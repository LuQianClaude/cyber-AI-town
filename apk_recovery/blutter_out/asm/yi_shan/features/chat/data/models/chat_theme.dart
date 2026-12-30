// lib: , url: package:yi_shan/features/chat/data/models/chat_theme.dart

// class id: 1051068, size: 0x8
class :: {
}

// class id: 1132, size: 0x18, field offset: 0x8
//   const constructor, 
class ChatTheme extends Object {

  ChatThemeMode field_8;
  _OneByteString field_c;
  static late final Map<String, ChatTheme> _presetMap; // offset: 0x1c70
  InputBarConfig field_10;
  ChatAreaConfig field_14;

  static _ fromPresetName(/* No info */) {
    // ** addr: 0xb0fe44, size: 0x80
    // 0xb0fe44: EnterFrame
    //     0xb0fe44: stp             fp, lr, [SP, #-0x10]!
    //     0xb0fe48: mov             fp, SP
    // 0xb0fe4c: AllocStack(0x8)
    //     0xb0fe4c: sub             SP, SP, #8
    // 0xb0fe50: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0xb0fe50: stur            x1, [fp, #-8]
    // 0xb0fe54: CheckStackOverflow
    //     0xb0fe54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb0fe58: cmp             SP, x16
    //     0xb0fe5c: b.ls            #0xb0febc
    // 0xb0fe60: r0 = LoadStaticField(0x1c70)
    //     0xb0fe60: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb0fe64: ldr             x0, [x0, #0x38e0]
    // 0xb0fe68: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb0fe6c: cmp             w0, w16
    // 0xb0fe70: b.ne            #0xb0fe80
    // 0xb0fe74: r2 = _presetMap
    //     0xb0fe74: add             x2, PP, #0x20, lsl #12  ; [pp+0x203a8] Field <ChatTheme._presetMap@2681471382>: static late final (offset: 0x1c70)
    //     0xb0fe78: ldr             x2, [x2, #0x3a8]
    // 0xb0fe7c: r0 = InitLateFinalStaticField()
    //     0xb0fe7c: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xb0fe80: ldur            x1, [fp, #-8]
    // 0xb0fe84: stur            x0, [fp, #-8]
    // 0xb0fe88: r0 = catalogPresetName()
    //     0xb0fe88: bl              #0xb12de0  ; [package:yi_shan/features/chat/data/models/chat_theme.dart] ChatTheme::catalogPresetName
    // 0xb0fe8c: ldur            x1, [fp, #-8]
    // 0xb0fe90: mov             x2, x0
    // 0xb0fe94: r0 = _getValueOrData()
    //     0xb0fe94: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xb0fe98: ldur            x1, [fp, #-8]
    // 0xb0fe9c: LoadField: r2 = r1->field_f
    //     0xb0fe9c: ldur            w2, [x1, #0xf]
    // 0xb0fea0: DecompressPointer r2
    //     0xb0fea0: add             x2, x2, HEAP, lsl #32
    // 0xb0fea4: cmp             w2, w0
    // 0xb0fea8: b.ne            #0xb0feb0
    // 0xb0feac: r0 = Null
    //     0xb0feac: mov             x0, NULL
    // 0xb0feb0: LeaveFrame
    //     0xb0feb0: mov             SP, fp
    //     0xb0feb4: ldp             fp, lr, [SP], #0x10
    // 0xb0feb8: ret
    //     0xb0feb8: ret             
    // 0xb0febc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb0febc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb0fec0: b               #0xb0fe60
  }
  static Map<String, ChatTheme> _presetMap() {
    // ** addr: 0xb0fee4, size: 0xc4
    // 0xb0fee4: EnterFrame
    //     0xb0fee4: stp             fp, lr, [SP, #-0x10]!
    //     0xb0fee8: mov             fp, SP
    // 0xb0feec: AllocStack(0x30)
    //     0xb0feec: sub             SP, SP, #0x30
    // 0xb0fef0: CheckStackOverflow
    //     0xb0fef0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb0fef4: cmp             SP, x16
    //     0xb0fef8: b.ls            #0xb0ff98
    // 0xb0fefc: r16 = <String, ChatTheme>
    //     0xb0fefc: add             x16, PP, #0x20, lsl #12  ; [pp+0x203b0] TypeArguments: <String, ChatTheme>
    //     0xb0ff00: ldr             x16, [x16, #0x3b0]
    // 0xb0ff04: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xb0ff08: stp             lr, x16, [SP]
    // 0xb0ff0c: r0 = Map._fromLiteral()
    //     0xb0ff0c: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xb0ff10: stur            x0, [fp, #-0x20]
    // 0xb0ff14: r2 = 0
    //     0xb0ff14: movz            x2, #0
    // 0xb0ff18: r1 = const [Instance of 'ChatTheme', Instance of 'ChatTheme', Instance of 'ChatTheme', Instance of 'ChatTheme', Instance of 'ChatTheme', Instance of 'ChatTheme', Instance of 'ChatTheme', Instance of 'ChatTheme', Instance of 'ChatTheme', Instance of 'ChatTheme', Instance of 'ChatTheme', Instance of 'ChatTheme', Instance of 'ChatTheme', Instance of 'ChatTheme', Instance of 'ChatTheme', Instance of 'ChatTheme', Instance of 'ChatTheme', Instance of 'ChatTheme', Instance of 'ChatTheme']
    //     0xb0ff18: add             x1, PP, #0x20, lsl #12  ; [pp+0x203b8] List<ChatTheme>(19)
    //     0xb0ff1c: ldr             x1, [x1, #0x3b8]
    // 0xb0ff20: CheckStackOverflow
    //     0xb0ff20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb0ff24: cmp             SP, x16
    //     0xb0ff28: b.ls            #0xb0ffa0
    // 0xb0ff2c: cmp             x2, #0x13
    // 0xb0ff30: b.ge            #0xb0ff88
    // 0xb0ff34: ArrayLoad: r3 = r1[r2]  ; Unknown_4
    //     0xb0ff34: add             x16, x1, x2, lsl #2
    //     0xb0ff38: ldur            w3, [x16, #0xf]
    // 0xb0ff3c: DecompressPointer r3
    //     0xb0ff3c: add             x3, x3, HEAP, lsl #32
    // 0xb0ff40: stur            x3, [fp, #-0x18]
    // 0xb0ff44: add             x4, x2, #1
    // 0xb0ff48: stur            x4, [fp, #-0x10]
    // 0xb0ff4c: LoadField: r2 = r3->field_b
    //     0xb0ff4c: ldur            w2, [x3, #0xb]
    // 0xb0ff50: DecompressPointer r2
    //     0xb0ff50: add             x2, x2, HEAP, lsl #32
    // 0xb0ff54: stur            x2, [fp, #-8]
    // 0xb0ff58: cmp             w2, NULL
    // 0xb0ff5c: b.eq            #0xb0ff7c
    // 0xb0ff60: str             x2, [SP]
    // 0xb0ff64: r0 = hashCode()
    //     0xb0ff64: bl              #0x185c46c  ; [dart:core] _OneByteString::hashCode
    // 0xb0ff68: ldur            x1, [fp, #-0x20]
    // 0xb0ff6c: ldur            x2, [fp, #-8]
    // 0xb0ff70: ldur            x3, [fp, #-0x18]
    // 0xb0ff74: mov             x5, x0
    // 0xb0ff78: r0 = _set()
    //     0xb0ff78: bl              #0x1a48be8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0xb0ff7c: ldur            x2, [fp, #-0x10]
    // 0xb0ff80: ldur            x0, [fp, #-0x20]
    // 0xb0ff84: b               #0xb0ff18
    // 0xb0ff88: ldur            x0, [fp, #-0x20]
    // 0xb0ff8c: LeaveFrame
    //     0xb0ff8c: mov             SP, fp
    //     0xb0ff90: ldp             fp, lr, [SP], #0x10
    // 0xb0ff94: ret
    //     0xb0ff94: ret             
    // 0xb0ff98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb0ff98: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb0ff9c: b               #0xb0fefc
    // 0xb0ffa0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb0ffa0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb0ffa4: b               #0xb0ff2c
  }
  static _ isMemberExclusivePreset(/* No info */) {
    // ** addr: 0xb12d6c, size: 0x74
    // 0xb12d6c: EnterFrame
    //     0xb12d6c: stp             fp, lr, [SP, #-0x10]!
    //     0xb12d70: mov             fp, SP
    // 0xb12d74: AllocStack(0x10)
    //     0xb12d74: sub             SP, SP, #0x10
    // 0xb12d78: CheckStackOverflow
    //     0xb12d78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb12d7c: cmp             SP, x16
    //     0xb12d80: b.ls            #0xb12dd8
    // 0xb12d84: LoadField: r0 = r1->field_7
    //     0xb12d84: ldur            w0, [x1, #7]
    // 0xb12d88: cbnz            w0, #0xb12d9c
    // 0xb12d8c: r0 = false
    //     0xb12d8c: add             x0, NULL, #0x30  ; false
    // 0xb12d90: LeaveFrame
    //     0xb12d90: mov             SP, fp
    //     0xb12d94: ldp             fp, lr, [SP], #0x10
    // 0xb12d98: ret
    //     0xb12d98: ret             
    // 0xb12d9c: r0 = catalogPresetName()
    //     0xb12d9c: bl              #0xb12de0  ; [package:yi_shan/features/chat/data/models/chat_theme.dart] ChatTheme::catalogPresetName
    // 0xb12da0: r1 = LoadClassIdInstr(r0)
    //     0xb12da0: ldur            x1, [x0, #-1]
    //     0xb12da4: ubfx            x1, x1, #0xc, #0x14
    // 0xb12da8: r16 = "default"
    //     0xb12da8: add             x16, PP, #0x11, lsl #12  ; [pp+0x117a8] "default"
    //     0xb12dac: ldr             x16, [x16, #0x7a8]
    // 0xb12db0: stp             x16, x0, [SP]
    // 0xb12db4: mov             x0, x1
    // 0xb12db8: mov             lr, x0
    // 0xb12dbc: ldr             lr, [x21, lr, lsl #3]
    // 0xb12dc0: blr             lr
    // 0xb12dc4: eor             x1, x0, #0x10
    // 0xb12dc8: mov             x0, x1
    // 0xb12dcc: LeaveFrame
    //     0xb12dcc: mov             SP, fp
    //     0xb12dd0: ldp             fp, lr, [SP], #0x10
    // 0xb12dd4: ret
    //     0xb12dd4: ret             
    // 0xb12dd8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb12dd8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb12ddc: b               #0xb12d84
  }
  static _ catalogPresetName(/* No info */) {
    // ** addr: 0xb12de0, size: 0x50
    // 0xb12de0: EnterFrame
    //     0xb12de0: stp             fp, lr, [SP, #-0x10]!
    //     0xb12de4: mov             fp, SP
    // 0xb12de8: AllocStack(0x8)
    //     0xb12de8: sub             SP, SP, #8
    // 0xb12dec: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0xb12dec: mov             x0, x1
    //     0xb12df0: stur            x1, [fp, #-8]
    // 0xb12df4: CheckStackOverflow
    //     0xb12df4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb12df8: cmp             SP, x16
    //     0xb12dfc: b.ls            #0xb12e28
    // 0xb12e00: mov             x2, x0
    // 0xb12e04: r1 = _ConstMap len:10
    //     0xb12e04: add             x1, PP, #0x20, lsl #12  ; [pp+0x209c8] Map<String, String>(10)
    //     0xb12e08: ldr             x1, [x1, #0x9c8]
    // 0xb12e0c: r0 = []()
    //     0xb12e0c: bl              #0x1994edc  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0xb12e10: cmp             w0, NULL
    // 0xb12e14: b.ne            #0xb12e1c
    // 0xb12e18: ldur            x0, [fp, #-8]
    // 0xb12e1c: LeaveFrame
    //     0xb12e1c: mov             SP, fp
    //     0xb12e20: ldp             fp, lr, [SP], #0x10
    // 0xb12e24: ret
    //     0xb12e24: ret             
    // 0xb12e28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb12e28: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb12e2c: b               #0xb12e00
  }
}

// class id: 11322, size: 0x14, field offset: 0x14
enum ChatThemeMode extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x18f15b8, size: 0x64
    // 0x18f15b8: EnterFrame
    //     0x18f15b8: stp             fp, lr, [SP, #-0x10]!
    //     0x18f15bc: mov             fp, SP
    // 0x18f15c0: AllocStack(0x10)
    //     0x18f15c0: sub             SP, SP, #0x10
    // 0x18f15c4: SetupParameters(ChatThemeMode this /* r1 => r0, fp-0x8 */)
    //     0x18f15c4: mov             x0, x1
    //     0x18f15c8: stur            x1, [fp, #-8]
    // 0x18f15cc: CheckStackOverflow
    //     0x18f15cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18f15d0: cmp             SP, x16
    //     0x18f15d4: b.ls            #0x18f1614
    // 0x18f15d8: r1 = Null
    //     0x18f15d8: mov             x1, NULL
    // 0x18f15dc: r2 = 4
    //     0x18f15dc: movz            x2, #0x4
    // 0x18f15e0: r0 = AllocateArray()
    //     0x18f15e0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x18f15e4: r16 = "ChatThemeMode."
    //     0x18f15e4: add             x16, PP, #0x18, lsl #12  ; [pp+0x18748] "ChatThemeMode."
    //     0x18f15e8: ldr             x16, [x16, #0x748]
    // 0x18f15ec: StoreField: r0->field_f = r16
    //     0x18f15ec: stur            w16, [x0, #0xf]
    // 0x18f15f0: ldur            x1, [fp, #-8]
    // 0x18f15f4: LoadField: r2 = r1->field_f
    //     0x18f15f4: ldur            w2, [x1, #0xf]
    // 0x18f15f8: DecompressPointer r2
    //     0x18f15f8: add             x2, x2, HEAP, lsl #32
    // 0x18f15fc: StoreField: r0->field_13 = r2
    //     0x18f15fc: stur            w2, [x0, #0x13]
    // 0x18f1600: str             x0, [SP]
    // 0x18f1604: r0 = _interpolate()
    //     0x18f1604: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x18f1608: LeaveFrame
    //     0x18f1608: mov             SP, fp
    //     0x18f160c: ldp             fp, lr, [SP], #0x10
    // 0x18f1610: ret
    //     0x18f1610: ret             
    // 0x18f1614: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18f1614: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18f1618: b               #0x18f15d8
  }
}
