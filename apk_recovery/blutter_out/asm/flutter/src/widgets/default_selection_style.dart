// lib: , url: package:flutter/src/widgets/default_selection_style.dart

// class id: 1049217, size: 0x8
class :: {
}

// class id: 8183, size: 0xc, field offset: 0xc
//   const constructor, 
class _NullWidget extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x168cea4, size: 0x34
    // 0x168cea4: EnterFrame
    //     0x168cea4: stp             fp, lr, [SP, #-0x10]!
    //     0x168cea8: mov             fp, SP
    // 0x168ceac: CheckStackOverflow
    //     0x168ceac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x168ceb0: cmp             SP, x16
    //     0x168ceb4: b.ls            #0x168ced0
    // 0x168ceb8: r1 = Null
    //     0x168ceb8: mov             x1, NULL
    // 0x168cebc: r2 = "A DefaultSelectionStyle constructed with DefaultSelectionStyle.fallback cannot be incorporated into the widget tree, it is meant only to provide a fallback value returned by DefaultSelectionStyle.of() when no enclosing default selection style is present in a BuildContext."
    //     0x168cebc: add             x2, PP, #0x16, lsl #12  ; [pp+0x16000] "A DefaultSelectionStyle constructed with DefaultSelectionStyle.fallback cannot be incorporated into the widget tree, it is meant only to provide a fallback value returned by DefaultSelectionStyle.of() when no enclosing default selection style is present in a BuildContext."
    //     0x168cec0: ldr             x2, [x2]
    // 0x168cec4: r0 = FlutterError()
    //     0x168cec4: bl              #0xaef140  ; [package:flutter/src/foundation/assertions.dart] FlutterError::FlutterError
    // 0x168cec8: r0 = Throw()
    //     0x168cec8: bl              #0x1a64ebc  ; ThrowStub
    // 0x168cecc: brk             #0
    // 0x168ced0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x168ced0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x168ced4: b               #0x168ceb8
  }
}

// class id: 9325, size: 0x1c, field offset: 0x10
//   const constructor, 
class DefaultSelectionStyle extends InheritedTheme {

  _NullWidget field_c;

  static _ merge(/* No info */) {
    // ** addr: 0x13a7d6c, size: 0x5c
    // 0x13a7d6c: EnterFrame
    //     0x13a7d6c: stp             fp, lr, [SP, #-0x10]!
    //     0x13a7d70: mov             fp, SP
    // 0x13a7d74: AllocStack(0x10)
    //     0x13a7d74: sub             SP, SP, #0x10
    // 0x13a7d78: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x13a7d78: stur            x1, [fp, #-8]
    //     0x13a7d7c: stur            x2, [fp, #-0x10]
    // 0x13a7d80: r1 = 2
    //     0x13a7d80: movz            x1, #0x2
    // 0x13a7d84: r0 = AllocateContext()
    //     0x13a7d84: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x13a7d88: mov             x1, x0
    // 0x13a7d8c: ldur            x0, [fp, #-8]
    // 0x13a7d90: StoreField: r1->field_f = r0
    //     0x13a7d90: stur            w0, [x1, #0xf]
    // 0x13a7d94: ldur            x0, [fp, #-0x10]
    // 0x13a7d98: StoreField: r1->field_13 = r0
    //     0x13a7d98: stur            w0, [x1, #0x13]
    // 0x13a7d9c: mov             x2, x1
    // 0x13a7da0: r1 = Function '<anonymous closure>': static.
    //     0x13a7da0: add             x1, PP, #0x5e, lsl #12  ; [pp+0x5e100] AnonymousClosure: static (0x13a7dc8), in [package:flutter/src/widgets/default_selection_style.dart] DefaultSelectionStyle::merge (0x13a7d6c)
    //     0x13a7da4: ldr             x1, [x1, #0x100]
    // 0x13a7da8: r0 = AllocateClosure()
    //     0x13a7da8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x13a7dac: stur            x0, [fp, #-8]
    // 0x13a7db0: r0 = Builder()
    //     0x13a7db0: bl              #0xa96570  ; AllocateBuilderStub -> Builder (size=0x10)
    // 0x13a7db4: ldur            x1, [fp, #-8]
    // 0x13a7db8: StoreField: r0->field_b = r1
    //     0x13a7db8: stur            w1, [x0, #0xb]
    // 0x13a7dbc: LeaveFrame
    //     0x13a7dbc: mov             SP, fp
    //     0x13a7dc0: ldp             fp, lr, [SP], #0x10
    // 0x13a7dc4: ret
    //     0x13a7dc4: ret             
  }
  [closure] static DefaultSelectionStyle <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x13a7dc8, size: 0x9c
    // 0x13a7dc8: EnterFrame
    //     0x13a7dc8: stp             fp, lr, [SP, #-0x10]!
    //     0x13a7dcc: mov             fp, SP
    // 0x13a7dd0: AllocStack(0x28)
    //     0x13a7dd0: sub             SP, SP, #0x28
    // 0x13a7dd4: SetupParameters([dynamic _ /* r0 */])
    //     0x13a7dd4: ldr             x0, [fp, #0x18]
    //     0x13a7dd8: ldur            w2, [x0, #0x17]
    //     0x13a7ddc: add             x2, x2, HEAP, lsl #32
    //     0x13a7de0: stur            x2, [fp, #-8]
    // 0x13a7de4: CheckStackOverflow
    //     0x13a7de4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13a7de8: cmp             SP, x16
    //     0x13a7dec: b.ls            #0x13a7e5c
    // 0x13a7df0: ldr             x1, [fp, #0x10]
    // 0x13a7df4: r0 = of()
    //     0x13a7df4: bl              #0x13a7e70  ; [package:flutter/src/widgets/default_selection_style.dart] DefaultSelectionStyle::of
    // 0x13a7df8: LoadField: r1 = r0->field_f
    //     0x13a7df8: ldur            w1, [x0, #0xf]
    // 0x13a7dfc: DecompressPointer r1
    //     0x13a7dfc: add             x1, x1, HEAP, lsl #32
    // 0x13a7e00: stur            x1, [fp, #-0x28]
    // 0x13a7e04: LoadField: r2 = r0->field_13
    //     0x13a7e04: ldur            w2, [x0, #0x13]
    // 0x13a7e08: DecompressPointer r2
    //     0x13a7e08: add             x2, x2, HEAP, lsl #32
    // 0x13a7e0c: ldur            x0, [fp, #-8]
    // 0x13a7e10: stur            x2, [fp, #-0x20]
    // 0x13a7e14: LoadField: r3 = r0->field_13
    //     0x13a7e14: ldur            w3, [x0, #0x13]
    // 0x13a7e18: DecompressPointer r3
    //     0x13a7e18: add             x3, x3, HEAP, lsl #32
    // 0x13a7e1c: stur            x3, [fp, #-0x18]
    // 0x13a7e20: LoadField: r4 = r0->field_f
    //     0x13a7e20: ldur            w4, [x0, #0xf]
    // 0x13a7e24: DecompressPointer r4
    //     0x13a7e24: add             x4, x4, HEAP, lsl #32
    // 0x13a7e28: stur            x4, [fp, #-0x10]
    // 0x13a7e2c: r0 = DefaultSelectionStyle()
    //     0x13a7e2c: bl              #0x13a7e64  ; AllocateDefaultSelectionStyleStub -> DefaultSelectionStyle (size=0x1c)
    // 0x13a7e30: ldur            x1, [fp, #-0x28]
    // 0x13a7e34: StoreField: r0->field_f = r1
    //     0x13a7e34: stur            w1, [x0, #0xf]
    // 0x13a7e38: ldur            x1, [fp, #-0x20]
    // 0x13a7e3c: StoreField: r0->field_13 = r1
    //     0x13a7e3c: stur            w1, [x0, #0x13]
    // 0x13a7e40: ldur            x1, [fp, #-0x18]
    // 0x13a7e44: ArrayStore: r0[0] = r1  ; List_4
    //     0x13a7e44: stur            w1, [x0, #0x17]
    // 0x13a7e48: ldur            x1, [fp, #-0x10]
    // 0x13a7e4c: StoreField: r0->field_b = r1
    //     0x13a7e4c: stur            w1, [x0, #0xb]
    // 0x13a7e50: LeaveFrame
    //     0x13a7e50: mov             SP, fp
    //     0x13a7e54: ldp             fp, lr, [SP], #0x10
    // 0x13a7e58: ret
    //     0x13a7e58: ret             
    // 0x13a7e5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13a7e5c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13a7e60: b               #0x13a7df0
  }
  static _ of(/* No info */) {
    // ** addr: 0x13a7e70, size: 0x50
    // 0x13a7e70: EnterFrame
    //     0x13a7e70: stp             fp, lr, [SP, #-0x10]!
    //     0x13a7e74: mov             fp, SP
    // 0x13a7e78: AllocStack(0x10)
    //     0x13a7e78: sub             SP, SP, #0x10
    // 0x13a7e7c: CheckStackOverflow
    //     0x13a7e7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13a7e80: cmp             SP, x16
    //     0x13a7e84: b.ls            #0x13a7eb8
    // 0x13a7e88: r16 = <DefaultSelectionStyle>
    //     0x13a7e88: add             x16, PP, #0x13, lsl #12  ; [pp+0x13378] TypeArguments: <DefaultSelectionStyle>
    //     0x13a7e8c: ldr             x16, [x16, #0x378]
    // 0x13a7e90: stp             x1, x16, [SP]
    // 0x13a7e94: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x13a7e94: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x13a7e98: r0 = dependOnInheritedWidgetOfExactType()
    //     0x13a7e98: bl              #0x9a57d0  ; [package:flutter/src/widgets/framework.dart] Element::dependOnInheritedWidgetOfExactType
    // 0x13a7e9c: cmp             w0, NULL
    // 0x13a7ea0: b.ne            #0x13a7eac
    // 0x13a7ea4: r0 = Instance_DefaultSelectionStyle
    //     0x13a7ea4: add             x0, PP, #0x13, lsl #12  ; [pp+0x13380] Obj!DefaultSelectionStyle@158c481
    //     0x13a7ea8: ldr             x0, [x0, #0x380]
    // 0x13a7eac: LeaveFrame
    //     0x13a7eac: mov             SP, fp
    //     0x13a7eb0: ldp             fp, lr, [SP], #0x10
    // 0x13a7eb4: ret
    //     0x13a7eb4: ret             
    // 0x13a7eb8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13a7eb8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13a7ebc: b               #0x13a7e88
  }
  _ updateShouldNotify(/* No info */) {
    // ** addr: 0x15d0b10, size: 0x12c
    // 0x15d0b10: EnterFrame
    //     0x15d0b10: stp             fp, lr, [SP, #-0x10]!
    //     0x15d0b14: mov             fp, SP
    // 0x15d0b18: AllocStack(0x20)
    //     0x15d0b18: sub             SP, SP, #0x20
    // 0x15d0b1c: SetupParameters(DefaultSelectionStyle this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x15d0b1c: mov             x4, x1
    //     0x15d0b20: mov             x3, x2
    //     0x15d0b24: stur            x1, [fp, #-8]
    //     0x15d0b28: stur            x2, [fp, #-0x10]
    // 0x15d0b2c: CheckStackOverflow
    //     0x15d0b2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15d0b30: cmp             SP, x16
    //     0x15d0b34: b.ls            #0x15d0c34
    // 0x15d0b38: mov             x0, x3
    // 0x15d0b3c: r2 = Null
    //     0x15d0b3c: mov             x2, NULL
    // 0x15d0b40: r1 = Null
    //     0x15d0b40: mov             x1, NULL
    // 0x15d0b44: r4 = 60
    //     0x15d0b44: movz            x4, #0x3c
    // 0x15d0b48: branchIfSmi(r0, 0x15d0b54)
    //     0x15d0b48: tbz             w0, #0, #0x15d0b54
    // 0x15d0b4c: r4 = LoadClassIdInstr(r0)
    //     0x15d0b4c: ldur            x4, [x0, #-1]
    //     0x15d0b50: ubfx            x4, x4, #0xc, #0x14
    // 0x15d0b54: r17 = 9325
    //     0x15d0b54: movz            x17, #0x246d
    // 0x15d0b58: cmp             x4, x17
    // 0x15d0b5c: b.eq            #0x15d0b74
    // 0x15d0b60: r8 = DefaultSelectionStyle
    //     0x15d0b60: add             x8, PP, #0x2e, lsl #12  ; [pp+0x2e148] Type: DefaultSelectionStyle
    //     0x15d0b64: ldr             x8, [x8, #0x148]
    // 0x15d0b68: r3 = Null
    //     0x15d0b68: add             x3, PP, #0x2e, lsl #12  ; [pp+0x2e150] Null
    //     0x15d0b6c: ldr             x3, [x3, #0x150]
    // 0x15d0b70: r0 = DefaultTypeTest()
    //     0x15d0b70: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0x15d0b74: ldur            x1, [fp, #-8]
    // 0x15d0b78: LoadField: r0 = r1->field_f
    //     0x15d0b78: ldur            w0, [x1, #0xf]
    // 0x15d0b7c: DecompressPointer r0
    //     0x15d0b7c: add             x0, x0, HEAP, lsl #32
    // 0x15d0b80: ldur            x2, [fp, #-0x10]
    // 0x15d0b84: LoadField: r3 = r2->field_f
    //     0x15d0b84: ldur            w3, [x2, #0xf]
    // 0x15d0b88: DecompressPointer r3
    //     0x15d0b88: add             x3, x3, HEAP, lsl #32
    // 0x15d0b8c: r4 = LoadClassIdInstr(r0)
    //     0x15d0b8c: ldur            x4, [x0, #-1]
    //     0x15d0b90: ubfx            x4, x4, #0xc, #0x14
    // 0x15d0b94: stp             x3, x0, [SP]
    // 0x15d0b98: mov             x0, x4
    // 0x15d0b9c: mov             lr, x0
    // 0x15d0ba0: ldr             lr, [x21, lr, lsl #3]
    // 0x15d0ba4: blr             lr
    // 0x15d0ba8: tbnz            w0, #4, #0x15d0be4
    // 0x15d0bac: ldur            x1, [fp, #-8]
    // 0x15d0bb0: ldur            x2, [fp, #-0x10]
    // 0x15d0bb4: LoadField: r0 = r1->field_13
    //     0x15d0bb4: ldur            w0, [x1, #0x13]
    // 0x15d0bb8: DecompressPointer r0
    //     0x15d0bb8: add             x0, x0, HEAP, lsl #32
    // 0x15d0bbc: LoadField: r3 = r2->field_13
    //     0x15d0bbc: ldur            w3, [x2, #0x13]
    // 0x15d0bc0: DecompressPointer r3
    //     0x15d0bc0: add             x3, x3, HEAP, lsl #32
    // 0x15d0bc4: r4 = LoadClassIdInstr(r0)
    //     0x15d0bc4: ldur            x4, [x0, #-1]
    //     0x15d0bc8: ubfx            x4, x4, #0xc, #0x14
    // 0x15d0bcc: stp             x3, x0, [SP]
    // 0x15d0bd0: mov             x0, x4
    // 0x15d0bd4: mov             lr, x0
    // 0x15d0bd8: ldr             lr, [x21, lr, lsl #3]
    // 0x15d0bdc: blr             lr
    // 0x15d0be0: tbz             w0, #4, #0x15d0bec
    // 0x15d0be4: r0 = true
    //     0x15d0be4: add             x0, NULL, #0x20  ; true
    // 0x15d0be8: b               #0x15d0c28
    // 0x15d0bec: ldur            x0, [fp, #-8]
    // 0x15d0bf0: ldur            x1, [fp, #-0x10]
    // 0x15d0bf4: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x15d0bf4: ldur            w2, [x0, #0x17]
    // 0x15d0bf8: DecompressPointer r2
    //     0x15d0bf8: add             x2, x2, HEAP, lsl #32
    // 0x15d0bfc: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x15d0bfc: ldur            w0, [x1, #0x17]
    // 0x15d0c00: DecompressPointer r0
    //     0x15d0c00: add             x0, x0, HEAP, lsl #32
    // 0x15d0c04: r1 = LoadClassIdInstr(r2)
    //     0x15d0c04: ldur            x1, [x2, #-1]
    //     0x15d0c08: ubfx            x1, x1, #0xc, #0x14
    // 0x15d0c0c: stp             x0, x2, [SP]
    // 0x15d0c10: mov             x0, x1
    // 0x15d0c14: mov             lr, x0
    // 0x15d0c18: ldr             lr, [x21, lr, lsl #3]
    // 0x15d0c1c: blr             lr
    // 0x15d0c20: eor             x1, x0, #0x10
    // 0x15d0c24: mov             x0, x1
    // 0x15d0c28: LeaveFrame
    //     0x15d0c28: mov             SP, fp
    //     0x15d0c2c: ldp             fp, lr, [SP], #0x10
    // 0x15d0c30: ret
    //     0x15d0c30: ret             
    // 0x15d0c34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15d0c34: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15d0c38: b               #0x15d0b38
  }
  _ wrap(/* No info */) {
    // ** addr: 0x18d8cbc, size: 0x64
    // 0x18d8cbc: EnterFrame
    //     0x18d8cbc: stp             fp, lr, [SP, #-0x10]!
    //     0x18d8cc0: mov             fp, SP
    // 0x18d8cc4: AllocStack(0x20)
    //     0x18d8cc4: sub             SP, SP, #0x20
    // 0x18d8cc8: SetupParameters(dynamic _ /* r2 => r2, fp-0x20 */)
    //     0x18d8cc8: stur            x2, [fp, #-0x20]
    // 0x18d8ccc: LoadField: r0 = r1->field_f
    //     0x18d8ccc: ldur            w0, [x1, #0xf]
    // 0x18d8cd0: DecompressPointer r0
    //     0x18d8cd0: add             x0, x0, HEAP, lsl #32
    // 0x18d8cd4: stur            x0, [fp, #-0x18]
    // 0x18d8cd8: LoadField: r3 = r1->field_13
    //     0x18d8cd8: ldur            w3, [x1, #0x13]
    // 0x18d8cdc: DecompressPointer r3
    //     0x18d8cdc: add             x3, x3, HEAP, lsl #32
    // 0x18d8ce0: stur            x3, [fp, #-0x10]
    // 0x18d8ce4: ArrayLoad: r4 = r1[0]  ; List_4
    //     0x18d8ce4: ldur            w4, [x1, #0x17]
    // 0x18d8ce8: DecompressPointer r4
    //     0x18d8ce8: add             x4, x4, HEAP, lsl #32
    // 0x18d8cec: stur            x4, [fp, #-8]
    // 0x18d8cf0: r0 = DefaultSelectionStyle()
    //     0x18d8cf0: bl              #0x13a7e64  ; AllocateDefaultSelectionStyleStub -> DefaultSelectionStyle (size=0x1c)
    // 0x18d8cf4: ldur            x1, [fp, #-0x18]
    // 0x18d8cf8: StoreField: r0->field_f = r1
    //     0x18d8cf8: stur            w1, [x0, #0xf]
    // 0x18d8cfc: ldur            x1, [fp, #-0x10]
    // 0x18d8d00: StoreField: r0->field_13 = r1
    //     0x18d8d00: stur            w1, [x0, #0x13]
    // 0x18d8d04: ldur            x1, [fp, #-8]
    // 0x18d8d08: ArrayStore: r0[0] = r1  ; List_4
    //     0x18d8d08: stur            w1, [x0, #0x17]
    // 0x18d8d0c: ldur            x1, [fp, #-0x20]
    // 0x18d8d10: StoreField: r0->field_b = r1
    //     0x18d8d10: stur            w1, [x0, #0xb]
    // 0x18d8d14: LeaveFrame
    //     0x18d8d14: mov             SP, fp
    //     0x18d8d18: ldp             fp, lr, [SP], #0x10
    // 0x18d8d1c: ret
    //     0x18d8d1c: ret             
  }
}
