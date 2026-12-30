// lib: , url: package:yi_shan/features/phone/presentation/providers/sms_provider.dart

// class id: 1051525, size: 0x8
class :: {
}

// class id: 485, size: 0x1c, field offset: 0x8
//   const constructor, 
class SmsChatState extends Object {

  _ copyWith(/* No info */) {
    // ** addr: 0x104bae0, size: 0x1fc
    // 0x104bae0: EnterFrame
    //     0x104bae0: stp             fp, lr, [SP, #-0x10]!
    //     0x104bae4: mov             fp, SP
    // 0x104bae8: AllocStack(0x28)
    //     0x104bae8: sub             SP, SP, #0x28
    // 0x104baec: SetupParameters({dynamic hasMore = Null /* r3 */, dynamic isLoading = Null /* r5 */, dynamic isSending = Null /* r6 */, dynamic messages = Null /* r0 */})
    //     0x104baec: ldur            w0, [x4, #0x13]
    //     0x104baf0: ldur            w2, [x4, #0x1f]
    //     0x104baf4: add             x2, x2, HEAP, lsl #32
    //     0x104baf8: add             x16, PP, #0x11, lsl #12  ; [pp+0x11090] "hasMore"
    //     0x104bafc: ldr             x16, [x16, #0x90]
    //     0x104bb00: cmp             w2, w16
    //     0x104bb04: b.ne            #0x104bb28
    //     0x104bb08: ldur            w2, [x4, #0x23]
    //     0x104bb0c: add             x2, x2, HEAP, lsl #32
    //     0x104bb10: sub             w3, w0, w2
    //     0x104bb14: add             x2, fp, w3, sxtw #2
    //     0x104bb18: ldr             x2, [x2, #8]
    //     0x104bb1c: mov             x3, x2
    //     0x104bb20: movz            x2, #0x1
    //     0x104bb24: b               #0x104bb30
    //     0x104bb28: mov             x3, NULL
    //     0x104bb2c: movz            x2, #0
    //     0x104bb30: lsl             x5, x2, #1
    //     0x104bb34: lsl             w6, w5, #1
    //     0x104bb38: add             w7, w6, #8
    //     0x104bb3c: add             x16, x4, w7, sxtw #1
    //     0x104bb40: ldur            w8, [x16, #0xf]
    //     0x104bb44: add             x8, x8, HEAP, lsl #32
    //     0x104bb48: add             x16, PP, #0x11, lsl #12  ; [pp+0x11098] "isLoading"
    //     0x104bb4c: ldr             x16, [x16, #0x98]
    //     0x104bb50: cmp             w8, w16
    //     0x104bb54: b.ne            #0x104bb88
    //     0x104bb58: add             w2, w6, #0xa
    //     0x104bb5c: add             x16, x4, w2, sxtw #1
    //     0x104bb60: ldur            w6, [x16, #0xf]
    //     0x104bb64: add             x6, x6, HEAP, lsl #32
    //     0x104bb68: sub             w2, w0, w6
    //     0x104bb6c: add             x6, fp, w2, sxtw #2
    //     0x104bb70: ldr             x6, [x6, #8]
    //     0x104bb74: add             w2, w5, #2
    //     0x104bb78: sbfx            x5, x2, #1, #0x1f
    //     0x104bb7c: mov             x2, x5
    //     0x104bb80: mov             x5, x6
    //     0x104bb84: b               #0x104bb8c
    //     0x104bb88: mov             x5, NULL
    //     0x104bb8c: lsl             x6, x2, #1
    //     0x104bb90: lsl             w7, w6, #1
    //     0x104bb94: add             w8, w7, #8
    //     0x104bb98: add             x16, x4, w8, sxtw #1
    //     0x104bb9c: ldur            w9, [x16, #0xf]
    //     0x104bba0: add             x9, x9, HEAP, lsl #32
    //     0x104bba4: add             x16, PP, #0x54, lsl #12  ; [pp+0x54e88] "isSending"
    //     0x104bba8: ldr             x16, [x16, #0xe88]
    //     0x104bbac: cmp             w9, w16
    //     0x104bbb0: b.ne            #0x104bbe4
    //     0x104bbb4: add             w2, w7, #0xa
    //     0x104bbb8: add             x16, x4, w2, sxtw #1
    //     0x104bbbc: ldur            w7, [x16, #0xf]
    //     0x104bbc0: add             x7, x7, HEAP, lsl #32
    //     0x104bbc4: sub             w2, w0, w7
    //     0x104bbc8: add             x7, fp, w2, sxtw #2
    //     0x104bbcc: ldr             x7, [x7, #8]
    //     0x104bbd0: add             w2, w6, #2
    //     0x104bbd4: sbfx            x6, x2, #1, #0x1f
    //     0x104bbd8: mov             x2, x6
    //     0x104bbdc: mov             x6, x7
    //     0x104bbe0: b               #0x104bbe8
    //     0x104bbe4: mov             x6, NULL
    //     0x104bbe8: lsl             x7, x2, #1
    //     0x104bbec: lsl             w2, w7, #1
    //     0x104bbf0: add             w7, w2, #8
    //     0x104bbf4: add             x16, x4, w7, sxtw #1
    //     0x104bbf8: ldur            w8, [x16, #0xf]
    //     0x104bbfc: add             x8, x8, HEAP, lsl #32
    //     0x104bc00: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1cad0] "messages"
    //     0x104bc04: ldr             x16, [x16, #0xad0]
    //     0x104bc08: cmp             w8, w16
    //     0x104bc0c: b.ne            #0x104bc30
    //     0x104bc10: add             w7, w2, #0xa
    //     0x104bc14: add             x16, x4, w7, sxtw #1
    //     0x104bc18: ldur            w2, [x16, #0xf]
    //     0x104bc1c: add             x2, x2, HEAP, lsl #32
    //     0x104bc20: sub             w4, w0, w2
    //     0x104bc24: add             x0, fp, w4, sxtw #2
    //     0x104bc28: ldr             x0, [x0, #8]
    //     0x104bc2c: b               #0x104bc34
    //     0x104bc30: mov             x0, NULL
    // 0x104bc34: LoadField: r2 = r1->field_7
    //     0x104bc34: ldur            w2, [x1, #7]
    // 0x104bc38: DecompressPointer r2
    //     0x104bc38: add             x2, x2, HEAP, lsl #32
    // 0x104bc3c: stur            x2, [fp, #-0x28]
    // 0x104bc40: cmp             w0, NULL
    // 0x104bc44: b.ne            #0x104bc50
    // 0x104bc48: LoadField: r0 = r1->field_b
    //     0x104bc48: ldur            w0, [x1, #0xb]
    // 0x104bc4c: DecompressPointer r0
    //     0x104bc4c: add             x0, x0, HEAP, lsl #32
    // 0x104bc50: stur            x0, [fp, #-0x20]
    // 0x104bc54: cmp             w3, NULL
    // 0x104bc58: b.ne            #0x104bc64
    // 0x104bc5c: LoadField: r3 = r1->field_f
    //     0x104bc5c: ldur            w3, [x1, #0xf]
    // 0x104bc60: DecompressPointer r3
    //     0x104bc60: add             x3, x3, HEAP, lsl #32
    // 0x104bc64: stur            x3, [fp, #-0x18]
    // 0x104bc68: cmp             w5, NULL
    // 0x104bc6c: b.ne            #0x104bc7c
    // 0x104bc70: LoadField: r4 = r1->field_13
    //     0x104bc70: ldur            w4, [x1, #0x13]
    // 0x104bc74: DecompressPointer r4
    //     0x104bc74: add             x4, x4, HEAP, lsl #32
    // 0x104bc78: b               #0x104bc80
    // 0x104bc7c: mov             x4, x5
    // 0x104bc80: stur            x4, [fp, #-0x10]
    // 0x104bc84: cmp             w6, NULL
    // 0x104bc88: b.ne            #0x104bc9c
    // 0x104bc8c: ArrayLoad: r5 = r1[0]  ; List_4
    //     0x104bc8c: ldur            w5, [x1, #0x17]
    // 0x104bc90: DecompressPointer r5
    //     0x104bc90: add             x5, x5, HEAP, lsl #32
    // 0x104bc94: mov             x1, x5
    // 0x104bc98: b               #0x104bca0
    // 0x104bc9c: mov             x1, x6
    // 0x104bca0: stur            x1, [fp, #-8]
    // 0x104bca4: r0 = SmsChatState()
    //     0x104bca4: bl              #0x104bcdc  ; AllocateSmsChatStateStub -> SmsChatState (size=0x1c)
    // 0x104bca8: ldur            x1, [fp, #-0x28]
    // 0x104bcac: StoreField: r0->field_7 = r1
    //     0x104bcac: stur            w1, [x0, #7]
    // 0x104bcb0: ldur            x1, [fp, #-0x20]
    // 0x104bcb4: StoreField: r0->field_b = r1
    //     0x104bcb4: stur            w1, [x0, #0xb]
    // 0x104bcb8: ldur            x1, [fp, #-0x18]
    // 0x104bcbc: StoreField: r0->field_f = r1
    //     0x104bcbc: stur            w1, [x0, #0xf]
    // 0x104bcc0: ldur            x1, [fp, #-0x10]
    // 0x104bcc4: StoreField: r0->field_13 = r1
    //     0x104bcc4: stur            w1, [x0, #0x13]
    // 0x104bcc8: ldur            x1, [fp, #-8]
    // 0x104bccc: ArrayStore: r0[0] = r1  ; List_4
    //     0x104bccc: stur            w1, [x0, #0x17]
    // 0x104bcd0: LeaveFrame
    //     0x104bcd0: mov             SP, fp
    //     0x104bcd4: ldp             fp, lr, [SP], #0x10
    // 0x104bcd8: ret
    //     0x104bcd8: ret             
  }
}

// class id: 486, size: 0x1c, field offset: 0x8
//   const constructor, 
class SmsState extends Object {

  _ImmutableList<SmsConversation> field_8;
  _ImmutableList<SmsContact> field_c;
  bool field_10;

  _ copyWith(/* No info */) {
    // ** addr: 0xe69e20, size: 0x248
    // 0xe69e20: EnterFrame
    //     0xe69e20: stp             fp, lr, [SP, #-0x10]!
    //     0xe69e24: mov             fp, SP
    // 0xe69e28: AllocStack(0x28)
    //     0xe69e28: sub             SP, SP, #0x28
    // 0xe69e2c: SetupParameters({dynamic contacts = Null /* r3 */, dynamic conversations = Null /* r5 */, dynamic error = Null /* r6, fp-0x28 */, dynamic isLoading = Null /* r7 */, dynamic selfActorId = Null /* r0 */})
    //     0xe69e2c: ldur            w0, [x4, #0x13]
    //     0xe69e30: ldur            w2, [x4, #0x1f]
    //     0xe69e34: add             x2, x2, HEAP, lsl #32
    //     0xe69e38: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f670] "contacts"
    //     0xe69e3c: ldr             x16, [x16, #0x670]
    //     0xe69e40: cmp             w2, w16
    //     0xe69e44: b.ne            #0xe69e68
    //     0xe69e48: ldur            w2, [x4, #0x23]
    //     0xe69e4c: add             x2, x2, HEAP, lsl #32
    //     0xe69e50: sub             w3, w0, w2
    //     0xe69e54: add             x2, fp, w3, sxtw #2
    //     0xe69e58: ldr             x2, [x2, #8]
    //     0xe69e5c: mov             x3, x2
    //     0xe69e60: movz            x2, #0x1
    //     0xe69e64: b               #0xe69e70
    //     0xe69e68: mov             x3, NULL
    //     0xe69e6c: movz            x2, #0
    //     0xe69e70: lsl             x5, x2, #1
    //     0xe69e74: lsl             w6, w5, #1
    //     0xe69e78: add             w7, w6, #8
    //     0xe69e7c: add             x16, x4, w7, sxtw #1
    //     0xe69e80: ldur            w8, [x16, #0xf]
    //     0xe69e84: add             x8, x8, HEAP, lsl #32
    //     0xe69e88: add             x16, PP, #0x12, lsl #12  ; [pp+0x12e40] "conversations"
    //     0xe69e8c: ldr             x16, [x16, #0xe40]
    //     0xe69e90: cmp             w8, w16
    //     0xe69e94: b.ne            #0xe69ec8
    //     0xe69e98: add             w2, w6, #0xa
    //     0xe69e9c: add             x16, x4, w2, sxtw #1
    //     0xe69ea0: ldur            w6, [x16, #0xf]
    //     0xe69ea4: add             x6, x6, HEAP, lsl #32
    //     0xe69ea8: sub             w2, w0, w6
    //     0xe69eac: add             x6, fp, w2, sxtw #2
    //     0xe69eb0: ldr             x6, [x6, #8]
    //     0xe69eb4: add             w2, w5, #2
    //     0xe69eb8: sbfx            x5, x2, #1, #0x1f
    //     0xe69ebc: mov             x2, x5
    //     0xe69ec0: mov             x5, x6
    //     0xe69ec4: b               #0xe69ecc
    //     0xe69ec8: mov             x5, NULL
    //     0xe69ecc: lsl             x6, x2, #1
    //     0xe69ed0: lsl             w7, w6, #1
    //     0xe69ed4: add             w8, w7, #8
    //     0xe69ed8: add             x16, x4, w8, sxtw #1
    //     0xe69edc: ldur            w9, [x16, #0xf]
    //     0xe69ee0: add             x9, x9, HEAP, lsl #32
    //     0xe69ee4: ldr             x16, [PP, #0x12a8]  ; [pp+0x12a8] "error"
    //     0xe69ee8: cmp             w9, w16
    //     0xe69eec: b.ne            #0xe69f20
    //     0xe69ef0: add             w2, w7, #0xa
    //     0xe69ef4: add             x16, x4, w2, sxtw #1
    //     0xe69ef8: ldur            w7, [x16, #0xf]
    //     0xe69efc: add             x7, x7, HEAP, lsl #32
    //     0xe69f00: sub             w2, w0, w7
    //     0xe69f04: add             x7, fp, w2, sxtw #2
    //     0xe69f08: ldr             x7, [x7, #8]
    //     0xe69f0c: add             w2, w6, #2
    //     0xe69f10: sbfx            x6, x2, #1, #0x1f
    //     0xe69f14: mov             x2, x6
    //     0xe69f18: mov             x6, x7
    //     0xe69f1c: b               #0xe69f24
    //     0xe69f20: mov             x6, NULL
    //     0xe69f24: stur            x6, [fp, #-0x28]
    //     0xe69f28: lsl             x7, x2, #1
    //     0xe69f2c: lsl             w8, w7, #1
    //     0xe69f30: add             w9, w8, #8
    //     0xe69f34: add             x16, x4, w9, sxtw #1
    //     0xe69f38: ldur            w10, [x16, #0xf]
    //     0xe69f3c: add             x10, x10, HEAP, lsl #32
    //     0xe69f40: add             x16, PP, #0x11, lsl #12  ; [pp+0x11098] "isLoading"
    //     0xe69f44: ldr             x16, [x16, #0x98]
    //     0xe69f48: cmp             w10, w16
    //     0xe69f4c: b.ne            #0xe69f80
    //     0xe69f50: add             w2, w8, #0xa
    //     0xe69f54: add             x16, x4, w2, sxtw #1
    //     0xe69f58: ldur            w8, [x16, #0xf]
    //     0xe69f5c: add             x8, x8, HEAP, lsl #32
    //     0xe69f60: sub             w2, w0, w8
    //     0xe69f64: add             x8, fp, w2, sxtw #2
    //     0xe69f68: ldr             x8, [x8, #8]
    //     0xe69f6c: add             w2, w7, #2
    //     0xe69f70: sbfx            x7, x2, #1, #0x1f
    //     0xe69f74: mov             x2, x7
    //     0xe69f78: mov             x7, x8
    //     0xe69f7c: b               #0xe69f84
    //     0xe69f80: mov             x7, NULL
    //     0xe69f84: lsl             x8, x2, #1
    //     0xe69f88: lsl             w2, w8, #1
    //     0xe69f8c: add             w8, w2, #8
    //     0xe69f90: add             x16, x4, w8, sxtw #1
    //     0xe69f94: ldur            w9, [x16, #0xf]
    //     0xe69f98: add             x9, x9, HEAP, lsl #32
    //     0xe69f9c: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2f198] "selfActorId"
    //     0xe69fa0: ldr             x16, [x16, #0x198]
    //     0xe69fa4: cmp             w9, w16
    //     0xe69fa8: b.ne            #0xe69fcc
    //     0xe69fac: add             w8, w2, #0xa
    //     0xe69fb0: add             x16, x4, w8, sxtw #1
    //     0xe69fb4: ldur            w2, [x16, #0xf]
    //     0xe69fb8: add             x2, x2, HEAP, lsl #32
    //     0xe69fbc: sub             w4, w0, w2
    //     0xe69fc0: add             x0, fp, w4, sxtw #2
    //     0xe69fc4: ldr             x0, [x0, #8]
    //     0xe69fc8: b               #0xe69fd0
    //     0xe69fcc: mov             x0, NULL
    // 0xe69fd0: cmp             w5, NULL
    // 0xe69fd4: b.ne            #0xe69fe4
    // 0xe69fd8: LoadField: r2 = r1->field_7
    //     0xe69fd8: ldur            w2, [x1, #7]
    // 0xe69fdc: DecompressPointer r2
    //     0xe69fdc: add             x2, x2, HEAP, lsl #32
    // 0xe69fe0: b               #0xe69fe8
    // 0xe69fe4: mov             x2, x5
    // 0xe69fe8: stur            x2, [fp, #-0x20]
    // 0xe69fec: cmp             w3, NULL
    // 0xe69ff0: b.ne            #0xe69ffc
    // 0xe69ff4: LoadField: r3 = r1->field_b
    //     0xe69ff4: ldur            w3, [x1, #0xb]
    // 0xe69ff8: DecompressPointer r3
    //     0xe69ff8: add             x3, x3, HEAP, lsl #32
    // 0xe69ffc: stur            x3, [fp, #-0x18]
    // 0xe6a000: cmp             w7, NULL
    // 0xe6a004: b.ne            #0xe6a014
    // 0xe6a008: LoadField: r4 = r1->field_f
    //     0xe6a008: ldur            w4, [x1, #0xf]
    // 0xe6a00c: DecompressPointer r4
    //     0xe6a00c: add             x4, x4, HEAP, lsl #32
    // 0xe6a010: b               #0xe6a018
    // 0xe6a014: mov             x4, x7
    // 0xe6a018: stur            x4, [fp, #-0x10]
    // 0xe6a01c: cmp             w0, NULL
    // 0xe6a020: b.ne            #0xe6a02c
    // 0xe6a024: ArrayLoad: r0 = r1[0]  ; List_4
    //     0xe6a024: ldur            w0, [x1, #0x17]
    // 0xe6a028: DecompressPointer r0
    //     0xe6a028: add             x0, x0, HEAP, lsl #32
    // 0xe6a02c: stur            x0, [fp, #-8]
    // 0xe6a030: r0 = SmsState()
    //     0xe6a030: bl              #0xe6a068  ; AllocateSmsStateStub -> SmsState (size=0x1c)
    // 0xe6a034: ldur            x1, [fp, #-0x20]
    // 0xe6a038: StoreField: r0->field_7 = r1
    //     0xe6a038: stur            w1, [x0, #7]
    // 0xe6a03c: ldur            x1, [fp, #-0x18]
    // 0xe6a040: StoreField: r0->field_b = r1
    //     0xe6a040: stur            w1, [x0, #0xb]
    // 0xe6a044: ldur            x1, [fp, #-0x10]
    // 0xe6a048: StoreField: r0->field_f = r1
    //     0xe6a048: stur            w1, [x0, #0xf]
    // 0xe6a04c: ldur            x1, [fp, #-0x28]
    // 0xe6a050: StoreField: r0->field_13 = r1
    //     0xe6a050: stur            w1, [x0, #0x13]
    // 0xe6a054: ldur            x1, [fp, #-8]
    // 0xe6a058: ArrayStore: r0[0] = r1  ; List_4
    //     0xe6a058: stur            w1, [x0, #0x17]
    // 0xe6a05c: LeaveFrame
    //     0xe6a05c: mov             SP, fp
    //     0xe6a060: ldp             fp, lr, [SP], #0x10
    // 0xe6a064: ret
    //     0xe6a064: ret             
  }
}

// class id: 6283, size: 0x44, field offset: 0x24
class SmsNotifier extends ChangeNotifier {

  _ init(/* No info */) async {
    // ** addr: 0xe676f0, size: 0x520
    // 0xe676f0: EnterFrame
    //     0xe676f0: stp             fp, lr, [SP, #-0x10]!
    //     0xe676f4: mov             fp, SP
    // 0xe676f8: AllocStack(0xf8)
    //     0xe676f8: sub             SP, SP, #0xf8
    // 0xe676fc: SetupParameters(SmsNotifier this /* r1 => r1, fp-0xb0 */, {dynamic seedContacts = Null /* r2, fp-0xa8 */})
    //     0xe676fc: stur            NULL, [fp, #-8]
    //     0xe67700: stur            x1, [fp, #-0xb0]
    //     0xe67704: ldur            w0, [x4, #0x13]
    //     0xe67708: ldur            w2, [x4, #0x1f]
    //     0xe6770c: add             x2, x2, HEAP, lsl #32
    //     0xe67710: add             x16, PP, #0x31, lsl #12  ; [pp+0x31530] "seedContacts"
    //     0xe67714: ldr             x16, [x16, #0x530]
    //     0xe67718: cmp             w2, w16
    //     0xe6771c: b.ne            #0xe6773c
    //     0xe67720: ldur            w2, [x4, #0x23]
    //     0xe67724: add             x2, x2, HEAP, lsl #32
    //     0xe67728: sub             w3, w0, w2
    //     0xe6772c: add             x0, fp, w3, sxtw #2
    //     0xe67730: ldr             x0, [x0, #8]
    //     0xe67734: mov             x2, x0
    //     0xe67738: b               #0xe67740
    //     0xe6773c: mov             x2, NULL
    //     0xe67740: stur            x2, [fp, #-0xa8]
    // 0xe67744: CheckStackOverflow
    //     0xe67744: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe67748: cmp             SP, x16
    //     0xe6774c: b.ls            #0xe67c08
    // 0xe67750: InitAsync() -> Future<void?>
    //     0xe67750: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xe67754: bl              #0xac251c  ; InitAsyncStub
    // 0xe67758: ldur            x2, [fp, #-0xa8]
    // 0xe6775c: cmp             w2, NULL
    // 0xe67760: b.eq            #0xe67798
    // 0xe67764: r0 = LoadClassIdInstr(r2)
    //     0xe67764: ldur            x0, [x2, #-1]
    //     0xe67768: ubfx            x0, x0, #0xc, #0x14
    // 0xe6776c: mov             x1, x2
    // 0xe67770: r0 = GDT[cid_x0 + 0x17392]()
    //     0xe67770: movz            x17, #0x7392
    //     0xe67774: movk            x17, #0x1, lsl #16
    //     0xe67778: add             lr, x0, x17
    //     0xe6777c: ldr             lr, [x21, lr, lsl #3]
    //     0xe67780: blr             lr
    // 0xe67784: tbnz            w0, #4, #0xe67798
    // 0xe67788: ldur            x1, [fp, #-0xa8]
    // 0xe6778c: r0 = fromWeChatContacts()
    //     0xe6778c: bl              #0xe6a074  ; [package:yi_shan/features/phone/presentation/providers/sms_provider.dart] SmsNotifier::fromWeChatContacts
    // 0xe67790: mov             x2, x0
    // 0xe67794: b               #0xe6779c
    // 0xe67798: r2 = Null
    //     0xe67798: mov             x2, NULL
    // 0xe6779c: ldur            x0, [fp, #-0xb0]
    // 0xe677a0: stur            x2, [fp, #-0xa8]
    // 0xe677a4: LoadField: r1 = r0->field_27
    //     0xe677a4: ldur            w1, [x0, #0x27]
    // 0xe677a8: DecompressPointer r1
    //     0xe677a8: add             x1, x1, HEAP, lsl #32
    // 0xe677ac: r16 = true
    //     0xe677ac: add             x16, NULL, #0x20  ; true
    // 0xe677b0: stp             NULL, x16, [SP]
    // 0xe677b4: r4 = const [0, 0x3, 0x2, 0x1, error, 0x2, isLoading, 0x1, null]
    //     0xe677b4: add             x4, PP, #0x11, lsl #12  ; [pp+0x11410] List(9) [0, 0x3, 0x2, 0x1, "error", 0x2, "isLoading", 0x1, Null]
    //     0xe677b8: ldr             x4, [x4, #0x410]
    // 0xe677bc: r0 = copyWith()
    //     0xe677bc: bl              #0xe69e20  ; [package:yi_shan/features/phone/presentation/providers/sms_provider.dart] SmsState::copyWith
    // 0xe677c0: mov             x1, x0
    // 0xe677c4: ldur            x2, [fp, #-0xb0]
    // 0xe677c8: StoreField: r2->field_27 = r0
    //     0xe677c8: stur            w0, [x2, #0x27]
    //     0xe677cc: ldurb           w16, [x2, #-1]
    //     0xe677d0: ldurb           w17, [x0, #-1]
    //     0xe677d4: and             x16, x17, x16, lsr #2
    //     0xe677d8: tst             x16, HEAP, lsr #32
    //     0xe677dc: b.eq            #0xe677e4
    //     0xe677e0: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xe677e4: ldur            x0, [fp, #-0xa8]
    // 0xe677e8: cmp             w0, NULL
    // 0xe677ec: b.eq            #0xe67820
    // 0xe677f0: str             x0, [SP]
    // 0xe677f4: r4 = const [0, 0x2, 0x1, 0x1, contacts, 0x1, null]
    //     0xe677f4: add             x4, PP, #0x31, lsl #12  ; [pp+0x31538] List(7) [0, 0x2, 0x1, 0x1, "contacts", 0x1, Null]
    //     0xe677f8: ldr             x4, [x4, #0x538]
    // 0xe677fc: r0 = copyWith()
    //     0xe677fc: bl              #0xe69e20  ; [package:yi_shan/features/phone/presentation/providers/sms_provider.dart] SmsState::copyWith
    // 0xe67800: ldur            x2, [fp, #-0xb0]
    // 0xe67804: StoreField: r2->field_27 = r0
    //     0xe67804: stur            w0, [x2, #0x27]
    //     0xe67808: ldurb           w16, [x2, #-1]
    //     0xe6780c: ldurb           w17, [x0, #-1]
    //     0xe67810: and             x16, x17, x16, lsr #2
    //     0xe67814: tst             x16, HEAP, lsr #32
    //     0xe67818: b.eq            #0xe67820
    //     0xe6781c: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xe67820: mov             x1, x2
    // 0xe67824: r0 = notifyListeners()
    //     0xe67824: bl              #0xa90008  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0xe67828: ldur            x1, [fp, #-0xb0]
    // 0xe6782c: r0 = ensureSelfActorId()
    //     0xe6782c: bl              #0xe69cd8  ; [package:yi_shan/features/phone/presentation/providers/sms_provider.dart] SmsNotifier::ensureSelfActorId
    // 0xe67830: ldur            x0, [fp, #-0xb0]
    // 0xe67834: LoadField: r2 = r0->field_23
    //     0xe67834: ldur            w2, [x0, #0x23]
    // 0xe67838: DecompressPointer r2
    //     0xe67838: add             x2, x2, HEAP, lsl #32
    // 0xe6783c: mov             x1, x2
    // 0xe67840: stur            x2, [fp, #-0xb8]
    // 0xe67844: r0 = getConversations()
    //     0xe67844: bl              #0xe68d44  ; [package:yi_shan/features/phone/data/services/sms_service.dart] SmsApiService::getConversations
    // 0xe67848: ldur            x1, [fp, #-0xb8]
    // 0xe6784c: stur            x0, [fp, #-0xc0]
    // 0xe67850: r0 = getContacts()
    //     0xe67850: bl              #0xe684a4  ; [package:yi_shan/features/phone/data/services/sms_service.dart] SmsApiService::getContacts
    // 0xe67854: r1 = Null
    //     0xe67854: mov             x1, NULL
    // 0xe67858: r2 = 4
    //     0xe67858: movz            x2, #0x4
    // 0xe6785c: stur            x0, [fp, #-0xc8]
    // 0xe67860: r0 = AllocateArray()
    //     0xe67860: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xe67864: mov             x2, x0
    // 0xe67868: ldur            x0, [fp, #-0xc0]
    // 0xe6786c: stur            x2, [fp, #-0xd0]
    // 0xe67870: StoreField: r2->field_f = r0
    //     0xe67870: stur            w0, [x2, #0xf]
    // 0xe67874: ldur            x0, [fp, #-0xc8]
    // 0xe67878: StoreField: r2->field_13 = r0
    //     0xe67878: stur            w0, [x2, #0x13]
    // 0xe6787c: r1 = <Future<List<Object>>>
    //     0xe6787c: add             x1, PP, #0x31, lsl #12  ; [pp+0x31540] TypeArguments: <Future<List<Object>>>
    //     0xe67880: ldr             x1, [x1, #0x540]
    // 0xe67884: r0 = AllocateGrowableArray()
    //     0xe67884: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0xe67888: mov             x1, x0
    // 0xe6788c: ldur            x0, [fp, #-0xd0]
    // 0xe67890: StoreField: r1->field_f = r0
    //     0xe67890: stur            w0, [x1, #0xf]
    // 0xe67894: r2 = 4
    //     0xe67894: movz            x2, #0x4
    // 0xe67898: StoreField: r1->field_b = r2
    //     0xe67898: stur            w2, [x1, #0xb]
    // 0xe6789c: r16 = <List<Object>>
    //     0xe6789c: ldr             x16, [PP, #0x810]  ; [pp+0x810] TypeArguments: <List<Object>>
    // 0xe678a0: stp             x1, x16, [SP]
    // 0xe678a4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xe678a4: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xe678a8: r0 = wait()
    //     0xe678a8: bl              #0x9c6c90  ; [dart:async] Future::wait
    // 0xe678ac: mov             x1, x0
    // 0xe678b0: stur            x1, [fp, #-0xc0]
    // 0xe678b4: r0 = Await()
    //     0xe678b4: bl              #0xac22d8  ; AwaitStub
    // 0xe678b8: mov             x1, x0
    // 0xe678bc: stur            x1, [fp, #-0xc0]
    // 0xe678c0: r0 = LoadClassIdInstr(r1)
    //     0xe678c0: ldur            x0, [x1, #-1]
    //     0xe678c4: ubfx            x0, x0, #0xc, #0x14
    // 0xe678c8: stp             xzr, x1, [SP]
    // 0xe678cc: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0xe678cc: movz            x17, #0xd7a2
    //     0xe678d0: movk            x17, #0x1, lsl #16
    //     0xe678d4: add             lr, x0, x17
    //     0xe678d8: ldr             lr, [x21, lr, lsl #3]
    //     0xe678dc: blr             lr
    // 0xe678e0: mov             x3, x0
    // 0xe678e4: r2 = Null
    //     0xe678e4: mov             x2, NULL
    // 0xe678e8: r1 = Null
    //     0xe678e8: mov             x1, NULL
    // 0xe678ec: stur            x3, [fp, #-0xc8]
    // 0xe678f0: r8 = List<SmsConversation>
    //     0xe678f0: add             x8, PP, #0x31, lsl #12  ; [pp+0x31548] Type: List<SmsConversation>
    //     0xe678f4: ldr             x8, [x8, #0x548]
    // 0xe678f8: r3 = Null
    //     0xe678f8: add             x3, PP, #0x31, lsl #12  ; [pp+0x31550] Null
    //     0xe678fc: ldr             x3, [x3, #0x550]
    // 0xe67900: r0 = List<SmsConversation>()
    //     0xe67900: bl              #0xe6a210  ; IsType_List<SmsConversation>_Stub
    // 0xe67904: ldur            x1, [fp, #-0xc0]
    // 0xe67908: r0 = LoadClassIdInstr(r1)
    //     0xe67908: ldur            x0, [x1, #-1]
    //     0xe6790c: ubfx            x0, x0, #0xc, #0x14
    // 0xe67910: r16 = 2
    //     0xe67910: movz            x16, #0x2
    // 0xe67914: stp             x16, x1, [SP]
    // 0xe67918: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0xe67918: movz            x17, #0xd7a2
    //     0xe6791c: movk            x17, #0x1, lsl #16
    //     0xe67920: add             lr, x0, x17
    //     0xe67924: ldr             lr, [x21, lr, lsl #3]
    //     0xe67928: blr             lr
    // 0xe6792c: mov             x3, x0
    // 0xe67930: r2 = Null
    //     0xe67930: mov             x2, NULL
    // 0xe67934: r1 = Null
    //     0xe67934: mov             x1, NULL
    // 0xe67938: stur            x3, [fp, #-0xd0]
    // 0xe6793c: r8 = List<SmsContact>
    //     0xe6793c: add             x8, PP, #0x31, lsl #12  ; [pp+0x31560] Type: List<SmsContact>
    //     0xe67940: ldr             x8, [x8, #0x560]
    // 0xe67944: r3 = Null
    //     0xe67944: add             x3, PP, #0x31, lsl #12  ; [pp+0x31568] Null
    //     0xe67948: ldr             x3, [x3, #0x568]
    // 0xe6794c: r0 = List<SmsContact>()
    //     0xe6794c: bl              #0xe6a15c  ; IsType_List<SmsContact>_Stub
    // 0xe67950: ldur            x1, [fp, #-0xd0]
    // 0xe67954: ldur            x2, [fp, #-0xa8]
    // 0xe67958: r0 = mergeContacts()
    //     0xe67958: bl              #0xe68258  ; [package:yi_shan/features/phone/presentation/providers/sms_provider.dart] SmsNotifier::mergeContacts
    // 0xe6795c: mov             x1, x0
    // 0xe67960: stur            x0, [fp, #-0xd0]
    // 0xe67964: r0 = _selectableContactCount()
    //     0xe67964: bl              #0xe68170  ; [package:yi_shan/features/phone/presentation/providers/sms_provider.dart] SmsNotifier::_selectableContactCount
    // 0xe67968: cbnz            x0, #0xe67994
    // 0xe6796c: ldur            x1, [fp, #-0xb8]
    // 0xe67970: r0 = getContacts()
    //     0xe67970: bl              #0xe684a4  ; [package:yi_shan/features/phone/data/services/sms_service.dart] SmsApiService::getContacts
    // 0xe67974: mov             x1, x0
    // 0xe67978: stur            x1, [fp, #-0xc0]
    // 0xe6797c: r0 = Await()
    //     0xe6797c: bl              #0xac22d8  ; AwaitStub
    // 0xe67980: mov             x1, x0
    // 0xe67984: ldur            x2, [fp, #-0xa8]
    // 0xe67988: r0 = mergeContacts()
    //     0xe67988: bl              #0xe68258  ; [package:yi_shan/features/phone/presentation/providers/sms_provider.dart] SmsNotifier::mergeContacts
    // 0xe6798c: mov             x3, x0
    // 0xe67990: b               #0xe67998
    // 0xe67994: ldur            x3, [fp, #-0xd0]
    // 0xe67998: ldur            x2, [fp, #-0xc8]
    // 0xe6799c: stur            x3, [fp, #-0xc0]
    // 0xe679a0: r0 = LoadClassIdInstr(r2)
    //     0xe679a0: ldur            x0, [x2, #-1]
    //     0xe679a4: ubfx            x0, x0, #0xc, #0x14
    // 0xe679a8: mov             x1, x2
    // 0xe679ac: r0 = GDT[cid_x0 + 0x16a87]()
    //     0xe679ac: movz            x17, #0x6a87
    //     0xe679b0: movk            x17, #0x1, lsl #16
    //     0xe679b4: add             lr, x0, x17
    //     0xe679b8: ldr             lr, [x21, lr, lsl #3]
    //     0xe679bc: blr             lr
    // 0xe679c0: tbnz            w0, #4, #0xe67b00
    // 0xe679c4: ldur            x1, [fp, #-0xb8]
    // 0xe679c8: r0 = generateContent()
    //     0xe679c8: bl              #0xe67c10  ; [package:yi_shan/features/phone/data/services/sms_service.dart] SmsApiService::generateContent
    // 0xe679cc: mov             x1, x0
    // 0xe679d0: stur            x1, [fp, #-0xd0]
    // 0xe679d4: r0 = Await()
    //     0xe679d4: bl              #0xac22d8  ; AwaitStub
    // 0xe679d8: ldur            x1, [fp, #-0xb8]
    // 0xe679dc: r0 = getConversations()
    //     0xe679dc: bl              #0xe68d44  ; [package:yi_shan/features/phone/data/services/sms_service.dart] SmsApiService::getConversations
    // 0xe679e0: ldur            x1, [fp, #-0xb8]
    // 0xe679e4: stur            x0, [fp, #-0xb8]
    // 0xe679e8: r0 = getContacts()
    //     0xe679e8: bl              #0xe684a4  ; [package:yi_shan/features/phone/data/services/sms_service.dart] SmsApiService::getContacts
    // 0xe679ec: r1 = Null
    //     0xe679ec: mov             x1, NULL
    // 0xe679f0: r2 = 4
    //     0xe679f0: movz            x2, #0x4
    // 0xe679f4: stur            x0, [fp, #-0xd0]
    // 0xe679f8: r0 = AllocateArray()
    //     0xe679f8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xe679fc: mov             x2, x0
    // 0xe67a00: ldur            x0, [fp, #-0xb8]
    // 0xe67a04: stur            x2, [fp, #-0xd8]
    // 0xe67a08: StoreField: r2->field_f = r0
    //     0xe67a08: stur            w0, [x2, #0xf]
    // 0xe67a0c: ldur            x0, [fp, #-0xd0]
    // 0xe67a10: StoreField: r2->field_13 = r0
    //     0xe67a10: stur            w0, [x2, #0x13]
    // 0xe67a14: r1 = <Future<List<Object>>>
    //     0xe67a14: add             x1, PP, #0x31, lsl #12  ; [pp+0x31540] TypeArguments: <Future<List<Object>>>
    //     0xe67a18: ldr             x1, [x1, #0x540]
    // 0xe67a1c: r0 = AllocateGrowableArray()
    //     0xe67a1c: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0xe67a20: mov             x1, x0
    // 0xe67a24: ldur            x0, [fp, #-0xd8]
    // 0xe67a28: StoreField: r1->field_f = r0
    //     0xe67a28: stur            w0, [x1, #0xf]
    // 0xe67a2c: r2 = 4
    //     0xe67a2c: movz            x2, #0x4
    // 0xe67a30: StoreField: r1->field_b = r2
    //     0xe67a30: stur            w2, [x1, #0xb]
    // 0xe67a34: r16 = <List<Object>>
    //     0xe67a34: ldr             x16, [PP, #0x810]  ; [pp+0x810] TypeArguments: <List<Object>>
    // 0xe67a38: stp             x1, x16, [SP]
    // 0xe67a3c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xe67a3c: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xe67a40: r0 = wait()
    //     0xe67a40: bl              #0x9c6c90  ; [dart:async] Future::wait
    // 0xe67a44: mov             x1, x0
    // 0xe67a48: stur            x1, [fp, #-0xb8]
    // 0xe67a4c: r0 = Await()
    //     0xe67a4c: bl              #0xac22d8  ; AwaitStub
    // 0xe67a50: mov             x1, x0
    // 0xe67a54: stur            x1, [fp, #-0xb8]
    // 0xe67a58: r0 = LoadClassIdInstr(r1)
    //     0xe67a58: ldur            x0, [x1, #-1]
    //     0xe67a5c: ubfx            x0, x0, #0xc, #0x14
    // 0xe67a60: stp             xzr, x1, [SP]
    // 0xe67a64: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0xe67a64: movz            x17, #0xd7a2
    //     0xe67a68: movk            x17, #0x1, lsl #16
    //     0xe67a6c: add             lr, x0, x17
    //     0xe67a70: ldr             lr, [x21, lr, lsl #3]
    //     0xe67a74: blr             lr
    // 0xe67a78: mov             x3, x0
    // 0xe67a7c: r2 = Null
    //     0xe67a7c: mov             x2, NULL
    // 0xe67a80: r1 = Null
    //     0xe67a80: mov             x1, NULL
    // 0xe67a84: stur            x3, [fp, #-0xd0]
    // 0xe67a88: r8 = List<SmsConversation>
    //     0xe67a88: add             x8, PP, #0x31, lsl #12  ; [pp+0x31548] Type: List<SmsConversation>
    //     0xe67a8c: ldr             x8, [x8, #0x548]
    // 0xe67a90: r3 = Null
    //     0xe67a90: add             x3, PP, #0x31, lsl #12  ; [pp+0x31578] Null
    //     0xe67a94: ldr             x3, [x3, #0x578]
    // 0xe67a98: r0 = List<SmsConversation>()
    //     0xe67a98: bl              #0xe6a210  ; IsType_List<SmsConversation>_Stub
    // 0xe67a9c: ldur            x1, [fp, #-0xb8]
    // 0xe67aa0: r0 = LoadClassIdInstr(r1)
    //     0xe67aa0: ldur            x0, [x1, #-1]
    //     0xe67aa4: ubfx            x0, x0, #0xc, #0x14
    // 0xe67aa8: r16 = 2
    //     0xe67aa8: movz            x16, #0x2
    // 0xe67aac: stp             x16, x1, [SP]
    // 0xe67ab0: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0xe67ab0: movz            x17, #0xd7a2
    //     0xe67ab4: movk            x17, #0x1, lsl #16
    //     0xe67ab8: add             lr, x0, x17
    //     0xe67abc: ldr             lr, [x21, lr, lsl #3]
    //     0xe67ac0: blr             lr
    // 0xe67ac4: mov             x3, x0
    // 0xe67ac8: r2 = Null
    //     0xe67ac8: mov             x2, NULL
    // 0xe67acc: r1 = Null
    //     0xe67acc: mov             x1, NULL
    // 0xe67ad0: stur            x3, [fp, #-0xd8]
    // 0xe67ad4: r8 = List<SmsContact>
    //     0xe67ad4: add             x8, PP, #0x31, lsl #12  ; [pp+0x31560] Type: List<SmsContact>
    //     0xe67ad8: ldr             x8, [x8, #0x560]
    // 0xe67adc: r3 = Null
    //     0xe67adc: add             x3, PP, #0x31, lsl #12  ; [pp+0x31588] Null
    //     0xe67ae0: ldr             x3, [x3, #0x588]
    // 0xe67ae4: r0 = List<SmsContact>()
    //     0xe67ae4: bl              #0xe6a15c  ; IsType_List<SmsContact>_Stub
    // 0xe67ae8: ldur            x1, [fp, #-0xd8]
    // 0xe67aec: ldur            x2, [fp, #-0xa8]
    // 0xe67af0: r0 = mergeContacts()
    //     0xe67af0: bl              #0xe68258  ; [package:yi_shan/features/phone/presentation/providers/sms_provider.dart] SmsNotifier::mergeContacts
    // 0xe67af4: ldur            x3, [fp, #-0xd0]
    // 0xe67af8: mov             x2, x0
    // 0xe67afc: b               #0xe67b08
    // 0xe67b00: ldur            x3, [fp, #-0xc8]
    // 0xe67b04: ldur            x2, [fp, #-0xc0]
    // 0xe67b08: ldur            x0, [fp, #-0xb0]
    // 0xe67b0c: stur            x3, [fp, #-0xa8]
    // 0xe67b10: stur            x2, [fp, #-0xb8]
    // 0xe67b14: LoadField: r1 = r0->field_27
    //     0xe67b14: ldur            w1, [x0, #0x27]
    // 0xe67b18: DecompressPointer r1
    //     0xe67b18: add             x1, x1, HEAP, lsl #32
    // 0xe67b1c: stp             x2, x3, [SP, #0x10]
    // 0xe67b20: r16 = false
    //     0xe67b20: add             x16, NULL, #0x30  ; false
    // 0xe67b24: stp             NULL, x16, [SP]
    // 0xe67b28: r4 = const [0, 0x5, 0x4, 0x1, contacts, 0x2, conversations, 0x1, error, 0x4, isLoading, 0x3, null]
    //     0xe67b28: add             x4, PP, #0x31, lsl #12  ; [pp+0x31598] List(13) [0, 0x5, 0x4, 0x1, "contacts", 0x2, "conversations", 0x1, "error", 0x4, "isLoading", 0x3, Null]
    //     0xe67b2c: ldr             x4, [x4, #0x598]
    // 0xe67b30: r0 = copyWith()
    //     0xe67b30: bl              #0xe69e20  ; [package:yi_shan/features/phone/presentation/providers/sms_provider.dart] SmsState::copyWith
    // 0xe67b34: ldur            x2, [fp, #-0xb0]
    // 0xe67b38: StoreField: r2->field_27 = r0
    //     0xe67b38: stur            w0, [x2, #0x27]
    //     0xe67b3c: ldurb           w16, [x2, #-1]
    //     0xe67b40: ldurb           w17, [x0, #-1]
    //     0xe67b44: and             x16, x17, x16, lsr #2
    //     0xe67b48: tst             x16, HEAP, lsr #32
    //     0xe67b4c: b.eq            #0xe67b54
    //     0xe67b50: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xe67b54: mov             x3, x2
    // 0xe67b58: b               #0xe67ba0
    // 0xe67b5c: sub             SP, fp, #0xf8
    // 0xe67b60: ldur            x2, [fp, #-0xb0]
    // 0xe67b64: LoadField: r1 = r2->field_27
    //     0xe67b64: ldur            w1, [x2, #0x27]
    // 0xe67b68: DecompressPointer r1
    //     0xe67b68: add             x1, x1, HEAP, lsl #32
    // 0xe67b6c: r16 = false
    //     0xe67b6c: add             x16, NULL, #0x30  ; false
    // 0xe67b70: stp             x0, x16, [SP]
    // 0xe67b74: r4 = const [0, 0x3, 0x2, 0x1, error, 0x2, isLoading, 0x1, null]
    //     0xe67b74: add             x4, PP, #0x11, lsl #12  ; [pp+0x11410] List(9) [0, 0x3, 0x2, 0x1, "error", 0x2, "isLoading", 0x1, Null]
    //     0xe67b78: ldr             x4, [x4, #0x410]
    // 0xe67b7c: r0 = copyWith()
    //     0xe67b7c: bl              #0xe69e20  ; [package:yi_shan/features/phone/presentation/providers/sms_provider.dart] SmsState::copyWith
    // 0xe67b80: ldur            x3, [fp, #-0xb0]
    // 0xe67b84: StoreField: r3->field_27 = r0
    //     0xe67b84: stur            w0, [x3, #0x27]
    //     0xe67b88: ldurb           w16, [x3, #-1]
    //     0xe67b8c: ldurb           w17, [x0, #-1]
    //     0xe67b90: and             x16, x17, x16, lsr #2
    //     0xe67b94: tst             x16, HEAP, lsr #32
    //     0xe67b98: b.eq            #0xe67ba0
    //     0xe67b9c: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xe67ba0: mov             x1, x3
    // 0xe67ba4: r0 = notifyListeners()
    //     0xe67ba4: bl              #0xa90008  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0xe67ba8: r0 = Null
    //     0xe67ba8: mov             x0, NULL
    // 0xe67bac: r0 = ReturnAsyncNotFuture()
    //     0xe67bac: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xe67bb0: sub             SP, fp, #0xf8
    // 0xe67bb4: ldur            x3, [fp, #-0xb0]
    // 0xe67bb8: r2 = 4
    //     0xe67bb8: movz            x2, #0x4
    // 0xe67bbc: mov             x4, x0
    // 0xe67bc0: stur            x0, [fp, #-0xa8]
    // 0xe67bc4: mov             x0, x1
    // 0xe67bc8: stur            x1, [fp, #-0xb8]
    // 0xe67bcc: r1 = Null
    //     0xe67bcc: mov             x1, NULL
    // 0xe67bd0: r0 = AllocateArray()
    //     0xe67bd0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xe67bd4: r16 = "sms bootstrap generateContent: "
    //     0xe67bd4: add             x16, PP, #0x31, lsl #12  ; [pp+0x315a0] "sms bootstrap generateContent: "
    //     0xe67bd8: ldr             x16, [x16, #0x5a0]
    // 0xe67bdc: StoreField: r0->field_f = r16
    //     0xe67bdc: stur            w16, [x0, #0xf]
    // 0xe67be0: ldur            x1, [fp, #-0xa8]
    // 0xe67be4: StoreField: r0->field_13 = r1
    //     0xe67be4: stur            w1, [x0, #0x13]
    // 0xe67be8: str             x0, [SP]
    // 0xe67bec: r0 = _interpolate()
    //     0xe67bec: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xe67bf0: mov             x2, x0
    // 0xe67bf4: ldur            x0, [fp, #-0xa8]
    // 0xe67bf8: ldur            x1, [fp, #-0xb8]
    // 0xe67bfc: stur            x2, [fp, #-0xc0]
    // 0xe67c00: r0 = ReThrow()
    //     0xe67c00: bl              #0x1a64e90  ; ReThrowStub
    // 0xe67c04: brk             #0
    // 0xe67c08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe67c08: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe67c0c: b               #0xe67750
  }
  static _ _selectableContactCount(/* No info */) {
    // ** addr: 0xe68170, size: 0x68
    // 0xe68170: EnterFrame
    //     0xe68170: stp             fp, lr, [SP, #-0x10]!
    //     0xe68174: mov             fp, SP
    // 0xe68178: AllocStack(0x10)
    //     0xe68178: sub             SP, SP, #0x10
    // 0xe6817c: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0xe6817c: mov             x0, x1
    //     0xe68180: stur            x1, [fp, #-8]
    // 0xe68184: CheckStackOverflow
    //     0xe68184: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe68188: cmp             SP, x16
    //     0xe6818c: b.ls            #0xe681d0
    // 0xe68190: r1 = Function '<anonymous closure>': static.
    //     0xe68190: add             x1, PP, #0x31, lsl #12  ; [pp+0x315e8] AnonymousClosure: (0xe681d8), in [package:yi_shan/features/phone/presentation/screens/phone_shell_page.dart] _PhoneShellPageState::_openApp (0xe5181c)
    //     0xe68194: ldr             x1, [x1, #0x5e8]
    // 0xe68198: r2 = Null
    //     0xe68198: mov             x2, NULL
    // 0xe6819c: r0 = AllocateClosure()
    //     0xe6819c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xe681a0: ldur            x1, [fp, #-8]
    // 0xe681a4: mov             x2, x0
    // 0xe681a8: r0 = where()
    //     0xe681a8: bl              #0xd5b3bc  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0xe681ac: str             x0, [SP]
    // 0xe681b0: r0 = length()
    //     0xe681b0: bl              #0xcad858  ; [dart:core] Iterable::length
    // 0xe681b4: r1 = LoadInt32Instr(r0)
    //     0xe681b4: sbfx            x1, x0, #1, #0x1f
    //     0xe681b8: tbz             w0, #0, #0xe681c0
    //     0xe681bc: ldur            x1, [x0, #7]
    // 0xe681c0: mov             x0, x1
    // 0xe681c4: LeaveFrame
    //     0xe681c4: mov             SP, fp
    //     0xe681c8: ldp             fp, lr, [SP], #0x10
    // 0xe681cc: ret
    //     0xe681cc: ret             
    // 0xe681d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe681d0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe681d4: b               #0xe68190
  }
  static _ mergeContacts(/* No info */) {
    // ** addr: 0xe68258, size: 0x24c
    // 0xe68258: EnterFrame
    //     0xe68258: stp             fp, lr, [SP, #-0x10]!
    //     0xe6825c: mov             fp, SP
    // 0xe68260: AllocStack(0x30)
    //     0xe68260: sub             SP, SP, #0x30
    // 0xe68264: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0xe68264: mov             x0, x1
    //     0xe68268: stur            x1, [fp, #-8]
    //     0xe6826c: mov             x1, x2
    //     0xe68270: stur            x2, [fp, #-0x10]
    // 0xe68274: CheckStackOverflow
    //     0xe68274: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe68278: cmp             SP, x16
    //     0xe6827c: b.ls            #0xe6848c
    // 0xe68280: r16 = <String, SmsContact>
    //     0xe68280: add             x16, PP, #0x31, lsl #12  ; [pp+0x315f0] TypeArguments: <String, SmsContact>
    //     0xe68284: ldr             x16, [x16, #0x5f0]
    // 0xe68288: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xe6828c: stp             lr, x16, [SP]
    // 0xe68290: r0 = Map._fromLiteral()
    //     0xe68290: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xe68294: mov             x2, x0
    // 0xe68298: ldur            x1, [fp, #-8]
    // 0xe6829c: stur            x2, [fp, #-0x18]
    // 0xe682a0: r0 = LoadClassIdInstr(r1)
    //     0xe682a0: ldur            x0, [x1, #-1]
    //     0xe682a4: ubfx            x0, x0, #0xc, #0x14
    // 0xe682a8: r0 = GDT[cid_x0 + 0x16864]()
    //     0xe682a8: movz            x17, #0x6864
    //     0xe682ac: movk            x17, #0x1, lsl #16
    //     0xe682b0: add             lr, x0, x17
    //     0xe682b4: ldr             lr, [x21, lr, lsl #3]
    //     0xe682b8: blr             lr
    // 0xe682bc: mov             x2, x0
    // 0xe682c0: stur            x2, [fp, #-8]
    // 0xe682c4: ldur            x3, [fp, #-0x18]
    // 0xe682c8: CheckStackOverflow
    //     0xe682c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe682cc: cmp             SP, x16
    //     0xe682d0: b.ls            #0xe68494
    // 0xe682d4: r0 = LoadClassIdInstr(r2)
    //     0xe682d4: ldur            x0, [x2, #-1]
    //     0xe682d8: ubfx            x0, x0, #0xc, #0x14
    // 0xe682dc: mov             x1, x2
    // 0xe682e0: r0 = GDT[cid_x0 + 0x1ed8e]()
    //     0xe682e0: movz            x17, #0xed8e
    //     0xe682e4: movk            x17, #0x1, lsl #16
    //     0xe682e8: add             lr, x0, x17
    //     0xe682ec: ldr             lr, [x21, lr, lsl #3]
    //     0xe682f0: blr             lr
    // 0xe682f4: tbnz            w0, #4, #0xe68358
    // 0xe682f8: ldur            x2, [fp, #-8]
    // 0xe682fc: r0 = LoadClassIdInstr(r2)
    //     0xe682fc: ldur            x0, [x2, #-1]
    //     0xe68300: ubfx            x0, x0, #0xc, #0x14
    // 0xe68304: mov             x1, x2
    // 0xe68308: r0 = GDT[cid_x0 + 0x1ea8e]()
    //     0xe68308: movz            x17, #0xea8e
    //     0xe6830c: movk            x17, #0x1, lsl #16
    //     0xe68310: add             lr, x0, x17
    //     0xe68314: ldr             lr, [x21, lr, lsl #3]
    //     0xe68318: blr             lr
    // 0xe6831c: LoadField: r2 = r0->field_7
    //     0xe6831c: ldur            w2, [x0, #7]
    // 0xe68320: DecompressPointer r2
    //     0xe68320: add             x2, x2, HEAP, lsl #32
    // 0xe68324: LoadField: r1 = r2->field_7
    //     0xe68324: ldur            w1, [x2, #7]
    // 0xe68328: cbz             w1, #0xe68350
    // 0xe6832c: ldur            x4, [fp, #-0x18]
    // 0xe68330: r1 = LoadClassIdInstr(r4)
    //     0xe68330: ldur            x1, [x4, #-1]
    //     0xe68334: ubfx            x1, x1, #0xc, #0x14
    // 0xe68338: mov             x3, x0
    // 0xe6833c: mov             x0, x1
    // 0xe68340: mov             x1, x4
    // 0xe68344: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xe68344: add             lr, x0, #0x4dc
    //     0xe68348: ldr             lr, [x21, lr, lsl #3]
    //     0xe6834c: blr             lr
    // 0xe68350: ldur            x2, [fp, #-8]
    // 0xe68354: b               #0xe682c4
    // 0xe68358: ldur            x1, [fp, #-0x10]
    // 0xe6835c: cmp             w1, NULL
    // 0xe68360: b.eq            #0xe68430
    // 0xe68364: r0 = LoadClassIdInstr(r1)
    //     0xe68364: ldur            x0, [x1, #-1]
    //     0xe68368: ubfx            x0, x0, #0xc, #0x14
    // 0xe6836c: r0 = GDT[cid_x0 + 0x16864]()
    //     0xe6836c: movz            x17, #0x6864
    //     0xe68370: movk            x17, #0x1, lsl #16
    //     0xe68374: add             lr, x0, x17
    //     0xe68378: ldr             lr, [x21, lr, lsl #3]
    //     0xe6837c: blr             lr
    // 0xe68380: mov             x2, x0
    // 0xe68384: stur            x2, [fp, #-8]
    // 0xe68388: CheckStackOverflow
    //     0xe68388: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe6838c: cmp             SP, x16
    //     0xe68390: b.ls            #0xe6849c
    // 0xe68394: r0 = LoadClassIdInstr(r2)
    //     0xe68394: ldur            x0, [x2, #-1]
    //     0xe68398: ubfx            x0, x0, #0xc, #0x14
    // 0xe6839c: mov             x1, x2
    // 0xe683a0: r0 = GDT[cid_x0 + 0x1ed8e]()
    //     0xe683a0: movz            x17, #0xed8e
    //     0xe683a4: movk            x17, #0x1, lsl #16
    //     0xe683a8: add             lr, x0, x17
    //     0xe683ac: ldr             lr, [x21, lr, lsl #3]
    //     0xe683b0: blr             lr
    // 0xe683b4: tbnz            w0, #4, #0xe68430
    // 0xe683b8: ldur            x2, [fp, #-8]
    // 0xe683bc: r0 = LoadClassIdInstr(r2)
    //     0xe683bc: ldur            x0, [x2, #-1]
    //     0xe683c0: ubfx            x0, x0, #0xc, #0x14
    // 0xe683c4: mov             x1, x2
    // 0xe683c8: r0 = GDT[cid_x0 + 0x1ea8e]()
    //     0xe683c8: movz            x17, #0xea8e
    //     0xe683cc: movk            x17, #0x1, lsl #16
    //     0xe683d0: add             lr, x0, x17
    //     0xe683d4: ldr             lr, [x21, lr, lsl #3]
    //     0xe683d8: blr             lr
    // 0xe683dc: stur            x0, [fp, #-0x10]
    // 0xe683e0: r1 = 1
    //     0xe683e0: movz            x1, #0x1
    // 0xe683e4: r0 = AllocateContext()
    //     0xe683e4: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xe683e8: mov             x1, x0
    // 0xe683ec: ldur            x0, [fp, #-0x10]
    // 0xe683f0: StoreField: r1->field_f = r0
    //     0xe683f0: stur            w0, [x1, #0xf]
    // 0xe683f4: LoadField: r3 = r0->field_7
    //     0xe683f4: ldur            w3, [x0, #7]
    // 0xe683f8: DecompressPointer r3
    //     0xe683f8: add             x3, x3, HEAP, lsl #32
    // 0xe683fc: stur            x3, [fp, #-0x20]
    // 0xe68400: LoadField: r0 = r3->field_7
    //     0xe68400: ldur            w0, [x3, #7]
    // 0xe68404: cbz             w0, #0xe68428
    // 0xe68408: mov             x2, x1
    // 0xe6840c: r1 = Function '<anonymous closure>': static.
    //     0xe6840c: add             x1, PP, #0x31, lsl #12  ; [pp+0x315f8] AnonymousClosure: static (0xc44698), in [package:protobuf/src/protobuf/internal.dart] FieldInfo::findMakeDefault (0xc443bc)
    //     0xe68410: ldr             x1, [x1, #0x5f8]
    // 0xe68414: r0 = AllocateClosure()
    //     0xe68414: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xe68418: ldur            x1, [fp, #-0x18]
    // 0xe6841c: ldur            x2, [fp, #-0x20]
    // 0xe68420: mov             x3, x0
    // 0xe68424: r0 = putIfAbsent()
    //     0xe68424: bl              #0xd5fb98  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::putIfAbsent
    // 0xe68428: ldur            x2, [fp, #-8]
    // 0xe6842c: b               #0xe68388
    // 0xe68430: ldur            x0, [fp, #-0x18]
    // 0xe68434: LoadField: r2 = r0->field_7
    //     0xe68434: ldur            w2, [x0, #7]
    // 0xe68438: DecompressPointer r2
    //     0xe68438: add             x2, x2, HEAP, lsl #32
    // 0xe6843c: r1 = Null
    //     0xe6843c: mov             x1, NULL
    // 0xe68440: r3 = <X1>
    //     0xe68440: ldr             x3, [PP, #0x1d60]  ; [pp+0x1d60] TypeArguments: <X1>
    // 0xe68444: r0 = Null
    //     0xe68444: mov             x0, NULL
    // 0xe68448: cmp             x2, x0
    // 0xe6844c: b.eq            #0xe6845c
    // 0xe68450: r30 = InstantiateTypeArgumentsStub
    //     0xe68450: ldr             lr, [PP, #0x4b8]  ; [pp+0x4b8] Stub: InstantiateTypeArguments (0x970f98)
    // 0xe68454: LoadField: r30 = r30->field_7
    //     0xe68454: ldur            lr, [lr, #7]
    // 0xe68458: blr             lr
    // 0xe6845c: mov             x1, x0
    // 0xe68460: stur            x0, [fp, #-8]
    // 0xe68464: r0 = _CompactValuesIterable()
    //     0xe68464: bl              #0x99e9a4  ; Allocate_CompactValuesIterableStub -> _CompactValuesIterable<X0> (size=0x10)
    // 0xe68468: mov             x1, x0
    // 0xe6846c: ldur            x0, [fp, #-0x18]
    // 0xe68470: StoreField: r1->field_b = r0
    //     0xe68470: stur            w0, [x1, #0xb]
    // 0xe68474: mov             x2, x1
    // 0xe68478: ldur            x1, [fp, #-8]
    // 0xe6847c: r0 = _GrowableList._ofEfficientLengthIterable()
    //     0xe6847c: bl              #0x9928f0  ; [dart:core] _GrowableList::_GrowableList._ofEfficientLengthIterable
    // 0xe68480: LeaveFrame
    //     0xe68480: mov             SP, fp
    //     0xe68484: ldp             fp, lr, [SP], #0x10
    // 0xe68488: ret
    //     0xe68488: ret             
    // 0xe6848c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe6848c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe68490: b               #0xe68280
    // 0xe68494: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe68494: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe68498: b               #0xe682d4
    // 0xe6849c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe6849c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe684a0: b               #0xe68394
  }
  _ ensureSelfActorId(/* No info */) async {
    // ** addr: 0xe69cd8, size: 0x148
    // 0xe69cd8: EnterFrame
    //     0xe69cd8: stp             fp, lr, [SP, #-0x10]!
    //     0xe69cdc: mov             fp, SP
    // 0xe69ce0: AllocStack(0x80)
    //     0xe69ce0: sub             SP, SP, #0x80
    // 0xe69ce4: SetupParameters(SmsNotifier this /* r1 => r1, fp-0x68 */)
    //     0xe69ce4: stur            NULL, [fp, #-8]
    //     0xe69ce8: stur            x1, [fp, #-0x68]
    // 0xe69cec: CheckStackOverflow
    //     0xe69cec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe69cf0: cmp             SP, x16
    //     0xe69cf4: b.ls            #0xe69e18
    // 0xe69cf8: InitAsync() -> Future<void?>
    //     0xe69cf8: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xe69cfc: bl              #0xac251c  ; InitAsyncStub
    // 0xe69d00: ldur            x0, [fp, #-0x68]
    // 0xe69d04: LoadField: r1 = r0->field_27
    //     0xe69d04: ldur            w1, [x0, #0x27]
    // 0xe69d08: DecompressPointer r1
    //     0xe69d08: add             x1, x1, HEAP, lsl #32
    // 0xe69d0c: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xe69d0c: ldur            w2, [x1, #0x17]
    // 0xe69d10: DecompressPointer r2
    //     0xe69d10: add             x2, x2, HEAP, lsl #32
    // 0xe69d14: cmp             w2, NULL
    // 0xe69d18: b.eq            #0xe69d2c
    // 0xe69d1c: LoadField: r1 = r2->field_7
    //     0xe69d1c: ldur            w1, [x2, #7]
    // 0xe69d20: cbz             w1, #0xe69d2c
    // 0xe69d24: r0 = Null
    //     0xe69d24: mov             x0, NULL
    // 0xe69d28: r0 = ReturnAsyncNotFuture()
    //     0xe69d28: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xe69d2c: LoadField: r1 = r0->field_23
    //     0xe69d2c: ldur            w1, [x0, #0x23]
    // 0xe69d30: DecompressPointer r1
    //     0xe69d30: add             x1, x1, HEAP, lsl #32
    // 0xe69d34: r0 = _resolveSessionActorId()
    //     0xe69d34: bl              #0xe67e34  ; [package:yi_shan/features/phone/data/services/sms_service.dart] SmsApiService::_resolveSessionActorId
    // 0xe69d38: mov             x1, x0
    // 0xe69d3c: stur            x1, [fp, #-0x70]
    // 0xe69d40: r0 = Await()
    //     0xe69d40: bl              #0xac22d8  ; AwaitStub
    // 0xe69d44: mov             x1, x0
    // 0xe69d48: stur            x1, [fp, #-0x70]
    // 0xe69d4c: LoadField: r0 = r1->field_7
    //     0xe69d4c: ldur            w0, [x1, #7]
    // 0xe69d50: cbnz            w0, #0xe69d5c
    // 0xe69d54: r0 = Null
    //     0xe69d54: mov             x0, NULL
    // 0xe69d58: r0 = ReturnAsyncNotFuture()
    //     0xe69d58: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xe69d5c: ldur            x2, [fp, #-0x68]
    // 0xe69d60: LoadField: r0 = r2->field_27
    //     0xe69d60: ldur            w0, [x2, #0x27]
    // 0xe69d64: DecompressPointer r0
    //     0xe69d64: add             x0, x0, HEAP, lsl #32
    // 0xe69d68: ArrayLoad: r3 = r0[0]  ; List_4
    //     0xe69d68: ldur            w3, [x0, #0x17]
    // 0xe69d6c: DecompressPointer r3
    //     0xe69d6c: add             x3, x3, HEAP, lsl #32
    // 0xe69d70: r0 = LoadClassIdInstr(r3)
    //     0xe69d70: ldur            x0, [x3, #-1]
    //     0xe69d74: ubfx            x0, x0, #0xc, #0x14
    // 0xe69d78: stp             x1, x3, [SP]
    // 0xe69d7c: mov             lr, x0
    // 0xe69d80: ldr             lr, [x21, lr, lsl #3]
    // 0xe69d84: blr             lr
    // 0xe69d88: tbnz            w0, #4, #0xe69d94
    // 0xe69d8c: r0 = Null
    //     0xe69d8c: mov             x0, NULL
    // 0xe69d90: r0 = ReturnAsyncNotFuture()
    //     0xe69d90: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xe69d94: ldur            x0, [fp, #-0x68]
    // 0xe69d98: LoadField: r1 = r0->field_27
    //     0xe69d98: ldur            w1, [x0, #0x27]
    // 0xe69d9c: DecompressPointer r1
    //     0xe69d9c: add             x1, x1, HEAP, lsl #32
    // 0xe69da0: ldur            x16, [fp, #-0x70]
    // 0xe69da4: str             x16, [SP]
    // 0xe69da8: r4 = const [0, 0x2, 0x1, 0x1, selfActorId, 0x1, null]
    //     0xe69da8: add             x4, PP, #0x2f, lsl #12  ; [pp+0x2f418] List(7) [0, 0x2, 0x1, 0x1, "selfActorId", 0x1, Null]
    //     0xe69dac: ldr             x4, [x4, #0x418]
    // 0xe69db0: r0 = copyWith()
    //     0xe69db0: bl              #0xe69e20  ; [package:yi_shan/features/phone/presentation/providers/sms_provider.dart] SmsState::copyWith
    // 0xe69db4: ldur            x2, [fp, #-0x68]
    // 0xe69db8: StoreField: r2->field_27 = r0
    //     0xe69db8: stur            w0, [x2, #0x27]
    //     0xe69dbc: ldurb           w16, [x2, #-1]
    //     0xe69dc0: ldurb           w17, [x0, #-1]
    //     0xe69dc4: and             x16, x17, x16, lsr #2
    //     0xe69dc8: tst             x16, HEAP, lsr #32
    //     0xe69dcc: b.eq            #0xe69dd4
    //     0xe69dd0: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xe69dd4: mov             x1, x2
    // 0xe69dd8: r0 = notifyListeners()
    //     0xe69dd8: bl              #0xa90008  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0xe69ddc: b               #0xe69e10
    // 0xe69de0: sub             SP, fp, #0x80
    // 0xe69de4: stur            x0, [fp, #-0x68]
    // 0xe69de8: r1 = Null
    //     0xe69de8: mov             x1, NULL
    // 0xe69dec: r2 = 4
    //     0xe69dec: movz            x2, #0x4
    // 0xe69df0: r0 = AllocateArray()
    //     0xe69df0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xe69df4: r16 = "sms ensureSelfActorId error: "
    //     0xe69df4: add             x16, PP, #0x31, lsl #12  ; [pp+0x31820] "sms ensureSelfActorId error: "
    //     0xe69df8: ldr             x16, [x16, #0x820]
    // 0xe69dfc: StoreField: r0->field_f = r16
    //     0xe69dfc: stur            w16, [x0, #0xf]
    // 0xe69e00: ldur            x1, [fp, #-0x68]
    // 0xe69e04: StoreField: r0->field_13 = r1
    //     0xe69e04: stur            w1, [x0, #0x13]
    // 0xe69e08: str             x0, [SP]
    // 0xe69e0c: r0 = _interpolate()
    //     0xe69e0c: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xe69e10: r0 = Null
    //     0xe69e10: mov             x0, NULL
    // 0xe69e14: r0 = ReturnAsyncNotFuture()
    //     0xe69e14: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xe69e18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe69e18: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe69e1c: b               #0xe69cf8
  }
  static _ fromWeChatContacts(/* No info */) {
    // ** addr: 0xe6a074, size: 0x70
    // 0xe6a074: EnterFrame
    //     0xe6a074: stp             fp, lr, [SP, #-0x10]!
    //     0xe6a078: mov             fp, SP
    // 0xe6a07c: AllocStack(0x20)
    //     0xe6a07c: sub             SP, SP, #0x20
    // 0xe6a080: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0xe6a080: mov             x0, x1
    //     0xe6a084: stur            x1, [fp, #-8]
    // 0xe6a088: CheckStackOverflow
    //     0xe6a088: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe6a08c: cmp             SP, x16
    //     0xe6a090: b.ls            #0xe6a0dc
    // 0xe6a094: r1 = Function '<anonymous closure>': static.
    //     0xe6a094: add             x1, PP, #0x31, lsl #12  ; [pp+0x31828] AnonymousClosure: static (0xe6a0e4), in [package:yi_shan/features/phone/presentation/providers/sms_provider.dart] SmsNotifier::fromWeChatContacts (0xe6a074)
    //     0xe6a098: ldr             x1, [x1, #0x828]
    // 0xe6a09c: r2 = Null
    //     0xe6a09c: mov             x2, NULL
    // 0xe6a0a0: r0 = AllocateClosure()
    //     0xe6a0a0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xe6a0a4: r16 = <SmsContact>
    //     0xe6a0a4: add             x16, PP, #0x31, lsl #12  ; [pp+0x31630] TypeArguments: <SmsContact>
    //     0xe6a0a8: ldr             x16, [x16, #0x630]
    // 0xe6a0ac: ldur            lr, [fp, #-8]
    // 0xe6a0b0: stp             lr, x16, [SP, #8]
    // 0xe6a0b4: str             x0, [SP]
    // 0xe6a0b8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xe6a0b8: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xe6a0bc: r0 = map()
    //     0xe6a0bc: bl              #0xd5c1b0  ; [dart:collection] ListBase::map
    // 0xe6a0c0: LoadField: r1 = r0->field_7
    //     0xe6a0c0: ldur            w1, [x0, #7]
    // 0xe6a0c4: DecompressPointer r1
    //     0xe6a0c4: add             x1, x1, HEAP, lsl #32
    // 0xe6a0c8: mov             x2, x0
    // 0xe6a0cc: r0 = _GrowableList.of()
    //     0xe6a0cc: bl              #0x992600  ; [dart:core] _GrowableList::_GrowableList.of
    // 0xe6a0d0: LeaveFrame
    //     0xe6a0d0: mov             SP, fp
    //     0xe6a0d4: ldp             fp, lr, [SP], #0x10
    // 0xe6a0d8: ret
    //     0xe6a0d8: ret             
    // 0xe6a0dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe6a0dc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe6a0e0: b               #0xe6a094
  }
  [closure] static SmsContact <anonymous closure>(dynamic, WeChatContact) {
    // ** addr: 0xe6a0e4, size: 0x78
    // 0xe6a0e4: EnterFrame
    //     0xe6a0e4: stp             fp, lr, [SP, #-0x10]!
    //     0xe6a0e8: mov             fp, SP
    // 0xe6a0ec: AllocStack(0x18)
    //     0xe6a0ec: sub             SP, SP, #0x18
    // 0xe6a0f0: CheckStackOverflow
    //     0xe6a0f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe6a0f4: cmp             SP, x16
    //     0xe6a0f8: b.ls            #0xe6a154
    // 0xe6a0fc: ldr             x0, [fp, #0x10]
    // 0xe6a100: LoadField: r2 = r0->field_7
    //     0xe6a100: ldur            w2, [x0, #7]
    // 0xe6a104: DecompressPointer r2
    //     0xe6a104: add             x2, x2, HEAP, lsl #32
    // 0xe6a108: mov             x1, x0
    // 0xe6a10c: stur            x2, [fp, #-8]
    // 0xe6a110: r0 = resolvedName()
    //     0xe6a110: bl              #0xe4dd30  ; [package:yi_shan/features/phone/data/models/wechat_models.dart] WeChatContact::resolvedName
    // 0xe6a114: mov             x1, x0
    // 0xe6a118: ldr             x0, [fp, #0x10]
    // 0xe6a11c: stur            x1, [fp, #-0x18]
    // 0xe6a120: LoadField: r2 = r0->field_13
    //     0xe6a120: ldur            w2, [x0, #0x13]
    // 0xe6a124: DecompressPointer r2
    //     0xe6a124: add             x2, x2, HEAP, lsl #32
    // 0xe6a128: stur            x2, [fp, #-0x10]
    // 0xe6a12c: r0 = SmsContact()
    //     0xe6a12c: bl              #0xe68d38  ; AllocateSmsContactStub -> SmsContact (size=0x14)
    // 0xe6a130: ldur            x1, [fp, #-8]
    // 0xe6a134: StoreField: r0->field_7 = r1
    //     0xe6a134: stur            w1, [x0, #7]
    // 0xe6a138: ldur            x1, [fp, #-0x18]
    // 0xe6a13c: StoreField: r0->field_b = r1
    //     0xe6a13c: stur            w1, [x0, #0xb]
    // 0xe6a140: ldur            x1, [fp, #-0x10]
    // 0xe6a144: StoreField: r0->field_f = r1
    //     0xe6a144: stur            w1, [x0, #0xf]
    // 0xe6a148: LeaveFrame
    //     0xe6a148: mov             SP, fp
    //     0xe6a14c: ldp             fp, lr, [SP], #0x10
    // 0xe6a150: ret
    //     0xe6a150: ret             
    // 0xe6a154: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe6a154: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe6a158: b               #0xe6a0fc
  }
  _ SmsNotifier(/* No info */) {
    // ** addr: 0xe6a2c4, size: 0x168
    // 0xe6a2c4: EnterFrame
    //     0xe6a2c4: stp             fp, lr, [SP, #-0x10]!
    //     0xe6a2c8: mov             fp, SP
    // 0xe6a2cc: AllocStack(0x38)
    //     0xe6a2cc: sub             SP, SP, #0x38
    // 0xe6a2d0: r0 = Instance_SmsState
    //     0xe6a2d0: add             x0, PP, #0x31, lsl #12  ; [pp+0x31830] Obj!SmsState@151ba51
    //     0xe6a2d4: ldr             x0, [x0, #0x830]
    // 0xe6a2d8: mov             x4, x1
    // 0xe6a2dc: stur            x1, [fp, #-8]
    // 0xe6a2e0: mov             x1, x5
    // 0xe6a2e4: stur            x2, [fp, #-0x10]
    // 0xe6a2e8: stur            x3, [fp, #-0x18]
    // 0xe6a2ec: stur            x5, [fp, #-0x20]
    // 0xe6a2f0: stur            x6, [fp, #-0x28]
    // 0xe6a2f4: CheckStackOverflow
    //     0xe6a2f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe6a2f8: cmp             SP, x16
    //     0xe6a2fc: b.ls            #0xe6a424
    // 0xe6a300: StoreField: r4->field_27 = r0
    //     0xe6a300: stur            w0, [x4, #0x27]
    // 0xe6a304: r16 = <String, SmsChatState>
    //     0xe6a304: add             x16, PP, #0x31, lsl #12  ; [pp+0x31838] TypeArguments: <String, SmsChatState>
    //     0xe6a308: ldr             x16, [x16, #0x838]
    // 0xe6a30c: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xe6a310: stp             lr, x16, [SP]
    // 0xe6a314: r0 = Map._fromLiteral()
    //     0xe6a314: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xe6a318: ldur            x1, [fp, #-8]
    // 0xe6a31c: StoreField: r1->field_37 = r0
    //     0xe6a31c: stur            w0, [x1, #0x37]
    //     0xe6a320: ldurb           w16, [x1, #-1]
    //     0xe6a324: ldurb           w17, [x0, #-1]
    //     0xe6a328: and             x16, x17, x16, lsr #2
    //     0xe6a32c: tst             x16, HEAP, lsr #32
    //     0xe6a330: b.eq            #0xe6a338
    //     0xe6a334: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xe6a338: r16 = <String, int>
    //     0xe6a338: ldr             x16, [PP, #0xb90]  ; [pp+0xb90] TypeArguments: <String, int>
    // 0xe6a33c: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xe6a340: stp             lr, x16, [SP]
    // 0xe6a344: r0 = Map._fromLiteral()
    //     0xe6a344: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xe6a348: ldur            x1, [fp, #-8]
    // 0xe6a34c: StoreField: r1->field_3f = r0
    //     0xe6a34c: stur            w0, [x1, #0x3f]
    //     0xe6a350: ldurb           w16, [x1, #-1]
    //     0xe6a354: ldurb           w17, [x0, #-1]
    //     0xe6a358: and             x16, x17, x16, lsr #2
    //     0xe6a35c: tst             x16, HEAP, lsr #32
    //     0xe6a360: b.eq            #0xe6a368
    //     0xe6a364: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xe6a368: ldur            x0, [fp, #-0x20]
    // 0xe6a36c: StoreField: r1->field_33 = r0
    //     0xe6a36c: stur            w0, [x1, #0x33]
    //     0xe6a370: ldurb           w16, [x1, #-1]
    //     0xe6a374: ldurb           w17, [x0, #-1]
    //     0xe6a378: and             x16, x17, x16, lsr #2
    //     0xe6a37c: tst             x16, HEAP, lsr #32
    //     0xe6a380: b.eq            #0xe6a388
    //     0xe6a384: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xe6a388: r0 = SmsApiService()
    //     0xe6a388: bl              #0xe6a42c  ; AllocateSmsApiServiceStub -> SmsApiService (size=0x18)
    // 0xe6a38c: mov             x1, x0
    // 0xe6a390: ldur            x0, [fp, #-0x18]
    // 0xe6a394: StoreField: r1->field_7 = r0
    //     0xe6a394: stur            w0, [x1, #7]
    // 0xe6a398: ldur            x0, [fp, #-0x28]
    // 0xe6a39c: StoreField: r1->field_b = r0
    //     0xe6a39c: stur            w0, [x1, #0xb]
    // 0xe6a3a0: ldur            x0, [fp, #-0x10]
    // 0xe6a3a4: StoreField: r1->field_f = r0
    //     0xe6a3a4: stur            w0, [x1, #0xf]
    // 0xe6a3a8: mov             x0, x1
    // 0xe6a3ac: ldur            x1, [fp, #-8]
    // 0xe6a3b0: StoreField: r1->field_23 = r0
    //     0xe6a3b0: stur            w0, [x1, #0x23]
    //     0xe6a3b4: ldurb           w16, [x1, #-1]
    //     0xe6a3b8: ldurb           w17, [x0, #-1]
    //     0xe6a3bc: and             x16, x17, x16, lsr #2
    //     0xe6a3c0: tst             x16, HEAP, lsr #32
    //     0xe6a3c4: b.eq            #0xe6a3cc
    //     0xe6a3c8: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xe6a3cc: StoreField: r1->field_7 = rZR
    //     0xe6a3cc: stur            xzr, [x1, #7]
    // 0xe6a3d0: StoreField: r1->field_13 = rZR
    //     0xe6a3d0: stur            xzr, [x1, #0x13]
    // 0xe6a3d4: StoreField: r1->field_1b = rZR
    //     0xe6a3d4: stur            xzr, [x1, #0x1b]
    // 0xe6a3d8: r0 = LoadStaticField(0x4c4)
    //     0xe6a3d8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xe6a3dc: ldr             x0, [x0, #0x988]
    // 0xe6a3e0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xe6a3e4: cmp             w0, w16
    // 0xe6a3e8: b.ne            #0xe6a3f4
    // 0xe6a3ec: r2 = _emptyListeners
    //     0xe6a3ec: ldr             x2, [PP, #0x1358]  ; [pp+0x1358] Field <ChangeNotifier._emptyListeners@30329750>: static late final (offset: 0x4c4)
    // 0xe6a3f0: r0 = InitLateFinalStaticField()
    //     0xe6a3f0: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xe6a3f4: ldur            x1, [fp, #-8]
    // 0xe6a3f8: StoreField: r1->field_f = r0
    //     0xe6a3f8: stur            w0, [x1, #0xf]
    //     0xe6a3fc: ldurb           w16, [x1, #-1]
    //     0xe6a400: ldurb           w17, [x0, #-1]
    //     0xe6a404: and             x16, x17, x16, lsr #2
    //     0xe6a408: tst             x16, HEAP, lsr #32
    //     0xe6a40c: b.eq            #0xe6a414
    //     0xe6a410: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xe6a414: r0 = Null
    //     0xe6a414: mov             x0, NULL
    // 0xe6a418: LeaveFrame
    //     0xe6a418: mov             SP, fp
    //     0xe6a41c: ldp             fp, lr, [SP], #0x10
    // 0xe6a420: ret
    //     0xe6a420: ret             
    // 0xe6a424: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe6a424: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe6a428: b               #0xe6a300
  }
  _ loadMessages(/* No info */) async {
    // ** addr: 0x104b3a4, size: 0x1bc
    // 0x104b3a4: EnterFrame
    //     0x104b3a4: stp             fp, lr, [SP, #-0x10]!
    //     0x104b3a8: mov             fp, SP
    // 0x104b3ac: AllocStack(0xb8)
    //     0x104b3ac: sub             SP, SP, #0xb8
    // 0x104b3b0: SetupParameters(SmsNotifier this /* r1 => r1, fp-0x60 */, dynamic _ /* r2 => r2, fp-0x68 */)
    //     0x104b3b0: stur            NULL, [fp, #-8]
    //     0x104b3b4: stur            x1, [fp, #-0x60]
    //     0x104b3b8: stur            x2, [fp, #-0x68]
    // 0x104b3bc: CheckStackOverflow
    //     0x104b3bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x104b3c0: cmp             SP, x16
    //     0x104b3c4: b.ls            #0x104b558
    // 0x104b3c8: InitAsync() -> Future<void?>
    //     0x104b3c8: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x104b3cc: bl              #0xac251c  ; InitAsyncStub
    // 0x104b3d0: ldur            x0, [fp, #-0x60]
    // 0x104b3d4: LoadField: r3 = r0->field_37
    //     0x104b3d4: ldur            w3, [x0, #0x37]
    // 0x104b3d8: DecompressPointer r3
    //     0x104b3d8: add             x3, x3, HEAP, lsl #32
    // 0x104b3dc: mov             x1, x0
    // 0x104b3e0: ldur            x2, [fp, #-0x68]
    // 0x104b3e4: stur            x3, [fp, #-0x70]
    // 0x104b3e8: r0 = getChatState()
    //     0x104b3e8: bl              #0x104bce8  ; [package:yi_shan/features/phone/presentation/providers/sms_provider.dart] SmsNotifier::getChatState
    // 0x104b3ec: r16 = true
    //     0x104b3ec: add             x16, NULL, #0x20  ; true
    // 0x104b3f0: str             x16, [SP]
    // 0x104b3f4: mov             x1, x0
    // 0x104b3f8: r4 = const [0, 0x2, 0x1, 0x1, isLoading, 0x1, null]
    //     0x104b3f8: add             x4, PP, #0x2f, lsl #12  ; [pp+0x2ff68] List(7) [0, 0x2, 0x1, 0x1, "isLoading", 0x1, Null]
    //     0x104b3fc: ldr             x4, [x4, #0xf68]
    // 0x104b400: r0 = copyWith()
    //     0x104b400: bl              #0x104bae0  ; [package:yi_shan/features/phone/presentation/providers/sms_provider.dart] SmsChatState::copyWith
    // 0x104b404: ldur            x1, [fp, #-0x70]
    // 0x104b408: ldur            x2, [fp, #-0x68]
    // 0x104b40c: mov             x3, x0
    // 0x104b410: r0 = []=()
    //     0x104b410: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x104b414: ldur            x1, [fp, #-0x60]
    // 0x104b418: r0 = notifyListeners()
    //     0x104b418: bl              #0xa90008  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x104b41c: ldur            x0, [fp, #-0x60]
    // 0x104b420: mov             x1, x0
    // 0x104b424: r0 = ensureSelfActorId()
    //     0x104b424: bl              #0xe69cd8  ; [package:yi_shan/features/phone/presentation/providers/sms_provider.dart] SmsNotifier::ensureSelfActorId
    // 0x104b428: mov             x1, x0
    // 0x104b42c: stur            x1, [fp, #-0x78]
    // 0x104b430: r0 = Await()
    //     0x104b430: bl              #0xac22d8  ; AwaitStub
    // 0x104b434: ldur            x0, [fp, #-0x60]
    // 0x104b438: LoadField: r3 = r0->field_23
    //     0x104b438: ldur            w3, [x0, #0x23]
    // 0x104b43c: DecompressPointer r3
    //     0x104b43c: add             x3, x3, HEAP, lsl #32
    // 0x104b440: mov             x1, x3
    // 0x104b444: ldur            x2, [fp, #-0x68]
    // 0x104b448: stur            x3, [fp, #-0x78]
    // 0x104b44c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x104b44c: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x104b450: r0 = getMessages()
    //     0x104b450: bl              #0xec2784  ; [package:yi_shan/features/phone/data/services/sms_service.dart] SmsApiService::getMessages
    // 0x104b454: mov             x1, x0
    // 0x104b458: stur            x1, [fp, #-0x80]
    // 0x104b45c: r0 = Await()
    //     0x104b45c: bl              #0xac22d8  ; AwaitStub
    // 0x104b460: ldur            x1, [fp, #-0x60]
    // 0x104b464: ldur            x2, [fp, #-0x68]
    // 0x104b468: stur            x0, [fp, #-0x80]
    // 0x104b46c: r0 = getChatState()
    //     0x104b46c: bl              #0x104bce8  ; [package:yi_shan/features/phone/presentation/providers/sms_provider.dart] SmsNotifier::getChatState
    // 0x104b470: mov             x2, x0
    // 0x104b474: ldur            x0, [fp, #-0x80]
    // 0x104b478: stur            x2, [fp, #-0x98]
    // 0x104b47c: LoadField: r3 = r0->field_7
    //     0x104b47c: ldur            w3, [x0, #7]
    // 0x104b480: DecompressPointer r3
    //     0x104b480: add             x3, x3, HEAP, lsl #32
    // 0x104b484: stur            x3, [fp, #-0x90]
    // 0x104b488: LoadField: r4 = r3->field_7
    //     0x104b488: ldur            w4, [x3, #7]
    // 0x104b48c: DecompressPointer r4
    //     0x104b48c: add             x4, x4, HEAP, lsl #32
    // 0x104b490: mov             x1, x4
    // 0x104b494: stur            x4, [fp, #-0x88]
    // 0x104b498: r0 = ReversedListIterable()
    //     0x104b498: bl              #0xa8323c  ; AllocateReversedListIterableStub -> ReversedListIterable<X0> (size=0x10)
    // 0x104b49c: mov             x3, x0
    // 0x104b4a0: ldur            x0, [fp, #-0x90]
    // 0x104b4a4: stur            x3, [fp, #-0xa0]
    // 0x104b4a8: StoreField: r3->field_b = r0
    //     0x104b4a8: stur            w0, [x3, #0xb]
    // 0x104b4ac: ldur            x1, [fp, #-0x88]
    // 0x104b4b0: mov             x2, x3
    // 0x104b4b4: r0 = _GrowableList._ofEfficientLengthIterable()
    //     0x104b4b4: bl              #0x9928f0  ; [dart:core] _GrowableList::_GrowableList._ofEfficientLengthIterable
    // 0x104b4b8: mov             x1, x0
    // 0x104b4bc: ldur            x0, [fp, #-0x80]
    // 0x104b4c0: LoadField: r2 = r0->field_b
    //     0x104b4c0: ldur            w2, [x0, #0xb]
    // 0x104b4c4: DecompressPointer r2
    //     0x104b4c4: add             x2, x2, HEAP, lsl #32
    // 0x104b4c8: stp             x2, x1, [SP, #8]
    // 0x104b4cc: r16 = false
    //     0x104b4cc: add             x16, NULL, #0x30  ; false
    // 0x104b4d0: str             x16, [SP]
    // 0x104b4d4: ldur            x1, [fp, #-0x98]
    // 0x104b4d8: r4 = const [0, 0x4, 0x3, 0x1, hasMore, 0x2, isLoading, 0x3, messages, 0x1, null]
    //     0x104b4d8: add             x4, PP, #0x2f, lsl #12  ; [pp+0x2f290] List(11) [0, 0x4, 0x3, 0x1, "hasMore", 0x2, "isLoading", 0x3, "messages", 0x1, Null]
    //     0x104b4dc: ldr             x4, [x4, #0x290]
    // 0x104b4e0: r0 = copyWith()
    //     0x104b4e0: bl              #0x104bae0  ; [package:yi_shan/features/phone/presentation/providers/sms_provider.dart] SmsChatState::copyWith
    // 0x104b4e4: ldur            x1, [fp, #-0x70]
    // 0x104b4e8: ldur            x2, [fp, #-0x68]
    // 0x104b4ec: mov             x3, x0
    // 0x104b4f0: r0 = []=()
    //     0x104b4f0: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x104b4f4: ldur            x1, [fp, #-0x78]
    // 0x104b4f8: ldur            x2, [fp, #-0x68]
    // 0x104b4fc: r0 = markRead()
    //     0x104b4fc: bl              #0x104b964  ; [package:yi_shan/features/phone/data/services/sms_service.dart] SmsApiService::markRead
    // 0x104b500: ldur            x1, [fp, #-0x60]
    // 0x104b504: ldur            x2, [fp, #-0x68]
    // 0x104b508: r0 = _updateConvUnread()
    //     0x104b508: bl              #0x104b560  ; [package:yi_shan/features/phone/presentation/providers/sms_provider.dart] SmsNotifier::_updateConvUnread
    // 0x104b50c: b               #0x104b548
    // 0x104b510: sub             SP, fp, #0xb8
    // 0x104b514: ldur            x1, [fp, #-0x60]
    // 0x104b518: ldur            x2, [fp, #-0x68]
    // 0x104b51c: r0 = getChatState()
    //     0x104b51c: bl              #0x104bce8  ; [package:yi_shan/features/phone/presentation/providers/sms_provider.dart] SmsNotifier::getChatState
    // 0x104b520: r16 = false
    //     0x104b520: add             x16, NULL, #0x30  ; false
    // 0x104b524: str             x16, [SP]
    // 0x104b528: mov             x1, x0
    // 0x104b52c: r4 = const [0, 0x2, 0x1, 0x1, isLoading, 0x1, null]
    //     0x104b52c: add             x4, PP, #0x2f, lsl #12  ; [pp+0x2ff68] List(7) [0, 0x2, 0x1, 0x1, "isLoading", 0x1, Null]
    //     0x104b530: ldr             x4, [x4, #0xf68]
    // 0x104b534: r0 = copyWith()
    //     0x104b534: bl              #0x104bae0  ; [package:yi_shan/features/phone/presentation/providers/sms_provider.dart] SmsChatState::copyWith
    // 0x104b538: ldur            x1, [fp, #-0x70]
    // 0x104b53c: ldur            x2, [fp, #-0x68]
    // 0x104b540: mov             x3, x0
    // 0x104b544: r0 = []=()
    //     0x104b544: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x104b548: ldur            x1, [fp, #-0x60]
    // 0x104b54c: r0 = notifyListeners()
    //     0x104b54c: bl              #0xa90008  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x104b550: r0 = Null
    //     0x104b550: mov             x0, NULL
    // 0x104b554: r0 = ReturnAsyncNotFuture()
    //     0x104b554: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x104b558: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x104b558: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x104b55c: b               #0x104b3c8
  }
  _ _updateConvUnread(/* No info */) {
    // ** addr: 0x104b560, size: 0x120
    // 0x104b560: EnterFrame
    //     0x104b560: stp             fp, lr, [SP, #-0x10]!
    //     0x104b564: mov             fp, SP
    // 0x104b568: AllocStack(0x28)
    //     0x104b568: sub             SP, SP, #0x28
    // 0x104b56c: SetupParameters(SmsNotifier this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x104b56c: stur            x1, [fp, #-8]
    //     0x104b570: stur            x2, [fp, #-0x10]
    // 0x104b574: CheckStackOverflow
    //     0x104b574: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x104b578: cmp             SP, x16
    //     0x104b57c: b.ls            #0x104b678
    // 0x104b580: r1 = 1
    //     0x104b580: movz            x1, #0x1
    // 0x104b584: r0 = AllocateContext()
    //     0x104b584: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x104b588: mov             x1, x0
    // 0x104b58c: ldur            x0, [fp, #-0x10]
    // 0x104b590: StoreField: r1->field_f = r0
    //     0x104b590: stur            w0, [x1, #0xf]
    // 0x104b594: ldur            x0, [fp, #-8]
    // 0x104b598: LoadField: r2 = r0->field_27
    //     0x104b598: ldur            w2, [x0, #0x27]
    // 0x104b59c: DecompressPointer r2
    //     0x104b59c: add             x2, x2, HEAP, lsl #32
    // 0x104b5a0: LoadField: r3 = r2->field_7
    //     0x104b5a0: ldur            w3, [x2, #7]
    // 0x104b5a4: DecompressPointer r3
    //     0x104b5a4: add             x3, x3, HEAP, lsl #32
    // 0x104b5a8: mov             x2, x1
    // 0x104b5ac: stur            x3, [fp, #-0x10]
    // 0x104b5b0: r1 = Function '<anonymous closure>':.
    //     0x104b5b0: add             x1, PP, #0x80, lsl #12  ; [pp+0x80260] AnonymousClosure: (0x104b680), in [package:yi_shan/features/phone/presentation/providers/sms_provider.dart] SmsNotifier::_updateConvUnread (0x104b560)
    //     0x104b5b4: ldr             x1, [x1, #0x260]
    // 0x104b5b8: r0 = AllocateClosure()
    //     0x104b5b8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x104b5bc: mov             x1, x0
    // 0x104b5c0: ldur            x0, [fp, #-0x10]
    // 0x104b5c4: r2 = LoadClassIdInstr(r0)
    //     0x104b5c4: ldur            x2, [x0, #-1]
    //     0x104b5c8: ubfx            x2, x2, #0xc, #0x14
    // 0x104b5cc: r16 = <SmsConversation>
    //     0x104b5cc: add             x16, PP, #0x31, lsl #12  ; [pp+0x316f8] TypeArguments: <SmsConversation>
    //     0x104b5d0: ldr             x16, [x16, #0x6f8]
    // 0x104b5d4: stp             x0, x16, [SP, #8]
    // 0x104b5d8: str             x1, [SP]
    // 0x104b5dc: mov             x0, x2
    // 0x104b5e0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x104b5e0: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x104b5e4: r0 = GDT[cid_x0 + 0x16c04]()
    //     0x104b5e4: movz            x17, #0x6c04
    //     0x104b5e8: movk            x17, #0x1, lsl #16
    //     0x104b5ec: add             lr, x0, x17
    //     0x104b5f0: ldr             lr, [x21, lr, lsl #3]
    //     0x104b5f4: blr             lr
    // 0x104b5f8: r1 = LoadClassIdInstr(r0)
    //     0x104b5f8: ldur            x1, [x0, #-1]
    //     0x104b5fc: ubfx            x1, x1, #0xc, #0x14
    // 0x104b600: mov             x16, x0
    // 0x104b604: mov             x0, x1
    // 0x104b608: mov             x1, x16
    // 0x104b60c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x104b60c: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x104b610: r0 = GDT[cid_x0 + 0x176ca]()
    //     0x104b610: movz            x17, #0x76ca
    //     0x104b614: movk            x17, #0x1, lsl #16
    //     0x104b618: add             lr, x0, x17
    //     0x104b61c: ldr             lr, [x21, lr, lsl #3]
    //     0x104b620: blr             lr
    // 0x104b624: mov             x1, x0
    // 0x104b628: ldur            x0, [fp, #-8]
    // 0x104b62c: LoadField: r2 = r0->field_27
    //     0x104b62c: ldur            w2, [x0, #0x27]
    // 0x104b630: DecompressPointer r2
    //     0x104b630: add             x2, x2, HEAP, lsl #32
    // 0x104b634: str             x1, [SP]
    // 0x104b638: mov             x1, x2
    // 0x104b63c: r4 = const [0, 0x2, 0x1, 0x1, conversations, 0x1, null]
    //     0x104b63c: add             x4, PP, #0x2f, lsl #12  ; [pp+0x2f3b0] List(7) [0, 0x2, 0x1, 0x1, "conversations", 0x1, Null]
    //     0x104b640: ldr             x4, [x4, #0x3b0]
    // 0x104b644: r0 = copyWith()
    //     0x104b644: bl              #0xe69e20  ; [package:yi_shan/features/phone/presentation/providers/sms_provider.dart] SmsState::copyWith
    // 0x104b648: ldur            x1, [fp, #-8]
    // 0x104b64c: StoreField: r1->field_27 = r0
    //     0x104b64c: stur            w0, [x1, #0x27]
    //     0x104b650: ldurb           w16, [x1, #-1]
    //     0x104b654: ldurb           w17, [x0, #-1]
    //     0x104b658: and             x16, x17, x16, lsr #2
    //     0x104b65c: tst             x16, HEAP, lsr #32
    //     0x104b660: b.eq            #0x104b668
    //     0x104b664: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x104b668: r0 = Null
    //     0x104b668: mov             x0, NULL
    // 0x104b66c: LeaveFrame
    //     0x104b66c: mov             SP, fp
    //     0x104b670: ldp             fp, lr, [SP], #0x10
    // 0x104b674: ret
    //     0x104b674: ret             
    // 0x104b678: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x104b678: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x104b67c: b               #0x104b580
  }
  [closure] SmsConversation <anonymous closure>(dynamic, SmsConversation) {
    // ** addr: 0x104b680, size: 0x90
    // 0x104b680: EnterFrame
    //     0x104b680: stp             fp, lr, [SP, #-0x10]!
    //     0x104b684: mov             fp, SP
    // 0x104b688: AllocStack(0x10)
    //     0x104b688: sub             SP, SP, #0x10
    // 0x104b68c: SetupParameters([dynamic _ /* r0 */])
    //     0x104b68c: ldr             x0, [fp, #0x18]
    //     0x104b690: ldur            w1, [x0, #0x17]
    //     0x104b694: add             x1, x1, HEAP, lsl #32
    // 0x104b698: CheckStackOverflow
    //     0x104b698: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x104b69c: cmp             SP, x16
    //     0x104b6a0: b.ls            #0x104b708
    // 0x104b6a4: ldr             x2, [fp, #0x10]
    // 0x104b6a8: LoadField: r0 = r2->field_7
    //     0x104b6a8: ldur            w0, [x2, #7]
    // 0x104b6ac: DecompressPointer r0
    //     0x104b6ac: add             x0, x0, HEAP, lsl #32
    // 0x104b6b0: LoadField: r3 = r1->field_f
    //     0x104b6b0: ldur            w3, [x1, #0xf]
    // 0x104b6b4: DecompressPointer r3
    //     0x104b6b4: add             x3, x3, HEAP, lsl #32
    // 0x104b6b8: r1 = LoadClassIdInstr(r0)
    //     0x104b6b8: ldur            x1, [x0, #-1]
    //     0x104b6bc: ubfx            x1, x1, #0xc, #0x14
    // 0x104b6c0: stp             x3, x0, [SP]
    // 0x104b6c4: mov             x0, x1
    // 0x104b6c8: mov             lr, x0
    // 0x104b6cc: ldr             lr, [x21, lr, lsl #3]
    // 0x104b6d0: blr             lr
    // 0x104b6d4: tbnz            w0, #4, #0x104b6f8
    // 0x104b6d8: str             xzr, [SP]
    // 0x104b6dc: ldr             x1, [fp, #0x10]
    // 0x104b6e0: r4 = const [0, 0x2, 0x1, 0x1, unreadCount, 0x1, null]
    //     0x104b6e0: add             x4, PP, #0x5b, lsl #12  ; [pp+0x5bac8] List(7) [0, 0x2, 0x1, 0x1, "unreadCount", 0x1, Null]
    //     0x104b6e4: ldr             x4, [x4, #0xac8]
    // 0x104b6e8: r0 = copyWith()
    //     0x104b6e8: bl              #0x104b710  ; [package:yi_shan/features/phone/data/models/sms_models.dart] SmsConversation::copyWith
    // 0x104b6ec: LeaveFrame
    //     0x104b6ec: mov             SP, fp
    //     0x104b6f0: ldp             fp, lr, [SP], #0x10
    // 0x104b6f4: ret
    //     0x104b6f4: ret             
    // 0x104b6f8: ldr             x0, [fp, #0x10]
    // 0x104b6fc: LeaveFrame
    //     0x104b6fc: mov             SP, fp
    //     0x104b700: ldp             fp, lr, [SP], #0x10
    // 0x104b704: ret
    //     0x104b704: ret             
    // 0x104b708: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x104b708: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x104b70c: b               #0x104b6a4
  }
  _ getChatState(/* No info */) {
    // ** addr: 0x104bce8, size: 0xa4
    // 0x104bce8: EnterFrame
    //     0x104bce8: stp             fp, lr, [SP, #-0x10]!
    //     0x104bcec: mov             fp, SP
    // 0x104bcf0: AllocStack(0x10)
    //     0x104bcf0: sub             SP, SP, #0x10
    // 0x104bcf4: SetupParameters(dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x104bcf4: mov             x0, x2
    //     0x104bcf8: stur            x2, [fp, #-0x10]
    // 0x104bcfc: CheckStackOverflow
    //     0x104bcfc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x104bd00: cmp             SP, x16
    //     0x104bd04: b.ls            #0x104bd84
    // 0x104bd08: LoadField: r3 = r1->field_37
    //     0x104bd08: ldur            w3, [x1, #0x37]
    // 0x104bd0c: DecompressPointer r3
    //     0x104bd0c: add             x3, x3, HEAP, lsl #32
    // 0x104bd10: mov             x1, x3
    // 0x104bd14: mov             x2, x0
    // 0x104bd18: stur            x3, [fp, #-8]
    // 0x104bd1c: r0 = _getValueOrData()
    //     0x104bd1c: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x104bd20: mov             x1, x0
    // 0x104bd24: ldur            x0, [fp, #-8]
    // 0x104bd28: LoadField: r2 = r0->field_f
    //     0x104bd28: ldur            w2, [x0, #0xf]
    // 0x104bd2c: DecompressPointer r2
    //     0x104bd2c: add             x2, x2, HEAP, lsl #32
    // 0x104bd30: cmp             w2, w1
    // 0x104bd34: b.ne            #0x104bd40
    // 0x104bd38: r0 = Null
    //     0x104bd38: mov             x0, NULL
    // 0x104bd3c: b               #0x104bd44
    // 0x104bd40: mov             x0, x1
    // 0x104bd44: cmp             w0, NULL
    // 0x104bd48: b.ne            #0x104bd78
    // 0x104bd4c: ldur            x0, [fp, #-0x10]
    // 0x104bd50: r0 = SmsChatState()
    //     0x104bd50: bl              #0x104bcdc  ; AllocateSmsChatStateStub -> SmsChatState (size=0x1c)
    // 0x104bd54: ldur            x1, [fp, #-0x10]
    // 0x104bd58: StoreField: r0->field_7 = r1
    //     0x104bd58: stur            w1, [x0, #7]
    // 0x104bd5c: r1 = const []
    //     0x104bd5c: add             x1, PP, #0x80, lsl #12  ; [pp+0x80248] List<SmsMessage>(0)
    //     0x104bd60: ldr             x1, [x1, #0x248]
    // 0x104bd64: StoreField: r0->field_b = r1
    //     0x104bd64: stur            w1, [x0, #0xb]
    // 0x104bd68: r1 = false
    //     0x104bd68: add             x1, NULL, #0x30  ; false
    // 0x104bd6c: StoreField: r0->field_f = r1
    //     0x104bd6c: stur            w1, [x0, #0xf]
    // 0x104bd70: StoreField: r0->field_13 = r1
    //     0x104bd70: stur            w1, [x0, #0x13]
    // 0x104bd74: ArrayStore: r0[0] = r1  ; List_4
    //     0x104bd74: stur            w1, [x0, #0x17]
    // 0x104bd78: LeaveFrame
    //     0x104bd78: mov             SP, fp
    //     0x104bd7c: ldp             fp, lr, [SP], #0x10
    // 0x104bd80: ret
    //     0x104bd80: ret             
    // 0x104bd84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x104bd84: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x104bd88: b               #0x104bd08
  }
  _ refreshConversations(/* No info */) async {
    // ** addr: 0x104c180, size: 0xd4
    // 0x104c180: EnterFrame
    //     0x104c180: stp             fp, lr, [SP, #-0x10]!
    //     0x104c184: mov             fp, SP
    // 0x104c188: AllocStack(0x70)
    //     0x104c188: sub             SP, SP, #0x70
    // 0x104c18c: SetupParameters(SmsNotifier this /* r1 => r1, fp-0x60 */)
    //     0x104c18c: stur            NULL, [fp, #-8]
    //     0x104c190: stur            x1, [fp, #-0x60]
    // 0x104c194: CheckStackOverflow
    //     0x104c194: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x104c198: cmp             SP, x16
    //     0x104c19c: b.ls            #0x104c24c
    // 0x104c1a0: InitAsync() -> Future<void?>
    //     0x104c1a0: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x104c1a4: bl              #0xac251c  ; InitAsyncStub
    // 0x104c1a8: ldur            x0, [fp, #-0x60]
    // 0x104c1ac: LoadField: r1 = r0->field_23
    //     0x104c1ac: ldur            w1, [x0, #0x23]
    // 0x104c1b0: DecompressPointer r1
    //     0x104c1b0: add             x1, x1, HEAP, lsl #32
    // 0x104c1b4: r0 = getConversations()
    //     0x104c1b4: bl              #0xe68d44  ; [package:yi_shan/features/phone/data/services/sms_service.dart] SmsApiService::getConversations
    // 0x104c1b8: mov             x1, x0
    // 0x104c1bc: stur            x1, [fp, #-0x68]
    // 0x104c1c0: r0 = Await()
    //     0x104c1c0: bl              #0xac22d8  ; AwaitStub
    // 0x104c1c4: mov             x2, x0
    // 0x104c1c8: ldur            x0, [fp, #-0x60]
    // 0x104c1cc: stur            x2, [fp, #-0x68]
    // 0x104c1d0: LoadField: r1 = r0->field_27
    //     0x104c1d0: ldur            w1, [x0, #0x27]
    // 0x104c1d4: DecompressPointer r1
    //     0x104c1d4: add             x1, x1, HEAP, lsl #32
    // 0x104c1d8: str             x2, [SP]
    // 0x104c1dc: r4 = const [0, 0x2, 0x1, 0x1, conversations, 0x1, null]
    //     0x104c1dc: add             x4, PP, #0x2f, lsl #12  ; [pp+0x2f3b0] List(7) [0, 0x2, 0x1, 0x1, "conversations", 0x1, Null]
    //     0x104c1e0: ldr             x4, [x4, #0x3b0]
    // 0x104c1e4: r0 = copyWith()
    //     0x104c1e4: bl              #0xe69e20  ; [package:yi_shan/features/phone/presentation/providers/sms_provider.dart] SmsState::copyWith
    // 0x104c1e8: ldur            x2, [fp, #-0x60]
    // 0x104c1ec: StoreField: r2->field_27 = r0
    //     0x104c1ec: stur            w0, [x2, #0x27]
    //     0x104c1f0: ldurb           w16, [x2, #-1]
    //     0x104c1f4: ldurb           w17, [x0, #-1]
    //     0x104c1f8: and             x16, x17, x16, lsr #2
    //     0x104c1fc: tst             x16, HEAP, lsr #32
    //     0x104c200: b.eq            #0x104c208
    //     0x104c204: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x104c208: mov             x1, x2
    // 0x104c20c: r0 = notifyListeners()
    //     0x104c20c: bl              #0xa90008  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x104c210: b               #0x104c244
    // 0x104c214: sub             SP, fp, #0x70
    // 0x104c218: stur            x0, [fp, #-0x60]
    // 0x104c21c: r1 = Null
    //     0x104c21c: mov             x1, NULL
    // 0x104c220: r2 = 4
    //     0x104c220: movz            x2, #0x4
    // 0x104c224: r0 = AllocateArray()
    //     0x104c224: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x104c228: r16 = "refreshConversations error: "
    //     0x104c228: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2f158] "refreshConversations error: "
    //     0x104c22c: ldr             x16, [x16, #0x158]
    // 0x104c230: StoreField: r0->field_f = r16
    //     0x104c230: stur            w16, [x0, #0xf]
    // 0x104c234: ldur            x1, [fp, #-0x60]
    // 0x104c238: StoreField: r0->field_13 = r1
    //     0x104c238: stur            w1, [x0, #0x13]
    // 0x104c23c: str             x0, [SP]
    // 0x104c240: r0 = _interpolate()
    //     0x104c240: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x104c244: r0 = Null
    //     0x104c244: mov             x0, NULL
    // 0x104c248: r0 = ReturnAsyncNotFuture()
    //     0x104c248: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x104c24c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x104c24c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x104c250: b               #0x104c1a0
  }
  _ ensureContactsLoaded(/* No info */) async {
    // ** addr: 0x14e8240, size: 0x184
    // 0x14e8240: EnterFrame
    //     0x14e8240: stp             fp, lr, [SP, #-0x10]!
    //     0x14e8244: mov             fp, SP
    // 0x14e8248: AllocStack(0x80)
    //     0x14e8248: sub             SP, SP, #0x80
    // 0x14e824c: SetupParameters(SmsNotifier this /* r1 => r1, fp-0x68 */)
    //     0x14e824c: stur            NULL, [fp, #-8]
    //     0x14e8250: stur            x1, [fp, #-0x68]
    // 0x14e8254: CheckStackOverflow
    //     0x14e8254: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14e8258: cmp             SP, x16
    //     0x14e825c: b.ls            #0x14e83bc
    // 0x14e8260: InitAsync() -> Future<void?>
    //     0x14e8260: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x14e8264: bl              #0xac251c  ; InitAsyncStub
    // 0x14e8268: ldur            x0, [fp, #-0x68]
    // 0x14e826c: LoadField: r1 = r0->field_27
    //     0x14e826c: ldur            w1, [x0, #0x27]
    // 0x14e8270: DecompressPointer r1
    //     0x14e8270: add             x1, x1, HEAP, lsl #32
    // 0x14e8274: LoadField: r2 = r1->field_b
    //     0x14e8274: ldur            w2, [x1, #0xb]
    // 0x14e8278: DecompressPointer r2
    //     0x14e8278: add             x2, x2, HEAP, lsl #32
    // 0x14e827c: mov             x1, x2
    // 0x14e8280: r0 = _selectableContactCount()
    //     0x14e8280: bl              #0xe68170  ; [package:yi_shan/features/phone/presentation/providers/sms_provider.dart] SmsNotifier::_selectableContactCount
    // 0x14e8284: cmp             x0, #0
    // 0x14e8288: b.le            #0x14e8294
    // 0x14e828c: r0 = Null
    //     0x14e828c: mov             x0, NULL
    // 0x14e8290: r0 = ReturnAsyncNotFuture()
    //     0x14e8290: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x14e8294: ldur            x0, [fp, #-0x68]
    // 0x14e8298: LoadField: r1 = r0->field_23
    //     0x14e8298: ldur            w1, [x0, #0x23]
    // 0x14e829c: DecompressPointer r1
    //     0x14e829c: add             x1, x1, HEAP, lsl #32
    // 0x14e82a0: r0 = getContacts()
    //     0x14e82a0: bl              #0xe684a4  ; [package:yi_shan/features/phone/data/services/sms_service.dart] SmsApiService::getContacts
    // 0x14e82a4: mov             x1, x0
    // 0x14e82a8: stur            x1, [fp, #-0x70]
    // 0x14e82ac: r0 = Await()
    //     0x14e82ac: bl              #0xac22d8  ; AwaitStub
    // 0x14e82b0: mov             x3, x0
    // 0x14e82b4: ldur            x2, [fp, #-0x68]
    // 0x14e82b8: stur            x3, [fp, #-0x70]
    // 0x14e82bc: LoadField: r0 = r2->field_27
    //     0x14e82bc: ldur            w0, [x2, #0x27]
    // 0x14e82c0: DecompressPointer r0
    //     0x14e82c0: add             x0, x0, HEAP, lsl #32
    // 0x14e82c4: LoadField: r1 = r0->field_b
    //     0x14e82c4: ldur            w1, [x0, #0xb]
    // 0x14e82c8: DecompressPointer r1
    //     0x14e82c8: add             x1, x1, HEAP, lsl #32
    // 0x14e82cc: r0 = LoadClassIdInstr(r1)
    //     0x14e82cc: ldur            x0, [x1, #-1]
    //     0x14e82d0: ubfx            x0, x0, #0xc, #0x14
    // 0x14e82d4: r0 = GDT[cid_x0 + 0x16a87]()
    //     0x14e82d4: movz            x17, #0x6a87
    //     0x14e82d8: movk            x17, #0x1, lsl #16
    //     0x14e82dc: add             lr, x0, x17
    //     0x14e82e0: ldr             lr, [x21, lr, lsl #3]
    //     0x14e82e4: blr             lr
    // 0x14e82e8: tbnz            w0, #4, #0x14e82f8
    // 0x14e82ec: ldur            x0, [fp, #-0x68]
    // 0x14e82f0: r3 = Null
    //     0x14e82f0: mov             x3, NULL
    // 0x14e82f4: b               #0x14e8310
    // 0x14e82f8: ldur            x0, [fp, #-0x68]
    // 0x14e82fc: LoadField: r1 = r0->field_27
    //     0x14e82fc: ldur            w1, [x0, #0x27]
    // 0x14e8300: DecompressPointer r1
    //     0x14e8300: add             x1, x1, HEAP, lsl #32
    // 0x14e8304: LoadField: r2 = r1->field_b
    //     0x14e8304: ldur            w2, [x1, #0xb]
    // 0x14e8308: DecompressPointer r2
    //     0x14e8308: add             x2, x2, HEAP, lsl #32
    // 0x14e830c: mov             x3, x2
    // 0x14e8310: ldur            x1, [fp, #-0x70]
    // 0x14e8314: mov             x2, x3
    // 0x14e8318: stur            x3, [fp, #-0x78]
    // 0x14e831c: r0 = mergeContacts()
    //     0x14e831c: bl              #0xe68258  ; [package:yi_shan/features/phone/presentation/providers/sms_provider.dart] SmsNotifier::mergeContacts
    // 0x14e8320: mov             x1, x0
    // 0x14e8324: stur            x0, [fp, #-0x70]
    // 0x14e8328: r0 = _selectableContactCount()
    //     0x14e8328: bl              #0xe68170  ; [package:yi_shan/features/phone/presentation/providers/sms_provider.dart] SmsNotifier::_selectableContactCount
    // 0x14e832c: cbnz            x0, #0x14e8338
    // 0x14e8330: r0 = Null
    //     0x14e8330: mov             x0, NULL
    // 0x14e8334: r0 = ReturnAsyncNotFuture()
    //     0x14e8334: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x14e8338: ldur            x0, [fp, #-0x68]
    // 0x14e833c: LoadField: r1 = r0->field_27
    //     0x14e833c: ldur            w1, [x0, #0x27]
    // 0x14e8340: DecompressPointer r1
    //     0x14e8340: add             x1, x1, HEAP, lsl #32
    // 0x14e8344: ldur            x16, [fp, #-0x70]
    // 0x14e8348: str             x16, [SP]
    // 0x14e834c: r4 = const [0, 0x2, 0x1, 0x1, contacts, 0x1, null]
    //     0x14e834c: add             x4, PP, #0x31, lsl #12  ; [pp+0x31538] List(7) [0, 0x2, 0x1, 0x1, "contacts", 0x1, Null]
    //     0x14e8350: ldr             x4, [x4, #0x538]
    // 0x14e8354: r0 = copyWith()
    //     0x14e8354: bl              #0xe69e20  ; [package:yi_shan/features/phone/presentation/providers/sms_provider.dart] SmsState::copyWith
    // 0x14e8358: ldur            x2, [fp, #-0x68]
    // 0x14e835c: StoreField: r2->field_27 = r0
    //     0x14e835c: stur            w0, [x2, #0x27]
    //     0x14e8360: ldurb           w16, [x2, #-1]
    //     0x14e8364: ldurb           w17, [x0, #-1]
    //     0x14e8368: and             x16, x17, x16, lsr #2
    //     0x14e836c: tst             x16, HEAP, lsr #32
    //     0x14e8370: b.eq            #0x14e8378
    //     0x14e8374: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x14e8378: mov             x1, x2
    // 0x14e837c: r0 = notifyListeners()
    //     0x14e837c: bl              #0xa90008  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x14e8380: b               #0x14e83b4
    // 0x14e8384: sub             SP, fp, #0x80
    // 0x14e8388: stur            x0, [fp, #-0x68]
    // 0x14e838c: r1 = Null
    //     0x14e838c: mov             x1, NULL
    // 0x14e8390: r2 = 4
    //     0x14e8390: movz            x2, #0x4
    // 0x14e8394: r0 = AllocateArray()
    //     0x14e8394: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x14e8398: r16 = "ensureContactsLoaded error: "
    //     0x14e8398: add             x16, PP, #0x52, lsl #12  ; [pp+0x52178] "ensureContactsLoaded error: "
    //     0x14e839c: ldr             x16, [x16, #0x178]
    // 0x14e83a0: StoreField: r0->field_f = r16
    //     0x14e83a0: stur            w16, [x0, #0xf]
    // 0x14e83a4: ldur            x1, [fp, #-0x68]
    // 0x14e83a8: StoreField: r0->field_13 = r1
    //     0x14e83a8: stur            w1, [x0, #0x13]
    // 0x14e83ac: str             x0, [SP]
    // 0x14e83b0: r0 = _interpolate()
    //     0x14e83b0: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x14e83b4: r0 = Null
    //     0x14e83b4: mov             x0, NULL
    // 0x14e83b8: r0 = ReturnAsyncNotFuture()
    //     0x14e83b8: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x14e83bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14e83bc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14e83c0: b               #0x14e8260
  }
  _ createConversation(/* No info */) async {
    // ** addr: 0x14e8be4, size: 0x74
    // 0x14e8be4: EnterFrame
    //     0x14e8be4: stp             fp, lr, [SP, #-0x10]!
    //     0x14e8be8: mov             fp, SP
    // 0x14e8bec: AllocStack(0x18)
    //     0x14e8bec: sub             SP, SP, #0x18
    // 0x14e8bf0: SetupParameters(SmsNotifier this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x14e8bf0: stur            NULL, [fp, #-8]
    //     0x14e8bf4: stur            x1, [fp, #-0x10]
    //     0x14e8bf8: stur            x2, [fp, #-0x18]
    // 0x14e8bfc: CheckStackOverflow
    //     0x14e8bfc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14e8c00: cmp             SP, x16
    //     0x14e8c04: b.ls            #0x14e8c50
    // 0x14e8c08: InitAsync() -> Future<String>
    //     0x14e8c08: ldr             x0, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    //     0x14e8c0c: bl              #0xac251c  ; InitAsyncStub
    // 0x14e8c10: ldur            x0, [fp, #-0x10]
    // 0x14e8c14: LoadField: r1 = r0->field_23
    //     0x14e8c14: ldur            w1, [x0, #0x23]
    // 0x14e8c18: DecompressPointer r1
    //     0x14e8c18: add             x1, x1, HEAP, lsl #32
    // 0x14e8c1c: ldur            x2, [fp, #-0x18]
    // 0x14e8c20: r0 = createConversation()
    //     0x14e8c20: bl              #0x14e8c58  ; [package:yi_shan/features/phone/data/services/sms_service.dart] SmsApiService::createConversation
    // 0x14e8c24: mov             x1, x0
    // 0x14e8c28: stur            x1, [fp, #-0x18]
    // 0x14e8c2c: r0 = Await()
    //     0x14e8c2c: bl              #0xac22d8  ; AwaitStub
    // 0x14e8c30: ldur            x1, [fp, #-0x10]
    // 0x14e8c34: stur            x0, [fp, #-0x10]
    // 0x14e8c38: r0 = refreshConversations()
    //     0x14e8c38: bl              #0x104c180  ; [package:yi_shan/features/phone/presentation/providers/sms_provider.dart] SmsNotifier::refreshConversations
    // 0x14e8c3c: mov             x1, x0
    // 0x14e8c40: stur            x1, [fp, #-0x18]
    // 0x14e8c44: r0 = Await()
    //     0x14e8c44: bl              #0xac22d8  ; AwaitStub
    // 0x14e8c48: ldur            x0, [fp, #-0x10]
    // 0x14e8c4c: r0 = ReturnAsync()
    //     0x14e8c4c: b               #0x9e8810  ; ReturnAsyncStub
    // 0x14e8c50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14e8c50: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14e8c54: b               #0x14e8c08
  }
  _ setSmsBlocked(/* No info */) async {
    // ** addr: 0x1519ff8, size: 0x1ac
    // 0x1519ff8: EnterFrame
    //     0x1519ff8: stp             fp, lr, [SP, #-0x10]!
    //     0x1519ffc: mov             fp, SP
    // 0x151a000: AllocStack(0xc0)
    //     0x151a000: sub             SP, SP, #0xc0
    // 0x151a004: SetupParameters(SmsNotifier this /* r1 => r1, fp-0x88 */, dynamic _ /* r2 => r0, fp-0x90 */, dynamic _ /* r3 => r2, fp-0x98 */, dynamic _ /* r5 => r5, fp-0xa0 */)
    //     0x151a004: stur            NULL, [fp, #-8]
    //     0x151a008: mov             x0, x2
    //     0x151a00c: stur            x2, [fp, #-0x90]
    //     0x151a010: mov             x2, x3
    //     0x151a014: stur            x1, [fp, #-0x88]
    //     0x151a018: stur            x3, [fp, #-0x98]
    //     0x151a01c: stur            x5, [fp, #-0xa0]
    // 0x151a020: CheckStackOverflow
    //     0x151a020: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x151a024: cmp             SP, x16
    //     0x151a028: b.ls            #0x151a19c
    // 0x151a02c: r1 = 2
    //     0x151a02c: movz            x1, #0x2
    // 0x151a030: r0 = AllocateContext()
    //     0x151a030: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x151a034: mov             x1, x0
    // 0x151a038: ldur            x0, [fp, #-0x90]
    // 0x151a03c: stur            x1, [fp, #-0xa8]
    // 0x151a040: StoreField: r1->field_f = r0
    //     0x151a040: stur            w0, [x1, #0xf]
    // 0x151a044: ldur            x0, [fp, #-0xa0]
    // 0x151a048: StoreField: r1->field_13 = r0
    //     0x151a048: stur            w0, [x1, #0x13]
    // 0x151a04c: InitAsync() -> Future<bool>
    //     0x151a04c: ldr             x0, [PP, #0x14c0]  ; [pp+0x14c0] TypeArguments: <bool>
    //     0x151a050: bl              #0xac251c  ; InitAsyncStub
    // 0x151a054: ldur            x4, [fp, #-0x88]
    // 0x151a058: ldur            x0, [fp, #-0xa8]
    // 0x151a05c: LoadField: r1 = r4->field_23
    //     0x151a05c: ldur            w1, [x4, #0x23]
    // 0x151a060: DecompressPointer r1
    //     0x151a060: add             x1, x1, HEAP, lsl #32
    // 0x151a064: LoadField: r3 = r0->field_13
    //     0x151a064: ldur            w3, [x0, #0x13]
    // 0x151a068: DecompressPointer r3
    //     0x151a068: add             x3, x3, HEAP, lsl #32
    // 0x151a06c: ldur            x2, [fp, #-0x98]
    // 0x151a070: r0 = setSmsBlocked()
    //     0x151a070: bl              #0x151a1a4  ; [package:yi_shan/features/phone/data/services/sms_service.dart] SmsApiService::setSmsBlocked
    // 0x151a074: mov             x1, x0
    // 0x151a078: stur            x1, [fp, #-0x90]
    // 0x151a07c: r0 = Await()
    //     0x151a07c: bl              #0xac22d8  ; AwaitStub
    // 0x151a080: ldur            x0, [fp, #-0x88]
    // 0x151a084: LoadField: r1 = r0->field_27
    //     0x151a084: ldur            w1, [x0, #0x27]
    // 0x151a088: DecompressPointer r1
    //     0x151a088: add             x1, x1, HEAP, lsl #32
    // 0x151a08c: LoadField: r3 = r1->field_7
    //     0x151a08c: ldur            w3, [x1, #7]
    // 0x151a090: DecompressPointer r3
    //     0x151a090: add             x3, x3, HEAP, lsl #32
    // 0x151a094: ldur            x2, [fp, #-0xa8]
    // 0x151a098: stur            x3, [fp, #-0x90]
    // 0x151a09c: r1 = Function '<anonymous closure>':.
    //     0x151a09c: add             x1, PP, #0x80, lsl #12  ; [pp+0x80100] AnonymousClosure: (0x151a2ac), in [package:yi_shan/features/phone/presentation/providers/sms_provider.dart] SmsNotifier::setSmsBlocked (0x1519ff8)
    //     0x151a0a0: ldr             x1, [x1, #0x100]
    // 0x151a0a4: r0 = AllocateClosure()
    //     0x151a0a4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x151a0a8: mov             x1, x0
    // 0x151a0ac: ldur            x0, [fp, #-0x90]
    // 0x151a0b0: r2 = LoadClassIdInstr(r0)
    //     0x151a0b0: ldur            x2, [x0, #-1]
    //     0x151a0b4: ubfx            x2, x2, #0xc, #0x14
    // 0x151a0b8: r16 = <SmsConversation>
    //     0x151a0b8: add             x16, PP, #0x31, lsl #12  ; [pp+0x316f8] TypeArguments: <SmsConversation>
    //     0x151a0bc: ldr             x16, [x16, #0x6f8]
    // 0x151a0c0: stp             x0, x16, [SP, #8]
    // 0x151a0c4: str             x1, [SP]
    // 0x151a0c8: mov             x0, x2
    // 0x151a0cc: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x151a0cc: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x151a0d0: r0 = GDT[cid_x0 + 0x16c04]()
    //     0x151a0d0: movz            x17, #0x6c04
    //     0x151a0d4: movk            x17, #0x1, lsl #16
    //     0x151a0d8: add             lr, x0, x17
    //     0x151a0dc: ldr             lr, [x21, lr, lsl #3]
    //     0x151a0e0: blr             lr
    // 0x151a0e4: r1 = LoadClassIdInstr(r0)
    //     0x151a0e4: ldur            x1, [x0, #-1]
    //     0x151a0e8: ubfx            x1, x1, #0xc, #0x14
    // 0x151a0ec: mov             x16, x0
    // 0x151a0f0: mov             x0, x1
    // 0x151a0f4: mov             x1, x16
    // 0x151a0f8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x151a0f8: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x151a0fc: r0 = GDT[cid_x0 + 0x176ca]()
    //     0x151a0fc: movz            x17, #0x76ca
    //     0x151a100: movk            x17, #0x1, lsl #16
    //     0x151a104: add             lr, x0, x17
    //     0x151a108: ldr             lr, [x21, lr, lsl #3]
    //     0x151a10c: blr             lr
    // 0x151a110: mov             x2, x0
    // 0x151a114: ldur            x0, [fp, #-0x88]
    // 0x151a118: stur            x2, [fp, #-0x90]
    // 0x151a11c: LoadField: r1 = r0->field_27
    //     0x151a11c: ldur            w1, [x0, #0x27]
    // 0x151a120: DecompressPointer r1
    //     0x151a120: add             x1, x1, HEAP, lsl #32
    // 0x151a124: str             x2, [SP]
    // 0x151a128: r4 = const [0, 0x2, 0x1, 0x1, conversations, 0x1, null]
    //     0x151a128: add             x4, PP, #0x2f, lsl #12  ; [pp+0x2f3b0] List(7) [0, 0x2, 0x1, 0x1, "conversations", 0x1, Null]
    //     0x151a12c: ldr             x4, [x4, #0x3b0]
    // 0x151a130: r0 = copyWith()
    //     0x151a130: bl              #0xe69e20  ; [package:yi_shan/features/phone/presentation/providers/sms_provider.dart] SmsState::copyWith
    // 0x151a134: ldur            x2, [fp, #-0x88]
    // 0x151a138: StoreField: r2->field_27 = r0
    //     0x151a138: stur            w0, [x2, #0x27]
    //     0x151a13c: ldurb           w16, [x2, #-1]
    //     0x151a140: ldurb           w17, [x0, #-1]
    //     0x151a144: and             x16, x17, x16, lsr #2
    //     0x151a148: tst             x16, HEAP, lsr #32
    //     0x151a14c: b.eq            #0x151a154
    //     0x151a150: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x151a154: mov             x1, x2
    // 0x151a158: r0 = notifyListeners()
    //     0x151a158: bl              #0xa90008  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x151a15c: r0 = true
    //     0x151a15c: add             x0, NULL, #0x20  ; true
    // 0x151a160: r0 = ReturnAsyncNotFuture()
    //     0x151a160: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x151a164: sub             SP, fp, #0xc0
    // 0x151a168: stur            x0, [fp, #-0x88]
    // 0x151a16c: r1 = Null
    //     0x151a16c: mov             x1, NULL
    // 0x151a170: r2 = 4
    //     0x151a170: movz            x2, #0x4
    // 0x151a174: r0 = AllocateArray()
    //     0x151a174: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x151a178: r16 = "sms setSmsBlocked error: "
    //     0x151a178: add             x16, PP, #0x80, lsl #12  ; [pp+0x80108] "sms setSmsBlocked error: "
    //     0x151a17c: ldr             x16, [x16, #0x108]
    // 0x151a180: StoreField: r0->field_f = r16
    //     0x151a180: stur            w16, [x0, #0xf]
    // 0x151a184: ldur            x1, [fp, #-0x88]
    // 0x151a188: StoreField: r0->field_13 = r1
    //     0x151a188: stur            w1, [x0, #0x13]
    // 0x151a18c: str             x0, [SP]
    // 0x151a190: r0 = _interpolate()
    //     0x151a190: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x151a194: r0 = false
    //     0x151a194: add             x0, NULL, #0x30  ; false
    // 0x151a198: r0 = ReturnAsyncNotFuture()
    //     0x151a198: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x151a19c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x151a19c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x151a1a0: b               #0x151a02c
  }
  [closure] SmsConversation <anonymous closure>(dynamic, SmsConversation) {
    // ** addr: 0x151a2ac, size: 0xa0
    // 0x151a2ac: EnterFrame
    //     0x151a2ac: stp             fp, lr, [SP, #-0x10]!
    //     0x151a2b0: mov             fp, SP
    // 0x151a2b4: AllocStack(0x18)
    //     0x151a2b4: sub             SP, SP, #0x18
    // 0x151a2b8: SetupParameters([dynamic _ /* r0 */])
    //     0x151a2b8: ldr             x0, [fp, #0x18]
    //     0x151a2bc: ldur            w1, [x0, #0x17]
    //     0x151a2c0: add             x1, x1, HEAP, lsl #32
    //     0x151a2c4: stur            x1, [fp, #-8]
    // 0x151a2c8: CheckStackOverflow
    //     0x151a2c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x151a2cc: cmp             SP, x16
    //     0x151a2d0: b.ls            #0x151a344
    // 0x151a2d4: ldr             x2, [fp, #0x10]
    // 0x151a2d8: LoadField: r0 = r2->field_7
    //     0x151a2d8: ldur            w0, [x2, #7]
    // 0x151a2dc: DecompressPointer r0
    //     0x151a2dc: add             x0, x0, HEAP, lsl #32
    // 0x151a2e0: LoadField: r3 = r1->field_f
    //     0x151a2e0: ldur            w3, [x1, #0xf]
    // 0x151a2e4: DecompressPointer r3
    //     0x151a2e4: add             x3, x3, HEAP, lsl #32
    // 0x151a2e8: r4 = LoadClassIdInstr(r0)
    //     0x151a2e8: ldur            x4, [x0, #-1]
    //     0x151a2ec: ubfx            x4, x4, #0xc, #0x14
    // 0x151a2f0: stp             x3, x0, [SP]
    // 0x151a2f4: mov             x0, x4
    // 0x151a2f8: mov             lr, x0
    // 0x151a2fc: ldr             lr, [x21, lr, lsl #3]
    // 0x151a300: blr             lr
    // 0x151a304: tbnz            w0, #4, #0x151a334
    // 0x151a308: ldur            x0, [fp, #-8]
    // 0x151a30c: LoadField: r1 = r0->field_13
    //     0x151a30c: ldur            w1, [x0, #0x13]
    // 0x151a310: DecompressPointer r1
    //     0x151a310: add             x1, x1, HEAP, lsl #32
    // 0x151a314: str             x1, [SP]
    // 0x151a318: ldr             x1, [fp, #0x10]
    // 0x151a31c: r4 = const [0, 0x2, 0x1, 0x1, smsBlocked, 0x1, null]
    //     0x151a31c: add             x4, PP, #0x80, lsl #12  ; [pp+0x80110] List(7) [0, 0x2, 0x1, 0x1, "smsBlocked", 0x1, Null]
    //     0x151a320: ldr             x4, [x4, #0x110]
    // 0x151a324: r0 = copyWith()
    //     0x151a324: bl              #0x104b710  ; [package:yi_shan/features/phone/data/models/sms_models.dart] SmsConversation::copyWith
    // 0x151a328: LeaveFrame
    //     0x151a328: mov             SP, fp
    //     0x151a32c: ldp             fp, lr, [SP], #0x10
    // 0x151a330: ret
    //     0x151a330: ret             
    // 0x151a334: ldr             x0, [fp, #0x10]
    // 0x151a338: LeaveFrame
    //     0x151a338: mov             SP, fp
    //     0x151a33c: ldp             fp, lr, [SP], #0x10
    // 0x151a340: ret
    //     0x151a340: ret             
    // 0x151a344: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x151a344: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x151a348: b               #0x151a2d4
  }
  _ rollbackFromMessage(/* No info */) async {
    // ** addr: 0x151a3c4, size: 0x2f0
    // 0x151a3c4: EnterFrame
    //     0x151a3c4: stp             fp, lr, [SP, #-0x10]!
    //     0x151a3c8: mov             fp, SP
    // 0x151a3cc: AllocStack(0xc8)
    //     0x151a3cc: sub             SP, SP, #0xc8
    // 0x151a3d0: SetupParameters(SmsNotifier this /* r1 => r1, fp-0x90 */, dynamic _ /* r2 => r2, fp-0x98 */, dynamic _ /* r3 => r3, fp-0xa0 */)
    //     0x151a3d0: stur            NULL, [fp, #-8]
    //     0x151a3d4: stur            x1, [fp, #-0x90]
    //     0x151a3d8: stur            x2, [fp, #-0x98]
    //     0x151a3dc: stur            x3, [fp, #-0xa0]
    // 0x151a3e0: CheckStackOverflow
    //     0x151a3e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x151a3e4: cmp             SP, x16
    //     0x151a3e8: b.ls            #0x151a6ac
    // 0x151a3ec: r1 = 2
    //     0x151a3ec: movz            x1, #0x2
    // 0x151a3f0: r0 = AllocateContext()
    //     0x151a3f0: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x151a3f4: mov             x1, x0
    // 0x151a3f8: ldur            x0, [fp, #-0xa0]
    // 0x151a3fc: stur            x1, [fp, #-0xa8]
    // 0x151a400: StoreField: r1->field_f = r0
    //     0x151a400: stur            w0, [x1, #0xf]
    // 0x151a404: InitAsync() -> Future<bool>
    //     0x151a404: ldr             x0, [PP, #0x14c0]  ; [pp+0x14c0] TypeArguments: <bool>
    //     0x151a408: bl              #0xac251c  ; InitAsyncStub
    // 0x151a40c: ldur            x4, [fp, #-0x90]
    // 0x151a410: ldur            x0, [fp, #-0xa8]
    // 0x151a414: LoadField: r1 = r4->field_23
    //     0x151a414: ldur            w1, [x4, #0x23]
    // 0x151a418: DecompressPointer r1
    //     0x151a418: add             x1, x1, HEAP, lsl #32
    // 0x151a41c: LoadField: r3 = r0->field_f
    //     0x151a41c: ldur            w3, [x0, #0xf]
    // 0x151a420: DecompressPointer r3
    //     0x151a420: add             x3, x3, HEAP, lsl #32
    // 0x151a424: ldur            x2, [fp, #-0x98]
    // 0x151a428: r0 = rollbackToMessage()
    //     0x151a428: bl              #0x151a6b4  ; [package:yi_shan/features/phone/data/services/sms_service.dart] SmsApiService::rollbackToMessage
    // 0x151a42c: mov             x1, x0
    // 0x151a430: stur            x1, [fp, #-0xa0]
    // 0x151a434: r0 = Await()
    //     0x151a434: bl              #0xac22d8  ; AwaitStub
    // 0x151a438: ldur            x1, [fp, #-0x90]
    // 0x151a43c: ldur            x2, [fp, #-0x98]
    // 0x151a440: stur            x0, [fp, #-0xa0]
    // 0x151a444: r0 = getChatState()
    //     0x151a444: bl              #0x104bce8  ; [package:yi_shan/features/phone/presentation/providers/sms_provider.dart] SmsNotifier::getChatState
    // 0x151a448: mov             x3, x0
    // 0x151a44c: ldur            x2, [fp, #-0xa0]
    // 0x151a450: stur            x3, [fp, #-0xb0]
    // 0x151a454: LoadField: r1 = r2->field_7
    //     0x151a454: ldur            w1, [x2, #7]
    // 0x151a458: DecompressPointer r1
    //     0x151a458: add             x1, x1, HEAP, lsl #32
    // 0x151a45c: r0 = LoadClassIdInstr(r1)
    //     0x151a45c: ldur            x0, [x1, #-1]
    //     0x151a460: ubfx            x0, x0, #0xc, #0x14
    // 0x151a464: r0 = GDT[cid_x0 + 0x17866]()
    //     0x151a464: movz            x17, #0x7866
    //     0x151a468: movk            x17, #0x1, lsl #16
    //     0x151a46c: add             lr, x0, x17
    //     0x151a470: ldr             lr, [x21, lr, lsl #3]
    //     0x151a474: blr             lr
    // 0x151a478: mov             x1, x0
    // 0x151a47c: ldur            x3, [fp, #-0xa8]
    // 0x151a480: StoreField: r3->field_13 = r0
    //     0x151a480: stur            w0, [x3, #0x13]
    //     0x151a484: ldurb           w16, [x3, #-1]
    //     0x151a488: ldurb           w17, [x0, #-1]
    //     0x151a48c: and             x16, x17, x16, lsr #2
    //     0x151a490: tst             x16, HEAP, lsr #32
    //     0x151a494: b.eq            #0x151a49c
    //     0x151a498: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x151a49c: LoadField: r0 = r1->field_13
    //     0x151a49c: ldur            w0, [x1, #0x13]
    // 0x151a4a0: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x151a4a0: ldur            w2, [x1, #0x17]
    // 0x151a4a4: r1 = LoadInt32Instr(r0)
    //     0x151a4a4: sbfx            x1, x0, #1, #0x1f
    // 0x151a4a8: r0 = LoadInt32Instr(r2)
    //     0x151a4a8: sbfx            x0, x2, #1, #0x1f
    // 0x151a4ac: sub             x2, x1, x0
    // 0x151a4b0: cbz             x2, #0x151a504
    // 0x151a4b4: ldur            x0, [fp, #-0xb0]
    // 0x151a4b8: LoadField: r4 = r0->field_b
    //     0x151a4b8: ldur            w4, [x0, #0xb]
    // 0x151a4bc: DecompressPointer r4
    //     0x151a4bc: add             x4, x4, HEAP, lsl #32
    // 0x151a4c0: mov             x2, x3
    // 0x151a4c4: stur            x4, [fp, #-0xa0]
    // 0x151a4c8: r1 = Function '<anonymous closure>':.
    //     0x151a4c8: add             x1, PP, #0x80, lsl #12  ; [pp+0x80128] AnonymousClosure: static (0xe74c08), in [package:yi_shan/features/phone/presentation/providers/wechat_message_ordering.dart] ::mergeIncomingMessages (0xe743e0)
    //     0x151a4cc: ldr             x1, [x1, #0x128]
    // 0x151a4d0: r0 = AllocateClosure()
    //     0x151a4d0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x151a4d4: ldur            x1, [fp, #-0xa0]
    // 0x151a4d8: mov             x2, x0
    // 0x151a4dc: r0 = where()
    //     0x151a4dc: bl              #0xd5b3bc  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0x151a4e0: stur            x0, [fp, #-0xb8]
    // 0x151a4e4: LoadField: r3 = r0->field_7
    //     0x151a4e4: ldur            w3, [x0, #7]
    // 0x151a4e8: DecompressPointer r3
    //     0x151a4e8: add             x3, x3, HEAP, lsl #32
    // 0x151a4ec: mov             x1, x3
    // 0x151a4f0: mov             x2, x0
    // 0x151a4f4: stur            x3, [fp, #-0xa0]
    // 0x151a4f8: r0 = _GrowableList.of()
    //     0x151a4f8: bl              #0x992600  ; [dart:core] _GrowableList::_GrowableList.of
    // 0x151a4fc: mov             x2, x0
    // 0x151a500: b               #0x151a598
    // 0x151a504: ldur            x0, [fp, #-0xb0]
    // 0x151a508: LoadField: r3 = r0->field_b
    //     0x151a508: ldur            w3, [x0, #0xb]
    // 0x151a50c: DecompressPointer r3
    //     0x151a50c: add             x3, x3, HEAP, lsl #32
    // 0x151a510: ldur            x2, [fp, #-0xa8]
    // 0x151a514: stur            x3, [fp, #-0xa0]
    // 0x151a518: r1 = Function '<anonymous closure>':.
    //     0x151a518: add             x1, PP, #0x80, lsl #12  ; [pp+0x80130] AnonymousClosure: static (0x9ea908), in [package:yi_shan/features/chat/presentation/providers/chat_detail_provider.dart] ::ChatSegmentEngineExt._startSegmentPlayback (0x9ea970)
    //     0x151a51c: ldr             x1, [x1, #0x130]
    // 0x151a520: r0 = AllocateClosure()
    //     0x151a520: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x151a524: ldur            x1, [fp, #-0xa0]
    // 0x151a528: mov             x2, x0
    // 0x151a52c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x151a52c: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x151a530: r0 = indexWhere()
    //     0x151a530: bl              #0xbdbcb0  ; [dart:collection] ListBase::indexWhere
    // 0x151a534: mov             x3, x0
    // 0x151a538: stur            x3, [fp, #-0xc0]
    // 0x151a53c: tbnz            x3, #0x3f, #0x151a58c
    // 0x151a540: ldur            x2, [fp, #-0xa0]
    // 0x151a544: r0 = BoxInt64Instr(r3)
    //     0x151a544: sbfiz           x0, x3, #1, #0x1f
    //     0x151a548: cmp             x3, x0, asr #1
    //     0x151a54c: b.eq            #0x151a558
    //     0x151a550: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x151a554: stur            x3, [x0, #7]
    // 0x151a558: r1 = LoadClassIdInstr(r2)
    //     0x151a558: ldur            x1, [x2, #-1]
    //     0x151a55c: ubfx            x1, x1, #0xc, #0x14
    // 0x151a560: str             x0, [SP]
    // 0x151a564: mov             x0, x1
    // 0x151a568: mov             x1, x2
    // 0x151a56c: r2 = 0
    //     0x151a56c: movz            x2, #0
    // 0x151a570: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x151a570: ldr             x4, [PP, #0xf0]  ; [pp+0xf0] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x151a574: r0 = GDT[cid_x0 + 0x1eb5b]()
    //     0x151a574: movz            x17, #0xeb5b
    //     0x151a578: movk            x17, #0x1, lsl #16
    //     0x151a57c: add             lr, x0, x17
    //     0x151a580: ldr             lr, [x21, lr, lsl #3]
    //     0x151a584: blr             lr
    // 0x151a588: b               #0x151a594
    // 0x151a58c: ldur            x2, [fp, #-0xa0]
    // 0x151a590: mov             x0, x2
    // 0x151a594: mov             x2, x0
    // 0x151a598: ldur            x0, [fp, #-0x90]
    // 0x151a59c: stur            x2, [fp, #-0xb8]
    // 0x151a5a0: LoadField: r3 = r0->field_37
    //     0x151a5a0: ldur            w3, [x0, #0x37]
    // 0x151a5a4: DecompressPointer r3
    //     0x151a5a4: add             x3, x3, HEAP, lsl #32
    // 0x151a5a8: stur            x3, [fp, #-0xa0]
    // 0x151a5ac: str             x2, [SP]
    // 0x151a5b0: ldur            x1, [fp, #-0xb0]
    // 0x151a5b4: r4 = const [0, 0x2, 0x1, 0x1, messages, 0x1, null]
    //     0x151a5b4: add             x4, PP, #0x2f, lsl #12  ; [pp+0x2f128] List(7) [0, 0x2, 0x1, 0x1, "messages", 0x1, Null]
    //     0x151a5b8: ldr             x4, [x4, #0x128]
    // 0x151a5bc: r0 = copyWith()
    //     0x151a5bc: bl              #0x104bae0  ; [package:yi_shan/features/phone/presentation/providers/sms_provider.dart] SmsChatState::copyWith
    // 0x151a5c0: ldur            x1, [fp, #-0xa0]
    // 0x151a5c4: ldur            x2, [fp, #-0x98]
    // 0x151a5c8: mov             x3, x0
    // 0x151a5cc: r0 = []=()
    //     0x151a5cc: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x151a5d0: ldur            x0, [fp, #-0x90]
    // 0x151a5d4: LoadField: r3 = r0->field_3f
    //     0x151a5d4: ldur            w3, [x0, #0x3f]
    // 0x151a5d8: DecompressPointer r3
    //     0x151a5d8: add             x3, x3, HEAP, lsl #32
    // 0x151a5dc: mov             x1, x3
    // 0x151a5e0: ldur            x2, [fp, #-0x98]
    // 0x151a5e4: stur            x3, [fp, #-0xa0]
    // 0x151a5e8: r0 = _getValueOrData()
    //     0x151a5e8: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x151a5ec: ldur            x2, [fp, #-0xa0]
    // 0x151a5f0: LoadField: r1 = r2->field_f
    //     0x151a5f0: ldur            w1, [x2, #0xf]
    // 0x151a5f4: DecompressPointer r1
    //     0x151a5f4: add             x1, x1, HEAP, lsl #32
    // 0x151a5f8: cmp             w1, w0
    // 0x151a5fc: b.ne            #0x151a604
    // 0x151a600: r0 = Null
    //     0x151a600: mov             x0, NULL
    // 0x151a604: cmp             w0, NULL
    // 0x151a608: b.ne            #0x151a614
    // 0x151a60c: r4 = 0
    //     0x151a60c: movz            x4, #0
    // 0x151a610: b               #0x151a624
    // 0x151a614: r1 = LoadInt32Instr(r0)
    //     0x151a614: sbfx            x1, x0, #1, #0x1f
    //     0x151a618: tbz             w0, #0, #0x151a620
    //     0x151a61c: ldur            x1, [x0, #7]
    // 0x151a620: mov             x4, x1
    // 0x151a624: stur            x4, [fp, #-0xc0]
    // 0x151a628: add             x3, x4, #1
    // 0x151a62c: r0 = BoxInt64Instr(r3)
    //     0x151a62c: sbfiz           x0, x3, #1, #0x1f
    //     0x151a630: cmp             x3, x0, asr #1
    //     0x151a634: b.eq            #0x151a640
    //     0x151a638: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x151a63c: stur            x3, [x0, #7]
    // 0x151a640: mov             x1, x2
    // 0x151a644: ldur            x2, [fp, #-0x98]
    // 0x151a648: mov             x3, x0
    // 0x151a64c: r0 = []=()
    //     0x151a64c: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x151a650: ldur            x1, [fp, #-0x90]
    // 0x151a654: r0 = notifyListeners()
    //     0x151a654: bl              #0xa90008  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x151a658: ldur            x1, [fp, #-0x90]
    // 0x151a65c: r0 = refreshConversations()
    //     0x151a65c: bl              #0x104c180  ; [package:yi_shan/features/phone/presentation/providers/sms_provider.dart] SmsNotifier::refreshConversations
    // 0x151a660: mov             x1, x0
    // 0x151a664: stur            x1, [fp, #-0x98]
    // 0x151a668: r0 = Await()
    //     0x151a668: bl              #0xac22d8  ; AwaitStub
    // 0x151a66c: r0 = true
    //     0x151a66c: add             x0, NULL, #0x20  ; true
    // 0x151a670: r0 = ReturnAsyncNotFuture()
    //     0x151a670: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x151a674: sub             SP, fp, #0xc8
    // 0x151a678: stur            x0, [fp, #-0x90]
    // 0x151a67c: r1 = Null
    //     0x151a67c: mov             x1, NULL
    // 0x151a680: r2 = 4
    //     0x151a680: movz            x2, #0x4
    // 0x151a684: r0 = AllocateArray()
    //     0x151a684: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x151a688: r16 = "sms rollbackFromMessage error: "
    //     0x151a688: add             x16, PP, #0x80, lsl #12  ; [pp+0x80138] "sms rollbackFromMessage error: "
    //     0x151a68c: ldr             x16, [x16, #0x138]
    // 0x151a690: StoreField: r0->field_f = r16
    //     0x151a690: stur            w16, [x0, #0xf]
    // 0x151a694: ldur            x1, [fp, #-0x90]
    // 0x151a698: StoreField: r0->field_13 = r1
    //     0x151a698: stur            w1, [x0, #0x13]
    // 0x151a69c: str             x0, [SP]
    // 0x151a6a0: r0 = _interpolate()
    //     0x151a6a0: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x151a6a4: r0 = false
    //     0x151a6a4: add             x0, NULL, #0x30  ; false
    // 0x151a6a8: r0 = ReturnAsyncNotFuture()
    //     0x151a6a8: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x151a6ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x151a6ac: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x151a6b0: b               #0x151a3ec
  }
  _ deleteMessage(/* No info */) async {
    // ** addr: 0x151a980, size: 0x168
    // 0x151a980: EnterFrame
    //     0x151a980: stp             fp, lr, [SP, #-0x10]!
    //     0x151a984: mov             fp, SP
    // 0x151a988: AllocStack(0xa8)
    //     0x151a988: sub             SP, SP, #0xa8
    // 0x151a98c: SetupParameters(SmsNotifier this /* r1 => r1, fp-0x78 */, dynamic _ /* r2 => r2, fp-0x80 */, dynamic _ /* r3 => r3, fp-0x88 */)
    //     0x151a98c: stur            NULL, [fp, #-8]
    //     0x151a990: stur            x1, [fp, #-0x78]
    //     0x151a994: stur            x2, [fp, #-0x80]
    //     0x151a998: stur            x3, [fp, #-0x88]
    // 0x151a99c: CheckStackOverflow
    //     0x151a99c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x151a9a0: cmp             SP, x16
    //     0x151a9a4: b.ls            #0x151aae0
    // 0x151a9a8: r1 = 1
    //     0x151a9a8: movz            x1, #0x1
    // 0x151a9ac: r0 = AllocateContext()
    //     0x151a9ac: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x151a9b0: mov             x1, x0
    // 0x151a9b4: ldur            x0, [fp, #-0x88]
    // 0x151a9b8: stur            x1, [fp, #-0x90]
    // 0x151a9bc: StoreField: r1->field_f = r0
    //     0x151a9bc: stur            w0, [x1, #0xf]
    // 0x151a9c0: InitAsync() -> Future<bool>
    //     0x151a9c0: ldr             x0, [PP, #0x14c0]  ; [pp+0x14c0] TypeArguments: <bool>
    //     0x151a9c4: bl              #0xac251c  ; InitAsyncStub
    // 0x151a9c8: ldur            x4, [fp, #-0x78]
    // 0x151a9cc: ldur            x0, [fp, #-0x90]
    // 0x151a9d0: LoadField: r1 = r4->field_23
    //     0x151a9d0: ldur            w1, [x4, #0x23]
    // 0x151a9d4: DecompressPointer r1
    //     0x151a9d4: add             x1, x1, HEAP, lsl #32
    // 0x151a9d8: LoadField: r3 = r0->field_f
    //     0x151a9d8: ldur            w3, [x0, #0xf]
    // 0x151a9dc: DecompressPointer r3
    //     0x151a9dc: add             x3, x3, HEAP, lsl #32
    // 0x151a9e0: ldur            x2, [fp, #-0x80]
    // 0x151a9e4: r0 = deleteMessage()
    //     0x151a9e4: bl              #0x151aae8  ; [package:yi_shan/features/phone/data/services/sms_service.dart] SmsApiService::deleteMessage
    // 0x151a9e8: mov             x1, x0
    // 0x151a9ec: stur            x1, [fp, #-0x88]
    // 0x151a9f0: r0 = Await()
    //     0x151a9f0: bl              #0xac22d8  ; AwaitStub
    // 0x151a9f4: ldur            x1, [fp, #-0x78]
    // 0x151a9f8: ldur            x2, [fp, #-0x80]
    // 0x151a9fc: r0 = getChatState()
    //     0x151a9fc: bl              #0x104bce8  ; [package:yi_shan/features/phone/presentation/providers/sms_provider.dart] SmsNotifier::getChatState
    // 0x151aa00: stur            x0, [fp, #-0x98]
    // 0x151aa04: LoadField: r3 = r0->field_b
    //     0x151aa04: ldur            w3, [x0, #0xb]
    // 0x151aa08: DecompressPointer r3
    //     0x151aa08: add             x3, x3, HEAP, lsl #32
    // 0x151aa0c: ldur            x2, [fp, #-0x90]
    // 0x151aa10: stur            x3, [fp, #-0x88]
    // 0x151aa14: r1 = Function '<anonymous closure>':.
    //     0x151aa14: add             x1, PP, #0x80, lsl #12  ; [pp+0x80180] AnonymousClosure: (0xa8e554), in [package:yi_shan/features/home/presentation/providers/home_provider.dart] HomeNotifier::removeCharacter (0xa8e5c4)
    //     0x151aa18: ldr             x1, [x1, #0x180]
    // 0x151aa1c: r0 = AllocateClosure()
    //     0x151aa1c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x151aa20: ldur            x1, [fp, #-0x88]
    // 0x151aa24: mov             x2, x0
    // 0x151aa28: r0 = where()
    //     0x151aa28: bl              #0xd5b3bc  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0x151aa2c: stur            x0, [fp, #-0xa0]
    // 0x151aa30: LoadField: r3 = r0->field_7
    //     0x151aa30: ldur            w3, [x0, #7]
    // 0x151aa34: DecompressPointer r3
    //     0x151aa34: add             x3, x3, HEAP, lsl #32
    // 0x151aa38: mov             x1, x3
    // 0x151aa3c: mov             x2, x0
    // 0x151aa40: stur            x3, [fp, #-0x88]
    // 0x151aa44: r0 = _GrowableList.of()
    //     0x151aa44: bl              #0x992600  ; [dart:core] _GrowableList::_GrowableList.of
    // 0x151aa48: mov             x2, x0
    // 0x151aa4c: ldur            x0, [fp, #-0x78]
    // 0x151aa50: stur            x2, [fp, #-0xa0]
    // 0x151aa54: LoadField: r3 = r0->field_37
    //     0x151aa54: ldur            w3, [x0, #0x37]
    // 0x151aa58: DecompressPointer r3
    //     0x151aa58: add             x3, x3, HEAP, lsl #32
    // 0x151aa5c: stur            x3, [fp, #-0x88]
    // 0x151aa60: str             x2, [SP]
    // 0x151aa64: ldur            x1, [fp, #-0x98]
    // 0x151aa68: r4 = const [0, 0x2, 0x1, 0x1, messages, 0x1, null]
    //     0x151aa68: add             x4, PP, #0x2f, lsl #12  ; [pp+0x2f128] List(7) [0, 0x2, 0x1, 0x1, "messages", 0x1, Null]
    //     0x151aa6c: ldr             x4, [x4, #0x128]
    // 0x151aa70: r0 = copyWith()
    //     0x151aa70: bl              #0x104bae0  ; [package:yi_shan/features/phone/presentation/providers/sms_provider.dart] SmsChatState::copyWith
    // 0x151aa74: ldur            x1, [fp, #-0x88]
    // 0x151aa78: ldur            x2, [fp, #-0x80]
    // 0x151aa7c: mov             x3, x0
    // 0x151aa80: r0 = []=()
    //     0x151aa80: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x151aa84: ldur            x1, [fp, #-0x78]
    // 0x151aa88: r0 = notifyListeners()
    //     0x151aa88: bl              #0xa90008  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x151aa8c: ldur            x1, [fp, #-0x78]
    // 0x151aa90: r0 = refreshConversations()
    //     0x151aa90: bl              #0x104c180  ; [package:yi_shan/features/phone/presentation/providers/sms_provider.dart] SmsNotifier::refreshConversations
    // 0x151aa94: mov             x1, x0
    // 0x151aa98: stur            x1, [fp, #-0x88]
    // 0x151aa9c: r0 = Await()
    //     0x151aa9c: bl              #0xac22d8  ; AwaitStub
    // 0x151aaa0: r0 = true
    //     0x151aaa0: add             x0, NULL, #0x20  ; true
    // 0x151aaa4: r0 = ReturnAsyncNotFuture()
    //     0x151aaa4: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x151aaa8: sub             SP, fp, #0xa8
    // 0x151aaac: stur            x0, [fp, #-0x78]
    // 0x151aab0: r1 = Null
    //     0x151aab0: mov             x1, NULL
    // 0x151aab4: r2 = 4
    //     0x151aab4: movz            x2, #0x4
    // 0x151aab8: r0 = AllocateArray()
    //     0x151aab8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x151aabc: r16 = "sms deleteMessage error: "
    //     0x151aabc: add             x16, PP, #0x80, lsl #12  ; [pp+0x80188] "sms deleteMessage error: "
    //     0x151aac0: ldr             x16, [x16, #0x188]
    // 0x151aac4: StoreField: r0->field_f = r16
    //     0x151aac4: stur            w16, [x0, #0xf]
    // 0x151aac8: ldur            x1, [fp, #-0x78]
    // 0x151aacc: StoreField: r0->field_13 = r1
    //     0x151aacc: stur            w1, [x0, #0x13]
    // 0x151aad0: str             x0, [SP]
    // 0x151aad4: r0 = _interpolate()
    //     0x151aad4: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x151aad8: r0 = false
    //     0x151aad8: add             x0, NULL, #0x30  ; false
    // 0x151aadc: r0 = ReturnAsyncNotFuture()
    //     0x151aadc: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x151aae0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x151aae0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x151aae4: b               #0x151a9a8
  }
  _ updateMessageContent(/* No info */) async {
    // ** addr: 0x151ac38, size: 0x190
    // 0x151ac38: EnterFrame
    //     0x151ac38: stp             fp, lr, [SP, #-0x10]!
    //     0x151ac3c: mov             fp, SP
    // 0x151ac40: AllocStack(0xc8)
    //     0x151ac40: sub             SP, SP, #0xc8
    // 0x151ac44: SetupParameters(SmsNotifier this /* r1 => r1, fp-0x80 */, dynamic _ /* r2 => r2, fp-0x88 */, dynamic _ /* r3 => r3, fp-0x90 */, dynamic _ /* r5 => r5, fp-0x98 */)
    //     0x151ac44: stur            NULL, [fp, #-8]
    //     0x151ac48: stur            x1, [fp, #-0x80]
    //     0x151ac4c: stur            x2, [fp, #-0x88]
    //     0x151ac50: stur            x3, [fp, #-0x90]
    //     0x151ac54: stur            x5, [fp, #-0x98]
    // 0x151ac58: CheckStackOverflow
    //     0x151ac58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x151ac5c: cmp             SP, x16
    //     0x151ac60: b.ls            #0x151adc0
    // 0x151ac64: r1 = 2
    //     0x151ac64: movz            x1, #0x2
    // 0x151ac68: r0 = AllocateContext()
    //     0x151ac68: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x151ac6c: mov             x1, x0
    // 0x151ac70: ldur            x0, [fp, #-0x90]
    // 0x151ac74: stur            x1, [fp, #-0xa0]
    // 0x151ac78: StoreField: r1->field_f = r0
    //     0x151ac78: stur            w0, [x1, #0xf]
    // 0x151ac7c: InitAsync() -> Future<bool>
    //     0x151ac7c: ldr             x0, [PP, #0x14c0]  ; [pp+0x14c0] TypeArguments: <bool>
    //     0x151ac80: bl              #0xac251c  ; InitAsyncStub
    // 0x151ac84: ldur            x4, [fp, #-0x80]
    // 0x151ac88: ldur            x0, [fp, #-0xa0]
    // 0x151ac8c: LoadField: r1 = r4->field_23
    //     0x151ac8c: ldur            w1, [x4, #0x23]
    // 0x151ac90: DecompressPointer r1
    //     0x151ac90: add             x1, x1, HEAP, lsl #32
    // 0x151ac94: LoadField: r3 = r0->field_f
    //     0x151ac94: ldur            w3, [x0, #0xf]
    // 0x151ac98: DecompressPointer r3
    //     0x151ac98: add             x3, x3, HEAP, lsl #32
    // 0x151ac9c: ldur            x2, [fp, #-0x88]
    // 0x151aca0: ldur            x5, [fp, #-0x98]
    // 0x151aca4: r0 = updateMessageContent()
    //     0x151aca4: bl              #0x151adc8  ; [package:yi_shan/features/phone/data/services/sms_service.dart] SmsApiService::updateMessageContent
    // 0x151aca8: mov             x1, x0
    // 0x151acac: stur            x1, [fp, #-0x90]
    // 0x151acb0: r0 = Await()
    //     0x151acb0: bl              #0xac22d8  ; AwaitStub
    // 0x151acb4: ldur            x3, [fp, #-0xa0]
    // 0x151acb8: StoreField: r3->field_13 = r0
    //     0x151acb8: stur            w0, [x3, #0x13]
    //     0x151acbc: tbz             w0, #0, #0x151acd8
    //     0x151acc0: ldurb           w16, [x3, #-1]
    //     0x151acc4: ldurb           w17, [x0, #-1]
    //     0x151acc8: and             x16, x17, x16, lsr #2
    //     0x151accc: tst             x16, HEAP, lsr #32
    //     0x151acd0: b.eq            #0x151acd8
    //     0x151acd4: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x151acd8: ldur            x1, [fp, #-0x80]
    // 0x151acdc: ldur            x2, [fp, #-0x88]
    // 0x151ace0: r0 = getChatState()
    //     0x151ace0: bl              #0x104bce8  ; [package:yi_shan/features/phone/presentation/providers/sms_provider.dart] SmsNotifier::getChatState
    // 0x151ace4: stur            x0, [fp, #-0xa8]
    // 0x151ace8: LoadField: r3 = r0->field_b
    //     0x151ace8: ldur            w3, [x0, #0xb]
    // 0x151acec: DecompressPointer r3
    //     0x151acec: add             x3, x3, HEAP, lsl #32
    // 0x151acf0: ldur            x2, [fp, #-0xa0]
    // 0x151acf4: stur            x3, [fp, #-0x90]
    // 0x151acf8: r1 = Function '<anonymous closure>':.
    //     0x151acf8: add             x1, PP, #0x80, lsl #12  ; [pp+0x80190] AnonymousClosure: (0x151afe8), in [package:yi_shan/features/phone/presentation/providers/sms_provider.dart] SmsNotifier::updateMessageContent (0x151ac38)
    //     0x151acfc: ldr             x1, [x1, #0x190]
    // 0x151ad00: r0 = AllocateClosure()
    //     0x151ad00: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x151ad04: r16 = <SmsMessage>
    //     0x151ad04: add             x16, PP, #0x41, lsl #12  ; [pp+0x41018] TypeArguments: <SmsMessage>
    //     0x151ad08: ldr             x16, [x16, #0x18]
    // 0x151ad0c: ldur            lr, [fp, #-0x90]
    // 0x151ad10: stp             lr, x16, [SP, #8]
    // 0x151ad14: str             x0, [SP]
    // 0x151ad18: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x151ad18: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x151ad1c: r0 = map()
    //     0x151ad1c: bl              #0xd5c1b0  ; [dart:collection] ListBase::map
    // 0x151ad20: stur            x0, [fp, #-0xb0]
    // 0x151ad24: LoadField: r3 = r0->field_7
    //     0x151ad24: ldur            w3, [x0, #7]
    // 0x151ad28: DecompressPointer r3
    //     0x151ad28: add             x3, x3, HEAP, lsl #32
    // 0x151ad2c: mov             x1, x3
    // 0x151ad30: mov             x2, x0
    // 0x151ad34: stur            x3, [fp, #-0x90]
    // 0x151ad38: r0 = _GrowableList.of()
    //     0x151ad38: bl              #0x992600  ; [dart:core] _GrowableList::_GrowableList.of
    // 0x151ad3c: mov             x2, x0
    // 0x151ad40: ldur            x0, [fp, #-0x80]
    // 0x151ad44: stur            x2, [fp, #-0xb0]
    // 0x151ad48: LoadField: r3 = r0->field_37
    //     0x151ad48: ldur            w3, [x0, #0x37]
    // 0x151ad4c: DecompressPointer r3
    //     0x151ad4c: add             x3, x3, HEAP, lsl #32
    // 0x151ad50: stur            x3, [fp, #-0x90]
    // 0x151ad54: str             x2, [SP]
    // 0x151ad58: ldur            x1, [fp, #-0xa8]
    // 0x151ad5c: r4 = const [0, 0x2, 0x1, 0x1, messages, 0x1, null]
    //     0x151ad5c: add             x4, PP, #0x2f, lsl #12  ; [pp+0x2f128] List(7) [0, 0x2, 0x1, 0x1, "messages", 0x1, Null]
    //     0x151ad60: ldr             x4, [x4, #0x128]
    // 0x151ad64: r0 = copyWith()
    //     0x151ad64: bl              #0x104bae0  ; [package:yi_shan/features/phone/presentation/providers/sms_provider.dart] SmsChatState::copyWith
    // 0x151ad68: ldur            x1, [fp, #-0x90]
    // 0x151ad6c: ldur            x2, [fp, #-0x88]
    // 0x151ad70: mov             x3, x0
    // 0x151ad74: r0 = []=()
    //     0x151ad74: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x151ad78: ldur            x1, [fp, #-0x80]
    // 0x151ad7c: r0 = notifyListeners()
    //     0x151ad7c: bl              #0xa90008  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x151ad80: r0 = true
    //     0x151ad80: add             x0, NULL, #0x20  ; true
    // 0x151ad84: r0 = ReturnAsyncNotFuture()
    //     0x151ad84: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x151ad88: sub             SP, fp, #0xc8
    // 0x151ad8c: stur            x0, [fp, #-0x80]
    // 0x151ad90: r1 = Null
    //     0x151ad90: mov             x1, NULL
    // 0x151ad94: r2 = 4
    //     0x151ad94: movz            x2, #0x4
    // 0x151ad98: r0 = AllocateArray()
    //     0x151ad98: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x151ad9c: r16 = "sms updateMessageContent error: "
    //     0x151ad9c: add             x16, PP, #0x80, lsl #12  ; [pp+0x80198] "sms updateMessageContent error: "
    //     0x151ada0: ldr             x16, [x16, #0x198]
    // 0x151ada4: StoreField: r0->field_f = r16
    //     0x151ada4: stur            w16, [x0, #0xf]
    // 0x151ada8: ldur            x1, [fp, #-0x80]
    // 0x151adac: StoreField: r0->field_13 = r1
    //     0x151adac: stur            w1, [x0, #0x13]
    // 0x151adb0: str             x0, [SP]
    // 0x151adb4: r0 = _interpolate()
    //     0x151adb4: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x151adb8: r0 = false
    //     0x151adb8: add             x0, NULL, #0x30  ; false
    // 0x151adbc: r0 = ReturnAsyncNotFuture()
    //     0x151adbc: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x151adc0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x151adc0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x151adc4: b               #0x151ac64
  }
  [closure] SmsMessage <anonymous closure>(dynamic, SmsMessage) {
    // ** addr: 0x151afe8, size: 0x104
    // 0x151afe8: EnterFrame
    //     0x151afe8: stp             fp, lr, [SP, #-0x10]!
    //     0x151afec: mov             fp, SP
    // 0x151aff0: AllocStack(0x48)
    //     0x151aff0: sub             SP, SP, #0x48
    // 0x151aff4: SetupParameters([dynamic _ /* r0 */])
    //     0x151aff4: ldr             x0, [fp, #0x18]
    //     0x151aff8: ldur            w1, [x0, #0x17]
    //     0x151affc: add             x1, x1, HEAP, lsl #32
    //     0x151b000: stur            x1, [fp, #-0x10]
    // 0x151b004: CheckStackOverflow
    //     0x151b004: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x151b008: cmp             SP, x16
    //     0x151b00c: b.ls            #0x151b0e4
    // 0x151b010: ldr             x2, [fp, #0x10]
    // 0x151b014: LoadField: r3 = r2->field_7
    //     0x151b014: ldur            w3, [x2, #7]
    // 0x151b018: DecompressPointer r3
    //     0x151b018: add             x3, x3, HEAP, lsl #32
    // 0x151b01c: stur            x3, [fp, #-8]
    // 0x151b020: LoadField: r0 = r1->field_f
    //     0x151b020: ldur            w0, [x1, #0xf]
    // 0x151b024: DecompressPointer r0
    //     0x151b024: add             x0, x0, HEAP, lsl #32
    // 0x151b028: r4 = LoadClassIdInstr(r3)
    //     0x151b028: ldur            x4, [x3, #-1]
    //     0x151b02c: ubfx            x4, x4, #0xc, #0x14
    // 0x151b030: stp             x0, x3, [SP]
    // 0x151b034: mov             x0, x4
    // 0x151b038: mov             lr, x0
    // 0x151b03c: ldr             lr, [x21, lr, lsl #3]
    // 0x151b040: blr             lr
    // 0x151b044: tbnz            w0, #4, #0x151b0d0
    // 0x151b048: ldr             x1, [fp, #0x10]
    // 0x151b04c: ldur            x0, [fp, #-0x10]
    // 0x151b050: ldur            x2, [fp, #-8]
    // 0x151b054: LoadField: r3 = r1->field_b
    //     0x151b054: ldur            w3, [x1, #0xb]
    // 0x151b058: DecompressPointer r3
    //     0x151b058: add             x3, x3, HEAP, lsl #32
    // 0x151b05c: stur            x3, [fp, #-0x38]
    // 0x151b060: LoadField: r4 = r1->field_f
    //     0x151b060: ldur            w4, [x1, #0xf]
    // 0x151b064: DecompressPointer r4
    //     0x151b064: add             x4, x4, HEAP, lsl #32
    // 0x151b068: stur            x4, [fp, #-0x30]
    // 0x151b06c: ArrayLoad: r5 = r1[0]  ; List_4
    //     0x151b06c: ldur            w5, [x1, #0x17]
    // 0x151b070: DecompressPointer r5
    //     0x151b070: add             x5, x5, HEAP, lsl #32
    // 0x151b074: stur            x5, [fp, #-0x28]
    // 0x151b078: LoadField: r6 = r1->field_1b
    //     0x151b078: ldur            w6, [x1, #0x1b]
    // 0x151b07c: DecompressPointer r6
    //     0x151b07c: add             x6, x6, HEAP, lsl #32
    // 0x151b080: stur            x6, [fp, #-0x20]
    // 0x151b084: LoadField: r1 = r0->field_13
    //     0x151b084: ldur            w1, [x0, #0x13]
    // 0x151b088: DecompressPointer r1
    //     0x151b088: add             x1, x1, HEAP, lsl #32
    // 0x151b08c: stur            x1, [fp, #-0x18]
    // 0x151b090: r0 = SmsMessage()
    //     0x151b090: bl              #0xec2f1c  ; AllocateSmsMessageStub -> SmsMessage (size=0x20)
    // 0x151b094: ldur            x2, [fp, #-8]
    // 0x151b098: StoreField: r0->field_7 = r2
    //     0x151b098: stur            w2, [x0, #7]
    // 0x151b09c: ldur            x2, [fp, #-0x38]
    // 0x151b0a0: StoreField: r0->field_b = r2
    //     0x151b0a0: stur            w2, [x0, #0xb]
    // 0x151b0a4: ldur            x2, [fp, #-0x30]
    // 0x151b0a8: StoreField: r0->field_f = r2
    //     0x151b0a8: stur            w2, [x0, #0xf]
    // 0x151b0ac: ldur            x2, [fp, #-0x18]
    // 0x151b0b0: StoreField: r0->field_13 = r2
    //     0x151b0b0: stur            w2, [x0, #0x13]
    // 0x151b0b4: ldur            x2, [fp, #-0x28]
    // 0x151b0b8: ArrayStore: r0[0] = r2  ; List_4
    //     0x151b0b8: stur            w2, [x0, #0x17]
    // 0x151b0bc: ldur            x2, [fp, #-0x20]
    // 0x151b0c0: StoreField: r0->field_1b = r2
    //     0x151b0c0: stur            w2, [x0, #0x1b]
    // 0x151b0c4: LeaveFrame
    //     0x151b0c4: mov             SP, fp
    //     0x151b0c8: ldp             fp, lr, [SP], #0x10
    // 0x151b0cc: ret
    //     0x151b0cc: ret             
    // 0x151b0d0: ldr             x1, [fp, #0x10]
    // 0x151b0d4: mov             x0, x1
    // 0x151b0d8: LeaveFrame
    //     0x151b0d8: mov             SP, fp
    //     0x151b0dc: ldp             fp, lr, [SP], #0x10
    // 0x151b0e0: ret
    //     0x151b0e0: ret             
    // 0x151b0e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x151b0e4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x151b0e8: b               #0x151b010
  }
  _ loadMoreMessages(/* No info */) async {
    // ** addr: 0x151b160, size: 0x234
    // 0x151b160: EnterFrame
    //     0x151b160: stp             fp, lr, [SP, #-0x10]!
    //     0x151b164: mov             fp, SP
    // 0x151b168: AllocStack(0xe0)
    //     0x151b168: sub             SP, SP, #0xe0
    // 0x151b16c: SetupParameters(SmsNotifier this /* r1 => r1, fp-0x88 */, dynamic _ /* r2 => r2, fp-0x90 */)
    //     0x151b16c: stur            NULL, [fp, #-8]
    //     0x151b170: stur            x1, [fp, #-0x88]
    //     0x151b174: stur            x2, [fp, #-0x90]
    // 0x151b178: CheckStackOverflow
    //     0x151b178: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x151b17c: cmp             SP, x16
    //     0x151b180: b.ls            #0x151b38c
    // 0x151b184: InitAsync() -> Future<void?>
    //     0x151b184: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x151b188: bl              #0xac251c  ; InitAsyncStub
    // 0x151b18c: ldur            x1, [fp, #-0x88]
    // 0x151b190: ldur            x2, [fp, #-0x90]
    // 0x151b194: r0 = getChatState()
    //     0x151b194: bl              #0x104bce8  ; [package:yi_shan/features/phone/presentation/providers/sms_provider.dart] SmsNotifier::getChatState
    // 0x151b198: stur            x0, [fp, #-0xa0]
    // 0x151b19c: LoadField: r1 = r0->field_f
    //     0x151b19c: ldur            w1, [x0, #0xf]
    // 0x151b1a0: DecompressPointer r1
    //     0x151b1a0: add             x1, x1, HEAP, lsl #32
    // 0x151b1a4: tbnz            w1, #4, #0x151b1b4
    // 0x151b1a8: LoadField: r1 = r0->field_13
    //     0x151b1a8: ldur            w1, [x0, #0x13]
    // 0x151b1ac: DecompressPointer r1
    //     0x151b1ac: add             x1, x1, HEAP, lsl #32
    // 0x151b1b0: tbnz            w1, #4, #0x151b1bc
    // 0x151b1b4: r0 = Null
    //     0x151b1b4: mov             x0, NULL
    // 0x151b1b8: r0 = ReturnAsyncNotFuture()
    //     0x151b1b8: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x151b1bc: ldur            x2, [fp, #-0x88]
    // 0x151b1c0: LoadField: r3 = r2->field_37
    //     0x151b1c0: ldur            w3, [x2, #0x37]
    // 0x151b1c4: DecompressPointer r3
    //     0x151b1c4: add             x3, x3, HEAP, lsl #32
    // 0x151b1c8: stur            x3, [fp, #-0x98]
    // 0x151b1cc: r16 = true
    //     0x151b1cc: add             x16, NULL, #0x20  ; true
    // 0x151b1d0: str             x16, [SP]
    // 0x151b1d4: mov             x1, x0
    // 0x151b1d8: r4 = const [0, 0x2, 0x1, 0x1, isLoading, 0x1, null]
    //     0x151b1d8: add             x4, PP, #0x2f, lsl #12  ; [pp+0x2ff68] List(7) [0, 0x2, 0x1, 0x1, "isLoading", 0x1, Null]
    //     0x151b1dc: ldr             x4, [x4, #0xf68]
    // 0x151b1e0: r0 = copyWith()
    //     0x151b1e0: bl              #0x104bae0  ; [package:yi_shan/features/phone/presentation/providers/sms_provider.dart] SmsChatState::copyWith
    // 0x151b1e4: ldur            x1, [fp, #-0x98]
    // 0x151b1e8: ldur            x2, [fp, #-0x90]
    // 0x151b1ec: mov             x3, x0
    // 0x151b1f0: r0 = []=()
    //     0x151b1f0: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x151b1f4: ldur            x1, [fp, #-0x88]
    // 0x151b1f8: r0 = notifyListeners()
    //     0x151b1f8: bl              #0xa90008  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x151b1fc: ldur            x2, [fp, #-0xa0]
    // 0x151b200: LoadField: r3 = r2->field_b
    //     0x151b200: ldur            w3, [x2, #0xb]
    // 0x151b204: DecompressPointer r3
    //     0x151b204: add             x3, x3, HEAP, lsl #32
    // 0x151b208: stur            x3, [fp, #-0xa8]
    // 0x151b20c: r0 = LoadClassIdInstr(r3)
    //     0x151b20c: ldur            x0, [x3, #-1]
    //     0x151b210: ubfx            x0, x0, #0xc, #0x14
    // 0x151b214: mov             x1, x3
    // 0x151b218: r0 = GDT[cid_x0 + 0x17392]()
    //     0x151b218: movz            x17, #0x7392
    //     0x151b21c: movk            x17, #0x1, lsl #16
    //     0x151b220: add             lr, x0, x17
    //     0x151b224: ldr             lr, [x21, lr, lsl #3]
    //     0x151b228: blr             lr
    // 0x151b22c: tbnz            w0, #4, #0x151b264
    // 0x151b230: ldur            x2, [fp, #-0xa8]
    // 0x151b234: r0 = LoadClassIdInstr(r2)
    //     0x151b234: ldur            x0, [x2, #-1]
    //     0x151b238: ubfx            x0, x0, #0xc, #0x14
    // 0x151b23c: mov             x1, x2
    // 0x151b240: r0 = GDT[cid_x0 + 0x1716b]()
    //     0x151b240: movz            x17, #0x716b
    //     0x151b244: movk            x17, #0x1, lsl #16
    //     0x151b248: add             lr, x0, x17
    //     0x151b24c: ldr             lr, [x21, lr, lsl #3]
    //     0x151b250: blr             lr
    // 0x151b254: LoadField: r1 = r0->field_1b
    //     0x151b254: ldur            w1, [x0, #0x1b]
    // 0x151b258: DecompressPointer r1
    //     0x151b258: add             x1, x1, HEAP, lsl #32
    // 0x151b25c: mov             x2, x1
    // 0x151b260: b               #0x151b268
    // 0x151b264: r2 = Null
    //     0x151b264: mov             x2, NULL
    // 0x151b268: ldur            x0, [fp, #-0x88]
    // 0x151b26c: stur            x2, [fp, #-0xb8]
    // 0x151b270: LoadField: r3 = r0->field_23
    //     0x151b270: ldur            w3, [x0, #0x23]
    // 0x151b274: DecompressPointer r3
    //     0x151b274: add             x3, x3, HEAP, lsl #32
    // 0x151b278: stur            x3, [fp, #-0xb0]
    // 0x151b27c: cmp             w2, NULL
    // 0x151b280: b.ne            #0x151b28c
    // 0x151b284: r0 = Null
    //     0x151b284: mov             x0, NULL
    // 0x151b288: b               #0x151b294
    // 0x151b28c: mov             x1, x2
    // 0x151b290: r0 = toIso8601String()
    //     0x151b290: bl              #0xa198f8  ; [dart:core] DateTime::toIso8601String
    // 0x151b294: stur            x0, [fp, #-0xb8]
    // 0x151b298: str             x0, [SP]
    // 0x151b29c: ldur            x1, [fp, #-0xb0]
    // 0x151b2a0: ldur            x2, [fp, #-0x90]
    // 0x151b2a4: r4 = const [0, 0x3, 0x1, 0x2, before, 0x2, null]
    //     0x151b2a4: add             x4, PP, #0x80, lsl #12  ; [pp+0x801b8] List(7) [0, 0x3, 0x1, 0x2, "before", 0x2, Null]
    //     0x151b2a8: ldr             x4, [x4, #0x1b8]
    // 0x151b2ac: r0 = getMessages()
    //     0x151b2ac: bl              #0xec2784  ; [package:yi_shan/features/phone/data/services/sms_service.dart] SmsApiService::getMessages
    // 0x151b2b0: mov             x1, x0
    // 0x151b2b4: stur            x1, [fp, #-0xb0]
    // 0x151b2b8: r0 = Await()
    //     0x151b2b8: bl              #0xac22d8  ; AwaitStub
    // 0x151b2bc: stur            x0, [fp, #-0xc8]
    // 0x151b2c0: LoadField: r2 = r0->field_7
    //     0x151b2c0: ldur            w2, [x0, #7]
    // 0x151b2c4: DecompressPointer r2
    //     0x151b2c4: add             x2, x2, HEAP, lsl #32
    // 0x151b2c8: stur            x2, [fp, #-0xc0]
    // 0x151b2cc: LoadField: r3 = r2->field_7
    //     0x151b2cc: ldur            w3, [x2, #7]
    // 0x151b2d0: DecompressPointer r3
    //     0x151b2d0: add             x3, x3, HEAP, lsl #32
    // 0x151b2d4: mov             x1, x3
    // 0x151b2d8: stur            x3, [fp, #-0xb0]
    // 0x151b2dc: r0 = ReversedListIterable()
    //     0x151b2dc: bl              #0xa8323c  ; AllocateReversedListIterableStub -> ReversedListIterable<X0> (size=0x10)
    // 0x151b2e0: mov             x3, x0
    // 0x151b2e4: ldur            x0, [fp, #-0xc0]
    // 0x151b2e8: stur            x3, [fp, #-0xb0]
    // 0x151b2ec: StoreField: r3->field_b = r0
    //     0x151b2ec: stur            w0, [x3, #0xb]
    // 0x151b2f0: mov             x2, x3
    // 0x151b2f4: r1 = <SmsMessage>
    //     0x151b2f4: add             x1, PP, #0x41, lsl #12  ; [pp+0x41018] TypeArguments: <SmsMessage>
    //     0x151b2f8: ldr             x1, [x1, #0x18]
    // 0x151b2fc: r0 = _GrowableList._ofEfficientLengthIterable()
    //     0x151b2fc: bl              #0x9928f0  ; [dart:core] _GrowableList::_GrowableList._ofEfficientLengthIterable
    // 0x151b300: mov             x1, x0
    // 0x151b304: ldur            x2, [fp, #-0xa8]
    // 0x151b308: stur            x0, [fp, #-0xa8]
    // 0x151b30c: r0 = addAll()
    //     0x151b30c: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x151b310: ldur            x0, [fp, #-0xc8]
    // 0x151b314: LoadField: r1 = r0->field_b
    //     0x151b314: ldur            w1, [x0, #0xb]
    // 0x151b318: DecompressPointer r1
    //     0x151b318: add             x1, x1, HEAP, lsl #32
    // 0x151b31c: ldur            x16, [fp, #-0xa8]
    // 0x151b320: stp             x1, x16, [SP, #8]
    // 0x151b324: r16 = false
    //     0x151b324: add             x16, NULL, #0x30  ; false
    // 0x151b328: str             x16, [SP]
    // 0x151b32c: ldur            x1, [fp, #-0xa0]
    // 0x151b330: r4 = const [0, 0x4, 0x3, 0x1, hasMore, 0x2, isLoading, 0x3, messages, 0x1, null]
    //     0x151b330: add             x4, PP, #0x2f, lsl #12  ; [pp+0x2f290] List(11) [0, 0x4, 0x3, 0x1, "hasMore", 0x2, "isLoading", 0x3, "messages", 0x1, Null]
    //     0x151b334: ldr             x4, [x4, #0x290]
    // 0x151b338: r0 = copyWith()
    //     0x151b338: bl              #0x104bae0  ; [package:yi_shan/features/phone/presentation/providers/sms_provider.dart] SmsChatState::copyWith
    // 0x151b33c: ldur            x1, [fp, #-0x98]
    // 0x151b340: ldur            x2, [fp, #-0x90]
    // 0x151b344: mov             x3, x0
    // 0x151b348: r0 = []=()
    //     0x151b348: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x151b34c: b               #0x151b37c
    // 0x151b350: sub             SP, fp, #0xe0
    // 0x151b354: r16 = false
    //     0x151b354: add             x16, NULL, #0x30  ; false
    // 0x151b358: str             x16, [SP]
    // 0x151b35c: ldur            x1, [fp, #-0xa0]
    // 0x151b360: r4 = const [0, 0x2, 0x1, 0x1, isLoading, 0x1, null]
    //     0x151b360: add             x4, PP, #0x2f, lsl #12  ; [pp+0x2ff68] List(7) [0, 0x2, 0x1, 0x1, "isLoading", 0x1, Null]
    //     0x151b364: ldr             x4, [x4, #0xf68]
    // 0x151b368: r0 = copyWith()
    //     0x151b368: bl              #0x104bae0  ; [package:yi_shan/features/phone/presentation/providers/sms_provider.dart] SmsChatState::copyWith
    // 0x151b36c: ldur            x1, [fp, #-0x98]
    // 0x151b370: ldur            x2, [fp, #-0x90]
    // 0x151b374: mov             x3, x0
    // 0x151b378: r0 = []=()
    //     0x151b378: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x151b37c: ldur            x1, [fp, #-0x88]
    // 0x151b380: r0 = notifyListeners()
    //     0x151b380: bl              #0xa90008  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x151b384: r0 = Null
    //     0x151b384: mov             x0, NULL
    // 0x151b388: r0 = ReturnAsyncNotFuture()
    //     0x151b388: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x151b38c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x151b38c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x151b390: b               #0x151b184
  }
  _ sendMessage(/* No info */) async {
    // ** addr: 0x151b40c, size: 0x324
    // 0x151b40c: EnterFrame
    //     0x151b40c: stp             fp, lr, [SP, #-0x10]!
    //     0x151b410: mov             fp, SP
    // 0x151b414: AllocStack(0x100)
    //     0x151b414: sub             SP, SP, #0x100
    // 0x151b418: SetupParameters(SmsNotifier this /* r1 => r1, fp-0x98 */, dynamic _ /* r2 => r2, fp-0xa0 */, dynamic _ /* r3 => r3, fp-0xa8 */)
    //     0x151b418: stur            NULL, [fp, #-8]
    //     0x151b41c: stur            x1, [fp, #-0x98]
    //     0x151b420: stur            x2, [fp, #-0xa0]
    //     0x151b424: stur            x3, [fp, #-0xa8]
    // 0x151b428: CheckStackOverflow
    //     0x151b428: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x151b42c: cmp             SP, x16
    //     0x151b430: b.ls            #0x151b724
    // 0x151b434: InitAsync() -> Future<void?>
    //     0x151b434: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x151b438: bl              #0xac251c  ; InitAsyncStub
    // 0x151b43c: ldur            x1, [fp, #-0x98]
    // 0x151b440: ldur            x2, [fp, #-0xa0]
    // 0x151b444: r0 = getChatState()
    //     0x151b444: bl              #0x104bce8  ; [package:yi_shan/features/phone/presentation/providers/sms_provider.dart] SmsNotifier::getChatState
    // 0x151b448: mov             x2, x0
    // 0x151b44c: ldur            x0, [fp, #-0x98]
    // 0x151b450: stur            x2, [fp, #-0xb8]
    // 0x151b454: LoadField: r3 = r0->field_37
    //     0x151b454: ldur            w3, [x0, #0x37]
    // 0x151b458: DecompressPointer r3
    //     0x151b458: add             x3, x3, HEAP, lsl #32
    // 0x151b45c: stur            x3, [fp, #-0xb0]
    // 0x151b460: r16 = true
    //     0x151b460: add             x16, NULL, #0x20  ; true
    // 0x151b464: str             x16, [SP]
    // 0x151b468: mov             x1, x2
    // 0x151b46c: r4 = const [0, 0x2, 0x1, 0x1, isSending, 0x1, null]
    //     0x151b46c: add             x4, PP, #0x80, lsl #12  ; [pp+0x801c0] List(7) [0, 0x2, 0x1, 0x1, "isSending", 0x1, Null]
    //     0x151b470: ldr             x4, [x4, #0x1c0]
    // 0x151b474: r0 = copyWith()
    //     0x151b474: bl              #0x104bae0  ; [package:yi_shan/features/phone/presentation/providers/sms_provider.dart] SmsChatState::copyWith
    // 0x151b478: ldur            x1, [fp, #-0xb0]
    // 0x151b47c: ldur            x2, [fp, #-0xa0]
    // 0x151b480: mov             x3, x0
    // 0x151b484: r0 = []=()
    //     0x151b484: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x151b488: ldur            x1, [fp, #-0x98]
    // 0x151b48c: r0 = notifyListeners()
    //     0x151b48c: bl              #0xa90008  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x151b490: ldur            x0, [fp, #-0x98]
    // 0x151b494: ldur            x2, [fp, #-0xb8]
    // 0x151b498: mov             x1, x0
    // 0x151b49c: r0 = ensureSelfActorId()
    //     0x151b49c: bl              #0xe69cd8  ; [package:yi_shan/features/phone/presentation/providers/sms_provider.dart] SmsNotifier::ensureSelfActorId
    // 0x151b4a0: mov             x1, x0
    // 0x151b4a4: stur            x1, [fp, #-0xc0]
    // 0x151b4a8: r0 = Await()
    //     0x151b4a8: bl              #0xac22d8  ; AwaitStub
    // 0x151b4ac: r0 = getInstance()
    //     0x151b4ac: bl              #0x9abbc8  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::getInstance
    // 0x151b4b0: mov             x1, x0
    // 0x151b4b4: stur            x1, [fp, #-0xc0]
    // 0x151b4b8: r0 = Await()
    //     0x151b4b8: bl              #0xac22d8  ; AwaitStub
    // 0x151b4bc: mov             x1, x0
    // 0x151b4c0: r2 = "phone_global_selected_model_id"
    //     0x151b4c0: add             x2, PP, #0x2f, lsl #12  ; [pp+0x2f420] "phone_global_selected_model_id"
    //     0x151b4c4: ldr             x2, [x2, #0x420]
    // 0x151b4c8: stur            x0, [fp, #-0xc0]
    // 0x151b4cc: r0 = getString()
    //     0x151b4cc: bl              #0xa636c0  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::getString
    // 0x151b4d0: mov             x4, x0
    // 0x151b4d4: ldur            x0, [fp, #-0x98]
    // 0x151b4d8: stur            x4, [fp, #-0xc8]
    // 0x151b4dc: LoadField: r1 = r0->field_23
    //     0x151b4dc: ldur            w1, [x0, #0x23]
    // 0x151b4e0: DecompressPointer r1
    //     0x151b4e0: add             x1, x1, HEAP, lsl #32
    // 0x151b4e4: ldur            x2, [fp, #-0xa0]
    // 0x151b4e8: ldur            x3, [fp, #-0xa8]
    // 0x151b4ec: mov             x5, x4
    // 0x151b4f0: r0 = sendMessage()
    //     0x151b4f0: bl              #0x151c034  ; [package:yi_shan/features/phone/data/services/sms_service.dart] SmsApiService::sendMessage
    // 0x151b4f4: mov             x1, x0
    // 0x151b4f8: stur            x1, [fp, #-0xd0]
    // 0x151b4fc: r0 = Await()
    //     0x151b4fc: bl              #0xac22d8  ; AwaitStub
    // 0x151b500: mov             x3, x0
    // 0x151b504: ldur            x0, [fp, #-0xb8]
    // 0x151b508: stur            x3, [fp, #-0xd8]
    // 0x151b50c: LoadField: r4 = r0->field_b
    //     0x151b50c: ldur            w4, [x0, #0xb]
    // 0x151b510: DecompressPointer r4
    //     0x151b510: add             x4, x4, HEAP, lsl #32
    // 0x151b514: mov             x2, x4
    // 0x151b518: stur            x4, [fp, #-0xd0]
    // 0x151b51c: r1 = <SmsMessage>
    //     0x151b51c: add             x1, PP, #0x41, lsl #12  ; [pp+0x41018] TypeArguments: <SmsMessage>
    //     0x151b520: ldr             x1, [x1, #0x18]
    // 0x151b524: r0 = _GrowableList.of()
    //     0x151b524: bl              #0x992600  ; [dart:core] _GrowableList::_GrowableList.of
    // 0x151b528: mov             x2, x0
    // 0x151b52c: ldur            x0, [fp, #-0xd8]
    // 0x151b530: stur            x2, [fp, #-0xf0]
    // 0x151b534: LoadField: r3 = r0->field_7
    //     0x151b534: ldur            w3, [x0, #7]
    // 0x151b538: DecompressPointer r3
    //     0x151b538: add             x3, x3, HEAP, lsl #32
    // 0x151b53c: stur            x3, [fp, #-0xe8]
    // 0x151b540: LoadField: r4 = r2->field_b
    //     0x151b540: ldur            w4, [x2, #0xb]
    // 0x151b544: stur            x4, [fp, #-0xd0]
    // 0x151b548: LoadField: r1 = r2->field_f
    //     0x151b548: ldur            w1, [x2, #0xf]
    // 0x151b54c: DecompressPointer r1
    //     0x151b54c: add             x1, x1, HEAP, lsl #32
    // 0x151b550: LoadField: r5 = r1->field_b
    //     0x151b550: ldur            w5, [x1, #0xb]
    // 0x151b554: r6 = LoadInt32Instr(r4)
    //     0x151b554: sbfx            x6, x4, #1, #0x1f
    // 0x151b558: stur            x6, [fp, #-0xe0]
    // 0x151b55c: r1 = LoadInt32Instr(r5)
    //     0x151b55c: sbfx            x1, x5, #1, #0x1f
    // 0x151b560: cmp             x6, x1
    // 0x151b564: b.ne            #0x151b570
    // 0x151b568: mov             x1, x2
    // 0x151b56c: r0 = _growToNextCapacity()
    //     0x151b56c: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x151b570: ldur            x3, [fp, #-0xf0]
    // 0x151b574: ldur            x2, [fp, #-0xe0]
    // 0x151b578: add             x0, x2, #1
    // 0x151b57c: lsl             x1, x0, #1
    // 0x151b580: StoreField: r3->field_b = r1
    //     0x151b580: stur            w1, [x3, #0xb]
    // 0x151b584: LoadField: r1 = r3->field_f
    //     0x151b584: ldur            w1, [x3, #0xf]
    // 0x151b588: DecompressPointer r1
    //     0x151b588: add             x1, x1, HEAP, lsl #32
    // 0x151b58c: ldur            x0, [fp, #-0xe8]
    // 0x151b590: ArrayStore: r1[r2] = r0  ; List_4
    //     0x151b590: add             x25, x1, x2, lsl #2
    //     0x151b594: add             x25, x25, #0xf
    //     0x151b598: str             w0, [x25]
    //     0x151b59c: tbz             w0, #0, #0x151b5b8
    //     0x151b5a0: ldurb           w16, [x1, #-1]
    //     0x151b5a4: ldurb           w17, [x0, #-1]
    //     0x151b5a8: and             x16, x17, x16, lsr #2
    //     0x151b5ac: tst             x16, HEAP, lsr #32
    //     0x151b5b0: b.eq            #0x151b5b8
    //     0x151b5b4: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x151b5b8: ldur            x1, [fp, #-0x98]
    // 0x151b5bc: ldur            x2, [fp, #-0xa0]
    // 0x151b5c0: r0 = getChatState()
    //     0x151b5c0: bl              #0x104bce8  ; [package:yi_shan/features/phone/presentation/providers/sms_provider.dart] SmsNotifier::getChatState
    // 0x151b5c4: ldur            x16, [fp, #-0xf0]
    // 0x151b5c8: r30 = false
    //     0x151b5c8: add             lr, NULL, #0x30  ; false
    // 0x151b5cc: stp             lr, x16, [SP]
    // 0x151b5d0: mov             x1, x0
    // 0x151b5d4: r4 = const [0, 0x3, 0x2, 0x1, isSending, 0x2, messages, 0x1, null]
    //     0x151b5d4: add             x4, PP, #0x80, lsl #12  ; [pp+0x801c8] List(9) [0, 0x3, 0x2, 0x1, "isSending", 0x2, "messages", 0x1, Null]
    //     0x151b5d8: ldr             x4, [x4, #0x1c8]
    // 0x151b5dc: r0 = copyWith()
    //     0x151b5dc: bl              #0x104bae0  ; [package:yi_shan/features/phone/presentation/providers/sms_provider.dart] SmsChatState::copyWith
    // 0x151b5e0: ldur            x1, [fp, #-0xb0]
    // 0x151b5e4: ldur            x2, [fp, #-0xa0]
    // 0x151b5e8: mov             x3, x0
    // 0x151b5ec: r0 = []=()
    //     0x151b5ec: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x151b5f0: ldur            x1, [fp, #-0x98]
    // 0x151b5f4: ldur            x2, [fp, #-0xa0]
    // 0x151b5f8: ldur            x3, [fp, #-0xa8]
    // 0x151b5fc: r0 = _updateConvLastMessage()
    //     0x151b5fc: bl              #0x151bd6c  ; [package:yi_shan/features/phone/presentation/providers/sms_provider.dart] SmsNotifier::_updateConvLastMessage
    // 0x151b600: ldur            x1, [fp, #-0x98]
    // 0x151b604: r0 = notifyListeners()
    //     0x151b604: bl              #0xa90008  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x151b608: ldur            x1, [fp, #-0x98]
    // 0x151b60c: ldur            x2, [fp, #-0xa0]
    // 0x151b610: ldur            x3, [fp, #-0xe8]
    // 0x151b614: r0 = _pollForNewMessages()
    //     0x151b614: bl              #0x151b930  ; [package:yi_shan/features/phone/presentation/providers/sms_provider.dart] SmsNotifier::_pollForNewMessages
    // 0x151b618: b               #0x151b71c
    // 0x151b61c: sub             SP, fp, #0x100
    // 0x151b620: ldur            x1, [fp, #-0x98]
    // 0x151b624: ldur            x2, [fp, #-0xa0]
    // 0x151b628: stur            x0, [fp, #-0xa8]
    // 0x151b62c: r0 = getChatState()
    //     0x151b62c: bl              #0x104bce8  ; [package:yi_shan/features/phone/presentation/providers/sms_provider.dart] SmsNotifier::getChatState
    // 0x151b630: r16 = false
    //     0x151b630: add             x16, NULL, #0x30  ; false
    // 0x151b634: str             x16, [SP]
    // 0x151b638: mov             x1, x0
    // 0x151b63c: r4 = const [0, 0x2, 0x1, 0x1, isSending, 0x1, null]
    //     0x151b63c: add             x4, PP, #0x80, lsl #12  ; [pp+0x801c0] List(7) [0, 0x2, 0x1, 0x1, "isSending", 0x1, Null]
    //     0x151b640: ldr             x4, [x4, #0x1c0]
    // 0x151b644: r0 = copyWith()
    //     0x151b644: bl              #0x104bae0  ; [package:yi_shan/features/phone/presentation/providers/sms_provider.dart] SmsChatState::copyWith
    // 0x151b648: ldur            x1, [fp, #-0xb0]
    // 0x151b64c: ldur            x2, [fp, #-0xa0]
    // 0x151b650: mov             x3, x0
    // 0x151b654: r0 = []=()
    //     0x151b654: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x151b658: ldur            x2, [fp, #-0xa8]
    // 0x151b65c: r1 = Null
    //     0x151b65c: mov             x1, NULL
    // 0x151b660: r0 = LlmError.from()
    //     0x151b660: bl              #0xa8c594  ; [package:yi_shan/core/llm/errors/llm_error.dart] LlmError::LlmError.from
    // 0x151b664: mov             x1, x0
    // 0x151b668: stur            x1, [fp, #-0xa0]
    // 0x151b66c: LoadField: r0 = r1->field_7
    //     0x151b66c: ldur            w0, [x1, #7]
    // 0x151b670: DecompressPointer r0
    //     0x151b670: add             x0, x0, HEAP, lsl #32
    // 0x151b674: r2 = LoadClassIdInstr(r0)
    //     0x151b674: ldur            x2, [x0, #-1]
    //     0x151b678: ubfx            x2, x2, #0xc, #0x14
    // 0x151b67c: r16 = "insufficient_credits"
    //     0x151b67c: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1de90] "insufficient_credits"
    //     0x151b680: ldr             x16, [x16, #0xe90]
    // 0x151b684: stp             x16, x0, [SP]
    // 0x151b688: mov             x0, x2
    // 0x151b68c: mov             lr, x0
    // 0x151b690: ldr             lr, [x21, lr, lsl #3]
    // 0x151b694: blr             lr
    // 0x151b698: tbnz            w0, #4, #0x151b6cc
    // 0x151b69c: ldur            x1, [fp, #-0x98]
    // 0x151b6a0: LoadField: r0 = r1->field_33
    //     0x151b6a0: ldur            w0, [x1, #0x33]
    // 0x151b6a4: DecompressPointer r0
    //     0x151b6a4: add             x0, x0, HEAP, lsl #32
    // 0x151b6a8: cmp             w0, NULL
    // 0x151b6ac: b.eq            #0x151b72c
    // 0x151b6b0: ldur            x16, [fp, #-0xa0]
    // 0x151b6b4: stp             x16, x0, [SP]
    // 0x151b6b8: ClosureCall
    //     0x151b6b8: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x151b6bc: ldur            x2, [x0, #0x1f]
    //     0x151b6c0: blr             x2
    // 0x151b6c4: ldur            x1, [fp, #-0x98]
    // 0x151b6c8: b               #0x151b718
    // 0x151b6cc: ldur            x0, [fp, #-0x98]
    // 0x151b6d0: r1 = "发送失败"
    //     0x151b6d0: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1ed88] "发送失败"
    //     0x151b6d4: ldr             x1, [x1, #0xd88]
    // 0x151b6d8: StoreField: r0->field_2b = r1
    //     0x151b6d8: stur            w1, [x0, #0x2b]
    // 0x151b6dc: mov             x1, x0
    // 0x151b6e0: ldur            x2, [fp, #-0xa8]
    // 0x151b6e4: r0 = _userFacingSendErrorMessage()
    //     0x151b6e4: bl              #0x151b730  ; [package:yi_shan/features/phone/presentation/providers/sms_provider.dart] SmsNotifier::_userFacingSendErrorMessage
    // 0x151b6e8: cmp             w0, NULL
    // 0x151b6ec: b.ne            #0x151b6f8
    // 0x151b6f0: r0 = "请稍后重试"
    //     0x151b6f0: add             x0, PP, #0x24, lsl #12  ; [pp+0x24078] "请稍后重试"
    //     0x151b6f4: ldr             x0, [x0, #0x78]
    // 0x151b6f8: ldur            x1, [fp, #-0x98]
    // 0x151b6fc: StoreField: r1->field_2f = r0
    //     0x151b6fc: stur            w0, [x1, #0x2f]
    //     0x151b700: ldurb           w16, [x1, #-1]
    //     0x151b704: ldurb           w17, [x0, #-1]
    //     0x151b708: and             x16, x17, x16, lsr #2
    //     0x151b70c: tst             x16, HEAP, lsr #32
    //     0x151b710: b.eq            #0x151b718
    //     0x151b714: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x151b718: r0 = notifyListeners()
    //     0x151b718: bl              #0xa90008  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x151b71c: r0 = Null
    //     0x151b71c: mov             x0, NULL
    // 0x151b720: r0 = ReturnAsyncNotFuture()
    //     0x151b720: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x151b724: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x151b724: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x151b728: b               #0x151b434
    // 0x151b72c: r0 = NullErrorSharedWithoutFPURegs()
    //     0x151b72c: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
  }
  _ _userFacingSendErrorMessage(/* No info */) {
    // ** addr: 0x151b730, size: 0x200
    // 0x151b730: EnterFrame
    //     0x151b730: stp             fp, lr, [SP, #-0x10]!
    //     0x151b734: mov             fp, SP
    // 0x151b738: AllocStack(0x10)
    //     0x151b738: sub             SP, SP, #0x10
    // 0x151b73c: SetupParameters(dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x151b73c: mov             x3, x2
    //     0x151b740: stur            x2, [fp, #-0x10]
    // 0x151b744: CheckStackOverflow
    //     0x151b744: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x151b748: cmp             SP, x16
    //     0x151b74c: b.ls            #0x151b928
    // 0x151b750: r0 = 60
    //     0x151b750: movz            x0, #0x3c
    // 0x151b754: branchIfSmi(r3, 0x151b760)
    //     0x151b754: tbz             w3, #0, #0x151b760
    // 0x151b758: r0 = LoadClassIdInstr(r3)
    //     0x151b758: ldur            x0, [x3, #-1]
    //     0x151b75c: ubfx            x0, x0, #0xc, #0x14
    // 0x151b760: r17 = 4858
    //     0x151b760: movz            x17, #0x12fa
    // 0x151b764: cmp             x0, x17
    // 0x151b768: b.ne            #0x151b918
    // 0x151b76c: LoadField: r0 = r3->field_b
    //     0x151b76c: ldur            w0, [x3, #0xb]
    // 0x151b770: DecompressPointer r0
    //     0x151b770: add             x0, x0, HEAP, lsl #32
    // 0x151b774: cmp             w0, NULL
    // 0x151b778: b.ne            #0x151b784
    // 0x151b77c: r4 = Null
    //     0x151b77c: mov             x4, NULL
    // 0x151b780: b               #0x151b790
    // 0x151b784: LoadField: r1 = r0->field_b
    //     0x151b784: ldur            w1, [x0, #0xb]
    // 0x151b788: DecompressPointer r1
    //     0x151b788: add             x1, x1, HEAP, lsl #32
    // 0x151b78c: mov             x4, x1
    // 0x151b790: mov             x0, x4
    // 0x151b794: stur            x4, [fp, #-8]
    // 0x151b798: r2 = Null
    //     0x151b798: mov             x2, NULL
    // 0x151b79c: r1 = Null
    //     0x151b79c: mov             x1, NULL
    // 0x151b7a0: cmp             w0, NULL
    // 0x151b7a4: b.eq            #0x151b83c
    // 0x151b7a8: branchIfSmi(r0, 0x151b83c)
    //     0x151b7a8: tbz             w0, #0, #0x151b83c
    // 0x151b7ac: r3 = LoadClassIdInstr(r0)
    //     0x151b7ac: ldur            x3, [x0, #-1]
    //     0x151b7b0: ubfx            x3, x3, #0xc, #0x14
    // 0x151b7b4: r17 = 11070
    //     0x151b7b4: movz            x17, #0x2b3e
    // 0x151b7b8: cmp             x3, x17
    // 0x151b7bc: b.eq            #0x151b844
    // 0x151b7c0: r4 = LoadClassIdInstr(r0)
    //     0x151b7c0: ldur            x4, [x0, #-1]
    //     0x151b7c4: ubfx            x4, x4, #0xc, #0x14
    // 0x151b7c8: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x151b7cc: ldr             x3, [x3, #0x18]
    // 0x151b7d0: ldr             x3, [x3, x4, lsl #3]
    // 0x151b7d4: LoadField: r3 = r3->field_2b
    //     0x151b7d4: ldur            w3, [x3, #0x2b]
    // 0x151b7d8: DecompressPointer r3
    //     0x151b7d8: add             x3, x3, HEAP, lsl #32
    // 0x151b7dc: cmp             w3, NULL
    // 0x151b7e0: b.eq            #0x151b83c
    // 0x151b7e4: LoadField: r3 = r3->field_f
    //     0x151b7e4: ldur            w3, [x3, #0xf]
    // 0x151b7e8: lsr             x3, x3, #3
    // 0x151b7ec: r17 = 11070
    //     0x151b7ec: movz            x17, #0x2b3e
    // 0x151b7f0: cmp             x3, x17
    // 0x151b7f4: b.eq            #0x151b844
    // 0x151b7f8: r3 = SubtypeTestCache
    //     0x151b7f8: add             x3, PP, #0x80, lsl #12  ; [pp+0x801d0] SubtypeTestCache
    //     0x151b7fc: ldr             x3, [x3, #0x1d0]
    // 0x151b800: r30 = Subtype1TestCacheStub
    //     0x151b800: ldr             lr, [PP, #0x308]  ; [pp+0x308] Stub: Subtype1TestCache (0x982f78)
    // 0x151b804: LoadField: r30 = r30->field_7
    //     0x151b804: ldur            lr, [lr, #7]
    // 0x151b808: blr             lr
    // 0x151b80c: cmp             w7, NULL
    // 0x151b810: b.eq            #0x151b81c
    // 0x151b814: tbnz            w7, #4, #0x151b83c
    // 0x151b818: b               #0x151b844
    // 0x151b81c: r8 = Map
    //     0x151b81c: add             x8, PP, #0x80, lsl #12  ; [pp+0x801d8] Type: Map
    //     0x151b820: ldr             x8, [x8, #0x1d8]
    // 0x151b824: r3 = SubtypeTestCache
    //     0x151b824: add             x3, PP, #0x80, lsl #12  ; [pp+0x801e0] SubtypeTestCache
    //     0x151b828: ldr             x3, [x3, #0x1e0]
    // 0x151b82c: r30 = InstanceOfStub
    //     0x151b82c: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0x151b830: LoadField: r30 = r30->field_7
    //     0x151b830: ldur            lr, [lr, #7]
    // 0x151b834: blr             lr
    // 0x151b838: b               #0x151b848
    // 0x151b83c: r0 = false
    //     0x151b83c: add             x0, NULL, #0x30  ; false
    // 0x151b840: b               #0x151b848
    // 0x151b844: r0 = true
    //     0x151b844: add             x0, NULL, #0x20  ; true
    // 0x151b848: tbnz            w0, #4, #0x151b8ac
    // 0x151b84c: ldur            x1, [fp, #-8]
    // 0x151b850: r0 = LoadClassIdInstr(r1)
    //     0x151b850: ldur            x0, [x1, #-1]
    //     0x151b854: ubfx            x0, x0, #0xc, #0x14
    // 0x151b858: r2 = "detail"
    //     0x151b858: ldr             x2, [PP, #0x6ec8]  ; [pp+0x6ec8] "detail"
    // 0x151b85c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x151b85c: add             lr, x0, #0x7a0
    //     0x151b860: ldr             lr, [x21, lr, lsl #3]
    //     0x151b864: blr             lr
    // 0x151b868: r1 = 60
    //     0x151b868: movz            x1, #0x3c
    // 0x151b86c: branchIfSmi(r0, 0x151b878)
    //     0x151b86c: tbz             w0, #0, #0x151b878
    // 0x151b870: r1 = LoadClassIdInstr(r0)
    //     0x151b870: ldur            x1, [x0, #-1]
    //     0x151b874: ubfx            x1, x1, #0xc, #0x14
    // 0x151b878: sub             x16, x1, #0x5e
    // 0x151b87c: cmp             x16, #1
    // 0x151b880: b.hi            #0x151b8ac
    // 0x151b884: mov             x1, x0
    // 0x151b888: r0 = trim()
    //     0x151b888: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x151b88c: LoadField: r2 = r0->field_7
    //     0x151b88c: ldur            w2, [x0, #7]
    // 0x151b890: cbz             w2, #0x151b8ac
    // 0x151b894: r3 = LoadInt32Instr(r2)
    //     0x151b894: sbfx            x3, x2, #1, #0x1f
    // 0x151b898: cmp             x3, #0x78
    // 0x151b89c: b.gt            #0x151b8ac
    // 0x151b8a0: LeaveFrame
    //     0x151b8a0: mov             SP, fp
    //     0x151b8a4: ldp             fp, lr, [SP], #0x10
    // 0x151b8a8: ret
    //     0x151b8a8: ret             
    // 0x151b8ac: ldur            x2, [fp, #-0x10]
    // 0x151b8b0: LoadField: r3 = r2->field_f
    //     0x151b8b0: ldur            w3, [x2, #0xf]
    // 0x151b8b4: DecompressPointer r3
    //     0x151b8b4: add             x3, x3, HEAP, lsl #32
    // 0x151b8b8: LoadField: r2 = r3->field_7
    //     0x151b8b8: ldur            x2, [x3, #7]
    // 0x151b8bc: cmp             x2, #1
    // 0x151b8c0: b.le            #0x151b8cc
    // 0x151b8c4: cmp             x2, #2
    // 0x151b8c8: b.gt            #0x151b8e0
    // 0x151b8cc: r0 = "网络超时，请稍后重试"
    //     0x151b8cc: add             x0, PP, #0x2f, lsl #12  ; [pp+0x2f1d0] "网络超时，请稍后重试"
    //     0x151b8d0: ldr             x0, [x0, #0x1d0]
    // 0x151b8d4: LeaveFrame
    //     0x151b8d4: mov             SP, fp
    //     0x151b8d8: ldp             fp, lr, [SP], #0x10
    // 0x151b8dc: ret
    //     0x151b8dc: ret             
    // 0x151b8e0: cmp             x2, #6
    // 0x151b8e4: b.lt            #0x151b918
    // 0x151b8e8: r0 = BoxInt64Instr(r2)
    //     0x151b8e8: sbfiz           x0, x2, #1, #0x1f
    //     0x151b8ec: cmp             x2, x0, asr #1
    //     0x151b8f0: b.eq            #0x151b8fc
    //     0x151b8f4: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x151b8f8: stur            x2, [x0, #7]
    // 0x151b8fc: cmp             w0, #0xc
    // 0x151b900: b.ne            #0x151b918
    // 0x151b904: r0 = "网络异常，请检查连接"
    //     0x151b904: add             x0, PP, #0x2f, lsl #12  ; [pp+0x2f1d8] "网络异常，请检查连接"
    //     0x151b908: ldr             x0, [x0, #0x1d8]
    // 0x151b90c: LeaveFrame
    //     0x151b90c: mov             SP, fp
    //     0x151b910: ldp             fp, lr, [SP], #0x10
    // 0x151b914: ret
    //     0x151b914: ret             
    // 0x151b918: r0 = Null
    //     0x151b918: mov             x0, NULL
    // 0x151b91c: LeaveFrame
    //     0x151b91c: mov             SP, fp
    //     0x151b920: ldp             fp, lr, [SP], #0x10
    // 0x151b924: ret
    //     0x151b924: ret             
    // 0x151b928: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x151b928: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x151b92c: b               #0x151b750
  }
  _ _pollForNewMessages(/* No info */) async {
    // ** addr: 0x151b930, size: 0x348
    // 0x151b930: EnterFrame
    //     0x151b930: stp             fp, lr, [SP, #-0x10]!
    //     0x151b934: mov             fp, SP
    // 0x151b938: AllocStack(0x110)
    //     0x151b938: sub             SP, SP, #0x110
    // 0x151b93c: SetupParameters(SmsNotifier this /* r1 => r1, fp-0xa0 */, dynamic _ /* r2 => r2, fp-0xa8 */, dynamic _ /* r3 => r3, fp-0xb0 */)
    //     0x151b93c: stur            NULL, [fp, #-8]
    //     0x151b940: stur            x1, [fp, #-0xa0]
    //     0x151b944: stur            x2, [fp, #-0xa8]
    //     0x151b948: stur            x3, [fp, #-0xb0]
    // 0x151b94c: CheckStackOverflow
    //     0x151b94c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x151b950: cmp             SP, x16
    //     0x151b954: b.ls            #0x151bc68
    // 0x151b958: r1 = 1
    //     0x151b958: movz            x1, #0x1
    // 0x151b95c: r0 = AllocateContext()
    //     0x151b95c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x151b960: mov             x1, x0
    // 0x151b964: ldur            x0, [fp, #-0xb0]
    // 0x151b968: stur            x1, [fp, #-0xb8]
    // 0x151b96c: StoreField: r1->field_f = r0
    //     0x151b96c: stur            w0, [x1, #0xf]
    // 0x151b970: InitAsync() -> Future<void?>
    //     0x151b970: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x151b974: bl              #0xac251c  ; InitAsyncStub
    // 0x151b978: ldur            x0, [fp, #-0xa0]
    // 0x151b97c: LoadField: r3 = r0->field_3f
    //     0x151b97c: ldur            w3, [x0, #0x3f]
    // 0x151b980: DecompressPointer r3
    //     0x151b980: add             x3, x3, HEAP, lsl #32
    // 0x151b984: mov             x1, x3
    // 0x151b988: ldur            x2, [fp, #-0xa8]
    // 0x151b98c: stur            x3, [fp, #-0xb0]
    // 0x151b990: r0 = _getValueOrData()
    //     0x151b990: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x151b994: ldur            x4, [fp, #-0xb0]
    // 0x151b998: LoadField: r1 = r4->field_f
    //     0x151b998: ldur            w1, [x4, #0xf]
    // 0x151b99c: DecompressPointer r1
    //     0x151b99c: add             x1, x1, HEAP, lsl #32
    // 0x151b9a0: cmp             w1, w0
    // 0x151b9a4: b.ne            #0x151b9ac
    // 0x151b9a8: r0 = Null
    //     0x151b9a8: mov             x0, NULL
    // 0x151b9ac: cmp             w0, NULL
    // 0x151b9b0: b.ne            #0x151b9bc
    // 0x151b9b4: r0 = 0
    //     0x151b9b4: movz            x0, #0
    // 0x151b9b8: b               #0x151b9cc
    // 0x151b9bc: r1 = LoadInt32Instr(r0)
    //     0x151b9bc: sbfx            x1, x0, #1, #0x1f
    //     0x151b9c0: tbz             w0, #0, #0x151b9c8
    //     0x151b9c4: ldur            x1, [x0, #7]
    // 0x151b9c8: mov             x0, x1
    // 0x151b9cc: ldur            x5, [fp, #-0xa0]
    // 0x151b9d0: add             x6, x0, #1
    // 0x151b9d4: stur            x6, [fp, #-0xc8]
    // 0x151b9d8: r0 = BoxInt64Instr(r6)
    //     0x151b9d8: sbfiz           x0, x6, #1, #0x1f
    //     0x151b9dc: cmp             x6, x0, asr #1
    //     0x151b9e0: b.eq            #0x151b9ec
    //     0x151b9e4: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x151b9e8: stur            x6, [x0, #7]
    // 0x151b9ec: mov             x1, x4
    // 0x151b9f0: ldur            x2, [fp, #-0xa8]
    // 0x151b9f4: mov             x3, x0
    // 0x151b9f8: stur            x0, [fp, #-0xc0]
    // 0x151b9fc: r0 = []=()
    //     0x151b9fc: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x151ba00: ldur            x1, [fp, #-0xa0]
    // 0x151ba04: LoadField: r0 = r1->field_23
    //     0x151ba04: ldur            w0, [x1, #0x23]
    // 0x151ba08: DecompressPointer r0
    //     0x151ba08: add             x0, x0, HEAP, lsl #32
    // 0x151ba0c: stur            x0, [fp, #-0xe0]
    // 0x151ba10: r4 = 0
    //     0x151ba10: movz            x4, #0
    // 0x151ba14: ldur            x2, [fp, #-0xb0]
    // 0x151ba18: ldur            x3, [fp, #-0xc0]
    // 0x151ba1c: stur            x4, [fp, #-0xd8]
    // 0x151ba20: CheckStackOverflow
    //     0x151ba20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x151ba24: cmp             SP, x16
    //     0x151ba28: b.ls            #0x151bc70
    // 0x151ba2c: cmp             x4, #8
    // 0x151ba30: b.ge            #0x151bc60
    // 0x151ba34: add             x5, x4, #2
    // 0x151ba38: r16 = 1000000
    //     0x151ba38: movz            x16, #0x4240
    //     0x151ba3c: movk            x16, #0xf, lsl #16
    // 0x151ba40: mul             x6, x5, x16
    // 0x151ba44: stur            x6, [fp, #-0xd0]
    // 0x151ba48: r0 = Duration()
    //     0x151ba48: bl              #0x987ce4  ; AllocateDurationStub -> Duration (size=0x10)
    // 0x151ba4c: mov             x1, x0
    // 0x151ba50: ldur            x0, [fp, #-0xd0]
    // 0x151ba54: StoreField: r1->field_7 = r0
    //     0x151ba54: stur            x0, [x1, #7]
    // 0x151ba58: mov             x2, x1
    // 0x151ba5c: r1 = Null
    //     0x151ba5c: mov             x1, NULL
    // 0x151ba60: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x151ba60: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x151ba64: r0 = Future.delayed()
    //     0x151ba64: bl              #0x9fd190  ; [dart:async] Future::Future.delayed
    // 0x151ba68: mov             x1, x0
    // 0x151ba6c: stur            x1, [fp, #-0xe8]
    // 0x151ba70: r0 = Await()
    //     0x151ba70: bl              #0xac22d8  ; AwaitStub
    // 0x151ba74: ldur            x1, [fp, #-0xb0]
    // 0x151ba78: ldur            x2, [fp, #-0xa8]
    // 0x151ba7c: r0 = _getValueOrData()
    //     0x151ba7c: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x151ba80: ldur            x1, [fp, #-0xb0]
    // 0x151ba84: LoadField: r2 = r1->field_f
    //     0x151ba84: ldur            w2, [x1, #0xf]
    // 0x151ba88: DecompressPointer r2
    //     0x151ba88: add             x2, x2, HEAP, lsl #32
    // 0x151ba8c: cmp             w2, w0
    // 0x151ba90: b.ne            #0x151ba98
    // 0x151ba94: r0 = Null
    //     0x151ba94: mov             x0, NULL
    // 0x151ba98: ldur            x2, [fp, #-0xc0]
    // 0x151ba9c: cmp             w0, w2
    // 0x151baa0: b.eq            #0x151badc
    // 0x151baa4: and             w16, w0, w2
    // 0x151baa8: branchIfSmi(r16, 0x151bc58)
    //     0x151baa8: tbz             w16, #0, #0x151bc58
    // 0x151baac: r16 = LoadClassIdInstr(r0)
    //     0x151baac: ldur            x16, [x0, #-1]
    //     0x151bab0: ubfx            x16, x16, #0xc, #0x14
    // 0x151bab4: cmp             x16, #0x3d
    // 0x151bab8: b.ne            #0x151bc58
    // 0x151babc: r16 = LoadClassIdInstr(r2)
    //     0x151babc: ldur            x16, [x2, #-1]
    //     0x151bac0: ubfx            x16, x16, #0xc, #0x14
    // 0x151bac4: cmp             x16, #0x3d
    // 0x151bac8: b.ne            #0x151bc58
    // 0x151bacc: LoadField: r16 = r0->field_7
    //     0x151bacc: ldur            x16, [x0, #7]
    // 0x151bad0: LoadField: r17 = r2->field_7
    //     0x151bad0: ldur            x17, [x2, #7]
    // 0x151bad4: cmp             x16, x17
    // 0x151bad8: b.ne            #0x151bc58
    // 0x151badc: ldur            x3, [fp, #-0xa0]
    // 0x151bae0: LoadField: r0 = r3->field_3b
    //     0x151bae0: ldur            w0, [x3, #0x3b]
    // 0x151bae4: DecompressPointer r0
    //     0x151bae4: add             x0, x0, HEAP, lsl #32
    // 0x151bae8: r4 = LoadClassIdInstr(r0)
    //     0x151bae8: ldur            x4, [x0, #-1]
    //     0x151baec: ubfx            x4, x4, #0xc, #0x14
    // 0x151baf0: ldur            x16, [fp, #-0xa8]
    // 0x151baf4: stp             x16, x0, [SP]
    // 0x151baf8: mov             x0, x4
    // 0x151bafc: mov             lr, x0
    // 0x151bb00: ldr             lr, [x21, lr, lsl #3]
    // 0x151bb04: blr             lr
    // 0x151bb08: tbnz            w0, #4, #0x151bc50
    // 0x151bb0c: ldur            x1, [fp, #-0xe0]
    // 0x151bb10: ldur            x2, [fp, #-0xa8]
    // 0x151bb14: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x151bb14: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x151bb18: r0 = getMessages()
    //     0x151bb18: bl              #0xec2784  ; [package:yi_shan/features/phone/data/services/sms_service.dart] SmsApiService::getMessages
    // 0x151bb1c: r16 = Instance_Duration
    //     0x151bb1c: add             x16, PP, #0x24, lsl #12  ; [pp+0x240c8] Obj!Duration@159ea91
    //     0x151bb20: ldr             x16, [x16, #0xc8]
    // 0x151bb24: stp             x16, x0, [SP]
    // 0x151bb28: r4 = const [0, 0x2, 0x2, 0x2, null]
    //     0x151bb28: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    // 0x151bb2c: r0 = timeout()
    //     0x151bb2c: bl              #0x18bedb0  ; [dart:async] _Future::timeout
    // 0x151bb30: mov             x1, x0
    // 0x151bb34: stur            x1, [fp, #-0xe8]
    // 0x151bb38: r0 = Await()
    //     0x151bb38: bl              #0xac22d8  ; AwaitStub
    // 0x151bb3c: stur            x0, [fp, #-0xf8]
    // 0x151bb40: LoadField: r2 = r0->field_7
    //     0x151bb40: ldur            w2, [x0, #7]
    // 0x151bb44: DecompressPointer r2
    //     0x151bb44: add             x2, x2, HEAP, lsl #32
    // 0x151bb48: stur            x2, [fp, #-0xf0]
    // 0x151bb4c: LoadField: r3 = r2->field_7
    //     0x151bb4c: ldur            w3, [x2, #7]
    // 0x151bb50: DecompressPointer r3
    //     0x151bb50: add             x3, x3, HEAP, lsl #32
    // 0x151bb54: mov             x1, x3
    // 0x151bb58: stur            x3, [fp, #-0xe8]
    // 0x151bb5c: r0 = ReversedListIterable()
    //     0x151bb5c: bl              #0xa8323c  ; AllocateReversedListIterableStub -> ReversedListIterable<X0> (size=0x10)
    // 0x151bb60: mov             x3, x0
    // 0x151bb64: ldur            x0, [fp, #-0xf0]
    // 0x151bb68: stur            x3, [fp, #-0x100]
    // 0x151bb6c: StoreField: r3->field_b = r0
    //     0x151bb6c: stur            w0, [x3, #0xb]
    // 0x151bb70: ldur            x1, [fp, #-0xe8]
    // 0x151bb74: mov             x2, x3
    // 0x151bb78: r0 = _GrowableList._ofEfficientLengthIterable()
    //     0x151bb78: bl              #0x9928f0  ; [dart:core] _GrowableList::_GrowableList._ofEfficientLengthIterable
    // 0x151bb7c: ldur            x2, [fp, #-0xb8]
    // 0x151bb80: r1 = Function '<anonymous closure>':.
    //     0x151bb80: add             x1, PP, #0x80, lsl #12  ; [pp+0x801e8] AnonymousClosure: (0x151bc78), in [package:yi_shan/features/phone/presentation/providers/sms_provider.dart] SmsNotifier::_pollForNewMessages (0x151b930)
    //     0x151bb84: ldr             x1, [x1, #0x1e8]
    // 0x151bb88: stur            x0, [fp, #-0xe8]
    // 0x151bb8c: r0 = AllocateClosure()
    //     0x151bb8c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x151bb90: ldur            x1, [fp, #-0xe8]
    // 0x151bb94: mov             x2, x0
    // 0x151bb98: r0 = any()
    //     0x151bb98: bl              #0xd2d740  ; [dart:collection] ListBase::any
    // 0x151bb9c: tbnz            w0, #4, #0x151bc3c
    // 0x151bba0: ldur            x0, [fp, #-0xa0]
    // 0x151bba4: LoadField: r3 = r0->field_37
    //     0x151bba4: ldur            w3, [x0, #0x37]
    // 0x151bba8: DecompressPointer r3
    //     0x151bba8: add             x3, x3, HEAP, lsl #32
    // 0x151bbac: mov             x1, x0
    // 0x151bbb0: ldur            x2, [fp, #-0xa8]
    // 0x151bbb4: stur            x3, [fp, #-0xf0]
    // 0x151bbb8: r0 = getChatState()
    //     0x151bbb8: bl              #0x104bce8  ; [package:yi_shan/features/phone/presentation/providers/sms_provider.dart] SmsNotifier::getChatState
    // 0x151bbbc: ldur            x16, [fp, #-0xe8]
    // 0x151bbc0: str             x16, [SP]
    // 0x151bbc4: mov             x1, x0
    // 0x151bbc8: r4 = const [0, 0x2, 0x1, 0x1, messages, 0x1, null]
    //     0x151bbc8: add             x4, PP, #0x2f, lsl #12  ; [pp+0x2f128] List(7) [0, 0x2, 0x1, 0x1, "messages", 0x1, Null]
    //     0x151bbcc: ldr             x4, [x4, #0x128]
    // 0x151bbd0: r0 = copyWith()
    //     0x151bbd0: bl              #0x104bae0  ; [package:yi_shan/features/phone/presentation/providers/sms_provider.dart] SmsChatState::copyWith
    // 0x151bbd4: ldur            x1, [fp, #-0xf0]
    // 0x151bbd8: ldur            x2, [fp, #-0xa8]
    // 0x151bbdc: mov             x3, x0
    // 0x151bbe0: r0 = []=()
    //     0x151bbe0: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x151bbe4: ldur            x1, [fp, #-0xe8]
    // 0x151bbe8: r0 = last()
    //     0x151bbe8: bl              #0xd254dc  ; [dart:core] _GrowableList::last
    // 0x151bbec: LoadField: r1 = r0->field_13
    //     0x151bbec: ldur            w1, [x0, #0x13]
    // 0x151bbf0: DecompressPointer r1
    //     0x151bbf0: add             x1, x1, HEAP, lsl #32
    // 0x151bbf4: cmp             w1, NULL
    // 0x151bbf8: b.ne            #0x151bc04
    // 0x151bbfc: r0 = ""
    //     0x151bbfc: ldr             x0, [PP, #0x160]  ; [pp+0x160] ""
    // 0x151bc00: b               #0x151bc08
    // 0x151bc04: mov             x0, x1
    // 0x151bc08: ldur            x1, [fp, #-0xa0]
    // 0x151bc0c: ldur            x2, [fp, #-0xa8]
    // 0x151bc10: mov             x3, x0
    // 0x151bc14: stur            x0, [fp, #-0xe8]
    // 0x151bc18: r0 = _updateConvLastMessage()
    //     0x151bc18: bl              #0x151bd6c  ; [package:yi_shan/features/phone/presentation/providers/sms_provider.dart] SmsNotifier::_updateConvLastMessage
    // 0x151bc1c: ldur            x1, [fp, #-0xe0]
    // 0x151bc20: ldur            x2, [fp, #-0xa8]
    // 0x151bc24: r0 = markRead()
    //     0x151bc24: bl              #0x104b964  ; [package:yi_shan/features/phone/data/services/sms_service.dart] SmsApiService::markRead
    // 0x151bc28: ldur            x1, [fp, #-0xa0]
    // 0x151bc2c: r0 = notifyListeners()
    //     0x151bc2c: bl              #0xa90008  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x151bc30: r0 = Null
    //     0x151bc30: mov             x0, NULL
    // 0x151bc34: r0 = ReturnAsyncNotFuture()
    //     0x151bc34: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x151bc38: sub             SP, fp, #0x110
    // 0x151bc3c: ldur            x1, [fp, #-0xd8]
    // 0x151bc40: add             x4, x1, #1
    // 0x151bc44: ldur            x1, [fp, #-0xa0]
    // 0x151bc48: ldur            x0, [fp, #-0xe0]
    // 0x151bc4c: b               #0x151ba14
    // 0x151bc50: r0 = Null
    //     0x151bc50: mov             x0, NULL
    // 0x151bc54: r0 = ReturnAsyncNotFuture()
    //     0x151bc54: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x151bc58: r0 = Null
    //     0x151bc58: mov             x0, NULL
    // 0x151bc5c: r0 = ReturnAsyncNotFuture()
    //     0x151bc5c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x151bc60: r0 = Null
    //     0x151bc60: mov             x0, NULL
    // 0x151bc64: r0 = ReturnAsyncNotFuture()
    //     0x151bc64: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x151bc68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x151bc68: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x151bc6c: b               #0x151b958
    // 0x151bc70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x151bc70: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x151bc74: b               #0x151ba2c
  }
  [closure] bool <anonymous closure>(dynamic, SmsMessage) {
    // ** addr: 0x151bc78, size: 0xf4
    // 0x151bc78: EnterFrame
    //     0x151bc78: stp             fp, lr, [SP, #-0x10]!
    //     0x151bc7c: mov             fp, SP
    // 0x151bc80: AllocStack(0x18)
    //     0x151bc80: sub             SP, SP, #0x18
    // 0x151bc84: SetupParameters([dynamic _ /* r0 */])
    //     0x151bc84: ldr             x0, [fp, #0x18]
    //     0x151bc88: ldur            w1, [x0, #0x17]
    //     0x151bc8c: add             x1, x1, HEAP, lsl #32
    //     0x151bc90: stur            x1, [fp, #-8]
    // 0x151bc94: CheckStackOverflow
    //     0x151bc94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x151bc98: cmp             SP, x16
    //     0x151bc9c: b.ls            #0x151bd64
    // 0x151bca0: ldr             x2, [fp, #0x10]
    // 0x151bca4: LoadField: r0 = r2->field_7
    //     0x151bca4: ldur            w0, [x2, #7]
    // 0x151bca8: DecompressPointer r0
    //     0x151bca8: add             x0, x0, HEAP, lsl #32
    // 0x151bcac: LoadField: r3 = r1->field_f
    //     0x151bcac: ldur            w3, [x1, #0xf]
    // 0x151bcb0: DecompressPointer r3
    //     0x151bcb0: add             x3, x3, HEAP, lsl #32
    // 0x151bcb4: LoadField: r4 = r3->field_7
    //     0x151bcb4: ldur            w4, [x3, #7]
    // 0x151bcb8: DecompressPointer r4
    //     0x151bcb8: add             x4, x4, HEAP, lsl #32
    // 0x151bcbc: r3 = LoadClassIdInstr(r0)
    //     0x151bcbc: ldur            x3, [x0, #-1]
    //     0x151bcc0: ubfx            x3, x3, #0xc, #0x14
    // 0x151bcc4: stp             x4, x0, [SP]
    // 0x151bcc8: mov             x0, x3
    // 0x151bccc: mov             lr, x0
    // 0x151bcd0: ldr             lr, [x21, lr, lsl #3]
    // 0x151bcd4: blr             lr
    // 0x151bcd8: tbz             w0, #4, #0x151bd54
    // 0x151bcdc: ldr             x2, [fp, #0x10]
    // 0x151bce0: ldur            x1, [fp, #-8]
    // 0x151bce4: LoadField: r0 = r2->field_b
    //     0x151bce4: ldur            w0, [x2, #0xb]
    // 0x151bce8: DecompressPointer r0
    //     0x151bce8: add             x0, x0, HEAP, lsl #32
    // 0x151bcec: LoadField: r3 = r1->field_f
    //     0x151bcec: ldur            w3, [x1, #0xf]
    // 0x151bcf0: DecompressPointer r3
    //     0x151bcf0: add             x3, x3, HEAP, lsl #32
    // 0x151bcf4: LoadField: r4 = r3->field_b
    //     0x151bcf4: ldur            w4, [x3, #0xb]
    // 0x151bcf8: DecompressPointer r4
    //     0x151bcf8: add             x4, x4, HEAP, lsl #32
    // 0x151bcfc: r3 = LoadClassIdInstr(r0)
    //     0x151bcfc: ldur            x3, [x0, #-1]
    //     0x151bd00: ubfx            x3, x3, #0xc, #0x14
    // 0x151bd04: stp             x4, x0, [SP]
    // 0x151bd08: mov             x0, x3
    // 0x151bd0c: mov             lr, x0
    // 0x151bd10: ldr             lr, [x21, lr, lsl #3]
    // 0x151bd14: blr             lr
    // 0x151bd18: tbz             w0, #4, #0x151bd54
    // 0x151bd1c: ldr             x1, [fp, #0x10]
    // 0x151bd20: ldur            x0, [fp, #-8]
    // 0x151bd24: LoadField: r2 = r1->field_1b
    //     0x151bd24: ldur            w2, [x1, #0x1b]
    // 0x151bd28: DecompressPointer r2
    //     0x151bd28: add             x2, x2, HEAP, lsl #32
    // 0x151bd2c: LoadField: r1 = r0->field_f
    //     0x151bd2c: ldur            w1, [x0, #0xf]
    // 0x151bd30: DecompressPointer r1
    //     0x151bd30: add             x1, x1, HEAP, lsl #32
    // 0x151bd34: LoadField: r0 = r1->field_1b
    //     0x151bd34: ldur            w0, [x1, #0x1b]
    // 0x151bd38: DecompressPointer r0
    //     0x151bd38: add             x0, x0, HEAP, lsl #32
    // 0x151bd3c: mov             x1, x2
    // 0x151bd40: mov             x2, x0
    // 0x151bd44: r0 = isBefore()
    //     0x151bd44: bl              #0xa8e290  ; [dart:core] DateTime::isBefore
    // 0x151bd48: eor             x1, x0, #0x10
    // 0x151bd4c: mov             x0, x1
    // 0x151bd50: b               #0x151bd58
    // 0x151bd54: r0 = false
    //     0x151bd54: add             x0, NULL, #0x30  ; false
    // 0x151bd58: LeaveFrame
    //     0x151bd58: mov             SP, fp
    //     0x151bd5c: ldp             fp, lr, [SP], #0x10
    // 0x151bd60: ret
    //     0x151bd60: ret             
    // 0x151bd64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x151bd64: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x151bd68: b               #0x151bca0
  }
  _ _updateConvLastMessage(/* No info */) {
    // ** addr: 0x151bd6c, size: 0x14c
    // 0x151bd6c: EnterFrame
    //     0x151bd6c: stp             fp, lr, [SP, #-0x10]!
    //     0x151bd70: mov             fp, SP
    // 0x151bd74: AllocStack(0x30)
    //     0x151bd74: sub             SP, SP, #0x30
    // 0x151bd78: SetupParameters(SmsNotifier this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x151bd78: stur            x1, [fp, #-8]
    //     0x151bd7c: stur            x2, [fp, #-0x10]
    //     0x151bd80: stur            x3, [fp, #-0x18]
    // 0x151bd84: CheckStackOverflow
    //     0x151bd84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x151bd88: cmp             SP, x16
    //     0x151bd8c: b.ls            #0x151beb0
    // 0x151bd90: r1 = 2
    //     0x151bd90: movz            x1, #0x2
    // 0x151bd94: r0 = AllocateContext()
    //     0x151bd94: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x151bd98: mov             x1, x0
    // 0x151bd9c: ldur            x0, [fp, #-0x10]
    // 0x151bda0: StoreField: r1->field_f = r0
    //     0x151bda0: stur            w0, [x1, #0xf]
    // 0x151bda4: ldur            x0, [fp, #-0x18]
    // 0x151bda8: StoreField: r1->field_13 = r0
    //     0x151bda8: stur            w0, [x1, #0x13]
    // 0x151bdac: ldur            x0, [fp, #-8]
    // 0x151bdb0: LoadField: r2 = r0->field_27
    //     0x151bdb0: ldur            w2, [x0, #0x27]
    // 0x151bdb4: DecompressPointer r2
    //     0x151bdb4: add             x2, x2, HEAP, lsl #32
    // 0x151bdb8: LoadField: r3 = r2->field_7
    //     0x151bdb8: ldur            w3, [x2, #7]
    // 0x151bdbc: DecompressPointer r3
    //     0x151bdbc: add             x3, x3, HEAP, lsl #32
    // 0x151bdc0: mov             x2, x1
    // 0x151bdc4: stur            x3, [fp, #-0x10]
    // 0x151bdc8: r1 = Function '<anonymous closure>':.
    //     0x151bdc8: add             x1, PP, #0x80, lsl #12  ; [pp+0x80210] AnonymousClosure: (0x151bf60), in [package:yi_shan/features/phone/presentation/providers/sms_provider.dart] SmsNotifier::_updateConvLastMessage (0x151bd6c)
    //     0x151bdcc: ldr             x1, [x1, #0x210]
    // 0x151bdd0: r0 = AllocateClosure()
    //     0x151bdd0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x151bdd4: mov             x1, x0
    // 0x151bdd8: ldur            x0, [fp, #-0x10]
    // 0x151bddc: r2 = LoadClassIdInstr(r0)
    //     0x151bddc: ldur            x2, [x0, #-1]
    //     0x151bde0: ubfx            x2, x2, #0xc, #0x14
    // 0x151bde4: r16 = <SmsConversation>
    //     0x151bde4: add             x16, PP, #0x31, lsl #12  ; [pp+0x316f8] TypeArguments: <SmsConversation>
    //     0x151bde8: ldr             x16, [x16, #0x6f8]
    // 0x151bdec: stp             x0, x16, [SP, #8]
    // 0x151bdf0: str             x1, [SP]
    // 0x151bdf4: mov             x0, x2
    // 0x151bdf8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x151bdf8: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x151bdfc: r0 = GDT[cid_x0 + 0x16c04]()
    //     0x151bdfc: movz            x17, #0x6c04
    //     0x151be00: movk            x17, #0x1, lsl #16
    //     0x151be04: add             lr, x0, x17
    //     0x151be08: ldr             lr, [x21, lr, lsl #3]
    //     0x151be0c: blr             lr
    // 0x151be10: r1 = LoadClassIdInstr(r0)
    //     0x151be10: ldur            x1, [x0, #-1]
    //     0x151be14: ubfx            x1, x1, #0xc, #0x14
    // 0x151be18: mov             x16, x0
    // 0x151be1c: mov             x0, x1
    // 0x151be20: mov             x1, x16
    // 0x151be24: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x151be24: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x151be28: r0 = GDT[cid_x0 + 0x176ca]()
    //     0x151be28: movz            x17, #0x76ca
    //     0x151be2c: movk            x17, #0x1, lsl #16
    //     0x151be30: add             lr, x0, x17
    //     0x151be34: ldr             lr, [x21, lr, lsl #3]
    //     0x151be38: blr             lr
    // 0x151be3c: r1 = Function '<anonymous closure>':.
    //     0x151be3c: add             x1, PP, #0x80, lsl #12  ; [pp+0x80218] AnonymousClosure: (0x151beb8), in [package:yi_shan/features/phone/presentation/providers/sms_provider.dart] SmsNotifier::_updateConvLastMessage (0x151bd6c)
    //     0x151be40: ldr             x1, [x1, #0x218]
    // 0x151be44: r2 = Null
    //     0x151be44: mov             x2, NULL
    // 0x151be48: stur            x0, [fp, #-0x10]
    // 0x151be4c: r0 = AllocateClosure()
    //     0x151be4c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x151be50: str             x0, [SP]
    // 0x151be54: ldur            x1, [fp, #-0x10]
    // 0x151be58: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x151be58: ldr             x4, [PP, #0x2b8]  ; [pp+0x2b8] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x151be5c: r0 = sort()
    //     0x151be5c: bl              #0xbea624  ; [dart:collection] ListBase::sort
    // 0x151be60: ldur            x0, [fp, #-8]
    // 0x151be64: LoadField: r1 = r0->field_27
    //     0x151be64: ldur            w1, [x0, #0x27]
    // 0x151be68: DecompressPointer r1
    //     0x151be68: add             x1, x1, HEAP, lsl #32
    // 0x151be6c: ldur            x16, [fp, #-0x10]
    // 0x151be70: str             x16, [SP]
    // 0x151be74: r4 = const [0, 0x2, 0x1, 0x1, conversations, 0x1, null]
    //     0x151be74: add             x4, PP, #0x2f, lsl #12  ; [pp+0x2f3b0] List(7) [0, 0x2, 0x1, 0x1, "conversations", 0x1, Null]
    //     0x151be78: ldr             x4, [x4, #0x3b0]
    // 0x151be7c: r0 = copyWith()
    //     0x151be7c: bl              #0xe69e20  ; [package:yi_shan/features/phone/presentation/providers/sms_provider.dart] SmsState::copyWith
    // 0x151be80: ldur            x1, [fp, #-8]
    // 0x151be84: StoreField: r1->field_27 = r0
    //     0x151be84: stur            w0, [x1, #0x27]
    //     0x151be88: ldurb           w16, [x1, #-1]
    //     0x151be8c: ldurb           w17, [x0, #-1]
    //     0x151be90: and             x16, x17, x16, lsr #2
    //     0x151be94: tst             x16, HEAP, lsr #32
    //     0x151be98: b.eq            #0x151bea0
    //     0x151be9c: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x151bea0: r0 = Null
    //     0x151bea0: mov             x0, NULL
    // 0x151bea4: LeaveFrame
    //     0x151bea4: mov             SP, fp
    //     0x151bea8: ldp             fp, lr, [SP], #0x10
    // 0x151beac: ret
    //     0x151beac: ret             
    // 0x151beb0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x151beb0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x151beb4: b               #0x151bd90
  }
  [closure] int <anonymous closure>(dynamic, SmsConversation, SmsConversation) {
    // ** addr: 0x151beb8, size: 0xa8
    // 0x151beb8: EnterFrame
    //     0x151beb8: stp             fp, lr, [SP, #-0x10]!
    //     0x151bebc: mov             fp, SP
    // 0x151bec0: AllocStack(0x10)
    //     0x151bec0: sub             SP, SP, #0x10
    // 0x151bec4: CheckStackOverflow
    //     0x151bec4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x151bec8: cmp             SP, x16
    //     0x151becc: b.ls            #0x151bf58
    // 0x151bed0: ldr             x0, [fp, #0x18]
    // 0x151bed4: LoadField: r1 = r0->field_1b
    //     0x151bed4: ldur            w1, [x0, #0x1b]
    // 0x151bed8: DecompressPointer r1
    //     0x151bed8: add             x1, x1, HEAP, lsl #32
    // 0x151bedc: cmp             w1, NULL
    // 0x151bee0: b.ne            #0x151bf04
    // 0x151bee4: r0 = DateTime()
    //     0x151bee4: bl              #0x987c48  ; AllocateDateTimeStub -> DateTime (size=0x18)
    // 0x151bee8: mov             x1, x0
    // 0x151beec: r2 = 2000
    //     0x151beec: movz            x2, #0x7d0
    // 0x151bef0: stur            x0, [fp, #-8]
    // 0x151bef4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x151bef4: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x151bef8: r0 = DateTime()
    //     0x151bef8: bl              #0xa90764  ; [dart:core] DateTime::DateTime
    // 0x151befc: ldur            x2, [fp, #-8]
    // 0x151bf00: b               #0x151bf08
    // 0x151bf04: mov             x2, x1
    // 0x151bf08: ldr             x0, [fp, #0x10]
    // 0x151bf0c: stur            x2, [fp, #-8]
    // 0x151bf10: LoadField: r1 = r0->field_1b
    //     0x151bf10: ldur            w1, [x0, #0x1b]
    // 0x151bf14: DecompressPointer r1
    //     0x151bf14: add             x1, x1, HEAP, lsl #32
    // 0x151bf18: cmp             w1, NULL
    // 0x151bf1c: b.ne            #0x151bf3c
    // 0x151bf20: r0 = DateTime()
    //     0x151bf20: bl              #0x987c48  ; AllocateDateTimeStub -> DateTime (size=0x18)
    // 0x151bf24: mov             x1, x0
    // 0x151bf28: r2 = 2000
    //     0x151bf28: movz            x2, #0x7d0
    // 0x151bf2c: stur            x0, [fp, #-0x10]
    // 0x151bf30: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x151bf30: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x151bf34: r0 = DateTime()
    //     0x151bf34: bl              #0xa90764  ; [dart:core] DateTime::DateTime
    // 0x151bf38: ldur            x1, [fp, #-0x10]
    // 0x151bf3c: ldur            x2, [fp, #-8]
    // 0x151bf40: r0 = compareTo()
    //     0x151bf40: bl              #0x986ac0  ; [dart:core] DateTime::compareTo
    // 0x151bf44: lsl             x1, x0, #1
    // 0x151bf48: mov             x0, x1
    // 0x151bf4c: LeaveFrame
    //     0x151bf4c: mov             SP, fp
    //     0x151bf50: ldp             fp, lr, [SP], #0x10
    // 0x151bf54: ret
    //     0x151bf54: ret             
    // 0x151bf58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x151bf58: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x151bf5c: b               #0x151bed0
  }
  [closure] SmsConversation <anonymous closure>(dynamic, SmsConversation) {
    // ** addr: 0x151bf60, size: 0xd4
    // 0x151bf60: EnterFrame
    //     0x151bf60: stp             fp, lr, [SP, #-0x10]!
    //     0x151bf64: mov             fp, SP
    // 0x151bf68: AllocStack(0x20)
    //     0x151bf68: sub             SP, SP, #0x20
    // 0x151bf6c: SetupParameters([dynamic _ /* r0 */])
    //     0x151bf6c: ldr             x0, [fp, #0x18]
    //     0x151bf70: ldur            w1, [x0, #0x17]
    //     0x151bf74: add             x1, x1, HEAP, lsl #32
    //     0x151bf78: stur            x1, [fp, #-8]
    // 0x151bf7c: CheckStackOverflow
    //     0x151bf7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x151bf80: cmp             SP, x16
    //     0x151bf84: b.ls            #0x151c02c
    // 0x151bf88: ldr             x2, [fp, #0x10]
    // 0x151bf8c: LoadField: r0 = r2->field_7
    //     0x151bf8c: ldur            w0, [x2, #7]
    // 0x151bf90: DecompressPointer r0
    //     0x151bf90: add             x0, x0, HEAP, lsl #32
    // 0x151bf94: LoadField: r3 = r1->field_f
    //     0x151bf94: ldur            w3, [x1, #0xf]
    // 0x151bf98: DecompressPointer r3
    //     0x151bf98: add             x3, x3, HEAP, lsl #32
    // 0x151bf9c: r4 = LoadClassIdInstr(r0)
    //     0x151bf9c: ldur            x4, [x0, #-1]
    //     0x151bfa0: ubfx            x4, x4, #0xc, #0x14
    // 0x151bfa4: stp             x3, x0, [SP]
    // 0x151bfa8: mov             x0, x4
    // 0x151bfac: mov             lr, x0
    // 0x151bfb0: ldr             lr, [x21, lr, lsl #3]
    // 0x151bfb4: blr             lr
    // 0x151bfb8: tbnz            w0, #4, #0x151c01c
    // 0x151bfbc: ldur            x0, [fp, #-8]
    // 0x151bfc0: LoadField: r1 = r0->field_13
    //     0x151bfc0: ldur            w1, [x0, #0x13]
    // 0x151bfc4: DecompressPointer r1
    //     0x151bfc4: add             x1, x1, HEAP, lsl #32
    // 0x151bfc8: stur            x1, [fp, #-0x10]
    // 0x151bfcc: r0 = DateTime()
    //     0x151bfcc: bl              #0x987c48  ; AllocateDateTimeStub -> DateTime (size=0x18)
    // 0x151bfd0: mov             x1, x0
    // 0x151bfd4: r0 = false
    //     0x151bfd4: add             x0, NULL, #0x30  ; false
    // 0x151bfd8: stur            x1, [fp, #-8]
    // 0x151bfdc: StoreField: r1->field_7 = r0
    //     0x151bfdc: stur            w0, [x1, #7]
    // 0x151bfe0: r0 = _getCurrentMicros()
    //     0x151bfe0: bl              #0xa92828  ; [dart:core] DateTime::_getCurrentMicros
    // 0x151bfe4: r1 = LoadInt32Instr(r0)
    //     0x151bfe4: sbfx            x1, x0, #1, #0x1f
    //     0x151bfe8: tbz             w0, #0, #0x151bff0
    //     0x151bfec: ldur            x1, [x0, #7]
    // 0x151bff0: ldur            x0, [fp, #-8]
    // 0x151bff4: StoreField: r0->field_b = r1
    //     0x151bff4: stur            x1, [x0, #0xb]
    // 0x151bff8: ldur            x16, [fp, #-0x10]
    // 0x151bffc: stp             x0, x16, [SP]
    // 0x151c000: ldr             x1, [fp, #0x10]
    // 0x151c004: r4 = const [0, 0x3, 0x2, 0x1, lastMessage, 0x1, lastMessageAt, 0x2, null]
    //     0x151c004: add             x4, PP, #0x2f, lsl #12  ; [pp+0x2f3c0] List(9) [0, 0x3, 0x2, 0x1, "lastMessage", 0x1, "lastMessageAt", 0x2, Null]
    //     0x151c008: ldr             x4, [x4, #0x3c0]
    // 0x151c00c: r0 = copyWith()
    //     0x151c00c: bl              #0x104b710  ; [package:yi_shan/features/phone/data/models/sms_models.dart] SmsConversation::copyWith
    // 0x151c010: LeaveFrame
    //     0x151c010: mov             SP, fp
    //     0x151c014: ldp             fp, lr, [SP], #0x10
    // 0x151c018: ret
    //     0x151c018: ret             
    // 0x151c01c: ldr             x0, [fp, #0x10]
    // 0x151c020: LeaveFrame
    //     0x151c020: mov             SP, fp
    //     0x151c024: ldp             fp, lr, [SP], #0x10
    // 0x151c028: ret
    //     0x151c028: ret             
    // 0x151c02c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x151c02c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x151c030: b               #0x151bf88
  }
}
