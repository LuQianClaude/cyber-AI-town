// lib: , url: package:yi_shan/features/phone/presentation/screens/phone_system_app_about_page.dart

// class id: 1051581, size: 0x8
class :: {
}

// class id: 7618, size: 0x14, field offset: 0xc
//   const constructor, 
class _AboutIcon extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x172dee0, size: 0x340
    // 0x172dee0: EnterFrame
    //     0x172dee0: stp             fp, lr, [SP, #-0x10]!
    //     0x172dee4: mov             fp, SP
    // 0x172dee8: AllocStack(0x70)
    //     0x172dee8: sub             SP, SP, #0x70
    // 0x172deec: SetupParameters(_AboutIcon this /* r1 => r3, fp-0x28 */)
    //     0x172deec: mov             x3, x1
    //     0x172def0: stur            x1, [fp, #-0x28]
    // 0x172def4: CheckStackOverflow
    //     0x172def4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x172def8: cmp             SP, x16
    //     0x172defc: b.ls            #0x172e218
    // 0x172df00: LoadField: r2 = r3->field_f
    //     0x172df00: ldur            w2, [x3, #0xf]
    // 0x172df04: DecompressPointer r2
    //     0x172df04: add             x2, x2, HEAP, lsl #32
    // 0x172df08: stur            x2, [fp, #-0x20]
    // 0x172df0c: cmp             w2, NULL
    // 0x172df10: b.ne            #0x172df1c
    // 0x172df14: r0 = Null
    //     0x172df14: mov             x0, NULL
    // 0x172df18: b               #0x172df34
    // 0x172df1c: LoadField: r4 = r2->field_1b
    //     0x172df1c: ldur            x4, [x2, #0x1b]
    // 0x172df20: r0 = BoxInt64Instr(r4)
    //     0x172df20: sbfiz           x0, x4, #1, #0x1f
    //     0x172df24: cmp             x4, x0, asr #1
    //     0x172df28: b.eq            #0x172df34
    //     0x172df2c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x172df30: stur            x4, [x0, #7]
    // 0x172df34: cmp             w0, NULL
    // 0x172df38: b.ne            #0x172df48
    // 0x172df3c: r0 = 4285887861
    //     0x172df3c: movz            x0, #0x7575
    //     0x172df40: movk            x0, #0xff75, lsl #16
    // 0x172df44: b               #0x172df58
    // 0x172df48: r1 = LoadInt32Instr(r0)
    //     0x172df48: sbfx            x1, x0, #1, #0x1f
    //     0x172df4c: tbz             w0, #0, #0x172df54
    //     0x172df50: ldur            x1, [x0, #7]
    // 0x172df54: mov             x0, x1
    // 0x172df58: d0 = 255.000000
    //     0x172df58: ldr             d0, [PP, #0x2608]  ; [pp+0x2608] IMM: double(255) from 0x406fe00000000000
    // 0x172df5c: stur            x0, [fp, #-0x18]
    // 0x172df60: asr             x1, x0, #0x18
    // 0x172df64: asr             x4, x0, #0x10
    // 0x172df68: stur            x4, [fp, #-0x10]
    // 0x172df6c: asr             x5, x0, #8
    // 0x172df70: stur            x5, [fp, #-8]
    // 0x172df74: ubfx            x1, x1, #0, #0x20
    // 0x172df78: and             w6, w1, #0xff
    // 0x172df7c: ubfx            x6, x6, #0, #0x20
    // 0x172df80: scvtf           d1, x6
    // 0x172df84: fdiv            d2, d1, d0
    // 0x172df88: stur            d2, [fp, #-0x48]
    // 0x172df8c: r0 = Color()
    //     0x172df8c: bl              #0xa9e010  ; AllocateColorStub -> Color (size=0x2c)
    // 0x172df90: mov             x2, x0
    // 0x172df94: r0 = Instance_ColorSpace
    //     0x172df94: add             x0, PP, #8, lsl #12  ; [pp+0x8a98] Obj!ColorSpace@159e261
    //     0x172df98: ldr             x0, [x0, #0xa98]
    // 0x172df9c: stur            x2, [fp, #-0x30]
    // 0x172dfa0: StoreField: r2->field_27 = r0
    //     0x172dfa0: stur            w0, [x2, #0x27]
    // 0x172dfa4: ldur            d0, [fp, #-0x48]
    // 0x172dfa8: StoreField: r2->field_7 = d0
    //     0x172dfa8: stur            d0, [x2, #7]
    // 0x172dfac: ldur            x0, [fp, #-0x10]
    // 0x172dfb0: ubfx            x0, x0, #0, #0x20
    // 0x172dfb4: and             w1, w0, #0xff
    // 0x172dfb8: ubfx            x1, x1, #0, #0x20
    // 0x172dfbc: scvtf           d0, x1
    // 0x172dfc0: d1 = 255.000000
    //     0x172dfc0: ldr             d1, [PP, #0x2608]  ; [pp+0x2608] IMM: double(255) from 0x406fe00000000000
    // 0x172dfc4: fdiv            d2, d0, d1
    // 0x172dfc8: StoreField: r2->field_f = d2
    //     0x172dfc8: stur            d2, [x2, #0xf]
    // 0x172dfcc: ldur            x0, [fp, #-8]
    // 0x172dfd0: ubfx            x0, x0, #0, #0x20
    // 0x172dfd4: and             w1, w0, #0xff
    // 0x172dfd8: ubfx            x1, x1, #0, #0x20
    // 0x172dfdc: scvtf           d0, x1
    // 0x172dfe0: fdiv            d2, d0, d1
    // 0x172dfe4: ArrayStore: r2[0] = d2  ; List_8
    //     0x172dfe4: stur            d2, [x2, #0x17]
    // 0x172dfe8: ldur            x0, [fp, #-0x18]
    // 0x172dfec: ubfx            x0, x0, #0, #0x20
    // 0x172dff0: and             w1, w0, #0xff
    // 0x172dff4: ubfx            x1, x1, #0, #0x20
    // 0x172dff8: scvtf           d0, x1
    // 0x172dffc: fdiv            d2, d0, d1
    // 0x172e000: StoreField: r2->field_1f = d2
    //     0x172e000: stur            d2, [x2, #0x1f]
    // 0x172e004: ldur            x0, [fp, #-0x20]
    // 0x172e008: cmp             w0, NULL
    // 0x172e00c: b.ne            #0x172e018
    // 0x172e010: r1 = Null
    //     0x172e010: mov             x1, NULL
    // 0x172e014: b               #0x172e020
    // 0x172e018: LoadField: r1 = r0->field_f
    //     0x172e018: ldur            w1, [x0, #0xf]
    // 0x172e01c: DecompressPointer r1
    //     0x172e01c: add             x1, x1, HEAP, lsl #32
    // 0x172e020: cmp             w1, NULL
    // 0x172e024: b.ne            #0x172e044
    // 0x172e028: ldur            x1, [fp, #-0x28]
    // 0x172e02c: LoadField: r3 = r1->field_b
    //     0x172e02c: ldur            w3, [x1, #0xb]
    // 0x172e030: DecompressPointer r3
    //     0x172e030: add             x3, x3, HEAP, lsl #32
    // 0x172e034: mov             x1, x3
    // 0x172e038: r0 = assetFor()
    //     0x172e038: bl              #0x154da38  ; [package:yi_shan/features/phone/data/models/phone_desktop_icons.dart] PhoneDesktopIcons::assetFor
    // 0x172e03c: mov             x2, x0
    // 0x172e040: b               #0x172e048
    // 0x172e044: mov             x2, x1
    // 0x172e048: stur            x2, [fp, #-0x28]
    // 0x172e04c: cmp             w2, NULL
    // 0x172e050: b.eq            #0x172e108
    // 0x172e054: LoadField: r0 = r2->field_7
    //     0x172e054: ldur            w0, [x2, #7]
    // 0x172e058: cbz             w0, #0x172e100
    // 0x172e05c: r0 = Radius()
    //     0x172e05c: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x172e060: d0 = 18.000000
    //     0x172e060: fmov            d0, #18.00000000
    // 0x172e064: stur            x0, [fp, #-0x38]
    // 0x172e068: StoreField: r0->field_7 = d0
    //     0x172e068: stur            d0, [x0, #7]
    // 0x172e06c: StoreField: r0->field_f = d0
    //     0x172e06c: stur            d0, [x0, #0xf]
    // 0x172e070: r0 = BorderRadius()
    //     0x172e070: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x172e074: mov             x1, x0
    // 0x172e078: ldur            x0, [fp, #-0x38]
    // 0x172e07c: stur            x1, [fp, #-0x40]
    // 0x172e080: StoreField: r1->field_7 = r0
    //     0x172e080: stur            w0, [x1, #7]
    // 0x172e084: StoreField: r1->field_b = r0
    //     0x172e084: stur            w0, [x1, #0xb]
    // 0x172e088: StoreField: r1->field_f = r0
    //     0x172e088: stur            w0, [x1, #0xf]
    // 0x172e08c: StoreField: r1->field_13 = r0
    //     0x172e08c: stur            w0, [x1, #0x13]
    // 0x172e090: r0 = Image()
    //     0x172e090: bl              #0xe96914  ; AllocateImageStub -> Image (size=0x58)
    // 0x172e094: stur            x0, [fp, #-0x38]
    // 0x172e098: r16 = 72.000000
    //     0x172e098: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b490] 72
    //     0x172e09c: ldr             x16, [x16, #0x490]
    // 0x172e0a0: r30 = 72.000000
    //     0x172e0a0: add             lr, PP, #0x2b, lsl #12  ; [pp+0x2b490] 72
    //     0x172e0a4: ldr             lr, [lr, #0x490]
    // 0x172e0a8: stp             lr, x16, [SP, #8]
    // 0x172e0ac: r16 = Instance_BoxFit
    //     0x172e0ac: add             x16, PP, #0x11, lsl #12  ; [pp+0x11af0] Obj!BoxFit@159a061
    //     0x172e0b0: ldr             x16, [x16, #0xaf0]
    // 0x172e0b4: str             x16, [SP]
    // 0x172e0b8: mov             x1, x0
    // 0x172e0bc: ldur            x2, [fp, #-0x28]
    // 0x172e0c0: r4 = const [0, 0x5, 0x3, 0x2, fit, 0x4, height, 0x3, width, 0x2, null]
    //     0x172e0c0: add             x4, PP, #0x2b, lsl #12  ; [pp+0x2ba78] List(11) [0, 0x5, 0x3, 0x2, "fit", 0x4, "height", 0x3, "width", 0x2, Null]
    //     0x172e0c4: ldr             x4, [x4, #0xa78]
    // 0x172e0c8: r0 = Image.asset()
    //     0x172e0c8: bl              #0xe9614c  ; [package:flutter/src/widgets/image.dart] Image::Image.asset
    // 0x172e0cc: r0 = ClipRRect()
    //     0x172e0cc: bl              #0x10634a4  ; AllocateClipRRectStub -> ClipRRect (size=0x1c)
    // 0x172e0d0: mov             x1, x0
    // 0x172e0d4: ldur            x0, [fp, #-0x40]
    // 0x172e0d8: StoreField: r1->field_f = r0
    //     0x172e0d8: stur            w0, [x1, #0xf]
    // 0x172e0dc: r0 = Instance_Clip
    //     0x172e0dc: add             x0, PP, #0x18, lsl #12  ; [pp+0x182e0] Obj!Clip@159e321
    //     0x172e0e0: ldr             x0, [x0, #0x2e0]
    // 0x172e0e4: ArrayStore: r1[0] = r0  ; List_4
    //     0x172e0e4: stur            w0, [x1, #0x17]
    // 0x172e0e8: ldur            x0, [fp, #-0x38]
    // 0x172e0ec: StoreField: r1->field_b = r0
    //     0x172e0ec: stur            w0, [x1, #0xb]
    // 0x172e0f0: mov             x0, x1
    // 0x172e0f4: LeaveFrame
    //     0x172e0f4: mov             SP, fp
    //     0x172e0f8: ldp             fp, lr, [SP], #0x10
    // 0x172e0fc: ret
    //     0x172e0fc: ret             
    // 0x172e100: d0 = 18.000000
    //     0x172e100: fmov            d0, #18.00000000
    // 0x172e104: b               #0x172e10c
    // 0x172e108: d0 = 18.000000
    //     0x172e108: fmov            d0, #18.00000000
    // 0x172e10c: ldur            x0, [fp, #-0x20]
    // 0x172e110: cmp             w0, NULL
    // 0x172e114: b.eq            #0x172e158
    // 0x172e118: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x172e118: ldur            w1, [x0, #0x17]
    // 0x172e11c: DecompressPointer r1
    //     0x172e11c: add             x1, x1, HEAP, lsl #32
    // 0x172e120: stur            x1, [fp, #-0x28]
    // 0x172e124: cmp             w1, NULL
    // 0x172e128: b.eq            #0x172e158
    // 0x172e12c: r0 = Icon()
    //     0x172e12c: bl              #0xb8a19c  ; AllocateIconStub -> Icon (size=0x40)
    // 0x172e130: mov             x1, x0
    // 0x172e134: ldur            x0, [fp, #-0x28]
    // 0x172e138: StoreField: r1->field_b = r0
    //     0x172e138: stur            w0, [x1, #0xb]
    // 0x172e13c: r0 = 36.000000
    //     0x172e13c: add             x0, PP, #0x13, lsl #12  ; [pp+0x13598] 36
    //     0x172e140: ldr             x0, [x0, #0x598]
    // 0x172e144: StoreField: r1->field_f = r0
    //     0x172e144: stur            w0, [x1, #0xf]
    // 0x172e148: r0 = Instance_Color
    //     0x172e148: add             x0, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x172e14c: ldr             x0, [x0, #0x698]
    // 0x172e150: StoreField: r1->field_23 = r0
    //     0x172e150: stur            w0, [x1, #0x23]
    // 0x172e154: b               #0x172e160
    // 0x172e158: r1 = Instance_Icon
    //     0x172e158: add             x1, PP, #0x86, lsl #12  ; [pp+0x869b0] Obj!Icon@1584701
    //     0x172e15c: ldr             x1, [x1, #0x9b0]
    // 0x172e160: ldur            x0, [fp, #-0x30]
    // 0x172e164: stur            x1, [fp, #-0x20]
    // 0x172e168: r0 = Radius()
    //     0x172e168: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x172e16c: d0 = 18.000000
    //     0x172e16c: fmov            d0, #18.00000000
    // 0x172e170: stur            x0, [fp, #-0x28]
    // 0x172e174: StoreField: r0->field_7 = d0
    //     0x172e174: stur            d0, [x0, #7]
    // 0x172e178: StoreField: r0->field_f = d0
    //     0x172e178: stur            d0, [x0, #0xf]
    // 0x172e17c: r0 = BorderRadius()
    //     0x172e17c: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x172e180: mov             x1, x0
    // 0x172e184: ldur            x0, [fp, #-0x28]
    // 0x172e188: stur            x1, [fp, #-0x38]
    // 0x172e18c: StoreField: r1->field_7 = r0
    //     0x172e18c: stur            w0, [x1, #7]
    // 0x172e190: StoreField: r1->field_b = r0
    //     0x172e190: stur            w0, [x1, #0xb]
    // 0x172e194: StoreField: r1->field_f = r0
    //     0x172e194: stur            w0, [x1, #0xf]
    // 0x172e198: StoreField: r1->field_13 = r0
    //     0x172e198: stur            w0, [x1, #0x13]
    // 0x172e19c: r0 = BoxDecoration()
    //     0x172e19c: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x172e1a0: mov             x1, x0
    // 0x172e1a4: ldur            x0, [fp, #-0x30]
    // 0x172e1a8: stur            x1, [fp, #-0x28]
    // 0x172e1ac: StoreField: r1->field_7 = r0
    //     0x172e1ac: stur            w0, [x1, #7]
    // 0x172e1b0: ldur            x0, [fp, #-0x38]
    // 0x172e1b4: StoreField: r1->field_13 = r0
    //     0x172e1b4: stur            w0, [x1, #0x13]
    // 0x172e1b8: r0 = Instance_BoxShape
    //     0x172e1b8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x172e1bc: ldr             x0, [x0, #0x6a0]
    // 0x172e1c0: StoreField: r1->field_23 = r0
    //     0x172e1c0: stur            w0, [x1, #0x23]
    // 0x172e1c4: r0 = Container()
    //     0x172e1c4: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x172e1c8: stur            x0, [fp, #-0x30]
    // 0x172e1cc: r16 = 72.000000
    //     0x172e1cc: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b490] 72
    //     0x172e1d0: ldr             x16, [x16, #0x490]
    // 0x172e1d4: r30 = 72.000000
    //     0x172e1d4: add             lr, PP, #0x2b, lsl #12  ; [pp+0x2b490] 72
    //     0x172e1d8: ldr             lr, [lr, #0x490]
    // 0x172e1dc: stp             lr, x16, [SP, #0x18]
    // 0x172e1e0: ldur            x16, [fp, #-0x28]
    // 0x172e1e4: r30 = Instance_Alignment
    //     0x172e1e4: add             lr, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x172e1e8: ldr             lr, [lr, #0x6c0]
    // 0x172e1ec: stp             lr, x16, [SP, #8]
    // 0x172e1f0: ldur            x16, [fp, #-0x20]
    // 0x172e1f4: str             x16, [SP]
    // 0x172e1f8: mov             x1, x0
    // 0x172e1fc: r4 = const [0, 0x6, 0x5, 0x1, alignment, 0x4, child, 0x5, decoration, 0x3, height, 0x2, width, 0x1, null]
    //     0x172e1fc: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f438] List(15) [0, 0x6, 0x5, 0x1, "alignment", 0x4, "child", 0x5, "decoration", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0x172e200: ldr             x4, [x4, #0x438]
    // 0x172e204: r0 = Container()
    //     0x172e204: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x172e208: ldur            x0, [fp, #-0x30]
    // 0x172e20c: LeaveFrame
    //     0x172e20c: mov             SP, fp
    //     0x172e210: ldp             fp, lr, [SP], #0x10
    // 0x172e214: ret
    //     0x172e214: ret             
    // 0x172e218: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x172e218: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x172e21c: b               #0x172df00
  }
}

// class id: 8392, size: 0x14, field offset: 0xc
//   const constructor, 
class PhoneSystemAppAboutPage extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x1675290, size: 0x2c
    // 0x1675290: EnterFrame
    //     0x1675290: stp             fp, lr, [SP, #-0x10]!
    //     0x1675294: mov             fp, SP
    // 0x1675298: mov             x0, x1
    // 0x167529c: r1 = <PhoneSystemAppAboutPage>
    //     0x167529c: add             x1, PP, #0x61, lsl #12  ; [pp+0x61c80] TypeArguments: <PhoneSystemAppAboutPage>
    //     0x16752a0: ldr             x1, [x1, #0xc80]
    // 0x16752a4: r0 = _PhoneSystemAppAboutPageState()
    //     0x16752a4: bl              #0x16752bc  ; Allocate_PhoneSystemAppAboutPageStateStub -> _PhoneSystemAppAboutPageState (size=0x18)
    // 0x16752a8: r1 = false
    //     0x16752a8: add             x1, NULL, #0x30  ; false
    // 0x16752ac: StoreField: r0->field_13 = r1
    //     0x16752ac: stur            w1, [x0, #0x13]
    // 0x16752b0: LeaveFrame
    //     0x16752b0: mov             SP, fp
    //     0x16752b4: ldp             fp, lr, [SP], #0x10
    // 0x16752b8: ret
    //     0x16752b8: ret             
  }
}

// class id: 9442, size: 0x18, field offset: 0x14
class _PhoneSystemAppAboutPageState extends State<dynamic> {

  _ build(/* No info */) {
    // ** addr: 0x150ae70, size: 0x8ac
    // 0x150ae70: EnterFrame
    //     0x150ae70: stp             fp, lr, [SP, #-0x10]!
    //     0x150ae74: mov             fp, SP
    // 0x150ae78: AllocStack(0x98)
    //     0x150ae78: sub             SP, SP, #0x98
    // 0x150ae7c: SetupParameters(_PhoneSystemAppAboutPageState this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x150ae7c: stur            x1, [fp, #-8]
    //     0x150ae80: mov             x16, x2
    //     0x150ae84: mov             x2, x1
    //     0x150ae88: mov             x1, x16
    //     0x150ae8c: stur            x1, [fp, #-0x10]
    // 0x150ae90: CheckStackOverflow
    //     0x150ae90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x150ae94: cmp             SP, x16
    //     0x150ae98: b.ls            #0x150b700
    // 0x150ae9c: r1 = 1
    //     0x150ae9c: movz            x1, #0x1
    // 0x150aea0: r0 = AllocateContext()
    //     0x150aea0: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x150aea4: ldur            x1, [fp, #-0x10]
    // 0x150aea8: stur            x0, [fp, #-0x18]
    // 0x150aeac: StoreField: r0->field_f = r1
    //     0x150aeac: stur            w1, [x0, #0xf]
    // 0x150aeb0: r0 = PhoneColorsX.phoneColors()
    //     0x150aeb0: bl              #0xc64a90  ; [package:yi_shan/features/phone/presentation/theme/phone_neutral_colors.dart] ::PhoneColorsX.phoneColors
    // 0x150aeb4: ldur            x2, [fp, #-8]
    // 0x150aeb8: stur            x0, [fp, #-0x10]
    // 0x150aebc: LoadField: r1 = r2->field_b
    //     0x150aebc: ldur            w1, [x2, #0xb]
    // 0x150aec0: DecompressPointer r1
    //     0x150aec0: add             x1, x1, HEAP, lsl #32
    // 0x150aec4: cmp             w1, NULL
    // 0x150aec8: b.eq            #0x150b708
    // 0x150aecc: LoadField: r3 = r1->field_b
    //     0x150aecc: ldur            w3, [x1, #0xb]
    // 0x150aed0: DecompressPointer r3
    //     0x150aed0: add             x3, x3, HEAP, lsl #32
    // 0x150aed4: mov             x1, x3
    // 0x150aed8: r0 = byId()
    //     0x150aed8: bl              #0xe7e918  ; [package:yi_shan/features/phone/data/models/phone_system_apps.dart] PhoneSystemApps::byId
    // 0x150aedc: ldur            x2, [fp, #-8]
    // 0x150aee0: stur            x0, [fp, #-0x20]
    // 0x150aee4: LoadField: r1 = r2->field_b
    //     0x150aee4: ldur            w1, [x2, #0xb]
    // 0x150aee8: DecompressPointer r1
    //     0x150aee8: add             x1, x1, HEAP, lsl #32
    // 0x150aeec: cmp             w1, NULL
    // 0x150aef0: b.eq            #0x150b70c
    // 0x150aef4: LoadField: r3 = r1->field_b
    //     0x150aef4: ldur            w3, [x1, #0xb]
    // 0x150aef8: DecompressPointer r3
    //     0x150aef8: add             x3, x3, HEAP, lsl #32
    // 0x150aefc: mov             x1, x3
    // 0x150af00: r0 = of()
    //     0x150af00: bl              #0x150b728  ; [package:yi_shan/features/phone/data/models/phone_system_app_guides.dart] PhoneSystemAppGuides::of
    // 0x150af04: ldur            x2, [fp, #-8]
    // 0x150af08: stur            x0, [fp, #-0x28]
    // 0x150af0c: LoadField: r1 = r2->field_b
    //     0x150af0c: ldur            w1, [x2, #0xb]
    // 0x150af10: DecompressPointer r1
    //     0x150af10: add             x1, x1, HEAP, lsl #32
    // 0x150af14: cmp             w1, NULL
    // 0x150af18: b.eq            #0x150b710
    // 0x150af1c: LoadField: r3 = r1->field_b
    //     0x150af1c: ldur            w3, [x1, #0xb]
    // 0x150af20: DecompressPointer r3
    //     0x150af20: add             x3, x3, HEAP, lsl #32
    // 0x150af24: mov             x1, x3
    // 0x150af28: r0 = displayName()
    //     0x150af28: bl              #0xe7f6bc  ; [package:yi_shan/features/phone/data/models/phone_system_apps.dart] PhoneSystemApps::displayName
    // 0x150af2c: mov             x1, x0
    // 0x150af30: ldur            x0, [fp, #-0x28]
    // 0x150af34: stur            x1, [fp, #-0x58]
    // 0x150af38: cmp             w0, NULL
    // 0x150af3c: b.ne            #0x150af48
    // 0x150af40: r2 = Null
    //     0x150af40: mov             x2, NULL
    // 0x150af44: b               #0x150af50
    // 0x150af48: LoadField: r2 = r0->field_7
    //     0x150af48: ldur            w2, [x0, #7]
    // 0x150af4c: DecompressPointer r2
    //     0x150af4c: add             x2, x2, HEAP, lsl #32
    // 0x150af50: cmp             w2, NULL
    // 0x150af54: b.ne            #0x150af5c
    // 0x150af58: r2 = ""
    //     0x150af58: ldr             x2, [PP, #0x160]  ; [pp+0x160] ""
    // 0x150af5c: stur            x2, [fp, #-0x50]
    // 0x150af60: cmp             w0, NULL
    // 0x150af64: b.ne            #0x150af70
    // 0x150af68: r0 = Null
    //     0x150af68: mov             x0, NULL
    // 0x150af6c: b               #0x150af7c
    // 0x150af70: LoadField: r3 = r0->field_b
    //     0x150af70: ldur            w3, [x0, #0xb]
    // 0x150af74: DecompressPointer r3
    //     0x150af74: add             x3, x3, HEAP, lsl #32
    // 0x150af78: mov             x0, x3
    // 0x150af7c: cmp             w0, NULL
    // 0x150af80: b.ne            #0x150af90
    // 0x150af84: r5 = "暂无更多介绍。"
    //     0x150af84: add             x5, PP, #0x79, lsl #12  ; [pp+0x792c0] "暂无更多介绍。"
    //     0x150af88: ldr             x5, [x5, #0x2c0]
    // 0x150af8c: b               #0x150af94
    // 0x150af90: mov             x5, x0
    // 0x150af94: ldur            x0, [fp, #-8]
    // 0x150af98: ldur            x4, [fp, #-0x10]
    // 0x150af9c: ldur            x3, [fp, #-0x20]
    // 0x150afa0: stur            x5, [fp, #-0x48]
    // 0x150afa4: LoadField: r6 = r4->field_b
    //     0x150afa4: ldur            w6, [x4, #0xb]
    // 0x150afa8: DecompressPointer r6
    //     0x150afa8: add             x6, x6, HEAP, lsl #32
    // 0x150afac: stur            x6, [fp, #-0x40]
    // 0x150afb0: LoadField: r7 = r4->field_13
    //     0x150afb0: ldur            w7, [x4, #0x13]
    // 0x150afb4: DecompressPointer r7
    //     0x150afb4: add             x7, x7, HEAP, lsl #32
    // 0x150afb8: stur            x7, [fp, #-0x38]
    // 0x150afbc: LoadField: r8 = r4->field_23
    //     0x150afbc: ldur            w8, [x4, #0x23]
    // 0x150afc0: DecompressPointer r8
    //     0x150afc0: add             x8, x8, HEAP, lsl #32
    // 0x150afc4: stur            x8, [fp, #-0x30]
    // 0x150afc8: LoadField: r9 = r4->field_1f
    //     0x150afc8: ldur            w9, [x4, #0x1f]
    // 0x150afcc: DecompressPointer r9
    //     0x150afcc: add             x9, x9, HEAP, lsl #32
    // 0x150afd0: stur            x9, [fp, #-0x28]
    // 0x150afd4: r0 = TextStyle()
    //     0x150afd4: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x150afd8: mov             x1, x0
    // 0x150afdc: r0 = true
    //     0x150afdc: add             x0, NULL, #0x20  ; true
    // 0x150afe0: stur            x1, [fp, #-0x10]
    // 0x150afe4: StoreField: r1->field_7 = r0
    //     0x150afe4: stur            w0, [x1, #7]
    // 0x150afe8: ldur            x2, [fp, #-0x28]
    // 0x150afec: StoreField: r1->field_b = r2
    //     0x150afec: stur            w2, [x1, #0xb]
    // 0x150aff0: r3 = 16.000000
    //     0x150aff0: add             x3, PP, #0x18, lsl #12  ; [pp+0x182c8] 16
    //     0x150aff4: ldr             x3, [x3, #0x2c8]
    // 0x150aff8: StoreField: r1->field_1f = r3
    //     0x150aff8: stur            w3, [x1, #0x1f]
    // 0x150affc: r3 = Instance_FontWeight
    //     0x150affc: add             x3, PP, #0x2a, lsl #12  ; [pp+0x2a370] Obj!FontWeight@1536861
    //     0x150b000: ldr             x3, [x3, #0x370]
    // 0x150b004: StoreField: r1->field_23 = r3
    //     0x150b004: stur            w3, [x1, #0x23]
    // 0x150b008: r0 = Text()
    //     0x150b008: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x150b00c: mov             x1, x0
    // 0x150b010: r0 = "关于"
    //     0x150b010: add             x0, PP, #0x68, lsl #12  ; [pp+0x68ea0] "关于"
    //     0x150b014: ldr             x0, [x0, #0xea0]
    // 0x150b018: stur            x1, [fp, #-0x60]
    // 0x150b01c: StoreField: r1->field_b = r0
    //     0x150b01c: stur            w0, [x1, #0xb]
    // 0x150b020: ldur            x0, [fp, #-0x10]
    // 0x150b024: StoreField: r1->field_13 = r0
    //     0x150b024: stur            w0, [x1, #0x13]
    // 0x150b028: r0 = PhoneSubAppCenteredTitleBar()
    //     0x150b028: bl              #0x124a1b0  ; AllocatePhoneSubAppCenteredTitleBarStub -> PhoneSubAppCenteredTitleBar (size=0x28)
    // 0x150b02c: mov             x3, x0
    // 0x150b030: ldur            x0, [fp, #-0x60]
    // 0x150b034: stur            x3, [fp, #-0x10]
    // 0x150b038: StoreField: r3->field_b = r0
    //     0x150b038: stur            w0, [x3, #0xb]
    // 0x150b03c: ldur            x2, [fp, #-0x18]
    // 0x150b040: r1 = Function '<anonymous closure>':.
    //     0x150b040: add             x1, PP, #0x79, lsl #12  ; [pp+0x792c8] AnonymousClosure: (0x109d13c), in [package:yi_shan/features/mini_app/presentation/screens/mini_app_detail_screen.dart] _MiniAppDetailScreenState::build (0x122cbec)
    //     0x150b044: ldr             x1, [x1, #0x2c8]
    // 0x150b048: r0 = AllocateClosure()
    //     0x150b048: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x150b04c: mov             x1, x0
    // 0x150b050: ldur            x0, [fp, #-0x10]
    // 0x150b054: StoreField: r0->field_f = r1
    //     0x150b054: stur            w1, [x0, #0xf]
    // 0x150b058: ldur            x1, [fp, #-0x30]
    // 0x150b05c: ArrayStore: r0[0] = r1  ; List_4
    //     0x150b05c: stur            w1, [x0, #0x17]
    // 0x150b060: r2 = Instance_IconData
    //     0x150b060: add             x2, PP, #0x2f, lsl #12  ; [pp+0x2f000] Obj!IconData@15245c1
    //     0x150b064: ldr             x2, [x2]
    // 0x150b068: StoreField: r0->field_1b = r2
    //     0x150b068: stur            w2, [x0, #0x1b]
    // 0x150b06c: d0 = 18.000000
    //     0x150b06c: fmov            d0, #18.00000000
    // 0x150b070: StoreField: r0->field_1f = d0
    //     0x150b070: stur            d0, [x0, #0x1f]
    // 0x150b074: r0 = PhoneSubAppTopBar()
    //     0x150b074: bl              #0xe70fc0  ; AllocatePhoneSubAppTopBarStub -> PhoneSubAppTopBar (size=0x20)
    // 0x150b078: mov             x1, x0
    // 0x150b07c: ldur            x0, [fp, #-0x10]
    // 0x150b080: stur            x1, [fp, #-0x18]
    // 0x150b084: StoreField: r1->field_b = r0
    //     0x150b084: stur            w0, [x1, #0xb]
    // 0x150b088: ldur            x0, [fp, #-0x38]
    // 0x150b08c: StoreField: r1->field_f = r0
    //     0x150b08c: stur            w0, [x1, #0xf]
    // 0x150b090: r0 = true
    //     0x150b090: add             x0, NULL, #0x20  ; true
    // 0x150b094: StoreField: r1->field_13 = r0
    //     0x150b094: stur            w0, [x1, #0x13]
    // 0x150b098: ldur            x2, [fp, #-8]
    // 0x150b09c: LoadField: r3 = r2->field_b
    //     0x150b09c: ldur            w3, [x2, #0xb]
    // 0x150b0a0: DecompressPointer r3
    //     0x150b0a0: add             x3, x3, HEAP, lsl #32
    // 0x150b0a4: cmp             w3, NULL
    // 0x150b0a8: b.eq            #0x150b714
    // 0x150b0ac: LoadField: r4 = r3->field_b
    //     0x150b0ac: ldur            w4, [x3, #0xb]
    // 0x150b0b0: DecompressPointer r4
    //     0x150b0b0: add             x4, x4, HEAP, lsl #32
    // 0x150b0b4: stur            x4, [fp, #-0x10]
    // 0x150b0b8: r0 = _AboutIcon()
    //     0x150b0b8: bl              #0x150b71c  ; Allocate_AboutIconStub -> _AboutIcon (size=0x14)
    // 0x150b0bc: mov             x1, x0
    // 0x150b0c0: ldur            x0, [fp, #-0x10]
    // 0x150b0c4: stur            x1, [fp, #-0x38]
    // 0x150b0c8: StoreField: r1->field_b = r0
    //     0x150b0c8: stur            w0, [x1, #0xb]
    // 0x150b0cc: ldur            x0, [fp, #-0x20]
    // 0x150b0d0: StoreField: r1->field_f = r0
    //     0x150b0d0: stur            w0, [x1, #0xf]
    // 0x150b0d4: r0 = Center()
    //     0x150b0d4: bl              #0xb8719c  ; AllocateCenterStub -> Center (size=0x1c)
    // 0x150b0d8: mov             x1, x0
    // 0x150b0dc: r0 = Instance_Alignment
    //     0x150b0dc: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x150b0e0: ldr             x0, [x0, #0x6c0]
    // 0x150b0e4: stur            x1, [fp, #-0x10]
    // 0x150b0e8: StoreField: r1->field_f = r0
    //     0x150b0e8: stur            w0, [x1, #0xf]
    // 0x150b0ec: ldur            x2, [fp, #-0x38]
    // 0x150b0f0: StoreField: r1->field_b = r2
    //     0x150b0f0: stur            w2, [x1, #0xb]
    // 0x150b0f4: r0 = TextStyle()
    //     0x150b0f4: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x150b0f8: mov             x1, x0
    // 0x150b0fc: r0 = true
    //     0x150b0fc: add             x0, NULL, #0x20  ; true
    // 0x150b100: stur            x1, [fp, #-0x20]
    // 0x150b104: StoreField: r1->field_7 = r0
    //     0x150b104: stur            w0, [x1, #7]
    // 0x150b108: ldur            x2, [fp, #-0x28]
    // 0x150b10c: StoreField: r1->field_b = r2
    //     0x150b10c: stur            w2, [x1, #0xb]
    // 0x150b110: r3 = 22.000000
    //     0x150b110: add             x3, PP, #0x2a, lsl #12  ; [pp+0x2af38] 22
    //     0x150b114: ldr             x3, [x3, #0xf38]
    // 0x150b118: StoreField: r1->field_1f = r3
    //     0x150b118: stur            w3, [x1, #0x1f]
    // 0x150b11c: r3 = Instance_FontWeight
    //     0x150b11c: add             x3, PP, #0x2a, lsl #12  ; [pp+0x2a370] Obj!FontWeight@1536861
    //     0x150b120: ldr             x3, [x3, #0x370]
    // 0x150b124: StoreField: r1->field_23 = r3
    //     0x150b124: stur            w3, [x1, #0x23]
    // 0x150b128: r0 = Text()
    //     0x150b128: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x150b12c: mov             x3, x0
    // 0x150b130: ldur            x0, [fp, #-0x58]
    // 0x150b134: stur            x3, [fp, #-0x38]
    // 0x150b138: StoreField: r3->field_b = r0
    //     0x150b138: stur            w0, [x3, #0xb]
    // 0x150b13c: ldur            x0, [fp, #-0x20]
    // 0x150b140: StoreField: r3->field_13 = r0
    //     0x150b140: stur            w0, [x3, #0x13]
    // 0x150b144: r0 = Instance_TextAlign
    //     0x150b144: ldr             x0, [PP, #0x4678]  ; [pp+0x4678] Obj!TextAlign@159d6a1
    // 0x150b148: StoreField: r3->field_1b = r0
    //     0x150b148: stur            w0, [x3, #0x1b]
    // 0x150b14c: r1 = Null
    //     0x150b14c: mov             x1, NULL
    // 0x150b150: r2 = 6
    //     0x150b150: movz            x2, #0x6
    // 0x150b154: r0 = AllocateArray()
    //     0x150b154: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x150b158: mov             x2, x0
    // 0x150b15c: ldur            x0, [fp, #-0x10]
    // 0x150b160: stur            x2, [fp, #-0x20]
    // 0x150b164: StoreField: r2->field_f = r0
    //     0x150b164: stur            w0, [x2, #0xf]
    // 0x150b168: r16 = Instance_SizedBox
    //     0x150b168: add             x16, PP, #0x13, lsl #12  ; [pp+0x13600] Obj!SizedBox@15886f1
    //     0x150b16c: ldr             x16, [x16, #0x600]
    // 0x150b170: StoreField: r2->field_13 = r16
    //     0x150b170: stur            w16, [x2, #0x13]
    // 0x150b174: ldur            x0, [fp, #-0x38]
    // 0x150b178: ArrayStore: r2[0] = r0  ; List_4
    //     0x150b178: stur            w0, [x2, #0x17]
    // 0x150b17c: r1 = <Widget>
    //     0x150b17c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x150b180: ldr             x1, [x1, #0x640]
    // 0x150b184: r0 = AllocateGrowableArray()
    //     0x150b184: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x150b188: mov             x1, x0
    // 0x150b18c: ldur            x0, [fp, #-0x20]
    // 0x150b190: stur            x1, [fp, #-0x10]
    // 0x150b194: StoreField: r1->field_f = r0
    //     0x150b194: stur            w0, [x1, #0xf]
    // 0x150b198: r0 = 6
    //     0x150b198: movz            x0, #0x6
    // 0x150b19c: StoreField: r1->field_b = r0
    //     0x150b19c: stur            w0, [x1, #0xb]
    // 0x150b1a0: ldur            x0, [fp, #-0x50]
    // 0x150b1a4: LoadField: r2 = r0->field_7
    //     0x150b1a4: ldur            w2, [x0, #7]
    // 0x150b1a8: cbz             w2, #0x150b258
    // 0x150b1ac: ldur            x2, [fp, #-0x30]
    // 0x150b1b0: r0 = TextStyle()
    //     0x150b1b0: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x150b1b4: mov             x1, x0
    // 0x150b1b8: r0 = true
    //     0x150b1b8: add             x0, NULL, #0x20  ; true
    // 0x150b1bc: stur            x1, [fp, #-0x20]
    // 0x150b1c0: StoreField: r1->field_7 = r0
    //     0x150b1c0: stur            w0, [x1, #7]
    // 0x150b1c4: ldur            x2, [fp, #-0x30]
    // 0x150b1c8: StoreField: r1->field_b = r2
    //     0x150b1c8: stur            w2, [x1, #0xb]
    // 0x150b1cc: r2 = 14.000000
    //     0x150b1cc: add             x2, PP, #0x13, lsl #12  ; [pp+0x13338] 14
    //     0x150b1d0: ldr             x2, [x2, #0x338]
    // 0x150b1d4: StoreField: r1->field_1f = r2
    //     0x150b1d4: stur            w2, [x1, #0x1f]
    // 0x150b1d8: r2 = 1.400000
    //     0x150b1d8: add             x2, PP, #0x2b, lsl #12  ; [pp+0x2b1e8] 1.4
    //     0x150b1dc: ldr             x2, [x2, #0x1e8]
    // 0x150b1e0: StoreField: r1->field_37 = r2
    //     0x150b1e0: stur            w2, [x1, #0x37]
    // 0x150b1e4: r0 = Text()
    //     0x150b1e4: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x150b1e8: mov             x3, x0
    // 0x150b1ec: ldur            x0, [fp, #-0x50]
    // 0x150b1f0: stur            x3, [fp, #-0x30]
    // 0x150b1f4: StoreField: r3->field_b = r0
    //     0x150b1f4: stur            w0, [x3, #0xb]
    // 0x150b1f8: ldur            x0, [fp, #-0x20]
    // 0x150b1fc: StoreField: r3->field_13 = r0
    //     0x150b1fc: stur            w0, [x3, #0x13]
    // 0x150b200: r0 = Instance_TextAlign
    //     0x150b200: ldr             x0, [PP, #0x4678]  ; [pp+0x4678] Obj!TextAlign@159d6a1
    // 0x150b204: StoreField: r3->field_1b = r0
    //     0x150b204: stur            w0, [x3, #0x1b]
    // 0x150b208: r1 = Null
    //     0x150b208: mov             x1, NULL
    // 0x150b20c: r2 = 4
    //     0x150b20c: movz            x2, #0x4
    // 0x150b210: r0 = AllocateArray()
    //     0x150b210: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x150b214: stur            x0, [fp, #-0x20]
    // 0x150b218: r16 = Instance_SizedBox
    //     0x150b218: add             x16, PP, #0x13, lsl #12  ; [pp+0x13610] Obj!SizedBox@15886d1
    //     0x150b21c: ldr             x16, [x16, #0x610]
    // 0x150b220: StoreField: r0->field_f = r16
    //     0x150b220: stur            w16, [x0, #0xf]
    // 0x150b224: ldur            x1, [fp, #-0x30]
    // 0x150b228: StoreField: r0->field_13 = r1
    //     0x150b228: stur            w1, [x0, #0x13]
    // 0x150b22c: r1 = <Widget>
    //     0x150b22c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x150b230: ldr             x1, [x1, #0x640]
    // 0x150b234: r0 = AllocateGrowableArray()
    //     0x150b234: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x150b238: mov             x1, x0
    // 0x150b23c: ldur            x0, [fp, #-0x20]
    // 0x150b240: StoreField: r1->field_f = r0
    //     0x150b240: stur            w0, [x1, #0xf]
    // 0x150b244: r0 = 4
    //     0x150b244: movz            x0, #0x4
    // 0x150b248: StoreField: r1->field_b = r0
    //     0x150b248: stur            w0, [x1, #0xb]
    // 0x150b24c: mov             x2, x1
    // 0x150b250: ldur            x1, [fp, #-0x10]
    // 0x150b254: r0 = addAll()
    //     0x150b254: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x150b258: ldur            x0, [fp, #-0x10]
    // 0x150b25c: LoadField: r1 = r0->field_b
    //     0x150b25c: ldur            w1, [x0, #0xb]
    // 0x150b260: LoadField: r2 = r0->field_f
    //     0x150b260: ldur            w2, [x0, #0xf]
    // 0x150b264: DecompressPointer r2
    //     0x150b264: add             x2, x2, HEAP, lsl #32
    // 0x150b268: LoadField: r3 = r2->field_b
    //     0x150b268: ldur            w3, [x2, #0xb]
    // 0x150b26c: r2 = LoadInt32Instr(r1)
    //     0x150b26c: sbfx            x2, x1, #1, #0x1f
    // 0x150b270: stur            x2, [fp, #-0x68]
    // 0x150b274: r1 = LoadInt32Instr(r3)
    //     0x150b274: sbfx            x1, x3, #1, #0x1f
    // 0x150b278: cmp             x2, x1
    // 0x150b27c: b.ne            #0x150b288
    // 0x150b280: mov             x1, x0
    // 0x150b284: r0 = _growToNextCapacity()
    //     0x150b284: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x150b288: ldur            x3, [fp, #-0x48]
    // 0x150b28c: ldur            x2, [fp, #-0x28]
    // 0x150b290: ldur            x1, [fp, #-0x10]
    // 0x150b294: ldur            x0, [fp, #-0x68]
    // 0x150b298: add             x4, x0, #1
    // 0x150b29c: stur            x4, [fp, #-0x70]
    // 0x150b2a0: lsl             x5, x4, #1
    // 0x150b2a4: StoreField: r1->field_b = r5
    //     0x150b2a4: stur            w5, [x1, #0xb]
    // 0x150b2a8: LoadField: r5 = r1->field_f
    //     0x150b2a8: ldur            w5, [x1, #0xf]
    // 0x150b2ac: DecompressPointer r5
    //     0x150b2ac: add             x5, x5, HEAP, lsl #32
    // 0x150b2b0: stur            x5, [fp, #-0x20]
    // 0x150b2b4: add             x6, x5, x0, lsl #2
    // 0x150b2b8: r16 = Instance_SizedBox
    //     0x150b2b8: add             x16, PP, #0x13, lsl #12  ; [pp+0x13a08] Obj!SizedBox@1588a31
    //     0x150b2bc: ldr             x16, [x16, #0xa08]
    // 0x150b2c0: StoreField: r6->field_f = r16
    //     0x150b2c0: stur            w16, [x6, #0xf]
    // 0x150b2c4: r0 = TextStyle()
    //     0x150b2c4: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x150b2c8: mov             x1, x0
    // 0x150b2cc: r0 = true
    //     0x150b2cc: add             x0, NULL, #0x20  ; true
    // 0x150b2d0: stur            x1, [fp, #-0x30]
    // 0x150b2d4: StoreField: r1->field_7 = r0
    //     0x150b2d4: stur            w0, [x1, #7]
    // 0x150b2d8: ldur            x2, [fp, #-0x28]
    // 0x150b2dc: StoreField: r1->field_b = r2
    //     0x150b2dc: stur            w2, [x1, #0xb]
    // 0x150b2e0: r3 = 15.000000
    //     0x150b2e0: add             x3, PP, #0x2a, lsl #12  ; [pp+0x2a378] 15
    //     0x150b2e4: ldr             x3, [x3, #0x378]
    // 0x150b2e8: StoreField: r1->field_1f = r3
    //     0x150b2e8: stur            w3, [x1, #0x1f]
    // 0x150b2ec: r3 = 1.650000
    //     0x150b2ec: add             x3, PP, #0x61, lsl #12  ; [pp+0x611c8] 1.65
    //     0x150b2f0: ldr             x3, [x3, #0x1c8]
    // 0x150b2f4: StoreField: r1->field_37 = r3
    //     0x150b2f4: stur            w3, [x1, #0x37]
    // 0x150b2f8: r0 = Text()
    //     0x150b2f8: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x150b2fc: mov             x2, x0
    // 0x150b300: ldur            x0, [fp, #-0x48]
    // 0x150b304: stur            x2, [fp, #-0x38]
    // 0x150b308: StoreField: r2->field_b = r0
    //     0x150b308: stur            w0, [x2, #0xb]
    // 0x150b30c: ldur            x0, [fp, #-0x30]
    // 0x150b310: StoreField: r2->field_13 = r0
    //     0x150b310: stur            w0, [x2, #0x13]
    // 0x150b314: ldur            x0, [fp, #-0x20]
    // 0x150b318: LoadField: r1 = r0->field_b
    //     0x150b318: ldur            w1, [x0, #0xb]
    // 0x150b31c: r0 = LoadInt32Instr(r1)
    //     0x150b31c: sbfx            x0, x1, #1, #0x1f
    // 0x150b320: ldur            x3, [fp, #-0x70]
    // 0x150b324: cmp             x3, x0
    // 0x150b328: b.ne            #0x150b334
    // 0x150b32c: ldur            x1, [fp, #-0x10]
    // 0x150b330: r0 = _growToNextCapacity()
    //     0x150b330: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x150b334: ldur            x4, [fp, #-8]
    // 0x150b338: ldur            x2, [fp, #-0x70]
    // 0x150b33c: ldur            x3, [fp, #-0x10]
    // 0x150b340: add             x0, x2, #1
    // 0x150b344: lsl             x1, x0, #1
    // 0x150b348: StoreField: r3->field_b = r1
    //     0x150b348: stur            w1, [x3, #0xb]
    // 0x150b34c: LoadField: r1 = r3->field_f
    //     0x150b34c: ldur            w1, [x3, #0xf]
    // 0x150b350: DecompressPointer r1
    //     0x150b350: add             x1, x1, HEAP, lsl #32
    // 0x150b354: ldur            x0, [fp, #-0x38]
    // 0x150b358: ArrayStore: r1[r2] = r0  ; List_4
    //     0x150b358: add             x25, x1, x2, lsl #2
    //     0x150b35c: add             x25, x25, #0xf
    //     0x150b360: str             w0, [x25]
    //     0x150b364: tbz             w0, #0, #0x150b380
    //     0x150b368: ldurb           w16, [x1, #-1]
    //     0x150b36c: ldurb           w17, [x0, #-1]
    //     0x150b370: and             x16, x17, x16, lsr #2
    //     0x150b374: tst             x16, HEAP, lsr #32
    //     0x150b378: b.eq            #0x150b380
    //     0x150b37c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x150b380: LoadField: r0 = r4->field_b
    //     0x150b380: ldur            w0, [x4, #0xb]
    // 0x150b384: DecompressPointer r0
    //     0x150b384: add             x0, x0, HEAP, lsl #32
    // 0x150b388: cmp             w0, NULL
    // 0x150b38c: b.eq            #0x150b718
    // 0x150b390: LoadField: r1 = r0->field_f
    //     0x150b390: ldur            w1, [x0, #0xf]
    // 0x150b394: DecompressPointer r1
    //     0x150b394: add             x1, x1, HEAP, lsl #32
    // 0x150b398: cmp             w1, NULL
    // 0x150b39c: b.eq            #0x150b59c
    // 0x150b3a0: LoadField: r0 = r4->field_13
    //     0x150b3a0: ldur            w0, [x4, #0x13]
    // 0x150b3a4: DecompressPointer r0
    //     0x150b3a4: add             x0, x0, HEAP, lsl #32
    // 0x150b3a8: tbnz            w0, #4, #0x150b3b8
    // 0x150b3ac: mov             x0, x4
    // 0x150b3b0: r2 = Null
    //     0x150b3b0: mov             x2, NULL
    // 0x150b3b4: b               #0x150b3d0
    // 0x150b3b8: mov             x2, x4
    // 0x150b3bc: r1 = Function '_install@2966058052':.
    //     0x150b3bc: add             x1, PP, #0x79, lsl #12  ; [pp+0x792d0] AnonymousClosure: (0x150b764), in [package:yi_shan/features/phone/presentation/screens/phone_system_app_about_page.dart] _PhoneSystemAppAboutPageState::_install (0x150b79c)
    //     0x150b3c0: ldr             x1, [x1, #0x2d0]
    // 0x150b3c4: r0 = AllocateClosure()
    //     0x150b3c4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x150b3c8: mov             x2, x0
    // 0x150b3cc: ldur            x0, [fp, #-8]
    // 0x150b3d0: stur            x2, [fp, #-0x20]
    // 0x150b3d4: r16 = 0.450000
    //     0x150b3d4: add             x16, PP, #0xc, lsl #12  ; [pp+0xc678] 0.45
    //     0x150b3d8: ldr             x16, [x16, #0x678]
    // 0x150b3dc: str             x16, [SP]
    // 0x150b3e0: ldur            x1, [fp, #-0x28]
    // 0x150b3e4: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x150b3e4: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x150b3e8: ldr             x4, [x4, #0x688]
    // 0x150b3ec: r0 = withValues()
    //     0x150b3ec: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x150b3f0: stur            x0, [fp, #-0x30]
    // 0x150b3f4: r16 = 0.800000
    //     0x150b3f4: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3fb38] 0.8
    //     0x150b3f8: ldr             x16, [x16, #0xb38]
    // 0x150b3fc: str             x16, [SP]
    // 0x150b400: ldur            x1, [fp, #-0x40]
    // 0x150b404: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x150b404: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x150b408: ldr             x4, [x4, #0x688]
    // 0x150b40c: r0 = withValues()
    //     0x150b40c: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x150b410: stur            x0, [fp, #-0x38]
    // 0x150b414: r0 = Radius()
    //     0x150b414: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x150b418: d0 = 22.000000
    //     0x150b418: fmov            d0, #22.00000000
    // 0x150b41c: stur            x0, [fp, #-0x48]
    // 0x150b420: StoreField: r0->field_7 = d0
    //     0x150b420: stur            d0, [x0, #7]
    // 0x150b424: StoreField: r0->field_f = d0
    //     0x150b424: stur            d0, [x0, #0xf]
    // 0x150b428: r0 = BorderRadius()
    //     0x150b428: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x150b42c: mov             x1, x0
    // 0x150b430: ldur            x0, [fp, #-0x48]
    // 0x150b434: stur            x1, [fp, #-0x50]
    // 0x150b438: StoreField: r1->field_7 = r0
    //     0x150b438: stur            w0, [x1, #7]
    // 0x150b43c: StoreField: r1->field_b = r0
    //     0x150b43c: stur            w0, [x1, #0xb]
    // 0x150b440: StoreField: r1->field_f = r0
    //     0x150b440: stur            w0, [x1, #0xf]
    // 0x150b444: StoreField: r1->field_13 = r0
    //     0x150b444: stur            w0, [x1, #0x13]
    // 0x150b448: r0 = RoundedRectangleBorder()
    //     0x150b448: bl              #0xad9a64  ; AllocateRoundedRectangleBorderStub -> RoundedRectangleBorder (size=0x10)
    // 0x150b44c: mov             x1, x0
    // 0x150b450: ldur            x0, [fp, #-0x50]
    // 0x150b454: StoreField: r1->field_b = r0
    //     0x150b454: stur            w0, [x1, #0xb]
    // 0x150b458: r0 = Instance_BorderSide
    //     0x150b458: add             x0, PP, #0xd, lsl #12  ; [pp+0xdb20] Obj!BorderSide@1569e51
    //     0x150b45c: ldr             x0, [x0, #0xb20]
    // 0x150b460: StoreField: r1->field_7 = r0
    //     0x150b460: stur            w0, [x1, #7]
    // 0x150b464: ldur            x16, [fp, #-0x40]
    // 0x150b468: ldur            lr, [fp, #-0x30]
    // 0x150b46c: stp             lr, x16, [SP, #0x18]
    // 0x150b470: ldur            x16, [fp, #-0x38]
    // 0x150b474: r30 = Instance_Size
    //     0x150b474: add             lr, PP, #0x79, lsl #12  ; [pp+0x792d8] Obj!Size@154bbe1
    //     0x150b478: ldr             lr, [lr, #0x2d8]
    // 0x150b47c: stp             lr, x16, [SP, #8]
    // 0x150b480: str             x1, [SP]
    // 0x150b484: ldur            x1, [fp, #-0x28]
    // 0x150b488: r4 = const [0, 0x6, 0x5, 0x1, disabledBackgroundColor, 0x2, disabledForegroundColor, 0x3, foregroundColor, 0x1, minimumSize, 0x4, shape, 0x5, null]
    //     0x150b488: add             x4, PP, #0x79, lsl #12  ; [pp+0x792e0] List(15) [0, 0x6, 0x5, 0x1, "disabledBackgroundColor", 0x2, "disabledForegroundColor", 0x3, "foregroundColor", 0x1, "minimumSize", 0x4, "shape", 0x5, Null]
    //     0x150b48c: ldr             x4, [x4, #0x2e0]
    // 0x150b490: r0 = styleFrom()
    //     0x150b490: bl              #0xae8e2c  ; [package:flutter/src/material/filled_button.dart] FilledButton::styleFrom
    // 0x150b494: mov             x1, x0
    // 0x150b498: ldur            x0, [fp, #-8]
    // 0x150b49c: stur            x1, [fp, #-0x28]
    // 0x150b4a0: LoadField: r2 = r0->field_13
    //     0x150b4a0: ldur            w2, [x0, #0x13]
    // 0x150b4a4: DecompressPointer r2
    //     0x150b4a4: add             x2, x2, HEAP, lsl #32
    // 0x150b4a8: tbnz            w2, #4, #0x150b4b8
    // 0x150b4ac: r2 = "安装中…"
    //     0x150b4ac: add             x2, PP, #0x79, lsl #12  ; [pp+0x792e8] "安装中…"
    //     0x150b4b0: ldr             x2, [x2, #0x2e8]
    // 0x150b4b4: b               #0x150b4c0
    // 0x150b4b8: r2 = "安装到桌面"
    //     0x150b4b8: add             x2, PP, #0x79, lsl #12  ; [pp+0x792f0] "安装到桌面"
    //     0x150b4bc: ldr             x2, [x2, #0x2f0]
    // 0x150b4c0: ldur            x0, [fp, #-0x20]
    // 0x150b4c4: stur            x2, [fp, #-8]
    // 0x150b4c8: r0 = Text()
    //     0x150b4c8: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x150b4cc: mov             x1, x0
    // 0x150b4d0: ldur            x0, [fp, #-8]
    // 0x150b4d4: stur            x1, [fp, #-0x30]
    // 0x150b4d8: StoreField: r1->field_b = r0
    //     0x150b4d8: stur            w0, [x1, #0xb]
    // 0x150b4dc: r0 = FilledButton()
    //     0x150b4dc: bl              #0xae8e20  ; AllocateFilledButtonStub -> FilledButton (size=0x48)
    // 0x150b4e0: mov             x1, x0
    // 0x150b4e4: r0 = Instance__FilledButtonVariant
    //     0x150b4e4: add             x0, PP, #0x13, lsl #12  ; [pp+0x135e8] Obj!_FilledButtonVariant@159afc1
    //     0x150b4e8: ldr             x0, [x0, #0x5e8]
    // 0x150b4ec: stur            x1, [fp, #-8]
    // 0x150b4f0: StoreField: r1->field_3f = r0
    //     0x150b4f0: stur            w0, [x1, #0x3f]
    // 0x150b4f4: r0 = false
    //     0x150b4f4: add             x0, NULL, #0x30  ; false
    // 0x150b4f8: StoreField: r1->field_43 = r0
    //     0x150b4f8: stur            w0, [x1, #0x43]
    // 0x150b4fc: ldur            x2, [fp, #-0x20]
    // 0x150b500: StoreField: r1->field_b = r2
    //     0x150b500: stur            w2, [x1, #0xb]
    // 0x150b504: ldur            x2, [fp, #-0x28]
    // 0x150b508: StoreField: r1->field_1b = r2
    //     0x150b508: stur            w2, [x1, #0x1b]
    // 0x150b50c: StoreField: r1->field_27 = r0
    //     0x150b50c: stur            w0, [x1, #0x27]
    // 0x150b510: r2 = Instance_Clip
    //     0x150b510: add             x2, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x150b514: ldr             x2, [x2, #0x660]
    // 0x150b518: StoreField: r1->field_1f = r2
    //     0x150b518: stur            w2, [x1, #0x1f]
    // 0x150b51c: r3 = true
    //     0x150b51c: add             x3, NULL, #0x20  ; true
    // 0x150b520: StoreField: r1->field_2f = r3
    //     0x150b520: stur            w3, [x1, #0x2f]
    // 0x150b524: ldur            x4, [fp, #-0x30]
    // 0x150b528: StoreField: r1->field_3b = r4
    //     0x150b528: stur            w4, [x1, #0x3b]
    // 0x150b52c: r0 = Center()
    //     0x150b52c: bl              #0xb8719c  ; AllocateCenterStub -> Center (size=0x1c)
    // 0x150b530: mov             x3, x0
    // 0x150b534: r0 = Instance_Alignment
    //     0x150b534: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x150b538: ldr             x0, [x0, #0x6c0]
    // 0x150b53c: stur            x3, [fp, #-0x20]
    // 0x150b540: StoreField: r3->field_f = r0
    //     0x150b540: stur            w0, [x3, #0xf]
    // 0x150b544: ldur            x0, [fp, #-8]
    // 0x150b548: StoreField: r3->field_b = r0
    //     0x150b548: stur            w0, [x3, #0xb]
    // 0x150b54c: r1 = Null
    //     0x150b54c: mov             x1, NULL
    // 0x150b550: r2 = 4
    //     0x150b550: movz            x2, #0x4
    // 0x150b554: r0 = AllocateArray()
    //     0x150b554: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x150b558: stur            x0, [fp, #-8]
    // 0x150b55c: r16 = Instance_SizedBox
    //     0x150b55c: add             x16, PP, #0x79, lsl #12  ; [pp+0x792f8] Obj!SizedBox@1588a11
    //     0x150b560: ldr             x16, [x16, #0x2f8]
    // 0x150b564: StoreField: r0->field_f = r16
    //     0x150b564: stur            w16, [x0, #0xf]
    // 0x150b568: ldur            x1, [fp, #-0x20]
    // 0x150b56c: StoreField: r0->field_13 = r1
    //     0x150b56c: stur            w1, [x0, #0x13]
    // 0x150b570: r1 = <Widget>
    //     0x150b570: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x150b574: ldr             x1, [x1, #0x640]
    // 0x150b578: r0 = AllocateGrowableArray()
    //     0x150b578: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x150b57c: mov             x1, x0
    // 0x150b580: ldur            x0, [fp, #-8]
    // 0x150b584: StoreField: r1->field_f = r0
    //     0x150b584: stur            w0, [x1, #0xf]
    // 0x150b588: r0 = 4
    //     0x150b588: movz            x0, #0x4
    // 0x150b58c: StoreField: r1->field_b = r0
    //     0x150b58c: stur            w0, [x1, #0xb]
    // 0x150b590: mov             x2, x1
    // 0x150b594: ldur            x1, [fp, #-0x10]
    // 0x150b598: r0 = addAll()
    //     0x150b598: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x150b59c: ldur            x1, [fp, #-0x40]
    // 0x150b5a0: ldur            x0, [fp, #-0x18]
    // 0x150b5a4: r0 = ListView()
    //     0x150b5a4: bl              #0xb87190  ; AllocateListViewStub -> ListView (size=0x68)
    // 0x150b5a8: stur            x0, [fp, #-8]
    // 0x150b5ac: r16 = Instance_EdgeInsets
    //     0x150b5ac: add             x16, PP, #0x79, lsl #12  ; [pp+0x79300] Obj!EdgeInsets@152f961
    //     0x150b5b0: ldr             x16, [x16, #0x300]
    // 0x150b5b4: str             x16, [SP]
    // 0x150b5b8: mov             x1, x0
    // 0x150b5bc: ldur            x2, [fp, #-0x10]
    // 0x150b5c0: r4 = const [0, 0x3, 0x1, 0x2, padding, 0x2, null]
    //     0x150b5c0: add             x4, PP, #0x3e, lsl #12  ; [pp+0x3ec98] List(7) [0, 0x3, 0x1, 0x2, "padding", 0x2, Null]
    //     0x150b5c4: ldr             x4, [x4, #0xc98]
    // 0x150b5c8: r0 = ListView()
    //     0x150b5c8: bl              #0xc63c50  ; [package:flutter/src/widgets/scroll_view.dart] ListView::ListView
    // 0x150b5cc: r1 = <FlexParentData>
    //     0x150b5cc: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x150b5d0: ldr             x1, [x1, #0xbe0]
    // 0x150b5d4: r0 = Expanded()
    //     0x150b5d4: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x150b5d8: mov             x3, x0
    // 0x150b5dc: r0 = 1
    //     0x150b5dc: movz            x0, #0x1
    // 0x150b5e0: stur            x3, [fp, #-0x10]
    // 0x150b5e4: StoreField: r3->field_13 = r0
    //     0x150b5e4: stur            x0, [x3, #0x13]
    // 0x150b5e8: r0 = Instance_FlexFit
    //     0x150b5e8: add             x0, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x150b5ec: ldr             x0, [x0, #0x2b0]
    // 0x150b5f0: StoreField: r3->field_1b = r0
    //     0x150b5f0: stur            w0, [x3, #0x1b]
    // 0x150b5f4: ldur            x0, [fp, #-8]
    // 0x150b5f8: StoreField: r3->field_b = r0
    //     0x150b5f8: stur            w0, [x3, #0xb]
    // 0x150b5fc: r1 = Null
    //     0x150b5fc: mov             x1, NULL
    // 0x150b600: r2 = 4
    //     0x150b600: movz            x2, #0x4
    // 0x150b604: r0 = AllocateArray()
    //     0x150b604: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x150b608: mov             x2, x0
    // 0x150b60c: ldur            x0, [fp, #-0x18]
    // 0x150b610: stur            x2, [fp, #-8]
    // 0x150b614: StoreField: r2->field_f = r0
    //     0x150b614: stur            w0, [x2, #0xf]
    // 0x150b618: ldur            x0, [fp, #-0x10]
    // 0x150b61c: StoreField: r2->field_13 = r0
    //     0x150b61c: stur            w0, [x2, #0x13]
    // 0x150b620: r1 = <Widget>
    //     0x150b620: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x150b624: ldr             x1, [x1, #0x640]
    // 0x150b628: r0 = AllocateGrowableArray()
    //     0x150b628: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x150b62c: mov             x1, x0
    // 0x150b630: ldur            x0, [fp, #-8]
    // 0x150b634: stur            x1, [fp, #-0x10]
    // 0x150b638: StoreField: r1->field_f = r0
    //     0x150b638: stur            w0, [x1, #0xf]
    // 0x150b63c: r0 = 4
    //     0x150b63c: movz            x0, #0x4
    // 0x150b640: StoreField: r1->field_b = r0
    //     0x150b640: stur            w0, [x1, #0xb]
    // 0x150b644: r0 = Column()
    //     0x150b644: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x150b648: mov             x1, x0
    // 0x150b64c: r0 = Instance_Axis
    //     0x150b64c: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x150b650: stur            x1, [fp, #-8]
    // 0x150b654: StoreField: r1->field_f = r0
    //     0x150b654: stur            w0, [x1, #0xf]
    // 0x150b658: r0 = Instance_MainAxisAlignment
    //     0x150b658: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x150b65c: ldr             x0, [x0, #0x648]
    // 0x150b660: StoreField: r1->field_13 = r0
    //     0x150b660: stur            w0, [x1, #0x13]
    // 0x150b664: r0 = Instance_MainAxisSize
    //     0x150b664: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x150b668: ldr             x0, [x0, #0x298]
    // 0x150b66c: ArrayStore: r1[0] = r0  ; List_4
    //     0x150b66c: stur            w0, [x1, #0x17]
    // 0x150b670: r0 = Instance_CrossAxisAlignment
    //     0x150b670: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x150b674: ldr             x0, [x0, #0x980]
    // 0x150b678: StoreField: r1->field_1b = r0
    //     0x150b678: stur            w0, [x1, #0x1b]
    // 0x150b67c: r0 = Instance_VerticalDirection
    //     0x150b67c: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x150b680: ldr             x0, [x0, #0x660]
    // 0x150b684: StoreField: r1->field_23 = r0
    //     0x150b684: stur            w0, [x1, #0x23]
    // 0x150b688: r0 = Instance_Clip
    //     0x150b688: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x150b68c: ldr             x0, [x0, #0x660]
    // 0x150b690: StoreField: r1->field_2b = r0
    //     0x150b690: stur            w0, [x1, #0x2b]
    // 0x150b694: StoreField: r1->field_2f = rZR
    //     0x150b694: stur            xzr, [x1, #0x2f]
    // 0x150b698: ldur            x0, [fp, #-0x10]
    // 0x150b69c: StoreField: r1->field_b = r0
    //     0x150b69c: stur            w0, [x1, #0xb]
    // 0x150b6a0: r0 = Scaffold()
    //     0x150b6a0: bl              #0xe70f84  ; AllocateScaffoldStub -> Scaffold (size=0x78)
    // 0x150b6a4: ldur            x1, [fp, #-8]
    // 0x150b6a8: StoreField: r0->field_1b = r1
    //     0x150b6a8: stur            w1, [x0, #0x1b]
    // 0x150b6ac: r1 = Instance_AlignmentDirectional
    //     0x150b6ac: add             x1, PP, #0x13, lsl #12  ; [pp+0x13988] Obj!AlignmentDirectional@1532531
    //     0x150b6b0: ldr             x1, [x1, #0x988]
    // 0x150b6b4: StoreField: r0->field_2f = r1
    //     0x150b6b4: stur            w1, [x0, #0x2f]
    // 0x150b6b8: ldur            x1, [fp, #-0x40]
    // 0x150b6bc: StoreField: r0->field_4f = r1
    //     0x150b6bc: stur            w1, [x0, #0x4f]
    // 0x150b6c0: r1 = true
    //     0x150b6c0: add             x1, NULL, #0x20  ; true
    // 0x150b6c4: StoreField: r0->field_5f = r1
    //     0x150b6c4: stur            w1, [x0, #0x5f]
    // 0x150b6c8: r2 = Instance_DragStartBehavior
    //     0x150b6c8: ldr             x2, [PP, #0x4df0]  ; [pp+0x4df0] Obj!DragStartBehavior@159b481
    // 0x150b6cc: StoreField: r0->field_63 = r2
    //     0x150b6cc: stur            w2, [x0, #0x63]
    // 0x150b6d0: r2 = false
    //     0x150b6d0: add             x2, NULL, #0x30  ; false
    // 0x150b6d4: StoreField: r0->field_b = r2
    //     0x150b6d4: stur            w2, [x0, #0xb]
    // 0x150b6d8: StoreField: r0->field_f = r1
    //     0x150b6d8: stur            w1, [x0, #0xf]
    // 0x150b6dc: StoreField: r0->field_13 = r2
    //     0x150b6dc: stur            w2, [x0, #0x13]
    // 0x150b6e0: r2 = Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@94420462': static.
    //     0x150b6e0: add             x2, PP, #0x13, lsl #12  ; [pp+0x13990] Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@94420462': static. (0x7fc431d350ec)
    //     0x150b6e4: ldr             x2, [x2, #0x990]
    // 0x150b6e8: StoreField: r0->field_4b = r2
    //     0x150b6e8: stur            w2, [x0, #0x4b]
    // 0x150b6ec: StoreField: r0->field_6b = r1
    //     0x150b6ec: stur            w1, [x0, #0x6b]
    // 0x150b6f0: StoreField: r0->field_6f = r1
    //     0x150b6f0: stur            w1, [x0, #0x6f]
    // 0x150b6f4: LeaveFrame
    //     0x150b6f4: mov             SP, fp
    //     0x150b6f8: ldp             fp, lr, [SP], #0x10
    // 0x150b6fc: ret
    //     0x150b6fc: ret             
    // 0x150b700: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x150b700: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x150b704: b               #0x150ae9c
    // 0x150b708: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x150b708: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x150b70c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x150b70c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x150b710: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x150b710: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x150b714: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x150b714: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x150b718: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x150b718: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Future<void> _install(dynamic) {
    // ** addr: 0x150b764, size: 0x38
    // 0x150b764: EnterFrame
    //     0x150b764: stp             fp, lr, [SP, #-0x10]!
    //     0x150b768: mov             fp, SP
    // 0x150b76c: ldr             x0, [fp, #0x10]
    // 0x150b770: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x150b770: ldur            w1, [x0, #0x17]
    // 0x150b774: DecompressPointer r1
    //     0x150b774: add             x1, x1, HEAP, lsl #32
    // 0x150b778: CheckStackOverflow
    //     0x150b778: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x150b77c: cmp             SP, x16
    //     0x150b780: b.ls            #0x150b794
    // 0x150b784: r0 = _install()
    //     0x150b784: bl              #0x150b79c  ; [package:yi_shan/features/phone/presentation/screens/phone_system_app_about_page.dart] _PhoneSystemAppAboutPageState::_install
    // 0x150b788: LeaveFrame
    //     0x150b788: mov             SP, fp
    //     0x150b78c: ldp             fp, lr, [SP], #0x10
    // 0x150b790: ret
    //     0x150b790: ret             
    // 0x150b794: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x150b794: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x150b798: b               #0x150b784
  }
  _ _install(/* No info */) async {
    // ** addr: 0x150b79c, size: 0x138
    // 0x150b79c: EnterFrame
    //     0x150b79c: stp             fp, lr, [SP, #-0x10]!
    //     0x150b7a0: mov             fp, SP
    // 0x150b7a4: AllocStack(0x98)
    //     0x150b7a4: sub             SP, SP, #0x98
    // 0x150b7a8: SetupParameters(_PhoneSystemAppAboutPageState this /* r1 => r1, fp-0x70 */)
    //     0x150b7a8: stur            NULL, [fp, #-8]
    //     0x150b7ac: stur            x1, [fp, #-0x70]
    // 0x150b7b0: CheckStackOverflow
    //     0x150b7b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x150b7b4: cmp             SP, x16
    //     0x150b7b8: b.ls            #0x150b8c8
    // 0x150b7bc: r1 = 1
    //     0x150b7bc: movz            x1, #0x1
    // 0x150b7c0: r0 = AllocateContext()
    //     0x150b7c0: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x150b7c4: mov             x2, x0
    // 0x150b7c8: ldur            x1, [fp, #-0x70]
    // 0x150b7cc: stur            x2, [fp, #-0x78]
    // 0x150b7d0: StoreField: r2->field_f = r1
    //     0x150b7d0: stur            w1, [x2, #0xf]
    // 0x150b7d4: InitAsync() -> Future<void?>
    //     0x150b7d4: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x150b7d8: bl              #0xac251c  ; InitAsyncStub
    // 0x150b7dc: ldur            x0, [fp, #-0x70]
    // 0x150b7e0: LoadField: r1 = r0->field_b
    //     0x150b7e0: ldur            w1, [x0, #0xb]
    // 0x150b7e4: DecompressPointer r1
    //     0x150b7e4: add             x1, x1, HEAP, lsl #32
    // 0x150b7e8: cmp             w1, NULL
    // 0x150b7ec: b.eq            #0x150b8d0
    // 0x150b7f0: LoadField: r3 = r1->field_f
    //     0x150b7f0: ldur            w3, [x1, #0xf]
    // 0x150b7f4: DecompressPointer r3
    //     0x150b7f4: add             x3, x3, HEAP, lsl #32
    // 0x150b7f8: stur            x3, [fp, #-0x80]
    // 0x150b7fc: cmp             w3, NULL
    // 0x150b800: b.eq            #0x150b810
    // 0x150b804: LoadField: r1 = r0->field_13
    //     0x150b804: ldur            w1, [x0, #0x13]
    // 0x150b808: DecompressPointer r1
    //     0x150b808: add             x1, x1, HEAP, lsl #32
    // 0x150b80c: tbnz            w1, #4, #0x150b818
    // 0x150b810: r0 = Null
    //     0x150b810: mov             x0, NULL
    // 0x150b814: r0 = ReturnAsyncNotFuture()
    //     0x150b814: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x150b818: ldur            x2, [fp, #-0x78]
    // 0x150b81c: r1 = Function '<anonymous closure>':.
    //     0x150b81c: add             x1, PP, #0x79, lsl #12  ; [pp+0x79308] AnonymousClosure: (0xfd99f0), in [package:yi_shan/features/phone/presentation/widgets/phone_desktop.dart] _ProgressivePhoneWallpaperState::build (0x15573f4)
    //     0x150b820: ldr             x1, [x1, #0x308]
    // 0x150b824: r0 = AllocateClosure()
    //     0x150b824: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x150b828: ldur            x1, [fp, #-0x70]
    // 0x150b82c: mov             x2, x0
    // 0x150b830: r0 = setState()
    //     0x150b830: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x150b834: ldur            x1, [fp, #-0x70]
    // 0x150b838: ldur            x16, [fp, #-0x80]
    // 0x150b83c: str             x16, [SP]
    // 0x150b840: ldur            x0, [fp, #-0x80]
    // 0x150b844: ClosureCall
    //     0x150b844: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x150b848: ldur            x2, [x0, #0x1f]
    //     0x150b84c: blr             x2
    // 0x150b850: mov             x1, x0
    // 0x150b854: stur            x1, [fp, #-0x88]
    // 0x150b858: r0 = Await()
    //     0x150b858: bl              #0xac22d8  ; AwaitStub
    // 0x150b85c: ldur            x0, [fp, #-0x70]
    // 0x150b860: LoadField: r1 = r0->field_f
    //     0x150b860: ldur            w1, [x0, #0xf]
    // 0x150b864: DecompressPointer r1
    //     0x150b864: add             x1, x1, HEAP, lsl #32
    // 0x150b868: cmp             w1, NULL
    // 0x150b86c: b.eq            #0x150b8c0
    // 0x150b870: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x150b870: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x150b874: r0 = of()
    //     0x150b874: bl              #0xaac584  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x150b878: r16 = <Object?>
    //     0x150b878: ldr             x16, [PP, #0x31a0]  ; [pp+0x31a0] TypeArguments: <Object?>
    // 0x150b87c: stp             x0, x16, [SP]
    // 0x150b880: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x150b880: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x150b884: r0 = maybePop()
    //     0x150b884: bl              #0xbae52c  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::maybePop
    // 0x150b888: b               #0x150b8c0
    // 0x150b88c: sub             SP, fp, #0x98
    // 0x150b890: ldur            x3, [fp, #-0x70]
    // 0x150b894: LoadField: r0 = r3->field_f
    //     0x150b894: ldur            w0, [x3, #0xf]
    // 0x150b898: DecompressPointer r0
    //     0x150b898: add             x0, x0, HEAP, lsl #32
    // 0x150b89c: cmp             w0, NULL
    // 0x150b8a0: b.eq            #0x150b8c0
    // 0x150b8a4: ldur            x2, [fp, #-0x78]
    // 0x150b8a8: r1 = Function '<anonymous closure>':.
    //     0x150b8a8: add             x1, PP, #0x79, lsl #12  ; [pp+0x79310] AnonymousClosure: (0x1459798), in [package:yi_shan/features/chat/presentation/widgets/model_selector_sheet.dart] _ModelCardState::build (0x148bdf4)
    //     0x150b8ac: ldr             x1, [x1, #0x310]
    // 0x150b8b0: r0 = AllocateClosure()
    //     0x150b8b0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x150b8b4: ldur            x1, [fp, #-0x70]
    // 0x150b8b8: mov             x2, x0
    // 0x150b8bc: r0 = setState()
    //     0x150b8bc: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x150b8c0: r0 = Null
    //     0x150b8c0: mov             x0, NULL
    // 0x150b8c4: r0 = ReturnAsyncNotFuture()
    //     0x150b8c4: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x150b8c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x150b8c8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x150b8cc: b               #0x150b7bc
    // 0x150b8d0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x150b8d0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
}
