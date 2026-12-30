// lib: , url: package:flutter/src/material/icon_button_theme.dart

// class id: 1048982, size: 0x8
class :: {
}

// class id: 6920, size: 0xc, field offset: 0x8
//   const constructor, 
class IconButtonThemeData extends _MixinApplication0&Object&Diagnosticable {

  static _ lerp(/* No info */) {
    // ** addr: 0x1877198, size: 0x6c
    // 0x1877198: EnterFrame
    //     0x1877198: stp             fp, lr, [SP, #-0x10]!
    //     0x187719c: mov             fp, SP
    // 0x18771a0: AllocStack(0x8)
    //     0x18771a0: sub             SP, SP, #8
    // 0x18771a4: SetupParameters(dynamic _ /* r1 => r0 */)
    //     0x18771a4: mov             x0, x1
    // 0x18771a8: CheckStackOverflow
    //     0x18771a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18771ac: cmp             SP, x16
    //     0x18771b0: b.ls            #0x18771fc
    // 0x18771b4: cmp             w0, w2
    // 0x18771b8: b.ne            #0x18771c8
    // 0x18771bc: LeaveFrame
    //     0x18771bc: mov             SP, fp
    //     0x18771c0: ldp             fp, lr, [SP], #0x10
    // 0x18771c4: ret
    //     0x18771c4: ret             
    // 0x18771c8: LoadField: r1 = r0->field_7
    //     0x18771c8: ldur            w1, [x0, #7]
    // 0x18771cc: DecompressPointer r1
    //     0x18771cc: add             x1, x1, HEAP, lsl #32
    // 0x18771d0: LoadField: r0 = r2->field_7
    //     0x18771d0: ldur            w0, [x2, #7]
    // 0x18771d4: DecompressPointer r0
    //     0x18771d4: add             x0, x0, HEAP, lsl #32
    // 0x18771d8: mov             x2, x0
    // 0x18771dc: r0 = lerp()
    //     0x18771dc: bl              #0x186d6f8  ; [package:flutter/src/material/button_style.dart] ButtonStyle::lerp
    // 0x18771e0: stur            x0, [fp, #-8]
    // 0x18771e4: r0 = IconButtonThemeData()
    //     0x18771e4: bl              #0x13106a0  ; AllocateIconButtonThemeDataStub -> IconButtonThemeData (size=0xc)
    // 0x18771e8: ldur            x1, [fp, #-8]
    // 0x18771ec: StoreField: r0->field_7 = r1
    //     0x18771ec: stur            w1, [x0, #7]
    // 0x18771f0: LeaveFrame
    //     0x18771f0: mov             SP, fp
    //     0x18771f4: ldp             fp, lr, [SP], #0x10
    // 0x18771f8: ret
    //     0x18771f8: ret             
    // 0x18771fc: r0 = StackOverflowSharedWithFPURegs()
    //     0x18771fc: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x1877200: b               #0x18771b4
  }
  _ ==(/* No info */) {
    // ** addr: 0x1954168, size: 0xfc
    // 0x1954168: EnterFrame
    //     0x1954168: stp             fp, lr, [SP, #-0x10]!
    //     0x195416c: mov             fp, SP
    // 0x1954170: AllocStack(0x10)
    //     0x1954170: sub             SP, SP, #0x10
    // 0x1954174: CheckStackOverflow
    //     0x1954174: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1954178: cmp             SP, x16
    //     0x195417c: b.ls            #0x195425c
    // 0x1954180: ldr             x0, [fp, #0x10]
    // 0x1954184: cmp             w0, NULL
    // 0x1954188: b.ne            #0x195419c
    // 0x195418c: r0 = false
    //     0x195418c: add             x0, NULL, #0x30  ; false
    // 0x1954190: LeaveFrame
    //     0x1954190: mov             SP, fp
    //     0x1954194: ldp             fp, lr, [SP], #0x10
    // 0x1954198: ret
    //     0x1954198: ret             
    // 0x195419c: ldr             x1, [fp, #0x18]
    // 0x19541a0: cmp             w1, w0
    // 0x19541a4: b.ne            #0x19541b8
    // 0x19541a8: r0 = true
    //     0x19541a8: add             x0, NULL, #0x20  ; true
    // 0x19541ac: LeaveFrame
    //     0x19541ac: mov             SP, fp
    //     0x19541b0: ldp             fp, lr, [SP], #0x10
    // 0x19541b4: ret
    //     0x19541b4: ret             
    // 0x19541b8: str             x0, [SP]
    // 0x19541bc: r0 = runtimeType()
    //     0x19541bc: bl              #0x1898e7c  ; [dart:core] Object::runtimeType
    // 0x19541c0: r1 = LoadClassIdInstr(r0)
    //     0x19541c0: ldur            x1, [x0, #-1]
    //     0x19541c4: ubfx            x1, x1, #0xc, #0x14
    // 0x19541c8: r16 = IconButtonThemeData
    //     0x19541c8: add             x16, PP, #0x15, lsl #12  ; [pp+0x15360] Type: IconButtonThemeData
    //     0x19541cc: ldr             x16, [x16, #0x360]
    // 0x19541d0: stp             x16, x0, [SP]
    // 0x19541d4: mov             x0, x1
    // 0x19541d8: mov             lr, x0
    // 0x19541dc: ldr             lr, [x21, lr, lsl #3]
    // 0x19541e0: blr             lr
    // 0x19541e4: tbz             w0, #4, #0x19541f8
    // 0x19541e8: r0 = false
    //     0x19541e8: add             x0, NULL, #0x30  ; false
    // 0x19541ec: LeaveFrame
    //     0x19541ec: mov             SP, fp
    //     0x19541f0: ldp             fp, lr, [SP], #0x10
    // 0x19541f4: ret
    //     0x19541f4: ret             
    // 0x19541f8: ldr             x0, [fp, #0x10]
    // 0x19541fc: r1 = 60
    //     0x19541fc: movz            x1, #0x3c
    // 0x1954200: branchIfSmi(r0, 0x195420c)
    //     0x1954200: tbz             w0, #0, #0x195420c
    // 0x1954204: r1 = LoadClassIdInstr(r0)
    //     0x1954204: ldur            x1, [x0, #-1]
    //     0x1954208: ubfx            x1, x1, #0xc, #0x14
    // 0x195420c: r17 = 6920
    //     0x195420c: movz            x17, #0x1b08
    // 0x1954210: cmp             x1, x17
    // 0x1954214: b.ne            #0x195424c
    // 0x1954218: ldr             x1, [fp, #0x18]
    // 0x195421c: LoadField: r2 = r0->field_7
    //     0x195421c: ldur            w2, [x0, #7]
    // 0x1954220: DecompressPointer r2
    //     0x1954220: add             x2, x2, HEAP, lsl #32
    // 0x1954224: LoadField: r0 = r1->field_7
    //     0x1954224: ldur            w0, [x1, #7]
    // 0x1954228: DecompressPointer r0
    //     0x1954228: add             x0, x0, HEAP, lsl #32
    // 0x195422c: r1 = LoadClassIdInstr(r2)
    //     0x195422c: ldur            x1, [x2, #-1]
    //     0x1954230: ubfx            x1, x1, #0xc, #0x14
    // 0x1954234: stp             x0, x2, [SP]
    // 0x1954238: mov             x0, x1
    // 0x195423c: mov             lr, x0
    // 0x1954240: ldr             lr, [x21, lr, lsl #3]
    // 0x1954244: blr             lr
    // 0x1954248: b               #0x1954250
    // 0x195424c: r0 = false
    //     0x195424c: add             x0, NULL, #0x30  ; false
    // 0x1954250: LeaveFrame
    //     0x1954250: mov             SP, fp
    //     0x1954254: ldp             fp, lr, [SP], #0x10
    // 0x1954258: ret
    //     0x1954258: ret             
    // 0x195425c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x195425c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1954260: b               #0x1954180
  }
}

// class id: 9337, size: 0x14, field offset: 0x10
//   const constructor, 
class IconButtonTheme extends InheritedTheme {

  static _ of(/* No info */) {
    // ** addr: 0x13b05c4, size: 0x7c
    // 0x13b05c4: EnterFrame
    //     0x13b05c4: stp             fp, lr, [SP, #-0x10]!
    //     0x13b05c8: mov             fp, SP
    // 0x13b05cc: AllocStack(0x18)
    //     0x13b05cc: sub             SP, SP, #0x18
    // 0x13b05d0: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0x13b05d0: stur            x1, [fp, #-8]
    // 0x13b05d4: CheckStackOverflow
    //     0x13b05d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13b05d8: cmp             SP, x16
    //     0x13b05dc: b.ls            #0x13b0638
    // 0x13b05e0: r16 = <IconButtonTheme>
    //     0x13b05e0: add             x16, PP, #0x37, lsl #12  ; [pp+0x37260] TypeArguments: <IconButtonTheme>
    //     0x13b05e4: ldr             x16, [x16, #0x260]
    // 0x13b05e8: stp             x1, x16, [SP]
    // 0x13b05ec: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x13b05ec: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x13b05f0: r0 = dependOnInheritedWidgetOfExactType()
    //     0x13b05f0: bl              #0x9a57d0  ; [package:flutter/src/widgets/framework.dart] Element::dependOnInheritedWidgetOfExactType
    // 0x13b05f4: cmp             w0, NULL
    // 0x13b05f8: b.ne            #0x13b0604
    // 0x13b05fc: r0 = Null
    //     0x13b05fc: mov             x0, NULL
    // 0x13b0600: b               #0x13b0610
    // 0x13b0604: LoadField: r1 = r0->field_f
    //     0x13b0604: ldur            w1, [x0, #0xf]
    // 0x13b0608: DecompressPointer r1
    //     0x13b0608: add             x1, x1, HEAP, lsl #32
    // 0x13b060c: mov             x0, x1
    // 0x13b0610: cmp             w0, NULL
    // 0x13b0614: b.ne            #0x13b062c
    // 0x13b0618: ldur            x1, [fp, #-8]
    // 0x13b061c: r0 = of()
    //     0x13b061c: bl              #0xa96938  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x13b0620: LoadField: r1 = r0->field_e7
    //     0x13b0620: ldur            w1, [x0, #0xe7]
    // 0x13b0624: DecompressPointer r1
    //     0x13b0624: add             x1, x1, HEAP, lsl #32
    // 0x13b0628: mov             x0, x1
    // 0x13b062c: LeaveFrame
    //     0x13b062c: mov             SP, fp
    //     0x13b0630: ldp             fp, lr, [SP], #0x10
    // 0x13b0634: ret
    //     0x13b0634: ret             
    // 0x13b0638: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13b0638: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13b063c: b               #0x13b05e0
  }
  _ updateShouldNotify(/* No info */) {
    // ** addr: 0x15d0880, size: 0xa0
    // 0x15d0880: EnterFrame
    //     0x15d0880: stp             fp, lr, [SP, #-0x10]!
    //     0x15d0884: mov             fp, SP
    // 0x15d0888: AllocStack(0x20)
    //     0x15d0888: sub             SP, SP, #0x20
    // 0x15d088c: SetupParameters(IconButtonTheme this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x15d088c: mov             x4, x1
    //     0x15d0890: mov             x3, x2
    //     0x15d0894: stur            x1, [fp, #-8]
    //     0x15d0898: stur            x2, [fp, #-0x10]
    // 0x15d089c: CheckStackOverflow
    //     0x15d089c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15d08a0: cmp             SP, x16
    //     0x15d08a4: b.ls            #0x15d0918
    // 0x15d08a8: mov             x0, x3
    // 0x15d08ac: r2 = Null
    //     0x15d08ac: mov             x2, NULL
    // 0x15d08b0: r1 = Null
    //     0x15d08b0: mov             x1, NULL
    // 0x15d08b4: r4 = 60
    //     0x15d08b4: movz            x4, #0x3c
    // 0x15d08b8: branchIfSmi(r0, 0x15d08c4)
    //     0x15d08b8: tbz             w0, #0, #0x15d08c4
    // 0x15d08bc: r4 = LoadClassIdInstr(r0)
    //     0x15d08bc: ldur            x4, [x0, #-1]
    //     0x15d08c0: ubfx            x4, x4, #0xc, #0x14
    // 0x15d08c4: r17 = 9337
    //     0x15d08c4: movz            x17, #0x2479
    // 0x15d08c8: cmp             x4, x17
    // 0x15d08cc: b.eq            #0x15d08e4
    // 0x15d08d0: r8 = IconButtonTheme
    //     0x15d08d0: add             x8, PP, #0x45, lsl #12  ; [pp+0x456f8] Type: IconButtonTheme
    //     0x15d08d4: ldr             x8, [x8, #0x6f8]
    // 0x15d08d8: r3 = Null
    //     0x15d08d8: add             x3, PP, #0x45, lsl #12  ; [pp+0x45700] Null
    //     0x15d08dc: ldr             x3, [x3, #0x700]
    // 0x15d08e0: r0 = DefaultTypeTest()
    //     0x15d08e0: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0x15d08e4: ldur            x0, [fp, #-8]
    // 0x15d08e8: LoadField: r1 = r0->field_f
    //     0x15d08e8: ldur            w1, [x0, #0xf]
    // 0x15d08ec: DecompressPointer r1
    //     0x15d08ec: add             x1, x1, HEAP, lsl #32
    // 0x15d08f0: ldur            x0, [fp, #-0x10]
    // 0x15d08f4: LoadField: r2 = r0->field_f
    //     0x15d08f4: ldur            w2, [x0, #0xf]
    // 0x15d08f8: DecompressPointer r2
    //     0x15d08f8: add             x2, x2, HEAP, lsl #32
    // 0x15d08fc: stp             x2, x1, [SP]
    // 0x15d0900: r0 = ==()
    //     0x15d0900: bl              #0x1954168  ; [package:flutter/src/material/icon_button_theme.dart] IconButtonThemeData::==
    // 0x15d0904: eor             x1, x0, #0x10
    // 0x15d0908: mov             x0, x1
    // 0x15d090c: LeaveFrame
    //     0x15d090c: mov             SP, fp
    //     0x15d0910: ldp             fp, lr, [SP], #0x10
    // 0x15d0914: ret
    //     0x15d0914: ret             
    // 0x15d0918: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15d0918: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15d091c: b               #0x15d08a8
  }
  _ wrap(/* No info */) {
    // ** addr: 0x18d8974, size: 0x3c
    // 0x18d8974: EnterFrame
    //     0x18d8974: stp             fp, lr, [SP, #-0x10]!
    //     0x18d8978: mov             fp, SP
    // 0x18d897c: AllocStack(0x10)
    //     0x18d897c: sub             SP, SP, #0x10
    // 0x18d8980: SetupParameters(dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x18d8980: stur            x2, [fp, #-0x10]
    // 0x18d8984: LoadField: r0 = r1->field_f
    //     0x18d8984: ldur            w0, [x1, #0xf]
    // 0x18d8988: DecompressPointer r0
    //     0x18d8988: add             x0, x0, HEAP, lsl #32
    // 0x18d898c: stur            x0, [fp, #-8]
    // 0x18d8990: r0 = IconButtonTheme()
    //     0x18d8990: bl              #0x13ac670  ; AllocateIconButtonThemeStub -> IconButtonTheme (size=0x14)
    // 0x18d8994: ldur            x1, [fp, #-8]
    // 0x18d8998: StoreField: r0->field_f = r1
    //     0x18d8998: stur            w1, [x0, #0xf]
    // 0x18d899c: ldur            x1, [fp, #-0x10]
    // 0x18d89a0: StoreField: r0->field_b = r1
    //     0x18d89a0: stur            w1, [x0, #0xb]
    // 0x18d89a4: LeaveFrame
    //     0x18d89a4: mov             SP, fp
    //     0x18d89a8: ldp             fp, lr, [SP], #0x10
    // 0x18d89ac: ret
    //     0x18d89ac: ret             
  }
}
