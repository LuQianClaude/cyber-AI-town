// lib: , url: package:flutter/src/material/outlined_button_theme.dart

// class id: 1049011, size: 0x8
class :: {
}

// class id: 6906, size: 0xc, field offset: 0x8
//   const constructor, 
class OutlinedButtonThemeData extends _MixinApplication0&Object&Diagnosticable {

  static _ lerp(/* No info */) {
    // ** addr: 0x1875d30, size: 0x6c
    // 0x1875d30: EnterFrame
    //     0x1875d30: stp             fp, lr, [SP, #-0x10]!
    //     0x1875d34: mov             fp, SP
    // 0x1875d38: AllocStack(0x8)
    //     0x1875d38: sub             SP, SP, #8
    // 0x1875d3c: SetupParameters(dynamic _ /* r1 => r0 */)
    //     0x1875d3c: mov             x0, x1
    // 0x1875d40: CheckStackOverflow
    //     0x1875d40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1875d44: cmp             SP, x16
    //     0x1875d48: b.ls            #0x1875d94
    // 0x1875d4c: cmp             w0, w2
    // 0x1875d50: b.ne            #0x1875d60
    // 0x1875d54: LeaveFrame
    //     0x1875d54: mov             SP, fp
    //     0x1875d58: ldp             fp, lr, [SP], #0x10
    // 0x1875d5c: ret
    //     0x1875d5c: ret             
    // 0x1875d60: LoadField: r1 = r0->field_7
    //     0x1875d60: ldur            w1, [x0, #7]
    // 0x1875d64: DecompressPointer r1
    //     0x1875d64: add             x1, x1, HEAP, lsl #32
    // 0x1875d68: LoadField: r0 = r2->field_7
    //     0x1875d68: ldur            w0, [x2, #7]
    // 0x1875d6c: DecompressPointer r0
    //     0x1875d6c: add             x0, x0, HEAP, lsl #32
    // 0x1875d70: mov             x2, x0
    // 0x1875d74: r0 = lerp()
    //     0x1875d74: bl              #0x186d6f8  ; [package:flutter/src/material/button_style.dart] ButtonStyle::lerp
    // 0x1875d78: stur            x0, [fp, #-8]
    // 0x1875d7c: r0 = OutlinedButtonThemeData()
    //     0x1875d7c: bl              #0x1875d9c  ; AllocateOutlinedButtonThemeDataStub -> OutlinedButtonThemeData (size=0xc)
    // 0x1875d80: ldur            x1, [fp, #-8]
    // 0x1875d84: StoreField: r0->field_7 = r1
    //     0x1875d84: stur            w1, [x0, #7]
    // 0x1875d88: LeaveFrame
    //     0x1875d88: mov             SP, fp
    //     0x1875d8c: ldp             fp, lr, [SP], #0x10
    // 0x1875d90: ret
    //     0x1875d90: ret             
    // 0x1875d94: r0 = StackOverflowSharedWithFPURegs()
    //     0x1875d94: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x1875d98: b               #0x1875d4c
  }
  _ ==(/* No info */) {
    // ** addr: 0x1956ae4, size: 0xfc
    // 0x1956ae4: EnterFrame
    //     0x1956ae4: stp             fp, lr, [SP, #-0x10]!
    //     0x1956ae8: mov             fp, SP
    // 0x1956aec: AllocStack(0x10)
    //     0x1956aec: sub             SP, SP, #0x10
    // 0x1956af0: CheckStackOverflow
    //     0x1956af0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1956af4: cmp             SP, x16
    //     0x1956af8: b.ls            #0x1956bd8
    // 0x1956afc: ldr             x0, [fp, #0x10]
    // 0x1956b00: cmp             w0, NULL
    // 0x1956b04: b.ne            #0x1956b18
    // 0x1956b08: r0 = false
    //     0x1956b08: add             x0, NULL, #0x30  ; false
    // 0x1956b0c: LeaveFrame
    //     0x1956b0c: mov             SP, fp
    //     0x1956b10: ldp             fp, lr, [SP], #0x10
    // 0x1956b14: ret
    //     0x1956b14: ret             
    // 0x1956b18: ldr             x1, [fp, #0x18]
    // 0x1956b1c: cmp             w1, w0
    // 0x1956b20: b.ne            #0x1956b34
    // 0x1956b24: r0 = true
    //     0x1956b24: add             x0, NULL, #0x20  ; true
    // 0x1956b28: LeaveFrame
    //     0x1956b28: mov             SP, fp
    //     0x1956b2c: ldp             fp, lr, [SP], #0x10
    // 0x1956b30: ret
    //     0x1956b30: ret             
    // 0x1956b34: str             x0, [SP]
    // 0x1956b38: r0 = runtimeType()
    //     0x1956b38: bl              #0x1898e7c  ; [dart:core] Object::runtimeType
    // 0x1956b3c: r1 = LoadClassIdInstr(r0)
    //     0x1956b3c: ldur            x1, [x0, #-1]
    //     0x1956b40: ubfx            x1, x1, #0xc, #0x14
    // 0x1956b44: r16 = OutlinedButtonThemeData
    //     0x1956b44: add             x16, PP, #0x15, lsl #12  ; [pp+0x15348] Type: OutlinedButtonThemeData
    //     0x1956b48: ldr             x16, [x16, #0x348]
    // 0x1956b4c: stp             x16, x0, [SP]
    // 0x1956b50: mov             x0, x1
    // 0x1956b54: mov             lr, x0
    // 0x1956b58: ldr             lr, [x21, lr, lsl #3]
    // 0x1956b5c: blr             lr
    // 0x1956b60: tbz             w0, #4, #0x1956b74
    // 0x1956b64: r0 = false
    //     0x1956b64: add             x0, NULL, #0x30  ; false
    // 0x1956b68: LeaveFrame
    //     0x1956b68: mov             SP, fp
    //     0x1956b6c: ldp             fp, lr, [SP], #0x10
    // 0x1956b70: ret
    //     0x1956b70: ret             
    // 0x1956b74: ldr             x0, [fp, #0x10]
    // 0x1956b78: r1 = 60
    //     0x1956b78: movz            x1, #0x3c
    // 0x1956b7c: branchIfSmi(r0, 0x1956b88)
    //     0x1956b7c: tbz             w0, #0, #0x1956b88
    // 0x1956b80: r1 = LoadClassIdInstr(r0)
    //     0x1956b80: ldur            x1, [x0, #-1]
    //     0x1956b84: ubfx            x1, x1, #0xc, #0x14
    // 0x1956b88: r17 = 6906
    //     0x1956b88: movz            x17, #0x1afa
    // 0x1956b8c: cmp             x1, x17
    // 0x1956b90: b.ne            #0x1956bc8
    // 0x1956b94: ldr             x1, [fp, #0x18]
    // 0x1956b98: LoadField: r2 = r0->field_7
    //     0x1956b98: ldur            w2, [x0, #7]
    // 0x1956b9c: DecompressPointer r2
    //     0x1956b9c: add             x2, x2, HEAP, lsl #32
    // 0x1956ba0: LoadField: r0 = r1->field_7
    //     0x1956ba0: ldur            w0, [x1, #7]
    // 0x1956ba4: DecompressPointer r0
    //     0x1956ba4: add             x0, x0, HEAP, lsl #32
    // 0x1956ba8: r1 = LoadClassIdInstr(r2)
    //     0x1956ba8: ldur            x1, [x2, #-1]
    //     0x1956bac: ubfx            x1, x1, #0xc, #0x14
    // 0x1956bb0: stp             x0, x2, [SP]
    // 0x1956bb4: mov             x0, x1
    // 0x1956bb8: mov             lr, x0
    // 0x1956bbc: ldr             lr, [x21, lr, lsl #3]
    // 0x1956bc0: blr             lr
    // 0x1956bc4: b               #0x1956bcc
    // 0x1956bc8: r0 = false
    //     0x1956bc8: add             x0, NULL, #0x30  ; false
    // 0x1956bcc: LeaveFrame
    //     0x1956bcc: mov             SP, fp
    //     0x1956bd0: ldp             fp, lr, [SP], #0x10
    // 0x1956bd4: ret
    //     0x1956bd4: ret             
    // 0x1956bd8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1956bd8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1956bdc: b               #0x1956afc
  }
}

// class id: 9335, size: 0x10, field offset: 0x10
//   const constructor, 
abstract class OutlinedButtonTheme extends InheritedTheme {

  static _ of(/* No info */) {
    // ** addr: 0x1689e60, size: 0x5c
    // 0x1689e60: EnterFrame
    //     0x1689e60: stp             fp, lr, [SP, #-0x10]!
    //     0x1689e64: mov             fp, SP
    // 0x1689e68: AllocStack(0x18)
    //     0x1689e68: sub             SP, SP, #0x18
    // 0x1689e6c: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0x1689e6c: stur            x1, [fp, #-8]
    // 0x1689e70: CheckStackOverflow
    //     0x1689e70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1689e74: cmp             SP, x16
    //     0x1689e78: b.ls            #0x1689eb4
    // 0x1689e7c: r16 = <OutlinedButtonTheme>
    //     0x1689e7c: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2d980] TypeArguments: <OutlinedButtonTheme>
    //     0x1689e80: ldr             x16, [x16, #0x980]
    // 0x1689e84: stp             x1, x16, [SP]
    // 0x1689e88: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x1689e88: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x1689e8c: r0 = dependOnInheritedWidgetOfExactType()
    //     0x1689e8c: bl              #0x9a57d0  ; [package:flutter/src/widgets/framework.dart] Element::dependOnInheritedWidgetOfExactType
    // 0x1689e90: ldur            x1, [fp, #-8]
    // 0x1689e94: r0 = of()
    //     0x1689e94: bl              #0xa96938  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x1689e98: r17 = 263
    //     0x1689e98: movz            x17, #0x107
    // 0x1689e9c: ldr             w1, [x0, x17]
    // 0x1689ea0: DecompressPointer r1
    //     0x1689ea0: add             x1, x1, HEAP, lsl #32
    // 0x1689ea4: mov             x0, x1
    // 0x1689ea8: LeaveFrame
    //     0x1689ea8: mov             SP, fp
    //     0x1689eac: ldp             fp, lr, [SP], #0x10
    // 0x1689eb0: ret
    //     0x1689eb0: ret             
    // 0x1689eb4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1689eb4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1689eb8: b               #0x1689e7c
  }
}
