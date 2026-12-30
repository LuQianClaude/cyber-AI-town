// lib: , url: package:flutter_localizations/src/utils/date_localizations.dart

// class id: 1049404, size: 0x8
class :: {

  static void loadDateIntlDataIfNotLoaded() {
    // ** addr: 0x189bec0, size: 0x88
    // 0x189bec0: EnterFrame
    //     0x189bec0: stp             fp, lr, [SP, #-0x10]!
    //     0x189bec4: mov             fp, SP
    // 0x189bec8: AllocStack(0x8)
    //     0x189bec8: sub             SP, SP, #8
    // 0x189becc: CheckStackOverflow
    //     0x189becc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x189bed0: cmp             SP, x16
    //     0x189bed4: b.ls            #0x189bf40
    // 0x189bed8: r0 = LoadStaticField(0x1244)
    //     0x189bed8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x189bedc: ldr             x0, [x0, #0x2488]
    // 0x189bee0: tbz             w0, #4, #0x189bf30
    // 0x189bee4: r0 = LoadStaticField(0x124c)
    //     0x189bee4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x189bee8: ldr             x0, [x0, #0x2498]
    // 0x189beec: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x189bef0: cmp             w0, w16
    // 0x189bef4: b.ne            #0x189bf04
    // 0x189bef8: r2 = dateSymbols
    //     0x189bef8: add             x2, PP, #0x7b, lsl #12  ; [pp+0x7bdb8] Field <::.dateSymbols>: static late final (offset: 0x124c)
    //     0x189befc: ldr             x2, [x2, #0xdb8]
    // 0x189bf00: r0 = InitLateFinalStaticField()
    //     0x189bf00: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x189bf04: r1 = Function '<anonymous closure>': static.
    //     0x189bf04: add             x1, PP, #0x7b, lsl #12  ; [pp+0x7bdc0] AnonymousClosure: static (0x189bf48), in [package:flutter_localizations/src/utils/date_localizations.dart] ::loadDateIntlDataIfNotLoaded (0x189bec0)
    //     0x189bf08: ldr             x1, [x1, #0xdc0]
    // 0x189bf0c: r2 = Null
    //     0x189bf0c: mov             x2, NULL
    // 0x189bf10: stur            x0, [fp, #-8]
    // 0x189bf14: r0 = AllocateClosure()
    //     0x189bf14: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x189bf18: ldur            x1, [fp, #-8]
    // 0x189bf1c: mov             x2, x0
    // 0x189bf20: r0 = forEach()
    //     0x189bf20: bl              #0xd40640  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::forEach
    // 0x189bf24: r2 = true
    //     0x189bf24: add             x2, NULL, #0x20  ; true
    // 0x189bf28: StoreStaticField(0x1244, r2)
    //     0x189bf28: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x189bf2c: str             x2, [x1, #0x2488]
    // 0x189bf30: r0 = Null
    //     0x189bf30: mov             x0, NULL
    // 0x189bf34: LeaveFrame
    //     0x189bf34: mov             SP, fp
    //     0x189bf38: ldp             fp, lr, [SP], #0x10
    // 0x189bf3c: ret
    //     0x189bf3c: ret             
    // 0x189bf40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x189bf40: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x189bf44: b               #0x189bed8
  }
  [closure] static void <anonymous closure>(dynamic, String, DateSymbols) {
    // ** addr: 0x189bf48, size: 0x4c
    // 0x189bf48: EnterFrame
    //     0x189bf48: stp             fp, lr, [SP, #-0x10]!
    //     0x189bf4c: mov             fp, SP
    // 0x189bf50: CheckStackOverflow
    //     0x189bf50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x189bf54: cmp             SP, x16
    //     0x189bf58: b.ls            #0x189bf8c
    // 0x189bf5c: ldr             x2, [fp, #0x18]
    // 0x189bf60: r1 = _ConstMap len:98
    //     0x189bf60: add             x1, PP, #0x7b, lsl #12  ; [pp+0x7bdc8] Map<String, Map<String, String>>(98)
    //     0x189bf64: ldr             x1, [x1, #0xdc8]
    // 0x189bf68: r0 = []()
    //     0x189bf68: bl              #0x1994edc  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x189bf6c: ldr             x1, [fp, #0x18]
    // 0x189bf70: mov             x2, x0
    // 0x189bf74: ldr             x3, [fp, #0x10]
    // 0x189bf78: r0 = initializeDateFormattingCustom()
    //     0x189bf78: bl              #0x189bf94  ; [package:intl/date_symbol_data_custom.dart] ::initializeDateFormattingCustom
    // 0x189bf7c: r0 = Null
    //     0x189bf7c: mov             x0, NULL
    // 0x189bf80: LeaveFrame
    //     0x189bf80: mov             SP, fp
    //     0x189bf84: ldp             fp, lr, [SP], #0x10
    // 0x189bf88: ret
    //     0x189bf88: ret             
    // 0x189bf8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x189bf8c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x189bf90: b               #0x189bf5c
  }
}
