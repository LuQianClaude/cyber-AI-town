// lib: , url: package:dio/src/headers.dart

// class id: 1048755, size: 0x8
class :: {
}

// class id: 4841, size: 0xc, field offset: 0x8
class Headers extends Object {

  _ Headers.fromMap(/* No info */) {
    // ** addr: 0x9ad680, size: 0xc0
    // 0x9ad680: EnterFrame
    //     0x9ad680: stp             fp, lr, [SP, #-0x10]!
    //     0x9ad684: mov             fp, SP
    // 0x9ad688: AllocStack(0x28)
    //     0x9ad688: sub             SP, SP, #0x28
    // 0x9ad68c: SetupParameters(Headers this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x9ad68c: mov             x3, x1
    //     0x9ad690: mov             x0, x2
    //     0x9ad694: stur            x1, [fp, #-8]
    //     0x9ad698: stur            x2, [fp, #-0x10]
    // 0x9ad69c: CheckStackOverflow
    //     0x9ad69c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9ad6a0: cmp             SP, x16
    //     0x9ad6a4: b.ls            #0x9ad738
    // 0x9ad6a8: r1 = Function '<anonymous closure>':.
    //     0x9ad6a8: add             x1, PP, #0xe, lsl #12  ; [pp+0xebd0] AnonymousClosure: (0x9ae214), in [package:dio/src/headers.dart] Headers::Headers.fromMap (0x9ad680)
    //     0x9ad6ac: ldr             x1, [x1, #0xbd0]
    // 0x9ad6b0: r2 = Null
    //     0x9ad6b0: mov             x2, NULL
    // 0x9ad6b4: r0 = AllocateClosure()
    //     0x9ad6b4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x9ad6b8: mov             x1, x0
    // 0x9ad6bc: ldur            x0, [fp, #-0x10]
    // 0x9ad6c0: r2 = LoadClassIdInstr(r0)
    //     0x9ad6c0: ldur            x2, [x0, #-1]
    //     0x9ad6c4: ubfx            x2, x2, #0xc, #0x14
    // 0x9ad6c8: r16 = <String, List<String>>
    //     0x9ad6c8: add             x16, PP, #0xb, lsl #12  ; [pp+0xbdf0] TypeArguments: <String, List<String>>
    //     0x9ad6cc: ldr             x16, [x16, #0xdf0]
    // 0x9ad6d0: stp             x0, x16, [SP, #8]
    // 0x9ad6d4: str             x1, [SP]
    // 0x9ad6d8: mov             x0, x2
    // 0x9ad6dc: r4 = const [0x2, 0x2, 0x2, 0x2, null]
    //     0x9ad6dc: ldr             x4, [PP, #0x3278]  ; [pp+0x3278] List(5) [0x2, 0x2, 0x2, 0x2, Null]
    // 0x9ad6e0: r0 = GDT[cid_x0 + 0x176d8]()
    //     0x9ad6e0: movz            x17, #0x76d8
    //     0x9ad6e4: movk            x17, #0x1, lsl #16
    //     0x9ad6e8: add             lr, x0, x17
    //     0x9ad6ec: ldr             lr, [x21, lr, lsl #3]
    //     0x9ad6f0: blr             lr
    // 0x9ad6f4: r16 = <List<String>>
    //     0x9ad6f4: add             x16, PP, #0xe, lsl #12  ; [pp+0xe2b8] TypeArguments: <List<String>>
    //     0x9ad6f8: ldr             x16, [x16, #0x2b8]
    // 0x9ad6fc: stp             x0, x16, [SP]
    // 0x9ad700: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x9ad700: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x9ad704: r0 = caseInsensitiveKeyMap()
    //     0x9ad704: bl              #0x9ad9e4  ; [package:dio/src/utils.dart] ::caseInsensitiveKeyMap
    // 0x9ad708: ldur            x1, [fp, #-8]
    // 0x9ad70c: StoreField: r1->field_7 = r0
    //     0x9ad70c: stur            w0, [x1, #7]
    //     0x9ad710: ldurb           w16, [x1, #-1]
    //     0x9ad714: ldurb           w17, [x0, #-1]
    //     0x9ad718: and             x16, x17, x16, lsr #2
    //     0x9ad71c: tst             x16, HEAP, lsr #32
    //     0x9ad720: b.eq            #0x9ad728
    //     0x9ad724: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x9ad728: r0 = Null
    //     0x9ad728: mov             x0, NULL
    // 0x9ad72c: LeaveFrame
    //     0x9ad72c: mov             SP, fp
    //     0x9ad730: ldp             fp, lr, [SP], #0x10
    // 0x9ad734: ret
    //     0x9ad734: ret             
    // 0x9ad738: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9ad738: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9ad73c: b               #0x9ad6a8
  }
  void forEach(Headers, (dynamic, String, List<String>) => void) {
    // ** addr: 0x9ad758, size: 0x6c
    // 0x9ad758: EnterFrame
    //     0x9ad758: stp             fp, lr, [SP, #-0x10]!
    //     0x9ad75c: mov             fp, SP
    // 0x9ad760: CheckStackOverflow
    //     0x9ad760: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9ad764: cmp             SP, x16
    //     0x9ad768: b.ls            #0x9ad7a4
    // 0x9ad76c: ldr             x0, [fp, #0x10]
    // 0x9ad770: r2 = Null
    //     0x9ad770: mov             x2, NULL
    // 0x9ad774: r1 = Null
    //     0x9ad774: mov             x1, NULL
    // 0x9ad778: r8 = (dynamic this, String, List<String>) => void?
    //     0x9ad778: add             x8, PP, #0x2e, lsl #12  ; [pp+0x2eca0] FunctionType: (dynamic this, String, List<String>) => void?
    //     0x9ad77c: ldr             x8, [x8, #0xca0]
    // 0x9ad780: r3 = Null
    //     0x9ad780: add             x3, PP, #0x2e, lsl #12  ; [pp+0x2eca8] Null
    //     0x9ad784: ldr             x3, [x3, #0xca8]
    // 0x9ad788: r0 = DefaultTypeTest()
    //     0x9ad788: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0x9ad78c: ldr             x1, [fp, #0x18]
    // 0x9ad790: ldr             x2, [fp, #0x10]
    // 0x9ad794: r0 = forEach()
    //     0x9ad794: bl              #0x9ad7ac  ; [package:dio/src/headers.dart] Headers::forEach
    // 0x9ad798: LeaveFrame
    //     0x9ad798: mov             SP, fp
    //     0x9ad79c: ldp             fp, lr, [SP], #0x10
    // 0x9ad7a0: ret
    //     0x9ad7a0: ret             
    // 0x9ad7a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9ad7a4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9ad7a8: b               #0x9ad76c
  }
  void forEach(Headers, (dynamic, String, List<String>) => void) {
    // ** addr: 0x9ad7ac, size: 0x14c
    // 0x9ad7ac: EnterFrame
    //     0x9ad7ac: stp             fp, lr, [SP, #-0x10]!
    //     0x9ad7b0: mov             fp, SP
    // 0x9ad7b4: AllocStack(0x40)
    //     0x9ad7b4: sub             SP, SP, #0x40
    // 0x9ad7b8: SetupParameters(dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x9ad7b8: stur            x2, [fp, #-0x10]
    // 0x9ad7bc: CheckStackOverflow
    //     0x9ad7bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9ad7c0: cmp             SP, x16
    //     0x9ad7c4: b.ls            #0x9ad8e4
    // 0x9ad7c8: LoadField: r3 = r1->field_7
    //     0x9ad7c8: ldur            w3, [x1, #7]
    // 0x9ad7cc: DecompressPointer r3
    //     0x9ad7cc: add             x3, x3, HEAP, lsl #32
    // 0x9ad7d0: stur            x3, [fp, #-8]
    // 0x9ad7d4: r0 = LoadClassIdInstr(r3)
    //     0x9ad7d4: ldur            x0, [x3, #-1]
    //     0x9ad7d8: ubfx            x0, x0, #0xc, #0x14
    // 0x9ad7dc: mov             x1, x3
    // 0x9ad7e0: r0 = GDT[cid_x0 + 0x17c89]()
    //     0x9ad7e0: movz            x17, #0x7c89
    //     0x9ad7e4: movk            x17, #0x1, lsl #16
    //     0x9ad7e8: add             lr, x0, x17
    //     0x9ad7ec: ldr             lr, [x21, lr, lsl #3]
    //     0x9ad7f0: blr             lr
    // 0x9ad7f4: mov             x1, x0
    // 0x9ad7f8: r0 = iterator()
    //     0x9ad7f8: bl              #0xca1b78  ; [dart:_compact_hash] _CompactKeysIterable::iterator
    // 0x9ad7fc: stur            x0, [fp, #-0x20]
    // 0x9ad800: LoadField: r2 = r0->field_7
    //     0x9ad800: ldur            w2, [x0, #7]
    // 0x9ad804: DecompressPointer r2
    //     0x9ad804: add             x2, x2, HEAP, lsl #32
    // 0x9ad808: stur            x2, [fp, #-0x18]
    // 0x9ad80c: ldur            x3, [fp, #-8]
    // 0x9ad810: CheckStackOverflow
    //     0x9ad810: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9ad814: cmp             SP, x16
    //     0x9ad818: b.ls            #0x9ad8ec
    // 0x9ad81c: mov             x1, x0
    // 0x9ad820: r0 = moveNext()
    //     0x9ad820: bl              #0xac6f48  ; [dart:_compact_hash] _CompactIterator::moveNext
    // 0x9ad824: tbnz            w0, #4, #0x9ad8d4
    // 0x9ad828: ldur            x3, [fp, #-0x20]
    // 0x9ad82c: LoadField: r4 = r3->field_33
    //     0x9ad82c: ldur            w4, [x3, #0x33]
    // 0x9ad830: DecompressPointer r4
    //     0x9ad830: add             x4, x4, HEAP, lsl #32
    // 0x9ad834: stur            x4, [fp, #-0x28]
    // 0x9ad838: cmp             w4, NULL
    // 0x9ad83c: b.ne            #0x9ad870
    // 0x9ad840: mov             x0, x4
    // 0x9ad844: ldur            x2, [fp, #-0x18]
    // 0x9ad848: r1 = Null
    //     0x9ad848: mov             x1, NULL
    // 0x9ad84c: cmp             w2, NULL
    // 0x9ad850: b.eq            #0x9ad870
    // 0x9ad854: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x9ad854: ldur            w4, [x2, #0x17]
    // 0x9ad858: DecompressPointer r4
    //     0x9ad858: add             x4, x4, HEAP, lsl #32
    // 0x9ad85c: r8 = X0
    //     0x9ad85c: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0x9ad860: LoadField: r9 = r4->field_7
    //     0x9ad860: ldur            x9, [x4, #7]
    // 0x9ad864: r3 = Null
    //     0x9ad864: add             x3, PP, #0x2e, lsl #12  ; [pp+0x2ecb8] Null
    //     0x9ad868: ldr             x3, [x3, #0xcb8]
    // 0x9ad86c: blr             x9
    // 0x9ad870: ldur            x0, [fp, #-8]
    // 0x9ad874: ldur            x1, [fp, #-0x28]
    // 0x9ad878: r0 = trim()
    //     0x9ad878: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x9ad87c: ldur            x3, [fp, #-8]
    // 0x9ad880: r1 = LoadClassIdInstr(r3)
    //     0x9ad880: ldur            x1, [x3, #-1]
    //     0x9ad884: ubfx            x1, x1, #0xc, #0x14
    // 0x9ad888: mov             x2, x0
    // 0x9ad88c: mov             x0, x1
    // 0x9ad890: mov             x1, x3
    // 0x9ad894: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x9ad894: add             lr, x0, #0x7a0
    //     0x9ad898: ldr             lr, [x21, lr, lsl #3]
    //     0x9ad89c: blr             lr
    // 0x9ad8a0: cmp             w0, NULL
    // 0x9ad8a4: b.eq            #0x9ad8f4
    // 0x9ad8a8: ldur            x16, [fp, #-0x10]
    // 0x9ad8ac: ldur            lr, [fp, #-0x28]
    // 0x9ad8b0: stp             lr, x16, [SP, #8]
    // 0x9ad8b4: str             x0, [SP]
    // 0x9ad8b8: ldur            x0, [fp, #-0x10]
    // 0x9ad8bc: ClosureCall
    //     0x9ad8bc: ldr             x4, [PP, #0x3c8]  ; [pp+0x3c8] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0x9ad8c0: ldur            x2, [x0, #0x1f]
    //     0x9ad8c4: blr             x2
    // 0x9ad8c8: ldur            x0, [fp, #-0x20]
    // 0x9ad8cc: ldur            x2, [fp, #-0x18]
    // 0x9ad8d0: b               #0x9ad80c
    // 0x9ad8d4: r0 = Null
    //     0x9ad8d4: mov             x0, NULL
    // 0x9ad8d8: LeaveFrame
    //     0x9ad8d8: mov             SP, fp
    //     0x9ad8dc: ldp             fp, lr, [SP], #0x10
    // 0x9ad8e0: ret
    //     0x9ad8e0: ret             
    // 0x9ad8e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9ad8e4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9ad8e8: b               #0x9ad7c8
    // 0x9ad8ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9ad8ec: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9ad8f0: b               #0x9ad81c
    // 0x9ad8f4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9ad8f4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  List<String>? [](Headers, String) {
    // ** addr: 0x9ad8f8, size: 0x68
    // 0x9ad8f8: EnterFrame
    //     0x9ad8f8: stp             fp, lr, [SP, #-0x10]!
    //     0x9ad8fc: mov             fp, SP
    // 0x9ad900: AllocStack(0x8)
    //     0x9ad900: sub             SP, SP, #8
    // 0x9ad904: SetupParameters(Headers this /* r1 => r0 */, dynamic _ /* r2 => r1 */)
    //     0x9ad904: mov             x0, x1
    //     0x9ad908: mov             x1, x2
    // 0x9ad90c: CheckStackOverflow
    //     0x9ad90c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9ad910: cmp             SP, x16
    //     0x9ad914: b.ls            #0x9ad958
    // 0x9ad918: LoadField: r2 = r0->field_7
    //     0x9ad918: ldur            w2, [x0, #7]
    // 0x9ad91c: DecompressPointer r2
    //     0x9ad91c: add             x2, x2, HEAP, lsl #32
    // 0x9ad920: stur            x2, [fp, #-8]
    // 0x9ad924: r0 = trim()
    //     0x9ad924: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x9ad928: ldur            x1, [fp, #-8]
    // 0x9ad92c: r2 = LoadClassIdInstr(r1)
    //     0x9ad92c: ldur            x2, [x1, #-1]
    //     0x9ad930: ubfx            x2, x2, #0xc, #0x14
    // 0x9ad934: mov             x16, x0
    // 0x9ad938: mov             x0, x2
    // 0x9ad93c: mov             x2, x16
    // 0x9ad940: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x9ad940: add             lr, x0, #0x7a0
    //     0x9ad944: ldr             lr, [x21, lr, lsl #3]
    //     0x9ad948: blr             lr
    // 0x9ad94c: LeaveFrame
    //     0x9ad94c: mov             SP, fp
    //     0x9ad950: ldp             fp, lr, [SP], #0x10
    // 0x9ad954: ret
    //     0x9ad954: ret             
    // 0x9ad958: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9ad958: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9ad95c: b               #0x9ad918
  }
  List<String>? [](Headers, String) {
    // ** addr: 0x9ad978, size: 0x84
    // 0x9ad978: EnterFrame
    //     0x9ad978: stp             fp, lr, [SP, #-0x10]!
    //     0x9ad97c: mov             fp, SP
    // 0x9ad980: CheckStackOverflow
    //     0x9ad980: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9ad984: cmp             SP, x16
    //     0x9ad988: b.ls            #0x9ad9dc
    // 0x9ad98c: ldr             x0, [fp, #0x10]
    // 0x9ad990: r2 = Null
    //     0x9ad990: mov             x2, NULL
    // 0x9ad994: r1 = Null
    //     0x9ad994: mov             x1, NULL
    // 0x9ad998: r4 = 60
    //     0x9ad998: movz            x4, #0x3c
    // 0x9ad99c: branchIfSmi(r0, 0x9ad9a8)
    //     0x9ad99c: tbz             w0, #0, #0x9ad9a8
    // 0x9ad9a0: r4 = LoadClassIdInstr(r0)
    //     0x9ad9a0: ldur            x4, [x0, #-1]
    //     0x9ad9a4: ubfx            x4, x4, #0xc, #0x14
    // 0x9ad9a8: sub             x4, x4, #0x5e
    // 0x9ad9ac: cmp             x4, #1
    // 0x9ad9b0: b.ls            #0x9ad9c4
    // 0x9ad9b4: r8 = String
    //     0x9ad9b4: ldr             x8, [PP, #0x1e8]  ; [pp+0x1e8] Type: String
    // 0x9ad9b8: r3 = Null
    //     0x9ad9b8: add             x3, PP, #0x16, lsl #12  ; [pp+0x16100] Null
    //     0x9ad9bc: ldr             x3, [x3, #0x100]
    // 0x9ad9c0: r0 = String()
    //     0x9ad9c0: bl              #0x1a6be9c  ; IsType_String_Stub
    // 0x9ad9c4: ldr             x1, [fp, #0x18]
    // 0x9ad9c8: ldr             x2, [fp, #0x10]
    // 0x9ad9cc: r0 = []()
    //     0x9ad9cc: bl              #0x9ad8f8  ; [package:dio/src/headers.dart] Headers::[]
    // 0x9ad9d0: LeaveFrame
    //     0x9ad9d0: mov             SP, fp
    //     0x9ad9d4: ldp             fp, lr, [SP], #0x10
    // 0x9ad9d8: ret
    //     0x9ad9d8: ret             
    // 0x9ad9dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9ad9dc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9ad9e0: b               #0x9ad98c
  }
  [closure] MapEntry<String, List<String>> <anonymous closure>(dynamic, String, List<String>) {
    // ** addr: 0x9ae214, size: 0x54
    // 0x9ae214: EnterFrame
    //     0x9ae214: stp             fp, lr, [SP, #-0x10]!
    //     0x9ae218: mov             fp, SP
    // 0x9ae21c: AllocStack(0x8)
    //     0x9ae21c: sub             SP, SP, #8
    // 0x9ae220: CheckStackOverflow
    //     0x9ae220: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9ae224: cmp             SP, x16
    //     0x9ae228: b.ls            #0x9ae260
    // 0x9ae22c: ldr             x1, [fp, #0x18]
    // 0x9ae230: r0 = trim()
    //     0x9ae230: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x9ae234: r1 = <String, List<String>>
    //     0x9ae234: add             x1, PP, #0xb, lsl #12  ; [pp+0xbdf0] TypeArguments: <String, List<String>>
    //     0x9ae238: ldr             x1, [x1, #0xdf0]
    // 0x9ae23c: stur            x0, [fp, #-8]
    // 0x9ae240: r0 = MapEntry()
    //     0x9ae240: bl              #0x9ae268  ; AllocateMapEntryStub -> MapEntry<X0, X1> (size=0x14)
    // 0x9ae244: ldur            x1, [fp, #-8]
    // 0x9ae248: StoreField: r0->field_b = r1
    //     0x9ae248: stur            w1, [x0, #0xb]
    // 0x9ae24c: ldr             x1, [fp, #0x10]
    // 0x9ae250: StoreField: r0->field_f = r1
    //     0x9ae250: stur            w1, [x0, #0xf]
    // 0x9ae254: LeaveFrame
    //     0x9ae254: mov             SP, fp
    //     0x9ae258: ldp             fp, lr, [SP], #0x10
    // 0x9ae25c: ret
    //     0x9ae25c: ret             
    // 0x9ae260: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9ae260: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9ae264: b               #0x9ae22c
  }
  _ value(/* No info */) {
    // ** addr: 0xdfbe74, size: 0x128
    // 0xdfbe74: EnterFrame
    //     0xdfbe74: stp             fp, lr, [SP, #-0x10]!
    //     0xdfbe78: mov             fp, SP
    // 0xdfbe7c: AllocStack(0x18)
    //     0xdfbe7c: sub             SP, SP, #0x18
    // 0xdfbe80: SetupParameters(dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xdfbe80: mov             x0, x2
    //     0xdfbe84: stur            x2, [fp, #-0x10]
    // 0xdfbe88: CheckStackOverflow
    //     0xdfbe88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdfbe8c: cmp             SP, x16
    //     0xdfbe90: b.ls            #0xdfbf94
    // 0xdfbe94: LoadField: r2 = r1->field_7
    //     0xdfbe94: ldur            w2, [x1, #7]
    // 0xdfbe98: DecompressPointer r2
    //     0xdfbe98: add             x2, x2, HEAP, lsl #32
    // 0xdfbe9c: mov             x1, x0
    // 0xdfbea0: stur            x2, [fp, #-8]
    // 0xdfbea4: r0 = trim()
    //     0xdfbea4: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0xdfbea8: ldur            x1, [fp, #-8]
    // 0xdfbeac: r2 = LoadClassIdInstr(r1)
    //     0xdfbeac: ldur            x2, [x1, #-1]
    //     0xdfbeb0: ubfx            x2, x2, #0xc, #0x14
    // 0xdfbeb4: mov             x16, x0
    // 0xdfbeb8: mov             x0, x2
    // 0xdfbebc: mov             x2, x16
    // 0xdfbec0: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xdfbec0: add             lr, x0, #0x7a0
    //     0xdfbec4: ldr             lr, [x21, lr, lsl #3]
    //     0xdfbec8: blr             lr
    // 0xdfbecc: mov             x1, x0
    // 0xdfbed0: stur            x1, [fp, #-8]
    // 0xdfbed4: cmp             w1, NULL
    // 0xdfbed8: b.ne            #0xdfbeec
    // 0xdfbedc: r0 = Null
    //     0xdfbedc: mov             x0, NULL
    // 0xdfbee0: LeaveFrame
    //     0xdfbee0: mov             SP, fp
    //     0xdfbee4: ldp             fp, lr, [SP], #0x10
    // 0xdfbee8: ret
    //     0xdfbee8: ret             
    // 0xdfbeec: r0 = LoadClassIdInstr(r1)
    //     0xdfbeec: ldur            x0, [x1, #-1]
    //     0xdfbef0: ubfx            x0, x0, #0xc, #0x14
    // 0xdfbef4: str             x1, [SP]
    // 0xdfbef8: r0 = GDT[cid_x0 + 0x166a6]()
    //     0xdfbef8: movz            x17, #0x66a6
    //     0xdfbefc: movk            x17, #0x1, lsl #16
    //     0xdfbf00: add             lr, x0, x17
    //     0xdfbf04: ldr             lr, [x21, lr, lsl #3]
    //     0xdfbf08: blr             lr
    // 0xdfbf0c: cmp             w0, #2
    // 0xdfbf10: b.ne            #0xdfbf40
    // 0xdfbf14: ldur            x1, [fp, #-8]
    // 0xdfbf18: r0 = LoadClassIdInstr(r1)
    //     0xdfbf18: ldur            x0, [x1, #-1]
    //     0xdfbf1c: ubfx            x0, x0, #0xc, #0x14
    // 0xdfbf20: r0 = GDT[cid_x0 + 0x1716b]()
    //     0xdfbf20: movz            x17, #0x716b
    //     0xdfbf24: movk            x17, #0x1, lsl #16
    //     0xdfbf28: add             lr, x0, x17
    //     0xdfbf2c: ldr             lr, [x21, lr, lsl #3]
    //     0xdfbf30: blr             lr
    // 0xdfbf34: LeaveFrame
    //     0xdfbf34: mov             SP, fp
    //     0xdfbf38: ldp             fp, lr, [SP], #0x10
    // 0xdfbf3c: ret
    //     0xdfbf3c: ret             
    // 0xdfbf40: ldur            x0, [fp, #-0x10]
    // 0xdfbf44: r1 = Null
    //     0xdfbf44: mov             x1, NULL
    // 0xdfbf48: r2 = 6
    //     0xdfbf48: movz            x2, #0x6
    // 0xdfbf4c: r0 = AllocateArray()
    //     0xdfbf4c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xdfbf50: r16 = "\""
    //     0xdfbf50: ldr             x16, [PP, #0x7ae8]  ; [pp+0x7ae8] "\""
    // 0xdfbf54: StoreField: r0->field_f = r16
    //     0xdfbf54: stur            w16, [x0, #0xf]
    // 0xdfbf58: ldur            x1, [fp, #-0x10]
    // 0xdfbf5c: StoreField: r0->field_13 = r1
    //     0xdfbf5c: stur            w1, [x0, #0x13]
    // 0xdfbf60: r16 = "\" header has more than one value, please use Headers[name]"
    //     0xdfbf60: add             x16, PP, #0x22, lsl #12  ; [pp+0x22a58] "\" header has more than one value, please use Headers[name]"
    //     0xdfbf64: ldr             x16, [x16, #0xa58]
    // 0xdfbf68: ArrayStore: r0[0] = r16  ; List_4
    //     0xdfbf68: stur            w16, [x0, #0x17]
    // 0xdfbf6c: str             x0, [SP]
    // 0xdfbf70: r0 = _interpolate()
    //     0xdfbf70: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xdfbf74: stur            x0, [fp, #-8]
    // 0xdfbf78: r0 = _Exception()
    //     0xdfbf78: bl              #0x9bc6a4  ; Allocate_ExceptionStub -> _Exception (size=0xc)
    // 0xdfbf7c: mov             x1, x0
    // 0xdfbf80: ldur            x0, [fp, #-8]
    // 0xdfbf84: StoreField: r1->field_7 = r0
    //     0xdfbf84: stur            w0, [x1, #7]
    // 0xdfbf88: mov             x0, x1
    // 0xdfbf8c: r0 = Throw()
    //     0xdfbf8c: bl              #0x1a64ebc  ; ThrowStub
    // 0xdfbf90: brk             #0
    // 0xdfbf94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdfbf94: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdfbf98: b               #0xdfbe94
  }
  _ toString(/* No info */) {
    // ** addr: 0x17e1968, size: 0xac
    // 0x17e1968: EnterFrame
    //     0x17e1968: stp             fp, lr, [SP, #-0x10]!
    //     0x17e196c: mov             fp, SP
    // 0x17e1970: AllocStack(0x18)
    //     0x17e1970: sub             SP, SP, #0x18
    // 0x17e1974: CheckStackOverflow
    //     0x17e1974: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17e1978: cmp             SP, x16
    //     0x17e197c: b.ls            #0x17e1a0c
    // 0x17e1980: r0 = StringBuffer()
    //     0x17e1980: bl              #0x98e934  ; AllocateStringBufferStub -> StringBuffer (size=0x38)
    // 0x17e1984: mov             x1, x0
    // 0x17e1988: stur            x0, [fp, #-8]
    // 0x17e198c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x17e198c: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x17e1990: r0 = StringBuffer()
    //     0x17e1990: bl              #0x98e190  ; [dart:core] StringBuffer::StringBuffer
    // 0x17e1994: r1 = 1
    //     0x17e1994: movz            x1, #0x1
    // 0x17e1998: r0 = AllocateContext()
    //     0x17e1998: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x17e199c: mov             x1, x0
    // 0x17e19a0: ldur            x0, [fp, #-8]
    // 0x17e19a4: StoreField: r1->field_f = r0
    //     0x17e19a4: stur            w0, [x1, #0xf]
    // 0x17e19a8: ldr             x2, [fp, #0x10]
    // 0x17e19ac: LoadField: r3 = r2->field_7
    //     0x17e19ac: ldur            w3, [x2, #7]
    // 0x17e19b0: DecompressPointer r3
    //     0x17e19b0: add             x3, x3, HEAP, lsl #32
    // 0x17e19b4: mov             x2, x1
    // 0x17e19b8: stur            x3, [fp, #-0x10]
    // 0x17e19bc: r1 = Function '<anonymous closure>':.
    //     0x17e19bc: add             x1, PP, #0x16, lsl #12  ; [pp+0x160f8] AnonymousClosure: (0x17e1a14), in [package:dio/src/headers.dart] Headers::toString (0x17e1968)
    //     0x17e19c0: ldr             x1, [x1, #0xf8]
    // 0x17e19c4: r0 = AllocateClosure()
    //     0x17e19c4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x17e19c8: ldur            x1, [fp, #-0x10]
    // 0x17e19cc: r2 = LoadClassIdInstr(r1)
    //     0x17e19cc: ldur            x2, [x1, #-1]
    //     0x17e19d0: ubfx            x2, x2, #0xc, #0x14
    // 0x17e19d4: mov             x16, x0
    // 0x17e19d8: mov             x0, x2
    // 0x17e19dc: mov             x2, x16
    // 0x17e19e0: r0 = GDT[cid_x0 + 0x1739f]()
    //     0x17e19e0: movz            x17, #0x739f
    //     0x17e19e4: movk            x17, #0x1, lsl #16
    //     0x17e19e8: add             lr, x0, x17
    //     0x17e19ec: ldr             lr, [x21, lr, lsl #3]
    //     0x17e19f0: blr             lr
    // 0x17e19f4: ldur            x16, [fp, #-8]
    // 0x17e19f8: str             x16, [SP]
    // 0x17e19fc: r0 = toString()
    //     0x17e19fc: bl              #0x17cc210  ; [dart:core] StringBuffer::toString
    // 0x17e1a00: LeaveFrame
    //     0x17e1a00: mov             SP, fp
    //     0x17e1a04: ldp             fp, lr, [SP], #0x10
    // 0x17e1a08: ret
    //     0x17e1a08: ret             
    // 0x17e1a0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17e1a0c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17e1a10: b               #0x17e1980
  }
  [closure] void <anonymous closure>(dynamic, String, List<String>) {
    // ** addr: 0x17e1a14, size: 0x134
    // 0x17e1a14: EnterFrame
    //     0x17e1a14: stp             fp, lr, [SP, #-0x10]!
    //     0x17e1a18: mov             fp, SP
    // 0x17e1a1c: AllocStack(0x20)
    //     0x17e1a1c: sub             SP, SP, #0x20
    // 0x17e1a20: SetupParameters([dynamic _ /* r0 */])
    //     0x17e1a20: ldr             x0, [fp, #0x20]
    //     0x17e1a24: ldur            w2, [x0, #0x17]
    //     0x17e1a28: add             x2, x2, HEAP, lsl #32
    //     0x17e1a2c: stur            x2, [fp, #-8]
    // 0x17e1a30: CheckStackOverflow
    //     0x17e1a30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17e1a34: cmp             SP, x16
    //     0x17e1a38: b.ls            #0x17e1b38
    // 0x17e1a3c: ldr             x1, [fp, #0x10]
    // 0x17e1a40: r0 = LoadClassIdInstr(r1)
    //     0x17e1a40: ldur            x0, [x1, #-1]
    //     0x17e1a44: ubfx            x0, x0, #0xc, #0x14
    // 0x17e1a48: r0 = GDT[cid_x0 + 0x16864]()
    //     0x17e1a48: movz            x17, #0x6864
    //     0x17e1a4c: movk            x17, #0x1, lsl #16
    //     0x17e1a50: add             lr, x0, x17
    //     0x17e1a54: ldr             lr, [x21, lr, lsl #3]
    //     0x17e1a58: blr             lr
    // 0x17e1a5c: mov             x2, x0
    // 0x17e1a60: ldur            x0, [fp, #-8]
    // 0x17e1a64: stur            x2, [fp, #-0x18]
    // 0x17e1a68: LoadField: r3 = r0->field_f
    //     0x17e1a68: ldur            w3, [x0, #0xf]
    // 0x17e1a6c: DecompressPointer r3
    //     0x17e1a6c: add             x3, x3, HEAP, lsl #32
    // 0x17e1a70: stur            x3, [fp, #-0x10]
    // 0x17e1a74: ldr             x4, [fp, #0x18]
    // 0x17e1a78: CheckStackOverflow
    //     0x17e1a78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17e1a7c: cmp             SP, x16
    //     0x17e1a80: b.ls            #0x17e1b40
    // 0x17e1a84: r0 = LoadClassIdInstr(r2)
    //     0x17e1a84: ldur            x0, [x2, #-1]
    //     0x17e1a88: ubfx            x0, x0, #0xc, #0x14
    // 0x17e1a8c: mov             x1, x2
    // 0x17e1a90: r0 = GDT[cid_x0 + 0x1ed8e]()
    //     0x17e1a90: movz            x17, #0xed8e
    //     0x17e1a94: movk            x17, #0x1, lsl #16
    //     0x17e1a98: add             lr, x0, x17
    //     0x17e1a9c: ldr             lr, [x21, lr, lsl #3]
    //     0x17e1aa0: blr             lr
    // 0x17e1aa4: tbnz            w0, #4, #0x17e1b28
    // 0x17e1aa8: ldr             x3, [fp, #0x18]
    // 0x17e1aac: ldur            x2, [fp, #-0x18]
    // 0x17e1ab0: r0 = LoadClassIdInstr(r2)
    //     0x17e1ab0: ldur            x0, [x2, #-1]
    //     0x17e1ab4: ubfx            x0, x0, #0xc, #0x14
    // 0x17e1ab8: mov             x1, x2
    // 0x17e1abc: r0 = GDT[cid_x0 + 0x1ea8e]()
    //     0x17e1abc: movz            x17, #0xea8e
    //     0x17e1ac0: movk            x17, #0x1, lsl #16
    //     0x17e1ac4: add             lr, x0, x17
    //     0x17e1ac8: ldr             lr, [x21, lr, lsl #3]
    //     0x17e1acc: blr             lr
    // 0x17e1ad0: r1 = Null
    //     0x17e1ad0: mov             x1, NULL
    // 0x17e1ad4: r2 = 6
    //     0x17e1ad4: movz            x2, #0x6
    // 0x17e1ad8: stur            x0, [fp, #-8]
    // 0x17e1adc: r0 = AllocateArray()
    //     0x17e1adc: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17e1ae0: mov             x1, x0
    // 0x17e1ae4: ldr             x0, [fp, #0x18]
    // 0x17e1ae8: StoreField: r1->field_f = r0
    //     0x17e1ae8: stur            w0, [x1, #0xf]
    // 0x17e1aec: r16 = ": "
    //     0x17e1aec: ldr             x16, [PP, #0xb00]  ; [pp+0xb00] ": "
    // 0x17e1af0: StoreField: r1->field_13 = r16
    //     0x17e1af0: stur            w16, [x1, #0x13]
    // 0x17e1af4: ldur            x2, [fp, #-8]
    // 0x17e1af8: ArrayStore: r1[0] = r2  ; List_4
    //     0x17e1af8: stur            w2, [x1, #0x17]
    // 0x17e1afc: str             x1, [SP]
    // 0x17e1b00: r0 = _interpolate()
    //     0x17e1b00: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x17e1b04: ldur            x1, [fp, #-0x10]
    // 0x17e1b08: mov             x2, x0
    // 0x17e1b0c: r0 = write()
    //     0x17e1b0c: bl              #0x1931fd4  ; [dart:core] StringBuffer::write
    // 0x17e1b10: ldur            x1, [fp, #-0x10]
    // 0x17e1b14: r2 = "\n"
    //     0x17e1b14: ldr             x2, [PP, #0x878]  ; [pp+0x878] "\n"
    // 0x17e1b18: r0 = _writeString()
    //     0x17e1b18: bl              #0x98e350  ; [dart:core] StringBuffer::_writeString
    // 0x17e1b1c: ldur            x2, [fp, #-0x18]
    // 0x17e1b20: ldur            x3, [fp, #-0x10]
    // 0x17e1b24: b               #0x17e1a74
    // 0x17e1b28: r0 = Null
    //     0x17e1b28: mov             x0, NULL
    // 0x17e1b2c: LeaveFrame
    //     0x17e1b2c: mov             SP, fp
    //     0x17e1b30: ldp             fp, lr, [SP], #0x10
    // 0x17e1b34: ret
    //     0x17e1b34: ret             
    // 0x17e1b38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17e1b38: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17e1b3c: b               #0x17e1a3c
    // 0x17e1b40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17e1b40: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17e1b44: b               #0x17e1a84
  }
}
