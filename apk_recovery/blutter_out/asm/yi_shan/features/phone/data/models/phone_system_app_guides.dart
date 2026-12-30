// lib: , url: package:yi_shan/features/phone/data/models/phone_system_app_guides.dart

// class id: 1051453, size: 0x8
class :: {

  static _ PhoneSystemAppCatalogCopy.brief(/* No info */) {
    // ** addr: 0x1701b68, size: 0x64
    // 0x1701b68: EnterFrame
    //     0x1701b68: stp             fp, lr, [SP, #-0x10]!
    //     0x1701b6c: mov             fp, SP
    // 0x1701b70: CheckStackOverflow
    //     0x1701b70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1701b74: cmp             SP, x16
    //     0x1701b78: b.ls            #0x1701bc4
    // 0x1701b7c: LoadField: r0 = r1->field_7
    //     0x1701b7c: ldur            w0, [x1, #7]
    // 0x1701b80: DecompressPointer r0
    //     0x1701b80: add             x0, x0, HEAP, lsl #32
    // 0x1701b84: mov             x1, x0
    // 0x1701b88: r0 = of()
    //     0x1701b88: bl              #0x150b728  ; [package:yi_shan/features/phone/data/models/phone_system_app_guides.dart] PhoneSystemAppGuides::of
    // 0x1701b8c: cmp             w0, NULL
    // 0x1701b90: b.ne            #0x1701b9c
    // 0x1701b94: r1 = Null
    //     0x1701b94: mov             x1, NULL
    // 0x1701b98: b               #0x1701ba4
    // 0x1701b9c: LoadField: r1 = r0->field_7
    //     0x1701b9c: ldur            w1, [x0, #7]
    // 0x1701ba0: DecompressPointer r1
    //     0x1701ba0: add             x1, x1, HEAP, lsl #32
    // 0x1701ba4: cmp             w1, NULL
    // 0x1701ba8: b.ne            #0x1701bb4
    // 0x1701bac: r0 = ""
    //     0x1701bac: ldr             x0, [PP, #0x160]  ; [pp+0x160] ""
    // 0x1701bb0: b               #0x1701bb8
    // 0x1701bb4: mov             x0, x1
    // 0x1701bb8: LeaveFrame
    //     0x1701bb8: mov             SP, fp
    //     0x1701bbc: ldp             fp, lr, [SP], #0x10
    // 0x1701bc0: ret
    //     0x1701bc0: ret             
    // 0x1701bc4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1701bc4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1701bc8: b               #0x1701b7c
  }
}

// class id: 680, size: 0x8, field offset: 0x8
abstract class PhoneSystemAppGuides extends Object {

  static _ of(/* No info */) {
    // ** addr: 0x150b728, size: 0x3c
    // 0x150b728: EnterFrame
    //     0x150b728: stp             fp, lr, [SP, #-0x10]!
    //     0x150b72c: mov             fp, SP
    // 0x150b730: CheckStackOverflow
    //     0x150b730: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x150b734: cmp             SP, x16
    //     0x150b738: b.ls            #0x150b75c
    // 0x150b73c: r0 = canonicalId()
    //     0x150b73c: bl              #0xe772e4  ; [package:yi_shan/features/phone/data/models/phone_system_apps.dart] PhoneSystemApps::canonicalId
    // 0x150b740: mov             x2, x0
    // 0x150b744: r1 = _ConstMap len:25
    //     0x150b744: add             x1, PP, #0x62, lsl #12  ; [pp+0x62168] Map<String, PhoneSystemAppGuide>(25)
    //     0x150b748: ldr             x1, [x1, #0x168]
    // 0x150b74c: r0 = []()
    //     0x150b74c: bl              #0x1994edc  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x150b750: LeaveFrame
    //     0x150b750: mov             SP, fp
    //     0x150b754: ldp             fp, lr, [SP], #0x10
    // 0x150b758: ret
    //     0x150b758: ret             
    // 0x150b75c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x150b75c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x150b760: b               #0x150b73c
  }
}

// class id: 681, size: 0x10, field offset: 0x8
//   const constructor, 
class PhoneSystemAppGuide extends Object {

  _TwoByteString field_8;
  _TwoByteString field_c;
}
