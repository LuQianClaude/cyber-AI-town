// lib: , url: package:flutter/src/services/raw_keyboard_macos.dart

// class id: 1049179, size: 0x8
class :: {

  static int runeToLowerCase(int) {
    // ** addr: 0x1891810, size: 0xcc
    // 0x1891810: EnterFrame
    //     0x1891810: stp             fp, lr, [SP, #-0x10]!
    //     0x1891814: mov             fp, SP
    // 0x1891818: AllocStack(0x8)
    //     0x1891818: sub             SP, SP, #8
    // 0x189181c: SetupParameters(dynamic _ /* r1 => r2 */)
    //     0x189181c: mov             x2, x1
    // 0x1891820: CheckStackOverflow
    //     0x1891820: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1891824: cmp             SP, x16
    //     0x1891828: b.ls            #0x18918d0
    // 0x189182c: r17 = 55295
    //     0x189182c: movz            x17, #0xd7ff
    // 0x1891830: cmp             x2, x17
    // 0x1891834: b.le            #0x1891848
    // 0x1891838: mov             x0, x2
    // 0x189183c: LeaveFrame
    //     0x189183c: mov             SP, fp
    //     0x1891840: ldp             fp, lr, [SP], #0x10
    // 0x1891844: ret
    //     0x1891844: ret             
    // 0x1891848: r0 = BoxInt64Instr(r2)
    //     0x1891848: sbfiz           x0, x2, #1, #0x1f
    //     0x189184c: cmp             x2, x0, asr #1
    //     0x1891850: b.eq            #0x189185c
    //     0x1891854: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1891858: stur            x2, [x0, #7]
    // 0x189185c: mov             x2, x0
    // 0x1891860: r1 = Null
    //     0x1891860: mov             x1, NULL
    // 0x1891864: r0 = String.fromCharCode()
    //     0x1891864: bl              #0x98fdd8  ; [dart:core] String::String.fromCharCode
    // 0x1891868: r1 = LoadClassIdInstr(r0)
    //     0x1891868: ldur            x1, [x0, #-1]
    //     0x189186c: ubfx            x1, x1, #0xc, #0x14
    // 0x1891870: str             x0, [SP]
    // 0x1891874: mov             x0, x1
    // 0x1891878: r0 = GDT[cid_x0 + -0xffe]()
    //     0x1891878: sub             lr, x0, #0xffe
    //     0x189187c: ldr             lr, [x21, lr, lsl #3]
    //     0x1891880: blr             lr
    // 0x1891884: mov             x2, x0
    // 0x1891888: LoadField: r3 = r2->field_7
    //     0x1891888: ldur            w3, [x2, #7]
    // 0x189188c: r0 = LoadInt32Instr(r3)
    //     0x189188c: sbfx            x0, x3, #1, #0x1f
    // 0x1891890: r1 = 0
    //     0x1891890: movz            x1, #0
    // 0x1891894: cmp             x1, x0
    // 0x1891898: b.hs            #0x18918d8
    // 0x189189c: r1 = LoadClassIdInstr(r2)
    //     0x189189c: ldur            x1, [x2, #-1]
    //     0x18918a0: ubfx            x1, x1, #0xc, #0x14
    // 0x18918a4: lsl             x1, x1, #1
    // 0x18918a8: cmp             w1, #0xbc
    // 0x18918ac: b.ne            #0x18918bc
    // 0x18918b0: ArrayLoad: r1 = r2[-8]  ; TypedUnsigned_1
    //     0x18918b0: ldrb            w1, [x2, #0xf]
    // 0x18918b4: mov             x0, x1
    // 0x18918b8: b               #0x18918c4
    // 0x18918bc: ldurh           w1, [x2, #0xf]
    // 0x18918c0: mov             x0, x1
    // 0x18918c4: LeaveFrame
    //     0x18918c4: mov             SP, fp
    //     0x18918c8: ldp             fp, lr, [SP], #0x10
    // 0x18918cc: ret
    //     0x18918cc: ret             
    // 0x18918d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18918d0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18918d4: b               #0x189182c
    // 0x18918d8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x18918d8: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
}

// class id: 6794, size: 0x24, field offset: 0x8
//   const constructor, 
class RawKeyEventDataMacOs extends RawKeyEventData {

  get _ hashCode(/* No info */) {
    // ** addr: 0x181eec0, size: 0xa0
    // 0x181eec0: EnterFrame
    //     0x181eec0: stp             fp, lr, [SP, #-0x10]!
    //     0x181eec4: mov             fp, SP
    // 0x181eec8: AllocStack(0x10)
    //     0x181eec8: sub             SP, SP, #0x10
    // 0x181eecc: CheckStackOverflow
    //     0x181eecc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x181eed0: cmp             SP, x16
    //     0x181eed4: b.ls            #0x181ef58
    // 0x181eed8: ldr             x0, [fp, #0x10]
    // 0x181eedc: LoadField: r2 = r0->field_7
    //     0x181eedc: ldur            w2, [x0, #7]
    // 0x181eee0: DecompressPointer r2
    //     0x181eee0: add             x2, x2, HEAP, lsl #32
    // 0x181eee4: LoadField: r3 = r0->field_b
    //     0x181eee4: ldur            w3, [x0, #0xb]
    // 0x181eee8: DecompressPointer r3
    //     0x181eee8: add             x3, x3, HEAP, lsl #32
    // 0x181eeec: LoadField: r4 = r0->field_f
    //     0x181eeec: ldur            x4, [x0, #0xf]
    // 0x181eef0: ArrayLoad: r5 = r0[0]  ; List_8
    //     0x181eef0: ldur            x5, [x0, #0x17]
    // 0x181eef4: r0 = BoxInt64Instr(r4)
    //     0x181eef4: sbfiz           x0, x4, #1, #0x1f
    //     0x181eef8: cmp             x4, x0, asr #1
    //     0x181eefc: b.eq            #0x181ef08
    //     0x181ef00: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x181ef04: stur            x4, [x0, #7]
    // 0x181ef08: mov             x4, x0
    // 0x181ef0c: r0 = BoxInt64Instr(r5)
    //     0x181ef0c: sbfiz           x0, x5, #1, #0x1f
    //     0x181ef10: cmp             x5, x0, asr #1
    //     0x181ef14: b.eq            #0x181ef20
    //     0x181ef18: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x181ef1c: stur            x5, [x0, #7]
    // 0x181ef20: stp             x0, x4, [SP]
    // 0x181ef24: mov             x1, x2
    // 0x181ef28: mov             x2, x3
    // 0x181ef2c: r4 = const [0, 0x4, 0x2, 0x4, null]
    //     0x181ef2c: ldr             x4, [PP, #0x6508]  ; [pp+0x6508] List(5) [0, 0x4, 0x2, 0x4, Null]
    // 0x181ef30: r0 = hash()
    //     0x181ef30: bl              #0xb5f4cc  ; [dart:core] Object::hash
    // 0x181ef34: mov             x2, x0
    // 0x181ef38: r0 = BoxInt64Instr(r2)
    //     0x181ef38: sbfiz           x0, x2, #1, #0x1f
    //     0x181ef3c: cmp             x2, x0, asr #1
    //     0x181ef40: b.eq            #0x181ef4c
    //     0x181ef44: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x181ef48: stur            x2, [x0, #7]
    // 0x181ef4c: LeaveFrame
    //     0x181ef4c: mov             SP, fp
    //     0x181ef50: ldp             fp, lr, [SP], #0x10
    // 0x181ef54: ret
    //     0x181ef54: ret             
    // 0x181ef58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x181ef58: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x181ef5c: b               #0x181eed8
  }
  get _ physicalKey(/* No info */) {
    // ** addr: 0x1826d38, size: 0x80
    // 0x1826d38: EnterFrame
    //     0x1826d38: stp             fp, lr, [SP, #-0x10]!
    //     0x1826d3c: mov             fp, SP
    // 0x1826d40: AllocStack(0x10)
    //     0x1826d40: sub             SP, SP, #0x10
    // 0x1826d44: CheckStackOverflow
    //     0x1826d44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1826d48: cmp             SP, x16
    //     0x1826d4c: b.ls            #0x1826db0
    // 0x1826d50: LoadField: r3 = r1->field_f
    //     0x1826d50: ldur            x3, [x1, #0xf]
    // 0x1826d54: stur            x3, [fp, #-8]
    // 0x1826d58: r0 = BoxInt64Instr(r3)
    //     0x1826d58: sbfiz           x0, x3, #1, #0x1f
    //     0x1826d5c: cmp             x3, x0, asr #1
    //     0x1826d60: b.eq            #0x1826d6c
    //     0x1826d64: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1826d68: stur            x3, [x0, #7]
    // 0x1826d6c: mov             x2, x0
    // 0x1826d70: r1 = _ConstMap len:120
    //     0x1826d70: add             x1, PP, #8, lsl #12  ; [pp+0x84d8] Map<int, PhysicalKeyboardKey>(120)
    //     0x1826d74: ldr             x1, [x1, #0x4d8]
    // 0x1826d78: r0 = []()
    //     0x1826d78: bl              #0x1994edc  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x1826d7c: cmp             w0, NULL
    // 0x1826d80: b.ne            #0x1826da4
    // 0x1826d84: ldur            x0, [fp, #-8]
    // 0x1826d88: r17 = 94489280512
    //     0x1826d88: add             x17, PP, #8, lsl #12  ; [pp+0x8428] IMM: 0x1600000000
    //     0x1826d8c: ldr             x17, [x17, #0x428]
    // 0x1826d90: add             x1, x0, x17
    // 0x1826d94: stur            x1, [fp, #-0x10]
    // 0x1826d98: r0 = PhysicalKeyboardKey()
    //     0x1826d98: bl              #0xb2b2ac  ; AllocatePhysicalKeyboardKeyStub -> PhysicalKeyboardKey (size=0x10)
    // 0x1826d9c: ldur            x1, [fp, #-0x10]
    // 0x1826da0: StoreField: r0->field_7 = r1
    //     0x1826da0: stur            x1, [x0, #7]
    // 0x1826da4: LeaveFrame
    //     0x1826da4: mov             SP, fp
    //     0x1826da8: ldp             fp, lr, [SP], #0x10
    // 0x1826dac: ret
    //     0x1826dac: ret             
    // 0x1826db0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1826db0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1826db4: b               #0x1826d50
  }
  _ shouldDispatchEvent(/* No info */) {
    // ** addr: 0x1890b1c, size: 0x90
    // 0x1890b1c: EnterFrame
    //     0x1890b1c: stp             fp, lr, [SP, #-0x10]!
    //     0x1890b20: mov             fp, SP
    // 0x1890b24: AllocStack(0x18)
    //     0x1890b24: sub             SP, SP, #0x18
    // 0x1890b28: CheckStackOverflow
    //     0x1890b28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1890b2c: cmp             SP, x16
    //     0x1890b30: b.ls            #0x1890ba4
    // 0x1890b34: r0 = logicalKey()
    //     0x1890b34: bl              #0x1891550  ; [package:flutter/src/services/raw_keyboard_macos.dart] RawKeyEventDataMacOs::logicalKey
    // 0x1890b38: stur            x0, [fp, #-8]
    // 0x1890b3c: r16 = Instance_LogicalKeyboardKey
    //     0x1890b3c: ldr             x16, [PP, #0x3708]  ; [pp+0x3708] Obj!LogicalKeyboardKey@154f9a1
    // 0x1890b40: cmp             w0, w16
    // 0x1890b44: b.ne            #0x1890b50
    // 0x1890b48: r1 = true
    //     0x1890b48: add             x1, NULL, #0x20  ; true
    // 0x1890b4c: b               #0x1890b94
    // 0x1890b50: r16 = LogicalKeyboardKey
    //     0x1890b50: add             x16, PP, #8, lsl #12  ; [pp+0x84b8] Type: LogicalKeyboardKey
    //     0x1890b54: ldr             x16, [x16, #0x4b8]
    // 0x1890b58: r30 = LogicalKeyboardKey
    //     0x1890b58: add             lr, PP, #8, lsl #12  ; [pp+0x84b8] Type: LogicalKeyboardKey
    //     0x1890b5c: ldr             lr, [lr, #0x4b8]
    // 0x1890b60: stp             lr, x16, [SP]
    // 0x1890b64: r0 = ==()
    //     0x1890b64: bl              #0x19ba27c  ; [dart:core] _Type::==
    // 0x1890b68: tbz             w0, #4, #0x1890b74
    // 0x1890b6c: r1 = false
    //     0x1890b6c: add             x1, NULL, #0x30  ; false
    // 0x1890b70: b               #0x1890b94
    // 0x1890b74: ldur            x1, [fp, #-8]
    // 0x1890b78: r2 = Instance_LogicalKeyboardKey
    //     0x1890b78: ldr             x2, [PP, #0x3708]  ; [pp+0x3708] Obj!LogicalKeyboardKey@154f9a1
    // 0x1890b7c: LoadField: r3 = r2->field_7
    //     0x1890b7c: ldur            x3, [x2, #7]
    // 0x1890b80: LoadField: r2 = r1->field_7
    //     0x1890b80: ldur            x2, [x1, #7]
    // 0x1890b84: cmp             x3, x2
    // 0x1890b88: r16 = true
    //     0x1890b88: add             x16, NULL, #0x20  ; true
    // 0x1890b8c: r17 = false
    //     0x1890b8c: add             x17, NULL, #0x30  ; false
    // 0x1890b90: csel            x1, x16, x17, eq
    // 0x1890b94: eor             x0, x1, #0x10
    // 0x1890b98: LeaveFrame
    //     0x1890b98: mov             SP, fp
    //     0x1890b9c: ldp             fp, lr, [SP], #0x10
    // 0x1890ba0: ret
    //     0x1890ba0: ret             
    // 0x1890ba4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1890ba4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1890ba8: b               #0x1890b34
  }
  get _ logicalKey(/* No info */) {
    // ** addr: 0x1891550, size: 0x2c0
    // 0x1891550: EnterFrame
    //     0x1891550: stp             fp, lr, [SP, #-0x10]!
    //     0x1891554: mov             fp, SP
    // 0x1891558: AllocStack(0x28)
    //     0x1891558: sub             SP, SP, #0x28
    // 0x189155c: SetupParameters(RawKeyEventDataMacOs this /* r1 => r3, fp-0x18 */)
    //     0x189155c: mov             x3, x1
    //     0x1891560: stur            x1, [fp, #-0x18]
    // 0x1891564: CheckStackOverflow
    //     0x1891564: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1891568: cmp             SP, x16
    //     0x189156c: b.ls            #0x18917fc
    // 0x1891570: LoadField: r0 = r3->field_1f
    //     0x1891570: ldur            w0, [x3, #0x1f]
    // 0x1891574: DecompressPointer r0
    //     0x1891574: add             x0, x0, HEAP, lsl #32
    // 0x1891578: cmp             w0, NULL
    // 0x189157c: b.eq            #0x18915c4
    // 0x1891580: r2 = LoadInt32Instr(r0)
    //     0x1891580: sbfx            x2, x0, #1, #0x1f
    //     0x1891584: tbz             w0, #0, #0x189158c
    //     0x1891588: ldur            x2, [x0, #7]
    // 0x189158c: mov             x1, x2
    // 0x1891590: stur            x2, [fp, #-8]
    // 0x1891594: r0 = findKeyByKeyId()
    //     0x1891594: bl              #0xb2c2bc  ; [package:flutter/src/services/keyboard_key.g.dart] LogicalKeyboardKey::findKeyByKeyId
    // 0x1891598: cmp             w0, NULL
    // 0x189159c: b.ne            #0x18915b8
    // 0x18915a0: ldur            x0, [fp, #-8]
    // 0x18915a4: r0 = LogicalKeyboardKey()
    //     0x18915a4: bl              #0xb2b27c  ; AllocateLogicalKeyboardKeyStub -> LogicalKeyboardKey (size=0x10)
    // 0x18915a8: mov             x1, x0
    // 0x18915ac: ldur            x0, [fp, #-8]
    // 0x18915b0: StoreField: r1->field_7 = r0
    //     0x18915b0: stur            x0, [x1, #7]
    // 0x18915b4: mov             x0, x1
    // 0x18915b8: LeaveFrame
    //     0x18915b8: mov             SP, fp
    //     0x18915bc: ldp             fp, lr, [SP], #0x10
    // 0x18915c0: ret
    //     0x18915c0: ret             
    // 0x18915c4: LoadField: r4 = r3->field_f
    //     0x18915c4: ldur            x4, [x3, #0xf]
    // 0x18915c8: stur            x4, [fp, #-8]
    // 0x18915cc: r0 = BoxInt64Instr(r4)
    //     0x18915cc: sbfiz           x0, x4, #1, #0x1f
    //     0x18915d0: cmp             x4, x0, asr #1
    //     0x18915d4: b.eq            #0x18915e0
    //     0x18915d8: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x18915dc: stur            x4, [x0, #7]
    // 0x18915e0: mov             x2, x0
    // 0x18915e4: r1 = _ConstMap len:17
    //     0x18915e4: add             x1, PP, #8, lsl #12  ; [pp+0x84c0] Map<int, LogicalKeyboardKey>(17)
    //     0x18915e8: ldr             x1, [x1, #0x4c0]
    // 0x18915ec: stur            x0, [fp, #-0x10]
    // 0x18915f0: r0 = []()
    //     0x18915f0: bl              #0x1994edc  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x18915f4: cmp             w0, NULL
    // 0x18915f8: b.eq            #0x1891608
    // 0x18915fc: LeaveFrame
    //     0x18915fc: mov             SP, fp
    //     0x1891600: ldp             fp, lr, [SP], #0x10
    // 0x1891604: ret
    //     0x1891604: ret             
    // 0x1891608: ldur            x2, [fp, #-0x10]
    // 0x189160c: r1 = _ConstMap len:71
    //     0x189160c: add             x1, PP, #8, lsl #12  ; [pp+0x84c8] Map<int, LogicalKeyboardKey>(71)
    //     0x1891610: ldr             x1, [x1, #0x4c8]
    // 0x1891614: r0 = []()
    //     0x1891614: bl              #0x1994edc  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x1891618: cmp             w0, NULL
    // 0x189161c: b.eq            #0x189162c
    // 0x1891620: LeaveFrame
    //     0x1891620: mov             SP, fp
    //     0x1891624: ldp             fp, lr, [SP], #0x10
    // 0x1891628: ret
    //     0x1891628: ret             
    // 0x189162c: ldur            x0, [fp, #-0x18]
    // 0x1891630: LoadField: r2 = r0->field_b
    //     0x1891630: ldur            w2, [x0, #0xb]
    // 0x1891634: DecompressPointer r2
    //     0x1891634: add             x2, x2, HEAP, lsl #32
    // 0x1891638: stur            x2, [fp, #-0x20]
    // 0x189163c: LoadField: r0 = r2->field_7
    //     0x189163c: ldur            w0, [x2, #7]
    // 0x1891640: stur            x0, [fp, #-0x10]
    // 0x1891644: cbz             w0, #0x1891784
    // 0x1891648: mov             x1, x2
    // 0x189164c: r0 = runes()
    //     0x189164c: bl              #0xbc4d5c  ; [dart:core] _StringBase::runes
    // 0x1891650: LoadField: r1 = r0->field_7
    //     0x1891650: ldur            w1, [x0, #7]
    // 0x1891654: DecompressPointer r1
    //     0x1891654: add             x1, x1, HEAP, lsl #32
    // 0x1891658: mov             x2, x0
    // 0x189165c: r0 = _GrowableList.of()
    //     0x189165c: bl              #0x992600  ; [dart:core] _GrowableList::_GrowableList.of
    // 0x1891660: mov             x2, x0
    // 0x1891664: LoadField: r0 = r2->field_b
    //     0x1891664: ldur            w0, [x2, #0xb]
    // 0x1891668: r3 = LoadInt32Instr(r0)
    //     0x1891668: sbfx            x3, x0, #1, #0x1f
    // 0x189166c: cmp             x3, #1
    // 0x1891670: b.ne            #0x189177c
    // 0x1891674: ldur            x0, [fp, #-0x10]
    // 0x1891678: r4 = LoadInt32Instr(r0)
    //     0x1891678: sbfx            x4, x0, #1, #0x1f
    // 0x189167c: cmp             x4, #1
    // 0x1891680: b.eq            #0x189168c
    // 0x1891684: ldur            x5, [fp, #-0x20]
    // 0x1891688: b               #0x18916dc
    // 0x189168c: ldur            x5, [fp, #-0x20]
    // 0x1891690: mov             x0, x4
    // 0x1891694: r1 = 0
    //     0x1891694: movz            x1, #0
    // 0x1891698: cmp             x1, x0
    // 0x189169c: b.hs            #0x1891804
    // 0x18916a0: r0 = LoadClassIdInstr(r5)
    //     0x18916a0: ldur            x0, [x5, #-1]
    //     0x18916a4: ubfx            x0, x0, #0xc, #0x14
    // 0x18916a8: lsl             x0, x0, #1
    // 0x18916ac: cmp             w0, #0xbc
    // 0x18916b0: b.ne            #0x18916bc
    // 0x18916b4: ArrayLoad: r0 = r5[-8]  ; TypedUnsigned_1
    //     0x18916b4: ldrb            w0, [x5, #0xf]
    // 0x18916b8: b               #0x18916c0
    // 0x18916bc: ldurh           w0, [x5, #0xf]
    // 0x18916c0: cmp             x0, #0x1f
    // 0x18916c4: b.gt            #0x18916cc
    // 0x18916c8: tbz             x0, #0x3f, #0x189177c
    // 0x18916cc: cmp             x0, #0x7f
    // 0x18916d0: b.lt            #0x18916dc
    // 0x18916d4: cmp             x0, #0x9f
    // 0x18916d8: b.le            #0x189177c
    // 0x18916dc: cmp             x4, #1
    // 0x18916e0: b.ne            #0x189172c
    // 0x18916e4: mov             x0, x4
    // 0x18916e8: r1 = 0
    //     0x18916e8: movz            x1, #0
    // 0x18916ec: cmp             x1, x0
    // 0x18916f0: b.hs            #0x1891808
    // 0x18916f4: r0 = LoadClassIdInstr(r5)
    //     0x18916f4: ldur            x0, [x5, #-1]
    //     0x18916f8: ubfx            x0, x0, #0xc, #0x14
    // 0x18916fc: lsl             x0, x0, #1
    // 0x1891700: cmp             w0, #0xbc
    // 0x1891704: b.ne            #0x1891710
    // 0x1891708: ArrayLoad: r0 = r5[-8]  ; TypedUnsigned_1
    //     0x1891708: ldrb            w0, [x5, #0xf]
    // 0x189170c: b               #0x1891714
    // 0x1891710: ldurh           w0, [x5, #0xf]
    // 0x1891714: r17 = 63232
    //     0x1891714: movz            x17, #0xf700
    // 0x1891718: cmp             x0, x17
    // 0x189171c: b.lt            #0x189172c
    // 0x1891720: r17 = 63743
    //     0x1891720: movz            x17, #0xf8ff
    // 0x1891724: cmp             x0, x17
    // 0x1891728: b.le            #0x189177c
    // 0x189172c: mov             x0, x3
    // 0x1891730: r1 = 0
    //     0x1891730: movz            x1, #0
    // 0x1891734: cmp             x1, x0
    // 0x1891738: b.hs            #0x189180c
    // 0x189173c: LoadField: r0 = r2->field_f
    //     0x189173c: ldur            w0, [x2, #0xf]
    // 0x1891740: DecompressPointer r0
    //     0x1891740: add             x0, x0, HEAP, lsl #32
    // 0x1891744: LoadField: r1 = r0->field_f
    //     0x1891744: ldur            w1, [x0, #0xf]
    // 0x1891748: DecompressPointer r1
    //     0x1891748: add             x1, x1, HEAP, lsl #32
    // 0x189174c: r0 = LoadInt32Instr(r1)
    //     0x189174c: sbfx            x0, x1, #1, #0x1f
    //     0x1891750: tbz             w1, #0, #0x1891758
    //     0x1891754: ldur            x0, [x1, #7]
    // 0x1891758: mov             x1, x0
    // 0x189175c: r0 = runeToLowerCase()
    //     0x189175c: bl              #0x1891810  ; [package:flutter/src/services/raw_keyboard_macos.dart] ::runeToLowerCase
    // 0x1891760: mov             x2, x0
    // 0x1891764: r0 = BoxInt64Instr(r2)
    //     0x1891764: sbfiz           x0, x2, #1, #0x1f
    //     0x1891768: cmp             x2, x0, asr #1
    //     0x189176c: b.eq            #0x1891778
    //     0x1891770: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1891774: stur            x2, [x0, #7]
    // 0x1891778: b               #0x1891788
    // 0x189177c: r0 = Null
    //     0x189177c: mov             x0, NULL
    // 0x1891780: b               #0x1891788
    // 0x1891784: r0 = Null
    //     0x1891784: mov             x0, NULL
    // 0x1891788: cmp             w0, NULL
    // 0x189178c: b.eq            #0x18917d0
    // 0x1891790: r2 = LoadInt32Instr(r0)
    //     0x1891790: sbfx            x2, x0, #1, #0x1f
    //     0x1891794: tbz             w0, #0, #0x189179c
    //     0x1891798: ldur            x2, [x0, #7]
    // 0x189179c: stur            x2, [fp, #-0x28]
    // 0x18917a0: mov             x1, x2
    // 0x18917a4: ubfx            x1, x1, #0, #0x20
    // 0x18917a8: r0 = findKeyByKeyId()
    //     0x18917a8: bl              #0xb2c2bc  ; [package:flutter/src/services/keyboard_key.g.dart] LogicalKeyboardKey::findKeyByKeyId
    // 0x18917ac: cmp             w0, NULL
    // 0x18917b0: b.ne            #0x18917c4
    // 0x18917b4: r0 = LogicalKeyboardKey()
    //     0x18917b4: bl              #0xb2b27c  ; AllocateLogicalKeyboardKeyStub -> LogicalKeyboardKey (size=0x10)
    // 0x18917b8: ldur            x1, [fp, #-0x28]
    // 0x18917bc: ubfx            x1, x1, #0, #0x20
    // 0x18917c0: StoreField: r0->field_7 = r1
    //     0x18917c0: stur            x1, [x0, #7]
    // 0x18917c4: LeaveFrame
    //     0x18917c4: mov             SP, fp
    //     0x18917c8: ldp             fp, lr, [SP], #0x10
    // 0x18917cc: ret
    //     0x18917cc: ret             
    // 0x18917d0: ldur            x0, [fp, #-8]
    // 0x18917d4: r16 = 85899345920
    //     0x18917d4: add             x16, PP, #8, lsl #12  ; [pp+0x84d0] IMM: 0x1400000000
    //     0x18917d8: ldr             x16, [x16, #0x4d0]
    // 0x18917dc: orr             x1, x0, x16
    // 0x18917e0: stur            x1, [fp, #-0x28]
    // 0x18917e4: r0 = LogicalKeyboardKey()
    //     0x18917e4: bl              #0xb2b27c  ; AllocateLogicalKeyboardKeyStub -> LogicalKeyboardKey (size=0x10)
    // 0x18917e8: ldur            x1, [fp, #-0x28]
    // 0x18917ec: StoreField: r0->field_7 = r1
    //     0x18917ec: stur            x1, [x0, #7]
    // 0x18917f0: LeaveFrame
    //     0x18917f0: mov             SP, fp
    //     0x18917f4: ldp             fp, lr, [SP], #0x10
    // 0x18917f8: ret
    //     0x18917f8: ret             
    // 0x18917fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18917fc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1891800: b               #0x1891570
    // 0x1891804: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1891804: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1891808: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1891808: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x189180c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x189180c: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ getModifierSide(/* No info */) {
    // ** addr: 0x1896c20, size: 0x1dc
    // 0x1896c20: LoadField: r3 = r2->field_7
    //     0x1896c20: ldur            x3, [x2, #7]
    // 0x1896c24: cmp             x3, #4
    // 0x1896c28: b.gt            #0x1896df4
    // 0x1896c2c: cmp             x3, #2
    // 0x1896c30: b.gt            #0x1896d84
    // 0x1896c34: cmp             x3, #1
    // 0x1896c38: b.gt            #0x1896d1c
    // 0x1896c3c: cmp             x3, #0
    // 0x1896c40: b.gt            #0x1896cb4
    // 0x1896c44: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x1896c44: ldur            x2, [x1, #0x17]
    // 0x1896c48: mov             x4, x2
    // 0x1896c4c: ubfx            x4, x4, #0, #0x20
    // 0x1896c50: r16 = 8193
    //     0x1896c50: movz            x16, #0x2001
    // 0x1896c54: and             w5, w4, w16
    // 0x1896c58: cmp             w5, #1
    // 0x1896c5c: b.ne            #0x1896c6c
    // 0x1896c60: r0 = Instance_KeyboardSide
    //     0x1896c60: add             x0, PP, #8, lsl #12  ; [pp+0x8408] Obj!KeyboardSide@1599261
    //     0x1896c64: ldr             x0, [x0, #0x408]
    // 0x1896c68: b               #0x1896cb0
    // 0x1896c6c: cmp             w5, #2, lsl #12
    // 0x1896c70: b.ne            #0x1896c80
    // 0x1896c74: r0 = Instance_KeyboardSide
    //     0x1896c74: add             x0, PP, #8, lsl #12  ; [pp+0x8410] Obj!KeyboardSide@1599241
    //     0x1896c78: ldr             x0, [x0, #0x410]
    // 0x1896c7c: b               #0x1896cb0
    // 0x1896c80: r17 = 8193
    //     0x1896c80: movz            x17, #0x2001
    // 0x1896c84: cmp             w5, w17
    // 0x1896c88: b.eq            #0x1896ca4
    // 0x1896c8c: ubfx            x2, x2, #0, #0x20
    // 0x1896c90: r16 = 270337
    //     0x1896c90: movz            x16, #0x2001
    //     0x1896c94: movk            x16, #0x4, lsl #16
    // 0x1896c98: and             w4, w2, w16
    // 0x1896c9c: cmp             w4, #0x40, lsl #12
    // 0x1896ca0: b.ne            #0x1896cac
    // 0x1896ca4: r0 = Instance_KeyboardSide
    //     0x1896ca4: ldr             x0, [PP, #0x3618]  ; [pp+0x3618] Obj!KeyboardSide@1599221
    // 0x1896ca8: b               #0x1896cb0
    // 0x1896cac: r0 = Null
    //     0x1896cac: mov             x0, NULL
    // 0x1896cb0: ret
    //     0x1896cb0: ret             
    // 0x1896cb4: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x1896cb4: ldur            x2, [x1, #0x17]
    // 0x1896cb8: mov             x4, x2
    // 0x1896cbc: ubfx            x4, x4, #0, #0x20
    // 0x1896cc0: and             w5, w4, #6
    // 0x1896cc4: cmp             w5, #2
    // 0x1896cc8: b.ne            #0x1896cd8
    // 0x1896ccc: r0 = Instance_KeyboardSide
    //     0x1896ccc: add             x0, PP, #8, lsl #12  ; [pp+0x8408] Obj!KeyboardSide@1599261
    //     0x1896cd0: ldr             x0, [x0, #0x408]
    // 0x1896cd4: b               #0x1896d18
    // 0x1896cd8: cmp             w5, #4
    // 0x1896cdc: b.ne            #0x1896cec
    // 0x1896ce0: r0 = Instance_KeyboardSide
    //     0x1896ce0: add             x0, PP, #8, lsl #12  ; [pp+0x8410] Obj!KeyboardSide@1599241
    //     0x1896ce4: ldr             x0, [x0, #0x410]
    // 0x1896ce8: b               #0x1896d18
    // 0x1896cec: cmp             w5, #6
    // 0x1896cf0: b.eq            #0x1896d0c
    // 0x1896cf4: ubfx            x2, x2, #0, #0x20
    // 0x1896cf8: r16 = 131078
    //     0x1896cf8: movz            x16, #0x6
    //     0x1896cfc: movk            x16, #0x2, lsl #16
    // 0x1896d00: and             w4, w2, w16
    // 0x1896d04: cmp             w4, #0x20, lsl #12
    // 0x1896d08: b.ne            #0x1896d14
    // 0x1896d0c: r0 = Instance_KeyboardSide
    //     0x1896d0c: ldr             x0, [PP, #0x3618]  ; [pp+0x3618] Obj!KeyboardSide@1599221
    // 0x1896d10: b               #0x1896d18
    // 0x1896d14: r0 = Null
    //     0x1896d14: mov             x0, NULL
    // 0x1896d18: ret
    //     0x1896d18: ret             
    // 0x1896d1c: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x1896d1c: ldur            x2, [x1, #0x17]
    // 0x1896d20: mov             x4, x2
    // 0x1896d24: ubfx            x4, x4, #0, #0x20
    // 0x1896d28: and             w5, w4, #0x60
    // 0x1896d2c: cmp             w5, #0x20
    // 0x1896d30: b.ne            #0x1896d40
    // 0x1896d34: r0 = Instance_KeyboardSide
    //     0x1896d34: add             x0, PP, #8, lsl #12  ; [pp+0x8408] Obj!KeyboardSide@1599261
    //     0x1896d38: ldr             x0, [x0, #0x408]
    // 0x1896d3c: b               #0x1896d80
    // 0x1896d40: cmp             w5, #0x40
    // 0x1896d44: b.ne            #0x1896d54
    // 0x1896d48: r0 = Instance_KeyboardSide
    //     0x1896d48: add             x0, PP, #8, lsl #12  ; [pp+0x8410] Obj!KeyboardSide@1599241
    //     0x1896d4c: ldr             x0, [x0, #0x410]
    // 0x1896d50: b               #0x1896d80
    // 0x1896d54: cmp             w5, #0x60
    // 0x1896d58: b.eq            #0x1896d74
    // 0x1896d5c: ubfx            x2, x2, #0, #0x20
    // 0x1896d60: r16 = 524384
    //     0x1896d60: movz            x16, #0x60
    //     0x1896d64: movk            x16, #0x8, lsl #16
    // 0x1896d68: and             w4, w2, w16
    // 0x1896d6c: cmp             w4, #0x80, lsl #12
    // 0x1896d70: b.ne            #0x1896d7c
    // 0x1896d74: r0 = Instance_KeyboardSide
    //     0x1896d74: ldr             x0, [PP, #0x3618]  ; [pp+0x3618] Obj!KeyboardSide@1599221
    // 0x1896d78: b               #0x1896d80
    // 0x1896d7c: r0 = Null
    //     0x1896d7c: mov             x0, NULL
    // 0x1896d80: ret
    //     0x1896d80: ret             
    // 0x1896d84: cmp             x3, #3
    // 0x1896d88: b.gt            #0x1896df4
    // 0x1896d8c: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x1896d8c: ldur            x2, [x1, #0x17]
    // 0x1896d90: mov             x1, x2
    // 0x1896d94: ubfx            x1, x1, #0, #0x20
    // 0x1896d98: and             w3, w1, #0x18
    // 0x1896d9c: cmp             w3, #8
    // 0x1896da0: b.ne            #0x1896db0
    // 0x1896da4: r0 = Instance_KeyboardSide
    //     0x1896da4: add             x0, PP, #8, lsl #12  ; [pp+0x8408] Obj!KeyboardSide@1599261
    //     0x1896da8: ldr             x0, [x0, #0x408]
    // 0x1896dac: b               #0x1896df0
    // 0x1896db0: cmp             w3, #0x10
    // 0x1896db4: b.ne            #0x1896dc4
    // 0x1896db8: r0 = Instance_KeyboardSide
    //     0x1896db8: add             x0, PP, #8, lsl #12  ; [pp+0x8410] Obj!KeyboardSide@1599241
    //     0x1896dbc: ldr             x0, [x0, #0x410]
    // 0x1896dc0: b               #0x1896df0
    // 0x1896dc4: cmp             w3, #0x18
    // 0x1896dc8: b.eq            #0x1896de4
    // 0x1896dcc: ubfx            x2, x2, #0, #0x20
    // 0x1896dd0: r16 = 1048600
    //     0x1896dd0: movz            x16, #0x18
    //     0x1896dd4: movk            x16, #0x10, lsl #16
    // 0x1896dd8: and             w1, w2, w16
    // 0x1896ddc: cmp             w1, #0x100, lsl #12
    // 0x1896de0: b.ne            #0x1896dec
    // 0x1896de4: r0 = Instance_KeyboardSide
    //     0x1896de4: ldr             x0, [PP, #0x3618]  ; [pp+0x3618] Obj!KeyboardSide@1599221
    // 0x1896de8: b               #0x1896df0
    // 0x1896dec: r0 = Null
    //     0x1896dec: mov             x0, NULL
    // 0x1896df0: ret
    //     0x1896df0: ret             
    // 0x1896df4: r0 = Instance_KeyboardSide
    //     0x1896df4: ldr             x0, [PP, #0x3618]  ; [pp+0x3618] Obj!KeyboardSide@1599221
    // 0x1896df8: ret
    //     0x1896df8: ret             
  }
  _ isModifierPressed(/* No info */) {
    // ** addr: 0x18983e8, size: 0x180
    // 0x18983e8: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x18983e8: ldur            x3, [x1, #0x17]
    // 0x18983ec: mov             x1, x3
    // 0x18983f0: ubfx            x1, x1, #0, #0x20
    // 0x18983f4: and             w4, w1, #0xffff0000
    // 0x18983f8: LoadField: r1 = r2->field_7
    //     0x18983f8: ldur            x1, [x2, #7]
    // 0x18983fc: cmp             x1, #4
    // 0x1898400: b.gt            #0x1898560
    // 0x1898404: cmp             x1, #2
    // 0x1898408: b.gt            #0x18984f8
    // 0x189840c: cmp             x1, #1
    // 0x1898410: b.gt            #0x18984b0
    // 0x1898414: cmp             x1, #0
    // 0x1898418: b.gt            #0x1898468
    // 0x189841c: and             w2, w4, #0x40000
    // 0x1898420: mov             x5, x2
    // 0x1898424: ubfx            x5, x5, #0, #0x20
    // 0x1898428: tst             x3, x5
    // 0x189842c: b.ne            #0x1898438
    // 0x1898430: r2 = false
    //     0x1898430: add             x2, NULL, #0x30  ; false
    // 0x1898434: b               #0x1898460
    // 0x1898438: r16 = 8193
    //     0x1898438: movz            x16, #0x2001
    // 0x189843c: orr             w5, w2, w16
    // 0x1898440: mov             x6, x3
    // 0x1898444: ubfx            x6, x6, #0, #0x20
    // 0x1898448: and             x7, x6, x5
    // 0x189844c: cmp             w7, w2
    // 0x1898450: b.ne            #0x189845c
    // 0x1898454: r2 = true
    //     0x1898454: add             x2, NULL, #0x20  ; true
    // 0x1898458: b               #0x1898460
    // 0x189845c: r2 = true
    //     0x189845c: add             x2, NULL, #0x20  ; true
    // 0x1898460: mov             x0, x2
    // 0x1898464: b               #0x1898564
    // 0x1898468: and             w2, w4, #0x20000
    // 0x189846c: mov             x5, x2
    // 0x1898470: ubfx            x5, x5, #0, #0x20
    // 0x1898474: tst             x3, x5
    // 0x1898478: b.ne            #0x1898484
    // 0x189847c: r2 = false
    //     0x189847c: add             x2, NULL, #0x30  ; false
    // 0x1898480: b               #0x18984a8
    // 0x1898484: orr             w5, w2, #6
    // 0x1898488: mov             x6, x3
    // 0x189848c: ubfx            x6, x6, #0, #0x20
    // 0x1898490: and             x7, x6, x5
    // 0x1898494: cmp             w7, w2
    // 0x1898498: b.ne            #0x18984a4
    // 0x189849c: r2 = true
    //     0x189849c: add             x2, NULL, #0x20  ; true
    // 0x18984a0: b               #0x18984a8
    // 0x18984a4: r2 = true
    //     0x18984a4: add             x2, NULL, #0x20  ; true
    // 0x18984a8: mov             x0, x2
    // 0x18984ac: b               #0x1898564
    // 0x18984b0: and             w2, w4, #0x80000
    // 0x18984b4: mov             x5, x2
    // 0x18984b8: ubfx            x5, x5, #0, #0x20
    // 0x18984bc: tst             x3, x5
    // 0x18984c0: b.ne            #0x18984cc
    // 0x18984c4: r2 = false
    //     0x18984c4: add             x2, NULL, #0x30  ; false
    // 0x18984c8: b               #0x18984f0
    // 0x18984cc: orr             w5, w2, #0x60
    // 0x18984d0: mov             x6, x3
    // 0x18984d4: ubfx            x6, x6, #0, #0x20
    // 0x18984d8: and             x7, x6, x5
    // 0x18984dc: cmp             w7, w2
    // 0x18984e0: b.ne            #0x18984ec
    // 0x18984e4: r2 = true
    //     0x18984e4: add             x2, NULL, #0x20  ; true
    // 0x18984e8: b               #0x18984f0
    // 0x18984ec: r2 = true
    //     0x18984ec: add             x2, NULL, #0x20  ; true
    // 0x18984f0: mov             x0, x2
    // 0x18984f4: b               #0x1898564
    // 0x18984f8: cmp             x1, #3
    // 0x18984fc: b.gt            #0x1898544
    // 0x1898500: and             w1, w4, #0x100000
    // 0x1898504: mov             x2, x1
    // 0x1898508: ubfx            x2, x2, #0, #0x20
    // 0x189850c: tst             x3, x2
    // 0x1898510: b.ne            #0x189851c
    // 0x1898514: r1 = false
    //     0x1898514: add             x1, NULL, #0x30  ; false
    // 0x1898518: b               #0x189853c
    // 0x189851c: orr             w2, w1, #0x18
    // 0x1898520: ubfx            x3, x3, #0, #0x20
    // 0x1898524: and             x5, x3, x2
    // 0x1898528: cmp             w5, w1
    // 0x189852c: b.ne            #0x1898538
    // 0x1898530: r1 = true
    //     0x1898530: add             x1, NULL, #0x20  ; true
    // 0x1898534: b               #0x189853c
    // 0x1898538: r1 = true
    //     0x1898538: add             x1, NULL, #0x20  ; true
    // 0x189853c: mov             x0, x1
    // 0x1898540: b               #0x1898564
    // 0x1898544: and             w1, w4, #0x10000
    // 0x1898548: cbnz            w1, #0x1898554
    // 0x189854c: r2 = false
    //     0x189854c: add             x2, NULL, #0x30  ; false
    // 0x1898550: b               #0x1898558
    // 0x1898554: r2 = true
    //     0x1898554: add             x2, NULL, #0x20  ; true
    // 0x1898558: mov             x0, x2
    // 0x189855c: b               #0x1898564
    // 0x1898560: r0 = false
    //     0x1898560: add             x0, NULL, #0x30  ; false
    // 0x1898564: ret
    //     0x1898564: ret             
  }
  _ ==(/* No info */) {
    // ** addr: 0x1960b08, size: 0x16c
    // 0x1960b08: EnterFrame
    //     0x1960b08: stp             fp, lr, [SP, #-0x10]!
    //     0x1960b0c: mov             fp, SP
    // 0x1960b10: AllocStack(0x10)
    //     0x1960b10: sub             SP, SP, #0x10
    // 0x1960b14: CheckStackOverflow
    //     0x1960b14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1960b18: cmp             SP, x16
    //     0x1960b1c: b.ls            #0x1960c6c
    // 0x1960b20: ldr             x0, [fp, #0x10]
    // 0x1960b24: cmp             w0, NULL
    // 0x1960b28: b.ne            #0x1960b3c
    // 0x1960b2c: r0 = false
    //     0x1960b2c: add             x0, NULL, #0x30  ; false
    // 0x1960b30: LeaveFrame
    //     0x1960b30: mov             SP, fp
    //     0x1960b34: ldp             fp, lr, [SP], #0x10
    // 0x1960b38: ret
    //     0x1960b38: ret             
    // 0x1960b3c: ldr             x1, [fp, #0x18]
    // 0x1960b40: cmp             w1, w0
    // 0x1960b44: b.ne            #0x1960b58
    // 0x1960b48: r0 = true
    //     0x1960b48: add             x0, NULL, #0x20  ; true
    // 0x1960b4c: LeaveFrame
    //     0x1960b4c: mov             SP, fp
    //     0x1960b50: ldp             fp, lr, [SP], #0x10
    // 0x1960b54: ret
    //     0x1960b54: ret             
    // 0x1960b58: str             x0, [SP]
    // 0x1960b5c: r0 = runtimeType()
    //     0x1960b5c: bl              #0x1898e7c  ; [dart:core] Object::runtimeType
    // 0x1960b60: r1 = LoadClassIdInstr(r0)
    //     0x1960b60: ldur            x1, [x0, #-1]
    //     0x1960b64: ubfx            x1, x1, #0xc, #0x14
    // 0x1960b68: r16 = RawKeyEventDataMacOs
    //     0x1960b68: add             x16, PP, #8, lsl #12  ; [pp+0x84b0] Type: RawKeyEventDataMacOs
    //     0x1960b6c: ldr             x16, [x16, #0x4b0]
    // 0x1960b70: stp             x16, x0, [SP]
    // 0x1960b74: mov             x0, x1
    // 0x1960b78: mov             lr, x0
    // 0x1960b7c: ldr             lr, [x21, lr, lsl #3]
    // 0x1960b80: blr             lr
    // 0x1960b84: tbz             w0, #4, #0x1960b98
    // 0x1960b88: r0 = false
    //     0x1960b88: add             x0, NULL, #0x30  ; false
    // 0x1960b8c: LeaveFrame
    //     0x1960b8c: mov             SP, fp
    //     0x1960b90: ldp             fp, lr, [SP], #0x10
    // 0x1960b94: ret
    //     0x1960b94: ret             
    // 0x1960b98: ldr             x1, [fp, #0x10]
    // 0x1960b9c: r0 = 60
    //     0x1960b9c: movz            x0, #0x3c
    // 0x1960ba0: branchIfSmi(r1, 0x1960bac)
    //     0x1960ba0: tbz             w1, #0, #0x1960bac
    // 0x1960ba4: r0 = LoadClassIdInstr(r1)
    //     0x1960ba4: ldur            x0, [x1, #-1]
    //     0x1960ba8: ubfx            x0, x0, #0xc, #0x14
    // 0x1960bac: r17 = 6794
    //     0x1960bac: movz            x17, #0x1a8a
    // 0x1960bb0: cmp             x0, x17
    // 0x1960bb4: b.ne            #0x1960c5c
    // 0x1960bb8: ldr             x2, [fp, #0x18]
    // 0x1960bbc: LoadField: r0 = r1->field_7
    //     0x1960bbc: ldur            w0, [x1, #7]
    // 0x1960bc0: DecompressPointer r0
    //     0x1960bc0: add             x0, x0, HEAP, lsl #32
    // 0x1960bc4: LoadField: r3 = r2->field_7
    //     0x1960bc4: ldur            w3, [x2, #7]
    // 0x1960bc8: DecompressPointer r3
    //     0x1960bc8: add             x3, x3, HEAP, lsl #32
    // 0x1960bcc: r4 = LoadClassIdInstr(r0)
    //     0x1960bcc: ldur            x4, [x0, #-1]
    //     0x1960bd0: ubfx            x4, x4, #0xc, #0x14
    // 0x1960bd4: stp             x3, x0, [SP]
    // 0x1960bd8: mov             x0, x4
    // 0x1960bdc: mov             lr, x0
    // 0x1960be0: ldr             lr, [x21, lr, lsl #3]
    // 0x1960be4: blr             lr
    // 0x1960be8: tbnz            w0, #4, #0x1960c5c
    // 0x1960bec: ldr             x2, [fp, #0x18]
    // 0x1960bf0: ldr             x1, [fp, #0x10]
    // 0x1960bf4: LoadField: r0 = r1->field_b
    //     0x1960bf4: ldur            w0, [x1, #0xb]
    // 0x1960bf8: DecompressPointer r0
    //     0x1960bf8: add             x0, x0, HEAP, lsl #32
    // 0x1960bfc: LoadField: r3 = r2->field_b
    //     0x1960bfc: ldur            w3, [x2, #0xb]
    // 0x1960c00: DecompressPointer r3
    //     0x1960c00: add             x3, x3, HEAP, lsl #32
    // 0x1960c04: r4 = LoadClassIdInstr(r0)
    //     0x1960c04: ldur            x4, [x0, #-1]
    //     0x1960c08: ubfx            x4, x4, #0xc, #0x14
    // 0x1960c0c: stp             x3, x0, [SP]
    // 0x1960c10: mov             x0, x4
    // 0x1960c14: mov             lr, x0
    // 0x1960c18: ldr             lr, [x21, lr, lsl #3]
    // 0x1960c1c: blr             lr
    // 0x1960c20: tbnz            w0, #4, #0x1960c5c
    // 0x1960c24: ldr             x2, [fp, #0x18]
    // 0x1960c28: ldr             x1, [fp, #0x10]
    // 0x1960c2c: LoadField: r3 = r1->field_f
    //     0x1960c2c: ldur            x3, [x1, #0xf]
    // 0x1960c30: LoadField: r4 = r2->field_f
    //     0x1960c30: ldur            x4, [x2, #0xf]
    // 0x1960c34: cmp             x3, x4
    // 0x1960c38: b.ne            #0x1960c5c
    // 0x1960c3c: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x1960c3c: ldur            x3, [x1, #0x17]
    // 0x1960c40: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x1960c40: ldur            x1, [x2, #0x17]
    // 0x1960c44: cmp             x3, x1
    // 0x1960c48: r16 = true
    //     0x1960c48: add             x16, NULL, #0x20  ; true
    // 0x1960c4c: r17 = false
    //     0x1960c4c: add             x17, NULL, #0x30  ; false
    // 0x1960c50: csel            x2, x16, x17, eq
    // 0x1960c54: mov             x0, x2
    // 0x1960c58: b               #0x1960c60
    // 0x1960c5c: r0 = false
    //     0x1960c5c: add             x0, NULL, #0x30  ; false
    // 0x1960c60: LeaveFrame
    //     0x1960c60: mov             SP, fp
    //     0x1960c64: ldp             fp, lr, [SP], #0x10
    // 0x1960c68: ret
    //     0x1960c68: ret             
    // 0x1960c6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1960c6c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1960c70: b               #0x1960b20
  }
}
