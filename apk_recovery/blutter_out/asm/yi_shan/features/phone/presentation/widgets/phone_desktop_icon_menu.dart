// lib: , url: package:yi_shan/features/phone/presentation/widgets/phone_desktop_icon_menu.dart

// class id: 1051721, size: 0x8
class :: {
}

// class id: 7377, size: 0x18, field offset: 0xc
//   const constructor, 
class _MenuRow extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x1774ff4, size: 0x1b8
    // 0x1774ff4: EnterFrame
    //     0x1774ff4: stp             fp, lr, [SP, #-0x10]!
    //     0x1774ff8: mov             fp, SP
    // 0x1774ffc: AllocStack(0x20)
    //     0x1774ffc: sub             SP, SP, #0x20
    // 0x1775000: SetupParameters(_MenuRow this /* r1 => r1, fp-0x18 */)
    //     0x1775000: stur            x1, [fp, #-0x18]
    // 0x1775004: LoadField: r0 = r1->field_13
    //     0x1775004: ldur            w0, [x1, #0x13]
    // 0x1775008: DecompressPointer r0
    //     0x1775008: add             x0, x0, HEAP, lsl #32
    // 0x177500c: stur            x0, [fp, #-0x10]
    // 0x1775010: LoadField: r2 = r1->field_b
    //     0x1775010: ldur            w2, [x1, #0xb]
    // 0x1775014: DecompressPointer r2
    //     0x1775014: add             x2, x2, HEAP, lsl #32
    // 0x1775018: stur            x2, [fp, #-8]
    // 0x177501c: r0 = Icon()
    //     0x177501c: bl              #0xb8a19c  ; AllocateIconStub -> Icon (size=0x40)
    // 0x1775020: mov             x1, x0
    // 0x1775024: ldur            x0, [fp, #-8]
    // 0x1775028: stur            x1, [fp, #-0x20]
    // 0x177502c: StoreField: r1->field_b = r0
    //     0x177502c: stur            w0, [x1, #0xb]
    // 0x1775030: r0 = 20.000000
    //     0x1775030: ldr             x0, [PP, #0x75f8]  ; [pp+0x75f8] 20
    // 0x1775034: StoreField: r1->field_f = r0
    //     0x1775034: stur            w0, [x1, #0xf]
    // 0x1775038: r0 = Instance_Color
    //     0x1775038: add             x0, PP, #0x8e, lsl #12  ; [pp+0x8e880] Obj!Color@1549d81
    //     0x177503c: ldr             x0, [x0, #0x880]
    // 0x1775040: StoreField: r1->field_23 = r0
    //     0x1775040: stur            w0, [x1, #0x23]
    // 0x1775044: ldur            x0, [fp, #-0x18]
    // 0x1775048: LoadField: r2 = r0->field_f
    //     0x1775048: ldur            w2, [x0, #0xf]
    // 0x177504c: DecompressPointer r2
    //     0x177504c: add             x2, x2, HEAP, lsl #32
    // 0x1775050: stur            x2, [fp, #-8]
    // 0x1775054: r0 = Text()
    //     0x1775054: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1775058: mov             x3, x0
    // 0x177505c: ldur            x0, [fp, #-8]
    // 0x1775060: stur            x3, [fp, #-0x18]
    // 0x1775064: StoreField: r3->field_b = r0
    //     0x1775064: stur            w0, [x3, #0xb]
    // 0x1775068: r0 = Instance_TextStyle
    //     0x1775068: add             x0, PP, #0x8e, lsl #12  ; [pp+0x8e888] Obj!TextStyle@1568531
    //     0x177506c: ldr             x0, [x0, #0x888]
    // 0x1775070: StoreField: r3->field_13 = r0
    //     0x1775070: stur            w0, [x3, #0x13]
    // 0x1775074: r1 = Null
    //     0x1775074: mov             x1, NULL
    // 0x1775078: r2 = 6
    //     0x1775078: movz            x2, #0x6
    // 0x177507c: r0 = AllocateArray()
    //     0x177507c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1775080: mov             x2, x0
    // 0x1775084: ldur            x0, [fp, #-0x20]
    // 0x1775088: stur            x2, [fp, #-8]
    // 0x177508c: StoreField: r2->field_f = r0
    //     0x177508c: stur            w0, [x2, #0xf]
    // 0x1775090: r16 = Instance_SizedBox
    //     0x1775090: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b9d8] Obj!SizedBox@1588791
    //     0x1775094: ldr             x16, [x16, #0x9d8]
    // 0x1775098: StoreField: r2->field_13 = r16
    //     0x1775098: stur            w16, [x2, #0x13]
    // 0x177509c: ldur            x0, [fp, #-0x18]
    // 0x17750a0: ArrayStore: r2[0] = r0  ; List_4
    //     0x17750a0: stur            w0, [x2, #0x17]
    // 0x17750a4: r1 = <Widget>
    //     0x17750a4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x17750a8: ldr             x1, [x1, #0x640]
    // 0x17750ac: r0 = AllocateGrowableArray()
    //     0x17750ac: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x17750b0: mov             x1, x0
    // 0x17750b4: ldur            x0, [fp, #-8]
    // 0x17750b8: stur            x1, [fp, #-0x18]
    // 0x17750bc: StoreField: r1->field_f = r0
    //     0x17750bc: stur            w0, [x1, #0xf]
    // 0x17750c0: r0 = 6
    //     0x17750c0: movz            x0, #0x6
    // 0x17750c4: StoreField: r1->field_b = r0
    //     0x17750c4: stur            w0, [x1, #0xb]
    // 0x17750c8: r0 = Row()
    //     0x17750c8: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x17750cc: mov             x1, x0
    // 0x17750d0: r0 = Instance_Axis
    //     0x17750d0: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x17750d4: stur            x1, [fp, #-8]
    // 0x17750d8: StoreField: r1->field_f = r0
    //     0x17750d8: stur            w0, [x1, #0xf]
    // 0x17750dc: r0 = Instance_MainAxisAlignment
    //     0x17750dc: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x17750e0: ldr             x0, [x0, #0x648]
    // 0x17750e4: StoreField: r1->field_13 = r0
    //     0x17750e4: stur            w0, [x1, #0x13]
    // 0x17750e8: r0 = Instance_MainAxisSize
    //     0x17750e8: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x17750ec: ldr             x0, [x0, #0x298]
    // 0x17750f0: ArrayStore: r1[0] = r0  ; List_4
    //     0x17750f0: stur            w0, [x1, #0x17]
    // 0x17750f4: r0 = Instance_CrossAxisAlignment
    //     0x17750f4: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x17750f8: ldr             x0, [x0, #0x980]
    // 0x17750fc: StoreField: r1->field_1b = r0
    //     0x17750fc: stur            w0, [x1, #0x1b]
    // 0x1775100: r0 = Instance_VerticalDirection
    //     0x1775100: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x1775104: ldr             x0, [x0, #0x660]
    // 0x1775108: StoreField: r1->field_23 = r0
    //     0x1775108: stur            w0, [x1, #0x23]
    // 0x177510c: r0 = Instance_Clip
    //     0x177510c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1775110: ldr             x0, [x0, #0x660]
    // 0x1775114: StoreField: r1->field_2b = r0
    //     0x1775114: stur            w0, [x1, #0x2b]
    // 0x1775118: StoreField: r1->field_2f = rZR
    //     0x1775118: stur            xzr, [x1, #0x2f]
    // 0x177511c: ldur            x0, [fp, #-0x18]
    // 0x1775120: StoreField: r1->field_b = r0
    //     0x1775120: stur            w0, [x1, #0xb]
    // 0x1775124: r0 = Padding()
    //     0x1775124: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x1775128: mov             x1, x0
    // 0x177512c: r0 = Instance_EdgeInsets
    //     0x177512c: add             x0, PP, #0x15, lsl #12  ; [pp+0x15590] Obj!EdgeInsets@152a741
    //     0x1775130: ldr             x0, [x0, #0x590]
    // 0x1775134: stur            x1, [fp, #-0x18]
    // 0x1775138: StoreField: r1->field_f = r0
    //     0x1775138: stur            w0, [x1, #0xf]
    // 0x177513c: ldur            x0, [fp, #-8]
    // 0x1775140: StoreField: r1->field_b = r0
    //     0x1775140: stur            w0, [x1, #0xb]
    // 0x1775144: r0 = SizedBox()
    //     0x1775144: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x1775148: mov             x1, x0
    // 0x177514c: r0 = 48.000000
    //     0x177514c: add             x0, PP, #0x13, lsl #12  ; [pp+0x139b0] 48
    //     0x1775150: ldr             x0, [x0, #0x9b0]
    // 0x1775154: stur            x1, [fp, #-8]
    // 0x1775158: StoreField: r1->field_13 = r0
    //     0x1775158: stur            w0, [x1, #0x13]
    // 0x177515c: ldur            x0, [fp, #-0x18]
    // 0x1775160: StoreField: r1->field_b = r0
    //     0x1775160: stur            w0, [x1, #0xb]
    // 0x1775164: r0 = InkWell()
    //     0x1775164: bl              #0xb891c0  ; AllocateInkWellStub -> InkWell (size=0x94)
    // 0x1775168: ldur            x1, [fp, #-8]
    // 0x177516c: StoreField: r0->field_b = r1
    //     0x177516c: stur            w1, [x0, #0xb]
    // 0x1775170: ldur            x1, [fp, #-0x10]
    // 0x1775174: StoreField: r0->field_f = r1
    //     0x1775174: stur            w1, [x0, #0xf]
    // 0x1775178: r1 = true
    //     0x1775178: add             x1, NULL, #0x20  ; true
    // 0x177517c: StoreField: r0->field_47 = r1
    //     0x177517c: stur            w1, [x0, #0x47]
    // 0x1775180: r2 = Instance_BoxShape
    //     0x1775180: add             x2, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x1775184: ldr             x2, [x2, #0x6a0]
    // 0x1775188: StoreField: r0->field_4b = r2
    //     0x1775188: stur            w2, [x0, #0x4b]
    // 0x177518c: StoreField: r0->field_73 = r1
    //     0x177518c: stur            w1, [x0, #0x73]
    // 0x1775190: r2 = false
    //     0x1775190: add             x2, NULL, #0x30  ; false
    // 0x1775194: StoreField: r0->field_77 = r2
    //     0x1775194: stur            w2, [x0, #0x77]
    // 0x1775198: StoreField: r0->field_87 = r1
    //     0x1775198: stur            w1, [x0, #0x87]
    // 0x177519c: StoreField: r0->field_7f = r2
    //     0x177519c: stur            w2, [x0, #0x7f]
    // 0x17751a0: LeaveFrame
    //     0x17751a0: mov             SP, fp
    //     0x17751a4: ldp             fp, lr, [SP], #0x10
    // 0x17751a8: ret
    //     0x17751a8: ret             
  }
}

// class id: 8334, size: 0x30, field offset: 0xc
//   const constructor, 
class PhoneDesktopIconMenuOverlay extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x1676ce4, size: 0x3c
    // 0x1676ce4: EnterFrame
    //     0x1676ce4: stp             fp, lr, [SP, #-0x10]!
    //     0x1676ce8: mov             fp, SP
    // 0x1676cec: mov             x0, x1
    // 0x1676cf0: r1 = <PhoneDesktopIconMenuOverlay>
    //     0x1676cf0: add             x1, PP, #0x68, lsl #12  ; [pp+0x68b78] TypeArguments: <PhoneDesktopIconMenuOverlay>
    //     0x1676cf4: ldr             x1, [x1, #0xb78]
    // 0x1676cf8: r0 = _PhoneDesktopIconMenuOverlayState()
    //     0x1676cf8: bl              #0x1676d20  ; Allocate_PhoneDesktopIconMenuOverlayStateStub -> _PhoneDesktopIconMenuOverlayState (size=0x2c)
    // 0x1676cfc: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0x1676d00: StoreField: r0->field_1b = r1
    //     0x1676d00: stur            w1, [x0, #0x1b]
    // 0x1676d04: StoreField: r0->field_1f = r1
    //     0x1676d04: stur            w1, [x0, #0x1f]
    // 0x1676d08: StoreField: r0->field_23 = r1
    //     0x1676d08: stur            w1, [x0, #0x23]
    // 0x1676d0c: r1 = false
    //     0x1676d0c: add             x1, NULL, #0x30  ; false
    // 0x1676d10: StoreField: r0->field_27 = r1
    //     0x1676d10: stur            w1, [x0, #0x27]
    // 0x1676d14: LeaveFrame
    //     0x1676d14: mov             SP, fp
    //     0x1676d18: ldp             fp, lr, [SP], #0x10
    // 0x1676d1c: ret
    //     0x1676d1c: ret             
  }
}

// class id: 9659, size: 0x2c, field offset: 0x1c
class _PhoneDesktopIconMenuOverlayState extends _MixinApplication751&State&SingleTickerProviderStateMixin {

  late final Animation<double> _fade; // offset: 0x20
  late final Animation<double> _menuScale; // offset: 0x24
  late final AnimationController _ctrl; // offset: 0x1c

  _ build(/* No info */) {
    // ** addr: 0x144f60c, size: 0x9c0
    // 0x144f60c: EnterFrame
    //     0x144f60c: stp             fp, lr, [SP, #-0x10]!
    //     0x144f610: mov             fp, SP
    // 0x144f614: AllocStack(0x90)
    //     0x144f614: sub             SP, SP, #0x90
    // 0x144f618: SetupParameters(_PhoneDesktopIconMenuOverlayState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1 */)
    //     0x144f618: mov             x0, x1
    //     0x144f61c: stur            x1, [fp, #-8]
    //     0x144f620: mov             x1, x2
    // 0x144f624: CheckStackOverflow
    //     0x144f624: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x144f628: cmp             SP, x16
    //     0x144f62c: b.ls            #0x144ff1c
    // 0x144f630: r0 = sizeOf()
    //     0x144f630: bl              #0xaf74f4  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::sizeOf
    // 0x144f634: ldur            x1, [fp, #-8]
    // 0x144f638: stur            x0, [fp, #-0x10]
    // 0x144f63c: r0 = _iconRect()
    //     0x144f63c: bl              #0x145042c  ; [package:yi_shan/features/phone/presentation/widgets/phone_desktop_icon_menu.dart] _PhoneDesktopIconMenuOverlayState::_iconRect
    // 0x144f640: mov             x4, x0
    // 0x144f644: ldur            x0, [fp, #-8]
    // 0x144f648: stur            x4, [fp, #-0x18]
    // 0x144f64c: LoadField: r1 = r0->field_b
    //     0x144f64c: ldur            w1, [x0, #0xb]
    // 0x144f650: DecompressPointer r1
    //     0x144f650: add             x1, x1, HEAP, lsl #32
    // 0x144f654: cmp             w1, NULL
    // 0x144f658: b.eq            #0x144ff24
    // 0x144f65c: LoadField: r2 = r1->field_1b
    //     0x144f65c: ldur            w2, [x1, #0x1b]
    // 0x144f660: DecompressPointer r2
    //     0x144f660: add             x2, x2, HEAP, lsl #32
    // 0x144f664: tst             x2, #0x10
    // 0x144f668: cset            x3, eq
    // 0x144f66c: lsl             x3, x3, #1
    // 0x144f670: LoadField: r2 = r1->field_1f
    //     0x144f670: ldur            w2, [x1, #0x1f]
    // 0x144f674: DecompressPointer r2
    //     0x144f674: add             x2, x2, HEAP, lsl #32
    // 0x144f678: tst             x2, #0x10
    // 0x144f67c: cset            x1, eq
    // 0x144f680: lsl             x1, x1, #1
    // 0x144f684: r2 = LoadInt32Instr(r1)
    //     0x144f684: sbfx            x2, x1, #1, #0x1f
    // 0x144f688: r1 = LoadInt32Instr(r3)
    //     0x144f688: sbfx            x1, x3, #1, #0x1f
    // 0x144f68c: add             x3, x1, x2
    // 0x144f690: scvtf           d0, x3
    // 0x144f694: d1 = 48.000000
    //     0x144f694: ldr             d1, [PP, #0x50a8]  ; [pp+0x50a8] IMM: double(48) from 0x4048000000000000
    // 0x144f698: fmul            d2, d0, d1
    // 0x144f69c: mov             x1, x0
    // 0x144f6a0: ldur            x2, [fp, #-0x10]
    // 0x144f6a4: mov             x3, x4
    // 0x144f6a8: mov             v0.16b, v2.16b
    // 0x144f6ac: r0 = _cornerFor()
    //     0x144f6ac: bl              #0x1450124  ; [package:yi_shan/features/phone/presentation/widgets/phone_desktop_icon_menu.dart] _PhoneDesktopIconMenuOverlayState::_cornerFor
    // 0x144f6b0: ldur            x1, [fp, #-8]
    // 0x144f6b4: stur            x0, [fp, #-0x10]
    // 0x144f6b8: LoadField: r0 = r1->field_1f
    //     0x144f6b8: ldur            w0, [x1, #0x1f]
    // 0x144f6bc: DecompressPointer r0
    //     0x144f6bc: add             x0, x0, HEAP, lsl #32
    // 0x144f6c0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x144f6c4: cmp             w0, w16
    // 0x144f6c8: b.ne            #0x144f6d8
    // 0x144f6cc: r2 = _fade
    //     0x144f6cc: add             x2, PP, #0x7f, lsl #12  ; [pp+0x7f8c0] Field <_PhoneDesktopIconMenuOverlayState@517023797._fade@517023797>: late final (offset: 0x20)
    //     0x144f6d0: ldr             x2, [x2, #0x8c0]
    // 0x144f6d4: r0 = InitLateFinalInstanceField()
    //     0x144f6d4: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x144f6d8: stur            x0, [fp, #-0x20]
    // 0x144f6dc: r0 = _GaussianBlurImageFilter()
    //     0x144f6dc: bl              #0x106f894  ; Allocate_GaussianBlurImageFilterStub -> _GaussianBlurImageFilter (size=0x24)
    // 0x144f6e0: mov             x2, x0
    // 0x144f6e4: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x144f6e8: stur            x2, [fp, #-0x28]
    // 0x144f6ec: StoreField: r2->field_1f = r0
    //     0x144f6ec: stur            w0, [x2, #0x1f]
    // 0x144f6f0: d0 = 14.000000
    //     0x144f6f0: fmov            d0, #14.00000000
    // 0x144f6f4: StoreField: r2->field_7 = d0
    //     0x144f6f4: stur            d0, [x2, #7]
    // 0x144f6f8: StoreField: r2->field_f = d0
    //     0x144f6f8: stur            d0, [x2, #0xf]
    // 0x144f6fc: r16 = 0.380000
    //     0x144f6fc: add             x16, PP, #0x4c, lsl #12  ; [pp+0x4cbc8] 0.38
    //     0x144f700: ldr             x16, [x16, #0xbc8]
    // 0x144f704: str             x16, [SP]
    // 0x144f708: r1 = Instance_Color
    //     0x144f708: add             x1, PP, #0xc, lsl #12  ; [pp+0xc680] Obj!Color@1537c01
    //     0x144f70c: ldr             x1, [x1, #0x680]
    // 0x144f710: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x144f710: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x144f714: ldr             x4, [x4, #0x688]
    // 0x144f718: r0 = withValues()
    //     0x144f718: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x144f71c: stur            x0, [fp, #-0x30]
    // 0x144f720: r0 = ColoredBox()
    //     0x144f720: bl              #0xb886f4  ; AllocateColoredBoxStub -> ColoredBox (size=0x18)
    // 0x144f724: mov             x1, x0
    // 0x144f728: ldur            x0, [fp, #-0x30]
    // 0x144f72c: stur            x1, [fp, #-0x38]
    // 0x144f730: StoreField: r1->field_f = r0
    //     0x144f730: stur            w0, [x1, #0xf]
    // 0x144f734: r0 = true
    //     0x144f734: add             x0, NULL, #0x20  ; true
    // 0x144f738: StoreField: r1->field_13 = r0
    //     0x144f738: stur            w0, [x1, #0x13]
    // 0x144f73c: r0 = BackdropFilter()
    //     0x144f73c: bl              #0x106f888  ; AllocateBackdropFilterStub -> BackdropFilter (size=0x28)
    // 0x144f740: mov             x1, x0
    // 0x144f744: ldur            x0, [fp, #-0x28]
    // 0x144f748: stur            x1, [fp, #-0x30]
    // 0x144f74c: StoreField: r1->field_f = r0
    //     0x144f74c: stur            w0, [x1, #0xf]
    // 0x144f750: r0 = Instance_BlendMode
    //     0x144f750: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b610] Obj!BlendMode@159e4c1
    //     0x144f754: ldr             x0, [x0, #0x610]
    // 0x144f758: ArrayStore: r1[0] = r0  ; List_4
    //     0x144f758: stur            w0, [x1, #0x17]
    // 0x144f75c: r0 = true
    //     0x144f75c: add             x0, NULL, #0x20  ; true
    // 0x144f760: StoreField: r1->field_1b = r0
    //     0x144f760: stur            w0, [x1, #0x1b]
    // 0x144f764: r2 = false
    //     0x144f764: add             x2, NULL, #0x30  ; false
    // 0x144f768: StoreField: r1->field_23 = r2
    //     0x144f768: stur            w2, [x1, #0x23]
    // 0x144f76c: ldur            x3, [fp, #-0x38]
    // 0x144f770: StoreField: r1->field_b = r3
    //     0x144f770: stur            w3, [x1, #0xb]
    // 0x144f774: r0 = FadeTransition()
    //     0x144f774: bl              #0xdc2228  ; AllocateFadeTransitionStub -> FadeTransition (size=0x18)
    // 0x144f778: mov             x1, x0
    // 0x144f77c: ldur            x0, [fp, #-0x20]
    // 0x144f780: stur            x1, [fp, #-0x28]
    // 0x144f784: StoreField: r1->field_f = r0
    //     0x144f784: stur            w0, [x1, #0xf]
    // 0x144f788: r0 = false
    //     0x144f788: add             x0, NULL, #0x30  ; false
    // 0x144f78c: StoreField: r1->field_13 = r0
    //     0x144f78c: stur            w0, [x1, #0x13]
    // 0x144f790: ldur            x2, [fp, #-0x30]
    // 0x144f794: StoreField: r1->field_b = r2
    //     0x144f794: stur            w2, [x1, #0xb]
    // 0x144f798: r0 = GestureDetector()
    //     0x144f798: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x144f79c: ldur            x2, [fp, #-8]
    // 0x144f7a0: r1 = Function '_dismiss@517023797':.
    //     0x144f7a0: add             x1, PP, #0x7f, lsl #12  ; [pp+0x7f8c8] AnonymousClosure: (0x14505e8), in [package:yi_shan/features/phone/presentation/widgets/phone_desktop_icon_menu.dart] _PhoneDesktopIconMenuOverlayState::_dismiss (0x1450620)
    //     0x144f7a4: ldr             x1, [x1, #0x8c8]
    // 0x144f7a8: stur            x0, [fp, #-0x20]
    // 0x144f7ac: r0 = AllocateClosure()
    //     0x144f7ac: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x144f7b0: r16 = Instance_HitTestBehavior
    //     0x144f7b0: add             x16, PP, #0xc, lsl #12  ; [pp+0xc5e0] Obj!HitTestBehavior@1599bc1
    //     0x144f7b4: ldr             x16, [x16, #0x5e0]
    // 0x144f7b8: stp             x0, x16, [SP, #8]
    // 0x144f7bc: ldur            x16, [fp, #-0x28]
    // 0x144f7c0: str             x16, [SP]
    // 0x144f7c4: ldur            x1, [fp, #-0x20]
    // 0x144f7c8: r4 = const [0, 0x4, 0x3, 0x1, behavior, 0x1, child, 0x3, onTap, 0x2, null]
    //     0x144f7c8: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1fbd8] List(11) [0, 0x4, 0x3, 0x1, "behavior", 0x1, "child", 0x3, "onTap", 0x2, Null]
    //     0x144f7cc: ldr             x4, [x4, #0xbd8]
    // 0x144f7d0: r0 = GestureDetector()
    //     0x144f7d0: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x144f7d4: r1 = <StackParentData>
    //     0x144f7d4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc670] TypeArguments: <StackParentData>
    //     0x144f7d8: ldr             x1, [x1, #0x670]
    // 0x144f7dc: r0 = Positioned()
    //     0x144f7dc: bl              #0xdfd5fc  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0x144f7e0: mov             x1, x0
    // 0x144f7e4: r0 = 0.000000
    //     0x144f7e4: ldr             x0, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0x144f7e8: stur            x1, [fp, #-0x30]
    // 0x144f7ec: StoreField: r1->field_13 = r0
    //     0x144f7ec: stur            w0, [x1, #0x13]
    // 0x144f7f0: ArrayStore: r1[0] = r0  ; List_4
    //     0x144f7f0: stur            w0, [x1, #0x17]
    // 0x144f7f4: StoreField: r1->field_1b = r0
    //     0x144f7f4: stur            w0, [x1, #0x1b]
    // 0x144f7f8: StoreField: r1->field_1f = r0
    //     0x144f7f8: stur            w0, [x1, #0x1f]
    // 0x144f7fc: ldur            x0, [fp, #-0x20]
    // 0x144f800: StoreField: r1->field_b = r0
    //     0x144f800: stur            w0, [x1, #0xb]
    // 0x144f804: ldur            x0, [fp, #-8]
    // 0x144f808: LoadField: r2 = r0->field_b
    //     0x144f808: ldur            w2, [x0, #0xb]
    // 0x144f80c: DecompressPointer r2
    //     0x144f80c: add             x2, x2, HEAP, lsl #32
    // 0x144f810: cmp             w2, NULL
    // 0x144f814: b.eq            #0x144ff28
    // 0x144f818: LoadField: r3 = r2->field_b
    //     0x144f818: ldur            w3, [x2, #0xb]
    // 0x144f81c: DecompressPointer r3
    //     0x144f81c: add             x3, x3, HEAP, lsl #32
    // 0x144f820: LoadField: d0 = r3->field_7
    //     0x144f820: ldur            d0, [x3, #7]
    // 0x144f824: stur            d0, [fp, #-0x78]
    // 0x144f828: LoadField: d1 = r3->field_f
    //     0x144f828: ldur            d1, [x3, #0xf]
    // 0x144f82c: stur            d1, [fp, #-0x70]
    // 0x144f830: ArrayLoad: d2 = r3[0]  ; List_8
    //     0x144f830: ldur            d2, [x3, #0x17]
    // 0x144f834: fsub            d3, d2, d0
    // 0x144f838: stur            d3, [fp, #-0x68]
    // 0x144f83c: LoadField: d2 = r3->field_1f
    //     0x144f83c: ldur            d2, [x3, #0x1f]
    // 0x144f840: fsub            d4, d2, d1
    // 0x144f844: stur            d4, [fp, #-0x60]
    // 0x144f848: LoadField: d2 = r2->field_f
    //     0x144f848: ldur            d2, [x2, #0xf]
    // 0x144f84c: d5 = 8.000000
    //     0x144f84c: fmov            d5, #8.00000000
    // 0x144f850: fadd            d6, d2, d5
    // 0x144f854: fcmp            d6, d4
    // 0x144f858: r16 = true
    //     0x144f858: add             x16, NULL, #0x20  ; true
    // 0x144f85c: r17 = false
    //     0x144f85c: add             x17, NULL, #0x30  ; false
    // 0x144f860: csel            x3, x16, x17, ge
    // 0x144f864: stur            x3, [fp, #-0x28]
    // 0x144f868: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x144f868: ldur            w4, [x2, #0x17]
    // 0x144f86c: DecompressPointer r4
    //     0x144f86c: add             x4, x4, HEAP, lsl #32
    // 0x144f870: stur            x4, [fp, #-0x20]
    // 0x144f874: r0 = PhoneDesktopIconLook()
    //     0x144f874: bl              #0x1450118  ; AllocatePhoneDesktopIconLookStub -> PhoneDesktopIconLook (size=0x1c)
    // 0x144f878: mov             x1, x0
    // 0x144f87c: ldur            x0, [fp, #-0x28]
    // 0x144f880: stur            x1, [fp, #-0x38]
    // 0x144f884: StoreField: r1->field_f = r0
    //     0x144f884: stur            w0, [x1, #0xf]
    // 0x144f888: d0 = 1.000000
    //     0x144f888: fmov            d0, #1.00000000
    // 0x144f88c: StoreField: r1->field_13 = d0
    //     0x144f88c: stur            d0, [x1, #0x13]
    // 0x144f890: ldur            x0, [fp, #-0x20]
    // 0x144f894: StoreField: r1->field_b = r0
    //     0x144f894: stur            w0, [x1, #0xb]
    // 0x144f898: r0 = ClipRect()
    //     0x144f898: bl              #0x11a0e8c  ; AllocateClipRectStub -> ClipRect (size=0x18)
    // 0x144f89c: mov             x1, x0
    // 0x144f8a0: r0 = Instance_Clip
    //     0x144f8a0: add             x0, PP, #0x16, lsl #12  ; [pp+0x16f48] Obj!Clip@159e2e1
    //     0x144f8a4: ldr             x0, [x0, #0xf48]
    // 0x144f8a8: stur            x1, [fp, #-0x20]
    // 0x144f8ac: StoreField: r1->field_13 = r0
    //     0x144f8ac: stur            w0, [x1, #0x13]
    // 0x144f8b0: ldur            x2, [fp, #-0x38]
    // 0x144f8b4: StoreField: r1->field_b = r2
    //     0x144f8b4: stur            w2, [x1, #0xb]
    // 0x144f8b8: r0 = IgnorePointer()
    //     0x144f8b8: bl              #0xabe214  ; AllocateIgnorePointerStub -> IgnorePointer (size=0x18)
    // 0x144f8bc: mov             x2, x0
    // 0x144f8c0: r0 = true
    //     0x144f8c0: add             x0, NULL, #0x20  ; true
    // 0x144f8c4: stur            x2, [fp, #-0x28]
    // 0x144f8c8: StoreField: r2->field_f = r0
    //     0x144f8c8: stur            w0, [x2, #0xf]
    // 0x144f8cc: ldur            x1, [fp, #-0x20]
    // 0x144f8d0: StoreField: r2->field_b = r1
    //     0x144f8d0: stur            w1, [x2, #0xb]
    // 0x144f8d4: ldur            d0, [fp, #-0x78]
    // 0x144f8d8: r3 = inline_Allocate_Double()
    //     0x144f8d8: ldp             x3, x1, [THR, #0x60]  ; THR::top
    //     0x144f8dc: add             x3, x3, #0x10
    //     0x144f8e0: cmp             x1, x3
    //     0x144f8e4: b.ls            #0x144ff2c
    //     0x144f8e8: str             x3, [THR, #0x60]  ; THR::top
    //     0x144f8ec: sub             x3, x3, #0xf
    //     0x144f8f0: movz            x1, #0xe15c
    //     0x144f8f4: movk            x1, #0x3, lsl #16
    //     0x144f8f8: stur            x1, [x3, #-1]
    // 0x144f8fc: dmb             ishst
    // 0x144f900: StoreField: r3->field_7 = d0
    //     0x144f900: stur            d0, [x3, #7]
    // 0x144f904: stur            x3, [fp, #-0x20]
    // 0x144f908: r1 = <StackParentData>
    //     0x144f908: add             x1, PP, #0xc, lsl #12  ; [pp+0xc670] TypeArguments: <StackParentData>
    //     0x144f90c: ldr             x1, [x1, #0x670]
    // 0x144f910: r0 = Positioned()
    //     0x144f910: bl              #0xdfd5fc  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0x144f914: mov             x2, x0
    // 0x144f918: ldur            x0, [fp, #-0x20]
    // 0x144f91c: stur            x2, [fp, #-0x38]
    // 0x144f920: StoreField: r2->field_13 = r0
    //     0x144f920: stur            w0, [x2, #0x13]
    // 0x144f924: ldur            d0, [fp, #-0x70]
    // 0x144f928: r0 = inline_Allocate_Double()
    //     0x144f928: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x144f92c: add             x0, x0, #0x10
    //     0x144f930: cmp             x1, x0
    //     0x144f934: b.ls            #0x144ff48
    //     0x144f938: str             x0, [THR, #0x60]  ; THR::top
    //     0x144f93c: sub             x0, x0, #0xf
    //     0x144f940: movz            x1, #0xe15c
    //     0x144f944: movk            x1, #0x3, lsl #16
    //     0x144f948: stur            x1, [x0, #-1]
    // 0x144f94c: dmb             ishst
    // 0x144f950: StoreField: r0->field_7 = d0
    //     0x144f950: stur            d0, [x0, #7]
    // 0x144f954: ArrayStore: r2[0] = r0  ; List_4
    //     0x144f954: stur            w0, [x2, #0x17]
    // 0x144f958: ldur            d0, [fp, #-0x68]
    // 0x144f95c: r0 = inline_Allocate_Double()
    //     0x144f95c: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x144f960: add             x0, x0, #0x10
    //     0x144f964: cmp             x1, x0
    //     0x144f968: b.ls            #0x144ff60
    //     0x144f96c: str             x0, [THR, #0x60]  ; THR::top
    //     0x144f970: sub             x0, x0, #0xf
    //     0x144f974: movz            x1, #0xe15c
    //     0x144f978: movk            x1, #0x3, lsl #16
    //     0x144f97c: stur            x1, [x0, #-1]
    // 0x144f980: dmb             ishst
    // 0x144f984: StoreField: r0->field_7 = d0
    //     0x144f984: stur            d0, [x0, #7]
    // 0x144f988: StoreField: r2->field_23 = r0
    //     0x144f988: stur            w0, [x2, #0x23]
    // 0x144f98c: ldur            d0, [fp, #-0x60]
    // 0x144f990: r0 = inline_Allocate_Double()
    //     0x144f990: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x144f994: add             x0, x0, #0x10
    //     0x144f998: cmp             x1, x0
    //     0x144f99c: b.ls            #0x144ff78
    //     0x144f9a0: str             x0, [THR, #0x60]  ; THR::top
    //     0x144f9a4: sub             x0, x0, #0xf
    //     0x144f9a8: movz            x1, #0xe15c
    //     0x144f9ac: movk            x1, #0x3, lsl #16
    //     0x144f9b0: stur            x1, [x0, #-1]
    // 0x144f9b4: dmb             ishst
    // 0x144f9b8: StoreField: r0->field_7 = d0
    //     0x144f9b8: stur            d0, [x0, #7]
    // 0x144f9bc: StoreField: r2->field_27 = r0
    //     0x144f9bc: stur            w0, [x2, #0x27]
    // 0x144f9c0: ldur            x0, [fp, #-0x28]
    // 0x144f9c4: StoreField: r2->field_b = r0
    //     0x144f9c4: stur            w0, [x2, #0xb]
    // 0x144f9c8: ldur            x0, [fp, #-0x10]
    // 0x144f9cc: LoadField: d0 = r0->field_7
    //     0x144f9cc: ldur            d0, [x0, #7]
    // 0x144f9d0: stur            d0, [fp, #-0x68]
    // 0x144f9d4: LoadField: d1 = r0->field_f
    //     0x144f9d4: ldur            d1, [x0, #0xf]
    // 0x144f9d8: ldur            x3, [fp, #-8]
    // 0x144f9dc: stur            d1, [fp, #-0x60]
    // 0x144f9e0: LoadField: r4 = r3->field_1f
    //     0x144f9e0: ldur            w4, [x3, #0x1f]
    // 0x144f9e4: DecompressPointer r4
    //     0x144f9e4: add             x4, x4, HEAP, lsl #32
    // 0x144f9e8: mov             x1, x3
    // 0x144f9ec: stur            x4, [fp, #-0x20]
    // 0x144f9f0: LoadField: r0 = r1->field_23
    //     0x144f9f0: ldur            w0, [x1, #0x23]
    // 0x144f9f4: DecompressPointer r0
    //     0x144f9f4: add             x0, x0, HEAP, lsl #32
    // 0x144f9f8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x144f9fc: cmp             w0, w16
    // 0x144fa00: b.ne            #0x144fa10
    // 0x144fa04: r2 = _menuScale
    //     0x144fa04: add             x2, PP, #0x7f, lsl #12  ; [pp+0x7f8d0] Field <_PhoneDesktopIconMenuOverlayState@517023797._menuScale@517023797>: late final (offset: 0x24)
    //     0x144fa08: ldr             x2, [x2, #0x8d0]
    // 0x144fa0c: r0 = InitLateFinalInstanceField()
    //     0x144fa0c: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x144fa10: ldur            x1, [fp, #-8]
    // 0x144fa14: ldur            x2, [fp, #-0x10]
    // 0x144fa18: ldur            x3, [fp, #-0x18]
    // 0x144fa1c: stur            x0, [fp, #-0x10]
    // 0x144fa20: r0 = _scaleAlignment()
    //     0x144fa20: bl              #0x144fffc  ; [package:yi_shan/features/phone/presentation/widgets/phone_desktop_icon_menu.dart] _PhoneDesktopIconMenuOverlayState::_scaleAlignment
    // 0x144fa24: stur            x0, [fp, #-0x18]
    // 0x144fa28: r0 = Radius()
    //     0x144fa28: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x144fa2c: d0 = 14.000000
    //     0x144fa2c: fmov            d0, #14.00000000
    // 0x144fa30: stur            x0, [fp, #-0x28]
    // 0x144fa34: StoreField: r0->field_7 = d0
    //     0x144fa34: stur            d0, [x0, #7]
    // 0x144fa38: StoreField: r0->field_f = d0
    //     0x144fa38: stur            d0, [x0, #0xf]
    // 0x144fa3c: r0 = BorderRadius()
    //     0x144fa3c: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x144fa40: mov             x3, x0
    // 0x144fa44: ldur            x0, [fp, #-0x28]
    // 0x144fa48: stur            x3, [fp, #-0x40]
    // 0x144fa4c: StoreField: r3->field_7 = r0
    //     0x144fa4c: stur            w0, [x3, #7]
    // 0x144fa50: StoreField: r3->field_b = r0
    //     0x144fa50: stur            w0, [x3, #0xb]
    // 0x144fa54: StoreField: r3->field_f = r0
    //     0x144fa54: stur            w0, [x3, #0xf]
    // 0x144fa58: StoreField: r3->field_13 = r0
    //     0x144fa58: stur            w0, [x3, #0x13]
    // 0x144fa5c: r1 = <Widget>
    //     0x144fa5c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x144fa60: ldr             x1, [x1, #0x640]
    // 0x144fa64: r2 = 0
    //     0x144fa64: movz            x2, #0
    // 0x144fa68: r0 = _GrowableList()
    //     0x144fa68: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x144fa6c: mov             x1, x0
    // 0x144fa70: ldur            x0, [fp, #-8]
    // 0x144fa74: stur            x1, [fp, #-0x48]
    // 0x144fa78: LoadField: r2 = r0->field_b
    //     0x144fa78: ldur            w2, [x0, #0xb]
    // 0x144fa7c: DecompressPointer r2
    //     0x144fa7c: add             x2, x2, HEAP, lsl #32
    // 0x144fa80: cmp             w2, NULL
    // 0x144fa84: b.eq            #0x144ff90
    // 0x144fa88: LoadField: r3 = r2->field_1b
    //     0x144fa88: ldur            w3, [x2, #0x1b]
    // 0x144fa8c: DecompressPointer r3
    //     0x144fa8c: add             x3, x3, HEAP, lsl #32
    // 0x144fa90: tbnz            w3, #4, #0x144fb48
    // 0x144fa94: LoadField: r3 = r2->field_27
    //     0x144fa94: ldur            w3, [x2, #0x27]
    // 0x144fa98: DecompressPointer r3
    //     0x144fa98: add             x3, x3, HEAP, lsl #32
    // 0x144fa9c: stur            x3, [fp, #-0x28]
    // 0x144faa0: r0 = _MenuRow()
    //     0x144faa0: bl              #0x144fff0  ; Allocate_MenuRowStub -> _MenuRow (size=0x18)
    // 0x144faa4: mov             x2, x0
    // 0x144faa8: r0 = Instance_IconData
    //     0x144faa8: add             x0, PP, #0x60, lsl #12  ; [pp+0x60e68] Obj!IconData@1524f01
    //     0x144faac: ldr             x0, [x0, #0xe68]
    // 0x144fab0: stur            x2, [fp, #-0x58]
    // 0x144fab4: StoreField: r2->field_b = r0
    //     0x144fab4: stur            w0, [x2, #0xb]
    // 0x144fab8: r0 = "详情"
    //     0x144fab8: add             x0, PP, #0x76, lsl #12  ; [pp+0x76160] "详情"
    //     0x144fabc: ldr             x0, [x0, #0x160]
    // 0x144fac0: StoreField: r2->field_f = r0
    //     0x144fac0: stur            w0, [x2, #0xf]
    // 0x144fac4: ldur            x0, [fp, #-0x28]
    // 0x144fac8: StoreField: r2->field_13 = r0
    //     0x144fac8: stur            w0, [x2, #0x13]
    // 0x144facc: ldur            x0, [fp, #-0x48]
    // 0x144fad0: LoadField: r1 = r0->field_b
    //     0x144fad0: ldur            w1, [x0, #0xb]
    // 0x144fad4: LoadField: r3 = r0->field_f
    //     0x144fad4: ldur            w3, [x0, #0xf]
    // 0x144fad8: DecompressPointer r3
    //     0x144fad8: add             x3, x3, HEAP, lsl #32
    // 0x144fadc: LoadField: r4 = r3->field_b
    //     0x144fadc: ldur            w4, [x3, #0xb]
    // 0x144fae0: r3 = LoadInt32Instr(r1)
    //     0x144fae0: sbfx            x3, x1, #1, #0x1f
    // 0x144fae4: stur            x3, [fp, #-0x50]
    // 0x144fae8: r1 = LoadInt32Instr(r4)
    //     0x144fae8: sbfx            x1, x4, #1, #0x1f
    // 0x144faec: cmp             x3, x1
    // 0x144faf0: b.ne            #0x144fafc
    // 0x144faf4: mov             x1, x0
    // 0x144faf8: r0 = _growToNextCapacity()
    //     0x144faf8: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x144fafc: ldur            x2, [fp, #-0x48]
    // 0x144fb00: ldur            x3, [fp, #-0x50]
    // 0x144fb04: add             x0, x3, #1
    // 0x144fb08: lsl             x1, x0, #1
    // 0x144fb0c: StoreField: r2->field_b = r1
    //     0x144fb0c: stur            w1, [x2, #0xb]
    // 0x144fb10: LoadField: r1 = r2->field_f
    //     0x144fb10: ldur            w1, [x2, #0xf]
    // 0x144fb14: DecompressPointer r1
    //     0x144fb14: add             x1, x1, HEAP, lsl #32
    // 0x144fb18: ldur            x0, [fp, #-0x58]
    // 0x144fb1c: ArrayStore: r1[r3] = r0  ; List_4
    //     0x144fb1c: add             x25, x1, x3, lsl #2
    //     0x144fb20: add             x25, x25, #0xf
    //     0x144fb24: str             w0, [x25]
    //     0x144fb28: tbz             w0, #0, #0x144fb44
    //     0x144fb2c: ldurb           w16, [x1, #-1]
    //     0x144fb30: ldurb           w17, [x0, #-1]
    //     0x144fb34: and             x16, x17, x16, lsr #2
    //     0x144fb38: tst             x16, HEAP, lsr #32
    //     0x144fb3c: b.eq            #0x144fb44
    //     0x144fb40: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x144fb44: b               #0x144fb4c
    // 0x144fb48: mov             x2, x1
    // 0x144fb4c: ldur            x0, [fp, #-8]
    // 0x144fb50: LoadField: r1 = r0->field_b
    //     0x144fb50: ldur            w1, [x0, #0xb]
    // 0x144fb54: DecompressPointer r1
    //     0x144fb54: add             x1, x1, HEAP, lsl #32
    // 0x144fb58: cmp             w1, NULL
    // 0x144fb5c: b.eq            #0x144ff94
    // 0x144fb60: LoadField: r3 = r1->field_1b
    //     0x144fb60: ldur            w3, [x1, #0x1b]
    // 0x144fb64: DecompressPointer r3
    //     0x144fb64: add             x3, x3, HEAP, lsl #32
    // 0x144fb68: tbnz            w3, #4, #0x144fbdc
    // 0x144fb6c: LoadField: r3 = r1->field_1f
    //     0x144fb6c: ldur            w3, [x1, #0x1f]
    // 0x144fb70: DecompressPointer r3
    //     0x144fb70: add             x3, x3, HEAP, lsl #32
    // 0x144fb74: tbnz            w3, #4, #0x144fbd4
    // 0x144fb78: LoadField: r1 = r2->field_b
    //     0x144fb78: ldur            w1, [x2, #0xb]
    // 0x144fb7c: LoadField: r3 = r2->field_f
    //     0x144fb7c: ldur            w3, [x2, #0xf]
    // 0x144fb80: DecompressPointer r3
    //     0x144fb80: add             x3, x3, HEAP, lsl #32
    // 0x144fb84: LoadField: r4 = r3->field_b
    //     0x144fb84: ldur            w4, [x3, #0xb]
    // 0x144fb88: r3 = LoadInt32Instr(r1)
    //     0x144fb88: sbfx            x3, x1, #1, #0x1f
    // 0x144fb8c: stur            x3, [fp, #-0x50]
    // 0x144fb90: r1 = LoadInt32Instr(r4)
    //     0x144fb90: sbfx            x1, x4, #1, #0x1f
    // 0x144fb94: cmp             x3, x1
    // 0x144fb98: b.ne            #0x144fba4
    // 0x144fb9c: mov             x1, x2
    // 0x144fba0: r0 = _growToNextCapacity()
    //     0x144fba0: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x144fba4: ldur            x1, [fp, #-0x48]
    // 0x144fba8: ldur            x0, [fp, #-0x50]
    // 0x144fbac: add             x2, x0, #1
    // 0x144fbb0: lsl             x3, x2, #1
    // 0x144fbb4: StoreField: r1->field_b = r3
    //     0x144fbb4: stur            w3, [x1, #0xb]
    // 0x144fbb8: LoadField: r2 = r1->field_f
    //     0x144fbb8: ldur            w2, [x1, #0xf]
    // 0x144fbbc: DecompressPointer r2
    //     0x144fbbc: add             x2, x2, HEAP, lsl #32
    // 0x144fbc0: add             x3, x2, x0, lsl #2
    // 0x144fbc4: r16 = Instance_Padding
    //     0x144fbc4: add             x16, PP, #0x7f, lsl #12  ; [pp+0x7f8d8] Obj!Padding@158b551
    //     0x144fbc8: ldr             x16, [x16, #0x8d8]
    // 0x144fbcc: StoreField: r3->field_f = r16
    //     0x144fbcc: stur            w16, [x3, #0xf]
    // 0x144fbd0: b               #0x144fbe0
    // 0x144fbd4: mov             x1, x2
    // 0x144fbd8: b               #0x144fbe0
    // 0x144fbdc: mov             x1, x2
    // 0x144fbe0: ldur            x0, [fp, #-8]
    // 0x144fbe4: LoadField: r2 = r0->field_b
    //     0x144fbe4: ldur            w2, [x0, #0xb]
    // 0x144fbe8: DecompressPointer r2
    //     0x144fbe8: add             x2, x2, HEAP, lsl #32
    // 0x144fbec: cmp             w2, NULL
    // 0x144fbf0: b.eq            #0x144ff98
    // 0x144fbf4: LoadField: r0 = r2->field_1f
    //     0x144fbf4: ldur            w0, [x2, #0x1f]
    // 0x144fbf8: DecompressPointer r0
    //     0x144fbf8: add             x0, x0, HEAP, lsl #32
    // 0x144fbfc: tbnz            w0, #4, #0x144fcb4
    // 0x144fc00: LoadField: r0 = r2->field_2b
    //     0x144fc00: ldur            w0, [x2, #0x2b]
    // 0x144fc04: DecompressPointer r0
    //     0x144fc04: add             x0, x0, HEAP, lsl #32
    // 0x144fc08: stur            x0, [fp, #-8]
    // 0x144fc0c: r0 = _MenuRow()
    //     0x144fc0c: bl              #0x144fff0  ; Allocate_MenuRowStub -> _MenuRow (size=0x18)
    // 0x144fc10: mov             x2, x0
    // 0x144fc14: r0 = Instance_IconData
    //     0x144fc14: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b6b0] Obj!IconData@1524581
    //     0x144fc18: ldr             x0, [x0, #0x6b0]
    // 0x144fc1c: stur            x2, [fp, #-0x28]
    // 0x144fc20: StoreField: r2->field_b = r0
    //     0x144fc20: stur            w0, [x2, #0xb]
    // 0x144fc24: r0 = "卸载"
    //     0x144fc24: add             x0, PP, #0x33, lsl #12  ; [pp+0x33558] "卸载"
    //     0x144fc28: ldr             x0, [x0, #0x558]
    // 0x144fc2c: StoreField: r2->field_f = r0
    //     0x144fc2c: stur            w0, [x2, #0xf]
    // 0x144fc30: ldur            x0, [fp, #-8]
    // 0x144fc34: StoreField: r2->field_13 = r0
    //     0x144fc34: stur            w0, [x2, #0x13]
    // 0x144fc38: ldur            x0, [fp, #-0x48]
    // 0x144fc3c: LoadField: r1 = r0->field_b
    //     0x144fc3c: ldur            w1, [x0, #0xb]
    // 0x144fc40: LoadField: r3 = r0->field_f
    //     0x144fc40: ldur            w3, [x0, #0xf]
    // 0x144fc44: DecompressPointer r3
    //     0x144fc44: add             x3, x3, HEAP, lsl #32
    // 0x144fc48: LoadField: r4 = r3->field_b
    //     0x144fc48: ldur            w4, [x3, #0xb]
    // 0x144fc4c: r3 = LoadInt32Instr(r1)
    //     0x144fc4c: sbfx            x3, x1, #1, #0x1f
    // 0x144fc50: stur            x3, [fp, #-0x50]
    // 0x144fc54: r1 = LoadInt32Instr(r4)
    //     0x144fc54: sbfx            x1, x4, #1, #0x1f
    // 0x144fc58: cmp             x3, x1
    // 0x144fc5c: b.ne            #0x144fc68
    // 0x144fc60: mov             x1, x0
    // 0x144fc64: r0 = _growToNextCapacity()
    //     0x144fc64: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x144fc68: ldur            x2, [fp, #-0x48]
    // 0x144fc6c: ldur            x3, [fp, #-0x50]
    // 0x144fc70: add             x0, x3, #1
    // 0x144fc74: lsl             x1, x0, #1
    // 0x144fc78: StoreField: r2->field_b = r1
    //     0x144fc78: stur            w1, [x2, #0xb]
    // 0x144fc7c: LoadField: r1 = r2->field_f
    //     0x144fc7c: ldur            w1, [x2, #0xf]
    // 0x144fc80: DecompressPointer r1
    //     0x144fc80: add             x1, x1, HEAP, lsl #32
    // 0x144fc84: ldur            x0, [fp, #-0x28]
    // 0x144fc88: ArrayStore: r1[r3] = r0  ; List_4
    //     0x144fc88: add             x25, x1, x3, lsl #2
    //     0x144fc8c: add             x25, x25, #0xf
    //     0x144fc90: str             w0, [x25]
    //     0x144fc94: tbz             w0, #0, #0x144fcb0
    //     0x144fc98: ldurb           w16, [x1, #-1]
    //     0x144fc9c: ldurb           w17, [x0, #-1]
    //     0x144fca0: and             x16, x17, x16, lsr #2
    //     0x144fca4: tst             x16, HEAP, lsr #32
    //     0x144fca8: b.eq            #0x144fcb0
    //     0x144fcac: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x144fcb0: b               #0x144fcb8
    // 0x144fcb4: mov             x2, x1
    // 0x144fcb8: ldur            x6, [fp, #-0x30]
    // 0x144fcbc: ldur            x4, [fp, #-0x38]
    // 0x144fcc0: ldur            x1, [fp, #-0x18]
    // 0x144fcc4: ldur            x0, [fp, #-0x40]
    // 0x144fcc8: ldur            d0, [fp, #-0x68]
    // 0x144fccc: ldur            d1, [fp, #-0x60]
    // 0x144fcd0: ldur            x5, [fp, #-0x20]
    // 0x144fcd4: ldur            x3, [fp, #-0x10]
    // 0x144fcd8: r0 = Column()
    //     0x144fcd8: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x144fcdc: mov             x1, x0
    // 0x144fce0: r0 = Instance_Axis
    //     0x144fce0: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x144fce4: stur            x1, [fp, #-8]
    // 0x144fce8: StoreField: r1->field_f = r0
    //     0x144fce8: stur            w0, [x1, #0xf]
    // 0x144fcec: r0 = Instance_MainAxisAlignment
    //     0x144fcec: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x144fcf0: ldr             x0, [x0, #0x648]
    // 0x144fcf4: StoreField: r1->field_13 = r0
    //     0x144fcf4: stur            w0, [x1, #0x13]
    // 0x144fcf8: r0 = Instance_MainAxisSize
    //     0x144fcf8: add             x0, PP, #0x13, lsl #12  ; [pp+0x13650] Obj!MainAxisSize@1599e01
    //     0x144fcfc: ldr             x0, [x0, #0x650]
    // 0x144fd00: ArrayStore: r1[0] = r0  ; List_4
    //     0x144fd00: stur            w0, [x1, #0x17]
    // 0x144fd04: r0 = Instance_CrossAxisAlignment
    //     0x144fd04: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x144fd08: ldr             x0, [x0, #0x980]
    // 0x144fd0c: StoreField: r1->field_1b = r0
    //     0x144fd0c: stur            w0, [x1, #0x1b]
    // 0x144fd10: r0 = Instance_VerticalDirection
    //     0x144fd10: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x144fd14: ldr             x0, [x0, #0x660]
    // 0x144fd18: StoreField: r1->field_23 = r0
    //     0x144fd18: stur            w0, [x1, #0x23]
    // 0x144fd1c: r0 = Instance_Clip
    //     0x144fd1c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x144fd20: ldr             x0, [x0, #0x660]
    // 0x144fd24: StoreField: r1->field_2b = r0
    //     0x144fd24: stur            w0, [x1, #0x2b]
    // 0x144fd28: StoreField: r1->field_2f = rZR
    //     0x144fd28: stur            xzr, [x1, #0x2f]
    // 0x144fd2c: ldur            x0, [fp, #-0x48]
    // 0x144fd30: StoreField: r1->field_b = r0
    //     0x144fd30: stur            w0, [x1, #0xb]
    // 0x144fd34: r0 = Material()
    //     0x144fd34: bl              #0xb89190  ; AllocateMaterialStub -> Material (size=0x44)
    // 0x144fd38: mov             x1, x0
    // 0x144fd3c: r0 = Instance_MaterialType
    //     0x144fd3c: add             x0, PP, #0x18, lsl #12  ; [pp+0x18318] Obj!MaterialType@159aae1
    //     0x144fd40: ldr             x0, [x0, #0x318]
    // 0x144fd44: stur            x1, [fp, #-0x28]
    // 0x144fd48: StoreField: r1->field_f = r0
    //     0x144fd48: stur            w0, [x1, #0xf]
    // 0x144fd4c: d0 = 10.000000
    //     0x144fd4c: fmov            d0, #10.00000000
    // 0x144fd50: ArrayStore: r1[0] = d0  ; List_8
    //     0x144fd50: stur            d0, [x1, #0x17]
    // 0x144fd54: r0 = Instance_Color
    //     0x144fd54: add             x0, PP, #0x7f, lsl #12  ; [pp+0x7f8e0] Obj!Color@1547711
    //     0x144fd58: ldr             x0, [x0, #0x8e0]
    // 0x144fd5c: StoreField: r1->field_1f = r0
    //     0x144fd5c: stur            w0, [x1, #0x1f]
    // 0x144fd60: r0 = Instance_Color
    //     0x144fd60: add             x0, PP, #0x7f, lsl #12  ; [pp+0x7f8e8] Obj!Color@15476e1
    //     0x144fd64: ldr             x0, [x0, #0x8e8]
    // 0x144fd68: StoreField: r1->field_23 = r0
    //     0x144fd68: stur            w0, [x1, #0x23]
    // 0x144fd6c: ldur            x0, [fp, #-0x40]
    // 0x144fd70: StoreField: r1->field_3f = r0
    //     0x144fd70: stur            w0, [x1, #0x3f]
    // 0x144fd74: r0 = true
    //     0x144fd74: add             x0, NULL, #0x20  ; true
    // 0x144fd78: StoreField: r1->field_33 = r0
    //     0x144fd78: stur            w0, [x1, #0x33]
    // 0x144fd7c: r0 = Instance_Clip
    //     0x144fd7c: add             x0, PP, #0x18, lsl #12  ; [pp+0x182e0] Obj!Clip@159e321
    //     0x144fd80: ldr             x0, [x0, #0x2e0]
    // 0x144fd84: StoreField: r1->field_37 = r0
    //     0x144fd84: stur            w0, [x1, #0x37]
    // 0x144fd88: r0 = Instance_Duration
    //     0x144fd88: add             x0, PP, #0xc, lsl #12  ; [pp+0xc858] Obj!Duration@159ec11
    //     0x144fd8c: ldr             x0, [x0, #0x858]
    // 0x144fd90: StoreField: r1->field_3b = r0
    //     0x144fd90: stur            w0, [x1, #0x3b]
    // 0x144fd94: ldur            x0, [fp, #-8]
    // 0x144fd98: StoreField: r1->field_b = r0
    //     0x144fd98: stur            w0, [x1, #0xb]
    // 0x144fd9c: r0 = false
    //     0x144fd9c: add             x0, NULL, #0x30  ; false
    // 0x144fda0: StoreField: r1->field_13 = r0
    //     0x144fda0: stur            w0, [x1, #0x13]
    // 0x144fda4: r0 = ScaleTransition()
    //     0x144fda4: bl              #0xdc2234  ; AllocateScaleTransitionStub -> ScaleTransition (size=0x20)
    // 0x144fda8: mov             x1, x0
    // 0x144fdac: r0 = Closure: (double) => Matrix4 from Function '_handleScaleMatrix@699170175': static.
    //     0x144fdac: add             x0, PP, #0x18, lsl #12  ; [pp+0x183d0] Closure: (double) => Matrix4 from Function '_handleScaleMatrix@699170175': static. (0x7fc431c86240)
    //     0x144fdb0: ldr             x0, [x0, #0x3d0]
    // 0x144fdb4: stur            x1, [fp, #-8]
    // 0x144fdb8: StoreField: r1->field_f = r0
    //     0x144fdb8: stur            w0, [x1, #0xf]
    // 0x144fdbc: ldur            x0, [fp, #-0x18]
    // 0x144fdc0: StoreField: r1->field_13 = r0
    //     0x144fdc0: stur            w0, [x1, #0x13]
    // 0x144fdc4: ldur            x0, [fp, #-0x28]
    // 0x144fdc8: StoreField: r1->field_1b = r0
    //     0x144fdc8: stur            w0, [x1, #0x1b]
    // 0x144fdcc: ldur            x0, [fp, #-0x10]
    // 0x144fdd0: StoreField: r1->field_b = r0
    //     0x144fdd0: stur            w0, [x1, #0xb]
    // 0x144fdd4: r0 = FadeTransition()
    //     0x144fdd4: bl              #0xdc2228  ; AllocateFadeTransitionStub -> FadeTransition (size=0x18)
    // 0x144fdd8: mov             x2, x0
    // 0x144fddc: ldur            x0, [fp, #-0x20]
    // 0x144fde0: stur            x2, [fp, #-0x10]
    // 0x144fde4: StoreField: r2->field_f = r0
    //     0x144fde4: stur            w0, [x2, #0xf]
    // 0x144fde8: r0 = false
    //     0x144fde8: add             x0, NULL, #0x30  ; false
    // 0x144fdec: StoreField: r2->field_13 = r0
    //     0x144fdec: stur            w0, [x2, #0x13]
    // 0x144fdf0: ldur            x0, [fp, #-8]
    // 0x144fdf4: StoreField: r2->field_b = r0
    //     0x144fdf4: stur            w0, [x2, #0xb]
    // 0x144fdf8: ldur            d0, [fp, #-0x68]
    // 0x144fdfc: r0 = inline_Allocate_Double()
    //     0x144fdfc: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x144fe00: add             x0, x0, #0x10
    //     0x144fe04: cmp             x1, x0
    //     0x144fe08: b.ls            #0x144ff9c
    //     0x144fe0c: str             x0, [THR, #0x60]  ; THR::top
    //     0x144fe10: sub             x0, x0, #0xf
    //     0x144fe14: movz            x1, #0xe15c
    //     0x144fe18: movk            x1, #0x3, lsl #16
    //     0x144fe1c: stur            x1, [x0, #-1]
    // 0x144fe20: dmb             ishst
    // 0x144fe24: StoreField: r0->field_7 = d0
    //     0x144fe24: stur            d0, [x0, #7]
    // 0x144fe28: stur            x0, [fp, #-8]
    // 0x144fe2c: r1 = <StackParentData>
    //     0x144fe2c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc670] TypeArguments: <StackParentData>
    //     0x144fe30: ldr             x1, [x1, #0x670]
    // 0x144fe34: r0 = Positioned()
    //     0x144fe34: bl              #0xdfd5fc  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0x144fe38: mov             x3, x0
    // 0x144fe3c: ldur            x0, [fp, #-8]
    // 0x144fe40: stur            x3, [fp, #-0x18]
    // 0x144fe44: StoreField: r3->field_13 = r0
    //     0x144fe44: stur            w0, [x3, #0x13]
    // 0x144fe48: ldur            d0, [fp, #-0x60]
    // 0x144fe4c: r0 = inline_Allocate_Double()
    //     0x144fe4c: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x144fe50: add             x0, x0, #0x10
    //     0x144fe54: cmp             x1, x0
    //     0x144fe58: b.ls            #0x144ffb4
    //     0x144fe5c: str             x0, [THR, #0x60]  ; THR::top
    //     0x144fe60: sub             x0, x0, #0xf
    //     0x144fe64: movz            x1, #0xe15c
    //     0x144fe68: movk            x1, #0x3, lsl #16
    //     0x144fe6c: stur            x1, [x0, #-1]
    // 0x144fe70: dmb             ishst
    // 0x144fe74: StoreField: r0->field_7 = d0
    //     0x144fe74: stur            d0, [x0, #7]
    // 0x144fe78: ArrayStore: r3[0] = r0  ; List_4
    //     0x144fe78: stur            w0, [x3, #0x17]
    // 0x144fe7c: r0 = 168.000000
    //     0x144fe7c: add             x0, PP, #0x7f, lsl #12  ; [pp+0x7f8f0] 168
    //     0x144fe80: ldr             x0, [x0, #0x8f0]
    // 0x144fe84: StoreField: r3->field_23 = r0
    //     0x144fe84: stur            w0, [x3, #0x23]
    // 0x144fe88: ldur            x0, [fp, #-0x10]
    // 0x144fe8c: StoreField: r3->field_b = r0
    //     0x144fe8c: stur            w0, [x3, #0xb]
    // 0x144fe90: r1 = Null
    //     0x144fe90: mov             x1, NULL
    // 0x144fe94: r2 = 6
    //     0x144fe94: movz            x2, #0x6
    // 0x144fe98: r0 = AllocateArray()
    //     0x144fe98: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x144fe9c: mov             x2, x0
    // 0x144fea0: ldur            x0, [fp, #-0x30]
    // 0x144fea4: stur            x2, [fp, #-8]
    // 0x144fea8: StoreField: r2->field_f = r0
    //     0x144fea8: stur            w0, [x2, #0xf]
    // 0x144feac: ldur            x0, [fp, #-0x38]
    // 0x144feb0: StoreField: r2->field_13 = r0
    //     0x144feb0: stur            w0, [x2, #0x13]
    // 0x144feb4: ldur            x0, [fp, #-0x18]
    // 0x144feb8: ArrayStore: r2[0] = r0  ; List_4
    //     0x144feb8: stur            w0, [x2, #0x17]
    // 0x144febc: r1 = <Widget>
    //     0x144febc: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x144fec0: ldr             x1, [x1, #0x640]
    // 0x144fec4: r0 = AllocateGrowableArray()
    //     0x144fec4: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x144fec8: mov             x1, x0
    // 0x144fecc: ldur            x0, [fp, #-8]
    // 0x144fed0: stur            x1, [fp, #-0x10]
    // 0x144fed4: StoreField: r1->field_f = r0
    //     0x144fed4: stur            w0, [x1, #0xf]
    // 0x144fed8: r0 = 6
    //     0x144fed8: movz            x0, #0x6
    // 0x144fedc: StoreField: r1->field_b = r0
    //     0x144fedc: stur            w0, [x1, #0xb]
    // 0x144fee0: r0 = Stack()
    //     0x144fee0: bl              #0xdfd5f0  ; AllocateStackStub -> Stack (size=0x20)
    // 0x144fee4: r1 = Instance_AlignmentDirectional
    //     0x144fee4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc650] Obj!AlignmentDirectional@1532511
    //     0x144fee8: ldr             x1, [x1, #0x650]
    // 0x144feec: StoreField: r0->field_f = r1
    //     0x144feec: stur            w1, [x0, #0xf]
    // 0x144fef0: r1 = Instance_StackFit
    //     0x144fef0: add             x1, PP, #0x19, lsl #12  ; [pp+0x19110] Obj!StackFit@1599741
    //     0x144fef4: ldr             x1, [x1, #0x110]
    // 0x144fef8: ArrayStore: r0[0] = r1  ; List_4
    //     0x144fef8: stur            w1, [x0, #0x17]
    // 0x144fefc: r1 = Instance_Clip
    //     0x144fefc: add             x1, PP, #0x16, lsl #12  ; [pp+0x16f48] Obj!Clip@159e2e1
    //     0x144ff00: ldr             x1, [x1, #0xf48]
    // 0x144ff04: StoreField: r0->field_1b = r1
    //     0x144ff04: stur            w1, [x0, #0x1b]
    // 0x144ff08: ldur            x1, [fp, #-0x10]
    // 0x144ff0c: StoreField: r0->field_b = r1
    //     0x144ff0c: stur            w1, [x0, #0xb]
    // 0x144ff10: LeaveFrame
    //     0x144ff10: mov             SP, fp
    //     0x144ff14: ldp             fp, lr, [SP], #0x10
    // 0x144ff18: ret
    //     0x144ff18: ret             
    // 0x144ff1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x144ff1c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x144ff20: b               #0x144f630
    // 0x144ff24: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x144ff24: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x144ff28: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x144ff28: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x144ff2c: SaveReg d0
    //     0x144ff2c: str             q0, [SP, #-0x10]!
    // 0x144ff30: stp             x0, x2, [SP, #-0x10]!
    // 0x144ff34: r0 = AllocateDouble()
    //     0x144ff34: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x144ff38: mov             x3, x0
    // 0x144ff3c: ldp             x0, x2, [SP], #0x10
    // 0x144ff40: RestoreReg d0
    //     0x144ff40: ldr             q0, [SP], #0x10
    // 0x144ff44: b               #0x144f900
    // 0x144ff48: SaveReg d0
    //     0x144ff48: str             q0, [SP, #-0x10]!
    // 0x144ff4c: SaveReg r2
    //     0x144ff4c: str             x2, [SP, #-8]!
    // 0x144ff50: r0 = AllocateDouble()
    //     0x144ff50: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x144ff54: RestoreReg r2
    //     0x144ff54: ldr             x2, [SP], #8
    // 0x144ff58: RestoreReg d0
    //     0x144ff58: ldr             q0, [SP], #0x10
    // 0x144ff5c: b               #0x144f950
    // 0x144ff60: SaveReg d0
    //     0x144ff60: str             q0, [SP, #-0x10]!
    // 0x144ff64: SaveReg r2
    //     0x144ff64: str             x2, [SP, #-8]!
    // 0x144ff68: r0 = AllocateDouble()
    //     0x144ff68: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x144ff6c: RestoreReg r2
    //     0x144ff6c: ldr             x2, [SP], #8
    // 0x144ff70: RestoreReg d0
    //     0x144ff70: ldr             q0, [SP], #0x10
    // 0x144ff74: b               #0x144f984
    // 0x144ff78: SaveReg d0
    //     0x144ff78: str             q0, [SP, #-0x10]!
    // 0x144ff7c: SaveReg r2
    //     0x144ff7c: str             x2, [SP, #-8]!
    // 0x144ff80: r0 = AllocateDouble()
    //     0x144ff80: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x144ff84: RestoreReg r2
    //     0x144ff84: ldr             x2, [SP], #8
    // 0x144ff88: RestoreReg d0
    //     0x144ff88: ldr             q0, [SP], #0x10
    // 0x144ff8c: b               #0x144f9b8
    // 0x144ff90: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x144ff90: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x144ff94: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x144ff94: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x144ff98: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x144ff98: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x144ff9c: SaveReg d0
    //     0x144ff9c: str             q0, [SP, #-0x10]!
    // 0x144ffa0: SaveReg r2
    //     0x144ffa0: str             x2, [SP, #-8]!
    // 0x144ffa4: r0 = AllocateDouble()
    //     0x144ffa4: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x144ffa8: RestoreReg r2
    //     0x144ffa8: ldr             x2, [SP], #8
    // 0x144ffac: RestoreReg d0
    //     0x144ffac: ldr             q0, [SP], #0x10
    // 0x144ffb0: b               #0x144fe24
    // 0x144ffb4: SaveReg d0
    //     0x144ffb4: str             q0, [SP, #-0x10]!
    // 0x144ffb8: SaveReg r3
    //     0x144ffb8: str             x3, [SP, #-8]!
    // 0x144ffbc: r0 = AllocateDouble()
    //     0x144ffbc: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x144ffc0: RestoreReg r3
    //     0x144ffc0: ldr             x3, [SP], #8
    // 0x144ffc4: RestoreReg d0
    //     0x144ffc4: ldr             q0, [SP], #0x10
    // 0x144ffc8: b               #0x144fe74
  }
  _ _scaleAlignment(/* No info */) {
    // ** addr: 0x144fffc, size: 0x11c
    // 0x144fffc: EnterFrame
    //     0x144fffc: stp             fp, lr, [SP, #-0x10]!
    //     0x1450000: mov             fp, SP
    // 0x1450004: AllocStack(0x18)
    //     0x1450004: sub             SP, SP, #0x18
    // 0x1450008: d2 = 2.000000
    //     0x1450008: fmov            d2, #2.00000000
    // 0x145000c: d1 = 84.000000
    //     0x145000c: add             x17, PP, #0xd, lsl #12  ; [pp+0xd450] IMM: double(84) from 0x4055000000000000
    //     0x1450010: ldr             d1, [x17, #0x450]
    // 0x1450014: d0 = 48.000000
    //     0x1450014: ldr             d0, [PP, #0x50a8]  ; [pp+0x50a8] IMM: double(48) from 0x4048000000000000
    // 0x1450018: mov             x0, x3
    // 0x145001c: stur            x3, [fp, #-8]
    // 0x1450020: CheckStackOverflow
    //     0x1450020: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1450024: cmp             SP, x16
    //     0x1450028: b.ls            #0x145010c
    // 0x145002c: LoadField: d3 = r2->field_7
    //     0x145002c: ldur            d3, [x2, #7]
    // 0x1450030: fadd            d4, d3, d1
    // 0x1450034: stur            d4, [fp, #-0x18]
    // 0x1450038: LoadField: d1 = r2->field_f
    //     0x1450038: ldur            d1, [x2, #0xf]
    // 0x145003c: LoadField: r2 = r1->field_b
    //     0x145003c: ldur            w2, [x1, #0xb]
    // 0x1450040: DecompressPointer r2
    //     0x1450040: add             x2, x2, HEAP, lsl #32
    // 0x1450044: cmp             w2, NULL
    // 0x1450048: b.eq            #0x1450114
    // 0x145004c: LoadField: r1 = r2->field_1b
    //     0x145004c: ldur            w1, [x2, #0x1b]
    // 0x1450050: DecompressPointer r1
    //     0x1450050: add             x1, x1, HEAP, lsl #32
    // 0x1450054: tst             x1, #0x10
    // 0x1450058: cset            x3, eq
    // 0x145005c: lsl             x3, x3, #1
    // 0x1450060: LoadField: r1 = r2->field_1f
    //     0x1450060: ldur            w1, [x2, #0x1f]
    // 0x1450064: DecompressPointer r1
    //     0x1450064: add             x1, x1, HEAP, lsl #32
    // 0x1450068: tst             x1, #0x10
    // 0x145006c: cset            x2, eq
    // 0x1450070: lsl             x2, x2, #1
    // 0x1450074: r1 = LoadInt32Instr(r2)
    //     0x1450074: sbfx            x1, x2, #1, #0x1f
    // 0x1450078: r2 = LoadInt32Instr(r3)
    //     0x1450078: sbfx            x2, x3, #1, #0x1f
    // 0x145007c: add             x3, x2, x1
    // 0x1450080: scvtf           d3, x3
    // 0x1450084: fmul            d5, d3, d0
    // 0x1450088: fdiv            d0, d5, d2
    // 0x145008c: fadd            d2, d1, d0
    // 0x1450090: mov             x1, x0
    // 0x1450094: stur            d2, [fp, #-0x10]
    // 0x1450098: r0 = center()
    //     0x1450098: bl              #0xb42dc0  ; [dart:ui] Rect::center
    // 0x145009c: LoadField: d0 = r0->field_7
    //     0x145009c: ldur            d0, [x0, #7]
    // 0x14500a0: ldur            d1, [fp, #-0x18]
    // 0x14500a4: fcmp            d1, d0
    // 0x14500a8: b.lt            #0x14500b4
    // 0x14500ac: d1 = -1.000000
    //     0x14500ac: fmov            d1, #-1.00000000
    // 0x14500b0: b               #0x14500b8
    // 0x14500b4: d1 = 1.000000
    //     0x14500b4: fmov            d1, #1.00000000
    // 0x14500b8: ldur            d0, [fp, #-0x10]
    // 0x14500bc: ldur            x1, [fp, #-8]
    // 0x14500c0: stur            d1, [fp, #-0x18]
    // 0x14500c4: r0 = center()
    //     0x14500c4: bl              #0xb42dc0  ; [dart:ui] Rect::center
    // 0x14500c8: LoadField: d0 = r0->field_f
    //     0x14500c8: ldur            d0, [x0, #0xf]
    // 0x14500cc: ldur            d1, [fp, #-0x10]
    // 0x14500d0: fcmp            d1, d0
    // 0x14500d4: b.lt            #0x14500e0
    // 0x14500d8: d1 = -1.000000
    //     0x14500d8: fmov            d1, #-1.00000000
    // 0x14500dc: b               #0x14500e4
    // 0x14500e0: d1 = 1.000000
    //     0x14500e0: fmov            d1, #1.00000000
    // 0x14500e4: ldur            d0, [fp, #-0x18]
    // 0x14500e8: stur            d1, [fp, #-0x10]
    // 0x14500ec: r0 = Alignment()
    //     0x14500ec: bl              #0xb922d0  ; AllocateAlignmentStub -> Alignment (size=0x18)
    // 0x14500f0: ldur            d0, [fp, #-0x18]
    // 0x14500f4: StoreField: r0->field_7 = d0
    //     0x14500f4: stur            d0, [x0, #7]
    // 0x14500f8: ldur            d0, [fp, #-0x10]
    // 0x14500fc: StoreField: r0->field_f = d0
    //     0x14500fc: stur            d0, [x0, #0xf]
    // 0x1450100: LeaveFrame
    //     0x1450100: mov             SP, fp
    //     0x1450104: ldp             fp, lr, [SP], #0x10
    // 0x1450108: ret
    //     0x1450108: ret             
    // 0x145010c: r0 = StackOverflowSharedWithFPURegs()
    //     0x145010c: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x1450110: b               #0x145002c
    // 0x1450114: r0 = NullCastErrorSharedWithFPURegs()
    //     0x1450114: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
  }
  _ _cornerFor(/* No info */) {
    // ** addr: 0x1450124, size: 0x308
    // 0x1450124: EnterFrame
    //     0x1450124: stp             fp, lr, [SP, #-0x10]!
    //     0x1450128: mov             fp, SP
    // 0x145012c: AllocStack(0x50)
    //     0x145012c: sub             SP, SP, #0x50
    // 0x1450130: d2 = 8.000000
    //     0x1450130: fmov            d2, #8.00000000
    // 0x1450134: d1 = 12.000000
    //     0x1450134: fmov            d1, #12.00000000
    // 0x1450138: mov             x0, x1
    // 0x145013c: mov             x1, x3
    // 0x1450140: stur            d0, [fp, #-0x50]
    // 0x1450144: CheckStackOverflow
    //     0x1450144: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1450148: cmp             SP, x16
    //     0x145014c: b.ls            #0x145039c
    // 0x1450150: LoadField: d3 = r1->field_1f
    //     0x1450150: ldur            d3, [x1, #0x1f]
    // 0x1450154: fadd            d4, d3, d2
    // 0x1450158: stur            d4, [fp, #-0x48]
    // 0x145015c: fadd            d3, d4, d0
    // 0x1450160: LoadField: d5 = r2->field_f
    //     0x1450160: ldur            d5, [x2, #0xf]
    // 0x1450164: stur            d5, [fp, #-0x40]
    // 0x1450168: fsub            d6, d5, d1
    // 0x145016c: LoadField: d7 = r1->field_f
    //     0x145016c: ldur            d7, [x1, #0xf]
    // 0x1450170: fsub            d8, d7, d2
    // 0x1450174: fsub            d2, d8, d0
    // 0x1450178: stur            d2, [fp, #-0x38]
    // 0x145017c: fcmp            d2, d1
    // 0x1450180: r16 = true
    //     0x1450180: add             x16, NULL, #0x20  ; true
    // 0x1450184: r17 = false
    //     0x1450184: add             x17, NULL, #0x30  ; false
    // 0x1450188: csel            x0, x16, x17, ge
    // 0x145018c: fcmp            d6, d3
    // 0x1450190: b.lt            #0x145019c
    // 0x1450194: r0 = true
    //     0x1450194: add             x0, NULL, #0x20  ; true
    // 0x1450198: b               #0x14501a4
    // 0x145019c: eor             x3, x0, #0x10
    // 0x14501a0: mov             x0, x3
    // 0x14501a4: d3 = 168.000000
    //     0x14501a4: add             x17, PP, #0x24, lsl #12  ; [pp+0x24290] IMM: double(168) from 0x4065000000000000
    //     0x14501a8: ldr             d3, [x17, #0x290]
    // 0x14501ac: stur            x0, [fp, #-0x18]
    // 0x14501b0: LoadField: d6 = r1->field_7
    //     0x14501b0: ldur            d6, [x1, #7]
    // 0x14501b4: stur            d6, [fp, #-0x30]
    // 0x14501b8: ArrayLoad: d7 = r1[0]  ; List_8
    //     0x14501b8: ldur            d7, [x1, #0x17]
    // 0x14501bc: fsub            d8, d7, d3
    // 0x14501c0: stur            d8, [fp, #-0x28]
    // 0x14501c4: fadd            d7, d6, d3
    // 0x14501c8: LoadField: d9 = r2->field_7
    //     0x14501c8: ldur            d9, [x2, #7]
    // 0x14501cc: stur            d9, [fp, #-0x20]
    // 0x14501d0: fsub            d10, d9, d1
    // 0x14501d4: fcmp            d10, d7
    // 0x14501d8: r16 = true
    //     0x14501d8: add             x16, NULL, #0x20  ; true
    // 0x14501dc: r17 = false
    //     0x14501dc: add             x17, NULL, #0x30  ; false
    // 0x14501e0: csel            x2, x16, x17, ge
    // 0x14501e4: stur            x2, [fp, #-0x10]
    // 0x14501e8: fcmp            d8, d1
    // 0x14501ec: r16 = true
    //     0x14501ec: add             x16, NULL, #0x20  ; true
    // 0x14501f0: r17 = false
    //     0x14501f0: add             x17, NULL, #0x30  ; false
    // 0x14501f4: csel            x3, x16, x17, ge
    // 0x14501f8: stur            x3, [fp, #-8]
    // 0x14501fc: r0 = center()
    //     0x14501fc: bl              #0xb42dc0  ; [dart:ui] Rect::center
    // 0x1450200: LoadField: d0 = r0->field_7
    //     0x1450200: ldur            d0, [x0, #7]
    // 0x1450204: ldur            d2, [fp, #-0x20]
    // 0x1450208: d1 = 2.000000
    //     0x1450208: fmov            d1, #2.00000000
    // 0x145020c: fdiv            d3, d2, d1
    // 0x1450210: fcmp            d0, d3
    // 0x1450214: b.le            #0x1450230
    // 0x1450218: ldur            x0, [fp, #-8]
    // 0x145021c: tbz             w0, #4, #0x1450240
    // 0x1450220: ldur            x1, [fp, #-0x10]
    // 0x1450224: eor             x0, x1, #0x10
    // 0x1450228: tbnz            w0, #4, #0x1450248
    // 0x145022c: b               #0x1450240
    // 0x1450230: ldur            x1, [fp, #-0x10]
    // 0x1450234: ldur            x0, [fp, #-8]
    // 0x1450238: tbz             w1, #4, #0x1450248
    // 0x145023c: tbnz            w0, #4, #0x1450248
    // 0x1450240: ldur            d0, [fp, #-0x28]
    // 0x1450244: b               #0x145024c
    // 0x1450248: ldur            d0, [fp, #-0x30]
    // 0x145024c: ldur            x0, [fp, #-0x18]
    // 0x1450250: tbnz            w0, #4, #0x145025c
    // 0x1450254: ldur            d6, [fp, #-0x48]
    // 0x1450258: b               #0x1450260
    // 0x145025c: ldur            d6, [fp, #-0x38]
    // 0x1450260: ldur            d3, [fp, #-0x50]
    // 0x1450264: ldur            d4, [fp, #-0x40]
    // 0x1450268: d1 = 12.000000
    //     0x1450268: fmov            d1, #12.00000000
    // 0x145026c: d5 = 168.000000
    //     0x145026c: add             x17, PP, #0x24, lsl #12  ; [pp+0x24290] IMM: double(168) from 0x4065000000000000
    //     0x1450270: ldr             d5, [x17, #0x290]
    // 0x1450274: stur            d6, [fp, #-0x28]
    // 0x1450278: fsub            d7, d2, d5
    // 0x145027c: fsub            d2, d7, d1
    // 0x1450280: r1 = inline_Allocate_Double()
    //     0x1450280: ldp             x1, x0, [THR, #0x60]  ; THR::top
    //     0x1450284: add             x1, x1, #0x10
    //     0x1450288: cmp             x0, x1
    //     0x145028c: b.ls            #0x14503a4
    //     0x1450290: str             x1, [THR, #0x60]  ; THR::top
    //     0x1450294: sub             x1, x1, #0xf
    //     0x1450298: movz            x0, #0xe15c
    //     0x145029c: movk            x0, #0x3, lsl #16
    //     0x14502a0: stur            x0, [x1, #-1]
    // 0x14502a4: dmb             ishst
    // 0x14502a8: StoreField: r1->field_7 = d0
    //     0x14502a8: stur            d0, [x1, #7]
    // 0x14502ac: r3 = inline_Allocate_Double()
    //     0x14502ac: ldp             x3, x0, [THR, #0x60]  ; THR::top
    //     0x14502b0: add             x3, x3, #0x10
    //     0x14502b4: cmp             x0, x3
    //     0x14502b8: b.ls            #0x14503c8
    //     0x14502bc: str             x3, [THR, #0x60]  ; THR::top
    //     0x14502c0: sub             x3, x3, #0xf
    //     0x14502c4: movz            x0, #0xe15c
    //     0x14502c8: movk            x0, #0x3, lsl #16
    //     0x14502cc: stur            x0, [x3, #-1]
    // 0x14502d0: dmb             ishst
    // 0x14502d4: StoreField: r3->field_7 = d2
    //     0x14502d4: stur            d2, [x3, #7]
    // 0x14502d8: r2 = 12.000000
    //     0x14502d8: add             x2, PP, #0x18, lsl #12  ; [pp+0x18278] 12
    //     0x14502dc: ldr             x2, [x2, #0x278]
    // 0x14502e0: r0 = clamp()
    //     0x14502e0: bl              #0x1a63dd4  ; [dart:core] _Double::clamp
    // 0x14502e4: ldur            d0, [fp, #-0x50]
    // 0x14502e8: ldur            d1, [fp, #-0x40]
    // 0x14502ec: stur            x0, [fp, #-8]
    // 0x14502f0: fsub            d2, d1, d0
    // 0x14502f4: d0 = 12.000000
    //     0x14502f4: fmov            d0, #12.00000000
    // 0x14502f8: fsub            d1, d2, d0
    // 0x14502fc: ldur            d0, [fp, #-0x28]
    // 0x1450300: r1 = inline_Allocate_Double()
    //     0x1450300: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x1450304: add             x1, x1, #0x10
    //     0x1450308: cmp             x2, x1
    //     0x145030c: b.ls            #0x14503f4
    //     0x1450310: str             x1, [THR, #0x60]  ; THR::top
    //     0x1450314: sub             x1, x1, #0xf
    //     0x1450318: movz            x2, #0xe15c
    //     0x145031c: movk            x2, #0x3, lsl #16
    //     0x1450320: stur            x2, [x1, #-1]
    // 0x1450324: dmb             ishst
    // 0x1450328: StoreField: r1->field_7 = d0
    //     0x1450328: stur            d0, [x1, #7]
    // 0x145032c: r3 = inline_Allocate_Double()
    //     0x145032c: ldp             x3, x2, [THR, #0x60]  ; THR::top
    //     0x1450330: add             x3, x3, #0x10
    //     0x1450334: cmp             x2, x3
    //     0x1450338: b.ls            #0x1450410
    //     0x145033c: str             x3, [THR, #0x60]  ; THR::top
    //     0x1450340: sub             x3, x3, #0xf
    //     0x1450344: movz            x2, #0xe15c
    //     0x1450348: movk            x2, #0x3, lsl #16
    //     0x145034c: stur            x2, [x3, #-1]
    // 0x1450350: dmb             ishst
    // 0x1450354: StoreField: r3->field_7 = d1
    //     0x1450354: stur            d1, [x3, #7]
    // 0x1450358: r2 = 12.000000
    //     0x1450358: add             x2, PP, #0x18, lsl #12  ; [pp+0x18278] 12
    //     0x145035c: ldr             x2, [x2, #0x278]
    // 0x1450360: r0 = clamp()
    //     0x1450360: bl              #0x1a63dd4  ; [dart:core] _Double::clamp
    // 0x1450364: mov             x1, x0
    // 0x1450368: ldur            x0, [fp, #-8]
    // 0x145036c: stur            x1, [fp, #-0x10]
    // 0x1450370: LoadField: d0 = r0->field_7
    //     0x1450370: ldur            d0, [x0, #7]
    // 0x1450374: stur            d0, [fp, #-0x20]
    // 0x1450378: r0 = Offset()
    //     0x1450378: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x145037c: ldur            d0, [fp, #-0x20]
    // 0x1450380: StoreField: r0->field_7 = d0
    //     0x1450380: stur            d0, [x0, #7]
    // 0x1450384: ldur            x1, [fp, #-0x10]
    // 0x1450388: LoadField: d0 = r1->field_7
    //     0x1450388: ldur            d0, [x1, #7]
    // 0x145038c: StoreField: r0->field_f = d0
    //     0x145038c: stur            d0, [x0, #0xf]
    // 0x1450390: LeaveFrame
    //     0x1450390: mov             SP, fp
    //     0x1450394: ldp             fp, lr, [SP], #0x10
    // 0x1450398: ret
    //     0x1450398: ret             
    // 0x145039c: r0 = StackOverflowSharedWithFPURegs()
    //     0x145039c: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x14503a0: b               #0x1450150
    // 0x14503a4: stp             q4, q6, [SP, #-0x20]!
    // 0x14503a8: stp             q2, q3, [SP, #-0x20]!
    // 0x14503ac: stp             q0, q1, [SP, #-0x20]!
    // 0x14503b0: r0 = AllocateDouble()
    //     0x14503b0: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x14503b4: mov             x1, x0
    // 0x14503b8: ldp             q0, q1, [SP], #0x20
    // 0x14503bc: ldp             q2, q3, [SP], #0x20
    // 0x14503c0: ldp             q4, q6, [SP], #0x20
    // 0x14503c4: b               #0x14502a8
    // 0x14503c8: stp             q4, q6, [SP, #-0x20]!
    // 0x14503cc: stp             q2, q3, [SP, #-0x20]!
    // 0x14503d0: SaveReg d1
    //     0x14503d0: str             q1, [SP, #-0x10]!
    // 0x14503d4: SaveReg r1
    //     0x14503d4: str             x1, [SP, #-8]!
    // 0x14503d8: r0 = AllocateDouble()
    //     0x14503d8: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x14503dc: mov             x3, x0
    // 0x14503e0: RestoreReg r1
    //     0x14503e0: ldr             x1, [SP], #8
    // 0x14503e4: RestoreReg d1
    //     0x14503e4: ldr             q1, [SP], #0x10
    // 0x14503e8: ldp             q2, q3, [SP], #0x20
    // 0x14503ec: ldp             q4, q6, [SP], #0x20
    // 0x14503f0: b               #0x14502d4
    // 0x14503f4: stp             q0, q1, [SP, #-0x20]!
    // 0x14503f8: SaveReg r0
    //     0x14503f8: str             x0, [SP, #-8]!
    // 0x14503fc: r0 = AllocateDouble()
    //     0x14503fc: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x1450400: mov             x1, x0
    // 0x1450404: RestoreReg r0
    //     0x1450404: ldr             x0, [SP], #8
    // 0x1450408: ldp             q0, q1, [SP], #0x20
    // 0x145040c: b               #0x1450328
    // 0x1450410: SaveReg d1
    //     0x1450410: str             q1, [SP, #-0x10]!
    // 0x1450414: stp             x0, x1, [SP, #-0x10]!
    // 0x1450418: r0 = AllocateDouble()
    //     0x1450418: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x145041c: mov             x3, x0
    // 0x1450420: ldp             x0, x1, [SP], #0x10
    // 0x1450424: RestoreReg d1
    //     0x1450424: ldr             q1, [SP], #0x10
    // 0x1450428: b               #0x1450354
  }
  get _ _iconRect(/* No info */) {
    // ** addr: 0x145042c, size: 0x94
    // 0x145042c: EnterFrame
    //     0x145042c: stp             fp, lr, [SP, #-0x10]!
    //     0x1450430: mov             fp, SP
    // 0x1450434: AllocStack(0x20)
    //     0x1450434: sub             SP, SP, #0x20
    // 0x1450438: d0 = 2.000000
    //     0x1450438: fmov            d0, #2.00000000
    // 0x145043c: LoadField: r0 = r1->field_b
    //     0x145043c: ldur            w0, [x1, #0xb]
    // 0x1450440: DecompressPointer r0
    //     0x1450440: add             x0, x0, HEAP, lsl #32
    // 0x1450444: cmp             w0, NULL
    // 0x1450448: b.eq            #0x14504bc
    // 0x145044c: LoadField: r1 = r0->field_b
    //     0x145044c: ldur            w1, [x0, #0xb]
    // 0x1450450: DecompressPointer r1
    //     0x1450450: add             x1, x1, HEAP, lsl #32
    // 0x1450454: LoadField: d1 = r1->field_7
    //     0x1450454: ldur            d1, [x1, #7]
    // 0x1450458: ArrayLoad: d2 = r1[0]  ; List_8
    //     0x1450458: ldur            d2, [x1, #0x17]
    // 0x145045c: fsub            d3, d2, d1
    // 0x1450460: LoadField: d2 = r0->field_f
    //     0x1450460: ldur            d2, [x0, #0xf]
    // 0x1450464: fsub            d4, d3, d2
    // 0x1450468: fdiv            d3, d4, d0
    // 0x145046c: fadd            d0, d1, d3
    // 0x1450470: stur            d0, [fp, #-0x20]
    // 0x1450474: LoadField: d1 = r1->field_f
    //     0x1450474: ldur            d1, [x1, #0xf]
    // 0x1450478: stur            d1, [fp, #-0x18]
    // 0x145047c: fadd            d3, d0, d2
    // 0x1450480: stur            d3, [fp, #-0x10]
    // 0x1450484: fadd            d4, d1, d2
    // 0x1450488: stur            d4, [fp, #-8]
    // 0x145048c: r0 = Rect()
    //     0x145048c: bl              #0x9c010c  ; AllocateRectStub -> Rect (size=0x28)
    // 0x1450490: ldur            d0, [fp, #-0x20]
    // 0x1450494: StoreField: r0->field_7 = d0
    //     0x1450494: stur            d0, [x0, #7]
    // 0x1450498: ldur            d0, [fp, #-0x18]
    // 0x145049c: StoreField: r0->field_f = d0
    //     0x145049c: stur            d0, [x0, #0xf]
    // 0x14504a0: ldur            d0, [fp, #-0x10]
    // 0x14504a4: ArrayStore: r0[0] = d0  ; List_8
    //     0x14504a4: stur            d0, [x0, #0x17]
    // 0x14504a8: ldur            d0, [fp, #-8]
    // 0x14504ac: StoreField: r0->field_1f = d0
    //     0x14504ac: stur            d0, [x0, #0x1f]
    // 0x14504b0: LeaveFrame
    //     0x14504b0: mov             SP, fp
    //     0x14504b4: ldp             fp, lr, [SP], #0x10
    // 0x14504b8: ret
    //     0x14504b8: ret             
    // 0x14504bc: r0 = NullCastErrorSharedWithFPURegs()
    //     0x14504bc: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
  }
  Animation<double> _menuScale(_PhoneDesktopIconMenuOverlayState) {
    // ** addr: 0x14504c0, size: 0xb8
    // 0x14504c0: EnterFrame
    //     0x14504c0: stp             fp, lr, [SP, #-0x10]!
    //     0x14504c4: mov             fp, SP
    // 0x14504c8: AllocStack(0x20)
    //     0x14504c8: sub             SP, SP, #0x20
    // 0x14504cc: CheckStackOverflow
    //     0x14504cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14504d0: cmp             SP, x16
    //     0x14504d4: b.ls            #0x1450570
    // 0x14504d8: r1 = <double>
    //     0x14504d8: ldr             x1, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0x14504dc: r0 = Tween()
    //     0x14504dc: bl              #0xcce58c  ; AllocateTweenStub -> Tween<X0> (size=0x14)
    // 0x14504e0: mov             x2, x0
    // 0x14504e4: r0 = 0.920000
    //     0x14504e4: add             x0, PP, #0x18, lsl #12  ; [pp+0x183c0] 0.92
    //     0x14504e8: ldr             x0, [x0, #0x3c0]
    // 0x14504ec: stur            x2, [fp, #-8]
    // 0x14504f0: StoreField: r2->field_b = r0
    //     0x14504f0: stur            w0, [x2, #0xb]
    // 0x14504f4: r0 = 1.000000
    //     0x14504f4: ldr             x0, [PP, #0x4670]  ; [pp+0x4670] 1
    // 0x14504f8: StoreField: r2->field_f = r0
    //     0x14504f8: stur            w0, [x2, #0xf]
    // 0x14504fc: ldr             x1, [fp, #0x10]
    // 0x1450500: LoadField: r0 = r1->field_1b
    //     0x1450500: ldur            w0, [x1, #0x1b]
    // 0x1450504: DecompressPointer r0
    //     0x1450504: add             x0, x0, HEAP, lsl #32
    // 0x1450508: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x145050c: cmp             w0, w16
    // 0x1450510: b.ne            #0x1450520
    // 0x1450514: r2 = _ctrl
    //     0x1450514: add             x2, PP, #0x7f, lsl #12  ; [pp+0x7f8f8] Field <_PhoneDesktopIconMenuOverlayState@517023797._ctrl@517023797>: late final (offset: 0x1c)
    //     0x1450518: ldr             x2, [x2, #0x8f8]
    // 0x145051c: r0 = InitLateFinalInstanceField()
    //     0x145051c: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x1450520: r1 = <double>
    //     0x1450520: ldr             x1, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0x1450524: stur            x0, [fp, #-0x10]
    // 0x1450528: r0 = CurvedAnimation()
    //     0x1450528: bl              #0xd6dd60  ; AllocateCurvedAnimationStub -> CurvedAnimation (size=0x1c)
    // 0x145052c: stur            x0, [fp, #-0x18]
    // 0x1450530: r16 = Instance_Cubic
    //     0x1450530: add             x16, PP, #0x50, lsl #12  ; [pp+0x502a0] Obj!Cubic@1535751
    //     0x1450534: ldr             x16, [x16, #0x2a0]
    // 0x1450538: str             x16, [SP]
    // 0x145053c: mov             x1, x0
    // 0x1450540: ldur            x3, [fp, #-0x10]
    // 0x1450544: r2 = Instance_Cubic
    //     0x1450544: add             x2, PP, #0x18, lsl #12  ; [pp+0x183c8] Obj!Cubic@1535781
    //     0x1450548: ldr             x2, [x2, #0x3c8]
    // 0x145054c: r4 = const [0, 0x4, 0x1, 0x3, reverseCurve, 0x3, null]
    //     0x145054c: add             x4, PP, #0x25, lsl #12  ; [pp+0x25150] List(7) [0, 0x4, 0x1, 0x3, "reverseCurve", 0x3, Null]
    //     0x1450550: ldr             x4, [x4, #0x150]
    // 0x1450554: r0 = CurvedAnimation()
    //     0x1450554: bl              #0xd6dc0c  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::CurvedAnimation
    // 0x1450558: ldur            x1, [fp, #-8]
    // 0x145055c: ldur            x2, [fp, #-0x18]
    // 0x1450560: r0 = animate()
    //     0x1450560: bl              #0xcd0304  ; [package:flutter/src/animation/tween.dart] Animatable::animate
    // 0x1450564: LeaveFrame
    //     0x1450564: mov             SP, fp
    //     0x1450568: ldp             fp, lr, [SP], #0x10
    // 0x145056c: ret
    //     0x145056c: ret             
    // 0x1450570: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1450570: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1450574: b               #0x14504d8
  }
  AnimationController _ctrl(_PhoneDesktopIconMenuOverlayState) {
    // ** addr: 0x1450578, size: 0x70
    // 0x1450578: EnterFrame
    //     0x1450578: stp             fp, lr, [SP, #-0x10]!
    //     0x145057c: mov             fp, SP
    // 0x1450580: AllocStack(0x18)
    //     0x1450580: sub             SP, SP, #0x18
    // 0x1450584: CheckStackOverflow
    //     0x1450584: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1450588: cmp             SP, x16
    //     0x145058c: b.ls            #0x14505e0
    // 0x1450590: r1 = <double>
    //     0x1450590: ldr             x1, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0x1450594: r0 = AnimationController()
    //     0x1450594: bl              #0xaf46ac  ; AllocateAnimationControllerStub -> AnimationController (size=0x4c)
    // 0x1450598: stur            x0, [fp, #-8]
    // 0x145059c: r16 = Instance_Duration
    //     0x145059c: add             x16, PP, #0x3e, lsl #12  ; [pp+0x3e438] Obj!Duration@159ef31
    //     0x14505a0: ldr             x16, [x16, #0x438]
    // 0x14505a4: r30 = Instance_Duration
    //     0x14505a4: add             lr, PP, #0x7a, lsl #12  ; [pp+0x7a530] Obj!Duration@159efb1
    //     0x14505a8: ldr             lr, [lr, #0x530]
    // 0x14505ac: stp             lr, x16, [SP]
    // 0x14505b0: mov             x1, x0
    // 0x14505b4: ldr             x2, [fp, #0x10]
    // 0x14505b8: r4 = const [0, 0x4, 0x2, 0x2, duration, 0x2, reverseDuration, 0x3, null]
    //     0x14505b8: add             x4, PP, #0x17, lsl #12  ; [pp+0x170e0] List(9) [0, 0x4, 0x2, 0x2, "duration", 0x2, "reverseDuration", 0x3, Null]
    //     0x14505bc: ldr             x4, [x4, #0xe0]
    // 0x14505c0: r0 = AnimationController()
    //     0x14505c0: bl              #0xaf4120  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::AnimationController
    // 0x14505c4: ldur            x1, [fp, #-8]
    // 0x14505c8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x14505c8: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x14505cc: r0 = forward()
    //     0x14505cc: bl              #0xaf7734  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::forward
    // 0x14505d0: ldur            x0, [fp, #-8]
    // 0x14505d4: LeaveFrame
    //     0x14505d4: mov             SP, fp
    //     0x14505d8: ldp             fp, lr, [SP], #0x10
    // 0x14505dc: ret
    //     0x14505dc: ret             
    // 0x14505e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14505e0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14505e4: b               #0x1450590
  }
  [closure] void _dismiss(dynamic) {
    // ** addr: 0x14505e8, size: 0x38
    // 0x14505e8: EnterFrame
    //     0x14505e8: stp             fp, lr, [SP, #-0x10]!
    //     0x14505ec: mov             fp, SP
    // 0x14505f0: ldr             x0, [fp, #0x10]
    // 0x14505f4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x14505f4: ldur            w1, [x0, #0x17]
    // 0x14505f8: DecompressPointer r1
    //     0x14505f8: add             x1, x1, HEAP, lsl #32
    // 0x14505fc: CheckStackOverflow
    //     0x14505fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1450600: cmp             SP, x16
    //     0x1450604: b.ls            #0x1450618
    // 0x1450608: r0 = _dismiss()
    //     0x1450608: bl              #0x1450620  ; [package:yi_shan/features/phone/presentation/widgets/phone_desktop_icon_menu.dart] _PhoneDesktopIconMenuOverlayState::_dismiss
    // 0x145060c: LeaveFrame
    //     0x145060c: mov             SP, fp
    //     0x1450610: ldp             fp, lr, [SP], #0x10
    // 0x1450614: ret
    //     0x1450614: ret             
    // 0x1450618: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1450618: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x145061c: b               #0x1450608
  }
  _ _dismiss(/* No info */) {
    // ** addr: 0x1450620, size: 0xb8
    // 0x1450620: EnterFrame
    //     0x1450620: stp             fp, lr, [SP, #-0x10]!
    //     0x1450624: mov             fp, SP
    // 0x1450628: AllocStack(0x10)
    //     0x1450628: sub             SP, SP, #0x10
    // 0x145062c: SetupParameters(_PhoneDesktopIconMenuOverlayState this /* r1 => r1, fp-0x8 */)
    //     0x145062c: stur            x1, [fp, #-8]
    // 0x1450630: CheckStackOverflow
    //     0x1450630: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1450634: cmp             SP, x16
    //     0x1450638: b.ls            #0x14506d0
    // 0x145063c: r1 = 1
    //     0x145063c: movz            x1, #0x1
    // 0x1450640: r0 = AllocateContext()
    //     0x1450640: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1450644: ldur            x1, [fp, #-8]
    // 0x1450648: stur            x0, [fp, #-0x10]
    // 0x145064c: StoreField: r0->field_f = r1
    //     0x145064c: stur            w1, [x0, #0xf]
    // 0x1450650: LoadField: r2 = r1->field_27
    //     0x1450650: ldur            w2, [x1, #0x27]
    // 0x1450654: DecompressPointer r2
    //     0x1450654: add             x2, x2, HEAP, lsl #32
    // 0x1450658: tbnz            w2, #4, #0x145066c
    // 0x145065c: r0 = Null
    //     0x145065c: mov             x0, NULL
    // 0x1450660: LeaveFrame
    //     0x1450660: mov             SP, fp
    //     0x1450664: ldp             fp, lr, [SP], #0x10
    // 0x1450668: ret
    //     0x1450668: ret             
    // 0x145066c: r2 = true
    //     0x145066c: add             x2, NULL, #0x20  ; true
    // 0x1450670: StoreField: r1->field_27 = r2
    //     0x1450670: stur            w2, [x1, #0x27]
    // 0x1450674: LoadField: r0 = r1->field_1b
    //     0x1450674: ldur            w0, [x1, #0x1b]
    // 0x1450678: DecompressPointer r0
    //     0x1450678: add             x0, x0, HEAP, lsl #32
    // 0x145067c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1450680: cmp             w0, w16
    // 0x1450684: b.ne            #0x1450694
    // 0x1450688: r2 = _ctrl
    //     0x1450688: add             x2, PP, #0x7f, lsl #12  ; [pp+0x7f8f8] Field <_PhoneDesktopIconMenuOverlayState@517023797._ctrl@517023797>: late final (offset: 0x1c)
    //     0x145068c: ldr             x2, [x2, #0x8f8]
    // 0x1450690: r0 = InitLateFinalInstanceField()
    //     0x1450690: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x1450694: mov             x1, x0
    // 0x1450698: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1450698: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x145069c: r0 = reverse()
    //     0x145069c: bl              #0xb02bf8  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::reverse
    // 0x14506a0: ldur            x2, [fp, #-0x10]
    // 0x14506a4: r1 = Function '<anonymous closure>':.
    //     0x14506a4: add             x1, PP, #0x7f, lsl #12  ; [pp+0x7f900] AnonymousClosure: (0x14506d8), in [package:yi_shan/features/phone/presentation/widgets/phone_desktop_icon_menu.dart] _PhoneDesktopIconMenuOverlayState::_dismiss (0x1450620)
    //     0x14506a8: ldr             x1, [x1, #0x900]
    // 0x14506ac: stur            x0, [fp, #-8]
    // 0x14506b0: r0 = AllocateClosure()
    //     0x14506b0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x14506b4: ldur            x1, [fp, #-8]
    // 0x14506b8: mov             x2, x0
    // 0x14506bc: r0 = whenComplete()
    //     0x14506bc: bl              #0x19ba404  ; [package:flutter/src/scheduler/ticker.dart] TickerFuture::whenComplete
    // 0x14506c0: r0 = Null
    //     0x14506c0: mov             x0, NULL
    // 0x14506c4: LeaveFrame
    //     0x14506c4: mov             SP, fp
    //     0x14506c8: ldp             fp, lr, [SP], #0x10
    // 0x14506cc: ret
    //     0x14506cc: ret             
    // 0x14506d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14506d0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14506d4: b               #0x145063c
  }
  [closure] Null <anonymous closure>(dynamic) {
    // ** addr: 0x14506d8, size: 0x80
    // 0x14506d8: EnterFrame
    //     0x14506d8: stp             fp, lr, [SP, #-0x10]!
    //     0x14506dc: mov             fp, SP
    // 0x14506e0: AllocStack(0x8)
    //     0x14506e0: sub             SP, SP, #8
    // 0x14506e4: SetupParameters([dynamic _ /* r0 */])
    //     0x14506e4: ldr             x0, [fp, #0x10]
    //     0x14506e8: ldur            w1, [x0, #0x17]
    //     0x14506ec: add             x1, x1, HEAP, lsl #32
    // 0x14506f0: CheckStackOverflow
    //     0x14506f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14506f4: cmp             SP, x16
    //     0x14506f8: b.ls            #0x145074c
    // 0x14506fc: LoadField: r0 = r1->field_f
    //     0x14506fc: ldur            w0, [x1, #0xf]
    // 0x1450700: DecompressPointer r0
    //     0x1450700: add             x0, x0, HEAP, lsl #32
    // 0x1450704: LoadField: r1 = r0->field_f
    //     0x1450704: ldur            w1, [x0, #0xf]
    // 0x1450708: DecompressPointer r1
    //     0x1450708: add             x1, x1, HEAP, lsl #32
    // 0x145070c: cmp             w1, NULL
    // 0x1450710: b.eq            #0x145073c
    // 0x1450714: LoadField: r1 = r0->field_b
    //     0x1450714: ldur            w1, [x0, #0xb]
    // 0x1450718: DecompressPointer r1
    //     0x1450718: add             x1, x1, HEAP, lsl #32
    // 0x145071c: cmp             w1, NULL
    // 0x1450720: b.eq            #0x1450754
    // 0x1450724: LoadField: r0 = r1->field_23
    //     0x1450724: ldur            w0, [x1, #0x23]
    // 0x1450728: DecompressPointer r0
    //     0x1450728: add             x0, x0, HEAP, lsl #32
    // 0x145072c: str             x0, [SP]
    // 0x1450730: ClosureCall
    //     0x1450730: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x1450734: ldur            x2, [x0, #0x1f]
    //     0x1450738: blr             x2
    // 0x145073c: r0 = Null
    //     0x145073c: mov             x0, NULL
    // 0x1450740: LeaveFrame
    //     0x1450740: mov             SP, fp
    //     0x1450744: ldp             fp, lr, [SP], #0x10
    // 0x1450748: ret
    //     0x1450748: ret             
    // 0x145074c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x145074c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1450750: b               #0x14506fc
    // 0x1450754: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1450754: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  Animation<double> _fade(_PhoneDesktopIconMenuOverlayState) {
    // ** addr: 0x1450758, size: 0x8c
    // 0x1450758: EnterFrame
    //     0x1450758: stp             fp, lr, [SP, #-0x10]!
    //     0x145075c: mov             fp, SP
    // 0x1450760: AllocStack(0x18)
    //     0x1450760: sub             SP, SP, #0x18
    // 0x1450764: CheckStackOverflow
    //     0x1450764: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1450768: cmp             SP, x16
    //     0x145076c: b.ls            #0x14507dc
    // 0x1450770: ldr             x1, [fp, #0x10]
    // 0x1450774: LoadField: r0 = r1->field_1b
    //     0x1450774: ldur            w0, [x1, #0x1b]
    // 0x1450778: DecompressPointer r0
    //     0x1450778: add             x0, x0, HEAP, lsl #32
    // 0x145077c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1450780: cmp             w0, w16
    // 0x1450784: b.ne            #0x1450794
    // 0x1450788: r2 = _ctrl
    //     0x1450788: add             x2, PP, #0x7f, lsl #12  ; [pp+0x7f8f8] Field <_PhoneDesktopIconMenuOverlayState@517023797._ctrl@517023797>: late final (offset: 0x1c)
    //     0x145078c: ldr             x2, [x2, #0x8f8]
    // 0x1450790: r0 = InitLateFinalInstanceField()
    //     0x1450790: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x1450794: r1 = <double>
    //     0x1450794: ldr             x1, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0x1450798: stur            x0, [fp, #-8]
    // 0x145079c: r0 = CurvedAnimation()
    //     0x145079c: bl              #0xd6dd60  ; AllocateCurvedAnimationStub -> CurvedAnimation (size=0x1c)
    // 0x14507a0: stur            x0, [fp, #-0x10]
    // 0x14507a4: r16 = Instance_Cubic
    //     0x14507a4: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2ad30] Obj!Cubic@1535721
    //     0x14507a8: ldr             x16, [x16, #0xd30]
    // 0x14507ac: str             x16, [SP]
    // 0x14507b0: mov             x1, x0
    // 0x14507b4: ldur            x3, [fp, #-8]
    // 0x14507b8: r2 = Instance_Cubic
    //     0x14507b8: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1edc0] Obj!Cubic@15354e1
    //     0x14507bc: ldr             x2, [x2, #0xdc0]
    // 0x14507c0: r4 = const [0, 0x4, 0x1, 0x3, reverseCurve, 0x3, null]
    //     0x14507c0: add             x4, PP, #0x25, lsl #12  ; [pp+0x25150] List(7) [0, 0x4, 0x1, 0x3, "reverseCurve", 0x3, Null]
    //     0x14507c4: ldr             x4, [x4, #0x150]
    // 0x14507c8: r0 = CurvedAnimation()
    //     0x14507c8: bl              #0xd6dc0c  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::CurvedAnimation
    // 0x14507cc: ldur            x0, [fp, #-0x10]
    // 0x14507d0: LeaveFrame
    //     0x14507d0: mov             SP, fp
    //     0x14507d4: ldp             fp, lr, [SP], #0x10
    // 0x14507d8: ret
    //     0x14507d8: ret             
    // 0x14507dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14507dc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14507e0: b               #0x1450770
  }
  _ dispose(/* No info */) {
    // ** addr: 0x15c75fc, size: 0x6c
    // 0x15c75fc: EnterFrame
    //     0x15c75fc: stp             fp, lr, [SP, #-0x10]!
    //     0x15c7600: mov             fp, SP
    // 0x15c7604: AllocStack(0x8)
    //     0x15c7604: sub             SP, SP, #8
    // 0x15c7608: SetupParameters(_PhoneDesktopIconMenuOverlayState this /* r1 => r0, fp-0x8 */)
    //     0x15c7608: mov             x0, x1
    //     0x15c760c: stur            x1, [fp, #-8]
    // 0x15c7610: CheckStackOverflow
    //     0x15c7610: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15c7614: cmp             SP, x16
    //     0x15c7618: b.ls            #0x15c7660
    // 0x15c761c: mov             x1, x0
    // 0x15c7620: LoadField: r0 = r1->field_1b
    //     0x15c7620: ldur            w0, [x1, #0x1b]
    // 0x15c7624: DecompressPointer r0
    //     0x15c7624: add             x0, x0, HEAP, lsl #32
    // 0x15c7628: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x15c762c: cmp             w0, w16
    // 0x15c7630: b.ne            #0x15c7640
    // 0x15c7634: r2 = _ctrl
    //     0x15c7634: add             x2, PP, #0x7f, lsl #12  ; [pp+0x7f8f8] Field <_PhoneDesktopIconMenuOverlayState@517023797._ctrl@517023797>: late final (offset: 0x1c)
    //     0x15c7638: ldr             x2, [x2, #0x8f8]
    // 0x15c763c: r0 = InitLateFinalInstanceField()
    //     0x15c763c: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x15c7640: mov             x1, x0
    // 0x15c7644: r0 = dispose()
    //     0x15c7644: bl              #0xaf8390  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::dispose
    // 0x15c7648: ldur            x1, [fp, #-8]
    // 0x15c764c: r0 = dispose()
    //     0x15c764c: bl              #0x15c76a0  ; [dart:mixin_deduplication] _MixinApplication751&State&SingleTickerProviderStateMixin::dispose
    // 0x15c7650: r0 = Null
    //     0x15c7650: mov             x0, NULL
    // 0x15c7654: LeaveFrame
    //     0x15c7654: mov             SP, fp
    //     0x15c7658: ldp             fp, lr, [SP], #0x10
    // 0x15c765c: ret
    //     0x15c765c: ret             
    // 0x15c7660: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15c7660: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15c7664: b               #0x15c761c
  }
  [closure] void dispose(dynamic) {
    // ** addr: 0x15c7668, size: 0x38
    // 0x15c7668: EnterFrame
    //     0x15c7668: stp             fp, lr, [SP, #-0x10]!
    //     0x15c766c: mov             fp, SP
    // 0x15c7670: ldr             x0, [fp, #0x10]
    // 0x15c7674: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x15c7674: ldur            w1, [x0, #0x17]
    // 0x15c7678: DecompressPointer r1
    //     0x15c7678: add             x1, x1, HEAP, lsl #32
    // 0x15c767c: CheckStackOverflow
    //     0x15c767c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15c7680: cmp             SP, x16
    //     0x15c7684: b.ls            #0x15c7698
    // 0x15c7688: r0 = dispose()
    //     0x15c7688: bl              #0x15c75fc  ; [package:yi_shan/features/phone/presentation/widgets/phone_desktop_icon_menu.dart] _PhoneDesktopIconMenuOverlayState::dispose
    // 0x15c768c: LeaveFrame
    //     0x15c768c: mov             SP, fp
    //     0x15c7690: ldp             fp, lr, [SP], #0x10
    // 0x15c7694: ret
    //     0x15c7694: ret             
    // 0x15c7698: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15c7698: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15c769c: b               #0x15c7688
  }
  dynamic dispose(dynamic) {
    // ** addr: 0x15d539c, size: 0x24
    // 0x15d539c: EnterFrame
    //     0x15d539c: stp             fp, lr, [SP, #-0x10]!
    //     0x15d53a0: mov             fp, SP
    // 0x15d53a4: ldr             x2, [fp, #0x10]
    // 0x15d53a8: r1 = Function 'dispose':.
    //     0x15d53a8: add             x1, PP, #0x7f, lsl #12  ; [pp+0x7f8b8] AnonymousClosure: (0x15c7668), in [package:yi_shan/features/phone/presentation/widgets/phone_desktop_icon_menu.dart] _PhoneDesktopIconMenuOverlayState::dispose (0x15c75fc)
    //     0x15d53ac: ldr             x1, [x1, #0x8b8]
    // 0x15d53b0: r0 = AllocateClosure()
    //     0x15d53b0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15d53b4: LeaveFrame
    //     0x15d53b4: mov             SP, fp
    //     0x15d53b8: ldp             fp, lr, [SP], #0x10
    // 0x15d53bc: ret
    //     0x15d53bc: ret             
  }
}
