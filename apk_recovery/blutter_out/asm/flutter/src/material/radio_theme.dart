// lib: , url: package:flutter/src/material/radio_theme.dart

// class id: 1049019, size: 0x8
class :: {
}

// class id: 6894, size: 0x2c, field offset: 0x8
//   const constructor, 
class RadioThemeData extends _MixinApplication0&Object&Diagnosticable {

  get _ hashCode(/* No info */) {
    // ** addr: 0x1818874, size: 0x74
    // 0x1818874: EnterFrame
    //     0x1818874: stp             fp, lr, [SP, #-0x10]!
    //     0x1818878: mov             fp, SP
    // 0x181887c: AllocStack(0x38)
    //     0x181887c: sub             SP, SP, #0x38
    // 0x1818880: CheckStackOverflow
    //     0x1818880: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1818884: cmp             SP, x16
    //     0x1818888: b.ls            #0x18188e0
    // 0x181888c: ldr             x0, [fp, #0x10]
    // 0x1818890: LoadField: r1 = r0->field_13
    //     0x1818890: ldur            w1, [x0, #0x13]
    // 0x1818894: DecompressPointer r1
    //     0x1818894: add             x1, x1, HEAP, lsl #32
    // 0x1818898: stp             x1, NULL, [SP, #0x28]
    // 0x181889c: stp             NULL, NULL, [SP, #0x18]
    // 0x18188a0: stp             NULL, NULL, [SP, #8]
    // 0x18188a4: str             NULL, [SP]
    // 0x18188a8: r1 = Null
    //     0x18188a8: mov             x1, NULL
    // 0x18188ac: r2 = Null
    //     0x18188ac: mov             x2, NULL
    // 0x18188b0: r4 = const [0, 0x9, 0x7, 0x9, null]
    //     0x18188b0: add             x4, PP, #8, lsl #12  ; [pp+0x88f0] List(5) [0, 0x9, 0x7, 0x9, Null]
    //     0x18188b4: ldr             x4, [x4, #0x8f0]
    // 0x18188b8: r0 = hash()
    //     0x18188b8: bl              #0xb5f4cc  ; [dart:core] Object::hash
    // 0x18188bc: mov             x2, x0
    // 0x18188c0: r0 = BoxInt64Instr(r2)
    //     0x18188c0: sbfiz           x0, x2, #1, #0x1f
    //     0x18188c4: cmp             x2, x0, asr #1
    //     0x18188c8: b.eq            #0x18188d4
    //     0x18188cc: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x18188d0: stur            x2, [x0, #7]
    // 0x18188d4: LeaveFrame
    //     0x18188d4: mov             SP, fp
    //     0x18188d8: ldp             fp, lr, [SP], #0x10
    // 0x18188dc: ret
    //     0x18188dc: ret             
    // 0x18188e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18188e0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18188e4: b               #0x181888c
  }
  static _ lerp(/* No info */) {
    // ** addr: 0x1874984, size: 0xb4
    // 0x1874984: EnterFrame
    //     0x1874984: stp             fp, lr, [SP, #-0x10]!
    //     0x1874988: mov             fp, SP
    // 0x187498c: AllocStack(0x8)
    //     0x187498c: sub             SP, SP, #8
    // 0x1874990: SetupParameters(dynamic _ /* r1 => r0 */)
    //     0x1874990: mov             x0, x1
    // 0x1874994: CheckStackOverflow
    //     0x1874994: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1874998: cmp             SP, x16
    //     0x187499c: b.ls            #0x1874a14
    // 0x18749a0: cmp             w0, w2
    // 0x18749a4: b.ne            #0x18749b4
    // 0x18749a8: LeaveFrame
    //     0x18749a8: mov             SP, fp
    //     0x18749ac: ldp             fp, lr, [SP], #0x10
    // 0x18749b0: ret
    //     0x18749b0: ret             
    // 0x18749b4: LoadField: r1 = r0->field_13
    //     0x18749b4: ldur            w1, [x0, #0x13]
    // 0x18749b8: DecompressPointer r1
    //     0x18749b8: add             x1, x1, HEAP, lsl #32
    // 0x18749bc: LoadField: r0 = r2->field_13
    //     0x18749bc: ldur            w0, [x2, #0x13]
    // 0x18749c0: DecompressPointer r0
    //     0x18749c0: add             x0, x0, HEAP, lsl #32
    // 0x18749c4: r3 = inline_Allocate_Double()
    //     0x18749c4: ldp             x3, x2, [THR, #0x60]  ; THR::top
    //     0x18749c8: add             x3, x3, #0x10
    //     0x18749cc: cmp             x2, x3
    //     0x18749d0: b.ls            #0x1874a1c
    //     0x18749d4: str             x3, [THR, #0x60]  ; THR::top
    //     0x18749d8: sub             x3, x3, #0xf
    //     0x18749dc: movz            x2, #0xe15c
    //     0x18749e0: movk            x2, #0x3, lsl #16
    //     0x18749e4: stur            x2, [x3, #-1]
    // 0x18749e8: dmb             ishst
    // 0x18749ec: StoreField: r3->field_7 = d0
    //     0x18749ec: stur            d0, [x3, #7]
    // 0x18749f0: mov             x2, x0
    // 0x18749f4: r0 = lerpDouble()
    //     0x18749f4: bl              #0xb424cc  ; [dart:ui] ::lerpDouble
    // 0x18749f8: stur            x0, [fp, #-8]
    // 0x18749fc: r0 = RadioThemeData()
    //     0x18749fc: bl              #0x1874a38  ; AllocateRadioThemeDataStub -> RadioThemeData (size=0x2c)
    // 0x1874a00: ldur            x1, [fp, #-8]
    // 0x1874a04: StoreField: r0->field_13 = r1
    //     0x1874a04: stur            w1, [x0, #0x13]
    // 0x1874a08: LeaveFrame
    //     0x1874a08: mov             SP, fp
    //     0x1874a0c: ldp             fp, lr, [SP], #0x10
    // 0x1874a10: ret
    //     0x1874a10: ret             
    // 0x1874a14: r0 = StackOverflowSharedWithFPURegs()
    //     0x1874a14: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x1874a18: b               #0x18749a0
    // 0x1874a1c: SaveReg d0
    //     0x1874a1c: str             q0, [SP, #-0x10]!
    // 0x1874a20: stp             x0, x1, [SP, #-0x10]!
    // 0x1874a24: r0 = AllocateDouble()
    //     0x1874a24: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x1874a28: mov             x3, x0
    // 0x1874a2c: ldp             x0, x1, [SP], #0x10
    // 0x1874a30: RestoreReg d0
    //     0x1874a30: ldr             q0, [SP], #0x10
    // 0x1874a34: b               #0x18749ec
  }
  _ ==(/* No info */) {
    // ** addr: 0x19579f8, size: 0x104
    // 0x19579f8: EnterFrame
    //     0x19579f8: stp             fp, lr, [SP, #-0x10]!
    //     0x19579fc: mov             fp, SP
    // 0x1957a00: AllocStack(0x10)
    //     0x1957a00: sub             SP, SP, #0x10
    // 0x1957a04: CheckStackOverflow
    //     0x1957a04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1957a08: cmp             SP, x16
    //     0x1957a0c: b.ls            #0x1957af4
    // 0x1957a10: ldr             x0, [fp, #0x10]
    // 0x1957a14: cmp             w0, NULL
    // 0x1957a18: b.ne            #0x1957a2c
    // 0x1957a1c: r0 = false
    //     0x1957a1c: add             x0, NULL, #0x30  ; false
    // 0x1957a20: LeaveFrame
    //     0x1957a20: mov             SP, fp
    //     0x1957a24: ldp             fp, lr, [SP], #0x10
    // 0x1957a28: ret
    //     0x1957a28: ret             
    // 0x1957a2c: ldr             x1, [fp, #0x18]
    // 0x1957a30: cmp             w1, w0
    // 0x1957a34: b.ne            #0x1957a48
    // 0x1957a38: r0 = true
    //     0x1957a38: add             x0, NULL, #0x20  ; true
    // 0x1957a3c: LeaveFrame
    //     0x1957a3c: mov             SP, fp
    //     0x1957a40: ldp             fp, lr, [SP], #0x10
    // 0x1957a44: ret
    //     0x1957a44: ret             
    // 0x1957a48: str             x0, [SP]
    // 0x1957a4c: r0 = runtimeType()
    //     0x1957a4c: bl              #0x1898e7c  ; [dart:core] Object::runtimeType
    // 0x1957a50: r1 = LoadClassIdInstr(r0)
    //     0x1957a50: ldur            x1, [x0, #-1]
    //     0x1957a54: ubfx            x1, x1, #0xc, #0x14
    // 0x1957a58: r16 = RadioThemeData
    //     0x1957a58: add             x16, PP, #0x15, lsl #12  ; [pp+0x15db8] Type: RadioThemeData
    //     0x1957a5c: ldr             x16, [x16, #0xdb8]
    // 0x1957a60: stp             x16, x0, [SP]
    // 0x1957a64: mov             x0, x1
    // 0x1957a68: mov             lr, x0
    // 0x1957a6c: ldr             lr, [x21, lr, lsl #3]
    // 0x1957a70: blr             lr
    // 0x1957a74: tbz             w0, #4, #0x1957a88
    // 0x1957a78: r0 = false
    //     0x1957a78: add             x0, NULL, #0x30  ; false
    // 0x1957a7c: LeaveFrame
    //     0x1957a7c: mov             SP, fp
    //     0x1957a80: ldp             fp, lr, [SP], #0x10
    // 0x1957a84: ret
    //     0x1957a84: ret             
    // 0x1957a88: ldr             x0, [fp, #0x10]
    // 0x1957a8c: r1 = 60
    //     0x1957a8c: movz            x1, #0x3c
    // 0x1957a90: branchIfSmi(r0, 0x1957a9c)
    //     0x1957a90: tbz             w0, #0, #0x1957a9c
    // 0x1957a94: r1 = LoadClassIdInstr(r0)
    //     0x1957a94: ldur            x1, [x0, #-1]
    //     0x1957a98: ubfx            x1, x1, #0xc, #0x14
    // 0x1957a9c: r17 = 6894
    //     0x1957a9c: movz            x17, #0x1aee
    // 0x1957aa0: cmp             x1, x17
    // 0x1957aa4: b.ne            #0x1957ae4
    // 0x1957aa8: ldr             x1, [fp, #0x18]
    // 0x1957aac: LoadField: r2 = r0->field_13
    //     0x1957aac: ldur            w2, [x0, #0x13]
    // 0x1957ab0: DecompressPointer r2
    //     0x1957ab0: add             x2, x2, HEAP, lsl #32
    // 0x1957ab4: LoadField: r0 = r1->field_13
    //     0x1957ab4: ldur            w0, [x1, #0x13]
    // 0x1957ab8: DecompressPointer r0
    //     0x1957ab8: add             x0, x0, HEAP, lsl #32
    // 0x1957abc: r1 = LoadClassIdInstr(r2)
    //     0x1957abc: ldur            x1, [x2, #-1]
    //     0x1957ac0: ubfx            x1, x1, #0xc, #0x14
    // 0x1957ac4: stp             x0, x2, [SP]
    // 0x1957ac8: mov             x0, x1
    // 0x1957acc: mov             lr, x0
    // 0x1957ad0: ldr             lr, [x21, lr, lsl #3]
    // 0x1957ad4: blr             lr
    // 0x1957ad8: tbnz            w0, #4, #0x1957ae4
    // 0x1957adc: r0 = true
    //     0x1957adc: add             x0, NULL, #0x20  ; true
    // 0x1957ae0: b               #0x1957ae8
    // 0x1957ae4: r0 = false
    //     0x1957ae4: add             x0, NULL, #0x30  ; false
    // 0x1957ae8: LeaveFrame
    //     0x1957ae8: mov             SP, fp
    //     0x1957aec: ldp             fp, lr, [SP], #0x10
    // 0x1957af0: ret
    //     0x1957af0: ret             
    // 0x1957af4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1957af4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1957af8: b               #0x1957a10
  }
}
