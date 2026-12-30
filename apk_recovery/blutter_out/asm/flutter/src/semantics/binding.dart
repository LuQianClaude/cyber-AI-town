// lib: , url: package:flutter/src/semantics/binding.dart

// class id: 1049150, size: 0x8
class :: {
}

// class id: 3966, size: 0xc, field offset: 0x8
class SemanticsHandle extends Object {

  _ dispose(/* No info */) {
    // ** addr: 0xb295b4, size: 0x40
    // 0xb295b4: EnterFrame
    //     0xb295b4: stp             fp, lr, [SP, #-0x10]!
    //     0xb295b8: mov             fp, SP
    // 0xb295bc: CheckStackOverflow
    //     0xb295bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb295c0: cmp             SP, x16
    //     0xb295c4: b.ls            #0xb295ec
    // 0xb295c8: LoadField: r0 = r1->field_7
    //     0xb295c8: ldur            w0, [x1, #7]
    // 0xb295cc: DecompressPointer r0
    //     0xb295cc: add             x0, x0, HEAP, lsl #32
    // 0xb295d0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xb295d0: ldur            w1, [x0, #0x17]
    // 0xb295d4: DecompressPointer r1
    //     0xb295d4: add             x1, x1, HEAP, lsl #32
    // 0xb295d8: r0 = _didDisposeSemanticsHandle()
    //     0xb295d8: bl              #0xb2962c  ; [dart:mixin_deduplication] _MixinApplication254&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding&PaintingBinding&SemanticsBinding::_didDisposeSemanticsHandle
    // 0xb295dc: r0 = Null
    //     0xb295dc: mov             x0, NULL
    // 0xb295e0: LeaveFrame
    //     0xb295e0: mov             SP, fp
    //     0xb295e4: ldp             fp, lr, [SP], #0x10
    // 0xb295e8: ret
    //     0xb295e8: ret             
    // 0xb295ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb295ec: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb295f0: b               #0xb295c8
  }
}

// class id: 6466, size: 0x10, field offset: 0x10
abstract class SemanticsBinding extends BindingBase {

  get _ instance(/* No info */) {
    // ** addr: 0xaf7c94, size: 0x20
    // 0xaf7c94: r0 = LoadStaticField(0x810)
    //     0xaf7c94: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xaf7c98: ldr             x0, [x0, #0x1020]
    // 0xaf7c9c: cmp             w0, NULL
    // 0xaf7ca0: b.eq            #0xaf7ca8
    // 0xaf7ca4: ret
    //     0xaf7ca4: ret             
    // 0xaf7ca8: EnterFrame
    //     0xaf7ca8: stp             fp, lr, [SP, #-0x10]!
    //     0xaf7cac: mov             fp, SP
    // 0xaf7cb0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xaf7cb0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
}
