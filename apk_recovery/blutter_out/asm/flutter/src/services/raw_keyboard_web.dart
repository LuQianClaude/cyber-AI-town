// lib: , url: package:flutter/src/services/raw_keyboard_web.dart

// class id: 1049180, size: 0x8
class :: {
}

// class id: 6793, size: 0x28, field offset: 0x8
//   const constructor, 
class RawKeyEventDataWeb extends RawKeyEventData {

  get _ hashCode(/* No info */) {
    // ** addr: 0x181ef60, size: 0xc4
    // 0x181ef60: EnterFrame
    //     0x181ef60: stp             fp, lr, [SP, #-0x10]!
    //     0x181ef64: mov             fp, SP
    // 0x181ef68: AllocStack(0x18)
    //     0x181ef68: sub             SP, SP, #0x18
    // 0x181ef6c: CheckStackOverflow
    //     0x181ef6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x181ef70: cmp             SP, x16
    //     0x181ef74: b.ls            #0x181f01c
    // 0x181ef78: ldr             x0, [fp, #0x10]
    // 0x181ef7c: LoadField: r2 = r0->field_7
    //     0x181ef7c: ldur            w2, [x0, #7]
    // 0x181ef80: DecompressPointer r2
    //     0x181ef80: add             x2, x2, HEAP, lsl #32
    // 0x181ef84: LoadField: r3 = r0->field_b
    //     0x181ef84: ldur            w3, [x0, #0xb]
    // 0x181ef88: DecompressPointer r3
    //     0x181ef88: add             x3, x3, HEAP, lsl #32
    // 0x181ef8c: LoadField: r4 = r0->field_f
    //     0x181ef8c: ldur            x4, [x0, #0xf]
    // 0x181ef90: ArrayLoad: r5 = r0[0]  ; List_8
    //     0x181ef90: ldur            x5, [x0, #0x17]
    // 0x181ef94: LoadField: r6 = r0->field_1f
    //     0x181ef94: ldur            x6, [x0, #0x1f]
    // 0x181ef98: r0 = BoxInt64Instr(r4)
    //     0x181ef98: sbfiz           x0, x4, #1, #0x1f
    //     0x181ef9c: cmp             x4, x0, asr #1
    //     0x181efa0: b.eq            #0x181efac
    //     0x181efa4: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x181efa8: stur            x4, [x0, #7]
    // 0x181efac: mov             x4, x0
    // 0x181efb0: r0 = BoxInt64Instr(r5)
    //     0x181efb0: sbfiz           x0, x5, #1, #0x1f
    //     0x181efb4: cmp             x5, x0, asr #1
    //     0x181efb8: b.eq            #0x181efc4
    //     0x181efbc: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x181efc0: stur            x5, [x0, #7]
    // 0x181efc4: mov             x5, x0
    // 0x181efc8: r0 = BoxInt64Instr(r6)
    //     0x181efc8: sbfiz           x0, x6, #1, #0x1f
    //     0x181efcc: cmp             x6, x0, asr #1
    //     0x181efd0: b.eq            #0x181efdc
    //     0x181efd4: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x181efd8: stur            x6, [x0, #7]
    // 0x181efdc: stp             x5, x4, [SP, #8]
    // 0x181efe0: str             x0, [SP]
    // 0x181efe4: mov             x1, x2
    // 0x181efe8: mov             x2, x3
    // 0x181efec: r4 = const [0, 0x5, 0x3, 0x5, null]
    //     0x181efec: add             x4, PP, #8, lsl #12  ; [pp+0x8438] List(5) [0, 0x5, 0x3, 0x5, Null]
    //     0x181eff0: ldr             x4, [x4, #0x438]
    // 0x181eff4: r0 = hash()
    //     0x181eff4: bl              #0xb5f4cc  ; [dart:core] Object::hash
    // 0x181eff8: mov             x2, x0
    // 0x181effc: r0 = BoxInt64Instr(r2)
    //     0x181effc: sbfiz           x0, x2, #1, #0x1f
    //     0x181f000: cmp             x2, x0, asr #1
    //     0x181f004: b.eq            #0x181f010
    //     0x181f008: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x181f00c: stur            x2, [x0, #7]
    // 0x181f010: LeaveFrame
    //     0x181f010: mov             SP, fp
    //     0x181f014: ldp             fp, lr, [SP], #0x10
    // 0x181f018: ret
    //     0x181f018: ret             
    // 0x181f01c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x181f01c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x181f020: b               #0x181ef78
  }
  get _ physicalKey(/* No info */) {
    // ** addr: 0x1826db8, size: 0x94
    // 0x1826db8: EnterFrame
    //     0x1826db8: stp             fp, lr, [SP, #-0x10]!
    //     0x1826dbc: mov             fp, SP
    // 0x1826dc0: AllocStack(0x18)
    //     0x1826dc0: sub             SP, SP, #0x18
    // 0x1826dc4: CheckStackOverflow
    //     0x1826dc4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1826dc8: cmp             SP, x16
    //     0x1826dcc: b.ls            #0x1826e44
    // 0x1826dd0: LoadField: r0 = r1->field_7
    //     0x1826dd0: ldur            w0, [x1, #7]
    // 0x1826dd4: DecompressPointer r0
    //     0x1826dd4: add             x0, x0, HEAP, lsl #32
    // 0x1826dd8: mov             x2, x0
    // 0x1826ddc: stur            x0, [fp, #-8]
    // 0x1826de0: r1 = _ConstMap len:231
    //     0x1826de0: add             x1, PP, #8, lsl #12  ; [pp+0x84a8] Map<String, PhysicalKeyboardKey>(231)
    //     0x1826de4: ldr             x1, [x1, #0x4a8]
    // 0x1826de8: r0 = []()
    //     0x1826de8: bl              #0x1994edc  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x1826dec: cmp             w0, NULL
    // 0x1826df0: b.ne            #0x1826e38
    // 0x1826df4: ldur            x0, [fp, #-8]
    // 0x1826df8: r1 = LoadClassIdInstr(r0)
    //     0x1826df8: ldur            x1, [x0, #-1]
    //     0x1826dfc: ubfx            x1, x1, #0xc, #0x14
    // 0x1826e00: str             x0, [SP]
    // 0x1826e04: mov             x0, x1
    // 0x1826e08: r0 = GDT[cid_x0 + 0x98c2]()
    //     0x1826e08: movz            x17, #0x98c2
    //     0x1826e0c: add             lr, x0, x17
    //     0x1826e10: ldr             lr, [x21, lr, lsl #3]
    //     0x1826e14: blr             lr
    // 0x1826e18: r1 = LoadInt32Instr(r0)
    //     0x1826e18: sbfx            x1, x0, #1, #0x1f
    // 0x1826e1c: r17 = 98784247808
    //     0x1826e1c: add             x17, PP, #8, lsl #12  ; [pp+0x84a0] IMM: 0x1700000000
    //     0x1826e20: ldr             x17, [x17, #0x4a0]
    // 0x1826e24: add             x0, x1, x17
    // 0x1826e28: stur            x0, [fp, #-0x10]
    // 0x1826e2c: r0 = PhysicalKeyboardKey()
    //     0x1826e2c: bl              #0xb2b2ac  ; AllocatePhysicalKeyboardKeyStub -> PhysicalKeyboardKey (size=0x10)
    // 0x1826e30: ldur            x1, [fp, #-0x10]
    // 0x1826e34: StoreField: r0->field_7 = r1
    //     0x1826e34: stur            x1, [x0, #7]
    // 0x1826e38: LeaveFrame
    //     0x1826e38: mov             SP, fp
    //     0x1826e3c: ldp             fp, lr, [SP], #0x10
    // 0x1826e40: ret
    //     0x1826e40: ret             
    // 0x1826e44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1826e44: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1826e48: b               #0x1826dd0
  }
  get _ logicalKey(/* No info */) {
    // ** addr: 0x18918dc, size: 0x1b4
    // 0x18918dc: EnterFrame
    //     0x18918dc: stp             fp, lr, [SP, #-0x10]!
    //     0x18918e0: mov             fp, SP
    // 0x18918e4: AllocStack(0x28)
    //     0x18918e4: sub             SP, SP, #0x28
    // 0x18918e8: SetupParameters(RawKeyEventDataWeb this /* r1 => r0, fp-0x10 */)
    //     0x18918e8: mov             x0, x1
    //     0x18918ec: stur            x1, [fp, #-0x10]
    // 0x18918f0: CheckStackOverflow
    //     0x18918f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18918f4: cmp             SP, x16
    //     0x18918f8: b.ls            #0x1891a84
    // 0x18918fc: LoadField: r3 = r0->field_b
    //     0x18918fc: ldur            w3, [x0, #0xb]
    // 0x1891900: DecompressPointer r3
    //     0x1891900: add             x3, x3, HEAP, lsl #32
    // 0x1891904: mov             x2, x3
    // 0x1891908: stur            x3, [fp, #-8]
    // 0x189190c: r1 = _ConstMap len:32
    //     0x189190c: add             x1, PP, #8, lsl #12  ; [pp+0x8490] Map<String, List<LogicalKeyboardKey?>>(32)
    //     0x1891910: ldr             x1, [x1, #0x490]
    // 0x1891914: r0 = []()
    //     0x1891914: bl              #0x1994edc  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x1891918: mov             x2, x0
    // 0x189191c: cmp             w2, NULL
    // 0x1891920: b.ne            #0x189192c
    // 0x1891924: r0 = Null
    //     0x1891924: mov             x0, NULL
    // 0x1891928: b               #0x189196c
    // 0x189192c: ldur            x3, [fp, #-0x10]
    // 0x1891930: LoadField: r4 = r3->field_f
    //     0x1891930: ldur            x4, [x3, #0xf]
    // 0x1891934: r0 = BoxInt64Instr(r4)
    //     0x1891934: sbfiz           x0, x4, #1, #0x1f
    //     0x1891938: cmp             x4, x0, asr #1
    //     0x189193c: b.eq            #0x1891948
    //     0x1891940: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1891944: stur            x4, [x0, #7]
    // 0x1891948: r1 = LoadClassIdInstr(r2)
    //     0x1891948: ldur            x1, [x2, #-1]
    //     0x189194c: ubfx            x1, x1, #0xc, #0x14
    // 0x1891950: stp             x0, x2, [SP]
    // 0x1891954: mov             x0, x1
    // 0x1891958: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x1891958: movz            x17, #0xd7a2
    //     0x189195c: movk            x17, #0x1, lsl #16
    //     0x1891960: add             lr, x0, x17
    //     0x1891964: ldr             lr, [x21, lr, lsl #3]
    //     0x1891968: blr             lr
    // 0x189196c: cmp             w0, NULL
    // 0x1891970: b.eq            #0x1891980
    // 0x1891974: LeaveFrame
    //     0x1891974: mov             SP, fp
    //     0x1891978: ldp             fp, lr, [SP], #0x10
    // 0x189197c: ret
    //     0x189197c: ret             
    // 0x1891980: ldur            x2, [fp, #-8]
    // 0x1891984: r1 = _ConstMap len:301
    //     0x1891984: add             x1, PP, #8, lsl #12  ; [pp+0x8498] Map<String, LogicalKeyboardKey>(301)
    //     0x1891988: ldr             x1, [x1, #0x498]
    // 0x189198c: r0 = []()
    //     0x189198c: bl              #0x1994edc  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x1891990: cmp             w0, NULL
    // 0x1891994: b.eq            #0x18919a4
    // 0x1891998: LeaveFrame
    //     0x1891998: mov             SP, fp
    //     0x189199c: ldp             fp, lr, [SP], #0x10
    // 0x18919a0: ret
    //     0x18919a0: ret             
    // 0x18919a4: ldur            x0, [fp, #-8]
    // 0x18919a8: LoadField: r1 = r0->field_7
    //     0x18919a8: ldur            w1, [x0, #7]
    // 0x18919ac: cmp             w1, #2
    // 0x18919b0: b.ne            #0x1891a30
    // 0x18919b4: r1 = LoadClassIdInstr(r0)
    //     0x18919b4: ldur            x1, [x0, #-1]
    //     0x18919b8: ubfx            x1, x1, #0xc, #0x14
    // 0x18919bc: str             x0, [SP]
    // 0x18919c0: mov             x0, x1
    // 0x18919c4: r0 = GDT[cid_x0 + -0xffe]()
    //     0x18919c4: sub             lr, x0, #0xffe
    //     0x18919c8: ldr             lr, [x21, lr, lsl #3]
    //     0x18919cc: blr             lr
    // 0x18919d0: mov             x2, x0
    // 0x18919d4: LoadField: r0 = r2->field_7
    //     0x18919d4: ldur            w0, [x2, #7]
    // 0x18919d8: r1 = LoadInt32Instr(r0)
    //     0x18919d8: sbfx            x1, x0, #1, #0x1f
    // 0x18919dc: mov             x0, x1
    // 0x18919e0: r1 = 0
    //     0x18919e0: movz            x1, #0
    // 0x18919e4: cmp             x1, x0
    // 0x18919e8: b.hs            #0x1891a8c
    // 0x18919ec: r0 = LoadClassIdInstr(r2)
    //     0x18919ec: ldur            x0, [x2, #-1]
    //     0x18919f0: ubfx            x0, x0, #0xc, #0x14
    // 0x18919f4: lsl             x0, x0, #1
    // 0x18919f8: cmp             w0, #0xbc
    // 0x18919fc: b.ne            #0x1891a08
    // 0x1891a00: ArrayLoad: r0 = r2[-8]  ; TypedUnsigned_1
    //     0x1891a00: ldrb            w0, [x2, #0xf]
    // 0x1891a04: b               #0x1891a0c
    // 0x1891a08: ldurh           w0, [x2, #0xf]
    // 0x1891a0c: stur            x0, [fp, #-0x18]
    // 0x1891a10: r0 = LogicalKeyboardKey()
    //     0x1891a10: bl              #0xb2b27c  ; AllocateLogicalKeyboardKeyStub -> LogicalKeyboardKey (size=0x10)
    // 0x1891a14: mov             x1, x0
    // 0x1891a18: ldur            x0, [fp, #-0x18]
    // 0x1891a1c: StoreField: r1->field_7 = r0
    //     0x1891a1c: stur            x0, [x1, #7]
    // 0x1891a20: mov             x0, x1
    // 0x1891a24: LeaveFrame
    //     0x1891a24: mov             SP, fp
    //     0x1891a28: ldp             fp, lr, [SP], #0x10
    // 0x1891a2c: ret
    //     0x1891a2c: ret             
    // 0x1891a30: ldur            x0, [fp, #-0x10]
    // 0x1891a34: LoadField: r1 = r0->field_7
    //     0x1891a34: ldur            w1, [x0, #7]
    // 0x1891a38: DecompressPointer r1
    //     0x1891a38: add             x1, x1, HEAP, lsl #32
    // 0x1891a3c: r0 = LoadClassIdInstr(r1)
    //     0x1891a3c: ldur            x0, [x1, #-1]
    //     0x1891a40: ubfx            x0, x0, #0xc, #0x14
    // 0x1891a44: str             x1, [SP]
    // 0x1891a48: r0 = GDT[cid_x0 + 0x98c2]()
    //     0x1891a48: movz            x17, #0x98c2
    //     0x1891a4c: add             lr, x0, x17
    //     0x1891a50: ldr             lr, [x21, lr, lsl #3]
    //     0x1891a54: blr             lr
    // 0x1891a58: r1 = LoadInt32Instr(r0)
    //     0x1891a58: sbfx            x1, x0, #1, #0x1f
    // 0x1891a5c: r17 = 98784247808
    //     0x1891a5c: add             x17, PP, #8, lsl #12  ; [pp+0x84a0] IMM: 0x1700000000
    //     0x1891a60: ldr             x17, [x17, #0x4a0]
    // 0x1891a64: add             x0, x1, x17
    // 0x1891a68: stur            x0, [fp, #-0x18]
    // 0x1891a6c: r0 = LogicalKeyboardKey()
    //     0x1891a6c: bl              #0xb2b27c  ; AllocateLogicalKeyboardKeyStub -> LogicalKeyboardKey (size=0x10)
    // 0x1891a70: ldur            x1, [fp, #-0x18]
    // 0x1891a74: StoreField: r0->field_7 = r1
    //     0x1891a74: stur            x1, [x0, #7]
    // 0x1891a78: LeaveFrame
    //     0x1891a78: mov             SP, fp
    //     0x1891a7c: ldp             fp, lr, [SP], #0x10
    // 0x1891a80: ret
    //     0x1891a80: ret             
    // 0x1891a84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1891a84: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1891a88: b               #0x18918fc
    // 0x1891a8c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1891a8c: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ getModifierSide(/* No info */) {
    // ** addr: 0x1896dfc, size: 0x8
    // 0x1896dfc: r0 = Instance_KeyboardSide
    //     0x1896dfc: ldr             x0, [PP, #0x3620]  ; [pp+0x3620] Obj!KeyboardSide@1599201
    // 0x1896e00: ret
    //     0x1896e00: ret             
  }
  _ isModifierPressed(/* No info */) {
    // ** addr: 0x1898568, size: 0x19c
    // 0x1898568: r16 = Instance_ModifierKey
    //     0x1898568: add             x16, PP, #8, lsl #12  ; [pp+0x8448] Obj!ModifierKey@1599181
    //     0x189856c: ldr             x16, [x16, #0x448]
    // 0x1898570: cmp             w2, w16
    // 0x1898574: b.ne            #0x189859c
    // 0x1898578: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x1898578: ldur            x3, [x1, #0x17]
    // 0x189857c: ubfx            x3, x3, #0, #0x20
    // 0x1898580: and             w4, w3, #4
    // 0x1898584: cbnz            w4, #0x1898590
    // 0x1898588: r3 = false
    //     0x1898588: add             x3, NULL, #0x30  ; false
    // 0x189858c: b               #0x1898594
    // 0x1898590: r3 = true
    //     0x1898590: add             x3, NULL, #0x20  ; true
    // 0x1898594: mov             x0, x3
    // 0x1898598: b               #0x1898700
    // 0x189859c: r16 = Instance_ModifierKey
    //     0x189859c: add             x16, PP, #8, lsl #12  ; [pp+0x8450] Obj!ModifierKey@15991a1
    //     0x18985a0: ldr             x16, [x16, #0x450]
    // 0x18985a4: cmp             w2, w16
    // 0x18985a8: b.ne            #0x18985d0
    // 0x18985ac: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x18985ac: ldur            x3, [x1, #0x17]
    // 0x18985b0: ubfx            x3, x3, #0, #0x20
    // 0x18985b4: and             w4, w3, #1
    // 0x18985b8: cbnz            w4, #0x18985c4
    // 0x18985bc: r3 = false
    //     0x18985bc: add             x3, NULL, #0x30  ; false
    // 0x18985c0: b               #0x18985c8
    // 0x18985c4: r3 = true
    //     0x18985c4: add             x3, NULL, #0x20  ; true
    // 0x18985c8: mov             x0, x3
    // 0x18985cc: b               #0x1898700
    // 0x18985d0: r16 = Instance_ModifierKey
    //     0x18985d0: add             x16, PP, #8, lsl #12  ; [pp+0x8458] Obj!ModifierKey@15991c1
    //     0x18985d4: ldr             x16, [x16, #0x458]
    // 0x18985d8: cmp             w2, w16
    // 0x18985dc: b.ne            #0x1898604
    // 0x18985e0: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x18985e0: ldur            x3, [x1, #0x17]
    // 0x18985e4: ubfx            x3, x3, #0, #0x20
    // 0x18985e8: and             w4, w3, #2
    // 0x18985ec: cbnz            w4, #0x18985f8
    // 0x18985f0: r3 = false
    //     0x18985f0: add             x3, NULL, #0x30  ; false
    // 0x18985f4: b               #0x18985fc
    // 0x18985f8: r3 = true
    //     0x18985f8: add             x3, NULL, #0x20  ; true
    // 0x18985fc: mov             x0, x3
    // 0x1898600: b               #0x1898700
    // 0x1898604: r16 = Instance_ModifierKey
    //     0x1898604: add             x16, PP, #8, lsl #12  ; [pp+0x8460] Obj!ModifierKey@1599161
    //     0x1898608: ldr             x16, [x16, #0x460]
    // 0x189860c: cmp             w2, w16
    // 0x1898610: b.ne            #0x1898638
    // 0x1898614: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x1898614: ldur            x3, [x1, #0x17]
    // 0x1898618: ubfx            x3, x3, #0, #0x20
    // 0x189861c: and             w4, w3, #8
    // 0x1898620: cbnz            w4, #0x189862c
    // 0x1898624: r3 = false
    //     0x1898624: add             x3, NULL, #0x30  ; false
    // 0x1898628: b               #0x1898630
    // 0x189862c: r3 = true
    //     0x189862c: add             x3, NULL, #0x20  ; true
    // 0x1898630: mov             x0, x3
    // 0x1898634: b               #0x1898700
    // 0x1898638: r16 = Instance_ModifierKey
    //     0x1898638: add             x16, PP, #8, lsl #12  ; [pp+0x8468] Obj!ModifierKey@1599121
    //     0x189863c: ldr             x16, [x16, #0x468]
    // 0x1898640: cmp             w2, w16
    // 0x1898644: b.ne            #0x189866c
    // 0x1898648: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x1898648: ldur            x3, [x1, #0x17]
    // 0x189864c: ubfx            x3, x3, #0, #0x20
    // 0x1898650: and             w4, w3, #0x10
    // 0x1898654: cbnz            w4, #0x1898660
    // 0x1898658: r3 = false
    //     0x1898658: add             x3, NULL, #0x30  ; false
    // 0x189865c: b               #0x1898664
    // 0x1898660: r3 = true
    //     0x1898660: add             x3, NULL, #0x20  ; true
    // 0x1898664: mov             x0, x3
    // 0x1898668: b               #0x1898700
    // 0x189866c: r16 = Instance_ModifierKey
    //     0x189866c: add             x16, PP, #8, lsl #12  ; [pp+0x8470] Obj!ModifierKey@1599141
    //     0x1898670: ldr             x16, [x16, #0x470]
    // 0x1898674: cmp             w2, w16
    // 0x1898678: b.ne            #0x18986a0
    // 0x189867c: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x189867c: ldur            x3, [x1, #0x17]
    // 0x1898680: ubfx            x3, x3, #0, #0x20
    // 0x1898684: and             w4, w3, #0x20
    // 0x1898688: cbnz            w4, #0x1898694
    // 0x189868c: r3 = false
    //     0x189868c: add             x3, NULL, #0x30  ; false
    // 0x1898690: b               #0x1898698
    // 0x1898694: r3 = true
    //     0x1898694: add             x3, NULL, #0x20  ; true
    // 0x1898698: mov             x0, x3
    // 0x189869c: b               #0x1898700
    // 0x18986a0: r16 = Instance_ModifierKey
    //     0x18986a0: add             x16, PP, #8, lsl #12  ; [pp+0x8478] Obj!ModifierKey@1599101
    //     0x18986a4: ldr             x16, [x16, #0x478]
    // 0x18986a8: cmp             w2, w16
    // 0x18986ac: b.ne            #0x18986d4
    // 0x18986b0: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x18986b0: ldur            x3, [x1, #0x17]
    // 0x18986b4: ubfx            x3, x3, #0, #0x20
    // 0x18986b8: and             w1, w3, #0x40
    // 0x18986bc: cbnz            w1, #0x18986c8
    // 0x18986c0: r3 = false
    //     0x18986c0: add             x3, NULL, #0x30  ; false
    // 0x18986c4: b               #0x18986cc
    // 0x18986c8: r3 = true
    //     0x18986c8: add             x3, NULL, #0x20  ; true
    // 0x18986cc: mov             x0, x3
    // 0x18986d0: b               #0x1898700
    // 0x18986d4: r16 = Instance_ModifierKey
    //     0x18986d4: add             x16, PP, #8, lsl #12  ; [pp+0x8480] Obj!ModifierKey@15990e1
    //     0x18986d8: ldr             x16, [x16, #0x480]
    // 0x18986dc: cmp             w2, w16
    // 0x18986e0: b.eq            #0x18986f4
    // 0x18986e4: r16 = Instance_ModifierKey
    //     0x18986e4: add             x16, PP, #8, lsl #12  ; [pp+0x8488] Obj!ModifierKey@15991e1
    //     0x18986e8: ldr             x16, [x16, #0x488]
    // 0x18986ec: cmp             w2, w16
    // 0x18986f0: b.ne            #0x18986fc
    // 0x18986f4: r0 = false
    //     0x18986f4: add             x0, NULL, #0x30  ; false
    // 0x18986f8: b               #0x1898700
    // 0x18986fc: r0 = Null
    //     0x18986fc: mov             x0, NULL
    // 0x1898700: ret
    //     0x1898700: ret             
  }
  _ ==(/* No info */) {
    // ** addr: 0x1960c74, size: 0x17c
    // 0x1960c74: EnterFrame
    //     0x1960c74: stp             fp, lr, [SP, #-0x10]!
    //     0x1960c78: mov             fp, SP
    // 0x1960c7c: AllocStack(0x10)
    //     0x1960c7c: sub             SP, SP, #0x10
    // 0x1960c80: CheckStackOverflow
    //     0x1960c80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1960c84: cmp             SP, x16
    //     0x1960c88: b.ls            #0x1960de8
    // 0x1960c8c: ldr             x0, [fp, #0x10]
    // 0x1960c90: cmp             w0, NULL
    // 0x1960c94: b.ne            #0x1960ca8
    // 0x1960c98: r0 = false
    //     0x1960c98: add             x0, NULL, #0x30  ; false
    // 0x1960c9c: LeaveFrame
    //     0x1960c9c: mov             SP, fp
    //     0x1960ca0: ldp             fp, lr, [SP], #0x10
    // 0x1960ca4: ret
    //     0x1960ca4: ret             
    // 0x1960ca8: ldr             x1, [fp, #0x18]
    // 0x1960cac: cmp             w1, w0
    // 0x1960cb0: b.ne            #0x1960cc4
    // 0x1960cb4: r0 = true
    //     0x1960cb4: add             x0, NULL, #0x20  ; true
    // 0x1960cb8: LeaveFrame
    //     0x1960cb8: mov             SP, fp
    //     0x1960cbc: ldp             fp, lr, [SP], #0x10
    // 0x1960cc0: ret
    //     0x1960cc0: ret             
    // 0x1960cc4: str             x0, [SP]
    // 0x1960cc8: r0 = runtimeType()
    //     0x1960cc8: bl              #0x1898e7c  ; [dart:core] Object::runtimeType
    // 0x1960ccc: r1 = LoadClassIdInstr(r0)
    //     0x1960ccc: ldur            x1, [x0, #-1]
    //     0x1960cd0: ubfx            x1, x1, #0xc, #0x14
    // 0x1960cd4: r16 = RawKeyEventDataWeb
    //     0x1960cd4: add             x16, PP, #8, lsl #12  ; [pp+0x8440] Type: RawKeyEventDataWeb
    //     0x1960cd8: ldr             x16, [x16, #0x440]
    // 0x1960cdc: stp             x16, x0, [SP]
    // 0x1960ce0: mov             x0, x1
    // 0x1960ce4: mov             lr, x0
    // 0x1960ce8: ldr             lr, [x21, lr, lsl #3]
    // 0x1960cec: blr             lr
    // 0x1960cf0: tbz             w0, #4, #0x1960d04
    // 0x1960cf4: r0 = false
    //     0x1960cf4: add             x0, NULL, #0x30  ; false
    // 0x1960cf8: LeaveFrame
    //     0x1960cf8: mov             SP, fp
    //     0x1960cfc: ldp             fp, lr, [SP], #0x10
    // 0x1960d00: ret
    //     0x1960d00: ret             
    // 0x1960d04: ldr             x1, [fp, #0x10]
    // 0x1960d08: r0 = 60
    //     0x1960d08: movz            x0, #0x3c
    // 0x1960d0c: branchIfSmi(r1, 0x1960d18)
    //     0x1960d0c: tbz             w1, #0, #0x1960d18
    // 0x1960d10: r0 = LoadClassIdInstr(r1)
    //     0x1960d10: ldur            x0, [x1, #-1]
    //     0x1960d14: ubfx            x0, x0, #0xc, #0x14
    // 0x1960d18: r17 = 6793
    //     0x1960d18: movz            x17, #0x1a89
    // 0x1960d1c: cmp             x0, x17
    // 0x1960d20: b.ne            #0x1960dd8
    // 0x1960d24: ldr             x2, [fp, #0x18]
    // 0x1960d28: LoadField: r0 = r1->field_7
    //     0x1960d28: ldur            w0, [x1, #7]
    // 0x1960d2c: DecompressPointer r0
    //     0x1960d2c: add             x0, x0, HEAP, lsl #32
    // 0x1960d30: LoadField: r3 = r2->field_7
    //     0x1960d30: ldur            w3, [x2, #7]
    // 0x1960d34: DecompressPointer r3
    //     0x1960d34: add             x3, x3, HEAP, lsl #32
    // 0x1960d38: r4 = LoadClassIdInstr(r0)
    //     0x1960d38: ldur            x4, [x0, #-1]
    //     0x1960d3c: ubfx            x4, x4, #0xc, #0x14
    // 0x1960d40: stp             x3, x0, [SP]
    // 0x1960d44: mov             x0, x4
    // 0x1960d48: mov             lr, x0
    // 0x1960d4c: ldr             lr, [x21, lr, lsl #3]
    // 0x1960d50: blr             lr
    // 0x1960d54: tbnz            w0, #4, #0x1960dd8
    // 0x1960d58: ldr             x2, [fp, #0x18]
    // 0x1960d5c: ldr             x1, [fp, #0x10]
    // 0x1960d60: LoadField: r0 = r1->field_b
    //     0x1960d60: ldur            w0, [x1, #0xb]
    // 0x1960d64: DecompressPointer r0
    //     0x1960d64: add             x0, x0, HEAP, lsl #32
    // 0x1960d68: LoadField: r3 = r2->field_b
    //     0x1960d68: ldur            w3, [x2, #0xb]
    // 0x1960d6c: DecompressPointer r3
    //     0x1960d6c: add             x3, x3, HEAP, lsl #32
    // 0x1960d70: r4 = LoadClassIdInstr(r0)
    //     0x1960d70: ldur            x4, [x0, #-1]
    //     0x1960d74: ubfx            x4, x4, #0xc, #0x14
    // 0x1960d78: stp             x3, x0, [SP]
    // 0x1960d7c: mov             x0, x4
    // 0x1960d80: mov             lr, x0
    // 0x1960d84: ldr             lr, [x21, lr, lsl #3]
    // 0x1960d88: blr             lr
    // 0x1960d8c: tbnz            w0, #4, #0x1960dd8
    // 0x1960d90: ldr             x2, [fp, #0x18]
    // 0x1960d94: ldr             x1, [fp, #0x10]
    // 0x1960d98: LoadField: r3 = r1->field_f
    //     0x1960d98: ldur            x3, [x1, #0xf]
    // 0x1960d9c: LoadField: r4 = r2->field_f
    //     0x1960d9c: ldur            x4, [x2, #0xf]
    // 0x1960da0: cmp             x3, x4
    // 0x1960da4: b.ne            #0x1960dd8
    // 0x1960da8: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x1960da8: ldur            x3, [x1, #0x17]
    // 0x1960dac: ArrayLoad: r4 = r2[0]  ; List_8
    //     0x1960dac: ldur            x4, [x2, #0x17]
    // 0x1960db0: cmp             x3, x4
    // 0x1960db4: b.ne            #0x1960dd8
    // 0x1960db8: LoadField: r3 = r1->field_1f
    //     0x1960db8: ldur            x3, [x1, #0x1f]
    // 0x1960dbc: LoadField: r1 = r2->field_1f
    //     0x1960dbc: ldur            x1, [x2, #0x1f]
    // 0x1960dc0: cmp             x3, x1
    // 0x1960dc4: r16 = true
    //     0x1960dc4: add             x16, NULL, #0x20  ; true
    // 0x1960dc8: r17 = false
    //     0x1960dc8: add             x17, NULL, #0x30  ; false
    // 0x1960dcc: csel            x2, x16, x17, eq
    // 0x1960dd0: mov             x0, x2
    // 0x1960dd4: b               #0x1960ddc
    // 0x1960dd8: r0 = false
    //     0x1960dd8: add             x0, NULL, #0x30  ; false
    // 0x1960ddc: LeaveFrame
    //     0x1960ddc: mov             SP, fp
    //     0x1960de0: ldp             fp, lr, [SP], #0x10
    // 0x1960de4: ret
    //     0x1960de4: ret             
    // 0x1960de8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1960de8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1960dec: b               #0x1960c8c
  }
}
