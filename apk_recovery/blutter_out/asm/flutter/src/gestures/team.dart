// lib: , url: package:flutter/src/gestures/team.dart

// class id: 1048920, size: 0x8
class :: {
}

// class id: 4287, size: 0x10, field offset: 0x8
class GestureArenaTeam extends Object {

  GestureArenaEntry add(GestureArenaTeam, int, GestureArenaMember) {
    // ** addr: 0xd3e81c, size: 0xc4
    // 0xd3e81c: EnterFrame
    //     0xd3e81c: stp             fp, lr, [SP, #-0x10]!
    //     0xd3e820: mov             fp, SP
    // 0xd3e824: AllocStack(0x30)
    //     0xd3e824: sub             SP, SP, #0x30
    // 0xd3e828: SetupParameters(GestureArenaTeam this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0xd3e828: stur            x1, [fp, #-8]
    //     0xd3e82c: stur            x2, [fp, #-0x10]
    //     0xd3e830: stur            x3, [fp, #-0x18]
    // 0xd3e834: CheckStackOverflow
    //     0xd3e834: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd3e838: cmp             SP, x16
    //     0xd3e83c: b.ls            #0xd3e8d8
    // 0xd3e840: r1 = 2
    //     0xd3e840: movz            x1, #0x2
    // 0xd3e844: r0 = AllocateContext()
    //     0xd3e844: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xd3e848: mov             x3, x0
    // 0xd3e84c: ldur            x2, [fp, #-8]
    // 0xd3e850: stur            x3, [fp, #-0x30]
    // 0xd3e854: StoreField: r3->field_f = r2
    //     0xd3e854: stur            w2, [x3, #0xf]
    // 0xd3e858: ldur            x4, [fp, #-0x10]
    // 0xd3e85c: r0 = BoxInt64Instr(r4)
    //     0xd3e85c: sbfiz           x0, x4, #1, #0x1f
    //     0xd3e860: cmp             x4, x0, asr #1
    //     0xd3e864: b.eq            #0xd3e870
    //     0xd3e868: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xd3e86c: stur            x4, [x0, #7]
    // 0xd3e870: stur            x0, [fp, #-0x28]
    // 0xd3e874: StoreField: r3->field_13 = r0
    //     0xd3e874: stur            w0, [x3, #0x13]
    // 0xd3e878: LoadField: r4 = r2->field_7
    //     0xd3e878: ldur            w4, [x2, #7]
    // 0xd3e87c: DecompressPointer r4
    //     0xd3e87c: add             x4, x4, HEAP, lsl #32
    // 0xd3e880: mov             x2, x3
    // 0xd3e884: stur            x4, [fp, #-0x20]
    // 0xd3e888: r1 = Function '<anonymous closure>':.
    //     0xd3e888: add             x1, PP, #0x16, lsl #12  ; [pp+0x16978] AnonymousClosure: (0xd3eac4), in [package:flutter/src/gestures/team.dart] GestureArenaTeam::add (0xd3e81c)
    //     0xd3e88c: ldr             x1, [x1, #0x978]
    // 0xd3e890: r0 = AllocateClosure()
    //     0xd3e890: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xd3e894: ldur            x1, [fp, #-0x20]
    // 0xd3e898: ldur            x2, [fp, #-0x28]
    // 0xd3e89c: mov             x3, x0
    // 0xd3e8a0: r0 = putIfAbsent()
    //     0xd3e8a0: bl              #0xd5fb98  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::putIfAbsent
    // 0xd3e8a4: mov             x1, x0
    // 0xd3e8a8: ldur            x0, [fp, #-0x30]
    // 0xd3e8ac: LoadField: r2 = r0->field_13
    //     0xd3e8ac: ldur            w2, [x0, #0x13]
    // 0xd3e8b0: DecompressPointer r2
    //     0xd3e8b0: add             x2, x2, HEAP, lsl #32
    // 0xd3e8b4: r0 = LoadInt32Instr(r2)
    //     0xd3e8b4: sbfx            x0, x2, #1, #0x1f
    //     0xd3e8b8: tbz             w2, #0, #0xd3e8c0
    //     0xd3e8bc: ldur            x0, [x2, #7]
    // 0xd3e8c0: mov             x2, x0
    // 0xd3e8c4: ldur            x3, [fp, #-0x18]
    // 0xd3e8c8: r0 = _add()
    //     0xd3e8c8: bl              #0xd3e97c  ; [package:flutter/src/gestures/team.dart] _CombiningGestureArenaMember::_add
    // 0xd3e8cc: LeaveFrame
    //     0xd3e8cc: mov             SP, fp
    //     0xd3e8d0: ldp             fp, lr, [SP], #0x10
    // 0xd3e8d4: ret
    //     0xd3e8d4: ret             
    // 0xd3e8d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd3e8d8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd3e8dc: b               #0xd3e840
  }
  GestureArenaEntry add(GestureArenaTeam, int, GestureArenaMember) {
    // ** addr: 0xd3e8f8, size: 0x9c
    // 0xd3e8f8: EnterFrame
    //     0xd3e8f8: stp             fp, lr, [SP, #-0x10]!
    //     0xd3e8fc: mov             fp, SP
    // 0xd3e900: CheckStackOverflow
    //     0xd3e900: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd3e904: cmp             SP, x16
    //     0xd3e908: b.ls            #0xd3e974
    // 0xd3e90c: ldr             x0, [fp, #0x10]
    // 0xd3e910: r2 = Null
    //     0xd3e910: mov             x2, NULL
    // 0xd3e914: r1 = Null
    //     0xd3e914: mov             x1, NULL
    // 0xd3e918: r4 = 60
    //     0xd3e918: movz            x4, #0x3c
    // 0xd3e91c: branchIfSmi(r0, 0xd3e928)
    //     0xd3e91c: tbz             w0, #0, #0xd3e928
    // 0xd3e920: r4 = LoadClassIdInstr(r0)
    //     0xd3e920: ldur            x4, [x0, #-1]
    //     0xd3e924: ubfx            x4, x4, #0xc, #0x14
    // 0xd3e928: r17 = -6240
    //     0xd3e928: movn            x17, #0x185f
    // 0xd3e92c: add             x4, x4, x17
    // 0xd3e930: cmp             x4, #0x23
    // 0xd3e934: b.ls            #0xd3e94c
    // 0xd3e938: r8 = GestureArenaMember
    //     0xd3e938: add             x8, PP, #0x37, lsl #12  ; [pp+0x37028] Type: GestureArenaMember
    //     0xd3e93c: ldr             x8, [x8, #0x28]
    // 0xd3e940: r3 = Null
    //     0xd3e940: add             x3, PP, #0x8e, lsl #12  ; [pp+0x8e1c0] Null
    //     0xd3e944: ldr             x3, [x3, #0x1c0]
    // 0xd3e948: r0 = GestureArenaMember()
    //     0xd3e948: bl              #0xb24ca0  ; IsType_GestureArenaMember_Stub
    // 0xd3e94c: ldr             x0, [fp, #0x18]
    // 0xd3e950: r2 = LoadInt32Instr(r0)
    //     0xd3e950: sbfx            x2, x0, #1, #0x1f
    //     0xd3e954: tbz             w0, #0, #0xd3e95c
    //     0xd3e958: ldur            x2, [x0, #7]
    // 0xd3e95c: ldr             x1, [fp, #0x20]
    // 0xd3e960: ldr             x3, [fp, #0x10]
    // 0xd3e964: r0 = add()
    //     0xd3e964: bl              #0xd3e81c  ; [package:flutter/src/gestures/team.dart] GestureArenaTeam::add
    // 0xd3e968: LeaveFrame
    //     0xd3e968: mov             SP, fp
    //     0xd3e96c: ldp             fp, lr, [SP], #0x10
    // 0xd3e970: ret
    //     0xd3e970: ret             
    // 0xd3e974: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd3e974: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd3e978: b               #0xd3e90c
  }
  [closure] _CombiningGestureArenaMember <anonymous closure>(dynamic) {
    // ** addr: 0xd3eac4, size: 0xcc
    // 0xd3eac4: EnterFrame
    //     0xd3eac4: stp             fp, lr, [SP, #-0x10]!
    //     0xd3eac8: mov             fp, SP
    // 0xd3eacc: AllocStack(0x18)
    //     0xd3eacc: sub             SP, SP, #0x18
    // 0xd3ead0: SetupParameters([dynamic _ /* r0 */])
    //     0xd3ead0: ldr             x0, [fp, #0x10]
    //     0xd3ead4: ldur            w1, [x0, #0x17]
    //     0xd3ead8: add             x1, x1, HEAP, lsl #32
    // 0xd3eadc: CheckStackOverflow
    //     0xd3eadc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd3eae0: cmp             SP, x16
    //     0xd3eae4: b.ls            #0xd3eb88
    // 0xd3eae8: LoadField: r0 = r1->field_f
    //     0xd3eae8: ldur            w0, [x1, #0xf]
    // 0xd3eaec: DecompressPointer r0
    //     0xd3eaec: add             x0, x0, HEAP, lsl #32
    // 0xd3eaf0: stur            x0, [fp, #-0x10]
    // 0xd3eaf4: LoadField: r2 = r1->field_13
    //     0xd3eaf4: ldur            w2, [x1, #0x13]
    // 0xd3eaf8: DecompressPointer r2
    //     0xd3eaf8: add             x2, x2, HEAP, lsl #32
    // 0xd3eafc: stur            x2, [fp, #-8]
    // 0xd3eb00: r0 = _CombiningGestureArenaMember()
    //     0xd3eb00: bl              #0xd3eb90  ; Allocate_CombiningGestureArenaMemberStub -> _CombiningGestureArenaMember (size=0x24)
    // 0xd3eb04: mov             x3, x0
    // 0xd3eb08: r0 = false
    //     0xd3eb08: add             x0, NULL, #0x30  ; false
    // 0xd3eb0c: stur            x3, [fp, #-0x18]
    // 0xd3eb10: ArrayStore: r3[0] = r0  ; List_4
    //     0xd3eb10: stur            w0, [x3, #0x17]
    // 0xd3eb14: r1 = <GestureArenaMember>
    //     0xd3eb14: add             x1, PP, #0x16, lsl #12  ; [pp+0x16970] TypeArguments: <GestureArenaMember>
    //     0xd3eb18: ldr             x1, [x1, #0x970]
    // 0xd3eb1c: r2 = 0
    //     0xd3eb1c: movz            x2, #0
    // 0xd3eb20: r0 = _GrowableList()
    //     0xd3eb20: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0xd3eb24: ldur            x1, [fp, #-0x18]
    // 0xd3eb28: StoreField: r1->field_b = r0
    //     0xd3eb28: stur            w0, [x1, #0xb]
    //     0xd3eb2c: ldurb           w16, [x1, #-1]
    //     0xd3eb30: ldurb           w17, [x0, #-1]
    //     0xd3eb34: and             x16, x17, x16, lsr #2
    //     0xd3eb38: tst             x16, HEAP, lsr #32
    //     0xd3eb3c: b.eq            #0xd3eb44
    //     0xd3eb40: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xd3eb44: ldur            x0, [fp, #-0x10]
    // 0xd3eb48: StoreField: r1->field_7 = r0
    //     0xd3eb48: stur            w0, [x1, #7]
    //     0xd3eb4c: ldurb           w16, [x1, #-1]
    //     0xd3eb50: ldurb           w17, [x0, #-1]
    //     0xd3eb54: and             x16, x17, x16, lsr #2
    //     0xd3eb58: tst             x16, HEAP, lsr #32
    //     0xd3eb5c: b.eq            #0xd3eb64
    //     0xd3eb60: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xd3eb64: ldur            x2, [fp, #-8]
    // 0xd3eb68: r3 = LoadInt32Instr(r2)
    //     0xd3eb68: sbfx            x3, x2, #1, #0x1f
    //     0xd3eb6c: tbz             w2, #0, #0xd3eb74
    //     0xd3eb70: ldur            x3, [x2, #7]
    // 0xd3eb74: StoreField: r1->field_f = r3
    //     0xd3eb74: stur            x3, [x1, #0xf]
    // 0xd3eb78: mov             x0, x1
    // 0xd3eb7c: LeaveFrame
    //     0xd3eb7c: mov             SP, fp
    //     0xd3eb80: ldp             fp, lr, [SP], #0x10
    // 0xd3eb84: ret
    //     0xd3eb84: ret             
    // 0xd3eb88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd3eb88: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd3eb8c: b               #0xd3eae8
  }
}

// class id: 4288, size: 0x10, field offset: 0x8
class _CombiningGestureArenaEntry extends Object
    implements GestureArenaEntry {

  _ resolve(/* No info */) {
    // ** addr: 0x19b4254, size: 0x48
    // 0x19b4254: EnterFrame
    //     0x19b4254: stp             fp, lr, [SP, #-0x10]!
    //     0x19b4258: mov             fp, SP
    // 0x19b425c: mov             x3, x2
    // 0x19b4260: CheckStackOverflow
    //     0x19b4260: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19b4264: cmp             SP, x16
    //     0x19b4268: b.ls            #0x19b4294
    // 0x19b426c: LoadField: r0 = r1->field_7
    //     0x19b426c: ldur            w0, [x1, #7]
    // 0x19b4270: DecompressPointer r0
    //     0x19b4270: add             x0, x0, HEAP, lsl #32
    // 0x19b4274: LoadField: r2 = r1->field_b
    //     0x19b4274: ldur            w2, [x1, #0xb]
    // 0x19b4278: DecompressPointer r2
    //     0x19b4278: add             x2, x2, HEAP, lsl #32
    // 0x19b427c: mov             x1, x0
    // 0x19b4280: r0 = _resolve()
    //     0x19b4280: bl              #0x19b429c  ; [package:flutter/src/gestures/team.dart] _CombiningGestureArenaMember::_resolve
    // 0x19b4284: r0 = Null
    //     0x19b4284: mov             x0, NULL
    // 0x19b4288: LeaveFrame
    //     0x19b4288: mov             SP, fp
    //     0x19b428c: ldp             fp, lr, [SP], #0x10
    // 0x19b4290: ret
    //     0x19b4290: ret             
    // 0x19b4294: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19b4294: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19b4298: b               #0x19b426c
  }
}

// class id: 6241, size: 0x24, field offset: 0x8
class _CombiningGestureArenaMember extends GestureArenaMember {

  _ acceptGesture(/* No info */) {
    // ** addr: 0xd337f0, size: 0x1d0
    // 0xd337f0: EnterFrame
    //     0xd337f0: stp             fp, lr, [SP, #-0x10]!
    //     0xd337f4: mov             fp, SP
    // 0xd337f8: AllocStack(0x28)
    //     0xd337f8: sub             SP, SP, #0x28
    // 0xd337fc: SetupParameters(_CombiningGestureArenaMember this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xd337fc: mov             x0, x1
    //     0xd33800: stur            x1, [fp, #-8]
    //     0xd33804: stur            x2, [fp, #-0x10]
    // 0xd33808: CheckStackOverflow
    //     0xd33808: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd3380c: cmp             SP, x16
    //     0xd33810: b.ls            #0xd339a8
    // 0xd33814: mov             x1, x0
    // 0xd33818: r0 = _close()
    //     0xd33818: bl              #0xd339e4  ; [package:flutter/src/gestures/team.dart] _CombiningGestureArenaMember::_close
    // 0xd3381c: ldur            x3, [fp, #-8]
    // 0xd33820: LoadField: r0 = r3->field_1b
    //     0xd33820: ldur            w0, [x3, #0x1b]
    // 0xd33824: DecompressPointer r0
    //     0xd33824: add             x0, x0, HEAP, lsl #32
    // 0xd33828: cmp             w0, NULL
    // 0xd3382c: b.ne            #0xd338a0
    // 0xd33830: LoadField: r0 = r3->field_7
    //     0xd33830: ldur            w0, [x3, #7]
    // 0xd33834: DecompressPointer r0
    //     0xd33834: add             x0, x0, HEAP, lsl #32
    // 0xd33838: LoadField: r1 = r0->field_b
    //     0xd33838: ldur            w1, [x0, #0xb]
    // 0xd3383c: DecompressPointer r1
    //     0xd3383c: add             x1, x1, HEAP, lsl #32
    // 0xd33840: cmp             w1, NULL
    // 0xd33844: b.ne            #0xd33880
    // 0xd33848: LoadField: r2 = r3->field_b
    //     0xd33848: ldur            w2, [x3, #0xb]
    // 0xd3384c: DecompressPointer r2
    //     0xd3384c: add             x2, x2, HEAP, lsl #32
    // 0xd33850: LoadField: r0 = r2->field_b
    //     0xd33850: ldur            w0, [x2, #0xb]
    // 0xd33854: r1 = LoadInt32Instr(r0)
    //     0xd33854: sbfx            x1, x0, #1, #0x1f
    // 0xd33858: mov             x0, x1
    // 0xd3385c: r1 = 0
    //     0xd3385c: movz            x1, #0
    // 0xd33860: cmp             x1, x0
    // 0xd33864: b.hs            #0xd339b0
    // 0xd33868: LoadField: r0 = r2->field_f
    //     0xd33868: ldur            w0, [x2, #0xf]
    // 0xd3386c: DecompressPointer r0
    //     0xd3386c: add             x0, x0, HEAP, lsl #32
    // 0xd33870: LoadField: r1 = r0->field_f
    //     0xd33870: ldur            w1, [x0, #0xf]
    // 0xd33874: DecompressPointer r1
    //     0xd33874: add             x1, x1, HEAP, lsl #32
    // 0xd33878: mov             x0, x1
    // 0xd3387c: b               #0xd33884
    // 0xd33880: mov             x0, x1
    // 0xd33884: StoreField: r3->field_1b = r0
    //     0xd33884: stur            w0, [x3, #0x1b]
    //     0xd33888: ldurb           w16, [x3, #-1]
    //     0xd3388c: ldurb           w17, [x0, #-1]
    //     0xd33890: and             x16, x17, x16, lsr #2
    //     0xd33894: tst             x16, HEAP, lsr #32
    //     0xd33898: b.eq            #0xd338a0
    //     0xd3389c: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xd338a0: LoadField: r4 = r3->field_b
    //     0xd338a0: ldur            w4, [x3, #0xb]
    // 0xd338a4: DecompressPointer r4
    //     0xd338a4: add             x4, x4, HEAP, lsl #32
    // 0xd338a8: stur            x4, [fp, #-0x28]
    // 0xd338ac: LoadField: r0 = r4->field_b
    //     0xd338ac: ldur            w0, [x4, #0xb]
    // 0xd338b0: r5 = LoadInt32Instr(r0)
    //     0xd338b0: sbfx            x5, x0, #1, #0x1f
    // 0xd338b4: stur            x5, [fp, #-0x20]
    // 0xd338b8: r0 = 0
    //     0xd338b8: movz            x0, #0
    // 0xd338bc: CheckStackOverflow
    //     0xd338bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd338c0: cmp             SP, x16
    //     0xd338c4: b.ls            #0xd339b4
    // 0xd338c8: LoadField: r1 = r4->field_b
    //     0xd338c8: ldur            w1, [x4, #0xb]
    // 0xd338cc: r2 = LoadInt32Instr(r1)
    //     0xd338cc: sbfx            x2, x1, #1, #0x1f
    // 0xd338d0: cmp             x5, x2
    // 0xd338d4: b.ne            #0xd33988
    // 0xd338d8: cmp             x0, x2
    // 0xd338dc: b.ge            #0xd33944
    // 0xd338e0: LoadField: r1 = r4->field_f
    //     0xd338e0: ldur            w1, [x4, #0xf]
    // 0xd338e4: DecompressPointer r1
    //     0xd338e4: add             x1, x1, HEAP, lsl #32
    // 0xd338e8: ArrayLoad: r2 = r1[r0]  ; Unknown_4
    //     0xd338e8: add             x16, x1, x0, lsl #2
    //     0xd338ec: ldur            w2, [x16, #0xf]
    // 0xd338f0: DecompressPointer r2
    //     0xd338f0: add             x2, x2, HEAP, lsl #32
    // 0xd338f4: add             x6, x0, #1
    // 0xd338f8: stur            x6, [fp, #-0x18]
    // 0xd338fc: LoadField: r0 = r3->field_1b
    //     0xd338fc: ldur            w0, [x3, #0x1b]
    // 0xd33900: DecompressPointer r0
    //     0xd33900: add             x0, x0, HEAP, lsl #32
    // 0xd33904: cmp             w2, w0
    // 0xd33908: b.eq            #0xd33930
    // 0xd3390c: r0 = LoadClassIdInstr(r2)
    //     0xd3390c: ldur            x0, [x2, #-1]
    //     0xd33910: ubfx            x0, x0, #0xc, #0x14
    // 0xd33914: mov             x1, x2
    // 0xd33918: ldur            x2, [fp, #-0x10]
    // 0xd3391c: r0 = GDT[cid_x0 + 0x15f88]()
    //     0xd3391c: movz            x17, #0x5f88
    //     0xd33920: movk            x17, #0x1, lsl #16
    //     0xd33924: add             lr, x0, x17
    //     0xd33928: ldr             lr, [x21, lr, lsl #3]
    //     0xd3392c: blr             lr
    // 0xd33930: ldur            x0, [fp, #-0x18]
    // 0xd33934: ldur            x3, [fp, #-8]
    // 0xd33938: ldur            x4, [fp, #-0x28]
    // 0xd3393c: ldur            x5, [fp, #-0x20]
    // 0xd33940: b               #0xd338bc
    // 0xd33944: mov             x0, x3
    // 0xd33948: LoadField: r1 = r0->field_1b
    //     0xd33948: ldur            w1, [x0, #0x1b]
    // 0xd3394c: DecompressPointer r1
    //     0xd3394c: add             x1, x1, HEAP, lsl #32
    // 0xd33950: cmp             w1, NULL
    // 0xd33954: b.eq            #0xd339bc
    // 0xd33958: r0 = LoadClassIdInstr(r1)
    //     0xd33958: ldur            x0, [x1, #-1]
    //     0xd3395c: ubfx            x0, x0, #0xc, #0x14
    // 0xd33960: ldur            x2, [fp, #-0x10]
    // 0xd33964: r0 = GDT[cid_x0 + 0x160e2]()
    //     0xd33964: movz            x17, #0x60e2
    //     0xd33968: movk            x17, #0x1, lsl #16
    //     0xd3396c: add             lr, x0, x17
    //     0xd33970: ldr             lr, [x21, lr, lsl #3]
    //     0xd33974: blr             lr
    // 0xd33978: r0 = Null
    //     0xd33978: mov             x0, NULL
    // 0xd3397c: LeaveFrame
    //     0xd3397c: mov             SP, fp
    //     0xd33980: ldp             fp, lr, [SP], #0x10
    // 0xd33984: ret
    //     0xd33984: ret             
    // 0xd33988: mov             x0, x4
    // 0xd3398c: r0 = ConcurrentModificationError()
    //     0xd3398c: bl              #0x98b9bc  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0xd33990: mov             x1, x0
    // 0xd33994: ldur            x0, [fp, #-0x28]
    // 0xd33998: StoreField: r1->field_b = r0
    //     0xd33998: stur            w0, [x1, #0xb]
    // 0xd3399c: mov             x0, x1
    // 0xd339a0: r0 = Throw()
    //     0xd339a0: bl              #0x1a64ebc  ; ThrowStub
    // 0xd339a4: brk             #0
    // 0xd339a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd339a8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd339ac: b               #0xd33814
    // 0xd339b0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xd339b0: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xd339b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd339b4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd339b8: b               #0xd338c8
    // 0xd339bc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd339bc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _close(/* No info */) {
    // ** addr: 0xd339e4, size: 0x68
    // 0xd339e4: EnterFrame
    //     0xd339e4: stp             fp, lr, [SP, #-0x10]!
    //     0xd339e8: mov             fp, SP
    // 0xd339ec: r0 = true
    //     0xd339ec: add             x0, NULL, #0x20  ; true
    // 0xd339f0: CheckStackOverflow
    //     0xd339f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd339f4: cmp             SP, x16
    //     0xd339f8: b.ls            #0xd33a44
    // 0xd339fc: ArrayStore: r1[0] = r0  ; List_4
    //     0xd339fc: stur            w0, [x1, #0x17]
    // 0xd33a00: LoadField: r0 = r1->field_7
    //     0xd33a00: ldur            w0, [x1, #7]
    // 0xd33a04: DecompressPointer r0
    //     0xd33a04: add             x0, x0, HEAP, lsl #32
    // 0xd33a08: LoadField: r2 = r0->field_7
    //     0xd33a08: ldur            w2, [x0, #7]
    // 0xd33a0c: DecompressPointer r2
    //     0xd33a0c: add             x2, x2, HEAP, lsl #32
    // 0xd33a10: LoadField: r3 = r1->field_f
    //     0xd33a10: ldur            x3, [x1, #0xf]
    // 0xd33a14: r0 = BoxInt64Instr(r3)
    //     0xd33a14: sbfiz           x0, x3, #1, #0x1f
    //     0xd33a18: cmp             x3, x0, asr #1
    //     0xd33a1c: b.eq            #0xd33a28
    //     0xd33a20: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xd33a24: stur            x3, [x0, #7]
    // 0xd33a28: mov             x1, x2
    // 0xd33a2c: mov             x2, x0
    // 0xd33a30: r0 = remove()
    //     0xd33a30: bl              #0xd28668  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::remove
    // 0xd33a34: r0 = Null
    //     0xd33a34: mov             x0, NULL
    // 0xd33a38: LeaveFrame
    //     0xd33a38: mov             SP, fp
    //     0xd33a3c: ldp             fp, lr, [SP], #0x10
    // 0xd33a40: ret
    //     0xd33a40: ret             
    // 0xd33a44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd33a44: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd33a48: b               #0xd339fc
  }
  _ rejectGesture(/* No info */) {
    // ** addr: 0xd3a8c0, size: 0x100
    // 0xd3a8c0: EnterFrame
    //     0xd3a8c0: stp             fp, lr, [SP, #-0x10]!
    //     0xd3a8c4: mov             fp, SP
    // 0xd3a8c8: AllocStack(0x28)
    //     0xd3a8c8: sub             SP, SP, #0x28
    // 0xd3a8cc: SetupParameters(_CombiningGestureArenaMember this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xd3a8cc: mov             x0, x1
    //     0xd3a8d0: stur            x1, [fp, #-8]
    //     0xd3a8d4: stur            x2, [fp, #-0x10]
    // 0xd3a8d8: CheckStackOverflow
    //     0xd3a8d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd3a8dc: cmp             SP, x16
    //     0xd3a8e0: b.ls            #0xd3a9b0
    // 0xd3a8e4: mov             x1, x0
    // 0xd3a8e8: r0 = _close()
    //     0xd3a8e8: bl              #0xd339e4  ; [package:flutter/src/gestures/team.dart] _CombiningGestureArenaMember::_close
    // 0xd3a8ec: ldur            x0, [fp, #-8]
    // 0xd3a8f0: LoadField: r3 = r0->field_b
    //     0xd3a8f0: ldur            w3, [x0, #0xb]
    // 0xd3a8f4: DecompressPointer r3
    //     0xd3a8f4: add             x3, x3, HEAP, lsl #32
    // 0xd3a8f8: stur            x3, [fp, #-0x28]
    // 0xd3a8fc: LoadField: r0 = r3->field_b
    //     0xd3a8fc: ldur            w0, [x3, #0xb]
    // 0xd3a900: r4 = LoadInt32Instr(r0)
    //     0xd3a900: sbfx            x4, x0, #1, #0x1f
    // 0xd3a904: stur            x4, [fp, #-0x20]
    // 0xd3a908: r0 = 0
    //     0xd3a908: movz            x0, #0
    // 0xd3a90c: CheckStackOverflow
    //     0xd3a90c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd3a910: cmp             SP, x16
    //     0xd3a914: b.ls            #0xd3a9b8
    // 0xd3a918: LoadField: r1 = r3->field_b
    //     0xd3a918: ldur            w1, [x3, #0xb]
    // 0xd3a91c: r2 = LoadInt32Instr(r1)
    //     0xd3a91c: sbfx            x2, x1, #1, #0x1f
    // 0xd3a920: cmp             x4, x2
    // 0xd3a924: b.ne            #0xd3a990
    // 0xd3a928: cmp             x0, x2
    // 0xd3a92c: b.ge            #0xd3a980
    // 0xd3a930: LoadField: r1 = r3->field_f
    //     0xd3a930: ldur            w1, [x3, #0xf]
    // 0xd3a934: DecompressPointer r1
    //     0xd3a934: add             x1, x1, HEAP, lsl #32
    // 0xd3a938: ArrayLoad: r2 = r1[r0]  ; Unknown_4
    //     0xd3a938: add             x16, x1, x0, lsl #2
    //     0xd3a93c: ldur            w2, [x16, #0xf]
    // 0xd3a940: DecompressPointer r2
    //     0xd3a940: add             x2, x2, HEAP, lsl #32
    // 0xd3a944: add             x5, x0, #1
    // 0xd3a948: stur            x5, [fp, #-0x18]
    // 0xd3a94c: r0 = LoadClassIdInstr(r2)
    //     0xd3a94c: ldur            x0, [x2, #-1]
    //     0xd3a950: ubfx            x0, x0, #0xc, #0x14
    // 0xd3a954: mov             x1, x2
    // 0xd3a958: ldur            x2, [fp, #-0x10]
    // 0xd3a95c: r0 = GDT[cid_x0 + 0x15f88]()
    //     0xd3a95c: movz            x17, #0x5f88
    //     0xd3a960: movk            x17, #0x1, lsl #16
    //     0xd3a964: add             lr, x0, x17
    //     0xd3a968: ldr             lr, [x21, lr, lsl #3]
    //     0xd3a96c: blr             lr
    // 0xd3a970: ldur            x0, [fp, #-0x18]
    // 0xd3a974: ldur            x3, [fp, #-0x28]
    // 0xd3a978: ldur            x4, [fp, #-0x20]
    // 0xd3a97c: b               #0xd3a90c
    // 0xd3a980: r0 = Null
    //     0xd3a980: mov             x0, NULL
    // 0xd3a984: LeaveFrame
    //     0xd3a984: mov             SP, fp
    //     0xd3a988: ldp             fp, lr, [SP], #0x10
    // 0xd3a98c: ret
    //     0xd3a98c: ret             
    // 0xd3a990: mov             x0, x3
    // 0xd3a994: r0 = ConcurrentModificationError()
    //     0xd3a994: bl              #0x98b9bc  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0xd3a998: mov             x1, x0
    // 0xd3a99c: ldur            x0, [fp, #-0x28]
    // 0xd3a9a0: StoreField: r1->field_b = r0
    //     0xd3a9a0: stur            w0, [x1, #0xb]
    // 0xd3a9a4: mov             x0, x1
    // 0xd3a9a8: r0 = Throw()
    //     0xd3a9a8: bl              #0x1a64ebc  ; ThrowStub
    // 0xd3a9ac: brk             #0
    // 0xd3a9b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd3a9b0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd3a9b4: b               #0xd3a8e4
    // 0xd3a9b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd3a9b8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd3a9bc: b               #0xd3a918
  }
  _ _add(/* No info */) {
    // ** addr: 0xd3e97c, size: 0x13c
    // 0xd3e97c: EnterFrame
    //     0xd3e97c: stp             fp, lr, [SP, #-0x10]!
    //     0xd3e980: mov             fp, SP
    // 0xd3e984: AllocStack(0x28)
    //     0xd3e984: sub             SP, SP, #0x28
    // 0xd3e988: SetupParameters(_CombiningGestureArenaMember this /* r1 => r3, fp-0x18 */, dynamic _ /* r2 => r2, fp-0x20 */, dynamic _ /* r3 => r0, fp-0x28 */)
    //     0xd3e988: mov             x0, x3
    //     0xd3e98c: stur            x3, [fp, #-0x28]
    //     0xd3e990: mov             x3, x1
    //     0xd3e994: stur            x1, [fp, #-0x18]
    //     0xd3e998: stur            x2, [fp, #-0x20]
    // 0xd3e99c: CheckStackOverflow
    //     0xd3e99c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd3e9a0: cmp             SP, x16
    //     0xd3e9a4: b.ls            #0xd3eaac
    // 0xd3e9a8: LoadField: r4 = r3->field_b
    //     0xd3e9a8: ldur            w4, [x3, #0xb]
    // 0xd3e9ac: DecompressPointer r4
    //     0xd3e9ac: add             x4, x4, HEAP, lsl #32
    // 0xd3e9b0: stur            x4, [fp, #-0x10]
    // 0xd3e9b4: LoadField: r1 = r4->field_b
    //     0xd3e9b4: ldur            w1, [x4, #0xb]
    // 0xd3e9b8: LoadField: r5 = r4->field_f
    //     0xd3e9b8: ldur            w5, [x4, #0xf]
    // 0xd3e9bc: DecompressPointer r5
    //     0xd3e9bc: add             x5, x5, HEAP, lsl #32
    // 0xd3e9c0: LoadField: r6 = r5->field_b
    //     0xd3e9c0: ldur            w6, [x5, #0xb]
    // 0xd3e9c4: r5 = LoadInt32Instr(r1)
    //     0xd3e9c4: sbfx            x5, x1, #1, #0x1f
    // 0xd3e9c8: stur            x5, [fp, #-8]
    // 0xd3e9cc: r1 = LoadInt32Instr(r6)
    //     0xd3e9cc: sbfx            x1, x6, #1, #0x1f
    // 0xd3e9d0: cmp             x5, x1
    // 0xd3e9d4: b.ne            #0xd3e9e0
    // 0xd3e9d8: mov             x1, x4
    // 0xd3e9dc: r0 = _growToNextCapacity()
    //     0xd3e9dc: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xd3e9e0: ldur            x4, [fp, #-0x18]
    // 0xd3e9e4: ldur            x0, [fp, #-0x10]
    // 0xd3e9e8: ldur            x2, [fp, #-8]
    // 0xd3e9ec: add             x1, x2, #1
    // 0xd3e9f0: lsl             x3, x1, #1
    // 0xd3e9f4: StoreField: r0->field_b = r3
    //     0xd3e9f4: stur            w3, [x0, #0xb]
    // 0xd3e9f8: LoadField: r1 = r0->field_f
    //     0xd3e9f8: ldur            w1, [x0, #0xf]
    // 0xd3e9fc: DecompressPointer r1
    //     0xd3e9fc: add             x1, x1, HEAP, lsl #32
    // 0xd3ea00: ldur            x0, [fp, #-0x28]
    // 0xd3ea04: ArrayStore: r1[r2] = r0  ; List_4
    //     0xd3ea04: add             x25, x1, x2, lsl #2
    //     0xd3ea08: add             x25, x25, #0xf
    //     0xd3ea0c: str             w0, [x25]
    //     0xd3ea10: tbz             w0, #0, #0xd3ea2c
    //     0xd3ea14: ldurb           w16, [x1, #-1]
    //     0xd3ea18: ldurb           w17, [x0, #-1]
    //     0xd3ea1c: and             x16, x17, x16, lsr #2
    //     0xd3ea20: tst             x16, HEAP, lsr #32
    //     0xd3ea24: b.eq            #0xd3ea2c
    //     0xd3ea28: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xd3ea2c: LoadField: r0 = r4->field_1f
    //     0xd3ea2c: ldur            w0, [x4, #0x1f]
    // 0xd3ea30: DecompressPointer r0
    //     0xd3ea30: add             x0, x0, HEAP, lsl #32
    // 0xd3ea34: cmp             w0, NULL
    // 0xd3ea38: b.ne            #0xd3ea84
    // 0xd3ea3c: r0 = LoadStaticField(0x80c)
    //     0xd3ea3c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xd3ea40: ldr             x0, [x0, #0x1018]
    // 0xd3ea44: cmp             w0, NULL
    // 0xd3ea48: b.eq            #0xd3eab4
    // 0xd3ea4c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xd3ea4c: ldur            w1, [x0, #0x17]
    // 0xd3ea50: DecompressPointer r1
    //     0xd3ea50: add             x1, x1, HEAP, lsl #32
    // 0xd3ea54: ldur            x2, [fp, #-0x20]
    // 0xd3ea58: mov             x3, x4
    // 0xd3ea5c: r0 = add()
    //     0xd3ea5c: bl              #0xb2497c  ; [package:flutter/src/gestures/arena.dart] GestureArenaManager::add
    // 0xd3ea60: ldur            x1, [fp, #-0x18]
    // 0xd3ea64: StoreField: r1->field_1f = r0
    //     0xd3ea64: stur            w0, [x1, #0x1f]
    //     0xd3ea68: ldurb           w16, [x1, #-1]
    //     0xd3ea6c: ldurb           w17, [x0, #-1]
    //     0xd3ea70: and             x16, x17, x16, lsr #2
    //     0xd3ea74: tst             x16, HEAP, lsr #32
    //     0xd3ea78: b.eq            #0xd3ea80
    //     0xd3ea7c: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xd3ea80: b               #0xd3ea88
    // 0xd3ea84: mov             x1, x4
    // 0xd3ea88: ldur            x0, [fp, #-0x28]
    // 0xd3ea8c: r0 = _CombiningGestureArenaEntry()
    //     0xd3ea8c: bl              #0xd3eab8  ; Allocate_CombiningGestureArenaEntryStub -> _CombiningGestureArenaEntry (size=0x10)
    // 0xd3ea90: ldur            x1, [fp, #-0x18]
    // 0xd3ea94: StoreField: r0->field_7 = r1
    //     0xd3ea94: stur            w1, [x0, #7]
    // 0xd3ea98: ldur            x1, [fp, #-0x28]
    // 0xd3ea9c: StoreField: r0->field_b = r1
    //     0xd3ea9c: stur            w1, [x0, #0xb]
    // 0xd3eaa0: LeaveFrame
    //     0xd3eaa0: mov             SP, fp
    //     0xd3eaa4: ldp             fp, lr, [SP], #0x10
    // 0xd3eaa8: ret
    //     0xd3eaa8: ret             
    // 0xd3eaac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd3eaac: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd3eab0: b               #0xd3e9a8
    // 0xd3eab4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd3eab4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _resolve(/* No info */) {
    // ** addr: 0x19b429c, size: 0x140
    // 0x19b429c: EnterFrame
    //     0x19b429c: stp             fp, lr, [SP, #-0x10]!
    //     0x19b42a0: mov             fp, SP
    // 0x19b42a4: AllocStack(0x20)
    //     0x19b42a4: sub             SP, SP, #0x20
    // 0x19b42a8: SetupParameters(_CombiningGestureArenaMember this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0x19b42a8: mov             x4, x1
    //     0x19b42ac: mov             x0, x2
    //     0x19b42b0: stur            x1, [fp, #-0x10]
    //     0x19b42b4: stur            x2, [fp, #-0x18]
    //     0x19b42b8: stur            x3, [fp, #-0x20]
    // 0x19b42bc: CheckStackOverflow
    //     0x19b42bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19b42c0: cmp             SP, x16
    //     0x19b42c4: b.ls            #0x19b43cc
    // 0x19b42c8: ArrayLoad: r1 = r4[0]  ; List_4
    //     0x19b42c8: ldur            w1, [x4, #0x17]
    // 0x19b42cc: DecompressPointer r1
    //     0x19b42cc: add             x1, x1, HEAP, lsl #32
    // 0x19b42d0: tbnz            w1, #4, #0x19b42e4
    // 0x19b42d4: r0 = Null
    //     0x19b42d4: mov             x0, NULL
    // 0x19b42d8: LeaveFrame
    //     0x19b42d8: mov             SP, fp
    //     0x19b42dc: ldp             fp, lr, [SP], #0x10
    // 0x19b42e0: ret
    //     0x19b42e0: ret             
    // 0x19b42e4: LoadField: r1 = r3->field_7
    //     0x19b42e4: ldur            x1, [x3, #7]
    // 0x19b42e8: cmp             x1, #0
    // 0x19b42ec: b.gt            #0x19b4354
    // 0x19b42f0: LoadField: r1 = r4->field_1b
    //     0x19b42f0: ldur            w1, [x4, #0x1b]
    // 0x19b42f4: DecompressPointer r1
    //     0x19b42f4: add             x1, x1, HEAP, lsl #32
    // 0x19b42f8: cmp             w1, NULL
    // 0x19b42fc: b.ne            #0x19b4338
    // 0x19b4300: LoadField: r1 = r4->field_7
    //     0x19b4300: ldur            w1, [x4, #7]
    // 0x19b4304: DecompressPointer r1
    //     0x19b4304: add             x1, x1, HEAP, lsl #32
    // 0x19b4308: LoadField: r2 = r1->field_b
    //     0x19b4308: ldur            w2, [x1, #0xb]
    // 0x19b430c: DecompressPointer r2
    //     0x19b430c: add             x2, x2, HEAP, lsl #32
    // 0x19b4310: cmp             w2, NULL
    // 0x19b4314: b.eq            #0x19b431c
    // 0x19b4318: mov             x0, x2
    // 0x19b431c: StoreField: r4->field_1b = r0
    //     0x19b431c: stur            w0, [x4, #0x1b]
    //     0x19b4320: ldurb           w16, [x4, #-1]
    //     0x19b4324: ldurb           w17, [x0, #-1]
    //     0x19b4328: and             x16, x17, x16, lsr #2
    //     0x19b432c: tst             x16, HEAP, lsr #32
    //     0x19b4330: b.eq            #0x19b4338
    //     0x19b4334: bl              #0x1a65384  ; WriteBarrierWrappersStub
    // 0x19b4338: LoadField: r1 = r4->field_1f
    //     0x19b4338: ldur            w1, [x4, #0x1f]
    // 0x19b433c: DecompressPointer r1
    //     0x19b433c: add             x1, x1, HEAP, lsl #32
    // 0x19b4340: cmp             w1, NULL
    // 0x19b4344: b.eq            #0x19b43d4
    // 0x19b4348: mov             x2, x3
    // 0x19b434c: r0 = resolve()
    //     0x19b434c: bl              #0x19b3b40  ; [package:flutter/src/gestures/arena.dart] GestureArenaEntry::resolve
    // 0x19b4350: b               #0x19b43bc
    // 0x19b4354: LoadField: r5 = r4->field_b
    //     0x19b4354: ldur            w5, [x4, #0xb]
    // 0x19b4358: DecompressPointer r5
    //     0x19b4358: add             x5, x5, HEAP, lsl #32
    // 0x19b435c: mov             x1, x5
    // 0x19b4360: mov             x2, x0
    // 0x19b4364: stur            x5, [fp, #-8]
    // 0x19b4368: r0 = remove()
    //     0x19b4368: bl              #0xbe74ec  ; [dart:core] _GrowableList::remove
    // 0x19b436c: ldur            x3, [fp, #-0x10]
    // 0x19b4370: LoadField: r2 = r3->field_f
    //     0x19b4370: ldur            x2, [x3, #0xf]
    // 0x19b4374: ldur            x1, [fp, #-0x18]
    // 0x19b4378: r0 = LoadClassIdInstr(r1)
    //     0x19b4378: ldur            x0, [x1, #-1]
    //     0x19b437c: ubfx            x0, x0, #0xc, #0x14
    // 0x19b4380: r0 = GDT[cid_x0 + 0x15f88]()
    //     0x19b4380: movz            x17, #0x5f88
    //     0x19b4384: movk            x17, #0x1, lsl #16
    //     0x19b4388: add             lr, x0, x17
    //     0x19b438c: ldr             lr, [x21, lr, lsl #3]
    //     0x19b4390: blr             lr
    // 0x19b4394: ldur            x0, [fp, #-8]
    // 0x19b4398: LoadField: r1 = r0->field_b
    //     0x19b4398: ldur            w1, [x0, #0xb]
    // 0x19b439c: cbnz            w1, #0x19b43bc
    // 0x19b43a0: ldur            x0, [fp, #-0x10]
    // 0x19b43a4: LoadField: r1 = r0->field_1f
    //     0x19b43a4: ldur            w1, [x0, #0x1f]
    // 0x19b43a8: DecompressPointer r1
    //     0x19b43a8: add             x1, x1, HEAP, lsl #32
    // 0x19b43ac: cmp             w1, NULL
    // 0x19b43b0: b.eq            #0x19b43d8
    // 0x19b43b4: ldur            x2, [fp, #-0x20]
    // 0x19b43b8: r0 = resolve()
    //     0x19b43b8: bl              #0x19b3b40  ; [package:flutter/src/gestures/arena.dart] GestureArenaEntry::resolve
    // 0x19b43bc: r0 = Null
    //     0x19b43bc: mov             x0, NULL
    // 0x19b43c0: LeaveFrame
    //     0x19b43c0: mov             SP, fp
    //     0x19b43c4: ldp             fp, lr, [SP], #0x10
    // 0x19b43c8: ret
    //     0x19b43c8: ret             
    // 0x19b43cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19b43cc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19b43d0: b               #0x19b42c8
    // 0x19b43d4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x19b43d4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x19b43d8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x19b43d8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
}
