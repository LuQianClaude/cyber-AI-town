// lib: , url: package:flutter/src/services/raw_keyboard_windows.dart

// class id: 1049181, size: 0x8
class :: {
}

// class id: 6792, size: 0x28, field offset: 0x8
//   const constructor, 
class RawKeyEventDataWindows extends RawKeyEventData {

  get _ hashCode(/* No info */) {
    // ** addr: 0x181f024, size: 0xc8
    // 0x181f024: EnterFrame
    //     0x181f024: stp             fp, lr, [SP, #-0x10]!
    //     0x181f028: mov             fp, SP
    // 0x181f02c: AllocStack(0x10)
    //     0x181f02c: sub             SP, SP, #0x10
    // 0x181f030: CheckStackOverflow
    //     0x181f030: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x181f034: cmp             SP, x16
    //     0x181f038: b.ls            #0x181f0e4
    // 0x181f03c: ldr             x0, [fp, #0x10]
    // 0x181f040: LoadField: r2 = r0->field_7
    //     0x181f040: ldur            x2, [x0, #7]
    // 0x181f044: LoadField: r3 = r0->field_f
    //     0x181f044: ldur            x3, [x0, #0xf]
    // 0x181f048: ArrayLoad: r4 = r0[0]  ; List_8
    //     0x181f048: ldur            x4, [x0, #0x17]
    // 0x181f04c: LoadField: r5 = r0->field_1f
    //     0x181f04c: ldur            x5, [x0, #0x1f]
    // 0x181f050: r0 = BoxInt64Instr(r2)
    //     0x181f050: sbfiz           x0, x2, #1, #0x1f
    //     0x181f054: cmp             x2, x0, asr #1
    //     0x181f058: b.eq            #0x181f064
    //     0x181f05c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x181f060: stur            x2, [x0, #7]
    // 0x181f064: mov             x2, x0
    // 0x181f068: r0 = BoxInt64Instr(r3)
    //     0x181f068: sbfiz           x0, x3, #1, #0x1f
    //     0x181f06c: cmp             x3, x0, asr #1
    //     0x181f070: b.eq            #0x181f07c
    //     0x181f074: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x181f078: stur            x3, [x0, #7]
    // 0x181f07c: mov             x3, x0
    // 0x181f080: r0 = BoxInt64Instr(r4)
    //     0x181f080: sbfiz           x0, x4, #1, #0x1f
    //     0x181f084: cmp             x4, x0, asr #1
    //     0x181f088: b.eq            #0x181f094
    //     0x181f08c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x181f090: stur            x4, [x0, #7]
    // 0x181f094: mov             x4, x0
    // 0x181f098: r0 = BoxInt64Instr(r5)
    //     0x181f098: sbfiz           x0, x5, #1, #0x1f
    //     0x181f09c: cmp             x5, x0, asr #1
    //     0x181f0a0: b.eq            #0x181f0ac
    //     0x181f0a4: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x181f0a8: stur            x5, [x0, #7]
    // 0x181f0ac: stp             x0, x4, [SP]
    // 0x181f0b0: mov             x1, x2
    // 0x181f0b4: mov             x2, x3
    // 0x181f0b8: r4 = const [0, 0x4, 0x2, 0x4, null]
    //     0x181f0b8: ldr             x4, [PP, #0x6508]  ; [pp+0x6508] List(5) [0, 0x4, 0x2, 0x4, Null]
    // 0x181f0bc: r0 = hash()
    //     0x181f0bc: bl              #0xb5f4cc  ; [dart:core] Object::hash
    // 0x181f0c0: mov             x2, x0
    // 0x181f0c4: r0 = BoxInt64Instr(r2)
    //     0x181f0c4: sbfiz           x0, x2, #1, #0x1f
    //     0x181f0c8: cmp             x2, x0, asr #1
    //     0x181f0cc: b.eq            #0x181f0d8
    //     0x181f0d0: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x181f0d4: stur            x2, [x0, #7]
    // 0x181f0d8: LeaveFrame
    //     0x181f0d8: mov             SP, fp
    //     0x181f0dc: ldp             fp, lr, [SP], #0x10
    // 0x181f0e0: ret
    //     0x181f0e0: ret             
    // 0x181f0e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x181f0e4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x181f0e8: b               #0x181f03c
  }
  get _ physicalKey(/* No info */) {
    // ** addr: 0x1826e4c, size: 0x80
    // 0x1826e4c: EnterFrame
    //     0x1826e4c: stp             fp, lr, [SP, #-0x10]!
    //     0x1826e50: mov             fp, SP
    // 0x1826e54: AllocStack(0x10)
    //     0x1826e54: sub             SP, SP, #0x10
    // 0x1826e58: CheckStackOverflow
    //     0x1826e58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1826e5c: cmp             SP, x16
    //     0x1826e60: b.ls            #0x1826ec4
    // 0x1826e64: LoadField: r3 = r1->field_f
    //     0x1826e64: ldur            x3, [x1, #0xf]
    // 0x1826e68: stur            x3, [fp, #-8]
    // 0x1826e6c: r0 = BoxInt64Instr(r3)
    //     0x1826e6c: sbfiz           x0, x3, #1, #0x1f
    //     0x1826e70: cmp             x3, x0, asr #1
    //     0x1826e74: b.eq            #0x1826e80
    //     0x1826e78: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1826e7c: stur            x3, [x0, #7]
    // 0x1826e80: mov             x2, x0
    // 0x1826e84: r1 = _ConstMap len:157
    //     0x1826e84: add             x1, PP, #8, lsl #12  ; [pp+0x8430] Map<int, PhysicalKeyboardKey>(157)
    //     0x1826e88: ldr             x1, [x1, #0x430]
    // 0x1826e8c: r0 = []()
    //     0x1826e8c: bl              #0x1994edc  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x1826e90: cmp             w0, NULL
    // 0x1826e94: b.ne            #0x1826eb8
    // 0x1826e98: ldur            x0, [fp, #-8]
    // 0x1826e9c: r17 = 94489280512
    //     0x1826e9c: add             x17, PP, #8, lsl #12  ; [pp+0x8428] IMM: 0x1600000000
    //     0x1826ea0: ldr             x17, [x17, #0x428]
    // 0x1826ea4: add             x1, x0, x17
    // 0x1826ea8: stur            x1, [fp, #-0x10]
    // 0x1826eac: r0 = PhysicalKeyboardKey()
    //     0x1826eac: bl              #0xb2b2ac  ; AllocatePhysicalKeyboardKeyStub -> PhysicalKeyboardKey (size=0x10)
    // 0x1826eb0: ldur            x1, [fp, #-0x10]
    // 0x1826eb4: StoreField: r0->field_7 = r1
    //     0x1826eb4: stur            x1, [x0, #7]
    // 0x1826eb8: LeaveFrame
    //     0x1826eb8: mov             SP, fp
    //     0x1826ebc: ldp             fp, lr, [SP], #0x10
    // 0x1826ec0: ret
    //     0x1826ec0: ret             
    // 0x1826ec4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1826ec4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1826ec8: b               #0x1826e64
  }
  _ shouldDispatchEvent(/* No info */) {
    // ** addr: 0x1890bac, size: 0x18
    // 0x1890bac: LoadField: r2 = r1->field_7
    //     0x1890bac: ldur            x2, [x1, #7]
    // 0x1890bb0: cmp             x2, #0xe5
    // 0x1890bb4: r16 = true
    //     0x1890bb4: add             x16, NULL, #0x20  ; true
    // 0x1890bb8: r17 = false
    //     0x1890bb8: add             x17, NULL, #0x30  ; false
    // 0x1890bbc: csel            x0, x16, x17, ne
    // 0x1890bc0: ret
    //     0x1890bc0: ret             
  }
  get _ logicalKey(/* No info */) {
    // ** addr: 0x1891a90, size: 0x1a4
    // 0x1891a90: EnterFrame
    //     0x1891a90: stp             fp, lr, [SP, #-0x10]!
    //     0x1891a94: mov             fp, SP
    // 0x1891a98: AllocStack(0x20)
    //     0x1891a98: sub             SP, SP, #0x20
    // 0x1891a9c: SetupParameters(RawKeyEventDataWindows this /* r1 => r3, fp-0x18 */)
    //     0x1891a9c: mov             x3, x1
    //     0x1891aa0: stur            x1, [fp, #-0x18]
    // 0x1891aa4: CheckStackOverflow
    //     0x1891aa4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1891aa8: cmp             SP, x16
    //     0x1891aac: b.ls            #0x1891c28
    // 0x1891ab0: LoadField: r4 = r3->field_7
    //     0x1891ab0: ldur            x4, [x3, #7]
    // 0x1891ab4: stur            x4, [fp, #-0x10]
    // 0x1891ab8: r0 = BoxInt64Instr(r4)
    //     0x1891ab8: sbfiz           x0, x4, #1, #0x1f
    //     0x1891abc: cmp             x4, x0, asr #1
    //     0x1891ac0: b.eq            #0x1891acc
    //     0x1891ac4: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1891ac8: stur            x4, [x0, #7]
    // 0x1891acc: mov             x2, x0
    // 0x1891ad0: r1 = _ConstMap len:17
    //     0x1891ad0: add             x1, PP, #8, lsl #12  ; [pp+0x8418] Map<int, LogicalKeyboardKey>(17)
    //     0x1891ad4: ldr             x1, [x1, #0x418]
    // 0x1891ad8: stur            x0, [fp, #-8]
    // 0x1891adc: r0 = []()
    //     0x1891adc: bl              #0x1994edc  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x1891ae0: cmp             w0, NULL
    // 0x1891ae4: b.eq            #0x1891af4
    // 0x1891ae8: LeaveFrame
    //     0x1891ae8: mov             SP, fp
    //     0x1891aec: ldp             fp, lr, [SP], #0x10
    // 0x1891af0: ret
    //     0x1891af0: ret             
    // 0x1891af4: ldur            x3, [fp, #-0x18]
    // 0x1891af8: ArrayLoad: r4 = r3[0]  ; List_8
    //     0x1891af8: ldur            x4, [x3, #0x17]
    // 0x1891afc: stur            x4, [fp, #-0x20]
    // 0x1891b00: cbnz            x4, #0x1891b0c
    // 0x1891b04: r0 = ""
    //     0x1891b04: ldr             x0, [PP, #0x160]  ; [pp+0x160] ""
    // 0x1891b08: b               #0x1891b2c
    // 0x1891b0c: r0 = BoxInt64Instr(r4)
    //     0x1891b0c: sbfiz           x0, x4, #1, #0x1f
    //     0x1891b10: cmp             x4, x0, asr #1
    //     0x1891b14: b.eq            #0x1891b20
    //     0x1891b18: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1891b1c: stur            x4, [x0, #7]
    // 0x1891b20: mov             x2, x0
    // 0x1891b24: r1 = Null
    //     0x1891b24: mov             x1, NULL
    // 0x1891b28: r0 = String.fromCharCode()
    //     0x1891b28: bl              #0x98fdd8  ; [dart:core] String::String.fromCharCode
    // 0x1891b2c: LoadField: r1 = r0->field_7
    //     0x1891b2c: ldur            w1, [x0, #7]
    // 0x1891b30: cbz             w1, #0x1891bd8
    // 0x1891b34: ldur            x1, [fp, #-0x18]
    // 0x1891b38: r0 = keyLabel()
    //     0x1891b38: bl              #0x1891c34  ; [package:flutter/src/services/raw_keyboard_windows.dart] RawKeyEventDataWindows::keyLabel
    // 0x1891b3c: mov             x2, x0
    // 0x1891b40: LoadField: r0 = r2->field_7
    //     0x1891b40: ldur            w0, [x2, #7]
    // 0x1891b44: r1 = LoadInt32Instr(r0)
    //     0x1891b44: sbfx            x1, x0, #1, #0x1f
    // 0x1891b48: cmp             x1, #1
    // 0x1891b4c: b.ne            #0x1891b9c
    // 0x1891b50: mov             x0, x1
    // 0x1891b54: r1 = 0
    //     0x1891b54: movz            x1, #0
    // 0x1891b58: cmp             x1, x0
    // 0x1891b5c: b.hs            #0x1891c30
    // 0x1891b60: r0 = LoadClassIdInstr(r2)
    //     0x1891b60: ldur            x0, [x2, #-1]
    //     0x1891b64: ubfx            x0, x0, #0xc, #0x14
    // 0x1891b68: lsl             x0, x0, #1
    // 0x1891b6c: cmp             w0, #0xbc
    // 0x1891b70: b.ne            #0x1891b7c
    // 0x1891b74: ArrayLoad: r0 = r2[-8]  ; TypedUnsigned_1
    //     0x1891b74: ldrb            w0, [x2, #0xf]
    // 0x1891b78: b               #0x1891b80
    // 0x1891b7c: ldurh           w0, [x2, #0xf]
    // 0x1891b80: cmp             x0, #0x1f
    // 0x1891b84: b.gt            #0x1891b8c
    // 0x1891b88: tbz             x0, #0x3f, #0x1891bd8
    // 0x1891b8c: cmp             x0, #0x7f
    // 0x1891b90: b.lt            #0x1891b9c
    // 0x1891b94: cmp             x0, #0x9f
    // 0x1891b98: b.le            #0x1891bd8
    // 0x1891b9c: ldur            x0, [fp, #-0x20]
    // 0x1891ba0: ubfx            x0, x0, #0, #0x20
    // 0x1891ba4: stur            x0, [fp, #-0x20]
    // 0x1891ba8: mov             x1, x0
    // 0x1891bac: ubfx            x1, x1, #0, #0x20
    // 0x1891bb0: r0 = findKeyByKeyId()
    //     0x1891bb0: bl              #0xb2c2bc  ; [package:flutter/src/services/keyboard_key.g.dart] LogicalKeyboardKey::findKeyByKeyId
    // 0x1891bb4: cmp             w0, NULL
    // 0x1891bb8: b.ne            #0x1891bcc
    // 0x1891bbc: r0 = LogicalKeyboardKey()
    //     0x1891bbc: bl              #0xb2b27c  ; AllocateLogicalKeyboardKeyStub -> LogicalKeyboardKey (size=0x10)
    // 0x1891bc0: ldur            x1, [fp, #-0x20]
    // 0x1891bc4: ubfx            x1, x1, #0, #0x20
    // 0x1891bc8: StoreField: r0->field_7 = r1
    //     0x1891bc8: stur            x1, [x0, #7]
    // 0x1891bcc: LeaveFrame
    //     0x1891bcc: mov             SP, fp
    //     0x1891bd0: ldp             fp, lr, [SP], #0x10
    // 0x1891bd4: ret
    //     0x1891bd4: ret             
    // 0x1891bd8: ldur            x2, [fp, #-8]
    // 0x1891bdc: r1 = _ConstMap len:157
    //     0x1891bdc: add             x1, PP, #8, lsl #12  ; [pp+0x8420] Map<int, LogicalKeyboardKey>(157)
    //     0x1891be0: ldr             x1, [x1, #0x420]
    // 0x1891be4: r0 = []()
    //     0x1891be4: bl              #0x1994edc  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x1891be8: cmp             w0, NULL
    // 0x1891bec: b.eq            #0x1891bfc
    // 0x1891bf0: LeaveFrame
    //     0x1891bf0: mov             SP, fp
    //     0x1891bf4: ldp             fp, lr, [SP], #0x10
    // 0x1891bf8: ret
    //     0x1891bf8: ret             
    // 0x1891bfc: ldur            x0, [fp, #-0x10]
    // 0x1891c00: r16 = 94489280512
    //     0x1891c00: add             x16, PP, #8, lsl #12  ; [pp+0x8428] IMM: 0x1600000000
    //     0x1891c04: ldr             x16, [x16, #0x428]
    // 0x1891c08: orr             x1, x0, x16
    // 0x1891c0c: stur            x1, [fp, #-0x20]
    // 0x1891c10: r0 = LogicalKeyboardKey()
    //     0x1891c10: bl              #0xb2b27c  ; AllocateLogicalKeyboardKeyStub -> LogicalKeyboardKey (size=0x10)
    // 0x1891c14: ldur            x1, [fp, #-0x20]
    // 0x1891c18: StoreField: r0->field_7 = r1
    //     0x1891c18: stur            x1, [x0, #7]
    // 0x1891c1c: LeaveFrame
    //     0x1891c1c: mov             SP, fp
    //     0x1891c20: ldp             fp, lr, [SP], #0x10
    // 0x1891c24: ret
    //     0x1891c24: ret             
    // 0x1891c28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1891c28: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1891c2c: b               #0x1891ab0
    // 0x1891c30: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1891c30: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  get _ keyLabel(/* No info */) {
    // ** addr: 0x1891c34, size: 0x58
    // 0x1891c34: EnterFrame
    //     0x1891c34: stp             fp, lr, [SP, #-0x10]!
    //     0x1891c38: mov             fp, SP
    // 0x1891c3c: CheckStackOverflow
    //     0x1891c3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1891c40: cmp             SP, x16
    //     0x1891c44: b.ls            #0x1891c84
    // 0x1891c48: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x1891c48: ldur            x2, [x1, #0x17]
    // 0x1891c4c: cbnz            x2, #0x1891c58
    // 0x1891c50: r0 = ""
    //     0x1891c50: ldr             x0, [PP, #0x160]  ; [pp+0x160] ""
    // 0x1891c54: b               #0x1891c78
    // 0x1891c58: r0 = BoxInt64Instr(r2)
    //     0x1891c58: sbfiz           x0, x2, #1, #0x1f
    //     0x1891c5c: cmp             x2, x0, asr #1
    //     0x1891c60: b.eq            #0x1891c6c
    //     0x1891c64: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1891c68: stur            x2, [x0, #7]
    // 0x1891c6c: mov             x2, x0
    // 0x1891c70: r1 = Null
    //     0x1891c70: mov             x1, NULL
    // 0x1891c74: r0 = String.fromCharCode()
    //     0x1891c74: bl              #0x98fdd8  ; [dart:core] String::String.fromCharCode
    // 0x1891c78: LeaveFrame
    //     0x1891c78: mov             SP, fp
    //     0x1891c7c: ldp             fp, lr, [SP], #0x10
    // 0x1891c80: ret
    //     0x1891c80: ret             
    // 0x1891c84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1891c84: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1891c88: b               #0x1891c48
  }
  _ getModifierSide(/* No info */) {
    // ** addr: 0x1896e04, size: 0x1ac
    // 0x1896e04: LoadField: r3 = r2->field_7
    //     0x1896e04: ldur            x3, [x2, #7]
    // 0x1896e08: cmp             x3, #4
    // 0x1896e0c: b.gt            #0x1896fa8
    // 0x1896e10: cmp             x3, #2
    // 0x1896e14: b.gt            #0x1896f48
    // 0x1896e18: cmp             x3, #1
    // 0x1896e1c: b.gt            #0x1896ee8
    // 0x1896e20: cmp             x3, #0
    // 0x1896e24: b.gt            #0x1896e88
    // 0x1896e28: LoadField: r2 = r1->field_1f
    //     0x1896e28: ldur            x2, [x1, #0x1f]
    // 0x1896e2c: mov             x4, x2
    // 0x1896e30: ubfx            x4, x4, #0, #0x20
    // 0x1896e34: and             w5, w4, #0x30
    // 0x1896e38: cmp             w5, #0x10
    // 0x1896e3c: b.ne            #0x1896e4c
    // 0x1896e40: r0 = Instance_KeyboardSide
    //     0x1896e40: add             x0, PP, #8, lsl #12  ; [pp+0x8408] Obj!KeyboardSide@1599261
    //     0x1896e44: ldr             x0, [x0, #0x408]
    // 0x1896e48: b               #0x1896e84
    // 0x1896e4c: cmp             w5, #0x20
    // 0x1896e50: b.ne            #0x1896e60
    // 0x1896e54: r0 = Instance_KeyboardSide
    //     0x1896e54: add             x0, PP, #8, lsl #12  ; [pp+0x8410] Obj!KeyboardSide@1599241
    //     0x1896e58: ldr             x0, [x0, #0x410]
    // 0x1896e5c: b               #0x1896e84
    // 0x1896e60: cmp             w5, #0x30
    // 0x1896e64: b.eq            #0x1896e78
    // 0x1896e68: ubfx            x2, x2, #0, #0x20
    // 0x1896e6c: and             w4, w2, #0x38
    // 0x1896e70: cmp             w4, #8
    // 0x1896e74: b.ne            #0x1896e80
    // 0x1896e78: r0 = Instance_KeyboardSide
    //     0x1896e78: ldr             x0, [PP, #0x3618]  ; [pp+0x3618] Obj!KeyboardSide@1599221
    // 0x1896e7c: b               #0x1896e84
    // 0x1896e80: r0 = Null
    //     0x1896e80: mov             x0, NULL
    // 0x1896e84: ret
    //     0x1896e84: ret             
    // 0x1896e88: LoadField: r2 = r1->field_1f
    //     0x1896e88: ldur            x2, [x1, #0x1f]
    // 0x1896e8c: mov             x4, x2
    // 0x1896e90: ubfx            x4, x4, #0, #0x20
    // 0x1896e94: and             w5, w4, #6
    // 0x1896e98: cmp             w5, #2
    // 0x1896e9c: b.ne            #0x1896eac
    // 0x1896ea0: r0 = Instance_KeyboardSide
    //     0x1896ea0: add             x0, PP, #8, lsl #12  ; [pp+0x8408] Obj!KeyboardSide@1599261
    //     0x1896ea4: ldr             x0, [x0, #0x408]
    // 0x1896ea8: b               #0x1896ee4
    // 0x1896eac: cmp             w5, #4
    // 0x1896eb0: b.ne            #0x1896ec0
    // 0x1896eb4: r0 = Instance_KeyboardSide
    //     0x1896eb4: add             x0, PP, #8, lsl #12  ; [pp+0x8410] Obj!KeyboardSide@1599241
    //     0x1896eb8: ldr             x0, [x0, #0x410]
    // 0x1896ebc: b               #0x1896ee4
    // 0x1896ec0: cmp             w5, #6
    // 0x1896ec4: b.eq            #0x1896ed8
    // 0x1896ec8: ubfx            x2, x2, #0, #0x20
    // 0x1896ecc: and             w4, w2, #7
    // 0x1896ed0: cmp             w4, #1
    // 0x1896ed4: b.ne            #0x1896ee0
    // 0x1896ed8: r0 = Instance_KeyboardSide
    //     0x1896ed8: ldr             x0, [PP, #0x3618]  ; [pp+0x3618] Obj!KeyboardSide@1599221
    // 0x1896edc: b               #0x1896ee4
    // 0x1896ee0: r0 = Null
    //     0x1896ee0: mov             x0, NULL
    // 0x1896ee4: ret
    //     0x1896ee4: ret             
    // 0x1896ee8: LoadField: r2 = r1->field_1f
    //     0x1896ee8: ldur            x2, [x1, #0x1f]
    // 0x1896eec: mov             x4, x2
    // 0x1896ef0: ubfx            x4, x4, #0, #0x20
    // 0x1896ef4: and             w5, w4, #0x180
    // 0x1896ef8: cmp             w5, #0x80
    // 0x1896efc: b.ne            #0x1896f0c
    // 0x1896f00: r0 = Instance_KeyboardSide
    //     0x1896f00: add             x0, PP, #8, lsl #12  ; [pp+0x8408] Obj!KeyboardSide@1599261
    //     0x1896f04: ldr             x0, [x0, #0x408]
    // 0x1896f08: b               #0x1896f44
    // 0x1896f0c: cmp             w5, #0x100
    // 0x1896f10: b.ne            #0x1896f20
    // 0x1896f14: r0 = Instance_KeyboardSide
    //     0x1896f14: add             x0, PP, #8, lsl #12  ; [pp+0x8410] Obj!KeyboardSide@1599241
    //     0x1896f18: ldr             x0, [x0, #0x410]
    // 0x1896f1c: b               #0x1896f44
    // 0x1896f20: cmp             w5, #0x180
    // 0x1896f24: b.eq            #0x1896f38
    // 0x1896f28: ubfx            x2, x2, #0, #0x20
    // 0x1896f2c: and             w4, w2, #0x1c0
    // 0x1896f30: cmp             w4, #0x40
    // 0x1896f34: b.ne            #0x1896f40
    // 0x1896f38: r0 = Instance_KeyboardSide
    //     0x1896f38: ldr             x0, [PP, #0x3618]  ; [pp+0x3618] Obj!KeyboardSide@1599221
    // 0x1896f3c: b               #0x1896f44
    // 0x1896f40: r0 = Null
    //     0x1896f40: mov             x0, NULL
    // 0x1896f44: ret
    //     0x1896f44: ret             
    // 0x1896f48: cmp             x3, #3
    // 0x1896f4c: b.gt            #0x1896fa8
    // 0x1896f50: LoadField: r2 = r1->field_1f
    //     0x1896f50: ldur            x2, [x1, #0x1f]
    // 0x1896f54: mov             x1, x2
    // 0x1896f58: ubfx            x1, x1, #0, #0x20
    // 0x1896f5c: and             w3, w1, #0x600
    // 0x1896f60: cmp             w3, #0x200
    // 0x1896f64: b.ne            #0x1896f74
    // 0x1896f68: r0 = Instance_KeyboardSide
    //     0x1896f68: add             x0, PP, #8, lsl #12  ; [pp+0x8408] Obj!KeyboardSide@1599261
    //     0x1896f6c: ldr             x0, [x0, #0x408]
    // 0x1896f70: b               #0x1896fa4
    // 0x1896f74: cmp             w3, #0x400
    // 0x1896f78: b.ne            #0x1896f88
    // 0x1896f7c: r0 = Instance_KeyboardSide
    //     0x1896f7c: add             x0, PP, #8, lsl #12  ; [pp+0x8410] Obj!KeyboardSide@1599241
    //     0x1896f80: ldr             x0, [x0, #0x410]
    // 0x1896f84: b               #0x1896fa4
    // 0x1896f88: cmp             w3, #0x600
    // 0x1896f8c: b.eq            #0x1896f98
    // 0x1896f90: tst             x2, #0x600
    // 0x1896f94: b.ne            #0x1896fa0
    // 0x1896f98: r0 = Instance_KeyboardSide
    //     0x1896f98: ldr             x0, [PP, #0x3618]  ; [pp+0x3618] Obj!KeyboardSide@1599221
    // 0x1896f9c: b               #0x1896fa4
    // 0x1896fa0: r0 = Null
    //     0x1896fa0: mov             x0, NULL
    // 0x1896fa4: ret
    //     0x1896fa4: ret             
    // 0x1896fa8: r0 = Instance_KeyboardSide
    //     0x1896fa8: ldr             x0, [PP, #0x3618]  ; [pp+0x3618] Obj!KeyboardSide@1599221
    // 0x1896fac: ret
    //     0x1896fac: ret             
  }
  _ isModifierPressed(/* No info */) {
    // ** addr: 0x1898704, size: 0x190
    // 0x1898704: LoadField: r3 = r2->field_7
    //     0x1898704: ldur            x3, [x2, #7]
    // 0x1898708: cmp             x3, #4
    // 0x189870c: b.gt            #0x1898834
    // 0x1898710: cmp             x3, #2
    // 0x1898714: b.gt            #0x18987d0
    // 0x1898718: cmp             x3, #1
    // 0x189871c: b.gt            #0x1898798
    // 0x1898720: cmp             x3, #0
    // 0x1898724: b.gt            #0x1898760
    // 0x1898728: LoadField: r2 = r1->field_1f
    //     0x1898728: ldur            x2, [x1, #0x1f]
    // 0x189872c: tst             x2, #0x38
    // 0x1898730: b.ne            #0x189873c
    // 0x1898734: r2 = false
    //     0x1898734: add             x2, NULL, #0x30  ; false
    // 0x1898738: b               #0x1898758
    // 0x189873c: ubfx            x2, x2, #0, #0x20
    // 0x1898740: and             w4, w2, #0x38
    // 0x1898744: cmp             w4, #8
    // 0x1898748: b.ne            #0x1898754
    // 0x189874c: r2 = true
    //     0x189874c: add             x2, NULL, #0x20  ; true
    // 0x1898750: b               #0x1898758
    // 0x1898754: r2 = true
    //     0x1898754: add             x2, NULL, #0x20  ; true
    // 0x1898758: mov             x0, x2
    // 0x189875c: b               #0x1898890
    // 0x1898760: LoadField: r2 = r1->field_1f
    //     0x1898760: ldur            x2, [x1, #0x1f]
    // 0x1898764: tst             x2, #7
    // 0x1898768: b.ne            #0x1898774
    // 0x189876c: r2 = false
    //     0x189876c: add             x2, NULL, #0x30  ; false
    // 0x1898770: b               #0x1898790
    // 0x1898774: ubfx            x2, x2, #0, #0x20
    // 0x1898778: and             w4, w2, #7
    // 0x189877c: cmp             w4, #1
    // 0x1898780: b.ne            #0x189878c
    // 0x1898784: r2 = true
    //     0x1898784: add             x2, NULL, #0x20  ; true
    // 0x1898788: b               #0x1898790
    // 0x189878c: r2 = true
    //     0x189878c: add             x2, NULL, #0x20  ; true
    // 0x1898790: mov             x0, x2
    // 0x1898794: b               #0x1898890
    // 0x1898798: LoadField: r2 = r1->field_1f
    //     0x1898798: ldur            x2, [x1, #0x1f]
    // 0x189879c: tst             x2, #0x1c0
    // 0x18987a0: b.ne            #0x18987ac
    // 0x18987a4: r2 = false
    //     0x18987a4: add             x2, NULL, #0x30  ; false
    // 0x18987a8: b               #0x18987c8
    // 0x18987ac: ubfx            x2, x2, #0, #0x20
    // 0x18987b0: and             w4, w2, #0x1c0
    // 0x18987b4: cmp             w4, #0x40
    // 0x18987b8: b.ne            #0x18987c4
    // 0x18987bc: r2 = true
    //     0x18987bc: add             x2, NULL, #0x20  ; true
    // 0x18987c0: b               #0x18987c8
    // 0x18987c4: r2 = true
    //     0x18987c4: add             x2, NULL, #0x20  ; true
    // 0x18987c8: mov             x0, x2
    // 0x18987cc: b               #0x1898890
    // 0x18987d0: cmp             x3, #3
    // 0x18987d4: b.gt            #0x1898810
    // 0x18987d8: LoadField: r2 = r1->field_1f
    //     0x18987d8: ldur            x2, [x1, #0x1f]
    // 0x18987dc: tst             x2, #0x600
    // 0x18987e0: b.ne            #0x18987ec
    // 0x18987e4: r2 = false
    //     0x18987e4: add             x2, NULL, #0x30  ; false
    // 0x18987e8: b               #0x1898808
    // 0x18987ec: ubfx            x2, x2, #0, #0x20
    // 0x18987f0: and             w4, w2, #0x600
    // 0x18987f4: cmp             w4, #0x600
    // 0x18987f8: b.ne            #0x1898804
    // 0x18987fc: r2 = true
    //     0x18987fc: add             x2, NULL, #0x20  ; true
    // 0x1898800: b               #0x1898808
    // 0x1898804: r2 = true
    //     0x1898804: add             x2, NULL, #0x20  ; true
    // 0x1898808: mov             x0, x2
    // 0x189880c: b               #0x1898890
    // 0x1898810: LoadField: r2 = r1->field_1f
    //     0x1898810: ldur            x2, [x1, #0x1f]
    // 0x1898814: ubfx            x2, x2, #0, #0x20
    // 0x1898818: and             w4, w2, #0x800
    // 0x189881c: cbnz            w4, #0x1898828
    // 0x1898820: r2 = false
    //     0x1898820: add             x2, NULL, #0x30  ; false
    // 0x1898824: b               #0x189882c
    // 0x1898828: r2 = true
    //     0x1898828: add             x2, NULL, #0x20  ; true
    // 0x189882c: mov             x0, x2
    // 0x1898830: b               #0x1898890
    // 0x1898834: cmp             x3, #6
    // 0x1898838: b.gt            #0x189888c
    // 0x189883c: cmp             x3, #5
    // 0x1898840: b.gt            #0x1898868
    // 0x1898844: LoadField: r2 = r1->field_1f
    //     0x1898844: ldur            x2, [x1, #0x1f]
    // 0x1898848: ubfx            x2, x2, #0, #0x20
    // 0x189884c: and             w3, w2, #0x1000
    // 0x1898850: cbnz            w3, #0x189885c
    // 0x1898854: r2 = false
    //     0x1898854: add             x2, NULL, #0x30  ; false
    // 0x1898858: b               #0x1898860
    // 0x189885c: r2 = true
    //     0x189885c: add             x2, NULL, #0x20  ; true
    // 0x1898860: mov             x0, x2
    // 0x1898864: b               #0x1898890
    // 0x1898868: LoadField: r2 = r1->field_1f
    //     0x1898868: ldur            x2, [x1, #0x1f]
    // 0x189886c: ubfx            x2, x2, #0, #0x20
    // 0x1898870: and             w1, w2, #0x2000
    // 0x1898874: cbnz            w1, #0x1898880
    // 0x1898878: r2 = false
    //     0x1898878: add             x2, NULL, #0x30  ; false
    // 0x189887c: b               #0x1898884
    // 0x1898880: r2 = true
    //     0x1898880: add             x2, NULL, #0x20  ; true
    // 0x1898884: mov             x0, x2
    // 0x1898888: b               #0x1898890
    // 0x189888c: r0 = false
    //     0x189888c: add             x0, NULL, #0x30  ; false
    // 0x1898890: ret
    //     0x1898890: ret             
  }
  _ ==(/* No info */) {
    // ** addr: 0x1960df0, size: 0x11c
    // 0x1960df0: EnterFrame
    //     0x1960df0: stp             fp, lr, [SP, #-0x10]!
    //     0x1960df4: mov             fp, SP
    // 0x1960df8: AllocStack(0x10)
    //     0x1960df8: sub             SP, SP, #0x10
    // 0x1960dfc: CheckStackOverflow
    //     0x1960dfc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1960e00: cmp             SP, x16
    //     0x1960e04: b.ls            #0x1960f04
    // 0x1960e08: ldr             x0, [fp, #0x10]
    // 0x1960e0c: cmp             w0, NULL
    // 0x1960e10: b.ne            #0x1960e24
    // 0x1960e14: r0 = false
    //     0x1960e14: add             x0, NULL, #0x30  ; false
    // 0x1960e18: LeaveFrame
    //     0x1960e18: mov             SP, fp
    //     0x1960e1c: ldp             fp, lr, [SP], #0x10
    // 0x1960e20: ret
    //     0x1960e20: ret             
    // 0x1960e24: ldr             x1, [fp, #0x18]
    // 0x1960e28: cmp             w1, w0
    // 0x1960e2c: b.ne            #0x1960e40
    // 0x1960e30: r0 = true
    //     0x1960e30: add             x0, NULL, #0x20  ; true
    // 0x1960e34: LeaveFrame
    //     0x1960e34: mov             SP, fp
    //     0x1960e38: ldp             fp, lr, [SP], #0x10
    // 0x1960e3c: ret
    //     0x1960e3c: ret             
    // 0x1960e40: str             x0, [SP]
    // 0x1960e44: r0 = runtimeType()
    //     0x1960e44: bl              #0x1898e7c  ; [dart:core] Object::runtimeType
    // 0x1960e48: r1 = LoadClassIdInstr(r0)
    //     0x1960e48: ldur            x1, [x0, #-1]
    //     0x1960e4c: ubfx            x1, x1, #0xc, #0x14
    // 0x1960e50: r16 = RawKeyEventDataWindows
    //     0x1960e50: add             x16, PP, #8, lsl #12  ; [pp+0x8400] Type: RawKeyEventDataWindows
    //     0x1960e54: ldr             x16, [x16, #0x400]
    // 0x1960e58: stp             x16, x0, [SP]
    // 0x1960e5c: mov             x0, x1
    // 0x1960e60: mov             lr, x0
    // 0x1960e64: ldr             lr, [x21, lr, lsl #3]
    // 0x1960e68: blr             lr
    // 0x1960e6c: tbz             w0, #4, #0x1960e80
    // 0x1960e70: r0 = false
    //     0x1960e70: add             x0, NULL, #0x30  ; false
    // 0x1960e74: LeaveFrame
    //     0x1960e74: mov             SP, fp
    //     0x1960e78: ldp             fp, lr, [SP], #0x10
    // 0x1960e7c: ret
    //     0x1960e7c: ret             
    // 0x1960e80: ldr             x1, [fp, #0x10]
    // 0x1960e84: r2 = 60
    //     0x1960e84: movz            x2, #0x3c
    // 0x1960e88: branchIfSmi(r1, 0x1960e94)
    //     0x1960e88: tbz             w1, #0, #0x1960e94
    // 0x1960e8c: r2 = LoadClassIdInstr(r1)
    //     0x1960e8c: ldur            x2, [x1, #-1]
    //     0x1960e90: ubfx            x2, x2, #0xc, #0x14
    // 0x1960e94: r17 = 6792
    //     0x1960e94: movz            x17, #0x1a88
    // 0x1960e98: cmp             x2, x17
    // 0x1960e9c: b.ne            #0x1960ef4
    // 0x1960ea0: ldr             x2, [fp, #0x18]
    // 0x1960ea4: LoadField: r3 = r1->field_7
    //     0x1960ea4: ldur            x3, [x1, #7]
    // 0x1960ea8: LoadField: r4 = r2->field_7
    //     0x1960ea8: ldur            x4, [x2, #7]
    // 0x1960eac: cmp             x3, x4
    // 0x1960eb0: b.ne            #0x1960ef4
    // 0x1960eb4: LoadField: r3 = r1->field_f
    //     0x1960eb4: ldur            x3, [x1, #0xf]
    // 0x1960eb8: LoadField: r4 = r2->field_f
    //     0x1960eb8: ldur            x4, [x2, #0xf]
    // 0x1960ebc: cmp             x3, x4
    // 0x1960ec0: b.ne            #0x1960ef4
    // 0x1960ec4: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x1960ec4: ldur            x3, [x1, #0x17]
    // 0x1960ec8: ArrayLoad: r4 = r2[0]  ; List_8
    //     0x1960ec8: ldur            x4, [x2, #0x17]
    // 0x1960ecc: cmp             x3, x4
    // 0x1960ed0: b.ne            #0x1960ef4
    // 0x1960ed4: LoadField: r3 = r1->field_1f
    //     0x1960ed4: ldur            x3, [x1, #0x1f]
    // 0x1960ed8: LoadField: r1 = r2->field_1f
    //     0x1960ed8: ldur            x1, [x2, #0x1f]
    // 0x1960edc: cmp             x3, x1
    // 0x1960ee0: r16 = true
    //     0x1960ee0: add             x16, NULL, #0x20  ; true
    // 0x1960ee4: r17 = false
    //     0x1960ee4: add             x17, NULL, #0x30  ; false
    // 0x1960ee8: csel            x2, x16, x17, eq
    // 0x1960eec: mov             x0, x2
    // 0x1960ef0: b               #0x1960ef8
    // 0x1960ef4: r0 = false
    //     0x1960ef4: add             x0, NULL, #0x30  ; false
    // 0x1960ef8: LeaveFrame
    //     0x1960ef8: mov             SP, fp
    //     0x1960efc: ldp             fp, lr, [SP], #0x10
    // 0x1960f00: ret
    //     0x1960f00: ret             
    // 0x1960f04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1960f04: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1960f08: b               #0x1960e08
  }
}
