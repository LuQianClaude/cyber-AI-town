// lib: , url: package:yi_shan/core/llm/errors/llm_error_codes.dart

// class id: 1050955, size: 0x8
class :: {
}

// class id: 1251, size: 0x8, field offset: 0x8
abstract class LlmErrorCodes extends Object {

  static _ suggestChangeModel(/* No info */) {
    // ** addr: 0xe97a4c, size: 0x38
    // 0xe97a4c: EnterFrame
    //     0xe97a4c: stp             fp, lr, [SP, #-0x10]!
    //     0xe97a50: mov             fp, SP
    // 0xe97a54: mov             x2, x1
    // 0xe97a58: CheckStackOverflow
    //     0xe97a58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe97a5c: cmp             SP, x16
    //     0xe97a60: b.ls            #0xe97a7c
    // 0xe97a64: r1 = _ConstSet len:6
    //     0xe97a64: add             x1, PP, #0x24, lsl #12  ; [pp+0x240f0] Set<String>(6)
    //     0xe97a68: ldr             x1, [x1, #0xf0]
    // 0xe97a6c: r0 = contains()
    //     0xe97a6c: bl              #0xd5925c  ; [dart:_compact_hash] __ConstSet&_HashVMImmutableBase&SetMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashSetMixin&_UnmodifiableSetMixin&_ImmutableLinkedHashSetMixin::contains
    // 0xe97a70: LeaveFrame
    //     0xe97a70: mov             SP, fp
    //     0xe97a74: ldp             fp, lr, [SP], #0x10
    // 0xe97a78: ret
    //     0xe97a78: ret             
    // 0xe97a7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe97a7c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe97a80: b               #0xe97a64
  }
}
