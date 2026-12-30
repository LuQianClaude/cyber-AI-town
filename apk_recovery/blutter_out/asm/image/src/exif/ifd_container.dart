// lib: , url: package:image/src/exif/ifd_container.dart

// class id: 1049503, size: 0x8
class :: {
}

// class id: 3145, size: 0xc, field offset: 0x8
class IfdContainer extends Object {

  void []=(IfdContainer, String, IfdDirectory) {
    // ** addr: 0xffab18, size: 0xcc
    // 0xffab18: EnterFrame
    //     0xffab18: stp             fp, lr, [SP, #-0x10]!
    //     0xffab1c: mov             fp, SP
    // 0xffab20: CheckStackOverflow
    //     0xffab20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xffab24: cmp             SP, x16
    //     0xffab28: b.ls            #0xffabc4
    // 0xffab2c: ldr             x0, [fp, #0x18]
    // 0xffab30: r2 = Null
    //     0xffab30: mov             x2, NULL
    // 0xffab34: r1 = Null
    //     0xffab34: mov             x1, NULL
    // 0xffab38: r4 = 60
    //     0xffab38: movz            x4, #0x3c
    // 0xffab3c: branchIfSmi(r0, 0xffab48)
    //     0xffab3c: tbz             w0, #0, #0xffab48
    // 0xffab40: r4 = LoadClassIdInstr(r0)
    //     0xffab40: ldur            x4, [x0, #-1]
    //     0xffab44: ubfx            x4, x4, #0xc, #0x14
    // 0xffab48: sub             x4, x4, #0x5e
    // 0xffab4c: cmp             x4, #1
    // 0xffab50: b.ls            #0xffab64
    // 0xffab54: r8 = String
    //     0xffab54: ldr             x8, [PP, #0x1e8]  ; [pp+0x1e8] Type: String
    // 0xffab58: r3 = Null
    //     0xffab58: add             x3, PP, #0x7e, lsl #12  ; [pp+0x7e388] Null
    //     0xffab5c: ldr             x3, [x3, #0x388]
    // 0xffab60: r0 = String()
    //     0xffab60: bl              #0x1a6be9c  ; IsType_String_Stub
    // 0xffab64: ldr             x0, [fp, #0x10]
    // 0xffab68: r2 = Null
    //     0xffab68: mov             x2, NULL
    // 0xffab6c: r1 = Null
    //     0xffab6c: mov             x1, NULL
    // 0xffab70: r4 = 60
    //     0xffab70: movz            x4, #0x3c
    // 0xffab74: branchIfSmi(r0, 0xffab80)
    //     0xffab74: tbz             w0, #0, #0xffab80
    // 0xffab78: r4 = LoadClassIdInstr(r0)
    //     0xffab78: ldur            x4, [x0, #-1]
    //     0xffab7c: ubfx            x4, x4, #0xc, #0x14
    // 0xffab80: cmp             x4, #0xc46
    // 0xffab84: b.eq            #0xffab9c
    // 0xffab88: r8 = IfdDirectory
    //     0xffab88: add             x8, PP, #0x7e, lsl #12  ; [pp+0x7e398] Type: IfdDirectory
    //     0xffab8c: ldr             x8, [x8, #0x398]
    // 0xffab90: r3 = Null
    //     0xffab90: add             x3, PP, #0x7e, lsl #12  ; [pp+0x7e3a0] Null
    //     0xffab94: ldr             x3, [x3, #0x3a0]
    // 0xffab98: r0 = IfdDirectory()
    //     0xffab98: bl              #0x1001480  ; IsType_IfdDirectory_Stub
    // 0xffab9c: ldr             x0, [fp, #0x20]
    // 0xffaba0: LoadField: r1 = r0->field_7
    //     0xffaba0: ldur            w1, [x0, #7]
    // 0xffaba4: DecompressPointer r1
    //     0xffaba4: add             x1, x1, HEAP, lsl #32
    // 0xffaba8: ldr             x2, [fp, #0x18]
    // 0xffabac: ldr             x3, [fp, #0x10]
    // 0xffabb0: r0 = []=()
    //     0xffabb0: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xffabb4: r0 = Null
    //     0xffabb4: mov             x0, NULL
    // 0xffabb8: LeaveFrame
    //     0xffabb8: mov             SP, fp
    //     0xffabbc: ldp             fp, lr, [SP], #0x10
    // 0xffabc0: ret
    //     0xffabc0: ret             
    // 0xffabc4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xffabc4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xffabc8: b               #0xffab2c
  }
  IfdDirectory [](IfdContainer, String) {
    // ** addr: 0x10014b8, size: 0x84
    // 0x10014b8: EnterFrame
    //     0x10014b8: stp             fp, lr, [SP, #-0x10]!
    //     0x10014bc: mov             fp, SP
    // 0x10014c0: CheckStackOverflow
    //     0x10014c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10014c4: cmp             SP, x16
    //     0x10014c8: b.ls            #0x100151c
    // 0x10014cc: ldr             x0, [fp, #0x10]
    // 0x10014d0: r2 = Null
    //     0x10014d0: mov             x2, NULL
    // 0x10014d4: r1 = Null
    //     0x10014d4: mov             x1, NULL
    // 0x10014d8: r4 = 60
    //     0x10014d8: movz            x4, #0x3c
    // 0x10014dc: branchIfSmi(r0, 0x10014e8)
    //     0x10014dc: tbz             w0, #0, #0x10014e8
    // 0x10014e0: r4 = LoadClassIdInstr(r0)
    //     0x10014e0: ldur            x4, [x0, #-1]
    //     0x10014e4: ubfx            x4, x4, #0xc, #0x14
    // 0x10014e8: sub             x4, x4, #0x5e
    // 0x10014ec: cmp             x4, #1
    // 0x10014f0: b.ls            #0x1001504
    // 0x10014f4: r8 = String
    //     0x10014f4: ldr             x8, [PP, #0x1e8]  ; [pp+0x1e8] Type: String
    // 0x10014f8: r3 = Null
    //     0x10014f8: add             x3, PP, #0x7e, lsl #12  ; [pp+0x7e3b0] Null
    //     0x10014fc: ldr             x3, [x3, #0x3b0]
    // 0x1001500: r0 = String()
    //     0x1001500: bl              #0x1a6be9c  ; IsType_String_Stub
    // 0x1001504: ldr             x1, [fp, #0x18]
    // 0x1001508: ldr             x2, [fp, #0x10]
    // 0x100150c: r0 = []()
    //     0x100150c: bl              #0x1001524  ; [package:image/src/exif/ifd_container.dart] IfdContainer::[]
    // 0x1001510: LeaveFrame
    //     0x1001510: mov             SP, fp
    //     0x1001514: ldp             fp, lr, [SP], #0x10
    // 0x1001518: ret
    //     0x1001518: ret             
    // 0x100151c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x100151c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1001520: b               #0x10014cc
  }
  IfdDirectory [](IfdContainer, String) {
    // ** addr: 0x1001524, size: 0xc0
    // 0x1001524: EnterFrame
    //     0x1001524: stp             fp, lr, [SP, #-0x10]!
    //     0x1001528: mov             fp, SP
    // 0x100152c: AllocStack(0x20)
    //     0x100152c: sub             SP, SP, #0x20
    // 0x1001530: SetupParameters(IfdContainer this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x1001530: mov             x3, x1
    //     0x1001534: mov             x0, x2
    //     0x1001538: stur            x1, [fp, #-8]
    //     0x100153c: stur            x2, [fp, #-0x10]
    // 0x1001540: CheckStackOverflow
    //     0x1001540: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1001544: cmp             SP, x16
    //     0x1001548: b.ls            #0x10015d8
    // 0x100154c: LoadField: r1 = r3->field_7
    //     0x100154c: ldur            w1, [x3, #7]
    // 0x1001550: DecompressPointer r1
    //     0x1001550: add             x1, x1, HEAP, lsl #32
    // 0x1001554: mov             x2, x0
    // 0x1001558: r0 = containsKey()
    //     0x1001558: bl              #0xd52490  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::containsKey
    // 0x100155c: tbz             w0, #4, #0x1001590
    // 0x1001560: ldur            x0, [fp, #-8]
    // 0x1001564: LoadField: r1 = r0->field_7
    //     0x1001564: ldur            w1, [x0, #7]
    // 0x1001568: DecompressPointer r1
    //     0x1001568: add             x1, x1, HEAP, lsl #32
    // 0x100156c: stur            x1, [fp, #-0x18]
    // 0x1001570: r0 = IfdDirectory()
    //     0x1001570: bl              #0x100169c  ; AllocateIfdDirectoryStub -> IfdDirectory (size=0x10)
    // 0x1001574: mov             x1, x0
    // 0x1001578: stur            x0, [fp, #-0x20]
    // 0x100157c: r0 = IfdDirectory()
    //     0x100157c: bl              #0x10015e4  ; [package:image/src/exif/ifd_directory.dart] IfdDirectory::IfdDirectory
    // 0x1001580: ldur            x1, [fp, #-0x18]
    // 0x1001584: ldur            x2, [fp, #-0x10]
    // 0x1001588: ldur            x3, [fp, #-0x20]
    // 0x100158c: r0 = []=()
    //     0x100158c: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x1001590: ldur            x0, [fp, #-8]
    // 0x1001594: LoadField: r3 = r0->field_7
    //     0x1001594: ldur            w3, [x0, #7]
    // 0x1001598: DecompressPointer r3
    //     0x1001598: add             x3, x3, HEAP, lsl #32
    // 0x100159c: mov             x1, x3
    // 0x10015a0: ldur            x2, [fp, #-0x10]
    // 0x10015a4: stur            x3, [fp, #-0x18]
    // 0x10015a8: r0 = _getValueOrData()
    //     0x10015a8: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x10015ac: ldur            x1, [fp, #-0x18]
    // 0x10015b0: LoadField: r2 = r1->field_f
    //     0x10015b0: ldur            w2, [x1, #0xf]
    // 0x10015b4: DecompressPointer r2
    //     0x10015b4: add             x2, x2, HEAP, lsl #32
    // 0x10015b8: cmp             w2, w0
    // 0x10015bc: b.ne            #0x10015c4
    // 0x10015c0: r0 = Null
    //     0x10015c0: mov             x0, NULL
    // 0x10015c4: cmp             w0, NULL
    // 0x10015c8: b.eq            #0x10015e0
    // 0x10015cc: LeaveFrame
    //     0x10015cc: mov             SP, fp
    //     0x10015d0: ldp             fp, lr, [SP], #0x10
    // 0x10015d4: ret
    //     0x10015d4: ret             
    // 0x10015d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10015d8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10015dc: b               #0x100154c
    // 0x10015e0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x10015e0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ IfdContainer.from(/* No info */) {
    // ** addr: 0x10016a8, size: 0xb0
    // 0x10016a8: EnterFrame
    //     0x10016a8: stp             fp, lr, [SP, #-0x10]!
    //     0x10016ac: mov             fp, SP
    // 0x10016b0: AllocStack(0x28)
    //     0x10016b0: sub             SP, SP, #0x28
    // 0x10016b4: SetupParameters(IfdContainer this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x10016b4: stur            x1, [fp, #-8]
    //     0x10016b8: stur            x2, [fp, #-0x10]
    // 0x10016bc: CheckStackOverflow
    //     0x10016bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10016c0: cmp             SP, x16
    //     0x10016c4: b.ls            #0x1001750
    // 0x10016c8: r1 = 1
    //     0x10016c8: movz            x1, #0x1
    // 0x10016cc: r0 = AllocateContext()
    //     0x10016cc: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x10016d0: mov             x1, x0
    // 0x10016d4: ldur            x0, [fp, #-8]
    // 0x10016d8: stur            x1, [fp, #-0x18]
    // 0x10016dc: StoreField: r1->field_f = r0
    //     0x10016dc: stur            w0, [x1, #0xf]
    // 0x10016e0: r16 = <String, IfdDirectory>
    //     0x10016e0: add             x16, PP, #0x6b, lsl #12  ; [pp+0x6bde8] TypeArguments: <String, IfdDirectory>
    //     0x10016e4: ldr             x16, [x16, #0xde8]
    // 0x10016e8: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x10016ec: stp             lr, x16, [SP]
    // 0x10016f0: r0 = Map._fromLiteral()
    //     0x10016f0: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0x10016f4: ldur            x1, [fp, #-8]
    // 0x10016f8: StoreField: r1->field_7 = r0
    //     0x10016f8: stur            w0, [x1, #7]
    //     0x10016fc: ldurb           w16, [x1, #-1]
    //     0x1001700: ldurb           w17, [x0, #-1]
    //     0x1001704: and             x16, x17, x16, lsr #2
    //     0x1001708: tst             x16, HEAP, lsr #32
    //     0x100170c: b.eq            #0x1001714
    //     0x1001710: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x1001714: ldur            x0, [fp, #-0x10]
    // 0x1001718: LoadField: r3 = r0->field_7
    //     0x1001718: ldur            w3, [x0, #7]
    // 0x100171c: DecompressPointer r3
    //     0x100171c: add             x3, x3, HEAP, lsl #32
    // 0x1001720: ldur            x2, [fp, #-0x18]
    // 0x1001724: stur            x3, [fp, #-8]
    // 0x1001728: r1 = Function '<anonymous closure>':.
    //     0x1001728: add             x1, PP, #0x6b, lsl #12  ; [pp+0x6bdf0] AnonymousClosure: (0x1001758), in [package:image/src/exif/ifd_container.dart] IfdContainer::IfdContainer.from (0x10016a8)
    //     0x100172c: ldr             x1, [x1, #0xdf0]
    // 0x1001730: r0 = AllocateClosure()
    //     0x1001730: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1001734: ldur            x1, [fp, #-8]
    // 0x1001738: mov             x2, x0
    // 0x100173c: r0 = forEach()
    //     0x100173c: bl              #0xd40640  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::forEach
    // 0x1001740: r0 = Null
    //     0x1001740: mov             x0, NULL
    // 0x1001744: LeaveFrame
    //     0x1001744: mov             SP, fp
    //     0x1001748: ldp             fp, lr, [SP], #0x10
    // 0x100174c: ret
    //     0x100174c: ret             
    // 0x1001750: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1001750: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1001754: b               #0x10016c8
  }
  [closure] void <anonymous closure>(dynamic, String, IfdDirectory) {
    // ** addr: 0x1001758, size: 0x6c
    // 0x1001758: EnterFrame
    //     0x1001758: stp             fp, lr, [SP, #-0x10]!
    //     0x100175c: mov             fp, SP
    // 0x1001760: AllocStack(0x8)
    //     0x1001760: sub             SP, SP, #8
    // 0x1001764: SetupParameters([dynamic _ /* r0 */])
    //     0x1001764: ldr             x0, [fp, #0x20]
    //     0x1001768: ldur            w1, [x0, #0x17]
    //     0x100176c: add             x1, x1, HEAP, lsl #32
    // 0x1001770: CheckStackOverflow
    //     0x1001770: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1001774: cmp             SP, x16
    //     0x1001778: b.ls            #0x10017bc
    // 0x100177c: LoadField: r0 = r1->field_f
    //     0x100177c: ldur            w0, [x1, #0xf]
    // 0x1001780: DecompressPointer r0
    //     0x1001780: add             x0, x0, HEAP, lsl #32
    // 0x1001784: LoadField: r2 = r0->field_7
    //     0x1001784: ldur            w2, [x0, #7]
    // 0x1001788: DecompressPointer r2
    //     0x1001788: add             x2, x2, HEAP, lsl #32
    // 0x100178c: ldr             x1, [fp, #0x10]
    // 0x1001790: stur            x2, [fp, #-8]
    // 0x1001794: r0 = clone()
    //     0x1001794: bl              #0x10017c4  ; [package:image/src/exif/ifd_directory.dart] IfdDirectory::clone
    // 0x1001798: ldur            x1, [fp, #-8]
    // 0x100179c: ldr             x2, [fp, #0x18]
    // 0x10017a0: mov             x3, x0
    // 0x10017a4: stur            x0, [fp, #-8]
    // 0x10017a8: r0 = []=()
    //     0x10017a8: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x10017ac: ldur            x0, [fp, #-8]
    // 0x10017b0: LeaveFrame
    //     0x10017b0: mov             SP, fp
    //     0x10017b4: ldp             fp, lr, [SP], #0x10
    // 0x10017b8: ret
    //     0x10017b8: ret             
    // 0x10017bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10017bc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10017c0: b               #0x100177c
  }
  get _ keys(/* No info */) {
    // ** addr: 0x102182c, size: 0x38
    // 0x102182c: EnterFrame
    //     0x102182c: stp             fp, lr, [SP, #-0x10]!
    //     0x1021830: mov             fp, SP
    // 0x1021834: AllocStack(0x8)
    //     0x1021834: sub             SP, SP, #8
    // 0x1021838: LoadField: r0 = r1->field_7
    //     0x1021838: ldur            w0, [x1, #7]
    // 0x102183c: DecompressPointer r0
    //     0x102183c: add             x0, x0, HEAP, lsl #32
    // 0x1021840: stur            x0, [fp, #-8]
    // 0x1021844: r1 = <String, IfdDirectory>
    //     0x1021844: add             x1, PP, #0x6b, lsl #12  ; [pp+0x6bde8] TypeArguments: <String, IfdDirectory>
    //     0x1021848: ldr             x1, [x1, #0xde8]
    // 0x102184c: r0 = _CompactKeysIterable()
    //     0x102184c: bl              #0x9ac034  ; Allocate_CompactKeysIterableStub -> _CompactKeysIterable<X0> (size=0x10)
    // 0x1021850: ldur            x1, [fp, #-8]
    // 0x1021854: StoreField: r0->field_b = r1
    //     0x1021854: stur            w1, [x0, #0xb]
    // 0x1021858: LeaveFrame
    //     0x1021858: mov             SP, fp
    //     0x102185c: ldp             fp, lr, [SP], #0x10
    // 0x1021860: ret
    //     0x1021860: ret             
  }
  _ containsKey(/* No info */) {
    // ** addr: 0x1021864, size: 0x38
    // 0x1021864: EnterFrame
    //     0x1021864: stp             fp, lr, [SP, #-0x10]!
    //     0x1021868: mov             fp, SP
    // 0x102186c: CheckStackOverflow
    //     0x102186c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1021870: cmp             SP, x16
    //     0x1021874: b.ls            #0x1021894
    // 0x1021878: LoadField: r0 = r1->field_7
    //     0x1021878: ldur            w0, [x1, #7]
    // 0x102187c: DecompressPointer r0
    //     0x102187c: add             x0, x0, HEAP, lsl #32
    // 0x1021880: mov             x1, x0
    // 0x1021884: r0 = containsKey()
    //     0x1021884: bl              #0xd52490  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::containsKey
    // 0x1021888: LeaveFrame
    //     0x1021888: mov             SP, fp
    //     0x102188c: ldp             fp, lr, [SP], #0x10
    // 0x1021890: ret
    //     0x1021890: ret             
    // 0x1021894: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1021894: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1021898: b               #0x1021878
  }
  get _ isEmpty(/* No info */) {
    // ** addr: 0x102189c, size: 0x150
    // 0x102189c: EnterFrame
    //     0x102189c: stp             fp, lr, [SP, #-0x10]!
    //     0x10218a0: mov             fp, SP
    // 0x10218a4: AllocStack(0x18)
    //     0x10218a4: sub             SP, SP, #0x18
    // 0x10218a8: CheckStackOverflow
    //     0x10218a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10218ac: cmp             SP, x16
    //     0x10218b0: b.ls            #0x10219dc
    // 0x10218b4: LoadField: r0 = r1->field_7
    //     0x10218b4: ldur            w0, [x1, #7]
    // 0x10218b8: DecompressPointer r0
    //     0x10218b8: add             x0, x0, HEAP, lsl #32
    // 0x10218bc: stur            x0, [fp, #-8]
    // 0x10218c0: LoadField: r1 = r0->field_13
    //     0x10218c0: ldur            w1, [x0, #0x13]
    // 0x10218c4: r2 = LoadInt32Instr(r1)
    //     0x10218c4: sbfx            x2, x1, #1, #0x1f
    // 0x10218c8: asr             x1, x2, #1
    // 0x10218cc: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x10218cc: ldur            w2, [x0, #0x17]
    // 0x10218d0: r3 = LoadInt32Instr(r2)
    //     0x10218d0: sbfx            x3, x2, #1, #0x1f
    // 0x10218d4: sub             x2, x1, x3
    // 0x10218d8: cbnz            x2, #0x10218ec
    // 0x10218dc: r0 = true
    //     0x10218dc: add             x0, NULL, #0x20  ; true
    // 0x10218e0: LeaveFrame
    //     0x10218e0: mov             SP, fp
    //     0x10218e4: ldp             fp, lr, [SP], #0x10
    // 0x10218e8: ret
    //     0x10218e8: ret             
    // 0x10218ec: r1 = <IfdDirectory>
    //     0x10218ec: add             x1, PP, #0x6c, lsl #12  ; [pp+0x6c4c8] TypeArguments: <IfdDirectory>
    //     0x10218f0: ldr             x1, [x1, #0x4c8]
    // 0x10218f4: r0 = _CompactValuesIterable()
    //     0x10218f4: bl              #0x99e9a4  ; Allocate_CompactValuesIterableStub -> _CompactValuesIterable<X0> (size=0x10)
    // 0x10218f8: mov             x1, x0
    // 0x10218fc: ldur            x0, [fp, #-8]
    // 0x1021900: StoreField: r1->field_b = r0
    //     0x1021900: stur            w0, [x1, #0xb]
    // 0x1021904: r0 = iterator()
    //     0x1021904: bl              #0xca1c3c  ; [dart:_compact_hash] _CompactValuesIterable::iterator
    // 0x1021908: stur            x0, [fp, #-0x10]
    // 0x102190c: LoadField: r2 = r0->field_7
    //     0x102190c: ldur            w2, [x0, #7]
    // 0x1021910: DecompressPointer r2
    //     0x1021910: add             x2, x2, HEAP, lsl #32
    // 0x1021914: stur            x2, [fp, #-8]
    // 0x1021918: CheckStackOverflow
    //     0x1021918: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x102191c: cmp             SP, x16
    //     0x1021920: b.ls            #0x10219e4
    // 0x1021924: mov             x1, x0
    // 0x1021928: r0 = moveNext()
    //     0x1021928: bl              #0xac6f48  ; [dart:_compact_hash] _CompactIterator::moveNext
    // 0x102192c: tbnz            w0, #4, #0x10219cc
    // 0x1021930: ldur            x3, [fp, #-0x10]
    // 0x1021934: LoadField: r4 = r3->field_33
    //     0x1021934: ldur            w4, [x3, #0x33]
    // 0x1021938: DecompressPointer r4
    //     0x1021938: add             x4, x4, HEAP, lsl #32
    // 0x102193c: stur            x4, [fp, #-0x18]
    // 0x1021940: cmp             w4, NULL
    // 0x1021944: b.ne            #0x1021978
    // 0x1021948: mov             x0, x4
    // 0x102194c: ldur            x2, [fp, #-8]
    // 0x1021950: r1 = Null
    //     0x1021950: mov             x1, NULL
    // 0x1021954: cmp             w2, NULL
    // 0x1021958: b.eq            #0x1021978
    // 0x102195c: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x102195c: ldur            w4, [x2, #0x17]
    // 0x1021960: DecompressPointer r4
    //     0x1021960: add             x4, x4, HEAP, lsl #32
    // 0x1021964: r8 = X0
    //     0x1021964: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0x1021968: LoadField: r9 = r4->field_7
    //     0x1021968: ldur            x9, [x4, #7]
    // 0x102196c: r3 = Null
    //     0x102196c: add             x3, PP, #0x6c, lsl #12  ; [pp+0x6cbc8] Null
    //     0x1021970: ldr             x3, [x3, #0xbc8]
    // 0x1021974: blr             x9
    // 0x1021978: ldur            x0, [fp, #-0x18]
    // 0x102197c: LoadField: r1 = r0->field_7
    //     0x102197c: ldur            w1, [x0, #7]
    // 0x1021980: DecompressPointer r1
    //     0x1021980: add             x1, x1, HEAP, lsl #32
    // 0x1021984: LoadField: r2 = r1->field_13
    //     0x1021984: ldur            w2, [x1, #0x13]
    // 0x1021988: r3 = LoadInt32Instr(r2)
    //     0x1021988: sbfx            x3, x2, #1, #0x1f
    // 0x102198c: asr             x2, x3, #1
    // 0x1021990: ArrayLoad: r3 = r1[0]  ; List_4
    //     0x1021990: ldur            w3, [x1, #0x17]
    // 0x1021994: r1 = LoadInt32Instr(r3)
    //     0x1021994: sbfx            x1, x3, #1, #0x1f
    // 0x1021998: sub             x3, x2, x1
    // 0x102199c: cbnz            x3, #0x10219bc
    // 0x10219a0: LoadField: r1 = r0->field_b
    //     0x10219a0: ldur            w1, [x0, #0xb]
    // 0x10219a4: DecompressPointer r1
    //     0x10219a4: add             x1, x1, HEAP, lsl #32
    // 0x10219a8: r0 = isEmpty()
    //     0x10219a8: bl              #0x102189c  ; [package:image/src/exif/ifd_container.dart] IfdContainer::isEmpty
    // 0x10219ac: tbnz            w0, #4, #0x10219bc
    // 0x10219b0: ldur            x0, [fp, #-0x10]
    // 0x10219b4: ldur            x2, [fp, #-8]
    // 0x10219b8: b               #0x1021918
    // 0x10219bc: r0 = false
    //     0x10219bc: add             x0, NULL, #0x30  ; false
    // 0x10219c0: LeaveFrame
    //     0x10219c0: mov             SP, fp
    //     0x10219c4: ldp             fp, lr, [SP], #0x10
    // 0x10219c8: ret
    //     0x10219c8: ret             
    // 0x10219cc: r0 = true
    //     0x10219cc: add             x0, NULL, #0x20  ; true
    // 0x10219d0: LeaveFrame
    //     0x10219d0: mov             SP, fp
    //     0x10219d4: ldp             fp, lr, [SP], #0x10
    // 0x10219d8: ret
    //     0x10219d8: ret             
    // 0x10219dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10219dc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10219e0: b               #0x10218b4
    // 0x10219e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10219e4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10219e8: b               #0x1021924
  }
}
