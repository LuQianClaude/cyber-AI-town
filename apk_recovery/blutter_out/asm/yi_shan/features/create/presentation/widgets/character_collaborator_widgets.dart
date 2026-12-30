// lib: , url: package:yi_shan/features/create/presentation/widgets/character_collaborator_widgets.dart

// class id: 1051232, size: 0x8
class :: {

  static _ showCharacterCollabInviteDialog(/* No info */) async {
    // ** addr: 0x10e165c, size: 0x210
    // 0x10e165c: EnterFrame
    //     0x10e165c: stp             fp, lr, [SP, #-0x10]!
    //     0x10e1660: mov             fp, SP
    // 0x10e1664: AllocStack(0xe0)
    //     0x10e1664: sub             SP, SP, #0xe0
    // 0x10e1668: SetupParameters(dynamic _ /* r1 => r1, fp-0xa0 */, dynamic _ /* r2 => r0, fp-0xa8 */, dynamic _ /* r3 => r3, fp-0xb0 */, dynamic _ /* r5 => r2, fp-0xb8 */, dynamic _ /* r6 => r6, fp-0xc0 */)
    //     0x10e1668: stur            NULL, [fp, #-8]
    //     0x10e166c: mov             x0, x2
    //     0x10e1670: stur            x2, [fp, #-0xa8]
    //     0x10e1674: mov             x2, x5
    //     0x10e1678: stur            x1, [fp, #-0xa0]
    //     0x10e167c: stur            x3, [fp, #-0xb0]
    //     0x10e1680: stur            x5, [fp, #-0xb8]
    //     0x10e1684: stur            x6, [fp, #-0xc0]
    // 0x10e1688: CheckStackOverflow
    //     0x10e1688: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10e168c: cmp             SP, x16
    //     0x10e1690: b.ls            #0x10e1864
    // 0x10e1694: r1 = 2
    //     0x10e1694: movz            x1, #0x2
    // 0x10e1698: r0 = AllocateContext()
    //     0x10e1698: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x10e169c: mov             x1, x0
    // 0x10e16a0: ldur            x0, [fp, #-0xb0]
    // 0x10e16a4: stur            x1, [fp, #-0xc8]
    // 0x10e16a8: StoreField: r1->field_f = r0
    //     0x10e16a8: stur            w0, [x1, #0xf]
    // 0x10e16ac: ldur            x0, [fp, #-0xc0]
    // 0x10e16b0: StoreField: r1->field_13 = r0
    //     0x10e16b0: stur            w0, [x1, #0x13]
    // 0x10e16b4: InitAsync() -> Future<void?>
    //     0x10e16b4: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x10e16b8: bl              #0xac251c  ; InitAsyncStub
    // 0x10e16bc: ldur            x2, [fp, #-0xc8]
    // 0x10e16c0: r1 = Function '<anonymous closure>': static.
    //     0x10e16c0: add             x1, PP, #0x9c, lsl #12  ; [pp+0x9c708] AnonymousClosure: static (0x10e19e0), in [package:yi_shan/features/create/presentation/widgets/character_collaborator_widgets.dart] ::showCharacterCollabInviteDialog (0x10e165c)
    //     0x10e16c4: ldr             x1, [x1, #0x708]
    // 0x10e16c8: r0 = AllocateClosure()
    //     0x10e16c8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x10e16cc: r16 = <String>
    //     0x10e16cc: ldr             x16, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0x10e16d0: stp             x0, x16, [SP, #8]
    // 0x10e16d4: ldur            x16, [fp, #-0xa0]
    // 0x10e16d8: str             x16, [SP]
    // 0x10e16dc: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x10e16dc: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x10e16e0: r0 = showDialog()
    //     0x10e16e0: bl              #0xa93cd4  ; [package:flutter/src/material/dialog.dart] ::showDialog
    // 0x10e16e4: mov             x1, x0
    // 0x10e16e8: stur            x1, [fp, #-0xb0]
    // 0x10e16ec: r0 = Await()
    //     0x10e16ec: bl              #0xac22d8  ; AwaitStub
    // 0x10e16f0: stur            x0, [fp, #-0xb0]
    // 0x10e16f4: cmp             w0, NULL
    // 0x10e16f8: b.eq            #0x10e1710
    // 0x10e16fc: ldur            x1, [fp, #-0xa0]
    // 0x10e1700: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x10e1700: ldur            w2, [x1, #0x17]
    // 0x10e1704: DecompressPointer r2
    //     0x10e1704: add             x2, x2, HEAP, lsl #32
    // 0x10e1708: cmp             w2, NULL
    // 0x10e170c: b.ne            #0x10e1718
    // 0x10e1710: r0 = Null
    //     0x10e1710: mov             x0, NULL
    // 0x10e1714: r0 = ReturnAsyncNotFuture()
    //     0x10e1714: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x10e1718: r0 = LoadStaticField(0x1da4)
    //     0x10e1718: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x10e171c: ldr             x0, [x0, #0x3b48]
    // 0x10e1720: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x10e1724: cmp             w0, w16
    // 0x10e1728: b.ne            #0x10e1738
    // 0x10e172c: r2 = characterCollaboratorServiceProvider
    //     0x10e172c: add             x2, PP, #0x4a, lsl #12  ; [pp+0x4a870] Field <::.characterCollaboratorServiceProvider>: static late final (offset: 0x1da4)
    //     0x10e1730: ldr             x2, [x2, #0x870]
    // 0x10e1734: r0 = InitLateFinalStaticField()
    //     0x10e1734: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x10e1738: r16 = <CharacterCollaboratorService>
    //     0x10e1738: add             x16, PP, #0x4a, lsl #12  ; [pp+0x4a878] TypeArguments: <CharacterCollaboratorService>
    //     0x10e173c: ldr             x16, [x16, #0x878]
    // 0x10e1740: ldur            lr, [fp, #-0xa8]
    // 0x10e1744: stp             lr, x16, [SP, #8]
    // 0x10e1748: str             x0, [SP]
    // 0x10e174c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x10e174c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x10e1750: r0 = read()
    //     0x10e1750: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0x10e1754: mov             x1, x0
    // 0x10e1758: ldur            x2, [fp, #-0xb8]
    // 0x10e175c: ldur            x3, [fp, #-0xb0]
    // 0x10e1760: r0 = respond()
    //     0x10e1760: bl              #0x10e186c  ; [package:yi_shan/features/create/data/services/character_collaborator_service.dart] CharacterCollaboratorService::respond
    // 0x10e1764: mov             x1, x0
    // 0x10e1768: stur            x1, [fp, #-0xc0]
    // 0x10e176c: r0 = Await()
    //     0x10e176c: bl              #0xac22d8  ; AwaitStub
    // 0x10e1770: ldur            x1, [fp, #-0xa0]
    // 0x10e1774: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x10e1774: ldur            w0, [x1, #0x17]
    // 0x10e1778: DecompressPointer r0
    //     0x10e1778: add             x0, x0, HEAP, lsl #32
    // 0x10e177c: cmp             w0, NULL
    // 0x10e1780: b.ne            #0x10e178c
    // 0x10e1784: r0 = Null
    //     0x10e1784: mov             x0, NULL
    // 0x10e1788: r0 = ReturnAsyncNotFuture()
    //     0x10e1788: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x10e178c: ldur            x2, [fp, #-0xb0]
    // 0x10e1790: r0 = LoadClassIdInstr(r2)
    //     0x10e1790: ldur            x0, [x2, #-1]
    //     0x10e1794: ubfx            x0, x0, #0xc, #0x14
    // 0x10e1798: r16 = "accept"
    //     0x10e1798: add             x16, PP, #0x9c, lsl #12  ; [pp+0x9c710] "accept"
    //     0x10e179c: ldr             x16, [x16, #0x710]
    // 0x10e17a0: stp             x16, x2, [SP]
    // 0x10e17a4: mov             lr, x0
    // 0x10e17a8: ldr             lr, [x21, lr, lsl #3]
    // 0x10e17ac: blr             lr
    // 0x10e17b0: tbnz            w0, #4, #0x10e17c0
    // 0x10e17b4: r0 = "已加入共创"
    //     0x10e17b4: add             x0, PP, #0x9c, lsl #12  ; [pp+0x9c718] "已加入共创"
    //     0x10e17b8: ldr             x0, [x0, #0x718]
    // 0x10e17bc: b               #0x10e17c8
    // 0x10e17c0: r0 = "已拒绝邀请"
    //     0x10e17c0: add             x0, PP, #0x9c, lsl #12  ; [pp+0x9c720] "已拒绝邀请"
    //     0x10e17c4: ldr             x0, [x0, #0x720]
    // 0x10e17c8: stur            x0, [fp, #-0xa8]
    // 0x10e17cc: r16 = Instance_TopNotificationType
    //     0x10e17cc: add             x16, PP, #0x13, lsl #12  ; [pp+0x13688] Obj!TopNotificationType@1590861
    //     0x10e17d0: ldr             x16, [x16, #0x688]
    // 0x10e17d4: str             x16, [SP]
    // 0x10e17d8: ldur            x1, [fp, #-0xa0]
    // 0x10e17dc: mov             x2, x0
    // 0x10e17e0: r4 = const [0, 0x3, 0x1, 0x2, type, 0x2, null]
    //     0x10e17e0: add             x4, PP, #0x13, lsl #12  ; [pp+0x13690] List(7) [0, 0x3, 0x1, 0x2, "type", 0x2, Null]
    //     0x10e17e4: ldr             x4, [x4, #0x690]
    // 0x10e17e8: r0 = show()
    //     0x10e17e8: bl              #0x98a06c  ; [package:yi_shan/core/widgets/top_notification.dart] TopNotification::show
    // 0x10e17ec: b               #0x10e185c
    // 0x10e17f0: sub             SP, fp, #0xe0
    // 0x10e17f4: ldur            x2, [fp, #-0xa0]
    // 0x10e17f8: ArrayLoad: r1 = r2[0]  ; List_4
    //     0x10e17f8: ldur            w1, [x2, #0x17]
    // 0x10e17fc: DecompressPointer r1
    //     0x10e17fc: add             x1, x1, HEAP, lsl #32
    // 0x10e1800: cmp             w1, NULL
    // 0x10e1804: b.ne            #0x10e1810
    // 0x10e1808: r0 = Null
    //     0x10e1808: mov             x0, NULL
    // 0x10e180c: r0 = ReturnAsyncNotFuture()
    //     0x10e180c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x10e1810: r1 = 60
    //     0x10e1810: movz            x1, #0x3c
    // 0x10e1814: branchIfSmi(r0, 0x10e1820)
    //     0x10e1814: tbz             w0, #0, #0x10e1820
    // 0x10e1818: r1 = LoadClassIdInstr(r0)
    //     0x10e1818: ldur            x1, [x0, #-1]
    //     0x10e181c: ubfx            x1, x1, #0xc, #0x14
    // 0x10e1820: str             x0, [SP]
    // 0x10e1824: mov             x0, x1
    // 0x10e1828: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x10e1828: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x10e182c: r0 = GDT[cid_x0 + 0xc770]()
    //     0x10e182c: movz            x17, #0xc770
    //     0x10e1830: add             lr, x0, x17
    //     0x10e1834: ldr             lr, [x21, lr, lsl #3]
    //     0x10e1838: blr             lr
    // 0x10e183c: r16 = Instance_TopNotificationType
    //     0x10e183c: add             x16, PP, #0x13, lsl #12  ; [pp+0x13680] Obj!TopNotificationType@1590841
    //     0x10e1840: ldr             x16, [x16, #0x680]
    // 0x10e1844: str             x16, [SP]
    // 0x10e1848: ldur            x1, [fp, #-0xa0]
    // 0x10e184c: mov             x2, x0
    // 0x10e1850: r4 = const [0, 0x3, 0x1, 0x2, type, 0x2, null]
    //     0x10e1850: add             x4, PP, #0x13, lsl #12  ; [pp+0x13690] List(7) [0, 0x3, 0x1, 0x2, "type", 0x2, Null]
    //     0x10e1854: ldr             x4, [x4, #0x690]
    // 0x10e1858: r0 = show()
    //     0x10e1858: bl              #0x98a06c  ; [package:yi_shan/core/widgets/top_notification.dart] TopNotification::show
    // 0x10e185c: r0 = Null
    //     0x10e185c: mov             x0, NULL
    // 0x10e1860: r0 = ReturnAsyncNotFuture()
    //     0x10e1860: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x10e1864: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10e1864: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10e1868: b               #0x10e1694
  }
  [closure] static AlertDialog <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x10e19e0, size: 0x1e8
    // 0x10e19e0: EnterFrame
    //     0x10e19e0: stp             fp, lr, [SP, #-0x10]!
    //     0x10e19e4: mov             fp, SP
    // 0x10e19e8: AllocStack(0x28)
    //     0x10e19e8: sub             SP, SP, #0x28
    // 0x10e19ec: SetupParameters([dynamic _ /* r0 */])
    //     0x10e19ec: ldr             x0, [fp, #0x18]
    //     0x10e19f0: ldur            w1, [x0, #0x17]
    //     0x10e19f4: add             x1, x1, HEAP, lsl #32
    //     0x10e19f8: stur            x1, [fp, #-8]
    // 0x10e19fc: CheckStackOverflow
    //     0x10e19fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10e1a00: cmp             SP, x16
    //     0x10e1a04: b.ls            #0x10e1bc0
    // 0x10e1a08: r1 = 1
    //     0x10e1a08: movz            x1, #0x1
    // 0x10e1a0c: r0 = AllocateContext()
    //     0x10e1a0c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x10e1a10: mov             x3, x0
    // 0x10e1a14: ldur            x0, [fp, #-8]
    // 0x10e1a18: stur            x3, [fp, #-0x18]
    // 0x10e1a1c: StoreField: r3->field_b = r0
    //     0x10e1a1c: stur            w0, [x3, #0xb]
    // 0x10e1a20: ldr             x1, [fp, #0x10]
    // 0x10e1a24: StoreField: r3->field_f = r1
    //     0x10e1a24: stur            w1, [x3, #0xf]
    // 0x10e1a28: LoadField: r4 = r0->field_13
    //     0x10e1a28: ldur            w4, [x0, #0x13]
    // 0x10e1a2c: DecompressPointer r4
    //     0x10e1a2c: add             x4, x4, HEAP, lsl #32
    // 0x10e1a30: stur            x4, [fp, #-0x10]
    // 0x10e1a34: r1 = Null
    //     0x10e1a34: mov             x1, NULL
    // 0x10e1a38: r2 = 8
    //     0x10e1a38: movz            x2, #0x8
    // 0x10e1a3c: r0 = AllocateArray()
    //     0x10e1a3c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x10e1a40: mov             x1, x0
    // 0x10e1a44: ldur            x0, [fp, #-0x10]
    // 0x10e1a48: StoreField: r1->field_f = r0
    //     0x10e1a48: stur            w0, [x1, #0xf]
    // 0x10e1a4c: r16 = " 邀请你共创角色卡《"
    //     0x10e1a4c: add             x16, PP, #0x9c, lsl #12  ; [pp+0x9c728] " 邀请你共创角色卡《"
    //     0x10e1a50: ldr             x16, [x16, #0x728]
    // 0x10e1a54: StoreField: r1->field_13 = r16
    //     0x10e1a54: stur            w16, [x1, #0x13]
    // 0x10e1a58: ldur            x0, [fp, #-8]
    // 0x10e1a5c: LoadField: r2 = r0->field_f
    //     0x10e1a5c: ldur            w2, [x0, #0xf]
    // 0x10e1a60: DecompressPointer r2
    //     0x10e1a60: add             x2, x2, HEAP, lsl #32
    // 0x10e1a64: ArrayStore: r1[0] = r2  ; List_4
    //     0x10e1a64: stur            w2, [x1, #0x17]
    // 0x10e1a68: r16 = "》"
    //     0x10e1a68: add             x16, PP, #0x9c, lsl #12  ; [pp+0x9c730] "》"
    //     0x10e1a6c: ldr             x16, [x16, #0x730]
    // 0x10e1a70: StoreField: r1->field_1b = r16
    //     0x10e1a70: stur            w16, [x1, #0x1b]
    // 0x10e1a74: str             x1, [SP]
    // 0x10e1a78: r0 = _interpolate()
    //     0x10e1a78: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x10e1a7c: stur            x0, [fp, #-8]
    // 0x10e1a80: r0 = Text()
    //     0x10e1a80: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x10e1a84: mov             x1, x0
    // 0x10e1a88: ldur            x0, [fp, #-8]
    // 0x10e1a8c: stur            x1, [fp, #-0x10]
    // 0x10e1a90: StoreField: r1->field_b = r0
    //     0x10e1a90: stur            w0, [x1, #0xb]
    // 0x10e1a94: r0 = Instance_TextStyle
    //     0x10e1a94: add             x0, PP, #0x9c, lsl #12  ; [pp+0x9c738] Obj!TextStyle@1555c91
    //     0x10e1a98: ldr             x0, [x0, #0x738]
    // 0x10e1a9c: StoreField: r1->field_13 = r0
    //     0x10e1a9c: stur            w0, [x1, #0x13]
    // 0x10e1aa0: r0 = TextButton()
    //     0x10e1aa0: bl              #0xad9a24  ; AllocateTextButtonStub -> TextButton (size=0x44)
    // 0x10e1aa4: mov             x3, x0
    // 0x10e1aa8: r0 = false
    //     0x10e1aa8: add             x0, NULL, #0x30  ; false
    // 0x10e1aac: stur            x3, [fp, #-8]
    // 0x10e1ab0: StoreField: r3->field_3f = r0
    //     0x10e1ab0: stur            w0, [x3, #0x3f]
    // 0x10e1ab4: ldur            x2, [fp, #-0x18]
    // 0x10e1ab8: r1 = Function '<anonymous closure>': static.
    //     0x10e1ab8: add             x1, PP, #0x9c, lsl #12  ; [pp+0x9c740] AnonymousClosure: static (0x10e1c28), in [package:yi_shan/features/create/presentation/widgets/character_collaborator_widgets.dart] ::showCharacterCollabInviteDialog (0x10e165c)
    //     0x10e1abc: ldr             x1, [x1, #0x740]
    // 0x10e1ac0: r0 = AllocateClosure()
    //     0x10e1ac0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x10e1ac4: mov             x1, x0
    // 0x10e1ac8: ldur            x0, [fp, #-8]
    // 0x10e1acc: StoreField: r0->field_b = r1
    //     0x10e1acc: stur            w1, [x0, #0xb]
    // 0x10e1ad0: r1 = false
    //     0x10e1ad0: add             x1, NULL, #0x30  ; false
    // 0x10e1ad4: StoreField: r0->field_27 = r1
    //     0x10e1ad4: stur            w1, [x0, #0x27]
    // 0x10e1ad8: r2 = true
    //     0x10e1ad8: add             x2, NULL, #0x20  ; true
    // 0x10e1adc: StoreField: r0->field_2f = r2
    //     0x10e1adc: stur            w2, [x0, #0x2f]
    // 0x10e1ae0: r3 = Instance_Text
    //     0x10e1ae0: add             x3, PP, #0x9c, lsl #12  ; [pp+0x9c748] Obj!Text@1570fa1
    //     0x10e1ae4: ldr             x3, [x3, #0x748]
    // 0x10e1ae8: StoreField: r0->field_3b = r3
    //     0x10e1ae8: stur            w3, [x0, #0x3b]
    // 0x10e1aec: r0 = TextButton()
    //     0x10e1aec: bl              #0xad9a24  ; AllocateTextButtonStub -> TextButton (size=0x44)
    // 0x10e1af0: mov             x3, x0
    // 0x10e1af4: r0 = false
    //     0x10e1af4: add             x0, NULL, #0x30  ; false
    // 0x10e1af8: stur            x3, [fp, #-0x20]
    // 0x10e1afc: StoreField: r3->field_3f = r0
    //     0x10e1afc: stur            w0, [x3, #0x3f]
    // 0x10e1b00: ldur            x2, [fp, #-0x18]
    // 0x10e1b04: r1 = Function '<anonymous closure>': static.
    //     0x10e1b04: add             x1, PP, #0x9c, lsl #12  ; [pp+0x9c750] AnonymousClosure: static (0x10e1bc8), in [package:yi_shan/features/create/presentation/widgets/character_collaborator_widgets.dart] ::showCharacterCollabInviteDialog (0x10e165c)
    //     0x10e1b08: ldr             x1, [x1, #0x750]
    // 0x10e1b0c: r0 = AllocateClosure()
    //     0x10e1b0c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x10e1b10: mov             x1, x0
    // 0x10e1b14: ldur            x0, [fp, #-0x20]
    // 0x10e1b18: StoreField: r0->field_b = r1
    //     0x10e1b18: stur            w1, [x0, #0xb]
    // 0x10e1b1c: r3 = false
    //     0x10e1b1c: add             x3, NULL, #0x30  ; false
    // 0x10e1b20: StoreField: r0->field_27 = r3
    //     0x10e1b20: stur            w3, [x0, #0x27]
    // 0x10e1b24: r1 = true
    //     0x10e1b24: add             x1, NULL, #0x20  ; true
    // 0x10e1b28: StoreField: r0->field_2f = r1
    //     0x10e1b28: stur            w1, [x0, #0x2f]
    // 0x10e1b2c: r1 = Instance_Text
    //     0x10e1b2c: add             x1, PP, #0x9c, lsl #12  ; [pp+0x9c758] Obj!Text@1570f51
    //     0x10e1b30: ldr             x1, [x1, #0x758]
    // 0x10e1b34: StoreField: r0->field_3b = r1
    //     0x10e1b34: stur            w1, [x0, #0x3b]
    // 0x10e1b38: r1 = Null
    //     0x10e1b38: mov             x1, NULL
    // 0x10e1b3c: r2 = 4
    //     0x10e1b3c: movz            x2, #0x4
    // 0x10e1b40: r0 = AllocateArray()
    //     0x10e1b40: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x10e1b44: mov             x2, x0
    // 0x10e1b48: ldur            x0, [fp, #-8]
    // 0x10e1b4c: stur            x2, [fp, #-0x18]
    // 0x10e1b50: StoreField: r2->field_f = r0
    //     0x10e1b50: stur            w0, [x2, #0xf]
    // 0x10e1b54: ldur            x0, [fp, #-0x20]
    // 0x10e1b58: StoreField: r2->field_13 = r0
    //     0x10e1b58: stur            w0, [x2, #0x13]
    // 0x10e1b5c: r1 = <Widget>
    //     0x10e1b5c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x10e1b60: ldr             x1, [x1, #0x640]
    // 0x10e1b64: r0 = AllocateGrowableArray()
    //     0x10e1b64: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x10e1b68: mov             x1, x0
    // 0x10e1b6c: ldur            x0, [fp, #-0x18]
    // 0x10e1b70: stur            x1, [fp, #-8]
    // 0x10e1b74: StoreField: r1->field_f = r0
    //     0x10e1b74: stur            w0, [x1, #0xf]
    // 0x10e1b78: r0 = 4
    //     0x10e1b78: movz            x0, #0x4
    // 0x10e1b7c: StoreField: r1->field_b = r0
    //     0x10e1b7c: stur            w0, [x1, #0xb]
    // 0x10e1b80: r0 = AlertDialog()
    //     0x10e1b80: bl              #0xad99f0  ; AllocateAlertDialogStub -> AlertDialog (size=0x78)
    // 0x10e1b84: r1 = Instance_Text
    //     0x10e1b84: add             x1, PP, #0x9c, lsl #12  ; [pp+0x9c760] Obj!Text@1570f01
    //     0x10e1b88: ldr             x1, [x1, #0x760]
    // 0x10e1b8c: ArrayStore: r0[0] = r1  ; List_4
    //     0x10e1b8c: stur            w1, [x0, #0x17]
    // 0x10e1b90: ldur            x1, [fp, #-0x10]
    // 0x10e1b94: StoreField: r0->field_23 = r1
    //     0x10e1b94: stur            w1, [x0, #0x23]
    // 0x10e1b98: ldur            x1, [fp, #-8]
    // 0x10e1b9c: StoreField: r0->field_2f = r1
    //     0x10e1b9c: stur            w1, [x0, #0x2f]
    // 0x10e1ba0: r1 = Instance_Color
    //     0x10e1ba0: add             x1, PP, #0x47, lsl #12  ; [pp+0x47780] Obj!Color@15405d1
    //     0x10e1ba4: ldr             x1, [x1, #0x780]
    // 0x10e1ba8: StoreField: r0->field_4b = r1
    //     0x10e1ba8: stur            w1, [x0, #0x4b]
    // 0x10e1bac: r1 = false
    //     0x10e1bac: add             x1, NULL, #0x30  ; false
    // 0x10e1bb0: StoreField: r0->field_73 = r1
    //     0x10e1bb0: stur            w1, [x0, #0x73]
    // 0x10e1bb4: LeaveFrame
    //     0x10e1bb4: mov             SP, fp
    //     0x10e1bb8: ldp             fp, lr, [SP], #0x10
    // 0x10e1bbc: ret
    //     0x10e1bbc: ret             
    // 0x10e1bc0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10e1bc0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10e1bc4: b               #0x10e1a08
  }
  [closure] static void <anonymous closure>(dynamic) {
    // ** addr: 0x10e1bc8, size: 0x60
    // 0x10e1bc8: EnterFrame
    //     0x10e1bc8: stp             fp, lr, [SP, #-0x10]!
    //     0x10e1bcc: mov             fp, SP
    // 0x10e1bd0: AllocStack(0x18)
    //     0x10e1bd0: sub             SP, SP, #0x18
    // 0x10e1bd4: SetupParameters([dynamic _ /* r0 */])
    //     0x10e1bd4: ldr             x0, [fp, #0x10]
    //     0x10e1bd8: ldur            w1, [x0, #0x17]
    //     0x10e1bdc: add             x1, x1, HEAP, lsl #32
    // 0x10e1be0: CheckStackOverflow
    //     0x10e1be0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10e1be4: cmp             SP, x16
    //     0x10e1be8: b.ls            #0x10e1c20
    // 0x10e1bec: LoadField: r0 = r1->field_f
    //     0x10e1bec: ldur            w0, [x1, #0xf]
    // 0x10e1bf0: DecompressPointer r0
    //     0x10e1bf0: add             x0, x0, HEAP, lsl #32
    // 0x10e1bf4: r16 = <String>
    //     0x10e1bf4: ldr             x16, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0x10e1bf8: stp             x0, x16, [SP, #8]
    // 0x10e1bfc: r16 = "accept"
    //     0x10e1bfc: add             x16, PP, #0x9c, lsl #12  ; [pp+0x9c710] "accept"
    //     0x10e1c00: ldr             x16, [x16, #0x710]
    // 0x10e1c04: str             x16, [SP]
    // 0x10e1c08: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x10e1c08: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x10e1c0c: r0 = pop()
    //     0x10e1c0c: bl              #0xc67298  ; [package:flutter/src/widgets/navigator.dart] Navigator::pop
    // 0x10e1c10: r0 = Null
    //     0x10e1c10: mov             x0, NULL
    // 0x10e1c14: LeaveFrame
    //     0x10e1c14: mov             SP, fp
    //     0x10e1c18: ldp             fp, lr, [SP], #0x10
    // 0x10e1c1c: ret
    //     0x10e1c1c: ret             
    // 0x10e1c20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10e1c20: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10e1c24: b               #0x10e1bec
  }
  [closure] static void <anonymous closure>(dynamic) {
    // ** addr: 0x10e1c28, size: 0x60
    // 0x10e1c28: EnterFrame
    //     0x10e1c28: stp             fp, lr, [SP, #-0x10]!
    //     0x10e1c2c: mov             fp, SP
    // 0x10e1c30: AllocStack(0x18)
    //     0x10e1c30: sub             SP, SP, #0x18
    // 0x10e1c34: SetupParameters([dynamic _ /* r0 */])
    //     0x10e1c34: ldr             x0, [fp, #0x10]
    //     0x10e1c38: ldur            w1, [x0, #0x17]
    //     0x10e1c3c: add             x1, x1, HEAP, lsl #32
    // 0x10e1c40: CheckStackOverflow
    //     0x10e1c40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10e1c44: cmp             SP, x16
    //     0x10e1c48: b.ls            #0x10e1c80
    // 0x10e1c4c: LoadField: r0 = r1->field_f
    //     0x10e1c4c: ldur            w0, [x1, #0xf]
    // 0x10e1c50: DecompressPointer r0
    //     0x10e1c50: add             x0, x0, HEAP, lsl #32
    // 0x10e1c54: r16 = <String>
    //     0x10e1c54: ldr             x16, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0x10e1c58: stp             x0, x16, [SP, #8]
    // 0x10e1c5c: r16 = "decline"
    //     0x10e1c5c: add             x16, PP, #0x9c, lsl #12  ; [pp+0x9c768] "decline"
    //     0x10e1c60: ldr             x16, [x16, #0x768]
    // 0x10e1c64: str             x16, [SP]
    // 0x10e1c68: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x10e1c68: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x10e1c6c: r0 = pop()
    //     0x10e1c6c: bl              #0xc67298  ; [package:flutter/src/widgets/navigator.dart] Navigator::pop
    // 0x10e1c70: r0 = Null
    //     0x10e1c70: mov             x0, NULL
    // 0x10e1c74: LeaveFrame
    //     0x10e1c74: mov             SP, fp
    //     0x10e1c78: ldp             fp, lr, [SP], #0x10
    // 0x10e1c7c: ret
    //     0x10e1c7c: ret             
    // 0x10e1c80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10e1c80: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10e1c84: b               #0x10e1c4c
  }
  static _ showCharacterCollaboratorInviteSheet(/* No info */) async {
    // ** addr: 0x11b9d98, size: 0x94
    // 0x11b9d98: EnterFrame
    //     0x11b9d98: stp             fp, lr, [SP, #-0x10]!
    //     0x11b9d9c: mov             fp, SP
    // 0x11b9da0: AllocStack(0x50)
    //     0x11b9da0: sub             SP, SP, #0x50
    // 0x11b9da4: SetupParameters(dynamic _ /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x11b9da4: stur            NULL, [fp, #-8]
    //     0x11b9da8: stur            x1, [fp, #-0x10]
    //     0x11b9dac: stur            x2, [fp, #-0x18]
    // 0x11b9db0: CheckStackOverflow
    //     0x11b9db0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11b9db4: cmp             SP, x16
    //     0x11b9db8: b.ls            #0x11b9e24
    // 0x11b9dbc: r1 = 1
    //     0x11b9dbc: movz            x1, #0x1
    // 0x11b9dc0: r0 = AllocateContext()
    //     0x11b9dc0: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x11b9dc4: mov             x1, x0
    // 0x11b9dc8: ldur            x0, [fp, #-0x18]
    // 0x11b9dcc: stur            x1, [fp, #-0x20]
    // 0x11b9dd0: StoreField: r1->field_f = r0
    //     0x11b9dd0: stur            w0, [x1, #0xf]
    // 0x11b9dd4: InitAsync() -> Future<String?>
    //     0x11b9dd4: ldr             x0, [PP, #0xbf8]  ; [pp+0xbf8] TypeArguments: <String?>
    //     0x11b9dd8: bl              #0xac251c  ; InitAsyncStub
    // 0x11b9ddc: ldur            x2, [fp, #-0x20]
    // 0x11b9de0: r1 = Function '<anonymous closure>': static.
    //     0x11b9de0: add             x1, PP, #0x63, lsl #12  ; [pp+0x63c58] AnonymousClosure: static (0x11b9e2c), in [package:yi_shan/features/create/presentation/widgets/character_collaborator_widgets.dart] ::showCharacterCollaboratorInviteSheet (0x11b9d98)
    //     0x11b9de4: ldr             x1, [x1, #0xc58]
    // 0x11b9de8: r0 = AllocateClosure()
    //     0x11b9de8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x11b9dec: r16 = <String>
    //     0x11b9dec: ldr             x16, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0x11b9df0: r30 = Instance_Color
    //     0x11b9df0: add             lr, PP, #0x47, lsl #12  ; [pp+0x47780] Obj!Color@15405d1
    //     0x11b9df4: ldr             lr, [lr, #0x780]
    // 0x11b9df8: stp             lr, x16, [SP, #0x20]
    // 0x11b9dfc: ldur            x16, [fp, #-0x10]
    // 0x11b9e00: stp             x16, x0, [SP, #0x10]
    // 0x11b9e04: r16 = true
    //     0x11b9e04: add             x16, NULL, #0x20  ; true
    // 0x11b9e08: r30 = Instance_RoundedRectangleBorder
    //     0x11b9e08: add             lr, PP, #0x13, lsl #12  ; [pp+0x13580] Obj!RoundedRectangleBorder@15349c1
    //     0x11b9e0c: ldr             lr, [lr, #0x580]
    // 0x11b9e10: stp             lr, x16, [SP]
    // 0x11b9e14: r4 = const [0x1, 0x5, 0x5, 0x3, isScrollControlled, 0x3, shape, 0x4, null]
    //     0x11b9e14: add             x4, PP, #0x46, lsl #12  ; [pp+0x46bc0] List(9) [0x1, 0x5, 0x5, 0x3, "isScrollControlled", 0x3, "shape", 0x4, Null]
    //     0x11b9e18: ldr             x4, [x4, #0xbc0]
    // 0x11b9e1c: r0 = showModalBottomSheet()
    //     0x11b9e1c: bl              #0xaf1bcc  ; [package:flutter/src/material/bottom_sheet.dart] ::showModalBottomSheet
    // 0x11b9e20: r0 = ReturnAsync()
    //     0x11b9e20: b               #0x9e8810  ; ReturnAsyncStub
    // 0x11b9e24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11b9e24: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11b9e28: b               #0x11b9dbc
  }
  [closure] static _InviteSheet <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x11b9e2c, size: 0x3c
    // 0x11b9e2c: EnterFrame
    //     0x11b9e2c: stp             fp, lr, [SP, #-0x10]!
    //     0x11b9e30: mov             fp, SP
    // 0x11b9e34: AllocStack(0x8)
    //     0x11b9e34: sub             SP, SP, #8
    // 0x11b9e38: SetupParameters([dynamic _ /* r0 */])
    //     0x11b9e38: ldr             x0, [fp, #0x18]
    //     0x11b9e3c: ldur            w1, [x0, #0x17]
    //     0x11b9e40: add             x1, x1, HEAP, lsl #32
    // 0x11b9e44: LoadField: r0 = r1->field_f
    //     0x11b9e44: ldur            w0, [x1, #0xf]
    // 0x11b9e48: DecompressPointer r0
    //     0x11b9e48: add             x0, x0, HEAP, lsl #32
    // 0x11b9e4c: stur            x0, [fp, #-8]
    // 0x11b9e50: r0 = _InviteSheet()
    //     0x11b9e50: bl              #0x11b9e68  ; Allocate_InviteSheetStub -> _InviteSheet (size=0x10)
    // 0x11b9e54: ldur            x1, [fp, #-8]
    // 0x11b9e58: StoreField: r0->field_b = r1
    //     0x11b9e58: stur            w1, [x0, #0xb]
    // 0x11b9e5c: LeaveFrame
    //     0x11b9e5c: mov             SP, fp
    //     0x11b9e60: ldp             fp, lr, [SP], #0x10
    // 0x11b9e64: ret
    //     0x11b9e64: ret             
  }
}

// class id: 8778, size: 0x10, field offset: 0xc
//   const constructor, 
class _InviteSheet extends ConsumerStatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x1667080, size: 0x84
    // 0x1667080: EnterFrame
    //     0x1667080: stp             fp, lr, [SP, #-0x10]!
    //     0x1667084: mov             fp, SP
    // 0x1667088: AllocStack(0x8)
    //     0x1667088: sub             SP, SP, #8
    // 0x166708c: CheckStackOverflow
    //     0x166708c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1667090: cmp             SP, x16
    //     0x1667094: b.ls            #0x16670fc
    // 0x1667098: r1 = <_InviteSheet>
    //     0x1667098: add             x1, PP, #0x7a, lsl #12  ; [pp+0x7a028] TypeArguments: <_InviteSheet>
    //     0x166709c: ldr             x1, [x1, #0x28]
    // 0x16670a0: r0 = _InviteSheetState()
    //     0x16670a0: bl              #0x1667104  ; Allocate_InviteSheetStateStub -> _InviteSheetState (size=0x24)
    // 0x16670a4: mov             x3, x0
    // 0x16670a8: r0 = true
    //     0x16670a8: add             x0, NULL, #0x20  ; true
    // 0x16670ac: stur            x3, [fp, #-8]
    // 0x16670b0: StoreField: r3->field_1b = r0
    //     0x16670b0: stur            w0, [x3, #0x1b]
    // 0x16670b4: r1 = <FollowUserInfo>
    //     0x16670b4: add             x1, PP, #0x7a, lsl #12  ; [pp+0x7a030] TypeArguments: <FollowUserInfo>
    //     0x16670b8: ldr             x1, [x1, #0x30]
    // 0x16670bc: r2 = 0
    //     0x16670bc: movz            x2, #0
    // 0x16670c0: r0 = _GrowableList()
    //     0x16670c0: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x16670c4: ldur            x1, [fp, #-8]
    // 0x16670c8: ArrayStore: r1[0] = r0  ; List_4
    //     0x16670c8: stur            w0, [x1, #0x17]
    //     0x16670cc: ldurb           w16, [x1, #-1]
    //     0x16670d0: ldurb           w17, [x0, #-1]
    //     0x16670d4: and             x16, x17, x16, lsr #2
    //     0x16670d8: tst             x16, HEAP, lsr #32
    //     0x16670dc: b.eq            #0x16670e4
    //     0x16670e0: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x16670e4: ldr             x2, [THR, #0x90]  ; THR::object_sentinel
    // 0x16670e8: StoreField: r1->field_13 = r2
    //     0x16670e8: stur            w2, [x1, #0x13]
    // 0x16670ec: mov             x0, x1
    // 0x16670f0: LeaveFrame
    //     0x16670f0: mov             SP, fp
    //     0x16670f4: ldp             fp, lr, [SP], #0x10
    // 0x16670f8: ret
    //     0x16670f8: ret             
    // 0x16670fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16670fc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1667100: b               #0x1667098
  }
}

// class id: 10205, size: 0x24, field offset: 0x18
class _InviteSheetState extends ConsumerState<dynamic> {

  _ initState(/* No info */) {
    // ** addr: 0xf2b3e4, size: 0x30
    // 0xf2b3e4: EnterFrame
    //     0xf2b3e4: stp             fp, lr, [SP, #-0x10]!
    //     0xf2b3e8: mov             fp, SP
    // 0xf2b3ec: CheckStackOverflow
    //     0xf2b3ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf2b3f0: cmp             SP, x16
    //     0xf2b3f4: b.ls            #0xf2b40c
    // 0xf2b3f8: r0 = _loadFollowing()
    //     0xf2b3f8: bl              #0xf2b438  ; [package:yi_shan/features/create/presentation/widgets/character_collaborator_widgets.dart] _InviteSheetState::_loadFollowing
    // 0xf2b3fc: r0 = Null
    //     0xf2b3fc: mov             x0, NULL
    // 0xf2b400: LeaveFrame
    //     0xf2b400: mov             SP, fp
    //     0xf2b404: ldp             fp, lr, [SP], #0x10
    // 0xf2b408: ret
    //     0xf2b408: ret             
    // 0xf2b40c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf2b40c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf2b410: b               #0xf2b3f8
  }
  _ _loadFollowing(/* No info */) async {
    // ** addr: 0xf2b438, size: 0x238
    // 0xf2b438: EnterFrame
    //     0xf2b438: stp             fp, lr, [SP, #-0x10]!
    //     0xf2b43c: mov             fp, SP
    // 0xf2b440: AllocStack(0xa0)
    //     0xf2b440: sub             SP, SP, #0xa0
    // 0xf2b444: SetupParameters(_InviteSheetState this /* r1 => r1, fp-0x70 */)
    //     0xf2b444: stur            NULL, [fp, #-8]
    //     0xf2b448: stur            x1, [fp, #-0x70]
    // 0xf2b44c: CheckStackOverflow
    //     0xf2b44c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf2b450: cmp             SP, x16
    //     0xf2b454: b.ls            #0xf2b668
    // 0xf2b458: r1 = 3
    //     0xf2b458: movz            x1, #0x3
    // 0xf2b45c: r0 = AllocateContext()
    //     0xf2b45c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xf2b460: mov             x2, x0
    // 0xf2b464: ldur            x1, [fp, #-0x70]
    // 0xf2b468: stur            x2, [fp, #-0x78]
    // 0xf2b46c: StoreField: r2->field_f = r1
    //     0xf2b46c: stur            w1, [x2, #0xf]
    // 0xf2b470: InitAsync() -> Future<void?>
    //     0xf2b470: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xf2b474: bl              #0xac251c  ; InitAsyncStub
    // 0xf2b478: ldur            x1, [fp, #-0x70]
    // 0xf2b47c: LoadField: r0 = r1->field_13
    //     0xf2b47c: ldur            w0, [x1, #0x13]
    // 0xf2b480: DecompressPointer r0
    //     0xf2b480: add             x0, x0, HEAP, lsl #32
    // 0xf2b484: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf2b488: cmp             w0, w16
    // 0xf2b48c: b.ne            #0xf2b49c
    // 0xf2b490: r2 = ref
    //     0xf2b490: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0xf2b494: ldr             x2, [x2, #0x768]
    // 0xf2b498: r0 = InitLateFinalInstanceField()
    //     0xf2b498: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0xf2b49c: stur            x0, [fp, #-0x80]
    // 0xf2b4a0: r0 = LoadStaticField(0x1aa0)
    //     0xf2b4a0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xf2b4a4: ldr             x0, [x0, #0x3540]
    // 0xf2b4a8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf2b4ac: cmp             w0, w16
    // 0xf2b4b0: b.ne            #0xf2b4c0
    // 0xf2b4b4: r2 = authNotifierProvider
    //     0xf2b4b4: add             x2, PP, #0xc, lsl #12  ; [pp+0xc7d0] Field <::.authNotifierProvider>: static late final (offset: 0x1aa0)
    //     0xf2b4b8: ldr             x2, [x2, #0x7d0]
    // 0xf2b4bc: r0 = InitLateFinalStaticField()
    //     0xf2b4bc: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xf2b4c0: r16 = <AuthState>
    //     0xf2b4c0: add             x16, PP, #0xc, lsl #12  ; [pp+0xc7d8] TypeArguments: <AuthState>
    //     0xf2b4c4: ldr             x16, [x16, #0x7d8]
    // 0xf2b4c8: ldur            lr, [fp, #-0x80]
    // 0xf2b4cc: stp             lr, x16, [SP, #8]
    // 0xf2b4d0: str             x0, [SP]
    // 0xf2b4d4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf2b4d4: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf2b4d8: r0 = read()
    //     0xf2b4d8: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0xf2b4dc: LoadField: r1 = r0->field_b
    //     0xf2b4dc: ldur            w1, [x0, #0xb]
    // 0xf2b4e0: DecompressPointer r1
    //     0xf2b4e0: add             x1, x1, HEAP, lsl #32
    // 0xf2b4e4: cmp             w1, NULL
    // 0xf2b4e8: b.ne            #0xf2b4f4
    // 0xf2b4ec: r2 = Null
    //     0xf2b4ec: mov             x2, NULL
    // 0xf2b4f0: b               #0xf2b500
    // 0xf2b4f4: LoadField: r0 = r1->field_7
    //     0xf2b4f4: ldur            w0, [x1, #7]
    // 0xf2b4f8: DecompressPointer r0
    //     0xf2b4f8: add             x0, x0, HEAP, lsl #32
    // 0xf2b4fc: mov             x2, x0
    // 0xf2b500: stur            x2, [fp, #-0x88]
    // 0xf2b504: cmp             w2, NULL
    // 0xf2b508: b.ne            #0xf2b530
    // 0xf2b50c: ldur            x2, [fp, #-0x78]
    // 0xf2b510: r1 = Function '<anonymous closure>':.
    //     0xf2b510: add             x1, PP, #0x88, lsl #12  ; [pp+0x88a30] AnonymousClosure: (0xf2bf08), in [package:yi_shan/features/create/presentation/widgets/character_collaborator_widgets.dart] _InviteSheetState::_loadFollowing (0xf2b438)
    //     0xf2b514: ldr             x1, [x1, #0xa30]
    // 0xf2b518: r0 = AllocateClosure()
    //     0xf2b518: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf2b51c: ldur            x1, [fp, #-0x70]
    // 0xf2b520: mov             x2, x0
    // 0xf2b524: r0 = setState()
    //     0xf2b524: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xf2b528: r0 = Null
    //     0xf2b528: mov             x0, NULL
    // 0xf2b52c: r0 = ReturnAsyncNotFuture()
    //     0xf2b52c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf2b530: ldur            x1, [fp, #-0x70]
    // 0xf2b534: ldur            x0, [fp, #-0x78]
    // 0xf2b538: LoadField: r3 = r1->field_13
    //     0xf2b538: ldur            w3, [x1, #0x13]
    // 0xf2b53c: DecompressPointer r3
    //     0xf2b53c: add             x3, x3, HEAP, lsl #32
    // 0xf2b540: stur            x3, [fp, #-0x80]
    // 0xf2b544: r0 = LoadStaticField(0x1b68)
    //     0xf2b544: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xf2b548: ldr             x0, [x0, #0x36d0]
    // 0xf2b54c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf2b550: cmp             w0, w16
    // 0xf2b554: b.ne            #0xf2b564
    // 0xf2b558: r2 = profileRepositoryProvider
    //     0xf2b558: add             x2, PP, #0x24, lsl #12  ; [pp+0x24480] Field <::.profileRepositoryProvider>: static late final (offset: 0x1b68)
    //     0xf2b55c: ldr             x2, [x2, #0x480]
    // 0xf2b560: r0 = InitLateFinalStaticField()
    //     0xf2b560: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xf2b564: r16 = <ProfileRepository>
    //     0xf2b564: add             x16, PP, #0x24, lsl #12  ; [pp+0x24488] TypeArguments: <ProfileRepository>
    //     0xf2b568: ldr             x16, [x16, #0x488]
    // 0xf2b56c: ldur            lr, [fp, #-0x80]
    // 0xf2b570: stp             lr, x16, [SP, #8]
    // 0xf2b574: str             x0, [SP]
    // 0xf2b578: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf2b578: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf2b57c: r0 = read()
    //     0xf2b57c: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0xf2b580: mov             x1, x0
    // 0xf2b584: ldur            x2, [fp, #-0x88]
    // 0xf2b588: r3 = 1
    //     0xf2b588: movz            x3, #0x1
    // 0xf2b58c: r5 = 50
    //     0xf2b58c: movz            x5, #0x32
    // 0xf2b590: r4 = const [0, 0x4, 0, 0x4, null]
    //     0xf2b590: ldr             x4, [PP, #0x5e8]  ; [pp+0x5e8] List(5) [0, 0x4, 0, 0x4, Null]
    // 0xf2b594: r0 = getFollowing()
    //     0xf2b594: bl              #0xf2b670  ; [package:yi_shan/features/profile/data/repositories/profile_repository.dart] ProfileRepository::getFollowing
    // 0xf2b598: mov             x1, x0
    // 0xf2b59c: stur            x1, [fp, #-0x80]
    // 0xf2b5a0: r0 = Await()
    //     0xf2b5a0: bl              #0xac22d8  ; AwaitStub
    // 0xf2b5a4: ldur            x3, [fp, #-0x78]
    // 0xf2b5a8: ArrayStore: r3[0] = r0  ; List_4
    //     0xf2b5a8: stur            w0, [x3, #0x17]
    //     0xf2b5ac: tbz             w0, #0, #0xf2b5c8
    //     0xf2b5b0: ldurb           w16, [x3, #-1]
    //     0xf2b5b4: ldurb           w17, [x0, #-1]
    //     0xf2b5b8: and             x16, x17, x16, lsr #2
    //     0xf2b5bc: tst             x16, HEAP, lsr #32
    //     0xf2b5c0: b.eq            #0xf2b5c8
    //     0xf2b5c4: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xf2b5c8: ldur            x0, [fp, #-0x70]
    // 0xf2b5cc: LoadField: r1 = r0->field_f
    //     0xf2b5cc: ldur            w1, [x0, #0xf]
    // 0xf2b5d0: DecompressPointer r1
    //     0xf2b5d0: add             x1, x1, HEAP, lsl #32
    // 0xf2b5d4: cmp             w1, NULL
    // 0xf2b5d8: b.ne            #0xf2b5e4
    // 0xf2b5dc: r0 = Null
    //     0xf2b5dc: mov             x0, NULL
    // 0xf2b5e0: r0 = ReturnAsyncNotFuture()
    //     0xf2b5e0: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf2b5e4: mov             x2, x3
    // 0xf2b5e8: r1 = Function '<anonymous closure>':.
    //     0xf2b5e8: add             x1, PP, #0x88, lsl #12  ; [pp+0x88a38] AnonymousClosure: (0xf2bde4), in [package:yi_shan/features/create/presentation/widgets/character_collaborator_widgets.dart] _InviteSheetState::_loadFollowing (0xf2b438)
    //     0xf2b5ec: ldr             x1, [x1, #0xa38]
    // 0xf2b5f0: r0 = AllocateClosure()
    //     0xf2b5f0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf2b5f4: ldur            x1, [fp, #-0x70]
    // 0xf2b5f8: mov             x2, x0
    // 0xf2b5fc: r0 = setState()
    //     0xf2b5fc: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xf2b600: b               #0xf2b660
    // 0xf2b604: sub             SP, fp, #0xa0
    // 0xf2b608: ldur            x3, [fp, #-0x70]
    // 0xf2b60c: ldur            x2, [fp, #-0x78]
    // 0xf2b610: StoreField: r2->field_13 = r0
    //     0xf2b610: stur            w0, [x2, #0x13]
    //     0xf2b614: tbz             w0, #0, #0xf2b630
    //     0xf2b618: ldurb           w16, [x2, #-1]
    //     0xf2b61c: ldurb           w17, [x0, #-1]
    //     0xf2b620: and             x16, x17, x16, lsr #2
    //     0xf2b624: tst             x16, HEAP, lsr #32
    //     0xf2b628: b.eq            #0xf2b630
    //     0xf2b62c: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xf2b630: LoadField: r0 = r3->field_f
    //     0xf2b630: ldur            w0, [x3, #0xf]
    // 0xf2b634: DecompressPointer r0
    //     0xf2b634: add             x0, x0, HEAP, lsl #32
    // 0xf2b638: cmp             w0, NULL
    // 0xf2b63c: b.ne            #0xf2b648
    // 0xf2b640: r0 = Null
    //     0xf2b640: mov             x0, NULL
    // 0xf2b644: r0 = ReturnAsyncNotFuture()
    //     0xf2b644: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf2b648: r1 = Function '<anonymous closure>':.
    //     0xf2b648: add             x1, PP, #0x88, lsl #12  ; [pp+0x88a40] AnonymousClosure: (0xf2bd40), in [package:yi_shan/features/create/presentation/widgets/character_collaborator_widgets.dart] _InviteSheetState::_loadFollowing (0xf2b438)
    //     0xf2b64c: ldr             x1, [x1, #0xa40]
    // 0xf2b650: r0 = AllocateClosure()
    //     0xf2b650: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf2b654: ldur            x1, [fp, #-0x70]
    // 0xf2b658: mov             x2, x0
    // 0xf2b65c: r0 = setState()
    //     0xf2b65c: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xf2b660: r0 = Null
    //     0xf2b660: mov             x0, NULL
    // 0xf2b664: r0 = ReturnAsyncNotFuture()
    //     0xf2b664: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf2b668: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf2b668: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf2b66c: b               #0xf2b458
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xf2bd40, size: 0xa4
    // 0xf2bd40: EnterFrame
    //     0xf2bd40: stp             fp, lr, [SP, #-0x10]!
    //     0xf2bd44: mov             fp, SP
    // 0xf2bd48: AllocStack(0x10)
    //     0xf2bd48: sub             SP, SP, #0x10
    // 0xf2bd4c: SetupParameters([dynamic _ /* r1 */])
    //     0xf2bd4c: add             x0, NULL, #0x30  ; false
    //     0xf2bd50: ldr             x1, [fp, #0x10]
    //     0xf2bd54: ldur            w2, [x1, #0x17]
    //     0xf2bd58: add             x2, x2, HEAP, lsl #32
    // 0xf2bd4c: r0 = false
    // 0xf2bd5c: CheckStackOverflow
    //     0xf2bd5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf2bd60: cmp             SP, x16
    //     0xf2bd64: b.ls            #0xf2bddc
    // 0xf2bd68: LoadField: r1 = r2->field_f
    //     0xf2bd68: ldur            w1, [x2, #0xf]
    // 0xf2bd6c: DecompressPointer r1
    //     0xf2bd6c: add             x1, x1, HEAP, lsl #32
    // 0xf2bd70: stur            x1, [fp, #-8]
    // 0xf2bd74: StoreField: r1->field_1b = r0
    //     0xf2bd74: stur            w0, [x1, #0x1b]
    // 0xf2bd78: LoadField: r0 = r2->field_13
    //     0xf2bd78: ldur            w0, [x2, #0x13]
    // 0xf2bd7c: DecompressPointer r0
    //     0xf2bd7c: add             x0, x0, HEAP, lsl #32
    // 0xf2bd80: r2 = 60
    //     0xf2bd80: movz            x2, #0x3c
    // 0xf2bd84: branchIfSmi(r0, 0xf2bd90)
    //     0xf2bd84: tbz             w0, #0, #0xf2bd90
    // 0xf2bd88: r2 = LoadClassIdInstr(r0)
    //     0xf2bd88: ldur            x2, [x0, #-1]
    //     0xf2bd8c: ubfx            x2, x2, #0xc, #0x14
    // 0xf2bd90: str             x0, [SP]
    // 0xf2bd94: mov             x0, x2
    // 0xf2bd98: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xf2bd98: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xf2bd9c: r0 = GDT[cid_x0 + 0xc770]()
    //     0xf2bd9c: movz            x17, #0xc770
    //     0xf2bda0: add             lr, x0, x17
    //     0xf2bda4: ldr             lr, [x21, lr, lsl #3]
    //     0xf2bda8: blr             lr
    // 0xf2bdac: ldur            x1, [fp, #-8]
    // 0xf2bdb0: StoreField: r1->field_1f = r0
    //     0xf2bdb0: stur            w0, [x1, #0x1f]
    //     0xf2bdb4: ldurb           w16, [x1, #-1]
    //     0xf2bdb8: ldurb           w17, [x0, #-1]
    //     0xf2bdbc: and             x16, x17, x16, lsr #2
    //     0xf2bdc0: tst             x16, HEAP, lsr #32
    //     0xf2bdc4: b.eq            #0xf2bdcc
    //     0xf2bdc8: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xf2bdcc: r0 = Null
    //     0xf2bdcc: mov             x0, NULL
    // 0xf2bdd0: LeaveFrame
    //     0xf2bdd0: mov             SP, fp
    //     0xf2bdd4: ldp             fp, lr, [SP], #0x10
    // 0xf2bdd8: ret
    //     0xf2bdd8: ret             
    // 0xf2bddc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf2bddc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf2bde0: b               #0xf2bd68
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xf2bde4, size: 0xb0
    // 0xf2bde4: EnterFrame
    //     0xf2bde4: stp             fp, lr, [SP, #-0x10]!
    //     0xf2bde8: mov             fp, SP
    // 0xf2bdec: AllocStack(0x18)
    //     0xf2bdec: sub             SP, SP, #0x18
    // 0xf2bdf0: SetupParameters([dynamic _ /* r0 */])
    //     0xf2bdf0: ldr             x0, [fp, #0x10]
    //     0xf2bdf4: ldur            w2, [x0, #0x17]
    //     0xf2bdf8: add             x2, x2, HEAP, lsl #32
    //     0xf2bdfc: stur            x2, [fp, #-0x10]
    // 0xf2be00: CheckStackOverflow
    //     0xf2be00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf2be04: cmp             SP, x16
    //     0xf2be08: b.ls            #0xf2be8c
    // 0xf2be0c: LoadField: r0 = r2->field_f
    //     0xf2be0c: ldur            w0, [x2, #0xf]
    // 0xf2be10: DecompressPointer r0
    //     0xf2be10: add             x0, x0, HEAP, lsl #32
    // 0xf2be14: ArrayLoad: r3 = r0[0]  ; List_4
    //     0xf2be14: ldur            w3, [x0, #0x17]
    // 0xf2be18: DecompressPointer r3
    //     0xf2be18: add             x3, x3, HEAP, lsl #32
    // 0xf2be1c: mov             x1, x3
    // 0xf2be20: stur            x3, [fp, #-8]
    // 0xf2be24: r0 = clear()
    //     0xf2be24: bl              #0x18da964  ; [dart:core] _GrowableList::clear
    // 0xf2be28: ldur            x0, [fp, #-0x10]
    // 0xf2be2c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xf2be2c: ldur            w1, [x0, #0x17]
    // 0xf2be30: DecompressPointer r1
    //     0xf2be30: add             x1, x1, HEAP, lsl #32
    // 0xf2be34: LoadField: r3 = r1->field_7
    //     0xf2be34: ldur            w3, [x1, #7]
    // 0xf2be38: DecompressPointer r3
    //     0xf2be38: add             x3, x3, HEAP, lsl #32
    // 0xf2be3c: mov             x2, x0
    // 0xf2be40: stur            x3, [fp, #-0x18]
    // 0xf2be44: r1 = Function '<anonymous closure>':.
    //     0xf2be44: add             x1, PP, #0x88, lsl #12  ; [pp+0x88a48] AnonymousClosure: (0xf2be94), in [package:yi_shan/features/create/presentation/widgets/character_collaborator_widgets.dart] _InviteSheetState::_loadFollowing (0xf2b438)
    //     0xf2be48: ldr             x1, [x1, #0xa48]
    // 0xf2be4c: r0 = AllocateClosure()
    //     0xf2be4c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf2be50: ldur            x1, [fp, #-0x18]
    // 0xf2be54: mov             x2, x0
    // 0xf2be58: r0 = where()
    //     0xf2be58: bl              #0xd5b3bc  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0xf2be5c: ldur            x1, [fp, #-8]
    // 0xf2be60: mov             x2, x0
    // 0xf2be64: r0 = addAll()
    //     0xf2be64: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0xf2be68: ldur            x1, [fp, #-0x10]
    // 0xf2be6c: LoadField: r2 = r1->field_f
    //     0xf2be6c: ldur            w2, [x1, #0xf]
    // 0xf2be70: DecompressPointer r2
    //     0xf2be70: add             x2, x2, HEAP, lsl #32
    // 0xf2be74: r1 = false
    //     0xf2be74: add             x1, NULL, #0x30  ; false
    // 0xf2be78: StoreField: r2->field_1b = r1
    //     0xf2be78: stur            w1, [x2, #0x1b]
    // 0xf2be7c: r0 = Null
    //     0xf2be7c: mov             x0, NULL
    // 0xf2be80: LeaveFrame
    //     0xf2be80: mov             SP, fp
    //     0xf2be84: ldp             fp, lr, [SP], #0x10
    // 0xf2be88: ret
    //     0xf2be88: ret             
    // 0xf2be8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf2be8c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf2be90: b               #0xf2be0c
  }
  [closure] bool <anonymous closure>(dynamic, FollowUserInfo) {
    // ** addr: 0xf2be94, size: 0x74
    // 0xf2be94: EnterFrame
    //     0xf2be94: stp             fp, lr, [SP, #-0x10]!
    //     0xf2be98: mov             fp, SP
    // 0xf2be9c: ldr             x0, [fp, #0x18]
    // 0xf2bea0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xf2bea0: ldur            w1, [x0, #0x17]
    // 0xf2bea4: DecompressPointer r1
    //     0xf2bea4: add             x1, x1, HEAP, lsl #32
    // 0xf2bea8: CheckStackOverflow
    //     0xf2bea8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf2beac: cmp             SP, x16
    //     0xf2beb0: b.ls            #0xf2befc
    // 0xf2beb4: LoadField: r0 = r1->field_f
    //     0xf2beb4: ldur            w0, [x1, #0xf]
    // 0xf2beb8: DecompressPointer r0
    //     0xf2beb8: add             x0, x0, HEAP, lsl #32
    // 0xf2bebc: LoadField: r1 = r0->field_b
    //     0xf2bebc: ldur            w1, [x0, #0xb]
    // 0xf2bec0: DecompressPointer r1
    //     0xf2bec0: add             x1, x1, HEAP, lsl #32
    // 0xf2bec4: cmp             w1, NULL
    // 0xf2bec8: b.eq            #0xf2bf04
    // 0xf2becc: LoadField: r0 = r1->field_b
    //     0xf2becc: ldur            w0, [x1, #0xb]
    // 0xf2bed0: DecompressPointer r0
    //     0xf2bed0: add             x0, x0, HEAP, lsl #32
    // 0xf2bed4: ldr             x1, [fp, #0x10]
    // 0xf2bed8: LoadField: r2 = r1->field_7
    //     0xf2bed8: ldur            w2, [x1, #7]
    // 0xf2bedc: DecompressPointer r2
    //     0xf2bedc: add             x2, x2, HEAP, lsl #32
    // 0xf2bee0: mov             x1, x0
    // 0xf2bee4: r0 = contains()
    //     0xf2bee4: bl              #0xd592bc  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::contains
    // 0xf2bee8: eor             x1, x0, #0x10
    // 0xf2beec: mov             x0, x1
    // 0xf2bef0: LeaveFrame
    //     0xf2bef0: mov             SP, fp
    //     0xf2bef4: ldp             fp, lr, [SP], #0x10
    // 0xf2bef8: ret
    //     0xf2bef8: ret             
    // 0xf2befc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf2befc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf2bf00: b               #0xf2beb4
    // 0xf2bf04: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xf2bf04: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xf2bf08, size: 0x30
    // 0xf2bf08: r2 = false
    //     0xf2bf08: add             x2, NULL, #0x30  ; false
    // 0xf2bf0c: r1 = "请先登录"
    //     0xf2bf0c: add             x1, PP, #0x88, lsl #12  ; [pp+0x88a50] "请先登录"
    //     0xf2bf10: ldr             x1, [x1, #0xa50]
    // 0xf2bf14: ldr             x3, [SP]
    // 0xf2bf18: ArrayLoad: r4 = r3[0]  ; List_4
    //     0xf2bf18: ldur            w4, [x3, #0x17]
    // 0xf2bf1c: DecompressPointer r4
    //     0xf2bf1c: add             x4, x4, HEAP, lsl #32
    // 0xf2bf20: LoadField: r3 = r4->field_f
    //     0xf2bf20: ldur            w3, [x4, #0xf]
    // 0xf2bf24: DecompressPointer r3
    //     0xf2bf24: add             x3, x3, HEAP, lsl #32
    // 0xf2bf28: StoreField: r3->field_1b = r2
    //     0xf2bf28: stur            w2, [x3, #0x1b]
    // 0xf2bf2c: StoreField: r3->field_1f = r1
    //     0xf2bf2c: stur            w1, [x3, #0x1f]
    // 0xf2bf30: r0 = Null
    //     0xf2bf30: mov             x0, NULL
    // 0xf2bf34: ret
    //     0xf2bf34: ret             
  }
  _ build(/* No info */) {
    // ** addr: 0x11c86a4, size: 0x2b4
    // 0x11c86a4: EnterFrame
    //     0x11c86a4: stp             fp, lr, [SP, #-0x10]!
    //     0x11c86a8: mov             fp, SP
    // 0x11c86ac: AllocStack(0x38)
    //     0x11c86ac: sub             SP, SP, #0x38
    // 0x11c86b0: SetupParameters(_InviteSheetState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1 */)
    //     0x11c86b0: mov             x0, x1
    //     0x11c86b4: stur            x1, [fp, #-8]
    //     0x11c86b8: mov             x1, x2
    // 0x11c86bc: CheckStackOverflow
    //     0x11c86bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11c86c0: cmp             SP, x16
    //     0x11c86c4: b.ls            #0x11c8938
    // 0x11c86c8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x11c86c8: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x11c86cc: r0 = _of()
    //     0x11c86cc: bl              #0xaf7560  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_of
    // 0x11c86d0: LoadField: r1 = r0->field_7
    //     0x11c86d0: ldur            w1, [x0, #7]
    // 0x11c86d4: DecompressPointer r1
    //     0x11c86d4: add             x1, x1, HEAP, lsl #32
    // 0x11c86d8: LoadField: d0 = r1->field_f
    //     0x11c86d8: ldur            d0, [x1, #0xf]
    // 0x11c86dc: d1 = 0.650000
    //     0x11c86dc: add             x17, PP, #0x2b, lsl #12  ; [pp+0x2b570] IMM: double(0.65) from 0x3fe4cccccccccccd
    //     0x11c86e0: ldr             d1, [x17, #0x570]
    // 0x11c86e4: fmul            d2, d0, d1
    // 0x11c86e8: stur            d2, [fp, #-0x20]
    // 0x11c86ec: r0 = Radius()
    //     0x11c86ec: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x11c86f0: d0 = 2.000000
    //     0x11c86f0: fmov            d0, #2.00000000
    // 0x11c86f4: stur            x0, [fp, #-0x10]
    // 0x11c86f8: StoreField: r0->field_7 = d0
    //     0x11c86f8: stur            d0, [x0, #7]
    // 0x11c86fc: StoreField: r0->field_f = d0
    //     0x11c86fc: stur            d0, [x0, #0xf]
    // 0x11c8700: r0 = BorderRadius()
    //     0x11c8700: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x11c8704: mov             x1, x0
    // 0x11c8708: ldur            x0, [fp, #-0x10]
    // 0x11c870c: stur            x1, [fp, #-0x18]
    // 0x11c8710: StoreField: r1->field_7 = r0
    //     0x11c8710: stur            w0, [x1, #7]
    // 0x11c8714: StoreField: r1->field_b = r0
    //     0x11c8714: stur            w0, [x1, #0xb]
    // 0x11c8718: StoreField: r1->field_f = r0
    //     0x11c8718: stur            w0, [x1, #0xf]
    // 0x11c871c: StoreField: r1->field_13 = r0
    //     0x11c871c: stur            w0, [x1, #0x13]
    // 0x11c8720: r0 = BoxDecoration()
    //     0x11c8720: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x11c8724: mov             x1, x0
    // 0x11c8728: r0 = Instance_Color
    //     0x11c8728: add             x0, PP, #0x13, lsl #12  ; [pp+0x13590] Obj!Color@1540571
    //     0x11c872c: ldr             x0, [x0, #0x590]
    // 0x11c8730: stur            x1, [fp, #-0x10]
    // 0x11c8734: StoreField: r1->field_7 = r0
    //     0x11c8734: stur            w0, [x1, #7]
    // 0x11c8738: ldur            x0, [fp, #-0x18]
    // 0x11c873c: StoreField: r1->field_13 = r0
    //     0x11c873c: stur            w0, [x1, #0x13]
    // 0x11c8740: r0 = Instance_BoxShape
    //     0x11c8740: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x11c8744: ldr             x0, [x0, #0x6a0]
    // 0x11c8748: StoreField: r1->field_23 = r0
    //     0x11c8748: stur            w0, [x1, #0x23]
    // 0x11c874c: r0 = Container()
    //     0x11c874c: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x11c8750: stur            x0, [fp, #-0x18]
    // 0x11c8754: r16 = 36.000000
    //     0x11c8754: add             x16, PP, #0x13, lsl #12  ; [pp+0x13598] 36
    //     0x11c8758: ldr             x16, [x16, #0x598]
    // 0x11c875c: r30 = 4.000000
    //     0x11c875c: add             lr, PP, #0x13, lsl #12  ; [pp+0x135a0] 4
    //     0x11c8760: ldr             lr, [lr, #0x5a0]
    // 0x11c8764: stp             lr, x16, [SP, #8]
    // 0x11c8768: ldur            x16, [fp, #-0x10]
    // 0x11c876c: str             x16, [SP]
    // 0x11c8770: mov             x1, x0
    // 0x11c8774: r4 = const [0, 0x4, 0x3, 0x1, decoration, 0x3, height, 0x2, width, 0x1, null]
    //     0x11c8774: add             x4, PP, #0x13, lsl #12  ; [pp+0x135a8] List(11) [0, 0x4, 0x3, 0x1, "decoration", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0x11c8778: ldr             x4, [x4, #0x5a8]
    // 0x11c877c: r0 = Container()
    //     0x11c877c: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x11c8780: r0 = Center()
    //     0x11c8780: bl              #0xb8719c  ; AllocateCenterStub -> Center (size=0x1c)
    // 0x11c8784: mov             x2, x0
    // 0x11c8788: r0 = Instance_Alignment
    //     0x11c8788: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x11c878c: ldr             x0, [x0, #0x6c0]
    // 0x11c8790: stur            x2, [fp, #-0x10]
    // 0x11c8794: StoreField: r2->field_f = r0
    //     0x11c8794: stur            w0, [x2, #0xf]
    // 0x11c8798: ldur            x0, [fp, #-0x18]
    // 0x11c879c: StoreField: r2->field_b = r0
    //     0x11c879c: stur            w0, [x2, #0xb]
    // 0x11c87a0: ldur            x1, [fp, #-8]
    // 0x11c87a4: r0 = _buildBody()
    //     0x11c87a4: bl              #0x11c8958  ; [package:yi_shan/features/create/presentation/widgets/character_collaborator_widgets.dart] _InviteSheetState::_buildBody
    // 0x11c87a8: r1 = <FlexParentData>
    //     0x11c87a8: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x11c87ac: ldr             x1, [x1, #0xbe0]
    // 0x11c87b0: stur            x0, [fp, #-8]
    // 0x11c87b4: r0 = Expanded()
    //     0x11c87b4: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x11c87b8: mov             x3, x0
    // 0x11c87bc: r0 = 1
    //     0x11c87bc: movz            x0, #0x1
    // 0x11c87c0: stur            x3, [fp, #-0x18]
    // 0x11c87c4: StoreField: r3->field_13 = r0
    //     0x11c87c4: stur            x0, [x3, #0x13]
    // 0x11c87c8: r0 = Instance_FlexFit
    //     0x11c87c8: add             x0, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x11c87cc: ldr             x0, [x0, #0x2b0]
    // 0x11c87d0: StoreField: r3->field_1b = r0
    //     0x11c87d0: stur            w0, [x3, #0x1b]
    // 0x11c87d4: ldur            x0, [fp, #-8]
    // 0x11c87d8: StoreField: r3->field_b = r0
    //     0x11c87d8: stur            w0, [x3, #0xb]
    // 0x11c87dc: r1 = Null
    //     0x11c87dc: mov             x1, NULL
    // 0x11c87e0: r2 = 12
    //     0x11c87e0: movz            x2, #0xc
    // 0x11c87e4: r0 = AllocateArray()
    //     0x11c87e4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x11c87e8: stur            x0, [fp, #-8]
    // 0x11c87ec: r16 = Instance_SizedBox
    //     0x11c87ec: add             x16, PP, #0x13, lsl #12  ; [pp+0x13610] Obj!SizedBox@15886d1
    //     0x11c87f0: ldr             x16, [x16, #0x610]
    // 0x11c87f4: StoreField: r0->field_f = r16
    //     0x11c87f4: stur            w16, [x0, #0xf]
    // 0x11c87f8: ldur            x1, [fp, #-0x10]
    // 0x11c87fc: StoreField: r0->field_13 = r1
    //     0x11c87fc: stur            w1, [x0, #0x13]
    // 0x11c8800: r16 = Instance_Padding
    //     0x11c8800: add             x16, PP, #0x88, lsl #12  ; [pp+0x889f0] Obj!Padding@158add1
    //     0x11c8804: ldr             x16, [x16, #0x9f0]
    // 0x11c8808: ArrayStore: r0[0] = r16  ; List_4
    //     0x11c8808: stur            w16, [x0, #0x17]
    // 0x11c880c: r16 = Instance_Padding
    //     0x11c880c: add             x16, PP, #0x88, lsl #12  ; [pp+0x889f8] Obj!Padding@158adb1
    //     0x11c8810: ldr             x16, [x16, #0x9f8]
    // 0x11c8814: StoreField: r0->field_1b = r16
    //     0x11c8814: stur            w16, [x0, #0x1b]
    // 0x11c8818: r16 = Instance_SizedBox
    //     0x11c8818: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f450] Obj!SizedBox@1588771
    //     0x11c881c: ldr             x16, [x16, #0x450]
    // 0x11c8820: StoreField: r0->field_1f = r16
    //     0x11c8820: stur            w16, [x0, #0x1f]
    // 0x11c8824: ldur            x1, [fp, #-0x18]
    // 0x11c8828: StoreField: r0->field_23 = r1
    //     0x11c8828: stur            w1, [x0, #0x23]
    // 0x11c882c: r1 = <Widget>
    //     0x11c882c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x11c8830: ldr             x1, [x1, #0x640]
    // 0x11c8834: r0 = AllocateGrowableArray()
    //     0x11c8834: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x11c8838: mov             x1, x0
    // 0x11c883c: ldur            x0, [fp, #-8]
    // 0x11c8840: stur            x1, [fp, #-0x10]
    // 0x11c8844: StoreField: r1->field_f = r0
    //     0x11c8844: stur            w0, [x1, #0xf]
    // 0x11c8848: r0 = 12
    //     0x11c8848: movz            x0, #0xc
    // 0x11c884c: StoreField: r1->field_b = r0
    //     0x11c884c: stur            w0, [x1, #0xb]
    // 0x11c8850: r0 = Column()
    //     0x11c8850: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x11c8854: mov             x1, x0
    // 0x11c8858: r0 = Instance_Axis
    //     0x11c8858: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x11c885c: stur            x1, [fp, #-0x18]
    // 0x11c8860: StoreField: r1->field_f = r0
    //     0x11c8860: stur            w0, [x1, #0xf]
    // 0x11c8864: r0 = Instance_MainAxisAlignment
    //     0x11c8864: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x11c8868: ldr             x0, [x0, #0x648]
    // 0x11c886c: StoreField: r1->field_13 = r0
    //     0x11c886c: stur            w0, [x1, #0x13]
    // 0x11c8870: r0 = Instance_MainAxisSize
    //     0x11c8870: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x11c8874: ldr             x0, [x0, #0x298]
    // 0x11c8878: ArrayStore: r1[0] = r0  ; List_4
    //     0x11c8878: stur            w0, [x1, #0x17]
    // 0x11c887c: r0 = Instance_CrossAxisAlignment
    //     0x11c887c: add             x0, PP, #0x13, lsl #12  ; [pp+0x13658] Obj!CrossAxisAlignment@1599d21
    //     0x11c8880: ldr             x0, [x0, #0x658]
    // 0x11c8884: StoreField: r1->field_1b = r0
    //     0x11c8884: stur            w0, [x1, #0x1b]
    // 0x11c8888: r0 = Instance_VerticalDirection
    //     0x11c8888: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x11c888c: ldr             x0, [x0, #0x660]
    // 0x11c8890: StoreField: r1->field_23 = r0
    //     0x11c8890: stur            w0, [x1, #0x23]
    // 0x11c8894: r0 = Instance_Clip
    //     0x11c8894: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x11c8898: ldr             x0, [x0, #0x660]
    // 0x11c889c: StoreField: r1->field_2b = r0
    //     0x11c889c: stur            w0, [x1, #0x2b]
    // 0x11c88a0: StoreField: r1->field_2f = rZR
    //     0x11c88a0: stur            xzr, [x1, #0x2f]
    // 0x11c88a4: ldur            x0, [fp, #-0x10]
    // 0x11c88a8: StoreField: r1->field_b = r0
    //     0x11c88a8: stur            w0, [x1, #0xb]
    // 0x11c88ac: ldur            d0, [fp, #-0x20]
    // 0x11c88b0: r0 = inline_Allocate_Double()
    //     0x11c88b0: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0x11c88b4: add             x0, x0, #0x10
    //     0x11c88b8: cmp             x2, x0
    //     0x11c88bc: b.ls            #0x11c8940
    //     0x11c88c0: str             x0, [THR, #0x60]  ; THR::top
    //     0x11c88c4: sub             x0, x0, #0xf
    //     0x11c88c8: movz            x2, #0xe15c
    //     0x11c88cc: movk            x2, #0x3, lsl #16
    //     0x11c88d0: stur            x2, [x0, #-1]
    // 0x11c88d4: dmb             ishst
    // 0x11c88d8: StoreField: r0->field_7 = d0
    //     0x11c88d8: stur            d0, [x0, #7]
    // 0x11c88dc: stur            x0, [fp, #-8]
    // 0x11c88e0: r0 = SizedBox()
    //     0x11c88e0: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x11c88e4: mov             x1, x0
    // 0x11c88e8: ldur            x0, [fp, #-8]
    // 0x11c88ec: stur            x1, [fp, #-0x10]
    // 0x11c88f0: StoreField: r1->field_13 = r0
    //     0x11c88f0: stur            w0, [x1, #0x13]
    // 0x11c88f4: ldur            x0, [fp, #-0x18]
    // 0x11c88f8: StoreField: r1->field_b = r0
    //     0x11c88f8: stur            w0, [x1, #0xb]
    // 0x11c88fc: r0 = SafeArea()
    //     0x11c88fc: bl              #0xa96564  ; AllocateSafeAreaStub -> SafeArea (size=0x28)
    // 0x11c8900: r1 = true
    //     0x11c8900: add             x1, NULL, #0x20  ; true
    // 0x11c8904: StoreField: r0->field_b = r1
    //     0x11c8904: stur            w1, [x0, #0xb]
    // 0x11c8908: StoreField: r0->field_f = r1
    //     0x11c8908: stur            w1, [x0, #0xf]
    // 0x11c890c: StoreField: r0->field_13 = r1
    //     0x11c890c: stur            w1, [x0, #0x13]
    // 0x11c8910: ArrayStore: r0[0] = r1  ; List_4
    //     0x11c8910: stur            w1, [x0, #0x17]
    // 0x11c8914: r1 = Instance_EdgeInsets
    //     0x11c8914: ldr             x1, [PP, #0x4d40]  ; [pp+0x4d40] Obj!EdgeInsets@152a291
    // 0x11c8918: StoreField: r0->field_1b = r1
    //     0x11c8918: stur            w1, [x0, #0x1b]
    // 0x11c891c: r1 = false
    //     0x11c891c: add             x1, NULL, #0x30  ; false
    // 0x11c8920: StoreField: r0->field_1f = r1
    //     0x11c8920: stur            w1, [x0, #0x1f]
    // 0x11c8924: ldur            x1, [fp, #-0x10]
    // 0x11c8928: StoreField: r0->field_23 = r1
    //     0x11c8928: stur            w1, [x0, #0x23]
    // 0x11c892c: LeaveFrame
    //     0x11c892c: mov             SP, fp
    //     0x11c8930: ldp             fp, lr, [SP], #0x10
    // 0x11c8934: ret
    //     0x11c8934: ret             
    // 0x11c8938: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11c8938: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11c893c: b               #0x11c86c8
    // 0x11c8940: SaveReg d0
    //     0x11c8940: str             q0, [SP, #-0x10]!
    // 0x11c8944: SaveReg r1
    //     0x11c8944: str             x1, [SP, #-8]!
    // 0x11c8948: r0 = AllocateDouble()
    //     0x11c8948: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x11c894c: RestoreReg r1
    //     0x11c894c: ldr             x1, [SP], #8
    // 0x11c8950: RestoreReg d0
    //     0x11c8950: ldr             q0, [SP], #0x10
    // 0x11c8954: b               #0x11c88d8
  }
  _ _buildBody(/* No info */) {
    // ** addr: 0x11c8958, size: 0x150
    // 0x11c8958: EnterFrame
    //     0x11c8958: stp             fp, lr, [SP, #-0x10]!
    //     0x11c895c: mov             fp, SP
    // 0x11c8960: AllocStack(0x30)
    //     0x11c8960: sub             SP, SP, #0x30
    // 0x11c8964: SetupParameters(_InviteSheetState this /* r1 => r1, fp-0x8 */)
    //     0x11c8964: stur            x1, [fp, #-8]
    // 0x11c8968: CheckStackOverflow
    //     0x11c8968: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11c896c: cmp             SP, x16
    //     0x11c8970: b.ls            #0x11c8aa0
    // 0x11c8974: r1 = 1
    //     0x11c8974: movz            x1, #0x1
    // 0x11c8978: r0 = AllocateContext()
    //     0x11c8978: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x11c897c: mov             x3, x0
    // 0x11c8980: ldur            x0, [fp, #-8]
    // 0x11c8984: stur            x3, [fp, #-0x28]
    // 0x11c8988: StoreField: r3->field_f = r0
    //     0x11c8988: stur            w0, [x3, #0xf]
    // 0x11c898c: LoadField: r1 = r0->field_1b
    //     0x11c898c: ldur            w1, [x0, #0x1b]
    // 0x11c8990: DecompressPointer r1
    //     0x11c8990: add             x1, x1, HEAP, lsl #32
    // 0x11c8994: tbnz            w1, #4, #0x11c89ac
    // 0x11c8998: r0 = Instance_Center
    //     0x11c8998: add             x0, PP, #0x63, lsl #12  ; [pp+0x63b78] Obj!Center@1589fb1
    //     0x11c899c: ldr             x0, [x0, #0xb78]
    // 0x11c89a0: LeaveFrame
    //     0x11c89a0: mov             SP, fp
    //     0x11c89a4: ldp             fp, lr, [SP], #0x10
    // 0x11c89a8: ret
    //     0x11c89a8: ret             
    // 0x11c89ac: LoadField: r1 = r0->field_1f
    //     0x11c89ac: ldur            w1, [x0, #0x1f]
    // 0x11c89b0: DecompressPointer r1
    //     0x11c89b0: add             x1, x1, HEAP, lsl #32
    // 0x11c89b4: stur            x1, [fp, #-0x10]
    // 0x11c89b8: cmp             w1, NULL
    // 0x11c89bc: b.eq            #0x11c8a0c
    // 0x11c89c0: r0 = Text()
    //     0x11c89c0: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x11c89c4: mov             x1, x0
    // 0x11c89c8: ldur            x0, [fp, #-0x10]
    // 0x11c89cc: stur            x1, [fp, #-0x18]
    // 0x11c89d0: StoreField: r1->field_b = r0
    //     0x11c89d0: stur            w0, [x1, #0xb]
    // 0x11c89d4: r0 = Instance_TextStyle
    //     0x11c89d4: add             x0, PP, #0x88, lsl #12  ; [pp+0x88a00] Obj!TextStyle@15576d1
    //     0x11c89d8: ldr             x0, [x0, #0xa00]
    // 0x11c89dc: StoreField: r1->field_13 = r0
    //     0x11c89dc: stur            w0, [x1, #0x13]
    // 0x11c89e0: r0 = Center()
    //     0x11c89e0: bl              #0xb8719c  ; AllocateCenterStub -> Center (size=0x1c)
    // 0x11c89e4: mov             x1, x0
    // 0x11c89e8: r0 = Instance_Alignment
    //     0x11c89e8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x11c89ec: ldr             x0, [x0, #0x6c0]
    // 0x11c89f0: StoreField: r1->field_f = r0
    //     0x11c89f0: stur            w0, [x1, #0xf]
    // 0x11c89f4: ldur            x0, [fp, #-0x18]
    // 0x11c89f8: StoreField: r1->field_b = r0
    //     0x11c89f8: stur            w0, [x1, #0xb]
    // 0x11c89fc: mov             x0, x1
    // 0x11c8a00: LeaveFrame
    //     0x11c8a00: mov             SP, fp
    //     0x11c8a04: ldp             fp, lr, [SP], #0x10
    // 0x11c8a08: ret
    //     0x11c8a08: ret             
    // 0x11c8a0c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x11c8a0c: ldur            w1, [x0, #0x17]
    // 0x11c8a10: DecompressPointer r1
    //     0x11c8a10: add             x1, x1, HEAP, lsl #32
    // 0x11c8a14: LoadField: r0 = r1->field_b
    //     0x11c8a14: ldur            w0, [x1, #0xb]
    // 0x11c8a18: r4 = LoadInt32Instr(r0)
    //     0x11c8a18: sbfx            x4, x0, #1, #0x1f
    // 0x11c8a1c: stur            x4, [fp, #-0x20]
    // 0x11c8a20: cbnz            w0, #0x11c8a38
    // 0x11c8a24: r0 = Instance_Center
    //     0x11c8a24: add             x0, PP, #0x88, lsl #12  ; [pp+0x88a08] Obj!Center@158a011
    //     0x11c8a28: ldr             x0, [x0, #0xa08]
    // 0x11c8a2c: LeaveFrame
    //     0x11c8a2c: mov             SP, fp
    //     0x11c8a30: ldp             fp, lr, [SP], #0x10
    // 0x11c8a34: ret
    //     0x11c8a34: ret             
    // 0x11c8a38: r1 = Function '<anonymous closure>':.
    //     0x11c8a38: add             x1, PP, #0x88, lsl #12  ; [pp+0x88a10] AnonymousClosure: (0x11ba540), in [package:yi_shan/features/create/presentation/screens/character_collaborator_manage_page.dart] _CharacterCollaboratorManagePageState::_buildMemberList (0x11b9e74)
    //     0x11c8a3c: ldr             x1, [x1, #0xa10]
    // 0x11c8a40: r2 = Null
    //     0x11c8a40: mov             x2, NULL
    // 0x11c8a44: r0 = AllocateClosure()
    //     0x11c8a44: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x11c8a48: ldur            x2, [fp, #-0x28]
    // 0x11c8a4c: r1 = Function '<anonymous closure>':.
    //     0x11c8a4c: add             x1, PP, #0x88, lsl #12  ; [pp+0x88a18] AnonymousClosure: (0x11c8aa8), in [package:yi_shan/features/create/presentation/widgets/character_collaborator_widgets.dart] _InviteSheetState::_buildBody (0x11c8958)
    //     0x11c8a50: ldr             x1, [x1, #0xa18]
    // 0x11c8a54: stur            x0, [fp, #-8]
    // 0x11c8a58: r0 = AllocateClosure()
    //     0x11c8a58: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x11c8a5c: stur            x0, [fp, #-0x10]
    // 0x11c8a60: r0 = ListView()
    //     0x11c8a60: bl              #0xb87190  ; AllocateListViewStub -> ListView (size=0x68)
    // 0x11c8a64: stur            x0, [fp, #-0x18]
    // 0x11c8a68: r16 = Instance_EdgeInsets
    //     0x11c8a68: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b878] Obj!EdgeInsets@152cde1
    //     0x11c8a6c: ldr             x16, [x16, #0x878]
    // 0x11c8a70: str             x16, [SP]
    // 0x11c8a74: mov             x1, x0
    // 0x11c8a78: ldur            x2, [fp, #-0x10]
    // 0x11c8a7c: ldur            x3, [fp, #-0x20]
    // 0x11c8a80: ldur            x5, [fp, #-8]
    // 0x11c8a84: r4 = const [0, 0x5, 0x1, 0x4, padding, 0x4, null]
    //     0x11c8a84: add             x4, PP, #0x50, lsl #12  ; [pp+0x50758] List(7) [0, 0x5, 0x1, 0x4, "padding", 0x4, Null]
    //     0x11c8a88: ldr             x4, [x4, #0x758]
    // 0x11c8a8c: r0 = ListView.separated()
    //     0x11c8a8c: bl              #0xb86a2c  ; [package:flutter/src/widgets/scroll_view.dart] ListView::ListView.separated
    // 0x11c8a90: ldur            x0, [fp, #-0x18]
    // 0x11c8a94: LeaveFrame
    //     0x11c8a94: mov             SP, fp
    //     0x11c8a98: ldp             fp, lr, [SP], #0x10
    // 0x11c8a9c: ret
    //     0x11c8a9c: ret             
    // 0x11c8aa0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11c8aa0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11c8aa4: b               #0x11c8974
  }
  [closure] ListTile <anonymous closure>(dynamic, BuildContext, int) {
    // ** addr: 0x11c8aa8, size: 0x264
    // 0x11c8aa8: EnterFrame
    //     0x11c8aa8: stp             fp, lr, [SP, #-0x10]!
    //     0x11c8aac: mov             fp, SP
    // 0x11c8ab0: AllocStack(0x28)
    //     0x11c8ab0: sub             SP, SP, #0x28
    // 0x11c8ab4: SetupParameters([dynamic _ /* r0 */])
    //     0x11c8ab4: ldr             x0, [fp, #0x20]
    //     0x11c8ab8: ldur            w1, [x0, #0x17]
    //     0x11c8abc: add             x1, x1, HEAP, lsl #32
    //     0x11c8ac0: stur            x1, [fp, #-8]
    // 0x11c8ac4: CheckStackOverflow
    //     0x11c8ac4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11c8ac8: cmp             SP, x16
    //     0x11c8acc: b.ls            #0x11c8d00
    // 0x11c8ad0: r1 = 2
    //     0x11c8ad0: movz            x1, #0x2
    // 0x11c8ad4: r0 = AllocateContext()
    //     0x11c8ad4: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x11c8ad8: mov             x2, x0
    // 0x11c8adc: ldur            x0, [fp, #-8]
    // 0x11c8ae0: stur            x2, [fp, #-0x18]
    // 0x11c8ae4: StoreField: r2->field_b = r0
    //     0x11c8ae4: stur            w0, [x2, #0xb]
    // 0x11c8ae8: ldr             x1, [fp, #0x18]
    // 0x11c8aec: StoreField: r2->field_f = r1
    //     0x11c8aec: stur            w1, [x2, #0xf]
    // 0x11c8af0: LoadField: r1 = r0->field_f
    //     0x11c8af0: ldur            w1, [x0, #0xf]
    // 0x11c8af4: DecompressPointer r1
    //     0x11c8af4: add             x1, x1, HEAP, lsl #32
    // 0x11c8af8: ArrayLoad: r3 = r1[0]  ; List_4
    //     0x11c8af8: ldur            w3, [x1, #0x17]
    // 0x11c8afc: DecompressPointer r3
    //     0x11c8afc: add             x3, x3, HEAP, lsl #32
    // 0x11c8b00: LoadField: r0 = r3->field_b
    //     0x11c8b00: ldur            w0, [x3, #0xb]
    // 0x11c8b04: ldr             x1, [fp, #0x10]
    // 0x11c8b08: r4 = LoadInt32Instr(r1)
    //     0x11c8b08: sbfx            x4, x1, #1, #0x1f
    //     0x11c8b0c: tbz             w1, #0, #0x11c8b14
    //     0x11c8b10: ldur            x4, [x1, #7]
    // 0x11c8b14: r1 = LoadInt32Instr(r0)
    //     0x11c8b14: sbfx            x1, x0, #1, #0x1f
    // 0x11c8b18: mov             x0, x1
    // 0x11c8b1c: mov             x1, x4
    // 0x11c8b20: cmp             x1, x0
    // 0x11c8b24: b.hs            #0x11c8d08
    // 0x11c8b28: LoadField: r0 = r3->field_f
    //     0x11c8b28: ldur            w0, [x3, #0xf]
    // 0x11c8b2c: DecompressPointer r0
    //     0x11c8b2c: add             x0, x0, HEAP, lsl #32
    // 0x11c8b30: ArrayLoad: r3 = r0[r4]  ; Unknown_4
    //     0x11c8b30: add             x16, x0, x4, lsl #2
    //     0x11c8b34: ldur            w3, [x16, #0xf]
    // 0x11c8b38: DecompressPointer r3
    //     0x11c8b38: add             x3, x3, HEAP, lsl #32
    // 0x11c8b3c: stur            x3, [fp, #-0x10]
    // 0x11c8b40: StoreField: r2->field_13 = r3
    //     0x11c8b40: stur            w3, [x2, #0x13]
    // 0x11c8b44: LoadField: r0 = r3->field_13
    //     0x11c8b44: ldur            w0, [x3, #0x13]
    // 0x11c8b48: DecompressPointer r0
    //     0x11c8b48: add             x0, x0, HEAP, lsl #32
    // 0x11c8b4c: stur            x0, [fp, #-8]
    // 0x11c8b50: cmp             w0, NULL
    // 0x11c8b54: b.eq            #0x11c8b98
    // 0x11c8b58: mov             x1, x0
    // 0x11c8b5c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x11c8b5c: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x11c8b60: r0 = thumbnailUrl()
    //     0x11c8b60: bl              #0xb8a408  ; [package:yi_shan/core/utils/image_utils.dart] ImageUtils::thumbnailUrl
    // 0x11c8b64: r1 = <CachedNetworkImageProvider>
    //     0x11c8b64: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1a310] TypeArguments: <CachedNetworkImageProvider>
    //     0x11c8b68: ldr             x1, [x1, #0x310]
    // 0x11c8b6c: stur            x0, [fp, #-0x20]
    // 0x11c8b70: r0 = CachedNetworkImageProvider()
    //     0x11c8b70: bl              #0xa71a70  ; AllocateCachedNetworkImageProviderStub -> CachedNetworkImageProvider (size=0x34)
    // 0x11c8b74: mov             x1, x0
    // 0x11c8b78: ldur            x0, [fp, #-0x20]
    // 0x11c8b7c: StoreField: r1->field_f = r0
    //     0x11c8b7c: stur            w0, [x1, #0xf]
    // 0x11c8b80: d0 = 1.000000
    //     0x11c8b80: fmov            d0, #1.00000000
    // 0x11c8b84: ArrayStore: r1[0] = d0  ; List_8
    //     0x11c8b84: stur            d0, [x1, #0x17]
    // 0x11c8b88: r0 = Instance_ImageRenderMethodForWeb
    //     0x11c8b88: add             x0, PP, #0x1a, lsl #12  ; [pp+0x1a318] Obj!ImageRenderMethodForWeb@159c801
    //     0x11c8b8c: ldr             x0, [x0, #0x318]
    // 0x11c8b90: StoreField: r1->field_2f = r0
    //     0x11c8b90: stur            w0, [x1, #0x2f]
    // 0x11c8b94: b               #0x11c8b9c
    // 0x11c8b98: r1 = Null
    //     0x11c8b98: mov             x1, NULL
    // 0x11c8b9c: ldur            x0, [fp, #-8]
    // 0x11c8ba0: stur            x1, [fp, #-0x20]
    // 0x11c8ba4: cmp             w0, NULL
    // 0x11c8ba8: b.ne            #0x11c8bb8
    // 0x11c8bac: r2 = Instance_Icon
    //     0x11c8bac: add             x2, PP, #0x7a, lsl #12  ; [pp+0x7a058] Obj!Icon@15809c1
    //     0x11c8bb0: ldr             x2, [x2, #0x58]
    // 0x11c8bb4: b               #0x11c8bbc
    // 0x11c8bb8: r2 = Null
    //     0x11c8bb8: mov             x2, NULL
    // 0x11c8bbc: ldur            x0, [fp, #-0x10]
    // 0x11c8bc0: stur            x2, [fp, #-8]
    // 0x11c8bc4: r0 = CircleAvatar()
    //     0x11c8bc4: bl              #0xb8a3fc  ; AllocateCircleAvatarStub -> CircleAvatar (size=0x30)
    // 0x11c8bc8: mov             x2, x0
    // 0x11c8bcc: ldur            x0, [fp, #-8]
    // 0x11c8bd0: stur            x2, [fp, #-0x28]
    // 0x11c8bd4: StoreField: r2->field_b = r0
    //     0x11c8bd4: stur            w0, [x2, #0xb]
    // 0x11c8bd8: r0 = Instance_Color
    //     0x11c8bd8: add             x0, PP, #0xc, lsl #12  ; [pp+0xcd30] Obj!Color@1538081
    //     0x11c8bdc: ldr             x0, [x0, #0xd30]
    // 0x11c8be0: StoreField: r2->field_f = r0
    //     0x11c8be0: stur            w0, [x2, #0xf]
    // 0x11c8be4: ldur            x0, [fp, #-0x20]
    // 0x11c8be8: ArrayStore: r2[0] = r0  ; List_4
    //     0x11c8be8: stur            w0, [x2, #0x17]
    // 0x11c8bec: ldur            x1, [fp, #-0x10]
    // 0x11c8bf0: r0 = displayName()
    //     0x11c8bf0: bl              #0xff3610  ; [package:yi_shan/features/profile/data/models/user_profile_info.dart] UserProfileInfo::displayName
    // 0x11c8bf4: stur            x0, [fp, #-8]
    // 0x11c8bf8: r0 = Text()
    //     0x11c8bf8: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x11c8bfc: mov             x2, x0
    // 0x11c8c00: ldur            x0, [fp, #-8]
    // 0x11c8c04: stur            x2, [fp, #-0x20]
    // 0x11c8c08: StoreField: r2->field_b = r0
    //     0x11c8c08: stur            w0, [x2, #0xb]
    // 0x11c8c0c: r0 = Instance_TextStyle
    //     0x11c8c0c: add             x0, PP, #0x49, lsl #12  ; [pp+0x494e8] Obj!TextStyle@1553531
    //     0x11c8c10: ldr             x0, [x0, #0x4e8]
    // 0x11c8c14: StoreField: r2->field_13 = r0
    //     0x11c8c14: stur            w0, [x2, #0x13]
    // 0x11c8c18: ldur            x0, [fp, #-0x10]
    // 0x11c8c1c: ArrayLoad: r3 = r0[0]  ; List_4
    //     0x11c8c1c: ldur            w3, [x0, #0x17]
    // 0x11c8c20: DecompressPointer r3
    //     0x11c8c20: add             x3, x3, HEAP, lsl #32
    // 0x11c8c24: stur            x3, [fp, #-8]
    // 0x11c8c28: cmp             w3, NULL
    // 0x11c8c2c: b.eq            #0x11c8c7c
    // 0x11c8c30: mov             x1, x3
    // 0x11c8c34: r0 = trim()
    //     0x11c8c34: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x11c8c38: LoadField: r1 = r0->field_7
    //     0x11c8c38: ldur            w1, [x0, #7]
    // 0x11c8c3c: cbz             w1, #0x11c8c7c
    // 0x11c8c40: ldur            x0, [fp, #-8]
    // 0x11c8c44: r0 = Text()
    //     0x11c8c44: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x11c8c48: mov             x1, x0
    // 0x11c8c4c: ldur            x0, [fp, #-8]
    // 0x11c8c50: StoreField: r1->field_b = r0
    //     0x11c8c50: stur            w0, [x1, #0xb]
    // 0x11c8c54: r0 = Instance_TextStyle
    //     0x11c8c54: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2adc8] Obj!TextStyle@1558d21
    //     0x11c8c58: ldr             x0, [x0, #0xdc8]
    // 0x11c8c5c: StoreField: r1->field_13 = r0
    //     0x11c8c5c: stur            w0, [x1, #0x13]
    // 0x11c8c60: r0 = Instance_TextOverflow
    //     0x11c8c60: add             x0, PP, #0x16, lsl #12  ; [pp+0x16dd0] Obj!TextOverflow@1599fa1
    //     0x11c8c64: ldr             x0, [x0, #0xdd0]
    // 0x11c8c68: StoreField: r1->field_2b = r0
    //     0x11c8c68: stur            w0, [x1, #0x2b]
    // 0x11c8c6c: r0 = 2
    //     0x11c8c6c: movz            x0, #0x2
    // 0x11c8c70: StoreField: r1->field_37 = r0
    //     0x11c8c70: stur            w0, [x1, #0x37]
    // 0x11c8c74: mov             x2, x1
    // 0x11c8c78: b               #0x11c8c80
    // 0x11c8c7c: r2 = Null
    //     0x11c8c7c: mov             x2, NULL
    // 0x11c8c80: ldur            x1, [fp, #-0x28]
    // 0x11c8c84: ldur            x0, [fp, #-0x20]
    // 0x11c8c88: stur            x2, [fp, #-8]
    // 0x11c8c8c: r0 = ListTile()
    //     0x11c8c8c: bl              #0xea5054  ; AllocateListTileStub -> ListTile (size=0x9c)
    // 0x11c8c90: mov             x3, x0
    // 0x11c8c94: ldur            x0, [fp, #-0x28]
    // 0x11c8c98: stur            x3, [fp, #-0x10]
    // 0x11c8c9c: StoreField: r3->field_b = r0
    //     0x11c8c9c: stur            w0, [x3, #0xb]
    // 0x11c8ca0: ldur            x0, [fp, #-0x20]
    // 0x11c8ca4: StoreField: r3->field_f = r0
    //     0x11c8ca4: stur            w0, [x3, #0xf]
    // 0x11c8ca8: ldur            x0, [fp, #-8]
    // 0x11c8cac: StoreField: r3->field_13 = r0
    //     0x11c8cac: stur            w0, [x3, #0x13]
    // 0x11c8cb0: r0 = Instance_Icon
    //     0x11c8cb0: add             x0, PP, #0x88, lsl #12  ; [pp+0x88a20] Obj!Icon@1580981
    //     0x11c8cb4: ldr             x0, [x0, #0xa20]
    // 0x11c8cb8: ArrayStore: r3[0] = r0  ; List_4
    //     0x11c8cb8: stur            w0, [x3, #0x17]
    // 0x11c8cbc: r0 = true
    //     0x11c8cbc: add             x0, NULL, #0x20  ; true
    // 0x11c8cc0: StoreField: r3->field_4b = r0
    //     0x11c8cc0: stur            w0, [x3, #0x4b]
    // 0x11c8cc4: ldur            x2, [fp, #-0x18]
    // 0x11c8cc8: r1 = Function '<anonymous closure>':.
    //     0x11c8cc8: add             x1, PP, #0x88, lsl #12  ; [pp+0x88a28] AnonymousClosure: (0x11c8d0c), in [package:yi_shan/features/create/presentation/widgets/character_collaborator_widgets.dart] _InviteSheetState::_buildBody (0x11c8958)
    //     0x11c8ccc: ldr             x1, [x1, #0xa28]
    // 0x11c8cd0: r0 = AllocateClosure()
    //     0x11c8cd0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x11c8cd4: mov             x1, x0
    // 0x11c8cd8: ldur            x0, [fp, #-0x10]
    // 0x11c8cdc: StoreField: r0->field_4f = r1
    //     0x11c8cdc: stur            w1, [x0, #0x4f]
    // 0x11c8ce0: r1 = false
    //     0x11c8ce0: add             x1, NULL, #0x30  ; false
    // 0x11c8ce4: StoreField: r0->field_5f = r1
    //     0x11c8ce4: stur            w1, [x0, #0x5f]
    // 0x11c8ce8: StoreField: r0->field_73 = r1
    //     0x11c8ce8: stur            w1, [x0, #0x73]
    // 0x11c8cec: r1 = true
    //     0x11c8cec: add             x1, NULL, #0x20  ; true
    // 0x11c8cf0: StoreField: r0->field_93 = r1
    //     0x11c8cf0: stur            w1, [x0, #0x93]
    // 0x11c8cf4: LeaveFrame
    //     0x11c8cf4: mov             SP, fp
    //     0x11c8cf8: ldp             fp, lr, [SP], #0x10
    // 0x11c8cfc: ret
    //     0x11c8cfc: ret             
    // 0x11c8d00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11c8d00: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11c8d04: b               #0x11c8ad0
    // 0x11c8d08: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x11c8d08: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x11c8d0c, size: 0x7c
    // 0x11c8d0c: EnterFrame
    //     0x11c8d0c: stp             fp, lr, [SP, #-0x10]!
    //     0x11c8d10: mov             fp, SP
    // 0x11c8d14: AllocStack(0x20)
    //     0x11c8d14: sub             SP, SP, #0x20
    // 0x11c8d18: SetupParameters([dynamic _ /* r0 */])
    //     0x11c8d18: ldr             x0, [fp, #0x10]
    //     0x11c8d1c: ldur            w2, [x0, #0x17]
    //     0x11c8d20: add             x2, x2, HEAP, lsl #32
    //     0x11c8d24: stur            x2, [fp, #-8]
    // 0x11c8d28: CheckStackOverflow
    //     0x11c8d28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11c8d2c: cmp             SP, x16
    //     0x11c8d30: b.ls            #0x11c8d80
    // 0x11c8d34: LoadField: r1 = r2->field_f
    //     0x11c8d34: ldur            w1, [x2, #0xf]
    // 0x11c8d38: DecompressPointer r1
    //     0x11c8d38: add             x1, x1, HEAP, lsl #32
    // 0x11c8d3c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x11c8d3c: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x11c8d40: r0 = of()
    //     0x11c8d40: bl              #0xaac584  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x11c8d44: mov             x1, x0
    // 0x11c8d48: ldur            x0, [fp, #-8]
    // 0x11c8d4c: LoadField: r2 = r0->field_13
    //     0x11c8d4c: ldur            w2, [x0, #0x13]
    // 0x11c8d50: DecompressPointer r2
    //     0x11c8d50: add             x2, x2, HEAP, lsl #32
    // 0x11c8d54: LoadField: r0 = r2->field_7
    //     0x11c8d54: ldur            w0, [x2, #7]
    // 0x11c8d58: DecompressPointer r0
    //     0x11c8d58: add             x0, x0, HEAP, lsl #32
    // 0x11c8d5c: r16 = <String>
    //     0x11c8d5c: ldr             x16, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0x11c8d60: stp             x1, x16, [SP, #8]
    // 0x11c8d64: str             x0, [SP]
    // 0x11c8d68: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x11c8d68: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x11c8d6c: r0 = pop()
    //     0x11c8d6c: bl              #0xabfe4c  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pop
    // 0x11c8d70: r0 = Null
    //     0x11c8d70: mov             x0, NULL
    // 0x11c8d74: LeaveFrame
    //     0x11c8d74: mov             SP, fp
    //     0x11c8d78: ldp             fp, lr, [SP], #0x10
    // 0x11c8d7c: ret
    //     0x11c8d7c: ret             
    // 0x11c8d80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11c8d80: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11c8d84: b               #0x11c8d34
  }
}
