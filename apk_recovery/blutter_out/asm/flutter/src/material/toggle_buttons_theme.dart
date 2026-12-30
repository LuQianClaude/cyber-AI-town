// lib: , url: package:flutter/src/material/toggle_buttons_theme.dart

// class id: 1049057, size: 0x8
class :: {
}

// class id: 6825, size: 0x44, field offset: 0x8
//   const constructor, 
class ToggleButtonsThemeData extends _MixinApplication0&Object&Diagnosticable {

  get _ hashCode(/* No info */) {
    // ** addr: 0x181e0bc, size: 0x80
    // 0x181e0bc: EnterFrame
    //     0x181e0bc: stp             fp, lr, [SP, #-0x10]!
    //     0x181e0c0: mov             fp, SP
    // 0x181e0c4: AllocStack(0x68)
    //     0x181e0c4: sub             SP, SP, #0x68
    // 0x181e0c8: CheckStackOverflow
    //     0x181e0c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x181e0cc: cmp             SP, x16
    //     0x181e0d0: b.ls            #0x181e134
    // 0x181e0d4: ldr             x0, [fp, #0x10]
    // 0x181e0d8: LoadField: r1 = r0->field_3b
    //     0x181e0d8: ldur            w1, [x0, #0x3b]
    // 0x181e0dc: DecompressPointer r1
    //     0x181e0dc: add             x1, x1, HEAP, lsl #32
    // 0x181e0e0: stp             NULL, NULL, [SP, #0x58]
    // 0x181e0e4: stp             NULL, NULL, [SP, #0x48]
    // 0x181e0e8: stp             NULL, NULL, [SP, #0x38]
    // 0x181e0ec: stp             NULL, NULL, [SP, #0x28]
    // 0x181e0f0: stp             NULL, NULL, [SP, #0x18]
    // 0x181e0f4: stp             NULL, NULL, [SP, #8]
    // 0x181e0f8: str             x1, [SP]
    // 0x181e0fc: r1 = Null
    //     0x181e0fc: mov             x1, NULL
    // 0x181e100: r2 = Null
    //     0x181e100: mov             x2, NULL
    // 0x181e104: r4 = const [0, 0xf, 0xd, 0xf, null]
    //     0x181e104: add             x4, PP, #8, lsl #12  ; [pp+0x86c8] List(5) [0, 0xf, 0xd, 0xf, Null]
    //     0x181e108: ldr             x4, [x4, #0x6c8]
    // 0x181e10c: r0 = hash()
    //     0x181e10c: bl              #0xb5f4cc  ; [dart:core] Object::hash
    // 0x181e110: mov             x2, x0
    // 0x181e114: r0 = BoxInt64Instr(r2)
    //     0x181e114: sbfiz           x0, x2, #1, #0x1f
    //     0x181e118: cmp             x2, x0, asr #1
    //     0x181e11c: b.eq            #0x181e128
    //     0x181e120: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x181e124: stur            x2, [x0, #7]
    // 0x181e128: LeaveFrame
    //     0x181e128: mov             SP, fp
    //     0x181e12c: ldp             fp, lr, [SP], #0x10
    // 0x181e130: ret
    //     0x181e130: ret             
    // 0x181e134: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x181e134: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x181e138: b               #0x181e0d4
  }
  static _ lerp(/* No info */) {
    // ** addr: 0x186d390, size: 0x180
    // 0x186d390: EnterFrame
    //     0x186d390: stp             fp, lr, [SP, #-0x10]!
    //     0x186d394: mov             fp, SP
    // 0x186d398: AllocStack(0x18)
    //     0x186d398: sub             SP, SP, #0x18
    // 0x186d39c: SetupParameters(dynamic _ /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */)
    //     0x186d39c: mov             x4, x1
    //     0x186d3a0: mov             x0, x2
    //     0x186d3a4: stur            x1, [fp, #-0x10]
    //     0x186d3a8: stur            x2, [fp, #-0x18]
    // 0x186d3ac: CheckStackOverflow
    //     0x186d3ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x186d3b0: cmp             SP, x16
    //     0x186d3b4: b.ls            #0x186d4ec
    // 0x186d3b8: cmp             w4, w0
    // 0x186d3bc: b.ne            #0x186d3d0
    // 0x186d3c0: mov             x0, x4
    // 0x186d3c4: LeaveFrame
    //     0x186d3c4: mov             SP, fp
    //     0x186d3c8: ldp             fp, lr, [SP], #0x10
    // 0x186d3cc: ret
    //     0x186d3cc: ret             
    // 0x186d3d0: r5 = inline_Allocate_Double()
    //     0x186d3d0: ldp             x5, x1, [THR, #0x60]  ; THR::top
    //     0x186d3d4: add             x5, x5, #0x10
    //     0x186d3d8: cmp             x1, x5
    //     0x186d3dc: b.ls            #0x186d4f4
    //     0x186d3e0: str             x5, [THR, #0x60]  ; THR::top
    //     0x186d3e4: sub             x5, x5, #0xf
    //     0x186d3e8: movz            x1, #0xe15c
    //     0x186d3ec: movk            x1, #0x3, lsl #16
    //     0x186d3f0: stur            x1, [x5, #-1]
    // 0x186d3f4: dmb             ishst
    // 0x186d3f8: StoreField: r5->field_7 = d0
    //     0x186d3f8: stur            d0, [x5, #7]
    // 0x186d3fc: mov             x3, x5
    // 0x186d400: stur            x5, [fp, #-8]
    // 0x186d404: r1 = Null
    //     0x186d404: mov             x1, NULL
    // 0x186d408: r2 = Null
    //     0x186d408: mov             x2, NULL
    // 0x186d40c: r0 = lerp()
    //     0x186d40c: bl              #0xb99bd4  ; [dart:ui] Color::lerp
    // 0x186d410: ldur            x3, [fp, #-8]
    // 0x186d414: r1 = Null
    //     0x186d414: mov             x1, NULL
    // 0x186d418: r2 = Null
    //     0x186d418: mov             x2, NULL
    // 0x186d41c: r0 = lerp()
    //     0x186d41c: bl              #0xb99bd4  ; [dart:ui] Color::lerp
    // 0x186d420: ldur            x3, [fp, #-8]
    // 0x186d424: r1 = Null
    //     0x186d424: mov             x1, NULL
    // 0x186d428: r2 = Null
    //     0x186d428: mov             x2, NULL
    // 0x186d42c: r0 = lerp()
    //     0x186d42c: bl              #0xb99bd4  ; [dart:ui] Color::lerp
    // 0x186d430: ldur            x3, [fp, #-8]
    // 0x186d434: r1 = Null
    //     0x186d434: mov             x1, NULL
    // 0x186d438: r2 = Null
    //     0x186d438: mov             x2, NULL
    // 0x186d43c: r0 = lerp()
    //     0x186d43c: bl              #0xb99bd4  ; [dart:ui] Color::lerp
    // 0x186d440: ldur            x3, [fp, #-8]
    // 0x186d444: r1 = Null
    //     0x186d444: mov             x1, NULL
    // 0x186d448: r2 = Null
    //     0x186d448: mov             x2, NULL
    // 0x186d44c: r0 = lerp()
    //     0x186d44c: bl              #0xb99bd4  ; [dart:ui] Color::lerp
    // 0x186d450: ldur            x3, [fp, #-8]
    // 0x186d454: r1 = Null
    //     0x186d454: mov             x1, NULL
    // 0x186d458: r2 = Null
    //     0x186d458: mov             x2, NULL
    // 0x186d45c: r0 = lerp()
    //     0x186d45c: bl              #0xb99bd4  ; [dart:ui] Color::lerp
    // 0x186d460: ldur            x3, [fp, #-8]
    // 0x186d464: r1 = Null
    //     0x186d464: mov             x1, NULL
    // 0x186d468: r2 = Null
    //     0x186d468: mov             x2, NULL
    // 0x186d46c: r0 = lerp()
    //     0x186d46c: bl              #0xb99bd4  ; [dart:ui] Color::lerp
    // 0x186d470: ldur            x3, [fp, #-8]
    // 0x186d474: r1 = Null
    //     0x186d474: mov             x1, NULL
    // 0x186d478: r2 = Null
    //     0x186d478: mov             x2, NULL
    // 0x186d47c: r0 = lerp()
    //     0x186d47c: bl              #0xb99bd4  ; [dart:ui] Color::lerp
    // 0x186d480: ldur            x3, [fp, #-8]
    // 0x186d484: r1 = Null
    //     0x186d484: mov             x1, NULL
    // 0x186d488: r2 = Null
    //     0x186d488: mov             x2, NULL
    // 0x186d48c: r0 = lerp()
    //     0x186d48c: bl              #0xb99bd4  ; [dart:ui] Color::lerp
    // 0x186d490: ldur            x3, [fp, #-8]
    // 0x186d494: r1 = Null
    //     0x186d494: mov             x1, NULL
    // 0x186d498: r2 = Null
    //     0x186d498: mov             x2, NULL
    // 0x186d49c: r0 = lerp()
    //     0x186d49c: bl              #0xb99bd4  ; [dart:ui] Color::lerp
    // 0x186d4a0: ldur            x3, [fp, #-8]
    // 0x186d4a4: r1 = Null
    //     0x186d4a4: mov             x1, NULL
    // 0x186d4a8: r2 = Null
    //     0x186d4a8: mov             x2, NULL
    // 0x186d4ac: r0 = lerp()
    //     0x186d4ac: bl              #0xb99bd4  ; [dart:ui] Color::lerp
    // 0x186d4b0: ldur            x0, [fp, #-0x10]
    // 0x186d4b4: LoadField: r1 = r0->field_3b
    //     0x186d4b4: ldur            w1, [x0, #0x3b]
    // 0x186d4b8: DecompressPointer r1
    //     0x186d4b8: add             x1, x1, HEAP, lsl #32
    // 0x186d4bc: ldur            x0, [fp, #-0x18]
    // 0x186d4c0: LoadField: r2 = r0->field_3b
    //     0x186d4c0: ldur            w2, [x0, #0x3b]
    // 0x186d4c4: DecompressPointer r2
    //     0x186d4c4: add             x2, x2, HEAP, lsl #32
    // 0x186d4c8: ldur            x3, [fp, #-8]
    // 0x186d4cc: r0 = lerpDouble()
    //     0x186d4cc: bl              #0xb424cc  ; [dart:ui] ::lerpDouble
    // 0x186d4d0: stur            x0, [fp, #-8]
    // 0x186d4d4: r0 = ToggleButtonsThemeData()
    //     0x186d4d4: bl              #0x186d510  ; AllocateToggleButtonsThemeDataStub -> ToggleButtonsThemeData (size=0x44)
    // 0x186d4d8: ldur            x1, [fp, #-8]
    // 0x186d4dc: StoreField: r0->field_3b = r1
    //     0x186d4dc: stur            w1, [x0, #0x3b]
    // 0x186d4e0: LeaveFrame
    //     0x186d4e0: mov             SP, fp
    //     0x186d4e4: ldp             fp, lr, [SP], #0x10
    // 0x186d4e8: ret
    //     0x186d4e8: ret             
    // 0x186d4ec: r0 = StackOverflowSharedWithFPURegs()
    //     0x186d4ec: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x186d4f0: b               #0x186d3b8
    // 0x186d4f4: SaveReg d0
    //     0x186d4f4: str             q0, [SP, #-0x10]!
    // 0x186d4f8: stp             x0, x4, [SP, #-0x10]!
    // 0x186d4fc: r0 = AllocateDouble()
    //     0x186d4fc: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x186d500: mov             x5, x0
    // 0x186d504: ldp             x0, x4, [SP], #0x10
    // 0x186d508: RestoreReg d0
    //     0x186d508: ldr             q0, [SP], #0x10
    // 0x186d50c: b               #0x186d3f8
  }
  _ ==(/* No info */) {
    // ** addr: 0x195eebc, size: 0xfc
    // 0x195eebc: EnterFrame
    //     0x195eebc: stp             fp, lr, [SP, #-0x10]!
    //     0x195eec0: mov             fp, SP
    // 0x195eec4: AllocStack(0x10)
    //     0x195eec4: sub             SP, SP, #0x10
    // 0x195eec8: CheckStackOverflow
    //     0x195eec8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x195eecc: cmp             SP, x16
    //     0x195eed0: b.ls            #0x195efb0
    // 0x195eed4: ldr             x0, [fp, #0x10]
    // 0x195eed8: cmp             w0, NULL
    // 0x195eedc: b.ne            #0x195eef0
    // 0x195eee0: r0 = false
    //     0x195eee0: add             x0, NULL, #0x30  ; false
    // 0x195eee4: LeaveFrame
    //     0x195eee4: mov             SP, fp
    //     0x195eee8: ldp             fp, lr, [SP], #0x10
    // 0x195eeec: ret
    //     0x195eeec: ret             
    // 0x195eef0: ldr             x1, [fp, #0x18]
    // 0x195eef4: cmp             w1, w0
    // 0x195eef8: b.ne            #0x195ef0c
    // 0x195eefc: r0 = true
    //     0x195eefc: add             x0, NULL, #0x20  ; true
    // 0x195ef00: LeaveFrame
    //     0x195ef00: mov             SP, fp
    //     0x195ef04: ldp             fp, lr, [SP], #0x10
    // 0x195ef08: ret
    //     0x195ef08: ret             
    // 0x195ef0c: str             x0, [SP]
    // 0x195ef10: r0 = runtimeType()
    //     0x195ef10: bl              #0x1898e7c  ; [dart:core] Object::runtimeType
    // 0x195ef14: r1 = LoadClassIdInstr(r0)
    //     0x195ef14: ldur            x1, [x0, #-1]
    //     0x195ef18: ubfx            x1, x1, #0xc, #0x14
    // 0x195ef1c: r16 = ToggleButtonsThemeData
    //     0x195ef1c: add             x16, PP, #0x15, lsl #12  ; [pp+0x150c0] Type: ToggleButtonsThemeData
    //     0x195ef20: ldr             x16, [x16, #0xc0]
    // 0x195ef24: stp             x16, x0, [SP]
    // 0x195ef28: mov             x0, x1
    // 0x195ef2c: mov             lr, x0
    // 0x195ef30: ldr             lr, [x21, lr, lsl #3]
    // 0x195ef34: blr             lr
    // 0x195ef38: tbz             w0, #4, #0x195ef4c
    // 0x195ef3c: r0 = false
    //     0x195ef3c: add             x0, NULL, #0x30  ; false
    // 0x195ef40: LeaveFrame
    //     0x195ef40: mov             SP, fp
    //     0x195ef44: ldp             fp, lr, [SP], #0x10
    // 0x195ef48: ret
    //     0x195ef48: ret             
    // 0x195ef4c: ldr             x0, [fp, #0x10]
    // 0x195ef50: r1 = 60
    //     0x195ef50: movz            x1, #0x3c
    // 0x195ef54: branchIfSmi(r0, 0x195ef60)
    //     0x195ef54: tbz             w0, #0, #0x195ef60
    // 0x195ef58: r1 = LoadClassIdInstr(r0)
    //     0x195ef58: ldur            x1, [x0, #-1]
    //     0x195ef5c: ubfx            x1, x1, #0xc, #0x14
    // 0x195ef60: r17 = 6825
    //     0x195ef60: movz            x17, #0x1aa9
    // 0x195ef64: cmp             x1, x17
    // 0x195ef68: b.ne            #0x195efa0
    // 0x195ef6c: ldr             x1, [fp, #0x18]
    // 0x195ef70: LoadField: r2 = r0->field_3b
    //     0x195ef70: ldur            w2, [x0, #0x3b]
    // 0x195ef74: DecompressPointer r2
    //     0x195ef74: add             x2, x2, HEAP, lsl #32
    // 0x195ef78: LoadField: r0 = r1->field_3b
    //     0x195ef78: ldur            w0, [x1, #0x3b]
    // 0x195ef7c: DecompressPointer r0
    //     0x195ef7c: add             x0, x0, HEAP, lsl #32
    // 0x195ef80: r1 = LoadClassIdInstr(r2)
    //     0x195ef80: ldur            x1, [x2, #-1]
    //     0x195ef84: ubfx            x1, x1, #0xc, #0x14
    // 0x195ef88: stp             x0, x2, [SP]
    // 0x195ef8c: mov             x0, x1
    // 0x195ef90: mov             lr, x0
    // 0x195ef94: ldr             lr, [x21, lr, lsl #3]
    // 0x195ef98: blr             lr
    // 0x195ef9c: b               #0x195efa4
    // 0x195efa0: r0 = false
    //     0x195efa0: add             x0, NULL, #0x30  ; false
    // 0x195efa4: LeaveFrame
    //     0x195efa4: mov             SP, fp
    //     0x195efa8: ldp             fp, lr, [SP], #0x10
    // 0x195efac: ret
    //     0x195efac: ret             
    // 0x195efb0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x195efb0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x195efb4: b               #0x195eed4
  }
}
