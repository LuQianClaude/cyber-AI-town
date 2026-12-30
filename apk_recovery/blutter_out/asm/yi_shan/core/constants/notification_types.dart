// lib: , url: package:yi_shan/core/constants/notification_types.dart

// class id: 1050916, size: 0x8
class :: {
}

// class id: 1290, size: 0x8, field offset: 0x8
abstract class NotificationType extends Object {

  static _ describe(/* No info */) {
    // ** addr: 0x10df75c, size: 0x48
    // 0x10df75c: EnterFrame
    //     0x10df75c: stp             fp, lr, [SP, #-0x10]!
    //     0x10df760: mov             fp, SP
    // 0x10df764: mov             x2, x1
    // 0x10df768: CheckStackOverflow
    //     0x10df768: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10df76c: cmp             SP, x16
    //     0x10df770: b.ls            #0x10df79c
    // 0x10df774: r1 = _ConstMap len:41
    //     0x10df774: add             x1, PP, #0x57, lsl #12  ; [pp+0x57af8] Map<String, String>(41)
    //     0x10df778: ldr             x1, [x1, #0xaf8]
    // 0x10df77c: r0 = []()
    //     0x10df77c: bl              #0x1994edc  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x10df780: cmp             w0, NULL
    // 0x10df784: b.ne            #0x10df790
    // 0x10df788: r0 = "与你互动"
    //     0x10df788: add             x0, PP, #0x57, lsl #12  ; [pp+0x57b00] "与你互动"
    //     0x10df78c: ldr             x0, [x0, #0xb00]
    // 0x10df790: LeaveFrame
    //     0x10df790: mov             SP, fp
    //     0x10df794: ldp             fp, lr, [SP], #0x10
    // 0x10df798: ret
    //     0x10df798: ret             
    // 0x10df79c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10df79c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10df7a0: b               #0x10df774
  }
  static _ isOfficial(/* No info */) {
    // ** addr: 0x10df7b0, size: 0x38
    // 0x10df7b0: EnterFrame
    //     0x10df7b0: stp             fp, lr, [SP, #-0x10]!
    //     0x10df7b4: mov             fp, SP
    // 0x10df7b8: mov             x2, x1
    // 0x10df7bc: CheckStackOverflow
    //     0x10df7bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10df7c0: cmp             SP, x16
    //     0x10df7c4: b.ls            #0x10df7e0
    // 0x10df7c8: r1 = _ConstSet len:18
    //     0x10df7c8: add             x1, PP, #0x57, lsl #12  ; [pp+0x57b08] Set<String>(18)
    //     0x10df7cc: ldr             x1, [x1, #0xb08]
    // 0x10df7d0: r0 = contains()
    //     0x10df7d0: bl              #0xd5925c  ; [dart:_compact_hash] __ConstSet&_HashVMImmutableBase&SetMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashSetMixin&_UnmodifiableSetMixin&_ImmutableLinkedHashSetMixin::contains
    // 0x10df7d4: LeaveFrame
    //     0x10df7d4: mov             SP, fp
    //     0x10df7d8: ldp             fp, lr, [SP], #0x10
    // 0x10df7dc: ret
    //     0x10df7dc: ret             
    // 0x10df7e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10df7e0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10df7e4: b               #0x10df7c8
  }
  static _ inboxPreview(/* No info */) {
    // ** addr: 0x160954c, size: 0x174
    // 0x160954c: EnterFrame
    //     0x160954c: stp             fp, lr, [SP, #-0x10]!
    //     0x1609550: mov             fp, SP
    // 0x1609554: AllocStack(0x48)
    //     0x1609554: sub             SP, SP, #0x48
    // 0x1609558: SetupParameters(dynamic _ /* r1 => r0, fp-0x10 */, dynamic _ /* r3 => r1, fp-0x18 */)
    //     0x1609558: mov             x0, x1
    //     0x160955c: stur            x1, [fp, #-0x10]
    //     0x1609560: mov             x1, x3
    //     0x1609564: stur            x3, [fp, #-0x18]
    // 0x1609568: CheckStackOverflow
    //     0x1609568: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x160956c: cmp             SP, x16
    //     0x1609570: b.ls            #0x16096b8
    // 0x1609574: cmp             w2, NULL
    // 0x1609578: b.ne            #0x1609580
    // 0x160957c: r2 = ""
    //     0x160957c: ldr             x2, [PP, #0x160]  ; [pp+0x160] ""
    // 0x1609580: stur            x2, [fp, #-8]
    // 0x1609584: r16 = "\\s+"
    //     0x1609584: add             x16, PP, #0x12, lsl #12  ; [pp+0x12a50] "\\s+"
    //     0x1609588: ldr             x16, [x16, #0xa50]
    // 0x160958c: stp             x16, NULL, [SP, #0x20]
    // 0x1609590: r16 = false
    //     0x1609590: add             x16, NULL, #0x30  ; false
    // 0x1609594: r30 = true
    //     0x1609594: add             lr, NULL, #0x20  ; true
    // 0x1609598: stp             lr, x16, [SP, #0x10]
    // 0x160959c: r16 = false
    //     0x160959c: add             x16, NULL, #0x30  ; false
    // 0x16095a0: r30 = false
    //     0x16095a0: add             lr, NULL, #0x30  ; false
    // 0x16095a4: stp             lr, x16, [SP]
    // 0x16095a8: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0x16095a8: ldr             x4, [PP, #0x948]  ; [pp+0x948] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0x16095ac: r0 = _RegExp()
    //     0x16095ac: bl              #0x995338  ; [dart:core] _RegExp::_RegExp
    // 0x16095b0: ldur            x1, [fp, #-8]
    // 0x16095b4: mov             x2, x0
    // 0x16095b8: r3 = " "
    //     0x16095b8: ldr             x3, [PP, #0x8a8]  ; [pp+0x8a8] " "
    // 0x16095bc: r0 = replaceAll()
    //     0x16095bc: bl              #0x9956bc  ; [dart:core] _StringBase::replaceAll
    // 0x16095c0: mov             x1, x0
    // 0x16095c4: r0 = trim()
    //     0x16095c4: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x16095c8: ldur            x1, [fp, #-0x18]
    // 0x16095cc: stur            x0, [fp, #-8]
    // 0x16095d0: r0 = isOfficial()
    //     0x16095d0: bl              #0x10df7b0  ; [package:yi_shan/core/constants/notification_types.dart] NotificationType::isOfficial
    // 0x16095d4: tbnz            w0, #4, #0x16095f8
    // 0x16095d8: ldur            x0, [fp, #-8]
    // 0x16095dc: LoadField: r1 = r0->field_7
    //     0x16095dc: ldur            w1, [x0, #7]
    // 0x16095e0: cbnz            w1, #0x16095ec
    // 0x16095e4: ldur            x1, [fp, #-0x18]
    // 0x16095e8: r0 = describe()
    //     0x16095e8: bl              #0x10df75c  ; [package:yi_shan/core/constants/notification_types.dart] NotificationType::describe
    // 0x16095ec: LeaveFrame
    //     0x16095ec: mov             SP, fp
    //     0x16095f0: ldp             fp, lr, [SP], #0x10
    // 0x16095f4: ret
    //     0x16095f4: ret             
    // 0x16095f8: ldur            x0, [fp, #-8]
    // 0x16095fc: ldur            x1, [fp, #-0x10]
    // 0x1609600: r0 = trim()
    //     0x1609600: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x1609604: ldur            x1, [fp, #-0x18]
    // 0x1609608: stur            x0, [fp, #-0x10]
    // 0x160960c: r0 = describe()
    //     0x160960c: bl              #0x10df75c  ; [package:yi_shan/core/constants/notification_types.dart] NotificationType::describe
    // 0x1609610: mov             x3, x0
    // 0x1609614: ldur            x0, [fp, #-0x10]
    // 0x1609618: stur            x3, [fp, #-0x18]
    // 0x160961c: LoadField: r1 = r0->field_7
    //     0x160961c: ldur            w1, [x0, #7]
    // 0x1609620: cbz             w1, #0x1609658
    // 0x1609624: r1 = Null
    //     0x1609624: mov             x1, NULL
    // 0x1609628: r2 = 6
    //     0x1609628: movz            x2, #0x6
    // 0x160962c: r0 = AllocateArray()
    //     0x160962c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1609630: mov             x1, x0
    // 0x1609634: ldur            x0, [fp, #-0x10]
    // 0x1609638: StoreField: r1->field_f = r0
    //     0x1609638: stur            w0, [x1, #0xf]
    // 0x160963c: r16 = " "
    //     0x160963c: ldr             x16, [PP, #0x8a8]  ; [pp+0x8a8] " "
    // 0x1609640: StoreField: r1->field_13 = r16
    //     0x1609640: stur            w16, [x1, #0x13]
    // 0x1609644: ldur            x0, [fp, #-0x18]
    // 0x1609648: ArrayStore: r1[0] = r0  ; List_4
    //     0x1609648: stur            w0, [x1, #0x17]
    // 0x160964c: str             x1, [SP]
    // 0x1609650: r0 = _interpolate()
    //     0x1609650: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x1609654: mov             x3, x0
    // 0x1609658: ldur            x0, [fp, #-8]
    // 0x160965c: stur            x3, [fp, #-0x10]
    // 0x1609660: LoadField: r1 = r0->field_7
    //     0x1609660: ldur            w1, [x0, #7]
    // 0x1609664: cbnz            w1, #0x1609678
    // 0x1609668: mov             x0, x3
    // 0x160966c: LeaveFrame
    //     0x160966c: mov             SP, fp
    //     0x1609670: ldp             fp, lr, [SP], #0x10
    // 0x1609674: ret
    //     0x1609674: ret             
    // 0x1609678: r1 = Null
    //     0x1609678: mov             x1, NULL
    // 0x160967c: r2 = 6
    //     0x160967c: movz            x2, #0x6
    // 0x1609680: r0 = AllocateArray()
    //     0x1609680: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1609684: mov             x1, x0
    // 0x1609688: ldur            x0, [fp, #-0x10]
    // 0x160968c: StoreField: r1->field_f = r0
    //     0x160968c: stur            w0, [x1, #0xf]
    // 0x1609690: r16 = "："
    //     0x1609690: add             x16, PP, #0x48, lsl #12  ; [pp+0x48270] "："
    //     0x1609694: ldr             x16, [x16, #0x270]
    // 0x1609698: StoreField: r1->field_13 = r16
    //     0x1609698: stur            w16, [x1, #0x13]
    // 0x160969c: ldur            x0, [fp, #-8]
    // 0x16096a0: ArrayStore: r1[0] = r0  ; List_4
    //     0x16096a0: stur            w0, [x1, #0x17]
    // 0x16096a4: str             x1, [SP]
    // 0x16096a8: r0 = _interpolate()
    //     0x16096a8: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x16096ac: LeaveFrame
    //     0x16096ac: mov             SP, fp
    //     0x16096b0: ldp             fp, lr, [SP], #0x10
    // 0x16096b4: ret
    //     0x16096b4: ret             
    // 0x16096b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16096b8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16096bc: b               #0x1609574
  }
}
