// lib: , url: package:flutter/src/foundation/_features.dart

// class id: 1048877, size: 0x8
class :: {

  static late bool isWindowingEnabled; // offset: 0x95c
  static late final Set<String> debugEnabledFeatureFlags; // offset: 0x960

  static bool isWindowingEnabled() {
    // ** addr: 0xb24e6c, size: 0x50
    // 0xb24e6c: EnterFrame
    //     0xb24e6c: stp             fp, lr, [SP, #-0x10]!
    //     0xb24e70: mov             fp, SP
    // 0xb24e74: CheckStackOverflow
    //     0xb24e74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb24e78: cmp             SP, x16
    //     0xb24e7c: b.ls            #0xb24eb4
    // 0xb24e80: r0 = LoadStaticField(0x960)
    //     0xb24e80: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb24e84: ldr             x0, [x0, #0x12c0]
    // 0xb24e88: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb24e8c: cmp             w0, w16
    // 0xb24e90: b.ne            #0xb24e9c
    // 0xb24e94: r2 = debugEnabledFeatureFlags
    //     0xb24e94: ldr             x2, [PP, #0x16d8]  ; [pp+0x16d8] Field <::.debugEnabledFeatureFlags>: static late final (offset: 0x960)
    // 0xb24e98: r0 = InitLateFinalStaticField()
    //     0xb24e98: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xb24e9c: mov             x1, x0
    // 0xb24ea0: r2 = "windowing"
    //     0xb24ea0: ldr             x2, [PP, #0x16e0]  ; [pp+0x16e0] "windowing"
    // 0xb24ea4: r0 = contains()
    //     0xb24ea4: bl              #0xd592bc  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::contains
    // 0xb24ea8: LeaveFrame
    //     0xb24ea8: mov             SP, fp
    //     0xb24eac: ldp             fp, lr, [SP], #0x10
    // 0xb24eb0: ret
    //     0xb24eb0: ret             
    // 0xb24eb4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb24eb4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb24eb8: b               #0xb24e80
  }
  static Set<String> debugEnabledFeatureFlags() {
    // ** addr: 0xb24ebc, size: 0x40
    // 0xb24ebc: EnterFrame
    //     0xb24ebc: stp             fp, lr, [SP, #-0x10]!
    //     0xb24ec0: mov             fp, SP
    // 0xb24ec4: CheckStackOverflow
    //     0xb24ec4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb24ec8: cmp             SP, x16
    //     0xb24ecc: b.ls            #0xb24ef4
    // 0xb24ed0: r1 = ""
    //     0xb24ed0: ldr             x1, [PP, #0x160]  ; [pp+0x160] ""
    // 0xb24ed4: r2 = 44
    //     0xb24ed4: movz            x2, #0x2c
    // 0xb24ed8: r0 = _splitWithCharCode()
    //     0xb24ed8: bl              #0xb24efc  ; [dart:core] _OneByteString::_splitWithCharCode
    // 0xb24edc: mov             x2, x0
    // 0xb24ee0: r1 = <String>
    //     0xb24ee0: ldr             x1, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0xb24ee4: r0 = LinkedHashSet.of()
    //     0xb24ee4: bl              #0xab6508  ; [dart:collection] LinkedHashSet::LinkedHashSet.of
    // 0xb24ee8: LeaveFrame
    //     0xb24ee8: mov             SP, fp
    //     0xb24eec: ldp             fp, lr, [SP], #0x10
    // 0xb24ef0: ret
    //     0xb24ef0: ret             
    // 0xb24ef4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb24ef4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb24ef8: b               #0xb24ed0
  }
}
