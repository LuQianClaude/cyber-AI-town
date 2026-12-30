// lib: , url: package:yi_shan/features/profile/data/models/payment_model.dart

// class id: 1051803, size: 0x8
class :: {
}

// class id: 326, size: 0xc, field offset: 0x8
//   const constructor, 
class OrderStatus extends Object {

  get _ isPaid(/* No info */) {
    // ** addr: 0x105de88, size: 0x58
    // 0x105de88: EnterFrame
    //     0x105de88: stp             fp, lr, [SP, #-0x10]!
    //     0x105de8c: mov             fp, SP
    // 0x105de90: AllocStack(0x10)
    //     0x105de90: sub             SP, SP, #0x10
    // 0x105de94: CheckStackOverflow
    //     0x105de94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x105de98: cmp             SP, x16
    //     0x105de9c: b.ls            #0x105ded8
    // 0x105dea0: LoadField: r0 = r1->field_7
    //     0x105dea0: ldur            w0, [x1, #7]
    // 0x105dea4: DecompressPointer r0
    //     0x105dea4: add             x0, x0, HEAP, lsl #32
    // 0x105dea8: r1 = LoadClassIdInstr(r0)
    //     0x105dea8: ldur            x1, [x0, #-1]
    //     0x105deac: ubfx            x1, x1, #0xc, #0x14
    // 0x105deb0: r16 = "paid"
    //     0x105deb0: add             x16, PP, #0x6b, lsl #12  ; [pp+0x6baf8] "paid"
    //     0x105deb4: ldr             x16, [x16, #0xaf8]
    // 0x105deb8: stp             x16, x0, [SP]
    // 0x105debc: mov             x0, x1
    // 0x105dec0: mov             lr, x0
    // 0x105dec4: ldr             lr, [x21, lr, lsl #3]
    // 0x105dec8: blr             lr
    // 0x105decc: LeaveFrame
    //     0x105decc: mov             SP, fp
    //     0x105ded0: ldp             fp, lr, [SP], #0x10
    // 0x105ded4: ret
    //     0x105ded4: ret             
    // 0x105ded8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x105ded8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x105dedc: b               #0x105dea0
  }
  factory _ OrderStatus.fromJson(/* No info */) {
    // ** addr: 0x105dfa8, size: 0x1f8
    // 0x105dfa8: EnterFrame
    //     0x105dfa8: stp             fp, lr, [SP, #-0x10]!
    //     0x105dfac: mov             fp, SP
    // 0x105dfb0: AllocStack(0x20)
    //     0x105dfb0: sub             SP, SP, #0x20
    // 0x105dfb4: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */)
    //     0x105dfb4: mov             x3, x2
    //     0x105dfb8: stur            x2, [fp, #-8]
    // 0x105dfbc: CheckStackOverflow
    //     0x105dfbc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x105dfc0: cmp             SP, x16
    //     0x105dfc4: b.ls            #0x105e198
    // 0x105dfc8: r0 = LoadClassIdInstr(r3)
    //     0x105dfc8: ldur            x0, [x3, #-1]
    //     0x105dfcc: ubfx            x0, x0, #0xc, #0x14
    // 0x105dfd0: mov             x1, x3
    // 0x105dfd4: r2 = "order_no"
    //     0x105dfd4: add             x2, PP, #0x30, lsl #12  ; [pp+0x300b8] "order_no"
    //     0x105dfd8: ldr             x2, [x2, #0xb8]
    // 0x105dfdc: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x105dfdc: add             lr, x0, #0x7a0
    //     0x105dfe0: ldr             lr, [x21, lr, lsl #3]
    //     0x105dfe4: blr             lr
    // 0x105dfe8: r2 = Null
    //     0x105dfe8: mov             x2, NULL
    // 0x105dfec: r1 = Null
    //     0x105dfec: mov             x1, NULL
    // 0x105dff0: r4 = 60
    //     0x105dff0: movz            x4, #0x3c
    // 0x105dff4: branchIfSmi(r0, 0x105e000)
    //     0x105dff4: tbz             w0, #0, #0x105e000
    // 0x105dff8: r4 = LoadClassIdInstr(r0)
    //     0x105dff8: ldur            x4, [x0, #-1]
    //     0x105dffc: ubfx            x4, x4, #0xc, #0x14
    // 0x105e000: sub             x4, x4, #0x5e
    // 0x105e004: cmp             x4, #1
    // 0x105e008: b.ls            #0x105e01c
    // 0x105e00c: r8 = String
    //     0x105e00c: ldr             x8, [PP, #0x1e8]  ; [pp+0x1e8] Type: String
    // 0x105e010: r3 = Null
    //     0x105e010: add             x3, PP, #0x6b, lsl #12  ; [pp+0x6bb20] Null
    //     0x105e014: ldr             x3, [x3, #0xb20]
    // 0x105e018: r0 = String()
    //     0x105e018: bl              #0x1a6be9c  ; IsType_String_Stub
    // 0x105e01c: ldur            x3, [fp, #-8]
    // 0x105e020: r0 = LoadClassIdInstr(r3)
    //     0x105e020: ldur            x0, [x3, #-1]
    //     0x105e024: ubfx            x0, x0, #0xc, #0x14
    // 0x105e028: mov             x1, x3
    // 0x105e02c: r2 = "status"
    //     0x105e02c: add             x2, PP, #0x18, lsl #12  ; [pp+0x186d0] "status"
    //     0x105e030: ldr             x2, [x2, #0x6d0]
    // 0x105e034: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x105e034: add             lr, x0, #0x7a0
    //     0x105e038: ldr             lr, [x21, lr, lsl #3]
    //     0x105e03c: blr             lr
    // 0x105e040: mov             x3, x0
    // 0x105e044: r2 = Null
    //     0x105e044: mov             x2, NULL
    // 0x105e048: r1 = Null
    //     0x105e048: mov             x1, NULL
    // 0x105e04c: stur            x3, [fp, #-0x10]
    // 0x105e050: r4 = 60
    //     0x105e050: movz            x4, #0x3c
    // 0x105e054: branchIfSmi(r0, 0x105e060)
    //     0x105e054: tbz             w0, #0, #0x105e060
    // 0x105e058: r4 = LoadClassIdInstr(r0)
    //     0x105e058: ldur            x4, [x0, #-1]
    //     0x105e05c: ubfx            x4, x4, #0xc, #0x14
    // 0x105e060: sub             x4, x4, #0x5e
    // 0x105e064: cmp             x4, #1
    // 0x105e068: b.ls            #0x105e07c
    // 0x105e06c: r8 = String
    //     0x105e06c: ldr             x8, [PP, #0x1e8]  ; [pp+0x1e8] Type: String
    // 0x105e070: r3 = Null
    //     0x105e070: add             x3, PP, #0x6b, lsl #12  ; [pp+0x6bb30] Null
    //     0x105e074: ldr             x3, [x3, #0xb30]
    // 0x105e078: r0 = String()
    //     0x105e078: bl              #0x1a6be9c  ; IsType_String_Stub
    // 0x105e07c: ldur            x3, [fp, #-8]
    // 0x105e080: r0 = LoadClassIdInstr(r3)
    //     0x105e080: ldur            x0, [x3, #-1]
    //     0x105e084: ubfx            x0, x0, #0xc, #0x14
    // 0x105e088: mov             x1, x3
    // 0x105e08c: r2 = "order_type"
    //     0x105e08c: add             x2, PP, #0x47, lsl #12  ; [pp+0x475e8] "order_type"
    //     0x105e090: ldr             x2, [x2, #0x5e8]
    // 0x105e094: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x105e094: add             lr, x0, #0x7a0
    //     0x105e098: ldr             lr, [x21, lr, lsl #3]
    //     0x105e09c: blr             lr
    // 0x105e0a0: r2 = Null
    //     0x105e0a0: mov             x2, NULL
    // 0x105e0a4: r1 = Null
    //     0x105e0a4: mov             x1, NULL
    // 0x105e0a8: r4 = 60
    //     0x105e0a8: movz            x4, #0x3c
    // 0x105e0ac: branchIfSmi(r0, 0x105e0b8)
    //     0x105e0ac: tbz             w0, #0, #0x105e0b8
    // 0x105e0b0: r4 = LoadClassIdInstr(r0)
    //     0x105e0b0: ldur            x4, [x0, #-1]
    //     0x105e0b4: ubfx            x4, x4, #0xc, #0x14
    // 0x105e0b8: sub             x4, x4, #0x5e
    // 0x105e0bc: cmp             x4, #1
    // 0x105e0c0: b.ls            #0x105e0d4
    // 0x105e0c4: r8 = String
    //     0x105e0c4: ldr             x8, [PP, #0x1e8]  ; [pp+0x1e8] Type: String
    // 0x105e0c8: r3 = Null
    //     0x105e0c8: add             x3, PP, #0x6b, lsl #12  ; [pp+0x6bb40] Null
    //     0x105e0cc: ldr             x3, [x3, #0xb40]
    // 0x105e0d0: r0 = String()
    //     0x105e0d0: bl              #0x1a6be9c  ; IsType_String_Stub
    // 0x105e0d4: ldur            x3, [fp, #-8]
    // 0x105e0d8: r0 = LoadClassIdInstr(r3)
    //     0x105e0d8: ldur            x0, [x3, #-1]
    //     0x105e0dc: ubfx            x0, x0, #0xc, #0x14
    // 0x105e0e0: mov             x1, x3
    // 0x105e0e4: r2 = "amount"
    //     0x105e0e4: add             x2, PP, #0x20, lsl #12  ; [pp+0x20218] "amount"
    //     0x105e0e8: ldr             x2, [x2, #0x218]
    // 0x105e0ec: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x105e0ec: add             lr, x0, #0x7a0
    //     0x105e0f0: ldr             lr, [x21, lr, lsl #3]
    //     0x105e0f4: blr             lr
    // 0x105e0f8: mov             x3, x0
    // 0x105e0fc: r2 = Null
    //     0x105e0fc: mov             x2, NULL
    // 0x105e100: r1 = Null
    //     0x105e100: mov             x1, NULL
    // 0x105e104: stur            x3, [fp, #-0x18]
    // 0x105e108: branchIfSmi(r0, 0x105e130)
    //     0x105e108: tbz             w0, #0, #0x105e130
    // 0x105e10c: r4 = LoadClassIdInstr(r0)
    //     0x105e10c: ldur            x4, [x0, #-1]
    //     0x105e110: ubfx            x4, x4, #0xc, #0x14
    // 0x105e114: sub             x4, x4, #0x3c
    // 0x105e118: cmp             x4, #2
    // 0x105e11c: b.ls            #0x105e130
    // 0x105e120: r8 = num
    //     0x105e120: ldr             x8, [PP, #0xf20]  ; [pp+0xf20] Type: num
    // 0x105e124: r3 = Null
    //     0x105e124: add             x3, PP, #0x6b, lsl #12  ; [pp+0x6bb50] Null
    //     0x105e128: ldr             x3, [x3, #0xb50]
    // 0x105e12c: r0 = num()
    //     0x105e12c: bl              #0x1a6c7b4  ; IsType_num_Stub
    // 0x105e130: ldur            x0, [fp, #-0x18]
    // 0x105e134: r1 = 60
    //     0x105e134: movz            x1, #0x3c
    // 0x105e138: branchIfSmi(r0, 0x105e144)
    //     0x105e138: tbz             w0, #0, #0x105e144
    // 0x105e13c: r1 = LoadClassIdInstr(r0)
    //     0x105e13c: ldur            x1, [x0, #-1]
    //     0x105e140: ubfx            x1, x1, #0xc, #0x14
    // 0x105e144: str             x0, [SP]
    // 0x105e148: mov             x0, x1
    // 0x105e14c: r0 = GDT[cid_x0 + -0xffd]()
    //     0x105e14c: sub             lr, x0, #0xffd
    //     0x105e150: ldr             lr, [x21, lr, lsl #3]
    //     0x105e154: blr             lr
    // 0x105e158: ldur            x1, [fp, #-8]
    // 0x105e15c: r0 = LoadClassIdInstr(r1)
    //     0x105e15c: ldur            x0, [x1, #-1]
    //     0x105e160: ubfx            x0, x0, #0xc, #0x14
    // 0x105e164: r2 = "paid_at"
    //     0x105e164: add             x2, PP, #0x6b, lsl #12  ; [pp+0x6bb60] "paid_at"
    //     0x105e168: ldr             x2, [x2, #0xb60]
    // 0x105e16c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x105e16c: add             lr, x0, #0x7a0
    //     0x105e170: ldr             lr, [x21, lr, lsl #3]
    //     0x105e174: blr             lr
    // 0x105e178: mov             x1, x0
    // 0x105e17c: r0 = _parsePaidAt()
    //     0x105e17c: bl              #0x105e1ac  ; [package:yi_shan/features/profile/data/models/payment_model.dart] OrderStatus::_parsePaidAt
    // 0x105e180: r0 = OrderStatus()
    //     0x105e180: bl              #0x105e1a0  ; AllocateOrderStatusStub -> OrderStatus (size=0xc)
    // 0x105e184: ldur            x1, [fp, #-0x10]
    // 0x105e188: StoreField: r0->field_7 = r1
    //     0x105e188: stur            w1, [x0, #7]
    // 0x105e18c: LeaveFrame
    //     0x105e18c: mov             SP, fp
    //     0x105e190: ldp             fp, lr, [SP], #0x10
    // 0x105e194: ret
    //     0x105e194: ret             
    // 0x105e198: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x105e198: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x105e19c: b               #0x105dfc8
  }
  static _ _parsePaidAt(/* No info */) {
    // ** addr: 0x105e1ac, size: 0xd0
    // 0x105e1ac: EnterFrame
    //     0x105e1ac: stp             fp, lr, [SP, #-0x10]!
    //     0x105e1b0: mov             fp, SP
    // 0x105e1b4: AllocStack(0x58)
    //     0x105e1b4: sub             SP, SP, #0x58
    // 0x105e1b8: CheckStackOverflow
    //     0x105e1b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x105e1bc: cmp             SP, x16
    //     0x105e1c0: b.ls            #0x105e274
    // 0x105e1c4: cmp             w1, NULL
    // 0x105e1c8: b.ne            #0x105e1dc
    // 0x105e1cc: r0 = Null
    //     0x105e1cc: mov             x0, NULL
    // 0x105e1d0: LeaveFrame
    //     0x105e1d0: mov             SP, fp
    //     0x105e1d4: ldp             fp, lr, [SP], #0x10
    // 0x105e1d8: ret
    //     0x105e1d8: ret             
    // 0x105e1dc: r0 = 60
    //     0x105e1dc: movz            x0, #0x3c
    // 0x105e1e0: branchIfSmi(r1, 0x105e1ec)
    //     0x105e1e0: tbz             w1, #0, #0x105e1ec
    // 0x105e1e4: r0 = LoadClassIdInstr(r1)
    //     0x105e1e4: ldur            x0, [x1, #-1]
    //     0x105e1e8: ubfx            x0, x0, #0xc, #0x14
    // 0x105e1ec: sub             x16, x0, #0x5e
    // 0x105e1f0: cmp             x16, #1
    // 0x105e1f4: b.hi            #0x105e200
    // 0x105e1f8: mov             x0, x1
    // 0x105e1fc: b               #0x105e228
    // 0x105e200: r0 = 60
    //     0x105e200: movz            x0, #0x3c
    // 0x105e204: branchIfSmi(r1, 0x105e210)
    //     0x105e204: tbz             w1, #0, #0x105e210
    // 0x105e208: r0 = LoadClassIdInstr(r1)
    //     0x105e208: ldur            x0, [x1, #-1]
    //     0x105e20c: ubfx            x0, x0, #0xc, #0x14
    // 0x105e210: str             x1, [SP]
    // 0x105e214: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x105e214: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x105e218: r0 = GDT[cid_x0 + 0xc770]()
    //     0x105e218: movz            x17, #0xc770
    //     0x105e21c: add             lr, x0, x17
    //     0x105e220: ldr             lr, [x21, lr, lsl #3]
    //     0x105e224: blr             lr
    // 0x105e228: mov             x1, x0
    // 0x105e22c: stur            x0, [fp, #-0x50]
    // 0x105e230: r0 = trim()
    //     0x105e230: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x105e234: LoadField: r1 = r0->field_7
    //     0x105e234: ldur            w1, [x0, #7]
    // 0x105e238: cbnz            w1, #0x105e24c
    // 0x105e23c: r0 = Null
    //     0x105e23c: mov             x0, NULL
    // 0x105e240: LeaveFrame
    //     0x105e240: mov             SP, fp
    //     0x105e244: ldp             fp, lr, [SP], #0x10
    // 0x105e248: ret
    //     0x105e248: ret             
    // 0x105e24c: ldur            x1, [fp, #-0x50]
    // 0x105e250: r0 = parseServerIso()
    //     0x105e250: bl              #0x9e7468  ; [package:yi_shan/core/utils/time_utils.dart] TimeUtils::parseServerIso
    // 0x105e254: LeaveFrame
    //     0x105e254: mov             SP, fp
    //     0x105e258: ldp             fp, lr, [SP], #0x10
    // 0x105e25c: ret
    //     0x105e25c: ret             
    // 0x105e260: sub             SP, fp, #0x58
    // 0x105e264: r0 = Null
    //     0x105e264: mov             x0, NULL
    // 0x105e268: LeaveFrame
    //     0x105e268: mov             SP, fp
    //     0x105e26c: ldp             fp, lr, [SP], #0x10
    // 0x105e270: ret
    //     0x105e270: ret             
    // 0x105e274: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x105e274: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x105e278: b               #0x105e1c4
  }
}

// class id: 327, size: 0x18, field offset: 0x8
//   const constructor, 
class CreateOrderResponse extends Object {

  factory _ CreateOrderResponse.fromJson(/* No info */) {
    // ** addr: 0x114f63c, size: 0x25c
    // 0x114f63c: EnterFrame
    //     0x114f63c: stp             fp, lr, [SP, #-0x10]!
    //     0x114f640: mov             fp, SP
    // 0x114f644: AllocStack(0x30)
    //     0x114f644: sub             SP, SP, #0x30
    // 0x114f648: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */)
    //     0x114f648: mov             x3, x2
    //     0x114f64c: stur            x2, [fp, #-8]
    // 0x114f650: CheckStackOverflow
    //     0x114f650: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x114f654: cmp             SP, x16
    //     0x114f658: b.ls            #0x114f890
    // 0x114f65c: r0 = LoadClassIdInstr(r3)
    //     0x114f65c: ldur            x0, [x3, #-1]
    //     0x114f660: ubfx            x0, x0, #0xc, #0x14
    // 0x114f664: mov             x1, x3
    // 0x114f668: r2 = "order_no"
    //     0x114f668: add             x2, PP, #0x30, lsl #12  ; [pp+0x300b8] "order_no"
    //     0x114f66c: ldr             x2, [x2, #0xb8]
    // 0x114f670: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x114f670: add             lr, x0, #0x7a0
    //     0x114f674: ldr             lr, [x21, lr, lsl #3]
    //     0x114f678: blr             lr
    // 0x114f67c: mov             x3, x0
    // 0x114f680: r2 = Null
    //     0x114f680: mov             x2, NULL
    // 0x114f684: r1 = Null
    //     0x114f684: mov             x1, NULL
    // 0x114f688: stur            x3, [fp, #-0x10]
    // 0x114f68c: r4 = 60
    //     0x114f68c: movz            x4, #0x3c
    // 0x114f690: branchIfSmi(r0, 0x114f69c)
    //     0x114f690: tbz             w0, #0, #0x114f69c
    // 0x114f694: r4 = LoadClassIdInstr(r0)
    //     0x114f694: ldur            x4, [x0, #-1]
    //     0x114f698: ubfx            x4, x4, #0xc, #0x14
    // 0x114f69c: sub             x4, x4, #0x5e
    // 0x114f6a0: cmp             x4, #1
    // 0x114f6a4: b.ls            #0x114f6b8
    // 0x114f6a8: r8 = String
    //     0x114f6a8: ldr             x8, [PP, #0x1e8]  ; [pp+0x1e8] Type: String
    // 0x114f6ac: r3 = Null
    //     0x114f6ac: add             x3, PP, #0x47, lsl #12  ; [pp+0x47618] Null
    //     0x114f6b0: ldr             x3, [x3, #0x618]
    // 0x114f6b4: r0 = String()
    //     0x114f6b4: bl              #0x1a6be9c  ; IsType_String_Stub
    // 0x114f6b8: ldur            x3, [fp, #-8]
    // 0x114f6bc: r0 = LoadClassIdInstr(r3)
    //     0x114f6bc: ldur            x0, [x3, #-1]
    //     0x114f6c0: ubfx            x0, x0, #0xc, #0x14
    // 0x114f6c4: mov             x1, x3
    // 0x114f6c8: r2 = "pay_url"
    //     0x114f6c8: add             x2, PP, #0x47, lsl #12  ; [pp+0x47628] "pay_url"
    //     0x114f6cc: ldr             x2, [x2, #0x628]
    // 0x114f6d0: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x114f6d0: add             lr, x0, #0x7a0
    //     0x114f6d4: ldr             lr, [x21, lr, lsl #3]
    //     0x114f6d8: blr             lr
    // 0x114f6dc: mov             x3, x0
    // 0x114f6e0: r2 = Null
    //     0x114f6e0: mov             x2, NULL
    // 0x114f6e4: r1 = Null
    //     0x114f6e4: mov             x1, NULL
    // 0x114f6e8: stur            x3, [fp, #-0x18]
    // 0x114f6ec: r4 = 60
    //     0x114f6ec: movz            x4, #0x3c
    // 0x114f6f0: branchIfSmi(r0, 0x114f6fc)
    //     0x114f6f0: tbz             w0, #0, #0x114f6fc
    // 0x114f6f4: r4 = LoadClassIdInstr(r0)
    //     0x114f6f4: ldur            x4, [x0, #-1]
    //     0x114f6f8: ubfx            x4, x4, #0xc, #0x14
    // 0x114f6fc: sub             x4, x4, #0x5e
    // 0x114f700: cmp             x4, #1
    // 0x114f704: b.ls            #0x114f718
    // 0x114f708: r8 = String?
    //     0x114f708: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0x114f70c: r3 = Null
    //     0x114f70c: add             x3, PP, #0x47, lsl #12  ; [pp+0x47630] Null
    //     0x114f710: ldr             x3, [x3, #0x630]
    // 0x114f714: r0 = String?()
    //     0x114f714: bl              #0x986f44  ; IsType_String?_Stub
    // 0x114f718: ldur            x0, [fp, #-0x18]
    // 0x114f71c: cmp             w0, NULL
    // 0x114f720: b.ne            #0x114f72c
    // 0x114f724: r5 = ""
    //     0x114f724: ldr             x5, [PP, #0x160]  ; [pp+0x160] ""
    // 0x114f728: b               #0x114f730
    // 0x114f72c: mov             x5, x0
    // 0x114f730: ldur            x3, [fp, #-8]
    // 0x114f734: ldur            x4, [fp, #-0x10]
    // 0x114f738: stur            x5, [fp, #-0x18]
    // 0x114f73c: r0 = LoadClassIdInstr(r3)
    //     0x114f73c: ldur            x0, [x3, #-1]
    //     0x114f740: ubfx            x0, x0, #0xc, #0x14
    // 0x114f744: mov             x1, x3
    // 0x114f748: r2 = "order_string"
    //     0x114f748: add             x2, PP, #0x47, lsl #12  ; [pp+0x47640] "order_string"
    //     0x114f74c: ldr             x2, [x2, #0x640]
    // 0x114f750: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x114f750: add             lr, x0, #0x7a0
    //     0x114f754: ldr             lr, [x21, lr, lsl #3]
    //     0x114f758: blr             lr
    // 0x114f75c: mov             x3, x0
    // 0x114f760: r2 = Null
    //     0x114f760: mov             x2, NULL
    // 0x114f764: r1 = Null
    //     0x114f764: mov             x1, NULL
    // 0x114f768: stur            x3, [fp, #-0x20]
    // 0x114f76c: r4 = 60
    //     0x114f76c: movz            x4, #0x3c
    // 0x114f770: branchIfSmi(r0, 0x114f77c)
    //     0x114f770: tbz             w0, #0, #0x114f77c
    // 0x114f774: r4 = LoadClassIdInstr(r0)
    //     0x114f774: ldur            x4, [x0, #-1]
    //     0x114f778: ubfx            x4, x4, #0xc, #0x14
    // 0x114f77c: sub             x4, x4, #0x5e
    // 0x114f780: cmp             x4, #1
    // 0x114f784: b.ls            #0x114f798
    // 0x114f788: r8 = String?
    //     0x114f788: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0x114f78c: r3 = Null
    //     0x114f78c: add             x3, PP, #0x47, lsl #12  ; [pp+0x47648] Null
    //     0x114f790: ldr             x3, [x3, #0x648]
    // 0x114f794: r0 = String?()
    //     0x114f794: bl              #0x986f44  ; IsType_String?_Stub
    // 0x114f798: ldur            x3, [fp, #-8]
    // 0x114f79c: r0 = LoadClassIdInstr(r3)
    //     0x114f79c: ldur            x0, [x3, #-1]
    //     0x114f7a0: ubfx            x0, x0, #0xc, #0x14
    // 0x114f7a4: mov             x1, x3
    // 0x114f7a8: r2 = "wechat_pay_params"
    //     0x114f7a8: add             x2, PP, #0x47, lsl #12  ; [pp+0x47658] "wechat_pay_params"
    //     0x114f7ac: ldr             x2, [x2, #0x658]
    // 0x114f7b0: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x114f7b0: add             lr, x0, #0x7a0
    //     0x114f7b4: ldr             lr, [x21, lr, lsl #3]
    //     0x114f7b8: blr             lr
    // 0x114f7bc: mov             x3, x0
    // 0x114f7c0: r2 = Null
    //     0x114f7c0: mov             x2, NULL
    // 0x114f7c4: r1 = Null
    //     0x114f7c4: mov             x1, NULL
    // 0x114f7c8: stur            x3, [fp, #-0x28]
    // 0x114f7cc: r8 = Map<String, dynamic>?
    //     0x114f7cc: add             x8, PP, #0x11, lsl #12  ; [pp+0x11280] Type: Map<String, dynamic>?
    //     0x114f7d0: ldr             x8, [x8, #0x280]
    // 0x114f7d4: r3 = Null
    //     0x114f7d4: add             x3, PP, #0x47, lsl #12  ; [pp+0x47660] Null
    //     0x114f7d8: ldr             x3, [x3, #0x660]
    // 0x114f7dc: r0 = Map<String, dynamic>?()
    //     0x114f7dc: bl              #0x9e8708  ; IsType_Map<String, dynamic>?_Stub
    // 0x114f7e0: ldur            x1, [fp, #-8]
    // 0x114f7e4: r0 = LoadClassIdInstr(r1)
    //     0x114f7e4: ldur            x0, [x1, #-1]
    //     0x114f7e8: ubfx            x0, x0, #0xc, #0x14
    // 0x114f7ec: r2 = "amount"
    //     0x114f7ec: add             x2, PP, #0x20, lsl #12  ; [pp+0x20218] "amount"
    //     0x114f7f0: ldr             x2, [x2, #0x218]
    // 0x114f7f4: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x114f7f4: add             lr, x0, #0x7a0
    //     0x114f7f8: ldr             lr, [x21, lr, lsl #3]
    //     0x114f7fc: blr             lr
    // 0x114f800: mov             x3, x0
    // 0x114f804: r2 = Null
    //     0x114f804: mov             x2, NULL
    // 0x114f808: r1 = Null
    //     0x114f808: mov             x1, NULL
    // 0x114f80c: stur            x3, [fp, #-8]
    // 0x114f810: branchIfSmi(r0, 0x114f838)
    //     0x114f810: tbz             w0, #0, #0x114f838
    // 0x114f814: r4 = LoadClassIdInstr(r0)
    //     0x114f814: ldur            x4, [x0, #-1]
    //     0x114f818: ubfx            x4, x4, #0xc, #0x14
    // 0x114f81c: sub             x4, x4, #0x3c
    // 0x114f820: cmp             x4, #2
    // 0x114f824: b.ls            #0x114f838
    // 0x114f828: r8 = num
    //     0x114f828: ldr             x8, [PP, #0xf20]  ; [pp+0xf20] Type: num
    // 0x114f82c: r3 = Null
    //     0x114f82c: add             x3, PP, #0x47, lsl #12  ; [pp+0x47670] Null
    //     0x114f830: ldr             x3, [x3, #0x670]
    // 0x114f834: r0 = num()
    //     0x114f834: bl              #0x1a6c7b4  ; IsType_num_Stub
    // 0x114f838: ldur            x0, [fp, #-8]
    // 0x114f83c: r1 = 60
    //     0x114f83c: movz            x1, #0x3c
    // 0x114f840: branchIfSmi(r0, 0x114f84c)
    //     0x114f840: tbz             w0, #0, #0x114f84c
    // 0x114f844: r1 = LoadClassIdInstr(r0)
    //     0x114f844: ldur            x1, [x0, #-1]
    //     0x114f848: ubfx            x1, x1, #0xc, #0x14
    // 0x114f84c: str             x0, [SP]
    // 0x114f850: mov             x0, x1
    // 0x114f854: r0 = GDT[cid_x0 + -0xffd]()
    //     0x114f854: sub             lr, x0, #0xffd
    //     0x114f858: ldr             lr, [x21, lr, lsl #3]
    //     0x114f85c: blr             lr
    // 0x114f860: r0 = CreateOrderResponse()
    //     0x114f860: bl              #0x114f898  ; AllocateCreateOrderResponseStub -> CreateOrderResponse (size=0x18)
    // 0x114f864: ldur            x1, [fp, #-0x10]
    // 0x114f868: StoreField: r0->field_7 = r1
    //     0x114f868: stur            w1, [x0, #7]
    // 0x114f86c: ldur            x1, [fp, #-0x18]
    // 0x114f870: StoreField: r0->field_b = r1
    //     0x114f870: stur            w1, [x0, #0xb]
    // 0x114f874: ldur            x1, [fp, #-0x20]
    // 0x114f878: StoreField: r0->field_f = r1
    //     0x114f878: stur            w1, [x0, #0xf]
    // 0x114f87c: ldur            x1, [fp, #-0x28]
    // 0x114f880: StoreField: r0->field_13 = r1
    //     0x114f880: stur            w1, [x0, #0x13]
    // 0x114f884: LeaveFrame
    //     0x114f884: mov             SP, fp
    //     0x114f888: ldp             fp, lr, [SP], #0x10
    // 0x114f88c: ret
    //     0x114f88c: ret             
    // 0x114f890: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x114f890: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x114f894: b               #0x114f65c
  }
}

// class id: 328, size: 0x14, field offset: 0x8
//   const constructor, 
class PaymentMethodOption extends Object {

  factory _ PaymentMethodOption.fromJson(/* No info */) {
    // ** addr: 0x114a740, size: 0x184
    // 0x114a740: EnterFrame
    //     0x114a740: stp             fp, lr, [SP, #-0x10]!
    //     0x114a744: mov             fp, SP
    // 0x114a748: AllocStack(0x18)
    //     0x114a748: sub             SP, SP, #0x18
    // 0x114a74c: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */)
    //     0x114a74c: mov             x3, x2
    //     0x114a750: stur            x2, [fp, #-8]
    // 0x114a754: CheckStackOverflow
    //     0x114a754: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x114a758: cmp             SP, x16
    //     0x114a75c: b.ls            #0x114a8bc
    // 0x114a760: r0 = LoadClassIdInstr(r3)
    //     0x114a760: ldur            x0, [x3, #-1]
    //     0x114a764: ubfx            x0, x0, #0xc, #0x14
    // 0x114a768: mov             x1, x3
    // 0x114a76c: r2 = "type"
    //     0x114a76c: ldr             x2, [PP, #0x2b88]  ; [pp+0x2b88] "type"
    // 0x114a770: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x114a770: add             lr, x0, #0x7a0
    //     0x114a774: ldr             lr, [x21, lr, lsl #3]
    //     0x114a778: blr             lr
    // 0x114a77c: mov             x3, x0
    // 0x114a780: r2 = Null
    //     0x114a780: mov             x2, NULL
    // 0x114a784: r1 = Null
    //     0x114a784: mov             x1, NULL
    // 0x114a788: stur            x3, [fp, #-0x10]
    // 0x114a78c: r4 = 60
    //     0x114a78c: movz            x4, #0x3c
    // 0x114a790: branchIfSmi(r0, 0x114a79c)
    //     0x114a790: tbz             w0, #0, #0x114a79c
    // 0x114a794: r4 = LoadClassIdInstr(r0)
    //     0x114a794: ldur            x4, [x0, #-1]
    //     0x114a798: ubfx            x4, x4, #0xc, #0x14
    // 0x114a79c: sub             x4, x4, #0x5e
    // 0x114a7a0: cmp             x4, #1
    // 0x114a7a4: b.ls            #0x114a7b8
    // 0x114a7a8: r8 = String
    //     0x114a7a8: ldr             x8, [PP, #0x1e8]  ; [pp+0x1e8] Type: String
    // 0x114a7ac: r3 = Null
    //     0x114a7ac: add             x3, PP, #0x47, lsl #12  ; [pp+0x476e0] Null
    //     0x114a7b0: ldr             x3, [x3, #0x6e0]
    // 0x114a7b4: r0 = String()
    //     0x114a7b4: bl              #0x1a6be9c  ; IsType_String_Stub
    // 0x114a7b8: ldur            x3, [fp, #-8]
    // 0x114a7bc: r0 = LoadClassIdInstr(r3)
    //     0x114a7bc: ldur            x0, [x3, #-1]
    //     0x114a7c0: ubfx            x0, x0, #0xc, #0x14
    // 0x114a7c4: mov             x1, x3
    // 0x114a7c8: r2 = "name"
    //     0x114a7c8: ldr             x2, [PP, #0x5968]  ; [pp+0x5968] "name"
    // 0x114a7cc: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x114a7cc: add             lr, x0, #0x7a0
    //     0x114a7d0: ldr             lr, [x21, lr, lsl #3]
    //     0x114a7d4: blr             lr
    // 0x114a7d8: mov             x3, x0
    // 0x114a7dc: r2 = Null
    //     0x114a7dc: mov             x2, NULL
    // 0x114a7e0: r1 = Null
    //     0x114a7e0: mov             x1, NULL
    // 0x114a7e4: stur            x3, [fp, #-0x18]
    // 0x114a7e8: r4 = 60
    //     0x114a7e8: movz            x4, #0x3c
    // 0x114a7ec: branchIfSmi(r0, 0x114a7f8)
    //     0x114a7ec: tbz             w0, #0, #0x114a7f8
    // 0x114a7f0: r4 = LoadClassIdInstr(r0)
    //     0x114a7f0: ldur            x4, [x0, #-1]
    //     0x114a7f4: ubfx            x4, x4, #0xc, #0x14
    // 0x114a7f8: sub             x4, x4, #0x5e
    // 0x114a7fc: cmp             x4, #1
    // 0x114a800: b.ls            #0x114a814
    // 0x114a804: r8 = String
    //     0x114a804: ldr             x8, [PP, #0x1e8]  ; [pp+0x1e8] Type: String
    // 0x114a808: r3 = Null
    //     0x114a808: add             x3, PP, #0x47, lsl #12  ; [pp+0x476f0] Null
    //     0x114a80c: ldr             x3, [x3, #0x6f0]
    // 0x114a810: r0 = String()
    //     0x114a810: bl              #0x1a6be9c  ; IsType_String_Stub
    // 0x114a814: ldur            x1, [fp, #-8]
    // 0x114a818: r0 = LoadClassIdInstr(r1)
    //     0x114a818: ldur            x0, [x1, #-1]
    //     0x114a81c: ubfx            x0, x0, #0xc, #0x14
    // 0x114a820: r2 = "subtitle"
    //     0x114a820: add             x2, PP, #0x25, lsl #12  ; [pp+0x257a8] "subtitle"
    //     0x114a824: ldr             x2, [x2, #0x7a8]
    // 0x114a828: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x114a828: add             lr, x0, #0x7a0
    //     0x114a82c: ldr             lr, [x21, lr, lsl #3]
    //     0x114a830: blr             lr
    // 0x114a834: mov             x3, x0
    // 0x114a838: r2 = Null
    //     0x114a838: mov             x2, NULL
    // 0x114a83c: r1 = Null
    //     0x114a83c: mov             x1, NULL
    // 0x114a840: stur            x3, [fp, #-8]
    // 0x114a844: r4 = 60
    //     0x114a844: movz            x4, #0x3c
    // 0x114a848: branchIfSmi(r0, 0x114a854)
    //     0x114a848: tbz             w0, #0, #0x114a854
    // 0x114a84c: r4 = LoadClassIdInstr(r0)
    //     0x114a84c: ldur            x4, [x0, #-1]
    //     0x114a850: ubfx            x4, x4, #0xc, #0x14
    // 0x114a854: sub             x4, x4, #0x5e
    // 0x114a858: cmp             x4, #1
    // 0x114a85c: b.ls            #0x114a870
    // 0x114a860: r8 = String?
    //     0x114a860: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0x114a864: r3 = Null
    //     0x114a864: add             x3, PP, #0x47, lsl #12  ; [pp+0x47700] Null
    //     0x114a868: ldr             x3, [x3, #0x700]
    // 0x114a86c: r0 = String?()
    //     0x114a86c: bl              #0x986f44  ; IsType_String?_Stub
    // 0x114a870: ldur            x0, [fp, #-8]
    // 0x114a874: cmp             w0, NULL
    // 0x114a878: b.ne            #0x114a884
    // 0x114a87c: r2 = ""
    //     0x114a87c: ldr             x2, [PP, #0x160]  ; [pp+0x160] ""
    // 0x114a880: b               #0x114a888
    // 0x114a884: mov             x2, x0
    // 0x114a888: ldur            x1, [fp, #-0x10]
    // 0x114a88c: ldur            x0, [fp, #-0x18]
    // 0x114a890: stur            x2, [fp, #-8]
    // 0x114a894: r0 = PaymentMethodOption()
    //     0x114a894: bl              #0x114a8e4  ; AllocatePaymentMethodOptionStub -> PaymentMethodOption (size=0x14)
    // 0x114a898: ldur            x1, [fp, #-0x10]
    // 0x114a89c: StoreField: r0->field_7 = r1
    //     0x114a89c: stur            w1, [x0, #7]
    // 0x114a8a0: ldur            x1, [fp, #-0x18]
    // 0x114a8a4: StoreField: r0->field_b = r1
    //     0x114a8a4: stur            w1, [x0, #0xb]
    // 0x114a8a8: ldur            x1, [fp, #-8]
    // 0x114a8ac: StoreField: r0->field_f = r1
    //     0x114a8ac: stur            w1, [x0, #0xf]
    // 0x114a8b0: LeaveFrame
    //     0x114a8b0: mov             SP, fp
    //     0x114a8b4: ldp             fp, lr, [SP], #0x10
    // 0x114a8b8: ret
    //     0x114a8b8: ret             
    // 0x114a8bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x114a8bc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x114a8c0: b               #0x114a760
  }
}
