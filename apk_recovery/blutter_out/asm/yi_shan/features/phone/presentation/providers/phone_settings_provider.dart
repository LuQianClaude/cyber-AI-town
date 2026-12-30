// lib: , url: package:yi_shan/features/phone/presentation/providers/phone_settings_provider.dart

// class id: 1051519, size: 0x8
class :: {
}

// class id: 495, size: 0x44, field offset: 0x8
//   const constructor, 
class PhoneSettingsState extends Object {

  _ImmutableList<LLMModel> field_8;
  _Mint field_14;
  bool field_20;
  _Mint field_24;
  bool field_2c;
  bool field_30;
  bool field_34;
  bool field_38;
  bool field_3c;
  bool field_40;

  _ copyWith(/* No info */) {
    // ** addr: 0xf57bb4, size: 0x644
    // 0xf57bb4: EnterFrame
    //     0xf57bb4: stp             fp, lr, [SP, #-0x10]!
    //     0xf57bb8: mov             fp, SP
    // 0xf57bbc: AllocStack(0x68)
    //     0xf57bbc: sub             SP, SP, #0x68
    // 0xf57bc0: SetupParameters({dynamic defaultModelId = Null /* r3 */, dynamic isLoadingModels = Null /* r5 */, dynamic isLoadingNpcPeerDepth = Null /* r6 */, dynamic isSavingNpcPeerDepth = Null /* r7 */, dynamic isSavingProactiveCalls = Null /* r8 */, dynamic isSavingProactiveMessages = Null /* r9 */, dynamic npcPeerChatDepth = Null /* r10 */, dynamic phoneModels = Null /* r11 */, dynamic proactiveCallsEnabled = Null /* r12 */, dynamic proactiveMessagesEnabled = Null /* r13 */, dynamic selectedModelCost = Null /* r14 */, dynamic selectedModelId = Null /* r19 */, dynamic selectedModelName = Null /* r0 */})
    //     0xf57bc0: ldur            w0, [x4, #0x13]
    //     0xf57bc4: ldur            w2, [x4, #0x1f]
    //     0xf57bc8: add             x2, x2, HEAP, lsl #32
    //     0xf57bcc: add             x16, PP, #0x53, lsl #12  ; [pp+0x530d0] "defaultModelId"
    //     0xf57bd0: ldr             x16, [x16, #0xd0]
    //     0xf57bd4: cmp             w2, w16
    //     0xf57bd8: b.ne            #0xf57bfc
    //     0xf57bdc: ldur            w2, [x4, #0x23]
    //     0xf57be0: add             x2, x2, HEAP, lsl #32
    //     0xf57be4: sub             w3, w0, w2
    //     0xf57be8: add             x2, fp, w3, sxtw #2
    //     0xf57bec: ldr             x2, [x2, #8]
    //     0xf57bf0: mov             x3, x2
    //     0xf57bf4: movz            x2, #0x1
    //     0xf57bf8: b               #0xf57c04
    //     0xf57bfc: mov             x3, NULL
    //     0xf57c00: movz            x2, #0
    //     0xf57c04: lsl             x5, x2, #1
    //     0xf57c08: lsl             w6, w5, #1
    //     0xf57c0c: add             w7, w6, #8
    //     0xf57c10: add             x16, x4, w7, sxtw #1
    //     0xf57c14: ldur            w8, [x16, #0xf]
    //     0xf57c18: add             x8, x8, HEAP, lsl #32
    //     0xf57c1c: add             x16, PP, #0x53, lsl #12  ; [pp+0x530d8] "isLoadingModels"
    //     0xf57c20: ldr             x16, [x16, #0xd8]
    //     0xf57c24: cmp             w8, w16
    //     0xf57c28: b.ne            #0xf57c5c
    //     0xf57c2c: add             w2, w6, #0xa
    //     0xf57c30: add             x16, x4, w2, sxtw #1
    //     0xf57c34: ldur            w6, [x16, #0xf]
    //     0xf57c38: add             x6, x6, HEAP, lsl #32
    //     0xf57c3c: sub             w2, w0, w6
    //     0xf57c40: add             x6, fp, w2, sxtw #2
    //     0xf57c44: ldr             x6, [x6, #8]
    //     0xf57c48: add             w2, w5, #2
    //     0xf57c4c: sbfx            x5, x2, #1, #0x1f
    //     0xf57c50: mov             x2, x5
    //     0xf57c54: mov             x5, x6
    //     0xf57c58: b               #0xf57c60
    //     0xf57c5c: mov             x5, NULL
    //     0xf57c60: lsl             x6, x2, #1
    //     0xf57c64: lsl             w7, w6, #1
    //     0xf57c68: add             w8, w7, #8
    //     0xf57c6c: add             x16, x4, w8, sxtw #1
    //     0xf57c70: ldur            w9, [x16, #0xf]
    //     0xf57c74: add             x9, x9, HEAP, lsl #32
    //     0xf57c78: add             x16, PP, #0x53, lsl #12  ; [pp+0x530e0] "isLoadingNpcPeerDepth"
    //     0xf57c7c: ldr             x16, [x16, #0xe0]
    //     0xf57c80: cmp             w9, w16
    //     0xf57c84: b.ne            #0xf57cb8
    //     0xf57c88: add             w2, w7, #0xa
    //     0xf57c8c: add             x16, x4, w2, sxtw #1
    //     0xf57c90: ldur            w7, [x16, #0xf]
    //     0xf57c94: add             x7, x7, HEAP, lsl #32
    //     0xf57c98: sub             w2, w0, w7
    //     0xf57c9c: add             x7, fp, w2, sxtw #2
    //     0xf57ca0: ldr             x7, [x7, #8]
    //     0xf57ca4: add             w2, w6, #2
    //     0xf57ca8: sbfx            x6, x2, #1, #0x1f
    //     0xf57cac: mov             x2, x6
    //     0xf57cb0: mov             x6, x7
    //     0xf57cb4: b               #0xf57cbc
    //     0xf57cb8: mov             x6, NULL
    //     0xf57cbc: lsl             x7, x2, #1
    //     0xf57cc0: lsl             w8, w7, #1
    //     0xf57cc4: add             w9, w8, #8
    //     0xf57cc8: add             x16, x4, w9, sxtw #1
    //     0xf57ccc: ldur            w10, [x16, #0xf]
    //     0xf57cd0: add             x10, x10, HEAP, lsl #32
    //     0xf57cd4: add             x16, PP, #0x53, lsl #12  ; [pp+0x530e8] "isSavingNpcPeerDepth"
    //     0xf57cd8: ldr             x16, [x16, #0xe8]
    //     0xf57cdc: cmp             w10, w16
    //     0xf57ce0: b.ne            #0xf57d14
    //     0xf57ce4: add             w2, w8, #0xa
    //     0xf57ce8: add             x16, x4, w2, sxtw #1
    //     0xf57cec: ldur            w8, [x16, #0xf]
    //     0xf57cf0: add             x8, x8, HEAP, lsl #32
    //     0xf57cf4: sub             w2, w0, w8
    //     0xf57cf8: add             x8, fp, w2, sxtw #2
    //     0xf57cfc: ldr             x8, [x8, #8]
    //     0xf57d00: add             w2, w7, #2
    //     0xf57d04: sbfx            x7, x2, #1, #0x1f
    //     0xf57d08: mov             x2, x7
    //     0xf57d0c: mov             x7, x8
    //     0xf57d10: b               #0xf57d18
    //     0xf57d14: mov             x7, NULL
    //     0xf57d18: lsl             x8, x2, #1
    //     0xf57d1c: lsl             w9, w8, #1
    //     0xf57d20: add             w10, w9, #8
    //     0xf57d24: add             x16, x4, w10, sxtw #1
    //     0xf57d28: ldur            w11, [x16, #0xf]
    //     0xf57d2c: add             x11, x11, HEAP, lsl #32
    //     0xf57d30: add             x16, PP, #0x53, lsl #12  ; [pp+0x530f0] "isSavingProactiveCalls"
    //     0xf57d34: ldr             x16, [x16, #0xf0]
    //     0xf57d38: cmp             w11, w16
    //     0xf57d3c: b.ne            #0xf57d70
    //     0xf57d40: add             w2, w9, #0xa
    //     0xf57d44: add             x16, x4, w2, sxtw #1
    //     0xf57d48: ldur            w9, [x16, #0xf]
    //     0xf57d4c: add             x9, x9, HEAP, lsl #32
    //     0xf57d50: sub             w2, w0, w9
    //     0xf57d54: add             x9, fp, w2, sxtw #2
    //     0xf57d58: ldr             x9, [x9, #8]
    //     0xf57d5c: add             w2, w8, #2
    //     0xf57d60: sbfx            x8, x2, #1, #0x1f
    //     0xf57d64: mov             x2, x8
    //     0xf57d68: mov             x8, x9
    //     0xf57d6c: b               #0xf57d74
    //     0xf57d70: mov             x8, NULL
    //     0xf57d74: lsl             x9, x2, #1
    //     0xf57d78: lsl             w10, w9, #1
    //     0xf57d7c: add             w11, w10, #8
    //     0xf57d80: add             x16, x4, w11, sxtw #1
    //     0xf57d84: ldur            w12, [x16, #0xf]
    //     0xf57d88: add             x12, x12, HEAP, lsl #32
    //     0xf57d8c: add             x16, PP, #0x53, lsl #12  ; [pp+0x530f8] "isSavingProactiveMessages"
    //     0xf57d90: ldr             x16, [x16, #0xf8]
    //     0xf57d94: cmp             w12, w16
    //     0xf57d98: b.ne            #0xf57dcc
    //     0xf57d9c: add             w2, w10, #0xa
    //     0xf57da0: add             x16, x4, w2, sxtw #1
    //     0xf57da4: ldur            w10, [x16, #0xf]
    //     0xf57da8: add             x10, x10, HEAP, lsl #32
    //     0xf57dac: sub             w2, w0, w10
    //     0xf57db0: add             x10, fp, w2, sxtw #2
    //     0xf57db4: ldr             x10, [x10, #8]
    //     0xf57db8: add             w2, w9, #2
    //     0xf57dbc: sbfx            x9, x2, #1, #0x1f
    //     0xf57dc0: mov             x2, x9
    //     0xf57dc4: mov             x9, x10
    //     0xf57dc8: b               #0xf57dd0
    //     0xf57dcc: mov             x9, NULL
    //     0xf57dd0: lsl             x10, x2, #1
    //     0xf57dd4: lsl             w11, w10, #1
    //     0xf57dd8: add             w12, w11, #8
    //     0xf57ddc: add             x16, x4, w12, sxtw #1
    //     0xf57de0: ldur            w13, [x16, #0xf]
    //     0xf57de4: add             x13, x13, HEAP, lsl #32
    //     0xf57de8: add             x16, PP, #0x53, lsl #12  ; [pp+0x53100] "npcPeerChatDepth"
    //     0xf57dec: ldr             x16, [x16, #0x100]
    //     0xf57df0: cmp             w13, w16
    //     0xf57df4: b.ne            #0xf57e28
    //     0xf57df8: add             w2, w11, #0xa
    //     0xf57dfc: add             x16, x4, w2, sxtw #1
    //     0xf57e00: ldur            w11, [x16, #0xf]
    //     0xf57e04: add             x11, x11, HEAP, lsl #32
    //     0xf57e08: sub             w2, w0, w11
    //     0xf57e0c: add             x11, fp, w2, sxtw #2
    //     0xf57e10: ldr             x11, [x11, #8]
    //     0xf57e14: add             w2, w10, #2
    //     0xf57e18: sbfx            x10, x2, #1, #0x1f
    //     0xf57e1c: mov             x2, x10
    //     0xf57e20: mov             x10, x11
    //     0xf57e24: b               #0xf57e2c
    //     0xf57e28: mov             x10, NULL
    //     0xf57e2c: lsl             x11, x2, #1
    //     0xf57e30: lsl             w12, w11, #1
    //     0xf57e34: add             w13, w12, #8
    //     0xf57e38: add             x16, x4, w13, sxtw #1
    //     0xf57e3c: ldur            w14, [x16, #0xf]
    //     0xf57e40: add             x14, x14, HEAP, lsl #32
    //     0xf57e44: add             x16, PP, #0x53, lsl #12  ; [pp+0x53108] "phoneModels"
    //     0xf57e48: ldr             x16, [x16, #0x108]
    //     0xf57e4c: cmp             w14, w16
    //     0xf57e50: b.ne            #0xf57e84
    //     0xf57e54: add             w2, w12, #0xa
    //     0xf57e58: add             x16, x4, w2, sxtw #1
    //     0xf57e5c: ldur            w12, [x16, #0xf]
    //     0xf57e60: add             x12, x12, HEAP, lsl #32
    //     0xf57e64: sub             w2, w0, w12
    //     0xf57e68: add             x12, fp, w2, sxtw #2
    //     0xf57e6c: ldr             x12, [x12, #8]
    //     0xf57e70: add             w2, w11, #2
    //     0xf57e74: sbfx            x11, x2, #1, #0x1f
    //     0xf57e78: mov             x2, x11
    //     0xf57e7c: mov             x11, x12
    //     0xf57e80: b               #0xf57e88
    //     0xf57e84: mov             x11, NULL
    //     0xf57e88: lsl             x12, x2, #1
    //     0xf57e8c: lsl             w13, w12, #1
    //     0xf57e90: add             w14, w13, #8
    //     0xf57e94: add             x16, x4, w14, sxtw #1
    //     0xf57e98: ldur            w19, [x16, #0xf]
    //     0xf57e9c: add             x19, x19, HEAP, lsl #32
    //     0xf57ea0: add             x16, PP, #0x53, lsl #12  ; [pp+0x53110] "proactiveCallsEnabled"
    //     0xf57ea4: ldr             x16, [x16, #0x110]
    //     0xf57ea8: cmp             w19, w16
    //     0xf57eac: b.ne            #0xf57ee0
    //     0xf57eb0: add             w2, w13, #0xa
    //     0xf57eb4: add             x16, x4, w2, sxtw #1
    //     0xf57eb8: ldur            w13, [x16, #0xf]
    //     0xf57ebc: add             x13, x13, HEAP, lsl #32
    //     0xf57ec0: sub             w2, w0, w13
    //     0xf57ec4: add             x13, fp, w2, sxtw #2
    //     0xf57ec8: ldr             x13, [x13, #8]
    //     0xf57ecc: add             w2, w12, #2
    //     0xf57ed0: sbfx            x12, x2, #1, #0x1f
    //     0xf57ed4: mov             x2, x12
    //     0xf57ed8: mov             x12, x13
    //     0xf57edc: b               #0xf57ee4
    //     0xf57ee0: mov             x12, NULL
    //     0xf57ee4: lsl             x13, x2, #1
    //     0xf57ee8: lsl             w14, w13, #1
    //     0xf57eec: add             w19, w14, #8
    //     0xf57ef0: add             x16, x4, w19, sxtw #1
    //     0xf57ef4: ldur            w20, [x16, #0xf]
    //     0xf57ef8: add             x20, x20, HEAP, lsl #32
    //     0xf57efc: add             x16, PP, #0x53, lsl #12  ; [pp+0x53118] "proactiveMessagesEnabled"
    //     0xf57f00: ldr             x16, [x16, #0x118]
    //     0xf57f04: cmp             w20, w16
    //     0xf57f08: b.ne            #0xf57f3c
    //     0xf57f0c: add             w2, w14, #0xa
    //     0xf57f10: add             x16, x4, w2, sxtw #1
    //     0xf57f14: ldur            w14, [x16, #0xf]
    //     0xf57f18: add             x14, x14, HEAP, lsl #32
    //     0xf57f1c: sub             w2, w0, w14
    //     0xf57f20: add             x14, fp, w2, sxtw #2
    //     0xf57f24: ldr             x14, [x14, #8]
    //     0xf57f28: add             w2, w13, #2
    //     0xf57f2c: sbfx            x13, x2, #1, #0x1f
    //     0xf57f30: mov             x2, x13
    //     0xf57f34: mov             x13, x14
    //     0xf57f38: b               #0xf57f40
    //     0xf57f3c: mov             x13, NULL
    //     0xf57f40: lsl             x14, x2, #1
    //     0xf57f44: lsl             w19, w14, #1
    //     0xf57f48: add             w20, w19, #8
    //     0xf57f4c: add             x16, x4, w20, sxtw #1
    //     0xf57f50: ldur            w23, [x16, #0xf]
    //     0xf57f54: add             x23, x23, HEAP, lsl #32
    //     0xf57f58: add             x16, PP, #0x36, lsl #12  ; [pp+0x36708] "selectedModelCost"
    //     0xf57f5c: ldr             x16, [x16, #0x708]
    //     0xf57f60: cmp             w23, w16
    //     0xf57f64: b.ne            #0xf57f98
    //     0xf57f68: add             w2, w19, #0xa
    //     0xf57f6c: add             x16, x4, w2, sxtw #1
    //     0xf57f70: ldur            w19, [x16, #0xf]
    //     0xf57f74: add             x19, x19, HEAP, lsl #32
    //     0xf57f78: sub             w2, w0, w19
    //     0xf57f7c: add             x19, fp, w2, sxtw #2
    //     0xf57f80: ldr             x19, [x19, #8]
    //     0xf57f84: add             w2, w14, #2
    //     0xf57f88: sbfx            x14, x2, #1, #0x1f
    //     0xf57f8c: mov             x2, x14
    //     0xf57f90: mov             x14, x19
    //     0xf57f94: b               #0xf57f9c
    //     0xf57f98: mov             x14, NULL
    //     0xf57f9c: lsl             x19, x2, #1
    //     0xf57fa0: lsl             w20, w19, #1
    //     0xf57fa4: add             w23, w20, #8
    //     0xf57fa8: add             x16, x4, w23, sxtw #1
    //     0xf57fac: ldur            w24, [x16, #0xf]
    //     0xf57fb0: add             x24, x24, HEAP, lsl #32
    //     0xf57fb4: add             x16, PP, #0x36, lsl #12  ; [pp+0x36710] "selectedModelId"
    //     0xf57fb8: ldr             x16, [x16, #0x710]
    //     0xf57fbc: cmp             w24, w16
    //     0xf57fc0: b.ne            #0xf57ff4
    //     0xf57fc4: add             w2, w20, #0xa
    //     0xf57fc8: add             x16, x4, w2, sxtw #1
    //     0xf57fcc: ldur            w20, [x16, #0xf]
    //     0xf57fd0: add             x20, x20, HEAP, lsl #32
    //     0xf57fd4: sub             w2, w0, w20
    //     0xf57fd8: add             x20, fp, w2, sxtw #2
    //     0xf57fdc: ldr             x20, [x20, #8]
    //     0xf57fe0: add             w2, w19, #2
    //     0xf57fe4: sbfx            x19, x2, #1, #0x1f
    //     0xf57fe8: mov             x2, x19
    //     0xf57fec: mov             x19, x20
    //     0xf57ff0: b               #0xf57ff8
    //     0xf57ff4: mov             x19, NULL
    //     0xf57ff8: lsl             x20, x2, #1
    //     0xf57ffc: lsl             w2, w20, #1
    //     0xf58000: add             w20, w2, #8
    //     0xf58004: add             x16, x4, w20, sxtw #1
    //     0xf58008: ldur            w23, [x16, #0xf]
    //     0xf5800c: add             x23, x23, HEAP, lsl #32
    //     0xf58010: add             x16, PP, #0x36, lsl #12  ; [pp+0x36718] "selectedModelName"
    //     0xf58014: ldr             x16, [x16, #0x718]
    //     0xf58018: cmp             w23, w16
    //     0xf5801c: b.ne            #0xf58040
    //     0xf58020: add             w20, w2, #0xa
    //     0xf58024: add             x16, x4, w20, sxtw #1
    //     0xf58028: ldur            w2, [x16, #0xf]
    //     0xf5802c: add             x2, x2, HEAP, lsl #32
    //     0xf58030: sub             w4, w0, w2
    //     0xf58034: add             x0, fp, w4, sxtw #2
    //     0xf58038: ldr             x0, [x0, #8]
    //     0xf5803c: b               #0xf58044
    //     0xf58040: mov             x0, NULL
    // 0xf58044: cmp             w11, NULL
    // 0xf58048: b.ne            #0xf58058
    // 0xf5804c: LoadField: r2 = r1->field_7
    //     0xf5804c: ldur            w2, [x1, #7]
    // 0xf58050: DecompressPointer r2
    //     0xf58050: add             x2, x2, HEAP, lsl #32
    // 0xf58054: b               #0xf5805c
    // 0xf58058: mov             x2, x11
    // 0xf5805c: stur            x2, [fp, #-0x68]
    // 0xf58060: cmp             w19, NULL
    // 0xf58064: b.ne            #0xf58074
    // 0xf58068: LoadField: r4 = r1->field_b
    //     0xf58068: ldur            w4, [x1, #0xb]
    // 0xf5806c: DecompressPointer r4
    //     0xf5806c: add             x4, x4, HEAP, lsl #32
    // 0xf58070: b               #0xf58078
    // 0xf58074: mov             x4, x19
    // 0xf58078: stur            x4, [fp, #-0x60]
    // 0xf5807c: cmp             w0, NULL
    // 0xf58080: b.ne            #0xf5808c
    // 0xf58084: LoadField: r0 = r1->field_f
    //     0xf58084: ldur            w0, [x1, #0xf]
    // 0xf58088: DecompressPointer r0
    //     0xf58088: add             x0, x0, HEAP, lsl #32
    // 0xf5808c: stur            x0, [fp, #-0x58]
    // 0xf58090: cmp             w14, NULL
    // 0xf58094: b.ne            #0xf580a0
    // 0xf58098: LoadField: r11 = r1->field_13
    //     0xf58098: ldur            x11, [x1, #0x13]
    // 0xf5809c: b               #0xf580ac
    // 0xf580a0: r11 = LoadInt32Instr(r14)
    //     0xf580a0: sbfx            x11, x14, #1, #0x1f
    //     0xf580a4: tbz             w14, #0, #0xf580ac
    //     0xf580a8: ldur            x11, [x14, #7]
    // 0xf580ac: stur            x11, [fp, #-0x50]
    // 0xf580b0: cmp             w3, NULL
    // 0xf580b4: b.ne            #0xf580c0
    // 0xf580b8: LoadField: r3 = r1->field_1b
    //     0xf580b8: ldur            w3, [x1, #0x1b]
    // 0xf580bc: DecompressPointer r3
    //     0xf580bc: add             x3, x3, HEAP, lsl #32
    // 0xf580c0: stur            x3, [fp, #-0x48]
    // 0xf580c4: cmp             w5, NULL
    // 0xf580c8: b.ne            #0xf580d4
    // 0xf580cc: LoadField: r5 = r1->field_1f
    //     0xf580cc: ldur            w5, [x1, #0x1f]
    // 0xf580d0: DecompressPointer r5
    //     0xf580d0: add             x5, x5, HEAP, lsl #32
    // 0xf580d4: stur            x5, [fp, #-0x40]
    // 0xf580d8: cmp             w10, NULL
    // 0xf580dc: b.ne            #0xf580e8
    // 0xf580e0: LoadField: r10 = r1->field_23
    //     0xf580e0: ldur            x10, [x1, #0x23]
    // 0xf580e4: b               #0xf580f8
    // 0xf580e8: r14 = LoadInt32Instr(r10)
    //     0xf580e8: sbfx            x14, x10, #1, #0x1f
    //     0xf580ec: tbz             w10, #0, #0xf580f4
    //     0xf580f0: ldur            x14, [x10, #7]
    // 0xf580f4: mov             x10, x14
    // 0xf580f8: stur            x10, [fp, #-0x38]
    // 0xf580fc: cmp             w6, NULL
    // 0xf58100: b.ne            #0xf5810c
    // 0xf58104: LoadField: r6 = r1->field_2b
    //     0xf58104: ldur            w6, [x1, #0x2b]
    // 0xf58108: DecompressPointer r6
    //     0xf58108: add             x6, x6, HEAP, lsl #32
    // 0xf5810c: stur            x6, [fp, #-0x30]
    // 0xf58110: cmp             w7, NULL
    // 0xf58114: b.ne            #0xf58120
    // 0xf58118: LoadField: r7 = r1->field_2f
    //     0xf58118: ldur            w7, [x1, #0x2f]
    // 0xf5811c: DecompressPointer r7
    //     0xf5811c: add             x7, x7, HEAP, lsl #32
    // 0xf58120: stur            x7, [fp, #-0x28]
    // 0xf58124: cmp             w13, NULL
    // 0xf58128: b.ne            #0xf58134
    // 0xf5812c: LoadField: r13 = r1->field_33
    //     0xf5812c: ldur            w13, [x1, #0x33]
    // 0xf58130: DecompressPointer r13
    //     0xf58130: add             x13, x13, HEAP, lsl #32
    // 0xf58134: stur            x13, [fp, #-0x20]
    // 0xf58138: cmp             w9, NULL
    // 0xf5813c: b.ne            #0xf58148
    // 0xf58140: LoadField: r9 = r1->field_37
    //     0xf58140: ldur            w9, [x1, #0x37]
    // 0xf58144: DecompressPointer r9
    //     0xf58144: add             x9, x9, HEAP, lsl #32
    // 0xf58148: stur            x9, [fp, #-0x18]
    // 0xf5814c: cmp             w12, NULL
    // 0xf58150: b.ne            #0xf5815c
    // 0xf58154: LoadField: r12 = r1->field_3b
    //     0xf58154: ldur            w12, [x1, #0x3b]
    // 0xf58158: DecompressPointer r12
    //     0xf58158: add             x12, x12, HEAP, lsl #32
    // 0xf5815c: stur            x12, [fp, #-0x10]
    // 0xf58160: cmp             w8, NULL
    // 0xf58164: b.ne            #0xf58178
    // 0xf58168: LoadField: r8 = r1->field_3f
    //     0xf58168: ldur            w8, [x1, #0x3f]
    // 0xf5816c: DecompressPointer r8
    //     0xf5816c: add             x8, x8, HEAP, lsl #32
    // 0xf58170: mov             x1, x8
    // 0xf58174: b               #0xf5817c
    // 0xf58178: mov             x1, x8
    // 0xf5817c: stur            x1, [fp, #-8]
    // 0xf58180: r0 = PhoneSettingsState()
    //     0xf58180: bl              #0xf581f8  ; AllocatePhoneSettingsStateStub -> PhoneSettingsState (size=0x44)
    // 0xf58184: ldur            x1, [fp, #-0x68]
    // 0xf58188: StoreField: r0->field_7 = r1
    //     0xf58188: stur            w1, [x0, #7]
    // 0xf5818c: ldur            x1, [fp, #-0x60]
    // 0xf58190: StoreField: r0->field_b = r1
    //     0xf58190: stur            w1, [x0, #0xb]
    // 0xf58194: ldur            x1, [fp, #-0x58]
    // 0xf58198: StoreField: r0->field_f = r1
    //     0xf58198: stur            w1, [x0, #0xf]
    // 0xf5819c: ldur            x1, [fp, #-0x50]
    // 0xf581a0: StoreField: r0->field_13 = r1
    //     0xf581a0: stur            x1, [x0, #0x13]
    // 0xf581a4: ldur            x1, [fp, #-0x48]
    // 0xf581a8: StoreField: r0->field_1b = r1
    //     0xf581a8: stur            w1, [x0, #0x1b]
    // 0xf581ac: ldur            x1, [fp, #-0x40]
    // 0xf581b0: StoreField: r0->field_1f = r1
    //     0xf581b0: stur            w1, [x0, #0x1f]
    // 0xf581b4: ldur            x1, [fp, #-0x38]
    // 0xf581b8: StoreField: r0->field_23 = r1
    //     0xf581b8: stur            x1, [x0, #0x23]
    // 0xf581bc: ldur            x1, [fp, #-0x30]
    // 0xf581c0: StoreField: r0->field_2b = r1
    //     0xf581c0: stur            w1, [x0, #0x2b]
    // 0xf581c4: ldur            x1, [fp, #-0x28]
    // 0xf581c8: StoreField: r0->field_2f = r1
    //     0xf581c8: stur            w1, [x0, #0x2f]
    // 0xf581cc: ldur            x1, [fp, #-0x20]
    // 0xf581d0: StoreField: r0->field_33 = r1
    //     0xf581d0: stur            w1, [x0, #0x33]
    // 0xf581d4: ldur            x1, [fp, #-0x18]
    // 0xf581d8: StoreField: r0->field_37 = r1
    //     0xf581d8: stur            w1, [x0, #0x37]
    // 0xf581dc: ldur            x1, [fp, #-0x10]
    // 0xf581e0: StoreField: r0->field_3b = r1
    //     0xf581e0: stur            w1, [x0, #0x3b]
    // 0xf581e4: ldur            x1, [fp, #-8]
    // 0xf581e8: StoreField: r0->field_3f = r1
    //     0xf581e8: stur            w1, [x0, #0x3f]
    // 0xf581ec: LeaveFrame
    //     0xf581ec: mov             SP, fp
    //     0xf581f0: ldp             fp, lr, [SP], #0x10
    // 0xf581f4: ret
    //     0xf581f4: ret             
  }
}

// class id: 6290, size: 0x30, field offset: 0x24
class PhoneSettingsNotifier extends ChangeNotifier {

  _ init(/* No info */) async {
    // ** addr: 0xf57950, size: 0xc0
    // 0xf57950: EnterFrame
    //     0xf57950: stp             fp, lr, [SP, #-0x10]!
    //     0xf57954: mov             fp, SP
    // 0xf57958: AllocStack(0x38)
    //     0xf57958: sub             SP, SP, #0x38
    // 0xf5795c: SetupParameters(PhoneSettingsNotifier this /* r1 => r1, fp-0x10 */)
    //     0xf5795c: stur            NULL, [fp, #-8]
    //     0xf57960: stur            x1, [fp, #-0x10]
    // 0xf57964: CheckStackOverflow
    //     0xf57964: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf57968: cmp             SP, x16
    //     0xf5796c: b.ls            #0xf57a08
    // 0xf57970: InitAsync() -> Future<void?>
    //     0xf57970: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xf57974: bl              #0xac251c  ; InitAsyncStub
    // 0xf57978: ldur            x1, [fp, #-0x10]
    // 0xf5797c: r0 = loadPhoneModels()
    //     0xf5797c: bl              #0xf58314  ; [package:yi_shan/features/phone/presentation/providers/phone_settings_provider.dart] PhoneSettingsNotifier::loadPhoneModels
    // 0xf57980: ldur            x1, [fp, #-0x10]
    // 0xf57984: stur            x0, [fp, #-0x18]
    // 0xf57988: r0 = _loadSavedModel()
    //     0xf57988: bl              #0xf58204  ; [package:yi_shan/features/phone/presentation/providers/phone_settings_provider.dart] PhoneSettingsNotifier::_loadSavedModel
    // 0xf5798c: ldur            x1, [fp, #-0x10]
    // 0xf57990: stur            x0, [fp, #-0x10]
    // 0xf57994: r0 = loadNpcPeerChatDepth()
    //     0xf57994: bl              #0xf57a10  ; [package:yi_shan/features/phone/presentation/providers/phone_settings_provider.dart] PhoneSettingsNotifier::loadNpcPeerChatDepth
    // 0xf57998: r1 = Null
    //     0xf57998: mov             x1, NULL
    // 0xf5799c: r2 = 6
    //     0xf5799c: movz            x2, #0x6
    // 0xf579a0: stur            x0, [fp, #-0x20]
    // 0xf579a4: r0 = AllocateArray()
    //     0xf579a4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xf579a8: mov             x2, x0
    // 0xf579ac: ldur            x0, [fp, #-0x18]
    // 0xf579b0: stur            x2, [fp, #-0x28]
    // 0xf579b4: StoreField: r2->field_f = r0
    //     0xf579b4: stur            w0, [x2, #0xf]
    // 0xf579b8: ldur            x0, [fp, #-0x10]
    // 0xf579bc: StoreField: r2->field_13 = r0
    //     0xf579bc: stur            w0, [x2, #0x13]
    // 0xf579c0: ldur            x0, [fp, #-0x20]
    // 0xf579c4: ArrayStore: r2[0] = r0  ; List_4
    //     0xf579c4: stur            w0, [x2, #0x17]
    // 0xf579c8: r1 = <Future<void?>>
    //     0xf579c8: ldr             x1, [PP, #0x30f0]  ; [pp+0x30f0] TypeArguments: <Future<void?>>
    // 0xf579cc: r0 = AllocateGrowableArray()
    //     0xf579cc: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0xf579d0: mov             x1, x0
    // 0xf579d4: ldur            x0, [fp, #-0x28]
    // 0xf579d8: StoreField: r1->field_f = r0
    //     0xf579d8: stur            w0, [x1, #0xf]
    // 0xf579dc: r0 = 6
    //     0xf579dc: movz            x0, #0x6
    // 0xf579e0: StoreField: r1->field_b = r0
    //     0xf579e0: stur            w0, [x1, #0xb]
    // 0xf579e4: r16 = <void?>
    //     0xf579e4: ldr             x16, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0xf579e8: stp             x1, x16, [SP]
    // 0xf579ec: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xf579ec: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xf579f0: r0 = wait()
    //     0xf579f0: bl              #0x9c6c90  ; [dart:async] Future::wait
    // 0xf579f4: mov             x1, x0
    // 0xf579f8: stur            x1, [fp, #-0x10]
    // 0xf579fc: r0 = Await()
    //     0xf579fc: bl              #0xac22d8  ; AwaitStub
    // 0xf57a00: r0 = Null
    //     0xf57a00: mov             x0, NULL
    // 0xf57a04: r0 = ReturnAsyncNotFuture()
    //     0xf57a04: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf57a08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf57a08: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf57a0c: b               #0xf57970
  }
  _ loadNpcPeerChatDepth(/* No info */) async {
    // ** addr: 0xf57a10, size: 0x1a4
    // 0xf57a10: EnterFrame
    //     0xf57a10: stp             fp, lr, [SP, #-0x10]!
    //     0xf57a14: mov             fp, SP
    // 0xf57a18: AllocStack(0x88)
    //     0xf57a18: sub             SP, SP, #0x88
    // 0xf57a1c: SetupParameters(PhoneSettingsNotifier this /* r1 => r1, fp-0x60 */)
    //     0xf57a1c: stur            NULL, [fp, #-8]
    //     0xf57a20: stur            x1, [fp, #-0x60]
    // 0xf57a24: CheckStackOverflow
    //     0xf57a24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf57a28: cmp             SP, x16
    //     0xf57a2c: b.ls            #0xf57bac
    // 0xf57a30: InitAsync() -> Future<void?>
    //     0xf57a30: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xf57a34: bl              #0xac251c  ; InitAsyncStub
    // 0xf57a38: ldur            x0, [fp, #-0x60]
    // 0xf57a3c: LoadField: r1 = r0->field_2b
    //     0xf57a3c: ldur            w1, [x0, #0x2b]
    // 0xf57a40: DecompressPointer r1
    //     0xf57a40: add             x1, x1, HEAP, lsl #32
    // 0xf57a44: r16 = true
    //     0xf57a44: add             x16, NULL, #0x20  ; true
    // 0xf57a48: str             x16, [SP]
    // 0xf57a4c: r4 = const [0, 0x2, 0x1, 0x1, isLoadingNpcPeerDepth, 0x1, null]
    //     0xf57a4c: add             x4, PP, #0x53, lsl #12  ; [pp+0x53218] List(7) [0, 0x2, 0x1, 0x1, "isLoadingNpcPeerDepth", 0x1, Null]
    //     0xf57a50: ldr             x4, [x4, #0x218]
    // 0xf57a54: r0 = copyWith()
    //     0xf57a54: bl              #0xf57bb4  ; [package:yi_shan/features/phone/presentation/providers/phone_settings_provider.dart] PhoneSettingsState::copyWith
    // 0xf57a58: ldur            x2, [fp, #-0x60]
    // 0xf57a5c: StoreField: r2->field_2b = r0
    //     0xf57a5c: stur            w0, [x2, #0x2b]
    //     0xf57a60: ldurb           w16, [x2, #-1]
    //     0xf57a64: ldurb           w17, [x0, #-1]
    //     0xf57a68: and             x16, x17, x16, lsr #2
    //     0xf57a6c: tst             x16, HEAP, lsr #32
    //     0xf57a70: b.eq            #0xf57a78
    //     0xf57a74: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xf57a78: mov             x1, x2
    // 0xf57a7c: r0 = notifyListeners()
    //     0xf57a7c: bl              #0xa90008  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0xf57a80: ldur            x0, [fp, #-0x60]
    // 0xf57a84: LoadField: r1 = r0->field_23
    //     0xf57a84: ldur            w1, [x0, #0x23]
    // 0xf57a88: DecompressPointer r1
    //     0xf57a88: add             x1, x1, HEAP, lsl #32
    // 0xf57a8c: LoadField: r2 = r0->field_27
    //     0xf57a8c: ldur            w2, [x0, #0x27]
    // 0xf57a90: DecompressPointer r2
    //     0xf57a90: add             x2, x2, HEAP, lsl #32
    // 0xf57a94: r0 = getSessionFeatures()
    //     0xf57a94: bl              #0xf1c2f4  ; [package:yi_shan/features/chat/data/services/chat_service.dart] ChatService::getSessionFeatures
    // 0xf57a98: mov             x1, x0
    // 0xf57a9c: stur            x1, [fp, #-0x68]
    // 0xf57aa0: r0 = Await()
    //     0xf57aa0: bl              #0xac22d8  ; AwaitStub
    // 0xf57aa4: mov             x3, x0
    // 0xf57aa8: ldur            x2, [fp, #-0x60]
    // 0xf57aac: stur            x3, [fp, #-0x68]
    // 0xf57ab0: LoadField: r4 = r2->field_2b
    //     0xf57ab0: ldur            w4, [x2, #0x2b]
    // 0xf57ab4: DecompressPointer r4
    //     0xf57ab4: add             x4, x4, HEAP, lsl #32
    // 0xf57ab8: LoadField: r0 = r3->field_b
    //     0xf57ab8: ldur            w0, [x3, #0xb]
    // 0xf57abc: DecompressPointer r0
    //     0xf57abc: add             x0, x0, HEAP, lsl #32
    // 0xf57ac0: LoadField: r5 = r0->field_7
    //     0xf57ac0: ldur            x5, [x0, #7]
    // 0xf57ac4: LoadField: r6 = r3->field_f
    //     0xf57ac4: ldur            w6, [x3, #0xf]
    // 0xf57ac8: DecompressPointer r6
    //     0xf57ac8: add             x6, x6, HEAP, lsl #32
    // 0xf57acc: LoadField: r7 = r3->field_13
    //     0xf57acc: ldur            w7, [x3, #0x13]
    // 0xf57ad0: DecompressPointer r7
    //     0xf57ad0: add             x7, x7, HEAP, lsl #32
    // 0xf57ad4: r0 = BoxInt64Instr(r5)
    //     0xf57ad4: sbfiz           x0, x5, #1, #0x1f
    //     0xf57ad8: cmp             x5, x0, asr #1
    //     0xf57adc: b.eq            #0xf57ae8
    //     0xf57ae0: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xf57ae4: stur            x5, [x0, #7]
    // 0xf57ae8: stp             x6, x0, [SP, #0x10]
    // 0xf57aec: r16 = false
    //     0xf57aec: add             x16, NULL, #0x30  ; false
    // 0xf57af0: stp             x16, x7, [SP]
    // 0xf57af4: mov             x1, x4
    // 0xf57af8: r4 = const [0, 0x5, 0x4, 0x1, isLoadingNpcPeerDepth, 0x4, npcPeerChatDepth, 0x1, proactiveCallsEnabled, 0x3, proactiveMessagesEnabled, 0x2, null]
    //     0xf57af8: add             x4, PP, #0x53, lsl #12  ; [pp+0x53220] List(13) [0, 0x5, 0x4, 0x1, "isLoadingNpcPeerDepth", 0x4, "npcPeerChatDepth", 0x1, "proactiveCallsEnabled", 0x3, "proactiveMessagesEnabled", 0x2, Null]
    //     0xf57afc: ldr             x4, [x4, #0x220]
    // 0xf57b00: r0 = copyWith()
    //     0xf57b00: bl              #0xf57bb4  ; [package:yi_shan/features/phone/presentation/providers/phone_settings_provider.dart] PhoneSettingsState::copyWith
    // 0xf57b04: ldur            x3, [fp, #-0x60]
    // 0xf57b08: StoreField: r3->field_2b = r0
    //     0xf57b08: stur            w0, [x3, #0x2b]
    //     0xf57b0c: ldurb           w16, [x3, #-1]
    //     0xf57b10: ldurb           w17, [x0, #-1]
    //     0xf57b14: and             x16, x17, x16, lsr #2
    //     0xf57b18: tst             x16, HEAP, lsr #32
    //     0xf57b1c: b.eq            #0xf57b24
    //     0xf57b20: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xf57b24: mov             x1, x3
    // 0xf57b28: b               #0xf57ba0
    // 0xf57b2c: sub             SP, fp, #0x88
    // 0xf57b30: ldur            x3, [fp, #-0x60]
    // 0xf57b34: stur            x0, [fp, #-0x68]
    // 0xf57b38: r1 = Null
    //     0xf57b38: mov             x1, NULL
    // 0xf57b3c: r2 = 4
    //     0xf57b3c: movz            x2, #0x4
    // 0xf57b40: r0 = AllocateArray()
    //     0xf57b40: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xf57b44: r16 = "[PhoneSettings] loadNpcPeerChatDepth error: "
    //     0xf57b44: add             x16, PP, #0x53, lsl #12  ; [pp+0x53228] "[PhoneSettings] loadNpcPeerChatDepth error: "
    //     0xf57b48: ldr             x16, [x16, #0x228]
    // 0xf57b4c: StoreField: r0->field_f = r16
    //     0xf57b4c: stur            w16, [x0, #0xf]
    // 0xf57b50: ldur            x1, [fp, #-0x68]
    // 0xf57b54: StoreField: r0->field_13 = r1
    //     0xf57b54: stur            w1, [x0, #0x13]
    // 0xf57b58: str             x0, [SP]
    // 0xf57b5c: r0 = _interpolate()
    //     0xf57b5c: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xf57b60: ldur            x0, [fp, #-0x60]
    // 0xf57b64: LoadField: r1 = r0->field_2b
    //     0xf57b64: ldur            w1, [x0, #0x2b]
    // 0xf57b68: DecompressPointer r1
    //     0xf57b68: add             x1, x1, HEAP, lsl #32
    // 0xf57b6c: r16 = false
    //     0xf57b6c: add             x16, NULL, #0x30  ; false
    // 0xf57b70: str             x16, [SP]
    // 0xf57b74: r4 = const [0, 0x2, 0x1, 0x1, isLoadingNpcPeerDepth, 0x1, null]
    //     0xf57b74: add             x4, PP, #0x53, lsl #12  ; [pp+0x53218] List(7) [0, 0x2, 0x1, 0x1, "isLoadingNpcPeerDepth", 0x1, Null]
    //     0xf57b78: ldr             x4, [x4, #0x218]
    // 0xf57b7c: r0 = copyWith()
    //     0xf57b7c: bl              #0xf57bb4  ; [package:yi_shan/features/phone/presentation/providers/phone_settings_provider.dart] PhoneSettingsState::copyWith
    // 0xf57b80: ldur            x1, [fp, #-0x60]
    // 0xf57b84: StoreField: r1->field_2b = r0
    //     0xf57b84: stur            w0, [x1, #0x2b]
    //     0xf57b88: ldurb           w16, [x1, #-1]
    //     0xf57b8c: ldurb           w17, [x0, #-1]
    //     0xf57b90: and             x16, x17, x16, lsr #2
    //     0xf57b94: tst             x16, HEAP, lsr #32
    //     0xf57b98: b.eq            #0xf57ba0
    //     0xf57b9c: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xf57ba0: r0 = notifyListeners()
    //     0xf57ba0: bl              #0xa90008  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0xf57ba4: r0 = Null
    //     0xf57ba4: mov             x0, NULL
    // 0xf57ba8: r0 = ReturnAsyncNotFuture()
    //     0xf57ba8: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf57bac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf57bac: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf57bb0: b               #0xf57a30
  }
  _ _loadSavedModel(/* No info */) async {
    // ** addr: 0xf58204, size: 0x110
    // 0xf58204: EnterFrame
    //     0xf58204: stp             fp, lr, [SP, #-0x10]!
    //     0xf58208: mov             fp, SP
    // 0xf5820c: AllocStack(0x38)
    //     0xf5820c: sub             SP, SP, #0x38
    // 0xf58210: SetupParameters(PhoneSettingsNotifier this /* r1 => r1, fp-0x10 */)
    //     0xf58210: stur            NULL, [fp, #-8]
    //     0xf58214: stur            x1, [fp, #-0x10]
    // 0xf58218: CheckStackOverflow
    //     0xf58218: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf5821c: cmp             SP, x16
    //     0xf58220: b.ls            #0xf5830c
    // 0xf58224: InitAsync() -> Future<void?>
    //     0xf58224: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xf58228: bl              #0xac251c  ; InitAsyncStub
    // 0xf5822c: r0 = getInstance()
    //     0xf5822c: bl              #0x9abbc8  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::getInstance
    // 0xf58230: mov             x1, x0
    // 0xf58234: stur            x1, [fp, #-0x18]
    // 0xf58238: r0 = Await()
    //     0xf58238: bl              #0xac22d8  ; AwaitStub
    // 0xf5823c: mov             x1, x0
    // 0xf58240: r2 = "phone_global_selected_model_id"
    //     0xf58240: add             x2, PP, #0x2f, lsl #12  ; [pp+0x2f420] "phone_global_selected_model_id"
    //     0xf58244: ldr             x2, [x2, #0x420]
    // 0xf58248: stur            x0, [fp, #-0x18]
    // 0xf5824c: r0 = getString()
    //     0xf5824c: bl              #0xa636c0  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::getString
    // 0xf58250: ldur            x1, [fp, #-0x18]
    // 0xf58254: r2 = "phone_global_selected_model_name"
    //     0xf58254: add             x2, PP, #0x53, lsl #12  ; [pp+0x531c8] "phone_global_selected_model_name"
    //     0xf58258: ldr             x2, [x2, #0x1c8]
    // 0xf5825c: stur            x0, [fp, #-0x20]
    // 0xf58260: r0 = getString()
    //     0xf58260: bl              #0xa636c0  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::getString
    // 0xf58264: ldur            x1, [fp, #-0x18]
    // 0xf58268: r2 = "phone_global_selected_model_cost"
    //     0xf58268: add             x2, PP, #0x53, lsl #12  ; [pp+0x531d0] "phone_global_selected_model_cost"
    //     0xf5826c: ldr             x2, [x2, #0x1d0]
    // 0xf58270: stur            x0, [fp, #-0x18]
    // 0xf58274: r0 = getInt()
    //     0xf58274: bl              #0xdfec54  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::getInt
    // 0xf58278: cmp             w0, NULL
    // 0xf5827c: b.ne            #0xf58288
    // 0xf58280: r3 = 0
    //     0xf58280: movz            x3, #0
    // 0xf58284: b               #0xf58298
    // 0xf58288: r1 = LoadInt32Instr(r0)
    //     0xf58288: sbfx            x1, x0, #1, #0x1f
    //     0xf5828c: tbz             w0, #0, #0xf58294
    //     0xf58290: ldur            x1, [x0, #7]
    // 0xf58294: mov             x3, x1
    // 0xf58298: ldur            x2, [fp, #-0x20]
    // 0xf5829c: cmp             w2, NULL
    // 0xf582a0: b.eq            #0xf58304
    // 0xf582a4: ldur            x4, [fp, #-0x10]
    // 0xf582a8: LoadField: r5 = r4->field_2b
    //     0xf582a8: ldur            w5, [x4, #0x2b]
    // 0xf582ac: DecompressPointer r5
    //     0xf582ac: add             x5, x5, HEAP, lsl #32
    // 0xf582b0: r0 = BoxInt64Instr(r3)
    //     0xf582b0: sbfiz           x0, x3, #1, #0x1f
    //     0xf582b4: cmp             x3, x0, asr #1
    //     0xf582b8: b.eq            #0xf582c4
    //     0xf582bc: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xf582c0: stur            x3, [x0, #7]
    // 0xf582c4: ldur            x16, [fp, #-0x18]
    // 0xf582c8: stp             x16, x2, [SP, #8]
    // 0xf582cc: str             x0, [SP]
    // 0xf582d0: mov             x1, x5
    // 0xf582d4: r4 = const [0, 0x4, 0x3, 0x1, selectedModelCost, 0x3, selectedModelId, 0x1, selectedModelName, 0x2, null]
    //     0xf582d4: add             x4, PP, #0x53, lsl #12  ; [pp+0x531c0] List(11) [0, 0x4, 0x3, 0x1, "selectedModelCost", 0x3, "selectedModelId", 0x1, "selectedModelName", 0x2, Null]
    //     0xf582d8: ldr             x4, [x4, #0x1c0]
    // 0xf582dc: r0 = copyWith()
    //     0xf582dc: bl              #0xf57bb4  ; [package:yi_shan/features/phone/presentation/providers/phone_settings_provider.dart] PhoneSettingsState::copyWith
    // 0xf582e0: ldur            x1, [fp, #-0x10]
    // 0xf582e4: StoreField: r1->field_2b = r0
    //     0xf582e4: stur            w0, [x1, #0x2b]
    //     0xf582e8: ldurb           w16, [x1, #-1]
    //     0xf582ec: ldurb           w17, [x0, #-1]
    //     0xf582f0: and             x16, x17, x16, lsr #2
    //     0xf582f4: tst             x16, HEAP, lsr #32
    //     0xf582f8: b.eq            #0xf58300
    //     0xf582fc: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xf58300: r0 = notifyListeners()
    //     0xf58300: bl              #0xa90008  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0xf58304: r0 = Null
    //     0xf58304: mov             x0, NULL
    // 0xf58308: r0 = ReturnAsyncNotFuture()
    //     0xf58308: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf5830c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf5830c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf58310: b               #0xf58224
  }
  _ loadPhoneModels(/* No info */) async {
    // ** addr: 0xf58314, size: 0x1b0
    // 0xf58314: EnterFrame
    //     0xf58314: stp             fp, lr, [SP, #-0x10]!
    //     0xf58318: mov             fp, SP
    // 0xf5831c: AllocStack(0x88)
    //     0xf5831c: sub             SP, SP, #0x88
    // 0xf58320: SetupParameters(PhoneSettingsNotifier this /* r1 => r1, fp-0x60 */)
    //     0xf58320: stur            NULL, [fp, #-8]
    //     0xf58324: stur            x1, [fp, #-0x60]
    // 0xf58328: CheckStackOverflow
    //     0xf58328: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf5832c: cmp             SP, x16
    //     0xf58330: b.ls            #0xf584bc
    // 0xf58334: InitAsync() -> Future<void?>
    //     0xf58334: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xf58338: bl              #0xac251c  ; InitAsyncStub
    // 0xf5833c: ldur            x0, [fp, #-0x60]
    // 0xf58340: LoadField: r1 = r0->field_2b
    //     0xf58340: ldur            w1, [x0, #0x2b]
    // 0xf58344: DecompressPointer r1
    //     0xf58344: add             x1, x1, HEAP, lsl #32
    // 0xf58348: r16 = true
    //     0xf58348: add             x16, NULL, #0x20  ; true
    // 0xf5834c: str             x16, [SP]
    // 0xf58350: r4 = const [0, 0x2, 0x1, 0x1, isLoadingModels, 0x1, null]
    //     0xf58350: add             x4, PP, #0x53, lsl #12  ; [pp+0x53230] List(7) [0, 0x2, 0x1, 0x1, "isLoadingModels", 0x1, Null]
    //     0xf58354: ldr             x4, [x4, #0x230]
    // 0xf58358: r0 = copyWith()
    //     0xf58358: bl              #0xf57bb4  ; [package:yi_shan/features/phone/presentation/providers/phone_settings_provider.dart] PhoneSettingsState::copyWith
    // 0xf5835c: ldur            x2, [fp, #-0x60]
    // 0xf58360: StoreField: r2->field_2b = r0
    //     0xf58360: stur            w0, [x2, #0x2b]
    //     0xf58364: ldurb           w16, [x2, #-1]
    //     0xf58368: ldurb           w17, [x0, #-1]
    //     0xf5836c: and             x16, x17, x16, lsr #2
    //     0xf58370: tst             x16, HEAP, lsr #32
    //     0xf58374: b.eq            #0xf5837c
    //     0xf58378: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xf5837c: mov             x1, x2
    // 0xf58380: r0 = notifyListeners()
    //     0xf58380: bl              #0xa90008  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0xf58384: ldur            x0, [fp, #-0x60]
    // 0xf58388: LoadField: r1 = r0->field_23
    //     0xf58388: ldur            w1, [x0, #0x23]
    // 0xf5838c: DecompressPointer r1
    //     0xf5838c: add             x1, x1, HEAP, lsl #32
    // 0xf58390: r16 = "phone"
    //     0xf58390: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1efa8] "phone"
    //     0xf58394: ldr             x16, [x16, #0xfa8]
    // 0xf58398: str             x16, [SP]
    // 0xf5839c: r4 = const [0, 0x2, 0x1, 0x1, category, 0x1, null]
    //     0xf5839c: add             x4, PP, #0x50, lsl #12  ; [pp+0x50308] List(7) [0, 0x2, 0x1, 0x1, "category", 0x1, Null]
    //     0xf583a0: ldr             x4, [x4, #0x308]
    // 0xf583a4: r0 = getModels()
    //     0xf583a4: bl              #0xa4f5d8  ; [package:yi_shan/features/chat/data/services/chat_service.dart] ChatService::getModels
    // 0xf583a8: mov             x1, x0
    // 0xf583ac: stur            x1, [fp, #-0x68]
    // 0xf583b0: r0 = Await()
    //     0xf583b0: bl              #0xac22d8  ; AwaitStub
    // 0xf583b4: mov             x2, x0
    // 0xf583b8: ldur            x0, [fp, #-0x60]
    // 0xf583bc: stur            x2, [fp, #-0x70]
    // 0xf583c0: LoadField: r3 = r0->field_2b
    //     0xf583c0: ldur            w3, [x0, #0x2b]
    // 0xf583c4: DecompressPointer r3
    //     0xf583c4: add             x3, x3, HEAP, lsl #32
    // 0xf583c8: stur            x3, [fp, #-0x68]
    // 0xf583cc: r1 = <LLMModel>
    //     0xf583cc: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e0f8] TypeArguments: <LLMModel>
    //     0xf583d0: ldr             x1, [x1, #0xf8]
    // 0xf583d4: r0 = EqualUnmodifiableListView()
    //     0xf583d4: bl              #0xa8abd0  ; AllocateEqualUnmodifiableListViewStub -> EqualUnmodifiableListView<X0> (size=0x14)
    // 0xf583d8: mov             x1, x0
    // 0xf583dc: ldur            x0, [fp, #-0x70]
    // 0xf583e0: LoadField: r2 = r0->field_7
    //     0xf583e0: ldur            w2, [x0, #7]
    // 0xf583e4: DecompressPointer r2
    //     0xf583e4: add             x2, x2, HEAP, lsl #32
    // 0xf583e8: StoreField: r1->field_f = r2
    //     0xf583e8: stur            w2, [x1, #0xf]
    // 0xf583ec: StoreField: r1->field_b = r2
    //     0xf583ec: stur            w2, [x1, #0xb]
    // 0xf583f0: LoadField: r2 = r0->field_b
    //     0xf583f0: ldur            w2, [x0, #0xb]
    // 0xf583f4: DecompressPointer r2
    //     0xf583f4: add             x2, x2, HEAP, lsl #32
    // 0xf583f8: stp             x2, x1, [SP, #8]
    // 0xf583fc: r16 = false
    //     0xf583fc: add             x16, NULL, #0x30  ; false
    // 0xf58400: str             x16, [SP]
    // 0xf58404: ldur            x1, [fp, #-0x68]
    // 0xf58408: r4 = const [0, 0x4, 0x3, 0x1, defaultModelId, 0x2, isLoadingModels, 0x3, phoneModels, 0x1, null]
    //     0xf58408: add             x4, PP, #0x53, lsl #12  ; [pp+0x53238] List(11) [0, 0x4, 0x3, 0x1, "defaultModelId", 0x2, "isLoadingModels", 0x3, "phoneModels", 0x1, Null]
    //     0xf5840c: ldr             x4, [x4, #0x238]
    // 0xf58410: r0 = copyWith()
    //     0xf58410: bl              #0xf57bb4  ; [package:yi_shan/features/phone/presentation/providers/phone_settings_provider.dart] PhoneSettingsState::copyWith
    // 0xf58414: ldur            x3, [fp, #-0x60]
    // 0xf58418: StoreField: r3->field_2b = r0
    //     0xf58418: stur            w0, [x3, #0x2b]
    //     0xf5841c: ldurb           w16, [x3, #-1]
    //     0xf58420: ldurb           w17, [x0, #-1]
    //     0xf58424: and             x16, x17, x16, lsr #2
    //     0xf58428: tst             x16, HEAP, lsr #32
    //     0xf5842c: b.eq            #0xf58434
    //     0xf58430: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xf58434: mov             x1, x3
    // 0xf58438: b               #0xf584b0
    // 0xf5843c: sub             SP, fp, #0x88
    // 0xf58440: ldur            x3, [fp, #-0x60]
    // 0xf58444: stur            x0, [fp, #-0x68]
    // 0xf58448: r1 = Null
    //     0xf58448: mov             x1, NULL
    // 0xf5844c: r2 = 4
    //     0xf5844c: movz            x2, #0x4
    // 0xf58450: r0 = AllocateArray()
    //     0xf58450: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xf58454: r16 = "[PhoneSettings] loadPhoneModels error: "
    //     0xf58454: add             x16, PP, #0x53, lsl #12  ; [pp+0x53240] "[PhoneSettings] loadPhoneModels error: "
    //     0xf58458: ldr             x16, [x16, #0x240]
    // 0xf5845c: StoreField: r0->field_f = r16
    //     0xf5845c: stur            w16, [x0, #0xf]
    // 0xf58460: ldur            x1, [fp, #-0x68]
    // 0xf58464: StoreField: r0->field_13 = r1
    //     0xf58464: stur            w1, [x0, #0x13]
    // 0xf58468: str             x0, [SP]
    // 0xf5846c: r0 = _interpolate()
    //     0xf5846c: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xf58470: ldur            x0, [fp, #-0x60]
    // 0xf58474: LoadField: r1 = r0->field_2b
    //     0xf58474: ldur            w1, [x0, #0x2b]
    // 0xf58478: DecompressPointer r1
    //     0xf58478: add             x1, x1, HEAP, lsl #32
    // 0xf5847c: r16 = false
    //     0xf5847c: add             x16, NULL, #0x30  ; false
    // 0xf58480: str             x16, [SP]
    // 0xf58484: r4 = const [0, 0x2, 0x1, 0x1, isLoadingModels, 0x1, null]
    //     0xf58484: add             x4, PP, #0x53, lsl #12  ; [pp+0x53230] List(7) [0, 0x2, 0x1, 0x1, "isLoadingModels", 0x1, Null]
    //     0xf58488: ldr             x4, [x4, #0x230]
    // 0xf5848c: r0 = copyWith()
    //     0xf5848c: bl              #0xf57bb4  ; [package:yi_shan/features/phone/presentation/providers/phone_settings_provider.dart] PhoneSettingsState::copyWith
    // 0xf58490: ldur            x1, [fp, #-0x60]
    // 0xf58494: StoreField: r1->field_2b = r0
    //     0xf58494: stur            w0, [x1, #0x2b]
    //     0xf58498: ldurb           w16, [x1, #-1]
    //     0xf5849c: ldurb           w17, [x0, #-1]
    //     0xf584a0: and             x16, x17, x16, lsr #2
    //     0xf584a4: tst             x16, HEAP, lsr #32
    //     0xf584a8: b.eq            #0xf584b0
    //     0xf584ac: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xf584b0: r0 = notifyListeners()
    //     0xf584b0: bl              #0xa90008  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0xf584b4: r0 = Null
    //     0xf584b4: mov             x0, NULL
    // 0xf584b8: r0 = ReturnAsyncNotFuture()
    //     0xf584b8: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf584bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf584bc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf584c0: b               #0xf58334
  }
  _ PhoneSettingsNotifier(/* No info */) {
    // ** addr: 0xf584c4, size: 0xd4
    // 0xf584c4: EnterFrame
    //     0xf584c4: stp             fp, lr, [SP, #-0x10]!
    //     0xf584c8: mov             fp, SP
    // 0xf584cc: AllocStack(0x8)
    //     0xf584cc: sub             SP, SP, #8
    // 0xf584d0: r0 = Instance_PhoneSettingsState
    //     0xf584d0: add             x0, PP, #0x53, lsl #12  ; [pp+0x53248] Obj!PhoneSettingsState@151bb41
    //     0xf584d4: ldr             x0, [x0, #0x248]
    // 0xf584d8: stur            x1, [fp, #-8]
    // 0xf584dc: mov             x16, x3
    // 0xf584e0: mov             x3, x1
    // 0xf584e4: mov             x1, x16
    // 0xf584e8: CheckStackOverflow
    //     0xf584e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf584ec: cmp             SP, x16
    //     0xf584f0: b.ls            #0xf58590
    // 0xf584f4: StoreField: r3->field_2b = r0
    //     0xf584f4: stur            w0, [x3, #0x2b]
    // 0xf584f8: mov             x0, x2
    // 0xf584fc: StoreField: r3->field_23 = r0
    //     0xf584fc: stur            w0, [x3, #0x23]
    //     0xf58500: ldurb           w16, [x3, #-1]
    //     0xf58504: ldurb           w17, [x0, #-1]
    //     0xf58508: and             x16, x17, x16, lsr #2
    //     0xf5850c: tst             x16, HEAP, lsr #32
    //     0xf58510: b.eq            #0xf58518
    //     0xf58514: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xf58518: mov             x0, x1
    // 0xf5851c: StoreField: r3->field_27 = r0
    //     0xf5851c: stur            w0, [x3, #0x27]
    //     0xf58520: ldurb           w16, [x3, #-1]
    //     0xf58524: ldurb           w17, [x0, #-1]
    //     0xf58528: and             x16, x17, x16, lsr #2
    //     0xf5852c: tst             x16, HEAP, lsr #32
    //     0xf58530: b.eq            #0xf58538
    //     0xf58534: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xf58538: StoreField: r3->field_7 = rZR
    //     0xf58538: stur            xzr, [x3, #7]
    // 0xf5853c: StoreField: r3->field_13 = rZR
    //     0xf5853c: stur            xzr, [x3, #0x13]
    // 0xf58540: StoreField: r3->field_1b = rZR
    //     0xf58540: stur            xzr, [x3, #0x1b]
    // 0xf58544: r0 = LoadStaticField(0x4c4)
    //     0xf58544: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xf58548: ldr             x0, [x0, #0x988]
    // 0xf5854c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf58550: cmp             w0, w16
    // 0xf58554: b.ne            #0xf58560
    // 0xf58558: r2 = _emptyListeners
    //     0xf58558: ldr             x2, [PP, #0x1358]  ; [pp+0x1358] Field <ChangeNotifier._emptyListeners@30329750>: static late final (offset: 0x4c4)
    // 0xf5855c: r0 = InitLateFinalStaticField()
    //     0xf5855c: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xf58560: ldur            x1, [fp, #-8]
    // 0xf58564: StoreField: r1->field_f = r0
    //     0xf58564: stur            w0, [x1, #0xf]
    //     0xf58568: ldurb           w16, [x1, #-1]
    //     0xf5856c: ldurb           w17, [x0, #-1]
    //     0xf58570: and             x16, x17, x16, lsr #2
    //     0xf58574: tst             x16, HEAP, lsr #32
    //     0xf58578: b.eq            #0xf58580
    //     0xf5857c: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xf58580: r0 = Null
    //     0xf58580: mov             x0, NULL
    // 0xf58584: LeaveFrame
    //     0xf58584: mov             SP, fp
    //     0xf58588: ldp             fp, lr, [SP], #0x10
    // 0xf5858c: ret
    //     0xf5858c: ret             
    // 0xf58590: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf58590: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf58594: b               #0xf584f4
  }
  _ saveProactiveCallsEnabled(/* No info */) async {
    // ** addr: 0x127bfdc, size: 0x19c
    // 0x127bfdc: EnterFrame
    //     0x127bfdc: stp             fp, lr, [SP, #-0x10]!
    //     0x127bfe0: mov             fp, SP
    // 0x127bfe4: AllocStack(0x98)
    //     0x127bfe4: sub             SP, SP, #0x98
    // 0x127bfe8: SetupParameters(PhoneSettingsNotifier this /* r1 => r1, fp-0x70 */, dynamic _ /* r2 => r3, fp-0x78 */)
    //     0x127bfe8: stur            NULL, [fp, #-8]
    //     0x127bfec: mov             x3, x2
    //     0x127bff0: stur            x1, [fp, #-0x70]
    //     0x127bff4: stur            x2, [fp, #-0x78]
    // 0x127bff8: CheckStackOverflow
    //     0x127bff8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x127bffc: cmp             SP, x16
    //     0x127c000: b.ls            #0x127c170
    // 0x127c004: InitAsync() -> Future<bool>
    //     0x127c004: ldr             x0, [PP, #0x14c0]  ; [pp+0x14c0] TypeArguments: <bool>
    //     0x127c008: bl              #0xac251c  ; InitAsyncStub
    // 0x127c00c: ldur            x0, [fp, #-0x70]
    // 0x127c010: LoadField: r1 = r0->field_2b
    //     0x127c010: ldur            w1, [x0, #0x2b]
    // 0x127c014: DecompressPointer r1
    //     0x127c014: add             x1, x1, HEAP, lsl #32
    // 0x127c018: LoadField: r2 = r1->field_3b
    //     0x127c018: ldur            w2, [x1, #0x3b]
    // 0x127c01c: DecompressPointer r2
    //     0x127c01c: add             x2, x2, HEAP, lsl #32
    // 0x127c020: stur            x2, [fp, #-0x80]
    // 0x127c024: ldur            x16, [fp, #-0x78]
    // 0x127c028: r30 = true
    //     0x127c028: add             lr, NULL, #0x20  ; true
    // 0x127c02c: stp             lr, x16, [SP]
    // 0x127c030: r4 = const [0, 0x3, 0x2, 0x1, isSavingProactiveCalls, 0x2, proactiveCallsEnabled, 0x1, null]
    //     0x127c030: add             x4, PP, #0x53, lsl #12  ; [pp+0x530a8] List(9) [0, 0x3, 0x2, 0x1, "isSavingProactiveCalls", 0x2, "proactiveCallsEnabled", 0x1, Null]
    //     0x127c034: ldr             x4, [x4, #0xa8]
    // 0x127c038: r0 = copyWith()
    //     0x127c038: bl              #0xf57bb4  ; [package:yi_shan/features/phone/presentation/providers/phone_settings_provider.dart] PhoneSettingsState::copyWith
    // 0x127c03c: ldur            x2, [fp, #-0x70]
    // 0x127c040: StoreField: r2->field_2b = r0
    //     0x127c040: stur            w0, [x2, #0x2b]
    //     0x127c044: ldurb           w16, [x2, #-1]
    //     0x127c048: ldurb           w17, [x0, #-1]
    //     0x127c04c: and             x16, x17, x16, lsr #2
    //     0x127c050: tst             x16, HEAP, lsr #32
    //     0x127c054: b.eq            #0x127c05c
    //     0x127c058: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x127c05c: mov             x1, x2
    // 0x127c060: r0 = notifyListeners()
    //     0x127c060: bl              #0xa90008  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x127c064: ldur            x0, [fp, #-0x70]
    // 0x127c068: LoadField: r1 = r0->field_23
    //     0x127c068: ldur            w1, [x0, #0x23]
    // 0x127c06c: DecompressPointer r1
    //     0x127c06c: add             x1, x1, HEAP, lsl #32
    // 0x127c070: LoadField: r2 = r0->field_27
    //     0x127c070: ldur            w2, [x0, #0x27]
    // 0x127c074: DecompressPointer r2
    //     0x127c074: add             x2, x2, HEAP, lsl #32
    // 0x127c078: ldur            x3, [fp, #-0x78]
    // 0x127c07c: r0 = setProactiveCallsEnabled()
    //     0x127c07c: bl              #0x127c178  ; [package:yi_shan/features/chat/data/services/chat_service.dart] ChatService::setProactiveCallsEnabled
    // 0x127c080: mov             x1, x0
    // 0x127c084: stur            x1, [fp, #-0x88]
    // 0x127c088: r0 = Await()
    //     0x127c088: bl              #0xac22d8  ; AwaitStub
    // 0x127c08c: mov             x2, x0
    // 0x127c090: ldur            x0, [fp, #-0x70]
    // 0x127c094: stur            x2, [fp, #-0x88]
    // 0x127c098: LoadField: r1 = r0->field_2b
    //     0x127c098: ldur            w1, [x0, #0x2b]
    // 0x127c09c: DecompressPointer r1
    //     0x127c09c: add             x1, x1, HEAP, lsl #32
    // 0x127c0a0: LoadField: r3 = r2->field_13
    //     0x127c0a0: ldur            w3, [x2, #0x13]
    // 0x127c0a4: DecompressPointer r3
    //     0x127c0a4: add             x3, x3, HEAP, lsl #32
    // 0x127c0a8: r16 = false
    //     0x127c0a8: add             x16, NULL, #0x30  ; false
    // 0x127c0ac: stp             x16, x3, [SP]
    // 0x127c0b0: r4 = const [0, 0x3, 0x2, 0x1, isSavingProactiveCalls, 0x2, proactiveCallsEnabled, 0x1, null]
    //     0x127c0b0: add             x4, PP, #0x53, lsl #12  ; [pp+0x530a8] List(9) [0, 0x3, 0x2, 0x1, "isSavingProactiveCalls", 0x2, "proactiveCallsEnabled", 0x1, Null]
    //     0x127c0b4: ldr             x4, [x4, #0xa8]
    // 0x127c0b8: r0 = copyWith()
    //     0x127c0b8: bl              #0xf57bb4  ; [package:yi_shan/features/phone/presentation/providers/phone_settings_provider.dart] PhoneSettingsState::copyWith
    // 0x127c0bc: ldur            x2, [fp, #-0x70]
    // 0x127c0c0: StoreField: r2->field_2b = r0
    //     0x127c0c0: stur            w0, [x2, #0x2b]
    //     0x127c0c4: ldurb           w16, [x2, #-1]
    //     0x127c0c8: ldurb           w17, [x0, #-1]
    //     0x127c0cc: and             x16, x17, x16, lsr #2
    //     0x127c0d0: tst             x16, HEAP, lsr #32
    //     0x127c0d4: b.eq            #0x127c0dc
    //     0x127c0d8: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x127c0dc: mov             x1, x2
    // 0x127c0e0: r0 = notifyListeners()
    //     0x127c0e0: bl              #0xa90008  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x127c0e4: r0 = true
    //     0x127c0e4: add             x0, NULL, #0x20  ; true
    // 0x127c0e8: r0 = ReturnAsyncNotFuture()
    //     0x127c0e8: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x127c0ec: sub             SP, fp, #0x98
    // 0x127c0f0: ldur            x3, [fp, #-0x70]
    // 0x127c0f4: stur            x0, [fp, #-0x78]
    // 0x127c0f8: r1 = Null
    //     0x127c0f8: mov             x1, NULL
    // 0x127c0fc: r2 = 4
    //     0x127c0fc: movz            x2, #0x4
    // 0x127c100: r0 = AllocateArray()
    //     0x127c100: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x127c104: r16 = "[PhoneSettings] saveProactiveCallsEnabled error: "
    //     0x127c104: add             x16, PP, #0x53, lsl #12  ; [pp+0x530b0] "[PhoneSettings] saveProactiveCallsEnabled error: "
    //     0x127c108: ldr             x16, [x16, #0xb0]
    // 0x127c10c: StoreField: r0->field_f = r16
    //     0x127c10c: stur            w16, [x0, #0xf]
    // 0x127c110: ldur            x1, [fp, #-0x78]
    // 0x127c114: StoreField: r0->field_13 = r1
    //     0x127c114: stur            w1, [x0, #0x13]
    // 0x127c118: str             x0, [SP]
    // 0x127c11c: r0 = _interpolate()
    //     0x127c11c: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x127c120: ldur            x0, [fp, #-0x70]
    // 0x127c124: LoadField: r1 = r0->field_2b
    //     0x127c124: ldur            w1, [x0, #0x2b]
    // 0x127c128: DecompressPointer r1
    //     0x127c128: add             x1, x1, HEAP, lsl #32
    // 0x127c12c: ldur            x16, [fp, #-0x80]
    // 0x127c130: r30 = false
    //     0x127c130: add             lr, NULL, #0x30  ; false
    // 0x127c134: stp             lr, x16, [SP]
    // 0x127c138: r4 = const [0, 0x3, 0x2, 0x1, isSavingProactiveCalls, 0x2, proactiveCallsEnabled, 0x1, null]
    //     0x127c138: add             x4, PP, #0x53, lsl #12  ; [pp+0x530a8] List(9) [0, 0x3, 0x2, 0x1, "isSavingProactiveCalls", 0x2, "proactiveCallsEnabled", 0x1, Null]
    //     0x127c13c: ldr             x4, [x4, #0xa8]
    // 0x127c140: r0 = copyWith()
    //     0x127c140: bl              #0xf57bb4  ; [package:yi_shan/features/phone/presentation/providers/phone_settings_provider.dart] PhoneSettingsState::copyWith
    // 0x127c144: ldur            x1, [fp, #-0x70]
    // 0x127c148: StoreField: r1->field_2b = r0
    //     0x127c148: stur            w0, [x1, #0x2b]
    //     0x127c14c: ldurb           w16, [x1, #-1]
    //     0x127c150: ldurb           w17, [x0, #-1]
    //     0x127c154: and             x16, x17, x16, lsr #2
    //     0x127c158: tst             x16, HEAP, lsr #32
    //     0x127c15c: b.eq            #0x127c164
    //     0x127c160: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x127c164: r0 = notifyListeners()
    //     0x127c164: bl              #0xa90008  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x127c168: r0 = false
    //     0x127c168: add             x0, NULL, #0x30  ; false
    // 0x127c16c: r0 = ReturnAsyncNotFuture()
    //     0x127c16c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x127c170: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x127c170: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x127c174: b               #0x127c004
  }
  _ saveProactiveMessagesEnabled(/* No info */) async {
    // ** addr: 0x127c378, size: 0x19c
    // 0x127c378: EnterFrame
    //     0x127c378: stp             fp, lr, [SP, #-0x10]!
    //     0x127c37c: mov             fp, SP
    // 0x127c380: AllocStack(0x98)
    //     0x127c380: sub             SP, SP, #0x98
    // 0x127c384: SetupParameters(PhoneSettingsNotifier this /* r1 => r1, fp-0x70 */, dynamic _ /* r2 => r3, fp-0x78 */)
    //     0x127c384: stur            NULL, [fp, #-8]
    //     0x127c388: mov             x3, x2
    //     0x127c38c: stur            x1, [fp, #-0x70]
    //     0x127c390: stur            x2, [fp, #-0x78]
    // 0x127c394: CheckStackOverflow
    //     0x127c394: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x127c398: cmp             SP, x16
    //     0x127c39c: b.ls            #0x127c50c
    // 0x127c3a0: InitAsync() -> Future<bool>
    //     0x127c3a0: ldr             x0, [PP, #0x14c0]  ; [pp+0x14c0] TypeArguments: <bool>
    //     0x127c3a4: bl              #0xac251c  ; InitAsyncStub
    // 0x127c3a8: ldur            x0, [fp, #-0x70]
    // 0x127c3ac: LoadField: r1 = r0->field_2b
    //     0x127c3ac: ldur            w1, [x0, #0x2b]
    // 0x127c3b0: DecompressPointer r1
    //     0x127c3b0: add             x1, x1, HEAP, lsl #32
    // 0x127c3b4: LoadField: r2 = r1->field_33
    //     0x127c3b4: ldur            w2, [x1, #0x33]
    // 0x127c3b8: DecompressPointer r2
    //     0x127c3b8: add             x2, x2, HEAP, lsl #32
    // 0x127c3bc: stur            x2, [fp, #-0x80]
    // 0x127c3c0: ldur            x16, [fp, #-0x78]
    // 0x127c3c4: r30 = true
    //     0x127c3c4: add             lr, NULL, #0x20  ; true
    // 0x127c3c8: stp             lr, x16, [SP]
    // 0x127c3cc: r4 = const [0, 0x3, 0x2, 0x1, isSavingProactiveMessages, 0x2, proactiveMessagesEnabled, 0x1, null]
    //     0x127c3cc: add             x4, PP, #0x53, lsl #12  ; [pp+0x53120] List(9) [0, 0x3, 0x2, 0x1, "isSavingProactiveMessages", 0x2, "proactiveMessagesEnabled", 0x1, Null]
    //     0x127c3d0: ldr             x4, [x4, #0x120]
    // 0x127c3d4: r0 = copyWith()
    //     0x127c3d4: bl              #0xf57bb4  ; [package:yi_shan/features/phone/presentation/providers/phone_settings_provider.dart] PhoneSettingsState::copyWith
    // 0x127c3d8: ldur            x2, [fp, #-0x70]
    // 0x127c3dc: StoreField: r2->field_2b = r0
    //     0x127c3dc: stur            w0, [x2, #0x2b]
    //     0x127c3e0: ldurb           w16, [x2, #-1]
    //     0x127c3e4: ldurb           w17, [x0, #-1]
    //     0x127c3e8: and             x16, x17, x16, lsr #2
    //     0x127c3ec: tst             x16, HEAP, lsr #32
    //     0x127c3f0: b.eq            #0x127c3f8
    //     0x127c3f4: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x127c3f8: mov             x1, x2
    // 0x127c3fc: r0 = notifyListeners()
    //     0x127c3fc: bl              #0xa90008  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x127c400: ldur            x0, [fp, #-0x70]
    // 0x127c404: LoadField: r1 = r0->field_23
    //     0x127c404: ldur            w1, [x0, #0x23]
    // 0x127c408: DecompressPointer r1
    //     0x127c408: add             x1, x1, HEAP, lsl #32
    // 0x127c40c: LoadField: r2 = r0->field_27
    //     0x127c40c: ldur            w2, [x0, #0x27]
    // 0x127c410: DecompressPointer r2
    //     0x127c410: add             x2, x2, HEAP, lsl #32
    // 0x127c414: ldur            x3, [fp, #-0x78]
    // 0x127c418: r0 = setProactiveMessagesEnabled()
    //     0x127c418: bl              #0x127c514  ; [package:yi_shan/features/chat/data/services/chat_service.dart] ChatService::setProactiveMessagesEnabled
    // 0x127c41c: mov             x1, x0
    // 0x127c420: stur            x1, [fp, #-0x88]
    // 0x127c424: r0 = Await()
    //     0x127c424: bl              #0xac22d8  ; AwaitStub
    // 0x127c428: mov             x2, x0
    // 0x127c42c: ldur            x0, [fp, #-0x70]
    // 0x127c430: stur            x2, [fp, #-0x88]
    // 0x127c434: LoadField: r1 = r0->field_2b
    //     0x127c434: ldur            w1, [x0, #0x2b]
    // 0x127c438: DecompressPointer r1
    //     0x127c438: add             x1, x1, HEAP, lsl #32
    // 0x127c43c: LoadField: r3 = r2->field_f
    //     0x127c43c: ldur            w3, [x2, #0xf]
    // 0x127c440: DecompressPointer r3
    //     0x127c440: add             x3, x3, HEAP, lsl #32
    // 0x127c444: r16 = false
    //     0x127c444: add             x16, NULL, #0x30  ; false
    // 0x127c448: stp             x16, x3, [SP]
    // 0x127c44c: r4 = const [0, 0x3, 0x2, 0x1, isSavingProactiveMessages, 0x2, proactiveMessagesEnabled, 0x1, null]
    //     0x127c44c: add             x4, PP, #0x53, lsl #12  ; [pp+0x53120] List(9) [0, 0x3, 0x2, 0x1, "isSavingProactiveMessages", 0x2, "proactiveMessagesEnabled", 0x1, Null]
    //     0x127c450: ldr             x4, [x4, #0x120]
    // 0x127c454: r0 = copyWith()
    //     0x127c454: bl              #0xf57bb4  ; [package:yi_shan/features/phone/presentation/providers/phone_settings_provider.dart] PhoneSettingsState::copyWith
    // 0x127c458: ldur            x2, [fp, #-0x70]
    // 0x127c45c: StoreField: r2->field_2b = r0
    //     0x127c45c: stur            w0, [x2, #0x2b]
    //     0x127c460: ldurb           w16, [x2, #-1]
    //     0x127c464: ldurb           w17, [x0, #-1]
    //     0x127c468: and             x16, x17, x16, lsr #2
    //     0x127c46c: tst             x16, HEAP, lsr #32
    //     0x127c470: b.eq            #0x127c478
    //     0x127c474: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x127c478: mov             x1, x2
    // 0x127c47c: r0 = notifyListeners()
    //     0x127c47c: bl              #0xa90008  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x127c480: r0 = true
    //     0x127c480: add             x0, NULL, #0x20  ; true
    // 0x127c484: r0 = ReturnAsyncNotFuture()
    //     0x127c484: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x127c488: sub             SP, fp, #0x98
    // 0x127c48c: ldur            x3, [fp, #-0x70]
    // 0x127c490: stur            x0, [fp, #-0x78]
    // 0x127c494: r1 = Null
    //     0x127c494: mov             x1, NULL
    // 0x127c498: r2 = 4
    //     0x127c498: movz            x2, #0x4
    // 0x127c49c: r0 = AllocateArray()
    //     0x127c49c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x127c4a0: r16 = "[PhoneSettings] saveProactiveMessagesEnabled error: "
    //     0x127c4a0: add             x16, PP, #0x53, lsl #12  ; [pp+0x53128] "[PhoneSettings] saveProactiveMessagesEnabled error: "
    //     0x127c4a4: ldr             x16, [x16, #0x128]
    // 0x127c4a8: StoreField: r0->field_f = r16
    //     0x127c4a8: stur            w16, [x0, #0xf]
    // 0x127c4ac: ldur            x1, [fp, #-0x78]
    // 0x127c4b0: StoreField: r0->field_13 = r1
    //     0x127c4b0: stur            w1, [x0, #0x13]
    // 0x127c4b4: str             x0, [SP]
    // 0x127c4b8: r0 = _interpolate()
    //     0x127c4b8: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x127c4bc: ldur            x0, [fp, #-0x70]
    // 0x127c4c0: LoadField: r1 = r0->field_2b
    //     0x127c4c0: ldur            w1, [x0, #0x2b]
    // 0x127c4c4: DecompressPointer r1
    //     0x127c4c4: add             x1, x1, HEAP, lsl #32
    // 0x127c4c8: ldur            x16, [fp, #-0x80]
    // 0x127c4cc: r30 = false
    //     0x127c4cc: add             lr, NULL, #0x30  ; false
    // 0x127c4d0: stp             lr, x16, [SP]
    // 0x127c4d4: r4 = const [0, 0x3, 0x2, 0x1, isSavingProactiveMessages, 0x2, proactiveMessagesEnabled, 0x1, null]
    //     0x127c4d4: add             x4, PP, #0x53, lsl #12  ; [pp+0x53120] List(9) [0, 0x3, 0x2, 0x1, "isSavingProactiveMessages", 0x2, "proactiveMessagesEnabled", 0x1, Null]
    //     0x127c4d8: ldr             x4, [x4, #0x120]
    // 0x127c4dc: r0 = copyWith()
    //     0x127c4dc: bl              #0xf57bb4  ; [package:yi_shan/features/phone/presentation/providers/phone_settings_provider.dart] PhoneSettingsState::copyWith
    // 0x127c4e0: ldur            x1, [fp, #-0x70]
    // 0x127c4e4: StoreField: r1->field_2b = r0
    //     0x127c4e4: stur            w0, [x1, #0x2b]
    //     0x127c4e8: ldurb           w16, [x1, #-1]
    //     0x127c4ec: ldurb           w17, [x0, #-1]
    //     0x127c4f0: and             x16, x17, x16, lsr #2
    //     0x127c4f4: tst             x16, HEAP, lsr #32
    //     0x127c4f8: b.eq            #0x127c500
    //     0x127c4fc: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x127c500: r0 = notifyListeners()
    //     0x127c500: bl              #0xa90008  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x127c504: r0 = false
    //     0x127c504: add             x0, NULL, #0x30  ; false
    // 0x127c508: r0 = ReturnAsyncNotFuture()
    //     0x127c508: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x127c50c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x127c50c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x127c510: b               #0x127c3a0
  }
  _ saveNpcPeerChatDepth(/* No info */) async {
    // ** addr: 0x127c72c, size: 0x1c8
    // 0x127c72c: EnterFrame
    //     0x127c72c: stp             fp, lr, [SP, #-0x10]!
    //     0x127c730: mov             fp, SP
    // 0x127c734: AllocStack(0x90)
    //     0x127c734: sub             SP, SP, #0x90
    // 0x127c738: SetupParameters(PhoneSettingsNotifier this /* r1 => r1, fp-0x70 */, dynamic _ /* r2 => r2, fp-0x78 */)
    //     0x127c738: stur            NULL, [fp, #-8]
    //     0x127c73c: stur            x1, [fp, #-0x70]
    //     0x127c740: stur            x2, [fp, #-0x78]
    // 0x127c744: CheckStackOverflow
    //     0x127c744: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x127c748: cmp             SP, x16
    //     0x127c74c: b.ls            #0x127c8ec
    // 0x127c750: InitAsync() -> Future<bool>
    //     0x127c750: ldr             x0, [PP, #0x14c0]  ; [pp+0x14c0] TypeArguments: <bool>
    //     0x127c754: bl              #0xac251c  ; InitAsyncStub
    // 0x127c758: ldur            x0, [fp, #-0x78]
    // 0x127c75c: tbz             x0, #0x3f, #0x127c768
    // 0x127c760: r3 = 0
    //     0x127c760: movz            x3, #0
    // 0x127c764: b               #0x127c77c
    // 0x127c768: cmp             x0, #0xa
    // 0x127c76c: b.le            #0x127c778
    // 0x127c770: r3 = 10
    //     0x127c770: movz            x3, #0xa
    // 0x127c774: b               #0x127c77c
    // 0x127c778: mov             x3, x0
    // 0x127c77c: ldur            x0, [fp, #-0x70]
    // 0x127c780: stur            x3, [fp, #-0x78]
    // 0x127c784: LoadField: r1 = r0->field_2b
    //     0x127c784: ldur            w1, [x0, #0x2b]
    // 0x127c788: DecompressPointer r1
    //     0x127c788: add             x1, x1, HEAP, lsl #32
    // 0x127c78c: r16 = true
    //     0x127c78c: add             x16, NULL, #0x20  ; true
    // 0x127c790: str             x16, [SP]
    // 0x127c794: r4 = const [0, 0x2, 0x1, 0x1, isSavingNpcPeerDepth, 0x1, null]
    //     0x127c794: add             x4, PP, #0x53, lsl #12  ; [pp+0x53148] List(7) [0, 0x2, 0x1, 0x1, "isSavingNpcPeerDepth", 0x1, Null]
    //     0x127c798: ldr             x4, [x4, #0x148]
    // 0x127c79c: r0 = copyWith()
    //     0x127c79c: bl              #0xf57bb4  ; [package:yi_shan/features/phone/presentation/providers/phone_settings_provider.dart] PhoneSettingsState::copyWith
    // 0x127c7a0: ldur            x2, [fp, #-0x70]
    // 0x127c7a4: StoreField: r2->field_2b = r0
    //     0x127c7a4: stur            w0, [x2, #0x2b]
    //     0x127c7a8: ldurb           w16, [x2, #-1]
    //     0x127c7ac: ldurb           w17, [x0, #-1]
    //     0x127c7b0: and             x16, x17, x16, lsr #2
    //     0x127c7b4: tst             x16, HEAP, lsr #32
    //     0x127c7b8: b.eq            #0x127c7c0
    //     0x127c7bc: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x127c7c0: mov             x1, x2
    // 0x127c7c4: r0 = notifyListeners()
    //     0x127c7c4: bl              #0xa90008  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x127c7c8: ldur            x0, [fp, #-0x70]
    // 0x127c7cc: LoadField: r1 = r0->field_23
    //     0x127c7cc: ldur            w1, [x0, #0x23]
    // 0x127c7d0: DecompressPointer r1
    //     0x127c7d0: add             x1, x1, HEAP, lsl #32
    // 0x127c7d4: LoadField: r2 = r0->field_27
    //     0x127c7d4: ldur            w2, [x0, #0x27]
    // 0x127c7d8: DecompressPointer r2
    //     0x127c7d8: add             x2, x2, HEAP, lsl #32
    // 0x127c7dc: ldur            x3, [fp, #-0x78]
    // 0x127c7e0: r0 = patchNpcPeerChatDepth()
    //     0x127c7e0: bl              #0x127c8f4  ; [package:yi_shan/features/chat/data/services/chat_service.dart] ChatService::patchNpcPeerChatDepth
    // 0x127c7e4: mov             x1, x0
    // 0x127c7e8: stur            x1, [fp, #-0x80]
    // 0x127c7ec: r0 = Await()
    //     0x127c7ec: bl              #0xac22d8  ; AwaitStub
    // 0x127c7f0: mov             x3, x0
    // 0x127c7f4: ldur            x2, [fp, #-0x70]
    // 0x127c7f8: stur            x3, [fp, #-0x80]
    // 0x127c7fc: LoadField: r4 = r2->field_2b
    //     0x127c7fc: ldur            w4, [x2, #0x2b]
    // 0x127c800: DecompressPointer r4
    //     0x127c800: add             x4, x4, HEAP, lsl #32
    // 0x127c804: LoadField: r0 = r3->field_b
    //     0x127c804: ldur            w0, [x3, #0xb]
    // 0x127c808: DecompressPointer r0
    //     0x127c808: add             x0, x0, HEAP, lsl #32
    // 0x127c80c: LoadField: r5 = r0->field_7
    //     0x127c80c: ldur            x5, [x0, #7]
    // 0x127c810: r0 = BoxInt64Instr(r5)
    //     0x127c810: sbfiz           x0, x5, #1, #0x1f
    //     0x127c814: cmp             x5, x0, asr #1
    //     0x127c818: b.eq            #0x127c824
    //     0x127c81c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x127c820: stur            x5, [x0, #7]
    // 0x127c824: r16 = false
    //     0x127c824: add             x16, NULL, #0x30  ; false
    // 0x127c828: stp             x16, x0, [SP]
    // 0x127c82c: mov             x1, x4
    // 0x127c830: r4 = const [0, 0x3, 0x2, 0x1, isSavingNpcPeerDepth, 0x2, npcPeerChatDepth, 0x1, null]
    //     0x127c830: add             x4, PP, #0x53, lsl #12  ; [pp+0x53150] List(9) [0, 0x3, 0x2, 0x1, "isSavingNpcPeerDepth", 0x2, "npcPeerChatDepth", 0x1, Null]
    //     0x127c834: ldr             x4, [x4, #0x150]
    // 0x127c838: r0 = copyWith()
    //     0x127c838: bl              #0xf57bb4  ; [package:yi_shan/features/phone/presentation/providers/phone_settings_provider.dart] PhoneSettingsState::copyWith
    // 0x127c83c: ldur            x2, [fp, #-0x70]
    // 0x127c840: StoreField: r2->field_2b = r0
    //     0x127c840: stur            w0, [x2, #0x2b]
    //     0x127c844: ldurb           w16, [x2, #-1]
    //     0x127c848: ldurb           w17, [x0, #-1]
    //     0x127c84c: and             x16, x17, x16, lsr #2
    //     0x127c850: tst             x16, HEAP, lsr #32
    //     0x127c854: b.eq            #0x127c85c
    //     0x127c858: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x127c85c: mov             x1, x2
    // 0x127c860: r0 = notifyListeners()
    //     0x127c860: bl              #0xa90008  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x127c864: r0 = true
    //     0x127c864: add             x0, NULL, #0x20  ; true
    // 0x127c868: r0 = ReturnAsyncNotFuture()
    //     0x127c868: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x127c86c: sub             SP, fp, #0x90
    // 0x127c870: ldur            x3, [fp, #-0x70]
    // 0x127c874: stur            x0, [fp, #-0x80]
    // 0x127c878: r1 = Null
    //     0x127c878: mov             x1, NULL
    // 0x127c87c: r2 = 4
    //     0x127c87c: movz            x2, #0x4
    // 0x127c880: r0 = AllocateArray()
    //     0x127c880: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x127c884: r16 = "[PhoneSettings] saveNpcPeerChatDepth error: "
    //     0x127c884: add             x16, PP, #0x53, lsl #12  ; [pp+0x53158] "[PhoneSettings] saveNpcPeerChatDepth error: "
    //     0x127c888: ldr             x16, [x16, #0x158]
    // 0x127c88c: StoreField: r0->field_f = r16
    //     0x127c88c: stur            w16, [x0, #0xf]
    // 0x127c890: ldur            x1, [fp, #-0x80]
    // 0x127c894: StoreField: r0->field_13 = r1
    //     0x127c894: stur            w1, [x0, #0x13]
    // 0x127c898: str             x0, [SP]
    // 0x127c89c: r0 = _interpolate()
    //     0x127c89c: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x127c8a0: ldur            x0, [fp, #-0x70]
    // 0x127c8a4: LoadField: r1 = r0->field_2b
    //     0x127c8a4: ldur            w1, [x0, #0x2b]
    // 0x127c8a8: DecompressPointer r1
    //     0x127c8a8: add             x1, x1, HEAP, lsl #32
    // 0x127c8ac: r16 = false
    //     0x127c8ac: add             x16, NULL, #0x30  ; false
    // 0x127c8b0: str             x16, [SP]
    // 0x127c8b4: r4 = const [0, 0x2, 0x1, 0x1, isSavingNpcPeerDepth, 0x1, null]
    //     0x127c8b4: add             x4, PP, #0x53, lsl #12  ; [pp+0x53148] List(7) [0, 0x2, 0x1, 0x1, "isSavingNpcPeerDepth", 0x1, Null]
    //     0x127c8b8: ldr             x4, [x4, #0x148]
    // 0x127c8bc: r0 = copyWith()
    //     0x127c8bc: bl              #0xf57bb4  ; [package:yi_shan/features/phone/presentation/providers/phone_settings_provider.dart] PhoneSettingsState::copyWith
    // 0x127c8c0: ldur            x1, [fp, #-0x70]
    // 0x127c8c4: StoreField: r1->field_2b = r0
    //     0x127c8c4: stur            w0, [x1, #0x2b]
    //     0x127c8c8: ldurb           w16, [x1, #-1]
    //     0x127c8cc: ldurb           w17, [x0, #-1]
    //     0x127c8d0: and             x16, x17, x16, lsr #2
    //     0x127c8d4: tst             x16, HEAP, lsr #32
    //     0x127c8d8: b.eq            #0x127c8e0
    //     0x127c8dc: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x127c8e0: r0 = notifyListeners()
    //     0x127c8e0: bl              #0xa90008  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x127c8e4: r0 = false
    //     0x127c8e4: add             x0, NULL, #0x30  ; false
    // 0x127c8e8: r0 = ReturnAsyncNotFuture()
    //     0x127c8e8: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x127c8ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x127c8ec: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x127c8f0: b               #0x127c750
  }
  get _ displayModelCost(/* No info */) {
    // ** addr: 0x127ceac, size: 0xf4
    // 0x127ceac: EnterFrame
    //     0x127ceac: stp             fp, lr, [SP, #-0x10]!
    //     0x127ceb0: mov             fp, SP
    // 0x127ceb4: AllocStack(0x18)
    //     0x127ceb4: sub             SP, SP, #0x18
    // 0x127ceb8: SetupParameters(PhoneSettingsNotifier this /* r1 => r1, fp-0x8 */)
    //     0x127ceb8: stur            x1, [fp, #-8]
    // 0x127cebc: CheckStackOverflow
    //     0x127cebc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x127cec0: cmp             SP, x16
    //     0x127cec4: b.ls            #0x127cf98
    // 0x127cec8: r1 = 1
    //     0x127cec8: movz            x1, #0x1
    // 0x127cecc: r0 = AllocateContext()
    //     0x127cecc: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x127ced0: mov             x1, x0
    // 0x127ced4: ldur            x0, [fp, #-8]
    // 0x127ced8: StoreField: r1->field_f = r0
    //     0x127ced8: stur            w0, [x1, #0xf]
    // 0x127cedc: LoadField: r2 = r0->field_2b
    //     0x127cedc: ldur            w2, [x0, #0x2b]
    // 0x127cee0: DecompressPointer r2
    //     0x127cee0: add             x2, x2, HEAP, lsl #32
    // 0x127cee4: LoadField: r0 = r2->field_b
    //     0x127cee4: ldur            w0, [x2, #0xb]
    // 0x127cee8: DecompressPointer r0
    //     0x127cee8: add             x0, x0, HEAP, lsl #32
    // 0x127ceec: cmp             w0, NULL
    // 0x127cef0: b.eq            #0x127cf04
    // 0x127cef4: LoadField: r0 = r2->field_13
    //     0x127cef4: ldur            x0, [x2, #0x13]
    // 0x127cef8: LeaveFrame
    //     0x127cef8: mov             SP, fp
    //     0x127cefc: ldp             fp, lr, [SP], #0x10
    // 0x127cf00: ret
    //     0x127cf00: ret             
    // 0x127cf04: LoadField: r0 = r2->field_7
    //     0x127cf04: ldur            w0, [x2, #7]
    // 0x127cf08: DecompressPointer r0
    //     0x127cf08: add             x0, x0, HEAP, lsl #32
    // 0x127cf0c: mov             x2, x1
    // 0x127cf10: stur            x0, [fp, #-8]
    // 0x127cf14: r1 = Function '<anonymous closure>':.
    //     0x127cf14: add             x1, PP, #0x53, lsl #12  ; [pp+0x531e8] AnonymousClosure: (0x127cfa0), in [package:yi_shan/features/phone/presentation/providers/phone_settings_provider.dart] PhoneSettingsNotifier::displayModelCost (0x127ceac)
    //     0x127cf18: ldr             x1, [x1, #0x1e8]
    // 0x127cf1c: r0 = AllocateClosure()
    //     0x127cf1c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x127cf20: ldur            x1, [fp, #-8]
    // 0x127cf24: mov             x2, x0
    // 0x127cf28: r0 = where()
    //     0x127cf28: bl              #0xd5b3bc  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0x127cf2c: r16 = <LLMModel>
    //     0x127cf2c: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e0f8] TypeArguments: <LLMModel>
    //     0x127cf30: ldr             x16, [x16, #0xf8]
    // 0x127cf34: stp             x0, x16, [SP]
    // 0x127cf38: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x127cf38: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x127cf3c: r0 = IterableExtensions.firstOrNull()
    //     0x127cf3c: bl              #0xa8c098  ; [dart:collection] ::IterableExtensions.firstOrNull
    // 0x127cf40: cmp             w0, NULL
    // 0x127cf44: b.ne            #0x127cf50
    // 0x127cf48: r1 = Null
    //     0x127cf48: mov             x1, NULL
    // 0x127cf4c: b               #0x127cf6c
    // 0x127cf50: LoadField: r2 = r0->field_13
    //     0x127cf50: ldur            x2, [x0, #0x13]
    // 0x127cf54: r0 = BoxInt64Instr(r2)
    //     0x127cf54: sbfiz           x0, x2, #1, #0x1f
    //     0x127cf58: cmp             x2, x0, asr #1
    //     0x127cf5c: b.eq            #0x127cf68
    //     0x127cf60: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x127cf64: stur            x2, [x0, #7]
    // 0x127cf68: mov             x1, x0
    // 0x127cf6c: cmp             w1, NULL
    // 0x127cf70: b.ne            #0x127cf7c
    // 0x127cf74: r0 = 0
    //     0x127cf74: movz            x0, #0
    // 0x127cf78: b               #0x127cf8c
    // 0x127cf7c: r2 = LoadInt32Instr(r1)
    //     0x127cf7c: sbfx            x2, x1, #1, #0x1f
    //     0x127cf80: tbz             w1, #0, #0x127cf88
    //     0x127cf84: ldur            x2, [x1, #7]
    // 0x127cf88: mov             x0, x2
    // 0x127cf8c: LeaveFrame
    //     0x127cf8c: mov             SP, fp
    //     0x127cf90: ldp             fp, lr, [SP], #0x10
    // 0x127cf94: ret
    //     0x127cf94: ret             
    // 0x127cf98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x127cf98: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x127cf9c: b               #0x127cec8
  }
  [closure] bool <anonymous closure>(dynamic, LLMModel) {
    // ** addr: 0x127cfa0, size: 0x78
    // 0x127cfa0: EnterFrame
    //     0x127cfa0: stp             fp, lr, [SP, #-0x10]!
    //     0x127cfa4: mov             fp, SP
    // 0x127cfa8: AllocStack(0x10)
    //     0x127cfa8: sub             SP, SP, #0x10
    // 0x127cfac: SetupParameters([dynamic _ /* r0 */])
    //     0x127cfac: ldr             x0, [fp, #0x18]
    //     0x127cfb0: ldur            w1, [x0, #0x17]
    //     0x127cfb4: add             x1, x1, HEAP, lsl #32
    // 0x127cfb8: CheckStackOverflow
    //     0x127cfb8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x127cfbc: cmp             SP, x16
    //     0x127cfc0: b.ls            #0x127d010
    // 0x127cfc4: ldr             x0, [fp, #0x10]
    // 0x127cfc8: LoadField: r2 = r0->field_7
    //     0x127cfc8: ldur            w2, [x0, #7]
    // 0x127cfcc: DecompressPointer r2
    //     0x127cfcc: add             x2, x2, HEAP, lsl #32
    // 0x127cfd0: LoadField: r0 = r1->field_f
    //     0x127cfd0: ldur            w0, [x1, #0xf]
    // 0x127cfd4: DecompressPointer r0
    //     0x127cfd4: add             x0, x0, HEAP, lsl #32
    // 0x127cfd8: LoadField: r1 = r0->field_2b
    //     0x127cfd8: ldur            w1, [x0, #0x2b]
    // 0x127cfdc: DecompressPointer r1
    //     0x127cfdc: add             x1, x1, HEAP, lsl #32
    // 0x127cfe0: LoadField: r0 = r1->field_1b
    //     0x127cfe0: ldur            w0, [x1, #0x1b]
    // 0x127cfe4: DecompressPointer r0
    //     0x127cfe4: add             x0, x0, HEAP, lsl #32
    // 0x127cfe8: r1 = LoadClassIdInstr(r2)
    //     0x127cfe8: ldur            x1, [x2, #-1]
    //     0x127cfec: ubfx            x1, x1, #0xc, #0x14
    // 0x127cff0: stp             x0, x2, [SP]
    // 0x127cff4: mov             x0, x1
    // 0x127cff8: mov             lr, x0
    // 0x127cffc: ldr             lr, [x21, lr, lsl #3]
    // 0x127d000: blr             lr
    // 0x127d004: LeaveFrame
    //     0x127d004: mov             SP, fp
    //     0x127d008: ldp             fp, lr, [SP], #0x10
    // 0x127d00c: ret
    //     0x127d00c: ret             
    // 0x127d010: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x127d010: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x127d014: b               #0x127cfc4
  }
  get _ displayModelName(/* No info */) {
    // ** addr: 0x127d018, size: 0xd4
    // 0x127d018: EnterFrame
    //     0x127d018: stp             fp, lr, [SP, #-0x10]!
    //     0x127d01c: mov             fp, SP
    // 0x127d020: AllocStack(0x18)
    //     0x127d020: sub             SP, SP, #0x18
    // 0x127d024: SetupParameters(PhoneSettingsNotifier this /* r1 => r1, fp-0x8 */)
    //     0x127d024: stur            x1, [fp, #-8]
    // 0x127d028: CheckStackOverflow
    //     0x127d028: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x127d02c: cmp             SP, x16
    //     0x127d030: b.ls            #0x127d0e4
    // 0x127d034: r1 = 1
    //     0x127d034: movz            x1, #0x1
    // 0x127d038: r0 = AllocateContext()
    //     0x127d038: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x127d03c: mov             x1, x0
    // 0x127d040: ldur            x0, [fp, #-8]
    // 0x127d044: StoreField: r1->field_f = r0
    //     0x127d044: stur            w0, [x1, #0xf]
    // 0x127d048: LoadField: r2 = r0->field_2b
    //     0x127d048: ldur            w2, [x0, #0x2b]
    // 0x127d04c: DecompressPointer r2
    //     0x127d04c: add             x2, x2, HEAP, lsl #32
    // 0x127d050: LoadField: r0 = r2->field_f
    //     0x127d050: ldur            w0, [x2, #0xf]
    // 0x127d054: DecompressPointer r0
    //     0x127d054: add             x0, x0, HEAP, lsl #32
    // 0x127d058: cmp             w0, NULL
    // 0x127d05c: b.eq            #0x127d06c
    // 0x127d060: LeaveFrame
    //     0x127d060: mov             SP, fp
    //     0x127d064: ldp             fp, lr, [SP], #0x10
    // 0x127d068: ret
    //     0x127d068: ret             
    // 0x127d06c: LoadField: r0 = r2->field_7
    //     0x127d06c: ldur            w0, [x2, #7]
    // 0x127d070: DecompressPointer r0
    //     0x127d070: add             x0, x0, HEAP, lsl #32
    // 0x127d074: mov             x2, x1
    // 0x127d078: stur            x0, [fp, #-8]
    // 0x127d07c: r1 = Function '<anonymous closure>':.
    //     0x127d07c: add             x1, PP, #0x53, lsl #12  ; [pp+0x531f0] AnonymousClosure: (0x127cfa0), in [package:yi_shan/features/phone/presentation/providers/phone_settings_provider.dart] PhoneSettingsNotifier::displayModelCost (0x127ceac)
    //     0x127d080: ldr             x1, [x1, #0x1f0]
    // 0x127d084: r0 = AllocateClosure()
    //     0x127d084: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x127d088: ldur            x1, [fp, #-8]
    // 0x127d08c: mov             x2, x0
    // 0x127d090: r0 = where()
    //     0x127d090: bl              #0xd5b3bc  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0x127d094: r16 = <LLMModel>
    //     0x127d094: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e0f8] TypeArguments: <LLMModel>
    //     0x127d098: ldr             x16, [x16, #0xf8]
    // 0x127d09c: stp             x0, x16, [SP]
    // 0x127d0a0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x127d0a0: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x127d0a4: r0 = IterableExtensions.firstOrNull()
    //     0x127d0a4: bl              #0xa8c098  ; [dart:collection] ::IterableExtensions.firstOrNull
    // 0x127d0a8: cmp             w0, NULL
    // 0x127d0ac: b.ne            #0x127d0b8
    // 0x127d0b0: r1 = Null
    //     0x127d0b0: mov             x1, NULL
    // 0x127d0b4: b               #0x127d0c0
    // 0x127d0b8: LoadField: r1 = r0->field_b
    //     0x127d0b8: ldur            w1, [x0, #0xb]
    // 0x127d0bc: DecompressPointer r1
    //     0x127d0bc: add             x1, x1, HEAP, lsl #32
    // 0x127d0c0: cmp             w1, NULL
    // 0x127d0c4: b.ne            #0x127d0d4
    // 0x127d0c8: r0 = "默认模型"
    //     0x127d0c8: add             x0, PP, #0x50, lsl #12  ; [pp+0x509a0] "默认模型"
    //     0x127d0cc: ldr             x0, [x0, #0x9a0]
    // 0x127d0d0: b               #0x127d0d8
    // 0x127d0d4: mov             x0, x1
    // 0x127d0d8: LeaveFrame
    //     0x127d0d8: mov             SP, fp
    //     0x127d0dc: ldp             fp, lr, [SP], #0x10
    // 0x127d0e0: ret
    //     0x127d0e0: ret             
    // 0x127d0e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x127d0e4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x127d0e8: b               #0x127d034
  }
  _ setSelectedModel(/* No info */) async {
    // ** addr: 0x127d268, size: 0x12c
    // 0x127d268: EnterFrame
    //     0x127d268: stp             fp, lr, [SP, #-0x10]!
    //     0x127d26c: mov             fp, SP
    // 0x127d270: AllocStack(0x40)
    //     0x127d270: sub             SP, SP, #0x40
    // 0x127d274: SetupParameters(PhoneSettingsNotifier this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r1, fp-0x20 */, dynamic _ /* r5 => r3, fp-0x28 */)
    //     0x127d274: stur            NULL, [fp, #-8]
    //     0x127d278: mov             x4, x1
    //     0x127d27c: stur            x1, [fp, #-0x10]
    //     0x127d280: mov             x1, x3
    //     0x127d284: stur            x3, [fp, #-0x20]
    //     0x127d288: mov             x3, x5
    //     0x127d28c: stur            x2, [fp, #-0x18]
    //     0x127d290: stur            x5, [fp, #-0x28]
    // 0x127d294: CheckStackOverflow
    //     0x127d294: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x127d298: cmp             SP, x16
    //     0x127d29c: b.ls            #0x127d38c
    // 0x127d2a0: InitAsync() -> Future<void?>
    //     0x127d2a0: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x127d2a4: bl              #0xac251c  ; InitAsyncStub
    // 0x127d2a8: ldur            x2, [fp, #-0x10]
    // 0x127d2ac: LoadField: r3 = r2->field_2b
    //     0x127d2ac: ldur            w3, [x2, #0x2b]
    // 0x127d2b0: DecompressPointer r3
    //     0x127d2b0: add             x3, x3, HEAP, lsl #32
    // 0x127d2b4: ldur            x4, [fp, #-0x28]
    // 0x127d2b8: r0 = BoxInt64Instr(r4)
    //     0x127d2b8: sbfiz           x0, x4, #1, #0x1f
    //     0x127d2bc: cmp             x4, x0, asr #1
    //     0x127d2c0: b.eq            #0x127d2cc
    //     0x127d2c4: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x127d2c8: stur            x4, [x0, #7]
    // 0x127d2cc: ldur            x16, [fp, #-0x18]
    // 0x127d2d0: ldur            lr, [fp, #-0x20]
    // 0x127d2d4: stp             lr, x16, [SP, #8]
    // 0x127d2d8: str             x0, [SP]
    // 0x127d2dc: mov             x1, x3
    // 0x127d2e0: r4 = const [0, 0x4, 0x3, 0x1, selectedModelCost, 0x3, selectedModelId, 0x1, selectedModelName, 0x2, null]
    //     0x127d2e0: add             x4, PP, #0x53, lsl #12  ; [pp+0x531c0] List(11) [0, 0x4, 0x3, 0x1, "selectedModelCost", 0x3, "selectedModelId", 0x1, "selectedModelName", 0x2, Null]
    //     0x127d2e4: ldr             x4, [x4, #0x1c0]
    // 0x127d2e8: r0 = copyWith()
    //     0x127d2e8: bl              #0xf57bb4  ; [package:yi_shan/features/phone/presentation/providers/phone_settings_provider.dart] PhoneSettingsState::copyWith
    // 0x127d2ec: ldur            x1, [fp, #-0x10]
    // 0x127d2f0: StoreField: r1->field_2b = r0
    //     0x127d2f0: stur            w0, [x1, #0x2b]
    //     0x127d2f4: ldurb           w16, [x1, #-1]
    //     0x127d2f8: ldurb           w17, [x0, #-1]
    //     0x127d2fc: and             x16, x17, x16, lsr #2
    //     0x127d300: tst             x16, HEAP, lsr #32
    //     0x127d304: b.eq            #0x127d30c
    //     0x127d308: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x127d30c: r0 = notifyListeners()
    //     0x127d30c: bl              #0xa90008  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x127d310: r0 = getInstance()
    //     0x127d310: bl              #0x9abbc8  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::getInstance
    // 0x127d314: mov             x1, x0
    // 0x127d318: stur            x1, [fp, #-0x10]
    // 0x127d31c: r0 = Await()
    //     0x127d31c: bl              #0xac22d8  ; AwaitStub
    // 0x127d320: mov             x1, x0
    // 0x127d324: ldur            x3, [fp, #-0x18]
    // 0x127d328: r2 = "phone_global_selected_model_id"
    //     0x127d328: add             x2, PP, #0x2f, lsl #12  ; [pp+0x2f420] "phone_global_selected_model_id"
    //     0x127d32c: ldr             x2, [x2, #0x420]
    // 0x127d330: stur            x0, [fp, #-0x10]
    // 0x127d334: r0 = setString()
    //     0x127d334: bl              #0x9aaf80  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::setString
    // 0x127d338: mov             x1, x0
    // 0x127d33c: stur            x1, [fp, #-0x18]
    // 0x127d340: r0 = Await()
    //     0x127d340: bl              #0xac22d8  ; AwaitStub
    // 0x127d344: ldur            x1, [fp, #-0x10]
    // 0x127d348: ldur            x3, [fp, #-0x20]
    // 0x127d34c: r2 = "phone_global_selected_model_name"
    //     0x127d34c: add             x2, PP, #0x53, lsl #12  ; [pp+0x531c8] "phone_global_selected_model_name"
    //     0x127d350: ldr             x2, [x2, #0x1c8]
    // 0x127d354: r0 = setString()
    //     0x127d354: bl              #0x9aaf80  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::setString
    // 0x127d358: mov             x1, x0
    // 0x127d35c: stur            x1, [fp, #-0x18]
    // 0x127d360: r0 = Await()
    //     0x127d360: bl              #0xac22d8  ; AwaitStub
    // 0x127d364: ldur            x1, [fp, #-0x10]
    // 0x127d368: ldur            x3, [fp, #-0x28]
    // 0x127d36c: r2 = "phone_global_selected_model_cost"
    //     0x127d36c: add             x2, PP, #0x53, lsl #12  ; [pp+0x531d0] "phone_global_selected_model_cost"
    //     0x127d370: ldr             x2, [x2, #0x1d0]
    // 0x127d374: r0 = setInt()
    //     0x127d374: bl              #0xa4f548  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::setInt
    // 0x127d378: mov             x1, x0
    // 0x127d37c: stur            x1, [fp, #-0x10]
    // 0x127d380: r0 = Await()
    //     0x127d380: bl              #0xac22d8  ; AwaitStub
    // 0x127d384: r0 = Null
    //     0x127d384: mov             x0, NULL
    // 0x127d388: r0 = ReturnAsyncNotFuture()
    //     0x127d388: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x127d38c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x127d38c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x127d390: b               #0x127d2a0
  }
}
