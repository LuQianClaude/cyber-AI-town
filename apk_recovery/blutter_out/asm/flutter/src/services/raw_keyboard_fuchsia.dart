// lib: , url: package:flutter/src/services/raw_keyboard_fuchsia.dart

// class id: 1049176, size: 0x8
class :: {
}

// class id: 6797, size: 0x20, field offset: 0x8
//   const constructor, 
class RawKeyEventDataFuchsia extends RawKeyEventData {

  get _ hashCode(/* No info */) {
    // ** addr: 0x181ed24, size: 0xac
    // 0x181ed24: EnterFrame
    //     0x181ed24: stp             fp, lr, [SP, #-0x10]!
    //     0x181ed28: mov             fp, SP
    // 0x181ed2c: AllocStack(0x8)
    //     0x181ed2c: sub             SP, SP, #8
    // 0x181ed30: CheckStackOverflow
    //     0x181ed30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x181ed34: cmp             SP, x16
    //     0x181ed38: b.ls            #0x181edc8
    // 0x181ed3c: ldr             x0, [fp, #0x10]
    // 0x181ed40: LoadField: r2 = r0->field_7
    //     0x181ed40: ldur            x2, [x0, #7]
    // 0x181ed44: LoadField: r3 = r0->field_f
    //     0x181ed44: ldur            x3, [x0, #0xf]
    // 0x181ed48: ArrayLoad: r4 = r0[0]  ; List_8
    //     0x181ed48: ldur            x4, [x0, #0x17]
    // 0x181ed4c: r0 = BoxInt64Instr(r2)
    //     0x181ed4c: sbfiz           x0, x2, #1, #0x1f
    //     0x181ed50: cmp             x2, x0, asr #1
    //     0x181ed54: b.eq            #0x181ed60
    //     0x181ed58: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x181ed5c: stur            x2, [x0, #7]
    // 0x181ed60: mov             x2, x0
    // 0x181ed64: r0 = BoxInt64Instr(r3)
    //     0x181ed64: sbfiz           x0, x3, #1, #0x1f
    //     0x181ed68: cmp             x3, x0, asr #1
    //     0x181ed6c: b.eq            #0x181ed78
    //     0x181ed70: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x181ed74: stur            x3, [x0, #7]
    // 0x181ed78: mov             x3, x0
    // 0x181ed7c: r0 = BoxInt64Instr(r4)
    //     0x181ed7c: sbfiz           x0, x4, #1, #0x1f
    //     0x181ed80: cmp             x4, x0, asr #1
    //     0x181ed84: b.eq            #0x181ed90
    //     0x181ed88: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x181ed8c: stur            x4, [x0, #7]
    // 0x181ed90: str             x0, [SP]
    // 0x181ed94: mov             x1, x2
    // 0x181ed98: mov             x2, x3
    // 0x181ed9c: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x181ed9c: ldr             x4, [PP, #0xf0]  ; [pp+0xf0] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x181eda0: r0 = hash()
    //     0x181eda0: bl              #0xb5f4cc  ; [dart:core] Object::hash
    // 0x181eda4: mov             x2, x0
    // 0x181eda8: r0 = BoxInt64Instr(r2)
    //     0x181eda8: sbfiz           x0, x2, #1, #0x1f
    //     0x181edac: cmp             x2, x0, asr #1
    //     0x181edb0: b.eq            #0x181edbc
    //     0x181edb4: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x181edb8: stur            x2, [x0, #7]
    // 0x181edbc: LeaveFrame
    //     0x181edbc: mov             SP, fp
    //     0x181edc0: ldp             fp, lr, [SP], #0x10
    // 0x181edc4: ret
    //     0x181edc4: ret             
    // 0x181edc8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x181edc8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x181edcc: b               #0x181ed3c
  }
  get _ physicalKey(/* No info */) {
    // ** addr: 0x1826bbc, size: 0x7c
    // 0x1826bbc: EnterFrame
    //     0x1826bbc: stp             fp, lr, [SP, #-0x10]!
    //     0x1826bc0: mov             fp, SP
    // 0x1826bc4: AllocStack(0x10)
    //     0x1826bc4: sub             SP, SP, #0x10
    // 0x1826bc8: CheckStackOverflow
    //     0x1826bc8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1826bcc: cmp             SP, x16
    //     0x1826bd0: b.ls            #0x1826c30
    // 0x1826bd4: LoadField: r3 = r1->field_7
    //     0x1826bd4: ldur            x3, [x1, #7]
    // 0x1826bd8: stur            x3, [fp, #-8]
    // 0x1826bdc: r0 = BoxInt64Instr(r3)
    //     0x1826bdc: sbfiz           x0, x3, #1, #0x1f
    //     0x1826be0: cmp             x3, x0, asr #1
    //     0x1826be4: b.eq            #0x1826bf0
    //     0x1826be8: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1826bec: stur            x3, [x0, #7]
    // 0x1826bf0: mov             x2, x0
    // 0x1826bf4: r1 = _ConstMap len:269
    //     0x1826bf4: ldr             x1, [PP, #0x3bb0]  ; [pp+0x3bb0] Map<int, PhysicalKeyboardKey>(269)
    // 0x1826bf8: r0 = []()
    //     0x1826bf8: bl              #0x1994edc  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x1826bfc: cmp             w0, NULL
    // 0x1826c00: b.ne            #0x1826c24
    // 0x1826c04: ldur            x0, [fp, #-8]
    // 0x1826c08: r17 = 77309411328
    //     0x1826c08: add             x17, PP, #8, lsl #12  ; [pp+0x8530] IMM: 0x1200000000
    //     0x1826c0c: ldr             x17, [x17, #0x530]
    // 0x1826c10: add             x1, x0, x17
    // 0x1826c14: stur            x1, [fp, #-0x10]
    // 0x1826c18: r0 = PhysicalKeyboardKey()
    //     0x1826c18: bl              #0xb2b2ac  ; AllocatePhysicalKeyboardKeyStub -> PhysicalKeyboardKey (size=0x10)
    // 0x1826c1c: ldur            x1, [fp, #-0x10]
    // 0x1826c20: StoreField: r0->field_7 = r1
    //     0x1826c20: stur            x1, [x0, #7]
    // 0x1826c24: LeaveFrame
    //     0x1826c24: mov             SP, fp
    //     0x1826c28: ldp             fp, lr, [SP], #0x10
    // 0x1826c2c: ret
    //     0x1826c2c: ret             
    // 0x1826c30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1826c30: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1826c34: b               #0x1826bd4
  }
  get _ logicalKey(/* No info */) {
    // ** addr: 0x1890f5c, size: 0x118
    // 0x1890f5c: EnterFrame
    //     0x1890f5c: stp             fp, lr, [SP, #-0x10]!
    //     0x1890f60: mov             fp, SP
    // 0x1890f64: AllocStack(0x8)
    //     0x1890f64: sub             SP, SP, #8
    // 0x1890f68: CheckStackOverflow
    //     0x1890f68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1890f6c: cmp             SP, x16
    //     0x1890f70: b.ls            #0x1891058
    // 0x1890f74: LoadField: r0 = r1->field_f
    //     0x1890f74: ldur            x0, [x1, #0xf]
    // 0x1890f78: cbz             x0, #0x1890ff0
    // 0x1890f7c: ubfx            x0, x0, #0, #0x20
    // 0x1890f80: stur            x0, [fp, #-8]
    // 0x1890f84: lsl             w2, w0, #1
    // 0x1890f88: tst             x0, #0xc0000000
    // 0x1890f8c: b.eq            #0x1890fc0
    // 0x1890f90: r2 = inline_Allocate_Mint()
    //     0x1890f90: ldp             x2, x1, [THR, #0x60]  ; THR::top
    //     0x1890f94: add             x2, x2, #0x10
    //     0x1890f98: cmp             x1, x2
    //     0x1890f9c: b.ls            #0x1891060
    //     0x1890fa0: str             x2, [THR, #0x60]  ; THR::top
    //     0x1890fa4: sub             x2, x2, #0xf
    //     0x1890fa8: movz            x1, #0xd15c
    //     0x1890fac: movk            x1, #0x3, lsl #16
    //     0x1890fb0: stur            x1, [x2, #-1]
    // 0x1890fb4: dmb             ishst
    // 0x1890fb8: ubfx            x1, x0, #0, #0x20
    // 0x1890fbc: StoreField: r2->field_7 = r1
    //     0x1890fbc: stur            x1, [x2, #7]
    // 0x1890fc0: r1 = _ConstMap len:233
    //     0x1890fc0: add             x1, PP, #8, lsl #12  ; [pp+0x8538] Map<int, LogicalKeyboardKey>(233)
    //     0x1890fc4: ldr             x1, [x1, #0x538]
    // 0x1890fc8: r0 = []()
    //     0x1890fc8: bl              #0x1994edc  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x1890fcc: cmp             w0, NULL
    // 0x1890fd0: b.ne            #0x1890fe4
    // 0x1890fd4: r0 = LogicalKeyboardKey()
    //     0x1890fd4: bl              #0xb2b27c  ; AllocateLogicalKeyboardKeyStub -> LogicalKeyboardKey (size=0x10)
    // 0x1890fd8: ldur            x1, [fp, #-8]
    // 0x1890fdc: ubfx            x1, x1, #0, #0x20
    // 0x1890fe0: StoreField: r0->field_7 = r1
    //     0x1890fe0: stur            x1, [x0, #7]
    // 0x1890fe4: LeaveFrame
    //     0x1890fe4: mov             SP, fp
    //     0x1890fe8: ldp             fp, lr, [SP], #0x10
    // 0x1890fec: ret
    //     0x1890fec: ret             
    // 0x1890ff0: LoadField: r0 = r1->field_7
    //     0x1890ff0: ldur            x0, [x1, #7]
    // 0x1890ff4: r16 = 77309411328
    //     0x1890ff4: add             x16, PP, #8, lsl #12  ; [pp+0x8530] IMM: 0x1200000000
    //     0x1890ff8: ldr             x16, [x16, #0x530]
    // 0x1890ffc: orr             x3, x0, x16
    // 0x1891000: stur            x3, [fp, #-8]
    // 0x1891004: r0 = BoxInt64Instr(r3)
    //     0x1891004: sbfiz           x0, x3, #1, #0x1f
    //     0x1891008: cmp             x3, x0, asr #1
    //     0x189100c: b.eq            #0x1891018
    //     0x1891010: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1891014: stur            x3, [x0, #7]
    // 0x1891018: mov             x2, x0
    // 0x189101c: r1 = _ConstMap len:233
    //     0x189101c: add             x1, PP, #8, lsl #12  ; [pp+0x8538] Map<int, LogicalKeyboardKey>(233)
    //     0x1891020: ldr             x1, [x1, #0x538]
    // 0x1891024: r0 = []()
    //     0x1891024: bl              #0x1994edc  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x1891028: cmp             w0, NULL
    // 0x189102c: b.eq            #0x189103c
    // 0x1891030: LeaveFrame
    //     0x1891030: mov             SP, fp
    //     0x1891034: ldp             fp, lr, [SP], #0x10
    // 0x1891038: ret
    //     0x1891038: ret             
    // 0x189103c: ldur            x0, [fp, #-8]
    // 0x1891040: r0 = LogicalKeyboardKey()
    //     0x1891040: bl              #0xb2b27c  ; AllocateLogicalKeyboardKeyStub -> LogicalKeyboardKey (size=0x10)
    // 0x1891044: ldur            x1, [fp, #-8]
    // 0x1891048: StoreField: r0->field_7 = r1
    //     0x1891048: stur            x1, [x0, #7]
    // 0x189104c: LeaveFrame
    //     0x189104c: mov             SP, fp
    //     0x1891050: ldp             fp, lr, [SP], #0x10
    // 0x1891054: ret
    //     0x1891054: ret             
    // 0x1891058: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1891058: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x189105c: b               #0x1890f74
    // 0x1891060: SaveReg r0
    //     0x1891060: str             x0, [SP, #-8]!
    // 0x1891064: r0 = AllocateMint()
    //     0x1891064: bl              #0x1a66c60  ; AllocateMintStub
    // 0x1891068: mov             x2, x0
    // 0x189106c: RestoreReg r0
    //     0x189106c: ldr             x0, [SP], #8
    // 0x1891070: b               #0x1890fb8
  }
  _ getModifierSide(/* No info */) {
    // ** addr: 0x1896a50, size: 0x17c
    // 0x1896a50: LoadField: r3 = r2->field_7
    //     0x1896a50: ldur            x3, [x2, #7]
    // 0x1896a54: cmp             x3, #4
    // 0x1896a58: b.gt            #0x1896bc4
    // 0x1896a5c: cmp             x3, #2
    // 0x1896a60: b.gt            #0x1896b58
    // 0x1896a64: cmp             x3, #1
    // 0x1896a68: b.gt            #0x1896b0c
    // 0x1896a6c: cmp             x3, #0
    // 0x1896a70: b.gt            #0x1896ac0
    // 0x1896a74: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x1896a74: ldur            x2, [x1, #0x17]
    // 0x1896a78: ubfx            x2, x2, #0, #0x20
    // 0x1896a7c: and             w4, w2, #0x18
    // 0x1896a80: cmp             w4, #8
    // 0x1896a84: b.ne            #0x1896a94
    // 0x1896a88: r0 = Instance_KeyboardSide
    //     0x1896a88: add             x0, PP, #8, lsl #12  ; [pp+0x8408] Obj!KeyboardSide@1599261
    //     0x1896a8c: ldr             x0, [x0, #0x408]
    // 0x1896a90: b               #0x1896abc
    // 0x1896a94: cmp             w4, #0x10
    // 0x1896a98: b.ne            #0x1896aa8
    // 0x1896a9c: r0 = Instance_KeyboardSide
    //     0x1896a9c: add             x0, PP, #8, lsl #12  ; [pp+0x8410] Obj!KeyboardSide@1599241
    //     0x1896aa0: ldr             x0, [x0, #0x410]
    // 0x1896aa4: b               #0x1896abc
    // 0x1896aa8: cmp             w4, #0x18
    // 0x1896aac: b.ne            #0x1896ab8
    // 0x1896ab0: r0 = Instance_KeyboardSide
    //     0x1896ab0: ldr             x0, [PP, #0x3618]  ; [pp+0x3618] Obj!KeyboardSide@1599221
    // 0x1896ab4: b               #0x1896abc
    // 0x1896ab8: r0 = Null
    //     0x1896ab8: mov             x0, NULL
    // 0x1896abc: ret
    //     0x1896abc: ret             
    // 0x1896ac0: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x1896ac0: ldur            x2, [x1, #0x17]
    // 0x1896ac4: ubfx            x2, x2, #0, #0x20
    // 0x1896ac8: and             w4, w2, #6
    // 0x1896acc: cmp             w4, #2
    // 0x1896ad0: b.ne            #0x1896ae0
    // 0x1896ad4: r0 = Instance_KeyboardSide
    //     0x1896ad4: add             x0, PP, #8, lsl #12  ; [pp+0x8408] Obj!KeyboardSide@1599261
    //     0x1896ad8: ldr             x0, [x0, #0x408]
    // 0x1896adc: b               #0x1896b08
    // 0x1896ae0: cmp             w4, #4
    // 0x1896ae4: b.ne            #0x1896af4
    // 0x1896ae8: r0 = Instance_KeyboardSide
    //     0x1896ae8: add             x0, PP, #8, lsl #12  ; [pp+0x8410] Obj!KeyboardSide@1599241
    //     0x1896aec: ldr             x0, [x0, #0x410]
    // 0x1896af0: b               #0x1896b08
    // 0x1896af4: cmp             w4, #6
    // 0x1896af8: b.ne            #0x1896b04
    // 0x1896afc: r0 = Instance_KeyboardSide
    //     0x1896afc: ldr             x0, [PP, #0x3618]  ; [pp+0x3618] Obj!KeyboardSide@1599221
    // 0x1896b00: b               #0x1896b08
    // 0x1896b04: r0 = Null
    //     0x1896b04: mov             x0, NULL
    // 0x1896b08: ret
    //     0x1896b08: ret             
    // 0x1896b0c: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x1896b0c: ldur            x2, [x1, #0x17]
    // 0x1896b10: ubfx            x2, x2, #0, #0x20
    // 0x1896b14: and             w4, w2, #0x60
    // 0x1896b18: cmp             w4, #0x20
    // 0x1896b1c: b.ne            #0x1896b2c
    // 0x1896b20: r0 = Instance_KeyboardSide
    //     0x1896b20: add             x0, PP, #8, lsl #12  ; [pp+0x8408] Obj!KeyboardSide@1599261
    //     0x1896b24: ldr             x0, [x0, #0x408]
    // 0x1896b28: b               #0x1896b54
    // 0x1896b2c: cmp             w4, #0x40
    // 0x1896b30: b.ne            #0x1896b40
    // 0x1896b34: r0 = Instance_KeyboardSide
    //     0x1896b34: add             x0, PP, #8, lsl #12  ; [pp+0x8410] Obj!KeyboardSide@1599241
    //     0x1896b38: ldr             x0, [x0, #0x410]
    // 0x1896b3c: b               #0x1896b54
    // 0x1896b40: cmp             w4, #0x60
    // 0x1896b44: b.ne            #0x1896b50
    // 0x1896b48: r0 = Instance_KeyboardSide
    //     0x1896b48: ldr             x0, [PP, #0x3618]  ; [pp+0x3618] Obj!KeyboardSide@1599221
    // 0x1896b4c: b               #0x1896b54
    // 0x1896b50: r0 = Null
    //     0x1896b50: mov             x0, NULL
    // 0x1896b54: ret
    //     0x1896b54: ret             
    // 0x1896b58: cmp             x3, #3
    // 0x1896b5c: b.gt            #0x1896bac
    // 0x1896b60: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x1896b60: ldur            x2, [x1, #0x17]
    // 0x1896b64: ubfx            x2, x2, #0, #0x20
    // 0x1896b68: and             w3, w2, #0x180
    // 0x1896b6c: cmp             w3, #0x80
    // 0x1896b70: b.ne            #0x1896b80
    // 0x1896b74: r0 = Instance_KeyboardSide
    //     0x1896b74: add             x0, PP, #8, lsl #12  ; [pp+0x8408] Obj!KeyboardSide@1599261
    //     0x1896b78: ldr             x0, [x0, #0x408]
    // 0x1896b7c: b               #0x1896ba8
    // 0x1896b80: cmp             w3, #0x100
    // 0x1896b84: b.ne            #0x1896b94
    // 0x1896b88: r0 = Instance_KeyboardSide
    //     0x1896b88: add             x0, PP, #8, lsl #12  ; [pp+0x8410] Obj!KeyboardSide@1599241
    //     0x1896b8c: ldr             x0, [x0, #0x410]
    // 0x1896b90: b               #0x1896ba8
    // 0x1896b94: cmp             w3, #0x180
    // 0x1896b98: b.ne            #0x1896ba4
    // 0x1896b9c: r0 = Instance_KeyboardSide
    //     0x1896b9c: ldr             x0, [PP, #0x3618]  ; [pp+0x3618] Obj!KeyboardSide@1599221
    // 0x1896ba0: b               #0x1896ba8
    // 0x1896ba4: r0 = Null
    //     0x1896ba4: mov             x0, NULL
    // 0x1896ba8: ret
    //     0x1896ba8: ret             
    // 0x1896bac: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x1896bac: ldur            x2, [x1, #0x17]
    // 0x1896bb0: tbnz            w2, #0, #0x1896bbc
    // 0x1896bb4: r0 = Null
    //     0x1896bb4: mov             x0, NULL
    // 0x1896bb8: b               #0x1896bc0
    // 0x1896bbc: r0 = Instance_KeyboardSide
    //     0x1896bbc: ldr             x0, [PP, #0x3618]  ; [pp+0x3618] Obj!KeyboardSide@1599221
    // 0x1896bc0: ret
    //     0x1896bc0: ret             
    // 0x1896bc4: r0 = Null
    //     0x1896bc4: mov             x0, NULL
    // 0x1896bc8: ret
    //     0x1896bc8: ret             
  }
  _ isModifierPressed(/* No info */) {
    // ** addr: 0x18982c4, size: 0xc4
    // 0x18982c4: LoadField: r3 = r2->field_7
    //     0x18982c4: ldur            x3, [x2, #7]
    // 0x18982c8: cmp             x3, #4
    // 0x18982cc: b.gt            #0x1898380
    // 0x18982d0: cmp             x3, #2
    // 0x18982d4: b.gt            #0x189833c
    // 0x18982d8: cmp             x3, #1
    // 0x18982dc: b.gt            #0x1898320
    // 0x18982e0: cmp             x3, #0
    // 0x18982e4: b.gt            #0x1898304
    // 0x18982e8: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x18982e8: ldur            x2, [x1, #0x17]
    // 0x18982ec: tst             x2, #0x18
    // 0x18982f0: b.ne            #0x18982fc
    // 0x18982f4: r0 = false
    //     0x18982f4: add             x0, NULL, #0x30  ; false
    // 0x18982f8: b               #0x1898300
    // 0x18982fc: r0 = true
    //     0x18982fc: add             x0, NULL, #0x20  ; true
    // 0x1898300: ret
    //     0x1898300: ret             
    // 0x1898304: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x1898304: ldur            x2, [x1, #0x17]
    // 0x1898308: tst             x2, #6
    // 0x189830c: b.ne            #0x1898318
    // 0x1898310: r0 = false
    //     0x1898310: add             x0, NULL, #0x30  ; false
    // 0x1898314: b               #0x189831c
    // 0x1898318: r0 = true
    //     0x1898318: add             x0, NULL, #0x20  ; true
    // 0x189831c: ret
    //     0x189831c: ret             
    // 0x1898320: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x1898320: ldur            x2, [x1, #0x17]
    // 0x1898324: tst             x2, #0x60
    // 0x1898328: b.ne            #0x1898334
    // 0x189832c: r0 = false
    //     0x189832c: add             x0, NULL, #0x30  ; false
    // 0x1898330: b               #0x1898338
    // 0x1898334: r0 = true
    //     0x1898334: add             x0, NULL, #0x20  ; true
    // 0x1898338: ret
    //     0x1898338: ret             
    // 0x189833c: cmp             x3, #3
    // 0x1898340: b.gt            #0x1898360
    // 0x1898344: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x1898344: ldur            x2, [x1, #0x17]
    // 0x1898348: tst             x2, #0x180
    // 0x189834c: b.ne            #0x1898358
    // 0x1898350: r0 = false
    //     0x1898350: add             x0, NULL, #0x30  ; false
    // 0x1898354: b               #0x189835c
    // 0x1898358: r0 = true
    //     0x1898358: add             x0, NULL, #0x20  ; true
    // 0x189835c: ret
    //     0x189835c: ret             
    // 0x1898360: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x1898360: ldur            x2, [x1, #0x17]
    // 0x1898364: ubfx            x2, x2, #0, #0x20
    // 0x1898368: and             w1, w2, #1
    // 0x189836c: cbnz            w1, #0x1898378
    // 0x1898370: r0 = false
    //     0x1898370: add             x0, NULL, #0x30  ; false
    // 0x1898374: b               #0x189837c
    // 0x1898378: r0 = true
    //     0x1898378: add             x0, NULL, #0x20  ; true
    // 0x189837c: ret
    //     0x189837c: ret             
    // 0x1898380: r0 = false
    //     0x1898380: add             x0, NULL, #0x30  ; false
    // 0x1898384: ret
    //     0x1898384: ret             
  }
  _ ==(/* No info */) {
    // ** addr: 0x1960738, size: 0x10c
    // 0x1960738: EnterFrame
    //     0x1960738: stp             fp, lr, [SP, #-0x10]!
    //     0x196073c: mov             fp, SP
    // 0x1960740: AllocStack(0x10)
    //     0x1960740: sub             SP, SP, #0x10
    // 0x1960744: CheckStackOverflow
    //     0x1960744: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1960748: cmp             SP, x16
    //     0x196074c: b.ls            #0x196083c
    // 0x1960750: ldr             x0, [fp, #0x10]
    // 0x1960754: cmp             w0, NULL
    // 0x1960758: b.ne            #0x196076c
    // 0x196075c: r0 = false
    //     0x196075c: add             x0, NULL, #0x30  ; false
    // 0x1960760: LeaveFrame
    //     0x1960760: mov             SP, fp
    //     0x1960764: ldp             fp, lr, [SP], #0x10
    // 0x1960768: ret
    //     0x1960768: ret             
    // 0x196076c: ldr             x1, [fp, #0x18]
    // 0x1960770: cmp             w1, w0
    // 0x1960774: b.ne            #0x1960788
    // 0x1960778: r0 = true
    //     0x1960778: add             x0, NULL, #0x20  ; true
    // 0x196077c: LeaveFrame
    //     0x196077c: mov             SP, fp
    //     0x1960780: ldp             fp, lr, [SP], #0x10
    // 0x1960784: ret
    //     0x1960784: ret             
    // 0x1960788: str             x0, [SP]
    // 0x196078c: r0 = runtimeType()
    //     0x196078c: bl              #0x1898e7c  ; [dart:core] Object::runtimeType
    // 0x1960790: r1 = LoadClassIdInstr(r0)
    //     0x1960790: ldur            x1, [x0, #-1]
    //     0x1960794: ubfx            x1, x1, #0xc, #0x14
    // 0x1960798: r16 = RawKeyEventDataFuchsia
    //     0x1960798: add             x16, PP, #8, lsl #12  ; [pp+0x8528] Type: RawKeyEventDataFuchsia
    //     0x196079c: ldr             x16, [x16, #0x528]
    // 0x19607a0: stp             x16, x0, [SP]
    // 0x19607a4: mov             x0, x1
    // 0x19607a8: mov             lr, x0
    // 0x19607ac: ldr             lr, [x21, lr, lsl #3]
    // 0x19607b0: blr             lr
    // 0x19607b4: tbz             w0, #4, #0x19607c8
    // 0x19607b8: r0 = false
    //     0x19607b8: add             x0, NULL, #0x30  ; false
    // 0x19607bc: LeaveFrame
    //     0x19607bc: mov             SP, fp
    //     0x19607c0: ldp             fp, lr, [SP], #0x10
    // 0x19607c4: ret
    //     0x19607c4: ret             
    // 0x19607c8: ldr             x1, [fp, #0x10]
    // 0x19607cc: r2 = 60
    //     0x19607cc: movz            x2, #0x3c
    // 0x19607d0: branchIfSmi(r1, 0x19607dc)
    //     0x19607d0: tbz             w1, #0, #0x19607dc
    // 0x19607d4: r2 = LoadClassIdInstr(r1)
    //     0x19607d4: ldur            x2, [x1, #-1]
    //     0x19607d8: ubfx            x2, x2, #0xc, #0x14
    // 0x19607dc: r17 = 6797
    //     0x19607dc: movz            x17, #0x1a8d
    // 0x19607e0: cmp             x2, x17
    // 0x19607e4: b.ne            #0x196082c
    // 0x19607e8: ldr             x2, [fp, #0x18]
    // 0x19607ec: LoadField: r3 = r1->field_7
    //     0x19607ec: ldur            x3, [x1, #7]
    // 0x19607f0: LoadField: r4 = r2->field_7
    //     0x19607f0: ldur            x4, [x2, #7]
    // 0x19607f4: cmp             x3, x4
    // 0x19607f8: b.ne            #0x196082c
    // 0x19607fc: LoadField: r3 = r1->field_f
    //     0x19607fc: ldur            x3, [x1, #0xf]
    // 0x1960800: LoadField: r4 = r2->field_f
    //     0x1960800: ldur            x4, [x2, #0xf]
    // 0x1960804: cmp             x3, x4
    // 0x1960808: b.ne            #0x196082c
    // 0x196080c: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x196080c: ldur            x3, [x1, #0x17]
    // 0x1960810: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x1960810: ldur            x1, [x2, #0x17]
    // 0x1960814: cmp             x3, x1
    // 0x1960818: r16 = true
    //     0x1960818: add             x16, NULL, #0x20  ; true
    // 0x196081c: r17 = false
    //     0x196081c: add             x17, NULL, #0x30  ; false
    // 0x1960820: csel            x2, x16, x17, eq
    // 0x1960824: mov             x0, x2
    // 0x1960828: b               #0x1960830
    // 0x196082c: r0 = false
    //     0x196082c: add             x0, NULL, #0x30  ; false
    // 0x1960830: LeaveFrame
    //     0x1960830: mov             SP, fp
    //     0x1960834: ldp             fp, lr, [SP], #0x10
    // 0x1960838: ret
    //     0x1960838: ret             
    // 0x196083c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x196083c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1960840: b               #0x1960750
  }
}
