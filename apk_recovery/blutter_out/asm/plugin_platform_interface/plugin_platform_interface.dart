// lib: , url: package:plugin_platform_interface/plugin_platform_interface.dart

// class id: 1049966, size: 0x8
class :: {
}

// class id: 4954, size: 0x8, field offset: 0x8
abstract class PlatformInterface extends Object {

  static late final Expando<Object> _instanceTokens; // offset: 0x4c0

  static Expando<Object> _instanceTokens() {
    // ** addr: 0x9aba90, size: 0x40
    // 0x9aba90: EnterFrame
    //     0x9aba90: stp             fp, lr, [SP, #-0x10]!
    //     0x9aba94: mov             fp, SP
    // 0x9aba98: AllocStack(0x8)
    //     0x9aba98: sub             SP, SP, #8
    // 0x9aba9c: r1 = <Object>
    //     0x9aba9c: ldr             x1, [PP, #0xe38]  ; [pp+0xe38] TypeArguments: <Object>
    // 0x9abaa0: r0 = Expando()
    //     0x9abaa0: bl              #0x9abad0  ; AllocateExpandoStub -> Expando<X0> (size=0x1c)
    // 0x9abaa4: r1 = <_WeakProperty?>
    //     0x9abaa4: ldr             x1, [PP, #0x5e00]  ; [pp+0x5e00] TypeArguments: <_WeakProperty?>
    // 0x9abaa8: r2 = 16
    //     0x9abaa8: movz            x2, #0x10
    // 0x9abaac: stur            x0, [fp, #-8]
    // 0x9abab0: r0 = AllocateArray()
    //     0x9abab0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x9abab4: mov             x1, x0
    // 0x9abab8: ldur            x0, [fp, #-8]
    // 0x9ababc: StoreField: r0->field_f = r1
    //     0x9ababc: stur            w1, [x0, #0xf]
    // 0x9abac0: StoreField: r0->field_13 = rZR
    //     0x9abac0: stur            xzr, [x0, #0x13]
    // 0x9abac4: LeaveFrame
    //     0x9abac4: mov             SP, fp
    //     0x9abac8: ldp             fp, lr, [SP], #0x10
    // 0x9abacc: ret
    //     0x9abacc: ret             
  }
  static _ verify(/* No info */) {
    // ** addr: 0xdb7b9c, size: 0x34
    // 0xdb7b9c: EnterFrame
    //     0xdb7b9c: stp             fp, lr, [SP, #-0x10]!
    //     0xdb7ba0: mov             fp, SP
    // 0xdb7ba4: CheckStackOverflow
    //     0xdb7ba4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdb7ba8: cmp             SP, x16
    //     0xdb7bac: b.ls            #0xdb7bc8
    // 0xdb7bb0: r3 = true
    //     0xdb7bb0: add             x3, NULL, #0x20  ; true
    // 0xdb7bb4: r0 = _verify()
    //     0xdb7bb4: bl              #0xdb7bd0  ; [package:plugin_platform_interface/plugin_platform_interface.dart] PlatformInterface::_verify
    // 0xdb7bb8: r0 = Null
    //     0xdb7bb8: mov             x0, NULL
    // 0xdb7bbc: LeaveFrame
    //     0xdb7bbc: mov             SP, fp
    //     0xdb7bc0: ldp             fp, lr, [SP], #0x10
    // 0xdb7bc4: ret
    //     0xdb7bc4: ret             
    // 0xdb7bc8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdb7bc8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdb7bcc: b               #0xdb7bb0
  }
  static _ _verify(/* No info */) {
    // ** addr: 0xdb7bd0, size: 0xe8
    // 0xdb7bd0: EnterFrame
    //     0xdb7bd0: stp             fp, lr, [SP, #-0x10]!
    //     0xdb7bd4: mov             fp, SP
    // 0xdb7bd8: AllocStack(0x10)
    //     0xdb7bd8: sub             SP, SP, #0x10
    // 0xdb7bdc: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xdb7bdc: mov             x0, x1
    //     0xdb7be0: stur            x1, [fp, #-8]
    //     0xdb7be4: stur            x2, [fp, #-0x10]
    // 0xdb7be8: CheckStackOverflow
    //     0xdb7be8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdb7bec: cmp             SP, x16
    //     0xdb7bf0: b.ls            #0xdb7cb0
    // 0xdb7bf4: tbnz            w3, #4, #0xdb7c2c
    // 0xdb7bf8: r0 = LoadStaticField(0x4c0)
    //     0xdb7bf8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdb7bfc: ldr             x0, [x0, #0x980]
    // 0xdb7c00: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdb7c04: cmp             w0, w16
    // 0xdb7c08: b.ne            #0xdb7c14
    // 0xdb7c0c: r2 = _instanceTokens
    //     0xdb7c0c: ldr             x2, [PP, #0x5db8]  ; [pp+0x5db8] Field <PlatformInterface._instanceTokens@1011304592>: static late final (offset: 0x4c0)
    // 0xdb7c10: r0 = InitLateFinalStaticField()
    //     0xdb7c10: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xdb7c14: mov             x1, x0
    // 0xdb7c18: ldur            x2, [fp, #-8]
    // 0xdb7c1c: r0 = []()
    //     0xdb7c1c: bl              #0xb16dac  ; [dart:core] Expando::[]
    // 0xdb7c20: r16 = Instance_Object
    //     0xdb7c20: ldr             x16, [PP, #0x2970]  ; [pp+0x2970] Obj!Object@13ca0d1
    // 0xdb7c24: cmp             w0, w16
    // 0xdb7c28: b.eq            #0xdb7c78
    // 0xdb7c2c: ldur            x0, [fp, #-0x10]
    // 0xdb7c30: r0 = LoadStaticField(0x4c0)
    //     0xdb7c30: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdb7c34: ldr             x0, [x0, #0x980]
    // 0xdb7c38: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdb7c3c: cmp             w0, w16
    // 0xdb7c40: b.ne            #0xdb7c4c
    // 0xdb7c44: r2 = _instanceTokens
    //     0xdb7c44: ldr             x2, [PP, #0x5db8]  ; [pp+0x5db8] Field <PlatformInterface._instanceTokens@1011304592>: static late final (offset: 0x4c0)
    // 0xdb7c48: r0 = InitLateFinalStaticField()
    //     0xdb7c48: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xdb7c4c: mov             x1, x0
    // 0xdb7c50: ldur            x2, [fp, #-8]
    // 0xdb7c54: r0 = []()
    //     0xdb7c54: bl              #0xb16dac  ; [dart:core] Expando::[]
    // 0xdb7c58: mov             x1, x0
    // 0xdb7c5c: ldur            x0, [fp, #-0x10]
    // 0xdb7c60: cmp             w0, w1
    // 0xdb7c64: b.ne            #0xdb7c94
    // 0xdb7c68: r0 = Null
    //     0xdb7c68: mov             x0, NULL
    // 0xdb7c6c: LeaveFrame
    //     0xdb7c6c: mov             SP, fp
    //     0xdb7c70: ldp             fp, lr, [SP], #0x10
    // 0xdb7c74: ret
    //     0xdb7c74: ret             
    // 0xdb7c78: r0 = AssertionError()
    //     0xdb7c78: bl              #0x9a2fc4  ; AllocateAssertionErrorStub -> AssertionError (size=0x10)
    // 0xdb7c7c: mov             x1, x0
    // 0xdb7c80: r0 = "`const Object()` cannot be used as the token."
    //     0xdb7c80: ldr             x0, [PP, #0x5dc0]  ; [pp+0x5dc0] "`const Object()` cannot be used as the token."
    // 0xdb7c84: StoreField: r1->field_b = r0
    //     0xdb7c84: stur            w0, [x1, #0xb]
    // 0xdb7c88: mov             x0, x1
    // 0xdb7c8c: r0 = Throw()
    //     0xdb7c8c: bl              #0x1a64ebc  ; ThrowStub
    // 0xdb7c90: brk             #0
    // 0xdb7c94: r0 = AssertionError()
    //     0xdb7c94: bl              #0x9a2fc4  ; AllocateAssertionErrorStub -> AssertionError (size=0x10)
    // 0xdb7c98: mov             x1, x0
    // 0xdb7c9c: r0 = "Platform interfaces must not be implemented with `implements`"
    //     0xdb7c9c: ldr             x0, [PP, #0x5dc8]  ; [pp+0x5dc8] "Platform interfaces must not be implemented with `implements`"
    // 0xdb7ca0: StoreField: r1->field_b = r0
    //     0xdb7ca0: stur            w0, [x1, #0xb]
    // 0xdb7ca4: mov             x0, x1
    // 0xdb7ca8: r0 = Throw()
    //     0xdb7ca8: bl              #0x1a64ebc  ; ThrowStub
    // 0xdb7cac: brk             #0
    // 0xdb7cb0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdb7cb0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdb7cb4: b               #0xdb7bf4
  }
  static _ verifyToken(/* No info */) {
    // ** addr: 0x1a6aa34, size: 0x34
    // 0x1a6aa34: EnterFrame
    //     0x1a6aa34: stp             fp, lr, [SP, #-0x10]!
    //     0x1a6aa38: mov             fp, SP
    // 0x1a6aa3c: CheckStackOverflow
    //     0x1a6aa3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a6aa40: cmp             SP, x16
    //     0x1a6aa44: b.ls            #0x1a6aa60
    // 0x1a6aa48: r3 = false
    //     0x1a6aa48: add             x3, NULL, #0x30  ; false
    // 0x1a6aa4c: r0 = _verify()
    //     0x1a6aa4c: bl              #0xdb7bd0  ; [package:plugin_platform_interface/plugin_platform_interface.dart] PlatformInterface::_verify
    // 0x1a6aa50: r0 = Null
    //     0x1a6aa50: mov             x0, NULL
    // 0x1a6aa54: LeaveFrame
    //     0x1a6aa54: mov             SP, fp
    //     0x1a6aa58: ldp             fp, lr, [SP], #0x10
    // 0x1a6aa5c: ret
    //     0x1a6aa5c: ret             
    // 0x1a6aa60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a6aa60: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a6aa64: b               #0x1a6aa48
  }
}
