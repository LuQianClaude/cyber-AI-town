// lib: , url: package:yi_shan/features/chat/presentation/widgets/chat_tool_catalog.dart

// class id: 1051138, size: 0x8
class :: {

  static _ chatToolHiddenByPhoneBlacklist(/* No info */) {
    // ** addr: 0x10a6914, size: 0x118
    // 0x10a6914: EnterFrame
    //     0x10a6914: stp             fp, lr, [SP, #-0x10]!
    //     0x10a6918: mov             fp, SP
    // 0x10a691c: AllocStack(0x18)
    //     0x10a691c: sub             SP, SP, #0x18
    // 0x10a6920: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x10a6920: mov             x3, x1
    //     0x10a6924: stur            x1, [fp, #-8]
    //     0x10a6928: stur            x2, [fp, #-0x10]
    // 0x10a692c: CheckStackOverflow
    //     0x10a692c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10a6930: cmp             SP, x16
    //     0x10a6934: b.ls            #0x10a6a24
    // 0x10a6938: r0 = LoadClassIdInstr(r2)
    //     0x10a6938: ldur            x0, [x2, #-1]
    //     0x10a693c: ubfx            x0, x0, #0xc, #0x14
    // 0x10a6940: mov             x1, x2
    // 0x10a6944: r0 = GDT[cid_x0 + 0x16a87]()
    //     0x10a6944: movz            x17, #0x6a87
    //     0x10a6948: movk            x17, #0x1, lsl #16
    //     0x10a694c: add             lr, x0, x17
    //     0x10a6950: ldr             lr, [x21, lr, lsl #3]
    //     0x10a6954: blr             lr
    // 0x10a6958: tbnz            w0, #4, #0x10a696c
    // 0x10a695c: r0 = false
    //     0x10a695c: add             x0, NULL, #0x30  ; false
    // 0x10a6960: LeaveFrame
    //     0x10a6960: mov             SP, fp
    //     0x10a6964: ldp             fp, lr, [SP], #0x10
    // 0x10a6968: ret
    //     0x10a6968: ret             
    // 0x10a696c: ldur            x2, [fp, #-8]
    // 0x10a6970: r1 = _ConstMap len:34
    //     0x10a6970: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f948] Map<String, String>(34)
    //     0x10a6974: ldr             x1, [x1, #0x948]
    // 0x10a6978: r0 = []()
    //     0x10a6978: bl              #0x1994edc  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x10a697c: stur            x0, [fp, #-0x18]
    // 0x10a6980: cmp             w0, NULL
    // 0x10a6984: b.ne            #0x10a6998
    // 0x10a6988: r0 = false
    //     0x10a6988: add             x0, NULL, #0x30  ; false
    // 0x10a698c: LeaveFrame
    //     0x10a698c: mov             SP, fp
    //     0x10a6990: ldp             fp, lr, [SP], #0x10
    // 0x10a6994: ret
    //     0x10a6994: ret             
    // 0x10a6998: ldur            x1, [fp, #-8]
    // 0x10a699c: r2 = "ta_"
    //     0x10a699c: add             x2, PP, #0x1f, lsl #12  ; [pp+0x1f950] "ta_"
    //     0x10a69a0: ldr             x2, [x2, #0x950]
    // 0x10a69a4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x10a69a4: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x10a69a8: r0 = startsWith()
    //     0x10a69a8: bl              #0x9942d4  ; [dart:core] _StringBase::startsWith
    // 0x10a69ac: tbnz            w0, #4, #0x10a69bc
    // 0x10a69b0: r2 = Instance_PhoneViewer
    //     0x10a69b0: add             x2, PP, #0x1f, lsl #12  ; [pp+0x1f750] Obj!PhoneViewer@158f1c1
    //     0x10a69b4: ldr             x2, [x2, #0x750]
    // 0x10a69b8: b               #0x10a69c4
    // 0x10a69bc: r2 = Instance_PhoneViewer
    //     0x10a69bc: add             x2, PP, #0x13, lsl #12  ; [pp+0x13a50] Obj!PhoneViewer@158f1a1
    //     0x10a69c0: ldr             x2, [x2, #0xa50]
    // 0x10a69c4: ldur            x1, [fp, #-0x18]
    // 0x10a69c8: r0 = isProtected()
    //     0x10a69c8: bl              #0xe7f594  ; [package:yi_shan/features/phone/data/models/phone_system_apps.dart] PhoneSystemApps::isProtected
    // 0x10a69cc: tbnz            w0, #4, #0x10a69e0
    // 0x10a69d0: r0 = false
    //     0x10a69d0: add             x0, NULL, #0x30  ; false
    // 0x10a69d4: LeaveFrame
    //     0x10a69d4: mov             SP, fp
    //     0x10a69d8: ldp             fp, lr, [SP], #0x10
    // 0x10a69dc: ret
    //     0x10a69dc: ret             
    // 0x10a69e0: ldur            x0, [fp, #-0x10]
    // 0x10a69e4: ldur            x1, [fp, #-0x18]
    // 0x10a69e8: r0 = canonicalId()
    //     0x10a69e8: bl              #0xe772e4  ; [package:yi_shan/features/phone/data/models/phone_system_apps.dart] PhoneSystemApps::canonicalId
    // 0x10a69ec: ldur            x1, [fp, #-0x10]
    // 0x10a69f0: r2 = LoadClassIdInstr(r1)
    //     0x10a69f0: ldur            x2, [x1, #-1]
    //     0x10a69f4: ubfx            x2, x2, #0xc, #0x14
    // 0x10a69f8: mov             x16, x0
    // 0x10a69fc: mov             x0, x2
    // 0x10a6a00: mov             x2, x16
    // 0x10a6a04: r0 = GDT[cid_x0 + 0x16da0]()
    //     0x10a6a04: movz            x17, #0x6da0
    //     0x10a6a08: movk            x17, #0x1, lsl #16
    //     0x10a6a0c: add             lr, x0, x17
    //     0x10a6a10: ldr             lr, [x21, lr, lsl #3]
    //     0x10a6a14: blr             lr
    // 0x10a6a18: LeaveFrame
    //     0x10a6a18: mov             SP, fp
    //     0x10a6a1c: ldp             fp, lr, [SP], #0x10
    // 0x10a6a20: ret
    //     0x10a6a20: ret             
    // 0x10a6a24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10a6a24: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10a6a28: b               #0x10a6938
  }
  static _ chatToolEntryForId(/* No info */) {
    // ** addr: 0x10a6c2c, size: 0xa4
    // 0x10a6c2c: EnterFrame
    //     0x10a6c2c: stp             fp, lr, [SP, #-0x10]!
    //     0x10a6c30: mov             fp, SP
    // 0x10a6c34: AllocStack(0x28)
    //     0x10a6c34: sub             SP, SP, #0x28
    // 0x10a6c38: SetupParameters(dynamic _ /* r1 => r1, fp-0x18 */)
    //     0x10a6c38: stur            x1, [fp, #-0x18]
    // 0x10a6c3c: CheckStackOverflow
    //     0x10a6c3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10a6c40: cmp             SP, x16
    //     0x10a6c44: b.ls            #0x10a6cc0
    // 0x10a6c48: r2 = 0
    //     0x10a6c48: movz            x2, #0
    // 0x10a6c4c: r0 = const [Instance of 'ChatToolEntry', Instance of 'ChatToolEntry', Instance of 'ChatToolEntry', Instance of 'ChatToolEntry', Instance of 'ChatToolEntry', Instance of 'ChatToolEntry', Instance of 'ChatToolEntry', Instance of 'ChatToolEntry', Instance of 'ChatToolEntry', Instance of 'ChatToolEntry', Instance of 'ChatToolEntry', Instance of 'ChatToolEntry', Instance of 'ChatToolEntry', Instance of 'ChatToolEntry', Instance of 'ChatToolEntry', Instance of 'ChatToolEntry', Instance of 'ChatToolEntry', Instance of 'ChatToolEntry', Instance of 'ChatToolEntry', Instance of 'ChatToolEntry', Instance of 'ChatToolEntry', Instance of 'ChatToolEntry', Instance of 'ChatToolEntry', Instance of 'ChatToolEntry', Instance of 'ChatToolEntry', Instance of 'ChatToolEntry', Instance of 'ChatToolEntry', Instance of 'ChatToolEntry', Instance of 'ChatToolEntry', Instance of 'ChatToolEntry', Instance of 'ChatToolEntry', Instance of 'ChatToolEntry', Instance of 'ChatToolEntry', Instance of 'ChatToolEntry', Instance of 'ChatToolEntry', Instance of 'ChatToolEntry', Instance of 'ChatToolEntry', Instance of 'ChatToolEntry']
    //     0x10a6c4c: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1fa00] List<ChatToolEntry>(38)
    //     0x10a6c50: ldr             x0, [x0, #0xa00]
    // 0x10a6c54: CheckStackOverflow
    //     0x10a6c54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10a6c58: cmp             SP, x16
    //     0x10a6c5c: b.ls            #0x10a6cc8
    // 0x10a6c60: cmp             x2, #0x26
    // 0x10a6c64: b.ge            #0x10a6cb0
    // 0x10a6c68: ArrayLoad: r3 = r0[r2]  ; Unknown_4
    //     0x10a6c68: add             x16, x0, x2, lsl #2
    //     0x10a6c6c: ldur            w3, [x16, #0xf]
    // 0x10a6c70: DecompressPointer r3
    //     0x10a6c70: add             x3, x3, HEAP, lsl #32
    // 0x10a6c74: stur            x3, [fp, #-0x10]
    // 0x10a6c78: add             x4, x2, #1
    // 0x10a6c7c: stur            x4, [fp, #-8]
    // 0x10a6c80: LoadField: r2 = r3->field_7
    //     0x10a6c80: ldur            w2, [x3, #7]
    // 0x10a6c84: DecompressPointer r2
    //     0x10a6c84: add             x2, x2, HEAP, lsl #32
    // 0x10a6c88: stp             x1, x2, [SP]
    // 0x10a6c8c: r0 = ==()
    //     0x10a6c8c: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0x10a6c90: tbz             w0, #4, #0x10a6ca0
    // 0x10a6c94: ldur            x2, [fp, #-8]
    // 0x10a6c98: ldur            x1, [fp, #-0x18]
    // 0x10a6c9c: b               #0x10a6c4c
    // 0x10a6ca0: ldur            x0, [fp, #-0x10]
    // 0x10a6ca4: LeaveFrame
    //     0x10a6ca4: mov             SP, fp
    //     0x10a6ca8: ldp             fp, lr, [SP], #0x10
    // 0x10a6cac: ret
    //     0x10a6cac: ret             
    // 0x10a6cb0: r0 = Null
    //     0x10a6cb0: mov             x0, NULL
    // 0x10a6cb4: LeaveFrame
    //     0x10a6cb4: mov             SP, fp
    //     0x10a6cb8: ldp             fp, lr, [SP], #0x10
    // 0x10a6cbc: ret
    //     0x10a6cbc: ret             
    // 0x10a6cc0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10a6cc0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10a6cc4: b               #0x10a6c48
    // 0x10a6cc8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10a6cc8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10a6ccc: b               #0x10a6c60
  }
}

// class id: 1044, size: 0x18, field offset: 0x8
//   const constructor, 
class ChatToolEntry extends Object {

  _OneByteString field_8;
  _TwoByteString field_c;
  _OneByteString field_10;
  IconData field_14;
}
