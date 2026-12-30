// lib: , url: package:yi_shan/features/chat/presentation/models/chat_content_block.dart

// class id: 1051077, size: 0x8
class :: {
}

// class id: 1091, size: 0x40, field offset: 0x8
//   const constructor, 
class ChatContentBlock extends Object {

  _ copyWith(/* No info */) {
    // ** addr: 0xa8abdc, size: 0x54c
    // 0xa8abdc: EnterFrame
    //     0xa8abdc: stp             fp, lr, [SP, #-0x10]!
    //     0xa8abe0: mov             fp, SP
    // 0xa8abe4: AllocStack(0x68)
    //     0xa8abe4: sub             SP, SP, #0x68
    // 0xa8abe8: SetupParameters({dynamic audio = Null /* r3 */, dynamic audioUrl = Null /* r5 */, dynamic id = Null /* r6 */, dynamic isComplete = Null /* r7 */, dynamic messageId = Null /* r8 */, dynamic mood = Null /* r9 */, dynamic segmentIndex = Null /* r10 */, dynamic speaker = Null /* r11 */, dynamic text = Null /* r12 */, dynamic type = Null /* r13 */, dynamic visual = Null /* r0 */})
    //     0xa8abe8: ldur            w0, [x4, #0x13]
    //     0xa8abec: ldur            w2, [x4, #0x1f]
    //     0xa8abf0: add             x2, x2, HEAP, lsl #32
    //     0xa8abf4: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a478] "audio"
    //     0xa8abf8: ldr             x16, [x16, #0x478]
    //     0xa8abfc: cmp             w2, w16
    //     0xa8ac00: b.ne            #0xa8ac24
    //     0xa8ac04: ldur            w2, [x4, #0x23]
    //     0xa8ac08: add             x2, x2, HEAP, lsl #32
    //     0xa8ac0c: sub             w3, w0, w2
    //     0xa8ac10: add             x2, fp, w3, sxtw #2
    //     0xa8ac14: ldr             x2, [x2, #8]
    //     0xa8ac18: mov             x3, x2
    //     0xa8ac1c: movz            x2, #0x1
    //     0xa8ac20: b               #0xa8ac2c
    //     0xa8ac24: mov             x3, NULL
    //     0xa8ac28: movz            x2, #0
    //     0xa8ac2c: lsl             x5, x2, #1
    //     0xa8ac30: lsl             w6, w5, #1
    //     0xa8ac34: add             w7, w6, #8
    //     0xa8ac38: add             x16, x4, w7, sxtw #1
    //     0xa8ac3c: ldur            w8, [x16, #0xf]
    //     0xa8ac40: add             x8, x8, HEAP, lsl #32
    //     0xa8ac44: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a480] "audioUrl"
    //     0xa8ac48: ldr             x16, [x16, #0x480]
    //     0xa8ac4c: cmp             w8, w16
    //     0xa8ac50: b.ne            #0xa8ac84
    //     0xa8ac54: add             w2, w6, #0xa
    //     0xa8ac58: add             x16, x4, w2, sxtw #1
    //     0xa8ac5c: ldur            w6, [x16, #0xf]
    //     0xa8ac60: add             x6, x6, HEAP, lsl #32
    //     0xa8ac64: sub             w2, w0, w6
    //     0xa8ac68: add             x6, fp, w2, sxtw #2
    //     0xa8ac6c: ldr             x6, [x6, #8]
    //     0xa8ac70: add             w2, w5, #2
    //     0xa8ac74: sbfx            x5, x2, #1, #0x1f
    //     0xa8ac78: mov             x2, x5
    //     0xa8ac7c: mov             x5, x6
    //     0xa8ac80: b               #0xa8ac88
    //     0xa8ac84: mov             x5, NULL
    //     0xa8ac88: lsl             x6, x2, #1
    //     0xa8ac8c: lsl             w7, w6, #1
    //     0xa8ac90: add             w8, w7, #8
    //     0xa8ac94: add             x16, x4, w8, sxtw #1
    //     0xa8ac98: ldur            w9, [x16, #0xf]
    //     0xa8ac9c: add             x9, x9, HEAP, lsl #32
    //     0xa8aca0: ldr             x16, [PP, #0x7708]  ; [pp+0x7708] "id"
    //     0xa8aca4: cmp             w9, w16
    //     0xa8aca8: b.ne            #0xa8acdc
    //     0xa8acac: add             w2, w7, #0xa
    //     0xa8acb0: add             x16, x4, w2, sxtw #1
    //     0xa8acb4: ldur            w7, [x16, #0xf]
    //     0xa8acb8: add             x7, x7, HEAP, lsl #32
    //     0xa8acbc: sub             w2, w0, w7
    //     0xa8acc0: add             x7, fp, w2, sxtw #2
    //     0xa8acc4: ldr             x7, [x7, #8]
    //     0xa8acc8: add             w2, w6, #2
    //     0xa8accc: sbfx            x6, x2, #1, #0x1f
    //     0xa8acd0: mov             x2, x6
    //     0xa8acd4: mov             x6, x7
    //     0xa8acd8: b               #0xa8ace0
    //     0xa8acdc: mov             x6, NULL
    //     0xa8ace0: lsl             x7, x2, #1
    //     0xa8ace4: lsl             w8, w7, #1
    //     0xa8ace8: add             w9, w8, #8
    //     0xa8acec: add             x16, x4, w9, sxtw #1
    //     0xa8acf0: ldur            w10, [x16, #0xf]
    //     0xa8acf4: add             x10, x10, HEAP, lsl #32
    //     0xa8acf8: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a488] "isComplete"
    //     0xa8acfc: ldr             x16, [x16, #0x488]
    //     0xa8ad00: cmp             w10, w16
    //     0xa8ad04: b.ne            #0xa8ad38
    //     0xa8ad08: add             w2, w8, #0xa
    //     0xa8ad0c: add             x16, x4, w2, sxtw #1
    //     0xa8ad10: ldur            w8, [x16, #0xf]
    //     0xa8ad14: add             x8, x8, HEAP, lsl #32
    //     0xa8ad18: sub             w2, w0, w8
    //     0xa8ad1c: add             x8, fp, w2, sxtw #2
    //     0xa8ad20: ldr             x8, [x8, #8]
    //     0xa8ad24: add             w2, w7, #2
    //     0xa8ad28: sbfx            x7, x2, #1, #0x1f
    //     0xa8ad2c: mov             x2, x7
    //     0xa8ad30: mov             x7, x8
    //     0xa8ad34: b               #0xa8ad3c
    //     0xa8ad38: mov             x7, NULL
    //     0xa8ad3c: lsl             x8, x2, #1
    //     0xa8ad40: lsl             w9, w8, #1
    //     0xa8ad44: add             w10, w9, #8
    //     0xa8ad48: add             x16, x4, w10, sxtw #1
    //     0xa8ad4c: ldur            w11, [x16, #0xf]
    //     0xa8ad50: add             x11, x11, HEAP, lsl #32
    //     0xa8ad54: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a490] "messageId"
    //     0xa8ad58: ldr             x16, [x16, #0x490]
    //     0xa8ad5c: cmp             w11, w16
    //     0xa8ad60: b.ne            #0xa8ad94
    //     0xa8ad64: add             w2, w9, #0xa
    //     0xa8ad68: add             x16, x4, w2, sxtw #1
    //     0xa8ad6c: ldur            w9, [x16, #0xf]
    //     0xa8ad70: add             x9, x9, HEAP, lsl #32
    //     0xa8ad74: sub             w2, w0, w9
    //     0xa8ad78: add             x9, fp, w2, sxtw #2
    //     0xa8ad7c: ldr             x9, [x9, #8]
    //     0xa8ad80: add             w2, w8, #2
    //     0xa8ad84: sbfx            x8, x2, #1, #0x1f
    //     0xa8ad88: mov             x2, x8
    //     0xa8ad8c: mov             x8, x9
    //     0xa8ad90: b               #0xa8ad98
    //     0xa8ad94: mov             x8, NULL
    //     0xa8ad98: lsl             x9, x2, #1
    //     0xa8ad9c: lsl             w10, w9, #1
    //     0xa8ada0: add             w11, w10, #8
    //     0xa8ada4: add             x16, x4, w11, sxtw #1
    //     0xa8ada8: ldur            w12, [x16, #0xf]
    //     0xa8adac: add             x12, x12, HEAP, lsl #32
    //     0xa8adb0: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a498] "mood"
    //     0xa8adb4: ldr             x16, [x16, #0x498]
    //     0xa8adb8: cmp             w12, w16
    //     0xa8adbc: b.ne            #0xa8adf0
    //     0xa8adc0: add             w2, w10, #0xa
    //     0xa8adc4: add             x16, x4, w2, sxtw #1
    //     0xa8adc8: ldur            w10, [x16, #0xf]
    //     0xa8adcc: add             x10, x10, HEAP, lsl #32
    //     0xa8add0: sub             w2, w0, w10
    //     0xa8add4: add             x10, fp, w2, sxtw #2
    //     0xa8add8: ldr             x10, [x10, #8]
    //     0xa8addc: add             w2, w9, #2
    //     0xa8ade0: sbfx            x9, x2, #1, #0x1f
    //     0xa8ade4: mov             x2, x9
    //     0xa8ade8: mov             x9, x10
    //     0xa8adec: b               #0xa8adf4
    //     0xa8adf0: mov             x9, NULL
    //     0xa8adf4: lsl             x10, x2, #1
    //     0xa8adf8: lsl             w11, w10, #1
    //     0xa8adfc: add             w12, w11, #8
    //     0xa8ae00: add             x16, x4, w12, sxtw #1
    //     0xa8ae04: ldur            w13, [x16, #0xf]
    //     0xa8ae08: add             x13, x13, HEAP, lsl #32
    //     0xa8ae0c: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a4a0] "segmentIndex"
    //     0xa8ae10: ldr             x16, [x16, #0x4a0]
    //     0xa8ae14: cmp             w13, w16
    //     0xa8ae18: b.ne            #0xa8ae4c
    //     0xa8ae1c: add             w2, w11, #0xa
    //     0xa8ae20: add             x16, x4, w2, sxtw #1
    //     0xa8ae24: ldur            w11, [x16, #0xf]
    //     0xa8ae28: add             x11, x11, HEAP, lsl #32
    //     0xa8ae2c: sub             w2, w0, w11
    //     0xa8ae30: add             x11, fp, w2, sxtw #2
    //     0xa8ae34: ldr             x11, [x11, #8]
    //     0xa8ae38: add             w2, w10, #2
    //     0xa8ae3c: sbfx            x10, x2, #1, #0x1f
    //     0xa8ae40: mov             x2, x10
    //     0xa8ae44: mov             x10, x11
    //     0xa8ae48: b               #0xa8ae50
    //     0xa8ae4c: mov             x10, NULL
    //     0xa8ae50: lsl             x11, x2, #1
    //     0xa8ae54: lsl             w12, w11, #1
    //     0xa8ae58: add             w13, w12, #8
    //     0xa8ae5c: add             x16, x4, w13, sxtw #1
    //     0xa8ae60: ldur            w14, [x16, #0xf]
    //     0xa8ae64: add             x14, x14, HEAP, lsl #32
    //     0xa8ae68: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a4a8] "speaker"
    //     0xa8ae6c: ldr             x16, [x16, #0x4a8]
    //     0xa8ae70: cmp             w14, w16
    //     0xa8ae74: b.ne            #0xa8aea8
    //     0xa8ae78: add             w2, w12, #0xa
    //     0xa8ae7c: add             x16, x4, w2, sxtw #1
    //     0xa8ae80: ldur            w12, [x16, #0xf]
    //     0xa8ae84: add             x12, x12, HEAP, lsl #32
    //     0xa8ae88: sub             w2, w0, w12
    //     0xa8ae8c: add             x12, fp, w2, sxtw #2
    //     0xa8ae90: ldr             x12, [x12, #8]
    //     0xa8ae94: add             w2, w11, #2
    //     0xa8ae98: sbfx            x11, x2, #1, #0x1f
    //     0xa8ae9c: mov             x2, x11
    //     0xa8aea0: mov             x11, x12
    //     0xa8aea4: b               #0xa8aeac
    //     0xa8aea8: mov             x11, NULL
    //     0xa8aeac: lsl             x12, x2, #1
    //     0xa8aeb0: lsl             w13, w12, #1
    //     0xa8aeb4: add             w14, w13, #8
    //     0xa8aeb8: add             x16, x4, w14, sxtw #1
    //     0xa8aebc: ldur            w19, [x16, #0xf]
    //     0xa8aec0: add             x19, x19, HEAP, lsl #32
    //     0xa8aec4: ldr             x16, [PP, #0x5160]  ; [pp+0x5160] "text"
    //     0xa8aec8: cmp             w19, w16
    //     0xa8aecc: b.ne            #0xa8af00
    //     0xa8aed0: add             w2, w13, #0xa
    //     0xa8aed4: add             x16, x4, w2, sxtw #1
    //     0xa8aed8: ldur            w13, [x16, #0xf]
    //     0xa8aedc: add             x13, x13, HEAP, lsl #32
    //     0xa8aee0: sub             w2, w0, w13
    //     0xa8aee4: add             x13, fp, w2, sxtw #2
    //     0xa8aee8: ldr             x13, [x13, #8]
    //     0xa8aeec: add             w2, w12, #2
    //     0xa8aef0: sbfx            x12, x2, #1, #0x1f
    //     0xa8aef4: mov             x2, x12
    //     0xa8aef8: mov             x12, x13
    //     0xa8aefc: b               #0xa8af04
    //     0xa8af00: mov             x12, NULL
    //     0xa8af04: lsl             x13, x2, #1
    //     0xa8af08: lsl             w14, w13, #1
    //     0xa8af0c: add             w19, w14, #8
    //     0xa8af10: add             x16, x4, w19, sxtw #1
    //     0xa8af14: ldur            w20, [x16, #0xf]
    //     0xa8af18: add             x20, x20, HEAP, lsl #32
    //     0xa8af1c: ldr             x16, [PP, #0x2b88]  ; [pp+0x2b88] "type"
    //     0xa8af20: cmp             w20, w16
    //     0xa8af24: b.ne            #0xa8af58
    //     0xa8af28: add             w2, w14, #0xa
    //     0xa8af2c: add             x16, x4, w2, sxtw #1
    //     0xa8af30: ldur            w14, [x16, #0xf]
    //     0xa8af34: add             x14, x14, HEAP, lsl #32
    //     0xa8af38: sub             w2, w0, w14
    //     0xa8af3c: add             x14, fp, w2, sxtw #2
    //     0xa8af40: ldr             x14, [x14, #8]
    //     0xa8af44: add             w2, w13, #2
    //     0xa8af48: sbfx            x13, x2, #1, #0x1f
    //     0xa8af4c: mov             x2, x13
    //     0xa8af50: mov             x13, x14
    //     0xa8af54: b               #0xa8af5c
    //     0xa8af58: mov             x13, NULL
    //     0xa8af5c: lsl             x14, x2, #1
    //     0xa8af60: lsl             w2, w14, #1
    //     0xa8af64: add             w14, w2, #8
    //     0xa8af68: add             x16, x4, w14, sxtw #1
    //     0xa8af6c: ldur            w19, [x16, #0xf]
    //     0xa8af70: add             x19, x19, HEAP, lsl #32
    //     0xa8af74: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a4b0] "visual"
    //     0xa8af78: ldr             x16, [x16, #0x4b0]
    //     0xa8af7c: cmp             w19, w16
    //     0xa8af80: b.ne            #0xa8afa4
    //     0xa8af84: add             w14, w2, #0xa
    //     0xa8af88: add             x16, x4, w14, sxtw #1
    //     0xa8af8c: ldur            w2, [x16, #0xf]
    //     0xa8af90: add             x2, x2, HEAP, lsl #32
    //     0xa8af94: sub             w4, w0, w2
    //     0xa8af98: add             x0, fp, w4, sxtw #2
    //     0xa8af9c: ldr             x0, [x0, #8]
    //     0xa8afa0: b               #0xa8afa8
    //     0xa8afa4: mov             x0, NULL
    // 0xa8afa8: cmp             w6, NULL
    // 0xa8afac: b.ne            #0xa8afbc
    // 0xa8afb0: LoadField: r2 = r1->field_7
    //     0xa8afb0: ldur            w2, [x1, #7]
    // 0xa8afb4: DecompressPointer r2
    //     0xa8afb4: add             x2, x2, HEAP, lsl #32
    // 0xa8afb8: b               #0xa8afc0
    // 0xa8afbc: mov             x2, x6
    // 0xa8afc0: stur            x2, [fp, #-0x68]
    // 0xa8afc4: cmp             w13, NULL
    // 0xa8afc8: b.ne            #0xa8afd8
    // 0xa8afcc: LoadField: r4 = r1->field_b
    //     0xa8afcc: ldur            w4, [x1, #0xb]
    // 0xa8afd0: DecompressPointer r4
    //     0xa8afd0: add             x4, x4, HEAP, lsl #32
    // 0xa8afd4: b               #0xa8afdc
    // 0xa8afd8: mov             x4, x13
    // 0xa8afdc: stur            x4, [fp, #-0x60]
    // 0xa8afe0: cmp             w12, NULL
    // 0xa8afe4: b.ne            #0xa8aff4
    // 0xa8afe8: LoadField: r6 = r1->field_f
    //     0xa8afe8: ldur            w6, [x1, #0xf]
    // 0xa8afec: DecompressPointer r6
    //     0xa8afec: add             x6, x6, HEAP, lsl #32
    // 0xa8aff0: b               #0xa8aff8
    // 0xa8aff4: mov             x6, x12
    // 0xa8aff8: stur            x6, [fp, #-0x58]
    // 0xa8affc: cmp             w11, NULL
    // 0xa8b000: b.ne            #0xa8b00c
    // 0xa8b004: LoadField: r11 = r1->field_13
    //     0xa8b004: ldur            w11, [x1, #0x13]
    // 0xa8b008: DecompressPointer r11
    //     0xa8b008: add             x11, x11, HEAP, lsl #32
    // 0xa8b00c: stur            x11, [fp, #-0x50]
    // 0xa8b010: cmp             w9, NULL
    // 0xa8b014: b.ne            #0xa8b020
    // 0xa8b018: ArrayLoad: r9 = r1[0]  ; List_4
    //     0xa8b018: ldur            w9, [x1, #0x17]
    // 0xa8b01c: DecompressPointer r9
    //     0xa8b01c: add             x9, x9, HEAP, lsl #32
    // 0xa8b020: stur            x9, [fp, #-0x48]
    // 0xa8b024: cmp             w0, NULL
    // 0xa8b028: b.ne            #0xa8b034
    // 0xa8b02c: LoadField: r0 = r1->field_1b
    //     0xa8b02c: ldur            w0, [x1, #0x1b]
    // 0xa8b030: DecompressPointer r0
    //     0xa8b030: add             x0, x0, HEAP, lsl #32
    // 0xa8b034: stur            x0, [fp, #-0x40]
    // 0xa8b038: cmp             w3, NULL
    // 0xa8b03c: b.ne            #0xa8b048
    // 0xa8b040: LoadField: r3 = r1->field_1f
    //     0xa8b040: ldur            w3, [x1, #0x1f]
    // 0xa8b044: DecompressPointer r3
    //     0xa8b044: add             x3, x3, HEAP, lsl #32
    // 0xa8b048: stur            x3, [fp, #-0x38]
    // 0xa8b04c: cmp             w7, NULL
    // 0xa8b050: b.ne            #0xa8b05c
    // 0xa8b054: LoadField: r7 = r1->field_23
    //     0xa8b054: ldur            w7, [x1, #0x23]
    // 0xa8b058: DecompressPointer r7
    //     0xa8b058: add             x7, x7, HEAP, lsl #32
    // 0xa8b05c: stur            x7, [fp, #-0x30]
    // 0xa8b060: cmp             w8, NULL
    // 0xa8b064: b.ne            #0xa8b070
    // 0xa8b068: LoadField: r8 = r1->field_27
    //     0xa8b068: ldur            w8, [x1, #0x27]
    // 0xa8b06c: DecompressPointer r8
    //     0xa8b06c: add             x8, x8, HEAP, lsl #32
    // 0xa8b070: stur            x8, [fp, #-0x28]
    // 0xa8b074: cmp             w10, NULL
    // 0xa8b078: b.ne            #0xa8b084
    // 0xa8b07c: LoadField: r10 = r1->field_2b
    //     0xa8b07c: ldur            w10, [x1, #0x2b]
    // 0xa8b080: DecompressPointer r10
    //     0xa8b080: add             x10, x10, HEAP, lsl #32
    // 0xa8b084: stur            x10, [fp, #-0x20]
    // 0xa8b088: cmp             w5, NULL
    // 0xa8b08c: b.ne            #0xa8b098
    // 0xa8b090: LoadField: r5 = r1->field_2f
    //     0xa8b090: ldur            w5, [x1, #0x2f]
    // 0xa8b094: DecompressPointer r5
    //     0xa8b094: add             x5, x5, HEAP, lsl #32
    // 0xa8b098: stur            x5, [fp, #-0x18]
    // 0xa8b09c: LoadField: r12 = r1->field_33
    //     0xa8b09c: ldur            w12, [x1, #0x33]
    // 0xa8b0a0: DecompressPointer r12
    //     0xa8b0a0: add             x12, x12, HEAP, lsl #32
    // 0xa8b0a4: stur            x12, [fp, #-0x10]
    // 0xa8b0a8: LoadField: r13 = r1->field_37
    //     0xa8b0a8: ldur            x13, [x1, #0x37]
    // 0xa8b0ac: stur            x13, [fp, #-8]
    // 0xa8b0b0: r0 = ChatContentBlock()
    //     0xa8b0b0: bl              #0x9f7b5c  ; AllocateChatContentBlockStub -> ChatContentBlock (size=0x40)
    // 0xa8b0b4: ldur            x1, [fp, #-0x68]
    // 0xa8b0b8: StoreField: r0->field_7 = r1
    //     0xa8b0b8: stur            w1, [x0, #7]
    // 0xa8b0bc: ldur            x1, [fp, #-0x60]
    // 0xa8b0c0: StoreField: r0->field_b = r1
    //     0xa8b0c0: stur            w1, [x0, #0xb]
    // 0xa8b0c4: ldur            x1, [fp, #-0x58]
    // 0xa8b0c8: StoreField: r0->field_f = r1
    //     0xa8b0c8: stur            w1, [x0, #0xf]
    // 0xa8b0cc: ldur            x1, [fp, #-0x50]
    // 0xa8b0d0: StoreField: r0->field_13 = r1
    //     0xa8b0d0: stur            w1, [x0, #0x13]
    // 0xa8b0d4: ldur            x1, [fp, #-0x48]
    // 0xa8b0d8: ArrayStore: r0[0] = r1  ; List_4
    //     0xa8b0d8: stur            w1, [x0, #0x17]
    // 0xa8b0dc: ldur            x1, [fp, #-0x40]
    // 0xa8b0e0: StoreField: r0->field_1b = r1
    //     0xa8b0e0: stur            w1, [x0, #0x1b]
    // 0xa8b0e4: ldur            x1, [fp, #-0x38]
    // 0xa8b0e8: StoreField: r0->field_1f = r1
    //     0xa8b0e8: stur            w1, [x0, #0x1f]
    // 0xa8b0ec: ldur            x1, [fp, #-0x30]
    // 0xa8b0f0: StoreField: r0->field_23 = r1
    //     0xa8b0f0: stur            w1, [x0, #0x23]
    // 0xa8b0f4: ldur            x1, [fp, #-0x28]
    // 0xa8b0f8: StoreField: r0->field_27 = r1
    //     0xa8b0f8: stur            w1, [x0, #0x27]
    // 0xa8b0fc: ldur            x1, [fp, #-0x20]
    // 0xa8b100: StoreField: r0->field_2b = r1
    //     0xa8b100: stur            w1, [x0, #0x2b]
    // 0xa8b104: ldur            x1, [fp, #-0x18]
    // 0xa8b108: StoreField: r0->field_2f = r1
    //     0xa8b108: stur            w1, [x0, #0x2f]
    // 0xa8b10c: ldur            x1, [fp, #-0x10]
    // 0xa8b110: StoreField: r0->field_33 = r1
    //     0xa8b110: stur            w1, [x0, #0x33]
    // 0xa8b114: ldur            x1, [fp, #-8]
    // 0xa8b118: StoreField: r0->field_37 = r1
    //     0xa8b118: stur            x1, [x0, #0x37]
    // 0xa8b11c: LeaveFrame
    //     0xa8b11c: mov             SP, fp
    //     0xa8b120: ldp             fp, lr, [SP], #0x10
    // 0xa8b124: ret
    //     0xa8b124: ret             
  }
}

// class id: 11318, size: 0x14, field offset: 0x14
enum ChatContentType extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x18f16e4, size: 0x64
    // 0x18f16e4: EnterFrame
    //     0x18f16e4: stp             fp, lr, [SP, #-0x10]!
    //     0x18f16e8: mov             fp, SP
    // 0x18f16ec: AllocStack(0x10)
    //     0x18f16ec: sub             SP, SP, #0x10
    // 0x18f16f0: SetupParameters(ChatContentType this /* r1 => r0, fp-0x8 */)
    //     0x18f16f0: mov             x0, x1
    //     0x18f16f4: stur            x1, [fp, #-8]
    // 0x18f16f8: CheckStackOverflow
    //     0x18f16f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18f16fc: cmp             SP, x16
    //     0x18f1700: b.ls            #0x18f1740
    // 0x18f1704: r1 = Null
    //     0x18f1704: mov             x1, NULL
    // 0x18f1708: r2 = 4
    //     0x18f1708: movz            x2, #0x4
    // 0x18f170c: r0 = AllocateArray()
    //     0x18f170c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x18f1710: r16 = "ChatContentType."
    //     0x18f1710: add             x16, PP, #0x36, lsl #12  ; [pp+0x36430] "ChatContentType."
    //     0x18f1714: ldr             x16, [x16, #0x430]
    // 0x18f1718: StoreField: r0->field_f = r16
    //     0x18f1718: stur            w16, [x0, #0xf]
    // 0x18f171c: ldur            x1, [fp, #-8]
    // 0x18f1720: LoadField: r2 = r1->field_f
    //     0x18f1720: ldur            w2, [x1, #0xf]
    // 0x18f1724: DecompressPointer r2
    //     0x18f1724: add             x2, x2, HEAP, lsl #32
    // 0x18f1728: StoreField: r0->field_13 = r2
    //     0x18f1728: stur            w2, [x0, #0x13]
    // 0x18f172c: str             x0, [SP]
    // 0x18f1730: r0 = _interpolate()
    //     0x18f1730: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x18f1734: LeaveFrame
    //     0x18f1734: mov             SP, fp
    //     0x18f1738: ldp             fp, lr, [SP], #0x10
    // 0x18f173c: ret
    //     0x18f173c: ret             
    // 0x18f1740: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18f1740: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18f1744: b               #0x18f1704
  }
}
