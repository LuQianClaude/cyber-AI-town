// lib: , url: package:drift/src/runtime/query_builder/helpers.dart

// class id: 1048795, size: 0x8
class :: {

  static _ WriteDefinition.writeResultSet(/* No info */) {
    // ** addr: 0xa1f684, size: 0xe4
    // 0xa1f684: EnterFrame
    //     0xa1f684: stp             fp, lr, [SP, #-0x10]!
    //     0xa1f688: mov             fp, SP
    // 0xa1f68c: AllocStack(0x20)
    //     0xa1f68c: sub             SP, SP, #0x20
    // 0xa1f690: SetupParameters(dynamic _ /* r1 => r2, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */)
    //     0xa1f690: mov             x0, x2
    //     0xa1f694: stur            x2, [fp, #-0x18]
    //     0xa1f698: mov             x2, x1
    //     0xa1f69c: stur            x1, [fp, #-0x10]
    // 0xa1f6a0: CheckStackOverflow
    //     0xa1f6a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa1f6a4: cmp             SP, x16
    //     0xa1f6a8: b.ls            #0xa1f760
    // 0xa1f6ac: LoadField: r3 = r2->field_2b
    //     0xa1f6ac: ldur            w3, [x2, #0x2b]
    // 0xa1f6b0: DecompressPointer r3
    //     0xa1f6b0: add             x3, x3, HEAP, lsl #32
    // 0xa1f6b4: mov             x1, x0
    // 0xa1f6b8: stur            x3, [fp, #-8]
    // 0xa1f6bc: r0 = NameWithAlias.tableWithAlias()
    //     0xa1f6bc: bl              #0xa1f508  ; [package:drift/src/runtime/query_builder/query_builder.dart] ::NameWithAlias.tableWithAlias
    // 0xa1f6c0: ldur            x1, [fp, #-8]
    // 0xa1f6c4: mov             x2, x0
    // 0xa1f6c8: r0 = write()
    //     0xa1f6c8: bl              #0x1931fd4  ; [dart:core] StringBuffer::write
    // 0xa1f6cc: ldur            x0, [fp, #-0x10]
    // 0xa1f6d0: LoadField: r2 = r0->field_13
    //     0xa1f6d0: ldur            w2, [x0, #0x13]
    // 0xa1f6d4: DecompressPointer r2
    //     0xa1f6d4: add             x2, x2, HEAP, lsl #32
    // 0xa1f6d8: stur            x2, [fp, #-8]
    // 0xa1f6dc: LoadField: r0 = r2->field_b
    //     0xa1f6dc: ldur            w0, [x2, #0xb]
    // 0xa1f6e0: LoadField: r1 = r2->field_f
    //     0xa1f6e0: ldur            w1, [x2, #0xf]
    // 0xa1f6e4: DecompressPointer r1
    //     0xa1f6e4: add             x1, x1, HEAP, lsl #32
    // 0xa1f6e8: LoadField: r3 = r1->field_b
    //     0xa1f6e8: ldur            w3, [x1, #0xb]
    // 0xa1f6ec: r4 = LoadInt32Instr(r0)
    //     0xa1f6ec: sbfx            x4, x0, #1, #0x1f
    // 0xa1f6f0: stur            x4, [fp, #-0x20]
    // 0xa1f6f4: r0 = LoadInt32Instr(r3)
    //     0xa1f6f4: sbfx            x0, x3, #1, #0x1f
    // 0xa1f6f8: cmp             x4, x0
    // 0xa1f6fc: b.ne            #0xa1f708
    // 0xa1f700: mov             x1, x2
    // 0xa1f704: r0 = _growToNextCapacity()
    //     0xa1f704: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xa1f708: ldur            x2, [fp, #-8]
    // 0xa1f70c: ldur            x3, [fp, #-0x20]
    // 0xa1f710: add             x4, x3, #1
    // 0xa1f714: lsl             x5, x4, #1
    // 0xa1f718: StoreField: r2->field_b = r5
    //     0xa1f718: stur            w5, [x2, #0xb]
    // 0xa1f71c: LoadField: r1 = r2->field_f
    //     0xa1f71c: ldur            w1, [x2, #0xf]
    // 0xa1f720: DecompressPointer r1
    //     0xa1f720: add             x1, x1, HEAP, lsl #32
    // 0xa1f724: ldur            x0, [fp, #-0x18]
    // 0xa1f728: ArrayStore: r1[r3] = r0  ; List_4
    //     0xa1f728: add             x25, x1, x3, lsl #2
    //     0xa1f72c: add             x25, x25, #0xf
    //     0xa1f730: str             w0, [x25]
    //     0xa1f734: tbz             w0, #0, #0xa1f750
    //     0xa1f738: ldurb           w16, [x1, #-1]
    //     0xa1f73c: ldurb           w17, [x0, #-1]
    //     0xa1f740: and             x16, x17, x16, lsr #2
    //     0xa1f744: tst             x16, HEAP, lsr #32
    //     0xa1f748: b.eq            #0xa1f750
    //     0xa1f74c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xa1f750: r0 = Null
    //     0xa1f750: mov             x0, NULL
    // 0xa1f754: LeaveFrame
    //     0xa1f754: mov             SP, fp
    //     0xa1f758: ldp             fp, lr, [SP], #0x10
    // 0xa1f75c: ret
    //     0xa1f75c: ret             
    // 0xa1f760: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa1f760: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa1f764: b               #0xa1f6ac
  }
  static _ WithTypes.variable(/* No info */) {
    // ** addr: 0xa1f8fc, size: 0x4c
    // 0xa1f8fc: EnterFrame
    //     0xa1f8fc: stp             fp, lr, [SP, #-0x10]!
    //     0xa1f900: mov             fp, SP
    // 0xa1f904: LoadField: r0 = r4->field_f
    //     0xa1f904: ldur            w0, [x4, #0xf]
    // 0xa1f908: cbnz            w0, #0xa1f914
    // 0xa1f90c: r1 = Null
    //     0xa1f90c: mov             x1, NULL
    // 0xa1f910: b               #0xa1f924
    // 0xa1f914: ArrayLoad: r1 = r4[0]  ; List_4
    //     0xa1f914: ldur            w1, [x4, #0x17]
    // 0xa1f918: add             x2, fp, w1, sxtw #2
    // 0xa1f91c: ldr             x2, [x2, #0x10]
    // 0xa1f920: mov             x1, x2
    // 0xa1f924: cbnz            w0, #0xa1f92c
    // 0xa1f928: r1 = <Object>
    //     0xa1f928: ldr             x1, [PP, #0xe38]  ; [pp+0xe38] TypeArguments: <Object>
    // 0xa1f92c: ldr             x0, [fp, #0x10]
    // 0xa1f930: r0 = Variable()
    //     0xa1f930: bl              #0xa1f948  ; AllocateVariableStub -> Variable<X0> (size=0x14)
    // 0xa1f934: ldr             x1, [fp, #0x10]
    // 0xa1f938: StoreField: r0->field_b = r1
    //     0xa1f938: stur            w1, [x0, #0xb]
    // 0xa1f93c: LeaveFrame
    //     0xa1f93c: mov             SP, fp
    //     0xa1f940: ldp             fp, lr, [SP], #0x10
    // 0xa1f944: ret
    //     0xa1f944: ret             
  }
}
