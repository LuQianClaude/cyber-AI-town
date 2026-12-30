// lib: , url: package:yi_shan/features/create/presentation/widgets/creation_section_widgets.dart

// class id: 1051236, size: 0x8
class :: {

  static _ typewriterFill(/* No info */) async {
    // ** addr: 0x10c3f80, size: 0x2c0
    // 0x10c3f80: EnterFrame
    //     0x10c3f80: stp             fp, lr, [SP, #-0x10]!
    //     0x10c3f84: mov             fp, SP
    // 0x10c3f88: AllocStack(0x48)
    //     0x10c3f88: sub             SP, SP, #0x48
    // 0x10c3f8c: SetupParameters(dynamic _ /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x28 */, dynamic _ /* r3 => r2, fp-0x20 */)
    //     0x10c3f8c: stur            NULL, [fp, #-8]
    //     0x10c3f90: mov             x4, x1
    //     0x10c3f94: stur            x2, [fp, #-0x18]
    //     0x10c3f98: mov             x16, x3
    //     0x10c3f9c: mov             x3, x2
    //     0x10c3fa0: mov             x2, x16
    //     0x10c3fa4: stur            x1, [fp, #-0x10]
    //     0x10c3fa8: mov             x1, x5
    //     0x10c3fac: stur            x2, [fp, #-0x20]
    //     0x10c3fb0: stur            x5, [fp, #-0x28]
    // 0x10c3fb4: CheckStackOverflow
    //     0x10c3fb4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10c3fb8: cmp             SP, x16
    //     0x10c3fbc: b.ls            #0x10c4230
    // 0x10c3fc0: InitAsync() -> Future<void?>
    //     0x10c3fc0: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x10c3fc4: bl              #0xac251c  ; InitAsyncStub
    // 0x10c3fc8: ldur            x0, [fp, #-0x18]
    // 0x10c3fcc: cmp             w0, NULL
    // 0x10c3fd0: b.ne            #0x10c3fdc
    // 0x10c3fd4: r1 = ""
    //     0x10c3fd4: ldr             x1, [PP, #0x160]  ; [pp+0x160] ""
    // 0x10c3fd8: b               #0x10c3fe0
    // 0x10c3fdc: mov             x1, x0
    // 0x10c3fe0: r0 = trim()
    //     0x10c3fe0: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x10c3fe4: LoadField: r1 = r0->field_7
    //     0x10c3fe4: ldur            w1, [x0, #7]
    // 0x10c3fe8: cbnz            w1, #0x10c3ff4
    // 0x10c3fec: r0 = Null
    //     0x10c3fec: mov             x0, NULL
    // 0x10c3ff0: r0 = ReturnAsyncNotFuture()
    //     0x10c3ff0: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x10c3ff4: ldur            x2, [fp, #-0x20]
    // 0x10c3ff8: r3 = LoadInt32Instr(r1)
    //     0x10c3ff8: sbfx            x3, x1, #1, #0x1f
    // 0x10c3ffc: cmp             x3, x2
    // 0x10c4000: b.le            #0x10c400c
    // 0x10c4004: mov             x1, x0
    // 0x10c4008: r0 = truncateUtf16Safe()
    //     0x10c4008: bl              #0xef0ec8  ; [package:yi_shan/core/utils/utf16_safe.dart] ::truncateUtf16Safe
    // 0x10c400c: ldur            x1, [fp, #-0x10]
    // 0x10c4010: stur            x0, [fp, #-0x18]
    // 0x10c4014: r0 = clear()
    //     0x10c4014: bl              #0xb86418  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::clear
    // 0x10c4018: ldur            x1, [fp, #-0x18]
    // 0x10c401c: LoadField: r0 = r1->field_7
    //     0x10c401c: ldur            w0, [x1, #7]
    // 0x10c4020: r2 = LoadInt32Instr(r0)
    //     0x10c4020: sbfx            x2, x0, #1, #0x1f
    // 0x10c4024: stur            x2, [fp, #-0x38]
    // 0x10c4028: r3 = LoadClassIdInstr(r1)
    //     0x10c4028: ldur            x3, [x1, #-1]
    //     0x10c402c: ubfx            x3, x3, #0xc, #0x14
    // 0x10c4030: lsl             x3, x3, #1
    // 0x10c4034: stur            x3, [fp, #-0x30]
    // 0x10c4038: r5 = 4
    //     0x10c4038: movz            x5, #0x4
    // 0x10c403c: ldur            x4, [fp, #-0x10]
    // 0x10c4040: stur            x5, [fp, #-0x20]
    // 0x10c4044: CheckStackOverflow
    //     0x10c4044: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10c4048: cmp             SP, x16
    //     0x10c404c: b.ls            #0x10c4238
    // 0x10c4050: cmp             x5, x2
    // 0x10c4054: b.ge            #0x10c41b4
    // 0x10c4058: ldur            x16, [fp, #-0x28]
    // 0x10c405c: str             x16, [SP]
    // 0x10c4060: ldur            x0, [fp, #-0x28]
    // 0x10c4064: ClosureCall
    //     0x10c4064: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x10c4068: ldur            x2, [x0, #0x1f]
    //     0x10c406c: blr             x2
    // 0x10c4070: r16 = true
    //     0x10c4070: add             x16, NULL, #0x20  ; true
    // 0x10c4074: cmp             w0, w16
    // 0x10c4078: b.ne            #0x10c41ac
    // 0x10c407c: ldur            x3, [fp, #-0x20]
    // 0x10c4080: ldur            x0, [fp, #-0x38]
    // 0x10c4084: cmp             x0, x3
    // 0x10c4088: b.gt            #0x10c4098
    // 0x10c408c: ldur            x2, [fp, #-0x18]
    // 0x10c4090: mov             x0, x3
    // 0x10c4094: b               #0x10c4110
    // 0x10c4098: cmp             x3, #0
    // 0x10c409c: b.le            #0x10c40e4
    // 0x10c40a0: ldur            x4, [fp, #-0x30]
    // 0x10c40a4: sub             x1, x3, #1
    // 0x10c40a8: cmp             w4, #0xbc
    // 0x10c40ac: b.ne            #0x10c40c0
    // 0x10c40b0: ldur            x5, [fp, #-0x18]
    // 0x10c40b4: ArrayLoad: r2 = r5[r1]  ; TypedUnsigned_1
    //     0x10c40b4: add             x16, x5, x1
    //     0x10c40b8: ldrb            w2, [x16, #0xf]
    // 0x10c40bc: b               #0x10c40cc
    // 0x10c40c0: ldur            x5, [fp, #-0x18]
    // 0x10c40c4: add             x16, x5, x1, lsl #1
    // 0x10c40c8: ldurh           w2, [x16, #0xf]
    // 0x10c40cc: ubfx            x2, x2, #0, #0x20
    // 0x10c40d0: and             w6, w2, #0xfc00
    // 0x10c40d4: r17 = 55296
    //     0x10c40d4: movz            x17, #0xd800
    // 0x10c40d8: cmp             w6, w17
    // 0x10c40dc: b.ne            #0x10c40ec
    // 0x10c40e0: b               #0x10c40f0
    // 0x10c40e4: ldur            x5, [fp, #-0x18]
    // 0x10c40e8: ldur            x4, [fp, #-0x30]
    // 0x10c40ec: mov             x1, x3
    // 0x10c40f0: lsl             x2, x1, #1
    // 0x10c40f4: str             x2, [SP]
    // 0x10c40f8: mov             x1, x5
    // 0x10c40fc: r2 = 0
    //     0x10c40fc: movz            x2, #0
    // 0x10c4100: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x10c4100: ldr             x4, [PP, #0xf0]  ; [pp+0xf0] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x10c4104: r0 = substring()
    //     0x10c4104: bl              #0x98c120  ; [dart:core] _StringBase::substring
    // 0x10c4108: mov             x2, x0
    // 0x10c410c: ldur            x0, [fp, #-0x20]
    // 0x10c4110: ldur            x3, [fp, #-0x10]
    // 0x10c4114: mov             x1, x3
    // 0x10c4118: r0 = text=()
    //     0x10c4118: bl              #0x1991e7c  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::text=
    // 0x10c411c: ldur            x1, [fp, #-0x10]
    // 0x10c4120: LoadField: r0 = r1->field_27
    //     0x10c4120: ldur            w0, [x1, #0x27]
    // 0x10c4124: DecompressPointer r0
    //     0x10c4124: add             x0, x0, HEAP, lsl #32
    // 0x10c4128: LoadField: r2 = r0->field_7
    //     0x10c4128: ldur            w2, [x0, #7]
    // 0x10c412c: DecompressPointer r2
    //     0x10c412c: add             x2, x2, HEAP, lsl #32
    // 0x10c4130: LoadField: r0 = r2->field_7
    //     0x10c4130: ldur            w0, [x2, #7]
    // 0x10c4134: stur            x0, [fp, #-0x40]
    // 0x10c4138: r0 = TextSelection()
    //     0x10c4138: bl              #0xaf07b4  ; AllocateTextSelectionStub -> TextSelection (size=0x30)
    // 0x10c413c: mov             x1, x0
    // 0x10c4140: r0 = Instance_TextAffinity
    //     0x10c4140: ldr             x0, [PP, #0x45c0]  ; [pp+0x45c0] Obj!TextAffinity@159d501
    // 0x10c4144: StoreField: r1->field_27 = r0
    //     0x10c4144: stur            w0, [x1, #0x27]
    // 0x10c4148: ldur            x2, [fp, #-0x40]
    // 0x10c414c: r3 = LoadInt32Instr(r2)
    //     0x10c414c: sbfx            x3, x2, #1, #0x1f
    // 0x10c4150: ArrayStore: r1[0] = r3  ; List_8
    //     0x10c4150: stur            x3, [x1, #0x17]
    // 0x10c4154: StoreField: r1->field_1f = r3
    //     0x10c4154: stur            x3, [x1, #0x1f]
    // 0x10c4158: r4 = false
    //     0x10c4158: add             x4, NULL, #0x30  ; false
    // 0x10c415c: StoreField: r1->field_2b = r4
    //     0x10c415c: stur            w4, [x1, #0x2b]
    // 0x10c4160: StoreField: r1->field_7 = r3
    //     0x10c4160: stur            x3, [x1, #7]
    // 0x10c4164: StoreField: r1->field_f = r3
    //     0x10c4164: stur            x3, [x1, #0xf]
    // 0x10c4168: mov             x2, x1
    // 0x10c416c: ldur            x1, [fp, #-0x10]
    // 0x10c4170: r0 = selection=()
    //     0x10c4170: bl              #0xaeef90  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::selection=
    // 0x10c4174: r1 = Null
    //     0x10c4174: mov             x1, NULL
    // 0x10c4178: r2 = Instance_Duration
    //     0x10c4178: add             x2, PP, #0x49, lsl #12  ; [pp+0x498d8] Obj!Duration@159ef21
    //     0x10c417c: ldr             x2, [x2, #0x8d8]
    // 0x10c4180: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x10c4180: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x10c4184: r0 = Future.delayed()
    //     0x10c4184: bl              #0x9fd190  ; [dart:async] Future::Future.delayed
    // 0x10c4188: mov             x1, x0
    // 0x10c418c: stur            x1, [fp, #-0x40]
    // 0x10c4190: r0 = Await()
    //     0x10c4190: bl              #0xac22d8  ; AwaitStub
    // 0x10c4194: ldur            x0, [fp, #-0x20]
    // 0x10c4198: add             x5, x0, #4
    // 0x10c419c: ldur            x1, [fp, #-0x18]
    // 0x10c41a0: ldur            x3, [fp, #-0x30]
    // 0x10c41a4: ldur            x2, [fp, #-0x38]
    // 0x10c41a8: b               #0x10c403c
    // 0x10c41ac: r0 = Null
    //     0x10c41ac: mov             x0, NULL
    // 0x10c41b0: r0 = ReturnAsyncNotFuture()
    //     0x10c41b0: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x10c41b4: ldur            x16, [fp, #-0x28]
    // 0x10c41b8: str             x16, [SP]
    // 0x10c41bc: ldur            x0, [fp, #-0x28]
    // 0x10c41c0: ClosureCall
    //     0x10c41c0: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x10c41c4: ldur            x2, [x0, #0x1f]
    //     0x10c41c8: blr             x2
    // 0x10c41cc: r16 = true
    //     0x10c41cc: add             x16, NULL, #0x20  ; true
    // 0x10c41d0: cmp             w0, w16
    // 0x10c41d4: b.eq            #0x10c41e0
    // 0x10c41d8: r0 = Null
    //     0x10c41d8: mov             x0, NULL
    // 0x10c41dc: r0 = ReturnAsyncNotFuture()
    //     0x10c41dc: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x10c41e0: ldur            x0, [fp, #-0x38]
    // 0x10c41e4: ldur            x1, [fp, #-0x10]
    // 0x10c41e8: ldur            x2, [fp, #-0x18]
    // 0x10c41ec: r0 = text=()
    //     0x10c41ec: bl              #0x1991e7c  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::text=
    // 0x10c41f0: r0 = TextSelection()
    //     0x10c41f0: bl              #0xaf07b4  ; AllocateTextSelectionStub -> TextSelection (size=0x30)
    // 0x10c41f4: mov             x1, x0
    // 0x10c41f8: r0 = Instance_TextAffinity
    //     0x10c41f8: ldr             x0, [PP, #0x45c0]  ; [pp+0x45c0] Obj!TextAffinity@159d501
    // 0x10c41fc: StoreField: r1->field_27 = r0
    //     0x10c41fc: stur            w0, [x1, #0x27]
    // 0x10c4200: ldur            x0, [fp, #-0x38]
    // 0x10c4204: ArrayStore: r1[0] = r0  ; List_8
    //     0x10c4204: stur            x0, [x1, #0x17]
    // 0x10c4208: StoreField: r1->field_1f = r0
    //     0x10c4208: stur            x0, [x1, #0x1f]
    // 0x10c420c: r2 = false
    //     0x10c420c: add             x2, NULL, #0x30  ; false
    // 0x10c4210: StoreField: r1->field_2b = r2
    //     0x10c4210: stur            w2, [x1, #0x2b]
    // 0x10c4214: StoreField: r1->field_7 = r0
    //     0x10c4214: stur            x0, [x1, #7]
    // 0x10c4218: StoreField: r1->field_f = r0
    //     0x10c4218: stur            x0, [x1, #0xf]
    // 0x10c421c: mov             x2, x1
    // 0x10c4220: ldur            x1, [fp, #-0x10]
    // 0x10c4224: r0 = selection=()
    //     0x10c4224: bl              #0xaeef90  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::selection=
    // 0x10c4228: r0 = Null
    //     0x10c4228: mov             x0, NULL
    // 0x10c422c: r0 = ReturnAsyncNotFuture()
    //     0x10c422c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x10c4230: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10c4230: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10c4234: b               #0x10c3fc0
    // 0x10c4238: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10c4238: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10c423c: b               #0x10c4050
  }
}

// class id: 7947, size: 0x1c, field offset: 0xc
//   const constructor, 
class SettingSwitchRow extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x16cc6f8, size: 0x388
    // 0x16cc6f8: EnterFrame
    //     0x16cc6f8: stp             fp, lr, [SP, #-0x10]!
    //     0x16cc6fc: mov             fp, SP
    // 0x16cc700: AllocStack(0x48)
    //     0x16cc700: sub             SP, SP, #0x48
    // 0x16cc704: SetupParameters(SettingSwitchRow this /* r1 => r1, fp-0x8 */)
    //     0x16cc704: stur            x1, [fp, #-8]
    // 0x16cc708: CheckStackOverflow
    //     0x16cc708: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16cc70c: cmp             SP, x16
    //     0x16cc710: b.ls            #0x16cca78
    // 0x16cc714: r1 = 1
    //     0x16cc714: movz            x1, #0x1
    // 0x16cc718: r0 = AllocateContext()
    //     0x16cc718: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x16cc71c: mov             x1, x0
    // 0x16cc720: ldur            x0, [fp, #-8]
    // 0x16cc724: stur            x1, [fp, #-0x10]
    // 0x16cc728: StoreField: r1->field_f = r0
    //     0x16cc728: stur            w0, [x1, #0xf]
    // 0x16cc72c: r0 = Radius()
    //     0x16cc72c: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x16cc730: d0 = 16.000000
    //     0x16cc730: fmov            d0, #16.00000000
    // 0x16cc734: stur            x0, [fp, #-0x18]
    // 0x16cc738: StoreField: r0->field_7 = d0
    //     0x16cc738: stur            d0, [x0, #7]
    // 0x16cc73c: StoreField: r0->field_f = d0
    //     0x16cc73c: stur            d0, [x0, #0xf]
    // 0x16cc740: r0 = BorderRadius()
    //     0x16cc740: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x16cc744: mov             x3, x0
    // 0x16cc748: ldur            x0, [fp, #-0x18]
    // 0x16cc74c: stur            x3, [fp, #-0x20]
    // 0x16cc750: StoreField: r3->field_7 = r0
    //     0x16cc750: stur            w0, [x3, #7]
    // 0x16cc754: StoreField: r3->field_b = r0
    //     0x16cc754: stur            w0, [x3, #0xb]
    // 0x16cc758: StoreField: r3->field_f = r0
    //     0x16cc758: stur            w0, [x3, #0xf]
    // 0x16cc75c: StoreField: r3->field_13 = r0
    //     0x16cc75c: stur            w0, [x3, #0x13]
    // 0x16cc760: r1 = Null
    //     0x16cc760: mov             x1, NULL
    // 0x16cc764: r2 = Instance_Color
    //     0x16cc764: add             x2, PP, #0x29, lsl #12  ; [pp+0x29f68] Obj!Color@153f011
    //     0x16cc768: ldr             x2, [x2, #0xf68]
    // 0x16cc76c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x16cc76c: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x16cc770: r0 = Border.all()
    //     0x16cc770: bl              #0xb8b630  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0x16cc774: stur            x0, [fp, #-0x18]
    // 0x16cc778: r0 = BoxDecoration()
    //     0x16cc778: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x16cc77c: mov             x1, x0
    // 0x16cc780: r0 = Instance_Color
    //     0x16cc780: add             x0, PP, #0x49, lsl #12  ; [pp+0x498e8] Obj!Color@1541f21
    //     0x16cc784: ldr             x0, [x0, #0x8e8]
    // 0x16cc788: stur            x1, [fp, #-0x28]
    // 0x16cc78c: StoreField: r1->field_7 = r0
    //     0x16cc78c: stur            w0, [x1, #7]
    // 0x16cc790: ldur            x0, [fp, #-0x18]
    // 0x16cc794: StoreField: r1->field_f = r0
    //     0x16cc794: stur            w0, [x1, #0xf]
    // 0x16cc798: ldur            x0, [fp, #-0x20]
    // 0x16cc79c: StoreField: r1->field_13 = r0
    //     0x16cc79c: stur            w0, [x1, #0x13]
    // 0x16cc7a0: r0 = Instance_BoxShape
    //     0x16cc7a0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x16cc7a4: ldr             x0, [x0, #0x6a0]
    // 0x16cc7a8: StoreField: r1->field_23 = r0
    //     0x16cc7a8: stur            w0, [x1, #0x23]
    // 0x16cc7ac: ldur            x0, [fp, #-8]
    // 0x16cc7b0: LoadField: r2 = r0->field_b
    //     0x16cc7b0: ldur            w2, [x0, #0xb]
    // 0x16cc7b4: DecompressPointer r2
    //     0x16cc7b4: add             x2, x2, HEAP, lsl #32
    // 0x16cc7b8: stur            x2, [fp, #-0x18]
    // 0x16cc7bc: r0 = Text()
    //     0x16cc7bc: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x16cc7c0: mov             x3, x0
    // 0x16cc7c4: ldur            x0, [fp, #-0x18]
    // 0x16cc7c8: stur            x3, [fp, #-0x20]
    // 0x16cc7cc: StoreField: r3->field_b = r0
    //     0x16cc7cc: stur            w0, [x3, #0xb]
    // 0x16cc7d0: r0 = Instance_TextStyle
    //     0x16cc7d0: add             x0, PP, #0x56, lsl #12  ; [pp+0x56658] Obj!TextStyle@1555911
    //     0x16cc7d4: ldr             x0, [x0, #0x658]
    // 0x16cc7d8: StoreField: r3->field_13 = r0
    //     0x16cc7d8: stur            w0, [x3, #0x13]
    // 0x16cc7dc: r1 = Null
    //     0x16cc7dc: mov             x1, NULL
    // 0x16cc7e0: r2 = 2
    //     0x16cc7e0: movz            x2, #0x2
    // 0x16cc7e4: r0 = AllocateArray()
    //     0x16cc7e4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x16cc7e8: mov             x2, x0
    // 0x16cc7ec: ldur            x0, [fp, #-0x20]
    // 0x16cc7f0: stur            x2, [fp, #-0x18]
    // 0x16cc7f4: StoreField: r2->field_f = r0
    //     0x16cc7f4: stur            w0, [x2, #0xf]
    // 0x16cc7f8: r1 = <Widget>
    //     0x16cc7f8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x16cc7fc: ldr             x1, [x1, #0x640]
    // 0x16cc800: r0 = AllocateGrowableArray()
    //     0x16cc800: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x16cc804: mov             x1, x0
    // 0x16cc808: ldur            x0, [fp, #-0x18]
    // 0x16cc80c: stur            x1, [fp, #-0x20]
    // 0x16cc810: StoreField: r1->field_f = r0
    //     0x16cc810: stur            w0, [x1, #0xf]
    // 0x16cc814: r0 = 2
    //     0x16cc814: movz            x0, #0x2
    // 0x16cc818: StoreField: r1->field_b = r0
    //     0x16cc818: stur            w0, [x1, #0xb]
    // 0x16cc81c: ldur            x0, [fp, #-8]
    // 0x16cc820: LoadField: r2 = r0->field_f
    //     0x16cc820: ldur            w2, [x0, #0xf]
    // 0x16cc824: DecompressPointer r2
    //     0x16cc824: add             x2, x2, HEAP, lsl #32
    // 0x16cc828: stur            x2, [fp, #-0x18]
    // 0x16cc82c: cmp             w2, NULL
    // 0x16cc830: b.eq            #0x16cc8a4
    // 0x16cc834: r0 = Text()
    //     0x16cc834: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x16cc838: mov             x3, x0
    // 0x16cc83c: ldur            x0, [fp, #-0x18]
    // 0x16cc840: stur            x3, [fp, #-0x30]
    // 0x16cc844: StoreField: r3->field_b = r0
    //     0x16cc844: stur            w0, [x3, #0xb]
    // 0x16cc848: r0 = Instance_TextStyle
    //     0x16cc848: add             x0, PP, #0x56, lsl #12  ; [pp+0x56660] Obj!TextStyle@15587e1
    //     0x16cc84c: ldr             x0, [x0, #0x660]
    // 0x16cc850: StoreField: r3->field_13 = r0
    //     0x16cc850: stur            w0, [x3, #0x13]
    // 0x16cc854: r1 = Null
    //     0x16cc854: mov             x1, NULL
    // 0x16cc858: r2 = 4
    //     0x16cc858: movz            x2, #0x4
    // 0x16cc85c: r0 = AllocateArray()
    //     0x16cc85c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x16cc860: stur            x0, [fp, #-0x18]
    // 0x16cc864: r16 = Instance_SizedBox
    //     0x16cc864: add             x16, PP, #0x40, lsl #12  ; [pp+0x40ac0] Obj!SizedBox@1588971
    //     0x16cc868: ldr             x16, [x16, #0xac0]
    // 0x16cc86c: StoreField: r0->field_f = r16
    //     0x16cc86c: stur            w16, [x0, #0xf]
    // 0x16cc870: ldur            x1, [fp, #-0x30]
    // 0x16cc874: StoreField: r0->field_13 = r1
    //     0x16cc874: stur            w1, [x0, #0x13]
    // 0x16cc878: r1 = <Widget>
    //     0x16cc878: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x16cc87c: ldr             x1, [x1, #0x640]
    // 0x16cc880: r0 = AllocateGrowableArray()
    //     0x16cc880: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x16cc884: mov             x1, x0
    // 0x16cc888: ldur            x0, [fp, #-0x18]
    // 0x16cc88c: StoreField: r1->field_f = r0
    //     0x16cc88c: stur            w0, [x1, #0xf]
    // 0x16cc890: r0 = 4
    //     0x16cc890: movz            x0, #0x4
    // 0x16cc894: StoreField: r1->field_b = r0
    //     0x16cc894: stur            w0, [x1, #0xb]
    // 0x16cc898: mov             x2, x1
    // 0x16cc89c: ldur            x1, [fp, #-0x20]
    // 0x16cc8a0: r0 = addAll()
    //     0x16cc8a0: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x16cc8a4: ldur            x1, [fp, #-8]
    // 0x16cc8a8: ldur            x0, [fp, #-0x20]
    // 0x16cc8ac: r0 = Column()
    //     0x16cc8ac: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x16cc8b0: mov             x2, x0
    // 0x16cc8b4: r0 = Instance_Axis
    //     0x16cc8b4: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x16cc8b8: stur            x2, [fp, #-0x18]
    // 0x16cc8bc: StoreField: r2->field_f = r0
    //     0x16cc8bc: stur            w0, [x2, #0xf]
    // 0x16cc8c0: r0 = Instance_MainAxisAlignment
    //     0x16cc8c0: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x16cc8c4: ldr             x0, [x0, #0x648]
    // 0x16cc8c8: StoreField: r2->field_13 = r0
    //     0x16cc8c8: stur            w0, [x2, #0x13]
    // 0x16cc8cc: r3 = Instance_MainAxisSize
    //     0x16cc8cc: add             x3, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x16cc8d0: ldr             x3, [x3, #0x298]
    // 0x16cc8d4: ArrayStore: r2[0] = r3  ; List_4
    //     0x16cc8d4: stur            w3, [x2, #0x17]
    // 0x16cc8d8: r1 = Instance_CrossAxisAlignment
    //     0x16cc8d8: add             x1, PP, #0x25, lsl #12  ; [pp+0x25300] Obj!CrossAxisAlignment@1599cc1
    //     0x16cc8dc: ldr             x1, [x1, #0x300]
    // 0x16cc8e0: StoreField: r2->field_1b = r1
    //     0x16cc8e0: stur            w1, [x2, #0x1b]
    // 0x16cc8e4: r4 = Instance_VerticalDirection
    //     0x16cc8e4: add             x4, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x16cc8e8: ldr             x4, [x4, #0x660]
    // 0x16cc8ec: StoreField: r2->field_23 = r4
    //     0x16cc8ec: stur            w4, [x2, #0x23]
    // 0x16cc8f0: r5 = Instance_Clip
    //     0x16cc8f0: add             x5, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x16cc8f4: ldr             x5, [x5, #0x660]
    // 0x16cc8f8: StoreField: r2->field_2b = r5
    //     0x16cc8f8: stur            w5, [x2, #0x2b]
    // 0x16cc8fc: StoreField: r2->field_2f = rZR
    //     0x16cc8fc: stur            xzr, [x2, #0x2f]
    // 0x16cc900: ldur            x1, [fp, #-0x20]
    // 0x16cc904: StoreField: r2->field_b = r1
    //     0x16cc904: stur            w1, [x2, #0xb]
    // 0x16cc908: r1 = <FlexParentData>
    //     0x16cc908: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x16cc90c: ldr             x1, [x1, #0xbe0]
    // 0x16cc910: r0 = Expanded()
    //     0x16cc910: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x16cc914: mov             x1, x0
    // 0x16cc918: r0 = 1
    //     0x16cc918: movz            x0, #0x1
    // 0x16cc91c: stur            x1, [fp, #-0x20]
    // 0x16cc920: StoreField: r1->field_13 = r0
    //     0x16cc920: stur            x0, [x1, #0x13]
    // 0x16cc924: r0 = Instance_FlexFit
    //     0x16cc924: add             x0, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x16cc928: ldr             x0, [x0, #0x2b0]
    // 0x16cc92c: StoreField: r1->field_1b = r0
    //     0x16cc92c: stur            w0, [x1, #0x1b]
    // 0x16cc930: ldur            x0, [fp, #-0x18]
    // 0x16cc934: StoreField: r1->field_b = r0
    //     0x16cc934: stur            w0, [x1, #0xb]
    // 0x16cc938: ldur            x0, [fp, #-8]
    // 0x16cc93c: LoadField: r2 = r0->field_13
    //     0x16cc93c: ldur            w2, [x0, #0x13]
    // 0x16cc940: DecompressPointer r2
    //     0x16cc940: add             x2, x2, HEAP, lsl #32
    // 0x16cc944: stur            x2, [fp, #-0x18]
    // 0x16cc948: r0 = CupertinoSwitch()
    //     0x16cc948: bl              #0x10c205c  ; AllocateCupertinoSwitchStub -> CupertinoSwitch (size=0x60)
    // 0x16cc94c: mov             x3, x0
    // 0x16cc950: ldur            x0, [fp, #-0x18]
    // 0x16cc954: stur            x3, [fp, #-8]
    // 0x16cc958: StoreField: r3->field_b = r0
    //     0x16cc958: stur            w0, [x3, #0xb]
    // 0x16cc95c: ldur            x2, [fp, #-0x10]
    // 0x16cc960: r1 = Function '<anonymous closure>':.
    //     0x16cc960: add             x1, PP, #0x56, lsl #12  ; [pp+0x56690] AnonymousClosure: (0x16cca80), in [package:yi_shan/features/create/presentation/widgets/creation_section_widgets.dart] SettingSwitchRow::build (0x16cc6f8)
    //     0x16cc964: ldr             x1, [x1, #0x690]
    // 0x16cc968: r0 = AllocateClosure()
    //     0x16cc968: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x16cc96c: mov             x1, x0
    // 0x16cc970: ldur            x0, [fp, #-8]
    // 0x16cc974: StoreField: r0->field_f = r1
    //     0x16cc974: stur            w1, [x0, #0xf]
    // 0x16cc978: r1 = false
    //     0x16cc978: add             x1, NULL, #0x30  ; false
    // 0x16cc97c: StoreField: r0->field_57 = r1
    //     0x16cc97c: stur            w1, [x0, #0x57]
    // 0x16cc980: r1 = Instance_DragStartBehavior
    //     0x16cc980: ldr             x1, [PP, #0x4df0]  ; [pp+0x4df0] Obj!DragStartBehavior@159b481
    // 0x16cc984: StoreField: r0->field_5b = r1
    //     0x16cc984: stur            w1, [x0, #0x5b]
    // 0x16cc988: r1 = Instance_Color
    //     0x16cc988: add             x1, PP, #0x3b, lsl #12  ; [pp+0x3bfc8] Obj!Color@153f701
    //     0x16cc98c: ldr             x1, [x1, #0xfc8]
    // 0x16cc990: StoreField: r0->field_13 = r1
    //     0x16cc990: stur            w1, [x0, #0x13]
    // 0x16cc994: r1 = Null
    //     0x16cc994: mov             x1, NULL
    // 0x16cc998: r2 = 4
    //     0x16cc998: movz            x2, #0x4
    // 0x16cc99c: r0 = AllocateArray()
    //     0x16cc99c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x16cc9a0: mov             x2, x0
    // 0x16cc9a4: ldur            x0, [fp, #-0x20]
    // 0x16cc9a8: stur            x2, [fp, #-0x10]
    // 0x16cc9ac: StoreField: r2->field_f = r0
    //     0x16cc9ac: stur            w0, [x2, #0xf]
    // 0x16cc9b0: ldur            x0, [fp, #-8]
    // 0x16cc9b4: StoreField: r2->field_13 = r0
    //     0x16cc9b4: stur            w0, [x2, #0x13]
    // 0x16cc9b8: r1 = <Widget>
    //     0x16cc9b8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x16cc9bc: ldr             x1, [x1, #0x640]
    // 0x16cc9c0: r0 = AllocateGrowableArray()
    //     0x16cc9c0: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x16cc9c4: mov             x1, x0
    // 0x16cc9c8: ldur            x0, [fp, #-0x10]
    // 0x16cc9cc: stur            x1, [fp, #-8]
    // 0x16cc9d0: StoreField: r1->field_f = r0
    //     0x16cc9d0: stur            w0, [x1, #0xf]
    // 0x16cc9d4: r0 = 4
    //     0x16cc9d4: movz            x0, #0x4
    // 0x16cc9d8: StoreField: r1->field_b = r0
    //     0x16cc9d8: stur            w0, [x1, #0xb]
    // 0x16cc9dc: r0 = Row()
    //     0x16cc9dc: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x16cc9e0: mov             x1, x0
    // 0x16cc9e4: r0 = Instance_Axis
    //     0x16cc9e4: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x16cc9e8: stur            x1, [fp, #-0x10]
    // 0x16cc9ec: StoreField: r1->field_f = r0
    //     0x16cc9ec: stur            w0, [x1, #0xf]
    // 0x16cc9f0: r0 = Instance_MainAxisAlignment
    //     0x16cc9f0: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x16cc9f4: ldr             x0, [x0, #0x648]
    // 0x16cc9f8: StoreField: r1->field_13 = r0
    //     0x16cc9f8: stur            w0, [x1, #0x13]
    // 0x16cc9fc: r0 = Instance_MainAxisSize
    //     0x16cc9fc: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x16cca00: ldr             x0, [x0, #0x298]
    // 0x16cca04: ArrayStore: r1[0] = r0  ; List_4
    //     0x16cca04: stur            w0, [x1, #0x17]
    // 0x16cca08: r0 = Instance_CrossAxisAlignment
    //     0x16cca08: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x16cca0c: ldr             x0, [x0, #0x980]
    // 0x16cca10: StoreField: r1->field_1b = r0
    //     0x16cca10: stur            w0, [x1, #0x1b]
    // 0x16cca14: r0 = Instance_VerticalDirection
    //     0x16cca14: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x16cca18: ldr             x0, [x0, #0x660]
    // 0x16cca1c: StoreField: r1->field_23 = r0
    //     0x16cca1c: stur            w0, [x1, #0x23]
    // 0x16cca20: r0 = Instance_Clip
    //     0x16cca20: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x16cca24: ldr             x0, [x0, #0x660]
    // 0x16cca28: StoreField: r1->field_2b = r0
    //     0x16cca28: stur            w0, [x1, #0x2b]
    // 0x16cca2c: StoreField: r1->field_2f = rZR
    //     0x16cca2c: stur            xzr, [x1, #0x2f]
    // 0x16cca30: ldur            x0, [fp, #-8]
    // 0x16cca34: StoreField: r1->field_b = r0
    //     0x16cca34: stur            w0, [x1, #0xb]
    // 0x16cca38: r0 = Container()
    //     0x16cca38: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x16cca3c: stur            x0, [fp, #-8]
    // 0x16cca40: r16 = Instance_EdgeInsets
    //     0x16cca40: add             x16, PP, #0x3e, lsl #12  ; [pp+0x3e5d0] Obj!EdgeInsets@152b461
    //     0x16cca44: ldr             x16, [x16, #0x5d0]
    // 0x16cca48: ldur            lr, [fp, #-0x28]
    // 0x16cca4c: stp             lr, x16, [SP, #8]
    // 0x16cca50: ldur            x16, [fp, #-0x10]
    // 0x16cca54: str             x16, [SP]
    // 0x16cca58: mov             x1, x0
    // 0x16cca5c: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0x16cca5c: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2ae28] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0x16cca60: ldr             x4, [x4, #0xe28]
    // 0x16cca64: r0 = Container()
    //     0x16cca64: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x16cca68: ldur            x0, [fp, #-8]
    // 0x16cca6c: LeaveFrame
    //     0x16cca6c: mov             SP, fp
    //     0x16cca70: ldp             fp, lr, [SP], #0x10
    // 0x16cca74: ret
    //     0x16cca74: ret             
    // 0x16cca78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16cca78: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16cca7c: b               #0x16cc714
  }
  [closure] void <anonymous closure>(dynamic, bool) {
    // ** addr: 0x16cca80, size: 0x6c
    // 0x16cca80: EnterFrame
    //     0x16cca80: stp             fp, lr, [SP, #-0x10]!
    //     0x16cca84: mov             fp, SP
    // 0x16cca88: AllocStack(0x18)
    //     0x16cca88: sub             SP, SP, #0x18
    // 0x16cca8c: SetupParameters([dynamic _ /* r0 */])
    //     0x16cca8c: ldr             x0, [fp, #0x18]
    //     0x16cca90: ldur            w1, [x0, #0x17]
    //     0x16cca94: add             x1, x1, HEAP, lsl #32
    //     0x16cca98: stur            x1, [fp, #-8]
    // 0x16cca9c: CheckStackOverflow
    //     0x16cca9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16ccaa0: cmp             SP, x16
    //     0x16ccaa4: b.ls            #0x16ccae4
    // 0x16ccaa8: r0 = selectionClick()
    //     0x16ccaa8: bl              #0xb376d8  ; [package:flutter/src/services/haptic_feedback.dart] HapticFeedback::selectionClick
    // 0x16ccaac: ldur            x0, [fp, #-8]
    // 0x16ccab0: LoadField: r1 = r0->field_f
    //     0x16ccab0: ldur            w1, [x0, #0xf]
    // 0x16ccab4: DecompressPointer r1
    //     0x16ccab4: add             x1, x1, HEAP, lsl #32
    // 0x16ccab8: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x16ccab8: ldur            w0, [x1, #0x17]
    // 0x16ccabc: DecompressPointer r0
    //     0x16ccabc: add             x0, x0, HEAP, lsl #32
    // 0x16ccac0: ldr             x16, [fp, #0x10]
    // 0x16ccac4: stp             x16, x0, [SP]
    // 0x16ccac8: ClosureCall
    //     0x16ccac8: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x16ccacc: ldur            x2, [x0, #0x1f]
    //     0x16ccad0: blr             x2
    // 0x16ccad4: r0 = Null
    //     0x16ccad4: mov             x0, NULL
    // 0x16ccad8: LeaveFrame
    //     0x16ccad8: mov             SP, fp
    //     0x16ccadc: ldp             fp, lr, [SP], #0x10
    // 0x16ccae0: ret
    //     0x16ccae0: ret             
    // 0x16ccae4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16ccae4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16ccae8: b               #0x16ccaa8
  }
}

// class id: 7948, size: 0x14, field offset: 0xc
//   const constructor, 
class AdvancedOpeningSummaryCard extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x16cc4a0, size: 0x258
    // 0x16cc4a0: EnterFrame
    //     0x16cc4a0: stp             fp, lr, [SP, #-0x10]!
    //     0x16cc4a4: mov             fp, SP
    // 0x16cc4a8: AllocStack(0x40)
    //     0x16cc4a8: sub             SP, SP, #0x40
    // 0x16cc4ac: SetupParameters(AdvancedOpeningSummaryCard this /* r1 => r1, fp-0x10 */)
    //     0x16cc4ac: stur            x1, [fp, #-0x10]
    // 0x16cc4b0: CheckStackOverflow
    //     0x16cc4b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16cc4b4: cmp             SP, x16
    //     0x16cc4b8: b.ls            #0x16cc6f0
    // 0x16cc4bc: LoadField: r0 = r1->field_f
    //     0x16cc4bc: ldur            w0, [x1, #0xf]
    // 0x16cc4c0: DecompressPointer r0
    //     0x16cc4c0: add             x0, x0, HEAP, lsl #32
    // 0x16cc4c4: stur            x0, [fp, #-8]
    // 0x16cc4c8: r0 = Radius()
    //     0x16cc4c8: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x16cc4cc: d0 = 16.000000
    //     0x16cc4cc: fmov            d0, #16.00000000
    // 0x16cc4d0: stur            x0, [fp, #-0x18]
    // 0x16cc4d4: StoreField: r0->field_7 = d0
    //     0x16cc4d4: stur            d0, [x0, #7]
    // 0x16cc4d8: StoreField: r0->field_f = d0
    //     0x16cc4d8: stur            d0, [x0, #0xf]
    // 0x16cc4dc: r0 = BorderRadius()
    //     0x16cc4dc: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x16cc4e0: mov             x2, x0
    // 0x16cc4e4: ldur            x0, [fp, #-0x18]
    // 0x16cc4e8: stur            x2, [fp, #-0x20]
    // 0x16cc4ec: StoreField: r2->field_7 = r0
    //     0x16cc4ec: stur            w0, [x2, #7]
    // 0x16cc4f0: StoreField: r2->field_b = r0
    //     0x16cc4f0: stur            w0, [x2, #0xb]
    // 0x16cc4f4: StoreField: r2->field_f = r0
    //     0x16cc4f4: stur            w0, [x2, #0xf]
    // 0x16cc4f8: StoreField: r2->field_13 = r0
    //     0x16cc4f8: stur            w0, [x2, #0x13]
    // 0x16cc4fc: r16 = 0.400000
    //     0x16cc4fc: add             x16, PP, #0x32, lsl #12  ; [pp+0x328c8] 0.4
    //     0x16cc500: ldr             x16, [x16, #0x8c8]
    // 0x16cc504: str             x16, [SP]
    // 0x16cc508: r1 = Instance_Color
    //     0x16cc508: add             x1, PP, #0xd, lsl #12  ; [pp+0xdcd8] Obj!Color@1538d41
    //     0x16cc50c: ldr             x1, [x1, #0xcd8]
    // 0x16cc510: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x16cc510: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x16cc514: ldr             x4, [x4, #0x688]
    // 0x16cc518: r0 = withValues()
    //     0x16cc518: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x16cc51c: mov             x2, x0
    // 0x16cc520: r1 = Null
    //     0x16cc520: mov             x1, NULL
    // 0x16cc524: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x16cc524: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x16cc528: r0 = Border.all()
    //     0x16cc528: bl              #0xb8b630  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0x16cc52c: stur            x0, [fp, #-0x18]
    // 0x16cc530: r0 = BoxDecoration()
    //     0x16cc530: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x16cc534: mov             x1, x0
    // 0x16cc538: r0 = Instance_Color
    //     0x16cc538: add             x0, PP, #0x49, lsl #12  ; [pp+0x498e8] Obj!Color@1541f21
    //     0x16cc53c: ldr             x0, [x0, #0x8e8]
    // 0x16cc540: stur            x1, [fp, #-0x28]
    // 0x16cc544: StoreField: r1->field_7 = r0
    //     0x16cc544: stur            w0, [x1, #7]
    // 0x16cc548: ldur            x0, [fp, #-0x18]
    // 0x16cc54c: StoreField: r1->field_f = r0
    //     0x16cc54c: stur            w0, [x1, #0xf]
    // 0x16cc550: ldur            x0, [fp, #-0x20]
    // 0x16cc554: StoreField: r1->field_13 = r0
    //     0x16cc554: stur            w0, [x1, #0x13]
    // 0x16cc558: r0 = Instance_BoxShape
    //     0x16cc558: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x16cc55c: ldr             x0, [x0, #0x6a0]
    // 0x16cc560: StoreField: r1->field_23 = r0
    //     0x16cc560: stur            w0, [x1, #0x23]
    // 0x16cc564: ldur            x0, [fp, #-0x10]
    // 0x16cc568: LoadField: r2 = r0->field_b
    //     0x16cc568: ldur            w2, [x0, #0xb]
    // 0x16cc56c: DecompressPointer r2
    //     0x16cc56c: add             x2, x2, HEAP, lsl #32
    // 0x16cc570: stur            x2, [fp, #-0x18]
    // 0x16cc574: r0 = Text()
    //     0x16cc574: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x16cc578: mov             x2, x0
    // 0x16cc57c: ldur            x0, [fp, #-0x18]
    // 0x16cc580: stur            x2, [fp, #-0x10]
    // 0x16cc584: StoreField: r2->field_b = r0
    //     0x16cc584: stur            w0, [x2, #0xb]
    // 0x16cc588: r0 = Instance_TextStyle
    //     0x16cc588: add             x0, PP, #0x56, lsl #12  ; [pp+0x56630] Obj!TextStyle@15579e1
    //     0x16cc58c: ldr             x0, [x0, #0x630]
    // 0x16cc590: StoreField: r2->field_13 = r0
    //     0x16cc590: stur            w0, [x2, #0x13]
    // 0x16cc594: r1 = <FlexParentData>
    //     0x16cc594: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x16cc598: ldr             x1, [x1, #0xbe0]
    // 0x16cc59c: r0 = Expanded()
    //     0x16cc59c: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x16cc5a0: mov             x3, x0
    // 0x16cc5a4: r0 = 1
    //     0x16cc5a4: movz            x0, #0x1
    // 0x16cc5a8: stur            x3, [fp, #-0x18]
    // 0x16cc5ac: StoreField: r3->field_13 = r0
    //     0x16cc5ac: stur            x0, [x3, #0x13]
    // 0x16cc5b0: r0 = Instance_FlexFit
    //     0x16cc5b0: add             x0, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x16cc5b4: ldr             x0, [x0, #0x2b0]
    // 0x16cc5b8: StoreField: r3->field_1b = r0
    //     0x16cc5b8: stur            w0, [x3, #0x1b]
    // 0x16cc5bc: ldur            x0, [fp, #-0x10]
    // 0x16cc5c0: StoreField: r3->field_b = r0
    //     0x16cc5c0: stur            w0, [x3, #0xb]
    // 0x16cc5c4: r1 = Null
    //     0x16cc5c4: mov             x1, NULL
    // 0x16cc5c8: r2 = 10
    //     0x16cc5c8: movz            x2, #0xa
    // 0x16cc5cc: r0 = AllocateArray()
    //     0x16cc5cc: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x16cc5d0: stur            x0, [fp, #-0x10]
    // 0x16cc5d4: r16 = Instance_Icon
    //     0x16cc5d4: add             x16, PP, #0x56, lsl #12  ; [pp+0x56638] Obj!Icon@1583e81
    //     0x16cc5d8: ldr             x16, [x16, #0x638]
    // 0x16cc5dc: StoreField: r0->field_f = r16
    //     0x16cc5dc: stur            w16, [x0, #0xf]
    // 0x16cc5e0: r16 = Instance_SizedBox
    //     0x16cc5e0: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b9d8] Obj!SizedBox@1588791
    //     0x16cc5e4: ldr             x16, [x16, #0x9d8]
    // 0x16cc5e8: StoreField: r0->field_13 = r16
    //     0x16cc5e8: stur            w16, [x0, #0x13]
    // 0x16cc5ec: ldur            x1, [fp, #-0x18]
    // 0x16cc5f0: ArrayStore: r0[0] = r1  ; List_4
    //     0x16cc5f0: stur            w1, [x0, #0x17]
    // 0x16cc5f4: r16 = Instance_Text
    //     0x16cc5f4: add             x16, PP, #0x56, lsl #12  ; [pp+0x56640] Obj!Text@157ac31
    //     0x16cc5f8: ldr             x16, [x16, #0x640]
    // 0x16cc5fc: StoreField: r0->field_1b = r16
    //     0x16cc5fc: stur            w16, [x0, #0x1b]
    // 0x16cc600: r16 = Instance_Icon
    //     0x16cc600: add             x16, PP, #0x56, lsl #12  ; [pp+0x56648] Obj!Icon@1583e41
    //     0x16cc604: ldr             x16, [x16, #0x648]
    // 0x16cc608: StoreField: r0->field_1f = r16
    //     0x16cc608: stur            w16, [x0, #0x1f]
    // 0x16cc60c: r1 = <Widget>
    //     0x16cc60c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x16cc610: ldr             x1, [x1, #0x640]
    // 0x16cc614: r0 = AllocateGrowableArray()
    //     0x16cc614: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x16cc618: mov             x1, x0
    // 0x16cc61c: ldur            x0, [fp, #-0x10]
    // 0x16cc620: stur            x1, [fp, #-0x18]
    // 0x16cc624: StoreField: r1->field_f = r0
    //     0x16cc624: stur            w0, [x1, #0xf]
    // 0x16cc628: r0 = 10
    //     0x16cc628: movz            x0, #0xa
    // 0x16cc62c: StoreField: r1->field_b = r0
    //     0x16cc62c: stur            w0, [x1, #0xb]
    // 0x16cc630: r0 = Row()
    //     0x16cc630: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x16cc634: mov             x1, x0
    // 0x16cc638: r0 = Instance_Axis
    //     0x16cc638: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x16cc63c: stur            x1, [fp, #-0x10]
    // 0x16cc640: StoreField: r1->field_f = r0
    //     0x16cc640: stur            w0, [x1, #0xf]
    // 0x16cc644: r0 = Instance_MainAxisAlignment
    //     0x16cc644: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x16cc648: ldr             x0, [x0, #0x648]
    // 0x16cc64c: StoreField: r1->field_13 = r0
    //     0x16cc64c: stur            w0, [x1, #0x13]
    // 0x16cc650: r0 = Instance_MainAxisSize
    //     0x16cc650: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x16cc654: ldr             x0, [x0, #0x298]
    // 0x16cc658: ArrayStore: r1[0] = r0  ; List_4
    //     0x16cc658: stur            w0, [x1, #0x17]
    // 0x16cc65c: r0 = Instance_CrossAxisAlignment
    //     0x16cc65c: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x16cc660: ldr             x0, [x0, #0x980]
    // 0x16cc664: StoreField: r1->field_1b = r0
    //     0x16cc664: stur            w0, [x1, #0x1b]
    // 0x16cc668: r0 = Instance_VerticalDirection
    //     0x16cc668: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x16cc66c: ldr             x0, [x0, #0x660]
    // 0x16cc670: StoreField: r1->field_23 = r0
    //     0x16cc670: stur            w0, [x1, #0x23]
    // 0x16cc674: r0 = Instance_Clip
    //     0x16cc674: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x16cc678: ldr             x0, [x0, #0x660]
    // 0x16cc67c: StoreField: r1->field_2b = r0
    //     0x16cc67c: stur            w0, [x1, #0x2b]
    // 0x16cc680: StoreField: r1->field_2f = rZR
    //     0x16cc680: stur            xzr, [x1, #0x2f]
    // 0x16cc684: ldur            x0, [fp, #-0x18]
    // 0x16cc688: StoreField: r1->field_b = r0
    //     0x16cc688: stur            w0, [x1, #0xb]
    // 0x16cc68c: r0 = Container()
    //     0x16cc68c: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x16cc690: stur            x0, [fp, #-0x18]
    // 0x16cc694: r16 = Instance_EdgeInsets
    //     0x16cc694: add             x16, PP, #0x49, lsl #12  ; [pp+0x49930] Obj!EdgeInsets@152b491
    //     0x16cc698: ldr             x16, [x16, #0x930]
    // 0x16cc69c: ldur            lr, [fp, #-0x28]
    // 0x16cc6a0: stp             lr, x16, [SP, #8]
    // 0x16cc6a4: ldur            x16, [fp, #-0x10]
    // 0x16cc6a8: str             x16, [SP]
    // 0x16cc6ac: mov             x1, x0
    // 0x16cc6b0: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0x16cc6b0: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2ae28] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0x16cc6b4: ldr             x4, [x4, #0xe28]
    // 0x16cc6b8: r0 = Container()
    //     0x16cc6b8: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x16cc6bc: r0 = GestureDetector()
    //     0x16cc6bc: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x16cc6c0: stur            x0, [fp, #-0x10]
    // 0x16cc6c4: ldur            x16, [fp, #-8]
    // 0x16cc6c8: ldur            lr, [fp, #-0x18]
    // 0x16cc6cc: stp             lr, x16, [SP]
    // 0x16cc6d0: mov             x1, x0
    // 0x16cc6d4: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0x16cc6d4: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f448] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0x16cc6d8: ldr             x4, [x4, #0x448]
    // 0x16cc6dc: r0 = GestureDetector()
    //     0x16cc6dc: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x16cc6e0: ldur            x0, [fp, #-0x10]
    // 0x16cc6e4: LeaveFrame
    //     0x16cc6e4: mov             SP, fp
    //     0x16cc6e8: ldp             fp, lr, [SP], #0x10
    // 0x16cc6ec: ret
    //     0x16cc6ec: ret             
    // 0x16cc6f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16cc6f0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16cc6f4: b               #0x16cc4bc
  }
}

// class id: 7949, size: 0x24, field offset: 0xc
//   const constructor, 
class AdvancedFoldRow extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x16cbe6c, size: 0x5cc
    // 0x16cbe6c: EnterFrame
    //     0x16cbe6c: stp             fp, lr, [SP, #-0x10]!
    //     0x16cbe70: mov             fp, SP
    // 0x16cbe74: AllocStack(0x60)
    //     0x16cbe74: sub             SP, SP, #0x60
    // 0x16cbe78: SetupParameters(AdvancedFoldRow this /* r1 => r1, fp-0x8 */)
    //     0x16cbe78: stur            x1, [fp, #-8]
    // 0x16cbe7c: CheckStackOverflow
    //     0x16cbe7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16cbe80: cmp             SP, x16
    //     0x16cbe84: b.ls            #0x16cc430
    // 0x16cbe88: r1 = 1
    //     0x16cbe88: movz            x1, #0x1
    // 0x16cbe8c: r0 = AllocateContext()
    //     0x16cbe8c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x16cbe90: mov             x1, x0
    // 0x16cbe94: ldur            x0, [fp, #-8]
    // 0x16cbe98: stur            x1, [fp, #-0x10]
    // 0x16cbe9c: StoreField: r1->field_f = r0
    //     0x16cbe9c: stur            w0, [x1, #0xf]
    // 0x16cbea0: r0 = Radius()
    //     0x16cbea0: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x16cbea4: d0 = 16.000000
    //     0x16cbea4: fmov            d0, #16.00000000
    // 0x16cbea8: stur            x0, [fp, #-0x18]
    // 0x16cbeac: StoreField: r0->field_7 = d0
    //     0x16cbeac: stur            d0, [x0, #7]
    // 0x16cbeb0: StoreField: r0->field_f = d0
    //     0x16cbeb0: stur            d0, [x0, #0xf]
    // 0x16cbeb4: r0 = BorderRadius()
    //     0x16cbeb4: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x16cbeb8: mov             x3, x0
    // 0x16cbebc: ldur            x0, [fp, #-0x18]
    // 0x16cbec0: stur            x3, [fp, #-0x20]
    // 0x16cbec4: StoreField: r3->field_7 = r0
    //     0x16cbec4: stur            w0, [x3, #7]
    // 0x16cbec8: StoreField: r3->field_b = r0
    //     0x16cbec8: stur            w0, [x3, #0xb]
    // 0x16cbecc: StoreField: r3->field_f = r0
    //     0x16cbecc: stur            w0, [x3, #0xf]
    // 0x16cbed0: StoreField: r3->field_13 = r0
    //     0x16cbed0: stur            w0, [x3, #0x13]
    // 0x16cbed4: r1 = Null
    //     0x16cbed4: mov             x1, NULL
    // 0x16cbed8: r2 = Instance_Color
    //     0x16cbed8: add             x2, PP, #0x29, lsl #12  ; [pp+0x29f68] Obj!Color@153f011
    //     0x16cbedc: ldr             x2, [x2, #0xf68]
    // 0x16cbee0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x16cbee0: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x16cbee4: r0 = Border.all()
    //     0x16cbee4: bl              #0xb8b630  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0x16cbee8: stur            x0, [fp, #-0x18]
    // 0x16cbeec: r0 = BoxDecoration()
    //     0x16cbeec: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x16cbef0: mov             x1, x0
    // 0x16cbef4: r0 = Instance_Color
    //     0x16cbef4: add             x0, PP, #0x49, lsl #12  ; [pp+0x498e8] Obj!Color@1541f21
    //     0x16cbef8: ldr             x0, [x0, #0x8e8]
    // 0x16cbefc: stur            x1, [fp, #-0x28]
    // 0x16cbf00: StoreField: r1->field_7 = r0
    //     0x16cbf00: stur            w0, [x1, #7]
    // 0x16cbf04: ldur            x0, [fp, #-0x18]
    // 0x16cbf08: StoreField: r1->field_f = r0
    //     0x16cbf08: stur            w0, [x1, #0xf]
    // 0x16cbf0c: ldur            x0, [fp, #-0x20]
    // 0x16cbf10: StoreField: r1->field_13 = r0
    //     0x16cbf10: stur            w0, [x1, #0x13]
    // 0x16cbf14: r0 = Instance_BoxShape
    //     0x16cbf14: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x16cbf18: ldr             x0, [x0, #0x6a0]
    // 0x16cbf1c: StoreField: r1->field_23 = r0
    //     0x16cbf1c: stur            w0, [x1, #0x23]
    // 0x16cbf20: ldur            x0, [fp, #-8]
    // 0x16cbf24: LoadField: r2 = r0->field_b
    //     0x16cbf24: ldur            w2, [x0, #0xb]
    // 0x16cbf28: DecompressPointer r2
    //     0x16cbf28: add             x2, x2, HEAP, lsl #32
    // 0x16cbf2c: stur            x2, [fp, #-0x18]
    // 0x16cbf30: r0 = Text()
    //     0x16cbf30: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x16cbf34: mov             x3, x0
    // 0x16cbf38: ldur            x0, [fp, #-0x18]
    // 0x16cbf3c: stur            x3, [fp, #-0x20]
    // 0x16cbf40: StoreField: r3->field_b = r0
    //     0x16cbf40: stur            w0, [x3, #0xb]
    // 0x16cbf44: r0 = Instance_TextStyle
    //     0x16cbf44: add             x0, PP, #0x56, lsl #12  ; [pp+0x56658] Obj!TextStyle@1555911
    //     0x16cbf48: ldr             x0, [x0, #0x658]
    // 0x16cbf4c: StoreField: r3->field_13 = r0
    //     0x16cbf4c: stur            w0, [x3, #0x13]
    // 0x16cbf50: r1 = Null
    //     0x16cbf50: mov             x1, NULL
    // 0x16cbf54: r2 = 2
    //     0x16cbf54: movz            x2, #0x2
    // 0x16cbf58: r0 = AllocateArray()
    //     0x16cbf58: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x16cbf5c: mov             x2, x0
    // 0x16cbf60: ldur            x0, [fp, #-0x20]
    // 0x16cbf64: stur            x2, [fp, #-0x18]
    // 0x16cbf68: StoreField: r2->field_f = r0
    //     0x16cbf68: stur            w0, [x2, #0xf]
    // 0x16cbf6c: r1 = <Widget>
    //     0x16cbf6c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x16cbf70: ldr             x1, [x1, #0x640]
    // 0x16cbf74: r0 = AllocateGrowableArray()
    //     0x16cbf74: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x16cbf78: mov             x1, x0
    // 0x16cbf7c: ldur            x0, [fp, #-0x18]
    // 0x16cbf80: stur            x1, [fp, #-0x20]
    // 0x16cbf84: StoreField: r1->field_f = r0
    //     0x16cbf84: stur            w0, [x1, #0xf]
    // 0x16cbf88: r0 = 2
    //     0x16cbf88: movz            x0, #0x2
    // 0x16cbf8c: StoreField: r1->field_b = r0
    //     0x16cbf8c: stur            w0, [x1, #0xb]
    // 0x16cbf90: ldur            x0, [fp, #-8]
    // 0x16cbf94: LoadField: r2 = r0->field_f
    //     0x16cbf94: ldur            w2, [x0, #0xf]
    // 0x16cbf98: DecompressPointer r2
    //     0x16cbf98: add             x2, x2, HEAP, lsl #32
    // 0x16cbf9c: stur            x2, [fp, #-0x18]
    // 0x16cbfa0: cmp             w2, NULL
    // 0x16cbfa4: b.eq            #0x16cc018
    // 0x16cbfa8: r0 = Text()
    //     0x16cbfa8: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x16cbfac: mov             x3, x0
    // 0x16cbfb0: ldur            x0, [fp, #-0x18]
    // 0x16cbfb4: stur            x3, [fp, #-0x30]
    // 0x16cbfb8: StoreField: r3->field_b = r0
    //     0x16cbfb8: stur            w0, [x3, #0xb]
    // 0x16cbfbc: r0 = Instance_TextStyle
    //     0x16cbfbc: add             x0, PP, #0x56, lsl #12  ; [pp+0x56660] Obj!TextStyle@15587e1
    //     0x16cbfc0: ldr             x0, [x0, #0x660]
    // 0x16cbfc4: StoreField: r3->field_13 = r0
    //     0x16cbfc4: stur            w0, [x3, #0x13]
    // 0x16cbfc8: r1 = Null
    //     0x16cbfc8: mov             x1, NULL
    // 0x16cbfcc: r2 = 4
    //     0x16cbfcc: movz            x2, #0x4
    // 0x16cbfd0: r0 = AllocateArray()
    //     0x16cbfd0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x16cbfd4: stur            x0, [fp, #-0x18]
    // 0x16cbfd8: r16 = Instance_SizedBox
    //     0x16cbfd8: add             x16, PP, #0x40, lsl #12  ; [pp+0x40ac0] Obj!SizedBox@1588971
    //     0x16cbfdc: ldr             x16, [x16, #0xac0]
    // 0x16cbfe0: StoreField: r0->field_f = r16
    //     0x16cbfe0: stur            w16, [x0, #0xf]
    // 0x16cbfe4: ldur            x1, [fp, #-0x30]
    // 0x16cbfe8: StoreField: r0->field_13 = r1
    //     0x16cbfe8: stur            w1, [x0, #0x13]
    // 0x16cbfec: r1 = <Widget>
    //     0x16cbfec: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x16cbff0: ldr             x1, [x1, #0x640]
    // 0x16cbff4: r0 = AllocateGrowableArray()
    //     0x16cbff4: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x16cbff8: mov             x1, x0
    // 0x16cbffc: ldur            x0, [fp, #-0x18]
    // 0x16cc000: StoreField: r1->field_f = r0
    //     0x16cc000: stur            w0, [x1, #0xf]
    // 0x16cc004: r0 = 4
    //     0x16cc004: movz            x0, #0x4
    // 0x16cc008: StoreField: r1->field_b = r0
    //     0x16cc008: stur            w0, [x1, #0xb]
    // 0x16cc00c: mov             x2, x1
    // 0x16cc010: ldur            x1, [fp, #-0x20]
    // 0x16cc014: r0 = addAll()
    //     0x16cc014: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x16cc018: ldur            x1, [fp, #-8]
    // 0x16cc01c: ldur            x0, [fp, #-0x20]
    // 0x16cc020: r0 = Column()
    //     0x16cc020: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x16cc024: mov             x2, x0
    // 0x16cc028: r0 = Instance_Axis
    //     0x16cc028: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x16cc02c: stur            x2, [fp, #-0x18]
    // 0x16cc030: StoreField: r2->field_f = r0
    //     0x16cc030: stur            w0, [x2, #0xf]
    // 0x16cc034: r3 = Instance_MainAxisAlignment
    //     0x16cc034: add             x3, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x16cc038: ldr             x3, [x3, #0x648]
    // 0x16cc03c: StoreField: r2->field_13 = r3
    //     0x16cc03c: stur            w3, [x2, #0x13]
    // 0x16cc040: r4 = Instance_MainAxisSize
    //     0x16cc040: add             x4, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x16cc044: ldr             x4, [x4, #0x298]
    // 0x16cc048: ArrayStore: r2[0] = r4  ; List_4
    //     0x16cc048: stur            w4, [x2, #0x17]
    // 0x16cc04c: r1 = Instance_CrossAxisAlignment
    //     0x16cc04c: add             x1, PP, #0x25, lsl #12  ; [pp+0x25300] Obj!CrossAxisAlignment@1599cc1
    //     0x16cc050: ldr             x1, [x1, #0x300]
    // 0x16cc054: StoreField: r2->field_1b = r1
    //     0x16cc054: stur            w1, [x2, #0x1b]
    // 0x16cc058: r5 = Instance_VerticalDirection
    //     0x16cc058: add             x5, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x16cc05c: ldr             x5, [x5, #0x660]
    // 0x16cc060: StoreField: r2->field_23 = r5
    //     0x16cc060: stur            w5, [x2, #0x23]
    // 0x16cc064: r6 = Instance_Clip
    //     0x16cc064: add             x6, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x16cc068: ldr             x6, [x6, #0x660]
    // 0x16cc06c: StoreField: r2->field_2b = r6
    //     0x16cc06c: stur            w6, [x2, #0x2b]
    // 0x16cc070: StoreField: r2->field_2f = rZR
    //     0x16cc070: stur            xzr, [x2, #0x2f]
    // 0x16cc074: ldur            x1, [fp, #-0x20]
    // 0x16cc078: StoreField: r2->field_b = r1
    //     0x16cc078: stur            w1, [x2, #0xb]
    // 0x16cc07c: r1 = <FlexParentData>
    //     0x16cc07c: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x16cc080: ldr             x1, [x1, #0xbe0]
    // 0x16cc084: r0 = Expanded()
    //     0x16cc084: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x16cc088: mov             x1, x0
    // 0x16cc08c: r0 = 1
    //     0x16cc08c: movz            x0, #0x1
    // 0x16cc090: stur            x1, [fp, #-0x20]
    // 0x16cc094: StoreField: r1->field_13 = r0
    //     0x16cc094: stur            x0, [x1, #0x13]
    // 0x16cc098: r0 = Instance_FlexFit
    //     0x16cc098: add             x0, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x16cc09c: ldr             x0, [x0, #0x2b0]
    // 0x16cc0a0: StoreField: r1->field_1b = r0
    //     0x16cc0a0: stur            w0, [x1, #0x1b]
    // 0x16cc0a4: ldur            x0, [fp, #-0x18]
    // 0x16cc0a8: StoreField: r1->field_b = r0
    //     0x16cc0a8: stur            w0, [x1, #0xb]
    // 0x16cc0ac: ldur            x2, [fp, #-8]
    // 0x16cc0b0: LoadField: r3 = r2->field_13
    //     0x16cc0b0: ldur            w3, [x2, #0x13]
    // 0x16cc0b4: DecompressPointer r3
    //     0x16cc0b4: add             x3, x3, HEAP, lsl #32
    // 0x16cc0b8: stur            x3, [fp, #-0x18]
    // 0x16cc0bc: r0 = LoadClassIdInstr(r3)
    //     0x16cc0bc: ldur            x0, [x3, #-1]
    //     0x16cc0c0: ubfx            x0, x0, #0xc, #0x14
    // 0x16cc0c4: r16 = "添加"
    //     0x16cc0c4: add             x16, PP, #0x49, lsl #12  ; [pp+0x49770] "添加"
    //     0x16cc0c8: ldr             x16, [x16, #0x770]
    // 0x16cc0cc: stp             x16, x3, [SP]
    // 0x16cc0d0: mov             lr, x0
    // 0x16cc0d4: ldr             lr, [x21, lr, lsl #3]
    // 0x16cc0d8: blr             lr
    // 0x16cc0dc: tbnz            w0, #4, #0x16cc0ec
    // 0x16cc0e0: r2 = Instance_Color
    //     0x16cc0e0: add             x2, PP, #0x49, lsl #12  ; [pp+0x490a8] Obj!Color@153eb01
    //     0x16cc0e4: ldr             x2, [x2, #0xa8]
    // 0x16cc0e8: b               #0x16cc0f4
    // 0x16cc0ec: r2 = Instance_Color
    //     0x16cc0ec: add             x2, PP, #0xd, lsl #12  ; [pp+0xdcd8] Obj!Color@1538d41
    //     0x16cc0f0: ldr             x2, [x2, #0xcd8]
    // 0x16cc0f4: ldur            x0, [fp, #-8]
    // 0x16cc0f8: ldur            x1, [fp, #-0x18]
    // 0x16cc0fc: stur            x2, [fp, #-0x30]
    // 0x16cc100: r0 = TextStyle()
    //     0x16cc100: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x16cc104: mov             x1, x0
    // 0x16cc108: r0 = true
    //     0x16cc108: add             x0, NULL, #0x20  ; true
    // 0x16cc10c: stur            x1, [fp, #-0x38]
    // 0x16cc110: StoreField: r1->field_7 = r0
    //     0x16cc110: stur            w0, [x1, #7]
    // 0x16cc114: ldur            x0, [fp, #-0x30]
    // 0x16cc118: StoreField: r1->field_b = r0
    //     0x16cc118: stur            w0, [x1, #0xb]
    // 0x16cc11c: r0 = 14.000000
    //     0x16cc11c: add             x0, PP, #0x13, lsl #12  ; [pp+0x13338] 14
    //     0x16cc120: ldr             x0, [x0, #0x338]
    // 0x16cc124: StoreField: r1->field_1f = r0
    //     0x16cc124: stur            w0, [x1, #0x1f]
    // 0x16cc128: r0 = Text()
    //     0x16cc128: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x16cc12c: mov             x1, x0
    // 0x16cc130: ldur            x0, [fp, #-0x18]
    // 0x16cc134: stur            x1, [fp, #-0x30]
    // 0x16cc138: StoreField: r1->field_b = r0
    //     0x16cc138: stur            w0, [x1, #0xb]
    // 0x16cc13c: ldur            x0, [fp, #-0x38]
    // 0x16cc140: StoreField: r1->field_13 = r0
    //     0x16cc140: stur            w0, [x1, #0x13]
    // 0x16cc144: ldur            x0, [fp, #-8]
    // 0x16cc148: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x16cc148: ldur            w2, [x0, #0x17]
    // 0x16cc14c: DecompressPointer r2
    //     0x16cc14c: add             x2, x2, HEAP, lsl #32
    // 0x16cc150: stur            x2, [fp, #-0x18]
    // 0x16cc154: tbnz            w2, #4, #0x16cc160
    // 0x16cc158: d0 = 0.250000
    //     0x16cc158: fmov            d0, #0.25000000
    // 0x16cc15c: b               #0x16cc164
    // 0x16cc160: d0 = 0.000000
    //     0x16cc160: eor             v0.16b, v0.16b, v0.16b
    // 0x16cc164: ldur            x3, [fp, #-0x20]
    // 0x16cc168: stur            d0, [fp, #-0x48]
    // 0x16cc16c: r0 = AnimatedRotation()
    //     0x16cc16c: bl              #0x11a3eac  ; AllocateAnimatedRotationStub -> AnimatedRotation (size=0x2c)
    // 0x16cc170: mov             x3, x0
    // 0x16cc174: r0 = Instance_Icon
    //     0x16cc174: add             x0, PP, #0x49, lsl #12  ; [pp+0x49928] Obj!Icon@157d911
    //     0x16cc178: ldr             x0, [x0, #0x928]
    // 0x16cc17c: stur            x3, [fp, #-0x38]
    // 0x16cc180: ArrayStore: r3[0] = r0  ; List_4
    //     0x16cc180: stur            w0, [x3, #0x17]
    // 0x16cc184: ldur            d0, [fp, #-0x48]
    // 0x16cc188: StoreField: r3->field_1b = d0
    //     0x16cc188: stur            d0, [x3, #0x1b]
    // 0x16cc18c: r0 = Instance_Alignment
    //     0x16cc18c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x16cc190: ldr             x0, [x0, #0x6c0]
    // 0x16cc194: StoreField: r3->field_23 = r0
    //     0x16cc194: stur            w0, [x3, #0x23]
    // 0x16cc198: r0 = Instance__Linear
    //     0x16cc198: ldr             x0, [PP, #0x4bf0]  ; [pp+0x4bf0] Obj!_Linear@1535d71
    // 0x16cc19c: StoreField: r3->field_b = r0
    //     0x16cc19c: stur            w0, [x3, #0xb]
    // 0x16cc1a0: r0 = Instance_Duration
    //     0x16cc1a0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc858] Obj!Duration@159ec11
    //     0x16cc1a4: ldr             x0, [x0, #0x858]
    // 0x16cc1a8: StoreField: r3->field_f = r0
    //     0x16cc1a8: stur            w0, [x3, #0xf]
    // 0x16cc1ac: r1 = Null
    //     0x16cc1ac: mov             x1, NULL
    // 0x16cc1b0: r2 = 10
    //     0x16cc1b0: movz            x2, #0xa
    // 0x16cc1b4: r0 = AllocateArray()
    //     0x16cc1b4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x16cc1b8: mov             x2, x0
    // 0x16cc1bc: ldur            x0, [fp, #-0x20]
    // 0x16cc1c0: stur            x2, [fp, #-0x40]
    // 0x16cc1c4: StoreField: r2->field_f = r0
    //     0x16cc1c4: stur            w0, [x2, #0xf]
    // 0x16cc1c8: r16 = Instance_SizedBox
    //     0x16cc1c8: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b210] Obj!SizedBox@1588931
    //     0x16cc1cc: ldr             x16, [x16, #0x210]
    // 0x16cc1d0: StoreField: r2->field_13 = r16
    //     0x16cc1d0: stur            w16, [x2, #0x13]
    // 0x16cc1d4: ldur            x0, [fp, #-0x30]
    // 0x16cc1d8: ArrayStore: r2[0] = r0  ; List_4
    //     0x16cc1d8: stur            w0, [x2, #0x17]
    // 0x16cc1dc: r16 = Instance_SizedBox
    //     0x16cc1dc: add             x16, PP, #0x34, lsl #12  ; [pp+0x34da0] Obj!SizedBox@1588891
    //     0x16cc1e0: ldr             x16, [x16, #0xda0]
    // 0x16cc1e4: StoreField: r2->field_1b = r16
    //     0x16cc1e4: stur            w16, [x2, #0x1b]
    // 0x16cc1e8: ldur            x0, [fp, #-0x38]
    // 0x16cc1ec: StoreField: r2->field_1f = r0
    //     0x16cc1ec: stur            w0, [x2, #0x1f]
    // 0x16cc1f0: r1 = <Widget>
    //     0x16cc1f0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x16cc1f4: ldr             x1, [x1, #0x640]
    // 0x16cc1f8: r0 = AllocateGrowableArray()
    //     0x16cc1f8: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x16cc1fc: mov             x1, x0
    // 0x16cc200: ldur            x0, [fp, #-0x40]
    // 0x16cc204: stur            x1, [fp, #-0x20]
    // 0x16cc208: StoreField: r1->field_f = r0
    //     0x16cc208: stur            w0, [x1, #0xf]
    // 0x16cc20c: r0 = 10
    //     0x16cc20c: movz            x0, #0xa
    // 0x16cc210: StoreField: r1->field_b = r0
    //     0x16cc210: stur            w0, [x1, #0xb]
    // 0x16cc214: r0 = Row()
    //     0x16cc214: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x16cc218: mov             x1, x0
    // 0x16cc21c: r0 = Instance_Axis
    //     0x16cc21c: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x16cc220: stur            x1, [fp, #-0x30]
    // 0x16cc224: StoreField: r1->field_f = r0
    //     0x16cc224: stur            w0, [x1, #0xf]
    // 0x16cc228: r0 = Instance_MainAxisAlignment
    //     0x16cc228: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x16cc22c: ldr             x0, [x0, #0x648]
    // 0x16cc230: StoreField: r1->field_13 = r0
    //     0x16cc230: stur            w0, [x1, #0x13]
    // 0x16cc234: r2 = Instance_MainAxisSize
    //     0x16cc234: add             x2, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x16cc238: ldr             x2, [x2, #0x298]
    // 0x16cc23c: ArrayStore: r1[0] = r2  ; List_4
    //     0x16cc23c: stur            w2, [x1, #0x17]
    // 0x16cc240: r3 = Instance_CrossAxisAlignment
    //     0x16cc240: add             x3, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x16cc244: ldr             x3, [x3, #0x980]
    // 0x16cc248: StoreField: r1->field_1b = r3
    //     0x16cc248: stur            w3, [x1, #0x1b]
    // 0x16cc24c: r3 = Instance_VerticalDirection
    //     0x16cc24c: add             x3, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x16cc250: ldr             x3, [x3, #0x660]
    // 0x16cc254: StoreField: r1->field_23 = r3
    //     0x16cc254: stur            w3, [x1, #0x23]
    // 0x16cc258: r4 = Instance_Clip
    //     0x16cc258: add             x4, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x16cc25c: ldr             x4, [x4, #0x660]
    // 0x16cc260: StoreField: r1->field_2b = r4
    //     0x16cc260: stur            w4, [x1, #0x2b]
    // 0x16cc264: StoreField: r1->field_2f = rZR
    //     0x16cc264: stur            xzr, [x1, #0x2f]
    // 0x16cc268: ldur            x5, [fp, #-0x20]
    // 0x16cc26c: StoreField: r1->field_b = r5
    //     0x16cc26c: stur            w5, [x1, #0xb]
    // 0x16cc270: r0 = Padding()
    //     0x16cc270: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x16cc274: mov             x1, x0
    // 0x16cc278: r0 = Instance_EdgeInsets
    //     0x16cc278: add             x0, PP, #0x49, lsl #12  ; [pp+0x49930] Obj!EdgeInsets@152b491
    //     0x16cc27c: ldr             x0, [x0, #0x930]
    // 0x16cc280: stur            x1, [fp, #-0x20]
    // 0x16cc284: StoreField: r1->field_f = r0
    //     0x16cc284: stur            w0, [x1, #0xf]
    // 0x16cc288: ldur            x0, [fp, #-0x30]
    // 0x16cc28c: StoreField: r1->field_b = r0
    //     0x16cc28c: stur            w0, [x1, #0xb]
    // 0x16cc290: r0 = GestureDetector()
    //     0x16cc290: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x16cc294: ldur            x2, [fp, #-0x10]
    // 0x16cc298: r1 = Function '<anonymous closure>':.
    //     0x16cc298: add             x1, PP, #0x56, lsl #12  ; [pp+0x56668] AnonymousClosure: (0x16cc438), in [package:yi_shan/features/create/presentation/widgets/creation_section_widgets.dart] AdvancedFoldRow::build (0x16cbe6c)
    //     0x16cc29c: ldr             x1, [x1, #0x668]
    // 0x16cc2a0: stur            x0, [fp, #-0x10]
    // 0x16cc2a4: r0 = AllocateClosure()
    //     0x16cc2a4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x16cc2a8: r16 = Instance_HitTestBehavior
    //     0x16cc2a8: add             x16, PP, #0xc, lsl #12  ; [pp+0xc5e0] Obj!HitTestBehavior@1599bc1
    //     0x16cc2ac: ldr             x16, [x16, #0x5e0]
    // 0x16cc2b0: stp             x16, x0, [SP, #8]
    // 0x16cc2b4: ldur            x16, [fp, #-0x20]
    // 0x16cc2b8: str             x16, [SP]
    // 0x16cc2bc: ldur            x1, [fp, #-0x10]
    // 0x16cc2c0: r4 = const [0, 0x4, 0x3, 0x1, behavior, 0x2, child, 0x3, onTap, 0x1, null]
    //     0x16cc2c0: add             x4, PP, #0x2b, lsl #12  ; [pp+0x2b468] List(11) [0, 0x4, 0x3, 0x1, "behavior", 0x2, "child", 0x3, "onTap", 0x1, Null]
    //     0x16cc2c4: ldr             x4, [x4, #0x468]
    // 0x16cc2c8: r0 = GestureDetector()
    //     0x16cc2c8: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x16cc2cc: ldur            x0, [fp, #-0x18]
    // 0x16cc2d0: tbnz            w0, #4, #0x16cc304
    // 0x16cc2d4: ldur            x0, [fp, #-8]
    // 0x16cc2d8: LoadField: r1 = r0->field_1f
    //     0x16cc2d8: ldur            w1, [x0, #0x1f]
    // 0x16cc2dc: DecompressPointer r1
    //     0x16cc2dc: add             x1, x1, HEAP, lsl #32
    // 0x16cc2e0: stur            x1, [fp, #-0x18]
    // 0x16cc2e4: r0 = Padding()
    //     0x16cc2e4: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x16cc2e8: mov             x1, x0
    // 0x16cc2ec: r0 = Instance_EdgeInsets
    //     0x16cc2ec: add             x0, PP, #0x56, lsl #12  ; [pp+0x56670] Obj!EdgeInsets@1530a41
    //     0x16cc2f0: ldr             x0, [x0, #0x670]
    // 0x16cc2f4: StoreField: r1->field_f = r0
    //     0x16cc2f4: stur            w0, [x1, #0xf]
    // 0x16cc2f8: ldur            x0, [fp, #-0x18]
    // 0x16cc2fc: StoreField: r1->field_b = r0
    //     0x16cc2fc: stur            w0, [x1, #0xb]
    // 0x16cc300: b               #0x16cc30c
    // 0x16cc304: r1 = Instance_SizedBox
    //     0x16cc304: add             x1, PP, #0x56, lsl #12  ; [pp+0x56678] Obj!SizedBox@1589871
    //     0x16cc308: ldr             x1, [x1, #0x678]
    // 0x16cc30c: ldur            x0, [fp, #-0x10]
    // 0x16cc310: stur            x1, [fp, #-8]
    // 0x16cc314: r0 = AnimatedSize()
    //     0x16cc314: bl              #0x10a034c  ; AllocateAnimatedSizeStub -> AnimatedSize (size=0x28)
    // 0x16cc318: mov             x3, x0
    // 0x16cc31c: ldur            x0, [fp, #-8]
    // 0x16cc320: stur            x3, [fp, #-0x18]
    // 0x16cc324: StoreField: r3->field_b = r0
    //     0x16cc324: stur            w0, [x3, #0xb]
    // 0x16cc328: r0 = Instance_Alignment
    //     0x16cc328: add             x0, PP, #0x11, lsl #12  ; [pp+0x11af8] Obj!Alignment@1532631
    //     0x16cc32c: ldr             x0, [x0, #0xaf8]
    // 0x16cc330: StoreField: r3->field_f = r0
    //     0x16cc330: stur            w0, [x3, #0xf]
    // 0x16cc334: r0 = Instance_Cubic
    //     0x16cc334: add             x0, PP, #0x18, lsl #12  ; [pp+0x183c8] Obj!Cubic@1535781
    //     0x16cc338: ldr             x0, [x0, #0x3c8]
    // 0x16cc33c: StoreField: r3->field_13 = r0
    //     0x16cc33c: stur            w0, [x3, #0x13]
    // 0x16cc340: r0 = Instance_Duration
    //     0x16cc340: add             x0, PP, #0x18, lsl #12  ; [pp+0x183b0] Obj!Duration@159ed11
    //     0x16cc344: ldr             x0, [x0, #0x3b0]
    // 0x16cc348: ArrayStore: r3[0] = r0  ; List_4
    //     0x16cc348: stur            w0, [x3, #0x17]
    // 0x16cc34c: r0 = Instance_Clip
    //     0x16cc34c: add             x0, PP, #0x16, lsl #12  ; [pp+0x16f48] Obj!Clip@159e2e1
    //     0x16cc350: ldr             x0, [x0, #0xf48]
    // 0x16cc354: StoreField: r3->field_1f = r0
    //     0x16cc354: stur            w0, [x3, #0x1f]
    // 0x16cc358: r1 = Null
    //     0x16cc358: mov             x1, NULL
    // 0x16cc35c: r2 = 4
    //     0x16cc35c: movz            x2, #0x4
    // 0x16cc360: r0 = AllocateArray()
    //     0x16cc360: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x16cc364: mov             x2, x0
    // 0x16cc368: ldur            x0, [fp, #-0x10]
    // 0x16cc36c: stur            x2, [fp, #-8]
    // 0x16cc370: StoreField: r2->field_f = r0
    //     0x16cc370: stur            w0, [x2, #0xf]
    // 0x16cc374: ldur            x0, [fp, #-0x18]
    // 0x16cc378: StoreField: r2->field_13 = r0
    //     0x16cc378: stur            w0, [x2, #0x13]
    // 0x16cc37c: r1 = <Widget>
    //     0x16cc37c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x16cc380: ldr             x1, [x1, #0x640]
    // 0x16cc384: r0 = AllocateGrowableArray()
    //     0x16cc384: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x16cc388: mov             x1, x0
    // 0x16cc38c: ldur            x0, [fp, #-8]
    // 0x16cc390: stur            x1, [fp, #-0x10]
    // 0x16cc394: StoreField: r1->field_f = r0
    //     0x16cc394: stur            w0, [x1, #0xf]
    // 0x16cc398: r0 = 4
    //     0x16cc398: movz            x0, #0x4
    // 0x16cc39c: StoreField: r1->field_b = r0
    //     0x16cc39c: stur            w0, [x1, #0xb]
    // 0x16cc3a0: r0 = Column()
    //     0x16cc3a0: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x16cc3a4: mov             x1, x0
    // 0x16cc3a8: r0 = Instance_Axis
    //     0x16cc3a8: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x16cc3ac: stur            x1, [fp, #-8]
    // 0x16cc3b0: StoreField: r1->field_f = r0
    //     0x16cc3b0: stur            w0, [x1, #0xf]
    // 0x16cc3b4: r0 = Instance_MainAxisAlignment
    //     0x16cc3b4: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x16cc3b8: ldr             x0, [x0, #0x648]
    // 0x16cc3bc: StoreField: r1->field_13 = r0
    //     0x16cc3bc: stur            w0, [x1, #0x13]
    // 0x16cc3c0: r0 = Instance_MainAxisSize
    //     0x16cc3c0: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x16cc3c4: ldr             x0, [x0, #0x298]
    // 0x16cc3c8: ArrayStore: r1[0] = r0  ; List_4
    //     0x16cc3c8: stur            w0, [x1, #0x17]
    // 0x16cc3cc: r0 = Instance_CrossAxisAlignment
    //     0x16cc3cc: add             x0, PP, #0x13, lsl #12  ; [pp+0x13658] Obj!CrossAxisAlignment@1599d21
    //     0x16cc3d0: ldr             x0, [x0, #0x658]
    // 0x16cc3d4: StoreField: r1->field_1b = r0
    //     0x16cc3d4: stur            w0, [x1, #0x1b]
    // 0x16cc3d8: r0 = Instance_VerticalDirection
    //     0x16cc3d8: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x16cc3dc: ldr             x0, [x0, #0x660]
    // 0x16cc3e0: StoreField: r1->field_23 = r0
    //     0x16cc3e0: stur            w0, [x1, #0x23]
    // 0x16cc3e4: r0 = Instance_Clip
    //     0x16cc3e4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x16cc3e8: ldr             x0, [x0, #0x660]
    // 0x16cc3ec: StoreField: r1->field_2b = r0
    //     0x16cc3ec: stur            w0, [x1, #0x2b]
    // 0x16cc3f0: StoreField: r1->field_2f = rZR
    //     0x16cc3f0: stur            xzr, [x1, #0x2f]
    // 0x16cc3f4: ldur            x0, [fp, #-0x10]
    // 0x16cc3f8: StoreField: r1->field_b = r0
    //     0x16cc3f8: stur            w0, [x1, #0xb]
    // 0x16cc3fc: r0 = Container()
    //     0x16cc3fc: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x16cc400: stur            x0, [fp, #-0x10]
    // 0x16cc404: ldur            x16, [fp, #-0x28]
    // 0x16cc408: ldur            lr, [fp, #-8]
    // 0x16cc40c: stp             lr, x16, [SP]
    // 0x16cc410: mov             x1, x0
    // 0x16cc414: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, decoration, 0x1, null]
    //     0x16cc414: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f470] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "decoration", 0x1, Null]
    //     0x16cc418: ldr             x4, [x4, #0x470]
    // 0x16cc41c: r0 = Container()
    //     0x16cc41c: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x16cc420: ldur            x0, [fp, #-0x10]
    // 0x16cc424: LeaveFrame
    //     0x16cc424: mov             SP, fp
    //     0x16cc428: ldp             fp, lr, [SP], #0x10
    // 0x16cc42c: ret
    //     0x16cc42c: ret             
    // 0x16cc430: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16cc430: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16cc434: b               #0x16cbe88
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x16cc438, size: 0x68
    // 0x16cc438: EnterFrame
    //     0x16cc438: stp             fp, lr, [SP, #-0x10]!
    //     0x16cc43c: mov             fp, SP
    // 0x16cc440: AllocStack(0x10)
    //     0x16cc440: sub             SP, SP, #0x10
    // 0x16cc444: SetupParameters([dynamic _ /* r0 */])
    //     0x16cc444: ldr             x0, [fp, #0x10]
    //     0x16cc448: ldur            w1, [x0, #0x17]
    //     0x16cc44c: add             x1, x1, HEAP, lsl #32
    //     0x16cc450: stur            x1, [fp, #-8]
    // 0x16cc454: CheckStackOverflow
    //     0x16cc454: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16cc458: cmp             SP, x16
    //     0x16cc45c: b.ls            #0x16cc498
    // 0x16cc460: r0 = selectionClick()
    //     0x16cc460: bl              #0xb376d8  ; [package:flutter/src/services/haptic_feedback.dart] HapticFeedback::selectionClick
    // 0x16cc464: ldur            x0, [fp, #-8]
    // 0x16cc468: LoadField: r1 = r0->field_f
    //     0x16cc468: ldur            w1, [x0, #0xf]
    // 0x16cc46c: DecompressPointer r1
    //     0x16cc46c: add             x1, x1, HEAP, lsl #32
    // 0x16cc470: LoadField: r0 = r1->field_1b
    //     0x16cc470: ldur            w0, [x1, #0x1b]
    // 0x16cc474: DecompressPointer r0
    //     0x16cc474: add             x0, x0, HEAP, lsl #32
    // 0x16cc478: str             x0, [SP]
    // 0x16cc47c: ClosureCall
    //     0x16cc47c: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x16cc480: ldur            x2, [x0, #0x1f]
    //     0x16cc484: blr             x2
    // 0x16cc488: r0 = Null
    //     0x16cc488: mov             x0, NULL
    // 0x16cc48c: LeaveFrame
    //     0x16cc48c: mov             SP, fp
    //     0x16cc490: ldp             fp, lr, [SP], #0x10
    // 0x16cc494: ret
    //     0x16cc494: ret             
    // 0x16cc498: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16cc498: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16cc49c: b               #0x16cc460
  }
}

// class id: 7950, size: 0x14, field offset: 0xc
//   const constructor, 
class AutoGenerateButton extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x16cb9c4, size: 0x440
    // 0x16cb9c4: EnterFrame
    //     0x16cb9c4: stp             fp, lr, [SP, #-0x10]!
    //     0x16cb9c8: mov             fp, SP
    // 0x16cb9cc: AllocStack(0x60)
    //     0x16cb9cc: sub             SP, SP, #0x60
    // 0x16cb9d0: SetupParameters(AutoGenerateButton this /* r1 => r1, fp-0x8 */)
    //     0x16cb9d0: stur            x1, [fp, #-8]
    // 0x16cb9d4: CheckStackOverflow
    //     0x16cb9d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16cb9d8: cmp             SP, x16
    //     0x16cb9dc: b.ls            #0x16cbdf4
    // 0x16cb9e0: r1 = 1
    //     0x16cb9e0: movz            x1, #0x1
    // 0x16cb9e4: r0 = AllocateContext()
    //     0x16cb9e4: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x16cb9e8: mov             x1, x0
    // 0x16cb9ec: ldur            x0, [fp, #-8]
    // 0x16cb9f0: StoreField: r1->field_f = r0
    //     0x16cb9f0: stur            w0, [x1, #0xf]
    // 0x16cb9f4: LoadField: r3 = r0->field_b
    //     0x16cb9f4: ldur            w3, [x0, #0xb]
    // 0x16cb9f8: DecompressPointer r3
    //     0x16cb9f8: add             x3, x3, HEAP, lsl #32
    // 0x16cb9fc: stur            x3, [fp, #-0x10]
    // 0x16cba00: tbnz            w3, #4, #0x16cba10
    // 0x16cba04: mov             x0, x3
    // 0x16cba08: r2 = Null
    //     0x16cba08: mov             x2, NULL
    // 0x16cba0c: b               #0x16cba28
    // 0x16cba10: mov             x2, x1
    // 0x16cba14: r1 = Function '<anonymous closure>':.
    //     0x16cba14: add             x1, PP, #0x56, lsl #12  ; [pp+0x56608] AnonymousClosure: (0x16cbe04), in [package:yi_shan/features/create/presentation/widgets/creation_section_widgets.dart] AutoGenerateButton::build (0x16cb9c4)
    //     0x16cba18: ldr             x1, [x1, #0x608]
    // 0x16cba1c: r0 = AllocateClosure()
    //     0x16cba1c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x16cba20: mov             x2, x0
    // 0x16cba24: ldur            x0, [fp, #-0x10]
    // 0x16cba28: stur            x2, [fp, #-8]
    // 0x16cba2c: r16 = 0.060000
    //     0x16cba2c: add             x16, PP, #0x3e, lsl #12  ; [pp+0x3e478] 0.06
    //     0x16cba30: ldr             x16, [x16, #0x478]
    // 0x16cba34: str             x16, [SP]
    // 0x16cba38: r1 = Instance_Color
    //     0x16cba38: add             x1, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x16cba3c: ldr             x1, [x1, #0x698]
    // 0x16cba40: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x16cba40: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x16cba44: ldr             x4, [x4, #0x688]
    // 0x16cba48: r0 = withValues()
    //     0x16cba48: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x16cba4c: stur            x0, [fp, #-0x18]
    // 0x16cba50: r0 = Radius()
    //     0x16cba50: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x16cba54: d0 = 20.000000
    //     0x16cba54: fmov            d0, #20.00000000
    // 0x16cba58: stur            x0, [fp, #-0x20]
    // 0x16cba5c: StoreField: r0->field_7 = d0
    //     0x16cba5c: stur            d0, [x0, #7]
    // 0x16cba60: StoreField: r0->field_f = d0
    //     0x16cba60: stur            d0, [x0, #0xf]
    // 0x16cba64: r0 = BorderRadius()
    //     0x16cba64: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x16cba68: mov             x2, x0
    // 0x16cba6c: ldur            x0, [fp, #-0x20]
    // 0x16cba70: stur            x2, [fp, #-0x28]
    // 0x16cba74: StoreField: r2->field_7 = r0
    //     0x16cba74: stur            w0, [x2, #7]
    // 0x16cba78: StoreField: r2->field_b = r0
    //     0x16cba78: stur            w0, [x2, #0xb]
    // 0x16cba7c: StoreField: r2->field_f = r0
    //     0x16cba7c: stur            w0, [x2, #0xf]
    // 0x16cba80: StoreField: r2->field_13 = r0
    //     0x16cba80: stur            w0, [x2, #0x13]
    // 0x16cba84: r16 = 0.120000
    //     0x16cba84: add             x16, PP, #0xc, lsl #12  ; [pp+0xc690] 0.12
    //     0x16cba88: ldr             x16, [x16, #0x690]
    // 0x16cba8c: str             x16, [SP]
    // 0x16cba90: r1 = Instance_Color
    //     0x16cba90: add             x1, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x16cba94: ldr             x1, [x1, #0x698]
    // 0x16cba98: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x16cba98: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x16cba9c: ldr             x4, [x4, #0x688]
    // 0x16cbaa0: r0 = withValues()
    //     0x16cbaa0: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x16cbaa4: mov             x2, x0
    // 0x16cbaa8: r1 = Null
    //     0x16cbaa8: mov             x1, NULL
    // 0x16cbaac: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x16cbaac: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x16cbab0: r0 = Border.all()
    //     0x16cbab0: bl              #0xb8b630  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0x16cbab4: stur            x0, [fp, #-0x20]
    // 0x16cbab8: r0 = BoxDecoration()
    //     0x16cbab8: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x16cbabc: mov             x3, x0
    // 0x16cbac0: ldur            x0, [fp, #-0x18]
    // 0x16cbac4: stur            x3, [fp, #-0x30]
    // 0x16cbac8: StoreField: r3->field_7 = r0
    //     0x16cbac8: stur            w0, [x3, #7]
    // 0x16cbacc: ldur            x0, [fp, #-0x20]
    // 0x16cbad0: StoreField: r3->field_f = r0
    //     0x16cbad0: stur            w0, [x3, #0xf]
    // 0x16cbad4: ldur            x0, [fp, #-0x28]
    // 0x16cbad8: StoreField: r3->field_13 = r0
    //     0x16cbad8: stur            w0, [x3, #0x13]
    // 0x16cbadc: r0 = Instance_BoxShape
    //     0x16cbadc: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x16cbae0: ldr             x0, [x0, #0x6a0]
    // 0x16cbae4: StoreField: r3->field_23 = r0
    //     0x16cbae4: stur            w0, [x3, #0x23]
    // 0x16cbae8: r1 = <Widget>
    //     0x16cbae8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x16cbaec: ldr             x1, [x1, #0x640]
    // 0x16cbaf0: r2 = 0
    //     0x16cbaf0: movz            x2, #0
    // 0x16cbaf4: r0 = _GrowableList()
    //     0x16cbaf4: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x16cbaf8: mov             x2, x0
    // 0x16cbafc: ldur            x0, [fp, #-0x10]
    // 0x16cbb00: stur            x2, [fp, #-0x18]
    // 0x16cbb04: tbnz            w0, #4, #0x16cbb68
    // 0x16cbb08: LoadField: r1 = r2->field_b
    //     0x16cbb08: ldur            w1, [x2, #0xb]
    // 0x16cbb0c: LoadField: r3 = r2->field_f
    //     0x16cbb0c: ldur            w3, [x2, #0xf]
    // 0x16cbb10: DecompressPointer r3
    //     0x16cbb10: add             x3, x3, HEAP, lsl #32
    // 0x16cbb14: LoadField: r4 = r3->field_b
    //     0x16cbb14: ldur            w4, [x3, #0xb]
    // 0x16cbb18: r3 = LoadInt32Instr(r1)
    //     0x16cbb18: sbfx            x3, x1, #1, #0x1f
    // 0x16cbb1c: stur            x3, [fp, #-0x38]
    // 0x16cbb20: r1 = LoadInt32Instr(r4)
    //     0x16cbb20: sbfx            x1, x4, #1, #0x1f
    // 0x16cbb24: cmp             x3, x1
    // 0x16cbb28: b.ne            #0x16cbb34
    // 0x16cbb2c: mov             x1, x2
    // 0x16cbb30: r0 = _growToNextCapacity()
    //     0x16cbb30: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x16cbb34: ldur            x0, [fp, #-0x18]
    // 0x16cbb38: ldur            x1, [fp, #-0x38]
    // 0x16cbb3c: add             x2, x1, #1
    // 0x16cbb40: lsl             x3, x2, #1
    // 0x16cbb44: StoreField: r0->field_b = r3
    //     0x16cbb44: stur            w3, [x0, #0xb]
    // 0x16cbb48: LoadField: r3 = r0->field_f
    //     0x16cbb48: ldur            w3, [x0, #0xf]
    // 0x16cbb4c: DecompressPointer r3
    //     0x16cbb4c: add             x3, x3, HEAP, lsl #32
    // 0x16cbb50: add             x4, x3, x1, lsl #2
    // 0x16cbb54: r16 = Instance_GifLoadingIndicator
    //     0x16cbb54: add             x16, PP, #0x56, lsl #12  ; [pp+0x56610] Obj!GifLoadingIndicator@156f9a1
    //     0x16cbb58: ldr             x16, [x16, #0x610]
    // 0x16cbb5c: StoreField: r4->field_f = r16
    //     0x16cbb5c: stur            w16, [x4, #0xf]
    // 0x16cbb60: mov             x1, x3
    // 0x16cbb64: b               #0x16cbbc8
    // 0x16cbb68: mov             x0, x2
    // 0x16cbb6c: LoadField: r1 = r0->field_b
    //     0x16cbb6c: ldur            w1, [x0, #0xb]
    // 0x16cbb70: LoadField: r2 = r0->field_f
    //     0x16cbb70: ldur            w2, [x0, #0xf]
    // 0x16cbb74: DecompressPointer r2
    //     0x16cbb74: add             x2, x2, HEAP, lsl #32
    // 0x16cbb78: LoadField: r3 = r2->field_b
    //     0x16cbb78: ldur            w3, [x2, #0xb]
    // 0x16cbb7c: r2 = LoadInt32Instr(r1)
    //     0x16cbb7c: sbfx            x2, x1, #1, #0x1f
    // 0x16cbb80: stur            x2, [fp, #-0x38]
    // 0x16cbb84: r1 = LoadInt32Instr(r3)
    //     0x16cbb84: sbfx            x1, x3, #1, #0x1f
    // 0x16cbb88: cmp             x2, x1
    // 0x16cbb8c: b.ne            #0x16cbb98
    // 0x16cbb90: mov             x1, x0
    // 0x16cbb94: r0 = _growToNextCapacity()
    //     0x16cbb94: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x16cbb98: ldur            x0, [fp, #-0x18]
    // 0x16cbb9c: ldur            x1, [fp, #-0x38]
    // 0x16cbba0: add             x2, x1, #1
    // 0x16cbba4: lsl             x3, x2, #1
    // 0x16cbba8: StoreField: r0->field_b = r3
    //     0x16cbba8: stur            w3, [x0, #0xb]
    // 0x16cbbac: LoadField: r3 = r0->field_f
    //     0x16cbbac: ldur            w3, [x0, #0xf]
    // 0x16cbbb0: DecompressPointer r3
    //     0x16cbbb0: add             x3, x3, HEAP, lsl #32
    // 0x16cbbb4: add             x4, x3, x1, lsl #2
    // 0x16cbbb8: r16 = Instance_Icon
    //     0x16cbbb8: add             x16, PP, #0x56, lsl #12  ; [pp+0x56618] Obj!Icon@1580c81
    //     0x16cbbbc: ldr             x16, [x16, #0x618]
    // 0x16cbbc0: StoreField: r4->field_f = r16
    //     0x16cbbc0: stur            w16, [x4, #0xf]
    // 0x16cbbc4: mov             x1, x3
    // 0x16cbbc8: stur            x2, [fp, #-0x38]
    // 0x16cbbcc: LoadField: r3 = r1->field_b
    //     0x16cbbcc: ldur            w3, [x1, #0xb]
    // 0x16cbbd0: r1 = LoadInt32Instr(r3)
    //     0x16cbbd0: sbfx            x1, x3, #1, #0x1f
    // 0x16cbbd4: cmp             x2, x1
    // 0x16cbbd8: b.ne            #0x16cbbe4
    // 0x16cbbdc: mov             x1, x0
    // 0x16cbbe0: r0 = _growToNextCapacity()
    //     0x16cbbe0: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x16cbbe4: ldur            x4, [fp, #-0x10]
    // 0x16cbbe8: ldur            x2, [fp, #-0x18]
    // 0x16cbbec: ldur            x3, [fp, #-0x38]
    // 0x16cbbf0: add             x5, x3, #1
    // 0x16cbbf4: stur            x5, [fp, #-0x40]
    // 0x16cbbf8: lsl             x0, x5, #1
    // 0x16cbbfc: StoreField: r2->field_b = r0
    //     0x16cbbfc: stur            w0, [x2, #0xb]
    // 0x16cbc00: mov             x0, x5
    // 0x16cbc04: mov             x1, x3
    // 0x16cbc08: cmp             x1, x0
    // 0x16cbc0c: b.hs            #0x16cbdfc
    // 0x16cbc10: LoadField: r0 = r2->field_f
    //     0x16cbc10: ldur            w0, [x2, #0xf]
    // 0x16cbc14: DecompressPointer r0
    //     0x16cbc14: add             x0, x0, HEAP, lsl #32
    // 0x16cbc18: stur            x0, [fp, #-0x28]
    // 0x16cbc1c: add             x1, x0, x3, lsl #2
    // 0x16cbc20: r16 = Instance_SizedBox
    //     0x16cbc20: add             x16, PP, #0x3d, lsl #12  ; [pp+0x3db68] Obj!SizedBox@1588cb1
    //     0x16cbc24: ldr             x16, [x16, #0xb68]
    // 0x16cbc28: StoreField: r1->field_f = r16
    //     0x16cbc28: stur            w16, [x1, #0xf]
    // 0x16cbc2c: tbnz            w4, #4, #0x16cbc3c
    // 0x16cbc30: r1 = "生成中..."
    //     0x16cbc30: add             x1, PP, #0x56, lsl #12  ; [pp+0x56620] "生成中..."
    //     0x16cbc34: ldr             x1, [x1, #0x620]
    // 0x16cbc38: b               #0x16cbc44
    // 0x16cbc3c: r1 = "一键生成"
    //     0x16cbc3c: add             x1, PP, #0x56, lsl #12  ; [pp+0x56628] "一键生成"
    //     0x16cbc40: ldr             x1, [x1, #0x628]
    // 0x16cbc44: stur            x1, [fp, #-0x20]
    // 0x16cbc48: tbnz            w4, #4, #0x16cbc58
    // 0x16cbc4c: r3 = Instance_Color
    //     0x16cbc4c: add             x3, PP, #0x49, lsl #12  ; [pp+0x49528] Obj!Color@1541ce1
    //     0x16cbc50: ldr             x3, [x3, #0x528]
    // 0x16cbc54: b               #0x16cbc60
    // 0x16cbc58: r3 = Instance_Color
    //     0x16cbc58: add             x3, PP, #0x3e, lsl #12  ; [pp+0x3e0c8] Obj!Color@1538fe1
    //     0x16cbc5c: ldr             x3, [x3, #0xc8]
    // 0x16cbc60: stur            x3, [fp, #-0x10]
    // 0x16cbc64: r0 = TextStyle()
    //     0x16cbc64: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x16cbc68: mov             x1, x0
    // 0x16cbc6c: r0 = true
    //     0x16cbc6c: add             x0, NULL, #0x20  ; true
    // 0x16cbc70: stur            x1, [fp, #-0x48]
    // 0x16cbc74: StoreField: r1->field_7 = r0
    //     0x16cbc74: stur            w0, [x1, #7]
    // 0x16cbc78: ldur            x0, [fp, #-0x10]
    // 0x16cbc7c: StoreField: r1->field_b = r0
    //     0x16cbc7c: stur            w0, [x1, #0xb]
    // 0x16cbc80: r0 = 13.000000
    //     0x16cbc80: add             x0, PP, #0x13, lsl #12  ; [pp+0x135c8] 13
    //     0x16cbc84: ldr             x0, [x0, #0x5c8]
    // 0x16cbc88: StoreField: r1->field_1f = r0
    //     0x16cbc88: stur            w0, [x1, #0x1f]
    // 0x16cbc8c: r0 = Instance_FontWeight
    //     0x16cbc8c: add             x0, PP, #0x13, lsl #12  ; [pp+0x139d8] Obj!FontWeight@15368b1
    //     0x16cbc90: ldr             x0, [x0, #0x9d8]
    // 0x16cbc94: StoreField: r1->field_23 = r0
    //     0x16cbc94: stur            w0, [x1, #0x23]
    // 0x16cbc98: r0 = 0.200000
    //     0x16cbc98: add             x0, PP, #0x13, lsl #12  ; [pp+0x13620] 0.2
    //     0x16cbc9c: ldr             x0, [x0, #0x620]
    // 0x16cbca0: StoreField: r1->field_2b = r0
    //     0x16cbca0: stur            w0, [x1, #0x2b]
    // 0x16cbca4: r0 = Text()
    //     0x16cbca4: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x16cbca8: mov             x2, x0
    // 0x16cbcac: ldur            x0, [fp, #-0x20]
    // 0x16cbcb0: stur            x2, [fp, #-0x10]
    // 0x16cbcb4: StoreField: r2->field_b = r0
    //     0x16cbcb4: stur            w0, [x2, #0xb]
    // 0x16cbcb8: ldur            x0, [fp, #-0x48]
    // 0x16cbcbc: StoreField: r2->field_13 = r0
    //     0x16cbcbc: stur            w0, [x2, #0x13]
    // 0x16cbcc0: ldur            x0, [fp, #-0x28]
    // 0x16cbcc4: LoadField: r1 = r0->field_b
    //     0x16cbcc4: ldur            w1, [x0, #0xb]
    // 0x16cbcc8: r0 = LoadInt32Instr(r1)
    //     0x16cbcc8: sbfx            x0, x1, #1, #0x1f
    // 0x16cbccc: ldur            x3, [fp, #-0x40]
    // 0x16cbcd0: cmp             x3, x0
    // 0x16cbcd4: b.ne            #0x16cbce0
    // 0x16cbcd8: ldur            x1, [fp, #-0x18]
    // 0x16cbcdc: r0 = _growToNextCapacity()
    //     0x16cbcdc: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x16cbce0: ldur            x3, [fp, #-0x18]
    // 0x16cbce4: ldur            x2, [fp, #-0x40]
    // 0x16cbce8: add             x0, x2, #1
    // 0x16cbcec: lsl             x1, x0, #1
    // 0x16cbcf0: StoreField: r3->field_b = r1
    //     0x16cbcf0: stur            w1, [x3, #0xb]
    // 0x16cbcf4: mov             x1, x2
    // 0x16cbcf8: cmp             x1, x0
    // 0x16cbcfc: b.hs            #0x16cbe00
    // 0x16cbd00: LoadField: r1 = r3->field_f
    //     0x16cbd00: ldur            w1, [x3, #0xf]
    // 0x16cbd04: DecompressPointer r1
    //     0x16cbd04: add             x1, x1, HEAP, lsl #32
    // 0x16cbd08: ldur            x0, [fp, #-0x10]
    // 0x16cbd0c: ArrayStore: r1[r2] = r0  ; List_4
    //     0x16cbd0c: add             x25, x1, x2, lsl #2
    //     0x16cbd10: add             x25, x25, #0xf
    //     0x16cbd14: str             w0, [x25]
    //     0x16cbd18: tbz             w0, #0, #0x16cbd34
    //     0x16cbd1c: ldurb           w16, [x1, #-1]
    //     0x16cbd20: ldurb           w17, [x0, #-1]
    //     0x16cbd24: and             x16, x17, x16, lsr #2
    //     0x16cbd28: tst             x16, HEAP, lsr #32
    //     0x16cbd2c: b.eq            #0x16cbd34
    //     0x16cbd30: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x16cbd34: r0 = Row()
    //     0x16cbd34: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x16cbd38: mov             x1, x0
    // 0x16cbd3c: r0 = Instance_Axis
    //     0x16cbd3c: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x16cbd40: stur            x1, [fp, #-0x10]
    // 0x16cbd44: StoreField: r1->field_f = r0
    //     0x16cbd44: stur            w0, [x1, #0xf]
    // 0x16cbd48: r0 = Instance_MainAxisAlignment
    //     0x16cbd48: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x16cbd4c: ldr             x0, [x0, #0x648]
    // 0x16cbd50: StoreField: r1->field_13 = r0
    //     0x16cbd50: stur            w0, [x1, #0x13]
    // 0x16cbd54: r0 = Instance_MainAxisSize
    //     0x16cbd54: add             x0, PP, #0x13, lsl #12  ; [pp+0x13650] Obj!MainAxisSize@1599e01
    //     0x16cbd58: ldr             x0, [x0, #0x650]
    // 0x16cbd5c: ArrayStore: r1[0] = r0  ; List_4
    //     0x16cbd5c: stur            w0, [x1, #0x17]
    // 0x16cbd60: r0 = Instance_CrossAxisAlignment
    //     0x16cbd60: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x16cbd64: ldr             x0, [x0, #0x980]
    // 0x16cbd68: StoreField: r1->field_1b = r0
    //     0x16cbd68: stur            w0, [x1, #0x1b]
    // 0x16cbd6c: r0 = Instance_VerticalDirection
    //     0x16cbd6c: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x16cbd70: ldr             x0, [x0, #0x660]
    // 0x16cbd74: StoreField: r1->field_23 = r0
    //     0x16cbd74: stur            w0, [x1, #0x23]
    // 0x16cbd78: r0 = Instance_Clip
    //     0x16cbd78: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x16cbd7c: ldr             x0, [x0, #0x660]
    // 0x16cbd80: StoreField: r1->field_2b = r0
    //     0x16cbd80: stur            w0, [x1, #0x2b]
    // 0x16cbd84: StoreField: r1->field_2f = rZR
    //     0x16cbd84: stur            xzr, [x1, #0x2f]
    // 0x16cbd88: ldur            x0, [fp, #-0x18]
    // 0x16cbd8c: StoreField: r1->field_b = r0
    //     0x16cbd8c: stur            w0, [x1, #0xb]
    // 0x16cbd90: r0 = Container()
    //     0x16cbd90: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x16cbd94: stur            x0, [fp, #-0x18]
    // 0x16cbd98: r16 = Instance_EdgeInsets
    //     0x16cbd98: add             x16, PP, #0x42, lsl #12  ; [pp+0x42ce8] Obj!EdgeInsets@152bc11
    //     0x16cbd9c: ldr             x16, [x16, #0xce8]
    // 0x16cbda0: ldur            lr, [fp, #-0x30]
    // 0x16cbda4: stp             lr, x16, [SP, #8]
    // 0x16cbda8: ldur            x16, [fp, #-0x10]
    // 0x16cbdac: str             x16, [SP]
    // 0x16cbdb0: mov             x1, x0
    // 0x16cbdb4: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0x16cbdb4: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2ae28] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0x16cbdb8: ldr             x4, [x4, #0xe28]
    // 0x16cbdbc: r0 = Container()
    //     0x16cbdbc: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x16cbdc0: r0 = GestureDetector()
    //     0x16cbdc0: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x16cbdc4: stur            x0, [fp, #-0x10]
    // 0x16cbdc8: ldur            x16, [fp, #-8]
    // 0x16cbdcc: ldur            lr, [fp, #-0x18]
    // 0x16cbdd0: stp             lr, x16, [SP]
    // 0x16cbdd4: mov             x1, x0
    // 0x16cbdd8: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0x16cbdd8: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f448] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0x16cbddc: ldr             x4, [x4, #0x448]
    // 0x16cbde0: r0 = GestureDetector()
    //     0x16cbde0: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x16cbde4: ldur            x0, [fp, #-0x10]
    // 0x16cbde8: LeaveFrame
    //     0x16cbde8: mov             SP, fp
    //     0x16cbdec: ldp             fp, lr, [SP], #0x10
    // 0x16cbdf0: ret
    //     0x16cbdf0: ret             
    // 0x16cbdf4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16cbdf4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16cbdf8: b               #0x16cb9e0
    // 0x16cbdfc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x16cbdfc: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x16cbe00: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x16cbe00: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x16cbe04, size: 0x68
    // 0x16cbe04: EnterFrame
    //     0x16cbe04: stp             fp, lr, [SP, #-0x10]!
    //     0x16cbe08: mov             fp, SP
    // 0x16cbe0c: AllocStack(0x10)
    //     0x16cbe0c: sub             SP, SP, #0x10
    // 0x16cbe10: SetupParameters([dynamic _ /* r0 */])
    //     0x16cbe10: ldr             x0, [fp, #0x10]
    //     0x16cbe14: ldur            w1, [x0, #0x17]
    //     0x16cbe18: add             x1, x1, HEAP, lsl #32
    //     0x16cbe1c: stur            x1, [fp, #-8]
    // 0x16cbe20: CheckStackOverflow
    //     0x16cbe20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16cbe24: cmp             SP, x16
    //     0x16cbe28: b.ls            #0x16cbe64
    // 0x16cbe2c: r0 = selectionClick()
    //     0x16cbe2c: bl              #0xb376d8  ; [package:flutter/src/services/haptic_feedback.dart] HapticFeedback::selectionClick
    // 0x16cbe30: ldur            x0, [fp, #-8]
    // 0x16cbe34: LoadField: r1 = r0->field_f
    //     0x16cbe34: ldur            w1, [x0, #0xf]
    // 0x16cbe38: DecompressPointer r1
    //     0x16cbe38: add             x1, x1, HEAP, lsl #32
    // 0x16cbe3c: LoadField: r0 = r1->field_f
    //     0x16cbe3c: ldur            w0, [x1, #0xf]
    // 0x16cbe40: DecompressPointer r0
    //     0x16cbe40: add             x0, x0, HEAP, lsl #32
    // 0x16cbe44: str             x0, [SP]
    // 0x16cbe48: ClosureCall
    //     0x16cbe48: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x16cbe4c: ldur            x2, [x0, #0x1f]
    //     0x16cbe50: blr             x2
    // 0x16cbe54: r0 = Null
    //     0x16cbe54: mov             x0, NULL
    // 0x16cbe58: LeaveFrame
    //     0x16cbe58: mov             SP, fp
    //     0x16cbe5c: ldp             fp, lr, [SP], #0x10
    // 0x16cbe60: ret
    //     0x16cbe60: ret             
    // 0x16cbe64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16cbe64: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16cbe68: b               #0x16cbe2c
  }
}

// class id: 7951, size: 0x14, field offset: 0xc
//   const constructor, 
class FieldLabel extends StatelessWidget {

  _TwoByteString field_c;
  bool field_10;

  _ build(/* No info */) {
    // ** addr: 0x16cb85c, size: 0x168
    // 0x16cb85c: EnterFrame
    //     0x16cb85c: stp             fp, lr, [SP, #-0x10]!
    //     0x16cb860: mov             fp, SP
    // 0x16cb864: AllocStack(0x18)
    //     0x16cb864: sub             SP, SP, #0x18
    // 0x16cb868: SetupParameters(FieldLabel this /* r1 => r1, fp-0x10 */)
    //     0x16cb868: stur            x1, [fp, #-0x10]
    // 0x16cb86c: CheckStackOverflow
    //     0x16cb86c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16cb870: cmp             SP, x16
    //     0x16cb874: b.ls            #0x16cb9bc
    // 0x16cb878: LoadField: r0 = r1->field_b
    //     0x16cb878: ldur            w0, [x1, #0xb]
    // 0x16cb87c: DecompressPointer r0
    //     0x16cb87c: add             x0, x0, HEAP, lsl #32
    // 0x16cb880: stur            x0, [fp, #-8]
    // 0x16cb884: r0 = Text()
    //     0x16cb884: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x16cb888: mov             x3, x0
    // 0x16cb88c: ldur            x0, [fp, #-8]
    // 0x16cb890: stur            x3, [fp, #-0x18]
    // 0x16cb894: StoreField: r3->field_b = r0
    //     0x16cb894: stur            w0, [x3, #0xb]
    // 0x16cb898: r0 = Instance_TextStyle
    //     0x16cb898: add             x0, PP, #0x56, lsl #12  ; [pp+0x56680] Obj!TextStyle@15637c1
    //     0x16cb89c: ldr             x0, [x0, #0x680]
    // 0x16cb8a0: StoreField: r3->field_13 = r0
    //     0x16cb8a0: stur            w0, [x3, #0x13]
    // 0x16cb8a4: r1 = Null
    //     0x16cb8a4: mov             x1, NULL
    // 0x16cb8a8: r2 = 2
    //     0x16cb8a8: movz            x2, #0x2
    // 0x16cb8ac: r0 = AllocateArray()
    //     0x16cb8ac: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x16cb8b0: mov             x2, x0
    // 0x16cb8b4: ldur            x0, [fp, #-0x18]
    // 0x16cb8b8: stur            x2, [fp, #-8]
    // 0x16cb8bc: StoreField: r2->field_f = r0
    //     0x16cb8bc: stur            w0, [x2, #0xf]
    // 0x16cb8c0: r1 = <Widget>
    //     0x16cb8c0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x16cb8c4: ldr             x1, [x1, #0x640]
    // 0x16cb8c8: r0 = AllocateGrowableArray()
    //     0x16cb8c8: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x16cb8cc: mov             x3, x0
    // 0x16cb8d0: ldur            x0, [fp, #-8]
    // 0x16cb8d4: stur            x3, [fp, #-0x18]
    // 0x16cb8d8: StoreField: r3->field_f = r0
    //     0x16cb8d8: stur            w0, [x3, #0xf]
    // 0x16cb8dc: r0 = 2
    //     0x16cb8dc: movz            x0, #0x2
    // 0x16cb8e0: StoreField: r3->field_b = r0
    //     0x16cb8e0: stur            w0, [x3, #0xb]
    // 0x16cb8e4: ldur            x0, [fp, #-0x10]
    // 0x16cb8e8: LoadField: r1 = r0->field_f
    //     0x16cb8e8: ldur            w1, [x0, #0xf]
    // 0x16cb8ec: DecompressPointer r1
    //     0x16cb8ec: add             x1, x1, HEAP, lsl #32
    // 0x16cb8f0: tbnz            w1, #4, #0x16cb94c
    // 0x16cb8f4: r0 = 4
    //     0x16cb8f4: movz            x0, #0x4
    // 0x16cb8f8: mov             x2, x0
    // 0x16cb8fc: r1 = Null
    //     0x16cb8fc: mov             x1, NULL
    // 0x16cb900: r0 = AllocateArray()
    //     0x16cb900: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x16cb904: stur            x0, [fp, #-8]
    // 0x16cb908: r16 = Instance_SizedBox
    //     0x16cb908: add             x16, PP, #0x36, lsl #12  ; [pp+0x36d80] Obj!SizedBox@15887f1
    //     0x16cb90c: ldr             x16, [x16, #0xd80]
    // 0x16cb910: StoreField: r0->field_f = r16
    //     0x16cb910: stur            w16, [x0, #0xf]
    // 0x16cb914: r16 = Instance_Text
    //     0x16cb914: add             x16, PP, #0x56, lsl #12  ; [pp+0x56688] Obj!Text@157abe1
    //     0x16cb918: ldr             x16, [x16, #0x688]
    // 0x16cb91c: StoreField: r0->field_13 = r16
    //     0x16cb91c: stur            w16, [x0, #0x13]
    // 0x16cb920: r1 = <Widget>
    //     0x16cb920: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x16cb924: ldr             x1, [x1, #0x640]
    // 0x16cb928: r0 = AllocateGrowableArray()
    //     0x16cb928: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x16cb92c: mov             x1, x0
    // 0x16cb930: ldur            x0, [fp, #-8]
    // 0x16cb934: StoreField: r1->field_f = r0
    //     0x16cb934: stur            w0, [x1, #0xf]
    // 0x16cb938: r0 = 4
    //     0x16cb938: movz            x0, #0x4
    // 0x16cb93c: StoreField: r1->field_b = r0
    //     0x16cb93c: stur            w0, [x1, #0xb]
    // 0x16cb940: mov             x2, x1
    // 0x16cb944: ldur            x1, [fp, #-0x18]
    // 0x16cb948: r0 = addAll()
    //     0x16cb948: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x16cb94c: ldur            x0, [fp, #-0x18]
    // 0x16cb950: r0 = Row()
    //     0x16cb950: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x16cb954: r1 = Instance_Axis
    //     0x16cb954: ldr             x1, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x16cb958: StoreField: r0->field_f = r1
    //     0x16cb958: stur            w1, [x0, #0xf]
    // 0x16cb95c: r1 = Instance_MainAxisAlignment
    //     0x16cb95c: add             x1, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x16cb960: ldr             x1, [x1, #0x648]
    // 0x16cb964: StoreField: r0->field_13 = r1
    //     0x16cb964: stur            w1, [x0, #0x13]
    // 0x16cb968: r1 = Instance_MainAxisSize
    //     0x16cb968: add             x1, PP, #0x13, lsl #12  ; [pp+0x13650] Obj!MainAxisSize@1599e01
    //     0x16cb96c: ldr             x1, [x1, #0x650]
    // 0x16cb970: ArrayStore: r0[0] = r1  ; List_4
    //     0x16cb970: stur            w1, [x0, #0x17]
    // 0x16cb974: r1 = Instance_CrossAxisAlignment
    //     0x16cb974: add             x1, PP, #0x37, lsl #12  ; [pp+0x37600] Obj!CrossAxisAlignment@1599ce1
    //     0x16cb978: ldr             x1, [x1, #0x600]
    // 0x16cb97c: StoreField: r0->field_1b = r1
    //     0x16cb97c: stur            w1, [x0, #0x1b]
    // 0x16cb980: r1 = Instance_VerticalDirection
    //     0x16cb980: add             x1, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x16cb984: ldr             x1, [x1, #0x660]
    // 0x16cb988: StoreField: r0->field_23 = r1
    //     0x16cb988: stur            w1, [x0, #0x23]
    // 0x16cb98c: r1 = Instance_TextBaseline
    //     0x16cb98c: add             x1, PP, #0x36, lsl #12  ; [pp+0x36fa0] Obj!TextBaseline@159d661
    //     0x16cb990: ldr             x1, [x1, #0xfa0]
    // 0x16cb994: StoreField: r0->field_27 = r1
    //     0x16cb994: stur            w1, [x0, #0x27]
    // 0x16cb998: r1 = Instance_Clip
    //     0x16cb998: add             x1, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x16cb99c: ldr             x1, [x1, #0x660]
    // 0x16cb9a0: StoreField: r0->field_2b = r1
    //     0x16cb9a0: stur            w1, [x0, #0x2b]
    // 0x16cb9a4: StoreField: r0->field_2f = rZR
    //     0x16cb9a4: stur            xzr, [x0, #0x2f]
    // 0x16cb9a8: ldur            x1, [fp, #-0x18]
    // 0x16cb9ac: StoreField: r0->field_b = r1
    //     0x16cb9ac: stur            w1, [x0, #0xb]
    // 0x16cb9b0: LeaveFrame
    //     0x16cb9b0: mov             SP, fp
    //     0x16cb9b4: ldp             fp, lr, [SP], #0x10
    // 0x16cb9b8: ret
    //     0x16cb9b8: ret             
    // 0x16cb9bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16cb9bc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16cb9c0: b               #0x16cb878
  }
}

// class id: 7952, size: 0x18, field offset: 0xc
//   const constructor, 
class SectionCard extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x16cb660, size: 0x1f0
    // 0x16cb660: EnterFrame
    //     0x16cb660: stp             fp, lr, [SP, #-0x10]!
    //     0x16cb664: mov             fp, SP
    // 0x16cb668: AllocStack(0x40)
    //     0x16cb668: sub             SP, SP, #0x40
    // 0x16cb66c: SetupParameters(SectionCard this /* r1 => r1, fp-0x8 */)
    //     0x16cb66c: stur            x1, [fp, #-8]
    // 0x16cb670: CheckStackOverflow
    //     0x16cb670: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16cb674: cmp             SP, x16
    //     0x16cb678: b.ls            #0x16cb848
    // 0x16cb67c: r0 = Radius()
    //     0x16cb67c: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x16cb680: d0 = 20.000000
    //     0x16cb680: fmov            d0, #20.00000000
    // 0x16cb684: stur            x0, [fp, #-0x10]
    // 0x16cb688: StoreField: r0->field_7 = d0
    //     0x16cb688: stur            d0, [x0, #7]
    // 0x16cb68c: StoreField: r0->field_f = d0
    //     0x16cb68c: stur            d0, [x0, #0xf]
    // 0x16cb690: r0 = BorderRadius()
    //     0x16cb690: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x16cb694: mov             x2, x0
    // 0x16cb698: ldur            x0, [fp, #-0x10]
    // 0x16cb69c: stur            x2, [fp, #-0x18]
    // 0x16cb6a0: StoreField: r2->field_7 = r0
    //     0x16cb6a0: stur            w0, [x2, #7]
    // 0x16cb6a4: StoreField: r2->field_b = r0
    //     0x16cb6a4: stur            w0, [x2, #0xb]
    // 0x16cb6a8: StoreField: r2->field_f = r0
    //     0x16cb6a8: stur            w0, [x2, #0xf]
    // 0x16cb6ac: StoreField: r2->field_13 = r0
    //     0x16cb6ac: stur            w0, [x2, #0x13]
    // 0x16cb6b0: r16 = 0.050000
    //     0x16cb6b0: ldr             x16, [PP, #0x4c10]  ; [pp+0x4c10] 0.05
    // 0x16cb6b4: str             x16, [SP]
    // 0x16cb6b8: r1 = Instance_Color
    //     0x16cb6b8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x16cb6bc: ldr             x1, [x1, #0x698]
    // 0x16cb6c0: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x16cb6c0: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x16cb6c4: ldr             x4, [x4, #0x688]
    // 0x16cb6c8: r0 = withValues()
    //     0x16cb6c8: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x16cb6cc: mov             x2, x0
    // 0x16cb6d0: r1 = Null
    //     0x16cb6d0: mov             x1, NULL
    // 0x16cb6d4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x16cb6d4: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x16cb6d8: r0 = Border.all()
    //     0x16cb6d8: bl              #0xb8b630  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0x16cb6dc: stur            x0, [fp, #-0x10]
    // 0x16cb6e0: r0 = BoxDecoration()
    //     0x16cb6e0: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x16cb6e4: mov             x1, x0
    // 0x16cb6e8: r0 = Instance_Color
    //     0x16cb6e8: add             x0, PP, #0x49, lsl #12  ; [pp+0x498e8] Obj!Color@1541f21
    //     0x16cb6ec: ldr             x0, [x0, #0x8e8]
    // 0x16cb6f0: stur            x1, [fp, #-0x20]
    // 0x16cb6f4: StoreField: r1->field_7 = r0
    //     0x16cb6f4: stur            w0, [x1, #7]
    // 0x16cb6f8: ldur            x0, [fp, #-0x10]
    // 0x16cb6fc: StoreField: r1->field_f = r0
    //     0x16cb6fc: stur            w0, [x1, #0xf]
    // 0x16cb700: ldur            x0, [fp, #-0x18]
    // 0x16cb704: StoreField: r1->field_13 = r0
    //     0x16cb704: stur            w0, [x1, #0x13]
    // 0x16cb708: r0 = Instance_BoxShape
    //     0x16cb708: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x16cb70c: ldr             x0, [x0, #0x6a0]
    // 0x16cb710: StoreField: r1->field_23 = r0
    //     0x16cb710: stur            w0, [x1, #0x23]
    // 0x16cb714: ldur            x0, [fp, #-8]
    // 0x16cb718: LoadField: r2 = r0->field_b
    //     0x16cb718: ldur            w2, [x0, #0xb]
    // 0x16cb71c: DecompressPointer r2
    //     0x16cb71c: add             x2, x2, HEAP, lsl #32
    // 0x16cb720: stur            x2, [fp, #-0x18]
    // 0x16cb724: LoadField: r3 = r0->field_f
    //     0x16cb724: ldur            w3, [x0, #0xf]
    // 0x16cb728: DecompressPointer r3
    //     0x16cb728: add             x3, x3, HEAP, lsl #32
    // 0x16cb72c: stur            x3, [fp, #-0x10]
    // 0x16cb730: r0 = SectionHeader()
    //     0x16cb730: bl              #0x16cb850  ; AllocateSectionHeaderStub -> SectionHeader (size=0x14)
    // 0x16cb734: mov             x3, x0
    // 0x16cb738: ldur            x0, [fp, #-0x18]
    // 0x16cb73c: stur            x3, [fp, #-0x28]
    // 0x16cb740: StoreField: r3->field_b = r0
    //     0x16cb740: stur            w0, [x3, #0xb]
    // 0x16cb744: ldur            x0, [fp, #-0x10]
    // 0x16cb748: StoreField: r3->field_f = r0
    //     0x16cb748: stur            w0, [x3, #0xf]
    // 0x16cb74c: r1 = Null
    //     0x16cb74c: mov             x1, NULL
    // 0x16cb750: r2 = 4
    //     0x16cb750: movz            x2, #0x4
    // 0x16cb754: r0 = AllocateArray()
    //     0x16cb754: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x16cb758: mov             x2, x0
    // 0x16cb75c: ldur            x0, [fp, #-0x28]
    // 0x16cb760: stur            x2, [fp, #-0x10]
    // 0x16cb764: StoreField: r2->field_f = r0
    //     0x16cb764: stur            w0, [x2, #0xf]
    // 0x16cb768: r16 = Instance_SizedBox
    //     0x16cb768: add             x16, PP, #0x13, lsl #12  ; [pp+0x13600] Obj!SizedBox@15886f1
    //     0x16cb76c: ldr             x16, [x16, #0x600]
    // 0x16cb770: StoreField: r2->field_13 = r16
    //     0x16cb770: stur            w16, [x2, #0x13]
    // 0x16cb774: r1 = <Widget>
    //     0x16cb774: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x16cb778: ldr             x1, [x1, #0x640]
    // 0x16cb77c: r0 = AllocateGrowableArray()
    //     0x16cb77c: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x16cb780: mov             x3, x0
    // 0x16cb784: ldur            x0, [fp, #-0x10]
    // 0x16cb788: stur            x3, [fp, #-0x18]
    // 0x16cb78c: StoreField: r3->field_f = r0
    //     0x16cb78c: stur            w0, [x3, #0xf]
    // 0x16cb790: r0 = 4
    //     0x16cb790: movz            x0, #0x4
    // 0x16cb794: StoreField: r3->field_b = r0
    //     0x16cb794: stur            w0, [x3, #0xb]
    // 0x16cb798: ldur            x0, [fp, #-8]
    // 0x16cb79c: LoadField: r2 = r0->field_13
    //     0x16cb79c: ldur            w2, [x0, #0x13]
    // 0x16cb7a0: DecompressPointer r2
    //     0x16cb7a0: add             x2, x2, HEAP, lsl #32
    // 0x16cb7a4: mov             x1, x3
    // 0x16cb7a8: r0 = addAll()
    //     0x16cb7a8: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x16cb7ac: r0 = Column()
    //     0x16cb7ac: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x16cb7b0: mov             x1, x0
    // 0x16cb7b4: r0 = Instance_Axis
    //     0x16cb7b4: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x16cb7b8: stur            x1, [fp, #-8]
    // 0x16cb7bc: StoreField: r1->field_f = r0
    //     0x16cb7bc: stur            w0, [x1, #0xf]
    // 0x16cb7c0: r0 = Instance_MainAxisAlignment
    //     0x16cb7c0: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x16cb7c4: ldr             x0, [x0, #0x648]
    // 0x16cb7c8: StoreField: r1->field_13 = r0
    //     0x16cb7c8: stur            w0, [x1, #0x13]
    // 0x16cb7cc: r0 = Instance_MainAxisSize
    //     0x16cb7cc: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x16cb7d0: ldr             x0, [x0, #0x298]
    // 0x16cb7d4: ArrayStore: r1[0] = r0  ; List_4
    //     0x16cb7d4: stur            w0, [x1, #0x17]
    // 0x16cb7d8: r0 = Instance_CrossAxisAlignment
    //     0x16cb7d8: add             x0, PP, #0x25, lsl #12  ; [pp+0x25300] Obj!CrossAxisAlignment@1599cc1
    //     0x16cb7dc: ldr             x0, [x0, #0x300]
    // 0x16cb7e0: StoreField: r1->field_1b = r0
    //     0x16cb7e0: stur            w0, [x1, #0x1b]
    // 0x16cb7e4: r0 = Instance_VerticalDirection
    //     0x16cb7e4: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x16cb7e8: ldr             x0, [x0, #0x660]
    // 0x16cb7ec: StoreField: r1->field_23 = r0
    //     0x16cb7ec: stur            w0, [x1, #0x23]
    // 0x16cb7f0: r0 = Instance_Clip
    //     0x16cb7f0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x16cb7f4: ldr             x0, [x0, #0x660]
    // 0x16cb7f8: StoreField: r1->field_2b = r0
    //     0x16cb7f8: stur            w0, [x1, #0x2b]
    // 0x16cb7fc: StoreField: r1->field_2f = rZR
    //     0x16cb7fc: stur            xzr, [x1, #0x2f]
    // 0x16cb800: ldur            x0, [fp, #-0x18]
    // 0x16cb804: StoreField: r1->field_b = r0
    //     0x16cb804: stur            w0, [x1, #0xb]
    // 0x16cb808: r0 = Container()
    //     0x16cb808: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x16cb80c: stur            x0, [fp, #-0x10]
    // 0x16cb810: r16 = Instance_EdgeInsets
    //     0x16cb810: add             x16, PP, #0x56, lsl #12  ; [pp+0x56650] Obj!EdgeInsets@1530a11
    //     0x16cb814: ldr             x16, [x16, #0x650]
    // 0x16cb818: ldur            lr, [fp, #-0x20]
    // 0x16cb81c: stp             lr, x16, [SP, #8]
    // 0x16cb820: ldur            x16, [fp, #-8]
    // 0x16cb824: str             x16, [SP]
    // 0x16cb828: mov             x1, x0
    // 0x16cb82c: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0x16cb82c: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2ae28] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0x16cb830: ldr             x4, [x4, #0xe28]
    // 0x16cb834: r0 = Container()
    //     0x16cb834: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x16cb838: ldur            x0, [fp, #-0x10]
    // 0x16cb83c: LeaveFrame
    //     0x16cb83c: mov             SP, fp
    //     0x16cb840: ldp             fp, lr, [SP], #0x10
    // 0x16cb844: ret
    //     0x16cb844: ret             
    // 0x16cb848: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16cb848: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16cb84c: b               #0x16cb67c
  }
}

// class id: 7953, size: 0x14, field offset: 0xc
//   const constructor, 
class SectionHeader extends StatelessWidget {

  _TwoByteString field_c;

  _ build(/* No info */) {
    // ** addr: 0x16cb438, size: 0x228
    // 0x16cb438: EnterFrame
    //     0x16cb438: stp             fp, lr, [SP, #-0x10]!
    //     0x16cb43c: mov             fp, SP
    // 0x16cb440: AllocStack(0x38)
    //     0x16cb440: sub             SP, SP, #0x38
    // 0x16cb444: SetupParameters(SectionHeader this /* r1 => r0, fp-0x8 */)
    //     0x16cb444: mov             x0, x1
    //     0x16cb448: stur            x1, [fp, #-8]
    // 0x16cb44c: CheckStackOverflow
    //     0x16cb44c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16cb450: cmp             SP, x16
    //     0x16cb454: b.ls            #0x16cb658
    // 0x16cb458: r16 = 0.900000
    //     0x16cb458: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3fde8] 0.9
    //     0x16cb45c: ldr             x16, [x16, #0xde8]
    // 0x16cb460: str             x16, [SP]
    // 0x16cb464: r1 = Instance_Color
    //     0x16cb464: add             x1, PP, #0xd, lsl #12  ; [pp+0xdcd8] Obj!Color@1538d41
    //     0x16cb468: ldr             x1, [x1, #0xcd8]
    // 0x16cb46c: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x16cb46c: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x16cb470: ldr             x4, [x4, #0x688]
    // 0x16cb474: r0 = withValues()
    //     0x16cb474: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x16cb478: stur            x0, [fp, #-0x10]
    // 0x16cb47c: r0 = Radius()
    //     0x16cb47c: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x16cb480: d0 = 2.000000
    //     0x16cb480: fmov            d0, #2.00000000
    // 0x16cb484: stur            x0, [fp, #-0x18]
    // 0x16cb488: StoreField: r0->field_7 = d0
    //     0x16cb488: stur            d0, [x0, #7]
    // 0x16cb48c: StoreField: r0->field_f = d0
    //     0x16cb48c: stur            d0, [x0, #0xf]
    // 0x16cb490: r0 = BorderRadius()
    //     0x16cb490: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x16cb494: mov             x1, x0
    // 0x16cb498: ldur            x0, [fp, #-0x18]
    // 0x16cb49c: stur            x1, [fp, #-0x20]
    // 0x16cb4a0: StoreField: r1->field_7 = r0
    //     0x16cb4a0: stur            w0, [x1, #7]
    // 0x16cb4a4: StoreField: r1->field_b = r0
    //     0x16cb4a4: stur            w0, [x1, #0xb]
    // 0x16cb4a8: StoreField: r1->field_f = r0
    //     0x16cb4a8: stur            w0, [x1, #0xf]
    // 0x16cb4ac: StoreField: r1->field_13 = r0
    //     0x16cb4ac: stur            w0, [x1, #0x13]
    // 0x16cb4b0: r0 = BoxDecoration()
    //     0x16cb4b0: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x16cb4b4: mov             x1, x0
    // 0x16cb4b8: ldur            x0, [fp, #-0x10]
    // 0x16cb4bc: stur            x1, [fp, #-0x18]
    // 0x16cb4c0: StoreField: r1->field_7 = r0
    //     0x16cb4c0: stur            w0, [x1, #7]
    // 0x16cb4c4: ldur            x0, [fp, #-0x20]
    // 0x16cb4c8: StoreField: r1->field_13 = r0
    //     0x16cb4c8: stur            w0, [x1, #0x13]
    // 0x16cb4cc: r0 = Instance_BoxShape
    //     0x16cb4cc: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x16cb4d0: ldr             x0, [x0, #0x6a0]
    // 0x16cb4d4: StoreField: r1->field_23 = r0
    //     0x16cb4d4: stur            w0, [x1, #0x23]
    // 0x16cb4d8: r0 = Container()
    //     0x16cb4d8: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x16cb4dc: stur            x0, [fp, #-0x10]
    // 0x16cb4e0: r16 = 3.000000
    //     0x16cb4e0: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1bf78] 3
    //     0x16cb4e4: ldr             x16, [x16, #0xf78]
    // 0x16cb4e8: r30 = 14.000000
    //     0x16cb4e8: add             lr, PP, #0x13, lsl #12  ; [pp+0x13338] 14
    //     0x16cb4ec: ldr             lr, [lr, #0x338]
    // 0x16cb4f0: stp             lr, x16, [SP, #8]
    // 0x16cb4f4: ldur            x16, [fp, #-0x18]
    // 0x16cb4f8: str             x16, [SP]
    // 0x16cb4fc: mov             x1, x0
    // 0x16cb500: r4 = const [0, 0x4, 0x3, 0x1, decoration, 0x3, height, 0x2, width, 0x1, null]
    //     0x16cb500: add             x4, PP, #0x13, lsl #12  ; [pp+0x135a8] List(11) [0, 0x4, 0x3, 0x1, "decoration", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0x16cb504: ldr             x4, [x4, #0x5a8]
    // 0x16cb508: r0 = Container()
    //     0x16cb508: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x16cb50c: ldur            x0, [fp, #-8]
    // 0x16cb510: LoadField: r1 = r0->field_b
    //     0x16cb510: ldur            w1, [x0, #0xb]
    // 0x16cb514: DecompressPointer r1
    //     0x16cb514: add             x1, x1, HEAP, lsl #32
    // 0x16cb518: stur            x1, [fp, #-0x18]
    // 0x16cb51c: r0 = Text()
    //     0x16cb51c: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x16cb520: mov             x3, x0
    // 0x16cb524: ldur            x0, [fp, #-0x18]
    // 0x16cb528: stur            x3, [fp, #-0x20]
    // 0x16cb52c: StoreField: r3->field_b = r0
    //     0x16cb52c: stur            w0, [x3, #0xb]
    // 0x16cb530: r0 = Instance_TextStyle
    //     0x16cb530: add             x0, PP, #0x56, lsl #12  ; [pp+0x56698] Obj!TextStyle@1564321
    //     0x16cb534: ldr             x0, [x0, #0x698]
    // 0x16cb538: StoreField: r3->field_13 = r0
    //     0x16cb538: stur            w0, [x3, #0x13]
    // 0x16cb53c: r1 = Null
    //     0x16cb53c: mov             x1, NULL
    // 0x16cb540: r2 = 8
    //     0x16cb540: movz            x2, #0x8
    // 0x16cb544: r0 = AllocateArray()
    //     0x16cb544: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x16cb548: mov             x2, x0
    // 0x16cb54c: ldur            x0, [fp, #-0x10]
    // 0x16cb550: stur            x2, [fp, #-0x18]
    // 0x16cb554: StoreField: r2->field_f = r0
    //     0x16cb554: stur            w0, [x2, #0xf]
    // 0x16cb558: r16 = Instance_SizedBox
    //     0x16cb558: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b210] Obj!SizedBox@1588931
    //     0x16cb55c: ldr             x16, [x16, #0x210]
    // 0x16cb560: StoreField: r2->field_13 = r16
    //     0x16cb560: stur            w16, [x2, #0x13]
    // 0x16cb564: ldur            x0, [fp, #-0x20]
    // 0x16cb568: ArrayStore: r2[0] = r0  ; List_4
    //     0x16cb568: stur            w0, [x2, #0x17]
    // 0x16cb56c: r16 = Instance_Spacer
    //     0x16cb56c: add             x16, PP, #0x3c, lsl #12  ; [pp+0x3c0a8] Obj!Spacer@157d251
    //     0x16cb570: ldr             x16, [x16, #0xa8]
    // 0x16cb574: StoreField: r2->field_1b = r16
    //     0x16cb574: stur            w16, [x2, #0x1b]
    // 0x16cb578: r1 = <Widget>
    //     0x16cb578: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x16cb57c: ldr             x1, [x1, #0x640]
    // 0x16cb580: r0 = AllocateGrowableArray()
    //     0x16cb580: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x16cb584: mov             x2, x0
    // 0x16cb588: ldur            x0, [fp, #-0x18]
    // 0x16cb58c: stur            x2, [fp, #-0x20]
    // 0x16cb590: StoreField: r2->field_f = r0
    //     0x16cb590: stur            w0, [x2, #0xf]
    // 0x16cb594: r0 = 8
    //     0x16cb594: movz            x0, #0x8
    // 0x16cb598: StoreField: r2->field_b = r0
    //     0x16cb598: stur            w0, [x2, #0xb]
    // 0x16cb59c: ldur            x0, [fp, #-8]
    // 0x16cb5a0: LoadField: r3 = r0->field_f
    //     0x16cb5a0: ldur            w3, [x0, #0xf]
    // 0x16cb5a4: DecompressPointer r3
    //     0x16cb5a4: add             x3, x3, HEAP, lsl #32
    // 0x16cb5a8: stur            x3, [fp, #-0x10]
    // 0x16cb5ac: cmp             w3, NULL
    // 0x16cb5b0: b.eq            #0x16cb5f8
    // 0x16cb5b4: mov             x1, x2
    // 0x16cb5b8: r0 = _growToNextCapacity()
    //     0x16cb5b8: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x16cb5bc: ldur            x2, [fp, #-0x20]
    // 0x16cb5c0: r0 = 10
    //     0x16cb5c0: movz            x0, #0xa
    // 0x16cb5c4: StoreField: r2->field_b = r0
    //     0x16cb5c4: stur            w0, [x2, #0xb]
    // 0x16cb5c8: LoadField: r1 = r2->field_f
    //     0x16cb5c8: ldur            w1, [x2, #0xf]
    // 0x16cb5cc: DecompressPointer r1
    //     0x16cb5cc: add             x1, x1, HEAP, lsl #32
    // 0x16cb5d0: ldur            x0, [fp, #-0x10]
    // 0x16cb5d4: ArrayStore: r1[4] = r0  ; List_4
    //     0x16cb5d4: add             x25, x1, #0x1f
    //     0x16cb5d8: str             w0, [x25]
    //     0x16cb5dc: tbz             w0, #0, #0x16cb5f8
    //     0x16cb5e0: ldurb           w16, [x1, #-1]
    //     0x16cb5e4: ldurb           w17, [x0, #-1]
    //     0x16cb5e8: and             x16, x17, x16, lsr #2
    //     0x16cb5ec: tst             x16, HEAP, lsr #32
    //     0x16cb5f0: b.eq            #0x16cb5f8
    //     0x16cb5f4: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x16cb5f8: r0 = Row()
    //     0x16cb5f8: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x16cb5fc: r1 = Instance_Axis
    //     0x16cb5fc: ldr             x1, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x16cb600: StoreField: r0->field_f = r1
    //     0x16cb600: stur            w1, [x0, #0xf]
    // 0x16cb604: r1 = Instance_MainAxisAlignment
    //     0x16cb604: add             x1, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x16cb608: ldr             x1, [x1, #0x648]
    // 0x16cb60c: StoreField: r0->field_13 = r1
    //     0x16cb60c: stur            w1, [x0, #0x13]
    // 0x16cb610: r1 = Instance_MainAxisSize
    //     0x16cb610: add             x1, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x16cb614: ldr             x1, [x1, #0x298]
    // 0x16cb618: ArrayStore: r0[0] = r1  ; List_4
    //     0x16cb618: stur            w1, [x0, #0x17]
    // 0x16cb61c: r1 = Instance_CrossAxisAlignment
    //     0x16cb61c: add             x1, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x16cb620: ldr             x1, [x1, #0x980]
    // 0x16cb624: StoreField: r0->field_1b = r1
    //     0x16cb624: stur            w1, [x0, #0x1b]
    // 0x16cb628: r1 = Instance_VerticalDirection
    //     0x16cb628: add             x1, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x16cb62c: ldr             x1, [x1, #0x660]
    // 0x16cb630: StoreField: r0->field_23 = r1
    //     0x16cb630: stur            w1, [x0, #0x23]
    // 0x16cb634: r1 = Instance_Clip
    //     0x16cb634: add             x1, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x16cb638: ldr             x1, [x1, #0x660]
    // 0x16cb63c: StoreField: r0->field_2b = r1
    //     0x16cb63c: stur            w1, [x0, #0x2b]
    // 0x16cb640: StoreField: r0->field_2f = rZR
    //     0x16cb640: stur            xzr, [x0, #0x2f]
    // 0x16cb644: ldur            x1, [fp, #-0x20]
    // 0x16cb648: StoreField: r0->field_b = r1
    //     0x16cb648: stur            w1, [x0, #0xb]
    // 0x16cb64c: LeaveFrame
    //     0x16cb64c: mov             SP, fp
    //     0x16cb650: ldp             fp, lr, [SP], #0x10
    // 0x16cb654: ret
    //     0x16cb654: ret             
    // 0x16cb658: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16cb658: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16cb65c: b               #0x16cb458
  }
}
