// lib: , url: package:flutter/src/services/raw_keyboard_ios.dart

// class id: 1049177, size: 0x8
class :: {
}

// class id: 6796, size: 0x20, field offset: 0x8
//   const constructor, 
class RawKeyEventDataIos extends RawKeyEventData {

  get _ physicalKey(/* No info */) {
    // ** addr: 0x1826c38, size: 0x80
    // 0x1826c38: EnterFrame
    //     0x1826c38: stp             fp, lr, [SP, #-0x10]!
    //     0x1826c3c: mov             fp, SP
    // 0x1826c40: AllocStack(0x10)
    //     0x1826c40: sub             SP, SP, #0x10
    // 0x1826c44: CheckStackOverflow
    //     0x1826c44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1826c48: cmp             SP, x16
    //     0x1826c4c: b.ls            #0x1826cb0
    // 0x1826c50: LoadField: r3 = r1->field_f
    //     0x1826c50: ldur            x3, [x1, #0xf]
    // 0x1826c54: stur            x3, [fp, #-8]
    // 0x1826c58: r0 = BoxInt64Instr(r3)
    //     0x1826c58: sbfiz           x0, x3, #1, #0x1f
    //     0x1826c5c: cmp             x3, x0, asr #1
    //     0x1826c60: b.eq            #0x1826c6c
    //     0x1826c64: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1826c68: stur            x3, [x0, #7]
    // 0x1826c6c: mov             x2, x0
    // 0x1826c70: r1 = _ConstMap len:159
    //     0x1826c70: add             x1, PP, #8, lsl #12  ; [pp+0x8520] Map<int, PhysicalKeyboardKey>(159)
    //     0x1826c74: ldr             x1, [x1, #0x520]
    // 0x1826c78: r0 = []()
    //     0x1826c78: bl              #0x1994edc  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x1826c7c: cmp             w0, NULL
    // 0x1826c80: b.ne            #0x1826ca4
    // 0x1826c84: ldur            x0, [fp, #-8]
    // 0x1826c88: r17 = 81604378624
    //     0x1826c88: add             x17, PP, #8, lsl #12  ; [pp+0x8518] IMM: 0x1300000000
    //     0x1826c8c: ldr             x17, [x17, #0x518]
    // 0x1826c90: add             x1, x0, x17
    // 0x1826c94: stur            x1, [fp, #-0x10]
    // 0x1826c98: r0 = PhysicalKeyboardKey()
    //     0x1826c98: bl              #0xb2b2ac  ; AllocatePhysicalKeyboardKeyStub -> PhysicalKeyboardKey (size=0x10)
    // 0x1826c9c: ldur            x1, [fp, #-0x10]
    // 0x1826ca0: StoreField: r0->field_7 = r1
    //     0x1826ca0: stur            x1, [x0, #7]
    // 0x1826ca4: LeaveFrame
    //     0x1826ca4: mov             SP, fp
    //     0x1826ca8: ldp             fp, lr, [SP], #0x10
    // 0x1826cac: ret
    //     0x1826cac: ret             
    // 0x1826cb0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1826cb0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1826cb4: b               #0x1826c50
  }
  get _ logicalKey(/* No info */) {
    // ** addr: 0x1891074, size: 0x264
    // 0x1891074: EnterFrame
    //     0x1891074: stp             fp, lr, [SP, #-0x10]!
    //     0x1891078: mov             fp, SP
    // 0x189107c: AllocStack(0x28)
    //     0x189107c: sub             SP, SP, #0x28
    // 0x1891080: SetupParameters(RawKeyEventDataIos this /* r1 => r3, fp-0x18 */)
    //     0x1891080: mov             x3, x1
    //     0x1891084: stur            x1, [fp, #-0x18]
    // 0x1891088: CheckStackOverflow
    //     0x1891088: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x189108c: cmp             SP, x16
    //     0x1891090: b.ls            #0x18912c0
    // 0x1891094: LoadField: r4 = r3->field_f
    //     0x1891094: ldur            x4, [x3, #0xf]
    // 0x1891098: stur            x4, [fp, #-0x10]
    // 0x189109c: r0 = BoxInt64Instr(r4)
    //     0x189109c: sbfiz           x0, x4, #1, #0x1f
    //     0x18910a0: cmp             x4, x0, asr #1
    //     0x18910a4: b.eq            #0x18910b0
    //     0x18910a8: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x18910ac: stur            x4, [x0, #7]
    // 0x18910b0: mov             x2, x0
    // 0x18910b4: r1 = _ConstMap len:19
    //     0x18910b4: add             x1, PP, #8, lsl #12  ; [pp+0x8500] Map<int, LogicalKeyboardKey>(19)
    //     0x18910b8: ldr             x1, [x1, #0x500]
    // 0x18910bc: stur            x0, [fp, #-8]
    // 0x18910c0: r0 = []()
    //     0x18910c0: bl              #0x1994edc  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x18910c4: cmp             w0, NULL
    // 0x18910c8: b.eq            #0x18910d8
    // 0x18910cc: LeaveFrame
    //     0x18910cc: mov             SP, fp
    //     0x18910d0: ldp             fp, lr, [SP], #0x10
    // 0x18910d4: ret
    //     0x18910d4: ret             
    // 0x18910d8: ldur            x0, [fp, #-0x18]
    // 0x18910dc: LoadField: r3 = r0->field_b
    //     0x18910dc: ldur            w3, [x0, #0xb]
    // 0x18910e0: DecompressPointer r3
    //     0x18910e0: add             x3, x3, HEAP, lsl #32
    // 0x18910e4: mov             x2, x3
    // 0x18910e8: stur            x3, [fp, #-0x20]
    // 0x18910ec: r1 = _ConstMap len:21
    //     0x18910ec: add             x1, PP, #8, lsl #12  ; [pp+0x8508] Map<String, LogicalKeyboardKey>(21)
    //     0x18910f0: ldr             x1, [x1, #0x508]
    // 0x18910f4: r0 = []()
    //     0x18910f4: bl              #0x1994edc  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x18910f8: cmp             w0, NULL
    // 0x18910fc: b.eq            #0x189110c
    // 0x1891100: LeaveFrame
    //     0x1891100: mov             SP, fp
    //     0x1891104: ldp             fp, lr, [SP], #0x10
    // 0x1891108: ret
    //     0x1891108: ret             
    // 0x189110c: ldur            x2, [fp, #-8]
    // 0x1891110: r1 = _ConstMap len:73
    //     0x1891110: add             x1, PP, #8, lsl #12  ; [pp+0x8510] Map<int, LogicalKeyboardKey>(73)
    //     0x1891114: ldr             x1, [x1, #0x510]
    // 0x1891118: r0 = []()
    //     0x1891118: bl              #0x1994edc  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x189111c: cmp             w0, NULL
    // 0x1891120: b.eq            #0x1891130
    // 0x1891124: LeaveFrame
    //     0x1891124: mov             SP, fp
    //     0x1891128: ldp             fp, lr, [SP], #0x10
    // 0x189112c: ret
    //     0x189112c: ret             
    // 0x1891130: ldur            x2, [fp, #-0x20]
    // 0x1891134: LoadField: r0 = r2->field_7
    //     0x1891134: ldur            w0, [x2, #7]
    // 0x1891138: cbz             w0, #0x1891294
    // 0x189113c: r3 = LoadInt32Instr(r0)
    //     0x189113c: sbfx            x3, x0, #1, #0x1f
    // 0x1891140: cmp             x3, #1
    // 0x1891144: b.ne            #0x1891194
    // 0x1891148: mov             x0, x3
    // 0x189114c: r1 = 0
    //     0x189114c: movz            x1, #0
    // 0x1891150: cmp             x1, x0
    // 0x1891154: b.hs            #0x18912c8
    // 0x1891158: r0 = LoadClassIdInstr(r2)
    //     0x1891158: ldur            x0, [x2, #-1]
    //     0x189115c: ubfx            x0, x0, #0xc, #0x14
    // 0x1891160: lsl             x0, x0, #1
    // 0x1891164: cmp             w0, #0xbc
    // 0x1891168: b.ne            #0x1891174
    // 0x189116c: ArrayLoad: r0 = r2[-8]  ; TypedUnsigned_1
    //     0x189116c: ldrb            w0, [x2, #0xf]
    // 0x1891170: b               #0x1891178
    // 0x1891174: ldurh           w0, [x2, #0xf]
    // 0x1891178: cmp             x0, #0x1f
    // 0x189117c: b.gt            #0x1891184
    // 0x1891180: tbz             x0, #0x3f, #0x1891294
    // 0x1891184: cmp             x0, #0x7f
    // 0x1891188: b.lt            #0x1891194
    // 0x189118c: cmp             x0, #0x9f
    // 0x1891190: b.le            #0x1891294
    // 0x1891194: cmp             x3, #1
    // 0x1891198: b.ne            #0x18911e4
    // 0x189119c: mov             x0, x3
    // 0x18911a0: r1 = 0
    //     0x18911a0: movz            x1, #0
    // 0x18911a4: cmp             x1, x0
    // 0x18911a8: b.hs            #0x18912cc
    // 0x18911ac: r0 = LoadClassIdInstr(r2)
    //     0x18911ac: ldur            x0, [x2, #-1]
    //     0x18911b0: ubfx            x0, x0, #0xc, #0x14
    // 0x18911b4: lsl             x0, x0, #1
    // 0x18911b8: cmp             w0, #0xbc
    // 0x18911bc: b.ne            #0x18911c8
    // 0x18911c0: ArrayLoad: r0 = r2[-8]  ; TypedUnsigned_1
    //     0x18911c0: ldrb            w0, [x2, #0xf]
    // 0x18911c4: b               #0x18911cc
    // 0x18911c8: ldurh           w0, [x2, #0xf]
    // 0x18911cc: r17 = 63232
    //     0x18911cc: movz            x17, #0xf700
    // 0x18911d0: cmp             x0, x17
    // 0x18911d4: b.lt            #0x18911e4
    // 0x18911d8: r17 = 63743
    //     0x18911d8: movz            x17, #0xf8ff
    // 0x18911dc: cmp             x0, x17
    // 0x18911e0: b.le            #0x1891294
    // 0x18911e4: mov             x0, x3
    // 0x18911e8: r1 = 0
    //     0x18911e8: movz            x1, #0
    // 0x18911ec: cmp             x1, x0
    // 0x18911f0: b.hs            #0x18912d0
    // 0x18911f4: r4 = LoadClassIdInstr(r2)
    //     0x18911f4: ldur            x4, [x2, #-1]
    //     0x18911f8: ubfx            x4, x4, #0xc, #0x14
    // 0x18911fc: lsl             x4, x4, #1
    // 0x1891200: cmp             w4, #0xbc
    // 0x1891204: b.ne            #0x1891214
    // 0x1891208: ArrayLoad: r0 = r2[-8]  ; TypedUnsigned_1
    //     0x1891208: ldrb            w0, [x2, #0xf]
    // 0x189120c: mov             x5, x0
    // 0x1891210: b               #0x189121c
    // 0x1891214: ldurh           w0, [x2, #0xf]
    // 0x1891218: mov             x5, x0
    // 0x189121c: cmp             x3, #2
    // 0x1891220: b.ne            #0x1891258
    // 0x1891224: mov             x0, x3
    // 0x1891228: r1 = 1
    //     0x1891228: movz            x1, #0x1
    // 0x189122c: cmp             x1, x0
    // 0x1891230: b.hs            #0x18912d4
    // 0x1891234: cmp             w4, #0xbc
    // 0x1891238: b.ne            #0x1891244
    // 0x189123c: ArrayLoad: r0 = r2[-7]  ; TypedUnsigned_1
    //     0x189123c: ldrb            w0, [x2, #0x10]
    // 0x1891240: b               #0x1891248
    // 0x1891244: ldurh           w0, [x2, #0x11]
    // 0x1891248: lsl             x1, x5, #0x10
    // 0x189124c: orr             x2, x1, x0
    // 0x1891250: mov             x0, x2
    // 0x1891254: b               #0x189125c
    // 0x1891258: mov             x0, x5
    // 0x189125c: mov             x1, x0
    // 0x1891260: stur            x0, [fp, #-0x28]
    // 0x1891264: r0 = findKeyByKeyId()
    //     0x1891264: bl              #0xb2c2bc  ; [package:flutter/src/services/keyboard_key.g.dart] LogicalKeyboardKey::findKeyByKeyId
    // 0x1891268: cmp             w0, NULL
    // 0x189126c: b.ne            #0x1891288
    // 0x1891270: ldur            x0, [fp, #-0x28]
    // 0x1891274: r0 = LogicalKeyboardKey()
    //     0x1891274: bl              #0xb2b27c  ; AllocateLogicalKeyboardKeyStub -> LogicalKeyboardKey (size=0x10)
    // 0x1891278: mov             x1, x0
    // 0x189127c: ldur            x0, [fp, #-0x28]
    // 0x1891280: StoreField: r1->field_7 = r0
    //     0x1891280: stur            x0, [x1, #7]
    // 0x1891284: mov             x0, x1
    // 0x1891288: LeaveFrame
    //     0x1891288: mov             SP, fp
    //     0x189128c: ldp             fp, lr, [SP], #0x10
    // 0x1891290: ret
    //     0x1891290: ret             
    // 0x1891294: ldur            x0, [fp, #-0x10]
    // 0x1891298: r16 = 81604378624
    //     0x1891298: add             x16, PP, #8, lsl #12  ; [pp+0x8518] IMM: 0x1300000000
    //     0x189129c: ldr             x16, [x16, #0x518]
    // 0x18912a0: orr             x1, x0, x16
    // 0x18912a4: stur            x1, [fp, #-0x28]
    // 0x18912a8: r0 = LogicalKeyboardKey()
    //     0x18912a8: bl              #0xb2b27c  ; AllocateLogicalKeyboardKeyStub -> LogicalKeyboardKey (size=0x10)
    // 0x18912ac: ldur            x1, [fp, #-0x28]
    // 0x18912b0: StoreField: r0->field_7 = r1
    //     0x18912b0: stur            x1, [x0, #7]
    // 0x18912b4: LeaveFrame
    //     0x18912b4: mov             SP, fp
    //     0x18912b8: ldp             fp, lr, [SP], #0x10
    // 0x18912bc: ret
    //     0x18912bc: ret             
    // 0x18912c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18912c0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18912c4: b               #0x1891094
    // 0x18912c8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x18912c8: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x18912cc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x18912cc: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x18912d0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x18912d0: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x18912d4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x18912d4: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ ==(/* No info */) {
    // ** addr: 0x1960844, size: 0x16c
    // 0x1960844: EnterFrame
    //     0x1960844: stp             fp, lr, [SP, #-0x10]!
    //     0x1960848: mov             fp, SP
    // 0x196084c: AllocStack(0x10)
    //     0x196084c: sub             SP, SP, #0x10
    // 0x1960850: CheckStackOverflow
    //     0x1960850: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1960854: cmp             SP, x16
    //     0x1960858: b.ls            #0x19609a8
    // 0x196085c: ldr             x0, [fp, #0x10]
    // 0x1960860: cmp             w0, NULL
    // 0x1960864: b.ne            #0x1960878
    // 0x1960868: r0 = false
    //     0x1960868: add             x0, NULL, #0x30  ; false
    // 0x196086c: LeaveFrame
    //     0x196086c: mov             SP, fp
    //     0x1960870: ldp             fp, lr, [SP], #0x10
    // 0x1960874: ret
    //     0x1960874: ret             
    // 0x1960878: ldr             x1, [fp, #0x18]
    // 0x196087c: cmp             w1, w0
    // 0x1960880: b.ne            #0x1960894
    // 0x1960884: r0 = true
    //     0x1960884: add             x0, NULL, #0x20  ; true
    // 0x1960888: LeaveFrame
    //     0x1960888: mov             SP, fp
    //     0x196088c: ldp             fp, lr, [SP], #0x10
    // 0x1960890: ret
    //     0x1960890: ret             
    // 0x1960894: str             x0, [SP]
    // 0x1960898: r0 = runtimeType()
    //     0x1960898: bl              #0x1898e7c  ; [dart:core] Object::runtimeType
    // 0x196089c: r1 = LoadClassIdInstr(r0)
    //     0x196089c: ldur            x1, [x0, #-1]
    //     0x19608a0: ubfx            x1, x1, #0xc, #0x14
    // 0x19608a4: r16 = RawKeyEventDataIos
    //     0x19608a4: add             x16, PP, #8, lsl #12  ; [pp+0x84f8] Type: RawKeyEventDataIos
    //     0x19608a8: ldr             x16, [x16, #0x4f8]
    // 0x19608ac: stp             x16, x0, [SP]
    // 0x19608b0: mov             x0, x1
    // 0x19608b4: mov             lr, x0
    // 0x19608b8: ldr             lr, [x21, lr, lsl #3]
    // 0x19608bc: blr             lr
    // 0x19608c0: tbz             w0, #4, #0x19608d4
    // 0x19608c4: r0 = false
    //     0x19608c4: add             x0, NULL, #0x30  ; false
    // 0x19608c8: LeaveFrame
    //     0x19608c8: mov             SP, fp
    //     0x19608cc: ldp             fp, lr, [SP], #0x10
    // 0x19608d0: ret
    //     0x19608d0: ret             
    // 0x19608d4: ldr             x1, [fp, #0x10]
    // 0x19608d8: r0 = 60
    //     0x19608d8: movz            x0, #0x3c
    // 0x19608dc: branchIfSmi(r1, 0x19608e8)
    //     0x19608dc: tbz             w1, #0, #0x19608e8
    // 0x19608e0: r0 = LoadClassIdInstr(r1)
    //     0x19608e0: ldur            x0, [x1, #-1]
    //     0x19608e4: ubfx            x0, x0, #0xc, #0x14
    // 0x19608e8: r17 = 6796
    //     0x19608e8: movz            x17, #0x1a8c
    // 0x19608ec: cmp             x0, x17
    // 0x19608f0: b.ne            #0x1960998
    // 0x19608f4: ldr             x2, [fp, #0x18]
    // 0x19608f8: LoadField: r0 = r1->field_7
    //     0x19608f8: ldur            w0, [x1, #7]
    // 0x19608fc: DecompressPointer r0
    //     0x19608fc: add             x0, x0, HEAP, lsl #32
    // 0x1960900: LoadField: r3 = r2->field_7
    //     0x1960900: ldur            w3, [x2, #7]
    // 0x1960904: DecompressPointer r3
    //     0x1960904: add             x3, x3, HEAP, lsl #32
    // 0x1960908: r4 = LoadClassIdInstr(r0)
    //     0x1960908: ldur            x4, [x0, #-1]
    //     0x196090c: ubfx            x4, x4, #0xc, #0x14
    // 0x1960910: stp             x3, x0, [SP]
    // 0x1960914: mov             x0, x4
    // 0x1960918: mov             lr, x0
    // 0x196091c: ldr             lr, [x21, lr, lsl #3]
    // 0x1960920: blr             lr
    // 0x1960924: tbnz            w0, #4, #0x1960998
    // 0x1960928: ldr             x2, [fp, #0x18]
    // 0x196092c: ldr             x1, [fp, #0x10]
    // 0x1960930: LoadField: r0 = r1->field_b
    //     0x1960930: ldur            w0, [x1, #0xb]
    // 0x1960934: DecompressPointer r0
    //     0x1960934: add             x0, x0, HEAP, lsl #32
    // 0x1960938: LoadField: r3 = r2->field_b
    //     0x1960938: ldur            w3, [x2, #0xb]
    // 0x196093c: DecompressPointer r3
    //     0x196093c: add             x3, x3, HEAP, lsl #32
    // 0x1960940: r4 = LoadClassIdInstr(r0)
    //     0x1960940: ldur            x4, [x0, #-1]
    //     0x1960944: ubfx            x4, x4, #0xc, #0x14
    // 0x1960948: stp             x3, x0, [SP]
    // 0x196094c: mov             x0, x4
    // 0x1960950: mov             lr, x0
    // 0x1960954: ldr             lr, [x21, lr, lsl #3]
    // 0x1960958: blr             lr
    // 0x196095c: tbnz            w0, #4, #0x1960998
    // 0x1960960: ldr             x2, [fp, #0x18]
    // 0x1960964: ldr             x1, [fp, #0x10]
    // 0x1960968: LoadField: r3 = r1->field_f
    //     0x1960968: ldur            x3, [x1, #0xf]
    // 0x196096c: LoadField: r4 = r2->field_f
    //     0x196096c: ldur            x4, [x2, #0xf]
    // 0x1960970: cmp             x3, x4
    // 0x1960974: b.ne            #0x1960998
    // 0x1960978: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x1960978: ldur            x3, [x1, #0x17]
    // 0x196097c: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x196097c: ldur            x1, [x2, #0x17]
    // 0x1960980: cmp             x3, x1
    // 0x1960984: r16 = true
    //     0x1960984: add             x16, NULL, #0x20  ; true
    // 0x1960988: r17 = false
    //     0x1960988: add             x17, NULL, #0x30  ; false
    // 0x196098c: csel            x2, x16, x17, eq
    // 0x1960990: mov             x0, x2
    // 0x1960994: b               #0x196099c
    // 0x1960998: r0 = false
    //     0x1960998: add             x0, NULL, #0x30  ; false
    // 0x196099c: LeaveFrame
    //     0x196099c: mov             SP, fp
    //     0x19609a0: ldp             fp, lr, [SP], #0x10
    // 0x19609a4: ret
    //     0x19609a4: ret             
    // 0x19609a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19609a8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19609ac: b               #0x196085c
  }
}
