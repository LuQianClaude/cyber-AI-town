// lib: , url: package:flutter/src/material/segmented_button_theme.dart

// class id: 1049028, size: 0x8
class :: {
}

// class id: 6890, size: 0x10, field offset: 0x8
//   const constructor, 
class SegmentedButtonThemeData extends _MixinApplication0&Object&Diagnosticable {

  static _ lerp(/* No info */) {
    // ** addr: 0x1874748, size: 0x6c
    // 0x1874748: EnterFrame
    //     0x1874748: stp             fp, lr, [SP, #-0x10]!
    //     0x187474c: mov             fp, SP
    // 0x1874750: AllocStack(0x8)
    //     0x1874750: sub             SP, SP, #8
    // 0x1874754: SetupParameters(dynamic _ /* r1 => r0 */)
    //     0x1874754: mov             x0, x1
    // 0x1874758: CheckStackOverflow
    //     0x1874758: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x187475c: cmp             SP, x16
    //     0x1874760: b.ls            #0x18747ac
    // 0x1874764: cmp             w0, w2
    // 0x1874768: b.ne            #0x1874778
    // 0x187476c: LeaveFrame
    //     0x187476c: mov             SP, fp
    //     0x1874770: ldp             fp, lr, [SP], #0x10
    // 0x1874774: ret
    //     0x1874774: ret             
    // 0x1874778: LoadField: r1 = r0->field_7
    //     0x1874778: ldur            w1, [x0, #7]
    // 0x187477c: DecompressPointer r1
    //     0x187477c: add             x1, x1, HEAP, lsl #32
    // 0x1874780: LoadField: r0 = r2->field_7
    //     0x1874780: ldur            w0, [x2, #7]
    // 0x1874784: DecompressPointer r0
    //     0x1874784: add             x0, x0, HEAP, lsl #32
    // 0x1874788: mov             x2, x0
    // 0x187478c: r0 = lerp()
    //     0x187478c: bl              #0x186d6f8  ; [package:flutter/src/material/button_style.dart] ButtonStyle::lerp
    // 0x1874790: stur            x0, [fp, #-8]
    // 0x1874794: r0 = SegmentedButtonThemeData()
    //     0x1874794: bl              #0x18747b4  ; AllocateSegmentedButtonThemeDataStub -> SegmentedButtonThemeData (size=0x10)
    // 0x1874798: ldur            x1, [fp, #-8]
    // 0x187479c: StoreField: r0->field_7 = r1
    //     0x187479c: stur            w1, [x0, #7]
    // 0x18747a0: LeaveFrame
    //     0x18747a0: mov             SP, fp
    //     0x18747a4: ldp             fp, lr, [SP], #0x10
    // 0x18747a8: ret
    //     0x18747a8: ret             
    // 0x18747ac: r0 = StackOverflowSharedWithFPURegs()
    //     0x18747ac: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x18747b0: b               #0x1874764
  }
  _ ==(/* No info */) {
    // ** addr: 0x1957e74, size: 0x104
    // 0x1957e74: EnterFrame
    //     0x1957e74: stp             fp, lr, [SP, #-0x10]!
    //     0x1957e78: mov             fp, SP
    // 0x1957e7c: AllocStack(0x10)
    //     0x1957e7c: sub             SP, SP, #0x10
    // 0x1957e80: CheckStackOverflow
    //     0x1957e80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1957e84: cmp             SP, x16
    //     0x1957e88: b.ls            #0x1957f70
    // 0x1957e8c: ldr             x0, [fp, #0x10]
    // 0x1957e90: cmp             w0, NULL
    // 0x1957e94: b.ne            #0x1957ea8
    // 0x1957e98: r0 = false
    //     0x1957e98: add             x0, NULL, #0x30  ; false
    // 0x1957e9c: LeaveFrame
    //     0x1957e9c: mov             SP, fp
    //     0x1957ea0: ldp             fp, lr, [SP], #0x10
    // 0x1957ea4: ret
    //     0x1957ea4: ret             
    // 0x1957ea8: ldr             x1, [fp, #0x18]
    // 0x1957eac: cmp             w1, w0
    // 0x1957eb0: b.ne            #0x1957ec4
    // 0x1957eb4: r0 = true
    //     0x1957eb4: add             x0, NULL, #0x20  ; true
    // 0x1957eb8: LeaveFrame
    //     0x1957eb8: mov             SP, fp
    //     0x1957ebc: ldp             fp, lr, [SP], #0x10
    // 0x1957ec0: ret
    //     0x1957ec0: ret             
    // 0x1957ec4: str             x0, [SP]
    // 0x1957ec8: r0 = runtimeType()
    //     0x1957ec8: bl              #0x1898e7c  ; [dart:core] Object::runtimeType
    // 0x1957ecc: r1 = LoadClassIdInstr(r0)
    //     0x1957ecc: ldur            x1, [x0, #-1]
    //     0x1957ed0: ubfx            x1, x1, #0xc, #0x14
    // 0x1957ed4: r16 = SegmentedButtonThemeData
    //     0x1957ed4: add             x16, PP, #0x15, lsl #12  ; [pp+0x152e0] Type: SegmentedButtonThemeData
    //     0x1957ed8: ldr             x16, [x16, #0x2e0]
    // 0x1957edc: stp             x16, x0, [SP]
    // 0x1957ee0: mov             x0, x1
    // 0x1957ee4: mov             lr, x0
    // 0x1957ee8: ldr             lr, [x21, lr, lsl #3]
    // 0x1957eec: blr             lr
    // 0x1957ef0: tbz             w0, #4, #0x1957f04
    // 0x1957ef4: r0 = false
    //     0x1957ef4: add             x0, NULL, #0x30  ; false
    // 0x1957ef8: LeaveFrame
    //     0x1957ef8: mov             SP, fp
    //     0x1957efc: ldp             fp, lr, [SP], #0x10
    // 0x1957f00: ret
    //     0x1957f00: ret             
    // 0x1957f04: ldr             x0, [fp, #0x10]
    // 0x1957f08: r1 = 60
    //     0x1957f08: movz            x1, #0x3c
    // 0x1957f0c: branchIfSmi(r0, 0x1957f18)
    //     0x1957f0c: tbz             w0, #0, #0x1957f18
    // 0x1957f10: r1 = LoadClassIdInstr(r0)
    //     0x1957f10: ldur            x1, [x0, #-1]
    //     0x1957f14: ubfx            x1, x1, #0xc, #0x14
    // 0x1957f18: r17 = 6890
    //     0x1957f18: movz            x17, #0x1aea
    // 0x1957f1c: cmp             x1, x17
    // 0x1957f20: b.ne            #0x1957f60
    // 0x1957f24: ldr             x1, [fp, #0x18]
    // 0x1957f28: LoadField: r2 = r0->field_7
    //     0x1957f28: ldur            w2, [x0, #7]
    // 0x1957f2c: DecompressPointer r2
    //     0x1957f2c: add             x2, x2, HEAP, lsl #32
    // 0x1957f30: LoadField: r0 = r1->field_7
    //     0x1957f30: ldur            w0, [x1, #7]
    // 0x1957f34: DecompressPointer r0
    //     0x1957f34: add             x0, x0, HEAP, lsl #32
    // 0x1957f38: r1 = LoadClassIdInstr(r2)
    //     0x1957f38: ldur            x1, [x2, #-1]
    //     0x1957f3c: ubfx            x1, x1, #0xc, #0x14
    // 0x1957f40: stp             x0, x2, [SP]
    // 0x1957f44: mov             x0, x1
    // 0x1957f48: mov             lr, x0
    // 0x1957f4c: ldr             lr, [x21, lr, lsl #3]
    // 0x1957f50: blr             lr
    // 0x1957f54: tbnz            w0, #4, #0x1957f60
    // 0x1957f58: r0 = true
    //     0x1957f58: add             x0, NULL, #0x20  ; true
    // 0x1957f5c: b               #0x1957f64
    // 0x1957f60: r0 = false
    //     0x1957f60: add             x0, NULL, #0x30  ; false
    // 0x1957f64: LeaveFrame
    //     0x1957f64: mov             SP, fp
    //     0x1957f68: ldp             fp, lr, [SP], #0x10
    // 0x1957f6c: ret
    //     0x1957f6c: ret             
    // 0x1957f70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1957f70: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1957f74: b               #0x1957e8c
  }
}
