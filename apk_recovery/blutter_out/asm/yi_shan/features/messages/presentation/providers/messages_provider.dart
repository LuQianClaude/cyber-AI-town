// lib: , url: package:yi_shan/features/messages/presentation/providers/messages_provider.dart

// class id: 1051382, size: 0x8
class :: {

  static late final NotifierProviderImpl<Messages, MessagesState> messagesProvider; // offset: 0x1b2c

  static NotifierProviderImpl<Messages, MessagesState> messagesProvider() {
    // ** addr: 0xb91988, size: 0x40
    // 0xb91988: EnterFrame
    //     0xb91988: stp             fp, lr, [SP, #-0x10]!
    //     0xb9198c: mov             fp, SP
    // 0xb91990: r1 = <MessagesState, Messages, MessagesState>
    //     0xb91990: add             x1, PP, #0x11, lsl #12  ; [pp+0x11510] TypeArguments: <MessagesState, Messages, MessagesState>
    //     0xb91994: ldr             x1, [x1, #0x510]
    // 0xb91998: r0 = NotifierProviderImpl()
    //     0xb91998: bl              #0x9a8c2c  ; AllocateNotifierProviderImplStub -> NotifierProviderImpl<C1X0 bound NotifierBase, C1X1> (size=0x24)
    // 0xb9199c: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0xb919a0: StoreField: r0->field_1f = r1
    //     0xb919a0: stur            w1, [x0, #0x1f]
    // 0xb919a4: r1 = Closure: () => Messages from Function 'Messages.': static.
    //     0xb919a4: add             x1, PP, #0x11, lsl #12  ; [pp+0x11518] Closure: () => Messages from Function 'Messages.': static. (0x7fc431a559c8)
    //     0xb919a8: ldr             x1, [x1, #0x518]
    // 0xb919ac: StoreField: r0->field_1b = r1
    //     0xb919ac: stur            w1, [x0, #0x1b]
    // 0xb919b0: r1 = "messagesProvider"
    //     0xb919b0: add             x1, PP, #0x11, lsl #12  ; [pp+0x11520] "messagesProvider"
    //     0xb919b4: ldr             x1, [x1, #0x520]
    // 0xb919b8: StoreField: r0->field_7 = r1
    //     0xb919b8: stur            w1, [x0, #7]
    // 0xb919bc: LeaveFrame
    //     0xb919bc: mov             SP, fp
    //     0xb919c0: ldp             fp, lr, [SP], #0x10
    // 0xb919c4: ret
    //     0xb919c4: ret             
  }
}

// class id: 779, size: 0x38, field offset: 0x8
//   const constructor, 
class MessagesState extends Object {

  _ImmutableList<ChatSession> field_8;
  bool field_c;
  bool field_10;
  bool field_14;
  bool field_18;
  _Mint field_20;
  _Mint field_28;
  bool field_30;
  _ConstSet<String> field_34;

  _ copyWith(/* No info */) {
    // ** addr: 0xb8fcc0, size: 0x4dc
    // 0xb8fcc0: EnterFrame
    //     0xb8fcc0: stp             fp, lr, [SP, #-0x10]!
    //     0xb8fcc4: mov             fp, SP
    // 0xb8fcc8: AllocStack(0x50)
    //     0xb8fcc8: sub             SP, SP, #0x50
    // 0xb8fccc: SetupParameters({dynamic currentPage = Null /* r3 */, dynamic deletingIds = Null /* r5 */, dynamic error = Null /* r6, fp-0x50 */, dynamic hasMore = Null /* r7 */, dynamic isLoading = Null /* r8 */, dynamic isLoadingMore = Null /* r9 */, dynamic isRefreshing = Null /* r10 */, dynamic pinnedExpanded = Null /* r11 */, dynamic sessions = Null /* r12 */, dynamic total = Null /* r0 */})
    //     0xb8fccc: ldur            w0, [x4, #0x13]
    //     0xb8fcd0: ldur            w2, [x4, #0x1f]
    //     0xb8fcd4: add             x2, x2, HEAP, lsl #32
    //     0xb8fcd8: add             x16, PP, #0x11, lsl #12  ; [pp+0x11080] "currentPage"
    //     0xb8fcdc: ldr             x16, [x16, #0x80]
    //     0xb8fce0: cmp             w2, w16
    //     0xb8fce4: b.ne            #0xb8fd08
    //     0xb8fce8: ldur            w2, [x4, #0x23]
    //     0xb8fcec: add             x2, x2, HEAP, lsl #32
    //     0xb8fcf0: sub             w3, w0, w2
    //     0xb8fcf4: add             x2, fp, w3, sxtw #2
    //     0xb8fcf8: ldr             x2, [x2, #8]
    //     0xb8fcfc: mov             x3, x2
    //     0xb8fd00: movz            x2, #0x1
    //     0xb8fd04: b               #0xb8fd10
    //     0xb8fd08: mov             x3, NULL
    //     0xb8fd0c: movz            x2, #0
    //     0xb8fd10: lsl             x5, x2, #1
    //     0xb8fd14: lsl             w6, w5, #1
    //     0xb8fd18: add             w7, w6, #8
    //     0xb8fd1c: add             x16, x4, w7, sxtw #1
    //     0xb8fd20: ldur            w8, [x16, #0xf]
    //     0xb8fd24: add             x8, x8, HEAP, lsl #32
    //     0xb8fd28: add             x16, PP, #0x11, lsl #12  ; [pp+0x11088] "deletingIds"
    //     0xb8fd2c: ldr             x16, [x16, #0x88]
    //     0xb8fd30: cmp             w8, w16
    //     0xb8fd34: b.ne            #0xb8fd68
    //     0xb8fd38: add             w2, w6, #0xa
    //     0xb8fd3c: add             x16, x4, w2, sxtw #1
    //     0xb8fd40: ldur            w6, [x16, #0xf]
    //     0xb8fd44: add             x6, x6, HEAP, lsl #32
    //     0xb8fd48: sub             w2, w0, w6
    //     0xb8fd4c: add             x6, fp, w2, sxtw #2
    //     0xb8fd50: ldr             x6, [x6, #8]
    //     0xb8fd54: add             w2, w5, #2
    //     0xb8fd58: sbfx            x5, x2, #1, #0x1f
    //     0xb8fd5c: mov             x2, x5
    //     0xb8fd60: mov             x5, x6
    //     0xb8fd64: b               #0xb8fd6c
    //     0xb8fd68: mov             x5, NULL
    //     0xb8fd6c: lsl             x6, x2, #1
    //     0xb8fd70: lsl             w7, w6, #1
    //     0xb8fd74: add             w8, w7, #8
    //     0xb8fd78: add             x16, x4, w8, sxtw #1
    //     0xb8fd7c: ldur            w9, [x16, #0xf]
    //     0xb8fd80: add             x9, x9, HEAP, lsl #32
    //     0xb8fd84: ldr             x16, [PP, #0x12a8]  ; [pp+0x12a8] "error"
    //     0xb8fd88: cmp             w9, w16
    //     0xb8fd8c: b.ne            #0xb8fdc0
    //     0xb8fd90: add             w2, w7, #0xa
    //     0xb8fd94: add             x16, x4, w2, sxtw #1
    //     0xb8fd98: ldur            w7, [x16, #0xf]
    //     0xb8fd9c: add             x7, x7, HEAP, lsl #32
    //     0xb8fda0: sub             w2, w0, w7
    //     0xb8fda4: add             x7, fp, w2, sxtw #2
    //     0xb8fda8: ldr             x7, [x7, #8]
    //     0xb8fdac: add             w2, w6, #2
    //     0xb8fdb0: sbfx            x6, x2, #1, #0x1f
    //     0xb8fdb4: mov             x2, x6
    //     0xb8fdb8: mov             x6, x7
    //     0xb8fdbc: b               #0xb8fdc4
    //     0xb8fdc0: mov             x6, NULL
    //     0xb8fdc4: stur            x6, [fp, #-0x50]
    //     0xb8fdc8: lsl             x7, x2, #1
    //     0xb8fdcc: lsl             w8, w7, #1
    //     0xb8fdd0: add             w9, w8, #8
    //     0xb8fdd4: add             x16, x4, w9, sxtw #1
    //     0xb8fdd8: ldur            w10, [x16, #0xf]
    //     0xb8fddc: add             x10, x10, HEAP, lsl #32
    //     0xb8fde0: add             x16, PP, #0x11, lsl #12  ; [pp+0x11090] "hasMore"
    //     0xb8fde4: ldr             x16, [x16, #0x90]
    //     0xb8fde8: cmp             w10, w16
    //     0xb8fdec: b.ne            #0xb8fe20
    //     0xb8fdf0: add             w2, w8, #0xa
    //     0xb8fdf4: add             x16, x4, w2, sxtw #1
    //     0xb8fdf8: ldur            w8, [x16, #0xf]
    //     0xb8fdfc: add             x8, x8, HEAP, lsl #32
    //     0xb8fe00: sub             w2, w0, w8
    //     0xb8fe04: add             x8, fp, w2, sxtw #2
    //     0xb8fe08: ldr             x8, [x8, #8]
    //     0xb8fe0c: add             w2, w7, #2
    //     0xb8fe10: sbfx            x7, x2, #1, #0x1f
    //     0xb8fe14: mov             x2, x7
    //     0xb8fe18: mov             x7, x8
    //     0xb8fe1c: b               #0xb8fe24
    //     0xb8fe20: mov             x7, NULL
    //     0xb8fe24: lsl             x8, x2, #1
    //     0xb8fe28: lsl             w9, w8, #1
    //     0xb8fe2c: add             w10, w9, #8
    //     0xb8fe30: add             x16, x4, w10, sxtw #1
    //     0xb8fe34: ldur            w11, [x16, #0xf]
    //     0xb8fe38: add             x11, x11, HEAP, lsl #32
    //     0xb8fe3c: add             x16, PP, #0x11, lsl #12  ; [pp+0x11098] "isLoading"
    //     0xb8fe40: ldr             x16, [x16, #0x98]
    //     0xb8fe44: cmp             w11, w16
    //     0xb8fe48: b.ne            #0xb8fe7c
    //     0xb8fe4c: add             w2, w9, #0xa
    //     0xb8fe50: add             x16, x4, w2, sxtw #1
    //     0xb8fe54: ldur            w9, [x16, #0xf]
    //     0xb8fe58: add             x9, x9, HEAP, lsl #32
    //     0xb8fe5c: sub             w2, w0, w9
    //     0xb8fe60: add             x9, fp, w2, sxtw #2
    //     0xb8fe64: ldr             x9, [x9, #8]
    //     0xb8fe68: add             w2, w8, #2
    //     0xb8fe6c: sbfx            x8, x2, #1, #0x1f
    //     0xb8fe70: mov             x2, x8
    //     0xb8fe74: mov             x8, x9
    //     0xb8fe78: b               #0xb8fe80
    //     0xb8fe7c: mov             x8, NULL
    //     0xb8fe80: lsl             x9, x2, #1
    //     0xb8fe84: lsl             w10, w9, #1
    //     0xb8fe88: add             w11, w10, #8
    //     0xb8fe8c: add             x16, x4, w11, sxtw #1
    //     0xb8fe90: ldur            w12, [x16, #0xf]
    //     0xb8fe94: add             x12, x12, HEAP, lsl #32
    //     0xb8fe98: add             x16, PP, #0x11, lsl #12  ; [pp+0x110a0] "isLoadingMore"
    //     0xb8fe9c: ldr             x16, [x16, #0xa0]
    //     0xb8fea0: cmp             w12, w16
    //     0xb8fea4: b.ne            #0xb8fed8
    //     0xb8fea8: add             w2, w10, #0xa
    //     0xb8feac: add             x16, x4, w2, sxtw #1
    //     0xb8feb0: ldur            w10, [x16, #0xf]
    //     0xb8feb4: add             x10, x10, HEAP, lsl #32
    //     0xb8feb8: sub             w2, w0, w10
    //     0xb8febc: add             x10, fp, w2, sxtw #2
    //     0xb8fec0: ldr             x10, [x10, #8]
    //     0xb8fec4: add             w2, w9, #2
    //     0xb8fec8: sbfx            x9, x2, #1, #0x1f
    //     0xb8fecc: mov             x2, x9
    //     0xb8fed0: mov             x9, x10
    //     0xb8fed4: b               #0xb8fedc
    //     0xb8fed8: mov             x9, NULL
    //     0xb8fedc: lsl             x10, x2, #1
    //     0xb8fee0: lsl             w11, w10, #1
    //     0xb8fee4: add             w12, w11, #8
    //     0xb8fee8: add             x16, x4, w12, sxtw #1
    //     0xb8feec: ldur            w13, [x16, #0xf]
    //     0xb8fef0: add             x13, x13, HEAP, lsl #32
    //     0xb8fef4: add             x16, PP, #0x11, lsl #12  ; [pp+0x110a8] "isRefreshing"
    //     0xb8fef8: ldr             x16, [x16, #0xa8]
    //     0xb8fefc: cmp             w13, w16
    //     0xb8ff00: b.ne            #0xb8ff34
    //     0xb8ff04: add             w2, w11, #0xa
    //     0xb8ff08: add             x16, x4, w2, sxtw #1
    //     0xb8ff0c: ldur            w11, [x16, #0xf]
    //     0xb8ff10: add             x11, x11, HEAP, lsl #32
    //     0xb8ff14: sub             w2, w0, w11
    //     0xb8ff18: add             x11, fp, w2, sxtw #2
    //     0xb8ff1c: ldr             x11, [x11, #8]
    //     0xb8ff20: add             w2, w10, #2
    //     0xb8ff24: sbfx            x10, x2, #1, #0x1f
    //     0xb8ff28: mov             x2, x10
    //     0xb8ff2c: mov             x10, x11
    //     0xb8ff30: b               #0xb8ff38
    //     0xb8ff34: mov             x10, NULL
    //     0xb8ff38: lsl             x11, x2, #1
    //     0xb8ff3c: lsl             w12, w11, #1
    //     0xb8ff40: add             w13, w12, #8
    //     0xb8ff44: add             x16, x4, w13, sxtw #1
    //     0xb8ff48: ldur            w14, [x16, #0xf]
    //     0xb8ff4c: add             x14, x14, HEAP, lsl #32
    //     0xb8ff50: add             x16, PP, #0x11, lsl #12  ; [pp+0x110b0] "pinnedExpanded"
    //     0xb8ff54: ldr             x16, [x16, #0xb0]
    //     0xb8ff58: cmp             w14, w16
    //     0xb8ff5c: b.ne            #0xb8ff90
    //     0xb8ff60: add             w2, w12, #0xa
    //     0xb8ff64: add             x16, x4, w2, sxtw #1
    //     0xb8ff68: ldur            w12, [x16, #0xf]
    //     0xb8ff6c: add             x12, x12, HEAP, lsl #32
    //     0xb8ff70: sub             w2, w0, w12
    //     0xb8ff74: add             x12, fp, w2, sxtw #2
    //     0xb8ff78: ldr             x12, [x12, #8]
    //     0xb8ff7c: add             w2, w11, #2
    //     0xb8ff80: sbfx            x11, x2, #1, #0x1f
    //     0xb8ff84: mov             x2, x11
    //     0xb8ff88: mov             x11, x12
    //     0xb8ff8c: b               #0xb8ff94
    //     0xb8ff90: mov             x11, NULL
    //     0xb8ff94: lsl             x12, x2, #1
    //     0xb8ff98: lsl             w13, w12, #1
    //     0xb8ff9c: add             w14, w13, #8
    //     0xb8ffa0: add             x16, x4, w14, sxtw #1
    //     0xb8ffa4: ldur            w19, [x16, #0xf]
    //     0xb8ffa8: add             x19, x19, HEAP, lsl #32
    //     0xb8ffac: add             x16, PP, #0x11, lsl #12  ; [pp+0x110b8] "sessions"
    //     0xb8ffb0: ldr             x16, [x16, #0xb8]
    //     0xb8ffb4: cmp             w19, w16
    //     0xb8ffb8: b.ne            #0xb8ffec
    //     0xb8ffbc: add             w2, w13, #0xa
    //     0xb8ffc0: add             x16, x4, w2, sxtw #1
    //     0xb8ffc4: ldur            w13, [x16, #0xf]
    //     0xb8ffc8: add             x13, x13, HEAP, lsl #32
    //     0xb8ffcc: sub             w2, w0, w13
    //     0xb8ffd0: add             x13, fp, w2, sxtw #2
    //     0xb8ffd4: ldr             x13, [x13, #8]
    //     0xb8ffd8: add             w2, w12, #2
    //     0xb8ffdc: sbfx            x12, x2, #1, #0x1f
    //     0xb8ffe0: mov             x2, x12
    //     0xb8ffe4: mov             x12, x13
    //     0xb8ffe8: b               #0xb8fff0
    //     0xb8ffec: mov             x12, NULL
    //     0xb8fff0: lsl             x13, x2, #1
    //     0xb8fff4: lsl             w2, w13, #1
    //     0xb8fff8: add             w13, w2, #8
    //     0xb8fffc: add             x16, x4, w13, sxtw #1
    //     0xb90000: ldur            w14, [x16, #0xf]
    //     0xb90004: add             x14, x14, HEAP, lsl #32
    //     0xb90008: add             x16, PP, #0x11, lsl #12  ; [pp+0x110c0] "total"
    //     0xb9000c: ldr             x16, [x16, #0xc0]
    //     0xb90010: cmp             w14, w16
    //     0xb90014: b.ne            #0xb90038
    //     0xb90018: add             w13, w2, #0xa
    //     0xb9001c: add             x16, x4, w13, sxtw #1
    //     0xb90020: ldur            w2, [x16, #0xf]
    //     0xb90024: add             x2, x2, HEAP, lsl #32
    //     0xb90028: sub             w4, w0, w2
    //     0xb9002c: add             x0, fp, w4, sxtw #2
    //     0xb90030: ldr             x0, [x0, #8]
    //     0xb90034: b               #0xb9003c
    //     0xb90038: mov             x0, NULL
    // 0xb9003c: cmp             w12, NULL
    // 0xb90040: b.ne            #0xb90050
    // 0xb90044: LoadField: r2 = r1->field_7
    //     0xb90044: ldur            w2, [x1, #7]
    // 0xb90048: DecompressPointer r2
    //     0xb90048: add             x2, x2, HEAP, lsl #32
    // 0xb9004c: b               #0xb90054
    // 0xb90050: mov             x2, x12
    // 0xb90054: stur            x2, [fp, #-0x48]
    // 0xb90058: cmp             w8, NULL
    // 0xb9005c: b.ne            #0xb9006c
    // 0xb90060: LoadField: r4 = r1->field_b
    //     0xb90060: ldur            w4, [x1, #0xb]
    // 0xb90064: DecompressPointer r4
    //     0xb90064: add             x4, x4, HEAP, lsl #32
    // 0xb90068: b               #0xb90070
    // 0xb9006c: mov             x4, x8
    // 0xb90070: stur            x4, [fp, #-0x40]
    // 0xb90074: cmp             w10, NULL
    // 0xb90078: b.ne            #0xb90088
    // 0xb9007c: LoadField: r8 = r1->field_f
    //     0xb9007c: ldur            w8, [x1, #0xf]
    // 0xb90080: DecompressPointer r8
    //     0xb90080: add             x8, x8, HEAP, lsl #32
    // 0xb90084: b               #0xb9008c
    // 0xb90088: mov             x8, x10
    // 0xb9008c: stur            x8, [fp, #-0x38]
    // 0xb90090: cmp             w9, NULL
    // 0xb90094: b.ne            #0xb900a0
    // 0xb90098: LoadField: r9 = r1->field_13
    //     0xb90098: ldur            w9, [x1, #0x13]
    // 0xb9009c: DecompressPointer r9
    //     0xb9009c: add             x9, x9, HEAP, lsl #32
    // 0xb900a0: stur            x9, [fp, #-0x30]
    // 0xb900a4: cmp             w7, NULL
    // 0xb900a8: b.ne            #0xb900b4
    // 0xb900ac: ArrayLoad: r7 = r1[0]  ; List_4
    //     0xb900ac: ldur            w7, [x1, #0x17]
    // 0xb900b0: DecompressPointer r7
    //     0xb900b0: add             x7, x7, HEAP, lsl #32
    // 0xb900b4: stur            x7, [fp, #-0x28]
    // 0xb900b8: cmp             w3, NULL
    // 0xb900bc: b.ne            #0xb900c8
    // 0xb900c0: LoadField: r3 = r1->field_1f
    //     0xb900c0: ldur            x3, [x1, #0x1f]
    // 0xb900c4: b               #0xb900d8
    // 0xb900c8: r10 = LoadInt32Instr(r3)
    //     0xb900c8: sbfx            x10, x3, #1, #0x1f
    //     0xb900cc: tbz             w3, #0, #0xb900d4
    //     0xb900d0: ldur            x10, [x3, #7]
    // 0xb900d4: mov             x3, x10
    // 0xb900d8: stur            x3, [fp, #-0x20]
    // 0xb900dc: cmp             w0, NULL
    // 0xb900e0: b.ne            #0xb900ec
    // 0xb900e4: LoadField: r0 = r1->field_27
    //     0xb900e4: ldur            x0, [x1, #0x27]
    // 0xb900e8: b               #0xb900fc
    // 0xb900ec: r10 = LoadInt32Instr(r0)
    //     0xb900ec: sbfx            x10, x0, #1, #0x1f
    //     0xb900f0: tbz             w0, #0, #0xb900f8
    //     0xb900f4: ldur            x10, [x0, #7]
    // 0xb900f8: mov             x0, x10
    // 0xb900fc: stur            x0, [fp, #-0x18]
    // 0xb90100: cmp             w11, NULL
    // 0xb90104: b.ne            #0xb90114
    // 0xb90108: LoadField: r10 = r1->field_2f
    //     0xb90108: ldur            w10, [x1, #0x2f]
    // 0xb9010c: DecompressPointer r10
    //     0xb9010c: add             x10, x10, HEAP, lsl #32
    // 0xb90110: b               #0xb90118
    // 0xb90114: mov             x10, x11
    // 0xb90118: stur            x10, [fp, #-0x10]
    // 0xb9011c: cmp             w5, NULL
    // 0xb90120: b.ne            #0xb90134
    // 0xb90124: LoadField: r5 = r1->field_33
    //     0xb90124: ldur            w5, [x1, #0x33]
    // 0xb90128: DecompressPointer r5
    //     0xb90128: add             x5, x5, HEAP, lsl #32
    // 0xb9012c: mov             x1, x5
    // 0xb90130: b               #0xb90138
    // 0xb90134: mov             x1, x5
    // 0xb90138: stur            x1, [fp, #-8]
    // 0xb9013c: r0 = MessagesState()
    //     0xb9013c: bl              #0xb9019c  ; AllocateMessagesStateStub -> MessagesState (size=0x38)
    // 0xb90140: ldur            x1, [fp, #-0x48]
    // 0xb90144: StoreField: r0->field_7 = r1
    //     0xb90144: stur            w1, [x0, #7]
    // 0xb90148: ldur            x1, [fp, #-0x40]
    // 0xb9014c: StoreField: r0->field_b = r1
    //     0xb9014c: stur            w1, [x0, #0xb]
    // 0xb90150: ldur            x1, [fp, #-0x38]
    // 0xb90154: StoreField: r0->field_f = r1
    //     0xb90154: stur            w1, [x0, #0xf]
    // 0xb90158: ldur            x1, [fp, #-0x30]
    // 0xb9015c: StoreField: r0->field_13 = r1
    //     0xb9015c: stur            w1, [x0, #0x13]
    // 0xb90160: ldur            x1, [fp, #-0x28]
    // 0xb90164: ArrayStore: r0[0] = r1  ; List_4
    //     0xb90164: stur            w1, [x0, #0x17]
    // 0xb90168: ldur            x1, [fp, #-0x50]
    // 0xb9016c: StoreField: r0->field_1b = r1
    //     0xb9016c: stur            w1, [x0, #0x1b]
    // 0xb90170: ldur            x1, [fp, #-0x20]
    // 0xb90174: StoreField: r0->field_1f = r1
    //     0xb90174: stur            x1, [x0, #0x1f]
    // 0xb90178: ldur            x1, [fp, #-0x18]
    // 0xb9017c: StoreField: r0->field_27 = r1
    //     0xb9017c: stur            x1, [x0, #0x27]
    // 0xb90180: ldur            x1, [fp, #-0x10]
    // 0xb90184: StoreField: r0->field_2f = r1
    //     0xb90184: stur            w1, [x0, #0x2f]
    // 0xb90188: ldur            x1, [fp, #-8]
    // 0xb9018c: StoreField: r0->field_33 = r1
    //     0xb9018c: stur            w1, [x0, #0x33]
    // 0xb90190: LeaveFrame
    //     0xb90190: mov             SP, fp
    //     0xb90194: ldp             fp, lr, [SP], #0x10
    // 0xb90198: ret
    //     0xb90198: ret             
  }
  get _ unpinnedSessions(/* No info */) {
    // ** addr: 0x120fd8c, size: 0x64
    // 0x120fd8c: EnterFrame
    //     0x120fd8c: stp             fp, lr, [SP, #-0x10]!
    //     0x120fd90: mov             fp, SP
    // 0x120fd94: AllocStack(0x8)
    //     0x120fd94: sub             SP, SP, #8
    // 0x120fd98: CheckStackOverflow
    //     0x120fd98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x120fd9c: cmp             SP, x16
    //     0x120fda0: b.ls            #0x120fde8
    // 0x120fda4: LoadField: r0 = r1->field_7
    //     0x120fda4: ldur            w0, [x1, #7]
    // 0x120fda8: DecompressPointer r0
    //     0x120fda8: add             x0, x0, HEAP, lsl #32
    // 0x120fdac: stur            x0, [fp, #-8]
    // 0x120fdb0: r1 = Function '<anonymous closure>':.
    //     0x120fdb0: add             x1, PP, #0x3e, lsl #12  ; [pp+0x3e6a8] AnonymousClosure: (0x120fdf0), in [package:yi_shan/features/messages/presentation/providers/messages_provider.dart] MessagesState::unpinnedSessions (0x120fd8c)
    //     0x120fdb4: ldr             x1, [x1, #0x6a8]
    // 0x120fdb8: r2 = Null
    //     0x120fdb8: mov             x2, NULL
    // 0x120fdbc: r0 = AllocateClosure()
    //     0x120fdbc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x120fdc0: ldur            x1, [fp, #-8]
    // 0x120fdc4: mov             x2, x0
    // 0x120fdc8: r0 = where()
    //     0x120fdc8: bl              #0xd5b3bc  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0x120fdcc: LoadField: r1 = r0->field_7
    //     0x120fdcc: ldur            w1, [x0, #7]
    // 0x120fdd0: DecompressPointer r1
    //     0x120fdd0: add             x1, x1, HEAP, lsl #32
    // 0x120fdd4: mov             x2, x0
    // 0x120fdd8: r0 = _GrowableList.of()
    //     0x120fdd8: bl              #0x992600  ; [dart:core] _GrowableList::_GrowableList.of
    // 0x120fddc: LeaveFrame
    //     0x120fddc: mov             SP, fp
    //     0x120fde0: ldp             fp, lr, [SP], #0x10
    // 0x120fde4: ret
    //     0x120fde4: ret             
    // 0x120fde8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x120fde8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x120fdec: b               #0x120fda4
  }
  [closure] bool <anonymous closure>(dynamic, ChatSession) {
    // ** addr: 0x120fdf0, size: 0x14
    // 0x120fdf0: ldr             x1, [SP]
    // 0x120fdf4: LoadField: r2 = r1->field_47
    //     0x120fdf4: ldur            w2, [x1, #0x47]
    // 0x120fdf8: DecompressPointer r2
    //     0x120fdf8: add             x2, x2, HEAP, lsl #32
    // 0x120fdfc: eor             x0, x2, #0x10
    // 0x120fe00: ret
    //     0x120fe00: ret             
  }
  get _ pinnedSessions(/* No info */) {
    // ** addr: 0x120fe04, size: 0x64
    // 0x120fe04: EnterFrame
    //     0x120fe04: stp             fp, lr, [SP, #-0x10]!
    //     0x120fe08: mov             fp, SP
    // 0x120fe0c: AllocStack(0x8)
    //     0x120fe0c: sub             SP, SP, #8
    // 0x120fe10: CheckStackOverflow
    //     0x120fe10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x120fe14: cmp             SP, x16
    //     0x120fe18: b.ls            #0x120fe60
    // 0x120fe1c: LoadField: r0 = r1->field_7
    //     0x120fe1c: ldur            w0, [x1, #7]
    // 0x120fe20: DecompressPointer r0
    //     0x120fe20: add             x0, x0, HEAP, lsl #32
    // 0x120fe24: stur            x0, [fp, #-8]
    // 0x120fe28: r1 = Function '<anonymous closure>':.
    //     0x120fe28: add             x1, PP, #0x3e, lsl #12  ; [pp+0x3e6b0] AnonymousClosure: (0x120fe68), in [package:yi_shan/features/messages/presentation/providers/messages_provider.dart] MessagesState::pinnedSessions (0x120fe04)
    //     0x120fe2c: ldr             x1, [x1, #0x6b0]
    // 0x120fe30: r2 = Null
    //     0x120fe30: mov             x2, NULL
    // 0x120fe34: r0 = AllocateClosure()
    //     0x120fe34: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x120fe38: ldur            x1, [fp, #-8]
    // 0x120fe3c: mov             x2, x0
    // 0x120fe40: r0 = where()
    //     0x120fe40: bl              #0xd5b3bc  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0x120fe44: LoadField: r1 = r0->field_7
    //     0x120fe44: ldur            w1, [x0, #7]
    // 0x120fe48: DecompressPointer r1
    //     0x120fe48: add             x1, x1, HEAP, lsl #32
    // 0x120fe4c: mov             x2, x0
    // 0x120fe50: r0 = _GrowableList.of()
    //     0x120fe50: bl              #0x992600  ; [dart:core] _GrowableList::_GrowableList.of
    // 0x120fe54: LeaveFrame
    //     0x120fe54: mov             SP, fp
    //     0x120fe58: ldp             fp, lr, [SP], #0x10
    // 0x120fe5c: ret
    //     0x120fe5c: ret             
    // 0x120fe60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x120fe60: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x120fe64: b               #0x120fe1c
  }
  [closure] bool <anonymous closure>(dynamic, ChatSession) {
    // ** addr: 0x120fe68, size: 0x10
    // 0x120fe68: ldr             x1, [SP]
    // 0x120fe6c: LoadField: r0 = r1->field_47
    //     0x120fe6c: ldur            w0, [x1, #0x47]
    // 0x120fe70: DecompressPointer r0
    //     0x120fe70: add             x0, x0, HEAP, lsl #32
    // 0x120fe74: ret
    //     0x120fe74: ret             
  }
}

// class id: 6033, size: 0x14, field offset: 0x10
class Messages extends Notifier<dynamic> {

  _ silentRefresh(/* No info */) async {
    // ** addr: 0xb8ef98, size: 0x270
    // 0xb8ef98: EnterFrame
    //     0xb8ef98: stp             fp, lr, [SP, #-0x10]!
    //     0xb8ef9c: mov             fp, SP
    // 0xb8efa0: AllocStack(0xb8)
    //     0xb8efa0: sub             SP, SP, #0xb8
    // 0xb8efa4: SetupParameters(Messages this /* r1 => r1, fp-0x68 */)
    //     0xb8efa4: stur            NULL, [fp, #-8]
    //     0xb8efa8: stur            x1, [fp, #-0x68]
    // 0xb8efac: CheckStackOverflow
    //     0xb8efac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb8efb0: cmp             SP, x16
    //     0xb8efb4: b.ls            #0xb8f1f4
    // 0xb8efb8: InitAsync() -> Future<void?>
    //     0xb8efb8: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xb8efbc: bl              #0xac251c  ; InitAsyncStub
    // 0xb8efc0: ldur            x0, [fp, #-0x68]
    // 0xb8efc4: LoadField: r1 = r0->field_b
    //     0xb8efc4: ldur            w1, [x0, #0xb]
    // 0xb8efc8: DecompressPointer r1
    //     0xb8efc8: add             x1, x1, HEAP, lsl #32
    // 0xb8efcc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb8efd0: cmp             w1, w16
    // 0xb8efd4: b.eq            #0xb8f1fc
    // 0xb8efd8: r0 = flush()
    //     0xb8efd8: bl              #0xa10e60  ; [package:riverpod/src/framework.dart] ProviderElementBase::flush
    // 0xb8efdc: ldur            x0, [fp, #-0x68]
    // 0xb8efe0: LoadField: r1 = r0->field_b
    //     0xb8efe0: ldur            w1, [x0, #0xb]
    // 0xb8efe4: DecompressPointer r1
    //     0xb8efe4: add             x1, x1, HEAP, lsl #32
    // 0xb8efe8: r0 = requireState()
    //     0xb8efe8: bl              #0xa0a2d8  ; [package:riverpod/src/framework.dart] ProviderElementBase::requireState
    // 0xb8efec: LoadField: r1 = r0->field_7
    //     0xb8efec: ldur            w1, [x0, #7]
    // 0xb8eff0: DecompressPointer r1
    //     0xb8eff0: add             x1, x1, HEAP, lsl #32
    // 0xb8eff4: r0 = LoadClassIdInstr(r1)
    //     0xb8eff4: ldur            x0, [x1, #-1]
    //     0xb8eff8: ubfx            x0, x0, #0xc, #0x14
    // 0xb8effc: r0 = GDT[cid_x0 + 0x16a87]()
    //     0xb8effc: movz            x17, #0x6a87
    //     0xb8f000: movk            x17, #0x1, lsl #16
    //     0xb8f004: add             lr, x0, x17
    //     0xb8f008: ldr             lr, [x21, lr, lsl #3]
    //     0xb8f00c: blr             lr
    // 0xb8f010: tbnz            w0, #4, #0xb8f05c
    // 0xb8f014: ldur            x0, [fp, #-0x68]
    // 0xb8f018: LoadField: r1 = r0->field_b
    //     0xb8f018: ldur            w1, [x0, #0xb]
    // 0xb8f01c: DecompressPointer r1
    //     0xb8f01c: add             x1, x1, HEAP, lsl #32
    // 0xb8f020: r0 = flush()
    //     0xb8f020: bl              #0xa10e60  ; [package:riverpod/src/framework.dart] ProviderElementBase::flush
    // 0xb8f024: ldur            x0, [fp, #-0x68]
    // 0xb8f028: LoadField: r1 = r0->field_b
    //     0xb8f028: ldur            w1, [x0, #0xb]
    // 0xb8f02c: DecompressPointer r1
    //     0xb8f02c: add             x1, x1, HEAP, lsl #32
    // 0xb8f030: r0 = requireState()
    //     0xb8f030: bl              #0xa0a2d8  ; [package:riverpod/src/framework.dart] ProviderElementBase::requireState
    // 0xb8f034: LoadField: r1 = r0->field_b
    //     0xb8f034: ldur            w1, [x0, #0xb]
    // 0xb8f038: DecompressPointer r1
    //     0xb8f038: add             x1, x1, HEAP, lsl #32
    // 0xb8f03c: tbz             w1, #4, #0xb8f05c
    // 0xb8f040: ldur            x1, [fp, #-0x68]
    // 0xb8f044: r0 = loadSessions()
    //     0xb8f044: bl              #0xb91408  ; [package:yi_shan/features/messages/presentation/providers/messages_provider.dart] Messages::loadSessions
    // 0xb8f048: mov             x1, x0
    // 0xb8f04c: stur            x1, [fp, #-0x70]
    // 0xb8f050: r0 = Await()
    //     0xb8f050: bl              #0xac22d8  ; AwaitStub
    // 0xb8f054: r0 = Null
    //     0xb8f054: mov             x0, NULL
    // 0xb8f058: r0 = ReturnAsyncNotFuture()
    //     0xb8f058: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xb8f05c: ldur            x0, [fp, #-0x68]
    // 0xb8f060: LoadField: r1 = r0->field_b
    //     0xb8f060: ldur            w1, [x0, #0xb]
    // 0xb8f064: DecompressPointer r1
    //     0xb8f064: add             x1, x1, HEAP, lsl #32
    // 0xb8f068: r0 = flush()
    //     0xb8f068: bl              #0xa10e60  ; [package:riverpod/src/framework.dart] ProviderElementBase::flush
    // 0xb8f06c: ldur            x0, [fp, #-0x68]
    // 0xb8f070: LoadField: r1 = r0->field_b
    //     0xb8f070: ldur            w1, [x0, #0xb]
    // 0xb8f074: DecompressPointer r1
    //     0xb8f074: add             x1, x1, HEAP, lsl #32
    // 0xb8f078: r0 = requireState()
    //     0xb8f078: bl              #0xa0a2d8  ; [package:riverpod/src/framework.dart] ProviderElementBase::requireState
    // 0xb8f07c: LoadField: r1 = r0->field_b
    //     0xb8f07c: ldur            w1, [x0, #0xb]
    // 0xb8f080: DecompressPointer r1
    //     0xb8f080: add             x1, x1, HEAP, lsl #32
    // 0xb8f084: tbz             w1, #4, #0xb8f0b4
    // 0xb8f088: ldur            x0, [fp, #-0x68]
    // 0xb8f08c: LoadField: r1 = r0->field_b
    //     0xb8f08c: ldur            w1, [x0, #0xb]
    // 0xb8f090: DecompressPointer r1
    //     0xb8f090: add             x1, x1, HEAP, lsl #32
    // 0xb8f094: r0 = flush()
    //     0xb8f094: bl              #0xa10e60  ; [package:riverpod/src/framework.dart] ProviderElementBase::flush
    // 0xb8f098: ldur            x0, [fp, #-0x68]
    // 0xb8f09c: LoadField: r1 = r0->field_b
    //     0xb8f09c: ldur            w1, [x0, #0xb]
    // 0xb8f0a0: DecompressPointer r1
    //     0xb8f0a0: add             x1, x1, HEAP, lsl #32
    // 0xb8f0a4: r0 = requireState()
    //     0xb8f0a4: bl              #0xa0a2d8  ; [package:riverpod/src/framework.dart] ProviderElementBase::requireState
    // 0xb8f0a8: LoadField: r1 = r0->field_f
    //     0xb8f0a8: ldur            w1, [x0, #0xf]
    // 0xb8f0ac: DecompressPointer r1
    //     0xb8f0ac: add             x1, x1, HEAP, lsl #32
    // 0xb8f0b0: tbnz            w1, #4, #0xb8f0bc
    // 0xb8f0b4: r0 = Null
    //     0xb8f0b4: mov             x0, NULL
    // 0xb8f0b8: r0 = ReturnAsyncNotFuture()
    //     0xb8f0b8: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xb8f0bc: ldur            x1, [fp, #-0x68]
    // 0xb8f0c0: LoadField: r0 = r1->field_b
    //     0xb8f0c0: ldur            w0, [x1, #0xb]
    // 0xb8f0c4: DecompressPointer r0
    //     0xb8f0c4: add             x0, x0, HEAP, lsl #32
    // 0xb8f0c8: stur            x0, [fp, #-0x70]
    // 0xb8f0cc: r0 = LoadStaticField(0xdc0)
    //     0xb8f0cc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb8f0d0: ldr             x0, [x0, #0x1b80]
    // 0xb8f0d4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb8f0d8: cmp             w0, w16
    // 0xb8f0dc: b.ne            #0xb8f0ec
    // 0xb8f0e0: r2 = chatServiceProvider
    //     0xb8f0e0: add             x2, PP, #0x11, lsl #12  ; [pp+0x11048] Field <::.chatServiceProvider>: static late final (offset: 0xdc0)
    //     0xb8f0e4: ldr             x2, [x2, #0x48]
    // 0xb8f0e8: r0 = InitLateFinalStaticField()
    //     0xb8f0e8: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xb8f0ec: r16 = <ChatService>
    //     0xb8f0ec: add             x16, PP, #0x11, lsl #12  ; [pp+0x11050] TypeArguments: <ChatService>
    //     0xb8f0f0: ldr             x16, [x16, #0x50]
    // 0xb8f0f4: ldur            lr, [fp, #-0x70]
    // 0xb8f0f8: stp             lr, x16, [SP, #8]
    // 0xb8f0fc: str             x0, [SP]
    // 0xb8f100: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xb8f100: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xb8f104: r0 = read()
    //     0xb8f104: bl              #0xa64d78  ; [package:riverpod/src/framework.dart] ProviderElementBase::read
    // 0xb8f108: mov             x1, x0
    // 0xb8f10c: r2 = 1
    //     0xb8f10c: movz            x2, #0x1
    // 0xb8f110: stur            x0, [fp, #-0x70]
    // 0xb8f114: r0 = getSessions()
    //     0xb8f114: bl              #0xb901e4  ; [package:yi_shan/features/chat/data/services/chat_service.dart] ChatService::getSessions
    // 0xb8f118: mov             x1, x0
    // 0xb8f11c: stur            x1, [fp, #-0x78]
    // 0xb8f120: r0 = Await()
    //     0xb8f120: bl              #0xac22d8  ; AwaitStub
    // 0xb8f124: ldur            x1, [fp, #-0x68]
    // 0xb8f128: stur            x0, [fp, #-0x78]
    // 0xb8f12c: r0 = state()
    //     0xb8f12c: bl              #0xa8c19c  ; [package:riverpod/src/notifier.dart] NotifierBase::state
    // 0xb8f130: ldur            x1, [fp, #-0x78]
    // 0xb8f134: stur            x0, [fp, #-0x80]
    // 0xb8f138: r0 = items()
    //     0xb8f138: bl              #0xb901a8  ; [package:yi_shan/features/chat/data/models/chat_models.dart] _$SessionListResponseImpl::items
    // 0xb8f13c: mov             x2, x0
    // 0xb8f140: ldur            x0, [fp, #-0x78]
    // 0xb8f144: stur            x2, [fp, #-0x90]
    // 0xb8f148: LoadField: r3 = r0->field_b
    //     0xb8f148: ldur            x3, [x0, #0xb]
    // 0xb8f14c: stur            x3, [fp, #-0x88]
    // 0xb8f150: r1 = <ChatSession>
    //     0xb8f150: add             x1, PP, #0x11, lsl #12  ; [pp+0x11058] TypeArguments: <ChatSession>
    //     0xb8f154: ldr             x1, [x1, #0x58]
    // 0xb8f158: r0 = EqualUnmodifiableListView()
    //     0xb8f158: bl              #0xa8abd0  ; AllocateEqualUnmodifiableListViewStub -> EqualUnmodifiableListView<X0> (size=0x14)
    // 0xb8f15c: mov             x1, x0
    // 0xb8f160: ldur            x0, [fp, #-0x78]
    // 0xb8f164: LoadField: r2 = r0->field_7
    //     0xb8f164: ldur            w2, [x0, #7]
    // 0xb8f168: DecompressPointer r2
    //     0xb8f168: add             x2, x2, HEAP, lsl #32
    // 0xb8f16c: StoreField: r1->field_f = r2
    //     0xb8f16c: stur            w2, [x1, #0xf]
    // 0xb8f170: StoreField: r1->field_b = r2
    //     0xb8f170: stur            w2, [x1, #0xb]
    // 0xb8f174: str             x1, [SP]
    // 0xb8f178: r0 = length()
    //     0xb8f178: bl              #0xd2f720  ; [dart:_internal] MappedListIterable::length
    // 0xb8f17c: r1 = LoadInt32Instr(r0)
    //     0xb8f17c: sbfx            x1, x0, #1, #0x1f
    //     0xb8f180: tbz             w0, #0, #0xb8f188
    //     0xb8f184: ldur            x1, [x0, #7]
    // 0xb8f188: ldur            x2, [fp, #-0x88]
    // 0xb8f18c: cmp             x1, x2
    // 0xb8f190: r16 = true
    //     0xb8f190: add             x16, NULL, #0x20  ; true
    // 0xb8f194: r17 = false
    //     0xb8f194: add             x17, NULL, #0x30  ; false
    // 0xb8f198: csel            x3, x16, x17, lt
    // 0xb8f19c: r0 = BoxInt64Instr(r2)
    //     0xb8f19c: sbfiz           x0, x2, #1, #0x1f
    //     0xb8f1a0: cmp             x2, x0, asr #1
    //     0xb8f1a4: b.eq            #0xb8f1b0
    //     0xb8f1a8: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xb8f1ac: stur            x2, [x0, #7]
    // 0xb8f1b0: ldur            x16, [fp, #-0x90]
    // 0xb8f1b4: r30 = 2
    //     0xb8f1b4: movz            lr, #0x2
    // 0xb8f1b8: stp             lr, x16, [SP, #0x18]
    // 0xb8f1bc: stp             x3, x0, [SP, #8]
    // 0xb8f1c0: str             NULL, [SP]
    // 0xb8f1c4: ldur            x1, [fp, #-0x80]
    // 0xb8f1c8: r4 = const [0, 0x6, 0x5, 0x1, currentPage, 0x2, error, 0x5, hasMore, 0x4, sessions, 0x1, total, 0x3, null]
    //     0xb8f1c8: add             x4, PP, #0x11, lsl #12  ; [pp+0x11060] List(15) [0, 0x6, 0x5, 0x1, "currentPage", 0x2, "error", 0x5, "hasMore", 0x4, "sessions", 0x1, "total", 0x3, Null]
    //     0xb8f1cc: ldr             x4, [x4, #0x60]
    // 0xb8f1d0: r0 = copyWith()
    //     0xb8f1d0: bl              #0xb8fcc0  ; [package:yi_shan/features/messages/presentation/providers/messages_provider.dart] MessagesState::copyWith
    // 0xb8f1d4: ldur            x1, [fp, #-0x68]
    // 0xb8f1d8: mov             x2, x0
    // 0xb8f1dc: stur            x0, [fp, #-0x80]
    // 0xb8f1e0: r0 = state=()
    //     0xb8f1e0: bl              #0xa16810  ; [package:riverpod/src/notifier.dart] NotifierBase::state=
    // 0xb8f1e4: b               #0xb8f1ec
    // 0xb8f1e8: sub             SP, fp, #0xb8
    // 0xb8f1ec: r0 = Null
    //     0xb8f1ec: mov             x0, NULL
    // 0xb8f1f0: r0 = ReturnAsyncNotFuture()
    //     0xb8f1f0: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xb8f1f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb8f1f4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb8f1f8: b               #0xb8efb8
    // 0xb8f1fc: r9 = _element
    //     0xb8f1fc: add             x9, PP, #0x11, lsl #12  ; [pp+0x11068] Field <BuildlessNotifier._element@191511105>: late final (offset: 0xc)
    //     0xb8f200: ldr             x9, [x9, #0x68]
    // 0xb8f204: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb8f204: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ ensureLoaded(/* No info */) {
    // ** addr: 0xb8fc50, size: 0x2c
    // 0xb8fc50: EnterFrame
    //     0xb8fc50: stp             fp, lr, [SP, #-0x10]!
    //     0xb8fc54: mov             fp, SP
    // 0xb8fc58: CheckStackOverflow
    //     0xb8fc58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb8fc5c: cmp             SP, x16
    //     0xb8fc60: b.ls            #0xb8fc74
    // 0xb8fc64: r0 = loadSessions()
    //     0xb8fc64: bl              #0xb91408  ; [package:yi_shan/features/messages/presentation/providers/messages_provider.dart] Messages::loadSessions
    // 0xb8fc68: LeaveFrame
    //     0xb8fc68: mov             SP, fp
    //     0xb8fc6c: ldp             fp, lr, [SP], #0x10
    // 0xb8fc70: ret
    //     0xb8fc70: ret             
    // 0xb8fc74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb8fc74: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb8fc78: b               #0xb8fc64
  }
  _ loadSessions(/* No info */) async {
    // ** addr: 0xb91408, size: 0x310
    // 0xb91408: EnterFrame
    //     0xb91408: stp             fp, lr, [SP, #-0x10]!
    //     0xb9140c: mov             fp, SP
    // 0xb91410: AllocStack(0xc0)
    //     0xb91410: sub             SP, SP, #0xc0
    // 0xb91414: SetupParameters(Messages this /* r1 => r1, fp-0x68 */)
    //     0xb91414: stur            NULL, [fp, #-8]
    //     0xb91418: stur            x1, [fp, #-0x68]
    // 0xb9141c: CheckStackOverflow
    //     0xb9141c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb91420: cmp             SP, x16
    //     0xb91424: b.ls            #0xb91704
    // 0xb91428: InitAsync() -> Future<void?>
    //     0xb91428: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xb9142c: bl              #0xac251c  ; InitAsyncStub
    // 0xb91430: ldur            x0, [fp, #-0x68]
    // 0xb91434: LoadField: r1 = r0->field_f
    //     0xb91434: ldur            w1, [x0, #0xf]
    // 0xb91438: DecompressPointer r1
    //     0xb91438: add             x1, x1, HEAP, lsl #32
    // 0xb9143c: tbnz            w1, #4, #0xb91474
    // 0xb91440: mov             x1, x0
    // 0xb91444: r0 = state()
    //     0xb91444: bl              #0xa8c19c  ; [package:riverpod/src/notifier.dart] NotifierBase::state
    // 0xb91448: LoadField: r1 = r0->field_b
    //     0xb91448: ldur            w1, [x0, #0xb]
    // 0xb9144c: DecompressPointer r1
    //     0xb9144c: add             x1, x1, HEAP, lsl #32
    // 0xb91450: tbnz            w1, #4, #0xb91474
    // 0xb91454: ldur            x1, [fp, #-0x68]
    // 0xb91458: r0 = state()
    //     0xb91458: bl              #0xa8c19c  ; [package:riverpod/src/notifier.dart] NotifierBase::state
    // 0xb9145c: LoadField: r1 = r0->field_1b
    //     0xb9145c: ldur            w1, [x0, #0x1b]
    // 0xb91460: DecompressPointer r1
    //     0xb91460: add             x1, x1, HEAP, lsl #32
    // 0xb91464: cmp             w1, NULL
    // 0xb91468: b.ne            #0xb91474
    // 0xb9146c: r0 = Null
    //     0xb9146c: mov             x0, NULL
    // 0xb91470: r0 = ReturnAsyncNotFuture()
    //     0xb91470: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xb91474: ldur            x0, [fp, #-0x68]
    // 0xb91478: LoadField: r1 = r0->field_f
    //     0xb91478: ldur            w1, [x0, #0xf]
    // 0xb9147c: DecompressPointer r1
    //     0xb9147c: add             x1, x1, HEAP, lsl #32
    // 0xb91480: tbnz            w1, #4, #0xb914e8
    // 0xb91484: mov             x1, x0
    // 0xb91488: r0 = state()
    //     0xb91488: bl              #0xa8c19c  ; [package:riverpod/src/notifier.dart] NotifierBase::state
    // 0xb9148c: LoadField: r1 = r0->field_b
    //     0xb9148c: ldur            w1, [x0, #0xb]
    // 0xb91490: DecompressPointer r1
    //     0xb91490: add             x1, x1, HEAP, lsl #32
    // 0xb91494: tbz             w1, #4, #0xb914e8
    // 0xb91498: ldur            x1, [fp, #-0x68]
    // 0xb9149c: r0 = state()
    //     0xb9149c: bl              #0xa8c19c  ; [package:riverpod/src/notifier.dart] NotifierBase::state
    // 0xb914a0: LoadField: r1 = r0->field_1b
    //     0xb914a0: ldur            w1, [x0, #0x1b]
    // 0xb914a4: DecompressPointer r1
    //     0xb914a4: add             x1, x1, HEAP, lsl #32
    // 0xb914a8: cmp             w1, NULL
    // 0xb914ac: b.ne            #0xb914e8
    // 0xb914b0: ldur            x1, [fp, #-0x68]
    // 0xb914b4: r0 = state()
    //     0xb914b4: bl              #0xa8c19c  ; [package:riverpod/src/notifier.dart] NotifierBase::state
    // 0xb914b8: LoadField: r1 = r0->field_7
    //     0xb914b8: ldur            w1, [x0, #7]
    // 0xb914bc: DecompressPointer r1
    //     0xb914bc: add             x1, x1, HEAP, lsl #32
    // 0xb914c0: r0 = LoadClassIdInstr(r1)
    //     0xb914c0: ldur            x0, [x1, #-1]
    //     0xb914c4: ubfx            x0, x0, #0xc, #0x14
    // 0xb914c8: r0 = GDT[cid_x0 + 0x17392]()
    //     0xb914c8: movz            x17, #0x7392
    //     0xb914cc: movk            x17, #0x1, lsl #16
    //     0xb914d0: add             lr, x0, x17
    //     0xb914d4: ldr             lr, [x21, lr, lsl #3]
    //     0xb914d8: blr             lr
    // 0xb914dc: tbnz            w0, #4, #0xb914e8
    // 0xb914e0: r0 = Null
    //     0xb914e0: mov             x0, NULL
    // 0xb914e4: r0 = ReturnAsyncNotFuture()
    //     0xb914e4: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xb914e8: ldur            x0, [fp, #-0x68]
    // 0xb914ec: r1 = true
    //     0xb914ec: add             x1, NULL, #0x20  ; true
    // 0xb914f0: StoreField: r0->field_f = r1
    //     0xb914f0: stur            w1, [x0, #0xf]
    // 0xb914f4: mov             x1, x0
    // 0xb914f8: r0 = state()
    //     0xb914f8: bl              #0xa8c19c  ; [package:riverpod/src/notifier.dart] NotifierBase::state
    // 0xb914fc: r16 = true
    //     0xb914fc: add             x16, NULL, #0x20  ; true
    // 0xb91500: stp             NULL, x16, [SP]
    // 0xb91504: mov             x1, x0
    // 0xb91508: r4 = const [0, 0x3, 0x2, 0x1, error, 0x2, isLoading, 0x1, null]
    //     0xb91508: add             x4, PP, #0x11, lsl #12  ; [pp+0x11410] List(9) [0, 0x3, 0x2, 0x1, "error", 0x2, "isLoading", 0x1, Null]
    //     0xb9150c: ldr             x4, [x4, #0x410]
    // 0xb91510: r0 = copyWith()
    //     0xb91510: bl              #0xb8fcc0  ; [package:yi_shan/features/messages/presentation/providers/messages_provider.dart] MessagesState::copyWith
    // 0xb91514: mov             x1, x0
    // 0xb91518: ldur            x0, [fp, #-0x68]
    // 0xb9151c: LoadField: r2 = r0->field_b
    //     0xb9151c: ldur            w2, [x0, #0xb]
    // 0xb91520: DecompressPointer r2
    //     0xb91520: add             x2, x2, HEAP, lsl #32
    // 0xb91524: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb91528: cmp             w2, w16
    // 0xb9152c: b.eq            #0xb9170c
    // 0xb91530: mov             x16, x1
    // 0xb91534: mov             x1, x2
    // 0xb91538: mov             x2, x16
    // 0xb9153c: r0 = setState()
    //     0xb9153c: bl              #0xa168b8  ; [package:riverpod/src/framework.dart] ProviderElementBase::setState
    // 0xb91540: ldur            x1, [fp, #-0x68]
    // 0xb91544: LoadField: r0 = r1->field_b
    //     0xb91544: ldur            w0, [x1, #0xb]
    // 0xb91548: DecompressPointer r0
    //     0xb91548: add             x0, x0, HEAP, lsl #32
    // 0xb9154c: stur            x0, [fp, #-0x70]
    // 0xb91550: r0 = LoadStaticField(0xdc0)
    //     0xb91550: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb91554: ldr             x0, [x0, #0x1b80]
    // 0xb91558: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb9155c: cmp             w0, w16
    // 0xb91560: b.ne            #0xb91570
    // 0xb91564: r2 = chatServiceProvider
    //     0xb91564: add             x2, PP, #0x11, lsl #12  ; [pp+0x11048] Field <::.chatServiceProvider>: static late final (offset: 0xdc0)
    //     0xb91568: ldr             x2, [x2, #0x48]
    // 0xb9156c: r0 = InitLateFinalStaticField()
    //     0xb9156c: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xb91570: r16 = <ChatService>
    //     0xb91570: add             x16, PP, #0x11, lsl #12  ; [pp+0x11050] TypeArguments: <ChatService>
    //     0xb91574: ldr             x16, [x16, #0x50]
    // 0xb91578: ldur            lr, [fp, #-0x70]
    // 0xb9157c: stp             lr, x16, [SP, #8]
    // 0xb91580: str             x0, [SP]
    // 0xb91584: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xb91584: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xb91588: r0 = read()
    //     0xb91588: bl              #0xa64d78  ; [package:riverpod/src/framework.dart] ProviderElementBase::read
    // 0xb9158c: mov             x1, x0
    // 0xb91590: r2 = 1
    //     0xb91590: movz            x2, #0x1
    // 0xb91594: stur            x0, [fp, #-0x70]
    // 0xb91598: r0 = getSessions()
    //     0xb91598: bl              #0xb901e4  ; [package:yi_shan/features/chat/data/services/chat_service.dart] ChatService::getSessions
    // 0xb9159c: mov             x1, x0
    // 0xb915a0: stur            x1, [fp, #-0x78]
    // 0xb915a4: r0 = Await()
    //     0xb915a4: bl              #0xac22d8  ; AwaitStub
    // 0xb915a8: ldur            x1, [fp, #-0x68]
    // 0xb915ac: stur            x0, [fp, #-0x78]
    // 0xb915b0: r0 = state()
    //     0xb915b0: bl              #0xa8c19c  ; [package:riverpod/src/notifier.dart] NotifierBase::state
    // 0xb915b4: r1 = <ChatSession>
    //     0xb915b4: add             x1, PP, #0x11, lsl #12  ; [pp+0x11058] TypeArguments: <ChatSession>
    //     0xb915b8: ldr             x1, [x1, #0x58]
    // 0xb915bc: stur            x0, [fp, #-0x80]
    // 0xb915c0: r0 = EqualUnmodifiableListView()
    //     0xb915c0: bl              #0xa8abd0  ; AllocateEqualUnmodifiableListViewStub -> EqualUnmodifiableListView<X0> (size=0x14)
    // 0xb915c4: mov             x2, x0
    // 0xb915c8: ldur            x0, [fp, #-0x78]
    // 0xb915cc: stur            x2, [fp, #-0x98]
    // 0xb915d0: LoadField: r3 = r0->field_7
    //     0xb915d0: ldur            w3, [x0, #7]
    // 0xb915d4: DecompressPointer r3
    //     0xb915d4: add             x3, x3, HEAP, lsl #32
    // 0xb915d8: stur            x3, [fp, #-0x90]
    // 0xb915dc: StoreField: r2->field_f = r3
    //     0xb915dc: stur            w3, [x2, #0xf]
    // 0xb915e0: StoreField: r2->field_b = r3
    //     0xb915e0: stur            w3, [x2, #0xb]
    // 0xb915e4: LoadField: r4 = r0->field_b
    //     0xb915e4: ldur            x4, [x0, #0xb]
    // 0xb915e8: stur            x4, [fp, #-0x88]
    // 0xb915ec: r1 = <ChatSession>
    //     0xb915ec: add             x1, PP, #0x11, lsl #12  ; [pp+0x11058] TypeArguments: <ChatSession>
    //     0xb915f0: ldr             x1, [x1, #0x58]
    // 0xb915f4: r0 = EqualUnmodifiableListView()
    //     0xb915f4: bl              #0xa8abd0  ; AllocateEqualUnmodifiableListViewStub -> EqualUnmodifiableListView<X0> (size=0x14)
    // 0xb915f8: mov             x1, x0
    // 0xb915fc: ldur            x0, [fp, #-0x90]
    // 0xb91600: StoreField: r1->field_f = r0
    //     0xb91600: stur            w0, [x1, #0xf]
    // 0xb91604: StoreField: r1->field_b = r0
    //     0xb91604: stur            w0, [x1, #0xb]
    // 0xb91608: LoadField: r1 = r0->field_b
    //     0xb91608: ldur            w1, [x0, #0xb]
    // 0xb9160c: r0 = LoadInt32Instr(r1)
    //     0xb9160c: sbfx            x0, x1, #1, #0x1f
    // 0xb91610: ldur            x2, [fp, #-0x88]
    // 0xb91614: cmp             x0, x2
    // 0xb91618: r16 = true
    //     0xb91618: add             x16, NULL, #0x20  ; true
    // 0xb9161c: r17 = false
    //     0xb9161c: add             x17, NULL, #0x30  ; false
    // 0xb91620: csel            x3, x16, x17, lt
    // 0xb91624: r0 = BoxInt64Instr(r2)
    //     0xb91624: sbfiz           x0, x2, #1, #0x1f
    //     0xb91628: cmp             x2, x0, asr #1
    //     0xb9162c: b.eq            #0xb91638
    //     0xb91630: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xb91634: stur            x2, [x0, #7]
    // 0xb91638: ldur            x16, [fp, #-0x98]
    // 0xb9163c: r30 = false
    //     0xb9163c: add             lr, NULL, #0x30  ; false
    // 0xb91640: stp             lr, x16, [SP, #0x18]
    // 0xb91644: r16 = 2
    //     0xb91644: movz            x16, #0x2
    // 0xb91648: stp             x0, x16, [SP, #8]
    // 0xb9164c: str             x3, [SP]
    // 0xb91650: ldur            x1, [fp, #-0x80]
    // 0xb91654: r4 = const [0, 0x6, 0x5, 0x1, currentPage, 0x3, hasMore, 0x5, isLoading, 0x2, sessions, 0x1, total, 0x4, null]
    //     0xb91654: add             x4, PP, #0x11, lsl #12  ; [pp+0x11418] List(15) [0, 0x6, 0x5, 0x1, "currentPage", 0x3, "hasMore", 0x5, "isLoading", 0x2, "sessions", 0x1, "total", 0x4, Null]
    //     0xb91658: ldr             x4, [x4, #0x418]
    // 0xb9165c: r0 = copyWith()
    //     0xb9165c: bl              #0xb8fcc0  ; [package:yi_shan/features/messages/presentation/providers/messages_provider.dart] MessagesState::copyWith
    // 0xb91660: mov             x3, x0
    // 0xb91664: ldur            x0, [fp, #-0x68]
    // 0xb91668: stur            x3, [fp, #-0x80]
    // 0xb9166c: LoadField: r1 = r0->field_b
    //     0xb9166c: ldur            w1, [x0, #0xb]
    // 0xb91670: DecompressPointer r1
    //     0xb91670: add             x1, x1, HEAP, lsl #32
    // 0xb91674: mov             x2, x3
    // 0xb91678: r0 = setState()
    //     0xb91678: bl              #0xa168b8  ; [package:riverpod/src/framework.dart] ProviderElementBase::setState
    // 0xb9167c: b               #0xb916fc
    // 0xb91680: sub             SP, fp, #0xc0
    // 0xb91684: ldur            x3, [fp, #-0x68]
    // 0xb91688: stur            x0, [fp, #-0x70]
    // 0xb9168c: r1 = Null
    //     0xb9168c: mov             x1, NULL
    // 0xb91690: r2 = 4
    //     0xb91690: movz            x2, #0x4
    // 0xb91694: r0 = AllocateArray()
    //     0xb91694: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xb91698: r16 = "❌ Messages load error: "
    //     0xb91698: add             x16, PP, #0x11, lsl #12  ; [pp+0x11420] "❌ Messages load error: "
    //     0xb9169c: ldr             x16, [x16, #0x420]
    // 0xb916a0: StoreField: r0->field_f = r16
    //     0xb916a0: stur            w16, [x0, #0xf]
    // 0xb916a4: ldur            x1, [fp, #-0x70]
    // 0xb916a8: StoreField: r0->field_13 = r1
    //     0xb916a8: stur            w1, [x0, #0x13]
    // 0xb916ac: str             x0, [SP]
    // 0xb916b0: r0 = _interpolate()
    //     0xb916b0: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xb916b4: ldur            x1, [fp, #-0x68]
    // 0xb916b8: r0 = state()
    //     0xb916b8: bl              #0xa8c19c  ; [package:riverpod/src/notifier.dart] NotifierBase::state
    // 0xb916bc: r16 = false
    //     0xb916bc: add             x16, NULL, #0x30  ; false
    // 0xb916c0: r30 = "加载失败，请下拉刷新重试"
    //     0xb916c0: add             lr, PP, #0x11, lsl #12  ; [pp+0x11428] "加载失败，请下拉刷新重试"
    //     0xb916c4: ldr             lr, [lr, #0x428]
    // 0xb916c8: stp             lr, x16, [SP]
    // 0xb916cc: mov             x1, x0
    // 0xb916d0: r4 = const [0, 0x3, 0x2, 0x1, error, 0x2, isLoading, 0x1, null]
    //     0xb916d0: add             x4, PP, #0x11, lsl #12  ; [pp+0x11410] List(9) [0, 0x3, 0x2, 0x1, "error", 0x2, "isLoading", 0x1, Null]
    //     0xb916d4: ldr             x4, [x4, #0x410]
    // 0xb916d8: r0 = copyWith()
    //     0xb916d8: bl              #0xb8fcc0  ; [package:yi_shan/features/messages/presentation/providers/messages_provider.dart] MessagesState::copyWith
    // 0xb916dc: mov             x1, x0
    // 0xb916e0: ldur            x0, [fp, #-0x68]
    // 0xb916e4: LoadField: r2 = r0->field_b
    //     0xb916e4: ldur            w2, [x0, #0xb]
    // 0xb916e8: DecompressPointer r2
    //     0xb916e8: add             x2, x2, HEAP, lsl #32
    // 0xb916ec: mov             x16, x1
    // 0xb916f0: mov             x1, x2
    // 0xb916f4: mov             x2, x16
    // 0xb916f8: r0 = setState()
    //     0xb916f8: bl              #0xa168b8  ; [package:riverpod/src/framework.dart] ProviderElementBase::setState
    // 0xb916fc: r0 = Null
    //     0xb916fc: mov             x0, NULL
    // 0xb91700: r0 = ReturnAsyncNotFuture()
    //     0xb91700: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xb91704: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb91704: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb91708: b               #0xb91428
    // 0xb9170c: r9 = _element
    //     0xb9170c: add             x9, PP, #0x11, lsl #12  ; [pp+0x11068] Field <BuildlessNotifier._element@191511105>: late final (offset: 0xc)
    //     0xb91710: ldr             x9, [x9, #0x68]
    // 0xb91714: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb91714: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] static Messages Messages(dynamic) {
    // ** addr: 0xb919c8, size: 0x30
    // 0xb919c8: EnterFrame
    //     0xb919c8: stp             fp, lr, [SP, #-0x10]!
    //     0xb919cc: mov             fp, SP
    // 0xb919d0: r1 = <MessagesState>
    //     0xb919d0: add             x1, PP, #0x11, lsl #12  ; [pp+0x11528] TypeArguments: <MessagesState>
    //     0xb919d4: ldr             x1, [x1, #0x528]
    // 0xb919d8: r0 = Messages()
    //     0xb919d8: bl              #0xb919f8  ; AllocateMessagesStub -> Messages (size=0x14)
    // 0xb919dc: r1 = false
    //     0xb919dc: add             x1, NULL, #0x30  ; false
    // 0xb919e0: StoreField: r0->field_f = r1
    //     0xb919e0: stur            w1, [x0, #0xf]
    // 0xb919e4: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0xb919e8: StoreField: r0->field_b = r1
    //     0xb919e8: stur            w1, [x0, #0xb]
    // 0xb919ec: LeaveFrame
    //     0xb919ec: mov             SP, fp
    //     0xb919f0: ldp             fp, lr, [SP], #0x10
    // 0xb919f4: ret
    //     0xb919f4: ret             
  }
  _ renameSession(/* No info */) async {
    // ** addr: 0xebc758, size: 0x340
    // 0xebc758: EnterFrame
    //     0xebc758: stp             fp, lr, [SP, #-0x10]!
    //     0xebc75c: mov             fp, SP
    // 0xebc760: AllocStack(0xe0)
    //     0xebc760: sub             SP, SP, #0xe0
    // 0xebc764: SetupParameters(Messages this /* r1 => r0, fp-0x90 */, dynamic _ /* r2 => r2, fp-0x98 */, dynamic _ /* r3 => r1, fp-0xa0 */)
    //     0xebc764: stur            NULL, [fp, #-8]
    //     0xebc768: mov             x0, x1
    //     0xebc76c: stur            x1, [fp, #-0x90]
    //     0xebc770: mov             x1, x3
    //     0xebc774: stur            x2, [fp, #-0x98]
    //     0xebc778: stur            x3, [fp, #-0xa0]
    // 0xebc77c: CheckStackOverflow
    //     0xebc77c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xebc780: cmp             SP, x16
    //     0xebc784: b.ls            #0xebca84
    // 0xebc788: r1 = 3
    //     0xebc788: movz            x1, #0x3
    // 0xebc78c: r0 = AllocateContext()
    //     0xebc78c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xebc790: mov             x1, x0
    // 0xebc794: ldur            x0, [fp, #-0x98]
    // 0xebc798: stur            x1, [fp, #-0xa8]
    // 0xebc79c: StoreField: r1->field_f = r0
    //     0xebc79c: stur            w0, [x1, #0xf]
    // 0xebc7a0: InitAsync() -> Future<String?>
    //     0xebc7a0: ldr             x0, [PP, #0xbf8]  ; [pp+0xbf8] TypeArguments: <String?>
    //     0xebc7a4: bl              #0xac251c  ; InitAsyncStub
    // 0xebc7a8: ldur            x1, [fp, #-0xa0]
    // 0xebc7ac: cmp             w1, NULL
    // 0xebc7b0: b.ne            #0xebc7bc
    // 0xebc7b4: r0 = Null
    //     0xebc7b4: mov             x0, NULL
    // 0xebc7b8: b               #0xebc7c0
    // 0xebc7bc: r0 = trim()
    //     0xebc7bc: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0xebc7c0: cmp             w0, NULL
    // 0xebc7c4: b.eq            #0xebc7d0
    // 0xebc7c8: LoadField: r1 = r0->field_7
    //     0xebc7c8: ldur            w1, [x0, #7]
    // 0xebc7cc: cbnz            w1, #0xebc7d8
    // 0xebc7d0: r4 = Null
    //     0xebc7d0: mov             x4, NULL
    // 0xebc7d4: b               #0xebc7dc
    // 0xebc7d8: mov             x4, x0
    // 0xebc7dc: ldur            x3, [fp, #-0x90]
    // 0xebc7e0: ldur            x2, [fp, #-0xa8]
    // 0xebc7e4: mov             x0, x4
    // 0xebc7e8: stur            x4, [fp, #-0x98]
    // 0xebc7ec: StoreField: r2->field_13 = r0
    //     0xebc7ec: stur            w0, [x2, #0x13]
    //     0xebc7f0: ldurb           w16, [x2, #-1]
    //     0xebc7f4: ldurb           w17, [x0, #-1]
    //     0xebc7f8: and             x16, x17, x16, lsr #2
    //     0xebc7fc: tst             x16, HEAP, lsr #32
    //     0xebc800: b.eq            #0xebc808
    //     0xebc804: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xebc808: mov             x1, x3
    // 0xebc80c: r0 = state()
    //     0xebc80c: bl              #0xa8c19c  ; [package:riverpod/src/notifier.dart] NotifierBase::state
    // 0xebc810: LoadField: r2 = r0->field_7
    //     0xebc810: ldur            w2, [x0, #7]
    // 0xebc814: DecompressPointer r2
    //     0xebc814: add             x2, x2, HEAP, lsl #32
    // 0xebc818: ldur            x1, [fp, #-0x90]
    // 0xebc81c: stur            x2, [fp, #-0xa0]
    // 0xebc820: r0 = state()
    //     0xebc820: bl              #0xa8c19c  ; [package:riverpod/src/notifier.dart] NotifierBase::state
    // 0xebc824: ldur            x2, [fp, #-0xa8]
    // 0xebc828: r1 = Function '<anonymous closure>':.
    //     0xebc828: add             x1, PP, #0x41, lsl #12  ; [pp+0x417d0] AnonymousClosure: (0xebcfd8), in [package:yi_shan/features/messages/presentation/providers/messages_provider.dart] Messages::renameSession (0xebc758)
    //     0xebc82c: ldr             x1, [x1, #0x7d0]
    // 0xebc830: stur            x0, [fp, #-0xb0]
    // 0xebc834: r0 = AllocateClosure()
    //     0xebc834: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xebc838: r16 = <ChatSession>
    //     0xebc838: add             x16, PP, #0x11, lsl #12  ; [pp+0x11058] TypeArguments: <ChatSession>
    //     0xebc83c: ldr             x16, [x16, #0x58]
    // 0xebc840: ldur            lr, [fp, #-0xa0]
    // 0xebc844: stp             lr, x16, [SP, #8]
    // 0xebc848: str             x0, [SP]
    // 0xebc84c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xebc84c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xebc850: r0 = map()
    //     0xebc850: bl              #0xd5c1b0  ; [dart:collection] ListBase::map
    // 0xebc854: LoadField: r1 = r0->field_7
    //     0xebc854: ldur            w1, [x0, #7]
    // 0xebc858: DecompressPointer r1
    //     0xebc858: add             x1, x1, HEAP, lsl #32
    // 0xebc85c: mov             x2, x0
    // 0xebc860: r0 = _GrowableList.of()
    //     0xebc860: bl              #0x992600  ; [dart:core] _GrowableList::_GrowableList.of
    // 0xebc864: str             x0, [SP]
    // 0xebc868: ldur            x1, [fp, #-0xb0]
    // 0xebc86c: r4 = const [0, 0x2, 0x1, 0x1, sessions, 0x1, null]
    //     0xebc86c: add             x4, PP, #0x41, lsl #12  ; [pp+0x417d8] List(7) [0, 0x2, 0x1, 0x1, "sessions", 0x1, Null]
    //     0xebc870: ldr             x4, [x4, #0x7d8]
    // 0xebc874: r0 = copyWith()
    //     0xebc874: bl              #0xb8fcc0  ; [package:yi_shan/features/messages/presentation/providers/messages_provider.dart] MessagesState::copyWith
    // 0xebc878: mov             x1, x0
    // 0xebc87c: ldur            x0, [fp, #-0x90]
    // 0xebc880: LoadField: r2 = r0->field_b
    //     0xebc880: ldur            w2, [x0, #0xb]
    // 0xebc884: DecompressPointer r2
    //     0xebc884: add             x2, x2, HEAP, lsl #32
    // 0xebc888: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xebc88c: cmp             w2, w16
    // 0xebc890: b.eq            #0xebca8c
    // 0xebc894: mov             x16, x1
    // 0xebc898: mov             x1, x2
    // 0xebc89c: mov             x2, x16
    // 0xebc8a0: r0 = setState()
    //     0xebc8a0: bl              #0xa168b8  ; [package:riverpod/src/framework.dart] ProviderElementBase::setState
    // 0xebc8a4: ldur            x1, [fp, #-0x90]
    // 0xebc8a8: ldur            x2, [fp, #-0xa8]
    // 0xebc8ac: LoadField: r0 = r1->field_b
    //     0xebc8ac: ldur            w0, [x1, #0xb]
    // 0xebc8b0: DecompressPointer r0
    //     0xebc8b0: add             x0, x0, HEAP, lsl #32
    // 0xebc8b4: stur            x0, [fp, #-0xb0]
    // 0xebc8b8: r0 = LoadStaticField(0xdc0)
    //     0xebc8b8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xebc8bc: ldr             x0, [x0, #0x1b80]
    // 0xebc8c0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xebc8c4: cmp             w0, w16
    // 0xebc8c8: b.ne            #0xebc8d8
    // 0xebc8cc: r2 = chatServiceProvider
    //     0xebc8cc: add             x2, PP, #0x11, lsl #12  ; [pp+0x11048] Field <::.chatServiceProvider>: static late final (offset: 0xdc0)
    //     0xebc8d0: ldr             x2, [x2, #0x48]
    // 0xebc8d4: r0 = InitLateFinalStaticField()
    //     0xebc8d4: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xebc8d8: r16 = <ChatService>
    //     0xebc8d8: add             x16, PP, #0x11, lsl #12  ; [pp+0x11050] TypeArguments: <ChatService>
    //     0xebc8dc: ldr             x16, [x16, #0x50]
    // 0xebc8e0: ldur            lr, [fp, #-0xb0]
    // 0xebc8e4: stp             lr, x16, [SP, #8]
    // 0xebc8e8: str             x0, [SP]
    // 0xebc8ec: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xebc8ec: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xebc8f0: r0 = read()
    //     0xebc8f0: bl              #0xa64d78  ; [package:riverpod/src/framework.dart] ProviderElementBase::read
    // 0xebc8f4: mov             x4, x0
    // 0xebc8f8: ldur            x0, [fp, #-0xa8]
    // 0xebc8fc: stur            x4, [fp, #-0xb0]
    // 0xebc900: LoadField: r2 = r0->field_f
    //     0xebc900: ldur            w2, [x0, #0xf]
    // 0xebc904: DecompressPointer r2
    //     0xebc904: add             x2, x2, HEAP, lsl #32
    // 0xebc908: mov             x1, x4
    // 0xebc90c: ldur            x3, [fp, #-0x98]
    // 0xebc910: r0 = renameSession()
    //     0xebc910: bl              #0xebca98  ; [package:yi_shan/features/chat/data/services/chat_service.dart] ChatService::renameSession
    // 0xebc914: mov             x1, x0
    // 0xebc918: stur            x1, [fp, #-0x98]
    // 0xebc91c: r0 = Await()
    //     0xebc91c: bl              #0xac22d8  ; AwaitStub
    // 0xebc920: mov             x3, x0
    // 0xebc924: ldur            x2, [fp, #-0xa8]
    // 0xebc928: stur            x3, [fp, #-0x98]
    // 0xebc92c: ArrayStore: r2[0] = r0  ; List_4
    //     0xebc92c: stur            w0, [x2, #0x17]
    //     0xebc930: tbz             w0, #0, #0xebc94c
    //     0xebc934: ldurb           w16, [x2, #-1]
    //     0xebc938: ldurb           w17, [x0, #-1]
    //     0xebc93c: and             x16, x17, x16, lsr #2
    //     0xebc940: tst             x16, HEAP, lsr #32
    //     0xebc944: b.eq            #0xebc94c
    //     0xebc948: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xebc94c: ldur            x1, [fp, #-0x90]
    // 0xebc950: r0 = state()
    //     0xebc950: bl              #0xa8c19c  ; [package:riverpod/src/notifier.dart] NotifierBase::state
    // 0xebc954: ldur            x1, [fp, #-0x90]
    // 0xebc958: stur            x0, [fp, #-0xb8]
    // 0xebc95c: r0 = state()
    //     0xebc95c: bl              #0xa8c19c  ; [package:riverpod/src/notifier.dart] NotifierBase::state
    // 0xebc960: LoadField: r3 = r0->field_7
    //     0xebc960: ldur            w3, [x0, #7]
    // 0xebc964: DecompressPointer r3
    //     0xebc964: add             x3, x3, HEAP, lsl #32
    // 0xebc968: ldur            x2, [fp, #-0xa8]
    // 0xebc96c: stur            x3, [fp, #-0xc0]
    // 0xebc970: r1 = Function '<anonymous closure>':.
    //     0xebc970: add             x1, PP, #0x41, lsl #12  ; [pp+0x417e0] AnonymousClosure: (0xebccd8), in [package:yi_shan/features/messages/presentation/providers/messages_provider.dart] Messages::renameSession (0xebc758)
    //     0xebc974: ldr             x1, [x1, #0x7e0]
    // 0xebc978: r0 = AllocateClosure()
    //     0xebc978: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xebc97c: r16 = <ChatSession>
    //     0xebc97c: add             x16, PP, #0x11, lsl #12  ; [pp+0x11058] TypeArguments: <ChatSession>
    //     0xebc980: ldr             x16, [x16, #0x58]
    // 0xebc984: ldur            lr, [fp, #-0xc0]
    // 0xebc988: stp             lr, x16, [SP, #8]
    // 0xebc98c: str             x0, [SP]
    // 0xebc990: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xebc990: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xebc994: r0 = map()
    //     0xebc994: bl              #0xd5c1b0  ; [dart:collection] ListBase::map
    // 0xebc998: stur            x0, [fp, #-0xc8]
    // 0xebc99c: LoadField: r3 = r0->field_7
    //     0xebc99c: ldur            w3, [x0, #7]
    // 0xebc9a0: DecompressPointer r3
    //     0xebc9a0: add             x3, x3, HEAP, lsl #32
    // 0xebc9a4: mov             x1, x3
    // 0xebc9a8: mov             x2, x0
    // 0xebc9ac: stur            x3, [fp, #-0xc0]
    // 0xebc9b0: r0 = _GrowableList.of()
    //     0xebc9b0: bl              #0x992600  ; [dart:core] _GrowableList::_GrowableList.of
    // 0xebc9b4: str             x0, [SP]
    // 0xebc9b8: ldur            x1, [fp, #-0xb8]
    // 0xebc9bc: r4 = const [0, 0x2, 0x1, 0x1, sessions, 0x1, null]
    //     0xebc9bc: add             x4, PP, #0x41, lsl #12  ; [pp+0x417d8] List(7) [0, 0x2, 0x1, 0x1, "sessions", 0x1, Null]
    //     0xebc9c0: ldr             x4, [x4, #0x7d8]
    // 0xebc9c4: r0 = copyWith()
    //     0xebc9c4: bl              #0xb8fcc0  ; [package:yi_shan/features/messages/presentation/providers/messages_provider.dart] MessagesState::copyWith
    // 0xebc9c8: mov             x3, x0
    // 0xebc9cc: ldur            x0, [fp, #-0x90]
    // 0xebc9d0: stur            x3, [fp, #-0xb8]
    // 0xebc9d4: LoadField: r1 = r0->field_b
    //     0xebc9d4: ldur            w1, [x0, #0xb]
    // 0xebc9d8: DecompressPointer r1
    //     0xebc9d8: add             x1, x1, HEAP, lsl #32
    // 0xebc9dc: mov             x2, x3
    // 0xebc9e0: r0 = setState()
    //     0xebc9e0: bl              #0xa168b8  ; [package:riverpod/src/framework.dart] ProviderElementBase::setState
    // 0xebc9e4: ldur            x0, [fp, #-0x98]
    // 0xebc9e8: r0 = ReturnAsyncNotFuture()
    //     0xebc9e8: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xebc9ec: sub             SP, fp, #0xe0
    // 0xebc9f0: ldur            x3, [fp, #-0x90]
    // 0xebc9f4: mov             x4, x0
    // 0xebc9f8: stur            x0, [fp, #-0x98]
    // 0xebc9fc: mov             x0, x1
    // 0xebca00: stur            x1, [fp, #-0xa8]
    // 0xebca04: r1 = Null
    //     0xebca04: mov             x1, NULL
    // 0xebca08: r2 = 4
    //     0xebca08: movz            x2, #0x4
    // 0xebca0c: r0 = AllocateArray()
    //     0xebca0c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xebca10: r16 = "❌ Rename session error: "
    //     0xebca10: add             x16, PP, #0x41, lsl #12  ; [pp+0x417e8] "❌ Rename session error: "
    //     0xebca14: ldr             x16, [x16, #0x7e8]
    // 0xebca18: StoreField: r0->field_f = r16
    //     0xebca18: stur            w16, [x0, #0xf]
    // 0xebca1c: ldur            x1, [fp, #-0x98]
    // 0xebca20: StoreField: r0->field_13 = r1
    //     0xebca20: stur            w1, [x0, #0x13]
    // 0xebca24: str             x0, [SP]
    // 0xebca28: r0 = _interpolate()
    //     0xebca28: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xebca2c: ldur            x1, [fp, #-0x90]
    // 0xebca30: r0 = state()
    //     0xebca30: bl              #0xa8c19c  ; [package:riverpod/src/notifier.dart] NotifierBase::state
    // 0xebca34: ldur            x16, [fp, #-0xa0]
    // 0xebca38: r30 = "重命名失败"
    //     0xebca38: add             lr, PP, #0x41, lsl #12  ; [pp+0x417f0] "重命名失败"
    //     0xebca3c: ldr             lr, [lr, #0x7f0]
    // 0xebca40: stp             lr, x16, [SP]
    // 0xebca44: mov             x1, x0
    // 0xebca48: r4 = const [0, 0x3, 0x2, 0x1, error, 0x2, sessions, 0x1, null]
    //     0xebca48: add             x4, PP, #0x41, lsl #12  ; [pp+0x417f8] List(9) [0, 0x3, 0x2, 0x1, "error", 0x2, "sessions", 0x1, Null]
    //     0xebca4c: ldr             x4, [x4, #0x7f8]
    // 0xebca50: r0 = copyWith()
    //     0xebca50: bl              #0xb8fcc0  ; [package:yi_shan/features/messages/presentation/providers/messages_provider.dart] MessagesState::copyWith
    // 0xebca54: mov             x1, x0
    // 0xebca58: ldur            x0, [fp, #-0x90]
    // 0xebca5c: LoadField: r2 = r0->field_b
    //     0xebca5c: ldur            w2, [x0, #0xb]
    // 0xebca60: DecompressPointer r2
    //     0xebca60: add             x2, x2, HEAP, lsl #32
    // 0xebca64: mov             x16, x1
    // 0xebca68: mov             x1, x2
    // 0xebca6c: mov             x2, x16
    // 0xebca70: r0 = setState()
    //     0xebca70: bl              #0xa168b8  ; [package:riverpod/src/framework.dart] ProviderElementBase::setState
    // 0xebca74: ldur            x0, [fp, #-0x98]
    // 0xebca78: ldur            x1, [fp, #-0xa8]
    // 0xebca7c: r0 = ReThrow()
    //     0xebca7c: bl              #0x1a64e90  ; ReThrowStub
    // 0xebca80: brk             #0
    // 0xebca84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xebca84: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xebca88: b               #0xebc788
    // 0xebca8c: r9 = _element
    //     0xebca8c: add             x9, PP, #0x11, lsl #12  ; [pp+0x11068] Field <BuildlessNotifier._element@191511105>: late final (offset: 0xc)
    //     0xebca90: ldr             x9, [x9, #0x68]
    // 0xebca94: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xebca94: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] ChatSession <anonymous closure>(dynamic, ChatSession) {
    // ** addr: 0xebccd8, size: 0x300
    // 0xebccd8: EnterFrame
    //     0xebccd8: stp             fp, lr, [SP, #-0x10]!
    //     0xebccdc: mov             fp, SP
    // 0xebcce0: AllocStack(0xf8)
    //     0xebcce0: sub             SP, SP, #0xf8
    // 0xebcce4: SetupParameters([dynamic _ /* r0 */])
    //     0xebcce4: ldr             x0, [fp, #0x18]
    //     0xebcce8: ldur            w1, [x0, #0x17]
    //     0xebccec: add             x1, x1, HEAP, lsl #32
    //     0xebccf0: stur            x1, [fp, #-0x10]
    // 0xebccf4: CheckStackOverflow
    //     0xebccf4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xebccf8: cmp             SP, x16
    //     0xebccfc: b.ls            #0xebcfd0
    // 0xebcd00: ldr             x2, [fp, #0x10]
    // 0xebcd04: LoadField: r3 = r2->field_7
    //     0xebcd04: ldur            w3, [x2, #7]
    // 0xebcd08: DecompressPointer r3
    //     0xebcd08: add             x3, x3, HEAP, lsl #32
    // 0xebcd0c: stur            x3, [fp, #-8]
    // 0xebcd10: LoadField: r0 = r1->field_f
    //     0xebcd10: ldur            w0, [x1, #0xf]
    // 0xebcd14: DecompressPointer r0
    //     0xebcd14: add             x0, x0, HEAP, lsl #32
    // 0xebcd18: r4 = LoadClassIdInstr(r3)
    //     0xebcd18: ldur            x4, [x3, #-1]
    //     0xebcd1c: ubfx            x4, x4, #0xc, #0x14
    // 0xebcd20: stp             x0, x3, [SP]
    // 0xebcd24: mov             x0, x4
    // 0xebcd28: mov             lr, x0
    // 0xebcd2c: ldr             lr, [x21, lr, lsl #3]
    // 0xebcd30: blr             lr
    // 0xebcd34: tbnz            w0, #4, #0xebcfbc
    // 0xebcd38: ldr             x1, [fp, #0x10]
    // 0xebcd3c: ldur            x0, [fp, #-0x10]
    // 0xebcd40: ArrayLoad: r2 = r0[0]  ; List_4
    //     0xebcd40: ldur            w2, [x0, #0x17]
    // 0xebcd44: DecompressPointer r2
    //     0xebcd44: add             x2, x2, HEAP, lsl #32
    // 0xebcd48: LoadField: r0 = r1->field_b
    //     0xebcd48: ldur            w0, [x1, #0xb]
    // 0xebcd4c: DecompressPointer r0
    //     0xebcd4c: add             x0, x0, HEAP, lsl #32
    // 0xebcd50: stur            x0, [fp, #-0x10]
    // 0xebcd54: LoadField: r3 = r1->field_f
    //     0xebcd54: ldur            w3, [x1, #0xf]
    // 0xebcd58: DecompressPointer r3
    //     0xebcd58: add             x3, x3, HEAP, lsl #32
    // 0xebcd5c: stur            x3, [fp, #-0x18]
    // 0xebcd60: LoadField: r4 = r1->field_13
    //     0xebcd60: ldur            w4, [x1, #0x13]
    // 0xebcd64: DecompressPointer r4
    //     0xebcd64: add             x4, x4, HEAP, lsl #32
    // 0xebcd68: stur            x4, [fp, #-0x20]
    // 0xebcd6c: ArrayLoad: r5 = r1[0]  ; List_4
    //     0xebcd6c: ldur            w5, [x1, #0x17]
    // 0xebcd70: DecompressPointer r5
    //     0xebcd70: add             x5, x5, HEAP, lsl #32
    // 0xebcd74: stur            x5, [fp, #-0x28]
    // 0xebcd78: r16 = Instance_Freezed
    //     0xebcd78: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a060] Obj!Freezed@15239c1
    //     0xebcd7c: ldr             x16, [x16, #0x60]
    // 0xebcd80: cmp             w2, w16
    // 0xebcd84: b.ne            #0xebcd98
    // 0xebcd88: LoadField: r2 = r1->field_1b
    //     0xebcd88: ldur            w2, [x1, #0x1b]
    // 0xebcd8c: DecompressPointer r2
    //     0xebcd8c: add             x2, x2, HEAP, lsl #32
    // 0xebcd90: mov             x6, x2
    // 0xebcd94: b               #0xebcd9c
    // 0xebcd98: mov             x6, x2
    // 0xebcd9c: ldur            x2, [fp, #-8]
    // 0xebcda0: stur            x6, [fp, #-0x30]
    // 0xebcda4: LoadField: r7 = r1->field_1f
    //     0xebcda4: ldur            w7, [x1, #0x1f]
    // 0xebcda8: DecompressPointer r7
    //     0xebcda8: add             x7, x7, HEAP, lsl #32
    // 0xebcdac: stur            x7, [fp, #-0x38]
    // 0xebcdb0: LoadField: r8 = r1->field_23
    //     0xebcdb0: ldur            w8, [x1, #0x23]
    // 0xebcdb4: DecompressPointer r8
    //     0xebcdb4: add             x8, x8, HEAP, lsl #32
    // 0xebcdb8: stur            x8, [fp, #-0x40]
    // 0xebcdbc: LoadField: r9 = r1->field_27
    //     0xebcdbc: ldur            w9, [x1, #0x27]
    // 0xebcdc0: DecompressPointer r9
    //     0xebcdc0: add             x9, x9, HEAP, lsl #32
    // 0xebcdc4: stur            x9, [fp, #-0x48]
    // 0xebcdc8: LoadField: r10 = r1->field_2b
    //     0xebcdc8: ldur            w10, [x1, #0x2b]
    // 0xebcdcc: DecompressPointer r10
    //     0xebcdcc: add             x10, x10, HEAP, lsl #32
    // 0xebcdd0: stur            x10, [fp, #-0x50]
    // 0xebcdd4: LoadField: r11 = r1->field_2f
    //     0xebcdd4: ldur            w11, [x1, #0x2f]
    // 0xebcdd8: DecompressPointer r11
    //     0xebcdd8: add             x11, x11, HEAP, lsl #32
    // 0xebcddc: stur            x11, [fp, #-0xe8]
    // 0xebcde0: LoadField: r12 = r1->field_33
    //     0xebcde0: ldur            w12, [x1, #0x33]
    // 0xebcde4: DecompressPointer r12
    //     0xebcde4: add             x12, x12, HEAP, lsl #32
    // 0xebcde8: stur            x12, [fp, #-0xe0]
    // 0xebcdec: LoadField: r13 = r1->field_37
    //     0xebcdec: ldur            w13, [x1, #0x37]
    // 0xebcdf0: DecompressPointer r13
    //     0xebcdf0: add             x13, x13, HEAP, lsl #32
    // 0xebcdf4: stur            x13, [fp, #-0xd8]
    // 0xebcdf8: LoadField: r14 = r1->field_3b
    //     0xebcdf8: ldur            w14, [x1, #0x3b]
    // 0xebcdfc: DecompressPointer r14
    //     0xebcdfc: add             x14, x14, HEAP, lsl #32
    // 0xebce00: stur            x14, [fp, #-0xd0]
    // 0xebce04: LoadField: r19 = r1->field_3f
    //     0xebce04: ldur            x19, [x1, #0x3f]
    // 0xebce08: stur            x19, [fp, #-0xc8]
    // 0xebce0c: LoadField: r20 = r1->field_47
    //     0xebce0c: ldur            w20, [x1, #0x47]
    // 0xebce10: DecompressPointer r20
    //     0xebce10: add             x20, x20, HEAP, lsl #32
    // 0xebce14: stur            x20, [fp, #-0xc0]
    // 0xebce18: LoadField: r23 = r1->field_4b
    //     0xebce18: ldur            w23, [x1, #0x4b]
    // 0xebce1c: DecompressPointer r23
    //     0xebce1c: add             x23, x23, HEAP, lsl #32
    // 0xebce20: stur            x23, [fp, #-0xb8]
    // 0xebce24: LoadField: r24 = r1->field_4f
    //     0xebce24: ldur            w24, [x1, #0x4f]
    // 0xebce28: DecompressPointer r24
    //     0xebce28: add             x24, x24, HEAP, lsl #32
    // 0xebce2c: stur            x24, [fp, #-0xb0]
    // 0xebce30: LoadField: r25 = r1->field_53
    //     0xebce30: ldur            w25, [x1, #0x53]
    // 0xebce34: DecompressPointer r25
    //     0xebce34: add             x25, x25, HEAP, lsl #32
    // 0xebce38: stur            x25, [fp, #-0xa8]
    // 0xebce3c: LoadField: r0 = r1->field_57
    //     0xebce3c: ldur            x0, [x1, #0x57]
    // 0xebce40: stur            x0, [fp, #-0x58]
    // 0xebce44: LoadField: r2 = r1->field_5f
    //     0xebce44: ldur            x2, [x1, #0x5f]
    // 0xebce48: stur            x2, [fp, #-0x60]
    // 0xebce4c: LoadField: r3 = r1->field_67
    //     0xebce4c: ldur            w3, [x1, #0x67]
    // 0xebce50: DecompressPointer r3
    //     0xebce50: add             x3, x3, HEAP, lsl #32
    // 0xebce54: stur            x3, [fp, #-0x68]
    // 0xebce58: LoadField: r4 = r1->field_6b
    //     0xebce58: ldur            w4, [x1, #0x6b]
    // 0xebce5c: DecompressPointer r4
    //     0xebce5c: add             x4, x4, HEAP, lsl #32
    // 0xebce60: stur            x4, [fp, #-0x70]
    // 0xebce64: LoadField: r5 = r1->field_6f
    //     0xebce64: ldur            w5, [x1, #0x6f]
    // 0xebce68: DecompressPointer r5
    //     0xebce68: add             x5, x5, HEAP, lsl #32
    // 0xebce6c: stur            x5, [fp, #-0x78]
    // 0xebce70: LoadField: r6 = r1->field_73
    //     0xebce70: ldur            w6, [x1, #0x73]
    // 0xebce74: DecompressPointer r6
    //     0xebce74: add             x6, x6, HEAP, lsl #32
    // 0xebce78: stur            x6, [fp, #-0x80]
    // 0xebce7c: LoadField: r7 = r1->field_77
    //     0xebce7c: ldur            w7, [x1, #0x77]
    // 0xebce80: DecompressPointer r7
    //     0xebce80: add             x7, x7, HEAP, lsl #32
    // 0xebce84: stur            x7, [fp, #-0x88]
    // 0xebce88: LoadField: r8 = r1->field_7b
    //     0xebce88: ldur            x8, [x1, #0x7b]
    // 0xebce8c: stur            x8, [fp, #-0x90]
    // 0xebce90: LoadField: r9 = r1->field_83
    //     0xebce90: ldur            w9, [x1, #0x83]
    // 0xebce94: DecompressPointer r9
    //     0xebce94: add             x9, x9, HEAP, lsl #32
    // 0xebce98: stur            x9, [fp, #-0x98]
    // 0xebce9c: LoadField: r10 = r1->field_87
    //     0xebce9c: ldur            w10, [x1, #0x87]
    // 0xebcea0: DecompressPointer r10
    //     0xebcea0: add             x10, x10, HEAP, lsl #32
    // 0xebcea4: stur            x10, [fp, #-0xa0]
    // 0xebcea8: r0 = _$ChatSessionImpl()
    //     0xebcea8: bl              #0xb913fc  ; Allocate_$ChatSessionImplStub -> _$ChatSessionImpl (size=0x8c)
    // 0xebceac: mov             x1, x0
    // 0xebceb0: ldur            x0, [fp, #-8]
    // 0xebceb4: StoreField: r1->field_7 = r0
    //     0xebceb4: stur            w0, [x1, #7]
    // 0xebceb8: ldur            x0, [fp, #-0x10]
    // 0xebcebc: StoreField: r1->field_b = r0
    //     0xebcebc: stur            w0, [x1, #0xb]
    // 0xebcec0: ldur            x0, [fp, #-0x18]
    // 0xebcec4: StoreField: r1->field_f = r0
    //     0xebcec4: stur            w0, [x1, #0xf]
    // 0xebcec8: ldur            x0, [fp, #-0x20]
    // 0xebcecc: StoreField: r1->field_13 = r0
    //     0xebcecc: stur            w0, [x1, #0x13]
    // 0xebced0: ldur            x0, [fp, #-0x28]
    // 0xebced4: ArrayStore: r1[0] = r0  ; List_4
    //     0xebced4: stur            w0, [x1, #0x17]
    // 0xebced8: ldur            x0, [fp, #-0x30]
    // 0xebcedc: StoreField: r1->field_1b = r0
    //     0xebcedc: stur            w0, [x1, #0x1b]
    // 0xebcee0: ldur            x0, [fp, #-0x38]
    // 0xebcee4: StoreField: r1->field_1f = r0
    //     0xebcee4: stur            w0, [x1, #0x1f]
    // 0xebcee8: ldur            x0, [fp, #-0x40]
    // 0xebceec: StoreField: r1->field_23 = r0
    //     0xebceec: stur            w0, [x1, #0x23]
    // 0xebcef0: ldur            x0, [fp, #-0x48]
    // 0xebcef4: StoreField: r1->field_27 = r0
    //     0xebcef4: stur            w0, [x1, #0x27]
    // 0xebcef8: ldur            x0, [fp, #-0x50]
    // 0xebcefc: StoreField: r1->field_2b = r0
    //     0xebcefc: stur            w0, [x1, #0x2b]
    // 0xebcf00: ldur            x0, [fp, #-0xe8]
    // 0xebcf04: StoreField: r1->field_2f = r0
    //     0xebcf04: stur            w0, [x1, #0x2f]
    // 0xebcf08: ldur            x0, [fp, #-0xe0]
    // 0xebcf0c: StoreField: r1->field_33 = r0
    //     0xebcf0c: stur            w0, [x1, #0x33]
    // 0xebcf10: ldur            x0, [fp, #-0xc8]
    // 0xebcf14: StoreField: r1->field_3f = r0
    //     0xebcf14: stur            x0, [x1, #0x3f]
    // 0xebcf18: ldur            x0, [fp, #-0xc0]
    // 0xebcf1c: StoreField: r1->field_47 = r0
    //     0xebcf1c: stur            w0, [x1, #0x47]
    // 0xebcf20: ldur            x0, [fp, #-0xb8]
    // 0xebcf24: StoreField: r1->field_4b = r0
    //     0xebcf24: stur            w0, [x1, #0x4b]
    // 0xebcf28: ldur            x0, [fp, #-0xb0]
    // 0xebcf2c: StoreField: r1->field_4f = r0
    //     0xebcf2c: stur            w0, [x1, #0x4f]
    // 0xebcf30: ldur            x0, [fp, #-0xa8]
    // 0xebcf34: StoreField: r1->field_53 = r0
    //     0xebcf34: stur            w0, [x1, #0x53]
    // 0xebcf38: ldur            x0, [fp, #-0x58]
    // 0xebcf3c: StoreField: r1->field_57 = r0
    //     0xebcf3c: stur            x0, [x1, #0x57]
    // 0xebcf40: ldur            x0, [fp, #-0x60]
    // 0xebcf44: StoreField: r1->field_5f = r0
    //     0xebcf44: stur            x0, [x1, #0x5f]
    // 0xebcf48: ldur            x0, [fp, #-0x68]
    // 0xebcf4c: StoreField: r1->field_67 = r0
    //     0xebcf4c: stur            w0, [x1, #0x67]
    // 0xebcf50: ldur            x0, [fp, #-0x70]
    // 0xebcf54: StoreField: r1->field_6b = r0
    //     0xebcf54: stur            w0, [x1, #0x6b]
    // 0xebcf58: ldur            x0, [fp, #-0x78]
    // 0xebcf5c: StoreField: r1->field_6f = r0
    //     0xebcf5c: stur            w0, [x1, #0x6f]
    // 0xebcf60: ldur            x0, [fp, #-0x80]
    // 0xebcf64: StoreField: r1->field_73 = r0
    //     0xebcf64: stur            w0, [x1, #0x73]
    // 0xebcf68: ldur            x0, [fp, #-0x88]
    // 0xebcf6c: StoreField: r1->field_77 = r0
    //     0xebcf6c: stur            w0, [x1, #0x77]
    // 0xebcf70: ldur            x0, [fp, #-0x90]
    // 0xebcf74: StoreField: r1->field_7b = r0
    //     0xebcf74: stur            x0, [x1, #0x7b]
    // 0xebcf78: ldur            x0, [fp, #-0xa0]
    // 0xebcf7c: StoreField: r1->field_87 = r0
    //     0xebcf7c: stur            w0, [x1, #0x87]
    // 0xebcf80: ldur            x0, [fp, #-0xd8]
    // 0xebcf84: StoreField: r1->field_37 = r0
    //     0xebcf84: stur            w0, [x1, #0x37]
    // 0xebcf88: ldur            x0, [fp, #-0xd0]
    // 0xebcf8c: StoreField: r1->field_3b = r0
    //     0xebcf8c: stur            w0, [x1, #0x3b]
    // 0xebcf90: ldur            x0, [fp, #-0x98]
    // 0xebcf94: StoreField: r1->field_83 = r0
    //     0xebcf94: stur            w0, [x1, #0x83]
    // 0xebcf98: r16 = Closure: (_$ChatSessionImpl) => _$ChatSessionImpl from Function '_$identity@182150290': static.
    //     0xebcf98: add             x16, PP, #0x41, lsl #12  ; [pp+0x417c8] Closure: (_$ChatSessionImpl) => _$ChatSessionImpl from Function '_$identity@182150290': static. (0x7fc4329262dc)
    //     0xebcf9c: ldr             x16, [x16, #0x7c8]
    // 0xebcfa0: stp             x1, x16, [SP]
    // 0xebcfa4: r0 = Closure: (_$ChatSessionImpl) => _$ChatSessionImpl from Function '_$identity@182150290': static.
    //     0xebcfa4: add             x0, PP, #0x41, lsl #12  ; [pp+0x417c8] Closure: (_$ChatSessionImpl) => _$ChatSessionImpl from Function '_$identity@182150290': static. (0x7fc4329262dc)
    //     0xebcfa8: ldr             x0, [x0, #0x7c8]
    // 0xebcfac: ClosureCall
    //     0xebcfac: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xebcfb0: ldur            x2, [x0, #0x1f]
    //     0xebcfb4: blr             x2
    // 0xebcfb8: b               #0xebcfc4
    // 0xebcfbc: ldr             x1, [fp, #0x10]
    // 0xebcfc0: mov             x0, x1
    // 0xebcfc4: LeaveFrame
    //     0xebcfc4: mov             SP, fp
    //     0xebcfc8: ldp             fp, lr, [SP], #0x10
    // 0xebcfcc: ret
    //     0xebcfcc: ret             
    // 0xebcfd0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xebcfd0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xebcfd4: b               #0xebcd00
  }
  [closure] ChatSession <anonymous closure>(dynamic, ChatSession) {
    // ** addr: 0xebcfd8, size: 0x300
    // 0xebcfd8: EnterFrame
    //     0xebcfd8: stp             fp, lr, [SP, #-0x10]!
    //     0xebcfdc: mov             fp, SP
    // 0xebcfe0: AllocStack(0xf8)
    //     0xebcfe0: sub             SP, SP, #0xf8
    // 0xebcfe4: SetupParameters([dynamic _ /* r0 */])
    //     0xebcfe4: ldr             x0, [fp, #0x18]
    //     0xebcfe8: ldur            w1, [x0, #0x17]
    //     0xebcfec: add             x1, x1, HEAP, lsl #32
    //     0xebcff0: stur            x1, [fp, #-0x10]
    // 0xebcff4: CheckStackOverflow
    //     0xebcff4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xebcff8: cmp             SP, x16
    //     0xebcffc: b.ls            #0xebd2d0
    // 0xebd000: ldr             x2, [fp, #0x10]
    // 0xebd004: LoadField: r3 = r2->field_7
    //     0xebd004: ldur            w3, [x2, #7]
    // 0xebd008: DecompressPointer r3
    //     0xebd008: add             x3, x3, HEAP, lsl #32
    // 0xebd00c: stur            x3, [fp, #-8]
    // 0xebd010: LoadField: r0 = r1->field_f
    //     0xebd010: ldur            w0, [x1, #0xf]
    // 0xebd014: DecompressPointer r0
    //     0xebd014: add             x0, x0, HEAP, lsl #32
    // 0xebd018: r4 = LoadClassIdInstr(r3)
    //     0xebd018: ldur            x4, [x3, #-1]
    //     0xebd01c: ubfx            x4, x4, #0xc, #0x14
    // 0xebd020: stp             x0, x3, [SP]
    // 0xebd024: mov             x0, x4
    // 0xebd028: mov             lr, x0
    // 0xebd02c: ldr             lr, [x21, lr, lsl #3]
    // 0xebd030: blr             lr
    // 0xebd034: tbnz            w0, #4, #0xebd2bc
    // 0xebd038: ldr             x1, [fp, #0x10]
    // 0xebd03c: ldur            x0, [fp, #-0x10]
    // 0xebd040: LoadField: r2 = r0->field_13
    //     0xebd040: ldur            w2, [x0, #0x13]
    // 0xebd044: DecompressPointer r2
    //     0xebd044: add             x2, x2, HEAP, lsl #32
    // 0xebd048: LoadField: r0 = r1->field_b
    //     0xebd048: ldur            w0, [x1, #0xb]
    // 0xebd04c: DecompressPointer r0
    //     0xebd04c: add             x0, x0, HEAP, lsl #32
    // 0xebd050: stur            x0, [fp, #-0x10]
    // 0xebd054: LoadField: r3 = r1->field_f
    //     0xebd054: ldur            w3, [x1, #0xf]
    // 0xebd058: DecompressPointer r3
    //     0xebd058: add             x3, x3, HEAP, lsl #32
    // 0xebd05c: stur            x3, [fp, #-0x18]
    // 0xebd060: LoadField: r4 = r1->field_13
    //     0xebd060: ldur            w4, [x1, #0x13]
    // 0xebd064: DecompressPointer r4
    //     0xebd064: add             x4, x4, HEAP, lsl #32
    // 0xebd068: stur            x4, [fp, #-0x20]
    // 0xebd06c: ArrayLoad: r5 = r1[0]  ; List_4
    //     0xebd06c: ldur            w5, [x1, #0x17]
    // 0xebd070: DecompressPointer r5
    //     0xebd070: add             x5, x5, HEAP, lsl #32
    // 0xebd074: stur            x5, [fp, #-0x28]
    // 0xebd078: r16 = Instance_Freezed
    //     0xebd078: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a060] Obj!Freezed@15239c1
    //     0xebd07c: ldr             x16, [x16, #0x60]
    // 0xebd080: cmp             w2, w16
    // 0xebd084: b.ne            #0xebd098
    // 0xebd088: LoadField: r2 = r1->field_1b
    //     0xebd088: ldur            w2, [x1, #0x1b]
    // 0xebd08c: DecompressPointer r2
    //     0xebd08c: add             x2, x2, HEAP, lsl #32
    // 0xebd090: mov             x6, x2
    // 0xebd094: b               #0xebd09c
    // 0xebd098: mov             x6, x2
    // 0xebd09c: ldur            x2, [fp, #-8]
    // 0xebd0a0: stur            x6, [fp, #-0x30]
    // 0xebd0a4: LoadField: r7 = r1->field_1f
    //     0xebd0a4: ldur            w7, [x1, #0x1f]
    // 0xebd0a8: DecompressPointer r7
    //     0xebd0a8: add             x7, x7, HEAP, lsl #32
    // 0xebd0ac: stur            x7, [fp, #-0x38]
    // 0xebd0b0: LoadField: r8 = r1->field_23
    //     0xebd0b0: ldur            w8, [x1, #0x23]
    // 0xebd0b4: DecompressPointer r8
    //     0xebd0b4: add             x8, x8, HEAP, lsl #32
    // 0xebd0b8: stur            x8, [fp, #-0x40]
    // 0xebd0bc: LoadField: r9 = r1->field_27
    //     0xebd0bc: ldur            w9, [x1, #0x27]
    // 0xebd0c0: DecompressPointer r9
    //     0xebd0c0: add             x9, x9, HEAP, lsl #32
    // 0xebd0c4: stur            x9, [fp, #-0x48]
    // 0xebd0c8: LoadField: r10 = r1->field_2b
    //     0xebd0c8: ldur            w10, [x1, #0x2b]
    // 0xebd0cc: DecompressPointer r10
    //     0xebd0cc: add             x10, x10, HEAP, lsl #32
    // 0xebd0d0: stur            x10, [fp, #-0x50]
    // 0xebd0d4: LoadField: r11 = r1->field_2f
    //     0xebd0d4: ldur            w11, [x1, #0x2f]
    // 0xebd0d8: DecompressPointer r11
    //     0xebd0d8: add             x11, x11, HEAP, lsl #32
    // 0xebd0dc: stur            x11, [fp, #-0xe8]
    // 0xebd0e0: LoadField: r12 = r1->field_33
    //     0xebd0e0: ldur            w12, [x1, #0x33]
    // 0xebd0e4: DecompressPointer r12
    //     0xebd0e4: add             x12, x12, HEAP, lsl #32
    // 0xebd0e8: stur            x12, [fp, #-0xe0]
    // 0xebd0ec: LoadField: r13 = r1->field_37
    //     0xebd0ec: ldur            w13, [x1, #0x37]
    // 0xebd0f0: DecompressPointer r13
    //     0xebd0f0: add             x13, x13, HEAP, lsl #32
    // 0xebd0f4: stur            x13, [fp, #-0xd8]
    // 0xebd0f8: LoadField: r14 = r1->field_3b
    //     0xebd0f8: ldur            w14, [x1, #0x3b]
    // 0xebd0fc: DecompressPointer r14
    //     0xebd0fc: add             x14, x14, HEAP, lsl #32
    // 0xebd100: stur            x14, [fp, #-0xd0]
    // 0xebd104: LoadField: r19 = r1->field_3f
    //     0xebd104: ldur            x19, [x1, #0x3f]
    // 0xebd108: stur            x19, [fp, #-0xc8]
    // 0xebd10c: LoadField: r20 = r1->field_47
    //     0xebd10c: ldur            w20, [x1, #0x47]
    // 0xebd110: DecompressPointer r20
    //     0xebd110: add             x20, x20, HEAP, lsl #32
    // 0xebd114: stur            x20, [fp, #-0xc0]
    // 0xebd118: LoadField: r23 = r1->field_4b
    //     0xebd118: ldur            w23, [x1, #0x4b]
    // 0xebd11c: DecompressPointer r23
    //     0xebd11c: add             x23, x23, HEAP, lsl #32
    // 0xebd120: stur            x23, [fp, #-0xb8]
    // 0xebd124: LoadField: r24 = r1->field_4f
    //     0xebd124: ldur            w24, [x1, #0x4f]
    // 0xebd128: DecompressPointer r24
    //     0xebd128: add             x24, x24, HEAP, lsl #32
    // 0xebd12c: stur            x24, [fp, #-0xb0]
    // 0xebd130: LoadField: r25 = r1->field_53
    //     0xebd130: ldur            w25, [x1, #0x53]
    // 0xebd134: DecompressPointer r25
    //     0xebd134: add             x25, x25, HEAP, lsl #32
    // 0xebd138: stur            x25, [fp, #-0xa8]
    // 0xebd13c: LoadField: r0 = r1->field_57
    //     0xebd13c: ldur            x0, [x1, #0x57]
    // 0xebd140: stur            x0, [fp, #-0x58]
    // 0xebd144: LoadField: r2 = r1->field_5f
    //     0xebd144: ldur            x2, [x1, #0x5f]
    // 0xebd148: stur            x2, [fp, #-0x60]
    // 0xebd14c: LoadField: r3 = r1->field_67
    //     0xebd14c: ldur            w3, [x1, #0x67]
    // 0xebd150: DecompressPointer r3
    //     0xebd150: add             x3, x3, HEAP, lsl #32
    // 0xebd154: stur            x3, [fp, #-0x68]
    // 0xebd158: LoadField: r4 = r1->field_6b
    //     0xebd158: ldur            w4, [x1, #0x6b]
    // 0xebd15c: DecompressPointer r4
    //     0xebd15c: add             x4, x4, HEAP, lsl #32
    // 0xebd160: stur            x4, [fp, #-0x70]
    // 0xebd164: LoadField: r5 = r1->field_6f
    //     0xebd164: ldur            w5, [x1, #0x6f]
    // 0xebd168: DecompressPointer r5
    //     0xebd168: add             x5, x5, HEAP, lsl #32
    // 0xebd16c: stur            x5, [fp, #-0x78]
    // 0xebd170: LoadField: r6 = r1->field_73
    //     0xebd170: ldur            w6, [x1, #0x73]
    // 0xebd174: DecompressPointer r6
    //     0xebd174: add             x6, x6, HEAP, lsl #32
    // 0xebd178: stur            x6, [fp, #-0x80]
    // 0xebd17c: LoadField: r7 = r1->field_77
    //     0xebd17c: ldur            w7, [x1, #0x77]
    // 0xebd180: DecompressPointer r7
    //     0xebd180: add             x7, x7, HEAP, lsl #32
    // 0xebd184: stur            x7, [fp, #-0x88]
    // 0xebd188: LoadField: r8 = r1->field_7b
    //     0xebd188: ldur            x8, [x1, #0x7b]
    // 0xebd18c: stur            x8, [fp, #-0x90]
    // 0xebd190: LoadField: r9 = r1->field_83
    //     0xebd190: ldur            w9, [x1, #0x83]
    // 0xebd194: DecompressPointer r9
    //     0xebd194: add             x9, x9, HEAP, lsl #32
    // 0xebd198: stur            x9, [fp, #-0x98]
    // 0xebd19c: LoadField: r10 = r1->field_87
    //     0xebd19c: ldur            w10, [x1, #0x87]
    // 0xebd1a0: DecompressPointer r10
    //     0xebd1a0: add             x10, x10, HEAP, lsl #32
    // 0xebd1a4: stur            x10, [fp, #-0xa0]
    // 0xebd1a8: r0 = _$ChatSessionImpl()
    //     0xebd1a8: bl              #0xb913fc  ; Allocate_$ChatSessionImplStub -> _$ChatSessionImpl (size=0x8c)
    // 0xebd1ac: mov             x1, x0
    // 0xebd1b0: ldur            x0, [fp, #-8]
    // 0xebd1b4: StoreField: r1->field_7 = r0
    //     0xebd1b4: stur            w0, [x1, #7]
    // 0xebd1b8: ldur            x0, [fp, #-0x10]
    // 0xebd1bc: StoreField: r1->field_b = r0
    //     0xebd1bc: stur            w0, [x1, #0xb]
    // 0xebd1c0: ldur            x0, [fp, #-0x18]
    // 0xebd1c4: StoreField: r1->field_f = r0
    //     0xebd1c4: stur            w0, [x1, #0xf]
    // 0xebd1c8: ldur            x0, [fp, #-0x20]
    // 0xebd1cc: StoreField: r1->field_13 = r0
    //     0xebd1cc: stur            w0, [x1, #0x13]
    // 0xebd1d0: ldur            x0, [fp, #-0x28]
    // 0xebd1d4: ArrayStore: r1[0] = r0  ; List_4
    //     0xebd1d4: stur            w0, [x1, #0x17]
    // 0xebd1d8: ldur            x0, [fp, #-0x30]
    // 0xebd1dc: StoreField: r1->field_1b = r0
    //     0xebd1dc: stur            w0, [x1, #0x1b]
    // 0xebd1e0: ldur            x0, [fp, #-0x38]
    // 0xebd1e4: StoreField: r1->field_1f = r0
    //     0xebd1e4: stur            w0, [x1, #0x1f]
    // 0xebd1e8: ldur            x0, [fp, #-0x40]
    // 0xebd1ec: StoreField: r1->field_23 = r0
    //     0xebd1ec: stur            w0, [x1, #0x23]
    // 0xebd1f0: ldur            x0, [fp, #-0x48]
    // 0xebd1f4: StoreField: r1->field_27 = r0
    //     0xebd1f4: stur            w0, [x1, #0x27]
    // 0xebd1f8: ldur            x0, [fp, #-0x50]
    // 0xebd1fc: StoreField: r1->field_2b = r0
    //     0xebd1fc: stur            w0, [x1, #0x2b]
    // 0xebd200: ldur            x0, [fp, #-0xe8]
    // 0xebd204: StoreField: r1->field_2f = r0
    //     0xebd204: stur            w0, [x1, #0x2f]
    // 0xebd208: ldur            x0, [fp, #-0xe0]
    // 0xebd20c: StoreField: r1->field_33 = r0
    //     0xebd20c: stur            w0, [x1, #0x33]
    // 0xebd210: ldur            x0, [fp, #-0xc8]
    // 0xebd214: StoreField: r1->field_3f = r0
    //     0xebd214: stur            x0, [x1, #0x3f]
    // 0xebd218: ldur            x0, [fp, #-0xc0]
    // 0xebd21c: StoreField: r1->field_47 = r0
    //     0xebd21c: stur            w0, [x1, #0x47]
    // 0xebd220: ldur            x0, [fp, #-0xb8]
    // 0xebd224: StoreField: r1->field_4b = r0
    //     0xebd224: stur            w0, [x1, #0x4b]
    // 0xebd228: ldur            x0, [fp, #-0xb0]
    // 0xebd22c: StoreField: r1->field_4f = r0
    //     0xebd22c: stur            w0, [x1, #0x4f]
    // 0xebd230: ldur            x0, [fp, #-0xa8]
    // 0xebd234: StoreField: r1->field_53 = r0
    //     0xebd234: stur            w0, [x1, #0x53]
    // 0xebd238: ldur            x0, [fp, #-0x58]
    // 0xebd23c: StoreField: r1->field_57 = r0
    //     0xebd23c: stur            x0, [x1, #0x57]
    // 0xebd240: ldur            x0, [fp, #-0x60]
    // 0xebd244: StoreField: r1->field_5f = r0
    //     0xebd244: stur            x0, [x1, #0x5f]
    // 0xebd248: ldur            x0, [fp, #-0x68]
    // 0xebd24c: StoreField: r1->field_67 = r0
    //     0xebd24c: stur            w0, [x1, #0x67]
    // 0xebd250: ldur            x0, [fp, #-0x70]
    // 0xebd254: StoreField: r1->field_6b = r0
    //     0xebd254: stur            w0, [x1, #0x6b]
    // 0xebd258: ldur            x0, [fp, #-0x78]
    // 0xebd25c: StoreField: r1->field_6f = r0
    //     0xebd25c: stur            w0, [x1, #0x6f]
    // 0xebd260: ldur            x0, [fp, #-0x80]
    // 0xebd264: StoreField: r1->field_73 = r0
    //     0xebd264: stur            w0, [x1, #0x73]
    // 0xebd268: ldur            x0, [fp, #-0x88]
    // 0xebd26c: StoreField: r1->field_77 = r0
    //     0xebd26c: stur            w0, [x1, #0x77]
    // 0xebd270: ldur            x0, [fp, #-0x90]
    // 0xebd274: StoreField: r1->field_7b = r0
    //     0xebd274: stur            x0, [x1, #0x7b]
    // 0xebd278: ldur            x0, [fp, #-0xa0]
    // 0xebd27c: StoreField: r1->field_87 = r0
    //     0xebd27c: stur            w0, [x1, #0x87]
    // 0xebd280: ldur            x0, [fp, #-0xd8]
    // 0xebd284: StoreField: r1->field_37 = r0
    //     0xebd284: stur            w0, [x1, #0x37]
    // 0xebd288: ldur            x0, [fp, #-0xd0]
    // 0xebd28c: StoreField: r1->field_3b = r0
    //     0xebd28c: stur            w0, [x1, #0x3b]
    // 0xebd290: ldur            x0, [fp, #-0x98]
    // 0xebd294: StoreField: r1->field_83 = r0
    //     0xebd294: stur            w0, [x1, #0x83]
    // 0xebd298: r16 = Closure: (_$ChatSessionImpl) => _$ChatSessionImpl from Function '_$identity@182150290': static.
    //     0xebd298: add             x16, PP, #0x41, lsl #12  ; [pp+0x417c8] Closure: (_$ChatSessionImpl) => _$ChatSessionImpl from Function '_$identity@182150290': static. (0x7fc4329262dc)
    //     0xebd29c: ldr             x16, [x16, #0x7c8]
    // 0xebd2a0: stp             x1, x16, [SP]
    // 0xebd2a4: r0 = Closure: (_$ChatSessionImpl) => _$ChatSessionImpl from Function '_$identity@182150290': static.
    //     0xebd2a4: add             x0, PP, #0x41, lsl #12  ; [pp+0x417c8] Closure: (_$ChatSessionImpl) => _$ChatSessionImpl from Function '_$identity@182150290': static. (0x7fc4329262dc)
    //     0xebd2a8: ldr             x0, [x0, #0x7c8]
    // 0xebd2ac: ClosureCall
    //     0xebd2ac: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xebd2b0: ldur            x2, [x0, #0x1f]
    //     0xebd2b4: blr             x2
    // 0xebd2b8: b               #0xebd2c4
    // 0xebd2bc: ldr             x1, [fp, #0x10]
    // 0xebd2c0: mov             x0, x1
    // 0xebd2c4: LeaveFrame
    //     0xebd2c4: mov             SP, fp
    //     0xebd2c8: ldp             fp, lr, [SP], #0x10
    // 0xebd2cc: ret
    //     0xebd2cc: ret             
    // 0xebd2d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xebd2d0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xebd2d4: b               #0xebd000
  }
  _ loadMore(/* No info */) async {
    // ** addr: 0xf3709c, size: 0x298
    // 0xf3709c: EnterFrame
    //     0xf3709c: stp             fp, lr, [SP, #-0x10]!
    //     0xf370a0: mov             fp, SP
    // 0xf370a4: AllocStack(0xc8)
    //     0xf370a4: sub             SP, SP, #0xc8
    // 0xf370a8: SetupParameters(Messages this /* r1 => r1, fp-0x80 */)
    //     0xf370a8: stur            NULL, [fp, #-8]
    //     0xf370ac: stur            x1, [fp, #-0x80]
    // 0xf370b0: CheckStackOverflow
    //     0xf370b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf370b4: cmp             SP, x16
    //     0xf370b8: b.ls            #0xf37320
    // 0xf370bc: InitAsync() -> Future<void?>
    //     0xf370bc: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xf370c0: bl              #0xac251c  ; InitAsyncStub
    // 0xf370c4: ldur            x1, [fp, #-0x80]
    // 0xf370c8: r0 = state()
    //     0xf370c8: bl              #0xa8c19c  ; [package:riverpod/src/notifier.dart] NotifierBase::state
    // 0xf370cc: LoadField: r1 = r0->field_13
    //     0xf370cc: ldur            w1, [x0, #0x13]
    // 0xf370d0: DecompressPointer r1
    //     0xf370d0: add             x1, x1, HEAP, lsl #32
    // 0xf370d4: tbz             w1, #4, #0xf370ec
    // 0xf370d8: ldur            x1, [fp, #-0x80]
    // 0xf370dc: r0 = state()
    //     0xf370dc: bl              #0xa8c19c  ; [package:riverpod/src/notifier.dart] NotifierBase::state
    // 0xf370e0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xf370e0: ldur            w1, [x0, #0x17]
    // 0xf370e4: DecompressPointer r1
    //     0xf370e4: add             x1, x1, HEAP, lsl #32
    // 0xf370e8: tbz             w1, #4, #0xf370f4
    // 0xf370ec: r0 = Null
    //     0xf370ec: mov             x0, NULL
    // 0xf370f0: r0 = ReturnAsyncNotFuture()
    //     0xf370f0: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf370f4: ldur            x0, [fp, #-0x80]
    // 0xf370f8: mov             x1, x0
    // 0xf370fc: r0 = state()
    //     0xf370fc: bl              #0xa8c19c  ; [package:riverpod/src/notifier.dart] NotifierBase::state
    // 0xf37100: r16 = true
    //     0xf37100: add             x16, NULL, #0x20  ; true
    // 0xf37104: str             x16, [SP]
    // 0xf37108: mov             x1, x0
    // 0xf3710c: r4 = const [0, 0x2, 0x1, 0x1, isLoadingMore, 0x1, null]
    //     0xf3710c: add             x4, PP, #0x3e, lsl #12  ; [pp+0x3e6c8] List(7) [0, 0x2, 0x1, 0x1, "isLoadingMore", 0x1, Null]
    //     0xf37110: ldr             x4, [x4, #0x6c8]
    // 0xf37114: r0 = copyWith()
    //     0xf37114: bl              #0xb8fcc0  ; [package:yi_shan/features/messages/presentation/providers/messages_provider.dart] MessagesState::copyWith
    // 0xf37118: mov             x1, x0
    // 0xf3711c: ldur            x0, [fp, #-0x80]
    // 0xf37120: LoadField: r2 = r0->field_b
    //     0xf37120: ldur            w2, [x0, #0xb]
    // 0xf37124: DecompressPointer r2
    //     0xf37124: add             x2, x2, HEAP, lsl #32
    // 0xf37128: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf3712c: cmp             w2, w16
    // 0xf37130: b.eq            #0xf37328
    // 0xf37134: mov             x16, x1
    // 0xf37138: mov             x1, x2
    // 0xf3713c: mov             x2, x16
    // 0xf37140: r0 = setState()
    //     0xf37140: bl              #0xa168b8  ; [package:riverpod/src/framework.dart] ProviderElementBase::setState
    // 0xf37144: ldur            x0, [fp, #-0x80]
    // 0xf37148: mov             x1, x0
    // 0xf3714c: r0 = state()
    //     0xf3714c: bl              #0xa8c19c  ; [package:riverpod/src/notifier.dart] NotifierBase::state
    // 0xf37150: LoadField: r1 = r0->field_1f
    //     0xf37150: ldur            x1, [x0, #0x1f]
    // 0xf37154: add             x2, x1, #1
    // 0xf37158: ldur            x1, [fp, #-0x80]
    // 0xf3715c: stur            x2, [fp, #-0x90]
    // 0xf37160: LoadField: r0 = r1->field_b
    //     0xf37160: ldur            w0, [x1, #0xb]
    // 0xf37164: DecompressPointer r0
    //     0xf37164: add             x0, x0, HEAP, lsl #32
    // 0xf37168: stur            x0, [fp, #-0x88]
    // 0xf3716c: r0 = LoadStaticField(0xdc0)
    //     0xf3716c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xf37170: ldr             x0, [x0, #0x1b80]
    // 0xf37174: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf37178: cmp             w0, w16
    // 0xf3717c: b.ne            #0xf3718c
    // 0xf37180: r2 = chatServiceProvider
    //     0xf37180: add             x2, PP, #0x11, lsl #12  ; [pp+0x11048] Field <::.chatServiceProvider>: static late final (offset: 0xdc0)
    //     0xf37184: ldr             x2, [x2, #0x48]
    // 0xf37188: r0 = InitLateFinalStaticField()
    //     0xf37188: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xf3718c: r16 = <ChatService>
    //     0xf3718c: add             x16, PP, #0x11, lsl #12  ; [pp+0x11050] TypeArguments: <ChatService>
    //     0xf37190: ldr             x16, [x16, #0x50]
    // 0xf37194: ldur            lr, [fp, #-0x88]
    // 0xf37198: stp             lr, x16, [SP, #8]
    // 0xf3719c: str             x0, [SP]
    // 0xf371a0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf371a0: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf371a4: r0 = read()
    //     0xf371a4: bl              #0xa64d78  ; [package:riverpod/src/framework.dart] ProviderElementBase::read
    // 0xf371a8: mov             x1, x0
    // 0xf371ac: ldur            x2, [fp, #-0x90]
    // 0xf371b0: stur            x0, [fp, #-0x88]
    // 0xf371b4: r0 = getSessions()
    //     0xf371b4: bl              #0xb901e4  ; [package:yi_shan/features/chat/data/services/chat_service.dart] ChatService::getSessions
    // 0xf371b8: mov             x1, x0
    // 0xf371bc: stur            x1, [fp, #-0x98]
    // 0xf371c0: r0 = Await()
    //     0xf371c0: bl              #0xac22d8  ; AwaitStub
    // 0xf371c4: ldur            x1, [fp, #-0x80]
    // 0xf371c8: stur            x0, [fp, #-0x98]
    // 0xf371cc: r0 = state()
    //     0xf371cc: bl              #0xa8c19c  ; [package:riverpod/src/notifier.dart] NotifierBase::state
    // 0xf371d0: LoadField: r3 = r0->field_7
    //     0xf371d0: ldur            w3, [x0, #7]
    // 0xf371d4: DecompressPointer r3
    //     0xf371d4: add             x3, x3, HEAP, lsl #32
    // 0xf371d8: mov             x2, x3
    // 0xf371dc: stur            x3, [fp, #-0xa0]
    // 0xf371e0: r1 = <ChatSession>
    //     0xf371e0: add             x1, PP, #0x11, lsl #12  ; [pp+0x11058] TypeArguments: <ChatSession>
    //     0xf371e4: ldr             x1, [x1, #0x58]
    // 0xf371e8: r0 = _GrowableList.of()
    //     0xf371e8: bl              #0x992600  ; [dart:core] _GrowableList::_GrowableList.of
    // 0xf371ec: r1 = <ChatSession>
    //     0xf371ec: add             x1, PP, #0x11, lsl #12  ; [pp+0x11058] TypeArguments: <ChatSession>
    //     0xf371f0: ldr             x1, [x1, #0x58]
    // 0xf371f4: stur            x0, [fp, #-0xa0]
    // 0xf371f8: r0 = EqualUnmodifiableListView()
    //     0xf371f8: bl              #0xa8abd0  ; AllocateEqualUnmodifiableListViewStub -> EqualUnmodifiableListView<X0> (size=0x14)
    // 0xf371fc: mov             x1, x0
    // 0xf37200: ldur            x0, [fp, #-0x98]
    // 0xf37204: LoadField: r2 = r0->field_7
    //     0xf37204: ldur            w2, [x0, #7]
    // 0xf37208: DecompressPointer r2
    //     0xf37208: add             x2, x2, HEAP, lsl #32
    // 0xf3720c: StoreField: r1->field_f = r2
    //     0xf3720c: stur            w2, [x1, #0xf]
    // 0xf37210: StoreField: r1->field_b = r2
    //     0xf37210: stur            w2, [x1, #0xb]
    // 0xf37214: mov             x2, x1
    // 0xf37218: ldur            x1, [fp, #-0xa0]
    // 0xf3721c: r0 = addAll()
    //     0xf3721c: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0xf37220: ldur            x1, [fp, #-0x80]
    // 0xf37224: r0 = state()
    //     0xf37224: bl              #0xa8c19c  ; [package:riverpod/src/notifier.dart] NotifierBase::state
    // 0xf37228: mov             x3, x0
    // 0xf3722c: ldur            x2, [fp, #-0xa0]
    // 0xf37230: LoadField: r0 = r2->field_b
    //     0xf37230: ldur            w0, [x2, #0xb]
    // 0xf37234: ldur            x4, [fp, #-0x98]
    // 0xf37238: LoadField: r1 = r4->field_b
    //     0xf37238: ldur            x1, [x4, #0xb]
    // 0xf3723c: r5 = LoadInt32Instr(r0)
    //     0xf3723c: sbfx            x5, x0, #1, #0x1f
    // 0xf37240: cmp             x5, x1
    // 0xf37244: r16 = true
    //     0xf37244: add             x16, NULL, #0x20  ; true
    // 0xf37248: r17 = false
    //     0xf37248: add             x17, NULL, #0x30  ; false
    // 0xf3724c: csel            x6, x16, x17, lt
    // 0xf37250: ldur            x5, [fp, #-0x90]
    // 0xf37254: r0 = BoxInt64Instr(r5)
    //     0xf37254: sbfiz           x0, x5, #1, #0x1f
    //     0xf37258: cmp             x5, x0, asr #1
    //     0xf3725c: b.eq            #0xf37268
    //     0xf37260: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xf37264: stur            x5, [x0, #7]
    // 0xf37268: r16 = false
    //     0xf37268: add             x16, NULL, #0x30  ; false
    // 0xf3726c: stp             x16, x2, [SP, #0x10]
    // 0xf37270: stp             x6, x0, [SP]
    // 0xf37274: mov             x1, x3
    // 0xf37278: r4 = const [0, 0x5, 0x4, 0x1, currentPage, 0x3, hasMore, 0x4, isLoadingMore, 0x2, sessions, 0x1, null]
    //     0xf37278: add             x4, PP, #0x3e, lsl #12  ; [pp+0x3e6d0] List(13) [0, 0x5, 0x4, 0x1, "currentPage", 0x3, "hasMore", 0x4, "isLoadingMore", 0x2, "sessions", 0x1, Null]
    //     0xf3727c: ldr             x4, [x4, #0x6d0]
    // 0xf37280: r0 = copyWith()
    //     0xf37280: bl              #0xb8fcc0  ; [package:yi_shan/features/messages/presentation/providers/messages_provider.dart] MessagesState::copyWith
    // 0xf37284: mov             x3, x0
    // 0xf37288: ldur            x0, [fp, #-0x80]
    // 0xf3728c: stur            x3, [fp, #-0xa8]
    // 0xf37290: LoadField: r1 = r0->field_b
    //     0xf37290: ldur            w1, [x0, #0xb]
    // 0xf37294: DecompressPointer r1
    //     0xf37294: add             x1, x1, HEAP, lsl #32
    // 0xf37298: mov             x2, x3
    // 0xf3729c: r0 = setState()
    //     0xf3729c: bl              #0xa168b8  ; [package:riverpod/src/framework.dart] ProviderElementBase::setState
    // 0xf372a0: b               #0xf37318
    // 0xf372a4: sub             SP, fp, #0xc8
    // 0xf372a8: ldur            x3, [fp, #-0x80]
    // 0xf372ac: stur            x0, [fp, #-0x88]
    // 0xf372b0: r1 = Null
    //     0xf372b0: mov             x1, NULL
    // 0xf372b4: r2 = 4
    //     0xf372b4: movz            x2, #0x4
    // 0xf372b8: r0 = AllocateArray()
    //     0xf372b8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xf372bc: r16 = "❌ Messages loadMore error: "
    //     0xf372bc: add             x16, PP, #0x3e, lsl #12  ; [pp+0x3e6d8] "❌ Messages loadMore error: "
    //     0xf372c0: ldr             x16, [x16, #0x6d8]
    // 0xf372c4: StoreField: r0->field_f = r16
    //     0xf372c4: stur            w16, [x0, #0xf]
    // 0xf372c8: ldur            x1, [fp, #-0x88]
    // 0xf372cc: StoreField: r0->field_13 = r1
    //     0xf372cc: stur            w1, [x0, #0x13]
    // 0xf372d0: str             x0, [SP]
    // 0xf372d4: r0 = _interpolate()
    //     0xf372d4: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xf372d8: ldur            x1, [fp, #-0x80]
    // 0xf372dc: r0 = state()
    //     0xf372dc: bl              #0xa8c19c  ; [package:riverpod/src/notifier.dart] NotifierBase::state
    // 0xf372e0: r16 = false
    //     0xf372e0: add             x16, NULL, #0x30  ; false
    // 0xf372e4: str             x16, [SP]
    // 0xf372e8: mov             x1, x0
    // 0xf372ec: r4 = const [0, 0x2, 0x1, 0x1, isLoadingMore, 0x1, null]
    //     0xf372ec: add             x4, PP, #0x3e, lsl #12  ; [pp+0x3e6c8] List(7) [0, 0x2, 0x1, 0x1, "isLoadingMore", 0x1, Null]
    //     0xf372f0: ldr             x4, [x4, #0x6c8]
    // 0xf372f4: r0 = copyWith()
    //     0xf372f4: bl              #0xb8fcc0  ; [package:yi_shan/features/messages/presentation/providers/messages_provider.dart] MessagesState::copyWith
    // 0xf372f8: mov             x1, x0
    // 0xf372fc: ldur            x0, [fp, #-0x80]
    // 0xf37300: LoadField: r2 = r0->field_b
    //     0xf37300: ldur            w2, [x0, #0xb]
    // 0xf37304: DecompressPointer r2
    //     0xf37304: add             x2, x2, HEAP, lsl #32
    // 0xf37308: mov             x16, x1
    // 0xf3730c: mov             x1, x2
    // 0xf37310: mov             x2, x16
    // 0xf37314: r0 = setState()
    //     0xf37314: bl              #0xa168b8  ; [package:riverpod/src/framework.dart] ProviderElementBase::setState
    // 0xf37318: r0 = Null
    //     0xf37318: mov             x0, NULL
    // 0xf3731c: r0 = ReturnAsyncNotFuture()
    //     0xf3731c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf37320: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf37320: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf37324: b               #0xf370bc
    // 0xf37328: r9 = _element
    //     0xf37328: add             x9, PP, #0x11, lsl #12  ; [pp+0x11068] Field <BuildlessNotifier._element@191511105>: late final (offset: 0xc)
    //     0xf3732c: ldr             x9, [x9, #0x68]
    // 0xf37330: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xf37330: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ refresh(/* No info */) async {
    // ** addr: 0x1225574, size: 0x24c
    // 0x1225574: EnterFrame
    //     0x1225574: stp             fp, lr, [SP, #-0x10]!
    //     0x1225578: mov             fp, SP
    // 0x122557c: AllocStack(0xb8)
    //     0x122557c: sub             SP, SP, #0xb8
    // 0x1225580: SetupParameters(Messages this /* r1 => r1, fp-0x60 */)
    //     0x1225580: stur            NULL, [fp, #-8]
    //     0x1225584: stur            x1, [fp, #-0x60]
    // 0x1225588: CheckStackOverflow
    //     0x1225588: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x122558c: cmp             SP, x16
    //     0x1225590: b.ls            #0x12257ac
    // 0x1225594: InitAsync() -> Future<void?>
    //     0x1225594: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x1225598: bl              #0xac251c  ; InitAsyncStub
    // 0x122559c: ldur            x1, [fp, #-0x60]
    // 0x12255a0: r0 = state()
    //     0x12255a0: bl              #0xa8c19c  ; [package:riverpod/src/notifier.dart] NotifierBase::state
    // 0x12255a4: r16 = true
    //     0x12255a4: add             x16, NULL, #0x20  ; true
    // 0x12255a8: stp             NULL, x16, [SP]
    // 0x12255ac: mov             x1, x0
    // 0x12255b0: r4 = const [0, 0x3, 0x2, 0x1, error, 0x2, isRefreshing, 0x1, null]
    //     0x12255b0: add             x4, PP, #0x79, lsl #12  ; [pp+0x795d8] List(9) [0, 0x3, 0x2, 0x1, "error", 0x2, "isRefreshing", 0x1, Null]
    //     0x12255b4: ldr             x4, [x4, #0x5d8]
    // 0x12255b8: r0 = copyWith()
    //     0x12255b8: bl              #0xb8fcc0  ; [package:yi_shan/features/messages/presentation/providers/messages_provider.dart] MessagesState::copyWith
    // 0x12255bc: mov             x1, x0
    // 0x12255c0: ldur            x0, [fp, #-0x60]
    // 0x12255c4: LoadField: r2 = r0->field_b
    //     0x12255c4: ldur            w2, [x0, #0xb]
    // 0x12255c8: DecompressPointer r2
    //     0x12255c8: add             x2, x2, HEAP, lsl #32
    // 0x12255cc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x12255d0: cmp             w2, w16
    // 0x12255d4: b.eq            #0x12257b4
    // 0x12255d8: mov             x16, x1
    // 0x12255dc: mov             x1, x2
    // 0x12255e0: mov             x2, x16
    // 0x12255e4: r0 = setState()
    //     0x12255e4: bl              #0xa168b8  ; [package:riverpod/src/framework.dart] ProviderElementBase::setState
    // 0x12255e8: ldur            x1, [fp, #-0x60]
    // 0x12255ec: LoadField: r0 = r1->field_b
    //     0x12255ec: ldur            w0, [x1, #0xb]
    // 0x12255f0: DecompressPointer r0
    //     0x12255f0: add             x0, x0, HEAP, lsl #32
    // 0x12255f4: stur            x0, [fp, #-0x68]
    // 0x12255f8: r0 = LoadStaticField(0xdc0)
    //     0x12255f8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x12255fc: ldr             x0, [x0, #0x1b80]
    // 0x1225600: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1225604: cmp             w0, w16
    // 0x1225608: b.ne            #0x1225618
    // 0x122560c: r2 = chatServiceProvider
    //     0x122560c: add             x2, PP, #0x11, lsl #12  ; [pp+0x11048] Field <::.chatServiceProvider>: static late final (offset: 0xdc0)
    //     0x1225610: ldr             x2, [x2, #0x48]
    // 0x1225614: r0 = InitLateFinalStaticField()
    //     0x1225614: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x1225618: r16 = <ChatService>
    //     0x1225618: add             x16, PP, #0x11, lsl #12  ; [pp+0x11050] TypeArguments: <ChatService>
    //     0x122561c: ldr             x16, [x16, #0x50]
    // 0x1225620: ldur            lr, [fp, #-0x68]
    // 0x1225624: stp             lr, x16, [SP, #8]
    // 0x1225628: str             x0, [SP]
    // 0x122562c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x122562c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1225630: r0 = read()
    //     0x1225630: bl              #0xa64d78  ; [package:riverpod/src/framework.dart] ProviderElementBase::read
    // 0x1225634: mov             x1, x0
    // 0x1225638: r2 = 1
    //     0x1225638: movz            x2, #0x1
    // 0x122563c: stur            x0, [fp, #-0x68]
    // 0x1225640: r0 = getSessions()
    //     0x1225640: bl              #0xb901e4  ; [package:yi_shan/features/chat/data/services/chat_service.dart] ChatService::getSessions
    // 0x1225644: mov             x1, x0
    // 0x1225648: stur            x1, [fp, #-0x70]
    // 0x122564c: r0 = Await()
    //     0x122564c: bl              #0xac22d8  ; AwaitStub
    // 0x1225650: ldur            x1, [fp, #-0x60]
    // 0x1225654: stur            x0, [fp, #-0x70]
    // 0x1225658: r0 = state()
    //     0x1225658: bl              #0xa8c19c  ; [package:riverpod/src/notifier.dart] NotifierBase::state
    // 0x122565c: r1 = <ChatSession>
    //     0x122565c: add             x1, PP, #0x11, lsl #12  ; [pp+0x11058] TypeArguments: <ChatSession>
    //     0x1225660: ldr             x1, [x1, #0x58]
    // 0x1225664: stur            x0, [fp, #-0x78]
    // 0x1225668: r0 = EqualUnmodifiableListView()
    //     0x1225668: bl              #0xa8abd0  ; AllocateEqualUnmodifiableListViewStub -> EqualUnmodifiableListView<X0> (size=0x14)
    // 0x122566c: mov             x2, x0
    // 0x1225670: ldur            x0, [fp, #-0x70]
    // 0x1225674: stur            x2, [fp, #-0x90]
    // 0x1225678: LoadField: r3 = r0->field_7
    //     0x1225678: ldur            w3, [x0, #7]
    // 0x122567c: DecompressPointer r3
    //     0x122567c: add             x3, x3, HEAP, lsl #32
    // 0x1225680: stur            x3, [fp, #-0x88]
    // 0x1225684: StoreField: r2->field_f = r3
    //     0x1225684: stur            w3, [x2, #0xf]
    // 0x1225688: StoreField: r2->field_b = r3
    //     0x1225688: stur            w3, [x2, #0xb]
    // 0x122568c: LoadField: r4 = r0->field_b
    //     0x122568c: ldur            x4, [x0, #0xb]
    // 0x1225690: stur            x4, [fp, #-0x80]
    // 0x1225694: r1 = <ChatSession>
    //     0x1225694: add             x1, PP, #0x11, lsl #12  ; [pp+0x11058] TypeArguments: <ChatSession>
    //     0x1225698: ldr             x1, [x1, #0x58]
    // 0x122569c: r0 = EqualUnmodifiableListView()
    //     0x122569c: bl              #0xa8abd0  ; AllocateEqualUnmodifiableListViewStub -> EqualUnmodifiableListView<X0> (size=0x14)
    // 0x12256a0: mov             x1, x0
    // 0x12256a4: ldur            x0, [fp, #-0x88]
    // 0x12256a8: StoreField: r1->field_f = r0
    //     0x12256a8: stur            w0, [x1, #0xf]
    // 0x12256ac: StoreField: r1->field_b = r0
    //     0x12256ac: stur            w0, [x1, #0xb]
    // 0x12256b0: LoadField: r1 = r0->field_b
    //     0x12256b0: ldur            w1, [x0, #0xb]
    // 0x12256b4: r0 = LoadInt32Instr(r1)
    //     0x12256b4: sbfx            x0, x1, #1, #0x1f
    // 0x12256b8: ldur            x2, [fp, #-0x80]
    // 0x12256bc: cmp             x0, x2
    // 0x12256c0: r16 = true
    //     0x12256c0: add             x16, NULL, #0x20  ; true
    // 0x12256c4: r17 = false
    //     0x12256c4: add             x17, NULL, #0x30  ; false
    // 0x12256c8: csel            x3, x16, x17, lt
    // 0x12256cc: r0 = BoxInt64Instr(r2)
    //     0x12256cc: sbfiz           x0, x2, #1, #0x1f
    //     0x12256d0: cmp             x2, x0, asr #1
    //     0x12256d4: b.eq            #0x12256e0
    //     0x12256d8: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x12256dc: stur            x2, [x0, #7]
    // 0x12256e0: ldur            x16, [fp, #-0x90]
    // 0x12256e4: r30 = false
    //     0x12256e4: add             lr, NULL, #0x30  ; false
    // 0x12256e8: stp             lr, x16, [SP, #0x18]
    // 0x12256ec: r16 = 2
    //     0x12256ec: movz            x16, #0x2
    // 0x12256f0: stp             x0, x16, [SP, #8]
    // 0x12256f4: str             x3, [SP]
    // 0x12256f8: ldur            x1, [fp, #-0x78]
    // 0x12256fc: r4 = const [0, 0x6, 0x5, 0x1, currentPage, 0x3, hasMore, 0x5, isRefreshing, 0x2, sessions, 0x1, total, 0x4, null]
    //     0x12256fc: add             x4, PP, #0x79, lsl #12  ; [pp+0x795e0] List(15) [0, 0x6, 0x5, 0x1, "currentPage", 0x3, "hasMore", 0x5, "isRefreshing", 0x2, "sessions", 0x1, "total", 0x4, Null]
    //     0x1225700: ldr             x4, [x4, #0x5e0]
    // 0x1225704: r0 = copyWith()
    //     0x1225704: bl              #0xb8fcc0  ; [package:yi_shan/features/messages/presentation/providers/messages_provider.dart] MessagesState::copyWith
    // 0x1225708: mov             x3, x0
    // 0x122570c: ldur            x0, [fp, #-0x60]
    // 0x1225710: stur            x3, [fp, #-0x78]
    // 0x1225714: LoadField: r1 = r0->field_b
    //     0x1225714: ldur            w1, [x0, #0xb]
    // 0x1225718: DecompressPointer r1
    //     0x1225718: add             x1, x1, HEAP, lsl #32
    // 0x122571c: mov             x2, x3
    // 0x1225720: r0 = setState()
    //     0x1225720: bl              #0xa168b8  ; [package:riverpod/src/framework.dart] ProviderElementBase::setState
    // 0x1225724: b               #0x12257a4
    // 0x1225728: sub             SP, fp, #0xb8
    // 0x122572c: ldur            x3, [fp, #-0x60]
    // 0x1225730: stur            x0, [fp, #-0x68]
    // 0x1225734: r1 = Null
    //     0x1225734: mov             x1, NULL
    // 0x1225738: r2 = 4
    //     0x1225738: movz            x2, #0x4
    // 0x122573c: r0 = AllocateArray()
    //     0x122573c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1225740: r16 = "❌ Messages refresh error: "
    //     0x1225740: add             x16, PP, #0x79, lsl #12  ; [pp+0x795e8] "❌ Messages refresh error: "
    //     0x1225744: ldr             x16, [x16, #0x5e8]
    // 0x1225748: StoreField: r0->field_f = r16
    //     0x1225748: stur            w16, [x0, #0xf]
    // 0x122574c: ldur            x1, [fp, #-0x68]
    // 0x1225750: StoreField: r0->field_13 = r1
    //     0x1225750: stur            w1, [x0, #0x13]
    // 0x1225754: str             x0, [SP]
    // 0x1225758: r0 = _interpolate()
    //     0x1225758: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x122575c: ldur            x1, [fp, #-0x60]
    // 0x1225760: r0 = state()
    //     0x1225760: bl              #0xa8c19c  ; [package:riverpod/src/notifier.dart] NotifierBase::state
    // 0x1225764: r16 = false
    //     0x1225764: add             x16, NULL, #0x30  ; false
    // 0x1225768: r30 = "刷新失败"
    //     0x1225768: add             lr, PP, #0x5b, lsl #12  ; [pp+0x5b930] "刷新失败"
    //     0x122576c: ldr             lr, [lr, #0x930]
    // 0x1225770: stp             lr, x16, [SP]
    // 0x1225774: mov             x1, x0
    // 0x1225778: r4 = const [0, 0x3, 0x2, 0x1, error, 0x2, isRefreshing, 0x1, null]
    //     0x1225778: add             x4, PP, #0x79, lsl #12  ; [pp+0x795d8] List(9) [0, 0x3, 0x2, 0x1, "error", 0x2, "isRefreshing", 0x1, Null]
    //     0x122577c: ldr             x4, [x4, #0x5d8]
    // 0x1225780: r0 = copyWith()
    //     0x1225780: bl              #0xb8fcc0  ; [package:yi_shan/features/messages/presentation/providers/messages_provider.dart] MessagesState::copyWith
    // 0x1225784: mov             x1, x0
    // 0x1225788: ldur            x0, [fp, #-0x60]
    // 0x122578c: LoadField: r2 = r0->field_b
    //     0x122578c: ldur            w2, [x0, #0xb]
    // 0x1225790: DecompressPointer r2
    //     0x1225790: add             x2, x2, HEAP, lsl #32
    // 0x1225794: mov             x16, x1
    // 0x1225798: mov             x1, x2
    // 0x122579c: mov             x2, x16
    // 0x12257a0: r0 = setState()
    //     0x12257a0: bl              #0xa168b8  ; [package:riverpod/src/framework.dart] ProviderElementBase::setState
    // 0x12257a4: r0 = Null
    //     0x12257a4: mov             x0, NULL
    // 0x12257a8: r0 = ReturnAsyncNotFuture()
    //     0x12257a8: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x12257ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12257ac: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12257b0: b               #0x1225594
    // 0x12257b4: r9 = _element
    //     0x12257b4: add             x9, PP, #0x11, lsl #12  ; [pp+0x11068] Field <BuildlessNotifier._element@191511105>: late final (offset: 0xc)
    //     0x12257b8: ldr             x9, [x9, #0x68]
    // 0x12257bc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x12257bc: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ togglePinnedExpanded(/* No info */) {
    // ** addr: 0x122641c, size: 0xa4
    // 0x122641c: EnterFrame
    //     0x122641c: stp             fp, lr, [SP, #-0x10]!
    //     0x1226420: mov             fp, SP
    // 0x1226424: AllocStack(0x18)
    //     0x1226424: sub             SP, SP, #0x18
    // 0x1226428: SetupParameters(Messages this /* r1 => r0, fp-0x8 */)
    //     0x1226428: mov             x0, x1
    //     0x122642c: stur            x1, [fp, #-8]
    // 0x1226430: CheckStackOverflow
    //     0x1226430: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1226434: cmp             SP, x16
    //     0x1226438: b.ls            #0x12264ac
    // 0x122643c: mov             x1, x0
    // 0x1226440: r0 = state()
    //     0x1226440: bl              #0xa8c19c  ; [package:riverpod/src/notifier.dart] NotifierBase::state
    // 0x1226444: ldur            x1, [fp, #-8]
    // 0x1226448: stur            x0, [fp, #-0x10]
    // 0x122644c: r0 = state()
    //     0x122644c: bl              #0xa8c19c  ; [package:riverpod/src/notifier.dart] NotifierBase::state
    // 0x1226450: LoadField: r1 = r0->field_2f
    //     0x1226450: ldur            w1, [x0, #0x2f]
    // 0x1226454: DecompressPointer r1
    //     0x1226454: add             x1, x1, HEAP, lsl #32
    // 0x1226458: eor             x0, x1, #0x10
    // 0x122645c: str             x0, [SP]
    // 0x1226460: ldur            x1, [fp, #-0x10]
    // 0x1226464: r4 = const [0, 0x2, 0x1, 0x1, pinnedExpanded, 0x1, null]
    //     0x1226464: add             x4, PP, #0x79, lsl #12  ; [pp+0x797a8] List(7) [0, 0x2, 0x1, 0x1, "pinnedExpanded", 0x1, Null]
    //     0x1226468: ldr             x4, [x4, #0x7a8]
    // 0x122646c: r0 = copyWith()
    //     0x122646c: bl              #0xb8fcc0  ; [package:yi_shan/features/messages/presentation/providers/messages_provider.dart] MessagesState::copyWith
    // 0x1226470: mov             x1, x0
    // 0x1226474: ldur            x0, [fp, #-8]
    // 0x1226478: LoadField: r2 = r0->field_b
    //     0x1226478: ldur            w2, [x0, #0xb]
    // 0x122647c: DecompressPointer r2
    //     0x122647c: add             x2, x2, HEAP, lsl #32
    // 0x1226480: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1226484: cmp             w2, w16
    // 0x1226488: b.eq            #0x12264b4
    // 0x122648c: mov             x16, x1
    // 0x1226490: mov             x1, x2
    // 0x1226494: mov             x2, x16
    // 0x1226498: r0 = setState()
    //     0x1226498: bl              #0xa168b8  ; [package:riverpod/src/framework.dart] ProviderElementBase::setState
    // 0x122649c: r0 = Null
    //     0x122649c: mov             x0, NULL
    // 0x12264a0: LeaveFrame
    //     0x12264a0: mov             SP, fp
    //     0x12264a4: ldp             fp, lr, [SP], #0x10
    // 0x12264a8: ret
    //     0x12264a8: ret             
    // 0x12264ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12264ac: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12264b0: b               #0x122643c
    // 0x12264b4: r9 = _element
    //     0x12264b4: add             x9, PP, #0x11, lsl #12  ; [pp+0x11068] Field <BuildlessNotifier._element@191511105>: late final (offset: 0xc)
    //     0x12264b8: ldr             x9, [x9, #0x68]
    // 0x12264bc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x12264bc: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ deleteSession(/* No info */) async {
    // ** addr: 0x1228ac8, size: 0x310
    // 0x1228ac8: EnterFrame
    //     0x1228ac8: stp             fp, lr, [SP, #-0x10]!
    //     0x1228acc: mov             fp, SP
    // 0x1228ad0: AllocStack(0xc0)
    //     0x1228ad0: sub             SP, SP, #0xc0
    // 0x1228ad4: SetupParameters(Messages this /* r1 => r1, fp-0x80 */, dynamic _ /* r2 => r2, fp-0x88 */)
    //     0x1228ad4: stur            NULL, [fp, #-8]
    //     0x1228ad8: stur            x1, [fp, #-0x80]
    //     0x1228adc: stur            x2, [fp, #-0x88]
    // 0x1228ae0: CheckStackOverflow
    //     0x1228ae0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1228ae4: cmp             SP, x16
    //     0x1228ae8: b.ls            #0x1228dc4
    // 0x1228aec: r1 = 1
    //     0x1228aec: movz            x1, #0x1
    // 0x1228af0: r0 = AllocateContext()
    //     0x1228af0: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1228af4: mov             x1, x0
    // 0x1228af8: ldur            x0, [fp, #-0x88]
    // 0x1228afc: stur            x1, [fp, #-0x90]
    // 0x1228b00: StoreField: r1->field_f = r0
    //     0x1228b00: stur            w0, [x1, #0xf]
    // 0x1228b04: InitAsync() -> Future<void?>
    //     0x1228b04: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x1228b08: bl              #0xac251c  ; InitAsyncStub
    // 0x1228b0c: ldur            x1, [fp, #-0x80]
    // 0x1228b10: r0 = state()
    //     0x1228b10: bl              #0xa8c19c  ; [package:riverpod/src/notifier.dart] NotifierBase::state
    // 0x1228b14: ldur            x1, [fp, #-0x80]
    // 0x1228b18: stur            x0, [fp, #-0x88]
    // 0x1228b1c: r0 = state()
    //     0x1228b1c: bl              #0xa8c19c  ; [package:riverpod/src/notifier.dart] NotifierBase::state
    // 0x1228b20: LoadField: r2 = r0->field_33
    //     0x1228b20: ldur            w2, [x0, #0x33]
    // 0x1228b24: DecompressPointer r2
    //     0x1228b24: add             x2, x2, HEAP, lsl #32
    // 0x1228b28: r1 = <String>
    //     0x1228b28: ldr             x1, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0x1228b2c: r0 = LinkedHashSet.of()
    //     0x1228b2c: bl              #0xab6508  ; [dart:collection] LinkedHashSet::LinkedHashSet.of
    // 0x1228b30: mov             x3, x0
    // 0x1228b34: ldur            x0, [fp, #-0x90]
    // 0x1228b38: stur            x3, [fp, #-0x98]
    // 0x1228b3c: LoadField: r2 = r0->field_f
    //     0x1228b3c: ldur            w2, [x0, #0xf]
    // 0x1228b40: DecompressPointer r2
    //     0x1228b40: add             x2, x2, HEAP, lsl #32
    // 0x1228b44: mov             x1, x3
    // 0x1228b48: r0 = add()
    //     0x1228b48: bl              #0xfce0ec  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x1228b4c: ldur            x16, [fp, #-0x98]
    // 0x1228b50: str             x16, [SP]
    // 0x1228b54: ldur            x1, [fp, #-0x88]
    // 0x1228b58: r4 = const [0, 0x2, 0x1, 0x1, deletingIds, 0x1, null]
    //     0x1228b58: add             x4, PP, #0x79, lsl #12  ; [pp+0x796e0] List(7) [0, 0x2, 0x1, 0x1, "deletingIds", 0x1, Null]
    //     0x1228b5c: ldr             x4, [x4, #0x6e0]
    // 0x1228b60: r0 = copyWith()
    //     0x1228b60: bl              #0xb8fcc0  ; [package:yi_shan/features/messages/presentation/providers/messages_provider.dart] MessagesState::copyWith
    // 0x1228b64: mov             x1, x0
    // 0x1228b68: ldur            x0, [fp, #-0x80]
    // 0x1228b6c: LoadField: r2 = r0->field_b
    //     0x1228b6c: ldur            w2, [x0, #0xb]
    // 0x1228b70: DecompressPointer r2
    //     0x1228b70: add             x2, x2, HEAP, lsl #32
    // 0x1228b74: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1228b78: cmp             w2, w16
    // 0x1228b7c: b.eq            #0x1228dcc
    // 0x1228b80: mov             x16, x1
    // 0x1228b84: mov             x1, x2
    // 0x1228b88: mov             x2, x16
    // 0x1228b8c: r0 = setState()
    //     0x1228b8c: bl              #0xa168b8  ; [package:riverpod/src/framework.dart] ProviderElementBase::setState
    // 0x1228b90: r1 = Null
    //     0x1228b90: mov             x1, NULL
    // 0x1228b94: r2 = Instance_Duration
    //     0x1228b94: add             x2, PP, #0x10, lsl #12  ; [pp+0x10c10] Obj!Duration@159ead1
    //     0x1228b98: ldr             x2, [x2, #0xc10]
    // 0x1228b9c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1228b9c: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1228ba0: r0 = Future.delayed()
    //     0x1228ba0: bl              #0x9fd190  ; [dart:async] Future::Future.delayed
    // 0x1228ba4: mov             x1, x0
    // 0x1228ba8: stur            x1, [fp, #-0x88]
    // 0x1228bac: r0 = Await()
    //     0x1228bac: bl              #0xac22d8  ; AwaitStub
    // 0x1228bb0: ldur            x1, [fp, #-0x80]
    // 0x1228bb4: r0 = state()
    //     0x1228bb4: bl              #0xa8c19c  ; [package:riverpod/src/notifier.dart] NotifierBase::state
    // 0x1228bb8: LoadField: r2 = r0->field_7
    //     0x1228bb8: ldur            w2, [x0, #7]
    // 0x1228bbc: DecompressPointer r2
    //     0x1228bbc: add             x2, x2, HEAP, lsl #32
    // 0x1228bc0: ldur            x1, [fp, #-0x80]
    // 0x1228bc4: stur            x2, [fp, #-0x88]
    // 0x1228bc8: r0 = state()
    //     0x1228bc8: bl              #0xa8c19c  ; [package:riverpod/src/notifier.dart] NotifierBase::state
    // 0x1228bcc: LoadField: r2 = r0->field_33
    //     0x1228bcc: ldur            w2, [x0, #0x33]
    // 0x1228bd0: DecompressPointer r2
    //     0x1228bd0: add             x2, x2, HEAP, lsl #32
    // 0x1228bd4: r1 = <String>
    //     0x1228bd4: ldr             x1, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0x1228bd8: r0 = LinkedHashSet.from()
    //     0x1228bd8: bl              #0xb9aeac  ; [dart:collection] LinkedHashSet::LinkedHashSet.from
    // 0x1228bdc: mov             x3, x0
    // 0x1228be0: ldur            x0, [fp, #-0x90]
    // 0x1228be4: stur            x3, [fp, #-0x98]
    // 0x1228be8: LoadField: r2 = r0->field_f
    //     0x1228be8: ldur            w2, [x0, #0xf]
    // 0x1228bec: DecompressPointer r2
    //     0x1228bec: add             x2, x2, HEAP, lsl #32
    // 0x1228bf0: mov             x1, x3
    // 0x1228bf4: r0 = remove()
    //     0x1228bf4: bl              #0xd6eb68  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::remove
    // 0x1228bf8: ldur            x1, [fp, #-0x80]
    // 0x1228bfc: r0 = state()
    //     0x1228bfc: bl              #0xa8c19c  ; [package:riverpod/src/notifier.dart] NotifierBase::state
    // 0x1228c00: ldur            x2, [fp, #-0x90]
    // 0x1228c04: r1 = Function '<anonymous closure>':.
    //     0x1228c04: add             x1, PP, #0x79, lsl #12  ; [pp+0x796e8] AnonymousClosure: (0xa8e554), in [package:yi_shan/features/home/presentation/providers/home_provider.dart] HomeNotifier::removeCharacter (0xa8e5c4)
    //     0x1228c08: ldr             x1, [x1, #0x6e8]
    // 0x1228c0c: stur            x0, [fp, #-0xa0]
    // 0x1228c10: r0 = AllocateClosure()
    //     0x1228c10: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1228c14: ldur            x1, [fp, #-0x88]
    // 0x1228c18: mov             x2, x0
    // 0x1228c1c: r0 = where()
    //     0x1228c1c: bl              #0xd5b3bc  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0x1228c20: LoadField: r1 = r0->field_7
    //     0x1228c20: ldur            w1, [x0, #7]
    // 0x1228c24: DecompressPointer r1
    //     0x1228c24: add             x1, x1, HEAP, lsl #32
    // 0x1228c28: mov             x2, x0
    // 0x1228c2c: r0 = _GrowableList.of()
    //     0x1228c2c: bl              #0x992600  ; [dart:core] _GrowableList::_GrowableList.of
    // 0x1228c30: ldur            x1, [fp, #-0x80]
    // 0x1228c34: stur            x0, [fp, #-0xa8]
    // 0x1228c38: r0 = state()
    //     0x1228c38: bl              #0xa8c19c  ; [package:riverpod/src/notifier.dart] NotifierBase::state
    // 0x1228c3c: LoadField: r1 = r0->field_27
    //     0x1228c3c: ldur            x1, [x0, #0x27]
    // 0x1228c40: sub             x2, x1, #1
    // 0x1228c44: r0 = BoxInt64Instr(r2)
    //     0x1228c44: sbfiz           x0, x2, #1, #0x1f
    //     0x1228c48: cmp             x2, x0, asr #1
    //     0x1228c4c: b.eq            #0x1228c58
    //     0x1228c50: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1228c54: stur            x2, [x0, #7]
    // 0x1228c58: ldur            x16, [fp, #-0xa8]
    // 0x1228c5c: stp             x0, x16, [SP, #8]
    // 0x1228c60: ldur            x16, [fp, #-0x98]
    // 0x1228c64: str             x16, [SP]
    // 0x1228c68: ldur            x1, [fp, #-0xa0]
    // 0x1228c6c: r4 = const [0, 0x4, 0x3, 0x1, deletingIds, 0x3, sessions, 0x1, total, 0x2, null]
    //     0x1228c6c: add             x4, PP, #0x79, lsl #12  ; [pp+0x796f0] List(11) [0, 0x4, 0x3, 0x1, "deletingIds", 0x3, "sessions", 0x1, "total", 0x2, Null]
    //     0x1228c70: ldr             x4, [x4, #0x6f0]
    // 0x1228c74: r0 = copyWith()
    //     0x1228c74: bl              #0xb8fcc0  ; [package:yi_shan/features/messages/presentation/providers/messages_provider.dart] MessagesState::copyWith
    // 0x1228c78: mov             x1, x0
    // 0x1228c7c: ldur            x0, [fp, #-0x80]
    // 0x1228c80: LoadField: r2 = r0->field_b
    //     0x1228c80: ldur            w2, [x0, #0xb]
    // 0x1228c84: DecompressPointer r2
    //     0x1228c84: add             x2, x2, HEAP, lsl #32
    // 0x1228c88: mov             x16, x1
    // 0x1228c8c: mov             x1, x2
    // 0x1228c90: mov             x2, x16
    // 0x1228c94: r0 = setState()
    //     0x1228c94: bl              #0xa168b8  ; [package:riverpod/src/framework.dart] ProviderElementBase::setState
    // 0x1228c98: ldur            x1, [fp, #-0x80]
    // 0x1228c9c: ldur            x0, [fp, #-0x90]
    // 0x1228ca0: LoadField: r2 = r1->field_b
    //     0x1228ca0: ldur            w2, [x1, #0xb]
    // 0x1228ca4: DecompressPointer r2
    //     0x1228ca4: add             x2, x2, HEAP, lsl #32
    // 0x1228ca8: stur            x2, [fp, #-0x98]
    // 0x1228cac: r0 = LoadStaticField(0xdc0)
    //     0x1228cac: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1228cb0: ldr             x0, [x0, #0x1b80]
    // 0x1228cb4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1228cb8: cmp             w0, w16
    // 0x1228cbc: b.ne            #0x1228ccc
    // 0x1228cc0: r2 = chatServiceProvider
    //     0x1228cc0: add             x2, PP, #0x11, lsl #12  ; [pp+0x11048] Field <::.chatServiceProvider>: static late final (offset: 0xdc0)
    //     0x1228cc4: ldr             x2, [x2, #0x48]
    // 0x1228cc8: r0 = InitLateFinalStaticField()
    //     0x1228cc8: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x1228ccc: r16 = <ChatService>
    //     0x1228ccc: add             x16, PP, #0x11, lsl #12  ; [pp+0x11050] TypeArguments: <ChatService>
    //     0x1228cd0: ldr             x16, [x16, #0x50]
    // 0x1228cd4: ldur            lr, [fp, #-0x98]
    // 0x1228cd8: stp             lr, x16, [SP, #8]
    // 0x1228cdc: str             x0, [SP]
    // 0x1228ce0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1228ce0: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1228ce4: r0 = read()
    //     0x1228ce4: bl              #0xa64d78  ; [package:riverpod/src/framework.dart] ProviderElementBase::read
    // 0x1228ce8: mov             x3, x0
    // 0x1228cec: ldur            x0, [fp, #-0x90]
    // 0x1228cf0: stur            x3, [fp, #-0x98]
    // 0x1228cf4: LoadField: r2 = r0->field_f
    //     0x1228cf4: ldur            w2, [x0, #0xf]
    // 0x1228cf8: DecompressPointer r2
    //     0x1228cf8: add             x2, x2, HEAP, lsl #32
    // 0x1228cfc: mov             x1, x3
    // 0x1228d00: r0 = deleteSession()
    //     0x1228d00: bl              #0xd69e40  ; [package:yi_shan/features/chat/data/services/chat_service.dart] ChatService::deleteSession
    // 0x1228d04: mov             x1, x0
    // 0x1228d08: stur            x1, [fp, #-0xa0]
    // 0x1228d0c: r0 = Await()
    //     0x1228d0c: bl              #0xac22d8  ; AwaitStub
    // 0x1228d10: b               #0x1228dbc
    // 0x1228d14: sub             SP, fp, #0xc0
    // 0x1228d18: ldur            x3, [fp, #-0x80]
    // 0x1228d1c: stur            x0, [fp, #-0x90]
    // 0x1228d20: r1 = Null
    //     0x1228d20: mov             x1, NULL
    // 0x1228d24: r2 = 4
    //     0x1228d24: movz            x2, #0x4
    // 0x1228d28: r0 = AllocateArray()
    //     0x1228d28: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1228d2c: r16 = "❌ Delete session error: "
    //     0x1228d2c: add             x16, PP, #0x79, lsl #12  ; [pp+0x796f8] "❌ Delete session error: "
    //     0x1228d30: ldr             x16, [x16, #0x6f8]
    // 0x1228d34: StoreField: r0->field_f = r16
    //     0x1228d34: stur            w16, [x0, #0xf]
    // 0x1228d38: ldur            x1, [fp, #-0x90]
    // 0x1228d3c: StoreField: r0->field_13 = r1
    //     0x1228d3c: stur            w1, [x0, #0x13]
    // 0x1228d40: str             x0, [SP]
    // 0x1228d44: r0 = _interpolate()
    //     0x1228d44: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x1228d48: ldur            x1, [fp, #-0x80]
    // 0x1228d4c: r0 = state()
    //     0x1228d4c: bl              #0xa8c19c  ; [package:riverpod/src/notifier.dart] NotifierBase::state
    // 0x1228d50: ldur            x1, [fp, #-0x80]
    // 0x1228d54: stur            x0, [fp, #-0x90]
    // 0x1228d58: r0 = state()
    //     0x1228d58: bl              #0xa8c19c  ; [package:riverpod/src/notifier.dart] NotifierBase::state
    // 0x1228d5c: LoadField: r1 = r0->field_27
    //     0x1228d5c: ldur            x1, [x0, #0x27]
    // 0x1228d60: add             x2, x1, #1
    // 0x1228d64: r0 = BoxInt64Instr(r2)
    //     0x1228d64: sbfiz           x0, x2, #1, #0x1f
    //     0x1228d68: cmp             x2, x0, asr #1
    //     0x1228d6c: b.eq            #0x1228d78
    //     0x1228d70: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1228d74: stur            x2, [x0, #7]
    // 0x1228d78: ldur            x16, [fp, #-0x88]
    // 0x1228d7c: stp             x0, x16, [SP, #8]
    // 0x1228d80: r16 = "删除失败"
    //     0x1228d80: add             x16, PP, #0x21, lsl #12  ; [pp+0x21b50] "删除失败"
    //     0x1228d84: ldr             x16, [x16, #0xb50]
    // 0x1228d88: str             x16, [SP]
    // 0x1228d8c: ldur            x1, [fp, #-0x90]
    // 0x1228d90: r4 = const [0, 0x4, 0x3, 0x1, error, 0x3, sessions, 0x1, total, 0x2, null]
    //     0x1228d90: add             x4, PP, #0x79, lsl #12  ; [pp+0x79700] List(11) [0, 0x4, 0x3, 0x1, "error", 0x3, "sessions", 0x1, "total", 0x2, Null]
    //     0x1228d94: ldr             x4, [x4, #0x700]
    // 0x1228d98: r0 = copyWith()
    //     0x1228d98: bl              #0xb8fcc0  ; [package:yi_shan/features/messages/presentation/providers/messages_provider.dart] MessagesState::copyWith
    // 0x1228d9c: mov             x1, x0
    // 0x1228da0: ldur            x0, [fp, #-0x80]
    // 0x1228da4: LoadField: r2 = r0->field_b
    //     0x1228da4: ldur            w2, [x0, #0xb]
    // 0x1228da8: DecompressPointer r2
    //     0x1228da8: add             x2, x2, HEAP, lsl #32
    // 0x1228dac: mov             x16, x1
    // 0x1228db0: mov             x1, x2
    // 0x1228db4: mov             x2, x16
    // 0x1228db8: r0 = setState()
    //     0x1228db8: bl              #0xa168b8  ; [package:riverpod/src/framework.dart] ProviderElementBase::setState
    // 0x1228dbc: r0 = Null
    //     0x1228dbc: mov             x0, NULL
    // 0x1228dc0: r0 = ReturnAsyncNotFuture()
    //     0x1228dc0: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1228dc4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1228dc4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1228dc8: b               #0x1228aec
    // 0x1228dcc: r9 = _element
    //     0x1228dcc: add             x9, PP, #0x11, lsl #12  ; [pp+0x11068] Field <BuildlessNotifier._element@191511105>: late final (offset: 0xc)
    //     0x1228dd0: ldr             x9, [x9, #0x68]
    // 0x1228dd4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1228dd4: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ pinSession(/* No info */) async {
    // ** addr: 0x1228efc, size: 0x22c
    // 0x1228efc: EnterFrame
    //     0x1228efc: stp             fp, lr, [SP, #-0x10]!
    //     0x1228f00: mov             fp, SP
    // 0x1228f04: AllocStack(0xd0)
    //     0x1228f04: sub             SP, SP, #0xd0
    // 0x1228f08: SetupParameters(Messages this /* r1 => r1, fp-0x98 */, dynamic _ /* r2 => r2, fp-0xa0 */, dynamic _ /* r3 => r3, fp-0xa8 */)
    //     0x1228f08: stur            NULL, [fp, #-8]
    //     0x1228f0c: stur            x1, [fp, #-0x98]
    //     0x1228f10: stur            x2, [fp, #-0xa0]
    //     0x1228f14: stur            x3, [fp, #-0xa8]
    // 0x1228f18: CheckStackOverflow
    //     0x1228f18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1228f1c: cmp             SP, x16
    //     0x1228f20: b.ls            #0x1229114
    // 0x1228f24: r1 = 2
    //     0x1228f24: movz            x1, #0x2
    // 0x1228f28: r0 = AllocateContext()
    //     0x1228f28: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1228f2c: mov             x1, x0
    // 0x1228f30: ldur            x0, [fp, #-0xa0]
    // 0x1228f34: stur            x1, [fp, #-0xb0]
    // 0x1228f38: StoreField: r1->field_f = r0
    //     0x1228f38: stur            w0, [x1, #0xf]
    // 0x1228f3c: ldur            x0, [fp, #-0xa8]
    // 0x1228f40: StoreField: r1->field_13 = r0
    //     0x1228f40: stur            w0, [x1, #0x13]
    // 0x1228f44: InitAsync() -> Future<void?>
    //     0x1228f44: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x1228f48: bl              #0xac251c  ; InitAsyncStub
    // 0x1228f4c: ldur            x1, [fp, #-0x98]
    // 0x1228f50: r0 = state()
    //     0x1228f50: bl              #0xa8c19c  ; [package:riverpod/src/notifier.dart] NotifierBase::state
    // 0x1228f54: LoadField: r3 = r0->field_7
    //     0x1228f54: ldur            w3, [x0, #7]
    // 0x1228f58: DecompressPointer r3
    //     0x1228f58: add             x3, x3, HEAP, lsl #32
    // 0x1228f5c: ldur            x2, [fp, #-0xb0]
    // 0x1228f60: stur            x3, [fp, #-0xa0]
    // 0x1228f64: r1 = Function '<anonymous closure>':.
    //     0x1228f64: add             x1, PP, #0x79, lsl #12  ; [pp+0x79708] AnonymousClosure: (0x12293cc), in [package:yi_shan/features/messages/presentation/providers/messages_provider.dart] Messages::pinSession (0x1228efc)
    //     0x1228f68: ldr             x1, [x1, #0x708]
    // 0x1228f6c: r0 = AllocateClosure()
    //     0x1228f6c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1228f70: r16 = <ChatSession>
    //     0x1228f70: add             x16, PP, #0x11, lsl #12  ; [pp+0x11058] TypeArguments: <ChatSession>
    //     0x1228f74: ldr             x16, [x16, #0x58]
    // 0x1228f78: ldur            lr, [fp, #-0xa0]
    // 0x1228f7c: stp             lr, x16, [SP, #8]
    // 0x1228f80: str             x0, [SP]
    // 0x1228f84: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1228f84: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1228f88: r0 = map()
    //     0x1228f88: bl              #0xd5c1b0  ; [dart:collection] ListBase::map
    // 0x1228f8c: LoadField: r1 = r0->field_7
    //     0x1228f8c: ldur            w1, [x0, #7]
    // 0x1228f90: DecompressPointer r1
    //     0x1228f90: add             x1, x1, HEAP, lsl #32
    // 0x1228f94: mov             x2, x0
    // 0x1228f98: r0 = _GrowableList.of()
    //     0x1228f98: bl              #0x992600  ; [dart:core] _GrowableList::_GrowableList.of
    // 0x1228f9c: r1 = Function '<anonymous closure>':.
    //     0x1228f9c: add             x1, PP, #0x79, lsl #12  ; [pp+0x79710] AnonymousClosure: (0x1229204), in [package:yi_shan/features/messages/presentation/providers/messages_provider.dart] Messages::pinSession (0x1228efc)
    //     0x1228fa0: ldr             x1, [x1, #0x710]
    // 0x1228fa4: r2 = Null
    //     0x1228fa4: mov             x2, NULL
    // 0x1228fa8: stur            x0, [fp, #-0xa8]
    // 0x1228fac: r0 = AllocateClosure()
    //     0x1228fac: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1228fb0: str             x0, [SP]
    // 0x1228fb4: ldur            x1, [fp, #-0xa8]
    // 0x1228fb8: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x1228fb8: ldr             x4, [PP, #0x2b8]  ; [pp+0x2b8] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x1228fbc: r0 = sort()
    //     0x1228fbc: bl              #0xbea624  ; [dart:collection] ListBase::sort
    // 0x1228fc0: ldur            x1, [fp, #-0x98]
    // 0x1228fc4: r0 = state()
    //     0x1228fc4: bl              #0xa8c19c  ; [package:riverpod/src/notifier.dart] NotifierBase::state
    // 0x1228fc8: ldur            x16, [fp, #-0xa8]
    // 0x1228fcc: str             x16, [SP]
    // 0x1228fd0: mov             x1, x0
    // 0x1228fd4: r4 = const [0, 0x2, 0x1, 0x1, sessions, 0x1, null]
    //     0x1228fd4: add             x4, PP, #0x41, lsl #12  ; [pp+0x417d8] List(7) [0, 0x2, 0x1, 0x1, "sessions", 0x1, Null]
    //     0x1228fd8: ldr             x4, [x4, #0x7d8]
    // 0x1228fdc: r0 = copyWith()
    //     0x1228fdc: bl              #0xb8fcc0  ; [package:yi_shan/features/messages/presentation/providers/messages_provider.dart] MessagesState::copyWith
    // 0x1228fe0: mov             x1, x0
    // 0x1228fe4: ldur            x0, [fp, #-0x98]
    // 0x1228fe8: LoadField: r2 = r0->field_b
    //     0x1228fe8: ldur            w2, [x0, #0xb]
    // 0x1228fec: DecompressPointer r2
    //     0x1228fec: add             x2, x2, HEAP, lsl #32
    // 0x1228ff0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1228ff4: cmp             w2, w16
    // 0x1228ff8: b.eq            #0x122911c
    // 0x1228ffc: mov             x16, x1
    // 0x1229000: mov             x1, x2
    // 0x1229004: mov             x2, x16
    // 0x1229008: r0 = setState()
    //     0x1229008: bl              #0xa168b8  ; [package:riverpod/src/framework.dart] ProviderElementBase::setState
    // 0x122900c: ldur            x1, [fp, #-0x98]
    // 0x1229010: ldur            x0, [fp, #-0xb0]
    // 0x1229014: LoadField: r2 = r1->field_b
    //     0x1229014: ldur            w2, [x1, #0xb]
    // 0x1229018: DecompressPointer r2
    //     0x1229018: add             x2, x2, HEAP, lsl #32
    // 0x122901c: stur            x2, [fp, #-0xa8]
    // 0x1229020: r0 = LoadStaticField(0xdc0)
    //     0x1229020: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1229024: ldr             x0, [x0, #0x1b80]
    // 0x1229028: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x122902c: cmp             w0, w16
    // 0x1229030: b.ne            #0x1229040
    // 0x1229034: r2 = chatServiceProvider
    //     0x1229034: add             x2, PP, #0x11, lsl #12  ; [pp+0x11048] Field <::.chatServiceProvider>: static late final (offset: 0xdc0)
    //     0x1229038: ldr             x2, [x2, #0x48]
    // 0x122903c: r0 = InitLateFinalStaticField()
    //     0x122903c: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x1229040: r16 = <ChatService>
    //     0x1229040: add             x16, PP, #0x11, lsl #12  ; [pp+0x11050] TypeArguments: <ChatService>
    //     0x1229044: ldr             x16, [x16, #0x50]
    // 0x1229048: ldur            lr, [fp, #-0xa8]
    // 0x122904c: stp             lr, x16, [SP, #8]
    // 0x1229050: str             x0, [SP]
    // 0x1229054: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1229054: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1229058: r0 = read()
    //     0x1229058: bl              #0xa64d78  ; [package:riverpod/src/framework.dart] ProviderElementBase::read
    // 0x122905c: mov             x4, x0
    // 0x1229060: ldur            x0, [fp, #-0xb0]
    // 0x1229064: stur            x4, [fp, #-0xa8]
    // 0x1229068: LoadField: r2 = r0->field_f
    //     0x1229068: ldur            w2, [x0, #0xf]
    // 0x122906c: DecompressPointer r2
    //     0x122906c: add             x2, x2, HEAP, lsl #32
    // 0x1229070: LoadField: r3 = r0->field_13
    //     0x1229070: ldur            w3, [x0, #0x13]
    // 0x1229074: DecompressPointer r3
    //     0x1229074: add             x3, x3, HEAP, lsl #32
    // 0x1229078: mov             x1, x4
    // 0x122907c: r0 = pinSession()
    //     0x122907c: bl              #0x1229128  ; [package:yi_shan/features/chat/data/services/chat_service.dart] ChatService::pinSession
    // 0x1229080: mov             x1, x0
    // 0x1229084: stur            x1, [fp, #-0xb8]
    // 0x1229088: r0 = Await()
    //     0x1229088: bl              #0xac22d8  ; AwaitStub
    // 0x122908c: b               #0x122910c
    // 0x1229090: sub             SP, fp, #0xd0
    // 0x1229094: ldur            x3, [fp, #-0x98]
    // 0x1229098: stur            x0, [fp, #-0xa8]
    // 0x122909c: r1 = Null
    //     0x122909c: mov             x1, NULL
    // 0x12290a0: r2 = 4
    //     0x12290a0: movz            x2, #0x4
    // 0x12290a4: r0 = AllocateArray()
    //     0x12290a4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x12290a8: r16 = "❌ Pin session error: "
    //     0x12290a8: add             x16, PP, #0x79, lsl #12  ; [pp+0x79718] "❌ Pin session error: "
    //     0x12290ac: ldr             x16, [x16, #0x718]
    // 0x12290b0: StoreField: r0->field_f = r16
    //     0x12290b0: stur            w16, [x0, #0xf]
    // 0x12290b4: ldur            x1, [fp, #-0xa8]
    // 0x12290b8: StoreField: r0->field_13 = r1
    //     0x12290b8: stur            w1, [x0, #0x13]
    // 0x12290bc: str             x0, [SP]
    // 0x12290c0: r0 = _interpolate()
    //     0x12290c0: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x12290c4: ldur            x1, [fp, #-0x98]
    // 0x12290c8: r0 = state()
    //     0x12290c8: bl              #0xa8c19c  ; [package:riverpod/src/notifier.dart] NotifierBase::state
    // 0x12290cc: ldur            x16, [fp, #-0xa0]
    // 0x12290d0: r30 = "操作失败"
    //     0x12290d0: add             lr, PP, #0x23, lsl #12  ; [pp+0x23f18] "操作失败"
    //     0x12290d4: ldr             lr, [lr, #0xf18]
    // 0x12290d8: stp             lr, x16, [SP]
    // 0x12290dc: mov             x1, x0
    // 0x12290e0: r4 = const [0, 0x3, 0x2, 0x1, error, 0x2, sessions, 0x1, null]
    //     0x12290e0: add             x4, PP, #0x41, lsl #12  ; [pp+0x417f8] List(9) [0, 0x3, 0x2, 0x1, "error", 0x2, "sessions", 0x1, Null]
    //     0x12290e4: ldr             x4, [x4, #0x7f8]
    // 0x12290e8: r0 = copyWith()
    //     0x12290e8: bl              #0xb8fcc0  ; [package:yi_shan/features/messages/presentation/providers/messages_provider.dart] MessagesState::copyWith
    // 0x12290ec: mov             x1, x0
    // 0x12290f0: ldur            x0, [fp, #-0x98]
    // 0x12290f4: LoadField: r2 = r0->field_b
    //     0x12290f4: ldur            w2, [x0, #0xb]
    // 0x12290f8: DecompressPointer r2
    //     0x12290f8: add             x2, x2, HEAP, lsl #32
    // 0x12290fc: mov             x16, x1
    // 0x1229100: mov             x1, x2
    // 0x1229104: mov             x2, x16
    // 0x1229108: r0 = setState()
    //     0x1229108: bl              #0xa168b8  ; [package:riverpod/src/framework.dart] ProviderElementBase::setState
    // 0x122910c: r0 = Null
    //     0x122910c: mov             x0, NULL
    // 0x1229110: r0 = ReturnAsyncNotFuture()
    //     0x1229110: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1229114: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1229114: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1229118: b               #0x1228f24
    // 0x122911c: r9 = _element
    //     0x122911c: add             x9, PP, #0x11, lsl #12  ; [pp+0x11068] Field <BuildlessNotifier._element@191511105>: late final (offset: 0xc)
    //     0x1229120: ldr             x9, [x9, #0x68]
    // 0x1229124: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1229124: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] int <anonymous closure>(dynamic, ChatSession, ChatSession) {
    // ** addr: 0x1229204, size: 0x1c8
    // 0x1229204: EnterFrame
    //     0x1229204: stp             fp, lr, [SP, #-0x10]!
    //     0x1229208: mov             fp, SP
    // 0x122920c: AllocStack(0x10)
    //     0x122920c: sub             SP, SP, #0x10
    // 0x1229210: CheckStackOverflow
    //     0x1229210: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1229214: cmp             SP, x16
    //     0x1229218: b.ls            #0x12293c4
    // 0x122921c: ldr             x0, [fp, #0x18]
    // 0x1229220: LoadField: r1 = r0->field_47
    //     0x1229220: ldur            w1, [x0, #0x47]
    // 0x1229224: DecompressPointer r1
    //     0x1229224: add             x1, x1, HEAP, lsl #32
    // 0x1229228: ldr             x2, [fp, #0x10]
    // 0x122922c: LoadField: r3 = r2->field_47
    //     0x122922c: ldur            w3, [x2, #0x47]
    // 0x1229230: DecompressPointer r3
    //     0x1229230: add             x3, x3, HEAP, lsl #32
    // 0x1229234: cmp             w1, w3
    // 0x1229238: b.eq            #0x1229260
    // 0x122923c: tbnz            w1, #4, #0x1229248
    // 0x1229240: r0 = -1
    //     0x1229240: movn            x0, #0
    // 0x1229244: b               #0x122924c
    // 0x1229248: r0 = 1
    //     0x1229248: movz            x0, #0x1
    // 0x122924c: lsl             x1, x0, #1
    // 0x1229250: mov             x0, x1
    // 0x1229254: LeaveFrame
    //     0x1229254: mov             SP, fp
    //     0x1229258: ldp             fp, lr, [SP], #0x10
    // 0x122925c: ret
    //     0x122925c: ret             
    // 0x1229260: tbnz            w1, #4, #0x12292fc
    // 0x1229264: tbnz            w3, #4, #0x12292f4
    // 0x1229268: LoadField: r1 = r0->field_4b
    //     0x1229268: ldur            w1, [x0, #0x4b]
    // 0x122926c: DecompressPointer r1
    //     0x122926c: add             x1, x1, HEAP, lsl #32
    // 0x1229270: cmp             w1, NULL
    // 0x1229274: b.ne            #0x1229298
    // 0x1229278: r0 = DateTime()
    //     0x1229278: bl              #0x987c48  ; AllocateDateTimeStub -> DateTime (size=0x18)
    // 0x122927c: mov             x1, x0
    // 0x1229280: r2 = 2000
    //     0x1229280: movz            x2, #0x7d0
    // 0x1229284: stur            x0, [fp, #-8]
    // 0x1229288: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1229288: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x122928c: r0 = DateTime()
    //     0x122928c: bl              #0xa90764  ; [dart:core] DateTime::DateTime
    // 0x1229290: ldur            x2, [fp, #-8]
    // 0x1229294: b               #0x122929c
    // 0x1229298: mov             x2, x1
    // 0x122929c: ldr             x1, [fp, #0x10]
    // 0x12292a0: stur            x2, [fp, #-8]
    // 0x12292a4: LoadField: r0 = r1->field_4b
    //     0x12292a4: ldur            w0, [x1, #0x4b]
    // 0x12292a8: DecompressPointer r0
    //     0x12292a8: add             x0, x0, HEAP, lsl #32
    // 0x12292ac: cmp             w0, NULL
    // 0x12292b0: b.ne            #0x12292d4
    // 0x12292b4: r0 = DateTime()
    //     0x12292b4: bl              #0x987c48  ; AllocateDateTimeStub -> DateTime (size=0x18)
    // 0x12292b8: mov             x1, x0
    // 0x12292bc: r2 = 2000
    //     0x12292bc: movz            x2, #0x7d0
    // 0x12292c0: stur            x0, [fp, #-0x10]
    // 0x12292c4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x12292c4: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x12292c8: r0 = DateTime()
    //     0x12292c8: bl              #0xa90764  ; [dart:core] DateTime::DateTime
    // 0x12292cc: ldur            x1, [fp, #-0x10]
    // 0x12292d0: b               #0x12292d8
    // 0x12292d4: mov             x1, x0
    // 0x12292d8: ldur            x2, [fp, #-8]
    // 0x12292dc: r0 = compareTo()
    //     0x12292dc: bl              #0x986ac0  ; [dart:core] DateTime::compareTo
    // 0x12292e0: lsl             x1, x0, #1
    // 0x12292e4: mov             x0, x1
    // 0x12292e8: LeaveFrame
    //     0x12292e8: mov             SP, fp
    //     0x12292ec: ldp             fp, lr, [SP], #0x10
    // 0x12292f0: ret
    //     0x12292f0: ret             
    // 0x12292f4: mov             x1, x2
    // 0x12292f8: b               #0x1229300
    // 0x12292fc: mov             x1, x2
    // 0x1229300: LoadField: r2 = r0->field_6b
    //     0x1229300: ldur            w2, [x0, #0x6b]
    // 0x1229304: DecompressPointer r2
    //     0x1229304: add             x2, x2, HEAP, lsl #32
    // 0x1229308: cmp             w2, NULL
    // 0x122930c: b.ne            #0x1229320
    // 0x1229310: LoadField: r2 = r0->field_67
    //     0x1229310: ldur            w2, [x0, #0x67]
    // 0x1229314: DecompressPointer r2
    //     0x1229314: add             x2, x2, HEAP, lsl #32
    // 0x1229318: mov             x0, x2
    // 0x122931c: b               #0x1229324
    // 0x1229320: mov             x0, x2
    // 0x1229324: cmp             w0, NULL
    // 0x1229328: b.ne            #0x122934c
    // 0x122932c: r0 = DateTime()
    //     0x122932c: bl              #0x987c48  ; AllocateDateTimeStub -> DateTime (size=0x18)
    // 0x1229330: mov             x1, x0
    // 0x1229334: r2 = 2000
    //     0x1229334: movz            x2, #0x7d0
    // 0x1229338: stur            x0, [fp, #-8]
    // 0x122933c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x122933c: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1229340: r0 = DateTime()
    //     0x1229340: bl              #0xa90764  ; [dart:core] DateTime::DateTime
    // 0x1229344: ldur            x2, [fp, #-8]
    // 0x1229348: b               #0x1229350
    // 0x122934c: mov             x2, x0
    // 0x1229350: ldr             x0, [fp, #0x10]
    // 0x1229354: stur            x2, [fp, #-8]
    // 0x1229358: LoadField: r1 = r0->field_6b
    //     0x1229358: ldur            w1, [x0, #0x6b]
    // 0x122935c: DecompressPointer r1
    //     0x122935c: add             x1, x1, HEAP, lsl #32
    // 0x1229360: cmp             w1, NULL
    // 0x1229364: b.ne            #0x1229378
    // 0x1229368: LoadField: r1 = r0->field_67
    //     0x1229368: ldur            w1, [x0, #0x67]
    // 0x122936c: DecompressPointer r1
    //     0x122936c: add             x1, x1, HEAP, lsl #32
    // 0x1229370: mov             x0, x1
    // 0x1229374: b               #0x122937c
    // 0x1229378: mov             x0, x1
    // 0x122937c: cmp             w0, NULL
    // 0x1229380: b.ne            #0x12293a4
    // 0x1229384: r0 = DateTime()
    //     0x1229384: bl              #0x987c48  ; AllocateDateTimeStub -> DateTime (size=0x18)
    // 0x1229388: mov             x1, x0
    // 0x122938c: r2 = 2000
    //     0x122938c: movz            x2, #0x7d0
    // 0x1229390: stur            x0, [fp, #-0x10]
    // 0x1229394: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1229394: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1229398: r0 = DateTime()
    //     0x1229398: bl              #0xa90764  ; [dart:core] DateTime::DateTime
    // 0x122939c: ldur            x1, [fp, #-0x10]
    // 0x12293a0: b               #0x12293a8
    // 0x12293a4: mov             x1, x0
    // 0x12293a8: ldur            x2, [fp, #-8]
    // 0x12293ac: r0 = compareTo()
    //     0x12293ac: bl              #0x986ac0  ; [dart:core] DateTime::compareTo
    // 0x12293b0: lsl             x1, x0, #1
    // 0x12293b4: mov             x0, x1
    // 0x12293b8: LeaveFrame
    //     0x12293b8: mov             SP, fp
    //     0x12293bc: ldp             fp, lr, [SP], #0x10
    // 0x12293c0: ret
    //     0x12293c0: ret             
    // 0x12293c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12293c4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12293c8: b               #0x122921c
  }
  [closure] ChatSession <anonymous closure>(dynamic, ChatSession) {
    // ** addr: 0x12293cc, size: 0x33c
    // 0x12293cc: EnterFrame
    //     0x12293cc: stp             fp, lr, [SP, #-0x10]!
    //     0x12293d0: mov             fp, SP
    // 0x12293d4: AllocStack(0xf8)
    //     0x12293d4: sub             SP, SP, #0xf8
    // 0x12293d8: SetupParameters([dynamic _ /* r0 */])
    //     0x12293d8: ldr             x0, [fp, #0x18]
    //     0x12293dc: ldur            w1, [x0, #0x17]
    //     0x12293e0: add             x1, x1, HEAP, lsl #32
    //     0x12293e4: stur            x1, [fp, #-0x10]
    // 0x12293e8: CheckStackOverflow
    //     0x12293e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12293ec: cmp             SP, x16
    //     0x12293f0: b.ls            #0x1229700
    // 0x12293f4: ldr             x2, [fp, #0x10]
    // 0x12293f8: LoadField: r3 = r2->field_7
    //     0x12293f8: ldur            w3, [x2, #7]
    // 0x12293fc: DecompressPointer r3
    //     0x12293fc: add             x3, x3, HEAP, lsl #32
    // 0x1229400: stur            x3, [fp, #-8]
    // 0x1229404: LoadField: r0 = r1->field_f
    //     0x1229404: ldur            w0, [x1, #0xf]
    // 0x1229408: DecompressPointer r0
    //     0x1229408: add             x0, x0, HEAP, lsl #32
    // 0x122940c: r4 = LoadClassIdInstr(r3)
    //     0x122940c: ldur            x4, [x3, #-1]
    //     0x1229410: ubfx            x4, x4, #0xc, #0x14
    // 0x1229414: stp             x0, x3, [SP]
    // 0x1229418: mov             x0, x4
    // 0x122941c: mov             lr, x0
    // 0x1229420: ldr             lr, [x21, lr, lsl #3]
    // 0x1229424: blr             lr
    // 0x1229428: tbz             w0, #4, #0x122943c
    // 0x122942c: ldr             x0, [fp, #0x10]
    // 0x1229430: LeaveFrame
    //     0x1229430: mov             SP, fp
    //     0x1229434: ldp             fp, lr, [SP], #0x10
    // 0x1229438: ret
    //     0x1229438: ret             
    // 0x122943c: ldur            x0, [fp, #-0x10]
    // 0x1229440: LoadField: r1 = r0->field_13
    //     0x1229440: ldur            w1, [x0, #0x13]
    // 0x1229444: DecompressPointer r1
    //     0x1229444: add             x1, x1, HEAP, lsl #32
    // 0x1229448: stur            x1, [fp, #-0x18]
    // 0x122944c: tbnz            w1, #4, #0x1229484
    // 0x1229450: r0 = DateTime()
    //     0x1229450: bl              #0x987c48  ; AllocateDateTimeStub -> DateTime (size=0x18)
    // 0x1229454: mov             x1, x0
    // 0x1229458: r0 = false
    //     0x1229458: add             x0, NULL, #0x30  ; false
    // 0x122945c: stur            x1, [fp, #-0x10]
    // 0x1229460: StoreField: r1->field_7 = r0
    //     0x1229460: stur            w0, [x1, #7]
    // 0x1229464: r0 = _getCurrentMicros()
    //     0x1229464: bl              #0xa92828  ; [dart:core] DateTime::_getCurrentMicros
    // 0x1229468: r1 = LoadInt32Instr(r0)
    //     0x1229468: sbfx            x1, x0, #1, #0x1f
    //     0x122946c: tbz             w0, #0, #0x1229474
    //     0x1229470: ldur            x1, [x0, #7]
    // 0x1229474: ldur            x0, [fp, #-0x10]
    // 0x1229478: StoreField: r0->field_b = r1
    //     0x1229478: stur            x1, [x0, #0xb]
    // 0x122947c: mov             x1, x0
    // 0x1229480: b               #0x1229488
    // 0x1229484: r1 = Null
    //     0x1229484: mov             x1, NULL
    // 0x1229488: ldr             x0, [fp, #0x10]
    // 0x122948c: LoadField: r2 = r0->field_b
    //     0x122948c: ldur            w2, [x0, #0xb]
    // 0x1229490: DecompressPointer r2
    //     0x1229490: add             x2, x2, HEAP, lsl #32
    // 0x1229494: stur            x2, [fp, #-0x10]
    // 0x1229498: LoadField: r3 = r0->field_f
    //     0x1229498: ldur            w3, [x0, #0xf]
    // 0x122949c: DecompressPointer r3
    //     0x122949c: add             x3, x3, HEAP, lsl #32
    // 0x12294a0: stur            x3, [fp, #-0x20]
    // 0x12294a4: LoadField: r4 = r0->field_13
    //     0x12294a4: ldur            w4, [x0, #0x13]
    // 0x12294a8: DecompressPointer r4
    //     0x12294a8: add             x4, x4, HEAP, lsl #32
    // 0x12294ac: stur            x4, [fp, #-0x28]
    // 0x12294b0: ArrayLoad: r5 = r0[0]  ; List_4
    //     0x12294b0: ldur            w5, [x0, #0x17]
    // 0x12294b4: DecompressPointer r5
    //     0x12294b4: add             x5, x5, HEAP, lsl #32
    // 0x12294b8: stur            x5, [fp, #-0x30]
    // 0x12294bc: LoadField: r6 = r0->field_1b
    //     0x12294bc: ldur            w6, [x0, #0x1b]
    // 0x12294c0: DecompressPointer r6
    //     0x12294c0: add             x6, x6, HEAP, lsl #32
    // 0x12294c4: stur            x6, [fp, #-0x38]
    // 0x12294c8: LoadField: r7 = r0->field_1f
    //     0x12294c8: ldur            w7, [x0, #0x1f]
    // 0x12294cc: DecompressPointer r7
    //     0x12294cc: add             x7, x7, HEAP, lsl #32
    // 0x12294d0: stur            x7, [fp, #-0x40]
    // 0x12294d4: LoadField: r8 = r0->field_23
    //     0x12294d4: ldur            w8, [x0, #0x23]
    // 0x12294d8: DecompressPointer r8
    //     0x12294d8: add             x8, x8, HEAP, lsl #32
    // 0x12294dc: stur            x8, [fp, #-0x48]
    // 0x12294e0: LoadField: r9 = r0->field_27
    //     0x12294e0: ldur            w9, [x0, #0x27]
    // 0x12294e4: DecompressPointer r9
    //     0x12294e4: add             x9, x9, HEAP, lsl #32
    // 0x12294e8: stur            x9, [fp, #-0x50]
    // 0x12294ec: LoadField: r10 = r0->field_2b
    //     0x12294ec: ldur            w10, [x0, #0x2b]
    // 0x12294f0: DecompressPointer r10
    //     0x12294f0: add             x10, x10, HEAP, lsl #32
    // 0x12294f4: stur            x10, [fp, #-0x58]
    // 0x12294f8: LoadField: r11 = r0->field_2f
    //     0x12294f8: ldur            w11, [x0, #0x2f]
    // 0x12294fc: DecompressPointer r11
    //     0x12294fc: add             x11, x11, HEAP, lsl #32
    // 0x1229500: stur            x11, [fp, #-0xe8]
    // 0x1229504: LoadField: r12 = r0->field_33
    //     0x1229504: ldur            w12, [x0, #0x33]
    // 0x1229508: DecompressPointer r12
    //     0x1229508: add             x12, x12, HEAP, lsl #32
    // 0x122950c: stur            x12, [fp, #-0xe0]
    // 0x1229510: LoadField: r13 = r0->field_37
    //     0x1229510: ldur            w13, [x0, #0x37]
    // 0x1229514: DecompressPointer r13
    //     0x1229514: add             x13, x13, HEAP, lsl #32
    // 0x1229518: stur            x13, [fp, #-0xd8]
    // 0x122951c: LoadField: r14 = r0->field_3b
    //     0x122951c: ldur            w14, [x0, #0x3b]
    // 0x1229520: DecompressPointer r14
    //     0x1229520: add             x14, x14, HEAP, lsl #32
    // 0x1229524: stur            x14, [fp, #-0xd0]
    // 0x1229528: LoadField: r19 = r0->field_3f
    //     0x1229528: ldur            x19, [x0, #0x3f]
    // 0x122952c: stur            x19, [fp, #-0xc8]
    // 0x1229530: r16 = Instance_Freezed
    //     0x1229530: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a060] Obj!Freezed@15239c1
    //     0x1229534: ldr             x16, [x16, #0x60]
    // 0x1229538: cmp             w1, w16
    // 0x122953c: b.ne            #0x1229550
    // 0x1229540: LoadField: r1 = r0->field_4b
    //     0x1229540: ldur            w1, [x0, #0x4b]
    // 0x1229544: DecompressPointer r1
    //     0x1229544: add             x1, x1, HEAP, lsl #32
    // 0x1229548: mov             x23, x1
    // 0x122954c: b               #0x1229554
    // 0x1229550: mov             x23, x1
    // 0x1229554: ldur            x20, [fp, #-8]
    // 0x1229558: ldur            x1, [fp, #-0x18]
    // 0x122955c: stur            x23, [fp, #-0xc0]
    // 0x1229560: LoadField: r24 = r0->field_4f
    //     0x1229560: ldur            w24, [x0, #0x4f]
    // 0x1229564: DecompressPointer r24
    //     0x1229564: add             x24, x24, HEAP, lsl #32
    // 0x1229568: stur            x24, [fp, #-0xb8]
    // 0x122956c: LoadField: r25 = r0->field_53
    //     0x122956c: ldur            w25, [x0, #0x53]
    // 0x1229570: DecompressPointer r25
    //     0x1229570: add             x25, x25, HEAP, lsl #32
    // 0x1229574: stur            x25, [fp, #-0xb0]
    // 0x1229578: LoadField: r1 = r0->field_57
    //     0x1229578: ldur            x1, [x0, #0x57]
    // 0x122957c: stur            x1, [fp, #-0x60]
    // 0x1229580: LoadField: r2 = r0->field_5f
    //     0x1229580: ldur            x2, [x0, #0x5f]
    // 0x1229584: stur            x2, [fp, #-0x68]
    // 0x1229588: LoadField: r3 = r0->field_67
    //     0x1229588: ldur            w3, [x0, #0x67]
    // 0x122958c: DecompressPointer r3
    //     0x122958c: add             x3, x3, HEAP, lsl #32
    // 0x1229590: stur            x3, [fp, #-0x70]
    // 0x1229594: LoadField: r4 = r0->field_6b
    //     0x1229594: ldur            w4, [x0, #0x6b]
    // 0x1229598: DecompressPointer r4
    //     0x1229598: add             x4, x4, HEAP, lsl #32
    // 0x122959c: stur            x4, [fp, #-0x78]
    // 0x12295a0: LoadField: r5 = r0->field_6f
    //     0x12295a0: ldur            w5, [x0, #0x6f]
    // 0x12295a4: DecompressPointer r5
    //     0x12295a4: add             x5, x5, HEAP, lsl #32
    // 0x12295a8: stur            x5, [fp, #-0x80]
    // 0x12295ac: LoadField: r6 = r0->field_73
    //     0x12295ac: ldur            w6, [x0, #0x73]
    // 0x12295b0: DecompressPointer r6
    //     0x12295b0: add             x6, x6, HEAP, lsl #32
    // 0x12295b4: stur            x6, [fp, #-0x88]
    // 0x12295b8: LoadField: r7 = r0->field_77
    //     0x12295b8: ldur            w7, [x0, #0x77]
    // 0x12295bc: DecompressPointer r7
    //     0x12295bc: add             x7, x7, HEAP, lsl #32
    // 0x12295c0: stur            x7, [fp, #-0x90]
    // 0x12295c4: LoadField: r8 = r0->field_7b
    //     0x12295c4: ldur            x8, [x0, #0x7b]
    // 0x12295c8: stur            x8, [fp, #-0x98]
    // 0x12295cc: LoadField: r9 = r0->field_83
    //     0x12295cc: ldur            w9, [x0, #0x83]
    // 0x12295d0: DecompressPointer r9
    //     0x12295d0: add             x9, x9, HEAP, lsl #32
    // 0x12295d4: stur            x9, [fp, #-0xa0]
    // 0x12295d8: LoadField: r10 = r0->field_87
    //     0x12295d8: ldur            w10, [x0, #0x87]
    // 0x12295dc: DecompressPointer r10
    //     0x12295dc: add             x10, x10, HEAP, lsl #32
    // 0x12295e0: stur            x10, [fp, #-0xa8]
    // 0x12295e4: r0 = _$ChatSessionImpl()
    //     0x12295e4: bl              #0xb913fc  ; Allocate_$ChatSessionImplStub -> _$ChatSessionImpl (size=0x8c)
    // 0x12295e8: mov             x1, x0
    // 0x12295ec: ldur            x0, [fp, #-8]
    // 0x12295f0: StoreField: r1->field_7 = r0
    //     0x12295f0: stur            w0, [x1, #7]
    // 0x12295f4: ldur            x0, [fp, #-0x10]
    // 0x12295f8: StoreField: r1->field_b = r0
    //     0x12295f8: stur            w0, [x1, #0xb]
    // 0x12295fc: ldur            x0, [fp, #-0x20]
    // 0x1229600: StoreField: r1->field_f = r0
    //     0x1229600: stur            w0, [x1, #0xf]
    // 0x1229604: ldur            x0, [fp, #-0x28]
    // 0x1229608: StoreField: r1->field_13 = r0
    //     0x1229608: stur            w0, [x1, #0x13]
    // 0x122960c: ldur            x0, [fp, #-0x30]
    // 0x1229610: ArrayStore: r1[0] = r0  ; List_4
    //     0x1229610: stur            w0, [x1, #0x17]
    // 0x1229614: ldur            x0, [fp, #-0x38]
    // 0x1229618: StoreField: r1->field_1b = r0
    //     0x1229618: stur            w0, [x1, #0x1b]
    // 0x122961c: ldur            x0, [fp, #-0x40]
    // 0x1229620: StoreField: r1->field_1f = r0
    //     0x1229620: stur            w0, [x1, #0x1f]
    // 0x1229624: ldur            x0, [fp, #-0x48]
    // 0x1229628: StoreField: r1->field_23 = r0
    //     0x1229628: stur            w0, [x1, #0x23]
    // 0x122962c: ldur            x0, [fp, #-0x50]
    // 0x1229630: StoreField: r1->field_27 = r0
    //     0x1229630: stur            w0, [x1, #0x27]
    // 0x1229634: ldur            x0, [fp, #-0x58]
    // 0x1229638: StoreField: r1->field_2b = r0
    //     0x1229638: stur            w0, [x1, #0x2b]
    // 0x122963c: ldur            x0, [fp, #-0xe8]
    // 0x1229640: StoreField: r1->field_2f = r0
    //     0x1229640: stur            w0, [x1, #0x2f]
    // 0x1229644: ldur            x0, [fp, #-0xe0]
    // 0x1229648: StoreField: r1->field_33 = r0
    //     0x1229648: stur            w0, [x1, #0x33]
    // 0x122964c: ldur            x0, [fp, #-0xc8]
    // 0x1229650: StoreField: r1->field_3f = r0
    //     0x1229650: stur            x0, [x1, #0x3f]
    // 0x1229654: ldur            x0, [fp, #-0x18]
    // 0x1229658: StoreField: r1->field_47 = r0
    //     0x1229658: stur            w0, [x1, #0x47]
    // 0x122965c: ldur            x0, [fp, #-0xc0]
    // 0x1229660: StoreField: r1->field_4b = r0
    //     0x1229660: stur            w0, [x1, #0x4b]
    // 0x1229664: ldur            x0, [fp, #-0xb8]
    // 0x1229668: StoreField: r1->field_4f = r0
    //     0x1229668: stur            w0, [x1, #0x4f]
    // 0x122966c: ldur            x0, [fp, #-0xb0]
    // 0x1229670: StoreField: r1->field_53 = r0
    //     0x1229670: stur            w0, [x1, #0x53]
    // 0x1229674: ldur            x0, [fp, #-0x60]
    // 0x1229678: StoreField: r1->field_57 = r0
    //     0x1229678: stur            x0, [x1, #0x57]
    // 0x122967c: ldur            x0, [fp, #-0x68]
    // 0x1229680: StoreField: r1->field_5f = r0
    //     0x1229680: stur            x0, [x1, #0x5f]
    // 0x1229684: ldur            x0, [fp, #-0x70]
    // 0x1229688: StoreField: r1->field_67 = r0
    //     0x1229688: stur            w0, [x1, #0x67]
    // 0x122968c: ldur            x0, [fp, #-0x78]
    // 0x1229690: StoreField: r1->field_6b = r0
    //     0x1229690: stur            w0, [x1, #0x6b]
    // 0x1229694: ldur            x0, [fp, #-0x80]
    // 0x1229698: StoreField: r1->field_6f = r0
    //     0x1229698: stur            w0, [x1, #0x6f]
    // 0x122969c: ldur            x0, [fp, #-0x88]
    // 0x12296a0: StoreField: r1->field_73 = r0
    //     0x12296a0: stur            w0, [x1, #0x73]
    // 0x12296a4: ldur            x0, [fp, #-0x90]
    // 0x12296a8: StoreField: r1->field_77 = r0
    //     0x12296a8: stur            w0, [x1, #0x77]
    // 0x12296ac: ldur            x0, [fp, #-0x98]
    // 0x12296b0: StoreField: r1->field_7b = r0
    //     0x12296b0: stur            x0, [x1, #0x7b]
    // 0x12296b4: ldur            x0, [fp, #-0xa8]
    // 0x12296b8: StoreField: r1->field_87 = r0
    //     0x12296b8: stur            w0, [x1, #0x87]
    // 0x12296bc: ldur            x0, [fp, #-0xd8]
    // 0x12296c0: StoreField: r1->field_37 = r0
    //     0x12296c0: stur            w0, [x1, #0x37]
    // 0x12296c4: ldur            x0, [fp, #-0xd0]
    // 0x12296c8: StoreField: r1->field_3b = r0
    //     0x12296c8: stur            w0, [x1, #0x3b]
    // 0x12296cc: ldur            x0, [fp, #-0xa0]
    // 0x12296d0: StoreField: r1->field_83 = r0
    //     0x12296d0: stur            w0, [x1, #0x83]
    // 0x12296d4: r16 = Closure: (_$ChatSessionImpl) => _$ChatSessionImpl from Function '_$identity@182150290': static.
    //     0x12296d4: add             x16, PP, #0x41, lsl #12  ; [pp+0x417c8] Closure: (_$ChatSessionImpl) => _$ChatSessionImpl from Function '_$identity@182150290': static. (0x7fc4329262dc)
    //     0x12296d8: ldr             x16, [x16, #0x7c8]
    // 0x12296dc: stp             x1, x16, [SP]
    // 0x12296e0: r0 = Closure: (_$ChatSessionImpl) => _$ChatSessionImpl from Function '_$identity@182150290': static.
    //     0x12296e0: add             x0, PP, #0x41, lsl #12  ; [pp+0x417c8] Closure: (_$ChatSessionImpl) => _$ChatSessionImpl from Function '_$identity@182150290': static. (0x7fc4329262dc)
    //     0x12296e4: ldr             x0, [x0, #0x7c8]
    // 0x12296e8: ClosureCall
    //     0x12296e8: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x12296ec: ldur            x2, [x0, #0x1f]
    //     0x12296f0: blr             x2
    // 0x12296f4: LeaveFrame
    //     0x12296f4: mov             SP, fp
    //     0x12296f8: ldp             fp, lr, [SP], #0x10
    // 0x12296fc: ret
    //     0x12296fc: ret             
    // 0x1229700: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1229700: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1229704: b               #0x12293f4
  }
  _ build(/* No info */) {
    // ** addr: 0x15de3b8, size: 0xc
    // 0x15de3b8: r0 = Instance_MessagesState
    //     0x15de3b8: add             x0, PP, #0x43, lsl #12  ; [pp+0x43f88] Obj!MessagesState@151cf51
    //     0x15de3bc: ldr             x0, [x0, #0xf88]
    // 0x15de3c0: ret
    //     0x15de3c0: ret             
  }
}
