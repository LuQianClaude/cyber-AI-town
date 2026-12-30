// lib: , url: package:flutter/src/widgets/form.dart

// class id: 1049233, size: 0x8
class :: {
}

// class id: 8946, size: 0x28, field offset: 0xc
//   const constructor, 
class Form extends StatefulWidget {

  static _ maybeOf(/* No info */) {
    // ** addr: 0xd6a6e4, size: 0x5c
    // 0xd6a6e4: EnterFrame
    //     0xd6a6e4: stp             fp, lr, [SP, #-0x10]!
    //     0xd6a6e8: mov             fp, SP
    // 0xd6a6ec: AllocStack(0x10)
    //     0xd6a6ec: sub             SP, SP, #0x10
    // 0xd6a6f0: CheckStackOverflow
    //     0xd6a6f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd6a6f4: cmp             SP, x16
    //     0xd6a6f8: b.ls            #0xd6a738
    // 0xd6a6fc: r16 = <_FormScope>
    //     0xd6a6fc: add             x16, PP, #0x77, lsl #12  ; [pp+0x77758] TypeArguments: <_FormScope>
    //     0xd6a700: ldr             x16, [x16, #0x758]
    // 0xd6a704: stp             x1, x16, [SP]
    // 0xd6a708: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xd6a708: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xd6a70c: r0 = dependOnInheritedWidgetOfExactType()
    //     0xd6a70c: bl              #0x9a57d0  ; [package:flutter/src/widgets/framework.dart] Element::dependOnInheritedWidgetOfExactType
    // 0xd6a710: cmp             w0, NULL
    // 0xd6a714: b.ne            #0xd6a720
    // 0xd6a718: r0 = Null
    //     0xd6a718: mov             x0, NULL
    // 0xd6a71c: b               #0xd6a72c
    // 0xd6a720: LoadField: r1 = r0->field_f
    //     0xd6a720: ldur            w1, [x0, #0xf]
    // 0xd6a724: DecompressPointer r1
    //     0xd6a724: add             x1, x1, HEAP, lsl #32
    // 0xd6a728: mov             x0, x1
    // 0xd6a72c: LeaveFrame
    //     0xd6a72c: mov             SP, fp
    //     0xd6a730: ldp             fp, lr, [SP], #0x10
    // 0xd6a734: ret
    //     0xd6a734: ret             
    // 0xd6a738: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd6a738: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd6a73c: b               #0xd6a6fc
  }
  _ createState(/* No info */) {
    // ** addr: 0x166215c, size: 0x48
    // 0x166215c: EnterFrame
    //     0x166215c: stp             fp, lr, [SP, #-0x10]!
    //     0x1662160: mov             fp, SP
    // 0x1662164: AllocStack(0x8)
    //     0x1662164: sub             SP, SP, #8
    // 0x1662168: CheckStackOverflow
    //     0x1662168: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x166216c: cmp             SP, x16
    //     0x1662170: b.ls            #0x166219c
    // 0x1662174: r1 = <Form>
    //     0x1662174: add             x1, PP, #0x72, lsl #12  ; [pp+0x72af8] TypeArguments: <Form>
    //     0x1662178: ldr             x1, [x1, #0xaf8]
    // 0x166217c: r0 = FormState()
    //     0x166217c: bl              #0x166221c  ; AllocateFormStateStub -> FormState (size=0x24)
    // 0x1662180: mov             x1, x0
    // 0x1662184: stur            x0, [fp, #-8]
    // 0x1662188: r0 = FormState()
    //     0x1662188: bl              #0x16621a4  ; [package:flutter/src/widgets/form.dart] FormState::FormState
    // 0x166218c: ldur            x0, [fp, #-8]
    // 0x1662190: LeaveFrame
    //     0x1662190: mov             SP, fp
    //     0x1662194: ldp             fp, lr, [SP], #0x10
    // 0x1662198: ret
    //     0x1662198: ret             
    // 0x166219c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x166219c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16621a0: b               #0x1662174
  }
}

// class id: 9042, size: 0x30, field offset: 0xc
//   const constructor, 
abstract class FormField<X0> extends StatefulWidget {
}

// class id: 9294, size: 0x1c, field offset: 0x10
//   const constructor, 
class _FormScope extends InheritedWidget {

  _ updateShouldNotify(/* No info */) {
    // ** addr: 0x15d1440, size: 0x84
    // 0x15d1440: EnterFrame
    //     0x15d1440: stp             fp, lr, [SP, #-0x10]!
    //     0x15d1444: mov             fp, SP
    // 0x15d1448: AllocStack(0x10)
    //     0x15d1448: sub             SP, SP, #0x10
    // 0x15d144c: SetupParameters(_FormScope this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x15d144c: mov             x0, x2
    //     0x15d1450: mov             x4, x1
    //     0x15d1454: mov             x3, x2
    //     0x15d1458: stur            x1, [fp, #-8]
    //     0x15d145c: stur            x2, [fp, #-0x10]
    // 0x15d1460: r2 = Null
    //     0x15d1460: mov             x2, NULL
    // 0x15d1464: r1 = Null
    //     0x15d1464: mov             x1, NULL
    // 0x15d1468: r4 = 60
    //     0x15d1468: movz            x4, #0x3c
    // 0x15d146c: branchIfSmi(r0, 0x15d1478)
    //     0x15d146c: tbz             w0, #0, #0x15d1478
    // 0x15d1470: r4 = LoadClassIdInstr(r0)
    //     0x15d1470: ldur            x4, [x0, #-1]
    //     0x15d1474: ubfx            x4, x4, #0xc, #0x14
    // 0x15d1478: r17 = 9294
    //     0x15d1478: movz            x17, #0x244e
    // 0x15d147c: cmp             x4, x17
    // 0x15d1480: b.eq            #0x15d1498
    // 0x15d1484: r8 = _FormScope
    //     0x15d1484: add             x8, PP, #0x92, lsl #12  ; [pp+0x92388] Type: _FormScope
    //     0x15d1488: ldr             x8, [x8, #0x388]
    // 0x15d148c: r3 = Null
    //     0x15d148c: add             x3, PP, #0x92, lsl #12  ; [pp+0x92390] Null
    //     0x15d1490: ldr             x3, [x3, #0x390]
    // 0x15d1494: r0 = DefaultTypeTest()
    //     0x15d1494: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0x15d1498: ldur            x1, [fp, #-8]
    // 0x15d149c: LoadField: r2 = r1->field_13
    //     0x15d149c: ldur            x2, [x1, #0x13]
    // 0x15d14a0: ldur            x1, [fp, #-0x10]
    // 0x15d14a4: LoadField: r3 = r1->field_13
    //     0x15d14a4: ldur            x3, [x1, #0x13]
    // 0x15d14a8: cmp             x2, x3
    // 0x15d14ac: r16 = true
    //     0x15d14ac: add             x16, NULL, #0x20  ; true
    // 0x15d14b0: r17 = false
    //     0x15d14b0: add             x17, NULL, #0x30  ; false
    // 0x15d14b4: csel            x0, x16, x17, ne
    // 0x15d14b8: LeaveFrame
    //     0x15d14b8: mov             SP, fp
    //     0x15d14bc: ldp             fp, lr, [SP], #0x10
    // 0x15d14c0: ret
    //     0x15d14c0: ret             
  }
}

// class id: 9592, size: 0x24, field offset: 0x14
class FormState extends State<dynamic> {

  _ validate(/* No info */) {
    // ** addr: 0xfb5b68, size: 0x6c
    // 0xfb5b68: EnterFrame
    //     0xfb5b68: stp             fp, lr, [SP, #-0x10]!
    //     0xfb5b6c: mov             fp, SP
    // 0xfb5b70: AllocStack(0x8)
    //     0xfb5b70: sub             SP, SP, #8
    // 0xfb5b74: r0 = true
    //     0xfb5b74: add             x0, NULL, #0x20  ; true
    // 0xfb5b78: mov             x2, x1
    // 0xfb5b7c: stur            x1, [fp, #-8]
    // 0xfb5b80: CheckStackOverflow
    //     0xfb5b80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfb5b84: cmp             SP, x16
    //     0xfb5b88: b.ls            #0xfb5bc8
    // 0xfb5b8c: StoreField: r2->field_1b = r0
    //     0xfb5b8c: stur            w0, [x2, #0x1b]
    // 0xfb5b90: mov             x1, x2
    // 0xfb5b94: r0 = _forceRebuild()
    //     0xfb5b94: bl              #0xfb5f0c  ; [package:flutter/src/widgets/form.dart] FormState::_forceRebuild
    // 0xfb5b98: ldur            x0, [fp, #-8]
    // 0xfb5b9c: LoadField: r1 = r0->field_f
    //     0xfb5b9c: ldur            w1, [x0, #0xf]
    // 0xfb5ba0: DecompressPointer r1
    //     0xfb5ba0: add             x1, x1, HEAP, lsl #32
    // 0xfb5ba4: cmp             w1, NULL
    // 0xfb5ba8: b.eq            #0xfb5bd0
    // 0xfb5bac: r0 = of()
    //     0xfb5bac: bl              #0xb3f5b4  ; [package:flutter/src/widgets/view.dart] View::of
    // 0xfb5bb0: ldur            x1, [fp, #-8]
    // 0xfb5bb4: mov             x2, x0
    // 0xfb5bb8: r0 = _validate()
    //     0xfb5bb8: bl              #0xfb5bd4  ; [package:flutter/src/widgets/form.dart] FormState::_validate
    // 0xfb5bbc: LeaveFrame
    //     0xfb5bbc: mov             SP, fp
    //     0xfb5bc0: ldp             fp, lr, [SP], #0x10
    // 0xfb5bc4: ret
    //     0xfb5bc4: ret             
    // 0xfb5bc8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfb5bc8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfb5bcc: b               #0xfb5b8c
    // 0xfb5bd0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xfb5bd0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _validate(/* No info */) {
    // ** addr: 0xfb5bd4, size: 0x2a4
    // 0xfb5bd4: EnterFrame
    //     0xfb5bd4: stp             fp, lr, [SP, #-0x10]!
    //     0xfb5bd8: mov             fp, SP
    // 0xfb5bdc: AllocStack(0x48)
    //     0xfb5bdc: sub             SP, SP, #0x48
    // 0xfb5be0: SetupParameters(FormState this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xfb5be0: mov             x0, x2
    //     0xfb5be4: stur            x2, [fp, #-0x10]
    //     0xfb5be8: mov             x2, x1
    //     0xfb5bec: stur            x1, [fp, #-8]
    // 0xfb5bf0: CheckStackOverflow
    //     0xfb5bf0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfb5bf4: cmp             SP, x16
    //     0xfb5bf8: b.ls            #0xfb5e50
    // 0xfb5bfc: LoadField: r1 = r2->field_b
    //     0xfb5bfc: ldur            w1, [x2, #0xb]
    // 0xfb5c00: DecompressPointer r1
    //     0xfb5c00: add             x1, x1, HEAP, lsl #32
    // 0xfb5c04: cmp             w1, NULL
    // 0xfb5c08: b.eq            #0xfb5e58
    // 0xfb5c0c: LoadField: r1 = r2->field_1f
    //     0xfb5c0c: ldur            w1, [x2, #0x1f]
    // 0xfb5c10: DecompressPointer r1
    //     0xfb5c10: add             x1, x1, HEAP, lsl #32
    // 0xfb5c14: r0 = iterator()
    //     0xfb5c14: bl              #0xd5f91c  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::iterator
    // 0xfb5c18: stur            x0, [fp, #-0x30]
    // 0xfb5c1c: LoadField: r2 = r0->field_7
    //     0xfb5c1c: ldur            w2, [x0, #7]
    // 0xfb5c20: DecompressPointer r2
    //     0xfb5c20: add             x2, x2, HEAP, lsl #32
    // 0xfb5c24: stur            x2, [fp, #-0x28]
    // 0xfb5c28: r4 = false
    //     0xfb5c28: add             x4, NULL, #0x30  ; false
    // 0xfb5c2c: r3 = ""
    //     0xfb5c2c: ldr             x3, [PP, #0x160]  ; [pp+0x160] ""
    // 0xfb5c30: stur            x4, [fp, #-0x18]
    // 0xfb5c34: stur            x3, [fp, #-0x20]
    // 0xfb5c38: CheckStackOverflow
    //     0xfb5c38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfb5c3c: cmp             SP, x16
    //     0xfb5c40: b.ls            #0xfb5e5c
    // 0xfb5c44: mov             x1, x0
    // 0xfb5c48: r0 = moveNext()
    //     0xfb5c48: bl              #0xac6f48  ; [dart:_compact_hash] _CompactIterator::moveNext
    // 0xfb5c4c: tbnz            w0, #4, #0xfb5dd8
    // 0xfb5c50: ldur            x3, [fp, #-0x30]
    // 0xfb5c54: LoadField: r4 = r3->field_33
    //     0xfb5c54: ldur            w4, [x3, #0x33]
    // 0xfb5c58: DecompressPointer r4
    //     0xfb5c58: add             x4, x4, HEAP, lsl #32
    // 0xfb5c5c: stur            x4, [fp, #-0x38]
    // 0xfb5c60: cmp             w4, NULL
    // 0xfb5c64: b.ne            #0xfb5c98
    // 0xfb5c68: mov             x0, x4
    // 0xfb5c6c: ldur            x2, [fp, #-0x28]
    // 0xfb5c70: r1 = Null
    //     0xfb5c70: mov             x1, NULL
    // 0xfb5c74: cmp             w2, NULL
    // 0xfb5c78: b.eq            #0xfb5c98
    // 0xfb5c7c: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xfb5c7c: ldur            w4, [x2, #0x17]
    // 0xfb5c80: DecompressPointer r4
    //     0xfb5c80: add             x4, x4, HEAP, lsl #32
    // 0xfb5c84: r8 = X0
    //     0xfb5c84: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0xfb5c88: LoadField: r9 = r4->field_7
    //     0xfb5c88: ldur            x9, [x4, #7]
    // 0xfb5c8c: r3 = Null
    //     0xfb5c8c: add             x3, PP, #0x57, lsl #12  ; [pp+0x57430] Null
    //     0xfb5c90: ldr             x3, [x3, #0x430]
    // 0xfb5c94: blr             x9
    // 0xfb5c98: ldur            x0, [fp, #-0x38]
    // 0xfb5c9c: LoadField: r2 = r0->field_2f
    //     0xfb5c9c: ldur            w2, [x0, #0x2f]
    // 0xfb5ca0: DecompressPointer r2
    //     0xfb5ca0: add             x2, x2, HEAP, lsl #32
    // 0xfb5ca4: mov             x1, x2
    // 0xfb5ca8: stur            x2, [fp, #-0x40]
    // 0xfb5cac: r0 = hasPrimaryFocus()
    //     0xfb5cac: bl              #0xaba908  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::hasPrimaryFocus
    // 0xfb5cb0: tbz             w0, #4, #0xfb5ce8
    // 0xfb5cb4: ldur            x2, [fp, #-0x40]
    // 0xfb5cb8: LoadField: r0 = r2->field_3f
    //     0xfb5cb8: ldur            w0, [x2, #0x3f]
    // 0xfb5cbc: DecompressPointer r0
    //     0xfb5cbc: add             x0, x0, HEAP, lsl #32
    // 0xfb5cc0: cmp             w0, NULL
    // 0xfb5cc4: b.eq            #0xfb5ce8
    // 0xfb5cc8: LoadField: r1 = r0->field_2b
    //     0xfb5cc8: ldur            w1, [x0, #0x2b]
    // 0xfb5ccc: DecompressPointer r1
    //     0xfb5ccc: add             x1, x1, HEAP, lsl #32
    // 0xfb5cd0: cmp             w1, NULL
    // 0xfb5cd4: b.eq            #0xfb5ce8
    // 0xfb5cd8: r0 = ancestors()
    //     0xfb5cd8: bl              #0xaba724  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::ancestors
    // 0xfb5cdc: mov             x1, x0
    // 0xfb5ce0: ldur            x2, [fp, #-0x40]
    // 0xfb5ce4: r0 = contains()
    //     0xfb5ce4: bl              #0xd590e8  ; [dart:collection] ListBase::contains
    // 0xfb5ce8: ldur            x1, [fp, #-0x38]
    // 0xfb5cec: r1 = 1
    //     0xfb5cec: movz            x1, #0x1
    // 0xfb5cf0: r0 = AllocateContext()
    //     0xfb5cf0: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xfb5cf4: mov             x1, x0
    // 0xfb5cf8: ldur            x0, [fp, #-0x38]
    // 0xfb5cfc: StoreField: r1->field_f = r0
    //     0xfb5cfc: stur            w0, [x1, #0xf]
    // 0xfb5d00: mov             x2, x1
    // 0xfb5d04: r1 = Function '<anonymous closure>':.
    //     0xfb5d04: add             x1, PP, #0x57, lsl #12  ; [pp+0x57440] AnonymousClosure: (0xd6aef8), in [package:flutter/src/widgets/form.dart] FormFieldState::validate (0xd6ae18)
    //     0xfb5d08: ldr             x1, [x1, #0x440]
    // 0xfb5d0c: r0 = AllocateClosure()
    //     0xfb5d0c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xfb5d10: ldur            x1, [fp, #-0x38]
    // 0xfb5d14: mov             x2, x0
    // 0xfb5d18: r0 = setState()
    //     0xfb5d18: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xfb5d1c: ldur            x1, [fp, #-0x38]
    // 0xfb5d20: r0 = hasError()
    //     0xfb5d20: bl              #0xd6ad84  ; [package:flutter/src/widgets/form.dart] FormFieldState::hasError
    // 0xfb5d24: eor             x1, x0, #0x10
    // 0xfb5d28: eor             x0, x1, #0x10
    // 0xfb5d2c: tbnz            w0, #4, #0xfb5d38
    // 0xfb5d30: r4 = true
    //     0xfb5d30: add             x4, NULL, #0x20  ; true
    // 0xfb5d34: b               #0xfb5d3c
    // 0xfb5d38: ldur            x4, [fp, #-0x18]
    // 0xfb5d3c: ldur            x0, [fp, #-0x20]
    // 0xfb5d40: stur            x4, [fp, #-0x40]
    // 0xfb5d44: LoadField: r1 = r0->field_7
    //     0xfb5d44: ldur            w1, [x0, #7]
    // 0xfb5d48: cbnz            w1, #0xfb5dc4
    // 0xfb5d4c: ldur            x0, [fp, #-0x38]
    // 0xfb5d50: LoadField: r1 = r0->field_27
    //     0xfb5d50: ldur            w1, [x0, #0x27]
    // 0xfb5d54: DecompressPointer r1
    //     0xfb5d54: add             x1, x1, HEAP, lsl #32
    // 0xfb5d58: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfb5d5c: cmp             w1, w16
    // 0xfb5d60: b.eq            #0xfb5e64
    // 0xfb5d64: LoadField: r3 = r1->field_33
    //     0xfb5d64: ldur            w3, [x1, #0x33]
    // 0xfb5d68: DecompressPointer r3
    //     0xfb5d68: add             x3, x3, HEAP, lsl #32
    // 0xfb5d6c: stur            x3, [fp, #-0x38]
    // 0xfb5d70: cmp             w3, NULL
    // 0xfb5d74: b.ne            #0xfb5dac
    // 0xfb5d78: LoadField: r2 = r1->field_23
    //     0xfb5d78: ldur            w2, [x1, #0x23]
    // 0xfb5d7c: DecompressPointer r2
    //     0xfb5d7c: add             x2, x2, HEAP, lsl #32
    // 0xfb5d80: mov             x0, x3
    // 0xfb5d84: r1 = Null
    //     0xfb5d84: mov             x1, NULL
    // 0xfb5d88: cmp             w2, NULL
    // 0xfb5d8c: b.eq            #0xfb5dac
    // 0xfb5d90: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xfb5d90: ldur            w4, [x2, #0x17]
    // 0xfb5d94: DecompressPointer r4
    //     0xfb5d94: add             x4, x4, HEAP, lsl #32
    // 0xfb5d98: r8 = X0
    //     0xfb5d98: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0xfb5d9c: LoadField: r9 = r4->field_7
    //     0xfb5d9c: ldur            x9, [x4, #7]
    // 0xfb5da0: r3 = Null
    //     0xfb5da0: add             x3, PP, #0x57, lsl #12  ; [pp+0x57448] Null
    //     0xfb5da4: ldr             x3, [x3, #0x448]
    // 0xfb5da8: blr             x9
    // 0xfb5dac: ldur            x0, [fp, #-0x38]
    // 0xfb5db0: cmp             w0, NULL
    // 0xfb5db4: b.ne            #0xfb5dbc
    // 0xfb5db8: r0 = ""
    //     0xfb5db8: ldr             x0, [PP, #0x160]  ; [pp+0x160] ""
    // 0xfb5dbc: mov             x3, x0
    // 0xfb5dc0: b               #0xfb5dc8
    // 0xfb5dc4: mov             x3, x0
    // 0xfb5dc8: ldur            x4, [fp, #-0x40]
    // 0xfb5dcc: ldur            x0, [fp, #-0x30]
    // 0xfb5dd0: ldur            x2, [fp, #-0x28]
    // 0xfb5dd4: b               #0xfb5c30
    // 0xfb5dd8: ldur            x0, [fp, #-0x20]
    // 0xfb5ddc: LoadField: r1 = r0->field_7
    //     0xfb5ddc: ldur            w1, [x0, #7]
    // 0xfb5de0: cbz             w1, #0xfb5e3c
    // 0xfb5de4: ldur            x2, [fp, #-8]
    // 0xfb5de8: LoadField: r1 = r2->field_f
    //     0xfb5de8: ldur            w1, [x2, #0xf]
    // 0xfb5dec: DecompressPointer r1
    //     0xfb5dec: add             x1, x1, HEAP, lsl #32
    // 0xfb5df0: cmp             w1, NULL
    // 0xfb5df4: b.eq            #0xfb5e70
    // 0xfb5df8: r0 = supportsAnnounceOf()
    //     0xfb5df8: bl              #0xfb5e78  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::supportsAnnounceOf
    // 0xfb5dfc: tbnz            w0, #4, #0xfb5e3c
    // 0xfb5e00: ldur            x0, [fp, #-8]
    // 0xfb5e04: LoadField: r1 = r0->field_f
    //     0xfb5e04: ldur            w1, [x0, #0xf]
    // 0xfb5e08: DecompressPointer r1
    //     0xfb5e08: add             x1, x1, HEAP, lsl #32
    // 0xfb5e0c: cmp             w1, NULL
    // 0xfb5e10: b.eq            #0xfb5e74
    // 0xfb5e14: r0 = of()
    //     0xfb5e14: bl              #0xb49230  ; [package:flutter/src/widgets/basic.dart] Directionality::of
    // 0xfb5e18: r16 = Instance_Assertiveness
    //     0xfb5e18: add             x16, PP, #0x57, lsl #12  ; [pp+0x57458] Obj!Assertiveness@1599401
    //     0xfb5e1c: ldr             x16, [x16, #0x458]
    // 0xfb5e20: str             x16, [SP]
    // 0xfb5e24: ldur            x1, [fp, #-0x10]
    // 0xfb5e28: ldur            x2, [fp, #-0x20]
    // 0xfb5e2c: mov             x3, x0
    // 0xfb5e30: r4 = const [0, 0x4, 0x1, 0x3, assertiveness, 0x3, null]
    //     0xfb5e30: add             x4, PP, #0x57, lsl #12  ; [pp+0x57460] List(7) [0, 0x4, 0x1, 0x3, "assertiveness", 0x3, Null]
    //     0xfb5e34: ldr             x4, [x4, #0x460]
    // 0xfb5e38: r0 = sendAnnouncement()
    //     0xfb5e38: bl              #0xd80b9c  ; [package:flutter/src/semantics/semantics_service.dart] SemanticsService::sendAnnouncement
    // 0xfb5e3c: ldur            x1, [fp, #-0x18]
    // 0xfb5e40: eor             x0, x1, #0x10
    // 0xfb5e44: LeaveFrame
    //     0xfb5e44: mov             SP, fp
    //     0xfb5e48: ldp             fp, lr, [SP], #0x10
    // 0xfb5e4c: ret
    //     0xfb5e4c: ret             
    // 0xfb5e50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfb5e50: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfb5e54: b               #0xfb5bfc
    // 0xfb5e58: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xfb5e58: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xfb5e5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfb5e5c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfb5e60: b               #0xfb5c44
    // 0xfb5e64: r9 = _errorText
    //     0xfb5e64: add             x9, PP, #0x57, lsl #12  ; [pp+0x57468] Field <FormFieldState._errorText@92032539>: late final (offset: 0x28)
    //     0xfb5e68: ldr             x9, [x9, #0x468]
    // 0xfb5e6c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xfb5e6c: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xfb5e70: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xfb5e70: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xfb5e74: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xfb5e74: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _forceRebuild(/* No info */) {
    // ** addr: 0xfb5f0c, size: 0x64
    // 0xfb5f0c: EnterFrame
    //     0xfb5f0c: stp             fp, lr, [SP, #-0x10]!
    //     0xfb5f10: mov             fp, SP
    // 0xfb5f14: AllocStack(0x8)
    //     0xfb5f14: sub             SP, SP, #8
    // 0xfb5f18: SetupParameters(FormState this /* r1 => r1, fp-0x8 */)
    //     0xfb5f18: stur            x1, [fp, #-8]
    // 0xfb5f1c: CheckStackOverflow
    //     0xfb5f1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfb5f20: cmp             SP, x16
    //     0xfb5f24: b.ls            #0xfb5f68
    // 0xfb5f28: r1 = 1
    //     0xfb5f28: movz            x1, #0x1
    // 0xfb5f2c: r0 = AllocateContext()
    //     0xfb5f2c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xfb5f30: mov             x1, x0
    // 0xfb5f34: ldur            x0, [fp, #-8]
    // 0xfb5f38: StoreField: r1->field_f = r0
    //     0xfb5f38: stur            w0, [x1, #0xf]
    // 0xfb5f3c: mov             x2, x1
    // 0xfb5f40: r1 = Function '<anonymous closure>':.
    //     0xfb5f40: add             x1, PP, #0x57, lsl #12  ; [pp+0x574c0] AnonymousClosure: (0xfb5f70), in [package:flutter/src/widgets/form.dart] FormState::_forceRebuild (0xfb5f0c)
    //     0xfb5f44: ldr             x1, [x1, #0x4c0]
    // 0xfb5f48: r0 = AllocateClosure()
    //     0xfb5f48: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xfb5f4c: ldur            x1, [fp, #-8]
    // 0xfb5f50: mov             x2, x0
    // 0xfb5f54: r0 = setState()
    //     0xfb5f54: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xfb5f58: r0 = Null
    //     0xfb5f58: mov             x0, NULL
    // 0xfb5f5c: LeaveFrame
    //     0xfb5f5c: mov             SP, fp
    //     0xfb5f60: ldp             fp, lr, [SP], #0x10
    // 0xfb5f64: ret
    //     0xfb5f64: ret             
    // 0xfb5f68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfb5f68: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfb5f6c: b               #0xfb5f28
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xfb5f70, size: 0x28
    // 0xfb5f70: ldr             x1, [SP]
    // 0xfb5f74: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xfb5f74: ldur            w2, [x1, #0x17]
    // 0xfb5f78: DecompressPointer r2
    //     0xfb5f78: add             x2, x2, HEAP, lsl #32
    // 0xfb5f7c: LoadField: r1 = r2->field_f
    //     0xfb5f7c: ldur            w1, [x2, #0xf]
    // 0xfb5f80: DecompressPointer r1
    //     0xfb5f80: add             x1, x1, HEAP, lsl #32
    // 0xfb5f84: LoadField: r2 = r1->field_13
    //     0xfb5f84: ldur            x2, [x1, #0x13]
    // 0xfb5f88: add             x3, x2, #1
    // 0xfb5f8c: StoreField: r1->field_13 = r3
    //     0xfb5f8c: stur            x3, [x1, #0x13]
    // 0xfb5f90: r0 = Null
    //     0xfb5f90: mov             x0, NULL
    // 0xfb5f94: ret
    //     0xfb5f94: ret             
  }
  _ _fieldDidChange(/* No info */) {
    // ** addr: 0xfc2d94, size: 0x80
    // 0xfc2d94: EnterFrame
    //     0xfc2d94: stp             fp, lr, [SP, #-0x10]!
    //     0xfc2d98: mov             fp, SP
    // 0xfc2d9c: AllocStack(0x10)
    //     0xfc2d9c: sub             SP, SP, #0x10
    // 0xfc2da0: SetupParameters(FormState this /* r1 => r0, fp-0x10 */)
    //     0xfc2da0: mov             x0, x1
    //     0xfc2da4: stur            x1, [fp, #-0x10]
    // 0xfc2da8: CheckStackOverflow
    //     0xfc2da8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfc2dac: cmp             SP, x16
    //     0xfc2db0: b.ls            #0xfc2e08
    // 0xfc2db4: LoadField: r1 = r0->field_b
    //     0xfc2db4: ldur            w1, [x0, #0xb]
    // 0xfc2db8: DecompressPointer r1
    //     0xfc2db8: add             x1, x1, HEAP, lsl #32
    // 0xfc2dbc: cmp             w1, NULL
    // 0xfc2dc0: b.eq            #0xfc2e10
    // 0xfc2dc4: LoadField: r3 = r0->field_1f
    //     0xfc2dc4: ldur            w3, [x0, #0x1f]
    // 0xfc2dc8: DecompressPointer r3
    //     0xfc2dc8: add             x3, x3, HEAP, lsl #32
    // 0xfc2dcc: stur            x3, [fp, #-8]
    // 0xfc2dd0: r1 = Function '<anonymous closure>':.
    //     0xfc2dd0: add             x1, PP, #0x77, lsl #12  ; [pp+0x77740] AnonymousClosure: (0xfc2e14), in [package:flutter/src/widgets/form.dart] FormState::_fieldDidChange (0xfc2d94)
    //     0xfc2dd4: ldr             x1, [x1, #0x740]
    // 0xfc2dd8: r2 = Null
    //     0xfc2dd8: mov             x2, NULL
    // 0xfc2ddc: r0 = AllocateClosure()
    //     0xfc2ddc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xfc2de0: ldur            x1, [fp, #-8]
    // 0xfc2de4: mov             x2, x0
    // 0xfc2de8: r0 = any()
    //     0xfc2de8: bl              #0xd2da34  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::any
    // 0xfc2dec: ldur            x1, [fp, #-0x10]
    // 0xfc2df0: StoreField: r1->field_1b = r0
    //     0xfc2df0: stur            w0, [x1, #0x1b]
    // 0xfc2df4: r0 = _forceRebuild()
    //     0xfc2df4: bl              #0xfb5f0c  ; [package:flutter/src/widgets/form.dart] FormState::_forceRebuild
    // 0xfc2df8: r0 = Null
    //     0xfc2df8: mov             x0, NULL
    // 0xfc2dfc: LeaveFrame
    //     0xfc2dfc: mov             SP, fp
    //     0xfc2e00: ldp             fp, lr, [SP], #0x10
    // 0xfc2e04: ret
    //     0xfc2e04: ret             
    // 0xfc2e08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfc2e08: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfc2e0c: b               #0xfc2db4
    // 0xfc2e10: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xfc2e10: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] bool <anonymous closure>(dynamic, FormFieldState<dynamic>) {
    // ** addr: 0xfc2e14, size: 0x70
    // 0xfc2e14: EnterFrame
    //     0xfc2e14: stp             fp, lr, [SP, #-0x10]!
    //     0xfc2e18: mov             fp, SP
    // 0xfc2e1c: AllocStack(0x8)
    //     0xfc2e1c: sub             SP, SP, #8
    // 0xfc2e20: ldr             x0, [fp, #0x10]
    // 0xfc2e24: LoadField: r1 = r0->field_2b
    //     0xfc2e24: ldur            w1, [x0, #0x2b]
    // 0xfc2e28: DecompressPointer r1
    //     0xfc2e28: add             x1, x1, HEAP, lsl #32
    // 0xfc2e2c: LoadField: r3 = r1->field_33
    //     0xfc2e2c: ldur            w3, [x1, #0x33]
    // 0xfc2e30: DecompressPointer r3
    //     0xfc2e30: add             x3, x3, HEAP, lsl #32
    // 0xfc2e34: stur            x3, [fp, #-8]
    // 0xfc2e38: cmp             w3, NULL
    // 0xfc2e3c: b.ne            #0xfc2e74
    // 0xfc2e40: LoadField: r2 = r1->field_23
    //     0xfc2e40: ldur            w2, [x1, #0x23]
    // 0xfc2e44: DecompressPointer r2
    //     0xfc2e44: add             x2, x2, HEAP, lsl #32
    // 0xfc2e48: mov             x0, x3
    // 0xfc2e4c: r1 = Null
    //     0xfc2e4c: mov             x1, NULL
    // 0xfc2e50: cmp             w2, NULL
    // 0xfc2e54: b.eq            #0xfc2e74
    // 0xfc2e58: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xfc2e58: ldur            w4, [x2, #0x17]
    // 0xfc2e5c: DecompressPointer r4
    //     0xfc2e5c: add             x4, x4, HEAP, lsl #32
    // 0xfc2e60: r8 = X0
    //     0xfc2e60: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0xfc2e64: LoadField: r9 = r4->field_7
    //     0xfc2e64: ldur            x9, [x4, #7]
    // 0xfc2e68: r3 = Null
    //     0xfc2e68: add             x3, PP, #0x77, lsl #12  ; [pp+0x77748] Null
    //     0xfc2e6c: ldr             x3, [x3, #0x748]
    // 0xfc2e70: blr             x9
    // 0xfc2e74: ldur            x0, [fp, #-8]
    // 0xfc2e78: LeaveFrame
    //     0xfc2e78: mov             SP, fp
    //     0xfc2e7c: ldp             fp, lr, [SP], #0x10
    // 0xfc2e80: ret
    //     0xfc2e80: ret             
  }
  _ save(/* No info */) {
    // ** addr: 0x13a2d08, size: 0x160
    // 0x13a2d08: EnterFrame
    //     0x13a2d08: stp             fp, lr, [SP, #-0x10]!
    //     0x13a2d0c: mov             fp, SP
    // 0x13a2d10: AllocStack(0x20)
    //     0x13a2d10: sub             SP, SP, #0x20
    // 0x13a2d14: CheckStackOverflow
    //     0x13a2d14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13a2d18: cmp             SP, x16
    //     0x13a2d1c: b.ls            #0x13a2e54
    // 0x13a2d20: LoadField: r0 = r1->field_1f
    //     0x13a2d20: ldur            w0, [x1, #0x1f]
    // 0x13a2d24: DecompressPointer r0
    //     0x13a2d24: add             x0, x0, HEAP, lsl #32
    // 0x13a2d28: mov             x1, x0
    // 0x13a2d2c: r0 = iterator()
    //     0x13a2d2c: bl              #0xd5f91c  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::iterator
    // 0x13a2d30: stur            x0, [fp, #-0x10]
    // 0x13a2d34: LoadField: r2 = r0->field_7
    //     0x13a2d34: ldur            w2, [x0, #7]
    // 0x13a2d38: DecompressPointer r2
    //     0x13a2d38: add             x2, x2, HEAP, lsl #32
    // 0x13a2d3c: stur            x2, [fp, #-8]
    // 0x13a2d40: CheckStackOverflow
    //     0x13a2d40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13a2d44: cmp             SP, x16
    //     0x13a2d48: b.ls            #0x13a2e5c
    // 0x13a2d4c: mov             x1, x0
    // 0x13a2d50: r0 = moveNext()
    //     0x13a2d50: bl              #0xac6f48  ; [dart:_compact_hash] _CompactIterator::moveNext
    // 0x13a2d54: tbnz            w0, #4, #0x13a2e44
    // 0x13a2d58: ldur            x3, [fp, #-0x10]
    // 0x13a2d5c: LoadField: r4 = r3->field_33
    //     0x13a2d5c: ldur            w4, [x3, #0x33]
    // 0x13a2d60: DecompressPointer r4
    //     0x13a2d60: add             x4, x4, HEAP, lsl #32
    // 0x13a2d64: stur            x4, [fp, #-0x18]
    // 0x13a2d68: cmp             w4, NULL
    // 0x13a2d6c: b.ne            #0x13a2da0
    // 0x13a2d70: mov             x0, x4
    // 0x13a2d74: ldur            x2, [fp, #-8]
    // 0x13a2d78: r1 = Null
    //     0x13a2d78: mov             x1, NULL
    // 0x13a2d7c: cmp             w2, NULL
    // 0x13a2d80: b.eq            #0x13a2da0
    // 0x13a2d84: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x13a2d84: ldur            w4, [x2, #0x17]
    // 0x13a2d88: DecompressPointer r4
    //     0x13a2d88: add             x4, x4, HEAP, lsl #32
    // 0x13a2d8c: r8 = X0
    //     0x13a2d8c: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0x13a2d90: LoadField: r9 = r4->field_7
    //     0x13a2d90: ldur            x9, [x4, #7]
    // 0x13a2d94: r3 = Null
    //     0x13a2d94: add             x3, PP, #0x83, lsl #12  ; [pp+0x83160] Null
    //     0x13a2d98: ldr             x3, [x3, #0x160]
    // 0x13a2d9c: blr             x9
    // 0x13a2da0: ldur            x3, [fp, #-0x18]
    // 0x13a2da4: LoadField: r0 = r3->field_b
    //     0x13a2da4: ldur            w0, [x3, #0xb]
    // 0x13a2da8: DecompressPointer r0
    //     0x13a2da8: add             x0, x0, HEAP, lsl #32
    // 0x13a2dac: cmp             w0, NULL
    // 0x13a2db0: b.eq            #0x13a2e64
    // 0x13a2db4: LoadField: r4 = r0->field_13
    //     0x13a2db4: ldur            w4, [x0, #0x13]
    // 0x13a2db8: DecompressPointer r4
    //     0x13a2db8: add             x4, x4, HEAP, lsl #32
    // 0x13a2dbc: stur            x4, [fp, #-0x20]
    // 0x13a2dc0: LoadField: r2 = r3->field_7
    //     0x13a2dc0: ldur            w2, [x3, #7]
    // 0x13a2dc4: DecompressPointer r2
    //     0x13a2dc4: add             x2, x2, HEAP, lsl #32
    // 0x13a2dc8: mov             x0, x4
    // 0x13a2dcc: r1 = Null
    //     0x13a2dcc: mov             x1, NULL
    // 0x13a2dd0: r8 = ((dynamic this, C1X0?) => void?)?
    //     0x13a2dd0: add             x8, PP, #0x83, lsl #12  ; [pp+0x83170] FunctionType: ((dynamic this, C1X0?) => void?)?
    //     0x13a2dd4: ldr             x8, [x8, #0x170]
    // 0x13a2dd8: LoadField: r9 = r8->field_7
    //     0x13a2dd8: ldur            x9, [x8, #7]
    // 0x13a2ddc: r3 = Null
    //     0x13a2ddc: add             x3, PP, #0x83, lsl #12  ; [pp+0x83178] Null
    //     0x13a2de0: ldr             x3, [x3, #0x178]
    // 0x13a2de4: blr             x9
    // 0x13a2de8: ldur            x0, [fp, #-0x20]
    // 0x13a2dec: cmp             w0, NULL
    // 0x13a2df0: b.eq            #0x13a2e38
    // 0x13a2df4: ldur            x1, [fp, #-0x18]
    // 0x13a2df8: LoadField: r0 = r1->field_23
    //     0x13a2df8: ldur            w0, [x1, #0x23]
    // 0x13a2dfc: DecompressPointer r0
    //     0x13a2dfc: add             x0, x0, HEAP, lsl #32
    // 0x13a2e00: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x13a2e04: cmp             w0, w16
    // 0x13a2e08: b.ne            #0x13a2e18
    // 0x13a2e0c: r2 = _value
    //     0x13a2e0c: add             x2, PP, #0x57, lsl #12  ; [pp+0x57488] Field <FormFieldState._value@92032539>: late (offset: 0x24)
    //     0x13a2e10: ldr             x2, [x2, #0x488]
    // 0x13a2e14: r0 = InitLateInstanceField()
    //     0x13a2e14: bl              #0x1a64cd8  ; InitLateInstanceFieldStub
    // 0x13a2e18: mov             x1, x0
    // 0x13a2e1c: ldur            x0, [fp, #-0x20]
    // 0x13a2e20: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x13a2e20: ldur            w2, [x0, #0x17]
    // 0x13a2e24: DecompressPointer r2
    //     0x13a2e24: add             x2, x2, HEAP, lsl #32
    // 0x13a2e28: mov             x16, x1
    // 0x13a2e2c: mov             x1, x2
    // 0x13a2e30: mov             x2, x16
    // 0x13a2e34: r0 = _handleSaved()
    //     0x13a2e34: bl              #0x13a2ea4  ; [package:flutter/src/material/input_date_picker_form_field.dart] _InputDatePickerFormFieldState::_handleSaved
    // 0x13a2e38: ldur            x0, [fp, #-0x10]
    // 0x13a2e3c: ldur            x2, [fp, #-8]
    // 0x13a2e40: b               #0x13a2d40
    // 0x13a2e44: r0 = Null
    //     0x13a2e44: mov             x0, NULL
    // 0x13a2e48: LeaveFrame
    //     0x13a2e48: mov             SP, fp
    //     0x13a2e4c: ldp             fp, lr, [SP], #0x10
    // 0x13a2e50: ret
    //     0x13a2e50: ret             
    // 0x13a2e54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13a2e54: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13a2e58: b               #0x13a2d20
    // 0x13a2e5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13a2e5c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13a2e60: b               #0x13a2d4c
    // 0x13a2e64: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13a2e64: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _register(/* No info */) {
    // ** addr: 0x13a7380, size: 0x3c
    // 0x13a7380: EnterFrame
    //     0x13a7380: stp             fp, lr, [SP, #-0x10]!
    //     0x13a7384: mov             fp, SP
    // 0x13a7388: CheckStackOverflow
    //     0x13a7388: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13a738c: cmp             SP, x16
    //     0x13a7390: b.ls            #0x13a73b4
    // 0x13a7394: LoadField: r0 = r1->field_1f
    //     0x13a7394: ldur            w0, [x1, #0x1f]
    // 0x13a7398: DecompressPointer r0
    //     0x13a7398: add             x0, x0, HEAP, lsl #32
    // 0x13a739c: mov             x1, x0
    // 0x13a73a0: r0 = add()
    //     0x13a73a0: bl              #0xfce0ec  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x13a73a4: r0 = Null
    //     0x13a73a4: mov             x0, NULL
    // 0x13a73a8: LeaveFrame
    //     0x13a73a8: mov             SP, fp
    //     0x13a73ac: ldp             fp, lr, [SP], #0x10
    // 0x13a73b0: ret
    //     0x13a73b0: ret             
    // 0x13a73b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13a73b4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13a73b8: b               #0x13a7394
  }
  _ build(/* No info */) {
    // ** addr: 0x14727fc, size: 0x1ac
    // 0x14727fc: EnterFrame
    //     0x14727fc: stp             fp, lr, [SP, #-0x10]!
    //     0x1472800: mov             fp, SP
    // 0x1472804: AllocStack(0x40)
    //     0x1472804: sub             SP, SP, #0x40
    // 0x1472808: SetupParameters(FormState this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */)
    //     0x1472808: mov             x3, x1
    //     0x147280c: mov             x0, x2
    //     0x1472810: stur            x1, [fp, #-0x10]
    //     0x1472814: stur            x2, [fp, #-0x18]
    // 0x1472818: CheckStackOverflow
    //     0x1472818: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x147281c: cmp             SP, x16
    //     0x1472820: b.ls            #0x1472998
    // 0x1472824: LoadField: r4 = r3->field_1f
    //     0x1472824: ldur            w4, [x3, #0x1f]
    // 0x1472828: DecompressPointer r4
    //     0x1472828: add             x4, x4, HEAP, lsl #32
    // 0x147282c: stur            x4, [fp, #-8]
    // 0x1472830: r1 = Function '<anonymous closure>':.
    //     0x1472830: add             x1, PP, #0x83, lsl #12  ; [pp+0x83038] AnonymousClosure: (0x14729c0), in [package:flutter/src/widgets/form.dart] FormState::build (0x14727fc)
    //     0x1472834: ldr             x1, [x1, #0x38]
    // 0x1472838: r2 = Null
    //     0x1472838: mov             x2, NULL
    // 0x147283c: r0 = AllocateClosure()
    //     0x147283c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1472840: ldur            x1, [fp, #-8]
    // 0x1472844: mov             x2, x0
    // 0x1472848: r0 = any()
    //     0x1472848: bl              #0xd2da34  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::any
    // 0x147284c: mov             x1, x0
    // 0x1472850: ldur            x0, [fp, #-0x10]
    // 0x1472854: LoadField: r2 = r0->field_b
    //     0x1472854: ldur            w2, [x0, #0xb]
    // 0x1472858: DecompressPointer r2
    //     0x1472858: add             x2, x2, HEAP, lsl #32
    // 0x147285c: cmp             w2, NULL
    // 0x1472860: b.eq            #0x14729a0
    // 0x1472864: LoadField: r3 = r2->field_23
    //     0x1472864: ldur            w3, [x2, #0x23]
    // 0x1472868: DecompressPointer r3
    //     0x1472868: add             x3, x3, HEAP, lsl #32
    // 0x147286c: LoadField: r2 = r3->field_7
    //     0x147286c: ldur            x2, [x3, #7]
    // 0x1472870: cmp             x2, #2
    // 0x1472874: b.gt            #0x14728c4
    // 0x1472878: cmp             x2, #1
    // 0x147287c: b.gt            #0x14728a0
    // 0x1472880: cmp             x2, #0
    // 0x1472884: b.le            #0x14728f4
    // 0x1472888: ldur            x1, [fp, #-0x18]
    // 0x147288c: r0 = of()
    //     0x147288c: bl              #0xb3f5b4  ; [package:flutter/src/widgets/view.dart] View::of
    // 0x1472890: ldur            x1, [fp, #-0x10]
    // 0x1472894: mov             x2, x0
    // 0x1472898: r0 = _validate()
    //     0x1472898: bl              #0xfb5bd4  ; [package:flutter/src/widgets/form.dart] FormState::_validate
    // 0x147289c: b               #0x14728f4
    // 0x14728a0: LoadField: r1 = r0->field_1b
    //     0x14728a0: ldur            w1, [x0, #0x1b]
    // 0x14728a4: DecompressPointer r1
    //     0x14728a4: add             x1, x1, HEAP, lsl #32
    // 0x14728a8: tbnz            w1, #4, #0x14728f4
    // 0x14728ac: ldur            x1, [fp, #-0x18]
    // 0x14728b0: r0 = of()
    //     0x14728b0: bl              #0xb3f5b4  ; [package:flutter/src/widgets/view.dart] View::of
    // 0x14728b4: ldur            x1, [fp, #-0x10]
    // 0x14728b8: mov             x2, x0
    // 0x14728bc: r0 = _validate()
    //     0x14728bc: bl              #0xfb5bd4  ; [package:flutter/src/widgets/form.dart] FormState::_validate
    // 0x14728c0: b               #0x14728f4
    // 0x14728c4: cmp             x2, #3
    // 0x14728c8: b.le            #0x14728f4
    // 0x14728cc: ldur            x0, [fp, #-0x10]
    // 0x14728d0: LoadField: r2 = r0->field_1b
    //     0x14728d0: ldur            w2, [x0, #0x1b]
    // 0x14728d4: DecompressPointer r2
    //     0x14728d4: add             x2, x2, HEAP, lsl #32
    // 0x14728d8: tbnz            w2, #4, #0x14728f4
    // 0x14728dc: tbnz            w1, #4, #0x14728f4
    // 0x14728e0: ldur            x1, [fp, #-0x18]
    // 0x14728e4: r0 = of()
    //     0x14728e4: bl              #0xb3f5b4  ; [package:flutter/src/widgets/view.dart] View::of
    // 0x14728e8: ldur            x1, [fp, #-0x10]
    // 0x14728ec: mov             x2, x0
    // 0x14728f0: r0 = _validate()
    //     0x14728f0: bl              #0xfb5bd4  ; [package:flutter/src/widgets/form.dart] FormState::_validate
    // 0x14728f4: ldur            x0, [fp, #-0x10]
    // 0x14728f8: LoadField: r1 = r0->field_b
    //     0x14728f8: ldur            w1, [x0, #0xb]
    // 0x14728fc: DecompressPointer r1
    //     0x14728fc: add             x1, x1, HEAP, lsl #32
    // 0x1472900: cmp             w1, NULL
    // 0x1472904: b.eq            #0x14729a4
    // 0x1472908: LoadField: r2 = r0->field_13
    //     0x1472908: ldur            x2, [x0, #0x13]
    // 0x147290c: stur            x2, [fp, #-0x20]
    // 0x1472910: LoadField: r3 = r1->field_b
    //     0x1472910: ldur            w3, [x1, #0xb]
    // 0x1472914: DecompressPointer r3
    //     0x1472914: add             x3, x3, HEAP, lsl #32
    // 0x1472918: stur            x3, [fp, #-8]
    // 0x147291c: r0 = _FormScope()
    //     0x147291c: bl              #0x14729b4  ; Allocate_FormScopeStub -> _FormScope (size=0x1c)
    // 0x1472920: mov             x1, x0
    // 0x1472924: ldur            x0, [fp, #-0x10]
    // 0x1472928: stur            x1, [fp, #-0x18]
    // 0x147292c: StoreField: r1->field_f = r0
    //     0x147292c: stur            w0, [x1, #0xf]
    // 0x1472930: ldur            x0, [fp, #-0x20]
    // 0x1472934: StoreField: r1->field_13 = r0
    //     0x1472934: stur            x0, [x1, #0x13]
    // 0x1472938: ldur            x0, [fp, #-8]
    // 0x147293c: StoreField: r1->field_b = r0
    //     0x147293c: stur            w0, [x1, #0xb]
    // 0x1472940: r0 = WillPopScope()
    //     0x1472940: bl              #0x14729a8  ; AllocateWillPopScopeStub -> WillPopScope (size=0x14)
    // 0x1472944: mov             x1, x0
    // 0x1472948: ldur            x0, [fp, #-0x18]
    // 0x147294c: stur            x1, [fp, #-8]
    // 0x1472950: StoreField: r1->field_b = r0
    //     0x1472950: stur            w0, [x1, #0xb]
    // 0x1472954: r0 = Semantics()
    //     0x1472954: bl              #0xa96558  ; AllocateSemanticsStub -> Semantics (size=0x28)
    // 0x1472958: stur            x0, [fp, #-0x10]
    // 0x147295c: r16 = true
    //     0x147295c: add             x16, NULL, #0x20  ; true
    // 0x1472960: r30 = true
    //     0x1472960: add             lr, NULL, #0x20  ; true
    // 0x1472964: stp             lr, x16, [SP, #0x10]
    // 0x1472968: r16 = Instance_SemanticsRole
    //     0x1472968: add             x16, PP, #0x83, lsl #12  ; [pp+0x83040] Obj!SemanticsRole@159db81
    //     0x147296c: ldr             x16, [x16, #0x40]
    // 0x1472970: ldur            lr, [fp, #-8]
    // 0x1472974: stp             lr, x16, [SP]
    // 0x1472978: mov             x1, x0
    // 0x147297c: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, container, 0x1, explicitChildNodes, 0x2, role, 0x3, null]
    //     0x147297c: add             x4, PP, #0x83, lsl #12  ; [pp+0x83048] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "container", 0x1, "explicitChildNodes", 0x2, "role", 0x3, Null]
    //     0x1472980: ldr             x4, [x4, #0x48]
    // 0x1472984: r0 = Semantics()
    //     0x1472984: bl              #0xa94fcc  ; [package:flutter/src/widgets/basic.dart] Semantics::Semantics
    // 0x1472988: ldur            x0, [fp, #-0x10]
    // 0x147298c: LeaveFrame
    //     0x147298c: mov             SP, fp
    //     0x1472990: ldp             fp, lr, [SP], #0x10
    // 0x1472994: ret
    //     0x1472994: ret             
    // 0x1472998: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1472998: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x147299c: b               #0x1472824
    // 0x14729a0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x14729a0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x14729a4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x14729a4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] bool <anonymous closure>(dynamic, FormFieldState<dynamic>) {
    // ** addr: 0x14729c0, size: 0x98
    // 0x14729c0: EnterFrame
    //     0x14729c0: stp             fp, lr, [SP, #-0x10]!
    //     0x14729c4: mov             fp, SP
    // 0x14729c8: AllocStack(0x8)
    //     0x14729c8: sub             SP, SP, #8
    // 0x14729cc: ldr             x0, [fp, #0x10]
    // 0x14729d0: LoadField: r1 = r0->field_27
    //     0x14729d0: ldur            w1, [x0, #0x27]
    // 0x14729d4: DecompressPointer r1
    //     0x14729d4: add             x1, x1, HEAP, lsl #32
    // 0x14729d8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x14729dc: cmp             w1, w16
    // 0x14729e0: b.eq            #0x1472a4c
    // 0x14729e4: LoadField: r3 = r1->field_33
    //     0x14729e4: ldur            w3, [x1, #0x33]
    // 0x14729e8: DecompressPointer r3
    //     0x14729e8: add             x3, x3, HEAP, lsl #32
    // 0x14729ec: stur            x3, [fp, #-8]
    // 0x14729f0: cmp             w3, NULL
    // 0x14729f4: b.ne            #0x1472a2c
    // 0x14729f8: LoadField: r2 = r1->field_23
    //     0x14729f8: ldur            w2, [x1, #0x23]
    // 0x14729fc: DecompressPointer r2
    //     0x14729fc: add             x2, x2, HEAP, lsl #32
    // 0x1472a00: mov             x0, x3
    // 0x1472a04: r1 = Null
    //     0x1472a04: mov             x1, NULL
    // 0x1472a08: cmp             w2, NULL
    // 0x1472a0c: b.eq            #0x1472a2c
    // 0x1472a10: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x1472a10: ldur            w4, [x2, #0x17]
    // 0x1472a14: DecompressPointer r4
    //     0x1472a14: add             x4, x4, HEAP, lsl #32
    // 0x1472a18: r8 = X0
    //     0x1472a18: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0x1472a1c: LoadField: r9 = r4->field_7
    //     0x1472a1c: ldur            x9, [x4, #7]
    // 0x1472a20: r3 = Null
    //     0x1472a20: add             x3, PP, #0x83, lsl #12  ; [pp+0x83050] Null
    //     0x1472a24: ldr             x3, [x3, #0x50]
    // 0x1472a28: blr             x9
    // 0x1472a2c: ldur            x1, [fp, #-8]
    // 0x1472a30: cmp             w1, NULL
    // 0x1472a34: r16 = true
    //     0x1472a34: add             x16, NULL, #0x20  ; true
    // 0x1472a38: r17 = false
    //     0x1472a38: add             x17, NULL, #0x30  ; false
    // 0x1472a3c: csel            x0, x16, x17, ne
    // 0x1472a40: LeaveFrame
    //     0x1472a40: mov             SP, fp
    //     0x1472a44: ldp             fp, lr, [SP], #0x10
    // 0x1472a48: ret
    //     0x1472a48: ret             
    // 0x1472a4c: r9 = _errorText
    //     0x1472a4c: add             x9, PP, #0x57, lsl #12  ; [pp+0x57468] Field <FormFieldState._errorText@92032539>: late final (offset: 0x28)
    //     0x1472a50: ldr             x9, [x9, #0x468]
    // 0x1472a54: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1472a54: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _unregister(/* No info */) {
    // ** addr: 0x15dfdac, size: 0x3c
    // 0x15dfdac: EnterFrame
    //     0x15dfdac: stp             fp, lr, [SP, #-0x10]!
    //     0x15dfdb0: mov             fp, SP
    // 0x15dfdb4: CheckStackOverflow
    //     0x15dfdb4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15dfdb8: cmp             SP, x16
    //     0x15dfdbc: b.ls            #0x15dfde0
    // 0x15dfdc0: LoadField: r0 = r1->field_1f
    //     0x15dfdc0: ldur            w0, [x1, #0x1f]
    // 0x15dfdc4: DecompressPointer r0
    //     0x15dfdc4: add             x0, x0, HEAP, lsl #32
    // 0x15dfdc8: mov             x1, x0
    // 0x15dfdcc: r0 = remove()
    //     0x15dfdcc: bl              #0xd6eb68  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::remove
    // 0x15dfdd0: r0 = Null
    //     0x15dfdd0: mov             x0, NULL
    // 0x15dfdd4: LeaveFrame
    //     0x15dfdd4: mov             SP, fp
    //     0x15dfdd8: ldp             fp, lr, [SP], #0x10
    // 0x15dfddc: ret
    //     0x15dfddc: ret             
    // 0x15dfde0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15dfde0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15dfde4: b               #0x15dfdc0
  }
  _ FormState(/* No info */) {
    // ** addr: 0x16621a4, size: 0x78
    // 0x16621a4: EnterFrame
    //     0x16621a4: stp             fp, lr, [SP, #-0x10]!
    //     0x16621a8: mov             fp, SP
    // 0x16621ac: AllocStack(0x8)
    //     0x16621ac: sub             SP, SP, #8
    // 0x16621b0: r0 = false
    //     0x16621b0: add             x0, NULL, #0x30  ; false
    // 0x16621b4: mov             x2, x1
    // 0x16621b8: stur            x1, [fp, #-8]
    // 0x16621bc: StoreField: r2->field_13 = rZR
    //     0x16621bc: stur            xzr, [x2, #0x13]
    // 0x16621c0: StoreField: r2->field_1b = r0
    //     0x16621c0: stur            w0, [x2, #0x1b]
    // 0x16621c4: r1 = <FormFieldState>
    //     0x16621c4: add             x1, PP, #0x72, lsl #12  ; [pp+0x72b00] TypeArguments: <FormFieldState>
    //     0x16621c8: ldr             x1, [x1, #0xb00]
    // 0x16621cc: r0 = _Set()
    //     0x16621cc: bl              #0x9a7fe8  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0x16621d0: r1 = _Uint32List
    //     0x16621d0: ldr             x1, [PP, #0x1340]  ; [pp+0x1340] _Uint32List(1) [0x0]
    // 0x16621d4: StoreField: r0->field_1b = r1
    //     0x16621d4: stur            w1, [x0, #0x1b]
    // 0x16621d8: StoreField: r0->field_b = rZR
    //     0x16621d8: stur            wzr, [x0, #0xb]
    // 0x16621dc: r1 = const []
    //     0x16621dc: ldr             x1, [PP, #0x1348]  ; [pp+0x1348] List(0) []
    // 0x16621e0: StoreField: r0->field_f = r1
    //     0x16621e0: stur            w1, [x0, #0xf]
    // 0x16621e4: StoreField: r0->field_13 = rZR
    //     0x16621e4: stur            wzr, [x0, #0x13]
    // 0x16621e8: ArrayStore: r0[0] = rZR  ; List_4
    //     0x16621e8: stur            wzr, [x0, #0x17]
    // 0x16621ec: ldur            x1, [fp, #-8]
    // 0x16621f0: StoreField: r1->field_1f = r0
    //     0x16621f0: stur            w0, [x1, #0x1f]
    //     0x16621f4: ldurb           w16, [x1, #-1]
    //     0x16621f8: ldurb           w17, [x0, #-1]
    //     0x16621fc: and             x16, x17, x16, lsr #2
    //     0x1662200: tst             x16, HEAP, lsr #32
    //     0x1662204: b.eq            #0x166220c
    //     0x1662208: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x166220c: r0 = Null
    //     0x166220c: mov             x0, NULL
    // 0x1662210: LeaveFrame
    //     0x1662210: mov             SP, fp
    //     0x1662214: ldp             fp, lr, [SP], #0x10
    // 0x1662218: ret
    //     0x1662218: ret             
  }
}

// class id: 9998, size: 0x34, field offset: 0x24
abstract class FormFieldState<C1X0> extends _MixinApplication42&State&RestorationMixin<C1X0> {

  late final RestorableStringN _errorText; // offset: 0x28
  late C1X0? _value; // offset: 0x24

  _ didChangeDependencies(/* No info */) {
    // ** addr: 0xd6a504, size: 0x1e0
    // 0xd6a504: EnterFrame
    //     0xd6a504: stp             fp, lr, [SP, #-0x10]!
    //     0xd6a508: mov             fp, SP
    // 0xd6a50c: AllocStack(0x20)
    //     0xd6a50c: sub             SP, SP, #0x20
    // 0xd6a510: SetupParameters(FormFieldState<C1X0> this /* r1 => r1, fp-0x8 */)
    //     0xd6a510: stur            x1, [fp, #-8]
    // 0xd6a514: CheckStackOverflow
    //     0xd6a514: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd6a518: cmp             SP, x16
    //     0xd6a51c: b.ls            #0xd6a6d0
    // 0xd6a520: r1 = 1
    //     0xd6a520: movz            x1, #0x1
    // 0xd6a524: r0 = AllocateContext()
    //     0xd6a524: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xd6a528: mov             x2, x0
    // 0xd6a52c: ldur            x0, [fp, #-8]
    // 0xd6a530: stur            x2, [fp, #-0x10]
    // 0xd6a534: StoreField: r2->field_f = r0
    //     0xd6a534: stur            w0, [x2, #0xf]
    // 0xd6a538: mov             x1, x0
    // 0xd6a53c: r0 = didChangeDependencies()
    //     0xd6a53c: bl              #0xd6a764  ; [dart:mixin_deduplication] _MixinApplication42&State&RestorationMixin::didChangeDependencies
    // 0xd6a540: ldur            x0, [fp, #-8]
    // 0xd6a544: LoadField: r1 = r0->field_f
    //     0xd6a544: ldur            w1, [x0, #0xf]
    // 0xd6a548: DecompressPointer r1
    //     0xd6a548: add             x1, x1, HEAP, lsl #32
    // 0xd6a54c: cmp             w1, NULL
    // 0xd6a550: b.eq            #0xd6a6d8
    // 0xd6a554: r0 = maybeOf()
    //     0xd6a554: bl              #0xd6a6e4  ; [package:flutter/src/widgets/form.dart] Form::maybeOf
    // 0xd6a558: cmp             w0, NULL
    // 0xd6a55c: b.ne            #0xd6a568
    // 0xd6a560: r0 = Null
    //     0xd6a560: mov             x0, NULL
    // 0xd6a564: b               #0xd6a580
    // 0xd6a568: LoadField: r1 = r0->field_b
    //     0xd6a568: ldur            w1, [x0, #0xb]
    // 0xd6a56c: DecompressPointer r1
    //     0xd6a56c: add             x1, x1, HEAP, lsl #32
    // 0xd6a570: cmp             w1, NULL
    // 0xd6a574: b.eq            #0xd6a6dc
    // 0xd6a578: LoadField: r0 = r1->field_23
    //     0xd6a578: ldur            w0, [x1, #0x23]
    // 0xd6a57c: DecompressPointer r0
    //     0xd6a57c: add             x0, x0, HEAP, lsl #32
    // 0xd6a580: r16 = Instance_AutovalidateMode
    //     0xd6a580: add             x16, PP, #0x83, lsl #12  ; [pp+0x83208] Obj!AutovalidateMode@1598641
    //     0xd6a584: ldr             x16, [x16, #0x208]
    // 0xd6a588: cmp             w0, w16
    // 0xd6a58c: b.ne            #0xd6a678
    // 0xd6a590: r0 = LoadStaticField(0x4e0)
    //     0xd6a590: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xd6a594: ldr             x0, [x0, #0x9c0]
    // 0xd6a598: cmp             w0, NULL
    // 0xd6a59c: b.eq            #0xd6a6e0
    // 0xd6a5a0: LoadField: r3 = r0->field_53
    //     0xd6a5a0: ldur            w3, [x0, #0x53]
    // 0xd6a5a4: DecompressPointer r3
    //     0xd6a5a4: add             x3, x3, HEAP, lsl #32
    // 0xd6a5a8: stur            x3, [fp, #-0x18]
    // 0xd6a5ac: LoadField: r0 = r3->field_7
    //     0xd6a5ac: ldur            w0, [x3, #7]
    // 0xd6a5b0: DecompressPointer r0
    //     0xd6a5b0: add             x0, x0, HEAP, lsl #32
    // 0xd6a5b4: ldur            x2, [fp, #-0x10]
    // 0xd6a5b8: stur            x0, [fp, #-8]
    // 0xd6a5bc: r1 = Function '<anonymous closure>':.
    //     0xd6a5bc: add             x1, PP, #0x9d, lsl #12  ; [pp+0x9d218] AnonymousClosure: (0xd6ac88), in [package:flutter/src/widgets/form.dart] FormFieldState::didChangeDependencies (0xd6a504)
    //     0xd6a5c0: ldr             x1, [x1, #0x218]
    // 0xd6a5c4: r0 = AllocateClosure()
    //     0xd6a5c4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xd6a5c8: ldur            x2, [fp, #-8]
    // 0xd6a5cc: mov             x3, x0
    // 0xd6a5d0: r1 = Null
    //     0xd6a5d0: mov             x1, NULL
    // 0xd6a5d4: stur            x3, [fp, #-8]
    // 0xd6a5d8: cmp             w2, NULL
    // 0xd6a5dc: b.eq            #0xd6a5fc
    // 0xd6a5e0: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xd6a5e0: ldur            w4, [x2, #0x17]
    // 0xd6a5e4: DecompressPointer r4
    //     0xd6a5e4: add             x4, x4, HEAP, lsl #32
    // 0xd6a5e8: r8 = X0
    //     0xd6a5e8: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0xd6a5ec: LoadField: r9 = r4->field_7
    //     0xd6a5ec: ldur            x9, [x4, #7]
    // 0xd6a5f0: r3 = Null
    //     0xd6a5f0: add             x3, PP, #0x9d, lsl #12  ; [pp+0x9d220] Null
    //     0xd6a5f4: ldr             x3, [x3, #0x220]
    // 0xd6a5f8: blr             x9
    // 0xd6a5fc: ldur            x0, [fp, #-0x18]
    // 0xd6a600: LoadField: r1 = r0->field_b
    //     0xd6a600: ldur            w1, [x0, #0xb]
    // 0xd6a604: LoadField: r2 = r0->field_f
    //     0xd6a604: ldur            w2, [x0, #0xf]
    // 0xd6a608: DecompressPointer r2
    //     0xd6a608: add             x2, x2, HEAP, lsl #32
    // 0xd6a60c: LoadField: r3 = r2->field_b
    //     0xd6a60c: ldur            w3, [x2, #0xb]
    // 0xd6a610: r2 = LoadInt32Instr(r1)
    //     0xd6a610: sbfx            x2, x1, #1, #0x1f
    // 0xd6a614: stur            x2, [fp, #-0x20]
    // 0xd6a618: r1 = LoadInt32Instr(r3)
    //     0xd6a618: sbfx            x1, x3, #1, #0x1f
    // 0xd6a61c: cmp             x2, x1
    // 0xd6a620: b.ne            #0xd6a62c
    // 0xd6a624: mov             x1, x0
    // 0xd6a628: r0 = _growToNextCapacity()
    //     0xd6a628: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xd6a62c: ldur            x2, [fp, #-0x18]
    // 0xd6a630: ldur            x3, [fp, #-0x20]
    // 0xd6a634: add             x4, x3, #1
    // 0xd6a638: lsl             x5, x4, #1
    // 0xd6a63c: StoreField: r2->field_b = r5
    //     0xd6a63c: stur            w5, [x2, #0xb]
    // 0xd6a640: LoadField: r1 = r2->field_f
    //     0xd6a640: ldur            w1, [x2, #0xf]
    // 0xd6a644: DecompressPointer r1
    //     0xd6a644: add             x1, x1, HEAP, lsl #32
    // 0xd6a648: ldur            x0, [fp, #-8]
    // 0xd6a64c: ArrayStore: r1[r3] = r0  ; List_4
    //     0xd6a64c: add             x25, x1, x3, lsl #2
    //     0xd6a650: add             x25, x25, #0xf
    //     0xd6a654: str             w0, [x25]
    //     0xd6a658: tbz             w0, #0, #0xd6a674
    //     0xd6a65c: ldurb           w16, [x1, #-1]
    //     0xd6a660: ldurb           w17, [x0, #-1]
    //     0xd6a664: and             x16, x17, x16, lsr #2
    //     0xd6a668: tst             x16, HEAP, lsr #32
    //     0xd6a66c: b.eq            #0xd6a674
    //     0xd6a670: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xd6a674: b               #0xd6a6c0
    // 0xd6a678: r16 = Instance_AutovalidateMode
    //     0xd6a678: add             x16, PP, #0x9d, lsl #12  ; [pp+0x9d200] Obj!AutovalidateMode@1598621
    //     0xd6a67c: ldr             x16, [x16, #0x200]
    // 0xd6a680: cmp             w0, w16
    // 0xd6a684: b.eq            #0xd6a6c0
    // 0xd6a688: r16 = Instance_AutovalidateMode
    //     0xd6a688: add             x16, PP, #0x9d, lsl #12  ; [pp+0x9d230] Obj!AutovalidateMode@15985e1
    //     0xd6a68c: ldr             x16, [x16, #0x230]
    // 0xd6a690: cmp             w0, w16
    // 0xd6a694: b.eq            #0xd6a6c0
    // 0xd6a698: r16 = Instance_AutovalidateMode
    //     0xd6a698: add             x16, PP, #0x9d, lsl #12  ; [pp+0x9d238] Obj!AutovalidateMode@15985c1
    //     0xd6a69c: ldr             x16, [x16, #0x238]
    // 0xd6a6a0: cmp             w0, w16
    // 0xd6a6a4: b.eq            #0xd6a6c0
    // 0xd6a6a8: r16 = Instance_AutovalidateMode
    //     0xd6a6a8: add             x16, PP, #0x57, lsl #12  ; [pp+0x573a8] Obj!AutovalidateMode@1598601
    //     0xd6a6ac: ldr             x16, [x16, #0x3a8]
    // 0xd6a6b0: cmp             w0, w16
    // 0xd6a6b4: b.eq            #0xd6a6c0
    // 0xd6a6b8: cmp             w0, NULL
    // 0xd6a6bc: b.eq            #0xd6a6c0
    // 0xd6a6c0: r0 = Null
    //     0xd6a6c0: mov             x0, NULL
    // 0xd6a6c4: LeaveFrame
    //     0xd6a6c4: mov             SP, fp
    //     0xd6a6c8: ldp             fp, lr, [SP], #0x10
    // 0xd6a6cc: ret
    //     0xd6a6cc: ret             
    // 0xd6a6d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd6a6d0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd6a6d4: b               #0xd6a520
    // 0xd6a6d8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd6a6d8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xd6a6dc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd6a6dc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xd6a6e0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd6a6e0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, Duration) {
    // ** addr: 0xd6ac88, size: 0xfc
    // 0xd6ac88: EnterFrame
    //     0xd6ac88: stp             fp, lr, [SP, #-0x10]!
    //     0xd6ac8c: mov             fp, SP
    // 0xd6ac90: AllocStack(0x18)
    //     0xd6ac90: sub             SP, SP, #0x18
    // 0xd6ac94: SetupParameters([dynamic _ /* r0 */])
    //     0xd6ac94: ldr             x0, [fp, #0x18]
    //     0xd6ac98: ldur            w3, [x0, #0x17]
    //     0xd6ac9c: add             x3, x3, HEAP, lsl #32
    //     0xd6aca0: stur            x3, [fp, #-0x18]
    // 0xd6aca4: CheckStackOverflow
    //     0xd6aca4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd6aca8: cmp             SP, x16
    //     0xd6acac: b.ls            #0xd6ad6c
    // 0xd6acb0: LoadField: r4 = r3->field_f
    //     0xd6acb0: ldur            w4, [x3, #0xf]
    // 0xd6acb4: DecompressPointer r4
    //     0xd6acb4: add             x4, x4, HEAP, lsl #32
    // 0xd6acb8: stur            x4, [fp, #-0x10]
    // 0xd6acbc: LoadField: r0 = r4->field_b
    //     0xd6acbc: ldur            w0, [x4, #0xb]
    // 0xd6acc0: DecompressPointer r0
    //     0xd6acc0: add             x0, x0, HEAP, lsl #32
    // 0xd6acc4: cmp             w0, NULL
    // 0xd6acc8: b.eq            #0xd6ad74
    // 0xd6accc: LoadField: r1 = r0->field_23
    //     0xd6accc: ldur            w1, [x0, #0x23]
    // 0xd6acd0: DecompressPointer r1
    //     0xd6acd0: add             x1, x1, HEAP, lsl #32
    // 0xd6acd4: tbnz            w1, #4, #0xd6ad5c
    // 0xd6acd8: LoadField: r0 = r4->field_27
    //     0xd6acd8: ldur            w0, [x4, #0x27]
    // 0xd6acdc: DecompressPointer r0
    //     0xd6acdc: add             x0, x0, HEAP, lsl #32
    // 0xd6ace0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd6ace4: cmp             w0, w16
    // 0xd6ace8: b.eq            #0xd6ad78
    // 0xd6acec: LoadField: r5 = r0->field_33
    //     0xd6acec: ldur            w5, [x0, #0x33]
    // 0xd6acf0: DecompressPointer r5
    //     0xd6acf0: add             x5, x5, HEAP, lsl #32
    // 0xd6acf4: stur            x5, [fp, #-8]
    // 0xd6acf8: cmp             w5, NULL
    // 0xd6acfc: b.ne            #0xd6ad34
    // 0xd6ad00: LoadField: r2 = r0->field_23
    //     0xd6ad00: ldur            w2, [x0, #0x23]
    // 0xd6ad04: DecompressPointer r2
    //     0xd6ad04: add             x2, x2, HEAP, lsl #32
    // 0xd6ad08: mov             x0, x5
    // 0xd6ad0c: r1 = Null
    //     0xd6ad0c: mov             x1, NULL
    // 0xd6ad10: cmp             w2, NULL
    // 0xd6ad14: b.eq            #0xd6ad34
    // 0xd6ad18: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xd6ad18: ldur            w4, [x2, #0x17]
    // 0xd6ad1c: DecompressPointer r4
    //     0xd6ad1c: add             x4, x4, HEAP, lsl #32
    // 0xd6ad20: r8 = X0
    //     0xd6ad20: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0xd6ad24: LoadField: r9 = r4->field_7
    //     0xd6ad24: ldur            x9, [x4, #7]
    // 0xd6ad28: r3 = Null
    //     0xd6ad28: add             x3, PP, #0x9d, lsl #12  ; [pp+0x9d240] Null
    //     0xd6ad2c: ldr             x3, [x3, #0x240]
    // 0xd6ad30: blr             x9
    // 0xd6ad34: ldur            x0, [fp, #-8]
    // 0xd6ad38: cmp             w0, NULL
    // 0xd6ad3c: b.ne            #0xd6ad5c
    // 0xd6ad40: ldur            x1, [fp, #-0x10]
    // 0xd6ad44: r0 = isValid()
    //     0xd6ad44: bl              #0xd6b18c  ; [package:flutter/src/widgets/form.dart] FormFieldState::isValid
    // 0xd6ad48: tbz             w0, #4, #0xd6ad5c
    // 0xd6ad4c: ldur            x0, [fp, #-0x18]
    // 0xd6ad50: LoadField: r1 = r0->field_f
    //     0xd6ad50: ldur            w1, [x0, #0xf]
    // 0xd6ad54: DecompressPointer r1
    //     0xd6ad54: add             x1, x1, HEAP, lsl #32
    // 0xd6ad58: r0 = validate()
    //     0xd6ad58: bl              #0xd6ae18  ; [package:flutter/src/widgets/form.dart] FormFieldState::validate
    // 0xd6ad5c: r0 = Null
    //     0xd6ad5c: mov             x0, NULL
    // 0xd6ad60: LeaveFrame
    //     0xd6ad60: mov             SP, fp
    //     0xd6ad64: ldp             fp, lr, [SP], #0x10
    // 0xd6ad68: ret
    //     0xd6ad68: ret             
    // 0xd6ad6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd6ad6c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd6ad70: b               #0xd6acb0
    // 0xd6ad74: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd6ad74: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xd6ad78: r9 = _errorText
    //     0xd6ad78: add             x9, PP, #0x57, lsl #12  ; [pp+0x57468] Field <FormFieldState._errorText@92032539>: late final (offset: 0x28)
    //     0xd6ad7c: ldr             x9, [x9, #0x468]
    // 0xd6ad80: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xd6ad80: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ hasError(/* No info */) {
    // ** addr: 0xd6ad84, size: 0x94
    // 0xd6ad84: EnterFrame
    //     0xd6ad84: stp             fp, lr, [SP, #-0x10]!
    //     0xd6ad88: mov             fp, SP
    // 0xd6ad8c: AllocStack(0x8)
    //     0xd6ad8c: sub             SP, SP, #8
    // 0xd6ad90: LoadField: r0 = r1->field_27
    //     0xd6ad90: ldur            w0, [x1, #0x27]
    // 0xd6ad94: DecompressPointer r0
    //     0xd6ad94: add             x0, x0, HEAP, lsl #32
    // 0xd6ad98: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd6ad9c: cmp             w0, w16
    // 0xd6ada0: b.eq            #0xd6ae0c
    // 0xd6ada4: LoadField: r3 = r0->field_33
    //     0xd6ada4: ldur            w3, [x0, #0x33]
    // 0xd6ada8: DecompressPointer r3
    //     0xd6ada8: add             x3, x3, HEAP, lsl #32
    // 0xd6adac: stur            x3, [fp, #-8]
    // 0xd6adb0: cmp             w3, NULL
    // 0xd6adb4: b.ne            #0xd6adec
    // 0xd6adb8: LoadField: r2 = r0->field_23
    //     0xd6adb8: ldur            w2, [x0, #0x23]
    // 0xd6adbc: DecompressPointer r2
    //     0xd6adbc: add             x2, x2, HEAP, lsl #32
    // 0xd6adc0: mov             x0, x3
    // 0xd6adc4: r1 = Null
    //     0xd6adc4: mov             x1, NULL
    // 0xd6adc8: cmp             w2, NULL
    // 0xd6adcc: b.eq            #0xd6adec
    // 0xd6add0: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xd6add0: ldur            w4, [x2, #0x17]
    // 0xd6add4: DecompressPointer r4
    //     0xd6add4: add             x4, x4, HEAP, lsl #32
    // 0xd6add8: r8 = X0
    //     0xd6add8: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0xd6addc: LoadField: r9 = r4->field_7
    //     0xd6addc: ldur            x9, [x4, #7]
    // 0xd6ade0: r3 = Null
    //     0xd6ade0: add             x3, PP, #0x57, lsl #12  ; [pp+0x574b0] Null
    //     0xd6ade4: ldr             x3, [x3, #0x4b0]
    // 0xd6ade8: blr             x9
    // 0xd6adec: ldur            x1, [fp, #-8]
    // 0xd6adf0: cmp             w1, NULL
    // 0xd6adf4: r16 = true
    //     0xd6adf4: add             x16, NULL, #0x20  ; true
    // 0xd6adf8: r17 = false
    //     0xd6adf8: add             x17, NULL, #0x30  ; false
    // 0xd6adfc: csel            x0, x16, x17, ne
    // 0xd6ae00: LeaveFrame
    //     0xd6ae00: mov             SP, fp
    //     0xd6ae04: ldp             fp, lr, [SP], #0x10
    // 0xd6ae08: ret
    //     0xd6ae08: ret             
    // 0xd6ae0c: r9 = _errorText
    //     0xd6ae0c: add             x9, PP, #0x57, lsl #12  ; [pp+0x57468] Field <FormFieldState._errorText@92032539>: late final (offset: 0x28)
    //     0xd6ae10: ldr             x9, [x9, #0x468]
    // 0xd6ae14: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xd6ae14: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ validate(/* No info */) {
    // ** addr: 0xd6ae18, size: 0xe0
    // 0xd6ae18: EnterFrame
    //     0xd6ae18: stp             fp, lr, [SP, #-0x10]!
    //     0xd6ae1c: mov             fp, SP
    // 0xd6ae20: AllocStack(0x8)
    //     0xd6ae20: sub             SP, SP, #8
    // 0xd6ae24: SetupParameters(FormFieldState<C1X0> this /* r1 => r1, fp-0x8 */)
    //     0xd6ae24: stur            x1, [fp, #-8]
    // 0xd6ae28: CheckStackOverflow
    //     0xd6ae28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd6ae2c: cmp             SP, x16
    //     0xd6ae30: b.ls            #0xd6aee4
    // 0xd6ae34: r1 = 1
    //     0xd6ae34: movz            x1, #0x1
    // 0xd6ae38: r0 = AllocateContext()
    //     0xd6ae38: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xd6ae3c: mov             x1, x0
    // 0xd6ae40: ldur            x0, [fp, #-8]
    // 0xd6ae44: StoreField: r1->field_f = r0
    //     0xd6ae44: stur            w0, [x1, #0xf]
    // 0xd6ae48: mov             x2, x1
    // 0xd6ae4c: r1 = Function '<anonymous closure>':.
    //     0xd6ae4c: add             x1, PP, #0x57, lsl #12  ; [pp+0x57440] AnonymousClosure: (0xd6aef8), in [package:flutter/src/widgets/form.dart] FormFieldState::validate (0xd6ae18)
    //     0xd6ae50: ldr             x1, [x1, #0x440]
    // 0xd6ae54: r0 = AllocateClosure()
    //     0xd6ae54: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xd6ae58: ldur            x1, [fp, #-8]
    // 0xd6ae5c: mov             x2, x0
    // 0xd6ae60: r0 = setState()
    //     0xd6ae60: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xd6ae64: ldur            x0, [fp, #-8]
    // 0xd6ae68: LoadField: r1 = r0->field_27
    //     0xd6ae68: ldur            w1, [x0, #0x27]
    // 0xd6ae6c: DecompressPointer r1
    //     0xd6ae6c: add             x1, x1, HEAP, lsl #32
    // 0xd6ae70: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd6ae74: cmp             w1, w16
    // 0xd6ae78: b.eq            #0xd6aeec
    // 0xd6ae7c: LoadField: r3 = r1->field_33
    //     0xd6ae7c: ldur            w3, [x1, #0x33]
    // 0xd6ae80: DecompressPointer r3
    //     0xd6ae80: add             x3, x3, HEAP, lsl #32
    // 0xd6ae84: stur            x3, [fp, #-8]
    // 0xd6ae88: cmp             w3, NULL
    // 0xd6ae8c: b.ne            #0xd6aec4
    // 0xd6ae90: LoadField: r2 = r1->field_23
    //     0xd6ae90: ldur            w2, [x1, #0x23]
    // 0xd6ae94: DecompressPointer r2
    //     0xd6ae94: add             x2, x2, HEAP, lsl #32
    // 0xd6ae98: mov             x0, x3
    // 0xd6ae9c: r1 = Null
    //     0xd6ae9c: mov             x1, NULL
    // 0xd6aea0: cmp             w2, NULL
    // 0xd6aea4: b.eq            #0xd6aec4
    // 0xd6aea8: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xd6aea8: ldur            w4, [x2, #0x17]
    // 0xd6aeac: DecompressPointer r4
    //     0xd6aeac: add             x4, x4, HEAP, lsl #32
    // 0xd6aeb0: r8 = X0
    //     0xd6aeb0: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0xd6aeb4: LoadField: r9 = r4->field_7
    //     0xd6aeb4: ldur            x9, [x4, #7]
    // 0xd6aeb8: r3 = Null
    //     0xd6aeb8: add             x3, PP, #0x9d, lsl #12  ; [pp+0x9d250] Null
    //     0xd6aebc: ldr             x3, [x3, #0x250]
    // 0xd6aec0: blr             x9
    // 0xd6aec4: ldur            x1, [fp, #-8]
    // 0xd6aec8: cmp             w1, NULL
    // 0xd6aecc: r16 = true
    //     0xd6aecc: add             x16, NULL, #0x20  ; true
    // 0xd6aed0: r17 = false
    //     0xd6aed0: add             x17, NULL, #0x30  ; false
    // 0xd6aed4: csel            x0, x16, x17, eq
    // 0xd6aed8: LeaveFrame
    //     0xd6aed8: mov             SP, fp
    //     0xd6aedc: ldp             fp, lr, [SP], #0x10
    // 0xd6aee0: ret
    //     0xd6aee0: ret             
    // 0xd6aee4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd6aee4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd6aee8: b               #0xd6ae34
    // 0xd6aeec: r9 = _errorText
    //     0xd6aeec: add             x9, PP, #0x57, lsl #12  ; [pp+0x57468] Field <FormFieldState._errorText@92032539>: late final (offset: 0x28)
    //     0xd6aef0: ldr             x9, [x9, #0x468]
    // 0xd6aef4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xd6aef4: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xd6aef8, size: 0x48
    // 0xd6aef8: EnterFrame
    //     0xd6aef8: stp             fp, lr, [SP, #-0x10]!
    //     0xd6aefc: mov             fp, SP
    // 0xd6af00: ldr             x0, [fp, #0x10]
    // 0xd6af04: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xd6af04: ldur            w1, [x0, #0x17]
    // 0xd6af08: DecompressPointer r1
    //     0xd6af08: add             x1, x1, HEAP, lsl #32
    // 0xd6af0c: CheckStackOverflow
    //     0xd6af0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd6af10: cmp             SP, x16
    //     0xd6af14: b.ls            #0xd6af38
    // 0xd6af18: LoadField: r0 = r1->field_f
    //     0xd6af18: ldur            w0, [x1, #0xf]
    // 0xd6af1c: DecompressPointer r0
    //     0xd6af1c: add             x0, x0, HEAP, lsl #32
    // 0xd6af20: mov             x1, x0
    // 0xd6af24: r0 = _validate()
    //     0xd6af24: bl              #0xd6af40  ; [package:flutter/src/widgets/form.dart] FormFieldState::_validate
    // 0xd6af28: r0 = Null
    //     0xd6af28: mov             x0, NULL
    // 0xd6af2c: LeaveFrame
    //     0xd6af2c: mov             SP, fp
    //     0xd6af30: ldp             fp, lr, [SP], #0x10
    // 0xd6af34: ret
    //     0xd6af34: ret             
    // 0xd6af38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd6af38: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd6af3c: b               #0xd6af18
  }
  _ _validate(/* No info */) {
    // ** addr: 0xd6af40, size: 0x12c
    // 0xd6af40: EnterFrame
    //     0xd6af40: stp             fp, lr, [SP, #-0x10]!
    //     0xd6af44: mov             fp, SP
    // 0xd6af48: AllocStack(0x28)
    //     0xd6af48: sub             SP, SP, #0x28
    // 0xd6af4c: SetupParameters(FormFieldState<C1X0> this /* r1 => r3, fp-0x10 */)
    //     0xd6af4c: mov             x3, x1
    //     0xd6af50: stur            x1, [fp, #-0x10]
    // 0xd6af54: CheckStackOverflow
    //     0xd6af54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd6af58: cmp             SP, x16
    //     0xd6af5c: b.ls            #0xd6b048
    // 0xd6af60: LoadField: r0 = r3->field_b
    //     0xd6af60: ldur            w0, [x3, #0xb]
    // 0xd6af64: DecompressPointer r0
    //     0xd6af64: add             x0, x0, HEAP, lsl #32
    // 0xd6af68: cmp             w0, NULL
    // 0xd6af6c: b.eq            #0xd6b050
    // 0xd6af70: LoadField: r4 = r0->field_1b
    //     0xd6af70: ldur            w4, [x0, #0x1b]
    // 0xd6af74: DecompressPointer r4
    //     0xd6af74: add             x4, x4, HEAP, lsl #32
    // 0xd6af78: stur            x4, [fp, #-8]
    // 0xd6af7c: LoadField: r2 = r3->field_7
    //     0xd6af7c: ldur            w2, [x3, #7]
    // 0xd6af80: DecompressPointer r2
    //     0xd6af80: add             x2, x2, HEAP, lsl #32
    // 0xd6af84: mov             x0, x4
    // 0xd6af88: r1 = Null
    //     0xd6af88: mov             x1, NULL
    // 0xd6af8c: r8 = ((dynamic this, C1X0?) => String?)?
    //     0xd6af8c: add             x8, PP, #0x57, lsl #12  ; [pp+0x57470] FunctionType: ((dynamic this, C1X0?) => String?)?
    //     0xd6af90: ldr             x8, [x8, #0x470]
    // 0xd6af94: LoadField: r9 = r8->field_7
    //     0xd6af94: ldur            x9, [x8, #7]
    // 0xd6af98: r3 = Null
    //     0xd6af98: add             x3, PP, #0x57, lsl #12  ; [pp+0x57478] Null
    //     0xd6af9c: ldr             x3, [x3, #0x478]
    // 0xd6afa0: blr             x9
    // 0xd6afa4: ldur            x0, [fp, #-8]
    // 0xd6afa8: cmp             w0, NULL
    // 0xd6afac: b.eq            #0xd6b014
    // 0xd6afb0: ldur            x1, [fp, #-0x10]
    // 0xd6afb4: LoadField: r2 = r1->field_27
    //     0xd6afb4: ldur            w2, [x1, #0x27]
    // 0xd6afb8: DecompressPointer r2
    //     0xd6afb8: add             x2, x2, HEAP, lsl #32
    // 0xd6afbc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd6afc0: cmp             w2, w16
    // 0xd6afc4: b.eq            #0xd6b054
    // 0xd6afc8: stur            x2, [fp, #-0x18]
    // 0xd6afcc: LoadField: r0 = r1->field_23
    //     0xd6afcc: ldur            w0, [x1, #0x23]
    // 0xd6afd0: DecompressPointer r0
    //     0xd6afd0: add             x0, x0, HEAP, lsl #32
    // 0xd6afd4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd6afd8: cmp             w0, w16
    // 0xd6afdc: b.ne            #0xd6afec
    // 0xd6afe0: r2 = _value
    //     0xd6afe0: add             x2, PP, #0x57, lsl #12  ; [pp+0x57488] Field <FormFieldState._value@92032539>: late (offset: 0x24)
    //     0xd6afe4: ldr             x2, [x2, #0x488]
    // 0xd6afe8: r0 = InitLateInstanceField()
    //     0xd6afe8: bl              #0x1a64cd8  ; InitLateInstanceFieldStub
    // 0xd6afec: ldur            x16, [fp, #-8]
    // 0xd6aff0: stp             x0, x16, [SP]
    // 0xd6aff4: ldur            x0, [fp, #-8]
    // 0xd6aff8: ClosureCall
    //     0xd6aff8: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xd6affc: ldur            x2, [x0, #0x1f]
    //     0xd6b000: blr             x2
    // 0xd6b004: ldur            x1, [fp, #-0x18]
    // 0xd6b008: mov             x2, x0
    // 0xd6b00c: r0 = value=()
    //     0xd6b00c: bl              #0xd6b06c  ; [package:flutter/src/widgets/restoration_properties.dart] RestorableValue::value=
    // 0xd6b010: b               #0xd6b038
    // 0xd6b014: ldur            x1, [fp, #-0x10]
    // 0xd6b018: LoadField: r0 = r1->field_27
    //     0xd6b018: ldur            w0, [x1, #0x27]
    // 0xd6b01c: DecompressPointer r0
    //     0xd6b01c: add             x0, x0, HEAP, lsl #32
    // 0xd6b020: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd6b024: cmp             w0, w16
    // 0xd6b028: b.eq            #0xd6b060
    // 0xd6b02c: mov             x1, x0
    // 0xd6b030: r2 = Null
    //     0xd6b030: mov             x2, NULL
    // 0xd6b034: r0 = value=()
    //     0xd6b034: bl              #0xd6b06c  ; [package:flutter/src/widgets/restoration_properties.dart] RestorableValue::value=
    // 0xd6b038: r0 = Null
    //     0xd6b038: mov             x0, NULL
    // 0xd6b03c: LeaveFrame
    //     0xd6b03c: mov             SP, fp
    //     0xd6b040: ldp             fp, lr, [SP], #0x10
    // 0xd6b044: ret
    //     0xd6b044: ret             
    // 0xd6b048: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd6b048: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd6b04c: b               #0xd6af60
    // 0xd6b050: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd6b050: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xd6b054: r9 = _errorText
    //     0xd6b054: add             x9, PP, #0x57, lsl #12  ; [pp+0x57468] Field <FormFieldState._errorText@92032539>: late final (offset: 0x28)
    //     0xd6b058: ldr             x9, [x9, #0x468]
    // 0xd6b05c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xd6b05c: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xd6b060: r9 = _errorText
    //     0xd6b060: add             x9, PP, #0x57, lsl #12  ; [pp+0x57468] Field <FormFieldState._errorText@92032539>: late final (offset: 0x28)
    //     0xd6b064: ldr             x9, [x9, #0x468]
    // 0xd6b068: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xd6b068: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  C1X0? _value(FormFieldState<C1X0>) {
    // ** addr: 0xd6b160, size: 0x2c
    // 0xd6b160: ldr             x1, [SP]
    // 0xd6b164: LoadField: r2 = r1->field_b
    //     0xd6b164: ldur            w2, [x1, #0xb]
    // 0xd6b168: DecompressPointer r2
    //     0xd6b168: add             x2, x2, HEAP, lsl #32
    // 0xd6b16c: cmp             w2, NULL
    // 0xd6b170: b.eq            #0xd6b180
    // 0xd6b174: LoadField: r0 = r2->field_1f
    //     0xd6b174: ldur            w0, [x2, #0x1f]
    // 0xd6b178: DecompressPointer r0
    //     0xd6b178: add             x0, x0, HEAP, lsl #32
    // 0xd6b17c: ret
    //     0xd6b17c: ret             
    // 0xd6b180: EnterFrame
    //     0xd6b180: stp             fp, lr, [SP, #-0x10]!
    //     0xd6b184: mov             fp, SP
    // 0xd6b188: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd6b188: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ isValid(/* No info */) {
    // ** addr: 0xd6b18c, size: 0xe0
    // 0xd6b18c: EnterFrame
    //     0xd6b18c: stp             fp, lr, [SP, #-0x10]!
    //     0xd6b190: mov             fp, SP
    // 0xd6b194: AllocStack(0x20)
    //     0xd6b194: sub             SP, SP, #0x20
    // 0xd6b198: SetupParameters(FormFieldState<C1X0> this /* r1 => r3, fp-0x10 */)
    //     0xd6b198: mov             x3, x1
    //     0xd6b19c: stur            x1, [fp, #-0x10]
    // 0xd6b1a0: CheckStackOverflow
    //     0xd6b1a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd6b1a4: cmp             SP, x16
    //     0xd6b1a8: b.ls            #0xd6b260
    // 0xd6b1ac: LoadField: r0 = r3->field_b
    //     0xd6b1ac: ldur            w0, [x3, #0xb]
    // 0xd6b1b0: DecompressPointer r0
    //     0xd6b1b0: add             x0, x0, HEAP, lsl #32
    // 0xd6b1b4: cmp             w0, NULL
    // 0xd6b1b8: b.eq            #0xd6b268
    // 0xd6b1bc: LoadField: r4 = r0->field_1b
    //     0xd6b1bc: ldur            w4, [x0, #0x1b]
    // 0xd6b1c0: DecompressPointer r4
    //     0xd6b1c0: add             x4, x4, HEAP, lsl #32
    // 0xd6b1c4: stur            x4, [fp, #-8]
    // 0xd6b1c8: LoadField: r2 = r3->field_7
    //     0xd6b1c8: ldur            w2, [x3, #7]
    // 0xd6b1cc: DecompressPointer r2
    //     0xd6b1cc: add             x2, x2, HEAP, lsl #32
    // 0xd6b1d0: mov             x0, x4
    // 0xd6b1d4: r1 = Null
    //     0xd6b1d4: mov             x1, NULL
    // 0xd6b1d8: r8 = ((dynamic this, C1X0?) => String?)?
    //     0xd6b1d8: add             x8, PP, #0x57, lsl #12  ; [pp+0x57470] FunctionType: ((dynamic this, C1X0?) => String?)?
    //     0xd6b1dc: ldr             x8, [x8, #0x470]
    // 0xd6b1e0: LoadField: r9 = r8->field_7
    //     0xd6b1e0: ldur            x9, [x8, #7]
    // 0xd6b1e4: r3 = Null
    //     0xd6b1e4: add             x3, PP, #0x9d, lsl #12  ; [pp+0x9d260] Null
    //     0xd6b1e8: ldr             x3, [x3, #0x260]
    // 0xd6b1ec: blr             x9
    // 0xd6b1f0: ldur            x0, [fp, #-8]
    // 0xd6b1f4: cmp             w0, NULL
    // 0xd6b1f8: b.ne            #0xd6b204
    // 0xd6b1fc: r1 = Null
    //     0xd6b1fc: mov             x1, NULL
    // 0xd6b200: b               #0xd6b244
    // 0xd6b204: ldur            x1, [fp, #-0x10]
    // 0xd6b208: LoadField: r0 = r1->field_23
    //     0xd6b208: ldur            w0, [x1, #0x23]
    // 0xd6b20c: DecompressPointer r0
    //     0xd6b20c: add             x0, x0, HEAP, lsl #32
    // 0xd6b210: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd6b214: cmp             w0, w16
    // 0xd6b218: b.ne            #0xd6b228
    // 0xd6b21c: r2 = _value
    //     0xd6b21c: add             x2, PP, #0x57, lsl #12  ; [pp+0x57488] Field <FormFieldState._value@92032539>: late (offset: 0x24)
    //     0xd6b220: ldr             x2, [x2, #0x488]
    // 0xd6b224: r0 = InitLateInstanceField()
    //     0xd6b224: bl              #0x1a64cd8  ; InitLateInstanceFieldStub
    // 0xd6b228: ldur            x16, [fp, #-8]
    // 0xd6b22c: stp             x0, x16, [SP]
    // 0xd6b230: ldur            x0, [fp, #-8]
    // 0xd6b234: ClosureCall
    //     0xd6b234: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xd6b238: ldur            x2, [x0, #0x1f]
    //     0xd6b23c: blr             x2
    // 0xd6b240: mov             x1, x0
    // 0xd6b244: cmp             w1, NULL
    // 0xd6b248: r16 = true
    //     0xd6b248: add             x16, NULL, #0x20  ; true
    // 0xd6b24c: r17 = false
    //     0xd6b24c: add             x17, NULL, #0x30  ; false
    // 0xd6b250: csel            x0, x16, x17, eq
    // 0xd6b254: LeaveFrame
    //     0xd6b254: mov             SP, fp
    //     0xd6b258: ldp             fp, lr, [SP], #0x10
    // 0xd6b25c: ret
    //     0xd6b25c: ret             
    // 0xd6b260: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd6b260: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd6b264: b               #0xd6b1ac
    // 0xd6b268: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd6b268: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ didChange(/* No info */) {
    // ** addr: 0xfc2cf8, size: 0x9c
    // 0xfc2cf8: EnterFrame
    //     0xfc2cf8: stp             fp, lr, [SP, #-0x10]!
    //     0xfc2cfc: mov             fp, SP
    // 0xfc2d00: AllocStack(0x10)
    //     0xfc2d00: sub             SP, SP, #0x10
    // 0xfc2d04: SetupParameters(FormFieldState<C1X0> this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xfc2d04: stur            x1, [fp, #-8]
    //     0xfc2d08: stur            x2, [fp, #-0x10]
    // 0xfc2d0c: CheckStackOverflow
    //     0xfc2d0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfc2d10: cmp             SP, x16
    //     0xfc2d14: b.ls            #0xfc2d88
    // 0xfc2d18: r1 = 2
    //     0xfc2d18: movz            x1, #0x2
    // 0xfc2d1c: r0 = AllocateContext()
    //     0xfc2d1c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xfc2d20: mov             x1, x0
    // 0xfc2d24: ldur            x0, [fp, #-8]
    // 0xfc2d28: StoreField: r1->field_f = r0
    //     0xfc2d28: stur            w0, [x1, #0xf]
    // 0xfc2d2c: ldur            x2, [fp, #-0x10]
    // 0xfc2d30: StoreField: r1->field_13 = r2
    //     0xfc2d30: stur            w2, [x1, #0x13]
    // 0xfc2d34: mov             x2, x1
    // 0xfc2d38: r1 = Function '<anonymous closure>':.
    //     0xfc2d38: add             x1, PP, #0x77, lsl #12  ; [pp+0x77738] AnonymousClosure: (0xfc2eac), in [package:flutter/src/widgets/form.dart] FormFieldState::didChange (0xfc2cf8)
    //     0xfc2d3c: ldr             x1, [x1, #0x738]
    // 0xfc2d40: r0 = AllocateClosure()
    //     0xfc2d40: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xfc2d44: ldur            x1, [fp, #-8]
    // 0xfc2d48: mov             x2, x0
    // 0xfc2d4c: r0 = setState()
    //     0xfc2d4c: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xfc2d50: ldur            x0, [fp, #-8]
    // 0xfc2d54: LoadField: r1 = r0->field_f
    //     0xfc2d54: ldur            w1, [x0, #0xf]
    // 0xfc2d58: DecompressPointer r1
    //     0xfc2d58: add             x1, x1, HEAP, lsl #32
    // 0xfc2d5c: cmp             w1, NULL
    // 0xfc2d60: b.eq            #0xfc2d90
    // 0xfc2d64: r0 = maybeOf()
    //     0xfc2d64: bl              #0xd6a6e4  ; [package:flutter/src/widgets/form.dart] Form::maybeOf
    // 0xfc2d68: cmp             w0, NULL
    // 0xfc2d6c: b.eq            #0xfc2d78
    // 0xfc2d70: mov             x1, x0
    // 0xfc2d74: r0 = _fieldDidChange()
    //     0xfc2d74: bl              #0xfc2d94  ; [package:flutter/src/widgets/form.dart] FormState::_fieldDidChange
    // 0xfc2d78: r0 = Null
    //     0xfc2d78: mov             x0, NULL
    // 0xfc2d7c: LeaveFrame
    //     0xfc2d7c: mov             SP, fp
    //     0xfc2d80: ldp             fp, lr, [SP], #0x10
    // 0xfc2d84: ret
    //     0xfc2d84: ret             
    // 0xfc2d88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfc2d88: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfc2d8c: b               #0xfc2d18
    // 0xfc2d90: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xfc2d90: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xfc2eac, size: 0x78
    // 0xfc2eac: EnterFrame
    //     0xfc2eac: stp             fp, lr, [SP, #-0x10]!
    //     0xfc2eb0: mov             fp, SP
    // 0xfc2eb4: ldr             x0, [fp, #0x10]
    // 0xfc2eb8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xfc2eb8: ldur            w1, [x0, #0x17]
    // 0xfc2ebc: DecompressPointer r1
    //     0xfc2ebc: add             x1, x1, HEAP, lsl #32
    // 0xfc2ec0: CheckStackOverflow
    //     0xfc2ec0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfc2ec4: cmp             SP, x16
    //     0xfc2ec8: b.ls            #0xfc2f1c
    // 0xfc2ecc: LoadField: r2 = r1->field_f
    //     0xfc2ecc: ldur            w2, [x1, #0xf]
    // 0xfc2ed0: DecompressPointer r2
    //     0xfc2ed0: add             x2, x2, HEAP, lsl #32
    // 0xfc2ed4: LoadField: r0 = r1->field_13
    //     0xfc2ed4: ldur            w0, [x1, #0x13]
    // 0xfc2ed8: DecompressPointer r0
    //     0xfc2ed8: add             x0, x0, HEAP, lsl #32
    // 0xfc2edc: StoreField: r2->field_23 = r0
    //     0xfc2edc: stur            w0, [x2, #0x23]
    //     0xfc2ee0: tbz             w0, #0, #0xfc2efc
    //     0xfc2ee4: ldurb           w16, [x2, #-1]
    //     0xfc2ee8: ldurb           w17, [x0, #-1]
    //     0xfc2eec: and             x16, x17, x16, lsr #2
    //     0xfc2ef0: tst             x16, HEAP, lsr #32
    //     0xfc2ef4: b.eq            #0xfc2efc
    //     0xfc2ef8: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xfc2efc: LoadField: r1 = r2->field_2b
    //     0xfc2efc: ldur            w1, [x2, #0x2b]
    // 0xfc2f00: DecompressPointer r1
    //     0xfc2f00: add             x1, x1, HEAP, lsl #32
    // 0xfc2f04: r2 = true
    //     0xfc2f04: add             x2, NULL, #0x20  ; true
    // 0xfc2f08: r0 = value=()
    //     0xfc2f08: bl              #0xd6b06c  ; [package:flutter/src/widgets/restoration_properties.dart] RestorableValue::value=
    // 0xfc2f0c: r0 = Null
    //     0xfc2f0c: mov             x0, NULL
    // 0xfc2f10: LeaveFrame
    //     0xfc2f10: mov             SP, fp
    //     0xfc2f14: ldp             fp, lr, [SP], #0x10
    // 0xfc2f18: ret
    //     0xfc2f18: ret             
    // 0xfc2f1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfc2f1c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfc2f20: b               #0xfc2ecc
  }
  _ initState(/* No info */) {
    // ** addr: 0xfc33d8, size: 0xe0
    // 0xfc33d8: EnterFrame
    //     0xfc33d8: stp             fp, lr, [SP, #-0x10]!
    //     0xfc33dc: mov             fp, SP
    // 0xfc33e0: AllocStack(0x18)
    //     0xfc33e0: sub             SP, SP, #0x18
    // 0xfc33e4: SetupParameters(FormFieldState<C1X0> this /* r1 => r0, fp-0x8 */)
    //     0xfc33e4: mov             x0, x1
    //     0xfc33e8: stur            x1, [fp, #-8]
    // 0xfc33ec: CheckStackOverflow
    //     0xfc33ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfc33f0: cmp             SP, x16
    //     0xfc33f4: b.ls            #0xfc34ac
    // 0xfc33f8: LoadField: r1 = r0->field_b
    //     0xfc33f8: ldur            w1, [x0, #0xb]
    // 0xfc33fc: DecompressPointer r1
    //     0xfc33fc: add             x1, x1, HEAP, lsl #32
    // 0xfc3400: cmp             w1, NULL
    // 0xfc3404: b.eq            #0xfc34b4
    // 0xfc3408: r1 = <String?>
    //     0xfc3408: ldr             x1, [PP, #0xbf8]  ; [pp+0xbf8] TypeArguments: <String?>
    // 0xfc340c: r0 = RestorableStringN()
    //     0xfc340c: bl              #0xfc34b8  ; AllocateRestorableStringNStub -> RestorableStringN (size=0x3c)
    // 0xfc3410: mov             x1, x0
    // 0xfc3414: r0 = false
    //     0xfc3414: add             x0, NULL, #0x30  ; false
    // 0xfc3418: stur            x1, [fp, #-0x10]
    // 0xfc341c: StoreField: r1->field_27 = r0
    //     0xfc341c: stur            w0, [x1, #0x27]
    // 0xfc3420: StoreField: r1->field_7 = rZR
    //     0xfc3420: stur            xzr, [x1, #7]
    // 0xfc3424: StoreField: r1->field_13 = rZR
    //     0xfc3424: stur            xzr, [x1, #0x13]
    // 0xfc3428: StoreField: r1->field_1b = rZR
    //     0xfc3428: stur            xzr, [x1, #0x1b]
    // 0xfc342c: r0 = LoadStaticField(0x4c4)
    //     0xfc342c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xfc3430: ldr             x0, [x0, #0x988]
    // 0xfc3434: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfc3438: cmp             w0, w16
    // 0xfc343c: b.ne            #0xfc3448
    // 0xfc3440: r2 = _emptyListeners
    //     0xfc3440: ldr             x2, [PP, #0x1358]  ; [pp+0x1358] Field <ChangeNotifier._emptyListeners@30329750>: static late final (offset: 0x4c4)
    // 0xfc3444: r0 = InitLateFinalStaticField()
    //     0xfc3444: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xfc3448: mov             x1, x0
    // 0xfc344c: ldur            x0, [fp, #-0x10]
    // 0xfc3450: StoreField: r0->field_f = r1
    //     0xfc3450: stur            w1, [x0, #0xf]
    // 0xfc3454: ldur            x1, [fp, #-8]
    // 0xfc3458: LoadField: r2 = r1->field_27
    //     0xfc3458: ldur            w2, [x1, #0x27]
    // 0xfc345c: DecompressPointer r2
    //     0xfc345c: add             x2, x2, HEAP, lsl #32
    // 0xfc3460: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfc3464: cmp             w2, w16
    // 0xfc3468: b.ne            #0xfc3498
    // 0xfc346c: StoreField: r1->field_27 = r0
    //     0xfc346c: stur            w0, [x1, #0x27]
    //     0xfc3470: ldurb           w16, [x1, #-1]
    //     0xfc3474: ldurb           w17, [x0, #-1]
    //     0xfc3478: and             x16, x17, x16, lsr #2
    //     0xfc347c: tst             x16, HEAP, lsr #32
    //     0xfc3480: b.eq            #0xfc3488
    //     0xfc3484: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xfc3488: r0 = Null
    //     0xfc3488: mov             x0, NULL
    // 0xfc348c: LeaveFrame
    //     0xfc348c: mov             SP, fp
    //     0xfc3490: ldp             fp, lr, [SP], #0x10
    // 0xfc3494: ret
    //     0xfc3494: ret             
    // 0xfc3498: r16 = "_errorText@92032539"
    //     0xfc3498: add             x16, PP, #0x9d, lsl #12  ; [pp+0x9d288] "_errorText@92032539"
    //     0xfc349c: ldr             x16, [x16, #0x288]
    // 0xfc34a0: str             x16, [SP]
    // 0xfc34a4: r0 = _throwFieldAlreadyInitialized()
    //     0xfc34a4: bl              #0x9b73c0  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xfc34a8: brk             #0
    // 0xfc34ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfc34ac: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfc34b0: b               #0xfc33f8
    // 0xfc34b4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xfc34b4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ build(/* No info */) {
    // ** addr: 0x13a6f70, size: 0x410
    // 0x13a6f70: EnterFrame
    //     0x13a6f70: stp             fp, lr, [SP, #-0x10]!
    //     0x13a6f74: mov             fp, SP
    // 0x13a6f78: AllocStack(0x40)
    //     0x13a6f78: sub             SP, SP, #0x40
    // 0x13a6f7c: SetupParameters(FormFieldState<C1X0> this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x13a6f7c: mov             x0, x1
    //     0x13a6f80: stur            x1, [fp, #-8]
    //     0x13a6f84: mov             x1, x2
    //     0x13a6f88: stur            x2, [fp, #-0x10]
    // 0x13a6f8c: CheckStackOverflow
    //     0x13a6f8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13a6f90: cmp             SP, x16
    //     0x13a6f94: b.ls            #0x13a734c
    // 0x13a6f98: r1 = 1
    //     0x13a6f98: movz            x1, #0x1
    // 0x13a6f9c: r0 = AllocateContext()
    //     0x13a6f9c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x13a6fa0: mov             x2, x0
    // 0x13a6fa4: ldur            x0, [fp, #-8]
    // 0x13a6fa8: stur            x2, [fp, #-0x18]
    // 0x13a6fac: StoreField: r2->field_f = r0
    //     0x13a6fac: stur            w0, [x2, #0xf]
    // 0x13a6fb0: LoadField: r1 = r0->field_b
    //     0x13a6fb0: ldur            w1, [x0, #0xb]
    // 0x13a6fb4: DecompressPointer r1
    //     0x13a6fb4: add             x1, x1, HEAP, lsl #32
    // 0x13a6fb8: cmp             w1, NULL
    // 0x13a6fbc: b.eq            #0x13a7354
    // 0x13a6fc0: LoadField: r3 = r1->field_23
    //     0x13a6fc0: ldur            w3, [x1, #0x23]
    // 0x13a6fc4: DecompressPointer r3
    //     0x13a6fc4: add             x3, x3, HEAP, lsl #32
    // 0x13a6fc8: tbnz            w3, #4, #0x13a713c
    // 0x13a6fcc: LoadField: r3 = r1->field_27
    //     0x13a6fcc: ldur            w3, [x1, #0x27]
    // 0x13a6fd0: DecompressPointer r3
    //     0x13a6fd0: add             x3, x3, HEAP, lsl #32
    // 0x13a6fd4: LoadField: r1 = r3->field_7
    //     0x13a6fd4: ldur            x1, [x3, #7]
    // 0x13a6fd8: cmp             x1, #2
    // 0x13a6fdc: b.gt            #0x13a7064
    // 0x13a6fe0: cmp             x1, #1
    // 0x13a6fe4: b.gt            #0x13a6ffc
    // 0x13a6fe8: cmp             x1, #0
    // 0x13a6fec: b.le            #0x13a713c
    // 0x13a6ff0: mov             x1, x0
    // 0x13a6ff4: r0 = _validate()
    //     0x13a6ff4: bl              #0xd6af40  ; [package:flutter/src/widgets/form.dart] FormFieldState::_validate
    // 0x13a6ff8: b               #0x13a713c
    // 0x13a6ffc: mov             x3, x0
    // 0x13a7000: LoadField: r0 = r3->field_2b
    //     0x13a7000: ldur            w0, [x3, #0x2b]
    // 0x13a7004: DecompressPointer r0
    //     0x13a7004: add             x0, x0, HEAP, lsl #32
    // 0x13a7008: LoadField: r4 = r0->field_33
    //     0x13a7008: ldur            w4, [x0, #0x33]
    // 0x13a700c: DecompressPointer r4
    //     0x13a700c: add             x4, x4, HEAP, lsl #32
    // 0x13a7010: stur            x4, [fp, #-0x20]
    // 0x13a7014: cmp             w4, NULL
    // 0x13a7018: b.ne            #0x13a7050
    // 0x13a701c: LoadField: r2 = r0->field_23
    //     0x13a701c: ldur            w2, [x0, #0x23]
    // 0x13a7020: DecompressPointer r2
    //     0x13a7020: add             x2, x2, HEAP, lsl #32
    // 0x13a7024: mov             x0, x4
    // 0x13a7028: r1 = Null
    //     0x13a7028: mov             x1, NULL
    // 0x13a702c: cmp             w2, NULL
    // 0x13a7030: b.eq            #0x13a7050
    // 0x13a7034: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x13a7034: ldur            w4, [x2, #0x17]
    // 0x13a7038: DecompressPointer r4
    //     0x13a7038: add             x4, x4, HEAP, lsl #32
    // 0x13a703c: r8 = X0
    //     0x13a703c: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0x13a7040: LoadField: r9 = r4->field_7
    //     0x13a7040: ldur            x9, [x4, #7]
    // 0x13a7044: r3 = Null
    //     0x13a7044: add             x3, PP, #0x9d, lsl #12  ; [pp+0x9d1a0] Null
    //     0x13a7048: ldr             x3, [x3, #0x1a0]
    // 0x13a704c: blr             x9
    // 0x13a7050: ldur            x0, [fp, #-0x20]
    // 0x13a7054: tbnz            w0, #4, #0x13a713c
    // 0x13a7058: ldur            x1, [fp, #-8]
    // 0x13a705c: r0 = _validate()
    //     0x13a705c: bl              #0xd6af40  ; [package:flutter/src/widgets/form.dart] FormFieldState::_validate
    // 0x13a7060: b               #0x13a713c
    // 0x13a7064: cmp             x1, #3
    // 0x13a7068: b.le            #0x13a713c
    // 0x13a706c: ldur            x3, [fp, #-8]
    // 0x13a7070: LoadField: r0 = r3->field_2b
    //     0x13a7070: ldur            w0, [x3, #0x2b]
    // 0x13a7074: DecompressPointer r0
    //     0x13a7074: add             x0, x0, HEAP, lsl #32
    // 0x13a7078: LoadField: r4 = r0->field_33
    //     0x13a7078: ldur            w4, [x0, #0x33]
    // 0x13a707c: DecompressPointer r4
    //     0x13a707c: add             x4, x4, HEAP, lsl #32
    // 0x13a7080: stur            x4, [fp, #-0x20]
    // 0x13a7084: cmp             w4, NULL
    // 0x13a7088: b.ne            #0x13a70c0
    // 0x13a708c: LoadField: r2 = r0->field_23
    //     0x13a708c: ldur            w2, [x0, #0x23]
    // 0x13a7090: DecompressPointer r2
    //     0x13a7090: add             x2, x2, HEAP, lsl #32
    // 0x13a7094: mov             x0, x4
    // 0x13a7098: r1 = Null
    //     0x13a7098: mov             x1, NULL
    // 0x13a709c: cmp             w2, NULL
    // 0x13a70a0: b.eq            #0x13a70c0
    // 0x13a70a4: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x13a70a4: ldur            w4, [x2, #0x17]
    // 0x13a70a8: DecompressPointer r4
    //     0x13a70a8: add             x4, x4, HEAP, lsl #32
    // 0x13a70ac: r8 = X0
    //     0x13a70ac: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0x13a70b0: LoadField: r9 = r4->field_7
    //     0x13a70b0: ldur            x9, [x4, #7]
    // 0x13a70b4: r3 = Null
    //     0x13a70b4: add             x3, PP, #0x9d, lsl #12  ; [pp+0x9d1b0] Null
    //     0x13a70b8: ldr             x3, [x3, #0x1b0]
    // 0x13a70bc: blr             x9
    // 0x13a70c0: ldur            x0, [fp, #-0x20]
    // 0x13a70c4: tbnz            w0, #4, #0x13a713c
    // 0x13a70c8: ldur            x3, [fp, #-8]
    // 0x13a70cc: LoadField: r0 = r3->field_27
    //     0x13a70cc: ldur            w0, [x3, #0x27]
    // 0x13a70d0: DecompressPointer r0
    //     0x13a70d0: add             x0, x0, HEAP, lsl #32
    // 0x13a70d4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x13a70d8: cmp             w0, w16
    // 0x13a70dc: b.eq            #0x13a7358
    // 0x13a70e0: LoadField: r4 = r0->field_33
    //     0x13a70e0: ldur            w4, [x0, #0x33]
    // 0x13a70e4: DecompressPointer r4
    //     0x13a70e4: add             x4, x4, HEAP, lsl #32
    // 0x13a70e8: stur            x4, [fp, #-0x20]
    // 0x13a70ec: cmp             w4, NULL
    // 0x13a70f0: b.ne            #0x13a7128
    // 0x13a70f4: LoadField: r2 = r0->field_23
    //     0x13a70f4: ldur            w2, [x0, #0x23]
    // 0x13a70f8: DecompressPointer r2
    //     0x13a70f8: add             x2, x2, HEAP, lsl #32
    // 0x13a70fc: mov             x0, x4
    // 0x13a7100: r1 = Null
    //     0x13a7100: mov             x1, NULL
    // 0x13a7104: cmp             w2, NULL
    // 0x13a7108: b.eq            #0x13a7128
    // 0x13a710c: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x13a710c: ldur            w4, [x2, #0x17]
    // 0x13a7110: DecompressPointer r4
    //     0x13a7110: add             x4, x4, HEAP, lsl #32
    // 0x13a7114: r8 = X0
    //     0x13a7114: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0x13a7118: LoadField: r9 = r4->field_7
    //     0x13a7118: ldur            x9, [x4, #7]
    // 0x13a711c: r3 = Null
    //     0x13a711c: add             x3, PP, #0x9d, lsl #12  ; [pp+0x9d1c0] Null
    //     0x13a7120: ldr             x3, [x3, #0x1c0]
    // 0x13a7124: blr             x9
    // 0x13a7128: ldur            x0, [fp, #-0x20]
    // 0x13a712c: cmp             w0, NULL
    // 0x13a7130: b.eq            #0x13a713c
    // 0x13a7134: ldur            x1, [fp, #-8]
    // 0x13a7138: r0 = _validate()
    //     0x13a7138: bl              #0xd6af40  ; [package:flutter/src/widgets/form.dart] FormFieldState::_validate
    // 0x13a713c: ldur            x1, [fp, #-0x10]
    // 0x13a7140: r0 = maybeOf()
    //     0x13a7140: bl              #0xd6a6e4  ; [package:flutter/src/widgets/form.dart] Form::maybeOf
    // 0x13a7144: cmp             w0, NULL
    // 0x13a7148: b.eq            #0x13a7158
    // 0x13a714c: mov             x1, x0
    // 0x13a7150: ldur            x2, [fp, #-8]
    // 0x13a7154: r0 = _register()
    //     0x13a7154: bl              #0x13a7380  ; [package:flutter/src/widgets/form.dart] FormState::_register
    // 0x13a7158: ldur            x3, [fp, #-8]
    // 0x13a715c: LoadField: r0 = r3->field_27
    //     0x13a715c: ldur            w0, [x3, #0x27]
    // 0x13a7160: DecompressPointer r0
    //     0x13a7160: add             x0, x0, HEAP, lsl #32
    // 0x13a7164: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x13a7168: cmp             w0, w16
    // 0x13a716c: b.eq            #0x13a7364
    // 0x13a7170: LoadField: r4 = r0->field_33
    //     0x13a7170: ldur            w4, [x0, #0x33]
    // 0x13a7174: DecompressPointer r4
    //     0x13a7174: add             x4, x4, HEAP, lsl #32
    // 0x13a7178: stur            x4, [fp, #-0x20]
    // 0x13a717c: cmp             w4, NULL
    // 0x13a7180: b.ne            #0x13a71b8
    // 0x13a7184: LoadField: r2 = r0->field_23
    //     0x13a7184: ldur            w2, [x0, #0x23]
    // 0x13a7188: DecompressPointer r2
    //     0x13a7188: add             x2, x2, HEAP, lsl #32
    // 0x13a718c: mov             x0, x4
    // 0x13a7190: r1 = Null
    //     0x13a7190: mov             x1, NULL
    // 0x13a7194: cmp             w2, NULL
    // 0x13a7198: b.eq            #0x13a71b8
    // 0x13a719c: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x13a719c: ldur            w4, [x2, #0x17]
    // 0x13a71a0: DecompressPointer r4
    //     0x13a71a0: add             x4, x4, HEAP, lsl #32
    // 0x13a71a4: r8 = X0
    //     0x13a71a4: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0x13a71a8: LoadField: r9 = r4->field_7
    //     0x13a71a8: ldur            x9, [x4, #7]
    // 0x13a71ac: r3 = Null
    //     0x13a71ac: add             x3, PP, #0x9d, lsl #12  ; [pp+0x9d1d0] Null
    //     0x13a71b0: ldr             x3, [x3, #0x1d0]
    // 0x13a71b4: blr             x9
    // 0x13a71b8: ldur            x0, [fp, #-0x20]
    // 0x13a71bc: cmp             w0, NULL
    // 0x13a71c0: b.eq            #0x13a71cc
    // 0x13a71c4: r4 = Instance_SemanticsValidationResult
    //     0x13a71c4: ldr             x4, [PP, #0x2440]  ; [pp+0x2440] Obj!SemanticsValidationResult@159d7e1
    // 0x13a71c8: b               #0x13a71d0
    // 0x13a71cc: r4 = Instance_SemanticsValidationResult
    //     0x13a71cc: ldr             x4, [PP, #0x20e8]  ; [pp+0x20e8] Obj!SemanticsValidationResult@159d7c1
    // 0x13a71d0: ldur            x3, [fp, #-8]
    // 0x13a71d4: stur            x4, [fp, #-0x28]
    // 0x13a71d8: LoadField: r0 = r3->field_b
    //     0x13a71d8: ldur            w0, [x3, #0xb]
    // 0x13a71dc: DecompressPointer r0
    //     0x13a71dc: add             x0, x0, HEAP, lsl #32
    // 0x13a71e0: cmp             w0, NULL
    // 0x13a71e4: b.eq            #0x13a7370
    // 0x13a71e8: LoadField: r5 = r0->field_f
    //     0x13a71e8: ldur            w5, [x0, #0xf]
    // 0x13a71ec: DecompressPointer r5
    //     0x13a71ec: add             x5, x5, HEAP, lsl #32
    // 0x13a71f0: stur            x5, [fp, #-0x20]
    // 0x13a71f4: LoadField: r2 = r3->field_7
    //     0x13a71f4: ldur            w2, [x3, #7]
    // 0x13a71f8: DecompressPointer r2
    //     0x13a71f8: add             x2, x2, HEAP, lsl #32
    // 0x13a71fc: mov             x0, x5
    // 0x13a7200: r1 = Null
    //     0x13a7200: mov             x1, NULL
    // 0x13a7204: r8 = (dynamic this, FormFieldState<C1X0>) => Widget
    //     0x13a7204: add             x8, PP, #0x9d, lsl #12  ; [pp+0x9d1e0] FunctionType: (dynamic this, FormFieldState<C1X0>) => Widget
    //     0x13a7208: ldr             x8, [x8, #0x1e0]
    // 0x13a720c: LoadField: r9 = r8->field_7
    //     0x13a720c: ldur            x9, [x8, #7]
    // 0x13a7210: r3 = Null
    //     0x13a7210: add             x3, PP, #0x9d, lsl #12  ; [pp+0x9d1e8] Null
    //     0x13a7214: ldr             x3, [x3, #0x1e8]
    // 0x13a7218: blr             x9
    // 0x13a721c: ldur            x16, [fp, #-0x20]
    // 0x13a7220: ldur            lr, [fp, #-8]
    // 0x13a7224: stp             lr, x16, [SP]
    // 0x13a7228: ldur            x0, [fp, #-0x20]
    // 0x13a722c: ClosureCall
    //     0x13a722c: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x13a7230: ldur            x2, [x0, #0x1f]
    //     0x13a7234: blr             x2
    // 0x13a7238: stur            x0, [fp, #-0x20]
    // 0x13a723c: r0 = Semantics()
    //     0x13a723c: bl              #0xa96558  ; AllocateSemanticsStub -> Semantics (size=0x28)
    // 0x13a7240: stur            x0, [fp, #-0x30]
    // 0x13a7244: ldur            x16, [fp, #-0x28]
    // 0x13a7248: ldur            lr, [fp, #-0x20]
    // 0x13a724c: stp             lr, x16, [SP]
    // 0x13a7250: mov             x1, x0
    // 0x13a7254: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, validationResult, 0x1, null]
    //     0x13a7254: add             x4, PP, #0x9d, lsl #12  ; [pp+0x9d1f8] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "validationResult", 0x1, Null]
    //     0x13a7258: ldr             x4, [x4, #0x1f8]
    // 0x13a725c: r0 = Semantics()
    //     0x13a725c: bl              #0xa94fcc  ; [package:flutter/src/widgets/basic.dart] Semantics::Semantics
    // 0x13a7260: ldur            x1, [fp, #-0x10]
    // 0x13a7264: r0 = maybeOf()
    //     0x13a7264: bl              #0xd6a6e4  ; [package:flutter/src/widgets/form.dart] Form::maybeOf
    // 0x13a7268: cmp             w0, NULL
    // 0x13a726c: b.ne            #0x13a727c
    // 0x13a7270: ldur            x1, [fp, #-8]
    // 0x13a7274: ldur            x0, [fp, #-0x30]
    // 0x13a7278: b               #0x13a7330
    // 0x13a727c: LoadField: r1 = r0->field_b
    //     0x13a727c: ldur            w1, [x0, #0xb]
    // 0x13a7280: DecompressPointer r1
    //     0x13a7280: add             x1, x1, HEAP, lsl #32
    // 0x13a7284: cmp             w1, NULL
    // 0x13a7288: b.eq            #0x13a7374
    // 0x13a728c: LoadField: r0 = r1->field_23
    //     0x13a728c: ldur            w0, [x1, #0x23]
    // 0x13a7290: DecompressPointer r0
    //     0x13a7290: add             x0, x0, HEAP, lsl #32
    // 0x13a7294: r16 = Instance_AutovalidateMode
    //     0x13a7294: add             x16, PP, #0x9d, lsl #12  ; [pp+0x9d200] Obj!AutovalidateMode@1598621
    //     0x13a7298: ldr             x16, [x16, #0x200]
    // 0x13a729c: cmp             w0, w16
    // 0x13a72a0: b.ne            #0x13a7328
    // 0x13a72a4: ldur            x1, [fp, #-8]
    // 0x13a72a8: ldur            x0, [fp, #-0x30]
    // 0x13a72ac: LoadField: r2 = r1->field_b
    //     0x13a72ac: ldur            w2, [x1, #0xb]
    // 0x13a72b0: DecompressPointer r2
    //     0x13a72b0: add             x2, x2, HEAP, lsl #32
    // 0x13a72b4: cmp             w2, NULL
    // 0x13a72b8: b.eq            #0x13a7378
    // 0x13a72bc: LoadField: r2 = r1->field_2f
    //     0x13a72bc: ldur            w2, [x1, #0x2f]
    // 0x13a72c0: DecompressPointer r2
    //     0x13a72c0: add             x2, x2, HEAP, lsl #32
    // 0x13a72c4: stur            x2, [fp, #-0x10]
    // 0x13a72c8: r0 = Focus()
    //     0x13a72c8: bl              #0x1110c2c  ; AllocateFocusStub -> Focus (size=0x40)
    // 0x13a72cc: mov             x3, x0
    // 0x13a72d0: ldur            x0, [fp, #-0x30]
    // 0x13a72d4: stur            x3, [fp, #-0x20]
    // 0x13a72d8: StoreField: r3->field_f = r0
    //     0x13a72d8: stur            w0, [x3, #0xf]
    // 0x13a72dc: ldur            x0, [fp, #-0x10]
    // 0x13a72e0: StoreField: r3->field_13 = r0
    //     0x13a72e0: stur            w0, [x3, #0x13]
    // 0x13a72e4: r0 = false
    //     0x13a72e4: add             x0, NULL, #0x30  ; false
    // 0x13a72e8: ArrayStore: r3[0] = r0  ; List_4
    //     0x13a72e8: stur            w0, [x3, #0x17]
    // 0x13a72ec: ldur            x2, [fp, #-0x18]
    // 0x13a72f0: r1 = Function '<anonymous closure>':.
    //     0x13a72f0: add             x1, PP, #0x9d, lsl #12  ; [pp+0x9d208] AnonymousClosure: (0x13a73bc), in [package:flutter/src/widgets/form.dart] FormFieldState::build (0x13a6f70)
    //     0x13a72f4: ldr             x1, [x1, #0x208]
    // 0x13a72f8: r0 = AllocateClosure()
    //     0x13a72f8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x13a72fc: mov             x1, x0
    // 0x13a7300: ldur            x0, [fp, #-0x20]
    // 0x13a7304: StoreField: r0->field_1b = r1
    //     0x13a7304: stur            w1, [x0, #0x1b]
    // 0x13a7308: r2 = true
    //     0x13a7308: add             x2, NULL, #0x20  ; true
    // 0x13a730c: StoreField: r0->field_37 = r2
    //     0x13a730c: stur            w2, [x0, #0x37]
    // 0x13a7310: r3 = false
    //     0x13a7310: add             x3, NULL, #0x30  ; false
    // 0x13a7314: StoreField: r0->field_27 = r3
    //     0x13a7314: stur            w3, [x0, #0x27]
    // 0x13a7318: StoreField: r0->field_2b = r2
    //     0x13a7318: stur            w2, [x0, #0x2b]
    // 0x13a731c: LeaveFrame
    //     0x13a731c: mov             SP, fp
    //     0x13a7320: ldp             fp, lr, [SP], #0x10
    // 0x13a7324: ret
    //     0x13a7324: ret             
    // 0x13a7328: ldur            x1, [fp, #-8]
    // 0x13a732c: ldur            x0, [fp, #-0x30]
    // 0x13a7330: LoadField: r2 = r1->field_b
    //     0x13a7330: ldur            w2, [x1, #0xb]
    // 0x13a7334: DecompressPointer r2
    //     0x13a7334: add             x2, x2, HEAP, lsl #32
    // 0x13a7338: cmp             w2, NULL
    // 0x13a733c: b.eq            #0x13a737c
    // 0x13a7340: LeaveFrame
    //     0x13a7340: mov             SP, fp
    //     0x13a7344: ldp             fp, lr, [SP], #0x10
    // 0x13a7348: ret
    //     0x13a7348: ret             
    // 0x13a734c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13a734c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13a7350: b               #0x13a6f98
    // 0x13a7354: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13a7354: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x13a7358: r9 = _errorText
    //     0x13a7358: add             x9, PP, #0x57, lsl #12  ; [pp+0x57468] Field <FormFieldState._errorText@92032539>: late final (offset: 0x28)
    //     0x13a735c: ldr             x9, [x9, #0x468]
    // 0x13a7360: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x13a7360: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x13a7364: r9 = _errorText
    //     0x13a7364: add             x9, PP, #0x57, lsl #12  ; [pp+0x57468] Field <FormFieldState._errorText@92032539>: late final (offset: 0x28)
    //     0x13a7368: ldr             x9, [x9, #0x468]
    // 0x13a736c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x13a736c: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x13a7370: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13a7370: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x13a7374: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13a7374: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x13a7378: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13a7378: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x13a737c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13a737c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, bool) {
    // ** addr: 0x13a73bc, size: 0x68
    // 0x13a73bc: EnterFrame
    //     0x13a73bc: stp             fp, lr, [SP, #-0x10]!
    //     0x13a73c0: mov             fp, SP
    // 0x13a73c4: AllocStack(0x8)
    //     0x13a73c4: sub             SP, SP, #8
    // 0x13a73c8: SetupParameters([dynamic _ /* r0 */])
    //     0x13a73c8: ldr             x0, [fp, #0x18]
    //     0x13a73cc: ldur            w2, [x0, #0x17]
    //     0x13a73d0: add             x2, x2, HEAP, lsl #32
    // 0x13a73d4: CheckStackOverflow
    //     0x13a73d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13a73d8: cmp             SP, x16
    //     0x13a73dc: b.ls            #0x13a741c
    // 0x13a73e0: ldr             x0, [fp, #0x10]
    // 0x13a73e4: tbz             w0, #4, #0x13a740c
    // 0x13a73e8: LoadField: r0 = r2->field_f
    //     0x13a73e8: ldur            w0, [x2, #0xf]
    // 0x13a73ec: DecompressPointer r0
    //     0x13a73ec: add             x0, x0, HEAP, lsl #32
    // 0x13a73f0: stur            x0, [fp, #-8]
    // 0x13a73f4: r1 = Function '<anonymous closure>':.
    //     0x13a73f4: add             x1, PP, #0x9d, lsl #12  ; [pp+0x9d210] AnonymousClosure: (0xd6aef8), in [package:flutter/src/widgets/form.dart] FormFieldState::validate (0xd6ae18)
    //     0x13a73f8: ldr             x1, [x1, #0x210]
    // 0x13a73fc: r0 = AllocateClosure()
    //     0x13a73fc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x13a7400: ldur            x1, [fp, #-8]
    // 0x13a7404: mov             x2, x0
    // 0x13a7408: r0 = setState()
    //     0x13a7408: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x13a740c: r0 = Null
    //     0x13a740c: mov             x0, NULL
    // 0x13a7410: LeaveFrame
    //     0x13a7410: mov             SP, fp
    //     0x13a7414: ldp             fp, lr, [SP], #0x10
    // 0x13a7418: ret
    //     0x13a7418: ret             
    // 0x13a741c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13a741c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13a7420: b               #0x13a73e0
  }
  _ didUpdateWidget(/* No info */) {
    // ** addr: 0x1597ea4, size: 0x8c
    // 0x1597ea4: EnterFrame
    //     0x1597ea4: stp             fp, lr, [SP, #-0x10]!
    //     0x1597ea8: mov             fp, SP
    // 0x1597eac: AllocStack(0x10)
    //     0x1597eac: sub             SP, SP, #0x10
    // 0x1597eb0: SetupParameters(FormFieldState<C1X0> this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x1597eb0: mov             x4, x1
    //     0x1597eb4: mov             x3, x2
    //     0x1597eb8: stur            x1, [fp, #-8]
    //     0x1597ebc: stur            x2, [fp, #-0x10]
    // 0x1597ec0: CheckStackOverflow
    //     0x1597ec0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1597ec4: cmp             SP, x16
    //     0x1597ec8: b.ls            #0x1597f24
    // 0x1597ecc: LoadField: r2 = r4->field_7
    //     0x1597ecc: ldur            w2, [x4, #7]
    // 0x1597ed0: DecompressPointer r2
    //     0x1597ed0: add             x2, x2, HEAP, lsl #32
    // 0x1597ed4: mov             x0, x3
    // 0x1597ed8: r1 = Null
    //     0x1597ed8: mov             x1, NULL
    // 0x1597edc: r8 = FormField<C1X0>
    //     0x1597edc: add             x8, PP, #0x9d, lsl #12  ; [pp+0x9d270] Type: FormField<C1X0>
    //     0x1597ee0: ldr             x8, [x8, #0x270]
    // 0x1597ee4: LoadField: r9 = r8->field_7
    //     0x1597ee4: ldur            x9, [x8, #7]
    // 0x1597ee8: r3 = Null
    //     0x1597ee8: add             x3, PP, #0x9d, lsl #12  ; [pp+0x9d278] Null
    //     0x1597eec: ldr             x3, [x3, #0x278]
    // 0x1597ef0: blr             x9
    // 0x1597ef4: ldur            x1, [fp, #-8]
    // 0x1597ef8: ldur            x2, [fp, #-0x10]
    // 0x1597efc: r0 = didUpdateWidget()
    //     0x1597efc: bl              #0x1597f30  ; [dart:mixin_deduplication] _MixinApplication42&State&RestorationMixin::didUpdateWidget
    // 0x1597f00: ldur            x1, [fp, #-8]
    // 0x1597f04: LoadField: r2 = r1->field_b
    //     0x1597f04: ldur            w2, [x1, #0xb]
    // 0x1597f08: DecompressPointer r2
    //     0x1597f08: add             x2, x2, HEAP, lsl #32
    // 0x1597f0c: cmp             w2, NULL
    // 0x1597f10: b.eq            #0x1597f2c
    // 0x1597f14: r0 = Null
    //     0x1597f14: mov             x0, NULL
    // 0x1597f18: LeaveFrame
    //     0x1597f18: mov             SP, fp
    //     0x1597f1c: ldp             fp, lr, [SP], #0x10
    // 0x1597f20: ret
    //     0x1597f20: ret             
    // 0x1597f24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1597f24: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1597f28: b               #0x1597ecc
    // 0x1597f2c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1597f2c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0x15b8cf8, size: 0x84
    // 0x15b8cf8: EnterFrame
    //     0x15b8cf8: stp             fp, lr, [SP, #-0x10]!
    //     0x15b8cfc: mov             fp, SP
    // 0x15b8d00: AllocStack(0x8)
    //     0x15b8d00: sub             SP, SP, #8
    // 0x15b8d04: SetupParameters(FormFieldState<C1X0> this /* r1 => r0, fp-0x8 */)
    //     0x15b8d04: mov             x0, x1
    //     0x15b8d08: stur            x1, [fp, #-8]
    // 0x15b8d0c: CheckStackOverflow
    //     0x15b8d0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15b8d10: cmp             SP, x16
    //     0x15b8d14: b.ls            #0x15b8d68
    // 0x15b8d18: LoadField: r1 = r0->field_27
    //     0x15b8d18: ldur            w1, [x0, #0x27]
    // 0x15b8d1c: DecompressPointer r1
    //     0x15b8d1c: add             x1, x1, HEAP, lsl #32
    // 0x15b8d20: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x15b8d24: cmp             w1, w16
    // 0x15b8d28: b.eq            #0x15b8d70
    // 0x15b8d2c: r0 = dispose()
    //     0x15b8d2c: bl              #0x15eec2c  ; [package:flutter/src/widgets/restoration.dart] RestorableProperty::dispose
    // 0x15b8d30: ldur            x0, [fp, #-8]
    // 0x15b8d34: LoadField: r1 = r0->field_2f
    //     0x15b8d34: ldur            w1, [x0, #0x2f]
    // 0x15b8d38: DecompressPointer r1
    //     0x15b8d38: add             x1, x1, HEAP, lsl #32
    // 0x15b8d3c: r0 = dispose()
    //     0x15b8d3c: bl              #0x15e059c  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::dispose
    // 0x15b8d40: ldur            x0, [fp, #-8]
    // 0x15b8d44: LoadField: r1 = r0->field_2b
    //     0x15b8d44: ldur            w1, [x0, #0x2b]
    // 0x15b8d48: DecompressPointer r1
    //     0x15b8d48: add             x1, x1, HEAP, lsl #32
    // 0x15b8d4c: r0 = dispose()
    //     0x15b8d4c: bl              #0x15eec2c  ; [package:flutter/src/widgets/restoration.dart] RestorableProperty::dispose
    // 0x15b8d50: ldur            x1, [fp, #-8]
    // 0x15b8d54: r0 = dispose()
    //     0x15b8d54: bl              #0x15b8db4  ; [dart:mixin_deduplication] _MixinApplication42&State&RestorationMixin::dispose
    // 0x15b8d58: r0 = Null
    //     0x15b8d58: mov             x0, NULL
    // 0x15b8d5c: LeaveFrame
    //     0x15b8d5c: mov             SP, fp
    //     0x15b8d60: ldp             fp, lr, [SP], #0x10
    // 0x15b8d64: ret
    //     0x15b8d64: ret             
    // 0x15b8d68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15b8d68: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15b8d6c: b               #0x15b8d18
    // 0x15b8d70: r9 = _errorText
    //     0x15b8d70: add             x9, PP, #0x57, lsl #12  ; [pp+0x57468] Field <FormFieldState._errorText@92032539>: late final (offset: 0x28)
    //     0x15b8d74: ldr             x9, [x9, #0x468]
    // 0x15b8d78: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x15b8d78: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void dispose(dynamic) {
    // ** addr: 0x15b8d7c, size: 0x38
    // 0x15b8d7c: EnterFrame
    //     0x15b8d7c: stp             fp, lr, [SP, #-0x10]!
    //     0x15b8d80: mov             fp, SP
    // 0x15b8d84: ldr             x0, [fp, #0x10]
    // 0x15b8d88: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x15b8d88: ldur            w1, [x0, #0x17]
    // 0x15b8d8c: DecompressPointer r1
    //     0x15b8d8c: add             x1, x1, HEAP, lsl #32
    // 0x15b8d90: CheckStackOverflow
    //     0x15b8d90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15b8d94: cmp             SP, x16
    //     0x15b8d98: b.ls            #0x15b8dac
    // 0x15b8d9c: r0 = dispose()
    //     0x15b8d9c: bl              #0x15b8cf8  ; [package:flutter/src/widgets/form.dart] FormFieldState::dispose
    // 0x15b8da0: LeaveFrame
    //     0x15b8da0: mov             SP, fp
    //     0x15b8da4: ldp             fp, lr, [SP], #0x10
    // 0x15b8da8: ret
    //     0x15b8da8: ret             
    // 0x15b8dac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15b8dac: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15b8db0: b               #0x15b8d9c
  }
  dynamic dispose(dynamic) {
    // ** addr: 0x15d3e48, size: 0x24
    // 0x15d3e48: EnterFrame
    //     0x15d3e48: stp             fp, lr, [SP, #-0x10]!
    //     0x15d3e4c: mov             fp, SP
    // 0x15d3e50: ldr             x2, [fp, #0x10]
    // 0x15d3e54: r1 = Function 'dispose':.
    //     0x15d3e54: add             x1, PP, #0x9d, lsl #12  ; [pp+0x9d198] AnonymousClosure: (0x15b8d7c), in [package:flutter/src/widgets/form.dart] FormFieldState::dispose (0x15b8cf8)
    //     0x15d3e58: ldr             x1, [x1, #0x198]
    // 0x15d3e5c: r0 = AllocateClosure()
    //     0x15d3e5c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15d3e60: LeaveFrame
    //     0x15d3e60: mov             SP, fp
    //     0x15d3e64: ldp             fp, lr, [SP], #0x10
    // 0x15d3e68: ret
    //     0x15d3e68: ret             
  }
  _ deactivate(/* No info */) {
    // ** addr: 0x15dfd48, size: 0x64
    // 0x15dfd48: EnterFrame
    //     0x15dfd48: stp             fp, lr, [SP, #-0x10]!
    //     0x15dfd4c: mov             fp, SP
    // 0x15dfd50: AllocStack(0x8)
    //     0x15dfd50: sub             SP, SP, #8
    // 0x15dfd54: SetupParameters(FormFieldState<C1X0> this /* r1 => r2, fp-0x8 */)
    //     0x15dfd54: mov             x2, x1
    //     0x15dfd58: stur            x1, [fp, #-8]
    // 0x15dfd5c: CheckStackOverflow
    //     0x15dfd5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15dfd60: cmp             SP, x16
    //     0x15dfd64: b.ls            #0x15dfda0
    // 0x15dfd68: LoadField: r1 = r2->field_f
    //     0x15dfd68: ldur            w1, [x2, #0xf]
    // 0x15dfd6c: DecompressPointer r1
    //     0x15dfd6c: add             x1, x1, HEAP, lsl #32
    // 0x15dfd70: cmp             w1, NULL
    // 0x15dfd74: b.eq            #0x15dfda8
    // 0x15dfd78: r0 = maybeOf()
    //     0x15dfd78: bl              #0xd6a6e4  ; [package:flutter/src/widgets/form.dart] Form::maybeOf
    // 0x15dfd7c: cmp             w0, NULL
    // 0x15dfd80: b.eq            #0x15dfd90
    // 0x15dfd84: mov             x1, x0
    // 0x15dfd88: ldur            x2, [fp, #-8]
    // 0x15dfd8c: r0 = _unregister()
    //     0x15dfd8c: bl              #0x15dfdac  ; [package:flutter/src/widgets/form.dart] FormState::_unregister
    // 0x15dfd90: r0 = Null
    //     0x15dfd90: mov             x0, NULL
    // 0x15dfd94: LeaveFrame
    //     0x15dfd94: mov             SP, fp
    //     0x15dfd98: ldp             fp, lr, [SP], #0x10
    // 0x15dfd9c: ret
    //     0x15dfd9c: ret             
    // 0x15dfda0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15dfda0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15dfda4: b               #0x15dfd68
    // 0x15dfda8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x15dfda8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ restoreState(/* No info */) {
    // ** addr: 0x1600f88, size: 0x80
    // 0x1600f88: EnterFrame
    //     0x1600f88: stp             fp, lr, [SP, #-0x10]!
    //     0x1600f8c: mov             fp, SP
    // 0x1600f90: AllocStack(0x8)
    //     0x1600f90: sub             SP, SP, #8
    // 0x1600f94: SetupParameters(FormFieldState<C1X0> this /* r1 => r0, fp-0x8 */)
    //     0x1600f94: mov             x0, x1
    //     0x1600f98: stur            x1, [fp, #-8]
    // 0x1600f9c: CheckStackOverflow
    //     0x1600f9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1600fa0: cmp             SP, x16
    //     0x1600fa4: b.ls            #0x1600ff4
    // 0x1600fa8: LoadField: r2 = r0->field_27
    //     0x1600fa8: ldur            w2, [x0, #0x27]
    // 0x1600fac: DecompressPointer r2
    //     0x1600fac: add             x2, x2, HEAP, lsl #32
    // 0x1600fb0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1600fb4: cmp             w2, w16
    // 0x1600fb8: b.eq            #0x1600ffc
    // 0x1600fbc: mov             x1, x0
    // 0x1600fc0: r3 = "error_text"
    //     0x1600fc0: add             x3, PP, #0x9d, lsl #12  ; [pp+0x9d578] "error_text"
    //     0x1600fc4: ldr             x3, [x3, #0x578]
    // 0x1600fc8: r0 = registerForRestoration()
    //     0x1600fc8: bl              #0xd6a940  ; [dart:mixin_deduplication] _MixinApplication42&State&RestorationMixin::registerForRestoration
    // 0x1600fcc: ldur            x1, [fp, #-8]
    // 0x1600fd0: LoadField: r2 = r1->field_2b
    //     0x1600fd0: ldur            w2, [x1, #0x2b]
    // 0x1600fd4: DecompressPointer r2
    //     0x1600fd4: add             x2, x2, HEAP, lsl #32
    // 0x1600fd8: r3 = "has_interacted_by_user"
    //     0x1600fd8: add             x3, PP, #0x9d, lsl #12  ; [pp+0x9d580] "has_interacted_by_user"
    //     0x1600fdc: ldr             x3, [x3, #0x580]
    // 0x1600fe0: r0 = registerForRestoration()
    //     0x1600fe0: bl              #0xd6a940  ; [dart:mixin_deduplication] _MixinApplication42&State&RestorationMixin::registerForRestoration
    // 0x1600fe4: r0 = Null
    //     0x1600fe4: mov             x0, NULL
    // 0x1600fe8: LeaveFrame
    //     0x1600fe8: mov             SP, fp
    //     0x1600fec: ldp             fp, lr, [SP], #0x10
    // 0x1600ff0: ret
    //     0x1600ff0: ret             
    // 0x1600ff4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1600ff4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1600ff8: b               #0x1600fa8
    // 0x1600ffc: r9 = _errorText
    //     0x1600ffc: add             x9, PP, #0x57, lsl #12  ; [pp+0x57468] Field <FormFieldState._errorText@92032539>: late final (offset: 0x28)
    //     0x1601000: ldr             x9, [x9, #0x468]
    // 0x1601004: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1601004: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ FormFieldState(/* No info */) {
    // ** addr: 0x165f618, size: 0x128
    // 0x165f618: EnterFrame
    //     0x165f618: stp             fp, lr, [SP, #-0x10]!
    //     0x165f61c: mov             fp, SP
    // 0x165f620: AllocStack(0x20)
    //     0x165f620: sub             SP, SP, #0x20
    // 0x165f624: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x165f628: mov             x2, x1
    // 0x165f62c: stur            x1, [fp, #-8]
    // 0x165f630: CheckStackOverflow
    //     0x165f630: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x165f634: cmp             SP, x16
    //     0x165f638: b.ls            #0x165f738
    // 0x165f63c: StoreField: r2->field_23 = r0
    //     0x165f63c: stur            w0, [x2, #0x23]
    // 0x165f640: StoreField: r2->field_27 = r0
    //     0x165f640: stur            w0, [x2, #0x27]
    // 0x165f644: r1 = <bool>
    //     0x165f644: ldr             x1, [PP, #0x14c0]  ; [pp+0x14c0] TypeArguments: <bool>
    // 0x165f648: r0 = RestorableBool()
    //     0x165f648: bl              #0x165f740  ; AllocateRestorableBoolStub -> RestorableBool (size=0x3c)
    // 0x165f64c: mov             x1, x0
    // 0x165f650: r0 = false
    //     0x165f650: add             x0, NULL, #0x30  ; false
    // 0x165f654: stur            x1, [fp, #-0x10]
    // 0x165f658: StoreField: r1->field_37 = r0
    //     0x165f658: stur            w0, [x1, #0x37]
    // 0x165f65c: StoreField: r1->field_27 = r0
    //     0x165f65c: stur            w0, [x1, #0x27]
    // 0x165f660: StoreField: r1->field_7 = rZR
    //     0x165f660: stur            xzr, [x1, #7]
    // 0x165f664: StoreField: r1->field_13 = rZR
    //     0x165f664: stur            xzr, [x1, #0x13]
    // 0x165f668: StoreField: r1->field_1b = rZR
    //     0x165f668: stur            xzr, [x1, #0x1b]
    // 0x165f66c: r0 = LoadStaticField(0x4c4)
    //     0x165f66c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x165f670: ldr             x0, [x0, #0x988]
    // 0x165f674: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x165f678: cmp             w0, w16
    // 0x165f67c: b.ne            #0x165f688
    // 0x165f680: r2 = _emptyListeners
    //     0x165f680: ldr             x2, [PP, #0x1358]  ; [pp+0x1358] Field <ChangeNotifier._emptyListeners@30329750>: static late final (offset: 0x4c4)
    // 0x165f684: r0 = InitLateFinalStaticField()
    //     0x165f684: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x165f688: mov             x1, x0
    // 0x165f68c: ldur            x0, [fp, #-0x10]
    // 0x165f690: StoreField: r0->field_f = r1
    //     0x165f690: stur            w1, [x0, #0xf]
    // 0x165f694: ldur            x1, [fp, #-8]
    // 0x165f698: StoreField: r1->field_2b = r0
    //     0x165f698: stur            w0, [x1, #0x2b]
    //     0x165f69c: ldurb           w16, [x1, #-1]
    //     0x165f6a0: ldurb           w17, [x0, #-1]
    //     0x165f6a4: and             x16, x17, x16, lsr #2
    //     0x165f6a8: tst             x16, HEAP, lsr #32
    //     0x165f6ac: b.eq            #0x165f6b4
    //     0x165f6b0: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x165f6b4: r0 = FocusNode()
    //     0x165f6b4: bl              #0xd6e8c8  ; AllocateFocusNodeStub -> FocusNode (size=0x68)
    // 0x165f6b8: mov             x1, x0
    // 0x165f6bc: stur            x0, [fp, #-0x10]
    // 0x165f6c0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x165f6c0: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x165f6c4: r0 = FocusNode()
    //     0x165f6c4: bl              #0xb27148  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::FocusNode
    // 0x165f6c8: ldur            x0, [fp, #-0x10]
    // 0x165f6cc: ldur            x1, [fp, #-8]
    // 0x165f6d0: StoreField: r1->field_2f = r0
    //     0x165f6d0: stur            w0, [x1, #0x2f]
    //     0x165f6d4: ldurb           w16, [x1, #-1]
    //     0x165f6d8: ldurb           w17, [x0, #-1]
    //     0x165f6dc: and             x16, x17, x16, lsr #2
    //     0x165f6e0: tst             x16, HEAP, lsr #32
    //     0x165f6e4: b.eq            #0x165f6ec
    //     0x165f6e8: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x165f6ec: r0 = true
    //     0x165f6ec: add             x0, NULL, #0x20  ; true
    // 0x165f6f0: StoreField: r1->field_1b = r0
    //     0x165f6f0: stur            w0, [x1, #0x1b]
    // 0x165f6f4: r16 = <RestorableProperty<Object?>, (dynamic this) => void?>
    //     0x165f6f4: add             x16, PP, #0x25, lsl #12  ; [pp+0x25188] TypeArguments: <RestorableProperty<Object?>, (dynamic this) => void?>
    //     0x165f6f8: ldr             x16, [x16, #0x188]
    // 0x165f6fc: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x165f700: stp             lr, x16, [SP]
    // 0x165f704: r0 = Map._fromLiteral()
    //     0x165f704: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0x165f708: ldur            x1, [fp, #-8]
    // 0x165f70c: ArrayStore: r1[0] = r0  ; List_4
    //     0x165f70c: stur            w0, [x1, #0x17]
    //     0x165f710: ldurb           w16, [x1, #-1]
    //     0x165f714: ldurb           w17, [x0, #-1]
    //     0x165f718: and             x16, x17, x16, lsr #2
    //     0x165f71c: tst             x16, HEAP, lsr #32
    //     0x165f720: b.eq            #0x165f728
    //     0x165f724: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x165f728: r0 = Null
    //     0x165f728: mov             x0, NULL
    // 0x165f72c: LeaveFrame
    //     0x165f72c: mov             SP, fp
    //     0x165f730: ldp             fp, lr, [SP], #0x10
    // 0x165f734: ret
    //     0x165f734: ret             
    // 0x165f738: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x165f738: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x165f73c: b               #0x165f63c
  }
}

// class id: 11685, size: 0x14, field offset: 0x14
enum AutovalidateMode extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x18eba7c, size: 0x64
    // 0x18eba7c: EnterFrame
    //     0x18eba7c: stp             fp, lr, [SP, #-0x10]!
    //     0x18eba80: mov             fp, SP
    // 0x18eba84: AllocStack(0x10)
    //     0x18eba84: sub             SP, SP, #0x10
    // 0x18eba88: SetupParameters(AutovalidateMode this /* r1 => r0, fp-0x8 */)
    //     0x18eba88: mov             x0, x1
    //     0x18eba8c: stur            x1, [fp, #-8]
    // 0x18eba90: CheckStackOverflow
    //     0x18eba90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18eba94: cmp             SP, x16
    //     0x18eba98: b.ls            #0x18ebad8
    // 0x18eba9c: r1 = Null
    //     0x18eba9c: mov             x1, NULL
    // 0x18ebaa0: r2 = 4
    //     0x18ebaa0: movz            x2, #0x4
    // 0x18ebaa4: r0 = AllocateArray()
    //     0x18ebaa4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x18ebaa8: r16 = "AutovalidateMode."
    //     0x18ebaa8: add             x16, PP, #0x72, lsl #12  ; [pp+0x72b08] "AutovalidateMode."
    //     0x18ebaac: ldr             x16, [x16, #0xb08]
    // 0x18ebab0: StoreField: r0->field_f = r16
    //     0x18ebab0: stur            w16, [x0, #0xf]
    // 0x18ebab4: ldur            x1, [fp, #-8]
    // 0x18ebab8: LoadField: r2 = r1->field_f
    //     0x18ebab8: ldur            w2, [x1, #0xf]
    // 0x18ebabc: DecompressPointer r2
    //     0x18ebabc: add             x2, x2, HEAP, lsl #32
    // 0x18ebac0: StoreField: r0->field_13 = r2
    //     0x18ebac0: stur            w2, [x0, #0x13]
    // 0x18ebac4: str             x0, [SP]
    // 0x18ebac8: r0 = _interpolate()
    //     0x18ebac8: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x18ebacc: LeaveFrame
    //     0x18ebacc: mov             SP, fp
    //     0x18ebad0: ldp             fp, lr, [SP], #0x10
    // 0x18ebad4: ret
    //     0x18ebad4: ret             
    // 0x18ebad8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18ebad8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18ebadc: b               #0x18eba9c
  }
}
