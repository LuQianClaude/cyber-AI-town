// lib: , url: package:archive/src/archive.dart

// class id: 1048599, size: 0x8
class :: {
}

// class id: 11124, size: 0x14, field offset: 0xc
class Archive extends Iterable<dynamic> {

  int length(Archive) {
    // ** addr: 0xcad9f0, size: 0x2c
    // 0xcad9f0: ldr             x1, [SP]
    // 0xcad9f4: LoadField: r2 = r1->field_b
    //     0xcad9f4: ldur            w2, [x1, #0xb]
    // 0xcad9f8: DecompressPointer r2
    //     0xcad9f8: add             x2, x2, HEAP, lsl #32
    // 0xcad9fc: LoadField: r0 = r2->field_b
    //     0xcad9fc: ldur            w0, [x2, #0xb]
    // 0xcada00: ret
    //     0xcada00: ret             
  }
  get _ first(/* No info */) {
    // ** addr: 0xc99d54, size: 0x38
    // 0xc99d54: EnterFrame
    //     0xc99d54: stp             fp, lr, [SP, #-0x10]!
    //     0xc99d58: mov             fp, SP
    // 0xc99d5c: CheckStackOverflow
    //     0xc99d5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc99d60: cmp             SP, x16
    //     0xc99d64: b.ls            #0xc99d84
    // 0xc99d68: LoadField: r0 = r1->field_b
    //     0xc99d68: ldur            w0, [x1, #0xb]
    // 0xc99d6c: DecompressPointer r0
    //     0xc99d6c: add             x0, x0, HEAP, lsl #32
    // 0xc99d70: mov             x1, x0
    // 0xc99d74: r0 = first()
    //     0xc99d74: bl              #0xd4fdb8  ; [dart:core] _GrowableList::first
    // 0xc99d78: LeaveFrame
    //     0xc99d78: mov             SP, fp
    //     0xc99d7c: ldp             fp, lr, [SP], #0x10
    // 0xc99d80: ret
    //     0xc99d80: ret             
    // 0xc99d84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc99d84: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc99d88: b               #0xc99d68
  }
  void []=(Archive, int, ArchiveFile) {
    // ** addr: 0xc99da4, size: 0x9c
    // 0xc99da4: EnterFrame
    //     0xc99da4: stp             fp, lr, [SP, #-0x10]!
    //     0xc99da8: mov             fp, SP
    // 0xc99dac: ldr             x0, [fp, #0x18]
    // 0xc99db0: r2 = Null
    //     0xc99db0: mov             x2, NULL
    // 0xc99db4: r1 = Null
    //     0xc99db4: mov             x1, NULL
    // 0xc99db8: branchIfSmi(r0, 0xc99de0)
    //     0xc99db8: tbz             w0, #0, #0xc99de0
    // 0xc99dbc: r4 = LoadClassIdInstr(r0)
    //     0xc99dbc: ldur            x4, [x0, #-1]
    //     0xc99dc0: ubfx            x4, x4, #0xc, #0x14
    // 0xc99dc4: sub             x4, x4, #0x3c
    // 0xc99dc8: cmp             x4, #1
    // 0xc99dcc: b.ls            #0xc99de0
    // 0xc99dd0: r8 = int
    //     0xc99dd0: ldr             x8, [PP, #0x88]  ; [pp+0x88] Type: int
    // 0xc99dd4: r3 = Null
    //     0xc99dd4: add             x3, PP, #0x45, lsl #12  ; [pp+0x45330] Null
    //     0xc99dd8: ldr             x3, [x3, #0x330]
    // 0xc99ddc: r0 = int()
    //     0xc99ddc: bl              #0x1a6c784  ; IsType_int_Stub
    // 0xc99de0: ldr             x0, [fp, #0x10]
    // 0xc99de4: r2 = Null
    //     0xc99de4: mov             x2, NULL
    // 0xc99de8: r1 = Null
    //     0xc99de8: mov             x1, NULL
    // 0xc99dec: r4 = 60
    //     0xc99dec: movz            x4, #0x3c
    // 0xc99df0: branchIfSmi(r0, 0xc99dfc)
    //     0xc99df0: tbz             w0, #0, #0xc99dfc
    // 0xc99df4: r4 = LoadClassIdInstr(r0)
    //     0xc99df4: ldur            x4, [x0, #-1]
    //     0xc99df8: ubfx            x4, x4, #0xc, #0x14
    // 0xc99dfc: r17 = 5112
    //     0xc99dfc: movz            x17, #0x13f8
    // 0xc99e00: cmp             x4, x17
    // 0xc99e04: b.eq            #0xc99e1c
    // 0xc99e08: r8 = ArchiveFile
    //     0xc99e08: add             x8, PP, #0x45, lsl #12  ; [pp+0x45340] Type: ArchiveFile
    //     0xc99e0c: ldr             x8, [x8, #0x340]
    // 0xc99e10: r3 = Null
    //     0xc99e10: add             x3, PP, #0x45, lsl #12  ; [pp+0x45348] Null
    //     0xc99e14: ldr             x3, [x3, #0x348]
    // 0xc99e18: r0 = ArchiveFile()
    //     0xc99e18: bl              #0xc9a4ac  ; IsType_ArchiveFile_Stub
    // 0xc99e1c: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0xc99e1c: ldr             x0, [PP, #0xc60]  ; [pp+0xc60] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0xc99e20: r0 = Throw()
    //     0xc99e20: bl              #0x1a64ebc  ; ThrowStub
    // 0xc99e24: brk             #0
  }
  ArchiveFile [](Archive, int) {
    // ** addr: 0xc9a4e8, size: 0xa8
    // 0xc9a4e8: EnterFrame
    //     0xc9a4e8: stp             fp, lr, [SP, #-0x10]!
    //     0xc9a4ec: mov             fp, SP
    // 0xc9a4f0: ldr             x0, [fp, #0x10]
    // 0xc9a4f4: r2 = Null
    //     0xc9a4f4: mov             x2, NULL
    // 0xc9a4f8: r1 = Null
    //     0xc9a4f8: mov             x1, NULL
    // 0xc9a4fc: branchIfSmi(r0, 0xc9a524)
    //     0xc9a4fc: tbz             w0, #0, #0xc9a524
    // 0xc9a500: r4 = LoadClassIdInstr(r0)
    //     0xc9a500: ldur            x4, [x0, #-1]
    //     0xc9a504: ubfx            x4, x4, #0xc, #0x14
    // 0xc9a508: sub             x4, x4, #0x3c
    // 0xc9a50c: cmp             x4, #1
    // 0xc9a510: b.ls            #0xc9a524
    // 0xc9a514: r8 = int
    //     0xc9a514: ldr             x8, [PP, #0x88]  ; [pp+0x88] Type: int
    // 0xc9a518: r3 = Null
    //     0xc9a518: add             x3, PP, #0x45, lsl #12  ; [pp+0x45358] Null
    //     0xc9a51c: ldr             x3, [x3, #0x358]
    // 0xc9a520: r0 = int()
    //     0xc9a520: bl              #0x1a6c784  ; IsType_int_Stub
    // 0xc9a524: ldr             x2, [fp, #0x18]
    // 0xc9a528: LoadField: r3 = r2->field_b
    //     0xc9a528: ldur            w3, [x2, #0xb]
    // 0xc9a52c: DecompressPointer r3
    //     0xc9a52c: add             x3, x3, HEAP, lsl #32
    // 0xc9a530: LoadField: r2 = r3->field_b
    //     0xc9a530: ldur            w2, [x3, #0xb]
    // 0xc9a534: ldr             x4, [fp, #0x10]
    // 0xc9a538: r5 = LoadInt32Instr(r4)
    //     0xc9a538: sbfx            x5, x4, #1, #0x1f
    //     0xc9a53c: tbz             w4, #0, #0xc9a544
    //     0xc9a540: ldur            x5, [x4, #7]
    // 0xc9a544: r0 = LoadInt32Instr(r2)
    //     0xc9a544: sbfx            x0, x2, #1, #0x1f
    // 0xc9a548: mov             x1, x5
    // 0xc9a54c: cmp             x1, x0
    // 0xc9a550: b.hs            #0xc9a574
    // 0xc9a554: LoadField: r1 = r3->field_f
    //     0xc9a554: ldur            w1, [x3, #0xf]
    // 0xc9a558: DecompressPointer r1
    //     0xc9a558: add             x1, x1, HEAP, lsl #32
    // 0xc9a55c: ArrayLoad: r0 = r1[r5]  ; Unknown_4
    //     0xc9a55c: add             x16, x1, x5, lsl #2
    //     0xc9a560: ldur            w0, [x16, #0xf]
    // 0xc9a564: DecompressPointer r0
    //     0xc9a564: add             x0, x0, HEAP, lsl #32
    // 0xc9a568: LeaveFrame
    //     0xc9a568: mov             SP, fp
    //     0xc9a56c: ldp             fp, lr, [SP], #0x10
    // 0xc9a570: ret
    //     0xc9a570: ret             
    // 0xc9a574: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xc9a574: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  get _ iterator(/* No info */) {
    // ** addr: 0xca2920, size: 0x48
    // 0xca2920: EnterFrame
    //     0xca2920: stp             fp, lr, [SP, #-0x10]!
    //     0xca2924: mov             fp, SP
    // 0xca2928: AllocStack(0x8)
    //     0xca2928: sub             SP, SP, #8
    // 0xca292c: LoadField: r0 = r1->field_b
    //     0xca292c: ldur            w0, [x1, #0xb]
    // 0xca2930: DecompressPointer r0
    //     0xca2930: add             x0, x0, HEAP, lsl #32
    // 0xca2934: stur            x0, [fp, #-8]
    // 0xca2938: r1 = <ArchiveFile>
    //     0xca2938: add             x1, PP, #0x32, lsl #12  ; [pp+0x32c80] TypeArguments: <ArchiveFile>
    //     0xca293c: ldr             x1, [x1, #0xc80]
    // 0xca2940: r0 = ListIterator()
    //     0xca2940: bl              #0x9ae6c4  ; AllocateListIteratorStub -> ListIterator<X0> (size=0x24)
    // 0xca2944: ldur            x1, [fp, #-8]
    // 0xca2948: StoreField: r0->field_b = r1
    //     0xca2948: stur            w1, [x0, #0xb]
    // 0xca294c: LoadField: r2 = r1->field_b
    //     0xca294c: ldur            w2, [x1, #0xb]
    // 0xca2950: r1 = LoadInt32Instr(r2)
    //     0xca2950: sbfx            x1, x2, #1, #0x1f
    // 0xca2954: StoreField: r0->field_f = r1
    //     0xca2954: stur            x1, [x0, #0xf]
    // 0xca2958: ArrayStore: r0[0] = rZR  ; List_8
    //     0xca2958: stur            xzr, [x0, #0x17]
    // 0xca295c: LeaveFrame
    //     0xca295c: mov             SP, fp
    //     0xca2960: ldp             fp, lr, [SP], #0x10
    // 0xca2964: ret
    //     0xca2964: ret             
  }
  _ addFile(/* No info */) {
    // ** addr: 0xe8d79c, size: 0x198
    // 0xe8d79c: EnterFrame
    //     0xe8d79c: stp             fp, lr, [SP, #-0x10]!
    //     0xe8d7a0: mov             fp, SP
    // 0xe8d7a4: AllocStack(0x28)
    //     0xe8d7a4: sub             SP, SP, #0x28
    // 0xe8d7a8: SetupParameters(Archive this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */)
    //     0xe8d7a8: mov             x3, x1
    //     0xe8d7ac: mov             x0, x2
    //     0xe8d7b0: stur            x1, [fp, #-0x10]
    //     0xe8d7b4: stur            x2, [fp, #-0x18]
    // 0xe8d7b8: CheckStackOverflow
    //     0xe8d7b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe8d7bc: cmp             SP, x16
    //     0xe8d7c0: b.ls            #0xe8d928
    // 0xe8d7c4: LoadField: r4 = r3->field_f
    //     0xe8d7c4: ldur            w4, [x3, #0xf]
    // 0xe8d7c8: DecompressPointer r4
    //     0xe8d7c8: add             x4, x4, HEAP, lsl #32
    // 0xe8d7cc: stur            x4, [fp, #-8]
    // 0xe8d7d0: LoadField: r2 = r0->field_7
    //     0xe8d7d0: ldur            w2, [x0, #7]
    // 0xe8d7d4: DecompressPointer r2
    //     0xe8d7d4: add             x2, x2, HEAP, lsl #32
    // 0xe8d7d8: mov             x1, x4
    // 0xe8d7dc: r0 = _getValueOrData()
    //     0xe8d7dc: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xe8d7e0: mov             x1, x0
    // 0xe8d7e4: ldur            x0, [fp, #-8]
    // 0xe8d7e8: LoadField: r2 = r0->field_f
    //     0xe8d7e8: ldur            w2, [x0, #0xf]
    // 0xe8d7ec: DecompressPointer r2
    //     0xe8d7ec: add             x2, x2, HEAP, lsl #32
    // 0xe8d7f0: cmp             w2, w1
    // 0xe8d7f4: b.ne            #0xe8d7fc
    // 0xe8d7f8: r1 = Null
    //     0xe8d7f8: mov             x1, NULL
    // 0xe8d7fc: cmp             w1, NULL
    // 0xe8d800: b.eq            #0xe8d878
    // 0xe8d804: ldur            x2, [fp, #-0x10]
    // 0xe8d808: LoadField: r3 = r2->field_b
    //     0xe8d808: ldur            w3, [x2, #0xb]
    // 0xe8d80c: DecompressPointer r3
    //     0xe8d80c: add             x3, x3, HEAP, lsl #32
    // 0xe8d810: LoadField: r0 = r3->field_b
    //     0xe8d810: ldur            w0, [x3, #0xb]
    // 0xe8d814: r2 = LoadInt32Instr(r1)
    //     0xe8d814: sbfx            x2, x1, #1, #0x1f
    //     0xe8d818: tbz             w1, #0, #0xe8d820
    //     0xe8d81c: ldur            x2, [x1, #7]
    // 0xe8d820: r1 = LoadInt32Instr(r0)
    //     0xe8d820: sbfx            x1, x0, #1, #0x1f
    // 0xe8d824: mov             x0, x1
    // 0xe8d828: mov             x1, x2
    // 0xe8d82c: cmp             x1, x0
    // 0xe8d830: b.hs            #0xe8d930
    // 0xe8d834: LoadField: r1 = r3->field_f
    //     0xe8d834: ldur            w1, [x3, #0xf]
    // 0xe8d838: DecompressPointer r1
    //     0xe8d838: add             x1, x1, HEAP, lsl #32
    // 0xe8d83c: ldur            x0, [fp, #-0x18]
    // 0xe8d840: ArrayStore: r1[r2] = r0  ; List_4
    //     0xe8d840: add             x25, x1, x2, lsl #2
    //     0xe8d844: add             x25, x25, #0xf
    //     0xe8d848: str             w0, [x25]
    //     0xe8d84c: tbz             w0, #0, #0xe8d868
    //     0xe8d850: ldurb           w16, [x1, #-1]
    //     0xe8d854: ldurb           w17, [x0, #-1]
    //     0xe8d858: and             x16, x17, x16, lsr #2
    //     0xe8d85c: tst             x16, HEAP, lsr #32
    //     0xe8d860: b.eq            #0xe8d868
    //     0xe8d864: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xe8d868: r0 = Null
    //     0xe8d868: mov             x0, NULL
    // 0xe8d86c: LeaveFrame
    //     0xe8d86c: mov             SP, fp
    //     0xe8d870: ldp             fp, lr, [SP], #0x10
    // 0xe8d874: ret
    //     0xe8d874: ret             
    // 0xe8d878: ldur            x2, [fp, #-0x10]
    // 0xe8d87c: LoadField: r3 = r2->field_b
    //     0xe8d87c: ldur            w3, [x2, #0xb]
    // 0xe8d880: DecompressPointer r3
    //     0xe8d880: add             x3, x3, HEAP, lsl #32
    // 0xe8d884: stur            x3, [fp, #-0x28]
    // 0xe8d888: LoadField: r1 = r3->field_b
    //     0xe8d888: ldur            w1, [x3, #0xb]
    // 0xe8d88c: LoadField: r2 = r3->field_f
    //     0xe8d88c: ldur            w2, [x3, #0xf]
    // 0xe8d890: DecompressPointer r2
    //     0xe8d890: add             x2, x2, HEAP, lsl #32
    // 0xe8d894: LoadField: r4 = r2->field_b
    //     0xe8d894: ldur            w4, [x2, #0xb]
    // 0xe8d898: r2 = LoadInt32Instr(r1)
    //     0xe8d898: sbfx            x2, x1, #1, #0x1f
    // 0xe8d89c: stur            x2, [fp, #-0x20]
    // 0xe8d8a0: r1 = LoadInt32Instr(r4)
    //     0xe8d8a0: sbfx            x1, x4, #1, #0x1f
    // 0xe8d8a4: cmp             x2, x1
    // 0xe8d8a8: b.ne            #0xe8d8b4
    // 0xe8d8ac: mov             x1, x3
    // 0xe8d8b0: r0 = _growToNextCapacity()
    //     0xe8d8b0: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xe8d8b4: ldur            x3, [fp, #-0x18]
    // 0xe8d8b8: ldur            x0, [fp, #-0x28]
    // 0xe8d8bc: ldur            x2, [fp, #-0x20]
    // 0xe8d8c0: add             x4, x2, #1
    // 0xe8d8c4: lsl             x1, x4, #1
    // 0xe8d8c8: StoreField: r0->field_b = r1
    //     0xe8d8c8: stur            w1, [x0, #0xb]
    // 0xe8d8cc: LoadField: r1 = r0->field_f
    //     0xe8d8cc: ldur            w1, [x0, #0xf]
    // 0xe8d8d0: DecompressPointer r1
    //     0xe8d8d0: add             x1, x1, HEAP, lsl #32
    // 0xe8d8d4: mov             x0, x3
    // 0xe8d8d8: ArrayStore: r1[r2] = r0  ; List_4
    //     0xe8d8d8: add             x25, x1, x2, lsl #2
    //     0xe8d8dc: add             x25, x25, #0xf
    //     0xe8d8e0: str             w0, [x25]
    //     0xe8d8e4: tbz             w0, #0, #0xe8d900
    //     0xe8d8e8: ldurb           w16, [x1, #-1]
    //     0xe8d8ec: ldurb           w17, [x0, #-1]
    //     0xe8d8f0: and             x16, x17, x16, lsr #2
    //     0xe8d8f4: tst             x16, HEAP, lsr #32
    //     0xe8d8f8: b.eq            #0xe8d900
    //     0xe8d8fc: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xe8d900: LoadField: r2 = r3->field_7
    //     0xe8d900: ldur            w2, [x3, #7]
    // 0xe8d904: DecompressPointer r2
    //     0xe8d904: add             x2, x2, HEAP, lsl #32
    // 0xe8d908: sub             x0, x4, #1
    // 0xe8d90c: lsl             x3, x0, #1
    // 0xe8d910: ldur            x1, [fp, #-8]
    // 0xe8d914: r0 = []=()
    //     0xe8d914: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xe8d918: r0 = Null
    //     0xe8d918: mov             x0, NULL
    // 0xe8d91c: LeaveFrame
    //     0xe8d91c: mov             SP, fp
    //     0xe8d920: ldp             fp, lr, [SP], #0x10
    // 0xe8d924: ret
    //     0xe8d924: ret             
    // 0xe8d928: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe8d928: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe8d92c: b               #0xe8d7c4
    // 0xe8d930: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xe8d930: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ Archive(/* No info */) {
    // ** addr: 0xe92704, size: 0x98
    // 0xe92704: EnterFrame
    //     0xe92704: stp             fp, lr, [SP, #-0x10]!
    //     0xe92708: mov             fp, SP
    // 0xe9270c: AllocStack(0x18)
    //     0xe9270c: sub             SP, SP, #0x18
    // 0xe92710: SetupParameters(Archive this /* r1 => r0, fp-0x8 */)
    //     0xe92710: mov             x0, x1
    //     0xe92714: stur            x1, [fp, #-8]
    // 0xe92718: CheckStackOverflow
    //     0xe92718: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe9271c: cmp             SP, x16
    //     0xe92720: b.ls            #0xe92794
    // 0xe92724: r1 = <ArchiveFile>
    //     0xe92724: add             x1, PP, #0x32, lsl #12  ; [pp+0x32c80] TypeArguments: <ArchiveFile>
    //     0xe92728: ldr             x1, [x1, #0xc80]
    // 0xe9272c: r2 = 0
    //     0xe9272c: movz            x2, #0
    // 0xe92730: r0 = _GrowableList()
    //     0xe92730: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0xe92734: ldur            x1, [fp, #-8]
    // 0xe92738: StoreField: r1->field_b = r0
    //     0xe92738: stur            w0, [x1, #0xb]
    //     0xe9273c: ldurb           w16, [x1, #-1]
    //     0xe92740: ldurb           w17, [x0, #-1]
    //     0xe92744: and             x16, x17, x16, lsr #2
    //     0xe92748: tst             x16, HEAP, lsr #32
    //     0xe9274c: b.eq            #0xe92754
    //     0xe92750: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xe92754: r16 = <String, int>
    //     0xe92754: ldr             x16, [PP, #0xb90]  ; [pp+0xb90] TypeArguments: <String, int>
    // 0xe92758: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xe9275c: stp             lr, x16, [SP]
    // 0xe92760: r0 = Map._fromLiteral()
    //     0xe92760: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xe92764: ldur            x1, [fp, #-8]
    // 0xe92768: StoreField: r1->field_f = r0
    //     0xe92768: stur            w0, [x1, #0xf]
    //     0xe9276c: ldurb           w16, [x1, #-1]
    //     0xe92770: ldurb           w17, [x0, #-1]
    //     0xe92774: and             x16, x17, x16, lsr #2
    //     0xe92778: tst             x16, HEAP, lsr #32
    //     0xe9277c: b.eq            #0xe92784
    //     0xe92780: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xe92784: r0 = Null
    //     0xe92784: mov             x0, NULL
    // 0xe92788: LeaveFrame
    //     0xe92788: mov             SP, fp
    //     0xe9278c: ldp             fp, lr, [SP], #0x10
    // 0xe92790: ret
    //     0xe92790: ret             
    // 0xe92794: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe92794: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe92798: b               #0xe92724
  }
}
