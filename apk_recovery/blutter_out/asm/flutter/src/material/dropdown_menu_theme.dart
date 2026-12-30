// lib: , url: package:flutter/src/material/dropdown_menu_theme.dart

// class id: 1048969, size: 0x8
class :: {
}

// class id: 6929, size: 0x18, field offset: 0x8
//   const constructor, 
class DropdownMenuThemeData extends _MixinApplication0&Object&Diagnosticable {

  get _ hashCode(/* No info */) {
    // ** addr: 0x1816184, size: 0x64
    // 0x1816184: EnterFrame
    //     0x1816184: stp             fp, lr, [SP, #-0x10]!
    //     0x1816188: mov             fp, SP
    // 0x181618c: AllocStack(0x10)
    //     0x181618c: sub             SP, SP, #0x10
    // 0x1816190: CheckStackOverflow
    //     0x1816190: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1816194: cmp             SP, x16
    //     0x1816198: b.ls            #0x18161e0
    // 0x181619c: ldr             x0, [fp, #0x10]
    // 0x18161a0: LoadField: r1 = r0->field_f
    //     0x18161a0: ldur            w1, [x0, #0xf]
    // 0x18161a4: DecompressPointer r1
    //     0x18161a4: add             x1, x1, HEAP, lsl #32
    // 0x18161a8: stp             NULL, x1, [SP]
    // 0x18161ac: r1 = Null
    //     0x18161ac: mov             x1, NULL
    // 0x18161b0: r2 = Null
    //     0x18161b0: mov             x2, NULL
    // 0x18161b4: r4 = const [0, 0x4, 0x2, 0x4, null]
    //     0x18161b4: ldr             x4, [PP, #0x6508]  ; [pp+0x6508] List(5) [0, 0x4, 0x2, 0x4, Null]
    // 0x18161b8: r0 = hash()
    //     0x18161b8: bl              #0xb5f4cc  ; [dart:core] Object::hash
    // 0x18161bc: mov             x2, x0
    // 0x18161c0: r0 = BoxInt64Instr(r2)
    //     0x18161c0: sbfiz           x0, x2, #1, #0x1f
    //     0x18161c4: cmp             x2, x0, asr #1
    //     0x18161c8: b.eq            #0x18161d4
    //     0x18161cc: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x18161d0: stur            x2, [x0, #7]
    // 0x18161d4: LeaveFrame
    //     0x18161d4: mov             SP, fp
    //     0x18161d8: ldp             fp, lr, [SP], #0x10
    // 0x18161dc: ret
    //     0x18161dc: ret             
    // 0x18161e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18161e0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18161e4: b               #0x181619c
  }
  static _ lerp(/* No info */) {
    // ** addr: 0x1878bb8, size: 0xf4
    // 0x1878bb8: EnterFrame
    //     0x1878bb8: stp             fp, lr, [SP, #-0x10]!
    //     0x1878bbc: mov             fp, SP
    // 0x1878bc0: AllocStack(0x20)
    //     0x1878bc0: sub             SP, SP, #0x20
    // 0x1878bc4: SetupParameters(dynamic _ /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */, dynamic _ /* d0 => d0, fp-0x20 */)
    //     0x1878bc4: mov             x4, x1
    //     0x1878bc8: mov             x0, x2
    //     0x1878bcc: stur            x1, [fp, #-0x10]
    //     0x1878bd0: stur            x2, [fp, #-0x18]
    //     0x1878bd4: stur            d0, [fp, #-0x20]
    // 0x1878bd8: CheckStackOverflow
    //     0x1878bd8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1878bdc: cmp             SP, x16
    //     0x1878be0: b.ls            #0x1878c88
    // 0x1878be4: cmp             w4, w0
    // 0x1878be8: b.ne            #0x1878bfc
    // 0x1878bec: mov             x0, x4
    // 0x1878bf0: LeaveFrame
    //     0x1878bf0: mov             SP, fp
    //     0x1878bf4: ldp             fp, lr, [SP], #0x10
    // 0x1878bf8: ret
    //     0x1878bf8: ret             
    // 0x1878bfc: r5 = inline_Allocate_Double()
    //     0x1878bfc: ldp             x5, x1, [THR, #0x60]  ; THR::top
    //     0x1878c00: add             x5, x5, #0x10
    //     0x1878c04: cmp             x1, x5
    //     0x1878c08: b.ls            #0x1878c90
    //     0x1878c0c: str             x5, [THR, #0x60]  ; THR::top
    //     0x1878c10: sub             x5, x5, #0xf
    //     0x1878c14: movz            x1, #0xe15c
    //     0x1878c18: movk            x1, #0x3, lsl #16
    //     0x1878c1c: stur            x1, [x5, #-1]
    // 0x1878c20: dmb             ishst
    // 0x1878c24: StoreField: r5->field_7 = d0
    //     0x1878c24: stur            d0, [x5, #7]
    // 0x1878c28: mov             x3, x5
    // 0x1878c2c: stur            x5, [fp, #-8]
    // 0x1878c30: r1 = Null
    //     0x1878c30: mov             x1, NULL
    // 0x1878c34: r2 = Null
    //     0x1878c34: mov             x2, NULL
    // 0x1878c38: r0 = lerp()
    //     0x1878c38: bl              #0x167ea6c  ; [package:flutter/src/painting/text_style.dart] TextStyle::lerp
    // 0x1878c3c: ldur            x0, [fp, #-0x10]
    // 0x1878c40: LoadField: r1 = r0->field_f
    //     0x1878c40: ldur            w1, [x0, #0xf]
    // 0x1878c44: DecompressPointer r1
    //     0x1878c44: add             x1, x1, HEAP, lsl #32
    // 0x1878c48: ldur            x0, [fp, #-0x18]
    // 0x1878c4c: LoadField: r2 = r0->field_f
    //     0x1878c4c: ldur            w2, [x0, #0xf]
    // 0x1878c50: DecompressPointer r2
    //     0x1878c50: add             x2, x2, HEAP, lsl #32
    // 0x1878c54: ldur            d0, [fp, #-0x20]
    // 0x1878c58: r0 = lerp()
    //     0x1878c58: bl              #0x18762b0  ; [package:flutter/src/material/menu_style.dart] MenuStyle::lerp
    // 0x1878c5c: ldur            x3, [fp, #-8]
    // 0x1878c60: r1 = Null
    //     0x1878c60: mov             x1, NULL
    // 0x1878c64: r2 = Null
    //     0x1878c64: mov             x2, NULL
    // 0x1878c68: stur            x0, [fp, #-8]
    // 0x1878c6c: r0 = lerp()
    //     0x1878c6c: bl              #0xb99bd4  ; [dart:ui] Color::lerp
    // 0x1878c70: r0 = DropdownMenuThemeData()
    //     0x1878c70: bl              #0x1878cac  ; AllocateDropdownMenuThemeDataStub -> DropdownMenuThemeData (size=0x18)
    // 0x1878c74: ldur            x1, [fp, #-8]
    // 0x1878c78: StoreField: r0->field_f = r1
    //     0x1878c78: stur            w1, [x0, #0xf]
    // 0x1878c7c: LeaveFrame
    //     0x1878c7c: mov             SP, fp
    //     0x1878c80: ldp             fp, lr, [SP], #0x10
    // 0x1878c84: ret
    //     0x1878c84: ret             
    // 0x1878c88: r0 = StackOverflowSharedWithFPURegs()
    //     0x1878c88: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x1878c8c: b               #0x1878be4
    // 0x1878c90: SaveReg d0
    //     0x1878c90: str             q0, [SP, #-0x10]!
    // 0x1878c94: stp             x0, x4, [SP, #-0x10]!
    // 0x1878c98: r0 = AllocateDouble()
    //     0x1878c98: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x1878c9c: mov             x5, x0
    // 0x1878ca0: ldp             x0, x4, [SP], #0x10
    // 0x1878ca4: RestoreReg d0
    //     0x1878ca4: ldr             q0, [SP], #0x10
    // 0x1878ca8: b               #0x1878c24
  }
  _ ==(/* No info */) {
    // ** addr: 0x195263c, size: 0x104
    // 0x195263c: EnterFrame
    //     0x195263c: stp             fp, lr, [SP, #-0x10]!
    //     0x1952640: mov             fp, SP
    // 0x1952644: AllocStack(0x10)
    //     0x1952644: sub             SP, SP, #0x10
    // 0x1952648: CheckStackOverflow
    //     0x1952648: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x195264c: cmp             SP, x16
    //     0x1952650: b.ls            #0x1952738
    // 0x1952654: ldr             x0, [fp, #0x10]
    // 0x1952658: cmp             w0, NULL
    // 0x195265c: b.ne            #0x1952670
    // 0x1952660: r0 = false
    //     0x1952660: add             x0, NULL, #0x30  ; false
    // 0x1952664: LeaveFrame
    //     0x1952664: mov             SP, fp
    //     0x1952668: ldp             fp, lr, [SP], #0x10
    // 0x195266c: ret
    //     0x195266c: ret             
    // 0x1952670: ldr             x1, [fp, #0x18]
    // 0x1952674: cmp             w1, w0
    // 0x1952678: b.ne            #0x195268c
    // 0x195267c: r0 = true
    //     0x195267c: add             x0, NULL, #0x20  ; true
    // 0x1952680: LeaveFrame
    //     0x1952680: mov             SP, fp
    //     0x1952684: ldp             fp, lr, [SP], #0x10
    // 0x1952688: ret
    //     0x1952688: ret             
    // 0x195268c: str             x0, [SP]
    // 0x1952690: r0 = runtimeType()
    //     0x1952690: bl              #0x1898e7c  ; [dart:core] Object::runtimeType
    // 0x1952694: r1 = LoadClassIdInstr(r0)
    //     0x1952694: ldur            x1, [x0, #-1]
    //     0x1952698: ubfx            x1, x1, #0xc, #0x14
    // 0x195269c: r16 = DropdownMenuThemeData
    //     0x195269c: add             x16, PP, #0x15, lsl #12  ; [pp+0x15e28] Type: DropdownMenuThemeData
    //     0x19526a0: ldr             x16, [x16, #0xe28]
    // 0x19526a4: stp             x16, x0, [SP]
    // 0x19526a8: mov             x0, x1
    // 0x19526ac: mov             lr, x0
    // 0x19526b0: ldr             lr, [x21, lr, lsl #3]
    // 0x19526b4: blr             lr
    // 0x19526b8: tbz             w0, #4, #0x19526cc
    // 0x19526bc: r0 = false
    //     0x19526bc: add             x0, NULL, #0x30  ; false
    // 0x19526c0: LeaveFrame
    //     0x19526c0: mov             SP, fp
    //     0x19526c4: ldp             fp, lr, [SP], #0x10
    // 0x19526c8: ret
    //     0x19526c8: ret             
    // 0x19526cc: ldr             x0, [fp, #0x10]
    // 0x19526d0: r1 = 60
    //     0x19526d0: movz            x1, #0x3c
    // 0x19526d4: branchIfSmi(r0, 0x19526e0)
    //     0x19526d4: tbz             w0, #0, #0x19526e0
    // 0x19526d8: r1 = LoadClassIdInstr(r0)
    //     0x19526d8: ldur            x1, [x0, #-1]
    //     0x19526dc: ubfx            x1, x1, #0xc, #0x14
    // 0x19526e0: r17 = 6929
    //     0x19526e0: movz            x17, #0x1b11
    // 0x19526e4: cmp             x1, x17
    // 0x19526e8: b.ne            #0x1952728
    // 0x19526ec: ldr             x1, [fp, #0x18]
    // 0x19526f0: LoadField: r2 = r0->field_f
    //     0x19526f0: ldur            w2, [x0, #0xf]
    // 0x19526f4: DecompressPointer r2
    //     0x19526f4: add             x2, x2, HEAP, lsl #32
    // 0x19526f8: LoadField: r0 = r1->field_f
    //     0x19526f8: ldur            w0, [x1, #0xf]
    // 0x19526fc: DecompressPointer r0
    //     0x19526fc: add             x0, x0, HEAP, lsl #32
    // 0x1952700: r1 = LoadClassIdInstr(r2)
    //     0x1952700: ldur            x1, [x2, #-1]
    //     0x1952704: ubfx            x1, x1, #0xc, #0x14
    // 0x1952708: stp             x0, x2, [SP]
    // 0x195270c: mov             x0, x1
    // 0x1952710: mov             lr, x0
    // 0x1952714: ldr             lr, [x21, lr, lsl #3]
    // 0x1952718: blr             lr
    // 0x195271c: tbnz            w0, #4, #0x1952728
    // 0x1952720: r0 = true
    //     0x1952720: add             x0, NULL, #0x20  ; true
    // 0x1952724: b               #0x195272c
    // 0x1952728: r0 = false
    //     0x1952728: add             x0, NULL, #0x30  ; false
    // 0x195272c: LeaveFrame
    //     0x195272c: mov             SP, fp
    //     0x1952730: ldp             fp, lr, [SP], #0x10
    // 0x1952734: ret
    //     0x1952734: ret             
    // 0x1952738: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1952738: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x195273c: b               #0x1952654
  }
}
