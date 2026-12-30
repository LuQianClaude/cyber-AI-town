// lib: , url: package:audio_session/src/util.dart

// class id: 1048637, size: 0x8
class :: {

  static _ decodeMapEnum(/* No info */) {
    // ** addr: 0xa015f0, size: 0x44
    // 0xa015f0: EnterFrame
    //     0xa015f0: stp             fp, lr, [SP, #-0x10]!
    //     0xa015f4: mov             fp, SP
    // 0xa015f8: CheckStackOverflow
    //     0xa015f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa015fc: cmp             SP, x16
    //     0xa01600: b.ls            #0xa0162c
    // 0xa01604: ldr             x1, [fp, #0x20]
    // 0xa01608: ldr             x2, [fp, #0x18]
    // 0xa0160c: r0 = []()
    //     0xa0160c: bl              #0x1994edc  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0xa01610: cmp             w0, NULL
    // 0xa01614: b.ne            #0xa01620
    // 0xa01618: ldr             x1, [fp, #0x10]
    // 0xa0161c: mov             x0, x1
    // 0xa01620: LeaveFrame
    //     0xa01620: mov             SP, fp
    //     0xa01624: ldp             fp, lr, [SP], #0x10
    // 0xa01628: ret
    //     0xa01628: ret             
    // 0xa0162c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa0162c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa01630: b               #0xa01604
  }
}
