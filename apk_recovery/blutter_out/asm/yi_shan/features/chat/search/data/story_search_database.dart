// lib: , url: package:yi_shan/features/chat/search/data/story_search_database.dart

// class id: 1051168, size: 0x8
class :: {
}

// class id: 4745, size: 0x30, field offset: 0xc
//   const constructor, 
class StorySearchSyncStatesCompanion extends UpdateCompanion<dynamic> {

  _ StorySearchSyncStatesCompanion.insert(/* No info */) {
    // ** addr: 0xa1d70c, size: 0x2c0
    // 0xa1d70c: EnterFrame
    //     0xa1d70c: stp             fp, lr, [SP, #-0x10]!
    //     0xa1d710: mov             fp, SP
    // 0xa1d714: AllocStack(0x18)
    //     0xa1d714: sub             SP, SP, #0x18
    // 0xa1d718: SetupParameters(StorySearchSyncStatesCompanion this /* r1 => r5, fp-0x8 */, dynamic _ /* r5 => r16 */)
    //     0xa1d718: stur            x1, [fp, #-8]
    //     0xa1d71c: mov             x16, x5
    //     0xa1d720: mov             x5, x1
    // 0xa1d724: mov             x1, x16
    // 0xa1d728: stur            x2, [fp, #-0x10]
    // 0xa1d72c: stur            x3, [fp, #-0x18]
    // 0xa1d730: LoadField: r0 = r4->field_13
    //     0xa1d730: ldur            w0, [x4, #0x13]
    // 0xa1d734: LoadField: r6 = r4->field_1f
    //     0xa1d734: ldur            w6, [x4, #0x1f]
    // 0xa1d738: DecompressPointer r6
    //     0xa1d738: add             x6, x6, HEAP, lsl #32
    // 0xa1d73c: r16 = "backfillDone"
    //     0xa1d73c: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c568] "backfillDone"
    //     0xa1d740: ldr             x16, [x16, #0x568]
    // 0xa1d744: cmp             w6, w16
    // 0xa1d748: b.ne            #0xa1d76c
    // 0xa1d74c: LoadField: r6 = r4->field_23
    //     0xa1d74c: ldur            w6, [x4, #0x23]
    // 0xa1d750: DecompressPointer r6
    //     0xa1d750: add             x6, x6, HEAP, lsl #32
    // 0xa1d754: sub             w7, w0, w6
    // 0xa1d758: add             x6, fp, w7, sxtw #2
    // 0xa1d75c: ldr             x6, [x6, #8]
    // 0xa1d760: mov             x7, x6
    // 0xa1d764: r6 = 1
    //     0xa1d764: movz            x6, #0x1
    // 0xa1d768: b               #0xa1d778
    // 0xa1d76c: r7 = Instance_Value
    //     0xa1d76c: add             x7, PP, #0x1c, lsl #12  ; [pp+0x1c570] Obj!Value<bool>@15360e1
    //     0xa1d770: ldr             x7, [x7, #0x570]
    // 0xa1d774: r6 = 0
    //     0xa1d774: movz            x6, #0
    // 0xa1d778: lsl             x8, x6, #1
    // 0xa1d77c: lsl             w9, w8, #1
    // 0xa1d780: add             w10, w9, #8
    // 0xa1d784: ArrayLoad: r11 = r4[r10]  ; Unknown_4
    //     0xa1d784: add             x16, x4, w10, sxtw #1
    //     0xa1d788: ldur            w11, [x16, #0xf]
    // 0xa1d78c: DecompressPointer r11
    //     0xa1d78c: add             x11, x11, HEAP, lsl #32
    // 0xa1d790: r16 = "indexedCount"
    //     0xa1d790: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c578] "indexedCount"
    //     0xa1d794: ldr             x16, [x16, #0x578]
    // 0xa1d798: cmp             w11, w16
    // 0xa1d79c: b.ne            #0xa1d7d0
    // 0xa1d7a0: add             w6, w9, #0xa
    // 0xa1d7a4: ArrayLoad: r9 = r4[r6]  ; Unknown_4
    //     0xa1d7a4: add             x16, x4, w6, sxtw #1
    //     0xa1d7a8: ldur            w9, [x16, #0xf]
    // 0xa1d7ac: DecompressPointer r9
    //     0xa1d7ac: add             x9, x9, HEAP, lsl #32
    // 0xa1d7b0: sub             w6, w0, w9
    // 0xa1d7b4: add             x9, fp, w6, sxtw #2
    // 0xa1d7b8: ldr             x9, [x9, #8]
    // 0xa1d7bc: add             w6, w8, #2
    // 0xa1d7c0: r8 = LoadInt32Instr(r6)
    //     0xa1d7c0: sbfx            x8, x6, #1, #0x1f
    // 0xa1d7c4: mov             x6, x8
    // 0xa1d7c8: mov             x8, x9
    // 0xa1d7cc: b               #0xa1d7d8
    // 0xa1d7d0: r8 = Instance_Value
    //     0xa1d7d0: add             x8, PP, #0x1c, lsl #12  ; [pp+0x1c4e0] Obj!Value<int>@1536101
    //     0xa1d7d4: ldr             x8, [x8, #0x4e0]
    // 0xa1d7d8: lsl             x9, x6, #1
    // 0xa1d7dc: lsl             w10, w9, #1
    // 0xa1d7e0: add             w11, w10, #8
    // 0xa1d7e4: ArrayLoad: r12 = r4[r11]  ; Unknown_4
    //     0xa1d7e4: add             x16, x4, w11, sxtw #1
    //     0xa1d7e8: ldur            w12, [x16, #0xf]
    // 0xa1d7ec: DecompressPointer r12
    //     0xa1d7ec: add             x12, x12, HEAP, lsl #32
    // 0xa1d7f0: r16 = "newestCursor"
    //     0xa1d7f0: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c580] "newestCursor"
    //     0xa1d7f4: ldr             x16, [x16, #0x580]
    // 0xa1d7f8: cmp             w12, w16
    // 0xa1d7fc: b.ne            #0xa1d830
    // 0xa1d800: add             w6, w10, #0xa
    // 0xa1d804: ArrayLoad: r10 = r4[r6]  ; Unknown_4
    //     0xa1d804: add             x16, x4, w6, sxtw #1
    //     0xa1d808: ldur            w10, [x16, #0xf]
    // 0xa1d80c: DecompressPointer r10
    //     0xa1d80c: add             x10, x10, HEAP, lsl #32
    // 0xa1d810: sub             w6, w0, w10
    // 0xa1d814: add             x10, fp, w6, sxtw #2
    // 0xa1d818: ldr             x10, [x10, #8]
    // 0xa1d81c: add             w6, w9, #2
    // 0xa1d820: r9 = LoadInt32Instr(r6)
    //     0xa1d820: sbfx            x9, x6, #1, #0x1f
    // 0xa1d824: mov             x6, x9
    // 0xa1d828: mov             x9, x10
    // 0xa1d82c: b               #0xa1d838
    // 0xa1d830: r9 = Instance_Value
    //     0xa1d830: add             x9, PP, #0x1c, lsl #12  ; [pp+0x1c588] Obj!Value<String?>@15360c1
    //     0xa1d834: ldr             x9, [x9, #0x588]
    // 0xa1d838: lsl             x10, x6, #1
    // 0xa1d83c: lsl             w6, w10, #1
    // 0xa1d840: add             w10, w6, #8
    // 0xa1d844: ArrayLoad: r11 = r4[r10]  ; Unknown_4
    //     0xa1d844: add             x16, x4, w10, sxtw #1
    //     0xa1d848: ldur            w11, [x16, #0xf]
    // 0xa1d84c: DecompressPointer r11
    //     0xa1d84c: add             x11, x11, HEAP, lsl #32
    // 0xa1d850: r16 = "oldestCursor"
    //     0xa1d850: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c590] "oldestCursor"
    //     0xa1d854: ldr             x16, [x16, #0x590]
    // 0xa1d858: cmp             w11, w16
    // 0xa1d85c: b.ne            #0xa1d884
    // 0xa1d860: add             w10, w6, #0xa
    // 0xa1d864: ArrayLoad: r6 = r4[r10]  ; Unknown_4
    //     0xa1d864: add             x16, x4, w10, sxtw #1
    //     0xa1d868: ldur            w6, [x16, #0xf]
    // 0xa1d86c: DecompressPointer r6
    //     0xa1d86c: add             x6, x6, HEAP, lsl #32
    // 0xa1d870: sub             w4, w0, w6
    // 0xa1d874: add             x0, fp, w4, sxtw #2
    // 0xa1d878: ldr             x0, [x0, #8]
    // 0xa1d87c: mov             x10, x0
    // 0xa1d880: b               #0xa1d88c
    // 0xa1d884: r10 = Instance_Value
    //     0xa1d884: add             x10, PP, #0x1c, lsl #12  ; [pp+0x1c588] Obj!Value<String?>@15360c1
    //     0xa1d888: ldr             x10, [x10, #0x588]
    // 0xa1d88c: r6 = Instance_Value
    //     0xa1d88c: add             x6, PP, #0x1c, lsl #12  ; [pp+0x1c570] Obj!Value<bool>@15360e1
    //     0xa1d890: ldr             x6, [x6, #0x570]
    // 0xa1d894: r4 = Instance_Value
    //     0xa1d894: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1c4e0] Obj!Value<int>@1536101
    //     0xa1d898: ldr             x4, [x4, #0x4e0]
    // 0xa1d89c: mov             x0, x7
    // 0xa1d8a0: StoreField: r5->field_13 = r0
    //     0xa1d8a0: stur            w0, [x5, #0x13]
    //     0xa1d8a4: ldurb           w16, [x5, #-1]
    //     0xa1d8a8: ldurb           w17, [x0, #-1]
    //     0xa1d8ac: and             x16, x17, x16, lsr #2
    //     0xa1d8b0: tst             x16, HEAP, lsr #32
    //     0xa1d8b4: b.eq            #0xa1d8bc
    //     0xa1d8b8: bl              #0x1a653a4  ; WriteBarrierWrappersStub
    // 0xa1d8bc: mov             x0, x10
    // 0xa1d8c0: ArrayStore: r5[0] = r0  ; List_4
    //     0xa1d8c0: stur            w0, [x5, #0x17]
    //     0xa1d8c4: ldurb           w16, [x5, #-1]
    //     0xa1d8c8: ldurb           w17, [x0, #-1]
    //     0xa1d8cc: and             x16, x17, x16, lsr #2
    //     0xa1d8d0: tst             x16, HEAP, lsr #32
    //     0xa1d8d4: b.eq            #0xa1d8dc
    //     0xa1d8d8: bl              #0x1a653a4  ; WriteBarrierWrappersStub
    // 0xa1d8dc: mov             x0, x9
    // 0xa1d8e0: StoreField: r5->field_1b = r0
    //     0xa1d8e0: stur            w0, [x5, #0x1b]
    //     0xa1d8e4: ldurb           w16, [x5, #-1]
    //     0xa1d8e8: ldurb           w17, [x0, #-1]
    //     0xa1d8ec: and             x16, x17, x16, lsr #2
    //     0xa1d8f0: tst             x16, HEAP, lsr #32
    //     0xa1d8f4: b.eq            #0xa1d8fc
    //     0xa1d8f8: bl              #0x1a653a4  ; WriteBarrierWrappersStub
    // 0xa1d8fc: mov             x0, x8
    // 0xa1d900: StoreField: r5->field_1f = r0
    //     0xa1d900: stur            w0, [x5, #0x1f]
    //     0xa1d904: ldurb           w16, [x5, #-1]
    //     0xa1d908: ldurb           w17, [x0, #-1]
    //     0xa1d90c: and             x16, x17, x16, lsr #2
    //     0xa1d910: tst             x16, HEAP, lsr #32
    //     0xa1d914: b.eq            #0xa1d91c
    //     0xa1d918: bl              #0x1a653a4  ; WriteBarrierWrappersStub
    // 0xa1d91c: StoreField: r5->field_23 = r6
    //     0xa1d91c: stur            w6, [x5, #0x23]
    // 0xa1d920: mov             x0, x1
    // 0xa1d924: StoreField: r5->field_27 = r0
    //     0xa1d924: stur            w0, [x5, #0x27]
    //     0xa1d928: ldurb           w16, [x5, #-1]
    //     0xa1d92c: ldurb           w17, [x0, #-1]
    //     0xa1d930: and             x16, x17, x16, lsr #2
    //     0xa1d934: tst             x16, HEAP, lsr #32
    //     0xa1d938: b.eq            #0xa1d940
    //     0xa1d93c: bl              #0x1a653a4  ; WriteBarrierWrappersStub
    // 0xa1d940: StoreField: r5->field_2b = r4
    //     0xa1d940: stur            w4, [x5, #0x2b]
    // 0xa1d944: r1 = <String>
    //     0xa1d944: ldr             x1, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0xa1d948: r0 = Value()
    //     0xa1d948: bl              #0xa1d9d8  ; AllocateValueStub -> Value<X0> (size=0x14)
    // 0xa1d94c: mov             x1, x0
    // 0xa1d950: ldur            x0, [fp, #-0x18]
    // 0xa1d954: StoreField: r1->field_f = r0
    //     0xa1d954: stur            w0, [x1, #0xf]
    // 0xa1d958: r2 = true
    //     0xa1d958: add             x2, NULL, #0x20  ; true
    // 0xa1d95c: StoreField: r1->field_b = r2
    //     0xa1d95c: stur            w2, [x1, #0xb]
    // 0xa1d960: mov             x0, x1
    // 0xa1d964: ldur            x3, [fp, #-8]
    // 0xa1d968: StoreField: r3->field_b = r0
    //     0xa1d968: stur            w0, [x3, #0xb]
    //     0xa1d96c: ldurb           w16, [x3, #-1]
    //     0xa1d970: ldurb           w17, [x0, #-1]
    //     0xa1d974: and             x16, x17, x16, lsr #2
    //     0xa1d978: tst             x16, HEAP, lsr #32
    //     0xa1d97c: b.eq            #0xa1d984
    //     0xa1d980: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xa1d984: r1 = <String>
    //     0xa1d984: ldr             x1, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0xa1d988: r0 = Value()
    //     0xa1d988: bl              #0xa1d9d8  ; AllocateValueStub -> Value<X0> (size=0x14)
    // 0xa1d98c: ldur            x1, [fp, #-0x10]
    // 0xa1d990: StoreField: r0->field_f = r1
    //     0xa1d990: stur            w1, [x0, #0xf]
    // 0xa1d994: r1 = true
    //     0xa1d994: add             x1, NULL, #0x20  ; true
    // 0xa1d998: StoreField: r0->field_b = r1
    //     0xa1d998: stur            w1, [x0, #0xb]
    // 0xa1d99c: ldur            x1, [fp, #-8]
    // 0xa1d9a0: StoreField: r1->field_f = r0
    //     0xa1d9a0: stur            w0, [x1, #0xf]
    //     0xa1d9a4: ldurb           w16, [x1, #-1]
    //     0xa1d9a8: ldurb           w17, [x0, #-1]
    //     0xa1d9ac: and             x16, x17, x16, lsr #2
    //     0xa1d9b0: tst             x16, HEAP, lsr #32
    //     0xa1d9b4: b.eq            #0xa1d9bc
    //     0xa1d9b8: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xa1d9bc: r0 = Null
    //     0xa1d9bc: mov             x0, NULL
    // 0xa1d9c0: LeaveFrame
    //     0xa1d9c0: mov             SP, fp
    //     0xa1d9c4: ldp             fp, lr, [SP], #0x10
    // 0xa1d9c8: ret
    //     0xa1d9c8: ret             
  }
  _ toString(/* No info */) {
    // ** addr: 0x17e2ddc, size: 0x2c0
    // 0x17e2ddc: EnterFrame
    //     0x17e2ddc: stp             fp, lr, [SP, #-0x10]!
    //     0x17e2de0: mov             fp, SP
    // 0x17e2de4: AllocStack(0x10)
    //     0x17e2de4: sub             SP, SP, #0x10
    // 0x17e2de8: CheckStackOverflow
    //     0x17e2de8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17e2dec: cmp             SP, x16
    //     0x17e2df0: b.ls            #0x17e3094
    // 0x17e2df4: r0 = StringBuffer()
    //     0x17e2df4: bl              #0x98e934  ; AllocateStringBufferStub -> StringBuffer (size=0x38)
    // 0x17e2df8: stur            x0, [fp, #-8]
    // 0x17e2dfc: r16 = "StorySearchSyncStatesCompanion("
    //     0x17e2dfc: add             x16, PP, #0x2e, lsl #12  ; [pp+0x2eb68] "StorySearchSyncStatesCompanion("
    //     0x17e2e00: ldr             x16, [x16, #0xb68]
    // 0x17e2e04: str             x16, [SP]
    // 0x17e2e08: mov             x1, x0
    // 0x17e2e0c: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x17e2e0c: ldr             x4, [PP, #0x2b8]  ; [pp+0x2b8] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x17e2e10: r0 = StringBuffer()
    //     0x17e2e10: bl              #0x98e190  ; [dart:core] StringBuffer::StringBuffer
    // 0x17e2e14: r1 = Null
    //     0x17e2e14: mov             x1, NULL
    // 0x17e2e18: r2 = 6
    //     0x17e2e18: movz            x2, #0x6
    // 0x17e2e1c: r0 = AllocateArray()
    //     0x17e2e1c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17e2e20: r16 = "sessionId: "
    //     0x17e2e20: add             x16, PP, #0x2e, lsl #12  ; [pp+0x2ea70] "sessionId: "
    //     0x17e2e24: ldr             x16, [x16, #0xa70]
    // 0x17e2e28: StoreField: r0->field_f = r16
    //     0x17e2e28: stur            w16, [x0, #0xf]
    // 0x17e2e2c: ldr             x1, [fp, #0x10]
    // 0x17e2e30: LoadField: r2 = r1->field_b
    //     0x17e2e30: ldur            w2, [x1, #0xb]
    // 0x17e2e34: DecompressPointer r2
    //     0x17e2e34: add             x2, x2, HEAP, lsl #32
    // 0x17e2e38: StoreField: r0->field_13 = r2
    //     0x17e2e38: stur            w2, [x0, #0x13]
    // 0x17e2e3c: r16 = ", "
    //     0x17e2e3c: ldr             x16, [PP, #0xc58]  ; [pp+0xc58] ", "
    // 0x17e2e40: ArrayStore: r0[0] = r16  ; List_4
    //     0x17e2e40: stur            w16, [x0, #0x17]
    // 0x17e2e44: str             x0, [SP]
    // 0x17e2e48: r0 = _interpolate()
    //     0x17e2e48: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x17e2e4c: ldur            x1, [fp, #-8]
    // 0x17e2e50: mov             x2, x0
    // 0x17e2e54: r0 = write()
    //     0x17e2e54: bl              #0x1931fd4  ; [dart:core] StringBuffer::write
    // 0x17e2e58: r1 = Null
    //     0x17e2e58: mov             x1, NULL
    // 0x17e2e5c: r2 = 6
    //     0x17e2e5c: movz            x2, #0x6
    // 0x17e2e60: r0 = AllocateArray()
    //     0x17e2e60: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17e2e64: r16 = "channel: "
    //     0x17e2e64: add             x16, PP, #0x2e, lsl #12  ; [pp+0x2ea78] "channel: "
    //     0x17e2e68: ldr             x16, [x16, #0xa78]
    // 0x17e2e6c: StoreField: r0->field_f = r16
    //     0x17e2e6c: stur            w16, [x0, #0xf]
    // 0x17e2e70: ldr             x1, [fp, #0x10]
    // 0x17e2e74: LoadField: r2 = r1->field_f
    //     0x17e2e74: ldur            w2, [x1, #0xf]
    // 0x17e2e78: DecompressPointer r2
    //     0x17e2e78: add             x2, x2, HEAP, lsl #32
    // 0x17e2e7c: StoreField: r0->field_13 = r2
    //     0x17e2e7c: stur            w2, [x0, #0x13]
    // 0x17e2e80: r16 = ", "
    //     0x17e2e80: ldr             x16, [PP, #0xc58]  ; [pp+0xc58] ", "
    // 0x17e2e84: ArrayStore: r0[0] = r16  ; List_4
    //     0x17e2e84: stur            w16, [x0, #0x17]
    // 0x17e2e88: str             x0, [SP]
    // 0x17e2e8c: r0 = _interpolate()
    //     0x17e2e8c: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x17e2e90: ldur            x1, [fp, #-8]
    // 0x17e2e94: mov             x2, x0
    // 0x17e2e98: r0 = write()
    //     0x17e2e98: bl              #0x1931fd4  ; [dart:core] StringBuffer::write
    // 0x17e2e9c: r1 = Null
    //     0x17e2e9c: mov             x1, NULL
    // 0x17e2ea0: r2 = 6
    //     0x17e2ea0: movz            x2, #0x6
    // 0x17e2ea4: r0 = AllocateArray()
    //     0x17e2ea4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17e2ea8: r16 = "backfillDone: "
    //     0x17e2ea8: add             x16, PP, #0x2e, lsl #12  ; [pp+0x2eb70] "backfillDone: "
    //     0x17e2eac: ldr             x16, [x16, #0xb70]
    // 0x17e2eb0: StoreField: r0->field_f = r16
    //     0x17e2eb0: stur            w16, [x0, #0xf]
    // 0x17e2eb4: ldr             x1, [fp, #0x10]
    // 0x17e2eb8: LoadField: r2 = r1->field_13
    //     0x17e2eb8: ldur            w2, [x1, #0x13]
    // 0x17e2ebc: DecompressPointer r2
    //     0x17e2ebc: add             x2, x2, HEAP, lsl #32
    // 0x17e2ec0: StoreField: r0->field_13 = r2
    //     0x17e2ec0: stur            w2, [x0, #0x13]
    // 0x17e2ec4: r16 = ", "
    //     0x17e2ec4: ldr             x16, [PP, #0xc58]  ; [pp+0xc58] ", "
    // 0x17e2ec8: ArrayStore: r0[0] = r16  ; List_4
    //     0x17e2ec8: stur            w16, [x0, #0x17]
    // 0x17e2ecc: str             x0, [SP]
    // 0x17e2ed0: r0 = _interpolate()
    //     0x17e2ed0: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x17e2ed4: ldur            x1, [fp, #-8]
    // 0x17e2ed8: mov             x2, x0
    // 0x17e2edc: r0 = write()
    //     0x17e2edc: bl              #0x1931fd4  ; [dart:core] StringBuffer::write
    // 0x17e2ee0: r1 = Null
    //     0x17e2ee0: mov             x1, NULL
    // 0x17e2ee4: r2 = 6
    //     0x17e2ee4: movz            x2, #0x6
    // 0x17e2ee8: r0 = AllocateArray()
    //     0x17e2ee8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17e2eec: r16 = "oldestCursor: "
    //     0x17e2eec: add             x16, PP, #0x2e, lsl #12  ; [pp+0x2eb78] "oldestCursor: "
    //     0x17e2ef0: ldr             x16, [x16, #0xb78]
    // 0x17e2ef4: StoreField: r0->field_f = r16
    //     0x17e2ef4: stur            w16, [x0, #0xf]
    // 0x17e2ef8: ldr             x1, [fp, #0x10]
    // 0x17e2efc: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x17e2efc: ldur            w2, [x1, #0x17]
    // 0x17e2f00: DecompressPointer r2
    //     0x17e2f00: add             x2, x2, HEAP, lsl #32
    // 0x17e2f04: StoreField: r0->field_13 = r2
    //     0x17e2f04: stur            w2, [x0, #0x13]
    // 0x17e2f08: r16 = ", "
    //     0x17e2f08: ldr             x16, [PP, #0xc58]  ; [pp+0xc58] ", "
    // 0x17e2f0c: ArrayStore: r0[0] = r16  ; List_4
    //     0x17e2f0c: stur            w16, [x0, #0x17]
    // 0x17e2f10: str             x0, [SP]
    // 0x17e2f14: r0 = _interpolate()
    //     0x17e2f14: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x17e2f18: ldur            x1, [fp, #-8]
    // 0x17e2f1c: mov             x2, x0
    // 0x17e2f20: r0 = write()
    //     0x17e2f20: bl              #0x1931fd4  ; [dart:core] StringBuffer::write
    // 0x17e2f24: r1 = Null
    //     0x17e2f24: mov             x1, NULL
    // 0x17e2f28: r2 = 6
    //     0x17e2f28: movz            x2, #0x6
    // 0x17e2f2c: r0 = AllocateArray()
    //     0x17e2f2c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17e2f30: r16 = "newestCursor: "
    //     0x17e2f30: add             x16, PP, #0x2e, lsl #12  ; [pp+0x2eb80] "newestCursor: "
    //     0x17e2f34: ldr             x16, [x16, #0xb80]
    // 0x17e2f38: StoreField: r0->field_f = r16
    //     0x17e2f38: stur            w16, [x0, #0xf]
    // 0x17e2f3c: ldr             x1, [fp, #0x10]
    // 0x17e2f40: LoadField: r2 = r1->field_1b
    //     0x17e2f40: ldur            w2, [x1, #0x1b]
    // 0x17e2f44: DecompressPointer r2
    //     0x17e2f44: add             x2, x2, HEAP, lsl #32
    // 0x17e2f48: StoreField: r0->field_13 = r2
    //     0x17e2f48: stur            w2, [x0, #0x13]
    // 0x17e2f4c: r16 = ", "
    //     0x17e2f4c: ldr             x16, [PP, #0xc58]  ; [pp+0xc58] ", "
    // 0x17e2f50: ArrayStore: r0[0] = r16  ; List_4
    //     0x17e2f50: stur            w16, [x0, #0x17]
    // 0x17e2f54: str             x0, [SP]
    // 0x17e2f58: r0 = _interpolate()
    //     0x17e2f58: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x17e2f5c: ldur            x1, [fp, #-8]
    // 0x17e2f60: mov             x2, x0
    // 0x17e2f64: r0 = write()
    //     0x17e2f64: bl              #0x1931fd4  ; [dart:core] StringBuffer::write
    // 0x17e2f68: r1 = Null
    //     0x17e2f68: mov             x1, NULL
    // 0x17e2f6c: r2 = 6
    //     0x17e2f6c: movz            x2, #0x6
    // 0x17e2f70: r0 = AllocateArray()
    //     0x17e2f70: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17e2f74: r16 = "indexedCount: "
    //     0x17e2f74: add             x16, PP, #0x2e, lsl #12  ; [pp+0x2eb88] "indexedCount: "
    //     0x17e2f78: ldr             x16, [x16, #0xb88]
    // 0x17e2f7c: StoreField: r0->field_f = r16
    //     0x17e2f7c: stur            w16, [x0, #0xf]
    // 0x17e2f80: ldr             x1, [fp, #0x10]
    // 0x17e2f84: LoadField: r2 = r1->field_1f
    //     0x17e2f84: ldur            w2, [x1, #0x1f]
    // 0x17e2f88: DecompressPointer r2
    //     0x17e2f88: add             x2, x2, HEAP, lsl #32
    // 0x17e2f8c: StoreField: r0->field_13 = r2
    //     0x17e2f8c: stur            w2, [x0, #0x13]
    // 0x17e2f90: r16 = ", "
    //     0x17e2f90: ldr             x16, [PP, #0xc58]  ; [pp+0xc58] ", "
    // 0x17e2f94: ArrayStore: r0[0] = r16  ; List_4
    //     0x17e2f94: stur            w16, [x0, #0x17]
    // 0x17e2f98: str             x0, [SP]
    // 0x17e2f9c: r0 = _interpolate()
    //     0x17e2f9c: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x17e2fa0: ldur            x1, [fp, #-8]
    // 0x17e2fa4: mov             x2, x0
    // 0x17e2fa8: r0 = write()
    //     0x17e2fa8: bl              #0x1931fd4  ; [dart:core] StringBuffer::write
    // 0x17e2fac: r1 = Null
    //     0x17e2fac: mov             x1, NULL
    // 0x17e2fb0: r2 = 6
    //     0x17e2fb0: movz            x2, #0x6
    // 0x17e2fb4: r0 = AllocateArray()
    //     0x17e2fb4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17e2fb8: r16 = "tailDirty: "
    //     0x17e2fb8: add             x16, PP, #0x2e, lsl #12  ; [pp+0x2eb90] "tailDirty: "
    //     0x17e2fbc: ldr             x16, [x16, #0xb90]
    // 0x17e2fc0: StoreField: r0->field_f = r16
    //     0x17e2fc0: stur            w16, [x0, #0xf]
    // 0x17e2fc4: ldr             x1, [fp, #0x10]
    // 0x17e2fc8: LoadField: r2 = r1->field_23
    //     0x17e2fc8: ldur            w2, [x1, #0x23]
    // 0x17e2fcc: DecompressPointer r2
    //     0x17e2fcc: add             x2, x2, HEAP, lsl #32
    // 0x17e2fd0: StoreField: r0->field_13 = r2
    //     0x17e2fd0: stur            w2, [x0, #0x13]
    // 0x17e2fd4: r16 = ", "
    //     0x17e2fd4: ldr             x16, [PP, #0xc58]  ; [pp+0xc58] ", "
    // 0x17e2fd8: ArrayStore: r0[0] = r16  ; List_4
    //     0x17e2fd8: stur            w16, [x0, #0x17]
    // 0x17e2fdc: str             x0, [SP]
    // 0x17e2fe0: r0 = _interpolate()
    //     0x17e2fe0: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x17e2fe4: ldur            x1, [fp, #-8]
    // 0x17e2fe8: mov             x2, x0
    // 0x17e2fec: r0 = write()
    //     0x17e2fec: bl              #0x1931fd4  ; [dart:core] StringBuffer::write
    // 0x17e2ff0: r1 = Null
    //     0x17e2ff0: mov             x1, NULL
    // 0x17e2ff4: r2 = 6
    //     0x17e2ff4: movz            x2, #0x6
    // 0x17e2ff8: r0 = AllocateArray()
    //     0x17e2ff8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17e2ffc: r16 = "updatedAt: "
    //     0x17e2ffc: add             x16, PP, #0x2e, lsl #12  ; [pp+0x2eb98] "updatedAt: "
    //     0x17e3000: ldr             x16, [x16, #0xb98]
    // 0x17e3004: StoreField: r0->field_f = r16
    //     0x17e3004: stur            w16, [x0, #0xf]
    // 0x17e3008: ldr             x1, [fp, #0x10]
    // 0x17e300c: LoadField: r2 = r1->field_27
    //     0x17e300c: ldur            w2, [x1, #0x27]
    // 0x17e3010: DecompressPointer r2
    //     0x17e3010: add             x2, x2, HEAP, lsl #32
    // 0x17e3014: StoreField: r0->field_13 = r2
    //     0x17e3014: stur            w2, [x0, #0x13]
    // 0x17e3018: r16 = ", "
    //     0x17e3018: ldr             x16, [PP, #0xc58]  ; [pp+0xc58] ", "
    // 0x17e301c: ArrayStore: r0[0] = r16  ; List_4
    //     0x17e301c: stur            w16, [x0, #0x17]
    // 0x17e3020: str             x0, [SP]
    // 0x17e3024: r0 = _interpolate()
    //     0x17e3024: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x17e3028: ldur            x1, [fp, #-8]
    // 0x17e302c: mov             x2, x0
    // 0x17e3030: r0 = write()
    //     0x17e3030: bl              #0x1931fd4  ; [dart:core] StringBuffer::write
    // 0x17e3034: r1 = Null
    //     0x17e3034: mov             x1, NULL
    // 0x17e3038: r2 = 4
    //     0x17e3038: movz            x2, #0x4
    // 0x17e303c: r0 = AllocateArray()
    //     0x17e303c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17e3040: r16 = "rowid: "
    //     0x17e3040: add             x16, PP, #0x2e, lsl #12  ; [pp+0x2eba0] "rowid: "
    //     0x17e3044: ldr             x16, [x16, #0xba0]
    // 0x17e3048: StoreField: r0->field_f = r16
    //     0x17e3048: stur            w16, [x0, #0xf]
    // 0x17e304c: ldr             x1, [fp, #0x10]
    // 0x17e3050: LoadField: r2 = r1->field_2b
    //     0x17e3050: ldur            w2, [x1, #0x2b]
    // 0x17e3054: DecompressPointer r2
    //     0x17e3054: add             x2, x2, HEAP, lsl #32
    // 0x17e3058: StoreField: r0->field_13 = r2
    //     0x17e3058: stur            w2, [x0, #0x13]
    // 0x17e305c: str             x0, [SP]
    // 0x17e3060: r0 = _interpolate()
    //     0x17e3060: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x17e3064: ldur            x1, [fp, #-8]
    // 0x17e3068: mov             x2, x0
    // 0x17e306c: r0 = write()
    //     0x17e306c: bl              #0x1931fd4  ; [dart:core] StringBuffer::write
    // 0x17e3070: ldur            x1, [fp, #-8]
    // 0x17e3074: r2 = ")"
    //     0x17e3074: ldr             x2, [PP, #0xc38]  ; [pp+0xc38] ")"
    // 0x17e3078: r0 = write()
    //     0x17e3078: bl              #0x1931fd4  ; [dart:core] StringBuffer::write
    // 0x17e307c: ldur            x16, [fp, #-8]
    // 0x17e3080: str             x16, [SP]
    // 0x17e3084: r0 = toString()
    //     0x17e3084: bl              #0x17cc210  ; [dart:core] StringBuffer::toString
    // 0x17e3088: LeaveFrame
    //     0x17e3088: mov             SP, fp
    //     0x17e308c: ldp             fp, lr, [SP], #0x10
    // 0x17e3090: ret
    //     0x17e3090: ret             
    // 0x17e3094: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17e3094: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17e3098: b               #0x17e2df4
  }
  _ toColumns(/* No info */) {
    // ** addr: 0x19b5298, size: 0x4d4
    // 0x19b5298: EnterFrame
    //     0x19b5298: stp             fp, lr, [SP, #-0x10]!
    //     0x19b529c: mov             fp, SP
    // 0x19b52a0: AllocStack(0x28)
    //     0x19b52a0: sub             SP, SP, #0x28
    // 0x19b52a4: SetupParameters(StorySearchSyncStatesCompanion this /* r1 => r1, fp-0x8 */)
    //     0x19b52a4: stur            x1, [fp, #-8]
    // 0x19b52a8: CheckStackOverflow
    //     0x19b52a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19b52ac: cmp             SP, x16
    //     0x19b52b0: b.ls            #0x19b5764
    // 0x19b52b4: r16 = <String, Expression<Object>>
    //     0x19b52b4: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c2b8] TypeArguments: <String, Expression<Object>>
    //     0x19b52b8: ldr             x16, [x16, #0x2b8]
    // 0x19b52bc: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x19b52c0: stp             lr, x16, [SP]
    // 0x19b52c4: r0 = Map._fromLiteral()
    //     0x19b52c4: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0x19b52c8: mov             x4, x0
    // 0x19b52cc: ldur            x3, [fp, #-8]
    // 0x19b52d0: stur            x4, [fp, #-0x18]
    // 0x19b52d4: LoadField: r0 = r3->field_b
    //     0x19b52d4: ldur            w0, [x3, #0xb]
    // 0x19b52d8: DecompressPointer r0
    //     0x19b52d8: add             x0, x0, HEAP, lsl #32
    // 0x19b52dc: LoadField: r1 = r0->field_b
    //     0x19b52dc: ldur            w1, [x0, #0xb]
    // 0x19b52e0: DecompressPointer r1
    //     0x19b52e0: add             x1, x1, HEAP, lsl #32
    // 0x19b52e4: tbnz            w1, #4, #0x19b5378
    // 0x19b52e8: LoadField: r5 = r0->field_f
    //     0x19b52e8: ldur            w5, [x0, #0xf]
    // 0x19b52ec: DecompressPointer r5
    //     0x19b52ec: add             x5, x5, HEAP, lsl #32
    // 0x19b52f0: stur            x5, [fp, #-0x10]
    // 0x19b52f4: cmp             w5, NULL
    // 0x19b52f8: b.ne            #0x19b5334
    // 0x19b52fc: mov             x0, x5
    // 0x19b5300: r2 = Null
    //     0x19b5300: mov             x2, NULL
    // 0x19b5304: r1 = Null
    //     0x19b5304: mov             x1, NULL
    // 0x19b5308: r4 = 60
    //     0x19b5308: movz            x4, #0x3c
    // 0x19b530c: branchIfSmi(r0, 0x19b5318)
    //     0x19b530c: tbz             w0, #0, #0x19b5318
    // 0x19b5310: r4 = LoadClassIdInstr(r0)
    //     0x19b5310: ldur            x4, [x0, #-1]
    //     0x19b5314: ubfx            x4, x4, #0xc, #0x14
    // 0x19b5318: sub             x4, x4, #0x5e
    // 0x19b531c: cmp             x4, #1
    // 0x19b5320: b.ls            #0x19b5334
    // 0x19b5324: r8 = String
    //     0x19b5324: ldr             x8, [PP, #0x1e8]  ; [pp+0x1e8] Type: String
    // 0x19b5328: r3 = Null
    //     0x19b5328: add             x3, PP, #0x1c, lsl #12  ; [pp+0x1c390] Null
    //     0x19b532c: ldr             x3, [x3, #0x390]
    // 0x19b5330: r0 = String()
    //     0x19b5330: bl              #0x1a6be9c  ; IsType_String_Stub
    // 0x19b5334: ldur            x0, [fp, #-0x18]
    // 0x19b5338: ldur            x2, [fp, #-0x10]
    // 0x19b533c: r1 = <String>
    //     0x19b533c: ldr             x1, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0x19b5340: r0 = Variable()
    //     0x19b5340: bl              #0xa1f948  ; AllocateVariableStub -> Variable<X0> (size=0x14)
    // 0x19b5344: mov             x1, x0
    // 0x19b5348: ldur            x0, [fp, #-0x10]
    // 0x19b534c: StoreField: r1->field_b = r0
    //     0x19b534c: stur            w0, [x1, #0xb]
    // 0x19b5350: ldur            x4, [fp, #-0x18]
    // 0x19b5354: r0 = LoadClassIdInstr(r4)
    //     0x19b5354: ldur            x0, [x4, #-1]
    //     0x19b5358: ubfx            x0, x0, #0xc, #0x14
    // 0x19b535c: mov             x3, x1
    // 0x19b5360: mov             x1, x4
    // 0x19b5364: r2 = "session_id"
    //     0x19b5364: add             x2, PP, #0x11, lsl #12  ; [pp+0x11580] "session_id"
    //     0x19b5368: ldr             x2, [x2, #0x580]
    // 0x19b536c: r0 = GDT[cid_x0 + 0x4dc]()
    //     0x19b536c: add             lr, x0, #0x4dc
    //     0x19b5370: ldr             lr, [x21, lr, lsl #3]
    //     0x19b5374: blr             lr
    // 0x19b5378: ldur            x3, [fp, #-8]
    // 0x19b537c: LoadField: r0 = r3->field_f
    //     0x19b537c: ldur            w0, [x3, #0xf]
    // 0x19b5380: DecompressPointer r0
    //     0x19b5380: add             x0, x0, HEAP, lsl #32
    // 0x19b5384: LoadField: r1 = r0->field_b
    //     0x19b5384: ldur            w1, [x0, #0xb]
    // 0x19b5388: DecompressPointer r1
    //     0x19b5388: add             x1, x1, HEAP, lsl #32
    // 0x19b538c: tbnz            w1, #4, #0x19b5420
    // 0x19b5390: LoadField: r4 = r0->field_f
    //     0x19b5390: ldur            w4, [x0, #0xf]
    // 0x19b5394: DecompressPointer r4
    //     0x19b5394: add             x4, x4, HEAP, lsl #32
    // 0x19b5398: stur            x4, [fp, #-0x10]
    // 0x19b539c: cmp             w4, NULL
    // 0x19b53a0: b.ne            #0x19b53dc
    // 0x19b53a4: mov             x0, x4
    // 0x19b53a8: r2 = Null
    //     0x19b53a8: mov             x2, NULL
    // 0x19b53ac: r1 = Null
    //     0x19b53ac: mov             x1, NULL
    // 0x19b53b0: r4 = 60
    //     0x19b53b0: movz            x4, #0x3c
    // 0x19b53b4: branchIfSmi(r0, 0x19b53c0)
    //     0x19b53b4: tbz             w0, #0, #0x19b53c0
    // 0x19b53b8: r4 = LoadClassIdInstr(r0)
    //     0x19b53b8: ldur            x4, [x0, #-1]
    //     0x19b53bc: ubfx            x4, x4, #0xc, #0x14
    // 0x19b53c0: sub             x4, x4, #0x5e
    // 0x19b53c4: cmp             x4, #1
    // 0x19b53c8: b.ls            #0x19b53dc
    // 0x19b53cc: r8 = String
    //     0x19b53cc: ldr             x8, [PP, #0x1e8]  ; [pp+0x1e8] Type: String
    // 0x19b53d0: r3 = Null
    //     0x19b53d0: add             x3, PP, #0x1c, lsl #12  ; [pp+0x1c3a0] Null
    //     0x19b53d4: ldr             x3, [x3, #0x3a0]
    // 0x19b53d8: r0 = String()
    //     0x19b53d8: bl              #0x1a6be9c  ; IsType_String_Stub
    // 0x19b53dc: ldur            x2, [fp, #-0x18]
    // 0x19b53e0: ldur            x0, [fp, #-0x10]
    // 0x19b53e4: r1 = <String>
    //     0x19b53e4: ldr             x1, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0x19b53e8: r0 = Variable()
    //     0x19b53e8: bl              #0xa1f948  ; AllocateVariableStub -> Variable<X0> (size=0x14)
    // 0x19b53ec: mov             x1, x0
    // 0x19b53f0: ldur            x0, [fp, #-0x10]
    // 0x19b53f4: StoreField: r1->field_b = r0
    //     0x19b53f4: stur            w0, [x1, #0xb]
    // 0x19b53f8: ldur            x4, [fp, #-0x18]
    // 0x19b53fc: r0 = LoadClassIdInstr(r4)
    //     0x19b53fc: ldur            x0, [x4, #-1]
    //     0x19b5400: ubfx            x0, x0, #0xc, #0x14
    // 0x19b5404: mov             x3, x1
    // 0x19b5408: mov             x1, x4
    // 0x19b540c: r2 = "channel"
    //     0x19b540c: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1c3b0] "channel"
    //     0x19b5410: ldr             x2, [x2, #0x3b0]
    // 0x19b5414: r0 = GDT[cid_x0 + 0x4dc]()
    //     0x19b5414: add             lr, x0, #0x4dc
    //     0x19b5418: ldr             lr, [x21, lr, lsl #3]
    //     0x19b541c: blr             lr
    // 0x19b5420: ldur            x3, [fp, #-8]
    // 0x19b5424: LoadField: r0 = r3->field_13
    //     0x19b5424: ldur            w0, [x3, #0x13]
    // 0x19b5428: DecompressPointer r0
    //     0x19b5428: add             x0, x0, HEAP, lsl #32
    // 0x19b542c: LoadField: r1 = r0->field_b
    //     0x19b542c: ldur            w1, [x0, #0xb]
    // 0x19b5430: DecompressPointer r1
    //     0x19b5430: add             x1, x1, HEAP, lsl #32
    // 0x19b5434: tbnz            w1, #4, #0x19b54c4
    // 0x19b5438: LoadField: r4 = r0->field_f
    //     0x19b5438: ldur            w4, [x0, #0xf]
    // 0x19b543c: DecompressPointer r4
    //     0x19b543c: add             x4, x4, HEAP, lsl #32
    // 0x19b5440: stur            x4, [fp, #-0x10]
    // 0x19b5444: cmp             w4, NULL
    // 0x19b5448: b.ne            #0x19b5480
    // 0x19b544c: LoadField: r2 = r0->field_7
    //     0x19b544c: ldur            w2, [x0, #7]
    // 0x19b5450: DecompressPointer r2
    //     0x19b5450: add             x2, x2, HEAP, lsl #32
    // 0x19b5454: mov             x0, x4
    // 0x19b5458: r1 = Null
    //     0x19b5458: mov             x1, NULL
    // 0x19b545c: cmp             w2, NULL
    // 0x19b5460: b.eq            #0x19b5480
    // 0x19b5464: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x19b5464: ldur            w4, [x2, #0x17]
    // 0x19b5468: DecompressPointer r4
    //     0x19b5468: add             x4, x4, HEAP, lsl #32
    // 0x19b546c: r8 = X0
    //     0x19b546c: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0x19b5470: LoadField: r9 = r4->field_7
    //     0x19b5470: ldur            x9, [x4, #7]
    // 0x19b5474: r3 = Null
    //     0x19b5474: add             x3, PP, #0x1c, lsl #12  ; [pp+0x1c3b8] Null
    //     0x19b5478: ldr             x3, [x3, #0x3b8]
    // 0x19b547c: blr             x9
    // 0x19b5480: ldur            x2, [fp, #-0x18]
    // 0x19b5484: ldur            x0, [fp, #-0x10]
    // 0x19b5488: r1 = <bool>
    //     0x19b5488: ldr             x1, [PP, #0x14c0]  ; [pp+0x14c0] TypeArguments: <bool>
    // 0x19b548c: r0 = Variable()
    //     0x19b548c: bl              #0xa1f948  ; AllocateVariableStub -> Variable<X0> (size=0x14)
    // 0x19b5490: mov             x1, x0
    // 0x19b5494: ldur            x0, [fp, #-0x10]
    // 0x19b5498: StoreField: r1->field_b = r0
    //     0x19b5498: stur            w0, [x1, #0xb]
    // 0x19b549c: ldur            x4, [fp, #-0x18]
    // 0x19b54a0: r0 = LoadClassIdInstr(r4)
    //     0x19b54a0: ldur            x0, [x4, #-1]
    //     0x19b54a4: ubfx            x0, x0, #0xc, #0x14
    // 0x19b54a8: mov             x3, x1
    // 0x19b54ac: mov             x1, x4
    // 0x19b54b0: r2 = "backfill_done"
    //     0x19b54b0: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1c3c8] "backfill_done"
    //     0x19b54b4: ldr             x2, [x2, #0x3c8]
    // 0x19b54b8: r0 = GDT[cid_x0 + 0x4dc]()
    //     0x19b54b8: add             lr, x0, #0x4dc
    //     0x19b54bc: ldr             lr, [x21, lr, lsl #3]
    //     0x19b54c0: blr             lr
    // 0x19b54c4: ldur            x3, [fp, #-8]
    // 0x19b54c8: ArrayLoad: r0 = r3[0]  ; List_4
    //     0x19b54c8: ldur            w0, [x3, #0x17]
    // 0x19b54cc: DecompressPointer r0
    //     0x19b54cc: add             x0, x0, HEAP, lsl #32
    // 0x19b54d0: LoadField: r1 = r0->field_b
    //     0x19b54d0: ldur            w1, [x0, #0xb]
    // 0x19b54d4: DecompressPointer r1
    //     0x19b54d4: add             x1, x1, HEAP, lsl #32
    // 0x19b54d8: tbnz            w1, #4, #0x19b5568
    // 0x19b54dc: LoadField: r4 = r0->field_f
    //     0x19b54dc: ldur            w4, [x0, #0xf]
    // 0x19b54e0: DecompressPointer r4
    //     0x19b54e0: add             x4, x4, HEAP, lsl #32
    // 0x19b54e4: stur            x4, [fp, #-0x10]
    // 0x19b54e8: cmp             w4, NULL
    // 0x19b54ec: b.ne            #0x19b5524
    // 0x19b54f0: LoadField: r2 = r0->field_7
    //     0x19b54f0: ldur            w2, [x0, #7]
    // 0x19b54f4: DecompressPointer r2
    //     0x19b54f4: add             x2, x2, HEAP, lsl #32
    // 0x19b54f8: mov             x0, x4
    // 0x19b54fc: r1 = Null
    //     0x19b54fc: mov             x1, NULL
    // 0x19b5500: cmp             w2, NULL
    // 0x19b5504: b.eq            #0x19b5524
    // 0x19b5508: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x19b5508: ldur            w4, [x2, #0x17]
    // 0x19b550c: DecompressPointer r4
    //     0x19b550c: add             x4, x4, HEAP, lsl #32
    // 0x19b5510: r8 = X0
    //     0x19b5510: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0x19b5514: LoadField: r9 = r4->field_7
    //     0x19b5514: ldur            x9, [x4, #7]
    // 0x19b5518: r3 = Null
    //     0x19b5518: add             x3, PP, #0x1c, lsl #12  ; [pp+0x1c3d0] Null
    //     0x19b551c: ldr             x3, [x3, #0x3d0]
    // 0x19b5520: blr             x9
    // 0x19b5524: ldur            x2, [fp, #-0x18]
    // 0x19b5528: ldur            x0, [fp, #-0x10]
    // 0x19b552c: r1 = <String>
    //     0x19b552c: ldr             x1, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0x19b5530: r0 = Variable()
    //     0x19b5530: bl              #0xa1f948  ; AllocateVariableStub -> Variable<X0> (size=0x14)
    // 0x19b5534: mov             x1, x0
    // 0x19b5538: ldur            x0, [fp, #-0x10]
    // 0x19b553c: StoreField: r1->field_b = r0
    //     0x19b553c: stur            w0, [x1, #0xb]
    // 0x19b5540: ldur            x4, [fp, #-0x18]
    // 0x19b5544: r0 = LoadClassIdInstr(r4)
    //     0x19b5544: ldur            x0, [x4, #-1]
    //     0x19b5548: ubfx            x0, x0, #0xc, #0x14
    // 0x19b554c: mov             x3, x1
    // 0x19b5550: mov             x1, x4
    // 0x19b5554: r2 = "oldest_cursor"
    //     0x19b5554: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1c3e0] "oldest_cursor"
    //     0x19b5558: ldr             x2, [x2, #0x3e0]
    // 0x19b555c: r0 = GDT[cid_x0 + 0x4dc]()
    //     0x19b555c: add             lr, x0, #0x4dc
    //     0x19b5560: ldr             lr, [x21, lr, lsl #3]
    //     0x19b5564: blr             lr
    // 0x19b5568: ldur            x3, [fp, #-8]
    // 0x19b556c: LoadField: r0 = r3->field_1b
    //     0x19b556c: ldur            w0, [x3, #0x1b]
    // 0x19b5570: DecompressPointer r0
    //     0x19b5570: add             x0, x0, HEAP, lsl #32
    // 0x19b5574: LoadField: r1 = r0->field_b
    //     0x19b5574: ldur            w1, [x0, #0xb]
    // 0x19b5578: DecompressPointer r1
    //     0x19b5578: add             x1, x1, HEAP, lsl #32
    // 0x19b557c: tbnz            w1, #4, #0x19b560c
    // 0x19b5580: LoadField: r4 = r0->field_f
    //     0x19b5580: ldur            w4, [x0, #0xf]
    // 0x19b5584: DecompressPointer r4
    //     0x19b5584: add             x4, x4, HEAP, lsl #32
    // 0x19b5588: stur            x4, [fp, #-0x10]
    // 0x19b558c: cmp             w4, NULL
    // 0x19b5590: b.ne            #0x19b55c8
    // 0x19b5594: LoadField: r2 = r0->field_7
    //     0x19b5594: ldur            w2, [x0, #7]
    // 0x19b5598: DecompressPointer r2
    //     0x19b5598: add             x2, x2, HEAP, lsl #32
    // 0x19b559c: mov             x0, x4
    // 0x19b55a0: r1 = Null
    //     0x19b55a0: mov             x1, NULL
    // 0x19b55a4: cmp             w2, NULL
    // 0x19b55a8: b.eq            #0x19b55c8
    // 0x19b55ac: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x19b55ac: ldur            w4, [x2, #0x17]
    // 0x19b55b0: DecompressPointer r4
    //     0x19b55b0: add             x4, x4, HEAP, lsl #32
    // 0x19b55b4: r8 = X0
    //     0x19b55b4: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0x19b55b8: LoadField: r9 = r4->field_7
    //     0x19b55b8: ldur            x9, [x4, #7]
    // 0x19b55bc: r3 = Null
    //     0x19b55bc: add             x3, PP, #0x1c, lsl #12  ; [pp+0x1c3e8] Null
    //     0x19b55c0: ldr             x3, [x3, #0x3e8]
    // 0x19b55c4: blr             x9
    // 0x19b55c8: ldur            x2, [fp, #-0x18]
    // 0x19b55cc: ldur            x0, [fp, #-0x10]
    // 0x19b55d0: r1 = <String>
    //     0x19b55d0: ldr             x1, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0x19b55d4: r0 = Variable()
    //     0x19b55d4: bl              #0xa1f948  ; AllocateVariableStub -> Variable<X0> (size=0x14)
    // 0x19b55d8: mov             x1, x0
    // 0x19b55dc: ldur            x0, [fp, #-0x10]
    // 0x19b55e0: StoreField: r1->field_b = r0
    //     0x19b55e0: stur            w0, [x1, #0xb]
    // 0x19b55e4: ldur            x4, [fp, #-0x18]
    // 0x19b55e8: r0 = LoadClassIdInstr(r4)
    //     0x19b55e8: ldur            x0, [x4, #-1]
    //     0x19b55ec: ubfx            x0, x0, #0xc, #0x14
    // 0x19b55f0: mov             x3, x1
    // 0x19b55f4: mov             x1, x4
    // 0x19b55f8: r2 = "newest_cursor"
    //     0x19b55f8: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1c3f8] "newest_cursor"
    //     0x19b55fc: ldr             x2, [x2, #0x3f8]
    // 0x19b5600: r0 = GDT[cid_x0 + 0x4dc]()
    //     0x19b5600: add             lr, x0, #0x4dc
    //     0x19b5604: ldr             lr, [x21, lr, lsl #3]
    //     0x19b5608: blr             lr
    // 0x19b560c: ldur            x3, [fp, #-8]
    // 0x19b5610: LoadField: r0 = r3->field_1f
    //     0x19b5610: ldur            w0, [x3, #0x1f]
    // 0x19b5614: DecompressPointer r0
    //     0x19b5614: add             x0, x0, HEAP, lsl #32
    // 0x19b5618: LoadField: r1 = r0->field_b
    //     0x19b5618: ldur            w1, [x0, #0xb]
    // 0x19b561c: DecompressPointer r1
    //     0x19b561c: add             x1, x1, HEAP, lsl #32
    // 0x19b5620: tbnz            w1, #4, #0x19b56b0
    // 0x19b5624: LoadField: r4 = r0->field_f
    //     0x19b5624: ldur            w4, [x0, #0xf]
    // 0x19b5628: DecompressPointer r4
    //     0x19b5628: add             x4, x4, HEAP, lsl #32
    // 0x19b562c: stur            x4, [fp, #-0x10]
    // 0x19b5630: cmp             w4, NULL
    // 0x19b5634: b.ne            #0x19b566c
    // 0x19b5638: LoadField: r2 = r0->field_7
    //     0x19b5638: ldur            w2, [x0, #7]
    // 0x19b563c: DecompressPointer r2
    //     0x19b563c: add             x2, x2, HEAP, lsl #32
    // 0x19b5640: mov             x0, x4
    // 0x19b5644: r1 = Null
    //     0x19b5644: mov             x1, NULL
    // 0x19b5648: cmp             w2, NULL
    // 0x19b564c: b.eq            #0x19b566c
    // 0x19b5650: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x19b5650: ldur            w4, [x2, #0x17]
    // 0x19b5654: DecompressPointer r4
    //     0x19b5654: add             x4, x4, HEAP, lsl #32
    // 0x19b5658: r8 = X0
    //     0x19b5658: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0x19b565c: LoadField: r9 = r4->field_7
    //     0x19b565c: ldur            x9, [x4, #7]
    // 0x19b5660: r3 = Null
    //     0x19b5660: add             x3, PP, #0x1c, lsl #12  ; [pp+0x1c400] Null
    //     0x19b5664: ldr             x3, [x3, #0x400]
    // 0x19b5668: blr             x9
    // 0x19b566c: ldur            x2, [fp, #-0x18]
    // 0x19b5670: ldur            x0, [fp, #-0x10]
    // 0x19b5674: r1 = <int>
    //     0x19b5674: ldr             x1, [PP, #0xf8]  ; [pp+0xf8] TypeArguments: <int>
    // 0x19b5678: r0 = Variable()
    //     0x19b5678: bl              #0xa1f948  ; AllocateVariableStub -> Variable<X0> (size=0x14)
    // 0x19b567c: mov             x1, x0
    // 0x19b5680: ldur            x0, [fp, #-0x10]
    // 0x19b5684: StoreField: r1->field_b = r0
    //     0x19b5684: stur            w0, [x1, #0xb]
    // 0x19b5688: ldur            x4, [fp, #-0x18]
    // 0x19b568c: r0 = LoadClassIdInstr(r4)
    //     0x19b568c: ldur            x0, [x4, #-1]
    //     0x19b5690: ubfx            x0, x0, #0xc, #0x14
    // 0x19b5694: mov             x3, x1
    // 0x19b5698: mov             x1, x4
    // 0x19b569c: r2 = "indexed_count"
    //     0x19b569c: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1c410] "indexed_count"
    //     0x19b56a0: ldr             x2, [x2, #0x410]
    // 0x19b56a4: r0 = GDT[cid_x0 + 0x4dc]()
    //     0x19b56a4: add             lr, x0, #0x4dc
    //     0x19b56a8: ldr             lr, [x21, lr, lsl #3]
    //     0x19b56ac: blr             lr
    // 0x19b56b0: ldur            x0, [fp, #-8]
    // 0x19b56b4: LoadField: r1 = r0->field_27
    //     0x19b56b4: ldur            w1, [x0, #0x27]
    // 0x19b56b8: DecompressPointer r1
    //     0x19b56b8: add             x1, x1, HEAP, lsl #32
    // 0x19b56bc: LoadField: r0 = r1->field_b
    //     0x19b56bc: ldur            w0, [x1, #0xb]
    // 0x19b56c0: DecompressPointer r0
    //     0x19b56c0: add             x0, x0, HEAP, lsl #32
    // 0x19b56c4: tbnz            w0, #4, #0x19b5754
    // 0x19b56c8: LoadField: r3 = r1->field_f
    //     0x19b56c8: ldur            w3, [x1, #0xf]
    // 0x19b56cc: DecompressPointer r3
    //     0x19b56cc: add             x3, x3, HEAP, lsl #32
    // 0x19b56d0: stur            x3, [fp, #-8]
    // 0x19b56d4: cmp             w3, NULL
    // 0x19b56d8: b.ne            #0x19b5710
    // 0x19b56dc: r3 as int
    //     0x19b56dc: mov             x0, x3
    //     0x19b56e0: mov             x2, NULL
    //     0x19b56e4: mov             x1, NULL
    //     0x19b56e8: tbz             w0, #0, #0x19b5710
    //     0x19b56ec: ldur            x4, [x0, #-1]
    //     0x19b56f0: ubfx            x4, x4, #0xc, #0x14
    //     0x19b56f4: sub             x4, x4, #0x3c
    //     0x19b56f8: cmp             x4, #1
    //     0x19b56fc: b.ls            #0x19b5710
    //     0x19b5700: ldr             x8, [PP, #0x88]  ; [pp+0x88] Type: int
    //     0x19b5704: add             x3, PP, #0x1c, lsl #12  ; [pp+0x1c418] Null
    //     0x19b5708: ldr             x3, [x3, #0x418]
    //     0x19b570c: bl              #0x1a6c784  ; IsType_int_Stub
    // 0x19b5710: ldur            x2, [fp, #-0x18]
    // 0x19b5714: ldur            x0, [fp, #-8]
    // 0x19b5718: r1 = <int>
    //     0x19b5718: ldr             x1, [PP, #0xf8]  ; [pp+0xf8] TypeArguments: <int>
    // 0x19b571c: r0 = Variable()
    //     0x19b571c: bl              #0xa1f948  ; AllocateVariableStub -> Variable<X0> (size=0x14)
    // 0x19b5720: mov             x1, x0
    // 0x19b5724: ldur            x0, [fp, #-8]
    // 0x19b5728: StoreField: r1->field_b = r0
    //     0x19b5728: stur            w0, [x1, #0xb]
    // 0x19b572c: ldur            x4, [fp, #-0x18]
    // 0x19b5730: r0 = LoadClassIdInstr(r4)
    //     0x19b5730: ldur            x0, [x4, #-1]
    //     0x19b5734: ubfx            x0, x0, #0xc, #0x14
    // 0x19b5738: mov             x3, x1
    // 0x19b573c: mov             x1, x4
    // 0x19b5740: r2 = "updated_at"
    //     0x19b5740: add             x2, PP, #0x11, lsl #12  ; [pp+0x11340] "updated_at"
    //     0x19b5744: ldr             x2, [x2, #0x340]
    // 0x19b5748: r0 = GDT[cid_x0 + 0x4dc]()
    //     0x19b5748: add             lr, x0, #0x4dc
    //     0x19b574c: ldr             lr, [x21, lr, lsl #3]
    //     0x19b5750: blr             lr
    // 0x19b5754: ldur            x0, [fp, #-0x18]
    // 0x19b5758: LeaveFrame
    //     0x19b5758: mov             SP, fp
    //     0x19b575c: ldp             fp, lr, [SP], #0x10
    // 0x19b5760: ret
    //     0x19b5760: ret             
    // 0x19b5764: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19b5764: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19b5768: b               #0x19b52b4
  }
}

// class id: 4746, size: 0x34, field offset: 0xc
//   const constructor, 
class StorySearchIndexEntriesCompanion extends UpdateCompanion<dynamic> {

  _ StorySearchIndexEntriesCompanion.insert(/* No info */) {
    // ** addr: 0xa217c4, size: 0x21c
    // 0xa217c4: EnterFrame
    //     0xa217c4: stp             fp, lr, [SP, #-0x10]!
    //     0xa217c8: mov             fp, SP
    // 0xa217cc: AllocStack(0x18)
    //     0xa217cc: sub             SP, SP, #0x18
    // 0xa217d0: r0 = Instance_Value
    //     0xa217d0: add             x0, PP, #0x1c, lsl #12  ; [pp+0x1c4e0] Obj!Value<int>@1536101
    //     0xa217d4: ldr             x0, [x0, #0x4e0]
    // 0xa217d8: mov             x4, x2
    // 0xa217dc: stur            x2, [fp, #-0x10]
    // 0xa217e0: mov             x2, x5
    // 0xa217e4: mov             x5, x1
    // 0xa217e8: stur            x1, [fp, #-8]
    // 0xa217ec: mov             x1, x7
    // 0xa217f0: stur            x6, [fp, #-0x18]
    // 0xa217f4: StoreField: r5->field_b = r0
    //     0xa217f4: stur            w0, [x5, #0xb]
    // 0xa217f8: mov             x0, x1
    // 0xa217fc: StoreField: r5->field_1b = r0
    //     0xa217fc: stur            w0, [x5, #0x1b]
    //     0xa21800: ldurb           w16, [x5, #-1]
    //     0xa21804: ldurb           w17, [x0, #-1]
    //     0xa21808: and             x16, x17, x16, lsr #2
    //     0xa2180c: tst             x16, HEAP, lsr #32
    //     0xa21810: b.eq            #0xa21818
    //     0xa21814: bl              #0x1a653a4  ; WriteBarrierWrappersStub
    // 0xa21818: mov             x0, x3
    // 0xa2181c: StoreField: r5->field_27 = r0
    //     0xa2181c: stur            w0, [x5, #0x27]
    //     0xa21820: ldurb           w16, [x5, #-1]
    //     0xa21824: ldurb           w17, [x0, #-1]
    //     0xa21828: and             x16, x17, x16, lsr #2
    //     0xa2182c: tst             x16, HEAP, lsr #32
    //     0xa21830: b.eq            #0xa21838
    //     0xa21834: bl              #0x1a653a4  ; WriteBarrierWrappersStub
    // 0xa21838: mov             x0, x2
    // 0xa2183c: StoreField: r5->field_2f = r0
    //     0xa2183c: stur            w0, [x5, #0x2f]
    //     0xa21840: ldurb           w16, [x5, #-1]
    //     0xa21844: ldurb           w17, [x0, #-1]
    //     0xa21848: and             x16, x17, x16, lsr #2
    //     0xa2184c: tst             x16, HEAP, lsr #32
    //     0xa21850: b.eq            #0xa21858
    //     0xa21854: bl              #0x1a653a4  ; WriteBarrierWrappersStub
    // 0xa21858: r1 = <String>
    //     0xa21858: ldr             x1, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0xa2185c: r0 = Value()
    //     0xa2185c: bl              #0xa1d9d8  ; AllocateValueStub -> Value<X0> (size=0x14)
    // 0xa21860: mov             x1, x0
    // 0xa21864: ldr             x0, [fp, #0x28]
    // 0xa21868: StoreField: r1->field_f = r0
    //     0xa21868: stur            w0, [x1, #0xf]
    // 0xa2186c: r2 = true
    //     0xa2186c: add             x2, NULL, #0x20  ; true
    // 0xa21870: StoreField: r1->field_b = r2
    //     0xa21870: stur            w2, [x1, #0xb]
    // 0xa21874: mov             x0, x1
    // 0xa21878: ldur            x3, [fp, #-8]
    // 0xa2187c: StoreField: r3->field_f = r0
    //     0xa2187c: stur            w0, [x3, #0xf]
    //     0xa21880: ldurb           w16, [x3, #-1]
    //     0xa21884: ldurb           w17, [x0, #-1]
    //     0xa21888: and             x16, x17, x16, lsr #2
    //     0xa2188c: tst             x16, HEAP, lsr #32
    //     0xa21890: b.eq            #0xa21898
    //     0xa21894: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xa21898: r1 = <String>
    //     0xa21898: ldr             x1, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0xa2189c: r0 = Value()
    //     0xa2189c: bl              #0xa1d9d8  ; AllocateValueStub -> Value<X0> (size=0x14)
    // 0xa218a0: mov             x1, x0
    // 0xa218a4: ldur            x0, [fp, #-0x10]
    // 0xa218a8: StoreField: r1->field_f = r0
    //     0xa218a8: stur            w0, [x1, #0xf]
    // 0xa218ac: r2 = true
    //     0xa218ac: add             x2, NULL, #0x20  ; true
    // 0xa218b0: StoreField: r1->field_b = r2
    //     0xa218b0: stur            w2, [x1, #0xb]
    // 0xa218b4: mov             x0, x1
    // 0xa218b8: ldur            x3, [fp, #-8]
    // 0xa218bc: StoreField: r3->field_13 = r0
    //     0xa218bc: stur            w0, [x3, #0x13]
    //     0xa218c0: ldurb           w16, [x3, #-1]
    //     0xa218c4: ldurb           w17, [x0, #-1]
    //     0xa218c8: and             x16, x17, x16, lsr #2
    //     0xa218cc: tst             x16, HEAP, lsr #32
    //     0xa218d0: b.eq            #0xa218d8
    //     0xa218d4: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xa218d8: r1 = <String>
    //     0xa218d8: ldr             x1, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0xa218dc: r0 = Value()
    //     0xa218dc: bl              #0xa1d9d8  ; AllocateValueStub -> Value<X0> (size=0x14)
    // 0xa218e0: mov             x1, x0
    // 0xa218e4: ldr             x0, [fp, #0x18]
    // 0xa218e8: StoreField: r1->field_f = r0
    //     0xa218e8: stur            w0, [x1, #0xf]
    // 0xa218ec: r2 = true
    //     0xa218ec: add             x2, NULL, #0x20  ; true
    // 0xa218f0: StoreField: r1->field_b = r2
    //     0xa218f0: stur            w2, [x1, #0xb]
    // 0xa218f4: mov             x0, x1
    // 0xa218f8: ldur            x3, [fp, #-8]
    // 0xa218fc: ArrayStore: r3[0] = r0  ; List_4
    //     0xa218fc: stur            w0, [x3, #0x17]
    //     0xa21900: ldurb           w16, [x3, #-1]
    //     0xa21904: ldurb           w17, [x0, #-1]
    //     0xa21908: and             x16, x17, x16, lsr #2
    //     0xa2190c: tst             x16, HEAP, lsr #32
    //     0xa21910: b.eq            #0xa21918
    //     0xa21914: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xa21918: r1 = <String>
    //     0xa21918: ldr             x1, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0xa2191c: r0 = Value()
    //     0xa2191c: bl              #0xa1d9d8  ; AllocateValueStub -> Value<X0> (size=0x14)
    // 0xa21920: mov             x1, x0
    // 0xa21924: ldr             x0, [fp, #0x20]
    // 0xa21928: StoreField: r1->field_f = r0
    //     0xa21928: stur            w0, [x1, #0xf]
    // 0xa2192c: r2 = true
    //     0xa2192c: add             x2, NULL, #0x20  ; true
    // 0xa21930: StoreField: r1->field_b = r2
    //     0xa21930: stur            w2, [x1, #0xb]
    // 0xa21934: mov             x0, x1
    // 0xa21938: ldur            x3, [fp, #-8]
    // 0xa2193c: StoreField: r3->field_1f = r0
    //     0xa2193c: stur            w0, [x3, #0x1f]
    //     0xa21940: ldurb           w16, [x3, #-1]
    //     0xa21944: ldurb           w17, [x0, #-1]
    //     0xa21948: and             x16, x17, x16, lsr #2
    //     0xa2194c: tst             x16, HEAP, lsr #32
    //     0xa21950: b.eq            #0xa21958
    //     0xa21954: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xa21958: r1 = <String>
    //     0xa21958: ldr             x1, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0xa2195c: r0 = Value()
    //     0xa2195c: bl              #0xa1d9d8  ; AllocateValueStub -> Value<X0> (size=0x14)
    // 0xa21960: mov             x1, x0
    // 0xa21964: ldr             x0, [fp, #0x10]
    // 0xa21968: StoreField: r1->field_f = r0
    //     0xa21968: stur            w0, [x1, #0xf]
    // 0xa2196c: r2 = true
    //     0xa2196c: add             x2, NULL, #0x20  ; true
    // 0xa21970: StoreField: r1->field_b = r2
    //     0xa21970: stur            w2, [x1, #0xb]
    // 0xa21974: mov             x0, x1
    // 0xa21978: ldur            x3, [fp, #-8]
    // 0xa2197c: StoreField: r3->field_23 = r0
    //     0xa2197c: stur            w0, [x3, #0x23]
    //     0xa21980: ldurb           w16, [x3, #-1]
    //     0xa21984: ldurb           w17, [x0, #-1]
    //     0xa21988: and             x16, x17, x16, lsr #2
    //     0xa2198c: tst             x16, HEAP, lsr #32
    //     0xa21990: b.eq            #0xa21998
    //     0xa21994: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xa21998: r1 = <String>
    //     0xa21998: ldr             x1, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0xa2199c: r0 = Value()
    //     0xa2199c: bl              #0xa1d9d8  ; AllocateValueStub -> Value<X0> (size=0x14)
    // 0xa219a0: ldur            x1, [fp, #-0x18]
    // 0xa219a4: StoreField: r0->field_f = r1
    //     0xa219a4: stur            w1, [x0, #0xf]
    // 0xa219a8: r1 = true
    //     0xa219a8: add             x1, NULL, #0x20  ; true
    // 0xa219ac: StoreField: r0->field_b = r1
    //     0xa219ac: stur            w1, [x0, #0xb]
    // 0xa219b0: ldur            x1, [fp, #-8]
    // 0xa219b4: StoreField: r1->field_2b = r0
    //     0xa219b4: stur            w0, [x1, #0x2b]
    //     0xa219b8: ldurb           w16, [x1, #-1]
    //     0xa219bc: ldurb           w17, [x0, #-1]
    //     0xa219c0: and             x16, x17, x16, lsr #2
    //     0xa219c4: tst             x16, HEAP, lsr #32
    //     0xa219c8: b.eq            #0xa219d0
    //     0xa219cc: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xa219d0: r0 = Null
    //     0xa219d0: mov             x0, NULL
    // 0xa219d4: LeaveFrame
    //     0xa219d4: mov             SP, fp
    //     0xa219d8: ldp             fp, lr, [SP], #0x10
    // 0xa219dc: ret
    //     0xa219dc: ret             
  }
  _ toString(/* No info */) {
    // ** addr: 0x17e2ad8, size: 0x304
    // 0x17e2ad8: EnterFrame
    //     0x17e2ad8: stp             fp, lr, [SP, #-0x10]!
    //     0x17e2adc: mov             fp, SP
    // 0x17e2ae0: AllocStack(0x10)
    //     0x17e2ae0: sub             SP, SP, #0x10
    // 0x17e2ae4: CheckStackOverflow
    //     0x17e2ae4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17e2ae8: cmp             SP, x16
    //     0x17e2aec: b.ls            #0x17e2dd4
    // 0x17e2af0: r0 = StringBuffer()
    //     0x17e2af0: bl              #0x98e934  ; AllocateStringBufferStub -> StringBuffer (size=0x38)
    // 0x17e2af4: stur            x0, [fp, #-8]
    // 0x17e2af8: r16 = "StorySearchIndexEntriesCompanion("
    //     0x17e2af8: add             x16, PP, #0x2e, lsl #12  ; [pp+0x2ea60] "StorySearchIndexEntriesCompanion("
    //     0x17e2afc: ldr             x16, [x16, #0xa60]
    // 0x17e2b00: str             x16, [SP]
    // 0x17e2b04: mov             x1, x0
    // 0x17e2b08: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x17e2b08: ldr             x4, [PP, #0x2b8]  ; [pp+0x2b8] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x17e2b0c: r0 = StringBuffer()
    //     0x17e2b0c: bl              #0x98e190  ; [dart:core] StringBuffer::StringBuffer
    // 0x17e2b10: r1 = Null
    //     0x17e2b10: mov             x1, NULL
    // 0x17e2b14: r2 = 6
    //     0x17e2b14: movz            x2, #0x6
    // 0x17e2b18: r0 = AllocateArray()
    //     0x17e2b18: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17e2b1c: r16 = "id: "
    //     0x17e2b1c: add             x16, PP, #0x2e, lsl #12  ; [pp+0x2ea68] "id: "
    //     0x17e2b20: ldr             x16, [x16, #0xa68]
    // 0x17e2b24: StoreField: r0->field_f = r16
    //     0x17e2b24: stur            w16, [x0, #0xf]
    // 0x17e2b28: ldr             x1, [fp, #0x10]
    // 0x17e2b2c: LoadField: r2 = r1->field_b
    //     0x17e2b2c: ldur            w2, [x1, #0xb]
    // 0x17e2b30: DecompressPointer r2
    //     0x17e2b30: add             x2, x2, HEAP, lsl #32
    // 0x17e2b34: StoreField: r0->field_13 = r2
    //     0x17e2b34: stur            w2, [x0, #0x13]
    // 0x17e2b38: r16 = ", "
    //     0x17e2b38: ldr             x16, [PP, #0xc58]  ; [pp+0xc58] ", "
    // 0x17e2b3c: ArrayStore: r0[0] = r16  ; List_4
    //     0x17e2b3c: stur            w16, [x0, #0x17]
    // 0x17e2b40: str             x0, [SP]
    // 0x17e2b44: r0 = _interpolate()
    //     0x17e2b44: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x17e2b48: ldur            x1, [fp, #-8]
    // 0x17e2b4c: mov             x2, x0
    // 0x17e2b50: r0 = write()
    //     0x17e2b50: bl              #0x1931fd4  ; [dart:core] StringBuffer::write
    // 0x17e2b54: r1 = Null
    //     0x17e2b54: mov             x1, NULL
    // 0x17e2b58: r2 = 6
    //     0x17e2b58: movz            x2, #0x6
    // 0x17e2b5c: r0 = AllocateArray()
    //     0x17e2b5c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17e2b60: r16 = "sessionId: "
    //     0x17e2b60: add             x16, PP, #0x2e, lsl #12  ; [pp+0x2ea70] "sessionId: "
    //     0x17e2b64: ldr             x16, [x16, #0xa70]
    // 0x17e2b68: StoreField: r0->field_f = r16
    //     0x17e2b68: stur            w16, [x0, #0xf]
    // 0x17e2b6c: ldr             x1, [fp, #0x10]
    // 0x17e2b70: LoadField: r2 = r1->field_f
    //     0x17e2b70: ldur            w2, [x1, #0xf]
    // 0x17e2b74: DecompressPointer r2
    //     0x17e2b74: add             x2, x2, HEAP, lsl #32
    // 0x17e2b78: StoreField: r0->field_13 = r2
    //     0x17e2b78: stur            w2, [x0, #0x13]
    // 0x17e2b7c: r16 = ", "
    //     0x17e2b7c: ldr             x16, [PP, #0xc58]  ; [pp+0xc58] ", "
    // 0x17e2b80: ArrayStore: r0[0] = r16  ; List_4
    //     0x17e2b80: stur            w16, [x0, #0x17]
    // 0x17e2b84: str             x0, [SP]
    // 0x17e2b88: r0 = _interpolate()
    //     0x17e2b88: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x17e2b8c: ldur            x1, [fp, #-8]
    // 0x17e2b90: mov             x2, x0
    // 0x17e2b94: r0 = write()
    //     0x17e2b94: bl              #0x1931fd4  ; [dart:core] StringBuffer::write
    // 0x17e2b98: r1 = Null
    //     0x17e2b98: mov             x1, NULL
    // 0x17e2b9c: r2 = 6
    //     0x17e2b9c: movz            x2, #0x6
    // 0x17e2ba0: r0 = AllocateArray()
    //     0x17e2ba0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17e2ba4: r16 = "channel: "
    //     0x17e2ba4: add             x16, PP, #0x2e, lsl #12  ; [pp+0x2ea78] "channel: "
    //     0x17e2ba8: ldr             x16, [x16, #0xa78]
    // 0x17e2bac: StoreField: r0->field_f = r16
    //     0x17e2bac: stur            w16, [x0, #0xf]
    // 0x17e2bb0: ldr             x1, [fp, #0x10]
    // 0x17e2bb4: LoadField: r2 = r1->field_13
    //     0x17e2bb4: ldur            w2, [x1, #0x13]
    // 0x17e2bb8: DecompressPointer r2
    //     0x17e2bb8: add             x2, x2, HEAP, lsl #32
    // 0x17e2bbc: StoreField: r0->field_13 = r2
    //     0x17e2bbc: stur            w2, [x0, #0x13]
    // 0x17e2bc0: r16 = ", "
    //     0x17e2bc0: ldr             x16, [PP, #0xc58]  ; [pp+0xc58] ", "
    // 0x17e2bc4: ArrayStore: r0[0] = r16  ; List_4
    //     0x17e2bc4: stur            w16, [x0, #0x17]
    // 0x17e2bc8: str             x0, [SP]
    // 0x17e2bcc: r0 = _interpolate()
    //     0x17e2bcc: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x17e2bd0: ldur            x1, [fp, #-8]
    // 0x17e2bd4: mov             x2, x0
    // 0x17e2bd8: r0 = write()
    //     0x17e2bd8: bl              #0x1931fd4  ; [dart:core] StringBuffer::write
    // 0x17e2bdc: r1 = Null
    //     0x17e2bdc: mov             x1, NULL
    // 0x17e2be0: r2 = 6
    //     0x17e2be0: movz            x2, #0x6
    // 0x17e2be4: r0 = AllocateArray()
    //     0x17e2be4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17e2be8: r16 = "sourceId: "
    //     0x17e2be8: add             x16, PP, #0x2e, lsl #12  ; [pp+0x2ea80] "sourceId: "
    //     0x17e2bec: ldr             x16, [x16, #0xa80]
    // 0x17e2bf0: StoreField: r0->field_f = r16
    //     0x17e2bf0: stur            w16, [x0, #0xf]
    // 0x17e2bf4: ldr             x1, [fp, #0x10]
    // 0x17e2bf8: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x17e2bf8: ldur            w2, [x1, #0x17]
    // 0x17e2bfc: DecompressPointer r2
    //     0x17e2bfc: add             x2, x2, HEAP, lsl #32
    // 0x17e2c00: StoreField: r0->field_13 = r2
    //     0x17e2c00: stur            w2, [x0, #0x13]
    // 0x17e2c04: r16 = ", "
    //     0x17e2c04: ldr             x16, [PP, #0xc58]  ; [pp+0xc58] ", "
    // 0x17e2c08: ArrayStore: r0[0] = r16  ; List_4
    //     0x17e2c08: stur            w16, [x0, #0x17]
    // 0x17e2c0c: str             x0, [SP]
    // 0x17e2c10: r0 = _interpolate()
    //     0x17e2c10: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x17e2c14: ldur            x1, [fp, #-8]
    // 0x17e2c18: mov             x2, x0
    // 0x17e2c1c: r0 = write()
    //     0x17e2c1c: bl              #0x1931fd4  ; [dart:core] StringBuffer::write
    // 0x17e2c20: r1 = Null
    //     0x17e2c20: mov             x1, NULL
    // 0x17e2c24: r2 = 6
    //     0x17e2c24: movz            x2, #0x6
    // 0x17e2c28: r0 = AllocateArray()
    //     0x17e2c28: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17e2c2c: r16 = "segmentIndex: "
    //     0x17e2c2c: add             x16, PP, #0x2e, lsl #12  ; [pp+0x2ea88] "segmentIndex: "
    //     0x17e2c30: ldr             x16, [x16, #0xa88]
    // 0x17e2c34: StoreField: r0->field_f = r16
    //     0x17e2c34: stur            w16, [x0, #0xf]
    // 0x17e2c38: ldr             x1, [fp, #0x10]
    // 0x17e2c3c: LoadField: r2 = r1->field_1b
    //     0x17e2c3c: ldur            w2, [x1, #0x1b]
    // 0x17e2c40: DecompressPointer r2
    //     0x17e2c40: add             x2, x2, HEAP, lsl #32
    // 0x17e2c44: StoreField: r0->field_13 = r2
    //     0x17e2c44: stur            w2, [x0, #0x13]
    // 0x17e2c48: r16 = ", "
    //     0x17e2c48: ldr             x16, [PP, #0xc58]  ; [pp+0xc58] ", "
    // 0x17e2c4c: ArrayStore: r0[0] = r16  ; List_4
    //     0x17e2c4c: stur            w16, [x0, #0x17]
    // 0x17e2c50: str             x0, [SP]
    // 0x17e2c54: r0 = _interpolate()
    //     0x17e2c54: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x17e2c58: ldur            x1, [fp, #-8]
    // 0x17e2c5c: mov             x2, x0
    // 0x17e2c60: r0 = write()
    //     0x17e2c60: bl              #0x1931fd4  ; [dart:core] StringBuffer::write
    // 0x17e2c64: r1 = Null
    //     0x17e2c64: mov             x1, NULL
    // 0x17e2c68: r2 = 6
    //     0x17e2c68: movz            x2, #0x6
    // 0x17e2c6c: r0 = AllocateArray()
    //     0x17e2c6c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17e2c70: r16 = "sortKey: "
    //     0x17e2c70: add             x16, PP, #0x2e, lsl #12  ; [pp+0x2ea90] "sortKey: "
    //     0x17e2c74: ldr             x16, [x16, #0xa90]
    // 0x17e2c78: StoreField: r0->field_f = r16
    //     0x17e2c78: stur            w16, [x0, #0xf]
    // 0x17e2c7c: ldr             x1, [fp, #0x10]
    // 0x17e2c80: LoadField: r2 = r1->field_1f
    //     0x17e2c80: ldur            w2, [x1, #0x1f]
    // 0x17e2c84: DecompressPointer r2
    //     0x17e2c84: add             x2, x2, HEAP, lsl #32
    // 0x17e2c88: StoreField: r0->field_13 = r2
    //     0x17e2c88: stur            w2, [x0, #0x13]
    // 0x17e2c8c: r16 = ", "
    //     0x17e2c8c: ldr             x16, [PP, #0xc58]  ; [pp+0xc58] ", "
    // 0x17e2c90: ArrayStore: r0[0] = r16  ; List_4
    //     0x17e2c90: stur            w16, [x0, #0x17]
    // 0x17e2c94: str             x0, [SP]
    // 0x17e2c98: r0 = _interpolate()
    //     0x17e2c98: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x17e2c9c: ldur            x1, [fp, #-8]
    // 0x17e2ca0: mov             x2, x0
    // 0x17e2ca4: r0 = write()
    //     0x17e2ca4: bl              #0x1931fd4  ; [dart:core] StringBuffer::write
    // 0x17e2ca8: r1 = Null
    //     0x17e2ca8: mov             x1, NULL
    // 0x17e2cac: r2 = 6
    //     0x17e2cac: movz            x2, #0x6
    // 0x17e2cb0: r0 = AllocateArray()
    //     0x17e2cb0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17e2cb4: r16 = "speakerLabel: "
    //     0x17e2cb4: add             x16, PP, #0x2e, lsl #12  ; [pp+0x2ea98] "speakerLabel: "
    //     0x17e2cb8: ldr             x16, [x16, #0xa98]
    // 0x17e2cbc: StoreField: r0->field_f = r16
    //     0x17e2cbc: stur            w16, [x0, #0xf]
    // 0x17e2cc0: ldr             x1, [fp, #0x10]
    // 0x17e2cc4: LoadField: r2 = r1->field_23
    //     0x17e2cc4: ldur            w2, [x1, #0x23]
    // 0x17e2cc8: DecompressPointer r2
    //     0x17e2cc8: add             x2, x2, HEAP, lsl #32
    // 0x17e2ccc: StoreField: r0->field_13 = r2
    //     0x17e2ccc: stur            w2, [x0, #0x13]
    // 0x17e2cd0: r16 = ", "
    //     0x17e2cd0: ldr             x16, [PP, #0xc58]  ; [pp+0xc58] ", "
    // 0x17e2cd4: ArrayStore: r0[0] = r16  ; List_4
    //     0x17e2cd4: stur            w16, [x0, #0x17]
    // 0x17e2cd8: str             x0, [SP]
    // 0x17e2cdc: r0 = _interpolate()
    //     0x17e2cdc: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x17e2ce0: ldur            x1, [fp, #-8]
    // 0x17e2ce4: mov             x2, x0
    // 0x17e2ce8: r0 = write()
    //     0x17e2ce8: bl              #0x1931fd4  ; [dart:core] StringBuffer::write
    // 0x17e2cec: r1 = Null
    //     0x17e2cec: mov             x1, NULL
    // 0x17e2cf0: r2 = 6
    //     0x17e2cf0: movz            x2, #0x6
    // 0x17e2cf4: r0 = AllocateArray()
    //     0x17e2cf4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17e2cf8: r16 = "locationSubtitle: "
    //     0x17e2cf8: add             x16, PP, #0x2e, lsl #12  ; [pp+0x2eaa0] "locationSubtitle: "
    //     0x17e2cfc: ldr             x16, [x16, #0xaa0]
    // 0x17e2d00: StoreField: r0->field_f = r16
    //     0x17e2d00: stur            w16, [x0, #0xf]
    // 0x17e2d04: ldr             x1, [fp, #0x10]
    // 0x17e2d08: LoadField: r2 = r1->field_27
    //     0x17e2d08: ldur            w2, [x1, #0x27]
    // 0x17e2d0c: DecompressPointer r2
    //     0x17e2d0c: add             x2, x2, HEAP, lsl #32
    // 0x17e2d10: StoreField: r0->field_13 = r2
    //     0x17e2d10: stur            w2, [x0, #0x13]
    // 0x17e2d14: r16 = ", "
    //     0x17e2d14: ldr             x16, [PP, #0xc58]  ; [pp+0xc58] ", "
    // 0x17e2d18: ArrayStore: r0[0] = r16  ; List_4
    //     0x17e2d18: stur            w16, [x0, #0x17]
    // 0x17e2d1c: str             x0, [SP]
    // 0x17e2d20: r0 = _interpolate()
    //     0x17e2d20: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x17e2d24: ldur            x1, [fp, #-8]
    // 0x17e2d28: mov             x2, x0
    // 0x17e2d2c: r0 = write()
    //     0x17e2d2c: bl              #0x1931fd4  ; [dart:core] StringBuffer::write
    // 0x17e2d30: r1 = Null
    //     0x17e2d30: mov             x1, NULL
    // 0x17e2d34: r2 = 6
    //     0x17e2d34: movz            x2, #0x6
    // 0x17e2d38: r0 = AllocateArray()
    //     0x17e2d38: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17e2d3c: r16 = "searchableText: "
    //     0x17e2d3c: add             x16, PP, #0x2e, lsl #12  ; [pp+0x2eaa8] "searchableText: "
    //     0x17e2d40: ldr             x16, [x16, #0xaa8]
    // 0x17e2d44: StoreField: r0->field_f = r16
    //     0x17e2d44: stur            w16, [x0, #0xf]
    // 0x17e2d48: ldr             x1, [fp, #0x10]
    // 0x17e2d4c: LoadField: r2 = r1->field_2b
    //     0x17e2d4c: ldur            w2, [x1, #0x2b]
    // 0x17e2d50: DecompressPointer r2
    //     0x17e2d50: add             x2, x2, HEAP, lsl #32
    // 0x17e2d54: StoreField: r0->field_13 = r2
    //     0x17e2d54: stur            w2, [x0, #0x13]
    // 0x17e2d58: r16 = ", "
    //     0x17e2d58: ldr             x16, [PP, #0xc58]  ; [pp+0xc58] ", "
    // 0x17e2d5c: ArrayStore: r0[0] = r16  ; List_4
    //     0x17e2d5c: stur            w16, [x0, #0x17]
    // 0x17e2d60: str             x0, [SP]
    // 0x17e2d64: r0 = _interpolate()
    //     0x17e2d64: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x17e2d68: ldur            x1, [fp, #-8]
    // 0x17e2d6c: mov             x2, x0
    // 0x17e2d70: r0 = write()
    //     0x17e2d70: bl              #0x1931fd4  ; [dart:core] StringBuffer::write
    // 0x17e2d74: r1 = Null
    //     0x17e2d74: mov             x1, NULL
    // 0x17e2d78: r2 = 4
    //     0x17e2d78: movz            x2, #0x4
    // 0x17e2d7c: r0 = AllocateArray()
    //     0x17e2d7c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17e2d80: r16 = "payloadJson: "
    //     0x17e2d80: add             x16, PP, #0x2e, lsl #12  ; [pp+0x2eab0] "payloadJson: "
    //     0x17e2d84: ldr             x16, [x16, #0xab0]
    // 0x17e2d88: StoreField: r0->field_f = r16
    //     0x17e2d88: stur            w16, [x0, #0xf]
    // 0x17e2d8c: ldr             x1, [fp, #0x10]
    // 0x17e2d90: LoadField: r2 = r1->field_2f
    //     0x17e2d90: ldur            w2, [x1, #0x2f]
    // 0x17e2d94: DecompressPointer r2
    //     0x17e2d94: add             x2, x2, HEAP, lsl #32
    // 0x17e2d98: StoreField: r0->field_13 = r2
    //     0x17e2d98: stur            w2, [x0, #0x13]
    // 0x17e2d9c: str             x0, [SP]
    // 0x17e2da0: r0 = _interpolate()
    //     0x17e2da0: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x17e2da4: ldur            x1, [fp, #-8]
    // 0x17e2da8: mov             x2, x0
    // 0x17e2dac: r0 = write()
    //     0x17e2dac: bl              #0x1931fd4  ; [dart:core] StringBuffer::write
    // 0x17e2db0: ldur            x1, [fp, #-8]
    // 0x17e2db4: r2 = ")"
    //     0x17e2db4: ldr             x2, [PP, #0xc38]  ; [pp+0xc38] ")"
    // 0x17e2db8: r0 = write()
    //     0x17e2db8: bl              #0x1931fd4  ; [dart:core] StringBuffer::write
    // 0x17e2dbc: ldur            x16, [fp, #-8]
    // 0x17e2dc0: str             x16, [SP]
    // 0x17e2dc4: r0 = toString()
    //     0x17e2dc4: bl              #0x17cc210  ; [dart:core] StringBuffer::toString
    // 0x17e2dc8: LeaveFrame
    //     0x17e2dc8: mov             SP, fp
    //     0x17e2dcc: ldp             fp, lr, [SP], #0x10
    // 0x17e2dd0: ret
    //     0x17e2dd0: ret             
    // 0x17e2dd4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17e2dd4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17e2dd8: b               #0x17e2af0
  }
  _ toColumns(/* No info */) {
    // ** addr: 0x19b4c64, size: 0x634
    // 0x19b4c64: EnterFrame
    //     0x19b4c64: stp             fp, lr, [SP, #-0x10]!
    //     0x19b4c68: mov             fp, SP
    // 0x19b4c6c: AllocStack(0x28)
    //     0x19b4c6c: sub             SP, SP, #0x28
    // 0x19b4c70: SetupParameters(StorySearchIndexEntriesCompanion this /* r1 => r1, fp-0x8 */)
    //     0x19b4c70: stur            x1, [fp, #-8]
    // 0x19b4c74: CheckStackOverflow
    //     0x19b4c74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19b4c78: cmp             SP, x16
    //     0x19b4c7c: b.ls            #0x19b5290
    // 0x19b4c80: r16 = <String, Expression<Object>>
    //     0x19b4c80: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c2b8] TypeArguments: <String, Expression<Object>>
    //     0x19b4c84: ldr             x16, [x16, #0x2b8]
    // 0x19b4c88: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x19b4c8c: stp             lr, x16, [SP]
    // 0x19b4c90: r0 = Map._fromLiteral()
    //     0x19b4c90: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0x19b4c94: mov             x4, x0
    // 0x19b4c98: ldur            x3, [fp, #-8]
    // 0x19b4c9c: stur            x4, [fp, #-0x18]
    // 0x19b4ca0: LoadField: r0 = r3->field_f
    //     0x19b4ca0: ldur            w0, [x3, #0xf]
    // 0x19b4ca4: DecompressPointer r0
    //     0x19b4ca4: add             x0, x0, HEAP, lsl #32
    // 0x19b4ca8: LoadField: r1 = r0->field_b
    //     0x19b4ca8: ldur            w1, [x0, #0xb]
    // 0x19b4cac: DecompressPointer r1
    //     0x19b4cac: add             x1, x1, HEAP, lsl #32
    // 0x19b4cb0: tbnz            w1, #4, #0x19b4d44
    // 0x19b4cb4: LoadField: r5 = r0->field_f
    //     0x19b4cb4: ldur            w5, [x0, #0xf]
    // 0x19b4cb8: DecompressPointer r5
    //     0x19b4cb8: add             x5, x5, HEAP, lsl #32
    // 0x19b4cbc: stur            x5, [fp, #-0x10]
    // 0x19b4cc0: cmp             w5, NULL
    // 0x19b4cc4: b.ne            #0x19b4d00
    // 0x19b4cc8: mov             x0, x5
    // 0x19b4ccc: r2 = Null
    //     0x19b4ccc: mov             x2, NULL
    // 0x19b4cd0: r1 = Null
    //     0x19b4cd0: mov             x1, NULL
    // 0x19b4cd4: r4 = 60
    //     0x19b4cd4: movz            x4, #0x3c
    // 0x19b4cd8: branchIfSmi(r0, 0x19b4ce4)
    //     0x19b4cd8: tbz             w0, #0, #0x19b4ce4
    // 0x19b4cdc: r4 = LoadClassIdInstr(r0)
    //     0x19b4cdc: ldur            x4, [x0, #-1]
    //     0x19b4ce0: ubfx            x4, x4, #0xc, #0x14
    // 0x19b4ce4: sub             x4, x4, #0x5e
    // 0x19b4ce8: cmp             x4, #1
    // 0x19b4cec: b.ls            #0x19b4d00
    // 0x19b4cf0: r8 = String
    //     0x19b4cf0: ldr             x8, [PP, #0x1e8]  ; [pp+0x1e8] Type: String
    // 0x19b4cf4: r3 = Null
    //     0x19b4cf4: add             x3, PP, #0x2e, lsl #12  ; [pp+0x2eab8] Null
    //     0x19b4cf8: ldr             x3, [x3, #0xab8]
    // 0x19b4cfc: r0 = String()
    //     0x19b4cfc: bl              #0x1a6be9c  ; IsType_String_Stub
    // 0x19b4d00: ldur            x0, [fp, #-0x18]
    // 0x19b4d04: ldur            x2, [fp, #-0x10]
    // 0x19b4d08: r1 = <String>
    //     0x19b4d08: ldr             x1, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0x19b4d0c: r0 = Variable()
    //     0x19b4d0c: bl              #0xa1f948  ; AllocateVariableStub -> Variable<X0> (size=0x14)
    // 0x19b4d10: mov             x1, x0
    // 0x19b4d14: ldur            x0, [fp, #-0x10]
    // 0x19b4d18: StoreField: r1->field_b = r0
    //     0x19b4d18: stur            w0, [x1, #0xb]
    // 0x19b4d1c: ldur            x4, [fp, #-0x18]
    // 0x19b4d20: r0 = LoadClassIdInstr(r4)
    //     0x19b4d20: ldur            x0, [x4, #-1]
    //     0x19b4d24: ubfx            x0, x0, #0xc, #0x14
    // 0x19b4d28: mov             x3, x1
    // 0x19b4d2c: mov             x1, x4
    // 0x19b4d30: r2 = "session_id"
    //     0x19b4d30: add             x2, PP, #0x11, lsl #12  ; [pp+0x11580] "session_id"
    //     0x19b4d34: ldr             x2, [x2, #0x580]
    // 0x19b4d38: r0 = GDT[cid_x0 + 0x4dc]()
    //     0x19b4d38: add             lr, x0, #0x4dc
    //     0x19b4d3c: ldr             lr, [x21, lr, lsl #3]
    //     0x19b4d40: blr             lr
    // 0x19b4d44: ldur            x3, [fp, #-8]
    // 0x19b4d48: LoadField: r0 = r3->field_13
    //     0x19b4d48: ldur            w0, [x3, #0x13]
    // 0x19b4d4c: DecompressPointer r0
    //     0x19b4d4c: add             x0, x0, HEAP, lsl #32
    // 0x19b4d50: LoadField: r1 = r0->field_b
    //     0x19b4d50: ldur            w1, [x0, #0xb]
    // 0x19b4d54: DecompressPointer r1
    //     0x19b4d54: add             x1, x1, HEAP, lsl #32
    // 0x19b4d58: tbnz            w1, #4, #0x19b4dec
    // 0x19b4d5c: LoadField: r4 = r0->field_f
    //     0x19b4d5c: ldur            w4, [x0, #0xf]
    // 0x19b4d60: DecompressPointer r4
    //     0x19b4d60: add             x4, x4, HEAP, lsl #32
    // 0x19b4d64: stur            x4, [fp, #-0x10]
    // 0x19b4d68: cmp             w4, NULL
    // 0x19b4d6c: b.ne            #0x19b4da8
    // 0x19b4d70: mov             x0, x4
    // 0x19b4d74: r2 = Null
    //     0x19b4d74: mov             x2, NULL
    // 0x19b4d78: r1 = Null
    //     0x19b4d78: mov             x1, NULL
    // 0x19b4d7c: r4 = 60
    //     0x19b4d7c: movz            x4, #0x3c
    // 0x19b4d80: branchIfSmi(r0, 0x19b4d8c)
    //     0x19b4d80: tbz             w0, #0, #0x19b4d8c
    // 0x19b4d84: r4 = LoadClassIdInstr(r0)
    //     0x19b4d84: ldur            x4, [x0, #-1]
    //     0x19b4d88: ubfx            x4, x4, #0xc, #0x14
    // 0x19b4d8c: sub             x4, x4, #0x5e
    // 0x19b4d90: cmp             x4, #1
    // 0x19b4d94: b.ls            #0x19b4da8
    // 0x19b4d98: r8 = String
    //     0x19b4d98: ldr             x8, [PP, #0x1e8]  ; [pp+0x1e8] Type: String
    // 0x19b4d9c: r3 = Null
    //     0x19b4d9c: add             x3, PP, #0x2e, lsl #12  ; [pp+0x2eac8] Null
    //     0x19b4da0: ldr             x3, [x3, #0xac8]
    // 0x19b4da4: r0 = String()
    //     0x19b4da4: bl              #0x1a6be9c  ; IsType_String_Stub
    // 0x19b4da8: ldur            x2, [fp, #-0x18]
    // 0x19b4dac: ldur            x0, [fp, #-0x10]
    // 0x19b4db0: r1 = <String>
    //     0x19b4db0: ldr             x1, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0x19b4db4: r0 = Variable()
    //     0x19b4db4: bl              #0xa1f948  ; AllocateVariableStub -> Variable<X0> (size=0x14)
    // 0x19b4db8: mov             x1, x0
    // 0x19b4dbc: ldur            x0, [fp, #-0x10]
    // 0x19b4dc0: StoreField: r1->field_b = r0
    //     0x19b4dc0: stur            w0, [x1, #0xb]
    // 0x19b4dc4: ldur            x4, [fp, #-0x18]
    // 0x19b4dc8: r0 = LoadClassIdInstr(r4)
    //     0x19b4dc8: ldur            x0, [x4, #-1]
    //     0x19b4dcc: ubfx            x0, x0, #0xc, #0x14
    // 0x19b4dd0: mov             x3, x1
    // 0x19b4dd4: mov             x1, x4
    // 0x19b4dd8: r2 = "channel"
    //     0x19b4dd8: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1c3b0] "channel"
    //     0x19b4ddc: ldr             x2, [x2, #0x3b0]
    // 0x19b4de0: r0 = GDT[cid_x0 + 0x4dc]()
    //     0x19b4de0: add             lr, x0, #0x4dc
    //     0x19b4de4: ldr             lr, [x21, lr, lsl #3]
    //     0x19b4de8: blr             lr
    // 0x19b4dec: ldur            x3, [fp, #-8]
    // 0x19b4df0: ArrayLoad: r0 = r3[0]  ; List_4
    //     0x19b4df0: ldur            w0, [x3, #0x17]
    // 0x19b4df4: DecompressPointer r0
    //     0x19b4df4: add             x0, x0, HEAP, lsl #32
    // 0x19b4df8: LoadField: r1 = r0->field_b
    //     0x19b4df8: ldur            w1, [x0, #0xb]
    // 0x19b4dfc: DecompressPointer r1
    //     0x19b4dfc: add             x1, x1, HEAP, lsl #32
    // 0x19b4e00: tbnz            w1, #4, #0x19b4e94
    // 0x19b4e04: LoadField: r4 = r0->field_f
    //     0x19b4e04: ldur            w4, [x0, #0xf]
    // 0x19b4e08: DecompressPointer r4
    //     0x19b4e08: add             x4, x4, HEAP, lsl #32
    // 0x19b4e0c: stur            x4, [fp, #-0x10]
    // 0x19b4e10: cmp             w4, NULL
    // 0x19b4e14: b.ne            #0x19b4e50
    // 0x19b4e18: mov             x0, x4
    // 0x19b4e1c: r2 = Null
    //     0x19b4e1c: mov             x2, NULL
    // 0x19b4e20: r1 = Null
    //     0x19b4e20: mov             x1, NULL
    // 0x19b4e24: r4 = 60
    //     0x19b4e24: movz            x4, #0x3c
    // 0x19b4e28: branchIfSmi(r0, 0x19b4e34)
    //     0x19b4e28: tbz             w0, #0, #0x19b4e34
    // 0x19b4e2c: r4 = LoadClassIdInstr(r0)
    //     0x19b4e2c: ldur            x4, [x0, #-1]
    //     0x19b4e30: ubfx            x4, x4, #0xc, #0x14
    // 0x19b4e34: sub             x4, x4, #0x5e
    // 0x19b4e38: cmp             x4, #1
    // 0x19b4e3c: b.ls            #0x19b4e50
    // 0x19b4e40: r8 = String
    //     0x19b4e40: ldr             x8, [PP, #0x1e8]  ; [pp+0x1e8] Type: String
    // 0x19b4e44: r3 = Null
    //     0x19b4e44: add             x3, PP, #0x2e, lsl #12  ; [pp+0x2ead8] Null
    //     0x19b4e48: ldr             x3, [x3, #0xad8]
    // 0x19b4e4c: r0 = String()
    //     0x19b4e4c: bl              #0x1a6be9c  ; IsType_String_Stub
    // 0x19b4e50: ldur            x2, [fp, #-0x18]
    // 0x19b4e54: ldur            x0, [fp, #-0x10]
    // 0x19b4e58: r1 = <String>
    //     0x19b4e58: ldr             x1, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0x19b4e5c: r0 = Variable()
    //     0x19b4e5c: bl              #0xa1f948  ; AllocateVariableStub -> Variable<X0> (size=0x14)
    // 0x19b4e60: mov             x1, x0
    // 0x19b4e64: ldur            x0, [fp, #-0x10]
    // 0x19b4e68: StoreField: r1->field_b = r0
    //     0x19b4e68: stur            w0, [x1, #0xb]
    // 0x19b4e6c: ldur            x4, [fp, #-0x18]
    // 0x19b4e70: r0 = LoadClassIdInstr(r4)
    //     0x19b4e70: ldur            x0, [x4, #-1]
    //     0x19b4e74: ubfx            x0, x0, #0xc, #0x14
    // 0x19b4e78: mov             x3, x1
    // 0x19b4e7c: mov             x1, x4
    // 0x19b4e80: r2 = "source_id"
    //     0x19b4e80: add             x2, PP, #0x1d, lsl #12  ; [pp+0x1dfc0] "source_id"
    //     0x19b4e84: ldr             x2, [x2, #0xfc0]
    // 0x19b4e88: r0 = GDT[cid_x0 + 0x4dc]()
    //     0x19b4e88: add             lr, x0, #0x4dc
    //     0x19b4e8c: ldr             lr, [x21, lr, lsl #3]
    //     0x19b4e90: blr             lr
    // 0x19b4e94: ldur            x3, [fp, #-8]
    // 0x19b4e98: LoadField: r0 = r3->field_1b
    //     0x19b4e98: ldur            w0, [x3, #0x1b]
    // 0x19b4e9c: DecompressPointer r0
    //     0x19b4e9c: add             x0, x0, HEAP, lsl #32
    // 0x19b4ea0: LoadField: r1 = r0->field_b
    //     0x19b4ea0: ldur            w1, [x0, #0xb]
    // 0x19b4ea4: DecompressPointer r1
    //     0x19b4ea4: add             x1, x1, HEAP, lsl #32
    // 0x19b4ea8: tbnz            w1, #4, #0x19b4f38
    // 0x19b4eac: LoadField: r4 = r0->field_f
    //     0x19b4eac: ldur            w4, [x0, #0xf]
    // 0x19b4eb0: DecompressPointer r4
    //     0x19b4eb0: add             x4, x4, HEAP, lsl #32
    // 0x19b4eb4: stur            x4, [fp, #-0x10]
    // 0x19b4eb8: cmp             w4, NULL
    // 0x19b4ebc: b.ne            #0x19b4ef4
    // 0x19b4ec0: r4 as int
    //     0x19b4ec0: mov             x0, x4
    //     0x19b4ec4: mov             x2, NULL
    //     0x19b4ec8: mov             x1, NULL
    //     0x19b4ecc: tbz             w0, #0, #0x19b4ef4
    //     0x19b4ed0: ldur            x4, [x0, #-1]
    //     0x19b4ed4: ubfx            x4, x4, #0xc, #0x14
    //     0x19b4ed8: sub             x4, x4, #0x3c
    //     0x19b4edc: cmp             x4, #1
    //     0x19b4ee0: b.ls            #0x19b4ef4
    //     0x19b4ee4: ldr             x8, [PP, #0x88]  ; [pp+0x88] Type: int
    //     0x19b4ee8: add             x3, PP, #0x2e, lsl #12  ; [pp+0x2eae8] Null
    //     0x19b4eec: ldr             x3, [x3, #0xae8]
    //     0x19b4ef0: bl              #0x1a6c784  ; IsType_int_Stub
    // 0x19b4ef4: ldur            x2, [fp, #-0x18]
    // 0x19b4ef8: ldur            x0, [fp, #-0x10]
    // 0x19b4efc: r1 = <int>
    //     0x19b4efc: ldr             x1, [PP, #0xf8]  ; [pp+0xf8] TypeArguments: <int>
    // 0x19b4f00: r0 = Variable()
    //     0x19b4f00: bl              #0xa1f948  ; AllocateVariableStub -> Variable<X0> (size=0x14)
    // 0x19b4f04: mov             x1, x0
    // 0x19b4f08: ldur            x0, [fp, #-0x10]
    // 0x19b4f0c: StoreField: r1->field_b = r0
    //     0x19b4f0c: stur            w0, [x1, #0xb]
    // 0x19b4f10: ldur            x4, [fp, #-0x18]
    // 0x19b4f14: r0 = LoadClassIdInstr(r4)
    //     0x19b4f14: ldur            x0, [x4, #-1]
    //     0x19b4f18: ubfx            x0, x0, #0xc, #0x14
    // 0x19b4f1c: mov             x3, x1
    // 0x19b4f20: mov             x1, x4
    // 0x19b4f24: r2 = "segment_index"
    //     0x19b4f24: add             x2, PP, #0x1d, lsl #12  ; [pp+0x1dfb0] "segment_index"
    //     0x19b4f28: ldr             x2, [x2, #0xfb0]
    // 0x19b4f2c: r0 = GDT[cid_x0 + 0x4dc]()
    //     0x19b4f2c: add             lr, x0, #0x4dc
    //     0x19b4f30: ldr             lr, [x21, lr, lsl #3]
    //     0x19b4f34: blr             lr
    // 0x19b4f38: ldur            x3, [fp, #-8]
    // 0x19b4f3c: LoadField: r0 = r3->field_1f
    //     0x19b4f3c: ldur            w0, [x3, #0x1f]
    // 0x19b4f40: DecompressPointer r0
    //     0x19b4f40: add             x0, x0, HEAP, lsl #32
    // 0x19b4f44: LoadField: r1 = r0->field_b
    //     0x19b4f44: ldur            w1, [x0, #0xb]
    // 0x19b4f48: DecompressPointer r1
    //     0x19b4f48: add             x1, x1, HEAP, lsl #32
    // 0x19b4f4c: tbnz            w1, #4, #0x19b4fe0
    // 0x19b4f50: LoadField: r4 = r0->field_f
    //     0x19b4f50: ldur            w4, [x0, #0xf]
    // 0x19b4f54: DecompressPointer r4
    //     0x19b4f54: add             x4, x4, HEAP, lsl #32
    // 0x19b4f58: stur            x4, [fp, #-0x10]
    // 0x19b4f5c: cmp             w4, NULL
    // 0x19b4f60: b.ne            #0x19b4f9c
    // 0x19b4f64: mov             x0, x4
    // 0x19b4f68: r2 = Null
    //     0x19b4f68: mov             x2, NULL
    // 0x19b4f6c: r1 = Null
    //     0x19b4f6c: mov             x1, NULL
    // 0x19b4f70: r4 = 60
    //     0x19b4f70: movz            x4, #0x3c
    // 0x19b4f74: branchIfSmi(r0, 0x19b4f80)
    //     0x19b4f74: tbz             w0, #0, #0x19b4f80
    // 0x19b4f78: r4 = LoadClassIdInstr(r0)
    //     0x19b4f78: ldur            x4, [x0, #-1]
    //     0x19b4f7c: ubfx            x4, x4, #0xc, #0x14
    // 0x19b4f80: sub             x4, x4, #0x5e
    // 0x19b4f84: cmp             x4, #1
    // 0x19b4f88: b.ls            #0x19b4f9c
    // 0x19b4f8c: r8 = String
    //     0x19b4f8c: ldr             x8, [PP, #0x1e8]  ; [pp+0x1e8] Type: String
    // 0x19b4f90: r3 = Null
    //     0x19b4f90: add             x3, PP, #0x2e, lsl #12  ; [pp+0x2eaf8] Null
    //     0x19b4f94: ldr             x3, [x3, #0xaf8]
    // 0x19b4f98: r0 = String()
    //     0x19b4f98: bl              #0x1a6be9c  ; IsType_String_Stub
    // 0x19b4f9c: ldur            x2, [fp, #-0x18]
    // 0x19b4fa0: ldur            x0, [fp, #-0x10]
    // 0x19b4fa4: r1 = <String>
    //     0x19b4fa4: ldr             x1, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0x19b4fa8: r0 = Variable()
    //     0x19b4fa8: bl              #0xa1f948  ; AllocateVariableStub -> Variable<X0> (size=0x14)
    // 0x19b4fac: mov             x1, x0
    // 0x19b4fb0: ldur            x0, [fp, #-0x10]
    // 0x19b4fb4: StoreField: r1->field_b = r0
    //     0x19b4fb4: stur            w0, [x1, #0xb]
    // 0x19b4fb8: ldur            x4, [fp, #-0x18]
    // 0x19b4fbc: r0 = LoadClassIdInstr(r4)
    //     0x19b4fbc: ldur            x0, [x4, #-1]
    //     0x19b4fc0: ubfx            x0, x0, #0xc, #0x14
    // 0x19b4fc4: mov             x3, x1
    // 0x19b4fc8: mov             x1, x4
    // 0x19b4fcc: r2 = "sort_key"
    //     0x19b4fcc: add             x2, PP, #0x23, lsl #12  ; [pp+0x23808] "sort_key"
    //     0x19b4fd0: ldr             x2, [x2, #0x808]
    // 0x19b4fd4: r0 = GDT[cid_x0 + 0x4dc]()
    //     0x19b4fd4: add             lr, x0, #0x4dc
    //     0x19b4fd8: ldr             lr, [x21, lr, lsl #3]
    //     0x19b4fdc: blr             lr
    // 0x19b4fe0: ldur            x3, [fp, #-8]
    // 0x19b4fe4: LoadField: r0 = r3->field_23
    //     0x19b4fe4: ldur            w0, [x3, #0x23]
    // 0x19b4fe8: DecompressPointer r0
    //     0x19b4fe8: add             x0, x0, HEAP, lsl #32
    // 0x19b4fec: LoadField: r1 = r0->field_b
    //     0x19b4fec: ldur            w1, [x0, #0xb]
    // 0x19b4ff0: DecompressPointer r1
    //     0x19b4ff0: add             x1, x1, HEAP, lsl #32
    // 0x19b4ff4: tbnz            w1, #4, #0x19b5088
    // 0x19b4ff8: LoadField: r4 = r0->field_f
    //     0x19b4ff8: ldur            w4, [x0, #0xf]
    // 0x19b4ffc: DecompressPointer r4
    //     0x19b4ffc: add             x4, x4, HEAP, lsl #32
    // 0x19b5000: stur            x4, [fp, #-0x10]
    // 0x19b5004: cmp             w4, NULL
    // 0x19b5008: b.ne            #0x19b5044
    // 0x19b500c: mov             x0, x4
    // 0x19b5010: r2 = Null
    //     0x19b5010: mov             x2, NULL
    // 0x19b5014: r1 = Null
    //     0x19b5014: mov             x1, NULL
    // 0x19b5018: r4 = 60
    //     0x19b5018: movz            x4, #0x3c
    // 0x19b501c: branchIfSmi(r0, 0x19b5028)
    //     0x19b501c: tbz             w0, #0, #0x19b5028
    // 0x19b5020: r4 = LoadClassIdInstr(r0)
    //     0x19b5020: ldur            x4, [x0, #-1]
    //     0x19b5024: ubfx            x4, x4, #0xc, #0x14
    // 0x19b5028: sub             x4, x4, #0x5e
    // 0x19b502c: cmp             x4, #1
    // 0x19b5030: b.ls            #0x19b5044
    // 0x19b5034: r8 = String
    //     0x19b5034: ldr             x8, [PP, #0x1e8]  ; [pp+0x1e8] Type: String
    // 0x19b5038: r3 = Null
    //     0x19b5038: add             x3, PP, #0x2e, lsl #12  ; [pp+0x2eb08] Null
    //     0x19b503c: ldr             x3, [x3, #0xb08]
    // 0x19b5040: r0 = String()
    //     0x19b5040: bl              #0x1a6be9c  ; IsType_String_Stub
    // 0x19b5044: ldur            x2, [fp, #-0x18]
    // 0x19b5048: ldur            x0, [fp, #-0x10]
    // 0x19b504c: r1 = <String>
    //     0x19b504c: ldr             x1, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0x19b5050: r0 = Variable()
    //     0x19b5050: bl              #0xa1f948  ; AllocateVariableStub -> Variable<X0> (size=0x14)
    // 0x19b5054: mov             x1, x0
    // 0x19b5058: ldur            x0, [fp, #-0x10]
    // 0x19b505c: StoreField: r1->field_b = r0
    //     0x19b505c: stur            w0, [x1, #0xb]
    // 0x19b5060: ldur            x4, [fp, #-0x18]
    // 0x19b5064: r0 = LoadClassIdInstr(r4)
    //     0x19b5064: ldur            x0, [x4, #-1]
    //     0x19b5068: ubfx            x0, x0, #0xc, #0x14
    // 0x19b506c: mov             x3, x1
    // 0x19b5070: mov             x1, x4
    // 0x19b5074: r2 = "speaker_label"
    //     0x19b5074: add             x2, PP, #0x2e, lsl #12  ; [pp+0x2eb18] "speaker_label"
    //     0x19b5078: ldr             x2, [x2, #0xb18]
    // 0x19b507c: r0 = GDT[cid_x0 + 0x4dc]()
    //     0x19b507c: add             lr, x0, #0x4dc
    //     0x19b5080: ldr             lr, [x21, lr, lsl #3]
    //     0x19b5084: blr             lr
    // 0x19b5088: ldur            x3, [fp, #-8]
    // 0x19b508c: LoadField: r0 = r3->field_27
    //     0x19b508c: ldur            w0, [x3, #0x27]
    // 0x19b5090: DecompressPointer r0
    //     0x19b5090: add             x0, x0, HEAP, lsl #32
    // 0x19b5094: LoadField: r1 = r0->field_b
    //     0x19b5094: ldur            w1, [x0, #0xb]
    // 0x19b5098: DecompressPointer r1
    //     0x19b5098: add             x1, x1, HEAP, lsl #32
    // 0x19b509c: tbnz            w1, #4, #0x19b5130
    // 0x19b50a0: LoadField: r4 = r0->field_f
    //     0x19b50a0: ldur            w4, [x0, #0xf]
    // 0x19b50a4: DecompressPointer r4
    //     0x19b50a4: add             x4, x4, HEAP, lsl #32
    // 0x19b50a8: stur            x4, [fp, #-0x10]
    // 0x19b50ac: cmp             w4, NULL
    // 0x19b50b0: b.ne            #0x19b50ec
    // 0x19b50b4: mov             x0, x4
    // 0x19b50b8: r2 = Null
    //     0x19b50b8: mov             x2, NULL
    // 0x19b50bc: r1 = Null
    //     0x19b50bc: mov             x1, NULL
    // 0x19b50c0: r4 = 60
    //     0x19b50c0: movz            x4, #0x3c
    // 0x19b50c4: branchIfSmi(r0, 0x19b50d0)
    //     0x19b50c4: tbz             w0, #0, #0x19b50d0
    // 0x19b50c8: r4 = LoadClassIdInstr(r0)
    //     0x19b50c8: ldur            x4, [x0, #-1]
    //     0x19b50cc: ubfx            x4, x4, #0xc, #0x14
    // 0x19b50d0: sub             x4, x4, #0x5e
    // 0x19b50d4: cmp             x4, #1
    // 0x19b50d8: b.ls            #0x19b50ec
    // 0x19b50dc: r8 = String
    //     0x19b50dc: ldr             x8, [PP, #0x1e8]  ; [pp+0x1e8] Type: String
    // 0x19b50e0: r3 = Null
    //     0x19b50e0: add             x3, PP, #0x2e, lsl #12  ; [pp+0x2eb20] Null
    //     0x19b50e4: ldr             x3, [x3, #0xb20]
    // 0x19b50e8: r0 = String()
    //     0x19b50e8: bl              #0x1a6be9c  ; IsType_String_Stub
    // 0x19b50ec: ldur            x2, [fp, #-0x18]
    // 0x19b50f0: ldur            x0, [fp, #-0x10]
    // 0x19b50f4: r1 = <String>
    //     0x19b50f4: ldr             x1, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0x19b50f8: r0 = Variable()
    //     0x19b50f8: bl              #0xa1f948  ; AllocateVariableStub -> Variable<X0> (size=0x14)
    // 0x19b50fc: mov             x1, x0
    // 0x19b5100: ldur            x0, [fp, #-0x10]
    // 0x19b5104: StoreField: r1->field_b = r0
    //     0x19b5104: stur            w0, [x1, #0xb]
    // 0x19b5108: ldur            x4, [fp, #-0x18]
    // 0x19b510c: r0 = LoadClassIdInstr(r4)
    //     0x19b510c: ldur            x0, [x4, #-1]
    //     0x19b5110: ubfx            x0, x0, #0xc, #0x14
    // 0x19b5114: mov             x3, x1
    // 0x19b5118: mov             x1, x4
    // 0x19b511c: r2 = "location_subtitle"
    //     0x19b511c: add             x2, PP, #0x2e, lsl #12  ; [pp+0x2eb30] "location_subtitle"
    //     0x19b5120: ldr             x2, [x2, #0xb30]
    // 0x19b5124: r0 = GDT[cid_x0 + 0x4dc]()
    //     0x19b5124: add             lr, x0, #0x4dc
    //     0x19b5128: ldr             lr, [x21, lr, lsl #3]
    //     0x19b512c: blr             lr
    // 0x19b5130: ldur            x3, [fp, #-8]
    // 0x19b5134: LoadField: r0 = r3->field_2b
    //     0x19b5134: ldur            w0, [x3, #0x2b]
    // 0x19b5138: DecompressPointer r0
    //     0x19b5138: add             x0, x0, HEAP, lsl #32
    // 0x19b513c: LoadField: r1 = r0->field_b
    //     0x19b513c: ldur            w1, [x0, #0xb]
    // 0x19b5140: DecompressPointer r1
    //     0x19b5140: add             x1, x1, HEAP, lsl #32
    // 0x19b5144: tbnz            w1, #4, #0x19b51d8
    // 0x19b5148: LoadField: r4 = r0->field_f
    //     0x19b5148: ldur            w4, [x0, #0xf]
    // 0x19b514c: DecompressPointer r4
    //     0x19b514c: add             x4, x4, HEAP, lsl #32
    // 0x19b5150: stur            x4, [fp, #-0x10]
    // 0x19b5154: cmp             w4, NULL
    // 0x19b5158: b.ne            #0x19b5194
    // 0x19b515c: mov             x0, x4
    // 0x19b5160: r2 = Null
    //     0x19b5160: mov             x2, NULL
    // 0x19b5164: r1 = Null
    //     0x19b5164: mov             x1, NULL
    // 0x19b5168: r4 = 60
    //     0x19b5168: movz            x4, #0x3c
    // 0x19b516c: branchIfSmi(r0, 0x19b5178)
    //     0x19b516c: tbz             w0, #0, #0x19b5178
    // 0x19b5170: r4 = LoadClassIdInstr(r0)
    //     0x19b5170: ldur            x4, [x0, #-1]
    //     0x19b5174: ubfx            x4, x4, #0xc, #0x14
    // 0x19b5178: sub             x4, x4, #0x5e
    // 0x19b517c: cmp             x4, #1
    // 0x19b5180: b.ls            #0x19b5194
    // 0x19b5184: r8 = String
    //     0x19b5184: ldr             x8, [PP, #0x1e8]  ; [pp+0x1e8] Type: String
    // 0x19b5188: r3 = Null
    //     0x19b5188: add             x3, PP, #0x2e, lsl #12  ; [pp+0x2eb38] Null
    //     0x19b518c: ldr             x3, [x3, #0xb38]
    // 0x19b5190: r0 = String()
    //     0x19b5190: bl              #0x1a6be9c  ; IsType_String_Stub
    // 0x19b5194: ldur            x2, [fp, #-0x18]
    // 0x19b5198: ldur            x0, [fp, #-0x10]
    // 0x19b519c: r1 = <String>
    //     0x19b519c: ldr             x1, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0x19b51a0: r0 = Variable()
    //     0x19b51a0: bl              #0xa1f948  ; AllocateVariableStub -> Variable<X0> (size=0x14)
    // 0x19b51a4: mov             x1, x0
    // 0x19b51a8: ldur            x0, [fp, #-0x10]
    // 0x19b51ac: StoreField: r1->field_b = r0
    //     0x19b51ac: stur            w0, [x1, #0xb]
    // 0x19b51b0: ldur            x4, [fp, #-0x18]
    // 0x19b51b4: r0 = LoadClassIdInstr(r4)
    //     0x19b51b4: ldur            x0, [x4, #-1]
    //     0x19b51b8: ubfx            x0, x0, #0xc, #0x14
    // 0x19b51bc: mov             x3, x1
    // 0x19b51c0: mov             x1, x4
    // 0x19b51c4: r2 = "searchable_text"
    //     0x19b51c4: add             x2, PP, #0x2e, lsl #12  ; [pp+0x2eb48] "searchable_text"
    //     0x19b51c8: ldr             x2, [x2, #0xb48]
    // 0x19b51cc: r0 = GDT[cid_x0 + 0x4dc]()
    //     0x19b51cc: add             lr, x0, #0x4dc
    //     0x19b51d0: ldr             lr, [x21, lr, lsl #3]
    //     0x19b51d4: blr             lr
    // 0x19b51d8: ldur            x0, [fp, #-8]
    // 0x19b51dc: LoadField: r1 = r0->field_2f
    //     0x19b51dc: ldur            w1, [x0, #0x2f]
    // 0x19b51e0: DecompressPointer r1
    //     0x19b51e0: add             x1, x1, HEAP, lsl #32
    // 0x19b51e4: LoadField: r0 = r1->field_b
    //     0x19b51e4: ldur            w0, [x1, #0xb]
    // 0x19b51e8: DecompressPointer r0
    //     0x19b51e8: add             x0, x0, HEAP, lsl #32
    // 0x19b51ec: tbnz            w0, #4, #0x19b5280
    // 0x19b51f0: LoadField: r3 = r1->field_f
    //     0x19b51f0: ldur            w3, [x1, #0xf]
    // 0x19b51f4: DecompressPointer r3
    //     0x19b51f4: add             x3, x3, HEAP, lsl #32
    // 0x19b51f8: stur            x3, [fp, #-8]
    // 0x19b51fc: cmp             w3, NULL
    // 0x19b5200: b.ne            #0x19b523c
    // 0x19b5204: mov             x0, x3
    // 0x19b5208: r2 = Null
    //     0x19b5208: mov             x2, NULL
    // 0x19b520c: r1 = Null
    //     0x19b520c: mov             x1, NULL
    // 0x19b5210: r4 = 60
    //     0x19b5210: movz            x4, #0x3c
    // 0x19b5214: branchIfSmi(r0, 0x19b5220)
    //     0x19b5214: tbz             w0, #0, #0x19b5220
    // 0x19b5218: r4 = LoadClassIdInstr(r0)
    //     0x19b5218: ldur            x4, [x0, #-1]
    //     0x19b521c: ubfx            x4, x4, #0xc, #0x14
    // 0x19b5220: sub             x4, x4, #0x5e
    // 0x19b5224: cmp             x4, #1
    // 0x19b5228: b.ls            #0x19b523c
    // 0x19b522c: r8 = String
    //     0x19b522c: ldr             x8, [PP, #0x1e8]  ; [pp+0x1e8] Type: String
    // 0x19b5230: r3 = Null
    //     0x19b5230: add             x3, PP, #0x2e, lsl #12  ; [pp+0x2eb50] Null
    //     0x19b5234: ldr             x3, [x3, #0xb50]
    // 0x19b5238: r0 = String()
    //     0x19b5238: bl              #0x1a6be9c  ; IsType_String_Stub
    // 0x19b523c: ldur            x2, [fp, #-0x18]
    // 0x19b5240: ldur            x0, [fp, #-8]
    // 0x19b5244: r1 = <String>
    //     0x19b5244: ldr             x1, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0x19b5248: r0 = Variable()
    //     0x19b5248: bl              #0xa1f948  ; AllocateVariableStub -> Variable<X0> (size=0x14)
    // 0x19b524c: mov             x1, x0
    // 0x19b5250: ldur            x0, [fp, #-8]
    // 0x19b5254: StoreField: r1->field_b = r0
    //     0x19b5254: stur            w0, [x1, #0xb]
    // 0x19b5258: ldur            x4, [fp, #-0x18]
    // 0x19b525c: r0 = LoadClassIdInstr(r4)
    //     0x19b525c: ldur            x0, [x4, #-1]
    //     0x19b5260: ubfx            x0, x0, #0xc, #0x14
    // 0x19b5264: mov             x3, x1
    // 0x19b5268: mov             x1, x4
    // 0x19b526c: r2 = "payload_json"
    //     0x19b526c: add             x2, PP, #0x2e, lsl #12  ; [pp+0x2eb60] "payload_json"
    //     0x19b5270: ldr             x2, [x2, #0xb60]
    // 0x19b5274: r0 = GDT[cid_x0 + 0x4dc]()
    //     0x19b5274: add             lr, x0, #0x4dc
    //     0x19b5278: ldr             lr, [x21, lr, lsl #3]
    //     0x19b527c: blr             lr
    // 0x19b5280: ldur            x0, [fp, #-0x18]
    // 0x19b5284: LeaveFrame
    //     0x19b5284: mov             SP, fp
    //     0x19b5288: ldp             fp, lr, [SP], #0x10
    // 0x19b528c: ret
    //     0x19b528c: ret             
    // 0x19b5290: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19b5290: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19b5294: b               #0x19b4c80
  }
}

// class id: 4748, size: 0x30, field offset: 0x8
//   const constructor, 
class StorySearchSyncState extends DataClass
    implements Insertable<X0> {

  Map<String, dynamic> toJson(StorySearchSyncState, {ValueSerializer? serializer}) {
    // ** addr: 0xa20958, size: 0xd0
    // 0xa20958: EnterFrame
    //     0xa20958: stp             fp, lr, [SP, #-0x10]!
    //     0xa2095c: mov             fp, SP
    // 0xa20960: AllocStack(0x18)
    //     0xa20960: sub             SP, SP, #0x18
    // 0xa20964: SetupParameters(StorySearchSyncState this /* r3, fp-0x10 */, {dynamic serializer = Null /* r4, fp-0x8 */})
    //     0xa20964: ldur            w0, [x4, #0x13]
    //     0xa20968: sub             x1, x0, #2
    //     0xa2096c: add             x3, fp, w1, sxtw #2
    //     0xa20970: ldr             x3, [x3, #0x10]
    //     0xa20974: stur            x3, [fp, #-0x10]
    //     0xa20978: ldur            w1, [x4, #0x1f]
    //     0xa2097c: add             x1, x1, HEAP, lsl #32
    //     0xa20980: add             x16, PP, #0x48, lsl #12  ; [pp+0x48018] "serializer"
    //     0xa20984: ldr             x16, [x16, #0x18]
    //     0xa20988: cmp             w1, w16
    //     0xa2098c: b.ne            #0xa209ac
    //     0xa20990: ldur            w1, [x4, #0x23]
    //     0xa20994: add             x1, x1, HEAP, lsl #32
    //     0xa20998: sub             w2, w0, w1
    //     0xa2099c: add             x0, fp, w2, sxtw #2
    //     0xa209a0: ldr             x0, [x0, #8]
    //     0xa209a4: mov             x4, x0
    //     0xa209a8: b               #0xa209b0
    //     0xa209ac: mov             x4, NULL
    //     0xa209b0: stur            x4, [fp, #-8]
    // 0xa209b4: CheckStackOverflow
    //     0xa209b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa209b8: cmp             SP, x16
    //     0xa209bc: b.ls            #0xa20a20
    // 0xa209c0: mov             x0, x4
    // 0xa209c4: r2 = Null
    //     0xa209c4: mov             x2, NULL
    // 0xa209c8: r1 = Null
    //     0xa209c8: mov             x1, NULL
    // 0xa209cc: r4 = 60
    //     0xa209cc: movz            x4, #0x3c
    // 0xa209d0: branchIfSmi(r0, 0xa209dc)
    //     0xa209d0: tbz             w0, #0, #0xa209dc
    // 0xa209d4: r4 = LoadClassIdInstr(r0)
    //     0xa209d4: ldur            x4, [x0, #-1]
    //     0xa209d8: ubfx            x4, x4, #0xc, #0x14
    // 0xa209dc: r17 = 4742
    //     0xa209dc: movz            x17, #0x1286
    // 0xa209e0: cmp             x4, x17
    // 0xa209e4: b.eq            #0xa209fc
    // 0xa209e8: r8 = ValueSerializer?
    //     0xa209e8: add             x8, PP, #0x48, lsl #12  ; [pp+0x48020] Type: ValueSerializer?
    //     0xa209ec: ldr             x8, [x8, #0x20]
    // 0xa209f0: r3 = Null
    //     0xa209f0: add             x3, PP, #0x48, lsl #12  ; [pp+0x48080] Null
    //     0xa209f4: ldr             x3, [x3, #0x80]
    // 0xa209f8: r0 = DefaultNullableTypeTest()
    //     0xa209f8: bl              #0x1a64b1c  ; DefaultNullableTypeTestStub
    // 0xa209fc: ldur            x16, [fp, #-8]
    // 0xa20a00: str             x16, [SP]
    // 0xa20a04: ldur            x1, [fp, #-0x10]
    // 0xa20a08: r4 = const [0, 0x2, 0x1, 0x1, serializer, 0x1, null]
    //     0xa20a08: add             x4, PP, #0x48, lsl #12  ; [pp+0x48038] List(7) [0, 0x2, 0x1, 0x1, "serializer", 0x1, Null]
    //     0xa20a0c: ldr             x4, [x4, #0x38]
    // 0xa20a10: r0 = toJson()
    //     0xa20a10: bl              #0xa20a28  ; [package:yi_shan/features/chat/search/data/story_search_database.dart] StorySearchSyncState::toJson
    // 0xa20a14: LeaveFrame
    //     0xa20a14: mov             SP, fp
    //     0xa20a18: ldp             fp, lr, [SP], #0x10
    // 0xa20a1c: ret
    //     0xa20a1c: ret             
    // 0xa20a20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa20a20: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa20a24: b               #0xa209c0
  }
  Map<String, dynamic> toJson(StorySearchSyncState, {ValueSerializer? serializer}) {
    // ** addr: 0xa20a28, size: 0x198
    // 0xa20a28: EnterFrame
    //     0xa20a28: stp             fp, lr, [SP, #-0x10]!
    //     0xa20a2c: mov             fp, SP
    // 0xa20a30: AllocStack(0x18)
    //     0xa20a30: sub             SP, SP, #0x18
    // 0xa20a34: SetupParameters(StorySearchSyncState this /* r1 => r1, fp-0x8 */)
    //     0xa20a34: stur            x1, [fp, #-8]
    // 0xa20a38: CheckStackOverflow
    //     0xa20a38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa20a3c: cmp             SP, x16
    //     0xa20a40: b.ls            #0xa20bb8
    // 0xa20a44: r0 = LoadStaticField(0xafc)
    //     0xa20a44: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xa20a48: ldr             x0, [x0, #0x15f8]
    // 0xa20a4c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa20a50: cmp             w0, w16
    // 0xa20a54: b.ne            #0xa20a64
    // 0xa20a58: r2 = driftRuntimeOptions
    //     0xa20a58: add             x2, PP, #0x48, lsl #12  ; [pp+0x48040] Field <::.driftRuntimeOptions>: static late (offset: 0xafc)
    //     0xa20a5c: ldr             x2, [x2, #0x40]
    // 0xa20a60: r0 = InitLateStaticField()
    //     0xa20a60: bl              #0x1a64de4  ; InitLateStaticFieldStub
    // 0xa20a64: r1 = Null
    //     0xa20a64: mov             x1, NULL
    // 0xa20a68: r2 = 32
    //     0xa20a68: movz            x2, #0x20
    // 0xa20a6c: r0 = AllocateArray()
    //     0xa20a6c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xa20a70: mov             x2, x0
    // 0xa20a74: r16 = "sessionId"
    //     0xa20a74: add             x16, PP, #0x10, lsl #12  ; [pp+0x10988] "sessionId"
    //     0xa20a78: ldr             x16, [x16, #0x988]
    // 0xa20a7c: StoreField: r2->field_f = r16
    //     0xa20a7c: stur            w16, [x2, #0xf]
    // 0xa20a80: ldur            x3, [fp, #-8]
    // 0xa20a84: LoadField: r0 = r3->field_7
    //     0xa20a84: ldur            w0, [x3, #7]
    // 0xa20a88: DecompressPointer r0
    //     0xa20a88: add             x0, x0, HEAP, lsl #32
    // 0xa20a8c: StoreField: r2->field_13 = r0
    //     0xa20a8c: stur            w0, [x2, #0x13]
    // 0xa20a90: r16 = "channel"
    //     0xa20a90: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c3b0] "channel"
    //     0xa20a94: ldr             x16, [x16, #0x3b0]
    // 0xa20a98: ArrayStore: r2[0] = r16  ; List_4
    //     0xa20a98: stur            w16, [x2, #0x17]
    // 0xa20a9c: LoadField: r0 = r3->field_b
    //     0xa20a9c: ldur            w0, [x3, #0xb]
    // 0xa20aa0: DecompressPointer r0
    //     0xa20aa0: add             x0, x0, HEAP, lsl #32
    // 0xa20aa4: StoreField: r2->field_1b = r0
    //     0xa20aa4: stur            w0, [x2, #0x1b]
    // 0xa20aa8: r16 = "backfillDone"
    //     0xa20aa8: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c568] "backfillDone"
    //     0xa20aac: ldr             x16, [x16, #0x568]
    // 0xa20ab0: StoreField: r2->field_1f = r16
    //     0xa20ab0: stur            w16, [x2, #0x1f]
    // 0xa20ab4: LoadField: r0 = r3->field_f
    //     0xa20ab4: ldur            w0, [x3, #0xf]
    // 0xa20ab8: DecompressPointer r0
    //     0xa20ab8: add             x0, x0, HEAP, lsl #32
    // 0xa20abc: StoreField: r2->field_23 = r0
    //     0xa20abc: stur            w0, [x2, #0x23]
    // 0xa20ac0: r16 = "oldestCursor"
    //     0xa20ac0: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c590] "oldestCursor"
    //     0xa20ac4: ldr             x16, [x16, #0x590]
    // 0xa20ac8: StoreField: r2->field_27 = r16
    //     0xa20ac8: stur            w16, [x2, #0x27]
    // 0xa20acc: LoadField: r0 = r3->field_13
    //     0xa20acc: ldur            w0, [x3, #0x13]
    // 0xa20ad0: DecompressPointer r0
    //     0xa20ad0: add             x0, x0, HEAP, lsl #32
    // 0xa20ad4: StoreField: r2->field_2b = r0
    //     0xa20ad4: stur            w0, [x2, #0x2b]
    // 0xa20ad8: r16 = "newestCursor"
    //     0xa20ad8: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c580] "newestCursor"
    //     0xa20adc: ldr             x16, [x16, #0x580]
    // 0xa20ae0: StoreField: r2->field_2f = r16
    //     0xa20ae0: stur            w16, [x2, #0x2f]
    // 0xa20ae4: ArrayLoad: r0 = r3[0]  ; List_4
    //     0xa20ae4: ldur            w0, [x3, #0x17]
    // 0xa20ae8: DecompressPointer r0
    //     0xa20ae8: add             x0, x0, HEAP, lsl #32
    // 0xa20aec: StoreField: r2->field_33 = r0
    //     0xa20aec: stur            w0, [x2, #0x33]
    // 0xa20af0: r16 = "indexedCount"
    //     0xa20af0: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c578] "indexedCount"
    //     0xa20af4: ldr             x16, [x16, #0x578]
    // 0xa20af8: StoreField: r2->field_37 = r16
    //     0xa20af8: stur            w16, [x2, #0x37]
    // 0xa20afc: LoadField: r4 = r3->field_1b
    //     0xa20afc: ldur            x4, [x3, #0x1b]
    // 0xa20b00: r0 = BoxInt64Instr(r4)
    //     0xa20b00: sbfiz           x0, x4, #1, #0x1f
    //     0xa20b04: cmp             x4, x0, asr #1
    //     0xa20b08: b.eq            #0xa20b14
    //     0xa20b0c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xa20b10: stur            x4, [x0, #7]
    // 0xa20b14: mov             x1, x2
    // 0xa20b18: ArrayStore: r1[11] = r0  ; List_4
    //     0xa20b18: add             x25, x1, #0x3b
    //     0xa20b1c: str             w0, [x25]
    //     0xa20b20: tbz             w0, #0, #0xa20b3c
    //     0xa20b24: ldurb           w16, [x1, #-1]
    //     0xa20b28: ldurb           w17, [x0, #-1]
    //     0xa20b2c: and             x16, x17, x16, lsr #2
    //     0xa20b30: tst             x16, HEAP, lsr #32
    //     0xa20b34: b.eq            #0xa20b3c
    //     0xa20b38: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xa20b3c: r16 = "tailDirty"
    //     0xa20b3c: add             x16, PP, #0x48, lsl #12  ; [pp+0x48090] "tailDirty"
    //     0xa20b40: ldr             x16, [x16, #0x90]
    // 0xa20b44: StoreField: r2->field_3f = r16
    //     0xa20b44: stur            w16, [x2, #0x3f]
    // 0xa20b48: LoadField: r0 = r3->field_23
    //     0xa20b48: ldur            w0, [x3, #0x23]
    // 0xa20b4c: DecompressPointer r0
    //     0xa20b4c: add             x0, x0, HEAP, lsl #32
    // 0xa20b50: StoreField: r2->field_43 = r0
    //     0xa20b50: stur            w0, [x2, #0x43]
    // 0xa20b54: r16 = "updatedAt"
    //     0xa20b54: add             x16, PP, #0x48, lsl #12  ; [pp+0x48098] "updatedAt"
    //     0xa20b58: ldr             x16, [x16, #0x98]
    // 0xa20b5c: StoreField: r2->field_47 = r16
    //     0xa20b5c: stur            w16, [x2, #0x47]
    // 0xa20b60: LoadField: r4 = r3->field_27
    //     0xa20b60: ldur            x4, [x3, #0x27]
    // 0xa20b64: r0 = BoxInt64Instr(r4)
    //     0xa20b64: sbfiz           x0, x4, #1, #0x1f
    //     0xa20b68: cmp             x4, x0, asr #1
    //     0xa20b6c: b.eq            #0xa20b78
    //     0xa20b70: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xa20b74: stur            x4, [x0, #7]
    // 0xa20b78: mov             x1, x2
    // 0xa20b7c: ArrayStore: r1[15] = r0  ; List_4
    //     0xa20b7c: add             x25, x1, #0x4b
    //     0xa20b80: str             w0, [x25]
    //     0xa20b84: tbz             w0, #0, #0xa20ba0
    //     0xa20b88: ldurb           w16, [x1, #-1]
    //     0xa20b8c: ldurb           w17, [x0, #-1]
    //     0xa20b90: and             x16, x17, x16, lsr #2
    //     0xa20b94: tst             x16, HEAP, lsr #32
    //     0xa20b98: b.eq            #0xa20ba0
    //     0xa20b9c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xa20ba0: r16 = <String, dynamic>
    //     0xa20ba0: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0xa20ba4: stp             x2, x16, [SP]
    // 0xa20ba8: r0 = Map._fromLiteral()
    //     0xa20ba8: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xa20bac: LeaveFrame
    //     0xa20bac: mov             SP, fp
    //     0xa20bb0: ldp             fp, lr, [SP], #0x10
    // 0xa20bb4: ret
    //     0xa20bb4: ret             
    // 0xa20bb8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa20bb8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa20bbc: b               #0xa20a44
  }
  _ toString(/* No info */) {
    // ** addr: 0x17e2834, size: 0x2a4
    // 0x17e2834: EnterFrame
    //     0x17e2834: stp             fp, lr, [SP, #-0x10]!
    //     0x17e2838: mov             fp, SP
    // 0x17e283c: AllocStack(0x10)
    //     0x17e283c: sub             SP, SP, #0x10
    // 0x17e2840: CheckStackOverflow
    //     0x17e2840: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17e2844: cmp             SP, x16
    //     0x17e2848: b.ls            #0x17e2ad0
    // 0x17e284c: r0 = StringBuffer()
    //     0x17e284c: bl              #0x98e934  ; AllocateStringBufferStub -> StringBuffer (size=0x38)
    // 0x17e2850: stur            x0, [fp, #-8]
    // 0x17e2854: r16 = "StorySearchSyncState("
    //     0x17e2854: add             x16, PP, #0x48, lsl #12  ; [pp+0x48078] "StorySearchSyncState("
    //     0x17e2858: ldr             x16, [x16, #0x78]
    // 0x17e285c: str             x16, [SP]
    // 0x17e2860: mov             x1, x0
    // 0x17e2864: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x17e2864: ldr             x4, [PP, #0x2b8]  ; [pp+0x2b8] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x17e2868: r0 = StringBuffer()
    //     0x17e2868: bl              #0x98e190  ; [dart:core] StringBuffer::StringBuffer
    // 0x17e286c: r1 = Null
    //     0x17e286c: mov             x1, NULL
    // 0x17e2870: r2 = 6
    //     0x17e2870: movz            x2, #0x6
    // 0x17e2874: r0 = AllocateArray()
    //     0x17e2874: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17e2878: r16 = "sessionId: "
    //     0x17e2878: add             x16, PP, #0x2e, lsl #12  ; [pp+0x2ea70] "sessionId: "
    //     0x17e287c: ldr             x16, [x16, #0xa70]
    // 0x17e2880: StoreField: r0->field_f = r16
    //     0x17e2880: stur            w16, [x0, #0xf]
    // 0x17e2884: ldr             x1, [fp, #0x10]
    // 0x17e2888: LoadField: r2 = r1->field_7
    //     0x17e2888: ldur            w2, [x1, #7]
    // 0x17e288c: DecompressPointer r2
    //     0x17e288c: add             x2, x2, HEAP, lsl #32
    // 0x17e2890: StoreField: r0->field_13 = r2
    //     0x17e2890: stur            w2, [x0, #0x13]
    // 0x17e2894: r16 = ", "
    //     0x17e2894: ldr             x16, [PP, #0xc58]  ; [pp+0xc58] ", "
    // 0x17e2898: ArrayStore: r0[0] = r16  ; List_4
    //     0x17e2898: stur            w16, [x0, #0x17]
    // 0x17e289c: str             x0, [SP]
    // 0x17e28a0: r0 = _interpolate()
    //     0x17e28a0: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x17e28a4: ldur            x1, [fp, #-8]
    // 0x17e28a8: mov             x2, x0
    // 0x17e28ac: r0 = write()
    //     0x17e28ac: bl              #0x1931fd4  ; [dart:core] StringBuffer::write
    // 0x17e28b0: r1 = Null
    //     0x17e28b0: mov             x1, NULL
    // 0x17e28b4: r2 = 6
    //     0x17e28b4: movz            x2, #0x6
    // 0x17e28b8: r0 = AllocateArray()
    //     0x17e28b8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17e28bc: r16 = "channel: "
    //     0x17e28bc: add             x16, PP, #0x2e, lsl #12  ; [pp+0x2ea78] "channel: "
    //     0x17e28c0: ldr             x16, [x16, #0xa78]
    // 0x17e28c4: StoreField: r0->field_f = r16
    //     0x17e28c4: stur            w16, [x0, #0xf]
    // 0x17e28c8: ldr             x1, [fp, #0x10]
    // 0x17e28cc: LoadField: r2 = r1->field_b
    //     0x17e28cc: ldur            w2, [x1, #0xb]
    // 0x17e28d0: DecompressPointer r2
    //     0x17e28d0: add             x2, x2, HEAP, lsl #32
    // 0x17e28d4: StoreField: r0->field_13 = r2
    //     0x17e28d4: stur            w2, [x0, #0x13]
    // 0x17e28d8: r16 = ", "
    //     0x17e28d8: ldr             x16, [PP, #0xc58]  ; [pp+0xc58] ", "
    // 0x17e28dc: ArrayStore: r0[0] = r16  ; List_4
    //     0x17e28dc: stur            w16, [x0, #0x17]
    // 0x17e28e0: str             x0, [SP]
    // 0x17e28e4: r0 = _interpolate()
    //     0x17e28e4: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x17e28e8: ldur            x1, [fp, #-8]
    // 0x17e28ec: mov             x2, x0
    // 0x17e28f0: r0 = write()
    //     0x17e28f0: bl              #0x1931fd4  ; [dart:core] StringBuffer::write
    // 0x17e28f4: r1 = Null
    //     0x17e28f4: mov             x1, NULL
    // 0x17e28f8: r2 = 6
    //     0x17e28f8: movz            x2, #0x6
    // 0x17e28fc: r0 = AllocateArray()
    //     0x17e28fc: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17e2900: r16 = "backfillDone: "
    //     0x17e2900: add             x16, PP, #0x2e, lsl #12  ; [pp+0x2eb70] "backfillDone: "
    //     0x17e2904: ldr             x16, [x16, #0xb70]
    // 0x17e2908: StoreField: r0->field_f = r16
    //     0x17e2908: stur            w16, [x0, #0xf]
    // 0x17e290c: ldr             x1, [fp, #0x10]
    // 0x17e2910: LoadField: r2 = r1->field_f
    //     0x17e2910: ldur            w2, [x1, #0xf]
    // 0x17e2914: DecompressPointer r2
    //     0x17e2914: add             x2, x2, HEAP, lsl #32
    // 0x17e2918: StoreField: r0->field_13 = r2
    //     0x17e2918: stur            w2, [x0, #0x13]
    // 0x17e291c: r16 = ", "
    //     0x17e291c: ldr             x16, [PP, #0xc58]  ; [pp+0xc58] ", "
    // 0x17e2920: ArrayStore: r0[0] = r16  ; List_4
    //     0x17e2920: stur            w16, [x0, #0x17]
    // 0x17e2924: str             x0, [SP]
    // 0x17e2928: r0 = _interpolate()
    //     0x17e2928: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x17e292c: ldur            x1, [fp, #-8]
    // 0x17e2930: mov             x2, x0
    // 0x17e2934: r0 = write()
    //     0x17e2934: bl              #0x1931fd4  ; [dart:core] StringBuffer::write
    // 0x17e2938: r1 = Null
    //     0x17e2938: mov             x1, NULL
    // 0x17e293c: r2 = 6
    //     0x17e293c: movz            x2, #0x6
    // 0x17e2940: r0 = AllocateArray()
    //     0x17e2940: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17e2944: r16 = "oldestCursor: "
    //     0x17e2944: add             x16, PP, #0x2e, lsl #12  ; [pp+0x2eb78] "oldestCursor: "
    //     0x17e2948: ldr             x16, [x16, #0xb78]
    // 0x17e294c: StoreField: r0->field_f = r16
    //     0x17e294c: stur            w16, [x0, #0xf]
    // 0x17e2950: ldr             x1, [fp, #0x10]
    // 0x17e2954: LoadField: r2 = r1->field_13
    //     0x17e2954: ldur            w2, [x1, #0x13]
    // 0x17e2958: DecompressPointer r2
    //     0x17e2958: add             x2, x2, HEAP, lsl #32
    // 0x17e295c: StoreField: r0->field_13 = r2
    //     0x17e295c: stur            w2, [x0, #0x13]
    // 0x17e2960: r16 = ", "
    //     0x17e2960: ldr             x16, [PP, #0xc58]  ; [pp+0xc58] ", "
    // 0x17e2964: ArrayStore: r0[0] = r16  ; List_4
    //     0x17e2964: stur            w16, [x0, #0x17]
    // 0x17e2968: str             x0, [SP]
    // 0x17e296c: r0 = _interpolate()
    //     0x17e296c: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x17e2970: ldur            x1, [fp, #-8]
    // 0x17e2974: mov             x2, x0
    // 0x17e2978: r0 = write()
    //     0x17e2978: bl              #0x1931fd4  ; [dart:core] StringBuffer::write
    // 0x17e297c: r1 = Null
    //     0x17e297c: mov             x1, NULL
    // 0x17e2980: r2 = 6
    //     0x17e2980: movz            x2, #0x6
    // 0x17e2984: r0 = AllocateArray()
    //     0x17e2984: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17e2988: r16 = "newestCursor: "
    //     0x17e2988: add             x16, PP, #0x2e, lsl #12  ; [pp+0x2eb80] "newestCursor: "
    //     0x17e298c: ldr             x16, [x16, #0xb80]
    // 0x17e2990: StoreField: r0->field_f = r16
    //     0x17e2990: stur            w16, [x0, #0xf]
    // 0x17e2994: ldr             x1, [fp, #0x10]
    // 0x17e2998: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x17e2998: ldur            w2, [x1, #0x17]
    // 0x17e299c: DecompressPointer r2
    //     0x17e299c: add             x2, x2, HEAP, lsl #32
    // 0x17e29a0: StoreField: r0->field_13 = r2
    //     0x17e29a0: stur            w2, [x0, #0x13]
    // 0x17e29a4: r16 = ", "
    //     0x17e29a4: ldr             x16, [PP, #0xc58]  ; [pp+0xc58] ", "
    // 0x17e29a8: ArrayStore: r0[0] = r16  ; List_4
    //     0x17e29a8: stur            w16, [x0, #0x17]
    // 0x17e29ac: str             x0, [SP]
    // 0x17e29b0: r0 = _interpolate()
    //     0x17e29b0: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x17e29b4: ldur            x1, [fp, #-8]
    // 0x17e29b8: mov             x2, x0
    // 0x17e29bc: r0 = write()
    //     0x17e29bc: bl              #0x1931fd4  ; [dart:core] StringBuffer::write
    // 0x17e29c0: r1 = Null
    //     0x17e29c0: mov             x1, NULL
    // 0x17e29c4: r2 = 6
    //     0x17e29c4: movz            x2, #0x6
    // 0x17e29c8: r0 = AllocateArray()
    //     0x17e29c8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17e29cc: mov             x2, x0
    // 0x17e29d0: r16 = "indexedCount: "
    //     0x17e29d0: add             x16, PP, #0x2e, lsl #12  ; [pp+0x2eb88] "indexedCount: "
    //     0x17e29d4: ldr             x16, [x16, #0xb88]
    // 0x17e29d8: StoreField: r2->field_f = r16
    //     0x17e29d8: stur            w16, [x2, #0xf]
    // 0x17e29dc: ldr             x3, [fp, #0x10]
    // 0x17e29e0: LoadField: r4 = r3->field_1b
    //     0x17e29e0: ldur            x4, [x3, #0x1b]
    // 0x17e29e4: r0 = BoxInt64Instr(r4)
    //     0x17e29e4: sbfiz           x0, x4, #1, #0x1f
    //     0x17e29e8: cmp             x4, x0, asr #1
    //     0x17e29ec: b.eq            #0x17e29f8
    //     0x17e29f0: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x17e29f4: stur            x4, [x0, #7]
    // 0x17e29f8: StoreField: r2->field_13 = r0
    //     0x17e29f8: stur            w0, [x2, #0x13]
    // 0x17e29fc: r16 = ", "
    //     0x17e29fc: ldr             x16, [PP, #0xc58]  ; [pp+0xc58] ", "
    // 0x17e2a00: ArrayStore: r2[0] = r16  ; List_4
    //     0x17e2a00: stur            w16, [x2, #0x17]
    // 0x17e2a04: str             x2, [SP]
    // 0x17e2a08: r0 = _interpolate()
    //     0x17e2a08: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x17e2a0c: ldur            x1, [fp, #-8]
    // 0x17e2a10: mov             x2, x0
    // 0x17e2a14: r0 = write()
    //     0x17e2a14: bl              #0x1931fd4  ; [dart:core] StringBuffer::write
    // 0x17e2a18: r1 = Null
    //     0x17e2a18: mov             x1, NULL
    // 0x17e2a1c: r2 = 6
    //     0x17e2a1c: movz            x2, #0x6
    // 0x17e2a20: r0 = AllocateArray()
    //     0x17e2a20: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17e2a24: r16 = "tailDirty: "
    //     0x17e2a24: add             x16, PP, #0x2e, lsl #12  ; [pp+0x2eb90] "tailDirty: "
    //     0x17e2a28: ldr             x16, [x16, #0xb90]
    // 0x17e2a2c: StoreField: r0->field_f = r16
    //     0x17e2a2c: stur            w16, [x0, #0xf]
    // 0x17e2a30: ldr             x1, [fp, #0x10]
    // 0x17e2a34: LoadField: r2 = r1->field_23
    //     0x17e2a34: ldur            w2, [x1, #0x23]
    // 0x17e2a38: DecompressPointer r2
    //     0x17e2a38: add             x2, x2, HEAP, lsl #32
    // 0x17e2a3c: StoreField: r0->field_13 = r2
    //     0x17e2a3c: stur            w2, [x0, #0x13]
    // 0x17e2a40: r16 = ", "
    //     0x17e2a40: ldr             x16, [PP, #0xc58]  ; [pp+0xc58] ", "
    // 0x17e2a44: ArrayStore: r0[0] = r16  ; List_4
    //     0x17e2a44: stur            w16, [x0, #0x17]
    // 0x17e2a48: str             x0, [SP]
    // 0x17e2a4c: r0 = _interpolate()
    //     0x17e2a4c: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x17e2a50: ldur            x1, [fp, #-8]
    // 0x17e2a54: mov             x2, x0
    // 0x17e2a58: r0 = write()
    //     0x17e2a58: bl              #0x1931fd4  ; [dart:core] StringBuffer::write
    // 0x17e2a5c: r1 = Null
    //     0x17e2a5c: mov             x1, NULL
    // 0x17e2a60: r2 = 4
    //     0x17e2a60: movz            x2, #0x4
    // 0x17e2a64: r0 = AllocateArray()
    //     0x17e2a64: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17e2a68: mov             x2, x0
    // 0x17e2a6c: r16 = "updatedAt: "
    //     0x17e2a6c: add             x16, PP, #0x2e, lsl #12  ; [pp+0x2eb98] "updatedAt: "
    //     0x17e2a70: ldr             x16, [x16, #0xb98]
    // 0x17e2a74: StoreField: r2->field_f = r16
    //     0x17e2a74: stur            w16, [x2, #0xf]
    // 0x17e2a78: ldr             x0, [fp, #0x10]
    // 0x17e2a7c: LoadField: r3 = r0->field_27
    //     0x17e2a7c: ldur            x3, [x0, #0x27]
    // 0x17e2a80: r0 = BoxInt64Instr(r3)
    //     0x17e2a80: sbfiz           x0, x3, #1, #0x1f
    //     0x17e2a84: cmp             x3, x0, asr #1
    //     0x17e2a88: b.eq            #0x17e2a94
    //     0x17e2a8c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x17e2a90: stur            x3, [x0, #7]
    // 0x17e2a94: StoreField: r2->field_13 = r0
    //     0x17e2a94: stur            w0, [x2, #0x13]
    // 0x17e2a98: str             x2, [SP]
    // 0x17e2a9c: r0 = _interpolate()
    //     0x17e2a9c: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x17e2aa0: ldur            x1, [fp, #-8]
    // 0x17e2aa4: mov             x2, x0
    // 0x17e2aa8: r0 = write()
    //     0x17e2aa8: bl              #0x1931fd4  ; [dart:core] StringBuffer::write
    // 0x17e2aac: ldur            x1, [fp, #-8]
    // 0x17e2ab0: r2 = ")"
    //     0x17e2ab0: ldr             x2, [PP, #0xc38]  ; [pp+0xc38] ")"
    // 0x17e2ab4: r0 = write()
    //     0x17e2ab4: bl              #0x1931fd4  ; [dart:core] StringBuffer::write
    // 0x17e2ab8: ldur            x16, [fp, #-8]
    // 0x17e2abc: str             x16, [SP]
    // 0x17e2ac0: r0 = toString()
    //     0x17e2ac0: bl              #0x17cc210  ; [dart:core] StringBuffer::toString
    // 0x17e2ac4: LeaveFrame
    //     0x17e2ac4: mov             SP, fp
    //     0x17e2ac8: ldp             fp, lr, [SP], #0x10
    // 0x17e2acc: ret
    //     0x17e2acc: ret             
    // 0x17e2ad0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17e2ad0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17e2ad4: b               #0x17e284c
  }
  get _ hashCode(/* No info */) {
    // ** addr: 0x1837db0, size: 0xcc
    // 0x1837db0: EnterFrame
    //     0x1837db0: stp             fp, lr, [SP, #-0x10]!
    //     0x1837db4: mov             fp, SP
    // 0x1837db8: AllocStack(0x30)
    //     0x1837db8: sub             SP, SP, #0x30
    // 0x1837dbc: CheckStackOverflow
    //     0x1837dbc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1837dc0: cmp             SP, x16
    //     0x1837dc4: b.ls            #0x1837e74
    // 0x1837dc8: ldr             x0, [fp, #0x10]
    // 0x1837dcc: LoadField: r2 = r0->field_7
    //     0x1837dcc: ldur            w2, [x0, #7]
    // 0x1837dd0: DecompressPointer r2
    //     0x1837dd0: add             x2, x2, HEAP, lsl #32
    // 0x1837dd4: LoadField: r3 = r0->field_b
    //     0x1837dd4: ldur            w3, [x0, #0xb]
    // 0x1837dd8: DecompressPointer r3
    //     0x1837dd8: add             x3, x3, HEAP, lsl #32
    // 0x1837ddc: LoadField: r4 = r0->field_f
    //     0x1837ddc: ldur            w4, [x0, #0xf]
    // 0x1837de0: DecompressPointer r4
    //     0x1837de0: add             x4, x4, HEAP, lsl #32
    // 0x1837de4: LoadField: r5 = r0->field_13
    //     0x1837de4: ldur            w5, [x0, #0x13]
    // 0x1837de8: DecompressPointer r5
    //     0x1837de8: add             x5, x5, HEAP, lsl #32
    // 0x1837dec: ArrayLoad: r6 = r0[0]  ; List_4
    //     0x1837dec: ldur            w6, [x0, #0x17]
    // 0x1837df0: DecompressPointer r6
    //     0x1837df0: add             x6, x6, HEAP, lsl #32
    // 0x1837df4: LoadField: r7 = r0->field_1b
    //     0x1837df4: ldur            x7, [x0, #0x1b]
    // 0x1837df8: LoadField: r8 = r0->field_23
    //     0x1837df8: ldur            w8, [x0, #0x23]
    // 0x1837dfc: DecompressPointer r8
    //     0x1837dfc: add             x8, x8, HEAP, lsl #32
    // 0x1837e00: LoadField: r9 = r0->field_27
    //     0x1837e00: ldur            x9, [x0, #0x27]
    // 0x1837e04: r0 = BoxInt64Instr(r7)
    //     0x1837e04: sbfiz           x0, x7, #1, #0x1f
    //     0x1837e08: cmp             x7, x0, asr #1
    //     0x1837e0c: b.eq            #0x1837e18
    //     0x1837e10: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1837e14: stur            x7, [x0, #7]
    // 0x1837e18: mov             x7, x0
    // 0x1837e1c: r0 = BoxInt64Instr(r9)
    //     0x1837e1c: sbfiz           x0, x9, #1, #0x1f
    //     0x1837e20: cmp             x9, x0, asr #1
    //     0x1837e24: b.eq            #0x1837e30
    //     0x1837e28: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1837e2c: stur            x9, [x0, #7]
    // 0x1837e30: stp             x5, x4, [SP, #0x20]
    // 0x1837e34: stp             x7, x6, [SP, #0x10]
    // 0x1837e38: stp             x0, x8, [SP]
    // 0x1837e3c: mov             x1, x2
    // 0x1837e40: mov             x2, x3
    // 0x1837e44: r4 = const [0, 0x8, 0x6, 0x8, null]
    //     0x1837e44: add             x4, PP, #8, lsl #12  ; [pp+0x8828] List(5) [0, 0x8, 0x6, 0x8, Null]
    //     0x1837e48: ldr             x4, [x4, #0x828]
    // 0x1837e4c: r0 = hash()
    //     0x1837e4c: bl              #0xb5f4cc  ; [dart:core] Object::hash
    // 0x1837e50: mov             x2, x0
    // 0x1837e54: r0 = BoxInt64Instr(r2)
    //     0x1837e54: sbfiz           x0, x2, #1, #0x1f
    //     0x1837e58: cmp             x2, x0, asr #1
    //     0x1837e5c: b.eq            #0x1837e68
    //     0x1837e60: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1837e64: stur            x2, [x0, #7]
    // 0x1837e68: LeaveFrame
    //     0x1837e68: mov             SP, fp
    //     0x1837e6c: ldp             fp, lr, [SP], #0x10
    // 0x1837e70: ret
    //     0x1837e70: ret             
    // 0x1837e74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1837e74: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1837e78: b               #0x1837dc8
  }
  _ ==(/* No info */) {
    // ** addr: 0x197a45c, size: 0x1bc
    // 0x197a45c: EnterFrame
    //     0x197a45c: stp             fp, lr, [SP, #-0x10]!
    //     0x197a460: mov             fp, SP
    // 0x197a464: AllocStack(0x10)
    //     0x197a464: sub             SP, SP, #0x10
    // 0x197a468: CheckStackOverflow
    //     0x197a468: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x197a46c: cmp             SP, x16
    //     0x197a470: b.ls            #0x197a610
    // 0x197a474: ldr             x1, [fp, #0x10]
    // 0x197a478: cmp             w1, NULL
    // 0x197a47c: b.ne            #0x197a490
    // 0x197a480: r0 = false
    //     0x197a480: add             x0, NULL, #0x30  ; false
    // 0x197a484: LeaveFrame
    //     0x197a484: mov             SP, fp
    //     0x197a488: ldp             fp, lr, [SP], #0x10
    // 0x197a48c: ret
    //     0x197a48c: ret             
    // 0x197a490: ldr             x2, [fp, #0x18]
    // 0x197a494: cmp             w2, w1
    // 0x197a498: b.ne            #0x197a4a4
    // 0x197a49c: r0 = true
    //     0x197a49c: add             x0, NULL, #0x20  ; true
    // 0x197a4a0: b               #0x197a604
    // 0x197a4a4: r0 = 60
    //     0x197a4a4: movz            x0, #0x3c
    // 0x197a4a8: branchIfSmi(r1, 0x197a4b4)
    //     0x197a4a8: tbz             w1, #0, #0x197a4b4
    // 0x197a4ac: r0 = LoadClassIdInstr(r1)
    //     0x197a4ac: ldur            x0, [x1, #-1]
    //     0x197a4b0: ubfx            x0, x0, #0xc, #0x14
    // 0x197a4b4: r17 = 4748
    //     0x197a4b4: movz            x17, #0x128c
    // 0x197a4b8: cmp             x0, x17
    // 0x197a4bc: b.ne            #0x197a600
    // 0x197a4c0: LoadField: r0 = r1->field_7
    //     0x197a4c0: ldur            w0, [x1, #7]
    // 0x197a4c4: DecompressPointer r0
    //     0x197a4c4: add             x0, x0, HEAP, lsl #32
    // 0x197a4c8: LoadField: r3 = r2->field_7
    //     0x197a4c8: ldur            w3, [x2, #7]
    // 0x197a4cc: DecompressPointer r3
    //     0x197a4cc: add             x3, x3, HEAP, lsl #32
    // 0x197a4d0: r4 = LoadClassIdInstr(r0)
    //     0x197a4d0: ldur            x4, [x0, #-1]
    //     0x197a4d4: ubfx            x4, x4, #0xc, #0x14
    // 0x197a4d8: stp             x3, x0, [SP]
    // 0x197a4dc: mov             x0, x4
    // 0x197a4e0: mov             lr, x0
    // 0x197a4e4: ldr             lr, [x21, lr, lsl #3]
    // 0x197a4e8: blr             lr
    // 0x197a4ec: tbnz            w0, #4, #0x197a600
    // 0x197a4f0: ldr             x2, [fp, #0x18]
    // 0x197a4f4: ldr             x1, [fp, #0x10]
    // 0x197a4f8: LoadField: r0 = r1->field_b
    //     0x197a4f8: ldur            w0, [x1, #0xb]
    // 0x197a4fc: DecompressPointer r0
    //     0x197a4fc: add             x0, x0, HEAP, lsl #32
    // 0x197a500: LoadField: r3 = r2->field_b
    //     0x197a500: ldur            w3, [x2, #0xb]
    // 0x197a504: DecompressPointer r3
    //     0x197a504: add             x3, x3, HEAP, lsl #32
    // 0x197a508: r4 = LoadClassIdInstr(r0)
    //     0x197a508: ldur            x4, [x0, #-1]
    //     0x197a50c: ubfx            x4, x4, #0xc, #0x14
    // 0x197a510: stp             x3, x0, [SP]
    // 0x197a514: mov             x0, x4
    // 0x197a518: mov             lr, x0
    // 0x197a51c: ldr             lr, [x21, lr, lsl #3]
    // 0x197a520: blr             lr
    // 0x197a524: tbnz            w0, #4, #0x197a600
    // 0x197a528: ldr             x2, [fp, #0x18]
    // 0x197a52c: ldr             x1, [fp, #0x10]
    // 0x197a530: LoadField: r0 = r1->field_f
    //     0x197a530: ldur            w0, [x1, #0xf]
    // 0x197a534: DecompressPointer r0
    //     0x197a534: add             x0, x0, HEAP, lsl #32
    // 0x197a538: LoadField: r3 = r2->field_f
    //     0x197a538: ldur            w3, [x2, #0xf]
    // 0x197a53c: DecompressPointer r3
    //     0x197a53c: add             x3, x3, HEAP, lsl #32
    // 0x197a540: cmp             w0, w3
    // 0x197a544: b.ne            #0x197a600
    // 0x197a548: LoadField: r0 = r1->field_13
    //     0x197a548: ldur            w0, [x1, #0x13]
    // 0x197a54c: DecompressPointer r0
    //     0x197a54c: add             x0, x0, HEAP, lsl #32
    // 0x197a550: LoadField: r3 = r2->field_13
    //     0x197a550: ldur            w3, [x2, #0x13]
    // 0x197a554: DecompressPointer r3
    //     0x197a554: add             x3, x3, HEAP, lsl #32
    // 0x197a558: r4 = LoadClassIdInstr(r0)
    //     0x197a558: ldur            x4, [x0, #-1]
    //     0x197a55c: ubfx            x4, x4, #0xc, #0x14
    // 0x197a560: stp             x3, x0, [SP]
    // 0x197a564: mov             x0, x4
    // 0x197a568: mov             lr, x0
    // 0x197a56c: ldr             lr, [x21, lr, lsl #3]
    // 0x197a570: blr             lr
    // 0x197a574: tbnz            w0, #4, #0x197a600
    // 0x197a578: ldr             x2, [fp, #0x18]
    // 0x197a57c: ldr             x1, [fp, #0x10]
    // 0x197a580: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x197a580: ldur            w0, [x1, #0x17]
    // 0x197a584: DecompressPointer r0
    //     0x197a584: add             x0, x0, HEAP, lsl #32
    // 0x197a588: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x197a588: ldur            w3, [x2, #0x17]
    // 0x197a58c: DecompressPointer r3
    //     0x197a58c: add             x3, x3, HEAP, lsl #32
    // 0x197a590: r4 = LoadClassIdInstr(r0)
    //     0x197a590: ldur            x4, [x0, #-1]
    //     0x197a594: ubfx            x4, x4, #0xc, #0x14
    // 0x197a598: stp             x3, x0, [SP]
    // 0x197a59c: mov             x0, x4
    // 0x197a5a0: mov             lr, x0
    // 0x197a5a4: ldr             lr, [x21, lr, lsl #3]
    // 0x197a5a8: blr             lr
    // 0x197a5ac: tbnz            w0, #4, #0x197a600
    // 0x197a5b0: ldr             x2, [fp, #0x18]
    // 0x197a5b4: ldr             x1, [fp, #0x10]
    // 0x197a5b8: LoadField: r3 = r1->field_1b
    //     0x197a5b8: ldur            x3, [x1, #0x1b]
    // 0x197a5bc: LoadField: r4 = r2->field_1b
    //     0x197a5bc: ldur            x4, [x2, #0x1b]
    // 0x197a5c0: cmp             x3, x4
    // 0x197a5c4: b.ne            #0x197a600
    // 0x197a5c8: LoadField: r3 = r1->field_23
    //     0x197a5c8: ldur            w3, [x1, #0x23]
    // 0x197a5cc: DecompressPointer r3
    //     0x197a5cc: add             x3, x3, HEAP, lsl #32
    // 0x197a5d0: LoadField: r4 = r2->field_23
    //     0x197a5d0: ldur            w4, [x2, #0x23]
    // 0x197a5d4: DecompressPointer r4
    //     0x197a5d4: add             x4, x4, HEAP, lsl #32
    // 0x197a5d8: cmp             w3, w4
    // 0x197a5dc: b.ne            #0x197a600
    // 0x197a5e0: LoadField: r3 = r1->field_27
    //     0x197a5e0: ldur            x3, [x1, #0x27]
    // 0x197a5e4: LoadField: r1 = r2->field_27
    //     0x197a5e4: ldur            x1, [x2, #0x27]
    // 0x197a5e8: cmp             x3, x1
    // 0x197a5ec: r16 = true
    //     0x197a5ec: add             x16, NULL, #0x20  ; true
    // 0x197a5f0: r17 = false
    //     0x197a5f0: add             x17, NULL, #0x30  ; false
    // 0x197a5f4: csel            x2, x16, x17, eq
    // 0x197a5f8: mov             x0, x2
    // 0x197a5fc: b               #0x197a604
    // 0x197a600: r0 = false
    //     0x197a600: add             x0, NULL, #0x30  ; false
    // 0x197a604: LeaveFrame
    //     0x197a604: mov             SP, fp
    //     0x197a608: ldp             fp, lr, [SP], #0x10
    // 0x197a60c: ret
    //     0x197a60c: ret             
    // 0x197a610: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x197a610: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x197a614: b               #0x197a474
  }
}

// class id: 4749, size: 0x38, field offset: 0x8
//   const constructor, 
class StorySearchIndexEntry extends DataClass
    implements Insertable<X0> {

  Map<String, dynamic> toJson(StorySearchIndexEntry, {ValueSerializer? serializer}) {
    // ** addr: 0xa203c0, size: 0xd0
    // 0xa203c0: EnterFrame
    //     0xa203c0: stp             fp, lr, [SP, #-0x10]!
    //     0xa203c4: mov             fp, SP
    // 0xa203c8: AllocStack(0x18)
    //     0xa203c8: sub             SP, SP, #0x18
    // 0xa203cc: SetupParameters(StorySearchIndexEntry this /* r3, fp-0x10 */, {dynamic serializer = Null /* r4, fp-0x8 */})
    //     0xa203cc: ldur            w0, [x4, #0x13]
    //     0xa203d0: sub             x1, x0, #2
    //     0xa203d4: add             x3, fp, w1, sxtw #2
    //     0xa203d8: ldr             x3, [x3, #0x10]
    //     0xa203dc: stur            x3, [fp, #-0x10]
    //     0xa203e0: ldur            w1, [x4, #0x1f]
    //     0xa203e4: add             x1, x1, HEAP, lsl #32
    //     0xa203e8: add             x16, PP, #0x48, lsl #12  ; [pp+0x48018] "serializer"
    //     0xa203ec: ldr             x16, [x16, #0x18]
    //     0xa203f0: cmp             w1, w16
    //     0xa203f4: b.ne            #0xa20414
    //     0xa203f8: ldur            w1, [x4, #0x23]
    //     0xa203fc: add             x1, x1, HEAP, lsl #32
    //     0xa20400: sub             w2, w0, w1
    //     0xa20404: add             x0, fp, w2, sxtw #2
    //     0xa20408: ldr             x0, [x0, #8]
    //     0xa2040c: mov             x4, x0
    //     0xa20410: b               #0xa20418
    //     0xa20414: mov             x4, NULL
    //     0xa20418: stur            x4, [fp, #-8]
    // 0xa2041c: CheckStackOverflow
    //     0xa2041c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa20420: cmp             SP, x16
    //     0xa20424: b.ls            #0xa20488
    // 0xa20428: mov             x0, x4
    // 0xa2042c: r2 = Null
    //     0xa2042c: mov             x2, NULL
    // 0xa20430: r1 = Null
    //     0xa20430: mov             x1, NULL
    // 0xa20434: r4 = 60
    //     0xa20434: movz            x4, #0x3c
    // 0xa20438: branchIfSmi(r0, 0xa20444)
    //     0xa20438: tbz             w0, #0, #0xa20444
    // 0xa2043c: r4 = LoadClassIdInstr(r0)
    //     0xa2043c: ldur            x4, [x0, #-1]
    //     0xa20440: ubfx            x4, x4, #0xc, #0x14
    // 0xa20444: r17 = 4742
    //     0xa20444: movz            x17, #0x1286
    // 0xa20448: cmp             x4, x17
    // 0xa2044c: b.eq            #0xa20464
    // 0xa20450: r8 = ValueSerializer?
    //     0xa20450: add             x8, PP, #0x48, lsl #12  ; [pp+0x48020] Type: ValueSerializer?
    //     0xa20454: ldr             x8, [x8, #0x20]
    // 0xa20458: r3 = Null
    //     0xa20458: add             x3, PP, #0x48, lsl #12  ; [pp+0x48028] Null
    //     0xa2045c: ldr             x3, [x3, #0x28]
    // 0xa20460: r0 = DefaultNullableTypeTest()
    //     0xa20460: bl              #0x1a64b1c  ; DefaultNullableTypeTestStub
    // 0xa20464: ldur            x16, [fp, #-8]
    // 0xa20468: str             x16, [SP]
    // 0xa2046c: ldur            x1, [fp, #-0x10]
    // 0xa20470: r4 = const [0, 0x2, 0x1, 0x1, serializer, 0x1, null]
    //     0xa20470: add             x4, PP, #0x48, lsl #12  ; [pp+0x48038] List(7) [0, 0x2, 0x1, 0x1, "serializer", 0x1, Null]
    //     0xa20474: ldr             x4, [x4, #0x38]
    // 0xa20478: r0 = toJson()
    //     0xa20478: bl              #0xa20490  ; [package:yi_shan/features/chat/search/data/story_search_database.dart] StorySearchIndexEntry::toJson
    // 0xa2047c: LeaveFrame
    //     0xa2047c: mov             SP, fp
    //     0xa20480: ldp             fp, lr, [SP], #0x10
    // 0xa20484: ret
    //     0xa20484: ret             
    // 0xa20488: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa20488: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa2048c: b               #0xa20428
  }
  Map<String, dynamic> toJson(StorySearchIndexEntry, {ValueSerializer? serializer}) {
    // ** addr: 0xa20490, size: 0x2e4
    // 0xa20490: EnterFrame
    //     0xa20490: stp             fp, lr, [SP, #-0x10]!
    //     0xa20494: mov             fp, SP
    // 0xa20498: AllocStack(0x18)
    //     0xa20498: sub             SP, SP, #0x18
    // 0xa2049c: SetupParameters(StorySearchIndexEntry this /* r1 => r1, fp-0x8 */)
    //     0xa2049c: stur            x1, [fp, #-8]
    // 0xa204a0: CheckStackOverflow
    //     0xa204a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa204a4: cmp             SP, x16
    //     0xa204a8: b.ls            #0xa2076c
    // 0xa204ac: r0 = LoadStaticField(0xafc)
    //     0xa204ac: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xa204b0: ldr             x0, [x0, #0x15f8]
    // 0xa204b4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa204b8: cmp             w0, w16
    // 0xa204bc: b.ne            #0xa204cc
    // 0xa204c0: r2 = driftRuntimeOptions
    //     0xa204c0: add             x2, PP, #0x48, lsl #12  ; [pp+0x48040] Field <::.driftRuntimeOptions>: static late (offset: 0xafc)
    //     0xa204c4: ldr             x2, [x2, #0x40]
    // 0xa204c8: r0 = InitLateStaticField()
    //     0xa204c8: bl              #0x1a64de4  ; InitLateStaticFieldStub
    // 0xa204cc: r1 = Null
    //     0xa204cc: mov             x1, NULL
    // 0xa204d0: r2 = 40
    //     0xa204d0: movz            x2, #0x28
    // 0xa204d4: r0 = AllocateArray()
    //     0xa204d4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xa204d8: mov             x2, x0
    // 0xa204dc: r16 = "id"
    //     0xa204dc: ldr             x16, [PP, #0x7708]  ; [pp+0x7708] "id"
    // 0xa204e0: StoreField: r2->field_f = r16
    //     0xa204e0: stur            w16, [x2, #0xf]
    // 0xa204e4: ldur            x3, [fp, #-8]
    // 0xa204e8: LoadField: r4 = r3->field_7
    //     0xa204e8: ldur            x4, [x3, #7]
    // 0xa204ec: r0 = BoxInt64Instr(r4)
    //     0xa204ec: sbfiz           x0, x4, #1, #0x1f
    //     0xa204f0: cmp             x4, x0, asr #1
    //     0xa204f4: b.eq            #0xa20500
    //     0xa204f8: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xa204fc: stur            x4, [x0, #7]
    // 0xa20500: mov             x1, x2
    // 0xa20504: ArrayStore: r1[1] = r0  ; List_4
    //     0xa20504: add             x25, x1, #0x13
    //     0xa20508: str             w0, [x25]
    //     0xa2050c: tbz             w0, #0, #0xa20528
    //     0xa20510: ldurb           w16, [x1, #-1]
    //     0xa20514: ldurb           w17, [x0, #-1]
    //     0xa20518: and             x16, x17, x16, lsr #2
    //     0xa2051c: tst             x16, HEAP, lsr #32
    //     0xa20520: b.eq            #0xa20528
    //     0xa20524: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xa20528: r16 = "sessionId"
    //     0xa20528: add             x16, PP, #0x10, lsl #12  ; [pp+0x10988] "sessionId"
    //     0xa2052c: ldr             x16, [x16, #0x988]
    // 0xa20530: ArrayStore: r2[0] = r16  ; List_4
    //     0xa20530: stur            w16, [x2, #0x17]
    // 0xa20534: LoadField: r0 = r3->field_f
    //     0xa20534: ldur            w0, [x3, #0xf]
    // 0xa20538: DecompressPointer r0
    //     0xa20538: add             x0, x0, HEAP, lsl #32
    // 0xa2053c: mov             x1, x2
    // 0xa20540: ArrayStore: r1[3] = r0  ; List_4
    //     0xa20540: add             x25, x1, #0x1b
    //     0xa20544: str             w0, [x25]
    //     0xa20548: tbz             w0, #0, #0xa20564
    //     0xa2054c: ldurb           w16, [x1, #-1]
    //     0xa20550: ldurb           w17, [x0, #-1]
    //     0xa20554: and             x16, x17, x16, lsr #2
    //     0xa20558: tst             x16, HEAP, lsr #32
    //     0xa2055c: b.eq            #0xa20564
    //     0xa20560: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xa20564: r16 = "channel"
    //     0xa20564: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c3b0] "channel"
    //     0xa20568: ldr             x16, [x16, #0x3b0]
    // 0xa2056c: StoreField: r2->field_1f = r16
    //     0xa2056c: stur            w16, [x2, #0x1f]
    // 0xa20570: LoadField: r0 = r3->field_13
    //     0xa20570: ldur            w0, [x3, #0x13]
    // 0xa20574: DecompressPointer r0
    //     0xa20574: add             x0, x0, HEAP, lsl #32
    // 0xa20578: mov             x1, x2
    // 0xa2057c: ArrayStore: r1[5] = r0  ; List_4
    //     0xa2057c: add             x25, x1, #0x23
    //     0xa20580: str             w0, [x25]
    //     0xa20584: tbz             w0, #0, #0xa205a0
    //     0xa20588: ldurb           w16, [x1, #-1]
    //     0xa2058c: ldurb           w17, [x0, #-1]
    //     0xa20590: and             x16, x17, x16, lsr #2
    //     0xa20594: tst             x16, HEAP, lsr #32
    //     0xa20598: b.eq            #0xa205a0
    //     0xa2059c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xa205a0: r16 = "sourceId"
    //     0xa205a0: add             x16, PP, #0x48, lsl #12  ; [pp+0x48048] "sourceId"
    //     0xa205a4: ldr             x16, [x16, #0x48]
    // 0xa205a8: StoreField: r2->field_27 = r16
    //     0xa205a8: stur            w16, [x2, #0x27]
    // 0xa205ac: ArrayLoad: r0 = r3[0]  ; List_4
    //     0xa205ac: ldur            w0, [x3, #0x17]
    // 0xa205b0: DecompressPointer r0
    //     0xa205b0: add             x0, x0, HEAP, lsl #32
    // 0xa205b4: mov             x1, x2
    // 0xa205b8: ArrayStore: r1[7] = r0  ; List_4
    //     0xa205b8: add             x25, x1, #0x2b
    //     0xa205bc: str             w0, [x25]
    //     0xa205c0: tbz             w0, #0, #0xa205dc
    //     0xa205c4: ldurb           w16, [x1, #-1]
    //     0xa205c8: ldurb           w17, [x0, #-1]
    //     0xa205cc: and             x16, x17, x16, lsr #2
    //     0xa205d0: tst             x16, HEAP, lsr #32
    //     0xa205d4: b.eq            #0xa205dc
    //     0xa205d8: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xa205dc: r16 = "segmentIndex"
    //     0xa205dc: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a4a0] "segmentIndex"
    //     0xa205e0: ldr             x16, [x16, #0x4a0]
    // 0xa205e4: StoreField: r2->field_2f = r16
    //     0xa205e4: stur            w16, [x2, #0x2f]
    // 0xa205e8: LoadField: r4 = r3->field_1b
    //     0xa205e8: ldur            x4, [x3, #0x1b]
    // 0xa205ec: r0 = BoxInt64Instr(r4)
    //     0xa205ec: sbfiz           x0, x4, #1, #0x1f
    //     0xa205f0: cmp             x4, x0, asr #1
    //     0xa205f4: b.eq            #0xa20600
    //     0xa205f8: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xa205fc: stur            x4, [x0, #7]
    // 0xa20600: mov             x1, x2
    // 0xa20604: ArrayStore: r1[9] = r0  ; List_4
    //     0xa20604: add             x25, x1, #0x33
    //     0xa20608: str             w0, [x25]
    //     0xa2060c: tbz             w0, #0, #0xa20628
    //     0xa20610: ldurb           w16, [x1, #-1]
    //     0xa20614: ldurb           w17, [x0, #-1]
    //     0xa20618: and             x16, x17, x16, lsr #2
    //     0xa2061c: tst             x16, HEAP, lsr #32
    //     0xa20620: b.eq            #0xa20628
    //     0xa20624: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xa20628: r16 = "sortKey"
    //     0xa20628: add             x16, PP, #0x10, lsl #12  ; [pp+0x10ef8] "sortKey"
    //     0xa2062c: ldr             x16, [x16, #0xef8]
    // 0xa20630: StoreField: r2->field_37 = r16
    //     0xa20630: stur            w16, [x2, #0x37]
    // 0xa20634: LoadField: r0 = r3->field_23
    //     0xa20634: ldur            w0, [x3, #0x23]
    // 0xa20638: DecompressPointer r0
    //     0xa20638: add             x0, x0, HEAP, lsl #32
    // 0xa2063c: mov             x1, x2
    // 0xa20640: ArrayStore: r1[11] = r0  ; List_4
    //     0xa20640: add             x25, x1, #0x3b
    //     0xa20644: str             w0, [x25]
    //     0xa20648: tbz             w0, #0, #0xa20664
    //     0xa2064c: ldurb           w16, [x1, #-1]
    //     0xa20650: ldurb           w17, [x0, #-1]
    //     0xa20654: and             x16, x17, x16, lsr #2
    //     0xa20658: tst             x16, HEAP, lsr #32
    //     0xa2065c: b.eq            #0xa20664
    //     0xa20660: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xa20664: r16 = "speakerLabel"
    //     0xa20664: add             x16, PP, #0x48, lsl #12  ; [pp+0x48050] "speakerLabel"
    //     0xa20668: ldr             x16, [x16, #0x50]
    // 0xa2066c: StoreField: r2->field_3f = r16
    //     0xa2066c: stur            w16, [x2, #0x3f]
    // 0xa20670: LoadField: r0 = r3->field_27
    //     0xa20670: ldur            w0, [x3, #0x27]
    // 0xa20674: DecompressPointer r0
    //     0xa20674: add             x0, x0, HEAP, lsl #32
    // 0xa20678: mov             x1, x2
    // 0xa2067c: ArrayStore: r1[13] = r0  ; List_4
    //     0xa2067c: add             x25, x1, #0x43
    //     0xa20680: str             w0, [x25]
    //     0xa20684: tbz             w0, #0, #0xa206a0
    //     0xa20688: ldurb           w16, [x1, #-1]
    //     0xa2068c: ldurb           w17, [x0, #-1]
    //     0xa20690: and             x16, x17, x16, lsr #2
    //     0xa20694: tst             x16, HEAP, lsr #32
    //     0xa20698: b.eq            #0xa206a0
    //     0xa2069c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xa206a0: r16 = "locationSubtitle"
    //     0xa206a0: add             x16, PP, #0x48, lsl #12  ; [pp+0x48058] "locationSubtitle"
    //     0xa206a4: ldr             x16, [x16, #0x58]
    // 0xa206a8: StoreField: r2->field_47 = r16
    //     0xa206a8: stur            w16, [x2, #0x47]
    // 0xa206ac: LoadField: r0 = r3->field_2b
    //     0xa206ac: ldur            w0, [x3, #0x2b]
    // 0xa206b0: DecompressPointer r0
    //     0xa206b0: add             x0, x0, HEAP, lsl #32
    // 0xa206b4: mov             x1, x2
    // 0xa206b8: ArrayStore: r1[15] = r0  ; List_4
    //     0xa206b8: add             x25, x1, #0x4b
    //     0xa206bc: str             w0, [x25]
    //     0xa206c0: tbz             w0, #0, #0xa206dc
    //     0xa206c4: ldurb           w16, [x1, #-1]
    //     0xa206c8: ldurb           w17, [x0, #-1]
    //     0xa206cc: and             x16, x17, x16, lsr #2
    //     0xa206d0: tst             x16, HEAP, lsr #32
    //     0xa206d4: b.eq            #0xa206dc
    //     0xa206d8: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xa206dc: r16 = "searchableText"
    //     0xa206dc: add             x16, PP, #0x48, lsl #12  ; [pp+0x48060] "searchableText"
    //     0xa206e0: ldr             x16, [x16, #0x60]
    // 0xa206e4: StoreField: r2->field_4f = r16
    //     0xa206e4: stur            w16, [x2, #0x4f]
    // 0xa206e8: LoadField: r0 = r3->field_2f
    //     0xa206e8: ldur            w0, [x3, #0x2f]
    // 0xa206ec: DecompressPointer r0
    //     0xa206ec: add             x0, x0, HEAP, lsl #32
    // 0xa206f0: mov             x1, x2
    // 0xa206f4: ArrayStore: r1[17] = r0  ; List_4
    //     0xa206f4: add             x25, x1, #0x53
    //     0xa206f8: str             w0, [x25]
    //     0xa206fc: tbz             w0, #0, #0xa20718
    //     0xa20700: ldurb           w16, [x1, #-1]
    //     0xa20704: ldurb           w17, [x0, #-1]
    //     0xa20708: and             x16, x17, x16, lsr #2
    //     0xa2070c: tst             x16, HEAP, lsr #32
    //     0xa20710: b.eq            #0xa20718
    //     0xa20714: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xa20718: r16 = "payloadJson"
    //     0xa20718: add             x16, PP, #0x48, lsl #12  ; [pp+0x48068] "payloadJson"
    //     0xa2071c: ldr             x16, [x16, #0x68]
    // 0xa20720: StoreField: r2->field_57 = r16
    //     0xa20720: stur            w16, [x2, #0x57]
    // 0xa20724: LoadField: r0 = r3->field_33
    //     0xa20724: ldur            w0, [x3, #0x33]
    // 0xa20728: DecompressPointer r0
    //     0xa20728: add             x0, x0, HEAP, lsl #32
    // 0xa2072c: mov             x1, x2
    // 0xa20730: ArrayStore: r1[19] = r0  ; List_4
    //     0xa20730: add             x25, x1, #0x5b
    //     0xa20734: str             w0, [x25]
    //     0xa20738: tbz             w0, #0, #0xa20754
    //     0xa2073c: ldurb           w16, [x1, #-1]
    //     0xa20740: ldurb           w17, [x0, #-1]
    //     0xa20744: and             x16, x17, x16, lsr #2
    //     0xa20748: tst             x16, HEAP, lsr #32
    //     0xa2074c: b.eq            #0xa20754
    //     0xa20750: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xa20754: r16 = <String, dynamic>
    //     0xa20754: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0xa20758: stp             x2, x16, [SP]
    // 0xa2075c: r0 = Map._fromLiteral()
    //     0xa2075c: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xa20760: LeaveFrame
    //     0xa20760: mov             SP, fp
    //     0xa20764: ldp             fp, lr, [SP], #0x10
    // 0xa20768: ret
    //     0xa20768: ret             
    // 0xa2076c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa2076c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa20770: b               #0xa204ac
  }
  _ toString(/* No info */) {
    // ** addr: 0x17e2508, size: 0x32c
    // 0x17e2508: EnterFrame
    //     0x17e2508: stp             fp, lr, [SP, #-0x10]!
    //     0x17e250c: mov             fp, SP
    // 0x17e2510: AllocStack(0x10)
    //     0x17e2510: sub             SP, SP, #0x10
    // 0x17e2514: CheckStackOverflow
    //     0x17e2514: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17e2518: cmp             SP, x16
    //     0x17e251c: b.ls            #0x17e282c
    // 0x17e2520: r0 = StringBuffer()
    //     0x17e2520: bl              #0x98e934  ; AllocateStringBufferStub -> StringBuffer (size=0x38)
    // 0x17e2524: stur            x0, [fp, #-8]
    // 0x17e2528: r16 = "StorySearchIndexEntry("
    //     0x17e2528: add             x16, PP, #0x48, lsl #12  ; [pp+0x48010] "StorySearchIndexEntry("
    //     0x17e252c: ldr             x16, [x16, #0x10]
    // 0x17e2530: str             x16, [SP]
    // 0x17e2534: mov             x1, x0
    // 0x17e2538: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x17e2538: ldr             x4, [PP, #0x2b8]  ; [pp+0x2b8] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x17e253c: r0 = StringBuffer()
    //     0x17e253c: bl              #0x98e190  ; [dart:core] StringBuffer::StringBuffer
    // 0x17e2540: r1 = Null
    //     0x17e2540: mov             x1, NULL
    // 0x17e2544: r2 = 6
    //     0x17e2544: movz            x2, #0x6
    // 0x17e2548: r0 = AllocateArray()
    //     0x17e2548: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17e254c: mov             x2, x0
    // 0x17e2550: r16 = "id: "
    //     0x17e2550: add             x16, PP, #0x2e, lsl #12  ; [pp+0x2ea68] "id: "
    //     0x17e2554: ldr             x16, [x16, #0xa68]
    // 0x17e2558: StoreField: r2->field_f = r16
    //     0x17e2558: stur            w16, [x2, #0xf]
    // 0x17e255c: ldr             x3, [fp, #0x10]
    // 0x17e2560: LoadField: r4 = r3->field_7
    //     0x17e2560: ldur            x4, [x3, #7]
    // 0x17e2564: r0 = BoxInt64Instr(r4)
    //     0x17e2564: sbfiz           x0, x4, #1, #0x1f
    //     0x17e2568: cmp             x4, x0, asr #1
    //     0x17e256c: b.eq            #0x17e2578
    //     0x17e2570: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x17e2574: stur            x4, [x0, #7]
    // 0x17e2578: StoreField: r2->field_13 = r0
    //     0x17e2578: stur            w0, [x2, #0x13]
    // 0x17e257c: r16 = ", "
    //     0x17e257c: ldr             x16, [PP, #0xc58]  ; [pp+0xc58] ", "
    // 0x17e2580: ArrayStore: r2[0] = r16  ; List_4
    //     0x17e2580: stur            w16, [x2, #0x17]
    // 0x17e2584: str             x2, [SP]
    // 0x17e2588: r0 = _interpolate()
    //     0x17e2588: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x17e258c: ldur            x1, [fp, #-8]
    // 0x17e2590: mov             x2, x0
    // 0x17e2594: r0 = write()
    //     0x17e2594: bl              #0x1931fd4  ; [dart:core] StringBuffer::write
    // 0x17e2598: r1 = Null
    //     0x17e2598: mov             x1, NULL
    // 0x17e259c: r2 = 6
    //     0x17e259c: movz            x2, #0x6
    // 0x17e25a0: r0 = AllocateArray()
    //     0x17e25a0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17e25a4: r16 = "sessionId: "
    //     0x17e25a4: add             x16, PP, #0x2e, lsl #12  ; [pp+0x2ea70] "sessionId: "
    //     0x17e25a8: ldr             x16, [x16, #0xa70]
    // 0x17e25ac: StoreField: r0->field_f = r16
    //     0x17e25ac: stur            w16, [x0, #0xf]
    // 0x17e25b0: ldr             x1, [fp, #0x10]
    // 0x17e25b4: LoadField: r2 = r1->field_f
    //     0x17e25b4: ldur            w2, [x1, #0xf]
    // 0x17e25b8: DecompressPointer r2
    //     0x17e25b8: add             x2, x2, HEAP, lsl #32
    // 0x17e25bc: StoreField: r0->field_13 = r2
    //     0x17e25bc: stur            w2, [x0, #0x13]
    // 0x17e25c0: r16 = ", "
    //     0x17e25c0: ldr             x16, [PP, #0xc58]  ; [pp+0xc58] ", "
    // 0x17e25c4: ArrayStore: r0[0] = r16  ; List_4
    //     0x17e25c4: stur            w16, [x0, #0x17]
    // 0x17e25c8: str             x0, [SP]
    // 0x17e25cc: r0 = _interpolate()
    //     0x17e25cc: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x17e25d0: ldur            x1, [fp, #-8]
    // 0x17e25d4: mov             x2, x0
    // 0x17e25d8: r0 = write()
    //     0x17e25d8: bl              #0x1931fd4  ; [dart:core] StringBuffer::write
    // 0x17e25dc: r1 = Null
    //     0x17e25dc: mov             x1, NULL
    // 0x17e25e0: r2 = 6
    //     0x17e25e0: movz            x2, #0x6
    // 0x17e25e4: r0 = AllocateArray()
    //     0x17e25e4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17e25e8: r16 = "channel: "
    //     0x17e25e8: add             x16, PP, #0x2e, lsl #12  ; [pp+0x2ea78] "channel: "
    //     0x17e25ec: ldr             x16, [x16, #0xa78]
    // 0x17e25f0: StoreField: r0->field_f = r16
    //     0x17e25f0: stur            w16, [x0, #0xf]
    // 0x17e25f4: ldr             x1, [fp, #0x10]
    // 0x17e25f8: LoadField: r2 = r1->field_13
    //     0x17e25f8: ldur            w2, [x1, #0x13]
    // 0x17e25fc: DecompressPointer r2
    //     0x17e25fc: add             x2, x2, HEAP, lsl #32
    // 0x17e2600: StoreField: r0->field_13 = r2
    //     0x17e2600: stur            w2, [x0, #0x13]
    // 0x17e2604: r16 = ", "
    //     0x17e2604: ldr             x16, [PP, #0xc58]  ; [pp+0xc58] ", "
    // 0x17e2608: ArrayStore: r0[0] = r16  ; List_4
    //     0x17e2608: stur            w16, [x0, #0x17]
    // 0x17e260c: str             x0, [SP]
    // 0x17e2610: r0 = _interpolate()
    //     0x17e2610: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x17e2614: ldur            x1, [fp, #-8]
    // 0x17e2618: mov             x2, x0
    // 0x17e261c: r0 = write()
    //     0x17e261c: bl              #0x1931fd4  ; [dart:core] StringBuffer::write
    // 0x17e2620: r1 = Null
    //     0x17e2620: mov             x1, NULL
    // 0x17e2624: r2 = 6
    //     0x17e2624: movz            x2, #0x6
    // 0x17e2628: r0 = AllocateArray()
    //     0x17e2628: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17e262c: r16 = "sourceId: "
    //     0x17e262c: add             x16, PP, #0x2e, lsl #12  ; [pp+0x2ea80] "sourceId: "
    //     0x17e2630: ldr             x16, [x16, #0xa80]
    // 0x17e2634: StoreField: r0->field_f = r16
    //     0x17e2634: stur            w16, [x0, #0xf]
    // 0x17e2638: ldr             x1, [fp, #0x10]
    // 0x17e263c: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x17e263c: ldur            w2, [x1, #0x17]
    // 0x17e2640: DecompressPointer r2
    //     0x17e2640: add             x2, x2, HEAP, lsl #32
    // 0x17e2644: StoreField: r0->field_13 = r2
    //     0x17e2644: stur            w2, [x0, #0x13]
    // 0x17e2648: r16 = ", "
    //     0x17e2648: ldr             x16, [PP, #0xc58]  ; [pp+0xc58] ", "
    // 0x17e264c: ArrayStore: r0[0] = r16  ; List_4
    //     0x17e264c: stur            w16, [x0, #0x17]
    // 0x17e2650: str             x0, [SP]
    // 0x17e2654: r0 = _interpolate()
    //     0x17e2654: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x17e2658: ldur            x1, [fp, #-8]
    // 0x17e265c: mov             x2, x0
    // 0x17e2660: r0 = write()
    //     0x17e2660: bl              #0x1931fd4  ; [dart:core] StringBuffer::write
    // 0x17e2664: r1 = Null
    //     0x17e2664: mov             x1, NULL
    // 0x17e2668: r2 = 6
    //     0x17e2668: movz            x2, #0x6
    // 0x17e266c: r0 = AllocateArray()
    //     0x17e266c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17e2670: mov             x2, x0
    // 0x17e2674: r16 = "segmentIndex: "
    //     0x17e2674: add             x16, PP, #0x2e, lsl #12  ; [pp+0x2ea88] "segmentIndex: "
    //     0x17e2678: ldr             x16, [x16, #0xa88]
    // 0x17e267c: StoreField: r2->field_f = r16
    //     0x17e267c: stur            w16, [x2, #0xf]
    // 0x17e2680: ldr             x3, [fp, #0x10]
    // 0x17e2684: LoadField: r4 = r3->field_1b
    //     0x17e2684: ldur            x4, [x3, #0x1b]
    // 0x17e2688: r0 = BoxInt64Instr(r4)
    //     0x17e2688: sbfiz           x0, x4, #1, #0x1f
    //     0x17e268c: cmp             x4, x0, asr #1
    //     0x17e2690: b.eq            #0x17e269c
    //     0x17e2694: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x17e2698: stur            x4, [x0, #7]
    // 0x17e269c: StoreField: r2->field_13 = r0
    //     0x17e269c: stur            w0, [x2, #0x13]
    // 0x17e26a0: r16 = ", "
    //     0x17e26a0: ldr             x16, [PP, #0xc58]  ; [pp+0xc58] ", "
    // 0x17e26a4: ArrayStore: r2[0] = r16  ; List_4
    //     0x17e26a4: stur            w16, [x2, #0x17]
    // 0x17e26a8: str             x2, [SP]
    // 0x17e26ac: r0 = _interpolate()
    //     0x17e26ac: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x17e26b0: ldur            x1, [fp, #-8]
    // 0x17e26b4: mov             x2, x0
    // 0x17e26b8: r0 = write()
    //     0x17e26b8: bl              #0x1931fd4  ; [dart:core] StringBuffer::write
    // 0x17e26bc: r1 = Null
    //     0x17e26bc: mov             x1, NULL
    // 0x17e26c0: r2 = 6
    //     0x17e26c0: movz            x2, #0x6
    // 0x17e26c4: r0 = AllocateArray()
    //     0x17e26c4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17e26c8: r16 = "sortKey: "
    //     0x17e26c8: add             x16, PP, #0x2e, lsl #12  ; [pp+0x2ea90] "sortKey: "
    //     0x17e26cc: ldr             x16, [x16, #0xa90]
    // 0x17e26d0: StoreField: r0->field_f = r16
    //     0x17e26d0: stur            w16, [x0, #0xf]
    // 0x17e26d4: ldr             x1, [fp, #0x10]
    // 0x17e26d8: LoadField: r2 = r1->field_23
    //     0x17e26d8: ldur            w2, [x1, #0x23]
    // 0x17e26dc: DecompressPointer r2
    //     0x17e26dc: add             x2, x2, HEAP, lsl #32
    // 0x17e26e0: StoreField: r0->field_13 = r2
    //     0x17e26e0: stur            w2, [x0, #0x13]
    // 0x17e26e4: r16 = ", "
    //     0x17e26e4: ldr             x16, [PP, #0xc58]  ; [pp+0xc58] ", "
    // 0x17e26e8: ArrayStore: r0[0] = r16  ; List_4
    //     0x17e26e8: stur            w16, [x0, #0x17]
    // 0x17e26ec: str             x0, [SP]
    // 0x17e26f0: r0 = _interpolate()
    //     0x17e26f0: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x17e26f4: ldur            x1, [fp, #-8]
    // 0x17e26f8: mov             x2, x0
    // 0x17e26fc: r0 = write()
    //     0x17e26fc: bl              #0x1931fd4  ; [dart:core] StringBuffer::write
    // 0x17e2700: r1 = Null
    //     0x17e2700: mov             x1, NULL
    // 0x17e2704: r2 = 6
    //     0x17e2704: movz            x2, #0x6
    // 0x17e2708: r0 = AllocateArray()
    //     0x17e2708: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17e270c: r16 = "speakerLabel: "
    //     0x17e270c: add             x16, PP, #0x2e, lsl #12  ; [pp+0x2ea98] "speakerLabel: "
    //     0x17e2710: ldr             x16, [x16, #0xa98]
    // 0x17e2714: StoreField: r0->field_f = r16
    //     0x17e2714: stur            w16, [x0, #0xf]
    // 0x17e2718: ldr             x1, [fp, #0x10]
    // 0x17e271c: LoadField: r2 = r1->field_27
    //     0x17e271c: ldur            w2, [x1, #0x27]
    // 0x17e2720: DecompressPointer r2
    //     0x17e2720: add             x2, x2, HEAP, lsl #32
    // 0x17e2724: StoreField: r0->field_13 = r2
    //     0x17e2724: stur            w2, [x0, #0x13]
    // 0x17e2728: r16 = ", "
    //     0x17e2728: ldr             x16, [PP, #0xc58]  ; [pp+0xc58] ", "
    // 0x17e272c: ArrayStore: r0[0] = r16  ; List_4
    //     0x17e272c: stur            w16, [x0, #0x17]
    // 0x17e2730: str             x0, [SP]
    // 0x17e2734: r0 = _interpolate()
    //     0x17e2734: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x17e2738: ldur            x1, [fp, #-8]
    // 0x17e273c: mov             x2, x0
    // 0x17e2740: r0 = write()
    //     0x17e2740: bl              #0x1931fd4  ; [dart:core] StringBuffer::write
    // 0x17e2744: r1 = Null
    //     0x17e2744: mov             x1, NULL
    // 0x17e2748: r2 = 6
    //     0x17e2748: movz            x2, #0x6
    // 0x17e274c: r0 = AllocateArray()
    //     0x17e274c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17e2750: r16 = "locationSubtitle: "
    //     0x17e2750: add             x16, PP, #0x2e, lsl #12  ; [pp+0x2eaa0] "locationSubtitle: "
    //     0x17e2754: ldr             x16, [x16, #0xaa0]
    // 0x17e2758: StoreField: r0->field_f = r16
    //     0x17e2758: stur            w16, [x0, #0xf]
    // 0x17e275c: ldr             x1, [fp, #0x10]
    // 0x17e2760: LoadField: r2 = r1->field_2b
    //     0x17e2760: ldur            w2, [x1, #0x2b]
    // 0x17e2764: DecompressPointer r2
    //     0x17e2764: add             x2, x2, HEAP, lsl #32
    // 0x17e2768: StoreField: r0->field_13 = r2
    //     0x17e2768: stur            w2, [x0, #0x13]
    // 0x17e276c: r16 = ", "
    //     0x17e276c: ldr             x16, [PP, #0xc58]  ; [pp+0xc58] ", "
    // 0x17e2770: ArrayStore: r0[0] = r16  ; List_4
    //     0x17e2770: stur            w16, [x0, #0x17]
    // 0x17e2774: str             x0, [SP]
    // 0x17e2778: r0 = _interpolate()
    //     0x17e2778: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x17e277c: ldur            x1, [fp, #-8]
    // 0x17e2780: mov             x2, x0
    // 0x17e2784: r0 = write()
    //     0x17e2784: bl              #0x1931fd4  ; [dart:core] StringBuffer::write
    // 0x17e2788: r1 = Null
    //     0x17e2788: mov             x1, NULL
    // 0x17e278c: r2 = 6
    //     0x17e278c: movz            x2, #0x6
    // 0x17e2790: r0 = AllocateArray()
    //     0x17e2790: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17e2794: r16 = "searchableText: "
    //     0x17e2794: add             x16, PP, #0x2e, lsl #12  ; [pp+0x2eaa8] "searchableText: "
    //     0x17e2798: ldr             x16, [x16, #0xaa8]
    // 0x17e279c: StoreField: r0->field_f = r16
    //     0x17e279c: stur            w16, [x0, #0xf]
    // 0x17e27a0: ldr             x1, [fp, #0x10]
    // 0x17e27a4: LoadField: r2 = r1->field_2f
    //     0x17e27a4: ldur            w2, [x1, #0x2f]
    // 0x17e27a8: DecompressPointer r2
    //     0x17e27a8: add             x2, x2, HEAP, lsl #32
    // 0x17e27ac: StoreField: r0->field_13 = r2
    //     0x17e27ac: stur            w2, [x0, #0x13]
    // 0x17e27b0: r16 = ", "
    //     0x17e27b0: ldr             x16, [PP, #0xc58]  ; [pp+0xc58] ", "
    // 0x17e27b4: ArrayStore: r0[0] = r16  ; List_4
    //     0x17e27b4: stur            w16, [x0, #0x17]
    // 0x17e27b8: str             x0, [SP]
    // 0x17e27bc: r0 = _interpolate()
    //     0x17e27bc: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x17e27c0: ldur            x1, [fp, #-8]
    // 0x17e27c4: mov             x2, x0
    // 0x17e27c8: r0 = write()
    //     0x17e27c8: bl              #0x1931fd4  ; [dart:core] StringBuffer::write
    // 0x17e27cc: r1 = Null
    //     0x17e27cc: mov             x1, NULL
    // 0x17e27d0: r2 = 4
    //     0x17e27d0: movz            x2, #0x4
    // 0x17e27d4: r0 = AllocateArray()
    //     0x17e27d4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17e27d8: r16 = "payloadJson: "
    //     0x17e27d8: add             x16, PP, #0x2e, lsl #12  ; [pp+0x2eab0] "payloadJson: "
    //     0x17e27dc: ldr             x16, [x16, #0xab0]
    // 0x17e27e0: StoreField: r0->field_f = r16
    //     0x17e27e0: stur            w16, [x0, #0xf]
    // 0x17e27e4: ldr             x1, [fp, #0x10]
    // 0x17e27e8: LoadField: r2 = r1->field_33
    //     0x17e27e8: ldur            w2, [x1, #0x33]
    // 0x17e27ec: DecompressPointer r2
    //     0x17e27ec: add             x2, x2, HEAP, lsl #32
    // 0x17e27f0: StoreField: r0->field_13 = r2
    //     0x17e27f0: stur            w2, [x0, #0x13]
    // 0x17e27f4: str             x0, [SP]
    // 0x17e27f8: r0 = _interpolate()
    //     0x17e27f8: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x17e27fc: ldur            x1, [fp, #-8]
    // 0x17e2800: mov             x2, x0
    // 0x17e2804: r0 = write()
    //     0x17e2804: bl              #0x1931fd4  ; [dart:core] StringBuffer::write
    // 0x17e2808: ldur            x1, [fp, #-8]
    // 0x17e280c: r2 = ")"
    //     0x17e280c: ldr             x2, [PP, #0xc38]  ; [pp+0xc38] ")"
    // 0x17e2810: r0 = write()
    //     0x17e2810: bl              #0x1931fd4  ; [dart:core] StringBuffer::write
    // 0x17e2814: ldur            x16, [fp, #-8]
    // 0x17e2818: str             x16, [SP]
    // 0x17e281c: r0 = toString()
    //     0x17e281c: bl              #0x17cc210  ; [dart:core] StringBuffer::toString
    // 0x17e2820: LeaveFrame
    //     0x17e2820: mov             SP, fp
    //     0x17e2824: ldp             fp, lr, [SP], #0x10
    // 0x17e2828: ret
    //     0x17e2828: ret             
    // 0x17e282c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17e282c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17e2830: b               #0x17e2520
  }
  get _ hashCode(/* No info */) {
    // ** addr: 0x1837cd0, size: 0xe0
    // 0x1837cd0: EnterFrame
    //     0x1837cd0: stp             fp, lr, [SP, #-0x10]!
    //     0x1837cd4: mov             fp, SP
    // 0x1837cd8: AllocStack(0x40)
    //     0x1837cd8: sub             SP, SP, #0x40
    // 0x1837cdc: CheckStackOverflow
    //     0x1837cdc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1837ce0: cmp             SP, x16
    //     0x1837ce4: b.ls            #0x1837da8
    // 0x1837ce8: ldr             x0, [fp, #0x10]
    // 0x1837cec: LoadField: r2 = r0->field_7
    //     0x1837cec: ldur            x2, [x0, #7]
    // 0x1837cf0: LoadField: r3 = r0->field_f
    //     0x1837cf0: ldur            w3, [x0, #0xf]
    // 0x1837cf4: DecompressPointer r3
    //     0x1837cf4: add             x3, x3, HEAP, lsl #32
    // 0x1837cf8: LoadField: r4 = r0->field_13
    //     0x1837cf8: ldur            w4, [x0, #0x13]
    // 0x1837cfc: DecompressPointer r4
    //     0x1837cfc: add             x4, x4, HEAP, lsl #32
    // 0x1837d00: ArrayLoad: r5 = r0[0]  ; List_4
    //     0x1837d00: ldur            w5, [x0, #0x17]
    // 0x1837d04: DecompressPointer r5
    //     0x1837d04: add             x5, x5, HEAP, lsl #32
    // 0x1837d08: LoadField: r6 = r0->field_1b
    //     0x1837d08: ldur            x6, [x0, #0x1b]
    // 0x1837d0c: LoadField: r7 = r0->field_23
    //     0x1837d0c: ldur            w7, [x0, #0x23]
    // 0x1837d10: DecompressPointer r7
    //     0x1837d10: add             x7, x7, HEAP, lsl #32
    // 0x1837d14: LoadField: r8 = r0->field_27
    //     0x1837d14: ldur            w8, [x0, #0x27]
    // 0x1837d18: DecompressPointer r8
    //     0x1837d18: add             x8, x8, HEAP, lsl #32
    // 0x1837d1c: LoadField: r9 = r0->field_2b
    //     0x1837d1c: ldur            w9, [x0, #0x2b]
    // 0x1837d20: DecompressPointer r9
    //     0x1837d20: add             x9, x9, HEAP, lsl #32
    // 0x1837d24: LoadField: r10 = r0->field_2f
    //     0x1837d24: ldur            w10, [x0, #0x2f]
    // 0x1837d28: DecompressPointer r10
    //     0x1837d28: add             x10, x10, HEAP, lsl #32
    // 0x1837d2c: LoadField: r11 = r0->field_33
    //     0x1837d2c: ldur            w11, [x0, #0x33]
    // 0x1837d30: DecompressPointer r11
    //     0x1837d30: add             x11, x11, HEAP, lsl #32
    // 0x1837d34: r0 = BoxInt64Instr(r2)
    //     0x1837d34: sbfiz           x0, x2, #1, #0x1f
    //     0x1837d38: cmp             x2, x0, asr #1
    //     0x1837d3c: b.eq            #0x1837d48
    //     0x1837d40: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1837d44: stur            x2, [x0, #7]
    // 0x1837d48: mov             x2, x0
    // 0x1837d4c: r0 = BoxInt64Instr(r6)
    //     0x1837d4c: sbfiz           x0, x6, #1, #0x1f
    //     0x1837d50: cmp             x6, x0, asr #1
    //     0x1837d54: b.eq            #0x1837d60
    //     0x1837d58: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1837d5c: stur            x6, [x0, #7]
    // 0x1837d60: stp             x5, x4, [SP, #0x30]
    // 0x1837d64: stp             x7, x0, [SP, #0x20]
    // 0x1837d68: stp             x9, x8, [SP, #0x10]
    // 0x1837d6c: stp             x11, x10, [SP]
    // 0x1837d70: mov             x1, x2
    // 0x1837d74: mov             x2, x3
    // 0x1837d78: r4 = const [0, 0xa, 0x8, 0xa, null]
    //     0x1837d78: add             x4, PP, #0x15, lsl #12  ; [pp+0x15270] List(5) [0, 0xa, 0x8, 0xa, Null]
    //     0x1837d7c: ldr             x4, [x4, #0x270]
    // 0x1837d80: r0 = hash()
    //     0x1837d80: bl              #0xb5f4cc  ; [dart:core] Object::hash
    // 0x1837d84: mov             x2, x0
    // 0x1837d88: r0 = BoxInt64Instr(r2)
    //     0x1837d88: sbfiz           x0, x2, #1, #0x1f
    //     0x1837d8c: cmp             x2, x0, asr #1
    //     0x1837d90: b.eq            #0x1837d9c
    //     0x1837d94: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1837d98: stur            x2, [x0, #7]
    // 0x1837d9c: LeaveFrame
    //     0x1837d9c: mov             SP, fp
    //     0x1837da0: ldp             fp, lr, [SP], #0x10
    // 0x1837da4: ret
    //     0x1837da4: ret             
    // 0x1837da8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1837da8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1837dac: b               #0x1837ce8
  }
  _ ==(/* No info */) {
    // ** addr: 0x197a208, size: 0x254
    // 0x197a208: EnterFrame
    //     0x197a208: stp             fp, lr, [SP, #-0x10]!
    //     0x197a20c: mov             fp, SP
    // 0x197a210: AllocStack(0x10)
    //     0x197a210: sub             SP, SP, #0x10
    // 0x197a214: CheckStackOverflow
    //     0x197a214: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x197a218: cmp             SP, x16
    //     0x197a21c: b.ls            #0x197a454
    // 0x197a220: ldr             x1, [fp, #0x10]
    // 0x197a224: cmp             w1, NULL
    // 0x197a228: b.ne            #0x197a23c
    // 0x197a22c: r0 = false
    //     0x197a22c: add             x0, NULL, #0x30  ; false
    // 0x197a230: LeaveFrame
    //     0x197a230: mov             SP, fp
    //     0x197a234: ldp             fp, lr, [SP], #0x10
    // 0x197a238: ret
    //     0x197a238: ret             
    // 0x197a23c: ldr             x2, [fp, #0x18]
    // 0x197a240: cmp             w2, w1
    // 0x197a244: b.ne            #0x197a250
    // 0x197a248: r0 = true
    //     0x197a248: add             x0, NULL, #0x20  ; true
    // 0x197a24c: b               #0x197a448
    // 0x197a250: r0 = 60
    //     0x197a250: movz            x0, #0x3c
    // 0x197a254: branchIfSmi(r1, 0x197a260)
    //     0x197a254: tbz             w1, #0, #0x197a260
    // 0x197a258: r0 = LoadClassIdInstr(r1)
    //     0x197a258: ldur            x0, [x1, #-1]
    //     0x197a25c: ubfx            x0, x0, #0xc, #0x14
    // 0x197a260: r17 = 4749
    //     0x197a260: movz            x17, #0x128d
    // 0x197a264: cmp             x0, x17
    // 0x197a268: b.ne            #0x197a444
    // 0x197a26c: LoadField: r0 = r1->field_7
    //     0x197a26c: ldur            x0, [x1, #7]
    // 0x197a270: LoadField: r3 = r2->field_7
    //     0x197a270: ldur            x3, [x2, #7]
    // 0x197a274: cmp             x0, x3
    // 0x197a278: b.ne            #0x197a444
    // 0x197a27c: LoadField: r0 = r1->field_f
    //     0x197a27c: ldur            w0, [x1, #0xf]
    // 0x197a280: DecompressPointer r0
    //     0x197a280: add             x0, x0, HEAP, lsl #32
    // 0x197a284: LoadField: r3 = r2->field_f
    //     0x197a284: ldur            w3, [x2, #0xf]
    // 0x197a288: DecompressPointer r3
    //     0x197a288: add             x3, x3, HEAP, lsl #32
    // 0x197a28c: r4 = LoadClassIdInstr(r0)
    //     0x197a28c: ldur            x4, [x0, #-1]
    //     0x197a290: ubfx            x4, x4, #0xc, #0x14
    // 0x197a294: stp             x3, x0, [SP]
    // 0x197a298: mov             x0, x4
    // 0x197a29c: mov             lr, x0
    // 0x197a2a0: ldr             lr, [x21, lr, lsl #3]
    // 0x197a2a4: blr             lr
    // 0x197a2a8: tbnz            w0, #4, #0x197a444
    // 0x197a2ac: ldr             x2, [fp, #0x18]
    // 0x197a2b0: ldr             x1, [fp, #0x10]
    // 0x197a2b4: LoadField: r0 = r1->field_13
    //     0x197a2b4: ldur            w0, [x1, #0x13]
    // 0x197a2b8: DecompressPointer r0
    //     0x197a2b8: add             x0, x0, HEAP, lsl #32
    // 0x197a2bc: LoadField: r3 = r2->field_13
    //     0x197a2bc: ldur            w3, [x2, #0x13]
    // 0x197a2c0: DecompressPointer r3
    //     0x197a2c0: add             x3, x3, HEAP, lsl #32
    // 0x197a2c4: r4 = LoadClassIdInstr(r0)
    //     0x197a2c4: ldur            x4, [x0, #-1]
    //     0x197a2c8: ubfx            x4, x4, #0xc, #0x14
    // 0x197a2cc: stp             x3, x0, [SP]
    // 0x197a2d0: mov             x0, x4
    // 0x197a2d4: mov             lr, x0
    // 0x197a2d8: ldr             lr, [x21, lr, lsl #3]
    // 0x197a2dc: blr             lr
    // 0x197a2e0: tbnz            w0, #4, #0x197a444
    // 0x197a2e4: ldr             x2, [fp, #0x18]
    // 0x197a2e8: ldr             x1, [fp, #0x10]
    // 0x197a2ec: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x197a2ec: ldur            w0, [x1, #0x17]
    // 0x197a2f0: DecompressPointer r0
    //     0x197a2f0: add             x0, x0, HEAP, lsl #32
    // 0x197a2f4: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x197a2f4: ldur            w3, [x2, #0x17]
    // 0x197a2f8: DecompressPointer r3
    //     0x197a2f8: add             x3, x3, HEAP, lsl #32
    // 0x197a2fc: r4 = LoadClassIdInstr(r0)
    //     0x197a2fc: ldur            x4, [x0, #-1]
    //     0x197a300: ubfx            x4, x4, #0xc, #0x14
    // 0x197a304: stp             x3, x0, [SP]
    // 0x197a308: mov             x0, x4
    // 0x197a30c: mov             lr, x0
    // 0x197a310: ldr             lr, [x21, lr, lsl #3]
    // 0x197a314: blr             lr
    // 0x197a318: tbnz            w0, #4, #0x197a444
    // 0x197a31c: ldr             x2, [fp, #0x18]
    // 0x197a320: ldr             x1, [fp, #0x10]
    // 0x197a324: LoadField: r0 = r1->field_1b
    //     0x197a324: ldur            x0, [x1, #0x1b]
    // 0x197a328: LoadField: r3 = r2->field_1b
    //     0x197a328: ldur            x3, [x2, #0x1b]
    // 0x197a32c: cmp             x0, x3
    // 0x197a330: b.ne            #0x197a444
    // 0x197a334: LoadField: r0 = r1->field_23
    //     0x197a334: ldur            w0, [x1, #0x23]
    // 0x197a338: DecompressPointer r0
    //     0x197a338: add             x0, x0, HEAP, lsl #32
    // 0x197a33c: LoadField: r3 = r2->field_23
    //     0x197a33c: ldur            w3, [x2, #0x23]
    // 0x197a340: DecompressPointer r3
    //     0x197a340: add             x3, x3, HEAP, lsl #32
    // 0x197a344: r4 = LoadClassIdInstr(r0)
    //     0x197a344: ldur            x4, [x0, #-1]
    //     0x197a348: ubfx            x4, x4, #0xc, #0x14
    // 0x197a34c: stp             x3, x0, [SP]
    // 0x197a350: mov             x0, x4
    // 0x197a354: mov             lr, x0
    // 0x197a358: ldr             lr, [x21, lr, lsl #3]
    // 0x197a35c: blr             lr
    // 0x197a360: tbnz            w0, #4, #0x197a444
    // 0x197a364: ldr             x2, [fp, #0x18]
    // 0x197a368: ldr             x1, [fp, #0x10]
    // 0x197a36c: LoadField: r0 = r1->field_27
    //     0x197a36c: ldur            w0, [x1, #0x27]
    // 0x197a370: DecompressPointer r0
    //     0x197a370: add             x0, x0, HEAP, lsl #32
    // 0x197a374: LoadField: r3 = r2->field_27
    //     0x197a374: ldur            w3, [x2, #0x27]
    // 0x197a378: DecompressPointer r3
    //     0x197a378: add             x3, x3, HEAP, lsl #32
    // 0x197a37c: r4 = LoadClassIdInstr(r0)
    //     0x197a37c: ldur            x4, [x0, #-1]
    //     0x197a380: ubfx            x4, x4, #0xc, #0x14
    // 0x197a384: stp             x3, x0, [SP]
    // 0x197a388: mov             x0, x4
    // 0x197a38c: mov             lr, x0
    // 0x197a390: ldr             lr, [x21, lr, lsl #3]
    // 0x197a394: blr             lr
    // 0x197a398: tbnz            w0, #4, #0x197a444
    // 0x197a39c: ldr             x2, [fp, #0x18]
    // 0x197a3a0: ldr             x1, [fp, #0x10]
    // 0x197a3a4: LoadField: r0 = r1->field_2b
    //     0x197a3a4: ldur            w0, [x1, #0x2b]
    // 0x197a3a8: DecompressPointer r0
    //     0x197a3a8: add             x0, x0, HEAP, lsl #32
    // 0x197a3ac: LoadField: r3 = r2->field_2b
    //     0x197a3ac: ldur            w3, [x2, #0x2b]
    // 0x197a3b0: DecompressPointer r3
    //     0x197a3b0: add             x3, x3, HEAP, lsl #32
    // 0x197a3b4: r4 = LoadClassIdInstr(r0)
    //     0x197a3b4: ldur            x4, [x0, #-1]
    //     0x197a3b8: ubfx            x4, x4, #0xc, #0x14
    // 0x197a3bc: stp             x3, x0, [SP]
    // 0x197a3c0: mov             x0, x4
    // 0x197a3c4: mov             lr, x0
    // 0x197a3c8: ldr             lr, [x21, lr, lsl #3]
    // 0x197a3cc: blr             lr
    // 0x197a3d0: tbnz            w0, #4, #0x197a444
    // 0x197a3d4: ldr             x2, [fp, #0x18]
    // 0x197a3d8: ldr             x1, [fp, #0x10]
    // 0x197a3dc: LoadField: r0 = r1->field_2f
    //     0x197a3dc: ldur            w0, [x1, #0x2f]
    // 0x197a3e0: DecompressPointer r0
    //     0x197a3e0: add             x0, x0, HEAP, lsl #32
    // 0x197a3e4: LoadField: r3 = r2->field_2f
    //     0x197a3e4: ldur            w3, [x2, #0x2f]
    // 0x197a3e8: DecompressPointer r3
    //     0x197a3e8: add             x3, x3, HEAP, lsl #32
    // 0x197a3ec: r4 = LoadClassIdInstr(r0)
    //     0x197a3ec: ldur            x4, [x0, #-1]
    //     0x197a3f0: ubfx            x4, x4, #0xc, #0x14
    // 0x197a3f4: stp             x3, x0, [SP]
    // 0x197a3f8: mov             x0, x4
    // 0x197a3fc: mov             lr, x0
    // 0x197a400: ldr             lr, [x21, lr, lsl #3]
    // 0x197a404: blr             lr
    // 0x197a408: tbnz            w0, #4, #0x197a444
    // 0x197a40c: ldr             x1, [fp, #0x18]
    // 0x197a410: ldr             x0, [fp, #0x10]
    // 0x197a414: LoadField: r2 = r0->field_33
    //     0x197a414: ldur            w2, [x0, #0x33]
    // 0x197a418: DecompressPointer r2
    //     0x197a418: add             x2, x2, HEAP, lsl #32
    // 0x197a41c: LoadField: r0 = r1->field_33
    //     0x197a41c: ldur            w0, [x1, #0x33]
    // 0x197a420: DecompressPointer r0
    //     0x197a420: add             x0, x0, HEAP, lsl #32
    // 0x197a424: r1 = LoadClassIdInstr(r2)
    //     0x197a424: ldur            x1, [x2, #-1]
    //     0x197a428: ubfx            x1, x1, #0xc, #0x14
    // 0x197a42c: stp             x0, x2, [SP]
    // 0x197a430: mov             x0, x1
    // 0x197a434: mov             lr, x0
    // 0x197a438: ldr             lr, [x21, lr, lsl #3]
    // 0x197a43c: blr             lr
    // 0x197a440: b               #0x197a448
    // 0x197a444: r0 = false
    //     0x197a444: add             x0, NULL, #0x30  ; false
    // 0x197a448: LeaveFrame
    //     0x197a448: mov             SP, fp
    //     0x197a44c: ldp             fp, lr, [SP], #0x10
    // 0x197a450: ret
    //     0x197a450: ret             
    // 0x197a454: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x197a454: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x197a458: b               #0x197a220
  }
}

// class id: 4760, size: 0x1c, field offset: 0x14
abstract class _$StorySearchDatabase extends GeneratedDatabase {

  late final $StorySearchIndexEntriesTable storySearchIndexEntries; // offset: 0x14
  late final $StorySearchSyncStatesTable storySearchSyncStates; // offset: 0x18

  $StorySearchIndexEntriesTable storySearchIndexEntries(_$StorySearchDatabase) {
    // ** addr: 0xa2085c, size: 0x48
    // 0xa2085c: EnterFrame
    //     0xa2085c: stp             fp, lr, [SP, #-0x10]!
    //     0xa20860: mov             fp, SP
    // 0xa20864: AllocStack(0x8)
    //     0xa20864: sub             SP, SP, #8
    // 0xa20868: CheckStackOverflow
    //     0xa20868: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa2086c: cmp             SP, x16
    //     0xa20870: b.ls            #0xa2089c
    // 0xa20874: r0 = $StorySearchIndexEntriesTable()
    //     0xa20874: bl              #0xa2094c  ; Allocate$StorySearchIndexEntriesTableStub -> $StorySearchIndexEntriesTable (size=0x38)
    // 0xa20878: mov             x1, x0
    // 0xa2087c: ldr             x2, [fp, #0x10]
    // 0xa20880: stur            x0, [fp, #-8]
    // 0xa20884: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xa20884: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xa20888: r0 = $StorySearchIndexEntriesTable()
    //     0xa20888: bl              #0xa208a4  ; [package:yi_shan/features/chat/search/data/story_search_database.dart] $StorySearchIndexEntriesTable::$StorySearchIndexEntriesTable
    // 0xa2088c: ldur            x0, [fp, #-8]
    // 0xa20890: LeaveFrame
    //     0xa20890: mov             SP, fp
    //     0xa20894: ldp             fp, lr, [SP], #0x10
    // 0xa20898: ret
    //     0xa20898: ret             
    // 0xa2089c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa2089c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa208a0: b               #0xa20874
  }
  $StorySearchSyncStatesTable storySearchSyncStates(_$StorySearchDatabase) {
    // ** addr: 0xa20c14, size: 0x48
    // 0xa20c14: EnterFrame
    //     0xa20c14: stp             fp, lr, [SP, #-0x10]!
    //     0xa20c18: mov             fp, SP
    // 0xa20c1c: AllocStack(0x8)
    //     0xa20c1c: sub             SP, SP, #8
    // 0xa20c20: CheckStackOverflow
    //     0xa20c20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa20c24: cmp             SP, x16
    //     0xa20c28: b.ls            #0xa20c54
    // 0xa20c2c: r0 = $StorySearchSyncStatesTable()
    //     0xa20c2c: bl              #0xa20cfc  ; Allocate$StorySearchSyncStatesTableStub -> $StorySearchSyncStatesTable (size=0x30)
    // 0xa20c30: mov             x1, x0
    // 0xa20c34: ldr             x2, [fp, #0x10]
    // 0xa20c38: stur            x0, [fp, #-8]
    // 0xa20c3c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xa20c3c: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xa20c40: r0 = $StorySearchSyncStatesTable()
    //     0xa20c40: bl              #0xa20c5c  ; [package:yi_shan/features/chat/search/data/story_search_database.dart] $StorySearchSyncStatesTable::$StorySearchSyncStatesTable
    // 0xa20c44: ldur            x0, [fp, #-8]
    // 0xa20c48: LeaveFrame
    //     0xa20c48: mov             SP, fp
    //     0xa20c4c: ldp             fp, lr, [SP], #0x10
    // 0xa20c50: ret
    //     0xa20c50: ret             
    // 0xa20c54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa20c54: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa20c58: b               #0xa20c2c
  }
  get _ allSchemaEntities(/* No info */) {
    // ** addr: 0x1994c10, size: 0xc4
    // 0x1994c10: EnterFrame
    //     0x1994c10: stp             fp, lr, [SP, #-0x10]!
    //     0x1994c14: mov             fp, SP
    // 0x1994c18: AllocStack(0x18)
    //     0x1994c18: sub             SP, SP, #0x18
    // 0x1994c1c: SetupParameters(_$StorySearchDatabase this /* r1 => r0, fp-0x8 */)
    //     0x1994c1c: mov             x0, x1
    //     0x1994c20: stur            x1, [fp, #-8]
    // 0x1994c24: CheckStackOverflow
    //     0x1994c24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1994c28: cmp             SP, x16
    //     0x1994c2c: b.ls            #0x1994ccc
    // 0x1994c30: mov             x1, x0
    // 0x1994c34: LoadField: r0 = r1->field_13
    //     0x1994c34: ldur            w0, [x1, #0x13]
    // 0x1994c38: DecompressPointer r0
    //     0x1994c38: add             x0, x0, HEAP, lsl #32
    // 0x1994c3c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1994c40: cmp             w0, w16
    // 0x1994c44: b.ne            #0x1994c54
    // 0x1994c48: r2 = storySearchIndexEntries
    //     0x1994c48: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1c268] Field <_$StorySearchDatabase@363240177.storySearchIndexEntries>: late final (offset: 0x14)
    //     0x1994c4c: ldr             x2, [x2, #0x268]
    // 0x1994c50: r0 = InitLateFinalInstanceField()
    //     0x1994c50: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x1994c54: ldur            x1, [fp, #-8]
    // 0x1994c58: stur            x0, [fp, #-8]
    // 0x1994c5c: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x1994c5c: ldur            w0, [x1, #0x17]
    // 0x1994c60: DecompressPointer r0
    //     0x1994c60: add             x0, x0, HEAP, lsl #32
    // 0x1994c64: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1994c68: cmp             w0, w16
    // 0x1994c6c: b.ne            #0x1994c7c
    // 0x1994c70: r2 = storySearchSyncStates
    //     0x1994c70: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1c4e8] Field <_$StorySearchDatabase@363240177.storySearchSyncStates>: late final (offset: 0x18)
    //     0x1994c74: ldr             x2, [x2, #0x4e8]
    // 0x1994c78: r0 = InitLateFinalInstanceField()
    //     0x1994c78: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x1994c7c: r1 = Null
    //     0x1994c7c: mov             x1, NULL
    // 0x1994c80: r2 = 4
    //     0x1994c80: movz            x2, #0x4
    // 0x1994c84: stur            x0, [fp, #-0x10]
    // 0x1994c88: r0 = AllocateArray()
    //     0x1994c88: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1994c8c: mov             x2, x0
    // 0x1994c90: ldur            x0, [fp, #-8]
    // 0x1994c94: stur            x2, [fp, #-0x18]
    // 0x1994c98: StoreField: r2->field_f = r0
    //     0x1994c98: stur            w0, [x2, #0xf]
    // 0x1994c9c: ldur            x0, [fp, #-0x10]
    // 0x1994ca0: StoreField: r2->field_13 = r0
    //     0x1994ca0: stur            w0, [x2, #0x13]
    // 0x1994ca4: r1 = <DatabaseSchemaEntity>
    //     0x1994ca4: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2e770] TypeArguments: <DatabaseSchemaEntity>
    //     0x1994ca8: ldr             x1, [x1, #0x770]
    // 0x1994cac: r0 = AllocateGrowableArray()
    //     0x1994cac: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1994cb0: ldur            x1, [fp, #-0x18]
    // 0x1994cb4: StoreField: r0->field_f = r1
    //     0x1994cb4: stur            w1, [x0, #0xf]
    // 0x1994cb8: r1 = 4
    //     0x1994cb8: movz            x1, #0x4
    // 0x1994cbc: StoreField: r0->field_b = r1
    //     0x1994cbc: stur            w1, [x0, #0xb]
    // 0x1994cc0: LeaveFrame
    //     0x1994cc0: mov             SP, fp
    //     0x1994cc4: ldp             fp, lr, [SP], #0x10
    // 0x1994cc8: ret
    //     0x1994cc8: ret             
    // 0x1994ccc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1994ccc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1994cd0: b               #0x1994c30
  }
}

// class id: 4761, size: 0x1c, field offset: 0x1c
class StorySearchDatabase extends _$StorySearchDatabase {

  get _ migration(/* No info */) {
    // ** addr: 0x1993a08, size: 0x78
    // 0x1993a08: EnterFrame
    //     0x1993a08: stp             fp, lr, [SP, #-0x10]!
    //     0x1993a0c: mov             fp, SP
    // 0x1993a10: AllocStack(0x18)
    //     0x1993a10: sub             SP, SP, #0x18
    // 0x1993a14: SetupParameters(StorySearchDatabase this /* r1 => r1, fp-0x8 */)
    //     0x1993a14: stur            x1, [fp, #-8]
    // 0x1993a18: r1 = 1
    //     0x1993a18: movz            x1, #0x1
    // 0x1993a1c: r0 = AllocateContext()
    //     0x1993a1c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1993a20: mov             x3, x0
    // 0x1993a24: ldur            x0, [fp, #-8]
    // 0x1993a28: stur            x3, [fp, #-0x10]
    // 0x1993a2c: StoreField: r3->field_f = r0
    //     0x1993a2c: stur            w0, [x3, #0xf]
    // 0x1993a30: r1 = Function '<anonymous closure>':.
    //     0x1993a30: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2e6d8] AnonymousClosure: (0x1994280), in [package:yi_shan/features/chat/search/data/story_search_database.dart] StorySearchDatabase::migration (0x1993a08)
    //     0x1993a34: ldr             x1, [x1, #0x6d8]
    // 0x1993a38: r2 = Null
    //     0x1993a38: mov             x2, NULL
    // 0x1993a3c: r0 = AllocateClosure()
    //     0x1993a3c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1993a40: stur            x0, [fp, #-8]
    // 0x1993a44: r0 = MigrationStrategy()
    //     0x1993a44: bl              #0x1993a80  ; AllocateMigrationStrategyStub -> MigrationStrategy (size=0x14)
    // 0x1993a48: mov             x3, x0
    // 0x1993a4c: ldur            x0, [fp, #-8]
    // 0x1993a50: stur            x3, [fp, #-0x18]
    // 0x1993a54: StoreField: r3->field_7 = r0
    //     0x1993a54: stur            w0, [x3, #7]
    // 0x1993a58: ldur            x2, [fp, #-0x10]
    // 0x1993a5c: r1 = Function '<anonymous closure>':.
    //     0x1993a5c: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2e6e0] AnonymousClosure: (0x1993a8c), in [package:yi_shan/features/chat/search/data/story_search_database.dart] StorySearchDatabase::migration (0x1993a08)
    //     0x1993a60: ldr             x1, [x1, #0x6e0]
    // 0x1993a64: r0 = AllocateClosure()
    //     0x1993a64: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1993a68: mov             x1, x0
    // 0x1993a6c: ldur            x0, [fp, #-0x18]
    // 0x1993a70: StoreField: r0->field_b = r1
    //     0x1993a70: stur            w1, [x0, #0xb]
    // 0x1993a74: LeaveFrame
    //     0x1993a74: mov             SP, fp
    //     0x1993a78: ldp             fp, lr, [SP], #0x10
    // 0x1993a7c: ret
    //     0x1993a7c: ret             
  }
  [closure] Future<void> <anonymous closure>(dynamic, Migrator, int, int) async {
    // ** addr: 0x1993a8c, size: 0x1f4
    // 0x1993a8c: EnterFrame
    //     0x1993a8c: stp             fp, lr, [SP, #-0x10]!
    //     0x1993a90: mov             fp, SP
    // 0x1993a94: AllocStack(0x48)
    //     0x1993a94: sub             SP, SP, #0x48
    // 0x1993a98: SetupParameters(StorySearchDatabase this /* r1 */, dynamic _ /* r2, fp-0x20 */, dynamic _ /* r3, fp-0x18 */)
    //     0x1993a98: stur            NULL, [fp, #-8]
    //     0x1993a9c: movz            x0, #0
    //     0x1993aa0: add             x1, fp, w0, sxtw #2
    //     0x1993aa4: ldr             x1, [x1, #0x28]
    //     0x1993aa8: add             x2, fp, w0, sxtw #2
    //     0x1993aac: ldr             x2, [x2, #0x20]
    //     0x1993ab0: stur            x2, [fp, #-0x20]
    //     0x1993ab4: add             x3, fp, w0, sxtw #2
    //     0x1993ab8: ldr             x3, [x3, #0x18]
    //     0x1993abc: stur            x3, [fp, #-0x18]
    //     0x1993ac0: ldur            w4, [x1, #0x17]
    //     0x1993ac4: add             x4, x4, HEAP, lsl #32
    //     0x1993ac8: stur            x4, [fp, #-0x10]
    // 0x1993acc: CheckStackOverflow
    //     0x1993acc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1993ad0: cmp             SP, x16
    //     0x1993ad4: b.ls            #0x1993c78
    // 0x1993ad8: InitAsync() -> Future<void?>
    //     0x1993ad8: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x1993adc: bl              #0xac251c  ; InitAsyncStub
    // 0x1993ae0: ldur            x0, [fp, #-0x18]
    // 0x1993ae4: r2 = LoadInt32Instr(r0)
    //     0x1993ae4: sbfx            x2, x0, #1, #0x1f
    //     0x1993ae8: tbz             w0, #0, #0x1993af0
    //     0x1993aec: ldur            x2, [x0, #7]
    // 0x1993af0: stur            x2, [fp, #-0x30]
    // 0x1993af4: cmp             x2, #2
    // 0x1993af8: b.ge            #0x1993bc4
    // 0x1993afc: ldur            x3, [fp, #-0x10]
    // 0x1993b00: LoadField: r4 = r3->field_f
    //     0x1993b00: ldur            w4, [x3, #0xf]
    // 0x1993b04: DecompressPointer r4
    //     0x1993b04: add             x4, x4, HEAP, lsl #32
    // 0x1993b08: mov             x1, x4
    // 0x1993b0c: stur            x4, [fp, #-0x28]
    // 0x1993b10: LoadField: r0 = r1->field_13
    //     0x1993b10: ldur            w0, [x1, #0x13]
    // 0x1993b14: DecompressPointer r0
    //     0x1993b14: add             x0, x0, HEAP, lsl #32
    // 0x1993b18: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1993b1c: cmp             w0, w16
    // 0x1993b20: b.ne            #0x1993b30
    // 0x1993b24: r2 = storySearchIndexEntries
    //     0x1993b24: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1c268] Field <_$StorySearchDatabase@363240177.storySearchIndexEntries>: late final (offset: 0x14)
    //     0x1993b28: ldr             x2, [x2, #0x268]
    // 0x1993b2c: r0 = InitLateFinalInstanceField()
    //     0x1993b2c: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x1993b30: r16 = <$StorySearchIndexEntriesTable, StorySearchIndexEntry>
    //     0x1993b30: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c270] TypeArguments: <$StorySearchIndexEntriesTable, StorySearchIndexEntry>
    //     0x1993b34: ldr             x16, [x16, #0x270]
    // 0x1993b38: ldur            lr, [fp, #-0x28]
    // 0x1993b3c: stp             lr, x16, [SP, #8]
    // 0x1993b40: str             x0, [SP]
    // 0x1993b44: r4 = const [0x2, 0x2, 0x2, 0x2, null]
    //     0x1993b44: ldr             x4, [PP, #0x3278]  ; [pp+0x3278] List(5) [0x2, 0x2, 0x2, 0x2, Null]
    // 0x1993b48: r0 = delete()
    //     0x1993b48: bl              #0xa4d3f8  ; [package:drift/src/runtime/api/runtime_api.dart] DatabaseConnectionUser::delete
    // 0x1993b4c: mov             x1, x0
    // 0x1993b50: r0 = go()
    //     0x1993b50: bl              #0xa4d07c  ; [package:drift/src/runtime/query_builder/query_builder.dart] DeleteStatement::go
    // 0x1993b54: mov             x1, x0
    // 0x1993b58: stur            x1, [fp, #-0x28]
    // 0x1993b5c: r0 = Await()
    //     0x1993b5c: bl              #0xac22d8  ; AwaitStub
    // 0x1993b60: ldur            x0, [fp, #-0x10]
    // 0x1993b64: LoadField: r2 = r0->field_f
    //     0x1993b64: ldur            w2, [x0, #0xf]
    // 0x1993b68: DecompressPointer r2
    //     0x1993b68: add             x2, x2, HEAP, lsl #32
    // 0x1993b6c: mov             x1, x2
    // 0x1993b70: stur            x2, [fp, #-0x28]
    // 0x1993b74: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x1993b74: ldur            w0, [x1, #0x17]
    // 0x1993b78: DecompressPointer r0
    //     0x1993b78: add             x0, x0, HEAP, lsl #32
    // 0x1993b7c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1993b80: cmp             w0, w16
    // 0x1993b84: b.ne            #0x1993b94
    // 0x1993b88: r2 = storySearchSyncStates
    //     0x1993b88: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1c4e8] Field <_$StorySearchDatabase@363240177.storySearchSyncStates>: late final (offset: 0x18)
    //     0x1993b8c: ldr             x2, [x2, #0x4e8]
    // 0x1993b90: r0 = InitLateFinalInstanceField()
    //     0x1993b90: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x1993b94: r16 = <$StorySearchSyncStatesTable, StorySearchSyncState>
    //     0x1993b94: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c4f0] TypeArguments: <$StorySearchSyncStatesTable, StorySearchSyncState>
    //     0x1993b98: ldr             x16, [x16, #0x4f0]
    // 0x1993b9c: ldur            lr, [fp, #-0x28]
    // 0x1993ba0: stp             lr, x16, [SP, #8]
    // 0x1993ba4: str             x0, [SP]
    // 0x1993ba8: r4 = const [0x2, 0x2, 0x2, 0x2, null]
    //     0x1993ba8: ldr             x4, [PP, #0x3278]  ; [pp+0x3278] List(5) [0x2, 0x2, 0x2, 0x2, Null]
    // 0x1993bac: r0 = delete()
    //     0x1993bac: bl              #0xa4d3f8  ; [package:drift/src/runtime/api/runtime_api.dart] DatabaseConnectionUser::delete
    // 0x1993bb0: mov             x1, x0
    // 0x1993bb4: r0 = go()
    //     0x1993bb4: bl              #0xa4d07c  ; [package:drift/src/runtime/query_builder/query_builder.dart] DeleteStatement::go
    // 0x1993bb8: mov             x1, x0
    // 0x1993bbc: stur            x1, [fp, #-0x28]
    // 0x1993bc0: r0 = Await()
    //     0x1993bc0: bl              #0xac22d8  ; AwaitStub
    // 0x1993bc4: ldur            x0, [fp, #-0x30]
    // 0x1993bc8: cmp             x0, #3
    // 0x1993bcc: b.ge            #0x1993c70
    // 0x1993bd0: ldur            x0, [fp, #-0x10]
    // 0x1993bd4: LoadField: r1 = r0->field_f
    //     0x1993bd4: ldur            w1, [x0, #0xf]
    // 0x1993bd8: DecompressPointer r1
    //     0x1993bd8: add             x1, x1, HEAP, lsl #32
    // 0x1993bdc: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x1993bdc: ldur            w0, [x1, #0x17]
    // 0x1993be0: DecompressPointer r0
    //     0x1993be0: add             x0, x0, HEAP, lsl #32
    // 0x1993be4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1993be8: cmp             w0, w16
    // 0x1993bec: b.ne            #0x1993bfc
    // 0x1993bf0: r2 = storySearchSyncStates
    //     0x1993bf0: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1c4e8] Field <_$StorySearchDatabase@363240177.storySearchSyncStates>: late final (offset: 0x18)
    //     0x1993bf4: ldr             x2, [x2, #0x4e8]
    // 0x1993bf8: r0 = InitLateFinalInstanceField()
    //     0x1993bf8: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x1993bfc: mov             x2, x0
    // 0x1993c00: ldur            x0, [fp, #-0x10]
    // 0x1993c04: stur            x2, [fp, #-0x18]
    // 0x1993c08: LoadField: r1 = r0->field_f
    //     0x1993c08: ldur            w1, [x0, #0xf]
    // 0x1993c0c: DecompressPointer r1
    //     0x1993c0c: add             x1, x1, HEAP, lsl #32
    // 0x1993c10: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x1993c10: ldur            w0, [x1, #0x17]
    // 0x1993c14: DecompressPointer r0
    //     0x1993c14: add             x0, x0, HEAP, lsl #32
    // 0x1993c18: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1993c1c: cmp             w0, w16
    // 0x1993c20: b.ne            #0x1993c30
    // 0x1993c24: r2 = storySearchSyncStates
    //     0x1993c24: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1c4e8] Field <_$StorySearchDatabase@363240177.storySearchSyncStates>: late final (offset: 0x18)
    //     0x1993c28: ldr             x2, [x2, #0x4e8]
    // 0x1993c2c: r0 = InitLateFinalInstanceField()
    //     0x1993c2c: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x1993c30: mov             x1, x0
    // 0x1993c34: LoadField: r0 = r1->field_27
    //     0x1993c34: ldur            w0, [x1, #0x27]
    // 0x1993c38: DecompressPointer r0
    //     0x1993c38: add             x0, x0, HEAP, lsl #32
    // 0x1993c3c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1993c40: cmp             w0, w16
    // 0x1993c44: b.ne            #0x1993c54
    // 0x1993c48: r2 = tailDirty
    //     0x1993c48: add             x2, PP, #0x2e, lsl #12  ; [pp+0x2e6e8] Field <$StorySearchSyncStatesTable.tailDirty>: late final (offset: 0x28)
    //     0x1993c4c: ldr             x2, [x2, #0x6e8]
    // 0x1993c50: r0 = InitLateFinalInstanceField()
    //     0x1993c50: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x1993c54: ldur            x1, [fp, #-0x20]
    // 0x1993c58: ldur            x2, [fp, #-0x18]
    // 0x1993c5c: mov             x3, x0
    // 0x1993c60: r0 = addColumn()
    //     0x1993c60: bl              #0x1993c80  ; [package:drift/src/runtime/query_builder/query_builder.dart] Migrator::addColumn
    // 0x1993c64: mov             x1, x0
    // 0x1993c68: stur            x1, [fp, #-0x18]
    // 0x1993c6c: r0 = Await()
    //     0x1993c6c: bl              #0xac22d8  ; AwaitStub
    // 0x1993c70: r0 = Null
    //     0x1993c70: mov             x0, NULL
    // 0x1993c74: r0 = ReturnAsyncNotFuture()
    //     0x1993c74: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1993c78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1993c78: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1993c7c: b               #0x1993ad8
  }
  [closure] Future<void> <anonymous closure>(dynamic, Migrator) {
    // ** addr: 0x1994280, size: 0x30
    // 0x1994280: EnterFrame
    //     0x1994280: stp             fp, lr, [SP, #-0x10]!
    //     0x1994284: mov             fp, SP
    // 0x1994288: CheckStackOverflow
    //     0x1994288: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x199428c: cmp             SP, x16
    //     0x1994290: b.ls            #0x19942a8
    // 0x1994294: ldr             x1, [fp, #0x10]
    // 0x1994298: r0 = createAll()
    //     0x1994298: bl              #0x19942b0  ; [package:drift/src/runtime/query_builder/query_builder.dart] Migrator::createAll
    // 0x199429c: LeaveFrame
    //     0x199429c: mov             SP, fp
    //     0x19942a0: ldp             fp, lr, [SP], #0x10
    // 0x19942a4: ret
    //     0x19942a4: ret             
    // 0x19942a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19942a8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19942ac: b               #0x1994294
  }
  get _ schemaVersion(/* No info */) {
    // ** addr: 0x19adf14, size: 0x8
    // 0x19adf14: r0 = 3
    //     0x19adf14: movz            x0, #0x3
    // 0x19adf18: ret
    //     0x19adf18: ret             
  }
}

// class id: 5516, size: 0x8, field offset: 0x8
abstract class StorySearchSyncStates extends Table {
}

// class id: 5518, size: 0x30, field offset: 0x8
class $StorySearchSyncStatesTable extends _MixinApplication564&StorySearchSyncStates&TableInfo {

  late final GeneratedColumn<bool> tailDirty; // offset: 0x28
  late final GeneratedColumn<String> sessionId; // offset: 0x10
  late final GeneratedColumn<String> channel; // offset: 0x14
  late final GeneratedColumn<bool> backfillDone; // offset: 0x18
  late final GeneratedColumn<String> oldestCursor; // offset: 0x1c
  late final GeneratedColumn<String> newestCursor; // offset: 0x20
  late final GeneratedColumn<int> indexedCount; // offset: 0x24
  late final GeneratedColumn<int> updatedAt; // offset: 0x2c

  _ $StorySearchSyncStatesTable(/* No info */) {
    // ** addr: 0xa20c5c, size: 0xa0
    // 0xa20c5c: EnterFrame
    //     0xa20c5c: stp             fp, lr, [SP, #-0x10]!
    //     0xa20c60: mov             fp, SP
    // 0xa20c64: mov             x0, x2
    // 0xa20c68: LoadField: r2 = r4->field_13
    //     0xa20c68: ldur            w2, [x4, #0x13]
    // 0xa20c6c: sub             x3, x2, #4
    // 0xa20c70: cmp             w3, #2
    // 0xa20c74: b.lt            #0xa20c88
    // 0xa20c78: add             x2, fp, w3, sxtw #2
    // 0xa20c7c: ldr             x2, [x2, #8]
    // 0xa20c80: mov             x3, x2
    // 0xa20c84: b               #0xa20c8c
    // 0xa20c88: r3 = Null
    //     0xa20c88: mov             x3, NULL
    // 0xa20c8c: ldr             x2, [THR, #0x90]  ; THR::object_sentinel
    // 0xa20c90: StoreField: r1->field_f = r2
    //     0xa20c90: stur            w2, [x1, #0xf]
    // 0xa20c94: StoreField: r1->field_13 = r2
    //     0xa20c94: stur            w2, [x1, #0x13]
    // 0xa20c98: ArrayStore: r1[0] = r2  ; List_4
    //     0xa20c98: stur            w2, [x1, #0x17]
    // 0xa20c9c: StoreField: r1->field_1b = r2
    //     0xa20c9c: stur            w2, [x1, #0x1b]
    // 0xa20ca0: StoreField: r1->field_1f = r2
    //     0xa20ca0: stur            w2, [x1, #0x1f]
    // 0xa20ca4: StoreField: r1->field_23 = r2
    //     0xa20ca4: stur            w2, [x1, #0x23]
    // 0xa20ca8: StoreField: r1->field_27 = r2
    //     0xa20ca8: stur            w2, [x1, #0x27]
    // 0xa20cac: StoreField: r1->field_2b = r2
    //     0xa20cac: stur            w2, [x1, #0x2b]
    // 0xa20cb0: StoreField: r1->field_7 = r0
    //     0xa20cb0: stur            w0, [x1, #7]
    //     0xa20cb4: ldurb           w16, [x1, #-1]
    //     0xa20cb8: ldurb           w17, [x0, #-1]
    //     0xa20cbc: and             x16, x17, x16, lsr #2
    //     0xa20cc0: tst             x16, HEAP, lsr #32
    //     0xa20cc4: b.eq            #0xa20ccc
    //     0xa20cc8: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xa20ccc: mov             x0, x3
    // 0xa20cd0: StoreField: r1->field_b = r0
    //     0xa20cd0: stur            w0, [x1, #0xb]
    //     0xa20cd4: ldurb           w16, [x1, #-1]
    //     0xa20cd8: ldurb           w17, [x0, #-1]
    //     0xa20cdc: and             x16, x17, x16, lsr #2
    //     0xa20ce0: tst             x16, HEAP, lsr #32
    //     0xa20ce4: b.eq            #0xa20cec
    //     0xa20ce8: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xa20cec: r0 = Null
    //     0xa20cec: mov             x0, NULL
    // 0xa20cf0: LeaveFrame
    //     0xa20cf0: mov             SP, fp
    //     0xa20cf4: ldp             fp, lr, [SP], #0x10
    // 0xa20cf8: ret
    //     0xa20cf8: ret             
  }
  GeneratedColumn<String> sessionId($StorySearchSyncStatesTable) {
    // ** addr: 0xebe080, size: 0x80
    // 0xebe080: EnterFrame
    //     0xebe080: stp             fp, lr, [SP, #-0x10]!
    //     0xebe084: mov             fp, SP
    // 0xebe088: AllocStack(0x8)
    //     0xebe088: sub             SP, SP, #8
    // 0xebe08c: ldr             x0, [fp, #0x10]
    // 0xebe090: LoadField: r1 = r0->field_b
    //     0xebe090: ldur            w1, [x0, #0xb]
    // 0xebe094: DecompressPointer r1
    //     0xebe094: add             x1, x1, HEAP, lsl #32
    // 0xebe098: cmp             w1, NULL
    // 0xebe09c: b.ne            #0xebe0ac
    // 0xebe0a0: r0 = "story_search_sync_states"
    //     0xebe0a0: add             x0, PP, #0x2e, lsl #12  ; [pp+0x2e710] "story_search_sync_states"
    //     0xebe0a4: ldr             x0, [x0, #0x710]
    // 0xebe0a8: b               #0xebe0b0
    // 0xebe0ac: mov             x0, x1
    // 0xebe0b0: stur            x0, [fp, #-8]
    // 0xebe0b4: r1 = <String>
    //     0xebe0b4: ldr             x1, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0xebe0b8: r0 = GeneratedColumn()
    //     0xebe0b8: bl              #0xa20204  ; AllocateGeneratedColumnStub -> GeneratedColumn<X0> (size=0x40)
    // 0xebe0bc: r1 = "session_id"
    //     0xebe0bc: add             x1, PP, #0x11, lsl #12  ; [pp+0x11580] "session_id"
    //     0xebe0c0: ldr             x1, [x1, #0x580]
    // 0xebe0c4: StoreField: r0->field_f = r1
    //     0xebe0c4: stur            w1, [x0, #0xf]
    // 0xebe0c8: ldur            x1, [fp, #-8]
    // 0xebe0cc: StoreField: r0->field_13 = r1
    //     0xebe0cc: stur            w1, [x0, #0x13]
    // 0xebe0d0: r1 = false
    //     0xebe0d0: add             x1, NULL, #0x30  ; false
    // 0xebe0d4: ArrayStore: r0[0] = r1  ; List_4
    //     0xebe0d4: stur            w1, [x0, #0x17]
    // 0xebe0d8: r2 = Instance_DriftSqlType
    //     0xebe0d8: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1c5c8] Obj!DriftSqlType<String>@159bea1
    //     0xebe0dc: ldr             x2, [x2, #0x5c8]
    // 0xebe0e0: StoreField: r0->field_33 = r2
    //     0xebe0e0: stur            w2, [x0, #0x33]
    // 0xebe0e4: StoreField: r0->field_3b = r1
    //     0xebe0e4: stur            w1, [x0, #0x3b]
    // 0xebe0e8: r1 = Instance_Precedence
    //     0xebe0e8: add             x1, PP, #0x1c, lsl #12  ; [pp+0x1c5e8] Obj!Precedence@159c081
    //     0xebe0ec: ldr             x1, [x1, #0x5e8]
    // 0xebe0f0: StoreField: r0->field_b = r1
    //     0xebe0f0: stur            w1, [x0, #0xb]
    // 0xebe0f4: LeaveFrame
    //     0xebe0f4: mov             SP, fp
    //     0xebe0f8: ldp             fp, lr, [SP], #0x10
    // 0xebe0fc: ret
    //     0xebe0fc: ret             
  }
  GeneratedColumn<String> channel($StorySearchSyncStatesTable) {
    // ** addr: 0xebf9c8, size: 0x80
    // 0xebf9c8: EnterFrame
    //     0xebf9c8: stp             fp, lr, [SP, #-0x10]!
    //     0xebf9cc: mov             fp, SP
    // 0xebf9d0: AllocStack(0x8)
    //     0xebf9d0: sub             SP, SP, #8
    // 0xebf9d4: ldr             x0, [fp, #0x10]
    // 0xebf9d8: LoadField: r1 = r0->field_b
    //     0xebf9d8: ldur            w1, [x0, #0xb]
    // 0xebf9dc: DecompressPointer r1
    //     0xebf9dc: add             x1, x1, HEAP, lsl #32
    // 0xebf9e0: cmp             w1, NULL
    // 0xebf9e4: b.ne            #0xebf9f4
    // 0xebf9e8: r0 = "story_search_sync_states"
    //     0xebf9e8: add             x0, PP, #0x2e, lsl #12  ; [pp+0x2e710] "story_search_sync_states"
    //     0xebf9ec: ldr             x0, [x0, #0x710]
    // 0xebf9f0: b               #0xebf9f8
    // 0xebf9f4: mov             x0, x1
    // 0xebf9f8: stur            x0, [fp, #-8]
    // 0xebf9fc: r1 = <String>
    //     0xebf9fc: ldr             x1, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0xebfa00: r0 = GeneratedColumn()
    //     0xebfa00: bl              #0xa20204  ; AllocateGeneratedColumnStub -> GeneratedColumn<X0> (size=0x40)
    // 0xebfa04: r1 = "channel"
    //     0xebfa04: add             x1, PP, #0x1c, lsl #12  ; [pp+0x1c3b0] "channel"
    //     0xebfa08: ldr             x1, [x1, #0x3b0]
    // 0xebfa0c: StoreField: r0->field_f = r1
    //     0xebfa0c: stur            w1, [x0, #0xf]
    // 0xebfa10: ldur            x1, [fp, #-8]
    // 0xebfa14: StoreField: r0->field_13 = r1
    //     0xebfa14: stur            w1, [x0, #0x13]
    // 0xebfa18: r1 = false
    //     0xebfa18: add             x1, NULL, #0x30  ; false
    // 0xebfa1c: ArrayStore: r0[0] = r1  ; List_4
    //     0xebfa1c: stur            w1, [x0, #0x17]
    // 0xebfa20: r2 = Instance_DriftSqlType
    //     0xebfa20: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1c5c8] Obj!DriftSqlType<String>@159bea1
    //     0xebfa24: ldr             x2, [x2, #0x5c8]
    // 0xebfa28: StoreField: r0->field_33 = r2
    //     0xebfa28: stur            w2, [x0, #0x33]
    // 0xebfa2c: StoreField: r0->field_3b = r1
    //     0xebfa2c: stur            w1, [x0, #0x3b]
    // 0xebfa30: r1 = Instance_Precedence
    //     0xebfa30: add             x1, PP, #0x1c, lsl #12  ; [pp+0x1c5e8] Obj!Precedence@159c081
    //     0xebfa34: ldr             x1, [x1, #0x5e8]
    // 0xebfa38: StoreField: r0->field_b = r1
    //     0xebfa38: stur            w1, [x0, #0xb]
    // 0xebfa3c: LeaveFrame
    //     0xebfa3c: mov             SP, fp
    //     0xebfa40: ldp             fp, lr, [SP], #0x10
    // 0xebfa44: ret
    //     0xebfa44: ret             
  }
  GeneratedColumn<bool> tailDirty($StorySearchSyncStatesTable) {
    // ** addr: 0x19941bc, size: 0xc4
    // 0x19941bc: EnterFrame
    //     0x19941bc: stp             fp, lr, [SP, #-0x10]!
    //     0x19941c0: mov             fp, SP
    // 0x19941c4: AllocStack(0x18)
    //     0x19941c4: sub             SP, SP, #0x18
    // 0x19941c8: CheckStackOverflow
    //     0x19941c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19941cc: cmp             SP, x16
    //     0x19941d0: b.ls            #0x1994278
    // 0x19941d4: ldr             x1, [fp, #0x10]
    // 0x19941d8: r0 = aliasedName()
    //     0x19941d8: bl              #0x19a9248  ; [package:yi_shan/features/chat/search/data/story_search_database.dart] $StorySearchSyncStatesTable::aliasedName
    // 0x19941dc: stur            x0, [fp, #-8]
    // 0x19941e0: r1 = 1
    //     0x19941e0: movz            x1, #0x1
    // 0x19941e4: r0 = AllocateContext()
    //     0x19941e4: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x19941e8: mov             x2, x0
    // 0x19941ec: r0 = "CHECK (\"tail_dirty\" IN (0, 1))"
    //     0x19941ec: add             x0, PP, #0x2e, lsl #12  ; [pp+0x2e6f0] "CHECK (\"tail_dirty\" IN (0, 1))"
    //     0x19941f0: ldr             x0, [x0, #0x6f0]
    // 0x19941f4: stur            x2, [fp, #-0x10]
    // 0x19941f8: StoreField: r2->field_f = r0
    //     0x19941f8: stur            w0, [x2, #0xf]
    // 0x19941fc: r1 = <bool>
    //     0x19941fc: ldr             x1, [PP, #0x14c0]  ; [pp+0x14c0] TypeArguments: <bool>
    // 0x1994200: r0 = GeneratedColumn()
    //     0x1994200: bl              #0xa20204  ; AllocateGeneratedColumnStub -> GeneratedColumn<X0> (size=0x40)
    // 0x1994204: mov             x3, x0
    // 0x1994208: r0 = "tail_dirty"
    //     0x1994208: add             x0, PP, #0x2e, lsl #12  ; [pp+0x2e6f8] "tail_dirty"
    //     0x199420c: ldr             x0, [x0, #0x6f8]
    // 0x1994210: stur            x3, [fp, #-0x18]
    // 0x1994214: StoreField: r3->field_f = r0
    //     0x1994214: stur            w0, [x3, #0xf]
    // 0x1994218: ldur            x0, [fp, #-8]
    // 0x199421c: StoreField: r3->field_13 = r0
    //     0x199421c: stur            w0, [x3, #0x13]
    // 0x1994220: r0 = false
    //     0x1994220: add             x0, NULL, #0x30  ; false
    // 0x1994224: ArrayStore: r3[0] = r0  ; List_4
    //     0x1994224: stur            w0, [x3, #0x17]
    // 0x1994228: r1 = Instance_DriftSqlType
    //     0x1994228: add             x1, PP, #0x1c, lsl #12  ; [pp+0x1c638] Obj!DriftSqlType<bool>@159bec1
    //     0x199422c: ldr             x1, [x1, #0x638]
    // 0x1994230: StoreField: r3->field_33 = r1
    //     0x1994230: stur            w1, [x3, #0x33]
    // 0x1994234: r1 = Instance_Constant
    //     0x1994234: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2e700] Obj!Constant<bool>@15361a1
    //     0x1994238: ldr             x1, [x1, #0x700]
    // 0x199423c: StoreField: r3->field_23 = r1
    //     0x199423c: stur            w1, [x3, #0x23]
    // 0x1994240: StoreField: r3->field_3b = r0
    //     0x1994240: stur            w0, [x3, #0x3b]
    // 0x1994244: ldur            x2, [fp, #-0x10]
    // 0x1994248: r1 = Function '<anonymous closure>': static.
    //     0x1994248: add             x1, PP, #0x1c, lsl #12  ; [pp+0x1c600] AnonymousClosure: static (0xa20350), of [package:drift/src/runtime/query_builder/query_builder.dart] GeneratedColumn<X0>
    //     0x199424c: ldr             x1, [x1, #0x600]
    // 0x1994250: r0 = AllocateClosure()
    //     0x1994250: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1994254: mov             x1, x0
    // 0x1994258: ldur            x0, [fp, #-0x18]
    // 0x199425c: StoreField: r0->field_1b = r1
    //     0x199425c: stur            w1, [x0, #0x1b]
    // 0x1994260: r1 = Instance_Precedence
    //     0x1994260: add             x1, PP, #0x1c, lsl #12  ; [pp+0x1c5e8] Obj!Precedence@159c081
    //     0x1994264: ldr             x1, [x1, #0x5e8]
    // 0x1994268: StoreField: r0->field_b = r1
    //     0x1994268: stur            w1, [x0, #0xb]
    // 0x199426c: LeaveFrame
    //     0x199426c: mov             SP, fp
    //     0x1994270: ldp             fp, lr, [SP], #0x10
    // 0x1994274: ret
    //     0x1994274: ret             
    // 0x1994278: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1994278: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x199427c: b               #0x19941d4
  }
  _ createAlias(/* No info */) {
    // ** addr: 0x19998fc, size: 0x60
    // 0x19998fc: EnterFrame
    //     0x19998fc: stp             fp, lr, [SP, #-0x10]!
    //     0x1999900: mov             fp, SP
    // 0x1999904: AllocStack(0x18)
    //     0x1999904: sub             SP, SP, #0x18
    // 0x1999908: CheckStackOverflow
    //     0x1999908: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x199990c: cmp             SP, x16
    //     0x1999910: b.ls            #0x1999954
    // 0x1999914: LoadField: r2 = r1->field_7
    //     0x1999914: ldur            w2, [x1, #7]
    // 0x1999918: DecompressPointer r2
    //     0x1999918: add             x2, x2, HEAP, lsl #32
    // 0x199991c: stur            x2, [fp, #-8]
    // 0x1999920: r0 = $StorySearchSyncStatesTable()
    //     0x1999920: bl              #0xa20cfc  ; Allocate$StorySearchSyncStatesTableStub -> $StorySearchSyncStatesTable (size=0x30)
    // 0x1999924: stur            x0, [fp, #-0x10]
    // 0x1999928: r16 = "excluded"
    //     0x1999928: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c460] "excluded"
    //     0x199992c: ldr             x16, [x16, #0x460]
    // 0x1999930: str             x16, [SP]
    // 0x1999934: mov             x1, x0
    // 0x1999938: ldur            x2, [fp, #-8]
    // 0x199993c: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x199993c: ldr             x4, [PP, #0xf0]  ; [pp+0xf0] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x1999940: r0 = $StorySearchSyncStatesTable()
    //     0x1999940: bl              #0xa20c5c  ; [package:yi_shan/features/chat/search/data/story_search_database.dart] $StorySearchSyncStatesTable::$StorySearchSyncStatesTable
    // 0x1999944: ldur            x0, [fp, #-0x10]
    // 0x1999948: LeaveFrame
    //     0x1999948: mov             SP, fp
    //     0x199994c: ldp             fp, lr, [SP], #0x10
    // 0x1999950: ret
    //     0x1999950: ret             
    // 0x1999954: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1999954: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1999958: b               #0x1999914
  }
  dynamic map(dynamic) {
    // ** addr: 0x199995c, size: 0x24
    // 0x199995c: EnterFrame
    //     0x199995c: stp             fp, lr, [SP, #-0x10]!
    //     0x1999960: mov             fp, SP
    // 0x1999964: ldr             x2, [fp, #0x10]
    // 0x1999968: r1 = Function 'map':.
    //     0x1999968: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5c510] AnonymousClosure: (0x1999980), in [package:yi_shan/features/chat/search/data/story_search_database.dart] $StorySearchSyncStatesTable::map (0x199ae84)
    //     0x199996c: ldr             x1, [x1, #0x510]
    // 0x1999970: r0 = AllocateClosure()
    //     0x1999970: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1999974: LeaveFrame
    //     0x1999974: mov             SP, fp
    //     0x1999978: ldp             fp, lr, [SP], #0x10
    // 0x199997c: ret
    //     0x199997c: ret             
  }
  [closure] StorySearchSyncState map(dynamic, Map<String, dynamic>, {String? tablePrefix}) {
    // ** addr: 0x1999980, size: 0x94
    // 0x1999980: EnterFrame
    //     0x1999980: stp             fp, lr, [SP, #-0x10]!
    //     0x1999984: mov             fp, SP
    // 0x1999988: AllocStack(0x8)
    //     0x1999988: sub             SP, SP, #8
    // 0x199998c: SetupParameters($StorySearchSyncStatesTable this /* r2 */, dynamic _ /* r3 */, {dynamic tablePrefix = Null /* r0 */})
    //     0x199998c: ldur            w0, [x4, #0x13]
    //     0x1999990: sub             x1, x0, #4
    //     0x1999994: add             x2, fp, w1, sxtw #2
    //     0x1999998: ldr             x2, [x2, #0x18]
    //     0x199999c: add             x3, fp, w1, sxtw #2
    //     0x19999a0: ldr             x3, [x3, #0x10]
    //     0x19999a4: ldur            w1, [x4, #0x1f]
    //     0x19999a8: add             x1, x1, HEAP, lsl #32
    //     0x19999ac: add             x16, PP, #0x2e, lsl #12  ; [pp+0x2e988] "tablePrefix"
    //     0x19999b0: ldr             x16, [x16, #0x988]
    //     0x19999b4: cmp             w1, w16
    //     0x19999b8: b.ne            #0x19999d4
    //     0x19999bc: ldur            w1, [x4, #0x23]
    //     0x19999c0: add             x1, x1, HEAP, lsl #32
    //     0x19999c4: sub             w4, w0, w1
    //     0x19999c8: add             x0, fp, w4, sxtw #2
    //     0x19999cc: ldr             x0, [x0, #8]
    //     0x19999d0: b               #0x19999d8
    //     0x19999d4: mov             x0, NULL
    //     0x19999d8: ldur            w1, [x2, #0x17]
    //     0x19999dc: add             x1, x1, HEAP, lsl #32
    // 0x19999e0: CheckStackOverflow
    //     0x19999e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19999e4: cmp             SP, x16
    //     0x19999e8: b.ls            #0x1999a0c
    // 0x19999ec: str             x0, [SP]
    // 0x19999f0: mov             x2, x3
    // 0x19999f4: r4 = const [0, 0x3, 0x1, 0x2, tablePrefix, 0x2, null]
    //     0x19999f4: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1c6e8] List(7) [0, 0x3, 0x1, 0x2, "tablePrefix", 0x2, Null]
    //     0x19999f8: ldr             x4, [x4, #0x6e8]
    // 0x19999fc: r0 = map()
    //     0x19999fc: bl              #0x199ae84  ; [package:yi_shan/features/chat/search/data/story_search_database.dart] $StorySearchSyncStatesTable::map
    // 0x1999a00: LeaveFrame
    //     0x1999a00: mov             SP, fp
    //     0x1999a04: ldp             fp, lr, [SP], #0x10
    // 0x1999a08: ret
    //     0x1999a08: ret             
    // 0x1999a0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1999a0c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1999a10: b               #0x19999ec
  }
  _ map(/* No info */) {
    // ** addr: 0x199ae84, size: 0x5b4
    // 0x199ae84: EnterFrame
    //     0x199ae84: stp             fp, lr, [SP, #-0x10]!
    //     0x199ae88: mov             fp, SP
    // 0x199ae8c: AllocStack(0x78)
    //     0x199ae8c: sub             SP, SP, #0x78
    // 0x199ae90: SetupParameters($StorySearchSyncStatesTable this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */, {dynamic tablePrefix = Null /* r4, fp-0x8 */})
    //     0x199ae90: mov             x3, x1
    //     0x199ae94: mov             x0, x2
    //     0x199ae98: stur            x1, [fp, #-0x10]
    //     0x199ae9c: stur            x2, [fp, #-0x18]
    //     0x199aea0: ldur            w1, [x4, #0x13]
    //     0x199aea4: ldur            w2, [x4, #0x1f]
    //     0x199aea8: add             x2, x2, HEAP, lsl #32
    //     0x199aeac: add             x16, PP, #0x2e, lsl #12  ; [pp+0x2e988] "tablePrefix"
    //     0x199aeb0: ldr             x16, [x16, #0x988]
    //     0x199aeb4: cmp             w2, w16
    //     0x199aeb8: b.ne            #0x199aed8
    //     0x199aebc: ldur            w2, [x4, #0x23]
    //     0x199aec0: add             x2, x2, HEAP, lsl #32
    //     0x199aec4: sub             w4, w1, w2
    //     0x199aec8: add             x1, fp, w4, sxtw #2
    //     0x199aecc: ldr             x1, [x1, #8]
    //     0x199aed0: mov             x4, x1
    //     0x199aed4: b               #0x199aedc
    //     0x199aed8: mov             x4, NULL
    //     0x199aedc: stur            x4, [fp, #-8]
    // 0x199aee0: CheckStackOverflow
    //     0x199aee0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x199aee4: cmp             SP, x16
    //     0x199aee8: b.ls            #0x199b418
    // 0x199aeec: cmp             w4, NULL
    // 0x199aef0: b.eq            #0x199af24
    // 0x199aef4: r1 = Null
    //     0x199aef4: mov             x1, NULL
    // 0x199aef8: r2 = 4
    //     0x199aef8: movz            x2, #0x4
    // 0x199aefc: r0 = AllocateArray()
    //     0x199aefc: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x199af00: mov             x1, x0
    // 0x199af04: ldur            x0, [fp, #-8]
    // 0x199af08: StoreField: r1->field_f = r0
    //     0x199af08: stur            w0, [x1, #0xf]
    // 0x199af0c: r16 = "."
    //     0x199af0c: ldr             x16, [PP, #0x470]  ; [pp+0x470] "."
    // 0x199af10: StoreField: r1->field_13 = r16
    //     0x199af10: stur            w16, [x1, #0x13]
    // 0x199af14: str             x1, [SP]
    // 0x199af18: r0 = _interpolate()
    //     0x199af18: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x199af1c: mov             x2, x0
    // 0x199af20: b               #0x199af28
    // 0x199af24: r2 = ""
    //     0x199af24: ldr             x2, [PP, #0x160]  ; [pp+0x160] ""
    // 0x199af28: ldur            x1, [fp, #-0x10]
    // 0x199af2c: ldur            x0, [fp, #-0x18]
    // 0x199af30: stur            x2, [fp, #-0x20]
    // 0x199af34: LoadField: r3 = r1->field_7
    //     0x199af34: ldur            w3, [x1, #7]
    // 0x199af38: DecompressPointer r3
    //     0x199af38: add             x3, x3, HEAP, lsl #32
    // 0x199af3c: mov             x1, x3
    // 0x199af40: stur            x3, [fp, #-8]
    // 0x199af44: LoadField: r0 = r1->field_b
    //     0x199af44: ldur            w0, [x1, #0xb]
    // 0x199af48: DecompressPointer r0
    //     0x199af48: add             x0, x0, HEAP, lsl #32
    // 0x199af4c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x199af50: cmp             w0, w16
    // 0x199af54: b.ne            #0x199af64
    // 0x199af58: r2 = typeMapping
    //     0x199af58: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1c4c0] Field <DatabaseConnectionUser.typeMapping>: late final (offset: 0xc)
    //     0x199af5c: ldr             x2, [x2, #0x4c0]
    // 0x199af60: r0 = InitLateFinalInstanceField()
    //     0x199af60: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x199af64: r1 = Null
    //     0x199af64: mov             x1, NULL
    // 0x199af68: r2 = 4
    //     0x199af68: movz            x2, #0x4
    // 0x199af6c: stur            x0, [fp, #-0x10]
    // 0x199af70: r0 = AllocateArray()
    //     0x199af70: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x199af74: mov             x1, x0
    // 0x199af78: ldur            x0, [fp, #-0x20]
    // 0x199af7c: StoreField: r1->field_f = r0
    //     0x199af7c: stur            w0, [x1, #0xf]
    // 0x199af80: r16 = "session_id"
    //     0x199af80: add             x16, PP, #0x11, lsl #12  ; [pp+0x11580] "session_id"
    //     0x199af84: ldr             x16, [x16, #0x580]
    // 0x199af88: StoreField: r1->field_13 = r16
    //     0x199af88: stur            w16, [x1, #0x13]
    // 0x199af8c: str             x1, [SP]
    // 0x199af90: r0 = _interpolate()
    //     0x199af90: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x199af94: ldur            x3, [fp, #-0x18]
    // 0x199af98: r1 = LoadClassIdInstr(r3)
    //     0x199af98: ldur            x1, [x3, #-1]
    //     0x199af9c: ubfx            x1, x1, #0xc, #0x14
    // 0x199afa0: mov             x2, x0
    // 0x199afa4: mov             x0, x1
    // 0x199afa8: mov             x1, x3
    // 0x199afac: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x199afac: add             lr, x0, #0x7a0
    //     0x199afb0: ldr             lr, [x21, lr, lsl #3]
    //     0x199afb4: blr             lr
    // 0x199afb8: r16 = <String>
    //     0x199afb8: ldr             x16, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0x199afbc: ldur            lr, [fp, #-0x10]
    // 0x199afc0: stp             lr, x16, [SP, #0x10]
    // 0x199afc4: r16 = Instance_DriftSqlType
    //     0x199afc4: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c5c8] Obj!DriftSqlType<String>@159bea1
    //     0x199afc8: ldr             x16, [x16, #0x5c8]
    // 0x199afcc: stp             x0, x16, [SP]
    // 0x199afd0: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x199afd0: ldr             x4, [PP, #0x1230]  ; [pp+0x1230] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x199afd4: r0 = read()
    //     0x199afd4: bl              #0x192f6d8  ; [package:drift/src/runtime/types/mapping.dart] SqlTypes::read
    // 0x199afd8: stur            x0, [fp, #-0x28]
    // 0x199afdc: cmp             w0, NULL
    // 0x199afe0: b.eq            #0x199b420
    // 0x199afe4: ldur            x3, [fp, #-8]
    // 0x199afe8: LoadField: r4 = r3->field_b
    //     0x199afe8: ldur            w4, [x3, #0xb]
    // 0x199afec: DecompressPointer r4
    //     0x199afec: add             x4, x4, HEAP, lsl #32
    // 0x199aff0: stur            x4, [fp, #-0x10]
    // 0x199aff4: r1 = Null
    //     0x199aff4: mov             x1, NULL
    // 0x199aff8: r2 = 4
    //     0x199aff8: movz            x2, #0x4
    // 0x199affc: r0 = AllocateArray()
    //     0x199affc: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x199b000: mov             x1, x0
    // 0x199b004: ldur            x0, [fp, #-0x20]
    // 0x199b008: StoreField: r1->field_f = r0
    //     0x199b008: stur            w0, [x1, #0xf]
    // 0x199b00c: r16 = "channel"
    //     0x199b00c: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c3b0] "channel"
    //     0x199b010: ldr             x16, [x16, #0x3b0]
    // 0x199b014: StoreField: r1->field_13 = r16
    //     0x199b014: stur            w16, [x1, #0x13]
    // 0x199b018: str             x1, [SP]
    // 0x199b01c: r0 = _interpolate()
    //     0x199b01c: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x199b020: ldur            x3, [fp, #-0x18]
    // 0x199b024: r1 = LoadClassIdInstr(r3)
    //     0x199b024: ldur            x1, [x3, #-1]
    //     0x199b028: ubfx            x1, x1, #0xc, #0x14
    // 0x199b02c: mov             x2, x0
    // 0x199b030: mov             x0, x1
    // 0x199b034: mov             x1, x3
    // 0x199b038: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x199b038: add             lr, x0, #0x7a0
    //     0x199b03c: ldr             lr, [x21, lr, lsl #3]
    //     0x199b040: blr             lr
    // 0x199b044: r16 = <String>
    //     0x199b044: ldr             x16, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0x199b048: ldur            lr, [fp, #-0x10]
    // 0x199b04c: stp             lr, x16, [SP, #0x10]
    // 0x199b050: r16 = Instance_DriftSqlType
    //     0x199b050: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c5c8] Obj!DriftSqlType<String>@159bea1
    //     0x199b054: ldr             x16, [x16, #0x5c8]
    // 0x199b058: stp             x0, x16, [SP]
    // 0x199b05c: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x199b05c: ldr             x4, [PP, #0x1230]  ; [pp+0x1230] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x199b060: r0 = read()
    //     0x199b060: bl              #0x192f6d8  ; [package:drift/src/runtime/types/mapping.dart] SqlTypes::read
    // 0x199b064: stur            x0, [fp, #-0x30]
    // 0x199b068: cmp             w0, NULL
    // 0x199b06c: b.eq            #0x199b424
    // 0x199b070: ldur            x3, [fp, #-8]
    // 0x199b074: LoadField: r4 = r3->field_b
    //     0x199b074: ldur            w4, [x3, #0xb]
    // 0x199b078: DecompressPointer r4
    //     0x199b078: add             x4, x4, HEAP, lsl #32
    // 0x199b07c: stur            x4, [fp, #-0x10]
    // 0x199b080: r1 = Null
    //     0x199b080: mov             x1, NULL
    // 0x199b084: r2 = 4
    //     0x199b084: movz            x2, #0x4
    // 0x199b088: r0 = AllocateArray()
    //     0x199b088: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x199b08c: mov             x1, x0
    // 0x199b090: ldur            x0, [fp, #-0x20]
    // 0x199b094: StoreField: r1->field_f = r0
    //     0x199b094: stur            w0, [x1, #0xf]
    // 0x199b098: r16 = "backfill_done"
    //     0x199b098: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c3c8] "backfill_done"
    //     0x199b09c: ldr             x16, [x16, #0x3c8]
    // 0x199b0a0: StoreField: r1->field_13 = r16
    //     0x199b0a0: stur            w16, [x1, #0x13]
    // 0x199b0a4: str             x1, [SP]
    // 0x199b0a8: r0 = _interpolate()
    //     0x199b0a8: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x199b0ac: ldur            x3, [fp, #-0x18]
    // 0x199b0b0: r1 = LoadClassIdInstr(r3)
    //     0x199b0b0: ldur            x1, [x3, #-1]
    //     0x199b0b4: ubfx            x1, x1, #0xc, #0x14
    // 0x199b0b8: mov             x2, x0
    // 0x199b0bc: mov             x0, x1
    // 0x199b0c0: mov             x1, x3
    // 0x199b0c4: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x199b0c4: add             lr, x0, #0x7a0
    //     0x199b0c8: ldr             lr, [x21, lr, lsl #3]
    //     0x199b0cc: blr             lr
    // 0x199b0d0: r16 = <bool>
    //     0x199b0d0: ldr             x16, [PP, #0x14c0]  ; [pp+0x14c0] TypeArguments: <bool>
    // 0x199b0d4: ldur            lr, [fp, #-0x10]
    // 0x199b0d8: stp             lr, x16, [SP, #0x10]
    // 0x199b0dc: r16 = Instance_DriftSqlType
    //     0x199b0dc: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c638] Obj!DriftSqlType<bool>@159bec1
    //     0x199b0e0: ldr             x16, [x16, #0x638]
    // 0x199b0e4: stp             x0, x16, [SP]
    // 0x199b0e8: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x199b0e8: ldr             x4, [PP, #0x1230]  ; [pp+0x1230] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x199b0ec: r0 = read()
    //     0x199b0ec: bl              #0x192f6d8  ; [package:drift/src/runtime/types/mapping.dart] SqlTypes::read
    // 0x199b0f0: stur            x0, [fp, #-0x38]
    // 0x199b0f4: cmp             w0, NULL
    // 0x199b0f8: b.eq            #0x199b428
    // 0x199b0fc: ldur            x3, [fp, #-8]
    // 0x199b100: LoadField: r4 = r3->field_b
    //     0x199b100: ldur            w4, [x3, #0xb]
    // 0x199b104: DecompressPointer r4
    //     0x199b104: add             x4, x4, HEAP, lsl #32
    // 0x199b108: stur            x4, [fp, #-0x10]
    // 0x199b10c: r1 = Null
    //     0x199b10c: mov             x1, NULL
    // 0x199b110: r2 = 4
    //     0x199b110: movz            x2, #0x4
    // 0x199b114: r0 = AllocateArray()
    //     0x199b114: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x199b118: mov             x1, x0
    // 0x199b11c: ldur            x0, [fp, #-0x20]
    // 0x199b120: StoreField: r1->field_f = r0
    //     0x199b120: stur            w0, [x1, #0xf]
    // 0x199b124: r16 = "oldest_cursor"
    //     0x199b124: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c3e0] "oldest_cursor"
    //     0x199b128: ldr             x16, [x16, #0x3e0]
    // 0x199b12c: StoreField: r1->field_13 = r16
    //     0x199b12c: stur            w16, [x1, #0x13]
    // 0x199b130: str             x1, [SP]
    // 0x199b134: r0 = _interpolate()
    //     0x199b134: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x199b138: ldur            x3, [fp, #-0x18]
    // 0x199b13c: r1 = LoadClassIdInstr(r3)
    //     0x199b13c: ldur            x1, [x3, #-1]
    //     0x199b140: ubfx            x1, x1, #0xc, #0x14
    // 0x199b144: mov             x2, x0
    // 0x199b148: mov             x0, x1
    // 0x199b14c: mov             x1, x3
    // 0x199b150: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x199b150: add             lr, x0, #0x7a0
    //     0x199b154: ldr             lr, [x21, lr, lsl #3]
    //     0x199b158: blr             lr
    // 0x199b15c: r16 = <String>
    //     0x199b15c: ldr             x16, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0x199b160: ldur            lr, [fp, #-0x10]
    // 0x199b164: stp             lr, x16, [SP, #0x10]
    // 0x199b168: r16 = Instance_DriftSqlType
    //     0x199b168: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c5c8] Obj!DriftSqlType<String>@159bea1
    //     0x199b16c: ldr             x16, [x16, #0x5c8]
    // 0x199b170: stp             x0, x16, [SP]
    // 0x199b174: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x199b174: ldr             x4, [PP, #0x1230]  ; [pp+0x1230] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x199b178: r0 = read()
    //     0x199b178: bl              #0x192f6d8  ; [package:drift/src/runtime/types/mapping.dart] SqlTypes::read
    // 0x199b17c: mov             x3, x0
    // 0x199b180: ldur            x0, [fp, #-8]
    // 0x199b184: stur            x3, [fp, #-0x40]
    // 0x199b188: LoadField: r4 = r0->field_b
    //     0x199b188: ldur            w4, [x0, #0xb]
    // 0x199b18c: DecompressPointer r4
    //     0x199b18c: add             x4, x4, HEAP, lsl #32
    // 0x199b190: stur            x4, [fp, #-0x10]
    // 0x199b194: r1 = Null
    //     0x199b194: mov             x1, NULL
    // 0x199b198: r2 = 4
    //     0x199b198: movz            x2, #0x4
    // 0x199b19c: r0 = AllocateArray()
    //     0x199b19c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x199b1a0: mov             x1, x0
    // 0x199b1a4: ldur            x0, [fp, #-0x20]
    // 0x199b1a8: StoreField: r1->field_f = r0
    //     0x199b1a8: stur            w0, [x1, #0xf]
    // 0x199b1ac: r16 = "newest_cursor"
    //     0x199b1ac: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c3f8] "newest_cursor"
    //     0x199b1b0: ldr             x16, [x16, #0x3f8]
    // 0x199b1b4: StoreField: r1->field_13 = r16
    //     0x199b1b4: stur            w16, [x1, #0x13]
    // 0x199b1b8: str             x1, [SP]
    // 0x199b1bc: r0 = _interpolate()
    //     0x199b1bc: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x199b1c0: ldur            x3, [fp, #-0x18]
    // 0x199b1c4: r1 = LoadClassIdInstr(r3)
    //     0x199b1c4: ldur            x1, [x3, #-1]
    //     0x199b1c8: ubfx            x1, x1, #0xc, #0x14
    // 0x199b1cc: mov             x2, x0
    // 0x199b1d0: mov             x0, x1
    // 0x199b1d4: mov             x1, x3
    // 0x199b1d8: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x199b1d8: add             lr, x0, #0x7a0
    //     0x199b1dc: ldr             lr, [x21, lr, lsl #3]
    //     0x199b1e0: blr             lr
    // 0x199b1e4: r16 = <String>
    //     0x199b1e4: ldr             x16, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0x199b1e8: ldur            lr, [fp, #-0x10]
    // 0x199b1ec: stp             lr, x16, [SP, #0x10]
    // 0x199b1f0: r16 = Instance_DriftSqlType
    //     0x199b1f0: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c5c8] Obj!DriftSqlType<String>@159bea1
    //     0x199b1f4: ldr             x16, [x16, #0x5c8]
    // 0x199b1f8: stp             x0, x16, [SP]
    // 0x199b1fc: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x199b1fc: ldr             x4, [PP, #0x1230]  ; [pp+0x1230] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x199b200: r0 = read()
    //     0x199b200: bl              #0x192f6d8  ; [package:drift/src/runtime/types/mapping.dart] SqlTypes::read
    // 0x199b204: mov             x3, x0
    // 0x199b208: ldur            x0, [fp, #-8]
    // 0x199b20c: stur            x3, [fp, #-0x48]
    // 0x199b210: LoadField: r4 = r0->field_b
    //     0x199b210: ldur            w4, [x0, #0xb]
    // 0x199b214: DecompressPointer r4
    //     0x199b214: add             x4, x4, HEAP, lsl #32
    // 0x199b218: stur            x4, [fp, #-0x10]
    // 0x199b21c: r1 = Null
    //     0x199b21c: mov             x1, NULL
    // 0x199b220: r2 = 4
    //     0x199b220: movz            x2, #0x4
    // 0x199b224: r0 = AllocateArray()
    //     0x199b224: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x199b228: mov             x1, x0
    // 0x199b22c: ldur            x0, [fp, #-0x20]
    // 0x199b230: StoreField: r1->field_f = r0
    //     0x199b230: stur            w0, [x1, #0xf]
    // 0x199b234: r16 = "indexed_count"
    //     0x199b234: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c410] "indexed_count"
    //     0x199b238: ldr             x16, [x16, #0x410]
    // 0x199b23c: StoreField: r1->field_13 = r16
    //     0x199b23c: stur            w16, [x1, #0x13]
    // 0x199b240: str             x1, [SP]
    // 0x199b244: r0 = _interpolate()
    //     0x199b244: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x199b248: ldur            x3, [fp, #-0x18]
    // 0x199b24c: r1 = LoadClassIdInstr(r3)
    //     0x199b24c: ldur            x1, [x3, #-1]
    //     0x199b250: ubfx            x1, x1, #0xc, #0x14
    // 0x199b254: mov             x2, x0
    // 0x199b258: mov             x0, x1
    // 0x199b25c: mov             x1, x3
    // 0x199b260: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x199b260: add             lr, x0, #0x7a0
    //     0x199b264: ldr             lr, [x21, lr, lsl #3]
    //     0x199b268: blr             lr
    // 0x199b26c: r16 = <int>
    //     0x199b26c: ldr             x16, [PP, #0xf8]  ; [pp+0xf8] TypeArguments: <int>
    // 0x199b270: ldur            lr, [fp, #-0x10]
    // 0x199b274: stp             lr, x16, [SP, #0x10]
    // 0x199b278: r16 = Instance_DriftSqlType
    //     0x199b278: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c2e0] Obj!DriftSqlType<int>@159bee1
    //     0x199b27c: ldr             x16, [x16, #0x2e0]
    // 0x199b280: stp             x0, x16, [SP]
    // 0x199b284: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x199b284: ldr             x4, [PP, #0x1230]  ; [pp+0x1230] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x199b288: r0 = read()
    //     0x199b288: bl              #0x192f6d8  ; [package:drift/src/runtime/types/mapping.dart] SqlTypes::read
    // 0x199b28c: stur            x0, [fp, #-0x50]
    // 0x199b290: cmp             w0, NULL
    // 0x199b294: b.eq            #0x199b42c
    // 0x199b298: ldur            x3, [fp, #-8]
    // 0x199b29c: LoadField: r4 = r3->field_b
    //     0x199b29c: ldur            w4, [x3, #0xb]
    // 0x199b2a0: DecompressPointer r4
    //     0x199b2a0: add             x4, x4, HEAP, lsl #32
    // 0x199b2a4: stur            x4, [fp, #-0x10]
    // 0x199b2a8: r1 = Null
    //     0x199b2a8: mov             x1, NULL
    // 0x199b2ac: r2 = 4
    //     0x199b2ac: movz            x2, #0x4
    // 0x199b2b0: r0 = AllocateArray()
    //     0x199b2b0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x199b2b4: mov             x1, x0
    // 0x199b2b8: ldur            x0, [fp, #-0x20]
    // 0x199b2bc: StoreField: r1->field_f = r0
    //     0x199b2bc: stur            w0, [x1, #0xf]
    // 0x199b2c0: r16 = "tail_dirty"
    //     0x199b2c0: add             x16, PP, #0x2e, lsl #12  ; [pp+0x2e6f8] "tail_dirty"
    //     0x199b2c4: ldr             x16, [x16, #0x6f8]
    // 0x199b2c8: StoreField: r1->field_13 = r16
    //     0x199b2c8: stur            w16, [x1, #0x13]
    // 0x199b2cc: str             x1, [SP]
    // 0x199b2d0: r0 = _interpolate()
    //     0x199b2d0: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x199b2d4: ldur            x3, [fp, #-0x18]
    // 0x199b2d8: r1 = LoadClassIdInstr(r3)
    //     0x199b2d8: ldur            x1, [x3, #-1]
    //     0x199b2dc: ubfx            x1, x1, #0xc, #0x14
    // 0x199b2e0: mov             x2, x0
    // 0x199b2e4: mov             x0, x1
    // 0x199b2e8: mov             x1, x3
    // 0x199b2ec: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x199b2ec: add             lr, x0, #0x7a0
    //     0x199b2f0: ldr             lr, [x21, lr, lsl #3]
    //     0x199b2f4: blr             lr
    // 0x199b2f8: r16 = <bool>
    //     0x199b2f8: ldr             x16, [PP, #0x14c0]  ; [pp+0x14c0] TypeArguments: <bool>
    // 0x199b2fc: ldur            lr, [fp, #-0x10]
    // 0x199b300: stp             lr, x16, [SP, #0x10]
    // 0x199b304: r16 = Instance_DriftSqlType
    //     0x199b304: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c638] Obj!DriftSqlType<bool>@159bec1
    //     0x199b308: ldr             x16, [x16, #0x638]
    // 0x199b30c: stp             x0, x16, [SP]
    // 0x199b310: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x199b310: ldr             x4, [PP, #0x1230]  ; [pp+0x1230] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x199b314: r0 = read()
    //     0x199b314: bl              #0x192f6d8  ; [package:drift/src/runtime/types/mapping.dart] SqlTypes::read
    // 0x199b318: stur            x0, [fp, #-0x58]
    // 0x199b31c: cmp             w0, NULL
    // 0x199b320: b.eq            #0x199b430
    // 0x199b324: ldur            x1, [fp, #-8]
    // 0x199b328: LoadField: r3 = r1->field_b
    //     0x199b328: ldur            w3, [x1, #0xb]
    // 0x199b32c: DecompressPointer r3
    //     0x199b32c: add             x3, x3, HEAP, lsl #32
    // 0x199b330: stur            x3, [fp, #-0x10]
    // 0x199b334: r1 = Null
    //     0x199b334: mov             x1, NULL
    // 0x199b338: r2 = 4
    //     0x199b338: movz            x2, #0x4
    // 0x199b33c: r0 = AllocateArray()
    //     0x199b33c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x199b340: mov             x1, x0
    // 0x199b344: ldur            x0, [fp, #-0x20]
    // 0x199b348: StoreField: r1->field_f = r0
    //     0x199b348: stur            w0, [x1, #0xf]
    // 0x199b34c: r16 = "updated_at"
    //     0x199b34c: add             x16, PP, #0x11, lsl #12  ; [pp+0x11340] "updated_at"
    //     0x199b350: ldr             x16, [x16, #0x340]
    // 0x199b354: StoreField: r1->field_13 = r16
    //     0x199b354: stur            w16, [x1, #0x13]
    // 0x199b358: str             x1, [SP]
    // 0x199b35c: r0 = _interpolate()
    //     0x199b35c: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x199b360: ldur            x1, [fp, #-0x18]
    // 0x199b364: r2 = LoadClassIdInstr(r1)
    //     0x199b364: ldur            x2, [x1, #-1]
    //     0x199b368: ubfx            x2, x2, #0xc, #0x14
    // 0x199b36c: mov             x16, x0
    // 0x199b370: mov             x0, x2
    // 0x199b374: mov             x2, x16
    // 0x199b378: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x199b378: add             lr, x0, #0x7a0
    //     0x199b37c: ldr             lr, [x21, lr, lsl #3]
    //     0x199b380: blr             lr
    // 0x199b384: r16 = <int>
    //     0x199b384: ldr             x16, [PP, #0xf8]  ; [pp+0xf8] TypeArguments: <int>
    // 0x199b388: ldur            lr, [fp, #-0x10]
    // 0x199b38c: stp             lr, x16, [SP, #0x10]
    // 0x199b390: r16 = Instance_DriftSqlType
    //     0x199b390: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c2e0] Obj!DriftSqlType<int>@159bee1
    //     0x199b394: ldr             x16, [x16, #0x2e0]
    // 0x199b398: stp             x0, x16, [SP]
    // 0x199b39c: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x199b39c: ldr             x4, [PP, #0x1230]  ; [pp+0x1230] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x199b3a0: r0 = read()
    //     0x199b3a0: bl              #0x192f6d8  ; [package:drift/src/runtime/types/mapping.dart] SqlTypes::read
    // 0x199b3a4: stur            x0, [fp, #-8]
    // 0x199b3a8: cmp             w0, NULL
    // 0x199b3ac: b.eq            #0x199b434
    // 0x199b3b0: r0 = StorySearchSyncState()
    //     0x199b3b0: bl              #0x199b438  ; AllocateStorySearchSyncStateStub -> StorySearchSyncState (size=0x30)
    // 0x199b3b4: ldur            x1, [fp, #-0x28]
    // 0x199b3b8: StoreField: r0->field_7 = r1
    //     0x199b3b8: stur            w1, [x0, #7]
    // 0x199b3bc: ldur            x1, [fp, #-0x30]
    // 0x199b3c0: StoreField: r0->field_b = r1
    //     0x199b3c0: stur            w1, [x0, #0xb]
    // 0x199b3c4: ldur            x1, [fp, #-0x38]
    // 0x199b3c8: StoreField: r0->field_f = r1
    //     0x199b3c8: stur            w1, [x0, #0xf]
    // 0x199b3cc: ldur            x1, [fp, #-0x40]
    // 0x199b3d0: StoreField: r0->field_13 = r1
    //     0x199b3d0: stur            w1, [x0, #0x13]
    // 0x199b3d4: ldur            x1, [fp, #-0x48]
    // 0x199b3d8: ArrayStore: r0[0] = r1  ; List_4
    //     0x199b3d8: stur            w1, [x0, #0x17]
    // 0x199b3dc: ldur            x1, [fp, #-0x50]
    // 0x199b3e0: r2 = LoadInt32Instr(r1)
    //     0x199b3e0: sbfx            x2, x1, #1, #0x1f
    //     0x199b3e4: tbz             w1, #0, #0x199b3ec
    //     0x199b3e8: ldur            x2, [x1, #7]
    // 0x199b3ec: StoreField: r0->field_1b = r2
    //     0x199b3ec: stur            x2, [x0, #0x1b]
    // 0x199b3f0: ldur            x1, [fp, #-0x58]
    // 0x199b3f4: StoreField: r0->field_23 = r1
    //     0x199b3f4: stur            w1, [x0, #0x23]
    // 0x199b3f8: ldur            x1, [fp, #-8]
    // 0x199b3fc: r2 = LoadInt32Instr(r1)
    //     0x199b3fc: sbfx            x2, x1, #1, #0x1f
    //     0x199b400: tbz             w1, #0, #0x199b408
    //     0x199b404: ldur            x2, [x1, #7]
    // 0x199b408: StoreField: r0->field_27 = r2
    //     0x199b408: stur            x2, [x0, #0x27]
    // 0x199b40c: LeaveFrame
    //     0x199b40c: mov             SP, fp
    //     0x199b410: ldp             fp, lr, [SP], #0x10
    // 0x199b414: ret
    //     0x199b414: ret             
    // 0x199b418: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x199b418: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x199b41c: b               #0x199aeec
    // 0x199b420: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x199b420: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x199b424: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x199b424: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x199b428: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x199b428: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x199b42c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x199b42c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x199b430: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x199b430: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x199b434: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x199b434: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ validateIntegrity(/* No info */) {
    // ** addr: 0x19a3990, size: 0x5c4
    // 0x19a3990: EnterFrame
    //     0x19a3990: stp             fp, lr, [SP, #-0x10]!
    //     0x19a3994: mov             fp, SP
    // 0x19a3998: AllocStack(0x38)
    //     0x19a3998: sub             SP, SP, #0x38
    // 0x19a399c: SetupParameters($StorySearchSyncStatesTable this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x19a399c: mov             x5, x1
    //     0x19a39a0: mov             x4, x2
    //     0x19a39a4: stur            x1, [fp, #-8]
    //     0x19a39a8: stur            x2, [fp, #-0x10]
    //     0x19a39ac: stur            x3, [fp, #-0x18]
    // 0x19a39b0: CheckStackOverflow
    //     0x19a39b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19a39b4: cmp             SP, x16
    //     0x19a39b8: b.ls            #0x19a3f2c
    // 0x19a39bc: mov             x0, x4
    // 0x19a39c0: r2 = Null
    //     0x19a39c0: mov             x2, NULL
    // 0x19a39c4: r1 = Null
    //     0x19a39c4: mov             x1, NULL
    // 0x19a39c8: r8 = Insertable<StorySearchSyncState>
    //     0x19a39c8: add             x8, PP, #0x2e, lsl #12  ; [pp+0x2e9a0] Type: Insertable<StorySearchSyncState>
    //     0x19a39cc: ldr             x8, [x8, #0x9a0]
    // 0x19a39d0: r3 = Null
    //     0x19a39d0: add             x3, PP, #0x2e, lsl #12  ; [pp+0x2e9a8] Null
    //     0x19a39d4: ldr             x3, [x3, #0x9a8]
    // 0x19a39d8: r0 = Insertable<StorySearchSyncState>()
    //     0x19a39d8: bl              #0xa20bc0  ; IsType_Insertable<StorySearchSyncState>_Stub
    // 0x19a39dc: r16 = <VerificationMeta, VerificationResult>
    //     0x19a39dc: add             x16, PP, #0x2e, lsl #12  ; [pp+0x2e9b8] TypeArguments: <VerificationMeta, VerificationResult>
    //     0x19a39e0: ldr             x16, [x16, #0x9b8]
    // 0x19a39e4: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x19a39e8: stp             lr, x16, [SP]
    // 0x19a39ec: r0 = Map._fromLiteral()
    //     0x19a39ec: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0x19a39f0: stur            x0, [fp, #-0x20]
    // 0x19a39f4: r0 = VerificationContext()
    //     0x19a39f4: bl              #0x19a37e0  ; AllocateVerificationContextStub -> VerificationContext (size=0xc)
    // 0x19a39f8: mov             x2, x0
    // 0x19a39fc: ldur            x0, [fp, #-0x20]
    // 0x19a3a00: stur            x2, [fp, #-0x28]
    // 0x19a3a04: StoreField: r2->field_7 = r0
    //     0x19a3a04: stur            w0, [x2, #7]
    // 0x19a3a08: ldur            x1, [fp, #-0x10]
    // 0x19a3a0c: r0 = LoadClassIdInstr(r1)
    //     0x19a3a0c: ldur            x0, [x1, #-1]
    //     0x19a3a10: ubfx            x0, x0, #0xc, #0x14
    // 0x19a3a14: r0 = GDT[cid_x0 + -0xf68]()
    //     0x19a3a14: sub             lr, x0, #0xf68
    //     0x19a3a18: ldr             lr, [x21, lr, lsl #3]
    //     0x19a3a1c: blr             lr
    // 0x19a3a20: mov             x1, x0
    // 0x19a3a24: r2 = "session_id"
    //     0x19a3a24: add             x2, PP, #0x11, lsl #12  ; [pp+0x11580] "session_id"
    //     0x19a3a28: ldr             x2, [x2, #0x580]
    // 0x19a3a2c: stur            x0, [fp, #-0x10]
    // 0x19a3a30: r0 = containsKey()
    //     0x19a3a30: bl              #0xd52490  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::containsKey
    // 0x19a3a34: tbnz            w0, #4, #0x19a3ac0
    // 0x19a3a38: ldur            x0, [fp, #-0x10]
    // 0x19a3a3c: ldur            x1, [fp, #-8]
    // 0x19a3a40: LoadField: r0 = r1->field_f
    //     0x19a3a40: ldur            w0, [x1, #0xf]
    // 0x19a3a44: DecompressPointer r0
    //     0x19a3a44: add             x0, x0, HEAP, lsl #32
    // 0x19a3a48: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x19a3a4c: cmp             w0, w16
    // 0x19a3a50: b.ne            #0x19a3a60
    // 0x19a3a54: r2 = sessionId
    //     0x19a3a54: add             x2, PP, #0x2e, lsl #12  ; [pp+0x2e990] Field <$StorySearchSyncStatesTable.sessionId>: late final (offset: 0x10)
    //     0x19a3a58: ldr             x2, [x2, #0x990]
    // 0x19a3a5c: r0 = InitLateFinalInstanceField()
    //     0x19a3a5c: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x19a3a60: ldur            x1, [fp, #-0x10]
    // 0x19a3a64: r2 = "session_id"
    //     0x19a3a64: add             x2, PP, #0x11, lsl #12  ; [pp+0x11580] "session_id"
    //     0x19a3a68: ldr             x2, [x2, #0x580]
    // 0x19a3a6c: stur            x0, [fp, #-0x20]
    // 0x19a3a70: r0 = _getValueOrData()
    //     0x19a3a70: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x19a3a74: mov             x1, x0
    // 0x19a3a78: ldur            x0, [fp, #-0x10]
    // 0x19a3a7c: LoadField: r2 = r0->field_f
    //     0x19a3a7c: ldur            w2, [x0, #0xf]
    // 0x19a3a80: DecompressPointer r2
    //     0x19a3a80: add             x2, x2, HEAP, lsl #32
    // 0x19a3a84: cmp             w2, w1
    // 0x19a3a88: b.ne            #0x19a3a94
    // 0x19a3a8c: r2 = Null
    //     0x19a3a8c: mov             x2, NULL
    // 0x19a3a90: b               #0x19a3a98
    // 0x19a3a94: mov             x2, x1
    // 0x19a3a98: cmp             w2, NULL
    // 0x19a3a9c: b.eq            #0x19a3f34
    // 0x19a3aa0: ldur            x1, [fp, #-0x20]
    // 0x19a3aa4: r0 = isAcceptableOrUnknown()
    //     0x19a3aa4: bl              #0x19a371c  ; [package:drift/src/runtime/query_builder/query_builder.dart] GeneratedColumn::isAcceptableOrUnknown
    // 0x19a3aa8: ldur            x1, [fp, #-0x28]
    // 0x19a3aac: mov             x3, x0
    // 0x19a3ab0: r2 = Instance_VerificationMeta
    //     0x19a3ab0: add             x2, PP, #0x2e, lsl #12  ; [pp+0x2e9c0] Obj!VerificationMeta@1536041
    //     0x19a3ab4: ldr             x2, [x2, #0x9c0]
    // 0x19a3ab8: r0 = handle()
    //     0x19a3ab8: bl              #0x19a36d4  ; [package:drift/src/runtime/data_verification.dart] VerificationContext::handle
    // 0x19a3abc: b               #0x19a3ad8
    // 0x19a3ac0: ldur            x0, [fp, #-0x18]
    // 0x19a3ac4: tbnz            w0, #4, #0x19a3ad8
    // 0x19a3ac8: ldur            x1, [fp, #-0x28]
    // 0x19a3acc: r2 = Instance_VerificationMeta
    //     0x19a3acc: add             x2, PP, #0x2e, lsl #12  ; [pp+0x2e9c0] Obj!VerificationMeta@1536041
    //     0x19a3ad0: ldr             x2, [x2, #0x9c0]
    // 0x19a3ad4: r0 = missing()
    //     0x19a3ad4: bl              #0x19a3690  ; [package:drift/src/runtime/data_verification.dart] VerificationContext::missing
    // 0x19a3ad8: ldur            x1, [fp, #-0x10]
    // 0x19a3adc: r2 = "channel"
    //     0x19a3adc: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1c3b0] "channel"
    //     0x19a3ae0: ldr             x2, [x2, #0x3b0]
    // 0x19a3ae4: r0 = containsKey()
    //     0x19a3ae4: bl              #0xd52490  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::containsKey
    // 0x19a3ae8: tbnz            w0, #4, #0x19a3b74
    // 0x19a3aec: ldur            x0, [fp, #-0x10]
    // 0x19a3af0: ldur            x1, [fp, #-8]
    // 0x19a3af4: LoadField: r0 = r1->field_13
    //     0x19a3af4: ldur            w0, [x1, #0x13]
    // 0x19a3af8: DecompressPointer r0
    //     0x19a3af8: add             x0, x0, HEAP, lsl #32
    // 0x19a3afc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x19a3b00: cmp             w0, w16
    // 0x19a3b04: b.ne            #0x19a3b14
    // 0x19a3b08: r2 = channel
    //     0x19a3b08: add             x2, PP, #0x2e, lsl #12  ; [pp+0x2e998] Field <$StorySearchSyncStatesTable.channel>: late final (offset: 0x14)
    //     0x19a3b0c: ldr             x2, [x2, #0x998]
    // 0x19a3b10: r0 = InitLateFinalInstanceField()
    //     0x19a3b10: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x19a3b14: ldur            x1, [fp, #-0x10]
    // 0x19a3b18: r2 = "channel"
    //     0x19a3b18: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1c3b0] "channel"
    //     0x19a3b1c: ldr             x2, [x2, #0x3b0]
    // 0x19a3b20: stur            x0, [fp, #-0x20]
    // 0x19a3b24: r0 = _getValueOrData()
    //     0x19a3b24: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x19a3b28: mov             x1, x0
    // 0x19a3b2c: ldur            x0, [fp, #-0x10]
    // 0x19a3b30: LoadField: r2 = r0->field_f
    //     0x19a3b30: ldur            w2, [x0, #0xf]
    // 0x19a3b34: DecompressPointer r2
    //     0x19a3b34: add             x2, x2, HEAP, lsl #32
    // 0x19a3b38: cmp             w2, w1
    // 0x19a3b3c: b.ne            #0x19a3b48
    // 0x19a3b40: r2 = Null
    //     0x19a3b40: mov             x2, NULL
    // 0x19a3b44: b               #0x19a3b4c
    // 0x19a3b48: mov             x2, x1
    // 0x19a3b4c: cmp             w2, NULL
    // 0x19a3b50: b.eq            #0x19a3f38
    // 0x19a3b54: ldur            x1, [fp, #-0x20]
    // 0x19a3b58: r0 = isAcceptableOrUnknown()
    //     0x19a3b58: bl              #0x19a371c  ; [package:drift/src/runtime/query_builder/query_builder.dart] GeneratedColumn::isAcceptableOrUnknown
    // 0x19a3b5c: ldur            x1, [fp, #-0x28]
    // 0x19a3b60: mov             x3, x0
    // 0x19a3b64: r2 = Instance_VerificationMeta
    //     0x19a3b64: add             x2, PP, #0x2e, lsl #12  ; [pp+0x2e9c8] Obj!VerificationMeta@1536031
    //     0x19a3b68: ldr             x2, [x2, #0x9c8]
    // 0x19a3b6c: r0 = handle()
    //     0x19a3b6c: bl              #0x19a36d4  ; [package:drift/src/runtime/data_verification.dart] VerificationContext::handle
    // 0x19a3b70: b               #0x19a3b8c
    // 0x19a3b74: ldur            x0, [fp, #-0x18]
    // 0x19a3b78: tbnz            w0, #4, #0x19a3b8c
    // 0x19a3b7c: ldur            x1, [fp, #-0x28]
    // 0x19a3b80: r2 = Instance_VerificationMeta
    //     0x19a3b80: add             x2, PP, #0x2e, lsl #12  ; [pp+0x2e9c8] Obj!VerificationMeta@1536031
    //     0x19a3b84: ldr             x2, [x2, #0x9c8]
    // 0x19a3b88: r0 = missing()
    //     0x19a3b88: bl              #0x19a3690  ; [package:drift/src/runtime/data_verification.dart] VerificationContext::missing
    // 0x19a3b8c: ldur            x1, [fp, #-0x10]
    // 0x19a3b90: r2 = "backfill_done"
    //     0x19a3b90: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1c3c8] "backfill_done"
    //     0x19a3b94: ldr             x2, [x2, #0x3c8]
    // 0x19a3b98: r0 = containsKey()
    //     0x19a3b98: bl              #0xd52490  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::containsKey
    // 0x19a3b9c: tbnz            w0, #4, #0x19a3c24
    // 0x19a3ba0: ldur            x0, [fp, #-0x10]
    // 0x19a3ba4: ldur            x1, [fp, #-8]
    // 0x19a3ba8: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x19a3ba8: ldur            w0, [x1, #0x17]
    // 0x19a3bac: DecompressPointer r0
    //     0x19a3bac: add             x0, x0, HEAP, lsl #32
    // 0x19a3bb0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x19a3bb4: cmp             w0, w16
    // 0x19a3bb8: b.ne            #0x19a3bc8
    // 0x19a3bbc: r2 = backfillDone
    //     0x19a3bbc: add             x2, PP, #0x2e, lsl #12  ; [pp+0x2e9d0] Field <$StorySearchSyncStatesTable.backfillDone>: late final (offset: 0x18)
    //     0x19a3bc0: ldr             x2, [x2, #0x9d0]
    // 0x19a3bc4: r0 = InitLateFinalInstanceField()
    //     0x19a3bc4: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x19a3bc8: ldur            x1, [fp, #-0x10]
    // 0x19a3bcc: r2 = "backfill_done"
    //     0x19a3bcc: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1c3c8] "backfill_done"
    //     0x19a3bd0: ldr             x2, [x2, #0x3c8]
    // 0x19a3bd4: stur            x0, [fp, #-0x18]
    // 0x19a3bd8: r0 = _getValueOrData()
    //     0x19a3bd8: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x19a3bdc: mov             x1, x0
    // 0x19a3be0: ldur            x0, [fp, #-0x10]
    // 0x19a3be4: LoadField: r2 = r0->field_f
    //     0x19a3be4: ldur            w2, [x0, #0xf]
    // 0x19a3be8: DecompressPointer r2
    //     0x19a3be8: add             x2, x2, HEAP, lsl #32
    // 0x19a3bec: cmp             w2, w1
    // 0x19a3bf0: b.ne            #0x19a3bfc
    // 0x19a3bf4: r2 = Null
    //     0x19a3bf4: mov             x2, NULL
    // 0x19a3bf8: b               #0x19a3c00
    // 0x19a3bfc: mov             x2, x1
    // 0x19a3c00: cmp             w2, NULL
    // 0x19a3c04: b.eq            #0x19a3f3c
    // 0x19a3c08: ldur            x1, [fp, #-0x18]
    // 0x19a3c0c: r0 = isAcceptableOrUnknown()
    //     0x19a3c0c: bl              #0x19a371c  ; [package:drift/src/runtime/query_builder/query_builder.dart] GeneratedColumn::isAcceptableOrUnknown
    // 0x19a3c10: ldur            x1, [fp, #-0x28]
    // 0x19a3c14: mov             x3, x0
    // 0x19a3c18: r2 = Instance_VerificationMeta
    //     0x19a3c18: add             x2, PP, #0x2e, lsl #12  ; [pp+0x2e9d8] Obj!VerificationMeta@15360a1
    //     0x19a3c1c: ldr             x2, [x2, #0x9d8]
    // 0x19a3c20: r0 = handle()
    //     0x19a3c20: bl              #0x19a36d4  ; [package:drift/src/runtime/data_verification.dart] VerificationContext::handle
    // 0x19a3c24: ldur            x1, [fp, #-0x10]
    // 0x19a3c28: r2 = "oldest_cursor"
    //     0x19a3c28: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1c3e0] "oldest_cursor"
    //     0x19a3c2c: ldr             x2, [x2, #0x3e0]
    // 0x19a3c30: r0 = containsKey()
    //     0x19a3c30: bl              #0xd52490  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::containsKey
    // 0x19a3c34: tbnz            w0, #4, #0x19a3cbc
    // 0x19a3c38: ldur            x0, [fp, #-0x10]
    // 0x19a3c3c: ldur            x1, [fp, #-8]
    // 0x19a3c40: LoadField: r0 = r1->field_1b
    //     0x19a3c40: ldur            w0, [x1, #0x1b]
    // 0x19a3c44: DecompressPointer r0
    //     0x19a3c44: add             x0, x0, HEAP, lsl #32
    // 0x19a3c48: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x19a3c4c: cmp             w0, w16
    // 0x19a3c50: b.ne            #0x19a3c60
    // 0x19a3c54: r2 = oldestCursor
    //     0x19a3c54: add             x2, PP, #0x2e, lsl #12  ; [pp+0x2e9e0] Field <$StorySearchSyncStatesTable.oldestCursor>: late final (offset: 0x1c)
    //     0x19a3c58: ldr             x2, [x2, #0x9e0]
    // 0x19a3c5c: r0 = InitLateFinalInstanceField()
    //     0x19a3c5c: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x19a3c60: ldur            x1, [fp, #-0x10]
    // 0x19a3c64: r2 = "oldest_cursor"
    //     0x19a3c64: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1c3e0] "oldest_cursor"
    //     0x19a3c68: ldr             x2, [x2, #0x3e0]
    // 0x19a3c6c: stur            x0, [fp, #-0x18]
    // 0x19a3c70: r0 = _getValueOrData()
    //     0x19a3c70: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x19a3c74: mov             x1, x0
    // 0x19a3c78: ldur            x0, [fp, #-0x10]
    // 0x19a3c7c: LoadField: r2 = r0->field_f
    //     0x19a3c7c: ldur            w2, [x0, #0xf]
    // 0x19a3c80: DecompressPointer r2
    //     0x19a3c80: add             x2, x2, HEAP, lsl #32
    // 0x19a3c84: cmp             w2, w1
    // 0x19a3c88: b.ne            #0x19a3c94
    // 0x19a3c8c: r2 = Null
    //     0x19a3c8c: mov             x2, NULL
    // 0x19a3c90: b               #0x19a3c98
    // 0x19a3c94: mov             x2, x1
    // 0x19a3c98: cmp             w2, NULL
    // 0x19a3c9c: b.eq            #0x19a3f40
    // 0x19a3ca0: ldur            x1, [fp, #-0x18]
    // 0x19a3ca4: r0 = isAcceptableOrUnknown()
    //     0x19a3ca4: bl              #0x19a371c  ; [package:drift/src/runtime/query_builder/query_builder.dart] GeneratedColumn::isAcceptableOrUnknown
    // 0x19a3ca8: ldur            x1, [fp, #-0x28]
    // 0x19a3cac: mov             x3, x0
    // 0x19a3cb0: r2 = Instance_VerificationMeta
    //     0x19a3cb0: add             x2, PP, #0x2e, lsl #12  ; [pp+0x2e9e8] Obj!VerificationMeta@1536091
    //     0x19a3cb4: ldr             x2, [x2, #0x9e8]
    // 0x19a3cb8: r0 = handle()
    //     0x19a3cb8: bl              #0x19a36d4  ; [package:drift/src/runtime/data_verification.dart] VerificationContext::handle
    // 0x19a3cbc: ldur            x1, [fp, #-0x10]
    // 0x19a3cc0: r2 = "newest_cursor"
    //     0x19a3cc0: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1c3f8] "newest_cursor"
    //     0x19a3cc4: ldr             x2, [x2, #0x3f8]
    // 0x19a3cc8: r0 = containsKey()
    //     0x19a3cc8: bl              #0xd52490  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::containsKey
    // 0x19a3ccc: tbnz            w0, #4, #0x19a3d54
    // 0x19a3cd0: ldur            x0, [fp, #-0x10]
    // 0x19a3cd4: ldur            x1, [fp, #-8]
    // 0x19a3cd8: LoadField: r0 = r1->field_1f
    //     0x19a3cd8: ldur            w0, [x1, #0x1f]
    // 0x19a3cdc: DecompressPointer r0
    //     0x19a3cdc: add             x0, x0, HEAP, lsl #32
    // 0x19a3ce0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x19a3ce4: cmp             w0, w16
    // 0x19a3ce8: b.ne            #0x19a3cf8
    // 0x19a3cec: r2 = newestCursor
    //     0x19a3cec: add             x2, PP, #0x2e, lsl #12  ; [pp+0x2e9f0] Field <$StorySearchSyncStatesTable.newestCursor>: late final (offset: 0x20)
    //     0x19a3cf0: ldr             x2, [x2, #0x9f0]
    // 0x19a3cf4: r0 = InitLateFinalInstanceField()
    //     0x19a3cf4: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x19a3cf8: ldur            x1, [fp, #-0x10]
    // 0x19a3cfc: r2 = "newest_cursor"
    //     0x19a3cfc: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1c3f8] "newest_cursor"
    //     0x19a3d00: ldr             x2, [x2, #0x3f8]
    // 0x19a3d04: stur            x0, [fp, #-0x18]
    // 0x19a3d08: r0 = _getValueOrData()
    //     0x19a3d08: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x19a3d0c: mov             x1, x0
    // 0x19a3d10: ldur            x0, [fp, #-0x10]
    // 0x19a3d14: LoadField: r2 = r0->field_f
    //     0x19a3d14: ldur            w2, [x0, #0xf]
    // 0x19a3d18: DecompressPointer r2
    //     0x19a3d18: add             x2, x2, HEAP, lsl #32
    // 0x19a3d1c: cmp             w2, w1
    // 0x19a3d20: b.ne            #0x19a3d2c
    // 0x19a3d24: r2 = Null
    //     0x19a3d24: mov             x2, NULL
    // 0x19a3d28: b               #0x19a3d30
    // 0x19a3d2c: mov             x2, x1
    // 0x19a3d30: cmp             w2, NULL
    // 0x19a3d34: b.eq            #0x19a3f44
    // 0x19a3d38: ldur            x1, [fp, #-0x18]
    // 0x19a3d3c: r0 = isAcceptableOrUnknown()
    //     0x19a3d3c: bl              #0x19a371c  ; [package:drift/src/runtime/query_builder/query_builder.dart] GeneratedColumn::isAcceptableOrUnknown
    // 0x19a3d40: ldur            x1, [fp, #-0x28]
    // 0x19a3d44: mov             x3, x0
    // 0x19a3d48: r2 = Instance_VerificationMeta
    //     0x19a3d48: add             x2, PP, #0x2e, lsl #12  ; [pp+0x2e9f8] Obj!VerificationMeta@1536081
    //     0x19a3d4c: ldr             x2, [x2, #0x9f8]
    // 0x19a3d50: r0 = handle()
    //     0x19a3d50: bl              #0x19a36d4  ; [package:drift/src/runtime/data_verification.dart] VerificationContext::handle
    // 0x19a3d54: ldur            x1, [fp, #-0x10]
    // 0x19a3d58: r2 = "indexed_count"
    //     0x19a3d58: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1c410] "indexed_count"
    //     0x19a3d5c: ldr             x2, [x2, #0x410]
    // 0x19a3d60: r0 = containsKey()
    //     0x19a3d60: bl              #0xd52490  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::containsKey
    // 0x19a3d64: tbnz            w0, #4, #0x19a3dec
    // 0x19a3d68: ldur            x0, [fp, #-0x10]
    // 0x19a3d6c: ldur            x1, [fp, #-8]
    // 0x19a3d70: LoadField: r0 = r1->field_23
    //     0x19a3d70: ldur            w0, [x1, #0x23]
    // 0x19a3d74: DecompressPointer r0
    //     0x19a3d74: add             x0, x0, HEAP, lsl #32
    // 0x19a3d78: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x19a3d7c: cmp             w0, w16
    // 0x19a3d80: b.ne            #0x19a3d90
    // 0x19a3d84: r2 = indexedCount
    //     0x19a3d84: add             x2, PP, #0x2e, lsl #12  ; [pp+0x2ea00] Field <$StorySearchSyncStatesTable.indexedCount>: late final (offset: 0x24)
    //     0x19a3d88: ldr             x2, [x2, #0xa00]
    // 0x19a3d8c: r0 = InitLateFinalInstanceField()
    //     0x19a3d8c: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x19a3d90: ldur            x1, [fp, #-0x10]
    // 0x19a3d94: r2 = "indexed_count"
    //     0x19a3d94: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1c410] "indexed_count"
    //     0x19a3d98: ldr             x2, [x2, #0x410]
    // 0x19a3d9c: stur            x0, [fp, #-0x18]
    // 0x19a3da0: r0 = _getValueOrData()
    //     0x19a3da0: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x19a3da4: mov             x1, x0
    // 0x19a3da8: ldur            x0, [fp, #-0x10]
    // 0x19a3dac: LoadField: r2 = r0->field_f
    //     0x19a3dac: ldur            w2, [x0, #0xf]
    // 0x19a3db0: DecompressPointer r2
    //     0x19a3db0: add             x2, x2, HEAP, lsl #32
    // 0x19a3db4: cmp             w2, w1
    // 0x19a3db8: b.ne            #0x19a3dc4
    // 0x19a3dbc: r2 = Null
    //     0x19a3dbc: mov             x2, NULL
    // 0x19a3dc0: b               #0x19a3dc8
    // 0x19a3dc4: mov             x2, x1
    // 0x19a3dc8: cmp             w2, NULL
    // 0x19a3dcc: b.eq            #0x19a3f48
    // 0x19a3dd0: ldur            x1, [fp, #-0x18]
    // 0x19a3dd4: r0 = isAcceptableOrUnknown()
    //     0x19a3dd4: bl              #0x19a371c  ; [package:drift/src/runtime/query_builder/query_builder.dart] GeneratedColumn::isAcceptableOrUnknown
    // 0x19a3dd8: ldur            x1, [fp, #-0x28]
    // 0x19a3ddc: mov             x3, x0
    // 0x19a3de0: r2 = Instance_VerificationMeta
    //     0x19a3de0: add             x2, PP, #0x2e, lsl #12  ; [pp+0x2ea08] Obj!VerificationMeta@1536071
    //     0x19a3de4: ldr             x2, [x2, #0xa08]
    // 0x19a3de8: r0 = handle()
    //     0x19a3de8: bl              #0x19a36d4  ; [package:drift/src/runtime/data_verification.dart] VerificationContext::handle
    // 0x19a3dec: ldur            x1, [fp, #-0x10]
    // 0x19a3df0: r2 = "tail_dirty"
    //     0x19a3df0: add             x2, PP, #0x2e, lsl #12  ; [pp+0x2e6f8] "tail_dirty"
    //     0x19a3df4: ldr             x2, [x2, #0x6f8]
    // 0x19a3df8: r0 = containsKey()
    //     0x19a3df8: bl              #0xd52490  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::containsKey
    // 0x19a3dfc: tbnz            w0, #4, #0x19a3e84
    // 0x19a3e00: ldur            x0, [fp, #-0x10]
    // 0x19a3e04: ldur            x1, [fp, #-8]
    // 0x19a3e08: LoadField: r0 = r1->field_27
    //     0x19a3e08: ldur            w0, [x1, #0x27]
    // 0x19a3e0c: DecompressPointer r0
    //     0x19a3e0c: add             x0, x0, HEAP, lsl #32
    // 0x19a3e10: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x19a3e14: cmp             w0, w16
    // 0x19a3e18: b.ne            #0x19a3e28
    // 0x19a3e1c: r2 = tailDirty
    //     0x19a3e1c: add             x2, PP, #0x2e, lsl #12  ; [pp+0x2e6e8] Field <$StorySearchSyncStatesTable.tailDirty>: late final (offset: 0x28)
    //     0x19a3e20: ldr             x2, [x2, #0x6e8]
    // 0x19a3e24: r0 = InitLateFinalInstanceField()
    //     0x19a3e24: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x19a3e28: ldur            x1, [fp, #-0x10]
    // 0x19a3e2c: r2 = "tail_dirty"
    //     0x19a3e2c: add             x2, PP, #0x2e, lsl #12  ; [pp+0x2e6f8] "tail_dirty"
    //     0x19a3e30: ldr             x2, [x2, #0x6f8]
    // 0x19a3e34: stur            x0, [fp, #-0x18]
    // 0x19a3e38: r0 = _getValueOrData()
    //     0x19a3e38: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x19a3e3c: mov             x1, x0
    // 0x19a3e40: ldur            x0, [fp, #-0x10]
    // 0x19a3e44: LoadField: r2 = r0->field_f
    //     0x19a3e44: ldur            w2, [x0, #0xf]
    // 0x19a3e48: DecompressPointer r2
    //     0x19a3e48: add             x2, x2, HEAP, lsl #32
    // 0x19a3e4c: cmp             w2, w1
    // 0x19a3e50: b.ne            #0x19a3e5c
    // 0x19a3e54: r2 = Null
    //     0x19a3e54: mov             x2, NULL
    // 0x19a3e58: b               #0x19a3e60
    // 0x19a3e5c: mov             x2, x1
    // 0x19a3e60: cmp             w2, NULL
    // 0x19a3e64: b.eq            #0x19a3f4c
    // 0x19a3e68: ldur            x1, [fp, #-0x18]
    // 0x19a3e6c: r0 = isAcceptableOrUnknown()
    //     0x19a3e6c: bl              #0x19a371c  ; [package:drift/src/runtime/query_builder/query_builder.dart] GeneratedColumn::isAcceptableOrUnknown
    // 0x19a3e70: ldur            x1, [fp, #-0x28]
    // 0x19a3e74: mov             x3, x0
    // 0x19a3e78: r2 = Instance_VerificationMeta
    //     0x19a3e78: add             x2, PP, #0x2e, lsl #12  ; [pp+0x2ea10] Obj!VerificationMeta@1536061
    //     0x19a3e7c: ldr             x2, [x2, #0xa10]
    // 0x19a3e80: r0 = handle()
    //     0x19a3e80: bl              #0x19a36d4  ; [package:drift/src/runtime/data_verification.dart] VerificationContext::handle
    // 0x19a3e84: ldur            x1, [fp, #-0x10]
    // 0x19a3e88: r2 = "updated_at"
    //     0x19a3e88: add             x2, PP, #0x11, lsl #12  ; [pp+0x11340] "updated_at"
    //     0x19a3e8c: ldr             x2, [x2, #0x340]
    // 0x19a3e90: r0 = containsKey()
    //     0x19a3e90: bl              #0xd52490  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::containsKey
    // 0x19a3e94: tbnz            w0, #4, #0x19a3f1c
    // 0x19a3e98: ldur            x0, [fp, #-0x10]
    // 0x19a3e9c: ldur            x1, [fp, #-8]
    // 0x19a3ea0: LoadField: r0 = r1->field_2b
    //     0x19a3ea0: ldur            w0, [x1, #0x2b]
    // 0x19a3ea4: DecompressPointer r0
    //     0x19a3ea4: add             x0, x0, HEAP, lsl #32
    // 0x19a3ea8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x19a3eac: cmp             w0, w16
    // 0x19a3eb0: b.ne            #0x19a3ec0
    // 0x19a3eb4: r2 = updatedAt
    //     0x19a3eb4: add             x2, PP, #0x2e, lsl #12  ; [pp+0x2ea18] Field <$StorySearchSyncStatesTable.updatedAt>: late final (offset: 0x2c)
    //     0x19a3eb8: ldr             x2, [x2, #0xa18]
    // 0x19a3ebc: r0 = InitLateFinalInstanceField()
    //     0x19a3ebc: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x19a3ec0: ldur            x1, [fp, #-0x10]
    // 0x19a3ec4: r2 = "updated_at"
    //     0x19a3ec4: add             x2, PP, #0x11, lsl #12  ; [pp+0x11340] "updated_at"
    //     0x19a3ec8: ldr             x2, [x2, #0x340]
    // 0x19a3ecc: stur            x0, [fp, #-8]
    // 0x19a3ed0: r0 = _getValueOrData()
    //     0x19a3ed0: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x19a3ed4: mov             x1, x0
    // 0x19a3ed8: ldur            x0, [fp, #-0x10]
    // 0x19a3edc: LoadField: r2 = r0->field_f
    //     0x19a3edc: ldur            w2, [x0, #0xf]
    // 0x19a3ee0: DecompressPointer r2
    //     0x19a3ee0: add             x2, x2, HEAP, lsl #32
    // 0x19a3ee4: cmp             w2, w1
    // 0x19a3ee8: b.ne            #0x19a3ef4
    // 0x19a3eec: r2 = Null
    //     0x19a3eec: mov             x2, NULL
    // 0x19a3ef0: b               #0x19a3ef8
    // 0x19a3ef4: mov             x2, x1
    // 0x19a3ef8: cmp             w2, NULL
    // 0x19a3efc: b.eq            #0x19a3f50
    // 0x19a3f00: ldur            x1, [fp, #-8]
    // 0x19a3f04: r0 = isAcceptableOrUnknown()
    //     0x19a3f04: bl              #0x19a371c  ; [package:drift/src/runtime/query_builder/query_builder.dart] GeneratedColumn::isAcceptableOrUnknown
    // 0x19a3f08: ldur            x1, [fp, #-0x28]
    // 0x19a3f0c: mov             x3, x0
    // 0x19a3f10: r2 = Instance_VerificationMeta
    //     0x19a3f10: add             x2, PP, #0x2e, lsl #12  ; [pp+0x2ea20] Obj!VerificationMeta@1536051
    //     0x19a3f14: ldr             x2, [x2, #0xa20]
    // 0x19a3f18: r0 = handle()
    //     0x19a3f18: bl              #0x19a36d4  ; [package:drift/src/runtime/data_verification.dart] VerificationContext::handle
    // 0x19a3f1c: ldur            x0, [fp, #-0x28]
    // 0x19a3f20: LeaveFrame
    //     0x19a3f20: mov             SP, fp
    //     0x19a3f24: ldp             fp, lr, [SP], #0x10
    // 0x19a3f28: ret
    //     0x19a3f28: ret             
    // 0x19a3f2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19a3f2c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19a3f30: b               #0x19a39bc
    // 0x19a3f34: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x19a3f34: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x19a3f38: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x19a3f38: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x19a3f3c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x19a3f3c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x19a3f40: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x19a3f40: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x19a3f44: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x19a3f44: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x19a3f48: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x19a3f48: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x19a3f4c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x19a3f4c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x19a3f50: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x19a3f50: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  GeneratedColumn<int> updatedAt($StorySearchSyncStatesTable) {
    // ** addr: 0x19a3f54, size: 0x8c
    // 0x19a3f54: EnterFrame
    //     0x19a3f54: stp             fp, lr, [SP, #-0x10]!
    //     0x19a3f58: mov             fp, SP
    // 0x19a3f5c: AllocStack(0x8)
    //     0x19a3f5c: sub             SP, SP, #8
    // 0x19a3f60: ldr             x0, [fp, #0x10]
    // 0x19a3f64: LoadField: r1 = r0->field_b
    //     0x19a3f64: ldur            w1, [x0, #0xb]
    // 0x19a3f68: DecompressPointer r1
    //     0x19a3f68: add             x1, x1, HEAP, lsl #32
    // 0x19a3f6c: cmp             w1, NULL
    // 0x19a3f70: b.ne            #0x19a3f80
    // 0x19a3f74: r0 = "story_search_sync_states"
    //     0x19a3f74: add             x0, PP, #0x2e, lsl #12  ; [pp+0x2e710] "story_search_sync_states"
    //     0x19a3f78: ldr             x0, [x0, #0x710]
    // 0x19a3f7c: b               #0x19a3f84
    // 0x19a3f80: mov             x0, x1
    // 0x19a3f84: stur            x0, [fp, #-8]
    // 0x19a3f88: r1 = <int>
    //     0x19a3f88: ldr             x1, [PP, #0xf8]  ; [pp+0xf8] TypeArguments: <int>
    // 0x19a3f8c: r0 = GeneratedColumn()
    //     0x19a3f8c: bl              #0xa20204  ; AllocateGeneratedColumnStub -> GeneratedColumn<X0> (size=0x40)
    // 0x19a3f90: r1 = "updated_at"
    //     0x19a3f90: add             x1, PP, #0x11, lsl #12  ; [pp+0x11340] "updated_at"
    //     0x19a3f94: ldr             x1, [x1, #0x340]
    // 0x19a3f98: StoreField: r0->field_f = r1
    //     0x19a3f98: stur            w1, [x0, #0xf]
    // 0x19a3f9c: ldur            x1, [fp, #-8]
    // 0x19a3fa0: StoreField: r0->field_13 = r1
    //     0x19a3fa0: stur            w1, [x0, #0x13]
    // 0x19a3fa4: r1 = false
    //     0x19a3fa4: add             x1, NULL, #0x30  ; false
    // 0x19a3fa8: ArrayStore: r0[0] = r1  ; List_4
    //     0x19a3fa8: stur            w1, [x0, #0x17]
    // 0x19a3fac: r2 = Instance_DriftSqlType
    //     0x19a3fac: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1c2e0] Obj!DriftSqlType<int>@159bee1
    //     0x19a3fb0: ldr             x2, [x2, #0x2e0]
    // 0x19a3fb4: StoreField: r0->field_33 = r2
    //     0x19a3fb4: stur            w2, [x0, #0x33]
    // 0x19a3fb8: r2 = Instance_Constant
    //     0x19a3fb8: add             x2, PP, #0x1d, lsl #12  ; [pp+0x1dfb8] Obj!Constant<int>@1536181
    //     0x19a3fbc: ldr             x2, [x2, #0xfb8]
    // 0x19a3fc0: StoreField: r0->field_23 = r2
    //     0x19a3fc0: stur            w2, [x0, #0x23]
    // 0x19a3fc4: StoreField: r0->field_3b = r1
    //     0x19a3fc4: stur            w1, [x0, #0x3b]
    // 0x19a3fc8: r1 = Instance_Precedence
    //     0x19a3fc8: add             x1, PP, #0x1c, lsl #12  ; [pp+0x1c5e8] Obj!Precedence@159c081
    //     0x19a3fcc: ldr             x1, [x1, #0x5e8]
    // 0x19a3fd0: StoreField: r0->field_b = r1
    //     0x19a3fd0: stur            w1, [x0, #0xb]
    // 0x19a3fd4: LeaveFrame
    //     0x19a3fd4: mov             SP, fp
    //     0x19a3fd8: ldp             fp, lr, [SP], #0x10
    // 0x19a3fdc: ret
    //     0x19a3fdc: ret             
  }
  GeneratedColumn<int> indexedCount($StorySearchSyncStatesTable) {
    // ** addr: 0x19a3fe0, size: 0x8c
    // 0x19a3fe0: EnterFrame
    //     0x19a3fe0: stp             fp, lr, [SP, #-0x10]!
    //     0x19a3fe4: mov             fp, SP
    // 0x19a3fe8: AllocStack(0x8)
    //     0x19a3fe8: sub             SP, SP, #8
    // 0x19a3fec: ldr             x0, [fp, #0x10]
    // 0x19a3ff0: LoadField: r1 = r0->field_b
    //     0x19a3ff0: ldur            w1, [x0, #0xb]
    // 0x19a3ff4: DecompressPointer r1
    //     0x19a3ff4: add             x1, x1, HEAP, lsl #32
    // 0x19a3ff8: cmp             w1, NULL
    // 0x19a3ffc: b.ne            #0x19a400c
    // 0x19a4000: r0 = "story_search_sync_states"
    //     0x19a4000: add             x0, PP, #0x2e, lsl #12  ; [pp+0x2e710] "story_search_sync_states"
    //     0x19a4004: ldr             x0, [x0, #0x710]
    // 0x19a4008: b               #0x19a4010
    // 0x19a400c: mov             x0, x1
    // 0x19a4010: stur            x0, [fp, #-8]
    // 0x19a4014: r1 = <int>
    //     0x19a4014: ldr             x1, [PP, #0xf8]  ; [pp+0xf8] TypeArguments: <int>
    // 0x19a4018: r0 = GeneratedColumn()
    //     0x19a4018: bl              #0xa20204  ; AllocateGeneratedColumnStub -> GeneratedColumn<X0> (size=0x40)
    // 0x19a401c: r1 = "indexed_count"
    //     0x19a401c: add             x1, PP, #0x1c, lsl #12  ; [pp+0x1c410] "indexed_count"
    //     0x19a4020: ldr             x1, [x1, #0x410]
    // 0x19a4024: StoreField: r0->field_f = r1
    //     0x19a4024: stur            w1, [x0, #0xf]
    // 0x19a4028: ldur            x1, [fp, #-8]
    // 0x19a402c: StoreField: r0->field_13 = r1
    //     0x19a402c: stur            w1, [x0, #0x13]
    // 0x19a4030: r1 = false
    //     0x19a4030: add             x1, NULL, #0x30  ; false
    // 0x19a4034: ArrayStore: r0[0] = r1  ; List_4
    //     0x19a4034: stur            w1, [x0, #0x17]
    // 0x19a4038: r2 = Instance_DriftSqlType
    //     0x19a4038: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1c2e0] Obj!DriftSqlType<int>@159bee1
    //     0x19a403c: ldr             x2, [x2, #0x2e0]
    // 0x19a4040: StoreField: r0->field_33 = r2
    //     0x19a4040: stur            w2, [x0, #0x33]
    // 0x19a4044: r2 = Instance_Constant
    //     0x19a4044: add             x2, PP, #0x1d, lsl #12  ; [pp+0x1dfb8] Obj!Constant<int>@1536181
    //     0x19a4048: ldr             x2, [x2, #0xfb8]
    // 0x19a404c: StoreField: r0->field_23 = r2
    //     0x19a404c: stur            w2, [x0, #0x23]
    // 0x19a4050: StoreField: r0->field_3b = r1
    //     0x19a4050: stur            w1, [x0, #0x3b]
    // 0x19a4054: r1 = Instance_Precedence
    //     0x19a4054: add             x1, PP, #0x1c, lsl #12  ; [pp+0x1c5e8] Obj!Precedence@159c081
    //     0x19a4058: ldr             x1, [x1, #0x5e8]
    // 0x19a405c: StoreField: r0->field_b = r1
    //     0x19a405c: stur            w1, [x0, #0xb]
    // 0x19a4060: LeaveFrame
    //     0x19a4060: mov             SP, fp
    //     0x19a4064: ldp             fp, lr, [SP], #0x10
    // 0x19a4068: ret
    //     0x19a4068: ret             
  }
  GeneratedColumn<String> newestCursor($StorySearchSyncStatesTable) {
    // ** addr: 0x19a406c, size: 0x84
    // 0x19a406c: EnterFrame
    //     0x19a406c: stp             fp, lr, [SP, #-0x10]!
    //     0x19a4070: mov             fp, SP
    // 0x19a4074: AllocStack(0x8)
    //     0x19a4074: sub             SP, SP, #8
    // 0x19a4078: ldr             x0, [fp, #0x10]
    // 0x19a407c: LoadField: r1 = r0->field_b
    //     0x19a407c: ldur            w1, [x0, #0xb]
    // 0x19a4080: DecompressPointer r1
    //     0x19a4080: add             x1, x1, HEAP, lsl #32
    // 0x19a4084: cmp             w1, NULL
    // 0x19a4088: b.ne            #0x19a4098
    // 0x19a408c: r0 = "story_search_sync_states"
    //     0x19a408c: add             x0, PP, #0x2e, lsl #12  ; [pp+0x2e710] "story_search_sync_states"
    //     0x19a4090: ldr             x0, [x0, #0x710]
    // 0x19a4094: b               #0x19a409c
    // 0x19a4098: mov             x0, x1
    // 0x19a409c: stur            x0, [fp, #-8]
    // 0x19a40a0: r1 = <String>
    //     0x19a40a0: ldr             x1, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0x19a40a4: r0 = GeneratedColumn()
    //     0x19a40a4: bl              #0xa20204  ; AllocateGeneratedColumnStub -> GeneratedColumn<X0> (size=0x40)
    // 0x19a40a8: r1 = "newest_cursor"
    //     0x19a40a8: add             x1, PP, #0x1c, lsl #12  ; [pp+0x1c3f8] "newest_cursor"
    //     0x19a40ac: ldr             x1, [x1, #0x3f8]
    // 0x19a40b0: StoreField: r0->field_f = r1
    //     0x19a40b0: stur            w1, [x0, #0xf]
    // 0x19a40b4: ldur            x1, [fp, #-8]
    // 0x19a40b8: StoreField: r0->field_13 = r1
    //     0x19a40b8: stur            w1, [x0, #0x13]
    // 0x19a40bc: r1 = true
    //     0x19a40bc: add             x1, NULL, #0x20  ; true
    // 0x19a40c0: ArrayStore: r0[0] = r1  ; List_4
    //     0x19a40c0: stur            w1, [x0, #0x17]
    // 0x19a40c4: r1 = Instance_DriftSqlType
    //     0x19a40c4: add             x1, PP, #0x1c, lsl #12  ; [pp+0x1c5c8] Obj!DriftSqlType<String>@159bea1
    //     0x19a40c8: ldr             x1, [x1, #0x5c8]
    // 0x19a40cc: StoreField: r0->field_33 = r1
    //     0x19a40cc: stur            w1, [x0, #0x33]
    // 0x19a40d0: r1 = false
    //     0x19a40d0: add             x1, NULL, #0x30  ; false
    // 0x19a40d4: StoreField: r0->field_3b = r1
    //     0x19a40d4: stur            w1, [x0, #0x3b]
    // 0x19a40d8: r1 = Instance_Precedence
    //     0x19a40d8: add             x1, PP, #0x1c, lsl #12  ; [pp+0x1c5e8] Obj!Precedence@159c081
    //     0x19a40dc: ldr             x1, [x1, #0x5e8]
    // 0x19a40e0: StoreField: r0->field_b = r1
    //     0x19a40e0: stur            w1, [x0, #0xb]
    // 0x19a40e4: LeaveFrame
    //     0x19a40e4: mov             SP, fp
    //     0x19a40e8: ldp             fp, lr, [SP], #0x10
    // 0x19a40ec: ret
    //     0x19a40ec: ret             
  }
  GeneratedColumn<String> oldestCursor($StorySearchSyncStatesTable) {
    // ** addr: 0x19a40f0, size: 0x84
    // 0x19a40f0: EnterFrame
    //     0x19a40f0: stp             fp, lr, [SP, #-0x10]!
    //     0x19a40f4: mov             fp, SP
    // 0x19a40f8: AllocStack(0x8)
    //     0x19a40f8: sub             SP, SP, #8
    // 0x19a40fc: ldr             x0, [fp, #0x10]
    // 0x19a4100: LoadField: r1 = r0->field_b
    //     0x19a4100: ldur            w1, [x0, #0xb]
    // 0x19a4104: DecompressPointer r1
    //     0x19a4104: add             x1, x1, HEAP, lsl #32
    // 0x19a4108: cmp             w1, NULL
    // 0x19a410c: b.ne            #0x19a411c
    // 0x19a4110: r0 = "story_search_sync_states"
    //     0x19a4110: add             x0, PP, #0x2e, lsl #12  ; [pp+0x2e710] "story_search_sync_states"
    //     0x19a4114: ldr             x0, [x0, #0x710]
    // 0x19a4118: b               #0x19a4120
    // 0x19a411c: mov             x0, x1
    // 0x19a4120: stur            x0, [fp, #-8]
    // 0x19a4124: r1 = <String>
    //     0x19a4124: ldr             x1, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0x19a4128: r0 = GeneratedColumn()
    //     0x19a4128: bl              #0xa20204  ; AllocateGeneratedColumnStub -> GeneratedColumn<X0> (size=0x40)
    // 0x19a412c: r1 = "oldest_cursor"
    //     0x19a412c: add             x1, PP, #0x1c, lsl #12  ; [pp+0x1c3e0] "oldest_cursor"
    //     0x19a4130: ldr             x1, [x1, #0x3e0]
    // 0x19a4134: StoreField: r0->field_f = r1
    //     0x19a4134: stur            w1, [x0, #0xf]
    // 0x19a4138: ldur            x1, [fp, #-8]
    // 0x19a413c: StoreField: r0->field_13 = r1
    //     0x19a413c: stur            w1, [x0, #0x13]
    // 0x19a4140: r1 = true
    //     0x19a4140: add             x1, NULL, #0x20  ; true
    // 0x19a4144: ArrayStore: r0[0] = r1  ; List_4
    //     0x19a4144: stur            w1, [x0, #0x17]
    // 0x19a4148: r1 = Instance_DriftSqlType
    //     0x19a4148: add             x1, PP, #0x1c, lsl #12  ; [pp+0x1c5c8] Obj!DriftSqlType<String>@159bea1
    //     0x19a414c: ldr             x1, [x1, #0x5c8]
    // 0x19a4150: StoreField: r0->field_33 = r1
    //     0x19a4150: stur            w1, [x0, #0x33]
    // 0x19a4154: r1 = false
    //     0x19a4154: add             x1, NULL, #0x30  ; false
    // 0x19a4158: StoreField: r0->field_3b = r1
    //     0x19a4158: stur            w1, [x0, #0x3b]
    // 0x19a415c: r1 = Instance_Precedence
    //     0x19a415c: add             x1, PP, #0x1c, lsl #12  ; [pp+0x1c5e8] Obj!Precedence@159c081
    //     0x19a4160: ldr             x1, [x1, #0x5e8]
    // 0x19a4164: StoreField: r0->field_b = r1
    //     0x19a4164: stur            w1, [x0, #0xb]
    // 0x19a4168: LeaveFrame
    //     0x19a4168: mov             SP, fp
    //     0x19a416c: ldp             fp, lr, [SP], #0x10
    // 0x19a4170: ret
    //     0x19a4170: ret             
  }
  GeneratedColumn<bool> backfillDone($StorySearchSyncStatesTable) {
    // ** addr: 0x19a4174, size: 0xcc
    // 0x19a4174: EnterFrame
    //     0x19a4174: stp             fp, lr, [SP, #-0x10]!
    //     0x19a4178: mov             fp, SP
    // 0x19a417c: AllocStack(0x18)
    //     0x19a417c: sub             SP, SP, #0x18
    // 0x19a4180: ldr             x0, [fp, #0x10]
    // 0x19a4184: LoadField: r1 = r0->field_b
    //     0x19a4184: ldur            w1, [x0, #0xb]
    // 0x19a4188: DecompressPointer r1
    //     0x19a4188: add             x1, x1, HEAP, lsl #32
    // 0x19a418c: cmp             w1, NULL
    // 0x19a4190: b.ne            #0x19a41a0
    // 0x19a4194: r0 = "story_search_sync_states"
    //     0x19a4194: add             x0, PP, #0x2e, lsl #12  ; [pp+0x2e710] "story_search_sync_states"
    //     0x19a4198: ldr             x0, [x0, #0x710]
    // 0x19a419c: b               #0x19a41a4
    // 0x19a41a0: mov             x0, x1
    // 0x19a41a4: stur            x0, [fp, #-8]
    // 0x19a41a8: r1 = 1
    //     0x19a41a8: movz            x1, #0x1
    // 0x19a41ac: r0 = AllocateContext()
    //     0x19a41ac: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x19a41b0: mov             x2, x0
    // 0x19a41b4: r0 = "CHECK (\"backfill_done\" IN (0, 1))"
    //     0x19a41b4: add             x0, PP, #0x2e, lsl #12  ; [pp+0x2ea28] "CHECK (\"backfill_done\" IN (0, 1))"
    //     0x19a41b8: ldr             x0, [x0, #0xa28]
    // 0x19a41bc: stur            x2, [fp, #-0x10]
    // 0x19a41c0: StoreField: r2->field_f = r0
    //     0x19a41c0: stur            w0, [x2, #0xf]
    // 0x19a41c4: r1 = <bool>
    //     0x19a41c4: ldr             x1, [PP, #0x14c0]  ; [pp+0x14c0] TypeArguments: <bool>
    // 0x19a41c8: r0 = GeneratedColumn()
    //     0x19a41c8: bl              #0xa20204  ; AllocateGeneratedColumnStub -> GeneratedColumn<X0> (size=0x40)
    // 0x19a41cc: mov             x3, x0
    // 0x19a41d0: r0 = "backfill_done"
    //     0x19a41d0: add             x0, PP, #0x1c, lsl #12  ; [pp+0x1c3c8] "backfill_done"
    //     0x19a41d4: ldr             x0, [x0, #0x3c8]
    // 0x19a41d8: stur            x3, [fp, #-0x18]
    // 0x19a41dc: StoreField: r3->field_f = r0
    //     0x19a41dc: stur            w0, [x3, #0xf]
    // 0x19a41e0: ldur            x0, [fp, #-8]
    // 0x19a41e4: StoreField: r3->field_13 = r0
    //     0x19a41e4: stur            w0, [x3, #0x13]
    // 0x19a41e8: r0 = false
    //     0x19a41e8: add             x0, NULL, #0x30  ; false
    // 0x19a41ec: ArrayStore: r3[0] = r0  ; List_4
    //     0x19a41ec: stur            w0, [x3, #0x17]
    // 0x19a41f0: r1 = Instance_DriftSqlType
    //     0x19a41f0: add             x1, PP, #0x1c, lsl #12  ; [pp+0x1c638] Obj!DriftSqlType<bool>@159bec1
    //     0x19a41f4: ldr             x1, [x1, #0x638]
    // 0x19a41f8: StoreField: r3->field_33 = r1
    //     0x19a41f8: stur            w1, [x3, #0x33]
    // 0x19a41fc: r1 = Instance_Constant
    //     0x19a41fc: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2e700] Obj!Constant<bool>@15361a1
    //     0x19a4200: ldr             x1, [x1, #0x700]
    // 0x19a4204: StoreField: r3->field_23 = r1
    //     0x19a4204: stur            w1, [x3, #0x23]
    // 0x19a4208: StoreField: r3->field_3b = r0
    //     0x19a4208: stur            w0, [x3, #0x3b]
    // 0x19a420c: ldur            x2, [fp, #-0x10]
    // 0x19a4210: r1 = Function '<anonymous closure>': static.
    //     0x19a4210: add             x1, PP, #0x1c, lsl #12  ; [pp+0x1c600] AnonymousClosure: static (0xa20350), of [package:drift/src/runtime/query_builder/query_builder.dart] GeneratedColumn<X0>
    //     0x19a4214: ldr             x1, [x1, #0x600]
    // 0x19a4218: r0 = AllocateClosure()
    //     0x19a4218: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x19a421c: mov             x1, x0
    // 0x19a4220: ldur            x0, [fp, #-0x18]
    // 0x19a4224: StoreField: r0->field_1b = r1
    //     0x19a4224: stur            w1, [x0, #0x1b]
    // 0x19a4228: r1 = Instance_Precedence
    //     0x19a4228: add             x1, PP, #0x1c, lsl #12  ; [pp+0x1c5e8] Obj!Precedence@159c081
    //     0x19a422c: ldr             x1, [x1, #0x5e8]
    // 0x19a4230: StoreField: r0->field_b = r1
    //     0x19a4230: stur            w1, [x0, #0xb]
    // 0x19a4234: LeaveFrame
    //     0x19a4234: mov             SP, fp
    //     0x19a4238: ldp             fp, lr, [SP], #0x10
    // 0x19a423c: ret
    //     0x19a423c: ret             
  }
  get _ $primaryKey(/* No info */) {
    // ** addr: 0x19a42e4, size: 0xc8
    // 0x19a42e4: EnterFrame
    //     0x19a42e4: stp             fp, lr, [SP, #-0x10]!
    //     0x19a42e8: mov             fp, SP
    // 0x19a42ec: AllocStack(0x10)
    //     0x19a42ec: sub             SP, SP, #0x10
    // 0x19a42f0: SetupParameters($StorySearchSyncStatesTable this /* r1 => r0, fp-0x8 */)
    //     0x19a42f0: mov             x0, x1
    //     0x19a42f4: stur            x1, [fp, #-8]
    // 0x19a42f8: CheckStackOverflow
    //     0x19a42f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19a42fc: cmp             SP, x16
    //     0x19a4300: b.ls            #0x19a43a4
    // 0x19a4304: r1 = <GeneratedColumn<Object>>
    //     0x19a4304: add             x1, PP, #0x1c, lsl #12  ; [pp+0x1c2d8] TypeArguments: <GeneratedColumn<Object>>
    //     0x19a4308: ldr             x1, [x1, #0x2d8]
    // 0x19a430c: r0 = _Set()
    //     0x19a430c: bl              #0x9a7fe8  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0x19a4310: mov             x2, x0
    // 0x19a4314: r0 = _Uint32List
    //     0x19a4314: ldr             x0, [PP, #0x1340]  ; [pp+0x1340] _Uint32List(1) [0x0]
    // 0x19a4318: stur            x2, [fp, #-0x10]
    // 0x19a431c: StoreField: r2->field_1b = r0
    //     0x19a431c: stur            w0, [x2, #0x1b]
    // 0x19a4320: StoreField: r2->field_b = rZR
    //     0x19a4320: stur            wzr, [x2, #0xb]
    // 0x19a4324: r0 = const []
    //     0x19a4324: ldr             x0, [PP, #0x1348]  ; [pp+0x1348] List(0) []
    // 0x19a4328: StoreField: r2->field_f = r0
    //     0x19a4328: stur            w0, [x2, #0xf]
    // 0x19a432c: StoreField: r2->field_13 = rZR
    //     0x19a432c: stur            wzr, [x2, #0x13]
    // 0x19a4330: ArrayStore: r2[0] = rZR  ; List_4
    //     0x19a4330: stur            wzr, [x2, #0x17]
    // 0x19a4334: ldur            x1, [fp, #-8]
    // 0x19a4338: LoadField: r0 = r1->field_f
    //     0x19a4338: ldur            w0, [x1, #0xf]
    // 0x19a433c: DecompressPointer r0
    //     0x19a433c: add             x0, x0, HEAP, lsl #32
    // 0x19a4340: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x19a4344: cmp             w0, w16
    // 0x19a4348: b.ne            #0x19a4358
    // 0x19a434c: r2 = sessionId
    //     0x19a434c: add             x2, PP, #0x2e, lsl #12  ; [pp+0x2e990] Field <$StorySearchSyncStatesTable.sessionId>: late final (offset: 0x10)
    //     0x19a4350: ldr             x2, [x2, #0x990]
    // 0x19a4354: r0 = InitLateFinalInstanceField()
    //     0x19a4354: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x19a4358: ldur            x1, [fp, #-0x10]
    // 0x19a435c: mov             x2, x0
    // 0x19a4360: r0 = add()
    //     0x19a4360: bl              #0xfce0ec  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x19a4364: ldur            x1, [fp, #-8]
    // 0x19a4368: LoadField: r0 = r1->field_13
    //     0x19a4368: ldur            w0, [x1, #0x13]
    // 0x19a436c: DecompressPointer r0
    //     0x19a436c: add             x0, x0, HEAP, lsl #32
    // 0x19a4370: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x19a4374: cmp             w0, w16
    // 0x19a4378: b.ne            #0x19a4388
    // 0x19a437c: r2 = channel
    //     0x19a437c: add             x2, PP, #0x2e, lsl #12  ; [pp+0x2e998] Field <$StorySearchSyncStatesTable.channel>: late final (offset: 0x14)
    //     0x19a4380: ldr             x2, [x2, #0x998]
    // 0x19a4384: r0 = InitLateFinalInstanceField()
    //     0x19a4384: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x19a4388: ldur            x1, [fp, #-0x10]
    // 0x19a438c: mov             x2, x0
    // 0x19a4390: r0 = add()
    //     0x19a4390: bl              #0xfce0ec  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x19a4394: ldur            x0, [fp, #-0x10]
    // 0x19a4398: LeaveFrame
    //     0x19a4398: mov             SP, fp
    //     0x19a439c: ldp             fp, lr, [SP], #0x10
    // 0x19a43a0: ret
    //     0x19a43a0: ret             
    // 0x19a43a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19a43a4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19a43a8: b               #0x19a4304
  }
  get _ $columns(/* No info */) {
    // ** addr: 0x19a4bd8, size: 0x1e4
    // 0x19a4bd8: EnterFrame
    //     0x19a4bd8: stp             fp, lr, [SP, #-0x10]!
    //     0x19a4bdc: mov             fp, SP
    // 0x19a4be0: AllocStack(0x48)
    //     0x19a4be0: sub             SP, SP, #0x48
    // 0x19a4be4: SetupParameters($StorySearchSyncStatesTable this /* r1 => r0, fp-0x8 */)
    //     0x19a4be4: mov             x0, x1
    //     0x19a4be8: stur            x1, [fp, #-8]
    // 0x19a4bec: CheckStackOverflow
    //     0x19a4bec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19a4bf0: cmp             SP, x16
    //     0x19a4bf4: b.ls            #0x19a4db4
    // 0x19a4bf8: mov             x1, x0
    // 0x19a4bfc: LoadField: r0 = r1->field_f
    //     0x19a4bfc: ldur            w0, [x1, #0xf]
    // 0x19a4c00: DecompressPointer r0
    //     0x19a4c00: add             x0, x0, HEAP, lsl #32
    // 0x19a4c04: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x19a4c08: cmp             w0, w16
    // 0x19a4c0c: b.ne            #0x19a4c1c
    // 0x19a4c10: r2 = sessionId
    //     0x19a4c10: add             x2, PP, #0x2e, lsl #12  ; [pp+0x2e990] Field <$StorySearchSyncStatesTable.sessionId>: late final (offset: 0x10)
    //     0x19a4c14: ldr             x2, [x2, #0x990]
    // 0x19a4c18: r0 = InitLateFinalInstanceField()
    //     0x19a4c18: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x19a4c1c: ldur            x1, [fp, #-8]
    // 0x19a4c20: stur            x0, [fp, #-0x10]
    // 0x19a4c24: LoadField: r0 = r1->field_13
    //     0x19a4c24: ldur            w0, [x1, #0x13]
    // 0x19a4c28: DecompressPointer r0
    //     0x19a4c28: add             x0, x0, HEAP, lsl #32
    // 0x19a4c2c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x19a4c30: cmp             w0, w16
    // 0x19a4c34: b.ne            #0x19a4c44
    // 0x19a4c38: r2 = channel
    //     0x19a4c38: add             x2, PP, #0x2e, lsl #12  ; [pp+0x2e998] Field <$StorySearchSyncStatesTable.channel>: late final (offset: 0x14)
    //     0x19a4c3c: ldr             x2, [x2, #0x998]
    // 0x19a4c40: r0 = InitLateFinalInstanceField()
    //     0x19a4c40: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x19a4c44: ldur            x1, [fp, #-8]
    // 0x19a4c48: stur            x0, [fp, #-0x18]
    // 0x19a4c4c: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x19a4c4c: ldur            w0, [x1, #0x17]
    // 0x19a4c50: DecompressPointer r0
    //     0x19a4c50: add             x0, x0, HEAP, lsl #32
    // 0x19a4c54: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x19a4c58: cmp             w0, w16
    // 0x19a4c5c: b.ne            #0x19a4c6c
    // 0x19a4c60: r2 = backfillDone
    //     0x19a4c60: add             x2, PP, #0x2e, lsl #12  ; [pp+0x2e9d0] Field <$StorySearchSyncStatesTable.backfillDone>: late final (offset: 0x18)
    //     0x19a4c64: ldr             x2, [x2, #0x9d0]
    // 0x19a4c68: r0 = InitLateFinalInstanceField()
    //     0x19a4c68: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x19a4c6c: ldur            x1, [fp, #-8]
    // 0x19a4c70: stur            x0, [fp, #-0x20]
    // 0x19a4c74: LoadField: r0 = r1->field_1b
    //     0x19a4c74: ldur            w0, [x1, #0x1b]
    // 0x19a4c78: DecompressPointer r0
    //     0x19a4c78: add             x0, x0, HEAP, lsl #32
    // 0x19a4c7c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x19a4c80: cmp             w0, w16
    // 0x19a4c84: b.ne            #0x19a4c94
    // 0x19a4c88: r2 = oldestCursor
    //     0x19a4c88: add             x2, PP, #0x2e, lsl #12  ; [pp+0x2e9e0] Field <$StorySearchSyncStatesTable.oldestCursor>: late final (offset: 0x1c)
    //     0x19a4c8c: ldr             x2, [x2, #0x9e0]
    // 0x19a4c90: r0 = InitLateFinalInstanceField()
    //     0x19a4c90: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x19a4c94: ldur            x1, [fp, #-8]
    // 0x19a4c98: stur            x0, [fp, #-0x28]
    // 0x19a4c9c: LoadField: r0 = r1->field_1f
    //     0x19a4c9c: ldur            w0, [x1, #0x1f]
    // 0x19a4ca0: DecompressPointer r0
    //     0x19a4ca0: add             x0, x0, HEAP, lsl #32
    // 0x19a4ca4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x19a4ca8: cmp             w0, w16
    // 0x19a4cac: b.ne            #0x19a4cbc
    // 0x19a4cb0: r2 = newestCursor
    //     0x19a4cb0: add             x2, PP, #0x2e, lsl #12  ; [pp+0x2e9f0] Field <$StorySearchSyncStatesTable.newestCursor>: late final (offset: 0x20)
    //     0x19a4cb4: ldr             x2, [x2, #0x9f0]
    // 0x19a4cb8: r0 = InitLateFinalInstanceField()
    //     0x19a4cb8: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x19a4cbc: ldur            x1, [fp, #-8]
    // 0x19a4cc0: stur            x0, [fp, #-0x30]
    // 0x19a4cc4: LoadField: r0 = r1->field_23
    //     0x19a4cc4: ldur            w0, [x1, #0x23]
    // 0x19a4cc8: DecompressPointer r0
    //     0x19a4cc8: add             x0, x0, HEAP, lsl #32
    // 0x19a4ccc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x19a4cd0: cmp             w0, w16
    // 0x19a4cd4: b.ne            #0x19a4ce4
    // 0x19a4cd8: r2 = indexedCount
    //     0x19a4cd8: add             x2, PP, #0x2e, lsl #12  ; [pp+0x2ea00] Field <$StorySearchSyncStatesTable.indexedCount>: late final (offset: 0x24)
    //     0x19a4cdc: ldr             x2, [x2, #0xa00]
    // 0x19a4ce0: r0 = InitLateFinalInstanceField()
    //     0x19a4ce0: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x19a4ce4: ldur            x1, [fp, #-8]
    // 0x19a4ce8: stur            x0, [fp, #-0x38]
    // 0x19a4cec: LoadField: r0 = r1->field_27
    //     0x19a4cec: ldur            w0, [x1, #0x27]
    // 0x19a4cf0: DecompressPointer r0
    //     0x19a4cf0: add             x0, x0, HEAP, lsl #32
    // 0x19a4cf4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x19a4cf8: cmp             w0, w16
    // 0x19a4cfc: b.ne            #0x19a4d0c
    // 0x19a4d00: r2 = tailDirty
    //     0x19a4d00: add             x2, PP, #0x2e, lsl #12  ; [pp+0x2e6e8] Field <$StorySearchSyncStatesTable.tailDirty>: late final (offset: 0x28)
    //     0x19a4d04: ldr             x2, [x2, #0x6e8]
    // 0x19a4d08: r0 = InitLateFinalInstanceField()
    //     0x19a4d08: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x19a4d0c: ldur            x1, [fp, #-8]
    // 0x19a4d10: stur            x0, [fp, #-8]
    // 0x19a4d14: LoadField: r0 = r1->field_2b
    //     0x19a4d14: ldur            w0, [x1, #0x2b]
    // 0x19a4d18: DecompressPointer r0
    //     0x19a4d18: add             x0, x0, HEAP, lsl #32
    // 0x19a4d1c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x19a4d20: cmp             w0, w16
    // 0x19a4d24: b.ne            #0x19a4d34
    // 0x19a4d28: r2 = updatedAt
    //     0x19a4d28: add             x2, PP, #0x2e, lsl #12  ; [pp+0x2ea18] Field <$StorySearchSyncStatesTable.updatedAt>: late final (offset: 0x2c)
    //     0x19a4d2c: ldr             x2, [x2, #0xa18]
    // 0x19a4d30: r0 = InitLateFinalInstanceField()
    //     0x19a4d30: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x19a4d34: r1 = Null
    //     0x19a4d34: mov             x1, NULL
    // 0x19a4d38: r2 = 16
    //     0x19a4d38: movz            x2, #0x10
    // 0x19a4d3c: stur            x0, [fp, #-0x40]
    // 0x19a4d40: r0 = AllocateArray()
    //     0x19a4d40: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x19a4d44: mov             x2, x0
    // 0x19a4d48: ldur            x0, [fp, #-0x10]
    // 0x19a4d4c: stur            x2, [fp, #-0x48]
    // 0x19a4d50: StoreField: r2->field_f = r0
    //     0x19a4d50: stur            w0, [x2, #0xf]
    // 0x19a4d54: ldur            x0, [fp, #-0x18]
    // 0x19a4d58: StoreField: r2->field_13 = r0
    //     0x19a4d58: stur            w0, [x2, #0x13]
    // 0x19a4d5c: ldur            x0, [fp, #-0x20]
    // 0x19a4d60: ArrayStore: r2[0] = r0  ; List_4
    //     0x19a4d60: stur            w0, [x2, #0x17]
    // 0x19a4d64: ldur            x0, [fp, #-0x28]
    // 0x19a4d68: StoreField: r2->field_1b = r0
    //     0x19a4d68: stur            w0, [x2, #0x1b]
    // 0x19a4d6c: ldur            x0, [fp, #-0x30]
    // 0x19a4d70: StoreField: r2->field_1f = r0
    //     0x19a4d70: stur            w0, [x2, #0x1f]
    // 0x19a4d74: ldur            x0, [fp, #-0x38]
    // 0x19a4d78: StoreField: r2->field_23 = r0
    //     0x19a4d78: stur            w0, [x2, #0x23]
    // 0x19a4d7c: ldur            x0, [fp, #-8]
    // 0x19a4d80: StoreField: r2->field_27 = r0
    //     0x19a4d80: stur            w0, [x2, #0x27]
    // 0x19a4d84: ldur            x0, [fp, #-0x40]
    // 0x19a4d88: StoreField: r2->field_2b = r0
    //     0x19a4d88: stur            w0, [x2, #0x2b]
    // 0x19a4d8c: r1 = <GeneratedColumn<Object>>
    //     0x19a4d8c: add             x1, PP, #0x1c, lsl #12  ; [pp+0x1c2d8] TypeArguments: <GeneratedColumn<Object>>
    //     0x19a4d90: ldr             x1, [x1, #0x2d8]
    // 0x19a4d94: r0 = AllocateGrowableArray()
    //     0x19a4d94: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x19a4d98: ldur            x1, [fp, #-0x48]
    // 0x19a4d9c: StoreField: r0->field_f = r1
    //     0x19a4d9c: stur            w1, [x0, #0xf]
    // 0x19a4da0: r1 = 16
    //     0x19a4da0: movz            x1, #0x10
    // 0x19a4da4: StoreField: r0->field_b = r1
    //     0x19a4da4: stur            w1, [x0, #0xb]
    // 0x19a4da8: LeaveFrame
    //     0x19a4da8: mov             SP, fp
    //     0x19a4dac: ldp             fp, lr, [SP], #0x10
    // 0x19a4db0: ret
    //     0x19a4db0: ret             
    // 0x19a4db4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19a4db4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19a4db8: b               #0x19a4bf8
  }
  get _ aliasedName(/* No info */) {
    // ** addr: 0x19a9248, size: 0x24
    // 0x19a9248: LoadField: r2 = r1->field_b
    //     0x19a9248: ldur            w2, [x1, #0xb]
    // 0x19a924c: DecompressPointer r2
    //     0x19a924c: add             x2, x2, HEAP, lsl #32
    // 0x19a9250: cmp             w2, NULL
    // 0x19a9254: b.ne            #0x19a9264
    // 0x19a9258: r0 = "story_search_sync_states"
    //     0x19a9258: add             x0, PP, #0x2e, lsl #12  ; [pp+0x2e710] "story_search_sync_states"
    //     0x19a925c: ldr             x0, [x0, #0x710]
    // 0x19a9260: b               #0x19a9268
    // 0x19a9264: mov             x0, x2
    // 0x19a9268: ret
    //     0x19a9268: ret             
  }
}

// class id: 5520, size: 0x8, field offset: 0x8
abstract class StorySearchIndexEntries extends Table {
}

// class id: 5522, size: 0x38, field offset: 0x8
class $StorySearchIndexEntriesTable extends _MixinApplication563&StorySearchIndexEntries&TableInfo {

  late final GeneratedColumn<int> id; // offset: 0x10
  late final GeneratedColumn<String> sessionId; // offset: 0x14
  late final GeneratedColumn<String> channel; // offset: 0x18
  late final GeneratedColumn<String> sourceId; // offset: 0x1c
  late final GeneratedColumn<int> segmentIndex; // offset: 0x20
  late final GeneratedColumn<String> sortKey; // offset: 0x24
  late final GeneratedColumn<String> speakerLabel; // offset: 0x28
  late final GeneratedColumn<String> locationSubtitle; // offset: 0x2c
  late final GeneratedColumn<String> searchableText; // offset: 0x30
  late final GeneratedColumn<String> payloadJson; // offset: 0x34

  GeneratedColumn<String> channel($StorySearchIndexEntriesTable) {
    // ** addr: 0xa1ffd4, size: 0x6c
    // 0xa1ffd4: EnterFrame
    //     0xa1ffd4: stp             fp, lr, [SP, #-0x10]!
    //     0xa1ffd8: mov             fp, SP
    // 0xa1ffdc: AllocStack(0x8)
    //     0xa1ffdc: sub             SP, SP, #8
    // 0xa1ffe0: CheckStackOverflow
    //     0xa1ffe0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa1ffe4: cmp             SP, x16
    //     0xa1ffe8: b.ls            #0xa20038
    // 0xa1ffec: ldr             x1, [fp, #0x10]
    // 0xa1fff0: r0 = aliasedName()
    //     0xa1fff0: bl              #0x19a8fb4  ; [package:yi_shan/features/chat/search/data/story_search_database.dart] $StorySearchIndexEntriesTable::aliasedName
    // 0xa1fff4: r1 = <String>
    //     0xa1fff4: ldr             x1, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0xa1fff8: stur            x0, [fp, #-8]
    // 0xa1fffc: r0 = GeneratedColumn()
    //     0xa1fffc: bl              #0xa20204  ; AllocateGeneratedColumnStub -> GeneratedColumn<X0> (size=0x40)
    // 0xa20000: mov             x1, x0
    // 0xa20004: ldur            x3, [fp, #-8]
    // 0xa20008: r2 = "channel"
    //     0xa20008: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1c3b0] "channel"
    //     0xa2000c: ldr             x2, [x2, #0x3b0]
    // 0xa20010: r5 = false
    //     0xa20010: add             x5, NULL, #0x30  ; false
    // 0xa20014: r6 = Instance_DriftSqlType
    //     0xa20014: add             x6, PP, #0x1c, lsl #12  ; [pp+0x1c5c8] Obj!DriftSqlType<String>@159bea1
    //     0xa20018: ldr             x6, [x6, #0x5c8]
    // 0xa2001c: stur            x0, [fp, #-8]
    // 0xa20020: r4 = const [0, 0x5, 0, 0x5, null]
    //     0xa20020: ldr             x4, [PP, #0x668]  ; [pp+0x668] List(5) [0, 0x5, 0, 0x5, Null]
    // 0xa20024: r0 = GeneratedColumn()
    //     0xa20024: bl              #0xa20040  ; [package:drift/src/runtime/query_builder/query_builder.dart] GeneratedColumn::GeneratedColumn
    // 0xa20028: ldur            x0, [fp, #-8]
    // 0xa2002c: LeaveFrame
    //     0xa2002c: mov             SP, fp
    //     0xa20030: ldp             fp, lr, [SP], #0x10
    // 0xa20034: ret
    //     0xa20034: ret             
    // 0xa20038: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa20038: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa2003c: b               #0xa1ffec
  }
  GeneratedColumn<String> sessionId($StorySearchIndexEntriesTable) {
    // ** addr: 0xa20210, size: 0x80
    // 0xa20210: EnterFrame
    //     0xa20210: stp             fp, lr, [SP, #-0x10]!
    //     0xa20214: mov             fp, SP
    // 0xa20218: AllocStack(0x8)
    //     0xa20218: sub             SP, SP, #8
    // 0xa2021c: ldr             x0, [fp, #0x10]
    // 0xa20220: LoadField: r1 = r0->field_b
    //     0xa20220: ldur            w1, [x0, #0xb]
    // 0xa20224: DecompressPointer r1
    //     0xa20224: add             x1, x1, HEAP, lsl #32
    // 0xa20228: cmp             w1, NULL
    // 0xa2022c: b.ne            #0xa2023c
    // 0xa20230: r0 = "story_search_index_entries"
    //     0xa20230: add             x0, PP, #0x1c, lsl #12  ; [pp+0x1c5f0] "story_search_index_entries"
    //     0xa20234: ldr             x0, [x0, #0x5f0]
    // 0xa20238: b               #0xa20240
    // 0xa2023c: mov             x0, x1
    // 0xa20240: stur            x0, [fp, #-8]
    // 0xa20244: r1 = <String>
    //     0xa20244: ldr             x1, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0xa20248: r0 = GeneratedColumn()
    //     0xa20248: bl              #0xa20204  ; AllocateGeneratedColumnStub -> GeneratedColumn<X0> (size=0x40)
    // 0xa2024c: r1 = "session_id"
    //     0xa2024c: add             x1, PP, #0x11, lsl #12  ; [pp+0x11580] "session_id"
    //     0xa20250: ldr             x1, [x1, #0x580]
    // 0xa20254: StoreField: r0->field_f = r1
    //     0xa20254: stur            w1, [x0, #0xf]
    // 0xa20258: ldur            x1, [fp, #-8]
    // 0xa2025c: StoreField: r0->field_13 = r1
    //     0xa2025c: stur            w1, [x0, #0x13]
    // 0xa20260: r1 = false
    //     0xa20260: add             x1, NULL, #0x30  ; false
    // 0xa20264: ArrayStore: r0[0] = r1  ; List_4
    //     0xa20264: stur            w1, [x0, #0x17]
    // 0xa20268: r2 = Instance_DriftSqlType
    //     0xa20268: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1c5c8] Obj!DriftSqlType<String>@159bea1
    //     0xa2026c: ldr             x2, [x2, #0x5c8]
    // 0xa20270: StoreField: r0->field_33 = r2
    //     0xa20270: stur            w2, [x0, #0x33]
    // 0xa20274: StoreField: r0->field_3b = r1
    //     0xa20274: stur            w1, [x0, #0x3b]
    // 0xa20278: r1 = Instance_Precedence
    //     0xa20278: add             x1, PP, #0x1c, lsl #12  ; [pp+0x1c5e8] Obj!Precedence@159c081
    //     0xa2027c: ldr             x1, [x1, #0x5e8]
    // 0xa20280: StoreField: r0->field_b = r1
    //     0xa20280: stur            w1, [x0, #0xb]
    // 0xa20284: LeaveFrame
    //     0xa20284: mov             SP, fp
    //     0xa20288: ldp             fp, lr, [SP], #0x10
    // 0xa2028c: ret
    //     0xa2028c: ret             
  }
  GeneratedColumn<int> id($StorySearchIndexEntriesTable) {
    // ** addr: 0xa20290, size: 0xc0
    // 0xa20290: EnterFrame
    //     0xa20290: stp             fp, lr, [SP, #-0x10]!
    //     0xa20294: mov             fp, SP
    // 0xa20298: AllocStack(0x18)
    //     0xa20298: sub             SP, SP, #0x18
    // 0xa2029c: ldr             x0, [fp, #0x10]
    // 0xa202a0: LoadField: r1 = r0->field_b
    //     0xa202a0: ldur            w1, [x0, #0xb]
    // 0xa202a4: DecompressPointer r1
    //     0xa202a4: add             x1, x1, HEAP, lsl #32
    // 0xa202a8: cmp             w1, NULL
    // 0xa202ac: b.ne            #0xa202bc
    // 0xa202b0: r0 = "story_search_index_entries"
    //     0xa202b0: add             x0, PP, #0x1c, lsl #12  ; [pp+0x1c5f0] "story_search_index_entries"
    //     0xa202b4: ldr             x0, [x0, #0x5f0]
    // 0xa202b8: b               #0xa202c0
    // 0xa202bc: mov             x0, x1
    // 0xa202c0: stur            x0, [fp, #-8]
    // 0xa202c4: r1 = 1
    //     0xa202c4: movz            x1, #0x1
    // 0xa202c8: r0 = AllocateContext()
    //     0xa202c8: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xa202cc: mov             x2, x0
    // 0xa202d0: r0 = "PRIMARY KEY AUTOINCREMENT"
    //     0xa202d0: add             x0, PP, #0x1c, lsl #12  ; [pp+0x1c5f8] "PRIMARY KEY AUTOINCREMENT"
    //     0xa202d4: ldr             x0, [x0, #0x5f8]
    // 0xa202d8: stur            x2, [fp, #-0x10]
    // 0xa202dc: StoreField: r2->field_f = r0
    //     0xa202dc: stur            w0, [x2, #0xf]
    // 0xa202e0: r1 = <int>
    //     0xa202e0: ldr             x1, [PP, #0xf8]  ; [pp+0xf8] TypeArguments: <int>
    // 0xa202e4: r0 = GeneratedColumn()
    //     0xa202e4: bl              #0xa20204  ; AllocateGeneratedColumnStub -> GeneratedColumn<X0> (size=0x40)
    // 0xa202e8: mov             x3, x0
    // 0xa202ec: r0 = "id"
    //     0xa202ec: ldr             x0, [PP, #0x7708]  ; [pp+0x7708] "id"
    // 0xa202f0: stur            x3, [fp, #-0x18]
    // 0xa202f4: StoreField: r3->field_f = r0
    //     0xa202f4: stur            w0, [x3, #0xf]
    // 0xa202f8: ldur            x0, [fp, #-8]
    // 0xa202fc: StoreField: r3->field_13 = r0
    //     0xa202fc: stur            w0, [x3, #0x13]
    // 0xa20300: r0 = false
    //     0xa20300: add             x0, NULL, #0x30  ; false
    // 0xa20304: ArrayStore: r3[0] = r0  ; List_4
    //     0xa20304: stur            w0, [x3, #0x17]
    // 0xa20308: r0 = Instance_DriftSqlType
    //     0xa20308: add             x0, PP, #0x1c, lsl #12  ; [pp+0x1c2e0] Obj!DriftSqlType<int>@159bee1
    //     0xa2030c: ldr             x0, [x0, #0x2e0]
    // 0xa20310: StoreField: r3->field_33 = r0
    //     0xa20310: stur            w0, [x3, #0x33]
    // 0xa20314: r0 = true
    //     0xa20314: add             x0, NULL, #0x20  ; true
    // 0xa20318: StoreField: r3->field_3b = r0
    //     0xa20318: stur            w0, [x3, #0x3b]
    // 0xa2031c: ldur            x2, [fp, #-0x10]
    // 0xa20320: r1 = Function '<anonymous closure>': static.
    //     0xa20320: add             x1, PP, #0x1c, lsl #12  ; [pp+0x1c600] AnonymousClosure: static (0xa20350), of [package:drift/src/runtime/query_builder/query_builder.dart] GeneratedColumn<X0>
    //     0xa20324: ldr             x1, [x1, #0x600]
    // 0xa20328: r0 = AllocateClosure()
    //     0xa20328: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xa2032c: mov             x1, x0
    // 0xa20330: ldur            x0, [fp, #-0x18]
    // 0xa20334: StoreField: r0->field_1b = r1
    //     0xa20334: stur            w1, [x0, #0x1b]
    // 0xa20338: r1 = Instance_Precedence
    //     0xa20338: add             x1, PP, #0x1c, lsl #12  ; [pp+0x1c5e8] Obj!Precedence@159c081
    //     0xa2033c: ldr             x1, [x1, #0x5e8]
    // 0xa20340: StoreField: r0->field_b = r1
    //     0xa20340: stur            w1, [x0, #0xb]
    // 0xa20344: LeaveFrame
    //     0xa20344: mov             SP, fp
    //     0xa20348: ldp             fp, lr, [SP], #0x10
    // 0xa2034c: ret
    //     0xa2034c: ret             
  }
  _ $StorySearchIndexEntriesTable(/* No info */) {
    // ** addr: 0xa208a4, size: 0xa8
    // 0xa208a4: EnterFrame
    //     0xa208a4: stp             fp, lr, [SP, #-0x10]!
    //     0xa208a8: mov             fp, SP
    // 0xa208ac: mov             x0, x2
    // 0xa208b0: LoadField: r2 = r4->field_13
    //     0xa208b0: ldur            w2, [x4, #0x13]
    // 0xa208b4: sub             x3, x2, #4
    // 0xa208b8: cmp             w3, #2
    // 0xa208bc: b.lt            #0xa208d0
    // 0xa208c0: add             x2, fp, w3, sxtw #2
    // 0xa208c4: ldr             x2, [x2, #8]
    // 0xa208c8: mov             x3, x2
    // 0xa208cc: b               #0xa208d4
    // 0xa208d0: r3 = Null
    //     0xa208d0: mov             x3, NULL
    // 0xa208d4: ldr             x2, [THR, #0x90]  ; THR::object_sentinel
    // 0xa208d8: StoreField: r1->field_f = r2
    //     0xa208d8: stur            w2, [x1, #0xf]
    // 0xa208dc: StoreField: r1->field_13 = r2
    //     0xa208dc: stur            w2, [x1, #0x13]
    // 0xa208e0: ArrayStore: r1[0] = r2  ; List_4
    //     0xa208e0: stur            w2, [x1, #0x17]
    // 0xa208e4: StoreField: r1->field_1b = r2
    //     0xa208e4: stur            w2, [x1, #0x1b]
    // 0xa208e8: StoreField: r1->field_1f = r2
    //     0xa208e8: stur            w2, [x1, #0x1f]
    // 0xa208ec: StoreField: r1->field_23 = r2
    //     0xa208ec: stur            w2, [x1, #0x23]
    // 0xa208f0: StoreField: r1->field_27 = r2
    //     0xa208f0: stur            w2, [x1, #0x27]
    // 0xa208f4: StoreField: r1->field_2b = r2
    //     0xa208f4: stur            w2, [x1, #0x2b]
    // 0xa208f8: StoreField: r1->field_2f = r2
    //     0xa208f8: stur            w2, [x1, #0x2f]
    // 0xa208fc: StoreField: r1->field_33 = r2
    //     0xa208fc: stur            w2, [x1, #0x33]
    // 0xa20900: StoreField: r1->field_7 = r0
    //     0xa20900: stur            w0, [x1, #7]
    //     0xa20904: ldurb           w16, [x1, #-1]
    //     0xa20908: ldurb           w17, [x0, #-1]
    //     0xa2090c: and             x16, x17, x16, lsr #2
    //     0xa20910: tst             x16, HEAP, lsr #32
    //     0xa20914: b.eq            #0xa2091c
    //     0xa20918: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xa2091c: mov             x0, x3
    // 0xa20920: StoreField: r1->field_b = r0
    //     0xa20920: stur            w0, [x1, #0xb]
    //     0xa20924: ldurb           w16, [x1, #-1]
    //     0xa20928: ldurb           w17, [x0, #-1]
    //     0xa2092c: and             x16, x17, x16, lsr #2
    //     0xa20930: tst             x16, HEAP, lsr #32
    //     0xa20934: b.eq            #0xa2093c
    //     0xa20938: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xa2093c: r0 = Null
    //     0xa2093c: mov             x0, NULL
    // 0xa20940: LeaveFrame
    //     0xa20940: mov             SP, fp
    //     0xa20944: ldp             fp, lr, [SP], #0x10
    // 0xa20948: ret
    //     0xa20948: ret             
  }
  GeneratedColumn<int> segmentIndex($StorySearchIndexEntriesTable) {
    // ** addr: 0xa4d750, size: 0x8c
    // 0xa4d750: EnterFrame
    //     0xa4d750: stp             fp, lr, [SP, #-0x10]!
    //     0xa4d754: mov             fp, SP
    // 0xa4d758: AllocStack(0x8)
    //     0xa4d758: sub             SP, SP, #8
    // 0xa4d75c: ldr             x0, [fp, #0x10]
    // 0xa4d760: LoadField: r1 = r0->field_b
    //     0xa4d760: ldur            w1, [x0, #0xb]
    // 0xa4d764: DecompressPointer r1
    //     0xa4d764: add             x1, x1, HEAP, lsl #32
    // 0xa4d768: cmp             w1, NULL
    // 0xa4d76c: b.ne            #0xa4d77c
    // 0xa4d770: r0 = "story_search_index_entries"
    //     0xa4d770: add             x0, PP, #0x1c, lsl #12  ; [pp+0x1c5f0] "story_search_index_entries"
    //     0xa4d774: ldr             x0, [x0, #0x5f0]
    // 0xa4d778: b               #0xa4d780
    // 0xa4d77c: mov             x0, x1
    // 0xa4d780: stur            x0, [fp, #-8]
    // 0xa4d784: r1 = <int>
    //     0xa4d784: ldr             x1, [PP, #0xf8]  ; [pp+0xf8] TypeArguments: <int>
    // 0xa4d788: r0 = GeneratedColumn()
    //     0xa4d788: bl              #0xa20204  ; AllocateGeneratedColumnStub -> GeneratedColumn<X0> (size=0x40)
    // 0xa4d78c: r1 = "segment_index"
    //     0xa4d78c: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1dfb0] "segment_index"
    //     0xa4d790: ldr             x1, [x1, #0xfb0]
    // 0xa4d794: StoreField: r0->field_f = r1
    //     0xa4d794: stur            w1, [x0, #0xf]
    // 0xa4d798: ldur            x1, [fp, #-8]
    // 0xa4d79c: StoreField: r0->field_13 = r1
    //     0xa4d79c: stur            w1, [x0, #0x13]
    // 0xa4d7a0: r1 = false
    //     0xa4d7a0: add             x1, NULL, #0x30  ; false
    // 0xa4d7a4: ArrayStore: r0[0] = r1  ; List_4
    //     0xa4d7a4: stur            w1, [x0, #0x17]
    // 0xa4d7a8: r2 = Instance_DriftSqlType
    //     0xa4d7a8: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1c2e0] Obj!DriftSqlType<int>@159bee1
    //     0xa4d7ac: ldr             x2, [x2, #0x2e0]
    // 0xa4d7b0: StoreField: r0->field_33 = r2
    //     0xa4d7b0: stur            w2, [x0, #0x33]
    // 0xa4d7b4: r2 = Instance_Constant
    //     0xa4d7b4: add             x2, PP, #0x1d, lsl #12  ; [pp+0x1dfb8] Obj!Constant<int>@1536181
    //     0xa4d7b8: ldr             x2, [x2, #0xfb8]
    // 0xa4d7bc: StoreField: r0->field_23 = r2
    //     0xa4d7bc: stur            w2, [x0, #0x23]
    // 0xa4d7c0: StoreField: r0->field_3b = r1
    //     0xa4d7c0: stur            w1, [x0, #0x3b]
    // 0xa4d7c4: r1 = Instance_Precedence
    //     0xa4d7c4: add             x1, PP, #0x1c, lsl #12  ; [pp+0x1c5e8] Obj!Precedence@159c081
    //     0xa4d7c8: ldr             x1, [x1, #0x5e8]
    // 0xa4d7cc: StoreField: r0->field_b = r1
    //     0xa4d7cc: stur            w1, [x0, #0xb]
    // 0xa4d7d0: LeaveFrame
    //     0xa4d7d0: mov             SP, fp
    //     0xa4d7d4: ldp             fp, lr, [SP], #0x10
    // 0xa4d7d8: ret
    //     0xa4d7d8: ret             
  }
  GeneratedColumn<String> sourceId($StorySearchIndexEntriesTable) {
    // ** addr: 0xa4d8bc, size: 0x80
    // 0xa4d8bc: EnterFrame
    //     0xa4d8bc: stp             fp, lr, [SP, #-0x10]!
    //     0xa4d8c0: mov             fp, SP
    // 0xa4d8c4: AllocStack(0x8)
    //     0xa4d8c4: sub             SP, SP, #8
    // 0xa4d8c8: ldr             x0, [fp, #0x10]
    // 0xa4d8cc: LoadField: r1 = r0->field_b
    //     0xa4d8cc: ldur            w1, [x0, #0xb]
    // 0xa4d8d0: DecompressPointer r1
    //     0xa4d8d0: add             x1, x1, HEAP, lsl #32
    // 0xa4d8d4: cmp             w1, NULL
    // 0xa4d8d8: b.ne            #0xa4d8e8
    // 0xa4d8dc: r0 = "story_search_index_entries"
    //     0xa4d8dc: add             x0, PP, #0x1c, lsl #12  ; [pp+0x1c5f0] "story_search_index_entries"
    //     0xa4d8e0: ldr             x0, [x0, #0x5f0]
    // 0xa4d8e4: b               #0xa4d8ec
    // 0xa4d8e8: mov             x0, x1
    // 0xa4d8ec: stur            x0, [fp, #-8]
    // 0xa4d8f0: r1 = <String>
    //     0xa4d8f0: ldr             x1, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0xa4d8f4: r0 = GeneratedColumn()
    //     0xa4d8f4: bl              #0xa20204  ; AllocateGeneratedColumnStub -> GeneratedColumn<X0> (size=0x40)
    // 0xa4d8f8: r1 = "source_id"
    //     0xa4d8f8: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1dfc0] "source_id"
    //     0xa4d8fc: ldr             x1, [x1, #0xfc0]
    // 0xa4d900: StoreField: r0->field_f = r1
    //     0xa4d900: stur            w1, [x0, #0xf]
    // 0xa4d904: ldur            x1, [fp, #-8]
    // 0xa4d908: StoreField: r0->field_13 = r1
    //     0xa4d908: stur            w1, [x0, #0x13]
    // 0xa4d90c: r1 = false
    //     0xa4d90c: add             x1, NULL, #0x30  ; false
    // 0xa4d910: ArrayStore: r0[0] = r1  ; List_4
    //     0xa4d910: stur            w1, [x0, #0x17]
    // 0xa4d914: r2 = Instance_DriftSqlType
    //     0xa4d914: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1c5c8] Obj!DriftSqlType<String>@159bea1
    //     0xa4d918: ldr             x2, [x2, #0x5c8]
    // 0xa4d91c: StoreField: r0->field_33 = r2
    //     0xa4d91c: stur            w2, [x0, #0x33]
    // 0xa4d920: StoreField: r0->field_3b = r1
    //     0xa4d920: stur            w1, [x0, #0x3b]
    // 0xa4d924: r1 = Instance_Precedence
    //     0xa4d924: add             x1, PP, #0x1c, lsl #12  ; [pp+0x1c5e8] Obj!Precedence@159c081
    //     0xa4d928: ldr             x1, [x1, #0x5e8]
    // 0xa4d92c: StoreField: r0->field_b = r1
    //     0xa4d92c: stur            w1, [x0, #0xb]
    // 0xa4d930: LeaveFrame
    //     0xa4d930: mov             SP, fp
    //     0xa4d934: ldp             fp, lr, [SP], #0x10
    // 0xa4d938: ret
    //     0xa4d938: ret             
  }
  GeneratedColumn<String> sortKey($StorySearchIndexEntriesTable) {
    // ** addr: 0xba2a1c, size: 0x80
    // 0xba2a1c: EnterFrame
    //     0xba2a1c: stp             fp, lr, [SP, #-0x10]!
    //     0xba2a20: mov             fp, SP
    // 0xba2a24: AllocStack(0x8)
    //     0xba2a24: sub             SP, SP, #8
    // 0xba2a28: ldr             x0, [fp, #0x10]
    // 0xba2a2c: LoadField: r1 = r0->field_b
    //     0xba2a2c: ldur            w1, [x0, #0xb]
    // 0xba2a30: DecompressPointer r1
    //     0xba2a30: add             x1, x1, HEAP, lsl #32
    // 0xba2a34: cmp             w1, NULL
    // 0xba2a38: b.ne            #0xba2a48
    // 0xba2a3c: r0 = "story_search_index_entries"
    //     0xba2a3c: add             x0, PP, #0x1c, lsl #12  ; [pp+0x1c5f0] "story_search_index_entries"
    //     0xba2a40: ldr             x0, [x0, #0x5f0]
    // 0xba2a44: b               #0xba2a4c
    // 0xba2a48: mov             x0, x1
    // 0xba2a4c: stur            x0, [fp, #-8]
    // 0xba2a50: r1 = <String>
    //     0xba2a50: ldr             x1, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0xba2a54: r0 = GeneratedColumn()
    //     0xba2a54: bl              #0xa20204  ; AllocateGeneratedColumnStub -> GeneratedColumn<X0> (size=0x40)
    // 0xba2a58: r1 = "sort_key"
    //     0xba2a58: add             x1, PP, #0x23, lsl #12  ; [pp+0x23808] "sort_key"
    //     0xba2a5c: ldr             x1, [x1, #0x808]
    // 0xba2a60: StoreField: r0->field_f = r1
    //     0xba2a60: stur            w1, [x0, #0xf]
    // 0xba2a64: ldur            x1, [fp, #-8]
    // 0xba2a68: StoreField: r0->field_13 = r1
    //     0xba2a68: stur            w1, [x0, #0x13]
    // 0xba2a6c: r1 = false
    //     0xba2a6c: add             x1, NULL, #0x30  ; false
    // 0xba2a70: ArrayStore: r0[0] = r1  ; List_4
    //     0xba2a70: stur            w1, [x0, #0x17]
    // 0xba2a74: r2 = Instance_DriftSqlType
    //     0xba2a74: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1c5c8] Obj!DriftSqlType<String>@159bea1
    //     0xba2a78: ldr             x2, [x2, #0x5c8]
    // 0xba2a7c: StoreField: r0->field_33 = r2
    //     0xba2a7c: stur            w2, [x0, #0x33]
    // 0xba2a80: StoreField: r0->field_3b = r1
    //     0xba2a80: stur            w1, [x0, #0x3b]
    // 0xba2a84: r1 = Instance_Precedence
    //     0xba2a84: add             x1, PP, #0x1c, lsl #12  ; [pp+0x1c5e8] Obj!Precedence@159c081
    //     0xba2a88: ldr             x1, [x1, #0x5e8]
    // 0xba2a8c: StoreField: r0->field_b = r1
    //     0xba2a8c: stur            w1, [x0, #0xb]
    // 0xba2a90: LeaveFrame
    //     0xba2a90: mov             SP, fp
    //     0xba2a94: ldp             fp, lr, [SP], #0x10
    // 0xba2a98: ret
    //     0xba2a98: ret             
  }
  GeneratedColumn<String> searchableText($StorySearchIndexEntriesTable) {
    // ** addr: 0xba2ff0, size: 0x80
    // 0xba2ff0: EnterFrame
    //     0xba2ff0: stp             fp, lr, [SP, #-0x10]!
    //     0xba2ff4: mov             fp, SP
    // 0xba2ff8: AllocStack(0x8)
    //     0xba2ff8: sub             SP, SP, #8
    // 0xba2ffc: ldr             x0, [fp, #0x10]
    // 0xba3000: LoadField: r1 = r0->field_b
    //     0xba3000: ldur            w1, [x0, #0xb]
    // 0xba3004: DecompressPointer r1
    //     0xba3004: add             x1, x1, HEAP, lsl #32
    // 0xba3008: cmp             w1, NULL
    // 0xba300c: b.ne            #0xba301c
    // 0xba3010: r0 = "story_search_index_entries"
    //     0xba3010: add             x0, PP, #0x1c, lsl #12  ; [pp+0x1c5f0] "story_search_index_entries"
    //     0xba3014: ldr             x0, [x0, #0x5f0]
    // 0xba3018: b               #0xba3020
    // 0xba301c: mov             x0, x1
    // 0xba3020: stur            x0, [fp, #-8]
    // 0xba3024: r1 = <String>
    //     0xba3024: ldr             x1, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0xba3028: r0 = GeneratedColumn()
    //     0xba3028: bl              #0xa20204  ; AllocateGeneratedColumnStub -> GeneratedColumn<X0> (size=0x40)
    // 0xba302c: r1 = "searchable_text"
    //     0xba302c: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2eb48] "searchable_text"
    //     0xba3030: ldr             x1, [x1, #0xb48]
    // 0xba3034: StoreField: r0->field_f = r1
    //     0xba3034: stur            w1, [x0, #0xf]
    // 0xba3038: ldur            x1, [fp, #-8]
    // 0xba303c: StoreField: r0->field_13 = r1
    //     0xba303c: stur            w1, [x0, #0x13]
    // 0xba3040: r1 = false
    //     0xba3040: add             x1, NULL, #0x30  ; false
    // 0xba3044: ArrayStore: r0[0] = r1  ; List_4
    //     0xba3044: stur            w1, [x0, #0x17]
    // 0xba3048: r2 = Instance_DriftSqlType
    //     0xba3048: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1c5c8] Obj!DriftSqlType<String>@159bea1
    //     0xba304c: ldr             x2, [x2, #0x5c8]
    // 0xba3050: StoreField: r0->field_33 = r2
    //     0xba3050: stur            w2, [x0, #0x33]
    // 0xba3054: StoreField: r0->field_3b = r1
    //     0xba3054: stur            w1, [x0, #0x3b]
    // 0xba3058: r1 = Instance_Precedence
    //     0xba3058: add             x1, PP, #0x1c, lsl #12  ; [pp+0x1c5e8] Obj!Precedence@159c081
    //     0xba305c: ldr             x1, [x1, #0x5e8]
    // 0xba3060: StoreField: r0->field_b = r1
    //     0xba3060: stur            w1, [x0, #0xb]
    // 0xba3064: LeaveFrame
    //     0xba3064: mov             SP, fp
    //     0xba3068: ldp             fp, lr, [SP], #0x10
    // 0xba306c: ret
    //     0xba306c: ret             
  }
  _ createAlias(/* No info */) {
    // ** addr: 0x19997e4, size: 0x60
    // 0x19997e4: EnterFrame
    //     0x19997e4: stp             fp, lr, [SP, #-0x10]!
    //     0x19997e8: mov             fp, SP
    // 0x19997ec: AllocStack(0x18)
    //     0x19997ec: sub             SP, SP, #0x18
    // 0x19997f0: CheckStackOverflow
    //     0x19997f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19997f4: cmp             SP, x16
    //     0x19997f8: b.ls            #0x199983c
    // 0x19997fc: LoadField: r2 = r1->field_7
    //     0x19997fc: ldur            w2, [x1, #7]
    // 0x1999800: DecompressPointer r2
    //     0x1999800: add             x2, x2, HEAP, lsl #32
    // 0x1999804: stur            x2, [fp, #-8]
    // 0x1999808: r0 = $StorySearchIndexEntriesTable()
    //     0x1999808: bl              #0xa2094c  ; Allocate$StorySearchIndexEntriesTableStub -> $StorySearchIndexEntriesTable (size=0x38)
    // 0x199980c: stur            x0, [fp, #-0x10]
    // 0x1999810: r16 = "excluded"
    //     0x1999810: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c460] "excluded"
    //     0x1999814: ldr             x16, [x16, #0x460]
    // 0x1999818: str             x16, [SP]
    // 0x199981c: mov             x1, x0
    // 0x1999820: ldur            x2, [fp, #-8]
    // 0x1999824: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x1999824: ldr             x4, [PP, #0xf0]  ; [pp+0xf0] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x1999828: r0 = $StorySearchIndexEntriesTable()
    //     0x1999828: bl              #0xa208a4  ; [package:yi_shan/features/chat/search/data/story_search_database.dart] $StorySearchIndexEntriesTable::$StorySearchIndexEntriesTable
    // 0x199982c: ldur            x0, [fp, #-0x10]
    // 0x1999830: LeaveFrame
    //     0x1999830: mov             SP, fp
    //     0x1999834: ldp             fp, lr, [SP], #0x10
    // 0x1999838: ret
    //     0x1999838: ret             
    // 0x199983c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x199983c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1999840: b               #0x19997fc
  }
  dynamic map(dynamic) {
    // ** addr: 0x1999844, size: 0x24
    // 0x1999844: EnterFrame
    //     0x1999844: stp             fp, lr, [SP, #-0x10]!
    //     0x1999848: mov             fp, SP
    // 0x199984c: ldr             x2, [fp, #0x10]
    // 0x1999850: r1 = Function 'map':.
    //     0x1999850: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5c518] AnonymousClosure: (0x1999868), in [package:yi_shan/features/chat/search/data/story_search_database.dart] $StorySearchIndexEntriesTable::map (0x1999e30)
    //     0x1999854: ldr             x1, [x1, #0x518]
    // 0x1999858: r0 = AllocateClosure()
    //     0x1999858: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x199985c: LeaveFrame
    //     0x199985c: mov             SP, fp
    //     0x1999860: ldp             fp, lr, [SP], #0x10
    // 0x1999864: ret
    //     0x1999864: ret             
  }
  [closure] StorySearchIndexEntry map(dynamic, Map<String, dynamic>, {String? tablePrefix}) {
    // ** addr: 0x1999868, size: 0x94
    // 0x1999868: EnterFrame
    //     0x1999868: stp             fp, lr, [SP, #-0x10]!
    //     0x199986c: mov             fp, SP
    // 0x1999870: AllocStack(0x8)
    //     0x1999870: sub             SP, SP, #8
    // 0x1999874: SetupParameters($StorySearchIndexEntriesTable this /* r2 */, dynamic _ /* r3 */, {dynamic tablePrefix = Null /* r0 */})
    //     0x1999874: ldur            w0, [x4, #0x13]
    //     0x1999878: sub             x1, x0, #4
    //     0x199987c: add             x2, fp, w1, sxtw #2
    //     0x1999880: ldr             x2, [x2, #0x18]
    //     0x1999884: add             x3, fp, w1, sxtw #2
    //     0x1999888: ldr             x3, [x3, #0x10]
    //     0x199988c: ldur            w1, [x4, #0x1f]
    //     0x1999890: add             x1, x1, HEAP, lsl #32
    //     0x1999894: add             x16, PP, #0x2e, lsl #12  ; [pp+0x2e988] "tablePrefix"
    //     0x1999898: ldr             x16, [x16, #0x988]
    //     0x199989c: cmp             w1, w16
    //     0x19998a0: b.ne            #0x19998bc
    //     0x19998a4: ldur            w1, [x4, #0x23]
    //     0x19998a8: add             x1, x1, HEAP, lsl #32
    //     0x19998ac: sub             w4, w0, w1
    //     0x19998b0: add             x0, fp, w4, sxtw #2
    //     0x19998b4: ldr             x0, [x0, #8]
    //     0x19998b8: b               #0x19998c0
    //     0x19998bc: mov             x0, NULL
    //     0x19998c0: ldur            w1, [x2, #0x17]
    //     0x19998c4: add             x1, x1, HEAP, lsl #32
    // 0x19998c8: CheckStackOverflow
    //     0x19998c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19998cc: cmp             SP, x16
    //     0x19998d0: b.ls            #0x19998f4
    // 0x19998d4: str             x0, [SP]
    // 0x19998d8: mov             x2, x3
    // 0x19998dc: r4 = const [0, 0x3, 0x1, 0x2, tablePrefix, 0x2, null]
    //     0x19998dc: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1c6e8] List(7) [0, 0x3, 0x1, 0x2, "tablePrefix", 0x2, Null]
    //     0x19998e0: ldr             x4, [x4, #0x6e8]
    // 0x19998e4: r0 = map()
    //     0x19998e4: bl              #0x1999e30  ; [package:yi_shan/features/chat/search/data/story_search_database.dart] $StorySearchIndexEntriesTable::map
    // 0x19998e8: LeaveFrame
    //     0x19998e8: mov             SP, fp
    //     0x19998ec: ldp             fp, lr, [SP], #0x10
    // 0x19998f0: ret
    //     0x19998f0: ret             
    // 0x19998f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19998f4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19998f8: b               #0x19998d4
  }
  _ map(/* No info */) {
    // ** addr: 0x1999e30, size: 0x6f8
    // 0x1999e30: EnterFrame
    //     0x1999e30: stp             fp, lr, [SP, #-0x10]!
    //     0x1999e34: mov             fp, SP
    // 0x1999e38: AllocStack(0x90)
    //     0x1999e38: sub             SP, SP, #0x90
    // 0x1999e3c: SetupParameters($StorySearchIndexEntriesTable this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */, {dynamic tablePrefix = Null /* r4, fp-0x8 */})
    //     0x1999e3c: mov             x3, x1
    //     0x1999e40: mov             x0, x2
    //     0x1999e44: stur            x1, [fp, #-0x10]
    //     0x1999e48: stur            x2, [fp, #-0x18]
    //     0x1999e4c: ldur            w1, [x4, #0x13]
    //     0x1999e50: ldur            w2, [x4, #0x1f]
    //     0x1999e54: add             x2, x2, HEAP, lsl #32
    //     0x1999e58: add             x16, PP, #0x2e, lsl #12  ; [pp+0x2e988] "tablePrefix"
    //     0x1999e5c: ldr             x16, [x16, #0x988]
    //     0x1999e60: cmp             w2, w16
    //     0x1999e64: b.ne            #0x1999e84
    //     0x1999e68: ldur            w2, [x4, #0x23]
    //     0x1999e6c: add             x2, x2, HEAP, lsl #32
    //     0x1999e70: sub             w4, w1, w2
    //     0x1999e74: add             x1, fp, w4, sxtw #2
    //     0x1999e78: ldr             x1, [x1, #8]
    //     0x1999e7c: mov             x4, x1
    //     0x1999e80: b               #0x1999e88
    //     0x1999e84: mov             x4, NULL
    //     0x1999e88: stur            x4, [fp, #-8]
    // 0x1999e8c: CheckStackOverflow
    //     0x1999e8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1999e90: cmp             SP, x16
    //     0x1999e94: b.ls            #0x199a4f8
    // 0x1999e98: cmp             w4, NULL
    // 0x1999e9c: b.eq            #0x1999ed0
    // 0x1999ea0: r1 = Null
    //     0x1999ea0: mov             x1, NULL
    // 0x1999ea4: r2 = 4
    //     0x1999ea4: movz            x2, #0x4
    // 0x1999ea8: r0 = AllocateArray()
    //     0x1999ea8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1999eac: mov             x1, x0
    // 0x1999eb0: ldur            x0, [fp, #-8]
    // 0x1999eb4: StoreField: r1->field_f = r0
    //     0x1999eb4: stur            w0, [x1, #0xf]
    // 0x1999eb8: r16 = "."
    //     0x1999eb8: ldr             x16, [PP, #0x470]  ; [pp+0x470] "."
    // 0x1999ebc: StoreField: r1->field_13 = r16
    //     0x1999ebc: stur            w16, [x1, #0x13]
    // 0x1999ec0: str             x1, [SP]
    // 0x1999ec4: r0 = _interpolate()
    //     0x1999ec4: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x1999ec8: mov             x2, x0
    // 0x1999ecc: b               #0x1999ed4
    // 0x1999ed0: r2 = ""
    //     0x1999ed0: ldr             x2, [PP, #0x160]  ; [pp+0x160] ""
    // 0x1999ed4: ldur            x1, [fp, #-0x10]
    // 0x1999ed8: ldur            x0, [fp, #-0x18]
    // 0x1999edc: stur            x2, [fp, #-0x20]
    // 0x1999ee0: LoadField: r3 = r1->field_7
    //     0x1999ee0: ldur            w3, [x1, #7]
    // 0x1999ee4: DecompressPointer r3
    //     0x1999ee4: add             x3, x3, HEAP, lsl #32
    // 0x1999ee8: mov             x1, x3
    // 0x1999eec: stur            x3, [fp, #-8]
    // 0x1999ef0: LoadField: r0 = r1->field_b
    //     0x1999ef0: ldur            w0, [x1, #0xb]
    // 0x1999ef4: DecompressPointer r0
    //     0x1999ef4: add             x0, x0, HEAP, lsl #32
    // 0x1999ef8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1999efc: cmp             w0, w16
    // 0x1999f00: b.ne            #0x1999f10
    // 0x1999f04: r2 = typeMapping
    //     0x1999f04: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1c4c0] Field <DatabaseConnectionUser.typeMapping>: late final (offset: 0xc)
    //     0x1999f08: ldr             x2, [x2, #0x4c0]
    // 0x1999f0c: r0 = InitLateFinalInstanceField()
    //     0x1999f0c: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x1999f10: r1 = Null
    //     0x1999f10: mov             x1, NULL
    // 0x1999f14: r2 = 4
    //     0x1999f14: movz            x2, #0x4
    // 0x1999f18: stur            x0, [fp, #-0x10]
    // 0x1999f1c: r0 = AllocateArray()
    //     0x1999f1c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1999f20: mov             x1, x0
    // 0x1999f24: ldur            x0, [fp, #-0x20]
    // 0x1999f28: StoreField: r1->field_f = r0
    //     0x1999f28: stur            w0, [x1, #0xf]
    // 0x1999f2c: r16 = "id"
    //     0x1999f2c: ldr             x16, [PP, #0x7708]  ; [pp+0x7708] "id"
    // 0x1999f30: StoreField: r1->field_13 = r16
    //     0x1999f30: stur            w16, [x1, #0x13]
    // 0x1999f34: str             x1, [SP]
    // 0x1999f38: r0 = _interpolate()
    //     0x1999f38: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x1999f3c: ldur            x3, [fp, #-0x18]
    // 0x1999f40: r1 = LoadClassIdInstr(r3)
    //     0x1999f40: ldur            x1, [x3, #-1]
    //     0x1999f44: ubfx            x1, x1, #0xc, #0x14
    // 0x1999f48: mov             x2, x0
    // 0x1999f4c: mov             x0, x1
    // 0x1999f50: mov             x1, x3
    // 0x1999f54: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x1999f54: add             lr, x0, #0x7a0
    //     0x1999f58: ldr             lr, [x21, lr, lsl #3]
    //     0x1999f5c: blr             lr
    // 0x1999f60: r16 = <int>
    //     0x1999f60: ldr             x16, [PP, #0xf8]  ; [pp+0xf8] TypeArguments: <int>
    // 0x1999f64: ldur            lr, [fp, #-0x10]
    // 0x1999f68: stp             lr, x16, [SP, #0x10]
    // 0x1999f6c: r16 = Instance_DriftSqlType
    //     0x1999f6c: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c2e0] Obj!DriftSqlType<int>@159bee1
    //     0x1999f70: ldr             x16, [x16, #0x2e0]
    // 0x1999f74: stp             x0, x16, [SP]
    // 0x1999f78: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x1999f78: ldr             x4, [PP, #0x1230]  ; [pp+0x1230] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x1999f7c: r0 = read()
    //     0x1999f7c: bl              #0x192f6d8  ; [package:drift/src/runtime/types/mapping.dart] SqlTypes::read
    // 0x1999f80: stur            x0, [fp, #-0x28]
    // 0x1999f84: cmp             w0, NULL
    // 0x1999f88: b.eq            #0x199a500
    // 0x1999f8c: ldur            x3, [fp, #-8]
    // 0x1999f90: LoadField: r4 = r3->field_b
    //     0x1999f90: ldur            w4, [x3, #0xb]
    // 0x1999f94: DecompressPointer r4
    //     0x1999f94: add             x4, x4, HEAP, lsl #32
    // 0x1999f98: stur            x4, [fp, #-0x10]
    // 0x1999f9c: r1 = Null
    //     0x1999f9c: mov             x1, NULL
    // 0x1999fa0: r2 = 4
    //     0x1999fa0: movz            x2, #0x4
    // 0x1999fa4: r0 = AllocateArray()
    //     0x1999fa4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1999fa8: mov             x1, x0
    // 0x1999fac: ldur            x0, [fp, #-0x20]
    // 0x1999fb0: StoreField: r1->field_f = r0
    //     0x1999fb0: stur            w0, [x1, #0xf]
    // 0x1999fb4: r16 = "session_id"
    //     0x1999fb4: add             x16, PP, #0x11, lsl #12  ; [pp+0x11580] "session_id"
    //     0x1999fb8: ldr             x16, [x16, #0x580]
    // 0x1999fbc: StoreField: r1->field_13 = r16
    //     0x1999fbc: stur            w16, [x1, #0x13]
    // 0x1999fc0: str             x1, [SP]
    // 0x1999fc4: r0 = _interpolate()
    //     0x1999fc4: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x1999fc8: ldur            x3, [fp, #-0x18]
    // 0x1999fcc: r1 = LoadClassIdInstr(r3)
    //     0x1999fcc: ldur            x1, [x3, #-1]
    //     0x1999fd0: ubfx            x1, x1, #0xc, #0x14
    // 0x1999fd4: mov             x2, x0
    // 0x1999fd8: mov             x0, x1
    // 0x1999fdc: mov             x1, x3
    // 0x1999fe0: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x1999fe0: add             lr, x0, #0x7a0
    //     0x1999fe4: ldr             lr, [x21, lr, lsl #3]
    //     0x1999fe8: blr             lr
    // 0x1999fec: r16 = <String>
    //     0x1999fec: ldr             x16, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0x1999ff0: ldur            lr, [fp, #-0x10]
    // 0x1999ff4: stp             lr, x16, [SP, #0x10]
    // 0x1999ff8: r16 = Instance_DriftSqlType
    //     0x1999ff8: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c5c8] Obj!DriftSqlType<String>@159bea1
    //     0x1999ffc: ldr             x16, [x16, #0x5c8]
    // 0x199a000: stp             x0, x16, [SP]
    // 0x199a004: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x199a004: ldr             x4, [PP, #0x1230]  ; [pp+0x1230] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x199a008: r0 = read()
    //     0x199a008: bl              #0x192f6d8  ; [package:drift/src/runtime/types/mapping.dart] SqlTypes::read
    // 0x199a00c: stur            x0, [fp, #-0x30]
    // 0x199a010: cmp             w0, NULL
    // 0x199a014: b.eq            #0x199a504
    // 0x199a018: ldur            x3, [fp, #-8]
    // 0x199a01c: LoadField: r4 = r3->field_b
    //     0x199a01c: ldur            w4, [x3, #0xb]
    // 0x199a020: DecompressPointer r4
    //     0x199a020: add             x4, x4, HEAP, lsl #32
    // 0x199a024: stur            x4, [fp, #-0x10]
    // 0x199a028: r1 = Null
    //     0x199a028: mov             x1, NULL
    // 0x199a02c: r2 = 4
    //     0x199a02c: movz            x2, #0x4
    // 0x199a030: r0 = AllocateArray()
    //     0x199a030: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x199a034: mov             x1, x0
    // 0x199a038: ldur            x0, [fp, #-0x20]
    // 0x199a03c: StoreField: r1->field_f = r0
    //     0x199a03c: stur            w0, [x1, #0xf]
    // 0x199a040: r16 = "channel"
    //     0x199a040: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c3b0] "channel"
    //     0x199a044: ldr             x16, [x16, #0x3b0]
    // 0x199a048: StoreField: r1->field_13 = r16
    //     0x199a048: stur            w16, [x1, #0x13]
    // 0x199a04c: str             x1, [SP]
    // 0x199a050: r0 = _interpolate()
    //     0x199a050: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x199a054: ldur            x3, [fp, #-0x18]
    // 0x199a058: r1 = LoadClassIdInstr(r3)
    //     0x199a058: ldur            x1, [x3, #-1]
    //     0x199a05c: ubfx            x1, x1, #0xc, #0x14
    // 0x199a060: mov             x2, x0
    // 0x199a064: mov             x0, x1
    // 0x199a068: mov             x1, x3
    // 0x199a06c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x199a06c: add             lr, x0, #0x7a0
    //     0x199a070: ldr             lr, [x21, lr, lsl #3]
    //     0x199a074: blr             lr
    // 0x199a078: r16 = <String>
    //     0x199a078: ldr             x16, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0x199a07c: ldur            lr, [fp, #-0x10]
    // 0x199a080: stp             lr, x16, [SP, #0x10]
    // 0x199a084: r16 = Instance_DriftSqlType
    //     0x199a084: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c5c8] Obj!DriftSqlType<String>@159bea1
    //     0x199a088: ldr             x16, [x16, #0x5c8]
    // 0x199a08c: stp             x0, x16, [SP]
    // 0x199a090: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x199a090: ldr             x4, [PP, #0x1230]  ; [pp+0x1230] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x199a094: r0 = read()
    //     0x199a094: bl              #0x192f6d8  ; [package:drift/src/runtime/types/mapping.dart] SqlTypes::read
    // 0x199a098: stur            x0, [fp, #-0x38]
    // 0x199a09c: cmp             w0, NULL
    // 0x199a0a0: b.eq            #0x199a508
    // 0x199a0a4: ldur            x3, [fp, #-8]
    // 0x199a0a8: LoadField: r4 = r3->field_b
    //     0x199a0a8: ldur            w4, [x3, #0xb]
    // 0x199a0ac: DecompressPointer r4
    //     0x199a0ac: add             x4, x4, HEAP, lsl #32
    // 0x199a0b0: stur            x4, [fp, #-0x10]
    // 0x199a0b4: r1 = Null
    //     0x199a0b4: mov             x1, NULL
    // 0x199a0b8: r2 = 4
    //     0x199a0b8: movz            x2, #0x4
    // 0x199a0bc: r0 = AllocateArray()
    //     0x199a0bc: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x199a0c0: mov             x1, x0
    // 0x199a0c4: ldur            x0, [fp, #-0x20]
    // 0x199a0c8: StoreField: r1->field_f = r0
    //     0x199a0c8: stur            w0, [x1, #0xf]
    // 0x199a0cc: r16 = "source_id"
    //     0x199a0cc: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1dfc0] "source_id"
    //     0x199a0d0: ldr             x16, [x16, #0xfc0]
    // 0x199a0d4: StoreField: r1->field_13 = r16
    //     0x199a0d4: stur            w16, [x1, #0x13]
    // 0x199a0d8: str             x1, [SP]
    // 0x199a0dc: r0 = _interpolate()
    //     0x199a0dc: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x199a0e0: ldur            x3, [fp, #-0x18]
    // 0x199a0e4: r1 = LoadClassIdInstr(r3)
    //     0x199a0e4: ldur            x1, [x3, #-1]
    //     0x199a0e8: ubfx            x1, x1, #0xc, #0x14
    // 0x199a0ec: mov             x2, x0
    // 0x199a0f0: mov             x0, x1
    // 0x199a0f4: mov             x1, x3
    // 0x199a0f8: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x199a0f8: add             lr, x0, #0x7a0
    //     0x199a0fc: ldr             lr, [x21, lr, lsl #3]
    //     0x199a100: blr             lr
    // 0x199a104: r16 = <String>
    //     0x199a104: ldr             x16, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0x199a108: ldur            lr, [fp, #-0x10]
    // 0x199a10c: stp             lr, x16, [SP, #0x10]
    // 0x199a110: r16 = Instance_DriftSqlType
    //     0x199a110: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c5c8] Obj!DriftSqlType<String>@159bea1
    //     0x199a114: ldr             x16, [x16, #0x5c8]
    // 0x199a118: stp             x0, x16, [SP]
    // 0x199a11c: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x199a11c: ldr             x4, [PP, #0x1230]  ; [pp+0x1230] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x199a120: r0 = read()
    //     0x199a120: bl              #0x192f6d8  ; [package:drift/src/runtime/types/mapping.dart] SqlTypes::read
    // 0x199a124: stur            x0, [fp, #-0x40]
    // 0x199a128: cmp             w0, NULL
    // 0x199a12c: b.eq            #0x199a50c
    // 0x199a130: ldur            x3, [fp, #-8]
    // 0x199a134: LoadField: r4 = r3->field_b
    //     0x199a134: ldur            w4, [x3, #0xb]
    // 0x199a138: DecompressPointer r4
    //     0x199a138: add             x4, x4, HEAP, lsl #32
    // 0x199a13c: stur            x4, [fp, #-0x10]
    // 0x199a140: r1 = Null
    //     0x199a140: mov             x1, NULL
    // 0x199a144: r2 = 4
    //     0x199a144: movz            x2, #0x4
    // 0x199a148: r0 = AllocateArray()
    //     0x199a148: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x199a14c: mov             x1, x0
    // 0x199a150: ldur            x0, [fp, #-0x20]
    // 0x199a154: StoreField: r1->field_f = r0
    //     0x199a154: stur            w0, [x1, #0xf]
    // 0x199a158: r16 = "segment_index"
    //     0x199a158: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1dfb0] "segment_index"
    //     0x199a15c: ldr             x16, [x16, #0xfb0]
    // 0x199a160: StoreField: r1->field_13 = r16
    //     0x199a160: stur            w16, [x1, #0x13]
    // 0x199a164: str             x1, [SP]
    // 0x199a168: r0 = _interpolate()
    //     0x199a168: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x199a16c: ldur            x3, [fp, #-0x18]
    // 0x199a170: r1 = LoadClassIdInstr(r3)
    //     0x199a170: ldur            x1, [x3, #-1]
    //     0x199a174: ubfx            x1, x1, #0xc, #0x14
    // 0x199a178: mov             x2, x0
    // 0x199a17c: mov             x0, x1
    // 0x199a180: mov             x1, x3
    // 0x199a184: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x199a184: add             lr, x0, #0x7a0
    //     0x199a188: ldr             lr, [x21, lr, lsl #3]
    //     0x199a18c: blr             lr
    // 0x199a190: r16 = <int>
    //     0x199a190: ldr             x16, [PP, #0xf8]  ; [pp+0xf8] TypeArguments: <int>
    // 0x199a194: ldur            lr, [fp, #-0x10]
    // 0x199a198: stp             lr, x16, [SP, #0x10]
    // 0x199a19c: r16 = Instance_DriftSqlType
    //     0x199a19c: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c2e0] Obj!DriftSqlType<int>@159bee1
    //     0x199a1a0: ldr             x16, [x16, #0x2e0]
    // 0x199a1a4: stp             x0, x16, [SP]
    // 0x199a1a8: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x199a1a8: ldr             x4, [PP, #0x1230]  ; [pp+0x1230] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x199a1ac: r0 = read()
    //     0x199a1ac: bl              #0x192f6d8  ; [package:drift/src/runtime/types/mapping.dart] SqlTypes::read
    // 0x199a1b0: stur            x0, [fp, #-0x48]
    // 0x199a1b4: cmp             w0, NULL
    // 0x199a1b8: b.eq            #0x199a510
    // 0x199a1bc: ldur            x3, [fp, #-8]
    // 0x199a1c0: LoadField: r4 = r3->field_b
    //     0x199a1c0: ldur            w4, [x3, #0xb]
    // 0x199a1c4: DecompressPointer r4
    //     0x199a1c4: add             x4, x4, HEAP, lsl #32
    // 0x199a1c8: stur            x4, [fp, #-0x10]
    // 0x199a1cc: r1 = Null
    //     0x199a1cc: mov             x1, NULL
    // 0x199a1d0: r2 = 4
    //     0x199a1d0: movz            x2, #0x4
    // 0x199a1d4: r0 = AllocateArray()
    //     0x199a1d4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x199a1d8: mov             x1, x0
    // 0x199a1dc: ldur            x0, [fp, #-0x20]
    // 0x199a1e0: StoreField: r1->field_f = r0
    //     0x199a1e0: stur            w0, [x1, #0xf]
    // 0x199a1e4: r16 = "sort_key"
    //     0x199a1e4: add             x16, PP, #0x23, lsl #12  ; [pp+0x23808] "sort_key"
    //     0x199a1e8: ldr             x16, [x16, #0x808]
    // 0x199a1ec: StoreField: r1->field_13 = r16
    //     0x199a1ec: stur            w16, [x1, #0x13]
    // 0x199a1f0: str             x1, [SP]
    // 0x199a1f4: r0 = _interpolate()
    //     0x199a1f4: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x199a1f8: ldur            x3, [fp, #-0x18]
    // 0x199a1fc: r1 = LoadClassIdInstr(r3)
    //     0x199a1fc: ldur            x1, [x3, #-1]
    //     0x199a200: ubfx            x1, x1, #0xc, #0x14
    // 0x199a204: mov             x2, x0
    // 0x199a208: mov             x0, x1
    // 0x199a20c: mov             x1, x3
    // 0x199a210: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x199a210: add             lr, x0, #0x7a0
    //     0x199a214: ldr             lr, [x21, lr, lsl #3]
    //     0x199a218: blr             lr
    // 0x199a21c: r16 = <String>
    //     0x199a21c: ldr             x16, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0x199a220: ldur            lr, [fp, #-0x10]
    // 0x199a224: stp             lr, x16, [SP, #0x10]
    // 0x199a228: r16 = Instance_DriftSqlType
    //     0x199a228: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c5c8] Obj!DriftSqlType<String>@159bea1
    //     0x199a22c: ldr             x16, [x16, #0x5c8]
    // 0x199a230: stp             x0, x16, [SP]
    // 0x199a234: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x199a234: ldr             x4, [PP, #0x1230]  ; [pp+0x1230] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x199a238: r0 = read()
    //     0x199a238: bl              #0x192f6d8  ; [package:drift/src/runtime/types/mapping.dart] SqlTypes::read
    // 0x199a23c: stur            x0, [fp, #-0x50]
    // 0x199a240: cmp             w0, NULL
    // 0x199a244: b.eq            #0x199a514
    // 0x199a248: ldur            x3, [fp, #-8]
    // 0x199a24c: LoadField: r4 = r3->field_b
    //     0x199a24c: ldur            w4, [x3, #0xb]
    // 0x199a250: DecompressPointer r4
    //     0x199a250: add             x4, x4, HEAP, lsl #32
    // 0x199a254: stur            x4, [fp, #-0x10]
    // 0x199a258: r1 = Null
    //     0x199a258: mov             x1, NULL
    // 0x199a25c: r2 = 4
    //     0x199a25c: movz            x2, #0x4
    // 0x199a260: r0 = AllocateArray()
    //     0x199a260: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x199a264: mov             x1, x0
    // 0x199a268: ldur            x0, [fp, #-0x20]
    // 0x199a26c: StoreField: r1->field_f = r0
    //     0x199a26c: stur            w0, [x1, #0xf]
    // 0x199a270: r16 = "speaker_label"
    //     0x199a270: add             x16, PP, #0x2e, lsl #12  ; [pp+0x2eb18] "speaker_label"
    //     0x199a274: ldr             x16, [x16, #0xb18]
    // 0x199a278: StoreField: r1->field_13 = r16
    //     0x199a278: stur            w16, [x1, #0x13]
    // 0x199a27c: str             x1, [SP]
    // 0x199a280: r0 = _interpolate()
    //     0x199a280: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x199a284: ldur            x3, [fp, #-0x18]
    // 0x199a288: r1 = LoadClassIdInstr(r3)
    //     0x199a288: ldur            x1, [x3, #-1]
    //     0x199a28c: ubfx            x1, x1, #0xc, #0x14
    // 0x199a290: mov             x2, x0
    // 0x199a294: mov             x0, x1
    // 0x199a298: mov             x1, x3
    // 0x199a29c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x199a29c: add             lr, x0, #0x7a0
    //     0x199a2a0: ldr             lr, [x21, lr, lsl #3]
    //     0x199a2a4: blr             lr
    // 0x199a2a8: r16 = <String>
    //     0x199a2a8: ldr             x16, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0x199a2ac: ldur            lr, [fp, #-0x10]
    // 0x199a2b0: stp             lr, x16, [SP, #0x10]
    // 0x199a2b4: r16 = Instance_DriftSqlType
    //     0x199a2b4: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c5c8] Obj!DriftSqlType<String>@159bea1
    //     0x199a2b8: ldr             x16, [x16, #0x5c8]
    // 0x199a2bc: stp             x0, x16, [SP]
    // 0x199a2c0: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x199a2c0: ldr             x4, [PP, #0x1230]  ; [pp+0x1230] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x199a2c4: r0 = read()
    //     0x199a2c4: bl              #0x192f6d8  ; [package:drift/src/runtime/types/mapping.dart] SqlTypes::read
    // 0x199a2c8: stur            x0, [fp, #-0x58]
    // 0x199a2cc: cmp             w0, NULL
    // 0x199a2d0: b.eq            #0x199a518
    // 0x199a2d4: ldur            x3, [fp, #-8]
    // 0x199a2d8: LoadField: r4 = r3->field_b
    //     0x199a2d8: ldur            w4, [x3, #0xb]
    // 0x199a2dc: DecompressPointer r4
    //     0x199a2dc: add             x4, x4, HEAP, lsl #32
    // 0x199a2e0: stur            x4, [fp, #-0x10]
    // 0x199a2e4: r1 = Null
    //     0x199a2e4: mov             x1, NULL
    // 0x199a2e8: r2 = 4
    //     0x199a2e8: movz            x2, #0x4
    // 0x199a2ec: r0 = AllocateArray()
    //     0x199a2ec: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x199a2f0: mov             x1, x0
    // 0x199a2f4: ldur            x0, [fp, #-0x20]
    // 0x199a2f8: StoreField: r1->field_f = r0
    //     0x199a2f8: stur            w0, [x1, #0xf]
    // 0x199a2fc: r16 = "location_subtitle"
    //     0x199a2fc: add             x16, PP, #0x2e, lsl #12  ; [pp+0x2eb30] "location_subtitle"
    //     0x199a300: ldr             x16, [x16, #0xb30]
    // 0x199a304: StoreField: r1->field_13 = r16
    //     0x199a304: stur            w16, [x1, #0x13]
    // 0x199a308: str             x1, [SP]
    // 0x199a30c: r0 = _interpolate()
    //     0x199a30c: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x199a310: ldur            x3, [fp, #-0x18]
    // 0x199a314: r1 = LoadClassIdInstr(r3)
    //     0x199a314: ldur            x1, [x3, #-1]
    //     0x199a318: ubfx            x1, x1, #0xc, #0x14
    // 0x199a31c: mov             x2, x0
    // 0x199a320: mov             x0, x1
    // 0x199a324: mov             x1, x3
    // 0x199a328: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x199a328: add             lr, x0, #0x7a0
    //     0x199a32c: ldr             lr, [x21, lr, lsl #3]
    //     0x199a330: blr             lr
    // 0x199a334: r16 = <String>
    //     0x199a334: ldr             x16, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0x199a338: ldur            lr, [fp, #-0x10]
    // 0x199a33c: stp             lr, x16, [SP, #0x10]
    // 0x199a340: r16 = Instance_DriftSqlType
    //     0x199a340: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c5c8] Obj!DriftSqlType<String>@159bea1
    //     0x199a344: ldr             x16, [x16, #0x5c8]
    // 0x199a348: stp             x0, x16, [SP]
    // 0x199a34c: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x199a34c: ldr             x4, [PP, #0x1230]  ; [pp+0x1230] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x199a350: r0 = read()
    //     0x199a350: bl              #0x192f6d8  ; [package:drift/src/runtime/types/mapping.dart] SqlTypes::read
    // 0x199a354: stur            x0, [fp, #-0x60]
    // 0x199a358: cmp             w0, NULL
    // 0x199a35c: b.eq            #0x199a51c
    // 0x199a360: ldur            x3, [fp, #-8]
    // 0x199a364: LoadField: r4 = r3->field_b
    //     0x199a364: ldur            w4, [x3, #0xb]
    // 0x199a368: DecompressPointer r4
    //     0x199a368: add             x4, x4, HEAP, lsl #32
    // 0x199a36c: stur            x4, [fp, #-0x10]
    // 0x199a370: r1 = Null
    //     0x199a370: mov             x1, NULL
    // 0x199a374: r2 = 4
    //     0x199a374: movz            x2, #0x4
    // 0x199a378: r0 = AllocateArray()
    //     0x199a378: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x199a37c: mov             x1, x0
    // 0x199a380: ldur            x0, [fp, #-0x20]
    // 0x199a384: StoreField: r1->field_f = r0
    //     0x199a384: stur            w0, [x1, #0xf]
    // 0x199a388: r16 = "searchable_text"
    //     0x199a388: add             x16, PP, #0x2e, lsl #12  ; [pp+0x2eb48] "searchable_text"
    //     0x199a38c: ldr             x16, [x16, #0xb48]
    // 0x199a390: StoreField: r1->field_13 = r16
    //     0x199a390: stur            w16, [x1, #0x13]
    // 0x199a394: str             x1, [SP]
    // 0x199a398: r0 = _interpolate()
    //     0x199a398: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x199a39c: ldur            x3, [fp, #-0x18]
    // 0x199a3a0: r1 = LoadClassIdInstr(r3)
    //     0x199a3a0: ldur            x1, [x3, #-1]
    //     0x199a3a4: ubfx            x1, x1, #0xc, #0x14
    // 0x199a3a8: mov             x2, x0
    // 0x199a3ac: mov             x0, x1
    // 0x199a3b0: mov             x1, x3
    // 0x199a3b4: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x199a3b4: add             lr, x0, #0x7a0
    //     0x199a3b8: ldr             lr, [x21, lr, lsl #3]
    //     0x199a3bc: blr             lr
    // 0x199a3c0: r16 = <String>
    //     0x199a3c0: ldr             x16, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0x199a3c4: ldur            lr, [fp, #-0x10]
    // 0x199a3c8: stp             lr, x16, [SP, #0x10]
    // 0x199a3cc: r16 = Instance_DriftSqlType
    //     0x199a3cc: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c5c8] Obj!DriftSqlType<String>@159bea1
    //     0x199a3d0: ldr             x16, [x16, #0x5c8]
    // 0x199a3d4: stp             x0, x16, [SP]
    // 0x199a3d8: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x199a3d8: ldr             x4, [PP, #0x1230]  ; [pp+0x1230] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x199a3dc: r0 = read()
    //     0x199a3dc: bl              #0x192f6d8  ; [package:drift/src/runtime/types/mapping.dart] SqlTypes::read
    // 0x199a3e0: stur            x0, [fp, #-0x68]
    // 0x199a3e4: cmp             w0, NULL
    // 0x199a3e8: b.eq            #0x199a520
    // 0x199a3ec: ldur            x1, [fp, #-8]
    // 0x199a3f0: LoadField: r3 = r1->field_b
    //     0x199a3f0: ldur            w3, [x1, #0xb]
    // 0x199a3f4: DecompressPointer r3
    //     0x199a3f4: add             x3, x3, HEAP, lsl #32
    // 0x199a3f8: stur            x3, [fp, #-0x10]
    // 0x199a3fc: r1 = Null
    //     0x199a3fc: mov             x1, NULL
    // 0x199a400: r2 = 4
    //     0x199a400: movz            x2, #0x4
    // 0x199a404: r0 = AllocateArray()
    //     0x199a404: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x199a408: mov             x1, x0
    // 0x199a40c: ldur            x0, [fp, #-0x20]
    // 0x199a410: StoreField: r1->field_f = r0
    //     0x199a410: stur            w0, [x1, #0xf]
    // 0x199a414: r16 = "payload_json"
    //     0x199a414: add             x16, PP, #0x2e, lsl #12  ; [pp+0x2eb60] "payload_json"
    //     0x199a418: ldr             x16, [x16, #0xb60]
    // 0x199a41c: StoreField: r1->field_13 = r16
    //     0x199a41c: stur            w16, [x1, #0x13]
    // 0x199a420: str             x1, [SP]
    // 0x199a424: r0 = _interpolate()
    //     0x199a424: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x199a428: ldur            x1, [fp, #-0x18]
    // 0x199a42c: r2 = LoadClassIdInstr(r1)
    //     0x199a42c: ldur            x2, [x1, #-1]
    //     0x199a430: ubfx            x2, x2, #0xc, #0x14
    // 0x199a434: mov             x16, x0
    // 0x199a438: mov             x0, x2
    // 0x199a43c: mov             x2, x16
    // 0x199a440: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x199a440: add             lr, x0, #0x7a0
    //     0x199a444: ldr             lr, [x21, lr, lsl #3]
    //     0x199a448: blr             lr
    // 0x199a44c: r16 = <String>
    //     0x199a44c: ldr             x16, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0x199a450: ldur            lr, [fp, #-0x10]
    // 0x199a454: stp             lr, x16, [SP, #0x10]
    // 0x199a458: r16 = Instance_DriftSqlType
    //     0x199a458: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c5c8] Obj!DriftSqlType<String>@159bea1
    //     0x199a45c: ldr             x16, [x16, #0x5c8]
    // 0x199a460: stp             x0, x16, [SP]
    // 0x199a464: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x199a464: ldr             x4, [PP, #0x1230]  ; [pp+0x1230] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x199a468: r0 = read()
    //     0x199a468: bl              #0x192f6d8  ; [package:drift/src/runtime/types/mapping.dart] SqlTypes::read
    // 0x199a46c: stur            x0, [fp, #-8]
    // 0x199a470: cmp             w0, NULL
    // 0x199a474: b.eq            #0x199a524
    // 0x199a478: ldur            x1, [fp, #-0x28]
    // 0x199a47c: r2 = LoadInt32Instr(r1)
    //     0x199a47c: sbfx            x2, x1, #1, #0x1f
    //     0x199a480: tbz             w1, #0, #0x199a488
    //     0x199a484: ldur            x2, [x1, #7]
    // 0x199a488: stur            x2, [fp, #-0x70]
    // 0x199a48c: r0 = StorySearchIndexEntry()
    //     0x199a48c: bl              #0x199a528  ; AllocateStorySearchIndexEntryStub -> StorySearchIndexEntry (size=0x38)
    // 0x199a490: ldur            x1, [fp, #-0x70]
    // 0x199a494: StoreField: r0->field_7 = r1
    //     0x199a494: stur            x1, [x0, #7]
    // 0x199a498: ldur            x1, [fp, #-0x30]
    // 0x199a49c: StoreField: r0->field_f = r1
    //     0x199a49c: stur            w1, [x0, #0xf]
    // 0x199a4a0: ldur            x1, [fp, #-0x38]
    // 0x199a4a4: StoreField: r0->field_13 = r1
    //     0x199a4a4: stur            w1, [x0, #0x13]
    // 0x199a4a8: ldur            x1, [fp, #-0x40]
    // 0x199a4ac: ArrayStore: r0[0] = r1  ; List_4
    //     0x199a4ac: stur            w1, [x0, #0x17]
    // 0x199a4b0: ldur            x1, [fp, #-0x48]
    // 0x199a4b4: r2 = LoadInt32Instr(r1)
    //     0x199a4b4: sbfx            x2, x1, #1, #0x1f
    //     0x199a4b8: tbz             w1, #0, #0x199a4c0
    //     0x199a4bc: ldur            x2, [x1, #7]
    // 0x199a4c0: StoreField: r0->field_1b = r2
    //     0x199a4c0: stur            x2, [x0, #0x1b]
    // 0x199a4c4: ldur            x1, [fp, #-0x50]
    // 0x199a4c8: StoreField: r0->field_23 = r1
    //     0x199a4c8: stur            w1, [x0, #0x23]
    // 0x199a4cc: ldur            x1, [fp, #-0x58]
    // 0x199a4d0: StoreField: r0->field_27 = r1
    //     0x199a4d0: stur            w1, [x0, #0x27]
    // 0x199a4d4: ldur            x1, [fp, #-0x60]
    // 0x199a4d8: StoreField: r0->field_2b = r1
    //     0x199a4d8: stur            w1, [x0, #0x2b]
    // 0x199a4dc: ldur            x1, [fp, #-0x68]
    // 0x199a4e0: StoreField: r0->field_2f = r1
    //     0x199a4e0: stur            w1, [x0, #0x2f]
    // 0x199a4e4: ldur            x1, [fp, #-8]
    // 0x199a4e8: StoreField: r0->field_33 = r1
    //     0x199a4e8: stur            w1, [x0, #0x33]
    // 0x199a4ec: LeaveFrame
    //     0x199a4ec: mov             SP, fp
    //     0x199a4f0: ldp             fp, lr, [SP], #0x10
    // 0x199a4f4: ret
    //     0x199a4f4: ret             
    // 0x199a4f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x199a4f8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x199a4fc: b               #0x1999e98
    // 0x199a500: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x199a500: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x199a504: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x199a504: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x199a508: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x199a508: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x199a50c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x199a50c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x199a510: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x199a510: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x199a514: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x199a514: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x199a518: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x199a518: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x199a51c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x199a51c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x199a520: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x199a520: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x199a524: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x199a524: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ uniqueKeys(/* No info */) {
    // ** addr: 0x19a2d2c, size: 0x15c
    // 0x19a2d2c: EnterFrame
    //     0x19a2d2c: stp             fp, lr, [SP, #-0x10]!
    //     0x19a2d30: mov             fp, SP
    // 0x19a2d34: AllocStack(0x10)
    //     0x19a2d34: sub             SP, SP, #0x10
    // 0x19a2d38: SetupParameters($StorySearchIndexEntriesTable this /* r1 => r0, fp-0x8 */)
    //     0x19a2d38: mov             x0, x1
    //     0x19a2d3c: stur            x1, [fp, #-8]
    // 0x19a2d40: CheckStackOverflow
    //     0x19a2d40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19a2d44: cmp             SP, x16
    //     0x19a2d48: b.ls            #0x19a2e80
    // 0x19a2d4c: r1 = <GeneratedColumn<Object>>
    //     0x19a2d4c: add             x1, PP, #0x1c, lsl #12  ; [pp+0x1c2d8] TypeArguments: <GeneratedColumn<Object>>
    //     0x19a2d50: ldr             x1, [x1, #0x2d8]
    // 0x19a2d54: r0 = _Set()
    //     0x19a2d54: bl              #0x9a7fe8  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0x19a2d58: mov             x2, x0
    // 0x19a2d5c: r0 = _Uint32List
    //     0x19a2d5c: ldr             x0, [PP, #0x1340]  ; [pp+0x1340] _Uint32List(1) [0x0]
    // 0x19a2d60: stur            x2, [fp, #-0x10]
    // 0x19a2d64: StoreField: r2->field_1b = r0
    //     0x19a2d64: stur            w0, [x2, #0x1b]
    // 0x19a2d68: StoreField: r2->field_b = rZR
    //     0x19a2d68: stur            wzr, [x2, #0xb]
    // 0x19a2d6c: r0 = const []
    //     0x19a2d6c: ldr             x0, [PP, #0x1348]  ; [pp+0x1348] List(0) []
    // 0x19a2d70: StoreField: r2->field_f = r0
    //     0x19a2d70: stur            w0, [x2, #0xf]
    // 0x19a2d74: StoreField: r2->field_13 = rZR
    //     0x19a2d74: stur            wzr, [x2, #0x13]
    // 0x19a2d78: ArrayStore: r2[0] = rZR  ; List_4
    //     0x19a2d78: stur            wzr, [x2, #0x17]
    // 0x19a2d7c: ldur            x1, [fp, #-8]
    // 0x19a2d80: LoadField: r0 = r1->field_13
    //     0x19a2d80: ldur            w0, [x1, #0x13]
    // 0x19a2d84: DecompressPointer r0
    //     0x19a2d84: add             x0, x0, HEAP, lsl #32
    // 0x19a2d88: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x19a2d8c: cmp             w0, w16
    // 0x19a2d90: b.ne            #0x19a2da0
    // 0x19a2d94: r2 = sessionId
    //     0x19a2d94: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1c5b0] Field <$StorySearchIndexEntriesTable.sessionId>: late final (offset: 0x14)
    //     0x19a2d98: ldr             x2, [x2, #0x5b0]
    // 0x19a2d9c: r0 = InitLateFinalInstanceField()
    //     0x19a2d9c: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x19a2da0: ldur            x1, [fp, #-0x10]
    // 0x19a2da4: mov             x2, x0
    // 0x19a2da8: r0 = add()
    //     0x19a2da8: bl              #0xfce0ec  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x19a2dac: ldur            x1, [fp, #-8]
    // 0x19a2db0: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x19a2db0: ldur            w0, [x1, #0x17]
    // 0x19a2db4: DecompressPointer r0
    //     0x19a2db4: add             x0, x0, HEAP, lsl #32
    // 0x19a2db8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x19a2dbc: cmp             w0, w16
    // 0x19a2dc0: b.ne            #0x19a2dd0
    // 0x19a2dc4: r2 = channel
    //     0x19a2dc4: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1c5b8] Field <$StorySearchIndexEntriesTable.channel>: late final (offset: 0x18)
    //     0x19a2dc8: ldr             x2, [x2, #0x5b8]
    // 0x19a2dcc: r0 = InitLateFinalInstanceField()
    //     0x19a2dcc: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x19a2dd0: ldur            x1, [fp, #-0x10]
    // 0x19a2dd4: mov             x2, x0
    // 0x19a2dd8: r0 = add()
    //     0x19a2dd8: bl              #0xfce0ec  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x19a2ddc: ldur            x1, [fp, #-8]
    // 0x19a2de0: LoadField: r0 = r1->field_1b
    //     0x19a2de0: ldur            w0, [x1, #0x1b]
    // 0x19a2de4: DecompressPointer r0
    //     0x19a2de4: add             x0, x0, HEAP, lsl #32
    // 0x19a2de8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x19a2dec: cmp             w0, w16
    // 0x19a2df0: b.ne            #0x19a2e00
    // 0x19a2df4: r2 = sourceId
    //     0x19a2df4: add             x2, PP, #0x1d, lsl #12  ; [pp+0x1dfa0] Field <$StorySearchIndexEntriesTable.sourceId>: late final (offset: 0x1c)
    //     0x19a2df8: ldr             x2, [x2, #0xfa0]
    // 0x19a2dfc: r0 = InitLateFinalInstanceField()
    //     0x19a2dfc: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x19a2e00: ldur            x1, [fp, #-0x10]
    // 0x19a2e04: mov             x2, x0
    // 0x19a2e08: r0 = add()
    //     0x19a2e08: bl              #0xfce0ec  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x19a2e0c: ldur            x1, [fp, #-8]
    // 0x19a2e10: LoadField: r0 = r1->field_1f
    //     0x19a2e10: ldur            w0, [x1, #0x1f]
    // 0x19a2e14: DecompressPointer r0
    //     0x19a2e14: add             x0, x0, HEAP, lsl #32
    // 0x19a2e18: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x19a2e1c: cmp             w0, w16
    // 0x19a2e20: b.ne            #0x19a2e30
    // 0x19a2e24: r2 = segmentIndex
    //     0x19a2e24: add             x2, PP, #0x1d, lsl #12  ; [pp+0x1dfa8] Field <$StorySearchIndexEntriesTable.segmentIndex>: late final (offset: 0x20)
    //     0x19a2e28: ldr             x2, [x2, #0xfa8]
    // 0x19a2e2c: r0 = InitLateFinalInstanceField()
    //     0x19a2e2c: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x19a2e30: ldur            x1, [fp, #-0x10]
    // 0x19a2e34: mov             x2, x0
    // 0x19a2e38: r0 = add()
    //     0x19a2e38: bl              #0xfce0ec  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x19a2e3c: r1 = Null
    //     0x19a2e3c: mov             x1, NULL
    // 0x19a2e40: r2 = 2
    //     0x19a2e40: movz            x2, #0x2
    // 0x19a2e44: r0 = AllocateArray()
    //     0x19a2e44: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x19a2e48: mov             x2, x0
    // 0x19a2e4c: ldur            x0, [fp, #-0x10]
    // 0x19a2e50: stur            x2, [fp, #-8]
    // 0x19a2e54: StoreField: r2->field_f = r0
    //     0x19a2e54: stur            w0, [x2, #0xf]
    // 0x19a2e58: r1 = <Set<GeneratedColumn<Object>>>
    //     0x19a2e58: add             x1, PP, #0x48, lsl #12  ; [pp+0x480a0] TypeArguments: <Set<GeneratedColumn<Object>>>
    //     0x19a2e5c: ldr             x1, [x1, #0xa0]
    // 0x19a2e60: r0 = AllocateGrowableArray()
    //     0x19a2e60: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x19a2e64: ldur            x1, [fp, #-8]
    // 0x19a2e68: StoreField: r0->field_f = r1
    //     0x19a2e68: stur            w1, [x0, #0xf]
    // 0x19a2e6c: r1 = 2
    //     0x19a2e6c: movz            x1, #0x2
    // 0x19a2e70: StoreField: r0->field_b = r1
    //     0x19a2e70: stur            w1, [x0, #0xb]
    // 0x19a2e74: LeaveFrame
    //     0x19a2e74: mov             SP, fp
    //     0x19a2e78: ldp             fp, lr, [SP], #0x10
    // 0x19a2e7c: ret
    //     0x19a2e7c: ret             
    // 0x19a2e80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19a2e80: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19a2e84: b               #0x19a2d4c
  }
  _ validateIntegrity(/* No info */) {
    // ** addr: 0x19a2f2c, size: 0x764
    // 0x19a2f2c: EnterFrame
    //     0x19a2f2c: stp             fp, lr, [SP, #-0x10]!
    //     0x19a2f30: mov             fp, SP
    // 0x19a2f34: AllocStack(0x38)
    //     0x19a2f34: sub             SP, SP, #0x38
    // 0x19a2f38: SetupParameters($StorySearchIndexEntriesTable this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x19a2f38: mov             x5, x1
    //     0x19a2f3c: mov             x4, x2
    //     0x19a2f40: stur            x1, [fp, #-8]
    //     0x19a2f44: stur            x2, [fp, #-0x10]
    //     0x19a2f48: stur            x3, [fp, #-0x18]
    // 0x19a2f4c: CheckStackOverflow
    //     0x19a2f4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19a2f50: cmp             SP, x16
    //     0x19a2f54: b.ls            #0x19a3660
    // 0x19a2f58: mov             x0, x4
    // 0x19a2f5c: r2 = Null
    //     0x19a2f5c: mov             x2, NULL
    // 0x19a2f60: r1 = Null
    //     0x19a2f60: mov             x1, NULL
    // 0x19a2f64: r8 = Insertable<StorySearchIndexEntry>
    //     0x19a2f64: add             x8, PP, #0x2e, lsl #12  ; [pp+0x2eba8] Type: Insertable<StorySearchIndexEntry>
    //     0x19a2f68: ldr             x8, [x8, #0xba8]
    // 0x19a2f6c: r3 = Null
    //     0x19a2f6c: add             x3, PP, #0x2e, lsl #12  ; [pp+0x2ebb0] Null
    //     0x19a2f70: ldr             x3, [x3, #0xbb0]
    // 0x19a2f74: r0 = Insertable<StorySearchIndexEntry>()
    //     0x19a2f74: bl              #0xa20808  ; IsType_Insertable<StorySearchIndexEntry>_Stub
    // 0x19a2f78: r16 = <VerificationMeta, VerificationResult>
    //     0x19a2f78: add             x16, PP, #0x2e, lsl #12  ; [pp+0x2e9b8] TypeArguments: <VerificationMeta, VerificationResult>
    //     0x19a2f7c: ldr             x16, [x16, #0x9b8]
    // 0x19a2f80: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x19a2f84: stp             lr, x16, [SP]
    // 0x19a2f88: r0 = Map._fromLiteral()
    //     0x19a2f88: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0x19a2f8c: stur            x0, [fp, #-0x20]
    // 0x19a2f90: r0 = VerificationContext()
    //     0x19a2f90: bl              #0x19a37e0  ; AllocateVerificationContextStub -> VerificationContext (size=0xc)
    // 0x19a2f94: mov             x2, x0
    // 0x19a2f98: ldur            x0, [fp, #-0x20]
    // 0x19a2f9c: stur            x2, [fp, #-0x28]
    // 0x19a2fa0: StoreField: r2->field_7 = r0
    //     0x19a2fa0: stur            w0, [x2, #7]
    // 0x19a2fa4: ldur            x1, [fp, #-0x10]
    // 0x19a2fa8: r0 = LoadClassIdInstr(r1)
    //     0x19a2fa8: ldur            x0, [x1, #-1]
    //     0x19a2fac: ubfx            x0, x0, #0xc, #0x14
    // 0x19a2fb0: r0 = GDT[cid_x0 + -0xf68]()
    //     0x19a2fb0: sub             lr, x0, #0xf68
    //     0x19a2fb4: ldr             lr, [x21, lr, lsl #3]
    //     0x19a2fb8: blr             lr
    // 0x19a2fbc: mov             x1, x0
    // 0x19a2fc0: r2 = "id"
    //     0x19a2fc0: ldr             x2, [PP, #0x7708]  ; [pp+0x7708] "id"
    // 0x19a2fc4: stur            x0, [fp, #-0x10]
    // 0x19a2fc8: r0 = containsKey()
    //     0x19a2fc8: bl              #0xd52490  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::containsKey
    // 0x19a2fcc: tbnz            w0, #4, #0x19a3050
    // 0x19a2fd0: ldur            x0, [fp, #-0x10]
    // 0x19a2fd4: ldur            x1, [fp, #-8]
    // 0x19a2fd8: LoadField: r0 = r1->field_f
    //     0x19a2fd8: ldur            w0, [x1, #0xf]
    // 0x19a2fdc: DecompressPointer r0
    //     0x19a2fdc: add             x0, x0, HEAP, lsl #32
    // 0x19a2fe0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x19a2fe4: cmp             w0, w16
    // 0x19a2fe8: b.ne            #0x19a2ff8
    // 0x19a2fec: r2 = id
    //     0x19a2fec: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1c5a0] Field <$StorySearchIndexEntriesTable.id>: late final (offset: 0x10)
    //     0x19a2ff0: ldr             x2, [x2, #0x5a0]
    // 0x19a2ff4: r0 = InitLateFinalInstanceField()
    //     0x19a2ff4: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x19a2ff8: ldur            x1, [fp, #-0x10]
    // 0x19a2ffc: r2 = "id"
    //     0x19a2ffc: ldr             x2, [PP, #0x7708]  ; [pp+0x7708] "id"
    // 0x19a3000: stur            x0, [fp, #-0x20]
    // 0x19a3004: r0 = _getValueOrData()
    //     0x19a3004: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x19a3008: mov             x1, x0
    // 0x19a300c: ldur            x0, [fp, #-0x10]
    // 0x19a3010: LoadField: r2 = r0->field_f
    //     0x19a3010: ldur            w2, [x0, #0xf]
    // 0x19a3014: DecompressPointer r2
    //     0x19a3014: add             x2, x2, HEAP, lsl #32
    // 0x19a3018: cmp             w2, w1
    // 0x19a301c: b.ne            #0x19a3028
    // 0x19a3020: r2 = Null
    //     0x19a3020: mov             x2, NULL
    // 0x19a3024: b               #0x19a302c
    // 0x19a3028: mov             x2, x1
    // 0x19a302c: cmp             w2, NULL
    // 0x19a3030: b.eq            #0x19a3668
    // 0x19a3034: ldur            x1, [fp, #-0x20]
    // 0x19a3038: r0 = isAcceptableOrUnknown()
    //     0x19a3038: bl              #0x19a371c  ; [package:drift/src/runtime/query_builder/query_builder.dart] GeneratedColumn::isAcceptableOrUnknown
    // 0x19a303c: ldur            x1, [fp, #-0x28]
    // 0x19a3040: mov             x3, x0
    // 0x19a3044: r2 = Instance_VerificationMeta
    //     0x19a3044: add             x2, PP, #0x2e, lsl #12  ; [pp+0x2ebc0] Obj!VerificationMeta@1536021
    //     0x19a3048: ldr             x2, [x2, #0xbc0]
    // 0x19a304c: r0 = handle()
    //     0x19a304c: bl              #0x19a36d4  ; [package:drift/src/runtime/data_verification.dart] VerificationContext::handle
    // 0x19a3050: ldur            x1, [fp, #-0x10]
    // 0x19a3054: r2 = "session_id"
    //     0x19a3054: add             x2, PP, #0x11, lsl #12  ; [pp+0x11580] "session_id"
    //     0x19a3058: ldr             x2, [x2, #0x580]
    // 0x19a305c: r0 = containsKey()
    //     0x19a305c: bl              #0xd52490  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::containsKey
    // 0x19a3060: tbnz            w0, #4, #0x19a30ec
    // 0x19a3064: ldur            x0, [fp, #-0x10]
    // 0x19a3068: ldur            x1, [fp, #-8]
    // 0x19a306c: LoadField: r0 = r1->field_13
    //     0x19a306c: ldur            w0, [x1, #0x13]
    // 0x19a3070: DecompressPointer r0
    //     0x19a3070: add             x0, x0, HEAP, lsl #32
    // 0x19a3074: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x19a3078: cmp             w0, w16
    // 0x19a307c: b.ne            #0x19a308c
    // 0x19a3080: r2 = sessionId
    //     0x19a3080: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1c5b0] Field <$StorySearchIndexEntriesTable.sessionId>: late final (offset: 0x14)
    //     0x19a3084: ldr             x2, [x2, #0x5b0]
    // 0x19a3088: r0 = InitLateFinalInstanceField()
    //     0x19a3088: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x19a308c: ldur            x1, [fp, #-0x10]
    // 0x19a3090: r2 = "session_id"
    //     0x19a3090: add             x2, PP, #0x11, lsl #12  ; [pp+0x11580] "session_id"
    //     0x19a3094: ldr             x2, [x2, #0x580]
    // 0x19a3098: stur            x0, [fp, #-0x20]
    // 0x19a309c: r0 = _getValueOrData()
    //     0x19a309c: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x19a30a0: mov             x1, x0
    // 0x19a30a4: ldur            x0, [fp, #-0x10]
    // 0x19a30a8: LoadField: r2 = r0->field_f
    //     0x19a30a8: ldur            w2, [x0, #0xf]
    // 0x19a30ac: DecompressPointer r2
    //     0x19a30ac: add             x2, x2, HEAP, lsl #32
    // 0x19a30b0: cmp             w2, w1
    // 0x19a30b4: b.ne            #0x19a30c0
    // 0x19a30b8: r2 = Null
    //     0x19a30b8: mov             x2, NULL
    // 0x19a30bc: b               #0x19a30c4
    // 0x19a30c0: mov             x2, x1
    // 0x19a30c4: cmp             w2, NULL
    // 0x19a30c8: b.eq            #0x19a366c
    // 0x19a30cc: ldur            x1, [fp, #-0x20]
    // 0x19a30d0: r0 = isAcceptableOrUnknown()
    //     0x19a30d0: bl              #0x19a371c  ; [package:drift/src/runtime/query_builder/query_builder.dart] GeneratedColumn::isAcceptableOrUnknown
    // 0x19a30d4: ldur            x1, [fp, #-0x28]
    // 0x19a30d8: mov             x3, x0
    // 0x19a30dc: r2 = Instance_VerificationMeta
    //     0x19a30dc: add             x2, PP, #0x2e, lsl #12  ; [pp+0x2e9c0] Obj!VerificationMeta@1536041
    //     0x19a30e0: ldr             x2, [x2, #0x9c0]
    // 0x19a30e4: r0 = handle()
    //     0x19a30e4: bl              #0x19a36d4  ; [package:drift/src/runtime/data_verification.dart] VerificationContext::handle
    // 0x19a30e8: b               #0x19a3104
    // 0x19a30ec: ldur            x0, [fp, #-0x18]
    // 0x19a30f0: tbnz            w0, #4, #0x19a3104
    // 0x19a30f4: ldur            x1, [fp, #-0x28]
    // 0x19a30f8: r2 = Instance_VerificationMeta
    //     0x19a30f8: add             x2, PP, #0x2e, lsl #12  ; [pp+0x2e9c0] Obj!VerificationMeta@1536041
    //     0x19a30fc: ldr             x2, [x2, #0x9c0]
    // 0x19a3100: r0 = missing()
    //     0x19a3100: bl              #0x19a3690  ; [package:drift/src/runtime/data_verification.dart] VerificationContext::missing
    // 0x19a3104: ldur            x1, [fp, #-0x10]
    // 0x19a3108: r2 = "channel"
    //     0x19a3108: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1c3b0] "channel"
    //     0x19a310c: ldr             x2, [x2, #0x3b0]
    // 0x19a3110: r0 = containsKey()
    //     0x19a3110: bl              #0xd52490  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::containsKey
    // 0x19a3114: tbnz            w0, #4, #0x19a31a0
    // 0x19a3118: ldur            x0, [fp, #-0x10]
    // 0x19a311c: ldur            x1, [fp, #-8]
    // 0x19a3120: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x19a3120: ldur            w0, [x1, #0x17]
    // 0x19a3124: DecompressPointer r0
    //     0x19a3124: add             x0, x0, HEAP, lsl #32
    // 0x19a3128: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x19a312c: cmp             w0, w16
    // 0x19a3130: b.ne            #0x19a3140
    // 0x19a3134: r2 = channel
    //     0x19a3134: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1c5b8] Field <$StorySearchIndexEntriesTable.channel>: late final (offset: 0x18)
    //     0x19a3138: ldr             x2, [x2, #0x5b8]
    // 0x19a313c: r0 = InitLateFinalInstanceField()
    //     0x19a313c: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x19a3140: ldur            x1, [fp, #-0x10]
    // 0x19a3144: r2 = "channel"
    //     0x19a3144: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1c3b0] "channel"
    //     0x19a3148: ldr             x2, [x2, #0x3b0]
    // 0x19a314c: stur            x0, [fp, #-0x20]
    // 0x19a3150: r0 = _getValueOrData()
    //     0x19a3150: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x19a3154: mov             x1, x0
    // 0x19a3158: ldur            x0, [fp, #-0x10]
    // 0x19a315c: LoadField: r2 = r0->field_f
    //     0x19a315c: ldur            w2, [x0, #0xf]
    // 0x19a3160: DecompressPointer r2
    //     0x19a3160: add             x2, x2, HEAP, lsl #32
    // 0x19a3164: cmp             w2, w1
    // 0x19a3168: b.ne            #0x19a3174
    // 0x19a316c: r2 = Null
    //     0x19a316c: mov             x2, NULL
    // 0x19a3170: b               #0x19a3178
    // 0x19a3174: mov             x2, x1
    // 0x19a3178: cmp             w2, NULL
    // 0x19a317c: b.eq            #0x19a3670
    // 0x19a3180: ldur            x1, [fp, #-0x20]
    // 0x19a3184: r0 = isAcceptableOrUnknown()
    //     0x19a3184: bl              #0x19a371c  ; [package:drift/src/runtime/query_builder/query_builder.dart] GeneratedColumn::isAcceptableOrUnknown
    // 0x19a3188: ldur            x1, [fp, #-0x28]
    // 0x19a318c: mov             x3, x0
    // 0x19a3190: r2 = Instance_VerificationMeta
    //     0x19a3190: add             x2, PP, #0x2e, lsl #12  ; [pp+0x2e9c8] Obj!VerificationMeta@1536031
    //     0x19a3194: ldr             x2, [x2, #0x9c8]
    // 0x19a3198: r0 = handle()
    //     0x19a3198: bl              #0x19a36d4  ; [package:drift/src/runtime/data_verification.dart] VerificationContext::handle
    // 0x19a319c: b               #0x19a31b8
    // 0x19a31a0: ldur            x0, [fp, #-0x18]
    // 0x19a31a4: tbnz            w0, #4, #0x19a31b8
    // 0x19a31a8: ldur            x1, [fp, #-0x28]
    // 0x19a31ac: r2 = Instance_VerificationMeta
    //     0x19a31ac: add             x2, PP, #0x2e, lsl #12  ; [pp+0x2e9c8] Obj!VerificationMeta@1536031
    //     0x19a31b0: ldr             x2, [x2, #0x9c8]
    // 0x19a31b4: r0 = missing()
    //     0x19a31b4: bl              #0x19a3690  ; [package:drift/src/runtime/data_verification.dart] VerificationContext::missing
    // 0x19a31b8: ldur            x1, [fp, #-0x10]
    // 0x19a31bc: r2 = "source_id"
    //     0x19a31bc: add             x2, PP, #0x1d, lsl #12  ; [pp+0x1dfc0] "source_id"
    //     0x19a31c0: ldr             x2, [x2, #0xfc0]
    // 0x19a31c4: r0 = containsKey()
    //     0x19a31c4: bl              #0xd52490  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::containsKey
    // 0x19a31c8: tbnz            w0, #4, #0x19a3254
    // 0x19a31cc: ldur            x0, [fp, #-0x10]
    // 0x19a31d0: ldur            x1, [fp, #-8]
    // 0x19a31d4: LoadField: r0 = r1->field_1b
    //     0x19a31d4: ldur            w0, [x1, #0x1b]
    // 0x19a31d8: DecompressPointer r0
    //     0x19a31d8: add             x0, x0, HEAP, lsl #32
    // 0x19a31dc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x19a31e0: cmp             w0, w16
    // 0x19a31e4: b.ne            #0x19a31f4
    // 0x19a31e8: r2 = sourceId
    //     0x19a31e8: add             x2, PP, #0x1d, lsl #12  ; [pp+0x1dfa0] Field <$StorySearchIndexEntriesTable.sourceId>: late final (offset: 0x1c)
    //     0x19a31ec: ldr             x2, [x2, #0xfa0]
    // 0x19a31f0: r0 = InitLateFinalInstanceField()
    //     0x19a31f0: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x19a31f4: ldur            x1, [fp, #-0x10]
    // 0x19a31f8: r2 = "source_id"
    //     0x19a31f8: add             x2, PP, #0x1d, lsl #12  ; [pp+0x1dfc0] "source_id"
    //     0x19a31fc: ldr             x2, [x2, #0xfc0]
    // 0x19a3200: stur            x0, [fp, #-0x20]
    // 0x19a3204: r0 = _getValueOrData()
    //     0x19a3204: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x19a3208: mov             x1, x0
    // 0x19a320c: ldur            x0, [fp, #-0x10]
    // 0x19a3210: LoadField: r2 = r0->field_f
    //     0x19a3210: ldur            w2, [x0, #0xf]
    // 0x19a3214: DecompressPointer r2
    //     0x19a3214: add             x2, x2, HEAP, lsl #32
    // 0x19a3218: cmp             w2, w1
    // 0x19a321c: b.ne            #0x19a3228
    // 0x19a3220: r2 = Null
    //     0x19a3220: mov             x2, NULL
    // 0x19a3224: b               #0x19a322c
    // 0x19a3228: mov             x2, x1
    // 0x19a322c: cmp             w2, NULL
    // 0x19a3230: b.eq            #0x19a3674
    // 0x19a3234: ldur            x1, [fp, #-0x20]
    // 0x19a3238: r0 = isAcceptableOrUnknown()
    //     0x19a3238: bl              #0x19a371c  ; [package:drift/src/runtime/query_builder/query_builder.dart] GeneratedColumn::isAcceptableOrUnknown
    // 0x19a323c: ldur            x1, [fp, #-0x28]
    // 0x19a3240: mov             x3, x0
    // 0x19a3244: r2 = Instance_VerificationMeta
    //     0x19a3244: add             x2, PP, #0x2e, lsl #12  ; [pp+0x2ebc8] Obj!VerificationMeta@1536011
    //     0x19a3248: ldr             x2, [x2, #0xbc8]
    // 0x19a324c: r0 = handle()
    //     0x19a324c: bl              #0x19a36d4  ; [package:drift/src/runtime/data_verification.dart] VerificationContext::handle
    // 0x19a3250: b               #0x19a326c
    // 0x19a3254: ldur            x0, [fp, #-0x18]
    // 0x19a3258: tbnz            w0, #4, #0x19a326c
    // 0x19a325c: ldur            x1, [fp, #-0x28]
    // 0x19a3260: r2 = Instance_VerificationMeta
    //     0x19a3260: add             x2, PP, #0x2e, lsl #12  ; [pp+0x2ebc8] Obj!VerificationMeta@1536011
    //     0x19a3264: ldr             x2, [x2, #0xbc8]
    // 0x19a3268: r0 = missing()
    //     0x19a3268: bl              #0x19a3690  ; [package:drift/src/runtime/data_verification.dart] VerificationContext::missing
    // 0x19a326c: ldur            x1, [fp, #-0x10]
    // 0x19a3270: r2 = "segment_index"
    //     0x19a3270: add             x2, PP, #0x1d, lsl #12  ; [pp+0x1dfb0] "segment_index"
    //     0x19a3274: ldr             x2, [x2, #0xfb0]
    // 0x19a3278: r0 = containsKey()
    //     0x19a3278: bl              #0xd52490  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::containsKey
    // 0x19a327c: tbnz            w0, #4, #0x19a3304
    // 0x19a3280: ldur            x0, [fp, #-0x10]
    // 0x19a3284: ldur            x1, [fp, #-8]
    // 0x19a3288: LoadField: r0 = r1->field_1f
    //     0x19a3288: ldur            w0, [x1, #0x1f]
    // 0x19a328c: DecompressPointer r0
    //     0x19a328c: add             x0, x0, HEAP, lsl #32
    // 0x19a3290: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x19a3294: cmp             w0, w16
    // 0x19a3298: b.ne            #0x19a32a8
    // 0x19a329c: r2 = segmentIndex
    //     0x19a329c: add             x2, PP, #0x1d, lsl #12  ; [pp+0x1dfa8] Field <$StorySearchIndexEntriesTable.segmentIndex>: late final (offset: 0x20)
    //     0x19a32a0: ldr             x2, [x2, #0xfa8]
    // 0x19a32a4: r0 = InitLateFinalInstanceField()
    //     0x19a32a4: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x19a32a8: ldur            x1, [fp, #-0x10]
    // 0x19a32ac: r2 = "segment_index"
    //     0x19a32ac: add             x2, PP, #0x1d, lsl #12  ; [pp+0x1dfb0] "segment_index"
    //     0x19a32b0: ldr             x2, [x2, #0xfb0]
    // 0x19a32b4: stur            x0, [fp, #-0x20]
    // 0x19a32b8: r0 = _getValueOrData()
    //     0x19a32b8: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x19a32bc: mov             x1, x0
    // 0x19a32c0: ldur            x0, [fp, #-0x10]
    // 0x19a32c4: LoadField: r2 = r0->field_f
    //     0x19a32c4: ldur            w2, [x0, #0xf]
    // 0x19a32c8: DecompressPointer r2
    //     0x19a32c8: add             x2, x2, HEAP, lsl #32
    // 0x19a32cc: cmp             w2, w1
    // 0x19a32d0: b.ne            #0x19a32dc
    // 0x19a32d4: r2 = Null
    //     0x19a32d4: mov             x2, NULL
    // 0x19a32d8: b               #0x19a32e0
    // 0x19a32dc: mov             x2, x1
    // 0x19a32e0: cmp             w2, NULL
    // 0x19a32e4: b.eq            #0x19a3678
    // 0x19a32e8: ldur            x1, [fp, #-0x20]
    // 0x19a32ec: r0 = isAcceptableOrUnknown()
    //     0x19a32ec: bl              #0x19a371c  ; [package:drift/src/runtime/query_builder/query_builder.dart] GeneratedColumn::isAcceptableOrUnknown
    // 0x19a32f0: ldur            x1, [fp, #-0x28]
    // 0x19a32f4: mov             x3, x0
    // 0x19a32f8: r2 = Instance_VerificationMeta
    //     0x19a32f8: add             x2, PP, #0x2e, lsl #12  ; [pp+0x2ebd0] Obj!VerificationMeta@1536001
    //     0x19a32fc: ldr             x2, [x2, #0xbd0]
    // 0x19a3300: r0 = handle()
    //     0x19a3300: bl              #0x19a36d4  ; [package:drift/src/runtime/data_verification.dart] VerificationContext::handle
    // 0x19a3304: ldur            x1, [fp, #-0x10]
    // 0x19a3308: r2 = "sort_key"
    //     0x19a3308: add             x2, PP, #0x23, lsl #12  ; [pp+0x23808] "sort_key"
    //     0x19a330c: ldr             x2, [x2, #0x808]
    // 0x19a3310: r0 = containsKey()
    //     0x19a3310: bl              #0xd52490  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::containsKey
    // 0x19a3314: tbnz            w0, #4, #0x19a33a0
    // 0x19a3318: ldur            x0, [fp, #-0x10]
    // 0x19a331c: ldur            x1, [fp, #-8]
    // 0x19a3320: LoadField: r0 = r1->field_23
    //     0x19a3320: ldur            w0, [x1, #0x23]
    // 0x19a3324: DecompressPointer r0
    //     0x19a3324: add             x0, x0, HEAP, lsl #32
    // 0x19a3328: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x19a332c: cmp             w0, w16
    // 0x19a3330: b.ne            #0x19a3340
    // 0x19a3334: r2 = sortKey
    //     0x19a3334: add             x2, PP, #0x2e, lsl #12  ; [pp+0x2ebd8] Field <$StorySearchIndexEntriesTable.sortKey>: late final (offset: 0x24)
    //     0x19a3338: ldr             x2, [x2, #0xbd8]
    // 0x19a333c: r0 = InitLateFinalInstanceField()
    //     0x19a333c: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x19a3340: ldur            x1, [fp, #-0x10]
    // 0x19a3344: r2 = "sort_key"
    //     0x19a3344: add             x2, PP, #0x23, lsl #12  ; [pp+0x23808] "sort_key"
    //     0x19a3348: ldr             x2, [x2, #0x808]
    // 0x19a334c: stur            x0, [fp, #-0x20]
    // 0x19a3350: r0 = _getValueOrData()
    //     0x19a3350: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x19a3354: mov             x1, x0
    // 0x19a3358: ldur            x0, [fp, #-0x10]
    // 0x19a335c: LoadField: r2 = r0->field_f
    //     0x19a335c: ldur            w2, [x0, #0xf]
    // 0x19a3360: DecompressPointer r2
    //     0x19a3360: add             x2, x2, HEAP, lsl #32
    // 0x19a3364: cmp             w2, w1
    // 0x19a3368: b.ne            #0x19a3374
    // 0x19a336c: r2 = Null
    //     0x19a336c: mov             x2, NULL
    // 0x19a3370: b               #0x19a3378
    // 0x19a3374: mov             x2, x1
    // 0x19a3378: cmp             w2, NULL
    // 0x19a337c: b.eq            #0x19a367c
    // 0x19a3380: ldur            x1, [fp, #-0x20]
    // 0x19a3384: r0 = isAcceptableOrUnknown()
    //     0x19a3384: bl              #0x19a371c  ; [package:drift/src/runtime/query_builder/query_builder.dart] GeneratedColumn::isAcceptableOrUnknown
    // 0x19a3388: ldur            x1, [fp, #-0x28]
    // 0x19a338c: mov             x3, x0
    // 0x19a3390: r2 = Instance_VerificationMeta
    //     0x19a3390: add             x2, PP, #0x2e, lsl #12  ; [pp+0x2ebe0] Obj!VerificationMeta@1535ff1
    //     0x19a3394: ldr             x2, [x2, #0xbe0]
    // 0x19a3398: r0 = handle()
    //     0x19a3398: bl              #0x19a36d4  ; [package:drift/src/runtime/data_verification.dart] VerificationContext::handle
    // 0x19a339c: b               #0x19a33b8
    // 0x19a33a0: ldur            x0, [fp, #-0x18]
    // 0x19a33a4: tbnz            w0, #4, #0x19a33b8
    // 0x19a33a8: ldur            x1, [fp, #-0x28]
    // 0x19a33ac: r2 = Instance_VerificationMeta
    //     0x19a33ac: add             x2, PP, #0x2e, lsl #12  ; [pp+0x2ebe0] Obj!VerificationMeta@1535ff1
    //     0x19a33b0: ldr             x2, [x2, #0xbe0]
    // 0x19a33b4: r0 = missing()
    //     0x19a33b4: bl              #0x19a3690  ; [package:drift/src/runtime/data_verification.dart] VerificationContext::missing
    // 0x19a33b8: ldur            x1, [fp, #-0x10]
    // 0x19a33bc: r2 = "speaker_label"
    //     0x19a33bc: add             x2, PP, #0x2e, lsl #12  ; [pp+0x2eb18] "speaker_label"
    //     0x19a33c0: ldr             x2, [x2, #0xb18]
    // 0x19a33c4: r0 = containsKey()
    //     0x19a33c4: bl              #0xd52490  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::containsKey
    // 0x19a33c8: tbnz            w0, #4, #0x19a3454
    // 0x19a33cc: ldur            x0, [fp, #-0x10]
    // 0x19a33d0: ldur            x1, [fp, #-8]
    // 0x19a33d4: LoadField: r0 = r1->field_27
    //     0x19a33d4: ldur            w0, [x1, #0x27]
    // 0x19a33d8: DecompressPointer r0
    //     0x19a33d8: add             x0, x0, HEAP, lsl #32
    // 0x19a33dc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x19a33e0: cmp             w0, w16
    // 0x19a33e4: b.ne            #0x19a33f4
    // 0x19a33e8: r2 = speakerLabel
    //     0x19a33e8: add             x2, PP, #0x2e, lsl #12  ; [pp+0x2ebe8] Field <$StorySearchIndexEntriesTable.speakerLabel>: late final (offset: 0x28)
    //     0x19a33ec: ldr             x2, [x2, #0xbe8]
    // 0x19a33f0: r0 = InitLateFinalInstanceField()
    //     0x19a33f0: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x19a33f4: ldur            x1, [fp, #-0x10]
    // 0x19a33f8: r2 = "speaker_label"
    //     0x19a33f8: add             x2, PP, #0x2e, lsl #12  ; [pp+0x2eb18] "speaker_label"
    //     0x19a33fc: ldr             x2, [x2, #0xb18]
    // 0x19a3400: stur            x0, [fp, #-0x20]
    // 0x19a3404: r0 = _getValueOrData()
    //     0x19a3404: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x19a3408: mov             x1, x0
    // 0x19a340c: ldur            x0, [fp, #-0x10]
    // 0x19a3410: LoadField: r2 = r0->field_f
    //     0x19a3410: ldur            w2, [x0, #0xf]
    // 0x19a3414: DecompressPointer r2
    //     0x19a3414: add             x2, x2, HEAP, lsl #32
    // 0x19a3418: cmp             w2, w1
    // 0x19a341c: b.ne            #0x19a3428
    // 0x19a3420: r2 = Null
    //     0x19a3420: mov             x2, NULL
    // 0x19a3424: b               #0x19a342c
    // 0x19a3428: mov             x2, x1
    // 0x19a342c: cmp             w2, NULL
    // 0x19a3430: b.eq            #0x19a3680
    // 0x19a3434: ldur            x1, [fp, #-0x20]
    // 0x19a3438: r0 = isAcceptableOrUnknown()
    //     0x19a3438: bl              #0x19a371c  ; [package:drift/src/runtime/query_builder/query_builder.dart] GeneratedColumn::isAcceptableOrUnknown
    // 0x19a343c: ldur            x1, [fp, #-0x28]
    // 0x19a3440: mov             x3, x0
    // 0x19a3444: r2 = Instance_VerificationMeta
    //     0x19a3444: add             x2, PP, #0x2e, lsl #12  ; [pp+0x2ebf0] Obj!VerificationMeta@1535fe1
    //     0x19a3448: ldr             x2, [x2, #0xbf0]
    // 0x19a344c: r0 = handle()
    //     0x19a344c: bl              #0x19a36d4  ; [package:drift/src/runtime/data_verification.dart] VerificationContext::handle
    // 0x19a3450: b               #0x19a346c
    // 0x19a3454: ldur            x0, [fp, #-0x18]
    // 0x19a3458: tbnz            w0, #4, #0x19a346c
    // 0x19a345c: ldur            x1, [fp, #-0x28]
    // 0x19a3460: r2 = Instance_VerificationMeta
    //     0x19a3460: add             x2, PP, #0x2e, lsl #12  ; [pp+0x2ebf0] Obj!VerificationMeta@1535fe1
    //     0x19a3464: ldr             x2, [x2, #0xbf0]
    // 0x19a3468: r0 = missing()
    //     0x19a3468: bl              #0x19a3690  ; [package:drift/src/runtime/data_verification.dart] VerificationContext::missing
    // 0x19a346c: ldur            x1, [fp, #-0x10]
    // 0x19a3470: r2 = "location_subtitle"
    //     0x19a3470: add             x2, PP, #0x2e, lsl #12  ; [pp+0x2eb30] "location_subtitle"
    //     0x19a3474: ldr             x2, [x2, #0xb30]
    // 0x19a3478: r0 = containsKey()
    //     0x19a3478: bl              #0xd52490  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::containsKey
    // 0x19a347c: tbnz            w0, #4, #0x19a3504
    // 0x19a3480: ldur            x0, [fp, #-0x10]
    // 0x19a3484: ldur            x1, [fp, #-8]
    // 0x19a3488: LoadField: r0 = r1->field_2b
    //     0x19a3488: ldur            w0, [x1, #0x2b]
    // 0x19a348c: DecompressPointer r0
    //     0x19a348c: add             x0, x0, HEAP, lsl #32
    // 0x19a3490: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x19a3494: cmp             w0, w16
    // 0x19a3498: b.ne            #0x19a34a8
    // 0x19a349c: r2 = locationSubtitle
    //     0x19a349c: add             x2, PP, #0x2e, lsl #12  ; [pp+0x2ebf8] Field <$StorySearchIndexEntriesTable.locationSubtitle>: late final (offset: 0x2c)
    //     0x19a34a0: ldr             x2, [x2, #0xbf8]
    // 0x19a34a4: r0 = InitLateFinalInstanceField()
    //     0x19a34a4: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x19a34a8: ldur            x1, [fp, #-0x10]
    // 0x19a34ac: r2 = "location_subtitle"
    //     0x19a34ac: add             x2, PP, #0x2e, lsl #12  ; [pp+0x2eb30] "location_subtitle"
    //     0x19a34b0: ldr             x2, [x2, #0xb30]
    // 0x19a34b4: stur            x0, [fp, #-0x20]
    // 0x19a34b8: r0 = _getValueOrData()
    //     0x19a34b8: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x19a34bc: mov             x1, x0
    // 0x19a34c0: ldur            x0, [fp, #-0x10]
    // 0x19a34c4: LoadField: r2 = r0->field_f
    //     0x19a34c4: ldur            w2, [x0, #0xf]
    // 0x19a34c8: DecompressPointer r2
    //     0x19a34c8: add             x2, x2, HEAP, lsl #32
    // 0x19a34cc: cmp             w2, w1
    // 0x19a34d0: b.ne            #0x19a34dc
    // 0x19a34d4: r2 = Null
    //     0x19a34d4: mov             x2, NULL
    // 0x19a34d8: b               #0x19a34e0
    // 0x19a34dc: mov             x2, x1
    // 0x19a34e0: cmp             w2, NULL
    // 0x19a34e4: b.eq            #0x19a3684
    // 0x19a34e8: ldur            x1, [fp, #-0x20]
    // 0x19a34ec: r0 = isAcceptableOrUnknown()
    //     0x19a34ec: bl              #0x19a371c  ; [package:drift/src/runtime/query_builder/query_builder.dart] GeneratedColumn::isAcceptableOrUnknown
    // 0x19a34f0: ldur            x1, [fp, #-0x28]
    // 0x19a34f4: mov             x3, x0
    // 0x19a34f8: r2 = Instance_VerificationMeta
    //     0x19a34f8: add             x2, PP, #0x2e, lsl #12  ; [pp+0x2ec00] Obj!VerificationMeta@1535fd1
    //     0x19a34fc: ldr             x2, [x2, #0xc00]
    // 0x19a3500: r0 = handle()
    //     0x19a3500: bl              #0x19a36d4  ; [package:drift/src/runtime/data_verification.dart] VerificationContext::handle
    // 0x19a3504: ldur            x1, [fp, #-0x10]
    // 0x19a3508: r2 = "searchable_text"
    //     0x19a3508: add             x2, PP, #0x2e, lsl #12  ; [pp+0x2eb48] "searchable_text"
    //     0x19a350c: ldr             x2, [x2, #0xb48]
    // 0x19a3510: r0 = containsKey()
    //     0x19a3510: bl              #0xd52490  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::containsKey
    // 0x19a3514: tbnz            w0, #4, #0x19a35a0
    // 0x19a3518: ldur            x0, [fp, #-0x10]
    // 0x19a351c: ldur            x1, [fp, #-8]
    // 0x19a3520: LoadField: r0 = r1->field_2f
    //     0x19a3520: ldur            w0, [x1, #0x2f]
    // 0x19a3524: DecompressPointer r0
    //     0x19a3524: add             x0, x0, HEAP, lsl #32
    // 0x19a3528: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x19a352c: cmp             w0, w16
    // 0x19a3530: b.ne            #0x19a3540
    // 0x19a3534: r2 = searchableText
    //     0x19a3534: add             x2, PP, #0x2e, lsl #12  ; [pp+0x2ec08] Field <$StorySearchIndexEntriesTable.searchableText>: late final (offset: 0x30)
    //     0x19a3538: ldr             x2, [x2, #0xc08]
    // 0x19a353c: r0 = InitLateFinalInstanceField()
    //     0x19a353c: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x19a3540: ldur            x1, [fp, #-0x10]
    // 0x19a3544: r2 = "searchable_text"
    //     0x19a3544: add             x2, PP, #0x2e, lsl #12  ; [pp+0x2eb48] "searchable_text"
    //     0x19a3548: ldr             x2, [x2, #0xb48]
    // 0x19a354c: stur            x0, [fp, #-0x20]
    // 0x19a3550: r0 = _getValueOrData()
    //     0x19a3550: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x19a3554: mov             x1, x0
    // 0x19a3558: ldur            x0, [fp, #-0x10]
    // 0x19a355c: LoadField: r2 = r0->field_f
    //     0x19a355c: ldur            w2, [x0, #0xf]
    // 0x19a3560: DecompressPointer r2
    //     0x19a3560: add             x2, x2, HEAP, lsl #32
    // 0x19a3564: cmp             w2, w1
    // 0x19a3568: b.ne            #0x19a3574
    // 0x19a356c: r2 = Null
    //     0x19a356c: mov             x2, NULL
    // 0x19a3570: b               #0x19a3578
    // 0x19a3574: mov             x2, x1
    // 0x19a3578: cmp             w2, NULL
    // 0x19a357c: b.eq            #0x19a3688
    // 0x19a3580: ldur            x1, [fp, #-0x20]
    // 0x19a3584: r0 = isAcceptableOrUnknown()
    //     0x19a3584: bl              #0x19a371c  ; [package:drift/src/runtime/query_builder/query_builder.dart] GeneratedColumn::isAcceptableOrUnknown
    // 0x19a3588: ldur            x1, [fp, #-0x28]
    // 0x19a358c: mov             x3, x0
    // 0x19a3590: r2 = Instance_VerificationMeta
    //     0x19a3590: add             x2, PP, #0x2e, lsl #12  ; [pp+0x2ec10] Obj!VerificationMeta@1535fc1
    //     0x19a3594: ldr             x2, [x2, #0xc10]
    // 0x19a3598: r0 = handle()
    //     0x19a3598: bl              #0x19a36d4  ; [package:drift/src/runtime/data_verification.dart] VerificationContext::handle
    // 0x19a359c: b               #0x19a35b8
    // 0x19a35a0: ldur            x0, [fp, #-0x18]
    // 0x19a35a4: tbnz            w0, #4, #0x19a35b8
    // 0x19a35a8: ldur            x1, [fp, #-0x28]
    // 0x19a35ac: r2 = Instance_VerificationMeta
    //     0x19a35ac: add             x2, PP, #0x2e, lsl #12  ; [pp+0x2ec10] Obj!VerificationMeta@1535fc1
    //     0x19a35b0: ldr             x2, [x2, #0xc10]
    // 0x19a35b4: r0 = missing()
    //     0x19a35b4: bl              #0x19a3690  ; [package:drift/src/runtime/data_verification.dart] VerificationContext::missing
    // 0x19a35b8: ldur            x1, [fp, #-0x10]
    // 0x19a35bc: r2 = "payload_json"
    //     0x19a35bc: add             x2, PP, #0x2e, lsl #12  ; [pp+0x2eb60] "payload_json"
    //     0x19a35c0: ldr             x2, [x2, #0xb60]
    // 0x19a35c4: r0 = containsKey()
    //     0x19a35c4: bl              #0xd52490  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::containsKey
    // 0x19a35c8: tbnz            w0, #4, #0x19a3650
    // 0x19a35cc: ldur            x0, [fp, #-0x10]
    // 0x19a35d0: ldur            x1, [fp, #-8]
    // 0x19a35d4: LoadField: r0 = r1->field_33
    //     0x19a35d4: ldur            w0, [x1, #0x33]
    // 0x19a35d8: DecompressPointer r0
    //     0x19a35d8: add             x0, x0, HEAP, lsl #32
    // 0x19a35dc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x19a35e0: cmp             w0, w16
    // 0x19a35e4: b.ne            #0x19a35f4
    // 0x19a35e8: r2 = payloadJson
    //     0x19a35e8: add             x2, PP, #0x2e, lsl #12  ; [pp+0x2ec18] Field <$StorySearchIndexEntriesTable.payloadJson>: late final (offset: 0x34)
    //     0x19a35ec: ldr             x2, [x2, #0xc18]
    // 0x19a35f0: r0 = InitLateFinalInstanceField()
    //     0x19a35f0: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x19a35f4: ldur            x1, [fp, #-0x10]
    // 0x19a35f8: r2 = "payload_json"
    //     0x19a35f8: add             x2, PP, #0x2e, lsl #12  ; [pp+0x2eb60] "payload_json"
    //     0x19a35fc: ldr             x2, [x2, #0xb60]
    // 0x19a3600: stur            x0, [fp, #-8]
    // 0x19a3604: r0 = _getValueOrData()
    //     0x19a3604: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x19a3608: mov             x1, x0
    // 0x19a360c: ldur            x0, [fp, #-0x10]
    // 0x19a3610: LoadField: r2 = r0->field_f
    //     0x19a3610: ldur            w2, [x0, #0xf]
    // 0x19a3614: DecompressPointer r2
    //     0x19a3614: add             x2, x2, HEAP, lsl #32
    // 0x19a3618: cmp             w2, w1
    // 0x19a361c: b.ne            #0x19a3628
    // 0x19a3620: r2 = Null
    //     0x19a3620: mov             x2, NULL
    // 0x19a3624: b               #0x19a362c
    // 0x19a3628: mov             x2, x1
    // 0x19a362c: cmp             w2, NULL
    // 0x19a3630: b.eq            #0x19a368c
    // 0x19a3634: ldur            x1, [fp, #-8]
    // 0x19a3638: r0 = isAcceptableOrUnknown()
    //     0x19a3638: bl              #0x19a371c  ; [package:drift/src/runtime/query_builder/query_builder.dart] GeneratedColumn::isAcceptableOrUnknown
    // 0x19a363c: ldur            x1, [fp, #-0x28]
    // 0x19a3640: mov             x3, x0
    // 0x19a3644: r2 = Instance_VerificationMeta
    //     0x19a3644: add             x2, PP, #0x2e, lsl #12  ; [pp+0x2ec20] Obj!VerificationMeta@1535fb1
    //     0x19a3648: ldr             x2, [x2, #0xc20]
    // 0x19a364c: r0 = handle()
    //     0x19a364c: bl              #0x19a36d4  ; [package:drift/src/runtime/data_verification.dart] VerificationContext::handle
    // 0x19a3650: ldur            x0, [fp, #-0x28]
    // 0x19a3654: LeaveFrame
    //     0x19a3654: mov             SP, fp
    //     0x19a3658: ldp             fp, lr, [SP], #0x10
    // 0x19a365c: ret
    //     0x19a365c: ret             
    // 0x19a3660: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19a3660: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19a3664: b               #0x19a2f58
    // 0x19a3668: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x19a3668: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x19a366c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x19a366c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x19a3670: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x19a3670: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x19a3674: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x19a3674: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x19a3678: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x19a3678: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x19a367c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x19a367c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x19a3680: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x19a3680: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x19a3684: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x19a3684: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x19a3688: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x19a3688: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x19a368c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x19a368c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  GeneratedColumn<String> payloadJson($StorySearchIndexEntriesTable) {
    // ** addr: 0x19a37ec, size: 0x8c
    // 0x19a37ec: EnterFrame
    //     0x19a37ec: stp             fp, lr, [SP, #-0x10]!
    //     0x19a37f0: mov             fp, SP
    // 0x19a37f4: AllocStack(0x8)
    //     0x19a37f4: sub             SP, SP, #8
    // 0x19a37f8: ldr             x0, [fp, #0x10]
    // 0x19a37fc: LoadField: r1 = r0->field_b
    //     0x19a37fc: ldur            w1, [x0, #0xb]
    // 0x19a3800: DecompressPointer r1
    //     0x19a3800: add             x1, x1, HEAP, lsl #32
    // 0x19a3804: cmp             w1, NULL
    // 0x19a3808: b.ne            #0x19a3818
    // 0x19a380c: r0 = "story_search_index_entries"
    //     0x19a380c: add             x0, PP, #0x1c, lsl #12  ; [pp+0x1c5f0] "story_search_index_entries"
    //     0x19a3810: ldr             x0, [x0, #0x5f0]
    // 0x19a3814: b               #0x19a381c
    // 0x19a3818: mov             x0, x1
    // 0x19a381c: stur            x0, [fp, #-8]
    // 0x19a3820: r1 = <String>
    //     0x19a3820: ldr             x1, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0x19a3824: r0 = GeneratedColumn()
    //     0x19a3824: bl              #0xa20204  ; AllocateGeneratedColumnStub -> GeneratedColumn<X0> (size=0x40)
    // 0x19a3828: r1 = "payload_json"
    //     0x19a3828: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2eb60] "payload_json"
    //     0x19a382c: ldr             x1, [x1, #0xb60]
    // 0x19a3830: StoreField: r0->field_f = r1
    //     0x19a3830: stur            w1, [x0, #0xf]
    // 0x19a3834: ldur            x1, [fp, #-8]
    // 0x19a3838: StoreField: r0->field_13 = r1
    //     0x19a3838: stur            w1, [x0, #0x13]
    // 0x19a383c: r1 = false
    //     0x19a383c: add             x1, NULL, #0x30  ; false
    // 0x19a3840: ArrayStore: r0[0] = r1  ; List_4
    //     0x19a3840: stur            w1, [x0, #0x17]
    // 0x19a3844: r2 = Instance_DriftSqlType
    //     0x19a3844: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1c5c8] Obj!DriftSqlType<String>@159bea1
    //     0x19a3848: ldr             x2, [x2, #0x5c8]
    // 0x19a384c: StoreField: r0->field_33 = r2
    //     0x19a384c: stur            w2, [x0, #0x33]
    // 0x19a3850: r2 = Instance_Constant
    //     0x19a3850: add             x2, PP, #0x2e, lsl #12  ; [pp+0x2ec28] Obj!Constant<String>@15361c1
    //     0x19a3854: ldr             x2, [x2, #0xc28]
    // 0x19a3858: StoreField: r0->field_23 = r2
    //     0x19a3858: stur            w2, [x0, #0x23]
    // 0x19a385c: StoreField: r0->field_3b = r1
    //     0x19a385c: stur            w1, [x0, #0x3b]
    // 0x19a3860: r1 = Instance_Precedence
    //     0x19a3860: add             x1, PP, #0x1c, lsl #12  ; [pp+0x1c5e8] Obj!Precedence@159c081
    //     0x19a3864: ldr             x1, [x1, #0x5e8]
    // 0x19a3868: StoreField: r0->field_b = r1
    //     0x19a3868: stur            w1, [x0, #0xb]
    // 0x19a386c: LeaveFrame
    //     0x19a386c: mov             SP, fp
    //     0x19a3870: ldp             fp, lr, [SP], #0x10
    // 0x19a3874: ret
    //     0x19a3874: ret             
  }
  GeneratedColumn<String> locationSubtitle($StorySearchIndexEntriesTable) {
    // ** addr: 0x19a3878, size: 0x8c
    // 0x19a3878: EnterFrame
    //     0x19a3878: stp             fp, lr, [SP, #-0x10]!
    //     0x19a387c: mov             fp, SP
    // 0x19a3880: AllocStack(0x8)
    //     0x19a3880: sub             SP, SP, #8
    // 0x19a3884: ldr             x0, [fp, #0x10]
    // 0x19a3888: LoadField: r1 = r0->field_b
    //     0x19a3888: ldur            w1, [x0, #0xb]
    // 0x19a388c: DecompressPointer r1
    //     0x19a388c: add             x1, x1, HEAP, lsl #32
    // 0x19a3890: cmp             w1, NULL
    // 0x19a3894: b.ne            #0x19a38a4
    // 0x19a3898: r0 = "story_search_index_entries"
    //     0x19a3898: add             x0, PP, #0x1c, lsl #12  ; [pp+0x1c5f0] "story_search_index_entries"
    //     0x19a389c: ldr             x0, [x0, #0x5f0]
    // 0x19a38a0: b               #0x19a38a8
    // 0x19a38a4: mov             x0, x1
    // 0x19a38a8: stur            x0, [fp, #-8]
    // 0x19a38ac: r1 = <String>
    //     0x19a38ac: ldr             x1, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0x19a38b0: r0 = GeneratedColumn()
    //     0x19a38b0: bl              #0xa20204  ; AllocateGeneratedColumnStub -> GeneratedColumn<X0> (size=0x40)
    // 0x19a38b4: r1 = "location_subtitle"
    //     0x19a38b4: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2eb30] "location_subtitle"
    //     0x19a38b8: ldr             x1, [x1, #0xb30]
    // 0x19a38bc: StoreField: r0->field_f = r1
    //     0x19a38bc: stur            w1, [x0, #0xf]
    // 0x19a38c0: ldur            x1, [fp, #-8]
    // 0x19a38c4: StoreField: r0->field_13 = r1
    //     0x19a38c4: stur            w1, [x0, #0x13]
    // 0x19a38c8: r1 = false
    //     0x19a38c8: add             x1, NULL, #0x30  ; false
    // 0x19a38cc: ArrayStore: r0[0] = r1  ; List_4
    //     0x19a38cc: stur            w1, [x0, #0x17]
    // 0x19a38d0: r2 = Instance_DriftSqlType
    //     0x19a38d0: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1c5c8] Obj!DriftSqlType<String>@159bea1
    //     0x19a38d4: ldr             x2, [x2, #0x5c8]
    // 0x19a38d8: StoreField: r0->field_33 = r2
    //     0x19a38d8: stur            w2, [x0, #0x33]
    // 0x19a38dc: r2 = Instance_Constant
    //     0x19a38dc: add             x2, PP, #0x2e, lsl #12  ; [pp+0x2ec30] Obj!Constant<String>@15361e1
    //     0x19a38e0: ldr             x2, [x2, #0xc30]
    // 0x19a38e4: StoreField: r0->field_23 = r2
    //     0x19a38e4: stur            w2, [x0, #0x23]
    // 0x19a38e8: StoreField: r0->field_3b = r1
    //     0x19a38e8: stur            w1, [x0, #0x3b]
    // 0x19a38ec: r1 = Instance_Precedence
    //     0x19a38ec: add             x1, PP, #0x1c, lsl #12  ; [pp+0x1c5e8] Obj!Precedence@159c081
    //     0x19a38f0: ldr             x1, [x1, #0x5e8]
    // 0x19a38f4: StoreField: r0->field_b = r1
    //     0x19a38f4: stur            w1, [x0, #0xb]
    // 0x19a38f8: LeaveFrame
    //     0x19a38f8: mov             SP, fp
    //     0x19a38fc: ldp             fp, lr, [SP], #0x10
    // 0x19a3900: ret
    //     0x19a3900: ret             
  }
  GeneratedColumn<String> speakerLabel($StorySearchIndexEntriesTable) {
    // ** addr: 0x19a3904, size: 0x80
    // 0x19a3904: EnterFrame
    //     0x19a3904: stp             fp, lr, [SP, #-0x10]!
    //     0x19a3908: mov             fp, SP
    // 0x19a390c: AllocStack(0x8)
    //     0x19a390c: sub             SP, SP, #8
    // 0x19a3910: ldr             x0, [fp, #0x10]
    // 0x19a3914: LoadField: r1 = r0->field_b
    //     0x19a3914: ldur            w1, [x0, #0xb]
    // 0x19a3918: DecompressPointer r1
    //     0x19a3918: add             x1, x1, HEAP, lsl #32
    // 0x19a391c: cmp             w1, NULL
    // 0x19a3920: b.ne            #0x19a3930
    // 0x19a3924: r0 = "story_search_index_entries"
    //     0x19a3924: add             x0, PP, #0x1c, lsl #12  ; [pp+0x1c5f0] "story_search_index_entries"
    //     0x19a3928: ldr             x0, [x0, #0x5f0]
    // 0x19a392c: b               #0x19a3934
    // 0x19a3930: mov             x0, x1
    // 0x19a3934: stur            x0, [fp, #-8]
    // 0x19a3938: r1 = <String>
    //     0x19a3938: ldr             x1, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0x19a393c: r0 = GeneratedColumn()
    //     0x19a393c: bl              #0xa20204  ; AllocateGeneratedColumnStub -> GeneratedColumn<X0> (size=0x40)
    // 0x19a3940: r1 = "speaker_label"
    //     0x19a3940: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2eb18] "speaker_label"
    //     0x19a3944: ldr             x1, [x1, #0xb18]
    // 0x19a3948: StoreField: r0->field_f = r1
    //     0x19a3948: stur            w1, [x0, #0xf]
    // 0x19a394c: ldur            x1, [fp, #-8]
    // 0x19a3950: StoreField: r0->field_13 = r1
    //     0x19a3950: stur            w1, [x0, #0x13]
    // 0x19a3954: r1 = false
    //     0x19a3954: add             x1, NULL, #0x30  ; false
    // 0x19a3958: ArrayStore: r0[0] = r1  ; List_4
    //     0x19a3958: stur            w1, [x0, #0x17]
    // 0x19a395c: r2 = Instance_DriftSqlType
    //     0x19a395c: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1c5c8] Obj!DriftSqlType<String>@159bea1
    //     0x19a3960: ldr             x2, [x2, #0x5c8]
    // 0x19a3964: StoreField: r0->field_33 = r2
    //     0x19a3964: stur            w2, [x0, #0x33]
    // 0x19a3968: StoreField: r0->field_3b = r1
    //     0x19a3968: stur            w1, [x0, #0x3b]
    // 0x19a396c: r1 = Instance_Precedence
    //     0x19a396c: add             x1, PP, #0x1c, lsl #12  ; [pp+0x1c5e8] Obj!Precedence@159c081
    //     0x19a3970: ldr             x1, [x1, #0x5e8]
    // 0x19a3974: StoreField: r0->field_b = r1
    //     0x19a3974: stur            w1, [x0, #0xb]
    // 0x19a3978: LeaveFrame
    //     0x19a3978: mov             SP, fp
    //     0x19a397c: ldp             fp, lr, [SP], #0x10
    // 0x19a3980: ret
    //     0x19a3980: ret             
  }
  get _ $primaryKey(/* No info */) {
    // ** addr: 0x19a424c, size: 0x98
    // 0x19a424c: EnterFrame
    //     0x19a424c: stp             fp, lr, [SP, #-0x10]!
    //     0x19a4250: mov             fp, SP
    // 0x19a4254: AllocStack(0x10)
    //     0x19a4254: sub             SP, SP, #0x10
    // 0x19a4258: SetupParameters($StorySearchIndexEntriesTable this /* r1 => r0, fp-0x8 */)
    //     0x19a4258: mov             x0, x1
    //     0x19a425c: stur            x1, [fp, #-8]
    // 0x19a4260: CheckStackOverflow
    //     0x19a4260: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19a4264: cmp             SP, x16
    //     0x19a4268: b.ls            #0x19a42dc
    // 0x19a426c: r1 = <GeneratedColumn<Object>>
    //     0x19a426c: add             x1, PP, #0x1c, lsl #12  ; [pp+0x1c2d8] TypeArguments: <GeneratedColumn<Object>>
    //     0x19a4270: ldr             x1, [x1, #0x2d8]
    // 0x19a4274: r0 = _Set()
    //     0x19a4274: bl              #0x9a7fe8  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0x19a4278: mov             x2, x0
    // 0x19a427c: r0 = _Uint32List
    //     0x19a427c: ldr             x0, [PP, #0x1340]  ; [pp+0x1340] _Uint32List(1) [0x0]
    // 0x19a4280: stur            x2, [fp, #-0x10]
    // 0x19a4284: StoreField: r2->field_1b = r0
    //     0x19a4284: stur            w0, [x2, #0x1b]
    // 0x19a4288: StoreField: r2->field_b = rZR
    //     0x19a4288: stur            wzr, [x2, #0xb]
    // 0x19a428c: r0 = const []
    //     0x19a428c: ldr             x0, [PP, #0x1348]  ; [pp+0x1348] List(0) []
    // 0x19a4290: StoreField: r2->field_f = r0
    //     0x19a4290: stur            w0, [x2, #0xf]
    // 0x19a4294: StoreField: r2->field_13 = rZR
    //     0x19a4294: stur            wzr, [x2, #0x13]
    // 0x19a4298: ArrayStore: r2[0] = rZR  ; List_4
    //     0x19a4298: stur            wzr, [x2, #0x17]
    // 0x19a429c: ldur            x1, [fp, #-8]
    // 0x19a42a0: LoadField: r0 = r1->field_f
    //     0x19a42a0: ldur            w0, [x1, #0xf]
    // 0x19a42a4: DecompressPointer r0
    //     0x19a42a4: add             x0, x0, HEAP, lsl #32
    // 0x19a42a8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x19a42ac: cmp             w0, w16
    // 0x19a42b0: b.ne            #0x19a42c0
    // 0x19a42b4: r2 = id
    //     0x19a42b4: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1c5a0] Field <$StorySearchIndexEntriesTable.id>: late final (offset: 0x10)
    //     0x19a42b8: ldr             x2, [x2, #0x5a0]
    // 0x19a42bc: r0 = InitLateFinalInstanceField()
    //     0x19a42bc: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x19a42c0: ldur            x1, [fp, #-0x10]
    // 0x19a42c4: mov             x2, x0
    // 0x19a42c8: r0 = add()
    //     0x19a42c8: bl              #0xfce0ec  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x19a42cc: ldur            x0, [fp, #-0x10]
    // 0x19a42d0: LeaveFrame
    //     0x19a42d0: mov             SP, fp
    //     0x19a42d4: ldp             fp, lr, [SP], #0x10
    // 0x19a42d8: ret
    //     0x19a42d8: ret             
    // 0x19a42dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19a42dc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19a42e0: b               #0x19a426c
  }
  get _ $columns(/* No info */) {
    // ** addr: 0x19a4894, size: 0x344
    // 0x19a4894: EnterFrame
    //     0x19a4894: stp             fp, lr, [SP, #-0x10]!
    //     0x19a4898: mov             fp, SP
    // 0x19a489c: AllocStack(0x18)
    //     0x19a489c: sub             SP, SP, #0x18
    // 0x19a48a0: SetupParameters($StorySearchIndexEntriesTable this /* r1 => r0, fp-0x8 */)
    //     0x19a48a0: mov             x0, x1
    //     0x19a48a4: stur            x1, [fp, #-8]
    // 0x19a48a8: CheckStackOverflow
    //     0x19a48a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19a48ac: cmp             SP, x16
    //     0x19a48b0: b.ls            #0x19a4bd0
    // 0x19a48b4: mov             x1, x0
    // 0x19a48b8: LoadField: r0 = r1->field_f
    //     0x19a48b8: ldur            w0, [x1, #0xf]
    // 0x19a48bc: DecompressPointer r0
    //     0x19a48bc: add             x0, x0, HEAP, lsl #32
    // 0x19a48c0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x19a48c4: cmp             w0, w16
    // 0x19a48c8: b.ne            #0x19a48d8
    // 0x19a48cc: r2 = id
    //     0x19a48cc: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1c5a0] Field <$StorySearchIndexEntriesTable.id>: late final (offset: 0x10)
    //     0x19a48d0: ldr             x2, [x2, #0x5a0]
    // 0x19a48d4: r0 = InitLateFinalInstanceField()
    //     0x19a48d4: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x19a48d8: r1 = <GeneratedColumn<Object>>
    //     0x19a48d8: add             x1, PP, #0x1c, lsl #12  ; [pp+0x1c2d8] TypeArguments: <GeneratedColumn<Object>>
    //     0x19a48dc: ldr             x1, [x1, #0x2d8]
    // 0x19a48e0: r2 = 20
    //     0x19a48e0: movz            x2, #0x14
    // 0x19a48e4: stur            x0, [fp, #-0x10]
    // 0x19a48e8: r0 = AllocateArray()
    //     0x19a48e8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x19a48ec: mov             x2, x0
    // 0x19a48f0: ldur            x0, [fp, #-0x10]
    // 0x19a48f4: stur            x2, [fp, #-0x18]
    // 0x19a48f8: StoreField: r2->field_f = r0
    //     0x19a48f8: stur            w0, [x2, #0xf]
    // 0x19a48fc: ldur            x1, [fp, #-8]
    // 0x19a4900: LoadField: r0 = r1->field_13
    //     0x19a4900: ldur            w0, [x1, #0x13]
    // 0x19a4904: DecompressPointer r0
    //     0x19a4904: add             x0, x0, HEAP, lsl #32
    // 0x19a4908: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x19a490c: cmp             w0, w16
    // 0x19a4910: b.ne            #0x19a4920
    // 0x19a4914: r2 = sessionId
    //     0x19a4914: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1c5b0] Field <$StorySearchIndexEntriesTable.sessionId>: late final (offset: 0x14)
    //     0x19a4918: ldr             x2, [x2, #0x5b0]
    // 0x19a491c: r0 = InitLateFinalInstanceField()
    //     0x19a491c: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x19a4920: ldur            x1, [fp, #-0x18]
    // 0x19a4924: ArrayStore: r1[1] = r0  ; List_4
    //     0x19a4924: add             x25, x1, #0x13
    //     0x19a4928: str             w0, [x25]
    //     0x19a492c: tbz             w0, #0, #0x19a4948
    //     0x19a4930: ldurb           w16, [x1, #-1]
    //     0x19a4934: ldurb           w17, [x0, #-1]
    //     0x19a4938: and             x16, x17, x16, lsr #2
    //     0x19a493c: tst             x16, HEAP, lsr #32
    //     0x19a4940: b.eq            #0x19a4948
    //     0x19a4944: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x19a4948: ldur            x1, [fp, #-8]
    // 0x19a494c: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x19a494c: ldur            w0, [x1, #0x17]
    // 0x19a4950: DecompressPointer r0
    //     0x19a4950: add             x0, x0, HEAP, lsl #32
    // 0x19a4954: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x19a4958: cmp             w0, w16
    // 0x19a495c: b.ne            #0x19a496c
    // 0x19a4960: r2 = channel
    //     0x19a4960: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1c5b8] Field <$StorySearchIndexEntriesTable.channel>: late final (offset: 0x18)
    //     0x19a4964: ldr             x2, [x2, #0x5b8]
    // 0x19a4968: r0 = InitLateFinalInstanceField()
    //     0x19a4968: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x19a496c: ldur            x1, [fp, #-0x18]
    // 0x19a4970: ArrayStore: r1[2] = r0  ; List_4
    //     0x19a4970: add             x25, x1, #0x17
    //     0x19a4974: str             w0, [x25]
    //     0x19a4978: tbz             w0, #0, #0x19a4994
    //     0x19a497c: ldurb           w16, [x1, #-1]
    //     0x19a4980: ldurb           w17, [x0, #-1]
    //     0x19a4984: and             x16, x17, x16, lsr #2
    //     0x19a4988: tst             x16, HEAP, lsr #32
    //     0x19a498c: b.eq            #0x19a4994
    //     0x19a4990: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x19a4994: ldur            x1, [fp, #-8]
    // 0x19a4998: LoadField: r0 = r1->field_1b
    //     0x19a4998: ldur            w0, [x1, #0x1b]
    // 0x19a499c: DecompressPointer r0
    //     0x19a499c: add             x0, x0, HEAP, lsl #32
    // 0x19a49a0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x19a49a4: cmp             w0, w16
    // 0x19a49a8: b.ne            #0x19a49b8
    // 0x19a49ac: r2 = sourceId
    //     0x19a49ac: add             x2, PP, #0x1d, lsl #12  ; [pp+0x1dfa0] Field <$StorySearchIndexEntriesTable.sourceId>: late final (offset: 0x1c)
    //     0x19a49b0: ldr             x2, [x2, #0xfa0]
    // 0x19a49b4: r0 = InitLateFinalInstanceField()
    //     0x19a49b4: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x19a49b8: ldur            x1, [fp, #-0x18]
    // 0x19a49bc: ArrayStore: r1[3] = r0  ; List_4
    //     0x19a49bc: add             x25, x1, #0x1b
    //     0x19a49c0: str             w0, [x25]
    //     0x19a49c4: tbz             w0, #0, #0x19a49e0
    //     0x19a49c8: ldurb           w16, [x1, #-1]
    //     0x19a49cc: ldurb           w17, [x0, #-1]
    //     0x19a49d0: and             x16, x17, x16, lsr #2
    //     0x19a49d4: tst             x16, HEAP, lsr #32
    //     0x19a49d8: b.eq            #0x19a49e0
    //     0x19a49dc: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x19a49e0: ldur            x1, [fp, #-8]
    // 0x19a49e4: LoadField: r0 = r1->field_1f
    //     0x19a49e4: ldur            w0, [x1, #0x1f]
    // 0x19a49e8: DecompressPointer r0
    //     0x19a49e8: add             x0, x0, HEAP, lsl #32
    // 0x19a49ec: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x19a49f0: cmp             w0, w16
    // 0x19a49f4: b.ne            #0x19a4a04
    // 0x19a49f8: r2 = segmentIndex
    //     0x19a49f8: add             x2, PP, #0x1d, lsl #12  ; [pp+0x1dfa8] Field <$StorySearchIndexEntriesTable.segmentIndex>: late final (offset: 0x20)
    //     0x19a49fc: ldr             x2, [x2, #0xfa8]
    // 0x19a4a00: r0 = InitLateFinalInstanceField()
    //     0x19a4a00: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x19a4a04: ldur            x1, [fp, #-0x18]
    // 0x19a4a08: ArrayStore: r1[4] = r0  ; List_4
    //     0x19a4a08: add             x25, x1, #0x1f
    //     0x19a4a0c: str             w0, [x25]
    //     0x19a4a10: tbz             w0, #0, #0x19a4a2c
    //     0x19a4a14: ldurb           w16, [x1, #-1]
    //     0x19a4a18: ldurb           w17, [x0, #-1]
    //     0x19a4a1c: and             x16, x17, x16, lsr #2
    //     0x19a4a20: tst             x16, HEAP, lsr #32
    //     0x19a4a24: b.eq            #0x19a4a2c
    //     0x19a4a28: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x19a4a2c: ldur            x1, [fp, #-8]
    // 0x19a4a30: LoadField: r0 = r1->field_23
    //     0x19a4a30: ldur            w0, [x1, #0x23]
    // 0x19a4a34: DecompressPointer r0
    //     0x19a4a34: add             x0, x0, HEAP, lsl #32
    // 0x19a4a38: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x19a4a3c: cmp             w0, w16
    // 0x19a4a40: b.ne            #0x19a4a50
    // 0x19a4a44: r2 = sortKey
    //     0x19a4a44: add             x2, PP, #0x2e, lsl #12  ; [pp+0x2ebd8] Field <$StorySearchIndexEntriesTable.sortKey>: late final (offset: 0x24)
    //     0x19a4a48: ldr             x2, [x2, #0xbd8]
    // 0x19a4a4c: r0 = InitLateFinalInstanceField()
    //     0x19a4a4c: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x19a4a50: ldur            x1, [fp, #-0x18]
    // 0x19a4a54: ArrayStore: r1[5] = r0  ; List_4
    //     0x19a4a54: add             x25, x1, #0x23
    //     0x19a4a58: str             w0, [x25]
    //     0x19a4a5c: tbz             w0, #0, #0x19a4a78
    //     0x19a4a60: ldurb           w16, [x1, #-1]
    //     0x19a4a64: ldurb           w17, [x0, #-1]
    //     0x19a4a68: and             x16, x17, x16, lsr #2
    //     0x19a4a6c: tst             x16, HEAP, lsr #32
    //     0x19a4a70: b.eq            #0x19a4a78
    //     0x19a4a74: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x19a4a78: ldur            x1, [fp, #-8]
    // 0x19a4a7c: LoadField: r0 = r1->field_27
    //     0x19a4a7c: ldur            w0, [x1, #0x27]
    // 0x19a4a80: DecompressPointer r0
    //     0x19a4a80: add             x0, x0, HEAP, lsl #32
    // 0x19a4a84: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x19a4a88: cmp             w0, w16
    // 0x19a4a8c: b.ne            #0x19a4a9c
    // 0x19a4a90: r2 = speakerLabel
    //     0x19a4a90: add             x2, PP, #0x2e, lsl #12  ; [pp+0x2ebe8] Field <$StorySearchIndexEntriesTable.speakerLabel>: late final (offset: 0x28)
    //     0x19a4a94: ldr             x2, [x2, #0xbe8]
    // 0x19a4a98: r0 = InitLateFinalInstanceField()
    //     0x19a4a98: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x19a4a9c: ldur            x1, [fp, #-0x18]
    // 0x19a4aa0: ArrayStore: r1[6] = r0  ; List_4
    //     0x19a4aa0: add             x25, x1, #0x27
    //     0x19a4aa4: str             w0, [x25]
    //     0x19a4aa8: tbz             w0, #0, #0x19a4ac4
    //     0x19a4aac: ldurb           w16, [x1, #-1]
    //     0x19a4ab0: ldurb           w17, [x0, #-1]
    //     0x19a4ab4: and             x16, x17, x16, lsr #2
    //     0x19a4ab8: tst             x16, HEAP, lsr #32
    //     0x19a4abc: b.eq            #0x19a4ac4
    //     0x19a4ac0: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x19a4ac4: ldur            x1, [fp, #-8]
    // 0x19a4ac8: LoadField: r0 = r1->field_2b
    //     0x19a4ac8: ldur            w0, [x1, #0x2b]
    // 0x19a4acc: DecompressPointer r0
    //     0x19a4acc: add             x0, x0, HEAP, lsl #32
    // 0x19a4ad0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x19a4ad4: cmp             w0, w16
    // 0x19a4ad8: b.ne            #0x19a4ae8
    // 0x19a4adc: r2 = locationSubtitle
    //     0x19a4adc: add             x2, PP, #0x2e, lsl #12  ; [pp+0x2ebf8] Field <$StorySearchIndexEntriesTable.locationSubtitle>: late final (offset: 0x2c)
    //     0x19a4ae0: ldr             x2, [x2, #0xbf8]
    // 0x19a4ae4: r0 = InitLateFinalInstanceField()
    //     0x19a4ae4: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x19a4ae8: ldur            x1, [fp, #-0x18]
    // 0x19a4aec: ArrayStore: r1[7] = r0  ; List_4
    //     0x19a4aec: add             x25, x1, #0x2b
    //     0x19a4af0: str             w0, [x25]
    //     0x19a4af4: tbz             w0, #0, #0x19a4b10
    //     0x19a4af8: ldurb           w16, [x1, #-1]
    //     0x19a4afc: ldurb           w17, [x0, #-1]
    //     0x19a4b00: and             x16, x17, x16, lsr #2
    //     0x19a4b04: tst             x16, HEAP, lsr #32
    //     0x19a4b08: b.eq            #0x19a4b10
    //     0x19a4b0c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x19a4b10: ldur            x1, [fp, #-8]
    // 0x19a4b14: LoadField: r0 = r1->field_2f
    //     0x19a4b14: ldur            w0, [x1, #0x2f]
    // 0x19a4b18: DecompressPointer r0
    //     0x19a4b18: add             x0, x0, HEAP, lsl #32
    // 0x19a4b1c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x19a4b20: cmp             w0, w16
    // 0x19a4b24: b.ne            #0x19a4b34
    // 0x19a4b28: r2 = searchableText
    //     0x19a4b28: add             x2, PP, #0x2e, lsl #12  ; [pp+0x2ec08] Field <$StorySearchIndexEntriesTable.searchableText>: late final (offset: 0x30)
    //     0x19a4b2c: ldr             x2, [x2, #0xc08]
    // 0x19a4b30: r0 = InitLateFinalInstanceField()
    //     0x19a4b30: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x19a4b34: ldur            x1, [fp, #-0x18]
    // 0x19a4b38: ArrayStore: r1[8] = r0  ; List_4
    //     0x19a4b38: add             x25, x1, #0x2f
    //     0x19a4b3c: str             w0, [x25]
    //     0x19a4b40: tbz             w0, #0, #0x19a4b5c
    //     0x19a4b44: ldurb           w16, [x1, #-1]
    //     0x19a4b48: ldurb           w17, [x0, #-1]
    //     0x19a4b4c: and             x16, x17, x16, lsr #2
    //     0x19a4b50: tst             x16, HEAP, lsr #32
    //     0x19a4b54: b.eq            #0x19a4b5c
    //     0x19a4b58: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x19a4b5c: ldur            x1, [fp, #-8]
    // 0x19a4b60: LoadField: r0 = r1->field_33
    //     0x19a4b60: ldur            w0, [x1, #0x33]
    // 0x19a4b64: DecompressPointer r0
    //     0x19a4b64: add             x0, x0, HEAP, lsl #32
    // 0x19a4b68: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x19a4b6c: cmp             w0, w16
    // 0x19a4b70: b.ne            #0x19a4b80
    // 0x19a4b74: r2 = payloadJson
    //     0x19a4b74: add             x2, PP, #0x2e, lsl #12  ; [pp+0x2ec18] Field <$StorySearchIndexEntriesTable.payloadJson>: late final (offset: 0x34)
    //     0x19a4b78: ldr             x2, [x2, #0xc18]
    // 0x19a4b7c: r0 = InitLateFinalInstanceField()
    //     0x19a4b7c: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x19a4b80: ldur            x1, [fp, #-0x18]
    // 0x19a4b84: ArrayStore: r1[9] = r0  ; List_4
    //     0x19a4b84: add             x25, x1, #0x33
    //     0x19a4b88: str             w0, [x25]
    //     0x19a4b8c: tbz             w0, #0, #0x19a4ba8
    //     0x19a4b90: ldurb           w16, [x1, #-1]
    //     0x19a4b94: ldurb           w17, [x0, #-1]
    //     0x19a4b98: and             x16, x17, x16, lsr #2
    //     0x19a4b9c: tst             x16, HEAP, lsr #32
    //     0x19a4ba0: b.eq            #0x19a4ba8
    //     0x19a4ba4: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x19a4ba8: r1 = <GeneratedColumn<Object>>
    //     0x19a4ba8: add             x1, PP, #0x1c, lsl #12  ; [pp+0x1c2d8] TypeArguments: <GeneratedColumn<Object>>
    //     0x19a4bac: ldr             x1, [x1, #0x2d8]
    // 0x19a4bb0: r0 = AllocateGrowableArray()
    //     0x19a4bb0: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x19a4bb4: ldur            x1, [fp, #-0x18]
    // 0x19a4bb8: StoreField: r0->field_f = r1
    //     0x19a4bb8: stur            w1, [x0, #0xf]
    // 0x19a4bbc: r1 = 20
    //     0x19a4bbc: movz            x1, #0x14
    // 0x19a4bc0: StoreField: r0->field_b = r1
    //     0x19a4bc0: stur            w1, [x0, #0xb]
    // 0x19a4bc4: LeaveFrame
    //     0x19a4bc4: mov             SP, fp
    //     0x19a4bc8: ldp             fp, lr, [SP], #0x10
    // 0x19a4bcc: ret
    //     0x19a4bcc: ret             
    // 0x19a4bd0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19a4bd0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19a4bd4: b               #0x19a48b4
  }
  get _ aliasedName(/* No info */) {
    // ** addr: 0x19a8fb4, size: 0x24
    // 0x19a8fb4: LoadField: r2 = r1->field_b
    //     0x19a8fb4: ldur            w2, [x1, #0xb]
    // 0x19a8fb8: DecompressPointer r2
    //     0x19a8fb8: add             x2, x2, HEAP, lsl #32
    // 0x19a8fbc: cmp             w2, NULL
    // 0x19a8fc0: b.ne            #0x19a8fd0
    // 0x19a8fc4: r0 = "story_search_index_entries"
    //     0x19a8fc4: add             x0, PP, #0x1c, lsl #12  ; [pp+0x1c5f0] "story_search_index_entries"
    //     0x19a8fc8: ldr             x0, [x0, #0x5f0]
    // 0x19a8fcc: b               #0x19a8fd4
    // 0x19a8fd0: mov             x0, x2
    // 0x19a8fd4: ret
    //     0x19a8fd4: ret             
  }
}
