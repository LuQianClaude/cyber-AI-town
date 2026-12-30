// lib: , url: package:flutter/src/services/raw_keyboard_android.dart

// class id: 1049175, size: 0x8
class :: {
}

// class id: 6798, size: 0x40, field offset: 0x8
//   const constructor, 
class RawKeyEventDataAndroid extends RawKeyEventData {

  get _ hashCode(/* No info */) {
    // ** addr: 0x181ec1c, size: 0x108
    // 0x181ec1c: EnterFrame
    //     0x181ec1c: stp             fp, lr, [SP, #-0x10]!
    //     0x181ec20: mov             fp, SP
    // 0x181ec24: AllocStack(0x20)
    //     0x181ec24: sub             SP, SP, #0x20
    // 0x181ec28: CheckStackOverflow
    //     0x181ec28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x181ec2c: cmp             SP, x16
    //     0x181ec30: b.ls            #0x181ed1c
    // 0x181ec34: ldr             x0, [fp, #0x10]
    // 0x181ec38: LoadField: r2 = r0->field_7
    //     0x181ec38: ldur            x2, [x0, #7]
    // 0x181ec3c: LoadField: r3 = r0->field_f
    //     0x181ec3c: ldur            x3, [x0, #0xf]
    // 0x181ec40: ArrayLoad: r4 = r0[0]  ; List_8
    //     0x181ec40: ldur            x4, [x0, #0x17]
    // 0x181ec44: LoadField: r5 = r0->field_1f
    //     0x181ec44: ldur            x5, [x0, #0x1f]
    // 0x181ec48: LoadField: r6 = r0->field_27
    //     0x181ec48: ldur            x6, [x0, #0x27]
    // 0x181ec4c: LoadField: r7 = r0->field_2f
    //     0x181ec4c: ldur            x7, [x0, #0x2f]
    // 0x181ec50: r0 = BoxInt64Instr(r2)
    //     0x181ec50: sbfiz           x0, x2, #1, #0x1f
    //     0x181ec54: cmp             x2, x0, asr #1
    //     0x181ec58: b.eq            #0x181ec64
    //     0x181ec5c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x181ec60: stur            x2, [x0, #7]
    // 0x181ec64: mov             x2, x0
    // 0x181ec68: r0 = BoxInt64Instr(r3)
    //     0x181ec68: sbfiz           x0, x3, #1, #0x1f
    //     0x181ec6c: cmp             x3, x0, asr #1
    //     0x181ec70: b.eq            #0x181ec7c
    //     0x181ec74: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x181ec78: stur            x3, [x0, #7]
    // 0x181ec7c: mov             x3, x0
    // 0x181ec80: r0 = BoxInt64Instr(r4)
    //     0x181ec80: sbfiz           x0, x4, #1, #0x1f
    //     0x181ec84: cmp             x4, x0, asr #1
    //     0x181ec88: b.eq            #0x181ec94
    //     0x181ec8c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x181ec90: stur            x4, [x0, #7]
    // 0x181ec94: mov             x4, x0
    // 0x181ec98: r0 = BoxInt64Instr(r5)
    //     0x181ec98: sbfiz           x0, x5, #1, #0x1f
    //     0x181ec9c: cmp             x5, x0, asr #1
    //     0x181eca0: b.eq            #0x181ecac
    //     0x181eca4: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x181eca8: stur            x5, [x0, #7]
    // 0x181ecac: mov             x5, x0
    // 0x181ecb0: r0 = BoxInt64Instr(r6)
    //     0x181ecb0: sbfiz           x0, x6, #1, #0x1f
    //     0x181ecb4: cmp             x6, x0, asr #1
    //     0x181ecb8: b.eq            #0x181ecc4
    //     0x181ecbc: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x181ecc0: stur            x6, [x0, #7]
    // 0x181ecc4: mov             x6, x0
    // 0x181ecc8: r0 = BoxInt64Instr(r7)
    //     0x181ecc8: sbfiz           x0, x7, #1, #0x1f
    //     0x181eccc: cmp             x7, x0, asr #1
    //     0x181ecd0: b.eq            #0x181ecdc
    //     0x181ecd4: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x181ecd8: stur            x7, [x0, #7]
    // 0x181ecdc: stp             x5, x4, [SP, #0x10]
    // 0x181ece0: stp             x0, x6, [SP]
    // 0x181ece4: mov             x1, x2
    // 0x181ece8: mov             x2, x3
    // 0x181ecec: r4 = const [0, 0x6, 0x4, 0x6, null]
    //     0x181ecec: add             x4, PP, #8, lsl #12  ; [pp+0x84e0] List(5) [0, 0x6, 0x4, 0x6, Null]
    //     0x181ecf0: ldr             x4, [x4, #0x4e0]
    // 0x181ecf4: r0 = hash()
    //     0x181ecf4: bl              #0xb5f4cc  ; [dart:core] Object::hash
    // 0x181ecf8: mov             x2, x0
    // 0x181ecfc: r0 = BoxInt64Instr(r2)
    //     0x181ecfc: sbfiz           x0, x2, #1, #0x1f
    //     0x181ed00: cmp             x2, x0, asr #1
    //     0x181ed04: b.eq            #0x181ed10
    //     0x181ed08: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x181ed0c: stur            x2, [x0, #7]
    // 0x181ed10: LeaveFrame
    //     0x181ed10: mov             SP, fp
    //     0x181ed14: ldp             fp, lr, [SP], #0x10
    // 0x181ed18: ret
    //     0x181ed18: ret             
    // 0x181ed1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x181ed1c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x181ed20: b               #0x181ec34
  }
  get _ physicalKey(/* No info */) {
    // ** addr: 0x18269c4, size: 0x1f8
    // 0x18269c4: EnterFrame
    //     0x18269c4: stp             fp, lr, [SP, #-0x10]!
    //     0x18269c8: mov             fp, SP
    // 0x18269cc: AllocStack(0x30)
    //     0x18269cc: sub             SP, SP, #0x30
    // 0x18269d0: SetupParameters(RawKeyEventDataAndroid this /* r1 => r3, fp-0x18 */)
    //     0x18269d0: mov             x3, x1
    //     0x18269d4: stur            x1, [fp, #-0x18]
    // 0x18269d8: CheckStackOverflow
    //     0x18269d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18269dc: cmp             SP, x16
    //     0x18269e0: b.ls            #0x1826bb0
    // 0x18269e4: LoadField: r4 = r3->field_27
    //     0x18269e4: ldur            x4, [x3, #0x27]
    // 0x18269e8: stur            x4, [fp, #-0x10]
    // 0x18269ec: r0 = BoxInt64Instr(r4)
    //     0x18269ec: sbfiz           x0, x4, #1, #0x1f
    //     0x18269f0: cmp             x4, x0, asr #1
    //     0x18269f4: b.eq            #0x1826a00
    //     0x18269f8: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x18269fc: stur            x4, [x0, #7]
    // 0x1826a00: mov             x2, x0
    // 0x1826a04: r1 = _ConstMap len:232
    //     0x1826a04: add             x1, PP, #8, lsl #12  ; [pp+0x8560] Map<int, PhysicalKeyboardKey>(232)
    //     0x1826a08: ldr             x1, [x1, #0x560]
    // 0x1826a0c: stur            x0, [fp, #-8]
    // 0x1826a10: r0 = containsKey()
    //     0x1826a10: bl              #0xd52430  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::containsKey
    // 0x1826a14: tbnz            w0, #4, #0x1826a3c
    // 0x1826a18: ldur            x2, [fp, #-8]
    // 0x1826a1c: r1 = _ConstMap len:232
    //     0x1826a1c: add             x1, PP, #8, lsl #12  ; [pp+0x8560] Map<int, PhysicalKeyboardKey>(232)
    //     0x1826a20: ldr             x1, [x1, #0x560]
    // 0x1826a24: r0 = []()
    //     0x1826a24: bl              #0x1994edc  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x1826a28: cmp             w0, NULL
    // 0x1826a2c: b.eq            #0x1826bb8
    // 0x1826a30: LeaveFrame
    //     0x1826a30: mov             SP, fp
    //     0x1826a34: ldp             fp, lr, [SP], #0x10
    // 0x1826a38: ret
    //     0x1826a38: ret             
    // 0x1826a3c: ldur            x0, [fp, #-0x18]
    // 0x1826a40: LoadField: r1 = r0->field_37
    //     0x1826a40: ldur            x1, [x0, #0x37]
    // 0x1826a44: ubfx            x1, x1, #0, #0x20
    // 0x1826a48: r16 = 16777232
    //     0x1826a48: movz            x16, #0x10
    //     0x1826a4c: movk            x16, #0x100, lsl #16
    // 0x1826a50: and             w2, w1, w16
    // 0x1826a54: r17 = 16777232
    //     0x1826a54: movz            x17, #0x10
    //     0x1826a58: movk            x17, #0x100, lsl #16
    // 0x1826a5c: cmp             w2, w17
    // 0x1826a60: b.ne            #0x1826b84
    // 0x1826a64: LoadField: r2 = r0->field_1f
    //     0x1826a64: ldur            x2, [x0, #0x1f]
    // 0x1826a68: r0 = BoxInt64Instr(r2)
    //     0x1826a68: sbfiz           x0, x2, #1, #0x1f
    //     0x1826a6c: cmp             x2, x0, asr #1
    //     0x1826a70: b.eq            #0x1826a7c
    //     0x1826a74: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1826a78: stur            x2, [x0, #7]
    // 0x1826a7c: mov             x2, x0
    // 0x1826a80: r1 = _ConstMap len:260
    //     0x1826a80: add             x1, PP, #8, lsl #12  ; [pp+0x8550] Map<int, LogicalKeyboardKey>(260)
    //     0x1826a84: ldr             x1, [x1, #0x550]
    // 0x1826a88: r0 = []()
    //     0x1826a88: bl              #0x1994edc  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x1826a8c: mov             x1, x0
    // 0x1826a90: stur            x1, [fp, #-8]
    // 0x1826a94: r0 = LoadClassIdInstr(r1)
    //     0x1826a94: ldur            x0, [x1, #-1]
    //     0x1826a98: ubfx            x0, x0, #0xc, #0x14
    // 0x1826a9c: r16 = Instance_LogicalKeyboardKey
    //     0x1826a9c: add             x16, PP, #8, lsl #12  ; [pp+0x8568] Obj!LogicalKeyboardKey@154f901
    //     0x1826aa0: ldr             x16, [x16, #0x568]
    // 0x1826aa4: stp             x16, x1, [SP]
    // 0x1826aa8: mov             lr, x0
    // 0x1826aac: ldr             lr, [x21, lr, lsl #3]
    // 0x1826ab0: blr             lr
    // 0x1826ab4: tbnz            w0, #4, #0x1826acc
    // 0x1826ab8: r0 = Instance_PhysicalKeyboardKey
    //     0x1826ab8: add             x0, PP, #8, lsl #12  ; [pp+0x8570] Obj!PhysicalKeyboardKey@154daf1
    //     0x1826abc: ldr             x0, [x0, #0x570]
    // 0x1826ac0: LeaveFrame
    //     0x1826ac0: mov             SP, fp
    //     0x1826ac4: ldp             fp, lr, [SP], #0x10
    // 0x1826ac8: ret
    //     0x1826ac8: ret             
    // 0x1826acc: ldur            x1, [fp, #-8]
    // 0x1826ad0: r0 = LoadClassIdInstr(r1)
    //     0x1826ad0: ldur            x0, [x1, #-1]
    //     0x1826ad4: ubfx            x0, x0, #0xc, #0x14
    // 0x1826ad8: r16 = Instance_LogicalKeyboardKey
    //     0x1826ad8: add             x16, PP, #8, lsl #12  ; [pp+0x8578] Obj!LogicalKeyboardKey@154f931
    //     0x1826adc: ldr             x16, [x16, #0x578]
    // 0x1826ae0: stp             x16, x1, [SP]
    // 0x1826ae4: mov             lr, x0
    // 0x1826ae8: ldr             lr, [x21, lr, lsl #3]
    // 0x1826aec: blr             lr
    // 0x1826af0: tbnz            w0, #4, #0x1826b08
    // 0x1826af4: r0 = Instance_PhysicalKeyboardKey
    //     0x1826af4: add             x0, PP, #8, lsl #12  ; [pp+0x8580] Obj!PhysicalKeyboardKey@154db01
    //     0x1826af8: ldr             x0, [x0, #0x580]
    // 0x1826afc: LeaveFrame
    //     0x1826afc: mov             SP, fp
    //     0x1826b00: ldp             fp, lr, [SP], #0x10
    // 0x1826b04: ret
    //     0x1826b04: ret             
    // 0x1826b08: ldur            x1, [fp, #-8]
    // 0x1826b0c: r0 = LoadClassIdInstr(r1)
    //     0x1826b0c: ldur            x0, [x1, #-1]
    //     0x1826b10: ubfx            x0, x0, #0xc, #0x14
    // 0x1826b14: r16 = Instance_LogicalKeyboardKey
    //     0x1826b14: add             x16, PP, #8, lsl #12  ; [pp+0x8588] Obj!LogicalKeyboardKey@154f921
    //     0x1826b18: ldr             x16, [x16, #0x588]
    // 0x1826b1c: stp             x16, x1, [SP]
    // 0x1826b20: mov             lr, x0
    // 0x1826b24: ldr             lr, [x21, lr, lsl #3]
    // 0x1826b28: blr             lr
    // 0x1826b2c: tbnz            w0, #4, #0x1826b44
    // 0x1826b30: r0 = Instance_PhysicalKeyboardKey
    //     0x1826b30: add             x0, PP, #8, lsl #12  ; [pp+0x8590] Obj!PhysicalKeyboardKey@154db11
    //     0x1826b34: ldr             x0, [x0, #0x590]
    // 0x1826b38: LeaveFrame
    //     0x1826b38: mov             SP, fp
    //     0x1826b3c: ldp             fp, lr, [SP], #0x10
    // 0x1826b40: ret
    //     0x1826b40: ret             
    // 0x1826b44: ldur            x0, [fp, #-8]
    // 0x1826b48: r1 = LoadClassIdInstr(r0)
    //     0x1826b48: ldur            x1, [x0, #-1]
    //     0x1826b4c: ubfx            x1, x1, #0xc, #0x14
    // 0x1826b50: r16 = Instance_LogicalKeyboardKey
    //     0x1826b50: add             x16, PP, #8, lsl #12  ; [pp+0x8598] Obj!LogicalKeyboardKey@154f911
    //     0x1826b54: ldr             x16, [x16, #0x598]
    // 0x1826b58: stp             x16, x0, [SP]
    // 0x1826b5c: mov             x0, x1
    // 0x1826b60: mov             lr, x0
    // 0x1826b64: ldr             lr, [x21, lr, lsl #3]
    // 0x1826b68: blr             lr
    // 0x1826b6c: tbnz            w0, #4, #0x1826b84
    // 0x1826b70: r0 = Instance_PhysicalKeyboardKey
    //     0x1826b70: add             x0, PP, #8, lsl #12  ; [pp+0x85a0] Obj!PhysicalKeyboardKey@154db21
    //     0x1826b74: ldr             x0, [x0, #0x5a0]
    // 0x1826b78: LeaveFrame
    //     0x1826b78: mov             SP, fp
    //     0x1826b7c: ldp             fp, lr, [SP], #0x10
    // 0x1826b80: ret
    //     0x1826b80: ret             
    // 0x1826b84: ldur            x0, [fp, #-0x10]
    // 0x1826b88: r17 = 73014444032
    //     0x1826b88: add             x17, PP, #8, lsl #12  ; [pp+0x8558] IMM: 0x1100000000
    //     0x1826b8c: ldr             x17, [x17, #0x558]
    // 0x1826b90: add             x1, x0, x17
    // 0x1826b94: stur            x1, [fp, #-0x20]
    // 0x1826b98: r0 = PhysicalKeyboardKey()
    //     0x1826b98: bl              #0xb2b2ac  ; AllocatePhysicalKeyboardKeyStub -> PhysicalKeyboardKey (size=0x10)
    // 0x1826b9c: ldur            x1, [fp, #-0x20]
    // 0x1826ba0: StoreField: r0->field_7 = r1
    //     0x1826ba0: stur            x1, [x0, #7]
    // 0x1826ba4: LeaveFrame
    //     0x1826ba4: mov             SP, fp
    //     0x1826ba8: ldp             fp, lr, [SP], #0x10
    // 0x1826bac: ret
    //     0x1826bac: ret             
    // 0x1826bb0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1826bb0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1826bb4: b               #0x18269e4
    // 0x1826bb8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1826bb8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ logicalKey(/* No info */) {
    // ** addr: 0x1890d48, size: 0x17c
    // 0x1890d48: EnterFrame
    //     0x1890d48: stp             fp, lr, [SP, #-0x10]!
    //     0x1890d4c: mov             fp, SP
    // 0x1890d50: AllocStack(0x20)
    //     0x1890d50: sub             SP, SP, #0x20
    // 0x1890d54: SetupParameters(RawKeyEventDataAndroid this /* r1 => r3, fp-0x18 */)
    //     0x1890d54: mov             x3, x1
    //     0x1890d58: stur            x1, [fp, #-0x18]
    // 0x1890d5c: CheckStackOverflow
    //     0x1890d5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1890d60: cmp             SP, x16
    //     0x1890d64: b.ls            #0x1890eb8
    // 0x1890d68: LoadField: r4 = r3->field_1f
    //     0x1890d68: ldur            x4, [x3, #0x1f]
    // 0x1890d6c: stur            x4, [fp, #-0x10]
    // 0x1890d70: r0 = BoxInt64Instr(r4)
    //     0x1890d70: sbfiz           x0, x4, #1, #0x1f
    //     0x1890d74: cmp             x4, x0, asr #1
    //     0x1890d78: b.eq            #0x1890d84
    //     0x1890d7c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1890d80: stur            x4, [x0, #7]
    // 0x1890d84: mov             x2, x0
    // 0x1890d88: r1 = _ConstMap len:19
    //     0x1890d88: add             x1, PP, #8, lsl #12  ; [pp+0x8548] Map<int, LogicalKeyboardKey>(19)
    //     0x1890d8c: ldr             x1, [x1, #0x548]
    // 0x1890d90: stur            x0, [fp, #-8]
    // 0x1890d94: r0 = []()
    //     0x1890d94: bl              #0x1994edc  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x1890d98: cmp             w0, NULL
    // 0x1890d9c: b.eq            #0x1890dac
    // 0x1890da0: LeaveFrame
    //     0x1890da0: mov             SP, fp
    //     0x1890da4: ldp             fp, lr, [SP], #0x10
    // 0x1890da8: ret
    //     0x1890da8: ret             
    // 0x1890dac: ldur            x1, [fp, #-0x18]
    // 0x1890db0: r0 = keyLabel()
    //     0x1890db0: bl              #0x1890ec4  ; [package:flutter/src/services/raw_keyboard_android.dart] RawKeyEventDataAndroid::keyLabel
    // 0x1890db4: LoadField: r1 = r0->field_7
    //     0x1890db4: ldur            w1, [x0, #7]
    // 0x1890db8: cbz             w1, #0x1890e68
    // 0x1890dbc: ldur            x1, [fp, #-0x18]
    // 0x1890dc0: r0 = keyLabel()
    //     0x1890dc0: bl              #0x1890ec4  ; [package:flutter/src/services/raw_keyboard_android.dart] RawKeyEventDataAndroid::keyLabel
    // 0x1890dc4: mov             x2, x0
    // 0x1890dc8: LoadField: r0 = r2->field_7
    //     0x1890dc8: ldur            w0, [x2, #7]
    // 0x1890dcc: r1 = LoadInt32Instr(r0)
    //     0x1890dcc: sbfx            x1, x0, #1, #0x1f
    // 0x1890dd0: cmp             x1, #1
    // 0x1890dd4: b.ne            #0x1890e24
    // 0x1890dd8: mov             x0, x1
    // 0x1890ddc: r1 = 0
    //     0x1890ddc: movz            x1, #0
    // 0x1890de0: cmp             x1, x0
    // 0x1890de4: b.hs            #0x1890ec0
    // 0x1890de8: r0 = LoadClassIdInstr(r2)
    //     0x1890de8: ldur            x0, [x2, #-1]
    //     0x1890dec: ubfx            x0, x0, #0xc, #0x14
    // 0x1890df0: lsl             x0, x0, #1
    // 0x1890df4: cmp             w0, #0xbc
    // 0x1890df8: b.ne            #0x1890e04
    // 0x1890dfc: ArrayLoad: r0 = r2[-8]  ; TypedUnsigned_1
    //     0x1890dfc: ldrb            w0, [x2, #0xf]
    // 0x1890e00: b               #0x1890e08
    // 0x1890e04: ldurh           w0, [x2, #0xf]
    // 0x1890e08: cmp             x0, #0x1f
    // 0x1890e0c: b.gt            #0x1890e14
    // 0x1890e10: tbz             x0, #0x3f, #0x1890e68
    // 0x1890e14: cmp             x0, #0x7f
    // 0x1890e18: b.lt            #0x1890e24
    // 0x1890e1c: cmp             x0, #0x9f
    // 0x1890e20: b.le            #0x1890e68
    // 0x1890e24: ldur            x0, [fp, #-0x18]
    // 0x1890e28: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x1890e28: ldur            x1, [x0, #0x17]
    // 0x1890e2c: ubfx            x1, x1, #0, #0x20
    // 0x1890e30: and             w0, w1, #0x7fffffff
    // 0x1890e34: stur            x0, [fp, #-0x20]
    // 0x1890e38: mov             x1, x0
    // 0x1890e3c: ubfx            x1, x1, #0, #0x20
    // 0x1890e40: r0 = findKeyByKeyId()
    //     0x1890e40: bl              #0xb2c2bc  ; [package:flutter/src/services/keyboard_key.g.dart] LogicalKeyboardKey::findKeyByKeyId
    // 0x1890e44: cmp             w0, NULL
    // 0x1890e48: b.ne            #0x1890e5c
    // 0x1890e4c: r0 = LogicalKeyboardKey()
    //     0x1890e4c: bl              #0xb2b27c  ; AllocateLogicalKeyboardKeyStub -> LogicalKeyboardKey (size=0x10)
    // 0x1890e50: ldur            x1, [fp, #-0x20]
    // 0x1890e54: ubfx            x1, x1, #0, #0x20
    // 0x1890e58: StoreField: r0->field_7 = r1
    //     0x1890e58: stur            x1, [x0, #7]
    // 0x1890e5c: LeaveFrame
    //     0x1890e5c: mov             SP, fp
    //     0x1890e60: ldp             fp, lr, [SP], #0x10
    // 0x1890e64: ret
    //     0x1890e64: ret             
    // 0x1890e68: ldur            x2, [fp, #-8]
    // 0x1890e6c: r1 = _ConstMap len:260
    //     0x1890e6c: add             x1, PP, #8, lsl #12  ; [pp+0x8550] Map<int, LogicalKeyboardKey>(260)
    //     0x1890e70: ldr             x1, [x1, #0x550]
    // 0x1890e74: r0 = []()
    //     0x1890e74: bl              #0x1994edc  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x1890e78: cmp             w0, NULL
    // 0x1890e7c: b.eq            #0x1890e8c
    // 0x1890e80: LeaveFrame
    //     0x1890e80: mov             SP, fp
    //     0x1890e84: ldp             fp, lr, [SP], #0x10
    // 0x1890e88: ret
    //     0x1890e88: ret             
    // 0x1890e8c: ldur            x0, [fp, #-0x10]
    // 0x1890e90: r16 = 73014444032
    //     0x1890e90: add             x16, PP, #8, lsl #12  ; [pp+0x8558] IMM: 0x1100000000
    //     0x1890e94: ldr             x16, [x16, #0x558]
    // 0x1890e98: orr             x1, x0, x16
    // 0x1890e9c: stur            x1, [fp, #-0x20]
    // 0x1890ea0: r0 = LogicalKeyboardKey()
    //     0x1890ea0: bl              #0xb2b27c  ; AllocateLogicalKeyboardKeyStub -> LogicalKeyboardKey (size=0x10)
    // 0x1890ea4: ldur            x1, [fp, #-0x20]
    // 0x1890ea8: StoreField: r0->field_7 = r1
    //     0x1890ea8: stur            x1, [x0, #7]
    // 0x1890eac: LeaveFrame
    //     0x1890eac: mov             SP, fp
    //     0x1890eb0: ldp             fp, lr, [SP], #0x10
    // 0x1890eb4: ret
    //     0x1890eb4: ret             
    // 0x1890eb8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1890eb8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1890ebc: b               #0x1890d68
    // 0x1890ec0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1890ec0: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  get _ keyLabel(/* No info */) {
    // ** addr: 0x1890ec4, size: 0x98
    // 0x1890ec4: EnterFrame
    //     0x1890ec4: stp             fp, lr, [SP, #-0x10]!
    //     0x1890ec8: mov             fp, SP
    // 0x1890ecc: CheckStackOverflow
    //     0x1890ecc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1890ed0: cmp             SP, x16
    //     0x1890ed4: b.ls            #0x1890f40
    // 0x1890ed8: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x1890ed8: ldur            x0, [x1, #0x17]
    // 0x1890edc: cbnz            x0, #0x1890ee8
    // 0x1890ee0: r0 = ""
    //     0x1890ee0: ldr             x0, [PP, #0x160]  ; [pp+0x160] ""
    // 0x1890ee4: b               #0x1890f34
    // 0x1890ee8: ubfx            x0, x0, #0, #0x20
    // 0x1890eec: and             w1, w0, #0x7fffffff
    // 0x1890ef0: lsl             w2, w1, #1
    // 0x1890ef4: tst             x1, #0xc0000000
    // 0x1890ef8: b.eq            #0x1890f2c
    // 0x1890efc: r2 = inline_Allocate_Mint()
    //     0x1890efc: ldp             x2, x0, [THR, #0x60]  ; THR::top
    //     0x1890f00: add             x2, x2, #0x10
    //     0x1890f04: cmp             x0, x2
    //     0x1890f08: b.ls            #0x1890f48
    //     0x1890f0c: str             x2, [THR, #0x60]  ; THR::top
    //     0x1890f10: sub             x2, x2, #0xf
    //     0x1890f14: movz            x0, #0xd15c
    //     0x1890f18: movk            x0, #0x3, lsl #16
    //     0x1890f1c: stur            x0, [x2, #-1]
    // 0x1890f20: dmb             ishst
    // 0x1890f24: ubfx            x0, x1, #0, #0x20
    // 0x1890f28: StoreField: r2->field_7 = r0
    //     0x1890f28: stur            x0, [x2, #7]
    // 0x1890f2c: r1 = Null
    //     0x1890f2c: mov             x1, NULL
    // 0x1890f30: r0 = String.fromCharCode()
    //     0x1890f30: bl              #0x98fdd8  ; [dart:core] String::String.fromCharCode
    // 0x1890f34: LeaveFrame
    //     0x1890f34: mov             SP, fp
    //     0x1890f38: ldp             fp, lr, [SP], #0x10
    // 0x1890f3c: ret
    //     0x1890f3c: ret             
    // 0x1890f40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1890f40: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1890f44: b               #0x1890ed8
    // 0x1890f48: SaveReg r1
    //     0x1890f48: str             x1, [SP, #-8]!
    // 0x1890f4c: r0 = AllocateMint()
    //     0x1890f4c: bl              #0x1a66c60  ; AllocateMintStub
    // 0x1890f50: mov             x2, x0
    // 0x1890f54: RestoreReg r1
    //     0x1890f54: ldr             x1, [SP], #8
    // 0x1890f58: b               #0x1890f24
  }
  _ getModifierSide(/* No info */) {
    // ** addr: 0x18968ac, size: 0x1a4
    // 0x18968ac: LoadField: r3 = r2->field_7
    //     0x18968ac: ldur            x3, [x2, #7]
    // 0x18968b0: cmp             x3, #4
    // 0x18968b4: b.gt            #0x1896a48
    // 0x18968b8: cmp             x3, #2
    // 0x18968bc: b.gt            #0x18969e4
    // 0x18968c0: cmp             x3, #1
    // 0x18968c4: b.gt            #0x1896988
    // 0x18968c8: cmp             x3, #0
    // 0x18968cc: b.gt            #0x189692c
    // 0x18968d0: LoadField: r2 = r1->field_2f
    //     0x18968d0: ldur            x2, [x1, #0x2f]
    // 0x18968d4: mov             x4, x2
    // 0x18968d8: ubfx            x4, x4, #0, #0x20
    // 0x18968dc: and             w5, w4, #0x6000
    // 0x18968e0: cmp             w5, #2, lsl #12
    // 0x18968e4: b.ne            #0x18968f4
    // 0x18968e8: r0 = Instance_KeyboardSide
    //     0x18968e8: add             x0, PP, #8, lsl #12  ; [pp+0x8408] Obj!KeyboardSide@1599261
    //     0x18968ec: ldr             x0, [x0, #0x408]
    // 0x18968f0: b               #0x1896928
    // 0x18968f4: cmp             w5, #4, lsl #12
    // 0x18968f8: b.ne            #0x1896908
    // 0x18968fc: r0 = Instance_KeyboardSide
    //     0x18968fc: add             x0, PP, #8, lsl #12  ; [pp+0x8410] Obj!KeyboardSide@1599241
    //     0x1896900: ldr             x0, [x0, #0x410]
    // 0x1896904: b               #0x1896928
    // 0x1896908: cmp             w5, #6, lsl #12
    // 0x189690c: b.ne            #0x1896918
    // 0x1896910: r0 = Instance_KeyboardSide
    //     0x1896910: ldr             x0, [PP, #0x3618]  ; [pp+0x3618] Obj!KeyboardSide@1599221
    // 0x1896914: b               #0x1896928
    // 0x1896918: tbz             w2, #0xc, #0x1896924
    // 0x189691c: r0 = Instance_KeyboardSide
    //     0x189691c: ldr             x0, [PP, #0x3618]  ; [pp+0x3618] Obj!KeyboardSide@1599221
    // 0x1896920: b               #0x1896928
    // 0x1896924: r0 = Null
    //     0x1896924: mov             x0, NULL
    // 0x1896928: ret
    //     0x1896928: ret             
    // 0x189692c: LoadField: r2 = r1->field_2f
    //     0x189692c: ldur            x2, [x1, #0x2f]
    // 0x1896930: mov             x4, x2
    // 0x1896934: ubfx            x4, x4, #0, #0x20
    // 0x1896938: and             w5, w4, #0xc0
    // 0x189693c: cmp             w5, #0x40
    // 0x1896940: b.ne            #0x1896950
    // 0x1896944: r0 = Instance_KeyboardSide
    //     0x1896944: add             x0, PP, #8, lsl #12  ; [pp+0x8408] Obj!KeyboardSide@1599261
    //     0x1896948: ldr             x0, [x0, #0x408]
    // 0x189694c: b               #0x1896984
    // 0x1896950: cmp             w5, #0x80
    // 0x1896954: b.ne            #0x1896964
    // 0x1896958: r0 = Instance_KeyboardSide
    //     0x1896958: add             x0, PP, #8, lsl #12  ; [pp+0x8410] Obj!KeyboardSide@1599241
    //     0x189695c: ldr             x0, [x0, #0x410]
    // 0x1896960: b               #0x1896984
    // 0x1896964: cmp             w5, #0xc0
    // 0x1896968: b.ne            #0x1896974
    // 0x189696c: r0 = Instance_KeyboardSide
    //     0x189696c: ldr             x0, [PP, #0x3618]  ; [pp+0x3618] Obj!KeyboardSide@1599221
    // 0x1896970: b               #0x1896984
    // 0x1896974: branchIfSmi(r2, 0x1896980)
    //     0x1896974: tbz             w2, #0, #0x1896980
    // 0x1896978: r0 = Instance_KeyboardSide
    //     0x1896978: ldr             x0, [PP, #0x3618]  ; [pp+0x3618] Obj!KeyboardSide@1599221
    // 0x189697c: b               #0x1896984
    // 0x1896980: r0 = Null
    //     0x1896980: mov             x0, NULL
    // 0x1896984: ret
    //     0x1896984: ret             
    // 0x1896988: LoadField: r2 = r1->field_2f
    //     0x1896988: ldur            x2, [x1, #0x2f]
    // 0x189698c: mov             x4, x2
    // 0x1896990: ubfx            x4, x4, #0, #0x20
    // 0x1896994: and             w5, w4, #0x30
    // 0x1896998: cmp             w5, #0x10
    // 0x189699c: b.ne            #0x18969ac
    // 0x18969a0: r0 = Instance_KeyboardSide
    //     0x18969a0: add             x0, PP, #8, lsl #12  ; [pp+0x8408] Obj!KeyboardSide@1599261
    //     0x18969a4: ldr             x0, [x0, #0x408]
    // 0x18969a8: b               #0x18969e0
    // 0x18969ac: cmp             w5, #0x20
    // 0x18969b0: b.ne            #0x18969c0
    // 0x18969b4: r0 = Instance_KeyboardSide
    //     0x18969b4: add             x0, PP, #8, lsl #12  ; [pp+0x8410] Obj!KeyboardSide@1599241
    //     0x18969b8: ldr             x0, [x0, #0x410]
    // 0x18969bc: b               #0x18969e0
    // 0x18969c0: cmp             w5, #0x30
    // 0x18969c4: b.ne            #0x18969d0
    // 0x18969c8: r0 = Instance_KeyboardSide
    //     0x18969c8: ldr             x0, [PP, #0x3618]  ; [pp+0x3618] Obj!KeyboardSide@1599221
    // 0x18969cc: b               #0x18969e0
    // 0x18969d0: tbz             w2, #1, #0x18969dc
    // 0x18969d4: r0 = Instance_KeyboardSide
    //     0x18969d4: ldr             x0, [PP, #0x3618]  ; [pp+0x3618] Obj!KeyboardSide@1599221
    // 0x18969d8: b               #0x18969e0
    // 0x18969dc: r0 = Null
    //     0x18969dc: mov             x0, NULL
    // 0x18969e0: ret
    //     0x18969e0: ret             
    // 0x18969e4: cmp             x3, #3
    // 0x18969e8: b.gt            #0x1896a48
    // 0x18969ec: LoadField: r2 = r1->field_2f
    //     0x18969ec: ldur            x2, [x1, #0x2f]
    // 0x18969f0: mov             x1, x2
    // 0x18969f4: ubfx            x1, x1, #0, #0x20
    // 0x18969f8: and             w3, w1, #0x60000
    // 0x18969fc: cmp             w3, #0x20, lsl #12
    // 0x1896a00: b.ne            #0x1896a10
    // 0x1896a04: r0 = Instance_KeyboardSide
    //     0x1896a04: add             x0, PP, #8, lsl #12  ; [pp+0x8408] Obj!KeyboardSide@1599261
    //     0x1896a08: ldr             x0, [x0, #0x408]
    // 0x1896a0c: b               #0x1896a44
    // 0x1896a10: cmp             w3, #0x40, lsl #12
    // 0x1896a14: b.ne            #0x1896a24
    // 0x1896a18: r0 = Instance_KeyboardSide
    //     0x1896a18: add             x0, PP, #8, lsl #12  ; [pp+0x8410] Obj!KeyboardSide@1599241
    //     0x1896a1c: ldr             x0, [x0, #0x410]
    // 0x1896a20: b               #0x1896a44
    // 0x1896a24: cmp             w3, #0x60, lsl #12
    // 0x1896a28: b.ne            #0x1896a34
    // 0x1896a2c: r0 = Instance_KeyboardSide
    //     0x1896a2c: ldr             x0, [PP, #0x3618]  ; [pp+0x3618] Obj!KeyboardSide@1599221
    // 0x1896a30: b               #0x1896a44
    // 0x1896a34: tbz             w2, #0x10, #0x1896a40
    // 0x1896a38: r0 = Instance_KeyboardSide
    //     0x1896a38: ldr             x0, [PP, #0x3618]  ; [pp+0x3618] Obj!KeyboardSide@1599221
    // 0x1896a3c: b               #0x1896a44
    // 0x1896a40: r0 = Null
    //     0x1896a40: mov             x0, NULL
    // 0x1896a44: ret
    //     0x1896a44: ret             
    // 0x1896a48: r0 = Instance_KeyboardSide
    //     0x1896a48: ldr             x0, [PP, #0x3618]  ; [pp+0x3618] Obj!KeyboardSide@1599221
    // 0x1896a4c: ret
    //     0x1896a4c: ret             
  }
  _ isModifierPressed(/* No info */) {
    // ** addr: 0x189815c, size: 0x168
    // 0x189815c: LoadField: r3 = r2->field_7
    //     0x189815c: ldur            x3, [x2, #7]
    // 0x1898160: cmp             x3, #4
    // 0x1898164: b.gt            #0x189821c
    // 0x1898168: cmp             x3, #2
    // 0x189816c: b.gt            #0x18981d4
    // 0x1898170: cmp             x3, #1
    // 0x1898174: b.gt            #0x18981b8
    // 0x1898178: cmp             x3, #0
    // 0x189817c: b.gt            #0x189819c
    // 0x1898180: LoadField: r2 = r1->field_2f
    //     0x1898180: ldur            x2, [x1, #0x2f]
    // 0x1898184: tbnz            w2, #0xc, #0x1898190
    // 0x1898188: r2 = false
    //     0x1898188: add             x2, NULL, #0x30  ; false
    // 0x189818c: b               #0x1898194
    // 0x1898190: r2 = true
    //     0x1898190: add             x2, NULL, #0x20  ; true
    // 0x1898194: mov             x0, x2
    // 0x1898198: b               #0x18982c0
    // 0x189819c: LoadField: r2 = r1->field_2f
    //     0x189819c: ldur            x2, [x1, #0x2f]
    // 0x18981a0: tbnz            w2, #0, #0x18981ac
    // 0x18981a4: r2 = false
    //     0x18981a4: add             x2, NULL, #0x30  ; false
    // 0x18981a8: b               #0x18981b0
    // 0x18981ac: r2 = true
    //     0x18981ac: add             x2, NULL, #0x20  ; true
    // 0x18981b0: mov             x0, x2
    // 0x18981b4: b               #0x18982c0
    // 0x18981b8: LoadField: r2 = r1->field_2f
    //     0x18981b8: ldur            x2, [x1, #0x2f]
    // 0x18981bc: tbnz            w2, #1, #0x18981c8
    // 0x18981c0: r2 = false
    //     0x18981c0: add             x2, NULL, #0x30  ; false
    // 0x18981c4: b               #0x18981cc
    // 0x18981c8: r2 = true
    //     0x18981c8: add             x2, NULL, #0x20  ; true
    // 0x18981cc: mov             x0, x2
    // 0x18981d0: b               #0x18982c0
    // 0x18981d4: cmp             x3, #3
    // 0x18981d8: b.gt            #0x18981f8
    // 0x18981dc: LoadField: r2 = r1->field_2f
    //     0x18981dc: ldur            x2, [x1, #0x2f]
    // 0x18981e0: tbnz            w2, #0x10, #0x18981ec
    // 0x18981e4: r2 = false
    //     0x18981e4: add             x2, NULL, #0x30  ; false
    // 0x18981e8: b               #0x18981f0
    // 0x18981ec: r2 = true
    //     0x18981ec: add             x2, NULL, #0x20  ; true
    // 0x18981f0: mov             x0, x2
    // 0x18981f4: b               #0x18982c0
    // 0x18981f8: LoadField: r2 = r1->field_2f
    //     0x18981f8: ldur            x2, [x1, #0x2f]
    // 0x18981fc: ubfx            x2, x2, #0, #0x20
    // 0x1898200: and             w4, w2, #0x100000
    // 0x1898204: cbnz            w4, #0x1898210
    // 0x1898208: r2 = false
    //     0x1898208: add             x2, NULL, #0x30  ; false
    // 0x189820c: b               #0x1898214
    // 0x1898210: r2 = true
    //     0x1898210: add             x2, NULL, #0x20  ; true
    // 0x1898214: mov             x0, x2
    // 0x1898218: b               #0x18982c0
    // 0x189821c: cmp             x3, #6
    // 0x1898220: b.gt            #0x1898274
    // 0x1898224: cmp             x3, #5
    // 0x1898228: b.gt            #0x1898250
    // 0x189822c: LoadField: r2 = r1->field_2f
    //     0x189822c: ldur            x2, [x1, #0x2f]
    // 0x1898230: ubfx            x2, x2, #0, #0x20
    // 0x1898234: and             w4, w2, #0x200000
    // 0x1898238: cbnz            w4, #0x1898244
    // 0x189823c: r2 = false
    //     0x189823c: add             x2, NULL, #0x30  ; false
    // 0x1898240: b               #0x1898248
    // 0x1898244: r2 = true
    //     0x1898244: add             x2, NULL, #0x20  ; true
    // 0x1898248: mov             x0, x2
    // 0x189824c: b               #0x18982c0
    // 0x1898250: LoadField: r2 = r1->field_2f
    //     0x1898250: ldur            x2, [x1, #0x2f]
    // 0x1898254: ubfx            x2, x2, #0, #0x20
    // 0x1898258: and             w4, w2, #0x400000
    // 0x189825c: cbnz            w4, #0x1898268
    // 0x1898260: r2 = false
    //     0x1898260: add             x2, NULL, #0x30  ; false
    // 0x1898264: b               #0x189826c
    // 0x1898268: r2 = true
    //     0x1898268: add             x2, NULL, #0x20  ; true
    // 0x189826c: mov             x0, x2
    // 0x1898270: b               #0x18982c0
    // 0x1898274: cmp             x3, #7
    // 0x1898278: b.gt            #0x18982a0
    // 0x189827c: LoadField: r2 = r1->field_2f
    //     0x189827c: ldur            x2, [x1, #0x2f]
    // 0x1898280: ubfx            x2, x2, #0, #0x20
    // 0x1898284: and             w3, w2, #8
    // 0x1898288: cbnz            w3, #0x1898294
    // 0x189828c: r2 = false
    //     0x189828c: add             x2, NULL, #0x30  ; false
    // 0x1898290: b               #0x1898298
    // 0x1898294: r2 = true
    //     0x1898294: add             x2, NULL, #0x20  ; true
    // 0x1898298: mov             x0, x2
    // 0x189829c: b               #0x18982c0
    // 0x18982a0: LoadField: r2 = r1->field_2f
    //     0x18982a0: ldur            x2, [x1, #0x2f]
    // 0x18982a4: ubfx            x2, x2, #0, #0x20
    // 0x18982a8: and             w1, w2, #4
    // 0x18982ac: cbnz            w1, #0x18982b8
    // 0x18982b0: r2 = false
    //     0x18982b0: add             x2, NULL, #0x30  ; false
    // 0x18982b4: b               #0x18982bc
    // 0x18982b8: r2 = true
    //     0x18982b8: add             x2, NULL, #0x20  ; true
    // 0x18982bc: mov             x0, x2
    // 0x18982c0: ret
    //     0x18982c0: ret             
  }
  _ ==(/* No info */) {
    // ** addr: 0x19605fc, size: 0x13c
    // 0x19605fc: EnterFrame
    //     0x19605fc: stp             fp, lr, [SP, #-0x10]!
    //     0x1960600: mov             fp, SP
    // 0x1960604: AllocStack(0x10)
    //     0x1960604: sub             SP, SP, #0x10
    // 0x1960608: CheckStackOverflow
    //     0x1960608: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x196060c: cmp             SP, x16
    //     0x1960610: b.ls            #0x1960730
    // 0x1960614: ldr             x0, [fp, #0x10]
    // 0x1960618: cmp             w0, NULL
    // 0x196061c: b.ne            #0x1960630
    // 0x1960620: r0 = false
    //     0x1960620: add             x0, NULL, #0x30  ; false
    // 0x1960624: LeaveFrame
    //     0x1960624: mov             SP, fp
    //     0x1960628: ldp             fp, lr, [SP], #0x10
    // 0x196062c: ret
    //     0x196062c: ret             
    // 0x1960630: ldr             x1, [fp, #0x18]
    // 0x1960634: cmp             w1, w0
    // 0x1960638: b.ne            #0x196064c
    // 0x196063c: r0 = true
    //     0x196063c: add             x0, NULL, #0x20  ; true
    // 0x1960640: LeaveFrame
    //     0x1960640: mov             SP, fp
    //     0x1960644: ldp             fp, lr, [SP], #0x10
    // 0x1960648: ret
    //     0x1960648: ret             
    // 0x196064c: str             x0, [SP]
    // 0x1960650: r0 = runtimeType()
    //     0x1960650: bl              #0x1898e7c  ; [dart:core] Object::runtimeType
    // 0x1960654: r1 = LoadClassIdInstr(r0)
    //     0x1960654: ldur            x1, [x0, #-1]
    //     0x1960658: ubfx            x1, x1, #0xc, #0x14
    // 0x196065c: r16 = RawKeyEventDataAndroid
    //     0x196065c: add             x16, PP, #8, lsl #12  ; [pp+0x8540] Type: RawKeyEventDataAndroid
    //     0x1960660: ldr             x16, [x16, #0x540]
    // 0x1960664: stp             x16, x0, [SP]
    // 0x1960668: mov             x0, x1
    // 0x196066c: mov             lr, x0
    // 0x1960670: ldr             lr, [x21, lr, lsl #3]
    // 0x1960674: blr             lr
    // 0x1960678: tbz             w0, #4, #0x196068c
    // 0x196067c: r0 = false
    //     0x196067c: add             x0, NULL, #0x30  ; false
    // 0x1960680: LeaveFrame
    //     0x1960680: mov             SP, fp
    //     0x1960684: ldp             fp, lr, [SP], #0x10
    // 0x1960688: ret
    //     0x1960688: ret             
    // 0x196068c: ldr             x1, [fp, #0x10]
    // 0x1960690: r2 = 60
    //     0x1960690: movz            x2, #0x3c
    // 0x1960694: branchIfSmi(r1, 0x19606a0)
    //     0x1960694: tbz             w1, #0, #0x19606a0
    // 0x1960698: r2 = LoadClassIdInstr(r1)
    //     0x1960698: ldur            x2, [x1, #-1]
    //     0x196069c: ubfx            x2, x2, #0xc, #0x14
    // 0x19606a0: r17 = 6798
    //     0x19606a0: movz            x17, #0x1a8e
    // 0x19606a4: cmp             x2, x17
    // 0x19606a8: b.ne            #0x1960720
    // 0x19606ac: ldr             x2, [fp, #0x18]
    // 0x19606b0: LoadField: r3 = r1->field_7
    //     0x19606b0: ldur            x3, [x1, #7]
    // 0x19606b4: LoadField: r4 = r2->field_7
    //     0x19606b4: ldur            x4, [x2, #7]
    // 0x19606b8: cmp             x3, x4
    // 0x19606bc: b.ne            #0x1960720
    // 0x19606c0: LoadField: r3 = r1->field_f
    //     0x19606c0: ldur            x3, [x1, #0xf]
    // 0x19606c4: LoadField: r4 = r2->field_f
    //     0x19606c4: ldur            x4, [x2, #0xf]
    // 0x19606c8: cmp             x3, x4
    // 0x19606cc: b.ne            #0x1960720
    // 0x19606d0: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x19606d0: ldur            x3, [x1, #0x17]
    // 0x19606d4: ArrayLoad: r4 = r2[0]  ; List_8
    //     0x19606d4: ldur            x4, [x2, #0x17]
    // 0x19606d8: cmp             x3, x4
    // 0x19606dc: b.ne            #0x1960720
    // 0x19606e0: LoadField: r3 = r1->field_1f
    //     0x19606e0: ldur            x3, [x1, #0x1f]
    // 0x19606e4: LoadField: r4 = r2->field_1f
    //     0x19606e4: ldur            x4, [x2, #0x1f]
    // 0x19606e8: cmp             x3, x4
    // 0x19606ec: b.ne            #0x1960720
    // 0x19606f0: LoadField: r3 = r1->field_27
    //     0x19606f0: ldur            x3, [x1, #0x27]
    // 0x19606f4: LoadField: r4 = r2->field_27
    //     0x19606f4: ldur            x4, [x2, #0x27]
    // 0x19606f8: cmp             x3, x4
    // 0x19606fc: b.ne            #0x1960720
    // 0x1960700: LoadField: r3 = r1->field_2f
    //     0x1960700: ldur            x3, [x1, #0x2f]
    // 0x1960704: LoadField: r1 = r2->field_2f
    //     0x1960704: ldur            x1, [x2, #0x2f]
    // 0x1960708: cmp             x3, x1
    // 0x196070c: r16 = true
    //     0x196070c: add             x16, NULL, #0x20  ; true
    // 0x1960710: r17 = false
    //     0x1960710: add             x17, NULL, #0x30  ; false
    // 0x1960714: csel            x2, x16, x17, eq
    // 0x1960718: mov             x0, x2
    // 0x196071c: b               #0x1960724
    // 0x1960720: r0 = false
    //     0x1960720: add             x0, NULL, #0x30  ; false
    // 0x1960724: LeaveFrame
    //     0x1960724: mov             SP, fp
    //     0x1960728: ldp             fp, lr, [SP], #0x10
    // 0x196072c: ret
    //     0x196072c: ret             
    // 0x1960730: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1960730: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1960734: b               #0x1960614
  }
}
