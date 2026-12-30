// lib: , url: package:yi_shan/features/phone/presentation/screens/darknet/darknet_chat_widgets.dart

// class id: 1051544, size: 0x8
class :: {

  static _ showDnTargetPicker(/* No info */) {
    // ** addr: 0x14dde30, size: 0x8c
    // 0x14dde30: EnterFrame
    //     0x14dde30: stp             fp, lr, [SP, #-0x10]!
    //     0x14dde34: mov             fp, SP
    // 0x14dde38: AllocStack(0x38)
    //     0x14dde38: sub             SP, SP, #0x38
    // 0x14dde3c: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x14dde3c: stur            x1, [fp, #-8]
    //     0x14dde40: stur            x2, [fp, #-0x10]
    // 0x14dde44: CheckStackOverflow
    //     0x14dde44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14dde48: cmp             SP, x16
    //     0x14dde4c: b.ls            #0x14ddeb4
    // 0x14dde50: r1 = 1
    //     0x14dde50: movz            x1, #0x1
    // 0x14dde54: r0 = AllocateContext()
    //     0x14dde54: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x14dde58: mov             x1, x0
    // 0x14dde5c: ldur            x0, [fp, #-0x10]
    // 0x14dde60: StoreField: r1->field_f = r0
    //     0x14dde60: stur            w0, [x1, #0xf]
    // 0x14dde64: mov             x2, x1
    // 0x14dde68: r1 = Function '<anonymous closure>': static.
    //     0x14dde68: add             x1, PP, #0x78, lsl #12  ; [pp+0x78648] AnonymousClosure: static (0x14ddebc), in [package:yi_shan/features/phone/presentation/screens/darknet/darknet_chat_widgets.dart] ::showDnTargetPicker (0x14dde30)
    //     0x14dde6c: ldr             x1, [x1, #0x648]
    // 0x14dde70: r0 = AllocateClosure()
    //     0x14dde70: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x14dde74: r16 = <DarknetTarget>
    //     0x14dde74: add             x16, PP, #0x30, lsl #12  ; [pp+0x30980] TypeArguments: <DarknetTarget>
    //     0x14dde78: ldr             x16, [x16, #0x980]
    // 0x14dde7c: r30 = Instance_Color
    //     0x14dde7c: add             lr, PP, #0x55, lsl #12  ; [pp+0x55498] Obj!Color@1547bf1
    //     0x14dde80: ldr             lr, [lr, #0x498]
    // 0x14dde84: stp             lr, x16, [SP, #0x18]
    // 0x14dde88: ldur            x16, [fp, #-8]
    // 0x14dde8c: stp             x16, x0, [SP, #8]
    // 0x14dde90: r16 = Instance_RoundedRectangleBorder
    //     0x14dde90: add             x16, PP, #0x78, lsl #12  ; [pp+0x78650] Obj!RoundedRectangleBorder@1534a81
    //     0x14dde94: ldr             x16, [x16, #0x650]
    // 0x14dde98: str             x16, [SP]
    // 0x14dde9c: r4 = const [0x1, 0x4, 0x4, 0x3, shape, 0x3, null]
    //     0x14dde9c: add             x4, PP, #0x13, lsl #12  ; [pp+0x13588] List(7) [0x1, 0x4, 0x4, 0x3, "shape", 0x3, Null]
    //     0x14ddea0: ldr             x4, [x4, #0x588]
    // 0x14ddea4: r0 = showModalBottomSheet()
    //     0x14ddea4: bl              #0xaf1bcc  ; [package:flutter/src/material/bottom_sheet.dart] ::showModalBottomSheet
    // 0x14ddea8: LeaveFrame
    //     0x14ddea8: mov             SP, fp
    //     0x14ddeac: ldp             fp, lr, [SP], #0x10
    // 0x14ddeb0: ret
    //     0x14ddeb0: ret             
    // 0x14ddeb4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14ddeb4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14ddeb8: b               #0x14dde50
  }
  [closure] static SafeArea <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x14ddebc, size: 0x620
    // 0x14ddebc: EnterFrame
    //     0x14ddebc: stp             fp, lr, [SP, #-0x10]!
    //     0x14ddec0: mov             fp, SP
    // 0x14ddec4: AllocStack(0x50)
    //     0x14ddec4: sub             SP, SP, #0x50
    // 0x14ddec8: SetupParameters([dynamic _ /* r0 */])
    //     0x14ddec8: ldr             x0, [fp, #0x18]
    //     0x14ddecc: ldur            w1, [x0, #0x17]
    //     0x14dded0: add             x1, x1, HEAP, lsl #32
    //     0x14dded4: stur            x1, [fp, #-8]
    // 0x14dded8: CheckStackOverflow
    //     0x14dded8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14ddedc: cmp             SP, x16
    //     0x14ddee0: b.ls            #0x14de4c8
    // 0x14ddee4: r1 = 1
    //     0x14ddee4: movz            x1, #0x1
    // 0x14ddee8: r0 = AllocateContext()
    //     0x14ddee8: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x14ddeec: mov             x1, x0
    // 0x14ddef0: ldur            x0, [fp, #-8]
    // 0x14ddef4: stur            x1, [fp, #-0x10]
    // 0x14ddef8: StoreField: r1->field_b = r0
    //     0x14ddef8: stur            w0, [x1, #0xb]
    // 0x14ddefc: ldr             x2, [fp, #0x10]
    // 0x14ddf00: StoreField: r1->field_f = r2
    //     0x14ddf00: stur            w2, [x1, #0xf]
    // 0x14ddf04: d0 = 14.000000
    //     0x14ddf04: fmov            d0, #14.00000000
    // 0x14ddf08: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x14ddf08: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x14ddf0c: r0 = dnMono()
    //     0x14ddf0c: bl              #0x143fdc8  ; [package:yi_shan/features/phone/presentation/screens/darknet/darknet_theme.dart] ::dnMono
    // 0x14ddf10: stur            x0, [fp, #-0x18]
    // 0x14ddf14: r0 = Text()
    //     0x14ddf14: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x14ddf18: mov             x1, x0
    // 0x14ddf1c: r0 = "要谁的底？"
    //     0x14ddf1c: add             x0, PP, #0x78, lsl #12  ; [pp+0x78658] "要谁的底？"
    //     0x14ddf20: ldr             x0, [x0, #0x658]
    // 0x14ddf24: stur            x1, [fp, #-0x20]
    // 0x14ddf28: StoreField: r1->field_b = r0
    //     0x14ddf28: stur            w0, [x1, #0xb]
    // 0x14ddf2c: ldur            x0, [fp, #-0x18]
    // 0x14ddf30: StoreField: r1->field_13 = r0
    //     0x14ddf30: stur            w0, [x1, #0x13]
    // 0x14ddf34: r0 = Padding()
    //     0x14ddf34: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x14ddf38: mov             x3, x0
    // 0x14ddf3c: r0 = Instance_EdgeInsets
    //     0x14ddf3c: add             x0, PP, #0x71, lsl #12  ; [pp+0x71200] Obj!EdgeInsets@152f2d1
    //     0x14ddf40: ldr             x0, [x0, #0x200]
    // 0x14ddf44: stur            x3, [fp, #-0x18]
    // 0x14ddf48: StoreField: r3->field_f = r0
    //     0x14ddf48: stur            w0, [x3, #0xf]
    // 0x14ddf4c: ldur            x0, [fp, #-0x20]
    // 0x14ddf50: StoreField: r3->field_b = r0
    //     0x14ddf50: stur            w0, [x3, #0xb]
    // 0x14ddf54: r1 = Null
    //     0x14ddf54: mov             x1, NULL
    // 0x14ddf58: r2 = 2
    //     0x14ddf58: movz            x2, #0x2
    // 0x14ddf5c: r0 = AllocateArray()
    //     0x14ddf5c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x14ddf60: mov             x2, x0
    // 0x14ddf64: ldur            x0, [fp, #-0x18]
    // 0x14ddf68: stur            x2, [fp, #-0x20]
    // 0x14ddf6c: StoreField: r2->field_f = r0
    //     0x14ddf6c: stur            w0, [x2, #0xf]
    // 0x14ddf70: r1 = <Widget>
    //     0x14ddf70: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x14ddf74: ldr             x1, [x1, #0x640]
    // 0x14ddf78: r0 = AllocateGrowableArray()
    //     0x14ddf78: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x14ddf7c: mov             x2, x0
    // 0x14ddf80: ldur            x0, [fp, #-0x20]
    // 0x14ddf84: stur            x2, [fp, #-0x18]
    // 0x14ddf88: StoreField: r2->field_f = r0
    //     0x14ddf88: stur            w0, [x2, #0xf]
    // 0x14ddf8c: r0 = 2
    //     0x14ddf8c: movz            x0, #0x2
    // 0x14ddf90: StoreField: r2->field_b = r0
    //     0x14ddf90: stur            w0, [x2, #0xb]
    // 0x14ddf94: ldur            x3, [fp, #-8]
    // 0x14ddf98: LoadField: r1 = r3->field_f
    //     0x14ddf98: ldur            w1, [x3, #0xf]
    // 0x14ddf9c: DecompressPointer r1
    //     0x14ddf9c: add             x1, x1, HEAP, lsl #32
    // 0x14ddfa0: r0 = LoadClassIdInstr(r1)
    //     0x14ddfa0: ldur            x0, [x1, #-1]
    //     0x14ddfa4: ubfx            x0, x0, #0xc, #0x14
    // 0x14ddfa8: r0 = GDT[cid_x0 + 0x16a87]()
    //     0x14ddfa8: movz            x17, #0x6a87
    //     0x14ddfac: movk            x17, #0x1, lsl #16
    //     0x14ddfb0: add             lr, x0, x17
    //     0x14ddfb4: ldr             lr, [x21, lr, lsl #3]
    //     0x14ddfb8: blr             lr
    // 0x14ddfbc: tbnz            w0, #4, #0x14de0b0
    // 0x14ddfc0: ldur            x1, [fp, #-0x18]
    // 0x14ddfc4: r16 = Instance_Color
    //     0x14ddfc4: add             x16, PP, #0x61, lsl #12  ; [pp+0x61358] Obj!Color@1547c21
    //     0x14ddfc8: ldr             x16, [x16, #0x358]
    // 0x14ddfcc: str             x16, [SP]
    // 0x14ddfd0: d0 = 12.000000
    //     0x14ddfd0: fmov            d0, #12.00000000
    // 0x14ddfd4: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0x14ddfd4: add             x4, PP, #0x15, lsl #12  ; [pp+0x15288] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0x14ddfd8: ldr             x4, [x4, #0x288]
    // 0x14ddfdc: r0 = dnMono()
    //     0x14ddfdc: bl              #0x143fdc8  ; [package:yi_shan/features/phone/presentation/screens/darknet/darknet_theme.dart] ::dnMono
    // 0x14ddfe0: stur            x0, [fp, #-0x20]
    // 0x14ddfe4: r0 = Text()
    //     0x14ddfe4: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x14ddfe8: mov             x1, x0
    // 0x14ddfec: r0 = "（这条线上暂时没有可查的人）"
    //     0x14ddfec: add             x0, PP, #0x78, lsl #12  ; [pp+0x78660] "（这条线上暂时没有可查的人）"
    //     0x14ddff0: ldr             x0, [x0, #0x660]
    // 0x14ddff4: stur            x1, [fp, #-0x28]
    // 0x14ddff8: StoreField: r1->field_b = r0
    //     0x14ddff8: stur            w0, [x1, #0xb]
    // 0x14ddffc: ldur            x0, [fp, #-0x20]
    // 0x14de000: StoreField: r1->field_13 = r0
    //     0x14de000: stur            w0, [x1, #0x13]
    // 0x14de004: r0 = Padding()
    //     0x14de004: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x14de008: mov             x2, x0
    // 0x14de00c: r0 = Instance_EdgeInsets
    //     0x14de00c: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b128] Obj!EdgeInsets@152a6b1
    //     0x14de010: ldr             x0, [x0, #0x128]
    // 0x14de014: stur            x2, [fp, #-0x20]
    // 0x14de018: StoreField: r2->field_f = r0
    //     0x14de018: stur            w0, [x2, #0xf]
    // 0x14de01c: ldur            x0, [fp, #-0x28]
    // 0x14de020: StoreField: r2->field_b = r0
    //     0x14de020: stur            w0, [x2, #0xb]
    // 0x14de024: ldur            x0, [fp, #-0x18]
    // 0x14de028: LoadField: r1 = r0->field_b
    //     0x14de028: ldur            w1, [x0, #0xb]
    // 0x14de02c: LoadField: r3 = r0->field_f
    //     0x14de02c: ldur            w3, [x0, #0xf]
    // 0x14de030: DecompressPointer r3
    //     0x14de030: add             x3, x3, HEAP, lsl #32
    // 0x14de034: LoadField: r4 = r3->field_b
    //     0x14de034: ldur            w4, [x3, #0xb]
    // 0x14de038: r3 = LoadInt32Instr(r1)
    //     0x14de038: sbfx            x3, x1, #1, #0x1f
    // 0x14de03c: stur            x3, [fp, #-0x30]
    // 0x14de040: r1 = LoadInt32Instr(r4)
    //     0x14de040: sbfx            x1, x4, #1, #0x1f
    // 0x14de044: cmp             x3, x1
    // 0x14de048: b.ne            #0x14de054
    // 0x14de04c: mov             x1, x0
    // 0x14de050: r0 = _growToNextCapacity()
    //     0x14de050: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x14de054: ldur            x3, [fp, #-0x18]
    // 0x14de058: ldur            x2, [fp, #-0x30]
    // 0x14de05c: add             x4, x2, #1
    // 0x14de060: lsl             x0, x4, #1
    // 0x14de064: StoreField: r3->field_b = r0
    //     0x14de064: stur            w0, [x3, #0xb]
    // 0x14de068: LoadField: r5 = r3->field_f
    //     0x14de068: ldur            w5, [x3, #0xf]
    // 0x14de06c: DecompressPointer r5
    //     0x14de06c: add             x5, x5, HEAP, lsl #32
    // 0x14de070: mov             x1, x5
    // 0x14de074: ldur            x0, [fp, #-0x20]
    // 0x14de078: ArrayStore: r1[r2] = r0  ; List_4
    //     0x14de078: add             x25, x1, x2, lsl #2
    //     0x14de07c: add             x25, x25, #0xf
    //     0x14de080: str             w0, [x25]
    //     0x14de084: tbz             w0, #0, #0x14de0a0
    //     0x14de088: ldurb           w16, [x1, #-1]
    //     0x14de08c: ldurb           w17, [x0, #-1]
    //     0x14de090: and             x16, x17, x16, lsr #2
    //     0x14de094: tst             x16, HEAP, lsr #32
    //     0x14de098: b.eq            #0x14de0a0
    //     0x14de09c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x14de0a0: mov             x1, x5
    // 0x14de0a4: mov             x0, x4
    // 0x14de0a8: mov             x2, x3
    // 0x14de0ac: b               #0x14de3dc
    // 0x14de0b0: ldur            x0, [fp, #-8]
    // 0x14de0b4: ldur            x3, [fp, #-0x18]
    // 0x14de0b8: r1 = <Widget>
    //     0x14de0b8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x14de0bc: ldr             x1, [x1, #0x640]
    // 0x14de0c0: r2 = 0
    //     0x14de0c0: movz            x2, #0
    // 0x14de0c4: r0 = _GrowableList()
    //     0x14de0c4: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x14de0c8: mov             x2, x0
    // 0x14de0cc: ldur            x0, [fp, #-8]
    // 0x14de0d0: stur            x2, [fp, #-0x20]
    // 0x14de0d4: LoadField: r1 = r0->field_f
    //     0x14de0d4: ldur            w1, [x0, #0xf]
    // 0x14de0d8: DecompressPointer r1
    //     0x14de0d8: add             x1, x1, HEAP, lsl #32
    // 0x14de0dc: r0 = LoadClassIdInstr(r1)
    //     0x14de0dc: ldur            x0, [x1, #-1]
    //     0x14de0e0: ubfx            x0, x0, #0xc, #0x14
    // 0x14de0e4: r0 = GDT[cid_x0 + 0x16864]()
    //     0x14de0e4: movz            x17, #0x6864
    //     0x14de0e8: movk            x17, #0x1, lsl #16
    //     0x14de0ec: add             lr, x0, x17
    //     0x14de0f0: ldr             lr, [x21, lr, lsl #3]
    //     0x14de0f4: blr             lr
    // 0x14de0f8: mov             x2, x0
    // 0x14de0fc: stur            x2, [fp, #-8]
    // 0x14de100: ldur            x3, [fp, #-0x20]
    // 0x14de104: ldur            x4, [fp, #-0x10]
    // 0x14de108: CheckStackOverflow
    //     0x14de108: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14de10c: cmp             SP, x16
    //     0x14de110: b.ls            #0x14de4d0
    // 0x14de114: r0 = LoadClassIdInstr(r2)
    //     0x14de114: ldur            x0, [x2, #-1]
    //     0x14de118: ubfx            x0, x0, #0xc, #0x14
    // 0x14de11c: mov             x1, x2
    // 0x14de120: r0 = GDT[cid_x0 + 0x1ed8e]()
    //     0x14de120: movz            x17, #0xed8e
    //     0x14de124: movk            x17, #0x1, lsl #16
    //     0x14de128: add             lr, x0, x17
    //     0x14de12c: ldr             lr, [x21, lr, lsl #3]
    //     0x14de130: blr             lr
    // 0x14de134: tbnz            w0, #4, #0x14de2fc
    // 0x14de138: ldur            x2, [fp, #-0x10]
    // 0x14de13c: ldur            x0, [fp, #-0x20]
    // 0x14de140: ldur            x1, [fp, #-8]
    // 0x14de144: r1 = 1
    //     0x14de144: movz            x1, #0x1
    // 0x14de148: r0 = AllocateContext()
    //     0x14de148: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x14de14c: mov             x3, x0
    // 0x14de150: ldur            x2, [fp, #-0x10]
    // 0x14de154: stur            x3, [fp, #-0x28]
    // 0x14de158: StoreField: r3->field_b = r2
    //     0x14de158: stur            w2, [x3, #0xb]
    // 0x14de15c: ldur            x4, [fp, #-8]
    // 0x14de160: r0 = LoadClassIdInstr(r4)
    //     0x14de160: ldur            x0, [x4, #-1]
    //     0x14de164: ubfx            x0, x0, #0xc, #0x14
    // 0x14de168: mov             x1, x4
    // 0x14de16c: r0 = GDT[cid_x0 + 0x1ea8e]()
    //     0x14de16c: movz            x17, #0xea8e
    //     0x14de170: movk            x17, #0x1, lsl #16
    //     0x14de174: add             lr, x0, x17
    //     0x14de178: ldr             lr, [x21, lr, lsl #3]
    //     0x14de17c: blr             lr
    // 0x14de180: mov             x1, x0
    // 0x14de184: ldur            x2, [fp, #-0x28]
    // 0x14de188: StoreField: r2->field_f = r0
    //     0x14de188: stur            w0, [x2, #0xf]
    //     0x14de18c: ldurb           w16, [x2, #-1]
    //     0x14de190: ldurb           w17, [x0, #-1]
    //     0x14de194: and             x16, x17, x16, lsr #2
    //     0x14de198: tst             x16, HEAP, lsr #32
    //     0x14de19c: b.eq            #0x14de1a4
    //     0x14de1a0: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x14de1a4: LoadField: r0 = r1->field_b
    //     0x14de1a4: ldur            w0, [x1, #0xb]
    // 0x14de1a8: DecompressPointer r0
    //     0x14de1a8: add             x0, x0, HEAP, lsl #32
    // 0x14de1ac: stur            x0, [fp, #-0x38]
    // 0x14de1b0: r0 = TextStyle()
    //     0x14de1b0: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x14de1b4: mov             x1, x0
    // 0x14de1b8: r0 = true
    //     0x14de1b8: add             x0, NULL, #0x20  ; true
    // 0x14de1bc: stur            x1, [fp, #-0x40]
    // 0x14de1c0: StoreField: r1->field_7 = r0
    //     0x14de1c0: stur            w0, [x1, #7]
    // 0x14de1c4: r2 = Instance_Color
    //     0x14de1c4: add             x2, PP, #0x55, lsl #12  ; [pp+0x55418] Obj!Color@1547591
    //     0x14de1c8: ldr             x2, [x2, #0x418]
    // 0x14de1cc: StoreField: r1->field_b = r2
    //     0x14de1cc: stur            w2, [x1, #0xb]
    // 0x14de1d0: r3 = 13.000000
    //     0x14de1d0: add             x3, PP, #0x13, lsl #12  ; [pp+0x135c8] 13
    //     0x14de1d4: ldr             x3, [x3, #0x5c8]
    // 0x14de1d8: StoreField: r1->field_1f = r3
    //     0x14de1d8: stur            w3, [x1, #0x1f]
    // 0x14de1dc: r4 = 1.500000
    //     0x14de1dc: add             x4, PP, #0x18, lsl #12  ; [pp+0x187b8] 1.5
    //     0x14de1e0: ldr             x4, [x4, #0x7b8]
    // 0x14de1e4: StoreField: r1->field_37 = r4
    //     0x14de1e4: stur            w4, [x1, #0x37]
    // 0x14de1e8: r5 = "Menlo"
    //     0x14de1e8: add             x5, PP, #0x55, lsl #12  ; [pp+0x554e0] "Menlo"
    //     0x14de1ec: ldr             x5, [x5, #0x4e0]
    // 0x14de1f0: StoreField: r1->field_13 = r5
    //     0x14de1f0: stur            w5, [x1, #0x13]
    // 0x14de1f4: r6 = const [Courier New, monospace]
    //     0x14de1f4: add             x6, PP, #0x55, lsl #12  ; [pp+0x554e8] List<String>(2)
    //     0x14de1f8: ldr             x6, [x6, #0x4e8]
    // 0x14de1fc: ArrayStore: r1[0] = r6  ; List_4
    //     0x14de1fc: stur            w6, [x1, #0x17]
    // 0x14de200: r0 = Text()
    //     0x14de200: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x14de204: mov             x1, x0
    // 0x14de208: ldur            x0, [fp, #-0x38]
    // 0x14de20c: stur            x1, [fp, #-0x48]
    // 0x14de210: StoreField: r1->field_b = r0
    //     0x14de210: stur            w0, [x1, #0xb]
    // 0x14de214: ldur            x0, [fp, #-0x40]
    // 0x14de218: StoreField: r1->field_13 = r0
    //     0x14de218: stur            w0, [x1, #0x13]
    // 0x14de21c: r0 = ListTile()
    //     0x14de21c: bl              #0xea5054  ; AllocateListTileStub -> ListTile (size=0x9c)
    // 0x14de220: mov             x3, x0
    // 0x14de224: ldur            x0, [fp, #-0x48]
    // 0x14de228: stur            x3, [fp, #-0x38]
    // 0x14de22c: StoreField: r3->field_f = r0
    //     0x14de22c: stur            w0, [x3, #0xf]
    // 0x14de230: r0 = Instance_DnChevron
    //     0x14de230: add             x0, PP, #0x78, lsl #12  ; [pp+0x78668] Obj!DnChevron@156ed51
    //     0x14de234: ldr             x0, [x0, #0x668]
    // 0x14de238: ArrayStore: r3[0] = r0  ; List_4
    //     0x14de238: stur            w0, [x3, #0x17]
    // 0x14de23c: r4 = true
    //     0x14de23c: add             x4, NULL, #0x20  ; true
    // 0x14de240: StoreField: r3->field_1f = r4
    //     0x14de240: stur            w4, [x3, #0x1f]
    // 0x14de244: StoreField: r3->field_4b = r4
    //     0x14de244: stur            w4, [x3, #0x4b]
    // 0x14de248: ldur            x2, [fp, #-0x28]
    // 0x14de24c: r1 = Function '<anonymous closure>': static.
    //     0x14de24c: add             x1, PP, #0x78, lsl #12  ; [pp+0x78670] AnonymousClosure: static (0x14de4dc), in [package:yi_shan/features/phone/presentation/screens/darknet/darknet_chat_widgets.dart] ::showDnTargetPicker (0x14dde30)
    //     0x14de250: ldr             x1, [x1, #0x670]
    // 0x14de254: r0 = AllocateClosure()
    //     0x14de254: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x14de258: mov             x1, x0
    // 0x14de25c: ldur            x0, [fp, #-0x38]
    // 0x14de260: StoreField: r0->field_4f = r1
    //     0x14de260: stur            w1, [x0, #0x4f]
    // 0x14de264: r2 = false
    //     0x14de264: add             x2, NULL, #0x30  ; false
    // 0x14de268: StoreField: r0->field_5f = r2
    //     0x14de268: stur            w2, [x0, #0x5f]
    // 0x14de26c: StoreField: r0->field_73 = r2
    //     0x14de26c: stur            w2, [x0, #0x73]
    // 0x14de270: r3 = true
    //     0x14de270: add             x3, NULL, #0x20  ; true
    // 0x14de274: StoreField: r0->field_93 = r3
    //     0x14de274: stur            w3, [x0, #0x93]
    // 0x14de278: ldur            x4, [fp, #-0x20]
    // 0x14de27c: LoadField: r1 = r4->field_b
    //     0x14de27c: ldur            w1, [x4, #0xb]
    // 0x14de280: LoadField: r5 = r4->field_f
    //     0x14de280: ldur            w5, [x4, #0xf]
    // 0x14de284: DecompressPointer r5
    //     0x14de284: add             x5, x5, HEAP, lsl #32
    // 0x14de288: LoadField: r6 = r5->field_b
    //     0x14de288: ldur            w6, [x5, #0xb]
    // 0x14de28c: r5 = LoadInt32Instr(r1)
    //     0x14de28c: sbfx            x5, x1, #1, #0x1f
    // 0x14de290: stur            x5, [fp, #-0x30]
    // 0x14de294: r1 = LoadInt32Instr(r6)
    //     0x14de294: sbfx            x1, x6, #1, #0x1f
    // 0x14de298: cmp             x5, x1
    // 0x14de29c: b.ne            #0x14de2a8
    // 0x14de2a0: mov             x1, x4
    // 0x14de2a4: r0 = _growToNextCapacity()
    //     0x14de2a4: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x14de2a8: ldur            x2, [fp, #-0x20]
    // 0x14de2ac: ldur            x3, [fp, #-0x30]
    // 0x14de2b0: add             x0, x3, #1
    // 0x14de2b4: lsl             x1, x0, #1
    // 0x14de2b8: StoreField: r2->field_b = r1
    //     0x14de2b8: stur            w1, [x2, #0xb]
    // 0x14de2bc: LoadField: r1 = r2->field_f
    //     0x14de2bc: ldur            w1, [x2, #0xf]
    // 0x14de2c0: DecompressPointer r1
    //     0x14de2c0: add             x1, x1, HEAP, lsl #32
    // 0x14de2c4: ldur            x0, [fp, #-0x38]
    // 0x14de2c8: ArrayStore: r1[r3] = r0  ; List_4
    //     0x14de2c8: add             x25, x1, x3, lsl #2
    //     0x14de2cc: add             x25, x25, #0xf
    //     0x14de2d0: str             w0, [x25]
    //     0x14de2d4: tbz             w0, #0, #0x14de2f0
    //     0x14de2d8: ldurb           w16, [x1, #-1]
    //     0x14de2dc: ldurb           w17, [x0, #-1]
    //     0x14de2e0: and             x16, x17, x16, lsr #2
    //     0x14de2e4: tst             x16, HEAP, lsr #32
    //     0x14de2e8: b.eq            #0x14de2f0
    //     0x14de2ec: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x14de2f0: mov             x3, x2
    // 0x14de2f4: ldur            x2, [fp, #-8]
    // 0x14de2f8: b               #0x14de104
    // 0x14de2fc: ldur            x2, [fp, #-0x20]
    // 0x14de300: ldur            x1, [fp, #-0x18]
    // 0x14de304: r0 = ListView()
    //     0x14de304: bl              #0xb87190  ; AllocateListViewStub -> ListView (size=0x68)
    // 0x14de308: stur            x0, [fp, #-8]
    // 0x14de30c: r16 = true
    //     0x14de30c: add             x16, NULL, #0x20  ; true
    // 0x14de310: str             x16, [SP]
    // 0x14de314: mov             x1, x0
    // 0x14de318: ldur            x2, [fp, #-0x20]
    // 0x14de31c: r4 = const [0, 0x3, 0x1, 0x2, shrinkWrap, 0x2, null]
    //     0x14de31c: add             x4, PP, #0x78, lsl #12  ; [pp+0x78678] List(7) [0, 0x3, 0x1, 0x2, "shrinkWrap", 0x2, Null]
    //     0x14de320: ldr             x4, [x4, #0x678]
    // 0x14de324: r0 = ListView()
    //     0x14de324: bl              #0xc63c50  ; [package:flutter/src/widgets/scroll_view.dart] ListView::ListView
    // 0x14de328: r1 = <FlexParentData>
    //     0x14de328: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x14de32c: ldr             x1, [x1, #0xbe0]
    // 0x14de330: r0 = Flexible()
    //     0x14de330: bl              #0xdfd250  ; AllocateFlexibleStub -> Flexible (size=0x20)
    // 0x14de334: mov             x2, x0
    // 0x14de338: r0 = 1
    //     0x14de338: movz            x0, #0x1
    // 0x14de33c: stur            x2, [fp, #-0x10]
    // 0x14de340: StoreField: r2->field_13 = r0
    //     0x14de340: stur            x0, [x2, #0x13]
    // 0x14de344: r0 = Instance_FlexFit
    //     0x14de344: add             x0, PP, #0x15, lsl #12  ; [pp+0x15be8] Obj!FlexFit@1599e61
    //     0x14de348: ldr             x0, [x0, #0xbe8]
    // 0x14de34c: StoreField: r2->field_1b = r0
    //     0x14de34c: stur            w0, [x2, #0x1b]
    // 0x14de350: ldur            x0, [fp, #-8]
    // 0x14de354: StoreField: r2->field_b = r0
    //     0x14de354: stur            w0, [x2, #0xb]
    // 0x14de358: ldur            x0, [fp, #-0x18]
    // 0x14de35c: LoadField: r1 = r0->field_b
    //     0x14de35c: ldur            w1, [x0, #0xb]
    // 0x14de360: LoadField: r3 = r0->field_f
    //     0x14de360: ldur            w3, [x0, #0xf]
    // 0x14de364: DecompressPointer r3
    //     0x14de364: add             x3, x3, HEAP, lsl #32
    // 0x14de368: LoadField: r4 = r3->field_b
    //     0x14de368: ldur            w4, [x3, #0xb]
    // 0x14de36c: r3 = LoadInt32Instr(r1)
    //     0x14de36c: sbfx            x3, x1, #1, #0x1f
    // 0x14de370: stur            x3, [fp, #-0x30]
    // 0x14de374: r1 = LoadInt32Instr(r4)
    //     0x14de374: sbfx            x1, x4, #1, #0x1f
    // 0x14de378: cmp             x3, x1
    // 0x14de37c: b.ne            #0x14de388
    // 0x14de380: mov             x1, x0
    // 0x14de384: r0 = _growToNextCapacity()
    //     0x14de384: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x14de388: ldur            x2, [fp, #-0x18]
    // 0x14de38c: ldur            x3, [fp, #-0x30]
    // 0x14de390: add             x4, x3, #1
    // 0x14de394: lsl             x0, x4, #1
    // 0x14de398: StoreField: r2->field_b = r0
    //     0x14de398: stur            w0, [x2, #0xb]
    // 0x14de39c: LoadField: r5 = r2->field_f
    //     0x14de39c: ldur            w5, [x2, #0xf]
    // 0x14de3a0: DecompressPointer r5
    //     0x14de3a0: add             x5, x5, HEAP, lsl #32
    // 0x14de3a4: mov             x1, x5
    // 0x14de3a8: ldur            x0, [fp, #-0x10]
    // 0x14de3ac: ArrayStore: r1[r3] = r0  ; List_4
    //     0x14de3ac: add             x25, x1, x3, lsl #2
    //     0x14de3b0: add             x25, x25, #0xf
    //     0x14de3b4: str             w0, [x25]
    //     0x14de3b8: tbz             w0, #0, #0x14de3d4
    //     0x14de3bc: ldurb           w16, [x1, #-1]
    //     0x14de3c0: ldurb           w17, [x0, #-1]
    //     0x14de3c4: and             x16, x17, x16, lsr #2
    //     0x14de3c8: tst             x16, HEAP, lsr #32
    //     0x14de3cc: b.eq            #0x14de3d4
    //     0x14de3d0: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x14de3d4: mov             x1, x5
    // 0x14de3d8: mov             x0, x4
    // 0x14de3dc: stur            x0, [fp, #-0x30]
    // 0x14de3e0: LoadField: r3 = r1->field_b
    //     0x14de3e0: ldur            w3, [x1, #0xb]
    // 0x14de3e4: r1 = LoadInt32Instr(r3)
    //     0x14de3e4: sbfx            x1, x3, #1, #0x1f
    // 0x14de3e8: cmp             x0, x1
    // 0x14de3ec: b.ne            #0x14de3f8
    // 0x14de3f0: mov             x1, x2
    // 0x14de3f4: r0 = _growToNextCapacity()
    //     0x14de3f4: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x14de3f8: ldur            x2, [fp, #-0x18]
    // 0x14de3fc: ldur            x3, [fp, #-0x30]
    // 0x14de400: add             x0, x3, #1
    // 0x14de404: lsl             x1, x0, #1
    // 0x14de408: StoreField: r2->field_b = r1
    //     0x14de408: stur            w1, [x2, #0xb]
    // 0x14de40c: mov             x1, x3
    // 0x14de410: cmp             x1, x0
    // 0x14de414: b.hs            #0x14de4d8
    // 0x14de418: LoadField: r0 = r2->field_f
    //     0x14de418: ldur            w0, [x2, #0xf]
    // 0x14de41c: DecompressPointer r0
    //     0x14de41c: add             x0, x0, HEAP, lsl #32
    // 0x14de420: add             x1, x0, x3, lsl #2
    // 0x14de424: r16 = Instance_SizedBox
    //     0x14de424: add             x16, PP, #0x13, lsl #12  ; [pp+0x13610] Obj!SizedBox@15886d1
    //     0x14de428: ldr             x16, [x16, #0x610]
    // 0x14de42c: StoreField: r1->field_f = r16
    //     0x14de42c: stur            w16, [x1, #0xf]
    // 0x14de430: r0 = Column()
    //     0x14de430: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x14de434: mov             x1, x0
    // 0x14de438: r0 = Instance_Axis
    //     0x14de438: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x14de43c: stur            x1, [fp, #-8]
    // 0x14de440: StoreField: r1->field_f = r0
    //     0x14de440: stur            w0, [x1, #0xf]
    // 0x14de444: r0 = Instance_MainAxisAlignment
    //     0x14de444: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x14de448: ldr             x0, [x0, #0x648]
    // 0x14de44c: StoreField: r1->field_13 = r0
    //     0x14de44c: stur            w0, [x1, #0x13]
    // 0x14de450: r0 = Instance_MainAxisSize
    //     0x14de450: add             x0, PP, #0x13, lsl #12  ; [pp+0x13650] Obj!MainAxisSize@1599e01
    //     0x14de454: ldr             x0, [x0, #0x650]
    // 0x14de458: ArrayStore: r1[0] = r0  ; List_4
    //     0x14de458: stur            w0, [x1, #0x17]
    // 0x14de45c: r0 = Instance_CrossAxisAlignment
    //     0x14de45c: add             x0, PP, #0x25, lsl #12  ; [pp+0x25300] Obj!CrossAxisAlignment@1599cc1
    //     0x14de460: ldr             x0, [x0, #0x300]
    // 0x14de464: StoreField: r1->field_1b = r0
    //     0x14de464: stur            w0, [x1, #0x1b]
    // 0x14de468: r0 = Instance_VerticalDirection
    //     0x14de468: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x14de46c: ldr             x0, [x0, #0x660]
    // 0x14de470: StoreField: r1->field_23 = r0
    //     0x14de470: stur            w0, [x1, #0x23]
    // 0x14de474: r0 = Instance_Clip
    //     0x14de474: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x14de478: ldr             x0, [x0, #0x660]
    // 0x14de47c: StoreField: r1->field_2b = r0
    //     0x14de47c: stur            w0, [x1, #0x2b]
    // 0x14de480: StoreField: r1->field_2f = rZR
    //     0x14de480: stur            xzr, [x1, #0x2f]
    // 0x14de484: ldur            x0, [fp, #-0x18]
    // 0x14de488: StoreField: r1->field_b = r0
    //     0x14de488: stur            w0, [x1, #0xb]
    // 0x14de48c: r0 = SafeArea()
    //     0x14de48c: bl              #0xa96564  ; AllocateSafeAreaStub -> SafeArea (size=0x28)
    // 0x14de490: r1 = true
    //     0x14de490: add             x1, NULL, #0x20  ; true
    // 0x14de494: StoreField: r0->field_b = r1
    //     0x14de494: stur            w1, [x0, #0xb]
    // 0x14de498: StoreField: r0->field_f = r1
    //     0x14de498: stur            w1, [x0, #0xf]
    // 0x14de49c: StoreField: r0->field_13 = r1
    //     0x14de49c: stur            w1, [x0, #0x13]
    // 0x14de4a0: ArrayStore: r0[0] = r1  ; List_4
    //     0x14de4a0: stur            w1, [x0, #0x17]
    // 0x14de4a4: r1 = Instance_EdgeInsets
    //     0x14de4a4: ldr             x1, [PP, #0x4d40]  ; [pp+0x4d40] Obj!EdgeInsets@152a291
    // 0x14de4a8: StoreField: r0->field_1b = r1
    //     0x14de4a8: stur            w1, [x0, #0x1b]
    // 0x14de4ac: r1 = false
    //     0x14de4ac: add             x1, NULL, #0x30  ; false
    // 0x14de4b0: StoreField: r0->field_1f = r1
    //     0x14de4b0: stur            w1, [x0, #0x1f]
    // 0x14de4b4: ldur            x1, [fp, #-8]
    // 0x14de4b8: StoreField: r0->field_23 = r1
    //     0x14de4b8: stur            w1, [x0, #0x23]
    // 0x14de4bc: LeaveFrame
    //     0x14de4bc: mov             SP, fp
    //     0x14de4c0: ldp             fp, lr, [SP], #0x10
    // 0x14de4c4: ret
    //     0x14de4c4: ret             
    // 0x14de4c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14de4c8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14de4cc: b               #0x14ddee4
    // 0x14de4d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14de4d0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14de4d4: b               #0x14de114
    // 0x14de4d8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x14de4d8: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  [closure] static void <anonymous closure>(dynamic) {
    // ** addr: 0x14de4dc, size: 0x80
    // 0x14de4dc: EnterFrame
    //     0x14de4dc: stp             fp, lr, [SP, #-0x10]!
    //     0x14de4e0: mov             fp, SP
    // 0x14de4e4: AllocStack(0x20)
    //     0x14de4e4: sub             SP, SP, #0x20
    // 0x14de4e8: SetupParameters([dynamic _ /* r0 */])
    //     0x14de4e8: ldr             x0, [fp, #0x10]
    //     0x14de4ec: ldur            w2, [x0, #0x17]
    //     0x14de4f0: add             x2, x2, HEAP, lsl #32
    //     0x14de4f4: stur            x2, [fp, #-8]
    // 0x14de4f8: CheckStackOverflow
    //     0x14de4f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14de4fc: cmp             SP, x16
    //     0x14de500: b.ls            #0x14de554
    // 0x14de504: LoadField: r0 = r2->field_b
    //     0x14de504: ldur            w0, [x2, #0xb]
    // 0x14de508: DecompressPointer r0
    //     0x14de508: add             x0, x0, HEAP, lsl #32
    // 0x14de50c: LoadField: r1 = r0->field_f
    //     0x14de50c: ldur            w1, [x0, #0xf]
    // 0x14de510: DecompressPointer r1
    //     0x14de510: add             x1, x1, HEAP, lsl #32
    // 0x14de514: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x14de514: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x14de518: r0 = of()
    //     0x14de518: bl              #0xaac584  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x14de51c: mov             x1, x0
    // 0x14de520: ldur            x0, [fp, #-8]
    // 0x14de524: LoadField: r2 = r0->field_f
    //     0x14de524: ldur            w2, [x0, #0xf]
    // 0x14de528: DecompressPointer r2
    //     0x14de528: add             x2, x2, HEAP, lsl #32
    // 0x14de52c: r16 = <DarknetTarget>
    //     0x14de52c: add             x16, PP, #0x30, lsl #12  ; [pp+0x30980] TypeArguments: <DarknetTarget>
    //     0x14de530: ldr             x16, [x16, #0x980]
    // 0x14de534: stp             x1, x16, [SP, #8]
    // 0x14de538: str             x2, [SP]
    // 0x14de53c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x14de53c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x14de540: r0 = pop()
    //     0x14de540: bl              #0xabfe4c  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pop
    // 0x14de544: r0 = Null
    //     0x14de544: mov             x0, NULL
    // 0x14de548: LeaveFrame
    //     0x14de548: mov             SP, fp
    //     0x14de54c: ldp             fp, lr, [SP], #0x10
    // 0x14de550: ret
    //     0x14de550: ret             
    // 0x14de554: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14de554: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14de558: b               #0x14de504
  }
}

// class id: 7700, size: 0x14, field offset: 0xc
//   const constructor, 
class DnNoticeLine extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x1710838, size: 0xe4
    // 0x1710838: EnterFrame
    //     0x1710838: stp             fp, lr, [SP, #-0x10]!
    //     0x171083c: mov             fp, SP
    // 0x1710840: AllocStack(0x38)
    //     0x1710840: sub             SP, SP, #0x38
    // 0x1710844: SetupParameters(DnNoticeLine this /* r1 => r0, fp-0x8 */)
    //     0x1710844: mov             x0, x1
    //     0x1710848: stur            x1, [fp, #-8]
    // 0x171084c: CheckStackOverflow
    //     0x171084c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1710850: cmp             SP, x16
    //     0x1710854: b.ls            #0x1710914
    // 0x1710858: r1 = Null
    //     0x1710858: mov             x1, NULL
    // 0x171085c: r2 = 4
    //     0x171085c: movz            x2, #0x4
    // 0x1710860: r0 = AllocateArray()
    //     0x1710860: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1710864: r16 = "! "
    //     0x1710864: add             x16, PP, #0x78, lsl #12  ; [pp+0x78168] "! "
    //     0x1710868: ldr             x16, [x16, #0x168]
    // 0x171086c: StoreField: r0->field_f = r16
    //     0x171086c: stur            w16, [x0, #0xf]
    // 0x1710870: ldur            x1, [fp, #-8]
    // 0x1710874: LoadField: r2 = r1->field_b
    //     0x1710874: ldur            w2, [x1, #0xb]
    // 0x1710878: DecompressPointer r2
    //     0x1710878: add             x2, x2, HEAP, lsl #32
    // 0x171087c: StoreField: r0->field_13 = r2
    //     0x171087c: stur            w2, [x0, #0x13]
    // 0x1710880: str             x0, [SP]
    // 0x1710884: r0 = _interpolate()
    //     0x1710884: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x1710888: stur            x0, [fp, #-8]
    // 0x171088c: r16 = Instance_Color
    //     0x171088c: add             x16, PP, #0x55, lsl #12  ; [pp+0x553f8] Obj!Color@1547cb1
    //     0x1710890: ldr             x16, [x16, #0x3f8]
    // 0x1710894: str             x16, [SP]
    // 0x1710898: d0 = 12.000000
    //     0x1710898: fmov            d0, #12.00000000
    // 0x171089c: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0x171089c: add             x4, PP, #0x15, lsl #12  ; [pp+0x15288] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0x17108a0: ldr             x4, [x4, #0x288]
    // 0x17108a4: r0 = dnMono()
    //     0x17108a4: bl              #0x143fdc8  ; [package:yi_shan/features/phone/presentation/screens/darknet/darknet_theme.dart] ::dnMono
    // 0x17108a8: stur            x0, [fp, #-0x10]
    // 0x17108ac: r0 = Text()
    //     0x17108ac: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x17108b0: mov             x1, x0
    // 0x17108b4: ldur            x0, [fp, #-8]
    // 0x17108b8: stur            x1, [fp, #-0x18]
    // 0x17108bc: StoreField: r1->field_b = r0
    //     0x17108bc: stur            w0, [x1, #0xb]
    // 0x17108c0: ldur            x0, [fp, #-0x10]
    // 0x17108c4: StoreField: r1->field_13 = r0
    //     0x17108c4: stur            w0, [x1, #0x13]
    // 0x17108c8: r0 = Container()
    //     0x17108c8: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x17108cc: stur            x0, [fp, #-8]
    // 0x17108d0: r16 = inf
    //     0x17108d0: add             x16, PP, #0x18, lsl #12  ; [pp+0x182a0] inf
    //     0x17108d4: ldr             x16, [x16, #0x2a0]
    // 0x17108d8: r30 = Instance_EdgeInsets
    //     0x17108d8: add             lr, PP, #0x64, lsl #12  ; [pp+0x643a8] Obj!EdgeInsets@152ea91
    //     0x17108dc: ldr             lr, [lr, #0x3a8]
    // 0x17108e0: stp             lr, x16, [SP, #0x10]
    // 0x17108e4: r16 = Instance_Color
    //     0x17108e4: add             x16, PP, #0x55, lsl #12  ; [pp+0x553d0] Obj!Color@1547ce1
    //     0x17108e8: ldr             x16, [x16, #0x3d0]
    // 0x17108ec: ldur            lr, [fp, #-0x18]
    // 0x17108f0: stp             lr, x16, [SP]
    // 0x17108f4: mov             x1, x0
    // 0x17108f8: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, color, 0x3, padding, 0x2, width, 0x1, null]
    //     0x17108f8: add             x4, PP, #0x61, lsl #12  ; [pp+0x61500] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "color", 0x3, "padding", 0x2, "width", 0x1, Null]
    //     0x17108fc: ldr             x4, [x4, #0x500]
    // 0x1710900: r0 = Container()
    //     0x1710900: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x1710904: ldur            x0, [fp, #-8]
    // 0x1710908: LeaveFrame
    //     0x1710908: mov             SP, fp
    //     0x171090c: ldp             fp, lr, [SP], #0x10
    // 0x1710910: ret
    //     0x1710910: ret             
    // 0x1710914: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1710914: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1710918: b               #0x1710858
  }
}

// class id: 7701, size: 0x14, field offset: 0xc
//   const constructor, 
class _DnMsgRow extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x170f4cc, size: 0x79c
    // 0x170f4cc: EnterFrame
    //     0x170f4cc: stp             fp, lr, [SP, #-0x10]!
    //     0x170f4d0: mov             fp, SP
    // 0x170f4d4: AllocStack(0x68)
    //     0x170f4d4: sub             SP, SP, #0x68
    // 0x170f4d8: SetupParameters(_DnMsgRow this /* r1 => r1, fp-0x8 */)
    //     0x170f4d8: stur            x1, [fp, #-8]
    // 0x170f4dc: CheckStackOverflow
    //     0x170f4dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x170f4e0: cmp             SP, x16
    //     0x170f4e4: b.ls            #0x170fc58
    // 0x170f4e8: r1 = 2
    //     0x170f4e8: movz            x1, #0x2
    // 0x170f4ec: r0 = AllocateContext()
    //     0x170f4ec: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x170f4f0: mov             x2, x0
    // 0x170f4f4: ldur            x0, [fp, #-8]
    // 0x170f4f8: stur            x2, [fp, #-0x18]
    // 0x170f4fc: StoreField: r2->field_f = r0
    //     0x170f4fc: stur            w0, [x2, #0xf]
    // 0x170f500: LoadField: r3 = r0->field_b
    //     0x170f500: ldur            w3, [x0, #0xb]
    // 0x170f504: DecompressPointer r3
    //     0x170f504: add             x3, x3, HEAP, lsl #32
    // 0x170f508: mov             x1, x3
    // 0x170f50c: stur            x3, [fp, #-0x10]
    // 0x170f510: r0 = isUser()
    //     0x170f510: bl              #0x1710770  ; [package:yi_shan/features/phone/data/models/darknet_models.dart] DarknetMsg::isUser
    // 0x170f514: tbnz            w0, #4, #0x170f69c
    // 0x170f518: ldur            x1, [fp, #-0x10]
    // 0x170f51c: r16 = Instance_Color
    //     0x170f51c: add             x16, PP, #0x55, lsl #12  ; [pp+0x553c8] Obj!Color@1547d11
    //     0x170f520: ldr             x16, [x16, #0x3c8]
    // 0x170f524: str             x16, [SP]
    // 0x170f528: d0 = 13.000000
    //     0x170f528: fmov            d0, #13.00000000
    // 0x170f52c: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0x170f52c: add             x4, PP, #0x15, lsl #12  ; [pp+0x15288] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0x170f530: ldr             x4, [x4, #0x288]
    // 0x170f534: r0 = dnMono()
    //     0x170f534: bl              #0x143fdc8  ; [package:yi_shan/features/phone/presentation/screens/darknet/darknet_theme.dart] ::dnMono
    // 0x170f538: stur            x0, [fp, #-0x20]
    // 0x170f53c: r0 = Text()
    //     0x170f53c: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x170f540: mov             x1, x0
    // 0x170f544: r0 = "> "
    //     0x170f544: add             x0, PP, #0x61, lsl #12  ; [pp+0x617d8] "> "
    //     0x170f548: ldr             x0, [x0, #0x7d8]
    // 0x170f54c: stur            x1, [fp, #-0x28]
    // 0x170f550: StoreField: r1->field_b = r0
    //     0x170f550: stur            w0, [x1, #0xb]
    // 0x170f554: ldur            x0, [fp, #-0x20]
    // 0x170f558: StoreField: r1->field_13 = r0
    //     0x170f558: stur            w0, [x1, #0x13]
    // 0x170f55c: ldur            x0, [fp, #-0x10]
    // 0x170f560: LoadField: r2 = r0->field_f
    //     0x170f560: ldur            w2, [x0, #0xf]
    // 0x170f564: DecompressPointer r2
    //     0x170f564: add             x2, x2, HEAP, lsl #32
    // 0x170f568: stur            x2, [fp, #-0x20]
    // 0x170f56c: r16 = Instance_Color
    //     0x170f56c: add             x16, PP, #0x86, lsl #12  ; [pp+0x86078] Obj!Color@1547c51
    //     0x170f570: ldr             x16, [x16, #0x78]
    // 0x170f574: str             x16, [SP]
    // 0x170f578: d0 = 13.000000
    //     0x170f578: fmov            d0, #13.00000000
    // 0x170f57c: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0x170f57c: add             x4, PP, #0x15, lsl #12  ; [pp+0x15288] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0x170f580: ldr             x4, [x4, #0x288]
    // 0x170f584: r0 = dnMono()
    //     0x170f584: bl              #0x143fdc8  ; [package:yi_shan/features/phone/presentation/screens/darknet/darknet_theme.dart] ::dnMono
    // 0x170f588: stur            x0, [fp, #-0x30]
    // 0x170f58c: r0 = Text()
    //     0x170f58c: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x170f590: mov             x2, x0
    // 0x170f594: ldur            x0, [fp, #-0x20]
    // 0x170f598: stur            x2, [fp, #-0x38]
    // 0x170f59c: StoreField: r2->field_b = r0
    //     0x170f59c: stur            w0, [x2, #0xb]
    // 0x170f5a0: ldur            x0, [fp, #-0x30]
    // 0x170f5a4: StoreField: r2->field_13 = r0
    //     0x170f5a4: stur            w0, [x2, #0x13]
    // 0x170f5a8: r1 = <FlexParentData>
    //     0x170f5a8: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x170f5ac: ldr             x1, [x1, #0xbe0]
    // 0x170f5b0: r0 = Expanded()
    //     0x170f5b0: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x170f5b4: mov             x3, x0
    // 0x170f5b8: r0 = 1
    //     0x170f5b8: movz            x0, #0x1
    // 0x170f5bc: stur            x3, [fp, #-0x20]
    // 0x170f5c0: StoreField: r3->field_13 = r0
    //     0x170f5c0: stur            x0, [x3, #0x13]
    // 0x170f5c4: r0 = Instance_FlexFit
    //     0x170f5c4: add             x0, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x170f5c8: ldr             x0, [x0, #0x2b0]
    // 0x170f5cc: StoreField: r3->field_1b = r0
    //     0x170f5cc: stur            w0, [x3, #0x1b]
    // 0x170f5d0: ldur            x0, [fp, #-0x38]
    // 0x170f5d4: StoreField: r3->field_b = r0
    //     0x170f5d4: stur            w0, [x3, #0xb]
    // 0x170f5d8: r1 = Null
    //     0x170f5d8: mov             x1, NULL
    // 0x170f5dc: r2 = 4
    //     0x170f5dc: movz            x2, #0x4
    // 0x170f5e0: r0 = AllocateArray()
    //     0x170f5e0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x170f5e4: mov             x2, x0
    // 0x170f5e8: ldur            x0, [fp, #-0x28]
    // 0x170f5ec: stur            x2, [fp, #-0x30]
    // 0x170f5f0: StoreField: r2->field_f = r0
    //     0x170f5f0: stur            w0, [x2, #0xf]
    // 0x170f5f4: ldur            x0, [fp, #-0x20]
    // 0x170f5f8: StoreField: r2->field_13 = r0
    //     0x170f5f8: stur            w0, [x2, #0x13]
    // 0x170f5fc: r1 = <Widget>
    //     0x170f5fc: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x170f600: ldr             x1, [x1, #0x640]
    // 0x170f604: r0 = AllocateGrowableArray()
    //     0x170f604: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x170f608: mov             x1, x0
    // 0x170f60c: ldur            x0, [fp, #-0x30]
    // 0x170f610: stur            x1, [fp, #-0x20]
    // 0x170f614: StoreField: r1->field_f = r0
    //     0x170f614: stur            w0, [x1, #0xf]
    // 0x170f618: r2 = 4
    //     0x170f618: movz            x2, #0x4
    // 0x170f61c: StoreField: r1->field_b = r2
    //     0x170f61c: stur            w2, [x1, #0xb]
    // 0x170f620: r0 = Row()
    //     0x170f620: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x170f624: r3 = Instance_Axis
    //     0x170f624: ldr             x3, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x170f628: stur            x0, [fp, #-0x28]
    // 0x170f62c: StoreField: r0->field_f = r3
    //     0x170f62c: stur            w3, [x0, #0xf]
    // 0x170f630: r4 = Instance_MainAxisAlignment
    //     0x170f630: add             x4, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x170f634: ldr             x4, [x4, #0x648]
    // 0x170f638: StoreField: r0->field_13 = r4
    //     0x170f638: stur            w4, [x0, #0x13]
    // 0x170f63c: r5 = Instance_MainAxisSize
    //     0x170f63c: add             x5, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x170f640: ldr             x5, [x5, #0x298]
    // 0x170f644: ArrayStore: r0[0] = r5  ; List_4
    //     0x170f644: stur            w5, [x0, #0x17]
    // 0x170f648: r6 = Instance_CrossAxisAlignment
    //     0x170f648: add             x6, PP, #0x25, lsl #12  ; [pp+0x25300] Obj!CrossAxisAlignment@1599cc1
    //     0x170f64c: ldr             x6, [x6, #0x300]
    // 0x170f650: StoreField: r0->field_1b = r6
    //     0x170f650: stur            w6, [x0, #0x1b]
    // 0x170f654: r7 = Instance_VerticalDirection
    //     0x170f654: add             x7, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x170f658: ldr             x7, [x7, #0x660]
    // 0x170f65c: StoreField: r0->field_23 = r7
    //     0x170f65c: stur            w7, [x0, #0x23]
    // 0x170f660: r8 = Instance_Clip
    //     0x170f660: add             x8, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x170f664: ldr             x8, [x8, #0x660]
    // 0x170f668: StoreField: r0->field_2b = r8
    //     0x170f668: stur            w8, [x0, #0x2b]
    // 0x170f66c: StoreField: r0->field_2f = rZR
    //     0x170f66c: stur            xzr, [x0, #0x2f]
    // 0x170f670: ldur            x1, [fp, #-0x20]
    // 0x170f674: StoreField: r0->field_b = r1
    //     0x170f674: stur            w1, [x0, #0xb]
    // 0x170f678: r0 = Padding()
    //     0x170f678: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x170f67c: r9 = Instance_EdgeInsets
    //     0x170f67c: add             x9, PP, #0x3e, lsl #12  ; [pp+0x3e738] Obj!EdgeInsets@152cf61
    //     0x170f680: ldr             x9, [x9, #0x738]
    // 0x170f684: StoreField: r0->field_f = r9
    //     0x170f684: stur            w9, [x0, #0xf]
    // 0x170f688: ldur            x1, [fp, #-0x28]
    // 0x170f68c: StoreField: r0->field_b = r1
    //     0x170f68c: stur            w1, [x0, #0xb]
    // 0x170f690: LeaveFrame
    //     0x170f690: mov             SP, fp
    //     0x170f694: ldp             fp, lr, [SP], #0x10
    // 0x170f698: ret
    //     0x170f698: ret             
    // 0x170f69c: ldur            x10, [fp, #-0x18]
    // 0x170f6a0: ldur            x0, [fp, #-0x10]
    // 0x170f6a4: r6 = Instance_CrossAxisAlignment
    //     0x170f6a4: add             x6, PP, #0x25, lsl #12  ; [pp+0x25300] Obj!CrossAxisAlignment@1599cc1
    //     0x170f6a8: ldr             x6, [x6, #0x300]
    // 0x170f6ac: r9 = Instance_EdgeInsets
    //     0x170f6ac: add             x9, PP, #0x3e, lsl #12  ; [pp+0x3e738] Obj!EdgeInsets@152cf61
    //     0x170f6b0: ldr             x9, [x9, #0x738]
    // 0x170f6b4: r4 = Instance_MainAxisAlignment
    //     0x170f6b4: add             x4, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x170f6b8: ldr             x4, [x4, #0x648]
    // 0x170f6bc: r5 = Instance_MainAxisSize
    //     0x170f6bc: add             x5, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x170f6c0: ldr             x5, [x5, #0x298]
    // 0x170f6c4: r3 = Instance_Axis
    //     0x170f6c4: ldr             x3, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x170f6c8: r2 = 4
    //     0x170f6c8: movz            x2, #0x4
    // 0x170f6cc: r7 = Instance_VerticalDirection
    //     0x170f6cc: add             x7, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x170f6d0: ldr             x7, [x7, #0x660]
    // 0x170f6d4: r8 = Instance_Clip
    //     0x170f6d4: add             x8, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x170f6d8: ldr             x8, [x8, #0x660]
    // 0x170f6dc: mov             x1, x0
    // 0x170f6e0: r0 = dossierId()
    //     0x170f6e0: bl              #0x17106d4  ; [package:yi_shan/features/phone/data/models/darknet_models.dart] DarknetMsg::dossierId
    // 0x170f6e4: mov             x3, x0
    // 0x170f6e8: ldur            x2, [fp, #-0x18]
    // 0x170f6ec: stur            x3, [fp, #-0x20]
    // 0x170f6f0: StoreField: r2->field_13 = r0
    //     0x170f6f0: stur            w0, [x2, #0x13]
    //     0x170f6f4: ldurb           w16, [x2, #-1]
    //     0x170f6f8: ldurb           w17, [x0, #-1]
    //     0x170f6fc: and             x16, x17, x16, lsr #2
    //     0x170f700: tst             x16, HEAP, lsr #32
    //     0x170f704: b.eq            #0x170f70c
    //     0x170f708: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x170f70c: ldur            x1, [fp, #-8]
    // 0x170f710: r0 = _accentColor()
    //     0x170f710: bl              #0x171059c  ; [package:yi_shan/features/phone/presentation/screens/darknet/darknet_chat_widgets.dart] _DnMsgRow::_accentColor
    // 0x170f714: r16 = 0.800000
    //     0x170f714: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3fb38] 0.8
    //     0x170f718: ldr             x16, [x16, #0xb38]
    // 0x170f71c: str             x16, [SP]
    // 0x170f720: mov             x1, x0
    // 0x170f724: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x170f724: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x170f728: ldr             x4, [x4, #0x688]
    // 0x170f72c: r0 = withValues()
    //     0x170f72c: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x170f730: stur            x0, [fp, #-0x28]
    // 0x170f734: r0 = BorderSide()
    //     0x170f734: bl              #0xb8b7b8  ; AllocateBorderSideStub -> BorderSide (size=0x20)
    // 0x170f738: mov             x1, x0
    // 0x170f73c: ldur            x0, [fp, #-0x28]
    // 0x170f740: stur            x1, [fp, #-0x30]
    // 0x170f744: StoreField: r1->field_7 = r0
    //     0x170f744: stur            w0, [x1, #7]
    // 0x170f748: d0 = 2.000000
    //     0x170f748: fmov            d0, #2.00000000
    // 0x170f74c: StoreField: r1->field_b = d0
    //     0x170f74c: stur            d0, [x1, #0xb]
    // 0x170f750: r0 = Instance_BorderStyle
    //     0x170f750: add             x0, PP, #0xc, lsl #12  ; [pp+0xc708] Obj!BorderStyle@159a181
    //     0x170f754: ldr             x0, [x0, #0x708]
    // 0x170f758: StoreField: r1->field_13 = r0
    //     0x170f758: stur            w0, [x1, #0x13]
    // 0x170f75c: d0 = -1.000000
    //     0x170f75c: fmov            d0, #-1.00000000
    // 0x170f760: ArrayStore: r1[0] = d0  ; List_8
    //     0x170f760: stur            d0, [x1, #0x17]
    // 0x170f764: r0 = Border()
    //     0x170f764: bl              #0xb8b7ac  ; AllocateBorderStub -> Border (size=0x18)
    // 0x170f768: mov             x1, x0
    // 0x170f76c: r0 = Instance_BorderSide
    //     0x170f76c: add             x0, PP, #0xd, lsl #12  ; [pp+0xdb20] Obj!BorderSide@1569e51
    //     0x170f770: ldr             x0, [x0, #0xb20]
    // 0x170f774: stur            x1, [fp, #-0x28]
    // 0x170f778: StoreField: r1->field_7 = r0
    //     0x170f778: stur            w0, [x1, #7]
    // 0x170f77c: StoreField: r1->field_b = r0
    //     0x170f77c: stur            w0, [x1, #0xb]
    // 0x170f780: StoreField: r1->field_f = r0
    //     0x170f780: stur            w0, [x1, #0xf]
    // 0x170f784: ldur            x0, [fp, #-0x30]
    // 0x170f788: StoreField: r1->field_13 = r0
    //     0x170f788: stur            w0, [x1, #0x13]
    // 0x170f78c: r0 = BoxDecoration()
    //     0x170f78c: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x170f790: mov             x3, x0
    // 0x170f794: r0 = Instance_Color
    //     0x170f794: add             x0, PP, #0x55, lsl #12  ; [pp+0x55498] Obj!Color@1547bf1
    //     0x170f798: ldr             x0, [x0, #0x498]
    // 0x170f79c: stur            x3, [fp, #-0x30]
    // 0x170f7a0: StoreField: r3->field_7 = r0
    //     0x170f7a0: stur            w0, [x3, #7]
    // 0x170f7a4: ldur            x0, [fp, #-0x28]
    // 0x170f7a8: StoreField: r3->field_f = r0
    //     0x170f7a8: stur            w0, [x3, #0xf]
    // 0x170f7ac: r0 = Instance_BoxShape
    //     0x170f7ac: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x170f7b0: ldr             x0, [x0, #0x6a0]
    // 0x170f7b4: StoreField: r3->field_23 = r0
    //     0x170f7b4: stur            w0, [x3, #0x23]
    // 0x170f7b8: r1 = <Widget>
    //     0x170f7b8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x170f7bc: ldr             x1, [x1, #0x640]
    // 0x170f7c0: r2 = 0
    //     0x170f7c0: movz            x2, #0
    // 0x170f7c4: r0 = _GrowableList()
    //     0x170f7c4: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x170f7c8: ldur            x1, [fp, #-8]
    // 0x170f7cc: stur            x0, [fp, #-0x28]
    // 0x170f7d0: r0 = _tierTag()
    //     0x170f7d0: bl              #0x1710400  ; [package:yi_shan/features/phone/presentation/screens/darknet/darknet_chat_widgets.dart] _DnMsgRow::_tierTag
    // 0x170f7d4: cmp             w0, NULL
    // 0x170f7d8: b.eq            #0x170f844
    // 0x170f7dc: ldur            x1, [fp, #-8]
    // 0x170f7e0: r0 = _tierTag()
    //     0x170f7e0: bl              #0x1710400  ; [package:yi_shan/features/phone/presentation/screens/darknet/darknet_chat_widgets.dart] _DnMsgRow::_tierTag
    // 0x170f7e4: stur            x0, [fp, #-0x38]
    // 0x170f7e8: cmp             w0, NULL
    // 0x170f7ec: b.eq            #0x170fc60
    // 0x170f7f0: r1 = Null
    //     0x170f7f0: mov             x1, NULL
    // 0x170f7f4: r2 = 4
    //     0x170f7f4: movz            x2, #0x4
    // 0x170f7f8: r0 = AllocateArray()
    //     0x170f7f8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x170f7fc: mov             x2, x0
    // 0x170f800: ldur            x0, [fp, #-0x38]
    // 0x170f804: stur            x2, [fp, #-0x40]
    // 0x170f808: StoreField: r2->field_f = r0
    //     0x170f808: stur            w0, [x2, #0xf]
    // 0x170f80c: r16 = Instance_SizedBox
    //     0x170f80c: add             x16, PP, #0x47, lsl #12  ; [pp+0x479c8] Obj!SizedBox@1588b31
    //     0x170f810: ldr             x16, [x16, #0x9c8]
    // 0x170f814: StoreField: r2->field_13 = r16
    //     0x170f814: stur            w16, [x2, #0x13]
    // 0x170f818: r1 = <Widget>
    //     0x170f818: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x170f81c: ldr             x1, [x1, #0x640]
    // 0x170f820: r0 = AllocateGrowableArray()
    //     0x170f820: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x170f824: mov             x1, x0
    // 0x170f828: ldur            x0, [fp, #-0x40]
    // 0x170f82c: StoreField: r1->field_f = r0
    //     0x170f82c: stur            w0, [x1, #0xf]
    // 0x170f830: r0 = 4
    //     0x170f830: movz            x0, #0x4
    // 0x170f834: StoreField: r1->field_b = r0
    //     0x170f834: stur            w0, [x1, #0xb]
    // 0x170f838: mov             x2, x1
    // 0x170f83c: ldur            x1, [fp, #-0x28]
    // 0x170f840: r0 = addAll()
    //     0x170f840: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x170f844: ldur            x0, [fp, #-0x10]
    // 0x170f848: ldur            x1, [fp, #-0x28]
    // 0x170f84c: LoadField: r2 = r0->field_f
    //     0x170f84c: ldur            w2, [x0, #0xf]
    // 0x170f850: DecompressPointer r2
    //     0x170f850: add             x2, x2, HEAP, lsl #32
    // 0x170f854: stur            x2, [fp, #-0x38]
    // 0x170f858: d0 = 13.000000
    //     0x170f858: fmov            d0, #13.00000000
    // 0x170f85c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x170f85c: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x170f860: r0 = dnMono()
    //     0x170f860: bl              #0x143fdc8  ; [package:yi_shan/features/phone/presentation/screens/darknet/darknet_theme.dart] ::dnMono
    // 0x170f864: stur            x0, [fp, #-0x10]
    // 0x170f868: r0 = Text()
    //     0x170f868: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x170f86c: mov             x2, x0
    // 0x170f870: ldur            x0, [fp, #-0x38]
    // 0x170f874: stur            x2, [fp, #-0x40]
    // 0x170f878: StoreField: r2->field_b = r0
    //     0x170f878: stur            w0, [x2, #0xb]
    // 0x170f87c: ldur            x0, [fp, #-0x10]
    // 0x170f880: StoreField: r2->field_13 = r0
    //     0x170f880: stur            w0, [x2, #0x13]
    // 0x170f884: ldur            x0, [fp, #-0x28]
    // 0x170f888: LoadField: r1 = r0->field_b
    //     0x170f888: ldur            w1, [x0, #0xb]
    // 0x170f88c: LoadField: r3 = r0->field_f
    //     0x170f88c: ldur            w3, [x0, #0xf]
    // 0x170f890: DecompressPointer r3
    //     0x170f890: add             x3, x3, HEAP, lsl #32
    // 0x170f894: LoadField: r4 = r3->field_b
    //     0x170f894: ldur            w4, [x3, #0xb]
    // 0x170f898: r3 = LoadInt32Instr(r1)
    //     0x170f898: sbfx            x3, x1, #1, #0x1f
    // 0x170f89c: stur            x3, [fp, #-0x48]
    // 0x170f8a0: r1 = LoadInt32Instr(r4)
    //     0x170f8a0: sbfx            x1, x4, #1, #0x1f
    // 0x170f8a4: cmp             x3, x1
    // 0x170f8a8: b.ne            #0x170f8b4
    // 0x170f8ac: mov             x1, x0
    // 0x170f8b0: r0 = _growToNextCapacity()
    //     0x170f8b0: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x170f8b4: ldur            x2, [fp, #-0x28]
    // 0x170f8b8: ldur            x3, [fp, #-0x48]
    // 0x170f8bc: add             x0, x3, #1
    // 0x170f8c0: lsl             x1, x0, #1
    // 0x170f8c4: StoreField: r2->field_b = r1
    //     0x170f8c4: stur            w1, [x2, #0xb]
    // 0x170f8c8: LoadField: r1 = r2->field_f
    //     0x170f8c8: ldur            w1, [x2, #0xf]
    // 0x170f8cc: DecompressPointer r1
    //     0x170f8cc: add             x1, x1, HEAP, lsl #32
    // 0x170f8d0: ldur            x0, [fp, #-0x40]
    // 0x170f8d4: ArrayStore: r1[r3] = r0  ; List_4
    //     0x170f8d4: add             x25, x1, x3, lsl #2
    //     0x170f8d8: add             x25, x25, #0xf
    //     0x170f8dc: str             w0, [x25]
    //     0x170f8e0: tbz             w0, #0, #0x170f8fc
    //     0x170f8e4: ldurb           w16, [x1, #-1]
    //     0x170f8e8: ldurb           w17, [x0, #-1]
    //     0x170f8ec: and             x16, x17, x16, lsr #2
    //     0x170f8f0: tst             x16, HEAP, lsr #32
    //     0x170f8f4: b.eq            #0x170f8fc
    //     0x170f8f8: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x170f8fc: ldur            x1, [fp, #-8]
    // 0x170f900: r0 = _receipt()
    //     0x170f900: bl              #0x170fc68  ; [package:yi_shan/features/phone/presentation/screens/darknet/darknet_chat_widgets.dart] _DnMsgRow::_receipt
    // 0x170f904: cmp             w0, NULL
    // 0x170f908: b.eq            #0x170f970
    // 0x170f90c: ldur            x1, [fp, #-8]
    // 0x170f910: r0 = _receipt()
    //     0x170f910: bl              #0x170fc68  ; [package:yi_shan/features/phone/presentation/screens/darknet/darknet_chat_widgets.dart] _DnMsgRow::_receipt
    // 0x170f914: stur            x0, [fp, #-0x10]
    // 0x170f918: cmp             w0, NULL
    // 0x170f91c: b.eq            #0x170fc64
    // 0x170f920: r1 = Null
    //     0x170f920: mov             x1, NULL
    // 0x170f924: r2 = 4
    //     0x170f924: movz            x2, #0x4
    // 0x170f928: r0 = AllocateArray()
    //     0x170f928: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x170f92c: stur            x0, [fp, #-0x38]
    // 0x170f930: r16 = Instance_SizedBox
    //     0x170f930: add             x16, PP, #0x18, lsl #12  ; [pp+0x18270] Obj!SizedBox@15887d1
    //     0x170f934: ldr             x16, [x16, #0x270]
    // 0x170f938: StoreField: r0->field_f = r16
    //     0x170f938: stur            w16, [x0, #0xf]
    // 0x170f93c: ldur            x1, [fp, #-0x10]
    // 0x170f940: StoreField: r0->field_13 = r1
    //     0x170f940: stur            w1, [x0, #0x13]
    // 0x170f944: r1 = <Widget>
    //     0x170f944: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x170f948: ldr             x1, [x1, #0x640]
    // 0x170f94c: r0 = AllocateGrowableArray()
    //     0x170f94c: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x170f950: mov             x1, x0
    // 0x170f954: ldur            x0, [fp, #-0x38]
    // 0x170f958: StoreField: r1->field_f = r0
    //     0x170f958: stur            w0, [x1, #0xf]
    // 0x170f95c: r0 = 4
    //     0x170f95c: movz            x0, #0x4
    // 0x170f960: StoreField: r1->field_b = r0
    //     0x170f960: stur            w0, [x1, #0xb]
    // 0x170f964: mov             x2, x1
    // 0x170f968: ldur            x1, [fp, #-0x28]
    // 0x170f96c: r0 = addAll()
    //     0x170f96c: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x170f970: ldur            x0, [fp, #-0x20]
    // 0x170f974: cmp             w0, NULL
    // 0x170f978: b.eq            #0x170fb9c
    // 0x170f97c: ldur            x0, [fp, #-8]
    // 0x170f980: LoadField: r1 = r0->field_f
    //     0x170f980: ldur            w1, [x0, #0xf]
    // 0x170f984: DecompressPointer r1
    //     0x170f984: add             x1, x1, HEAP, lsl #32
    // 0x170f988: cmp             w1, NULL
    // 0x170f98c: b.eq            #0x170fb9c
    // 0x170f990: r1 = Null
    //     0x170f990: mov             x1, NULL
    // 0x170f994: r2 = Instance_Color
    //     0x170f994: add             x2, PP, #0x55, lsl #12  ; [pp+0x553c8] Obj!Color@1547d11
    //     0x170f998: ldr             x2, [x2, #0x3c8]
    // 0x170f99c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x170f99c: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x170f9a0: r0 = Border.all()
    //     0x170f9a0: bl              #0xb8b630  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0x170f9a4: stur            x0, [fp, #-8]
    // 0x170f9a8: r0 = Radius()
    //     0x170f9a8: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x170f9ac: d0 = 3.000000
    //     0x170f9ac: fmov            d0, #3.00000000
    // 0x170f9b0: stur            x0, [fp, #-0x10]
    // 0x170f9b4: StoreField: r0->field_7 = d0
    //     0x170f9b4: stur            d0, [x0, #7]
    // 0x170f9b8: StoreField: r0->field_f = d0
    //     0x170f9b8: stur            d0, [x0, #0xf]
    // 0x170f9bc: r0 = BorderRadius()
    //     0x170f9bc: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x170f9c0: mov             x1, x0
    // 0x170f9c4: ldur            x0, [fp, #-0x10]
    // 0x170f9c8: stur            x1, [fp, #-0x20]
    // 0x170f9cc: StoreField: r1->field_7 = r0
    //     0x170f9cc: stur            w0, [x1, #7]
    // 0x170f9d0: StoreField: r1->field_b = r0
    //     0x170f9d0: stur            w0, [x1, #0xb]
    // 0x170f9d4: StoreField: r1->field_f = r0
    //     0x170f9d4: stur            w0, [x1, #0xf]
    // 0x170f9d8: StoreField: r1->field_13 = r0
    //     0x170f9d8: stur            w0, [x1, #0x13]
    // 0x170f9dc: r0 = BoxDecoration()
    //     0x170f9dc: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x170f9e0: mov             x1, x0
    // 0x170f9e4: ldur            x0, [fp, #-8]
    // 0x170f9e8: stur            x1, [fp, #-0x10]
    // 0x170f9ec: StoreField: r1->field_f = r0
    //     0x170f9ec: stur            w0, [x1, #0xf]
    // 0x170f9f0: ldur            x0, [fp, #-0x20]
    // 0x170f9f4: StoreField: r1->field_13 = r0
    //     0x170f9f4: stur            w0, [x1, #0x13]
    // 0x170f9f8: r0 = Instance_BoxShape
    //     0x170f9f8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x170f9fc: ldr             x0, [x0, #0x6a0]
    // 0x170fa00: StoreField: r1->field_23 = r0
    //     0x170fa00: stur            w0, [x1, #0x23]
    // 0x170fa04: r16 = 1.200000
    //     0x170fa04: add             x16, PP, #0x15, lsl #12  ; [pp+0x153b0] 1.2
    //     0x170fa08: ldr             x16, [x16, #0x3b0]
    // 0x170fa0c: str             x16, [SP]
    // 0x170fa10: d0 = 12.000000
    //     0x170fa10: fmov            d0, #12.00000000
    // 0x170fa14: r4 = const [0, 0x2, 0x1, 0x1, height, 0x1, null]
    //     0x170fa14: add             x4, PP, #0x3b, lsl #12  ; [pp+0x3b9c0] List(7) [0, 0x2, 0x1, 0x1, "height", 0x1, Null]
    //     0x170fa18: ldr             x4, [x4, #0x9c0]
    // 0x170fa1c: r0 = dnMono()
    //     0x170fa1c: bl              #0x143fdc8  ; [package:yi_shan/features/phone/presentation/screens/darknet/darknet_theme.dart] ::dnMono
    // 0x170fa20: stur            x0, [fp, #-8]
    // 0x170fa24: r0 = Text()
    //     0x170fa24: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x170fa28: mov             x3, x0
    // 0x170fa2c: r0 = "▣ 加密附件 · 点击查看档案"
    //     0x170fa2c: add             x0, PP, #0x86, lsl #12  ; [pp+0x86080] "▣ 加密附件 · 点击查看档案"
    //     0x170fa30: ldr             x0, [x0, #0x80]
    // 0x170fa34: stur            x3, [fp, #-0x20]
    // 0x170fa38: StoreField: r3->field_b = r0
    //     0x170fa38: stur            w0, [x3, #0xb]
    // 0x170fa3c: ldur            x0, [fp, #-8]
    // 0x170fa40: StoreField: r3->field_13 = r0
    //     0x170fa40: stur            w0, [x3, #0x13]
    // 0x170fa44: r1 = Null
    //     0x170fa44: mov             x1, NULL
    // 0x170fa48: r2 = 2
    //     0x170fa48: movz            x2, #0x2
    // 0x170fa4c: r0 = AllocateArray()
    //     0x170fa4c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x170fa50: mov             x2, x0
    // 0x170fa54: ldur            x0, [fp, #-0x20]
    // 0x170fa58: stur            x2, [fp, #-8]
    // 0x170fa5c: StoreField: r2->field_f = r0
    //     0x170fa5c: stur            w0, [x2, #0xf]
    // 0x170fa60: r1 = <Widget>
    //     0x170fa60: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x170fa64: ldr             x1, [x1, #0x640]
    // 0x170fa68: r0 = AllocateGrowableArray()
    //     0x170fa68: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x170fa6c: mov             x1, x0
    // 0x170fa70: ldur            x0, [fp, #-8]
    // 0x170fa74: stur            x1, [fp, #-0x20]
    // 0x170fa78: StoreField: r1->field_f = r0
    //     0x170fa78: stur            w0, [x1, #0xf]
    // 0x170fa7c: r0 = 2
    //     0x170fa7c: movz            x0, #0x2
    // 0x170fa80: StoreField: r1->field_b = r0
    //     0x170fa80: stur            w0, [x1, #0xb]
    // 0x170fa84: r0 = Row()
    //     0x170fa84: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x170fa88: mov             x1, x0
    // 0x170fa8c: r0 = Instance_Axis
    //     0x170fa8c: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x170fa90: stur            x1, [fp, #-8]
    // 0x170fa94: StoreField: r1->field_f = r0
    //     0x170fa94: stur            w0, [x1, #0xf]
    // 0x170fa98: r0 = Instance_MainAxisAlignment
    //     0x170fa98: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x170fa9c: ldr             x0, [x0, #0x648]
    // 0x170faa0: StoreField: r1->field_13 = r0
    //     0x170faa0: stur            w0, [x1, #0x13]
    // 0x170faa4: r2 = Instance_MainAxisSize
    //     0x170faa4: add             x2, PP, #0x13, lsl #12  ; [pp+0x13650] Obj!MainAxisSize@1599e01
    //     0x170faa8: ldr             x2, [x2, #0x650]
    // 0x170faac: ArrayStore: r1[0] = r2  ; List_4
    //     0x170faac: stur            w2, [x1, #0x17]
    // 0x170fab0: r2 = Instance_CrossAxisAlignment
    //     0x170fab0: add             x2, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x170fab4: ldr             x2, [x2, #0x980]
    // 0x170fab8: StoreField: r1->field_1b = r2
    //     0x170fab8: stur            w2, [x1, #0x1b]
    // 0x170fabc: r2 = Instance_VerticalDirection
    //     0x170fabc: add             x2, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x170fac0: ldr             x2, [x2, #0x660]
    // 0x170fac4: StoreField: r1->field_23 = r2
    //     0x170fac4: stur            w2, [x1, #0x23]
    // 0x170fac8: r3 = Instance_Clip
    //     0x170fac8: add             x3, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x170facc: ldr             x3, [x3, #0x660]
    // 0x170fad0: StoreField: r1->field_2b = r3
    //     0x170fad0: stur            w3, [x1, #0x2b]
    // 0x170fad4: StoreField: r1->field_2f = rZR
    //     0x170fad4: stur            xzr, [x1, #0x2f]
    // 0x170fad8: ldur            x4, [fp, #-0x20]
    // 0x170fadc: StoreField: r1->field_b = r4
    //     0x170fadc: stur            w4, [x1, #0xb]
    // 0x170fae0: r0 = Container()
    //     0x170fae0: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x170fae4: stur            x0, [fp, #-0x20]
    // 0x170fae8: r16 = Instance_EdgeInsets
    //     0x170fae8: add             x16, PP, #0x55, lsl #12  ; [pp+0x55680] Obj!EdgeInsets@152e791
    //     0x170faec: ldr             x16, [x16, #0x680]
    // 0x170faf0: ldur            lr, [fp, #-0x10]
    // 0x170faf4: stp             lr, x16, [SP, #8]
    // 0x170faf8: ldur            x16, [fp, #-8]
    // 0x170fafc: str             x16, [SP]
    // 0x170fb00: mov             x1, x0
    // 0x170fb04: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0x170fb04: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2ae28] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0x170fb08: ldr             x4, [x4, #0xe28]
    // 0x170fb0c: r0 = Container()
    //     0x170fb0c: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x170fb10: r0 = GestureDetector()
    //     0x170fb10: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x170fb14: ldur            x2, [fp, #-0x18]
    // 0x170fb18: r1 = Function '<anonymous closure>':.
    //     0x170fb18: add             x1, PP, #0x86, lsl #12  ; [pp+0x86088] AnonymousClosure: (0x17107c8), in [package:yi_shan/features/phone/presentation/screens/darknet/darknet_chat_widgets.dart] _DnMsgRow::build (0x170f4cc)
    //     0x170fb1c: ldr             x1, [x1, #0x88]
    // 0x170fb20: stur            x0, [fp, #-8]
    // 0x170fb24: r0 = AllocateClosure()
    //     0x170fb24: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x170fb28: r16 = Instance_HitTestBehavior
    //     0x170fb28: add             x16, PP, #0xc, lsl #12  ; [pp+0xc5e0] Obj!HitTestBehavior@1599bc1
    //     0x170fb2c: ldr             x16, [x16, #0x5e0]
    // 0x170fb30: stp             x0, x16, [SP, #8]
    // 0x170fb34: ldur            x16, [fp, #-0x20]
    // 0x170fb38: str             x16, [SP]
    // 0x170fb3c: ldur            x1, [fp, #-8]
    // 0x170fb40: r4 = const [0, 0x4, 0x3, 0x1, behavior, 0x1, child, 0x3, onTap, 0x2, null]
    //     0x170fb40: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1fbd8] List(11) [0, 0x4, 0x3, 0x1, "behavior", 0x1, "child", 0x3, "onTap", 0x2, Null]
    //     0x170fb44: ldr             x4, [x4, #0xbd8]
    // 0x170fb48: r0 = GestureDetector()
    //     0x170fb48: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x170fb4c: r1 = Null
    //     0x170fb4c: mov             x1, NULL
    // 0x170fb50: r2 = 4
    //     0x170fb50: movz            x2, #0x4
    // 0x170fb54: r0 = AllocateArray()
    //     0x170fb54: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x170fb58: stur            x0, [fp, #-0x10]
    // 0x170fb5c: r16 = Instance_SizedBox
    //     0x170fb5c: add             x16, PP, #0x13, lsl #12  ; [pp+0x13610] Obj!SizedBox@15886d1
    //     0x170fb60: ldr             x16, [x16, #0x610]
    // 0x170fb64: StoreField: r0->field_f = r16
    //     0x170fb64: stur            w16, [x0, #0xf]
    // 0x170fb68: ldur            x1, [fp, #-8]
    // 0x170fb6c: StoreField: r0->field_13 = r1
    //     0x170fb6c: stur            w1, [x0, #0x13]
    // 0x170fb70: r1 = <Widget>
    //     0x170fb70: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x170fb74: ldr             x1, [x1, #0x640]
    // 0x170fb78: r0 = AllocateGrowableArray()
    //     0x170fb78: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x170fb7c: mov             x1, x0
    // 0x170fb80: ldur            x0, [fp, #-0x10]
    // 0x170fb84: StoreField: r1->field_f = r0
    //     0x170fb84: stur            w0, [x1, #0xf]
    // 0x170fb88: r0 = 4
    //     0x170fb88: movz            x0, #0x4
    // 0x170fb8c: StoreField: r1->field_b = r0
    //     0x170fb8c: stur            w0, [x1, #0xb]
    // 0x170fb90: mov             x2, x1
    // 0x170fb94: ldur            x1, [fp, #-0x28]
    // 0x170fb98: r0 = addAll()
    //     0x170fb98: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x170fb9c: ldur            x0, [fp, #-0x28]
    // 0x170fba0: r0 = Column()
    //     0x170fba0: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x170fba4: mov             x1, x0
    // 0x170fba8: r0 = Instance_Axis
    //     0x170fba8: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x170fbac: stur            x1, [fp, #-8]
    // 0x170fbb0: StoreField: r1->field_f = r0
    //     0x170fbb0: stur            w0, [x1, #0xf]
    // 0x170fbb4: r0 = Instance_MainAxisAlignment
    //     0x170fbb4: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x170fbb8: ldr             x0, [x0, #0x648]
    // 0x170fbbc: StoreField: r1->field_13 = r0
    //     0x170fbbc: stur            w0, [x1, #0x13]
    // 0x170fbc0: r0 = Instance_MainAxisSize
    //     0x170fbc0: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x170fbc4: ldr             x0, [x0, #0x298]
    // 0x170fbc8: ArrayStore: r1[0] = r0  ; List_4
    //     0x170fbc8: stur            w0, [x1, #0x17]
    // 0x170fbcc: r0 = Instance_CrossAxisAlignment
    //     0x170fbcc: add             x0, PP, #0x25, lsl #12  ; [pp+0x25300] Obj!CrossAxisAlignment@1599cc1
    //     0x170fbd0: ldr             x0, [x0, #0x300]
    // 0x170fbd4: StoreField: r1->field_1b = r0
    //     0x170fbd4: stur            w0, [x1, #0x1b]
    // 0x170fbd8: r0 = Instance_VerticalDirection
    //     0x170fbd8: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x170fbdc: ldr             x0, [x0, #0x660]
    // 0x170fbe0: StoreField: r1->field_23 = r0
    //     0x170fbe0: stur            w0, [x1, #0x23]
    // 0x170fbe4: r0 = Instance_Clip
    //     0x170fbe4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x170fbe8: ldr             x0, [x0, #0x660]
    // 0x170fbec: StoreField: r1->field_2b = r0
    //     0x170fbec: stur            w0, [x1, #0x2b]
    // 0x170fbf0: StoreField: r1->field_2f = rZR
    //     0x170fbf0: stur            xzr, [x1, #0x2f]
    // 0x170fbf4: ldur            x0, [fp, #-0x28]
    // 0x170fbf8: StoreField: r1->field_b = r0
    //     0x170fbf8: stur            w0, [x1, #0xb]
    // 0x170fbfc: r0 = Container()
    //     0x170fbfc: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x170fc00: stur            x0, [fp, #-0x10]
    // 0x170fc04: r16 = inf
    //     0x170fc04: add             x16, PP, #0x18, lsl #12  ; [pp+0x182a0] inf
    //     0x170fc08: ldr             x16, [x16, #0x2a0]
    // 0x170fc0c: r30 = Instance_EdgeInsets
    //     0x170fc0c: add             lr, PP, #0x55, lsl #12  ; [pp+0x55680] Obj!EdgeInsets@152e791
    //     0x170fc10: ldr             lr, [lr, #0x680]
    // 0x170fc14: stp             lr, x16, [SP, #0x10]
    // 0x170fc18: ldur            x16, [fp, #-0x30]
    // 0x170fc1c: ldur            lr, [fp, #-8]
    // 0x170fc20: stp             lr, x16, [SP]
    // 0x170fc24: mov             x1, x0
    // 0x170fc28: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, decoration, 0x3, padding, 0x2, width, 0x1, null]
    //     0x170fc28: add             x4, PP, #0x2b, lsl #12  ; [pp+0x2b130] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "decoration", 0x3, "padding", 0x2, "width", 0x1, Null]
    //     0x170fc2c: ldr             x4, [x4, #0x130]
    // 0x170fc30: r0 = Container()
    //     0x170fc30: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x170fc34: r0 = Padding()
    //     0x170fc34: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x170fc38: r1 = Instance_EdgeInsets
    //     0x170fc38: add             x1, PP, #0x3e, lsl #12  ; [pp+0x3e738] Obj!EdgeInsets@152cf61
    //     0x170fc3c: ldr             x1, [x1, #0x738]
    // 0x170fc40: StoreField: r0->field_f = r1
    //     0x170fc40: stur            w1, [x0, #0xf]
    // 0x170fc44: ldur            x1, [fp, #-0x10]
    // 0x170fc48: StoreField: r0->field_b = r1
    //     0x170fc48: stur            w1, [x0, #0xb]
    // 0x170fc4c: LeaveFrame
    //     0x170fc4c: mov             SP, fp
    //     0x170fc50: ldp             fp, lr, [SP], #0x10
    // 0x170fc54: ret
    //     0x170fc54: ret             
    // 0x170fc58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x170fc58: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x170fc5c: b               #0x170f4e8
    // 0x170fc60: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x170fc60: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x170fc64: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x170fc64: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ _receipt(/* No info */) {
    // ** addr: 0x170fc68, size: 0x444
    // 0x170fc68: EnterFrame
    //     0x170fc68: stp             fp, lr, [SP, #-0x10]!
    //     0x170fc6c: mov             fp, SP
    // 0x170fc70: AllocStack(0x30)
    //     0x170fc70: sub             SP, SP, #0x30
    // 0x170fc74: CheckStackOverflow
    //     0x170fc74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x170fc78: cmp             SP, x16
    //     0x170fc7c: b.ls            #0x17100a4
    // 0x170fc80: LoadField: r0 = r1->field_b
    //     0x170fc80: ldur            w0, [x1, #0xb]
    // 0x170fc84: DecompressPointer r0
    //     0x170fc84: add             x0, x0, HEAP, lsl #32
    // 0x170fc88: mov             x1, x0
    // 0x170fc8c: stur            x0, [fp, #-8]
    // 0x170fc90: r0 = priceCents()
    //     0x170fc90: bl              #0x1710310  ; [package:yi_shan/features/phone/data/models/darknet_models.dart] DarknetMsg::priceCents
    // 0x170fc94: cmp             x0, #0
    // 0x170fc98: b.gt            #0x170fcbc
    // 0x170fc9c: ldur            x1, [fp, #-8]
    // 0x170fca0: r0 = credits()
    //     0x170fca0: bl              #0x1710220  ; [package:yi_shan/features/phone/data/models/darknet_models.dart] DarknetMsg::credits
    // 0x170fca4: cmp             x0, #0
    // 0x170fca8: b.gt            #0x170fcbc
    // 0x170fcac: r0 = Null
    //     0x170fcac: mov             x0, NULL
    // 0x170fcb0: LeaveFrame
    //     0x170fcb0: mov             SP, fp
    //     0x170fcb4: ldp             fp, lr, [SP], #0x10
    // 0x170fcb8: ret
    //     0x170fcb8: ret             
    // 0x170fcbc: r1 = <String>
    //     0x170fcbc: ldr             x1, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0x170fcc0: r2 = 0
    //     0x170fcc0: movz            x2, #0
    // 0x170fcc4: r0 = _GrowableList()
    //     0x170fcc4: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x170fcc8: ldur            x1, [fp, #-8]
    // 0x170fccc: stur            x0, [fp, #-0x10]
    // 0x170fcd0: r0 = priceCents()
    //     0x170fcd0: bl              #0x1710310  ; [package:yi_shan/features/phone/data/models/darknet_models.dart] DarknetMsg::priceCents
    // 0x170fcd4: cmp             x0, #0
    // 0x170fcd8: b.le            #0x170fdc4
    // 0x170fcdc: ldur            x0, [fp, #-0x10]
    // 0x170fce0: r1 = Null
    //     0x170fce0: mov             x1, NULL
    // 0x170fce4: r2 = 4
    //     0x170fce4: movz            x2, #0x4
    // 0x170fce8: r0 = AllocateArray()
    //     0x170fce8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x170fcec: stur            x0, [fp, #-0x18]
    // 0x170fcf0: r16 = "支付 "
    //     0x170fcf0: add             x16, PP, #0x86, lsl #12  ; [pp+0x86090] "支付 "
    //     0x170fcf4: ldr             x16, [x16, #0x90]
    // 0x170fcf8: StoreField: r0->field_f = r16
    //     0x170fcf8: stur            w16, [x0, #0xf]
    // 0x170fcfc: ldur            x1, [fp, #-8]
    // 0x170fd00: r0 = priceCents()
    //     0x170fd00: bl              #0x1710310  ; [package:yi_shan/features/phone/data/models/darknet_models.dart] DarknetMsg::priceCents
    // 0x170fd04: mov             x1, x0
    // 0x170fd08: r0 = dnCryptoStr()
    //     0x170fd08: bl              #0x14d62ec  ; [package:yi_shan/features/phone/data/models/darknet_models.dart] ::dnCryptoStr
    // 0x170fd0c: ldur            x1, [fp, #-0x18]
    // 0x170fd10: ArrayStore: r1[1] = r0  ; List_4
    //     0x170fd10: add             x25, x1, #0x13
    //     0x170fd14: str             w0, [x25]
    //     0x170fd18: tbz             w0, #0, #0x170fd34
    //     0x170fd1c: ldurb           w16, [x1, #-1]
    //     0x170fd20: ldurb           w17, [x0, #-1]
    //     0x170fd24: and             x16, x17, x16, lsr #2
    //     0x170fd28: tst             x16, HEAP, lsr #32
    //     0x170fd2c: b.eq            #0x170fd34
    //     0x170fd30: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x170fd34: ldur            x16, [fp, #-0x18]
    // 0x170fd38: str             x16, [SP]
    // 0x170fd3c: r0 = _interpolate()
    //     0x170fd3c: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x170fd40: mov             x2, x0
    // 0x170fd44: ldur            x0, [fp, #-0x10]
    // 0x170fd48: stur            x2, [fp, #-0x18]
    // 0x170fd4c: LoadField: r1 = r0->field_b
    //     0x170fd4c: ldur            w1, [x0, #0xb]
    // 0x170fd50: LoadField: r3 = r0->field_f
    //     0x170fd50: ldur            w3, [x0, #0xf]
    // 0x170fd54: DecompressPointer r3
    //     0x170fd54: add             x3, x3, HEAP, lsl #32
    // 0x170fd58: LoadField: r4 = r3->field_b
    //     0x170fd58: ldur            w4, [x3, #0xb]
    // 0x170fd5c: r3 = LoadInt32Instr(r1)
    //     0x170fd5c: sbfx            x3, x1, #1, #0x1f
    // 0x170fd60: stur            x3, [fp, #-0x20]
    // 0x170fd64: r1 = LoadInt32Instr(r4)
    //     0x170fd64: sbfx            x1, x4, #1, #0x1f
    // 0x170fd68: cmp             x3, x1
    // 0x170fd6c: b.ne            #0x170fd78
    // 0x170fd70: mov             x1, x0
    // 0x170fd74: r0 = _growToNextCapacity()
    //     0x170fd74: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x170fd78: ldur            x2, [fp, #-0x10]
    // 0x170fd7c: ldur            x3, [fp, #-0x20]
    // 0x170fd80: add             x0, x3, #1
    // 0x170fd84: lsl             x1, x0, #1
    // 0x170fd88: StoreField: r2->field_b = r1
    //     0x170fd88: stur            w1, [x2, #0xb]
    // 0x170fd8c: LoadField: r1 = r2->field_f
    //     0x170fd8c: ldur            w1, [x2, #0xf]
    // 0x170fd90: DecompressPointer r1
    //     0x170fd90: add             x1, x1, HEAP, lsl #32
    // 0x170fd94: ldur            x0, [fp, #-0x18]
    // 0x170fd98: ArrayStore: r1[r3] = r0  ; List_4
    //     0x170fd98: add             x25, x1, x3, lsl #2
    //     0x170fd9c: add             x25, x25, #0xf
    //     0x170fda0: str             w0, [x25]
    //     0x170fda4: tbz             w0, #0, #0x170fdc0
    //     0x170fda8: ldurb           w16, [x1, #-1]
    //     0x170fdac: ldurb           w17, [x0, #-1]
    //     0x170fdb0: and             x16, x17, x16, lsr #2
    //     0x170fdb4: tst             x16, HEAP, lsr #32
    //     0x170fdb8: b.eq            #0x170fdc0
    //     0x170fdbc: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x170fdc0: b               #0x170fdc8
    // 0x170fdc4: ldur            x2, [fp, #-0x10]
    // 0x170fdc8: ldur            x1, [fp, #-8]
    // 0x170fdcc: r0 = credits()
    //     0x170fdcc: bl              #0x1710220  ; [package:yi_shan/features/phone/data/models/darknet_models.dart] DarknetMsg::credits
    // 0x170fdd0: cmp             x0, #0
    // 0x170fdd4: b.le            #0x170fed0
    // 0x170fdd8: ldur            x0, [fp, #-0x10]
    // 0x170fddc: r1 = Null
    //     0x170fddc: mov             x1, NULL
    // 0x170fde0: r2 = 4
    //     0x170fde0: movz            x2, #0x4
    // 0x170fde4: r0 = AllocateArray()
    //     0x170fde4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x170fde8: stur            x0, [fp, #-0x18]
    // 0x170fdec: r16 = "星辰 -"
    //     0x170fdec: add             x16, PP, #0x86, lsl #12  ; [pp+0x86098] "星辰 -"
    //     0x170fdf0: ldr             x16, [x16, #0x98]
    // 0x170fdf4: StoreField: r0->field_f = r16
    //     0x170fdf4: stur            w16, [x0, #0xf]
    // 0x170fdf8: ldur            x1, [fp, #-8]
    // 0x170fdfc: r0 = credits()
    //     0x170fdfc: bl              #0x1710220  ; [package:yi_shan/features/phone/data/models/darknet_models.dart] DarknetMsg::credits
    // 0x170fe00: mov             x2, x0
    // 0x170fe04: r0 = BoxInt64Instr(r2)
    //     0x170fe04: sbfiz           x0, x2, #1, #0x1f
    //     0x170fe08: cmp             x2, x0, asr #1
    //     0x170fe0c: b.eq            #0x170fe18
    //     0x170fe10: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x170fe14: stur            x2, [x0, #7]
    // 0x170fe18: ldur            x1, [fp, #-0x18]
    // 0x170fe1c: ArrayStore: r1[1] = r0  ; List_4
    //     0x170fe1c: add             x25, x1, #0x13
    //     0x170fe20: str             w0, [x25]
    //     0x170fe24: tbz             w0, #0, #0x170fe40
    //     0x170fe28: ldurb           w16, [x1, #-1]
    //     0x170fe2c: ldurb           w17, [x0, #-1]
    //     0x170fe30: and             x16, x17, x16, lsr #2
    //     0x170fe34: tst             x16, HEAP, lsr #32
    //     0x170fe38: b.eq            #0x170fe40
    //     0x170fe3c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x170fe40: ldur            x16, [fp, #-0x18]
    // 0x170fe44: str             x16, [SP]
    // 0x170fe48: r0 = _interpolate()
    //     0x170fe48: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x170fe4c: mov             x2, x0
    // 0x170fe50: ldur            x0, [fp, #-0x10]
    // 0x170fe54: stur            x2, [fp, #-0x18]
    // 0x170fe58: LoadField: r1 = r0->field_b
    //     0x170fe58: ldur            w1, [x0, #0xb]
    // 0x170fe5c: LoadField: r3 = r0->field_f
    //     0x170fe5c: ldur            w3, [x0, #0xf]
    // 0x170fe60: DecompressPointer r3
    //     0x170fe60: add             x3, x3, HEAP, lsl #32
    // 0x170fe64: LoadField: r4 = r3->field_b
    //     0x170fe64: ldur            w4, [x3, #0xb]
    // 0x170fe68: r3 = LoadInt32Instr(r1)
    //     0x170fe68: sbfx            x3, x1, #1, #0x1f
    // 0x170fe6c: stur            x3, [fp, #-0x20]
    // 0x170fe70: r1 = LoadInt32Instr(r4)
    //     0x170fe70: sbfx            x1, x4, #1, #0x1f
    // 0x170fe74: cmp             x3, x1
    // 0x170fe78: b.ne            #0x170fe84
    // 0x170fe7c: mov             x1, x0
    // 0x170fe80: r0 = _growToNextCapacity()
    //     0x170fe80: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x170fe84: ldur            x3, [fp, #-0x10]
    // 0x170fe88: ldur            x2, [fp, #-0x20]
    // 0x170fe8c: add             x0, x2, #1
    // 0x170fe90: lsl             x1, x0, #1
    // 0x170fe94: StoreField: r3->field_b = r1
    //     0x170fe94: stur            w1, [x3, #0xb]
    // 0x170fe98: LoadField: r1 = r3->field_f
    //     0x170fe98: ldur            w1, [x3, #0xf]
    // 0x170fe9c: DecompressPointer r1
    //     0x170fe9c: add             x1, x1, HEAP, lsl #32
    // 0x170fea0: ldur            x0, [fp, #-0x18]
    // 0x170fea4: ArrayStore: r1[r2] = r0  ; List_4
    //     0x170fea4: add             x25, x1, x2, lsl #2
    //     0x170fea8: add             x25, x25, #0xf
    //     0x170feac: str             w0, [x25]
    //     0x170feb0: tbz             w0, #0, #0x170fecc
    //     0x170feb4: ldurb           w16, [x1, #-1]
    //     0x170feb8: ldurb           w17, [x0, #-1]
    //     0x170febc: and             x16, x17, x16, lsr #2
    //     0x170fec0: tst             x16, HEAP, lsr #32
    //     0x170fec4: b.eq            #0x170fecc
    //     0x170fec8: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x170fecc: b               #0x170fed4
    // 0x170fed0: ldur            x3, [fp, #-0x10]
    // 0x170fed4: ldur            x4, [fp, #-8]
    // 0x170fed8: LoadField: r1 = r4->field_13
    //     0x170fed8: ldur            w1, [x4, #0x13]
    // 0x170fedc: DecompressPointer r1
    //     0x170fedc: add             x1, x1, HEAP, lsl #32
    // 0x170fee0: r0 = LoadClassIdInstr(r1)
    //     0x170fee0: ldur            x0, [x1, #-1]
    //     0x170fee4: ubfx            x0, x0, #0xc, #0x14
    // 0x170fee8: r2 = "debt"
    //     0x170fee8: add             x2, PP, #0x86, lsl #12  ; [pp+0x860a0] "debt"
    //     0x170feec: ldr             x2, [x2, #0xa0]
    // 0x170fef0: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x170fef0: add             lr, x0, #0x7a0
    //     0x170fef4: ldr             lr, [x21, lr, lsl #3]
    //     0x170fef8: blr             lr
    // 0x170fefc: r1 = 60
    //     0x170fefc: movz            x1, #0x3c
    // 0x170ff00: branchIfSmi(r0, 0x170ff0c)
    //     0x170ff00: tbz             w0, #0, #0x170ff0c
    // 0x170ff04: r1 = LoadClassIdInstr(r0)
    //     0x170ff04: ldur            x1, [x0, #-1]
    //     0x170ff08: ubfx            x1, x1, #0xc, #0x14
    // 0x170ff0c: r16 = true
    //     0x170ff0c: add             x16, NULL, #0x20  ; true
    // 0x170ff10: stp             x16, x0, [SP]
    // 0x170ff14: mov             x0, x1
    // 0x170ff18: mov             lr, x0
    // 0x170ff1c: ldr             lr, [x21, lr, lsl #3]
    // 0x170ff20: blr             lr
    // 0x170ff24: tbnz            w0, #4, #0x1710028
    // 0x170ff28: ldur            x1, [fp, #-8]
    // 0x170ff2c: r0 = debtCents()
    //     0x170ff2c: bl              #0x1710130  ; [package:yi_shan/features/phone/data/models/darknet_models.dart] DarknetMsg::debtCents
    // 0x170ff30: cmp             x0, #0
    // 0x170ff34: b.le            #0x1710020
    // 0x170ff38: ldur            x0, [fp, #-0x10]
    // 0x170ff3c: r1 = Null
    //     0x170ff3c: mov             x1, NULL
    // 0x170ff40: r2 = 4
    //     0x170ff40: movz            x2, #0x4
    // 0x170ff44: r0 = AllocateArray()
    //     0x170ff44: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x170ff48: stur            x0, [fp, #-0x18]
    // 0x170ff4c: r16 = "欠款 "
    //     0x170ff4c: add             x16, PP, #0x86, lsl #12  ; [pp+0x860a8] "欠款 "
    //     0x170ff50: ldr             x16, [x16, #0xa8]
    // 0x170ff54: StoreField: r0->field_f = r16
    //     0x170ff54: stur            w16, [x0, #0xf]
    // 0x170ff58: ldur            x1, [fp, #-8]
    // 0x170ff5c: r0 = debtCents()
    //     0x170ff5c: bl              #0x1710130  ; [package:yi_shan/features/phone/data/models/darknet_models.dart] DarknetMsg::debtCents
    // 0x170ff60: mov             x1, x0
    // 0x170ff64: r0 = dnCryptoStr()
    //     0x170ff64: bl              #0x14d62ec  ; [package:yi_shan/features/phone/data/models/darknet_models.dart] ::dnCryptoStr
    // 0x170ff68: ldur            x1, [fp, #-0x18]
    // 0x170ff6c: ArrayStore: r1[1] = r0  ; List_4
    //     0x170ff6c: add             x25, x1, #0x13
    //     0x170ff70: str             w0, [x25]
    //     0x170ff74: tbz             w0, #0, #0x170ff90
    //     0x170ff78: ldurb           w16, [x1, #-1]
    //     0x170ff7c: ldurb           w17, [x0, #-1]
    //     0x170ff80: and             x16, x17, x16, lsr #2
    //     0x170ff84: tst             x16, HEAP, lsr #32
    //     0x170ff88: b.eq            #0x170ff90
    //     0x170ff8c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x170ff90: ldur            x16, [fp, #-0x18]
    // 0x170ff94: str             x16, [SP]
    // 0x170ff98: r0 = _interpolate()
    //     0x170ff98: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x170ff9c: mov             x2, x0
    // 0x170ffa0: ldur            x0, [fp, #-0x10]
    // 0x170ffa4: stur            x2, [fp, #-0x18]
    // 0x170ffa8: LoadField: r1 = r0->field_b
    //     0x170ffa8: ldur            w1, [x0, #0xb]
    // 0x170ffac: LoadField: r3 = r0->field_f
    //     0x170ffac: ldur            w3, [x0, #0xf]
    // 0x170ffb0: DecompressPointer r3
    //     0x170ffb0: add             x3, x3, HEAP, lsl #32
    // 0x170ffb4: LoadField: r4 = r3->field_b
    //     0x170ffb4: ldur            w4, [x3, #0xb]
    // 0x170ffb8: r3 = LoadInt32Instr(r1)
    //     0x170ffb8: sbfx            x3, x1, #1, #0x1f
    // 0x170ffbc: stur            x3, [fp, #-0x20]
    // 0x170ffc0: r1 = LoadInt32Instr(r4)
    //     0x170ffc0: sbfx            x1, x4, #1, #0x1f
    // 0x170ffc4: cmp             x3, x1
    // 0x170ffc8: b.ne            #0x170ffd4
    // 0x170ffcc: mov             x1, x0
    // 0x170ffd0: r0 = _growToNextCapacity()
    //     0x170ffd0: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x170ffd4: ldur            x2, [fp, #-0x10]
    // 0x170ffd8: ldur            x3, [fp, #-0x20]
    // 0x170ffdc: add             x0, x3, #1
    // 0x170ffe0: lsl             x1, x0, #1
    // 0x170ffe4: StoreField: r2->field_b = r1
    //     0x170ffe4: stur            w1, [x2, #0xb]
    // 0x170ffe8: LoadField: r1 = r2->field_f
    //     0x170ffe8: ldur            w1, [x2, #0xf]
    // 0x170ffec: DecompressPointer r1
    //     0x170ffec: add             x1, x1, HEAP, lsl #32
    // 0x170fff0: ldur            x0, [fp, #-0x18]
    // 0x170fff4: ArrayStore: r1[r3] = r0  ; List_4
    //     0x170fff4: add             x25, x1, x3, lsl #2
    //     0x170fff8: add             x25, x25, #0xf
    //     0x170fffc: str             w0, [x25]
    //     0x1710000: tbz             w0, #0, #0x171001c
    //     0x1710004: ldurb           w16, [x1, #-1]
    //     0x1710008: ldurb           w17, [x0, #-1]
    //     0x171000c: and             x16, x17, x16, lsr #2
    //     0x1710010: tst             x16, HEAP, lsr #32
    //     0x1710014: b.eq            #0x171001c
    //     0x1710018: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x171001c: b               #0x171002c
    // 0x1710020: ldur            x2, [fp, #-0x10]
    // 0x1710024: b               #0x171002c
    // 0x1710028: ldur            x2, [fp, #-0x10]
    // 0x171002c: r16 = "   "
    //     0x171002c: add             x16, PP, #0x86, lsl #12  ; [pp+0x860b0] "   "
    //     0x1710030: ldr             x16, [x16, #0xb0]
    // 0x1710034: str             x16, [SP]
    // 0x1710038: mov             x1, x2
    // 0x171003c: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x171003c: ldr             x4, [PP, #0x2b8]  ; [pp+0x2b8] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x1710040: r0 = join()
    //     0x1710040: bl              #0xd40d14  ; [dart:core] _GrowableList::join
    // 0x1710044: ldur            x1, [fp, #-8]
    // 0x1710048: stur            x0, [fp, #-8]
    // 0x171004c: r0 = isDebt()
    //     0x171004c: bl              #0x17100ac  ; [package:yi_shan/features/phone/data/models/darknet_models.dart] DarknetMsg::isDebt
    // 0x1710050: tbnz            w0, #4, #0x1710060
    // 0x1710054: r1 = Instance_Color
    //     0x1710054: add             x1, PP, #0x55, lsl #12  ; [pp+0x55478] Obj!Color@1547c81
    //     0x1710058: ldr             x1, [x1, #0x478]
    // 0x171005c: b               #0x1710068
    // 0x1710060: r1 = Instance_Color
    //     0x1710060: add             x1, PP, #0x55, lsl #12  ; [pp+0x553c8] Obj!Color@1547d11
    //     0x1710064: ldr             x1, [x1, #0x3c8]
    // 0x1710068: ldur            x0, [fp, #-8]
    // 0x171006c: str             x1, [SP]
    // 0x1710070: d0 = 11.000000
    //     0x1710070: fmov            d0, #11.00000000
    // 0x1710074: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0x1710074: add             x4, PP, #0x15, lsl #12  ; [pp+0x15288] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0x1710078: ldr             x4, [x4, #0x288]
    // 0x171007c: r0 = dnMono()
    //     0x171007c: bl              #0x143fdc8  ; [package:yi_shan/features/phone/presentation/screens/darknet/darknet_theme.dart] ::dnMono
    // 0x1710080: stur            x0, [fp, #-0x10]
    // 0x1710084: r0 = Text()
    //     0x1710084: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1710088: ldur            x1, [fp, #-8]
    // 0x171008c: StoreField: r0->field_b = r1
    //     0x171008c: stur            w1, [x0, #0xb]
    // 0x1710090: ldur            x1, [fp, #-0x10]
    // 0x1710094: StoreField: r0->field_13 = r1
    //     0x1710094: stur            w1, [x0, #0x13]
    // 0x1710098: LeaveFrame
    //     0x1710098: mov             SP, fp
    //     0x171009c: ldp             fp, lr, [SP], #0x10
    // 0x17100a0: ret
    //     0x17100a0: ret             
    // 0x17100a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17100a4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17100a8: b               #0x170fc80
  }
  get _ _tierTag(/* No info */) {
    // ** addr: 0x1710400, size: 0xcc
    // 0x1710400: EnterFrame
    //     0x1710400: stp             fp, lr, [SP, #-0x10]!
    //     0x1710404: mov             fp, SP
    // 0x1710408: AllocStack(0x18)
    //     0x1710408: sub             SP, SP, #0x18
    // 0x171040c: SetupParameters(_DnMsgRow this /* r1 => r0, fp-0x8 */)
    //     0x171040c: mov             x0, x1
    //     0x1710410: stur            x1, [fp, #-8]
    // 0x1710414: CheckStackOverflow
    //     0x1710414: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1710418: cmp             SP, x16
    //     0x171041c: b.ls            #0x17104c4
    // 0x1710420: mov             x1, x0
    // 0x1710424: r0 = _isInformant()
    //     0x1710424: bl              #0x1710568  ; [package:yi_shan/features/phone/presentation/screens/darknet/darknet_chat_widgets.dart] _DnMsgRow::_isInformant
    // 0x1710428: tbnz            w0, #4, #0x1710434
    // 0x171042c: r0 = Null
    //     0x171042c: mov             x0, NULL
    // 0x1710430: b               #0x17104b8
    // 0x1710434: ldur            x0, [fp, #-8]
    // 0x1710438: LoadField: r1 = r0->field_b
    //     0x1710438: ldur            w1, [x0, #0xb]
    // 0x171043c: DecompressPointer r1
    //     0x171043c: add             x1, x1, HEAP, lsl #32
    // 0x1710440: r0 = tier()
    //     0x1710440: bl              #0x17104cc  ; [package:yi_shan/features/phone/data/models/darknet_models.dart] DarknetMsg::tier
    // 0x1710444: stur            x0, [fp, #-8]
    // 0x1710448: r16 = "verified"
    //     0x1710448: add             x16, PP, #0x43, lsl #12  ; [pp+0x43ee8] "verified"
    //     0x171044c: ldr             x16, [x16, #0xee8]
    // 0x1710450: stp             x0, x16, [SP]
    // 0x1710454: r0 = ==()
    //     0x1710454: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0x1710458: tbnz            w0, #4, #0x1710468
    // 0x171045c: r1 = Instance_DnTag
    //     0x171045c: add             x1, PP, #0x86, lsl #12  ; [pp+0x860e8] Obj!DnTag@156ec91
    //     0x1710460: ldr             x1, [x1, #0xe8]
    // 0x1710464: b               #0x17104b4
    // 0x1710468: r16 = "rumor"
    //     0x1710468: add             x16, PP, #0x86, lsl #12  ; [pp+0x860f0] "rumor"
    //     0x171046c: ldr             x16, [x16, #0xf0]
    // 0x1710470: ldur            lr, [fp, #-8]
    // 0x1710474: stp             lr, x16, [SP]
    // 0x1710478: r0 = ==()
    //     0x1710478: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0x171047c: tbnz            w0, #4, #0x171048c
    // 0x1710480: r1 = Instance_DnTag
    //     0x1710480: add             x1, PP, #0x86, lsl #12  ; [pp+0x860f8] Obj!DnTag@156ec71
    //     0x1710484: ldr             x1, [x1, #0xf8]
    // 0x1710488: b               #0x17104b4
    // 0x171048c: r16 = "none"
    //     0x171048c: add             x16, PP, #0x18, lsl #12  ; [pp+0x186e8] "none"
    //     0x1710490: ldr             x16, [x16, #0x6e8]
    // 0x1710494: ldur            lr, [fp, #-8]
    // 0x1710498: stp             lr, x16, [SP]
    // 0x171049c: r0 = ==()
    //     0x171049c: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0x17104a0: tbnz            w0, #4, #0x17104b0
    // 0x17104a4: r1 = Instance_DnTag
    //     0x17104a4: add             x1, PP, #0x86, lsl #12  ; [pp+0x86100] Obj!DnTag@156ec51
    //     0x17104a8: ldr             x1, [x1, #0x100]
    // 0x17104ac: b               #0x17104b4
    // 0x17104b0: r1 = Null
    //     0x17104b0: mov             x1, NULL
    // 0x17104b4: mov             x0, x1
    // 0x17104b8: LeaveFrame
    //     0x17104b8: mov             SP, fp
    //     0x17104bc: ldp             fp, lr, [SP], #0x10
    // 0x17104c0: ret
    //     0x17104c0: ret             
    // 0x17104c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17104c4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17104c8: b               #0x1710420
  }
  get _ _isInformant(/* No info */) {
    // ** addr: 0x1710568, size: 0x34
    // 0x1710568: LoadField: r2 = r1->field_b
    //     0x1710568: ldur            w2, [x1, #0xb]
    // 0x171056c: DecompressPointer r2
    //     0x171056c: add             x2, x2, HEAP, lsl #32
    // 0x1710570: LoadField: r1 = r2->field_7
    //     0x1710570: ldur            w1, [x2, #7]
    // 0x1710574: DecompressPointer r1
    //     0x1710574: add             x1, x1, HEAP, lsl #32
    // 0x1710578: cmp             w1, NULL
    // 0x171057c: b.ne            #0x1710584
    // 0x1710580: r1 = ""
    //     0x1710580: ldr             x1, [PP, #0x160]  ; [pp+0x160] ""
    // 0x1710584: LoadField: r2 = r1->field_7
    //     0x1710584: ldur            w2, [x1, #7]
    // 0x1710588: cbnz            w2, #0x1710594
    // 0x171058c: r0 = false
    //     0x171058c: add             x0, NULL, #0x30  ; false
    // 0x1710590: b               #0x1710598
    // 0x1710594: r0 = true
    //     0x1710594: add             x0, NULL, #0x20  ; true
    // 0x1710598: ret
    //     0x1710598: ret             
  }
  get _ _accentColor(/* No info */) {
    // ** addr: 0x171059c, size: 0x138
    // 0x171059c: EnterFrame
    //     0x171059c: stp             fp, lr, [SP, #-0x10]!
    //     0x17105a0: mov             fp, SP
    // 0x17105a4: AllocStack(0x18)
    //     0x17105a4: sub             SP, SP, #0x18
    // 0x17105a8: CheckStackOverflow
    //     0x17105a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17105ac: cmp             SP, x16
    //     0x17105b0: b.ls            #0x17106cc
    // 0x17105b4: LoadField: r0 = r1->field_b
    //     0x17105b4: ldur            w0, [x1, #0xb]
    // 0x17105b8: DecompressPointer r0
    //     0x17105b8: add             x0, x0, HEAP, lsl #32
    // 0x17105bc: LoadField: r1 = r0->field_7
    //     0x17105bc: ldur            w1, [x0, #7]
    // 0x17105c0: DecompressPointer r1
    //     0x17105c0: add             x1, x1, HEAP, lsl #32
    // 0x17105c4: cmp             w1, NULL
    // 0x17105c8: b.ne            #0x17105d0
    // 0x17105cc: r1 = ""
    //     0x17105cc: ldr             x1, [PP, #0x160]  ; [pp+0x160] ""
    // 0x17105d0: LoadField: r2 = r1->field_7
    //     0x17105d0: ldur            w2, [x1, #7]
    // 0x17105d4: cbz             w2, #0x17105ec
    // 0x17105d8: r0 = Instance_Color
    //     0x17105d8: add             x0, PP, #0x55, lsl #12  ; [pp+0x553c8] Obj!Color@1547d11
    //     0x17105dc: ldr             x0, [x0, #0x3c8]
    // 0x17105e0: LeaveFrame
    //     0x17105e0: mov             SP, fp
    //     0x17105e4: ldp             fp, lr, [SP], #0x10
    // 0x17105e8: ret
    //     0x17105e8: ret             
    // 0x17105ec: LoadField: r1 = r0->field_13
    //     0x17105ec: ldur            w1, [x0, #0x13]
    // 0x17105f0: DecompressPointer r1
    //     0x17105f0: add             x1, x1, HEAP, lsl #32
    // 0x17105f4: r0 = LoadClassIdInstr(r1)
    //     0x17105f4: ldur            x0, [x1, #-1]
    //     0x17105f8: ubfx            x0, x0, #0xc, #0x14
    // 0x17105fc: r2 = "tier"
    //     0x17105fc: add             x2, PP, #0x78, lsl #12  ; [pp+0x78350] "tier"
    //     0x1710600: ldr             x2, [x2, #0x350]
    // 0x1710604: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x1710604: add             lr, x0, #0x7a0
    //     0x1710608: ldr             lr, [x21, lr, lsl #3]
    //     0x171060c: blr             lr
    // 0x1710610: mov             x3, x0
    // 0x1710614: r2 = Null
    //     0x1710614: mov             x2, NULL
    // 0x1710618: r1 = Null
    //     0x1710618: mov             x1, NULL
    // 0x171061c: stur            x3, [fp, #-8]
    // 0x1710620: r4 = 60
    //     0x1710620: movz            x4, #0x3c
    // 0x1710624: branchIfSmi(r0, 0x1710630)
    //     0x1710624: tbz             w0, #0, #0x1710630
    // 0x1710628: r4 = LoadClassIdInstr(r0)
    //     0x1710628: ldur            x4, [x0, #-1]
    //     0x171062c: ubfx            x4, x4, #0xc, #0x14
    // 0x1710630: sub             x4, x4, #0x5e
    // 0x1710634: cmp             x4, #1
    // 0x1710638: b.ls            #0x171064c
    // 0x171063c: r8 = String?
    //     0x171063c: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0x1710640: r3 = Null
    //     0x1710640: add             x3, PP, #0x86, lsl #12  ; [pp+0x86118] Null
    //     0x1710644: ldr             x3, [x3, #0x118]
    // 0x1710648: r0 = String?()
    //     0x1710648: bl              #0x986f44  ; IsType_String?_Stub
    // 0x171064c: r16 = "verified"
    //     0x171064c: add             x16, PP, #0x43, lsl #12  ; [pp+0x43ee8] "verified"
    //     0x1710650: ldr             x16, [x16, #0xee8]
    // 0x1710654: ldur            lr, [fp, #-8]
    // 0x1710658: stp             lr, x16, [SP]
    // 0x171065c: r0 = ==()
    //     0x171065c: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0x1710660: tbnz            w0, #4, #0x1710670
    // 0x1710664: r0 = Instance_Color
    //     0x1710664: add             x0, PP, #0x55, lsl #12  ; [pp+0x55418] Obj!Color@1547591
    //     0x1710668: ldr             x0, [x0, #0x418]
    // 0x171066c: b               #0x17106c0
    // 0x1710670: r16 = "rumor"
    //     0x1710670: add             x16, PP, #0x86, lsl #12  ; [pp+0x860f0] "rumor"
    //     0x1710674: ldr             x16, [x16, #0xf0]
    // 0x1710678: ldur            lr, [fp, #-8]
    // 0x171067c: stp             lr, x16, [SP]
    // 0x1710680: r0 = ==()
    //     0x1710680: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0x1710684: tbnz            w0, #4, #0x1710694
    // 0x1710688: r0 = Instance_Color
    //     0x1710688: add             x0, PP, #0x55, lsl #12  ; [pp+0x55478] Obj!Color@1547c81
    //     0x171068c: ldr             x0, [x0, #0x478]
    // 0x1710690: b               #0x17106c0
    // 0x1710694: r16 = "none"
    //     0x1710694: add             x16, PP, #0x18, lsl #12  ; [pp+0x186e8] "none"
    //     0x1710698: ldr             x16, [x16, #0x6e8]
    // 0x171069c: ldur            lr, [fp, #-8]
    // 0x17106a0: stp             lr, x16, [SP]
    // 0x17106a4: r0 = ==()
    //     0x17106a4: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0x17106a8: tbnz            w0, #4, #0x17106b8
    // 0x17106ac: r0 = Instance_Color
    //     0x17106ac: add             x0, PP, #0x61, lsl #12  ; [pp+0x61358] Obj!Color@1547c21
    //     0x17106b0: ldr             x0, [x0, #0x358]
    // 0x17106b4: b               #0x17106c0
    // 0x17106b8: r0 = Instance_Color
    //     0x17106b8: add             x0, PP, #0x55, lsl #12  ; [pp+0x553c8] Obj!Color@1547d11
    //     0x17106bc: ldr             x0, [x0, #0x3c8]
    // 0x17106c0: LeaveFrame
    //     0x17106c0: mov             SP, fp
    //     0x17106c4: ldp             fp, lr, [SP], #0x10
    // 0x17106c8: ret
    //     0x17106c8: ret             
    // 0x17106cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17106cc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17106d0: b               #0x17105b4
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x17107c8, size: 0x70
    // 0x17107c8: EnterFrame
    //     0x17107c8: stp             fp, lr, [SP, #-0x10]!
    //     0x17107cc: mov             fp, SP
    // 0x17107d0: AllocStack(0x10)
    //     0x17107d0: sub             SP, SP, #0x10
    // 0x17107d4: SetupParameters([dynamic _ /* r0 */])
    //     0x17107d4: ldr             x0, [fp, #0x10]
    //     0x17107d8: ldur            w1, [x0, #0x17]
    //     0x17107dc: add             x1, x1, HEAP, lsl #32
    // 0x17107e0: CheckStackOverflow
    //     0x17107e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17107e4: cmp             SP, x16
    //     0x17107e8: b.ls            #0x171082c
    // 0x17107ec: LoadField: r0 = r1->field_f
    //     0x17107ec: ldur            w0, [x1, #0xf]
    // 0x17107f0: DecompressPointer r0
    //     0x17107f0: add             x0, x0, HEAP, lsl #32
    // 0x17107f4: LoadField: r2 = r0->field_f
    //     0x17107f4: ldur            w2, [x0, #0xf]
    // 0x17107f8: DecompressPointer r2
    //     0x17107f8: add             x2, x2, HEAP, lsl #32
    // 0x17107fc: cmp             w2, NULL
    // 0x1710800: b.eq            #0x1710834
    // 0x1710804: LoadField: r0 = r1->field_13
    //     0x1710804: ldur            w0, [x1, #0x13]
    // 0x1710808: DecompressPointer r0
    //     0x1710808: add             x0, x0, HEAP, lsl #32
    // 0x171080c: stp             x0, x2, [SP]
    // 0x1710810: mov             x0, x2
    // 0x1710814: ClosureCall
    //     0x1710814: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x1710818: ldur            x2, [x0, #0x1f]
    //     0x171081c: blr             x2
    // 0x1710820: LeaveFrame
    //     0x1710820: mov             SP, fp
    //     0x1710824: ldp             fp, lr, [SP], #0x10
    // 0x1710828: ret
    //     0x1710828: ret             
    // 0x171082c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x171082c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1710830: b               #0x17107ec
    // 0x1710834: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1710834: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 7702, size: 0x1c, field offset: 0xc
//   const constructor, 
class DnMessageList extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x170f104, size: 0x1c8
    // 0x170f104: EnterFrame
    //     0x170f104: stp             fp, lr, [SP, #-0x10]!
    //     0x170f108: mov             fp, SP
    // 0x170f10c: AllocStack(0x48)
    //     0x170f10c: sub             SP, SP, #0x48
    // 0x170f110: SetupParameters(DnMessageList this /* r1 => r1, fp-0x8 */)
    //     0x170f110: stur            x1, [fp, #-8]
    // 0x170f114: CheckStackOverflow
    //     0x170f114: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x170f118: cmp             SP, x16
    //     0x170f11c: b.ls            #0x170f2c4
    // 0x170f120: r1 = 2
    //     0x170f120: movz            x1, #0x2
    // 0x170f124: r0 = AllocateContext()
    //     0x170f124: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x170f128: mov             x3, x0
    // 0x170f12c: ldur            x2, [fp, #-8]
    // 0x170f130: stur            x3, [fp, #-0x18]
    // 0x170f134: StoreField: r3->field_f = r2
    //     0x170f134: stur            w2, [x3, #0xf]
    // 0x170f138: LoadField: r4 = r2->field_b
    //     0x170f138: ldur            w4, [x2, #0xb]
    // 0x170f13c: DecompressPointer r4
    //     0x170f13c: add             x4, x4, HEAP, lsl #32
    // 0x170f140: stur            x4, [fp, #-0x10]
    // 0x170f144: r0 = LoadClassIdInstr(r4)
    //     0x170f144: ldur            x0, [x4, #-1]
    //     0x170f148: ubfx            x0, x0, #0xc, #0x14
    // 0x170f14c: mov             x1, x4
    // 0x170f150: r0 = GDT[cid_x0 + 0x16a87]()
    //     0x170f150: movz            x17, #0x6a87
    //     0x170f154: movk            x17, #0x1, lsl #16
    //     0x170f158: add             lr, x0, x17
    //     0x170f15c: ldr             lr, [x21, lr, lsl #3]
    //     0x170f160: blr             lr
    // 0x170f164: tbnz            w0, #4, #0x170f1ec
    // 0x170f168: ldur            x2, [fp, #-8]
    // 0x170f16c: LoadField: r0 = r2->field_f
    //     0x170f16c: ldur            w0, [x2, #0xf]
    // 0x170f170: DecompressPointer r0
    //     0x170f170: add             x0, x0, HEAP, lsl #32
    // 0x170f174: tbz             w0, #4, #0x170f1f0
    // 0x170f178: ArrayLoad: r0 = r2[0]  ; List_4
    //     0x170f178: ldur            w0, [x2, #0x17]
    // 0x170f17c: DecompressPointer r0
    //     0x170f17c: add             x0, x0, HEAP, lsl #32
    // 0x170f180: stur            x0, [fp, #-0x20]
    // 0x170f184: r16 = Instance_Color
    //     0x170f184: add             x16, PP, #0x61, lsl #12  ; [pp+0x61358] Obj!Color@1547c21
    //     0x170f188: ldr             x16, [x16, #0x358]
    // 0x170f18c: str             x16, [SP]
    // 0x170f190: d0 = 12.000000
    //     0x170f190: fmov            d0, #12.00000000
    // 0x170f194: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0x170f194: add             x4, PP, #0x15, lsl #12  ; [pp+0x15288] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0x170f198: ldr             x4, [x4, #0x288]
    // 0x170f19c: r0 = dnMono()
    //     0x170f19c: bl              #0x143fdc8  ; [package:yi_shan/features/phone/presentation/screens/darknet/darknet_theme.dart] ::dnMono
    // 0x170f1a0: stur            x0, [fp, #-0x28]
    // 0x170f1a4: r0 = Text()
    //     0x170f1a4: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x170f1a8: mov             x1, x0
    // 0x170f1ac: ldur            x0, [fp, #-0x20]
    // 0x170f1b0: stur            x1, [fp, #-0x30]
    // 0x170f1b4: StoreField: r1->field_b = r0
    //     0x170f1b4: stur            w0, [x1, #0xb]
    // 0x170f1b8: ldur            x0, [fp, #-0x28]
    // 0x170f1bc: StoreField: r1->field_13 = r0
    //     0x170f1bc: stur            w0, [x1, #0x13]
    // 0x170f1c0: r0 = Center()
    //     0x170f1c0: bl              #0xb8719c  ; AllocateCenterStub -> Center (size=0x1c)
    // 0x170f1c4: mov             x1, x0
    // 0x170f1c8: r0 = Instance_Alignment
    //     0x170f1c8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x170f1cc: ldr             x0, [x0, #0x6c0]
    // 0x170f1d0: StoreField: r1->field_f = r0
    //     0x170f1d0: stur            w0, [x1, #0xf]
    // 0x170f1d4: ldur            x0, [fp, #-0x30]
    // 0x170f1d8: StoreField: r1->field_b = r0
    //     0x170f1d8: stur            w0, [x1, #0xb]
    // 0x170f1dc: mov             x0, x1
    // 0x170f1e0: LeaveFrame
    //     0x170f1e0: mov             SP, fp
    //     0x170f1e4: ldp             fp, lr, [SP], #0x10
    // 0x170f1e8: ret
    //     0x170f1e8: ret             
    // 0x170f1ec: ldur            x2, [fp, #-8]
    // 0x170f1f0: ldur            x3, [fp, #-0x18]
    // 0x170f1f4: ldur            x1, [fp, #-0x10]
    // 0x170f1f8: r0 = LoadClassIdInstr(r1)
    //     0x170f1f8: ldur            x0, [x1, #-1]
    //     0x170f1fc: ubfx            x0, x0, #0xc, #0x14
    // 0x170f200: r0 = GDT[cid_x0 + 0x1d6a7]()
    //     0x170f200: movz            x17, #0xd6a7
    //     0x170f204: movk            x17, #0x1, lsl #16
    //     0x170f208: add             lr, x0, x17
    //     0x170f20c: ldr             lr, [x21, lr, lsl #3]
    //     0x170f210: blr             lr
    // 0x170f214: LoadField: r1 = r0->field_7
    //     0x170f214: ldur            w1, [x0, #7]
    // 0x170f218: DecompressPointer r1
    //     0x170f218: add             x1, x1, HEAP, lsl #32
    // 0x170f21c: mov             x2, x0
    // 0x170f220: r0 = _GrowableList.of()
    //     0x170f220: bl              #0x992600  ; [dart:core] _GrowableList::_GrowableList.of
    // 0x170f224: mov             x1, x0
    // 0x170f228: ldur            x2, [fp, #-0x18]
    // 0x170f22c: StoreField: r2->field_13 = r0
    //     0x170f22c: stur            w0, [x2, #0x13]
    //     0x170f230: ldurb           w16, [x2, #-1]
    //     0x170f234: ldurb           w17, [x0, #-1]
    //     0x170f238: and             x16, x17, x16, lsr #2
    //     0x170f23c: tst             x16, HEAP, lsr #32
    //     0x170f240: b.eq            #0x170f248
    //     0x170f244: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x170f248: LoadField: r0 = r1->field_b
    //     0x170f248: ldur            w0, [x1, #0xb]
    // 0x170f24c: ldur            x1, [fp, #-8]
    // 0x170f250: LoadField: r3 = r1->field_f
    //     0x170f250: ldur            w3, [x1, #0xf]
    // 0x170f254: DecompressPointer r3
    //     0x170f254: add             x3, x3, HEAP, lsl #32
    // 0x170f258: tst             x3, #0x10
    // 0x170f25c: cset            x1, eq
    // 0x170f260: lsl             x1, x1, #1
    // 0x170f264: r3 = LoadInt32Instr(r0)
    //     0x170f264: sbfx            x3, x0, #1, #0x1f
    // 0x170f268: r0 = LoadInt32Instr(r1)
    //     0x170f268: sbfx            x0, x1, #1, #0x1f
    // 0x170f26c: add             x4, x3, x0
    // 0x170f270: stur            x4, [fp, #-0x38]
    // 0x170f274: r1 = Function '<anonymous closure>':.
    //     0x170f274: add             x1, PP, #0x78, lsl #12  ; [pp+0x78280] AnonymousClosure: (0x170f2cc), in [package:yi_shan/features/phone/presentation/screens/darknet/darknet_chat_widgets.dart] DnMessageList::build (0x170f104)
    //     0x170f278: ldr             x1, [x1, #0x280]
    // 0x170f27c: r0 = AllocateClosure()
    //     0x170f27c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x170f280: stur            x0, [fp, #-8]
    // 0x170f284: r0 = ListView()
    //     0x170f284: bl              #0xb87190  ; AllocateListViewStub -> ListView (size=0x68)
    // 0x170f288: stur            x0, [fp, #-0x10]
    // 0x170f28c: r16 = true
    //     0x170f28c: add             x16, NULL, #0x20  ; true
    // 0x170f290: r30 = Instance_EdgeInsets
    //     0x170f290: add             lr, PP, #0x3f, lsl #12  ; [pp+0x3f998] Obj!EdgeInsets@152b911
    //     0x170f294: ldr             lr, [lr, #0x998]
    // 0x170f298: stp             lr, x16, [SP]
    // 0x170f29c: mov             x1, x0
    // 0x170f2a0: ldur            x2, [fp, #-8]
    // 0x170f2a4: ldur            x3, [fp, #-0x38]
    // 0x170f2a8: r4 = const [0, 0x5, 0x2, 0x3, padding, 0x4, reverse, 0x3, null]
    //     0x170f2a8: add             x4, PP, #0x78, lsl #12  ; [pp+0x78288] List(9) [0, 0x5, 0x2, 0x3, "padding", 0x4, "reverse", 0x3, Null]
    //     0x170f2ac: ldr             x4, [x4, #0x288]
    // 0x170f2b0: r0 = ListView.builder()
    //     0x170f2b0: bl              #0xb875bc  ; [package:flutter/src/widgets/scroll_view.dart] ListView::ListView.builder
    // 0x170f2b4: ldur            x0, [fp, #-0x10]
    // 0x170f2b8: LeaveFrame
    //     0x170f2b8: mov             SP, fp
    //     0x170f2bc: ldp             fp, lr, [SP], #0x10
    // 0x170f2c0: ret
    //     0x170f2c0: ret             
    // 0x170f2c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x170f2c4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x170f2c8: b               #0x170f120
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, int) {
    // ** addr: 0x170f2cc, size: 0x1f4
    // 0x170f2cc: EnterFrame
    //     0x170f2cc: stp             fp, lr, [SP, #-0x10]!
    //     0x170f2d0: mov             fp, SP
    // 0x170f2d4: AllocStack(0x18)
    //     0x170f2d4: sub             SP, SP, #0x18
    // 0x170f2d8: SetupParameters([dynamic _ /* r0 */])
    //     0x170f2d8: ldr             x0, [fp, #0x20]
    //     0x170f2dc: ldur            w1, [x0, #0x17]
    //     0x170f2e0: add             x1, x1, HEAP, lsl #32
    // 0x170f2e4: CheckStackOverflow
    //     0x170f2e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x170f2e8: cmp             SP, x16
    //     0x170f2ec: b.ls            #0x170f4b4
    // 0x170f2f0: LoadField: r2 = r1->field_f
    //     0x170f2f0: ldur            w2, [x1, #0xf]
    // 0x170f2f4: DecompressPointer r2
    //     0x170f2f4: add             x2, x2, HEAP, lsl #32
    // 0x170f2f8: LoadField: r0 = r2->field_f
    //     0x170f2f8: ldur            w0, [x2, #0xf]
    // 0x170f2fc: DecompressPointer r0
    //     0x170f2fc: add             x0, x0, HEAP, lsl #32
    // 0x170f300: tbnz            w0, #4, #0x170f420
    // 0x170f304: ldr             x3, [fp, #0x10]
    // 0x170f308: cbnz            w3, #0x170f424
    // 0x170f30c: r16 = Instance_Color
    //     0x170f30c: add             x16, PP, #0x55, lsl #12  ; [pp+0x553c8] Obj!Color@1547d11
    //     0x170f310: ldr             x16, [x16, #0x3c8]
    // 0x170f314: str             x16, [SP]
    // 0x170f318: d0 = 13.000000
    //     0x170f318: fmov            d0, #13.00000000
    // 0x170f31c: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0x170f31c: add             x4, PP, #0x15, lsl #12  ; [pp+0x15288] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0x170f320: ldr             x4, [x4, #0x288]
    // 0x170f324: r0 = dnMono()
    //     0x170f324: bl              #0x143fdc8  ; [package:yi_shan/features/phone/presentation/screens/darknet/darknet_theme.dart] ::dnMono
    // 0x170f328: stur            x0, [fp, #-8]
    // 0x170f32c: r0 = Text()
    //     0x170f32c: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x170f330: mov             x3, x0
    // 0x170f334: r0 = "… "
    //     0x170f334: add             x0, PP, #0x78, lsl #12  ; [pp+0x78290] "… "
    //     0x170f338: ldr             x0, [x0, #0x290]
    // 0x170f33c: stur            x3, [fp, #-0x10]
    // 0x170f340: StoreField: r3->field_b = r0
    //     0x170f340: stur            w0, [x3, #0xb]
    // 0x170f344: ldur            x0, [fp, #-8]
    // 0x170f348: StoreField: r3->field_13 = r0
    //     0x170f348: stur            w0, [x3, #0x13]
    // 0x170f34c: r1 = Null
    //     0x170f34c: mov             x1, NULL
    // 0x170f350: r2 = 4
    //     0x170f350: movz            x2, #0x4
    // 0x170f354: r0 = AllocateArray()
    //     0x170f354: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x170f358: mov             x2, x0
    // 0x170f35c: ldur            x0, [fp, #-0x10]
    // 0x170f360: stur            x2, [fp, #-8]
    // 0x170f364: StoreField: r2->field_f = r0
    //     0x170f364: stur            w0, [x2, #0xf]
    // 0x170f368: r16 = Instance_DnBlinkCursor
    //     0x170f368: add             x16, PP, #0x61, lsl #12  ; [pp+0x61338] Obj!DnBlinkCursor@1585811
    //     0x170f36c: ldr             x16, [x16, #0x338]
    // 0x170f370: StoreField: r2->field_13 = r16
    //     0x170f370: stur            w16, [x2, #0x13]
    // 0x170f374: r1 = <Widget>
    //     0x170f374: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x170f378: ldr             x1, [x1, #0x640]
    // 0x170f37c: r0 = AllocateGrowableArray()
    //     0x170f37c: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x170f380: mov             x1, x0
    // 0x170f384: ldur            x0, [fp, #-8]
    // 0x170f388: stur            x1, [fp, #-0x10]
    // 0x170f38c: StoreField: r1->field_f = r0
    //     0x170f38c: stur            w0, [x1, #0xf]
    // 0x170f390: r0 = 4
    //     0x170f390: movz            x0, #0x4
    // 0x170f394: StoreField: r1->field_b = r0
    //     0x170f394: stur            w0, [x1, #0xb]
    // 0x170f398: r0 = Row()
    //     0x170f398: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x170f39c: mov             x1, x0
    // 0x170f3a0: r0 = Instance_Axis
    //     0x170f3a0: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x170f3a4: stur            x1, [fp, #-8]
    // 0x170f3a8: StoreField: r1->field_f = r0
    //     0x170f3a8: stur            w0, [x1, #0xf]
    // 0x170f3ac: r0 = Instance_MainAxisAlignment
    //     0x170f3ac: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x170f3b0: ldr             x0, [x0, #0x648]
    // 0x170f3b4: StoreField: r1->field_13 = r0
    //     0x170f3b4: stur            w0, [x1, #0x13]
    // 0x170f3b8: r0 = Instance_MainAxisSize
    //     0x170f3b8: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x170f3bc: ldr             x0, [x0, #0x298]
    // 0x170f3c0: ArrayStore: r1[0] = r0  ; List_4
    //     0x170f3c0: stur            w0, [x1, #0x17]
    // 0x170f3c4: r0 = Instance_CrossAxisAlignment
    //     0x170f3c4: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x170f3c8: ldr             x0, [x0, #0x980]
    // 0x170f3cc: StoreField: r1->field_1b = r0
    //     0x170f3cc: stur            w0, [x1, #0x1b]
    // 0x170f3d0: r0 = Instance_VerticalDirection
    //     0x170f3d0: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x170f3d4: ldr             x0, [x0, #0x660]
    // 0x170f3d8: StoreField: r1->field_23 = r0
    //     0x170f3d8: stur            w0, [x1, #0x23]
    // 0x170f3dc: r0 = Instance_Clip
    //     0x170f3dc: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x170f3e0: ldr             x0, [x0, #0x660]
    // 0x170f3e4: StoreField: r1->field_2b = r0
    //     0x170f3e4: stur            w0, [x1, #0x2b]
    // 0x170f3e8: StoreField: r1->field_2f = rZR
    //     0x170f3e8: stur            xzr, [x1, #0x2f]
    // 0x170f3ec: ldur            x0, [fp, #-0x10]
    // 0x170f3f0: StoreField: r1->field_b = r0
    //     0x170f3f0: stur            w0, [x1, #0xb]
    // 0x170f3f4: r0 = Padding()
    //     0x170f3f4: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x170f3f8: mov             x1, x0
    // 0x170f3fc: r0 = Instance_EdgeInsets
    //     0x170f3fc: add             x0, PP, #0x3e, lsl #12  ; [pp+0x3e738] Obj!EdgeInsets@152cf61
    //     0x170f400: ldr             x0, [x0, #0x738]
    // 0x170f404: StoreField: r1->field_f = r0
    //     0x170f404: stur            w0, [x1, #0xf]
    // 0x170f408: ldur            x0, [fp, #-8]
    // 0x170f40c: StoreField: r1->field_b = r0
    //     0x170f40c: stur            w0, [x1, #0xb]
    // 0x170f410: mov             x0, x1
    // 0x170f414: LeaveFrame
    //     0x170f414: mov             SP, fp
    //     0x170f418: ldp             fp, lr, [SP], #0x10
    // 0x170f41c: ret
    //     0x170f41c: ret             
    // 0x170f420: ldr             x3, [fp, #0x10]
    // 0x170f424: LoadField: r4 = r1->field_13
    //     0x170f424: ldur            w4, [x1, #0x13]
    // 0x170f428: DecompressPointer r4
    //     0x170f428: add             x4, x4, HEAP, lsl #32
    // 0x170f42c: tbnz            w0, #4, #0x170f448
    // 0x170f430: r0 = LoadInt32Instr(r3)
    //     0x170f430: sbfx            x0, x3, #1, #0x1f
    //     0x170f434: tbz             w3, #0, #0x170f43c
    //     0x170f438: ldur            x0, [x3, #7]
    // 0x170f43c: sub             x1, x0, #1
    // 0x170f440: mov             x3, x1
    // 0x170f444: b               #0x170f458
    // 0x170f448: r0 = LoadInt32Instr(r3)
    //     0x170f448: sbfx            x0, x3, #1, #0x1f
    //     0x170f44c: tbz             w3, #0, #0x170f454
    //     0x170f450: ldur            x0, [x3, #7]
    // 0x170f454: mov             x3, x0
    // 0x170f458: LoadField: r0 = r4->field_b
    //     0x170f458: ldur            w0, [x4, #0xb]
    // 0x170f45c: r1 = LoadInt32Instr(r0)
    //     0x170f45c: sbfx            x1, x0, #1, #0x1f
    // 0x170f460: mov             x0, x1
    // 0x170f464: mov             x1, x3
    // 0x170f468: cmp             x1, x0
    // 0x170f46c: b.hs            #0x170f4bc
    // 0x170f470: LoadField: r0 = r4->field_f
    //     0x170f470: ldur            w0, [x4, #0xf]
    // 0x170f474: DecompressPointer r0
    //     0x170f474: add             x0, x0, HEAP, lsl #32
    // 0x170f478: ArrayLoad: r1 = r0[r3]  ; Unknown_4
    //     0x170f478: add             x16, x0, x3, lsl #2
    //     0x170f47c: ldur            w1, [x16, #0xf]
    // 0x170f480: DecompressPointer r1
    //     0x170f480: add             x1, x1, HEAP, lsl #32
    // 0x170f484: stur            x1, [fp, #-0x10]
    // 0x170f488: LoadField: r0 = r2->field_13
    //     0x170f488: ldur            w0, [x2, #0x13]
    // 0x170f48c: DecompressPointer r0
    //     0x170f48c: add             x0, x0, HEAP, lsl #32
    // 0x170f490: stur            x0, [fp, #-8]
    // 0x170f494: r0 = _DnMsgRow()
    //     0x170f494: bl              #0x170f4c0  ; Allocate_DnMsgRowStub -> _DnMsgRow (size=0x14)
    // 0x170f498: ldur            x1, [fp, #-0x10]
    // 0x170f49c: StoreField: r0->field_b = r1
    //     0x170f49c: stur            w1, [x0, #0xb]
    // 0x170f4a0: ldur            x1, [fp, #-8]
    // 0x170f4a4: StoreField: r0->field_f = r1
    //     0x170f4a4: stur            w1, [x0, #0xf]
    // 0x170f4a8: LeaveFrame
    //     0x170f4a8: mov             SP, fp
    //     0x170f4ac: ldp             fp, lr, [SP], #0x10
    // 0x170f4b0: ret
    //     0x170f4b0: ret             
    // 0x170f4b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x170f4b4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x170f4b8: b               #0x170f2f0
    // 0x170f4bc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x170f4bc: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
}

// class id: 8420, size: 0x18, field offset: 0xc
//   const constructor, 
class DnInputBar extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x16744e0, size: 0x58
    // 0x16744e0: EnterFrame
    //     0x16744e0: stp             fp, lr, [SP, #-0x10]!
    //     0x16744e4: mov             fp, SP
    // 0x16744e8: AllocStack(0x8)
    //     0x16744e8: sub             SP, SP, #8
    // 0x16744ec: CheckStackOverflow
    //     0x16744ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16744f0: cmp             SP, x16
    //     0x16744f4: b.ls            #0x1674530
    // 0x16744f8: r1 = <TextEditingValue>
    //     0x16744f8: ldr             x1, [PP, #0x4f10]  ; [pp+0x4f10] TypeArguments: <TextEditingValue>
    // 0x16744fc: r0 = TextEditingController()
    //     0x16744fc: bl              #0xeea748  ; AllocateTextEditingControllerStub -> TextEditingController (size=0x2c)
    // 0x1674500: mov             x1, x0
    // 0x1674504: stur            x0, [fp, #-8]
    // 0x1674508: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1674508: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x167450c: r0 = TextEditingController()
    //     0x167450c: bl              #0xeea638  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::TextEditingController
    // 0x1674510: r1 = <DnInputBar>
    //     0x1674510: add             x1, PP, #0x78, lsl #12  ; [pp+0x78278] TypeArguments: <DnInputBar>
    //     0x1674514: ldr             x1, [x1, #0x278]
    // 0x1674518: r0 = _DnInputBarState()
    //     0x1674518: bl              #0x1674538  ; Allocate_DnInputBarStateStub -> _DnInputBarState (size=0x18)
    // 0x167451c: ldur            x1, [fp, #-8]
    // 0x1674520: StoreField: r0->field_13 = r1
    //     0x1674520: stur            w1, [x0, #0x13]
    // 0x1674524: LeaveFrame
    //     0x1674524: mov             SP, fp
    //     0x1674528: ldp             fp, lr, [SP], #0x10
    // 0x167452c: ret
    //     0x167452c: ret             
    // 0x1674530: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1674530: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1674534: b               #0x16744f8
  }
}

// class id: 9465, size: 0x18, field offset: 0x14
class _DnInputBarState extends State<dynamic> {

  _ build(/* No info */) {
    // ** addr: 0x14d4f04, size: 0x52c
    // 0x14d4f04: EnterFrame
    //     0x14d4f04: stp             fp, lr, [SP, #-0x10]!
    //     0x14d4f08: mov             fp, SP
    // 0x14d4f0c: AllocStack(0x70)
    //     0x14d4f0c: sub             SP, SP, #0x70
    // 0x14d4f10: SetupParameters(_DnInputBarState this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x14d4f10: stur            x1, [fp, #-8]
    //     0x14d4f14: mov             x16, x2
    //     0x14d4f18: mov             x2, x1
    //     0x14d4f1c: mov             x1, x16
    //     0x14d4f20: stur            x1, [fp, #-0x10]
    // 0x14d4f24: CheckStackOverflow
    //     0x14d4f24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14d4f28: cmp             SP, x16
    //     0x14d4f2c: b.ls            #0x14d541c
    // 0x14d4f30: r1 = 1
    //     0x14d4f30: movz            x1, #0x1
    // 0x14d4f34: r0 = AllocateContext()
    //     0x14d4f34: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x14d4f38: ldur            x2, [fp, #-8]
    // 0x14d4f3c: stur            x0, [fp, #-0x18]
    // 0x14d4f40: StoreField: r0->field_f = r2
    //     0x14d4f40: stur            w2, [x0, #0xf]
    // 0x14d4f44: ldur            x1, [fp, #-0x10]
    // 0x14d4f48: r0 = systemBottom()
    //     0x14d4f48: bl              #0x10dc0cc  ; [package:yi_shan/core/layout/overlap_insets.dart] OverlapInsets::systemBottom
    // 0x14d4f4c: mov             v1.16b, v0.16b
    // 0x14d4f50: d0 = 8.000000
    //     0x14d4f50: fmov            d0, #8.00000000
    // 0x14d4f54: fadd            d2, d1, d0
    // 0x14d4f58: stur            d2, [fp, #-0x58]
    // 0x14d4f5c: r0 = EdgeInsets()
    //     0x14d4f5c: bl              #0xa96754  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x14d4f60: d0 = 12.000000
    //     0x14d4f60: fmov            d0, #12.00000000
    // 0x14d4f64: stur            x0, [fp, #-0x10]
    // 0x14d4f68: StoreField: r0->field_7 = d0
    //     0x14d4f68: stur            d0, [x0, #7]
    // 0x14d4f6c: d1 = 8.000000
    //     0x14d4f6c: fmov            d1, #8.00000000
    // 0x14d4f70: StoreField: r0->field_f = d1
    //     0x14d4f70: stur            d1, [x0, #0xf]
    // 0x14d4f74: ArrayStore: r0[0] = d0  ; List_8
    //     0x14d4f74: stur            d0, [x0, #0x17]
    // 0x14d4f78: ldur            d0, [fp, #-0x58]
    // 0x14d4f7c: StoreField: r0->field_1f = d0
    //     0x14d4f7c: stur            d0, [x0, #0x1f]
    // 0x14d4f80: d0 = 14.000000
    //     0x14d4f80: fmov            d0, #14.00000000
    // 0x14d4f84: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x14d4f84: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x14d4f88: r0 = dnMono()
    //     0x14d4f88: bl              #0x143fdc8  ; [package:yi_shan/features/phone/presentation/screens/darknet/darknet_theme.dart] ::dnMono
    // 0x14d4f8c: stur            x0, [fp, #-0x20]
    // 0x14d4f90: r0 = Text()
    //     0x14d4f90: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x14d4f94: mov             x1, x0
    // 0x14d4f98: r0 = ">"
    //     0x14d4f98: ldr             x0, [PP, #0xc28]  ; [pp+0xc28] ">"
    // 0x14d4f9c: stur            x1, [fp, #-0x28]
    // 0x14d4fa0: StoreField: r1->field_b = r0
    //     0x14d4fa0: stur            w0, [x1, #0xb]
    // 0x14d4fa4: ldur            x0, [fp, #-0x20]
    // 0x14d4fa8: StoreField: r1->field_13 = r0
    //     0x14d4fa8: stur            w0, [x1, #0x13]
    // 0x14d4fac: r0 = Padding()
    //     0x14d4fac: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x14d4fb0: mov             x1, x0
    // 0x14d4fb4: r0 = Instance_EdgeInsets
    //     0x14d4fb4: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b180] Obj!EdgeInsets@152b371
    //     0x14d4fb8: ldr             x0, [x0, #0x180]
    // 0x14d4fbc: stur            x1, [fp, #-0x30]
    // 0x14d4fc0: StoreField: r1->field_f = r0
    //     0x14d4fc0: stur            w0, [x1, #0xf]
    // 0x14d4fc4: ldur            x0, [fp, #-0x28]
    // 0x14d4fc8: StoreField: r1->field_b = r0
    //     0x14d4fc8: stur            w0, [x1, #0xb]
    // 0x14d4fcc: ldur            x2, [fp, #-8]
    // 0x14d4fd0: LoadField: r0 = r2->field_13
    //     0x14d4fd0: ldur            w0, [x2, #0x13]
    // 0x14d4fd4: DecompressPointer r0
    //     0x14d4fd4: add             x0, x0, HEAP, lsl #32
    // 0x14d4fd8: stur            x0, [fp, #-0x28]
    // 0x14d4fdc: LoadField: r3 = r2->field_b
    //     0x14d4fdc: ldur            w3, [x2, #0xb]
    // 0x14d4fe0: DecompressPointer r3
    //     0x14d4fe0: add             x3, x3, HEAP, lsl #32
    // 0x14d4fe4: cmp             w3, NULL
    // 0x14d4fe8: b.eq            #0x14d5424
    // 0x14d4fec: LoadField: r4 = r3->field_b
    //     0x14d4fec: ldur            w4, [x3, #0xb]
    // 0x14d4ff0: DecompressPointer r4
    //     0x14d4ff0: add             x4, x4, HEAP, lsl #32
    // 0x14d4ff4: stur            x4, [fp, #-0x20]
    // 0x14d4ff8: r16 = Instance_Color
    //     0x14d4ff8: add             x16, PP, #0x86, lsl #12  ; [pp+0x86078] Obj!Color@1547c51
    //     0x14d4ffc: ldr             x16, [x16, #0x78]
    // 0x14d5000: str             x16, [SP]
    // 0x14d5004: d0 = 13.000000
    //     0x14d5004: fmov            d0, #13.00000000
    // 0x14d5008: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0x14d5008: add             x4, PP, #0x15, lsl #12  ; [pp+0x15288] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0x14d500c: ldr             x4, [x4, #0x288]
    // 0x14d5010: r0 = dnMono()
    //     0x14d5010: bl              #0x143fdc8  ; [package:yi_shan/features/phone/presentation/screens/darknet/darknet_theme.dart] ::dnMono
    // 0x14d5014: ldur            x2, [fp, #-8]
    // 0x14d5018: stur            x0, [fp, #-0x40]
    // 0x14d501c: LoadField: r1 = r2->field_b
    //     0x14d501c: ldur            w1, [x2, #0xb]
    // 0x14d5020: DecompressPointer r1
    //     0x14d5020: add             x1, x1, HEAP, lsl #32
    // 0x14d5024: cmp             w1, NULL
    // 0x14d5028: b.eq            #0x14d5428
    // 0x14d502c: LoadField: r3 = r1->field_f
    //     0x14d502c: ldur            w3, [x1, #0xf]
    // 0x14d5030: DecompressPointer r3
    //     0x14d5030: add             x3, x3, HEAP, lsl #32
    // 0x14d5034: stur            x3, [fp, #-0x38]
    // 0x14d5038: r16 = Instance_Color
    //     0x14d5038: add             x16, PP, #0x61, lsl #12  ; [pp+0x61358] Obj!Color@1547c21
    //     0x14d503c: ldr             x16, [x16, #0x358]
    // 0x14d5040: str             x16, [SP]
    // 0x14d5044: d0 = 13.000000
    //     0x14d5044: fmov            d0, #13.00000000
    // 0x14d5048: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0x14d5048: add             x4, PP, #0x15, lsl #12  ; [pp+0x15288] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0x14d504c: ldr             x4, [x4, #0x288]
    // 0x14d5050: r0 = dnMono()
    //     0x14d5050: bl              #0x143fdc8  ; [package:yi_shan/features/phone/presentation/screens/darknet/darknet_theme.dart] ::dnMono
    // 0x14d5054: stur            x0, [fp, #-0x48]
    // 0x14d5058: r0 = InputDecoration()
    //     0x14d5058: bl              #0xd6d2bc  ; AllocateInputDecorationStub -> InputDecoration (size=0xf0)
    // 0x14d505c: mov             x1, x0
    // 0x14d5060: ldur            x0, [fp, #-0x38]
    // 0x14d5064: stur            x1, [fp, #-0x50]
    // 0x14d5068: StoreField: r1->field_2f = r0
    //     0x14d5068: stur            w0, [x1, #0x2f]
    // 0x14d506c: ldur            x0, [fp, #-0x48]
    // 0x14d5070: StoreField: r1->field_37 = r0
    //     0x14d5070: stur            w0, [x1, #0x37]
    // 0x14d5074: r0 = true
    //     0x14d5074: add             x0, NULL, #0x20  ; true
    // 0x14d5078: StoreField: r1->field_47 = r0
    //     0x14d5078: stur            w0, [x1, #0x47]
    // 0x14d507c: StoreField: r1->field_4b = r0
    //     0x14d507c: stur            w0, [x1, #0x4b]
    // 0x14d5080: r2 = false
    //     0x14d5080: add             x2, NULL, #0x30  ; false
    // 0x14d5084: StoreField: r1->field_4f = r2
    //     0x14d5084: stur            w2, [x1, #0x4f]
    // 0x14d5088: StoreField: r1->field_6b = r0
    //     0x14d5088: stur            w0, [x1, #0x6b]
    // 0x14d508c: r3 = Instance_EdgeInsets
    //     0x14d508c: add             x3, PP, #0x46, lsl #12  ; [pp+0x46550] Obj!EdgeInsets@152b1c1
    //     0x14d5090: ldr             x3, [x3, #0x550]
    // 0x14d5094: StoreField: r1->field_6f = r3
    //     0x14d5094: stur            w3, [x1, #0x6f]
    // 0x14d5098: r3 = ""
    //     0x14d5098: ldr             x3, [PP, #0x160]  ; [pp+0x160] ""
    // 0x14d509c: StoreField: r1->field_a7 = r3
    //     0x14d509c: stur            w3, [x1, #0xa7]
    // 0x14d50a0: r3 = Instance__NoInputBorder
    //     0x14d50a0: add             x3, PP, #0x41, lsl #12  ; [pp+0x413b0] Obj!_NoInputBorder@1534961
    //     0x14d50a4: ldr             x3, [x3, #0x3b0]
    // 0x14d50a8: StoreField: r1->field_d7 = r3
    //     0x14d50a8: stur            w3, [x1, #0xd7]
    // 0x14d50ac: StoreField: r1->field_db = r0
    //     0x14d50ac: stur            w0, [x1, #0xdb]
    // 0x14d50b0: r0 = TextField()
    //     0x14d50b0: bl              #0xeea37c  ; AllocateTextFieldStub -> TextField (size=0x128)
    // 0x14d50b4: mov             x3, x0
    // 0x14d50b8: r0 = EditableText
    //     0x14d50b8: ldr             x0, [PP, #0x4e00]  ; [pp+0x4e00] Type: EditableText
    // 0x14d50bc: stur            x3, [fp, #-0x38]
    // 0x14d50c0: StoreField: r3->field_f = r0
    //     0x14d50c0: stur            w0, [x3, #0xf]
    // 0x14d50c4: ldur            x0, [fp, #-0x28]
    // 0x14d50c8: StoreField: r3->field_13 = r0
    //     0x14d50c8: stur            w0, [x3, #0x13]
    // 0x14d50cc: ldur            x0, [fp, #-0x50]
    // 0x14d50d0: StoreField: r3->field_1b = r0
    //     0x14d50d0: stur            w0, [x3, #0x1b]
    // 0x14d50d4: r0 = Instance_TextInputAction
    //     0x14d50d4: ldr             x0, [PP, #0x5650]  ; [pp+0x5650] Obj!TextInputAction@1598e41
    // 0x14d50d8: StoreField: r3->field_23 = r0
    //     0x14d50d8: stur            w0, [x3, #0x23]
    // 0x14d50dc: r0 = Instance_TextCapitalization
    //     0x14d50dc: add             x0, PP, #0x21, lsl #12  ; [pp+0x21ee0] Obj!TextCapitalization@1598d01
    //     0x14d50e0: ldr             x0, [x0, #0xee0]
    // 0x14d50e4: StoreField: r3->field_27 = r0
    //     0x14d50e4: stur            w0, [x3, #0x27]
    // 0x14d50e8: ldur            x0, [fp, #-0x40]
    // 0x14d50ec: StoreField: r3->field_2b = r0
    //     0x14d50ec: stur            w0, [x3, #0x2b]
    // 0x14d50f0: r0 = Instance_TextAlign
    //     0x14d50f0: ldr             x0, [PP, #0x4688]  ; [pp+0x4688] Obj!TextAlign@159d701
    // 0x14d50f4: StoreField: r3->field_33 = r0
    //     0x14d50f4: stur            w0, [x3, #0x33]
    // 0x14d50f8: r0 = false
    //     0x14d50f8: add             x0, NULL, #0x30  ; false
    // 0x14d50fc: StoreField: r3->field_6b = r0
    //     0x14d50fc: stur            w0, [x3, #0x6b]
    // 0x14d5100: StoreField: r3->field_3f = r0
    //     0x14d5100: stur            w0, [x3, #0x3f]
    // 0x14d5104: r1 = "•"
    //     0x14d5104: add             x1, PP, #0x21, lsl #12  ; [pp+0x21ee8] "•"
    //     0x14d5108: ldr             x1, [x1, #0xee8]
    // 0x14d510c: StoreField: r3->field_47 = r1
    //     0x14d510c: stur            w1, [x3, #0x47]
    // 0x14d5110: StoreField: r3->field_4b = r0
    //     0x14d5110: stur            w0, [x3, #0x4b]
    // 0x14d5114: r4 = true
    //     0x14d5114: add             x4, NULL, #0x20  ; true
    // 0x14d5118: StoreField: r3->field_5b = r4
    //     0x14d5118: stur            w4, [x3, #0x5b]
    // 0x14d511c: r1 = 6
    //     0x14d511c: movz            x1, #0x6
    // 0x14d5120: StoreField: r3->field_5f = r1
    //     0x14d5120: stur            w1, [x3, #0x5f]
    // 0x14d5124: r1 = 2
    //     0x14d5124: movz            x1, #0x2
    // 0x14d5128: StoreField: r3->field_63 = r1
    //     0x14d5128: stur            w1, [x3, #0x63]
    // 0x14d512c: StoreField: r3->field_67 = r0
    //     0x14d512c: stur            w0, [x3, #0x67]
    // 0x14d5130: r1 = 1000
    //     0x14d5130: movz            x1, #0x3e8
    // 0x14d5134: StoreField: r3->field_77 = r1
    //     0x14d5134: stur            w1, [x3, #0x77]
    // 0x14d5138: ldur            x2, [fp, #-0x18]
    // 0x14d513c: r1 = Function '<anonymous closure>':.
    //     0x14d513c: add             x1, PP, #0x86, lsl #12  ; [pp+0x86140] AnonymousClosure: (0x14d556c), in [package:yi_shan/features/phone/presentation/screens/darknet/darknet_chat_widgets.dart] _DnInputBarState::build (0x14d4f04)
    //     0x14d5140: ldr             x1, [x1, #0x140]
    // 0x14d5144: r0 = AllocateClosure()
    //     0x14d5144: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x14d5148: mov             x1, x0
    // 0x14d514c: ldur            x0, [fp, #-0x38]
    // 0x14d5150: StoreField: r0->field_87 = r1
    //     0x14d5150: stur            w1, [x0, #0x87]
    // 0x14d5154: ldur            x1, [fp, #-0x20]
    // 0x14d5158: StoreField: r0->field_93 = r1
    //     0x14d5158: stur            w1, [x0, #0x93]
    // 0x14d515c: d0 = 2.000000
    //     0x14d515c: fmov            d0, #2.00000000
    // 0x14d5160: StoreField: r0->field_9b = d0
    //     0x14d5160: stur            d0, [x0, #0x9b]
    // 0x14d5164: r1 = Instance_Color
    //     0x14d5164: add             x1, PP, #0x55, lsl #12  ; [pp+0x55418] Obj!Color@1547591
    //     0x14d5168: ldr             x1, [x1, #0x418]
    // 0x14d516c: StoreField: r0->field_af = r1
    //     0x14d516c: stur            w1, [x0, #0xaf]
    // 0x14d5170: r1 = Instance_EdgeInsets
    //     0x14d5170: add             x1, PP, #0x21, lsl #12  ; [pp+0x21ef8] Obj!EdgeInsets@152a951
    //     0x14d5174: ldr             x1, [x1, #0xef8]
    // 0x14d5178: StoreField: r0->field_c3 = r1
    //     0x14d5178: stur            w1, [x0, #0xc3]
    // 0x14d517c: r1 = Instance_DragStartBehavior
    //     0x14d517c: ldr             x1, [PP, #0x4df0]  ; [pp+0x4df0] Obj!DragStartBehavior@159b481
    // 0x14d5180: StoreField: r0->field_d3 = r1
    //     0x14d5180: stur            w1, [x0, #0xd3]
    // 0x14d5184: r1 = false
    //     0x14d5184: add             x1, NULL, #0x30  ; false
    // 0x14d5188: StoreField: r0->field_db = r1
    //     0x14d5188: stur            w1, [x0, #0xdb]
    // 0x14d518c: r1 = const []
    //     0x14d518c: ldr             x1, [PP, #0x5a10]  ; [pp+0x5a10] List<String>(0)
    // 0x14d5190: StoreField: r0->field_f7 = r1
    //     0x14d5190: stur            w1, [x0, #0xf7]
    // 0x14d5194: r1 = Instance_Clip
    //     0x14d5194: add             x1, PP, #0x16, lsl #12  ; [pp+0x16f48] Obj!Clip@159e2e1
    //     0x14d5198: ldr             x1, [x1, #0xf48]
    // 0x14d519c: StoreField: r0->field_fb = r1
    //     0x14d519c: stur            w1, [x0, #0xfb]
    // 0x14d51a0: r1 = true
    //     0x14d51a0: add             x1, NULL, #0x20  ; true
    // 0x14d51a4: r17 = 259
    //     0x14d51a4: movz            x17, #0x103
    // 0x14d51a8: str             w1, [x0, x17]
    // 0x14d51ac: r17 = 263
    //     0x14d51ac: movz            x17, #0x107
    // 0x14d51b0: str             w1, [x0, x17]
    // 0x14d51b4: r17 = 267
    //     0x14d51b4: movz            x17, #0x10b
    // 0x14d51b8: str             w1, [x0, x17]
    // 0x14d51bc: r2 = Closure: (BuildContext, EditableTextState) => Widget from Function '_defaultContextMenuBuilder@132181401': static.
    //     0x14d51bc: add             x2, PP, #0x21, lsl #12  ; [pp+0x21f00] Closure: (BuildContext, EditableTextState) => Widget from Function '_defaultContextMenuBuilder@132181401': static. (0x7fc431db0cdc)
    //     0x14d51c0: ldr             x2, [x2, #0xf00]
    // 0x14d51c4: r17 = 275
    //     0x14d51c4: movz            x17, #0x113
    // 0x14d51c8: str             w2, [x0, x17]
    // 0x14d51cc: r17 = 279
    //     0x14d51cc: movz            x17, #0x117
    // 0x14d51d0: str             w1, [x0, x17]
    // 0x14d51d4: r2 = Instance_SmartDashesType
    //     0x14d51d4: add             x2, PP, #0x41, lsl #12  ; [pp+0x413c0] Obj!SmartDashesType@1598f21
    //     0x14d51d8: ldr             x2, [x2, #0x3c0]
    // 0x14d51dc: StoreField: r0->field_53 = r2
    //     0x14d51dc: stur            w2, [x0, #0x53]
    // 0x14d51e0: r2 = Instance_SmartQuotesType
    //     0x14d51e0: add             x2, PP, #0x41, lsl #12  ; [pp+0x413c8] Obj!SmartQuotesType@1598ee1
    //     0x14d51e4: ldr             x2, [x2, #0x3c8]
    // 0x14d51e8: StoreField: r0->field_57 = r2
    //     0x14d51e8: stur            w2, [x0, #0x57]
    // 0x14d51ec: r2 = Instance_TextInputType
    //     0x14d51ec: add             x2, PP, #0x44, lsl #12  ; [pp+0x44230] Obj!TextInputType@1527a41
    //     0x14d51f0: ldr             x2, [x2, #0x230]
    // 0x14d51f4: StoreField: r0->field_1f = r2
    //     0x14d51f4: stur            w2, [x0, #0x1f]
    // 0x14d51f8: StoreField: r0->field_c7 = r1
    //     0x14d51f8: stur            w1, [x0, #0xc7]
    // 0x14d51fc: r1 = <FlexParentData>
    //     0x14d51fc: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x14d5200: ldr             x1, [x1, #0xbe0]
    // 0x14d5204: r0 = Expanded()
    //     0x14d5204: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x14d5208: mov             x3, x0
    // 0x14d520c: r0 = 1
    //     0x14d520c: movz            x0, #0x1
    // 0x14d5210: stur            x3, [fp, #-0x20]
    // 0x14d5214: StoreField: r3->field_13 = r0
    //     0x14d5214: stur            x0, [x3, #0x13]
    // 0x14d5218: r0 = Instance_FlexFit
    //     0x14d5218: add             x0, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x14d521c: ldr             x0, [x0, #0x2b0]
    // 0x14d5220: StoreField: r3->field_1b = r0
    //     0x14d5220: stur            w0, [x3, #0x1b]
    // 0x14d5224: ldur            x0, [fp, #-0x38]
    // 0x14d5228: StoreField: r3->field_b = r0
    //     0x14d5228: stur            w0, [x3, #0xb]
    // 0x14d522c: ldur            x2, [fp, #-8]
    // 0x14d5230: LoadField: r0 = r2->field_b
    //     0x14d5230: ldur            w0, [x2, #0xb]
    // 0x14d5234: DecompressPointer r0
    //     0x14d5234: add             x0, x0, HEAP, lsl #32
    // 0x14d5238: cmp             w0, NULL
    // 0x14d523c: b.eq            #0x14d542c
    // 0x14d5240: LoadField: r4 = r0->field_b
    //     0x14d5240: ldur            w4, [x0, #0xb]
    // 0x14d5244: DecompressPointer r4
    //     0x14d5244: add             x4, x4, HEAP, lsl #32
    // 0x14d5248: stur            x4, [fp, #-0x18]
    // 0x14d524c: tbnz            w4, #4, #0x14d5264
    // 0x14d5250: r1 = Function '_submit@3100482222':.
    //     0x14d5250: add             x1, PP, #0x86, lsl #12  ; [pp+0x86148] AnonymousClosure: (0x14d5454), in [package:yi_shan/features/phone/presentation/screens/darknet/darknet_chat_widgets.dart] _DnInputBarState::_submit (0x14d548c)
    //     0x14d5254: ldr             x1, [x1, #0x148]
    // 0x14d5258: r0 = AllocateClosure()
    //     0x14d5258: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x14d525c: mov             x1, x0
    // 0x14d5260: b               #0x14d5268
    // 0x14d5264: r1 = Null
    //     0x14d5264: mov             x1, NULL
    // 0x14d5268: ldur            x0, [fp, #-0x18]
    // 0x14d526c: stur            x1, [fp, #-8]
    // 0x14d5270: tbnz            w0, #4, #0x14d5280
    // 0x14d5274: r3 = Instance_Color
    //     0x14d5274: add             x3, PP, #0x55, lsl #12  ; [pp+0x55418] Obj!Color@1547591
    //     0x14d5278: ldr             x3, [x3, #0x418]
    // 0x14d527c: b               #0x14d5288
    // 0x14d5280: r3 = Instance_Color
    //     0x14d5280: add             x3, PP, #0x61, lsl #12  ; [pp+0x61358] Obj!Color@1547c21
    //     0x14d5284: ldr             x3, [x3, #0x358]
    // 0x14d5288: ldur            x2, [fp, #-0x30]
    // 0x14d528c: ldur            x0, [fp, #-0x20]
    // 0x14d5290: str             x3, [SP]
    // 0x14d5294: d0 = 13.000000
    //     0x14d5294: fmov            d0, #13.00000000
    // 0x14d5298: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0x14d5298: add             x4, PP, #0x15, lsl #12  ; [pp+0x15288] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0x14d529c: ldr             x4, [x4, #0x288]
    // 0x14d52a0: r0 = dnMono()
    //     0x14d52a0: bl              #0x143fdc8  ; [package:yi_shan/features/phone/presentation/screens/darknet/darknet_theme.dart] ::dnMono
    // 0x14d52a4: stur            x0, [fp, #-0x18]
    // 0x14d52a8: r0 = Text()
    //     0x14d52a8: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x14d52ac: mov             x1, x0
    // 0x14d52b0: r0 = "[发送]"
    //     0x14d52b0: add             x0, PP, #0x86, lsl #12  ; [pp+0x86150] "[发送]"
    //     0x14d52b4: ldr             x0, [x0, #0x150]
    // 0x14d52b8: stur            x1, [fp, #-0x28]
    // 0x14d52bc: StoreField: r1->field_b = r0
    //     0x14d52bc: stur            w0, [x1, #0xb]
    // 0x14d52c0: ldur            x0, [fp, #-0x18]
    // 0x14d52c4: StoreField: r1->field_13 = r0
    //     0x14d52c4: stur            w0, [x1, #0x13]
    // 0x14d52c8: r0 = Padding()
    //     0x14d52c8: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x14d52cc: mov             x1, x0
    // 0x14d52d0: r0 = Instance_EdgeInsets
    //     0x14d52d0: add             x0, PP, #0x15, lsl #12  ; [pp+0x15318] Obj!EdgeInsets@152a4a1
    //     0x14d52d4: ldr             x0, [x0, #0x318]
    // 0x14d52d8: stur            x1, [fp, #-0x18]
    // 0x14d52dc: StoreField: r1->field_f = r0
    //     0x14d52dc: stur            w0, [x1, #0xf]
    // 0x14d52e0: ldur            x0, [fp, #-0x28]
    // 0x14d52e4: StoreField: r1->field_b = r0
    //     0x14d52e4: stur            w0, [x1, #0xb]
    // 0x14d52e8: r0 = GestureDetector()
    //     0x14d52e8: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x14d52ec: stur            x0, [fp, #-0x28]
    // 0x14d52f0: r16 = Instance_HitTestBehavior
    //     0x14d52f0: add             x16, PP, #0xc, lsl #12  ; [pp+0xc5e0] Obj!HitTestBehavior@1599bc1
    //     0x14d52f4: ldr             x16, [x16, #0x5e0]
    // 0x14d52f8: ldur            lr, [fp, #-8]
    // 0x14d52fc: stp             lr, x16, [SP, #8]
    // 0x14d5300: ldur            x16, [fp, #-0x18]
    // 0x14d5304: str             x16, [SP]
    // 0x14d5308: mov             x1, x0
    // 0x14d530c: r4 = const [0, 0x4, 0x3, 0x1, behavior, 0x1, child, 0x3, onTap, 0x2, null]
    //     0x14d530c: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1fbd8] List(11) [0, 0x4, 0x3, 0x1, "behavior", 0x1, "child", 0x3, "onTap", 0x2, Null]
    //     0x14d5310: ldr             x4, [x4, #0xbd8]
    // 0x14d5314: r0 = GestureDetector()
    //     0x14d5314: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x14d5318: r1 = Null
    //     0x14d5318: mov             x1, NULL
    // 0x14d531c: r2 = 10
    //     0x14d531c: movz            x2, #0xa
    // 0x14d5320: r0 = AllocateArray()
    //     0x14d5320: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x14d5324: mov             x2, x0
    // 0x14d5328: ldur            x0, [fp, #-0x30]
    // 0x14d532c: stur            x2, [fp, #-8]
    // 0x14d5330: StoreField: r2->field_f = r0
    //     0x14d5330: stur            w0, [x2, #0xf]
    // 0x14d5334: r16 = Instance_SizedBox
    //     0x14d5334: add             x16, PP, #0x36, lsl #12  ; [pp+0x36d80] Obj!SizedBox@15887f1
    //     0x14d5338: ldr             x16, [x16, #0xd80]
    // 0x14d533c: StoreField: r2->field_13 = r16
    //     0x14d533c: stur            w16, [x2, #0x13]
    // 0x14d5340: ldur            x0, [fp, #-0x20]
    // 0x14d5344: ArrayStore: r2[0] = r0  ; List_4
    //     0x14d5344: stur            w0, [x2, #0x17]
    // 0x14d5348: r16 = Instance_SizedBox
    //     0x14d5348: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b210] Obj!SizedBox@1588931
    //     0x14d534c: ldr             x16, [x16, #0x210]
    // 0x14d5350: StoreField: r2->field_1b = r16
    //     0x14d5350: stur            w16, [x2, #0x1b]
    // 0x14d5354: ldur            x0, [fp, #-0x28]
    // 0x14d5358: StoreField: r2->field_1f = r0
    //     0x14d5358: stur            w0, [x2, #0x1f]
    // 0x14d535c: r1 = <Widget>
    //     0x14d535c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x14d5360: ldr             x1, [x1, #0x640]
    // 0x14d5364: r0 = AllocateGrowableArray()
    //     0x14d5364: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x14d5368: mov             x1, x0
    // 0x14d536c: ldur            x0, [fp, #-8]
    // 0x14d5370: stur            x1, [fp, #-0x18]
    // 0x14d5374: StoreField: r1->field_f = r0
    //     0x14d5374: stur            w0, [x1, #0xf]
    // 0x14d5378: r0 = 10
    //     0x14d5378: movz            x0, #0xa
    // 0x14d537c: StoreField: r1->field_b = r0
    //     0x14d537c: stur            w0, [x1, #0xb]
    // 0x14d5380: r0 = Row()
    //     0x14d5380: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x14d5384: mov             x1, x0
    // 0x14d5388: r0 = Instance_Axis
    //     0x14d5388: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x14d538c: stur            x1, [fp, #-8]
    // 0x14d5390: StoreField: r1->field_f = r0
    //     0x14d5390: stur            w0, [x1, #0xf]
    // 0x14d5394: r0 = Instance_MainAxisAlignment
    //     0x14d5394: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x14d5398: ldr             x0, [x0, #0x648]
    // 0x14d539c: StoreField: r1->field_13 = r0
    //     0x14d539c: stur            w0, [x1, #0x13]
    // 0x14d53a0: r0 = Instance_MainAxisSize
    //     0x14d53a0: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x14d53a4: ldr             x0, [x0, #0x298]
    // 0x14d53a8: ArrayStore: r1[0] = r0  ; List_4
    //     0x14d53a8: stur            w0, [x1, #0x17]
    // 0x14d53ac: r0 = Instance_CrossAxisAlignment
    //     0x14d53ac: add             x0, PP, #0x25, lsl #12  ; [pp+0x25308] Obj!CrossAxisAlignment@1599d01
    //     0x14d53b0: ldr             x0, [x0, #0x308]
    // 0x14d53b4: StoreField: r1->field_1b = r0
    //     0x14d53b4: stur            w0, [x1, #0x1b]
    // 0x14d53b8: r0 = Instance_VerticalDirection
    //     0x14d53b8: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x14d53bc: ldr             x0, [x0, #0x660]
    // 0x14d53c0: StoreField: r1->field_23 = r0
    //     0x14d53c0: stur            w0, [x1, #0x23]
    // 0x14d53c4: r0 = Instance_Clip
    //     0x14d53c4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x14d53c8: ldr             x0, [x0, #0x660]
    // 0x14d53cc: StoreField: r1->field_2b = r0
    //     0x14d53cc: stur            w0, [x1, #0x2b]
    // 0x14d53d0: StoreField: r1->field_2f = rZR
    //     0x14d53d0: stur            xzr, [x1, #0x2f]
    // 0x14d53d4: ldur            x0, [fp, #-0x18]
    // 0x14d53d8: StoreField: r1->field_b = r0
    //     0x14d53d8: stur            w0, [x1, #0xb]
    // 0x14d53dc: r0 = Container()
    //     0x14d53dc: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x14d53e0: stur            x0, [fp, #-0x18]
    // 0x14d53e4: ldur            x16, [fp, #-0x10]
    // 0x14d53e8: r30 = Instance_BoxDecoration
    //     0x14d53e8: add             lr, PP, #0x86, lsl #12  ; [pp+0x86158] Obj!BoxDecoration@156c4e1
    //     0x14d53ec: ldr             lr, [lr, #0x158]
    // 0x14d53f0: stp             lr, x16, [SP, #8]
    // 0x14d53f4: ldur            x16, [fp, #-8]
    // 0x14d53f8: str             x16, [SP]
    // 0x14d53fc: mov             x1, x0
    // 0x14d5400: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0x14d5400: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2ae28] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0x14d5404: ldr             x4, [x4, #0xe28]
    // 0x14d5408: r0 = Container()
    //     0x14d5408: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x14d540c: ldur            x0, [fp, #-0x18]
    // 0x14d5410: LeaveFrame
    //     0x14d5410: mov             SP, fp
    //     0x14d5414: ldp             fp, lr, [SP], #0x10
    // 0x14d5418: ret
    //     0x14d5418: ret             
    // 0x14d541c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14d541c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14d5420: b               #0x14d4f30
    // 0x14d5424: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x14d5424: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x14d5428: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x14d5428: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x14d542c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x14d542c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Future<void> _submit(dynamic) {
    // ** addr: 0x14d5454, size: 0x38
    // 0x14d5454: EnterFrame
    //     0x14d5454: stp             fp, lr, [SP, #-0x10]!
    //     0x14d5458: mov             fp, SP
    // 0x14d545c: ldr             x0, [fp, #0x10]
    // 0x14d5460: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x14d5460: ldur            w1, [x0, #0x17]
    // 0x14d5464: DecompressPointer r1
    //     0x14d5464: add             x1, x1, HEAP, lsl #32
    // 0x14d5468: CheckStackOverflow
    //     0x14d5468: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14d546c: cmp             SP, x16
    //     0x14d5470: b.ls            #0x14d5484
    // 0x14d5474: r0 = _submit()
    //     0x14d5474: bl              #0x14d548c  ; [package:yi_shan/features/phone/presentation/screens/darknet/darknet_chat_widgets.dart] _DnInputBarState::_submit
    // 0x14d5478: LeaveFrame
    //     0x14d5478: mov             SP, fp
    //     0x14d547c: ldp             fp, lr, [SP], #0x10
    // 0x14d5480: ret
    //     0x14d5480: ret             
    // 0x14d5484: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14d5484: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14d5488: b               #0x14d5474
  }
  _ _submit(/* No info */) async {
    // ** addr: 0x14d548c, size: 0xe0
    // 0x14d548c: EnterFrame
    //     0x14d548c: stp             fp, lr, [SP, #-0x10]!
    //     0x14d5490: mov             fp, SP
    // 0x14d5494: AllocStack(0x30)
    //     0x14d5494: sub             SP, SP, #0x30
    // 0x14d5498: SetupParameters(_DnInputBarState this /* r1 => r1, fp-0x10 */)
    //     0x14d5498: stur            NULL, [fp, #-8]
    //     0x14d549c: stur            x1, [fp, #-0x10]
    // 0x14d54a0: CheckStackOverflow
    //     0x14d54a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14d54a4: cmp             SP, x16
    //     0x14d54a8: b.ls            #0x14d555c
    // 0x14d54ac: InitAsync() -> Future<void?>
    //     0x14d54ac: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x14d54b0: bl              #0xac251c  ; InitAsyncStub
    // 0x14d54b4: ldur            x0, [fp, #-0x10]
    // 0x14d54b8: LoadField: r2 = r0->field_13
    //     0x14d54b8: ldur            w2, [x0, #0x13]
    // 0x14d54bc: DecompressPointer r2
    //     0x14d54bc: add             x2, x2, HEAP, lsl #32
    // 0x14d54c0: stur            x2, [fp, #-0x18]
    // 0x14d54c4: LoadField: r1 = r2->field_27
    //     0x14d54c4: ldur            w1, [x2, #0x27]
    // 0x14d54c8: DecompressPointer r1
    //     0x14d54c8: add             x1, x1, HEAP, lsl #32
    // 0x14d54cc: LoadField: r3 = r1->field_7
    //     0x14d54cc: ldur            w3, [x1, #7]
    // 0x14d54d0: DecompressPointer r3
    //     0x14d54d0: add             x3, x3, HEAP, lsl #32
    // 0x14d54d4: mov             x1, x3
    // 0x14d54d8: r0 = trim()
    //     0x14d54d8: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x14d54dc: stur            x0, [fp, #-0x20]
    // 0x14d54e0: LoadField: r1 = r0->field_7
    //     0x14d54e0: ldur            w1, [x0, #7]
    // 0x14d54e4: cbz             w1, #0x14d5508
    // 0x14d54e8: ldur            x2, [fp, #-0x10]
    // 0x14d54ec: LoadField: r1 = r2->field_b
    //     0x14d54ec: ldur            w1, [x2, #0xb]
    // 0x14d54f0: DecompressPointer r1
    //     0x14d54f0: add             x1, x1, HEAP, lsl #32
    // 0x14d54f4: cmp             w1, NULL
    // 0x14d54f8: b.eq            #0x14d5564
    // 0x14d54fc: LoadField: r3 = r1->field_b
    //     0x14d54fc: ldur            w3, [x1, #0xb]
    // 0x14d5500: DecompressPointer r3
    //     0x14d5500: add             x3, x3, HEAP, lsl #32
    // 0x14d5504: tbz             w3, #4, #0x14d5510
    // 0x14d5508: r0 = Null
    //     0x14d5508: mov             x0, NULL
    // 0x14d550c: r0 = ReturnAsyncNotFuture()
    //     0x14d550c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x14d5510: ldur            x1, [fp, #-0x18]
    // 0x14d5514: r0 = clear()
    //     0x14d5514: bl              #0xb86418  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::clear
    // 0x14d5518: ldur            x0, [fp, #-0x10]
    // 0x14d551c: LoadField: r1 = r0->field_b
    //     0x14d551c: ldur            w1, [x0, #0xb]
    // 0x14d5520: DecompressPointer r1
    //     0x14d5520: add             x1, x1, HEAP, lsl #32
    // 0x14d5524: cmp             w1, NULL
    // 0x14d5528: b.eq            #0x14d5568
    // 0x14d552c: LoadField: r0 = r1->field_13
    //     0x14d552c: ldur            w0, [x1, #0x13]
    // 0x14d5530: DecompressPointer r0
    //     0x14d5530: add             x0, x0, HEAP, lsl #32
    // 0x14d5534: ldur            x16, [fp, #-0x20]
    // 0x14d5538: stp             x16, x0, [SP]
    // 0x14d553c: ClosureCall
    //     0x14d553c: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x14d5540: ldur            x2, [x0, #0x1f]
    //     0x14d5544: blr             x2
    // 0x14d5548: mov             x1, x0
    // 0x14d554c: stur            x1, [fp, #-0x10]
    // 0x14d5550: r0 = Await()
    //     0x14d5550: bl              #0xac22d8  ; AwaitStub
    // 0x14d5554: r0 = Null
    //     0x14d5554: mov             x0, NULL
    // 0x14d5558: r0 = ReturnAsyncNotFuture()
    //     0x14d5558: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x14d555c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14d555c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14d5560: b               #0x14d54ac
    // 0x14d5564: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x14d5564: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x14d5568: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x14d5568: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, String) {
    // ** addr: 0x14d556c, size: 0x44
    // 0x14d556c: EnterFrame
    //     0x14d556c: stp             fp, lr, [SP, #-0x10]!
    //     0x14d5570: mov             fp, SP
    // 0x14d5574: ldr             x0, [fp, #0x18]
    // 0x14d5578: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x14d5578: ldur            w1, [x0, #0x17]
    // 0x14d557c: DecompressPointer r1
    //     0x14d557c: add             x1, x1, HEAP, lsl #32
    // 0x14d5580: CheckStackOverflow
    //     0x14d5580: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14d5584: cmp             SP, x16
    //     0x14d5588: b.ls            #0x14d55a8
    // 0x14d558c: LoadField: r0 = r1->field_f
    //     0x14d558c: ldur            w0, [x1, #0xf]
    // 0x14d5590: DecompressPointer r0
    //     0x14d5590: add             x0, x0, HEAP, lsl #32
    // 0x14d5594: mov             x1, x0
    // 0x14d5598: r0 = _submit()
    //     0x14d5598: bl              #0x14d548c  ; [package:yi_shan/features/phone/presentation/screens/darknet/darknet_chat_widgets.dart] _DnInputBarState::_submit
    // 0x14d559c: LeaveFrame
    //     0x14d559c: mov             SP, fp
    //     0x14d55a0: ldp             fp, lr, [SP], #0x10
    // 0x14d55a4: ret
    //     0x14d55a4: ret             
    // 0x14d55a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14d55a8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14d55ac: b               #0x14d558c
  }
  dynamic dispose(dynamic) {
    // ** addr: 0x15d66c4, size: 0x24
    // 0x15d66c4: EnterFrame
    //     0x15d66c4: stp             fp, lr, [SP, #-0x10]!
    //     0x15d66c8: mov             fp, SP
    // 0x15d66cc: ldr             x2, [fp, #0x10]
    // 0x15d66d0: r1 = Function 'dispose':.
    //     0x15d66d0: add             x1, PP, #0x86, lsl #12  ; [pp+0x86138] AnonymousClosure: (0x15d66e8), in [package:yi_shan/shared/store/store_review_widgets.dart] _StoreReviewReplySheetState::dispose (0x15d038c)
    //     0x15d66d4: ldr             x1, [x1, #0x138]
    // 0x15d66d8: r0 = AllocateClosure()
    //     0x15d66d8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15d66dc: LeaveFrame
    //     0x15d66dc: mov             SP, fp
    //     0x15d66e0: ldp             fp, lr, [SP], #0x10
    // 0x15d66e4: ret
    //     0x15d66e4: ret             
  }
  [closure] void dispose(dynamic) {
    // ** addr: 0x15d66e8, size: 0x38
    // 0x15d66e8: EnterFrame
    //     0x15d66e8: stp             fp, lr, [SP, #-0x10]!
    //     0x15d66ec: mov             fp, SP
    // 0x15d66f0: ldr             x0, [fp, #0x10]
    // 0x15d66f4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x15d66f4: ldur            w1, [x0, #0x17]
    // 0x15d66f8: DecompressPointer r1
    //     0x15d66f8: add             x1, x1, HEAP, lsl #32
    // 0x15d66fc: CheckStackOverflow
    //     0x15d66fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15d6700: cmp             SP, x16
    //     0x15d6704: b.ls            #0x15d6718
    // 0x15d6708: r0 = dispose()
    //     0x15d6708: bl              #0x15d038c  ; [package:yi_shan/shared/store/store_review_widgets.dart] _StoreReviewReplySheetState::dispose
    // 0x15d670c: LeaveFrame
    //     0x15d670c: mov             SP, fp
    //     0x15d6710: ldp             fp, lr, [SP], #0x10
    // 0x15d6714: ret
    //     0x15d6714: ret             
    // 0x15d6718: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15d6718: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15d671c: b               #0x15d6708
  }
}
