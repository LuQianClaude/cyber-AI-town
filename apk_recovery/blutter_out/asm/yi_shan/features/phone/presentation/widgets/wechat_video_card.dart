// lib: , url: package:yi_shan/features/phone/presentation/widgets/wechat_video_card.dart

// class id: 1051789, size: 0x8
class :: {
}

// class id: 7297, size: 0xc, field offset: 0xc
//   const constructor, 
class _AiVideoBadge extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x1790c9c, size: 0x98
    // 0x1790c9c: EnterFrame
    //     0x1790c9c: stp             fp, lr, [SP, #-0x10]!
    //     0x1790ca0: mov             fp, SP
    // 0x1790ca4: AllocStack(0x28)
    //     0x1790ca4: sub             SP, SP, #0x28
    // 0x1790ca8: CheckStackOverflow
    //     0x1790ca8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1790cac: cmp             SP, x16
    //     0x1790cb0: b.ls            #0x1790d2c
    // 0x1790cb4: r16 = 0.350000
    //     0x1790cb4: add             x16, PP, #0x13, lsl #12  ; [pp+0x139a8] 0.35
    //     0x1790cb8: ldr             x16, [x16, #0x9a8]
    // 0x1790cbc: str             x16, [SP]
    // 0x1790cc0: r1 = Instance_Color
    //     0x1790cc0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc680] Obj!Color@1537c01
    //     0x1790cc4: ldr             x1, [x1, #0x680]
    // 0x1790cc8: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x1790cc8: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x1790ccc: ldr             x4, [x4, #0x688]
    // 0x1790cd0: r0 = withValues()
    //     0x1790cd0: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x1790cd4: stur            x0, [fp, #-8]
    // 0x1790cd8: r0 = Container()
    //     0x1790cd8: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x1790cdc: stur            x0, [fp, #-0x10]
    // 0x1790ce0: r16 = Instance_EdgeInsets
    //     0x1790ce0: add             x16, PP, #0x81, lsl #12  ; [pp+0x81770] Obj!EdgeInsets@1531a61
    //     0x1790ce4: ldr             x16, [x16, #0x770]
    // 0x1790ce8: ldur            lr, [fp, #-8]
    // 0x1790cec: stp             lr, x16, [SP, #8]
    // 0x1790cf0: r16 = Instance_Text
    //     0x1790cf0: add             x16, PP, #0x81, lsl #12  ; [pp+0x81778] Obj!Text@157ccb1
    //     0x1790cf4: ldr             x16, [x16, #0x778]
    // 0x1790cf8: str             x16, [SP]
    // 0x1790cfc: mov             x1, x0
    // 0x1790d00: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, color, 0x2, padding, 0x1, null]
    //     0x1790d00: add             x4, PP, #0x4c, lsl #12  ; [pp+0x4c0c8] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "color", 0x2, "padding", 0x1, Null]
    //     0x1790d04: ldr             x4, [x4, #0xc8]
    // 0x1790d08: r0 = Container()
    //     0x1790d08: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x1790d0c: r0 = IgnorePointer()
    //     0x1790d0c: bl              #0xabe214  ; AllocateIgnorePointerStub -> IgnorePointer (size=0x18)
    // 0x1790d10: r1 = true
    //     0x1790d10: add             x1, NULL, #0x20  ; true
    // 0x1790d14: StoreField: r0->field_f = r1
    //     0x1790d14: stur            w1, [x0, #0xf]
    // 0x1790d18: ldur            x1, [fp, #-0x10]
    // 0x1790d1c: StoreField: r0->field_b = r1
    //     0x1790d1c: stur            w1, [x0, #0xb]
    // 0x1790d20: LeaveFrame
    //     0x1790d20: mov             SP, fp
    //     0x1790d24: ldp             fp, lr, [SP], #0x10
    // 0x1790d28: ret
    //     0x1790d28: ret             
    // 0x1790d2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1790d2c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1790d30: b               #0x1790cb4
  }
}

// class id: 7298, size: 0x40, field offset: 0xc
//   const constructor, 
class WeChatVideoCard extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x178ff8c, size: 0xad8
    // 0x178ff8c: EnterFrame
    //     0x178ff8c: stp             fp, lr, [SP, #-0x10]!
    //     0x178ff90: mov             fp, SP
    // 0x178ff94: AllocStack(0x98)
    //     0x178ff94: sub             SP, SP, #0x98
    // 0x178ff98: SetupParameters(WeChatVideoCard this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x178ff98: mov             x0, x2
    //     0x178ff9c: stur            x2, [fp, #-0x10]
    //     0x178ffa0: mov             x2, x1
    //     0x178ffa4: stur            x1, [fp, #-8]
    // 0x178ffa8: CheckStackOverflow
    //     0x178ffa8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x178ffac: cmp             SP, x16
    //     0x178ffb0: b.ls            #0x17909f4
    // 0x178ffb4: mov             x1, x0
    // 0x178ffb8: r0 = PhoneColorsX.phoneColors()
    //     0x178ffb8: bl              #0xc64a90  ; [package:yi_shan/features/phone/presentation/theme/phone_neutral_colors.dart] ::PhoneColorsX.phoneColors
    // 0x178ffbc: stur            x0, [fp, #-0x18]
    // 0x178ffc0: r1 = 1
    //     0x178ffc0: movz            x1, #0x1
    // 0x178ffc4: r0 = AllocateContext()
    //     0x178ffc4: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x178ffc8: mov             x2, x0
    // 0x178ffcc: ldur            x0, [fp, #-0x18]
    // 0x178ffd0: stur            x2, [fp, #-0x20]
    // 0x178ffd4: StoreField: r2->field_f = r0
    //     0x178ffd4: stur            w0, [x2, #0xf]
    // 0x178ffd8: ldur            x3, [fp, #-8]
    // 0x178ffdc: LoadField: r1 = r3->field_b
    //     0x178ffdc: ldur            w1, [x3, #0xb]
    // 0x178ffe0: DecompressPointer r1
    //     0x178ffe0: add             x1, x1, HEAP, lsl #32
    // 0x178ffe4: cmp             w1, NULL
    // 0x178ffe8: b.ne            #0x178fff0
    // 0x178ffec: r1 = ""
    //     0x178ffec: ldr             x1, [PP, #0x160]  ; [pp+0x160] ""
    // 0x178fff0: r0 = trim()
    //     0x178fff0: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x178fff4: ldur            x1, [fp, #-0x10]
    // 0x178fff8: stur            x0, [fp, #-0x10]
    // 0x178fffc: r0 = maybeDevicePixelRatioOf()
    //     0x178fffc: bl              #0xb802d0  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::maybeDevicePixelRatioOf
    // 0x1790000: cmp             w0, NULL
    // 0x1790004: b.ne            #0x1790010
    // 0x1790008: d0 = 2.000000
    //     0x1790008: fmov            d0, #2.00000000
    // 0x179000c: b               #0x1790014
    // 0x1790010: LoadField: d0 = r0->field_7
    //     0x1790010: ldur            d0, [x0, #7]
    // 0x1790014: ldur            x3, [fp, #-8]
    // 0x1790018: ldur            x0, [fp, #-0x10]
    // 0x179001c: ldur            x2, [fp, #-0x20]
    // 0x1790020: stur            d0, [fp, #-0x68]
    // 0x1790024: r1 = Function 'centerText':.
    //     0x1790024: add             x1, PP, #0x94, lsl #12  ; [pp+0x94518] AnonymousClosure: (0x1790a64), in [package:yi_shan/features/phone/presentation/widgets/wechat_video_card.dart] WeChatVideoCard::build (0x178ff8c)
    //     0x1790028: ldr             x1, [x1, #0x518]
    // 0x179002c: r0 = AllocateClosure()
    //     0x179002c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1790030: ldur            x2, [fp, #-0x10]
    // 0x1790034: LoadField: r1 = r2->field_7
    //     0x1790034: ldur            w1, [x2, #7]
    // 0x1790038: cbnz            w1, #0x1790044
    // 0x179003c: r3 = false
    //     0x179003c: add             x3, NULL, #0x30  ; false
    // 0x1790040: b               #0x1790048
    // 0x1790044: r3 = true
    //     0x1790044: add             x3, NULL, #0x20  ; true
    // 0x1790048: ldur            x4, [fp, #-8]
    // 0x179004c: stur            x3, [fp, #-0x30]
    // 0x1790050: LoadField: r5 = r4->field_13
    //     0x1790050: ldur            w5, [x4, #0x13]
    // 0x1790054: DecompressPointer r5
    //     0x1790054: add             x5, x5, HEAP, lsl #32
    // 0x1790058: stur            x5, [fp, #-0x28]
    // 0x179005c: tbnz            w5, #4, #0x17900c0
    // 0x1790060: r16 = 0.350000
    //     0x1790060: add             x16, PP, #0x13, lsl #12  ; [pp+0x139a8] 0.35
    //     0x1790064: ldr             x16, [x16, #0x9a8]
    // 0x1790068: str             x16, [SP]
    // 0x179006c: r1 = Instance_Color
    //     0x179006c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc680] Obj!Color@1537c01
    //     0x1790070: ldr             x1, [x1, #0x680]
    // 0x1790074: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x1790074: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x1790078: ldr             x4, [x4, #0x688]
    // 0x179007c: r0 = withValues()
    //     0x179007c: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x1790080: stur            x0, [fp, #-0x38]
    // 0x1790084: r0 = Container()
    //     0x1790084: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x1790088: stur            x0, [fp, #-0x40]
    // 0x179008c: ldur            x16, [fp, #-0x38]
    // 0x1790090: r30 = Instance_Alignment
    //     0x1790090: add             lr, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x1790094: ldr             lr, [lr, #0x6c0]
    // 0x1790098: stp             lr, x16, [SP, #8]
    // 0x179009c: r16 = Instance_Column
    //     0x179009c: add             x16, PP, #0x94, lsl #12  ; [pp+0x94520] Obj!Column@15875e1
    //     0x17900a0: ldr             x16, [x16, #0x520]
    // 0x17900a4: str             x16, [SP]
    // 0x17900a8: mov             x1, x0
    // 0x17900ac: r4 = const [0, 0x4, 0x3, 0x1, alignment, 0x2, child, 0x3, color, 0x1, null]
    //     0x17900ac: add             x4, PP, #0x4c, lsl #12  ; [pp+0x4c838] List(11) [0, 0x4, 0x3, 0x1, "alignment", 0x2, "child", 0x3, "color", 0x1, Null]
    //     0x17900b0: ldr             x4, [x4, #0x838]
    // 0x17900b4: r0 = Container()
    //     0x17900b4: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x17900b8: ldur            x4, [fp, #-0x40]
    // 0x17900bc: b               #0x179049c
    // 0x17900c0: mov             x2, x4
    // 0x17900c4: LoadField: r1 = r2->field_f
    //     0x17900c4: ldur            w1, [x2, #0xf]
    // 0x17900c8: DecompressPointer r1
    //     0x17900c8: add             x1, x1, HEAP, lsl #32
    // 0x17900cc: tbnz            w1, #4, #0x17903f0
    // 0x17900d0: r16 = 0.450000
    //     0x17900d0: add             x16, PP, #0xc, lsl #12  ; [pp+0xc678] 0.45
    //     0x17900d4: ldr             x16, [x16, #0x678]
    // 0x17900d8: str             x16, [SP]
    // 0x17900dc: r1 = Instance_Color
    //     0x17900dc: add             x1, PP, #0xc, lsl #12  ; [pp+0xc680] Obj!Color@1537c01
    //     0x17900e0: ldr             x1, [x1, #0x680]
    // 0x17900e4: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x17900e4: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x17900e8: ldr             x4, [x4, #0x688]
    // 0x17900ec: r0 = withValues()
    //     0x17900ec: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x17900f0: stur            x0, [fp, #-0x38]
    // 0x17900f4: r16 = 1.500000
    //     0x17900f4: add             x16, PP, #0x18, lsl #12  ; [pp+0x187b8] 1.5
    //     0x17900f8: ldr             x16, [x16, #0x7b8]
    // 0x17900fc: str             x16, [SP]
    // 0x1790100: r1 = Null
    //     0x1790100: mov             x1, NULL
    // 0x1790104: r2 = Instance_Color
    //     0x1790104: add             x2, PP, #0xc, lsl #12  ; [pp+0xcd50] Obj!Color@1537d81
    //     0x1790108: ldr             x2, [x2, #0xd50]
    // 0x179010c: r4 = const [0, 0x3, 0x1, 0x2, width, 0x2, null]
    //     0x179010c: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2ac48] List(7) [0, 0x3, 0x1, 0x2, "width", 0x2, Null]
    //     0x1790110: ldr             x4, [x4, #0xc48]
    // 0x1790114: r0 = Border.all()
    //     0x1790114: bl              #0xb8b630  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0x1790118: stur            x0, [fp, #-0x40]
    // 0x179011c: r0 = BoxDecoration()
    //     0x179011c: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x1790120: mov             x1, x0
    // 0x1790124: ldur            x0, [fp, #-0x38]
    // 0x1790128: stur            x1, [fp, #-0x48]
    // 0x179012c: StoreField: r1->field_7 = r0
    //     0x179012c: stur            w0, [x1, #7]
    // 0x1790130: ldur            x0, [fp, #-0x40]
    // 0x1790134: StoreField: r1->field_f = r0
    //     0x1790134: stur            w0, [x1, #0xf]
    // 0x1790138: r0 = Instance_BoxShape
    //     0x1790138: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2ac50] Obj!BoxShape@159a141
    //     0x179013c: ldr             x0, [x0, #0xc50]
    // 0x1790140: StoreField: r1->field_23 = r0
    //     0x1790140: stur            w0, [x1, #0x23]
    // 0x1790144: r0 = Container()
    //     0x1790144: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x1790148: stur            x0, [fp, #-0x38]
    // 0x179014c: r16 = 44.000000
    //     0x179014c: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f428] 44
    //     0x1790150: ldr             x16, [x16, #0x428]
    // 0x1790154: r30 = 44.000000
    //     0x1790154: add             lr, PP, #0x1f, lsl #12  ; [pp+0x1f428] 44
    //     0x1790158: ldr             lr, [lr, #0x428]
    // 0x179015c: stp             lr, x16, [SP, #0x10]
    // 0x1790160: ldur            x16, [fp, #-0x48]
    // 0x1790164: r30 = Instance_Icon
    //     0x1790164: add             lr, PP, #0x94, lsl #12  ; [pp+0x94528] Obj!Icon@1584e41
    //     0x1790168: ldr             lr, [lr, #0x528]
    // 0x179016c: stp             lr, x16, [SP]
    // 0x1790170: mov             x1, x0
    // 0x1790174: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, decoration, 0x3, height, 0x2, width, 0x1, null]
    //     0x1790174: add             x4, PP, #0x18, lsl #12  ; [pp+0x182f8] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "decoration", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0x1790178: ldr             x4, [x4, #0x2f8]
    // 0x179017c: r0 = Container()
    //     0x179017c: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x1790180: r0 = Center()
    //     0x1790180: bl              #0xb8719c  ; AllocateCenterStub -> Center (size=0x1c)
    // 0x1790184: mov             x3, x0
    // 0x1790188: r0 = Instance_Alignment
    //     0x1790188: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x179018c: ldr             x0, [x0, #0x6c0]
    // 0x1790190: stur            x3, [fp, #-0x40]
    // 0x1790194: StoreField: r3->field_f = r0
    //     0x1790194: stur            w0, [x3, #0xf]
    // 0x1790198: ldur            x0, [fp, #-0x38]
    // 0x179019c: StoreField: r3->field_b = r0
    //     0x179019c: stur            w0, [x3, #0xb]
    // 0x17901a0: r1 = Null
    //     0x17901a0: mov             x1, NULL
    // 0x17901a4: r2 = 2
    //     0x17901a4: movz            x2, #0x2
    // 0x17901a8: r0 = AllocateArray()
    //     0x17901a8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17901ac: mov             x2, x0
    // 0x17901b0: ldur            x0, [fp, #-0x40]
    // 0x17901b4: stur            x2, [fp, #-0x38]
    // 0x17901b8: StoreField: r2->field_f = r0
    //     0x17901b8: stur            w0, [x2, #0xf]
    // 0x17901bc: r1 = <Widget>
    //     0x17901bc: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x17901c0: ldr             x1, [x1, #0x640]
    // 0x17901c4: r0 = AllocateGrowableArray()
    //     0x17901c4: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x17901c8: mov             x3, x0
    // 0x17901cc: ldur            x0, [fp, #-0x38]
    // 0x17901d0: stur            x3, [fp, #-0x40]
    // 0x17901d4: StoreField: r3->field_f = r0
    //     0x17901d4: stur            w0, [x3, #0xf]
    // 0x17901d8: r0 = 2
    //     0x17901d8: movz            x0, #0x2
    // 0x17901dc: StoreField: r3->field_b = r0
    //     0x17901dc: stur            w0, [x3, #0xb]
    // 0x17901e0: ldur            x4, [fp, #-8]
    // 0x17901e4: LoadField: r0 = r4->field_1f
    //     0x17901e4: ldur            w0, [x4, #0x1f]
    // 0x17901e8: DecompressPointer r0
    //     0x17901e8: add             x0, x0, HEAP, lsl #32
    // 0x17901ec: cmp             w0, NULL
    // 0x17901f0: b.ne            #0x17901fc
    // 0x17901f4: r1 = 0
    //     0x17901f4: movz            x1, #0
    // 0x17901f8: b               #0x1790208
    // 0x17901fc: r1 = LoadInt32Instr(r0)
    //     0x17901fc: sbfx            x1, x0, #1, #0x1f
    //     0x1790200: tbz             w0, #0, #0x1790208
    //     0x1790204: ldur            x1, [x0, #7]
    // 0x1790208: cmp             x1, #0
    // 0x179020c: b.le            #0x17903b8
    // 0x1790210: r5 = 60
    //     0x1790210: movz            x5, #0x3c
    // 0x1790214: cmp             w0, NULL
    // 0x1790218: b.eq            #0x17909fc
    // 0x179021c: r6 = LoadInt32Instr(r0)
    //     0x179021c: sbfx            x6, x0, #1, #0x1f
    //     0x1790220: tbz             w0, #0, #0x1790228
    //     0x1790224: ldur            x6, [x0, #7]
    // 0x1790228: stur            x6, [fp, #-0x50]
    // 0x179022c: sdiv            x2, x6, x5
    // 0x1790230: r0 = BoxInt64Instr(r2)
    //     0x1790230: sbfiz           x0, x2, #1, #0x1f
    //     0x1790234: cmp             x2, x0, asr #1
    //     0x1790238: b.eq            #0x1790244
    //     0x179023c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1790240: stur            x2, [x0, #7]
    // 0x1790244: r1 = Null
    //     0x1790244: mov             x1, NULL
    // 0x1790248: r2 = 6
    //     0x1790248: movz            x2, #0x6
    // 0x179024c: stur            x0, [fp, #-0x38]
    // 0x1790250: r0 = AllocateArray()
    //     0x1790250: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1790254: mov             x1, x0
    // 0x1790258: ldur            x0, [fp, #-0x38]
    // 0x179025c: stur            x1, [fp, #-0x48]
    // 0x1790260: StoreField: r1->field_f = r0
    //     0x1790260: stur            w0, [x1, #0xf]
    // 0x1790264: r16 = ":"
    //     0x1790264: ldr             x16, [PP, #0xba0]  ; [pp+0xba0] ":"
    // 0x1790268: StoreField: r1->field_13 = r16
    //     0x1790268: stur            w16, [x1, #0x13]
    // 0x179026c: ldur            x2, [fp, #-0x50]
    // 0x1790270: r0 = 60
    //     0x1790270: movz            x0, #0x3c
    // 0x1790274: sdiv            x4, x2, x0
    // 0x1790278: msub            x3, x4, x0, x2
    // 0x179027c: cmp             x3, xzr
    // 0x1790280: b.lt            #0x1790a00
    // 0x1790284: lsl             x0, x3, #1
    // 0x1790288: str             x0, [SP]
    // 0x179028c: r0 = toString()
    //     0x179028c: bl              #0x1802120  ; [dart:core] _Smi::toString
    // 0x1790290: r1 = LoadClassIdInstr(r0)
    //     0x1790290: ldur            x1, [x0, #-1]
    //     0x1790294: ubfx            x1, x1, #0xc, #0x14
    // 0x1790298: mov             x16, x0
    // 0x179029c: mov             x0, x1
    // 0x17902a0: mov             x1, x16
    // 0x17902a4: r2 = 2
    //     0x17902a4: movz            x2, #0x2
    // 0x17902a8: r3 = "0"
    //     0x17902a8: ldr             x3, [PP, #0x4238]  ; [pp+0x4238] "0"
    // 0x17902ac: r0 = GDT[cid_x0 + -0xffc]()
    //     0x17902ac: sub             lr, x0, #0xffc
    //     0x17902b0: ldr             lr, [x21, lr, lsl #3]
    //     0x17902b4: blr             lr
    // 0x17902b8: ldur            x1, [fp, #-0x48]
    // 0x17902bc: ArrayStore: r1[2] = r0  ; List_4
    //     0x17902bc: add             x25, x1, #0x17
    //     0x17902c0: str             w0, [x25]
    //     0x17902c4: tbz             w0, #0, #0x17902e0
    //     0x17902c8: ldurb           w16, [x1, #-1]
    //     0x17902cc: ldurb           w17, [x0, #-1]
    //     0x17902d0: and             x16, x17, x16, lsr #2
    //     0x17902d4: tst             x16, HEAP, lsr #32
    //     0x17902d8: b.eq            #0x17902e0
    //     0x17902dc: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x17902e0: ldur            x16, [fp, #-0x48]
    // 0x17902e4: str             x16, [SP]
    // 0x17902e8: r0 = _interpolate()
    //     0x17902e8: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x17902ec: stur            x0, [fp, #-0x38]
    // 0x17902f0: r0 = Text()
    //     0x17902f0: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x17902f4: mov             x2, x0
    // 0x17902f8: ldur            x0, [fp, #-0x38]
    // 0x17902fc: stur            x2, [fp, #-0x48]
    // 0x1790300: StoreField: r2->field_b = r0
    //     0x1790300: stur            w0, [x2, #0xb]
    // 0x1790304: r0 = Instance_TextStyle
    //     0x1790304: add             x0, PP, #0x94, lsl #12  ; [pp+0x94530] Obj!TextStyle@1568e61
    //     0x1790308: ldr             x0, [x0, #0x530]
    // 0x179030c: StoreField: r2->field_13 = r0
    //     0x179030c: stur            w0, [x2, #0x13]
    // 0x1790310: r1 = <StackParentData>
    //     0x1790310: add             x1, PP, #0xc, lsl #12  ; [pp+0xc670] TypeArguments: <StackParentData>
    //     0x1790314: ldr             x1, [x1, #0x670]
    // 0x1790318: r0 = Positioned()
    //     0x1790318: bl              #0xdfd5fc  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0x179031c: mov             x2, x0
    // 0x1790320: r0 = 6.000000
    //     0x1790320: add             x0, PP, #0x15, lsl #12  ; [pp+0x15298] 6
    //     0x1790324: ldr             x0, [x0, #0x298]
    // 0x1790328: stur            x2, [fp, #-0x38]
    // 0x179032c: StoreField: r2->field_1b = r0
    //     0x179032c: stur            w0, [x2, #0x1b]
    // 0x1790330: StoreField: r2->field_1f = r0
    //     0x1790330: stur            w0, [x2, #0x1f]
    // 0x1790334: ldur            x0, [fp, #-0x48]
    // 0x1790338: StoreField: r2->field_b = r0
    //     0x1790338: stur            w0, [x2, #0xb]
    // 0x179033c: ldur            x0, [fp, #-0x40]
    // 0x1790340: LoadField: r1 = r0->field_b
    //     0x1790340: ldur            w1, [x0, #0xb]
    // 0x1790344: LoadField: r3 = r0->field_f
    //     0x1790344: ldur            w3, [x0, #0xf]
    // 0x1790348: DecompressPointer r3
    //     0x1790348: add             x3, x3, HEAP, lsl #32
    // 0x179034c: LoadField: r4 = r3->field_b
    //     0x179034c: ldur            w4, [x3, #0xb]
    // 0x1790350: r3 = LoadInt32Instr(r1)
    //     0x1790350: sbfx            x3, x1, #1, #0x1f
    // 0x1790354: stur            x3, [fp, #-0x50]
    // 0x1790358: r1 = LoadInt32Instr(r4)
    //     0x1790358: sbfx            x1, x4, #1, #0x1f
    // 0x179035c: cmp             x3, x1
    // 0x1790360: b.ne            #0x179036c
    // 0x1790364: mov             x1, x0
    // 0x1790368: r0 = _growToNextCapacity()
    //     0x1790368: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x179036c: ldur            x2, [fp, #-0x40]
    // 0x1790370: ldur            x3, [fp, #-0x50]
    // 0x1790374: add             x0, x3, #1
    // 0x1790378: lsl             x1, x0, #1
    // 0x179037c: StoreField: r2->field_b = r1
    //     0x179037c: stur            w1, [x2, #0xb]
    // 0x1790380: LoadField: r1 = r2->field_f
    //     0x1790380: ldur            w1, [x2, #0xf]
    // 0x1790384: DecompressPointer r1
    //     0x1790384: add             x1, x1, HEAP, lsl #32
    // 0x1790388: ldur            x0, [fp, #-0x38]
    // 0x179038c: ArrayStore: r1[r3] = r0  ; List_4
    //     0x179038c: add             x25, x1, x3, lsl #2
    //     0x1790390: add             x25, x25, #0xf
    //     0x1790394: str             w0, [x25]
    //     0x1790398: tbz             w0, #0, #0x17903b4
    //     0x179039c: ldurb           w16, [x1, #-1]
    //     0x17903a0: ldurb           w17, [x0, #-1]
    //     0x17903a4: and             x16, x17, x16, lsr #2
    //     0x17903a8: tst             x16, HEAP, lsr #32
    //     0x17903ac: b.eq            #0x17903b4
    //     0x17903b0: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x17903b4: b               #0x17903bc
    // 0x17903b8: mov             x2, x3
    // 0x17903bc: r0 = Stack()
    //     0x17903bc: bl              #0xdfd5f0  ; AllocateStackStub -> Stack (size=0x20)
    // 0x17903c0: r1 = Instance_AlignmentDirectional
    //     0x17903c0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc650] Obj!AlignmentDirectional@1532511
    //     0x17903c4: ldr             x1, [x1, #0x650]
    // 0x17903c8: StoreField: r0->field_f = r1
    //     0x17903c8: stur            w1, [x0, #0xf]
    // 0x17903cc: r2 = Instance_StackFit
    //     0x17903cc: add             x2, PP, #0xc, lsl #12  ; [pp+0xc658] Obj!StackFit@1599721
    //     0x17903d0: ldr             x2, [x2, #0x658]
    // 0x17903d4: ArrayStore: r0[0] = r2  ; List_4
    //     0x17903d4: stur            w2, [x0, #0x17]
    // 0x17903d8: r2 = Instance_Clip
    //     0x17903d8: add             x2, PP, #0x16, lsl #12  ; [pp+0x16f48] Obj!Clip@159e2e1
    //     0x17903dc: ldr             x2, [x2, #0xf48]
    // 0x17903e0: StoreField: r0->field_1b = r2
    //     0x17903e0: stur            w2, [x0, #0x1b]
    // 0x17903e4: ldur            x3, [fp, #-0x40]
    // 0x17903e8: StoreField: r0->field_b = r3
    //     0x17903e8: stur            w3, [x0, #0xb]
    // 0x17903ec: b               #0x1790498
    // 0x17903f0: mov             x3, x2
    // 0x17903f4: r1 = Instance_AlignmentDirectional
    //     0x17903f4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc650] Obj!AlignmentDirectional@1532511
    //     0x17903f8: ldr             x1, [x1, #0x650]
    // 0x17903fc: r2 = Instance_Clip
    //     0x17903fc: add             x2, PP, #0x16, lsl #12  ; [pp+0x16f48] Obj!Clip@159e2e1
    //     0x1790400: ldr             x2, [x2, #0xf48]
    // 0x1790404: ArrayLoad: r4 = r3[0]  ; List_4
    //     0x1790404: ldur            w4, [x3, #0x17]
    // 0x1790408: DecompressPointer r4
    //     0x1790408: add             x4, x4, HEAP, lsl #32
    // 0x179040c: tbnz            w4, #4, #0x1790454
    // 0x1790410: ldur            x4, [fp, #-0x30]
    // 0x1790414: tbnz            w4, #4, #0x1790424
    // 0x1790418: r5 = Instance_Color
    //     0x1790418: add             x5, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x179041c: ldr             x5, [x5, #0x698]
    // 0x1790420: b               #0x1790428
    // 0x1790424: r5 = Null
    //     0x1790424: mov             x5, NULL
    // 0x1790428: r16 = Instance_IconData
    //     0x1790428: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3fb48] Obj!IconData@15252e1
    //     0x179042c: ldr             x16, [x16, #0xb48]
    // 0x1790430: stp             x16, x0, [SP, #0x10]
    // 0x1790434: r16 = "生成失败，星辰已退回\n点击重试"
    //     0x1790434: add             x16, PP, #0x94, lsl #12  ; [pp+0x94538] "生成失败，星辰已退回\n点击重试"
    //     0x1790438: ldr             x16, [x16, #0x538]
    // 0x179043c: stp             x5, x16, [SP]
    // 0x1790440: ClosureCall
    //     0x1790440: add             x4, PP, #0x94, lsl #12  ; [pp+0x94540] List(7) [0, 0x4, 0x4, 0x3, "color", 0x3, Null]
    //     0x1790444: ldr             x4, [x4, #0x540]
    //     0x1790448: ldur            x2, [x0, #0x1f]
    //     0x179044c: blr             x2
    // 0x1790450: b               #0x1790498
    // 0x1790454: mov             x1, x3
    // 0x1790458: ldur            x2, [fp, #-0x30]
    // 0x179045c: LoadField: r3 = r1->field_1b
    //     0x179045c: ldur            w3, [x1, #0x1b]
    // 0x1790460: DecompressPointer r3
    //     0x1790460: add             x3, x3, HEAP, lsl #32
    // 0x1790464: tbnz            w2, #4, #0x1790474
    // 0x1790468: r4 = Instance_Color
    //     0x1790468: add             x4, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x179046c: ldr             x4, [x4, #0x698]
    // 0x1790470: b               #0x1790478
    // 0x1790474: r4 = Null
    //     0x1790474: mov             x4, NULL
    // 0x1790478: r16 = Instance_IconData
    //     0x1790478: add             x16, PP, #0x94, lsl #12  ; [pp+0x94548] Obj!IconData@1526541
    //     0x179047c: ldr             x16, [x16, #0x548]
    // 0x1790480: stp             x16, x0, [SP, #0x10]
    // 0x1790484: stp             x4, x3, [SP]
    // 0x1790488: ClosureCall
    //     0x1790488: add             x4, PP, #0x94, lsl #12  ; [pp+0x94540] List(7) [0, 0x4, 0x4, 0x3, "color", 0x3, Null]
    //     0x179048c: ldr             x4, [x4, #0x540]
    //     0x1790490: ldur            x2, [x0, #0x1f]
    //     0x1790494: blr             x2
    // 0x1790498: mov             x4, x0
    // 0x179049c: ldur            x0, [fp, #-8]
    // 0x17904a0: ldur            x3, [fp, #-0x30]
    // 0x17904a4: stur            x4, [fp, #-0x40]
    // 0x17904a8: LoadField: r5 = r0->field_3b
    //     0x17904a8: ldur            w5, [x0, #0x3b]
    // 0x17904ac: DecompressPointer r5
    //     0x17904ac: add             x5, x5, HEAP, lsl #32
    // 0x17904b0: stur            x5, [fp, #-0x38]
    // 0x17904b4: LoadField: d0 = r0->field_2b
    //     0x17904b4: ldur            d0, [x0, #0x2b]
    // 0x17904b8: stur            d0, [fp, #-0x78]
    // 0x17904bc: LoadField: d1 = r0->field_33
    //     0x17904bc: ldur            d1, [x0, #0x33]
    // 0x17904c0: stur            d1, [fp, #-0x70]
    // 0x17904c4: r1 = <Widget>
    //     0x17904c4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x17904c8: ldr             x1, [x1, #0x640]
    // 0x17904cc: r2 = 0
    //     0x17904cc: movz            x2, #0
    // 0x17904d0: r0 = _GrowableList()
    //     0x17904d0: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x17904d4: mov             x20, x0
    // 0x17904d8: ldur            x19, [fp, #-0x30]
    // 0x17904dc: stur            x20, [fp, #-0x58]
    // 0x17904e0: tbnz            w19, #4, #0x1790614
    // 0x17904e4: ldur            d0, [fp, #-0x68]
    // 0x17904e8: ldur            d1, [fp, #-0x78]
    // 0x17904ec: fmul            d2, d1, d0
    // 0x17904f0: mov             v0.16b, v2.16b
    // 0x17904f4: stp             fp, lr, [SP, #-0x10]!
    // 0x17904f8: mov             fp, SP
    // 0x17904fc: CallRuntime_LibcRound(double) -> double
    //     0x17904fc: and             SP, SP, #0xfffffffffffffff0
    //     0x1790500: mov             sp, SP
    //     0x1790504: ldr             x16, [THR, #0x768]  ; THR::LibcRound
    //     0x1790508: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x179050c: blr             x16
    //     0x1790510: movz            x16, #0x8
    //     0x1790514: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x1790518: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x179051c: sub             sp, x16, #1, lsl #12
    //     0x1790520: mov             SP, fp
    //     0x1790524: ldp             fp, lr, [SP], #0x10
    // 0x1790528: fcmp            d0, d0
    // 0x179052c: b.vs            #0x1790a08
    // 0x1790530: fcvtzs          x0, d0
    // 0x1790534: asr             x16, x0, #0x1e
    // 0x1790538: cmp             x16, x0, asr #63
    // 0x179053c: b.ne            #0x1790a08
    // 0x1790540: lsl             x0, x0, #1
    // 0x1790544: stur            x0, [fp, #-0x48]
    // 0x1790548: r0 = CachedNetworkImage()
    //     0x1790548: bl              #0x107e64c  ; AllocateCachedNetworkImageStub -> CachedNetworkImage (size=0x68)
    // 0x179054c: ldur            x2, [fp, #-0x20]
    // 0x1790550: r1 = Function '<anonymous closure>':.
    //     0x1790550: add             x1, PP, #0x94, lsl #12  ; [pp+0x94550] AnonymousClosure: static (0x12e1f30), in [package:yi_shan/features/phone/presentation/screens/wechat/wechat_collections_page.dart] ::_videoThumb (0x12e1b30)
    //     0x1790554: ldr             x1, [x1, #0x550]
    // 0x1790558: stur            x0, [fp, #-0x20]
    // 0x179055c: r0 = AllocateClosure()
    //     0x179055c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1790560: r16 = Instance_BoxFit
    //     0x1790560: add             x16, PP, #0x11, lsl #12  ; [pp+0x11af0] Obj!BoxFit@159a061
    //     0x1790564: ldr             x16, [x16, #0xaf0]
    // 0x1790568: ldur            lr, [fp, #-0x48]
    // 0x179056c: stp             lr, x16, [SP, #0x10]
    // 0x1790570: r16 = Instance_Duration
    //     0x1790570: ldr             x16, [PP, #0x1370]  ; [pp+0x1370] Obj!Duration@159ea11
    // 0x1790574: stp             x0, x16, [SP]
    // 0x1790578: ldur            x1, [fp, #-0x20]
    // 0x179057c: ldur            x2, [fp, #-0x10]
    // 0x1790580: r4 = const [0, 0x6, 0x4, 0x2, errorWidget, 0x5, fadeInDuration, 0x4, fit, 0x2, memCacheWidth, 0x3, null]
    //     0x1790580: add             x4, PP, #0x94, lsl #12  ; [pp+0x94558] List(13) [0, 0x6, 0x4, 0x2, "errorWidget", 0x5, "fadeInDuration", 0x4, "fit", 0x2, "memCacheWidth", 0x3, Null]
    //     0x1790584: ldr             x4, [x4, #0x558]
    // 0x1790588: r0 = CachedNetworkImage()
    //     0x1790588: bl              #0x107dea4  ; [package:cached_network_image/src/cached_image_widget.dart] CachedNetworkImage::CachedNetworkImage
    // 0x179058c: ldur            x0, [fp, #-0x58]
    // 0x1790590: LoadField: r1 = r0->field_b
    //     0x1790590: ldur            w1, [x0, #0xb]
    // 0x1790594: LoadField: r2 = r0->field_f
    //     0x1790594: ldur            w2, [x0, #0xf]
    // 0x1790598: DecompressPointer r2
    //     0x1790598: add             x2, x2, HEAP, lsl #32
    // 0x179059c: LoadField: r3 = r2->field_b
    //     0x179059c: ldur            w3, [x2, #0xb]
    // 0x17905a0: r2 = LoadInt32Instr(r1)
    //     0x17905a0: sbfx            x2, x1, #1, #0x1f
    // 0x17905a4: stur            x2, [fp, #-0x50]
    // 0x17905a8: r1 = LoadInt32Instr(r3)
    //     0x17905a8: sbfx            x1, x3, #1, #0x1f
    // 0x17905ac: cmp             x2, x1
    // 0x17905b0: b.ne            #0x17905bc
    // 0x17905b4: mov             x1, x0
    // 0x17905b8: r0 = _growToNextCapacity()
    //     0x17905b8: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x17905bc: ldur            x2, [fp, #-0x58]
    // 0x17905c0: ldur            x3, [fp, #-0x50]
    // 0x17905c4: add             x4, x3, #1
    // 0x17905c8: lsl             x0, x4, #1
    // 0x17905cc: StoreField: r2->field_b = r0
    //     0x17905cc: stur            w0, [x2, #0xb]
    // 0x17905d0: LoadField: r5 = r2->field_f
    //     0x17905d0: ldur            w5, [x2, #0xf]
    // 0x17905d4: DecompressPointer r5
    //     0x17905d4: add             x5, x5, HEAP, lsl #32
    // 0x17905d8: mov             x1, x5
    // 0x17905dc: ldur            x0, [fp, #-0x20]
    // 0x17905e0: ArrayStore: r1[r3] = r0  ; List_4
    //     0x17905e0: add             x25, x1, x3, lsl #2
    //     0x17905e4: add             x25, x25, #0xf
    //     0x17905e8: str             w0, [x25]
    //     0x17905ec: tbz             w0, #0, #0x1790608
    //     0x17905f0: ldurb           w16, [x1, #-1]
    //     0x17905f4: ldurb           w17, [x0, #-1]
    //     0x17905f8: and             x16, x17, x16, lsr #2
    //     0x17905fc: tst             x16, HEAP, lsr #32
    //     0x1790600: b.eq            #0x1790608
    //     0x1790604: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1790608: mov             x3, x4
    // 0x179060c: mov             x1, x5
    // 0x1790610: b               #0x17906c8
    // 0x1790614: ldur            x0, [fp, #-0x18]
    // 0x1790618: mov             x2, x20
    // 0x179061c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x179061c: ldur            w1, [x0, #0x17]
    // 0x1790620: DecompressPointer r1
    //     0x1790620: add             x1, x1, HEAP, lsl #32
    // 0x1790624: stur            x1, [fp, #-0x10]
    // 0x1790628: r0 = ColoredBox()
    //     0x1790628: bl              #0xb886f4  ; AllocateColoredBoxStub -> ColoredBox (size=0x18)
    // 0x179062c: mov             x2, x0
    // 0x1790630: ldur            x0, [fp, #-0x10]
    // 0x1790634: stur            x2, [fp, #-0x18]
    // 0x1790638: StoreField: r2->field_f = r0
    //     0x1790638: stur            w0, [x2, #0xf]
    // 0x179063c: r0 = true
    //     0x179063c: add             x0, NULL, #0x20  ; true
    // 0x1790640: StoreField: r2->field_13 = r0
    //     0x1790640: stur            w0, [x2, #0x13]
    // 0x1790644: ldur            x3, [fp, #-0x58]
    // 0x1790648: LoadField: r1 = r3->field_b
    //     0x1790648: ldur            w1, [x3, #0xb]
    // 0x179064c: LoadField: r4 = r3->field_f
    //     0x179064c: ldur            w4, [x3, #0xf]
    // 0x1790650: DecompressPointer r4
    //     0x1790650: add             x4, x4, HEAP, lsl #32
    // 0x1790654: LoadField: r5 = r4->field_b
    //     0x1790654: ldur            w5, [x4, #0xb]
    // 0x1790658: r4 = LoadInt32Instr(r1)
    //     0x1790658: sbfx            x4, x1, #1, #0x1f
    // 0x179065c: stur            x4, [fp, #-0x50]
    // 0x1790660: r1 = LoadInt32Instr(r5)
    //     0x1790660: sbfx            x1, x5, #1, #0x1f
    // 0x1790664: cmp             x4, x1
    // 0x1790668: b.ne            #0x1790674
    // 0x179066c: mov             x1, x3
    // 0x1790670: r0 = _growToNextCapacity()
    //     0x1790670: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1790674: ldur            x2, [fp, #-0x58]
    // 0x1790678: ldur            x3, [fp, #-0x50]
    // 0x179067c: add             x4, x3, #1
    // 0x1790680: lsl             x0, x4, #1
    // 0x1790684: StoreField: r2->field_b = r0
    //     0x1790684: stur            w0, [x2, #0xb]
    // 0x1790688: LoadField: r5 = r2->field_f
    //     0x1790688: ldur            w5, [x2, #0xf]
    // 0x179068c: DecompressPointer r5
    //     0x179068c: add             x5, x5, HEAP, lsl #32
    // 0x1790690: mov             x1, x5
    // 0x1790694: ldur            x0, [fp, #-0x18]
    // 0x1790698: ArrayStore: r1[r3] = r0  ; List_4
    //     0x1790698: add             x25, x1, x3, lsl #2
    //     0x179069c: add             x25, x25, #0xf
    //     0x17906a0: str             w0, [x25]
    //     0x17906a4: tbz             w0, #0, #0x17906c0
    //     0x17906a8: ldurb           w16, [x1, #-1]
    //     0x17906ac: ldurb           w17, [x0, #-1]
    //     0x17906b0: and             x16, x17, x16, lsr #2
    //     0x17906b4: tst             x16, HEAP, lsr #32
    //     0x17906b8: b.eq            #0x17906c0
    //     0x17906bc: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x17906c0: mov             x3, x4
    // 0x17906c4: mov             x1, x5
    // 0x17906c8: ldur            x0, [fp, #-0x30]
    // 0x17906cc: tbnz            w0, #4, #0x17907b0
    // 0x17906d0: ldur            x0, [fp, #-8]
    // 0x17906d4: LoadField: r4 = r0->field_f
    //     0x17906d4: ldur            w4, [x0, #0xf]
    // 0x17906d8: DecompressPointer r4
    //     0x17906d8: add             x4, x4, HEAP, lsl #32
    // 0x17906dc: tbz             w4, #4, #0x17907b0
    // 0x17906e0: ldur            x4, [fp, #-0x28]
    // 0x17906e4: tbz             w4, #4, #0x17907b0
    // 0x17906e8: r16 = 0.300000
    //     0x17906e8: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b160] 0.3
    //     0x17906ec: ldr             x16, [x16, #0x160]
    // 0x17906f0: str             x16, [SP]
    // 0x17906f4: r1 = Instance_Color
    //     0x17906f4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc680] Obj!Color@1537c01
    //     0x17906f8: ldr             x1, [x1, #0x680]
    // 0x17906fc: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x17906fc: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x1790700: ldr             x4, [x4, #0x688]
    // 0x1790704: r0 = withValues()
    //     0x1790704: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x1790708: stur            x0, [fp, #-0x10]
    // 0x179070c: r0 = ColoredBox()
    //     0x179070c: bl              #0xb886f4  ; AllocateColoredBoxStub -> ColoredBox (size=0x18)
    // 0x1790710: mov             x2, x0
    // 0x1790714: ldur            x0, [fp, #-0x10]
    // 0x1790718: stur            x2, [fp, #-0x18]
    // 0x179071c: StoreField: r2->field_f = r0
    //     0x179071c: stur            w0, [x2, #0xf]
    // 0x1790720: r0 = true
    //     0x1790720: add             x0, NULL, #0x20  ; true
    // 0x1790724: StoreField: r2->field_13 = r0
    //     0x1790724: stur            w0, [x2, #0x13]
    // 0x1790728: ldur            x0, [fp, #-0x58]
    // 0x179072c: LoadField: r1 = r0->field_b
    //     0x179072c: ldur            w1, [x0, #0xb]
    // 0x1790730: LoadField: r3 = r0->field_f
    //     0x1790730: ldur            w3, [x0, #0xf]
    // 0x1790734: DecompressPointer r3
    //     0x1790734: add             x3, x3, HEAP, lsl #32
    // 0x1790738: LoadField: r4 = r3->field_b
    //     0x1790738: ldur            w4, [x3, #0xb]
    // 0x179073c: r3 = LoadInt32Instr(r1)
    //     0x179073c: sbfx            x3, x1, #1, #0x1f
    // 0x1790740: stur            x3, [fp, #-0x50]
    // 0x1790744: r1 = LoadInt32Instr(r4)
    //     0x1790744: sbfx            x1, x4, #1, #0x1f
    // 0x1790748: cmp             x3, x1
    // 0x179074c: b.ne            #0x1790758
    // 0x1790750: mov             x1, x0
    // 0x1790754: r0 = _growToNextCapacity()
    //     0x1790754: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1790758: ldur            x2, [fp, #-0x58]
    // 0x179075c: ldur            x3, [fp, #-0x50]
    // 0x1790760: add             x4, x3, #1
    // 0x1790764: lsl             x0, x4, #1
    // 0x1790768: StoreField: r2->field_b = r0
    //     0x1790768: stur            w0, [x2, #0xb]
    // 0x179076c: LoadField: r5 = r2->field_f
    //     0x179076c: ldur            w5, [x2, #0xf]
    // 0x1790770: DecompressPointer r5
    //     0x1790770: add             x5, x5, HEAP, lsl #32
    // 0x1790774: mov             x1, x5
    // 0x1790778: ldur            x0, [fp, #-0x18]
    // 0x179077c: ArrayStore: r1[r3] = r0  ; List_4
    //     0x179077c: add             x25, x1, x3, lsl #2
    //     0x1790780: add             x25, x25, #0xf
    //     0x1790784: str             w0, [x25]
    //     0x1790788: tbz             w0, #0, #0x17907a4
    //     0x179078c: ldurb           w16, [x1, #-1]
    //     0x1790790: ldurb           w17, [x0, #-1]
    //     0x1790794: and             x16, x17, x16, lsr #2
    //     0x1790798: tst             x16, HEAP, lsr #32
    //     0x179079c: b.eq            #0x17907a4
    //     0x17907a0: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x17907a4: mov             x3, x4
    // 0x17907a8: mov             x0, x5
    // 0x17907ac: b               #0x17907b4
    // 0x17907b0: mov             x0, x1
    // 0x17907b4: stur            x3, [fp, #-0x50]
    // 0x17907b8: LoadField: r1 = r0->field_b
    //     0x17907b8: ldur            w1, [x0, #0xb]
    // 0x17907bc: r0 = LoadInt32Instr(r1)
    //     0x17907bc: sbfx            x0, x1, #1, #0x1f
    // 0x17907c0: cmp             x3, x0
    // 0x17907c4: b.ne            #0x17907d0
    // 0x17907c8: mov             x1, x2
    // 0x17907cc: r0 = _growToNextCapacity()
    //     0x17907cc: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x17907d0: ldur            x4, [fp, #-8]
    // 0x17907d4: ldur            x2, [fp, #-0x58]
    // 0x17907d8: ldur            x3, [fp, #-0x50]
    // 0x17907dc: add             x5, x3, #1
    // 0x17907e0: stur            x5, [fp, #-0x60]
    // 0x17907e4: lsl             x0, x5, #1
    // 0x17907e8: StoreField: r2->field_b = r0
    //     0x17907e8: stur            w0, [x2, #0xb]
    // 0x17907ec: mov             x0, x5
    // 0x17907f0: mov             x1, x3
    // 0x17907f4: cmp             x1, x0
    // 0x17907f8: b.hs            #0x1790a2c
    // 0x17907fc: LoadField: r6 = r2->field_f
    //     0x17907fc: ldur            w6, [x2, #0xf]
    // 0x1790800: DecompressPointer r6
    //     0x1790800: add             x6, x6, HEAP, lsl #32
    // 0x1790804: mov             x1, x6
    // 0x1790808: ldur            x0, [fp, #-0x40]
    // 0x179080c: ArrayStore: r1[r3] = r0  ; List_4
    //     0x179080c: add             x25, x1, x3, lsl #2
    //     0x1790810: add             x25, x25, #0xf
    //     0x1790814: str             w0, [x25]
    //     0x1790818: tbz             w0, #0, #0x1790834
    //     0x179081c: ldurb           w16, [x1, #-1]
    //     0x1790820: ldurb           w17, [x0, #-1]
    //     0x1790824: and             x16, x17, x16, lsr #2
    //     0x1790828: tst             x16, HEAP, lsr #32
    //     0x179082c: b.eq            #0x1790834
    //     0x1790830: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1790834: LoadField: r0 = r4->field_23
    //     0x1790834: ldur            w0, [x4, #0x23]
    // 0x1790838: DecompressPointer r0
    //     0x1790838: add             x0, x0, HEAP, lsl #32
    // 0x179083c: tbnz            w0, #4, #0x179089c
    // 0x1790840: LoadField: r0 = r4->field_f
    //     0x1790840: ldur            w0, [x4, #0xf]
    // 0x1790844: DecompressPointer r0
    //     0x1790844: add             x0, x0, HEAP, lsl #32
    // 0x1790848: tbnz            w0, #4, #0x179089c
    // 0x179084c: LoadField: r0 = r6->field_b
    //     0x179084c: ldur            w0, [x6, #0xb]
    // 0x1790850: r1 = LoadInt32Instr(r0)
    //     0x1790850: sbfx            x1, x0, #1, #0x1f
    // 0x1790854: cmp             x5, x1
    // 0x1790858: b.ne            #0x1790864
    // 0x179085c: mov             x1, x2
    // 0x1790860: r0 = _growToNextCapacity()
    //     0x1790860: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1790864: ldur            x2, [fp, #-0x58]
    // 0x1790868: ldur            x3, [fp, #-0x60]
    // 0x179086c: add             x0, x3, #1
    // 0x1790870: lsl             x1, x0, #1
    // 0x1790874: StoreField: r2->field_b = r1
    //     0x1790874: stur            w1, [x2, #0xb]
    // 0x1790878: mov             x1, x3
    // 0x179087c: cmp             x1, x0
    // 0x1790880: b.hs            #0x1790a30
    // 0x1790884: LoadField: r0 = r2->field_f
    //     0x1790884: ldur            w0, [x2, #0xf]
    // 0x1790888: DecompressPointer r0
    //     0x1790888: add             x0, x0, HEAP, lsl #32
    // 0x179088c: add             x1, x0, x3, lsl #2
    // 0x1790890: r16 = Instance_Positioned
    //     0x1790890: add             x16, PP, #0x94, lsl #12  ; [pp+0x94560] Obj!Positioned@158c3f1
    //     0x1790894: ldr             x16, [x16, #0x560]
    // 0x1790898: StoreField: r1->field_f = r16
    //     0x1790898: stur            w16, [x1, #0xf]
    // 0x179089c: ldur            x0, [fp, #-8]
    // 0x17908a0: ldur            x1, [fp, #-0x38]
    // 0x17908a4: ldur            d0, [fp, #-0x78]
    // 0x17908a8: ldur            d1, [fp, #-0x70]
    // 0x17908ac: r0 = Stack()
    //     0x17908ac: bl              #0xdfd5f0  ; AllocateStackStub -> Stack (size=0x20)
    // 0x17908b0: mov             x1, x0
    // 0x17908b4: r0 = Instance_AlignmentDirectional
    //     0x17908b4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc650] Obj!AlignmentDirectional@1532511
    //     0x17908b8: ldr             x0, [x0, #0x650]
    // 0x17908bc: stur            x1, [fp, #-0x18]
    // 0x17908c0: StoreField: r1->field_f = r0
    //     0x17908c0: stur            w0, [x1, #0xf]
    // 0x17908c4: r0 = Instance_StackFit
    //     0x17908c4: add             x0, PP, #0x19, lsl #12  ; [pp+0x19110] Obj!StackFit@1599741
    //     0x17908c8: ldr             x0, [x0, #0x110]
    // 0x17908cc: ArrayStore: r1[0] = r0  ; List_4
    //     0x17908cc: stur            w0, [x1, #0x17]
    // 0x17908d0: r0 = Instance_Clip
    //     0x17908d0: add             x0, PP, #0x16, lsl #12  ; [pp+0x16f48] Obj!Clip@159e2e1
    //     0x17908d4: ldr             x0, [x0, #0xf48]
    // 0x17908d8: StoreField: r1->field_1b = r0
    //     0x17908d8: stur            w0, [x1, #0x1b]
    // 0x17908dc: ldur            x0, [fp, #-0x58]
    // 0x17908e0: StoreField: r1->field_b = r0
    //     0x17908e0: stur            w0, [x1, #0xb]
    // 0x17908e4: ldur            d0, [fp, #-0x78]
    // 0x17908e8: r0 = inline_Allocate_Double()
    //     0x17908e8: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0x17908ec: add             x0, x0, #0x10
    //     0x17908f0: cmp             x2, x0
    //     0x17908f4: b.ls            #0x1790a34
    //     0x17908f8: str             x0, [THR, #0x60]  ; THR::top
    //     0x17908fc: sub             x0, x0, #0xf
    //     0x1790900: movz            x2, #0xe15c
    //     0x1790904: movk            x2, #0x3, lsl #16
    //     0x1790908: stur            x2, [x0, #-1]
    // 0x179090c: dmb             ishst
    // 0x1790910: StoreField: r0->field_7 = d0
    //     0x1790910: stur            d0, [x0, #7]
    // 0x1790914: stur            x0, [fp, #-0x10]
    // 0x1790918: r0 = SizedBox()
    //     0x1790918: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x179091c: mov             x1, x0
    // 0x1790920: ldur            x0, [fp, #-0x10]
    // 0x1790924: stur            x1, [fp, #-0x20]
    // 0x1790928: StoreField: r1->field_f = r0
    //     0x1790928: stur            w0, [x1, #0xf]
    // 0x179092c: ldur            d0, [fp, #-0x70]
    // 0x1790930: r0 = inline_Allocate_Double()
    //     0x1790930: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0x1790934: add             x0, x0, #0x10
    //     0x1790938: cmp             x2, x0
    //     0x179093c: b.ls            #0x1790a4c
    //     0x1790940: str             x0, [THR, #0x60]  ; THR::top
    //     0x1790944: sub             x0, x0, #0xf
    //     0x1790948: movz            x2, #0xe15c
    //     0x179094c: movk            x2, #0x3, lsl #16
    //     0x1790950: stur            x2, [x0, #-1]
    // 0x1790954: dmb             ishst
    // 0x1790958: StoreField: r0->field_7 = d0
    //     0x1790958: stur            d0, [x0, #7]
    // 0x179095c: StoreField: r1->field_13 = r0
    //     0x179095c: stur            w0, [x1, #0x13]
    // 0x1790960: ldur            x0, [fp, #-0x18]
    // 0x1790964: StoreField: r1->field_b = r0
    //     0x1790964: stur            w0, [x1, #0xb]
    // 0x1790968: r0 = ClipRRect()
    //     0x1790968: bl              #0x10634a4  ; AllocateClipRRectStub -> ClipRRect (size=0x1c)
    // 0x179096c: mov             x1, x0
    // 0x1790970: ldur            x0, [fp, #-0x38]
    // 0x1790974: stur            x1, [fp, #-0x18]
    // 0x1790978: StoreField: r1->field_f = r0
    //     0x1790978: stur            w0, [x1, #0xf]
    // 0x179097c: r0 = Instance_Clip
    //     0x179097c: add             x0, PP, #0x18, lsl #12  ; [pp+0x182e0] Obj!Clip@159e321
    //     0x1790980: ldr             x0, [x0, #0x2e0]
    // 0x1790984: ArrayStore: r1[0] = r0  ; List_4
    //     0x1790984: stur            w0, [x1, #0x17]
    // 0x1790988: ldur            x0, [fp, #-0x20]
    // 0x179098c: StoreField: r1->field_b = r0
    //     0x179098c: stur            w0, [x1, #0xb]
    // 0x1790990: ldur            x0, [fp, #-8]
    // 0x1790994: LoadField: r2 = r0->field_27
    //     0x1790994: ldur            w2, [x0, #0x27]
    // 0x1790998: DecompressPointer r2
    //     0x1790998: add             x2, x2, HEAP, lsl #32
    // 0x179099c: stur            x2, [fp, #-0x10]
    // 0x17909a0: cmp             w2, NULL
    // 0x17909a4: b.eq            #0x17909b0
    // 0x17909a8: ldur            x0, [fp, #-0x28]
    // 0x17909ac: tbnz            w0, #4, #0x17909c0
    // 0x17909b0: mov             x0, x1
    // 0x17909b4: LeaveFrame
    //     0x17909b4: mov             SP, fp
    //     0x17909b8: ldp             fp, lr, [SP], #0x10
    // 0x17909bc: ret
    //     0x17909bc: ret             
    // 0x17909c0: r0 = GestureDetector()
    //     0x17909c0: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x17909c4: stur            x0, [fp, #-8]
    // 0x17909c8: ldur            x16, [fp, #-0x10]
    // 0x17909cc: ldur            lr, [fp, #-0x18]
    // 0x17909d0: stp             lr, x16, [SP]
    // 0x17909d4: mov             x1, x0
    // 0x17909d8: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0x17909d8: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f448] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0x17909dc: ldr             x4, [x4, #0x448]
    // 0x17909e0: r0 = GestureDetector()
    //     0x17909e0: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x17909e4: ldur            x0, [fp, #-8]
    // 0x17909e8: LeaveFrame
    //     0x17909e8: mov             SP, fp
    //     0x17909ec: ldp             fp, lr, [SP], #0x10
    // 0x17909f0: ret
    //     0x17909f0: ret             
    // 0x17909f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17909f4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17909f8: b               #0x178ffb4
    // 0x17909fc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x17909fc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1790a00: add             x3, x3, x0
    // 0x1790a04: b               #0x1790284
    // 0x1790a08: SaveReg d0
    //     0x1790a08: str             q0, [SP, #-0x10]!
    // 0x1790a0c: stp             x19, x20, [SP, #-0x10]!
    // 0x1790a10: r0 = 76
    //     0x1790a10: movz            x0, #0x4c
    // 0x1790a14: r30 = DoubleToIntegerStub
    //     0x1790a14: ldr             lr, [PP, #0x13c8]  ; [pp+0x13c8] Stub: DoubleToInteger (0x981890)
    // 0x1790a18: LoadField: r30 = r30->field_7
    //     0x1790a18: ldur            lr, [lr, #7]
    // 0x1790a1c: blr             lr
    // 0x1790a20: ldp             x19, x20, [SP], #0x10
    // 0x1790a24: RestoreReg d0
    //     0x1790a24: ldr             q0, [SP], #0x10
    // 0x1790a28: b               #0x1790544
    // 0x1790a2c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1790a2c: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1790a30: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1790a30: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1790a34: SaveReg d0
    //     0x1790a34: str             q0, [SP, #-0x10]!
    // 0x1790a38: SaveReg r1
    //     0x1790a38: str             x1, [SP, #-8]!
    // 0x1790a3c: r0 = AllocateDouble()
    //     0x1790a3c: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x1790a40: RestoreReg r1
    //     0x1790a40: ldr             x1, [SP], #8
    // 0x1790a44: RestoreReg d0
    //     0x1790a44: ldr             q0, [SP], #0x10
    // 0x1790a48: b               #0x1790910
    // 0x1790a4c: SaveReg d0
    //     0x1790a4c: str             q0, [SP, #-0x10]!
    // 0x1790a50: SaveReg r1
    //     0x1790a50: str             x1, [SP, #-8]!
    // 0x1790a54: r0 = AllocateDouble()
    //     0x1790a54: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x1790a58: RestoreReg r1
    //     0x1790a58: ldr             x1, [SP], #8
    // 0x1790a5c: RestoreReg d0
    //     0x1790a5c: ldr             q0, [SP], #0x10
    // 0x1790a60: b               #0x1790958
  }
  [closure] Widget centerText(dynamic, IconData, String, {Color? color}) {
    // ** addr: 0x1790a64, size: 0x238
    // 0x1790a64: EnterFrame
    //     0x1790a64: stp             fp, lr, [SP, #-0x10]!
    //     0x1790a68: mov             fp, SP
    // 0x1790a6c: AllocStack(0x30)
    //     0x1790a6c: sub             SP, SP, #0x30
    // 0x1790a70: SetupParameters(WeChatVideoCard this /* r2 */, dynamic _ /* r3, fp-0x28 */, dynamic _ /* r5, fp-0x20 */, {dynamic color = Null /* r0, fp-0x18 */})
    //     0x1790a70: ldur            w0, [x4, #0x13]
    //     0x1790a74: sub             x1, x0, #6
    //     0x1790a78: add             x2, fp, w1, sxtw #2
    //     0x1790a7c: ldr             x2, [x2, #0x20]
    //     0x1790a80: add             x3, fp, w1, sxtw #2
    //     0x1790a84: ldr             x3, [x3, #0x18]
    //     0x1790a88: stur            x3, [fp, #-0x28]
    //     0x1790a8c: add             x5, fp, w1, sxtw #2
    //     0x1790a90: ldr             x5, [x5, #0x10]
    //     0x1790a94: stur            x5, [fp, #-0x20]
    //     0x1790a98: ldur            w1, [x4, #0x1f]
    //     0x1790a9c: add             x1, x1, HEAP, lsl #32
    //     0x1790aa0: ldr             x16, [PP, #0x44a0]  ; [pp+0x44a0] "color"
    //     0x1790aa4: cmp             w1, w16
    //     0x1790aa8: b.ne            #0x1790ac4
    //     0x1790aac: ldur            w1, [x4, #0x23]
    //     0x1790ab0: add             x1, x1, HEAP, lsl #32
    //     0x1790ab4: sub             w4, w0, w1
    //     0x1790ab8: add             x0, fp, w4, sxtw #2
    //     0x1790abc: ldr             x0, [x0, #8]
    //     0x1790ac0: b               #0x1790ac8
    //     0x1790ac4: mov             x0, NULL
    //     0x1790ac8: stur            x0, [fp, #-0x18]
    //     0x1790acc: ldur            w1, [x2, #0x17]
    //     0x1790ad0: add             x1, x1, HEAP, lsl #32
    //     0x1790ad4: stur            x1, [fp, #-0x10]
    // 0x1790ad8: cmp             w0, NULL
    // 0x1790adc: b.ne            #0x1790af8
    // 0x1790ae0: LoadField: r2 = r1->field_f
    //     0x1790ae0: ldur            w2, [x1, #0xf]
    // 0x1790ae4: DecompressPointer r2
    //     0x1790ae4: add             x2, x2, HEAP, lsl #32
    // 0x1790ae8: LoadField: r4 = r2->field_2b
    //     0x1790ae8: ldur            w4, [x2, #0x2b]
    // 0x1790aec: DecompressPointer r4
    //     0x1790aec: add             x4, x4, HEAP, lsl #32
    // 0x1790af0: mov             x2, x4
    // 0x1790af4: b               #0x1790afc
    // 0x1790af8: mov             x2, x0
    // 0x1790afc: stur            x2, [fp, #-8]
    // 0x1790b00: r0 = Icon()
    //     0x1790b00: bl              #0xb8a19c  ; AllocateIconStub -> Icon (size=0x40)
    // 0x1790b04: mov             x1, x0
    // 0x1790b08: ldur            x0, [fp, #-0x28]
    // 0x1790b0c: stur            x1, [fp, #-0x30]
    // 0x1790b10: StoreField: r1->field_b = r0
    //     0x1790b10: stur            w0, [x1, #0xb]
    // 0x1790b14: r0 = 28.000000
    //     0x1790b14: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6b0] 28
    //     0x1790b18: ldr             x0, [x0, #0x6b0]
    // 0x1790b1c: StoreField: r1->field_f = r0
    //     0x1790b1c: stur            w0, [x1, #0xf]
    // 0x1790b20: ldur            x0, [fp, #-8]
    // 0x1790b24: StoreField: r1->field_23 = r0
    //     0x1790b24: stur            w0, [x1, #0x23]
    // 0x1790b28: ldur            x0, [fp, #-0x18]
    // 0x1790b2c: cmp             w0, NULL
    // 0x1790b30: b.ne            #0x1790b50
    // 0x1790b34: ldur            x0, [fp, #-0x10]
    // 0x1790b38: LoadField: r2 = r0->field_f
    //     0x1790b38: ldur            w2, [x0, #0xf]
    // 0x1790b3c: DecompressPointer r2
    //     0x1790b3c: add             x2, x2, HEAP, lsl #32
    // 0x1790b40: LoadField: r0 = r2->field_27
    //     0x1790b40: ldur            w0, [x2, #0x27]
    // 0x1790b44: DecompressPointer r0
    //     0x1790b44: add             x0, x0, HEAP, lsl #32
    // 0x1790b48: mov             x2, x0
    // 0x1790b4c: b               #0x1790b54
    // 0x1790b50: mov             x2, x0
    // 0x1790b54: ldur            x0, [fp, #-0x20]
    // 0x1790b58: stur            x2, [fp, #-8]
    // 0x1790b5c: r0 = TextStyle()
    //     0x1790b5c: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x1790b60: mov             x1, x0
    // 0x1790b64: r0 = true
    //     0x1790b64: add             x0, NULL, #0x20  ; true
    // 0x1790b68: stur            x1, [fp, #-0x10]
    // 0x1790b6c: StoreField: r1->field_7 = r0
    //     0x1790b6c: stur            w0, [x1, #7]
    // 0x1790b70: ldur            x0, [fp, #-8]
    // 0x1790b74: StoreField: r1->field_b = r0
    //     0x1790b74: stur            w0, [x1, #0xb]
    // 0x1790b78: r0 = 12.000000
    //     0x1790b78: add             x0, PP, #0x18, lsl #12  ; [pp+0x18278] 12
    //     0x1790b7c: ldr             x0, [x0, #0x278]
    // 0x1790b80: StoreField: r1->field_1f = r0
    //     0x1790b80: stur            w0, [x1, #0x1f]
    // 0x1790b84: r0 = 1.300000
    //     0x1790b84: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f1b8] 1.3
    //     0x1790b88: ldr             x0, [x0, #0x1b8]
    // 0x1790b8c: StoreField: r1->field_37 = r0
    //     0x1790b8c: stur            w0, [x1, #0x37]
    // 0x1790b90: r0 = Text()
    //     0x1790b90: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1790b94: mov             x3, x0
    // 0x1790b98: ldur            x0, [fp, #-0x20]
    // 0x1790b9c: stur            x3, [fp, #-8]
    // 0x1790ba0: StoreField: r3->field_b = r0
    //     0x1790ba0: stur            w0, [x3, #0xb]
    // 0x1790ba4: ldur            x0, [fp, #-0x10]
    // 0x1790ba8: StoreField: r3->field_13 = r0
    //     0x1790ba8: stur            w0, [x3, #0x13]
    // 0x1790bac: r0 = Instance_TextAlign
    //     0x1790bac: ldr             x0, [PP, #0x4678]  ; [pp+0x4678] Obj!TextAlign@159d6a1
    // 0x1790bb0: StoreField: r3->field_1b = r0
    //     0x1790bb0: stur            w0, [x3, #0x1b]
    // 0x1790bb4: r0 = Instance_TextOverflow
    //     0x1790bb4: add             x0, PP, #0x16, lsl #12  ; [pp+0x16dd0] Obj!TextOverflow@1599fa1
    //     0x1790bb8: ldr             x0, [x0, #0xdd0]
    // 0x1790bbc: StoreField: r3->field_2b = r0
    //     0x1790bbc: stur            w0, [x3, #0x2b]
    // 0x1790bc0: r0 = 6
    //     0x1790bc0: movz            x0, #0x6
    // 0x1790bc4: StoreField: r3->field_37 = r0
    //     0x1790bc4: stur            w0, [x3, #0x37]
    // 0x1790bc8: mov             x2, x0
    // 0x1790bcc: r1 = Null
    //     0x1790bcc: mov             x1, NULL
    // 0x1790bd0: r0 = AllocateArray()
    //     0x1790bd0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1790bd4: mov             x2, x0
    // 0x1790bd8: ldur            x0, [fp, #-0x30]
    // 0x1790bdc: stur            x2, [fp, #-0x10]
    // 0x1790be0: StoreField: r2->field_f = r0
    //     0x1790be0: stur            w0, [x2, #0xf]
    // 0x1790be4: r16 = Instance_SizedBox
    //     0x1790be4: add             x16, PP, #0x13, lsl #12  ; [pp+0x13610] Obj!SizedBox@15886d1
    //     0x1790be8: ldr             x16, [x16, #0x610]
    // 0x1790bec: StoreField: r2->field_13 = r16
    //     0x1790bec: stur            w16, [x2, #0x13]
    // 0x1790bf0: ldur            x0, [fp, #-8]
    // 0x1790bf4: ArrayStore: r2[0] = r0  ; List_4
    //     0x1790bf4: stur            w0, [x2, #0x17]
    // 0x1790bf8: r1 = <Widget>
    //     0x1790bf8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1790bfc: ldr             x1, [x1, #0x640]
    // 0x1790c00: r0 = AllocateGrowableArray()
    //     0x1790c00: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1790c04: mov             x1, x0
    // 0x1790c08: ldur            x0, [fp, #-0x10]
    // 0x1790c0c: stur            x1, [fp, #-8]
    // 0x1790c10: StoreField: r1->field_f = r0
    //     0x1790c10: stur            w0, [x1, #0xf]
    // 0x1790c14: r0 = 6
    //     0x1790c14: movz            x0, #0x6
    // 0x1790c18: StoreField: r1->field_b = r0
    //     0x1790c18: stur            w0, [x1, #0xb]
    // 0x1790c1c: r0 = Column()
    //     0x1790c1c: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x1790c20: mov             x1, x0
    // 0x1790c24: r0 = Instance_Axis
    //     0x1790c24: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x1790c28: stur            x1, [fp, #-0x10]
    // 0x1790c2c: StoreField: r1->field_f = r0
    //     0x1790c2c: stur            w0, [x1, #0xf]
    // 0x1790c30: r0 = Instance_MainAxisAlignment
    //     0x1790c30: add             x0, PP, #0x18, lsl #12  ; [pp+0x18290] Obj!MainAxisAlignment@1599d81
    //     0x1790c34: ldr             x0, [x0, #0x290]
    // 0x1790c38: StoreField: r1->field_13 = r0
    //     0x1790c38: stur            w0, [x1, #0x13]
    // 0x1790c3c: r0 = Instance_MainAxisSize
    //     0x1790c3c: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x1790c40: ldr             x0, [x0, #0x298]
    // 0x1790c44: ArrayStore: r1[0] = r0  ; List_4
    //     0x1790c44: stur            w0, [x1, #0x17]
    // 0x1790c48: r0 = Instance_CrossAxisAlignment
    //     0x1790c48: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x1790c4c: ldr             x0, [x0, #0x980]
    // 0x1790c50: StoreField: r1->field_1b = r0
    //     0x1790c50: stur            w0, [x1, #0x1b]
    // 0x1790c54: r0 = Instance_VerticalDirection
    //     0x1790c54: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x1790c58: ldr             x0, [x0, #0x660]
    // 0x1790c5c: StoreField: r1->field_23 = r0
    //     0x1790c5c: stur            w0, [x1, #0x23]
    // 0x1790c60: r0 = Instance_Clip
    //     0x1790c60: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1790c64: ldr             x0, [x0, #0x660]
    // 0x1790c68: StoreField: r1->field_2b = r0
    //     0x1790c68: stur            w0, [x1, #0x2b]
    // 0x1790c6c: StoreField: r1->field_2f = rZR
    //     0x1790c6c: stur            xzr, [x1, #0x2f]
    // 0x1790c70: ldur            x0, [fp, #-8]
    // 0x1790c74: StoreField: r1->field_b = r0
    //     0x1790c74: stur            w0, [x1, #0xb]
    // 0x1790c78: r0 = Padding()
    //     0x1790c78: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x1790c7c: r1 = Instance_EdgeInsets
    //     0x1790c7c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc6b8] Obj!EdgeInsets@152b5e1
    //     0x1790c80: ldr             x1, [x1, #0x6b8]
    // 0x1790c84: StoreField: r0->field_f = r1
    //     0x1790c84: stur            w1, [x0, #0xf]
    // 0x1790c88: ldur            x1, [fp, #-0x10]
    // 0x1790c8c: StoreField: r0->field_b = r1
    //     0x1790c8c: stur            w1, [x0, #0xb]
    // 0x1790c90: LeaveFrame
    //     0x1790c90: mov             SP, fp
    //     0x1790c94: ldp             fp, lr, [SP], #0x10
    // 0x1790c98: ret
    //     0x1790c98: ret             
  }
}
