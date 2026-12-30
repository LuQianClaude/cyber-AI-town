// lib: , url: package:flutter/src/material/button_bar_theme.dart

// class id: 1048938, size: 0x8
class :: {
}

// class id: 6977, size: 0x2c, field offset: 0x8
//   const constructor, 
class ButtonBarThemeData extends _MixinApplication0&Object&Diagnosticable {

  get _ hashCode(/* No info */) {
    // ** addr: 0x18117a0, size: 0x7c
    // 0x18117a0: EnterFrame
    //     0x18117a0: stp             fp, lr, [SP, #-0x10]!
    //     0x18117a4: mov             fp, SP
    // 0x18117a8: AllocStack(0x38)
    //     0x18117a8: sub             SP, SP, #0x38
    // 0x18117ac: CheckStackOverflow
    //     0x18117ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18117b0: cmp             SP, x16
    //     0x18117b4: b.ls            #0x1811814
    // 0x18117b8: ldr             x0, [fp, #0x10]
    // 0x18117bc: LoadField: r1 = r0->field_13
    //     0x18117bc: ldur            w1, [x0, #0x13]
    // 0x18117c0: DecompressPointer r1
    //     0x18117c0: add             x1, x1, HEAP, lsl #32
    // 0x18117c4: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x18117c4: ldur            w2, [x0, #0x17]
    // 0x18117c8: DecompressPointer r2
    //     0x18117c8: add             x2, x2, HEAP, lsl #32
    // 0x18117cc: stp             x1, NULL, [SP, #0x28]
    // 0x18117d0: stp             NULL, x2, [SP, #0x18]
    // 0x18117d4: stp             NULL, NULL, [SP, #8]
    // 0x18117d8: str             NULL, [SP]
    // 0x18117dc: r1 = Null
    //     0x18117dc: mov             x1, NULL
    // 0x18117e0: r2 = Null
    //     0x18117e0: mov             x2, NULL
    // 0x18117e4: r4 = const [0, 0x9, 0x7, 0x9, null]
    //     0x18117e4: add             x4, PP, #8, lsl #12  ; [pp+0x88f0] List(5) [0, 0x9, 0x7, 0x9, Null]
    //     0x18117e8: ldr             x4, [x4, #0x8f0]
    // 0x18117ec: r0 = hash()
    //     0x18117ec: bl              #0xb5f4cc  ; [dart:core] Object::hash
    // 0x18117f0: mov             x2, x0
    // 0x18117f4: r0 = BoxInt64Instr(r2)
    //     0x18117f4: sbfiz           x0, x2, #1, #0x1f
    //     0x18117f8: cmp             x2, x0, asr #1
    //     0x18117fc: b.eq            #0x1811808
    //     0x1811800: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1811804: stur            x2, [x0, #7]
    // 0x1811808: LeaveFrame
    //     0x1811808: mov             SP, fp
    //     0x181180c: ldp             fp, lr, [SP], #0x10
    // 0x1811810: ret
    //     0x1811810: ret             
    // 0x1811814: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1811814: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1811818: b               #0x18117b8
  }
  static _ lerp(/* No info */) {
    // ** addr: 0x186d14c, size: 0x110
    // 0x186d14c: EnterFrame
    //     0x186d14c: stp             fp, lr, [SP, #-0x10]!
    //     0x186d150: mov             fp, SP
    // 0x186d154: AllocStack(0x20)
    //     0x186d154: sub             SP, SP, #0x20
    // 0x186d158: SetupParameters(dynamic _ /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */)
    //     0x186d158: mov             x4, x1
    //     0x186d15c: mov             x0, x2
    //     0x186d160: stur            x1, [fp, #-0x10]
    //     0x186d164: stur            x2, [fp, #-0x18]
    // 0x186d168: CheckStackOverflow
    //     0x186d168: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x186d16c: cmp             SP, x16
    //     0x186d170: b.ls            #0x186d230
    // 0x186d174: cmp             w4, w0
    // 0x186d178: b.ne            #0x186d18c
    // 0x186d17c: mov             x0, x4
    // 0x186d180: LeaveFrame
    //     0x186d180: mov             SP, fp
    //     0x186d184: ldp             fp, lr, [SP], #0x10
    // 0x186d188: ret
    //     0x186d188: ret             
    // 0x186d18c: LoadField: r1 = r4->field_13
    //     0x186d18c: ldur            w1, [x4, #0x13]
    // 0x186d190: DecompressPointer r1
    //     0x186d190: add             x1, x1, HEAP, lsl #32
    // 0x186d194: LoadField: r2 = r0->field_13
    //     0x186d194: ldur            w2, [x0, #0x13]
    // 0x186d198: DecompressPointer r2
    //     0x186d198: add             x2, x2, HEAP, lsl #32
    // 0x186d19c: r5 = inline_Allocate_Double()
    //     0x186d19c: ldp             x5, x3, [THR, #0x60]  ; THR::top
    //     0x186d1a0: add             x5, x5, #0x10
    //     0x186d1a4: cmp             x3, x5
    //     0x186d1a8: b.ls            #0x186d238
    //     0x186d1ac: str             x5, [THR, #0x60]  ; THR::top
    //     0x186d1b0: sub             x5, x5, #0xf
    //     0x186d1b4: movz            x3, #0xe15c
    //     0x186d1b8: movk            x3, #0x3, lsl #16
    //     0x186d1bc: stur            x3, [x5, #-1]
    // 0x186d1c0: dmb             ishst
    // 0x186d1c4: StoreField: r5->field_7 = d0
    //     0x186d1c4: stur            d0, [x5, #7]
    // 0x186d1c8: mov             x3, x5
    // 0x186d1cc: stur            x5, [fp, #-8]
    // 0x186d1d0: r0 = lerpDouble()
    //     0x186d1d0: bl              #0xb424cc  ; [dart:ui] ::lerpDouble
    // 0x186d1d4: mov             x4, x0
    // 0x186d1d8: ldur            x0, [fp, #-0x10]
    // 0x186d1dc: stur            x4, [fp, #-0x20]
    // 0x186d1e0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x186d1e0: ldur            w1, [x0, #0x17]
    // 0x186d1e4: DecompressPointer r1
    //     0x186d1e4: add             x1, x1, HEAP, lsl #32
    // 0x186d1e8: ldur            x0, [fp, #-0x18]
    // 0x186d1ec: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x186d1ec: ldur            w2, [x0, #0x17]
    // 0x186d1f0: DecompressPointer r2
    //     0x186d1f0: add             x2, x2, HEAP, lsl #32
    // 0x186d1f4: ldur            x3, [fp, #-8]
    // 0x186d1f8: r0 = lerpDouble()
    //     0x186d1f8: bl              #0xb424cc  ; [dart:ui] ::lerpDouble
    // 0x186d1fc: ldur            x3, [fp, #-8]
    // 0x186d200: r1 = Null
    //     0x186d200: mov             x1, NULL
    // 0x186d204: r2 = Null
    //     0x186d204: mov             x2, NULL
    // 0x186d208: stur            x0, [fp, #-8]
    // 0x186d20c: r0 = lerp()
    //     0x186d20c: bl              #0x183352c  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsetsGeometry::lerp
    // 0x186d210: r0 = ButtonBarThemeData()
    //     0x186d210: bl              #0x186d25c  ; AllocateButtonBarThemeDataStub -> ButtonBarThemeData (size=0x2c)
    // 0x186d214: ldur            x1, [fp, #-0x20]
    // 0x186d218: StoreField: r0->field_13 = r1
    //     0x186d218: stur            w1, [x0, #0x13]
    // 0x186d21c: ldur            x1, [fp, #-8]
    // 0x186d220: ArrayStore: r0[0] = r1  ; List_4
    //     0x186d220: stur            w1, [x0, #0x17]
    // 0x186d224: LeaveFrame
    //     0x186d224: mov             SP, fp
    //     0x186d228: ldp             fp, lr, [SP], #0x10
    // 0x186d22c: ret
    //     0x186d22c: ret             
    // 0x186d230: r0 = StackOverflowSharedWithFPURegs()
    //     0x186d230: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x186d234: b               #0x186d174
    // 0x186d238: SaveReg d0
    //     0x186d238: str             q0, [SP, #-0x10]!
    // 0x186d23c: stp             x2, x4, [SP, #-0x10]!
    // 0x186d240: stp             x0, x1, [SP, #-0x10]!
    // 0x186d244: r0 = AllocateDouble()
    //     0x186d244: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x186d248: mov             x5, x0
    // 0x186d24c: ldp             x0, x1, [SP], #0x10
    // 0x186d250: ldp             x2, x4, [SP], #0x10
    // 0x186d254: RestoreReg d0
    //     0x186d254: ldr             q0, [SP], #0x10
    // 0x186d258: b               #0x186d1c4
  }
  _ ==(/* No info */) {
    // ** addr: 0x1949ccc, size: 0x13c
    // 0x1949ccc: EnterFrame
    //     0x1949ccc: stp             fp, lr, [SP, #-0x10]!
    //     0x1949cd0: mov             fp, SP
    // 0x1949cd4: AllocStack(0x10)
    //     0x1949cd4: sub             SP, SP, #0x10
    // 0x1949cd8: CheckStackOverflow
    //     0x1949cd8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1949cdc: cmp             SP, x16
    //     0x1949ce0: b.ls            #0x1949e00
    // 0x1949ce4: ldr             x0, [fp, #0x10]
    // 0x1949ce8: cmp             w0, NULL
    // 0x1949cec: b.ne            #0x1949d00
    // 0x1949cf0: r0 = false
    //     0x1949cf0: add             x0, NULL, #0x30  ; false
    // 0x1949cf4: LeaveFrame
    //     0x1949cf4: mov             SP, fp
    //     0x1949cf8: ldp             fp, lr, [SP], #0x10
    // 0x1949cfc: ret
    //     0x1949cfc: ret             
    // 0x1949d00: ldr             x1, [fp, #0x18]
    // 0x1949d04: cmp             w1, w0
    // 0x1949d08: b.ne            #0x1949d1c
    // 0x1949d0c: r0 = true
    //     0x1949d0c: add             x0, NULL, #0x20  ; true
    // 0x1949d10: LeaveFrame
    //     0x1949d10: mov             SP, fp
    //     0x1949d14: ldp             fp, lr, [SP], #0x10
    // 0x1949d18: ret
    //     0x1949d18: ret             
    // 0x1949d1c: str             x0, [SP]
    // 0x1949d20: r0 = runtimeType()
    //     0x1949d20: bl              #0x1898e7c  ; [dart:core] Object::runtimeType
    // 0x1949d24: r1 = LoadClassIdInstr(r0)
    //     0x1949d24: ldur            x1, [x0, #-1]
    //     0x1949d28: ubfx            x1, x1, #0xc, #0x14
    // 0x1949d2c: r16 = ButtonBarThemeData
    //     0x1949d2c: add             x16, PP, #0x15, lsl #12  ; [pp+0x155c8] Type: ButtonBarThemeData
    //     0x1949d30: ldr             x16, [x16, #0x5c8]
    // 0x1949d34: stp             x16, x0, [SP]
    // 0x1949d38: mov             x0, x1
    // 0x1949d3c: mov             lr, x0
    // 0x1949d40: ldr             lr, [x21, lr, lsl #3]
    // 0x1949d44: blr             lr
    // 0x1949d48: tbz             w0, #4, #0x1949d5c
    // 0x1949d4c: r0 = false
    //     0x1949d4c: add             x0, NULL, #0x30  ; false
    // 0x1949d50: LeaveFrame
    //     0x1949d50: mov             SP, fp
    //     0x1949d54: ldp             fp, lr, [SP], #0x10
    // 0x1949d58: ret
    //     0x1949d58: ret             
    // 0x1949d5c: ldr             x1, [fp, #0x10]
    // 0x1949d60: r0 = 60
    //     0x1949d60: movz            x0, #0x3c
    // 0x1949d64: branchIfSmi(r1, 0x1949d70)
    //     0x1949d64: tbz             w1, #0, #0x1949d70
    // 0x1949d68: r0 = LoadClassIdInstr(r1)
    //     0x1949d68: ldur            x0, [x1, #-1]
    //     0x1949d6c: ubfx            x0, x0, #0xc, #0x14
    // 0x1949d70: r17 = 6977
    //     0x1949d70: movz            x17, #0x1b41
    // 0x1949d74: cmp             x0, x17
    // 0x1949d78: b.ne            #0x1949df0
    // 0x1949d7c: ldr             x2, [fp, #0x18]
    // 0x1949d80: LoadField: r0 = r1->field_13
    //     0x1949d80: ldur            w0, [x1, #0x13]
    // 0x1949d84: DecompressPointer r0
    //     0x1949d84: add             x0, x0, HEAP, lsl #32
    // 0x1949d88: LoadField: r3 = r2->field_13
    //     0x1949d88: ldur            w3, [x2, #0x13]
    // 0x1949d8c: DecompressPointer r3
    //     0x1949d8c: add             x3, x3, HEAP, lsl #32
    // 0x1949d90: r4 = LoadClassIdInstr(r0)
    //     0x1949d90: ldur            x4, [x0, #-1]
    //     0x1949d94: ubfx            x4, x4, #0xc, #0x14
    // 0x1949d98: stp             x3, x0, [SP]
    // 0x1949d9c: mov             x0, x4
    // 0x1949da0: mov             lr, x0
    // 0x1949da4: ldr             lr, [x21, lr, lsl #3]
    // 0x1949da8: blr             lr
    // 0x1949dac: tbnz            w0, #4, #0x1949df0
    // 0x1949db0: ldr             x1, [fp, #0x18]
    // 0x1949db4: ldr             x0, [fp, #0x10]
    // 0x1949db8: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x1949db8: ldur            w2, [x0, #0x17]
    // 0x1949dbc: DecompressPointer r2
    //     0x1949dbc: add             x2, x2, HEAP, lsl #32
    // 0x1949dc0: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x1949dc0: ldur            w0, [x1, #0x17]
    // 0x1949dc4: DecompressPointer r0
    //     0x1949dc4: add             x0, x0, HEAP, lsl #32
    // 0x1949dc8: r1 = LoadClassIdInstr(r2)
    //     0x1949dc8: ldur            x1, [x2, #-1]
    //     0x1949dcc: ubfx            x1, x1, #0xc, #0x14
    // 0x1949dd0: stp             x0, x2, [SP]
    // 0x1949dd4: mov             x0, x1
    // 0x1949dd8: mov             lr, x0
    // 0x1949ddc: ldr             lr, [x21, lr, lsl #3]
    // 0x1949de0: blr             lr
    // 0x1949de4: tbnz            w0, #4, #0x1949df0
    // 0x1949de8: r0 = true
    //     0x1949de8: add             x0, NULL, #0x20  ; true
    // 0x1949dec: b               #0x1949df4
    // 0x1949df0: r0 = false
    //     0x1949df0: add             x0, NULL, #0x30  ; false
    // 0x1949df4: LeaveFrame
    //     0x1949df4: mov             SP, fp
    //     0x1949df8: ldp             fp, lr, [SP], #0x10
    // 0x1949dfc: ret
    //     0x1949dfc: ret             
    // 0x1949e00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1949e00: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1949e04: b               #0x1949ce4
  }
}
