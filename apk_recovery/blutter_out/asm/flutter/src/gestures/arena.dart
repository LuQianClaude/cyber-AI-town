// lib: , url: package:flutter/src/gestures/arena.dart

// class id: 1048898, size: 0x8
class :: {
}

// class id: 4324, size: 0xc, field offset: 0x8
class GestureArenaManager extends Object {

  GestureArenaEntry add(GestureArenaManager, int, GestureArenaMember) {
    // ** addr: 0xb248f8, size: 0x9c
    // 0xb248f8: EnterFrame
    //     0xb248f8: stp             fp, lr, [SP, #-0x10]!
    //     0xb248fc: mov             fp, SP
    // 0xb24900: CheckStackOverflow
    //     0xb24900: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb24904: cmp             SP, x16
    //     0xb24908: b.ls            #0xb24974
    // 0xb2490c: ldr             x0, [fp, #0x10]
    // 0xb24910: r2 = Null
    //     0xb24910: mov             x2, NULL
    // 0xb24914: r1 = Null
    //     0xb24914: mov             x1, NULL
    // 0xb24918: r4 = 60
    //     0xb24918: movz            x4, #0x3c
    // 0xb2491c: branchIfSmi(r0, 0xb24928)
    //     0xb2491c: tbz             w0, #0, #0xb24928
    // 0xb24920: r4 = LoadClassIdInstr(r0)
    //     0xb24920: ldur            x4, [x0, #-1]
    //     0xb24924: ubfx            x4, x4, #0xc, #0x14
    // 0xb24928: r17 = -6240
    //     0xb24928: movn            x17, #0x185f
    // 0xb2492c: add             x4, x4, x17
    // 0xb24930: cmp             x4, #0x23
    // 0xb24934: b.ls            #0xb2494c
    // 0xb24938: r8 = GestureArenaMember
    //     0xb24938: add             x8, PP, #0x37, lsl #12  ; [pp+0x37028] Type: GestureArenaMember
    //     0xb2493c: ldr             x8, [x8, #0x28]
    // 0xb24940: r3 = Null
    //     0xb24940: add             x3, PP, #0x37, lsl #12  ; [pp+0x37030] Null
    //     0xb24944: ldr             x3, [x3, #0x30]
    // 0xb24948: r0 = GestureArenaMember()
    //     0xb24948: bl              #0xb24ca0  ; IsType_GestureArenaMember_Stub
    // 0xb2494c: ldr             x0, [fp, #0x18]
    // 0xb24950: r2 = LoadInt32Instr(r0)
    //     0xb24950: sbfx            x2, x0, #1, #0x1f
    //     0xb24954: tbz             w0, #0, #0xb2495c
    //     0xb24958: ldur            x2, [x0, #7]
    // 0xb2495c: ldr             x1, [fp, #0x20]
    // 0xb24960: ldr             x3, [fp, #0x10]
    // 0xb24964: r0 = add()
    //     0xb24964: bl              #0xb2497c  ; [package:flutter/src/gestures/arena.dart] GestureArenaManager::add
    // 0xb24968: LeaveFrame
    //     0xb24968: mov             SP, fp
    //     0xb2496c: ldp             fp, lr, [SP], #0x10
    // 0xb24970: ret
    //     0xb24970: ret             
    // 0xb24974: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb24974: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb24978: b               #0xb2490c
  }
  GestureArenaEntry add(GestureArenaManager, int, GestureArenaMember) {
    // ** addr: 0xb2497c, size: 0x12c
    // 0xb2497c: EnterFrame
    //     0xb2497c: stp             fp, lr, [SP, #-0x10]!
    //     0xb24980: mov             fp, SP
    // 0xb24984: AllocStack(0x30)
    //     0xb24984: sub             SP, SP, #0x30
    // 0xb24988: SetupParameters(GestureArenaManager this /* r1 => r5, fp-0x18 */, dynamic _ /* r2 => r4, fp-0x20 */, dynamic _ /* r3 => r3, fp-0x28 */)
    //     0xb24988: mov             x5, x1
    //     0xb2498c: mov             x4, x2
    //     0xb24990: stur            x1, [fp, #-0x18]
    //     0xb24994: stur            x2, [fp, #-0x20]
    //     0xb24998: stur            x3, [fp, #-0x28]
    // 0xb2499c: CheckStackOverflow
    //     0xb2499c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb249a0: cmp             SP, x16
    //     0xb249a4: b.ls            #0xb24aa0
    // 0xb249a8: LoadField: r6 = r5->field_7
    //     0xb249a8: ldur            w6, [x5, #7]
    // 0xb249ac: DecompressPointer r6
    //     0xb249ac: add             x6, x6, HEAP, lsl #32
    // 0xb249b0: stur            x6, [fp, #-0x10]
    // 0xb249b4: r0 = BoxInt64Instr(r4)
    //     0xb249b4: sbfiz           x0, x4, #1, #0x1f
    //     0xb249b8: cmp             x4, x0, asr #1
    //     0xb249bc: b.eq            #0xb249c8
    //     0xb249c0: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xb249c4: stur            x4, [x0, #7]
    // 0xb249c8: r1 = Function '<anonymous closure>':.
    //     0xb249c8: add             x1, PP, #0x16, lsl #12  ; [pp+0x16968] AnonymousClosure: (0xb24c14), in [package:flutter/src/gestures/arena.dart] GestureArenaManager::add (0xb2497c)
    //     0xb249cc: ldr             x1, [x1, #0x968]
    // 0xb249d0: r2 = Null
    //     0xb249d0: mov             x2, NULL
    // 0xb249d4: stur            x0, [fp, #-8]
    // 0xb249d8: r0 = AllocateClosure()
    //     0xb249d8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xb249dc: ldur            x1, [fp, #-0x10]
    // 0xb249e0: ldur            x2, [fp, #-8]
    // 0xb249e4: mov             x3, x0
    // 0xb249e8: r0 = putIfAbsent()
    //     0xb249e8: bl              #0xd5fb98  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::putIfAbsent
    // 0xb249ec: LoadField: r2 = r0->field_7
    //     0xb249ec: ldur            w2, [x0, #7]
    // 0xb249f0: DecompressPointer r2
    //     0xb249f0: add             x2, x2, HEAP, lsl #32
    // 0xb249f4: stur            x2, [fp, #-8]
    // 0xb249f8: LoadField: r0 = r2->field_b
    //     0xb249f8: ldur            w0, [x2, #0xb]
    // 0xb249fc: LoadField: r1 = r2->field_f
    //     0xb249fc: ldur            w1, [x2, #0xf]
    // 0xb24a00: DecompressPointer r1
    //     0xb24a00: add             x1, x1, HEAP, lsl #32
    // 0xb24a04: LoadField: r3 = r1->field_b
    //     0xb24a04: ldur            w3, [x1, #0xb]
    // 0xb24a08: r4 = LoadInt32Instr(r0)
    //     0xb24a08: sbfx            x4, x0, #1, #0x1f
    // 0xb24a0c: stur            x4, [fp, #-0x30]
    // 0xb24a10: r0 = LoadInt32Instr(r3)
    //     0xb24a10: sbfx            x0, x3, #1, #0x1f
    // 0xb24a14: cmp             x4, x0
    // 0xb24a18: b.ne            #0xb24a24
    // 0xb24a1c: mov             x1, x2
    // 0xb24a20: r0 = _growToNextCapacity()
    //     0xb24a20: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xb24a24: ldur            x5, [fp, #-0x18]
    // 0xb24a28: ldur            x4, [fp, #-0x20]
    // 0xb24a2c: ldur            x3, [fp, #-0x28]
    // 0xb24a30: ldur            x0, [fp, #-8]
    // 0xb24a34: ldur            x2, [fp, #-0x30]
    // 0xb24a38: add             x1, x2, #1
    // 0xb24a3c: lsl             x6, x1, #1
    // 0xb24a40: StoreField: r0->field_b = r6
    //     0xb24a40: stur            w6, [x0, #0xb]
    // 0xb24a44: LoadField: r1 = r0->field_f
    //     0xb24a44: ldur            w1, [x0, #0xf]
    // 0xb24a48: DecompressPointer r1
    //     0xb24a48: add             x1, x1, HEAP, lsl #32
    // 0xb24a4c: mov             x0, x3
    // 0xb24a50: ArrayStore: r1[r2] = r0  ; List_4
    //     0xb24a50: add             x25, x1, x2, lsl #2
    //     0xb24a54: add             x25, x25, #0xf
    //     0xb24a58: str             w0, [x25]
    //     0xb24a5c: tbz             w0, #0, #0xb24a78
    //     0xb24a60: ldurb           w16, [x1, #-1]
    //     0xb24a64: ldurb           w17, [x0, #-1]
    //     0xb24a68: and             x16, x17, x16, lsr #2
    //     0xb24a6c: tst             x16, HEAP, lsr #32
    //     0xb24a70: b.eq            #0xb24a78
    //     0xb24a74: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xb24a78: r0 = GestureArenaEntry()
    //     0xb24a78: bl              #0xb24bd8  ; AllocateGestureArenaEntryStub -> GestureArenaEntry (size=0x18)
    // 0xb24a7c: ldur            x1, [fp, #-0x18]
    // 0xb24a80: StoreField: r0->field_7 = r1
    //     0xb24a80: stur            w1, [x0, #7]
    // 0xb24a84: ldur            x1, [fp, #-0x20]
    // 0xb24a88: StoreField: r0->field_b = r1
    //     0xb24a88: stur            x1, [x0, #0xb]
    // 0xb24a8c: ldur            x1, [fp, #-0x28]
    // 0xb24a90: StoreField: r0->field_13 = r1
    //     0xb24a90: stur            w1, [x0, #0x13]
    // 0xb24a94: LeaveFrame
    //     0xb24a94: mov             SP, fp
    //     0xb24a98: ldp             fp, lr, [SP], #0x10
    // 0xb24a9c: ret
    //     0xb24a9c: ret             
    // 0xb24aa0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb24aa0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb24aa4: b               #0xb249a8
  }
  [closure] _GestureArena <anonymous closure>(dynamic) {
    // ** addr: 0xb24c14, size: 0x80
    // 0xb24c14: EnterFrame
    //     0xb24c14: stp             fp, lr, [SP, #-0x10]!
    //     0xb24c18: mov             fp, SP
    // 0xb24c1c: AllocStack(0x8)
    //     0xb24c1c: sub             SP, SP, #8
    // 0xb24c20: CheckStackOverflow
    //     0xb24c20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb24c24: cmp             SP, x16
    //     0xb24c28: b.ls            #0xb24c8c
    // 0xb24c2c: r0 = _GestureArena()
    //     0xb24c2c: bl              #0xb24c94  ; Allocate_GestureArenaStub -> _GestureArena (size=0x1c)
    // 0xb24c30: mov             x3, x0
    // 0xb24c34: r0 = true
    //     0xb24c34: add             x0, NULL, #0x20  ; true
    // 0xb24c38: stur            x3, [fp, #-8]
    // 0xb24c3c: StoreField: r3->field_b = r0
    //     0xb24c3c: stur            w0, [x3, #0xb]
    // 0xb24c40: r0 = false
    //     0xb24c40: add             x0, NULL, #0x30  ; false
    // 0xb24c44: StoreField: r3->field_f = r0
    //     0xb24c44: stur            w0, [x3, #0xf]
    // 0xb24c48: StoreField: r3->field_13 = r0
    //     0xb24c48: stur            w0, [x3, #0x13]
    // 0xb24c4c: r1 = <GestureArenaMember>
    //     0xb24c4c: add             x1, PP, #0x16, lsl #12  ; [pp+0x16970] TypeArguments: <GestureArenaMember>
    //     0xb24c50: ldr             x1, [x1, #0x970]
    // 0xb24c54: r2 = 0
    //     0xb24c54: movz            x2, #0
    // 0xb24c58: r0 = _GrowableList()
    //     0xb24c58: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0xb24c5c: ldur            x1, [fp, #-8]
    // 0xb24c60: StoreField: r1->field_7 = r0
    //     0xb24c60: stur            w0, [x1, #7]
    //     0xb24c64: ldurb           w16, [x1, #-1]
    //     0xb24c68: ldurb           w17, [x0, #-1]
    //     0xb24c6c: and             x16, x17, x16, lsr #2
    //     0xb24c70: tst             x16, HEAP, lsr #32
    //     0xb24c74: b.eq            #0xb24c7c
    //     0xb24c78: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xb24c7c: mov             x0, x1
    // 0xb24c80: LeaveFrame
    //     0xb24c80: mov             SP, fp
    //     0xb24c84: ldp             fp, lr, [SP], #0x10
    // 0xb24c88: ret
    //     0xb24c88: ret             
    // 0xb24c8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb24c8c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb24c90: b               #0xb24c2c
  }
  _ release(/* No info */) {
    // ** addr: 0xd2417c, size: 0xc8
    // 0xd2417c: EnterFrame
    //     0xd2417c: stp             fp, lr, [SP, #-0x10]!
    //     0xd24180: mov             fp, SP
    // 0xd24184: AllocStack(0x18)
    //     0xd24184: sub             SP, SP, #0x18
    // 0xd24188: SetupParameters(GestureArenaManager this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */)
    //     0xd24188: mov             x4, x1
    //     0xd2418c: mov             x3, x2
    //     0xd24190: stur            x1, [fp, #-0x10]
    //     0xd24194: stur            x2, [fp, #-0x18]
    // 0xd24198: CheckStackOverflow
    //     0xd24198: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd2419c: cmp             SP, x16
    //     0xd241a0: b.ls            #0xd2423c
    // 0xd241a4: LoadField: r5 = r4->field_7
    //     0xd241a4: ldur            w5, [x4, #7]
    // 0xd241a8: DecompressPointer r5
    //     0xd241a8: add             x5, x5, HEAP, lsl #32
    // 0xd241ac: stur            x5, [fp, #-8]
    // 0xd241b0: r0 = BoxInt64Instr(r3)
    //     0xd241b0: sbfiz           x0, x3, #1, #0x1f
    //     0xd241b4: cmp             x3, x0, asr #1
    //     0xd241b8: b.eq            #0xd241c4
    //     0xd241bc: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xd241c0: stur            x3, [x0, #7]
    // 0xd241c4: mov             x1, x5
    // 0xd241c8: mov             x2, x0
    // 0xd241cc: r0 = _getValueOrData()
    //     0xd241cc: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xd241d0: mov             x1, x0
    // 0xd241d4: ldur            x0, [fp, #-8]
    // 0xd241d8: LoadField: r2 = r0->field_f
    //     0xd241d8: ldur            w2, [x0, #0xf]
    // 0xd241dc: DecompressPointer r2
    //     0xd241dc: add             x2, x2, HEAP, lsl #32
    // 0xd241e0: cmp             w2, w1
    // 0xd241e4: b.ne            #0xd241f0
    // 0xd241e8: r0 = Null
    //     0xd241e8: mov             x0, NULL
    // 0xd241ec: b               #0xd241f4
    // 0xd241f0: mov             x0, x1
    // 0xd241f4: cmp             w0, NULL
    // 0xd241f8: b.ne            #0xd2420c
    // 0xd241fc: r0 = Null
    //     0xd241fc: mov             x0, NULL
    // 0xd24200: LeaveFrame
    //     0xd24200: mov             SP, fp
    //     0xd24204: ldp             fp, lr, [SP], #0x10
    // 0xd24208: ret
    //     0xd24208: ret             
    // 0xd2420c: r1 = false
    //     0xd2420c: add             x1, NULL, #0x30  ; false
    // 0xd24210: StoreField: r0->field_f = r1
    //     0xd24210: stur            w1, [x0, #0xf]
    // 0xd24214: LoadField: r1 = r0->field_13
    //     0xd24214: ldur            w1, [x0, #0x13]
    // 0xd24218: DecompressPointer r1
    //     0xd24218: add             x1, x1, HEAP, lsl #32
    // 0xd2421c: tbnz            w1, #4, #0xd2422c
    // 0xd24220: ldur            x1, [fp, #-0x10]
    // 0xd24224: ldur            x2, [fp, #-0x18]
    // 0xd24228: r0 = sweep()
    //     0xd24228: bl              #0xd24244  ; [package:flutter/src/gestures/arena.dart] GestureArenaManager::sweep
    // 0xd2422c: r0 = Null
    //     0xd2422c: mov             x0, NULL
    // 0xd24230: LeaveFrame
    //     0xd24230: mov             SP, fp
    //     0xd24234: ldp             fp, lr, [SP], #0x10
    // 0xd24238: ret
    //     0xd24238: ret             
    // 0xd2423c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd2423c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd24240: b               #0xd241a4
  }
  _ sweep(/* No info */) {
    // ** addr: 0xd24244, size: 0x184
    // 0xd24244: EnterFrame
    //     0xd24244: stp             fp, lr, [SP, #-0x10]!
    //     0xd24248: mov             fp, SP
    // 0xd2424c: AllocStack(0x28)
    //     0xd2424c: sub             SP, SP, #0x28
    // 0xd24250: SetupParameters(dynamic _ /* r2 => r3, fp-0x18 */)
    //     0xd24250: mov             x3, x2
    //     0xd24254: stur            x2, [fp, #-0x18]
    // 0xd24258: CheckStackOverflow
    //     0xd24258: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd2425c: cmp             SP, x16
    //     0xd24260: b.ls            #0xd243b8
    // 0xd24264: LoadField: r4 = r1->field_7
    //     0xd24264: ldur            w4, [x1, #7]
    // 0xd24268: DecompressPointer r4
    //     0xd24268: add             x4, x4, HEAP, lsl #32
    // 0xd2426c: stur            x4, [fp, #-0x10]
    // 0xd24270: r0 = BoxInt64Instr(r3)
    //     0xd24270: sbfiz           x0, x3, #1, #0x1f
    //     0xd24274: cmp             x3, x0, asr #1
    //     0xd24278: b.eq            #0xd24284
    //     0xd2427c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xd24280: stur            x3, [x0, #7]
    // 0xd24284: mov             x1, x4
    // 0xd24288: mov             x2, x0
    // 0xd2428c: stur            x0, [fp, #-8]
    // 0xd24290: r0 = _getValueOrData()
    //     0xd24290: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xd24294: ldur            x1, [fp, #-0x10]
    // 0xd24298: LoadField: r2 = r1->field_f
    //     0xd24298: ldur            w2, [x1, #0xf]
    // 0xd2429c: DecompressPointer r2
    //     0xd2429c: add             x2, x2, HEAP, lsl #32
    // 0xd242a0: cmp             w2, w0
    // 0xd242a4: b.ne            #0xd242ac
    // 0xd242a8: r0 = Null
    //     0xd242a8: mov             x0, NULL
    // 0xd242ac: stur            x0, [fp, #-0x20]
    // 0xd242b0: cmp             w0, NULL
    // 0xd242b4: b.ne            #0xd242c8
    // 0xd242b8: r0 = Null
    //     0xd242b8: mov             x0, NULL
    // 0xd242bc: LeaveFrame
    //     0xd242bc: mov             SP, fp
    //     0xd242c0: ldp             fp, lr, [SP], #0x10
    // 0xd242c4: ret
    //     0xd242c4: ret             
    // 0xd242c8: LoadField: r2 = r0->field_f
    //     0xd242c8: ldur            w2, [x0, #0xf]
    // 0xd242cc: DecompressPointer r2
    //     0xd242cc: add             x2, x2, HEAP, lsl #32
    // 0xd242d0: tbnz            w2, #4, #0xd242ec
    // 0xd242d4: r1 = true
    //     0xd242d4: add             x1, NULL, #0x20  ; true
    // 0xd242d8: StoreField: r0->field_13 = r1
    //     0xd242d8: stur            w1, [x0, #0x13]
    // 0xd242dc: r0 = Null
    //     0xd242dc: mov             x0, NULL
    // 0xd242e0: LeaveFrame
    //     0xd242e0: mov             SP, fp
    //     0xd242e4: ldp             fp, lr, [SP], #0x10
    // 0xd242e8: ret
    //     0xd242e8: ret             
    // 0xd242ec: ldur            x2, [fp, #-8]
    // 0xd242f0: r0 = remove()
    //     0xd242f0: bl              #0xd28668  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::remove
    // 0xd242f4: ldur            x0, [fp, #-0x20]
    // 0xd242f8: LoadField: r2 = r0->field_7
    //     0xd242f8: ldur            w2, [x0, #7]
    // 0xd242fc: DecompressPointer r2
    //     0xd242fc: add             x2, x2, HEAP, lsl #32
    // 0xd24300: stur            x2, [fp, #-8]
    // 0xd24304: LoadField: r0 = r2->field_b
    //     0xd24304: ldur            w0, [x2, #0xb]
    // 0xd24308: cbz             w0, #0xd243a8
    // 0xd2430c: mov             x1, x2
    // 0xd24310: r0 = first()
    //     0xd24310: bl              #0xd4fdb8  ; [dart:core] _GrowableList::first
    // 0xd24314: r1 = LoadClassIdInstr(r0)
    //     0xd24314: ldur            x1, [x0, #-1]
    //     0xd24318: ubfx            x1, x1, #0xc, #0x14
    // 0xd2431c: mov             x16, x0
    // 0xd24320: mov             x0, x1
    // 0xd24324: mov             x1, x16
    // 0xd24328: ldur            x2, [fp, #-0x18]
    // 0xd2432c: r0 = GDT[cid_x0 + 0x160e2]()
    //     0xd2432c: movz            x17, #0x60e2
    //     0xd24330: movk            x17, #0x1, lsl #16
    //     0xd24334: add             lr, x0, x17
    //     0xd24338: ldr             lr, [x21, lr, lsl #3]
    //     0xd2433c: blr             lr
    // 0xd24340: r4 = 1
    //     0xd24340: movz            x4, #0x1
    // 0xd24344: ldur            x3, [fp, #-8]
    // 0xd24348: stur            x4, [fp, #-0x28]
    // 0xd2434c: CheckStackOverflow
    //     0xd2434c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd24350: cmp             SP, x16
    //     0xd24354: b.ls            #0xd243c0
    // 0xd24358: LoadField: r0 = r3->field_b
    //     0xd24358: ldur            w0, [x3, #0xb]
    // 0xd2435c: r1 = LoadInt32Instr(r0)
    //     0xd2435c: sbfx            x1, x0, #1, #0x1f
    // 0xd24360: cmp             x4, x1
    // 0xd24364: b.ge            #0xd243a8
    // 0xd24368: LoadField: r0 = r3->field_f
    //     0xd24368: ldur            w0, [x3, #0xf]
    // 0xd2436c: DecompressPointer r0
    //     0xd2436c: add             x0, x0, HEAP, lsl #32
    // 0xd24370: ArrayLoad: r1 = r0[r4]  ; Unknown_4
    //     0xd24370: add             x16, x0, x4, lsl #2
    //     0xd24374: ldur            w1, [x16, #0xf]
    // 0xd24378: DecompressPointer r1
    //     0xd24378: add             x1, x1, HEAP, lsl #32
    // 0xd2437c: r0 = LoadClassIdInstr(r1)
    //     0xd2437c: ldur            x0, [x1, #-1]
    //     0xd24380: ubfx            x0, x0, #0xc, #0x14
    // 0xd24384: ldur            x2, [fp, #-0x18]
    // 0xd24388: r0 = GDT[cid_x0 + 0x15f88]()
    //     0xd24388: movz            x17, #0x5f88
    //     0xd2438c: movk            x17, #0x1, lsl #16
    //     0xd24390: add             lr, x0, x17
    //     0xd24394: ldr             lr, [x21, lr, lsl #3]
    //     0xd24398: blr             lr
    // 0xd2439c: ldur            x1, [fp, #-0x28]
    // 0xd243a0: add             x4, x1, #1
    // 0xd243a4: b               #0xd24344
    // 0xd243a8: r0 = Null
    //     0xd243a8: mov             x0, NULL
    // 0xd243ac: LeaveFrame
    //     0xd243ac: mov             SP, fp
    //     0xd243b0: ldp             fp, lr, [SP], #0x10
    // 0xd243b4: ret
    //     0xd243b4: ret             
    // 0xd243b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd243b8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd243bc: b               #0xd24264
    // 0xd243c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd243c0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd243c4: b               #0xd24358
  }
  _ hold(/* No info */) {
    // ** addr: 0xd24a48, size: 0x9c
    // 0xd24a48: EnterFrame
    //     0xd24a48: stp             fp, lr, [SP, #-0x10]!
    //     0xd24a4c: mov             fp, SP
    // 0xd24a50: AllocStack(0x8)
    //     0xd24a50: sub             SP, SP, #8
    // 0xd24a54: CheckStackOverflow
    //     0xd24a54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd24a58: cmp             SP, x16
    //     0xd24a5c: b.ls            #0xd24adc
    // 0xd24a60: LoadField: r3 = r1->field_7
    //     0xd24a60: ldur            w3, [x1, #7]
    // 0xd24a64: DecompressPointer r3
    //     0xd24a64: add             x3, x3, HEAP, lsl #32
    // 0xd24a68: stur            x3, [fp, #-8]
    // 0xd24a6c: r0 = BoxInt64Instr(r2)
    //     0xd24a6c: sbfiz           x0, x2, #1, #0x1f
    //     0xd24a70: cmp             x2, x0, asr #1
    //     0xd24a74: b.eq            #0xd24a80
    //     0xd24a78: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xd24a7c: stur            x2, [x0, #7]
    // 0xd24a80: mov             x1, x3
    // 0xd24a84: mov             x2, x0
    // 0xd24a88: r0 = _getValueOrData()
    //     0xd24a88: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xd24a8c: ldur            x1, [fp, #-8]
    // 0xd24a90: LoadField: r2 = r1->field_f
    //     0xd24a90: ldur            w2, [x1, #0xf]
    // 0xd24a94: DecompressPointer r2
    //     0xd24a94: add             x2, x2, HEAP, lsl #32
    // 0xd24a98: cmp             w2, w0
    // 0xd24a9c: b.ne            #0xd24aa8
    // 0xd24aa0: r1 = Null
    //     0xd24aa0: mov             x1, NULL
    // 0xd24aa4: b               #0xd24aac
    // 0xd24aa8: mov             x1, x0
    // 0xd24aac: cmp             w1, NULL
    // 0xd24ab0: b.ne            #0xd24ac4
    // 0xd24ab4: r0 = Null
    //     0xd24ab4: mov             x0, NULL
    // 0xd24ab8: LeaveFrame
    //     0xd24ab8: mov             SP, fp
    //     0xd24abc: ldp             fp, lr, [SP], #0x10
    // 0xd24ac0: ret
    //     0xd24ac0: ret             
    // 0xd24ac4: r2 = true
    //     0xd24ac4: add             x2, NULL, #0x20  ; true
    // 0xd24ac8: StoreField: r1->field_f = r2
    //     0xd24ac8: stur            w2, [x1, #0xf]
    // 0xd24acc: r0 = Null
    //     0xd24acc: mov             x0, NULL
    // 0xd24ad0: LeaveFrame
    //     0xd24ad0: mov             SP, fp
    //     0xd24ad4: ldp             fp, lr, [SP], #0x10
    // 0xd24ad8: ret
    //     0xd24ad8: ret             
    // 0xd24adc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd24adc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd24ae0: b               #0xd24a60
  }
  _ close(/* No info */) {
    // ** addr: 0x1652a68, size: 0xbc
    // 0x1652a68: EnterFrame
    //     0x1652a68: stp             fp, lr, [SP, #-0x10]!
    //     0x1652a6c: mov             fp, SP
    // 0x1652a70: AllocStack(0x18)
    //     0x1652a70: sub             SP, SP, #0x18
    // 0x1652a74: SetupParameters(GestureArenaManager this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */)
    //     0x1652a74: mov             x4, x1
    //     0x1652a78: mov             x3, x2
    //     0x1652a7c: stur            x1, [fp, #-0x10]
    //     0x1652a80: stur            x2, [fp, #-0x18]
    // 0x1652a84: CheckStackOverflow
    //     0x1652a84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1652a88: cmp             SP, x16
    //     0x1652a8c: b.ls            #0x1652b1c
    // 0x1652a90: LoadField: r5 = r4->field_7
    //     0x1652a90: ldur            w5, [x4, #7]
    // 0x1652a94: DecompressPointer r5
    //     0x1652a94: add             x5, x5, HEAP, lsl #32
    // 0x1652a98: stur            x5, [fp, #-8]
    // 0x1652a9c: r0 = BoxInt64Instr(r3)
    //     0x1652a9c: sbfiz           x0, x3, #1, #0x1f
    //     0x1652aa0: cmp             x3, x0, asr #1
    //     0x1652aa4: b.eq            #0x1652ab0
    //     0x1652aa8: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1652aac: stur            x3, [x0, #7]
    // 0x1652ab0: mov             x1, x5
    // 0x1652ab4: mov             x2, x0
    // 0x1652ab8: r0 = _getValueOrData()
    //     0x1652ab8: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x1652abc: mov             x1, x0
    // 0x1652ac0: ldur            x0, [fp, #-8]
    // 0x1652ac4: LoadField: r2 = r0->field_f
    //     0x1652ac4: ldur            w2, [x0, #0xf]
    // 0x1652ac8: DecompressPointer r2
    //     0x1652ac8: add             x2, x2, HEAP, lsl #32
    // 0x1652acc: cmp             w2, w1
    // 0x1652ad0: b.ne            #0x1652adc
    // 0x1652ad4: r3 = Null
    //     0x1652ad4: mov             x3, NULL
    // 0x1652ad8: b               #0x1652ae0
    // 0x1652adc: mov             x3, x1
    // 0x1652ae0: cmp             w3, NULL
    // 0x1652ae4: b.ne            #0x1652af8
    // 0x1652ae8: r0 = Null
    //     0x1652ae8: mov             x0, NULL
    // 0x1652aec: LeaveFrame
    //     0x1652aec: mov             SP, fp
    //     0x1652af0: ldp             fp, lr, [SP], #0x10
    // 0x1652af4: ret
    //     0x1652af4: ret             
    // 0x1652af8: r0 = false
    //     0x1652af8: add             x0, NULL, #0x30  ; false
    // 0x1652afc: StoreField: r3->field_b = r0
    //     0x1652afc: stur            w0, [x3, #0xb]
    // 0x1652b00: ldur            x1, [fp, #-0x10]
    // 0x1652b04: ldur            x2, [fp, #-0x18]
    // 0x1652b08: r0 = _tryToResolveArena()
    //     0x1652b08: bl              #0x1652b24  ; [package:flutter/src/gestures/arena.dart] GestureArenaManager::_tryToResolveArena
    // 0x1652b0c: r0 = Null
    //     0x1652b0c: mov             x0, NULL
    // 0x1652b10: LeaveFrame
    //     0x1652b10: mov             SP, fp
    //     0x1652b14: ldp             fp, lr, [SP], #0x10
    // 0x1652b18: ret
    //     0x1652b18: ret             
    // 0x1652b1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1652b1c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1652b20: b               #0x1652a90
  }
  _ _tryToResolveArena(/* No info */) {
    // ** addr: 0x1652b24, size: 0xdc
    // 0x1652b24: EnterFrame
    //     0x1652b24: stp             fp, lr, [SP, #-0x10]!
    //     0x1652b28: mov             fp, SP
    // 0x1652b2c: AllocStack(0x20)
    //     0x1652b2c: sub             SP, SP, #0x20
    // 0x1652b30: SetupParameters(GestureArenaManager this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x1652b30: stur            x1, [fp, #-8]
    //     0x1652b34: stur            x2, [fp, #-0x10]
    //     0x1652b38: stur            x3, [fp, #-0x18]
    // 0x1652b3c: CheckStackOverflow
    //     0x1652b3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1652b40: cmp             SP, x16
    //     0x1652b44: b.ls            #0x1652bf8
    // 0x1652b48: r1 = 3
    //     0x1652b48: movz            x1, #0x3
    // 0x1652b4c: r0 = AllocateContext()
    //     0x1652b4c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1652b50: mov             x3, x0
    // 0x1652b54: ldur            x2, [fp, #-8]
    // 0x1652b58: StoreField: r3->field_f = r2
    //     0x1652b58: stur            w2, [x3, #0xf]
    // 0x1652b5c: ldur            x4, [fp, #-0x10]
    // 0x1652b60: r0 = BoxInt64Instr(r4)
    //     0x1652b60: sbfiz           x0, x4, #1, #0x1f
    //     0x1652b64: cmp             x4, x0, asr #1
    //     0x1652b68: b.eq            #0x1652b74
    //     0x1652b6c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1652b70: stur            x4, [x0, #7]
    // 0x1652b74: StoreField: r3->field_13 = r0
    //     0x1652b74: stur            w0, [x3, #0x13]
    // 0x1652b78: ldur            x1, [fp, #-0x18]
    // 0x1652b7c: ArrayStore: r3[0] = r1  ; List_4
    //     0x1652b7c: stur            w1, [x3, #0x17]
    // 0x1652b80: LoadField: r5 = r1->field_7
    //     0x1652b80: ldur            w5, [x1, #7]
    // 0x1652b84: DecompressPointer r5
    //     0x1652b84: add             x5, x5, HEAP, lsl #32
    // 0x1652b88: LoadField: r6 = r5->field_b
    //     0x1652b88: ldur            w6, [x5, #0xb]
    // 0x1652b8c: cmp             w6, #2
    // 0x1652b90: b.ne            #0x1652bb0
    // 0x1652b94: mov             x2, x3
    // 0x1652b98: r1 = Function '<anonymous closure>':.
    //     0x1652b98: add             x1, PP, #8, lsl #12  ; [pp+0x8b18] AnonymousClosure: (0x1652d5c), in [package:flutter/src/gestures/arena.dart] GestureArenaManager::_tryToResolveArena (0x1652b24)
    //     0x1652b9c: ldr             x1, [x1, #0xb18]
    // 0x1652ba0: r0 = AllocateClosure()
    //     0x1652ba0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1652ba4: str             x0, [SP]
    // 0x1652ba8: r0 = scheduleMicrotask()
    //     0x1652ba8: bl              #0x99f268  ; [dart:async] ::scheduleMicrotask
    // 0x1652bac: b               #0x1652be8
    // 0x1652bb0: cbnz            w6, #0x1652bc8
    // 0x1652bb4: LoadField: r1 = r2->field_7
    //     0x1652bb4: ldur            w1, [x2, #7]
    // 0x1652bb8: DecompressPointer r1
    //     0x1652bb8: add             x1, x1, HEAP, lsl #32
    // 0x1652bbc: mov             x2, x0
    // 0x1652bc0: r0 = remove()
    //     0x1652bc0: bl              #0xd28668  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::remove
    // 0x1652bc4: b               #0x1652be8
    // 0x1652bc8: ArrayLoad: r5 = r1[0]  ; List_4
    //     0x1652bc8: ldur            w5, [x1, #0x17]
    // 0x1652bcc: DecompressPointer r5
    //     0x1652bcc: add             x5, x5, HEAP, lsl #32
    // 0x1652bd0: cmp             w5, NULL
    // 0x1652bd4: b.eq            #0x1652be8
    // 0x1652bd8: mov             x3, x1
    // 0x1652bdc: mov             x1, x2
    // 0x1652be0: mov             x2, x4
    // 0x1652be4: r0 = _resolveInFavorOf()
    //     0x1652be4: bl              #0x1652c00  ; [package:flutter/src/gestures/arena.dart] GestureArenaManager::_resolveInFavorOf
    // 0x1652be8: r0 = Null
    //     0x1652be8: mov             x0, NULL
    // 0x1652bec: LeaveFrame
    //     0x1652bec: mov             SP, fp
    //     0x1652bf0: ldp             fp, lr, [SP], #0x10
    // 0x1652bf4: ret
    //     0x1652bf4: ret             
    // 0x1652bf8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1652bf8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1652bfc: b               #0x1652b48
  }
  _ _resolveInFavorOf(/* No info */) {
    // ** addr: 0x1652c00, size: 0x15c
    // 0x1652c00: EnterFrame
    //     0x1652c00: stp             fp, lr, [SP, #-0x10]!
    //     0x1652c04: mov             fp, SP
    // 0x1652c08: AllocStack(0x30)
    //     0x1652c08: sub             SP, SP, #0x30
    // 0x1652c0c: SetupParameters(dynamic _ /* r2 => r5, fp-0x8 */, dynamic _ /* r3 => r4, fp-0x10 */, dynamic _ /* r5 => r3, fp-0x18 */)
    //     0x1652c0c: mov             x4, x3
    //     0x1652c10: stur            x3, [fp, #-0x10]
    //     0x1652c14: mov             x3, x5
    //     0x1652c18: stur            x5, [fp, #-0x18]
    //     0x1652c1c: mov             x5, x2
    //     0x1652c20: stur            x2, [fp, #-8]
    // 0x1652c24: CheckStackOverflow
    //     0x1652c24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1652c28: cmp             SP, x16
    //     0x1652c2c: b.ls            #0x1652d4c
    // 0x1652c30: LoadField: r2 = r1->field_7
    //     0x1652c30: ldur            w2, [x1, #7]
    // 0x1652c34: DecompressPointer r2
    //     0x1652c34: add             x2, x2, HEAP, lsl #32
    // 0x1652c38: r0 = BoxInt64Instr(r5)
    //     0x1652c38: sbfiz           x0, x5, #1, #0x1f
    //     0x1652c3c: cmp             x5, x0, asr #1
    //     0x1652c40: b.eq            #0x1652c4c
    //     0x1652c44: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1652c48: stur            x5, [x0, #7]
    // 0x1652c4c: mov             x1, x2
    // 0x1652c50: mov             x2, x0
    // 0x1652c54: r0 = remove()
    //     0x1652c54: bl              #0xd28668  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::remove
    // 0x1652c58: ldur            x0, [fp, #-0x10]
    // 0x1652c5c: LoadField: r3 = r0->field_7
    //     0x1652c5c: ldur            w3, [x0, #7]
    // 0x1652c60: DecompressPointer r3
    //     0x1652c60: add             x3, x3, HEAP, lsl #32
    // 0x1652c64: stur            x3, [fp, #-0x30]
    // 0x1652c68: LoadField: r0 = r3->field_b
    //     0x1652c68: ldur            w0, [x3, #0xb]
    // 0x1652c6c: r4 = LoadInt32Instr(r0)
    //     0x1652c6c: sbfx            x4, x0, #1, #0x1f
    // 0x1652c70: stur            x4, [fp, #-0x28]
    // 0x1652c74: r0 = 0
    //     0x1652c74: movz            x0, #0
    // 0x1652c78: ldur            x5, [fp, #-0x18]
    // 0x1652c7c: CheckStackOverflow
    //     0x1652c7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1652c80: cmp             SP, x16
    //     0x1652c84: b.ls            #0x1652d54
    // 0x1652c88: LoadField: r1 = r3->field_b
    //     0x1652c88: ldur            w1, [x3, #0xb]
    // 0x1652c8c: r2 = LoadInt32Instr(r1)
    //     0x1652c8c: sbfx            x2, x1, #1, #0x1f
    // 0x1652c90: cmp             x4, x2
    // 0x1652c94: b.ne            #0x1652d2c
    // 0x1652c98: cmp             x0, x2
    // 0x1652c9c: b.ge            #0x1652cf8
    // 0x1652ca0: LoadField: r1 = r3->field_f
    //     0x1652ca0: ldur            w1, [x3, #0xf]
    // 0x1652ca4: DecompressPointer r1
    //     0x1652ca4: add             x1, x1, HEAP, lsl #32
    // 0x1652ca8: ArrayLoad: r2 = r1[r0]  ; Unknown_4
    //     0x1652ca8: add             x16, x1, x0, lsl #2
    //     0x1652cac: ldur            w2, [x16, #0xf]
    // 0x1652cb0: DecompressPointer r2
    //     0x1652cb0: add             x2, x2, HEAP, lsl #32
    // 0x1652cb4: add             x6, x0, #1
    // 0x1652cb8: stur            x6, [fp, #-0x20]
    // 0x1652cbc: cmp             w2, w5
    // 0x1652cc0: b.eq            #0x1652ce8
    // 0x1652cc4: r0 = LoadClassIdInstr(r2)
    //     0x1652cc4: ldur            x0, [x2, #-1]
    //     0x1652cc8: ubfx            x0, x0, #0xc, #0x14
    // 0x1652ccc: mov             x1, x2
    // 0x1652cd0: ldur            x2, [fp, #-8]
    // 0x1652cd4: r0 = GDT[cid_x0 + 0x15f88]()
    //     0x1652cd4: movz            x17, #0x5f88
    //     0x1652cd8: movk            x17, #0x1, lsl #16
    //     0x1652cdc: add             lr, x0, x17
    //     0x1652ce0: ldr             lr, [x21, lr, lsl #3]
    //     0x1652ce4: blr             lr
    // 0x1652ce8: ldur            x0, [fp, #-0x20]
    // 0x1652cec: ldur            x3, [fp, #-0x30]
    // 0x1652cf0: ldur            x4, [fp, #-0x28]
    // 0x1652cf4: b               #0x1652c78
    // 0x1652cf8: mov             x1, x5
    // 0x1652cfc: r0 = LoadClassIdInstr(r1)
    //     0x1652cfc: ldur            x0, [x1, #-1]
    //     0x1652d00: ubfx            x0, x0, #0xc, #0x14
    // 0x1652d04: ldur            x2, [fp, #-8]
    // 0x1652d08: r0 = GDT[cid_x0 + 0x160e2]()
    //     0x1652d08: movz            x17, #0x60e2
    //     0x1652d0c: movk            x17, #0x1, lsl #16
    //     0x1652d10: add             lr, x0, x17
    //     0x1652d14: ldr             lr, [x21, lr, lsl #3]
    //     0x1652d18: blr             lr
    // 0x1652d1c: r0 = Null
    //     0x1652d1c: mov             x0, NULL
    // 0x1652d20: LeaveFrame
    //     0x1652d20: mov             SP, fp
    //     0x1652d24: ldp             fp, lr, [SP], #0x10
    // 0x1652d28: ret
    //     0x1652d28: ret             
    // 0x1652d2c: mov             x0, x3
    // 0x1652d30: r0 = ConcurrentModificationError()
    //     0x1652d30: bl              #0x98b9bc  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x1652d34: mov             x1, x0
    // 0x1652d38: ldur            x0, [fp, #-0x30]
    // 0x1652d3c: StoreField: r1->field_b = r0
    //     0x1652d3c: stur            w0, [x1, #0xb]
    // 0x1652d40: mov             x0, x1
    // 0x1652d44: r0 = Throw()
    //     0x1652d44: bl              #0x1a64ebc  ; ThrowStub
    // 0x1652d48: brk             #0
    // 0x1652d4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1652d4c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1652d50: b               #0x1652c30
    // 0x1652d54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1652d54: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1652d58: b               #0x1652c88
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x1652d5c, size: 0x68
    // 0x1652d5c: EnterFrame
    //     0x1652d5c: stp             fp, lr, [SP, #-0x10]!
    //     0x1652d60: mov             fp, SP
    // 0x1652d64: ldr             x0, [fp, #0x10]
    // 0x1652d68: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1652d68: ldur            w1, [x0, #0x17]
    // 0x1652d6c: DecompressPointer r1
    //     0x1652d6c: add             x1, x1, HEAP, lsl #32
    // 0x1652d70: CheckStackOverflow
    //     0x1652d70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1652d74: cmp             SP, x16
    //     0x1652d78: b.ls            #0x1652dbc
    // 0x1652d7c: LoadField: r0 = r1->field_f
    //     0x1652d7c: ldur            w0, [x1, #0xf]
    // 0x1652d80: DecompressPointer r0
    //     0x1652d80: add             x0, x0, HEAP, lsl #32
    // 0x1652d84: LoadField: r2 = r1->field_13
    //     0x1652d84: ldur            w2, [x1, #0x13]
    // 0x1652d88: DecompressPointer r2
    //     0x1652d88: add             x2, x2, HEAP, lsl #32
    // 0x1652d8c: ArrayLoad: r3 = r1[0]  ; List_4
    //     0x1652d8c: ldur            w3, [x1, #0x17]
    // 0x1652d90: DecompressPointer r3
    //     0x1652d90: add             x3, x3, HEAP, lsl #32
    // 0x1652d94: r1 = LoadInt32Instr(r2)
    //     0x1652d94: sbfx            x1, x2, #1, #0x1f
    //     0x1652d98: tbz             w2, #0, #0x1652da0
    //     0x1652d9c: ldur            x1, [x2, #7]
    // 0x1652da0: mov             x2, x1
    // 0x1652da4: mov             x1, x0
    // 0x1652da8: r0 = _resolveByDefault()
    //     0x1652da8: bl              #0x1652dc4  ; [package:flutter/src/gestures/arena.dart] GestureArenaManager::_resolveByDefault
    // 0x1652dac: r0 = Null
    //     0x1652dac: mov             x0, NULL
    // 0x1652db0: LeaveFrame
    //     0x1652db0: mov             SP, fp
    //     0x1652db4: ldp             fp, lr, [SP], #0x10
    // 0x1652db8: ret
    //     0x1652db8: ret             
    // 0x1652dbc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1652dbc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1652dc0: b               #0x1652d7c
  }
  _ _resolveByDefault(/* No info */) {
    // ** addr: 0x1652dc4, size: 0xcc
    // 0x1652dc4: EnterFrame
    //     0x1652dc4: stp             fp, lr, [SP, #-0x10]!
    //     0x1652dc8: mov             fp, SP
    // 0x1652dcc: AllocStack(0x20)
    //     0x1652dcc: sub             SP, SP, #0x20
    // 0x1652dd0: SetupParameters(dynamic _ /* r2 => r4, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0x1652dd0: mov             x4, x2
    //     0x1652dd4: stur            x2, [fp, #-0x18]
    //     0x1652dd8: stur            x3, [fp, #-0x20]
    // 0x1652ddc: CheckStackOverflow
    //     0x1652ddc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1652de0: cmp             SP, x16
    //     0x1652de4: b.ls            #0x1652e88
    // 0x1652de8: LoadField: r5 = r1->field_7
    //     0x1652de8: ldur            w5, [x1, #7]
    // 0x1652dec: DecompressPointer r5
    //     0x1652dec: add             x5, x5, HEAP, lsl #32
    // 0x1652df0: stur            x5, [fp, #-0x10]
    // 0x1652df4: r0 = BoxInt64Instr(r4)
    //     0x1652df4: sbfiz           x0, x4, #1, #0x1f
    //     0x1652df8: cmp             x4, x0, asr #1
    //     0x1652dfc: b.eq            #0x1652e08
    //     0x1652e00: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1652e04: stur            x4, [x0, #7]
    // 0x1652e08: mov             x1, x5
    // 0x1652e0c: mov             x2, x0
    // 0x1652e10: stur            x0, [fp, #-8]
    // 0x1652e14: r0 = containsKey()
    //     0x1652e14: bl              #0xd52490  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::containsKey
    // 0x1652e18: tbz             w0, #4, #0x1652e2c
    // 0x1652e1c: r0 = Null
    //     0x1652e1c: mov             x0, NULL
    // 0x1652e20: LeaveFrame
    //     0x1652e20: mov             SP, fp
    //     0x1652e24: ldp             fp, lr, [SP], #0x10
    // 0x1652e28: ret
    //     0x1652e28: ret             
    // 0x1652e2c: ldur            x0, [fp, #-0x20]
    // 0x1652e30: ldur            x1, [fp, #-0x10]
    // 0x1652e34: ldur            x2, [fp, #-8]
    // 0x1652e38: r0 = remove()
    //     0x1652e38: bl              #0xd28668  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::remove
    // 0x1652e3c: ldur            x0, [fp, #-0x20]
    // 0x1652e40: LoadField: r1 = r0->field_7
    //     0x1652e40: ldur            w1, [x0, #7]
    // 0x1652e44: DecompressPointer r1
    //     0x1652e44: add             x1, x1, HEAP, lsl #32
    // 0x1652e48: r0 = first()
    //     0x1652e48: bl              #0xd4fdb8  ; [dart:core] _GrowableList::first
    // 0x1652e4c: r1 = LoadClassIdInstr(r0)
    //     0x1652e4c: ldur            x1, [x0, #-1]
    //     0x1652e50: ubfx            x1, x1, #0xc, #0x14
    // 0x1652e54: mov             x16, x0
    // 0x1652e58: mov             x0, x1
    // 0x1652e5c: mov             x1, x16
    // 0x1652e60: ldur            x2, [fp, #-0x18]
    // 0x1652e64: r0 = GDT[cid_x0 + 0x160e2]()
    //     0x1652e64: movz            x17, #0x60e2
    //     0x1652e68: movk            x17, #0x1, lsl #16
    //     0x1652e6c: add             lr, x0, x17
    //     0x1652e70: ldr             lr, [x21, lr, lsl #3]
    //     0x1652e74: blr             lr
    // 0x1652e78: r0 = Null
    //     0x1652e78: mov             x0, NULL
    // 0x1652e7c: LeaveFrame
    //     0x1652e7c: mov             SP, fp
    //     0x1652e80: ldp             fp, lr, [SP], #0x10
    // 0x1652e84: ret
    //     0x1652e84: ret             
    // 0x1652e88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1652e88: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1652e8c: b               #0x1652de8
  }
  _ _resolve(/* No info */) {
    // ** addr: 0x19b3b8c, size: 0x16c
    // 0x19b3b8c: EnterFrame
    //     0x19b3b8c: stp             fp, lr, [SP, #-0x10]!
    //     0x19b3b90: mov             fp, SP
    // 0x19b3b94: AllocStack(0x28)
    //     0x19b3b94: sub             SP, SP, #0x28
    // 0x19b3b98: SetupParameters(GestureArenaManager this /* r1 => r6, fp-0x10 */, dynamic _ /* r2 => r4, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */, dynamic _ /* r5 => r5, fp-0x28 */)
    //     0x19b3b98: mov             x6, x1
    //     0x19b3b9c: mov             x4, x2
    //     0x19b3ba0: stur            x1, [fp, #-0x10]
    //     0x19b3ba4: stur            x2, [fp, #-0x18]
    //     0x19b3ba8: stur            x3, [fp, #-0x20]
    //     0x19b3bac: stur            x5, [fp, #-0x28]
    // 0x19b3bb0: CheckStackOverflow
    //     0x19b3bb0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19b3bb4: cmp             SP, x16
    //     0x19b3bb8: b.ls            #0x19b3cf0
    // 0x19b3bbc: LoadField: r7 = r6->field_7
    //     0x19b3bbc: ldur            w7, [x6, #7]
    // 0x19b3bc0: DecompressPointer r7
    //     0x19b3bc0: add             x7, x7, HEAP, lsl #32
    // 0x19b3bc4: stur            x7, [fp, #-8]
    // 0x19b3bc8: r0 = BoxInt64Instr(r4)
    //     0x19b3bc8: sbfiz           x0, x4, #1, #0x1f
    //     0x19b3bcc: cmp             x4, x0, asr #1
    //     0x19b3bd0: b.eq            #0x19b3bdc
    //     0x19b3bd4: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19b3bd8: stur            x4, [x0, #7]
    // 0x19b3bdc: mov             x1, x7
    // 0x19b3be0: mov             x2, x0
    // 0x19b3be4: r0 = _getValueOrData()
    //     0x19b3be4: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x19b3be8: mov             x1, x0
    // 0x19b3bec: ldur            x0, [fp, #-8]
    // 0x19b3bf0: LoadField: r2 = r0->field_f
    //     0x19b3bf0: ldur            w2, [x0, #0xf]
    // 0x19b3bf4: DecompressPointer r2
    //     0x19b3bf4: add             x2, x2, HEAP, lsl #32
    // 0x19b3bf8: cmp             w2, w1
    // 0x19b3bfc: b.ne            #0x19b3c08
    // 0x19b3c00: r3 = Null
    //     0x19b3c00: mov             x3, NULL
    // 0x19b3c04: b               #0x19b3c0c
    // 0x19b3c08: mov             x3, x1
    // 0x19b3c0c: stur            x3, [fp, #-8]
    // 0x19b3c10: cmp             w3, NULL
    // 0x19b3c14: b.ne            #0x19b3c28
    // 0x19b3c18: r0 = Null
    //     0x19b3c18: mov             x0, NULL
    // 0x19b3c1c: LeaveFrame
    //     0x19b3c1c: mov             SP, fp
    //     0x19b3c20: ldp             fp, lr, [SP], #0x10
    // 0x19b3c24: ret
    //     0x19b3c24: ret             
    // 0x19b3c28: ldur            x0, [fp, #-0x28]
    // 0x19b3c2c: LoadField: r1 = r0->field_7
    //     0x19b3c2c: ldur            x1, [x0, #7]
    // 0x19b3c30: cmp             x1, #0
    // 0x19b3c34: b.gt            #0x19b3c8c
    // 0x19b3c38: LoadField: r0 = r3->field_b
    //     0x19b3c38: ldur            w0, [x3, #0xb]
    // 0x19b3c3c: DecompressPointer r0
    //     0x19b3c3c: add             x0, x0, HEAP, lsl #32
    // 0x19b3c40: tbnz            w0, #4, #0x19b3c78
    // 0x19b3c44: ArrayLoad: r0 = r3[0]  ; List_4
    //     0x19b3c44: ldur            w0, [x3, #0x17]
    // 0x19b3c48: DecompressPointer r0
    //     0x19b3c48: add             x0, x0, HEAP, lsl #32
    // 0x19b3c4c: cmp             w0, NULL
    // 0x19b3c50: b.ne            #0x19b3ce0
    // 0x19b3c54: ldur            x0, [fp, #-0x20]
    // 0x19b3c58: ArrayStore: r3[0] = r0  ; List_4
    //     0x19b3c58: stur            w0, [x3, #0x17]
    //     0x19b3c5c: ldurb           w16, [x3, #-1]
    //     0x19b3c60: ldurb           w17, [x0, #-1]
    //     0x19b3c64: and             x16, x17, x16, lsr #2
    //     0x19b3c68: tst             x16, HEAP, lsr #32
    //     0x19b3c6c: b.eq            #0x19b3c74
    //     0x19b3c70: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x19b3c74: b               #0x19b3ce0
    // 0x19b3c78: ldur            x1, [fp, #-0x10]
    // 0x19b3c7c: ldur            x2, [fp, #-0x18]
    // 0x19b3c80: ldur            x5, [fp, #-0x20]
    // 0x19b3c84: r0 = _resolveInFavorOf()
    //     0x19b3c84: bl              #0x1652c00  ; [package:flutter/src/gestures/arena.dart] GestureArenaManager::_resolveInFavorOf
    // 0x19b3c88: b               #0x19b3ce0
    // 0x19b3c8c: ldur            x0, [fp, #-0x20]
    // 0x19b3c90: LoadField: r1 = r3->field_7
    //     0x19b3c90: ldur            w1, [x3, #7]
    // 0x19b3c94: DecompressPointer r1
    //     0x19b3c94: add             x1, x1, HEAP, lsl #32
    // 0x19b3c98: mov             x2, x0
    // 0x19b3c9c: r0 = remove()
    //     0x19b3c9c: bl              #0xbe74ec  ; [dart:core] _GrowableList::remove
    // 0x19b3ca0: ldur            x1, [fp, #-0x20]
    // 0x19b3ca4: r0 = LoadClassIdInstr(r1)
    //     0x19b3ca4: ldur            x0, [x1, #-1]
    //     0x19b3ca8: ubfx            x0, x0, #0xc, #0x14
    // 0x19b3cac: ldur            x2, [fp, #-0x18]
    // 0x19b3cb0: r0 = GDT[cid_x0 + 0x15f88]()
    //     0x19b3cb0: movz            x17, #0x5f88
    //     0x19b3cb4: movk            x17, #0x1, lsl #16
    //     0x19b3cb8: add             lr, x0, x17
    //     0x19b3cbc: ldr             lr, [x21, lr, lsl #3]
    //     0x19b3cc0: blr             lr
    // 0x19b3cc4: ldur            x3, [fp, #-8]
    // 0x19b3cc8: LoadField: r0 = r3->field_b
    //     0x19b3cc8: ldur            w0, [x3, #0xb]
    // 0x19b3ccc: DecompressPointer r0
    //     0x19b3ccc: add             x0, x0, HEAP, lsl #32
    // 0x19b3cd0: tbz             w0, #4, #0x19b3ce0
    // 0x19b3cd4: ldur            x1, [fp, #-0x10]
    // 0x19b3cd8: ldur            x2, [fp, #-0x18]
    // 0x19b3cdc: r0 = _tryToResolveArena()
    //     0x19b3cdc: bl              #0x1652b24  ; [package:flutter/src/gestures/arena.dart] GestureArenaManager::_tryToResolveArena
    // 0x19b3ce0: r0 = Null
    //     0x19b3ce0: mov             x0, NULL
    // 0x19b3ce4: LeaveFrame
    //     0x19b3ce4: mov             SP, fp
    //     0x19b3ce8: ldp             fp, lr, [SP], #0x10
    // 0x19b3cec: ret
    //     0x19b3cec: ret             
    // 0x19b3cf0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19b3cf0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19b3cf4: b               #0x19b3bbc
  }
}

// class id: 4325, size: 0x1c, field offset: 0x8
class _GestureArena extends Object {

  void add(_GestureArena, GestureArenaMember) {
    // ** addr: 0xb24ac0, size: 0x10c
    // 0xb24ac0: EnterFrame
    //     0xb24ac0: stp             fp, lr, [SP, #-0x10]!
    //     0xb24ac4: mov             fp, SP
    // 0xb24ac8: AllocStack(0x10)
    //     0xb24ac8: sub             SP, SP, #0x10
    // 0xb24acc: CheckStackOverflow
    //     0xb24acc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb24ad0: cmp             SP, x16
    //     0xb24ad4: b.ls            #0xb24bac
    // 0xb24ad8: ldr             x0, [fp, #0x10]
    // 0xb24adc: r2 = Null
    //     0xb24adc: mov             x2, NULL
    // 0xb24ae0: r1 = Null
    //     0xb24ae0: mov             x1, NULL
    // 0xb24ae4: r4 = 60
    //     0xb24ae4: movz            x4, #0x3c
    // 0xb24ae8: branchIfSmi(r0, 0xb24af4)
    //     0xb24ae8: tbz             w0, #0, #0xb24af4
    // 0xb24aec: r4 = LoadClassIdInstr(r0)
    //     0xb24aec: ldur            x4, [x0, #-1]
    //     0xb24af0: ubfx            x4, x4, #0xc, #0x14
    // 0xb24af4: r17 = -6240
    //     0xb24af4: movn            x17, #0x185f
    // 0xb24af8: add             x4, x4, x17
    // 0xb24afc: cmp             x4, #0x23
    // 0xb24b00: b.ls            #0xb24b18
    // 0xb24b04: r8 = GestureArenaMember
    //     0xb24b04: add             x8, PP, #0x37, lsl #12  ; [pp+0x37028] Type: GestureArenaMember
    //     0xb24b08: ldr             x8, [x8, #0x28]
    // 0xb24b0c: r3 = Null
    //     0xb24b0c: add             x3, PP, #0x37, lsl #12  ; [pp+0x37040] Null
    //     0xb24b10: ldr             x3, [x3, #0x40]
    // 0xb24b14: r0 = GestureArenaMember()
    //     0xb24b14: bl              #0xb24ca0  ; IsType_GestureArenaMember_Stub
    // 0xb24b18: ldr             x0, [fp, #0x18]
    // 0xb24b1c: LoadField: r2 = r0->field_7
    //     0xb24b1c: ldur            w2, [x0, #7]
    // 0xb24b20: DecompressPointer r2
    //     0xb24b20: add             x2, x2, HEAP, lsl #32
    // 0xb24b24: stur            x2, [fp, #-0x10]
    // 0xb24b28: LoadField: r0 = r2->field_b
    //     0xb24b28: ldur            w0, [x2, #0xb]
    // 0xb24b2c: LoadField: r1 = r2->field_f
    //     0xb24b2c: ldur            w1, [x2, #0xf]
    // 0xb24b30: DecompressPointer r1
    //     0xb24b30: add             x1, x1, HEAP, lsl #32
    // 0xb24b34: LoadField: r3 = r1->field_b
    //     0xb24b34: ldur            w3, [x1, #0xb]
    // 0xb24b38: r4 = LoadInt32Instr(r0)
    //     0xb24b38: sbfx            x4, x0, #1, #0x1f
    // 0xb24b3c: stur            x4, [fp, #-8]
    // 0xb24b40: r0 = LoadInt32Instr(r3)
    //     0xb24b40: sbfx            x0, x3, #1, #0x1f
    // 0xb24b44: cmp             x4, x0
    // 0xb24b48: b.ne            #0xb24b54
    // 0xb24b4c: mov             x1, x2
    // 0xb24b50: r0 = _growToNextCapacity()
    //     0xb24b50: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xb24b54: ldur            x2, [fp, #-0x10]
    // 0xb24b58: ldur            x3, [fp, #-8]
    // 0xb24b5c: add             x4, x3, #1
    // 0xb24b60: lsl             x5, x4, #1
    // 0xb24b64: StoreField: r2->field_b = r5
    //     0xb24b64: stur            w5, [x2, #0xb]
    // 0xb24b68: LoadField: r1 = r2->field_f
    //     0xb24b68: ldur            w1, [x2, #0xf]
    // 0xb24b6c: DecompressPointer r1
    //     0xb24b6c: add             x1, x1, HEAP, lsl #32
    // 0xb24b70: ldr             x0, [fp, #0x10]
    // 0xb24b74: ArrayStore: r1[r3] = r0  ; List_4
    //     0xb24b74: add             x25, x1, x3, lsl #2
    //     0xb24b78: add             x25, x25, #0xf
    //     0xb24b7c: str             w0, [x25]
    //     0xb24b80: tbz             w0, #0, #0xb24b9c
    //     0xb24b84: ldurb           w16, [x1, #-1]
    //     0xb24b88: ldurb           w17, [x0, #-1]
    //     0xb24b8c: and             x16, x17, x16, lsr #2
    //     0xb24b90: tst             x16, HEAP, lsr #32
    //     0xb24b94: b.eq            #0xb24b9c
    //     0xb24b98: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xb24b9c: r0 = Null
    //     0xb24b9c: mov             x0, NULL
    // 0xb24ba0: LeaveFrame
    //     0xb24ba0: mov             SP, fp
    //     0xb24ba4: ldp             fp, lr, [SP], #0x10
    // 0xb24ba8: ret
    //     0xb24ba8: ret             
    // 0xb24bac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb24bac: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb24bb0: b               #0xb24ad8
  }
}

// class id: 4326, size: 0x18, field offset: 0x8
class GestureArenaEntry extends Object {

  _ resolve(/* No info */) {
    // ** addr: 0x19b3b40, size: 0x4c
    // 0x19b3b40: EnterFrame
    //     0x19b3b40: stp             fp, lr, [SP, #-0x10]!
    //     0x19b3b44: mov             fp, SP
    // 0x19b3b48: mov             x5, x2
    // 0x19b3b4c: CheckStackOverflow
    //     0x19b3b4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19b3b50: cmp             SP, x16
    //     0x19b3b54: b.ls            #0x19b3b84
    // 0x19b3b58: LoadField: r0 = r1->field_7
    //     0x19b3b58: ldur            w0, [x1, #7]
    // 0x19b3b5c: DecompressPointer r0
    //     0x19b3b5c: add             x0, x0, HEAP, lsl #32
    // 0x19b3b60: LoadField: r2 = r1->field_b
    //     0x19b3b60: ldur            x2, [x1, #0xb]
    // 0x19b3b64: LoadField: r3 = r1->field_13
    //     0x19b3b64: ldur            w3, [x1, #0x13]
    // 0x19b3b68: DecompressPointer r3
    //     0x19b3b68: add             x3, x3, HEAP, lsl #32
    // 0x19b3b6c: mov             x1, x0
    // 0x19b3b70: r0 = _resolve()
    //     0x19b3b70: bl              #0x19b3b8c  ; [package:flutter/src/gestures/arena.dart] GestureArenaManager::_resolve
    // 0x19b3b74: r0 = Null
    //     0x19b3b74: mov             x0, NULL
    // 0x19b3b78: LeaveFrame
    //     0x19b3b78: mov             SP, fp
    //     0x19b3b7c: ldp             fp, lr, [SP], #0x10
    // 0x19b3b80: ret
    //     0x19b3b80: ret             
    // 0x19b3b84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19b3b84: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19b3b88: b               #0x19b3b58
  }
}

// class id: 6239, size: 0x8, field offset: 0x8
abstract class GestureArenaMember extends Object {
}

// class id: 11817, size: 0x14, field offset: 0x14
enum GestureDisposition extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x18e8bfc, size: 0x64
    // 0x18e8bfc: EnterFrame
    //     0x18e8bfc: stp             fp, lr, [SP, #-0x10]!
    //     0x18e8c00: mov             fp, SP
    // 0x18e8c04: AllocStack(0x10)
    //     0x18e8c04: sub             SP, SP, #0x10
    // 0x18e8c08: SetupParameters(GestureDisposition this /* r1 => r0, fp-0x8 */)
    //     0x18e8c08: mov             x0, x1
    //     0x18e8c0c: stur            x1, [fp, #-8]
    // 0x18e8c10: CheckStackOverflow
    //     0x18e8c10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18e8c14: cmp             SP, x16
    //     0x18e8c18: b.ls            #0x18e8c58
    // 0x18e8c1c: r1 = Null
    //     0x18e8c1c: mov             x1, NULL
    // 0x18e8c20: r2 = 4
    //     0x18e8c20: movz            x2, #0x4
    // 0x18e8c24: r0 = AllocateArray()
    //     0x18e8c24: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x18e8c28: r16 = "GestureDisposition."
    //     0x18e8c28: add             x16, PP, #0x16, lsl #12  ; [pp+0x16998] "GestureDisposition."
    //     0x18e8c2c: ldr             x16, [x16, #0x998]
    // 0x18e8c30: StoreField: r0->field_f = r16
    //     0x18e8c30: stur            w16, [x0, #0xf]
    // 0x18e8c34: ldur            x1, [fp, #-8]
    // 0x18e8c38: LoadField: r2 = r1->field_f
    //     0x18e8c38: ldur            w2, [x1, #0xf]
    // 0x18e8c3c: DecompressPointer r2
    //     0x18e8c3c: add             x2, x2, HEAP, lsl #32
    // 0x18e8c40: StoreField: r0->field_13 = r2
    //     0x18e8c40: stur            w2, [x0, #0x13]
    // 0x18e8c44: str             x0, [SP]
    // 0x18e8c48: r0 = _interpolate()
    //     0x18e8c48: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x18e8c4c: LeaveFrame
    //     0x18e8c4c: mov             SP, fp
    //     0x18e8c50: ldp             fp, lr, [SP], #0x10
    // 0x18e8c54: ret
    //     0x18e8c54: ret             
    // 0x18e8c58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18e8c58: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18e8c5c: b               #0x18e8c1c
  }
}
