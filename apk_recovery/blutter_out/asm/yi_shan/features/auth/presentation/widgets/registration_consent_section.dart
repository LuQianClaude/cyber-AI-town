// lib: , url: package:yi_shan/features/auth/presentation/widgets/registration_consent_section.dart

// class id: 1051063, size: 0x8
class :: {
}

// class id: 8088, size: 0x1c, field offset: 0xc
//   const constructor, 
class _CircleCheck extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x16a1044, size: 0x264
    // 0x16a1044: EnterFrame
    //     0x16a1044: stp             fp, lr, [SP, #-0x10]!
    //     0x16a1048: mov             fp, SP
    // 0x16a104c: AllocStack(0x60)
    //     0x16a104c: sub             SP, SP, #0x60
    // 0x16a1050: SetupParameters(_CircleCheck this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x16a1050: mov             x0, x2
    //     0x16a1054: stur            x2, [fp, #-0x10]
    //     0x16a1058: mov             x2, x1
    //     0x16a105c: stur            x1, [fp, #-8]
    // 0x16a1060: CheckStackOverflow
    //     0x16a1060: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16a1064: cmp             SP, x16
    //     0x16a1068: b.ls            #0x16a126c
    // 0x16a106c: mov             x1, x0
    // 0x16a1070: r0 = ShellColorsX.shellColors()
    //     0x16a1070: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x16a1074: ldur            x1, [fp, #-0x10]
    // 0x16a1078: stur            x0, [fp, #-0x10]
    // 0x16a107c: r0 = of()
    //     0x16a107c: bl              #0xa96938  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x16a1080: LoadField: r1 = r0->field_3f
    //     0x16a1080: ldur            w1, [x0, #0x3f]
    // 0x16a1084: DecompressPointer r1
    //     0x16a1084: add             x1, x1, HEAP, lsl #32
    // 0x16a1088: LoadField: r0 = r1->field_7
    //     0x16a1088: ldur            w0, [x1, #7]
    // 0x16a108c: DecompressPointer r0
    //     0x16a108c: add             x0, x0, HEAP, lsl #32
    // 0x16a1090: ldur            x1, [fp, #-8]
    // 0x16a1094: stur            x0, [fp, #-0x20]
    // 0x16a1098: LoadField: r3 = r1->field_b
    //     0x16a1098: ldur            w3, [x1, #0xb]
    // 0x16a109c: DecompressPointer r3
    //     0x16a109c: add             x3, x3, HEAP, lsl #32
    // 0x16a10a0: stur            x3, [fp, #-0x18]
    // 0x16a10a4: tbnz            w3, #4, #0x16a10b8
    // 0x16a10a8: ldur            x4, [fp, #-0x10]
    // 0x16a10ac: LoadField: r2 = r4->field_1b
    //     0x16a10ac: ldur            w2, [x4, #0x1b]
    // 0x16a10b0: DecompressPointer r2
    //     0x16a10b0: add             x2, x2, HEAP, lsl #32
    // 0x16a10b4: b               #0x16a10c4
    // 0x16a10b8: ldur            x4, [fp, #-0x10]
    // 0x16a10bc: LoadField: r2 = r4->field_27
    //     0x16a10bc: ldur            w2, [x4, #0x27]
    // 0x16a10c0: DecompressPointer r2
    //     0x16a10c0: add             x2, x2, HEAP, lsl #32
    // 0x16a10c4: LoadField: d0 = r1->field_13
    //     0x16a10c4: ldur            d0, [x1, #0x13]
    // 0x16a10c8: stur            d0, [fp, #-0x30]
    // 0x16a10cc: r16 = 1.200000
    //     0x16a10cc: add             x16, PP, #0x15, lsl #12  ; [pp+0x153b0] 1.2
    //     0x16a10d0: ldr             x16, [x16, #0x3b0]
    // 0x16a10d4: str             x16, [SP]
    // 0x16a10d8: r1 = Null
    //     0x16a10d8: mov             x1, NULL
    // 0x16a10dc: r4 = const [0, 0x3, 0x1, 0x2, width, 0x2, null]
    //     0x16a10dc: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2ac48] List(7) [0, 0x3, 0x1, 0x2, "width", 0x2, Null]
    //     0x16a10e0: ldr             x4, [x4, #0xc48]
    // 0x16a10e4: r0 = Border.all()
    //     0x16a10e4: bl              #0xb8b630  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0x16a10e8: mov             x1, x0
    // 0x16a10ec: ldur            x0, [fp, #-0x18]
    // 0x16a10f0: stur            x1, [fp, #-0x28]
    // 0x16a10f4: tbnz            w0, #4, #0x16a110c
    // 0x16a10f8: ldur            x2, [fp, #-0x10]
    // 0x16a10fc: LoadField: r3 = r2->field_1b
    //     0x16a10fc: ldur            w3, [x2, #0x1b]
    // 0x16a1100: DecompressPointer r3
    //     0x16a1100: add             x3, x3, HEAP, lsl #32
    // 0x16a1104: mov             x2, x3
    // 0x16a1108: b               #0x16a1114
    // 0x16a110c: r2 = Instance_Color
    //     0x16a110c: add             x2, PP, #0xc, lsl #12  ; [pp+0xc8b0] Obj!Color@1539071
    //     0x16a1110: ldr             x2, [x2, #0x8b0]
    // 0x16a1114: stur            x2, [fp, #-8]
    // 0x16a1118: r0 = BoxDecoration()
    //     0x16a1118: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x16a111c: mov             x1, x0
    // 0x16a1120: ldur            x0, [fp, #-8]
    // 0x16a1124: stur            x1, [fp, #-0x10]
    // 0x16a1128: StoreField: r1->field_7 = r0
    //     0x16a1128: stur            w0, [x1, #7]
    // 0x16a112c: ldur            x0, [fp, #-0x28]
    // 0x16a1130: StoreField: r1->field_f = r0
    //     0x16a1130: stur            w0, [x1, #0xf]
    // 0x16a1134: r0 = Instance_BoxShape
    //     0x16a1134: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2ac50] Obj!BoxShape@159a141
    //     0x16a1138: ldr             x0, [x0, #0xc50]
    // 0x16a113c: StoreField: r1->field_23 = r0
    //     0x16a113c: stur            w0, [x1, #0x23]
    // 0x16a1140: ldur            x0, [fp, #-0x18]
    // 0x16a1144: tbnz            w0, #4, #0x16a11dc
    // 0x16a1148: ldur            d0, [fp, #-0x30]
    // 0x16a114c: ldur            x0, [fp, #-0x20]
    // 0x16a1150: d1 = 0.720000
    //     0x16a1150: add             x17, PP, #0x19, lsl #12  ; [pp+0x19020] IMM: double(0.72) from 0x3fe70a3d70a3d70a
    //     0x16a1154: ldr             d1, [x17, #0x20]
    // 0x16a1158: fmul            d2, d0, d1
    // 0x16a115c: stur            d2, [fp, #-0x38]
    // 0x16a1160: r16 = Instance_Brightness
    //     0x16a1160: ldr             x16, [PP, #0x6260]  ; [pp+0x6260] Obj!Brightness@159d381
    // 0x16a1164: cmp             w0, w16
    // 0x16a1168: b.ne            #0x16a1178
    // 0x16a116c: r0 = Instance_Color
    //     0x16a116c: add             x0, PP, #0xd, lsl #12  ; [pp+0xdb78] Obj!Color@1537bd1
    //     0x16a1170: ldr             x0, [x0, #0xb78]
    // 0x16a1174: b               #0x16a1180
    // 0x16a1178: r0 = Instance_Color
    //     0x16a1178: add             x0, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x16a117c: ldr             x0, [x0, #0x698]
    // 0x16a1180: stur            x0, [fp, #-8]
    // 0x16a1184: r0 = Icon()
    //     0x16a1184: bl              #0xb8a19c  ; AllocateIconStub -> Icon (size=0x40)
    // 0x16a1188: mov             x1, x0
    // 0x16a118c: r0 = Instance_IconData
    //     0x16a118c: add             x0, PP, #0x3e, lsl #12  ; [pp+0x3e430] Obj!IconData@1524541
    //     0x16a1190: ldr             x0, [x0, #0x430]
    // 0x16a1194: StoreField: r1->field_b = r0
    //     0x16a1194: stur            w0, [x1, #0xb]
    // 0x16a1198: ldur            d0, [fp, #-0x38]
    // 0x16a119c: r0 = inline_Allocate_Double()
    //     0x16a119c: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0x16a11a0: add             x0, x0, #0x10
    //     0x16a11a4: cmp             x2, x0
    //     0x16a11a8: b.ls            #0x16a1274
    //     0x16a11ac: str             x0, [THR, #0x60]  ; THR::top
    //     0x16a11b0: sub             x0, x0, #0xf
    //     0x16a11b4: movz            x2, #0xe15c
    //     0x16a11b8: movk            x2, #0x3, lsl #16
    //     0x16a11bc: stur            x2, [x0, #-1]
    // 0x16a11c0: dmb             ishst
    // 0x16a11c4: StoreField: r0->field_7 = d0
    //     0x16a11c4: stur            d0, [x0, #7]
    // 0x16a11c8: StoreField: r1->field_f = r0
    //     0x16a11c8: stur            w0, [x1, #0xf]
    // 0x16a11cc: ldur            x0, [fp, #-8]
    // 0x16a11d0: StoreField: r1->field_23 = r0
    //     0x16a11d0: stur            w0, [x1, #0x23]
    // 0x16a11d4: mov             x0, x1
    // 0x16a11d8: b               #0x16a11e0
    // 0x16a11dc: r0 = Null
    //     0x16a11dc: mov             x0, NULL
    // 0x16a11e0: ldur            d0, [fp, #-0x30]
    // 0x16a11e4: stur            x0, [fp, #-0x18]
    // 0x16a11e8: r1 = inline_Allocate_Double()
    //     0x16a11e8: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x16a11ec: add             x1, x1, #0x10
    //     0x16a11f0: cmp             x2, x1
    //     0x16a11f4: b.ls            #0x16a128c
    //     0x16a11f8: str             x1, [THR, #0x60]  ; THR::top
    //     0x16a11fc: sub             x1, x1, #0xf
    //     0x16a1200: movz            x2, #0xe15c
    //     0x16a1204: movk            x2, #0x3, lsl #16
    //     0x16a1208: stur            x2, [x1, #-1]
    // 0x16a120c: dmb             ishst
    // 0x16a1210: StoreField: r1->field_7 = d0
    //     0x16a1210: stur            d0, [x1, #7]
    // 0x16a1214: stur            x1, [fp, #-8]
    // 0x16a1218: r0 = AnimatedContainer()
    //     0x16a1218: bl              #0xb8b624  ; AllocateAnimatedContainerStub -> AnimatedContainer (size=0x40)
    // 0x16a121c: stur            x0, [fp, #-0x20]
    // 0x16a1220: ldur            x16, [fp, #-8]
    // 0x16a1224: ldur            lr, [fp, #-8]
    // 0x16a1228: stp             lr, x16, [SP, #0x18]
    // 0x16a122c: r16 = Instance_Alignment
    //     0x16a122c: add             x16, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x16a1230: ldr             x16, [x16, #0x6c0]
    // 0x16a1234: ldur            lr, [fp, #-0x10]
    // 0x16a1238: stp             lr, x16, [SP, #8]
    // 0x16a123c: ldur            x16, [fp, #-0x18]
    // 0x16a1240: str             x16, [SP]
    // 0x16a1244: mov             x1, x0
    // 0x16a1248: r2 = Instance_Duration
    //     0x16a1248: add             x2, PP, #0x3e, lsl #12  ; [pp+0x3e440] Obj!Duration@159ecd1
    //     0x16a124c: ldr             x2, [x2, #0x440]
    // 0x16a1250: r4 = const [0, 0x7, 0x5, 0x2, alignment, 0x4, child, 0x6, decoration, 0x5, height, 0x3, width, 0x2, null]
    //     0x16a1250: add             x4, PP, #0x65, lsl #12  ; [pp+0x65be8] List(15) [0, 0x7, 0x5, 0x2, "alignment", 0x4, "child", 0x6, "decoration", 0x5, "height", 0x3, "width", 0x2, Null]
    //     0x16a1254: ldr             x4, [x4, #0xbe8]
    // 0x16a1258: r0 = AnimatedContainer()
    //     0x16a1258: bl              #0xb8afac  ; [package:flutter/src/widgets/implicit_animations.dart] AnimatedContainer::AnimatedContainer
    // 0x16a125c: ldur            x0, [fp, #-0x20]
    // 0x16a1260: LeaveFrame
    //     0x16a1260: mov             SP, fp
    //     0x16a1264: ldp             fp, lr, [SP], #0x10
    // 0x16a1268: ret
    //     0x16a1268: ret             
    // 0x16a126c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16a126c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16a1270: b               #0x16a106c
    // 0x16a1274: SaveReg d0
    //     0x16a1274: str             q0, [SP, #-0x10]!
    // 0x16a1278: SaveReg r1
    //     0x16a1278: str             x1, [SP, #-8]!
    // 0x16a127c: r0 = AllocateDouble()
    //     0x16a127c: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x16a1280: RestoreReg r1
    //     0x16a1280: ldr             x1, [SP], #8
    // 0x16a1284: RestoreReg d0
    //     0x16a1284: ldr             q0, [SP], #0x10
    // 0x16a1288: b               #0x16a11c4
    // 0x16a128c: SaveReg d0
    //     0x16a128c: str             q0, [SP, #-0x10]!
    // 0x16a1290: SaveReg r0
    //     0x16a1290: str             x0, [SP, #-8]!
    // 0x16a1294: r0 = AllocateDouble()
    //     0x16a1294: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x16a1298: mov             x1, x0
    // 0x16a129c: RestoreReg r0
    //     0x16a129c: ldr             x0, [SP], #8
    // 0x16a12a0: RestoreReg d0
    //     0x16a12a0: ldr             q0, [SP], #0x10
    // 0x16a12a4: b               #0x16a1210
  }
}

// class id: 8890, size: 0x1c, field offset: 0xc
//   const constructor, 
class RegistrationConsentSection extends ConsumerWidget {

  [closure] WebViewPage <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x137af38, size: 0x58
    // 0x137af38: EnterFrame
    //     0x137af38: stp             fp, lr, [SP, #-0x10]!
    //     0x137af3c: mov             fp, SP
    // 0x137af40: AllocStack(0x10)
    //     0x137af40: sub             SP, SP, #0x10
    // 0x137af44: SetupParameters([dynamic _ /* r0 */])
    //     0x137af44: ldr             x0, [fp, #0x18]
    //     0x137af48: ldur            w1, [x0, #0x17]
    //     0x137af4c: add             x1, x1, HEAP, lsl #32
    // 0x137af50: LoadField: r0 = r1->field_f
    //     0x137af50: ldur            w0, [x1, #0xf]
    // 0x137af54: DecompressPointer r0
    //     0x137af54: add             x0, x0, HEAP, lsl #32
    // 0x137af58: stur            x0, [fp, #-0x10]
    // 0x137af5c: LoadField: r2 = r1->field_13
    //     0x137af5c: ldur            w2, [x1, #0x13]
    // 0x137af60: DecompressPointer r2
    //     0x137af60: add             x2, x2, HEAP, lsl #32
    // 0x137af64: stur            x2, [fp, #-8]
    // 0x137af68: r0 = WebViewPage()
    //     0x137af68: bl              #0xf4c91c  ; AllocateWebViewPageStub -> WebViewPage (size=0x18)
    // 0x137af6c: ldur            x1, [fp, #-0x10]
    // 0x137af70: StoreField: r0->field_b = r1
    //     0x137af70: stur            w1, [x0, #0xb]
    // 0x137af74: r1 = ""
    //     0x137af74: ldr             x1, [PP, #0x160]  ; [pp+0x160] ""
    // 0x137af78: StoreField: r0->field_f = r1
    //     0x137af78: stur            w1, [x0, #0xf]
    // 0x137af7c: ldur            x1, [fp, #-8]
    // 0x137af80: StoreField: r0->field_13 = r1
    //     0x137af80: stur            w1, [x0, #0x13]
    // 0x137af84: LeaveFrame
    //     0x137af84: mov             SP, fp
    //     0x137af88: ldp             fp, lr, [SP], #0x10
    // 0x137af8c: ret
    //     0x137af8c: ret             
  }
  _ _openUrl(/* No info */) async {
    // ** addr: 0x137af90, size: 0x130
    // 0x137af90: EnterFrame
    //     0x137af90: stp             fp, lr, [SP, #-0x10]!
    //     0x137af94: mov             fp, SP
    // 0x137af98: AllocStack(0x48)
    //     0x137af98: sub             SP, SP, #0x48
    // 0x137af9c: SetupParameters(RegistrationConsentSection this /* r1 => r0, fp-0x10 */, dynamic _ /* r2 => r1, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */, dynamic _ /* r5 => r5, fp-0x28 */)
    //     0x137af9c: stur            NULL, [fp, #-8]
    //     0x137afa0: mov             x0, x1
    //     0x137afa4: stur            x1, [fp, #-0x10]
    //     0x137afa8: mov             x1, x2
    //     0x137afac: stur            x2, [fp, #-0x18]
    //     0x137afb0: stur            x3, [fp, #-0x20]
    //     0x137afb4: stur            x5, [fp, #-0x28]
    // 0x137afb8: CheckStackOverflow
    //     0x137afb8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x137afbc: cmp             SP, x16
    //     0x137afc0: b.ls            #0x137b0b8
    // 0x137afc4: r1 = 2
    //     0x137afc4: movz            x1, #0x2
    // 0x137afc8: r0 = AllocateContext()
    //     0x137afc8: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x137afcc: mov             x1, x0
    // 0x137afd0: ldur            x0, [fp, #-0x20]
    // 0x137afd4: stur            x1, [fp, #-0x30]
    // 0x137afd8: StoreField: r1->field_f = r0
    //     0x137afd8: stur            w0, [x1, #0xf]
    // 0x137afdc: ldur            x0, [fp, #-0x28]
    // 0x137afe0: StoreField: r1->field_13 = r0
    //     0x137afe0: stur            w0, [x1, #0x13]
    // 0x137afe4: InitAsync() -> Future<void?>
    //     0x137afe4: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x137afe8: bl              #0xac251c  ; InitAsyncStub
    // 0x137afec: ldur            x2, [fp, #-0x30]
    // 0x137aff0: LoadField: r1 = r2->field_13
    //     0x137aff0: ldur            w1, [x2, #0x13]
    // 0x137aff4: DecompressPointer r1
    //     0x137aff4: add             x1, x1, HEAP, lsl #32
    // 0x137aff8: r0 = trim()
    //     0x137aff8: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x137affc: LoadField: r1 = r0->field_7
    //     0x137affc: ldur            w1, [x0, #7]
    // 0x137b000: cbnz            w1, #0x137b048
    // 0x137b004: ldur            x1, [fp, #-0x18]
    // 0x137b008: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x137b008: ldur            w0, [x1, #0x17]
    // 0x137b00c: DecompressPointer r0
    //     0x137b00c: add             x0, x0, HEAP, lsl #32
    // 0x137b010: cmp             w0, NULL
    // 0x137b014: b.ne            #0x137b020
    // 0x137b018: r0 = Null
    //     0x137b018: mov             x0, NULL
    // 0x137b01c: r0 = ReturnAsyncNotFuture()
    //     0x137b01c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x137b020: r16 = Instance_TopNotificationType
    //     0x137b020: add             x16, PP, #0x13, lsl #12  ; [pp+0x13680] Obj!TopNotificationType@1590841
    //     0x137b024: ldr             x16, [x16, #0x680]
    // 0x137b028: str             x16, [SP]
    // 0x137b02c: r2 = "链接暂未配置"
    //     0x137b02c: add             x2, PP, #0x57, lsl #12  ; [pp+0x572f8] "链接暂未配置"
    //     0x137b030: ldr             x2, [x2, #0x2f8]
    // 0x137b034: r4 = const [0, 0x3, 0x1, 0x2, type, 0x2, null]
    //     0x137b034: add             x4, PP, #0x13, lsl #12  ; [pp+0x13690] List(7) [0, 0x3, 0x1, 0x2, "type", 0x2, Null]
    //     0x137b038: ldr             x4, [x4, #0x690]
    // 0x137b03c: r0 = show()
    //     0x137b03c: bl              #0x98a06c  ; [package:yi_shan/core/widgets/top_notification.dart] TopNotification::show
    // 0x137b040: r0 = Null
    //     0x137b040: mov             x0, NULL
    // 0x137b044: r0 = ReturnAsyncNotFuture()
    //     0x137b044: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x137b048: ldur            x1, [fp, #-0x18]
    // 0x137b04c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x137b04c: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x137b050: r0 = of()
    //     0x137b050: bl              #0xaac584  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x137b054: ldur            x2, [fp, #-0x30]
    // 0x137b058: r1 = Function '<anonymous closure>':.
    //     0x137b058: add             x1, PP, #0x57, lsl #12  ; [pp+0x57300] AnonymousClosure: (0x137af38), in [package:yi_shan/features/auth/presentation/widgets/registration_consent_section.dart] RegistrationConsentSection::_openUrl (0x137af90)
    //     0x137b05c: ldr             x1, [x1, #0x300]
    // 0x137b060: stur            x0, [fp, #-0x10]
    // 0x137b064: r0 = AllocateClosure()
    //     0x137b064: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x137b068: r1 = <void?>
    //     0x137b068: ldr             x1, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0x137b06c: stur            x0, [fp, #-0x18]
    // 0x137b070: r0 = MaterialPageRoute()
    //     0x137b070: bl              #0xabedac  ; AllocateMaterialPageRouteStub -> MaterialPageRoute<X0> (size=0xac)
    // 0x137b074: mov             x1, x0
    // 0x137b078: ldur            x2, [fp, #-0x18]
    // 0x137b07c: stur            x0, [fp, #-0x18]
    // 0x137b080: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x137b080: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x137b084: r0 = MaterialPageRoute()
    //     0x137b084: bl              #0xabeca8  ; [package:flutter/src/material/page.dart] MaterialPageRoute::MaterialPageRoute
    // 0x137b088: r16 = <void?>
    //     0x137b088: ldr             x16, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0x137b08c: ldur            lr, [fp, #-0x10]
    // 0x137b090: stp             lr, x16, [SP, #8]
    // 0x137b094: ldur            x16, [fp, #-0x18]
    // 0x137b098: str             x16, [SP]
    // 0x137b09c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x137b09c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x137b0a0: r0 = push()
    //     0x137b0a0: bl              #0xaad3bc  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::push
    // 0x137b0a4: mov             x1, x0
    // 0x137b0a8: stur            x1, [fp, #-0x10]
    // 0x137b0ac: r0 = Await()
    //     0x137b0ac: bl              #0xac22d8  ; AwaitStub
    // 0x137b0b0: r0 = Null
    //     0x137b0b0: mov             x0, NULL
    // 0x137b0b4: r0 = ReturnAsyncNotFuture()
    //     0x137b0b4: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x137b0b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x137b0b8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x137b0bc: b               #0x137afc4
  }
  _ build(/* No info */) {
    // ** addr: 0x160fdfc, size: 0x5f8
    // 0x160fdfc: EnterFrame
    //     0x160fdfc: stp             fp, lr, [SP, #-0x10]!
    //     0x160fe00: mov             fp, SP
    // 0x160fe04: AllocStack(0x50)
    //     0x160fe04: sub             SP, SP, #0x50
    // 0x160fe08: SetupParameters(RegistrationConsentSection this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x160fe08: stur            x1, [fp, #-8]
    //     0x160fe0c: stur            x2, [fp, #-0x10]
    //     0x160fe10: stur            x3, [fp, #-0x18]
    // 0x160fe14: CheckStackOverflow
    //     0x160fe14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x160fe18: cmp             SP, x16
    //     0x160fe1c: b.ls            #0x16103ec
    // 0x160fe20: r1 = 5
    //     0x160fe20: movz            x1, #0x5
    // 0x160fe24: r0 = AllocateContext()
    //     0x160fe24: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x160fe28: mov             x1, x0
    // 0x160fe2c: ldur            x0, [fp, #-8]
    // 0x160fe30: stur            x1, [fp, #-0x20]
    // 0x160fe34: StoreField: r1->field_f = r0
    //     0x160fe34: stur            w0, [x1, #0xf]
    // 0x160fe38: ldur            x2, [fp, #-0x10]
    // 0x160fe3c: StoreField: r1->field_13 = r2
    //     0x160fe3c: stur            w2, [x1, #0x13]
    // 0x160fe40: r0 = LoadStaticField(0x1a5c)
    //     0x160fe40: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x160fe44: ldr             x0, [x0, #0x34b8]
    // 0x160fe48: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x160fe4c: cmp             w0, w16
    // 0x160fe50: b.ne            #0x160fe60
    // 0x160fe54: r2 = publicConfigProvider
    //     0x160fe54: add             x2, PP, #0x18, lsl #12  ; [pp+0x18e10] Field <::.publicConfigProvider>: static late final (offset: 0x1a5c)
    //     0x160fe58: ldr             x2, [x2, #0xe10]
    // 0x160fe5c: r0 = InitLateFinalStaticField()
    //     0x160fe5c: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x160fe60: r16 = <AsyncValue<PublicConfig>>
    //     0x160fe60: add             x16, PP, #0x18, lsl #12  ; [pp+0x18e20] TypeArguments: <AsyncValue<PublicConfig>>
    //     0x160fe64: ldr             x16, [x16, #0xe20]
    // 0x160fe68: ldur            lr, [fp, #-0x18]
    // 0x160fe6c: stp             lr, x16, [SP, #8]
    // 0x160fe70: str             x0, [SP]
    // 0x160fe74: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x160fe74: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x160fe78: r0 = watch()
    //     0x160fe78: bl              #0xe83970  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::watch
    // 0x160fe7c: r16 = <PublicConfig>
    //     0x160fe7c: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f1e8] TypeArguments: <PublicConfig>
    //     0x160fe80: ldr             x16, [x16, #0x1e8]
    // 0x160fe84: stp             x0, x16, [SP]
    // 0x160fe88: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x160fe88: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x160fe8c: r0 = AsyncValueX.valueOrNull()
    //     0x160fe8c: bl              #0xa63c84  ; [package:riverpod/src/common.dart] ::AsyncValueX.valueOrNull
    // 0x160fe90: stur            x0, [fp, #-0x10]
    // 0x160fe94: cmp             w0, NULL
    // 0x160fe98: b.ne            #0x160fea4
    // 0x160fe9c: r0 = Null
    //     0x160fe9c: mov             x0, NULL
    // 0x160fea0: b               #0x160feec
    // 0x160fea4: LoadField: r1 = r0->field_7
    //     0x160fea4: ldur            w1, [x0, #7]
    // 0x160fea8: DecompressPointer r1
    //     0x160fea8: add             x1, x1, HEAP, lsl #32
    // 0x160feac: r0 = _safePublicDocumentUrl()
    //     0x160feac: bl              #0xf187f8  ; [package:yi_shan/features/settings/data/repositories/settings_repository.dart] ::_safePublicDocumentUrl
    // 0x160feb0: cmp             w0, NULL
    // 0x160feb4: b.ne            #0x160feec
    // 0x160feb8: r0 = _staticBase()
    //     0x160feb8: bl              #0xf18780  ; [package:yi_shan/features/settings/data/repositories/settings_repository.dart] PublicConfig::_staticBase
    // 0x160febc: r1 = Null
    //     0x160febc: mov             x1, NULL
    // 0x160fec0: r2 = 4
    //     0x160fec0: movz            x2, #0x4
    // 0x160fec4: stur            x0, [fp, #-0x18]
    // 0x160fec8: r0 = AllocateArray()
    //     0x160fec8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x160fecc: mov             x1, x0
    // 0x160fed0: ldur            x0, [fp, #-0x18]
    // 0x160fed4: StoreField: r1->field_f = r0
    //     0x160fed4: stur            w0, [x1, #0xf]
    // 0x160fed8: r16 = "/web/terms.html"
    //     0x160fed8: add             x16, PP, #0x18, lsl #12  ; [pp+0x187a0] "/web/terms.html"
    //     0x160fedc: ldr             x16, [x16, #0x7a0]
    // 0x160fee0: StoreField: r1->field_13 = r16
    //     0x160fee0: stur            w16, [x1, #0x13]
    // 0x160fee4: str             x1, [SP]
    // 0x160fee8: r0 = _interpolate()
    //     0x160fee8: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x160feec: cmp             w0, NULL
    // 0x160fef0: b.ne            #0x160ff28
    // 0x160fef4: r0 = _staticBase()
    //     0x160fef4: bl              #0xf18780  ; [package:yi_shan/features/settings/data/repositories/settings_repository.dart] PublicConfig::_staticBase
    // 0x160fef8: r1 = Null
    //     0x160fef8: mov             x1, NULL
    // 0x160fefc: r2 = 4
    //     0x160fefc: movz            x2, #0x4
    // 0x160ff00: stur            x0, [fp, #-0x18]
    // 0x160ff04: r0 = AllocateArray()
    //     0x160ff04: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x160ff08: mov             x1, x0
    // 0x160ff0c: ldur            x0, [fp, #-0x18]
    // 0x160ff10: StoreField: r1->field_f = r0
    //     0x160ff10: stur            w0, [x1, #0xf]
    // 0x160ff14: r16 = "/web/terms.html"
    //     0x160ff14: add             x16, PP, #0x18, lsl #12  ; [pp+0x187a0] "/web/terms.html"
    //     0x160ff18: ldr             x16, [x16, #0x7a0]
    // 0x160ff1c: StoreField: r1->field_13 = r16
    //     0x160ff1c: stur            w16, [x1, #0x13]
    // 0x160ff20: str             x1, [SP]
    // 0x160ff24: r0 = _interpolate()
    //     0x160ff24: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x160ff28: ldur            x2, [fp, #-0x20]
    // 0x160ff2c: ldur            x1, [fp, #-0x10]
    // 0x160ff30: ArrayStore: r2[0] = r0  ; List_4
    //     0x160ff30: stur            w0, [x2, #0x17]
    //     0x160ff34: ldurb           w16, [x2, #-1]
    //     0x160ff38: ldurb           w17, [x0, #-1]
    //     0x160ff3c: and             x16, x17, x16, lsr #2
    //     0x160ff40: tst             x16, HEAP, lsr #32
    //     0x160ff44: b.eq            #0x160ff4c
    //     0x160ff48: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x160ff4c: cmp             w1, NULL
    // 0x160ff50: b.ne            #0x160ff5c
    // 0x160ff54: r0 = Null
    //     0x160ff54: mov             x0, NULL
    // 0x160ff58: b               #0x160ffa8
    // 0x160ff5c: LoadField: r0 = r1->field_b
    //     0x160ff5c: ldur            w0, [x1, #0xb]
    // 0x160ff60: DecompressPointer r0
    //     0x160ff60: add             x0, x0, HEAP, lsl #32
    // 0x160ff64: mov             x1, x0
    // 0x160ff68: r0 = _safePublicDocumentUrl()
    //     0x160ff68: bl              #0xf187f8  ; [package:yi_shan/features/settings/data/repositories/settings_repository.dart] ::_safePublicDocumentUrl
    // 0x160ff6c: cmp             w0, NULL
    // 0x160ff70: b.ne            #0x160ffa8
    // 0x160ff74: r0 = _staticBase()
    //     0x160ff74: bl              #0xf18780  ; [package:yi_shan/features/settings/data/repositories/settings_repository.dart] PublicConfig::_staticBase
    // 0x160ff78: r1 = Null
    //     0x160ff78: mov             x1, NULL
    // 0x160ff7c: r2 = 4
    //     0x160ff7c: movz            x2, #0x4
    // 0x160ff80: stur            x0, [fp, #-0x10]
    // 0x160ff84: r0 = AllocateArray()
    //     0x160ff84: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x160ff88: mov             x1, x0
    // 0x160ff8c: ldur            x0, [fp, #-0x10]
    // 0x160ff90: StoreField: r1->field_f = r0
    //     0x160ff90: stur            w0, [x1, #0xf]
    // 0x160ff94: r16 = "/web/privacy.html"
    //     0x160ff94: add             x16, PP, #0x18, lsl #12  ; [pp+0x18780] "/web/privacy.html"
    //     0x160ff98: ldr             x16, [x16, #0x780]
    // 0x160ff9c: StoreField: r1->field_13 = r16
    //     0x160ff9c: stur            w16, [x1, #0x13]
    // 0x160ffa0: str             x1, [SP]
    // 0x160ffa4: r0 = _interpolate()
    //     0x160ffa4: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x160ffa8: cmp             w0, NULL
    // 0x160ffac: b.ne            #0x160ffe4
    // 0x160ffb0: r0 = _staticBase()
    //     0x160ffb0: bl              #0xf18780  ; [package:yi_shan/features/settings/data/repositories/settings_repository.dart] PublicConfig::_staticBase
    // 0x160ffb4: r1 = Null
    //     0x160ffb4: mov             x1, NULL
    // 0x160ffb8: r2 = 4
    //     0x160ffb8: movz            x2, #0x4
    // 0x160ffbc: stur            x0, [fp, #-0x10]
    // 0x160ffc0: r0 = AllocateArray()
    //     0x160ffc0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x160ffc4: mov             x1, x0
    // 0x160ffc8: ldur            x0, [fp, #-0x10]
    // 0x160ffcc: StoreField: r1->field_f = r0
    //     0x160ffcc: stur            w0, [x1, #0xf]
    // 0x160ffd0: r16 = "/web/privacy.html"
    //     0x160ffd0: add             x16, PP, #0x18, lsl #12  ; [pp+0x18780] "/web/privacy.html"
    //     0x160ffd4: ldr             x16, [x16, #0x780]
    // 0x160ffd8: StoreField: r1->field_13 = r16
    //     0x160ffd8: stur            w16, [x1, #0x13]
    // 0x160ffdc: str             x1, [SP]
    // 0x160ffe0: r0 = _interpolate()
    //     0x160ffe0: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x160ffe4: ldur            x3, [fp, #-8]
    // 0x160ffe8: ldur            x2, [fp, #-0x20]
    // 0x160ffec: StoreField: r2->field_1b = r0
    //     0x160ffec: stur            w0, [x2, #0x1b]
    //     0x160fff0: ldurb           w16, [x2, #-1]
    //     0x160fff4: ldurb           w17, [x0, #-1]
    //     0x160fff8: and             x16, x17, x16, lsr #2
    //     0x160fffc: tst             x16, HEAP, lsr #32
    //     0x1610000: b.eq            #0x1610008
    //     0x1610004: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x1610008: LoadField: r1 = r2->field_13
    //     0x1610008: ldur            w1, [x2, #0x13]
    // 0x161000c: DecompressPointer r1
    //     0x161000c: add             x1, x1, HEAP, lsl #32
    // 0x1610010: r0 = ShellColorsX.shellColors()
    //     0x1610010: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x1610014: stur            x0, [fp, #-0x18]
    // 0x1610018: LoadField: r1 = r0->field_27
    //     0x1610018: ldur            w1, [x0, #0x27]
    // 0x161001c: DecompressPointer r1
    //     0x161001c: add             x1, x1, HEAP, lsl #32
    // 0x1610020: stur            x1, [fp, #-0x10]
    // 0x1610024: r0 = TextStyle()
    //     0x1610024: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x1610028: mov             x2, x0
    // 0x161002c: r0 = true
    //     0x161002c: add             x0, NULL, #0x20  ; true
    // 0x1610030: stur            x2, [fp, #-0x28]
    // 0x1610034: StoreField: r2->field_7 = r0
    //     0x1610034: stur            w0, [x2, #7]
    // 0x1610038: ldur            x0, [fp, #-0x10]
    // 0x161003c: StoreField: r2->field_b = r0
    //     0x161003c: stur            w0, [x2, #0xb]
    // 0x1610040: r0 = 13.000000
    //     0x1610040: add             x0, PP, #0x13, lsl #12  ; [pp+0x135c8] 13
    //     0x1610044: ldr             x0, [x0, #0x5c8]
    // 0x1610048: StoreField: r2->field_1f = r0
    //     0x1610048: stur            w0, [x2, #0x1f]
    // 0x161004c: r0 = 1.200000
    //     0x161004c: add             x0, PP, #0x15, lsl #12  ; [pp+0x153b0] 1.2
    //     0x1610050: ldr             x0, [x0, #0x3b0]
    // 0x1610054: StoreField: r2->field_37 = r0
    //     0x1610054: stur            w0, [x2, #0x37]
    // 0x1610058: ldur            x0, [fp, #-0x18]
    // 0x161005c: LoadField: r1 = r0->field_1b
    //     0x161005c: ldur            w1, [x0, #0x1b]
    // 0x1610060: DecompressPointer r1
    //     0x1610060: add             x1, x1, HEAP, lsl #32
    // 0x1610064: r16 = Instance_FontWeight
    //     0x1610064: add             x16, PP, #0x18, lsl #12  ; [pp+0x18280] Obj!FontWeight@1536871
    //     0x1610068: ldr             x16, [x16, #0x280]
    // 0x161006c: stp             x16, x1, [SP]
    // 0x1610070: mov             x1, x2
    // 0x1610074: r4 = const [0, 0x3, 0x2, 0x1, color, 0x1, fontWeight, 0x2, null]
    //     0x1610074: add             x4, PP, #0x57, lsl #12  ; [pp+0x572a8] List(9) [0, 0x3, 0x2, 0x1, "color", 0x1, "fontWeight", 0x2, Null]
    //     0x1610078: ldr             x4, [x4, #0x2a8]
    // 0x161007c: r0 = copyWith()
    //     0x161007c: bl              #0xa99cf8  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0x1610080: mov             x1, x0
    // 0x1610084: ldur            x2, [fp, #-0x20]
    // 0x1610088: stur            x1, [fp, #-0x18]
    // 0x161008c: StoreField: r2->field_1f = r0
    //     0x161008c: stur            w0, [x2, #0x1f]
    //     0x1610090: ldurb           w16, [x2, #-1]
    //     0x1610094: ldurb           w17, [x0, #-1]
    //     0x1610098: and             x16, x17, x16, lsr #2
    //     0x161009c: tst             x16, HEAP, lsr #32
    //     0x16100a0: b.eq            #0x16100a8
    //     0x16100a4: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x16100a8: ldur            x0, [fp, #-8]
    // 0x16100ac: LoadField: r3 = r0->field_b
    //     0x16100ac: ldur            w3, [x0, #0xb]
    // 0x16100b0: DecompressPointer r3
    //     0x16100b0: add             x3, x3, HEAP, lsl #32
    // 0x16100b4: stur            x3, [fp, #-0x10]
    // 0x16100b8: r0 = _CircleCheck()
    //     0x16100b8: bl              #0x16103f4  ; Allocate_CircleCheckStub -> _CircleCheck (size=0x1c)
    // 0x16100bc: mov             x1, x0
    // 0x16100c0: ldur            x0, [fp, #-0x10]
    // 0x16100c4: stur            x1, [fp, #-8]
    // 0x16100c8: StoreField: r1->field_b = r0
    //     0x16100c8: stur            w0, [x1, #0xb]
    // 0x16100cc: r0 = false
    //     0x16100cc: add             x0, NULL, #0x30  ; false
    // 0x16100d0: StoreField: r1->field_f = r0
    //     0x16100d0: stur            w0, [x1, #0xf]
    // 0x16100d4: d0 = 11.050000
    //     0x16100d4: add             x17, PP, #0x57, lsl #12  ; [pp+0x572b0] IMM: double(11.049999999999999) from 0x4026199999999999
    //     0x16100d8: ldr             d0, [x17, #0x2b0]
    // 0x16100dc: StoreField: r1->field_13 = d0
    //     0x16100dc: stur            d0, [x1, #0x13]
    // 0x16100e0: r0 = Center()
    //     0x16100e0: bl              #0xb8719c  ; AllocateCenterStub -> Center (size=0x1c)
    // 0x16100e4: mov             x1, x0
    // 0x16100e8: r0 = Instance_Alignment
    //     0x16100e8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x16100ec: ldr             x0, [x0, #0x6c0]
    // 0x16100f0: stur            x1, [fp, #-0x10]
    // 0x16100f4: StoreField: r1->field_f = r0
    //     0x16100f4: stur            w0, [x1, #0xf]
    // 0x16100f8: ldur            x0, [fp, #-8]
    // 0x16100fc: StoreField: r1->field_b = r0
    //     0x16100fc: stur            w0, [x1, #0xb]
    // 0x1610100: r0 = SizedBox()
    //     0x1610100: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x1610104: mov             x1, x0
    // 0x1610108: r0 = 15.600000
    //     0x1610108: add             x0, PP, #0x4c, lsl #12  ; [pp+0x4c5f8] 15.6
    //     0x161010c: ldr             x0, [x0, #0x5f8]
    // 0x1610110: stur            x1, [fp, #-8]
    // 0x1610114: StoreField: r1->field_13 = r0
    //     0x1610114: stur            w0, [x1, #0x13]
    // 0x1610118: ldur            x0, [fp, #-0x10]
    // 0x161011c: StoreField: r1->field_b = r0
    //     0x161011c: stur            w0, [x1, #0xb]
    // 0x1610120: r0 = Text()
    //     0x1610120: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1610124: mov             x3, x0
    // 0x1610128: r0 = "已阅读并同意"
    //     0x1610128: add             x0, PP, #0x57, lsl #12  ; [pp+0x572b8] "已阅读并同意"
    //     0x161012c: ldr             x0, [x0, #0x2b8]
    // 0x1610130: stur            x3, [fp, #-0x10]
    // 0x1610134: StoreField: r3->field_b = r0
    //     0x1610134: stur            w0, [x3, #0xb]
    // 0x1610138: ldur            x0, [fp, #-0x28]
    // 0x161013c: StoreField: r3->field_13 = r0
    //     0x161013c: stur            w0, [x3, #0x13]
    // 0x1610140: r1 = Null
    //     0x1610140: mov             x1, NULL
    // 0x1610144: r2 = 6
    //     0x1610144: movz            x2, #0x6
    // 0x1610148: r0 = AllocateArray()
    //     0x1610148: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x161014c: mov             x2, x0
    // 0x1610150: ldur            x0, [fp, #-8]
    // 0x1610154: stur            x2, [fp, #-0x30]
    // 0x1610158: StoreField: r2->field_f = r0
    //     0x1610158: stur            w0, [x2, #0xf]
    // 0x161015c: r16 = Instance_SizedBox
    //     0x161015c: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b210] Obj!SizedBox@1588931
    //     0x1610160: ldr             x16, [x16, #0x210]
    // 0x1610164: StoreField: r2->field_13 = r16
    //     0x1610164: stur            w16, [x2, #0x13]
    // 0x1610168: ldur            x0, [fp, #-0x10]
    // 0x161016c: ArrayStore: r2[0] = r0  ; List_4
    //     0x161016c: stur            w0, [x2, #0x17]
    // 0x1610170: r1 = <Widget>
    //     0x1610170: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1610174: ldr             x1, [x1, #0x640]
    // 0x1610178: r0 = AllocateGrowableArray()
    //     0x1610178: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x161017c: mov             x1, x0
    // 0x1610180: ldur            x0, [fp, #-0x30]
    // 0x1610184: stur            x1, [fp, #-8]
    // 0x1610188: StoreField: r1->field_f = r0
    //     0x1610188: stur            w0, [x1, #0xf]
    // 0x161018c: r0 = 6
    //     0x161018c: movz            x0, #0x6
    // 0x1610190: StoreField: r1->field_b = r0
    //     0x1610190: stur            w0, [x1, #0xb]
    // 0x1610194: r0 = Row()
    //     0x1610194: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x1610198: mov             x1, x0
    // 0x161019c: r0 = Instance_Axis
    //     0x161019c: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x16101a0: stur            x1, [fp, #-0x10]
    // 0x16101a4: StoreField: r1->field_f = r0
    //     0x16101a4: stur            w0, [x1, #0xf]
    // 0x16101a8: r2 = Instance_MainAxisAlignment
    //     0x16101a8: add             x2, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x16101ac: ldr             x2, [x2, #0x648]
    // 0x16101b0: StoreField: r1->field_13 = r2
    //     0x16101b0: stur            w2, [x1, #0x13]
    // 0x16101b4: r3 = Instance_MainAxisSize
    //     0x16101b4: add             x3, PP, #0x13, lsl #12  ; [pp+0x13650] Obj!MainAxisSize@1599e01
    //     0x16101b8: ldr             x3, [x3, #0x650]
    // 0x16101bc: ArrayStore: r1[0] = r3  ; List_4
    //     0x16101bc: stur            w3, [x1, #0x17]
    // 0x16101c0: r4 = Instance_CrossAxisAlignment
    //     0x16101c0: add             x4, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x16101c4: ldr             x4, [x4, #0x980]
    // 0x16101c8: StoreField: r1->field_1b = r4
    //     0x16101c8: stur            w4, [x1, #0x1b]
    // 0x16101cc: r5 = Instance_VerticalDirection
    //     0x16101cc: add             x5, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x16101d0: ldr             x5, [x5, #0x660]
    // 0x16101d4: StoreField: r1->field_23 = r5
    //     0x16101d4: stur            w5, [x1, #0x23]
    // 0x16101d8: r6 = Instance_Clip
    //     0x16101d8: add             x6, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x16101dc: ldr             x6, [x6, #0x660]
    // 0x16101e0: StoreField: r1->field_2b = r6
    //     0x16101e0: stur            w6, [x1, #0x2b]
    // 0x16101e4: StoreField: r1->field_2f = rZR
    //     0x16101e4: stur            xzr, [x1, #0x2f]
    // 0x16101e8: ldur            x7, [fp, #-8]
    // 0x16101ec: StoreField: r1->field_b = r7
    //     0x16101ec: stur            w7, [x1, #0xb]
    // 0x16101f0: r0 = GestureDetector()
    //     0x16101f0: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x16101f4: ldur            x2, [fp, #-0x20]
    // 0x16101f8: r1 = Function '<anonymous closure>':.
    //     0x16101f8: add             x1, PP, #0x57, lsl #12  ; [pp+0x572c0] AnonymousClosure: (0x16104b8), in [package:yi_shan/features/auth/presentation/widgets/registration_consent_section.dart] RegistrationConsentSection::build (0x160fdfc)
    //     0x16101fc: ldr             x1, [x1, #0x2c0]
    // 0x1610200: stur            x0, [fp, #-8]
    // 0x1610204: r0 = AllocateClosure()
    //     0x1610204: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1610208: r16 = Instance_HitTestBehavior
    //     0x1610208: add             x16, PP, #0xc, lsl #12  ; [pp+0xc5e0] Obj!HitTestBehavior@1599bc1
    //     0x161020c: ldr             x16, [x16, #0x5e0]
    // 0x1610210: stp             x16, x0, [SP, #8]
    // 0x1610214: ldur            x16, [fp, #-0x10]
    // 0x1610218: str             x16, [SP]
    // 0x161021c: ldur            x1, [fp, #-8]
    // 0x1610220: r4 = const [0, 0x4, 0x3, 0x1, behavior, 0x2, child, 0x3, onTap, 0x1, null]
    //     0x1610220: add             x4, PP, #0x2b, lsl #12  ; [pp+0x2b468] List(11) [0, 0x4, 0x3, 0x1, "behavior", 0x2, "child", 0x3, "onTap", 0x1, Null]
    //     0x1610224: ldr             x4, [x4, #0x468]
    // 0x1610228: r0 = GestureDetector()
    //     0x1610228: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x161022c: r0 = Text()
    //     0x161022c: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1610230: mov             x3, x0
    // 0x1610234: r0 = " 用户协议 "
    //     0x1610234: add             x0, PP, #0x57, lsl #12  ; [pp+0x572c8] " 用户协议 "
    //     0x1610238: ldr             x0, [x0, #0x2c8]
    // 0x161023c: stur            x3, [fp, #-0x10]
    // 0x1610240: StoreField: r3->field_b = r0
    //     0x1610240: stur            w0, [x3, #0xb]
    // 0x1610244: ldur            x0, [fp, #-0x18]
    // 0x1610248: StoreField: r3->field_13 = r0
    //     0x1610248: stur            w0, [x3, #0x13]
    // 0x161024c: ldur            x2, [fp, #-0x20]
    // 0x1610250: r1 = Function '<anonymous closure>':.
    //     0x1610250: add             x1, PP, #0x57, lsl #12  ; [pp+0x572d0] AnonymousClosure: (0x161045c), in [package:yi_shan/features/auth/presentation/widgets/registration_consent_section.dart] RegistrationConsentSection::build (0x160fdfc)
    //     0x1610254: ldr             x1, [x1, #0x2d0]
    // 0x1610258: r0 = AllocateClosure()
    //     0x1610258: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x161025c: stur            x0, [fp, #-0x30]
    // 0x1610260: r0 = GestureDetector()
    //     0x1610260: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x1610264: stur            x0, [fp, #-0x38]
    // 0x1610268: ldur            x16, [fp, #-0x30]
    // 0x161026c: r30 = Instance_HitTestBehavior
    //     0x161026c: add             lr, PP, #0xc, lsl #12  ; [pp+0xc5e0] Obj!HitTestBehavior@1599bc1
    //     0x1610270: ldr             lr, [lr, #0x5e0]
    // 0x1610274: stp             lr, x16, [SP, #8]
    // 0x1610278: ldur            x16, [fp, #-0x10]
    // 0x161027c: str             x16, [SP]
    // 0x1610280: mov             x1, x0
    // 0x1610284: r4 = const [0, 0x4, 0x3, 0x1, behavior, 0x2, child, 0x3, onTap, 0x1, null]
    //     0x1610284: add             x4, PP, #0x2b, lsl #12  ; [pp+0x2b468] List(11) [0, 0x4, 0x3, 0x1, "behavior", 0x2, "child", 0x3, "onTap", 0x1, Null]
    //     0x1610288: ldr             x4, [x4, #0x468]
    // 0x161028c: r0 = GestureDetector()
    //     0x161028c: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x1610290: r0 = Text()
    //     0x1610290: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1610294: mov             x1, x0
    // 0x1610298: r0 = "和"
    //     0x1610298: add             x0, PP, #0x57, lsl #12  ; [pp+0x572d8] "和"
    //     0x161029c: ldr             x0, [x0, #0x2d8]
    // 0x16102a0: stur            x1, [fp, #-0x10]
    // 0x16102a4: StoreField: r1->field_b = r0
    //     0x16102a4: stur            w0, [x1, #0xb]
    // 0x16102a8: ldur            x0, [fp, #-0x28]
    // 0x16102ac: StoreField: r1->field_13 = r0
    //     0x16102ac: stur            w0, [x1, #0x13]
    // 0x16102b0: r0 = Text()
    //     0x16102b0: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x16102b4: mov             x3, x0
    // 0x16102b8: r0 = " 隐私政策"
    //     0x16102b8: add             x0, PP, #0x57, lsl #12  ; [pp+0x572e0] " 隐私政策"
    //     0x16102bc: ldr             x0, [x0, #0x2e0]
    // 0x16102c0: stur            x3, [fp, #-0x28]
    // 0x16102c4: StoreField: r3->field_b = r0
    //     0x16102c4: stur            w0, [x3, #0xb]
    // 0x16102c8: ldur            x0, [fp, #-0x18]
    // 0x16102cc: StoreField: r3->field_13 = r0
    //     0x16102cc: stur            w0, [x3, #0x13]
    // 0x16102d0: ldur            x2, [fp, #-0x20]
    // 0x16102d4: r1 = Function '<anonymous closure>':.
    //     0x16102d4: add             x1, PP, #0x57, lsl #12  ; [pp+0x572e8] AnonymousClosure: (0x1610400), in [package:yi_shan/features/auth/presentation/widgets/registration_consent_section.dart] RegistrationConsentSection::build (0x160fdfc)
    //     0x16102d8: ldr             x1, [x1, #0x2e8]
    // 0x16102dc: r0 = AllocateClosure()
    //     0x16102dc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x16102e0: stur            x0, [fp, #-0x18]
    // 0x16102e4: r0 = GestureDetector()
    //     0x16102e4: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x16102e8: stur            x0, [fp, #-0x20]
    // 0x16102ec: ldur            x16, [fp, #-0x18]
    // 0x16102f0: r30 = Instance_HitTestBehavior
    //     0x16102f0: add             lr, PP, #0xc, lsl #12  ; [pp+0xc5e0] Obj!HitTestBehavior@1599bc1
    //     0x16102f4: ldr             lr, [lr, #0x5e0]
    // 0x16102f8: stp             lr, x16, [SP, #8]
    // 0x16102fc: ldur            x16, [fp, #-0x28]
    // 0x1610300: str             x16, [SP]
    // 0x1610304: mov             x1, x0
    // 0x1610308: r4 = const [0, 0x4, 0x3, 0x1, behavior, 0x2, child, 0x3, onTap, 0x1, null]
    //     0x1610308: add             x4, PP, #0x2b, lsl #12  ; [pp+0x2b468] List(11) [0, 0x4, 0x3, 0x1, "behavior", 0x2, "child", 0x3, "onTap", 0x1, Null]
    //     0x161030c: ldr             x4, [x4, #0x468]
    // 0x1610310: r0 = GestureDetector()
    //     0x1610310: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x1610314: r1 = Null
    //     0x1610314: mov             x1, NULL
    // 0x1610318: r2 = 8
    //     0x1610318: movz            x2, #0x8
    // 0x161031c: r0 = AllocateArray()
    //     0x161031c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1610320: mov             x2, x0
    // 0x1610324: ldur            x0, [fp, #-8]
    // 0x1610328: stur            x2, [fp, #-0x18]
    // 0x161032c: StoreField: r2->field_f = r0
    //     0x161032c: stur            w0, [x2, #0xf]
    // 0x1610330: ldur            x0, [fp, #-0x38]
    // 0x1610334: StoreField: r2->field_13 = r0
    //     0x1610334: stur            w0, [x2, #0x13]
    // 0x1610338: ldur            x0, [fp, #-0x10]
    // 0x161033c: ArrayStore: r2[0] = r0  ; List_4
    //     0x161033c: stur            w0, [x2, #0x17]
    // 0x1610340: ldur            x0, [fp, #-0x20]
    // 0x1610344: StoreField: r2->field_1b = r0
    //     0x1610344: stur            w0, [x2, #0x1b]
    // 0x1610348: r1 = <Widget>
    //     0x1610348: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x161034c: ldr             x1, [x1, #0x640]
    // 0x1610350: r0 = AllocateGrowableArray()
    //     0x1610350: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1610354: mov             x1, x0
    // 0x1610358: ldur            x0, [fp, #-0x18]
    // 0x161035c: stur            x1, [fp, #-8]
    // 0x1610360: StoreField: r1->field_f = r0
    //     0x1610360: stur            w0, [x1, #0xf]
    // 0x1610364: r0 = 8
    //     0x1610364: movz            x0, #0x8
    // 0x1610368: StoreField: r1->field_b = r0
    //     0x1610368: stur            w0, [x1, #0xb]
    // 0x161036c: r0 = Row()
    //     0x161036c: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x1610370: mov             x1, x0
    // 0x1610374: r0 = Instance_Axis
    //     0x1610374: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x1610378: stur            x1, [fp, #-0x10]
    // 0x161037c: StoreField: r1->field_f = r0
    //     0x161037c: stur            w0, [x1, #0xf]
    // 0x1610380: r0 = Instance_MainAxisAlignment
    //     0x1610380: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x1610384: ldr             x0, [x0, #0x648]
    // 0x1610388: StoreField: r1->field_13 = r0
    //     0x1610388: stur            w0, [x1, #0x13]
    // 0x161038c: r0 = Instance_MainAxisSize
    //     0x161038c: add             x0, PP, #0x13, lsl #12  ; [pp+0x13650] Obj!MainAxisSize@1599e01
    //     0x1610390: ldr             x0, [x0, #0x650]
    // 0x1610394: ArrayStore: r1[0] = r0  ; List_4
    //     0x1610394: stur            w0, [x1, #0x17]
    // 0x1610398: r0 = Instance_CrossAxisAlignment
    //     0x1610398: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x161039c: ldr             x0, [x0, #0x980]
    // 0x16103a0: StoreField: r1->field_1b = r0
    //     0x16103a0: stur            w0, [x1, #0x1b]
    // 0x16103a4: r0 = Instance_VerticalDirection
    //     0x16103a4: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x16103a8: ldr             x0, [x0, #0x660]
    // 0x16103ac: StoreField: r1->field_23 = r0
    //     0x16103ac: stur            w0, [x1, #0x23]
    // 0x16103b0: r0 = Instance_Clip
    //     0x16103b0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x16103b4: ldr             x0, [x0, #0x660]
    // 0x16103b8: StoreField: r1->field_2b = r0
    //     0x16103b8: stur            w0, [x1, #0x2b]
    // 0x16103bc: StoreField: r1->field_2f = rZR
    //     0x16103bc: stur            xzr, [x1, #0x2f]
    // 0x16103c0: ldur            x0, [fp, #-8]
    // 0x16103c4: StoreField: r1->field_b = r0
    //     0x16103c4: stur            w0, [x1, #0xb]
    // 0x16103c8: r0 = Padding()
    //     0x16103c8: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x16103cc: r1 = Instance_EdgeInsets
    //     0x16103cc: add             x1, PP, #0x57, lsl #12  ; [pp+0x572f0] Obj!EdgeInsets@152d051
    //     0x16103d0: ldr             x1, [x1, #0x2f0]
    // 0x16103d4: StoreField: r0->field_f = r1
    //     0x16103d4: stur            w1, [x0, #0xf]
    // 0x16103d8: ldur            x1, [fp, #-0x10]
    // 0x16103dc: StoreField: r0->field_b = r1
    //     0x16103dc: stur            w1, [x0, #0xb]
    // 0x16103e0: LeaveFrame
    //     0x16103e0: mov             SP, fp
    //     0x16103e4: ldp             fp, lr, [SP], #0x10
    // 0x16103e8: ret
    //     0x16103e8: ret             
    // 0x16103ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16103ec: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16103f0: b               #0x160fe20
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x1610400, size: 0x5c
    // 0x1610400: EnterFrame
    //     0x1610400: stp             fp, lr, [SP, #-0x10]!
    //     0x1610404: mov             fp, SP
    // 0x1610408: ldr             x0, [fp, #0x10]
    // 0x161040c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x161040c: ldur            w1, [x0, #0x17]
    // 0x1610410: DecompressPointer r1
    //     0x1610410: add             x1, x1, HEAP, lsl #32
    // 0x1610414: CheckStackOverflow
    //     0x1610414: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1610418: cmp             SP, x16
    //     0x161041c: b.ls            #0x1610454
    // 0x1610420: LoadField: r0 = r1->field_f
    //     0x1610420: ldur            w0, [x1, #0xf]
    // 0x1610424: DecompressPointer r0
    //     0x1610424: add             x0, x0, HEAP, lsl #32
    // 0x1610428: LoadField: r2 = r1->field_13
    //     0x1610428: ldur            w2, [x1, #0x13]
    // 0x161042c: DecompressPointer r2
    //     0x161042c: add             x2, x2, HEAP, lsl #32
    // 0x1610430: LoadField: r5 = r1->field_1b
    //     0x1610430: ldur            w5, [x1, #0x1b]
    // 0x1610434: DecompressPointer r5
    //     0x1610434: add             x5, x5, HEAP, lsl #32
    // 0x1610438: mov             x1, x0
    // 0x161043c: r3 = "隐私政策"
    //     0x161043c: add             x3, PP, #0x18, lsl #12  ; [pp+0x18778] "隐私政策"
    //     0x1610440: ldr             x3, [x3, #0x778]
    // 0x1610444: r0 = _openUrl()
    //     0x1610444: bl              #0x137af90  ; [package:yi_shan/features/auth/presentation/widgets/registration_consent_section.dart] RegistrationConsentSection::_openUrl
    // 0x1610448: LeaveFrame
    //     0x1610448: mov             SP, fp
    //     0x161044c: ldp             fp, lr, [SP], #0x10
    // 0x1610450: ret
    //     0x1610450: ret             
    // 0x1610454: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1610454: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1610458: b               #0x1610420
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x161045c, size: 0x5c
    // 0x161045c: EnterFrame
    //     0x161045c: stp             fp, lr, [SP, #-0x10]!
    //     0x1610460: mov             fp, SP
    // 0x1610464: ldr             x0, [fp, #0x10]
    // 0x1610468: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1610468: ldur            w1, [x0, #0x17]
    // 0x161046c: DecompressPointer r1
    //     0x161046c: add             x1, x1, HEAP, lsl #32
    // 0x1610470: CheckStackOverflow
    //     0x1610470: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1610474: cmp             SP, x16
    //     0x1610478: b.ls            #0x16104b0
    // 0x161047c: LoadField: r0 = r1->field_f
    //     0x161047c: ldur            w0, [x1, #0xf]
    // 0x1610480: DecompressPointer r0
    //     0x1610480: add             x0, x0, HEAP, lsl #32
    // 0x1610484: LoadField: r2 = r1->field_13
    //     0x1610484: ldur            w2, [x1, #0x13]
    // 0x1610488: DecompressPointer r2
    //     0x1610488: add             x2, x2, HEAP, lsl #32
    // 0x161048c: ArrayLoad: r5 = r1[0]  ; List_4
    //     0x161048c: ldur            w5, [x1, #0x17]
    // 0x1610490: DecompressPointer r5
    //     0x1610490: add             x5, x5, HEAP, lsl #32
    // 0x1610494: mov             x1, x0
    // 0x1610498: r3 = "用户协议"
    //     0x1610498: add             x3, PP, #0x18, lsl #12  ; [pp+0x18798] "用户协议"
    //     0x161049c: ldr             x3, [x3, #0x798]
    // 0x16104a0: r0 = _openUrl()
    //     0x16104a0: bl              #0x137af90  ; [package:yi_shan/features/auth/presentation/widgets/registration_consent_section.dart] RegistrationConsentSection::_openUrl
    // 0x16104a4: LeaveFrame
    //     0x16104a4: mov             SP, fp
    //     0x16104a8: ldp             fp, lr, [SP], #0x10
    // 0x16104ac: ret
    //     0x16104ac: ret             
    // 0x16104b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16104b0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16104b4: b               #0x161047c
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x16104b8, size: 0x64
    // 0x16104b8: EnterFrame
    //     0x16104b8: stp             fp, lr, [SP, #-0x10]!
    //     0x16104bc: mov             fp, SP
    // 0x16104c0: ldr             x0, [fp, #0x10]
    // 0x16104c4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x16104c4: ldur            w1, [x0, #0x17]
    // 0x16104c8: DecompressPointer r1
    //     0x16104c8: add             x1, x1, HEAP, lsl #32
    // 0x16104cc: CheckStackOverflow
    //     0x16104cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16104d0: cmp             SP, x16
    //     0x16104d4: b.ls            #0x1610514
    // 0x16104d8: LoadField: r0 = r1->field_f
    //     0x16104d8: ldur            w0, [x1, #0xf]
    // 0x16104dc: DecompressPointer r0
    //     0x16104dc: add             x0, x0, HEAP, lsl #32
    // 0x16104e0: LoadField: r1 = r0->field_b
    //     0x16104e0: ldur            w1, [x0, #0xb]
    // 0x16104e4: DecompressPointer r1
    //     0x16104e4: add             x1, x1, HEAP, lsl #32
    // 0x16104e8: eor             x2, x1, #0x10
    // 0x16104ec: LoadField: r1 = r0->field_f
    //     0x16104ec: ldur            w1, [x0, #0xf]
    // 0x16104f0: DecompressPointer r1
    //     0x16104f0: add             x1, x1, HEAP, lsl #32
    // 0x16104f4: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x16104f4: ldur            w0, [x1, #0x17]
    // 0x16104f8: DecompressPointer r0
    //     0x16104f8: add             x0, x0, HEAP, lsl #32
    // 0x16104fc: mov             x1, x0
    // 0x1610500: r0 = _onConsentChanged()
    //     0x1610500: bl              #0x1063834  ; [package:yi_shan/features/auth/presentation/screens/unified_login_screen.dart] _LoginGatePageState::_onConsentChanged
    // 0x1610504: r0 = Null
    //     0x1610504: mov             x0, NULL
    // 0x1610508: LeaveFrame
    //     0x1610508: mov             SP, fp
    //     0x161050c: ldp             fp, lr, [SP], #0x10
    // 0x1610510: ret
    //     0x1610510: ret             
    // 0x1610514: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1610514: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1610518: b               #0x16104d8
  }
}
