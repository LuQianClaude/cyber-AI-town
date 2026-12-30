// lib: , url: package:flutter/src/rendering/view.dart

// class id: 1049143, size: 0x8
class :: {
}

// class id: 3978, size: 0x18, field offset: 0x8
//   const constructor, 
class ViewConfiguration extends Object {

  _ toPhysicalSize(/* No info */) {
    // ** addr: 0xb718e8, size: 0x54
    // 0xb718e8: EnterFrame
    //     0xb718e8: stp             fp, lr, [SP, #-0x10]!
    //     0xb718ec: mov             fp, SP
    // 0xb718f0: AllocStack(0x8)
    //     0xb718f0: sub             SP, SP, #8
    // 0xb718f4: SetupParameters(ViewConfiguration this /* r1 => r0 */, dynamic _ /* r2 => r1 */)
    //     0xb718f4: mov             x0, x1
    //     0xb718f8: mov             x1, x2
    // 0xb718fc: CheckStackOverflow
    //     0xb718fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb71900: cmp             SP, x16
    //     0xb71904: b.ls            #0xb71934
    // 0xb71908: LoadField: r2 = r0->field_b
    //     0xb71908: ldur            w2, [x0, #0xb]
    // 0xb7190c: DecompressPointer r2
    //     0xb7190c: add             x2, x2, HEAP, lsl #32
    // 0xb71910: stur            x2, [fp, #-8]
    // 0xb71914: LoadField: d0 = r0->field_f
    //     0xb71914: ldur            d0, [x0, #0xf]
    // 0xb71918: r0 = *()
    //     0xb71918: bl              #0x9c0580  ; [dart:ui] Size::*
    // 0xb7191c: ldur            x1, [fp, #-8]
    // 0xb71920: mov             x2, x0
    // 0xb71924: r0 = constrain()
    //     0xb71924: bl              #0xb7193c  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrain
    // 0xb71928: LeaveFrame
    //     0xb71928: mov             SP, fp
    //     0xb7192c: ldp             fp, lr, [SP], #0x10
    // 0xb71930: ret
    //     0xb71930: ret             
    // 0xb71934: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb71934: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb71938: b               #0xb71908
  }
  _ toMatrix(/* No info */) {
    // ** addr: 0xb75a58, size: 0x38
    // 0xb75a58: EnterFrame
    //     0xb75a58: stp             fp, lr, [SP, #-0x10]!
    //     0xb75a5c: mov             fp, SP
    // 0xb75a60: CheckStackOverflow
    //     0xb75a60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb75a64: cmp             SP, x16
    //     0xb75a68: b.ls            #0xb75a88
    // 0xb75a6c: LoadField: d1 = r1->field_f
    //     0xb75a6c: ldur            d1, [x1, #0xf]
    // 0xb75a70: mov             v0.16b, v1.16b
    // 0xb75a74: r1 = Null
    //     0xb75a74: mov             x1, NULL
    // 0xb75a78: r0 = Matrix4.diagonal3Values()
    //     0xb75a78: bl              #0xb75a90  ; [package:vector_math/vector_math_64.dart] Matrix4::Matrix4.diagonal3Values
    // 0xb75a7c: LeaveFrame
    //     0xb75a7c: mov             SP, fp
    //     0xb75a80: ldp             fp, lr, [SP], #0x10
    // 0xb75a84: ret
    //     0xb75a84: ret             
    // 0xb75a88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb75a88: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb75a8c: b               #0xb75a6c
  }
  factory _ ViewConfiguration.fromView(/* No info */) {
    // ** addr: 0xb75ae8, size: 0xb0
    // 0xb75ae8: EnterFrame
    //     0xb75ae8: stp             fp, lr, [SP, #-0x10]!
    //     0xb75aec: mov             fp, SP
    // 0xb75af0: AllocStack(0x20)
    //     0xb75af0: sub             SP, SP, #0x20
    // 0xb75af4: CheckStackOverflow
    //     0xb75af4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb75af8: cmp             SP, x16
    //     0xb75afc: b.ls            #0xb75b90
    // 0xb75b00: LoadField: r0 = r2->field_13
    //     0xb75b00: ldur            w0, [x2, #0x13]
    // 0xb75b04: DecompressPointer r0
    //     0xb75b04: add             x0, x0, HEAP, lsl #32
    // 0xb75b08: stur            x0, [fp, #-0x10]
    // 0xb75b0c: LoadField: r1 = r0->field_7
    //     0xb75b0c: ldur            w1, [x0, #7]
    // 0xb75b10: DecompressPointer r1
    //     0xb75b10: add             x1, x1, HEAP, lsl #32
    // 0xb75b14: stur            x1, [fp, #-8]
    // 0xb75b18: LoadField: d0 = r1->field_7
    //     0xb75b18: ldur            d0, [x1, #7]
    // 0xb75b1c: stur            d0, [fp, #-0x20]
    // 0xb75b20: r0 = BoxConstraints()
    //     0xb75b20: bl              #0xb75c10  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0xb75b24: ldur            d0, [fp, #-0x20]
    // 0xb75b28: stur            x0, [fp, #-0x18]
    // 0xb75b2c: StoreField: r0->field_7 = d0
    //     0xb75b2c: stur            d0, [x0, #7]
    // 0xb75b30: ldur            x1, [fp, #-8]
    // 0xb75b34: LoadField: d0 = r1->field_f
    //     0xb75b34: ldur            d0, [x1, #0xf]
    // 0xb75b38: StoreField: r0->field_f = d0
    //     0xb75b38: stur            d0, [x0, #0xf]
    // 0xb75b3c: ArrayLoad: d0 = r1[0]  ; List_8
    //     0xb75b3c: ldur            d0, [x1, #0x17]
    // 0xb75b40: ArrayStore: r0[0] = d0  ; List_8
    //     0xb75b40: stur            d0, [x0, #0x17]
    // 0xb75b44: LoadField: d0 = r1->field_1f
    //     0xb75b44: ldur            d0, [x1, #0x1f]
    // 0xb75b48: StoreField: r0->field_1f = d0
    //     0xb75b48: stur            d0, [x0, #0x1f]
    // 0xb75b4c: ldur            x1, [fp, #-0x10]
    // 0xb75b50: LoadField: d1 = r1->field_b
    //     0xb75b50: ldur            d1, [x1, #0xb]
    // 0xb75b54: mov             x1, x0
    // 0xb75b58: mov             v0.16b, v1.16b
    // 0xb75b5c: stur            d1, [fp, #-0x20]
    // 0xb75b60: r0 = /()
    //     0xb75b60: bl              #0xb75ba4  ; [package:flutter/src/rendering/box.dart] BoxConstraints::/
    // 0xb75b64: stur            x0, [fp, #-8]
    // 0xb75b68: r0 = ViewConfiguration()
    //     0xb75b68: bl              #0xb75b98  ; AllocateViewConfigurationStub -> ViewConfiguration (size=0x18)
    // 0xb75b6c: ldur            x1, [fp, #-0x18]
    // 0xb75b70: StoreField: r0->field_b = r1
    //     0xb75b70: stur            w1, [x0, #0xb]
    // 0xb75b74: ldur            x1, [fp, #-8]
    // 0xb75b78: StoreField: r0->field_7 = r1
    //     0xb75b78: stur            w1, [x0, #7]
    // 0xb75b7c: ldur            d0, [fp, #-0x20]
    // 0xb75b80: StoreField: r0->field_f = d0
    //     0xb75b80: stur            d0, [x0, #0xf]
    // 0xb75b84: LeaveFrame
    //     0xb75b84: mov             SP, fp
    //     0xb75b88: ldp             fp, lr, [SP], #0x10
    // 0xb75b8c: ret
    //     0xb75b8c: ret             
    // 0xb75b90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb75b90: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb75b94: b               #0xb75b00
  }
  get _ hashCode(/* No info */) {
    // ** addr: 0x183b5dc, size: 0xac
    // 0x183b5dc: EnterFrame
    //     0x183b5dc: stp             fp, lr, [SP, #-0x10]!
    //     0x183b5e0: mov             fp, SP
    // 0x183b5e4: AllocStack(0x8)
    //     0x183b5e4: sub             SP, SP, #8
    // 0x183b5e8: CheckStackOverflow
    //     0x183b5e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x183b5ec: cmp             SP, x16
    //     0x183b5f0: b.ls            #0x183b668
    // 0x183b5f4: ldr             x0, [fp, #0x10]
    // 0x183b5f8: LoadField: r1 = r0->field_7
    //     0x183b5f8: ldur            w1, [x0, #7]
    // 0x183b5fc: DecompressPointer r1
    //     0x183b5fc: add             x1, x1, HEAP, lsl #32
    // 0x183b600: LoadField: r2 = r0->field_b
    //     0x183b600: ldur            w2, [x0, #0xb]
    // 0x183b604: DecompressPointer r2
    //     0x183b604: add             x2, x2, HEAP, lsl #32
    // 0x183b608: LoadField: d0 = r0->field_f
    //     0x183b608: ldur            d0, [x0, #0xf]
    // 0x183b60c: r0 = inline_Allocate_Double()
    //     0x183b60c: ldp             x0, x3, [THR, #0x60]  ; THR::top
    //     0x183b610: add             x0, x0, #0x10
    //     0x183b614: cmp             x3, x0
    //     0x183b618: b.ls            #0x183b670
    //     0x183b61c: str             x0, [THR, #0x60]  ; THR::top
    //     0x183b620: sub             x0, x0, #0xf
    //     0x183b624: movz            x3, #0xe15c
    //     0x183b628: movk            x3, #0x3, lsl #16
    //     0x183b62c: stur            x3, [x0, #-1]
    // 0x183b630: dmb             ishst
    // 0x183b634: StoreField: r0->field_7 = d0
    //     0x183b634: stur            d0, [x0, #7]
    // 0x183b638: str             x0, [SP]
    // 0x183b63c: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x183b63c: ldr             x4, [PP, #0xf0]  ; [pp+0xf0] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x183b640: r0 = hash()
    //     0x183b640: bl              #0xb5f4cc  ; [dart:core] Object::hash
    // 0x183b644: mov             x2, x0
    // 0x183b648: r0 = BoxInt64Instr(r2)
    //     0x183b648: sbfiz           x0, x2, #1, #0x1f
    //     0x183b64c: cmp             x2, x0, asr #1
    //     0x183b650: b.eq            #0x183b65c
    //     0x183b654: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x183b658: stur            x2, [x0, #7]
    // 0x183b65c: LeaveFrame
    //     0x183b65c: mov             SP, fp
    //     0x183b660: ldp             fp, lr, [SP], #0x10
    // 0x183b664: ret
    //     0x183b664: ret             
    // 0x183b668: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x183b668: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x183b66c: b               #0x183b5f4
    // 0x183b670: SaveReg d0
    //     0x183b670: str             q0, [SP, #-0x10]!
    // 0x183b674: stp             x1, x2, [SP, #-0x10]!
    // 0x183b678: r0 = AllocateDouble()
    //     0x183b678: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x183b67c: ldp             x1, x2, [SP], #0x10
    // 0x183b680: RestoreReg d0
    //     0x183b680: ldr             q0, [SP], #0x10
    // 0x183b684: b               #0x183b634
  }
  _ ==(/* No info */) {
    // ** addr: 0x1987f50, size: 0x1dc
    // 0x1987f50: EnterFrame
    //     0x1987f50: stp             fp, lr, [SP, #-0x10]!
    //     0x1987f54: mov             fp, SP
    // 0x1987f58: AllocStack(0x20)
    //     0x1987f58: sub             SP, SP, #0x20
    // 0x1987f5c: CheckStackOverflow
    //     0x1987f5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1987f60: cmp             SP, x16
    //     0x1987f64: b.ls            #0x1988124
    // 0x1987f68: ldr             x0, [fp, #0x10]
    // 0x1987f6c: cmp             w0, NULL
    // 0x1987f70: b.ne            #0x1987f84
    // 0x1987f74: r0 = false
    //     0x1987f74: add             x0, NULL, #0x30  ; false
    // 0x1987f78: LeaveFrame
    //     0x1987f78: mov             SP, fp
    //     0x1987f7c: ldp             fp, lr, [SP], #0x10
    // 0x1987f80: ret
    //     0x1987f80: ret             
    // 0x1987f84: str             x0, [SP]
    // 0x1987f88: r0 = runtimeType()
    //     0x1987f88: bl              #0x1898e7c  ; [dart:core] Object::runtimeType
    // 0x1987f8c: r1 = LoadClassIdInstr(r0)
    //     0x1987f8c: ldur            x1, [x0, #-1]
    //     0x1987f90: ubfx            x1, x1, #0xc, #0x14
    // 0x1987f94: r16 = ViewConfiguration
    //     0x1987f94: ldr             x16, [PP, #0x27f8]  ; [pp+0x27f8] Type: ViewConfiguration
    // 0x1987f98: stp             x16, x0, [SP]
    // 0x1987f9c: mov             x0, x1
    // 0x1987fa0: mov             lr, x0
    // 0x1987fa4: ldr             lr, [x21, lr, lsl #3]
    // 0x1987fa8: blr             lr
    // 0x1987fac: tbz             w0, #4, #0x1987fc0
    // 0x1987fb0: r0 = false
    //     0x1987fb0: add             x0, NULL, #0x30  ; false
    // 0x1987fb4: LeaveFrame
    //     0x1987fb4: mov             SP, fp
    //     0x1987fb8: ldp             fp, lr, [SP], #0x10
    // 0x1987fbc: ret
    //     0x1987fbc: ret             
    // 0x1987fc0: ldr             x0, [fp, #0x10]
    // 0x1987fc4: r1 = 60
    //     0x1987fc4: movz            x1, #0x3c
    // 0x1987fc8: branchIfSmi(r0, 0x1987fd4)
    //     0x1987fc8: tbz             w0, #0, #0x1987fd4
    // 0x1987fcc: r1 = LoadClassIdInstr(r0)
    //     0x1987fcc: ldur            x1, [x0, #-1]
    //     0x1987fd0: ubfx            x1, x1, #0xc, #0x14
    // 0x1987fd4: cmp             x1, #0xf8a
    // 0x1987fd8: b.ne            #0x1988114
    // 0x1987fdc: ldr             x1, [fp, #0x18]
    // 0x1987fe0: LoadField: r2 = r0->field_7
    //     0x1987fe0: ldur            w2, [x0, #7]
    // 0x1987fe4: DecompressPointer r2
    //     0x1987fe4: add             x2, x2, HEAP, lsl #32
    // 0x1987fe8: stur            x2, [fp, #-0x10]
    // 0x1987fec: LoadField: r3 = r1->field_7
    //     0x1987fec: ldur            w3, [x1, #7]
    // 0x1987ff0: DecompressPointer r3
    //     0x1987ff0: add             x3, x3, HEAP, lsl #32
    // 0x1987ff4: stur            x3, [fp, #-8]
    // 0x1987ff8: cmp             w2, w3
    // 0x1987ffc: b.eq            #0x1988064
    // 0x1988000: r16 = BoxConstraints
    //     0x1988000: ldr             x16, [PP, #0x46a0]  ; [pp+0x46a0] Type: BoxConstraints
    // 0x1988004: r30 = BoxConstraints
    //     0x1988004: ldr             lr, [PP, #0x46a0]  ; [pp+0x46a0] Type: BoxConstraints
    // 0x1988008: stp             lr, x16, [SP]
    // 0x198800c: r0 = ==()
    //     0x198800c: bl              #0x19ba27c  ; [dart:core] _Type::==
    // 0x1988010: tbnz            w0, #4, #0x1988114
    // 0x1988014: ldur            x0, [fp, #-0x10]
    // 0x1988018: ldur            x1, [fp, #-8]
    // 0x198801c: LoadField: d0 = r1->field_7
    //     0x198801c: ldur            d0, [x1, #7]
    // 0x1988020: LoadField: d1 = r0->field_7
    //     0x1988020: ldur            d1, [x0, #7]
    // 0x1988024: fcmp            d0, d1
    // 0x1988028: b.ne            #0x1988114
    // 0x198802c: LoadField: d0 = r1->field_f
    //     0x198802c: ldur            d0, [x1, #0xf]
    // 0x1988030: LoadField: d1 = r0->field_f
    //     0x1988030: ldur            d1, [x0, #0xf]
    // 0x1988034: fcmp            d0, d1
    // 0x1988038: b.ne            #0x1988114
    // 0x198803c: ArrayLoad: d0 = r1[0]  ; List_8
    //     0x198803c: ldur            d0, [x1, #0x17]
    // 0x1988040: ArrayLoad: d1 = r0[0]  ; List_8
    //     0x1988040: ldur            d1, [x0, #0x17]
    // 0x1988044: fcmp            d0, d1
    // 0x1988048: b.ne            #0x1988114
    // 0x198804c: LoadField: d0 = r1->field_1f
    //     0x198804c: ldur            d0, [x1, #0x1f]
    // 0x1988050: LoadField: d1 = r0->field_1f
    //     0x1988050: ldur            d1, [x0, #0x1f]
    // 0x1988054: fcmp            d0, d1
    // 0x1988058: b.ne            #0x1988114
    // 0x198805c: ldr             x1, [fp, #0x18]
    // 0x1988060: ldr             x0, [fp, #0x10]
    // 0x1988064: LoadField: r2 = r0->field_b
    //     0x1988064: ldur            w2, [x0, #0xb]
    // 0x1988068: DecompressPointer r2
    //     0x1988068: add             x2, x2, HEAP, lsl #32
    // 0x198806c: stur            x2, [fp, #-0x10]
    // 0x1988070: LoadField: r3 = r1->field_b
    //     0x1988070: ldur            w3, [x1, #0xb]
    // 0x1988074: DecompressPointer r3
    //     0x1988074: add             x3, x3, HEAP, lsl #32
    // 0x1988078: stur            x3, [fp, #-8]
    // 0x198807c: cmp             w2, w3
    // 0x1988080: b.ne            #0x1988090
    // 0x1988084: mov             x2, x1
    // 0x1988088: mov             x1, x0
    // 0x198808c: b               #0x19880f4
    // 0x1988090: r16 = BoxConstraints
    //     0x1988090: ldr             x16, [PP, #0x46a0]  ; [pp+0x46a0] Type: BoxConstraints
    // 0x1988094: r30 = BoxConstraints
    //     0x1988094: ldr             lr, [PP, #0x46a0]  ; [pp+0x46a0] Type: BoxConstraints
    // 0x1988098: stp             lr, x16, [SP]
    // 0x198809c: r0 = ==()
    //     0x198809c: bl              #0x19ba27c  ; [dart:core] _Type::==
    // 0x19880a0: tbnz            w0, #4, #0x1988114
    // 0x19880a4: ldur            x1, [fp, #-0x10]
    // 0x19880a8: ldur            x2, [fp, #-8]
    // 0x19880ac: LoadField: d0 = r2->field_7
    //     0x19880ac: ldur            d0, [x2, #7]
    // 0x19880b0: LoadField: d1 = r1->field_7
    //     0x19880b0: ldur            d1, [x1, #7]
    // 0x19880b4: fcmp            d0, d1
    // 0x19880b8: b.ne            #0x1988114
    // 0x19880bc: LoadField: d0 = r2->field_f
    //     0x19880bc: ldur            d0, [x2, #0xf]
    // 0x19880c0: LoadField: d1 = r1->field_f
    //     0x19880c0: ldur            d1, [x1, #0xf]
    // 0x19880c4: fcmp            d0, d1
    // 0x19880c8: b.ne            #0x1988114
    // 0x19880cc: ArrayLoad: d0 = r2[0]  ; List_8
    //     0x19880cc: ldur            d0, [x2, #0x17]
    // 0x19880d0: ArrayLoad: d1 = r1[0]  ; List_8
    //     0x19880d0: ldur            d1, [x1, #0x17]
    // 0x19880d4: fcmp            d0, d1
    // 0x19880d8: b.ne            #0x1988114
    // 0x19880dc: LoadField: d0 = r2->field_1f
    //     0x19880dc: ldur            d0, [x2, #0x1f]
    // 0x19880e0: LoadField: d1 = r1->field_1f
    //     0x19880e0: ldur            d1, [x1, #0x1f]
    // 0x19880e4: fcmp            d0, d1
    // 0x19880e8: b.ne            #0x1988114
    // 0x19880ec: ldr             x2, [fp, #0x18]
    // 0x19880f0: ldr             x1, [fp, #0x10]
    // 0x19880f4: LoadField: d0 = r1->field_f
    //     0x19880f4: ldur            d0, [x1, #0xf]
    // 0x19880f8: LoadField: d1 = r2->field_f
    //     0x19880f8: ldur            d1, [x2, #0xf]
    // 0x19880fc: fcmp            d0, d1
    // 0x1988100: r16 = true
    //     0x1988100: add             x16, NULL, #0x20  ; true
    // 0x1988104: r17 = false
    //     0x1988104: add             x17, NULL, #0x30  ; false
    // 0x1988108: csel            x1, x16, x17, eq
    // 0x198810c: mov             x0, x1
    // 0x1988110: b               #0x1988118
    // 0x1988114: r0 = false
    //     0x1988114: add             x0, NULL, #0x30  ; false
    // 0x1988118: LeaveFrame
    //     0x1988118: mov             SP, fp
    //     0x198811c: ldp             fp, lr, [SP], #0x10
    // 0x1988120: ret
    //     0x1988120: ret             
    // 0x1988124: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1988124: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1988128: b               #0x1987f68
  }
}

// class id: 6539, size: 0x60, field offset: 0x4c
class RenderView extends _MixinApplication146&RenderObject&RenderObjectWithChildMixin {

  _ hitTest(/* No info */) {
    // ** addr: 0xab1c74, size: 0xf0
    // 0xab1c74: EnterFrame
    //     0xab1c74: stp             fp, lr, [SP, #-0x10]!
    //     0xab1c78: mov             fp, SP
    // 0xab1c7c: AllocStack(0x28)
    //     0xab1c7c: sub             SP, SP, #0x28
    // 0xab1c80: SetupParameters(RenderView this /* r1 => r0, fp-0x18 */, dynamic _ /* r2 => r1, fp-0x20 */, dynamic _ /* r3 => r3, fp-0x28 */)
    //     0xab1c80: mov             x0, x1
    //     0xab1c84: stur            x1, [fp, #-0x18]
    //     0xab1c88: mov             x1, x2
    //     0xab1c8c: stur            x2, [fp, #-0x20]
    //     0xab1c90: stur            x3, [fp, #-0x28]
    // 0xab1c94: CheckStackOverflow
    //     0xab1c94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xab1c98: cmp             SP, x16
    //     0xab1c9c: b.ls            #0xab1d5c
    // 0xab1ca0: LoadField: r2 = r0->field_47
    //     0xab1ca0: ldur            w2, [x0, #0x47]
    // 0xab1ca4: DecompressPointer r2
    //     0xab1ca4: add             x2, x2, HEAP, lsl #32
    // 0xab1ca8: stur            x2, [fp, #-0x10]
    // 0xab1cac: cmp             w2, NULL
    // 0xab1cb0: b.eq            #0xab1d2c
    // 0xab1cb4: LoadField: r4 = r1->field_7
    //     0xab1cb4: ldur            w4, [x1, #7]
    // 0xab1cb8: DecompressPointer r4
    //     0xab1cb8: add             x4, x4, HEAP, lsl #32
    // 0xab1cbc: stur            x4, [fp, #-8]
    // 0xab1cc0: r0 = BoxHitTestResult()
    //     0xab1cc0: bl              #0xab1ddc  ; AllocateBoxHitTestResultStub -> BoxHitTestResult (size=0x14)
    // 0xab1cc4: mov             x1, x0
    // 0xab1cc8: ldur            x0, [fp, #-8]
    // 0xab1ccc: StoreField: r1->field_7 = r0
    //     0xab1ccc: stur            w0, [x1, #7]
    // 0xab1cd0: ldur            x4, [fp, #-0x20]
    // 0xab1cd4: LoadField: r0 = r4->field_b
    //     0xab1cd4: ldur            w0, [x4, #0xb]
    // 0xab1cd8: DecompressPointer r0
    //     0xab1cd8: add             x0, x0, HEAP, lsl #32
    // 0xab1cdc: StoreField: r1->field_b = r0
    //     0xab1cdc: stur            w0, [x1, #0xb]
    // 0xab1ce0: LoadField: r0 = r4->field_f
    //     0xab1ce0: ldur            w0, [x4, #0xf]
    // 0xab1ce4: DecompressPointer r0
    //     0xab1ce4: add             x0, x0, HEAP, lsl #32
    // 0xab1ce8: StoreField: r1->field_f = r0
    //     0xab1ce8: stur            w0, [x1, #0xf]
    // 0xab1cec: ldur            x0, [fp, #-0x10]
    // 0xab1cf0: r2 = LoadClassIdInstr(r0)
    //     0xab1cf0: ldur            x2, [x0, #-1]
    //     0xab1cf4: ubfx            x2, x2, #0xc, #0x14
    // 0xab1cf8: mov             x16, x1
    // 0xab1cfc: mov             x1, x2
    // 0xab1d00: mov             x2, x16
    // 0xab1d04: mov             x16, x0
    // 0xab1d08: mov             x0, x1
    // 0xab1d0c: mov             x1, x16
    // 0xab1d10: ldur            x3, [fp, #-0x28]
    // 0xab1d14: r0 = GDT[cid_x0 + 0x1acf1]()
    //     0xab1d14: movz            x17, #0xacf1
    //     0xab1d18: movk            x17, #0x1, lsl #16
    //     0xab1d1c: add             lr, x0, x17
    //     0xab1d20: ldr             lr, [x21, lr, lsl #3]
    //     0xab1d24: blr             lr
    // 0xab1d28: ldur            x0, [fp, #-0x18]
    // 0xab1d2c: r1 = <HitTestTarget>
    //     0xab1d2c: ldr             x1, [PP, #0x2840]  ; [pp+0x2840] TypeArguments: <HitTestTarget>
    // 0xab1d30: r0 = HitTestEntry()
    //     0xab1d30: bl              #0xab1c68  ; AllocateHitTestEntryStub -> HitTestEntry<X0 bound HitTestTarget> (size=0x14)
    // 0xab1d34: mov             x1, x0
    // 0xab1d38: ldur            x0, [fp, #-0x18]
    // 0xab1d3c: StoreField: r1->field_b = r0
    //     0xab1d3c: stur            w0, [x1, #0xb]
    // 0xab1d40: mov             x2, x1
    // 0xab1d44: ldur            x1, [fp, #-0x20]
    // 0xab1d48: r0 = add()
    //     0xab1d48: bl              #0xab18d8  ; [package:flutter/src/gestures/hit_test.dart] HitTestResult::add
    // 0xab1d4c: r0 = true
    //     0xab1d4c: add             x0, NULL, #0x20  ; true
    // 0xab1d50: LeaveFrame
    //     0xab1d50: mov             SP, fp
    //     0xab1d54: ldp             fp, lr, [SP], #0x10
    // 0xab1d58: ret
    //     0xab1d58: ret             
    // 0xab1d5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xab1d5c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xab1d60: b               #0xab1ca0
  }
  _ compositeFrame(/* No info */) {
    // ** addr: 0xb715c0, size: 0x104
    // 0xb715c0: EnterFrame
    //     0xb715c0: stp             fp, lr, [SP, #-0x10]!
    //     0xb715c4: mov             fp, SP
    // 0xb715c8: AllocStack(0x28)
    //     0xb715c8: sub             SP, SP, #0x28
    // 0xb715cc: SetupParameters(RenderView this /* r1 => r1, fp-0x8 */)
    //     0xb715cc: stur            x1, [fp, #-8]
    // 0xb715d0: CheckStackOverflow
    //     0xb715d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb715d4: cmp             SP, x16
    //     0xb715d8: b.ls            #0xb716b0
    // 0xb715dc: r0 = instance()
    //     0xb715dc: bl              #0xb72d04  ; [package:flutter/src/rendering/binding.dart] RendererBinding::instance
    // 0xb715e0: mov             x1, x0
    // 0xb715e4: r0 = createSceneBuilder()
    //     0xb715e4: bl              #0xb72a58  ; [dart:mixin_deduplication] _MixinApplication255&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding&PaintingBinding&SemanticsBinding&RendererBinding::createSceneBuilder
    // 0xb715e8: ldur            x1, [fp, #-8]
    // 0xb715ec: stur            x0, [fp, #-0x10]
    // 0xb715f0: r0 = layer()
    //     0xb715f0: bl              #0xb72a44  ; [package:flutter/src/rendering/object.dart] RenderObject::layer
    // 0xb715f4: cmp             w0, NULL
    // 0xb715f8: b.eq            #0xb716b8
    // 0xb715fc: mov             x1, x0
    // 0xb71600: ldur            x2, [fp, #-0x10]
    // 0xb71604: r0 = buildScene()
    //     0xb71604: bl              #0xb72738  ; [package:flutter/src/rendering/layer.dart] ContainerLayer::buildScene
    // 0xb71608: ldur            x1, [fp, #-8]
    // 0xb7160c: stur            x0, [fp, #-0x10]
    // 0xb71610: r0 = _updateSystemChrome()
    //     0xb71610: bl              #0xb71b28  ; [package:flutter/src/rendering/view.dart] RenderView::_updateSystemChrome
    // 0xb71614: ldur            x0, [fp, #-8]
    // 0xb71618: LoadField: r3 = r0->field_53
    //     0xb71618: ldur            w3, [x0, #0x53]
    // 0xb7161c: DecompressPointer r3
    //     0xb7161c: add             x3, x3, HEAP, lsl #32
    // 0xb71620: stur            x3, [fp, #-0x18]
    // 0xb71624: LoadField: r1 = r0->field_4f
    //     0xb71624: ldur            w1, [x0, #0x4f]
    // 0xb71628: DecompressPointer r1
    //     0xb71628: add             x1, x1, HEAP, lsl #32
    // 0xb7162c: cmp             w1, NULL
    // 0xb71630: b.eq            #0xb716bc
    // 0xb71634: LoadField: r2 = r0->field_4b
    //     0xb71634: ldur            w2, [x0, #0x4b]
    // 0xb71638: DecompressPointer r2
    //     0xb71638: add             x2, x2, HEAP, lsl #32
    // 0xb7163c: r0 = toPhysicalSize()
    //     0xb7163c: bl              #0xb718e8  ; [package:flutter/src/rendering/view.dart] ViewConfiguration::toPhysicalSize
    // 0xb71640: ldur            x1, [fp, #-0x18]
    // 0xb71644: ldur            x2, [fp, #-0x10]
    // 0xb71648: mov             x3, x0
    // 0xb7164c: r0 = render()
    //     0xb7164c: bl              #0xb7177c  ; [dart:ui] FlutterView::render
    // 0xb71650: ldur            x0, [fp, #-0x10]
    // 0xb71654: LoadField: r1 = r0->field_7
    //     0xb71654: ldur            w1, [x0, #7]
    // 0xb71658: DecompressPointer r1
    //     0xb71658: add             x1, x1, HEAP, lsl #32
    // 0xb7165c: cmp             w1, NULL
    // 0xb71660: b.eq            #0xb716c0
    // 0xb71664: LoadField: r2 = r1->field_7
    //     0xb71664: ldur            x2, [x1, #7]
    // 0xb71668: ldr             x1, [x2]
    // 0xb7166c: cbz             x1, #0xb716a0
    // 0xb71670: mov             x2, x1
    // 0xb71674: stur            x2, [fp, #-0x20]
    // 0xb71678: r1 = <Never>
    //     0xb71678: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xb7167c: r0 = Pointer()
    //     0xb7167c: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xb71680: mov             x1, x0
    // 0xb71684: ldur            x0, [fp, #-0x20]
    // 0xb71688: StoreField: r1->field_7 = r0
    //     0xb71688: stur            x0, [x1, #7]
    // 0xb7168c: r0 = _dispose$Method$FfiNative()
    //     0xb7168c: bl              #0xb716c4  ; [dart:ui] _NativeScene::_dispose$Method$FfiNative
    // 0xb71690: r0 = Null
    //     0xb71690: mov             x0, NULL
    // 0xb71694: LeaveFrame
    //     0xb71694: mov             SP, fp
    //     0xb71698: ldp             fp, lr, [SP], #0x10
    // 0xb7169c: ret
    //     0xb7169c: ret             
    // 0xb716a0: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xb716a0: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xb716a4: str             x16, [SP]
    // 0xb716a8: r0 = _throwNew()
    //     0xb716a8: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0xb716ac: brk             #0
    // 0xb716b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb716b0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb716b4: b               #0xb715dc
    // 0xb716b8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb716b8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb716bc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb716bc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb716c0: r0 = NullErrorSharedWithoutFPURegs()
    //     0xb716c0: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
  }
  _ _updateSystemChrome(/* No info */) {
    // ** addr: 0xb71b28, size: 0x300
    // 0xb71b28: EnterFrame
    //     0xb71b28: stp             fp, lr, [SP, #-0x10]!
    //     0xb71b2c: mov             fp, SP
    // 0xb71b30: AllocStack(0x68)
    //     0xb71b30: sub             SP, SP, #0x68
    // 0xb71b34: SetupParameters(RenderView this /* r1 => r0, fp-0x8 */)
    //     0xb71b34: mov             x0, x1
    //     0xb71b38: stur            x1, [fp, #-8]
    // 0xb71b3c: CheckStackOverflow
    //     0xb71b3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb71b40: cmp             SP, x16
    //     0xb71b44: b.ls            #0xb71e14
    // 0xb71b48: mov             x1, x0
    // 0xb71b4c: r0 = paintBounds()
    //     0xb71b4c: bl              #0xc5c2bc  ; [package:flutter/src/rendering/view.dart] RenderView::paintBounds
    // 0xb71b50: mov             x1, x0
    // 0xb71b54: stur            x0, [fp, #-0x10]
    // 0xb71b58: r0 = center()
    //     0xb71b58: bl              #0xb42dc0  ; [dart:ui] Rect::center
    // 0xb71b5c: LoadField: d0 = r0->field_7
    //     0xb71b5c: ldur            d0, [x0, #7]
    // 0xb71b60: ldur            x0, [fp, #-8]
    // 0xb71b64: stur            d0, [fp, #-0x50]
    // 0xb71b68: LoadField: r1 = r0->field_53
    //     0xb71b68: ldur            w1, [x0, #0x53]
    // 0xb71b6c: DecompressPointer r1
    //     0xb71b6c: add             x1, x1, HEAP, lsl #32
    // 0xb71b70: stur            x1, [fp, #-0x18]
    // 0xb71b74: LoadField: r2 = r1->field_13
    //     0xb71b74: ldur            w2, [x1, #0x13]
    // 0xb71b78: DecompressPointer r2
    //     0xb71b78: add             x2, x2, HEAP, lsl #32
    // 0xb71b7c: LoadField: r3 = r2->field_23
    //     0xb71b7c: ldur            w3, [x2, #0x23]
    // 0xb71b80: DecompressPointer r3
    //     0xb71b80: add             x3, x3, HEAP, lsl #32
    // 0xb71b84: LoadField: d1 = r3->field_f
    //     0xb71b84: ldur            d1, [x3, #0xf]
    // 0xb71b88: d2 = 2.000000
    //     0xb71b88: fmov            d2, #2.00000000
    // 0xb71b8c: fdiv            d3, d1, d2
    // 0xb71b90: stur            d3, [fp, #-0x48]
    // 0xb71b94: r0 = Offset()
    //     0xb71b94: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xb71b98: ldur            d0, [fp, #-0x50]
    // 0xb71b9c: stur            x0, [fp, #-0x20]
    // 0xb71ba0: StoreField: r0->field_7 = d0
    //     0xb71ba0: stur            d0, [x0, #7]
    // 0xb71ba4: ldur            d0, [fp, #-0x48]
    // 0xb71ba8: StoreField: r0->field_f = d0
    //     0xb71ba8: stur            d0, [x0, #0xf]
    // 0xb71bac: ldur            x1, [fp, #-0x10]
    // 0xb71bb0: r0 = center()
    //     0xb71bb0: bl              #0xb42dc0  ; [dart:ui] Rect::center
    // 0xb71bb4: LoadField: d0 = r0->field_7
    //     0xb71bb4: ldur            d0, [x0, #7]
    // 0xb71bb8: ldur            x0, [fp, #-0x10]
    // 0xb71bbc: stur            d0, [fp, #-0x50]
    // 0xb71bc0: LoadField: d1 = r0->field_1f
    //     0xb71bc0: ldur            d1, [x0, #0x1f]
    // 0xb71bc4: d2 = 1.000000
    //     0xb71bc4: fmov            d2, #1.00000000
    // 0xb71bc8: fsub            d3, d1, d2
    // 0xb71bcc: ldur            x0, [fp, #-0x18]
    // 0xb71bd0: LoadField: r1 = r0->field_13
    //     0xb71bd0: ldur            w1, [x0, #0x13]
    // 0xb71bd4: DecompressPointer r1
    //     0xb71bd4: add             x1, x1, HEAP, lsl #32
    // 0xb71bd8: LoadField: r0 = r1->field_23
    //     0xb71bd8: ldur            w0, [x1, #0x23]
    // 0xb71bdc: DecompressPointer r0
    //     0xb71bdc: add             x0, x0, HEAP, lsl #32
    // 0xb71be0: LoadField: d1 = r0->field_1f
    //     0xb71be0: ldur            d1, [x0, #0x1f]
    // 0xb71be4: d2 = 2.000000
    //     0xb71be4: fmov            d2, #2.00000000
    // 0xb71be8: fdiv            d4, d1, d2
    // 0xb71bec: fsub            d1, d3, d4
    // 0xb71bf0: stur            d1, [fp, #-0x48]
    // 0xb71bf4: r0 = Offset()
    //     0xb71bf4: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xb71bf8: ldur            d0, [fp, #-0x50]
    // 0xb71bfc: stur            x0, [fp, #-0x18]
    // 0xb71c00: StoreField: r0->field_7 = d0
    //     0xb71c00: stur            d0, [x0, #7]
    // 0xb71c04: ldur            d0, [fp, #-0x48]
    // 0xb71c08: StoreField: r0->field_f = d0
    //     0xb71c08: stur            d0, [x0, #0xf]
    // 0xb71c0c: ldur            x1, [fp, #-8]
    // 0xb71c10: LoadField: r2 = r1->field_2f
    //     0xb71c10: ldur            w2, [x1, #0x2f]
    // 0xb71c14: DecompressPointer r2
    //     0xb71c14: add             x2, x2, HEAP, lsl #32
    // 0xb71c18: stur            x2, [fp, #-0x10]
    // 0xb71c1c: LoadField: r1 = r2->field_b
    //     0xb71c1c: ldur            w1, [x2, #0xb]
    // 0xb71c20: DecompressPointer r1
    //     0xb71c20: add             x1, x1, HEAP, lsl #32
    // 0xb71c24: cmp             w1, NULL
    // 0xb71c28: b.eq            #0xb71e1c
    // 0xb71c2c: r16 = <SystemUiOverlayStyle>
    //     0xb71c2c: ldr             x16, [PP, #0x25a8]  ; [pp+0x25a8] TypeArguments: <SystemUiOverlayStyle>
    // 0xb71c30: stp             x1, x16, [SP, #8]
    // 0xb71c34: ldur            x16, [fp, #-0x20]
    // 0xb71c38: str             x16, [SP]
    // 0xb71c3c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xb71c3c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xb71c40: r0 = find()
    //     0xb71c40: bl              #0xb72428  ; [package:flutter/src/rendering/layer.dart] Layer::find
    // 0xb71c44: mov             x1, x0
    // 0xb71c48: ldur            x0, [fp, #-0x10]
    // 0xb71c4c: stur            x1, [fp, #-8]
    // 0xb71c50: LoadField: r2 = r0->field_b
    //     0xb71c50: ldur            w2, [x0, #0xb]
    // 0xb71c54: DecompressPointer r2
    //     0xb71c54: add             x2, x2, HEAP, lsl #32
    // 0xb71c58: cmp             w2, NULL
    // 0xb71c5c: b.eq            #0xb71e20
    // 0xb71c60: r16 = <SystemUiOverlayStyle>
    //     0xb71c60: ldr             x16, [PP, #0x25a8]  ; [pp+0x25a8] TypeArguments: <SystemUiOverlayStyle>
    // 0xb71c64: stp             x2, x16, [SP, #8]
    // 0xb71c68: ldur            x16, [fp, #-0x18]
    // 0xb71c6c: str             x16, [SP]
    // 0xb71c70: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xb71c70: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xb71c74: r0 = find()
    //     0xb71c74: bl              #0xb72428  ; [package:flutter/src/rendering/layer.dart] Layer::find
    // 0xb71c78: mov             x1, x0
    // 0xb71c7c: ldur            x0, [fp, #-8]
    // 0xb71c80: cmp             w0, NULL
    // 0xb71c84: b.ne            #0xb71ca0
    // 0xb71c88: cmp             w1, NULL
    // 0xb71c8c: b.ne            #0xb71ca0
    // 0xb71c90: r0 = Null
    //     0xb71c90: mov             x0, NULL
    // 0xb71c94: LeaveFrame
    //     0xb71c94: mov             SP, fp
    //     0xb71c98: ldp             fp, lr, [SP], #0x10
    // 0xb71c9c: ret
    //     0xb71c9c: ret             
    // 0xb71ca0: cmp             w0, NULL
    // 0xb71ca4: b.eq            #0xb71d58
    // 0xb71ca8: cmp             w1, NULL
    // 0xb71cac: b.eq            #0xb71d58
    // 0xb71cb0: LoadField: r2 = r0->field_1b
    //     0xb71cb0: ldur            w2, [x0, #0x1b]
    // 0xb71cb4: DecompressPointer r2
    //     0xb71cb4: add             x2, x2, HEAP, lsl #32
    // 0xb71cb8: stur            x2, [fp, #-0x40]
    // 0xb71cbc: LoadField: r3 = r0->field_1f
    //     0xb71cbc: ldur            w3, [x0, #0x1f]
    // 0xb71cc0: DecompressPointer r3
    //     0xb71cc0: add             x3, x3, HEAP, lsl #32
    // 0xb71cc4: stur            x3, [fp, #-0x38]
    // 0xb71cc8: ArrayLoad: r4 = r0[0]  ; List_4
    //     0xb71cc8: ldur            w4, [x0, #0x17]
    // 0xb71ccc: DecompressPointer r4
    //     0xb71ccc: add             x4, x4, HEAP, lsl #32
    // 0xb71cd0: stur            x4, [fp, #-0x30]
    // 0xb71cd4: LoadField: r0 = r1->field_7
    //     0xb71cd4: ldur            w0, [x1, #7]
    // 0xb71cd8: DecompressPointer r0
    //     0xb71cd8: add             x0, x0, HEAP, lsl #32
    // 0xb71cdc: stur            x0, [fp, #-0x28]
    // 0xb71ce0: LoadField: r5 = r1->field_b
    //     0xb71ce0: ldur            w5, [x1, #0xb]
    // 0xb71ce4: DecompressPointer r5
    //     0xb71ce4: add             x5, x5, HEAP, lsl #32
    // 0xb71ce8: stur            x5, [fp, #-0x20]
    // 0xb71cec: LoadField: r6 = r1->field_f
    //     0xb71cec: ldur            w6, [x1, #0xf]
    // 0xb71cf0: DecompressPointer r6
    //     0xb71cf0: add             x6, x6, HEAP, lsl #32
    // 0xb71cf4: stur            x6, [fp, #-0x18]
    // 0xb71cf8: LoadField: r7 = r1->field_13
    //     0xb71cf8: ldur            w7, [x1, #0x13]
    // 0xb71cfc: DecompressPointer r7
    //     0xb71cfc: add             x7, x7, HEAP, lsl #32
    // 0xb71d00: stur            x7, [fp, #-0x10]
    // 0xb71d04: r0 = SystemUiOverlayStyle()
    //     0xb71d04: bl              #0xb7241c  ; AllocateSystemUiOverlayStyleStub -> SystemUiOverlayStyle (size=0x28)
    // 0xb71d08: mov             x1, x0
    // 0xb71d0c: ldur            x0, [fp, #-0x28]
    // 0xb71d10: StoreField: r1->field_7 = r0
    //     0xb71d10: stur            w0, [x1, #7]
    // 0xb71d14: ldur            x0, [fp, #-0x20]
    // 0xb71d18: StoreField: r1->field_b = r0
    //     0xb71d18: stur            w0, [x1, #0xb]
    // 0xb71d1c: ldur            x0, [fp, #-0x18]
    // 0xb71d20: StoreField: r1->field_f = r0
    //     0xb71d20: stur            w0, [x1, #0xf]
    // 0xb71d24: ldur            x0, [fp, #-0x10]
    // 0xb71d28: StoreField: r1->field_13 = r0
    //     0xb71d28: stur            w0, [x1, #0x13]
    // 0xb71d2c: ldur            x0, [fp, #-0x30]
    // 0xb71d30: ArrayStore: r1[0] = r0  ; List_4
    //     0xb71d30: stur            w0, [x1, #0x17]
    // 0xb71d34: ldur            x0, [fp, #-0x40]
    // 0xb71d38: StoreField: r1->field_1b = r0
    //     0xb71d38: stur            w0, [x1, #0x1b]
    // 0xb71d3c: ldur            x0, [fp, #-0x38]
    // 0xb71d40: StoreField: r1->field_1f = r0
    //     0xb71d40: stur            w0, [x1, #0x1f]
    // 0xb71d44: r0 = setSystemUIOverlayStyle()
    //     0xb71d44: bl              #0xb71e28  ; [package:flutter/src/services/system_chrome.dart] SystemChrome::setSystemUIOverlayStyle
    // 0xb71d48: r0 = Null
    //     0xb71d48: mov             x0, NULL
    // 0xb71d4c: LeaveFrame
    //     0xb71d4c: mov             SP, fp
    //     0xb71d50: ldp             fp, lr, [SP], #0x10
    // 0xb71d54: ret
    //     0xb71d54: ret             
    // 0xb71d58: cmp             w0, NULL
    // 0xb71d5c: b.ne            #0xb71d64
    // 0xb71d60: mov             x0, x1
    // 0xb71d64: cmp             w0, NULL
    // 0xb71d68: b.eq            #0xb71e24
    // 0xb71d6c: LoadField: r1 = r0->field_1b
    //     0xb71d6c: ldur            w1, [x0, #0x1b]
    // 0xb71d70: DecompressPointer r1
    //     0xb71d70: add             x1, x1, HEAP, lsl #32
    // 0xb71d74: stur            x1, [fp, #-0x38]
    // 0xb71d78: LoadField: r2 = r0->field_1f
    //     0xb71d78: ldur            w2, [x0, #0x1f]
    // 0xb71d7c: DecompressPointer r2
    //     0xb71d7c: add             x2, x2, HEAP, lsl #32
    // 0xb71d80: stur            x2, [fp, #-0x30]
    // 0xb71d84: ArrayLoad: r3 = r0[0]  ; List_4
    //     0xb71d84: ldur            w3, [x0, #0x17]
    // 0xb71d88: DecompressPointer r3
    //     0xb71d88: add             x3, x3, HEAP, lsl #32
    // 0xb71d8c: stur            x3, [fp, #-0x28]
    // 0xb71d90: LoadField: r4 = r0->field_7
    //     0xb71d90: ldur            w4, [x0, #7]
    // 0xb71d94: DecompressPointer r4
    //     0xb71d94: add             x4, x4, HEAP, lsl #32
    // 0xb71d98: stur            x4, [fp, #-0x20]
    // 0xb71d9c: LoadField: r5 = r0->field_b
    //     0xb71d9c: ldur            w5, [x0, #0xb]
    // 0xb71da0: DecompressPointer r5
    //     0xb71da0: add             x5, x5, HEAP, lsl #32
    // 0xb71da4: stur            x5, [fp, #-0x18]
    // 0xb71da8: LoadField: r6 = r0->field_f
    //     0xb71da8: ldur            w6, [x0, #0xf]
    // 0xb71dac: DecompressPointer r6
    //     0xb71dac: add             x6, x6, HEAP, lsl #32
    // 0xb71db0: stur            x6, [fp, #-0x10]
    // 0xb71db4: LoadField: r7 = r0->field_13
    //     0xb71db4: ldur            w7, [x0, #0x13]
    // 0xb71db8: DecompressPointer r7
    //     0xb71db8: add             x7, x7, HEAP, lsl #32
    // 0xb71dbc: stur            x7, [fp, #-8]
    // 0xb71dc0: r0 = SystemUiOverlayStyle()
    //     0xb71dc0: bl              #0xb7241c  ; AllocateSystemUiOverlayStyleStub -> SystemUiOverlayStyle (size=0x28)
    // 0xb71dc4: mov             x1, x0
    // 0xb71dc8: ldur            x0, [fp, #-0x20]
    // 0xb71dcc: StoreField: r1->field_7 = r0
    //     0xb71dcc: stur            w0, [x1, #7]
    // 0xb71dd0: ldur            x0, [fp, #-0x18]
    // 0xb71dd4: StoreField: r1->field_b = r0
    //     0xb71dd4: stur            w0, [x1, #0xb]
    // 0xb71dd8: ldur            x0, [fp, #-0x10]
    // 0xb71ddc: StoreField: r1->field_f = r0
    //     0xb71ddc: stur            w0, [x1, #0xf]
    // 0xb71de0: ldur            x0, [fp, #-8]
    // 0xb71de4: StoreField: r1->field_13 = r0
    //     0xb71de4: stur            w0, [x1, #0x13]
    // 0xb71de8: ldur            x0, [fp, #-0x28]
    // 0xb71dec: ArrayStore: r1[0] = r0  ; List_4
    //     0xb71dec: stur            w0, [x1, #0x17]
    // 0xb71df0: ldur            x0, [fp, #-0x38]
    // 0xb71df4: StoreField: r1->field_1b = r0
    //     0xb71df4: stur            w0, [x1, #0x1b]
    // 0xb71df8: ldur            x0, [fp, #-0x30]
    // 0xb71dfc: StoreField: r1->field_1f = r0
    //     0xb71dfc: stur            w0, [x1, #0x1f]
    // 0xb71e00: r0 = setSystemUIOverlayStyle()
    //     0xb71e00: bl              #0xb71e28  ; [package:flutter/src/services/system_chrome.dart] SystemChrome::setSystemUIOverlayStyle
    // 0xb71e04: r0 = Null
    //     0xb71e04: mov             x0, NULL
    // 0xb71e08: LeaveFrame
    //     0xb71e08: mov             SP, fp
    //     0xb71e0c: ldp             fp, lr, [SP], #0x10
    // 0xb71e10: ret
    //     0xb71e10: ret             
    // 0xb71e14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb71e14: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb71e18: b               #0xb71b48
    // 0xb71e1c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb71e1c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb71e20: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb71e20: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb71e24: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb71e24: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  set _ configuration=(/* No info */) {
    // ** addr: 0xb7574c, size: 0x11c
    // 0xb7574c: EnterFrame
    //     0xb7574c: stp             fp, lr, [SP, #-0x10]!
    //     0xb75750: mov             fp, SP
    // 0xb75754: AllocStack(0x28)
    //     0xb75754: sub             SP, SP, #0x28
    // 0xb75758: SetupParameters(RenderView this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0xb75758: stur            x1, [fp, #-8]
    //     0xb7575c: mov             x16, x2
    //     0xb75760: mov             x2, x1
    //     0xb75764: mov             x1, x16
    //     0xb75768: stur            x1, [fp, #-0x10]
    // 0xb7576c: CheckStackOverflow
    //     0xb7576c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb75770: cmp             SP, x16
    //     0xb75774: b.ls            #0xb75860
    // 0xb75778: LoadField: r0 = r2->field_4f
    //     0xb75778: ldur            w0, [x2, #0x4f]
    // 0xb7577c: DecompressPointer r0
    //     0xb7577c: add             x0, x0, HEAP, lsl #32
    // 0xb75780: r3 = LoadClassIdInstr(r0)
    //     0xb75780: ldur            x3, [x0, #-1]
    //     0xb75784: ubfx            x3, x3, #0xc, #0x14
    // 0xb75788: stp             x1, x0, [SP]
    // 0xb7578c: mov             x0, x3
    // 0xb75790: mov             lr, x0
    // 0xb75794: ldr             lr, [x21, lr, lsl #3]
    // 0xb75798: blr             lr
    // 0xb7579c: tbnz            w0, #4, #0xb757b0
    // 0xb757a0: r0 = Null
    //     0xb757a0: mov             x0, NULL
    // 0xb757a4: LeaveFrame
    //     0xb757a4: mov             SP, fp
    //     0xb757a8: ldp             fp, lr, [SP], #0x10
    // 0xb757ac: ret
    //     0xb757ac: ret             
    // 0xb757b0: ldur            x1, [fp, #-8]
    // 0xb757b4: LoadField: r2 = r1->field_4f
    //     0xb757b4: ldur            w2, [x1, #0x4f]
    // 0xb757b8: DecompressPointer r2
    //     0xb757b8: add             x2, x2, HEAP, lsl #32
    // 0xb757bc: ldur            x0, [fp, #-0x10]
    // 0xb757c0: stur            x2, [fp, #-0x18]
    // 0xb757c4: StoreField: r1->field_4f = r0
    //     0xb757c4: stur            w0, [x1, #0x4f]
    //     0xb757c8: ldurb           w16, [x1, #-1]
    //     0xb757cc: ldurb           w17, [x0, #-1]
    //     0xb757d0: and             x16, x17, x16, lsr #2
    //     0xb757d4: tst             x16, HEAP, lsr #32
    //     0xb757d8: b.eq            #0xb757e0
    //     0xb757dc: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xb757e0: LoadField: r0 = r1->field_5b
    //     0xb757e0: ldur            w0, [x1, #0x5b]
    // 0xb757e4: DecompressPointer r0
    //     0xb757e4: add             x0, x0, HEAP, lsl #32
    // 0xb757e8: cmp             w0, NULL
    // 0xb757ec: b.ne            #0xb75800
    // 0xb757f0: r0 = Null
    //     0xb757f0: mov             x0, NULL
    // 0xb757f4: LeaveFrame
    //     0xb757f4: mov             SP, fp
    //     0xb757f8: ldp             fp, lr, [SP], #0x10
    // 0xb757fc: ret
    //     0xb757fc: ret             
    // 0xb75800: cmp             w2, NULL
    // 0xb75804: b.eq            #0xb75834
    // 0xb75808: r16 = ViewConfiguration
    //     0xb75808: ldr             x16, [PP, #0x27f8]  ; [pp+0x27f8] Type: ViewConfiguration
    // 0xb7580c: r30 = ViewConfiguration
    //     0xb7580c: ldr             lr, [PP, #0x27f8]  ; [pp+0x27f8] Type: ViewConfiguration
    // 0xb75810: stp             lr, x16, [SP]
    // 0xb75814: r0 = ==()
    //     0xb75814: bl              #0x19ba27c  ; [dart:core] _Type::==
    // 0xb75818: tbnz            w0, #4, #0xb75834
    // 0xb7581c: ldur            x1, [fp, #-0x10]
    // 0xb75820: ldur            x0, [fp, #-0x18]
    // 0xb75824: LoadField: d0 = r0->field_f
    //     0xb75824: ldur            d0, [x0, #0xf]
    // 0xb75828: LoadField: d1 = r1->field_f
    //     0xb75828: ldur            d1, [x1, #0xf]
    // 0xb7582c: fcmp            d0, d1
    // 0xb75830: b.eq            #0xb75848
    // 0xb75834: ldur            x1, [fp, #-8]
    // 0xb75838: r0 = _updateMatricesAndCreateNewRootLayer()
    //     0xb75838: bl              #0xb758f0  ; [package:flutter/src/rendering/view.dart] RenderView::_updateMatricesAndCreateNewRootLayer
    // 0xb7583c: ldur            x1, [fp, #-8]
    // 0xb75840: mov             x2, x0
    // 0xb75844: r0 = replaceRootLayer()
    //     0xb75844: bl              #0xb75868  ; [package:flutter/src/rendering/object.dart] RenderObject::replaceRootLayer
    // 0xb75848: ldur            x1, [fp, #-8]
    // 0xb7584c: r0 = markNeedsLayout()
    //     0xb7584c: bl              #0xcc9510  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsLayout
    // 0xb75850: r0 = Null
    //     0xb75850: mov             x0, NULL
    // 0xb75854: LeaveFrame
    //     0xb75854: mov             SP, fp
    //     0xb75858: ldp             fp, lr, [SP], #0x10
    // 0xb7585c: ret
    //     0xb7585c: ret             
    // 0xb75860: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb75860: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb75864: b               #0xb75778
  }
  _ _updateMatricesAndCreateNewRootLayer(/* No info */) {
    // ** addr: 0xb758f0, size: 0xb0
    // 0xb758f0: EnterFrame
    //     0xb758f0: stp             fp, lr, [SP, #-0x10]!
    //     0xb758f4: mov             fp, SP
    // 0xb758f8: AllocStack(0x18)
    //     0xb758f8: sub             SP, SP, #0x18
    // 0xb758fc: SetupParameters(RenderView this /* r1 => r2, fp-0x8 */)
    //     0xb758fc: mov             x2, x1
    //     0xb75900: stur            x1, [fp, #-8]
    // 0xb75904: CheckStackOverflow
    //     0xb75904: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb75908: cmp             SP, x16
    //     0xb7590c: b.ls            #0xb75994
    // 0xb75910: LoadField: r1 = r2->field_4f
    //     0xb75910: ldur            w1, [x2, #0x4f]
    // 0xb75914: DecompressPointer r1
    //     0xb75914: add             x1, x1, HEAP, lsl #32
    // 0xb75918: cmp             w1, NULL
    // 0xb7591c: b.eq            #0xb7599c
    // 0xb75920: r0 = toMatrix()
    //     0xb75920: bl              #0xb75a58  ; [package:flutter/src/rendering/view.dart] ViewConfiguration::toMatrix
    // 0xb75924: mov             x1, x0
    // 0xb75928: ldur            x2, [fp, #-8]
    // 0xb7592c: stur            x1, [fp, #-0x10]
    // 0xb75930: StoreField: r2->field_5b = r0
    //     0xb75930: stur            w0, [x2, #0x5b]
    //     0xb75934: ldurb           w16, [x2, #-1]
    //     0xb75938: ldurb           w17, [x0, #-1]
    //     0xb7593c: and             x16, x17, x16, lsr #2
    //     0xb75940: tst             x16, HEAP, lsr #32
    //     0xb75944: b.eq            #0xb7594c
    //     0xb75948: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xb7594c: r0 = TransformLayer()
    //     0xb7594c: bl              #0xb75a4c  ; AllocateTransformLayerStub -> TransformLayer (size=0x5c)
    // 0xb75950: mov             x2, x0
    // 0xb75954: r0 = true
    //     0xb75954: add             x0, NULL, #0x20  ; true
    // 0xb75958: stur            x2, [fp, #-0x18]
    // 0xb7595c: StoreField: r2->field_57 = r0
    //     0xb7595c: stur            w0, [x2, #0x57]
    // 0xb75960: ldur            x0, [fp, #-0x10]
    // 0xb75964: StoreField: r2->field_4b = r0
    //     0xb75964: stur            w0, [x2, #0x4b]
    // 0xb75968: r0 = Instance_Offset
    //     0xb75968: ldr             x0, [PP, #0x2620]  ; [pp+0x2620] Obj!Offset@154be61
    // 0xb7596c: StoreField: r2->field_47 = r0
    //     0xb7596c: stur            w0, [x2, #0x47]
    // 0xb75970: mov             x1, x2
    // 0xb75974: r0 = Layer()
    //     0xb75974: bl              #0xb759a0  ; [package:flutter/src/rendering/layer.dart] Layer::Layer
    // 0xb75978: ldur            x1, [fp, #-0x18]
    // 0xb7597c: ldur            x2, [fp, #-8]
    // 0xb75980: r0 = attach()
    //     0xb75980: bl              #0x185e24c  ; [package:flutter/src/rendering/layer.dart] ContainerLayer::attach
    // 0xb75984: ldur            x0, [fp, #-0x18]
    // 0xb75988: LeaveFrame
    //     0xb75988: mov             SP, fp
    //     0xb7598c: ldp             fp, lr, [SP], #0x10
    // 0xb75990: ret
    //     0xb75990: ret             
    // 0xb75994: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb75994: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb75998: b               #0xb75910
    // 0xb7599c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb7599c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ performLayout(/* No info */) {
    // ** addr: 0xc579d0, size: 0x108
    // 0xc579d0: EnterFrame
    //     0xc579d0: stp             fp, lr, [SP, #-0x10]!
    //     0xc579d4: mov             fp, SP
    // 0xc579d8: AllocStack(0x20)
    //     0xc579d8: sub             SP, SP, #0x20
    // 0xc579dc: SetupParameters(RenderView this /* r1 => r0, fp-0x8 */)
    //     0xc579dc: mov             x0, x1
    //     0xc579e0: stur            x1, [fp, #-8]
    // 0xc579e4: CheckStackOverflow
    //     0xc579e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc579e8: cmp             SP, x16
    //     0xc579ec: b.ls            #0xc57ad0
    // 0xc579f0: mov             x1, x0
    // 0xc579f4: r0 = constraints()
    //     0xc579f4: bl              #0xc8c2a4  ; [package:flutter/src/rendering/view.dart] RenderView::constraints
    // 0xc579f8: mov             x1, x0
    // 0xc579fc: r0 = isTight()
    //     0xc579fc: bl              #0x19bdf18  ; [package:flutter/src/rendering/box.dart] BoxConstraints::isTight
    // 0xc57a00: eor             x2, x0, #0x10
    // 0xc57a04: ldur            x0, [fp, #-8]
    // 0xc57a08: stur            x2, [fp, #-0x18]
    // 0xc57a0c: LoadField: r3 = r0->field_47
    //     0xc57a0c: ldur            w3, [x0, #0x47]
    // 0xc57a10: DecompressPointer r3
    //     0xc57a10: add             x3, x3, HEAP, lsl #32
    // 0xc57a14: stur            x3, [fp, #-0x10]
    // 0xc57a18: cmp             w3, NULL
    // 0xc57a1c: b.ne            #0xc57a28
    // 0xc57a20: mov             x0, x2
    // 0xc57a24: b               #0xc57a70
    // 0xc57a28: mov             x1, x0
    // 0xc57a2c: r0 = constraints()
    //     0xc57a2c: bl              #0xc8c2a4  ; [package:flutter/src/rendering/view.dart] RenderView::constraints
    // 0xc57a30: ldur            x1, [fp, #-0x10]
    // 0xc57a34: r2 = LoadClassIdInstr(r1)
    //     0xc57a34: ldur            x2, [x1, #-1]
    //     0xc57a38: ubfx            x2, x2, #0xc, #0x14
    // 0xc57a3c: ldur            x16, [fp, #-0x18]
    // 0xc57a40: str             x16, [SP]
    // 0xc57a44: mov             x16, x0
    // 0xc57a48: mov             x0, x2
    // 0xc57a4c: mov             x2, x16
    // 0xc57a50: r4 = const [0, 0x3, 0x1, 0x2, parentUsesSize, 0x2, null]
    //     0xc57a50: add             x4, PP, #8, lsl #12  ; [pp+0x8680] List(7) [0, 0x3, 0x1, 0x2, "parentUsesSize", 0x2, Null]
    //     0xc57a54: ldr             x4, [x4, #0x680]
    // 0xc57a58: r0 = GDT[cid_x0 + 0x1747d]()
    //     0xc57a58: movz            x17, #0x747d
    //     0xc57a5c: movk            x17, #0x1, lsl #16
    //     0xc57a60: add             lr, x0, x17
    //     0xc57a64: ldr             lr, [x21, lr, lsl #3]
    //     0xc57a68: blr             lr
    // 0xc57a6c: ldur            x0, [fp, #-0x18]
    // 0xc57a70: tbnz            w0, #4, #0xc57a90
    // 0xc57a74: ldur            x0, [fp, #-8]
    // 0xc57a78: LoadField: r1 = r0->field_47
    //     0xc57a78: ldur            w1, [x0, #0x47]
    // 0xc57a7c: DecompressPointer r1
    //     0xc57a7c: add             x1, x1, HEAP, lsl #32
    // 0xc57a80: cmp             w1, NULL
    // 0xc57a84: b.eq            #0xc57a90
    // 0xc57a88: r0 = size()
    //     0xc57a88: bl              #0xb36eac  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0xc57a8c: b               #0xc57aa0
    // 0xc57a90: ldur            x1, [fp, #-8]
    // 0xc57a94: r0 = constraints()
    //     0xc57a94: bl              #0xc8c2a4  ; [package:flutter/src/rendering/view.dart] RenderView::constraints
    // 0xc57a98: mov             x1, x0
    // 0xc57a9c: r0 = smallest()
    //     0xc57a9c: bl              #0xc05b44  ; [package:flutter/src/rendering/box.dart] BoxConstraints::smallest
    // 0xc57aa0: ldur            x1, [fp, #-8]
    // 0xc57aa4: StoreField: r1->field_4b = r0
    //     0xc57aa4: stur            w0, [x1, #0x4b]
    //     0xc57aa8: ldurb           w16, [x1, #-1]
    //     0xc57aac: ldurb           w17, [x0, #-1]
    //     0xc57ab0: and             x16, x17, x16, lsr #2
    //     0xc57ab4: tst             x16, HEAP, lsr #32
    //     0xc57ab8: b.eq            #0xc57ac0
    //     0xc57abc: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xc57ac0: r0 = Null
    //     0xc57ac0: mov             x0, NULL
    // 0xc57ac4: LeaveFrame
    //     0xc57ac4: mov             SP, fp
    //     0xc57ac8: ldp             fp, lr, [SP], #0x10
    // 0xc57acc: ret
    //     0xc57acc: ret             
    // 0xc57ad0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc57ad0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc57ad4: b               #0xc579f0
  }
  get _ paintBounds(/* No info */) {
    // ** addr: 0xc5c2bc, size: 0x5c
    // 0xc5c2bc: EnterFrame
    //     0xc5c2bc: stp             fp, lr, [SP, #-0x10]!
    //     0xc5c2c0: mov             fp, SP
    // 0xc5c2c4: CheckStackOverflow
    //     0xc5c2c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc5c2c8: cmp             SP, x16
    //     0xc5c2cc: b.ls            #0xc5c30c
    // 0xc5c2d0: LoadField: r0 = r1->field_4b
    //     0xc5c2d0: ldur            w0, [x1, #0x4b]
    // 0xc5c2d4: DecompressPointer r0
    //     0xc5c2d4: add             x0, x0, HEAP, lsl #32
    // 0xc5c2d8: LoadField: r2 = r1->field_4f
    //     0xc5c2d8: ldur            w2, [x1, #0x4f]
    // 0xc5c2dc: DecompressPointer r2
    //     0xc5c2dc: add             x2, x2, HEAP, lsl #32
    // 0xc5c2e0: cmp             w2, NULL
    // 0xc5c2e4: b.eq            #0xc5c314
    // 0xc5c2e8: LoadField: d0 = r2->field_f
    //     0xc5c2e8: ldur            d0, [x2, #0xf]
    // 0xc5c2ec: mov             x1, x0
    // 0xc5c2f0: r0 = *()
    //     0xc5c2f0: bl              #0x9c0580  ; [dart:ui] Size::*
    // 0xc5c2f4: mov             x2, x0
    // 0xc5c2f8: r1 = Instance_Offset
    //     0xc5c2f8: ldr             x1, [PP, #0x2620]  ; [pp+0x2620] Obj!Offset@154be61
    // 0xc5c2fc: r0 = &()
    //     0xc5c2fc: bl              #0xb3e140  ; [dart:ui] Offset::&
    // 0xc5c300: LeaveFrame
    //     0xc5c300: mov             SP, fp
    //     0xc5c304: ldp             fp, lr, [SP], #0x10
    // 0xc5c308: ret
    //     0xc5c308: ret             
    // 0xc5c30c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc5c30c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc5c310: b               #0xc5c2d0
    // 0xc5c314: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc5c314: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ paint(/* No info */) {
    // ** addr: 0xc8adac, size: 0x4c
    // 0xc8adac: EnterFrame
    //     0xc8adac: stp             fp, lr, [SP, #-0x10]!
    //     0xc8adb0: mov             fp, SP
    // 0xc8adb4: mov             x0, x1
    // 0xc8adb8: mov             x1, x2
    // 0xc8adbc: CheckStackOverflow
    //     0xc8adbc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc8adc0: cmp             SP, x16
    //     0xc8adc4: b.ls            #0xc8adf0
    // 0xc8adc8: LoadField: r2 = r0->field_47
    //     0xc8adc8: ldur            w2, [x0, #0x47]
    // 0xc8adcc: DecompressPointer r2
    //     0xc8adcc: add             x2, x2, HEAP, lsl #32
    // 0xc8add0: cmp             w2, NULL
    // 0xc8add4: b.eq            #0xc8ade0
    // 0xc8add8: r3 = Instance_Offset
    //     0xc8add8: ldr             x3, [PP, #0x2620]  ; [pp+0x2620] Obj!Offset@154be61
    // 0xc8addc: r0 = paintChild()
    //     0xc8addc: bl              #0xc69d78  ; [package:flutter/src/rendering/object.dart] PaintingContext::paintChild
    // 0xc8ade0: r0 = Null
    //     0xc8ade0: mov             x0, NULL
    // 0xc8ade4: LeaveFrame
    //     0xc8ade4: mov             SP, fp
    //     0xc8ade8: ldp             fp, lr, [SP], #0x10
    // 0xc8adec: ret
    //     0xc8adec: ret             
    // 0xc8adf0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc8adf0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc8adf4: b               #0xc8adc8
  }
  get _ constraints(/* No info */) {
    // ** addr: 0xc8c2a4, size: 0x50
    // 0xc8c2a4: EnterFrame
    //     0xc8c2a4: stp             fp, lr, [SP, #-0x10]!
    //     0xc8c2a8: mov             fp, SP
    // 0xc8c2ac: LoadField: r0 = r1->field_4f
    //     0xc8c2ac: ldur            w0, [x1, #0x4f]
    // 0xc8c2b0: DecompressPointer r0
    //     0xc8c2b0: add             x0, x0, HEAP, lsl #32
    // 0xc8c2b4: cmp             w0, NULL
    // 0xc8c2b8: b.eq            #0xc8c2d4
    // 0xc8c2bc: LoadField: r1 = r0->field_7
    //     0xc8c2bc: ldur            w1, [x0, #7]
    // 0xc8c2c0: DecompressPointer r1
    //     0xc8c2c0: add             x1, x1, HEAP, lsl #32
    // 0xc8c2c4: mov             x0, x1
    // 0xc8c2c8: LeaveFrame
    //     0xc8c2c8: mov             SP, fp
    //     0xc8c2cc: ldp             fp, lr, [SP], #0x10
    // 0xc8c2d0: ret
    //     0xc8c2d0: ret             
    // 0xc8c2d4: r0 = StateError()
    //     0xc8c2d4: bl              #0x98880c  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0xc8c2d8: mov             x1, x0
    // 0xc8c2dc: r0 = "Constraints are not available because RenderView has not been given a configuration yet."
    //     0xc8c2dc: add             x0, PP, #8, lsl #12  ; [pp+0x8688] "Constraints are not available because RenderView has not been given a configuration yet."
    //     0xc8c2e0: ldr             x0, [x0, #0x688]
    // 0xc8c2e4: StoreField: r1->field_b = r0
    //     0xc8c2e4: stur            w0, [x1, #0xb]
    // 0xc8c2e8: mov             x0, x1
    // 0xc8c2ec: r0 = Throw()
    //     0xc8c2ec: bl              #0x1a64ebc  ; ThrowStub
    // 0xc8c2f0: brk             #0
  }
  get _ semanticBounds(/* No info */) {
    // ** addr: 0xc8d40c, size: 0x60
    // 0xc8d40c: EnterFrame
    //     0xc8d40c: stp             fp, lr, [SP, #-0x10]!
    //     0xc8d410: mov             fp, SP
    // 0xc8d414: AllocStack(0x8)
    //     0xc8d414: sub             SP, SP, #8
    // 0xc8d418: CheckStackOverflow
    //     0xc8d418: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc8d41c: cmp             SP, x16
    //     0xc8d420: b.ls            #0xc8d460
    // 0xc8d424: LoadField: r0 = r1->field_5b
    //     0xc8d424: ldur            w0, [x1, #0x5b]
    // 0xc8d428: DecompressPointer r0
    //     0xc8d428: add             x0, x0, HEAP, lsl #32
    // 0xc8d42c: stur            x0, [fp, #-8]
    // 0xc8d430: cmp             w0, NULL
    // 0xc8d434: b.eq            #0xc8d468
    // 0xc8d438: LoadField: r2 = r1->field_4b
    //     0xc8d438: ldur            w2, [x1, #0x4b]
    // 0xc8d43c: DecompressPointer r2
    //     0xc8d43c: add             x2, x2, HEAP, lsl #32
    // 0xc8d440: r1 = Instance_Offset
    //     0xc8d440: ldr             x1, [PP, #0x2620]  ; [pp+0x2620] Obj!Offset@154be61
    // 0xc8d444: r0 = &()
    //     0xc8d444: bl              #0xb3e140  ; [dart:ui] Offset::&
    // 0xc8d448: ldur            x1, [fp, #-8]
    // 0xc8d44c: mov             x2, x0
    // 0xc8d450: r0 = transformRect()
    //     0xc8d450: bl              #0xb3ec60  ; [package:flutter/src/painting/matrix_utils.dart] MatrixUtils::transformRect
    // 0xc8d454: LeaveFrame
    //     0xc8d454: mov             SP, fp
    //     0xc8d458: ldp             fp, lr, [SP], #0x10
    // 0xc8d45c: ret
    //     0xc8d45c: ret             
    // 0xc8d460: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc8d460: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc8d464: b               #0xc8d424
    // 0xc8d468: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc8d468: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ prepareInitialFrame(/* No info */) {
    // ** addr: 0xcdbb5c, size: 0x54
    // 0xcdbb5c: EnterFrame
    //     0xcdbb5c: stp             fp, lr, [SP, #-0x10]!
    //     0xcdbb60: mov             fp, SP
    // 0xcdbb64: AllocStack(0x8)
    //     0xcdbb64: sub             SP, SP, #8
    // 0xcdbb68: SetupParameters(RenderView this /* r1 => r0, fp-0x8 */)
    //     0xcdbb68: mov             x0, x1
    //     0xcdbb6c: stur            x1, [fp, #-8]
    // 0xcdbb70: CheckStackOverflow
    //     0xcdbb70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcdbb74: cmp             SP, x16
    //     0xcdbb78: b.ls            #0xcdbba8
    // 0xcdbb7c: mov             x1, x0
    // 0xcdbb80: r0 = scheduleInitialLayout()
    //     0xcdbb80: bl              #0xcdbc8c  ; [package:flutter/src/rendering/object.dart] RenderObject::scheduleInitialLayout
    // 0xcdbb84: ldur            x1, [fp, #-8]
    // 0xcdbb88: r0 = _updateMatricesAndCreateNewRootLayer()
    //     0xcdbb88: bl              #0xb758f0  ; [package:flutter/src/rendering/view.dart] RenderView::_updateMatricesAndCreateNewRootLayer
    // 0xcdbb8c: ldur            x1, [fp, #-8]
    // 0xcdbb90: mov             x2, x0
    // 0xcdbb94: r0 = scheduleInitialPaint()
    //     0xcdbb94: bl              #0xcdbbb0  ; [package:flutter/src/rendering/object.dart] RenderObject::scheduleInitialPaint
    // 0xcdbb98: r0 = Null
    //     0xcdbb98: mov             x0, NULL
    // 0xcdbb9c: LeaveFrame
    //     0xcdbb9c: mov             SP, fp
    //     0xcdbba0: ldp             fp, lr, [SP], #0x10
    // 0xcdbba4: ret
    //     0xcdbba4: ret             
    // 0xcdbba8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcdbba8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcdbbac: b               #0xcdbb7c
  }
  _ applyPaintTransform(/* No info */) {
    // ** addr: 0xcdf974, size: 0x98
    // 0xcdf974: EnterFrame
    //     0xcdf974: stp             fp, lr, [SP, #-0x10]!
    //     0xcdf978: mov             fp, SP
    // 0xcdf97c: AllocStack(0x10)
    //     0xcdf97c: sub             SP, SP, #0x10
    // 0xcdf980: SetupParameters(RenderView this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0xcdf980: mov             x4, x1
    //     0xcdf984: mov             x0, x2
    //     0xcdf988: stur            x1, [fp, #-8]
    //     0xcdf98c: stur            x3, [fp, #-0x10]
    // 0xcdf990: CheckStackOverflow
    //     0xcdf990: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcdf994: cmp             SP, x16
    //     0xcdf998: b.ls            #0xcdfa00
    // 0xcdf99c: r2 = Null
    //     0xcdf99c: mov             x2, NULL
    // 0xcdf9a0: r1 = Null
    //     0xcdf9a0: mov             x1, NULL
    // 0xcdf9a4: r4 = 60
    //     0xcdf9a4: movz            x4, #0x3c
    // 0xcdf9a8: branchIfSmi(r0, 0xcdf9b4)
    //     0xcdf9a8: tbz             w0, #0, #0xcdf9b4
    // 0xcdf9ac: r4 = LoadClassIdInstr(r0)
    //     0xcdf9ac: ldur            x4, [x0, #-1]
    //     0xcdf9b0: ubfx            x4, x4, #0xc, #0x14
    // 0xcdf9b4: r17 = -6596
    //     0xcdf9b4: movn            x17, #0x19c3
    // 0xcdf9b8: add             x4, x4, x17
    // 0xcdf9bc: cmp             x4, #0xa1
    // 0xcdf9c0: b.ls            #0xcdf9d4
    // 0xcdf9c4: r8 = RenderBox
    //     0xcdf9c4: ldr             x8, [PP, #0x49f0]  ; [pp+0x49f0] Type: RenderBox
    // 0xcdf9c8: r3 = Null
    //     0xcdf9c8: add             x3, PP, #8, lsl #12  ; [pp+0x8650] Null
    //     0xcdf9cc: ldr             x3, [x3, #0x650]
    // 0xcdf9d0: r0 = RenderBox()
    //     0xcdf9d0: bl              #0xab1db4  ; IsType_RenderBox_Stub
    // 0xcdf9d4: ldur            x0, [fp, #-8]
    // 0xcdf9d8: LoadField: r2 = r0->field_5b
    //     0xcdf9d8: ldur            w2, [x0, #0x5b]
    // 0xcdf9dc: DecompressPointer r2
    //     0xcdf9dc: add             x2, x2, HEAP, lsl #32
    // 0xcdf9e0: cmp             w2, NULL
    // 0xcdf9e4: b.eq            #0xcdfa08
    // 0xcdf9e8: ldur            x1, [fp, #-0x10]
    // 0xcdf9ec: r0 = multiply()
    //     0xcdf9ec: bl              #0xb36130  ; [package:vector_math/vector_math_64.dart] Matrix4::multiply
    // 0xcdf9f0: r0 = Null
    //     0xcdf9f0: mov             x0, NULL
    // 0xcdf9f4: LeaveFrame
    //     0xcdf9f4: mov             SP, fp
    //     0xcdf9f8: ldp             fp, lr, [SP], #0x10
    // 0xcdf9fc: ret
    //     0xcdf9fc: ret             
    // 0xcdfa00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcdfa00: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcdfa04: b               #0xcdf99c
    // 0xcdfa08: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xcdfa08: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ RenderView(/* No info */) {
    // ** addr: 0xf092e4, size: 0x84
    // 0xf092e4: EnterFrame
    //     0xf092e4: stp             fp, lr, [SP, #-0x10]!
    //     0xf092e8: mov             fp, SP
    // 0xf092ec: AllocStack(0x8)
    //     0xf092ec: sub             SP, SP, #8
    // 0xf092f0: r3 = Instance_Size
    //     0xf092f0: ldr             x3, [PP, #0x7298]  ; [pp+0x7298] Obj!Size@154b661
    // 0xf092f4: r0 = true
    //     0xf092f4: add             x0, NULL, #0x20  ; true
    // 0xf092f8: stur            x1, [fp, #-8]
    // 0xf092fc: mov             x16, x2
    // 0xf09300: mov             x2, x1
    // 0xf09304: mov             x1, x16
    // 0xf09308: CheckStackOverflow
    //     0xf09308: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf0930c: cmp             SP, x16
    //     0xf09310: b.ls            #0xf09360
    // 0xf09314: StoreField: r2->field_4b = r3
    //     0xf09314: stur            w3, [x2, #0x4b]
    // 0xf09318: StoreField: r2->field_57 = r0
    //     0xf09318: stur            w0, [x2, #0x57]
    // 0xf0931c: mov             x0, x1
    // 0xf09320: StoreField: r2->field_53 = r0
    //     0xf09320: stur            w0, [x2, #0x53]
    //     0xf09324: ldurb           w16, [x2, #-1]
    //     0xf09328: ldurb           w17, [x0, #-1]
    //     0xf0932c: and             x16, x17, x16, lsr #2
    //     0xf09330: tst             x16, HEAP, lsr #32
    //     0xf09334: b.eq            #0xf0933c
    //     0xf09338: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xf0933c: mov             x1, x2
    // 0xf09340: r0 = RenderObject()
    //     0xf09340: bl              #0xf09368  ; [package:flutter/src/rendering/object.dart] RenderObject::RenderObject
    // 0xf09344: ldur            x1, [fp, #-8]
    // 0xf09348: r2 = Null
    //     0xf09348: mov             x2, NULL
    // 0xf0934c: r0 = child=()
    //     0xf0934c: bl              #0xcc8be0  ; [dart:mixin_deduplication] _MixinApplication146&RenderObject&RenderObjectWithChildMixin::child=
    // 0xf09350: r0 = Null
    //     0xf09350: mov             x0, NULL
    // 0xf09354: LeaveFrame
    //     0xf09354: mov             SP, fp
    //     0xf09358: ldp             fp, lr, [SP], #0x10
    // 0xf0935c: ret
    //     0xf0935c: ret             
    // 0xf09360: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf09360: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf09364: b               #0xf09314
  }
  _ updateSemantics(/* No info */) {
    // ** addr: 0xf09618, size: 0x84
    // 0xf09618: EnterFrame
    //     0xf09618: stp             fp, lr, [SP, #-0x10]!
    //     0xf0961c: mov             fp, SP
    // 0xf09620: AllocStack(0x18)
    //     0xf09620: sub             SP, SP, #0x18
    // 0xf09624: SetupParameters(dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xf09624: stur            x2, [fp, #-0x18]
    // 0xf09628: CheckStackOverflow
    //     0xf09628: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf0962c: cmp             SP, x16
    //     0xf09630: b.ls            #0xf09690
    // 0xf09634: LoadField: r0 = r1->field_53
    //     0xf09634: ldur            w0, [x1, #0x53]
    // 0xf09638: DecompressPointer r0
    //     0xf09638: add             x0, x0, HEAP, lsl #32
    // 0xf0963c: LoadField: r3 = r0->field_7
    //     0xf0963c: ldur            x3, [x0, #7]
    // 0xf09640: stur            x3, [fp, #-0x10]
    // 0xf09644: LoadField: r0 = r2->field_7
    //     0xf09644: ldur            w0, [x2, #7]
    // 0xf09648: DecompressPointer r0
    //     0xf09648: add             x0, x0, HEAP, lsl #32
    // 0xf0964c: cmp             w0, NULL
    // 0xf09650: b.eq            #0xf09698
    // 0xf09654: LoadField: r1 = r0->field_7
    //     0xf09654: ldur            x1, [x0, #7]
    // 0xf09658: ldr             x0, [x1]
    // 0xf0965c: stur            x0, [fp, #-8]
    // 0xf09660: r1 = <Never>
    //     0xf09660: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xf09664: r0 = Pointer()
    //     0xf09664: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xf09668: mov             x1, x0
    // 0xf0966c: ldur            x0, [fp, #-8]
    // 0xf09670: StoreField: r1->field_7 = r0
    //     0xf09670: stur            x0, [x1, #7]
    // 0xf09674: mov             x2, x1
    // 0xf09678: ldur            x1, [fp, #-0x10]
    // 0xf0967c: r0 = __updateSemantics$Method$FfiNative()
    //     0xf0967c: bl              #0xf0969c  ; [dart:ui] FlutterView::__updateSemantics$Method$FfiNative
    // 0xf09680: r0 = Null
    //     0xf09680: mov             x0, NULL
    // 0xf09684: LeaveFrame
    //     0xf09684: mov             SP, fp
    //     0xf09688: ldp             fp, lr, [SP], #0x10
    // 0xf0968c: ret
    //     0xf0968c: ret             
    // 0xf09690: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf09690: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf09694: b               #0xf09634
    // 0xf09698: r0 = NullErrorSharedWithoutFPURegs()
    //     0xf09698: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
  }
}
