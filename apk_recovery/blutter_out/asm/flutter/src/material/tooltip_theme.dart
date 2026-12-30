// lib: , url: package:flutter/src/material/tooltip_theme.dart

// class id: 1049059, size: 0x8
class :: {
}

// class id: 6824, size: 0x44, field offset: 0x8
//   const constructor, 
class TooltipThemeData extends _MixinApplication0&Object&Diagnosticable {

  get _ hashCode(/* No info */) {
    // ** addr: 0x181e13c, size: 0x84
    // 0x181e13c: EnterFrame
    //     0x181e13c: stp             fp, lr, [SP, #-0x10]!
    //     0x181e140: mov             fp, SP
    // 0x181e144: AllocStack(0x68)
    //     0x181e144: sub             SP, SP, #0x68
    // 0x181e148: CheckStackOverflow
    //     0x181e148: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x181e14c: cmp             SP, x16
    //     0x181e150: b.ls            #0x181e1b8
    // 0x181e154: ldr             x0, [fp, #0x10]
    // 0x181e158: LoadField: r1 = r0->field_7
    //     0x181e158: ldur            w1, [x0, #7]
    // 0x181e15c: DecompressPointer r1
    //     0x181e15c: add             x1, x1, HEAP, lsl #32
    // 0x181e160: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x181e160: ldur            w2, [x0, #0x17]
    // 0x181e164: DecompressPointer r2
    //     0x181e164: add             x2, x2, HEAP, lsl #32
    // 0x181e168: stp             NULL, NULL, [SP, #0x58]
    // 0x181e16c: stp             NULL, x2, [SP, #0x48]
    // 0x181e170: stp             NULL, NULL, [SP, #0x38]
    // 0x181e174: stp             NULL, NULL, [SP, #0x28]
    // 0x181e178: stp             NULL, NULL, [SP, #0x18]
    // 0x181e17c: stp             NULL, NULL, [SP, #8]
    // 0x181e180: str             NULL, [SP]
    // 0x181e184: r2 = Null
    //     0x181e184: mov             x2, NULL
    // 0x181e188: r4 = const [0, 0xf, 0xd, 0xf, null]
    //     0x181e188: add             x4, PP, #8, lsl #12  ; [pp+0x86c8] List(5) [0, 0xf, 0xd, 0xf, Null]
    //     0x181e18c: ldr             x4, [x4, #0x6c8]
    // 0x181e190: r0 = hash()
    //     0x181e190: bl              #0xb5f4cc  ; [dart:core] Object::hash
    // 0x181e194: mov             x2, x0
    // 0x181e198: r0 = BoxInt64Instr(r2)
    //     0x181e198: sbfiz           x0, x2, #1, #0x1f
    //     0x181e19c: cmp             x2, x0, asr #1
    //     0x181e1a0: b.eq            #0x181e1ac
    //     0x181e1a4: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x181e1a8: stur            x2, [x0, #7]
    // 0x181e1ac: LeaveFrame
    //     0x181e1ac: mov             SP, fp
    //     0x181e1b0: ldp             fp, lr, [SP], #0x10
    // 0x181e1b4: ret
    //     0x181e1b4: ret             
    // 0x181e1b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x181e1b8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x181e1bc: b               #0x181e154
  }
  static _ lerp(/* No info */) {
    // ** addr: 0x186d268, size: 0x11c
    // 0x186d268: EnterFrame
    //     0x186d268: stp             fp, lr, [SP, #-0x10]!
    //     0x186d26c: mov             fp, SP
    // 0x186d270: AllocStack(0x20)
    //     0x186d270: sub             SP, SP, #0x20
    // 0x186d274: SetupParameters(dynamic _ /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */)
    //     0x186d274: mov             x4, x1
    //     0x186d278: mov             x0, x2
    //     0x186d27c: stur            x1, [fp, #-0x10]
    //     0x186d280: stur            x2, [fp, #-0x18]
    // 0x186d284: CheckStackOverflow
    //     0x186d284: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x186d288: cmp             SP, x16
    //     0x186d28c: b.ls            #0x186d358
    // 0x186d290: cmp             w4, w0
    // 0x186d294: b.ne            #0x186d2a8
    // 0x186d298: mov             x0, x4
    // 0x186d29c: LeaveFrame
    //     0x186d29c: mov             SP, fp
    //     0x186d2a0: ldp             fp, lr, [SP], #0x10
    // 0x186d2a4: ret
    //     0x186d2a4: ret             
    // 0x186d2a8: LoadField: r1 = r4->field_7
    //     0x186d2a8: ldur            w1, [x4, #7]
    // 0x186d2ac: DecompressPointer r1
    //     0x186d2ac: add             x1, x1, HEAP, lsl #32
    // 0x186d2b0: LoadField: r2 = r0->field_7
    //     0x186d2b0: ldur            w2, [x0, #7]
    // 0x186d2b4: DecompressPointer r2
    //     0x186d2b4: add             x2, x2, HEAP, lsl #32
    // 0x186d2b8: r5 = inline_Allocate_Double()
    //     0x186d2b8: ldp             x5, x3, [THR, #0x60]  ; THR::top
    //     0x186d2bc: add             x5, x5, #0x10
    //     0x186d2c0: cmp             x3, x5
    //     0x186d2c4: b.ls            #0x186d360
    //     0x186d2c8: str             x5, [THR, #0x60]  ; THR::top
    //     0x186d2cc: sub             x5, x5, #0xf
    //     0x186d2d0: movz            x3, #0xe15c
    //     0x186d2d4: movk            x3, #0x3, lsl #16
    //     0x186d2d8: stur            x3, [x5, #-1]
    // 0x186d2dc: dmb             ishst
    // 0x186d2e0: StoreField: r5->field_7 = d0
    //     0x186d2e0: stur            d0, [x5, #7]
    // 0x186d2e4: mov             x3, x5
    // 0x186d2e8: stur            x5, [fp, #-8]
    // 0x186d2ec: r0 = lerpDouble()
    //     0x186d2ec: bl              #0xb424cc  ; [dart:ui] ::lerpDouble
    // 0x186d2f0: ldur            x3, [fp, #-8]
    // 0x186d2f4: r1 = Null
    //     0x186d2f4: mov             x1, NULL
    // 0x186d2f8: r2 = Null
    //     0x186d2f8: mov             x2, NULL
    // 0x186d2fc: stur            x0, [fp, #-0x20]
    // 0x186d300: r0 = lerp()
    //     0x186d300: bl              #0x183352c  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsetsGeometry::lerp
    // 0x186d304: ldur            x3, [fp, #-8]
    // 0x186d308: r1 = Null
    //     0x186d308: mov             x1, NULL
    // 0x186d30c: r2 = Null
    //     0x186d30c: mov             x2, NULL
    // 0x186d310: r0 = lerp()
    //     0x186d310: bl              #0x183352c  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsetsGeometry::lerp
    // 0x186d314: ldur            x0, [fp, #-0x10]
    // 0x186d318: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x186d318: ldur            w1, [x0, #0x17]
    // 0x186d31c: DecompressPointer r1
    //     0x186d31c: add             x1, x1, HEAP, lsl #32
    // 0x186d320: ldur            x0, [fp, #-0x18]
    // 0x186d324: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x186d324: ldur            w2, [x0, #0x17]
    // 0x186d328: DecompressPointer r2
    //     0x186d328: add             x2, x2, HEAP, lsl #32
    // 0x186d32c: ldur            x3, [fp, #-8]
    // 0x186d330: r0 = lerpDouble()
    //     0x186d330: bl              #0xb424cc  ; [dart:ui] ::lerpDouble
    // 0x186d334: stur            x0, [fp, #-8]
    // 0x186d338: r0 = TooltipThemeData()
    //     0x186d338: bl              #0x186d384  ; AllocateTooltipThemeDataStub -> TooltipThemeData (size=0x44)
    // 0x186d33c: ldur            x1, [fp, #-0x20]
    // 0x186d340: StoreField: r0->field_7 = r1
    //     0x186d340: stur            w1, [x0, #7]
    // 0x186d344: ldur            x1, [fp, #-8]
    // 0x186d348: ArrayStore: r0[0] = r1  ; List_4
    //     0x186d348: stur            w1, [x0, #0x17]
    // 0x186d34c: LeaveFrame
    //     0x186d34c: mov             SP, fp
    //     0x186d350: ldp             fp, lr, [SP], #0x10
    // 0x186d354: ret
    //     0x186d354: ret             
    // 0x186d358: r0 = StackOverflowSharedWithFPURegs()
    //     0x186d358: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x186d35c: b               #0x186d290
    // 0x186d360: SaveReg d0
    //     0x186d360: str             q0, [SP, #-0x10]!
    // 0x186d364: stp             x2, x4, [SP, #-0x10]!
    // 0x186d368: stp             x0, x1, [SP, #-0x10]!
    // 0x186d36c: r0 = AllocateDouble()
    //     0x186d36c: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x186d370: mov             x5, x0
    // 0x186d374: ldp             x0, x1, [SP], #0x10
    // 0x186d378: ldp             x2, x4, [SP], #0x10
    // 0x186d37c: RestoreReg d0
    //     0x186d37c: ldr             q0, [SP], #0x10
    // 0x186d380: b               #0x186d2e0
  }
  _ ==(/* No info */) {
    // ** addr: 0x195efb8, size: 0x13c
    // 0x195efb8: EnterFrame
    //     0x195efb8: stp             fp, lr, [SP, #-0x10]!
    //     0x195efbc: mov             fp, SP
    // 0x195efc0: AllocStack(0x10)
    //     0x195efc0: sub             SP, SP, #0x10
    // 0x195efc4: CheckStackOverflow
    //     0x195efc4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x195efc8: cmp             SP, x16
    //     0x195efcc: b.ls            #0x195f0ec
    // 0x195efd0: ldr             x0, [fp, #0x10]
    // 0x195efd4: cmp             w0, NULL
    // 0x195efd8: b.ne            #0x195efec
    // 0x195efdc: r0 = false
    //     0x195efdc: add             x0, NULL, #0x30  ; false
    // 0x195efe0: LeaveFrame
    //     0x195efe0: mov             SP, fp
    //     0x195efe4: ldp             fp, lr, [SP], #0x10
    // 0x195efe8: ret
    //     0x195efe8: ret             
    // 0x195efec: ldr             x1, [fp, #0x18]
    // 0x195eff0: cmp             w1, w0
    // 0x195eff4: b.ne            #0x195f008
    // 0x195eff8: r0 = true
    //     0x195eff8: add             x0, NULL, #0x20  ; true
    // 0x195effc: LeaveFrame
    //     0x195effc: mov             SP, fp
    //     0x195f000: ldp             fp, lr, [SP], #0x10
    // 0x195f004: ret
    //     0x195f004: ret             
    // 0x195f008: str             x0, [SP]
    // 0x195f00c: r0 = runtimeType()
    //     0x195f00c: bl              #0x1898e7c  ; [dart:core] Object::runtimeType
    // 0x195f010: r1 = LoadClassIdInstr(r0)
    //     0x195f010: ldur            x1, [x0, #-1]
    //     0x195f014: ubfx            x1, x1, #0xc, #0x14
    // 0x195f018: r16 = TooltipThemeData
    //     0x195f018: add             x16, PP, #0x15, lsl #12  ; [pp+0x150b8] Type: TooltipThemeData
    //     0x195f01c: ldr             x16, [x16, #0xb8]
    // 0x195f020: stp             x16, x0, [SP]
    // 0x195f024: mov             x0, x1
    // 0x195f028: mov             lr, x0
    // 0x195f02c: ldr             lr, [x21, lr, lsl #3]
    // 0x195f030: blr             lr
    // 0x195f034: tbz             w0, #4, #0x195f048
    // 0x195f038: r0 = false
    //     0x195f038: add             x0, NULL, #0x30  ; false
    // 0x195f03c: LeaveFrame
    //     0x195f03c: mov             SP, fp
    //     0x195f040: ldp             fp, lr, [SP], #0x10
    // 0x195f044: ret
    //     0x195f044: ret             
    // 0x195f048: ldr             x1, [fp, #0x10]
    // 0x195f04c: r0 = 60
    //     0x195f04c: movz            x0, #0x3c
    // 0x195f050: branchIfSmi(r1, 0x195f05c)
    //     0x195f050: tbz             w1, #0, #0x195f05c
    // 0x195f054: r0 = LoadClassIdInstr(r1)
    //     0x195f054: ldur            x0, [x1, #-1]
    //     0x195f058: ubfx            x0, x0, #0xc, #0x14
    // 0x195f05c: r17 = 6824
    //     0x195f05c: movz            x17, #0x1aa8
    // 0x195f060: cmp             x0, x17
    // 0x195f064: b.ne            #0x195f0dc
    // 0x195f068: ldr             x2, [fp, #0x18]
    // 0x195f06c: LoadField: r0 = r1->field_7
    //     0x195f06c: ldur            w0, [x1, #7]
    // 0x195f070: DecompressPointer r0
    //     0x195f070: add             x0, x0, HEAP, lsl #32
    // 0x195f074: LoadField: r3 = r2->field_7
    //     0x195f074: ldur            w3, [x2, #7]
    // 0x195f078: DecompressPointer r3
    //     0x195f078: add             x3, x3, HEAP, lsl #32
    // 0x195f07c: r4 = LoadClassIdInstr(r0)
    //     0x195f07c: ldur            x4, [x0, #-1]
    //     0x195f080: ubfx            x4, x4, #0xc, #0x14
    // 0x195f084: stp             x3, x0, [SP]
    // 0x195f088: mov             x0, x4
    // 0x195f08c: mov             lr, x0
    // 0x195f090: ldr             lr, [x21, lr, lsl #3]
    // 0x195f094: blr             lr
    // 0x195f098: tbnz            w0, #4, #0x195f0dc
    // 0x195f09c: ldr             x1, [fp, #0x18]
    // 0x195f0a0: ldr             x0, [fp, #0x10]
    // 0x195f0a4: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x195f0a4: ldur            w2, [x0, #0x17]
    // 0x195f0a8: DecompressPointer r2
    //     0x195f0a8: add             x2, x2, HEAP, lsl #32
    // 0x195f0ac: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x195f0ac: ldur            w0, [x1, #0x17]
    // 0x195f0b0: DecompressPointer r0
    //     0x195f0b0: add             x0, x0, HEAP, lsl #32
    // 0x195f0b4: r1 = LoadClassIdInstr(r2)
    //     0x195f0b4: ldur            x1, [x2, #-1]
    //     0x195f0b8: ubfx            x1, x1, #0xc, #0x14
    // 0x195f0bc: stp             x0, x2, [SP]
    // 0x195f0c0: mov             x0, x1
    // 0x195f0c4: mov             lr, x0
    // 0x195f0c8: ldr             lr, [x21, lr, lsl #3]
    // 0x195f0cc: blr             lr
    // 0x195f0d0: tbnz            w0, #4, #0x195f0dc
    // 0x195f0d4: r0 = true
    //     0x195f0d4: add             x0, NULL, #0x20  ; true
    // 0x195f0d8: b               #0x195f0e0
    // 0x195f0dc: r0 = false
    //     0x195f0dc: add             x0, NULL, #0x30  ; false
    // 0x195f0e0: LeaveFrame
    //     0x195f0e0: mov             SP, fp
    //     0x195f0e4: ldp             fp, lr, [SP], #0x10
    // 0x195f0e8: ret
    //     0x195f0e8: ret             
    // 0x195f0ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x195f0ec: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x195f0f0: b               #0x195efd0
  }
}

// class id: 9326, size: 0x10, field offset: 0x10
//   const constructor, 
abstract class TooltipTheme extends InheritedTheme {

  static _ of(/* No info */) {
    // ** addr: 0xd6eaa4, size: 0x5c
    // 0xd6eaa4: EnterFrame
    //     0xd6eaa4: stp             fp, lr, [SP, #-0x10]!
    //     0xd6eaa8: mov             fp, SP
    // 0xd6eaac: AllocStack(0x18)
    //     0xd6eaac: sub             SP, SP, #0x18
    // 0xd6eab0: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0xd6eab0: stur            x1, [fp, #-8]
    // 0xd6eab4: CheckStackOverflow
    //     0xd6eab4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd6eab8: cmp             SP, x16
    //     0xd6eabc: b.ls            #0xd6eaf8
    // 0xd6eac0: r16 = <TooltipTheme>
    //     0xd6eac0: add             x16, PP, #0x4d, lsl #12  ; [pp+0x4d040] TypeArguments: <TooltipTheme>
    //     0xd6eac4: ldr             x16, [x16, #0x40]
    // 0xd6eac8: stp             x1, x16, [SP]
    // 0xd6eacc: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xd6eacc: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xd6ead0: r0 = dependOnInheritedWidgetOfExactType()
    //     0xd6ead0: bl              #0x9a57d0  ; [package:flutter/src/widgets/framework.dart] Element::dependOnInheritedWidgetOfExactType
    // 0xd6ead4: ldur            x1, [fp, #-8]
    // 0xd6ead8: r0 = of()
    //     0xd6ead8: bl              #0xa96938  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xd6eadc: r17 = 323
    //     0xd6eadc: movz            x17, #0x143
    // 0xd6eae0: ldr             w1, [x0, x17]
    // 0xd6eae4: DecompressPointer r1
    //     0xd6eae4: add             x1, x1, HEAP, lsl #32
    // 0xd6eae8: mov             x0, x1
    // 0xd6eaec: LeaveFrame
    //     0xd6eaec: mov             SP, fp
    //     0xd6eaf0: ldp             fp, lr, [SP], #0x10
    // 0xd6eaf4: ret
    //     0xd6eaf4: ret             
    // 0xd6eaf8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd6eaf8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd6eafc: b               #0xd6eac0
  }
}
