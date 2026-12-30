// lib: , url: package:flutter/src/material/elevated_button_theme.dart

// class id: 1048971, size: 0x8
class :: {
}

// class id: 6928, size: 0xc, field offset: 0x8
//   const constructor, 
class ElevatedButtonThemeData extends _MixinApplication0&Object&Diagnosticable {

  static _ lerp(/* No info */) {
    // ** addr: 0x1878b4c, size: 0x6c
    // 0x1878b4c: EnterFrame
    //     0x1878b4c: stp             fp, lr, [SP, #-0x10]!
    //     0x1878b50: mov             fp, SP
    // 0x1878b54: AllocStack(0x8)
    //     0x1878b54: sub             SP, SP, #8
    // 0x1878b58: SetupParameters(dynamic _ /* r1 => r0 */)
    //     0x1878b58: mov             x0, x1
    // 0x1878b5c: CheckStackOverflow
    //     0x1878b5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1878b60: cmp             SP, x16
    //     0x1878b64: b.ls            #0x1878bb0
    // 0x1878b68: cmp             w0, w2
    // 0x1878b6c: b.ne            #0x1878b7c
    // 0x1878b70: LeaveFrame
    //     0x1878b70: mov             SP, fp
    //     0x1878b74: ldp             fp, lr, [SP], #0x10
    // 0x1878b78: ret
    //     0x1878b78: ret             
    // 0x1878b7c: LoadField: r1 = r0->field_7
    //     0x1878b7c: ldur            w1, [x0, #7]
    // 0x1878b80: DecompressPointer r1
    //     0x1878b80: add             x1, x1, HEAP, lsl #32
    // 0x1878b84: LoadField: r0 = r2->field_7
    //     0x1878b84: ldur            w0, [x2, #7]
    // 0x1878b88: DecompressPointer r0
    //     0x1878b88: add             x0, x0, HEAP, lsl #32
    // 0x1878b8c: mov             x2, x0
    // 0x1878b90: r0 = lerp()
    //     0x1878b90: bl              #0x186d6f8  ; [package:flutter/src/material/button_style.dart] ButtonStyle::lerp
    // 0x1878b94: stur            x0, [fp, #-8]
    // 0x1878b98: r0 = ElevatedButtonThemeData()
    //     0x1878b98: bl              #0x13106ac  ; AllocateElevatedButtonThemeDataStub -> ElevatedButtonThemeData (size=0xc)
    // 0x1878b9c: ldur            x1, [fp, #-8]
    // 0x1878ba0: StoreField: r0->field_7 = r1
    //     0x1878ba0: stur            w1, [x0, #7]
    // 0x1878ba4: LeaveFrame
    //     0x1878ba4: mov             SP, fp
    //     0x1878ba8: ldp             fp, lr, [SP], #0x10
    // 0x1878bac: ret
    //     0x1878bac: ret             
    // 0x1878bb0: r0 = StackOverflowSharedWithFPURegs()
    //     0x1878bb0: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x1878bb4: b               #0x1878b68
  }
  _ ==(/* No info */) {
    // ** addr: 0x1952740, size: 0xfc
    // 0x1952740: EnterFrame
    //     0x1952740: stp             fp, lr, [SP, #-0x10]!
    //     0x1952744: mov             fp, SP
    // 0x1952748: AllocStack(0x10)
    //     0x1952748: sub             SP, SP, #0x10
    // 0x195274c: CheckStackOverflow
    //     0x195274c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1952750: cmp             SP, x16
    //     0x1952754: b.ls            #0x1952834
    // 0x1952758: ldr             x0, [fp, #0x10]
    // 0x195275c: cmp             w0, NULL
    // 0x1952760: b.ne            #0x1952774
    // 0x1952764: r0 = false
    //     0x1952764: add             x0, NULL, #0x30  ; false
    // 0x1952768: LeaveFrame
    //     0x1952768: mov             SP, fp
    //     0x195276c: ldp             fp, lr, [SP], #0x10
    // 0x1952770: ret
    //     0x1952770: ret             
    // 0x1952774: ldr             x1, [fp, #0x18]
    // 0x1952778: cmp             w1, w0
    // 0x195277c: b.ne            #0x1952790
    // 0x1952780: r0 = true
    //     0x1952780: add             x0, NULL, #0x20  ; true
    // 0x1952784: LeaveFrame
    //     0x1952784: mov             SP, fp
    //     0x1952788: ldp             fp, lr, [SP], #0x10
    // 0x195278c: ret
    //     0x195278c: ret             
    // 0x1952790: str             x0, [SP]
    // 0x1952794: r0 = runtimeType()
    //     0x1952794: bl              #0x1898e7c  ; [dart:core] Object::runtimeType
    // 0x1952798: r1 = LoadClassIdInstr(r0)
    //     0x1952798: ldur            x1, [x0, #-1]
    //     0x195279c: ubfx            x1, x1, #0xc, #0x14
    // 0x19527a0: r16 = ElevatedButtonThemeData
    //     0x19527a0: add             x16, PP, #0x15, lsl #12  ; [pp+0x153e8] Type: ElevatedButtonThemeData
    //     0x19527a4: ldr             x16, [x16, #0x3e8]
    // 0x19527a8: stp             x16, x0, [SP]
    // 0x19527ac: mov             x0, x1
    // 0x19527b0: mov             lr, x0
    // 0x19527b4: ldr             lr, [x21, lr, lsl #3]
    // 0x19527b8: blr             lr
    // 0x19527bc: tbz             w0, #4, #0x19527d0
    // 0x19527c0: r0 = false
    //     0x19527c0: add             x0, NULL, #0x30  ; false
    // 0x19527c4: LeaveFrame
    //     0x19527c4: mov             SP, fp
    //     0x19527c8: ldp             fp, lr, [SP], #0x10
    // 0x19527cc: ret
    //     0x19527cc: ret             
    // 0x19527d0: ldr             x0, [fp, #0x10]
    // 0x19527d4: r1 = 60
    //     0x19527d4: movz            x1, #0x3c
    // 0x19527d8: branchIfSmi(r0, 0x19527e4)
    //     0x19527d8: tbz             w0, #0, #0x19527e4
    // 0x19527dc: r1 = LoadClassIdInstr(r0)
    //     0x19527dc: ldur            x1, [x0, #-1]
    //     0x19527e0: ubfx            x1, x1, #0xc, #0x14
    // 0x19527e4: r17 = 6928
    //     0x19527e4: movz            x17, #0x1b10
    // 0x19527e8: cmp             x1, x17
    // 0x19527ec: b.ne            #0x1952824
    // 0x19527f0: ldr             x1, [fp, #0x18]
    // 0x19527f4: LoadField: r2 = r0->field_7
    //     0x19527f4: ldur            w2, [x0, #7]
    // 0x19527f8: DecompressPointer r2
    //     0x19527f8: add             x2, x2, HEAP, lsl #32
    // 0x19527fc: LoadField: r0 = r1->field_7
    //     0x19527fc: ldur            w0, [x1, #7]
    // 0x1952800: DecompressPointer r0
    //     0x1952800: add             x0, x0, HEAP, lsl #32
    // 0x1952804: r1 = LoadClassIdInstr(r2)
    //     0x1952804: ldur            x1, [x2, #-1]
    //     0x1952808: ubfx            x1, x1, #0xc, #0x14
    // 0x195280c: stp             x0, x2, [SP]
    // 0x1952810: mov             x0, x1
    // 0x1952814: mov             lr, x0
    // 0x1952818: ldr             lr, [x21, lr, lsl #3]
    // 0x195281c: blr             lr
    // 0x1952820: b               #0x1952828
    // 0x1952824: r0 = false
    //     0x1952824: add             x0, NULL, #0x30  ; false
    // 0x1952828: LeaveFrame
    //     0x1952828: mov             SP, fp
    //     0x195282c: ldp             fp, lr, [SP], #0x10
    // 0x1952830: ret
    //     0x1952830: ret             
    // 0x1952834: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1952834: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1952838: b               #0x1952758
  }
}

// class id: 9341, size: 0x10, field offset: 0x10
//   const constructor, 
abstract class ElevatedButtonTheme extends InheritedTheme {

  static _ of(/* No info */) {
    // ** addr: 0x1685404, size: 0x58
    // 0x1685404: EnterFrame
    //     0x1685404: stp             fp, lr, [SP, #-0x10]!
    //     0x1685408: mov             fp, SP
    // 0x168540c: AllocStack(0x18)
    //     0x168540c: sub             SP, SP, #0x18
    // 0x1685410: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0x1685410: stur            x1, [fp, #-8]
    // 0x1685414: CheckStackOverflow
    //     0x1685414: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1685418: cmp             SP, x16
    //     0x168541c: b.ls            #0x1685454
    // 0x1685420: r16 = <ElevatedButtonTheme>
    //     0x1685420: add             x16, PP, #0x45, lsl #12  ; [pp+0x45788] TypeArguments: <ElevatedButtonTheme>
    //     0x1685424: ldr             x16, [x16, #0x788]
    // 0x1685428: stp             x1, x16, [SP]
    // 0x168542c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x168542c: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x1685430: r0 = dependOnInheritedWidgetOfExactType()
    //     0x1685430: bl              #0x9a57d0  ; [package:flutter/src/widgets/framework.dart] Element::dependOnInheritedWidgetOfExactType
    // 0x1685434: ldur            x1, [fp, #-8]
    // 0x1685438: r0 = of()
    //     0x1685438: bl              #0xa96938  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x168543c: LoadField: r1 = r0->field_d7
    //     0x168543c: ldur            w1, [x0, #0xd7]
    // 0x1685440: DecompressPointer r1
    //     0x1685440: add             x1, x1, HEAP, lsl #32
    // 0x1685444: mov             x0, x1
    // 0x1685448: LeaveFrame
    //     0x1685448: mov             SP, fp
    //     0x168544c: ldp             fp, lr, [SP], #0x10
    // 0x1685450: ret
    //     0x1685450: ret             
    // 0x1685454: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1685454: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1685458: b               #0x1685420
  }
}
