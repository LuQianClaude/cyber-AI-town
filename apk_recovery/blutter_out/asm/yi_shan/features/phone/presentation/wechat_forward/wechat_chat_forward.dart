// lib: , url: package:yi_shan/features/phone/presentation/wechat_forward/wechat_chat_forward.dart

// class id: 1051695, size: 0x8
class :: {

  static _ buildWeChatChatForwardConfirmPreview(/* No info */) {
    // ** addr: 0xac1ea8, size: 0x204
    // 0xac1ea8: EnterFrame
    //     0xac1ea8: stp             fp, lr, [SP, #-0x10]!
    //     0xac1eac: mov             fp, SP
    // 0xac1eb0: AllocStack(0x18)
    //     0xac1eb0: sub             SP, SP, #0x18
    // 0xac1eb4: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0xac1eb4: mov             x0, x1
    //     0xac1eb8: stur            x1, [fp, #-8]
    // 0xac1ebc: CheckStackOverflow
    //     0xac1ebc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xac1ec0: cmp             SP, x16
    //     0xac1ec4: b.ls            #0xac20a4
    // 0xac1ec8: mov             x1, x0
    // 0xac1ecc: r2 = "title"
    //     0xac1ecc: add             x2, PP, #0x12, lsl #12  ; [pp+0x12ef0] "title"
    //     0xac1ed0: ldr             x2, [x2, #0xef0]
    // 0xac1ed4: r0 = _getValueOrData()
    //     0xac1ed4: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xac1ed8: ldur            x3, [fp, #-8]
    // 0xac1edc: LoadField: r1 = r3->field_f
    //     0xac1edc: ldur            w1, [x3, #0xf]
    // 0xac1ee0: DecompressPointer r1
    //     0xac1ee0: add             x1, x1, HEAP, lsl #32
    // 0xac1ee4: cmp             w1, w0
    // 0xac1ee8: b.ne            #0xac1ef4
    // 0xac1eec: r4 = Null
    //     0xac1eec: mov             x4, NULL
    // 0xac1ef0: b               #0xac1ef8
    // 0xac1ef4: mov             x4, x0
    // 0xac1ef8: mov             x0, x4
    // 0xac1efc: stur            x4, [fp, #-0x10]
    // 0xac1f00: r2 = Null
    //     0xac1f00: mov             x2, NULL
    // 0xac1f04: r1 = Null
    //     0xac1f04: mov             x1, NULL
    // 0xac1f08: r4 = 60
    //     0xac1f08: movz            x4, #0x3c
    // 0xac1f0c: branchIfSmi(r0, 0xac1f18)
    //     0xac1f0c: tbz             w0, #0, #0xac1f18
    // 0xac1f10: r4 = LoadClassIdInstr(r0)
    //     0xac1f10: ldur            x4, [x0, #-1]
    //     0xac1f14: ubfx            x4, x4, #0xc, #0x14
    // 0xac1f18: sub             x4, x4, #0x5e
    // 0xac1f1c: cmp             x4, #1
    // 0xac1f20: b.ls            #0xac1f34
    // 0xac1f24: r8 = String?
    //     0xac1f24: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xac1f28: r3 = Null
    //     0xac1f28: add             x3, PP, #0x2f, lsl #12  ; [pp+0x2f558] Null
    //     0xac1f2c: ldr             x3, [x3, #0x558]
    // 0xac1f30: r0 = String?()
    //     0xac1f30: bl              #0x986f44  ; IsType_String?_Stub
    // 0xac1f34: ldur            x0, [fp, #-0x10]
    // 0xac1f38: cmp             w0, NULL
    // 0xac1f3c: b.ne            #0xac1f48
    // 0xac1f40: r1 = ""
    //     0xac1f40: ldr             x1, [PP, #0x160]  ; [pp+0x160] ""
    // 0xac1f44: b               #0xac1f4c
    // 0xac1f48: mov             x1, x0
    // 0xac1f4c: ldur            x0, [fp, #-8]
    // 0xac1f50: r0 = trim()
    //     0xac1f50: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0xac1f54: ldur            x1, [fp, #-8]
    // 0xac1f58: r2 = "subtitle"
    //     0xac1f58: add             x2, PP, #0x25, lsl #12  ; [pp+0x257a8] "subtitle"
    //     0xac1f5c: ldr             x2, [x2, #0x7a8]
    // 0xac1f60: stur            x0, [fp, #-0x10]
    // 0xac1f64: r0 = _getValueOrData()
    //     0xac1f64: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xac1f68: mov             x1, x0
    // 0xac1f6c: ldur            x0, [fp, #-8]
    // 0xac1f70: LoadField: r2 = r0->field_f
    //     0xac1f70: ldur            w2, [x0, #0xf]
    // 0xac1f74: DecompressPointer r2
    //     0xac1f74: add             x2, x2, HEAP, lsl #32
    // 0xac1f78: cmp             w2, w1
    // 0xac1f7c: b.ne            #0xac1f88
    // 0xac1f80: r3 = Null
    //     0xac1f80: mov             x3, NULL
    // 0xac1f84: b               #0xac1f8c
    // 0xac1f88: mov             x3, x1
    // 0xac1f8c: mov             x0, x3
    // 0xac1f90: stur            x3, [fp, #-8]
    // 0xac1f94: r2 = Null
    //     0xac1f94: mov             x2, NULL
    // 0xac1f98: r1 = Null
    //     0xac1f98: mov             x1, NULL
    // 0xac1f9c: r4 = 60
    //     0xac1f9c: movz            x4, #0x3c
    // 0xac1fa0: branchIfSmi(r0, 0xac1fac)
    //     0xac1fa0: tbz             w0, #0, #0xac1fac
    // 0xac1fa4: r4 = LoadClassIdInstr(r0)
    //     0xac1fa4: ldur            x4, [x0, #-1]
    //     0xac1fa8: ubfx            x4, x4, #0xc, #0x14
    // 0xac1fac: sub             x4, x4, #0x5e
    // 0xac1fb0: cmp             x4, #1
    // 0xac1fb4: b.ls            #0xac1fc8
    // 0xac1fb8: r8 = String?
    //     0xac1fb8: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xac1fbc: r3 = Null
    //     0xac1fbc: add             x3, PP, #0x2f, lsl #12  ; [pp+0x2f568] Null
    //     0xac1fc0: ldr             x3, [x3, #0x568]
    // 0xac1fc4: r0 = String?()
    //     0xac1fc4: bl              #0x986f44  ; IsType_String?_Stub
    // 0xac1fc8: ldur            x0, [fp, #-8]
    // 0xac1fcc: cmp             w0, NULL
    // 0xac1fd0: b.ne            #0xac1fdc
    // 0xac1fd4: r1 = ""
    //     0xac1fd4: ldr             x1, [PP, #0x160]  ; [pp+0x160] ""
    // 0xac1fd8: b               #0xac1fe0
    // 0xac1fdc: mov             x1, x0
    // 0xac1fe0: ldur            x0, [fp, #-0x10]
    // 0xac1fe4: r0 = trim()
    //     0xac1fe4: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0xac1fe8: mov             x3, x0
    // 0xac1fec: ldur            x0, [fp, #-0x10]
    // 0xac1ff0: stur            x3, [fp, #-8]
    // 0xac1ff4: LoadField: r1 = r0->field_7
    //     0xac1ff4: ldur            w1, [x0, #7]
    // 0xac1ff8: cbnz            w1, #0xac2010
    // 0xac1ffc: r0 = "[聊天记录]"
    //     0xac1ffc: add             x0, PP, #0x2f, lsl #12  ; [pp+0x2f578] "[聊天记录]"
    //     0xac2000: ldr             x0, [x0, #0x578]
    // 0xac2004: LeaveFrame
    //     0xac2004: mov             SP, fp
    //     0xac2008: ldp             fp, lr, [SP], #0x10
    // 0xac200c: ret
    //     0xac200c: ret             
    // 0xac2010: LoadField: r1 = r3->field_7
    //     0xac2010: ldur            w1, [x3, #7]
    // 0xac2014: cbnz            w1, #0xac204c
    // 0xac2018: r1 = Null
    //     0xac2018: mov             x1, NULL
    // 0xac201c: r2 = 4
    //     0xac201c: movz            x2, #0x4
    // 0xac2020: r0 = AllocateArray()
    //     0xac2020: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xac2024: r16 = "[聊天记录] "
    //     0xac2024: add             x16, PP, #0x23, lsl #12  ; [pp+0x237f0] "[聊天记录] "
    //     0xac2028: ldr             x16, [x16, #0x7f0]
    // 0xac202c: StoreField: r0->field_f = r16
    //     0xac202c: stur            w16, [x0, #0xf]
    // 0xac2030: ldur            x4, [fp, #-0x10]
    // 0xac2034: StoreField: r0->field_13 = r4
    //     0xac2034: stur            w4, [x0, #0x13]
    // 0xac2038: str             x0, [SP]
    // 0xac203c: r0 = _interpolate()
    //     0xac203c: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xac2040: LeaveFrame
    //     0xac2040: mov             SP, fp
    //     0xac2044: ldp             fp, lr, [SP], #0x10
    // 0xac2048: ret
    //     0xac2048: ret             
    // 0xac204c: mov             x4, x0
    // 0xac2050: r1 = Null
    //     0xac2050: mov             x1, NULL
    // 0xac2054: r2 = 10
    //     0xac2054: movz            x2, #0xa
    // 0xac2058: r0 = AllocateArray()
    //     0xac2058: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xac205c: r16 = "[聊天记录] "
    //     0xac205c: add             x16, PP, #0x23, lsl #12  ; [pp+0x237f0] "[聊天记录] "
    //     0xac2060: ldr             x16, [x16, #0x7f0]
    // 0xac2064: StoreField: r0->field_f = r16
    //     0xac2064: stur            w16, [x0, #0xf]
    // 0xac2068: ldur            x1, [fp, #-0x10]
    // 0xac206c: StoreField: r0->field_13 = r1
    //     0xac206c: stur            w1, [x0, #0x13]
    // 0xac2070: r16 = "（"
    //     0xac2070: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2f580] "（"
    //     0xac2074: ldr             x16, [x16, #0x580]
    // 0xac2078: ArrayStore: r0[0] = r16  ; List_4
    //     0xac2078: stur            w16, [x0, #0x17]
    // 0xac207c: ldur            x1, [fp, #-8]
    // 0xac2080: StoreField: r0->field_1b = r1
    //     0xac2080: stur            w1, [x0, #0x1b]
    // 0xac2084: r16 = "）"
    //     0xac2084: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2f588] "）"
    //     0xac2088: ldr             x16, [x16, #0x588]
    // 0xac208c: StoreField: r0->field_1f = r16
    //     0xac208c: stur            w16, [x0, #0x1f]
    // 0xac2090: str             x0, [SP]
    // 0xac2094: r0 = _interpolate()
    //     0xac2094: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xac2098: LeaveFrame
    //     0xac2098: mov             SP, fp
    //     0xac209c: ldp             fp, lr, [SP], #0x10
    // 0xac20a0: ret
    //     0xac20a0: ret             
    // 0xac20a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xac20a4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xac20a8: b               #0xac1ec8
  }
  [closure] static bool isWeChatMessageForwardable(dynamic, WeChatMessage) {
    // ** addr: 0x1107e48, size: 0x30
    // 0x1107e48: EnterFrame
    //     0x1107e48: stp             fp, lr, [SP, #-0x10]!
    //     0x1107e4c: mov             fp, SP
    // 0x1107e50: CheckStackOverflow
    //     0x1107e50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1107e54: cmp             SP, x16
    //     0x1107e58: b.ls            #0x1107e70
    // 0x1107e5c: ldr             x1, [fp, #0x10]
    // 0x1107e60: r0 = isWeChatMessageForwardable()
    //     0x1107e60: bl              #0x1107e78  ; [package:yi_shan/features/phone/presentation/wechat_forward/wechat_chat_forward.dart] ::isWeChatMessageForwardable
    // 0x1107e64: LeaveFrame
    //     0x1107e64: mov             SP, fp
    //     0x1107e68: ldp             fp, lr, [SP], #0x10
    // 0x1107e6c: ret
    //     0x1107e6c: ret             
    // 0x1107e70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1107e70: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1107e74: b               #0x1107e5c
  }
  static _ isWeChatMessageForwardable(/* No info */) {
    // ** addr: 0x1107e78, size: 0x3c
    // 0x1107e78: EnterFrame
    //     0x1107e78: stp             fp, lr, [SP, #-0x10]!
    //     0x1107e7c: mov             fp, SP
    // 0x1107e80: CheckStackOverflow
    //     0x1107e80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1107e84: cmp             SP, x16
    //     0x1107e88: b.ls            #0x1107eac
    // 0x1107e8c: r0 = weChatMessageApiType()
    //     0x1107e8c: bl              #0x1107eb4  ; [package:yi_shan/features/phone/presentation/wechat_forward/wechat_chat_forward.dart] ::weChatMessageApiType
    // 0x1107e90: mov             x2, x0
    // 0x1107e94: r1 = _ConstSet len:6
    //     0x1107e94: add             x1, PP, #0x99, lsl #12  ; [pp+0x99dd0] Set<String>(6)
    //     0x1107e98: ldr             x1, [x1, #0xdd0]
    // 0x1107e9c: r0 = contains()
    //     0x1107e9c: bl              #0xd5925c  ; [dart:_compact_hash] __ConstSet&_HashVMImmutableBase&SetMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashSetMixin&_UnmodifiableSetMixin&_ImmutableLinkedHashSetMixin::contains
    // 0x1107ea0: LeaveFrame
    //     0x1107ea0: mov             SP, fp
    //     0x1107ea4: ldp             fp, lr, [SP], #0x10
    // 0x1107ea8: ret
    //     0x1107ea8: ret             
    // 0x1107eac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1107eac: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1107eb0: b               #0x1107e8c
  }
  static _ weChatMessageApiType(/* No info */) {
    // ** addr: 0x1107eb4, size: 0x94
    // 0x1107eb4: EnterFrame
    //     0x1107eb4: stp             fp, lr, [SP, #-0x10]!
    //     0x1107eb8: mov             fp, SP
    // 0x1107ebc: LoadField: r2 = r1->field_1b
    //     0x1107ebc: ldur            w2, [x1, #0x1b]
    // 0x1107ec0: DecompressPointer r2
    //     0x1107ec0: add             x2, x2, HEAP, lsl #32
    // 0x1107ec4: LoadField: r3 = r2->field_7
    //     0x1107ec4: ldur            x3, [x2, #7]
    // 0x1107ec8: cmp             x3, #8
    // 0x1107ecc: b.gt            #0x1107f00
    // 0x1107ed0: r0 = BoxInt64Instr(r3)
    //     0x1107ed0: sbfiz           x0, x3, #1, #0x1f
    //     0x1107ed4: cmp             x3, x0, asr #1
    //     0x1107ed8: b.eq            #0x1107ee4
    //     0x1107edc: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1107ee0: stur            x3, [x0, #7]
    // 0x1107ee4: cmp             w0, #0x10
    // 0x1107ee8: b.ne            #0x1107f34
    // 0x1107eec: r0 = "voice_call"
    //     0x1107eec: add             x0, PP, #0x86, lsl #12  ; [pp+0x864c0] "voice_call"
    //     0x1107ef0: ldr             x0, [x0, #0x4c0]
    // 0x1107ef4: LeaveFrame
    //     0x1107ef4: mov             SP, fp
    //     0x1107ef8: ldp             fp, lr, [SP], #0x10
    // 0x1107efc: ret
    //     0x1107efc: ret             
    // 0x1107f00: cmp             x3, #0xa
    // 0x1107f04: b.lt            #0x1107f34
    // 0x1107f08: r0 = BoxInt64Instr(r3)
    //     0x1107f08: sbfiz           x0, x3, #1, #0x1f
    //     0x1107f0c: cmp             x3, x0, asr #1
    //     0x1107f10: b.eq            #0x1107f1c
    //     0x1107f14: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1107f18: stur            x3, [x0, #7]
    // 0x1107f1c: cmp             w0, #0x14
    // 0x1107f20: b.ne            #0x1107f34
    // 0x1107f24: r0 = "system"
    //     0x1107f24: ldr             x0, [PP, #0x7500]  ; [pp+0x7500] "system"
    // 0x1107f28: LeaveFrame
    //     0x1107f28: mov             SP, fp
    //     0x1107f2c: ldp             fp, lr, [SP], #0x10
    // 0x1107f30: ret
    //     0x1107f30: ret             
    // 0x1107f34: LoadField: r0 = r2->field_f
    //     0x1107f34: ldur            w0, [x2, #0xf]
    // 0x1107f38: DecompressPointer r0
    //     0x1107f38: add             x0, x0, HEAP, lsl #32
    // 0x1107f3c: LeaveFrame
    //     0x1107f3c: mov             SP, fp
    //     0x1107f40: ldp             fp, lr, [SP], #0x10
    // 0x1107f44: ret
    //     0x1107f44: ret             
  }
  static _ cloneWeChatMessageData(/* No info */) {
    // ** addr: 0x110a6ac, size: 0x58
    // 0x110a6ac: EnterFrame
    //     0x110a6ac: stp             fp, lr, [SP, #-0x10]!
    //     0x110a6b0: mov             fp, SP
    // 0x110a6b4: AllocStack(0x8)
    //     0x110a6b4: sub             SP, SP, #8
    // 0x110a6b8: CheckStackOverflow
    //     0x110a6b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x110a6bc: cmp             SP, x16
    //     0x110a6c0: b.ls            #0x110a6fc
    // 0x110a6c4: r0 = _deepCopyJsonMap()
    //     0x110a6c4: bl              #0x110a704  ; [package:yi_shan/features/phone/presentation/wechat_forward/wechat_chat_forward.dart] ::_deepCopyJsonMap
    // 0x110a6c8: mov             x1, x0
    // 0x110a6cc: r2 = "replyTo"
    //     0x110a6cc: add             x2, PP, #0x2f, lsl #12  ; [pp+0x2f118] "replyTo"
    //     0x110a6d0: ldr             x2, [x2, #0x118]
    // 0x110a6d4: stur            x0, [fp, #-8]
    // 0x110a6d8: r0 = remove()
    //     0x110a6d8: bl              #0xd28668  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::remove
    // 0x110a6dc: ldur            x1, [fp, #-8]
    // 0x110a6e0: r2 = "reply_to"
    //     0x110a6e0: add             x2, PP, #0x34, lsl #12  ; [pp+0x34630] "reply_to"
    //     0x110a6e4: ldr             x2, [x2, #0x630]
    // 0x110a6e8: r0 = remove()
    //     0x110a6e8: bl              #0xd28668  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::remove
    // 0x110a6ec: ldur            x0, [fp, #-8]
    // 0x110a6f0: LeaveFrame
    //     0x110a6f0: mov             SP, fp
    //     0x110a6f4: ldp             fp, lr, [SP], #0x10
    // 0x110a6f8: ret
    //     0x110a6f8: ret             
    // 0x110a6fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x110a6fc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x110a700: b               #0x110a6c4
  }
  static _ _deepCopyJsonMap(/* No info */) {
    // ** addr: 0x110a704, size: 0x12c
    // 0x110a704: EnterFrame
    //     0x110a704: stp             fp, lr, [SP, #-0x10]!
    //     0x110a708: mov             fp, SP
    // 0x110a70c: AllocStack(0x50)
    //     0x110a70c: sub             SP, SP, #0x50
    // 0x110a710: SetupParameters(dynamic _ /* r1 => r0, fp-0x48 */)
    //     0x110a710: mov             x0, x1
    //     0x110a714: stur            x1, [fp, #-0x48]
    // 0x110a718: CheckStackOverflow
    //     0x110a718: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x110a71c: cmp             SP, x16
    //     0x110a720: b.ls            #0x110a828
    // 0x110a724: mov             x1, x0
    // 0x110a728: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x110a728: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x110a72c: r0 = jsonEncode()
    //     0x110a72c: bl              #0x9abadc  ; [dart:convert] ::jsonEncode
    // 0x110a730: mov             x1, x0
    // 0x110a734: r0 = jsonDecode()
    //     0x110a734: bl              #0x9f4564  ; [dart:convert] ::jsonDecode
    // 0x110a738: mov             x3, x0
    // 0x110a73c: r2 = Null
    //     0x110a73c: mov             x2, NULL
    // 0x110a740: r1 = Null
    //     0x110a740: mov             x1, NULL
    // 0x110a744: stur            x3, [fp, #-0x50]
    // 0x110a748: cmp             w0, NULL
    // 0x110a74c: b.eq            #0x110a7e4
    // 0x110a750: branchIfSmi(r0, 0x110a7e4)
    //     0x110a750: tbz             w0, #0, #0x110a7e4
    // 0x110a754: r3 = LoadClassIdInstr(r0)
    //     0x110a754: ldur            x3, [x0, #-1]
    //     0x110a758: ubfx            x3, x3, #0xc, #0x14
    // 0x110a75c: r17 = 11070
    //     0x110a75c: movz            x17, #0x2b3e
    // 0x110a760: cmp             x3, x17
    // 0x110a764: b.eq            #0x110a7ec
    // 0x110a768: r4 = LoadClassIdInstr(r0)
    //     0x110a768: ldur            x4, [x0, #-1]
    //     0x110a76c: ubfx            x4, x4, #0xc, #0x14
    // 0x110a770: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x110a774: ldr             x3, [x3, #0x18]
    // 0x110a778: ldr             x3, [x3, x4, lsl #3]
    // 0x110a77c: LoadField: r3 = r3->field_2b
    //     0x110a77c: ldur            w3, [x3, #0x2b]
    // 0x110a780: DecompressPointer r3
    //     0x110a780: add             x3, x3, HEAP, lsl #32
    // 0x110a784: cmp             w3, NULL
    // 0x110a788: b.eq            #0x110a7e4
    // 0x110a78c: LoadField: r3 = r3->field_f
    //     0x110a78c: ldur            w3, [x3, #0xf]
    // 0x110a790: lsr             x3, x3, #3
    // 0x110a794: r17 = 11070
    //     0x110a794: movz            x17, #0x2b3e
    // 0x110a798: cmp             x3, x17
    // 0x110a79c: b.eq            #0x110a7ec
    // 0x110a7a0: r3 = SubtypeTestCache
    //     0x110a7a0: add             x3, PP, #0x99, lsl #12  ; [pp+0x99dd8] SubtypeTestCache
    //     0x110a7a4: ldr             x3, [x3, #0xdd8]
    // 0x110a7a8: r30 = Subtype1TestCacheStub
    //     0x110a7a8: ldr             lr, [PP, #0x308]  ; [pp+0x308] Stub: Subtype1TestCache (0x982f78)
    // 0x110a7ac: LoadField: r30 = r30->field_7
    //     0x110a7ac: ldur            lr, [lr, #7]
    // 0x110a7b0: blr             lr
    // 0x110a7b4: cmp             w7, NULL
    // 0x110a7b8: b.eq            #0x110a7c4
    // 0x110a7bc: tbnz            w7, #4, #0x110a7e4
    // 0x110a7c0: b               #0x110a7ec
    // 0x110a7c4: r8 = Map
    //     0x110a7c4: add             x8, PP, #0x99, lsl #12  ; [pp+0x99de0] Type: Map
    //     0x110a7c8: ldr             x8, [x8, #0xde0]
    // 0x110a7cc: r3 = SubtypeTestCache
    //     0x110a7cc: add             x3, PP, #0x99, lsl #12  ; [pp+0x99de8] SubtypeTestCache
    //     0x110a7d0: ldr             x3, [x3, #0xde8]
    // 0x110a7d4: r30 = InstanceOfStub
    //     0x110a7d4: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0x110a7d8: LoadField: r30 = r30->field_7
    //     0x110a7d8: ldur            lr, [lr, #7]
    // 0x110a7dc: blr             lr
    // 0x110a7e0: b               #0x110a7f0
    // 0x110a7e4: r0 = false
    //     0x110a7e4: add             x0, NULL, #0x30  ; false
    // 0x110a7e8: b               #0x110a7f0
    // 0x110a7ec: r0 = true
    //     0x110a7ec: add             x0, NULL, #0x20  ; true
    // 0x110a7f0: tbnz            w0, #4, #0x110a810
    // 0x110a7f4: ldur            x2, [fp, #-0x50]
    // 0x110a7f8: r1 = <String, dynamic>
    //     0x110a7f8: ldr             x1, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0x110a7fc: r0 = LinkedHashMap.from()
    //     0x110a7fc: bl              #0x9e5c38  ; [dart:collection] LinkedHashMap::LinkedHashMap.from
    // 0x110a800: LeaveFrame
    //     0x110a800: mov             SP, fp
    //     0x110a804: ldp             fp, lr, [SP], #0x10
    // 0x110a808: ret
    //     0x110a808: ret             
    // 0x110a80c: sub             SP, fp, #0x50
    // 0x110a810: ldur            x2, [fp, #-0x48]
    // 0x110a814: r1 = <String, dynamic>
    //     0x110a814: ldr             x1, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0x110a818: r0 = LinkedHashMap.from()
    //     0x110a818: bl              #0x9e5c38  ; [dart:collection] LinkedHashMap::LinkedHashMap.from
    // 0x110a81c: LeaveFrame
    //     0x110a81c: mov             SP, fp
    //     0x110a820: ldp             fp, lr, [SP], #0x10
    // 0x110a824: ret
    //     0x110a824: ret             
    // 0x110a828: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x110a828: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x110a82c: b               #0x110a724
  }
  static _ buildWeChatChatForwardLinkData(/* No info */) {
    // ** addr: 0x110a880, size: 0x2f8
    // 0x110a880: EnterFrame
    //     0x110a880: stp             fp, lr, [SP, #-0x10]!
    //     0x110a884: mov             fp, SP
    // 0x110a888: AllocStack(0x40)
    //     0x110a888: sub             SP, SP, #0x40
    // 0x110a88c: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r1, fp-0x20 */)
    //     0x110a88c: mov             x0, x1
    //     0x110a890: stur            x1, [fp, #-8]
    //     0x110a894: mov             x1, x5
    //     0x110a898: stur            x2, [fp, #-0x10]
    //     0x110a89c: stur            x3, [fp, #-0x18]
    //     0x110a8a0: stur            x5, [fp, #-0x20]
    // 0x110a8a4: CheckStackOverflow
    //     0x110a8a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x110a8a8: cmp             SP, x16
    //     0x110a8ac: b.ls            #0x110ab70
    // 0x110a8b0: r1 = 1
    //     0x110a8b0: movz            x1, #0x1
    // 0x110a8b4: r0 = AllocateContext()
    //     0x110a8b4: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x110a8b8: mov             x3, x0
    // 0x110a8bc: ldur            x0, [fp, #-0x18]
    // 0x110a8c0: stur            x3, [fp, #-0x28]
    // 0x110a8c4: StoreField: r3->field_f = r0
    //     0x110a8c4: stur            w0, [x3, #0xf]
    // 0x110a8c8: ldur            x2, [fp, #-8]
    // 0x110a8cc: r1 = <WeChatMessage>
    //     0x110a8cc: add             x1, PP, #0x2f, lsl #12  ; [pp+0x2f210] TypeArguments: <WeChatMessage>
    //     0x110a8d0: ldr             x1, [x1, #0x210]
    // 0x110a8d4: r0 = _GrowableList._ofGrowableList()
    //     0x110a8d4: bl              #0x992c38  ; [dart:core] _GrowableList::_GrowableList._ofGrowableList
    // 0x110a8d8: mov             x1, x0
    // 0x110a8dc: r0 = sortWeChatMessagesChronologicalStable()
    //     0x110a8dc: bl              #0x110b798  ; [package:yi_shan/features/phone/presentation/wechat_forward/wechat_chat_forward.dart] ::sortWeChatMessagesChronologicalStable
    // 0x110a8e0: ldur            x2, [fp, #-0x28]
    // 0x110a8e4: r1 = Function '<anonymous closure>': static.
    //     0x110a8e4: add             x1, PP, #0x99, lsl #12  ; [pp+0x99df8] AnonymousClosure: static (0x110ad30), in [package:yi_shan/features/phone/presentation/wechat_forward/wechat_chat_forward.dart] ::buildWeChatChatForwardLinkData (0x110a880)
    //     0x110a8e8: ldr             x1, [x1, #0xdf8]
    // 0x110a8ec: stur            x0, [fp, #-8]
    // 0x110a8f0: r0 = AllocateClosure()
    //     0x110a8f0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x110a8f4: r16 = <Map<String, dynamic>>
    //     0x110a8f4: ldr             x16, [PP, #0x3510]  ; [pp+0x3510] TypeArguments: <Map<String, dynamic>>
    // 0x110a8f8: ldur            lr, [fp, #-8]
    // 0x110a8fc: stp             lr, x16, [SP, #8]
    // 0x110a900: str             x0, [SP]
    // 0x110a904: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x110a904: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x110a908: r0 = map()
    //     0x110a908: bl              #0xd5c1b0  ; [dart:collection] ListBase::map
    // 0x110a90c: LoadField: r1 = r0->field_7
    //     0x110a90c: ldur            w1, [x0, #7]
    // 0x110a910: DecompressPointer r1
    //     0x110a910: add             x1, x1, HEAP, lsl #32
    // 0x110a914: mov             x2, x0
    // 0x110a918: r0 = _GrowableList.of()
    //     0x110a918: bl              #0x992600  ; [dart:core] _GrowableList::_GrowableList.of
    // 0x110a91c: ldur            x1, [fp, #-0x20]
    // 0x110a920: ldur            x2, [fp, #-0x10]
    // 0x110a924: stur            x0, [fp, #-8]
    // 0x110a928: r0 = buildWeChatChatForwardTitle()
    //     0x110a928: bl              #0x110ab78  ; [package:yi_shan/features/phone/presentation/wechat_forward/wechat_chat_forward.dart] ::buildWeChatChatForwardTitle
    // 0x110a92c: r1 = Instance_Uuid
    //     0x110a92c: ldr             x1, [PP, #0x7c30]  ; [pp+0x7c30] Obj!Uuid@1521981
    // 0x110a930: stur            x0, [fp, #-0x10]
    // 0x110a934: r0 = v4()
    //     0x110a934: bl              #0x9ef1d0  ; [package:uuid/uuid.dart] Uuid::v4
    // 0x110a938: r1 = Null
    //     0x110a938: mov             x1, NULL
    // 0x110a93c: r2 = 20
    //     0x110a93c: movz            x2, #0x14
    // 0x110a940: stur            x0, [fp, #-0x18]
    // 0x110a944: r0 = AllocateArray()
    //     0x110a944: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x110a948: stur            x0, [fp, #-0x28]
    // 0x110a94c: r16 = "ref"
    //     0x110a94c: add             x16, PP, #0x23, lsl #12  ; [pp+0x236b8] "ref"
    //     0x110a950: ldr             x16, [x16, #0x6b8]
    // 0x110a954: StoreField: r0->field_f = r16
    //     0x110a954: stur            w16, [x0, #0xf]
    // 0x110a958: r1 = Null
    //     0x110a958: mov             x1, NULL
    // 0x110a95c: r2 = 8
    //     0x110a95c: movz            x2, #0x8
    // 0x110a960: r0 = AllocateArray()
    //     0x110a960: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x110a964: r16 = "kind"
    //     0x110a964: ldr             x16, [PP, #0x1ca8]  ; [pp+0x1ca8] "kind"
    // 0x110a968: StoreField: r0->field_f = r16
    //     0x110a968: stur            w16, [x0, #0xf]
    // 0x110a96c: r16 = "wechat.chat_forward"
    //     0x110a96c: add             x16, PP, #0x23, lsl #12  ; [pp+0x237e0] "wechat.chat_forward"
    //     0x110a970: ldr             x16, [x16, #0x7e0]
    // 0x110a974: StoreField: r0->field_13 = r16
    //     0x110a974: stur            w16, [x0, #0x13]
    // 0x110a978: r16 = "id"
    //     0x110a978: ldr             x16, [PP, #0x7708]  ; [pp+0x7708] "id"
    // 0x110a97c: ArrayStore: r0[0] = r16  ; List_4
    //     0x110a97c: stur            w16, [x0, #0x17]
    // 0x110a980: ldur            x1, [fp, #-0x18]
    // 0x110a984: StoreField: r0->field_1b = r1
    //     0x110a984: stur            w1, [x0, #0x1b]
    // 0x110a988: r16 = <String, String>
    //     0x110a988: ldr             x16, [PP, #0x75c8]  ; [pp+0x75c8] TypeArguments: <String, String>
    // 0x110a98c: stp             x0, x16, [SP]
    // 0x110a990: r0 = Map._fromLiteral()
    //     0x110a990: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0x110a994: ldur            x1, [fp, #-0x28]
    // 0x110a998: ArrayStore: r1[1] = r0  ; List_4
    //     0x110a998: add             x25, x1, #0x13
    //     0x110a99c: str             w0, [x25]
    //     0x110a9a0: tbz             w0, #0, #0x110a9bc
    //     0x110a9a4: ldurb           w16, [x1, #-1]
    //     0x110a9a8: ldurb           w17, [x0, #-1]
    //     0x110a9ac: and             x16, x17, x16, lsr #2
    //     0x110a9b0: tst             x16, HEAP, lsr #32
    //     0x110a9b4: b.eq            #0x110a9bc
    //     0x110a9b8: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x110a9bc: ldur            x3, [fp, #-0x28]
    // 0x110a9c0: r16 = "title"
    //     0x110a9c0: add             x16, PP, #0x12, lsl #12  ; [pp+0x12ef0] "title"
    //     0x110a9c4: ldr             x16, [x16, #0xef0]
    // 0x110a9c8: ArrayStore: r3[0] = r16  ; List_4
    //     0x110a9c8: stur            w16, [x3, #0x17]
    // 0x110a9cc: mov             x1, x3
    // 0x110a9d0: ldur            x0, [fp, #-0x10]
    // 0x110a9d4: ArrayStore: r1[3] = r0  ; List_4
    //     0x110a9d4: add             x25, x1, #0x1b
    //     0x110a9d8: str             w0, [x25]
    //     0x110a9dc: tbz             w0, #0, #0x110a9f8
    //     0x110a9e0: ldurb           w16, [x1, #-1]
    //     0x110a9e4: ldurb           w17, [x0, #-1]
    //     0x110a9e8: and             x16, x17, x16, lsr #2
    //     0x110a9ec: tst             x16, HEAP, lsr #32
    //     0x110a9f0: b.eq            #0x110a9f8
    //     0x110a9f4: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x110a9f8: r16 = "subtitle"
    //     0x110a9f8: add             x16, PP, #0x25, lsl #12  ; [pp+0x257a8] "subtitle"
    //     0x110a9fc: ldr             x16, [x16, #0x7a8]
    // 0x110aa00: StoreField: r3->field_1f = r16
    //     0x110aa00: stur            w16, [x3, #0x1f]
    // 0x110aa04: r1 = Null
    //     0x110aa04: mov             x1, NULL
    // 0x110aa08: r2 = 6
    //     0x110aa08: movz            x2, #0x6
    // 0x110aa0c: r0 = AllocateArray()
    //     0x110aa0c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x110aa10: r16 = "共 "
    //     0x110aa10: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3fa10] "共 "
    //     0x110aa14: ldr             x16, [x16, #0xa10]
    // 0x110aa18: StoreField: r0->field_f = r16
    //     0x110aa18: stur            w16, [x0, #0xf]
    // 0x110aa1c: ldur            x1, [fp, #-8]
    // 0x110aa20: LoadField: r2 = r1->field_b
    //     0x110aa20: ldur            w2, [x1, #0xb]
    // 0x110aa24: StoreField: r0->field_13 = r2
    //     0x110aa24: stur            w2, [x0, #0x13]
    // 0x110aa28: r16 = " 条"
    //     0x110aa28: add             x16, PP, #0x3d, lsl #12  ; [pp+0x3de28] " 条"
    //     0x110aa2c: ldr             x16, [x16, #0xe28]
    // 0x110aa30: ArrayStore: r0[0] = r16  ; List_4
    //     0x110aa30: stur            w16, [x0, #0x17]
    // 0x110aa34: str             x0, [SP]
    // 0x110aa38: r0 = _interpolate()
    //     0x110aa38: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x110aa3c: ldur            x1, [fp, #-0x28]
    // 0x110aa40: ArrayStore: r1[5] = r0  ; List_4
    //     0x110aa40: add             x25, x1, #0x23
    //     0x110aa44: str             w0, [x25]
    //     0x110aa48: tbz             w0, #0, #0x110aa64
    //     0x110aa4c: ldurb           w16, [x1, #-1]
    //     0x110aa50: ldurb           w17, [x0, #-1]
    //     0x110aa54: and             x16, x17, x16, lsr #2
    //     0x110aa58: tst             x16, HEAP, lsr #32
    //     0x110aa5c: b.eq            #0x110aa64
    //     0x110aa60: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x110aa64: ldur            x0, [fp, #-0x28]
    // 0x110aa68: r16 = "footer"
    //     0x110aa68: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2f4c8] "footer"
    //     0x110aa6c: ldr             x16, [x16, #0x4c8]
    // 0x110aa70: StoreField: r0->field_27 = r16
    //     0x110aa70: stur            w16, [x0, #0x27]
    // 0x110aa74: r16 = "聊天记录"
    //     0x110aa74: add             x16, PP, #0x23, lsl #12  ; [pp+0x237e8] "聊天记录"
    //     0x110aa78: ldr             x16, [x16, #0x7e8]
    // 0x110aa7c: StoreField: r0->field_2b = r16
    //     0x110aa7c: stur            w16, [x0, #0x2b]
    // 0x110aa80: r16 = "meta"
    //     0x110aa80: add             x16, PP, #0x23, lsl #12  ; [pp+0x23710] "meta"
    //     0x110aa84: ldr             x16, [x16, #0x710]
    // 0x110aa88: StoreField: r0->field_2f = r16
    //     0x110aa88: stur            w16, [x0, #0x2f]
    // 0x110aa8c: r1 = Null
    //     0x110aa8c: mov             x1, NULL
    // 0x110aa90: r2 = 20
    //     0x110aa90: movz            x2, #0x14
    // 0x110aa94: r0 = AllocateArray()
    //     0x110aa94: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x110aa98: r16 = "source_conv_id"
    //     0x110aa98: add             x16, PP, #0x99, lsl #12  ; [pp+0x99e00] "source_conv_id"
    //     0x110aa9c: ldr             x16, [x16, #0xe00]
    // 0x110aaa0: StoreField: r0->field_f = r16
    //     0x110aaa0: stur            w16, [x0, #0xf]
    // 0x110aaa4: ldur            x1, [fp, #-0x20]
    // 0x110aaa8: LoadField: r2 = r1->field_7
    //     0x110aaa8: ldur            w2, [x1, #7]
    // 0x110aaac: DecompressPointer r2
    //     0x110aaac: add             x2, x2, HEAP, lsl #32
    // 0x110aab0: StoreField: r0->field_13 = r2
    //     0x110aab0: stur            w2, [x0, #0x13]
    // 0x110aab4: r16 = "source_title"
    //     0x110aab4: add             x16, PP, #0x99, lsl #12  ; [pp+0x99e08] "source_title"
    //     0x110aab8: ldr             x16, [x16, #0xe08]
    // 0x110aabc: ArrayStore: r0[0] = r16  ; List_4
    //     0x110aabc: stur            w16, [x0, #0x17]
    // 0x110aac0: LoadField: r2 = r1->field_13
    //     0x110aac0: ldur            w2, [x1, #0x13]
    // 0x110aac4: DecompressPointer r2
    //     0x110aac4: add             x2, x2, HEAP, lsl #32
    // 0x110aac8: cmp             w2, NULL
    // 0x110aacc: b.ne            #0x110aad8
    // 0x110aad0: r3 = ""
    //     0x110aad0: ldr             x3, [PP, #0x160]  ; [pp+0x160] ""
    // 0x110aad4: b               #0x110aadc
    // 0x110aad8: mov             x3, x2
    // 0x110aadc: ldur            x2, [fp, #-8]
    // 0x110aae0: StoreField: r0->field_1b = r3
    //     0x110aae0: stur            w3, [x0, #0x1b]
    // 0x110aae4: r16 = "is_group"
    //     0x110aae4: add             x16, PP, #0x19, lsl #12  ; [pp+0x197e0] "is_group"
    //     0x110aae8: ldr             x16, [x16, #0x7e0]
    // 0x110aaec: StoreField: r0->field_1f = r16
    //     0x110aaec: stur            w16, [x0, #0x1f]
    // 0x110aaf0: LoadField: r3 = r1->field_f
    //     0x110aaf0: ldur            w3, [x1, #0xf]
    // 0x110aaf4: DecompressPointer r3
    //     0x110aaf4: add             x3, x3, HEAP, lsl #32
    // 0x110aaf8: StoreField: r0->field_23 = r3
    //     0x110aaf8: stur            w3, [x0, #0x23]
    // 0x110aafc: r16 = "item_count"
    //     0x110aafc: add             x16, PP, #0x99, lsl #12  ; [pp+0x99e10] "item_count"
    //     0x110ab00: ldr             x16, [x16, #0xe10]
    // 0x110ab04: StoreField: r0->field_27 = r16
    //     0x110ab04: stur            w16, [x0, #0x27]
    // 0x110ab08: LoadField: r1 = r2->field_b
    //     0x110ab08: ldur            w1, [x2, #0xb]
    // 0x110ab0c: StoreField: r0->field_2b = r1
    //     0x110ab0c: stur            w1, [x0, #0x2b]
    // 0x110ab10: r16 = "items"
    //     0x110ab10: add             x16, PP, #0x11, lsl #12  ; [pp+0x11100] "items"
    //     0x110ab14: ldr             x16, [x16, #0x100]
    // 0x110ab18: StoreField: r0->field_2f = r16
    //     0x110ab18: stur            w16, [x0, #0x2f]
    // 0x110ab1c: StoreField: r0->field_33 = r2
    //     0x110ab1c: stur            w2, [x0, #0x33]
    // 0x110ab20: r16 = <String, Object>
    //     0x110ab20: ldr             x16, [PP, #0x74c0]  ; [pp+0x74c0] TypeArguments: <String, Object>
    // 0x110ab24: stp             x0, x16, [SP]
    // 0x110ab28: r0 = Map._fromLiteral()
    //     0x110ab28: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0x110ab2c: ldur            x1, [fp, #-0x28]
    // 0x110ab30: ArrayStore: r1[9] = r0  ; List_4
    //     0x110ab30: add             x25, x1, #0x33
    //     0x110ab34: str             w0, [x25]
    //     0x110ab38: tbz             w0, #0, #0x110ab54
    //     0x110ab3c: ldurb           w16, [x1, #-1]
    //     0x110ab40: ldurb           w17, [x0, #-1]
    //     0x110ab44: and             x16, x17, x16, lsr #2
    //     0x110ab48: tst             x16, HEAP, lsr #32
    //     0x110ab4c: b.eq            #0x110ab54
    //     0x110ab50: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x110ab54: r16 = <String, dynamic>
    //     0x110ab54: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0x110ab58: ldur            lr, [fp, #-0x28]
    // 0x110ab5c: stp             lr, x16, [SP]
    // 0x110ab60: r0 = Map._fromLiteral()
    //     0x110ab60: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0x110ab64: LeaveFrame
    //     0x110ab64: mov             SP, fp
    //     0x110ab68: ldp             fp, lr, [SP], #0x10
    // 0x110ab6c: ret
    //     0x110ab6c: ret             
    // 0x110ab70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x110ab70: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x110ab74: b               #0x110a8b0
  }
  static _ buildWeChatChatForwardTitle(/* No info */) {
    // ** addr: 0x110ab78, size: 0x1b8
    // 0x110ab78: EnterFrame
    //     0x110ab78: stp             fp, lr, [SP, #-0x10]!
    //     0x110ab7c: mov             fp, SP
    // 0x110ab80: AllocStack(0x28)
    //     0x110ab80: sub             SP, SP, #0x28
    // 0x110ab84: SetupParameters(dynamic _ /* r1 => r2, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */)
    //     0x110ab84: mov             x0, x2
    //     0x110ab88: stur            x2, [fp, #-0x18]
    //     0x110ab8c: mov             x2, x1
    //     0x110ab90: stur            x1, [fp, #-0x10]
    // 0x110ab94: CheckStackOverflow
    //     0x110ab94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x110ab98: cmp             SP, x16
    //     0x110ab9c: b.ls            #0x110ad28
    // 0x110aba0: LoadField: r1 = r2->field_f
    //     0x110aba0: ldur            w1, [x2, #0xf]
    // 0x110aba4: DecompressPointer r1
    //     0x110aba4: add             x1, x1, HEAP, lsl #32
    // 0x110aba8: tbnz            w1, #4, #0x110ac24
    // 0x110abac: LoadField: r0 = r2->field_13
    //     0x110abac: ldur            w0, [x2, #0x13]
    // 0x110abb0: DecompressPointer r0
    //     0x110abb0: add             x0, x0, HEAP, lsl #32
    // 0x110abb4: cmp             w0, NULL
    // 0x110abb8: b.ne            #0x110abc4
    // 0x110abbc: r1 = ""
    //     0x110abbc: ldr             x1, [PP, #0x160]  ; [pp+0x160] ""
    // 0x110abc0: b               #0x110abc8
    // 0x110abc4: mov             x1, x0
    // 0x110abc8: r0 = trim()
    //     0x110abc8: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x110abcc: stur            x0, [fp, #-8]
    // 0x110abd0: LoadField: r1 = r0->field_7
    //     0x110abd0: ldur            w1, [x0, #7]
    // 0x110abd4: cbnz            w1, #0x110abe4
    // 0x110abd8: r0 = "群聊的聊天记录"
    //     0x110abd8: add             x0, PP, #0x99, lsl #12  ; [pp+0x99e18] "群聊的聊天记录"
    //     0x110abdc: ldr             x0, [x0, #0xe18]
    // 0x110abe0: b               #0x110ac18
    // 0x110abe4: r1 = Null
    //     0x110abe4: mov             x1, NULL
    // 0x110abe8: r2 = 6
    //     0x110abe8: movz            x2, #0x6
    // 0x110abec: r0 = AllocateArray()
    //     0x110abec: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x110abf0: r16 = "「"
    //     0x110abf0: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1d928] "「"
    //     0x110abf4: ldr             x16, [x16, #0x928]
    // 0x110abf8: StoreField: r0->field_f = r16
    //     0x110abf8: stur            w16, [x0, #0xf]
    // 0x110abfc: ldur            x1, [fp, #-8]
    // 0x110ac00: StoreField: r0->field_13 = r1
    //     0x110ac00: stur            w1, [x0, #0x13]
    // 0x110ac04: r16 = "」的聊天记录"
    //     0x110ac04: add             x16, PP, #0x99, lsl #12  ; [pp+0x99e20] "」的聊天记录"
    //     0x110ac08: ldr             x16, [x16, #0xe20]
    // 0x110ac0c: ArrayStore: r0[0] = r16  ; List_4
    //     0x110ac0c: stur            w16, [x0, #0x17]
    // 0x110ac10: str             x0, [SP]
    // 0x110ac14: r0 = _interpolate()
    //     0x110ac14: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x110ac18: LeaveFrame
    //     0x110ac18: mov             SP, fp
    //     0x110ac1c: ldp             fp, lr, [SP], #0x10
    // 0x110ac20: ret
    //     0x110ac20: ret             
    // 0x110ac24: mov             x1, x0
    // 0x110ac28: r0 = trim()
    //     0x110ac28: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x110ac2c: LoadField: r1 = r0->field_7
    //     0x110ac2c: ldur            w1, [x0, #7]
    // 0x110ac30: cbnz            w1, #0x110ac40
    // 0x110ac34: r3 = "我"
    //     0x110ac34: add             x3, PP, #0x1c, lsl #12  ; [pp+0x1cb18] "我"
    //     0x110ac38: ldr             x3, [x3, #0xb18]
    // 0x110ac3c: b               #0x110ac4c
    // 0x110ac40: ldur            x1, [fp, #-0x18]
    // 0x110ac44: r0 = trim()
    //     0x110ac44: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x110ac48: mov             x3, x0
    // 0x110ac4c: ldur            x0, [fp, #-0x10]
    // 0x110ac50: stur            x3, [fp, #-0x18]
    // 0x110ac54: ArrayLoad: r4 = r0[0]  ; List_4
    //     0x110ac54: ldur            w4, [x0, #0x17]
    // 0x110ac58: DecompressPointer r4
    //     0x110ac58: add             x4, x4, HEAP, lsl #32
    // 0x110ac5c: stur            x4, [fp, #-8]
    // 0x110ac60: r1 = Function '<anonymous closure>': static.
    //     0x110ac60: add             x1, PP, #0x99, lsl #12  ; [pp+0x99e28] AnonymousClosure: (0xe4dd1c), in [package:yi_shan/features/phone/data/models/wechat_models.dart] WeChatConversation::displayName (0xe4dbc8)
    //     0x110ac64: ldr             x1, [x1, #0xe28]
    // 0x110ac68: r2 = Null
    //     0x110ac68: mov             x2, NULL
    // 0x110ac6c: r0 = AllocateClosure()
    //     0x110ac6c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x110ac70: ldur            x1, [fp, #-8]
    // 0x110ac74: mov             x2, x0
    // 0x110ac78: r0 = where()
    //     0x110ac78: bl              #0xd5b3bc  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0x110ac7c: r16 = <ConversationMember>
    //     0x110ac7c: add             x16, PP, #0x12, lsl #12  ; [pp+0x12f20] TypeArguments: <ConversationMember>
    //     0x110ac80: ldr             x16, [x16, #0xf20]
    // 0x110ac84: stp             x0, x16, [SP]
    // 0x110ac88: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x110ac88: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x110ac8c: r0 = IterableExtensions.firstOrNull()
    //     0x110ac8c: bl              #0xa8c098  ; [dart:collection] ::IterableExtensions.firstOrNull
    // 0x110ac90: stur            x0, [fp, #-8]
    // 0x110ac94: cmp             w0, NULL
    // 0x110ac98: b.eq            #0x110acb4
    // 0x110ac9c: mov             x1, x0
    // 0x110aca0: r0 = resolvedName()
    //     0x110aca0: bl              #0x9a77a0  ; [package:yi_shan/features/phone/data/models/wechat_models.dart] ConversationMember::resolvedName
    // 0x110aca4: mov             x1, x0
    // 0x110aca8: r0 = trim()
    //     0x110aca8: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x110acac: LoadField: r1 = r0->field_7
    //     0x110acac: ldur            w1, [x0, #7]
    // 0x110acb0: cbnz            w1, #0x110acc0
    // 0x110acb4: r3 = "对方"
    //     0x110acb4: add             x3, PP, #0x29, lsl #12  ; [pp+0x29df8] "对方"
    //     0x110acb8: ldr             x3, [x3, #0xdf8]
    // 0x110acbc: b               #0x110acd4
    // 0x110acc0: ldur            x1, [fp, #-8]
    // 0x110acc4: r0 = resolvedName()
    //     0x110acc4: bl              #0x9a77a0  ; [package:yi_shan/features/phone/data/models/wechat_models.dart] ConversationMember::resolvedName
    // 0x110acc8: mov             x1, x0
    // 0x110accc: r0 = trim()
    //     0x110accc: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x110acd0: mov             x3, x0
    // 0x110acd4: ldur            x0, [fp, #-0x18]
    // 0x110acd8: stur            x3, [fp, #-8]
    // 0x110acdc: r1 = Null
    //     0x110acdc: mov             x1, NULL
    // 0x110ace0: r2 = 8
    //     0x110ace0: movz            x2, #0x8
    // 0x110ace4: r0 = AllocateArray()
    //     0x110ace4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x110ace8: mov             x1, x0
    // 0x110acec: ldur            x0, [fp, #-0x18]
    // 0x110acf0: StoreField: r1->field_f = r0
    //     0x110acf0: stur            w0, [x1, #0xf]
    // 0x110acf4: r16 = "和"
    //     0x110acf4: add             x16, PP, #0x57, lsl #12  ; [pp+0x572d8] "和"
    //     0x110acf8: ldr             x16, [x16, #0x2d8]
    // 0x110acfc: StoreField: r1->field_13 = r16
    //     0x110acfc: stur            w16, [x1, #0x13]
    // 0x110ad00: ldur            x0, [fp, #-8]
    // 0x110ad04: ArrayStore: r1[0] = r0  ; List_4
    //     0x110ad04: stur            w0, [x1, #0x17]
    // 0x110ad08: r16 = "的聊天记录"
    //     0x110ad08: add             x16, PP, #0x99, lsl #12  ; [pp+0x99e30] "的聊天记录"
    //     0x110ad0c: ldr             x16, [x16, #0xe30]
    // 0x110ad10: StoreField: r1->field_1b = r16
    //     0x110ad10: stur            w16, [x1, #0x1b]
    // 0x110ad14: str             x1, [SP]
    // 0x110ad18: r0 = _interpolate()
    //     0x110ad18: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x110ad1c: LeaveFrame
    //     0x110ad1c: mov             SP, fp
    //     0x110ad20: ldp             fp, lr, [SP], #0x10
    // 0x110ad24: ret
    //     0x110ad24: ret             
    // 0x110ad28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x110ad28: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x110ad2c: b               #0x110aba0
  }
  [closure] static Map<String, dynamic> <anonymous closure>(dynamic, WeChatMessage) {
    // ** addr: 0x110ad30, size: 0x4c
    // 0x110ad30: EnterFrame
    //     0x110ad30: stp             fp, lr, [SP, #-0x10]!
    //     0x110ad34: mov             fp, SP
    // 0x110ad38: ldr             x0, [fp, #0x18]
    // 0x110ad3c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x110ad3c: ldur            w1, [x0, #0x17]
    // 0x110ad40: DecompressPointer r1
    //     0x110ad40: add             x1, x1, HEAP, lsl #32
    // 0x110ad44: CheckStackOverflow
    //     0x110ad44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x110ad48: cmp             SP, x16
    //     0x110ad4c: b.ls            #0x110ad74
    // 0x110ad50: LoadField: r2 = r1->field_f
    //     0x110ad50: ldur            w2, [x1, #0xf]
    // 0x110ad54: DecompressPointer r2
    //     0x110ad54: add             x2, x2, HEAP, lsl #32
    // 0x110ad58: ldr             x1, [fp, #0x10]
    // 0x110ad5c: r0 = serializeWeChatMessageForForward()
    //     0x110ad5c: bl              #0x110afbc  ; [package:yi_shan/features/phone/presentation/wechat_forward/wechat_chat_forward.dart] ::serializeWeChatMessageForForward
    // 0x110ad60: mov             x1, x0
    // 0x110ad64: r0 = toJson()
    //     0x110ad64: bl              #0x110ad7c  ; [package:yi_shan/features/phone/presentation/wechat_forward/wechat_chat_forward.dart] WeChatChatForwardItem::toJson
    // 0x110ad68: LeaveFrame
    //     0x110ad68: mov             SP, fp
    //     0x110ad6c: ldp             fp, lr, [SP], #0x10
    // 0x110ad70: ret
    //     0x110ad70: ret             
    // 0x110ad74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x110ad74: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x110ad78: b               #0x110ad50
  }
  static _ serializeWeChatMessageForForward(/* No info */) {
    // ** addr: 0x110afbc, size: 0x204
    // 0x110afbc: EnterFrame
    //     0x110afbc: stp             fp, lr, [SP, #-0x10]!
    //     0x110afc0: mov             fp, SP
    // 0x110afc4: AllocStack(0x40)
    //     0x110afc4: sub             SP, SP, #0x40
    // 0x110afc8: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x110afc8: mov             x0, x1
    //     0x110afcc: stur            x1, [fp, #-8]
    //     0x110afd0: stur            x2, [fp, #-0x10]
    // 0x110afd4: CheckStackOverflow
    //     0x110afd4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x110afd8: cmp             SP, x16
    //     0x110afdc: b.ls            #0x110b1b4
    // 0x110afe0: LoadField: r1 = r0->field_f
    //     0x110afe0: ldur            w1, [x0, #0xf]
    // 0x110afe4: DecompressPointer r1
    //     0x110afe4: add             x1, x1, HEAP, lsl #32
    // 0x110afe8: cmp             w1, NULL
    // 0x110afec: b.ne            #0x110aff4
    // 0x110aff0: r1 = ""
    //     0x110aff0: ldr             x1, [PP, #0x160]  ; [pp+0x160] ""
    // 0x110aff4: r0 = trim()
    //     0x110aff4: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x110aff8: mov             x2, x0
    // 0x110affc: ldur            x0, [fp, #-8]
    // 0x110b000: stur            x2, [fp, #-0x20]
    // 0x110b004: LoadField: r3 = r0->field_13
    //     0x110b004: ldur            w3, [x0, #0x13]
    // 0x110b008: DecompressPointer r3
    //     0x110b008: add             x3, x3, HEAP, lsl #32
    // 0x110b00c: stur            x3, [fp, #-0x18]
    // 0x110b010: cmp             w3, NULL
    // 0x110b014: b.ne            #0x110b020
    // 0x110b018: r1 = ""
    //     0x110b018: ldr             x1, [PP, #0x160]  ; [pp+0x160] ""
    // 0x110b01c: b               #0x110b024
    // 0x110b020: mov             x1, x3
    // 0x110b024: r0 = trim()
    //     0x110b024: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x110b028: LoadField: r1 = r0->field_7
    //     0x110b028: ldur            w1, [x0, #7]
    // 0x110b02c: cbnz            w1, #0x110b038
    // 0x110b030: r3 = Null
    //     0x110b030: mov             x3, NULL
    // 0x110b034: b               #0x110b04c
    // 0x110b038: ldur            x1, [fp, #-0x18]
    // 0x110b03c: cmp             w1, NULL
    // 0x110b040: b.eq            #0x110b1bc
    // 0x110b044: r0 = trim()
    //     0x110b044: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x110b048: mov             x3, x0
    // 0x110b04c: ldur            x0, [fp, #-0x10]
    // 0x110b050: stur            x3, [fp, #-0x18]
    // 0x110b054: LoadField: r2 = r0->field_f
    //     0x110b054: ldur            w2, [x0, #0xf]
    // 0x110b058: DecompressPointer r2
    //     0x110b058: add             x2, x2, HEAP, lsl #32
    // 0x110b05c: ldur            x1, [fp, #-8]
    // 0x110b060: r0 = isSentBy()
    //     0x110b060: bl              #0xd6434c  ; [package:yi_shan/features/phone/data/models/wechat_models.dart] WeChatMessage::isSentBy
    // 0x110b064: mov             x1, x0
    // 0x110b068: ldur            x0, [fp, #-0x10]
    // 0x110b06c: LoadField: r2 = r0->field_7
    //     0x110b06c: ldur            w2, [x0, #7]
    // 0x110b070: DecompressPointer r2
    //     0x110b070: add             x2, x2, HEAP, lsl #32
    // 0x110b074: LoadField: r3 = r0->field_b
    //     0x110b074: ldur            w3, [x0, #0xb]
    // 0x110b078: DecompressPointer r3
    //     0x110b078: add             x3, x3, HEAP, lsl #32
    // 0x110b07c: LoadField: r6 = r0->field_13
    //     0x110b07c: ldur            w6, [x0, #0x13]
    // 0x110b080: DecompressPointer r6
    //     0x110b080: add             x6, x6, HEAP, lsl #32
    // 0x110b084: mov             x16, x1
    // 0x110b088: mov             x1, x2
    // 0x110b08c: mov             x2, x16
    // 0x110b090: ldur            x5, [fp, #-8]
    // 0x110b094: r0 = resolveWeChatSenderDisplay()
    //     0x110b094: bl              #0x110b1cc  ; [package:yi_shan/features/phone/presentation/wechat_forward/wechat_chat_forward.dart] ::resolveWeChatSenderDisplay
    // 0x110b098: mov             x2, x0
    // 0x110b09c: stur            x2, [fp, #-0x10]
    // 0x110b0a0: mov             x3, x1
    // 0x110b0a4: cmp             w3, NULL
    // 0x110b0a8: b.ne            #0x110b0b4
    // 0x110b0ac: r0 = Null
    //     0x110b0ac: mov             x0, NULL
    // 0x110b0b0: b               #0x110b0bc
    // 0x110b0b4: mov             x1, x3
    // 0x110b0b8: r0 = trim()
    //     0x110b0b8: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x110b0bc: cmp             w0, NULL
    // 0x110b0c0: b.eq            #0x110b0d4
    // 0x110b0c4: LoadField: r1 = r0->field_7
    //     0x110b0c4: ldur            w1, [x0, #7]
    // 0x110b0c8: cbz             w1, #0x110b0d4
    // 0x110b0cc: mov             x2, x0
    // 0x110b0d0: b               #0x110b0d8
    // 0x110b0d4: ldur            x2, [fp, #-0x20]
    // 0x110b0d8: ldur            x0, [fp, #-0x10]
    // 0x110b0dc: stur            x2, [fp, #-0x20]
    // 0x110b0e0: cmp             w0, NULL
    // 0x110b0e4: b.ne            #0x110b0f0
    // 0x110b0e8: ldur            x3, [fp, #-0x18]
    // 0x110b0ec: b               #0x110b0f4
    // 0x110b0f0: mov             x3, x0
    // 0x110b0f4: ldur            x0, [fp, #-8]
    // 0x110b0f8: stur            x3, [fp, #-0x18]
    // 0x110b0fc: LoadField: r4 = r0->field_b
    //     0x110b0fc: ldur            w4, [x0, #0xb]
    // 0x110b100: DecompressPointer r4
    //     0x110b100: add             x4, x4, HEAP, lsl #32
    // 0x110b104: mov             x1, x0
    // 0x110b108: stur            x4, [fp, #-0x10]
    // 0x110b10c: r0 = weChatMessageApiType()
    //     0x110b10c: bl              #0x1107eb4  ; [package:yi_shan/features/phone/presentation/wechat_forward/wechat_chat_forward.dart] ::weChatMessageApiType
    // 0x110b110: mov             x2, x0
    // 0x110b114: ldur            x0, [fp, #-8]
    // 0x110b118: stur            x2, [fp, #-0x30]
    // 0x110b11c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x110b11c: ldur            w1, [x0, #0x17]
    // 0x110b120: DecompressPointer r1
    //     0x110b120: add             x1, x1, HEAP, lsl #32
    // 0x110b124: cmp             w1, NULL
    // 0x110b128: b.ne            #0x110b134
    // 0x110b12c: r6 = ""
    //     0x110b12c: ldr             x6, [PP, #0x160]  ; [pp+0x160] ""
    // 0x110b130: b               #0x110b138
    // 0x110b134: mov             x6, x1
    // 0x110b138: ldur            x3, [fp, #-0x20]
    // 0x110b13c: ldur            x4, [fp, #-0x18]
    // 0x110b140: ldur            x5, [fp, #-0x10]
    // 0x110b144: stur            x6, [fp, #-0x28]
    // 0x110b148: LoadField: r1 = r0->field_1f
    //     0x110b148: ldur            w1, [x0, #0x1f]
    // 0x110b14c: DecompressPointer r1
    //     0x110b14c: add             x1, x1, HEAP, lsl #32
    // 0x110b150: r0 = cloneWeChatMessageData()
    //     0x110b150: bl              #0x110a6ac  ; [package:yi_shan/features/phone/presentation/wechat_forward/wechat_chat_forward.dart] ::cloneWeChatMessageData
    // 0x110b154: mov             x1, x0
    // 0x110b158: ldur            x0, [fp, #-8]
    // 0x110b15c: stur            x1, [fp, #-0x40]
    // 0x110b160: LoadField: r2 = r0->field_27
    //     0x110b160: ldur            w2, [x0, #0x27]
    // 0x110b164: DecompressPointer r2
    //     0x110b164: add             x2, x2, HEAP, lsl #32
    // 0x110b168: stur            x2, [fp, #-0x38]
    // 0x110b16c: r0 = WeChatChatForwardItem()
    //     0x110b16c: bl              #0x110b1c0  ; AllocateWeChatChatForwardItemStub -> WeChatChatForwardItem (size=0x24)
    // 0x110b170: ldur            x1, [fp, #-0x20]
    // 0x110b174: StoreField: r0->field_7 = r1
    //     0x110b174: stur            w1, [x0, #7]
    // 0x110b178: ldur            x1, [fp, #-0x10]
    // 0x110b17c: StoreField: r0->field_b = r1
    //     0x110b17c: stur            w1, [x0, #0xb]
    // 0x110b180: ldur            x1, [fp, #-0x18]
    // 0x110b184: StoreField: r0->field_f = r1
    //     0x110b184: stur            w1, [x0, #0xf]
    // 0x110b188: ldur            x1, [fp, #-0x30]
    // 0x110b18c: StoreField: r0->field_13 = r1
    //     0x110b18c: stur            w1, [x0, #0x13]
    // 0x110b190: ldur            x1, [fp, #-0x28]
    // 0x110b194: ArrayStore: r0[0] = r1  ; List_4
    //     0x110b194: stur            w1, [x0, #0x17]
    // 0x110b198: ldur            x1, [fp, #-0x40]
    // 0x110b19c: StoreField: r0->field_1b = r1
    //     0x110b19c: stur            w1, [x0, #0x1b]
    // 0x110b1a0: ldur            x1, [fp, #-0x38]
    // 0x110b1a4: StoreField: r0->field_1f = r1
    //     0x110b1a4: stur            w1, [x0, #0x1f]
    // 0x110b1a8: LeaveFrame
    //     0x110b1a8: mov             SP, fp
    //     0x110b1ac: ldp             fp, lr, [SP], #0x10
    // 0x110b1b0: ret
    //     0x110b1b0: ret             
    // 0x110b1b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x110b1b4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x110b1b8: b               #0x110afe0
    // 0x110b1bc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x110b1bc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  static _ resolveWeChatSenderDisplay(/* No info */) {
    // ** addr: 0x110b1cc, size: 0x468
    // 0x110b1cc: EnterFrame
    //     0x110b1cc: stp             fp, lr, [SP, #-0x10]!
    //     0x110b1d0: mov             fp, SP
    // 0x110b1d4: AllocStack(0x50)
    //     0x110b1d4: sub             SP, SP, #0x50
    // 0x110b1d8: SetupParameters(dynamic _ /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r0 */, dynamic _ /* r3 => r2, fp-0x18 */, dynamic _ /* r5 => r5, fp-0x20 */, dynamic _ /* r6 => r1, fp-0x28 */)
    //     0x110b1d8: mov             x0, x2
    //     0x110b1dc: mov             x2, x3
    //     0x110b1e0: stur            x3, [fp, #-0x18]
    //     0x110b1e4: mov             x3, x1
    //     0x110b1e8: stur            x1, [fp, #-0x10]
    //     0x110b1ec: mov             x1, x6
    //     0x110b1f0: stur            x5, [fp, #-0x20]
    //     0x110b1f4: stur            x6, [fp, #-0x28]
    // 0x110b1f8: CheckStackOverflow
    //     0x110b1f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x110b1fc: cmp             SP, x16
    //     0x110b200: b.ls            #0x110b61c
    // 0x110b204: LoadField: r4 = r5->field_b
    //     0x110b204: ldur            w4, [x5, #0xb]
    // 0x110b208: DecompressPointer r4
    //     0x110b208: add             x4, x4, HEAP, lsl #32
    // 0x110b20c: stur            x4, [fp, #-8]
    // 0x110b210: tbnz            w0, #4, #0x110b288
    // 0x110b214: cmp             w1, NULL
    // 0x110b218: b.eq            #0x110b274
    // 0x110b21c: LoadField: r0 = r1->field_7
    //     0x110b21c: ldur            w0, [x1, #7]
    // 0x110b220: DecompressPointer r0
    //     0x110b220: add             x0, x0, HEAP, lsl #32
    // 0x110b224: r6 = LoadClassIdInstr(r0)
    //     0x110b224: ldur            x6, [x0, #-1]
    //     0x110b228: ubfx            x6, x6, #0xc, #0x14
    // 0x110b22c: stp             x4, x0, [SP]
    // 0x110b230: mov             x0, x6
    // 0x110b234: mov             lr, x0
    // 0x110b238: ldr             lr, [x21, lr, lsl #3]
    // 0x110b23c: blr             lr
    // 0x110b240: tbnz            w0, #4, #0x110b274
    // 0x110b244: ldur            x1, [fp, #-0x28]
    // 0x110b248: r0 = resolvedName()
    //     0x110b248: bl              #0xef6848  ; [package:yi_shan/features/phone/data/models/wechat_models.dart] WeChatOwnerProfile::resolvedName
    // 0x110b24c: mov             x1, x0
    // 0x110b250: r0 = trim()
    //     0x110b250: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x110b254: LoadField: r1 = r0->field_7
    //     0x110b254: ldur            w1, [x0, #7]
    // 0x110b258: cbnz            w1, #0x110b260
    // 0x110b25c: r0 = Null
    //     0x110b25c: mov             x0, NULL
    // 0x110b260: ldur            x1, [fp, #-0x28]
    // 0x110b264: stur            x0, [fp, #-0x30]
    // 0x110b268: r0 = resolvedAvatarUrl()
    //     0x110b268: bl              #0xe6347c  ; [package:yi_shan/features/phone/data/models/wechat_models.dart] WeChatOwnerProfile::resolvedAvatarUrl
    // 0x110b26c: ldur            x1, [fp, #-0x30]
    // 0x110b270: b               #0x110b27c
    // 0x110b274: r1 = Null
    //     0x110b274: mov             x1, NULL
    // 0x110b278: r0 = Null
    //     0x110b278: mov             x0, NULL
    // 0x110b27c: mov             x4, x1
    // 0x110b280: mov             x3, x0
    // 0x110b284: b               #0x110b290
    // 0x110b288: r4 = Null
    //     0x110b288: mov             x4, NULL
    // 0x110b28c: r3 = Null
    //     0x110b28c: mov             x3, NULL
    // 0x110b290: ldur            x2, [fp, #-0x10]
    // 0x110b294: stur            x4, [fp, #-0x28]
    // 0x110b298: stur            x3, [fp, #-0x30]
    // 0x110b29c: r0 = LoadClassIdInstr(r2)
    //     0x110b29c: ldur            x0, [x2, #-1]
    //     0x110b2a0: ubfx            x0, x0, #0xc, #0x14
    // 0x110b2a4: mov             x1, x2
    // 0x110b2a8: r0 = GDT[cid_x0 + 0x16864]()
    //     0x110b2a8: movz            x17, #0x6864
    //     0x110b2ac: movk            x17, #0x1, lsl #16
    //     0x110b2b0: add             lr, x0, x17
    //     0x110b2b4: ldr             lr, [x21, lr, lsl #3]
    //     0x110b2b8: blr             lr
    // 0x110b2bc: mov             x2, x0
    // 0x110b2c0: stur            x2, [fp, #-0x38]
    // 0x110b2c4: CheckStackOverflow
    //     0x110b2c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x110b2c8: cmp             SP, x16
    //     0x110b2cc: b.ls            #0x110b624
    // 0x110b2d0: r0 = LoadClassIdInstr(r2)
    //     0x110b2d0: ldur            x0, [x2, #-1]
    //     0x110b2d4: ubfx            x0, x0, #0xc, #0x14
    // 0x110b2d8: mov             x1, x2
    // 0x110b2dc: r0 = GDT[cid_x0 + 0x1ed8e]()
    //     0x110b2dc: movz            x17, #0xed8e
    //     0x110b2e0: movk            x17, #0x1, lsl #16
    //     0x110b2e4: add             lr, x0, x17
    //     0x110b2e8: ldr             lr, [x21, lr, lsl #3]
    //     0x110b2ec: blr             lr
    // 0x110b2f0: tbnz            w0, #4, #0x110b39c
    // 0x110b2f4: ldur            x2, [fp, #-0x38]
    // 0x110b2f8: r0 = LoadClassIdInstr(r2)
    //     0x110b2f8: ldur            x0, [x2, #-1]
    //     0x110b2fc: ubfx            x0, x0, #0xc, #0x14
    // 0x110b300: mov             x1, x2
    // 0x110b304: r0 = GDT[cid_x0 + 0x1ea8e]()
    //     0x110b304: movz            x17, #0xea8e
    //     0x110b308: movk            x17, #0x1, lsl #16
    //     0x110b30c: add             lr, x0, x17
    //     0x110b310: ldr             lr, [x21, lr, lsl #3]
    //     0x110b314: blr             lr
    // 0x110b318: mov             x1, x0
    // 0x110b31c: stur            x1, [fp, #-0x40]
    // 0x110b320: LoadField: r0 = r1->field_7
    //     0x110b320: ldur            w0, [x1, #7]
    // 0x110b324: DecompressPointer r0
    //     0x110b324: add             x0, x0, HEAP, lsl #32
    // 0x110b328: r2 = LoadClassIdInstr(r0)
    //     0x110b328: ldur            x2, [x0, #-1]
    //     0x110b32c: ubfx            x2, x2, #0xc, #0x14
    // 0x110b330: ldur            x16, [fp, #-8]
    // 0x110b334: stp             x16, x0, [SP]
    // 0x110b338: mov             x0, x2
    // 0x110b33c: mov             lr, x0
    // 0x110b340: ldr             lr, [x21, lr, lsl #3]
    // 0x110b344: blr             lr
    // 0x110b348: tbz             w0, #4, #0x110b354
    // 0x110b34c: ldur            x2, [fp, #-0x38]
    // 0x110b350: b               #0x110b2c4
    // 0x110b354: ldur            x1, [fp, #-0x40]
    // 0x110b358: r0 = resolvedName()
    //     0x110b358: bl              #0xe4dd30  ; [package:yi_shan/features/phone/data/models/wechat_models.dart] WeChatContact::resolvedName
    // 0x110b35c: mov             x1, x0
    // 0x110b360: r0 = trim()
    //     0x110b360: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x110b364: LoadField: r1 = r0->field_7
    //     0x110b364: ldur            w1, [x0, #7]
    // 0x110b368: cbnz            w1, #0x110b370
    // 0x110b36c: ldur            x0, [fp, #-0x28]
    // 0x110b370: ldur            x1, [fp, #-0x40]
    // 0x110b374: stur            x0, [fp, #-0x38]
    // 0x110b378: r0 = resolvedAvatarUrl()
    //     0x110b378: bl              #0xe633d0  ; [package:yi_shan/features/phone/data/models/wechat_models.dart] WeChatContact::resolvedAvatarUrl
    // 0x110b37c: cmp             w0, NULL
    // 0x110b380: b.eq            #0x110b38c
    // 0x110b384: LoadField: r1 = r0->field_7
    //     0x110b384: ldur            w1, [x0, #7]
    // 0x110b388: cbnz            w1, #0x110b390
    // 0x110b38c: ldur            x0, [fp, #-0x30]
    // 0x110b390: ldur            x3, [fp, #-0x38]
    // 0x110b394: mov             x2, x0
    // 0x110b398: b               #0x110b3a4
    // 0x110b39c: ldur            x3, [fp, #-0x28]
    // 0x110b3a0: ldur            x2, [fp, #-0x30]
    // 0x110b3a4: ldur            x1, [fp, #-0x18]
    // 0x110b3a8: stur            x3, [fp, #-0x28]
    // 0x110b3ac: stur            x2, [fp, #-0x30]
    // 0x110b3b0: r0 = LoadClassIdInstr(r1)
    //     0x110b3b0: ldur            x0, [x1, #-1]
    //     0x110b3b4: ubfx            x0, x0, #0xc, #0x14
    // 0x110b3b8: r0 = GDT[cid_x0 + 0x16864]()
    //     0x110b3b8: movz            x17, #0x6864
    //     0x110b3bc: movk            x17, #0x1, lsl #16
    //     0x110b3c0: add             lr, x0, x17
    //     0x110b3c4: ldr             lr, [x21, lr, lsl #3]
    //     0x110b3c8: blr             lr
    // 0x110b3cc: mov             x2, x0
    // 0x110b3d0: stur            x2, [fp, #-0x18]
    // 0x110b3d4: CheckStackOverflow
    //     0x110b3d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x110b3d8: cmp             SP, x16
    //     0x110b3dc: b.ls            #0x110b62c
    // 0x110b3e0: r0 = LoadClassIdInstr(r2)
    //     0x110b3e0: ldur            x0, [x2, #-1]
    //     0x110b3e4: ubfx            x0, x0, #0xc, #0x14
    // 0x110b3e8: mov             x1, x2
    // 0x110b3ec: r0 = GDT[cid_x0 + 0x1ed8e]()
    //     0x110b3ec: movz            x17, #0xed8e
    //     0x110b3f0: movk            x17, #0x1, lsl #16
    //     0x110b3f4: add             lr, x0, x17
    //     0x110b3f8: ldr             lr, [x21, lr, lsl #3]
    //     0x110b3fc: blr             lr
    // 0x110b400: tbnz            w0, #4, #0x110b504
    // 0x110b404: ldur            x2, [fp, #-0x18]
    // 0x110b408: r0 = LoadClassIdInstr(r2)
    //     0x110b408: ldur            x0, [x2, #-1]
    //     0x110b40c: ubfx            x0, x0, #0xc, #0x14
    // 0x110b410: mov             x1, x2
    // 0x110b414: r0 = GDT[cid_x0 + 0x1ea8e]()
    //     0x110b414: movz            x17, #0xea8e
    //     0x110b418: movk            x17, #0x1, lsl #16
    //     0x110b41c: add             lr, x0, x17
    //     0x110b420: ldr             lr, [x21, lr, lsl #3]
    //     0x110b424: blr             lr
    // 0x110b428: mov             x1, x0
    // 0x110b42c: stur            x1, [fp, #-0x38]
    // 0x110b430: LoadField: r0 = r1->field_7
    //     0x110b430: ldur            w0, [x1, #7]
    // 0x110b434: DecompressPointer r0
    //     0x110b434: add             x0, x0, HEAP, lsl #32
    // 0x110b438: r2 = LoadClassIdInstr(r0)
    //     0x110b438: ldur            x2, [x0, #-1]
    //     0x110b43c: ubfx            x2, x2, #0xc, #0x14
    // 0x110b440: ldur            x16, [fp, #-8]
    // 0x110b444: stp             x16, x0, [SP]
    // 0x110b448: mov             x0, x2
    // 0x110b44c: mov             lr, x0
    // 0x110b450: ldr             lr, [x21, lr, lsl #3]
    // 0x110b454: blr             lr
    // 0x110b458: tbz             w0, #4, #0x110b464
    // 0x110b45c: ldur            x2, [fp, #-0x18]
    // 0x110b460: b               #0x110b3d4
    // 0x110b464: ldur            x0, [fp, #-0x28]
    // 0x110b468: cmp             w0, NULL
    // 0x110b46c: b.ne            #0x110b4a8
    // 0x110b470: ldur            x1, [fp, #-0x38]
    // 0x110b474: r0 = resolvedName()
    //     0x110b474: bl              #0x9a77a0  ; [package:yi_shan/features/phone/data/models/wechat_models.dart] ConversationMember::resolvedName
    // 0x110b478: mov             x1, x0
    // 0x110b47c: r0 = trim()
    //     0x110b47c: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x110b480: LoadField: r1 = r0->field_7
    //     0x110b480: ldur            w1, [x0, #7]
    // 0x110b484: cbz             w1, #0x110b49c
    // 0x110b488: ldur            x1, [fp, #-0x38]
    // 0x110b48c: r0 = resolvedName()
    //     0x110b48c: bl              #0x9a77a0  ; [package:yi_shan/features/phone/data/models/wechat_models.dart] ConversationMember::resolvedName
    // 0x110b490: mov             x1, x0
    // 0x110b494: r0 = trim()
    //     0x110b494: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x110b498: b               #0x110b4a0
    // 0x110b49c: r0 = Null
    //     0x110b49c: mov             x0, NULL
    // 0x110b4a0: mov             x2, x0
    // 0x110b4a4: b               #0x110b4ac
    // 0x110b4a8: mov             x2, x0
    // 0x110b4ac: ldur            x0, [fp, #-0x38]
    // 0x110b4b0: stur            x2, [fp, #-0x18]
    // 0x110b4b4: LoadField: r1 = r0->field_13
    //     0x110b4b4: ldur            w1, [x0, #0x13]
    // 0x110b4b8: DecompressPointer r1
    //     0x110b4b8: add             x1, x1, HEAP, lsl #32
    // 0x110b4bc: cmp             w1, NULL
    // 0x110b4c0: b.ne            #0x110b4cc
    // 0x110b4c4: r0 = Null
    //     0x110b4c4: mov             x0, NULL
    // 0x110b4c8: b               #0x110b4d0
    // 0x110b4cc: r0 = trim()
    //     0x110b4cc: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x110b4d0: ldur            x1, [fp, #-0x30]
    // 0x110b4d4: cmp             w1, NULL
    // 0x110b4d8: b.ne            #0x110b4f4
    // 0x110b4dc: cmp             w0, NULL
    // 0x110b4e0: b.eq            #0x110b4ec
    // 0x110b4e4: LoadField: r1 = r0->field_7
    //     0x110b4e4: ldur            w1, [x0, #7]
    // 0x110b4e8: cbnz            w1, #0x110b4f8
    // 0x110b4ec: r0 = Null
    //     0x110b4ec: mov             x0, NULL
    // 0x110b4f0: b               #0x110b4f8
    // 0x110b4f4: mov             x0, x1
    // 0x110b4f8: ldur            x3, [fp, #-0x18]
    // 0x110b4fc: mov             x2, x0
    // 0x110b500: b               #0x110b514
    // 0x110b504: ldur            x0, [fp, #-0x28]
    // 0x110b508: ldur            x1, [fp, #-0x30]
    // 0x110b50c: mov             x3, x0
    // 0x110b510: mov             x2, x1
    // 0x110b514: ldur            x0, [fp, #-0x20]
    // 0x110b518: stur            x3, [fp, #-0x18]
    // 0x110b51c: stur            x2, [fp, #-0x28]
    // 0x110b520: LoadField: r1 = r0->field_f
    //     0x110b520: ldur            w1, [x0, #0xf]
    // 0x110b524: DecompressPointer r1
    //     0x110b524: add             x1, x1, HEAP, lsl #32
    // 0x110b528: cmp             w1, NULL
    // 0x110b52c: b.ne            #0x110b53c
    // 0x110b530: mov             x0, x3
    // 0x110b534: r1 = Null
    //     0x110b534: mov             x1, NULL
    // 0x110b538: b               #0x110b548
    // 0x110b53c: r0 = trim()
    //     0x110b53c: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x110b540: mov             x1, x0
    // 0x110b544: ldur            x0, [fp, #-0x18]
    // 0x110b548: cmp             w0, NULL
    // 0x110b54c: b.ne            #0x110b574
    // 0x110b550: cmp             w1, NULL
    // 0x110b554: b.eq            #0x110b568
    // 0x110b558: LoadField: r0 = r1->field_7
    //     0x110b558: ldur            w0, [x1, #7]
    // 0x110b55c: cbz             w0, #0x110b568
    // 0x110b560: mov             x0, x1
    // 0x110b564: b               #0x110b56c
    // 0x110b568: r0 = Null
    //     0x110b568: mov             x0, NULL
    // 0x110b56c: mov             x2, x0
    // 0x110b570: b               #0x110b578
    // 0x110b574: mov             x2, x0
    // 0x110b578: ldur            x0, [fp, #-0x20]
    // 0x110b57c: stur            x2, [fp, #-0x18]
    // 0x110b580: LoadField: r1 = r0->field_13
    //     0x110b580: ldur            w1, [x0, #0x13]
    // 0x110b584: DecompressPointer r1
    //     0x110b584: add             x1, x1, HEAP, lsl #32
    // 0x110b588: cmp             w1, NULL
    // 0x110b58c: b.ne            #0x110b598
    // 0x110b590: r1 = Null
    //     0x110b590: mov             x1, NULL
    // 0x110b594: b               #0x110b5a0
    // 0x110b598: r0 = trim()
    //     0x110b598: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x110b59c: mov             x1, x0
    // 0x110b5a0: ldur            x0, [fp, #-0x28]
    // 0x110b5a4: cmp             w0, NULL
    // 0x110b5a8: b.ne            #0x110b5d0
    // 0x110b5ac: cmp             w1, NULL
    // 0x110b5b0: b.eq            #0x110b5c4
    // 0x110b5b4: LoadField: r0 = r1->field_7
    //     0x110b5b4: ldur            w0, [x1, #7]
    // 0x110b5b8: cbz             w0, #0x110b5c4
    // 0x110b5bc: mov             x0, x1
    // 0x110b5c0: b               #0x110b5c8
    // 0x110b5c4: r0 = Null
    //     0x110b5c4: mov             x0, NULL
    // 0x110b5c8: mov             x3, x0
    // 0x110b5cc: b               #0x110b5d4
    // 0x110b5d0: mov             x3, x0
    // 0x110b5d4: ldur            x0, [fp, #-0x18]
    // 0x110b5d8: stur            x3, [fp, #-0x20]
    // 0x110b5dc: cmp             w0, NULL
    // 0x110b5e0: b.eq            #0x110b5ec
    // 0x110b5e4: LoadField: r1 = r0->field_7
    //     0x110b5e4: ldur            w1, [x0, #7]
    // 0x110b5e8: cbnz            w1, #0x110b608
    // 0x110b5ec: ldur            x1, [fp, #-8]
    // 0x110b5f0: ldur            x2, [fp, #-0x10]
    // 0x110b5f4: r0 = wechatActorIsUser()
    //     0x110b5f4: bl              #0x110b634  ; [package:yi_shan/features/phone/data/models/wechat_models.dart] ::wechatActorIsUser
    // 0x110b5f8: tbnz            w0, #4, #0x110b608
    // 0x110b5fc: r1 = "用户"
    //     0x110b5fc: add             x1, PP, #0x2f, lsl #12  ; [pp+0x2f0b8] "用户"
    //     0x110b600: ldr             x1, [x1, #0xb8]
    // 0x110b604: b               #0x110b60c
    // 0x110b608: ldur            x1, [fp, #-0x18]
    // 0x110b60c: ldur            x0, [fp, #-0x20]
    // 0x110b610: LeaveFrame
    //     0x110b610: mov             SP, fp
    //     0x110b614: ldp             fp, lr, [SP], #0x10
    // 0x110b618: ret
    //     0x110b618: ret             
    // 0x110b61c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x110b61c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x110b620: b               #0x110b204
    // 0x110b624: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x110b624: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x110b628: b               #0x110b2d0
    // 0x110b62c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x110b62c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x110b630: b               #0x110b3e0
  }
  static _ sortWeChatMessagesChronologicalStable(/* No info */) {
    // ** addr: 0x110b798, size: 0x2d0
    // 0x110b798: EnterFrame
    //     0x110b798: stp             fp, lr, [SP, #-0x10]!
    //     0x110b79c: mov             fp, SP
    // 0x110b7a0: AllocStack(0x50)
    //     0x110b7a0: sub             SP, SP, #0x50
    // 0x110b7a4: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x110b7a4: mov             x0, x1
    //     0x110b7a8: stur            x1, [fp, #-8]
    // 0x110b7ac: CheckStackOverflow
    //     0x110b7ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x110b7b0: cmp             SP, x16
    //     0x110b7b4: b.ls            #0x110ba50
    // 0x110b7b8: r1 = <(int, WeChatMessage)>
    //     0x110b7b8: add             x1, PP, #0x99, lsl #12  ; [pp+0x99e38] TypeArguments: <(int, WeChatMessage)>
    //     0x110b7bc: ldr             x1, [x1, #0xe38]
    // 0x110b7c0: r2 = 0
    //     0x110b7c0: movz            x2, #0
    // 0x110b7c4: r0 = _GrowableList()
    //     0x110b7c4: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x110b7c8: mov             x1, x0
    // 0x110b7cc: stur            x1, [fp, #-0x18]
    // 0x110b7d0: r3 = 0
    //     0x110b7d0: movz            x3, #0
    // 0x110b7d4: ldur            x2, [fp, #-8]
    // 0x110b7d8: stur            x3, [fp, #-0x10]
    // 0x110b7dc: CheckStackOverflow
    //     0x110b7dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x110b7e0: cmp             SP, x16
    //     0x110b7e4: b.ls            #0x110ba58
    // 0x110b7e8: r0 = LoadClassIdInstr(r2)
    //     0x110b7e8: ldur            x0, [x2, #-1]
    //     0x110b7ec: ubfx            x0, x0, #0xc, #0x14
    // 0x110b7f0: str             x2, [SP]
    // 0x110b7f4: r0 = GDT[cid_x0 + 0x166a6]()
    //     0x110b7f4: movz            x17, #0x66a6
    //     0x110b7f8: movk            x17, #0x1, lsl #16
    //     0x110b7fc: add             lr, x0, x17
    //     0x110b800: ldr             lr, [x21, lr, lsl #3]
    //     0x110b804: blr             lr
    // 0x110b808: r1 = LoadInt32Instr(r0)
    //     0x110b808: sbfx            x1, x0, #1, #0x1f
    // 0x110b80c: ldur            x2, [fp, #-0x10]
    // 0x110b810: cmp             x2, x1
    // 0x110b814: b.ge            #0x110b904
    // 0x110b818: ldur            x4, [fp, #-8]
    // 0x110b81c: ldur            x3, [fp, #-0x18]
    // 0x110b820: r0 = BoxInt64Instr(r2)
    //     0x110b820: sbfiz           x0, x2, #1, #0x1f
    //     0x110b824: cmp             x2, x0, asr #1
    //     0x110b828: b.eq            #0x110b834
    //     0x110b82c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x110b830: stur            x2, [x0, #7]
    // 0x110b834: mov             x1, x0
    // 0x110b838: stur            x1, [fp, #-0x20]
    // 0x110b83c: r0 = LoadClassIdInstr(r4)
    //     0x110b83c: ldur            x0, [x4, #-1]
    //     0x110b840: ubfx            x0, x0, #0xc, #0x14
    // 0x110b844: stp             x1, x4, [SP]
    // 0x110b848: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x110b848: movz            x17, #0xd7a2
    //     0x110b84c: movk            x17, #0x1, lsl #16
    //     0x110b850: add             lr, x0, x17
    //     0x110b854: ldr             lr, [x21, lr, lsl #3]
    //     0x110b858: blr             lr
    // 0x110b85c: mov             x2, x0
    // 0x110b860: ldur            x0, [fp, #-0x18]
    // 0x110b864: stur            x2, [fp, #-0x30]
    // 0x110b868: LoadField: r1 = r0->field_b
    //     0x110b868: ldur            w1, [x0, #0xb]
    // 0x110b86c: LoadField: r3 = r0->field_f
    //     0x110b86c: ldur            w3, [x0, #0xf]
    // 0x110b870: DecompressPointer r3
    //     0x110b870: add             x3, x3, HEAP, lsl #32
    // 0x110b874: LoadField: r4 = r3->field_b
    //     0x110b874: ldur            w4, [x3, #0xb]
    // 0x110b878: r3 = LoadInt32Instr(r1)
    //     0x110b878: sbfx            x3, x1, #1, #0x1f
    // 0x110b87c: stur            x3, [fp, #-0x28]
    // 0x110b880: r1 = LoadInt32Instr(r4)
    //     0x110b880: sbfx            x1, x4, #1, #0x1f
    // 0x110b884: cmp             x3, x1
    // 0x110b888: b.ne            #0x110b894
    // 0x110b88c: mov             x1, x0
    // 0x110b890: r0 = _growToNextCapacity()
    //     0x110b890: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x110b894: ldur            x1, [fp, #-0x18]
    // 0x110b898: ldur            x4, [fp, #-0x10]
    // 0x110b89c: ldur            x0, [fp, #-0x28]
    // 0x110b8a0: add             x2, x0, #1
    // 0x110b8a4: lsl             x3, x2, #1
    // 0x110b8a8: StoreField: r1->field_b = r3
    //     0x110b8a8: stur            w3, [x1, #0xb]
    // 0x110b8ac: LoadField: r5 = r1->field_f
    //     0x110b8ac: ldur            w5, [x1, #0xf]
    // 0x110b8b0: DecompressPointer r5
    //     0x110b8b0: add             x5, x5, HEAP, lsl #32
    // 0x110b8b4: ldur            x2, [fp, #-0x20]
    // 0x110b8b8: ldur            x3, [fp, #-0x30]
    // 0x110b8bc: stur            x5, [fp, #-0x38]
    // 0x110b8c0: r0 = AllocateRecord2()
    //     0x110b8c0: bl              #0x1a65908  ; AllocateRecord2Stub
    // 0x110b8c4: ldur            x1, [fp, #-0x38]
    // 0x110b8c8: ldur            x2, [fp, #-0x28]
    // 0x110b8cc: ArrayStore: r1[r2] = r0  ; List_4
    //     0x110b8cc: add             x25, x1, x2, lsl #2
    //     0x110b8d0: add             x25, x25, #0xf
    //     0x110b8d4: str             w0, [x25]
    //     0x110b8d8: tbz             w0, #0, #0x110b8f4
    //     0x110b8dc: ldurb           w16, [x1, #-1]
    //     0x110b8e0: ldurb           w17, [x0, #-1]
    //     0x110b8e4: and             x16, x17, x16, lsr #2
    //     0x110b8e8: tst             x16, HEAP, lsr #32
    //     0x110b8ec: b.eq            #0x110b8f4
    //     0x110b8f0: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x110b8f4: ldur            x0, [fp, #-0x10]
    // 0x110b8f8: add             x3, x0, #1
    // 0x110b8fc: ldur            x1, [fp, #-0x18]
    // 0x110b900: b               #0x110b7d4
    // 0x110b904: ldur            x0, [fp, #-0x18]
    // 0x110b908: r1 = Function '<anonymous closure>': static.
    //     0x110b908: add             x1, PP, #0x99, lsl #12  ; [pp+0x99e40] AnonymousClosure: static (0x110ba68), in [package:yi_shan/features/phone/presentation/wechat_forward/wechat_chat_forward.dart] ::sortWeChatMessagesChronologicalStable (0x110b798)
    //     0x110b90c: ldr             x1, [x1, #0xe40]
    // 0x110b910: r2 = Null
    //     0x110b910: mov             x2, NULL
    // 0x110b914: r0 = AllocateClosure()
    //     0x110b914: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x110b918: str             x0, [SP]
    // 0x110b91c: ldur            x1, [fp, #-0x18]
    // 0x110b920: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x110b920: ldr             x4, [PP, #0x2b8]  ; [pp+0x2b8] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x110b924: r0 = sort()
    //     0x110b924: bl              #0xbea624  ; [dart:collection] ListBase::sort
    // 0x110b928: r1 = <WeChatMessage>
    //     0x110b928: add             x1, PP, #0x2f, lsl #12  ; [pp+0x2f210] TypeArguments: <WeChatMessage>
    //     0x110b92c: ldr             x1, [x1, #0x210]
    // 0x110b930: r2 = 0
    //     0x110b930: movz            x2, #0
    // 0x110b934: r0 = _GrowableList()
    //     0x110b934: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x110b938: mov             x2, x0
    // 0x110b93c: ldur            x0, [fp, #-0x18]
    // 0x110b940: stur            x2, [fp, #-0x20]
    // 0x110b944: LoadField: r1 = r0->field_b
    //     0x110b944: ldur            w1, [x0, #0xb]
    // 0x110b948: r3 = LoadInt32Instr(r1)
    //     0x110b948: sbfx            x3, x1, #1, #0x1f
    // 0x110b94c: stur            x3, [fp, #-0x40]
    // 0x110b950: r1 = 0
    //     0x110b950: movz            x1, #0
    // 0x110b954: CheckStackOverflow
    //     0x110b954: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x110b958: cmp             SP, x16
    //     0x110b95c: b.ls            #0x110ba60
    // 0x110b960: LoadField: r4 = r0->field_b
    //     0x110b960: ldur            w4, [x0, #0xb]
    // 0x110b964: r5 = LoadInt32Instr(r4)
    //     0x110b964: sbfx            x5, x4, #1, #0x1f
    // 0x110b968: cmp             x3, x5
    // 0x110b96c: b.ne            #0x110ba34
    // 0x110b970: cmp             x1, x5
    // 0x110b974: b.ge            #0x110ba24
    // 0x110b978: LoadField: r4 = r0->field_f
    //     0x110b978: ldur            w4, [x0, #0xf]
    // 0x110b97c: DecompressPointer r4
    //     0x110b97c: add             x4, x4, HEAP, lsl #32
    // 0x110b980: ArrayLoad: r5 = r4[r1]  ; Unknown_4
    //     0x110b980: add             x16, x4, x1, lsl #2
    //     0x110b984: ldur            w5, [x16, #0xf]
    // 0x110b988: DecompressPointer r5
    //     0x110b988: add             x5, x5, HEAP, lsl #32
    // 0x110b98c: add             x4, x1, #1
    // 0x110b990: stur            x4, [fp, #-0x28]
    // 0x110b994: LoadField: r6 = r5->field_13
    //     0x110b994: ldur            w6, [x5, #0x13]
    // 0x110b998: DecompressPointer r6
    //     0x110b998: add             x6, x6, HEAP, lsl #32
    // 0x110b99c: stur            x6, [fp, #-8]
    // 0x110b9a0: LoadField: r1 = r2->field_b
    //     0x110b9a0: ldur            w1, [x2, #0xb]
    // 0x110b9a4: LoadField: r5 = r2->field_f
    //     0x110b9a4: ldur            w5, [x2, #0xf]
    // 0x110b9a8: DecompressPointer r5
    //     0x110b9a8: add             x5, x5, HEAP, lsl #32
    // 0x110b9ac: LoadField: r7 = r5->field_b
    //     0x110b9ac: ldur            w7, [x5, #0xb]
    // 0x110b9b0: r5 = LoadInt32Instr(r1)
    //     0x110b9b0: sbfx            x5, x1, #1, #0x1f
    // 0x110b9b4: stur            x5, [fp, #-0x10]
    // 0x110b9b8: r1 = LoadInt32Instr(r7)
    //     0x110b9b8: sbfx            x1, x7, #1, #0x1f
    // 0x110b9bc: cmp             x5, x1
    // 0x110b9c0: b.ne            #0x110b9cc
    // 0x110b9c4: mov             x1, x2
    // 0x110b9c8: r0 = _growToNextCapacity()
    //     0x110b9c8: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x110b9cc: ldur            x2, [fp, #-0x20]
    // 0x110b9d0: ldur            x3, [fp, #-0x10]
    // 0x110b9d4: add             x0, x3, #1
    // 0x110b9d8: lsl             x1, x0, #1
    // 0x110b9dc: StoreField: r2->field_b = r1
    //     0x110b9dc: stur            w1, [x2, #0xb]
    // 0x110b9e0: LoadField: r1 = r2->field_f
    //     0x110b9e0: ldur            w1, [x2, #0xf]
    // 0x110b9e4: DecompressPointer r1
    //     0x110b9e4: add             x1, x1, HEAP, lsl #32
    // 0x110b9e8: ldur            x0, [fp, #-8]
    // 0x110b9ec: ArrayStore: r1[r3] = r0  ; List_4
    //     0x110b9ec: add             x25, x1, x3, lsl #2
    //     0x110b9f0: add             x25, x25, #0xf
    //     0x110b9f4: str             w0, [x25]
    //     0x110b9f8: tbz             w0, #0, #0x110ba14
    //     0x110b9fc: ldurb           w16, [x1, #-1]
    //     0x110ba00: ldurb           w17, [x0, #-1]
    //     0x110ba04: and             x16, x17, x16, lsr #2
    //     0x110ba08: tst             x16, HEAP, lsr #32
    //     0x110ba0c: b.eq            #0x110ba14
    //     0x110ba10: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x110ba14: ldur            x1, [fp, #-0x28]
    // 0x110ba18: ldur            x0, [fp, #-0x18]
    // 0x110ba1c: ldur            x3, [fp, #-0x40]
    // 0x110ba20: b               #0x110b954
    // 0x110ba24: mov             x0, x2
    // 0x110ba28: LeaveFrame
    //     0x110ba28: mov             SP, fp
    //     0x110ba2c: ldp             fp, lr, [SP], #0x10
    // 0x110ba30: ret
    //     0x110ba30: ret             
    // 0x110ba34: r0 = ConcurrentModificationError()
    //     0x110ba34: bl              #0x98b9bc  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x110ba38: mov             x1, x0
    // 0x110ba3c: ldur            x0, [fp, #-0x18]
    // 0x110ba40: StoreField: r1->field_b = r0
    //     0x110ba40: stur            w0, [x1, #0xb]
    // 0x110ba44: mov             x0, x1
    // 0x110ba48: r0 = Throw()
    //     0x110ba48: bl              #0x1a64ebc  ; ThrowStub
    // 0x110ba4c: brk             #0
    // 0x110ba50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x110ba50: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x110ba54: b               #0x110b7b8
    // 0x110ba58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x110ba58: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x110ba5c: b               #0x110b7e8
    // 0x110ba60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x110ba60: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x110ba64: b               #0x110b960
  }
  [closure] static int <anonymous closure>(dynamic, (int, WeChatMessage), (int, WeChatMessage)) {
    // ** addr: 0x110ba68, size: 0xbc
    // 0x110ba68: EnterFrame
    //     0x110ba68: stp             fp, lr, [SP, #-0x10]!
    //     0x110ba6c: mov             fp, SP
    // 0x110ba70: CheckStackOverflow
    //     0x110ba70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x110ba74: cmp             SP, x16
    //     0x110ba78: b.ls            #0x110bb1c
    // 0x110ba7c: ldr             x0, [fp, #0x18]
    // 0x110ba80: LoadField: r1 = r0->field_13
    //     0x110ba80: ldur            w1, [x0, #0x13]
    // 0x110ba84: DecompressPointer r1
    //     0x110ba84: add             x1, x1, HEAP, lsl #32
    // 0x110ba88: ldr             x3, [fp, #0x10]
    // 0x110ba8c: LoadField: r2 = r3->field_13
    //     0x110ba8c: ldur            w2, [x3, #0x13]
    // 0x110ba90: DecompressPointer r2
    //     0x110ba90: add             x2, x2, HEAP, lsl #32
    // 0x110ba94: r0 = compareWeChatMessagesChronological()
    //     0x110ba94: bl              #0x110bb24  ; [package:yi_shan/features/phone/presentation/wechat_forward/wechat_chat_forward.dart] ::compareWeChatMessagesChronological
    // 0x110ba98: cbz             x0, #0x110baa4
    // 0x110ba9c: mov             x2, x0
    // 0x110baa0: b               #0x110bafc
    // 0x110baa4: ldr             x0, [fp, #0x18]
    // 0x110baa8: ldr             x1, [fp, #0x10]
    // 0x110baac: LoadField: r2 = r0->field_f
    //     0x110baac: ldur            w2, [x0, #0xf]
    // 0x110bab0: DecompressPointer r2
    //     0x110bab0: add             x2, x2, HEAP, lsl #32
    // 0x110bab4: LoadField: r0 = r1->field_f
    //     0x110bab4: ldur            w0, [x1, #0xf]
    // 0x110bab8: DecompressPointer r0
    //     0x110bab8: add             x0, x0, HEAP, lsl #32
    // 0x110babc: r1 = 60
    //     0x110babc: movz            x1, #0x3c
    // 0x110bac0: branchIfSmi(r2, 0x110bacc)
    //     0x110bac0: tbz             w2, #0, #0x110bacc
    // 0x110bac4: r1 = LoadClassIdInstr(r2)
    //     0x110bac4: ldur            x1, [x2, #-1]
    //     0x110bac8: ubfx            x1, x1, #0xc, #0x14
    // 0x110bacc: mov             x16, x2
    // 0x110bad0: mov             x2, x1
    // 0x110bad4: mov             x1, x16
    // 0x110bad8: mov             x16, x0
    // 0x110badc: mov             x0, x2
    // 0x110bae0: mov             x2, x16
    // 0x110bae4: r0 = GDT[cid_x0 + 0x1eee5]()
    //     0x110bae4: movz            x17, #0xeee5
    //     0x110bae8: movk            x17, #0x1, lsl #16
    //     0x110baec: add             lr, x0, x17
    //     0x110baf0: ldr             lr, [x21, lr, lsl #3]
    //     0x110baf4: blr             lr
    // 0x110baf8: mov             x2, x0
    // 0x110bafc: r0 = BoxInt64Instr(r2)
    //     0x110bafc: sbfiz           x0, x2, #1, #0x1f
    //     0x110bb00: cmp             x2, x0, asr #1
    //     0x110bb04: b.eq            #0x110bb10
    //     0x110bb08: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x110bb0c: stur            x2, [x0, #7]
    // 0x110bb10: LeaveFrame
    //     0x110bb10: mov             SP, fp
    //     0x110bb14: ldp             fp, lr, [SP], #0x10
    // 0x110bb18: ret
    //     0x110bb18: ret             
    // 0x110bb1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x110bb1c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x110bb20: b               #0x110ba7c
  }
  static _ compareWeChatMessagesChronological(/* No info */) {
    // ** addr: 0x110bb24, size: 0x98
    // 0x110bb24: EnterFrame
    //     0x110bb24: stp             fp, lr, [SP, #-0x10]!
    //     0x110bb28: mov             fp, SP
    // 0x110bb2c: AllocStack(0x10)
    //     0x110bb2c: sub             SP, SP, #0x10
    // 0x110bb30: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x110bb30: mov             x3, x1
    //     0x110bb34: mov             x0, x2
    //     0x110bb38: stur            x1, [fp, #-8]
    //     0x110bb3c: stur            x2, [fp, #-0x10]
    // 0x110bb40: CheckStackOverflow
    //     0x110bb40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x110bb44: cmp             SP, x16
    //     0x110bb48: b.ls            #0x110bbb4
    // 0x110bb4c: LoadField: r1 = r3->field_2b
    //     0x110bb4c: ldur            w1, [x3, #0x2b]
    // 0x110bb50: DecompressPointer r1
    //     0x110bb50: add             x1, x1, HEAP, lsl #32
    // 0x110bb54: LoadField: r2 = r0->field_2b
    //     0x110bb54: ldur            w2, [x0, #0x2b]
    // 0x110bb58: DecompressPointer r2
    //     0x110bb58: add             x2, x2, HEAP, lsl #32
    // 0x110bb5c: cmp             w1, NULL
    // 0x110bb60: b.eq            #0x110bb80
    // 0x110bb64: cmp             w2, NULL
    // 0x110bb68: b.eq            #0x110bb80
    // 0x110bb6c: r0 = compareTo()
    //     0x110bb6c: bl              #0x986ac0  ; [dart:core] DateTime::compareTo
    // 0x110bb70: cbz             x0, #0x110bb80
    // 0x110bb74: LeaveFrame
    //     0x110bb74: mov             SP, fp
    //     0x110bb78: ldp             fp, lr, [SP], #0x10
    // 0x110bb7c: ret
    //     0x110bb7c: ret             
    // 0x110bb80: ldur            x1, [fp, #-8]
    // 0x110bb84: ldur            x0, [fp, #-0x10]
    // 0x110bb88: LoadField: r2 = r1->field_27
    //     0x110bb88: ldur            w2, [x1, #0x27]
    // 0x110bb8c: DecompressPointer r2
    //     0x110bb8c: add             x2, x2, HEAP, lsl #32
    // 0x110bb90: LoadField: r1 = r0->field_27
    //     0x110bb90: ldur            w1, [x0, #0x27]
    // 0x110bb94: DecompressPointer r1
    //     0x110bb94: add             x1, x1, HEAP, lsl #32
    // 0x110bb98: mov             x16, x1
    // 0x110bb9c: mov             x1, x2
    // 0x110bba0: mov             x2, x16
    // 0x110bba4: r0 = compareTo()
    //     0x110bba4: bl              #0x986ac0  ; [dart:core] DateTime::compareTo
    // 0x110bba8: LeaveFrame
    //     0x110bba8: mov             SP, fp
    //     0x110bbac: ldp             fp, lr, [SP], #0x10
    // 0x110bbb0: ret
    //     0x110bbb0: ret             
    // 0x110bbb4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x110bbb4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x110bbb8: b               #0x110bb4c
  }
  static _ resolveWeChatChatForwardLinkData(/* No info */) {
    // ** addr: 0x11256e4, size: 0x4b8
    // 0x11256e4: EnterFrame
    //     0x11256e4: stp             fp, lr, [SP, #-0x10]!
    //     0x11256e8: mov             fp, SP
    // 0x11256ec: AllocStack(0x50)
    //     0x11256ec: sub             SP, SP, #0x50
    // 0x11256f0: SetupParameters(dynamic _ /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x11256f0: mov             x0, x2
    //     0x11256f4: stur            x2, [fp, #-0x10]
    //     0x11256f8: mov             x2, x1
    //     0x11256fc: stur            x1, [fp, #-8]
    // 0x1125700: CheckStackOverflow
    //     0x1125700: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1125704: cmp             SP, x16
    //     0x1125708: b.ls            #0x1125b8c
    // 0x112570c: mov             x1, x2
    // 0x1125710: r0 = parseWeChatChatForwardItems()
    //     0x1125710: bl              #0x1125b9c  ; [package:yi_shan/features/phone/presentation/wechat_forward/wechat_chat_forward.dart] ::parseWeChatChatForwardItems
    // 0x1125714: r1 = LoadClassIdInstr(r0)
    //     0x1125714: ldur            x1, [x0, #-1]
    //     0x1125718: ubfx            x1, x1, #0xc, #0x14
    // 0x112571c: mov             x16, x0
    // 0x1125720: mov             x0, x1
    // 0x1125724: mov             x1, x16
    // 0x1125728: r0 = GDT[cid_x0 + 0x17392]()
    //     0x1125728: movz            x17, #0x7392
    //     0x112572c: movk            x17, #0x1, lsl #16
    //     0x1125730: add             lr, x0, x17
    //     0x1125734: ldr             lr, [x21, lr, lsl #3]
    //     0x1125738: blr             lr
    // 0x112573c: tbnz            w0, #4, #0x1125750
    // 0x1125740: ldur            x0, [fp, #-8]
    // 0x1125744: LeaveFrame
    //     0x1125744: mov             SP, fp
    //     0x1125748: ldp             fp, lr, [SP], #0x10
    // 0x112574c: ret
    //     0x112574c: ret             
    // 0x1125750: ldur            x3, [fp, #-8]
    // 0x1125754: r0 = LoadClassIdInstr(r3)
    //     0x1125754: ldur            x0, [x3, #-1]
    //     0x1125758: ubfx            x0, x0, #0xc, #0x14
    // 0x112575c: mov             x1, x3
    // 0x1125760: r2 = "ref"
    //     0x1125760: add             x2, PP, #0x23, lsl #12  ; [pp+0x236b8] "ref"
    //     0x1125764: ldr             x2, [x2, #0x6b8]
    // 0x1125768: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x1125768: add             lr, x0, #0x7a0
    //     0x112576c: ldr             lr, [x21, lr, lsl #3]
    //     0x1125770: blr             lr
    // 0x1125774: mov             x3, x0
    // 0x1125778: r2 = Null
    //     0x1125778: mov             x2, NULL
    // 0x112577c: r1 = Null
    //     0x112577c: mov             x1, NULL
    // 0x1125780: stur            x3, [fp, #-0x18]
    // 0x1125784: cmp             w0, NULL
    // 0x1125788: b.eq            #0x1125820
    // 0x112578c: branchIfSmi(r0, 0x1125820)
    //     0x112578c: tbz             w0, #0, #0x1125820
    // 0x1125790: r3 = LoadClassIdInstr(r0)
    //     0x1125790: ldur            x3, [x0, #-1]
    //     0x1125794: ubfx            x3, x3, #0xc, #0x14
    // 0x1125798: r17 = 11070
    //     0x1125798: movz            x17, #0x2b3e
    // 0x112579c: cmp             x3, x17
    // 0x11257a0: b.eq            #0x1125828
    // 0x11257a4: r4 = LoadClassIdInstr(r0)
    //     0x11257a4: ldur            x4, [x0, #-1]
    //     0x11257a8: ubfx            x4, x4, #0xc, #0x14
    // 0x11257ac: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x11257b0: ldr             x3, [x3, #0x18]
    // 0x11257b4: ldr             x3, [x3, x4, lsl #3]
    // 0x11257b8: LoadField: r3 = r3->field_2b
    //     0x11257b8: ldur            w3, [x3, #0x2b]
    // 0x11257bc: DecompressPointer r3
    //     0x11257bc: add             x3, x3, HEAP, lsl #32
    // 0x11257c0: cmp             w3, NULL
    // 0x11257c4: b.eq            #0x1125820
    // 0x11257c8: LoadField: r3 = r3->field_f
    //     0x11257c8: ldur            w3, [x3, #0xf]
    // 0x11257cc: lsr             x3, x3, #3
    // 0x11257d0: r17 = 11070
    //     0x11257d0: movz            x17, #0x2b3e
    // 0x11257d4: cmp             x3, x17
    // 0x11257d8: b.eq            #0x1125828
    // 0x11257dc: r3 = SubtypeTestCache
    //     0x11257dc: add             x3, PP, #0x9a, lsl #12  ; [pp+0x9ab50] SubtypeTestCache
    //     0x11257e0: ldr             x3, [x3, #0xb50]
    // 0x11257e4: r30 = Subtype1TestCacheStub
    //     0x11257e4: ldr             lr, [PP, #0x308]  ; [pp+0x308] Stub: Subtype1TestCache (0x982f78)
    // 0x11257e8: LoadField: r30 = r30->field_7
    //     0x11257e8: ldur            lr, [lr, #7]
    // 0x11257ec: blr             lr
    // 0x11257f0: cmp             w7, NULL
    // 0x11257f4: b.eq            #0x1125800
    // 0x11257f8: tbnz            w7, #4, #0x1125820
    // 0x11257fc: b               #0x1125828
    // 0x1125800: r8 = Map
    //     0x1125800: add             x8, PP, #0x9a, lsl #12  ; [pp+0x9ab58] Type: Map
    //     0x1125804: ldr             x8, [x8, #0xb58]
    // 0x1125808: r3 = SubtypeTestCache
    //     0x1125808: add             x3, PP, #0x9a, lsl #12  ; [pp+0x9ab60] SubtypeTestCache
    //     0x112580c: ldr             x3, [x3, #0xb60]
    // 0x1125810: r30 = InstanceOfStub
    //     0x1125810: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0x1125814: LoadField: r30 = r30->field_7
    //     0x1125814: ldur            lr, [lr, #7]
    // 0x1125818: blr             lr
    // 0x112581c: b               #0x112582c
    // 0x1125820: r0 = false
    //     0x1125820: add             x0, NULL, #0x30  ; false
    // 0x1125824: b               #0x112582c
    // 0x1125828: r0 = true
    //     0x1125828: add             x0, NULL, #0x20  ; true
    // 0x112582c: tbnz            w0, #4, #0x11258a8
    // 0x1125830: ldur            x1, [fp, #-0x18]
    // 0x1125834: r0 = LoadClassIdInstr(r1)
    //     0x1125834: ldur            x0, [x1, #-1]
    //     0x1125838: ubfx            x0, x0, #0xc, #0x14
    // 0x112583c: r2 = "id"
    //     0x112583c: ldr             x2, [PP, #0x7708]  ; [pp+0x7708] "id"
    // 0x1125840: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x1125840: add             lr, x0, #0x7a0
    //     0x1125844: ldr             lr, [x21, lr, lsl #3]
    //     0x1125848: blr             lr
    // 0x112584c: mov             x3, x0
    // 0x1125850: r2 = Null
    //     0x1125850: mov             x2, NULL
    // 0x1125854: r1 = Null
    //     0x1125854: mov             x1, NULL
    // 0x1125858: stur            x3, [fp, #-0x18]
    // 0x112585c: r4 = 60
    //     0x112585c: movz            x4, #0x3c
    // 0x1125860: branchIfSmi(r0, 0x112586c)
    //     0x1125860: tbz             w0, #0, #0x112586c
    // 0x1125864: r4 = LoadClassIdInstr(r0)
    //     0x1125864: ldur            x4, [x0, #-1]
    //     0x1125868: ubfx            x4, x4, #0xc, #0x14
    // 0x112586c: sub             x4, x4, #0x5e
    // 0x1125870: cmp             x4, #1
    // 0x1125874: b.ls            #0x1125888
    // 0x1125878: r8 = String?
    //     0x1125878: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0x112587c: r3 = Null
    //     0x112587c: add             x3, PP, #0x9a, lsl #12  ; [pp+0x9ab68] Null
    //     0x1125880: ldr             x3, [x3, #0xb68]
    // 0x1125884: r0 = String?()
    //     0x1125884: bl              #0x986f44  ; IsType_String?_Stub
    // 0x1125888: ldur            x1, [fp, #-0x18]
    // 0x112588c: cmp             w1, NULL
    // 0x1125890: b.ne            #0x112589c
    // 0x1125894: r0 = Null
    //     0x1125894: mov             x0, NULL
    // 0x1125898: b               #0x11258a0
    // 0x112589c: r0 = trim()
    //     0x112589c: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x11258a0: mov             x2, x0
    // 0x11258a4: b               #0x11258ac
    // 0x11258a8: r2 = Null
    //     0x11258a8: mov             x2, NULL
    // 0x11258ac: stur            x2, [fp, #-0x18]
    // 0x11258b0: cmp             w2, NULL
    // 0x11258b4: b.eq            #0x11258c0
    // 0x11258b8: LoadField: r0 = r2->field_7
    //     0x11258b8: ldur            w0, [x2, #7]
    // 0x11258bc: cbnz            w0, #0x11258d0
    // 0x11258c0: ldur            x0, [fp, #-8]
    // 0x11258c4: LeaveFrame
    //     0x11258c4: mov             SP, fp
    //     0x11258c8: ldp             fp, lr, [SP], #0x10
    // 0x11258cc: ret
    //     0x11258cc: ret             
    // 0x11258d0: ldur            x1, [fp, #-0x10]
    // 0x11258d4: r0 = LoadClassIdInstr(r1)
    //     0x11258d4: ldur            x0, [x1, #-1]
    //     0x11258d8: ubfx            x0, x0, #0xc, #0x14
    // 0x11258dc: r0 = GDT[cid_x0 + 0x16864]()
    //     0x11258dc: movz            x17, #0x6864
    //     0x11258e0: movk            x17, #0x1, lsl #16
    //     0x11258e4: add             lr, x0, x17
    //     0x11258e8: ldr             lr, [x21, lr, lsl #3]
    //     0x11258ec: blr             lr
    // 0x11258f0: mov             x2, x0
    // 0x11258f4: stur            x2, [fp, #-0x10]
    // 0x11258f8: CheckStackOverflow
    //     0x11258f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11258fc: cmp             SP, x16
    //     0x1125900: b.ls            #0x1125b94
    // 0x1125904: r0 = LoadClassIdInstr(r2)
    //     0x1125904: ldur            x0, [x2, #-1]
    //     0x1125908: ubfx            x0, x0, #0xc, #0x14
    // 0x112590c: mov             x1, x2
    // 0x1125910: r0 = GDT[cid_x0 + 0x1ed8e]()
    //     0x1125910: movz            x17, #0xed8e
    //     0x1125914: movk            x17, #0x1, lsl #16
    //     0x1125918: add             lr, x0, x17
    //     0x112591c: ldr             lr, [x21, lr, lsl #3]
    //     0x1125920: blr             lr
    // 0x1125924: tbnz            w0, #4, #0x1125b7c
    // 0x1125928: ldur            x2, [fp, #-0x10]
    // 0x112592c: r0 = LoadClassIdInstr(r2)
    //     0x112592c: ldur            x0, [x2, #-1]
    //     0x1125930: ubfx            x0, x0, #0xc, #0x14
    // 0x1125934: mov             x1, x2
    // 0x1125938: r0 = GDT[cid_x0 + 0x1ea8e]()
    //     0x1125938: movz            x17, #0xea8e
    //     0x112593c: movk            x17, #0x1, lsl #16
    //     0x1125940: add             lr, x0, x17
    //     0x1125944: ldr             lr, [x21, lr, lsl #3]
    //     0x1125948: blr             lr
    // 0x112594c: LoadField: r3 = r0->field_1f
    //     0x112594c: ldur            w3, [x0, #0x1f]
    // 0x1125950: DecompressPointer r3
    //     0x1125950: add             x3, x3, HEAP, lsl #32
    // 0x1125954: stur            x3, [fp, #-0x20]
    // 0x1125958: r0 = LoadClassIdInstr(r3)
    //     0x1125958: ldur            x0, [x3, #-1]
    //     0x112595c: ubfx            x0, x0, #0xc, #0x14
    // 0x1125960: mov             x1, x3
    // 0x1125964: r2 = "ref"
    //     0x1125964: add             x2, PP, #0x23, lsl #12  ; [pp+0x236b8] "ref"
    //     0x1125968: ldr             x2, [x2, #0x6b8]
    // 0x112596c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x112596c: add             lr, x0, #0x7a0
    //     0x1125970: ldr             lr, [x21, lr, lsl #3]
    //     0x1125974: blr             lr
    // 0x1125978: mov             x3, x0
    // 0x112597c: r2 = Null
    //     0x112597c: mov             x2, NULL
    // 0x1125980: r1 = Null
    //     0x1125980: mov             x1, NULL
    // 0x1125984: stur            x3, [fp, #-0x28]
    // 0x1125988: cmp             w0, NULL
    // 0x112598c: b.eq            #0x1125a24
    // 0x1125990: branchIfSmi(r0, 0x1125a24)
    //     0x1125990: tbz             w0, #0, #0x1125a24
    // 0x1125994: r3 = LoadClassIdInstr(r0)
    //     0x1125994: ldur            x3, [x0, #-1]
    //     0x1125998: ubfx            x3, x3, #0xc, #0x14
    // 0x112599c: r17 = 11070
    //     0x112599c: movz            x17, #0x2b3e
    // 0x11259a0: cmp             x3, x17
    // 0x11259a4: b.eq            #0x1125a2c
    // 0x11259a8: r4 = LoadClassIdInstr(r0)
    //     0x11259a8: ldur            x4, [x0, #-1]
    //     0x11259ac: ubfx            x4, x4, #0xc, #0x14
    // 0x11259b0: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x11259b4: ldr             x3, [x3, #0x18]
    // 0x11259b8: ldr             x3, [x3, x4, lsl #3]
    // 0x11259bc: LoadField: r3 = r3->field_2b
    //     0x11259bc: ldur            w3, [x3, #0x2b]
    // 0x11259c0: DecompressPointer r3
    //     0x11259c0: add             x3, x3, HEAP, lsl #32
    // 0x11259c4: cmp             w3, NULL
    // 0x11259c8: b.eq            #0x1125a24
    // 0x11259cc: LoadField: r3 = r3->field_f
    //     0x11259cc: ldur            w3, [x3, #0xf]
    // 0x11259d0: lsr             x3, x3, #3
    // 0x11259d4: r17 = 11070
    //     0x11259d4: movz            x17, #0x2b3e
    // 0x11259d8: cmp             x3, x17
    // 0x11259dc: b.eq            #0x1125a2c
    // 0x11259e0: r3 = SubtypeTestCache
    //     0x11259e0: add             x3, PP, #0x9a, lsl #12  ; [pp+0x9ab78] SubtypeTestCache
    //     0x11259e4: ldr             x3, [x3, #0xb78]
    // 0x11259e8: r30 = Subtype1TestCacheStub
    //     0x11259e8: ldr             lr, [PP, #0x308]  ; [pp+0x308] Stub: Subtype1TestCache (0x982f78)
    // 0x11259ec: LoadField: r30 = r30->field_7
    //     0x11259ec: ldur            lr, [lr, #7]
    // 0x11259f0: blr             lr
    // 0x11259f4: cmp             w7, NULL
    // 0x11259f8: b.eq            #0x1125a04
    // 0x11259fc: tbnz            w7, #4, #0x1125a24
    // 0x1125a00: b               #0x1125a2c
    // 0x1125a04: r8 = Map
    //     0x1125a04: add             x8, PP, #0x9a, lsl #12  ; [pp+0x9ab80] Type: Map
    //     0x1125a08: ldr             x8, [x8, #0xb80]
    // 0x1125a0c: r3 = SubtypeTestCache
    //     0x1125a0c: add             x3, PP, #0x9a, lsl #12  ; [pp+0x9ab88] SubtypeTestCache
    //     0x1125a10: ldr             x3, [x3, #0xb88]
    // 0x1125a14: r30 = InstanceOfStub
    //     0x1125a14: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0x1125a18: LoadField: r30 = r30->field_7
    //     0x1125a18: ldur            lr, [lr, #7]
    // 0x1125a1c: blr             lr
    // 0x1125a20: b               #0x1125a30
    // 0x1125a24: r0 = false
    //     0x1125a24: add             x0, NULL, #0x30  ; false
    // 0x1125a28: b               #0x1125a30
    // 0x1125a2c: r0 = true
    //     0x1125a2c: add             x0, NULL, #0x20  ; true
    // 0x1125a30: tbnz            w0, #4, #0x1125b08
    // 0x1125a34: ldur            x1, [fp, #-0x28]
    // 0x1125a38: r0 = LoadClassIdInstr(r1)
    //     0x1125a38: ldur            x0, [x1, #-1]
    //     0x1125a3c: ubfx            x0, x0, #0xc, #0x14
    // 0x1125a40: r2 = "id"
    //     0x1125a40: ldr             x2, [PP, #0x7708]  ; [pp+0x7708] "id"
    // 0x1125a44: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x1125a44: add             lr, x0, #0x7a0
    //     0x1125a48: ldr             lr, [x21, lr, lsl #3]
    //     0x1125a4c: blr             lr
    // 0x1125a50: mov             x3, x0
    // 0x1125a54: r2 = Null
    //     0x1125a54: mov             x2, NULL
    // 0x1125a58: r1 = Null
    //     0x1125a58: mov             x1, NULL
    // 0x1125a5c: stur            x3, [fp, #-0x28]
    // 0x1125a60: r4 = 60
    //     0x1125a60: movz            x4, #0x3c
    // 0x1125a64: branchIfSmi(r0, 0x1125a70)
    //     0x1125a64: tbz             w0, #0, #0x1125a70
    // 0x1125a68: r4 = LoadClassIdInstr(r0)
    //     0x1125a68: ldur            x4, [x0, #-1]
    //     0x1125a6c: ubfx            x4, x4, #0xc, #0x14
    // 0x1125a70: sub             x4, x4, #0x5e
    // 0x1125a74: cmp             x4, #1
    // 0x1125a78: b.ls            #0x1125a8c
    // 0x1125a7c: r8 = String?
    //     0x1125a7c: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0x1125a80: r3 = Null
    //     0x1125a80: add             x3, PP, #0x9a, lsl #12  ; [pp+0x9ab90] Null
    //     0x1125a84: ldr             x3, [x3, #0xb90]
    // 0x1125a88: r0 = String?()
    //     0x1125a88: bl              #0x986f44  ; IsType_String?_Stub
    // 0x1125a8c: ldur            x0, [fp, #-0x28]
    // 0x1125a90: cmp             w0, NULL
    // 0x1125a94: b.ne            #0x1125aa0
    // 0x1125a98: r0 = Null
    //     0x1125a98: mov             x0, NULL
    // 0x1125a9c: b               #0x1125b0c
    // 0x1125aa0: LoadField: r2 = r0->field_7
    //     0x1125aa0: ldur            w2, [x0, #7]
    // 0x1125aa4: mov             x1, x0
    // 0x1125aa8: stur            x2, [fp, #-0x30]
    // 0x1125aac: r0 = _firstNonWhitespace()
    //     0x1125aac: bl              #0x999748  ; [dart:core] _StringBase::_firstNonWhitespace
    // 0x1125ab0: mov             x2, x0
    // 0x1125ab4: ldur            x0, [fp, #-0x30]
    // 0x1125ab8: stur            x2, [fp, #-0x40]
    // 0x1125abc: r3 = LoadInt32Instr(r0)
    //     0x1125abc: sbfx            x3, x0, #1, #0x1f
    // 0x1125ac0: stur            x3, [fp, #-0x38]
    // 0x1125ac4: cmp             x3, x2
    // 0x1125ac8: b.ne            #0x1125ad4
    // 0x1125acc: r0 = ""
    //     0x1125acc: ldr             x0, [PP, #0x160]  ; [pp+0x160] ""
    // 0x1125ad0: b               #0x1125b0c
    // 0x1125ad4: ldur            x1, [fp, #-0x28]
    // 0x1125ad8: r0 = _lastNonWhitespace()
    //     0x1125ad8: bl              #0x999974  ; [dart:core] _StringBase::_lastNonWhitespace
    // 0x1125adc: add             x3, x0, #1
    // 0x1125ae0: ldur            x2, [fp, #-0x40]
    // 0x1125ae4: cbnz            x2, #0x1125afc
    // 0x1125ae8: ldur            x0, [fp, #-0x38]
    // 0x1125aec: cmp             x3, x0
    // 0x1125af0: b.ne            #0x1125afc
    // 0x1125af4: ldur            x0, [fp, #-0x28]
    // 0x1125af8: b               #0x1125b0c
    // 0x1125afc: ldur            x1, [fp, #-0x28]
    // 0x1125b00: r0 = _substringUnchecked()
    //     0x1125b00: bl              #0x98d638  ; [dart:core] _StringBase::_substringUnchecked
    // 0x1125b04: b               #0x1125b0c
    // 0x1125b08: r0 = Null
    //     0x1125b08: mov             x0, NULL
    // 0x1125b0c: r1 = LoadClassIdInstr(r0)
    //     0x1125b0c: ldur            x1, [x0, #-1]
    //     0x1125b10: ubfx            x1, x1, #0xc, #0x14
    // 0x1125b14: ldur            x16, [fp, #-0x18]
    // 0x1125b18: stp             x16, x0, [SP]
    // 0x1125b1c: mov             x0, x1
    // 0x1125b20: mov             lr, x0
    // 0x1125b24: ldr             lr, [x21, lr, lsl #3]
    // 0x1125b28: blr             lr
    // 0x1125b2c: tbnz            w0, #4, #0x1125b64
    // 0x1125b30: ldur            x1, [fp, #-0x20]
    // 0x1125b34: r0 = parseWeChatChatForwardItems()
    //     0x1125b34: bl              #0x1125b9c  ; [package:yi_shan/features/phone/presentation/wechat_forward/wechat_chat_forward.dart] ::parseWeChatChatForwardItems
    // 0x1125b38: r1 = LoadClassIdInstr(r0)
    //     0x1125b38: ldur            x1, [x0, #-1]
    //     0x1125b3c: ubfx            x1, x1, #0xc, #0x14
    // 0x1125b40: mov             x16, x0
    // 0x1125b44: mov             x0, x1
    // 0x1125b48: mov             x1, x16
    // 0x1125b4c: r0 = GDT[cid_x0 + 0x17392]()
    //     0x1125b4c: movz            x17, #0x7392
    //     0x1125b50: movk            x17, #0x1, lsl #16
    //     0x1125b54: add             lr, x0, x17
    //     0x1125b58: ldr             lr, [x21, lr, lsl #3]
    //     0x1125b5c: blr             lr
    // 0x1125b60: tbz             w0, #4, #0x1125b6c
    // 0x1125b64: ldur            x2, [fp, #-0x10]
    // 0x1125b68: b               #0x11258f8
    // 0x1125b6c: ldur            x0, [fp, #-0x20]
    // 0x1125b70: LeaveFrame
    //     0x1125b70: mov             SP, fp
    //     0x1125b74: ldp             fp, lr, [SP], #0x10
    // 0x1125b78: ret
    //     0x1125b78: ret             
    // 0x1125b7c: ldur            x0, [fp, #-8]
    // 0x1125b80: LeaveFrame
    //     0x1125b80: mov             SP, fp
    //     0x1125b84: ldp             fp, lr, [SP], #0x10
    // 0x1125b88: ret
    //     0x1125b88: ret             
    // 0x1125b8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1125b8c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1125b90: b               #0x112570c
    // 0x1125b94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1125b94: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1125b98: b               #0x1125904
  }
  static _ parseWeChatChatForwardItems(/* No info */) {
    // ** addr: 0x1125b9c, size: 0x1ac
    // 0x1125b9c: EnterFrame
    //     0x1125b9c: stp             fp, lr, [SP, #-0x10]!
    //     0x1125ba0: mov             fp, SP
    // 0x1125ba4: AllocStack(0x20)
    //     0x1125ba4: sub             SP, SP, #0x20
    // 0x1125ba8: CheckStackOverflow
    //     0x1125ba8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1125bac: cmp             SP, x16
    //     0x1125bb0: b.ls            #0x1125d38
    // 0x1125bb4: r0 = _readForwardItemsRaw()
    //     0x1125bb4: bl              #0x112638c  ; [package:yi_shan/features/phone/presentation/wechat_forward/wechat_chat_forward.dart] ::_readForwardItemsRaw
    // 0x1125bb8: stur            x0, [fp, #-8]
    // 0x1125bbc: cmp             w0, NULL
    // 0x1125bc0: b.ne            #0x1125bd8
    // 0x1125bc4: r0 = const []
    //     0x1125bc4: add             x0, PP, #0x9a, lsl #12  ; [pp+0x9aba0] List<WeChatChatForwardItem>(0)
    //     0x1125bc8: ldr             x0, [x0, #0xba0]
    // 0x1125bcc: LeaveFrame
    //     0x1125bcc: mov             SP, fp
    //     0x1125bd0: ldp             fp, lr, [SP], #0x10
    // 0x1125bd4: ret
    //     0x1125bd4: ret             
    // 0x1125bd8: r1 = <WeChatChatForwardItem>
    //     0x1125bd8: add             x1, PP, #0x9a, lsl #12  ; [pp+0x9aba8] TypeArguments: <WeChatChatForwardItem>
    //     0x1125bdc: ldr             x1, [x1, #0xba8]
    // 0x1125be0: r2 = 0
    //     0x1125be0: movz            x2, #0
    // 0x1125be4: r0 = _GrowableList()
    //     0x1125be4: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x1125be8: mov             x2, x0
    // 0x1125bec: ldur            x1, [fp, #-8]
    // 0x1125bf0: stur            x2, [fp, #-0x10]
    // 0x1125bf4: r0 = LoadClassIdInstr(r1)
    //     0x1125bf4: ldur            x0, [x1, #-1]
    //     0x1125bf8: ubfx            x0, x0, #0xc, #0x14
    // 0x1125bfc: r0 = GDT[cid_x0 + 0x16864]()
    //     0x1125bfc: movz            x17, #0x6864
    //     0x1125c00: movk            x17, #0x1, lsl #16
    //     0x1125c04: add             lr, x0, x17
    //     0x1125c08: ldr             lr, [x21, lr, lsl #3]
    //     0x1125c0c: blr             lr
    // 0x1125c10: mov             x2, x0
    // 0x1125c14: stur            x2, [fp, #-8]
    // 0x1125c18: ldur            x3, [fp, #-0x10]
    // 0x1125c1c: CheckStackOverflow
    //     0x1125c1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1125c20: cmp             SP, x16
    //     0x1125c24: b.ls            #0x1125d40
    // 0x1125c28: r0 = LoadClassIdInstr(r2)
    //     0x1125c28: ldur            x0, [x2, #-1]
    //     0x1125c2c: ubfx            x0, x0, #0xc, #0x14
    // 0x1125c30: mov             x1, x2
    // 0x1125c34: r0 = GDT[cid_x0 + 0x1ed8e]()
    //     0x1125c34: movz            x17, #0xed8e
    //     0x1125c38: movk            x17, #0x1, lsl #16
    //     0x1125c3c: add             lr, x0, x17
    //     0x1125c40: ldr             lr, [x21, lr, lsl #3]
    //     0x1125c44: blr             lr
    // 0x1125c48: tbnz            w0, #4, #0x1125d24
    // 0x1125c4c: ldur            x2, [fp, #-8]
    // 0x1125c50: r0 = LoadClassIdInstr(r2)
    //     0x1125c50: ldur            x0, [x2, #-1]
    //     0x1125c54: ubfx            x0, x0, #0xc, #0x14
    // 0x1125c58: mov             x1, x2
    // 0x1125c5c: r0 = GDT[cid_x0 + 0x1ea8e]()
    //     0x1125c5c: movz            x17, #0xea8e
    //     0x1125c60: movk            x17, #0x1, lsl #16
    //     0x1125c64: add             lr, x0, x17
    //     0x1125c68: ldr             lr, [x21, lr, lsl #3]
    //     0x1125c6c: blr             lr
    // 0x1125c70: mov             x1, x0
    // 0x1125c74: r0 = _asStringKeyedMap()
    //     0x1125c74: bl              #0x11261ec  ; [package:yi_shan/features/phone/presentation/wechat_forward/wechat_chat_forward.dart] ::_asStringKeyedMap
    // 0x1125c78: cmp             w0, NULL
    // 0x1125c7c: b.ne            #0x1125c88
    // 0x1125c80: ldur            x2, [fp, #-0x10]
    // 0x1125c84: b               #0x1125d18
    // 0x1125c88: ldur            x3, [fp, #-0x10]
    // 0x1125c8c: mov             x2, x0
    // 0x1125c90: r1 = Null
    //     0x1125c90: mov             x1, NULL
    // 0x1125c94: r0 = WeChatChatForwardItem.fromJson()
    //     0x1125c94: bl              #0x1125d48  ; [package:yi_shan/features/phone/presentation/wechat_forward/wechat_chat_forward.dart] WeChatChatForwardItem::WeChatChatForwardItem.fromJson
    // 0x1125c98: mov             x2, x0
    // 0x1125c9c: ldur            x0, [fp, #-0x10]
    // 0x1125ca0: stur            x2, [fp, #-0x20]
    // 0x1125ca4: LoadField: r1 = r0->field_b
    //     0x1125ca4: ldur            w1, [x0, #0xb]
    // 0x1125ca8: LoadField: r3 = r0->field_f
    //     0x1125ca8: ldur            w3, [x0, #0xf]
    // 0x1125cac: DecompressPointer r3
    //     0x1125cac: add             x3, x3, HEAP, lsl #32
    // 0x1125cb0: LoadField: r4 = r3->field_b
    //     0x1125cb0: ldur            w4, [x3, #0xb]
    // 0x1125cb4: r3 = LoadInt32Instr(r1)
    //     0x1125cb4: sbfx            x3, x1, #1, #0x1f
    // 0x1125cb8: stur            x3, [fp, #-0x18]
    // 0x1125cbc: r1 = LoadInt32Instr(r4)
    //     0x1125cbc: sbfx            x1, x4, #1, #0x1f
    // 0x1125cc0: cmp             x3, x1
    // 0x1125cc4: b.ne            #0x1125cd0
    // 0x1125cc8: mov             x1, x0
    // 0x1125ccc: r0 = _growToNextCapacity()
    //     0x1125ccc: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1125cd0: ldur            x2, [fp, #-0x10]
    // 0x1125cd4: ldur            x3, [fp, #-0x18]
    // 0x1125cd8: add             x4, x3, #1
    // 0x1125cdc: lsl             x5, x4, #1
    // 0x1125ce0: StoreField: r2->field_b = r5
    //     0x1125ce0: stur            w5, [x2, #0xb]
    // 0x1125ce4: LoadField: r1 = r2->field_f
    //     0x1125ce4: ldur            w1, [x2, #0xf]
    // 0x1125ce8: DecompressPointer r1
    //     0x1125ce8: add             x1, x1, HEAP, lsl #32
    // 0x1125cec: ldur            x0, [fp, #-0x20]
    // 0x1125cf0: ArrayStore: r1[r3] = r0  ; List_4
    //     0x1125cf0: add             x25, x1, x3, lsl #2
    //     0x1125cf4: add             x25, x25, #0xf
    //     0x1125cf8: str             w0, [x25]
    //     0x1125cfc: tbz             w0, #0, #0x1125d18
    //     0x1125d00: ldurb           w16, [x1, #-1]
    //     0x1125d04: ldurb           w17, [x0, #-1]
    //     0x1125d08: and             x16, x17, x16, lsr #2
    //     0x1125d0c: tst             x16, HEAP, lsr #32
    //     0x1125d10: b.eq            #0x1125d18
    //     0x1125d14: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1125d18: mov             x3, x2
    // 0x1125d1c: ldur            x2, [fp, #-8]
    // 0x1125d20: b               #0x1125c1c
    // 0x1125d24: ldur            x2, [fp, #-0x10]
    // 0x1125d28: mov             x0, x2
    // 0x1125d2c: LeaveFrame
    //     0x1125d2c: mov             SP, fp
    //     0x1125d30: ldp             fp, lr, [SP], #0x10
    // 0x1125d34: ret
    //     0x1125d34: ret             
    // 0x1125d38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1125d38: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1125d3c: b               #0x1125bb4
    // 0x1125d40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1125d40: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1125d44: b               #0x1125c28
  }
  static _ _readSenderAvatar(/* No info */) {
    // ** addr: 0x1125fa0, size: 0x44
    // 0x1125fa0: EnterFrame
    //     0x1125fa0: stp             fp, lr, [SP, #-0x10]!
    //     0x1125fa4: mov             fp, SP
    // 0x1125fa8: CheckStackOverflow
    //     0x1125fa8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1125fac: cmp             SP, x16
    //     0x1125fb0: b.ls            #0x1125fdc
    // 0x1125fb4: r2 = const [sender_avatar, senderAvatar]
    //     0x1125fb4: add             x2, PP, #0x9a, lsl #12  ; [pp+0x9abe8] List<String>(2)
    //     0x1125fb8: ldr             x2, [x2, #0xbe8]
    // 0x1125fbc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1125fbc: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1125fc0: r0 = _readJsonString()
    //     0x1125fc0: bl              #0x1125fe4  ; [package:yi_shan/features/phone/presentation/wechat_forward/wechat_chat_forward.dart] ::_readJsonString
    // 0x1125fc4: LoadField: r1 = r0->field_7
    //     0x1125fc4: ldur            w1, [x0, #7]
    // 0x1125fc8: cbnz            w1, #0x1125fd0
    // 0x1125fcc: r0 = Null
    //     0x1125fcc: mov             x0, NULL
    // 0x1125fd0: LeaveFrame
    //     0x1125fd0: mov             SP, fp
    //     0x1125fd4: ldp             fp, lr, [SP], #0x10
    // 0x1125fd8: ret
    //     0x1125fd8: ret             
    // 0x1125fdc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1125fdc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1125fe0: b               #0x1125fb4
  }
  static _ _readJsonString(/* No info */) {
    // ** addr: 0x1125fe4, size: 0x208
    // 0x1125fe4: EnterFrame
    //     0x1125fe4: stp             fp, lr, [SP, #-0x10]!
    //     0x1125fe8: mov             fp, SP
    // 0x1125fec: AllocStack(0x50)
    //     0x1125fec: sub             SP, SP, #0x50
    // 0x1125ff0: SetupParameters(dynamic _ /* r1 => r3, fp-0x28 */, dynamic _ /* r2 => r0, fp-0x30 */, {dynamic allowEmpty = false /* r5, fp-0x20 */, dynamic fallback = "" /* r4, fp-0x18 */})
    //     0x1125ff0: mov             x3, x1
    //     0x1125ff4: mov             x0, x2
    //     0x1125ff8: stur            x1, [fp, #-0x28]
    //     0x1125ffc: stur            x2, [fp, #-0x30]
    //     0x1126000: ldur            w1, [x4, #0x13]
    //     0x1126004: ldur            w2, [x4, #0x1f]
    //     0x1126008: add             x2, x2, HEAP, lsl #32
    //     0x112600c: add             x16, PP, #0x9a, lsl #12  ; [pp+0x9abf0] "allowEmpty"
    //     0x1126010: ldr             x16, [x16, #0xbf0]
    //     0x1126014: cmp             w2, w16
    //     0x1126018: b.ne            #0x112603c
    //     0x112601c: ldur            w2, [x4, #0x23]
    //     0x1126020: add             x2, x2, HEAP, lsl #32
    //     0x1126024: sub             w5, w1, w2
    //     0x1126028: add             x2, fp, w5, sxtw #2
    //     0x112602c: ldr             x2, [x2, #8]
    //     0x1126030: mov             x5, x2
    //     0x1126034: movz            x2, #0x1
    //     0x1126038: b               #0x1126044
    //     0x112603c: add             x5, NULL, #0x30  ; false
    //     0x1126040: movz            x2, #0
    //     0x1126044: stur            x5, [fp, #-0x20]
    //     0x1126048: lsl             x6, x2, #1
    //     0x112604c: lsl             w2, w6, #1
    //     0x1126050: add             w6, w2, #8
    //     0x1126054: add             x16, x4, w6, sxtw #1
    //     0x1126058: ldur            w7, [x16, #0xf]
    //     0x112605c: add             x7, x7, HEAP, lsl #32
    //     0x1126060: ldr             x16, [PP, #0x6e30]  ; [pp+0x6e30] "fallback"
    //     0x1126064: cmp             w7, w16
    //     0x1126068: b.ne            #0x1126090
    //     0x112606c: add             w6, w2, #0xa
    //     0x1126070: add             x16, x4, w6, sxtw #1
    //     0x1126074: ldur            w2, [x16, #0xf]
    //     0x1126078: add             x2, x2, HEAP, lsl #32
    //     0x112607c: sub             w4, w1, w2
    //     0x1126080: add             x1, fp, w4, sxtw #2
    //     0x1126084: ldr             x1, [x1, #8]
    //     0x1126088: mov             x4, x1
    //     0x112608c: b               #0x1126094
    //     0x1126090: ldr             x4, [PP, #0x160]  ; [pp+0x160] ""
    //     0x1126094: stur            x4, [fp, #-0x18]
    // 0x1126098: CheckStackOverflow
    //     0x1126098: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x112609c: cmp             SP, x16
    //     0x11260a0: b.ls            #0x11261dc
    // 0x11260a4: LoadField: r1 = r0->field_b
    //     0x11260a4: ldur            w1, [x0, #0xb]
    // 0x11260a8: r6 = LoadInt32Instr(r1)
    //     0x11260a8: sbfx            x6, x1, #1, #0x1f
    // 0x11260ac: stur            x6, [fp, #-0x10]
    // 0x11260b0: r1 = 0
    //     0x11260b0: movz            x1, #0
    // 0x11260b4: CheckStackOverflow
    //     0x11260b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11260b8: cmp             SP, x16
    //     0x11260bc: b.ls            #0x11261e4
    // 0x11260c0: cmp             x1, x6
    // 0x11260c4: b.ge            #0x11261cc
    // 0x11260c8: ArrayLoad: r2 = r0[r1]  ; Unknown_4
    //     0x11260c8: add             x16, x0, x1, lsl #2
    //     0x11260cc: ldur            w2, [x16, #0xf]
    // 0x11260d0: DecompressPointer r2
    //     0x11260d0: add             x2, x2, HEAP, lsl #32
    // 0x11260d4: add             x7, x1, #1
    // 0x11260d8: mov             x1, x3
    // 0x11260dc: stur            x7, [fp, #-8]
    // 0x11260e0: r0 = _getValueOrData()
    //     0x11260e0: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x11260e4: mov             x2, x0
    // 0x11260e8: ldur            x0, [fp, #-0x28]
    // 0x11260ec: LoadField: r1 = r0->field_f
    //     0x11260ec: ldur            w1, [x0, #0xf]
    // 0x11260f0: DecompressPointer r1
    //     0x11260f0: add             x1, x1, HEAP, lsl #32
    // 0x11260f4: cmp             w1, w2
    // 0x11260f8: b.ne            #0x1126100
    // 0x11260fc: r2 = Null
    //     0x11260fc: mov             x2, NULL
    // 0x1126100: stur            x2, [fp, #-0x40]
    // 0x1126104: r1 = 60
    //     0x1126104: movz            x1, #0x3c
    // 0x1126108: branchIfSmi(r2, 0x1126114)
    //     0x1126108: tbz             w2, #0, #0x1126114
    // 0x112610c: r1 = LoadClassIdInstr(r2)
    //     0x112610c: ldur            x1, [x2, #-1]
    //     0x1126110: ubfx            x1, x1, #0xc, #0x14
    // 0x1126114: sub             x16, x1, #0x5e
    // 0x1126118: cmp             x16, #1
    // 0x112611c: b.hi            #0x1126194
    // 0x1126120: ldur            x3, [fp, #-0x20]
    // 0x1126124: tbz             w3, #4, #0x11261bc
    // 0x1126128: LoadField: r4 = r2->field_7
    //     0x1126128: ldur            w4, [x2, #7]
    // 0x112612c: mov             x1, x2
    // 0x1126130: stur            x4, [fp, #-0x38]
    // 0x1126134: r0 = _firstNonWhitespace()
    //     0x1126134: bl              #0x999748  ; [dart:core] _StringBase::_firstNonWhitespace
    // 0x1126138: mov             x2, x0
    // 0x112613c: ldur            x0, [fp, #-0x38]
    // 0x1126140: stur            x2, [fp, #-0x50]
    // 0x1126144: r3 = LoadInt32Instr(r0)
    //     0x1126144: sbfx            x3, x0, #1, #0x1f
    // 0x1126148: stur            x3, [fp, #-0x48]
    // 0x112614c: cmp             x3, x2
    // 0x1126150: b.ne            #0x112615c
    // 0x1126154: r0 = ""
    //     0x1126154: ldr             x0, [PP, #0x160]  ; [pp+0x160] ""
    // 0x1126158: b               #0x112618c
    // 0x112615c: ldur            x1, [fp, #-0x40]
    // 0x1126160: r0 = _lastNonWhitespace()
    //     0x1126160: bl              #0x999974  ; [dart:core] _StringBase::_lastNonWhitespace
    // 0x1126164: add             x3, x0, #1
    // 0x1126168: ldur            x2, [fp, #-0x50]
    // 0x112616c: cbnz            x2, #0x1126184
    // 0x1126170: ldur            x0, [fp, #-0x48]
    // 0x1126174: cmp             x3, x0
    // 0x1126178: b.ne            #0x1126184
    // 0x112617c: ldur            x0, [fp, #-0x40]
    // 0x1126180: b               #0x112618c
    // 0x1126184: ldur            x1, [fp, #-0x40]
    // 0x1126188: r0 = _substringUnchecked()
    //     0x1126188: bl              #0x98d638  ; [dart:core] _StringBase::_substringUnchecked
    // 0x112618c: LoadField: r1 = r0->field_7
    //     0x112618c: ldur            w1, [x0, #7]
    // 0x1126190: cbnz            w1, #0x11261b0
    // 0x1126194: ldur            x1, [fp, #-8]
    // 0x1126198: ldur            x3, [fp, #-0x28]
    // 0x112619c: ldur            x0, [fp, #-0x30]
    // 0x11261a0: ldur            x5, [fp, #-0x20]
    // 0x11261a4: ldur            x4, [fp, #-0x18]
    // 0x11261a8: ldur            x6, [fp, #-0x10]
    // 0x11261ac: b               #0x11260b4
    // 0x11261b0: LeaveFrame
    //     0x11261b0: mov             SP, fp
    //     0x11261b4: ldp             fp, lr, [SP], #0x10
    // 0x11261b8: ret
    //     0x11261b8: ret             
    // 0x11261bc: ldur            x0, [fp, #-0x40]
    // 0x11261c0: LeaveFrame
    //     0x11261c0: mov             SP, fp
    //     0x11261c4: ldp             fp, lr, [SP], #0x10
    // 0x11261c8: ret
    //     0x11261c8: ret             
    // 0x11261cc: ldur            x0, [fp, #-0x18]
    // 0x11261d0: LeaveFrame
    //     0x11261d0: mov             SP, fp
    //     0x11261d4: ldp             fp, lr, [SP], #0x10
    // 0x11261d8: ret
    //     0x11261d8: ret             
    // 0x11261dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11261dc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11261e0: b               #0x11260a4
    // 0x11261e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11261e4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11261e8: b               #0x11260c0
  }
  static _ _asStringKeyedMap(/* No info */) {
    // ** addr: 0x11261ec, size: 0x1a0
    // 0x11261ec: EnterFrame
    //     0x11261ec: stp             fp, lr, [SP, #-0x10]!
    //     0x11261f0: mov             fp, SP
    // 0x11261f4: AllocStack(0x48)
    //     0x11261f4: sub             SP, SP, #0x48
    // 0x11261f8: SetupParameters(dynamic _ /* r1 => r3, fp-0x48 */)
    //     0x11261f8: mov             x3, x1
    //     0x11261fc: stur            x1, [fp, #-0x48]
    // 0x1126200: CheckStackOverflow
    //     0x1126200: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1126204: cmp             SP, x16
    //     0x1126208: b.ls            #0x1126384
    // 0x112620c: mov             x0, x3
    // 0x1126210: r2 = Null
    //     0x1126210: mov             x2, NULL
    // 0x1126214: r1 = Null
    //     0x1126214: mov             x1, NULL
    // 0x1126218: cmp             w0, NULL
    // 0x112621c: b.eq            #0x1126268
    // 0x1126220: branchIfSmi(r0, 0x1126268)
    //     0x1126220: tbz             w0, #0, #0x1126268
    // 0x1126224: r3 = SubtypeTestCache
    //     0x1126224: add             x3, PP, #0x9a, lsl #12  ; [pp+0x9abf8] SubtypeTestCache
    //     0x1126228: ldr             x3, [x3, #0xbf8]
    // 0x112622c: r30 = Subtype2TestCacheStub
    //     0x112622c: ldr             lr, [PP, #0x30]  ; [pp+0x30] Stub: Subtype2TestCache (0x982df0)
    // 0x1126230: LoadField: r30 = r30->field_7
    //     0x1126230: ldur            lr, [lr, #7]
    // 0x1126234: blr             lr
    // 0x1126238: cmp             w7, NULL
    // 0x112623c: b.eq            #0x1126248
    // 0x1126240: tbnz            w7, #4, #0x1126268
    // 0x1126244: b               #0x1126270
    // 0x1126248: r8 = Map<String, dynamic>
    //     0x1126248: add             x8, PP, #0x9a, lsl #12  ; [pp+0x9ac00] Type: Map<String, dynamic>
    //     0x112624c: ldr             x8, [x8, #0xc00]
    // 0x1126250: r3 = SubtypeTestCache
    //     0x1126250: add             x3, PP, #0x9a, lsl #12  ; [pp+0x9ac08] SubtypeTestCache
    //     0x1126254: ldr             x3, [x3, #0xc08]
    // 0x1126258: r30 = InstanceOfStub
    //     0x1126258: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0x112625c: LoadField: r30 = r30->field_7
    //     0x112625c: ldur            lr, [lr, #7]
    // 0x1126260: blr             lr
    // 0x1126264: b               #0x1126274
    // 0x1126268: r0 = false
    //     0x1126268: add             x0, NULL, #0x30  ; false
    // 0x112626c: b               #0x1126274
    // 0x1126270: r0 = true
    //     0x1126270: add             x0, NULL, #0x20  ; true
    // 0x1126274: tbnz            w0, #4, #0x1126290
    // 0x1126278: ldur            x2, [fp, #-0x48]
    // 0x112627c: r1 = <String, dynamic>
    //     0x112627c: ldr             x1, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0x1126280: r0 = LinkedHashMap.from()
    //     0x1126280: bl              #0x9e5c38  ; [dart:collection] LinkedHashMap::LinkedHashMap.from
    // 0x1126284: LeaveFrame
    //     0x1126284: mov             SP, fp
    //     0x1126288: ldp             fp, lr, [SP], #0x10
    // 0x112628c: ret
    //     0x112628c: ret             
    // 0x1126290: ldur            x0, [fp, #-0x48]
    // 0x1126294: r2 = Null
    //     0x1126294: mov             x2, NULL
    // 0x1126298: r1 = Null
    //     0x1126298: mov             x1, NULL
    // 0x112629c: cmp             w0, NULL
    // 0x11262a0: b.eq            #0x1126338
    // 0x11262a4: branchIfSmi(r0, 0x1126338)
    //     0x11262a4: tbz             w0, #0, #0x1126338
    // 0x11262a8: r3 = LoadClassIdInstr(r0)
    //     0x11262a8: ldur            x3, [x0, #-1]
    //     0x11262ac: ubfx            x3, x3, #0xc, #0x14
    // 0x11262b0: r17 = 11070
    //     0x11262b0: movz            x17, #0x2b3e
    // 0x11262b4: cmp             x3, x17
    // 0x11262b8: b.eq            #0x1126340
    // 0x11262bc: r4 = LoadClassIdInstr(r0)
    //     0x11262bc: ldur            x4, [x0, #-1]
    //     0x11262c0: ubfx            x4, x4, #0xc, #0x14
    // 0x11262c4: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x11262c8: ldr             x3, [x3, #0x18]
    // 0x11262cc: ldr             x3, [x3, x4, lsl #3]
    // 0x11262d0: LoadField: r3 = r3->field_2b
    //     0x11262d0: ldur            w3, [x3, #0x2b]
    // 0x11262d4: DecompressPointer r3
    //     0x11262d4: add             x3, x3, HEAP, lsl #32
    // 0x11262d8: cmp             w3, NULL
    // 0x11262dc: b.eq            #0x1126338
    // 0x11262e0: LoadField: r3 = r3->field_f
    //     0x11262e0: ldur            w3, [x3, #0xf]
    // 0x11262e4: lsr             x3, x3, #3
    // 0x11262e8: r17 = 11070
    //     0x11262e8: movz            x17, #0x2b3e
    // 0x11262ec: cmp             x3, x17
    // 0x11262f0: b.eq            #0x1126340
    // 0x11262f4: r3 = SubtypeTestCache
    //     0x11262f4: add             x3, PP, #0x9a, lsl #12  ; [pp+0x9ac10] SubtypeTestCache
    //     0x11262f8: ldr             x3, [x3, #0xc10]
    // 0x11262fc: r30 = Subtype1TestCacheStub
    //     0x11262fc: ldr             lr, [PP, #0x308]  ; [pp+0x308] Stub: Subtype1TestCache (0x982f78)
    // 0x1126300: LoadField: r30 = r30->field_7
    //     0x1126300: ldur            lr, [lr, #7]
    // 0x1126304: blr             lr
    // 0x1126308: cmp             w7, NULL
    // 0x112630c: b.eq            #0x1126318
    // 0x1126310: tbnz            w7, #4, #0x1126338
    // 0x1126314: b               #0x1126340
    // 0x1126318: r8 = Map
    //     0x1126318: add             x8, PP, #0x9a, lsl #12  ; [pp+0x9ac18] Type: Map
    //     0x112631c: ldr             x8, [x8, #0xc18]
    // 0x1126320: r3 = SubtypeTestCache
    //     0x1126320: add             x3, PP, #0x9a, lsl #12  ; [pp+0x9ac20] SubtypeTestCache
    //     0x1126324: ldr             x3, [x3, #0xc20]
    // 0x1126328: r30 = InstanceOfStub
    //     0x1126328: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0x112632c: LoadField: r30 = r30->field_7
    //     0x112632c: ldur            lr, [lr, #7]
    // 0x1126330: blr             lr
    // 0x1126334: b               #0x1126344
    // 0x1126338: r0 = false
    //     0x1126338: add             x0, NULL, #0x30  ; false
    // 0x112633c: b               #0x1126344
    // 0x1126340: r0 = true
    //     0x1126340: add             x0, NULL, #0x20  ; true
    // 0x1126344: tbnz            w0, #4, #0x1126374
    // 0x1126348: ldur            x2, [fp, #-0x48]
    // 0x112634c: r1 = <String, dynamic>
    //     0x112634c: ldr             x1, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0x1126350: r0 = LinkedHashMap.from()
    //     0x1126350: bl              #0x9e5c38  ; [dart:collection] LinkedHashMap::LinkedHashMap.from
    // 0x1126354: LeaveFrame
    //     0x1126354: mov             SP, fp
    //     0x1126358: ldp             fp, lr, [SP], #0x10
    // 0x112635c: ret
    //     0x112635c: ret             
    // 0x1126360: sub             SP, fp, #0x48
    // 0x1126364: r0 = Null
    //     0x1126364: mov             x0, NULL
    // 0x1126368: LeaveFrame
    //     0x1126368: mov             SP, fp
    //     0x112636c: ldp             fp, lr, [SP], #0x10
    // 0x1126370: ret
    //     0x1126370: ret             
    // 0x1126374: r0 = Null
    //     0x1126374: mov             x0, NULL
    // 0x1126378: LeaveFrame
    //     0x1126378: mov             SP, fp
    //     0x112637c: ldp             fp, lr, [SP], #0x10
    // 0x1126380: ret
    //     0x1126380: ret             
    // 0x1126384: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1126384: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1126388: b               #0x112620c
  }
  static _ _readForwardItemsRaw(/* No info */) {
    // ** addr: 0x112638c, size: 0x2fc
    // 0x112638c: EnterFrame
    //     0x112638c: stp             fp, lr, [SP, #-0x10]!
    //     0x1126390: mov             fp, SP
    // 0x1126394: AllocStack(0x10)
    //     0x1126394: sub             SP, SP, #0x10
    // 0x1126398: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */)
    //     0x1126398: mov             x3, x1
    //     0x112639c: stur            x1, [fp, #-8]
    // 0x11263a0: CheckStackOverflow
    //     0x11263a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11263a4: cmp             SP, x16
    //     0x11263a8: b.ls            #0x1126680
    // 0x11263ac: r0 = LoadClassIdInstr(r3)
    //     0x11263ac: ldur            x0, [x3, #-1]
    //     0x11263b0: ubfx            x0, x0, #0xc, #0x14
    // 0x11263b4: mov             x1, x3
    // 0x11263b8: r2 = "meta"
    //     0x11263b8: add             x2, PP, #0x23, lsl #12  ; [pp+0x23710] "meta"
    //     0x11263bc: ldr             x2, [x2, #0x710]
    // 0x11263c0: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x11263c0: add             lr, x0, #0x7a0
    //     0x11263c4: ldr             lr, [x21, lr, lsl #3]
    //     0x11263c8: blr             lr
    // 0x11263cc: mov             x3, x0
    // 0x11263d0: r2 = Null
    //     0x11263d0: mov             x2, NULL
    // 0x11263d4: r1 = Null
    //     0x11263d4: mov             x1, NULL
    // 0x11263d8: stur            x3, [fp, #-0x10]
    // 0x11263dc: cmp             w0, NULL
    // 0x11263e0: b.eq            #0x1126478
    // 0x11263e4: branchIfSmi(r0, 0x1126478)
    //     0x11263e4: tbz             w0, #0, #0x1126478
    // 0x11263e8: r3 = LoadClassIdInstr(r0)
    //     0x11263e8: ldur            x3, [x0, #-1]
    //     0x11263ec: ubfx            x3, x3, #0xc, #0x14
    // 0x11263f0: r17 = 11070
    //     0x11263f0: movz            x17, #0x2b3e
    // 0x11263f4: cmp             x3, x17
    // 0x11263f8: b.eq            #0x1126480
    // 0x11263fc: r4 = LoadClassIdInstr(r0)
    //     0x11263fc: ldur            x4, [x0, #-1]
    //     0x1126400: ubfx            x4, x4, #0xc, #0x14
    // 0x1126404: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x1126408: ldr             x3, [x3, #0x18]
    // 0x112640c: ldr             x3, [x3, x4, lsl #3]
    // 0x1126410: LoadField: r3 = r3->field_2b
    //     0x1126410: ldur            w3, [x3, #0x2b]
    // 0x1126414: DecompressPointer r3
    //     0x1126414: add             x3, x3, HEAP, lsl #32
    // 0x1126418: cmp             w3, NULL
    // 0x112641c: b.eq            #0x1126478
    // 0x1126420: LoadField: r3 = r3->field_f
    //     0x1126420: ldur            w3, [x3, #0xf]
    // 0x1126424: lsr             x3, x3, #3
    // 0x1126428: r17 = 11070
    //     0x1126428: movz            x17, #0x2b3e
    // 0x112642c: cmp             x3, x17
    // 0x1126430: b.eq            #0x1126480
    // 0x1126434: r3 = SubtypeTestCache
    //     0x1126434: add             x3, PP, #0x9a, lsl #12  ; [pp+0x9ac28] SubtypeTestCache
    //     0x1126438: ldr             x3, [x3, #0xc28]
    // 0x112643c: r30 = Subtype1TestCacheStub
    //     0x112643c: ldr             lr, [PP, #0x308]  ; [pp+0x308] Stub: Subtype1TestCache (0x982f78)
    // 0x1126440: LoadField: r30 = r30->field_7
    //     0x1126440: ldur            lr, [lr, #7]
    // 0x1126444: blr             lr
    // 0x1126448: cmp             w7, NULL
    // 0x112644c: b.eq            #0x1126458
    // 0x1126450: tbnz            w7, #4, #0x1126478
    // 0x1126454: b               #0x1126480
    // 0x1126458: r8 = Map
    //     0x1126458: add             x8, PP, #0x9a, lsl #12  ; [pp+0x9ac30] Type: Map
    //     0x112645c: ldr             x8, [x8, #0xc30]
    // 0x1126460: r3 = SubtypeTestCache
    //     0x1126460: add             x3, PP, #0x9a, lsl #12  ; [pp+0x9ac38] SubtypeTestCache
    //     0x1126464: ldr             x3, [x3, #0xc38]
    // 0x1126468: r30 = InstanceOfStub
    //     0x1126468: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0x112646c: LoadField: r30 = r30->field_7
    //     0x112646c: ldur            lr, [lr, #7]
    // 0x1126470: blr             lr
    // 0x1126474: b               #0x1126484
    // 0x1126478: r0 = false
    //     0x1126478: add             x0, NULL, #0x30  ; false
    // 0x112647c: b               #0x1126484
    // 0x1126480: r0 = true
    //     0x1126480: add             x0, NULL, #0x20  ; true
    // 0x1126484: tbnz            w0, #4, #0x1126580
    // 0x1126488: ldur            x1, [fp, #-0x10]
    // 0x112648c: r0 = LoadClassIdInstr(r1)
    //     0x112648c: ldur            x0, [x1, #-1]
    //     0x1126490: ubfx            x0, x0, #0xc, #0x14
    // 0x1126494: r2 = "items"
    //     0x1126494: add             x2, PP, #0x11, lsl #12  ; [pp+0x11100] "items"
    //     0x1126498: ldr             x2, [x2, #0x100]
    // 0x112649c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x112649c: add             lr, x0, #0x7a0
    //     0x11264a0: ldr             lr, [x21, lr, lsl #3]
    //     0x11264a4: blr             lr
    // 0x11264a8: mov             x3, x0
    // 0x11264ac: r2 = Null
    //     0x11264ac: mov             x2, NULL
    // 0x11264b0: r1 = Null
    //     0x11264b0: mov             x1, NULL
    // 0x11264b4: stur            x3, [fp, #-0x10]
    // 0x11264b8: cmp             w0, NULL
    // 0x11264bc: b.eq            #0x1126560
    // 0x11264c0: branchIfSmi(r0, 0x1126560)
    //     0x11264c0: tbz             w0, #0, #0x1126560
    // 0x11264c4: r3 = LoadClassIdInstr(r0)
    //     0x11264c4: ldur            x3, [x0, #-1]
    //     0x11264c8: ubfx            x3, x3, #0xc, #0x14
    // 0x11264cc: r17 = 11071
    //     0x11264cc: movz            x17, #0x2b3f
    // 0x11264d0: cmp             x3, x17
    // 0x11264d4: b.eq            #0x1126568
    // 0x11264d8: sub             x3, x3, #0x5a
    // 0x11264dc: cmp             x3, #2
    // 0x11264e0: b.ls            #0x1126568
    // 0x11264e4: r4 = LoadClassIdInstr(r0)
    //     0x11264e4: ldur            x4, [x0, #-1]
    //     0x11264e8: ubfx            x4, x4, #0xc, #0x14
    // 0x11264ec: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x11264f0: ldr             x3, [x3, #0x18]
    // 0x11264f4: ldr             x3, [x3, x4, lsl #3]
    // 0x11264f8: LoadField: r3 = r3->field_2b
    //     0x11264f8: ldur            w3, [x3, #0x2b]
    // 0x11264fc: DecompressPointer r3
    //     0x11264fc: add             x3, x3, HEAP, lsl #32
    // 0x1126500: cmp             w3, NULL
    // 0x1126504: b.eq            #0x1126560
    // 0x1126508: LoadField: r3 = r3->field_f
    //     0x1126508: ldur            w3, [x3, #0xf]
    // 0x112650c: lsr             x3, x3, #3
    // 0x1126510: r17 = 11071
    //     0x1126510: movz            x17, #0x2b3f
    // 0x1126514: cmp             x3, x17
    // 0x1126518: b.eq            #0x1126568
    // 0x112651c: r3 = SubtypeTestCache
    //     0x112651c: add             x3, PP, #0x9a, lsl #12  ; [pp+0x9ac40] SubtypeTestCache
    //     0x1126520: ldr             x3, [x3, #0xc40]
    // 0x1126524: r30 = Subtype1TestCacheStub
    //     0x1126524: ldr             lr, [PP, #0x308]  ; [pp+0x308] Stub: Subtype1TestCache (0x982f78)
    // 0x1126528: LoadField: r30 = r30->field_7
    //     0x1126528: ldur            lr, [lr, #7]
    // 0x112652c: blr             lr
    // 0x1126530: cmp             w7, NULL
    // 0x1126534: b.eq            #0x1126540
    // 0x1126538: tbnz            w7, #4, #0x1126560
    // 0x112653c: b               #0x1126568
    // 0x1126540: r8 = List
    //     0x1126540: add             x8, PP, #0x9a, lsl #12  ; [pp+0x9ac48] Type: List
    //     0x1126544: ldr             x8, [x8, #0xc48]
    // 0x1126548: r3 = SubtypeTestCache
    //     0x1126548: add             x3, PP, #0x9a, lsl #12  ; [pp+0x9ac50] SubtypeTestCache
    //     0x112654c: ldr             x3, [x3, #0xc50]
    // 0x1126550: r30 = InstanceOfStub
    //     0x1126550: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0x1126554: LoadField: r30 = r30->field_7
    //     0x1126554: ldur            lr, [lr, #7]
    // 0x1126558: blr             lr
    // 0x112655c: b               #0x112656c
    // 0x1126560: r0 = false
    //     0x1126560: add             x0, NULL, #0x30  ; false
    // 0x1126564: b               #0x112656c
    // 0x1126568: r0 = true
    //     0x1126568: add             x0, NULL, #0x20  ; true
    // 0x112656c: tbnz            w0, #4, #0x1126580
    // 0x1126570: ldur            x0, [fp, #-0x10]
    // 0x1126574: LeaveFrame
    //     0x1126574: mov             SP, fp
    //     0x1126578: ldp             fp, lr, [SP], #0x10
    // 0x112657c: ret
    //     0x112657c: ret             
    // 0x1126580: ldur            x1, [fp, #-8]
    // 0x1126584: r0 = LoadClassIdInstr(r1)
    //     0x1126584: ldur            x0, [x1, #-1]
    //     0x1126588: ubfx            x0, x0, #0xc, #0x14
    // 0x112658c: r2 = "items"
    //     0x112658c: add             x2, PP, #0x11, lsl #12  ; [pp+0x11100] "items"
    //     0x1126590: ldr             x2, [x2, #0x100]
    // 0x1126594: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x1126594: add             lr, x0, #0x7a0
    //     0x1126598: ldr             lr, [x21, lr, lsl #3]
    //     0x112659c: blr             lr
    // 0x11265a0: mov             x3, x0
    // 0x11265a4: r2 = Null
    //     0x11265a4: mov             x2, NULL
    // 0x11265a8: r1 = Null
    //     0x11265a8: mov             x1, NULL
    // 0x11265ac: stur            x3, [fp, #-8]
    // 0x11265b0: cmp             w0, NULL
    // 0x11265b4: b.eq            #0x1126658
    // 0x11265b8: branchIfSmi(r0, 0x1126658)
    //     0x11265b8: tbz             w0, #0, #0x1126658
    // 0x11265bc: r3 = LoadClassIdInstr(r0)
    //     0x11265bc: ldur            x3, [x0, #-1]
    //     0x11265c0: ubfx            x3, x3, #0xc, #0x14
    // 0x11265c4: r17 = 11071
    //     0x11265c4: movz            x17, #0x2b3f
    // 0x11265c8: cmp             x3, x17
    // 0x11265cc: b.eq            #0x1126660
    // 0x11265d0: sub             x3, x3, #0x5a
    // 0x11265d4: cmp             x3, #2
    // 0x11265d8: b.ls            #0x1126660
    // 0x11265dc: r4 = LoadClassIdInstr(r0)
    //     0x11265dc: ldur            x4, [x0, #-1]
    //     0x11265e0: ubfx            x4, x4, #0xc, #0x14
    // 0x11265e4: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x11265e8: ldr             x3, [x3, #0x18]
    // 0x11265ec: ldr             x3, [x3, x4, lsl #3]
    // 0x11265f0: LoadField: r3 = r3->field_2b
    //     0x11265f0: ldur            w3, [x3, #0x2b]
    // 0x11265f4: DecompressPointer r3
    //     0x11265f4: add             x3, x3, HEAP, lsl #32
    // 0x11265f8: cmp             w3, NULL
    // 0x11265fc: b.eq            #0x1126658
    // 0x1126600: LoadField: r3 = r3->field_f
    //     0x1126600: ldur            w3, [x3, #0xf]
    // 0x1126604: lsr             x3, x3, #3
    // 0x1126608: r17 = 11071
    //     0x1126608: movz            x17, #0x2b3f
    // 0x112660c: cmp             x3, x17
    // 0x1126610: b.eq            #0x1126660
    // 0x1126614: r3 = SubtypeTestCache
    //     0x1126614: add             x3, PP, #0x9a, lsl #12  ; [pp+0x9ac58] SubtypeTestCache
    //     0x1126618: ldr             x3, [x3, #0xc58]
    // 0x112661c: r30 = Subtype1TestCacheStub
    //     0x112661c: ldr             lr, [PP, #0x308]  ; [pp+0x308] Stub: Subtype1TestCache (0x982f78)
    // 0x1126620: LoadField: r30 = r30->field_7
    //     0x1126620: ldur            lr, [lr, #7]
    // 0x1126624: blr             lr
    // 0x1126628: cmp             w7, NULL
    // 0x112662c: b.eq            #0x1126638
    // 0x1126630: tbnz            w7, #4, #0x1126658
    // 0x1126634: b               #0x1126660
    // 0x1126638: r8 = List
    //     0x1126638: add             x8, PP, #0x9a, lsl #12  ; [pp+0x9ac60] Type: List
    //     0x112663c: ldr             x8, [x8, #0xc60]
    // 0x1126640: r3 = SubtypeTestCache
    //     0x1126640: add             x3, PP, #0x9a, lsl #12  ; [pp+0x9ac68] SubtypeTestCache
    //     0x1126644: ldr             x3, [x3, #0xc68]
    // 0x1126648: r30 = InstanceOfStub
    //     0x1126648: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0x112664c: LoadField: r30 = r30->field_7
    //     0x112664c: ldur            lr, [lr, #7]
    // 0x1126650: blr             lr
    // 0x1126654: b               #0x1126664
    // 0x1126658: r0 = false
    //     0x1126658: add             x0, NULL, #0x30  ; false
    // 0x112665c: b               #0x1126664
    // 0x1126660: r0 = true
    //     0x1126660: add             x0, NULL, #0x20  ; true
    // 0x1126664: tbnz            w0, #4, #0x1126670
    // 0x1126668: ldur            x0, [fp, #-8]
    // 0x112666c: b               #0x1126674
    // 0x1126670: r0 = Null
    //     0x1126670: mov             x0, NULL
    // 0x1126674: LeaveFrame
    //     0x1126674: mov             SP, fp
    //     0x1126678: ldp             fp, lr, [SP], #0x10
    // 0x112667c: ret
    //     0x112667c: ret             
    // 0x1126680: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1126680: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1126684: b               #0x11263ac
  }
  static _ resolveWeChatChatForwardItemDisplay(/* No info */) {
    // ** addr: 0x17672d0, size: 0x250
    // 0x17672d0: EnterFrame
    //     0x17672d0: stp             fp, lr, [SP, #-0x10]!
    //     0x17672d4: mov             fp, SP
    // 0x17672d8: AllocStack(0x68)
    //     0x17672d8: sub             SP, SP, #0x68
    // 0x17672dc: SetupParameters(dynamic _ /* r1 => r0, fp-0x30 */, dynamic _ /* r2 => r2, fp-0x38 */)
    //     0x17672dc: mov             x0, x1
    //     0x17672e0: stur            x1, [fp, #-0x30]
    //     0x17672e4: stur            x2, [fp, #-0x38]
    // 0x17672e8: CheckStackOverflow
    //     0x17672e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17672ec: cmp             SP, x16
    //     0x17672f0: b.ls            #0x1767518
    // 0x17672f4: LoadField: r3 = r0->field_b
    //     0x17672f4: ldur            w3, [x0, #0xb]
    // 0x17672f8: DecompressPointer r3
    //     0x17672f8: add             x3, x3, HEAP, lsl #32
    // 0x17672fc: stur            x3, [fp, #-0x28]
    // 0x1767300: LoadField: r4 = r0->field_7
    //     0x1767300: ldur            w4, [x0, #7]
    // 0x1767304: DecompressPointer r4
    //     0x1767304: add             x4, x4, HEAP, lsl #32
    // 0x1767308: stur            x4, [fp, #-0x20]
    // 0x176730c: LoadField: r5 = r0->field_f
    //     0x176730c: ldur            w5, [x0, #0xf]
    // 0x1767310: DecompressPointer r5
    //     0x1767310: add             x5, x5, HEAP, lsl #32
    // 0x1767314: stur            x5, [fp, #-0x18]
    // 0x1767318: ArrayLoad: r6 = r0[0]  ; List_4
    //     0x1767318: ldur            w6, [x0, #0x17]
    // 0x176731c: DecompressPointer r6
    //     0x176731c: add             x6, x6, HEAP, lsl #32
    // 0x1767320: stur            x6, [fp, #-0x10]
    // 0x1767324: LoadField: r7 = r0->field_13
    //     0x1767324: ldur            w7, [x0, #0x13]
    // 0x1767328: DecompressPointer r7
    //     0x1767328: add             x7, x7, HEAP, lsl #32
    // 0x176732c: mov             x1, x7
    // 0x1767330: stur            x7, [fp, #-8]
    // 0x1767334: r0 = weChatMessageTypeFromApi()
    //     0x1767334: bl              #0x1767520  ; [package:yi_shan/features/phone/presentation/wechat_forward/wechat_chat_forward.dart] ::weChatMessageTypeFromApi
    // 0x1767338: mov             x1, x0
    // 0x176733c: ldur            x0, [fp, #-0x30]
    // 0x1767340: stur            x1, [fp, #-0x50]
    // 0x1767344: LoadField: r2 = r0->field_1b
    //     0x1767344: ldur            w2, [x0, #0x1b]
    // 0x1767348: DecompressPointer r2
    //     0x1767348: add             x2, x2, HEAP, lsl #32
    // 0x176734c: stur            x2, [fp, #-0x48]
    // 0x1767350: LoadField: r3 = r0->field_1f
    //     0x1767350: ldur            w3, [x0, #0x1f]
    // 0x1767354: DecompressPointer r3
    //     0x1767354: add             x3, x3, HEAP, lsl #32
    // 0x1767358: stur            x3, [fp, #-0x40]
    // 0x176735c: r0 = WeChatMessage()
    //     0x176735c: bl              #0xa925e4  ; AllocateWeChatMessageStub -> WeChatMessage (size=0x38)
    // 0x1767360: mov             x3, x0
    // 0x1767364: r0 = ""
    //     0x1767364: ldr             x0, [PP, #0x160]  ; [pp+0x160] ""
    // 0x1767368: stur            x3, [fp, #-0x58]
    // 0x176736c: StoreField: r3->field_7 = r0
    //     0x176736c: stur            w0, [x3, #7]
    // 0x1767370: ldur            x4, [fp, #-0x28]
    // 0x1767374: StoreField: r3->field_b = r4
    //     0x1767374: stur            w4, [x3, #0xb]
    // 0x1767378: ldur            x5, [fp, #-0x20]
    // 0x176737c: StoreField: r3->field_f = r5
    //     0x176737c: stur            w5, [x3, #0xf]
    // 0x1767380: ldur            x6, [fp, #-0x18]
    // 0x1767384: StoreField: r3->field_13 = r6
    //     0x1767384: stur            w6, [x3, #0x13]
    // 0x1767388: ldur            x7, [fp, #-0x10]
    // 0x176738c: ArrayStore: r3[0] = r7  ; List_4
    //     0x176738c: stur            w7, [x3, #0x17]
    // 0x1767390: ldur            x1, [fp, #-0x50]
    // 0x1767394: StoreField: r3->field_1b = r1
    //     0x1767394: stur            w1, [x3, #0x1b]
    // 0x1767398: ldur            x8, [fp, #-0x48]
    // 0x176739c: StoreField: r3->field_1f = r8
    //     0x176739c: stur            w8, [x3, #0x1f]
    // 0x17673a0: r1 = true
    //     0x17673a0: add             x1, NULL, #0x20  ; true
    // 0x17673a4: StoreField: r3->field_23 = r1
    //     0x17673a4: stur            w1, [x3, #0x23]
    // 0x17673a8: ldur            x9, [fp, #-0x40]
    // 0x17673ac: StoreField: r3->field_27 = r9
    //     0x17673ac: stur            w9, [x3, #0x27]
    // 0x17673b0: StoreField: r3->field_2f = r0
    //     0x17673b0: stur            w0, [x3, #0x2f]
    // 0x17673b4: StoreField: r3->field_33 = r0
    //     0x17673b4: stur            w0, [x3, #0x33]
    // 0x17673b8: ldur            x0, [fp, #-0x38]
    // 0x17673bc: LoadField: r2 = r0->field_f
    //     0x17673bc: ldur            w2, [x0, #0xf]
    // 0x17673c0: DecompressPointer r2
    //     0x17673c0: add             x2, x2, HEAP, lsl #32
    // 0x17673c4: mov             x1, x3
    // 0x17673c8: r0 = isSentBy()
    //     0x17673c8: bl              #0xd6434c  ; [package:yi_shan/features/phone/data/models/wechat_models.dart] WeChatMessage::isSentBy
    // 0x17673cc: mov             x1, x0
    // 0x17673d0: ldur            x0, [fp, #-0x38]
    // 0x17673d4: LoadField: r2 = r0->field_7
    //     0x17673d4: ldur            w2, [x0, #7]
    // 0x17673d8: DecompressPointer r2
    //     0x17673d8: add             x2, x2, HEAP, lsl #32
    // 0x17673dc: LoadField: r3 = r0->field_b
    //     0x17673dc: ldur            w3, [x0, #0xb]
    // 0x17673e0: DecompressPointer r3
    //     0x17673e0: add             x3, x3, HEAP, lsl #32
    // 0x17673e4: LoadField: r6 = r0->field_13
    //     0x17673e4: ldur            w6, [x0, #0x13]
    // 0x17673e8: DecompressPointer r6
    //     0x17673e8: add             x6, x6, HEAP, lsl #32
    // 0x17673ec: mov             x16, x1
    // 0x17673f0: mov             x1, x2
    // 0x17673f4: mov             x2, x16
    // 0x17673f8: ldur            x5, [fp, #-0x58]
    // 0x17673fc: r0 = resolveWeChatSenderDisplay()
    //     0x17673fc: bl              #0x110b1cc  ; [package:yi_shan/features/phone/presentation/wechat_forward/wechat_chat_forward.dart] ::resolveWeChatSenderDisplay
    // 0x1767400: mov             x2, x0
    // 0x1767404: stur            x2, [fp, #-0x38]
    // 0x1767408: mov             x3, x1
    // 0x176740c: cmp             w3, NULL
    // 0x1767410: b.ne            #0x176741c
    // 0x1767414: ldur            x1, [fp, #-0x20]
    // 0x1767418: b               #0x1767420
    // 0x176741c: mov             x1, x3
    // 0x1767420: r0 = trim()
    //     0x1767420: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x1767424: mov             x1, x0
    // 0x1767428: ldur            x0, [fp, #-0x38]
    // 0x176742c: stur            x1, [fp, #-0x50]
    // 0x1767430: cmp             w0, NULL
    // 0x1767434: b.ne            #0x1767440
    // 0x1767438: ldur            x2, [fp, #-0x18]
    // 0x176743c: b               #0x1767444
    // 0x1767440: mov             x2, x0
    // 0x1767444: stur            x2, [fp, #-0x38]
    // 0x1767448: r0 = LoadClassIdInstr(r1)
    //     0x1767448: ldur            x0, [x1, #-1]
    //     0x176744c: ubfx            x0, x0, #0xc, #0x14
    // 0x1767450: ldur            x16, [fp, #-0x20]
    // 0x1767454: stp             x16, x1, [SP]
    // 0x1767458: mov             lr, x0
    // 0x176745c: ldr             lr, [x21, lr, lsl #3]
    // 0x1767460: blr             lr
    // 0x1767464: tbnz            w0, #4, #0x176749c
    // 0x1767468: ldur            x1, [fp, #-0x38]
    // 0x176746c: r0 = LoadClassIdInstr(r1)
    //     0x176746c: ldur            x0, [x1, #-1]
    //     0x1767470: ubfx            x0, x0, #0xc, #0x14
    // 0x1767474: ldur            x16, [fp, #-0x18]
    // 0x1767478: stp             x16, x1, [SP]
    // 0x176747c: mov             lr, x0
    // 0x1767480: ldr             lr, [x21, lr, lsl #3]
    // 0x1767484: blr             lr
    // 0x1767488: tbnz            w0, #4, #0x176749c
    // 0x176748c: ldur            x0, [fp, #-0x30]
    // 0x1767490: LeaveFrame
    //     0x1767490: mov             SP, fp
    //     0x1767494: ldp             fp, lr, [SP], #0x10
    // 0x1767498: ret
    //     0x1767498: ret             
    // 0x176749c: ldur            x0, [fp, #-0x50]
    // 0x17674a0: LoadField: r1 = r0->field_7
    //     0x17674a0: ldur            w1, [x0, #7]
    // 0x17674a4: cbnz            w1, #0x17674b0
    // 0x17674a8: ldur            x6, [fp, #-0x20]
    // 0x17674ac: b               #0x17674b4
    // 0x17674b0: mov             x6, x0
    // 0x17674b4: ldur            x1, [fp, #-0x28]
    // 0x17674b8: ldur            x2, [fp, #-0x10]
    // 0x17674bc: ldur            x5, [fp, #-8]
    // 0x17674c0: ldur            x3, [fp, #-0x48]
    // 0x17674c4: ldur            x4, [fp, #-0x40]
    // 0x17674c8: ldur            x0, [fp, #-0x38]
    // 0x17674cc: stur            x6, [fp, #-0x18]
    // 0x17674d0: r0 = WeChatChatForwardItem()
    //     0x17674d0: bl              #0x110b1c0  ; AllocateWeChatChatForwardItemStub -> WeChatChatForwardItem (size=0x24)
    // 0x17674d4: ldur            x1, [fp, #-0x18]
    // 0x17674d8: StoreField: r0->field_7 = r1
    //     0x17674d8: stur            w1, [x0, #7]
    // 0x17674dc: ldur            x1, [fp, #-0x28]
    // 0x17674e0: StoreField: r0->field_b = r1
    //     0x17674e0: stur            w1, [x0, #0xb]
    // 0x17674e4: ldur            x1, [fp, #-0x38]
    // 0x17674e8: StoreField: r0->field_f = r1
    //     0x17674e8: stur            w1, [x0, #0xf]
    // 0x17674ec: ldur            x1, [fp, #-8]
    // 0x17674f0: StoreField: r0->field_13 = r1
    //     0x17674f0: stur            w1, [x0, #0x13]
    // 0x17674f4: ldur            x1, [fp, #-0x10]
    // 0x17674f8: ArrayStore: r0[0] = r1  ; List_4
    //     0x17674f8: stur            w1, [x0, #0x17]
    // 0x17674fc: ldur            x1, [fp, #-0x48]
    // 0x1767500: StoreField: r0->field_1b = r1
    //     0x1767500: stur            w1, [x0, #0x1b]
    // 0x1767504: ldur            x1, [fp, #-0x40]
    // 0x1767508: StoreField: r0->field_1f = r1
    //     0x1767508: stur            w1, [x0, #0x1f]
    // 0x176750c: LeaveFrame
    //     0x176750c: mov             SP, fp
    //     0x1767510: ldp             fp, lr, [SP], #0x10
    // 0x1767514: ret
    //     0x1767514: ret             
    // 0x1767518: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1767518: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x176751c: b               #0x17672f4
  }
  static _ weChatMessageTypeFromApi(/* No info */) {
    // ** addr: 0x1767520, size: 0x94
    // 0x1767520: EnterFrame
    //     0x1767520: stp             fp, lr, [SP, #-0x10]!
    //     0x1767524: mov             fp, SP
    // 0x1767528: AllocStack(0x18)
    //     0x1767528: sub             SP, SP, #0x18
    // 0x176752c: CheckStackOverflow
    //     0x176752c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1767530: cmp             SP, x16
    //     0x1767534: b.ls            #0x17675ac
    // 0x1767538: r0 = trim()
    //     0x1767538: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x176753c: r1 = LoadClassIdInstr(r0)
    //     0x176753c: ldur            x1, [x0, #-1]
    //     0x1767540: ubfx            x1, x1, #0xc, #0x14
    // 0x1767544: str             x0, [SP]
    // 0x1767548: mov             x0, x1
    // 0x176754c: r0 = GDT[cid_x0 + -0xffe]()
    //     0x176754c: sub             lr, x0, #0xffe
    //     0x1767550: ldr             lr, [x21, lr, lsl #3]
    //     0x1767554: blr             lr
    // 0x1767558: mov             x1, x0
    // 0x176755c: stur            x1, [fp, #-8]
    // 0x1767560: r0 = LoadClassIdInstr(r1)
    //     0x1767560: ldur            x0, [x1, #-1]
    //     0x1767564: ubfx            x0, x0, #0xc, #0x14
    // 0x1767568: r16 = "voice_call"
    //     0x1767568: add             x16, PP, #0x86, lsl #12  ; [pp+0x864c0] "voice_call"
    //     0x176756c: ldr             x16, [x16, #0x4c0]
    // 0x1767570: stp             x16, x1, [SP]
    // 0x1767574: mov             lr, x0
    // 0x1767578: ldr             lr, [x21, lr, lsl #3]
    // 0x176757c: blr             lr
    // 0x1767580: tbnz            w0, #4, #0x1767598
    // 0x1767584: r0 = Instance_WeChatMessageType
    //     0x1767584: add             x0, PP, #0x9a, lsl #12  ; [pp+0x9a7a8] Obj!WeChatMessageType@158ee81
    //     0x1767588: ldr             x0, [x0, #0x7a8]
    // 0x176758c: LeaveFrame
    //     0x176758c: mov             SP, fp
    //     0x1767590: ldp             fp, lr, [SP], #0x10
    // 0x1767594: ret
    //     0x1767594: ret             
    // 0x1767598: ldur            x1, [fp, #-8]
    // 0x176759c: r0 = fromString()
    //     0x176759c: bl              #0xa9277c  ; [package:yi_shan/features/phone/data/models/wechat_models.dart] WeChatMessageType::fromString
    // 0x17675a0: LeaveFrame
    //     0x17675a0: mov             SP, fp
    //     0x17675a4: ldp             fp, lr, [SP], #0x10
    // 0x17675a8: ret
    //     0x17675a8: ret             
    // 0x17675ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17675ac: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17675b0: b               #0x1767538
  }
}

// class id: 379, size: 0x18, field offset: 0x8
//   const constructor, 
class WeChatChatForwardSenderContext extends Object {
}

// class id: 380, size: 0x24, field offset: 0x8
//   const constructor, 
class WeChatChatForwardItem extends Object {

  Map<String, dynamic> toJson(WeChatChatForwardItem) {
    // ** addr: 0x110ad7c, size: 0x1d8
    // 0x110ad7c: EnterFrame
    //     0x110ad7c: stp             fp, lr, [SP, #-0x10]!
    //     0x110ad80: mov             fp, SP
    // 0x110ad84: AllocStack(0x28)
    //     0x110ad84: sub             SP, SP, #0x28
    // 0x110ad88: SetupParameters(WeChatChatForwardItem this /* r1 => r1, fp-0x8 */)
    //     0x110ad88: stur            x1, [fp, #-8]
    // 0x110ad8c: CheckStackOverflow
    //     0x110ad8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x110ad90: cmp             SP, x16
    //     0x110ad94: b.ls            #0x110af4c
    // 0x110ad98: r16 = <String, dynamic>
    //     0x110ad98: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0x110ad9c: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x110ada0: stp             lr, x16, [SP]
    // 0x110ada4: r0 = Map._fromLiteral()
    //     0x110ada4: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0x110ada8: mov             x5, x0
    // 0x110adac: ldur            x4, [fp, #-8]
    // 0x110adb0: stur            x5, [fp, #-0x10]
    // 0x110adb4: LoadField: r3 = r4->field_7
    //     0x110adb4: ldur            w3, [x4, #7]
    // 0x110adb8: DecompressPointer r3
    //     0x110adb8: add             x3, x3, HEAP, lsl #32
    // 0x110adbc: r0 = LoadClassIdInstr(r5)
    //     0x110adbc: ldur            x0, [x5, #-1]
    //     0x110adc0: ubfx            x0, x0, #0xc, #0x14
    // 0x110adc4: mov             x1, x5
    // 0x110adc8: r2 = "sender_name"
    //     0x110adc8: add             x2, PP, #0x23, lsl #12  ; [pp+0x23540] "sender_name"
    //     0x110adcc: ldr             x2, [x2, #0x540]
    // 0x110add0: r0 = GDT[cid_x0 + 0x4dc]()
    //     0x110add0: add             lr, x0, #0x4dc
    //     0x110add4: ldr             lr, [x21, lr, lsl #3]
    //     0x110add8: blr             lr
    // 0x110addc: ldur            x4, [fp, #-8]
    // 0x110ade0: LoadField: r3 = r4->field_b
    //     0x110ade0: ldur            w3, [x4, #0xb]
    // 0x110ade4: DecompressPointer r3
    //     0x110ade4: add             x3, x3, HEAP, lsl #32
    // 0x110ade8: ldur            x5, [fp, #-0x10]
    // 0x110adec: r0 = LoadClassIdInstr(r5)
    //     0x110adec: ldur            x0, [x5, #-1]
    //     0x110adf0: ubfx            x0, x0, #0xc, #0x14
    // 0x110adf4: mov             x1, x5
    // 0x110adf8: r2 = "sender_id"
    //     0x110adf8: add             x2, PP, #0x23, lsl #12  ; [pp+0x23568] "sender_id"
    //     0x110adfc: ldr             x2, [x2, #0x568]
    // 0x110ae00: r0 = GDT[cid_x0 + 0x4dc]()
    //     0x110ae00: add             lr, x0, #0x4dc
    //     0x110ae04: ldr             lr, [x21, lr, lsl #3]
    //     0x110ae08: blr             lr
    // 0x110ae0c: ldur            x0, [fp, #-8]
    // 0x110ae10: LoadField: r2 = r0->field_f
    //     0x110ae10: ldur            w2, [x0, #0xf]
    // 0x110ae14: DecompressPointer r2
    //     0x110ae14: add             x2, x2, HEAP, lsl #32
    // 0x110ae18: stur            x2, [fp, #-0x18]
    // 0x110ae1c: cmp             w2, NULL
    // 0x110ae20: b.eq            #0x110ae6c
    // 0x110ae24: mov             x1, x2
    // 0x110ae28: r0 = trim()
    //     0x110ae28: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x110ae2c: LoadField: r1 = r0->field_7
    //     0x110ae2c: ldur            w1, [x0, #7]
    // 0x110ae30: cbz             w1, #0x110ae6c
    // 0x110ae34: ldur            x0, [fp, #-0x10]
    // 0x110ae38: ldur            x1, [fp, #-0x18]
    // 0x110ae3c: r0 = trim()
    //     0x110ae3c: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x110ae40: ldur            x4, [fp, #-0x10]
    // 0x110ae44: r1 = LoadClassIdInstr(r4)
    //     0x110ae44: ldur            x1, [x4, #-1]
    //     0x110ae48: ubfx            x1, x1, #0xc, #0x14
    // 0x110ae4c: mov             x3, x0
    // 0x110ae50: mov             x0, x1
    // 0x110ae54: mov             x1, x4
    // 0x110ae58: r2 = "sender_avatar"
    //     0x110ae58: add             x2, PP, #0x23, lsl #12  ; [pp+0x23870] "sender_avatar"
    //     0x110ae5c: ldr             x2, [x2, #0x870]
    // 0x110ae60: r0 = GDT[cid_x0 + 0x4dc]()
    //     0x110ae60: add             lr, x0, #0x4dc
    //     0x110ae64: ldr             lr, [x21, lr, lsl #3]
    //     0x110ae68: blr             lr
    // 0x110ae6c: ldur            x5, [fp, #-8]
    // 0x110ae70: ldur            x4, [fp, #-0x10]
    // 0x110ae74: LoadField: r3 = r5->field_13
    //     0x110ae74: ldur            w3, [x5, #0x13]
    // 0x110ae78: DecompressPointer r3
    //     0x110ae78: add             x3, x3, HEAP, lsl #32
    // 0x110ae7c: r0 = LoadClassIdInstr(r4)
    //     0x110ae7c: ldur            x0, [x4, #-1]
    //     0x110ae80: ubfx            x0, x0, #0xc, #0x14
    // 0x110ae84: mov             x1, x4
    // 0x110ae88: r2 = "msg_type"
    //     0x110ae88: add             x2, PP, #0x19, lsl #12  ; [pp+0x19d38] "msg_type"
    //     0x110ae8c: ldr             x2, [x2, #0xd38]
    // 0x110ae90: r0 = GDT[cid_x0 + 0x4dc]()
    //     0x110ae90: add             lr, x0, #0x4dc
    //     0x110ae94: ldr             lr, [x21, lr, lsl #3]
    //     0x110ae98: blr             lr
    // 0x110ae9c: ldur            x4, [fp, #-8]
    // 0x110aea0: ArrayLoad: r3 = r4[0]  ; List_4
    //     0x110aea0: ldur            w3, [x4, #0x17]
    // 0x110aea4: DecompressPointer r3
    //     0x110aea4: add             x3, x3, HEAP, lsl #32
    // 0x110aea8: ldur            x5, [fp, #-0x10]
    // 0x110aeac: r0 = LoadClassIdInstr(r5)
    //     0x110aeac: ldur            x0, [x5, #-1]
    //     0x110aeb0: ubfx            x0, x0, #0xc, #0x14
    // 0x110aeb4: mov             x1, x5
    // 0x110aeb8: r2 = "content"
    //     0x110aeb8: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1cb08] "content"
    //     0x110aebc: ldr             x2, [x2, #0xb08]
    // 0x110aec0: r0 = GDT[cid_x0 + 0x4dc]()
    //     0x110aec0: add             lr, x0, #0x4dc
    //     0x110aec4: ldr             lr, [x21, lr, lsl #3]
    //     0x110aec8: blr             lr
    // 0x110aecc: ldur            x4, [fp, #-8]
    // 0x110aed0: LoadField: r3 = r4->field_1b
    //     0x110aed0: ldur            w3, [x4, #0x1b]
    // 0x110aed4: DecompressPointer r3
    //     0x110aed4: add             x3, x3, HEAP, lsl #32
    // 0x110aed8: ldur            x5, [fp, #-0x10]
    // 0x110aedc: r0 = LoadClassIdInstr(r5)
    //     0x110aedc: ldur            x0, [x5, #-1]
    //     0x110aee0: ubfx            x0, x0, #0xc, #0x14
    // 0x110aee4: mov             x1, x5
    // 0x110aee8: r2 = "data"
    //     0x110aee8: ldr             x2, [PP, #0x650]  ; [pp+0x650] "data"
    // 0x110aeec: r0 = GDT[cid_x0 + 0x4dc]()
    //     0x110aeec: add             lr, x0, #0x4dc
    //     0x110aef0: ldr             lr, [x21, lr, lsl #3]
    //     0x110aef4: blr             lr
    // 0x110aef8: ldur            x0, [fp, #-8]
    // 0x110aefc: LoadField: r1 = r0->field_1f
    //     0x110aefc: ldur            w1, [x0, #0x1f]
    // 0x110af00: DecompressPointer r1
    //     0x110af00: add             x1, x1, HEAP, lsl #32
    // 0x110af04: r0 = toUtc()
    //     0x110af04: bl              #0x9c3bb4  ; [dart:core] DateTime::toUtc
    // 0x110af08: mov             x1, x0
    // 0x110af0c: r0 = toIso8601String()
    //     0x110af0c: bl              #0xa198f8  ; [dart:core] DateTime::toIso8601String
    // 0x110af10: ldur            x4, [fp, #-0x10]
    // 0x110af14: r1 = LoadClassIdInstr(r4)
    //     0x110af14: ldur            x1, [x4, #-1]
    //     0x110af18: ubfx            x1, x1, #0xc, #0x14
    // 0x110af1c: mov             x3, x0
    // 0x110af20: mov             x0, x1
    // 0x110af24: mov             x1, x4
    // 0x110af28: r2 = "created_at"
    //     0x110af28: add             x2, PP, #0x11, lsl #12  ; [pp+0x11338] "created_at"
    //     0x110af2c: ldr             x2, [x2, #0x338]
    // 0x110af30: r0 = GDT[cid_x0 + 0x4dc]()
    //     0x110af30: add             lr, x0, #0x4dc
    //     0x110af34: ldr             lr, [x21, lr, lsl #3]
    //     0x110af38: blr             lr
    // 0x110af3c: ldur            x0, [fp, #-0x10]
    // 0x110af40: LeaveFrame
    //     0x110af40: mov             SP, fp
    //     0x110af44: ldp             fp, lr, [SP], #0x10
    // 0x110af48: ret
    //     0x110af48: ret             
    // 0x110af4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x110af4c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x110af50: b               #0x110ad98
  }
  Map<String, dynamic> toJson(WeChatChatForwardItem) {
    // ** addr: 0x110af6c, size: 0x48
    // 0x110af6c: EnterFrame
    //     0x110af6c: stp             fp, lr, [SP, #-0x10]!
    //     0x110af70: mov             fp, SP
    // 0x110af74: CheckStackOverflow
    //     0x110af74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x110af78: cmp             SP, x16
    //     0x110af7c: b.ls            #0x110af94
    // 0x110af80: ldr             x1, [fp, #0x10]
    // 0x110af84: r0 = toJson()
    //     0x110af84: bl              #0x110ad7c  ; [package:yi_shan/features/phone/presentation/wechat_forward/wechat_chat_forward.dart] WeChatChatForwardItem::toJson
    // 0x110af88: LeaveFrame
    //     0x110af88: mov             SP, fp
    //     0x110af8c: ldp             fp, lr, [SP], #0x10
    // 0x110af90: ret
    //     0x110af90: ret             
    // 0x110af94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x110af94: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x110af98: b               #0x110af80
  }
  factory _ WeChatChatForwardItem.fromJson(/* No info */) {
    // ** addr: 0x1125d48, size: 0x258
    // 0x1125d48: EnterFrame
    //     0x1125d48: stp             fp, lr, [SP, #-0x10]!
    //     0x1125d4c: mov             fp, SP
    // 0x1125d50: AllocStack(0xd0)
    //     0x1125d50: sub             SP, SP, #0xd0
    // 0x1125d54: SetupParameters(dynamic _ /* r1 => r0 */, dynamic _ /* r2 => r1, fp-0x98 */)
    //     0x1125d54: mov             x0, x1
    //     0x1125d58: mov             x1, x2
    //     0x1125d5c: stur            x2, [fp, #-0x98]
    // 0x1125d60: CheckStackOverflow
    //     0x1125d60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1125d64: cmp             SP, x16
    //     0x1125d68: b.ls            #0x1125f98
    // 0x1125d6c: r0 = DateTime()
    //     0x1125d6c: bl              #0x987c48  ; AllocateDateTimeStub -> DateTime (size=0x18)
    // 0x1125d70: mov             x1, x0
    // 0x1125d74: r0 = false
    //     0x1125d74: add             x0, NULL, #0x30  ; false
    // 0x1125d78: stur            x1, [fp, #-0xa0]
    // 0x1125d7c: StoreField: r1->field_7 = r0
    //     0x1125d7c: stur            w0, [x1, #7]
    // 0x1125d80: r0 = _getCurrentMicros()
    //     0x1125d80: bl              #0xa92828  ; [dart:core] DateTime::_getCurrentMicros
    // 0x1125d84: r1 = LoadInt32Instr(r0)
    //     0x1125d84: sbfx            x1, x0, #1, #0x1f
    //     0x1125d88: tbz             w0, #0, #0x1125d90
    //     0x1125d8c: ldur            x1, [x0, #7]
    // 0x1125d90: ldur            x0, [fp, #-0xa0]
    // 0x1125d94: StoreField: r0->field_b = r1
    //     0x1125d94: stur            x1, [x0, #0xb]
    // 0x1125d98: ldur            x1, [fp, #-0x98]
    // 0x1125d9c: r2 = "created_at"
    //     0x1125d9c: add             x2, PP, #0x11, lsl #12  ; [pp+0x11338] "created_at"
    //     0x1125da0: ldr             x2, [x2, #0x338]
    // 0x1125da4: r0 = _getValueOrData()
    //     0x1125da4: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x1125da8: mov             x1, x0
    // 0x1125dac: ldur            x0, [fp, #-0x98]
    // 0x1125db0: LoadField: r2 = r0->field_f
    //     0x1125db0: ldur            w2, [x0, #0xf]
    // 0x1125db4: DecompressPointer r2
    //     0x1125db4: add             x2, x2, HEAP, lsl #32
    // 0x1125db8: cmp             w2, w1
    // 0x1125dbc: b.ne            #0x1125dc4
    // 0x1125dc0: r1 = Null
    //     0x1125dc0: mov             x1, NULL
    // 0x1125dc4: cmp             w1, NULL
    // 0x1125dc8: b.ne            #0x1125e00
    // 0x1125dcc: mov             x1, x0
    // 0x1125dd0: r2 = "createdAt"
    //     0x1125dd0: add             x2, PP, #0x9a, lsl #12  ; [pp+0x9abb0] "createdAt"
    //     0x1125dd4: ldr             x2, [x2, #0xbb0]
    // 0x1125dd8: r0 = _getValueOrData()
    //     0x1125dd8: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x1125ddc: mov             x1, x0
    // 0x1125de0: ldur            x0, [fp, #-0x98]
    // 0x1125de4: LoadField: r2 = r0->field_f
    //     0x1125de4: ldur            w2, [x0, #0xf]
    // 0x1125de8: DecompressPointer r2
    //     0x1125de8: add             x2, x2, HEAP, lsl #32
    // 0x1125dec: cmp             w2, w1
    // 0x1125df0: b.ne            #0x1125df8
    // 0x1125df4: r1 = Null
    //     0x1125df4: mov             x1, NULL
    // 0x1125df8: mov             x2, x1
    // 0x1125dfc: b               #0x1125e04
    // 0x1125e00: mov             x2, x1
    // 0x1125e04: stur            x2, [fp, #-0xa8]
    // 0x1125e08: r1 = 60
    //     0x1125e08: movz            x1, #0x3c
    // 0x1125e0c: branchIfSmi(r2, 0x1125e18)
    //     0x1125e0c: tbz             w2, #0, #0x1125e18
    // 0x1125e10: r1 = LoadClassIdInstr(r2)
    //     0x1125e10: ldur            x1, [x2, #-1]
    //     0x1125e14: ubfx            x1, x1, #0xc, #0x14
    // 0x1125e18: sub             x16, x1, #0x5e
    // 0x1125e1c: cmp             x16, #1
    // 0x1125e20: b.hi            #0x1125e50
    // 0x1125e24: LoadField: r1 = r2->field_7
    //     0x1125e24: ldur            w1, [x2, #7]
    // 0x1125e28: cbz             w1, #0x1125e50
    // 0x1125e2c: mov             x1, x2
    // 0x1125e30: r0 = parse()
    //     0x1125e30: bl              #0x9e78a0  ; [dart:core] DateTime::parse
    // 0x1125e34: mov             x1, x0
    // 0x1125e38: r0 = toLocal()
    //     0x1125e38: bl              #0xaedaa0  ; [dart:core] DateTime::toLocal
    // 0x1125e3c: b               #0x1125e48
    // 0x1125e40: sub             SP, fp, #0xd0
    // 0x1125e44: ldur            x0, [fp, #-0xa0]
    // 0x1125e48: mov             x3, x0
    // 0x1125e4c: b               #0x1125e54
    // 0x1125e50: ldur            x3, [fp, #-0xa0]
    // 0x1125e54: ldur            x0, [fp, #-0x98]
    // 0x1125e58: mov             x1, x0
    // 0x1125e5c: stur            x3, [fp, #-0xa0]
    // 0x1125e60: r2 = "data"
    //     0x1125e60: ldr             x2, [PP, #0x650]  ; [pp+0x650] "data"
    // 0x1125e64: r0 = _getValueOrData()
    //     0x1125e64: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x1125e68: mov             x1, x0
    // 0x1125e6c: ldur            x0, [fp, #-0x98]
    // 0x1125e70: LoadField: r2 = r0->field_f
    //     0x1125e70: ldur            w2, [x0, #0xf]
    // 0x1125e74: DecompressPointer r2
    //     0x1125e74: add             x2, x2, HEAP, lsl #32
    // 0x1125e78: cmp             w2, w1
    // 0x1125e7c: b.ne            #0x1125e88
    // 0x1125e80: r3 = Null
    //     0x1125e80: mov             x3, NULL
    // 0x1125e84: b               #0x1125e8c
    // 0x1125e88: mov             x3, x1
    // 0x1125e8c: mov             x1, x0
    // 0x1125e90: stur            x3, [fp, #-0xa8]
    // 0x1125e94: r2 = const [sender_name, senderName]
    //     0x1125e94: add             x2, PP, #0x9a, lsl #12  ; [pp+0x9abb8] List<String>(2)
    //     0x1125e98: ldr             x2, [x2, #0xbb8]
    // 0x1125e9c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1125e9c: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1125ea0: r0 = _readJsonString()
    //     0x1125ea0: bl              #0x1125fe4  ; [package:yi_shan/features/phone/presentation/wechat_forward/wechat_chat_forward.dart] ::_readJsonString
    // 0x1125ea4: ldur            x1, [fp, #-0x98]
    // 0x1125ea8: r2 = const [sender_id, senderId]
    //     0x1125ea8: add             x2, PP, #0x9a, lsl #12  ; [pp+0x9abc0] List<String>(2)
    //     0x1125eac: ldr             x2, [x2, #0xbc0]
    // 0x1125eb0: stur            x0, [fp, #-0xb0]
    // 0x1125eb4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1125eb4: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1125eb8: r0 = _readJsonString()
    //     0x1125eb8: bl              #0x1125fe4  ; [package:yi_shan/features/phone/presentation/wechat_forward/wechat_chat_forward.dart] ::_readJsonString
    // 0x1125ebc: ldur            x1, [fp, #-0x98]
    // 0x1125ec0: stur            x0, [fp, #-0xb8]
    // 0x1125ec4: r0 = _readSenderAvatar()
    //     0x1125ec4: bl              #0x1125fa0  ; [package:yi_shan/features/phone/presentation/wechat_forward/wechat_chat_forward.dart] ::_readSenderAvatar
    // 0x1125ec8: stur            x0, [fp, #-0xc0]
    // 0x1125ecc: r16 = "text"
    //     0x1125ecc: ldr             x16, [PP, #0x5160]  ; [pp+0x5160] "text"
    // 0x1125ed0: str             x16, [SP]
    // 0x1125ed4: ldur            x1, [fp, #-0x98]
    // 0x1125ed8: r2 = const [msg_type, msgType]
    //     0x1125ed8: add             x2, PP, #0x9a, lsl #12  ; [pp+0x9abc8] List<String>(2)
    //     0x1125edc: ldr             x2, [x2, #0xbc8]
    // 0x1125ee0: r4 = const [0, 0x3, 0x1, 0x2, fallback, 0x2, null]
    //     0x1125ee0: add             x4, PP, #0x9a, lsl #12  ; [pp+0x9abd0] List(7) [0, 0x3, 0x1, 0x2, "fallback", 0x2, Null]
    //     0x1125ee4: ldr             x4, [x4, #0xbd0]
    // 0x1125ee8: r0 = _readJsonString()
    //     0x1125ee8: bl              #0x1125fe4  ; [package:yi_shan/features/phone/presentation/wechat_forward/wechat_chat_forward.dart] ::_readJsonString
    // 0x1125eec: stur            x0, [fp, #-0xc8]
    // 0x1125ef0: r16 = true
    //     0x1125ef0: add             x16, NULL, #0x20  ; true
    // 0x1125ef4: str             x16, [SP]
    // 0x1125ef8: ldur            x1, [fp, #-0x98]
    // 0x1125efc: r2 = const [content]
    //     0x1125efc: add             x2, PP, #0x9a, lsl #12  ; [pp+0x9abd8] List<String>(1)
    //     0x1125f00: ldr             x2, [x2, #0xbd8]
    // 0x1125f04: r4 = const [0, 0x3, 0x1, 0x2, allowEmpty, 0x2, null]
    //     0x1125f04: add             x4, PP, #0x9a, lsl #12  ; [pp+0x9abe0] List(7) [0, 0x3, 0x1, 0x2, "allowEmpty", 0x2, Null]
    //     0x1125f08: ldr             x4, [x4, #0xbe0]
    // 0x1125f0c: r0 = _readJsonString()
    //     0x1125f0c: bl              #0x1125fe4  ; [package:yi_shan/features/phone/presentation/wechat_forward/wechat_chat_forward.dart] ::_readJsonString
    // 0x1125f10: ldur            x1, [fp, #-0xa8]
    // 0x1125f14: stur            x0, [fp, #-0x98]
    // 0x1125f18: r0 = _asStringKeyedMap()
    //     0x1125f18: bl              #0x11261ec  ; [package:yi_shan/features/phone/presentation/wechat_forward/wechat_chat_forward.dart] ::_asStringKeyedMap
    // 0x1125f1c: cmp             w0, NULL
    // 0x1125f20: b.ne            #0x1125f30
    // 0x1125f24: r6 = _ConstMap len:0
    //     0x1125f24: add             x6, PP, #0x11, lsl #12  ; [pp+0x113c0] Map<String, dynamic>(0)
    //     0x1125f28: ldr             x6, [x6, #0x3c0]
    // 0x1125f2c: b               #0x1125f34
    // 0x1125f30: mov             x6, x0
    // 0x1125f34: ldur            x5, [fp, #-0xa0]
    // 0x1125f38: ldur            x4, [fp, #-0xb0]
    // 0x1125f3c: ldur            x3, [fp, #-0xb8]
    // 0x1125f40: ldur            x2, [fp, #-0xc0]
    // 0x1125f44: ldur            x1, [fp, #-0xc8]
    // 0x1125f48: ldur            x0, [fp, #-0x98]
    // 0x1125f4c: stur            x6, [fp, #-0xa8]
    // 0x1125f50: r0 = WeChatChatForwardItem()
    //     0x1125f50: bl              #0x110b1c0  ; AllocateWeChatChatForwardItemStub -> WeChatChatForwardItem (size=0x24)
    // 0x1125f54: ldur            x1, [fp, #-0xb0]
    // 0x1125f58: StoreField: r0->field_7 = r1
    //     0x1125f58: stur            w1, [x0, #7]
    // 0x1125f5c: ldur            x1, [fp, #-0xb8]
    // 0x1125f60: StoreField: r0->field_b = r1
    //     0x1125f60: stur            w1, [x0, #0xb]
    // 0x1125f64: ldur            x1, [fp, #-0xc0]
    // 0x1125f68: StoreField: r0->field_f = r1
    //     0x1125f68: stur            w1, [x0, #0xf]
    // 0x1125f6c: ldur            x1, [fp, #-0xc8]
    // 0x1125f70: StoreField: r0->field_13 = r1
    //     0x1125f70: stur            w1, [x0, #0x13]
    // 0x1125f74: ldur            x1, [fp, #-0x98]
    // 0x1125f78: ArrayStore: r0[0] = r1  ; List_4
    //     0x1125f78: stur            w1, [x0, #0x17]
    // 0x1125f7c: ldur            x1, [fp, #-0xa8]
    // 0x1125f80: StoreField: r0->field_1b = r1
    //     0x1125f80: stur            w1, [x0, #0x1b]
    // 0x1125f84: ldur            x1, [fp, #-0xa0]
    // 0x1125f88: StoreField: r0->field_1f = r1
    //     0x1125f88: stur            w1, [x0, #0x1f]
    // 0x1125f8c: LeaveFrame
    //     0x1125f8c: mov             SP, fp
    //     0x1125f90: ldp             fp, lr, [SP], #0x10
    // 0x1125f94: ret
    //     0x1125f94: ret             
    // 0x1125f98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1125f98: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1125f9c: b               #0x1125d6c
  }
}
