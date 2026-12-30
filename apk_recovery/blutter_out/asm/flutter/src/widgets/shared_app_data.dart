// lib: , url: package:flutter/src/widgets/shared_app_data.dart

// class id: 1049298, size: 0x8
class :: {
}

// class id: 8915, size: 0x10, field offset: 0xc
//   const constructor, 
class SharedAppData extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x1663458, size: 0x2c
    // 0x1663458: EnterFrame
    //     0x1663458: stp             fp, lr, [SP, #-0x10]!
    //     0x166345c: mov             fp, SP
    // 0x1663460: mov             x0, x1
    // 0x1663464: r1 = <SharedAppData>
    //     0x1663464: add             x1, PP, #0x5a, lsl #12  ; [pp+0x5aae8] TypeArguments: <SharedAppData>
    //     0x1663468: ldr             x1, [x1, #0xae8]
    // 0x166346c: r0 = _SharedAppDataState()
    //     0x166346c: bl              #0x1663484  ; Allocate_SharedAppDataStateStub -> _SharedAppDataState (size=0x18)
    // 0x1663470: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0x1663474: StoreField: r0->field_13 = r1
    //     0x1663474: stur            w1, [x0, #0x13]
    // 0x1663478: LeaveFrame
    //     0x1663478: mov             SP, fp
    //     0x166347c: ldp             fp, lr, [SP], #0x10
    // 0x1663480: ret
    //     0x1663480: ret             
  }
}

// class id: 9291, size: 0x18, field offset: 0x14
class _SharedAppModel extends InheritedModel<dynamic> {

  _ updateShouldNotify(/* No info */) {
    // ** addr: 0x15d165c, size: 0x8c
    // 0x15d165c: EnterFrame
    //     0x15d165c: stp             fp, lr, [SP, #-0x10]!
    //     0x15d1660: mov             fp, SP
    // 0x15d1664: AllocStack(0x10)
    //     0x15d1664: sub             SP, SP, #0x10
    // 0x15d1668: SetupParameters(_SharedAppModel this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x15d1668: mov             x0, x2
    //     0x15d166c: mov             x4, x1
    //     0x15d1670: mov             x3, x2
    //     0x15d1674: stur            x1, [fp, #-8]
    //     0x15d1678: stur            x2, [fp, #-0x10]
    // 0x15d167c: r2 = Null
    //     0x15d167c: mov             x2, NULL
    // 0x15d1680: r1 = Null
    //     0x15d1680: mov             x1, NULL
    // 0x15d1684: r4 = 60
    //     0x15d1684: movz            x4, #0x3c
    // 0x15d1688: branchIfSmi(r0, 0x15d1694)
    //     0x15d1688: tbz             w0, #0, #0x15d1694
    // 0x15d168c: r4 = LoadClassIdInstr(r0)
    //     0x15d168c: ldur            x4, [x0, #-1]
    //     0x15d1690: ubfx            x4, x4, #0xc, #0x14
    // 0x15d1694: r17 = 9291
    //     0x15d1694: movz            x17, #0x244b
    // 0x15d1698: cmp             x4, x17
    // 0x15d169c: b.eq            #0x15d16b4
    // 0x15d16a0: r8 = _SharedAppModel
    //     0x15d16a0: add             x8, PP, #0x7e, lsl #12  ; [pp+0x7efa0] Type: _SharedAppModel
    //     0x15d16a4: ldr             x8, [x8, #0xfa0]
    // 0x15d16a8: r3 = Null
    //     0x15d16a8: add             x3, PP, #0x7e, lsl #12  ; [pp+0x7efb8] Null
    //     0x15d16ac: ldr             x3, [x3, #0xfb8]
    // 0x15d16b0: r0 = DefaultTypeTest()
    //     0x15d16b0: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0x15d16b4: ldur            x1, [fp, #-8]
    // 0x15d16b8: LoadField: r2 = r1->field_13
    //     0x15d16b8: ldur            w2, [x1, #0x13]
    // 0x15d16bc: DecompressPointer r2
    //     0x15d16bc: add             x2, x2, HEAP, lsl #32
    // 0x15d16c0: ldur            x1, [fp, #-0x10]
    // 0x15d16c4: LoadField: r3 = r1->field_13
    //     0x15d16c4: ldur            w3, [x1, #0x13]
    // 0x15d16c8: DecompressPointer r3
    //     0x15d16c8: add             x3, x3, HEAP, lsl #32
    // 0x15d16cc: cmp             w2, w3
    // 0x15d16d0: r16 = true
    //     0x15d16d0: add             x16, NULL, #0x20  ; true
    // 0x15d16d4: r17 = false
    //     0x15d16d4: add             x17, NULL, #0x30  ; false
    // 0x15d16d8: csel            x0, x16, x17, ne
    // 0x15d16dc: LeaveFrame
    //     0x15d16dc: mov             SP, fp
    //     0x15d16e0: ldp             fp, lr, [SP], #0x10
    // 0x15d16e4: ret
    //     0x15d16e4: ret             
  }
  _ updateShouldNotifyDependent(/* No info */) {
    // ** addr: 0x1923570, size: 0x1fc
    // 0x1923570: EnterFrame
    //     0x1923570: stp             fp, lr, [SP, #-0x10]!
    //     0x1923574: mov             fp, SP
    // 0x1923578: AllocStack(0x38)
    //     0x1923578: sub             SP, SP, #0x38
    // 0x192357c: SetupParameters(_SharedAppModel this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x192357c: mov             x5, x1
    //     0x1923580: mov             x4, x2
    //     0x1923584: stur            x1, [fp, #-8]
    //     0x1923588: stur            x2, [fp, #-0x10]
    //     0x192358c: stur            x3, [fp, #-0x18]
    // 0x1923590: CheckStackOverflow
    //     0x1923590: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1923594: cmp             SP, x16
    //     0x1923598: b.ls            #0x192375c
    // 0x192359c: mov             x0, x3
    // 0x19235a0: r2 = Null
    //     0x19235a0: mov             x2, NULL
    // 0x19235a4: r1 = Null
    //     0x19235a4: mov             x1, NULL
    // 0x19235a8: r8 = Set<Object>
    //     0x19235a8: add             x8, PP, #0x45, lsl #12  ; [pp+0x45b48] Type: Set<Object>
    //     0x19235ac: ldr             x8, [x8, #0xb48]
    // 0x19235b0: r3 = Null
    //     0x19235b0: add             x3, PP, #0x7e, lsl #12  ; [pp+0x7ef90] Null
    //     0x19235b4: ldr             x3, [x3, #0xf90]
    // 0x19235b8: r0 = Set<Object>()
    //     0x19235b8: bl              #0x18c0d98  ; IsType_Set<Object>_Stub
    // 0x19235bc: ldur            x0, [fp, #-0x10]
    // 0x19235c0: r2 = Null
    //     0x19235c0: mov             x2, NULL
    // 0x19235c4: r1 = Null
    //     0x19235c4: mov             x1, NULL
    // 0x19235c8: r4 = 60
    //     0x19235c8: movz            x4, #0x3c
    // 0x19235cc: branchIfSmi(r0, 0x19235d8)
    //     0x19235cc: tbz             w0, #0, #0x19235d8
    // 0x19235d0: r4 = LoadClassIdInstr(r0)
    //     0x19235d0: ldur            x4, [x0, #-1]
    //     0x19235d4: ubfx            x4, x4, #0xc, #0x14
    // 0x19235d8: r17 = 9291
    //     0x19235d8: movz            x17, #0x244b
    // 0x19235dc: cmp             x4, x17
    // 0x19235e0: b.eq            #0x19235f8
    // 0x19235e4: r8 = _SharedAppModel
    //     0x19235e4: add             x8, PP, #0x7e, lsl #12  ; [pp+0x7efa0] Type: _SharedAppModel
    //     0x19235e8: ldr             x8, [x8, #0xfa0]
    // 0x19235ec: r3 = Null
    //     0x19235ec: add             x3, PP, #0x7e, lsl #12  ; [pp+0x7efa8] Null
    //     0x19235f0: ldr             x3, [x3, #0xfa8]
    // 0x19235f4: r0 = DefaultTypeTest()
    //     0x19235f4: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0x19235f8: ldur            x1, [fp, #-0x18]
    // 0x19235fc: r0 = LoadClassIdInstr(r1)
    //     0x19235fc: ldur            x0, [x1, #-1]
    //     0x1923600: ubfx            x0, x0, #0xc, #0x14
    // 0x1923604: r0 = GDT[cid_x0 + 0x16864]()
    //     0x1923604: movz            x17, #0x6864
    //     0x1923608: movk            x17, #0x1, lsl #16
    //     0x192360c: add             lr, x0, x17
    //     0x1923610: ldr             lr, [x21, lr, lsl #3]
    //     0x1923614: blr             lr
    // 0x1923618: mov             x2, x0
    // 0x192361c: ldur            x0, [fp, #-8]
    // 0x1923620: stur            x2, [fp, #-0x20]
    // 0x1923624: LoadField: r3 = r0->field_13
    //     0x1923624: ldur            w3, [x0, #0x13]
    // 0x1923628: DecompressPointer r3
    //     0x1923628: add             x3, x3, HEAP, lsl #32
    // 0x192362c: ldur            x0, [fp, #-0x10]
    // 0x1923630: stur            x3, [fp, #-0x18]
    // 0x1923634: LoadField: r4 = r0->field_13
    //     0x1923634: ldur            w4, [x0, #0x13]
    // 0x1923638: DecompressPointer r4
    //     0x1923638: add             x4, x4, HEAP, lsl #32
    // 0x192363c: stur            x4, [fp, #-8]
    // 0x1923640: CheckStackOverflow
    //     0x1923640: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1923644: cmp             SP, x16
    //     0x1923648: b.ls            #0x1923764
    // 0x192364c: r0 = LoadClassIdInstr(r2)
    //     0x192364c: ldur            x0, [x2, #-1]
    //     0x1923650: ubfx            x0, x0, #0xc, #0x14
    // 0x1923654: mov             x1, x2
    // 0x1923658: r0 = GDT[cid_x0 + 0x1ed8e]()
    //     0x1923658: movz            x17, #0xed8e
    //     0x192365c: movk            x17, #0x1, lsl #16
    //     0x1923660: add             lr, x0, x17
    //     0x1923664: ldr             lr, [x21, lr, lsl #3]
    //     0x1923668: blr             lr
    // 0x192366c: tbnz            w0, #4, #0x192374c
    // 0x1923670: ldur            x2, [fp, #-0x20]
    // 0x1923674: ldur            x3, [fp, #-0x18]
    // 0x1923678: r0 = LoadClassIdInstr(r2)
    //     0x1923678: ldur            x0, [x2, #-1]
    //     0x192367c: ubfx            x0, x0, #0xc, #0x14
    // 0x1923680: mov             x1, x2
    // 0x1923684: r0 = GDT[cid_x0 + 0x1ea8e]()
    //     0x1923684: movz            x17, #0xea8e
    //     0x1923688: movk            x17, #0x1, lsl #16
    //     0x192368c: add             lr, x0, x17
    //     0x1923690: ldr             lr, [x21, lr, lsl #3]
    //     0x1923694: blr             lr
    // 0x1923698: ldur            x1, [fp, #-0x18]
    // 0x192369c: mov             x2, x0
    // 0x19236a0: stur            x0, [fp, #-0x10]
    // 0x19236a4: r0 = _getValueOrData()
    //     0x19236a4: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x19236a8: mov             x1, x0
    // 0x19236ac: ldur            x0, [fp, #-0x18]
    // 0x19236b0: LoadField: r2 = r0->field_f
    //     0x19236b0: ldur            w2, [x0, #0xf]
    // 0x19236b4: DecompressPointer r2
    //     0x19236b4: add             x2, x2, HEAP, lsl #32
    // 0x19236b8: cmp             w2, w1
    // 0x19236bc: b.ne            #0x19236c8
    // 0x19236c0: r4 = Null
    //     0x19236c0: mov             x4, NULL
    // 0x19236c4: b               #0x19236cc
    // 0x19236c8: mov             x4, x1
    // 0x19236cc: ldur            x3, [fp, #-8]
    // 0x19236d0: mov             x1, x3
    // 0x19236d4: ldur            x2, [fp, #-0x10]
    // 0x19236d8: stur            x4, [fp, #-0x28]
    // 0x19236dc: r0 = _getValueOrData()
    //     0x19236dc: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x19236e0: ldur            x1, [fp, #-8]
    // 0x19236e4: LoadField: r2 = r1->field_f
    //     0x19236e4: ldur            w2, [x1, #0xf]
    // 0x19236e8: DecompressPointer r2
    //     0x19236e8: add             x2, x2, HEAP, lsl #32
    // 0x19236ec: cmp             w2, w0
    // 0x19236f0: b.ne            #0x19236fc
    // 0x19236f4: r2 = Null
    //     0x19236f4: mov             x2, NULL
    // 0x19236f8: b               #0x1923700
    // 0x19236fc: mov             x2, x0
    // 0x1923700: ldur            x0, [fp, #-0x28]
    // 0x1923704: r3 = 60
    //     0x1923704: movz            x3, #0x3c
    // 0x1923708: branchIfSmi(r0, 0x1923714)
    //     0x1923708: tbz             w0, #0, #0x1923714
    // 0x192370c: r3 = LoadClassIdInstr(r0)
    //     0x192370c: ldur            x3, [x0, #-1]
    //     0x1923710: ubfx            x3, x3, #0xc, #0x14
    // 0x1923714: stp             x2, x0, [SP]
    // 0x1923718: mov             x0, x3
    // 0x192371c: mov             lr, x0
    // 0x1923720: ldr             lr, [x21, lr, lsl #3]
    // 0x1923724: blr             lr
    // 0x1923728: tbnz            w0, #4, #0x192373c
    // 0x192372c: ldur            x2, [fp, #-0x20]
    // 0x1923730: ldur            x3, [fp, #-0x18]
    // 0x1923734: ldur            x4, [fp, #-8]
    // 0x1923738: b               #0x1923640
    // 0x192373c: r0 = true
    //     0x192373c: add             x0, NULL, #0x20  ; true
    // 0x1923740: LeaveFrame
    //     0x1923740: mov             SP, fp
    //     0x1923744: ldp             fp, lr, [SP], #0x10
    // 0x1923748: ret
    //     0x1923748: ret             
    // 0x192374c: r0 = false
    //     0x192374c: add             x0, NULL, #0x30  ; false
    // 0x1923750: LeaveFrame
    //     0x1923750: mov             SP, fp
    //     0x1923754: ldp             fp, lr, [SP], #0x10
    // 0x1923758: ret
    //     0x1923758: ret             
    // 0x192375c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x192375c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1923760: b               #0x192359c
    // 0x1923764: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1923764: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1923768: b               #0x192364c
  }
}

// class id: 9576, size: 0x18, field offset: 0x14
class _SharedAppDataState extends State<dynamic> {

  late Map<Object, Object?> data; // offset: 0x14

  _ build(/* No info */) {
    // ** addr: 0x14774e0, size: 0x88
    // 0x14774e0: EnterFrame
    //     0x14774e0: stp             fp, lr, [SP, #-0x10]!
    //     0x14774e4: mov             fp, SP
    // 0x14774e8: AllocStack(0x10)
    //     0x14774e8: sub             SP, SP, #0x10
    // 0x14774ec: CheckStackOverflow
    //     0x14774ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14774f0: cmp             SP, x16
    //     0x14774f4: b.ls            #0x147755c
    // 0x14774f8: LoadField: r0 = r1->field_b
    //     0x14774f8: ldur            w0, [x1, #0xb]
    // 0x14774fc: DecompressPointer r0
    //     0x14774fc: add             x0, x0, HEAP, lsl #32
    // 0x1477500: cmp             w0, NULL
    // 0x1477504: b.eq            #0x1477564
    // 0x1477508: LoadField: r2 = r0->field_b
    //     0x1477508: ldur            w2, [x0, #0xb]
    // 0x147750c: DecompressPointer r2
    //     0x147750c: add             x2, x2, HEAP, lsl #32
    // 0x1477510: stur            x2, [fp, #-8]
    // 0x1477514: LoadField: r0 = r1->field_13
    //     0x1477514: ldur            w0, [x1, #0x13]
    // 0x1477518: DecompressPointer r0
    //     0x1477518: add             x0, x0, HEAP, lsl #32
    // 0x147751c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1477520: cmp             w0, w16
    // 0x1477524: b.ne            #0x1477534
    // 0x1477528: r2 = data
    //     0x1477528: add             x2, PP, #0x68, lsl #12  ; [pp+0x68620] Field <_SharedAppDataState@680433526.data>: late (offset: 0x14)
    //     0x147752c: ldr             x2, [x2, #0x620]
    // 0x1477530: r0 = InitLateInstanceField()
    //     0x1477530: bl              #0x1a64cd8  ; InitLateInstanceFieldStub
    // 0x1477534: r1 = <Object>
    //     0x1477534: ldr             x1, [PP, #0xe38]  ; [pp+0xe38] TypeArguments: <Object>
    // 0x1477538: stur            x0, [fp, #-0x10]
    // 0x147753c: r0 = _SharedAppModel()
    //     0x147753c: bl              #0x1477568  ; Allocate_SharedAppModelStub -> _SharedAppModel (size=0x18)
    // 0x1477540: ldur            x1, [fp, #-0x10]
    // 0x1477544: StoreField: r0->field_13 = r1
    //     0x1477544: stur            w1, [x0, #0x13]
    // 0x1477548: ldur            x1, [fp, #-8]
    // 0x147754c: StoreField: r0->field_b = r1
    //     0x147754c: stur            w1, [x0, #0xb]
    // 0x1477550: LeaveFrame
    //     0x1477550: mov             SP, fp
    //     0x1477554: ldp             fp, lr, [SP], #0x10
    // 0x1477558: ret
    //     0x1477558: ret             
    // 0x147755c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x147755c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1477560: b               #0x14774f8
    // 0x1477564: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1477564: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  Map<Object, Object?> data(_SharedAppDataState) {
    // ** addr: 0x1477574, size: 0x40
    // 0x1477574: EnterFrame
    //     0x1477574: stp             fp, lr, [SP, #-0x10]!
    //     0x1477578: mov             fp, SP
    // 0x147757c: AllocStack(0x10)
    //     0x147757c: sub             SP, SP, #0x10
    // 0x1477580: CheckStackOverflow
    //     0x1477580: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1477584: cmp             SP, x16
    //     0x1477588: b.ls            #0x14775ac
    // 0x147758c: r16 = <Object, Object?>
    //     0x147758c: add             x16, PP, #0x68, lsl #12  ; [pp+0x68628] TypeArguments: <Object, Object?>
    //     0x1477590: ldr             x16, [x16, #0x628]
    // 0x1477594: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x1477598: stp             lr, x16, [SP]
    // 0x147759c: r0 = Map._fromLiteral()
    //     0x147759c: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0x14775a0: LeaveFrame
    //     0x14775a0: mov             SP, fp
    //     0x14775a4: ldp             fp, lr, [SP], #0x10
    // 0x14775a8: ret
    //     0x14775a8: ret             
    // 0x14775ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14775ac: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14775b0: b               #0x147758c
  }
}
