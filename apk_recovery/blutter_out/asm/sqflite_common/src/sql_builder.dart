// lib: , url: package:sqflite_common/src/sql_builder.dart

// class id: 1050623, size: 0x8
class :: {

  static late final Set<String> escapeNames; // offset: 0xb20
  static late final List<String> _conflictValues; // offset: 0xb1c

  static _ escapeName(/* No info */) {
    // ** addr: 0xe16450, size: 0x9c
    // 0xe16450: EnterFrame
    //     0xe16450: stp             fp, lr, [SP, #-0x10]!
    //     0xe16454: mov             fp, SP
    // 0xe16458: AllocStack(0x18)
    //     0xe16458: sub             SP, SP, #0x18
    // 0xe1645c: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0xe1645c: stur            x1, [fp, #-8]
    // 0xe16460: CheckStackOverflow
    //     0xe16460: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe16464: cmp             SP, x16
    //     0xe16468: b.ls            #0xe164e4
    // 0xe1646c: r0 = LoadStaticField(0xb20)
    //     0xe1646c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xe16470: ldr             x0, [x0, #0x1640]
    // 0xe16474: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xe16478: cmp             w0, w16
    // 0xe1647c: b.ne            #0xe1648c
    // 0xe16480: r2 = escapeNames
    //     0xe16480: add             x2, PP, #0x14, lsl #12  ; [pp+0x14af0] Field <::.escapeNames>: static late final (offset: 0xb20)
    //     0xe16484: ldr             x2, [x2, #0xaf0]
    // 0xe16488: r0 = InitLateFinalStaticField()
    //     0xe16488: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xe1648c: mov             x2, x0
    // 0xe16490: ldur            x1, [fp, #-8]
    // 0xe16494: stur            x2, [fp, #-0x10]
    // 0xe16498: r0 = LoadClassIdInstr(r1)
    //     0xe16498: ldur            x0, [x1, #-1]
    //     0xe1649c: ubfx            x0, x0, #0xc, #0x14
    // 0xe164a0: str             x1, [SP]
    // 0xe164a4: r0 = GDT[cid_x0 + -0xffe]()
    //     0xe164a4: sub             lr, x0, #0xffe
    //     0xe164a8: ldr             lr, [x21, lr, lsl #3]
    //     0xe164ac: blr             lr
    // 0xe164b0: ldur            x1, [fp, #-0x10]
    // 0xe164b4: mov             x2, x0
    // 0xe164b8: r0 = contains()
    //     0xe164b8: bl              #0xd592bc  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::contains
    // 0xe164bc: tbnz            w0, #4, #0xe164d4
    // 0xe164c0: ldur            x1, [fp, #-8]
    // 0xe164c4: r0 = _doEscape()
    //     0xe164c4: bl              #0xe164ec  ; [package:sqflite_common/src/sql_builder.dart] ::_doEscape
    // 0xe164c8: LeaveFrame
    //     0xe164c8: mov             SP, fp
    //     0xe164cc: ldp             fp, lr, [SP], #0x10
    // 0xe164d0: ret
    //     0xe164d0: ret             
    // 0xe164d4: ldur            x0, [fp, #-8]
    // 0xe164d8: LeaveFrame
    //     0xe164d8: mov             SP, fp
    //     0xe164dc: ldp             fp, lr, [SP], #0x10
    // 0xe164e0: ret
    //     0xe164e0: ret             
    // 0xe164e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe164e4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe164e8: b               #0xe1646c
  }
  static _ _doEscape(/* No info */) {
    // ** addr: 0xe164ec, size: 0x60
    // 0xe164ec: EnterFrame
    //     0xe164ec: stp             fp, lr, [SP, #-0x10]!
    //     0xe164f0: mov             fp, SP
    // 0xe164f4: AllocStack(0x10)
    //     0xe164f4: sub             SP, SP, #0x10
    // 0xe164f8: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0xe164f8: mov             x0, x1
    //     0xe164fc: stur            x1, [fp, #-8]
    // 0xe16500: CheckStackOverflow
    //     0xe16500: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe16504: cmp             SP, x16
    //     0xe16508: b.ls            #0xe16544
    // 0xe1650c: r1 = Null
    //     0xe1650c: mov             x1, NULL
    // 0xe16510: r2 = 6
    //     0xe16510: movz            x2, #0x6
    // 0xe16514: r0 = AllocateArray()
    //     0xe16514: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xe16518: r16 = "\""
    //     0xe16518: ldr             x16, [PP, #0x7ae8]  ; [pp+0x7ae8] "\""
    // 0xe1651c: StoreField: r0->field_f = r16
    //     0xe1651c: stur            w16, [x0, #0xf]
    // 0xe16520: ldur            x1, [fp, #-8]
    // 0xe16524: StoreField: r0->field_13 = r1
    //     0xe16524: stur            w1, [x0, #0x13]
    // 0xe16528: r16 = "\""
    //     0xe16528: ldr             x16, [PP, #0x7ae8]  ; [pp+0x7ae8] "\""
    // 0xe1652c: ArrayStore: r0[0] = r16  ; List_4
    //     0xe1652c: stur            w16, [x0, #0x17]
    // 0xe16530: str             x0, [SP]
    // 0xe16534: r0 = _interpolate()
    //     0xe16534: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xe16538: LeaveFrame
    //     0xe16538: mov             SP, fp
    //     0xe1653c: ldp             fp, lr, [SP], #0x10
    // 0xe16540: ret
    //     0xe16540: ret             
    // 0xe16544: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe16544: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe16548: b               #0xe1650c
  }
  static Set<String> escapeNames() {
    // ** addr: 0xe1654c, size: 0x960
    // 0xe1654c: EnterFrame
    //     0xe1654c: stp             fp, lr, [SP, #-0x10]!
    //     0xe16550: mov             fp, SP
    // 0xe16554: AllocStack(0x8)
    //     0xe16554: sub             SP, SP, #8
    // 0xe16558: CheckStackOverflow
    //     0xe16558: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe1655c: cmp             SP, x16
    //     0xe16560: b.ls            #0xe16ea4
    // 0xe16564: r1 = <String>
    //     0xe16564: ldr             x1, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0xe16568: r0 = _Set()
    //     0xe16568: bl              #0x9a7fe8  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0xe1656c: mov             x3, x0
    // 0xe16570: r0 = _Uint32List
    //     0xe16570: ldr             x0, [PP, #0x1340]  ; [pp+0x1340] _Uint32List(1) [0x0]
    // 0xe16574: stur            x3, [fp, #-8]
    // 0xe16578: StoreField: r3->field_1b = r0
    //     0xe16578: stur            w0, [x3, #0x1b]
    // 0xe1657c: StoreField: r3->field_b = rZR
    //     0xe1657c: stur            wzr, [x3, #0xb]
    // 0xe16580: r0 = const []
    //     0xe16580: ldr             x0, [PP, #0x1348]  ; [pp+0x1348] List(0) []
    // 0xe16584: StoreField: r3->field_f = r0
    //     0xe16584: stur            w0, [x3, #0xf]
    // 0xe16588: StoreField: r3->field_13 = rZR
    //     0xe16588: stur            wzr, [x3, #0x13]
    // 0xe1658c: ArrayStore: r3[0] = rZR  ; List_4
    //     0xe1658c: stur            wzr, [x3, #0x17]
    // 0xe16590: mov             x1, x3
    // 0xe16594: r2 = "abort"
    //     0xe16594: add             x2, PP, #0x14, lsl #12  ; [pp+0x14af8] "abort"
    //     0xe16598: ldr             x2, [x2, #0xaf8]
    // 0xe1659c: r0 = add()
    //     0xe1659c: bl              #0xfce0ec  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0xe165a0: ldur            x1, [fp, #-8]
    // 0xe165a4: r2 = "action"
    //     0xe165a4: ldr             x2, [PP, #0x4048]  ; [pp+0x4048] "action"
    // 0xe165a8: r0 = add()
    //     0xe165a8: bl              #0xfce0ec  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0xe165ac: ldur            x1, [fp, #-8]
    // 0xe165b0: r2 = "add"
    //     0xe165b0: add             x2, PP, #0x14, lsl #12  ; [pp+0x14b00] "add"
    //     0xe165b4: ldr             x2, [x2, #0xb00]
    // 0xe165b8: r0 = add()
    //     0xe165b8: bl              #0xfce0ec  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0xe165bc: ldur            x1, [fp, #-8]
    // 0xe165c0: r2 = "after"
    //     0xe165c0: add             x2, PP, #0x14, lsl #12  ; [pp+0x14b08] "after"
    //     0xe165c4: ldr             x2, [x2, #0xb08]
    // 0xe165c8: r0 = add()
    //     0xe165c8: bl              #0xfce0ec  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0xe165cc: ldur            x1, [fp, #-8]
    // 0xe165d0: r2 = "all"
    //     0xe165d0: add             x2, PP, #0x14, lsl #12  ; [pp+0x14b10] "all"
    //     0xe165d4: ldr             x2, [x2, #0xb10]
    // 0xe165d8: r0 = add()
    //     0xe165d8: bl              #0xfce0ec  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0xe165dc: ldur            x1, [fp, #-8]
    // 0xe165e0: r2 = "alter"
    //     0xe165e0: add             x2, PP, #0x14, lsl #12  ; [pp+0x14b18] "alter"
    //     0xe165e4: ldr             x2, [x2, #0xb18]
    // 0xe165e8: r0 = add()
    //     0xe165e8: bl              #0xfce0ec  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0xe165ec: ldur            x1, [fp, #-8]
    // 0xe165f0: r2 = "always"
    //     0xe165f0: add             x2, PP, #0x14, lsl #12  ; [pp+0x14b20] "always"
    //     0xe165f4: ldr             x2, [x2, #0xb20]
    // 0xe165f8: r0 = add()
    //     0xe165f8: bl              #0xfce0ec  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0xe165fc: ldur            x1, [fp, #-8]
    // 0xe16600: r2 = "analyze"
    //     0xe16600: add             x2, PP, #0x14, lsl #12  ; [pp+0x14b28] "analyze"
    //     0xe16604: ldr             x2, [x2, #0xb28]
    // 0xe16608: r0 = add()
    //     0xe16608: bl              #0xfce0ec  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0xe1660c: ldur            x1, [fp, #-8]
    // 0xe16610: r2 = "and"
    //     0xe16610: add             x2, PP, #0x14, lsl #12  ; [pp+0x14b30] "and"
    //     0xe16614: ldr             x2, [x2, #0xb30]
    // 0xe16618: r0 = add()
    //     0xe16618: bl              #0xfce0ec  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0xe1661c: ldur            x1, [fp, #-8]
    // 0xe16620: r2 = "as"
    //     0xe16620: add             x2, PP, #0x14, lsl #12  ; [pp+0x14b38] "as"
    //     0xe16624: ldr             x2, [x2, #0xb38]
    // 0xe16628: r0 = add()
    //     0xe16628: bl              #0xfce0ec  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0xe1662c: ldur            x1, [fp, #-8]
    // 0xe16630: r2 = "asc"
    //     0xe16630: add             x2, PP, #0x14, lsl #12  ; [pp+0x14b40] "asc"
    //     0xe16634: ldr             x2, [x2, #0xb40]
    // 0xe16638: r0 = add()
    //     0xe16638: bl              #0xfce0ec  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0xe1663c: ldur            x1, [fp, #-8]
    // 0xe16640: r2 = "attach"
    //     0xe16640: add             x2, PP, #0x14, lsl #12  ; [pp+0x14b48] "attach"
    //     0xe16644: ldr             x2, [x2, #0xb48]
    // 0xe16648: r0 = add()
    //     0xe16648: bl              #0xfce0ec  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0xe1664c: ldur            x1, [fp, #-8]
    // 0xe16650: r2 = "autoincrement"
    //     0xe16650: add             x2, PP, #0x14, lsl #12  ; [pp+0x14b50] "autoincrement"
    //     0xe16654: ldr             x2, [x2, #0xb50]
    // 0xe16658: r0 = add()
    //     0xe16658: bl              #0xfce0ec  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0xe1665c: ldur            x1, [fp, #-8]
    // 0xe16660: r2 = "before"
    //     0xe16660: add             x2, PP, #0x14, lsl #12  ; [pp+0x14b58] "before"
    //     0xe16664: ldr             x2, [x2, #0xb58]
    // 0xe16668: r0 = add()
    //     0xe16668: bl              #0xfce0ec  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0xe1666c: ldur            x1, [fp, #-8]
    // 0xe16670: r2 = "begin"
    //     0xe16670: add             x2, PP, #0x12, lsl #12  ; [pp+0x124a8] "begin"
    //     0xe16674: ldr             x2, [x2, #0x4a8]
    // 0xe16678: r0 = add()
    //     0xe16678: bl              #0xfce0ec  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0xe1667c: ldur            x1, [fp, #-8]
    // 0xe16680: r2 = "between"
    //     0xe16680: add             x2, PP, #0x14, lsl #12  ; [pp+0x14b60] "between"
    //     0xe16684: ldr             x2, [x2, #0xb60]
    // 0xe16688: r0 = add()
    //     0xe16688: bl              #0xfce0ec  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0xe1668c: ldur            x1, [fp, #-8]
    // 0xe16690: r2 = "by"
    //     0xe16690: add             x2, PP, #0x14, lsl #12  ; [pp+0x14b68] "by"
    //     0xe16694: ldr             x2, [x2, #0xb68]
    // 0xe16698: r0 = add()
    //     0xe16698: bl              #0xfce0ec  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0xe1669c: ldur            x1, [fp, #-8]
    // 0xe166a0: r2 = "cascade"
    //     0xe166a0: add             x2, PP, #0x14, lsl #12  ; [pp+0x14b70] "cascade"
    //     0xe166a4: ldr             x2, [x2, #0xb70]
    // 0xe166a8: r0 = add()
    //     0xe166a8: bl              #0xfce0ec  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0xe166ac: ldur            x1, [fp, #-8]
    // 0xe166b0: r2 = "case"
    //     0xe166b0: add             x2, PP, #0x14, lsl #12  ; [pp+0x14b78] "case"
    //     0xe166b4: ldr             x2, [x2, #0xb78]
    // 0xe166b8: r0 = add()
    //     0xe166b8: bl              #0xfce0ec  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0xe166bc: ldur            x1, [fp, #-8]
    // 0xe166c0: r2 = "cast"
    //     0xe166c0: add             x2, PP, #0x14, lsl #12  ; [pp+0x14b80] "cast"
    //     0xe166c4: ldr             x2, [x2, #0xb80]
    // 0xe166c8: r0 = add()
    //     0xe166c8: bl              #0xfce0ec  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0xe166cc: ldur            x1, [fp, #-8]
    // 0xe166d0: r2 = "check"
    //     0xe166d0: add             x2, PP, #0x14, lsl #12  ; [pp+0x14b88] "check"
    //     0xe166d4: ldr             x2, [x2, #0xb88]
    // 0xe166d8: r0 = add()
    //     0xe166d8: bl              #0xfce0ec  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0xe166dc: ldur            x1, [fp, #-8]
    // 0xe166e0: r2 = "collate"
    //     0xe166e0: add             x2, PP, #0x14, lsl #12  ; [pp+0x14b90] "collate"
    //     0xe166e4: ldr             x2, [x2, #0xb90]
    // 0xe166e8: r0 = add()
    //     0xe166e8: bl              #0xfce0ec  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0xe166ec: ldur            x1, [fp, #-8]
    // 0xe166f0: r2 = "column"
    //     0xe166f0: add             x2, PP, #0x14, lsl #12  ; [pp+0x14b98] "column"
    //     0xe166f4: ldr             x2, [x2, #0xb98]
    // 0xe166f8: r0 = add()
    //     0xe166f8: bl              #0xfce0ec  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0xe166fc: ldur            x1, [fp, #-8]
    // 0xe16700: r2 = "commit"
    //     0xe16700: add             x2, PP, #0x12, lsl #12  ; [pp+0x124b0] "commit"
    //     0xe16704: ldr             x2, [x2, #0x4b0]
    // 0xe16708: r0 = add()
    //     0xe16708: bl              #0xfce0ec  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0xe1670c: ldur            x1, [fp, #-8]
    // 0xe16710: r2 = "conflict"
    //     0xe16710: add             x2, PP, #0x14, lsl #12  ; [pp+0x14ba0] "conflict"
    //     0xe16714: ldr             x2, [x2, #0xba0]
    // 0xe16718: r0 = add()
    //     0xe16718: bl              #0xfce0ec  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0xe1671c: ldur            x1, [fp, #-8]
    // 0xe16720: r2 = "constraint"
    //     0xe16720: add             x2, PP, #0x14, lsl #12  ; [pp+0x14ba8] "constraint"
    //     0xe16724: ldr             x2, [x2, #0xba8]
    // 0xe16728: r0 = add()
    //     0xe16728: bl              #0xfce0ec  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0xe1672c: ldur            x1, [fp, #-8]
    // 0xe16730: r2 = "create"
    //     0xe16730: add             x2, PP, #0x14, lsl #12  ; [pp+0x14bb0] "create"
    //     0xe16734: ldr             x2, [x2, #0xbb0]
    // 0xe16738: r0 = add()
    //     0xe16738: bl              #0xfce0ec  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0xe1673c: ldur            x1, [fp, #-8]
    // 0xe16740: r2 = "cross"
    //     0xe16740: add             x2, PP, #0x14, lsl #12  ; [pp+0x14bb8] "cross"
    //     0xe16744: ldr             x2, [x2, #0xbb8]
    // 0xe16748: r0 = add()
    //     0xe16748: bl              #0xfce0ec  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0xe1674c: ldur            x1, [fp, #-8]
    // 0xe16750: r2 = "current"
    //     0xe16750: add             x2, PP, #0xe, lsl #12  ; [pp+0xe0f0] "current"
    //     0xe16754: ldr             x2, [x2, #0xf0]
    // 0xe16758: r0 = add()
    //     0xe16758: bl              #0xfce0ec  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0xe1675c: ldur            x1, [fp, #-8]
    // 0xe16760: r2 = "current_date"
    //     0xe16760: add             x2, PP, #0x14, lsl #12  ; [pp+0x14bc0] "current_date"
    //     0xe16764: ldr             x2, [x2, #0xbc0]
    // 0xe16768: r0 = add()
    //     0xe16768: bl              #0xfce0ec  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0xe1676c: ldur            x1, [fp, #-8]
    // 0xe16770: r2 = "current_time"
    //     0xe16770: add             x2, PP, #0x14, lsl #12  ; [pp+0x14bc8] "current_time"
    //     0xe16774: ldr             x2, [x2, #0xbc8]
    // 0xe16778: r0 = add()
    //     0xe16778: bl              #0xfce0ec  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0xe1677c: ldur            x1, [fp, #-8]
    // 0xe16780: r2 = "current_timestamp"
    //     0xe16780: add             x2, PP, #0x14, lsl #12  ; [pp+0x14bd0] "current_timestamp"
    //     0xe16784: ldr             x2, [x2, #0xbd0]
    // 0xe16788: r0 = add()
    //     0xe16788: bl              #0xfce0ec  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0xe1678c: ldur            x1, [fp, #-8]
    // 0xe16790: r2 = "database"
    //     0xe16790: add             x2, PP, #0x14, lsl #12  ; [pp+0x14bd8] "database"
    //     0xe16794: ldr             x2, [x2, #0xbd8]
    // 0xe16798: r0 = add()
    //     0xe16798: bl              #0xfce0ec  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0xe1679c: ldur            x1, [fp, #-8]
    // 0xe167a0: r2 = "default"
    //     0xe167a0: add             x2, PP, #0x11, lsl #12  ; [pp+0x117a8] "default"
    //     0xe167a4: ldr             x2, [x2, #0x7a8]
    // 0xe167a8: r0 = add()
    //     0xe167a8: bl              #0xfce0ec  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0xe167ac: ldur            x1, [fp, #-8]
    // 0xe167b0: r2 = "deferrable"
    //     0xe167b0: add             x2, PP, #0x14, lsl #12  ; [pp+0x14be0] "deferrable"
    //     0xe167b4: ldr             x2, [x2, #0xbe0]
    // 0xe167b8: r0 = add()
    //     0xe167b8: bl              #0xfce0ec  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0xe167bc: ldur            x1, [fp, #-8]
    // 0xe167c0: r2 = "deferred"
    //     0xe167c0: add             x2, PP, #0x14, lsl #12  ; [pp+0x14be8] "deferred"
    //     0xe167c4: ldr             x2, [x2, #0xbe8]
    // 0xe167c8: r0 = add()
    //     0xe167c8: bl              #0xfce0ec  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0xe167cc: ldur            x1, [fp, #-8]
    // 0xe167d0: r2 = "delete"
    //     0xe167d0: add             x2, PP, #0x14, lsl #12  ; [pp+0x14bf0] "delete"
    //     0xe167d4: ldr             x2, [x2, #0xbf0]
    // 0xe167d8: r0 = add()
    //     0xe167d8: bl              #0xfce0ec  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0xe167dc: ldur            x1, [fp, #-8]
    // 0xe167e0: r2 = "desc"
    //     0xe167e0: add             x2, PP, #0x14, lsl #12  ; [pp+0x14bf8] "desc"
    //     0xe167e4: ldr             x2, [x2, #0xbf8]
    // 0xe167e8: r0 = add()
    //     0xe167e8: bl              #0xfce0ec  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0xe167ec: ldur            x1, [fp, #-8]
    // 0xe167f0: r2 = "detach"
    //     0xe167f0: add             x2, PP, #0x14, lsl #12  ; [pp+0x14c00] "detach"
    //     0xe167f4: ldr             x2, [x2, #0xc00]
    // 0xe167f8: r0 = add()
    //     0xe167f8: bl              #0xfce0ec  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0xe167fc: ldur            x1, [fp, #-8]
    // 0xe16800: r2 = "distinct"
    //     0xe16800: add             x2, PP, #0x14, lsl #12  ; [pp+0x14c08] "distinct"
    //     0xe16804: ldr             x2, [x2, #0xc08]
    // 0xe16808: r0 = add()
    //     0xe16808: bl              #0xfce0ec  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0xe1680c: ldur            x1, [fp, #-8]
    // 0xe16810: r2 = "do"
    //     0xe16810: add             x2, PP, #0x14, lsl #12  ; [pp+0x14c10] "do"
    //     0xe16814: ldr             x2, [x2, #0xc10]
    // 0xe16818: r0 = add()
    //     0xe16818: bl              #0xfce0ec  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0xe1681c: ldur            x1, [fp, #-8]
    // 0xe16820: r2 = "drop"
    //     0xe16820: add             x2, PP, #0x14, lsl #12  ; [pp+0x14c18] "drop"
    //     0xe16824: ldr             x2, [x2, #0xc18]
    // 0xe16828: r0 = add()
    //     0xe16828: bl              #0xfce0ec  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0xe1682c: ldur            x1, [fp, #-8]
    // 0xe16830: r2 = "each"
    //     0xe16830: add             x2, PP, #0x14, lsl #12  ; [pp+0x14c20] "each"
    //     0xe16834: ldr             x2, [x2, #0xc20]
    // 0xe16838: r0 = add()
    //     0xe16838: bl              #0xfce0ec  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0xe1683c: ldur            x1, [fp, #-8]
    // 0xe16840: r2 = "else"
    //     0xe16840: add             x2, PP, #0x14, lsl #12  ; [pp+0x14c28] "else"
    //     0xe16844: ldr             x2, [x2, #0xc28]
    // 0xe16848: r0 = add()
    //     0xe16848: bl              #0xfce0ec  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0xe1684c: ldur            x1, [fp, #-8]
    // 0xe16850: r2 = "end"
    //     0xe16850: ldr             x2, [PP, #0x2a0]  ; [pp+0x2a0] "end"
    // 0xe16854: r0 = add()
    //     0xe16854: bl              #0xfce0ec  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0xe16858: ldur            x1, [fp, #-8]
    // 0xe1685c: r2 = "escape"
    //     0xe1685c: add             x2, PP, #0x14, lsl #12  ; [pp+0x14c30] "escape"
    //     0xe16860: ldr             x2, [x2, #0xc30]
    // 0xe16864: r0 = add()
    //     0xe16864: bl              #0xfce0ec  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0xe16868: ldur            x1, [fp, #-8]
    // 0xe1686c: r2 = "except"
    //     0xe1686c: add             x2, PP, #0x14, lsl #12  ; [pp+0x14c38] "except"
    //     0xe16870: ldr             x2, [x2, #0xc38]
    // 0xe16874: r0 = add()
    //     0xe16874: bl              #0xfce0ec  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0xe16878: ldur            x1, [fp, #-8]
    // 0xe1687c: r2 = "exclude"
    //     0xe1687c: add             x2, PP, #0x14, lsl #12  ; [pp+0x14c40] "exclude"
    //     0xe16880: ldr             x2, [x2, #0xc40]
    // 0xe16884: r0 = add()
    //     0xe16884: bl              #0xfce0ec  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0xe16888: ldur            x1, [fp, #-8]
    // 0xe1688c: r2 = "exclusive"
    //     0xe1688c: add             x2, PP, #0x14, lsl #12  ; [pp+0x14c48] "exclusive"
    //     0xe16890: ldr             x2, [x2, #0xc48]
    // 0xe16894: r0 = add()
    //     0xe16894: bl              #0xfce0ec  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0xe16898: ldur            x1, [fp, #-8]
    // 0xe1689c: r2 = "exists"
    //     0xe1689c: add             x2, PP, #0x14, lsl #12  ; [pp+0x14c50] "exists"
    //     0xe168a0: ldr             x2, [x2, #0xc50]
    // 0xe168a4: r0 = add()
    //     0xe168a4: bl              #0xfce0ec  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0xe168a8: ldur            x1, [fp, #-8]
    // 0xe168ac: r2 = "explain"
    //     0xe168ac: add             x2, PP, #0x14, lsl #12  ; [pp+0x14c58] "explain"
    //     0xe168b0: ldr             x2, [x2, #0xc58]
    // 0xe168b4: r0 = add()
    //     0xe168b4: bl              #0xfce0ec  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0xe168b8: ldur            x1, [fp, #-8]
    // 0xe168bc: r2 = "fail"
    //     0xe168bc: add             x2, PP, #0x14, lsl #12  ; [pp+0x14c60] "fail"
    //     0xe168c0: ldr             x2, [x2, #0xc60]
    // 0xe168c4: r0 = add()
    //     0xe168c4: bl              #0xfce0ec  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0xe168c8: ldur            x1, [fp, #-8]
    // 0xe168cc: r2 = "filter"
    //     0xe168cc: add             x2, PP, #0x14, lsl #12  ; [pp+0x14c68] "filter"
    //     0xe168d0: ldr             x2, [x2, #0xc68]
    // 0xe168d4: r0 = add()
    //     0xe168d4: bl              #0xfce0ec  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0xe168d8: ldur            x1, [fp, #-8]
    // 0xe168dc: r2 = "first"
    //     0xe168dc: add             x2, PP, #0x14, lsl #12  ; [pp+0x14c70] "first"
    //     0xe168e0: ldr             x2, [x2, #0xc70]
    // 0xe168e4: r0 = add()
    //     0xe168e4: bl              #0xfce0ec  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0xe168e8: ldur            x1, [fp, #-8]
    // 0xe168ec: r2 = "following"
    //     0xe168ec: add             x2, PP, #0x14, lsl #12  ; [pp+0x14c78] "following"
    //     0xe168f0: ldr             x2, [x2, #0xc78]
    // 0xe168f4: r0 = add()
    //     0xe168f4: bl              #0xfce0ec  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0xe168f8: ldur            x1, [fp, #-8]
    // 0xe168fc: r2 = "for"
    //     0xe168fc: add             x2, PP, #0x14, lsl #12  ; [pp+0x14c80] "for"
    //     0xe16900: ldr             x2, [x2, #0xc80]
    // 0xe16904: r0 = add()
    //     0xe16904: bl              #0xfce0ec  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0xe16908: ldur            x1, [fp, #-8]
    // 0xe1690c: r2 = "foreign"
    //     0xe1690c: add             x2, PP, #0x14, lsl #12  ; [pp+0x14c88] "foreign"
    //     0xe16910: ldr             x2, [x2, #0xc88]
    // 0xe16914: r0 = add()
    //     0xe16914: bl              #0xfce0ec  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0xe16918: ldur            x1, [fp, #-8]
    // 0xe1691c: r2 = "from"
    //     0xe1691c: ldr             x2, [PP, #0x7388]  ; [pp+0x7388] "from"
    // 0xe16920: r0 = add()
    //     0xe16920: bl              #0xfce0ec  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0xe16924: ldur            x1, [fp, #-8]
    // 0xe16928: r2 = "full"
    //     0xe16928: add             x2, PP, #0x14, lsl #12  ; [pp+0x14c90] "full"
    //     0xe1692c: ldr             x2, [x2, #0xc90]
    // 0xe16930: r0 = add()
    //     0xe16930: bl              #0xfce0ec  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0xe16934: ldur            x1, [fp, #-8]
    // 0xe16938: r2 = "generated"
    //     0xe16938: add             x2, PP, #0x14, lsl #12  ; [pp+0x14c98] "generated"
    //     0xe1693c: ldr             x2, [x2, #0xc98]
    // 0xe16940: r0 = add()
    //     0xe16940: bl              #0xfce0ec  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0xe16944: ldur            x1, [fp, #-8]
    // 0xe16948: r2 = "glob"
    //     0xe16948: add             x2, PP, #0x14, lsl #12  ; [pp+0x14ca0] "glob"
    //     0xe1694c: ldr             x2, [x2, #0xca0]
    // 0xe16950: r0 = add()
    //     0xe16950: bl              #0xfce0ec  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0xe16954: ldur            x1, [fp, #-8]
    // 0xe16958: r2 = "group"
    //     0xe16958: add             x2, PP, #0x12, lsl #12  ; [pp+0x12ea0] "group"
    //     0xe1695c: ldr             x2, [x2, #0xea0]
    // 0xe16960: r0 = add()
    //     0xe16960: bl              #0xfce0ec  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0xe16964: ldur            x1, [fp, #-8]
    // 0xe16968: r2 = "groups"
    //     0xe16968: add             x2, PP, #0x14, lsl #12  ; [pp+0x14ca8] "groups"
    //     0xe1696c: ldr             x2, [x2, #0xca8]
    // 0xe16970: r0 = add()
    //     0xe16970: bl              #0xfce0ec  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0xe16974: ldur            x1, [fp, #-8]
    // 0xe16978: r2 = "having"
    //     0xe16978: add             x2, PP, #0x14, lsl #12  ; [pp+0x14cb0] "having"
    //     0xe1697c: ldr             x2, [x2, #0xcb0]
    // 0xe16980: r0 = add()
    //     0xe16980: bl              #0xfce0ec  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0xe16984: ldur            x1, [fp, #-8]
    // 0xe16988: r2 = "if"
    //     0xe16988: add             x2, PP, #0x14, lsl #12  ; [pp+0x14cb8] "if"
    //     0xe1698c: ldr             x2, [x2, #0xcb8]
    // 0xe16990: r0 = add()
    //     0xe16990: bl              #0xfce0ec  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0xe16994: ldur            x1, [fp, #-8]
    // 0xe16998: r2 = "ignore"
    //     0xe16998: add             x2, PP, #0x14, lsl #12  ; [pp+0x14cc0] "ignore"
    //     0xe1699c: ldr             x2, [x2, #0xcc0]
    // 0xe169a0: r0 = add()
    //     0xe169a0: bl              #0xfce0ec  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0xe169a4: ldur            x1, [fp, #-8]
    // 0xe169a8: r2 = "immediate"
    //     0xe169a8: add             x2, PP, #0x11, lsl #12  ; [pp+0x11658] "immediate"
    //     0xe169ac: ldr             x2, [x2, #0x658]
    // 0xe169b0: r0 = add()
    //     0xe169b0: bl              #0xfce0ec  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0xe169b4: ldur            x1, [fp, #-8]
    // 0xe169b8: r2 = "in"
    //     0xe169b8: add             x2, PP, #0x14, lsl #12  ; [pp+0x14cc8] "in"
    //     0xe169bc: ldr             x2, [x2, #0xcc8]
    // 0xe169c0: r0 = add()
    //     0xe169c0: bl              #0xfce0ec  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0xe169c4: ldur            x1, [fp, #-8]
    // 0xe169c8: r2 = "index"
    //     0xe169c8: ldr             x2, [PP, #0x388]  ; [pp+0x388] "index"
    // 0xe169cc: r0 = add()
    //     0xe169cc: bl              #0xfce0ec  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0xe169d0: ldur            x1, [fp, #-8]
    // 0xe169d4: r2 = "indexed"
    //     0xe169d4: add             x2, PP, #0x14, lsl #12  ; [pp+0x14cd0] "indexed"
    //     0xe169d8: ldr             x2, [x2, #0xcd0]
    // 0xe169dc: r0 = add()
    //     0xe169dc: bl              #0xfce0ec  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0xe169e0: ldur            x1, [fp, #-8]
    // 0xe169e4: r2 = "initially"
    //     0xe169e4: add             x2, PP, #0x14, lsl #12  ; [pp+0x14cd8] "initially"
    //     0xe169e8: ldr             x2, [x2, #0xcd8]
    // 0xe169ec: r0 = add()
    //     0xe169ec: bl              #0xfce0ec  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0xe169f0: ldur            x1, [fp, #-8]
    // 0xe169f4: r2 = "inner"
    //     0xe169f4: add             x2, PP, #0x14, lsl #12  ; [pp+0x14ce0] "inner"
    //     0xe169f8: ldr             x2, [x2, #0xce0]
    // 0xe169fc: r0 = add()
    //     0xe169fc: bl              #0xfce0ec  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0xe16a00: ldur            x1, [fp, #-8]
    // 0xe16a04: r2 = "insert"
    //     0xe16a04: add             x2, PP, #0x14, lsl #12  ; [pp+0x14ce8] "insert"
    //     0xe16a08: ldr             x2, [x2, #0xce8]
    // 0xe16a0c: r0 = add()
    //     0xe16a0c: bl              #0xfce0ec  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0xe16a10: ldur            x1, [fp, #-8]
    // 0xe16a14: r2 = "instead"
    //     0xe16a14: add             x2, PP, #0x14, lsl #12  ; [pp+0x14cf0] "instead"
    //     0xe16a18: ldr             x2, [x2, #0xcf0]
    // 0xe16a1c: r0 = add()
    //     0xe16a1c: bl              #0xfce0ec  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0xe16a20: ldur            x1, [fp, #-8]
    // 0xe16a24: r2 = "intersect"
    //     0xe16a24: add             x2, PP, #0x14, lsl #12  ; [pp+0x14cf8] "intersect"
    //     0xe16a28: ldr             x2, [x2, #0xcf8]
    // 0xe16a2c: r0 = add()
    //     0xe16a2c: bl              #0xfce0ec  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0xe16a30: ldur            x1, [fp, #-8]
    // 0xe16a34: r2 = "into"
    //     0xe16a34: add             x2, PP, #0x14, lsl #12  ; [pp+0x14d00] "into"
    //     0xe16a38: ldr             x2, [x2, #0xd00]
    // 0xe16a3c: r0 = add()
    //     0xe16a3c: bl              #0xfce0ec  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0xe16a40: ldur            x1, [fp, #-8]
    // 0xe16a44: r2 = "is"
    //     0xe16a44: add             x2, PP, #0x14, lsl #12  ; [pp+0x14d08] "is"
    //     0xe16a48: ldr             x2, [x2, #0xd08]
    // 0xe16a4c: r0 = add()
    //     0xe16a4c: bl              #0xfce0ec  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0xe16a50: ldur            x1, [fp, #-8]
    // 0xe16a54: r2 = "isnull"
    //     0xe16a54: add             x2, PP, #0x14, lsl #12  ; [pp+0x14d10] "isnull"
    //     0xe16a58: ldr             x2, [x2, #0xd10]
    // 0xe16a5c: r0 = add()
    //     0xe16a5c: bl              #0xfce0ec  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0xe16a60: ldur            x1, [fp, #-8]
    // 0xe16a64: r2 = "join"
    //     0xe16a64: add             x2, PP, #0xd, lsl #12  ; [pp+0xde58] "join"
    //     0xe16a68: ldr             x2, [x2, #0xe58]
    // 0xe16a6c: r0 = add()
    //     0xe16a6c: bl              #0xfce0ec  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0xe16a70: ldur            x1, [fp, #-8]
    // 0xe16a74: r2 = "key"
    //     0xe16a74: ldr             x2, [PP, #0xce8]  ; [pp+0xce8] "key"
    // 0xe16a78: r0 = add()
    //     0xe16a78: bl              #0xfce0ec  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0xe16a7c: ldur            x1, [fp, #-8]
    // 0xe16a80: r2 = "last"
    //     0xe16a80: add             x2, PP, #0x14, lsl #12  ; [pp+0x14d18] "last"
    //     0xe16a84: ldr             x2, [x2, #0xd18]
    // 0xe16a88: r0 = add()
    //     0xe16a88: bl              #0xfce0ec  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0xe16a8c: ldur            x1, [fp, #-8]
    // 0xe16a90: r2 = "left"
    //     0xe16a90: ldr             x2, [PP, #0x5138]  ; [pp+0x5138] "left"
    // 0xe16a94: r0 = add()
    //     0xe16a94: bl              #0xfce0ec  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0xe16a98: ldur            x1, [fp, #-8]
    // 0xe16a9c: r2 = "like"
    //     0xe16a9c: add             x2, PP, #0x14, lsl #12  ; [pp+0x14d20] "like"
    //     0xe16aa0: ldr             x2, [x2, #0xd20]
    // 0xe16aa4: r0 = add()
    //     0xe16aa4: bl              #0xfce0ec  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0xe16aa8: ldur            x1, [fp, #-8]
    // 0xe16aac: r2 = "limit"
    //     0xe16aac: add             x2, PP, #0x14, lsl #12  ; [pp+0x14a90] "limit"
    //     0xe16ab0: ldr             x2, [x2, #0xa90]
    // 0xe16ab4: r0 = add()
    //     0xe16ab4: bl              #0xfce0ec  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0xe16ab8: ldur            x1, [fp, #-8]
    // 0xe16abc: r2 = "match"
    //     0xe16abc: add             x2, PP, #0x14, lsl #12  ; [pp+0x14d28] "match"
    //     0xe16ac0: ldr             x2, [x2, #0xd28]
    // 0xe16ac4: r0 = add()
    //     0xe16ac4: bl              #0xfce0ec  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0xe16ac8: ldur            x1, [fp, #-8]
    // 0xe16acc: r2 = "materialized"
    //     0xe16acc: add             x2, PP, #0x14, lsl #12  ; [pp+0x14d30] "materialized"
    //     0xe16ad0: ldr             x2, [x2, #0xd30]
    // 0xe16ad4: r0 = add()
    //     0xe16ad4: bl              #0xfce0ec  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0xe16ad8: ldur            x1, [fp, #-8]
    // 0xe16adc: r2 = "natural"
    //     0xe16adc: add             x2, PP, #0x14, lsl #12  ; [pp+0x14d38] "natural"
    //     0xe16ae0: ldr             x2, [x2, #0xd38]
    // 0xe16ae4: r0 = add()
    //     0xe16ae4: bl              #0xfce0ec  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0xe16ae8: ldur            x1, [fp, #-8]
    // 0xe16aec: r2 = "no"
    //     0xe16aec: add             x2, PP, #0x14, lsl #12  ; [pp+0x14d40] "no"
    //     0xe16af0: ldr             x2, [x2, #0xd40]
    // 0xe16af4: r0 = add()
    //     0xe16af4: bl              #0xfce0ec  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0xe16af8: ldur            x1, [fp, #-8]
    // 0xe16afc: r2 = "not"
    //     0xe16afc: add             x2, PP, #0x14, lsl #12  ; [pp+0x14d48] "not"
    //     0xe16b00: ldr             x2, [x2, #0xd48]
    // 0xe16b04: r0 = add()
    //     0xe16b04: bl              #0xfce0ec  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0xe16b08: ldur            x1, [fp, #-8]
    // 0xe16b0c: r2 = "nothing"
    //     0xe16b0c: add             x2, PP, #0x14, lsl #12  ; [pp+0x14d50] "nothing"
    //     0xe16b10: ldr             x2, [x2, #0xd50]
    // 0xe16b14: r0 = add()
    //     0xe16b14: bl              #0xfce0ec  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0xe16b18: ldur            x1, [fp, #-8]
    // 0xe16b1c: r2 = "notnull"
    //     0xe16b1c: add             x2, PP, #0x14, lsl #12  ; [pp+0x14d58] "notnull"
    //     0xe16b20: ldr             x2, [x2, #0xd58]
    // 0xe16b24: r0 = add()
    //     0xe16b24: bl              #0xfce0ec  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0xe16b28: ldur            x1, [fp, #-8]
    // 0xe16b2c: r2 = "null"
    //     0xe16b2c: ldr             x2, [PP, #0x880]  ; [pp+0x880] "null"
    // 0xe16b30: r0 = add()
    //     0xe16b30: bl              #0xfce0ec  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0xe16b34: ldur            x1, [fp, #-8]
    // 0xe16b38: r2 = "nulls"
    //     0xe16b38: add             x2, PP, #0x14, lsl #12  ; [pp+0x14d60] "nulls"
    //     0xe16b3c: ldr             x2, [x2, #0xd60]
    // 0xe16b40: r0 = add()
    //     0xe16b40: bl              #0xfce0ec  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0xe16b44: ldur            x1, [fp, #-8]
    // 0xe16b48: r2 = "of"
    //     0xe16b48: add             x2, PP, #0x14, lsl #12  ; [pp+0x14d68] "of"
    //     0xe16b4c: ldr             x2, [x2, #0xd68]
    // 0xe16b50: r0 = add()
    //     0xe16b50: bl              #0xfce0ec  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0xe16b54: ldur            x1, [fp, #-8]
    // 0xe16b58: r2 = "offset"
    //     0xe16b58: add             x2, PP, #0xe, lsl #12  ; [pp+0xe070] "offset"
    //     0xe16b5c: ldr             x2, [x2, #0x70]
    // 0xe16b60: r0 = add()
    //     0xe16b60: bl              #0xfce0ec  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0xe16b64: ldur            x1, [fp, #-8]
    // 0xe16b68: r2 = "on"
    //     0xe16b68: add             x2, PP, #0x14, lsl #12  ; [pp+0x14d70] "on"
    //     0xe16b6c: ldr             x2, [x2, #0xd70]
    // 0xe16b70: r0 = add()
    //     0xe16b70: bl              #0xfce0ec  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0xe16b74: ldur            x1, [fp, #-8]
    // 0xe16b78: r2 = "or"
    //     0xe16b78: add             x2, PP, #0x14, lsl #12  ; [pp+0x14d78] "or"
    //     0xe16b7c: ldr             x2, [x2, #0xd78]
    // 0xe16b80: r0 = add()
    //     0xe16b80: bl              #0xfce0ec  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0xe16b84: ldur            x1, [fp, #-8]
    // 0xe16b88: r2 = "order"
    //     0xe16b88: add             x2, PP, #0x14, lsl #12  ; [pp+0x14d80] "order"
    //     0xe16b8c: ldr             x2, [x2, #0xd80]
    // 0xe16b90: r0 = add()
    //     0xe16b90: bl              #0xfce0ec  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0xe16b94: ldur            x1, [fp, #-8]
    // 0xe16b98: r2 = "others"
    //     0xe16b98: add             x2, PP, #0x14, lsl #12  ; [pp+0x14d88] "others"
    //     0xe16b9c: ldr             x2, [x2, #0xd88]
    // 0xe16ba0: r0 = add()
    //     0xe16ba0: bl              #0xfce0ec  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0xe16ba4: ldur            x1, [fp, #-8]
    // 0xe16ba8: r2 = "outer"
    //     0xe16ba8: add             x2, PP, #0x14, lsl #12  ; [pp+0x14d90] "outer"
    //     0xe16bac: ldr             x2, [x2, #0xd90]
    // 0xe16bb0: r0 = add()
    //     0xe16bb0: bl              #0xfce0ec  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0xe16bb4: ldur            x1, [fp, #-8]
    // 0xe16bb8: r2 = "over"
    //     0xe16bb8: add             x2, PP, #0x14, lsl #12  ; [pp+0x14d98] "over"
    //     0xe16bbc: ldr             x2, [x2, #0xd98]
    // 0xe16bc0: r0 = add()
    //     0xe16bc0: bl              #0xfce0ec  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0xe16bc4: ldur            x1, [fp, #-8]
    // 0xe16bc8: r2 = "partition"
    //     0xe16bc8: add             x2, PP, #0x14, lsl #12  ; [pp+0x14da0] "partition"
    //     0xe16bcc: ldr             x2, [x2, #0xda0]
    // 0xe16bd0: r0 = add()
    //     0xe16bd0: bl              #0xfce0ec  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0xe16bd4: ldur            x1, [fp, #-8]
    // 0xe16bd8: r2 = "plan"
    //     0xe16bd8: add             x2, PP, #0x14, lsl #12  ; [pp+0x14da8] "plan"
    //     0xe16bdc: ldr             x2, [x2, #0xda8]
    // 0xe16be0: r0 = add()
    //     0xe16be0: bl              #0xfce0ec  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0xe16be4: ldur            x1, [fp, #-8]
    // 0xe16be8: r2 = "pragma"
    //     0xe16be8: add             x2, PP, #0x14, lsl #12  ; [pp+0x14db0] "pragma"
    //     0xe16bec: ldr             x2, [x2, #0xdb0]
    // 0xe16bf0: r0 = add()
    //     0xe16bf0: bl              #0xfce0ec  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0xe16bf4: ldur            x1, [fp, #-8]
    // 0xe16bf8: r2 = "preceding"
    //     0xe16bf8: add             x2, PP, #0x14, lsl #12  ; [pp+0x14db8] "preceding"
    //     0xe16bfc: ldr             x2, [x2, #0xdb8]
    // 0xe16c00: r0 = add()
    //     0xe16c00: bl              #0xfce0ec  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0xe16c04: ldur            x1, [fp, #-8]
    // 0xe16c08: r2 = "primary"
    //     0xe16c08: add             x2, PP, #0xc, lsl #12  ; [pp+0xca70] "primary"
    //     0xe16c0c: ldr             x2, [x2, #0xa70]
    // 0xe16c10: r0 = add()
    //     0xe16c10: bl              #0xfce0ec  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0xe16c14: ldur            x1, [fp, #-8]
    // 0xe16c18: r2 = "query"
    //     0xe16c18: ldr             x2, [PP, #0x3470]  ; [pp+0x3470] "query"
    // 0xe16c1c: r0 = add()
    //     0xe16c1c: bl              #0xfce0ec  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0xe16c20: ldur            x1, [fp, #-8]
    // 0xe16c24: r2 = "raise"
    //     0xe16c24: add             x2, PP, #0x14, lsl #12  ; [pp+0x14dc0] "raise"
    //     0xe16c28: ldr             x2, [x2, #0xdc0]
    // 0xe16c2c: r0 = add()
    //     0xe16c2c: bl              #0xfce0ec  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0xe16c30: ldur            x1, [fp, #-8]
    // 0xe16c34: r2 = "range"
    //     0xe16c34: add             x2, PP, #0x14, lsl #12  ; [pp+0x14dc8] "range"
    //     0xe16c38: ldr             x2, [x2, #0xdc8]
    // 0xe16c3c: r0 = add()
    //     0xe16c3c: bl              #0xfce0ec  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0xe16c40: ldur            x1, [fp, #-8]
    // 0xe16c44: r2 = "recursive"
    //     0xe16c44: add             x2, PP, #0x11, lsl #12  ; [pp+0x11988] "recursive"
    //     0xe16c48: ldr             x2, [x2, #0x988]
    // 0xe16c4c: r0 = add()
    //     0xe16c4c: bl              #0xfce0ec  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0xe16c50: ldur            x1, [fp, #-8]
    // 0xe16c54: r2 = "references"
    //     0xe16c54: add             x2, PP, #0x14, lsl #12  ; [pp+0x14dd0] "references"
    //     0xe16c58: ldr             x2, [x2, #0xdd0]
    // 0xe16c5c: r0 = add()
    //     0xe16c5c: bl              #0xfce0ec  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0xe16c60: ldur            x1, [fp, #-8]
    // 0xe16c64: r2 = "regexp"
    //     0xe16c64: add             x2, PP, #0x14, lsl #12  ; [pp+0x14dd8] "regexp"
    //     0xe16c68: ldr             x2, [x2, #0xdd8]
    // 0xe16c6c: r0 = add()
    //     0xe16c6c: bl              #0xfce0ec  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0xe16c70: ldur            x1, [fp, #-8]
    // 0xe16c74: r2 = "reindex"
    //     0xe16c74: add             x2, PP, #0x14, lsl #12  ; [pp+0x14de0] "reindex"
    //     0xe16c78: ldr             x2, [x2, #0xde0]
    // 0xe16c7c: r0 = add()
    //     0xe16c7c: bl              #0xfce0ec  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0xe16c80: ldur            x1, [fp, #-8]
    // 0xe16c84: r2 = "release"
    //     0xe16c84: ldr             x2, [PP, #0x7920]  ; [pp+0x7920] "release"
    // 0xe16c88: r0 = add()
    //     0xe16c88: bl              #0xfce0ec  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0xe16c8c: ldur            x1, [fp, #-8]
    // 0xe16c90: r2 = "rename"
    //     0xe16c90: add             x2, PP, #0x14, lsl #12  ; [pp+0x14de8] "rename"
    //     0xe16c94: ldr             x2, [x2, #0xde8]
    // 0xe16c98: r0 = add()
    //     0xe16c98: bl              #0xfce0ec  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0xe16c9c: ldur            x1, [fp, #-8]
    // 0xe16ca0: r2 = "replace"
    //     0xe16ca0: add             x2, PP, #0x10, lsl #12  ; [pp+0x10ae0] "replace"
    //     0xe16ca4: ldr             x2, [x2, #0xae0]
    // 0xe16ca8: r0 = add()
    //     0xe16ca8: bl              #0xfce0ec  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0xe16cac: ldur            x1, [fp, #-8]
    // 0xe16cb0: r2 = "restrict"
    //     0xe16cb0: add             x2, PP, #0x14, lsl #12  ; [pp+0x14df0] "restrict"
    //     0xe16cb4: ldr             x2, [x2, #0xdf0]
    // 0xe16cb8: r0 = add()
    //     0xe16cb8: bl              #0xfce0ec  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0xe16cbc: ldur            x1, [fp, #-8]
    // 0xe16cc0: r2 = "returning"
    //     0xe16cc0: add             x2, PP, #0x14, lsl #12  ; [pp+0x14df8] "returning"
    //     0xe16cc4: ldr             x2, [x2, #0xdf8]
    // 0xe16cc8: r0 = add()
    //     0xe16cc8: bl              #0xfce0ec  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0xe16ccc: ldur            x1, [fp, #-8]
    // 0xe16cd0: r2 = "right"
    //     0xe16cd0: ldr             x2, [PP, #0x5140]  ; [pp+0x5140] "right"
    // 0xe16cd4: r0 = add()
    //     0xe16cd4: bl              #0xfce0ec  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0xe16cd8: ldur            x1, [fp, #-8]
    // 0xe16cdc: r2 = "rollback"
    //     0xe16cdc: add             x2, PP, #0x12, lsl #12  ; [pp+0x124b8] "rollback"
    //     0xe16ce0: ldr             x2, [x2, #0x4b8]
    // 0xe16ce4: r0 = add()
    //     0xe16ce4: bl              #0xfce0ec  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0xe16ce8: ldur            x1, [fp, #-8]
    // 0xe16cec: r2 = "row"
    //     0xe16cec: add             x2, PP, #0x14, lsl #12  ; [pp+0x14e00] "row"
    //     0xe16cf0: ldr             x2, [x2, #0xe00]
    // 0xe16cf4: r0 = add()
    //     0xe16cf4: bl              #0xfce0ec  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0xe16cf8: ldur            x1, [fp, #-8]
    // 0xe16cfc: r2 = "rows"
    //     0xe16cfc: add             x2, PP, #0x12, lsl #12  ; [pp+0x12618] "rows"
    //     0xe16d00: ldr             x2, [x2, #0x618]
    // 0xe16d04: r0 = add()
    //     0xe16d04: bl              #0xfce0ec  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0xe16d08: ldur            x1, [fp, #-8]
    // 0xe16d0c: r2 = "savepoint"
    //     0xe16d0c: add             x2, PP, #0x14, lsl #12  ; [pp+0x14e08] "savepoint"
    //     0xe16d10: ldr             x2, [x2, #0xe08]
    // 0xe16d14: r0 = add()
    //     0xe16d14: bl              #0xfce0ec  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0xe16d18: ldur            x1, [fp, #-8]
    // 0xe16d1c: r2 = "select"
    //     0xe16d1c: add             x2, PP, #0x14, lsl #12  ; [pp+0x14e10] "select"
    //     0xe16d20: ldr             x2, [x2, #0xe10]
    // 0xe16d24: r0 = add()
    //     0xe16d24: bl              #0xfce0ec  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0xe16d28: ldur            x1, [fp, #-8]
    // 0xe16d2c: r2 = "set"
    //     0xe16d2c: add             x2, PP, #8, lsl #12  ; [pp+0x8088] "set"
    //     0xe16d30: ldr             x2, [x2, #0x88]
    // 0xe16d34: r0 = add()
    //     0xe16d34: bl              #0xfce0ec  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0xe16d38: ldur            x1, [fp, #-8]
    // 0xe16d3c: r2 = "table"
    //     0xe16d3c: add             x2, PP, #0x14, lsl #12  ; [pp+0x14e18] "table"
    //     0xe16d40: ldr             x2, [x2, #0xe18]
    // 0xe16d44: r0 = add()
    //     0xe16d44: bl              #0xfce0ec  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0xe16d48: ldur            x1, [fp, #-8]
    // 0xe16d4c: r2 = "temp"
    //     0xe16d4c: add             x2, PP, #0x14, lsl #12  ; [pp+0x14e20] "temp"
    //     0xe16d50: ldr             x2, [x2, #0xe20]
    // 0xe16d54: r0 = add()
    //     0xe16d54: bl              #0xfce0ec  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0xe16d58: ldur            x1, [fp, #-8]
    // 0xe16d5c: r2 = "temporary"
    //     0xe16d5c: add             x2, PP, #0x14, lsl #12  ; [pp+0x14e28] "temporary"
    //     0xe16d60: ldr             x2, [x2, #0xe28]
    // 0xe16d64: r0 = add()
    //     0xe16d64: bl              #0xfce0ec  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0xe16d68: ldur            x1, [fp, #-8]
    // 0xe16d6c: r2 = "then"
    //     0xe16d6c: add             x2, PP, #0x14, lsl #12  ; [pp+0x14e30] "then"
    //     0xe16d70: ldr             x2, [x2, #0xe30]
    // 0xe16d74: r0 = add()
    //     0xe16d74: bl              #0xfce0ec  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0xe16d78: ldur            x1, [fp, #-8]
    // 0xe16d7c: r2 = "ties"
    //     0xe16d7c: add             x2, PP, #0x14, lsl #12  ; [pp+0x14e38] "ties"
    //     0xe16d80: ldr             x2, [x2, #0xe38]
    // 0xe16d84: r0 = add()
    //     0xe16d84: bl              #0xfce0ec  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0xe16d88: ldur            x1, [fp, #-8]
    // 0xe16d8c: r2 = "to"
    //     0xe16d8c: ldr             x2, [PP, #0x5a60]  ; [pp+0x5a60] "to"
    // 0xe16d90: r0 = add()
    //     0xe16d90: bl              #0xfce0ec  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0xe16d94: ldur            x1, [fp, #-8]
    // 0xe16d98: r2 = "transaction"
    //     0xe16d98: add             x2, PP, #0x14, lsl #12  ; [pp+0x14e40] "transaction"
    //     0xe16d9c: ldr             x2, [x2, #0xe40]
    // 0xe16da0: r0 = add()
    //     0xe16da0: bl              #0xfce0ec  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0xe16da4: ldur            x1, [fp, #-8]
    // 0xe16da8: r2 = "trigger"
    //     0xe16da8: add             x2, PP, #0x14, lsl #12  ; [pp+0x14e48] "trigger"
    //     0xe16dac: ldr             x2, [x2, #0xe48]
    // 0xe16db0: r0 = add()
    //     0xe16db0: bl              #0xfce0ec  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0xe16db4: ldur            x1, [fp, #-8]
    // 0xe16db8: r2 = "unbounded"
    //     0xe16db8: add             x2, PP, #0x14, lsl #12  ; [pp+0x14e50] "unbounded"
    //     0xe16dbc: ldr             x2, [x2, #0xe50]
    // 0xe16dc0: r0 = add()
    //     0xe16dc0: bl              #0xfce0ec  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0xe16dc4: ldur            x1, [fp, #-8]
    // 0xe16dc8: r2 = "union"
    //     0xe16dc8: add             x2, PP, #0x14, lsl #12  ; [pp+0x14e58] "union"
    //     0xe16dcc: ldr             x2, [x2, #0xe58]
    // 0xe16dd0: r0 = add()
    //     0xe16dd0: bl              #0xfce0ec  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0xe16dd4: ldur            x1, [fp, #-8]
    // 0xe16dd8: r2 = "unique"
    //     0xe16dd8: add             x2, PP, #0x14, lsl #12  ; [pp+0x14e60] "unique"
    //     0xe16ddc: ldr             x2, [x2, #0xe60]
    // 0xe16de0: r0 = add()
    //     0xe16de0: bl              #0xfce0ec  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0xe16de4: ldur            x1, [fp, #-8]
    // 0xe16de8: r2 = "update"
    //     0xe16de8: add             x2, PP, #0x14, lsl #12  ; [pp+0x14e68] "update"
    //     0xe16dec: ldr             x2, [x2, #0xe68]
    // 0xe16df0: r0 = add()
    //     0xe16df0: bl              #0xfce0ec  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0xe16df4: ldur            x1, [fp, #-8]
    // 0xe16df8: r2 = "using"
    //     0xe16df8: add             x2, PP, #0x14, lsl #12  ; [pp+0x14e70] "using"
    //     0xe16dfc: ldr             x2, [x2, #0xe70]
    // 0xe16e00: r0 = add()
    //     0xe16e00: bl              #0xfce0ec  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0xe16e04: ldur            x1, [fp, #-8]
    // 0xe16e08: r2 = "vacuum"
    //     0xe16e08: add             x2, PP, #0x14, lsl #12  ; [pp+0x14e78] "vacuum"
    //     0xe16e0c: ldr             x2, [x2, #0xe78]
    // 0xe16e10: r0 = add()
    //     0xe16e10: bl              #0xfce0ec  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0xe16e14: ldur            x1, [fp, #-8]
    // 0xe16e18: r2 = "values"
    //     0xe16e18: add             x2, PP, #0x14, lsl #12  ; [pp+0x14e80] "values"
    //     0xe16e1c: ldr             x2, [x2, #0xe80]
    // 0xe16e20: r0 = add()
    //     0xe16e20: bl              #0xfce0ec  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0xe16e24: ldur            x1, [fp, #-8]
    // 0xe16e28: r2 = "view"
    //     0xe16e28: add             x2, PP, #0x14, lsl #12  ; [pp+0x14e88] "view"
    //     0xe16e2c: ldr             x2, [x2, #0xe88]
    // 0xe16e30: r0 = add()
    //     0xe16e30: bl              #0xfce0ec  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0xe16e34: ldur            x1, [fp, #-8]
    // 0xe16e38: r2 = "virtual"
    //     0xe16e38: add             x2, PP, #0x14, lsl #12  ; [pp+0x14e90] "virtual"
    //     0xe16e3c: ldr             x2, [x2, #0xe90]
    // 0xe16e40: r0 = add()
    //     0xe16e40: bl              #0xfce0ec  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0xe16e44: ldur            x1, [fp, #-8]
    // 0xe16e48: r2 = "when"
    //     0xe16e48: add             x2, PP, #0x14, lsl #12  ; [pp+0x14e98] "when"
    //     0xe16e4c: ldr             x2, [x2, #0xe98]
    // 0xe16e50: r0 = add()
    //     0xe16e50: bl              #0xfce0ec  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0xe16e54: ldur            x1, [fp, #-8]
    // 0xe16e58: r2 = "where"
    //     0xe16e58: add             x2, PP, #0x14, lsl #12  ; [pp+0x14aa0] "where"
    //     0xe16e5c: ldr             x2, [x2, #0xaa0]
    // 0xe16e60: r0 = add()
    //     0xe16e60: bl              #0xfce0ec  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0xe16e64: ldur            x1, [fp, #-8]
    // 0xe16e68: r2 = "window"
    //     0xe16e68: add             x2, PP, #0x14, lsl #12  ; [pp+0x14ea0] "window"
    //     0xe16e6c: ldr             x2, [x2, #0xea0]
    // 0xe16e70: r0 = add()
    //     0xe16e70: bl              #0xfce0ec  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0xe16e74: ldur            x1, [fp, #-8]
    // 0xe16e78: r2 = "with"
    //     0xe16e78: add             x2, PP, #0x14, lsl #12  ; [pp+0x14ea8] "with"
    //     0xe16e7c: ldr             x2, [x2, #0xea8]
    // 0xe16e80: r0 = add()
    //     0xe16e80: bl              #0xfce0ec  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0xe16e84: ldur            x1, [fp, #-8]
    // 0xe16e88: r2 = "without"
    //     0xe16e88: add             x2, PP, #0x14, lsl #12  ; [pp+0x14eb0] "without"
    //     0xe16e8c: ldr             x2, [x2, #0xeb0]
    // 0xe16e90: r0 = add()
    //     0xe16e90: bl              #0xfce0ec  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0xe16e94: ldur            x0, [fp, #-8]
    // 0xe16e98: LeaveFrame
    //     0xe16e98: mov             SP, fp
    //     0xe16e9c: ldp             fp, lr, [SP], #0x10
    // 0xe16ea0: ret
    //     0xe16ea0: ret             
    // 0xe16ea4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe16ea4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe16ea8: b               #0xe16564
  }
  static List<String> _conflictValues() {
    // ** addr: 0xe170ac, size: 0x80
    // 0xe170ac: EnterFrame
    //     0xe170ac: stp             fp, lr, [SP, #-0x10]!
    //     0xe170b0: mov             fp, SP
    // 0xe170b4: AllocStack(0x8)
    //     0xe170b4: sub             SP, SP, #8
    // 0xe170b8: r0 = 10
    //     0xe170b8: movz            x0, #0xa
    // 0xe170bc: mov             x2, x0
    // 0xe170c0: r1 = Null
    //     0xe170c0: mov             x1, NULL
    // 0xe170c4: r0 = AllocateArray()
    //     0xe170c4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xe170c8: stur            x0, [fp, #-8]
    // 0xe170cc: r16 = "OR ROLLBACK"
    //     0xe170cc: add             x16, PP, #0x14, lsl #12  ; [pp+0x14f98] "OR ROLLBACK"
    //     0xe170d0: ldr             x16, [x16, #0xf98]
    // 0xe170d4: StoreField: r0->field_f = r16
    //     0xe170d4: stur            w16, [x0, #0xf]
    // 0xe170d8: r16 = "OR ABORT"
    //     0xe170d8: add             x16, PP, #0x14, lsl #12  ; [pp+0x14fa0] "OR ABORT"
    //     0xe170dc: ldr             x16, [x16, #0xfa0]
    // 0xe170e0: StoreField: r0->field_13 = r16
    //     0xe170e0: stur            w16, [x0, #0x13]
    // 0xe170e4: r16 = "OR FAIL"
    //     0xe170e4: add             x16, PP, #0x14, lsl #12  ; [pp+0x14fa8] "OR FAIL"
    //     0xe170e8: ldr             x16, [x16, #0xfa8]
    // 0xe170ec: ArrayStore: r0[0] = r16  ; List_4
    //     0xe170ec: stur            w16, [x0, #0x17]
    // 0xe170f0: r16 = "OR IGNORE"
    //     0xe170f0: add             x16, PP, #0x14, lsl #12  ; [pp+0x14fb0] "OR IGNORE"
    //     0xe170f4: ldr             x16, [x16, #0xfb0]
    // 0xe170f8: StoreField: r0->field_1b = r16
    //     0xe170f8: stur            w16, [x0, #0x1b]
    // 0xe170fc: r16 = "OR REPLACE"
    //     0xe170fc: add             x16, PP, #0x14, lsl #12  ; [pp+0x14fb8] "OR REPLACE"
    //     0xe17100: ldr             x16, [x16, #0xfb8]
    // 0xe17104: StoreField: r0->field_1f = r16
    //     0xe17104: stur            w16, [x0, #0x1f]
    // 0xe17108: r1 = <String>
    //     0xe17108: ldr             x1, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0xe1710c: r0 = AllocateGrowableArray()
    //     0xe1710c: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0xe17110: ldur            x1, [fp, #-8]
    // 0xe17114: StoreField: r0->field_f = r1
    //     0xe17114: stur            w1, [x0, #0xf]
    // 0xe17118: r1 = 10
    //     0xe17118: movz            x1, #0xa
    // 0xe1711c: StoreField: r0->field_b = r1
    //     0xe1711c: stur            w1, [x0, #0xb]
    // 0xe17120: LeaveFrame
    //     0xe17120: mov             SP, fp
    //     0xe17124: ldp             fp, lr, [SP], #0x10
    // 0xe17128: ret
    //     0xe17128: ret             
  }
}

// class id: 1667, size: 0x10, field offset: 0x8
class SqlBuilder extends Object {

  late String sql; // offset: 0x8

  _ SqlBuilder.insert(/* No info */) {
    // ** addr: 0xe16170, size: 0x2e0
    // 0xe16170: EnterFrame
    //     0xe16170: stp             fp, lr, [SP, #-0x10]!
    //     0xe16174: mov             fp, SP
    // 0xe16178: AllocStack(0x40)
    //     0xe16178: sub             SP, SP, #0x40
    // 0xe1617c: SetupParameters(SqlBuilder this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r1, fp-0x18 */, dynamic _ /* r5 => r5, fp-0x20 */)
    //     0xe1617c: mov             x0, x2
    //     0xe16180: stur            x2, [fp, #-0x10]
    //     0xe16184: mov             x2, x1
    //     0xe16188: stur            x1, [fp, #-8]
    //     0xe1618c: mov             x1, x3
    //     0xe16190: stur            x3, [fp, #-0x18]
    //     0xe16194: stur            x5, [fp, #-0x20]
    // 0xe16198: CheckStackOverflow
    //     0xe16198: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe1619c: cmp             SP, x16
    //     0xe161a0: b.ls            #0xe16444
    // 0xe161a4: r1 = 5
    //     0xe161a4: movz            x1, #0x5
    // 0xe161a8: r0 = AllocateContext()
    //     0xe161a8: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xe161ac: mov             x1, x0
    // 0xe161b0: ldur            x0, [fp, #-8]
    // 0xe161b4: stur            x1, [fp, #-0x28]
    // 0xe161b8: StoreField: r1->field_f = r0
    //     0xe161b8: stur            w0, [x1, #0xf]
    // 0xe161bc: ldr             x2, [THR, #0x90]  ; THR::object_sentinel
    // 0xe161c0: StoreField: r0->field_7 = r2
    //     0xe161c0: stur            w2, [x0, #7]
    // 0xe161c4: r0 = StringBuffer()
    //     0xe161c4: bl              #0x98e934  ; AllocateStringBufferStub -> StringBuffer (size=0x38)
    // 0xe161c8: mov             x1, x0
    // 0xe161cc: stur            x0, [fp, #-0x30]
    // 0xe161d0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xe161d0: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xe161d4: r0 = StringBuffer()
    //     0xe161d4: bl              #0x98e190  ; [dart:core] StringBuffer::StringBuffer
    // 0xe161d8: ldur            x0, [fp, #-0x30]
    // 0xe161dc: ldur            x3, [fp, #-0x28]
    // 0xe161e0: StoreField: r3->field_13 = r0
    //     0xe161e0: stur            w0, [x3, #0x13]
    //     0xe161e4: ldurb           w16, [x3, #-1]
    //     0xe161e8: ldurb           w17, [x0, #-1]
    //     0xe161ec: and             x16, x17, x16, lsr #2
    //     0xe161f0: tst             x16, HEAP, lsr #32
    //     0xe161f4: b.eq            #0xe161fc
    //     0xe161f8: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xe161fc: ldur            x1, [fp, #-0x30]
    // 0xe16200: r2 = "INSERT"
    //     0xe16200: add             x2, PP, #0x14, lsl #12  ; [pp+0x14f50] "INSERT"
    //     0xe16204: ldr             x2, [x2, #0xf50]
    // 0xe16208: r0 = write()
    //     0xe16208: bl              #0x1931fd4  ; [dart:core] StringBuffer::write
    // 0xe1620c: ldur            x0, [fp, #-0x20]
    // 0xe16210: cmp             w0, NULL
    // 0xe16214: b.eq            #0xe162a4
    // 0xe16218: r1 = Null
    //     0xe16218: mov             x1, NULL
    // 0xe1621c: r2 = 4
    //     0xe1621c: movz            x2, #0x4
    // 0xe16220: r0 = AllocateArray()
    //     0xe16220: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xe16224: stur            x0, [fp, #-0x38]
    // 0xe16228: r16 = " "
    //     0xe16228: ldr             x16, [PP, #0x8a8]  ; [pp+0x8a8] " "
    // 0xe1622c: StoreField: r0->field_f = r16
    //     0xe1622c: stur            w16, [x0, #0xf]
    // 0xe16230: r0 = LoadStaticField(0xb1c)
    //     0xe16230: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xe16234: ldr             x0, [x0, #0x1638]
    // 0xe16238: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xe1623c: cmp             w0, w16
    // 0xe16240: b.ne            #0xe16250
    // 0xe16244: r2 = _conflictValues
    //     0xe16244: add             x2, PP, #0x14, lsl #12  ; [pp+0x14f58] Field <::._conflictValues@406014748>: static late final (offset: 0xb1c)
    //     0xe16248: ldr             x2, [x2, #0xf58]
    // 0xe1624c: r0 = InitLateFinalStaticField()
    //     0xe1624c: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xe16250: mov             x2, x0
    // 0xe16254: ldur            x0, [fp, #-0x20]
    // 0xe16258: LoadField: r3 = r0->field_7
    //     0xe16258: ldur            x3, [x0, #7]
    // 0xe1625c: LoadField: r0 = r2->field_b
    //     0xe1625c: ldur            w0, [x2, #0xb]
    // 0xe16260: r1 = LoadInt32Instr(r0)
    //     0xe16260: sbfx            x1, x0, #1, #0x1f
    // 0xe16264: mov             x0, x1
    // 0xe16268: mov             x1, x3
    // 0xe1626c: cmp             x1, x0
    // 0xe16270: b.hs            #0xe1644c
    // 0xe16274: LoadField: r0 = r2->field_f
    //     0xe16274: ldur            w0, [x2, #0xf]
    // 0xe16278: DecompressPointer r0
    //     0xe16278: add             x0, x0, HEAP, lsl #32
    // 0xe1627c: ArrayLoad: r1 = r0[r3]  ; Unknown_4
    //     0xe1627c: add             x16, x0, x3, lsl #2
    //     0xe16280: ldur            w1, [x16, #0xf]
    // 0xe16284: DecompressPointer r1
    //     0xe16284: add             x1, x1, HEAP, lsl #32
    // 0xe16288: ldur            x0, [fp, #-0x38]
    // 0xe1628c: StoreField: r0->field_13 = r1
    //     0xe1628c: stur            w1, [x0, #0x13]
    // 0xe16290: str             x0, [SP]
    // 0xe16294: r0 = _interpolate()
    //     0xe16294: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xe16298: ldur            x1, [fp, #-0x30]
    // 0xe1629c: mov             x2, x0
    // 0xe162a0: r0 = write()
    //     0xe162a0: bl              #0x1931fd4  ; [dart:core] StringBuffer::write
    // 0xe162a4: ldur            x3, [fp, #-0x18]
    // 0xe162a8: ldur            x0, [fp, #-0x28]
    // 0xe162ac: ldur            x1, [fp, #-0x30]
    // 0xe162b0: r2 = " INTO "
    //     0xe162b0: add             x2, PP, #0x14, lsl #12  ; [pp+0x14f60] " INTO "
    //     0xe162b4: ldr             x2, [x2, #0xf60]
    // 0xe162b8: r0 = write()
    //     0xe162b8: bl              #0x1931fd4  ; [dart:core] StringBuffer::write
    // 0xe162bc: ldur            x1, [fp, #-0x10]
    // 0xe162c0: r0 = escapeName()
    //     0xe162c0: bl              #0xe16450  ; [package:sqflite_common/src/sql_builder.dart] ::escapeName
    // 0xe162c4: ldur            x1, [fp, #-0x30]
    // 0xe162c8: mov             x2, x0
    // 0xe162cc: r0 = write()
    //     0xe162cc: bl              #0x1931fd4  ; [dart:core] StringBuffer::write
    // 0xe162d0: ldur            x1, [fp, #-0x30]
    // 0xe162d4: r2 = " ("
    //     0xe162d4: ldr             x2, [PP, #0xc08]  ; [pp+0xc08] " ("
    // 0xe162d8: r0 = write()
    //     0xe162d8: bl              #0x1931fd4  ; [dart:core] StringBuffer::write
    // 0xe162dc: ldur            x2, [fp, #-0x28]
    // 0xe162e0: ArrayStore: r2[0] = rNULL  ; List_4
    //     0xe162e0: stur            NULL, [x2, #0x17]
    // 0xe162e4: ldur            x1, [fp, #-0x18]
    // 0xe162e8: LoadField: r0 = r1->field_13
    //     0xe162e8: ldur            w0, [x1, #0x13]
    // 0xe162ec: r3 = LoadInt32Instr(r0)
    //     0xe162ec: sbfx            x3, x0, #1, #0x1f
    // 0xe162f0: asr             x0, x3, #1
    // 0xe162f4: ArrayLoad: r3 = r1[0]  ; List_4
    //     0xe162f4: ldur            w3, [x1, #0x17]
    // 0xe162f8: r4 = LoadInt32Instr(r3)
    //     0xe162f8: sbfx            x4, x3, #1, #0x1f
    // 0xe162fc: sub             x3, x0, x4
    // 0xe16300: cmp             x3, #0
    // 0xe16304: b.le            #0xe1641c
    // 0xe16308: ldur            x0, [fp, #-8]
    // 0xe1630c: r0 = StringBuffer()
    //     0xe1630c: bl              #0x98e934  ; AllocateStringBufferStub -> StringBuffer (size=0x38)
    // 0xe16310: stur            x0, [fp, #-0x10]
    // 0xe16314: r16 = ") VALUES ("
    //     0xe16314: add             x16, PP, #0x14, lsl #12  ; [pp+0x14f68] ") VALUES ("
    //     0xe16318: ldr             x16, [x16, #0xf68]
    // 0xe1631c: str             x16, [SP]
    // 0xe16320: mov             x1, x0
    // 0xe16324: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0xe16324: ldr             x4, [PP, #0x2b8]  ; [pp+0x2b8] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0xe16328: r0 = StringBuffer()
    //     0xe16328: bl              #0x98e190  ; [dart:core] StringBuffer::StringBuffer
    // 0xe1632c: ldur            x0, [fp, #-0x10]
    // 0xe16330: ldur            x3, [fp, #-0x28]
    // 0xe16334: StoreField: r3->field_1b = r0
    //     0xe16334: stur            w0, [x3, #0x1b]
    //     0xe16338: ldurb           w16, [x3, #-1]
    //     0xe1633c: ldurb           w17, [x0, #-1]
    //     0xe16340: and             x16, x17, x16, lsr #2
    //     0xe16344: tst             x16, HEAP, lsr #32
    //     0xe16348: b.eq            #0xe16350
    //     0xe1634c: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xe16350: r1 = <Object?>
    //     0xe16350: ldr             x1, [PP, #0x31a0]  ; [pp+0x31a0] TypeArguments: <Object?>
    // 0xe16354: r2 = 0
    //     0xe16354: movz            x2, #0
    // 0xe16358: r0 = _GrowableList()
    //     0xe16358: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0xe1635c: ldur            x3, [fp, #-0x28]
    // 0xe16360: ArrayStore: r3[0] = r0  ; List_4
    //     0xe16360: stur            w0, [x3, #0x17]
    //     0xe16364: ldurb           w16, [x3, #-1]
    //     0xe16368: ldurb           w17, [x0, #-1]
    //     0xe1636c: and             x16, x17, x16, lsr #2
    //     0xe16370: tst             x16, HEAP, lsr #32
    //     0xe16374: b.eq            #0xe1637c
    //     0xe16378: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xe1637c: StoreField: r3->field_1f = rZR
    //     0xe1637c: stur            wzr, [x3, #0x1f]
    // 0xe16380: mov             x2, x3
    // 0xe16384: r1 = Function '<anonymous closure>':.
    //     0xe16384: add             x1, PP, #0x14, lsl #12  ; [pp+0x14f70] AnonymousClosure: (0xe16eac), in [package:sqflite_common/src/sql_builder.dart] SqlBuilder::SqlBuilder.insert (0xe16170)
    //     0xe16388: ldr             x1, [x1, #0xf70]
    // 0xe1638c: r0 = AllocateClosure()
    //     0xe1638c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xe16390: ldur            x1, [fp, #-0x18]
    // 0xe16394: mov             x2, x0
    // 0xe16398: r0 = forEach()
    //     0xe16398: bl              #0xd40640  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::forEach
    // 0xe1639c: ldur            x1, [fp, #-0x30]
    // 0xe163a0: ldur            x2, [fp, #-0x10]
    // 0xe163a4: r0 = write()
    //     0xe163a4: bl              #0x1931fd4  ; [dart:core] StringBuffer::write
    // 0xe163a8: ldur            x1, [fp, #-0x30]
    // 0xe163ac: r2 = ")"
    //     0xe163ac: ldr             x2, [PP, #0xc38]  ; [pp+0xc38] ")"
    // 0xe163b0: r0 = write()
    //     0xe163b0: bl              #0x1931fd4  ; [dart:core] StringBuffer::write
    // 0xe163b4: ldur            x16, [fp, #-0x30]
    // 0xe163b8: str             x16, [SP]
    // 0xe163bc: r0 = toString()
    //     0xe163bc: bl              #0x17cc210  ; [dart:core] StringBuffer::toString
    // 0xe163c0: ldur            x1, [fp, #-8]
    // 0xe163c4: StoreField: r1->field_7 = r0
    //     0xe163c4: stur            w0, [x1, #7]
    //     0xe163c8: ldurb           w16, [x1, #-1]
    //     0xe163cc: ldurb           w17, [x0, #-1]
    //     0xe163d0: and             x16, x17, x16, lsr #2
    //     0xe163d4: tst             x16, HEAP, lsr #32
    //     0xe163d8: b.eq            #0xe163e0
    //     0xe163dc: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xe163e0: ldur            x0, [fp, #-0x28]
    // 0xe163e4: ArrayLoad: r2 = r0[0]  ; List_4
    //     0xe163e4: ldur            w2, [x0, #0x17]
    // 0xe163e8: DecompressPointer r2
    //     0xe163e8: add             x2, x2, HEAP, lsl #32
    // 0xe163ec: mov             x0, x2
    // 0xe163f0: StoreField: r1->field_b = r0
    //     0xe163f0: stur            w0, [x1, #0xb]
    //     0xe163f4: ldurb           w16, [x1, #-1]
    //     0xe163f8: ldurb           w17, [x0, #-1]
    //     0xe163fc: and             x16, x17, x16, lsr #2
    //     0xe16400: tst             x16, HEAP, lsr #32
    //     0xe16404: b.eq            #0xe1640c
    //     0xe16408: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xe1640c: r0 = Null
    //     0xe1640c: mov             x0, NULL
    // 0xe16410: LeaveFrame
    //     0xe16410: mov             SP, fp
    //     0xe16414: ldp             fp, lr, [SP], #0x10
    // 0xe16418: ret
    //     0xe16418: ret             
    // 0xe1641c: r0 = ArgumentError()
    //     0xe1641c: bl              #0x986e5c  ; AllocateArgumentErrorStub -> ArgumentError (size=0x1c)
    // 0xe16420: mov             x1, x0
    // 0xe16424: r0 = "nullColumnHack required when inserting no data"
    //     0xe16424: add             x0, PP, #0x14, lsl #12  ; [pp+0x14f78] "nullColumnHack required when inserting no data"
    //     0xe16428: ldr             x0, [x0, #0xf78]
    // 0xe1642c: ArrayStore: r1[0] = r0  ; List_4
    //     0xe1642c: stur            w0, [x1, #0x17]
    // 0xe16430: r0 = false
    //     0xe16430: add             x0, NULL, #0x30  ; false
    // 0xe16434: StoreField: r1->field_b = r0
    //     0xe16434: stur            w0, [x1, #0xb]
    // 0xe16438: mov             x0, x1
    // 0xe1643c: r0 = Throw()
    //     0xe1643c: bl              #0x1a64ebc  ; ThrowStub
    // 0xe16440: brk             #0
    // 0xe16444: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe16444: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe16448: b               #0xe161a4
    // 0xe1644c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xe1644c: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, String, Object?) {
    // ** addr: 0xe16eac, size: 0x200
    // 0xe16eac: EnterFrame
    //     0xe16eac: stp             fp, lr, [SP, #-0x10]!
    //     0xe16eb0: mov             fp, SP
    // 0xe16eb4: AllocStack(0x18)
    //     0xe16eb4: sub             SP, SP, #0x18
    // 0xe16eb8: SetupParameters([dynamic _ /* r0 */])
    //     0xe16eb8: ldr             x0, [fp, #0x20]
    //     0xe16ebc: ldur            w3, [x0, #0x17]
    //     0xe16ec0: add             x3, x3, HEAP, lsl #32
    //     0xe16ec4: stur            x3, [fp, #-8]
    // 0xe16ec8: CheckStackOverflow
    //     0xe16ec8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe16ecc: cmp             SP, x16
    //     0xe16ed0: b.ls            #0xe170a0
    // 0xe16ed4: LoadField: r0 = r3->field_1f
    //     0xe16ed4: ldur            w0, [x3, #0x1f]
    // 0xe16ed8: DecompressPointer r0
    //     0xe16ed8: add             x0, x0, HEAP, lsl #32
    // 0xe16edc: r2 = LoadInt32Instr(r0)
    //     0xe16edc: sbfx            x2, x0, #1, #0x1f
    //     0xe16ee0: tbz             w0, #0, #0xe16ee8
    //     0xe16ee4: ldur            x2, [x0, #7]
    // 0xe16ee8: add             x4, x2, #1
    // 0xe16eec: r0 = BoxInt64Instr(r4)
    //     0xe16eec: sbfiz           x0, x4, #1, #0x1f
    //     0xe16ef0: cmp             x4, x0, asr #1
    //     0xe16ef4: b.eq            #0xe16f00
    //     0xe16ef8: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe16efc: stur            x4, [x0, #7]
    // 0xe16f00: StoreField: r3->field_1f = r0
    //     0xe16f00: stur            w0, [x3, #0x1f]
    //     0xe16f04: tbz             w0, #0, #0xe16f20
    //     0xe16f08: ldurb           w16, [x3, #-1]
    //     0xe16f0c: ldurb           w17, [x0, #-1]
    //     0xe16f10: and             x16, x17, x16, lsr #2
    //     0xe16f14: tst             x16, HEAP, lsr #32
    //     0xe16f18: b.eq            #0xe16f20
    //     0xe16f1c: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xe16f20: cmp             x2, #0
    // 0xe16f24: b.le            #0xe16f4c
    // 0xe16f28: LoadField: r1 = r3->field_13
    //     0xe16f28: ldur            w1, [x3, #0x13]
    // 0xe16f2c: DecompressPointer r1
    //     0xe16f2c: add             x1, x1, HEAP, lsl #32
    // 0xe16f30: r2 = ", "
    //     0xe16f30: ldr             x2, [PP, #0xc58]  ; [pp+0xc58] ", "
    // 0xe16f34: r0 = write()
    //     0xe16f34: bl              #0x1931fd4  ; [dart:core] StringBuffer::write
    // 0xe16f38: ldur            x0, [fp, #-8]
    // 0xe16f3c: LoadField: r1 = r0->field_1b
    //     0xe16f3c: ldur            w1, [x0, #0x1b]
    // 0xe16f40: DecompressPointer r1
    //     0xe16f40: add             x1, x1, HEAP, lsl #32
    // 0xe16f44: r2 = ", "
    //     0xe16f44: ldr             x2, [PP, #0xc58]  ; [pp+0xc58] ", "
    // 0xe16f48: r0 = write()
    //     0xe16f48: bl              #0x1931fd4  ; [dart:core] StringBuffer::write
    // 0xe16f4c: ldr             x2, [fp, #0x10]
    // 0xe16f50: ldur            x0, [fp, #-8]
    // 0xe16f54: LoadField: r3 = r0->field_13
    //     0xe16f54: ldur            w3, [x0, #0x13]
    // 0xe16f58: DecompressPointer r3
    //     0xe16f58: add             x3, x3, HEAP, lsl #32
    // 0xe16f5c: ldr             x1, [fp, #0x18]
    // 0xe16f60: stur            x3, [fp, #-0x10]
    // 0xe16f64: r0 = escapeName()
    //     0xe16f64: bl              #0xe16450  ; [package:sqflite_common/src/sql_builder.dart] ::escapeName
    // 0xe16f68: ldur            x1, [fp, #-0x10]
    // 0xe16f6c: mov             x2, x0
    // 0xe16f70: r0 = write()
    //     0xe16f70: bl              #0x1931fd4  ; [dart:core] StringBuffer::write
    // 0xe16f74: ldr             x3, [fp, #0x10]
    // 0xe16f78: cmp             w3, NULL
    // 0xe16f7c: b.ne            #0xe16f9c
    // 0xe16f80: ldur            x4, [fp, #-8]
    // 0xe16f84: LoadField: r1 = r4->field_1b
    //     0xe16f84: ldur            w1, [x4, #0x1b]
    // 0xe16f88: DecompressPointer r1
    //     0xe16f88: add             x1, x1, HEAP, lsl #32
    // 0xe16f8c: r2 = "NULL"
    //     0xe16f8c: add             x2, PP, #0x14, lsl #12  ; [pp+0x14f80] "NULL"
    //     0xe16f90: ldr             x2, [x2, #0xf80]
    // 0xe16f94: r0 = write()
    //     0xe16f94: bl              #0x1931fd4  ; [dart:core] StringBuffer::write
    // 0xe16f98: b               #0xe17090
    // 0xe16f9c: ldur            x4, [fp, #-8]
    // 0xe16fa0: r0 = LoadStaticField(0xe60)
    //     0xe16fa0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xe16fa4: ldr             x0, [x0, #0x1cc0]
    // 0xe16fa8: cmp             w0, NULL
    // 0xe16fac: b.ne            #0xe16fbc
    // 0xe16fb0: r2 = true
    //     0xe16fb0: add             x2, NULL, #0x20  ; true
    // 0xe16fb4: StoreStaticField(0xe60, r2)
    //     0xe16fb4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xe16fb8: str             x2, [x0, #0x1cc0]
    // 0xe16fbc: ArrayLoad: r5 = r4[0]  ; List_4
    //     0xe16fbc: ldur            w5, [x4, #0x17]
    // 0xe16fc0: DecompressPointer r5
    //     0xe16fc0: add             x5, x5, HEAP, lsl #32
    // 0xe16fc4: stur            x5, [fp, #-0x10]
    // 0xe16fc8: cmp             w5, NULL
    // 0xe16fcc: b.eq            #0xe170a8
    // 0xe16fd0: LoadField: r2 = r5->field_7
    //     0xe16fd0: ldur            w2, [x5, #7]
    // 0xe16fd4: DecompressPointer r2
    //     0xe16fd4: add             x2, x2, HEAP, lsl #32
    // 0xe16fd8: mov             x0, x3
    // 0xe16fdc: r1 = Null
    //     0xe16fdc: mov             x1, NULL
    // 0xe16fe0: cmp             w2, NULL
    // 0xe16fe4: b.eq            #0xe17004
    // 0xe16fe8: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xe16fe8: ldur            w4, [x2, #0x17]
    // 0xe16fec: DecompressPointer r4
    //     0xe16fec: add             x4, x4, HEAP, lsl #32
    // 0xe16ff0: r8 = X0
    //     0xe16ff0: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0xe16ff4: LoadField: r9 = r4->field_7
    //     0xe16ff4: ldur            x9, [x4, #7]
    // 0xe16ff8: r3 = Null
    //     0xe16ff8: add             x3, PP, #0x14, lsl #12  ; [pp+0x14f88] Null
    //     0xe16ffc: ldr             x3, [x3, #0xf88]
    // 0xe17000: blr             x9
    // 0xe17004: ldur            x0, [fp, #-0x10]
    // 0xe17008: LoadField: r1 = r0->field_b
    //     0xe17008: ldur            w1, [x0, #0xb]
    // 0xe1700c: LoadField: r2 = r0->field_f
    //     0xe1700c: ldur            w2, [x0, #0xf]
    // 0xe17010: DecompressPointer r2
    //     0xe17010: add             x2, x2, HEAP, lsl #32
    // 0xe17014: LoadField: r3 = r2->field_b
    //     0xe17014: ldur            w3, [x2, #0xb]
    // 0xe17018: r2 = LoadInt32Instr(r1)
    //     0xe17018: sbfx            x2, x1, #1, #0x1f
    // 0xe1701c: stur            x2, [fp, #-0x18]
    // 0xe17020: r1 = LoadInt32Instr(r3)
    //     0xe17020: sbfx            x1, x3, #1, #0x1f
    // 0xe17024: cmp             x2, x1
    // 0xe17028: b.ne            #0xe17034
    // 0xe1702c: mov             x1, x0
    // 0xe17030: r0 = _growToNextCapacity()
    //     0xe17030: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xe17034: ldur            x3, [fp, #-8]
    // 0xe17038: ldur            x0, [fp, #-0x10]
    // 0xe1703c: ldur            x2, [fp, #-0x18]
    // 0xe17040: add             x1, x2, #1
    // 0xe17044: lsl             x4, x1, #1
    // 0xe17048: StoreField: r0->field_b = r4
    //     0xe17048: stur            w4, [x0, #0xb]
    // 0xe1704c: LoadField: r1 = r0->field_f
    //     0xe1704c: ldur            w1, [x0, #0xf]
    // 0xe17050: DecompressPointer r1
    //     0xe17050: add             x1, x1, HEAP, lsl #32
    // 0xe17054: ldr             x0, [fp, #0x10]
    // 0xe17058: ArrayStore: r1[r2] = r0  ; List_4
    //     0xe17058: add             x25, x1, x2, lsl #2
    //     0xe1705c: add             x25, x25, #0xf
    //     0xe17060: str             w0, [x25]
    //     0xe17064: tbz             w0, #0, #0xe17080
    //     0xe17068: ldurb           w16, [x1, #-1]
    //     0xe1706c: ldurb           w17, [x0, #-1]
    //     0xe17070: and             x16, x17, x16, lsr #2
    //     0xe17074: tst             x16, HEAP, lsr #32
    //     0xe17078: b.eq            #0xe17080
    //     0xe1707c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xe17080: LoadField: r1 = r3->field_1b
    //     0xe17080: ldur            w1, [x3, #0x1b]
    // 0xe17084: DecompressPointer r1
    //     0xe17084: add             x1, x1, HEAP, lsl #32
    // 0xe17088: r2 = "\?"
    //     0xe17088: ldr             x2, [PP, #0x648]  ; [pp+0x648] "\?"
    // 0xe1708c: r0 = write()
    //     0xe1708c: bl              #0x1931fd4  ; [dart:core] StringBuffer::write
    // 0xe17090: r0 = Null
    //     0xe17090: mov             x0, NULL
    // 0xe17094: LeaveFrame
    //     0xe17094: mov             SP, fp
    //     0xe17098: ldp             fp, lr, [SP], #0x10
    // 0xe1709c: ret
    //     0xe1709c: ret             
    // 0xe170a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe170a0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe170a4: b               #0xe16ed4
    // 0xe170a8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xe170a8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ SqlBuilder.query(/* No info */) {
    // ** addr: 0xe183f8, size: 0x1d8
    // 0xe183f8: EnterFrame
    //     0xe183f8: stp             fp, lr, [SP, #-0x10]!
    //     0xe183fc: mov             fp, SP
    // 0xe18400: AllocStack(0x40)
    //     0xe18400: sub             SP, SP, #0x40
    // 0xe18404: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0xe18408: mov             x4, x3
    // 0xe1840c: stur            x3, [fp, #-0x18]
    // 0xe18410: mov             x3, x5
    // 0xe18414: stur            x5, [fp, #-0x20]
    // 0xe18418: mov             x5, x7
    // 0xe1841c: stur            x7, [fp, #-0x30]
    // 0xe18420: mov             x7, x1
    // 0xe18424: stur            x1, [fp, #-8]
    // 0xe18428: mov             x1, x6
    // 0xe1842c: stur            x6, [fp, #-0x28]
    // 0xe18430: mov             x6, x2
    // 0xe18434: stur            x2, [fp, #-0x10]
    // 0xe18438: CheckStackOverflow
    //     0xe18438: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe1843c: cmp             SP, x16
    //     0xe18440: b.ls            #0xe185c8
    // 0xe18444: StoreField: r7->field_7 = r0
    //     0xe18444: stur            w0, [x7, #7]
    // 0xe18448: r0 = LoadStaticField(0xe60)
    //     0xe18448: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xe1844c: ldr             x0, [x0, #0x1cc0]
    // 0xe18450: cmp             w0, NULL
    // 0xe18454: b.ne            #0xe18464
    // 0xe18458: r2 = true
    //     0xe18458: add             x2, NULL, #0x20  ; true
    // 0xe1845c: StoreStaticField(0xe60, r2)
    //     0xe1845c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xe18460: str             x2, [x0, #0x1cc0]
    // 0xe18464: r0 = StringBuffer()
    //     0xe18464: bl              #0x98e934  ; AllocateStringBufferStub -> StringBuffer (size=0x38)
    // 0xe18468: mov             x1, x0
    // 0xe1846c: stur            x0, [fp, #-0x38]
    // 0xe18470: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xe18470: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xe18474: r0 = StringBuffer()
    //     0xe18474: bl              #0x98e190  ; [dart:core] StringBuffer::StringBuffer
    // 0xe18478: ldur            x1, [fp, #-0x38]
    // 0xe1847c: r2 = "SELECT "
    //     0xe1847c: add             x2, PP, #0x14, lsl #12  ; [pp+0x14ab8] "SELECT "
    //     0xe18480: ldr             x2, [x2, #0xab8]
    // 0xe18484: r0 = write()
    //     0xe18484: bl              #0x1931fd4  ; [dart:core] StringBuffer::write
    // 0xe18488: ldur            x1, [fp, #-0x38]
    // 0xe1848c: r2 = "* "
    //     0xe1848c: add             x2, PP, #0x14, lsl #12  ; [pp+0x14ac0] "* "
    //     0xe18490: ldr             x2, [x2, #0xac0]
    // 0xe18494: r0 = write()
    //     0xe18494: bl              #0x1931fd4  ; [dart:core] StringBuffer::write
    // 0xe18498: ldur            x1, [fp, #-0x38]
    // 0xe1849c: r2 = "FROM "
    //     0xe1849c: add             x2, PP, #0x14, lsl #12  ; [pp+0x14ac8] "FROM "
    //     0xe184a0: ldr             x2, [x2, #0xac8]
    // 0xe184a4: r0 = write()
    //     0xe184a4: bl              #0x1931fd4  ; [dart:core] StringBuffer::write
    // 0xe184a8: ldur            x1, [fp, #-0x10]
    // 0xe184ac: r0 = escapeName()
    //     0xe184ac: bl              #0xe16450  ; [package:sqflite_common/src/sql_builder.dart] ::escapeName
    // 0xe184b0: ldur            x1, [fp, #-0x38]
    // 0xe184b4: mov             x2, x0
    // 0xe184b8: r0 = write()
    //     0xe184b8: bl              #0x1931fd4  ; [dart:core] StringBuffer::write
    // 0xe184bc: ldur            x1, [fp, #-8]
    // 0xe184c0: ldur            x2, [fp, #-0x38]
    // 0xe184c4: ldur            x5, [fp, #-0x30]
    // 0xe184c8: r3 = " WHERE "
    //     0xe184c8: add             x3, PP, #0x14, lsl #12  ; [pp+0x14ad0] " WHERE "
    //     0xe184cc: ldr             x3, [x3, #0xad0]
    // 0xe184d0: r0 = _writeClause()
    //     0xe184d0: bl              #0xe185d0  ; [package:sqflite_common/src/sql_builder.dart] SqlBuilder::_writeClause
    // 0xe184d4: ldur            x1, [fp, #-8]
    // 0xe184d8: ldur            x2, [fp, #-0x38]
    // 0xe184dc: ldur            x5, [fp, #-0x28]
    // 0xe184e0: r3 = " ORDER BY "
    //     0xe184e0: add             x3, PP, #0x14, lsl #12  ; [pp+0x14ad8] " ORDER BY "
    //     0xe184e4: ldr             x3, [x3, #0xad8]
    // 0xe184e8: r0 = _writeClause()
    //     0xe184e8: bl              #0xe185d0  ; [package:sqflite_common/src/sql_builder.dart] SqlBuilder::_writeClause
    // 0xe184ec: ldur            x0, [fp, #-0x18]
    // 0xe184f0: cmp             w0, NULL
    // 0xe184f4: b.eq            #0xe18518
    // 0xe184f8: str             x0, [SP]
    // 0xe184fc: r0 = toString()
    //     0xe184fc: bl              #0x1802120  ; [dart:core] _Smi::toString
    // 0xe18500: ldur            x1, [fp, #-8]
    // 0xe18504: ldur            x2, [fp, #-0x38]
    // 0xe18508: mov             x5, x0
    // 0xe1850c: r3 = " LIMIT "
    //     0xe1850c: add             x3, PP, #0x14, lsl #12  ; [pp+0x14ae0] " LIMIT "
    //     0xe18510: ldr             x3, [x3, #0xae0]
    // 0xe18514: r0 = _writeClause()
    //     0xe18514: bl              #0xe185d0  ; [package:sqflite_common/src/sql_builder.dart] SqlBuilder::_writeClause
    // 0xe18518: ldur            x0, [fp, #-0x20]
    // 0xe1851c: cmp             w0, NULL
    // 0xe18520: b.eq            #0xe18544
    // 0xe18524: str             x0, [SP]
    // 0xe18528: r0 = toString()
    //     0xe18528: bl              #0x1802120  ; [dart:core] _Smi::toString
    // 0xe1852c: ldur            x1, [fp, #-8]
    // 0xe18530: ldur            x2, [fp, #-0x38]
    // 0xe18534: mov             x5, x0
    // 0xe18538: r3 = " OFFSET "
    //     0xe18538: add             x3, PP, #0x14, lsl #12  ; [pp+0x14ae8] " OFFSET "
    //     0xe1853c: ldr             x3, [x3, #0xae8]
    // 0xe18540: r0 = _writeClause()
    //     0xe18540: bl              #0xe185d0  ; [package:sqflite_common/src/sql_builder.dart] SqlBuilder::_writeClause
    // 0xe18544: ldur            x0, [fp, #-8]
    // 0xe18548: ldr             x2, [fp, #0x10]
    // 0xe1854c: ldur            x16, [fp, #-0x38]
    // 0xe18550: str             x16, [SP]
    // 0xe18554: r0 = toString()
    //     0xe18554: bl              #0x17cc210  ; [dart:core] StringBuffer::toString
    // 0xe18558: ldur            x3, [fp, #-8]
    // 0xe1855c: StoreField: r3->field_7 = r0
    //     0xe1855c: stur            w0, [x3, #7]
    //     0xe18560: ldurb           w16, [x3, #-1]
    //     0xe18564: ldurb           w17, [x0, #-1]
    //     0xe18568: and             x16, x17, x16, lsr #2
    //     0xe1856c: tst             x16, HEAP, lsr #32
    //     0xe18570: b.eq            #0xe18578
    //     0xe18574: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xe18578: ldr             x2, [fp, #0x10]
    // 0xe1857c: cmp             w2, NULL
    // 0xe18580: b.eq            #0xe18594
    // 0xe18584: r1 = <Object?>
    //     0xe18584: ldr             x1, [PP, #0x31a0]  ; [pp+0x31a0] TypeArguments: <Object?>
    // 0xe18588: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xe18588: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xe1858c: r0 = List.from()
    //     0xe1858c: bl              #0x9e9df0  ; [dart:core] List::List.from
    // 0xe18590: b               #0xe18598
    // 0xe18594: r0 = Null
    //     0xe18594: mov             x0, NULL
    // 0xe18598: ldur            x1, [fp, #-8]
    // 0xe1859c: StoreField: r1->field_b = r0
    //     0xe1859c: stur            w0, [x1, #0xb]
    //     0xe185a0: ldurb           w16, [x1, #-1]
    //     0xe185a4: ldurb           w17, [x0, #-1]
    //     0xe185a8: and             x16, x17, x16, lsr #2
    //     0xe185ac: tst             x16, HEAP, lsr #32
    //     0xe185b0: b.eq            #0xe185b8
    //     0xe185b4: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xe185b8: r0 = Null
    //     0xe185b8: mov             x0, NULL
    // 0xe185bc: LeaveFrame
    //     0xe185bc: mov             SP, fp
    //     0xe185c0: ldp             fp, lr, [SP], #0x10
    // 0xe185c4: ret
    //     0xe185c4: ret             
    // 0xe185c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe185c8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe185cc: b               #0xe18444
  }
  _ _writeClause(/* No info */) {
    // ** addr: 0xe185d0, size: 0x64
    // 0xe185d0: EnterFrame
    //     0xe185d0: stp             fp, lr, [SP, #-0x10]!
    //     0xe185d4: mov             fp, SP
    // 0xe185d8: AllocStack(0x10)
    //     0xe185d8: sub             SP, SP, #0x10
    // 0xe185dc: SetupParameters(dynamic _ /* r2 => r3, fp-0x10 */, dynamic _ /* r3 => r2 */)
    //     0xe185dc: stur            x2, [fp, #-8]
    //     0xe185e0: mov             x16, x3
    //     0xe185e4: mov             x3, x2
    //     0xe185e8: mov             x2, x16
    //     0xe185ec: mov             x0, x5
    //     0xe185f0: stur            x5, [fp, #-0x10]
    // 0xe185f4: CheckStackOverflow
    //     0xe185f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe185f8: cmp             SP, x16
    //     0xe185fc: b.ls            #0xe1862c
    // 0xe18600: cmp             w0, NULL
    // 0xe18604: b.eq            #0xe1861c
    // 0xe18608: mov             x1, x3
    // 0xe1860c: r0 = write()
    //     0xe1860c: bl              #0x1931fd4  ; [dart:core] StringBuffer::write
    // 0xe18610: ldur            x1, [fp, #-8]
    // 0xe18614: ldur            x2, [fp, #-0x10]
    // 0xe18618: r0 = write()
    //     0xe18618: bl              #0x1931fd4  ; [dart:core] StringBuffer::write
    // 0xe1861c: r0 = Null
    //     0xe1861c: mov             x0, NULL
    // 0xe18620: LeaveFrame
    //     0xe18620: mov             SP, fp
    //     0xe18624: ldp             fp, lr, [SP], #0x10
    // 0xe18628: ret
    //     0xe18628: ret             
    // 0xe1862c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe1862c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe18630: b               #0xe18600
  }
  _ SqlBuilder.update(/* No info */) {
    // ** addr: 0xe1902c, size: 0x3f8
    // 0xe1902c: EnterFrame
    //     0xe1902c: stp             fp, lr, [SP, #-0x10]!
    //     0xe19030: mov             fp, SP
    // 0xe19034: AllocStack(0x60)
    //     0xe19034: sub             SP, SP, #0x60
    // 0xe19038: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0xe1903c: stur            x1, [fp, #-8]
    // 0xe19040: mov             x16, x6
    // 0xe19044: mov             x6, x1
    // 0xe19048: mov             x1, x16
    // 0xe1904c: mov             x4, x2
    // 0xe19050: stur            x2, [fp, #-0x10]
    // 0xe19054: stur            x3, [fp, #-0x18]
    // 0xe19058: stur            x5, [fp, #-0x20]
    // 0xe1905c: stur            x1, [fp, #-0x28]
    // 0xe19060: CheckStackOverflow
    //     0xe19060: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe19064: cmp             SP, x16
    //     0xe19068: b.ls            #0xe19414
    // 0xe1906c: StoreField: r6->field_7 = r0
    //     0xe1906c: stur            w0, [x6, #7]
    // 0xe19070: LoadField: r0 = r3->field_13
    //     0xe19070: ldur            w0, [x3, #0x13]
    // 0xe19074: r2 = LoadInt32Instr(r0)
    //     0xe19074: sbfx            x2, x0, #1, #0x1f
    // 0xe19078: asr             x0, x2, #1
    // 0xe1907c: ArrayLoad: r2 = r3[0]  ; List_4
    //     0xe1907c: ldur            w2, [x3, #0x17]
    // 0xe19080: r7 = LoadInt32Instr(r2)
    //     0xe19080: sbfx            x7, x2, #1, #0x1f
    // 0xe19084: sub             x2, x0, x7
    // 0xe19088: cbz             x2, #0xe193ec
    // 0xe1908c: r0 = LoadStaticField(0xe60)
    //     0xe1908c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xe19090: ldr             x0, [x0, #0x1cc0]
    // 0xe19094: cmp             w0, NULL
    // 0xe19098: b.ne            #0xe190a8
    // 0xe1909c: r2 = true
    //     0xe1909c: add             x2, NULL, #0x20  ; true
    // 0xe190a0: StoreStaticField(0xe60, r2)
    //     0xe190a0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xe190a4: str             x2, [x0, #0x1cc0]
    // 0xe190a8: r0 = StringBuffer()
    //     0xe190a8: bl              #0x98e934  ; AllocateStringBufferStub -> StringBuffer (size=0x38)
    // 0xe190ac: mov             x1, x0
    // 0xe190b0: stur            x0, [fp, #-0x30]
    // 0xe190b4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xe190b4: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xe190b8: r0 = StringBuffer()
    //     0xe190b8: bl              #0x98e190  ; [dart:core] StringBuffer::StringBuffer
    // 0xe190bc: ldur            x1, [fp, #-0x30]
    // 0xe190c0: r2 = "UPDATE"
    //     0xe190c0: add             x2, PP, #0x14, lsl #12  ; [pp+0x14f08] "UPDATE"
    //     0xe190c4: ldr             x2, [x2, #0xf08]
    // 0xe190c8: r0 = write()
    //     0xe190c8: bl              #0x1931fd4  ; [dart:core] StringBuffer::write
    // 0xe190cc: r1 = Null
    //     0xe190cc: mov             x1, NULL
    // 0xe190d0: r2 = 4
    //     0xe190d0: movz            x2, #0x4
    // 0xe190d4: r0 = AllocateArray()
    //     0xe190d4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xe190d8: stur            x0, [fp, #-0x38]
    // 0xe190dc: r16 = " "
    //     0xe190dc: ldr             x16, [PP, #0x8a8]  ; [pp+0x8a8] " "
    // 0xe190e0: StoreField: r0->field_f = r16
    //     0xe190e0: stur            w16, [x0, #0xf]
    // 0xe190e4: ldur            x1, [fp, #-0x10]
    // 0xe190e8: r0 = escapeName()
    //     0xe190e8: bl              #0xe16450  ; [package:sqflite_common/src/sql_builder.dart] ::escapeName
    // 0xe190ec: ldur            x1, [fp, #-0x38]
    // 0xe190f0: ArrayStore: r1[1] = r0  ; List_4
    //     0xe190f0: add             x25, x1, #0x13
    //     0xe190f4: str             w0, [x25]
    //     0xe190f8: tbz             w0, #0, #0xe19114
    //     0xe190fc: ldurb           w16, [x1, #-1]
    //     0xe19100: ldurb           w17, [x0, #-1]
    //     0xe19104: and             x16, x17, x16, lsr #2
    //     0xe19108: tst             x16, HEAP, lsr #32
    //     0xe1910c: b.eq            #0xe19114
    //     0xe19110: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xe19114: ldur            x16, [fp, #-0x38]
    // 0xe19118: str             x16, [SP]
    // 0xe1911c: r0 = _interpolate()
    //     0xe1911c: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xe19120: ldur            x1, [fp, #-0x30]
    // 0xe19124: mov             x2, x0
    // 0xe19128: r0 = write()
    //     0xe19128: bl              #0x1931fd4  ; [dart:core] StringBuffer::write
    // 0xe1912c: ldur            x1, [fp, #-0x30]
    // 0xe19130: r2 = " SET "
    //     0xe19130: add             x2, PP, #0x14, lsl #12  ; [pp+0x14f10] " SET "
    //     0xe19134: ldr             x2, [x2, #0xf10]
    // 0xe19138: r0 = write()
    //     0xe19138: bl              #0x1931fd4  ; [dart:core] StringBuffer::write
    // 0xe1913c: r1 = <Object?>
    //     0xe1913c: ldr             x1, [PP, #0x31a0]  ; [pp+0x31a0] TypeArguments: <Object?>
    // 0xe19140: r2 = 0
    //     0xe19140: movz            x2, #0
    // 0xe19144: r0 = _GrowableList()
    //     0xe19144: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0xe19148: mov             x2, x0
    // 0xe1914c: ldur            x0, [fp, #-0x18]
    // 0xe19150: stur            x2, [fp, #-0x10]
    // 0xe19154: LoadField: r1 = r0->field_7
    //     0xe19154: ldur            w1, [x0, #7]
    // 0xe19158: DecompressPointer r1
    //     0xe19158: add             x1, x1, HEAP, lsl #32
    // 0xe1915c: r0 = _CompactKeysIterable()
    //     0xe1915c: bl              #0x9ac034  ; Allocate_CompactKeysIterableStub -> _CompactKeysIterable<X0> (size=0x10)
    // 0xe19160: mov             x1, x0
    // 0xe19164: ldur            x0, [fp, #-0x18]
    // 0xe19168: StoreField: r1->field_b = r0
    //     0xe19168: stur            w0, [x1, #0xb]
    // 0xe1916c: r0 = iterator()
    //     0xe1916c: bl              #0xca1b78  ; [dart:_compact_hash] _CompactKeysIterable::iterator
    // 0xe19170: stur            x0, [fp, #-0x48]
    // 0xe19174: LoadField: r2 = r0->field_7
    //     0xe19174: ldur            w2, [x0, #7]
    // 0xe19178: DecompressPointer r2
    //     0xe19178: add             x2, x2, HEAP, lsl #32
    // 0xe1917c: stur            x2, [fp, #-0x38]
    // 0xe19180: r5 = 0
    //     0xe19180: movz            x5, #0
    // 0xe19184: ldur            x3, [fp, #-0x18]
    // 0xe19188: ldur            x4, [fp, #-0x10]
    // 0xe1918c: stur            x5, [fp, #-0x40]
    // 0xe19190: CheckStackOverflow
    //     0xe19190: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe19194: cmp             SP, x16
    //     0xe19198: b.ls            #0xe1941c
    // 0xe1919c: mov             x1, x0
    // 0xe191a0: r0 = moveNext()
    //     0xe191a0: bl              #0xac6f48  ; [dart:_compact_hash] _CompactIterator::moveNext
    // 0xe191a4: tbnz            w0, #4, #0xe19368
    // 0xe191a8: ldur            x3, [fp, #-0x48]
    // 0xe191ac: LoadField: r4 = r3->field_33
    //     0xe191ac: ldur            w4, [x3, #0x33]
    // 0xe191b0: DecompressPointer r4
    //     0xe191b0: add             x4, x4, HEAP, lsl #32
    // 0xe191b4: stur            x4, [fp, #-0x50]
    // 0xe191b8: cmp             w4, NULL
    // 0xe191bc: b.ne            #0xe191f0
    // 0xe191c0: mov             x0, x4
    // 0xe191c4: ldur            x2, [fp, #-0x38]
    // 0xe191c8: r1 = Null
    //     0xe191c8: mov             x1, NULL
    // 0xe191cc: cmp             w2, NULL
    // 0xe191d0: b.eq            #0xe191f0
    // 0xe191d4: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xe191d4: ldur            w4, [x2, #0x17]
    // 0xe191d8: DecompressPointer r4
    //     0xe191d8: add             x4, x4, HEAP, lsl #32
    // 0xe191dc: r8 = X0
    //     0xe191dc: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0xe191e0: LoadField: r9 = r4->field_7
    //     0xe191e0: ldur            x9, [x4, #7]
    // 0xe191e4: r3 = Null
    //     0xe191e4: add             x3, PP, #0x14, lsl #12  ; [pp+0x14f18] Null
    //     0xe191e8: ldr             x3, [x3, #0xf18]
    // 0xe191ec: blr             x9
    // 0xe191f0: ldur            x0, [fp, #-0x40]
    // 0xe191f4: add             x5, x0, #1
    // 0xe191f8: stur            x5, [fp, #-0x58]
    // 0xe191fc: cmp             x0, #0
    // 0xe19200: b.le            #0xe1920c
    // 0xe19204: r2 = ", "
    //     0xe19204: ldr             x2, [PP, #0xc58]  ; [pp+0xc58] ", "
    // 0xe19208: b               #0xe19210
    // 0xe1920c: r2 = ""
    //     0xe1920c: ldr             x2, [PP, #0x160]  ; [pp+0x160] ""
    // 0xe19210: LoadField: r0 = r2->field_7
    //     0xe19210: ldur            w0, [x2, #7]
    // 0xe19214: cbz             w0, #0xe19220
    // 0xe19218: ldur            x1, [fp, #-0x30]
    // 0xe1921c: r0 = _writeString()
    //     0xe1921c: bl              #0x98e350  ; [dart:core] StringBuffer::_writeString
    // 0xe19220: ldur            x1, [fp, #-0x50]
    // 0xe19224: r0 = escapeName()
    //     0xe19224: bl              #0xe16450  ; [package:sqflite_common/src/sql_builder.dart] ::escapeName
    // 0xe19228: r1 = LoadClassIdInstr(r0)
    //     0xe19228: ldur            x1, [x0, #-1]
    //     0xe1922c: ubfx            x1, x1, #0xc, #0x14
    // 0xe19230: str             x0, [SP]
    // 0xe19234: mov             x0, x1
    // 0xe19238: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xe19238: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xe1923c: r0 = GDT[cid_x0 + 0xc770]()
    //     0xe1923c: movz            x17, #0xc770
    //     0xe19240: add             lr, x0, x17
    //     0xe19244: ldr             lr, [x21, lr, lsl #3]
    //     0xe19248: blr             lr
    // 0xe1924c: LoadField: r1 = r0->field_7
    //     0xe1924c: ldur            w1, [x0, #7]
    // 0xe19250: cbz             w1, #0xe19260
    // 0xe19254: ldur            x1, [fp, #-0x30]
    // 0xe19258: mov             x2, x0
    // 0xe1925c: r0 = _writeString()
    //     0xe1925c: bl              #0x98e350  ; [dart:core] StringBuffer::_writeString
    // 0xe19260: ldur            x0, [fp, #-0x18]
    // 0xe19264: mov             x1, x0
    // 0xe19268: ldur            x2, [fp, #-0x50]
    // 0xe1926c: r0 = _getValueOrData()
    //     0xe1926c: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xe19270: mov             x1, x0
    // 0xe19274: ldur            x0, [fp, #-0x18]
    // 0xe19278: LoadField: r2 = r0->field_f
    //     0xe19278: ldur            w2, [x0, #0xf]
    // 0xe1927c: DecompressPointer r2
    //     0xe1927c: add             x2, x2, HEAP, lsl #32
    // 0xe19280: cmp             w2, w1
    // 0xe19284: b.ne            #0xe19290
    // 0xe19288: r3 = Null
    //     0xe19288: mov             x3, NULL
    // 0xe1928c: b               #0xe19294
    // 0xe19290: mov             x3, x1
    // 0xe19294: stur            x3, [fp, #-0x50]
    // 0xe19298: cmp             w3, NULL
    // 0xe1929c: b.eq            #0xe19348
    // 0xe192a0: r1 = LoadStaticField(0xe60)
    //     0xe192a0: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xe192a4: ldr             x1, [x1, #0x1cc0]
    // 0xe192a8: cmp             w1, NULL
    // 0xe192ac: b.ne            #0xe192bc
    // 0xe192b0: r2 = true
    //     0xe192b0: add             x2, NULL, #0x20  ; true
    // 0xe192b4: StoreStaticField(0xe60, r2)
    //     0xe192b4: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xe192b8: str             x2, [x1, #0x1cc0]
    // 0xe192bc: ldur            x2, [fp, #-0x10]
    // 0xe192c0: LoadField: r1 = r2->field_b
    //     0xe192c0: ldur            w1, [x2, #0xb]
    // 0xe192c4: LoadField: r4 = r2->field_f
    //     0xe192c4: ldur            w4, [x2, #0xf]
    // 0xe192c8: DecompressPointer r4
    //     0xe192c8: add             x4, x4, HEAP, lsl #32
    // 0xe192cc: LoadField: r5 = r4->field_b
    //     0xe192cc: ldur            w5, [x4, #0xb]
    // 0xe192d0: r4 = LoadInt32Instr(r1)
    //     0xe192d0: sbfx            x4, x1, #1, #0x1f
    // 0xe192d4: stur            x4, [fp, #-0x40]
    // 0xe192d8: r1 = LoadInt32Instr(r5)
    //     0xe192d8: sbfx            x1, x5, #1, #0x1f
    // 0xe192dc: cmp             x4, x1
    // 0xe192e0: b.ne            #0xe192ec
    // 0xe192e4: mov             x1, x2
    // 0xe192e8: r0 = _growToNextCapacity()
    //     0xe192e8: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xe192ec: ldur            x3, [fp, #-0x10]
    // 0xe192f0: ldur            x2, [fp, #-0x40]
    // 0xe192f4: add             x0, x2, #1
    // 0xe192f8: lsl             x1, x0, #1
    // 0xe192fc: StoreField: r3->field_b = r1
    //     0xe192fc: stur            w1, [x3, #0xb]
    // 0xe19300: LoadField: r1 = r3->field_f
    //     0xe19300: ldur            w1, [x3, #0xf]
    // 0xe19304: DecompressPointer r1
    //     0xe19304: add             x1, x1, HEAP, lsl #32
    // 0xe19308: ldur            x0, [fp, #-0x50]
    // 0xe1930c: ArrayStore: r1[r2] = r0  ; List_4
    //     0xe1930c: add             x25, x1, x2, lsl #2
    //     0xe19310: add             x25, x25, #0xf
    //     0xe19314: str             w0, [x25]
    //     0xe19318: tbz             w0, #0, #0xe19334
    //     0xe1931c: ldurb           w16, [x1, #-1]
    //     0xe19320: ldurb           w17, [x0, #-1]
    //     0xe19324: and             x16, x17, x16, lsr #2
    //     0xe19328: tst             x16, HEAP, lsr #32
    //     0xe1932c: b.eq            #0xe19334
    //     0xe19330: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xe19334: ldur            x1, [fp, #-0x30]
    // 0xe19338: r2 = " = \?"
    //     0xe19338: add             x2, PP, #0x14, lsl #12  ; [pp+0x14f28] " = \?"
    //     0xe1933c: ldr             x2, [x2, #0xf28]
    // 0xe19340: r0 = _writeString()
    //     0xe19340: bl              #0x98e350  ; [dart:core] StringBuffer::_writeString
    // 0xe19344: b               #0xe19358
    // 0xe19348: ldur            x1, [fp, #-0x30]
    // 0xe1934c: r2 = " = NULL"
    //     0xe1934c: add             x2, PP, #0x14, lsl #12  ; [pp+0x14f30] " = NULL"
    //     0xe19350: ldr             x2, [x2, #0xf30]
    // 0xe19354: r0 = _writeString()
    //     0xe19354: bl              #0x98e350  ; [dart:core] StringBuffer::_writeString
    // 0xe19358: ldur            x5, [fp, #-0x58]
    // 0xe1935c: ldur            x0, [fp, #-0x48]
    // 0xe19360: ldur            x2, [fp, #-0x38]
    // 0xe19364: b               #0xe19184
    // 0xe19368: ldur            x0, [fp, #-8]
    // 0xe1936c: ldur            x1, [fp, #-0x10]
    // 0xe19370: ldur            x2, [fp, #-0x28]
    // 0xe19374: r0 = addAll()
    //     0xe19374: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0xe19378: ldur            x1, [fp, #-8]
    // 0xe1937c: ldur            x2, [fp, #-0x30]
    // 0xe19380: ldur            x5, [fp, #-0x20]
    // 0xe19384: r3 = " WHERE "
    //     0xe19384: add             x3, PP, #0x14, lsl #12  ; [pp+0x14ad0] " WHERE "
    //     0xe19388: ldr             x3, [x3, #0xad0]
    // 0xe1938c: r0 = _writeClause()
    //     0xe1938c: bl              #0xe185d0  ; [package:sqflite_common/src/sql_builder.dart] SqlBuilder::_writeClause
    // 0xe19390: ldur            x16, [fp, #-0x30]
    // 0xe19394: str             x16, [SP]
    // 0xe19398: r0 = toString()
    //     0xe19398: bl              #0x17cc210  ; [dart:core] StringBuffer::toString
    // 0xe1939c: ldur            x1, [fp, #-8]
    // 0xe193a0: StoreField: r1->field_7 = r0
    //     0xe193a0: stur            w0, [x1, #7]
    //     0xe193a4: ldurb           w16, [x1, #-1]
    //     0xe193a8: ldurb           w17, [x0, #-1]
    //     0xe193ac: and             x16, x17, x16, lsr #2
    //     0xe193b0: tst             x16, HEAP, lsr #32
    //     0xe193b4: b.eq            #0xe193bc
    //     0xe193b8: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xe193bc: ldur            x0, [fp, #-0x10]
    // 0xe193c0: StoreField: r1->field_b = r0
    //     0xe193c0: stur            w0, [x1, #0xb]
    //     0xe193c4: ldurb           w16, [x1, #-1]
    //     0xe193c8: ldurb           w17, [x0, #-1]
    //     0xe193cc: and             x16, x17, x16, lsr #2
    //     0xe193d0: tst             x16, HEAP, lsr #32
    //     0xe193d4: b.eq            #0xe193dc
    //     0xe193d8: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xe193dc: r0 = Null
    //     0xe193dc: mov             x0, NULL
    // 0xe193e0: LeaveFrame
    //     0xe193e0: mov             SP, fp
    //     0xe193e4: ldp             fp, lr, [SP], #0x10
    // 0xe193e8: ret
    //     0xe193e8: ret             
    // 0xe193ec: r0 = ArgumentError()
    //     0xe193ec: bl              #0x986e5c  ; AllocateArgumentErrorStub -> ArgumentError (size=0x1c)
    // 0xe193f0: mov             x1, x0
    // 0xe193f4: r0 = "Empty values"
    //     0xe193f4: add             x0, PP, #0x14, lsl #12  ; [pp+0x14f38] "Empty values"
    //     0xe193f8: ldr             x0, [x0, #0xf38]
    // 0xe193fc: ArrayStore: r1[0] = r0  ; List_4
    //     0xe193fc: stur            w0, [x1, #0x17]
    // 0xe19400: r0 = false
    //     0xe19400: add             x0, NULL, #0x30  ; false
    // 0xe19404: StoreField: r1->field_b = r0
    //     0xe19404: stur            w0, [x1, #0xb]
    // 0xe19408: mov             x0, x1
    // 0xe1940c: r0 = Throw()
    //     0xe1940c: bl              #0x1a64ebc  ; ThrowStub
    // 0xe19410: brk             #0
    // 0xe19414: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe19414: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe19418: b               #0xe1906c
    // 0xe1941c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe1941c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe19420: b               #0xe1919c
  }
  _ SqlBuilder.delete(/* No info */) {
    // ** addr: 0x137cb88, size: 0x130
    // 0x137cb88: EnterFrame
    //     0x137cb88: stp             fp, lr, [SP, #-0x10]!
    //     0x137cb8c: mov             fp, SP
    // 0x137cb90: AllocStack(0x30)
    //     0x137cb90: sub             SP, SP, #0x30
    // 0x137cb94: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x137cb98: mov             x4, x1
    // 0x137cb9c: stur            x1, [fp, #-8]
    // 0x137cba0: mov             x1, x5
    // 0x137cba4: stur            x5, [fp, #-0x20]
    // 0x137cba8: mov             x5, x3
    // 0x137cbac: stur            x3, [fp, #-0x18]
    // 0x137cbb0: mov             x3, x2
    // 0x137cbb4: stur            x2, [fp, #-0x10]
    // 0x137cbb8: CheckStackOverflow
    //     0x137cbb8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x137cbbc: cmp             SP, x16
    //     0x137cbc0: b.ls            #0x137ccb0
    // 0x137cbc4: StoreField: r4->field_7 = r0
    //     0x137cbc4: stur            w0, [x4, #7]
    // 0x137cbc8: r0 = LoadStaticField(0xe60)
    //     0x137cbc8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x137cbcc: ldr             x0, [x0, #0x1cc0]
    // 0x137cbd0: cmp             w0, NULL
    // 0x137cbd4: b.ne            #0x137cbe4
    // 0x137cbd8: r2 = true
    //     0x137cbd8: add             x2, NULL, #0x20  ; true
    // 0x137cbdc: StoreStaticField(0xe60, r2)
    //     0x137cbdc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x137cbe0: str             x2, [x0, #0x1cc0]
    // 0x137cbe4: r0 = StringBuffer()
    //     0x137cbe4: bl              #0x98e934  ; AllocateStringBufferStub -> StringBuffer (size=0x38)
    // 0x137cbe8: mov             x1, x0
    // 0x137cbec: stur            x0, [fp, #-0x28]
    // 0x137cbf0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x137cbf0: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x137cbf4: r0 = StringBuffer()
    //     0x137cbf4: bl              #0x98e190  ; [dart:core] StringBuffer::StringBuffer
    // 0x137cbf8: ldur            x1, [fp, #-0x28]
    // 0x137cbfc: r2 = "DELETE FROM "
    //     0x137cbfc: add             x2, PP, #0x14, lsl #12  ; [pp+0x14ee0] "DELETE FROM "
    //     0x137cc00: ldr             x2, [x2, #0xee0]
    // 0x137cc04: r0 = write()
    //     0x137cc04: bl              #0x1931fd4  ; [dart:core] StringBuffer::write
    // 0x137cc08: ldur            x1, [fp, #-0x10]
    // 0x137cc0c: r0 = escapeName()
    //     0x137cc0c: bl              #0xe16450  ; [package:sqflite_common/src/sql_builder.dart] ::escapeName
    // 0x137cc10: ldur            x1, [fp, #-0x28]
    // 0x137cc14: mov             x2, x0
    // 0x137cc18: r0 = write()
    //     0x137cc18: bl              #0x1931fd4  ; [dart:core] StringBuffer::write
    // 0x137cc1c: ldur            x1, [fp, #-8]
    // 0x137cc20: ldur            x2, [fp, #-0x28]
    // 0x137cc24: ldur            x5, [fp, #-0x18]
    // 0x137cc28: r3 = " WHERE "
    //     0x137cc28: add             x3, PP, #0x14, lsl #12  ; [pp+0x14ad0] " WHERE "
    //     0x137cc2c: ldr             x3, [x3, #0xad0]
    // 0x137cc30: r0 = _writeClause()
    //     0x137cc30: bl              #0xe185d0  ; [package:sqflite_common/src/sql_builder.dart] SqlBuilder::_writeClause
    // 0x137cc34: ldur            x16, [fp, #-0x28]
    // 0x137cc38: str             x16, [SP]
    // 0x137cc3c: r0 = toString()
    //     0x137cc3c: bl              #0x17cc210  ; [dart:core] StringBuffer::toString
    // 0x137cc40: ldur            x3, [fp, #-8]
    // 0x137cc44: StoreField: r3->field_7 = r0
    //     0x137cc44: stur            w0, [x3, #7]
    //     0x137cc48: ldurb           w16, [x3, #-1]
    //     0x137cc4c: ldurb           w17, [x0, #-1]
    //     0x137cc50: and             x16, x17, x16, lsr #2
    //     0x137cc54: tst             x16, HEAP, lsr #32
    //     0x137cc58: b.eq            #0x137cc60
    //     0x137cc5c: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x137cc60: ldur            x2, [fp, #-0x20]
    // 0x137cc64: cmp             w2, NULL
    // 0x137cc68: b.eq            #0x137cc7c
    // 0x137cc6c: r1 = <Object?>
    //     0x137cc6c: ldr             x1, [PP, #0x31a0]  ; [pp+0x31a0] TypeArguments: <Object?>
    // 0x137cc70: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x137cc70: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x137cc74: r0 = List.from()
    //     0x137cc74: bl              #0x9e9df0  ; [dart:core] List::List.from
    // 0x137cc78: b               #0x137cc80
    // 0x137cc7c: r0 = Null
    //     0x137cc7c: mov             x0, NULL
    // 0x137cc80: ldur            x1, [fp, #-8]
    // 0x137cc84: StoreField: r1->field_b = r0
    //     0x137cc84: stur            w0, [x1, #0xb]
    //     0x137cc88: ldurb           w16, [x1, #-1]
    //     0x137cc8c: ldurb           w17, [x0, #-1]
    //     0x137cc90: and             x16, x17, x16, lsr #2
    //     0x137cc94: tst             x16, HEAP, lsr #32
    //     0x137cc98: b.eq            #0x137cca0
    //     0x137cc9c: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x137cca0: r0 = Null
    //     0x137cca0: mov             x0, NULL
    // 0x137cca4: LeaveFrame
    //     0x137cca4: mov             SP, fp
    //     0x137cca8: ldp             fp, lr, [SP], #0x10
    // 0x137ccac: ret
    //     0x137ccac: ret             
    // 0x137ccb0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x137ccb0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x137ccb4: b               #0x137cbc4
  }
}

// class id: 11419, size: 0x14, field offset: 0x14
enum ConflictAlgorithm extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x18ef678, size: 0x64
    // 0x18ef678: EnterFrame
    //     0x18ef678: stp             fp, lr, [SP, #-0x10]!
    //     0x18ef67c: mov             fp, SP
    // 0x18ef680: AllocStack(0x10)
    //     0x18ef680: sub             SP, SP, #0x10
    // 0x18ef684: SetupParameters(ConflictAlgorithm this /* r1 => r0, fp-0x8 */)
    //     0x18ef684: mov             x0, x1
    //     0x18ef688: stur            x1, [fp, #-8]
    // 0x18ef68c: CheckStackOverflow
    //     0x18ef68c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18ef690: cmp             SP, x16
    //     0x18ef694: b.ls            #0x18ef6d4
    // 0x18ef698: r1 = Null
    //     0x18ef698: mov             x1, NULL
    // 0x18ef69c: r2 = 4
    //     0x18ef69c: movz            x2, #0x4
    // 0x18ef6a0: r0 = AllocateArray()
    //     0x18ef6a0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x18ef6a4: r16 = "ConflictAlgorithm."
    //     0x18ef6a4: add             x16, PP, #0x2e, lsl #12  ; [pp+0x2e5c8] "ConflictAlgorithm."
    //     0x18ef6a8: ldr             x16, [x16, #0x5c8]
    // 0x18ef6ac: StoreField: r0->field_f = r16
    //     0x18ef6ac: stur            w16, [x0, #0xf]
    // 0x18ef6b0: ldur            x1, [fp, #-8]
    // 0x18ef6b4: LoadField: r2 = r1->field_f
    //     0x18ef6b4: ldur            w2, [x1, #0xf]
    // 0x18ef6b8: DecompressPointer r2
    //     0x18ef6b8: add             x2, x2, HEAP, lsl #32
    // 0x18ef6bc: StoreField: r0->field_13 = r2
    //     0x18ef6bc: stur            w2, [x0, #0x13]
    // 0x18ef6c0: str             x0, [SP]
    // 0x18ef6c4: r0 = _interpolate()
    //     0x18ef6c4: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x18ef6c8: LeaveFrame
    //     0x18ef6c8: mov             SP, fp
    //     0x18ef6cc: ldp             fp, lr, [SP], #0x10
    // 0x18ef6d0: ret
    //     0x18ef6d0: ret             
    // 0x18ef6d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18ef6d4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18ef6d8: b               #0x18ef698
  }
}
