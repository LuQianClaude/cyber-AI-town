// lib: , url: package:flutter/src/material/scrollbar_theme.dart

// class id: 1049025, size: 0x8
class :: {
}

// class id: 6893, size: 0x34, field offset: 0x8
//   const constructor, 
class ScrollbarThemeData extends _MixinApplication0&Object&Diagnosticable {

  get _ hashCode(/* No info */) {
    // ** addr: 0x18188e8, size: 0x88
    // 0x18188e8: EnterFrame
    //     0x18188e8: stp             fp, lr, [SP, #-0x10]!
    //     0x18188ec: mov             fp, SP
    // 0x18188f0: AllocStack(0x48)
    //     0x18188f0: sub             SP, SP, #0x48
    // 0x18188f4: CheckStackOverflow
    //     0x18188f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18188f8: cmp             SP, x16
    //     0x18188fc: b.ls            #0x1818968
    // 0x1818900: ldr             x0, [fp, #0x10]
    // 0x1818904: LoadField: r1 = r0->field_27
    //     0x1818904: ldur            w1, [x0, #0x27]
    // 0x1818908: DecompressPointer r1
    //     0x1818908: add             x1, x1, HEAP, lsl #32
    // 0x181890c: LoadField: r2 = r0->field_2b
    //     0x181890c: ldur            w2, [x0, #0x2b]
    // 0x1818910: DecompressPointer r2
    //     0x1818910: add             x2, x2, HEAP, lsl #32
    // 0x1818914: LoadField: r3 = r0->field_2f
    //     0x1818914: ldur            w3, [x0, #0x2f]
    // 0x1818918: DecompressPointer r3
    //     0x1818918: add             x3, x3, HEAP, lsl #32
    // 0x181891c: stp             NULL, NULL, [SP, #0x38]
    // 0x1818920: stp             NULL, NULL, [SP, #0x28]
    // 0x1818924: stp             NULL, NULL, [SP, #0x18]
    // 0x1818928: stp             x2, x1, [SP, #8]
    // 0x181892c: str             x3, [SP]
    // 0x1818930: r1 = Null
    //     0x1818930: mov             x1, NULL
    // 0x1818934: r2 = Null
    //     0x1818934: mov             x2, NULL
    // 0x1818938: r4 = const [0, 0xb, 0x9, 0xb, null]
    //     0x1818938: add             x4, PP, #0x14, lsl #12  ; [pp+0x144b0] List(5) [0, 0xb, 0x9, 0xb, Null]
    //     0x181893c: ldr             x4, [x4, #0x4b0]
    // 0x1818940: r0 = hash()
    //     0x1818940: bl              #0xb5f4cc  ; [dart:core] Object::hash
    // 0x1818944: mov             x2, x0
    // 0x1818948: r0 = BoxInt64Instr(r2)
    //     0x1818948: sbfiz           x0, x2, #1, #0x1f
    //     0x181894c: cmp             x2, x0, asr #1
    //     0x1818950: b.eq            #0x181895c
    //     0x1818954: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1818958: stur            x2, [x0, #7]
    // 0x181895c: LeaveFrame
    //     0x181895c: mov             SP, fp
    //     0x1818960: ldp             fp, lr, [SP], #0x10
    // 0x1818964: ret
    //     0x1818964: ret             
    // 0x1818968: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1818968: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x181896c: b               #0x1818900
  }
  static _ lerp(/* No info */) {
    // ** addr: 0x18830d4, size: 0x130
    // 0x18830d4: EnterFrame
    //     0x18830d4: stp             fp, lr, [SP, #-0x10]!
    //     0x18830d8: mov             fp, SP
    // 0x18830dc: AllocStack(0x28)
    //     0x18830dc: sub             SP, SP, #0x28
    // 0x18830e0: SetupParameters(dynamic _ /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */)
    //     0x18830e0: mov             x4, x1
    //     0x18830e4: mov             x0, x2
    //     0x18830e8: stur            x1, [fp, #-0x10]
    //     0x18830ec: stur            x2, [fp, #-0x18]
    // 0x18830f0: CheckStackOverflow
    //     0x18830f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18830f4: cmp             SP, x16
    //     0x18830f8: b.ls            #0x18831d8
    // 0x18830fc: cmp             w4, w0
    // 0x1883100: b.ne            #0x1883114
    // 0x1883104: mov             x0, x4
    // 0x1883108: LeaveFrame
    //     0x1883108: mov             SP, fp
    //     0x188310c: ldp             fp, lr, [SP], #0x10
    // 0x1883110: ret
    //     0x1883110: ret             
    // 0x1883114: LoadField: r1 = r4->field_27
    //     0x1883114: ldur            w1, [x4, #0x27]
    // 0x1883118: DecompressPointer r1
    //     0x1883118: add             x1, x1, HEAP, lsl #32
    // 0x188311c: LoadField: r2 = r0->field_27
    //     0x188311c: ldur            w2, [x0, #0x27]
    // 0x1883120: DecompressPointer r2
    //     0x1883120: add             x2, x2, HEAP, lsl #32
    // 0x1883124: r5 = inline_Allocate_Double()
    //     0x1883124: ldp             x5, x3, [THR, #0x60]  ; THR::top
    //     0x1883128: add             x5, x5, #0x10
    //     0x188312c: cmp             x3, x5
    //     0x1883130: b.ls            #0x18831e0
    //     0x1883134: str             x5, [THR, #0x60]  ; THR::top
    //     0x1883138: sub             x5, x5, #0xf
    //     0x188313c: movz            x3, #0xe15c
    //     0x1883140: movk            x3, #0x3, lsl #16
    //     0x1883144: stur            x3, [x5, #-1]
    // 0x1883148: dmb             ishst
    // 0x188314c: StoreField: r5->field_7 = d0
    //     0x188314c: stur            d0, [x5, #7]
    // 0x1883150: mov             x3, x5
    // 0x1883154: stur            x5, [fp, #-8]
    // 0x1883158: r0 = lerpDouble()
    //     0x1883158: bl              #0xb424cc  ; [dart:ui] ::lerpDouble
    // 0x188315c: mov             x4, x0
    // 0x1883160: ldur            x0, [fp, #-0x10]
    // 0x1883164: stur            x4, [fp, #-0x20]
    // 0x1883168: LoadField: r1 = r0->field_2b
    //     0x1883168: ldur            w1, [x0, #0x2b]
    // 0x188316c: DecompressPointer r1
    //     0x188316c: add             x1, x1, HEAP, lsl #32
    // 0x1883170: ldur            x5, [fp, #-0x18]
    // 0x1883174: LoadField: r2 = r5->field_2b
    //     0x1883174: ldur            w2, [x5, #0x2b]
    // 0x1883178: DecompressPointer r2
    //     0x1883178: add             x2, x2, HEAP, lsl #32
    // 0x188317c: ldur            x3, [fp, #-8]
    // 0x1883180: r0 = lerpDouble()
    //     0x1883180: bl              #0xb424cc  ; [dart:ui] ::lerpDouble
    // 0x1883184: mov             x4, x0
    // 0x1883188: ldur            x0, [fp, #-0x10]
    // 0x188318c: stur            x4, [fp, #-0x28]
    // 0x1883190: LoadField: r1 = r0->field_2f
    //     0x1883190: ldur            w1, [x0, #0x2f]
    // 0x1883194: DecompressPointer r1
    //     0x1883194: add             x1, x1, HEAP, lsl #32
    // 0x1883198: ldur            x0, [fp, #-0x18]
    // 0x188319c: LoadField: r2 = r0->field_2f
    //     0x188319c: ldur            w2, [x0, #0x2f]
    // 0x18831a0: DecompressPointer r2
    //     0x18831a0: add             x2, x2, HEAP, lsl #32
    // 0x18831a4: ldur            x3, [fp, #-8]
    // 0x18831a8: r0 = lerpDouble()
    //     0x18831a8: bl              #0xb424cc  ; [dart:ui] ::lerpDouble
    // 0x18831ac: stur            x0, [fp, #-8]
    // 0x18831b0: r0 = ScrollbarThemeData()
    //     0x18831b0: bl              #0x1883204  ; AllocateScrollbarThemeDataStub -> ScrollbarThemeData (size=0x34)
    // 0x18831b4: ldur            x1, [fp, #-0x20]
    // 0x18831b8: StoreField: r0->field_27 = r1
    //     0x18831b8: stur            w1, [x0, #0x27]
    // 0x18831bc: ldur            x1, [fp, #-0x28]
    // 0x18831c0: StoreField: r0->field_2b = r1
    //     0x18831c0: stur            w1, [x0, #0x2b]
    // 0x18831c4: ldur            x1, [fp, #-8]
    // 0x18831c8: StoreField: r0->field_2f = r1
    //     0x18831c8: stur            w1, [x0, #0x2f]
    // 0x18831cc: LeaveFrame
    //     0x18831cc: mov             SP, fp
    //     0x18831d0: ldp             fp, lr, [SP], #0x10
    // 0x18831d4: ret
    //     0x18831d4: ret             
    // 0x18831d8: r0 = StackOverflowSharedWithFPURegs()
    //     0x18831d8: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x18831dc: b               #0x18830fc
    // 0x18831e0: SaveReg d0
    //     0x18831e0: str             q0, [SP, #-0x10]!
    // 0x18831e4: stp             x2, x4, [SP, #-0x10]!
    // 0x18831e8: stp             x0, x1, [SP, #-0x10]!
    // 0x18831ec: r0 = AllocateDouble()
    //     0x18831ec: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x18831f0: mov             x5, x0
    // 0x18831f4: ldp             x0, x1, [SP], #0x10
    // 0x18831f8: ldp             x2, x4, [SP], #0x10
    // 0x18831fc: RestoreReg d0
    //     0x18831fc: ldr             q0, [SP], #0x10
    // 0x1883200: b               #0x188314c
  }
  _ ==(/* No info */) {
    // ** addr: 0x1957afc, size: 0x16c
    // 0x1957afc: EnterFrame
    //     0x1957afc: stp             fp, lr, [SP, #-0x10]!
    //     0x1957b00: mov             fp, SP
    // 0x1957b04: AllocStack(0x10)
    //     0x1957b04: sub             SP, SP, #0x10
    // 0x1957b08: CheckStackOverflow
    //     0x1957b08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1957b0c: cmp             SP, x16
    //     0x1957b10: b.ls            #0x1957c60
    // 0x1957b14: ldr             x0, [fp, #0x10]
    // 0x1957b18: cmp             w0, NULL
    // 0x1957b1c: b.ne            #0x1957b30
    // 0x1957b20: r0 = false
    //     0x1957b20: add             x0, NULL, #0x30  ; false
    // 0x1957b24: LeaveFrame
    //     0x1957b24: mov             SP, fp
    //     0x1957b28: ldp             fp, lr, [SP], #0x10
    // 0x1957b2c: ret
    //     0x1957b2c: ret             
    // 0x1957b30: ldr             x1, [fp, #0x18]
    // 0x1957b34: cmp             w1, w0
    // 0x1957b38: b.ne            #0x1957b4c
    // 0x1957b3c: r0 = true
    //     0x1957b3c: add             x0, NULL, #0x20  ; true
    // 0x1957b40: LeaveFrame
    //     0x1957b40: mov             SP, fp
    //     0x1957b44: ldp             fp, lr, [SP], #0x10
    // 0x1957b48: ret
    //     0x1957b48: ret             
    // 0x1957b4c: str             x0, [SP]
    // 0x1957b50: r0 = runtimeType()
    //     0x1957b50: bl              #0x1898e7c  ; [dart:core] Object::runtimeType
    // 0x1957b54: r1 = LoadClassIdInstr(r0)
    //     0x1957b54: ldur            x1, [x0, #-1]
    //     0x1957b58: ubfx            x1, x1, #0xc, #0x14
    // 0x1957b5c: r16 = ScrollbarThemeData
    //     0x1957b5c: add             x16, PP, #0x15, lsl #12  ; [pp+0x15300] Type: ScrollbarThemeData
    //     0x1957b60: ldr             x16, [x16, #0x300]
    // 0x1957b64: stp             x16, x0, [SP]
    // 0x1957b68: mov             x0, x1
    // 0x1957b6c: mov             lr, x0
    // 0x1957b70: ldr             lr, [x21, lr, lsl #3]
    // 0x1957b74: blr             lr
    // 0x1957b78: tbz             w0, #4, #0x1957b8c
    // 0x1957b7c: r0 = false
    //     0x1957b7c: add             x0, NULL, #0x30  ; false
    // 0x1957b80: LeaveFrame
    //     0x1957b80: mov             SP, fp
    //     0x1957b84: ldp             fp, lr, [SP], #0x10
    // 0x1957b88: ret
    //     0x1957b88: ret             
    // 0x1957b8c: ldr             x1, [fp, #0x10]
    // 0x1957b90: r0 = 60
    //     0x1957b90: movz            x0, #0x3c
    // 0x1957b94: branchIfSmi(r1, 0x1957ba0)
    //     0x1957b94: tbz             w1, #0, #0x1957ba0
    // 0x1957b98: r0 = LoadClassIdInstr(r1)
    //     0x1957b98: ldur            x0, [x1, #-1]
    //     0x1957b9c: ubfx            x0, x0, #0xc, #0x14
    // 0x1957ba0: r17 = 6893
    //     0x1957ba0: movz            x17, #0x1aed
    // 0x1957ba4: cmp             x0, x17
    // 0x1957ba8: b.ne            #0x1957c50
    // 0x1957bac: ldr             x2, [fp, #0x18]
    // 0x1957bb0: LoadField: r0 = r1->field_27
    //     0x1957bb0: ldur            w0, [x1, #0x27]
    // 0x1957bb4: DecompressPointer r0
    //     0x1957bb4: add             x0, x0, HEAP, lsl #32
    // 0x1957bb8: LoadField: r3 = r2->field_27
    //     0x1957bb8: ldur            w3, [x2, #0x27]
    // 0x1957bbc: DecompressPointer r3
    //     0x1957bbc: add             x3, x3, HEAP, lsl #32
    // 0x1957bc0: r4 = LoadClassIdInstr(r0)
    //     0x1957bc0: ldur            x4, [x0, #-1]
    //     0x1957bc4: ubfx            x4, x4, #0xc, #0x14
    // 0x1957bc8: stp             x3, x0, [SP]
    // 0x1957bcc: mov             x0, x4
    // 0x1957bd0: mov             lr, x0
    // 0x1957bd4: ldr             lr, [x21, lr, lsl #3]
    // 0x1957bd8: blr             lr
    // 0x1957bdc: tbnz            w0, #4, #0x1957c50
    // 0x1957be0: ldr             x2, [fp, #0x18]
    // 0x1957be4: ldr             x1, [fp, #0x10]
    // 0x1957be8: LoadField: r0 = r1->field_2b
    //     0x1957be8: ldur            w0, [x1, #0x2b]
    // 0x1957bec: DecompressPointer r0
    //     0x1957bec: add             x0, x0, HEAP, lsl #32
    // 0x1957bf0: LoadField: r3 = r2->field_2b
    //     0x1957bf0: ldur            w3, [x2, #0x2b]
    // 0x1957bf4: DecompressPointer r3
    //     0x1957bf4: add             x3, x3, HEAP, lsl #32
    // 0x1957bf8: r4 = LoadClassIdInstr(r0)
    //     0x1957bf8: ldur            x4, [x0, #-1]
    //     0x1957bfc: ubfx            x4, x4, #0xc, #0x14
    // 0x1957c00: stp             x3, x0, [SP]
    // 0x1957c04: mov             x0, x4
    // 0x1957c08: mov             lr, x0
    // 0x1957c0c: ldr             lr, [x21, lr, lsl #3]
    // 0x1957c10: blr             lr
    // 0x1957c14: tbnz            w0, #4, #0x1957c50
    // 0x1957c18: ldr             x1, [fp, #0x18]
    // 0x1957c1c: ldr             x0, [fp, #0x10]
    // 0x1957c20: LoadField: r2 = r0->field_2f
    //     0x1957c20: ldur            w2, [x0, #0x2f]
    // 0x1957c24: DecompressPointer r2
    //     0x1957c24: add             x2, x2, HEAP, lsl #32
    // 0x1957c28: LoadField: r0 = r1->field_2f
    //     0x1957c28: ldur            w0, [x1, #0x2f]
    // 0x1957c2c: DecompressPointer r0
    //     0x1957c2c: add             x0, x0, HEAP, lsl #32
    // 0x1957c30: r1 = LoadClassIdInstr(r2)
    //     0x1957c30: ldur            x1, [x2, #-1]
    //     0x1957c34: ubfx            x1, x1, #0xc, #0x14
    // 0x1957c38: stp             x0, x2, [SP]
    // 0x1957c3c: mov             x0, x1
    // 0x1957c40: mov             lr, x0
    // 0x1957c44: ldr             lr, [x21, lr, lsl #3]
    // 0x1957c48: blr             lr
    // 0x1957c4c: b               #0x1957c54
    // 0x1957c50: r0 = false
    //     0x1957c50: add             x0, NULL, #0x30  ; false
    // 0x1957c54: LeaveFrame
    //     0x1957c54: mov             SP, fp
    //     0x1957c58: ldp             fp, lr, [SP], #0x10
    // 0x1957c5c: ret
    //     0x1957c5c: ret             
    // 0x1957c60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1957c60: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1957c64: b               #0x1957b14
  }
}

// class id: 9332, size: 0x10, field offset: 0x10
//   const constructor, 
abstract class ScrollbarTheme extends InheritedTheme {

  static _ of(/* No info */) {
    // ** addr: 0xd6e4d0, size: 0x58
    // 0xd6e4d0: EnterFrame
    //     0xd6e4d0: stp             fp, lr, [SP, #-0x10]!
    //     0xd6e4d4: mov             fp, SP
    // 0xd6e4d8: AllocStack(0x18)
    //     0xd6e4d8: sub             SP, SP, #0x18
    // 0xd6e4dc: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0xd6e4dc: stur            x1, [fp, #-8]
    // 0xd6e4e0: CheckStackOverflow
    //     0xd6e4e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd6e4e4: cmp             SP, x16
    //     0xd6e4e8: b.ls            #0xd6e520
    // 0xd6e4ec: r16 = <ScrollbarTheme>
    //     0xd6e4ec: add             x16, PP, #0x8e, lsl #12  ; [pp+0x8e200] TypeArguments: <ScrollbarTheme>
    //     0xd6e4f0: ldr             x16, [x16, #0x200]
    // 0xd6e4f4: stp             x1, x16, [SP]
    // 0xd6e4f8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xd6e4f8: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xd6e4fc: r0 = dependOnInheritedWidgetOfExactType()
    //     0xd6e4fc: bl              #0x9a57d0  ; [package:flutter/src/widgets/framework.dart] Element::dependOnInheritedWidgetOfExactType
    // 0xd6e500: ldur            x1, [fp, #-8]
    // 0xd6e504: r0 = of()
    //     0xd6e504: bl              #0xa96938  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xd6e508: LoadField: r1 = r0->field_27
    //     0xd6e508: ldur            w1, [x0, #0x27]
    // 0xd6e50c: DecompressPointer r1
    //     0xd6e50c: add             x1, x1, HEAP, lsl #32
    // 0xd6e510: mov             x0, x1
    // 0xd6e514: LeaveFrame
    //     0xd6e514: mov             SP, fp
    //     0xd6e518: ldp             fp, lr, [SP], #0x10
    // 0xd6e51c: ret
    //     0xd6e51c: ret             
    // 0xd6e520: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd6e520: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd6e524: b               #0xd6e4ec
  }
}
