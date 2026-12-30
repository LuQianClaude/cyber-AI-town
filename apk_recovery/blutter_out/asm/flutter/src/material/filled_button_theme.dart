// lib: , url: package:flutter/src/material/filled_button_theme.dart

// class id: 1048976, size: 0x8
class :: {
}

// class id: 6924, size: 0xc, field offset: 0x8
//   const constructor, 
class FilledButtonThemeData extends _MixinApplication0&Object&Diagnosticable {

  static _ lerp(/* No info */) {
    // ** addr: 0x187840c, size: 0x6c
    // 0x187840c: EnterFrame
    //     0x187840c: stp             fp, lr, [SP, #-0x10]!
    //     0x1878410: mov             fp, SP
    // 0x1878414: AllocStack(0x8)
    //     0x1878414: sub             SP, SP, #8
    // 0x1878418: SetupParameters(dynamic _ /* r1 => r0 */)
    //     0x1878418: mov             x0, x1
    // 0x187841c: CheckStackOverflow
    //     0x187841c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1878420: cmp             SP, x16
    //     0x1878424: b.ls            #0x1878470
    // 0x1878428: cmp             w0, w2
    // 0x187842c: b.ne            #0x187843c
    // 0x1878430: LeaveFrame
    //     0x1878430: mov             SP, fp
    //     0x1878434: ldp             fp, lr, [SP], #0x10
    // 0x1878438: ret
    //     0x1878438: ret             
    // 0x187843c: LoadField: r1 = r0->field_7
    //     0x187843c: ldur            w1, [x0, #7]
    // 0x1878440: DecompressPointer r1
    //     0x1878440: add             x1, x1, HEAP, lsl #32
    // 0x1878444: LoadField: r0 = r2->field_7
    //     0x1878444: ldur            w0, [x2, #7]
    // 0x1878448: DecompressPointer r0
    //     0x1878448: add             x0, x0, HEAP, lsl #32
    // 0x187844c: mov             x2, x0
    // 0x1878450: r0 = lerp()
    //     0x1878450: bl              #0x186d6f8  ; [package:flutter/src/material/button_style.dart] ButtonStyle::lerp
    // 0x1878454: stur            x0, [fp, #-8]
    // 0x1878458: r0 = FilledButtonThemeData()
    //     0x1878458: bl              #0x1878478  ; AllocateFilledButtonThemeDataStub -> FilledButtonThemeData (size=0xc)
    // 0x187845c: ldur            x1, [fp, #-8]
    // 0x1878460: StoreField: r0->field_7 = r1
    //     0x1878460: stur            w1, [x0, #7]
    // 0x1878464: LeaveFrame
    //     0x1878464: mov             SP, fp
    //     0x1878468: ldp             fp, lr, [SP], #0x10
    // 0x187846c: ret
    //     0x187846c: ret             
    // 0x1878470: r0 = StackOverflowSharedWithFPURegs()
    //     0x1878470: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x1878474: b               #0x1878428
  }
  _ ==(/* No info */) {
    // ** addr: 0x1952e88, size: 0xfc
    // 0x1952e88: EnterFrame
    //     0x1952e88: stp             fp, lr, [SP, #-0x10]!
    //     0x1952e8c: mov             fp, SP
    // 0x1952e90: AllocStack(0x10)
    //     0x1952e90: sub             SP, SP, #0x10
    // 0x1952e94: CheckStackOverflow
    //     0x1952e94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1952e98: cmp             SP, x16
    //     0x1952e9c: b.ls            #0x1952f7c
    // 0x1952ea0: ldr             x0, [fp, #0x10]
    // 0x1952ea4: cmp             w0, NULL
    // 0x1952ea8: b.ne            #0x1952ebc
    // 0x1952eac: r0 = false
    //     0x1952eac: add             x0, NULL, #0x30  ; false
    // 0x1952eb0: LeaveFrame
    //     0x1952eb0: mov             SP, fp
    //     0x1952eb4: ldp             fp, lr, [SP], #0x10
    // 0x1952eb8: ret
    //     0x1952eb8: ret             
    // 0x1952ebc: ldr             x1, [fp, #0x18]
    // 0x1952ec0: cmp             w1, w0
    // 0x1952ec4: b.ne            #0x1952ed8
    // 0x1952ec8: r0 = true
    //     0x1952ec8: add             x0, NULL, #0x20  ; true
    // 0x1952ecc: LeaveFrame
    //     0x1952ecc: mov             SP, fp
    //     0x1952ed0: ldp             fp, lr, [SP], #0x10
    // 0x1952ed4: ret
    //     0x1952ed4: ret             
    // 0x1952ed8: str             x0, [SP]
    // 0x1952edc: r0 = runtimeType()
    //     0x1952edc: bl              #0x1898e7c  ; [dart:core] Object::runtimeType
    // 0x1952ee0: r1 = LoadClassIdInstr(r0)
    //     0x1952ee0: ldur            x1, [x0, #-1]
    //     0x1952ee4: ubfx            x1, x1, #0xc, #0x14
    // 0x1952ee8: r16 = FilledButtonThemeData
    //     0x1952ee8: add             x16, PP, #0x15, lsl #12  ; [pp+0x153c0] Type: FilledButtonThemeData
    //     0x1952eec: ldr             x16, [x16, #0x3c0]
    // 0x1952ef0: stp             x16, x0, [SP]
    // 0x1952ef4: mov             x0, x1
    // 0x1952ef8: mov             lr, x0
    // 0x1952efc: ldr             lr, [x21, lr, lsl #3]
    // 0x1952f00: blr             lr
    // 0x1952f04: tbz             w0, #4, #0x1952f18
    // 0x1952f08: r0 = false
    //     0x1952f08: add             x0, NULL, #0x30  ; false
    // 0x1952f0c: LeaveFrame
    //     0x1952f0c: mov             SP, fp
    //     0x1952f10: ldp             fp, lr, [SP], #0x10
    // 0x1952f14: ret
    //     0x1952f14: ret             
    // 0x1952f18: ldr             x0, [fp, #0x10]
    // 0x1952f1c: r1 = 60
    //     0x1952f1c: movz            x1, #0x3c
    // 0x1952f20: branchIfSmi(r0, 0x1952f2c)
    //     0x1952f20: tbz             w0, #0, #0x1952f2c
    // 0x1952f24: r1 = LoadClassIdInstr(r0)
    //     0x1952f24: ldur            x1, [x0, #-1]
    //     0x1952f28: ubfx            x1, x1, #0xc, #0x14
    // 0x1952f2c: r17 = 6924
    //     0x1952f2c: movz            x17, #0x1b0c
    // 0x1952f30: cmp             x1, x17
    // 0x1952f34: b.ne            #0x1952f6c
    // 0x1952f38: ldr             x1, [fp, #0x18]
    // 0x1952f3c: LoadField: r2 = r0->field_7
    //     0x1952f3c: ldur            w2, [x0, #7]
    // 0x1952f40: DecompressPointer r2
    //     0x1952f40: add             x2, x2, HEAP, lsl #32
    // 0x1952f44: LoadField: r0 = r1->field_7
    //     0x1952f44: ldur            w0, [x1, #7]
    // 0x1952f48: DecompressPointer r0
    //     0x1952f48: add             x0, x0, HEAP, lsl #32
    // 0x1952f4c: r1 = LoadClassIdInstr(r2)
    //     0x1952f4c: ldur            x1, [x2, #-1]
    //     0x1952f50: ubfx            x1, x1, #0xc, #0x14
    // 0x1952f54: stp             x0, x2, [SP]
    // 0x1952f58: mov             x0, x1
    // 0x1952f5c: mov             lr, x0
    // 0x1952f60: ldr             lr, [x21, lr, lsl #3]
    // 0x1952f64: blr             lr
    // 0x1952f68: b               #0x1952f70
    // 0x1952f6c: r0 = false
    //     0x1952f6c: add             x0, NULL, #0x30  ; false
    // 0x1952f70: LeaveFrame
    //     0x1952f70: mov             SP, fp
    //     0x1952f74: ldp             fp, lr, [SP], #0x10
    // 0x1952f78: ret
    //     0x1952f78: ret             
    // 0x1952f7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1952f7c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1952f80: b               #0x1952ea0
  }
}

// class id: 9339, size: 0x10, field offset: 0x10
//   const constructor, 
abstract class FilledButtonTheme extends InheritedTheme {

  static _ of(/* No info */) {
    // ** addr: 0x16856e0, size: 0x58
    // 0x16856e0: EnterFrame
    //     0x16856e0: stp             fp, lr, [SP, #-0x10]!
    //     0x16856e4: mov             fp, SP
    // 0x16856e8: AllocStack(0x18)
    //     0x16856e8: sub             SP, SP, #0x18
    // 0x16856ec: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0x16856ec: stur            x1, [fp, #-8]
    // 0x16856f0: CheckStackOverflow
    //     0x16856f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16856f4: cmp             SP, x16
    //     0x16856f8: b.ls            #0x1685730
    // 0x16856fc: r16 = <FilledButtonTheme>
    //     0x16856fc: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2d9e8] TypeArguments: <FilledButtonTheme>
    //     0x1685700: ldr             x16, [x16, #0x9e8]
    // 0x1685704: stp             x1, x16, [SP]
    // 0x1685708: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x1685708: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x168570c: r0 = dependOnInheritedWidgetOfExactType()
    //     0x168570c: bl              #0x9a57d0  ; [package:flutter/src/widgets/framework.dart] Element::dependOnInheritedWidgetOfExactType
    // 0x1685710: ldur            x1, [fp, #-8]
    // 0x1685714: r0 = of()
    //     0x1685714: bl              #0xa96938  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x1685718: LoadField: r1 = r0->field_df
    //     0x1685718: ldur            w1, [x0, #0xdf]
    // 0x168571c: DecompressPointer r1
    //     0x168571c: add             x1, x1, HEAP, lsl #32
    // 0x1685720: mov             x0, x1
    // 0x1685724: LeaveFrame
    //     0x1685724: mov             SP, fp
    //     0x1685728: ldp             fp, lr, [SP], #0x10
    // 0x168572c: ret
    //     0x168572c: ret             
    // 0x1685730: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1685730: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1685734: b               #0x16856fc
  }
}
