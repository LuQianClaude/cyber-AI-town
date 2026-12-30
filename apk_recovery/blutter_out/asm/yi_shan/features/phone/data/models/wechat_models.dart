// lib: , url: package:yi_shan/features/phone/data/models/wechat_models.dart

// class id: 1051466, size: 0x8
class :: {

  static late final RegExp _looseDmTransferContentRe; // offset: 0x1b34
  static late final RegExp _momentInlineImageRe; // offset: 0x1b3c
  static late final RegExp _weChatPatNoticeContentRe; // offset: 0x1b38

  static _ normalizeServerWeChatLastMessage(/* No info */) {
    // ** addr: 0x9e70d0, size: 0x1f0
    // 0x9e70d0: EnterFrame
    //     0x9e70d0: stp             fp, lr, [SP, #-0x10]!
    //     0x9e70d4: mov             fp, SP
    // 0x9e70d8: AllocStack(0x20)
    //     0x9e70d8: sub             SP, SP, #0x20
    // 0x9e70dc: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x9e70dc: mov             x0, x1
    //     0x9e70e0: stur            x1, [fp, #-8]
    // 0x9e70e4: CheckStackOverflow
    //     0x9e70e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9e70e8: cmp             SP, x16
    //     0x9e70ec: b.ls            #0x9e72b8
    // 0x9e70f0: cmp             w0, NULL
    // 0x9e70f4: b.ne            #0x9e7108
    // 0x9e70f8: r0 = Null
    //     0x9e70f8: mov             x0, NULL
    // 0x9e70fc: LeaveFrame
    //     0x9e70fc: mov             SP, fp
    //     0x9e7100: ldp             fp, lr, [SP], #0x10
    // 0x9e7104: ret
    //     0x9e7104: ret             
    // 0x9e7108: mov             x1, x0
    // 0x9e710c: r0 = trimLeft()
    //     0x9e710c: bl              #0x9e72c0  ; [dart:core] _StringBase::trimLeft
    // 0x9e7110: mov             x1, x0
    // 0x9e7114: r2 = "[图片："
    //     0x9e7114: add             x2, PP, #0x13, lsl #12  ; [pp+0x13050] "[图片："
    //     0x9e7118: ldr             x2, [x2, #0x50]
    // 0x9e711c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x9e711c: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x9e7120: r0 = startsWith()
    //     0x9e7120: bl              #0x9942d4  ; [dart:core] _StringBase::startsWith
    // 0x9e7124: tbnz            w0, #4, #0x9e713c
    // 0x9e7128: r0 = "[图片]"
    //     0x9e7128: add             x0, PP, #0x13, lsl #12  ; [pp+0x13058] "[图片]"
    //     0x9e712c: ldr             x0, [x0, #0x58]
    // 0x9e7130: LeaveFrame
    //     0x9e7130: mov             SP, fp
    //     0x9e7134: ldp             fp, lr, [SP], #0x10
    // 0x9e7138: ret
    //     0x9e7138: ret             
    // 0x9e713c: ldur            x1, [fp, #-8]
    // 0x9e7140: r0 = trim()
    //     0x9e7140: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x9e7144: stur            x0, [fp, #-0x10]
    // 0x9e7148: r16 = "[redpacket]"
    //     0x9e7148: add             x16, PP, #0x13, lsl #12  ; [pp+0x13060] "[redpacket]"
    //     0x9e714c: ldr             x16, [x16, #0x60]
    // 0x9e7150: stp             x0, x16, [SP]
    // 0x9e7154: r0 = ==()
    //     0x9e7154: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0x9e7158: tbnz            w0, #4, #0x9e7170
    // 0x9e715c: r0 = "[红包]"
    //     0x9e715c: add             x0, PP, #0x13, lsl #12  ; [pp+0x13068] "[红包]"
    //     0x9e7160: ldr             x0, [x0, #0x68]
    // 0x9e7164: LeaveFrame
    //     0x9e7164: mov             SP, fp
    //     0x9e7168: ldp             fp, lr, [SP], #0x10
    // 0x9e716c: ret
    //     0x9e716c: ret             
    // 0x9e7170: r16 = "[transfer]"
    //     0x9e7170: add             x16, PP, #0x13, lsl #12  ; [pp+0x13070] "[transfer]"
    //     0x9e7174: ldr             x16, [x16, #0x70]
    // 0x9e7178: ldur            lr, [fp, #-0x10]
    // 0x9e717c: stp             lr, x16, [SP]
    // 0x9e7180: r0 = ==()
    //     0x9e7180: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0x9e7184: tbnz            w0, #4, #0x9e719c
    // 0x9e7188: r0 = "[转账]"
    //     0x9e7188: add             x0, PP, #0x13, lsl #12  ; [pp+0x13078] "[转账]"
    //     0x9e718c: ldr             x0, [x0, #0x78]
    // 0x9e7190: LeaveFrame
    //     0x9e7190: mov             SP, fp
    //     0x9e7194: ldp             fp, lr, [SP], #0x10
    // 0x9e7198: ret
    //     0x9e7198: ret             
    // 0x9e719c: r16 = "[location]"
    //     0x9e719c: add             x16, PP, #0x13, lsl #12  ; [pp+0x13080] "[location]"
    //     0x9e71a0: ldr             x16, [x16, #0x80]
    // 0x9e71a4: ldur            lr, [fp, #-0x10]
    // 0x9e71a8: stp             lr, x16, [SP]
    // 0x9e71ac: r0 = ==()
    //     0x9e71ac: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0x9e71b0: tbnz            w0, #4, #0x9e71c8
    // 0x9e71b4: r0 = "[位置]"
    //     0x9e71b4: add             x0, PP, #0x13, lsl #12  ; [pp+0x13088] "[位置]"
    //     0x9e71b8: ldr             x0, [x0, #0x88]
    // 0x9e71bc: LeaveFrame
    //     0x9e71bc: mov             SP, fp
    //     0x9e71c0: ldp             fp, lr, [SP], #0x10
    // 0x9e71c4: ret
    //     0x9e71c4: ret             
    // 0x9e71c8: r16 = "[link]"
    //     0x9e71c8: add             x16, PP, #0x13, lsl #12  ; [pp+0x13090] "[link]"
    //     0x9e71cc: ldr             x16, [x16, #0x90]
    // 0x9e71d0: ldur            lr, [fp, #-0x10]
    // 0x9e71d4: stp             lr, x16, [SP]
    // 0x9e71d8: r0 = ==()
    //     0x9e71d8: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0x9e71dc: tbnz            w0, #4, #0x9e71f4
    // 0x9e71e0: r0 = "[链接]"
    //     0x9e71e0: add             x0, PP, #0x13, lsl #12  ; [pp+0x13098] "[链接]"
    //     0x9e71e4: ldr             x0, [x0, #0x98]
    // 0x9e71e8: LeaveFrame
    //     0x9e71e8: mov             SP, fp
    //     0x9e71ec: ldp             fp, lr, [SP], #0x10
    // 0x9e71f0: ret
    //     0x9e71f0: ret             
    // 0x9e71f4: r16 = "[image]"
    //     0x9e71f4: add             x16, PP, #0x13, lsl #12  ; [pp+0x130a0] "[image]"
    //     0x9e71f8: ldr             x16, [x16, #0xa0]
    // 0x9e71fc: ldur            lr, [fp, #-0x10]
    // 0x9e7200: stp             lr, x16, [SP]
    // 0x9e7204: r0 = ==()
    //     0x9e7204: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0x9e7208: tbnz            w0, #4, #0x9e7220
    // 0x9e720c: r0 = "[图片]"
    //     0x9e720c: add             x0, PP, #0x13, lsl #12  ; [pp+0x13058] "[图片]"
    //     0x9e7210: ldr             x0, [x0, #0x58]
    // 0x9e7214: LeaveFrame
    //     0x9e7214: mov             SP, fp
    //     0x9e7218: ldp             fp, lr, [SP], #0x10
    // 0x9e721c: ret
    //     0x9e721c: ret             
    // 0x9e7220: r16 = "[call]"
    //     0x9e7220: add             x16, PP, #0x13, lsl #12  ; [pp+0x130a8] "[call]"
    //     0x9e7224: ldr             x16, [x16, #0xa8]
    // 0x9e7228: ldur            lr, [fp, #-0x10]
    // 0x9e722c: stp             lr, x16, [SP]
    // 0x9e7230: r0 = ==()
    //     0x9e7230: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0x9e7234: tbz             w0, #4, #0x9e7268
    // 0x9e7238: r16 = "[voicecall]"
    //     0x9e7238: add             x16, PP, #0x13, lsl #12  ; [pp+0x130b0] "[voicecall]"
    //     0x9e723c: ldr             x16, [x16, #0xb0]
    // 0x9e7240: ldur            lr, [fp, #-0x10]
    // 0x9e7244: stp             lr, x16, [SP]
    // 0x9e7248: r0 = ==()
    //     0x9e7248: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0x9e724c: tbz             w0, #4, #0x9e7268
    // 0x9e7250: r16 = "[videocall]"
    //     0x9e7250: add             x16, PP, #0x13, lsl #12  ; [pp+0x130b8] "[videocall]"
    //     0x9e7254: ldr             x16, [x16, #0xb8]
    // 0x9e7258: ldur            lr, [fp, #-0x10]
    // 0x9e725c: stp             lr, x16, [SP]
    // 0x9e7260: r0 = ==()
    //     0x9e7260: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0x9e7264: tbnz            w0, #4, #0x9e727c
    // 0x9e7268: r0 = "[通话]"
    //     0x9e7268: add             x0, PP, #0x13, lsl #12  ; [pp+0x130c0] "[通话]"
    //     0x9e726c: ldr             x0, [x0, #0xc0]
    // 0x9e7270: LeaveFrame
    //     0x9e7270: mov             SP, fp
    //     0x9e7274: ldp             fp, lr, [SP], #0x10
    // 0x9e7278: ret
    //     0x9e7278: ret             
    // 0x9e727c: r16 = "[sticker]"
    //     0x9e727c: add             x16, PP, #0x13, lsl #12  ; [pp+0x130c8] "[sticker]"
    //     0x9e7280: ldr             x16, [x16, #0xc8]
    // 0x9e7284: ldur            lr, [fp, #-0x10]
    // 0x9e7288: stp             lr, x16, [SP]
    // 0x9e728c: r0 = ==()
    //     0x9e728c: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0x9e7290: tbnz            w0, #4, #0x9e72a8
    // 0x9e7294: r0 = "[表情包]"
    //     0x9e7294: add             x0, PP, #0x13, lsl #12  ; [pp+0x130d0] "[表情包]"
    //     0x9e7298: ldr             x0, [x0, #0xd0]
    // 0x9e729c: LeaveFrame
    //     0x9e729c: mov             SP, fp
    //     0x9e72a0: ldp             fp, lr, [SP], #0x10
    // 0x9e72a4: ret
    //     0x9e72a4: ret             
    // 0x9e72a8: ldur            x0, [fp, #-8]
    // 0x9e72ac: LeaveFrame
    //     0x9e72ac: mov             SP, fp
    //     0x9e72b0: ldp             fp, lr, [SP], #0x10
    // 0x9e72b4: ret
    //     0x9e72b4: ret             
    // 0x9e72b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9e72b8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9e72bc: b               #0x9e70f0
  }
  static _ weChatMessagePreviewText(/* No info */) {
    // ** addr: 0xa90e78, size: 0x630
    // 0xa90e78: EnterFrame
    //     0xa90e78: stp             fp, lr, [SP, #-0x10]!
    //     0xa90e7c: mov             fp, SP
    // 0xa90e80: AllocStack(0x30)
    //     0xa90e80: sub             SP, SP, #0x30
    // 0xa90e84: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */)
    //     0xa90e84: mov             x3, x1
    //     0xa90e88: stur            x1, [fp, #-8]
    // 0xa90e8c: CheckStackOverflow
    //     0xa90e8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa90e90: cmp             SP, x16
    //     0xa90e94: b.ls            #0xa914a0
    // 0xa90e98: LoadField: r0 = r3->field_1f
    //     0xa90e98: ldur            w0, [x3, #0x1f]
    // 0xa90e9c: DecompressPointer r0
    //     0xa90e9c: add             x0, x0, HEAP, lsl #32
    // 0xa90ea0: stur            x0, [fp, #-0x28]
    // 0xa90ea4: LoadField: r1 = r3->field_1b
    //     0xa90ea4: ldur            w1, [x3, #0x1b]
    // 0xa90ea8: DecompressPointer r1
    //     0xa90ea8: add             x1, x1, HEAP, lsl #32
    // 0xa90eac: LoadField: r2 = r1->field_7
    //     0xa90eac: ldur            x2, [x1, #7]
    // 0xa90eb0: cmp             x2, #4
    // 0xa90eb4: b.gt            #0xa91134
    // 0xa90eb8: cmp             x2, #2
    // 0xa90ebc: b.gt            #0xa90f40
    // 0xa90ec0: cmp             x2, #1
    // 0xa90ec4: b.gt            #0xa90ef8
    // 0xa90ec8: r0 = BoxInt64Instr(r2)
    //     0xa90ec8: sbfiz           x0, x2, #1, #0x1f
    //     0xa90ecc: cmp             x2, x0, asr #1
    //     0xa90ed0: b.eq            #0xa90edc
    //     0xa90ed4: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xa90ed8: stur            x2, [x0, #7]
    // 0xa90edc: cmp             w0, #2
    // 0xa90ee0: b.ne            #0xa913f8
    // 0xa90ee4: r0 = "[图片]"
    //     0xa90ee4: add             x0, PP, #0x13, lsl #12  ; [pp+0x13058] "[图片]"
    //     0xa90ee8: ldr             x0, [x0, #0x58]
    // 0xa90eec: LeaveFrame
    //     0xa90eec: mov             SP, fp
    //     0xa90ef0: ldp             fp, lr, [SP], #0x10
    // 0xa90ef4: ret
    //     0xa90ef4: ret             
    // 0xa90ef8: ArrayLoad: r0 = r3[0]  ; List_4
    //     0xa90ef8: ldur            w0, [x3, #0x17]
    // 0xa90efc: DecompressPointer r0
    //     0xa90efc: add             x0, x0, HEAP, lsl #32
    // 0xa90f00: cmp             w0, NULL
    // 0xa90f04: b.ne            #0xa90f0c
    // 0xa90f08: r0 = ""
    //     0xa90f08: ldr             x0, [PP, #0x160]  ; [pp+0x160] ""
    // 0xa90f0c: LoadField: r1 = r0->field_7
    //     0xa90f0c: ldur            w1, [x0, #7]
    // 0xa90f10: r2 = LoadInt32Instr(r1)
    //     0xa90f10: sbfx            x2, x1, #1, #0x1f
    // 0xa90f14: cmp             x2, #0x3c
    // 0xa90f18: b.le            #0xa90f34
    // 0xa90f1c: r16 = 120
    //     0xa90f1c: movz            x16, #0x78
    // 0xa90f20: str             x16, [SP]
    // 0xa90f24: mov             x1, x0
    // 0xa90f28: r2 = 0
    //     0xa90f28: movz            x2, #0
    // 0xa90f2c: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xa90f2c: ldr             x4, [PP, #0xf0]  ; [pp+0xf0] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xa90f30: r0 = substring()
    //     0xa90f30: bl              #0x98c120  ; [dart:core] _StringBase::substring
    // 0xa90f34: LeaveFrame
    //     0xa90f34: mov             SP, fp
    //     0xa90f38: ldp             fp, lr, [SP], #0x10
    // 0xa90f3c: ret
    //     0xa90f3c: ret             
    // 0xa90f40: cmp             x2, #3
    // 0xa90f44: b.gt            #0xa91084
    // 0xa90f48: r1 = LoadClassIdInstr(r0)
    //     0xa90f48: ldur            x1, [x0, #-1]
    //     0xa90f4c: ubfx            x1, x1, #0xc, #0x14
    // 0xa90f50: mov             x16, x0
    // 0xa90f54: mov             x0, x1
    // 0xa90f58: mov             x1, x16
    // 0xa90f5c: r2 = "transcript"
    //     0xa90f5c: add             x2, PP, #0x23, lsl #12  ; [pp+0x23620] "transcript"
    //     0xa90f60: ldr             x2, [x2, #0x620]
    // 0xa90f64: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xa90f64: add             lr, x0, #0x7a0
    //     0xa90f68: ldr             lr, [x21, lr, lsl #3]
    //     0xa90f6c: blr             lr
    // 0xa90f70: mov             x3, x0
    // 0xa90f74: r2 = Null
    //     0xa90f74: mov             x2, NULL
    // 0xa90f78: r1 = Null
    //     0xa90f78: mov             x1, NULL
    // 0xa90f7c: stur            x3, [fp, #-0x10]
    // 0xa90f80: r4 = 60
    //     0xa90f80: movz            x4, #0x3c
    // 0xa90f84: branchIfSmi(r0, 0xa90f90)
    //     0xa90f84: tbz             w0, #0, #0xa90f90
    // 0xa90f88: r4 = LoadClassIdInstr(r0)
    //     0xa90f88: ldur            x4, [x0, #-1]
    //     0xa90f8c: ubfx            x4, x4, #0xc, #0x14
    // 0xa90f90: sub             x4, x4, #0x5e
    // 0xa90f94: cmp             x4, #1
    // 0xa90f98: b.ls            #0xa90fac
    // 0xa90f9c: r8 = String?
    //     0xa90f9c: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xa90fa0: r3 = Null
    //     0xa90fa0: add             x3, PP, #0x23, lsl #12  ; [pp+0x23628] Null
    //     0xa90fa4: ldr             x3, [x3, #0x628]
    // 0xa90fa8: r0 = String?()
    //     0xa90fa8: bl              #0x986f44  ; IsType_String?_Stub
    // 0xa90fac: ldur            x0, [fp, #-0x10]
    // 0xa90fb0: cmp             w0, NULL
    // 0xa90fb4: b.ne            #0xa90fc4
    // 0xa90fb8: ldur            x3, [fp, #-8]
    // 0xa90fbc: ArrayLoad: r0 = r3[0]  ; List_4
    //     0xa90fbc: ldur            w0, [x3, #0x17]
    // 0xa90fc0: DecompressPointer r0
    //     0xa90fc0: add             x0, x0, HEAP, lsl #32
    // 0xa90fc4: cmp             w0, NULL
    // 0xa90fc8: b.ne            #0xa90fd4
    // 0xa90fcc: r1 = ""
    //     0xa90fcc: ldr             x1, [PP, #0x160]  ; [pp+0x160] ""
    // 0xa90fd0: b               #0xa90fd8
    // 0xa90fd4: mov             x1, x0
    // 0xa90fd8: r0 = trim()
    //     0xa90fd8: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0xa90fdc: stur            x0, [fp, #-0x18]
    // 0xa90fe0: LoadField: r3 = r0->field_7
    //     0xa90fe0: ldur            w3, [x0, #7]
    // 0xa90fe4: stur            x3, [fp, #-0x10]
    // 0xa90fe8: cbnz            w3, #0xa90ff8
    // 0xa90fec: r0 = "[语音]"
    //     0xa90fec: add             x0, PP, #0x23, lsl #12  ; [pp+0x23638] "[语音]"
    //     0xa90ff0: ldr             x0, [x0, #0x638]
    // 0xa90ff4: b               #0xa91078
    // 0xa90ff8: r1 = Null
    //     0xa90ff8: mov             x1, NULL
    // 0xa90ffc: r2 = 4
    //     0xa90ffc: movz            x2, #0x4
    // 0xa91000: r0 = AllocateArray()
    //     0xa91000: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xa91004: stur            x0, [fp, #-0x20]
    // 0xa91008: r16 = "[语音] "
    //     0xa91008: add             x16, PP, #0x23, lsl #12  ; [pp+0x23640] "[语音] "
    //     0xa9100c: ldr             x16, [x16, #0x640]
    // 0xa91010: StoreField: r0->field_f = r16
    //     0xa91010: stur            w16, [x0, #0xf]
    // 0xa91014: ldur            x1, [fp, #-0x10]
    // 0xa91018: r2 = LoadInt32Instr(r1)
    //     0xa91018: sbfx            x2, x1, #1, #0x1f
    // 0xa9101c: cmp             x2, #0x38
    // 0xa91020: b.gt            #0xa9102c
    // 0xa91024: ldur            x0, [fp, #-0x18]
    // 0xa91028: b               #0xa91044
    // 0xa9102c: r16 = 112
    //     0xa9102c: movz            x16, #0x70
    // 0xa91030: str             x16, [SP]
    // 0xa91034: ldur            x1, [fp, #-0x18]
    // 0xa91038: r2 = 0
    //     0xa91038: movz            x2, #0
    // 0xa9103c: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xa9103c: ldr             x4, [PP, #0xf0]  ; [pp+0xf0] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xa91040: r0 = substring()
    //     0xa91040: bl              #0x98c120  ; [dart:core] _StringBase::substring
    // 0xa91044: ldur            x1, [fp, #-0x20]
    // 0xa91048: ArrayStore: r1[1] = r0  ; List_4
    //     0xa91048: add             x25, x1, #0x13
    //     0xa9104c: str             w0, [x25]
    //     0xa91050: tbz             w0, #0, #0xa9106c
    //     0xa91054: ldurb           w16, [x1, #-1]
    //     0xa91058: ldurb           w17, [x0, #-1]
    //     0xa9105c: and             x16, x17, x16, lsr #2
    //     0xa91060: tst             x16, HEAP, lsr #32
    //     0xa91064: b.eq            #0xa9106c
    //     0xa91068: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xa9106c: ldur            x16, [fp, #-0x20]
    // 0xa91070: str             x16, [SP]
    // 0xa91074: r0 = _interpolate()
    //     0xa91074: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xa91078: LeaveFrame
    //     0xa91078: mov             SP, fp
    //     0xa9107c: ldp             fp, lr, [SP], #0x10
    // 0xa91080: ret
    //     0xa91080: ret             
    // 0xa91084: r1 = LoadClassIdInstr(r0)
    //     0xa91084: ldur            x1, [x0, #-1]
    //     0xa91088: ubfx            x1, x1, #0xc, #0x14
    // 0xa9108c: mov             x16, x0
    // 0xa91090: mov             x0, x1
    // 0xa91094: mov             x1, x16
    // 0xa91098: r2 = "amount"
    //     0xa91098: add             x2, PP, #0x20, lsl #12  ; [pp+0x20218] "amount"
    //     0xa9109c: ldr             x2, [x2, #0x218]
    // 0xa910a0: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xa910a0: add             lr, x0, #0x7a0
    //     0xa910a4: ldr             lr, [x21, lr, lsl #3]
    //     0xa910a8: blr             lr
    // 0xa910ac: cmp             w0, NULL
    // 0xa910b0: b.ne            #0xa910bc
    // 0xa910b4: r0 = Null
    //     0xa910b4: mov             x0, NULL
    // 0xa910b8: b               #0xa910e8
    // 0xa910bc: r1 = 60
    //     0xa910bc: movz            x1, #0x3c
    // 0xa910c0: branchIfSmi(r0, 0xa910cc)
    //     0xa910c0: tbz             w0, #0, #0xa910cc
    // 0xa910c4: r1 = LoadClassIdInstr(r0)
    //     0xa910c4: ldur            x1, [x0, #-1]
    //     0xa910c8: ubfx            x1, x1, #0xc, #0x14
    // 0xa910cc: str             x0, [SP]
    // 0xa910d0: mov             x0, x1
    // 0xa910d4: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xa910d4: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xa910d8: r0 = GDT[cid_x0 + 0xc770]()
    //     0xa910d8: movz            x17, #0xc770
    //     0xa910dc: add             lr, x0, x17
    //     0xa910e0: ldr             lr, [x21, lr, lsl #3]
    //     0xa910e4: blr             lr
    // 0xa910e8: cmp             w0, NULL
    // 0xa910ec: b.ne            #0xa910f4
    // 0xa910f0: r0 = "\?"
    //     0xa910f0: ldr             x0, [PP, #0x648]  ; [pp+0x648] "\?"
    // 0xa910f4: stur            x0, [fp, #-0x10]
    // 0xa910f8: r1 = Null
    //     0xa910f8: mov             x1, NULL
    // 0xa910fc: r2 = 6
    //     0xa910fc: movz            x2, #0x6
    // 0xa91100: r0 = AllocateArray()
    //     0xa91100: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xa91104: r16 = "[转账 ¥"
    //     0xa91104: add             x16, PP, #0x23, lsl #12  ; [pp+0x23648] "[转账 ¥"
    //     0xa91108: ldr             x16, [x16, #0x648]
    // 0xa9110c: StoreField: r0->field_f = r16
    //     0xa9110c: stur            w16, [x0, #0xf]
    // 0xa91110: ldur            x1, [fp, #-0x10]
    // 0xa91114: StoreField: r0->field_13 = r1
    //     0xa91114: stur            w1, [x0, #0x13]
    // 0xa91118: r16 = "]"
    //     0xa91118: ldr             x16, [PP, #0x528]  ; [pp+0x528] "]"
    // 0xa9111c: ArrayStore: r0[0] = r16  ; List_4
    //     0xa9111c: stur            w16, [x0, #0x17]
    // 0xa91120: str             x0, [SP]
    // 0xa91124: r0 = _interpolate()
    //     0xa91124: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xa91128: LeaveFrame
    //     0xa91128: mov             SP, fp
    //     0xa9112c: ldp             fp, lr, [SP], #0x10
    // 0xa91130: ret
    //     0xa91130: ret             
    // 0xa91134: cmp             x2, #6
    // 0xa91138: b.gt            #0xa91390
    // 0xa9113c: cmp             x2, #5
    // 0xa91140: b.gt            #0xa9126c
    // 0xa91144: r1 = LoadClassIdInstr(r0)
    //     0xa91144: ldur            x1, [x0, #-1]
    //     0xa91148: ubfx            x1, x1, #0xc, #0x14
    // 0xa9114c: mov             x16, x0
    // 0xa91150: mov             x0, x1
    // 0xa91154: mov             x1, x16
    // 0xa91158: r2 = "greeting"
    //     0xa91158: add             x2, PP, #0x23, lsl #12  ; [pp+0x23650] "greeting"
    //     0xa9115c: ldr             x2, [x2, #0x650]
    // 0xa91160: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xa91160: add             lr, x0, #0x7a0
    //     0xa91164: ldr             lr, [x21, lr, lsl #3]
    //     0xa91168: blr             lr
    // 0xa9116c: mov             x3, x0
    // 0xa91170: r2 = Null
    //     0xa91170: mov             x2, NULL
    // 0xa91174: r1 = Null
    //     0xa91174: mov             x1, NULL
    // 0xa91178: stur            x3, [fp, #-0x10]
    // 0xa9117c: r4 = 60
    //     0xa9117c: movz            x4, #0x3c
    // 0xa91180: branchIfSmi(r0, 0xa9118c)
    //     0xa91180: tbz             w0, #0, #0xa9118c
    // 0xa91184: r4 = LoadClassIdInstr(r0)
    //     0xa91184: ldur            x4, [x0, #-1]
    //     0xa91188: ubfx            x4, x4, #0xc, #0x14
    // 0xa9118c: sub             x4, x4, #0x5e
    // 0xa91190: cmp             x4, #1
    // 0xa91194: b.ls            #0xa911a8
    // 0xa91198: r8 = String?
    //     0xa91198: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xa9119c: r3 = Null
    //     0xa9119c: add             x3, PP, #0x23, lsl #12  ; [pp+0x23658] Null
    //     0xa911a0: ldr             x3, [x3, #0x658]
    // 0xa911a4: r0 = String?()
    //     0xa911a4: bl              #0x986f44  ; IsType_String?_Stub
    // 0xa911a8: ldur            x0, [fp, #-0x10]
    // 0xa911ac: cmp             w0, NULL
    // 0xa911b0: b.ne            #0xa911bc
    // 0xa911b4: r1 = ""
    //     0xa911b4: ldr             x1, [PP, #0x160]  ; [pp+0x160] ""
    // 0xa911b8: b               #0xa911c0
    // 0xa911bc: mov             x1, x0
    // 0xa911c0: r0 = trim()
    //     0xa911c0: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0xa911c4: stur            x0, [fp, #-0x18]
    // 0xa911c8: LoadField: r3 = r0->field_7
    //     0xa911c8: ldur            w3, [x0, #7]
    // 0xa911cc: stur            x3, [fp, #-0x10]
    // 0xa911d0: cbnz            w3, #0xa911e0
    // 0xa911d4: r0 = "[红包]"
    //     0xa911d4: add             x0, PP, #0x13, lsl #12  ; [pp+0x13068] "[红包]"
    //     0xa911d8: ldr             x0, [x0, #0x68]
    // 0xa911dc: b               #0xa91260
    // 0xa911e0: r1 = Null
    //     0xa911e0: mov             x1, NULL
    // 0xa911e4: r2 = 4
    //     0xa911e4: movz            x2, #0x4
    // 0xa911e8: r0 = AllocateArray()
    //     0xa911e8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xa911ec: stur            x0, [fp, #-0x20]
    // 0xa911f0: r16 = "[红包] "
    //     0xa911f0: add             x16, PP, #0x23, lsl #12  ; [pp+0x23668] "[红包] "
    //     0xa911f4: ldr             x16, [x16, #0x668]
    // 0xa911f8: StoreField: r0->field_f = r16
    //     0xa911f8: stur            w16, [x0, #0xf]
    // 0xa911fc: ldur            x1, [fp, #-0x10]
    // 0xa91200: r2 = LoadInt32Instr(r1)
    //     0xa91200: sbfx            x2, x1, #1, #0x1f
    // 0xa91204: cmp             x2, #0x38
    // 0xa91208: b.gt            #0xa91214
    // 0xa9120c: ldur            x0, [fp, #-0x18]
    // 0xa91210: b               #0xa9122c
    // 0xa91214: r16 = 112
    //     0xa91214: movz            x16, #0x70
    // 0xa91218: str             x16, [SP]
    // 0xa9121c: ldur            x1, [fp, #-0x18]
    // 0xa91220: r2 = 0
    //     0xa91220: movz            x2, #0
    // 0xa91224: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xa91224: ldr             x4, [PP, #0xf0]  ; [pp+0xf0] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xa91228: r0 = substring()
    //     0xa91228: bl              #0x98c120  ; [dart:core] _StringBase::substring
    // 0xa9122c: ldur            x1, [fp, #-0x20]
    // 0xa91230: ArrayStore: r1[1] = r0  ; List_4
    //     0xa91230: add             x25, x1, #0x13
    //     0xa91234: str             w0, [x25]
    //     0xa91238: tbz             w0, #0, #0xa91254
    //     0xa9123c: ldurb           w16, [x1, #-1]
    //     0xa91240: ldurb           w17, [x0, #-1]
    //     0xa91244: and             x16, x17, x16, lsr #2
    //     0xa91248: tst             x16, HEAP, lsr #32
    //     0xa9124c: b.eq            #0xa91254
    //     0xa91250: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xa91254: ldur            x16, [fp, #-0x20]
    // 0xa91258: str             x16, [SP]
    // 0xa9125c: r0 = _interpolate()
    //     0xa9125c: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xa91260: LeaveFrame
    //     0xa91260: mov             SP, fp
    //     0xa91264: ldp             fp, lr, [SP], #0x10
    // 0xa91268: ret
    //     0xa91268: ret             
    // 0xa9126c: r1 = LoadClassIdInstr(r0)
    //     0xa9126c: ldur            x1, [x0, #-1]
    //     0xa91270: ubfx            x1, x1, #0xc, #0x14
    // 0xa91274: mov             x16, x0
    // 0xa91278: mov             x0, x1
    // 0xa9127c: mov             x1, x16
    // 0xa91280: r2 = "name"
    //     0xa91280: ldr             x2, [PP, #0x5968]  ; [pp+0x5968] "name"
    // 0xa91284: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xa91284: add             lr, x0, #0x7a0
    //     0xa91288: ldr             lr, [x21, lr, lsl #3]
    //     0xa9128c: blr             lr
    // 0xa91290: mov             x3, x0
    // 0xa91294: r2 = Null
    //     0xa91294: mov             x2, NULL
    // 0xa91298: r1 = Null
    //     0xa91298: mov             x1, NULL
    // 0xa9129c: stur            x3, [fp, #-0x10]
    // 0xa912a0: r4 = 60
    //     0xa912a0: movz            x4, #0x3c
    // 0xa912a4: branchIfSmi(r0, 0xa912b0)
    //     0xa912a4: tbz             w0, #0, #0xa912b0
    // 0xa912a8: r4 = LoadClassIdInstr(r0)
    //     0xa912a8: ldur            x4, [x0, #-1]
    //     0xa912ac: ubfx            x4, x4, #0xc, #0x14
    // 0xa912b0: sub             x4, x4, #0x5e
    // 0xa912b4: cmp             x4, #1
    // 0xa912b8: b.ls            #0xa912cc
    // 0xa912bc: r8 = String?
    //     0xa912bc: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xa912c0: r3 = Null
    //     0xa912c0: add             x3, PP, #0x23, lsl #12  ; [pp+0x23670] Null
    //     0xa912c4: ldr             x3, [x3, #0x670]
    // 0xa912c8: r0 = String?()
    //     0xa912c8: bl              #0x986f44  ; IsType_String?_Stub
    // 0xa912cc: ldur            x0, [fp, #-0x10]
    // 0xa912d0: cmp             w0, NULL
    // 0xa912d4: b.ne            #0xa912e0
    // 0xa912d8: r1 = ""
    //     0xa912d8: ldr             x1, [PP, #0x160]  ; [pp+0x160] ""
    // 0xa912dc: b               #0xa912e4
    // 0xa912e0: mov             x1, x0
    // 0xa912e4: r0 = trim()
    //     0xa912e4: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0xa912e8: stur            x0, [fp, #-0x18]
    // 0xa912ec: LoadField: r3 = r0->field_7
    //     0xa912ec: ldur            w3, [x0, #7]
    // 0xa912f0: stur            x3, [fp, #-0x10]
    // 0xa912f4: cbnz            w3, #0xa91304
    // 0xa912f8: r0 = "[位置]"
    //     0xa912f8: add             x0, PP, #0x13, lsl #12  ; [pp+0x13088] "[位置]"
    //     0xa912fc: ldr             x0, [x0, #0x88]
    // 0xa91300: b               #0xa91384
    // 0xa91304: r1 = Null
    //     0xa91304: mov             x1, NULL
    // 0xa91308: r2 = 4
    //     0xa91308: movz            x2, #0x4
    // 0xa9130c: r0 = AllocateArray()
    //     0xa9130c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xa91310: stur            x0, [fp, #-0x20]
    // 0xa91314: r16 = "[位置] "
    //     0xa91314: add             x16, PP, #0x23, lsl #12  ; [pp+0x23680] "[位置] "
    //     0xa91318: ldr             x16, [x16, #0x680]
    // 0xa9131c: StoreField: r0->field_f = r16
    //     0xa9131c: stur            w16, [x0, #0xf]
    // 0xa91320: ldur            x1, [fp, #-0x10]
    // 0xa91324: r2 = LoadInt32Instr(r1)
    //     0xa91324: sbfx            x2, x1, #1, #0x1f
    // 0xa91328: cmp             x2, #0x38
    // 0xa9132c: b.gt            #0xa91338
    // 0xa91330: ldur            x0, [fp, #-0x18]
    // 0xa91334: b               #0xa91350
    // 0xa91338: r16 = 112
    //     0xa91338: movz            x16, #0x70
    // 0xa9133c: str             x16, [SP]
    // 0xa91340: ldur            x1, [fp, #-0x18]
    // 0xa91344: r2 = 0
    //     0xa91344: movz            x2, #0
    // 0xa91348: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xa91348: ldr             x4, [PP, #0xf0]  ; [pp+0xf0] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xa9134c: r0 = substring()
    //     0xa9134c: bl              #0x98c120  ; [dart:core] _StringBase::substring
    // 0xa91350: ldur            x1, [fp, #-0x20]
    // 0xa91354: ArrayStore: r1[1] = r0  ; List_4
    //     0xa91354: add             x25, x1, #0x13
    //     0xa91358: str             w0, [x25]
    //     0xa9135c: tbz             w0, #0, #0xa91378
    //     0xa91360: ldurb           w16, [x1, #-1]
    //     0xa91364: ldurb           w17, [x0, #-1]
    //     0xa91368: and             x16, x17, x16, lsr #2
    //     0xa9136c: tst             x16, HEAP, lsr #32
    //     0xa91370: b.eq            #0xa91378
    //     0xa91374: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xa91378: ldur            x16, [fp, #-0x20]
    // 0xa9137c: str             x16, [SP]
    // 0xa91380: r0 = _interpolate()
    //     0xa91380: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xa91384: LeaveFrame
    //     0xa91384: mov             SP, fp
    //     0xa91388: ldp             fp, lr, [SP], #0x10
    // 0xa9138c: ret
    //     0xa9138c: ret             
    // 0xa91390: cmp             x2, #7
    // 0xa91394: b.gt            #0xa913c0
    // 0xa91398: r1 = Function 'clip': static.
    //     0xa91398: add             x1, PP, #0x23, lsl #12  ; [pp+0x23688] AnonymousClosure: static (0xa9217c), in [package:yi_shan/features/phone/data/models/wechat_models.dart] ::weChatMessagePreviewText (0xa90e78)
    //     0xa9139c: ldr             x1, [x1, #0x688]
    // 0xa913a0: r2 = Null
    //     0xa913a0: mov             x2, NULL
    // 0xa913a4: r0 = AllocateClosure()
    //     0xa913a4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xa913a8: ldur            x1, [fp, #-0x28]
    // 0xa913ac: mov             x2, x0
    // 0xa913b0: r0 = _weChatLinkPreviewText()
    //     0xa913b0: bl              #0xa916ac  ; [package:yi_shan/features/phone/data/models/wechat_models.dart] ::_weChatLinkPreviewText
    // 0xa913b4: LeaveFrame
    //     0xa913b4: mov             SP, fp
    //     0xa913b8: ldp             fp, lr, [SP], #0x10
    // 0xa913bc: ret
    //     0xa913bc: ret             
    // 0xa913c0: cmp             x2, #9
    // 0xa913c4: b.lt            #0xa913f8
    // 0xa913c8: r0 = BoxInt64Instr(r2)
    //     0xa913c8: sbfiz           x0, x2, #1, #0x1f
    //     0xa913cc: cmp             x2, x0, asr #1
    //     0xa913d0: b.eq            #0xa913dc
    //     0xa913d4: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xa913d8: stur            x2, [x0, #7]
    // 0xa913dc: cmp             w0, #0x12
    // 0xa913e0: b.ne            #0xa913f8
    // 0xa913e4: r0 = "[视频]"
    //     0xa913e4: add             x0, PP, #0x23, lsl #12  ; [pp+0x23690] "[视频]"
    //     0xa913e8: ldr             x0, [x0, #0x690]
    // 0xa913ec: LeaveFrame
    //     0xa913ec: mov             SP, fp
    //     0xa913f0: ldp             fp, lr, [SP], #0x10
    // 0xa913f4: ret
    //     0xa913f4: ret             
    // 0xa913f8: ArrayLoad: r0 = r3[0]  ; List_4
    //     0xa913f8: ldur            w0, [x3, #0x17]
    // 0xa913fc: DecompressPointer r0
    //     0xa913fc: add             x0, x0, HEAP, lsl #32
    // 0xa91400: mov             x1, x0
    // 0xa91404: stur            x0, [fp, #-0x10]
    // 0xa91408: r0 = weChatParseLooseDmTransferContent()
    //     0xa91408: bl              #0xa914a8  ; [package:yi_shan/features/phone/data/models/wechat_models.dart] ::weChatParseLooseDmTransferContent
    // 0xa9140c: stur            x0, [fp, #-8]
    // 0xa91410: cmp             w0, NULL
    // 0xa91414: b.eq            #0xa9145c
    // 0xa91418: r1 = Null
    //     0xa91418: mov             x1, NULL
    // 0xa9141c: r2 = 6
    //     0xa9141c: movz            x2, #0x6
    // 0xa91420: r0 = AllocateArray()
    //     0xa91420: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xa91424: r16 = "[转账 ¥"
    //     0xa91424: add             x16, PP, #0x23, lsl #12  ; [pp+0x23648] "[转账 ¥"
    //     0xa91428: ldr             x16, [x16, #0x648]
    // 0xa9142c: StoreField: r0->field_f = r16
    //     0xa9142c: stur            w16, [x0, #0xf]
    // 0xa91430: ldur            x1, [fp, #-8]
    // 0xa91434: LoadField: r2 = r1->field_7
    //     0xa91434: ldur            w2, [x1, #7]
    // 0xa91438: DecompressPointer r2
    //     0xa91438: add             x2, x2, HEAP, lsl #32
    // 0xa9143c: StoreField: r0->field_13 = r2
    //     0xa9143c: stur            w2, [x0, #0x13]
    // 0xa91440: r16 = "]"
    //     0xa91440: ldr             x16, [PP, #0x528]  ; [pp+0x528] "]"
    // 0xa91444: ArrayStore: r0[0] = r16  ; List_4
    //     0xa91444: stur            w16, [x0, #0x17]
    // 0xa91448: str             x0, [SP]
    // 0xa9144c: r0 = _interpolate()
    //     0xa9144c: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xa91450: LeaveFrame
    //     0xa91450: mov             SP, fp
    //     0xa91454: ldp             fp, lr, [SP], #0x10
    // 0xa91458: ret
    //     0xa91458: ret             
    // 0xa9145c: ldur            x0, [fp, #-0x10]
    // 0xa91460: cmp             w0, NULL
    // 0xa91464: b.ne            #0xa9146c
    // 0xa91468: r0 = ""
    //     0xa91468: ldr             x0, [PP, #0x160]  ; [pp+0x160] ""
    // 0xa9146c: LoadField: r1 = r0->field_7
    //     0xa9146c: ldur            w1, [x0, #7]
    // 0xa91470: r2 = LoadInt32Instr(r1)
    //     0xa91470: sbfx            x2, x1, #1, #0x1f
    // 0xa91474: cmp             x2, #0x3c
    // 0xa91478: b.le            #0xa91494
    // 0xa9147c: r16 = 120
    //     0xa9147c: movz            x16, #0x78
    // 0xa91480: str             x16, [SP]
    // 0xa91484: mov             x1, x0
    // 0xa91488: r2 = 0
    //     0xa91488: movz            x2, #0
    // 0xa9148c: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xa9148c: ldr             x4, [PP, #0xf0]  ; [pp+0xf0] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xa91490: r0 = substring()
    //     0xa91490: bl              #0x98c120  ; [dart:core] _StringBase::substring
    // 0xa91494: LeaveFrame
    //     0xa91494: mov             SP, fp
    //     0xa91498: ldp             fp, lr, [SP], #0x10
    // 0xa9149c: ret
    //     0xa9149c: ret             
    // 0xa914a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa914a0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa914a4: b               #0xa90e98
  }
  static _ weChatParseLooseDmTransferContent(/* No info */) {
    // ** addr: 0xa914a8, size: 0x1a0
    // 0xa914a8: EnterFrame
    //     0xa914a8: stp             fp, lr, [SP, #-0x10]!
    //     0xa914ac: mov             fp, SP
    // 0xa914b0: AllocStack(0x40)
    //     0xa914b0: sub             SP, SP, #0x40
    // 0xa914b4: CheckStackOverflow
    //     0xa914b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa914b8: cmp             SP, x16
    //     0xa914bc: b.ls            #0xa91640
    // 0xa914c0: cmp             w1, NULL
    // 0xa914c4: b.ne            #0xa914cc
    // 0xa914c8: r1 = ""
    //     0xa914c8: ldr             x1, [PP, #0x160]  ; [pp+0x160] ""
    // 0xa914cc: r0 = trim()
    //     0xa914cc: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0xa914d0: stur            x0, [fp, #-8]
    // 0xa914d4: LoadField: r1 = r0->field_7
    //     0xa914d4: ldur            w1, [x0, #7]
    // 0xa914d8: cbnz            w1, #0xa914ec
    // 0xa914dc: r0 = Null
    //     0xa914dc: mov             x0, NULL
    // 0xa914e0: LeaveFrame
    //     0xa914e0: mov             SP, fp
    //     0xa914e4: ldp             fp, lr, [SP], #0x10
    // 0xa914e8: ret
    //     0xa914e8: ret             
    // 0xa914ec: r0 = LoadStaticField(0x1b34)
    //     0xa914ec: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xa914f0: ldr             x0, [x0, #0x3668]
    // 0xa914f4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa914f8: cmp             w0, w16
    // 0xa914fc: b.ne            #0xa9150c
    // 0xa91500: r2 = _looseDmTransferContentRe
    //     0xa91500: add             x2, PP, #0x23, lsl #12  ; [pp+0x23698] Field <::._looseDmTransferContentRe@2554016487>: static late final (offset: 0x1b34)
    //     0xa91504: ldr             x2, [x2, #0x698]
    // 0xa91508: r0 = InitLateFinalStaticField()
    //     0xa91508: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xa9150c: mov             x1, x0
    // 0xa91510: ldur            x2, [fp, #-8]
    // 0xa91514: r0 = firstMatch()
    //     0xa91514: bl              #0x9e80ac  ; [dart:core] _RegExp::firstMatch
    // 0xa91518: stur            x0, [fp, #-8]
    // 0xa9151c: cmp             w0, NULL
    // 0xa91520: b.ne            #0xa91534
    // 0xa91524: r0 = Null
    //     0xa91524: mov             x0, NULL
    // 0xa91528: LeaveFrame
    //     0xa91528: mov             SP, fp
    //     0xa9152c: ldp             fp, lr, [SP], #0x10
    // 0xa91530: ret
    //     0xa91530: ret             
    // 0xa91534: mov             x1, x0
    // 0xa91538: r2 = 1
    //     0xa91538: movz            x2, #0x1
    // 0xa9153c: r0 = group()
    //     0xa9153c: bl              #0x1946874  ; [dart:core] _RegExpMatch::group
    // 0xa91540: cmp             w0, NULL
    // 0xa91544: b.ne            #0xa91550
    // 0xa91548: r1 = ""
    //     0xa91548: ldr             x1, [PP, #0x160]  ; [pp+0x160] ""
    // 0xa9154c: b               #0xa91554
    // 0xa91550: mov             x1, x0
    // 0xa91554: r0 = trim()
    //     0xa91554: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0xa91558: stur            x0, [fp, #-0x10]
    // 0xa9155c: LoadField: r1 = r0->field_7
    //     0xa9155c: ldur            w1, [x0, #7]
    // 0xa91560: cbnz            w1, #0xa91574
    // 0xa91564: r0 = Null
    //     0xa91564: mov             x0, NULL
    // 0xa91568: LeaveFrame
    //     0xa91568: mov             SP, fp
    //     0xa9156c: ldp             fp, lr, [SP], #0x10
    // 0xa91570: ret
    //     0xa91570: ret             
    // 0xa91574: ldur            x1, [fp, #-8]
    // 0xa91578: r2 = 2
    //     0xa91578: movz            x2, #0x2
    // 0xa9157c: r0 = group()
    //     0xa9157c: bl              #0x1946874  ; [dart:core] _RegExpMatch::group
    // 0xa91580: cmp             w0, NULL
    // 0xa91584: b.ne            #0xa91590
    // 0xa91588: r1 = ""
    //     0xa91588: ldr             x1, [PP, #0x160]  ; [pp+0x160] ""
    // 0xa9158c: b               #0xa91594
    // 0xa91590: mov             x1, x0
    // 0xa91594: ldur            x0, [fp, #-0x10]
    // 0xa91598: r0 = trim()
    //     0xa91598: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0xa9159c: stur            x0, [fp, #-8]
    // 0xa915a0: r16 = "^[\\s,，:：]+"
    //     0xa915a0: add             x16, PP, #0x23, lsl #12  ; [pp+0x236a0] "^[\\s,，:：]+"
    //     0xa915a4: ldr             x16, [x16, #0x6a0]
    // 0xa915a8: stp             x16, NULL, [SP, #0x20]
    // 0xa915ac: r16 = false
    //     0xa915ac: add             x16, NULL, #0x30  ; false
    // 0xa915b0: r30 = true
    //     0xa915b0: add             lr, NULL, #0x20  ; true
    // 0xa915b4: stp             lr, x16, [SP, #0x10]
    // 0xa915b8: r16 = false
    //     0xa915b8: add             x16, NULL, #0x30  ; false
    // 0xa915bc: r30 = false
    //     0xa915bc: add             lr, NULL, #0x30  ; false
    // 0xa915c0: stp             lr, x16, [SP]
    // 0xa915c4: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0xa915c4: ldr             x4, [PP, #0x948]  ; [pp+0x948] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0xa915c8: r0 = _RegExp()
    //     0xa915c8: bl              #0x995338  ; [dart:core] _RegExp::_RegExp
    // 0xa915cc: ldur            x1, [fp, #-8]
    // 0xa915d0: mov             x2, x0
    // 0xa915d4: r3 = ""
    //     0xa915d4: ldr             x3, [PP, #0x160]  ; [pp+0x160] ""
    // 0xa915d8: r0 = replaceFirst()
    //     0xa915d8: bl              #0x9e75cc  ; [dart:core] _StringBase::replaceFirst
    // 0xa915dc: stur            x0, [fp, #-8]
    // 0xa915e0: r16 = "^备注\\s*[:：]\\s*"
    //     0xa915e0: add             x16, PP, #0x23, lsl #12  ; [pp+0x236a8] "^备注\\s*[:：]\\s*"
    //     0xa915e4: ldr             x16, [x16, #0x6a8]
    // 0xa915e8: stp             x16, NULL, [SP, #0x20]
    // 0xa915ec: r16 = false
    //     0xa915ec: add             x16, NULL, #0x30  ; false
    // 0xa915f0: r30 = true
    //     0xa915f0: add             lr, NULL, #0x20  ; true
    // 0xa915f4: stp             lr, x16, [SP, #0x10]
    // 0xa915f8: r16 = false
    //     0xa915f8: add             x16, NULL, #0x30  ; false
    // 0xa915fc: r30 = false
    //     0xa915fc: add             lr, NULL, #0x30  ; false
    // 0xa91600: stp             lr, x16, [SP]
    // 0xa91604: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0xa91604: ldr             x4, [PP, #0x948]  ; [pp+0x948] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0xa91608: r0 = _RegExp()
    //     0xa91608: bl              #0x995338  ; [dart:core] _RegExp::_RegExp
    // 0xa9160c: ldur            x1, [fp, #-8]
    // 0xa91610: mov             x2, x0
    // 0xa91614: r3 = ""
    //     0xa91614: ldr             x3, [PP, #0x160]  ; [pp+0x160] ""
    // 0xa91618: r0 = replaceFirst()
    //     0xa91618: bl              #0x9e75cc  ; [dart:core] _StringBase::replaceFirst
    // 0xa9161c: stur            x0, [fp, #-8]
    // 0xa91620: r0 = WeChatLooseDmTransferParse()
    //     0xa91620: bl              #0xa91648  ; AllocateWeChatLooseDmTransferParseStub -> WeChatLooseDmTransferParse (size=0x10)
    // 0xa91624: ldur            x1, [fp, #-0x10]
    // 0xa91628: StoreField: r0->field_7 = r1
    //     0xa91628: stur            w1, [x0, #7]
    // 0xa9162c: ldur            x1, [fp, #-8]
    // 0xa91630: StoreField: r0->field_b = r1
    //     0xa91630: stur            w1, [x0, #0xb]
    // 0xa91634: LeaveFrame
    //     0xa91634: mov             SP, fp
    //     0xa91638: ldp             fp, lr, [SP], #0x10
    // 0xa9163c: ret
    //     0xa9163c: ret             
    // 0xa91640: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa91640: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa91644: b               #0xa914c0
  }
  static RegExp _looseDmTransferContentRe() {
    // ** addr: 0xa91654, size: 0x58
    // 0xa91654: EnterFrame
    //     0xa91654: stp             fp, lr, [SP, #-0x10]!
    //     0xa91658: mov             fp, SP
    // 0xa9165c: AllocStack(0x30)
    //     0xa9165c: sub             SP, SP, #0x30
    // 0xa91660: CheckStackOverflow
    //     0xa91660: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa91664: cmp             SP, x16
    //     0xa91668: b.ls            #0xa916a4
    // 0xa9166c: r16 = "^\\[转[账帐][\\s:：]*[¥￥]\?\\s*(\\d+(\?:\\.\\d+)\?)([^\\]]*)\\]\\s*$"
    //     0xa9166c: add             x16, PP, #0x23, lsl #12  ; [pp+0x236b0] "^\\[转[账帐][\\s:：]*[¥￥]\?\\s*(\\d+(\?:\\.\\d+)\?)([^\\]]*)\\]\\s*$"
    //     0xa91670: ldr             x16, [x16, #0x6b0]
    // 0xa91674: stp             x16, NULL, [SP, #0x20]
    // 0xa91678: r16 = false
    //     0xa91678: add             x16, NULL, #0x30  ; false
    // 0xa9167c: r30 = true
    //     0xa9167c: add             lr, NULL, #0x20  ; true
    // 0xa91680: stp             lr, x16, [SP, #0x10]
    // 0xa91684: r16 = false
    //     0xa91684: add             x16, NULL, #0x30  ; false
    // 0xa91688: r30 = false
    //     0xa91688: add             lr, NULL, #0x30  ; false
    // 0xa9168c: stp             lr, x16, [SP]
    // 0xa91690: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0xa91690: ldr             x4, [PP, #0x948]  ; [pp+0x948] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0xa91694: r0 = _RegExp()
    //     0xa91694: bl              #0x995338  ; [dart:core] _RegExp::_RegExp
    // 0xa91698: LeaveFrame
    //     0xa91698: mov             SP, fp
    //     0xa9169c: ldp             fp, lr, [SP], #0x10
    // 0xa916a0: ret
    //     0xa916a0: ret             
    // 0xa916a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa916a4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa916a8: b               #0xa9166c
  }
  static _ _weChatLinkPreviewText(/* No info */) {
    // ** addr: 0xa916ac, size: 0xad0
    // 0xa916ac: EnterFrame
    //     0xa916ac: stp             fp, lr, [SP, #-0x10]!
    //     0xa916b0: mov             fp, SP
    // 0xa916b4: AllocStack(0x50)
    //     0xa916b4: sub             SP, SP, #0x50
    // 0xa916b8: SetupParameters(dynamic _ /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0xa916b8: mov             x4, x1
    //     0xa916bc: mov             x3, x2
    //     0xa916c0: stur            x1, [fp, #-8]
    //     0xa916c4: stur            x2, [fp, #-0x10]
    // 0xa916c8: CheckStackOverflow
    //     0xa916c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa916cc: cmp             SP, x16
    //     0xa916d0: b.ls            #0xa92134
    // 0xa916d4: r0 = LoadClassIdInstr(r4)
    //     0xa916d4: ldur            x0, [x4, #-1]
    //     0xa916d8: ubfx            x0, x0, #0xc, #0x14
    // 0xa916dc: mov             x1, x4
    // 0xa916e0: r2 = "ref"
    //     0xa916e0: add             x2, PP, #0x23, lsl #12  ; [pp+0x236b8] "ref"
    //     0xa916e4: ldr             x2, [x2, #0x6b8]
    // 0xa916e8: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xa916e8: add             lr, x0, #0x7a0
    //     0xa916ec: ldr             lr, [x21, lr, lsl #3]
    //     0xa916f0: blr             lr
    // 0xa916f4: mov             x3, x0
    // 0xa916f8: r2 = Null
    //     0xa916f8: mov             x2, NULL
    // 0xa916fc: r1 = Null
    //     0xa916fc: mov             x1, NULL
    // 0xa91700: stur            x3, [fp, #-0x18]
    // 0xa91704: cmp             w0, NULL
    // 0xa91708: b.eq            #0xa917a0
    // 0xa9170c: branchIfSmi(r0, 0xa917a0)
    //     0xa9170c: tbz             w0, #0, #0xa917a0
    // 0xa91710: r3 = LoadClassIdInstr(r0)
    //     0xa91710: ldur            x3, [x0, #-1]
    //     0xa91714: ubfx            x3, x3, #0xc, #0x14
    // 0xa91718: r17 = 11070
    //     0xa91718: movz            x17, #0x2b3e
    // 0xa9171c: cmp             x3, x17
    // 0xa91720: b.eq            #0xa917a8
    // 0xa91724: r4 = LoadClassIdInstr(r0)
    //     0xa91724: ldur            x4, [x0, #-1]
    //     0xa91728: ubfx            x4, x4, #0xc, #0x14
    // 0xa9172c: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0xa91730: ldr             x3, [x3, #0x18]
    // 0xa91734: ldr             x3, [x3, x4, lsl #3]
    // 0xa91738: LoadField: r3 = r3->field_2b
    //     0xa91738: ldur            w3, [x3, #0x2b]
    // 0xa9173c: DecompressPointer r3
    //     0xa9173c: add             x3, x3, HEAP, lsl #32
    // 0xa91740: cmp             w3, NULL
    // 0xa91744: b.eq            #0xa917a0
    // 0xa91748: LoadField: r3 = r3->field_f
    //     0xa91748: ldur            w3, [x3, #0xf]
    // 0xa9174c: lsr             x3, x3, #3
    // 0xa91750: r17 = 11070
    //     0xa91750: movz            x17, #0x2b3e
    // 0xa91754: cmp             x3, x17
    // 0xa91758: b.eq            #0xa917a8
    // 0xa9175c: r3 = SubtypeTestCache
    //     0xa9175c: add             x3, PP, #0x23, lsl #12  ; [pp+0x236c0] SubtypeTestCache
    //     0xa91760: ldr             x3, [x3, #0x6c0]
    // 0xa91764: r30 = Subtype1TestCacheStub
    //     0xa91764: ldr             lr, [PP, #0x308]  ; [pp+0x308] Stub: Subtype1TestCache (0x982f78)
    // 0xa91768: LoadField: r30 = r30->field_7
    //     0xa91768: ldur            lr, [lr, #7]
    // 0xa9176c: blr             lr
    // 0xa91770: cmp             w7, NULL
    // 0xa91774: b.eq            #0xa91780
    // 0xa91778: tbnz            w7, #4, #0xa917a0
    // 0xa9177c: b               #0xa917a8
    // 0xa91780: r8 = Map
    //     0xa91780: add             x8, PP, #0x23, lsl #12  ; [pp+0x236c8] Type: Map
    //     0xa91784: ldr             x8, [x8, #0x6c8]
    // 0xa91788: r3 = SubtypeTestCache
    //     0xa91788: add             x3, PP, #0x23, lsl #12  ; [pp+0x236d0] SubtypeTestCache
    //     0xa9178c: ldr             x3, [x3, #0x6d0]
    // 0xa91790: r30 = InstanceOfStub
    //     0xa91790: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0xa91794: LoadField: r30 = r30->field_7
    //     0xa91794: ldur            lr, [lr, #7]
    // 0xa91798: blr             lr
    // 0xa9179c: b               #0xa917ac
    // 0xa917a0: r0 = false
    //     0xa917a0: add             x0, NULL, #0x30  ; false
    // 0xa917a4: b               #0xa917ac
    // 0xa917a8: r0 = true
    //     0xa917a8: add             x0, NULL, #0x20  ; true
    // 0xa917ac: tbnz            w0, #4, #0xa91810
    // 0xa917b0: ldur            x1, [fp, #-0x18]
    // 0xa917b4: r0 = LoadClassIdInstr(r1)
    //     0xa917b4: ldur            x0, [x1, #-1]
    //     0xa917b8: ubfx            x0, x0, #0xc, #0x14
    // 0xa917bc: r2 = "kind"
    //     0xa917bc: ldr             x2, [PP, #0x1ca8]  ; [pp+0x1ca8] "kind"
    // 0xa917c0: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xa917c0: add             lr, x0, #0x7a0
    //     0xa917c4: ldr             lr, [x21, lr, lsl #3]
    //     0xa917c8: blr             lr
    // 0xa917cc: mov             x3, x0
    // 0xa917d0: r2 = Null
    //     0xa917d0: mov             x2, NULL
    // 0xa917d4: r1 = Null
    //     0xa917d4: mov             x1, NULL
    // 0xa917d8: stur            x3, [fp, #-0x18]
    // 0xa917dc: r4 = 60
    //     0xa917dc: movz            x4, #0x3c
    // 0xa917e0: branchIfSmi(r0, 0xa917ec)
    //     0xa917e0: tbz             w0, #0, #0xa917ec
    // 0xa917e4: r4 = LoadClassIdInstr(r0)
    //     0xa917e4: ldur            x4, [x0, #-1]
    //     0xa917e8: ubfx            x4, x4, #0xc, #0x14
    // 0xa917ec: sub             x4, x4, #0x5e
    // 0xa917f0: cmp             x4, #1
    // 0xa917f4: b.ls            #0xa91808
    // 0xa917f8: r8 = String?
    //     0xa917f8: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xa917fc: r3 = Null
    //     0xa917fc: add             x3, PP, #0x23, lsl #12  ; [pp+0x236d8] Null
    //     0xa91800: ldr             x3, [x3, #0x6d8]
    // 0xa91804: r0 = String?()
    //     0xa91804: bl              #0x986f44  ; IsType_String?_Stub
    // 0xa91808: ldur            x4, [fp, #-0x18]
    // 0xa9180c: b               #0xa91814
    // 0xa91810: r4 = Null
    //     0xa91810: mov             x4, NULL
    // 0xa91814: ldur            x3, [fp, #-8]
    // 0xa91818: stur            x4, [fp, #-0x18]
    // 0xa9181c: r0 = LoadClassIdInstr(r3)
    //     0xa9181c: ldur            x0, [x3, #-1]
    //     0xa91820: ubfx            x0, x0, #0xc, #0x14
    // 0xa91824: mov             x1, x3
    // 0xa91828: r2 = "title"
    //     0xa91828: add             x2, PP, #0x12, lsl #12  ; [pp+0x12ef0] "title"
    //     0xa9182c: ldr             x2, [x2, #0xef0]
    // 0xa91830: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xa91830: add             lr, x0, #0x7a0
    //     0xa91834: ldr             lr, [x21, lr, lsl #3]
    //     0xa91838: blr             lr
    // 0xa9183c: mov             x3, x0
    // 0xa91840: r2 = Null
    //     0xa91840: mov             x2, NULL
    // 0xa91844: r1 = Null
    //     0xa91844: mov             x1, NULL
    // 0xa91848: stur            x3, [fp, #-0x20]
    // 0xa9184c: r4 = 60
    //     0xa9184c: movz            x4, #0x3c
    // 0xa91850: branchIfSmi(r0, 0xa9185c)
    //     0xa91850: tbz             w0, #0, #0xa9185c
    // 0xa91854: r4 = LoadClassIdInstr(r0)
    //     0xa91854: ldur            x4, [x0, #-1]
    //     0xa91858: ubfx            x4, x4, #0xc, #0x14
    // 0xa9185c: sub             x4, x4, #0x5e
    // 0xa91860: cmp             x4, #1
    // 0xa91864: b.ls            #0xa91878
    // 0xa91868: r8 = String?
    //     0xa91868: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xa9186c: r3 = Null
    //     0xa9186c: add             x3, PP, #0x23, lsl #12  ; [pp+0x236e8] Null
    //     0xa91870: ldr             x3, [x3, #0x6e8]
    // 0xa91874: r0 = String?()
    //     0xa91874: bl              #0x986f44  ; IsType_String?_Stub
    // 0xa91878: ldur            x0, [fp, #-0x20]
    // 0xa9187c: cmp             w0, NULL
    // 0xa91880: b.ne            #0xa9188c
    // 0xa91884: r1 = ""
    //     0xa91884: ldr             x1, [PP, #0x160]  ; [pp+0x160] ""
    // 0xa91888: b               #0xa91890
    // 0xa9188c: mov             x1, x0
    // 0xa91890: ldur            x0, [fp, #-8]
    // 0xa91894: r0 = trim()
    //     0xa91894: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0xa91898: mov             x4, x0
    // 0xa9189c: ldur            x3, [fp, #-8]
    // 0xa918a0: stur            x4, [fp, #-0x20]
    // 0xa918a4: r0 = LoadClassIdInstr(r3)
    //     0xa918a4: ldur            x0, [x3, #-1]
    //     0xa918a8: ubfx            x0, x0, #0xc, #0x14
    // 0xa918ac: mov             x1, x3
    // 0xa918b0: r2 = "desc"
    //     0xa918b0: add             x2, PP, #0x14, lsl #12  ; [pp+0x14bf8] "desc"
    //     0xa918b4: ldr             x2, [x2, #0xbf8]
    // 0xa918b8: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xa918b8: add             lr, x0, #0x7a0
    //     0xa918bc: ldr             lr, [x21, lr, lsl #3]
    //     0xa918c0: blr             lr
    // 0xa918c4: mov             x3, x0
    // 0xa918c8: r2 = Null
    //     0xa918c8: mov             x2, NULL
    // 0xa918cc: r1 = Null
    //     0xa918cc: mov             x1, NULL
    // 0xa918d0: stur            x3, [fp, #-0x28]
    // 0xa918d4: r4 = 60
    //     0xa918d4: movz            x4, #0x3c
    // 0xa918d8: branchIfSmi(r0, 0xa918e4)
    //     0xa918d8: tbz             w0, #0, #0xa918e4
    // 0xa918dc: r4 = LoadClassIdInstr(r0)
    //     0xa918dc: ldur            x4, [x0, #-1]
    //     0xa918e0: ubfx            x4, x4, #0xc, #0x14
    // 0xa918e4: sub             x4, x4, #0x5e
    // 0xa918e8: cmp             x4, #1
    // 0xa918ec: b.ls            #0xa91900
    // 0xa918f0: r8 = String?
    //     0xa918f0: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xa918f4: r3 = Null
    //     0xa918f4: add             x3, PP, #0x23, lsl #12  ; [pp+0x236f8] Null
    //     0xa918f8: ldr             x3, [x3, #0x6f8]
    // 0xa918fc: r0 = String?()
    //     0xa918fc: bl              #0x986f44  ; IsType_String?_Stub
    // 0xa91900: ldur            x0, [fp, #-0x28]
    // 0xa91904: cmp             w0, NULL
    // 0xa91908: b.ne            #0xa91914
    // 0xa9190c: r1 = ""
    //     0xa9190c: ldr             x1, [PP, #0x160]  ; [pp+0x160] ""
    // 0xa91910: b               #0xa91918
    // 0xa91914: mov             x1, x0
    // 0xa91918: r0 = trim()
    //     0xa91918: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0xa9191c: stur            x0, [fp, #-0x28]
    // 0xa91920: r16 = "shopping.pay_request"
    //     0xa91920: add             x16, PP, #0x23, lsl #12  ; [pp+0x23708] "shopping.pay_request"
    //     0xa91924: ldr             x16, [x16, #0x708]
    // 0xa91928: ldur            lr, [fp, #-0x18]
    // 0xa9192c: stp             lr, x16, [SP]
    // 0xa91930: r0 = ==()
    //     0xa91930: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0xa91934: tbnz            w0, #4, #0xa91b90
    // 0xa91938: ldur            x1, [fp, #-8]
    // 0xa9193c: r0 = LoadClassIdInstr(r1)
    //     0xa9193c: ldur            x0, [x1, #-1]
    //     0xa91940: ubfx            x0, x0, #0xc, #0x14
    // 0xa91944: r2 = "meta"
    //     0xa91944: add             x2, PP, #0x23, lsl #12  ; [pp+0x23710] "meta"
    //     0xa91948: ldr             x2, [x2, #0x710]
    // 0xa9194c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xa9194c: add             lr, x0, #0x7a0
    //     0xa91950: ldr             lr, [x21, lr, lsl #3]
    //     0xa91954: blr             lr
    // 0xa91958: mov             x3, x0
    // 0xa9195c: r2 = Null
    //     0xa9195c: mov             x2, NULL
    // 0xa91960: r1 = Null
    //     0xa91960: mov             x1, NULL
    // 0xa91964: stur            x3, [fp, #-0x30]
    // 0xa91968: cmp             w0, NULL
    // 0xa9196c: b.eq            #0xa91a04
    // 0xa91970: branchIfSmi(r0, 0xa91a04)
    //     0xa91970: tbz             w0, #0, #0xa91a04
    // 0xa91974: r3 = LoadClassIdInstr(r0)
    //     0xa91974: ldur            x3, [x0, #-1]
    //     0xa91978: ubfx            x3, x3, #0xc, #0x14
    // 0xa9197c: r17 = 11070
    //     0xa9197c: movz            x17, #0x2b3e
    // 0xa91980: cmp             x3, x17
    // 0xa91984: b.eq            #0xa91a0c
    // 0xa91988: r4 = LoadClassIdInstr(r0)
    //     0xa91988: ldur            x4, [x0, #-1]
    //     0xa9198c: ubfx            x4, x4, #0xc, #0x14
    // 0xa91990: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0xa91994: ldr             x3, [x3, #0x18]
    // 0xa91998: ldr             x3, [x3, x4, lsl #3]
    // 0xa9199c: LoadField: r3 = r3->field_2b
    //     0xa9199c: ldur            w3, [x3, #0x2b]
    // 0xa919a0: DecompressPointer r3
    //     0xa919a0: add             x3, x3, HEAP, lsl #32
    // 0xa919a4: cmp             w3, NULL
    // 0xa919a8: b.eq            #0xa91a04
    // 0xa919ac: LoadField: r3 = r3->field_f
    //     0xa919ac: ldur            w3, [x3, #0xf]
    // 0xa919b0: lsr             x3, x3, #3
    // 0xa919b4: r17 = 11070
    //     0xa919b4: movz            x17, #0x2b3e
    // 0xa919b8: cmp             x3, x17
    // 0xa919bc: b.eq            #0xa91a0c
    // 0xa919c0: r3 = SubtypeTestCache
    //     0xa919c0: add             x3, PP, #0x23, lsl #12  ; [pp+0x23718] SubtypeTestCache
    //     0xa919c4: ldr             x3, [x3, #0x718]
    // 0xa919c8: r30 = Subtype1TestCacheStub
    //     0xa919c8: ldr             lr, [PP, #0x308]  ; [pp+0x308] Stub: Subtype1TestCache (0x982f78)
    // 0xa919cc: LoadField: r30 = r30->field_7
    //     0xa919cc: ldur            lr, [lr, #7]
    // 0xa919d0: blr             lr
    // 0xa919d4: cmp             w7, NULL
    // 0xa919d8: b.eq            #0xa919e4
    // 0xa919dc: tbnz            w7, #4, #0xa91a04
    // 0xa919e0: b               #0xa91a0c
    // 0xa919e4: r8 = Map
    //     0xa919e4: add             x8, PP, #0x23, lsl #12  ; [pp+0x23720] Type: Map
    //     0xa919e8: ldr             x8, [x8, #0x720]
    // 0xa919ec: r3 = SubtypeTestCache
    //     0xa919ec: add             x3, PP, #0x23, lsl #12  ; [pp+0x23728] SubtypeTestCache
    //     0xa919f0: ldr             x3, [x3, #0x728]
    // 0xa919f4: r30 = InstanceOfStub
    //     0xa919f4: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0xa919f8: LoadField: r30 = r30->field_7
    //     0xa919f8: ldur            lr, [lr, #7]
    // 0xa919fc: blr             lr
    // 0xa91a00: b               #0xa91a10
    // 0xa91a04: r0 = false
    //     0xa91a04: add             x0, NULL, #0x30  ; false
    // 0xa91a08: b               #0xa91a10
    // 0xa91a0c: r0 = true
    //     0xa91a0c: add             x0, NULL, #0x20  ; true
    // 0xa91a10: tbnz            w0, #4, #0xa91ac8
    // 0xa91a14: ldur            x1, [fp, #-0x30]
    // 0xa91a18: r0 = LoadClassIdInstr(r1)
    //     0xa91a18: ldur            x0, [x1, #-1]
    //     0xa91a1c: ubfx            x0, x0, #0xc, #0x14
    // 0xa91a20: r2 = "amount_cents"
    //     0xa91a20: add             x2, PP, #0x23, lsl #12  ; [pp+0x23730] "amount_cents"
    //     0xa91a24: ldr             x2, [x2, #0x730]
    // 0xa91a28: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xa91a28: add             lr, x0, #0x7a0
    //     0xa91a2c: ldr             lr, [x21, lr, lsl #3]
    //     0xa91a30: blr             lr
    // 0xa91a34: mov             x3, x0
    // 0xa91a38: r2 = Null
    //     0xa91a38: mov             x2, NULL
    // 0xa91a3c: r1 = Null
    //     0xa91a3c: mov             x1, NULL
    // 0xa91a40: stur            x3, [fp, #-0x30]
    // 0xa91a44: branchIfSmi(r0, 0xa91a6c)
    //     0xa91a44: tbz             w0, #0, #0xa91a6c
    // 0xa91a48: r4 = LoadClassIdInstr(r0)
    //     0xa91a48: ldur            x4, [x0, #-1]
    //     0xa91a4c: ubfx            x4, x4, #0xc, #0x14
    // 0xa91a50: sub             x4, x4, #0x3c
    // 0xa91a54: cmp             x4, #2
    // 0xa91a58: b.ls            #0xa91a6c
    // 0xa91a5c: r8 = num?
    //     0xa91a5c: ldr             x8, [PP, #0x79c8]  ; [pp+0x79c8] Type: num?
    // 0xa91a60: r3 = Null
    //     0xa91a60: add             x3, PP, #0x23, lsl #12  ; [pp+0x23738] Null
    //     0xa91a64: ldr             x3, [x3, #0x738]
    // 0xa91a68: r0 = DefaultNullableTypeTest()
    //     0xa91a68: bl              #0x1a64b1c  ; DefaultNullableTypeTestStub
    // 0xa91a6c: ldur            x0, [fp, #-0x30]
    // 0xa91a70: cmp             w0, NULL
    // 0xa91a74: b.ne            #0xa91a80
    // 0xa91a78: r0 = Null
    //     0xa91a78: mov             x0, NULL
    // 0xa91a7c: b               #0xa91aa4
    // 0xa91a80: r1 = 60
    //     0xa91a80: movz            x1, #0x3c
    // 0xa91a84: branchIfSmi(r0, 0xa91a90)
    //     0xa91a84: tbz             w0, #0, #0xa91a90
    // 0xa91a88: r1 = LoadClassIdInstr(r0)
    //     0xa91a88: ldur            x1, [x0, #-1]
    //     0xa91a8c: ubfx            x1, x1, #0xc, #0x14
    // 0xa91a90: str             x0, [SP]
    // 0xa91a94: mov             x0, x1
    // 0xa91a98: r0 = GDT[cid_x0 + -0x1000]()
    //     0xa91a98: sub             lr, x0, #1, lsl #12
    //     0xa91a9c: ldr             lr, [x21, lr, lsl #3]
    //     0xa91aa0: blr             lr
    // 0xa91aa4: cmp             w0, NULL
    // 0xa91aa8: b.ne            #0xa91ab4
    // 0xa91aac: r0 = 0
    //     0xa91aac: movz            x0, #0
    // 0xa91ab0: b               #0xa91acc
    // 0xa91ab4: r1 = LoadInt32Instr(r0)
    //     0xa91ab4: sbfx            x1, x0, #1, #0x1f
    //     0xa91ab8: tbz             w0, #0, #0xa91ac0
    //     0xa91abc: ldur            x1, [x0, #7]
    // 0xa91ac0: mov             x0, x1
    // 0xa91ac4: b               #0xa91acc
    // 0xa91ac8: r0 = 0
    //     0xa91ac8: movz            x0, #0
    // 0xa91acc: stur            x0, [fp, #-0x38]
    // 0xa91ad0: cmp             x0, #0
    // 0xa91ad4: b.le            #0xa91b7c
    // 0xa91ad8: r1 = Null
    //     0xa91ad8: mov             x1, NULL
    // 0xa91adc: r2 = 6
    //     0xa91adc: movz            x2, #0x6
    // 0xa91ae0: r0 = AllocateArray()
    //     0xa91ae0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xa91ae4: stur            x0, [fp, #-0x30]
    // 0xa91ae8: r16 = "[代付 ¥"
    //     0xa91ae8: add             x16, PP, #0x23, lsl #12  ; [pp+0x23748] "[代付 ¥"
    //     0xa91aec: ldr             x16, [x16, #0x748]
    // 0xa91af0: StoreField: r0->field_f = r16
    //     0xa91af0: stur            w16, [x0, #0xf]
    // 0xa91af4: ldur            x1, [fp, #-0x38]
    // 0xa91af8: scvtf           d0, x1
    // 0xa91afc: d1 = 100.000000
    //     0xa91afc: add             x17, PP, #0xd, lsl #12  ; [pp+0xd160] IMM: double(100) from 0x4059000000000000
    //     0xa91b00: ldr             d1, [x17, #0x160]
    // 0xa91b04: fdiv            d2, d0, d1
    // 0xa91b08: r1 = inline_Allocate_Double()
    //     0xa91b08: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0xa91b0c: add             x1, x1, #0x10
    //     0xa91b10: cmp             x2, x1
    //     0xa91b14: b.ls            #0xa9213c
    //     0xa91b18: str             x1, [THR, #0x60]  ; THR::top
    //     0xa91b1c: sub             x1, x1, #0xf
    //     0xa91b20: movz            x2, #0xe15c
    //     0xa91b24: movk            x2, #0x3, lsl #16
    //     0xa91b28: stur            x2, [x1, #-1]
    // 0xa91b2c: dmb             ishst
    // 0xa91b30: StoreField: r1->field_7 = d2
    //     0xa91b30: stur            d2, [x1, #7]
    // 0xa91b34: r2 = 2
    //     0xa91b34: movz            x2, #0x2
    // 0xa91b38: r0 = toStringAsFixed()
    //     0xa91b38: bl              #0xa82744  ; [dart:core] _Double::toStringAsFixed
    // 0xa91b3c: ldur            x1, [fp, #-0x30]
    // 0xa91b40: ArrayStore: r1[1] = r0  ; List_4
    //     0xa91b40: add             x25, x1, #0x13
    //     0xa91b44: str             w0, [x25]
    //     0xa91b48: tbz             w0, #0, #0xa91b64
    //     0xa91b4c: ldurb           w16, [x1, #-1]
    //     0xa91b50: ldurb           w17, [x0, #-1]
    //     0xa91b54: and             x16, x17, x16, lsr #2
    //     0xa91b58: tst             x16, HEAP, lsr #32
    //     0xa91b5c: b.eq            #0xa91b64
    //     0xa91b60: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xa91b64: ldur            x0, [fp, #-0x30]
    // 0xa91b68: r16 = "]"
    //     0xa91b68: ldr             x16, [PP, #0x528]  ; [pp+0x528] "]"
    // 0xa91b6c: ArrayStore: r0[0] = r16  ; List_4
    //     0xa91b6c: stur            w16, [x0, #0x17]
    // 0xa91b70: str             x0, [SP]
    // 0xa91b74: r0 = _interpolate()
    //     0xa91b74: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xa91b78: b               #0xa91b84
    // 0xa91b7c: r0 = "[代付]"
    //     0xa91b7c: add             x0, PP, #0x23, lsl #12  ; [pp+0x23750] "[代付]"
    //     0xa91b80: ldr             x0, [x0, #0x750]
    // 0xa91b84: mov             x3, x0
    // 0xa91b88: ldur            x0, [fp, #-0x20]
    // 0xa91b8c: b               #0xa9207c
    // 0xa91b90: ldur            x1, [fp, #-8]
    // 0xa91b94: d1 = 100.000000
    //     0xa91b94: add             x17, PP, #0xd, lsl #12  ; [pp+0xd160] IMM: double(100) from 0x4059000000000000
    //     0xa91b98: ldr             d1, [x17, #0x160]
    // 0xa91b9c: r16 = "shopping.product"
    //     0xa91b9c: add             x16, PP, #0x23, lsl #12  ; [pp+0x23758] "shopping.product"
    //     0xa91ba0: ldr             x16, [x16, #0x758]
    // 0xa91ba4: ldur            lr, [fp, #-0x18]
    // 0xa91ba8: stp             lr, x16, [SP]
    // 0xa91bac: r0 = ==()
    //     0xa91bac: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0xa91bb0: tbnz            w0, #4, #0xa91e2c
    // 0xa91bb4: ldur            x1, [fp, #-8]
    // 0xa91bb8: r0 = LoadClassIdInstr(r1)
    //     0xa91bb8: ldur            x0, [x1, #-1]
    //     0xa91bbc: ubfx            x0, x0, #0xc, #0x14
    // 0xa91bc0: r2 = "meta"
    //     0xa91bc0: add             x2, PP, #0x23, lsl #12  ; [pp+0x23710] "meta"
    //     0xa91bc4: ldr             x2, [x2, #0x710]
    // 0xa91bc8: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xa91bc8: add             lr, x0, #0x7a0
    //     0xa91bcc: ldr             lr, [x21, lr, lsl #3]
    //     0xa91bd0: blr             lr
    // 0xa91bd4: mov             x3, x0
    // 0xa91bd8: r2 = Null
    //     0xa91bd8: mov             x2, NULL
    // 0xa91bdc: r1 = Null
    //     0xa91bdc: mov             x1, NULL
    // 0xa91be0: stur            x3, [fp, #-8]
    // 0xa91be4: cmp             w0, NULL
    // 0xa91be8: b.eq            #0xa91c80
    // 0xa91bec: branchIfSmi(r0, 0xa91c80)
    //     0xa91bec: tbz             w0, #0, #0xa91c80
    // 0xa91bf0: r3 = LoadClassIdInstr(r0)
    //     0xa91bf0: ldur            x3, [x0, #-1]
    //     0xa91bf4: ubfx            x3, x3, #0xc, #0x14
    // 0xa91bf8: r17 = 11070
    //     0xa91bf8: movz            x17, #0x2b3e
    // 0xa91bfc: cmp             x3, x17
    // 0xa91c00: b.eq            #0xa91c88
    // 0xa91c04: r4 = LoadClassIdInstr(r0)
    //     0xa91c04: ldur            x4, [x0, #-1]
    //     0xa91c08: ubfx            x4, x4, #0xc, #0x14
    // 0xa91c0c: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0xa91c10: ldr             x3, [x3, #0x18]
    // 0xa91c14: ldr             x3, [x3, x4, lsl #3]
    // 0xa91c18: LoadField: r3 = r3->field_2b
    //     0xa91c18: ldur            w3, [x3, #0x2b]
    // 0xa91c1c: DecompressPointer r3
    //     0xa91c1c: add             x3, x3, HEAP, lsl #32
    // 0xa91c20: cmp             w3, NULL
    // 0xa91c24: b.eq            #0xa91c80
    // 0xa91c28: LoadField: r3 = r3->field_f
    //     0xa91c28: ldur            w3, [x3, #0xf]
    // 0xa91c2c: lsr             x3, x3, #3
    // 0xa91c30: r17 = 11070
    //     0xa91c30: movz            x17, #0x2b3e
    // 0xa91c34: cmp             x3, x17
    // 0xa91c38: b.eq            #0xa91c88
    // 0xa91c3c: r3 = SubtypeTestCache
    //     0xa91c3c: add             x3, PP, #0x23, lsl #12  ; [pp+0x23760] SubtypeTestCache
    //     0xa91c40: ldr             x3, [x3, #0x760]
    // 0xa91c44: r30 = Subtype1TestCacheStub
    //     0xa91c44: ldr             lr, [PP, #0x308]  ; [pp+0x308] Stub: Subtype1TestCache (0x982f78)
    // 0xa91c48: LoadField: r30 = r30->field_7
    //     0xa91c48: ldur            lr, [lr, #7]
    // 0xa91c4c: blr             lr
    // 0xa91c50: cmp             w7, NULL
    // 0xa91c54: b.eq            #0xa91c60
    // 0xa91c58: tbnz            w7, #4, #0xa91c80
    // 0xa91c5c: b               #0xa91c88
    // 0xa91c60: r8 = Map
    //     0xa91c60: add             x8, PP, #0x23, lsl #12  ; [pp+0x23768] Type: Map
    //     0xa91c64: ldr             x8, [x8, #0x768]
    // 0xa91c68: r3 = SubtypeTestCache
    //     0xa91c68: add             x3, PP, #0x23, lsl #12  ; [pp+0x23770] SubtypeTestCache
    //     0xa91c6c: ldr             x3, [x3, #0x770]
    // 0xa91c70: r30 = InstanceOfStub
    //     0xa91c70: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0xa91c74: LoadField: r30 = r30->field_7
    //     0xa91c74: ldur            lr, [lr, #7]
    // 0xa91c78: blr             lr
    // 0xa91c7c: b               #0xa91c8c
    // 0xa91c80: r0 = false
    //     0xa91c80: add             x0, NULL, #0x30  ; false
    // 0xa91c84: b               #0xa91c8c
    // 0xa91c88: r0 = true
    //     0xa91c88: add             x0, NULL, #0x20  ; true
    // 0xa91c8c: tbnz            w0, #4, #0xa91d44
    // 0xa91c90: ldur            x1, [fp, #-8]
    // 0xa91c94: r0 = LoadClassIdInstr(r1)
    //     0xa91c94: ldur            x0, [x1, #-1]
    //     0xa91c98: ubfx            x0, x0, #0xc, #0x14
    // 0xa91c9c: r2 = "price_cents"
    //     0xa91c9c: add             x2, PP, #0x23, lsl #12  ; [pp+0x23778] "price_cents"
    //     0xa91ca0: ldr             x2, [x2, #0x778]
    // 0xa91ca4: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xa91ca4: add             lr, x0, #0x7a0
    //     0xa91ca8: ldr             lr, [x21, lr, lsl #3]
    //     0xa91cac: blr             lr
    // 0xa91cb0: mov             x3, x0
    // 0xa91cb4: r2 = Null
    //     0xa91cb4: mov             x2, NULL
    // 0xa91cb8: r1 = Null
    //     0xa91cb8: mov             x1, NULL
    // 0xa91cbc: stur            x3, [fp, #-8]
    // 0xa91cc0: branchIfSmi(r0, 0xa91ce8)
    //     0xa91cc0: tbz             w0, #0, #0xa91ce8
    // 0xa91cc4: r4 = LoadClassIdInstr(r0)
    //     0xa91cc4: ldur            x4, [x0, #-1]
    //     0xa91cc8: ubfx            x4, x4, #0xc, #0x14
    // 0xa91ccc: sub             x4, x4, #0x3c
    // 0xa91cd0: cmp             x4, #2
    // 0xa91cd4: b.ls            #0xa91ce8
    // 0xa91cd8: r8 = num?
    //     0xa91cd8: ldr             x8, [PP, #0x79c8]  ; [pp+0x79c8] Type: num?
    // 0xa91cdc: r3 = Null
    //     0xa91cdc: add             x3, PP, #0x23, lsl #12  ; [pp+0x23780] Null
    //     0xa91ce0: ldr             x3, [x3, #0x780]
    // 0xa91ce4: r0 = DefaultNullableTypeTest()
    //     0xa91ce4: bl              #0x1a64b1c  ; DefaultNullableTypeTestStub
    // 0xa91ce8: ldur            x0, [fp, #-8]
    // 0xa91cec: cmp             w0, NULL
    // 0xa91cf0: b.ne            #0xa91cfc
    // 0xa91cf4: r0 = Null
    //     0xa91cf4: mov             x0, NULL
    // 0xa91cf8: b               #0xa91d20
    // 0xa91cfc: r1 = 60
    //     0xa91cfc: movz            x1, #0x3c
    // 0xa91d00: branchIfSmi(r0, 0xa91d0c)
    //     0xa91d00: tbz             w0, #0, #0xa91d0c
    // 0xa91d04: r1 = LoadClassIdInstr(r0)
    //     0xa91d04: ldur            x1, [x0, #-1]
    //     0xa91d08: ubfx            x1, x1, #0xc, #0x14
    // 0xa91d0c: str             x0, [SP]
    // 0xa91d10: mov             x0, x1
    // 0xa91d14: r0 = GDT[cid_x0 + -0x1000]()
    //     0xa91d14: sub             lr, x0, #1, lsl #12
    //     0xa91d18: ldr             lr, [x21, lr, lsl #3]
    //     0xa91d1c: blr             lr
    // 0xa91d20: cmp             w0, NULL
    // 0xa91d24: b.ne            #0xa91d30
    // 0xa91d28: r0 = 0
    //     0xa91d28: movz            x0, #0
    // 0xa91d2c: b               #0xa91d48
    // 0xa91d30: r1 = LoadInt32Instr(r0)
    //     0xa91d30: sbfx            x1, x0, #1, #0x1f
    //     0xa91d34: tbz             w0, #0, #0xa91d3c
    //     0xa91d38: ldur            x1, [x0, #7]
    // 0xa91d3c: mov             x0, x1
    // 0xa91d40: b               #0xa91d48
    // 0xa91d44: r0 = 0
    //     0xa91d44: movz            x0, #0
    // 0xa91d48: stur            x0, [fp, #-0x38]
    // 0xa91d4c: cmp             x0, #0
    // 0xa91d50: b.le            #0xa91e18
    // 0xa91d54: r1 = Null
    //     0xa91d54: mov             x1, NULL
    // 0xa91d58: r2 = 6
    //     0xa91d58: movz            x2, #0x6
    // 0xa91d5c: r0 = AllocateArray()
    //     0xa91d5c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xa91d60: stur            x0, [fp, #-8]
    // 0xa91d64: r16 = "[商品 ¥"
    //     0xa91d64: add             x16, PP, #0x23, lsl #12  ; [pp+0x23790] "[商品 ¥"
    //     0xa91d68: ldr             x16, [x16, #0x790]
    // 0xa91d6c: StoreField: r0->field_f = r16
    //     0xa91d6c: stur            w16, [x0, #0xf]
    // 0xa91d70: ldur            x1, [fp, #-0x38]
    // 0xa91d74: scvtf           d0, x1
    // 0xa91d78: d1 = 100.000000
    //     0xa91d78: add             x17, PP, #0xd, lsl #12  ; [pp+0xd160] IMM: double(100) from 0x4059000000000000
    //     0xa91d7c: ldr             d1, [x17, #0x160]
    // 0xa91d80: fdiv            d2, d0, d1
    // 0xa91d84: r2 = 100
    //     0xa91d84: movz            x2, #0x64
    // 0xa91d88: sdiv            x4, x1, x2
    // 0xa91d8c: msub            x3, x4, x2, x1
    // 0xa91d90: cmp             x3, xzr
    // 0xa91d94: b.lt            #0xa92158
    // 0xa91d98: cbnz            x3, #0xa91da4
    // 0xa91d9c: r2 = 0
    //     0xa91d9c: movz            x2, #0
    // 0xa91da0: b               #0xa91da8
    // 0xa91da4: r2 = 2
    //     0xa91da4: movz            x2, #0x2
    // 0xa91da8: r1 = inline_Allocate_Double()
    //     0xa91da8: ldp             x1, x3, [THR, #0x60]  ; THR::top
    //     0xa91dac: add             x1, x1, #0x10
    //     0xa91db0: cmp             x3, x1
    //     0xa91db4: b.ls            #0xa92160
    //     0xa91db8: str             x1, [THR, #0x60]  ; THR::top
    //     0xa91dbc: sub             x1, x1, #0xf
    //     0xa91dc0: movz            x3, #0xe15c
    //     0xa91dc4: movk            x3, #0x3, lsl #16
    //     0xa91dc8: stur            x3, [x1, #-1]
    // 0xa91dcc: dmb             ishst
    // 0xa91dd0: StoreField: r1->field_7 = d2
    //     0xa91dd0: stur            d2, [x1, #7]
    // 0xa91dd4: r0 = toStringAsFixed()
    //     0xa91dd4: bl              #0xa82744  ; [dart:core] _Double::toStringAsFixed
    // 0xa91dd8: ldur            x1, [fp, #-8]
    // 0xa91ddc: ArrayStore: r1[1] = r0  ; List_4
    //     0xa91ddc: add             x25, x1, #0x13
    //     0xa91de0: str             w0, [x25]
    //     0xa91de4: tbz             w0, #0, #0xa91e00
    //     0xa91de8: ldurb           w16, [x1, #-1]
    //     0xa91dec: ldurb           w17, [x0, #-1]
    //     0xa91df0: and             x16, x17, x16, lsr #2
    //     0xa91df4: tst             x16, HEAP, lsr #32
    //     0xa91df8: b.eq            #0xa91e00
    //     0xa91dfc: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xa91e00: ldur            x0, [fp, #-8]
    // 0xa91e04: r16 = "]"
    //     0xa91e04: ldr             x16, [PP, #0x528]  ; [pp+0x528] "]"
    // 0xa91e08: ArrayStore: r0[0] = r16  ; List_4
    //     0xa91e08: stur            w16, [x0, #0x17]
    // 0xa91e0c: str             x0, [SP]
    // 0xa91e10: r0 = _interpolate()
    //     0xa91e10: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xa91e14: b               #0xa91e20
    // 0xa91e18: r0 = "[商品]"
    //     0xa91e18: add             x0, PP, #0x23, lsl #12  ; [pp+0x23798] "[商品]"
    //     0xa91e1c: ldr             x0, [x0, #0x798]
    // 0xa91e20: mov             x3, x0
    // 0xa91e24: ldur            x0, [fp, #-0x20]
    // 0xa91e28: b               #0xa9207c
    // 0xa91e2c: r16 = "forum.post"
    //     0xa91e2c: add             x16, PP, #0x23, lsl #12  ; [pp+0x237a0] "forum.post"
    //     0xa91e30: ldr             x16, [x16, #0x7a0]
    // 0xa91e34: ldur            lr, [fp, #-0x18]
    // 0xa91e38: stp             lr, x16, [SP]
    // 0xa91e3c: r0 = ==()
    //     0xa91e3c: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0xa91e40: tbnz            w0, #4, #0xa91e54
    // 0xa91e44: ldur            x0, [fp, #-0x20]
    // 0xa91e48: r3 = "[帖子]"
    //     0xa91e48: add             x3, PP, #0x23, lsl #12  ; [pp+0x237a8] "[帖子]"
    //     0xa91e4c: ldr             x3, [x3, #0x7a8]
    // 0xa91e50: b               #0xa9207c
    // 0xa91e54: r16 = "wechat.contact"
    //     0xa91e54: add             x16, PP, #0x23, lsl #12  ; [pp+0x237b0] "wechat.contact"
    //     0xa91e58: ldr             x16, [x16, #0x7b0]
    // 0xa91e5c: ldur            lr, [fp, #-0x18]
    // 0xa91e60: stp             lr, x16, [SP]
    // 0xa91e64: r0 = ==()
    //     0xa91e64: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0xa91e68: tbnz            w0, #4, #0xa91f08
    // 0xa91e6c: ldur            x0, [fp, #-0x20]
    // 0xa91e70: LoadField: r1 = r0->field_7
    //     0xa91e70: ldur            w1, [x0, #7]
    // 0xa91e74: cbnz            w1, #0xa91e84
    // 0xa91e78: r0 = "[名片]"
    //     0xa91e78: add             x0, PP, #0x23, lsl #12  ; [pp+0x237b8] "[名片]"
    //     0xa91e7c: ldr             x0, [x0, #0x7b8]
    // 0xa91e80: b               #0xa91efc
    // 0xa91e84: r1 = Null
    //     0xa91e84: mov             x1, NULL
    // 0xa91e88: r2 = 4
    //     0xa91e88: movz            x2, #0x4
    // 0xa91e8c: r0 = AllocateArray()
    //     0xa91e8c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xa91e90: mov             x1, x0
    // 0xa91e94: stur            x1, [fp, #-8]
    // 0xa91e98: r16 = "[名片] "
    //     0xa91e98: add             x16, PP, #0x23, lsl #12  ; [pp+0x237c0] "[名片] "
    //     0xa91e9c: ldr             x16, [x16, #0x7c0]
    // 0xa91ea0: StoreField: r1->field_f = r16
    //     0xa91ea0: stur            w16, [x1, #0xf]
    // 0xa91ea4: ldur            x16, [fp, #-0x10]
    // 0xa91ea8: ldur            lr, [fp, #-0x20]
    // 0xa91eac: stp             lr, x16, [SP, #8]
    // 0xa91eb0: r16 = 112
    //     0xa91eb0: movz            x16, #0x70
    // 0xa91eb4: str             x16, [SP]
    // 0xa91eb8: ldur            x0, [fp, #-0x10]
    // 0xa91ebc: ClosureCall
    //     0xa91ebc: ldr             x4, [PP, #0x3c8]  ; [pp+0x3c8] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0xa91ec0: ldur            x2, [x0, #0x1f]
    //     0xa91ec4: blr             x2
    // 0xa91ec8: ldur            x1, [fp, #-8]
    // 0xa91ecc: ArrayStore: r1[1] = r0  ; List_4
    //     0xa91ecc: add             x25, x1, #0x13
    //     0xa91ed0: str             w0, [x25]
    //     0xa91ed4: tbz             w0, #0, #0xa91ef0
    //     0xa91ed8: ldurb           w16, [x1, #-1]
    //     0xa91edc: ldurb           w17, [x0, #-1]
    //     0xa91ee0: and             x16, x17, x16, lsr #2
    //     0xa91ee4: tst             x16, HEAP, lsr #32
    //     0xa91ee8: b.eq            #0xa91ef0
    //     0xa91eec: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xa91ef0: ldur            x16, [fp, #-8]
    // 0xa91ef4: str             x16, [SP]
    // 0xa91ef8: r0 = _interpolate()
    //     0xa91ef8: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xa91efc: LeaveFrame
    //     0xa91efc: mov             SP, fp
    //     0xa91f00: ldp             fp, lr, [SP], #0x10
    // 0xa91f04: ret
    //     0xa91f04: ret             
    // 0xa91f08: r16 = "music.track"
    //     0xa91f08: add             x16, PP, #0x23, lsl #12  ; [pp+0x237c8] "music.track"
    //     0xa91f0c: ldr             x16, [x16, #0x7c8]
    // 0xa91f10: ldur            lr, [fp, #-0x18]
    // 0xa91f14: stp             lr, x16, [SP]
    // 0xa91f18: r0 = ==()
    //     0xa91f18: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0xa91f1c: tbnz            w0, #4, #0xa91fbc
    // 0xa91f20: ldur            x0, [fp, #-0x20]
    // 0xa91f24: LoadField: r1 = r0->field_7
    //     0xa91f24: ldur            w1, [x0, #7]
    // 0xa91f28: cbnz            w1, #0xa91f38
    // 0xa91f2c: r0 = "[音乐]"
    //     0xa91f2c: add             x0, PP, #0x23, lsl #12  ; [pp+0x237d0] "[音乐]"
    //     0xa91f30: ldr             x0, [x0, #0x7d0]
    // 0xa91f34: b               #0xa91fb0
    // 0xa91f38: r1 = Null
    //     0xa91f38: mov             x1, NULL
    // 0xa91f3c: r2 = 4
    //     0xa91f3c: movz            x2, #0x4
    // 0xa91f40: r0 = AllocateArray()
    //     0xa91f40: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xa91f44: mov             x1, x0
    // 0xa91f48: stur            x1, [fp, #-8]
    // 0xa91f4c: r16 = "[音乐] "
    //     0xa91f4c: add             x16, PP, #0x23, lsl #12  ; [pp+0x237d8] "[音乐] "
    //     0xa91f50: ldr             x16, [x16, #0x7d8]
    // 0xa91f54: StoreField: r1->field_f = r16
    //     0xa91f54: stur            w16, [x1, #0xf]
    // 0xa91f58: ldur            x16, [fp, #-0x10]
    // 0xa91f5c: ldur            lr, [fp, #-0x20]
    // 0xa91f60: stp             lr, x16, [SP, #8]
    // 0xa91f64: r16 = 112
    //     0xa91f64: movz            x16, #0x70
    // 0xa91f68: str             x16, [SP]
    // 0xa91f6c: ldur            x0, [fp, #-0x10]
    // 0xa91f70: ClosureCall
    //     0xa91f70: ldr             x4, [PP, #0x3c8]  ; [pp+0x3c8] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0xa91f74: ldur            x2, [x0, #0x1f]
    //     0xa91f78: blr             x2
    // 0xa91f7c: ldur            x1, [fp, #-8]
    // 0xa91f80: ArrayStore: r1[1] = r0  ; List_4
    //     0xa91f80: add             x25, x1, #0x13
    //     0xa91f84: str             w0, [x25]
    //     0xa91f88: tbz             w0, #0, #0xa91fa4
    //     0xa91f8c: ldurb           w16, [x1, #-1]
    //     0xa91f90: ldurb           w17, [x0, #-1]
    //     0xa91f94: and             x16, x17, x16, lsr #2
    //     0xa91f98: tst             x16, HEAP, lsr #32
    //     0xa91f9c: b.eq            #0xa91fa4
    //     0xa91fa0: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xa91fa4: ldur            x16, [fp, #-8]
    // 0xa91fa8: str             x16, [SP]
    // 0xa91fac: r0 = _interpolate()
    //     0xa91fac: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xa91fb0: LeaveFrame
    //     0xa91fb0: mov             SP, fp
    //     0xa91fb4: ldp             fp, lr, [SP], #0x10
    // 0xa91fb8: ret
    //     0xa91fb8: ret             
    // 0xa91fbc: r16 = "wechat.chat_forward"
    //     0xa91fbc: add             x16, PP, #0x23, lsl #12  ; [pp+0x237e0] "wechat.chat_forward"
    //     0xa91fc0: ldr             x16, [x16, #0x7e0]
    // 0xa91fc4: ldur            lr, [fp, #-0x18]
    // 0xa91fc8: stp             lr, x16, [SP]
    // 0xa91fcc: r0 = ==()
    //     0xa91fcc: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0xa91fd0: tbnz            w0, #4, #0xa92070
    // 0xa91fd4: ldur            x0, [fp, #-0x20]
    // 0xa91fd8: LoadField: r1 = r0->field_7
    //     0xa91fd8: ldur            w1, [x0, #7]
    // 0xa91fdc: cbnz            w1, #0xa91fe8
    // 0xa91fe0: r0 = "聊天记录"
    //     0xa91fe0: add             x0, PP, #0x23, lsl #12  ; [pp+0x237e8] "聊天记录"
    //     0xa91fe4: ldr             x0, [x0, #0x7e8]
    // 0xa91fe8: stur            x0, [fp, #-8]
    // 0xa91fec: r1 = Null
    //     0xa91fec: mov             x1, NULL
    // 0xa91ff0: r2 = 4
    //     0xa91ff0: movz            x2, #0x4
    // 0xa91ff4: r0 = AllocateArray()
    //     0xa91ff4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xa91ff8: mov             x1, x0
    // 0xa91ffc: stur            x1, [fp, #-0x18]
    // 0xa92000: r16 = "[聊天记录] "
    //     0xa92000: add             x16, PP, #0x23, lsl #12  ; [pp+0x237f0] "[聊天记录] "
    //     0xa92004: ldr             x16, [x16, #0x7f0]
    // 0xa92008: StoreField: r1->field_f = r16
    //     0xa92008: stur            w16, [x1, #0xf]
    // 0xa9200c: ldur            x16, [fp, #-0x10]
    // 0xa92010: ldur            lr, [fp, #-8]
    // 0xa92014: stp             lr, x16, [SP, #8]
    // 0xa92018: r16 = 112
    //     0xa92018: movz            x16, #0x70
    // 0xa9201c: str             x16, [SP]
    // 0xa92020: ldur            x0, [fp, #-0x10]
    // 0xa92024: ClosureCall
    //     0xa92024: ldr             x4, [PP, #0x3c8]  ; [pp+0x3c8] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0xa92028: ldur            x2, [x0, #0x1f]
    //     0xa9202c: blr             x2
    // 0xa92030: ldur            x1, [fp, #-0x18]
    // 0xa92034: ArrayStore: r1[1] = r0  ; List_4
    //     0xa92034: add             x25, x1, #0x13
    //     0xa92038: str             w0, [x25]
    //     0xa9203c: tbz             w0, #0, #0xa92058
    //     0xa92040: ldurb           w16, [x1, #-1]
    //     0xa92044: ldurb           w17, [x0, #-1]
    //     0xa92048: and             x16, x17, x16, lsr #2
    //     0xa9204c: tst             x16, HEAP, lsr #32
    //     0xa92050: b.eq            #0xa92058
    //     0xa92054: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xa92058: ldur            x16, [fp, #-0x18]
    // 0xa9205c: str             x16, [SP]
    // 0xa92060: r0 = _interpolate()
    //     0xa92060: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xa92064: LeaveFrame
    //     0xa92064: mov             SP, fp
    //     0xa92068: ldp             fp, lr, [SP], #0x10
    // 0xa9206c: ret
    //     0xa9206c: ret             
    // 0xa92070: ldur            x0, [fp, #-0x20]
    // 0xa92074: r3 = "[链接]"
    //     0xa92074: add             x3, PP, #0x13, lsl #12  ; [pp+0x13098] "[链接]"
    //     0xa92078: ldr             x3, [x3, #0x98]
    // 0xa9207c: ldur            x1, [fp, #-0x28]
    // 0xa92080: stur            x3, [fp, #-0x18]
    // 0xa92084: LoadField: r2 = r1->field_7
    //     0xa92084: ldur            w2, [x1, #7]
    // 0xa92088: cbz             w2, #0xa92090
    // 0xa9208c: mov             x0, x1
    // 0xa92090: stur            x0, [fp, #-8]
    // 0xa92094: LoadField: r1 = r0->field_7
    //     0xa92094: ldur            w1, [x0, #7]
    // 0xa92098: cbnz            w1, #0xa920ac
    // 0xa9209c: mov             x0, x3
    // 0xa920a0: LeaveFrame
    //     0xa920a0: mov             SP, fp
    //     0xa920a4: ldp             fp, lr, [SP], #0x10
    // 0xa920a8: ret
    //     0xa920a8: ret             
    // 0xa920ac: r1 = Null
    //     0xa920ac: mov             x1, NULL
    // 0xa920b0: r2 = 6
    //     0xa920b0: movz            x2, #0x6
    // 0xa920b4: r0 = AllocateArray()
    //     0xa920b4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xa920b8: mov             x1, x0
    // 0xa920bc: ldur            x0, [fp, #-0x18]
    // 0xa920c0: stur            x1, [fp, #-0x20]
    // 0xa920c4: StoreField: r1->field_f = r0
    //     0xa920c4: stur            w0, [x1, #0xf]
    // 0xa920c8: r16 = " "
    //     0xa920c8: ldr             x16, [PP, #0x8a8]  ; [pp+0x8a8] " "
    // 0xa920cc: StoreField: r1->field_13 = r16
    //     0xa920cc: stur            w16, [x1, #0x13]
    // 0xa920d0: ldur            x16, [fp, #-0x10]
    // 0xa920d4: ldur            lr, [fp, #-8]
    // 0xa920d8: stp             lr, x16, [SP, #8]
    // 0xa920dc: r16 = 112
    //     0xa920dc: movz            x16, #0x70
    // 0xa920e0: str             x16, [SP]
    // 0xa920e4: ldur            x0, [fp, #-0x10]
    // 0xa920e8: ClosureCall
    //     0xa920e8: ldr             x4, [PP, #0x3c8]  ; [pp+0x3c8] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0xa920ec: ldur            x2, [x0, #0x1f]
    //     0xa920f0: blr             x2
    // 0xa920f4: ldur            x1, [fp, #-0x20]
    // 0xa920f8: ArrayStore: r1[2] = r0  ; List_4
    //     0xa920f8: add             x25, x1, #0x17
    //     0xa920fc: str             w0, [x25]
    //     0xa92100: tbz             w0, #0, #0xa9211c
    //     0xa92104: ldurb           w16, [x1, #-1]
    //     0xa92108: ldurb           w17, [x0, #-1]
    //     0xa9210c: and             x16, x17, x16, lsr #2
    //     0xa92110: tst             x16, HEAP, lsr #32
    //     0xa92114: b.eq            #0xa9211c
    //     0xa92118: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xa9211c: ldur            x16, [fp, #-0x20]
    // 0xa92120: str             x16, [SP]
    // 0xa92124: r0 = _interpolate()
    //     0xa92124: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xa92128: LeaveFrame
    //     0xa92128: mov             SP, fp
    //     0xa9212c: ldp             fp, lr, [SP], #0x10
    // 0xa92130: ret
    //     0xa92130: ret             
    // 0xa92134: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa92134: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa92138: b               #0xa916d4
    // 0xa9213c: SaveReg d2
    //     0xa9213c: str             q2, [SP, #-0x10]!
    // 0xa92140: SaveReg r0
    //     0xa92140: str             x0, [SP, #-8]!
    // 0xa92144: r0 = AllocateDouble()
    //     0xa92144: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xa92148: mov             x1, x0
    // 0xa9214c: RestoreReg r0
    //     0xa9214c: ldr             x0, [SP], #8
    // 0xa92150: RestoreReg d2
    //     0xa92150: ldr             q2, [SP], #0x10
    // 0xa92154: b               #0xa91b30
    // 0xa92158: add             x3, x3, x2
    // 0xa9215c: b               #0xa91d98
    // 0xa92160: SaveReg d2
    //     0xa92160: str             q2, [SP, #-0x10]!
    // 0xa92164: stp             x0, x2, [SP, #-0x10]!
    // 0xa92168: r0 = AllocateDouble()
    //     0xa92168: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xa9216c: mov             x1, x0
    // 0xa92170: ldp             x0, x2, [SP], #0x10
    // 0xa92174: RestoreReg d2
    //     0xa92174: ldr             q2, [SP], #0x10
    // 0xa92178: b               #0xa91dd0
  }
  [closure] static String clip(dynamic, String, int) {
    // ** addr: 0xa9217c, size: 0x64
    // 0xa9217c: EnterFrame
    //     0xa9217c: stp             fp, lr, [SP, #-0x10]!
    //     0xa92180: mov             fp, SP
    // 0xa92184: AllocStack(0x8)
    //     0xa92184: sub             SP, SP, #8
    // 0xa92188: CheckStackOverflow
    //     0xa92188: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa9218c: cmp             SP, x16
    //     0xa92190: b.ls            #0xa921d8
    // 0xa92194: ldr             x0, [fp, #0x18]
    // 0xa92198: LoadField: r1 = r0->field_7
    //     0xa92198: ldur            w1, [x0, #7]
    // 0xa9219c: ldr             x2, [fp, #0x10]
    // 0xa921a0: r3 = LoadInt32Instr(r2)
    //     0xa921a0: sbfx            x3, x2, #1, #0x1f
    //     0xa921a4: tbz             w2, #0, #0xa921ac
    //     0xa921a8: ldur            x3, [x2, #7]
    // 0xa921ac: r4 = LoadInt32Instr(r1)
    //     0xa921ac: sbfx            x4, x1, #1, #0x1f
    // 0xa921b0: cmp             x4, x3
    // 0xa921b4: b.le            #0xa921cc
    // 0xa921b8: str             x2, [SP]
    // 0xa921bc: mov             x1, x0
    // 0xa921c0: r2 = 0
    //     0xa921c0: movz            x2, #0
    // 0xa921c4: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xa921c4: ldr             x4, [PP, #0xf0]  ; [pp+0xf0] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xa921c8: r0 = substring()
    //     0xa921c8: bl              #0x98c120  ; [dart:core] _StringBase::substring
    // 0xa921cc: LeaveFrame
    //     0xa921cc: mov             SP, fp
    //     0xa921d0: ldp             fp, lr, [SP], #0x10
    // 0xa921d4: ret
    //     0xa921d4: ret             
    // 0xa921d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa921d8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa921dc: b               #0xa92194
  }
  static _ weChatBannerInfoFromPayload(/* No info */) {
    // ** addr: 0xafb4b4, size: 0x64
    // 0xafb4b4: EnterFrame
    //     0xafb4b4: stp             fp, lr, [SP, #-0x10]!
    //     0xafb4b8: mov             fp, SP
    // 0xafb4bc: AllocStack(0x8)
    //     0xafb4bc: sub             SP, SP, #8
    // 0xafb4c0: SetupParameters(dynamic _ /* r1 => r2 */)
    //     0xafb4c0: mov             x2, x1
    // 0xafb4c4: CheckStackOverflow
    //     0xafb4c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xafb4c8: cmp             SP, x16
    //     0xafb4cc: b.ls            #0xafb510
    // 0xafb4d0: r1 = Null
    //     0xafb4d0: mov             x1, NULL
    // 0xafb4d4: r0 = WeChatMessage.fromJson()
    //     0xafb4d4: bl              #0xa8d9b4  ; [package:yi_shan/features/phone/data/models/wechat_models.dart] WeChatMessage::WeChatMessage.fromJson
    // 0xafb4d8: LoadField: r1 = r0->field_f
    //     0xafb4d8: ldur            w1, [x0, #0xf]
    // 0xafb4dc: DecompressPointer r1
    //     0xafb4dc: add             x1, x1, HEAP, lsl #32
    // 0xafb4e0: cmp             w1, NULL
    // 0xafb4e4: b.ne            #0xafb4f0
    // 0xafb4e8: r2 = ""
    //     0xafb4e8: ldr             x2, [PP, #0x160]  ; [pp+0x160] ""
    // 0xafb4ec: b               #0xafb4f4
    // 0xafb4f0: mov             x2, x1
    // 0xafb4f4: mov             x1, x0
    // 0xafb4f8: stur            x2, [fp, #-8]
    // 0xafb4fc: r0 = weChatMessagePreviewText()
    //     0xafb4fc: bl              #0xa90e78  ; [package:yi_shan/features/phone/data/models/wechat_models.dart] ::weChatMessagePreviewText
    // 0xafb500: ldur            x1, [fp, #-8]
    // 0xafb504: LeaveFrame
    //     0xafb504: mov             SP, fp
    //     0xafb508: ldp             fp, lr, [SP], #0x10
    // 0xafb50c: ret
    //     0xafb50c: ret             
    // 0xafb510: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xafb510: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xafb514: b               #0xafb4d0
  }
  static _ wechatBannerSuppressedFromPayload(/* No info */) {
    // ** addr: 0xafb518, size: 0x2d0
    // 0xafb518: EnterFrame
    //     0xafb518: stp             fp, lr, [SP, #-0x10]!
    //     0xafb51c: mov             fp, SP
    // 0xafb520: AllocStack(0x20)
    //     0xafb520: sub             SP, SP, #0x20
    // 0xafb524: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0xafb524: mov             x0, x1
    //     0xafb528: stur            x1, [fp, #-8]
    // 0xafb52c: CheckStackOverflow
    //     0xafb52c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xafb530: cmp             SP, x16
    //     0xafb534: b.ls            #0xafb7e0
    // 0xafb538: mov             x1, x0
    // 0xafb53c: r2 = "msg_type"
    //     0xafb53c: add             x2, PP, #0x19, lsl #12  ; [pp+0x19d38] "msg_type"
    //     0xafb540: ldr             x2, [x2, #0xd38]
    // 0xafb544: r0 = _getValueOrData()
    //     0xafb544: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xafb548: ldur            x3, [fp, #-8]
    // 0xafb54c: LoadField: r1 = r3->field_f
    //     0xafb54c: ldur            w1, [x3, #0xf]
    // 0xafb550: DecompressPointer r1
    //     0xafb550: add             x1, x1, HEAP, lsl #32
    // 0xafb554: cmp             w1, w0
    // 0xafb558: b.ne            #0xafb564
    // 0xafb55c: r4 = Null
    //     0xafb55c: mov             x4, NULL
    // 0xafb560: b               #0xafb568
    // 0xafb564: mov             x4, x0
    // 0xafb568: mov             x0, x4
    // 0xafb56c: stur            x4, [fp, #-0x10]
    // 0xafb570: r2 = Null
    //     0xafb570: mov             x2, NULL
    // 0xafb574: r1 = Null
    //     0xafb574: mov             x1, NULL
    // 0xafb578: r4 = 60
    //     0xafb578: movz            x4, #0x3c
    // 0xafb57c: branchIfSmi(r0, 0xafb588)
    //     0xafb57c: tbz             w0, #0, #0xafb588
    // 0xafb580: r4 = LoadClassIdInstr(r0)
    //     0xafb580: ldur            x4, [x0, #-1]
    //     0xafb584: ubfx            x4, x4, #0xc, #0x14
    // 0xafb588: sub             x4, x4, #0x5e
    // 0xafb58c: cmp             x4, #1
    // 0xafb590: b.ls            #0xafb5a4
    // 0xafb594: r8 = String?
    //     0xafb594: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xafb598: r3 = Null
    //     0xafb598: add             x3, PP, #0x23, lsl #12  ; [pp+0x23920] Null
    //     0xafb59c: ldr             x3, [x3, #0x920]
    // 0xafb5a0: r0 = String?()
    //     0xafb5a0: bl              #0x986f44  ; IsType_String?_Stub
    // 0xafb5a4: ldur            x0, [fp, #-0x10]
    // 0xafb5a8: cmp             w0, NULL
    // 0xafb5ac: b.ne            #0xafb5b4
    // 0xafb5b0: r0 = ""
    //     0xafb5b0: ldr             x0, [PP, #0x160]  ; [pp+0x160] ""
    // 0xafb5b4: mov             x2, x0
    // 0xafb5b8: stur            x0, [fp, #-0x10]
    // 0xafb5bc: r1 = _ConstSet len:5
    //     0xafb5bc: add             x1, PP, #0x23, lsl #12  ; [pp+0x23930] Set<String>(5)
    //     0xafb5c0: ldr             x1, [x1, #0x930]
    // 0xafb5c4: r0 = contains()
    //     0xafb5c4: bl              #0xd5925c  ; [dart:_compact_hash] __ConstSet&_HashVMImmutableBase&SetMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashSetMixin&_UnmodifiableSetMixin&_ImmutableLinkedHashSetMixin::contains
    // 0xafb5c8: tbz             w0, #4, #0xafb5dc
    // 0xafb5cc: r0 = false
    //     0xafb5cc: add             x0, NULL, #0x30  ; false
    // 0xafb5d0: LeaveFrame
    //     0xafb5d0: mov             SP, fp
    //     0xafb5d4: ldp             fp, lr, [SP], #0x10
    // 0xafb5d8: ret
    //     0xafb5d8: ret             
    // 0xafb5dc: ldur            x0, [fp, #-0x10]
    // 0xafb5e0: r1 = LoadClassIdInstr(r0)
    //     0xafb5e0: ldur            x1, [x0, #-1]
    //     0xafb5e4: ubfx            x1, x1, #0xc, #0x14
    // 0xafb5e8: r16 = "system_notice"
    //     0xafb5e8: add             x16, PP, #0x23, lsl #12  ; [pp+0x238d0] "system_notice"
    //     0xafb5ec: ldr             x16, [x16, #0x8d0]
    // 0xafb5f0: stp             x16, x0, [SP]
    // 0xafb5f4: mov             x0, x1
    // 0xafb5f8: mov             lr, x0
    // 0xafb5fc: ldr             lr, [x21, lr, lsl #3]
    // 0xafb600: blr             lr
    // 0xafb604: tbnz            w0, #4, #0xafb7d0
    // 0xafb608: ldur            x0, [fp, #-8]
    // 0xafb60c: mov             x1, x0
    // 0xafb610: r2 = "data"
    //     0xafb610: ldr             x2, [PP, #0x650]  ; [pp+0x650] "data"
    // 0xafb614: r0 = _getValueOrData()
    //     0xafb614: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xafb618: mov             x1, x0
    // 0xafb61c: ldur            x0, [fp, #-8]
    // 0xafb620: LoadField: r2 = r0->field_f
    //     0xafb620: ldur            w2, [x0, #0xf]
    // 0xafb624: DecompressPointer r2
    //     0xafb624: add             x2, x2, HEAP, lsl #32
    // 0xafb628: cmp             w2, w1
    // 0xafb62c: b.ne            #0xafb638
    // 0xafb630: r3 = Null
    //     0xafb630: mov             x3, NULL
    // 0xafb634: b               #0xafb63c
    // 0xafb638: mov             x3, x1
    // 0xafb63c: mov             x0, x3
    // 0xafb640: stur            x3, [fp, #-8]
    // 0xafb644: r2 = Null
    //     0xafb644: mov             x2, NULL
    // 0xafb648: r1 = Null
    //     0xafb648: mov             x1, NULL
    // 0xafb64c: cmp             w0, NULL
    // 0xafb650: b.eq            #0xafb6e8
    // 0xafb654: branchIfSmi(r0, 0xafb6e8)
    //     0xafb654: tbz             w0, #0, #0xafb6e8
    // 0xafb658: r3 = LoadClassIdInstr(r0)
    //     0xafb658: ldur            x3, [x0, #-1]
    //     0xafb65c: ubfx            x3, x3, #0xc, #0x14
    // 0xafb660: r17 = 11070
    //     0xafb660: movz            x17, #0x2b3e
    // 0xafb664: cmp             x3, x17
    // 0xafb668: b.eq            #0xafb6f0
    // 0xafb66c: r4 = LoadClassIdInstr(r0)
    //     0xafb66c: ldur            x4, [x0, #-1]
    //     0xafb670: ubfx            x4, x4, #0xc, #0x14
    // 0xafb674: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0xafb678: ldr             x3, [x3, #0x18]
    // 0xafb67c: ldr             x3, [x3, x4, lsl #3]
    // 0xafb680: LoadField: r3 = r3->field_2b
    //     0xafb680: ldur            w3, [x3, #0x2b]
    // 0xafb684: DecompressPointer r3
    //     0xafb684: add             x3, x3, HEAP, lsl #32
    // 0xafb688: cmp             w3, NULL
    // 0xafb68c: b.eq            #0xafb6e8
    // 0xafb690: LoadField: r3 = r3->field_f
    //     0xafb690: ldur            w3, [x3, #0xf]
    // 0xafb694: lsr             x3, x3, #3
    // 0xafb698: r17 = 11070
    //     0xafb698: movz            x17, #0x2b3e
    // 0xafb69c: cmp             x3, x17
    // 0xafb6a0: b.eq            #0xafb6f0
    // 0xafb6a4: r3 = SubtypeTestCache
    //     0xafb6a4: add             x3, PP, #0x23, lsl #12  ; [pp+0x23938] SubtypeTestCache
    //     0xafb6a8: ldr             x3, [x3, #0x938]
    // 0xafb6ac: r30 = Subtype1TestCacheStub
    //     0xafb6ac: ldr             lr, [PP, #0x308]  ; [pp+0x308] Stub: Subtype1TestCache (0x982f78)
    // 0xafb6b0: LoadField: r30 = r30->field_7
    //     0xafb6b0: ldur            lr, [lr, #7]
    // 0xafb6b4: blr             lr
    // 0xafb6b8: cmp             w7, NULL
    // 0xafb6bc: b.eq            #0xafb6c8
    // 0xafb6c0: tbnz            w7, #4, #0xafb6e8
    // 0xafb6c4: b               #0xafb6f0
    // 0xafb6c8: r8 = Map
    //     0xafb6c8: add             x8, PP, #0x23, lsl #12  ; [pp+0x23940] Type: Map
    //     0xafb6cc: ldr             x8, [x8, #0x940]
    // 0xafb6d0: r3 = SubtypeTestCache
    //     0xafb6d0: add             x3, PP, #0x23, lsl #12  ; [pp+0x23948] SubtypeTestCache
    //     0xafb6d4: ldr             x3, [x3, #0x948]
    // 0xafb6d8: r30 = InstanceOfStub
    //     0xafb6d8: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0xafb6dc: LoadField: r30 = r30->field_7
    //     0xafb6dc: ldur            lr, [lr, #7]
    // 0xafb6e0: blr             lr
    // 0xafb6e4: b               #0xafb6f4
    // 0xafb6e8: r0 = false
    //     0xafb6e8: add             x0, NULL, #0x30  ; false
    // 0xafb6ec: b               #0xafb6f4
    // 0xafb6f0: r0 = true
    //     0xafb6f0: add             x0, NULL, #0x20  ; true
    // 0xafb6f4: tbnz            w0, #4, #0xafb7d0
    // 0xafb6f8: ldur            x1, [fp, #-8]
    // 0xafb6fc: r0 = LoadClassIdInstr(r1)
    //     0xafb6fc: ldur            x0, [x1, #-1]
    //     0xafb700: ubfx            x0, x0, #0xc, #0x14
    // 0xafb704: r2 = "sub_type"
    //     0xafb704: add             x2, PP, #0x23, lsl #12  ; [pp+0x23950] "sub_type"
    //     0xafb708: ldr             x2, [x2, #0x950]
    // 0xafb70c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xafb70c: add             lr, x0, #0x7a0
    //     0xafb710: ldr             lr, [x21, lr, lsl #3]
    //     0xafb714: blr             lr
    // 0xafb718: mov             x3, x0
    // 0xafb71c: r2 = Null
    //     0xafb71c: mov             x2, NULL
    // 0xafb720: r1 = Null
    //     0xafb720: mov             x1, NULL
    // 0xafb724: stur            x3, [fp, #-8]
    // 0xafb728: r4 = 60
    //     0xafb728: movz            x4, #0x3c
    // 0xafb72c: branchIfSmi(r0, 0xafb738)
    //     0xafb72c: tbz             w0, #0, #0xafb738
    // 0xafb730: r4 = LoadClassIdInstr(r0)
    //     0xafb730: ldur            x4, [x0, #-1]
    //     0xafb734: ubfx            x4, x4, #0xc, #0x14
    // 0xafb738: sub             x4, x4, #0x5e
    // 0xafb73c: cmp             x4, #1
    // 0xafb740: b.ls            #0xafb754
    // 0xafb744: r8 = String?
    //     0xafb744: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xafb748: r3 = Null
    //     0xafb748: add             x3, PP, #0x23, lsl #12  ; [pp+0x23958] Null
    //     0xafb74c: ldr             x3, [x3, #0x958]
    // 0xafb750: r0 = String?()
    //     0xafb750: bl              #0x986f44  ; IsType_String?_Stub
    // 0xafb754: ldur            x0, [fp, #-8]
    // 0xafb758: cmp             w0, NULL
    // 0xafb75c: b.ne            #0xafb768
    // 0xafb760: r1 = ""
    //     0xafb760: ldr             x1, [PP, #0x160]  ; [pp+0x160] ""
    // 0xafb764: b               #0xafb76c
    // 0xafb768: mov             x1, x0
    // 0xafb76c: stur            x1, [fp, #-8]
    // 0xafb770: r0 = LoadClassIdInstr(r1)
    //     0xafb770: ldur            x0, [x1, #-1]
    //     0xafb774: ubfx            x0, x0, #0xc, #0x14
    // 0xafb778: r16 = "redpacket_open"
    //     0xafb778: add             x16, PP, #0x23, lsl #12  ; [pp+0x23968] "redpacket_open"
    //     0xafb77c: ldr             x16, [x16, #0x968]
    // 0xafb780: stp             x16, x1, [SP]
    // 0xafb784: mov             lr, x0
    // 0xafb788: ldr             lr, [x21, lr, lsl #3]
    // 0xafb78c: blr             lr
    // 0xafb790: tbz             w0, #4, #0xafb7c0
    // 0xafb794: ldur            x0, [fp, #-8]
    // 0xafb798: r1 = LoadClassIdInstr(r0)
    //     0xafb798: ldur            x1, [x0, #-1]
    //     0xafb79c: ubfx            x1, x1, #0xc, #0x14
    // 0xafb7a0: r16 = "redpacket_return"
    //     0xafb7a0: add             x16, PP, #0x23, lsl #12  ; [pp+0x23970] "redpacket_return"
    //     0xafb7a4: ldr             x16, [x16, #0x970]
    // 0xafb7a8: stp             x16, x0, [SP]
    // 0xafb7ac: mov             x0, x1
    // 0xafb7b0: mov             lr, x0
    // 0xafb7b4: ldr             lr, [x21, lr, lsl #3]
    // 0xafb7b8: blr             lr
    // 0xafb7bc: tbnz            w0, #4, #0xafb7d0
    // 0xafb7c0: r0 = false
    //     0xafb7c0: add             x0, NULL, #0x30  ; false
    // 0xafb7c4: LeaveFrame
    //     0xafb7c4: mov             SP, fp
    //     0xafb7c8: ldp             fp, lr, [SP], #0x10
    // 0xafb7cc: ret
    //     0xafb7cc: ret             
    // 0xafb7d0: r0 = true
    //     0xafb7d0: add             x0, NULL, #0x20  ; true
    // 0xafb7d4: LeaveFrame
    //     0xafb7d4: mov             SP, fp
    //     0xafb7d8: ldp             fp, lr, [SP], #0x10
    // 0xafb7dc: ret
    //     0xafb7dc: ret             
    // 0xafb7e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xafb7e0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xafb7e4: b               #0xafb538
  }
  static _ _genderFromJson(/* No info */) {
    // ** addr: 0xe489e4, size: 0x128
    // 0xe489e4: EnterFrame
    //     0xe489e4: stp             fp, lr, [SP, #-0x10]!
    //     0xe489e8: mov             fp, SP
    // 0xe489ec: AllocStack(0x18)
    //     0xe489ec: sub             SP, SP, #0x18
    // 0xe489f0: CheckStackOverflow
    //     0xe489f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe489f4: cmp             SP, x16
    //     0xe489f8: b.ls            #0xe48b04
    // 0xe489fc: r0 = LoadClassIdInstr(r1)
    //     0xe489fc: ldur            x0, [x1, #-1]
    //     0xe48a00: ubfx            x0, x0, #0xc, #0x14
    // 0xe48a04: r2 = "gender"
    //     0xe48a04: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1ec10] "gender"
    //     0xe48a08: ldr             x2, [x2, #0xc10]
    // 0xe48a0c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe48a0c: add             lr, x0, #0x7a0
    //     0xe48a10: ldr             lr, [x21, lr, lsl #3]
    //     0xe48a14: blr             lr
    // 0xe48a18: r1 = 60
    //     0xe48a18: movz            x1, #0x3c
    // 0xe48a1c: branchIfSmi(r0, 0xe48a28)
    //     0xe48a1c: tbz             w0, #0, #0xe48a28
    // 0xe48a20: r1 = LoadClassIdInstr(r0)
    //     0xe48a20: ldur            x1, [x0, #-1]
    //     0xe48a24: ubfx            x1, x1, #0xc, #0x14
    // 0xe48a28: sub             x16, x1, #0x5e
    // 0xe48a2c: cmp             x16, #1
    // 0xe48a30: b.ls            #0xe48a44
    // 0xe48a34: r0 = Null
    //     0xe48a34: mov             x0, NULL
    // 0xe48a38: LeaveFrame
    //     0xe48a38: mov             SP, fp
    //     0xe48a3c: ldp             fp, lr, [SP], #0x10
    // 0xe48a40: ret
    //     0xe48a40: ret             
    // 0xe48a44: r1 = LoadClassIdInstr(r0)
    //     0xe48a44: ldur            x1, [x0, #-1]
    //     0xe48a48: ubfx            x1, x1, #0xc, #0x14
    // 0xe48a4c: str             x0, [SP]
    // 0xe48a50: mov             x0, x1
    // 0xe48a54: r0 = GDT[cid_x0 + -0xffe]()
    //     0xe48a54: sub             lr, x0, #0xffe
    //     0xe48a58: ldr             lr, [x21, lr, lsl #3]
    //     0xe48a5c: blr             lr
    // 0xe48a60: mov             x1, x0
    // 0xe48a64: r0 = trim()
    //     0xe48a64: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0xe48a68: mov             x1, x0
    // 0xe48a6c: stur            x1, [fp, #-8]
    // 0xe48a70: r0 = LoadClassIdInstr(r1)
    //     0xe48a70: ldur            x0, [x1, #-1]
    //     0xe48a74: ubfx            x0, x0, #0xc, #0x14
    // 0xe48a78: r16 = "male"
    //     0xe48a78: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2f898] "male"
    //     0xe48a7c: ldr             x16, [x16, #0x898]
    // 0xe48a80: stp             x16, x1, [SP]
    // 0xe48a84: mov             lr, x0
    // 0xe48a88: ldr             lr, [x21, lr, lsl #3]
    // 0xe48a8c: blr             lr
    // 0xe48a90: tbz             w0, #4, #0xe48ae4
    // 0xe48a94: ldur            x1, [fp, #-8]
    // 0xe48a98: r0 = LoadClassIdInstr(r1)
    //     0xe48a98: ldur            x0, [x1, #-1]
    //     0xe48a9c: ubfx            x0, x0, #0xc, #0x14
    // 0xe48aa0: r16 = "female"
    //     0xe48aa0: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2f8a0] "female"
    //     0xe48aa4: ldr             x16, [x16, #0x8a0]
    // 0xe48aa8: stp             x16, x1, [SP]
    // 0xe48aac: mov             lr, x0
    // 0xe48ab0: ldr             lr, [x21, lr, lsl #3]
    // 0xe48ab4: blr             lr
    // 0xe48ab8: tbz             w0, #4, #0xe48ae4
    // 0xe48abc: ldur            x1, [fp, #-8]
    // 0xe48ac0: r0 = LoadClassIdInstr(r1)
    //     0xe48ac0: ldur            x0, [x1, #-1]
    //     0xe48ac4: ubfx            x0, x0, #0xc, #0x14
    // 0xe48ac8: r16 = "unspecified"
    //     0xe48ac8: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2f8a8] "unspecified"
    //     0xe48acc: ldr             x16, [x16, #0x8a8]
    // 0xe48ad0: stp             x16, x1, [SP]
    // 0xe48ad4: mov             lr, x0
    // 0xe48ad8: ldr             lr, [x21, lr, lsl #3]
    // 0xe48adc: blr             lr
    // 0xe48ae0: tbnz            w0, #4, #0xe48af4
    // 0xe48ae4: ldur            x0, [fp, #-8]
    // 0xe48ae8: LeaveFrame
    //     0xe48ae8: mov             SP, fp
    //     0xe48aec: ldp             fp, lr, [SP], #0x10
    // 0xe48af0: ret
    //     0xe48af0: ret             
    // 0xe48af4: r0 = Null
    //     0xe48af4: mov             x0, NULL
    // 0xe48af8: LeaveFrame
    //     0xe48af8: mov             SP, fp
    //     0xe48afc: ldp             fp, lr, [SP], #0x10
    // 0xe48b00: ret
    //     0xe48b00: ret             
    // 0xe48b04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe48b04: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe48b08: b               #0xe489fc
  }
  static _ _syncToOtherPhonesFromJson(/* No info */) {
    // ** addr: 0xe48b0c, size: 0xa4
    // 0xe48b0c: EnterFrame
    //     0xe48b0c: stp             fp, lr, [SP, #-0x10]!
    //     0xe48b10: mov             fp, SP
    // 0xe48b14: AllocStack(0x8)
    //     0xe48b14: sub             SP, SP, #8
    // 0xe48b18: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */)
    //     0xe48b18: mov             x3, x1
    //     0xe48b1c: stur            x1, [fp, #-8]
    // 0xe48b20: CheckStackOverflow
    //     0xe48b20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe48b24: cmp             SP, x16
    //     0xe48b28: b.ls            #0xe48ba8
    // 0xe48b2c: r0 = LoadClassIdInstr(r3)
    //     0xe48b2c: ldur            x0, [x3, #-1]
    //     0xe48b30: ubfx            x0, x0, #0xc, #0x14
    // 0xe48b34: mov             x1, x3
    // 0xe48b38: r2 = "syncToOtherPhones"
    //     0xe48b38: add             x2, PP, #0x2f, lsl #12  ; [pp+0x2f8b0] "syncToOtherPhones"
    //     0xe48b3c: ldr             x2, [x2, #0x8b0]
    // 0xe48b40: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe48b40: add             lr, x0, #0x7a0
    //     0xe48b44: ldr             lr, [x21, lr, lsl #3]
    //     0xe48b48: blr             lr
    // 0xe48b4c: cmp             w0, NULL
    // 0xe48b50: b.ne            #0xe48b74
    // 0xe48b54: ldur            x1, [fp, #-8]
    // 0xe48b58: r0 = LoadClassIdInstr(r1)
    //     0xe48b58: ldur            x0, [x1, #-1]
    //     0xe48b5c: ubfx            x0, x0, #0xc, #0x14
    // 0xe48b60: r2 = "sync_to_other_phones"
    //     0xe48b60: add             x2, PP, #0x2f, lsl #12  ; [pp+0x2f8b8] "sync_to_other_phones"
    //     0xe48b64: ldr             x2, [x2, #0x8b8]
    // 0xe48b68: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe48b68: add             lr, x0, #0x7a0
    //     0xe48b6c: ldr             lr, [x21, lr, lsl #3]
    //     0xe48b70: blr             lr
    // 0xe48b74: r1 = 60
    //     0xe48b74: movz            x1, #0x3c
    // 0xe48b78: branchIfSmi(r0, 0xe48b84)
    //     0xe48b78: tbz             w0, #0, #0xe48b84
    // 0xe48b7c: r1 = LoadClassIdInstr(r0)
    //     0xe48b7c: ldur            x1, [x0, #-1]
    //     0xe48b80: ubfx            x1, x1, #0xc, #0x14
    // 0xe48b84: cmp             x1, #0x3f
    // 0xe48b88: b.ne            #0xe48b98
    // 0xe48b8c: LeaveFrame
    //     0xe48b8c: mov             SP, fp
    //     0xe48b90: ldp             fp, lr, [SP], #0x10
    // 0xe48b94: ret
    //     0xe48b94: ret             
    // 0xe48b98: r0 = Null
    //     0xe48b98: mov             x0, NULL
    // 0xe48b9c: LeaveFrame
    //     0xe48b9c: mov             SP, fp
    //     0xe48ba0: ldp             fp, lr, [SP], #0x10
    // 0xe48ba4: ret
    //     0xe48ba4: ret             
    // 0xe48ba8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe48ba8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe48bac: b               #0xe48b2c
  }
  static _ _voiceConfigFromJson(/* No info */) {
    // ** addr: 0xe48bb0, size: 0x160
    // 0xe48bb0: EnterFrame
    //     0xe48bb0: stp             fp, lr, [SP, #-0x10]!
    //     0xe48bb4: mov             fp, SP
    // 0xe48bb8: AllocStack(0x8)
    //     0xe48bb8: sub             SP, SP, #8
    // 0xe48bbc: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */)
    //     0xe48bbc: mov             x3, x1
    //     0xe48bc0: stur            x1, [fp, #-8]
    // 0xe48bc4: CheckStackOverflow
    //     0xe48bc4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe48bc8: cmp             SP, x16
    //     0xe48bcc: b.ls            #0xe48d08
    // 0xe48bd0: r0 = LoadClassIdInstr(r3)
    //     0xe48bd0: ldur            x0, [x3, #-1]
    //     0xe48bd4: ubfx            x0, x0, #0xc, #0x14
    // 0xe48bd8: mov             x1, x3
    // 0xe48bdc: r2 = "voiceConfig"
    //     0xe48bdc: add             x2, PP, #0x2f, lsl #12  ; [pp+0x2f8c0] "voiceConfig"
    //     0xe48be0: ldr             x2, [x2, #0x8c0]
    // 0xe48be4: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe48be4: add             lr, x0, #0x7a0
    //     0xe48be8: ldr             lr, [x21, lr, lsl #3]
    //     0xe48bec: blr             lr
    // 0xe48bf0: cmp             w0, NULL
    // 0xe48bf4: b.ne            #0xe48c20
    // 0xe48bf8: ldur            x1, [fp, #-8]
    // 0xe48bfc: r0 = LoadClassIdInstr(r1)
    //     0xe48bfc: ldur            x0, [x1, #-1]
    //     0xe48c00: ubfx            x0, x0, #0xc, #0x14
    // 0xe48c04: r2 = "voice_config"
    //     0xe48c04: add             x2, PP, #0x1b, lsl #12  ; [pp+0x1b768] "voice_config"
    //     0xe48c08: ldr             x2, [x2, #0x768]
    // 0xe48c0c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe48c0c: add             lr, x0, #0x7a0
    //     0xe48c10: ldr             lr, [x21, lr, lsl #3]
    //     0xe48c14: blr             lr
    // 0xe48c18: mov             x3, x0
    // 0xe48c1c: b               #0xe48c24
    // 0xe48c20: mov             x3, x0
    // 0xe48c24: mov             x0, x3
    // 0xe48c28: stur            x3, [fp, #-8]
    // 0xe48c2c: r2 = Null
    //     0xe48c2c: mov             x2, NULL
    // 0xe48c30: r1 = Null
    //     0xe48c30: mov             x1, NULL
    // 0xe48c34: cmp             w0, NULL
    // 0xe48c38: b.eq            #0xe48cd0
    // 0xe48c3c: branchIfSmi(r0, 0xe48cd0)
    //     0xe48c3c: tbz             w0, #0, #0xe48cd0
    // 0xe48c40: r3 = LoadClassIdInstr(r0)
    //     0xe48c40: ldur            x3, [x0, #-1]
    //     0xe48c44: ubfx            x3, x3, #0xc, #0x14
    // 0xe48c48: r17 = 11070
    //     0xe48c48: movz            x17, #0x2b3e
    // 0xe48c4c: cmp             x3, x17
    // 0xe48c50: b.eq            #0xe48cd8
    // 0xe48c54: r4 = LoadClassIdInstr(r0)
    //     0xe48c54: ldur            x4, [x0, #-1]
    //     0xe48c58: ubfx            x4, x4, #0xc, #0x14
    // 0xe48c5c: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0xe48c60: ldr             x3, [x3, #0x18]
    // 0xe48c64: ldr             x3, [x3, x4, lsl #3]
    // 0xe48c68: LoadField: r3 = r3->field_2b
    //     0xe48c68: ldur            w3, [x3, #0x2b]
    // 0xe48c6c: DecompressPointer r3
    //     0xe48c6c: add             x3, x3, HEAP, lsl #32
    // 0xe48c70: cmp             w3, NULL
    // 0xe48c74: b.eq            #0xe48cd0
    // 0xe48c78: LoadField: r3 = r3->field_f
    //     0xe48c78: ldur            w3, [x3, #0xf]
    // 0xe48c7c: lsr             x3, x3, #3
    // 0xe48c80: r17 = 11070
    //     0xe48c80: movz            x17, #0x2b3e
    // 0xe48c84: cmp             x3, x17
    // 0xe48c88: b.eq            #0xe48cd8
    // 0xe48c8c: r3 = SubtypeTestCache
    //     0xe48c8c: add             x3, PP, #0x2f, lsl #12  ; [pp+0x2f8c8] SubtypeTestCache
    //     0xe48c90: ldr             x3, [x3, #0x8c8]
    // 0xe48c94: r30 = Subtype1TestCacheStub
    //     0xe48c94: ldr             lr, [PP, #0x308]  ; [pp+0x308] Stub: Subtype1TestCache (0x982f78)
    // 0xe48c98: LoadField: r30 = r30->field_7
    //     0xe48c98: ldur            lr, [lr, #7]
    // 0xe48c9c: blr             lr
    // 0xe48ca0: cmp             w7, NULL
    // 0xe48ca4: b.eq            #0xe48cb0
    // 0xe48ca8: tbnz            w7, #4, #0xe48cd0
    // 0xe48cac: b               #0xe48cd8
    // 0xe48cb0: r8 = Map
    //     0xe48cb0: add             x8, PP, #0x2f, lsl #12  ; [pp+0x2f8d0] Type: Map
    //     0xe48cb4: ldr             x8, [x8, #0x8d0]
    // 0xe48cb8: r3 = SubtypeTestCache
    //     0xe48cb8: add             x3, PP, #0x2f, lsl #12  ; [pp+0x2f8d8] SubtypeTestCache
    //     0xe48cbc: ldr             x3, [x3, #0x8d8]
    // 0xe48cc0: r30 = InstanceOfStub
    //     0xe48cc0: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0xe48cc4: LoadField: r30 = r30->field_7
    //     0xe48cc4: ldur            lr, [lr, #7]
    // 0xe48cc8: blr             lr
    // 0xe48ccc: b               #0xe48cdc
    // 0xe48cd0: r0 = false
    //     0xe48cd0: add             x0, NULL, #0x30  ; false
    // 0xe48cd4: b               #0xe48cdc
    // 0xe48cd8: r0 = true
    //     0xe48cd8: add             x0, NULL, #0x20  ; true
    // 0xe48cdc: tbz             w0, #4, #0xe48cf0
    // 0xe48ce0: r0 = Null
    //     0xe48ce0: mov             x0, NULL
    // 0xe48ce4: LeaveFrame
    //     0xe48ce4: mov             SP, fp
    //     0xe48ce8: ldp             fp, lr, [SP], #0x10
    // 0xe48cec: ret
    //     0xe48cec: ret             
    // 0xe48cf0: ldur            x2, [fp, #-8]
    // 0xe48cf4: r1 = <String, dynamic>
    //     0xe48cf4: ldr             x1, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0xe48cf8: r0 = LinkedHashMap.from()
    //     0xe48cf8: bl              #0x9e5c38  ; [dart:collection] LinkedHashMap::LinkedHashMap.from
    // 0xe48cfc: LeaveFrame
    //     0xe48cfc: mov             SP, fp
    //     0xe48d00: ldp             fp, lr, [SP], #0x10
    // 0xe48d04: ret
    //     0xe48d04: ret             
    // 0xe48d08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe48d08: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe48d0c: b               #0xe48bd0
  }
  static RegExp _momentInlineImageRe() {
    // ** addr: 0xe4c300, size: 0x58
    // 0xe4c300: EnterFrame
    //     0xe4c300: stp             fp, lr, [SP, #-0x10]!
    //     0xe4c304: mov             fp, SP
    // 0xe4c308: AllocStack(0x30)
    //     0xe4c308: sub             SP, SP, #0x30
    // 0xe4c30c: CheckStackOverflow
    //     0xe4c30c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe4c310: cmp             SP, x16
    //     0xe4c314: b.ls            #0xe4c350
    // 0xe4c318: r16 = "[\\[【（(]\\s*配图\\s*[:：]\\s*([^\\]】）)]+)[\\]】）)]"
    //     0xe4c318: add             x16, PP, #0x34, lsl #12  ; [pp+0x34678] "[\\[【（(]\\s*配图\\s*[:：]\\s*([^\\]】）)]+)[\\]】）)]"
    //     0xe4c31c: ldr             x16, [x16, #0x678]
    // 0xe4c320: stp             x16, NULL, [SP, #0x20]
    // 0xe4c324: r16 = false
    //     0xe4c324: add             x16, NULL, #0x30  ; false
    // 0xe4c328: r30 = true
    //     0xe4c328: add             lr, NULL, #0x20  ; true
    // 0xe4c32c: stp             lr, x16, [SP, #0x10]
    // 0xe4c330: r16 = false
    //     0xe4c330: add             x16, NULL, #0x30  ; false
    // 0xe4c334: r30 = false
    //     0xe4c334: add             lr, NULL, #0x30  ; false
    // 0xe4c338: stp             lr, x16, [SP]
    // 0xe4c33c: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0xe4c33c: ldr             x4, [PP, #0x948]  ; [pp+0x948] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0xe4c340: r0 = _RegExp()
    //     0xe4c340: bl              #0x995338  ; [dart:core] _RegExp::_RegExp
    // 0xe4c344: LeaveFrame
    //     0xe4c344: mov             SP, fp
    //     0xe4c348: ldp             fp, lr, [SP], #0x10
    // 0xe4c34c: ret
    //     0xe4c34c: ret             
    // 0xe4c350: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe4c350: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe4c354: b               #0xe4c318
  }
  static _ weChatVideoStatus(/* No info */) {
    // ** addr: 0xeb5f18, size: 0x94
    // 0xeb5f18: EnterFrame
    //     0xeb5f18: stp             fp, lr, [SP, #-0x10]!
    //     0xeb5f1c: mov             fp, SP
    // 0xeb5f20: AllocStack(0x8)
    //     0xeb5f20: sub             SP, SP, #8
    // 0xeb5f24: CheckStackOverflow
    //     0xeb5f24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xeb5f28: cmp             SP, x16
    //     0xeb5f2c: b.ls            #0xeb5fa4
    // 0xeb5f30: LoadField: r0 = r1->field_1f
    //     0xeb5f30: ldur            w0, [x1, #0x1f]
    // 0xeb5f34: DecompressPointer r0
    //     0xeb5f34: add             x0, x0, HEAP, lsl #32
    // 0xeb5f38: r1 = LoadClassIdInstr(r0)
    //     0xeb5f38: ldur            x1, [x0, #-1]
    //     0xeb5f3c: ubfx            x1, x1, #0xc, #0x14
    // 0xeb5f40: mov             x16, x0
    // 0xeb5f44: mov             x0, x1
    // 0xeb5f48: mov             x1, x16
    // 0xeb5f4c: r2 = "videoStatus"
    //     0xeb5f4c: add             x2, PP, #0x9b, lsl #12  ; [pp+0x9b770] "videoStatus"
    //     0xeb5f50: ldr             x2, [x2, #0x770]
    // 0xeb5f54: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xeb5f54: add             lr, x0, #0x7a0
    //     0xeb5f58: ldr             lr, [x21, lr, lsl #3]
    //     0xeb5f5c: blr             lr
    // 0xeb5f60: cmp             w0, NULL
    // 0xeb5f64: b.ne            #0xeb5f6c
    // 0xeb5f68: r0 = ""
    //     0xeb5f68: ldr             x0, [PP, #0x160]  ; [pp+0x160] ""
    // 0xeb5f6c: r1 = 60
    //     0xeb5f6c: movz            x1, #0x3c
    // 0xeb5f70: branchIfSmi(r0, 0xeb5f7c)
    //     0xeb5f70: tbz             w0, #0, #0xeb5f7c
    // 0xeb5f74: r1 = LoadClassIdInstr(r0)
    //     0xeb5f74: ldur            x1, [x0, #-1]
    //     0xeb5f78: ubfx            x1, x1, #0xc, #0x14
    // 0xeb5f7c: str             x0, [SP]
    // 0xeb5f80: mov             x0, x1
    // 0xeb5f84: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xeb5f84: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xeb5f88: r0 = GDT[cid_x0 + 0xc770]()
    //     0xeb5f88: movz            x17, #0xc770
    //     0xeb5f8c: add             lr, x0, x17
    //     0xeb5f90: ldr             lr, [x21, lr, lsl #3]
    //     0xeb5f94: blr             lr
    // 0xeb5f98: LeaveFrame
    //     0xeb5f98: mov             SP, fp
    //     0xeb5f9c: ldp             fp, lr, [SP], #0x10
    // 0xeb5fa0: ret
    //     0xeb5fa0: ret             
    // 0xeb5fa4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xeb5fa4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xeb5fa8: b               #0xeb5f30
  }
  static _ wechatActorIsUser(/* No info */) {
    // ** addr: 0x110b634, size: 0x164
    // 0x110b634: EnterFrame
    //     0x110b634: stp             fp, lr, [SP, #-0x10]!
    //     0x110b638: mov             fp, SP
    // 0x110b63c: AllocStack(0x28)
    //     0x110b63c: sub             SP, SP, #0x28
    // 0x110b640: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0x110b640: mov             x0, x2
    //     0x110b644: stur            x2, [fp, #-8]
    // 0x110b648: CheckStackOverflow
    //     0x110b648: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x110b64c: cmp             SP, x16
    //     0x110b650: b.ls            #0x110b788
    // 0x110b654: r0 = trim()
    //     0x110b654: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x110b658: mov             x1, x0
    // 0x110b65c: stur            x1, [fp, #-0x10]
    // 0x110b660: LoadField: r0 = r1->field_7
    //     0x110b660: ldur            w0, [x1, #7]
    // 0x110b664: cbnz            w0, #0x110b678
    // 0x110b668: r0 = false
    //     0x110b668: add             x0, NULL, #0x30  ; false
    // 0x110b66c: LeaveFrame
    //     0x110b66c: mov             SP, fp
    //     0x110b670: ldp             fp, lr, [SP], #0x10
    // 0x110b674: ret
    //     0x110b674: ret             
    // 0x110b678: r0 = LoadClassIdInstr(r1)
    //     0x110b678: ldur            x0, [x1, #-1]
    //     0x110b67c: ubfx            x0, x0, #0xc, #0x14
    // 0x110b680: r16 = "user"
    //     0x110b680: add             x16, PP, #0x12, lsl #12  ; [pp+0x12e10] "user"
    //     0x110b684: ldr             x16, [x16, #0xe10]
    // 0x110b688: stp             x16, x1, [SP]
    // 0x110b68c: mov             lr, x0
    // 0x110b690: ldr             lr, [x21, lr, lsl #3]
    // 0x110b694: blr             lr
    // 0x110b698: tbnz            w0, #4, #0x110b6ac
    // 0x110b69c: r0 = true
    //     0x110b69c: add             x0, NULL, #0x20  ; true
    // 0x110b6a0: LeaveFrame
    //     0x110b6a0: mov             SP, fp
    //     0x110b6a4: ldp             fp, lr, [SP], #0x10
    // 0x110b6a8: ret
    //     0x110b6a8: ret             
    // 0x110b6ac: ldur            x1, [fp, #-8]
    // 0x110b6b0: r0 = LoadClassIdInstr(r1)
    //     0x110b6b0: ldur            x0, [x1, #-1]
    //     0x110b6b4: ubfx            x0, x0, #0xc, #0x14
    // 0x110b6b8: r0 = GDT[cid_x0 + 0x16864]()
    //     0x110b6b8: movz            x17, #0x6864
    //     0x110b6bc: movk            x17, #0x1, lsl #16
    //     0x110b6c0: add             lr, x0, x17
    //     0x110b6c4: ldr             lr, [x21, lr, lsl #3]
    //     0x110b6c8: blr             lr
    // 0x110b6cc: mov             x2, x0
    // 0x110b6d0: stur            x2, [fp, #-8]
    // 0x110b6d4: CheckStackOverflow
    //     0x110b6d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x110b6d8: cmp             SP, x16
    //     0x110b6dc: b.ls            #0x110b790
    // 0x110b6e0: r0 = LoadClassIdInstr(r2)
    //     0x110b6e0: ldur            x0, [x2, #-1]
    //     0x110b6e4: ubfx            x0, x0, #0xc, #0x14
    // 0x110b6e8: mov             x1, x2
    // 0x110b6ec: r0 = GDT[cid_x0 + 0x1ed8e]()
    //     0x110b6ec: movz            x17, #0xed8e
    //     0x110b6f0: movk            x17, #0x1, lsl #16
    //     0x110b6f4: add             lr, x0, x17
    //     0x110b6f8: ldr             lr, [x21, lr, lsl #3]
    //     0x110b6fc: blr             lr
    // 0x110b700: tbnz            w0, #4, #0x110b778
    // 0x110b704: ldur            x2, [fp, #-8]
    // 0x110b708: r0 = LoadClassIdInstr(r2)
    //     0x110b708: ldur            x0, [x2, #-1]
    //     0x110b70c: ubfx            x0, x0, #0xc, #0x14
    // 0x110b710: mov             x1, x2
    // 0x110b714: r0 = GDT[cid_x0 + 0x1ea8e]()
    //     0x110b714: movz            x17, #0xea8e
    //     0x110b718: movk            x17, #0x1, lsl #16
    //     0x110b71c: add             lr, x0, x17
    //     0x110b720: ldr             lr, [x21, lr, lsl #3]
    //     0x110b724: blr             lr
    // 0x110b728: mov             x1, x0
    // 0x110b72c: stur            x1, [fp, #-0x18]
    // 0x110b730: LoadField: r0 = r1->field_7
    //     0x110b730: ldur            w0, [x1, #7]
    // 0x110b734: DecompressPointer r0
    //     0x110b734: add             x0, x0, HEAP, lsl #32
    // 0x110b738: r2 = LoadClassIdInstr(r0)
    //     0x110b738: ldur            x2, [x0, #-1]
    //     0x110b73c: ubfx            x2, x2, #0xc, #0x14
    // 0x110b740: ldur            x16, [fp, #-0x10]
    // 0x110b744: stp             x16, x0, [SP]
    // 0x110b748: mov             x0, x2
    // 0x110b74c: mov             lr, x0
    // 0x110b750: ldr             lr, [x21, lr, lsl #3]
    // 0x110b754: blr             lr
    // 0x110b758: tbz             w0, #4, #0x110b764
    // 0x110b75c: ldur            x2, [fp, #-8]
    // 0x110b760: b               #0x110b6d4
    // 0x110b764: ldur            x1, [fp, #-0x18]
    // 0x110b768: r0 = isUser()
    //     0x110b768: bl              #0x9a79ac  ; [package:yi_shan/features/phone/data/models/wechat_models.dart] WeChatContact::isUser
    // 0x110b76c: LeaveFrame
    //     0x110b76c: mov             SP, fp
    //     0x110b770: ldp             fp, lr, [SP], #0x10
    // 0x110b774: ret
    //     0x110b774: ret             
    // 0x110b778: r0 = false
    //     0x110b778: add             x0, NULL, #0x30  ; false
    // 0x110b77c: LeaveFrame
    //     0x110b77c: mov             SP, fp
    //     0x110b780: ldp             fp, lr, [SP], #0x10
    // 0x110b784: ret
    //     0x110b784: ret             
    // 0x110b788: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x110b788: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x110b78c: b               #0x110b654
    // 0x110b790: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x110b790: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x110b794: b               #0x110b6e0
  }
  static _ weChatLooksLikePatNoticeContent(/* No info */) {
    // ** addr: 0x111d95c, size: 0xdc
    // 0x111d95c: EnterFrame
    //     0x111d95c: stp             fp, lr, [SP, #-0x10]!
    //     0x111d960: mov             fp, SP
    // 0x111d964: AllocStack(0x20)
    //     0x111d964: sub             SP, SP, #0x20
    // 0x111d968: CheckStackOverflow
    //     0x111d968: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x111d96c: cmp             SP, x16
    //     0x111d970: b.ls            #0x111da30
    // 0x111d974: cmp             w1, NULL
    // 0x111d978: b.ne            #0x111d984
    // 0x111d97c: r0 = Null
    //     0x111d97c: mov             x0, NULL
    // 0x111d980: b               #0x111d988
    // 0x111d984: r0 = trim()
    //     0x111d984: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x111d988: cmp             w0, NULL
    // 0x111d98c: b.ne            #0x111d998
    // 0x111d990: r3 = ""
    //     0x111d990: ldr             x3, [PP, #0x160]  ; [pp+0x160] ""
    // 0x111d994: b               #0x111d99c
    // 0x111d998: mov             x3, x0
    // 0x111d99c: stur            x3, [fp, #-8]
    // 0x111d9a0: LoadField: r0 = r3->field_7
    //     0x111d9a0: ldur            w0, [x3, #7]
    // 0x111d9a4: cbz             w0, #0x111d9d0
    // 0x111d9a8: r0 = LoadClassIdInstr(r3)
    //     0x111d9a8: ldur            x0, [x3, #-1]
    //     0x111d9ac: ubfx            x0, x0, #0xc, #0x14
    // 0x111d9b0: mov             x1, x3
    // 0x111d9b4: r2 = "拍了拍"
    //     0x111d9b4: add             x2, PP, #0x9b, lsl #12  ; [pp+0x9b548] "拍了拍"
    //     0x111d9b8: ldr             x2, [x2, #0x548]
    // 0x111d9bc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x111d9bc: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x111d9c0: r0 = GDT[cid_x0 + -0x1000]()
    //     0x111d9c0: sub             lr, x0, #1, lsl #12
    //     0x111d9c4: ldr             lr, [x21, lr, lsl #3]
    //     0x111d9c8: blr             lr
    // 0x111d9cc: tbz             w0, #4, #0x111d9e0
    // 0x111d9d0: r0 = false
    //     0x111d9d0: add             x0, NULL, #0x30  ; false
    // 0x111d9d4: LeaveFrame
    //     0x111d9d4: mov             SP, fp
    //     0x111d9d8: ldp             fp, lr, [SP], #0x10
    // 0x111d9dc: ret
    //     0x111d9dc: ret             
    // 0x111d9e0: r0 = LoadStaticField(0x1b38)
    //     0x111d9e0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x111d9e4: ldr             x0, [x0, #0x3670]
    // 0x111d9e8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x111d9ec: cmp             w0, w16
    // 0x111d9f0: b.ne            #0x111da00
    // 0x111d9f4: r2 = _weChatPatNoticeContentRe
    //     0x111d9f4: add             x2, PP, #0x9b, lsl #12  ; [pp+0x9b550] Field <::._weChatPatNoticeContentRe@2554016487>: static late final (offset: 0x1b38)
    //     0x111d9f8: ldr             x2, [x2, #0x550]
    // 0x111d9fc: r0 = InitLateFinalStaticField()
    //     0x111d9fc: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x111da00: ldur            x16, [fp, #-8]
    // 0x111da04: stp             x16, x0, [SP, #8]
    // 0x111da08: str             xzr, [SP]
    // 0x111da0c: r0 = _ExecuteMatch()
    //     0x111da0c: bl              #0x9e7838  ; [dart:core] _RegExp::_ExecuteMatch
    // 0x111da10: cmp             w0, NULL
    // 0x111da14: b.ne            #0x111da20
    // 0x111da18: r0 = false
    //     0x111da18: add             x0, NULL, #0x30  ; false
    // 0x111da1c: b               #0x111da24
    // 0x111da20: r0 = true
    //     0x111da20: add             x0, NULL, #0x20  ; true
    // 0x111da24: LeaveFrame
    //     0x111da24: mov             SP, fp
    //     0x111da28: ldp             fp, lr, [SP], #0x10
    // 0x111da2c: ret
    //     0x111da2c: ret             
    // 0x111da30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x111da30: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x111da34: b               #0x111d974
  }
  static RegExp _weChatPatNoticeContentRe() {
    // ** addr: 0x111da38, size: 0x58
    // 0x111da38: EnterFrame
    //     0x111da38: stp             fp, lr, [SP, #-0x10]!
    //     0x111da3c: mov             fp, SP
    // 0x111da40: AllocStack(0x30)
    //     0x111da40: sub             SP, SP, #0x30
    // 0x111da44: CheckStackOverflow
    //     0x111da44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x111da48: cmp             SP, x16
    //     0x111da4c: b.ls            #0x111da88
    // 0x111da50: r16 = "^(.+\?)拍了拍(.+\?)(\?:的([^。\\n]+)|一下)\\s*$"
    //     0x111da50: add             x16, PP, #0x9b, lsl #12  ; [pp+0x9b558] "^(.+\?)拍了拍(.+\?)(\?:的([^。\\n]+)|一下)\\s*$"
    //     0x111da54: ldr             x16, [x16, #0x558]
    // 0x111da58: stp             x16, NULL, [SP, #0x20]
    // 0x111da5c: r16 = false
    //     0x111da5c: add             x16, NULL, #0x30  ; false
    // 0x111da60: r30 = true
    //     0x111da60: add             lr, NULL, #0x20  ; true
    // 0x111da64: stp             lr, x16, [SP, #0x10]
    // 0x111da68: r16 = false
    //     0x111da68: add             x16, NULL, #0x30  ; false
    // 0x111da6c: r30 = false
    //     0x111da6c: add             lr, NULL, #0x30  ; false
    // 0x111da70: stp             lr, x16, [SP]
    // 0x111da74: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0x111da74: ldr             x4, [PP, #0x948]  ; [pp+0x948] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0x111da78: r0 = _RegExp()
    //     0x111da78: bl              #0x995338  ; [dart:core] _RegExp::_RegExp
    // 0x111da7c: LeaveFrame
    //     0x111da7c: mov             SP, fp
    //     0x111da80: ldp             fp, lr, [SP], #0x10
    // 0x111da84: ret
    //     0x111da84: ret             
    // 0x111da88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x111da88: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x111da8c: b               #0x111da50
  }
  static _ weChatMessageCanRecall(/* No info */) {
    // ** addr: 0x111f3b8, size: 0x12c
    // 0x111f3b8: EnterFrame
    //     0x111f3b8: stp             fp, lr, [SP, #-0x10]!
    //     0x111f3bc: mov             fp, SP
    // 0x111f3c0: AllocStack(0x8)
    //     0x111f3c0: sub             SP, SP, #8
    // 0x111f3c4: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1 */)
    //     0x111f3c4: mov             x0, x1
    //     0x111f3c8: stur            x1, [fp, #-8]
    //     0x111f3cc: mov             x1, x2
    // 0x111f3d0: CheckStackOverflow
    //     0x111f3d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x111f3d4: cmp             SP, x16
    //     0x111f3d8: b.ls            #0x111f4dc
    // 0x111f3dc: r0 = trim()
    //     0x111f3dc: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x111f3e0: ldur            x1, [fp, #-8]
    // 0x111f3e4: mov             x2, x0
    // 0x111f3e8: r0 = isSentBy()
    //     0x111f3e8: bl              #0xd6434c  ; [package:yi_shan/features/phone/data/models/wechat_models.dart] WeChatMessage::isSentBy
    // 0x111f3ec: tbz             w0, #4, #0x111f400
    // 0x111f3f0: r0 = false
    //     0x111f3f0: add             x0, NULL, #0x30  ; false
    // 0x111f3f4: LeaveFrame
    //     0x111f3f4: mov             SP, fp
    //     0x111f3f8: ldp             fp, lr, [SP], #0x10
    // 0x111f3fc: ret
    //     0x111f3fc: ret             
    // 0x111f400: ldur            x1, [fp, #-8]
    // 0x111f404: LoadField: r2 = r1->field_1b
    //     0x111f404: ldur            w2, [x1, #0x1b]
    // 0x111f408: DecompressPointer r2
    //     0x111f408: add             x2, x2, HEAP, lsl #32
    // 0x111f40c: r16 = Instance_WeChatMessageType
    //     0x111f40c: add             x16, PP, #0x23, lsl #12  ; [pp+0x238f8] Obj!WeChatMessageType@158ee41
    //     0x111f410: ldr             x16, [x16, #0x8f8]
    // 0x111f414: cmp             w2, w16
    // 0x111f418: b.eq            #0x111f44c
    // 0x111f41c: r16 = Instance_WeChatMessageType
    //     0x111f41c: add             x16, PP, #0x9a, lsl #12  ; [pp+0x9a7a8] Obj!WeChatMessageType@158ee81
    //     0x111f420: ldr             x16, [x16, #0x7a8]
    // 0x111f424: cmp             w2, w16
    // 0x111f428: b.eq            #0x111f44c
    // 0x111f42c: r16 = Instance_WeChatMessageType
    //     0x111f42c: add             x16, PP, #0x9b, lsl #12  ; [pp+0x9b520] Obj!WeChatMessageType@158ef01
    //     0x111f430: ldr             x16, [x16, #0x520]
    // 0x111f434: cmp             w2, w16
    // 0x111f438: b.eq            #0x111f44c
    // 0x111f43c: r16 = Instance_WeChatMessageType
    //     0x111f43c: add             x16, PP, #0x34, lsl #12  ; [pp+0x349b0] Obj!WeChatMessageType@158eee1
    //     0x111f440: ldr             x16, [x16, #0x9b0]
    // 0x111f444: cmp             w2, w16
    // 0x111f448: b.ne            #0x111f45c
    // 0x111f44c: r0 = false
    //     0x111f44c: add             x0, NULL, #0x30  ; false
    // 0x111f450: LeaveFrame
    //     0x111f450: mov             SP, fp
    //     0x111f454: ldp             fp, lr, [SP], #0x10
    // 0x111f458: ret
    //     0x111f458: ret             
    // 0x111f45c: r16 = Instance_WeChatMessageType
    //     0x111f45c: add             x16, PP, #0x23, lsl #12  ; [pp+0x23900] Obj!WeChatMessageType@158ef81
    //     0x111f460: ldr             x16, [x16, #0x900]
    // 0x111f464: cmp             w2, w16
    // 0x111f468: b.eq            #0x111f4ac
    // 0x111f46c: r16 = Instance_WeChatMessageType
    //     0x111f46c: add             x16, PP, #0x9b, lsl #12  ; [pp+0x9b528] Obj!WeChatMessageType@158ef21
    //     0x111f470: ldr             x16, [x16, #0x528]
    // 0x111f474: cmp             w2, w16
    // 0x111f478: b.eq            #0x111f4ac
    // 0x111f47c: r16 = Instance_WeChatMessageType
    //     0x111f47c: add             x16, PP, #0x9b, lsl #12  ; [pp+0x9b530] Obj!WeChatMessageType@158ef41
    //     0x111f480: ldr             x16, [x16, #0x530]
    // 0x111f484: cmp             w2, w16
    // 0x111f488: b.eq            #0x111f4ac
    // 0x111f48c: r16 = Instance_WeChatMessageType
    //     0x111f48c: add             x16, PP, #0x9a, lsl #12  ; [pp+0x9a2a8] Obj!WeChatMessageType@158ef61
    //     0x111f490: ldr             x16, [x16, #0x2a8]
    // 0x111f494: cmp             w2, w16
    // 0x111f498: b.eq            #0x111f4ac
    // 0x111f49c: r16 = Instance_WeChatMessageType
    //     0x111f49c: add             x16, PP, #0x9b, lsl #12  ; [pp+0x9b538] Obj!WeChatMessageType@158eec1
    //     0x111f4a0: ldr             x16, [x16, #0x538]
    // 0x111f4a4: cmp             w2, w16
    // 0x111f4a8: b.ne            #0x111f4b4
    // 0x111f4ac: r0 = true
    //     0x111f4ac: add             x0, NULL, #0x20  ; true
    // 0x111f4b0: b               #0x111f4d0
    // 0x111f4b4: r16 = Instance_WeChatMessageType
    //     0x111f4b4: add             x16, PP, #0x9b, lsl #12  ; [pp+0x9b540] Obj!WeChatMessageType@158eea1
    //     0x111f4b8: ldr             x16, [x16, #0x540]
    // 0x111f4bc: cmp             w2, w16
    // 0x111f4c0: r16 = true
    //     0x111f4c0: add             x16, NULL, #0x20  ; true
    // 0x111f4c4: r17 = false
    //     0x111f4c4: add             x17, NULL, #0x30  ; false
    // 0x111f4c8: csel            x1, x16, x17, eq
    // 0x111f4cc: mov             x0, x1
    // 0x111f4d0: LeaveFrame
    //     0x111f4d0: mov             SP, fp
    //     0x111f4d4: ldp             fp, lr, [SP], #0x10
    // 0x111f4d8: ret
    //     0x111f4d8: ret             
    // 0x111f4dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x111f4dc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x111f4e0: b               #0x111f3dc
  }
  static _ weChatMessageCanCollect(/* No info */) {
    // ** addr: 0x111f4e4, size: 0x4b4
    // 0x111f4e4: EnterFrame
    //     0x111f4e4: stp             fp, lr, [SP, #-0x10]!
    //     0x111f4e8: mov             fp, SP
    // 0x111f4ec: AllocStack(0x30)
    //     0x111f4ec: sub             SP, SP, #0x30
    // 0x111f4f0: SetupParameters(dynamic _ /* r1 => r1, fp-0x10 */)
    //     0x111f4f0: stur            x1, [fp, #-0x10]
    // 0x111f4f4: CheckStackOverflow
    //     0x111f4f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x111f4f8: cmp             SP, x16
    //     0x111f4fc: b.ls            #0x111f990
    // 0x111f500: LoadField: r2 = r1->field_33
    //     0x111f500: ldur            w2, [x1, #0x33]
    // 0x111f504: DecompressPointer r2
    //     0x111f504: add             x2, x2, HEAP, lsl #32
    // 0x111f508: stur            x2, [fp, #-8]
    // 0x111f50c: r0 = LoadClassIdInstr(r2)
    //     0x111f50c: ldur            x0, [x2, #-1]
    //     0x111f510: ubfx            x0, x0, #0xc, #0x14
    // 0x111f514: r16 = "text"
    //     0x111f514: ldr             x16, [PP, #0x5160]  ; [pp+0x5160] "text"
    // 0x111f518: stp             x16, x2, [SP]
    // 0x111f51c: mov             lr, x0
    // 0x111f520: ldr             lr, [x21, lr, lsl #3]
    // 0x111f524: blr             lr
    // 0x111f528: tbz             w0, #4, #0x111f5b4
    // 0x111f52c: ldur            x1, [fp, #-8]
    // 0x111f530: r0 = LoadClassIdInstr(r1)
    //     0x111f530: ldur            x0, [x1, #-1]
    //     0x111f534: ubfx            x0, x0, #0xc, #0x14
    // 0x111f538: r16 = "image"
    //     0x111f538: add             x16, PP, #0x10, lsl #12  ; [pp+0x10e58] "image"
    //     0x111f53c: ldr             x16, [x16, #0xe58]
    // 0x111f540: stp             x16, x1, [SP]
    // 0x111f544: mov             lr, x0
    // 0x111f548: ldr             lr, [x21, lr, lsl #3]
    // 0x111f54c: blr             lr
    // 0x111f550: tbz             w0, #4, #0x111f5b4
    // 0x111f554: ldur            x1, [fp, #-8]
    // 0x111f558: r0 = LoadClassIdInstr(r1)
    //     0x111f558: ldur            x0, [x1, #-1]
    //     0x111f55c: ubfx            x0, x0, #0xc, #0x14
    // 0x111f560: r16 = "voice"
    //     0x111f560: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f638] "voice"
    //     0x111f564: ldr             x16, [x16, #0x638]
    // 0x111f568: stp             x16, x1, [SP]
    // 0x111f56c: mov             lr, x0
    // 0x111f570: ldr             lr, [x21, lr, lsl #3]
    // 0x111f574: blr             lr
    // 0x111f578: tbz             w0, #4, #0x111f5b4
    // 0x111f57c: ldur            x1, [fp, #-8]
    // 0x111f580: r0 = LoadClassIdInstr(r1)
    //     0x111f580: ldur            x0, [x1, #-1]
    //     0x111f584: ubfx            x0, x0, #0xc, #0x14
    // 0x111f588: r16 = "video"
    //     0x111f588: add             x16, PP, #0x19, lsl #12  ; [pp+0x19868] "video"
    //     0x111f58c: ldr             x16, [x16, #0x868]
    // 0x111f590: stp             x16, x1, [SP]
    // 0x111f594: mov             lr, x0
    // 0x111f598: ldr             lr, [x21, lr, lsl #3]
    // 0x111f59c: blr             lr
    // 0x111f5a0: tbz             w0, #4, #0x111f5b4
    // 0x111f5a4: r0 = false
    //     0x111f5a4: add             x0, NULL, #0x30  ; false
    // 0x111f5a8: LeaveFrame
    //     0x111f5a8: mov             SP, fp
    //     0x111f5ac: ldp             fp, lr, [SP], #0x10
    // 0x111f5b0: ret
    //     0x111f5b0: ret             
    // 0x111f5b4: ldur            x0, [fp, #-0x10]
    // 0x111f5b8: LoadField: r1 = r0->field_7
    //     0x111f5b8: ldur            w1, [x0, #7]
    // 0x111f5bc: DecompressPointer r1
    //     0x111f5bc: add             x1, x1, HEAP, lsl #32
    // 0x111f5c0: r2 = "tmp_"
    //     0x111f5c0: add             x2, PP, #0x2f, lsl #12  ; [pp+0x2f120] "tmp_"
    //     0x111f5c4: ldr             x2, [x2, #0x120]
    // 0x111f5c8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x111f5c8: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x111f5cc: r0 = startsWith()
    //     0x111f5cc: bl              #0x9942d4  ; [dart:core] _StringBase::startsWith
    // 0x111f5d0: tbnz            w0, #4, #0x111f5e4
    // 0x111f5d4: r0 = false
    //     0x111f5d4: add             x0, NULL, #0x30  ; false
    // 0x111f5d8: LeaveFrame
    //     0x111f5d8: mov             SP, fp
    //     0x111f5dc: ldp             fp, lr, [SP], #0x10
    // 0x111f5e0: ret
    //     0x111f5e0: ret             
    // 0x111f5e4: ldur            x3, [fp, #-0x10]
    // 0x111f5e8: LoadField: r4 = r3->field_1f
    //     0x111f5e8: ldur            w4, [x3, #0x1f]
    // 0x111f5ec: DecompressPointer r4
    //     0x111f5ec: add             x4, x4, HEAP, lsl #32
    // 0x111f5f0: stur            x4, [fp, #-0x18]
    // 0x111f5f4: r0 = LoadClassIdInstr(r4)
    //     0x111f5f4: ldur            x0, [x4, #-1]
    //     0x111f5f8: ubfx            x0, x0, #0xc, #0x14
    // 0x111f5fc: mov             x1, x4
    // 0x111f600: r2 = "upload_pending"
    //     0x111f600: add             x2, PP, #0x2f, lsl #12  ; [pp+0x2f1f8] "upload_pending"
    //     0x111f604: ldr             x2, [x2, #0x1f8]
    // 0x111f608: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x111f608: add             lr, x0, #0x7a0
    //     0x111f60c: ldr             lr, [x21, lr, lsl #3]
    //     0x111f610: blr             lr
    // 0x111f614: r1 = 60
    //     0x111f614: movz            x1, #0x3c
    // 0x111f618: branchIfSmi(r0, 0x111f624)
    //     0x111f618: tbz             w0, #0, #0x111f624
    // 0x111f61c: r1 = LoadClassIdInstr(r0)
    //     0x111f61c: ldur            x1, [x0, #-1]
    //     0x111f620: ubfx            x1, x1, #0xc, #0x14
    // 0x111f624: r16 = true
    //     0x111f624: add             x16, NULL, #0x20  ; true
    // 0x111f628: stp             x16, x0, [SP]
    // 0x111f62c: mov             x0, x1
    // 0x111f630: mov             lr, x0
    // 0x111f634: ldr             lr, [x21, lr, lsl #3]
    // 0x111f638: blr             lr
    // 0x111f63c: tbz             w0, #4, #0x111f690
    // 0x111f640: ldur            x3, [fp, #-0x18]
    // 0x111f644: r0 = LoadClassIdInstr(r3)
    //     0x111f644: ldur            x0, [x3, #-1]
    //     0x111f648: ubfx            x0, x0, #0xc, #0x14
    // 0x111f64c: mov             x1, x3
    // 0x111f650: r2 = "upload_failed"
    //     0x111f650: add             x2, PP, #0x9a, lsl #12  ; [pp+0x9a2e8] "upload_failed"
    //     0x111f654: ldr             x2, [x2, #0x2e8]
    // 0x111f658: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x111f658: add             lr, x0, #0x7a0
    //     0x111f65c: ldr             lr, [x21, lr, lsl #3]
    //     0x111f660: blr             lr
    // 0x111f664: r1 = 60
    //     0x111f664: movz            x1, #0x3c
    // 0x111f668: branchIfSmi(r0, 0x111f674)
    //     0x111f668: tbz             w0, #0, #0x111f674
    // 0x111f66c: r1 = LoadClassIdInstr(r0)
    //     0x111f66c: ldur            x1, [x0, #-1]
    //     0x111f670: ubfx            x1, x1, #0xc, #0x14
    // 0x111f674: r16 = true
    //     0x111f674: add             x16, NULL, #0x20  ; true
    // 0x111f678: stp             x16, x0, [SP]
    // 0x111f67c: mov             x0, x1
    // 0x111f680: mov             lr, x0
    // 0x111f684: ldr             lr, [x21, lr, lsl #3]
    // 0x111f688: blr             lr
    // 0x111f68c: tbnz            w0, #4, #0x111f6a0
    // 0x111f690: r0 = false
    //     0x111f690: add             x0, NULL, #0x30  ; false
    // 0x111f694: LeaveFrame
    //     0x111f694: mov             SP, fp
    //     0x111f698: ldp             fp, lr, [SP], #0x10
    // 0x111f69c: ret
    //     0x111f69c: ret             
    // 0x111f6a0: ldur            x3, [fp, #-0x18]
    // 0x111f6a4: r0 = LoadClassIdInstr(r3)
    //     0x111f6a4: ldur            x0, [x3, #-1]
    //     0x111f6a8: ubfx            x0, x0, #0xc, #0x14
    // 0x111f6ac: mov             x1, x3
    // 0x111f6b0: r2 = "type"
    //     0x111f6b0: ldr             x2, [PP, #0x2b88]  ; [pp+0x2b88] "type"
    // 0x111f6b4: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x111f6b4: add             lr, x0, #0x7a0
    //     0x111f6b8: ldr             lr, [x21, lr, lsl #3]
    //     0x111f6bc: blr             lr
    // 0x111f6c0: cmp             w0, NULL
    // 0x111f6c4: b.ne            #0x111f6d0
    // 0x111f6c8: r0 = Null
    //     0x111f6c8: mov             x0, NULL
    // 0x111f6cc: b               #0x111f6fc
    // 0x111f6d0: r1 = 60
    //     0x111f6d0: movz            x1, #0x3c
    // 0x111f6d4: branchIfSmi(r0, 0x111f6e0)
    //     0x111f6d4: tbz             w0, #0, #0x111f6e0
    // 0x111f6d8: r1 = LoadClassIdInstr(r0)
    //     0x111f6d8: ldur            x1, [x0, #-1]
    //     0x111f6dc: ubfx            x1, x1, #0xc, #0x14
    // 0x111f6e0: str             x0, [SP]
    // 0x111f6e4: mov             x0, x1
    // 0x111f6e8: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x111f6e8: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x111f6ec: r0 = GDT[cid_x0 + 0xc770]()
    //     0x111f6ec: movz            x17, #0xc770
    //     0x111f6f0: add             lr, x0, x17
    //     0x111f6f4: ldr             lr, [x21, lr, lsl #3]
    //     0x111f6f8: blr             lr
    // 0x111f6fc: cmp             w0, NULL
    // 0x111f700: b.ne            #0x111f70c
    // 0x111f704: r1 = ""
    //     0x111f704: ldr             x1, [PP, #0x160]  ; [pp+0x160] ""
    // 0x111f708: b               #0x111f710
    // 0x111f70c: mov             x1, x0
    // 0x111f710: stur            x1, [fp, #-0x20]
    // 0x111f714: r0 = LoadClassIdInstr(r1)
    //     0x111f714: ldur            x0, [x1, #-1]
    //     0x111f718: ubfx            x0, x0, #0xc, #0x14
    // 0x111f71c: r16 = "voice_call_record"
    //     0x111f71c: add             x16, PP, #0x99, lsl #12  ; [pp+0x99ce0] "voice_call_record"
    //     0x111f720: ldr             x16, [x16, #0xce0]
    // 0x111f724: stp             x16, x1, [SP]
    // 0x111f728: mov             lr, x0
    // 0x111f72c: ldr             lr, [x21, lr, lsl #3]
    // 0x111f730: blr             lr
    // 0x111f734: tbz             w0, #4, #0x111f760
    // 0x111f738: ldur            x0, [fp, #-0x20]
    // 0x111f73c: r1 = LoadClassIdInstr(r0)
    //     0x111f73c: ldur            x1, [x0, #-1]
    //     0x111f740: ubfx            x1, x1, #0xc, #0x14
    // 0x111f744: r16 = "system"
    //     0x111f744: ldr             x16, [PP, #0x7500]  ; [pp+0x7500] "system"
    // 0x111f748: stp             x16, x0, [SP]
    // 0x111f74c: mov             x0, x1
    // 0x111f750: mov             lr, x0
    // 0x111f754: ldr             lr, [x21, lr, lsl #3]
    // 0x111f758: blr             lr
    // 0x111f75c: tbnz            w0, #4, #0x111f770
    // 0x111f760: r0 = false
    //     0x111f760: add             x0, NULL, #0x30  ; false
    // 0x111f764: LeaveFrame
    //     0x111f764: mov             SP, fp
    //     0x111f768: ldp             fp, lr, [SP], #0x10
    // 0x111f76c: ret
    //     0x111f76c: ret             
    // 0x111f770: ldur            x3, [fp, #-0x18]
    // 0x111f774: r0 = LoadClassIdInstr(r3)
    //     0x111f774: ldur            x0, [x3, #-1]
    //     0x111f778: ubfx            x0, x0, #0xc, #0x14
    // 0x111f77c: mov             x1, x3
    // 0x111f780: r2 = "sub_type"
    //     0x111f780: add             x2, PP, #0x23, lsl #12  ; [pp+0x23950] "sub_type"
    //     0x111f784: ldr             x2, [x2, #0x950]
    // 0x111f788: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x111f788: add             lr, x0, #0x7a0
    //     0x111f78c: ldr             lr, [x21, lr, lsl #3]
    //     0x111f790: blr             lr
    // 0x111f794: cmp             w0, NULL
    // 0x111f798: b.ne            #0x111f7c0
    // 0x111f79c: ldur            x3, [fp, #-0x18]
    // 0x111f7a0: r0 = LoadClassIdInstr(r3)
    //     0x111f7a0: ldur            x0, [x3, #-1]
    //     0x111f7a4: ubfx            x0, x0, #0xc, #0x14
    // 0x111f7a8: mov             x1, x3
    // 0x111f7ac: r2 = "subType"
    //     0x111f7ac: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3f7c0] "subType"
    //     0x111f7b0: ldr             x2, [x2, #0x7c0]
    // 0x111f7b4: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x111f7b4: add             lr, x0, #0x7a0
    //     0x111f7b8: ldr             lr, [x21, lr, lsl #3]
    //     0x111f7bc: blr             lr
    // 0x111f7c0: cmp             w0, NULL
    // 0x111f7c4: b.ne            #0x111f7d0
    // 0x111f7c8: r0 = Null
    //     0x111f7c8: mov             x0, NULL
    // 0x111f7cc: b               #0x111f7fc
    // 0x111f7d0: r1 = 60
    //     0x111f7d0: movz            x1, #0x3c
    // 0x111f7d4: branchIfSmi(r0, 0x111f7e0)
    //     0x111f7d4: tbz             w0, #0, #0x111f7e0
    // 0x111f7d8: r1 = LoadClassIdInstr(r0)
    //     0x111f7d8: ldur            x1, [x0, #-1]
    //     0x111f7dc: ubfx            x1, x1, #0xc, #0x14
    // 0x111f7e0: str             x0, [SP]
    // 0x111f7e4: mov             x0, x1
    // 0x111f7e8: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x111f7e8: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x111f7ec: r0 = GDT[cid_x0 + 0xc770]()
    //     0x111f7ec: movz            x17, #0xc770
    //     0x111f7f0: add             lr, x0, x17
    //     0x111f7f4: ldr             lr, [x21, lr, lsl #3]
    //     0x111f7f8: blr             lr
    // 0x111f7fc: r1 = LoadClassIdInstr(r0)
    //     0x111f7fc: ldur            x1, [x0, #-1]
    //     0x111f800: ubfx            x1, x1, #0xc, #0x14
    // 0x111f804: r16 = "pat"
    //     0x111f804: add             x16, PP, #0x23, lsl #12  ; [pp+0x238c8] "pat"
    //     0x111f808: ldr             x16, [x16, #0x8c8]
    // 0x111f80c: stp             x16, x0, [SP]
    // 0x111f810: mov             x0, x1
    // 0x111f814: mov             lr, x0
    // 0x111f818: ldr             lr, [x21, lr, lsl #3]
    // 0x111f81c: blr             lr
    // 0x111f820: tbnz            w0, #4, #0x111f834
    // 0x111f824: r0 = false
    //     0x111f824: add             x0, NULL, #0x30  ; false
    // 0x111f828: LeaveFrame
    //     0x111f828: mov             SP, fp
    //     0x111f82c: ldp             fp, lr, [SP], #0x10
    // 0x111f830: ret
    //     0x111f830: ret             
    // 0x111f834: ldur            x1, [fp, #-8]
    // 0x111f838: r0 = LoadClassIdInstr(r1)
    //     0x111f838: ldur            x0, [x1, #-1]
    //     0x111f83c: ubfx            x0, x0, #0xc, #0x14
    // 0x111f840: r16 = "text"
    //     0x111f840: ldr             x16, [PP, #0x5160]  ; [pp+0x5160] "text"
    // 0x111f844: stp             x16, x1, [SP]
    // 0x111f848: mov             lr, x0
    // 0x111f84c: ldr             lr, [x21, lr, lsl #3]
    // 0x111f850: blr             lr
    // 0x111f854: tbnz            w0, #4, #0x111f880
    // 0x111f858: ldur            x0, [fp, #-0x10]
    // 0x111f85c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x111f85c: ldur            w1, [x0, #0x17]
    // 0x111f860: DecompressPointer r1
    //     0x111f860: add             x1, x1, HEAP, lsl #32
    // 0x111f864: r0 = weChatParseLooseDmTransferContent()
    //     0x111f864: bl              #0xa914a8  ; [package:yi_shan/features/phone/data/models/wechat_models.dart] ::weChatParseLooseDmTransferContent
    // 0x111f868: cmp             w0, NULL
    // 0x111f86c: b.eq            #0x111f880
    // 0x111f870: r0 = false
    //     0x111f870: add             x0, NULL, #0x30  ; false
    // 0x111f874: LeaveFrame
    //     0x111f874: mov             SP, fp
    //     0x111f878: ldp             fp, lr, [SP], #0x10
    // 0x111f87c: ret
    //     0x111f87c: ret             
    // 0x111f880: ldur            x1, [fp, #-8]
    // 0x111f884: r0 = LoadClassIdInstr(r1)
    //     0x111f884: ldur            x0, [x1, #-1]
    //     0x111f888: ubfx            x0, x0, #0xc, #0x14
    // 0x111f88c: r16 = "text"
    //     0x111f88c: ldr             x16, [PP, #0x5160]  ; [pp+0x5160] "text"
    // 0x111f890: stp             x16, x1, [SP]
    // 0x111f894: mov             lr, x0
    // 0x111f898: ldr             lr, [x21, lr, lsl #3]
    // 0x111f89c: blr             lr
    // 0x111f8a0: tbnz            w0, #4, #0x111f8c8
    // 0x111f8a4: ldur            x0, [fp, #-0x10]
    // 0x111f8a8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x111f8a8: ldur            w1, [x0, #0x17]
    // 0x111f8ac: DecompressPointer r1
    //     0x111f8ac: add             x1, x1, HEAP, lsl #32
    // 0x111f8b0: r0 = weChatLooksLikePatNoticeContent()
    //     0x111f8b0: bl              #0x111d95c  ; [package:yi_shan/features/phone/data/models/wechat_models.dart] ::weChatLooksLikePatNoticeContent
    // 0x111f8b4: tbnz            w0, #4, #0x111f8c8
    // 0x111f8b8: r0 = false
    //     0x111f8b8: add             x0, NULL, #0x30  ; false
    // 0x111f8bc: LeaveFrame
    //     0x111f8bc: mov             SP, fp
    //     0x111f8c0: ldp             fp, lr, [SP], #0x10
    // 0x111f8c4: ret
    //     0x111f8c4: ret             
    // 0x111f8c8: ldur            x1, [fp, #-8]
    // 0x111f8cc: r0 = LoadClassIdInstr(r1)
    //     0x111f8cc: ldur            x0, [x1, #-1]
    //     0x111f8d0: ubfx            x0, x0, #0xc, #0x14
    // 0x111f8d4: r16 = "image"
    //     0x111f8d4: add             x16, PP, #0x10, lsl #12  ; [pp+0x10e58] "image"
    //     0x111f8d8: ldr             x16, [x16, #0xe58]
    // 0x111f8dc: stp             x16, x1, [SP]
    // 0x111f8e0: mov             lr, x0
    // 0x111f8e4: ldr             lr, [x21, lr, lsl #3]
    // 0x111f8e8: blr             lr
    // 0x111f8ec: tbnz            w0, #4, #0x111f934
    // 0x111f8f0: ldur            x1, [fp, #-0x18]
    // 0x111f8f4: r0 = weChatImageUrlsFromMessageData()
    //     0x111f8f4: bl              #0x111f998  ; [package:yi_shan/features/phone/data/models/wechat_models.dart] ::weChatImageUrlsFromMessageData
    // 0x111f8f8: r1 = LoadClassIdInstr(r0)
    //     0x111f8f8: ldur            x1, [x0, #-1]
    //     0x111f8fc: ubfx            x1, x1, #0xc, #0x14
    // 0x111f900: mov             x16, x0
    // 0x111f904: mov             x0, x1
    // 0x111f908: mov             x1, x16
    // 0x111f90c: r0 = GDT[cid_x0 + 0x16a87]()
    //     0x111f90c: movz            x17, #0x6a87
    //     0x111f910: movk            x17, #0x1, lsl #16
    //     0x111f914: add             lr, x0, x17
    //     0x111f918: ldr             lr, [x21, lr, lsl #3]
    //     0x111f91c: blr             lr
    // 0x111f920: tbnz            w0, #4, #0x111f934
    // 0x111f924: r0 = false
    //     0x111f924: add             x0, NULL, #0x30  ; false
    // 0x111f928: LeaveFrame
    //     0x111f928: mov             SP, fp
    //     0x111f92c: ldp             fp, lr, [SP], #0x10
    // 0x111f930: ret
    //     0x111f930: ret             
    // 0x111f934: ldur            x0, [fp, #-8]
    // 0x111f938: r1 = LoadClassIdInstr(r0)
    //     0x111f938: ldur            x1, [x0, #-1]
    //     0x111f93c: ubfx            x1, x1, #0xc, #0x14
    // 0x111f940: r16 = "video"
    //     0x111f940: add             x16, PP, #0x19, lsl #12  ; [pp+0x19868] "video"
    //     0x111f944: ldr             x16, [x16, #0x868]
    // 0x111f948: stp             x16, x0, [SP]
    // 0x111f94c: mov             x0, x1
    // 0x111f950: mov             lr, x0
    // 0x111f954: ldr             lr, [x21, lr, lsl #3]
    // 0x111f958: blr             lr
    // 0x111f95c: tbnz            w0, #4, #0x111f980
    // 0x111f960: ldur            x1, [fp, #-0x10]
    // 0x111f964: r0 = weChatVideoUrl()
    //     0x111f964: bl              #0x111fe44  ; [package:yi_shan/features/phone/data/models/wechat_models.dart] ::weChatVideoUrl
    // 0x111f968: cmp             w0, NULL
    // 0x111f96c: b.ne            #0x111f980
    // 0x111f970: r0 = false
    //     0x111f970: add             x0, NULL, #0x30  ; false
    // 0x111f974: LeaveFrame
    //     0x111f974: mov             SP, fp
    //     0x111f978: ldp             fp, lr, [SP], #0x10
    // 0x111f97c: ret
    //     0x111f97c: ret             
    // 0x111f980: r0 = true
    //     0x111f980: add             x0, NULL, #0x20  ; true
    // 0x111f984: LeaveFrame
    //     0x111f984: mov             SP, fp
    //     0x111f988: ldp             fp, lr, [SP], #0x10
    // 0x111f98c: ret
    //     0x111f98c: ret             
    // 0x111f990: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x111f990: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x111f994: b               #0x111f500
  }
  static _ weChatImageUrlsFromMessageData(/* No info */) {
    // ** addr: 0x111f998, size: 0x438
    // 0x111f998: EnterFrame
    //     0x111f998: stp             fp, lr, [SP, #-0x10]!
    //     0x111f99c: mov             fp, SP
    // 0x111f9a0: AllocStack(0x40)
    //     0x111f9a0: sub             SP, SP, #0x40
    // 0x111f9a4: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */)
    //     0x111f9a4: mov             x3, x1
    //     0x111f9a8: stur            x1, [fp, #-8]
    // 0x111f9ac: CheckStackOverflow
    //     0x111f9ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x111f9b0: cmp             SP, x16
    //     0x111f9b4: b.ls            #0x111fdc0
    // 0x111f9b8: r0 = LoadClassIdInstr(r3)
    //     0x111f9b8: ldur            x0, [x3, #-1]
    //     0x111f9bc: ubfx            x0, x0, #0xc, #0x14
    // 0x111f9c0: mov             x1, x3
    // 0x111f9c4: r2 = "mediaUrls"
    //     0x111f9c4: add             x2, PP, #0x9a, lsl #12  ; [pp+0x9a2c8] "mediaUrls"
    //     0x111f9c8: ldr             x2, [x2, #0x2c8]
    // 0x111f9cc: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x111f9cc: add             lr, x0, #0x7a0
    //     0x111f9d0: ldr             lr, [x21, lr, lsl #3]
    //     0x111f9d4: blr             lr
    // 0x111f9d8: cmp             w0, NULL
    // 0x111f9dc: b.ne            #0x111fa0c
    // 0x111f9e0: ldur            x3, [fp, #-8]
    // 0x111f9e4: r0 = LoadClassIdInstr(r3)
    //     0x111f9e4: ldur            x0, [x3, #-1]
    //     0x111f9e8: ubfx            x0, x0, #0xc, #0x14
    // 0x111f9ec: mov             x1, x3
    // 0x111f9f0: r2 = "media_urls"
    //     0x111f9f0: add             x2, PP, #0x9b, lsl #12  ; [pp+0x9b4f8] "media_urls"
    //     0x111f9f4: ldr             x2, [x2, #0x4f8]
    // 0x111f9f8: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x111f9f8: add             lr, x0, #0x7a0
    //     0x111f9fc: ldr             lr, [x21, lr, lsl #3]
    //     0x111fa00: blr             lr
    // 0x111fa04: mov             x3, x0
    // 0x111fa08: b               #0x111fa10
    // 0x111fa0c: mov             x3, x0
    // 0x111fa10: mov             x0, x3
    // 0x111fa14: stur            x3, [fp, #-0x10]
    // 0x111fa18: r2 = Null
    //     0x111fa18: mov             x2, NULL
    // 0x111fa1c: r1 = Null
    //     0x111fa1c: mov             x1, NULL
    // 0x111fa20: cmp             w0, NULL
    // 0x111fa24: b.eq            #0x111fac8
    // 0x111fa28: branchIfSmi(r0, 0x111fac8)
    //     0x111fa28: tbz             w0, #0, #0x111fac8
    // 0x111fa2c: r3 = LoadClassIdInstr(r0)
    //     0x111fa2c: ldur            x3, [x0, #-1]
    //     0x111fa30: ubfx            x3, x3, #0xc, #0x14
    // 0x111fa34: r17 = 11071
    //     0x111fa34: movz            x17, #0x2b3f
    // 0x111fa38: cmp             x3, x17
    // 0x111fa3c: b.eq            #0x111fad0
    // 0x111fa40: sub             x3, x3, #0x5a
    // 0x111fa44: cmp             x3, #2
    // 0x111fa48: b.ls            #0x111fad0
    // 0x111fa4c: r4 = LoadClassIdInstr(r0)
    //     0x111fa4c: ldur            x4, [x0, #-1]
    //     0x111fa50: ubfx            x4, x4, #0xc, #0x14
    // 0x111fa54: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x111fa58: ldr             x3, [x3, #0x18]
    // 0x111fa5c: ldr             x3, [x3, x4, lsl #3]
    // 0x111fa60: LoadField: r3 = r3->field_2b
    //     0x111fa60: ldur            w3, [x3, #0x2b]
    // 0x111fa64: DecompressPointer r3
    //     0x111fa64: add             x3, x3, HEAP, lsl #32
    // 0x111fa68: cmp             w3, NULL
    // 0x111fa6c: b.eq            #0x111fac8
    // 0x111fa70: LoadField: r3 = r3->field_f
    //     0x111fa70: ldur            w3, [x3, #0xf]
    // 0x111fa74: lsr             x3, x3, #3
    // 0x111fa78: r17 = 11071
    //     0x111fa78: movz            x17, #0x2b3f
    // 0x111fa7c: cmp             x3, x17
    // 0x111fa80: b.eq            #0x111fad0
    // 0x111fa84: r3 = SubtypeTestCache
    //     0x111fa84: add             x3, PP, #0x9b, lsl #12  ; [pp+0x9b500] SubtypeTestCache
    //     0x111fa88: ldr             x3, [x3, #0x500]
    // 0x111fa8c: r30 = Subtype1TestCacheStub
    //     0x111fa8c: ldr             lr, [PP, #0x308]  ; [pp+0x308] Stub: Subtype1TestCache (0x982f78)
    // 0x111fa90: LoadField: r30 = r30->field_7
    //     0x111fa90: ldur            lr, [lr, #7]
    // 0x111fa94: blr             lr
    // 0x111fa98: cmp             w7, NULL
    // 0x111fa9c: b.eq            #0x111faa8
    // 0x111faa0: tbnz            w7, #4, #0x111fac8
    // 0x111faa4: b               #0x111fad0
    // 0x111faa8: r8 = List
    //     0x111faa8: add             x8, PP, #0x9b, lsl #12  ; [pp+0x9b508] Type: List
    //     0x111faac: ldr             x8, [x8, #0x508]
    // 0x111fab0: r3 = SubtypeTestCache
    //     0x111fab0: add             x3, PP, #0x9b, lsl #12  ; [pp+0x9b510] SubtypeTestCache
    //     0x111fab4: ldr             x3, [x3, #0x510]
    // 0x111fab8: r30 = InstanceOfStub
    //     0x111fab8: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0x111fabc: LoadField: r30 = r30->field_7
    //     0x111fabc: ldur            lr, [lr, #7]
    // 0x111fac0: blr             lr
    // 0x111fac4: b               #0x111fad4
    // 0x111fac8: r0 = false
    //     0x111fac8: add             x0, NULL, #0x30  ; false
    // 0x111facc: b               #0x111fad4
    // 0x111fad0: r0 = true
    //     0x111fad0: add             x0, NULL, #0x20  ; true
    // 0x111fad4: tbnz            w0, #4, #0x111fce8
    // 0x111fad8: ldur            x0, [fp, #-0x10]
    // 0x111fadc: r1 = <String>
    //     0x111fadc: ldr             x1, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0x111fae0: r2 = 0
    //     0x111fae0: movz            x2, #0
    // 0x111fae4: r0 = _GrowableList()
    //     0x111fae4: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x111fae8: mov             x2, x0
    // 0x111faec: ldur            x1, [fp, #-0x10]
    // 0x111faf0: stur            x2, [fp, #-0x18]
    // 0x111faf4: r0 = LoadClassIdInstr(r1)
    //     0x111faf4: ldur            x0, [x1, #-1]
    //     0x111faf8: ubfx            x0, x0, #0xc, #0x14
    // 0x111fafc: r0 = GDT[cid_x0 + 0x16864]()
    //     0x111fafc: movz            x17, #0x6864
    //     0x111fb00: movk            x17, #0x1, lsl #16
    //     0x111fb04: add             lr, x0, x17
    //     0x111fb08: ldr             lr, [x21, lr, lsl #3]
    //     0x111fb0c: blr             lr
    // 0x111fb10: mov             x2, x0
    // 0x111fb14: stur            x2, [fp, #-0x10]
    // 0x111fb18: ldur            x3, [fp, #-0x18]
    // 0x111fb1c: CheckStackOverflow
    //     0x111fb1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x111fb20: cmp             SP, x16
    //     0x111fb24: b.ls            #0x111fdc8
    // 0x111fb28: r0 = LoadClassIdInstr(r2)
    //     0x111fb28: ldur            x0, [x2, #-1]
    //     0x111fb2c: ubfx            x0, x0, #0xc, #0x14
    // 0x111fb30: mov             x1, x2
    // 0x111fb34: r0 = GDT[cid_x0 + 0x1ed8e]()
    //     0x111fb34: movz            x17, #0xed8e
    //     0x111fb38: movk            x17, #0x1, lsl #16
    //     0x111fb3c: add             lr, x0, x17
    //     0x111fb40: ldr             lr, [x21, lr, lsl #3]
    //     0x111fb44: blr             lr
    // 0x111fb48: tbnz            w0, #4, #0x111fcb8
    // 0x111fb4c: ldur            x2, [fp, #-0x10]
    // 0x111fb50: r0 = LoadClassIdInstr(r2)
    //     0x111fb50: ldur            x0, [x2, #-1]
    //     0x111fb54: ubfx            x0, x0, #0xc, #0x14
    // 0x111fb58: mov             x1, x2
    // 0x111fb5c: r0 = GDT[cid_x0 + 0x1ea8e]()
    //     0x111fb5c: movz            x17, #0xea8e
    //     0x111fb60: movk            x17, #0x1, lsl #16
    //     0x111fb64: add             lr, x0, x17
    //     0x111fb68: ldr             lr, [x21, lr, lsl #3]
    //     0x111fb6c: blr             lr
    // 0x111fb70: r1 = 60
    //     0x111fb70: movz            x1, #0x3c
    // 0x111fb74: branchIfSmi(r0, 0x111fb80)
    //     0x111fb74: tbz             w0, #0, #0x111fb80
    // 0x111fb78: r1 = LoadClassIdInstr(r0)
    //     0x111fb78: ldur            x1, [x0, #-1]
    //     0x111fb7c: ubfx            x1, x1, #0xc, #0x14
    // 0x111fb80: sub             x16, x1, #0x5e
    // 0x111fb84: cmp             x16, #1
    // 0x111fb88: b.ls            #0x111fbb8
    // 0x111fb8c: r1 = 60
    //     0x111fb8c: movz            x1, #0x3c
    // 0x111fb90: branchIfSmi(r0, 0x111fb9c)
    //     0x111fb90: tbz             w0, #0, #0x111fb9c
    // 0x111fb94: r1 = LoadClassIdInstr(r0)
    //     0x111fb94: ldur            x1, [x0, #-1]
    //     0x111fb98: ubfx            x1, x1, #0xc, #0x14
    // 0x111fb9c: str             x0, [SP]
    // 0x111fba0: mov             x0, x1
    // 0x111fba4: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x111fba4: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x111fba8: r0 = GDT[cid_x0 + 0xc770]()
    //     0x111fba8: movz            x17, #0xc770
    //     0x111fbac: add             lr, x0, x17
    //     0x111fbb0: ldr             lr, [x21, lr, lsl #3]
    //     0x111fbb4: blr             lr
    // 0x111fbb8: stur            x0, [fp, #-0x28]
    // 0x111fbbc: LoadField: r2 = r0->field_7
    //     0x111fbbc: ldur            w2, [x0, #7]
    // 0x111fbc0: mov             x1, x0
    // 0x111fbc4: stur            x2, [fp, #-0x20]
    // 0x111fbc8: r0 = _firstNonWhitespace()
    //     0x111fbc8: bl              #0x999748  ; [dart:core] _StringBase::_firstNonWhitespace
    // 0x111fbcc: mov             x2, x0
    // 0x111fbd0: ldur            x0, [fp, #-0x20]
    // 0x111fbd4: stur            x2, [fp, #-0x38]
    // 0x111fbd8: r3 = LoadInt32Instr(r0)
    //     0x111fbd8: sbfx            x3, x0, #1, #0x1f
    // 0x111fbdc: stur            x3, [fp, #-0x30]
    // 0x111fbe0: cmp             x3, x2
    // 0x111fbe4: b.ne            #0x111fbf0
    // 0x111fbe8: r0 = ""
    //     0x111fbe8: ldr             x0, [PP, #0x160]  ; [pp+0x160] ""
    // 0x111fbec: b               #0x111fc20
    // 0x111fbf0: ldur            x1, [fp, #-0x28]
    // 0x111fbf4: r0 = _lastNonWhitespace()
    //     0x111fbf4: bl              #0x999974  ; [dart:core] _StringBase::_lastNonWhitespace
    // 0x111fbf8: add             x3, x0, #1
    // 0x111fbfc: ldur            x2, [fp, #-0x38]
    // 0x111fc00: cbnz            x2, #0x111fc18
    // 0x111fc04: ldur            x0, [fp, #-0x30]
    // 0x111fc08: cmp             x3, x0
    // 0x111fc0c: b.ne            #0x111fc18
    // 0x111fc10: ldur            x0, [fp, #-0x28]
    // 0x111fc14: b               #0x111fc20
    // 0x111fc18: ldur            x1, [fp, #-0x28]
    // 0x111fc1c: r0 = _substringUnchecked()
    //     0x111fc1c: bl              #0x98d638  ; [dart:core] _StringBase::_substringUnchecked
    // 0x111fc20: stur            x0, [fp, #-0x20]
    // 0x111fc24: LoadField: r1 = r0->field_7
    //     0x111fc24: ldur            w1, [x0, #7]
    // 0x111fc28: cbz             w1, #0x111fca8
    // 0x111fc2c: ldur            x2, [fp, #-0x18]
    // 0x111fc30: LoadField: r1 = r2->field_b
    //     0x111fc30: ldur            w1, [x2, #0xb]
    // 0x111fc34: LoadField: r3 = r2->field_f
    //     0x111fc34: ldur            w3, [x2, #0xf]
    // 0x111fc38: DecompressPointer r3
    //     0x111fc38: add             x3, x3, HEAP, lsl #32
    // 0x111fc3c: LoadField: r4 = r3->field_b
    //     0x111fc3c: ldur            w4, [x3, #0xb]
    // 0x111fc40: r3 = LoadInt32Instr(r1)
    //     0x111fc40: sbfx            x3, x1, #1, #0x1f
    // 0x111fc44: stur            x3, [fp, #-0x30]
    // 0x111fc48: r1 = LoadInt32Instr(r4)
    //     0x111fc48: sbfx            x1, x4, #1, #0x1f
    // 0x111fc4c: cmp             x3, x1
    // 0x111fc50: b.ne            #0x111fc5c
    // 0x111fc54: mov             x1, x2
    // 0x111fc58: r0 = _growToNextCapacity()
    //     0x111fc58: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x111fc5c: ldur            x2, [fp, #-0x18]
    // 0x111fc60: ldur            x3, [fp, #-0x30]
    // 0x111fc64: add             x0, x3, #1
    // 0x111fc68: lsl             x1, x0, #1
    // 0x111fc6c: StoreField: r2->field_b = r1
    //     0x111fc6c: stur            w1, [x2, #0xb]
    // 0x111fc70: LoadField: r1 = r2->field_f
    //     0x111fc70: ldur            w1, [x2, #0xf]
    // 0x111fc74: DecompressPointer r1
    //     0x111fc74: add             x1, x1, HEAP, lsl #32
    // 0x111fc78: ldur            x0, [fp, #-0x20]
    // 0x111fc7c: ArrayStore: r1[r3] = r0  ; List_4
    //     0x111fc7c: add             x25, x1, x3, lsl #2
    //     0x111fc80: add             x25, x25, #0xf
    //     0x111fc84: str             w0, [x25]
    //     0x111fc88: tbz             w0, #0, #0x111fca4
    //     0x111fc8c: ldurb           w16, [x1, #-1]
    //     0x111fc90: ldurb           w17, [x0, #-1]
    //     0x111fc94: and             x16, x17, x16, lsr #2
    //     0x111fc98: tst             x16, HEAP, lsr #32
    //     0x111fc9c: b.eq            #0x111fca4
    //     0x111fca0: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x111fca4: b               #0x111fcac
    // 0x111fca8: ldur            x2, [fp, #-0x18]
    // 0x111fcac: mov             x3, x2
    // 0x111fcb0: ldur            x2, [fp, #-0x10]
    // 0x111fcb4: b               #0x111fb1c
    // 0x111fcb8: ldur            x2, [fp, #-0x18]
    // 0x111fcbc: LoadField: r0 = r2->field_b
    //     0x111fcbc: ldur            w0, [x2, #0xb]
    // 0x111fcc0: cbz             w0, #0x111fce8
    // 0x111fcc4: mov             x1, x2
    // 0x111fcc8: r2 = 4
    //     0x111fcc8: movz            x2, #0x4
    // 0x111fccc: r0 = take()
    //     0x111fccc: bl              #0xd2c194  ; [dart:collection] ListBase::take
    // 0x111fcd0: mov             x1, x0
    // 0x111fcd4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x111fcd4: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x111fcd8: r0 = toList()
    //     0x111fcd8: bl              #0xc933c8  ; [dart:_internal] SubListIterable::toList
    // 0x111fcdc: LeaveFrame
    //     0x111fcdc: mov             SP, fp
    //     0x111fce0: ldp             fp, lr, [SP], #0x10
    // 0x111fce4: ret
    //     0x111fce4: ret             
    // 0x111fce8: ldur            x3, [fp, #-8]
    // 0x111fcec: r0 = LoadClassIdInstr(r3)
    //     0x111fcec: ldur            x0, [x3, #-1]
    //     0x111fcf0: ubfx            x0, x0, #0xc, #0x14
    // 0x111fcf4: mov             x1, x3
    // 0x111fcf8: r2 = "mediaUrl"
    //     0x111fcf8: add             x2, PP, #0x9a, lsl #12  ; [pp+0x9a2c0] "mediaUrl"
    //     0x111fcfc: ldr             x2, [x2, #0x2c0]
    // 0x111fd00: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x111fd00: add             lr, x0, #0x7a0
    //     0x111fd04: ldr             lr, [x21, lr, lsl #3]
    //     0x111fd08: blr             lr
    // 0x111fd0c: cmp             w0, NULL
    // 0x111fd10: b.ne            #0x111fd34
    // 0x111fd14: ldur            x1, [fp, #-8]
    // 0x111fd18: r0 = LoadClassIdInstr(r1)
    //     0x111fd18: ldur            x0, [x1, #-1]
    //     0x111fd1c: ubfx            x0, x0, #0xc, #0x14
    // 0x111fd20: r2 = "media_url"
    //     0x111fd20: add             x2, PP, #0x9a, lsl #12  ; [pp+0x9a550] "media_url"
    //     0x111fd24: ldr             x2, [x2, #0x550]
    // 0x111fd28: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x111fd28: add             lr, x0, #0x7a0
    //     0x111fd2c: ldr             lr, [x21, lr, lsl #3]
    //     0x111fd30: blr             lr
    // 0x111fd34: stur            x0, [fp, #-8]
    // 0x111fd38: r1 = 60
    //     0x111fd38: movz            x1, #0x3c
    // 0x111fd3c: branchIfSmi(r0, 0x111fd48)
    //     0x111fd3c: tbz             w0, #0, #0x111fd48
    // 0x111fd40: r1 = LoadClassIdInstr(r0)
    //     0x111fd40: ldur            x1, [x0, #-1]
    //     0x111fd44: ubfx            x1, x1, #0xc, #0x14
    // 0x111fd48: sub             x16, x1, #0x5e
    // 0x111fd4c: cmp             x16, #1
    // 0x111fd50: b.hi            #0x111fdb0
    // 0x111fd54: mov             x1, x0
    // 0x111fd58: r0 = trim()
    //     0x111fd58: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x111fd5c: LoadField: r1 = r0->field_7
    //     0x111fd5c: ldur            w1, [x0, #7]
    // 0x111fd60: cbz             w1, #0x111fdb0
    // 0x111fd64: ldur            x1, [fp, #-8]
    // 0x111fd68: r0 = trim()
    //     0x111fd68: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x111fd6c: r1 = Null
    //     0x111fd6c: mov             x1, NULL
    // 0x111fd70: r2 = 2
    //     0x111fd70: movz            x2, #0x2
    // 0x111fd74: stur            x0, [fp, #-8]
    // 0x111fd78: r0 = AllocateArray()
    //     0x111fd78: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x111fd7c: mov             x2, x0
    // 0x111fd80: ldur            x0, [fp, #-8]
    // 0x111fd84: stur            x2, [fp, #-0x10]
    // 0x111fd88: StoreField: r2->field_f = r0
    //     0x111fd88: stur            w0, [x2, #0xf]
    // 0x111fd8c: r1 = <String>
    //     0x111fd8c: ldr             x1, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0x111fd90: r0 = AllocateGrowableArray()
    //     0x111fd90: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x111fd94: ldur            x1, [fp, #-0x10]
    // 0x111fd98: StoreField: r0->field_f = r1
    //     0x111fd98: stur            w1, [x0, #0xf]
    // 0x111fd9c: r1 = 2
    //     0x111fd9c: movz            x1, #0x2
    // 0x111fda0: StoreField: r0->field_b = r1
    //     0x111fda0: stur            w1, [x0, #0xb]
    // 0x111fda4: LeaveFrame
    //     0x111fda4: mov             SP, fp
    //     0x111fda8: ldp             fp, lr, [SP], #0x10
    // 0x111fdac: ret
    //     0x111fdac: ret             
    // 0x111fdb0: r0 = const []
    //     0x111fdb0: ldr             x0, [PP, #0x5a10]  ; [pp+0x5a10] List<String>(0)
    // 0x111fdb4: LeaveFrame
    //     0x111fdb4: mov             SP, fp
    //     0x111fdb8: ldp             fp, lr, [SP], #0x10
    // 0x111fdbc: ret
    //     0x111fdbc: ret             
    // 0x111fdc0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x111fdc0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x111fdc4: b               #0x111f9b8
    // 0x111fdc8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x111fdc8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x111fdcc: b               #0x111fb28
  }
  static _ weChatVideoUrl(/* No info */) {
    // ** addr: 0x111fe44, size: 0xa8
    // 0x111fe44: EnterFrame
    //     0x111fe44: stp             fp, lr, [SP, #-0x10]!
    //     0x111fe48: mov             fp, SP
    // 0x111fe4c: AllocStack(0x8)
    //     0x111fe4c: sub             SP, SP, #8
    // 0x111fe50: CheckStackOverflow
    //     0x111fe50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x111fe54: cmp             SP, x16
    //     0x111fe58: b.ls            #0x111fee4
    // 0x111fe5c: LoadField: r0 = r1->field_1f
    //     0x111fe5c: ldur            w0, [x1, #0x1f]
    // 0x111fe60: DecompressPointer r0
    //     0x111fe60: add             x0, x0, HEAP, lsl #32
    // 0x111fe64: r1 = LoadClassIdInstr(r0)
    //     0x111fe64: ldur            x1, [x0, #-1]
    //     0x111fe68: ubfx            x1, x1, #0xc, #0x14
    // 0x111fe6c: mov             x16, x0
    // 0x111fe70: mov             x0, x1
    // 0x111fe74: mov             x1, x16
    // 0x111fe78: r2 = "videoUrl"
    //     0x111fe78: add             x2, PP, #0x9b, lsl #12  ; [pp+0x9b560] "videoUrl"
    //     0x111fe7c: ldr             x2, [x2, #0x560]
    // 0x111fe80: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x111fe80: add             lr, x0, #0x7a0
    //     0x111fe84: ldr             lr, [x21, lr, lsl #3]
    //     0x111fe88: blr             lr
    // 0x111fe8c: cmp             w0, NULL
    // 0x111fe90: b.ne            #0x111fe98
    // 0x111fe94: r0 = ""
    //     0x111fe94: ldr             x0, [PP, #0x160]  ; [pp+0x160] ""
    // 0x111fe98: r1 = 60
    //     0x111fe98: movz            x1, #0x3c
    // 0x111fe9c: branchIfSmi(r0, 0x111fea8)
    //     0x111fe9c: tbz             w0, #0, #0x111fea8
    // 0x111fea0: r1 = LoadClassIdInstr(r0)
    //     0x111fea0: ldur            x1, [x0, #-1]
    //     0x111fea4: ubfx            x1, x1, #0xc, #0x14
    // 0x111fea8: str             x0, [SP]
    // 0x111feac: mov             x0, x1
    // 0x111feb0: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x111feb0: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x111feb4: r0 = GDT[cid_x0 + 0xc770]()
    //     0x111feb4: movz            x17, #0xc770
    //     0x111feb8: add             lr, x0, x17
    //     0x111febc: ldr             lr, [x21, lr, lsl #3]
    //     0x111fec0: blr             lr
    // 0x111fec4: mov             x1, x0
    // 0x111fec8: r0 = trim()
    //     0x111fec8: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x111fecc: LoadField: r1 = r0->field_7
    //     0x111fecc: ldur            w1, [x0, #7]
    // 0x111fed0: cbnz            w1, #0x111fed8
    // 0x111fed4: r0 = Null
    //     0x111fed4: mov             x0, NULL
    // 0x111fed8: LeaveFrame
    //     0x111fed8: mov             SP, fp
    //     0x111fedc: ldp             fp, lr, [SP], #0x10
    // 0x111fee0: ret
    //     0x111fee0: ret             
    // 0x111fee4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x111fee4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x111fee8: b               #0x111fe5c
  }
  static _ weChatMessageIsAiPhoto(/* No info */) {
    // ** addr: 0x111ff60, size: 0xa4
    // 0x111ff60: EnterFrame
    //     0x111ff60: stp             fp, lr, [SP, #-0x10]!
    //     0x111ff64: mov             fp, SP
    // 0x111ff68: AllocStack(0x10)
    //     0x111ff68: sub             SP, SP, #0x10
    // 0x111ff6c: CheckStackOverflow
    //     0x111ff6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x111ff70: cmp             SP, x16
    //     0x111ff74: b.ls            #0x111fffc
    // 0x111ff78: LoadField: r0 = r1->field_1b
    //     0x111ff78: ldur            w0, [x1, #0x1b]
    // 0x111ff7c: DecompressPointer r0
    //     0x111ff7c: add             x0, x0, HEAP, lsl #32
    // 0x111ff80: r16 = Instance_WeChatMessageType
    //     0x111ff80: add             x16, PP, #0x9a, lsl #12  ; [pp+0x9a2a8] Obj!WeChatMessageType@158ef61
    //     0x111ff84: ldr             x16, [x16, #0x2a8]
    // 0x111ff88: cmp             w0, w16
    // 0x111ff8c: b.ne            #0x111ffec
    // 0x111ff90: LoadField: r0 = r1->field_1f
    //     0x111ff90: ldur            w0, [x1, #0x1f]
    // 0x111ff94: DecompressPointer r0
    //     0x111ff94: add             x0, x0, HEAP, lsl #32
    // 0x111ff98: r1 = LoadClassIdInstr(r0)
    //     0x111ff98: ldur            x1, [x0, #-1]
    //     0x111ff9c: ubfx            x1, x1, #0xc, #0x14
    // 0x111ffa0: mov             x16, x0
    // 0x111ffa4: mov             x0, x1
    // 0x111ffa8: mov             x1, x16
    // 0x111ffac: r2 = "ai_photo"
    //     0x111ffac: add             x2, PP, #0x9b, lsl #12  ; [pp+0x9b568] "ai_photo"
    //     0x111ffb0: ldr             x2, [x2, #0x568]
    // 0x111ffb4: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x111ffb4: add             lr, x0, #0x7a0
    //     0x111ffb8: ldr             lr, [x21, lr, lsl #3]
    //     0x111ffbc: blr             lr
    // 0x111ffc0: r1 = 60
    //     0x111ffc0: movz            x1, #0x3c
    // 0x111ffc4: branchIfSmi(r0, 0x111ffd0)
    //     0x111ffc4: tbz             w0, #0, #0x111ffd0
    // 0x111ffc8: r1 = LoadClassIdInstr(r0)
    //     0x111ffc8: ldur            x1, [x0, #-1]
    //     0x111ffcc: ubfx            x1, x1, #0xc, #0x14
    // 0x111ffd0: r16 = true
    //     0x111ffd0: add             x16, NULL, #0x20  ; true
    // 0x111ffd4: stp             x16, x0, [SP]
    // 0x111ffd8: mov             x0, x1
    // 0x111ffdc: mov             lr, x0
    // 0x111ffe0: ldr             lr, [x21, lr, lsl #3]
    // 0x111ffe4: blr             lr
    // 0x111ffe8: b               #0x111fff0
    // 0x111ffec: r0 = false
    //     0x111ffec: add             x0, NULL, #0x30  ; false
    // 0x111fff0: LeaveFrame
    //     0x111fff0: mov             SP, fp
    //     0x111fff4: ldp             fp, lr, [SP], #0x10
    // 0x111fff8: ret
    //     0x111fff8: ret             
    // 0x111fffc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x111fffc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1120000: b               #0x111ff78
  }
  static _ weChatVideoCoverUrl(/* No info */) {
    // ** addr: 0x1132124, size: 0xa8
    // 0x1132124: EnterFrame
    //     0x1132124: stp             fp, lr, [SP, #-0x10]!
    //     0x1132128: mov             fp, SP
    // 0x113212c: AllocStack(0x8)
    //     0x113212c: sub             SP, SP, #8
    // 0x1132130: CheckStackOverflow
    //     0x1132130: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1132134: cmp             SP, x16
    //     0x1132138: b.ls            #0x11321c4
    // 0x113213c: LoadField: r0 = r1->field_1f
    //     0x113213c: ldur            w0, [x1, #0x1f]
    // 0x1132140: DecompressPointer r0
    //     0x1132140: add             x0, x0, HEAP, lsl #32
    // 0x1132144: r1 = LoadClassIdInstr(r0)
    //     0x1132144: ldur            x1, [x0, #-1]
    //     0x1132148: ubfx            x1, x1, #0xc, #0x14
    // 0x113214c: mov             x16, x0
    // 0x1132150: mov             x0, x1
    // 0x1132154: mov             x1, x16
    // 0x1132158: r2 = "coverUrl"
    //     0x1132158: add             x2, PP, #0x3a, lsl #12  ; [pp+0x3a8a0] "coverUrl"
    //     0x113215c: ldr             x2, [x2, #0x8a0]
    // 0x1132160: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x1132160: add             lr, x0, #0x7a0
    //     0x1132164: ldr             lr, [x21, lr, lsl #3]
    //     0x1132168: blr             lr
    // 0x113216c: cmp             w0, NULL
    // 0x1132170: b.ne            #0x1132178
    // 0x1132174: r0 = ""
    //     0x1132174: ldr             x0, [PP, #0x160]  ; [pp+0x160] ""
    // 0x1132178: r1 = 60
    //     0x1132178: movz            x1, #0x3c
    // 0x113217c: branchIfSmi(r0, 0x1132188)
    //     0x113217c: tbz             w0, #0, #0x1132188
    // 0x1132180: r1 = LoadClassIdInstr(r0)
    //     0x1132180: ldur            x1, [x0, #-1]
    //     0x1132184: ubfx            x1, x1, #0xc, #0x14
    // 0x1132188: str             x0, [SP]
    // 0x113218c: mov             x0, x1
    // 0x1132190: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x1132190: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x1132194: r0 = GDT[cid_x0 + 0xc770]()
    //     0x1132194: movz            x17, #0xc770
    //     0x1132198: add             lr, x0, x17
    //     0x113219c: ldr             lr, [x21, lr, lsl #3]
    //     0x11321a0: blr             lr
    // 0x11321a4: mov             x1, x0
    // 0x11321a8: r0 = trim()
    //     0x11321a8: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x11321ac: LoadField: r1 = r0->field_7
    //     0x11321ac: ldur            w1, [x0, #7]
    // 0x11321b0: cbnz            w1, #0x11321b8
    // 0x11321b4: r0 = Null
    //     0x11321b4: mov             x0, NULL
    // 0x11321b8: LeaveFrame
    //     0x11321b8: mov             SP, fp
    //     0x11321bc: ldp             fp, lr, [SP], #0x10
    // 0x11321c0: ret
    //     0x11321c0: ret             
    // 0x11321c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11321c4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11321c8: b               #0x113213c
  }
  static _ weChatAiVideoDesc(/* No info */) {
    // ** addr: 0x11321cc, size: 0x1ec
    // 0x11321cc: EnterFrame
    //     0x11321cc: stp             fp, lr, [SP, #-0x10]!
    //     0x11321d0: mov             fp, SP
    // 0x11321d4: AllocStack(0x18)
    //     0x11321d4: sub             SP, SP, #0x18
    // 0x11321d8: CheckStackOverflow
    //     0x11321d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11321dc: cmp             SP, x16
    //     0x11321e0: b.ls            #0x11323b0
    // 0x11321e4: LoadField: r3 = r1->field_1f
    //     0x11321e4: ldur            w3, [x1, #0x1f]
    // 0x11321e8: DecompressPointer r3
    //     0x11321e8: add             x3, x3, HEAP, lsl #32
    // 0x11321ec: stur            x3, [fp, #-8]
    // 0x11321f0: r0 = LoadClassIdInstr(r3)
    //     0x11321f0: ldur            x0, [x3, #-1]
    //     0x11321f4: ubfx            x0, x0, #0xc, #0x14
    // 0x11321f8: mov             x1, x3
    // 0x11321fc: r2 = "videoNotes"
    //     0x11321fc: add             x2, PP, #0x9b, lsl #12  ; [pp+0x9b3f8] "videoNotes"
    //     0x1132200: ldr             x2, [x2, #0x3f8]
    // 0x1132204: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x1132204: add             lr, x0, #0x7a0
    //     0x1132208: ldr             lr, [x21, lr, lsl #3]
    //     0x113220c: blr             lr
    // 0x1132210: mov             x3, x0
    // 0x1132214: r2 = Null
    //     0x1132214: mov             x2, NULL
    // 0x1132218: r1 = Null
    //     0x1132218: mov             x1, NULL
    // 0x113221c: stur            x3, [fp, #-0x10]
    // 0x1132220: cmp             w0, NULL
    // 0x1132224: b.eq            #0x11322c8
    // 0x1132228: branchIfSmi(r0, 0x11322c8)
    //     0x1132228: tbz             w0, #0, #0x11322c8
    // 0x113222c: r3 = LoadClassIdInstr(r0)
    //     0x113222c: ldur            x3, [x0, #-1]
    //     0x1132230: ubfx            x3, x3, #0xc, #0x14
    // 0x1132234: r17 = 11071
    //     0x1132234: movz            x17, #0x2b3f
    // 0x1132238: cmp             x3, x17
    // 0x113223c: b.eq            #0x11322d0
    // 0x1132240: sub             x3, x3, #0x5a
    // 0x1132244: cmp             x3, #2
    // 0x1132248: b.ls            #0x11322d0
    // 0x113224c: r4 = LoadClassIdInstr(r0)
    //     0x113224c: ldur            x4, [x0, #-1]
    //     0x1132250: ubfx            x4, x4, #0xc, #0x14
    // 0x1132254: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x1132258: ldr             x3, [x3, #0x18]
    // 0x113225c: ldr             x3, [x3, x4, lsl #3]
    // 0x1132260: LoadField: r3 = r3->field_2b
    //     0x1132260: ldur            w3, [x3, #0x2b]
    // 0x1132264: DecompressPointer r3
    //     0x1132264: add             x3, x3, HEAP, lsl #32
    // 0x1132268: cmp             w3, NULL
    // 0x113226c: b.eq            #0x11322c8
    // 0x1132270: LoadField: r3 = r3->field_f
    //     0x1132270: ldur            w3, [x3, #0xf]
    // 0x1132274: lsr             x3, x3, #3
    // 0x1132278: r17 = 11071
    //     0x1132278: movz            x17, #0x2b3f
    // 0x113227c: cmp             x3, x17
    // 0x1132280: b.eq            #0x11322d0
    // 0x1132284: r3 = SubtypeTestCache
    //     0x1132284: add             x3, PP, #0x9b, lsl #12  ; [pp+0x9b400] SubtypeTestCache
    //     0x1132288: ldr             x3, [x3, #0x400]
    // 0x113228c: r30 = Subtype1TestCacheStub
    //     0x113228c: ldr             lr, [PP, #0x308]  ; [pp+0x308] Stub: Subtype1TestCache (0x982f78)
    // 0x1132290: LoadField: r30 = r30->field_7
    //     0x1132290: ldur            lr, [lr, #7]
    // 0x1132294: blr             lr
    // 0x1132298: cmp             w7, NULL
    // 0x113229c: b.eq            #0x11322a8
    // 0x11322a0: tbnz            w7, #4, #0x11322c8
    // 0x11322a4: b               #0x11322d0
    // 0x11322a8: r8 = List
    //     0x11322a8: add             x8, PP, #0x9b, lsl #12  ; [pp+0x9b408] Type: List
    //     0x11322ac: ldr             x8, [x8, #0x408]
    // 0x11322b0: r3 = SubtypeTestCache
    //     0x11322b0: add             x3, PP, #0x9b, lsl #12  ; [pp+0x9b410] SubtypeTestCache
    //     0x11322b4: ldr             x3, [x3, #0x410]
    // 0x11322b8: r30 = InstanceOfStub
    //     0x11322b8: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0x11322bc: LoadField: r30 = r30->field_7
    //     0x11322bc: ldur            lr, [lr, #7]
    // 0x11322c0: blr             lr
    // 0x11322c4: b               #0x11322d4
    // 0x11322c8: r0 = false
    //     0x11322c8: add             x0, NULL, #0x30  ; false
    // 0x11322cc: b               #0x11322d4
    // 0x11322d0: r0 = true
    //     0x11322d0: add             x0, NULL, #0x20  ; true
    // 0x11322d4: tbnz            w0, #4, #0x1132344
    // 0x11322d8: ldur            x2, [fp, #-0x10]
    // 0x11322dc: r0 = LoadClassIdInstr(r2)
    //     0x11322dc: ldur            x0, [x2, #-1]
    //     0x11322e0: ubfx            x0, x0, #0xc, #0x14
    // 0x11322e4: mov             x1, x2
    // 0x11322e8: r0 = GDT[cid_x0 + 0x17392]()
    //     0x11322e8: movz            x17, #0x7392
    //     0x11322ec: movk            x17, #0x1, lsl #16
    //     0x11322f0: add             lr, x0, x17
    //     0x11322f4: ldr             lr, [x21, lr, lsl #3]
    //     0x11322f8: blr             lr
    // 0x11322fc: tbnz            w0, #4, #0x1132344
    // 0x1132300: ldur            x1, [fp, #-0x10]
    // 0x1132304: r0 = LoadClassIdInstr(r1)
    //     0x1132304: ldur            x0, [x1, #-1]
    //     0x1132308: ubfx            x0, x0, #0xc, #0x14
    // 0x113230c: r0 = GDT[cid_x0 + 0x1716b]()
    //     0x113230c: movz            x17, #0x716b
    //     0x1132310: movk            x17, #0x1, lsl #16
    //     0x1132314: add             lr, x0, x17
    //     0x1132318: ldr             lr, [x21, lr, lsl #3]
    //     0x113231c: blr             lr
    // 0x1132320: str             x0, [SP]
    // 0x1132324: r0 = _interpolateSingle()
    //     0x1132324: bl              #0x98cba4  ; [dart:core] _StringBase::_interpolateSingle
    // 0x1132328: mov             x1, x0
    // 0x113232c: r0 = trim()
    //     0x113232c: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x1132330: LoadField: r1 = r0->field_7
    //     0x1132330: ldur            w1, [x0, #7]
    // 0x1132334: cbz             w1, #0x1132344
    // 0x1132338: LeaveFrame
    //     0x1132338: mov             SP, fp
    //     0x113233c: ldp             fp, lr, [SP], #0x10
    // 0x1132340: ret
    //     0x1132340: ret             
    // 0x1132344: ldur            x1, [fp, #-8]
    // 0x1132348: r0 = LoadClassIdInstr(r1)
    //     0x1132348: ldur            x0, [x1, #-1]
    //     0x113234c: ubfx            x0, x0, #0xc, #0x14
    // 0x1132350: r2 = "videoDesc"
    //     0x1132350: add             x2, PP, #0x9b, lsl #12  ; [pp+0x9b418] "videoDesc"
    //     0x1132354: ldr             x2, [x2, #0x418]
    // 0x1132358: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x1132358: add             lr, x0, #0x7a0
    //     0x113235c: ldr             lr, [x21, lr, lsl #3]
    //     0x1132360: blr             lr
    // 0x1132364: cmp             w0, NULL
    // 0x1132368: b.ne            #0x1132370
    // 0x113236c: r0 = ""
    //     0x113236c: ldr             x0, [PP, #0x160]  ; [pp+0x160] ""
    // 0x1132370: r1 = 60
    //     0x1132370: movz            x1, #0x3c
    // 0x1132374: branchIfSmi(r0, 0x1132380)
    //     0x1132374: tbz             w0, #0, #0x1132380
    // 0x1132378: r1 = LoadClassIdInstr(r0)
    //     0x1132378: ldur            x1, [x0, #-1]
    //     0x113237c: ubfx            x1, x1, #0xc, #0x14
    // 0x1132380: str             x0, [SP]
    // 0x1132384: mov             x0, x1
    // 0x1132388: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x1132388: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x113238c: r0 = GDT[cid_x0 + 0xc770]()
    //     0x113238c: movz            x17, #0xc770
    //     0x1132390: add             lr, x0, x17
    //     0x1132394: ldr             lr, [x21, lr, lsl #3]
    //     0x1132398: blr             lr
    // 0x113239c: mov             x1, x0
    // 0x11323a0: r0 = trim()
    //     0x11323a0: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x11323a4: LeaveFrame
    //     0x11323a4: mov             SP, fp
    //     0x11323a8: ldp             fp, lr, [SP], #0x10
    // 0x11323ac: ret
    //     0x11323ac: ret             
    // 0x11323b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11323b0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11323b4: b               #0x11321e4
  }
  static _ weChatMessageIsAiVideo(/* No info */) {
    // ** addr: 0x11324fc, size: 0xa4
    // 0x11324fc: EnterFrame
    //     0x11324fc: stp             fp, lr, [SP, #-0x10]!
    //     0x1132500: mov             fp, SP
    // 0x1132504: AllocStack(0x10)
    //     0x1132504: sub             SP, SP, #0x10
    // 0x1132508: CheckStackOverflow
    //     0x1132508: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x113250c: cmp             SP, x16
    //     0x1132510: b.ls            #0x1132598
    // 0x1132514: LoadField: r0 = r1->field_1b
    //     0x1132514: ldur            w0, [x1, #0x1b]
    // 0x1132518: DecompressPointer r0
    //     0x1132518: add             x0, x0, HEAP, lsl #32
    // 0x113251c: r16 = Instance_WeChatMessageType
    //     0x113251c: add             x16, PP, #0x9a, lsl #12  ; [pp+0x9a758] Obj!WeChatMessageType@158ee61
    //     0x1132520: ldr             x16, [x16, #0x758]
    // 0x1132524: cmp             w0, w16
    // 0x1132528: b.ne            #0x1132588
    // 0x113252c: LoadField: r0 = r1->field_1f
    //     0x113252c: ldur            w0, [x1, #0x1f]
    // 0x1132530: DecompressPointer r0
    //     0x1132530: add             x0, x0, HEAP, lsl #32
    // 0x1132534: r1 = LoadClassIdInstr(r0)
    //     0x1132534: ldur            x1, [x0, #-1]
    //     0x1132538: ubfx            x1, x1, #0xc, #0x14
    // 0x113253c: mov             x16, x0
    // 0x1132540: mov             x0, x1
    // 0x1132544: mov             x1, x16
    // 0x1132548: r2 = "ai_video"
    //     0x1132548: add             x2, PP, #0x9b, lsl #12  ; [pp+0x9b420] "ai_video"
    //     0x113254c: ldr             x2, [x2, #0x420]
    // 0x1132550: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x1132550: add             lr, x0, #0x7a0
    //     0x1132554: ldr             lr, [x21, lr, lsl #3]
    //     0x1132558: blr             lr
    // 0x113255c: r1 = 60
    //     0x113255c: movz            x1, #0x3c
    // 0x1132560: branchIfSmi(r0, 0x113256c)
    //     0x1132560: tbz             w0, #0, #0x113256c
    // 0x1132564: r1 = LoadClassIdInstr(r0)
    //     0x1132564: ldur            x1, [x0, #-1]
    //     0x1132568: ubfx            x1, x1, #0xc, #0x14
    // 0x113256c: r16 = true
    //     0x113256c: add             x16, NULL, #0x20  ; true
    // 0x1132570: stp             x16, x0, [SP]
    // 0x1132574: mov             x0, x1
    // 0x1132578: mov             lr, x0
    // 0x113257c: ldr             lr, [x21, lr, lsl #3]
    // 0x1132580: blr             lr
    // 0x1132584: b               #0x113258c
    // 0x1132588: r0 = false
    //     0x1132588: add             x0, NULL, #0x30  ; false
    // 0x113258c: LeaveFrame
    //     0x113258c: mov             SP, fp
    //     0x1132590: ldp             fp, lr, [SP], #0x10
    // 0x1132594: ret
    //     0x1132594: ret             
    // 0x1132598: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1132598: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x113259c: b               #0x1132514
  }
  static _ weChatAiPhotoDesc(/* No info */) {
    // ** addr: 0x113450c, size: 0x250
    // 0x113450c: EnterFrame
    //     0x113450c: stp             fp, lr, [SP, #-0x10]!
    //     0x1134510: mov             fp, SP
    // 0x1134514: AllocStack(0x18)
    //     0x1134514: sub             SP, SP, #0x18
    // 0x1134518: CheckStackOverflow
    //     0x1134518: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x113451c: cmp             SP, x16
    //     0x1134520: b.ls            #0x1134754
    // 0x1134524: LoadField: r3 = r1->field_1f
    //     0x1134524: ldur            w3, [x1, #0x1f]
    // 0x1134528: DecompressPointer r3
    //     0x1134528: add             x3, x3, HEAP, lsl #32
    // 0x113452c: stur            x3, [fp, #-8]
    // 0x1134530: r0 = LoadClassIdInstr(r3)
    //     0x1134530: ldur            x0, [x3, #-1]
    //     0x1134534: ubfx            x0, x0, #0xc, #0x14
    // 0x1134538: mov             x1, x3
    // 0x113453c: r2 = "imageNotes"
    //     0x113453c: add             x2, PP, #0x9a, lsl #12  ; [pp+0x9a2d0] "imageNotes"
    //     0x1134540: ldr             x2, [x2, #0x2d0]
    // 0x1134544: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x1134544: add             lr, x0, #0x7a0
    //     0x1134548: ldr             lr, [x21, lr, lsl #3]
    //     0x113454c: blr             lr
    // 0x1134550: cmp             w0, NULL
    // 0x1134554: b.ne            #0x1134584
    // 0x1134558: ldur            x3, [fp, #-8]
    // 0x113455c: r0 = LoadClassIdInstr(r3)
    //     0x113455c: ldur            x0, [x3, #-1]
    //     0x1134560: ubfx            x0, x0, #0xc, #0x14
    // 0x1134564: mov             x1, x3
    // 0x1134568: r2 = "image_notes"
    //     0x1134568: add             x2, PP, #0x9b, lsl #12  ; [pp+0x9b4c8] "image_notes"
    //     0x113456c: ldr             x2, [x2, #0x4c8]
    // 0x1134570: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x1134570: add             lr, x0, #0x7a0
    //     0x1134574: ldr             lr, [x21, lr, lsl #3]
    //     0x1134578: blr             lr
    // 0x113457c: mov             x3, x0
    // 0x1134580: b               #0x1134588
    // 0x1134584: mov             x3, x0
    // 0x1134588: mov             x0, x3
    // 0x113458c: stur            x3, [fp, #-0x10]
    // 0x1134590: r2 = Null
    //     0x1134590: mov             x2, NULL
    // 0x1134594: r1 = Null
    //     0x1134594: mov             x1, NULL
    // 0x1134598: cmp             w0, NULL
    // 0x113459c: b.eq            #0x1134640
    // 0x11345a0: branchIfSmi(r0, 0x1134640)
    //     0x11345a0: tbz             w0, #0, #0x1134640
    // 0x11345a4: r3 = LoadClassIdInstr(r0)
    //     0x11345a4: ldur            x3, [x0, #-1]
    //     0x11345a8: ubfx            x3, x3, #0xc, #0x14
    // 0x11345ac: r17 = 11071
    //     0x11345ac: movz            x17, #0x2b3f
    // 0x11345b0: cmp             x3, x17
    // 0x11345b4: b.eq            #0x1134648
    // 0x11345b8: sub             x3, x3, #0x5a
    // 0x11345bc: cmp             x3, #2
    // 0x11345c0: b.ls            #0x1134648
    // 0x11345c4: r4 = LoadClassIdInstr(r0)
    //     0x11345c4: ldur            x4, [x0, #-1]
    //     0x11345c8: ubfx            x4, x4, #0xc, #0x14
    // 0x11345cc: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x11345d0: ldr             x3, [x3, #0x18]
    // 0x11345d4: ldr             x3, [x3, x4, lsl #3]
    // 0x11345d8: LoadField: r3 = r3->field_2b
    //     0x11345d8: ldur            w3, [x3, #0x2b]
    // 0x11345dc: DecompressPointer r3
    //     0x11345dc: add             x3, x3, HEAP, lsl #32
    // 0x11345e0: cmp             w3, NULL
    // 0x11345e4: b.eq            #0x1134640
    // 0x11345e8: LoadField: r3 = r3->field_f
    //     0x11345e8: ldur            w3, [x3, #0xf]
    // 0x11345ec: lsr             x3, x3, #3
    // 0x11345f0: r17 = 11071
    //     0x11345f0: movz            x17, #0x2b3f
    // 0x11345f4: cmp             x3, x17
    // 0x11345f8: b.eq            #0x1134648
    // 0x11345fc: r3 = SubtypeTestCache
    //     0x11345fc: add             x3, PP, #0x9b, lsl #12  ; [pp+0x9b4d0] SubtypeTestCache
    //     0x1134600: ldr             x3, [x3, #0x4d0]
    // 0x1134604: r30 = Subtype1TestCacheStub
    //     0x1134604: ldr             lr, [PP, #0x308]  ; [pp+0x308] Stub: Subtype1TestCache (0x982f78)
    // 0x1134608: LoadField: r30 = r30->field_7
    //     0x1134608: ldur            lr, [lr, #7]
    // 0x113460c: blr             lr
    // 0x1134610: cmp             w7, NULL
    // 0x1134614: b.eq            #0x1134620
    // 0x1134618: tbnz            w7, #4, #0x1134640
    // 0x113461c: b               #0x1134648
    // 0x1134620: r8 = List
    //     0x1134620: add             x8, PP, #0x9b, lsl #12  ; [pp+0x9b4d8] Type: List
    //     0x1134624: ldr             x8, [x8, #0x4d8]
    // 0x1134628: r3 = SubtypeTestCache
    //     0x1134628: add             x3, PP, #0x9b, lsl #12  ; [pp+0x9b4e0] SubtypeTestCache
    //     0x113462c: ldr             x3, [x3, #0x4e0]
    // 0x1134630: r30 = InstanceOfStub
    //     0x1134630: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0x1134634: LoadField: r30 = r30->field_7
    //     0x1134634: ldur            lr, [lr, #7]
    // 0x1134638: blr             lr
    // 0x113463c: b               #0x113464c
    // 0x1134640: r0 = false
    //     0x1134640: add             x0, NULL, #0x30  ; false
    // 0x1134644: b               #0x113464c
    // 0x1134648: r0 = true
    //     0x1134648: add             x0, NULL, #0x20  ; true
    // 0x113464c: tbnz            w0, #4, #0x11346bc
    // 0x1134650: ldur            x2, [fp, #-0x10]
    // 0x1134654: r0 = LoadClassIdInstr(r2)
    //     0x1134654: ldur            x0, [x2, #-1]
    //     0x1134658: ubfx            x0, x0, #0xc, #0x14
    // 0x113465c: mov             x1, x2
    // 0x1134660: r0 = GDT[cid_x0 + 0x17392]()
    //     0x1134660: movz            x17, #0x7392
    //     0x1134664: movk            x17, #0x1, lsl #16
    //     0x1134668: add             lr, x0, x17
    //     0x113466c: ldr             lr, [x21, lr, lsl #3]
    //     0x1134670: blr             lr
    // 0x1134674: tbnz            w0, #4, #0x11346bc
    // 0x1134678: ldur            x1, [fp, #-0x10]
    // 0x113467c: r0 = LoadClassIdInstr(r1)
    //     0x113467c: ldur            x0, [x1, #-1]
    //     0x1134680: ubfx            x0, x0, #0xc, #0x14
    // 0x1134684: r0 = GDT[cid_x0 + 0x1716b]()
    //     0x1134684: movz            x17, #0x716b
    //     0x1134688: movk            x17, #0x1, lsl #16
    //     0x113468c: add             lr, x0, x17
    //     0x1134690: ldr             lr, [x21, lr, lsl #3]
    //     0x1134694: blr             lr
    // 0x1134698: str             x0, [SP]
    // 0x113469c: r0 = _interpolateSingle()
    //     0x113469c: bl              #0x98cba4  ; [dart:core] _StringBase::_interpolateSingle
    // 0x11346a0: mov             x1, x0
    // 0x11346a4: r0 = trim()
    //     0x11346a4: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x11346a8: LoadField: r1 = r0->field_7
    //     0x11346a8: ldur            w1, [x0, #7]
    // 0x11346ac: cbz             w1, #0x11346bc
    // 0x11346b0: LeaveFrame
    //     0x11346b0: mov             SP, fp
    //     0x11346b4: ldp             fp, lr, [SP], #0x10
    // 0x11346b8: ret
    //     0x11346b8: ret             
    // 0x11346bc: ldur            x3, [fp, #-8]
    // 0x11346c0: r0 = LoadClassIdInstr(r3)
    //     0x11346c0: ldur            x0, [x3, #-1]
    //     0x11346c4: ubfx            x0, x0, #0xc, #0x14
    // 0x11346c8: mov             x1, x3
    // 0x11346cc: r2 = "photoDesc"
    //     0x11346cc: add             x2, PP, #0x9b, lsl #12  ; [pp+0x9b4e8] "photoDesc"
    //     0x11346d0: ldr             x2, [x2, #0x4e8]
    // 0x11346d4: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x11346d4: add             lr, x0, #0x7a0
    //     0x11346d8: ldr             lr, [x21, lr, lsl #3]
    //     0x11346dc: blr             lr
    // 0x11346e0: cmp             w0, NULL
    // 0x11346e4: b.ne            #0x1134708
    // 0x11346e8: ldur            x1, [fp, #-8]
    // 0x11346ec: r0 = LoadClassIdInstr(r1)
    //     0x11346ec: ldur            x0, [x1, #-1]
    //     0x11346f0: ubfx            x0, x0, #0xc, #0x14
    // 0x11346f4: r2 = "photo_desc"
    //     0x11346f4: add             x2, PP, #0x9b, lsl #12  ; [pp+0x9b4f0] "photo_desc"
    //     0x11346f8: ldr             x2, [x2, #0x4f0]
    // 0x11346fc: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x11346fc: add             lr, x0, #0x7a0
    //     0x1134700: ldr             lr, [x21, lr, lsl #3]
    //     0x1134704: blr             lr
    // 0x1134708: cmp             w0, NULL
    // 0x113470c: b.ne            #0x1134714
    // 0x1134710: r0 = ""
    //     0x1134710: ldr             x0, [PP, #0x160]  ; [pp+0x160] ""
    // 0x1134714: r1 = 60
    //     0x1134714: movz            x1, #0x3c
    // 0x1134718: branchIfSmi(r0, 0x1134724)
    //     0x1134718: tbz             w0, #0, #0x1134724
    // 0x113471c: r1 = LoadClassIdInstr(r0)
    //     0x113471c: ldur            x1, [x0, #-1]
    //     0x1134720: ubfx            x1, x1, #0xc, #0x14
    // 0x1134724: str             x0, [SP]
    // 0x1134728: mov             x0, x1
    // 0x113472c: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x113472c: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x1134730: r0 = GDT[cid_x0 + 0xc770]()
    //     0x1134730: movz            x17, #0xc770
    //     0x1134734: add             lr, x0, x17
    //     0x1134738: ldr             lr, [x21, lr, lsl #3]
    //     0x113473c: blr             lr
    // 0x1134740: mov             x1, x0
    // 0x1134744: r0 = trim()
    //     0x1134744: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x1134748: LeaveFrame
    //     0x1134748: mov             SP, fp
    //     0x113474c: ldp             fp, lr, [SP], #0x10
    // 0x1134750: ret
    //     0x1134750: ret             
    // 0x1134754: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1134754: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1134758: b               #0x1134524
  }
  static _ weChatSystemNoticeDisplayText(/* No info */) {
    // ** addr: 0x163c9b4, size: 0x538
    // 0x163c9b4: EnterFrame
    //     0x163c9b4: stp             fp, lr, [SP, #-0x10]!
    //     0x163c9b8: mov             fp, SP
    // 0x163c9bc: AllocStack(0x38)
    //     0x163c9bc: sub             SP, SP, #0x38
    // 0x163c9c0: SetupParameters(dynamic _ /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */)
    //     0x163c9c0: mov             x4, x1
    //     0x163c9c4: mov             x3, x2
    //     0x163c9c8: stur            x1, [fp, #-0x10]
    //     0x163c9cc: stur            x2, [fp, #-0x18]
    // 0x163c9d0: CheckStackOverflow
    //     0x163c9d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x163c9d4: cmp             SP, x16
    //     0x163c9d8: b.ls            #0x163cee4
    // 0x163c9dc: LoadField: r5 = r4->field_1f
    //     0x163c9dc: ldur            w5, [x4, #0x1f]
    // 0x163c9e0: DecompressPointer r5
    //     0x163c9e0: add             x5, x5, HEAP, lsl #32
    // 0x163c9e4: stur            x5, [fp, #-8]
    // 0x163c9e8: r0 = LoadClassIdInstr(r5)
    //     0x163c9e8: ldur            x0, [x5, #-1]
    //     0x163c9ec: ubfx            x0, x0, #0xc, #0x14
    // 0x163c9f0: mov             x1, x5
    // 0x163c9f4: r2 = "sub_type"
    //     0x163c9f4: add             x2, PP, #0x23, lsl #12  ; [pp+0x23950] "sub_type"
    //     0x163c9f8: ldr             x2, [x2, #0x950]
    // 0x163c9fc: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x163c9fc: add             lr, x0, #0x7a0
    //     0x163ca00: ldr             lr, [x21, lr, lsl #3]
    //     0x163ca04: blr             lr
    // 0x163ca08: cmp             w0, NULL
    // 0x163ca0c: b.ne            #0x163ca34
    // 0x163ca10: ldur            x3, [fp, #-8]
    // 0x163ca14: r0 = LoadClassIdInstr(r3)
    //     0x163ca14: ldur            x0, [x3, #-1]
    //     0x163ca18: ubfx            x0, x0, #0xc, #0x14
    // 0x163ca1c: mov             x1, x3
    // 0x163ca20: r2 = "subType"
    //     0x163ca20: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3f7c0] "subType"
    //     0x163ca24: ldr             x2, [x2, #0x7c0]
    // 0x163ca28: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x163ca28: add             lr, x0, #0x7a0
    //     0x163ca2c: ldr             lr, [x21, lr, lsl #3]
    //     0x163ca30: blr             lr
    // 0x163ca34: cmp             w0, NULL
    // 0x163ca38: b.ne            #0x163ca44
    // 0x163ca3c: r1 = Null
    //     0x163ca3c: mov             x1, NULL
    // 0x163ca40: b               #0x163ca74
    // 0x163ca44: r1 = 60
    //     0x163ca44: movz            x1, #0x3c
    // 0x163ca48: branchIfSmi(r0, 0x163ca54)
    //     0x163ca48: tbz             w0, #0, #0x163ca54
    // 0x163ca4c: r1 = LoadClassIdInstr(r0)
    //     0x163ca4c: ldur            x1, [x0, #-1]
    //     0x163ca50: ubfx            x1, x1, #0xc, #0x14
    // 0x163ca54: str             x0, [SP]
    // 0x163ca58: mov             x0, x1
    // 0x163ca5c: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x163ca5c: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x163ca60: r0 = GDT[cid_x0 + 0xc770]()
    //     0x163ca60: movz            x17, #0xc770
    //     0x163ca64: add             lr, x0, x17
    //     0x163ca68: ldr             lr, [x21, lr, lsl #3]
    //     0x163ca6c: blr             lr
    // 0x163ca70: mov             x1, x0
    // 0x163ca74: stur            x1, [fp, #-0x20]
    // 0x163ca78: r0 = LoadClassIdInstr(r1)
    //     0x163ca78: ldur            x0, [x1, #-1]
    //     0x163ca7c: ubfx            x0, x0, #0xc, #0x14
    // 0x163ca80: r16 = "friend_added"
    //     0x163ca80: add             x16, PP, #0xa4, lsl #12  ; [pp+0xa42f8] "friend_added"
    //     0x163ca84: ldr             x16, [x16, #0x2f8]
    // 0x163ca88: stp             x16, x1, [SP]
    // 0x163ca8c: mov             lr, x0
    // 0x163ca90: ldr             lr, [x21, lr, lsl #3]
    // 0x163ca94: blr             lr
    // 0x163ca98: tbnz            w0, #4, #0x163cc9c
    // 0x163ca9c: ldur            x3, [fp, #-8]
    // 0x163caa0: r0 = LoadClassIdInstr(r3)
    //     0x163caa0: ldur            x0, [x3, #-1]
    //     0x163caa4: ubfx            x0, x0, #0xc, #0x14
    // 0x163caa8: mov             x1, x3
    // 0x163caac: r2 = "initiator_id"
    //     0x163caac: add             x2, PP, #0xa4, lsl #12  ; [pp+0xa4300] "initiator_id"
    //     0x163cab0: ldr             x2, [x2, #0x300]
    // 0x163cab4: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x163cab4: add             lr, x0, #0x7a0
    //     0x163cab8: ldr             lr, [x21, lr, lsl #3]
    //     0x163cabc: blr             lr
    // 0x163cac0: mov             x3, x0
    // 0x163cac4: r2 = Null
    //     0x163cac4: mov             x2, NULL
    // 0x163cac8: r1 = Null
    //     0x163cac8: mov             x1, NULL
    // 0x163cacc: stur            x3, [fp, #-0x28]
    // 0x163cad0: r4 = 60
    //     0x163cad0: movz            x4, #0x3c
    // 0x163cad4: branchIfSmi(r0, 0x163cae0)
    //     0x163cad4: tbz             w0, #0, #0x163cae0
    // 0x163cad8: r4 = LoadClassIdInstr(r0)
    //     0x163cad8: ldur            x4, [x0, #-1]
    //     0x163cadc: ubfx            x4, x4, #0xc, #0x14
    // 0x163cae0: sub             x4, x4, #0x5e
    // 0x163cae4: cmp             x4, #1
    // 0x163cae8: b.ls            #0x163cafc
    // 0x163caec: r8 = String?
    //     0x163caec: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0x163caf0: r3 = Null
    //     0x163caf0: add             x3, PP, #0xa4, lsl #12  ; [pp+0xa4308] Null
    //     0x163caf4: ldr             x3, [x3, #0x308]
    // 0x163caf8: r0 = String?()
    //     0x163caf8: bl              #0x986f44  ; IsType_String?_Stub
    // 0x163cafc: ldur            x1, [fp, #-0x28]
    // 0x163cb00: cmp             w1, NULL
    // 0x163cb04: b.ne            #0x163cb10
    // 0x163cb08: r0 = Null
    //     0x163cb08: mov             x0, NULL
    // 0x163cb0c: b               #0x163cb14
    // 0x163cb10: r0 = trim()
    //     0x163cb10: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x163cb14: cmp             w0, NULL
    // 0x163cb18: b.ne            #0x163cb20
    // 0x163cb1c: r0 = ""
    //     0x163cb1c: ldr             x0, [PP, #0x160]  ; [pp+0x160] ""
    // 0x163cb20: ldur            x1, [fp, #-0x18]
    // 0x163cb24: stur            x0, [fp, #-0x28]
    // 0x163cb28: r0 = trim()
    //     0x163cb28: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x163cb2c: mov             x1, x0
    // 0x163cb30: ldur            x0, [fp, #-0x28]
    // 0x163cb34: LoadField: r2 = r0->field_7
    //     0x163cb34: ldur            w2, [x0, #7]
    // 0x163cb38: cbz             w2, #0x163cc00
    // 0x163cb3c: r2 = LoadClassIdInstr(r0)
    //     0x163cb3c: ldur            x2, [x0, #-1]
    //     0x163cb40: ubfx            x2, x2, #0xc, #0x14
    // 0x163cb44: stp             x1, x0, [SP]
    // 0x163cb48: mov             x0, x2
    // 0x163cb4c: mov             lr, x0
    // 0x163cb50: ldr             lr, [x21, lr, lsl #3]
    // 0x163cb54: blr             lr
    // 0x163cb58: tbnz            w0, #4, #0x163cbf4
    // 0x163cb5c: ldur            x1, [fp, #-8]
    // 0x163cb60: r0 = LoadClassIdInstr(r1)
    //     0x163cb60: ldur            x0, [x1, #-1]
    //     0x163cb64: ubfx            x0, x0, #0xc, #0x14
    // 0x163cb68: r2 = "owner_text"
    //     0x163cb68: add             x2, PP, #0xa4, lsl #12  ; [pp+0xa4318] "owner_text"
    //     0x163cb6c: ldr             x2, [x2, #0x318]
    // 0x163cb70: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x163cb70: add             lr, x0, #0x7a0
    //     0x163cb74: ldr             lr, [x21, lr, lsl #3]
    //     0x163cb78: blr             lr
    // 0x163cb7c: mov             x3, x0
    // 0x163cb80: r2 = Null
    //     0x163cb80: mov             x2, NULL
    // 0x163cb84: r1 = Null
    //     0x163cb84: mov             x1, NULL
    // 0x163cb88: stur            x3, [fp, #-0x28]
    // 0x163cb8c: r4 = 60
    //     0x163cb8c: movz            x4, #0x3c
    // 0x163cb90: branchIfSmi(r0, 0x163cb9c)
    //     0x163cb90: tbz             w0, #0, #0x163cb9c
    // 0x163cb94: r4 = LoadClassIdInstr(r0)
    //     0x163cb94: ldur            x4, [x0, #-1]
    //     0x163cb98: ubfx            x4, x4, #0xc, #0x14
    // 0x163cb9c: sub             x4, x4, #0x5e
    // 0x163cba0: cmp             x4, #1
    // 0x163cba4: b.ls            #0x163cbb8
    // 0x163cba8: r8 = String?
    //     0x163cba8: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0x163cbac: r3 = Null
    //     0x163cbac: add             x3, PP, #0xa4, lsl #12  ; [pp+0xa4320] Null
    //     0x163cbb0: ldr             x3, [x3, #0x320]
    // 0x163cbb4: r0 = String?()
    //     0x163cbb4: bl              #0x986f44  ; IsType_String?_Stub
    // 0x163cbb8: ldur            x0, [fp, #-0x28]
    // 0x163cbbc: cmp             w0, NULL
    // 0x163cbc0: b.ne            #0x163cbd0
    // 0x163cbc4: ldur            x3, [fp, #-0x10]
    // 0x163cbc8: ArrayLoad: r0 = r3[0]  ; List_4
    //     0x163cbc8: ldur            w0, [x3, #0x17]
    // 0x163cbcc: DecompressPointer r0
    //     0x163cbcc: add             x0, x0, HEAP, lsl #32
    // 0x163cbd0: cmp             w0, NULL
    // 0x163cbd4: b.ne            #0x163cbe0
    // 0x163cbd8: r1 = ""
    //     0x163cbd8: ldr             x1, [PP, #0x160]  ; [pp+0x160] ""
    // 0x163cbdc: b               #0x163cbe4
    // 0x163cbe0: mov             x1, x0
    // 0x163cbe4: r0 = trim()
    //     0x163cbe4: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x163cbe8: LeaveFrame
    //     0x163cbe8: mov             SP, fp
    //     0x163cbec: ldp             fp, lr, [SP], #0x10
    // 0x163cbf0: ret
    //     0x163cbf0: ret             
    // 0x163cbf4: ldur            x3, [fp, #-0x10]
    // 0x163cbf8: ldur            x1, [fp, #-8]
    // 0x163cbfc: b               #0x163cc08
    // 0x163cc00: ldur            x3, [fp, #-0x10]
    // 0x163cc04: ldur            x1, [fp, #-8]
    // 0x163cc08: r0 = LoadClassIdInstr(r1)
    //     0x163cc08: ldur            x0, [x1, #-1]
    //     0x163cc0c: ubfx            x0, x0, #0xc, #0x14
    // 0x163cc10: r2 = "peer_text"
    //     0x163cc10: add             x2, PP, #0xa4, lsl #12  ; [pp+0xa4330] "peer_text"
    //     0x163cc14: ldr             x2, [x2, #0x330]
    // 0x163cc18: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x163cc18: add             lr, x0, #0x7a0
    //     0x163cc1c: ldr             lr, [x21, lr, lsl #3]
    //     0x163cc20: blr             lr
    // 0x163cc24: mov             x3, x0
    // 0x163cc28: r2 = Null
    //     0x163cc28: mov             x2, NULL
    // 0x163cc2c: r1 = Null
    //     0x163cc2c: mov             x1, NULL
    // 0x163cc30: stur            x3, [fp, #-0x28]
    // 0x163cc34: r4 = 60
    //     0x163cc34: movz            x4, #0x3c
    // 0x163cc38: branchIfSmi(r0, 0x163cc44)
    //     0x163cc38: tbz             w0, #0, #0x163cc44
    // 0x163cc3c: r4 = LoadClassIdInstr(r0)
    //     0x163cc3c: ldur            x4, [x0, #-1]
    //     0x163cc40: ubfx            x4, x4, #0xc, #0x14
    // 0x163cc44: sub             x4, x4, #0x5e
    // 0x163cc48: cmp             x4, #1
    // 0x163cc4c: b.ls            #0x163cc60
    // 0x163cc50: r8 = String?
    //     0x163cc50: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0x163cc54: r3 = Null
    //     0x163cc54: add             x3, PP, #0xa4, lsl #12  ; [pp+0xa4338] Null
    //     0x163cc58: ldr             x3, [x3, #0x338]
    // 0x163cc5c: r0 = String?()
    //     0x163cc5c: bl              #0x986f44  ; IsType_String?_Stub
    // 0x163cc60: ldur            x0, [fp, #-0x28]
    // 0x163cc64: cmp             w0, NULL
    // 0x163cc68: b.ne            #0x163cc78
    // 0x163cc6c: ldur            x2, [fp, #-0x10]
    // 0x163cc70: ArrayLoad: r0 = r2[0]  ; List_4
    //     0x163cc70: ldur            w0, [x2, #0x17]
    // 0x163cc74: DecompressPointer r0
    //     0x163cc74: add             x0, x0, HEAP, lsl #32
    // 0x163cc78: cmp             w0, NULL
    // 0x163cc7c: b.ne            #0x163cc88
    // 0x163cc80: r1 = ""
    //     0x163cc80: ldr             x1, [PP, #0x160]  ; [pp+0x160] ""
    // 0x163cc84: b               #0x163cc8c
    // 0x163cc88: mov             x1, x0
    // 0x163cc8c: r0 = trim()
    //     0x163cc8c: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x163cc90: LeaveFrame
    //     0x163cc90: mov             SP, fp
    //     0x163cc94: ldp             fp, lr, [SP], #0x10
    // 0x163cc98: ret
    //     0x163cc98: ret             
    // 0x163cc9c: ldur            x2, [fp, #-0x10]
    // 0x163cca0: ldur            x1, [fp, #-8]
    // 0x163cca4: ldur            x0, [fp, #-0x20]
    // 0x163cca8: r3 = LoadClassIdInstr(r0)
    //     0x163cca8: ldur            x3, [x0, #-1]
    //     0x163ccac: ubfx            x3, x3, #0xc, #0x14
    // 0x163ccb0: r16 = "recall"
    //     0x163ccb0: add             x16, PP, #0x23, lsl #12  ; [pp+0x238f0] "recall"
    //     0x163ccb4: ldr             x16, [x16, #0x8f0]
    // 0x163ccb8: stp             x16, x0, [SP]
    // 0x163ccbc: mov             x0, x3
    // 0x163ccc0: mov             lr, x0
    // 0x163ccc4: ldr             lr, [x21, lr, lsl #3]
    // 0x163ccc8: blr             lr
    // 0x163cccc: tbnz            w0, #4, #0x163cebc
    // 0x163ccd0: ldur            x3, [fp, #-8]
    // 0x163ccd4: r0 = LoadClassIdInstr(r3)
    //     0x163ccd4: ldur            x0, [x3, #-1]
    //     0x163ccd8: ubfx            x0, x0, #0xc, #0x14
    // 0x163ccdc: mov             x1, x3
    // 0x163cce0: r2 = "operator_id"
    //     0x163cce0: add             x2, PP, #0x9f, lsl #12  ; [pp+0x9f9f0] "operator_id"
    //     0x163cce4: ldr             x2, [x2, #0x9f0]
    // 0x163cce8: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x163cce8: add             lr, x0, #0x7a0
    //     0x163ccec: ldr             lr, [x21, lr, lsl #3]
    //     0x163ccf0: blr             lr
    // 0x163ccf4: mov             x3, x0
    // 0x163ccf8: r2 = Null
    //     0x163ccf8: mov             x2, NULL
    // 0x163ccfc: r1 = Null
    //     0x163ccfc: mov             x1, NULL
    // 0x163cd00: stur            x3, [fp, #-0x20]
    // 0x163cd04: r4 = 60
    //     0x163cd04: movz            x4, #0x3c
    // 0x163cd08: branchIfSmi(r0, 0x163cd14)
    //     0x163cd08: tbz             w0, #0, #0x163cd14
    // 0x163cd0c: r4 = LoadClassIdInstr(r0)
    //     0x163cd0c: ldur            x4, [x0, #-1]
    //     0x163cd10: ubfx            x4, x4, #0xc, #0x14
    // 0x163cd14: sub             x4, x4, #0x5e
    // 0x163cd18: cmp             x4, #1
    // 0x163cd1c: b.ls            #0x163cd30
    // 0x163cd20: r8 = String?
    //     0x163cd20: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0x163cd24: r3 = Null
    //     0x163cd24: add             x3, PP, #0xa4, lsl #12  ; [pp+0xa4348] Null
    //     0x163cd28: ldr             x3, [x3, #0x348]
    // 0x163cd2c: r0 = String?()
    //     0x163cd2c: bl              #0x986f44  ; IsType_String?_Stub
    // 0x163cd30: ldur            x1, [fp, #-0x20]
    // 0x163cd34: cmp             w1, NULL
    // 0x163cd38: b.ne            #0x163cd44
    // 0x163cd3c: r0 = Null
    //     0x163cd3c: mov             x0, NULL
    // 0x163cd40: b               #0x163cd48
    // 0x163cd44: r0 = trim()
    //     0x163cd44: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x163cd48: cmp             w0, NULL
    // 0x163cd4c: b.ne            #0x163cd54
    // 0x163cd50: r0 = ""
    //     0x163cd50: ldr             x0, [PP, #0x160]  ; [pp+0x160] ""
    // 0x163cd54: ldur            x1, [fp, #-0x18]
    // 0x163cd58: stur            x0, [fp, #-0x20]
    // 0x163cd5c: r0 = trim()
    //     0x163cd5c: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x163cd60: mov             x1, x0
    // 0x163cd64: ldur            x0, [fp, #-0x20]
    // 0x163cd68: LoadField: r2 = r0->field_7
    //     0x163cd68: ldur            w2, [x0, #7]
    // 0x163cd6c: cbz             w2, #0x163ce20
    // 0x163cd70: r2 = LoadClassIdInstr(r0)
    //     0x163cd70: ldur            x2, [x0, #-1]
    //     0x163cd74: ubfx            x2, x2, #0xc, #0x14
    // 0x163cd78: stp             x1, x0, [SP]
    // 0x163cd7c: mov             x0, x2
    // 0x163cd80: mov             lr, x0
    // 0x163cd84: ldr             lr, [x21, lr, lsl #3]
    // 0x163cd88: blr             lr
    // 0x163cd8c: tbnz            w0, #4, #0x163ce18
    // 0x163cd90: ldur            x1, [fp, #-8]
    // 0x163cd94: r0 = LoadClassIdInstr(r1)
    //     0x163cd94: ldur            x0, [x1, #-1]
    //     0x163cd98: ubfx            x0, x0, #0xc, #0x14
    // 0x163cd9c: r2 = "owner_text"
    //     0x163cd9c: add             x2, PP, #0xa4, lsl #12  ; [pp+0xa4318] "owner_text"
    //     0x163cda0: ldr             x2, [x2, #0x318]
    // 0x163cda4: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x163cda4: add             lr, x0, #0x7a0
    //     0x163cda8: ldr             lr, [x21, lr, lsl #3]
    //     0x163cdac: blr             lr
    // 0x163cdb0: mov             x3, x0
    // 0x163cdb4: r2 = Null
    //     0x163cdb4: mov             x2, NULL
    // 0x163cdb8: r1 = Null
    //     0x163cdb8: mov             x1, NULL
    // 0x163cdbc: stur            x3, [fp, #-0x18]
    // 0x163cdc0: r4 = 60
    //     0x163cdc0: movz            x4, #0x3c
    // 0x163cdc4: branchIfSmi(r0, 0x163cdd0)
    //     0x163cdc4: tbz             w0, #0, #0x163cdd0
    // 0x163cdc8: r4 = LoadClassIdInstr(r0)
    //     0x163cdc8: ldur            x4, [x0, #-1]
    //     0x163cdcc: ubfx            x4, x4, #0xc, #0x14
    // 0x163cdd0: sub             x4, x4, #0x5e
    // 0x163cdd4: cmp             x4, #1
    // 0x163cdd8: b.ls            #0x163cdec
    // 0x163cddc: r8 = String?
    //     0x163cddc: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0x163cde0: r3 = Null
    //     0x163cde0: add             x3, PP, #0xa4, lsl #12  ; [pp+0xa4358] Null
    //     0x163cde4: ldr             x3, [x3, #0x358]
    // 0x163cde8: r0 = String?()
    //     0x163cde8: bl              #0x986f44  ; IsType_String?_Stub
    // 0x163cdec: ldur            x0, [fp, #-0x18]
    // 0x163cdf0: cmp             w0, NULL
    // 0x163cdf4: b.ne            #0x163ce04
    // 0x163cdf8: r1 = "你撤回了一条消息"
    //     0x163cdf8: add             x1, PP, #0xa4, lsl #12  ; [pp+0xa4368] "你撤回了一条消息"
    //     0x163cdfc: ldr             x1, [x1, #0x368]
    // 0x163ce00: b               #0x163ce08
    // 0x163ce04: mov             x1, x0
    // 0x163ce08: r0 = trim()
    //     0x163ce08: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x163ce0c: LeaveFrame
    //     0x163ce0c: mov             SP, fp
    //     0x163ce10: ldp             fp, lr, [SP], #0x10
    // 0x163ce14: ret
    //     0x163ce14: ret             
    // 0x163ce18: ldur            x1, [fp, #-8]
    // 0x163ce1c: b               #0x163ce24
    // 0x163ce20: ldur            x1, [fp, #-8]
    // 0x163ce24: r0 = LoadClassIdInstr(r1)
    //     0x163ce24: ldur            x0, [x1, #-1]
    //     0x163ce28: ubfx            x0, x0, #0xc, #0x14
    // 0x163ce2c: r2 = "peer_text"
    //     0x163ce2c: add             x2, PP, #0xa4, lsl #12  ; [pp+0xa4330] "peer_text"
    //     0x163ce30: ldr             x2, [x2, #0x330]
    // 0x163ce34: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x163ce34: add             lr, x0, #0x7a0
    //     0x163ce38: ldr             lr, [x21, lr, lsl #3]
    //     0x163ce3c: blr             lr
    // 0x163ce40: mov             x3, x0
    // 0x163ce44: r2 = Null
    //     0x163ce44: mov             x2, NULL
    // 0x163ce48: r1 = Null
    //     0x163ce48: mov             x1, NULL
    // 0x163ce4c: stur            x3, [fp, #-8]
    // 0x163ce50: r4 = 60
    //     0x163ce50: movz            x4, #0x3c
    // 0x163ce54: branchIfSmi(r0, 0x163ce60)
    //     0x163ce54: tbz             w0, #0, #0x163ce60
    // 0x163ce58: r4 = LoadClassIdInstr(r0)
    //     0x163ce58: ldur            x4, [x0, #-1]
    //     0x163ce5c: ubfx            x4, x4, #0xc, #0x14
    // 0x163ce60: sub             x4, x4, #0x5e
    // 0x163ce64: cmp             x4, #1
    // 0x163ce68: b.ls            #0x163ce7c
    // 0x163ce6c: r8 = String?
    //     0x163ce6c: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0x163ce70: r3 = Null
    //     0x163ce70: add             x3, PP, #0xa4, lsl #12  ; [pp+0xa4370] Null
    //     0x163ce74: ldr             x3, [x3, #0x370]
    // 0x163ce78: r0 = String?()
    //     0x163ce78: bl              #0x986f44  ; IsType_String?_Stub
    // 0x163ce7c: ldur            x0, [fp, #-8]
    // 0x163ce80: cmp             w0, NULL
    // 0x163ce84: b.ne            #0x163ce98
    // 0x163ce88: ldur            x0, [fp, #-0x10]
    // 0x163ce8c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x163ce8c: ldur            w1, [x0, #0x17]
    // 0x163ce90: DecompressPointer r1
    //     0x163ce90: add             x1, x1, HEAP, lsl #32
    // 0x163ce94: mov             x0, x1
    // 0x163ce98: cmp             w0, NULL
    // 0x163ce9c: b.ne            #0x163cea8
    // 0x163cea0: r1 = ""
    //     0x163cea0: ldr             x1, [PP, #0x160]  ; [pp+0x160] ""
    // 0x163cea4: b               #0x163ceac
    // 0x163cea8: mov             x1, x0
    // 0x163ceac: r0 = trim()
    //     0x163ceac: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x163ceb0: LeaveFrame
    //     0x163ceb0: mov             SP, fp
    //     0x163ceb4: ldp             fp, lr, [SP], #0x10
    // 0x163ceb8: ret
    //     0x163ceb8: ret             
    // 0x163cebc: ldur            x0, [fp, #-0x10]
    // 0x163cec0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x163cec0: ldur            w1, [x0, #0x17]
    // 0x163cec4: DecompressPointer r1
    //     0x163cec4: add             x1, x1, HEAP, lsl #32
    // 0x163cec8: cmp             w1, NULL
    // 0x163cecc: b.ne            #0x163ced4
    // 0x163ced0: r1 = ""
    //     0x163ced0: ldr             x1, [PP, #0x160]  ; [pp+0x160] ""
    // 0x163ced4: r0 = trim()
    //     0x163ced4: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x163ced8: LeaveFrame
    //     0x163ced8: mov             SP, fp
    //     0x163cedc: ldp             fp, lr, [SP], #0x10
    // 0x163cee0: ret
    //     0x163cee0: ret             
    // 0x163cee4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x163cee4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x163cee8: b               #0x163c9dc
  }
}

// class id: 592, size: 0x10, field offset: 0x8
//   const constructor, 
class WeChatStickerCatalog extends Object {

  factory _ WeChatStickerCatalog.fromJson(/* No info */) {
    // ** addr: 0xf69790, size: 0x260
    // 0xf69790: EnterFrame
    //     0xf69790: stp             fp, lr, [SP, #-0x10]!
    //     0xf69794: mov             fp, SP
    // 0xf69798: AllocStack(0x28)
    //     0xf69798: sub             SP, SP, #0x28
    // 0xf6979c: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */)
    //     0xf6979c: mov             x3, x2
    //     0xf697a0: stur            x2, [fp, #-8]
    // 0xf697a4: CheckStackOverflow
    //     0xf697a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf697a8: cmp             SP, x16
    //     0xf697ac: b.ls            #0xf699e8
    // 0xf697b0: r0 = LoadClassIdInstr(r3)
    //     0xf697b0: ldur            x0, [x3, #-1]
    //     0xf697b4: ubfx            x0, x0, #0xc, #0x14
    // 0xf697b8: mov             x1, x3
    // 0xf697bc: r2 = "packs"
    //     0xf697bc: add             x2, PP, #0x56, lsl #12  ; [pp+0x56390] "packs"
    //     0xf697c0: ldr             x2, [x2, #0x390]
    // 0xf697c4: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf697c4: add             lr, x0, #0x7a0
    //     0xf697c8: ldr             lr, [x21, lr, lsl #3]
    //     0xf697cc: blr             lr
    // 0xf697d0: mov             x3, x0
    // 0xf697d4: r2 = Null
    //     0xf697d4: mov             x2, NULL
    // 0xf697d8: r1 = Null
    //     0xf697d8: mov             x1, NULL
    // 0xf697dc: stur            x3, [fp, #-0x10]
    // 0xf697e0: r4 = 60
    //     0xf697e0: movz            x4, #0x3c
    // 0xf697e4: branchIfSmi(r0, 0xf697f0)
    //     0xf697e4: tbz             w0, #0, #0xf697f0
    // 0xf697e8: r4 = LoadClassIdInstr(r0)
    //     0xf697e8: ldur            x4, [x0, #-1]
    //     0xf697ec: ubfx            x4, x4, #0xc, #0x14
    // 0xf697f0: sub             x4, x4, #0x5a
    // 0xf697f4: cmp             x4, #2
    // 0xf697f8: b.ls            #0xf69810
    // 0xf697fc: r8 = List?
    //     0xf697fc: add             x8, PP, #0xe, lsl #12  ; [pp+0xe0b8] Type: List?
    //     0xf69800: ldr             x8, [x8, #0xb8]
    // 0xf69804: r3 = Null
    //     0xf69804: add             x3, PP, #0x9a, lsl #12  ; [pp+0x9a478] Null
    //     0xf69808: ldr             x3, [x3, #0x478]
    // 0xf6980c: r0 = List?()
    //     0xf6980c: bl              #0x989538  ; IsType_List?_Stub
    // 0xf69810: ldur            x0, [fp, #-0x10]
    // 0xf69814: cmp             w0, NULL
    // 0xf69818: b.ne            #0xf69830
    // 0xf6981c: r1 = Null
    //     0xf6981c: mov             x1, NULL
    // 0xf69820: r2 = 0
    //     0xf69820: movz            x2, #0
    // 0xf69824: r0 = _GrowableList()
    //     0xf69824: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0xf69828: mov             x3, x0
    // 0xf6982c: b               #0xf69834
    // 0xf69830: mov             x3, x0
    // 0xf69834: ldur            x1, [fp, #-8]
    // 0xf69838: stur            x3, [fp, #-0x10]
    // 0xf6983c: r0 = LoadClassIdInstr(r1)
    //     0xf6983c: ldur            x0, [x1, #-1]
    //     0xf69840: ubfx            x0, x0, #0xc, #0x14
    // 0xf69844: r2 = "user_pack"
    //     0xf69844: add             x2, PP, #0x9a, lsl #12  ; [pp+0x9a488] "user_pack"
    //     0xf69848: ldr             x2, [x2, #0x488]
    // 0xf6984c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf6984c: add             lr, x0, #0x7a0
    //     0xf69850: ldr             lr, [x21, lr, lsl #3]
    //     0xf69854: blr             lr
    // 0xf69858: r1 = Function '<anonymous closure>': static.
    //     0xf69858: add             x1, PP, #0x9a, lsl #12  ; [pp+0x9a490] AnonymousClosure: static (0xf6a234), in [package:yi_shan/features/phone/data/models/wechat_models.dart] WeChatStickerCatalog::WeChatStickerCatalog.fromJson (0xf69790)
    //     0xf6985c: ldr             x1, [x1, #0x490]
    // 0xf69860: r2 = Null
    //     0xf69860: mov             x2, NULL
    // 0xf69864: stur            x0, [fp, #-8]
    // 0xf69868: r0 = AllocateClosure()
    //     0xf69868: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf6986c: mov             x1, x0
    // 0xf69870: ldur            x0, [fp, #-0x10]
    // 0xf69874: r2 = LoadClassIdInstr(r0)
    //     0xf69874: ldur            x2, [x0, #-1]
    //     0xf69878: ubfx            x2, x2, #0xc, #0x14
    // 0xf6987c: r16 = <WeChatStickerPack>
    //     0xf6987c: add             x16, PP, #0x8f, lsl #12  ; [pp+0x8fdd8] TypeArguments: <WeChatStickerPack>
    //     0xf69880: ldr             x16, [x16, #0xdd8]
    // 0xf69884: stp             x0, x16, [SP, #8]
    // 0xf69888: str             x1, [SP]
    // 0xf6988c: mov             x0, x2
    // 0xf69890: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf69890: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf69894: r0 = GDT[cid_x0 + 0x16c04]()
    //     0xf69894: movz            x17, #0x6c04
    //     0xf69898: movk            x17, #0x1, lsl #16
    //     0xf6989c: add             lr, x0, x17
    //     0xf698a0: ldr             lr, [x21, lr, lsl #3]
    //     0xf698a4: blr             lr
    // 0xf698a8: r1 = LoadClassIdInstr(r0)
    //     0xf698a8: ldur            x1, [x0, #-1]
    //     0xf698ac: ubfx            x1, x1, #0xc, #0x14
    // 0xf698b0: r16 = false
    //     0xf698b0: add             x16, NULL, #0x30  ; false
    // 0xf698b4: str             x16, [SP]
    // 0xf698b8: mov             x16, x0
    // 0xf698bc: mov             x0, x1
    // 0xf698c0: mov             x1, x16
    // 0xf698c4: r4 = const [0, 0x2, 0x1, 0x1, growable, 0x1, null]
    //     0xf698c4: ldr             x4, [PP, #0x6f0]  ; [pp+0x6f0] List(7) [0, 0x2, 0x1, 0x1, "growable", 0x1, Null]
    // 0xf698c8: r0 = GDT[cid_x0 + 0x176ca]()
    //     0xf698c8: movz            x17, #0x76ca
    //     0xf698cc: movk            x17, #0x1, lsl #16
    //     0xf698d0: add             lr, x0, x17
    //     0xf698d4: ldr             lr, [x21, lr, lsl #3]
    //     0xf698d8: blr             lr
    // 0xf698dc: mov             x3, x0
    // 0xf698e0: ldur            x0, [fp, #-8]
    // 0xf698e4: r2 = Null
    //     0xf698e4: mov             x2, NULL
    // 0xf698e8: r1 = Null
    //     0xf698e8: mov             x1, NULL
    // 0xf698ec: stur            x3, [fp, #-0x10]
    // 0xf698f0: cmp             w0, NULL
    // 0xf698f4: b.eq            #0xf6998c
    // 0xf698f8: branchIfSmi(r0, 0xf6998c)
    //     0xf698f8: tbz             w0, #0, #0xf6998c
    // 0xf698fc: r3 = LoadClassIdInstr(r0)
    //     0xf698fc: ldur            x3, [x0, #-1]
    //     0xf69900: ubfx            x3, x3, #0xc, #0x14
    // 0xf69904: r17 = 11070
    //     0xf69904: movz            x17, #0x2b3e
    // 0xf69908: cmp             x3, x17
    // 0xf6990c: b.eq            #0xf69994
    // 0xf69910: r4 = LoadClassIdInstr(r0)
    //     0xf69910: ldur            x4, [x0, #-1]
    //     0xf69914: ubfx            x4, x4, #0xc, #0x14
    // 0xf69918: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0xf6991c: ldr             x3, [x3, #0x18]
    // 0xf69920: ldr             x3, [x3, x4, lsl #3]
    // 0xf69924: LoadField: r3 = r3->field_2b
    //     0xf69924: ldur            w3, [x3, #0x2b]
    // 0xf69928: DecompressPointer r3
    //     0xf69928: add             x3, x3, HEAP, lsl #32
    // 0xf6992c: cmp             w3, NULL
    // 0xf69930: b.eq            #0xf6998c
    // 0xf69934: LoadField: r3 = r3->field_f
    //     0xf69934: ldur            w3, [x3, #0xf]
    // 0xf69938: lsr             x3, x3, #3
    // 0xf6993c: r17 = 11070
    //     0xf6993c: movz            x17, #0x2b3e
    // 0xf69940: cmp             x3, x17
    // 0xf69944: b.eq            #0xf69994
    // 0xf69948: r3 = SubtypeTestCache
    //     0xf69948: add             x3, PP, #0x9a, lsl #12  ; [pp+0x9a498] SubtypeTestCache
    //     0xf6994c: ldr             x3, [x3, #0x498]
    // 0xf69950: r30 = Subtype1TestCacheStub
    //     0xf69950: ldr             lr, [PP, #0x308]  ; [pp+0x308] Stub: Subtype1TestCache (0x982f78)
    // 0xf69954: LoadField: r30 = r30->field_7
    //     0xf69954: ldur            lr, [lr, #7]
    // 0xf69958: blr             lr
    // 0xf6995c: cmp             w7, NULL
    // 0xf69960: b.eq            #0xf6996c
    // 0xf69964: tbnz            w7, #4, #0xf6998c
    // 0xf69968: b               #0xf69994
    // 0xf6996c: r8 = Map
    //     0xf6996c: add             x8, PP, #0x9a, lsl #12  ; [pp+0x9a4a0] Type: Map
    //     0xf69970: ldr             x8, [x8, #0x4a0]
    // 0xf69974: r3 = SubtypeTestCache
    //     0xf69974: add             x3, PP, #0x9a, lsl #12  ; [pp+0x9a4a8] SubtypeTestCache
    //     0xf69978: ldr             x3, [x3, #0x4a8]
    // 0xf6997c: r30 = InstanceOfStub
    //     0xf6997c: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0xf69980: LoadField: r30 = r30->field_7
    //     0xf69980: ldur            lr, [lr, #7]
    // 0xf69984: blr             lr
    // 0xf69988: b               #0xf69998
    // 0xf6998c: r0 = false
    //     0xf6998c: add             x0, NULL, #0x30  ; false
    // 0xf69990: b               #0xf69998
    // 0xf69994: r0 = true
    //     0xf69994: add             x0, NULL, #0x20  ; true
    // 0xf69998: tbnz            w0, #4, #0xf699bc
    // 0xf6999c: ldur            x2, [fp, #-8]
    // 0xf699a0: r1 = <String, dynamic>
    //     0xf699a0: ldr             x1, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0xf699a4: r0 = LinkedHashMap.from()
    //     0xf699a4: bl              #0x9e5c38  ; [dart:collection] LinkedHashMap::LinkedHashMap.from
    // 0xf699a8: mov             x2, x0
    // 0xf699ac: r1 = Null
    //     0xf699ac: mov             x1, NULL
    // 0xf699b0: r0 = WeChatStickerPack.fromJson()
    //     0xf699b0: bl              #0xf699fc  ; [package:yi_shan/features/phone/data/models/wechat_models.dart] WeChatStickerPack::WeChatStickerPack.fromJson
    // 0xf699b4: mov             x1, x0
    // 0xf699b8: b               #0xf699c0
    // 0xf699bc: r1 = Null
    //     0xf699bc: mov             x1, NULL
    // 0xf699c0: ldur            x0, [fp, #-0x10]
    // 0xf699c4: stur            x1, [fp, #-8]
    // 0xf699c8: r0 = WeChatStickerCatalog()
    //     0xf699c8: bl              #0xf699f0  ; AllocateWeChatStickerCatalogStub -> WeChatStickerCatalog (size=0x10)
    // 0xf699cc: ldur            x1, [fp, #-0x10]
    // 0xf699d0: StoreField: r0->field_7 = r1
    //     0xf699d0: stur            w1, [x0, #7]
    // 0xf699d4: ldur            x1, [fp, #-8]
    // 0xf699d8: StoreField: r0->field_b = r1
    //     0xf699d8: stur            w1, [x0, #0xb]
    // 0xf699dc: LeaveFrame
    //     0xf699dc: mov             SP, fp
    //     0xf699e0: ldp             fp, lr, [SP], #0x10
    // 0xf699e4: ret
    //     0xf699e4: ret             
    // 0xf699e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf699e8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf699ec: b               #0xf697b0
  }
  [closure] static WeChatStickerPack <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0xf6a234, size: 0x5c
    // 0xf6a234: EnterFrame
    //     0xf6a234: stp             fp, lr, [SP, #-0x10]!
    //     0xf6a238: mov             fp, SP
    // 0xf6a23c: CheckStackOverflow
    //     0xf6a23c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf6a240: cmp             SP, x16
    //     0xf6a244: b.ls            #0xf6a288
    // 0xf6a248: ldr             x0, [fp, #0x10]
    // 0xf6a24c: r2 = Null
    //     0xf6a24c: mov             x2, NULL
    // 0xf6a250: r1 = Null
    //     0xf6a250: mov             x1, NULL
    // 0xf6a254: r8 = Map
    //     0xf6a254: ldr             x8, [PP, #0x15a0]  ; [pp+0x15a0] Type: Map
    // 0xf6a258: r3 = Null
    //     0xf6a258: add             x3, PP, #0x9a, lsl #12  ; [pp+0x9a4b0] Null
    //     0xf6a25c: ldr             x3, [x3, #0x4b0]
    // 0xf6a260: r0 = Map()
    //     0xf6a260: bl              #0x1a6d7f0  ; IsType_Map_Stub
    // 0xf6a264: ldr             x2, [fp, #0x10]
    // 0xf6a268: r1 = <String, dynamic>
    //     0xf6a268: ldr             x1, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0xf6a26c: r0 = LinkedHashMap.from()
    //     0xf6a26c: bl              #0x9e5c38  ; [dart:collection] LinkedHashMap::LinkedHashMap.from
    // 0xf6a270: mov             x2, x0
    // 0xf6a274: r1 = Null
    //     0xf6a274: mov             x1, NULL
    // 0xf6a278: r0 = WeChatStickerPack.fromJson()
    //     0xf6a278: bl              #0xf699fc  ; [package:yi_shan/features/phone/data/models/wechat_models.dart] WeChatStickerPack::WeChatStickerPack.fromJson
    // 0xf6a27c: LeaveFrame
    //     0xf6a27c: mov             SP, fp
    //     0xf6a280: ldp             fp, lr, [SP], #0x10
    // 0xf6a284: ret
    //     0xf6a284: ret             
    // 0xf6a288: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf6a288: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf6a28c: b               #0xf6a248
  }
}

// class id: 593, size: 0x18, field offset: 0x8
//   const constructor, 
class WeChatStickerPack extends Object {

  factory _ WeChatStickerPack.fromJson(/* No info */) {
    // ** addr: 0xf699fc, size: 0x3d4
    // 0xf699fc: EnterFrame
    //     0xf699fc: stp             fp, lr, [SP, #-0x10]!
    //     0xf69a00: mov             fp, SP
    // 0xf69a04: AllocStack(0x40)
    //     0xf69a04: sub             SP, SP, #0x40
    // 0xf69a08: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0xf69a08: mov             x0, x2
    //     0xf69a0c: stur            x2, [fp, #-8]
    // 0xf69a10: CheckStackOverflow
    //     0xf69a10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf69a14: cmp             SP, x16
    //     0xf69a18: b.ls            #0xf69dc4
    // 0xf69a1c: mov             x1, x0
    // 0xf69a20: r2 = "items"
    //     0xf69a20: add             x2, PP, #0x11, lsl #12  ; [pp+0x11100] "items"
    //     0xf69a24: ldr             x2, [x2, #0x100]
    // 0xf69a28: r0 = _getValueOrData()
    //     0xf69a28: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xf69a2c: ldur            x3, [fp, #-8]
    // 0xf69a30: LoadField: r1 = r3->field_f
    //     0xf69a30: ldur            w1, [x3, #0xf]
    // 0xf69a34: DecompressPointer r1
    //     0xf69a34: add             x1, x1, HEAP, lsl #32
    // 0xf69a38: cmp             w1, w0
    // 0xf69a3c: b.ne            #0xf69a48
    // 0xf69a40: r4 = Null
    //     0xf69a40: mov             x4, NULL
    // 0xf69a44: b               #0xf69a4c
    // 0xf69a48: mov             x4, x0
    // 0xf69a4c: mov             x0, x4
    // 0xf69a50: stur            x4, [fp, #-0x10]
    // 0xf69a54: r2 = Null
    //     0xf69a54: mov             x2, NULL
    // 0xf69a58: r1 = Null
    //     0xf69a58: mov             x1, NULL
    // 0xf69a5c: r4 = 60
    //     0xf69a5c: movz            x4, #0x3c
    // 0xf69a60: branchIfSmi(r0, 0xf69a6c)
    //     0xf69a60: tbz             w0, #0, #0xf69a6c
    // 0xf69a64: r4 = LoadClassIdInstr(r0)
    //     0xf69a64: ldur            x4, [x0, #-1]
    //     0xf69a68: ubfx            x4, x4, #0xc, #0x14
    // 0xf69a6c: sub             x4, x4, #0x5a
    // 0xf69a70: cmp             x4, #2
    // 0xf69a74: b.ls            #0xf69a8c
    // 0xf69a78: r8 = List?
    //     0xf69a78: add             x8, PP, #0xe, lsl #12  ; [pp+0xe0b8] Type: List?
    //     0xf69a7c: ldr             x8, [x8, #0xb8]
    // 0xf69a80: r3 = Null
    //     0xf69a80: add             x3, PP, #0x9a, lsl #12  ; [pp+0x9a4c0] Null
    //     0xf69a84: ldr             x3, [x3, #0x4c0]
    // 0xf69a88: r0 = List?()
    //     0xf69a88: bl              #0x989538  ; IsType_List?_Stub
    // 0xf69a8c: ldur            x0, [fp, #-0x10]
    // 0xf69a90: cmp             w0, NULL
    // 0xf69a94: b.ne            #0xf69aac
    // 0xf69a98: r1 = Null
    //     0xf69a98: mov             x1, NULL
    // 0xf69a9c: r2 = 0
    //     0xf69a9c: movz            x2, #0
    // 0xf69aa0: r0 = _GrowableList()
    //     0xf69aa0: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0xf69aa4: mov             x3, x0
    // 0xf69aa8: b               #0xf69ab0
    // 0xf69aac: mov             x3, x0
    // 0xf69ab0: ldur            x0, [fp, #-8]
    // 0xf69ab4: mov             x1, x0
    // 0xf69ab8: stur            x3, [fp, #-0x10]
    // 0xf69abc: r2 = "id"
    //     0xf69abc: ldr             x2, [PP, #0x7708]  ; [pp+0x7708] "id"
    // 0xf69ac0: r0 = _getValueOrData()
    //     0xf69ac0: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xf69ac4: ldur            x3, [fp, #-8]
    // 0xf69ac8: LoadField: r1 = r3->field_f
    //     0xf69ac8: ldur            w1, [x3, #0xf]
    // 0xf69acc: DecompressPointer r1
    //     0xf69acc: add             x1, x1, HEAP, lsl #32
    // 0xf69ad0: cmp             w1, w0
    // 0xf69ad4: b.ne            #0xf69ae0
    // 0xf69ad8: r4 = Null
    //     0xf69ad8: mov             x4, NULL
    // 0xf69adc: b               #0xf69ae4
    // 0xf69ae0: mov             x4, x0
    // 0xf69ae4: mov             x0, x4
    // 0xf69ae8: stur            x4, [fp, #-0x18]
    // 0xf69aec: r2 = Null
    //     0xf69aec: mov             x2, NULL
    // 0xf69af0: r1 = Null
    //     0xf69af0: mov             x1, NULL
    // 0xf69af4: r4 = 60
    //     0xf69af4: movz            x4, #0x3c
    // 0xf69af8: branchIfSmi(r0, 0xf69b04)
    //     0xf69af8: tbz             w0, #0, #0xf69b04
    // 0xf69afc: r4 = LoadClassIdInstr(r0)
    //     0xf69afc: ldur            x4, [x0, #-1]
    //     0xf69b00: ubfx            x4, x4, #0xc, #0x14
    // 0xf69b04: sub             x4, x4, #0x5e
    // 0xf69b08: cmp             x4, #1
    // 0xf69b0c: b.ls            #0xf69b20
    // 0xf69b10: r8 = String?
    //     0xf69b10: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xf69b14: r3 = Null
    //     0xf69b14: add             x3, PP, #0x9a, lsl #12  ; [pp+0x9a4d0] Null
    //     0xf69b18: ldr             x3, [x3, #0x4d0]
    // 0xf69b1c: r0 = String?()
    //     0xf69b1c: bl              #0x986f44  ; IsType_String?_Stub
    // 0xf69b20: ldur            x0, [fp, #-0x18]
    // 0xf69b24: cmp             w0, NULL
    // 0xf69b28: b.ne            #0xf69b34
    // 0xf69b2c: r3 = ""
    //     0xf69b2c: ldr             x3, [PP, #0x160]  ; [pp+0x160] ""
    // 0xf69b30: b               #0xf69b38
    // 0xf69b34: mov             x3, x0
    // 0xf69b38: ldur            x0, [fp, #-8]
    // 0xf69b3c: mov             x1, x0
    // 0xf69b40: stur            x3, [fp, #-0x18]
    // 0xf69b44: r2 = "title"
    //     0xf69b44: add             x2, PP, #0x12, lsl #12  ; [pp+0x12ef0] "title"
    //     0xf69b48: ldr             x2, [x2, #0xef0]
    // 0xf69b4c: r0 = _getValueOrData()
    //     0xf69b4c: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xf69b50: ldur            x3, [fp, #-8]
    // 0xf69b54: LoadField: r1 = r3->field_f
    //     0xf69b54: ldur            w1, [x3, #0xf]
    // 0xf69b58: DecompressPointer r1
    //     0xf69b58: add             x1, x1, HEAP, lsl #32
    // 0xf69b5c: cmp             w1, w0
    // 0xf69b60: b.ne            #0xf69b6c
    // 0xf69b64: r4 = Null
    //     0xf69b64: mov             x4, NULL
    // 0xf69b68: b               #0xf69b70
    // 0xf69b6c: mov             x4, x0
    // 0xf69b70: mov             x0, x4
    // 0xf69b74: stur            x4, [fp, #-0x20]
    // 0xf69b78: r2 = Null
    //     0xf69b78: mov             x2, NULL
    // 0xf69b7c: r1 = Null
    //     0xf69b7c: mov             x1, NULL
    // 0xf69b80: r4 = 60
    //     0xf69b80: movz            x4, #0x3c
    // 0xf69b84: branchIfSmi(r0, 0xf69b90)
    //     0xf69b84: tbz             w0, #0, #0xf69b90
    // 0xf69b88: r4 = LoadClassIdInstr(r0)
    //     0xf69b88: ldur            x4, [x0, #-1]
    //     0xf69b8c: ubfx            x4, x4, #0xc, #0x14
    // 0xf69b90: sub             x4, x4, #0x5e
    // 0xf69b94: cmp             x4, #1
    // 0xf69b98: b.ls            #0xf69bac
    // 0xf69b9c: r8 = String?
    //     0xf69b9c: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xf69ba0: r3 = Null
    //     0xf69ba0: add             x3, PP, #0x9a, lsl #12  ; [pp+0x9a4e0] Null
    //     0xf69ba4: ldr             x3, [x3, #0x4e0]
    // 0xf69ba8: r0 = String?()
    //     0xf69ba8: bl              #0x986f44  ; IsType_String?_Stub
    // 0xf69bac: ldur            x1, [fp, #-0x20]
    // 0xf69bb0: cmp             w1, NULL
    // 0xf69bb4: b.ne            #0xf69bc0
    // 0xf69bb8: r0 = Null
    //     0xf69bb8: mov             x0, NULL
    // 0xf69bbc: b               #0xf69bc4
    // 0xf69bc0: r0 = trim()
    //     0xf69bc0: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0xf69bc4: cmp             w0, NULL
    // 0xf69bc8: b.ne            #0xf69bd4
    // 0xf69bcc: r3 = ""
    //     0xf69bcc: ldr             x3, [PP, #0x160]  ; [pp+0x160] ""
    // 0xf69bd0: b               #0xf69bd8
    // 0xf69bd4: mov             x3, x0
    // 0xf69bd8: ldur            x0, [fp, #-8]
    // 0xf69bdc: mov             x1, x0
    // 0xf69be0: stur            x3, [fp, #-0x20]
    // 0xf69be4: r2 = "cover_thumb_url"
    //     0xf69be4: add             x2, PP, #0x9a, lsl #12  ; [pp+0x9a4f0] "cover_thumb_url"
    //     0xf69be8: ldr             x2, [x2, #0x4f0]
    // 0xf69bec: r0 = _getValueOrData()
    //     0xf69bec: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xf69bf0: ldur            x3, [fp, #-8]
    // 0xf69bf4: LoadField: r1 = r3->field_f
    //     0xf69bf4: ldur            w1, [x3, #0xf]
    // 0xf69bf8: DecompressPointer r1
    //     0xf69bf8: add             x1, x1, HEAP, lsl #32
    // 0xf69bfc: cmp             w1, w0
    // 0xf69c00: b.ne            #0xf69c0c
    // 0xf69c04: r4 = Null
    //     0xf69c04: mov             x4, NULL
    // 0xf69c08: b               #0xf69c10
    // 0xf69c0c: mov             x4, x0
    // 0xf69c10: mov             x0, x4
    // 0xf69c14: stur            x4, [fp, #-0x28]
    // 0xf69c18: r2 = Null
    //     0xf69c18: mov             x2, NULL
    // 0xf69c1c: r1 = Null
    //     0xf69c1c: mov             x1, NULL
    // 0xf69c20: r4 = 60
    //     0xf69c20: movz            x4, #0x3c
    // 0xf69c24: branchIfSmi(r0, 0xf69c30)
    //     0xf69c24: tbz             w0, #0, #0xf69c30
    // 0xf69c28: r4 = LoadClassIdInstr(r0)
    //     0xf69c28: ldur            x4, [x0, #-1]
    //     0xf69c2c: ubfx            x4, x4, #0xc, #0x14
    // 0xf69c30: sub             x4, x4, #0x5e
    // 0xf69c34: cmp             x4, #1
    // 0xf69c38: b.ls            #0xf69c4c
    // 0xf69c3c: r8 = String?
    //     0xf69c3c: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xf69c40: r3 = Null
    //     0xf69c40: add             x3, PP, #0x9a, lsl #12  ; [pp+0x9a4f8] Null
    //     0xf69c44: ldr             x3, [x3, #0x4f8]
    // 0xf69c48: r0 = String?()
    //     0xf69c48: bl              #0x986f44  ; IsType_String?_Stub
    // 0xf69c4c: ldur            x0, [fp, #-0x28]
    // 0xf69c50: cmp             w0, NULL
    // 0xf69c54: b.ne            #0xf69c60
    // 0xf69c58: r1 = ""
    //     0xf69c58: ldr             x1, [PP, #0x160]  ; [pp+0x160] ""
    // 0xf69c5c: b               #0xf69c64
    // 0xf69c60: mov             x1, x0
    // 0xf69c64: r0 = trim()
    //     0xf69c64: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0xf69c68: LoadField: r1 = r0->field_7
    //     0xf69c68: ldur            w1, [x0, #7]
    // 0xf69c6c: cbnz            w1, #0xf69c78
    // 0xf69c70: r5 = Null
    //     0xf69c70: mov             x5, NULL
    // 0xf69c74: b               #0xf69d00
    // 0xf69c78: ldur            x0, [fp, #-8]
    // 0xf69c7c: mov             x1, x0
    // 0xf69c80: r2 = "cover_thumb_url"
    //     0xf69c80: add             x2, PP, #0x9a, lsl #12  ; [pp+0x9a4f0] "cover_thumb_url"
    //     0xf69c84: ldr             x2, [x2, #0x4f0]
    // 0xf69c88: r0 = _getValueOrData()
    //     0xf69c88: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xf69c8c: mov             x1, x0
    // 0xf69c90: ldur            x0, [fp, #-8]
    // 0xf69c94: LoadField: r2 = r0->field_f
    //     0xf69c94: ldur            w2, [x0, #0xf]
    // 0xf69c98: DecompressPointer r2
    //     0xf69c98: add             x2, x2, HEAP, lsl #32
    // 0xf69c9c: cmp             w2, w1
    // 0xf69ca0: b.ne            #0xf69cac
    // 0xf69ca4: r3 = Null
    //     0xf69ca4: mov             x3, NULL
    // 0xf69ca8: b               #0xf69cb0
    // 0xf69cac: mov             x3, x1
    // 0xf69cb0: mov             x0, x3
    // 0xf69cb4: stur            x3, [fp, #-8]
    // 0xf69cb8: r2 = Null
    //     0xf69cb8: mov             x2, NULL
    // 0xf69cbc: r1 = Null
    //     0xf69cbc: mov             x1, NULL
    // 0xf69cc0: r4 = 60
    //     0xf69cc0: movz            x4, #0x3c
    // 0xf69cc4: branchIfSmi(r0, 0xf69cd0)
    //     0xf69cc4: tbz             w0, #0, #0xf69cd0
    // 0xf69cc8: r4 = LoadClassIdInstr(r0)
    //     0xf69cc8: ldur            x4, [x0, #-1]
    //     0xf69ccc: ubfx            x4, x4, #0xc, #0x14
    // 0xf69cd0: sub             x4, x4, #0x5e
    // 0xf69cd4: cmp             x4, #1
    // 0xf69cd8: b.ls            #0xf69cec
    // 0xf69cdc: r8 = String?
    //     0xf69cdc: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xf69ce0: r3 = Null
    //     0xf69ce0: add             x3, PP, #0x9a, lsl #12  ; [pp+0x9a508] Null
    //     0xf69ce4: ldr             x3, [x3, #0x508]
    // 0xf69ce8: r0 = String?()
    //     0xf69ce8: bl              #0x986f44  ; IsType_String?_Stub
    // 0xf69cec: ldur            x1, [fp, #-8]
    // 0xf69cf0: cmp             w1, NULL
    // 0xf69cf4: b.eq            #0xf69dcc
    // 0xf69cf8: r0 = trim()
    //     0xf69cf8: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0xf69cfc: mov             x5, x0
    // 0xf69d00: ldur            x4, [fp, #-0x10]
    // 0xf69d04: ldur            x3, [fp, #-0x18]
    // 0xf69d08: ldur            x0, [fp, #-0x20]
    // 0xf69d0c: stur            x5, [fp, #-8]
    // 0xf69d10: r1 = Function '<anonymous closure>': static.
    //     0xf69d10: add             x1, PP, #0x9a, lsl #12  ; [pp+0x9a518] AnonymousClosure: static (0xf69e1c), in [package:yi_shan/features/phone/data/models/wechat_models.dart] WeChatStickerPack::WeChatStickerPack.fromJson (0xf699fc)
    //     0xf69d14: ldr             x1, [x1, #0x518]
    // 0xf69d18: r2 = Null
    //     0xf69d18: mov             x2, NULL
    // 0xf69d1c: r0 = AllocateClosure()
    //     0xf69d1c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf69d20: mov             x1, x0
    // 0xf69d24: ldur            x0, [fp, #-0x10]
    // 0xf69d28: r2 = LoadClassIdInstr(r0)
    //     0xf69d28: ldur            x2, [x0, #-1]
    //     0xf69d2c: ubfx            x2, x2, #0xc, #0x14
    // 0xf69d30: r16 = <WeChatStickerItem>
    //     0xf69d30: add             x16, PP, #0x9a, lsl #12  ; [pp+0x9a520] TypeArguments: <WeChatStickerItem>
    //     0xf69d34: ldr             x16, [x16, #0x520]
    // 0xf69d38: stp             x0, x16, [SP, #8]
    // 0xf69d3c: str             x1, [SP]
    // 0xf69d40: mov             x0, x2
    // 0xf69d44: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf69d44: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf69d48: r0 = GDT[cid_x0 + 0x16c04]()
    //     0xf69d48: movz            x17, #0x6c04
    //     0xf69d4c: movk            x17, #0x1, lsl #16
    //     0xf69d50: add             lr, x0, x17
    //     0xf69d54: ldr             lr, [x21, lr, lsl #3]
    //     0xf69d58: blr             lr
    // 0xf69d5c: r1 = LoadClassIdInstr(r0)
    //     0xf69d5c: ldur            x1, [x0, #-1]
    //     0xf69d60: ubfx            x1, x1, #0xc, #0x14
    // 0xf69d64: r16 = false
    //     0xf69d64: add             x16, NULL, #0x30  ; false
    // 0xf69d68: str             x16, [SP]
    // 0xf69d6c: mov             x16, x0
    // 0xf69d70: mov             x0, x1
    // 0xf69d74: mov             x1, x16
    // 0xf69d78: r4 = const [0, 0x2, 0x1, 0x1, growable, 0x1, null]
    //     0xf69d78: ldr             x4, [PP, #0x6f0]  ; [pp+0x6f0] List(7) [0, 0x2, 0x1, 0x1, "growable", 0x1, Null]
    // 0xf69d7c: r0 = GDT[cid_x0 + 0x176ca]()
    //     0xf69d7c: movz            x17, #0x76ca
    //     0xf69d80: movk            x17, #0x1, lsl #16
    //     0xf69d84: add             lr, x0, x17
    //     0xf69d88: ldr             lr, [x21, lr, lsl #3]
    //     0xf69d8c: blr             lr
    // 0xf69d90: stur            x0, [fp, #-0x10]
    // 0xf69d94: r0 = WeChatStickerPack()
    //     0xf69d94: bl              #0xf69df0  ; AllocateWeChatStickerPackStub -> WeChatStickerPack (size=0x18)
    // 0xf69d98: ldur            x1, [fp, #-0x18]
    // 0xf69d9c: StoreField: r0->field_7 = r1
    //     0xf69d9c: stur            w1, [x0, #7]
    // 0xf69da0: ldur            x1, [fp, #-0x20]
    // 0xf69da4: StoreField: r0->field_b = r1
    //     0xf69da4: stur            w1, [x0, #0xb]
    // 0xf69da8: ldur            x1, [fp, #-8]
    // 0xf69dac: StoreField: r0->field_f = r1
    //     0xf69dac: stur            w1, [x0, #0xf]
    // 0xf69db0: ldur            x1, [fp, #-0x10]
    // 0xf69db4: StoreField: r0->field_13 = r1
    //     0xf69db4: stur            w1, [x0, #0x13]
    // 0xf69db8: LeaveFrame
    //     0xf69db8: mov             SP, fp
    //     0xf69dbc: ldp             fp, lr, [SP], #0x10
    // 0xf69dc0: ret
    //     0xf69dc0: ret             
    // 0xf69dc4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf69dc4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf69dc8: b               #0xf69a1c
    // 0xf69dcc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xf69dcc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] static WeChatStickerItem <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0xf69e1c, size: 0x5c
    // 0xf69e1c: EnterFrame
    //     0xf69e1c: stp             fp, lr, [SP, #-0x10]!
    //     0xf69e20: mov             fp, SP
    // 0xf69e24: CheckStackOverflow
    //     0xf69e24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf69e28: cmp             SP, x16
    //     0xf69e2c: b.ls            #0xf69e70
    // 0xf69e30: ldr             x0, [fp, #0x10]
    // 0xf69e34: r2 = Null
    //     0xf69e34: mov             x2, NULL
    // 0xf69e38: r1 = Null
    //     0xf69e38: mov             x1, NULL
    // 0xf69e3c: r8 = Map
    //     0xf69e3c: ldr             x8, [PP, #0x15a0]  ; [pp+0x15a0] Type: Map
    // 0xf69e40: r3 = Null
    //     0xf69e40: add             x3, PP, #0x9a, lsl #12  ; [pp+0x9a528] Null
    //     0xf69e44: ldr             x3, [x3, #0x528]
    // 0xf69e48: r0 = Map()
    //     0xf69e48: bl              #0x1a6d7f0  ; IsType_Map_Stub
    // 0xf69e4c: ldr             x2, [fp, #0x10]
    // 0xf69e50: r1 = <String, dynamic>
    //     0xf69e50: ldr             x1, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0xf69e54: r0 = LinkedHashMap.from()
    //     0xf69e54: bl              #0x9e5c38  ; [dart:collection] LinkedHashMap::LinkedHashMap.from
    // 0xf69e58: mov             x2, x0
    // 0xf69e5c: r1 = Null
    //     0xf69e5c: mov             x1, NULL
    // 0xf69e60: r0 = WeChatStickerItem.fromJson()
    //     0xf69e60: bl              #0xf69e78  ; [package:yi_shan/features/phone/data/models/wechat_models.dart] WeChatStickerItem::WeChatStickerItem.fromJson
    // 0xf69e64: LeaveFrame
    //     0xf69e64: mov             SP, fp
    //     0xf69e68: ldp             fp, lr, [SP], #0x10
    // 0xf69e6c: ret
    //     0xf69e6c: ret             
    // 0xf69e70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf69e70: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf69e74: b               #0xf69e30
  }
  get _ tabThumbnailUrl(/* No info */) {
    // ** addr: 0x11178ac, size: 0x110
    // 0x11178ac: EnterFrame
    //     0x11178ac: stp             fp, lr, [SP, #-0x10]!
    //     0x11178b0: mov             fp, SP
    // 0x11178b4: CheckStackOverflow
    //     0x11178b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11178b8: cmp             SP, x16
    //     0x11178bc: b.ls            #0x11179ac
    // 0x11178c0: LoadField: r0 = r1->field_f
    //     0x11178c0: ldur            w0, [x1, #0xf]
    // 0x11178c4: DecompressPointer r0
    //     0x11178c4: add             x0, x0, HEAP, lsl #32
    // 0x11178c8: cmp             w0, NULL
    // 0x11178cc: b.eq            #0x11178d8
    // 0x11178d0: LoadField: r2 = r0->field_7
    //     0x11178d0: ldur            w2, [x0, #7]
    // 0x11178d4: cbnz            w2, #0x111797c
    // 0x11178d8: LoadField: r2 = r1->field_13
    //     0x11178d8: ldur            w2, [x1, #0x13]
    // 0x11178dc: DecompressPointer r2
    //     0x11178dc: add             x2, x2, HEAP, lsl #32
    // 0x11178e0: LoadField: r0 = r2->field_b
    //     0x11178e0: ldur            w0, [x2, #0xb]
    // 0x11178e4: r3 = LoadInt32Instr(r0)
    //     0x11178e4: sbfx            x3, x0, #1, #0x1f
    // 0x11178e8: cbz             x3, #0x1117978
    // 0x11178ec: cmp             x3, #0
    // 0x11178f0: b.le            #0x11179a0
    // 0x11178f4: mov             x0, x3
    // 0x11178f8: r1 = 0
    //     0x11178f8: movz            x1, #0
    // 0x11178fc: cmp             x1, x0
    // 0x1117900: b.hs            #0x11179b4
    // 0x1117904: LoadField: r0 = r2->field_f
    //     0x1117904: ldur            w0, [x2, #0xf]
    // 0x1117908: DecompressPointer r0
    //     0x1117908: add             x0, x0, HEAP, lsl #32
    // 0x111790c: LoadField: r1 = r0->field_f
    //     0x111790c: ldur            w1, [x0, #0xf]
    // 0x1117910: DecompressPointer r1
    //     0x1117910: add             x1, x1, HEAP, lsl #32
    // 0x1117914: cmp             w1, NULL
    // 0x1117918: b.ne            #0x1117924
    // 0x111791c: r2 = Null
    //     0x111791c: mov             x2, NULL
    // 0x1117920: b               #0x111793c
    // 0x1117924: LoadField: r2 = r1->field_7
    //     0x1117924: ldur            w2, [x1, #7]
    // 0x1117928: cbnz            w2, #0x1117934
    // 0x111792c: r4 = false
    //     0x111792c: add             x4, NULL, #0x30  ; false
    // 0x1117930: b               #0x1117938
    // 0x1117934: r4 = true
    //     0x1117934: add             x4, NULL, #0x20  ; true
    // 0x1117938: mov             x2, x4
    // 0x111793c: cmp             w2, NULL
    // 0x1117940: b.eq            #0x1117960
    // 0x1117944: tbnz            w2, #4, #0x1117960
    // 0x1117948: cmp             x3, #0
    // 0x111794c: b.le            #0x1117988
    // 0x1117950: cmp             w1, NULL
    // 0x1117954: b.eq            #0x11179b8
    // 0x1117958: mov             x0, x1
    // 0x111795c: b               #0x111797c
    // 0x1117960: cmp             x3, #0
    // 0x1117964: b.le            #0x1117994
    // 0x1117968: LoadField: r1 = r0->field_b
    //     0x1117968: ldur            w1, [x0, #0xb]
    // 0x111796c: DecompressPointer r1
    //     0x111796c: add             x1, x1, HEAP, lsl #32
    // 0x1117970: mov             x0, x1
    // 0x1117974: b               #0x111797c
    // 0x1117978: r0 = ""
    //     0x1117978: ldr             x0, [PP, #0x160]  ; [pp+0x160] ""
    // 0x111797c: LeaveFrame
    //     0x111797c: mov             SP, fp
    //     0x1117980: ldp             fp, lr, [SP], #0x10
    // 0x1117984: ret
    //     0x1117984: ret             
    // 0x1117988: r0 = noElement()
    //     0x1117988: bl              #0x98bf54  ; [dart:_internal] IterableElementError::noElement
    // 0x111798c: r0 = Throw()
    //     0x111798c: bl              #0x1a64ebc  ; ThrowStub
    // 0x1117990: brk             #0
    // 0x1117994: r0 = noElement()
    //     0x1117994: bl              #0x98bf54  ; [dart:_internal] IterableElementError::noElement
    // 0x1117998: r0 = Throw()
    //     0x1117998: bl              #0x1a64ebc  ; ThrowStub
    // 0x111799c: brk             #0
    // 0x11179a0: r0 = noElement()
    //     0x11179a0: bl              #0x98bf54  ; [dart:_internal] IterableElementError::noElement
    // 0x11179a4: r0 = Throw()
    //     0x11179a4: bl              #0x1a64ebc  ; ThrowStub
    // 0x11179a8: brk             #0
    // 0x11179ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11179ac: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11179b0: b               #0x11178c0
    // 0x11179b4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x11179b4: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x11179b8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11179b8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 594, size: 0x1c, field offset: 0x8
//   const constructor, 
class WeChatStickerItem extends Object {

  factory _ WeChatStickerItem.fromJson(/* No info */) {
    // ** addr: 0xf69e78, size: 0x3b0
    // 0xf69e78: EnterFrame
    //     0xf69e78: stp             fp, lr, [SP, #-0x10]!
    //     0xf69e7c: mov             fp, SP
    // 0xf69e80: AllocStack(0x38)
    //     0xf69e80: sub             SP, SP, #0x38
    // 0xf69e84: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */)
    //     0xf69e84: mov             x3, x2
    //     0xf69e88: stur            x2, [fp, #-8]
    // 0xf69e8c: CheckStackOverflow
    //     0xf69e8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf69e90: cmp             SP, x16
    //     0xf69e94: b.ls            #0xf6a220
    // 0xf69e98: r0 = LoadClassIdInstr(r3)
    //     0xf69e98: ldur            x0, [x3, #-1]
    //     0xf69e9c: ubfx            x0, x0, #0xc, #0x14
    // 0xf69ea0: mov             x1, x3
    // 0xf69ea4: r2 = "mime_type"
    //     0xf69ea4: add             x2, PP, #0x9a, lsl #12  ; [pp+0x9a538] "mime_type"
    //     0xf69ea8: ldr             x2, [x2, #0x538]
    // 0xf69eac: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf69eac: add             lr, x0, #0x7a0
    //     0xf69eb0: ldr             lr, [x21, lr, lsl #3]
    //     0xf69eb4: blr             lr
    // 0xf69eb8: cmp             w0, NULL
    // 0xf69ebc: b.ne            #0xf69ee8
    // 0xf69ec0: ldur            x3, [fp, #-8]
    // 0xf69ec4: r0 = LoadClassIdInstr(r3)
    //     0xf69ec4: ldur            x0, [x3, #-1]
    //     0xf69ec8: ubfx            x0, x0, #0xc, #0x14
    // 0xf69ecc: mov             x1, x3
    // 0xf69ed0: r2 = "mimeType"
    //     0xf69ed0: ldr             x2, [PP, #0x56e0]  ; [pp+0x56e0] "mimeType"
    // 0xf69ed4: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf69ed4: add             lr, x0, #0x7a0
    //     0xf69ed8: ldr             lr, [x21, lr, lsl #3]
    //     0xf69edc: blr             lr
    // 0xf69ee0: mov             x1, x0
    // 0xf69ee4: b               #0xf69eec
    // 0xf69ee8: mov             x1, x0
    // 0xf69eec: r0 = 60
    //     0xf69eec: movz            x0, #0x3c
    // 0xf69ef0: branchIfSmi(r1, 0xf69efc)
    //     0xf69ef0: tbz             w1, #0, #0xf69efc
    // 0xf69ef4: r0 = LoadClassIdInstr(r1)
    //     0xf69ef4: ldur            x0, [x1, #-1]
    //     0xf69ef8: ubfx            x0, x0, #0xc, #0x14
    // 0xf69efc: sub             x16, x0, #0x5e
    // 0xf69f00: cmp             x16, #1
    // 0xf69f04: b.hi            #0xf69f14
    // 0xf69f08: r0 = trim()
    //     0xf69f08: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0xf69f0c: mov             x4, x0
    // 0xf69f10: b               #0xf69f18
    // 0xf69f14: r4 = ""
    //     0xf69f14: ldr             x4, [PP, #0x160]  ; [pp+0x160] ""
    // 0xf69f18: ldur            x3, [fp, #-8]
    // 0xf69f1c: stur            x4, [fp, #-0x10]
    // 0xf69f20: r0 = LoadClassIdInstr(r3)
    //     0xf69f20: ldur            x0, [x3, #-1]
    //     0xf69f24: ubfx            x0, x0, #0xc, #0x14
    // 0xf69f28: mov             x1, x3
    // 0xf69f2c: r2 = "id"
    //     0xf69f2c: ldr             x2, [PP, #0x7708]  ; [pp+0x7708] "id"
    // 0xf69f30: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf69f30: add             lr, x0, #0x7a0
    //     0xf69f34: ldr             lr, [x21, lr, lsl #3]
    //     0xf69f38: blr             lr
    // 0xf69f3c: mov             x3, x0
    // 0xf69f40: r2 = Null
    //     0xf69f40: mov             x2, NULL
    // 0xf69f44: r1 = Null
    //     0xf69f44: mov             x1, NULL
    // 0xf69f48: stur            x3, [fp, #-0x18]
    // 0xf69f4c: r4 = 60
    //     0xf69f4c: movz            x4, #0x3c
    // 0xf69f50: branchIfSmi(r0, 0xf69f5c)
    //     0xf69f50: tbz             w0, #0, #0xf69f5c
    // 0xf69f54: r4 = LoadClassIdInstr(r0)
    //     0xf69f54: ldur            x4, [x0, #-1]
    //     0xf69f58: ubfx            x4, x4, #0xc, #0x14
    // 0xf69f5c: sub             x4, x4, #0x5e
    // 0xf69f60: cmp             x4, #1
    // 0xf69f64: b.ls            #0xf69f78
    // 0xf69f68: r8 = String?
    //     0xf69f68: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xf69f6c: r3 = Null
    //     0xf69f6c: add             x3, PP, #0x9a, lsl #12  ; [pp+0x9a540] Null
    //     0xf69f70: ldr             x3, [x3, #0x540]
    // 0xf69f74: r0 = String?()
    //     0xf69f74: bl              #0x986f44  ; IsType_String?_Stub
    // 0xf69f78: ldur            x0, [fp, #-0x18]
    // 0xf69f7c: cmp             w0, NULL
    // 0xf69f80: b.ne            #0xf69f8c
    // 0xf69f84: r4 = ""
    //     0xf69f84: ldr             x4, [PP, #0x160]  ; [pp+0x160] ""
    // 0xf69f88: b               #0xf69f90
    // 0xf69f8c: mov             x4, x0
    // 0xf69f90: ldur            x3, [fp, #-8]
    // 0xf69f94: stur            x4, [fp, #-0x18]
    // 0xf69f98: r0 = LoadClassIdInstr(r3)
    //     0xf69f98: ldur            x0, [x3, #-1]
    //     0xf69f9c: ubfx            x0, x0, #0xc, #0x14
    // 0xf69fa0: mov             x1, x3
    // 0xf69fa4: r2 = "media_url"
    //     0xf69fa4: add             x2, PP, #0x9a, lsl #12  ; [pp+0x9a550] "media_url"
    //     0xf69fa8: ldr             x2, [x2, #0x550]
    // 0xf69fac: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf69fac: add             lr, x0, #0x7a0
    //     0xf69fb0: ldr             lr, [x21, lr, lsl #3]
    //     0xf69fb4: blr             lr
    // 0xf69fb8: mov             x3, x0
    // 0xf69fbc: r2 = Null
    //     0xf69fbc: mov             x2, NULL
    // 0xf69fc0: r1 = Null
    //     0xf69fc0: mov             x1, NULL
    // 0xf69fc4: stur            x3, [fp, #-0x20]
    // 0xf69fc8: r4 = 60
    //     0xf69fc8: movz            x4, #0x3c
    // 0xf69fcc: branchIfSmi(r0, 0xf69fd8)
    //     0xf69fcc: tbz             w0, #0, #0xf69fd8
    // 0xf69fd0: r4 = LoadClassIdInstr(r0)
    //     0xf69fd0: ldur            x4, [x0, #-1]
    //     0xf69fd4: ubfx            x4, x4, #0xc, #0x14
    // 0xf69fd8: sub             x4, x4, #0x5e
    // 0xf69fdc: cmp             x4, #1
    // 0xf69fe0: b.ls            #0xf69ff4
    // 0xf69fe4: r8 = String?
    //     0xf69fe4: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xf69fe8: r3 = Null
    //     0xf69fe8: add             x3, PP, #0x9a, lsl #12  ; [pp+0x9a558] Null
    //     0xf69fec: ldr             x3, [x3, #0x558]
    // 0xf69ff0: r0 = String?()
    //     0xf69ff0: bl              #0x986f44  ; IsType_String?_Stub
    // 0xf69ff4: ldur            x1, [fp, #-0x20]
    // 0xf69ff8: cmp             w1, NULL
    // 0xf69ffc: b.ne            #0xf6a008
    // 0xf6a000: r0 = Null
    //     0xf6a000: mov             x0, NULL
    // 0xf6a004: b               #0xf6a00c
    // 0xf6a008: r0 = trim()
    //     0xf6a008: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0xf6a00c: cmp             w0, NULL
    // 0xf6a010: b.ne            #0xf6a01c
    // 0xf6a014: r4 = ""
    //     0xf6a014: ldr             x4, [PP, #0x160]  ; [pp+0x160] ""
    // 0xf6a018: b               #0xf6a020
    // 0xf6a01c: mov             x4, x0
    // 0xf6a020: ldur            x3, [fp, #-8]
    // 0xf6a024: stur            x4, [fp, #-0x20]
    // 0xf6a028: r0 = LoadClassIdInstr(r3)
    //     0xf6a028: ldur            x0, [x3, #-1]
    //     0xf6a02c: ubfx            x0, x0, #0xc, #0x14
    // 0xf6a030: mov             x1, x3
    // 0xf6a034: r2 = "thumb_url"
    //     0xf6a034: add             x2, PP, #0x9a, lsl #12  ; [pp+0x9a568] "thumb_url"
    //     0xf6a038: ldr             x2, [x2, #0x568]
    // 0xf6a03c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf6a03c: add             lr, x0, #0x7a0
    //     0xf6a040: ldr             lr, [x21, lr, lsl #3]
    //     0xf6a044: blr             lr
    // 0xf6a048: mov             x3, x0
    // 0xf6a04c: r2 = Null
    //     0xf6a04c: mov             x2, NULL
    // 0xf6a050: r1 = Null
    //     0xf6a050: mov             x1, NULL
    // 0xf6a054: stur            x3, [fp, #-0x28]
    // 0xf6a058: r4 = 60
    //     0xf6a058: movz            x4, #0x3c
    // 0xf6a05c: branchIfSmi(r0, 0xf6a068)
    //     0xf6a05c: tbz             w0, #0, #0xf6a068
    // 0xf6a060: r4 = LoadClassIdInstr(r0)
    //     0xf6a060: ldur            x4, [x0, #-1]
    //     0xf6a064: ubfx            x4, x4, #0xc, #0x14
    // 0xf6a068: sub             x4, x4, #0x5e
    // 0xf6a06c: cmp             x4, #1
    // 0xf6a070: b.ls            #0xf6a084
    // 0xf6a074: r8 = String?
    //     0xf6a074: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xf6a078: r3 = Null
    //     0xf6a078: add             x3, PP, #0x9a, lsl #12  ; [pp+0x9a570] Null
    //     0xf6a07c: ldr             x3, [x3, #0x570]
    // 0xf6a080: r0 = String?()
    //     0xf6a080: bl              #0x986f44  ; IsType_String?_Stub
    // 0xf6a084: ldur            x1, [fp, #-0x28]
    // 0xf6a088: cmp             w1, NULL
    // 0xf6a08c: b.ne            #0xf6a098
    // 0xf6a090: r4 = Null
    //     0xf6a090: mov             x4, NULL
    // 0xf6a094: b               #0xf6a0a0
    // 0xf6a098: r0 = trim()
    //     0xf6a098: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0xf6a09c: mov             x4, x0
    // 0xf6a0a0: ldur            x3, [fp, #-8]
    // 0xf6a0a4: stur            x4, [fp, #-0x28]
    // 0xf6a0a8: r0 = LoadClassIdInstr(r3)
    //     0xf6a0a8: ldur            x0, [x3, #-1]
    //     0xf6a0ac: ubfx            x0, x0, #0xc, #0x14
    // 0xf6a0b0: mov             x1, x3
    // 0xf6a0b4: r2 = "label"
    //     0xf6a0b4: add             x2, PP, #0x10, lsl #12  ; [pp+0x10e60] "label"
    //     0xf6a0b8: ldr             x2, [x2, #0xe60]
    // 0xf6a0bc: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf6a0bc: add             lr, x0, #0x7a0
    //     0xf6a0c0: ldr             lr, [x21, lr, lsl #3]
    //     0xf6a0c4: blr             lr
    // 0xf6a0c8: mov             x3, x0
    // 0xf6a0cc: r2 = Null
    //     0xf6a0cc: mov             x2, NULL
    // 0xf6a0d0: r1 = Null
    //     0xf6a0d0: mov             x1, NULL
    // 0xf6a0d4: stur            x3, [fp, #-0x30]
    // 0xf6a0d8: r4 = 60
    //     0xf6a0d8: movz            x4, #0x3c
    // 0xf6a0dc: branchIfSmi(r0, 0xf6a0e8)
    //     0xf6a0dc: tbz             w0, #0, #0xf6a0e8
    // 0xf6a0e0: r4 = LoadClassIdInstr(r0)
    //     0xf6a0e0: ldur            x4, [x0, #-1]
    //     0xf6a0e4: ubfx            x4, x4, #0xc, #0x14
    // 0xf6a0e8: sub             x4, x4, #0x5e
    // 0xf6a0ec: cmp             x4, #1
    // 0xf6a0f0: b.ls            #0xf6a104
    // 0xf6a0f4: r8 = String?
    //     0xf6a0f4: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xf6a0f8: r3 = Null
    //     0xf6a0f8: add             x3, PP, #0x9a, lsl #12  ; [pp+0x9a580] Null
    //     0xf6a0fc: ldr             x3, [x3, #0x580]
    // 0xf6a100: r0 = String?()
    //     0xf6a100: bl              #0x986f44  ; IsType_String?_Stub
    // 0xf6a104: ldur            x1, [fp, #-0x30]
    // 0xf6a108: cmp             w1, NULL
    // 0xf6a10c: b.ne            #0xf6a118
    // 0xf6a110: r0 = Null
    //     0xf6a110: mov             x0, NULL
    // 0xf6a114: b               #0xf6a11c
    // 0xf6a118: r0 = trim()
    //     0xf6a118: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0xf6a11c: cmp             w0, NULL
    // 0xf6a120: b.ne            #0xf6a12c
    // 0xf6a124: r3 = ""
    //     0xf6a124: ldr             x3, [PP, #0x160]  ; [pp+0x160] ""
    // 0xf6a128: b               #0xf6a130
    // 0xf6a12c: mov             x3, x0
    // 0xf6a130: ldur            x1, [fp, #-8]
    // 0xf6a134: stur            x3, [fp, #-0x30]
    // 0xf6a138: r0 = LoadClassIdInstr(r1)
    //     0xf6a138: ldur            x0, [x1, #-1]
    //     0xf6a13c: ubfx            x0, x0, #0xc, #0x14
    // 0xf6a140: r2 = "sort_order"
    //     0xf6a140: add             x2, PP, #0x33, lsl #12  ; [pp+0x33470] "sort_order"
    //     0xf6a144: ldr             x2, [x2, #0x470]
    // 0xf6a148: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf6a148: add             lr, x0, #0x7a0
    //     0xf6a14c: ldr             lr, [x21, lr, lsl #3]
    //     0xf6a150: blr             lr
    // 0xf6a154: mov             x3, x0
    // 0xf6a158: r2 = Null
    //     0xf6a158: mov             x2, NULL
    // 0xf6a15c: r1 = Null
    //     0xf6a15c: mov             x1, NULL
    // 0xf6a160: stur            x3, [fp, #-8]
    // 0xf6a164: branchIfSmi(r0, 0xf6a18c)
    //     0xf6a164: tbz             w0, #0, #0xf6a18c
    // 0xf6a168: r4 = LoadClassIdInstr(r0)
    //     0xf6a168: ldur            x4, [x0, #-1]
    //     0xf6a16c: ubfx            x4, x4, #0xc, #0x14
    // 0xf6a170: sub             x4, x4, #0x3c
    // 0xf6a174: cmp             x4, #2
    // 0xf6a178: b.ls            #0xf6a18c
    // 0xf6a17c: r8 = num?
    //     0xf6a17c: ldr             x8, [PP, #0x79c8]  ; [pp+0x79c8] Type: num?
    // 0xf6a180: r3 = Null
    //     0xf6a180: add             x3, PP, #0x9a, lsl #12  ; [pp+0x9a590] Null
    //     0xf6a184: ldr             x3, [x3, #0x590]
    // 0xf6a188: r0 = DefaultNullableTypeTest()
    //     0xf6a188: bl              #0x1a64b1c  ; DefaultNullableTypeTestStub
    // 0xf6a18c: ldur            x0, [fp, #-8]
    // 0xf6a190: cmp             w0, NULL
    // 0xf6a194: b.eq            #0xf6a1bc
    // 0xf6a198: r1 = 60
    //     0xf6a198: movz            x1, #0x3c
    // 0xf6a19c: branchIfSmi(r0, 0xf6a1a8)
    //     0xf6a19c: tbz             w0, #0, #0xf6a1a8
    // 0xf6a1a0: r1 = LoadClassIdInstr(r0)
    //     0xf6a1a0: ldur            x1, [x0, #-1]
    //     0xf6a1a4: ubfx            x1, x1, #0xc, #0x14
    // 0xf6a1a8: str             x0, [SP]
    // 0xf6a1ac: mov             x0, x1
    // 0xf6a1b0: r0 = GDT[cid_x0 + -0x1000]()
    //     0xf6a1b0: sub             lr, x0, #1, lsl #12
    //     0xf6a1b4: ldr             lr, [x21, lr, lsl #3]
    //     0xf6a1b8: blr             lr
    // 0xf6a1bc: ldur            x0, [fp, #-0x10]
    // 0xf6a1c0: LoadField: r1 = r0->field_7
    //     0xf6a1c0: ldur            w1, [x0, #7]
    // 0xf6a1c4: cbnz            w1, #0xf6a1d0
    // 0xf6a1c8: r4 = Null
    //     0xf6a1c8: mov             x4, NULL
    // 0xf6a1cc: b               #0xf6a1d4
    // 0xf6a1d0: mov             x4, x0
    // 0xf6a1d4: ldur            x3, [fp, #-0x18]
    // 0xf6a1d8: ldur            x2, [fp, #-0x20]
    // 0xf6a1dc: ldur            x1, [fp, #-0x28]
    // 0xf6a1e0: ldur            x0, [fp, #-0x30]
    // 0xf6a1e4: stur            x4, [fp, #-8]
    // 0xf6a1e8: r0 = WeChatStickerItem()
    //     0xf6a1e8: bl              #0xf6a228  ; AllocateWeChatStickerItemStub -> WeChatStickerItem (size=0x1c)
    // 0xf6a1ec: ldur            x1, [fp, #-0x18]
    // 0xf6a1f0: StoreField: r0->field_7 = r1
    //     0xf6a1f0: stur            w1, [x0, #7]
    // 0xf6a1f4: ldur            x1, [fp, #-0x20]
    // 0xf6a1f8: StoreField: r0->field_b = r1
    //     0xf6a1f8: stur            w1, [x0, #0xb]
    // 0xf6a1fc: ldur            x1, [fp, #-0x28]
    // 0xf6a200: StoreField: r0->field_f = r1
    //     0xf6a200: stur            w1, [x0, #0xf]
    // 0xf6a204: ldur            x1, [fp, #-0x30]
    // 0xf6a208: StoreField: r0->field_13 = r1
    //     0xf6a208: stur            w1, [x0, #0x13]
    // 0xf6a20c: ldur            x1, [fp, #-8]
    // 0xf6a210: ArrayStore: r0[0] = r1  ; List_4
    //     0xf6a210: stur            w1, [x0, #0x17]
    // 0xf6a214: LeaveFrame
    //     0xf6a214: mov             SP, fp
    //     0xf6a218: ldp             fp, lr, [SP], #0x10
    // 0xf6a21c: ret
    //     0xf6a21c: ret             
    // 0xf6a220: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf6a220: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf6a224: b               #0xf69e98
  }
}

// class id: 595, size: 0x28, field offset: 0x8
//   const constructor, 
class MomentInteractionItem extends Object {

  factory _ MomentInteractionItem.fromJson(/* No info */) {
    // ** addr: 0x104fde8, size: 0x54c
    // 0x104fde8: EnterFrame
    //     0x104fde8: stp             fp, lr, [SP, #-0x10]!
    //     0x104fdec: mov             fp, SP
    // 0x104fdf0: AllocStack(0x48)
    //     0x104fdf0: sub             SP, SP, #0x48
    // 0x104fdf4: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */)
    //     0x104fdf4: mov             x3, x2
    //     0x104fdf8: stur            x2, [fp, #-8]
    // 0x104fdfc: CheckStackOverflow
    //     0x104fdfc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x104fe00: cmp             SP, x16
    //     0x104fe04: b.ls            #0x105032c
    // 0x104fe08: r0 = LoadClassIdInstr(r3)
    //     0x104fe08: ldur            x0, [x3, #-1]
    //     0x104fe0c: ubfx            x0, x0, #0xc, #0x14
    // 0x104fe10: mov             x1, x3
    // 0x104fe14: r2 = "id"
    //     0x104fe14: ldr             x2, [PP, #0x7708]  ; [pp+0x7708] "id"
    // 0x104fe18: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x104fe18: add             lr, x0, #0x7a0
    //     0x104fe1c: ldr             lr, [x21, lr, lsl #3]
    //     0x104fe20: blr             lr
    // 0x104fe24: r2 = Null
    //     0x104fe24: mov             x2, NULL
    // 0x104fe28: r1 = Null
    //     0x104fe28: mov             x1, NULL
    // 0x104fe2c: r4 = 60
    //     0x104fe2c: movz            x4, #0x3c
    // 0x104fe30: branchIfSmi(r0, 0x104fe3c)
    //     0x104fe30: tbz             w0, #0, #0x104fe3c
    // 0x104fe34: r4 = LoadClassIdInstr(r0)
    //     0x104fe34: ldur            x4, [x0, #-1]
    //     0x104fe38: ubfx            x4, x4, #0xc, #0x14
    // 0x104fe3c: sub             x4, x4, #0x5e
    // 0x104fe40: cmp             x4, #1
    // 0x104fe44: b.ls            #0x104fe58
    // 0x104fe48: r8 = String?
    //     0x104fe48: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0x104fe4c: r3 = Null
    //     0x104fe4c: add             x3, PP, #0x74, lsl #12  ; [pp+0x74dc0] Null
    //     0x104fe50: ldr             x3, [x3, #0xdc0]
    // 0x104fe54: r0 = String?()
    //     0x104fe54: bl              #0x986f44  ; IsType_String?_Stub
    // 0x104fe58: ldur            x3, [fp, #-8]
    // 0x104fe5c: r0 = LoadClassIdInstr(r3)
    //     0x104fe5c: ldur            x0, [x3, #-1]
    //     0x104fe60: ubfx            x0, x0, #0xc, #0x14
    // 0x104fe64: mov             x1, x3
    // 0x104fe68: r2 = "moment_id"
    //     0x104fe68: add             x2, PP, #0x19, lsl #12  ; [pp+0x19850] "moment_id"
    //     0x104fe6c: ldr             x2, [x2, #0x850]
    // 0x104fe70: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x104fe70: add             lr, x0, #0x7a0
    //     0x104fe74: ldr             lr, [x21, lr, lsl #3]
    //     0x104fe78: blr             lr
    // 0x104fe7c: mov             x3, x0
    // 0x104fe80: r2 = Null
    //     0x104fe80: mov             x2, NULL
    // 0x104fe84: r1 = Null
    //     0x104fe84: mov             x1, NULL
    // 0x104fe88: stur            x3, [fp, #-0x10]
    // 0x104fe8c: r4 = 60
    //     0x104fe8c: movz            x4, #0x3c
    // 0x104fe90: branchIfSmi(r0, 0x104fe9c)
    //     0x104fe90: tbz             w0, #0, #0x104fe9c
    // 0x104fe94: r4 = LoadClassIdInstr(r0)
    //     0x104fe94: ldur            x4, [x0, #-1]
    //     0x104fe98: ubfx            x4, x4, #0xc, #0x14
    // 0x104fe9c: sub             x4, x4, #0x5e
    // 0x104fea0: cmp             x4, #1
    // 0x104fea4: b.ls            #0x104feb8
    // 0x104fea8: r8 = String?
    //     0x104fea8: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0x104feac: r3 = Null
    //     0x104feac: add             x3, PP, #0x74, lsl #12  ; [pp+0x74dd0] Null
    //     0x104feb0: ldr             x3, [x3, #0xdd0]
    // 0x104feb4: r0 = String?()
    //     0x104feb4: bl              #0x986f44  ; IsType_String?_Stub
    // 0x104feb8: ldur            x0, [fp, #-0x10]
    // 0x104febc: cmp             w0, NULL
    // 0x104fec0: b.ne            #0x104fecc
    // 0x104fec4: r4 = ""
    //     0x104fec4: ldr             x4, [PP, #0x160]  ; [pp+0x160] ""
    // 0x104fec8: b               #0x104fed0
    // 0x104fecc: mov             x4, x0
    // 0x104fed0: ldur            x3, [fp, #-8]
    // 0x104fed4: stur            x4, [fp, #-0x10]
    // 0x104fed8: r0 = LoadClassIdInstr(r3)
    //     0x104fed8: ldur            x0, [x3, #-1]
    //     0x104fedc: ubfx            x0, x0, #0xc, #0x14
    // 0x104fee0: mov             x1, x3
    // 0x104fee4: r2 = "type"
    //     0x104fee4: ldr             x2, [PP, #0x2b88]  ; [pp+0x2b88] "type"
    // 0x104fee8: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x104fee8: add             lr, x0, #0x7a0
    //     0x104feec: ldr             lr, [x21, lr, lsl #3]
    //     0x104fef0: blr             lr
    // 0x104fef4: mov             x3, x0
    // 0x104fef8: r2 = Null
    //     0x104fef8: mov             x2, NULL
    // 0x104fefc: r1 = Null
    //     0x104fefc: mov             x1, NULL
    // 0x104ff00: stur            x3, [fp, #-0x18]
    // 0x104ff04: r4 = 60
    //     0x104ff04: movz            x4, #0x3c
    // 0x104ff08: branchIfSmi(r0, 0x104ff14)
    //     0x104ff08: tbz             w0, #0, #0x104ff14
    // 0x104ff0c: r4 = LoadClassIdInstr(r0)
    //     0x104ff0c: ldur            x4, [x0, #-1]
    //     0x104ff10: ubfx            x4, x4, #0xc, #0x14
    // 0x104ff14: sub             x4, x4, #0x5e
    // 0x104ff18: cmp             x4, #1
    // 0x104ff1c: b.ls            #0x104ff30
    // 0x104ff20: r8 = String?
    //     0x104ff20: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0x104ff24: r3 = Null
    //     0x104ff24: add             x3, PP, #0x74, lsl #12  ; [pp+0x74de0] Null
    //     0x104ff28: ldr             x3, [x3, #0xde0]
    // 0x104ff2c: r0 = String?()
    //     0x104ff2c: bl              #0x986f44  ; IsType_String?_Stub
    // 0x104ff30: ldur            x0, [fp, #-0x18]
    // 0x104ff34: cmp             w0, NULL
    // 0x104ff38: b.ne            #0x104ff48
    // 0x104ff3c: r4 = "comment"
    //     0x104ff3c: add             x4, PP, #0x40, lsl #12  ; [pp+0x40740] "comment"
    //     0x104ff40: ldr             x4, [x4, #0x740]
    // 0x104ff44: b               #0x104ff4c
    // 0x104ff48: mov             x4, x0
    // 0x104ff4c: ldur            x3, [fp, #-8]
    // 0x104ff50: stur            x4, [fp, #-0x18]
    // 0x104ff54: r0 = LoadClassIdInstr(r3)
    //     0x104ff54: ldur            x0, [x3, #-1]
    //     0x104ff58: ubfx            x0, x0, #0xc, #0x14
    // 0x104ff5c: mov             x1, x3
    // 0x104ff60: r2 = "actor_id"
    //     0x104ff60: add             x2, PP, #0x12, lsl #12  ; [pp+0x12ca8] "actor_id"
    //     0x104ff64: ldr             x2, [x2, #0xca8]
    // 0x104ff68: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x104ff68: add             lr, x0, #0x7a0
    //     0x104ff6c: ldr             lr, [x21, lr, lsl #3]
    //     0x104ff70: blr             lr
    // 0x104ff74: r2 = Null
    //     0x104ff74: mov             x2, NULL
    // 0x104ff78: r1 = Null
    //     0x104ff78: mov             x1, NULL
    // 0x104ff7c: r4 = 60
    //     0x104ff7c: movz            x4, #0x3c
    // 0x104ff80: branchIfSmi(r0, 0x104ff8c)
    //     0x104ff80: tbz             w0, #0, #0x104ff8c
    // 0x104ff84: r4 = LoadClassIdInstr(r0)
    //     0x104ff84: ldur            x4, [x0, #-1]
    //     0x104ff88: ubfx            x4, x4, #0xc, #0x14
    // 0x104ff8c: sub             x4, x4, #0x5e
    // 0x104ff90: cmp             x4, #1
    // 0x104ff94: b.ls            #0x104ffa8
    // 0x104ff98: r8 = String?
    //     0x104ff98: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0x104ff9c: r3 = Null
    //     0x104ff9c: add             x3, PP, #0x74, lsl #12  ; [pp+0x74df0] Null
    //     0x104ffa0: ldr             x3, [x3, #0xdf0]
    // 0x104ffa4: r0 = String?()
    //     0x104ffa4: bl              #0x986f44  ; IsType_String?_Stub
    // 0x104ffa8: ldur            x3, [fp, #-8]
    // 0x104ffac: r0 = LoadClassIdInstr(r3)
    //     0x104ffac: ldur            x0, [x3, #-1]
    //     0x104ffb0: ubfx            x0, x0, #0xc, #0x14
    // 0x104ffb4: mov             x1, x3
    // 0x104ffb8: r2 = "name"
    //     0x104ffb8: ldr             x2, [PP, #0x5968]  ; [pp+0x5968] "name"
    // 0x104ffbc: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x104ffbc: add             lr, x0, #0x7a0
    //     0x104ffc0: ldr             lr, [x21, lr, lsl #3]
    //     0x104ffc4: blr             lr
    // 0x104ffc8: mov             x3, x0
    // 0x104ffcc: r2 = Null
    //     0x104ffcc: mov             x2, NULL
    // 0x104ffd0: r1 = Null
    //     0x104ffd0: mov             x1, NULL
    // 0x104ffd4: stur            x3, [fp, #-0x20]
    // 0x104ffd8: r4 = 60
    //     0x104ffd8: movz            x4, #0x3c
    // 0x104ffdc: branchIfSmi(r0, 0x104ffe8)
    //     0x104ffdc: tbz             w0, #0, #0x104ffe8
    // 0x104ffe0: r4 = LoadClassIdInstr(r0)
    //     0x104ffe0: ldur            x4, [x0, #-1]
    //     0x104ffe4: ubfx            x4, x4, #0xc, #0x14
    // 0x104ffe8: sub             x4, x4, #0x5e
    // 0x104ffec: cmp             x4, #1
    // 0x104fff0: b.ls            #0x1050004
    // 0x104fff4: r8 = String?
    //     0x104fff4: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0x104fff8: r3 = Null
    //     0x104fff8: add             x3, PP, #0x74, lsl #12  ; [pp+0x74e00] Null
    //     0x104fffc: ldr             x3, [x3, #0xe00]
    // 0x1050000: r0 = String?()
    //     0x1050000: bl              #0x986f44  ; IsType_String?_Stub
    // 0x1050004: ldur            x0, [fp, #-0x20]
    // 0x1050008: cmp             w0, NULL
    // 0x105000c: b.ne            #0x1050018
    // 0x1050010: r4 = ""
    //     0x1050010: ldr             x4, [PP, #0x160]  ; [pp+0x160] ""
    // 0x1050014: b               #0x105001c
    // 0x1050018: mov             x4, x0
    // 0x105001c: ldur            x3, [fp, #-8]
    // 0x1050020: stur            x4, [fp, #-0x20]
    // 0x1050024: r0 = LoadClassIdInstr(r3)
    //     0x1050024: ldur            x0, [x3, #-1]
    //     0x1050028: ubfx            x0, x0, #0xc, #0x14
    // 0x105002c: mov             x1, x3
    // 0x1050030: r2 = "avatar_url"
    //     0x1050030: add             x2, PP, #0x12, lsl #12  ; [pp+0x12ae8] "avatar_url"
    //     0x1050034: ldr             x2, [x2, #0xae8]
    // 0x1050038: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x1050038: add             lr, x0, #0x7a0
    //     0x105003c: ldr             lr, [x21, lr, lsl #3]
    //     0x1050040: blr             lr
    // 0x1050044: mov             x3, x0
    // 0x1050048: r2 = Null
    //     0x1050048: mov             x2, NULL
    // 0x105004c: r1 = Null
    //     0x105004c: mov             x1, NULL
    // 0x1050050: stur            x3, [fp, #-0x28]
    // 0x1050054: r4 = 60
    //     0x1050054: movz            x4, #0x3c
    // 0x1050058: branchIfSmi(r0, 0x1050064)
    //     0x1050058: tbz             w0, #0, #0x1050064
    // 0x105005c: r4 = LoadClassIdInstr(r0)
    //     0x105005c: ldur            x4, [x0, #-1]
    //     0x1050060: ubfx            x4, x4, #0xc, #0x14
    // 0x1050064: sub             x4, x4, #0x5e
    // 0x1050068: cmp             x4, #1
    // 0x105006c: b.ls            #0x1050080
    // 0x1050070: r8 = String?
    //     0x1050070: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0x1050074: r3 = Null
    //     0x1050074: add             x3, PP, #0x74, lsl #12  ; [pp+0x74e10] Null
    //     0x1050078: ldr             x3, [x3, #0xe10]
    // 0x105007c: r0 = String?()
    //     0x105007c: bl              #0x986f44  ; IsType_String?_Stub
    // 0x1050080: ldur            x3, [fp, #-8]
    // 0x1050084: r0 = LoadClassIdInstr(r3)
    //     0x1050084: ldur            x0, [x3, #-1]
    //     0x1050088: ubfx            x0, x0, #0xc, #0x14
    // 0x105008c: mov             x1, x3
    // 0x1050090: r2 = "content"
    //     0x1050090: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1cb08] "content"
    //     0x1050094: ldr             x2, [x2, #0xb08]
    // 0x1050098: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x1050098: add             lr, x0, #0x7a0
    //     0x105009c: ldr             lr, [x21, lr, lsl #3]
    //     0x10500a0: blr             lr
    // 0x10500a4: mov             x3, x0
    // 0x10500a8: r2 = Null
    //     0x10500a8: mov             x2, NULL
    // 0x10500ac: r1 = Null
    //     0x10500ac: mov             x1, NULL
    // 0x10500b0: stur            x3, [fp, #-0x30]
    // 0x10500b4: r4 = 60
    //     0x10500b4: movz            x4, #0x3c
    // 0x10500b8: branchIfSmi(r0, 0x10500c4)
    //     0x10500b8: tbz             w0, #0, #0x10500c4
    // 0x10500bc: r4 = LoadClassIdInstr(r0)
    //     0x10500bc: ldur            x4, [x0, #-1]
    //     0x10500c0: ubfx            x4, x4, #0xc, #0x14
    // 0x10500c4: sub             x4, x4, #0x5e
    // 0x10500c8: cmp             x4, #1
    // 0x10500cc: b.ls            #0x10500e0
    // 0x10500d0: r8 = String?
    //     0x10500d0: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0x10500d4: r3 = Null
    //     0x10500d4: add             x3, PP, #0x74, lsl #12  ; [pp+0x74e20] Null
    //     0x10500d8: ldr             x3, [x3, #0xe20]
    // 0x10500dc: r0 = String?()
    //     0x10500dc: bl              #0x986f44  ; IsType_String?_Stub
    // 0x10500e0: ldur            x3, [fp, #-8]
    // 0x10500e4: r0 = LoadClassIdInstr(r3)
    //     0x10500e4: ldur            x0, [x3, #-1]
    //     0x10500e8: ubfx            x0, x0, #0xc, #0x14
    // 0x10500ec: mov             x1, x3
    // 0x10500f0: r2 = "reply_to"
    //     0x10500f0: add             x2, PP, #0x34, lsl #12  ; [pp+0x34630] "reply_to"
    //     0x10500f4: ldr             x2, [x2, #0x630]
    // 0x10500f8: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x10500f8: add             lr, x0, #0x7a0
    //     0x10500fc: ldr             lr, [x21, lr, lsl #3]
    //     0x1050100: blr             lr
    // 0x1050104: mov             x3, x0
    // 0x1050108: r2 = Null
    //     0x1050108: mov             x2, NULL
    // 0x105010c: r1 = Null
    //     0x105010c: mov             x1, NULL
    // 0x1050110: stur            x3, [fp, #-0x38]
    // 0x1050114: r4 = 60
    //     0x1050114: movz            x4, #0x3c
    // 0x1050118: branchIfSmi(r0, 0x1050124)
    //     0x1050118: tbz             w0, #0, #0x1050124
    // 0x105011c: r4 = LoadClassIdInstr(r0)
    //     0x105011c: ldur            x4, [x0, #-1]
    //     0x1050120: ubfx            x4, x4, #0xc, #0x14
    // 0x1050124: sub             x4, x4, #0x5e
    // 0x1050128: cmp             x4, #1
    // 0x105012c: b.ls            #0x1050140
    // 0x1050130: r8 = String?
    //     0x1050130: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0x1050134: r3 = Null
    //     0x1050134: add             x3, PP, #0x74, lsl #12  ; [pp+0x74e30] Null
    //     0x1050138: ldr             x3, [x3, #0xe30]
    // 0x105013c: r0 = String?()
    //     0x105013c: bl              #0x986f44  ; IsType_String?_Stub
    // 0x1050140: ldur            x3, [fp, #-8]
    // 0x1050144: r0 = LoadClassIdInstr(r3)
    //     0x1050144: ldur            x0, [x3, #-1]
    //     0x1050148: ubfx            x0, x0, #0xc, #0x14
    // 0x105014c: mov             x1, x3
    // 0x1050150: r2 = "at"
    //     0x1050150: add             x2, PP, #0x34, lsl #12  ; [pp+0x345d0] "at"
    //     0x1050154: ldr             x2, [x2, #0x5d0]
    // 0x1050158: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x1050158: add             lr, x0, #0x7a0
    //     0x105015c: ldr             lr, [x21, lr, lsl #3]
    //     0x1050160: blr             lr
    // 0x1050164: mov             x3, x0
    // 0x1050168: r2 = Null
    //     0x1050168: mov             x2, NULL
    // 0x105016c: r1 = Null
    //     0x105016c: mov             x1, NULL
    // 0x1050170: stur            x3, [fp, #-0x40]
    // 0x1050174: r4 = 60
    //     0x1050174: movz            x4, #0x3c
    // 0x1050178: branchIfSmi(r0, 0x1050184)
    //     0x1050178: tbz             w0, #0, #0x1050184
    // 0x105017c: r4 = LoadClassIdInstr(r0)
    //     0x105017c: ldur            x4, [x0, #-1]
    //     0x1050180: ubfx            x4, x4, #0xc, #0x14
    // 0x1050184: sub             x4, x4, #0x5e
    // 0x1050188: cmp             x4, #1
    // 0x105018c: b.ls            #0x10501a0
    // 0x1050190: r8 = String?
    //     0x1050190: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0x1050194: r3 = Null
    //     0x1050194: add             x3, PP, #0x74, lsl #12  ; [pp+0x74e40] Null
    //     0x1050198: ldr             x3, [x3, #0xe40]
    // 0x105019c: r0 = String?()
    //     0x105019c: bl              #0x986f44  ; IsType_String?_Stub
    // 0x10501a0: ldur            x0, [fp, #-0x40]
    // 0x10501a4: cmp             w0, NULL
    // 0x10501a8: b.ne            #0x10501b4
    // 0x10501ac: r10 = ""
    //     0x10501ac: ldr             x10, [PP, #0x160]  ; [pp+0x160] ""
    // 0x10501b0: b               #0x10501b8
    // 0x10501b4: mov             x10, x0
    // 0x10501b8: ldur            x3, [fp, #-8]
    // 0x10501bc: ldur            x9, [fp, #-0x10]
    // 0x10501c0: ldur            x8, [fp, #-0x18]
    // 0x10501c4: ldur            x7, [fp, #-0x20]
    // 0x10501c8: ldur            x6, [fp, #-0x28]
    // 0x10501cc: ldur            x5, [fp, #-0x30]
    // 0x10501d0: ldur            x4, [fp, #-0x38]
    // 0x10501d4: stur            x10, [fp, #-0x40]
    // 0x10501d8: r0 = LoadClassIdInstr(r3)
    //     0x10501d8: ldur            x0, [x3, #-1]
    //     0x10501dc: ubfx            x0, x0, #0xc, #0x14
    // 0x10501e0: mov             x1, x3
    // 0x10501e4: r2 = "is_unread"
    //     0x10501e4: add             x2, PP, #0x74, lsl #12  ; [pp+0x74e50] "is_unread"
    //     0x10501e8: ldr             x2, [x2, #0xe50]
    // 0x10501ec: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x10501ec: add             lr, x0, #0x7a0
    //     0x10501f0: ldr             lr, [x21, lr, lsl #3]
    //     0x10501f4: blr             lr
    // 0x10501f8: r2 = Null
    //     0x10501f8: mov             x2, NULL
    // 0x10501fc: r1 = Null
    //     0x10501fc: mov             x1, NULL
    // 0x1050200: r4 = 60
    //     0x1050200: movz            x4, #0x3c
    // 0x1050204: branchIfSmi(r0, 0x1050210)
    //     0x1050204: tbz             w0, #0, #0x1050210
    // 0x1050208: r4 = LoadClassIdInstr(r0)
    //     0x1050208: ldur            x4, [x0, #-1]
    //     0x105020c: ubfx            x4, x4, #0xc, #0x14
    // 0x1050210: cmp             x4, #0x3f
    // 0x1050214: b.eq            #0x1050228
    // 0x1050218: r8 = bool?
    //     0x1050218: ldr             x8, [PP, #0x5860]  ; [pp+0x5860] Type: bool?
    // 0x105021c: r3 = Null
    //     0x105021c: add             x3, PP, #0x74, lsl #12  ; [pp+0x74e58] Null
    //     0x1050220: ldr             x3, [x3, #0xe58]
    // 0x1050224: r0 = bool?()
    //     0x1050224: bl              #0x9969b8  ; IsType_bool?_Stub
    // 0x1050228: ldur            x3, [fp, #-8]
    // 0x105022c: r0 = LoadClassIdInstr(r3)
    //     0x105022c: ldur            x0, [x3, #-1]
    //     0x1050230: ubfx            x0, x0, #0xc, #0x14
    // 0x1050234: mov             x1, x3
    // 0x1050238: r2 = "thumbnail_url"
    //     0x1050238: add             x2, PP, #0x31, lsl #12  ; [pp+0x31f70] "thumbnail_url"
    //     0x105023c: ldr             x2, [x2, #0xf70]
    // 0x1050240: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x1050240: add             lr, x0, #0x7a0
    //     0x1050244: ldr             lr, [x21, lr, lsl #3]
    //     0x1050248: blr             lr
    // 0x105024c: mov             x3, x0
    // 0x1050250: r2 = Null
    //     0x1050250: mov             x2, NULL
    // 0x1050254: r1 = Null
    //     0x1050254: mov             x1, NULL
    // 0x1050258: stur            x3, [fp, #-0x48]
    // 0x105025c: r4 = 60
    //     0x105025c: movz            x4, #0x3c
    // 0x1050260: branchIfSmi(r0, 0x105026c)
    //     0x1050260: tbz             w0, #0, #0x105026c
    // 0x1050264: r4 = LoadClassIdInstr(r0)
    //     0x1050264: ldur            x4, [x0, #-1]
    //     0x1050268: ubfx            x4, x4, #0xc, #0x14
    // 0x105026c: sub             x4, x4, #0x5e
    // 0x1050270: cmp             x4, #1
    // 0x1050274: b.ls            #0x1050288
    // 0x1050278: r8 = String?
    //     0x1050278: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0x105027c: r3 = Null
    //     0x105027c: add             x3, PP, #0x74, lsl #12  ; [pp+0x74e68] Null
    //     0x1050280: ldr             x3, [x3, #0xe68]
    // 0x1050284: r0 = String?()
    //     0x1050284: bl              #0x986f44  ; IsType_String?_Stub
    // 0x1050288: ldur            x1, [fp, #-8]
    // 0x105028c: r0 = LoadClassIdInstr(r1)
    //     0x105028c: ldur            x0, [x1, #-1]
    //     0x1050290: ubfx            x0, x0, #0xc, #0x14
    // 0x1050294: r2 = "moment_snippet"
    //     0x1050294: add             x2, PP, #0x74, lsl #12  ; [pp+0x74e78] "moment_snippet"
    //     0x1050298: ldr             x2, [x2, #0xe78]
    // 0x105029c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x105029c: add             lr, x0, #0x7a0
    //     0x10502a0: ldr             lr, [x21, lr, lsl #3]
    //     0x10502a4: blr             lr
    // 0x10502a8: r2 = Null
    //     0x10502a8: mov             x2, NULL
    // 0x10502ac: r1 = Null
    //     0x10502ac: mov             x1, NULL
    // 0x10502b0: r4 = 60
    //     0x10502b0: movz            x4, #0x3c
    // 0x10502b4: branchIfSmi(r0, 0x10502c0)
    //     0x10502b4: tbz             w0, #0, #0x10502c0
    // 0x10502b8: r4 = LoadClassIdInstr(r0)
    //     0x10502b8: ldur            x4, [x0, #-1]
    //     0x10502bc: ubfx            x4, x4, #0xc, #0x14
    // 0x10502c0: sub             x4, x4, #0x5e
    // 0x10502c4: cmp             x4, #1
    // 0x10502c8: b.ls            #0x10502dc
    // 0x10502cc: r8 = String?
    //     0x10502cc: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0x10502d0: r3 = Null
    //     0x10502d0: add             x3, PP, #0x74, lsl #12  ; [pp+0x74e80] Null
    //     0x10502d4: ldr             x3, [x3, #0xe80]
    // 0x10502d8: r0 = String?()
    //     0x10502d8: bl              #0x986f44  ; IsType_String?_Stub
    // 0x10502dc: r0 = MomentInteractionItem()
    //     0x10502dc: bl              #0x1050354  ; AllocateMomentInteractionItemStub -> MomentInteractionItem (size=0x28)
    // 0x10502e0: ldur            x1, [fp, #-0x10]
    // 0x10502e4: StoreField: r0->field_7 = r1
    //     0x10502e4: stur            w1, [x0, #7]
    // 0x10502e8: ldur            x1, [fp, #-0x18]
    // 0x10502ec: StoreField: r0->field_b = r1
    //     0x10502ec: stur            w1, [x0, #0xb]
    // 0x10502f0: ldur            x1, [fp, #-0x20]
    // 0x10502f4: StoreField: r0->field_f = r1
    //     0x10502f4: stur            w1, [x0, #0xf]
    // 0x10502f8: ldur            x1, [fp, #-0x28]
    // 0x10502fc: StoreField: r0->field_13 = r1
    //     0x10502fc: stur            w1, [x0, #0x13]
    // 0x1050300: ldur            x1, [fp, #-0x30]
    // 0x1050304: ArrayStore: r0[0] = r1  ; List_4
    //     0x1050304: stur            w1, [x0, #0x17]
    // 0x1050308: ldur            x1, [fp, #-0x38]
    // 0x105030c: StoreField: r0->field_1b = r1
    //     0x105030c: stur            w1, [x0, #0x1b]
    // 0x1050310: ldur            x1, [fp, #-0x40]
    // 0x1050314: StoreField: r0->field_1f = r1
    //     0x1050314: stur            w1, [x0, #0x1f]
    // 0x1050318: ldur            x1, [fp, #-0x48]
    // 0x105031c: StoreField: r0->field_23 = r1
    //     0x105031c: stur            w1, [x0, #0x23]
    // 0x1050320: LeaveFrame
    //     0x1050320: mov             SP, fp
    //     0x1050324: ldp             fp, lr, [SP], #0x10
    // 0x1050328: ret
    //     0x1050328: ret             
    // 0x105032c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x105032c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1050330: b               #0x104fe08
  }
}

// class id: 596, size: 0x14, field offset: 0x8
//   const constructor, 
class MomentInteractionsSummary extends Object {

  factory _ MomentInteractionsSummary.fromJson(/* No info */) {
    // ** addr: 0xe49f24, size: 0x158
    // 0xe49f24: EnterFrame
    //     0xe49f24: stp             fp, lr, [SP, #-0x10]!
    //     0xe49f28: mov             fp, SP
    // 0xe49f2c: AllocStack(0x20)
    //     0xe49f2c: sub             SP, SP, #0x20
    // 0xe49f30: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */)
    //     0xe49f30: mov             x3, x2
    //     0xe49f34: stur            x2, [fp, #-8]
    // 0xe49f38: CheckStackOverflow
    //     0xe49f38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe49f3c: cmp             SP, x16
    //     0xe49f40: b.ls            #0xe4a074
    // 0xe49f44: r0 = LoadClassIdInstr(r3)
    //     0xe49f44: ldur            x0, [x3, #-1]
    //     0xe49f48: ubfx            x0, x0, #0xc, #0x14
    // 0xe49f4c: mov             x1, x3
    // 0xe49f50: r2 = "unread_count"
    //     0xe49f50: add             x2, PP, #0x11, lsl #12  ; [pp+0x11308] "unread_count"
    //     0xe49f54: ldr             x2, [x2, #0x308]
    // 0xe49f58: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe49f58: add             lr, x0, #0x7a0
    //     0xe49f5c: ldr             lr, [x21, lr, lsl #3]
    //     0xe49f60: blr             lr
    // 0xe49f64: mov             x3, x0
    // 0xe49f68: r2 = Null
    //     0xe49f68: mov             x2, NULL
    // 0xe49f6c: r1 = Null
    //     0xe49f6c: mov             x1, NULL
    // 0xe49f70: stur            x3, [fp, #-0x10]
    // 0xe49f74: branchIfSmi(r0, 0xe49f9c)
    //     0xe49f74: tbz             w0, #0, #0xe49f9c
    // 0xe49f78: r4 = LoadClassIdInstr(r0)
    //     0xe49f78: ldur            x4, [x0, #-1]
    //     0xe49f7c: ubfx            x4, x4, #0xc, #0x14
    // 0xe49f80: sub             x4, x4, #0x3c
    // 0xe49f84: cmp             x4, #2
    // 0xe49f88: b.ls            #0xe49f9c
    // 0xe49f8c: r8 = num?
    //     0xe49f8c: ldr             x8, [PP, #0x79c8]  ; [pp+0x79c8] Type: num?
    // 0xe49f90: r3 = Null
    //     0xe49f90: add             x3, PP, #0x31, lsl #12  ; [pp+0x31d80] Null
    //     0xe49f94: ldr             x3, [x3, #0xd80]
    // 0xe49f98: r0 = DefaultNullableTypeTest()
    //     0xe49f98: bl              #0x1a64b1c  ; DefaultNullableTypeTestStub
    // 0xe49f9c: ldur            x0, [fp, #-0x10]
    // 0xe49fa0: cmp             w0, NULL
    // 0xe49fa4: b.ne            #0xe49fb0
    // 0xe49fa8: r0 = Null
    //     0xe49fa8: mov             x0, NULL
    // 0xe49fac: b               #0xe49fd4
    // 0xe49fb0: r1 = 60
    //     0xe49fb0: movz            x1, #0x3c
    // 0xe49fb4: branchIfSmi(r0, 0xe49fc0)
    //     0xe49fb4: tbz             w0, #0, #0xe49fc0
    // 0xe49fb8: r1 = LoadClassIdInstr(r0)
    //     0xe49fb8: ldur            x1, [x0, #-1]
    //     0xe49fbc: ubfx            x1, x1, #0xc, #0x14
    // 0xe49fc0: str             x0, [SP]
    // 0xe49fc4: mov             x0, x1
    // 0xe49fc8: r0 = GDT[cid_x0 + -0x1000]()
    //     0xe49fc8: sub             lr, x0, #1, lsl #12
    //     0xe49fcc: ldr             lr, [x21, lr, lsl #3]
    //     0xe49fd0: blr             lr
    // 0xe49fd4: cmp             w0, NULL
    // 0xe49fd8: b.ne            #0xe49fe4
    // 0xe49fdc: r3 = 0
    //     0xe49fdc: movz            x3, #0
    // 0xe49fe0: b               #0xe49ff4
    // 0xe49fe4: r1 = LoadInt32Instr(r0)
    //     0xe49fe4: sbfx            x1, x0, #1, #0x1f
    //     0xe49fe8: tbz             w0, #0, #0xe49ff0
    //     0xe49fec: ldur            x1, [x0, #7]
    // 0xe49ff0: mov             x3, x1
    // 0xe49ff4: ldur            x1, [fp, #-8]
    // 0xe49ff8: stur            x3, [fp, #-0x18]
    // 0xe49ffc: r0 = LoadClassIdInstr(r1)
    //     0xe49ffc: ldur            x0, [x1, #-1]
    //     0xe4a000: ubfx            x0, x0, #0xc, #0x14
    // 0xe4a004: r2 = "latest_unread_avatar_url"
    //     0xe4a004: add             x2, PP, #0x31, lsl #12  ; [pp+0x31d90] "latest_unread_avatar_url"
    //     0xe4a008: ldr             x2, [x2, #0xd90]
    // 0xe4a00c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe4a00c: add             lr, x0, #0x7a0
    //     0xe4a010: ldr             lr, [x21, lr, lsl #3]
    //     0xe4a014: blr             lr
    // 0xe4a018: mov             x3, x0
    // 0xe4a01c: r2 = Null
    //     0xe4a01c: mov             x2, NULL
    // 0xe4a020: r1 = Null
    //     0xe4a020: mov             x1, NULL
    // 0xe4a024: stur            x3, [fp, #-8]
    // 0xe4a028: r4 = 60
    //     0xe4a028: movz            x4, #0x3c
    // 0xe4a02c: branchIfSmi(r0, 0xe4a038)
    //     0xe4a02c: tbz             w0, #0, #0xe4a038
    // 0xe4a030: r4 = LoadClassIdInstr(r0)
    //     0xe4a030: ldur            x4, [x0, #-1]
    //     0xe4a034: ubfx            x4, x4, #0xc, #0x14
    // 0xe4a038: sub             x4, x4, #0x5e
    // 0xe4a03c: cmp             x4, #1
    // 0xe4a040: b.ls            #0xe4a054
    // 0xe4a044: r8 = String?
    //     0xe4a044: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xe4a048: r3 = Null
    //     0xe4a048: add             x3, PP, #0x31, lsl #12  ; [pp+0x31d98] Null
    //     0xe4a04c: ldr             x3, [x3, #0xd98]
    // 0xe4a050: r0 = String?()
    //     0xe4a050: bl              #0x986f44  ; IsType_String?_Stub
    // 0xe4a054: r0 = MomentInteractionsSummary()
    //     0xe4a054: bl              #0xe4a07c  ; AllocateMomentInteractionsSummaryStub -> MomentInteractionsSummary (size=0x14)
    // 0xe4a058: ldur            x1, [fp, #-0x18]
    // 0xe4a05c: StoreField: r0->field_7 = r1
    //     0xe4a05c: stur            x1, [x0, #7]
    // 0xe4a060: ldur            x1, [fp, #-8]
    // 0xe4a064: StoreField: r0->field_f = r1
    //     0xe4a064: stur            w1, [x0, #0xf]
    // 0xe4a068: LeaveFrame
    //     0xe4a068: mov             SP, fp
    //     0xe4a06c: ldp             fp, lr, [SP], #0x10
    // 0xe4a070: ret
    //     0xe4a070: ret             
    // 0xe4a074: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe4a074: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe4a078: b               #0xe49f44
  }
}

// class id: 597, size: 0x54, field offset: 0x8
//   const constructor, 
class WeChatMoment extends Object {

  const String? dyn:get:content(WeChatMoment) {
    // ** addr: 0x9ea8b8, size: 0x28
    // 0x9ea8b8: ldr             x1, [SP]
    // 0x9ea8bc: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x9ea8bc: ldur            w0, [x1, #0x17]
    // 0x9ea8c0: DecompressPointer r0
    //     0x9ea8c0: add             x0, x0, HEAP, lsl #32
    // 0x9ea8c4: ret
    //     0x9ea8c4: ret             
  }
  factory _ WeChatMoment.fromJson(/* No info */) {
    // ** addr: 0xe4a658, size: 0x13bc
    // 0xe4a658: EnterFrame
    //     0xe4a658: stp             fp, lr, [SP, #-0x10]!
    //     0xe4a65c: mov             fp, SP
    // 0xe4a660: AllocStack(0x1d0)
    //     0xe4a660: sub             SP, SP, #0x1d0
    // 0xe4a664: SetupParameters(dynamic _ /* r2 => r3, fp-0x100 */)
    //     0xe4a664: mov             x3, x2
    //     0xe4a668: stur            x2, [fp, #-0x100]
    // 0xe4a66c: CheckStackOverflow
    //     0xe4a66c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe4a670: cmp             SP, x16
    //     0xe4a674: b.ls            #0xe4ba04
    // 0xe4a678: r0 = LoadClassIdInstr(r3)
    //     0xe4a678: ldur            x0, [x3, #-1]
    //     0xe4a67c: ubfx            x0, x0, #0xc, #0x14
    // 0xe4a680: mov             x1, x3
    // 0xe4a684: r2 = "created_at"
    //     0xe4a684: add             x2, PP, #0x11, lsl #12  ; [pp+0x11338] "created_at"
    //     0xe4a688: ldr             x2, [x2, #0x338]
    // 0xe4a68c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe4a68c: add             lr, x0, #0x7a0
    //     0xe4a690: ldr             lr, [x21, lr, lsl #3]
    //     0xe4a694: blr             lr
    // 0xe4a698: mov             x3, x0
    // 0xe4a69c: r2 = Null
    //     0xe4a69c: mov             x2, NULL
    // 0xe4a6a0: r1 = Null
    //     0xe4a6a0: mov             x1, NULL
    // 0xe4a6a4: r17 = -264
    //     0xe4a6a4: movn            x17, #0x107
    // 0xe4a6a8: str             x3, [fp, x17]
    // 0xe4a6ac: r4 = 60
    //     0xe4a6ac: movz            x4, #0x3c
    // 0xe4a6b0: branchIfSmi(r0, 0xe4a6bc)
    //     0xe4a6b0: tbz             w0, #0, #0xe4a6bc
    // 0xe4a6b4: r4 = LoadClassIdInstr(r0)
    //     0xe4a6b4: ldur            x4, [x0, #-1]
    //     0xe4a6b8: ubfx            x4, x4, #0xc, #0x14
    // 0xe4a6bc: sub             x4, x4, #0x5e
    // 0xe4a6c0: cmp             x4, #1
    // 0xe4a6c4: b.ls            #0xe4a6d8
    // 0xe4a6c8: r8 = String?
    //     0xe4a6c8: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xe4a6cc: r3 = Null
    //     0xe4a6cc: add             x3, PP, #0x34, lsl #12  ; [pp+0x343d8] Null
    //     0xe4a6d0: ldr             x3, [x3, #0x3d8]
    // 0xe4a6d4: r0 = String?()
    //     0xe4a6d4: bl              #0x986f44  ; IsType_String?_Stub
    // 0xe4a6d8: r17 = -264
    //     0xe4a6d8: movn            x17, #0x107
    // 0xe4a6dc: ldr             x0, [fp, x17]
    // 0xe4a6e0: cmp             w0, NULL
    // 0xe4a6e4: b.eq            #0xe4a6f0
    // 0xe4a6e8: LoadField: r1 = r0->field_7
    //     0xe4a6e8: ldur            w1, [x0, #7]
    // 0xe4a6ec: cbnz            w1, #0xe4a728
    // 0xe4a6f0: r0 = DateTime()
    //     0xe4a6f0: bl              #0x987c48  ; AllocateDateTimeStub -> DateTime (size=0x18)
    // 0xe4a6f4: r2 = false
    //     0xe4a6f4: add             x2, NULL, #0x30  ; false
    // 0xe4a6f8: r17 = -272
    //     0xe4a6f8: movn            x17, #0x10f
    // 0xe4a6fc: str             x0, [fp, x17]
    // 0xe4a700: StoreField: r0->field_7 = r2
    //     0xe4a700: stur            w2, [x0, #7]
    // 0xe4a704: r0 = _getCurrentMicros()
    //     0xe4a704: bl              #0xa92828  ; [dart:core] DateTime::_getCurrentMicros
    // 0xe4a708: r1 = LoadInt32Instr(r0)
    //     0xe4a708: sbfx            x1, x0, #1, #0x1f
    //     0xe4a70c: tbz             w0, #0, #0xe4a714
    //     0xe4a710: ldur            x1, [x0, #7]
    // 0xe4a714: r17 = -272
    //     0xe4a714: movn            x17, #0x10f
    // 0xe4a718: ldr             x0, [fp, x17]
    // 0xe4a71c: StoreField: r0->field_b = r1
    //     0xe4a71c: stur            x1, [x0, #0xb]
    // 0xe4a720: mov             x4, x0
    // 0xe4a724: b               #0xe4a774
    // 0xe4a728: r2 = false
    //     0xe4a728: add             x2, NULL, #0x30  ; false
    // 0xe4a72c: mov             x1, x0
    // 0xe4a730: r0 = parseServerIso()
    //     0xe4a730: bl              #0x9e7468  ; [package:yi_shan/core/utils/time_utils.dart] TimeUtils::parseServerIso
    // 0xe4a734: b               #0xe4a770
    // 0xe4a738: sub             SP, fp, #0x1d0
    // 0xe4a73c: r0 = DateTime()
    //     0xe4a73c: bl              #0x987c48  ; AllocateDateTimeStub -> DateTime (size=0x18)
    // 0xe4a740: mov             x1, x0
    // 0xe4a744: r0 = false
    //     0xe4a744: add             x0, NULL, #0x30  ; false
    // 0xe4a748: r17 = -264
    //     0xe4a748: movn            x17, #0x107
    // 0xe4a74c: str             x1, [fp, x17]
    // 0xe4a750: StoreField: r1->field_7 = r0
    //     0xe4a750: stur            w0, [x1, #7]
    // 0xe4a754: r0 = _getCurrentMicros()
    //     0xe4a754: bl              #0xa92828  ; [dart:core] DateTime::_getCurrentMicros
    // 0xe4a758: r1 = LoadInt32Instr(r0)
    //     0xe4a758: sbfx            x1, x0, #1, #0x1f
    //     0xe4a75c: tbz             w0, #0, #0xe4a764
    //     0xe4a760: ldur            x1, [x0, #7]
    // 0xe4a764: r17 = -264
    //     0xe4a764: movn            x17, #0x107
    // 0xe4a768: ldr             x0, [fp, x17]
    // 0xe4a76c: StoreField: r0->field_b = r1
    //     0xe4a76c: stur            x1, [x0, #0xb]
    // 0xe4a770: mov             x4, x0
    // 0xe4a774: ldur            x3, [fp, #-0x100]
    // 0xe4a778: r17 = -264
    //     0xe4a778: movn            x17, #0x107
    // 0xe4a77c: str             x4, [fp, x17]
    // 0xe4a780: r0 = LoadClassIdInstr(r3)
    //     0xe4a780: ldur            x0, [x3, #-1]
    //     0xe4a784: ubfx            x0, x0, #0xc, #0x14
    // 0xe4a788: mov             x1, x3
    // 0xe4a78c: r2 = "ai_generated"
    //     0xe4a78c: add             x2, PP, #0x34, lsl #12  ; [pp+0x343e8] "ai_generated"
    //     0xe4a790: ldr             x2, [x2, #0x3e8]
    // 0xe4a794: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe4a794: add             lr, x0, #0x7a0
    //     0xe4a798: ldr             lr, [x21, lr, lsl #3]
    //     0xe4a79c: blr             lr
    // 0xe4a7a0: mov             x3, x0
    // 0xe4a7a4: r2 = Null
    //     0xe4a7a4: mov             x2, NULL
    // 0xe4a7a8: r1 = Null
    //     0xe4a7a8: mov             x1, NULL
    // 0xe4a7ac: r17 = -272
    //     0xe4a7ac: movn            x17, #0x10f
    // 0xe4a7b0: str             x3, [fp, x17]
    // 0xe4a7b4: r4 = 60
    //     0xe4a7b4: movz            x4, #0x3c
    // 0xe4a7b8: branchIfSmi(r0, 0xe4a7c4)
    //     0xe4a7b8: tbz             w0, #0, #0xe4a7c4
    // 0xe4a7bc: r4 = LoadClassIdInstr(r0)
    //     0xe4a7bc: ldur            x4, [x0, #-1]
    //     0xe4a7c0: ubfx            x4, x4, #0xc, #0x14
    // 0xe4a7c4: cmp             x4, #0x3f
    // 0xe4a7c8: b.eq            #0xe4a7dc
    // 0xe4a7cc: r8 = bool?
    //     0xe4a7cc: ldr             x8, [PP, #0x5860]  ; [pp+0x5860] Type: bool?
    // 0xe4a7d0: r3 = Null
    //     0xe4a7d0: add             x3, PP, #0x34, lsl #12  ; [pp+0x343f0] Null
    //     0xe4a7d4: ldr             x3, [x3, #0x3f0]
    // 0xe4a7d8: r0 = bool?()
    //     0xe4a7d8: bl              #0x9969b8  ; IsType_bool?_Stub
    // 0xe4a7dc: r17 = -272
    //     0xe4a7dc: movn            x17, #0x10f
    // 0xe4a7e0: ldr             x0, [fp, x17]
    // 0xe4a7e4: cmp             w0, NULL
    // 0xe4a7e8: b.ne            #0xe4a7f4
    // 0xe4a7ec: r4 = false
    //     0xe4a7ec: add             x4, NULL, #0x30  ; false
    // 0xe4a7f0: b               #0xe4a7f8
    // 0xe4a7f4: mov             x4, x0
    // 0xe4a7f8: ldur            x3, [fp, #-0x100]
    // 0xe4a7fc: r17 = -272
    //     0xe4a7fc: movn            x17, #0x10f
    // 0xe4a800: str             x4, [fp, x17]
    // 0xe4a804: r0 = LoadClassIdInstr(r3)
    //     0xe4a804: ldur            x0, [x3, #-1]
    //     0xe4a808: ubfx            x0, x0, #0xc, #0x14
    // 0xe4a80c: mov             x1, x3
    // 0xe4a810: r2 = "content"
    //     0xe4a810: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1cb08] "content"
    //     0xe4a814: ldr             x2, [x2, #0xb08]
    // 0xe4a818: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe4a818: add             lr, x0, #0x7a0
    //     0xe4a81c: ldr             lr, [x21, lr, lsl #3]
    //     0xe4a820: blr             lr
    // 0xe4a824: mov             x3, x0
    // 0xe4a828: r2 = Null
    //     0xe4a828: mov             x2, NULL
    // 0xe4a82c: r1 = Null
    //     0xe4a82c: mov             x1, NULL
    // 0xe4a830: r17 = -280
    //     0xe4a830: movn            x17, #0x117
    // 0xe4a834: str             x3, [fp, x17]
    // 0xe4a838: r4 = 60
    //     0xe4a838: movz            x4, #0x3c
    // 0xe4a83c: branchIfSmi(r0, 0xe4a848)
    //     0xe4a83c: tbz             w0, #0, #0xe4a848
    // 0xe4a840: r4 = LoadClassIdInstr(r0)
    //     0xe4a840: ldur            x4, [x0, #-1]
    //     0xe4a844: ubfx            x4, x4, #0xc, #0x14
    // 0xe4a848: sub             x4, x4, #0x5e
    // 0xe4a84c: cmp             x4, #1
    // 0xe4a850: b.ls            #0xe4a864
    // 0xe4a854: r8 = String?
    //     0xe4a854: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xe4a858: r3 = Null
    //     0xe4a858: add             x3, PP, #0x34, lsl #12  ; [pp+0x34400] Null
    //     0xe4a85c: ldr             x3, [x3, #0x400]
    // 0xe4a860: r0 = String?()
    //     0xe4a860: bl              #0x986f44  ; IsType_String?_Stub
    // 0xe4a864: ldur            x3, [fp, #-0x100]
    // 0xe4a868: r0 = LoadClassIdInstr(r3)
    //     0xe4a868: ldur            x0, [x3, #-1]
    //     0xe4a86c: ubfx            x0, x0, #0xc, #0x14
    // 0xe4a870: mov             x1, x3
    // 0xe4a874: r2 = "images"
    //     0xe4a874: add             x2, PP, #0x31, lsl #12  ; [pp+0x31b38] "images"
    //     0xe4a878: ldr             x2, [x2, #0xb38]
    // 0xe4a87c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe4a87c: add             lr, x0, #0x7a0
    //     0xe4a880: ldr             lr, [x21, lr, lsl #3]
    //     0xe4a884: blr             lr
    // 0xe4a888: mov             x3, x0
    // 0xe4a88c: r2 = Null
    //     0xe4a88c: mov             x2, NULL
    // 0xe4a890: r1 = Null
    //     0xe4a890: mov             x1, NULL
    // 0xe4a894: r17 = -288
    //     0xe4a894: movn            x17, #0x11f
    // 0xe4a898: str             x3, [fp, x17]
    // 0xe4a89c: r4 = 60
    //     0xe4a89c: movz            x4, #0x3c
    // 0xe4a8a0: branchIfSmi(r0, 0xe4a8ac)
    //     0xe4a8a0: tbz             w0, #0, #0xe4a8ac
    // 0xe4a8a4: r4 = LoadClassIdInstr(r0)
    //     0xe4a8a4: ldur            x4, [x0, #-1]
    //     0xe4a8a8: ubfx            x4, x4, #0xc, #0x14
    // 0xe4a8ac: sub             x4, x4, #0x5a
    // 0xe4a8b0: cmp             x4, #2
    // 0xe4a8b4: b.ls            #0xe4a8cc
    // 0xe4a8b8: r8 = List?
    //     0xe4a8b8: add             x8, PP, #0xe, lsl #12  ; [pp+0xe0b8] Type: List?
    //     0xe4a8bc: ldr             x8, [x8, #0xb8]
    // 0xe4a8c0: r3 = Null
    //     0xe4a8c0: add             x3, PP, #0x34, lsl #12  ; [pp+0x34410] Null
    //     0xe4a8c4: ldr             x3, [x3, #0x410]
    // 0xe4a8c8: r0 = List?()
    //     0xe4a8c8: bl              #0x989538  ; IsType_List?_Stub
    // 0xe4a8cc: r17 = -288
    //     0xe4a8cc: movn            x17, #0x11f
    // 0xe4a8d0: ldr             x0, [fp, x17]
    // 0xe4a8d4: cmp             w0, NULL
    // 0xe4a8d8: b.ne            #0xe4a8e4
    // 0xe4a8dc: r0 = Null
    //     0xe4a8dc: mov             x0, NULL
    // 0xe4a8e0: b               #0xe4a95c
    // 0xe4a8e4: r1 = Function '<anonymous closure>': static.
    //     0xe4a8e4: add             x1, PP, #0x34, lsl #12  ; [pp+0x34420] Function: [dart:core] ::_objectToString (0xae1dac)
    //     0xe4a8e8: ldr             x1, [x1, #0x420]
    // 0xe4a8ec: r2 = Null
    //     0xe4a8ec: mov             x2, NULL
    // 0xe4a8f0: r0 = AllocateClosure()
    //     0xe4a8f0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xe4a8f4: mov             x1, x0
    // 0xe4a8f8: r17 = -288
    //     0xe4a8f8: movn            x17, #0x11f
    // 0xe4a8fc: ldr             x0, [fp, x17]
    // 0xe4a900: r2 = LoadClassIdInstr(r0)
    //     0xe4a900: ldur            x2, [x0, #-1]
    //     0xe4a904: ubfx            x2, x2, #0xc, #0x14
    // 0xe4a908: r16 = <String>
    //     0xe4a908: ldr             x16, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0xe4a90c: stp             x0, x16, [SP, #8]
    // 0xe4a910: str             x1, [SP]
    // 0xe4a914: mov             x0, x2
    // 0xe4a918: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xe4a918: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xe4a91c: r0 = GDT[cid_x0 + 0x16c04]()
    //     0xe4a91c: movz            x17, #0x6c04
    //     0xe4a920: movk            x17, #0x1, lsl #16
    //     0xe4a924: add             lr, x0, x17
    //     0xe4a928: ldr             lr, [x21, lr, lsl #3]
    //     0xe4a92c: blr             lr
    // 0xe4a930: r1 = LoadClassIdInstr(r0)
    //     0xe4a930: ldur            x1, [x0, #-1]
    //     0xe4a934: ubfx            x1, x1, #0xc, #0x14
    // 0xe4a938: mov             x16, x0
    // 0xe4a93c: mov             x0, x1
    // 0xe4a940: mov             x1, x16
    // 0xe4a944: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xe4a944: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xe4a948: r0 = GDT[cid_x0 + 0x176ca]()
    //     0xe4a948: movz            x17, #0x76ca
    //     0xe4a94c: movk            x17, #0x1, lsl #16
    //     0xe4a950: add             lr, x0, x17
    //     0xe4a954: ldr             lr, [x21, lr, lsl #3]
    //     0xe4a958: blr             lr
    // 0xe4a95c: cmp             w0, NULL
    // 0xe4a960: b.ne            #0xe4a978
    // 0xe4a964: r1 = <String>
    //     0xe4a964: ldr             x1, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0xe4a968: r2 = 0
    //     0xe4a968: movz            x2, #0
    // 0xe4a96c: r0 = _GrowableList()
    //     0xe4a96c: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0xe4a970: mov             x4, x0
    // 0xe4a974: b               #0xe4a97c
    // 0xe4a978: mov             x4, x0
    // 0xe4a97c: r17 = -272
    //     0xe4a97c: movn            x17, #0x10f
    // 0xe4a980: ldr             x3, [fp, x17]
    // 0xe4a984: r17 = -288
    //     0xe4a984: movn            x17, #0x11f
    // 0xe4a988: str             x4, [fp, x17]
    // 0xe4a98c: tbnz            w3, #4, #0xe4ad90
    // 0xe4a990: r17 = -280
    //     0xe4a990: movn            x17, #0x117
    // 0xe4a994: ldr             x5, [fp, x17]
    // 0xe4a998: cmp             w5, NULL
    // 0xe4a99c: b.eq            #0xe4ad90
    // 0xe4a9a0: r0 = LoadClassIdInstr(r5)
    //     0xe4a9a0: ldur            x0, [x5, #-1]
    //     0xe4a9a4: ubfx            x0, x0, #0xc, #0x14
    // 0xe4a9a8: mov             x1, x5
    // 0xe4a9ac: r2 = "配图"
    //     0xe4a9ac: add             x2, PP, #0x34, lsl #12  ; [pp+0x34428] "配图"
    //     0xe4a9b0: ldr             x2, [x2, #0x428]
    // 0xe4a9b4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xe4a9b4: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xe4a9b8: r0 = GDT[cid_x0 + -0x1000]()
    //     0xe4a9b8: sub             lr, x0, #1, lsl #12
    //     0xe4a9bc: ldr             lr, [x21, lr, lsl #3]
    //     0xe4a9c0: blr             lr
    // 0xe4a9c4: tbnz            w0, #4, #0xe4ad90
    // 0xe4a9c8: r17 = -288
    //     0xe4a9c8: movn            x17, #0x11f
    // 0xe4a9cc: ldr             x1, [fp, x17]
    // 0xe4a9d0: r0 = LoadStaticField(0x1b3c)
    //     0xe4a9d0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xe4a9d4: ldr             x0, [x0, #0x3678]
    // 0xe4a9d8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xe4a9dc: cmp             w0, w16
    // 0xe4a9e0: b.ne            #0xe4a9f0
    // 0xe4a9e4: r2 = _momentInlineImageRe
    //     0xe4a9e4: add             x2, PP, #0x34, lsl #12  ; [pp+0x34430] Field <::._momentInlineImageRe@2554016487>: static late final (offset: 0x1b3c)
    //     0xe4a9e8: ldr             x2, [x2, #0x430]
    // 0xe4a9ec: r0 = InitLateFinalStaticField()
    //     0xe4a9ec: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xe4a9f0: mov             x1, x0
    // 0xe4a9f4: r17 = -280
    //     0xe4a9f4: movn            x17, #0x117
    // 0xe4a9f8: ldr             x2, [fp, x17]
    // 0xe4a9fc: r17 = -296
    //     0xe4a9fc: movn            x17, #0x127
    // 0xe4aa00: str             x0, [fp, x17]
    // 0xe4aa04: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xe4aa04: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xe4aa08: r0 = allMatches()
    //     0xe4aa08: bl              #0x1a622e4  ; [dart:core] _RegExp::allMatches
    // 0xe4aa0c: LoadField: r1 = r0->field_b
    //     0xe4aa0c: ldur            w1, [x0, #0xb]
    // 0xe4aa10: DecompressPointer r1
    //     0xe4aa10: add             x1, x1, HEAP, lsl #32
    // 0xe4aa14: r17 = -312
    //     0xe4aa14: movn            x17, #0x137
    // 0xe4aa18: str             x1, [fp, x17]
    // 0xe4aa1c: LoadField: r2 = r0->field_f
    //     0xe4aa1c: ldur            w2, [x0, #0xf]
    // 0xe4aa20: DecompressPointer r2
    //     0xe4aa20: add             x2, x2, HEAP, lsl #32
    // 0xe4aa24: r17 = -304
    //     0xe4aa24: movn            x17, #0x12f
    // 0xe4aa28: str             x2, [fp, x17]
    // 0xe4aa2c: r0 = _AllMatchesIterator()
    //     0xe4aa2c: bl              #0x98d3c0  ; Allocate_AllMatchesIteratorStub -> _AllMatchesIterator (size=0x1c)
    // 0xe4aa30: mov             x2, x0
    // 0xe4aa34: r17 = -312
    //     0xe4aa34: movn            x17, #0x137
    // 0xe4aa38: ldr             x0, [fp, x17]
    // 0xe4aa3c: r17 = -320
    //     0xe4aa3c: movn            x17, #0x13f
    // 0xe4aa40: str             x2, [fp, x17]
    // 0xe4aa44: StoreField: r2->field_13 = r0
    //     0xe4aa44: stur            w0, [x2, #0x13]
    // 0xe4aa48: r17 = -304
    //     0xe4aa48: movn            x17, #0x12f
    // 0xe4aa4c: ldr             x0, [fp, x17]
    // 0xe4aa50: StoreField: r2->field_7 = r0
    //     0xe4aa50: stur            w0, [x2, #7]
    // 0xe4aa54: StoreField: r2->field_b = rZR
    //     0xe4aa54: stur            xzr, [x2, #0xb]
    // 0xe4aa58: r17 = -288
    //     0xe4aa58: movn            x17, #0x11f
    // 0xe4aa5c: ldr             x0, [fp, x17]
    // 0xe4aa60: LoadField: r3 = r0->field_7
    //     0xe4aa60: ldur            w3, [x0, #7]
    // 0xe4aa64: DecompressPointer r3
    //     0xe4aa64: add             x3, x3, HEAP, lsl #32
    // 0xe4aa68: r17 = -304
    //     0xe4aa68: movn            x17, #0x12f
    // 0xe4aa6c: str             x3, [fp, x17]
    // 0xe4aa70: CheckStackOverflow
    //     0xe4aa70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe4aa74: cmp             SP, x16
    //     0xe4aa78: b.ls            #0xe4ba0c
    // 0xe4aa7c: mov             x1, x2
    // 0xe4aa80: r0 = moveNext()
    //     0xe4aa80: bl              #0xac5c08  ; [dart:core] _AllMatchesIterator::moveNext
    // 0xe4aa84: tbnz            w0, #4, #0xe4ad0c
    // 0xe4aa88: r17 = -320
    //     0xe4aa88: movn            x17, #0x13f
    // 0xe4aa8c: ldr             x3, [fp, x17]
    // 0xe4aa90: ArrayLoad: r4 = r3[0]  ; List_4
    //     0xe4aa90: ldur            w4, [x3, #0x17]
    // 0xe4aa94: DecompressPointer r4
    //     0xe4aa94: add             x4, x4, HEAP, lsl #32
    // 0xe4aa98: r17 = -312
    //     0xe4aa98: movn            x17, #0x137
    // 0xe4aa9c: str             x4, [fp, x17]
    // 0xe4aaa0: cmp             w4, NULL
    // 0xe4aaa4: b.ne            #0xe4aad8
    // 0xe4aaa8: mov             x0, x4
    // 0xe4aaac: r2 = Null
    //     0xe4aaac: mov             x2, NULL
    // 0xe4aab0: r1 = Null
    //     0xe4aab0: mov             x1, NULL
    // 0xe4aab4: r4 = LoadClassIdInstr(r0)
    //     0xe4aab4: ldur            x4, [x0, #-1]
    //     0xe4aab8: ubfx            x4, x4, #0xc, #0x14
    // 0xe4aabc: r17 = 11009
    //     0xe4aabc: movz            x17, #0x2b01
    // 0xe4aac0: cmp             x4, x17
    // 0xe4aac4: b.eq            #0xe4aad8
    // 0xe4aac8: r8 = RegExpMatch
    //     0xe4aac8: ldr             x8, [PP, #0x4fa0]  ; [pp+0x4fa0] Type: RegExpMatch
    // 0xe4aacc: r3 = Null
    //     0xe4aacc: add             x3, PP, #0x34, lsl #12  ; [pp+0x34438] Null
    //     0xe4aad0: ldr             x3, [x3, #0x438]
    // 0xe4aad4: r0 = RegExpMatch()
    //     0xe4aad4: bl              #0x98d3cc  ; IsType_RegExpMatch_Stub
    // 0xe4aad8: r17 = -312
    //     0xe4aad8: movn            x17, #0x137
    // 0xe4aadc: ldr             x1, [fp, x17]
    // 0xe4aae0: LoadField: r0 = r1->field_7
    //     0xe4aae0: ldur            w0, [x1, #7]
    // 0xe4aae4: DecompressPointer r0
    //     0xe4aae4: add             x0, x0, HEAP, lsl #32
    // 0xe4aae8: str             x0, [SP]
    // 0xe4aaec: r0 = _groupCount()
    //     0xe4aaec: bl              #0xa89d58  ; [dart:core] _RegExp::_groupCount
    // 0xe4aaf0: r1 = LoadInt32Instr(r0)
    //     0xe4aaf0: sbfx            x1, x0, #1, #0x1f
    //     0xe4aaf4: tbz             w0, #0, #0xe4aafc
    //     0xe4aaf8: ldur            x1, [x0, #7]
    // 0xe4aafc: cmp             x1, #1
    // 0xe4ab00: b.lt            #0xe4b9d8
    // 0xe4ab04: r17 = -312
    //     0xe4ab04: movn            x17, #0x137
    // 0xe4ab08: ldr             x1, [fp, x17]
    // 0xe4ab0c: r2 = 1
    //     0xe4ab0c: movz            x2, #0x1
    // 0xe4ab10: r0 = _start()
    //     0xe4ab10: bl              #0x98d340  ; [dart:core] _RegExpMatch::_start
    // 0xe4ab14: r17 = -312
    //     0xe4ab14: movn            x17, #0x137
    // 0xe4ab18: ldr             x1, [fp, x17]
    // 0xe4ab1c: r2 = 1
    //     0xe4ab1c: movz            x2, #0x1
    // 0xe4ab20: r17 = -328
    //     0xe4ab20: movn            x17, #0x147
    // 0xe4ab24: str             x0, [fp, x17]
    // 0xe4ab28: r0 = _end()
    //     0xe4ab28: bl              #0x98d2bc  ; [dart:core] _RegExpMatch::_end
    // 0xe4ab2c: r17 = -328
    //     0xe4ab2c: movn            x17, #0x147
    // 0xe4ab30: ldr             x2, [fp, x17]
    // 0xe4ab34: cmn             x2, #1
    // 0xe4ab38: b.ne            #0xe4ab44
    // 0xe4ab3c: r0 = Null
    //     0xe4ab3c: mov             x0, NULL
    // 0xe4ab40: b               #0xe4ab60
    // 0xe4ab44: r17 = -312
    //     0xe4ab44: movn            x17, #0x137
    // 0xe4ab48: ldr             x1, [fp, x17]
    // 0xe4ab4c: LoadField: r3 = r1->field_b
    //     0xe4ab4c: ldur            w3, [x1, #0xb]
    // 0xe4ab50: DecompressPointer r3
    //     0xe4ab50: add             x3, x3, HEAP, lsl #32
    // 0xe4ab54: mov             x1, x3
    // 0xe4ab58: mov             x3, x0
    // 0xe4ab5c: r0 = _substringUnchecked()
    //     0xe4ab5c: bl              #0x98d638  ; [dart:core] _StringBase::_substringUnchecked
    // 0xe4ab60: cmp             w0, NULL
    // 0xe4ab64: b.ne            #0xe4ab6c
    // 0xe4ab68: r0 = ""
    //     0xe4ab68: ldr             x0, [PP, #0x160]  ; [pp+0x160] ""
    // 0xe4ab6c: r17 = -336
    //     0xe4ab6c: movn            x17, #0x14f
    // 0xe4ab70: str             x0, [fp, x17]
    // 0xe4ab74: LoadField: r2 = r0->field_7
    //     0xe4ab74: ldur            w2, [x0, #7]
    // 0xe4ab78: mov             x1, x0
    // 0xe4ab7c: r17 = -312
    //     0xe4ab7c: movn            x17, #0x137
    // 0xe4ab80: str             x2, [fp, x17]
    // 0xe4ab84: r0 = _firstNonWhitespace()
    //     0xe4ab84: bl              #0x999748  ; [dart:core] _StringBase::_firstNonWhitespace
    // 0xe4ab88: mov             x2, x0
    // 0xe4ab8c: r17 = -312
    //     0xe4ab8c: movn            x17, #0x137
    // 0xe4ab90: ldr             x0, [fp, x17]
    // 0xe4ab94: r17 = -344
    //     0xe4ab94: movn            x17, #0x157
    // 0xe4ab98: str             x2, [fp, x17]
    // 0xe4ab9c: r3 = LoadInt32Instr(r0)
    //     0xe4ab9c: sbfx            x3, x0, #1, #0x1f
    // 0xe4aba0: r17 = -328
    //     0xe4aba0: movn            x17, #0x147
    // 0xe4aba4: str             x3, [fp, x17]
    // 0xe4aba8: cmp             x3, x2
    // 0xe4abac: b.ne            #0xe4abb8
    // 0xe4abb0: r3 = ""
    //     0xe4abb0: ldr             x3, [PP, #0x160]  ; [pp+0x160] ""
    // 0xe4abb4: b               #0xe4ac00
    // 0xe4abb8: r17 = -336
    //     0xe4abb8: movn            x17, #0x14f
    // 0xe4abbc: ldr             x1, [fp, x17]
    // 0xe4abc0: r0 = _lastNonWhitespace()
    //     0xe4abc0: bl              #0x999974  ; [dart:core] _StringBase::_lastNonWhitespace
    // 0xe4abc4: add             x3, x0, #1
    // 0xe4abc8: r17 = -344
    //     0xe4abc8: movn            x17, #0x157
    // 0xe4abcc: ldr             x2, [fp, x17]
    // 0xe4abd0: cbnz            x2, #0xe4abf0
    // 0xe4abd4: r17 = -328
    //     0xe4abd4: movn            x17, #0x147
    // 0xe4abd8: ldr             x0, [fp, x17]
    // 0xe4abdc: cmp             x3, x0
    // 0xe4abe0: b.ne            #0xe4abf0
    // 0xe4abe4: r17 = -336
    //     0xe4abe4: movn            x17, #0x14f
    // 0xe4abe8: ldr             x3, [fp, x17]
    // 0xe4abec: b               #0xe4ac00
    // 0xe4abf0: r17 = -336
    //     0xe4abf0: movn            x17, #0x14f
    // 0xe4abf4: ldr             x1, [fp, x17]
    // 0xe4abf8: r0 = _substringUnchecked()
    //     0xe4abf8: bl              #0x98d638  ; [dart:core] _StringBase::_substringUnchecked
    // 0xe4abfc: mov             x3, x0
    // 0xe4ac00: r17 = -312
    //     0xe4ac00: movn            x17, #0x137
    // 0xe4ac04: str             x3, [fp, x17]
    // 0xe4ac08: LoadField: r0 = r3->field_7
    //     0xe4ac08: ldur            w0, [x3, #7]
    // 0xe4ac0c: cbz             w0, #0xe4acec
    // 0xe4ac10: r17 = -288
    //     0xe4ac10: movn            x17, #0x11f
    // 0xe4ac14: ldr             x4, [fp, x17]
    // 0xe4ac18: LoadField: r0 = r4->field_b
    //     0xe4ac18: ldur            w0, [x4, #0xb]
    // 0xe4ac1c: r5 = LoadInt32Instr(r0)
    //     0xe4ac1c: sbfx            x5, x0, #1, #0x1f
    // 0xe4ac20: r17 = -328
    //     0xe4ac20: movn            x17, #0x147
    // 0xe4ac24: str             x5, [fp, x17]
    // 0xe4ac28: cmp             x5, #9
    // 0xe4ac2c: b.ge            #0xe4acf4
    // 0xe4ac30: mov             x0, x3
    // 0xe4ac34: r17 = -304
    //     0xe4ac34: movn            x17, #0x12f
    // 0xe4ac38: ldr             x2, [fp, x17]
    // 0xe4ac3c: r1 = Null
    //     0xe4ac3c: mov             x1, NULL
    // 0xe4ac40: cmp             w2, NULL
    // 0xe4ac44: b.eq            #0xe4ac64
    // 0xe4ac48: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xe4ac48: ldur            w4, [x2, #0x17]
    // 0xe4ac4c: DecompressPointer r4
    //     0xe4ac4c: add             x4, x4, HEAP, lsl #32
    // 0xe4ac50: r8 = X0
    //     0xe4ac50: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0xe4ac54: LoadField: r9 = r4->field_7
    //     0xe4ac54: ldur            x9, [x4, #7]
    // 0xe4ac58: r3 = Null
    //     0xe4ac58: add             x3, PP, #0x34, lsl #12  ; [pp+0x34448] Null
    //     0xe4ac5c: ldr             x3, [x3, #0x448]
    // 0xe4ac60: blr             x9
    // 0xe4ac64: r17 = -288
    //     0xe4ac64: movn            x17, #0x11f
    // 0xe4ac68: ldr             x0, [fp, x17]
    // 0xe4ac6c: LoadField: r1 = r0->field_f
    //     0xe4ac6c: ldur            w1, [x0, #0xf]
    // 0xe4ac70: DecompressPointer r1
    //     0xe4ac70: add             x1, x1, HEAP, lsl #32
    // 0xe4ac74: LoadField: r2 = r1->field_b
    //     0xe4ac74: ldur            w2, [x1, #0xb]
    // 0xe4ac78: r1 = LoadInt32Instr(r2)
    //     0xe4ac78: sbfx            x1, x2, #1, #0x1f
    // 0xe4ac7c: r17 = -328
    //     0xe4ac7c: movn            x17, #0x147
    // 0xe4ac80: ldr             x2, [fp, x17]
    // 0xe4ac84: cmp             x2, x1
    // 0xe4ac88: b.ne            #0xe4ac94
    // 0xe4ac8c: mov             x1, x0
    // 0xe4ac90: r0 = _growToNextCapacity()
    //     0xe4ac90: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xe4ac94: r17 = -288
    //     0xe4ac94: movn            x17, #0x11f
    // 0xe4ac98: ldr             x4, [fp, x17]
    // 0xe4ac9c: r17 = -328
    //     0xe4ac9c: movn            x17, #0x147
    // 0xe4aca0: ldr             x2, [fp, x17]
    // 0xe4aca4: add             x0, x2, #1
    // 0xe4aca8: lsl             x1, x0, #1
    // 0xe4acac: StoreField: r4->field_b = r1
    //     0xe4acac: stur            w1, [x4, #0xb]
    // 0xe4acb0: LoadField: r1 = r4->field_f
    //     0xe4acb0: ldur            w1, [x4, #0xf]
    // 0xe4acb4: DecompressPointer r1
    //     0xe4acb4: add             x1, x1, HEAP, lsl #32
    // 0xe4acb8: r17 = -312
    //     0xe4acb8: movn            x17, #0x137
    // 0xe4acbc: ldr             x0, [fp, x17]
    // 0xe4acc0: ArrayStore: r1[r2] = r0  ; List_4
    //     0xe4acc0: add             x25, x1, x2, lsl #2
    //     0xe4acc4: add             x25, x25, #0xf
    //     0xe4acc8: str             w0, [x25]
    //     0xe4accc: tbz             w0, #0, #0xe4ace8
    //     0xe4acd0: ldurb           w16, [x1, #-1]
    //     0xe4acd4: ldurb           w17, [x0, #-1]
    //     0xe4acd8: and             x16, x17, x16, lsr #2
    //     0xe4acdc: tst             x16, HEAP, lsr #32
    //     0xe4ace0: b.eq            #0xe4ace8
    //     0xe4ace4: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xe4ace8: b               #0xe4acf4
    // 0xe4acec: r17 = -288
    //     0xe4acec: movn            x17, #0x11f
    // 0xe4acf0: ldr             x4, [fp, x17]
    // 0xe4acf4: mov             x0, x4
    // 0xe4acf8: r17 = -304
    //     0xe4acf8: movn            x17, #0x12f
    // 0xe4acfc: ldr             x3, [fp, x17]
    // 0xe4ad00: r17 = -320
    //     0xe4ad00: movn            x17, #0x13f
    // 0xe4ad04: ldr             x2, [fp, x17]
    // 0xe4ad08: b               #0xe4aa70
    // 0xe4ad0c: r17 = -288
    //     0xe4ad0c: movn            x17, #0x11f
    // 0xe4ad10: ldr             x4, [fp, x17]
    // 0xe4ad14: r17 = -280
    //     0xe4ad14: movn            x17, #0x117
    // 0xe4ad18: ldr             x1, [fp, x17]
    // 0xe4ad1c: r17 = -296
    //     0xe4ad1c: movn            x17, #0x127
    // 0xe4ad20: ldr             x2, [fp, x17]
    // 0xe4ad24: r3 = ""
    //     0xe4ad24: ldr             x3, [PP, #0x160]  ; [pp+0x160] ""
    // 0xe4ad28: r0 = replaceAll()
    //     0xe4ad28: bl              #0x9956bc  ; [dart:core] _StringBase::replaceAll
    // 0xe4ad2c: r17 = -296
    //     0xe4ad2c: movn            x17, #0x127
    // 0xe4ad30: str             x0, [fp, x17]
    // 0xe4ad34: r16 = "\\n{3,}"
    //     0xe4ad34: add             x16, PP, #0x34, lsl #12  ; [pp+0x34458] "\\n{3,}"
    //     0xe4ad38: ldr             x16, [x16, #0x458]
    // 0xe4ad3c: stp             x16, NULL, [SP, #0x20]
    // 0xe4ad40: r16 = false
    //     0xe4ad40: add             x16, NULL, #0x30  ; false
    // 0xe4ad44: r30 = true
    //     0xe4ad44: add             lr, NULL, #0x20  ; true
    // 0xe4ad48: stp             lr, x16, [SP, #0x10]
    // 0xe4ad4c: r16 = false
    //     0xe4ad4c: add             x16, NULL, #0x30  ; false
    // 0xe4ad50: r30 = false
    //     0xe4ad50: add             lr, NULL, #0x30  ; false
    // 0xe4ad54: stp             lr, x16, [SP]
    // 0xe4ad58: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0xe4ad58: ldr             x4, [PP, #0x948]  ; [pp+0x948] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0xe4ad5c: r0 = _RegExp()
    //     0xe4ad5c: bl              #0x995338  ; [dart:core] _RegExp::_RegExp
    // 0xe4ad60: r17 = -296
    //     0xe4ad60: movn            x17, #0x127
    // 0xe4ad64: ldr             x1, [fp, x17]
    // 0xe4ad68: mov             x2, x0
    // 0xe4ad6c: r3 = "\n\n"
    //     0xe4ad6c: ldr             x3, [PP, #0x3020]  ; [pp+0x3020] "\n\n"
    // 0xe4ad70: r0 = replaceAll()
    //     0xe4ad70: bl              #0x9956bc  ; [dart:core] _StringBase::replaceAll
    // 0xe4ad74: mov             x1, x0
    // 0xe4ad78: r0 = trim()
    //     0xe4ad78: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0xe4ad7c: LoadField: r1 = r0->field_7
    //     0xe4ad7c: ldur            w1, [x0, #7]
    // 0xe4ad80: cbnz            w1, #0xe4ad88
    // 0xe4ad84: r0 = Null
    //     0xe4ad84: mov             x0, NULL
    // 0xe4ad88: mov             x4, x0
    // 0xe4ad8c: b               #0xe4ad98
    // 0xe4ad90: r17 = -280
    //     0xe4ad90: movn            x17, #0x117
    // 0xe4ad94: ldr             x4, [fp, x17]
    // 0xe4ad98: ldur            x3, [fp, #-0x100]
    // 0xe4ad9c: r17 = -280
    //     0xe4ad9c: movn            x17, #0x117
    // 0xe4ada0: str             x4, [fp, x17]
    // 0xe4ada4: r0 = LoadClassIdInstr(r3)
    //     0xe4ada4: ldur            x0, [x3, #-1]
    //     0xe4ada8: ubfx            x0, x0, #0xc, #0x14
    // 0xe4adac: mov             x1, x3
    // 0xe4adb0: r2 = "id"
    //     0xe4adb0: ldr             x2, [PP, #0x7708]  ; [pp+0x7708] "id"
    // 0xe4adb4: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe4adb4: add             lr, x0, #0x7a0
    //     0xe4adb8: ldr             lr, [x21, lr, lsl #3]
    //     0xe4adbc: blr             lr
    // 0xe4adc0: mov             x3, x0
    // 0xe4adc4: r2 = Null
    //     0xe4adc4: mov             x2, NULL
    // 0xe4adc8: r1 = Null
    //     0xe4adc8: mov             x1, NULL
    // 0xe4adcc: r17 = -296
    //     0xe4adcc: movn            x17, #0x127
    // 0xe4add0: str             x3, [fp, x17]
    // 0xe4add4: r4 = 60
    //     0xe4add4: movz            x4, #0x3c
    // 0xe4add8: branchIfSmi(r0, 0xe4ade4)
    //     0xe4add8: tbz             w0, #0, #0xe4ade4
    // 0xe4addc: r4 = LoadClassIdInstr(r0)
    //     0xe4addc: ldur            x4, [x0, #-1]
    //     0xe4ade0: ubfx            x4, x4, #0xc, #0x14
    // 0xe4ade4: sub             x4, x4, #0x5e
    // 0xe4ade8: cmp             x4, #1
    // 0xe4adec: b.ls            #0xe4ae00
    // 0xe4adf0: r8 = String?
    //     0xe4adf0: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xe4adf4: r3 = Null
    //     0xe4adf4: add             x3, PP, #0x34, lsl #12  ; [pp+0x34460] Null
    //     0xe4adf8: ldr             x3, [x3, #0x460]
    // 0xe4adfc: r0 = String?()
    //     0xe4adfc: bl              #0x986f44  ; IsType_String?_Stub
    // 0xe4ae00: r17 = -296
    //     0xe4ae00: movn            x17, #0x127
    // 0xe4ae04: ldr             x0, [fp, x17]
    // 0xe4ae08: cmp             w0, NULL
    // 0xe4ae0c: b.ne            #0xe4ae18
    // 0xe4ae10: r4 = ""
    //     0xe4ae10: ldr             x4, [PP, #0x160]  ; [pp+0x160] ""
    // 0xe4ae14: b               #0xe4ae1c
    // 0xe4ae18: mov             x4, x0
    // 0xe4ae1c: ldur            x3, [fp, #-0x100]
    // 0xe4ae20: r17 = -296
    //     0xe4ae20: movn            x17, #0x127
    // 0xe4ae24: str             x4, [fp, x17]
    // 0xe4ae28: r0 = LoadClassIdInstr(r3)
    //     0xe4ae28: ldur            x0, [x3, #-1]
    //     0xe4ae2c: ubfx            x0, x0, #0xc, #0x14
    // 0xe4ae30: mov             x1, x3
    // 0xe4ae34: r2 = "author_id"
    //     0xe4ae34: add             x2, PP, #0x31, lsl #12  ; [pp+0x31a70] "author_id"
    //     0xe4ae38: ldr             x2, [x2, #0xa70]
    // 0xe4ae3c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe4ae3c: add             lr, x0, #0x7a0
    //     0xe4ae40: ldr             lr, [x21, lr, lsl #3]
    //     0xe4ae44: blr             lr
    // 0xe4ae48: mov             x3, x0
    // 0xe4ae4c: r2 = Null
    //     0xe4ae4c: mov             x2, NULL
    // 0xe4ae50: r1 = Null
    //     0xe4ae50: mov             x1, NULL
    // 0xe4ae54: r17 = -304
    //     0xe4ae54: movn            x17, #0x12f
    // 0xe4ae58: str             x3, [fp, x17]
    // 0xe4ae5c: r4 = 60
    //     0xe4ae5c: movz            x4, #0x3c
    // 0xe4ae60: branchIfSmi(r0, 0xe4ae6c)
    //     0xe4ae60: tbz             w0, #0, #0xe4ae6c
    // 0xe4ae64: r4 = LoadClassIdInstr(r0)
    //     0xe4ae64: ldur            x4, [x0, #-1]
    //     0xe4ae68: ubfx            x4, x4, #0xc, #0x14
    // 0xe4ae6c: sub             x4, x4, #0x5e
    // 0xe4ae70: cmp             x4, #1
    // 0xe4ae74: b.ls            #0xe4ae88
    // 0xe4ae78: r8 = String?
    //     0xe4ae78: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xe4ae7c: r3 = Null
    //     0xe4ae7c: add             x3, PP, #0x34, lsl #12  ; [pp+0x34470] Null
    //     0xe4ae80: ldr             x3, [x3, #0x470]
    // 0xe4ae84: r0 = String?()
    //     0xe4ae84: bl              #0x986f44  ; IsType_String?_Stub
    // 0xe4ae88: r17 = -304
    //     0xe4ae88: movn            x17, #0x12f
    // 0xe4ae8c: ldr             x0, [fp, x17]
    // 0xe4ae90: cmp             w0, NULL
    // 0xe4ae94: b.ne            #0xe4aea0
    // 0xe4ae98: r4 = ""
    //     0xe4ae98: ldr             x4, [PP, #0x160]  ; [pp+0x160] ""
    // 0xe4ae9c: b               #0xe4aea4
    // 0xe4aea0: mov             x4, x0
    // 0xe4aea4: ldur            x3, [fp, #-0x100]
    // 0xe4aea8: r17 = -304
    //     0xe4aea8: movn            x17, #0x12f
    // 0xe4aeac: str             x4, [fp, x17]
    // 0xe4aeb0: r0 = LoadClassIdInstr(r3)
    //     0xe4aeb0: ldur            x0, [x3, #-1]
    //     0xe4aeb4: ubfx            x0, x0, #0xc, #0x14
    // 0xe4aeb8: mov             x1, x3
    // 0xe4aebc: r2 = "author_name"
    //     0xe4aebc: add             x2, PP, #0x2f, lsl #12  ; [pp+0x2f5f0] "author_name"
    //     0xe4aec0: ldr             x2, [x2, #0x5f0]
    // 0xe4aec4: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe4aec4: add             lr, x0, #0x7a0
    //     0xe4aec8: ldr             lr, [x21, lr, lsl #3]
    //     0xe4aecc: blr             lr
    // 0xe4aed0: mov             x3, x0
    // 0xe4aed4: r2 = Null
    //     0xe4aed4: mov             x2, NULL
    // 0xe4aed8: r1 = Null
    //     0xe4aed8: mov             x1, NULL
    // 0xe4aedc: r17 = -312
    //     0xe4aedc: movn            x17, #0x137
    // 0xe4aee0: str             x3, [fp, x17]
    // 0xe4aee4: r4 = 60
    //     0xe4aee4: movz            x4, #0x3c
    // 0xe4aee8: branchIfSmi(r0, 0xe4aef4)
    //     0xe4aee8: tbz             w0, #0, #0xe4aef4
    // 0xe4aeec: r4 = LoadClassIdInstr(r0)
    //     0xe4aeec: ldur            x4, [x0, #-1]
    //     0xe4aef0: ubfx            x4, x4, #0xc, #0x14
    // 0xe4aef4: sub             x4, x4, #0x5e
    // 0xe4aef8: cmp             x4, #1
    // 0xe4aefc: b.ls            #0xe4af10
    // 0xe4af00: r8 = String?
    //     0xe4af00: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xe4af04: r3 = Null
    //     0xe4af04: add             x3, PP, #0x34, lsl #12  ; [pp+0x34480] Null
    //     0xe4af08: ldr             x3, [x3, #0x480]
    // 0xe4af0c: r0 = String?()
    //     0xe4af0c: bl              #0x986f44  ; IsType_String?_Stub
    // 0xe4af10: r17 = -312
    //     0xe4af10: movn            x17, #0x137
    // 0xe4af14: ldr             x0, [fp, x17]
    // 0xe4af18: cmp             w0, NULL
    // 0xe4af1c: b.ne            #0xe4af28
    // 0xe4af20: r4 = ""
    //     0xe4af20: ldr             x4, [PP, #0x160]  ; [pp+0x160] ""
    // 0xe4af24: b               #0xe4af2c
    // 0xe4af28: mov             x4, x0
    // 0xe4af2c: ldur            x3, [fp, #-0x100]
    // 0xe4af30: r17 = -312
    //     0xe4af30: movn            x17, #0x137
    // 0xe4af34: str             x4, [fp, x17]
    // 0xe4af38: r0 = LoadClassIdInstr(r3)
    //     0xe4af38: ldur            x0, [x3, #-1]
    //     0xe4af3c: ubfx            x0, x0, #0xc, #0x14
    // 0xe4af40: mov             x1, x3
    // 0xe4af44: r2 = "author_avatar"
    //     0xe4af44: add             x2, PP, #0x2f, lsl #12  ; [pp+0x2f5f8] "author_avatar"
    //     0xe4af48: ldr             x2, [x2, #0x5f8]
    // 0xe4af4c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe4af4c: add             lr, x0, #0x7a0
    //     0xe4af50: ldr             lr, [x21, lr, lsl #3]
    //     0xe4af54: blr             lr
    // 0xe4af58: mov             x3, x0
    // 0xe4af5c: r2 = Null
    //     0xe4af5c: mov             x2, NULL
    // 0xe4af60: r1 = Null
    //     0xe4af60: mov             x1, NULL
    // 0xe4af64: r17 = -320
    //     0xe4af64: movn            x17, #0x13f
    // 0xe4af68: str             x3, [fp, x17]
    // 0xe4af6c: r4 = 60
    //     0xe4af6c: movz            x4, #0x3c
    // 0xe4af70: branchIfSmi(r0, 0xe4af7c)
    //     0xe4af70: tbz             w0, #0, #0xe4af7c
    // 0xe4af74: r4 = LoadClassIdInstr(r0)
    //     0xe4af74: ldur            x4, [x0, #-1]
    //     0xe4af78: ubfx            x4, x4, #0xc, #0x14
    // 0xe4af7c: sub             x4, x4, #0x5e
    // 0xe4af80: cmp             x4, #1
    // 0xe4af84: b.ls            #0xe4af98
    // 0xe4af88: r8 = String?
    //     0xe4af88: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xe4af8c: r3 = Null
    //     0xe4af8c: add             x3, PP, #0x34, lsl #12  ; [pp+0x34490] Null
    //     0xe4af90: ldr             x3, [x3, #0x490]
    // 0xe4af94: r0 = String?()
    //     0xe4af94: bl              #0x986f44  ; IsType_String?_Stub
    // 0xe4af98: ldur            x3, [fp, #-0x100]
    // 0xe4af9c: r0 = LoadClassIdInstr(r3)
    //     0xe4af9c: ldur            x0, [x3, #-1]
    //     0xe4afa0: ubfx            x0, x0, #0xc, #0x14
    // 0xe4afa4: mov             x1, x3
    // 0xe4afa8: r2 = "image_descs"
    //     0xe4afa8: add             x2, PP, #0x34, lsl #12  ; [pp+0x344a0] "image_descs"
    //     0xe4afac: ldr             x2, [x2, #0x4a0]
    // 0xe4afb0: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe4afb0: add             lr, x0, #0x7a0
    //     0xe4afb4: ldr             lr, [x21, lr, lsl #3]
    //     0xe4afb8: blr             lr
    // 0xe4afbc: mov             x3, x0
    // 0xe4afc0: r2 = Null
    //     0xe4afc0: mov             x2, NULL
    // 0xe4afc4: r1 = Null
    //     0xe4afc4: mov             x1, NULL
    // 0xe4afc8: r17 = -336
    //     0xe4afc8: movn            x17, #0x14f
    // 0xe4afcc: str             x3, [fp, x17]
    // 0xe4afd0: r4 = 60
    //     0xe4afd0: movz            x4, #0x3c
    // 0xe4afd4: branchIfSmi(r0, 0xe4afe0)
    //     0xe4afd4: tbz             w0, #0, #0xe4afe0
    // 0xe4afd8: r4 = LoadClassIdInstr(r0)
    //     0xe4afd8: ldur            x4, [x0, #-1]
    //     0xe4afdc: ubfx            x4, x4, #0xc, #0x14
    // 0xe4afe0: sub             x4, x4, #0x5a
    // 0xe4afe4: cmp             x4, #2
    // 0xe4afe8: b.ls            #0xe4b000
    // 0xe4afec: r8 = List?
    //     0xe4afec: add             x8, PP, #0xe, lsl #12  ; [pp+0xe0b8] Type: List?
    //     0xe4aff0: ldr             x8, [x8, #0xb8]
    // 0xe4aff4: r3 = Null
    //     0xe4aff4: add             x3, PP, #0x34, lsl #12  ; [pp+0x344a8] Null
    //     0xe4aff8: ldr             x3, [x3, #0x4a8]
    // 0xe4affc: r0 = List?()
    //     0xe4affc: bl              #0x989538  ; IsType_List?_Stub
    // 0xe4b000: r17 = -336
    //     0xe4b000: movn            x17, #0x14f
    // 0xe4b004: ldr             x0, [fp, x17]
    // 0xe4b008: cmp             w0, NULL
    // 0xe4b00c: b.ne            #0xe4b018
    // 0xe4b010: r0 = Null
    //     0xe4b010: mov             x0, NULL
    // 0xe4b014: b               #0xe4b090
    // 0xe4b018: r1 = Function '<anonymous closure>': static.
    //     0xe4b018: add             x1, PP, #0x34, lsl #12  ; [pp+0x344b8] Function: [dart:core] ::_objectToString (0xae1dac)
    //     0xe4b01c: ldr             x1, [x1, #0x4b8]
    // 0xe4b020: r2 = Null
    //     0xe4b020: mov             x2, NULL
    // 0xe4b024: r0 = AllocateClosure()
    //     0xe4b024: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xe4b028: mov             x1, x0
    // 0xe4b02c: r17 = -336
    //     0xe4b02c: movn            x17, #0x14f
    // 0xe4b030: ldr             x0, [fp, x17]
    // 0xe4b034: r2 = LoadClassIdInstr(r0)
    //     0xe4b034: ldur            x2, [x0, #-1]
    //     0xe4b038: ubfx            x2, x2, #0xc, #0x14
    // 0xe4b03c: r16 = <String>
    //     0xe4b03c: ldr             x16, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0xe4b040: stp             x0, x16, [SP, #8]
    // 0xe4b044: str             x1, [SP]
    // 0xe4b048: mov             x0, x2
    // 0xe4b04c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xe4b04c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xe4b050: r0 = GDT[cid_x0 + 0x16c04]()
    //     0xe4b050: movz            x17, #0x6c04
    //     0xe4b054: movk            x17, #0x1, lsl #16
    //     0xe4b058: add             lr, x0, x17
    //     0xe4b05c: ldr             lr, [x21, lr, lsl #3]
    //     0xe4b060: blr             lr
    // 0xe4b064: r1 = LoadClassIdInstr(r0)
    //     0xe4b064: ldur            x1, [x0, #-1]
    //     0xe4b068: ubfx            x1, x1, #0xc, #0x14
    // 0xe4b06c: mov             x16, x0
    // 0xe4b070: mov             x0, x1
    // 0xe4b074: mov             x1, x16
    // 0xe4b078: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xe4b078: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xe4b07c: r0 = GDT[cid_x0 + 0x176ca]()
    //     0xe4b07c: movz            x17, #0x76ca
    //     0xe4b080: movk            x17, #0x1, lsl #16
    //     0xe4b084: add             lr, x0, x17
    //     0xe4b088: ldr             lr, [x21, lr, lsl #3]
    //     0xe4b08c: blr             lr
    // 0xe4b090: cmp             w0, NULL
    // 0xe4b094: b.ne            #0xe4b0a0
    // 0xe4b098: r4 = const []
    //     0xe4b098: ldr             x4, [PP, #0x5a10]  ; [pp+0x5a10] List<String>(0)
    // 0xe4b09c: b               #0xe4b0a4
    // 0xe4b0a0: mov             x4, x0
    // 0xe4b0a4: ldur            x3, [fp, #-0x100]
    // 0xe4b0a8: r17 = -336
    //     0xe4b0a8: movn            x17, #0x14f
    // 0xe4b0ac: str             x4, [fp, x17]
    // 0xe4b0b0: r0 = LoadClassIdInstr(r3)
    //     0xe4b0b0: ldur            x0, [x3, #-1]
    //     0xe4b0b4: ubfx            x0, x0, #0xc, #0x14
    // 0xe4b0b8: mov             x1, x3
    // 0xe4b0bc: r2 = "video"
    //     0xe4b0bc: add             x2, PP, #0x19, lsl #12  ; [pp+0x19868] "video"
    //     0xe4b0c0: ldr             x2, [x2, #0x868]
    // 0xe4b0c4: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe4b0c4: add             lr, x0, #0x7a0
    //     0xe4b0c8: ldr             lr, [x21, lr, lsl #3]
    //     0xe4b0cc: blr             lr
    // 0xe4b0d0: mov             x1, x0
    // 0xe4b0d4: r0 = fromJson()
    //     0xe4b0d4: bl              #0xe4ba20  ; [package:yi_shan/features/phone/data/models/wechat_models.dart] WeChatMomentVideo::fromJson
    // 0xe4b0d8: mov             x4, x0
    // 0xe4b0dc: ldur            x3, [fp, #-0x100]
    // 0xe4b0e0: r17 = -352
    //     0xe4b0e0: movn            x17, #0x15f
    // 0xe4b0e4: str             x4, [fp, x17]
    // 0xe4b0e8: r0 = LoadClassIdInstr(r3)
    //     0xe4b0e8: ldur            x0, [x3, #-1]
    //     0xe4b0ec: ubfx            x0, x0, #0xc, #0x14
    // 0xe4b0f0: mov             x1, x3
    // 0xe4b0f4: r2 = "likes"
    //     0xe4b0f4: add             x2, PP, #0x34, lsl #12  ; [pp+0x344c0] "likes"
    //     0xe4b0f8: ldr             x2, [x2, #0x4c0]
    // 0xe4b0fc: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe4b0fc: add             lr, x0, #0x7a0
    //     0xe4b100: ldr             lr, [x21, lr, lsl #3]
    //     0xe4b104: blr             lr
    // 0xe4b108: mov             x3, x0
    // 0xe4b10c: r2 = Null
    //     0xe4b10c: mov             x2, NULL
    // 0xe4b110: r1 = Null
    //     0xe4b110: mov             x1, NULL
    // 0xe4b114: r17 = -360
    //     0xe4b114: movn            x17, #0x167
    // 0xe4b118: str             x3, [fp, x17]
    // 0xe4b11c: r4 = 60
    //     0xe4b11c: movz            x4, #0x3c
    // 0xe4b120: branchIfSmi(r0, 0xe4b12c)
    //     0xe4b120: tbz             w0, #0, #0xe4b12c
    // 0xe4b124: r4 = LoadClassIdInstr(r0)
    //     0xe4b124: ldur            x4, [x0, #-1]
    //     0xe4b128: ubfx            x4, x4, #0xc, #0x14
    // 0xe4b12c: sub             x4, x4, #0x5a
    // 0xe4b130: cmp             x4, #2
    // 0xe4b134: b.ls            #0xe4b14c
    // 0xe4b138: r8 = List?
    //     0xe4b138: add             x8, PP, #0xe, lsl #12  ; [pp+0xe0b8] Type: List?
    //     0xe4b13c: ldr             x8, [x8, #0xb8]
    // 0xe4b140: r3 = Null
    //     0xe4b140: add             x3, PP, #0x34, lsl #12  ; [pp+0x344c8] Null
    //     0xe4b144: ldr             x3, [x3, #0x4c8]
    // 0xe4b148: r0 = List?()
    //     0xe4b148: bl              #0x989538  ; IsType_List?_Stub
    // 0xe4b14c: r17 = -360
    //     0xe4b14c: movn            x17, #0x167
    // 0xe4b150: ldr             x0, [fp, x17]
    // 0xe4b154: cmp             w0, NULL
    // 0xe4b158: b.ne            #0xe4b164
    // 0xe4b15c: r0 = Null
    //     0xe4b15c: mov             x0, NULL
    // 0xe4b160: b               #0xe4b1dc
    // 0xe4b164: r1 = Function '<anonymous closure>': static.
    //     0xe4b164: add             x1, PP, #0x34, lsl #12  ; [pp+0x344d8] Function: [dart:core] ::_objectToString (0xae1dac)
    //     0xe4b168: ldr             x1, [x1, #0x4d8]
    // 0xe4b16c: r2 = Null
    //     0xe4b16c: mov             x2, NULL
    // 0xe4b170: r0 = AllocateClosure()
    //     0xe4b170: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xe4b174: mov             x1, x0
    // 0xe4b178: r17 = -360
    //     0xe4b178: movn            x17, #0x167
    // 0xe4b17c: ldr             x0, [fp, x17]
    // 0xe4b180: r2 = LoadClassIdInstr(r0)
    //     0xe4b180: ldur            x2, [x0, #-1]
    //     0xe4b184: ubfx            x2, x2, #0xc, #0x14
    // 0xe4b188: r16 = <String>
    //     0xe4b188: ldr             x16, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0xe4b18c: stp             x0, x16, [SP, #8]
    // 0xe4b190: str             x1, [SP]
    // 0xe4b194: mov             x0, x2
    // 0xe4b198: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xe4b198: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xe4b19c: r0 = GDT[cid_x0 + 0x16c04]()
    //     0xe4b19c: movz            x17, #0x6c04
    //     0xe4b1a0: movk            x17, #0x1, lsl #16
    //     0xe4b1a4: add             lr, x0, x17
    //     0xe4b1a8: ldr             lr, [x21, lr, lsl #3]
    //     0xe4b1ac: blr             lr
    // 0xe4b1b0: r1 = LoadClassIdInstr(r0)
    //     0xe4b1b0: ldur            x1, [x0, #-1]
    //     0xe4b1b4: ubfx            x1, x1, #0xc, #0x14
    // 0xe4b1b8: mov             x16, x0
    // 0xe4b1bc: mov             x0, x1
    // 0xe4b1c0: mov             x1, x16
    // 0xe4b1c4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xe4b1c4: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xe4b1c8: r0 = GDT[cid_x0 + 0x176ca]()
    //     0xe4b1c8: movz            x17, #0x76ca
    //     0xe4b1cc: movk            x17, #0x1, lsl #16
    //     0xe4b1d0: add             lr, x0, x17
    //     0xe4b1d4: ldr             lr, [x21, lr, lsl #3]
    //     0xe4b1d8: blr             lr
    // 0xe4b1dc: cmp             w0, NULL
    // 0xe4b1e0: b.ne            #0xe4b1f8
    // 0xe4b1e4: r1 = <String>
    //     0xe4b1e4: ldr             x1, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0xe4b1e8: r2 = 0
    //     0xe4b1e8: movz            x2, #0
    // 0xe4b1ec: r0 = _GrowableList()
    //     0xe4b1ec: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0xe4b1f0: mov             x4, x0
    // 0xe4b1f4: b               #0xe4b1fc
    // 0xe4b1f8: mov             x4, x0
    // 0xe4b1fc: ldur            x3, [fp, #-0x100]
    // 0xe4b200: r17 = -360
    //     0xe4b200: movn            x17, #0x167
    // 0xe4b204: str             x4, [fp, x17]
    // 0xe4b208: r0 = LoadClassIdInstr(r3)
    //     0xe4b208: ldur            x0, [x3, #-1]
    //     0xe4b20c: ubfx            x0, x0, #0xc, #0x14
    // 0xe4b210: mov             x1, x3
    // 0xe4b214: r2 = "liked"
    //     0xe4b214: add             x2, PP, #0x19, lsl #12  ; [pp+0x19f28] "liked"
    //     0xe4b218: ldr             x2, [x2, #0xf28]
    // 0xe4b21c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe4b21c: add             lr, x0, #0x7a0
    //     0xe4b220: ldr             lr, [x21, lr, lsl #3]
    //     0xe4b224: blr             lr
    // 0xe4b228: mov             x3, x0
    // 0xe4b22c: r2 = Null
    //     0xe4b22c: mov             x2, NULL
    // 0xe4b230: r1 = Null
    //     0xe4b230: mov             x1, NULL
    // 0xe4b234: r17 = -368
    //     0xe4b234: movn            x17, #0x16f
    // 0xe4b238: str             x3, [fp, x17]
    // 0xe4b23c: r4 = 60
    //     0xe4b23c: movz            x4, #0x3c
    // 0xe4b240: branchIfSmi(r0, 0xe4b24c)
    //     0xe4b240: tbz             w0, #0, #0xe4b24c
    // 0xe4b244: r4 = LoadClassIdInstr(r0)
    //     0xe4b244: ldur            x4, [x0, #-1]
    //     0xe4b248: ubfx            x4, x4, #0xc, #0x14
    // 0xe4b24c: cmp             x4, #0x3f
    // 0xe4b250: b.eq            #0xe4b264
    // 0xe4b254: r8 = bool?
    //     0xe4b254: ldr             x8, [PP, #0x5860]  ; [pp+0x5860] Type: bool?
    // 0xe4b258: r3 = Null
    //     0xe4b258: add             x3, PP, #0x34, lsl #12  ; [pp+0x344e0] Null
    //     0xe4b25c: ldr             x3, [x3, #0x4e0]
    // 0xe4b260: r0 = bool?()
    //     0xe4b260: bl              #0x9969b8  ; IsType_bool?_Stub
    // 0xe4b264: r17 = -368
    //     0xe4b264: movn            x17, #0x16f
    // 0xe4b268: ldr             x0, [fp, x17]
    // 0xe4b26c: cmp             w0, NULL
    // 0xe4b270: b.ne            #0xe4b27c
    // 0xe4b274: r4 = false
    //     0xe4b274: add             x4, NULL, #0x30  ; false
    // 0xe4b278: b               #0xe4b280
    // 0xe4b27c: mov             x4, x0
    // 0xe4b280: ldur            x3, [fp, #-0x100]
    // 0xe4b284: r17 = -368
    //     0xe4b284: movn            x17, #0x16f
    // 0xe4b288: str             x4, [fp, x17]
    // 0xe4b28c: r0 = LoadClassIdInstr(r3)
    //     0xe4b28c: ldur            x0, [x3, #-1]
    //     0xe4b290: ubfx            x0, x0, #0xc, #0x14
    // 0xe4b294: mov             x1, x3
    // 0xe4b298: r2 = "comments"
    //     0xe4b298: add             x2, PP, #0x34, lsl #12  ; [pp+0x344f0] "comments"
    //     0xe4b29c: ldr             x2, [x2, #0x4f0]
    // 0xe4b2a0: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe4b2a0: add             lr, x0, #0x7a0
    //     0xe4b2a4: ldr             lr, [x21, lr, lsl #3]
    //     0xe4b2a8: blr             lr
    // 0xe4b2ac: mov             x3, x0
    // 0xe4b2b0: r2 = Null
    //     0xe4b2b0: mov             x2, NULL
    // 0xe4b2b4: r1 = Null
    //     0xe4b2b4: mov             x1, NULL
    // 0xe4b2b8: r17 = -376
    //     0xe4b2b8: movn            x17, #0x177
    // 0xe4b2bc: str             x3, [fp, x17]
    // 0xe4b2c0: r4 = 60
    //     0xe4b2c0: movz            x4, #0x3c
    // 0xe4b2c4: branchIfSmi(r0, 0xe4b2d0)
    //     0xe4b2c4: tbz             w0, #0, #0xe4b2d0
    // 0xe4b2c8: r4 = LoadClassIdInstr(r0)
    //     0xe4b2c8: ldur            x4, [x0, #-1]
    //     0xe4b2cc: ubfx            x4, x4, #0xc, #0x14
    // 0xe4b2d0: sub             x4, x4, #0x5a
    // 0xe4b2d4: cmp             x4, #2
    // 0xe4b2d8: b.ls            #0xe4b2f0
    // 0xe4b2dc: r8 = List?
    //     0xe4b2dc: add             x8, PP, #0xe, lsl #12  ; [pp+0xe0b8] Type: List?
    //     0xe4b2e0: ldr             x8, [x8, #0xb8]
    // 0xe4b2e4: r3 = Null
    //     0xe4b2e4: add             x3, PP, #0x34, lsl #12  ; [pp+0x344f8] Null
    //     0xe4b2e8: ldr             x3, [x3, #0x4f8]
    // 0xe4b2ec: r0 = List?()
    //     0xe4b2ec: bl              #0x989538  ; IsType_List?_Stub
    // 0xe4b2f0: r17 = -376
    //     0xe4b2f0: movn            x17, #0x177
    // 0xe4b2f4: ldr             x0, [fp, x17]
    // 0xe4b2f8: cmp             w0, NULL
    // 0xe4b2fc: b.ne            #0xe4b308
    // 0xe4b300: r0 = Null
    //     0xe4b300: mov             x0, NULL
    // 0xe4b304: b               #0xe4b384
    // 0xe4b308: r1 = Function '<anonymous closure>': static.
    //     0xe4b308: add             x1, PP, #0x34, lsl #12  ; [pp+0x34508] AnonymousClosure: static (0xe4bf1c), in [package:yi_shan/features/phone/data/models/wechat_models.dart] WeChatMoment::WeChatMoment.fromJson (0xe4a658)
    //     0xe4b30c: ldr             x1, [x1, #0x508]
    // 0xe4b310: r2 = Null
    //     0xe4b310: mov             x2, NULL
    // 0xe4b314: r0 = AllocateClosure()
    //     0xe4b314: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xe4b318: mov             x1, x0
    // 0xe4b31c: r17 = -376
    //     0xe4b31c: movn            x17, #0x177
    // 0xe4b320: ldr             x0, [fp, x17]
    // 0xe4b324: r2 = LoadClassIdInstr(r0)
    //     0xe4b324: ldur            x2, [x0, #-1]
    //     0xe4b328: ubfx            x2, x2, #0xc, #0x14
    // 0xe4b32c: r16 = <MomentComment>
    //     0xe4b32c: add             x16, PP, #0x34, lsl #12  ; [pp+0x34510] TypeArguments: <MomentComment>
    //     0xe4b330: ldr             x16, [x16, #0x510]
    // 0xe4b334: stp             x0, x16, [SP, #8]
    // 0xe4b338: str             x1, [SP]
    // 0xe4b33c: mov             x0, x2
    // 0xe4b340: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xe4b340: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xe4b344: r0 = GDT[cid_x0 + 0x16c04]()
    //     0xe4b344: movz            x17, #0x6c04
    //     0xe4b348: movk            x17, #0x1, lsl #16
    //     0xe4b34c: add             lr, x0, x17
    //     0xe4b350: ldr             lr, [x21, lr, lsl #3]
    //     0xe4b354: blr             lr
    // 0xe4b358: r1 = LoadClassIdInstr(r0)
    //     0xe4b358: ldur            x1, [x0, #-1]
    //     0xe4b35c: ubfx            x1, x1, #0xc, #0x14
    // 0xe4b360: mov             x16, x0
    // 0xe4b364: mov             x0, x1
    // 0xe4b368: mov             x1, x16
    // 0xe4b36c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xe4b36c: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xe4b370: r0 = GDT[cid_x0 + 0x176ca]()
    //     0xe4b370: movz            x17, #0x76ca
    //     0xe4b374: movk            x17, #0x1, lsl #16
    //     0xe4b378: add             lr, x0, x17
    //     0xe4b37c: ldr             lr, [x21, lr, lsl #3]
    //     0xe4b380: blr             lr
    // 0xe4b384: cmp             w0, NULL
    // 0xe4b388: b.ne            #0xe4b3a4
    // 0xe4b38c: r1 = <MomentComment>
    //     0xe4b38c: add             x1, PP, #0x34, lsl #12  ; [pp+0x34510] TypeArguments: <MomentComment>
    //     0xe4b390: ldr             x1, [x1, #0x510]
    // 0xe4b394: r2 = 0
    //     0xe4b394: movz            x2, #0
    // 0xe4b398: r0 = _GrowableList()
    //     0xe4b398: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0xe4b39c: mov             x4, x0
    // 0xe4b3a0: b               #0xe4b3a8
    // 0xe4b3a4: mov             x4, x0
    // 0xe4b3a8: ldur            x3, [fp, #-0x100]
    // 0xe4b3ac: r17 = -376
    //     0xe4b3ac: movn            x17, #0x177
    // 0xe4b3b0: str             x4, [fp, x17]
    // 0xe4b3b4: r0 = LoadClassIdInstr(r3)
    //     0xe4b3b4: ldur            x0, [x3, #-1]
    //     0xe4b3b8: ubfx            x0, x0, #0xc, #0x14
    // 0xe4b3bc: mov             x1, x3
    // 0xe4b3c0: r2 = "reaction_emojis"
    //     0xe4b3c0: add             x2, PP, #0x34, lsl #12  ; [pp+0x34518] "reaction_emojis"
    //     0xe4b3c4: ldr             x2, [x2, #0x518]
    // 0xe4b3c8: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe4b3c8: add             lr, x0, #0x7a0
    //     0xe4b3cc: ldr             lr, [x21, lr, lsl #3]
    //     0xe4b3d0: blr             lr
    // 0xe4b3d4: mov             x3, x0
    // 0xe4b3d8: r2 = Null
    //     0xe4b3d8: mov             x2, NULL
    // 0xe4b3dc: r1 = Null
    //     0xe4b3dc: mov             x1, NULL
    // 0xe4b3e0: r17 = -384
    //     0xe4b3e0: movn            x17, #0x17f
    // 0xe4b3e4: str             x3, [fp, x17]
    // 0xe4b3e8: r4 = 60
    //     0xe4b3e8: movz            x4, #0x3c
    // 0xe4b3ec: branchIfSmi(r0, 0xe4b3f8)
    //     0xe4b3ec: tbz             w0, #0, #0xe4b3f8
    // 0xe4b3f0: r4 = LoadClassIdInstr(r0)
    //     0xe4b3f0: ldur            x4, [x0, #-1]
    //     0xe4b3f4: ubfx            x4, x4, #0xc, #0x14
    // 0xe4b3f8: sub             x4, x4, #0x5a
    // 0xe4b3fc: cmp             x4, #2
    // 0xe4b400: b.ls            #0xe4b418
    // 0xe4b404: r8 = List?
    //     0xe4b404: add             x8, PP, #0xe, lsl #12  ; [pp+0xe0b8] Type: List?
    //     0xe4b408: ldr             x8, [x8, #0xb8]
    // 0xe4b40c: r3 = Null
    //     0xe4b40c: add             x3, PP, #0x34, lsl #12  ; [pp+0x34520] Null
    //     0xe4b410: ldr             x3, [x3, #0x520]
    // 0xe4b414: r0 = List?()
    //     0xe4b414: bl              #0x989538  ; IsType_List?_Stub
    // 0xe4b418: r17 = -384
    //     0xe4b418: movn            x17, #0x17f
    // 0xe4b41c: ldr             x0, [fp, x17]
    // 0xe4b420: cmp             w0, NULL
    // 0xe4b424: b.ne            #0xe4b430
    // 0xe4b428: r0 = Null
    //     0xe4b428: mov             x0, NULL
    // 0xe4b42c: b               #0xe4b4a8
    // 0xe4b430: r1 = Function '<anonymous closure>': static.
    //     0xe4b430: add             x1, PP, #0x34, lsl #12  ; [pp+0x34530] AnonymousClosure: static (0xe4beac), in [package:yi_shan/features/phone/data/models/wechat_models.dart] WeChatMoment::WeChatMoment.fromJson (0xe4a658)
    //     0xe4b434: ldr             x1, [x1, #0x530]
    // 0xe4b438: r2 = Null
    //     0xe4b438: mov             x2, NULL
    // 0xe4b43c: r0 = AllocateClosure()
    //     0xe4b43c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xe4b440: mov             x1, x0
    // 0xe4b444: r17 = -384
    //     0xe4b444: movn            x17, #0x17f
    // 0xe4b448: ldr             x0, [fp, x17]
    // 0xe4b44c: r2 = LoadClassIdInstr(r0)
    //     0xe4b44c: ldur            x2, [x0, #-1]
    //     0xe4b450: ubfx            x2, x2, #0xc, #0x14
    // 0xe4b454: r16 = <Map<String, dynamic>>
    //     0xe4b454: ldr             x16, [PP, #0x3510]  ; [pp+0x3510] TypeArguments: <Map<String, dynamic>>
    // 0xe4b458: stp             x0, x16, [SP, #8]
    // 0xe4b45c: str             x1, [SP]
    // 0xe4b460: mov             x0, x2
    // 0xe4b464: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xe4b464: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xe4b468: r0 = GDT[cid_x0 + 0x16c04]()
    //     0xe4b468: movz            x17, #0x6c04
    //     0xe4b46c: movk            x17, #0x1, lsl #16
    //     0xe4b470: add             lr, x0, x17
    //     0xe4b474: ldr             lr, [x21, lr, lsl #3]
    //     0xe4b478: blr             lr
    // 0xe4b47c: r1 = LoadClassIdInstr(r0)
    //     0xe4b47c: ldur            x1, [x0, #-1]
    //     0xe4b480: ubfx            x1, x1, #0xc, #0x14
    // 0xe4b484: mov             x16, x0
    // 0xe4b488: mov             x0, x1
    // 0xe4b48c: mov             x1, x16
    // 0xe4b490: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xe4b490: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xe4b494: r0 = GDT[cid_x0 + 0x176ca]()
    //     0xe4b494: movz            x17, #0x76ca
    //     0xe4b498: movk            x17, #0x1, lsl #16
    //     0xe4b49c: add             lr, x0, x17
    //     0xe4b4a0: ldr             lr, [x21, lr, lsl #3]
    //     0xe4b4a4: blr             lr
    // 0xe4b4a8: cmp             w0, NULL
    // 0xe4b4ac: b.ne            #0xe4b4c4
    // 0xe4b4b0: r1 = <Map<String, dynamic>>
    //     0xe4b4b0: ldr             x1, [PP, #0x3510]  ; [pp+0x3510] TypeArguments: <Map<String, dynamic>>
    // 0xe4b4b4: r2 = 0
    //     0xe4b4b4: movz            x2, #0
    // 0xe4b4b8: r0 = _GrowableList()
    //     0xe4b4b8: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0xe4b4bc: mov             x4, x0
    // 0xe4b4c0: b               #0xe4b4c8
    // 0xe4b4c4: mov             x4, x0
    // 0xe4b4c8: ldur            x3, [fp, #-0x100]
    // 0xe4b4cc: r17 = -384
    //     0xe4b4cc: movn            x17, #0x17f
    // 0xe4b4d0: str             x4, [fp, x17]
    // 0xe4b4d4: r0 = LoadClassIdInstr(r3)
    //     0xe4b4d4: ldur            x0, [x3, #-1]
    //     0xe4b4d8: ubfx            x0, x0, #0xc, #0x14
    // 0xe4b4dc: mov             x1, x3
    // 0xe4b4e0: r2 = "sort_key"
    //     0xe4b4e0: add             x2, PP, #0x23, lsl #12  ; [pp+0x23808] "sort_key"
    //     0xe4b4e4: ldr             x2, [x2, #0x808]
    // 0xe4b4e8: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe4b4e8: add             lr, x0, #0x7a0
    //     0xe4b4ec: ldr             lr, [x21, lr, lsl #3]
    //     0xe4b4f0: blr             lr
    // 0xe4b4f4: mov             x3, x0
    // 0xe4b4f8: r2 = Null
    //     0xe4b4f8: mov             x2, NULL
    // 0xe4b4fc: r1 = Null
    //     0xe4b4fc: mov             x1, NULL
    // 0xe4b500: r17 = -392
    //     0xe4b500: movn            x17, #0x187
    // 0xe4b504: str             x3, [fp, x17]
    // 0xe4b508: r4 = 60
    //     0xe4b508: movz            x4, #0x3c
    // 0xe4b50c: branchIfSmi(r0, 0xe4b518)
    //     0xe4b50c: tbz             w0, #0, #0xe4b518
    // 0xe4b510: r4 = LoadClassIdInstr(r0)
    //     0xe4b510: ldur            x4, [x0, #-1]
    //     0xe4b514: ubfx            x4, x4, #0xc, #0x14
    // 0xe4b518: sub             x4, x4, #0x5e
    // 0xe4b51c: cmp             x4, #1
    // 0xe4b520: b.ls            #0xe4b534
    // 0xe4b524: r8 = String?
    //     0xe4b524: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xe4b528: r3 = Null
    //     0xe4b528: add             x3, PP, #0x34, lsl #12  ; [pp+0x34538] Null
    //     0xe4b52c: ldr             x3, [x3, #0x538]
    // 0xe4b530: r0 = String?()
    //     0xe4b530: bl              #0x986f44  ; IsType_String?_Stub
    // 0xe4b534: ldur            x3, [fp, #-0x100]
    // 0xe4b538: r0 = LoadClassIdInstr(r3)
    //     0xe4b538: ldur            x0, [x3, #-1]
    //     0xe4b53c: ubfx            x0, x0, #0xc, #0x14
    // 0xe4b540: mov             x1, x3
    // 0xe4b544: r2 = "visibility"
    //     0xe4b544: add             x2, PP, #0x20, lsl #12  ; [pp+0x20ad8] "visibility"
    //     0xe4b548: ldr             x2, [x2, #0xad8]
    // 0xe4b54c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe4b54c: add             lr, x0, #0x7a0
    //     0xe4b550: ldr             lr, [x21, lr, lsl #3]
    //     0xe4b554: blr             lr
    // 0xe4b558: mov             x3, x0
    // 0xe4b55c: r2 = Null
    //     0xe4b55c: mov             x2, NULL
    // 0xe4b560: r1 = Null
    //     0xe4b560: mov             x1, NULL
    // 0xe4b564: r17 = -400
    //     0xe4b564: movn            x17, #0x18f
    // 0xe4b568: str             x3, [fp, x17]
    // 0xe4b56c: r4 = 60
    //     0xe4b56c: movz            x4, #0x3c
    // 0xe4b570: branchIfSmi(r0, 0xe4b57c)
    //     0xe4b570: tbz             w0, #0, #0xe4b57c
    // 0xe4b574: r4 = LoadClassIdInstr(r0)
    //     0xe4b574: ldur            x4, [x0, #-1]
    //     0xe4b578: ubfx            x4, x4, #0xc, #0x14
    // 0xe4b57c: sub             x4, x4, #0x5e
    // 0xe4b580: cmp             x4, #1
    // 0xe4b584: b.ls            #0xe4b598
    // 0xe4b588: r8 = String?
    //     0xe4b588: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xe4b58c: r3 = Null
    //     0xe4b58c: add             x3, PP, #0x34, lsl #12  ; [pp+0x34548] Null
    //     0xe4b590: ldr             x3, [x3, #0x548]
    // 0xe4b594: r0 = String?()
    //     0xe4b594: bl              #0x986f44  ; IsType_String?_Stub
    // 0xe4b598: r17 = -400
    //     0xe4b598: movn            x17, #0x18f
    // 0xe4b59c: ldr             x0, [fp, x17]
    // 0xe4b5a0: cmp             w0, NULL
    // 0xe4b5a4: b.ne            #0xe4b5b4
    // 0xe4b5a8: r4 = "public"
    //     0xe4b5a8: add             x4, PP, #0x25, lsl #12  ; [pp+0x25af0] "public"
    //     0xe4b5ac: ldr             x4, [x4, #0xaf0]
    // 0xe4b5b0: b               #0xe4b5b8
    // 0xe4b5b4: mov             x4, x0
    // 0xe4b5b8: ldur            x3, [fp, #-0x100]
    // 0xe4b5bc: r17 = -400
    //     0xe4b5bc: movn            x17, #0x18f
    // 0xe4b5c0: str             x4, [fp, x17]
    // 0xe4b5c4: r0 = LoadClassIdInstr(r3)
    //     0xe4b5c4: ldur            x0, [x3, #-1]
    //     0xe4b5c8: ubfx            x0, x0, #0xc, #0x14
    // 0xe4b5cc: mov             x1, x3
    // 0xe4b5d0: r2 = "partial_mode"
    //     0xe4b5d0: add             x2, PP, #0x34, lsl #12  ; [pp+0x34558] "partial_mode"
    //     0xe4b5d4: ldr             x2, [x2, #0x558]
    // 0xe4b5d8: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe4b5d8: add             lr, x0, #0x7a0
    //     0xe4b5dc: ldr             lr, [x21, lr, lsl #3]
    //     0xe4b5e0: blr             lr
    // 0xe4b5e4: mov             x3, x0
    // 0xe4b5e8: r2 = Null
    //     0xe4b5e8: mov             x2, NULL
    // 0xe4b5ec: r1 = Null
    //     0xe4b5ec: mov             x1, NULL
    // 0xe4b5f0: r17 = -408
    //     0xe4b5f0: movn            x17, #0x197
    // 0xe4b5f4: str             x3, [fp, x17]
    // 0xe4b5f8: r4 = 60
    //     0xe4b5f8: movz            x4, #0x3c
    // 0xe4b5fc: branchIfSmi(r0, 0xe4b608)
    //     0xe4b5fc: tbz             w0, #0, #0xe4b608
    // 0xe4b600: r4 = LoadClassIdInstr(r0)
    //     0xe4b600: ldur            x4, [x0, #-1]
    //     0xe4b604: ubfx            x4, x4, #0xc, #0x14
    // 0xe4b608: sub             x4, x4, #0x5e
    // 0xe4b60c: cmp             x4, #1
    // 0xe4b610: b.ls            #0xe4b624
    // 0xe4b614: r8 = String?
    //     0xe4b614: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xe4b618: r3 = Null
    //     0xe4b618: add             x3, PP, #0x34, lsl #12  ; [pp+0x34560] Null
    //     0xe4b61c: ldr             x3, [x3, #0x560]
    // 0xe4b620: r0 = String?()
    //     0xe4b620: bl              #0x986f44  ; IsType_String?_Stub
    // 0xe4b624: ldur            x3, [fp, #-0x100]
    // 0xe4b628: r0 = LoadClassIdInstr(r3)
    //     0xe4b628: ldur            x0, [x3, #-1]
    //     0xe4b62c: ubfx            x0, x0, #0xc, #0x14
    // 0xe4b630: mov             x1, x3
    // 0xe4b634: r2 = "visible_to"
    //     0xe4b634: add             x2, PP, #0x34, lsl #12  ; [pp+0x34570] "visible_to"
    //     0xe4b638: ldr             x2, [x2, #0x570]
    // 0xe4b63c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe4b63c: add             lr, x0, #0x7a0
    //     0xe4b640: ldr             lr, [x21, lr, lsl #3]
    //     0xe4b644: blr             lr
    // 0xe4b648: mov             x3, x0
    // 0xe4b64c: r2 = Null
    //     0xe4b64c: mov             x2, NULL
    // 0xe4b650: r1 = Null
    //     0xe4b650: mov             x1, NULL
    // 0xe4b654: r17 = -416
    //     0xe4b654: movn            x17, #0x19f
    // 0xe4b658: str             x3, [fp, x17]
    // 0xe4b65c: r4 = 60
    //     0xe4b65c: movz            x4, #0x3c
    // 0xe4b660: branchIfSmi(r0, 0xe4b66c)
    //     0xe4b660: tbz             w0, #0, #0xe4b66c
    // 0xe4b664: r4 = LoadClassIdInstr(r0)
    //     0xe4b664: ldur            x4, [x0, #-1]
    //     0xe4b668: ubfx            x4, x4, #0xc, #0x14
    // 0xe4b66c: sub             x4, x4, #0x5a
    // 0xe4b670: cmp             x4, #2
    // 0xe4b674: b.ls            #0xe4b68c
    // 0xe4b678: r8 = List?
    //     0xe4b678: add             x8, PP, #0xe, lsl #12  ; [pp+0xe0b8] Type: List?
    //     0xe4b67c: ldr             x8, [x8, #0xb8]
    // 0xe4b680: r3 = Null
    //     0xe4b680: add             x3, PP, #0x34, lsl #12  ; [pp+0x34578] Null
    //     0xe4b684: ldr             x3, [x3, #0x578]
    // 0xe4b688: r0 = List?()
    //     0xe4b688: bl              #0x989538  ; IsType_List?_Stub
    // 0xe4b68c: r17 = -416
    //     0xe4b68c: movn            x17, #0x19f
    // 0xe4b690: ldr             x0, [fp, x17]
    // 0xe4b694: cmp             w0, NULL
    // 0xe4b698: b.ne            #0xe4b6a4
    // 0xe4b69c: r0 = Null
    //     0xe4b69c: mov             x0, NULL
    // 0xe4b6a0: b               #0xe4b71c
    // 0xe4b6a4: r1 = Function '<anonymous closure>': static.
    //     0xe4b6a4: add             x1, PP, #0x34, lsl #12  ; [pp+0x34588] Function: [dart:core] ::_objectToString (0xae1dac)
    //     0xe4b6a8: ldr             x1, [x1, #0x588]
    // 0xe4b6ac: r2 = Null
    //     0xe4b6ac: mov             x2, NULL
    // 0xe4b6b0: r0 = AllocateClosure()
    //     0xe4b6b0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xe4b6b4: mov             x1, x0
    // 0xe4b6b8: r17 = -416
    //     0xe4b6b8: movn            x17, #0x19f
    // 0xe4b6bc: ldr             x0, [fp, x17]
    // 0xe4b6c0: r2 = LoadClassIdInstr(r0)
    //     0xe4b6c0: ldur            x2, [x0, #-1]
    //     0xe4b6c4: ubfx            x2, x2, #0xc, #0x14
    // 0xe4b6c8: r16 = <String>
    //     0xe4b6c8: ldr             x16, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0xe4b6cc: stp             x0, x16, [SP, #8]
    // 0xe4b6d0: str             x1, [SP]
    // 0xe4b6d4: mov             x0, x2
    // 0xe4b6d8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xe4b6d8: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xe4b6dc: r0 = GDT[cid_x0 + 0x16c04]()
    //     0xe4b6dc: movz            x17, #0x6c04
    //     0xe4b6e0: movk            x17, #0x1, lsl #16
    //     0xe4b6e4: add             lr, x0, x17
    //     0xe4b6e8: ldr             lr, [x21, lr, lsl #3]
    //     0xe4b6ec: blr             lr
    // 0xe4b6f0: r1 = LoadClassIdInstr(r0)
    //     0xe4b6f0: ldur            x1, [x0, #-1]
    //     0xe4b6f4: ubfx            x1, x1, #0xc, #0x14
    // 0xe4b6f8: mov             x16, x0
    // 0xe4b6fc: mov             x0, x1
    // 0xe4b700: mov             x1, x16
    // 0xe4b704: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xe4b704: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xe4b708: r0 = GDT[cid_x0 + 0x176ca]()
    //     0xe4b708: movz            x17, #0x76ca
    //     0xe4b70c: movk            x17, #0x1, lsl #16
    //     0xe4b710: add             lr, x0, x17
    //     0xe4b714: ldr             lr, [x21, lr, lsl #3]
    //     0xe4b718: blr             lr
    // 0xe4b71c: cmp             w0, NULL
    // 0xe4b720: b.ne            #0xe4b738
    // 0xe4b724: r1 = <String>
    //     0xe4b724: ldr             x1, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0xe4b728: r2 = 0
    //     0xe4b728: movz            x2, #0
    // 0xe4b72c: r0 = _GrowableList()
    //     0xe4b72c: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0xe4b730: mov             x3, x0
    // 0xe4b734: b               #0xe4b73c
    // 0xe4b738: mov             x3, x0
    // 0xe4b73c: ldur            x1, [fp, #-0x100]
    // 0xe4b740: r17 = -416
    //     0xe4b740: movn            x17, #0x19f
    // 0xe4b744: str             x3, [fp, x17]
    // 0xe4b748: r0 = LoadClassIdInstr(r1)
    //     0xe4b748: ldur            x0, [x1, #-1]
    //     0xe4b74c: ubfx            x0, x0, #0xc, #0x14
    // 0xe4b750: r2 = "exclude_to"
    //     0xe4b750: add             x2, PP, #0x34, lsl #12  ; [pp+0x34590] "exclude_to"
    //     0xe4b754: ldr             x2, [x2, #0x590]
    // 0xe4b758: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe4b758: add             lr, x0, #0x7a0
    //     0xe4b75c: ldr             lr, [x21, lr, lsl #3]
    //     0xe4b760: blr             lr
    // 0xe4b764: mov             x3, x0
    // 0xe4b768: r2 = Null
    //     0xe4b768: mov             x2, NULL
    // 0xe4b76c: r1 = Null
    //     0xe4b76c: mov             x1, NULL
    // 0xe4b770: stur            x3, [fp, #-0x100]
    // 0xe4b774: r4 = 60
    //     0xe4b774: movz            x4, #0x3c
    // 0xe4b778: branchIfSmi(r0, 0xe4b784)
    //     0xe4b778: tbz             w0, #0, #0xe4b784
    // 0xe4b77c: r4 = LoadClassIdInstr(r0)
    //     0xe4b77c: ldur            x4, [x0, #-1]
    //     0xe4b780: ubfx            x4, x4, #0xc, #0x14
    // 0xe4b784: sub             x4, x4, #0x5a
    // 0xe4b788: cmp             x4, #2
    // 0xe4b78c: b.ls            #0xe4b7a4
    // 0xe4b790: r8 = List?
    //     0xe4b790: add             x8, PP, #0xe, lsl #12  ; [pp+0xe0b8] Type: List?
    //     0xe4b794: ldr             x8, [x8, #0xb8]
    // 0xe4b798: r3 = Null
    //     0xe4b798: add             x3, PP, #0x34, lsl #12  ; [pp+0x34598] Null
    //     0xe4b79c: ldr             x3, [x3, #0x598]
    // 0xe4b7a0: r0 = List?()
    //     0xe4b7a0: bl              #0x989538  ; IsType_List?_Stub
    // 0xe4b7a4: ldur            x0, [fp, #-0x100]
    // 0xe4b7a8: cmp             w0, NULL
    // 0xe4b7ac: b.ne            #0xe4b7b8
    // 0xe4b7b0: r0 = Null
    //     0xe4b7b0: mov             x0, NULL
    // 0xe4b7b4: b               #0xe4b82c
    // 0xe4b7b8: r1 = Function '<anonymous closure>': static.
    //     0xe4b7b8: add             x1, PP, #0x34, lsl #12  ; [pp+0x345a8] Function: [dart:core] ::_objectToString (0xae1dac)
    //     0xe4b7bc: ldr             x1, [x1, #0x5a8]
    // 0xe4b7c0: r2 = Null
    //     0xe4b7c0: mov             x2, NULL
    // 0xe4b7c4: r0 = AllocateClosure()
    //     0xe4b7c4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xe4b7c8: mov             x1, x0
    // 0xe4b7cc: ldur            x0, [fp, #-0x100]
    // 0xe4b7d0: r2 = LoadClassIdInstr(r0)
    //     0xe4b7d0: ldur            x2, [x0, #-1]
    //     0xe4b7d4: ubfx            x2, x2, #0xc, #0x14
    // 0xe4b7d8: r16 = <String>
    //     0xe4b7d8: ldr             x16, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0xe4b7dc: stp             x0, x16, [SP, #8]
    // 0xe4b7e0: str             x1, [SP]
    // 0xe4b7e4: mov             x0, x2
    // 0xe4b7e8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xe4b7e8: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xe4b7ec: r0 = GDT[cid_x0 + 0x16c04]()
    //     0xe4b7ec: movz            x17, #0x6c04
    //     0xe4b7f0: movk            x17, #0x1, lsl #16
    //     0xe4b7f4: add             lr, x0, x17
    //     0xe4b7f8: ldr             lr, [x21, lr, lsl #3]
    //     0xe4b7fc: blr             lr
    // 0xe4b800: r1 = LoadClassIdInstr(r0)
    //     0xe4b800: ldur            x1, [x0, #-1]
    //     0xe4b804: ubfx            x1, x1, #0xc, #0x14
    // 0xe4b808: mov             x16, x0
    // 0xe4b80c: mov             x0, x1
    // 0xe4b810: mov             x1, x16
    // 0xe4b814: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xe4b814: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xe4b818: r0 = GDT[cid_x0 + 0x176ca]()
    //     0xe4b818: movz            x17, #0x76ca
    //     0xe4b81c: movk            x17, #0x1, lsl #16
    //     0xe4b820: add             lr, x0, x17
    //     0xe4b824: ldr             lr, [x21, lr, lsl #3]
    //     0xe4b828: blr             lr
    // 0xe4b82c: cmp             w0, NULL
    // 0xe4b830: b.ne            #0xe4b848
    // 0xe4b834: r1 = <String>
    //     0xe4b834: ldr             x1, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0xe4b838: r2 = 0
    //     0xe4b838: movz            x2, #0
    // 0xe4b83c: r0 = _GrowableList()
    //     0xe4b83c: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0xe4b840: mov             x24, x0
    // 0xe4b844: b               #0xe4b84c
    // 0xe4b848: mov             x24, x0
    // 0xe4b84c: r17 = -264
    //     0xe4b84c: movn            x17, #0x107
    // 0xe4b850: ldr             x23, [fp, x17]
    // 0xe4b854: r17 = -272
    //     0xe4b854: movn            x17, #0x10f
    // 0xe4b858: ldr             x20, [fp, x17]
    // 0xe4b85c: r17 = -288
    //     0xe4b85c: movn            x17, #0x11f
    // 0xe4b860: ldr             x19, [fp, x17]
    // 0xe4b864: r17 = -280
    //     0xe4b864: movn            x17, #0x117
    // 0xe4b868: ldr             x14, [fp, x17]
    // 0xe4b86c: r17 = -296
    //     0xe4b86c: movn            x17, #0x127
    // 0xe4b870: ldr             x13, [fp, x17]
    // 0xe4b874: r17 = -304
    //     0xe4b874: movn            x17, #0x12f
    // 0xe4b878: ldr             x12, [fp, x17]
    // 0xe4b87c: r17 = -312
    //     0xe4b87c: movn            x17, #0x137
    // 0xe4b880: ldr             x11, [fp, x17]
    // 0xe4b884: r17 = -320
    //     0xe4b884: movn            x17, #0x13f
    // 0xe4b888: ldr             x10, [fp, x17]
    // 0xe4b88c: r17 = -336
    //     0xe4b88c: movn            x17, #0x14f
    // 0xe4b890: ldr             x9, [fp, x17]
    // 0xe4b894: r17 = -352
    //     0xe4b894: movn            x17, #0x15f
    // 0xe4b898: ldr             x8, [fp, x17]
    // 0xe4b89c: r17 = -360
    //     0xe4b89c: movn            x17, #0x167
    // 0xe4b8a0: ldr             x7, [fp, x17]
    // 0xe4b8a4: r17 = -368
    //     0xe4b8a4: movn            x17, #0x16f
    // 0xe4b8a8: ldr             x6, [fp, x17]
    // 0xe4b8ac: r17 = -376
    //     0xe4b8ac: movn            x17, #0x177
    // 0xe4b8b0: ldr             x5, [fp, x17]
    // 0xe4b8b4: r17 = -384
    //     0xe4b8b4: movn            x17, #0x17f
    // 0xe4b8b8: ldr             x4, [fp, x17]
    // 0xe4b8bc: r17 = -392
    //     0xe4b8bc: movn            x17, #0x187
    // 0xe4b8c0: ldr             x3, [fp, x17]
    // 0xe4b8c4: r17 = -400
    //     0xe4b8c4: movn            x17, #0x18f
    // 0xe4b8c8: ldr             x2, [fp, x17]
    // 0xe4b8cc: r17 = -408
    //     0xe4b8cc: movn            x17, #0x197
    // 0xe4b8d0: ldr             x1, [fp, x17]
    // 0xe4b8d4: r17 = -416
    //     0xe4b8d4: movn            x17, #0x19f
    // 0xe4b8d8: ldr             x0, [fp, x17]
    // 0xe4b8dc: stur            x24, [fp, #-0x100]
    // 0xe4b8e0: r0 = WeChatMoment()
    //     0xe4b8e0: bl              #0xe4ba14  ; AllocateWeChatMomentStub -> WeChatMoment (size=0x54)
    // 0xe4b8e4: mov             x1, x0
    // 0xe4b8e8: r17 = -296
    //     0xe4b8e8: movn            x17, #0x127
    // 0xe4b8ec: ldr             x0, [fp, x17]
    // 0xe4b8f0: StoreField: r1->field_7 = r0
    //     0xe4b8f0: stur            w0, [x1, #7]
    // 0xe4b8f4: r17 = -304
    //     0xe4b8f4: movn            x17, #0x12f
    // 0xe4b8f8: ldr             x0, [fp, x17]
    // 0xe4b8fc: StoreField: r1->field_b = r0
    //     0xe4b8fc: stur            w0, [x1, #0xb]
    // 0xe4b900: r17 = -312
    //     0xe4b900: movn            x17, #0x137
    // 0xe4b904: ldr             x0, [fp, x17]
    // 0xe4b908: StoreField: r1->field_f = r0
    //     0xe4b908: stur            w0, [x1, #0xf]
    // 0xe4b90c: r17 = -320
    //     0xe4b90c: movn            x17, #0x13f
    // 0xe4b910: ldr             x0, [fp, x17]
    // 0xe4b914: StoreField: r1->field_13 = r0
    //     0xe4b914: stur            w0, [x1, #0x13]
    // 0xe4b918: r17 = -280
    //     0xe4b918: movn            x17, #0x117
    // 0xe4b91c: ldr             x0, [fp, x17]
    // 0xe4b920: ArrayStore: r1[0] = r0  ; List_4
    //     0xe4b920: stur            w0, [x1, #0x17]
    // 0xe4b924: r17 = -288
    //     0xe4b924: movn            x17, #0x11f
    // 0xe4b928: ldr             x0, [fp, x17]
    // 0xe4b92c: StoreField: r1->field_1b = r0
    //     0xe4b92c: stur            w0, [x1, #0x1b]
    // 0xe4b930: r17 = -336
    //     0xe4b930: movn            x17, #0x14f
    // 0xe4b934: ldr             x0, [fp, x17]
    // 0xe4b938: StoreField: r1->field_1f = r0
    //     0xe4b938: stur            w0, [x1, #0x1f]
    // 0xe4b93c: r17 = -352
    //     0xe4b93c: movn            x17, #0x15f
    // 0xe4b940: ldr             x0, [fp, x17]
    // 0xe4b944: StoreField: r1->field_23 = r0
    //     0xe4b944: stur            w0, [x1, #0x23]
    // 0xe4b948: r17 = -360
    //     0xe4b948: movn            x17, #0x167
    // 0xe4b94c: ldr             x0, [fp, x17]
    // 0xe4b950: StoreField: r1->field_27 = r0
    //     0xe4b950: stur            w0, [x1, #0x27]
    // 0xe4b954: r17 = -368
    //     0xe4b954: movn            x17, #0x16f
    // 0xe4b958: ldr             x0, [fp, x17]
    // 0xe4b95c: StoreField: r1->field_2b = r0
    //     0xe4b95c: stur            w0, [x1, #0x2b]
    // 0xe4b960: r17 = -376
    //     0xe4b960: movn            x17, #0x177
    // 0xe4b964: ldr             x0, [fp, x17]
    // 0xe4b968: StoreField: r1->field_2f = r0
    //     0xe4b968: stur            w0, [x1, #0x2f]
    // 0xe4b96c: r17 = -384
    //     0xe4b96c: movn            x17, #0x17f
    // 0xe4b970: ldr             x0, [fp, x17]
    // 0xe4b974: StoreField: r1->field_33 = r0
    //     0xe4b974: stur            w0, [x1, #0x33]
    // 0xe4b978: r17 = -264
    //     0xe4b978: movn            x17, #0x107
    // 0xe4b97c: ldr             x0, [fp, x17]
    // 0xe4b980: StoreField: r1->field_37 = r0
    //     0xe4b980: stur            w0, [x1, #0x37]
    // 0xe4b984: r17 = -392
    //     0xe4b984: movn            x17, #0x187
    // 0xe4b988: ldr             x0, [fp, x17]
    // 0xe4b98c: StoreField: r1->field_3b = r0
    //     0xe4b98c: stur            w0, [x1, #0x3b]
    // 0xe4b990: r17 = -400
    //     0xe4b990: movn            x17, #0x18f
    // 0xe4b994: ldr             x0, [fp, x17]
    // 0xe4b998: StoreField: r1->field_3f = r0
    //     0xe4b998: stur            w0, [x1, #0x3f]
    // 0xe4b99c: r17 = -408
    //     0xe4b99c: movn            x17, #0x197
    // 0xe4b9a0: ldr             x0, [fp, x17]
    // 0xe4b9a4: StoreField: r1->field_43 = r0
    //     0xe4b9a4: stur            w0, [x1, #0x43]
    // 0xe4b9a8: r17 = -416
    //     0xe4b9a8: movn            x17, #0x19f
    // 0xe4b9ac: ldr             x0, [fp, x17]
    // 0xe4b9b0: StoreField: r1->field_47 = r0
    //     0xe4b9b0: stur            w0, [x1, #0x47]
    // 0xe4b9b4: ldur            x0, [fp, #-0x100]
    // 0xe4b9b8: StoreField: r1->field_4b = r0
    //     0xe4b9b8: stur            w0, [x1, #0x4b]
    // 0xe4b9bc: r17 = -272
    //     0xe4b9bc: movn            x17, #0x10f
    // 0xe4b9c0: ldr             x0, [fp, x17]
    // 0xe4b9c4: StoreField: r1->field_4f = r0
    //     0xe4b9c4: stur            w0, [x1, #0x4f]
    // 0xe4b9c8: mov             x0, x1
    // 0xe4b9cc: LeaveFrame
    //     0xe4b9cc: mov             SP, fp
    //     0xe4b9d0: ldp             fp, lr, [SP], #0x10
    // 0xe4b9d4: ret
    //     0xe4b9d4: ret             
    // 0xe4b9d8: r0 = RangeError()
    //     0xe4b9d8: bl              #0x9871a4  ; AllocateRangeErrorStub -> RangeError (size=0x24)
    // 0xe4b9dc: mov             x1, x0
    // 0xe4b9e0: r0 = "Value not in range"
    //     0xe4b9e0: ldr             x0, [PP, #0x8d0]  ; [pp+0x8d0] "Value not in range"
    // 0xe4b9e4: ArrayStore: r1[0] = r0  ; List_4
    //     0xe4b9e4: stur            w0, [x1, #0x17]
    // 0xe4b9e8: r0 = 2
    //     0xe4b9e8: movz            x0, #0x2
    // 0xe4b9ec: StoreField: r1->field_f = r0
    //     0xe4b9ec: stur            w0, [x1, #0xf]
    // 0xe4b9f0: r0 = true
    //     0xe4b9f0: add             x0, NULL, #0x20  ; true
    // 0xe4b9f4: StoreField: r1->field_b = r0
    //     0xe4b9f4: stur            w0, [x1, #0xb]
    // 0xe4b9f8: mov             x0, x1
    // 0xe4b9fc: r0 = Throw()
    //     0xe4b9fc: bl              #0x1a64ebc  ; ThrowStub
    // 0xe4ba00: brk             #0
    // 0xe4ba04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe4ba04: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe4ba08: b               #0xe4a678
    // 0xe4ba0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe4ba0c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe4ba10: b               #0xe4aa7c
  }
  [closure] static Map<String, dynamic> <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0xe4beac, size: 0x50
    // 0xe4beac: EnterFrame
    //     0xe4beac: stp             fp, lr, [SP, #-0x10]!
    //     0xe4beb0: mov             fp, SP
    // 0xe4beb4: CheckStackOverflow
    //     0xe4beb4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe4beb8: cmp             SP, x16
    //     0xe4bebc: b.ls            #0xe4bef4
    // 0xe4bec0: ldr             x0, [fp, #0x10]
    // 0xe4bec4: r2 = Null
    //     0xe4bec4: mov             x2, NULL
    // 0xe4bec8: r1 = Null
    //     0xe4bec8: mov             x1, NULL
    // 0xe4becc: r8 = Map
    //     0xe4becc: ldr             x8, [PP, #0x15a0]  ; [pp+0x15a0] Type: Map
    // 0xe4bed0: r3 = Null
    //     0xe4bed0: add             x3, PP, #0x34, lsl #12  ; [pp+0x345b0] Null
    //     0xe4bed4: ldr             x3, [x3, #0x5b0]
    // 0xe4bed8: r0 = Map()
    //     0xe4bed8: bl              #0x1a6d7f0  ; IsType_Map_Stub
    // 0xe4bedc: ldr             x2, [fp, #0x10]
    // 0xe4bee0: r1 = <String, dynamic>
    //     0xe4bee0: ldr             x1, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0xe4bee4: r0 = LinkedHashMap.from()
    //     0xe4bee4: bl              #0x9e5c38  ; [dart:collection] LinkedHashMap::LinkedHashMap.from
    // 0xe4bee8: LeaveFrame
    //     0xe4bee8: mov             SP, fp
    //     0xe4beec: ldp             fp, lr, [SP], #0x10
    // 0xe4bef0: ret
    //     0xe4bef0: ret             
    // 0xe4bef4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe4bef4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe4bef8: b               #0xe4bec0
  }
  [closure] static MomentComment <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0xe4bf1c, size: 0x50
    // 0xe4bf1c: EnterFrame
    //     0xe4bf1c: stp             fp, lr, [SP, #-0x10]!
    //     0xe4bf20: mov             fp, SP
    // 0xe4bf24: CheckStackOverflow
    //     0xe4bf24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe4bf28: cmp             SP, x16
    //     0xe4bf2c: b.ls            #0xe4bf64
    // 0xe4bf30: ldr             x0, [fp, #0x10]
    // 0xe4bf34: r2 = Null
    //     0xe4bf34: mov             x2, NULL
    // 0xe4bf38: r1 = Null
    //     0xe4bf38: mov             x1, NULL
    // 0xe4bf3c: r8 = Map<String, dynamic>
    //     0xe4bf3c: ldr             x8, [PP, #0x2bd0]  ; [pp+0x2bd0] Type: Map<String, dynamic>
    // 0xe4bf40: r3 = Null
    //     0xe4bf40: add             x3, PP, #0x34, lsl #12  ; [pp+0x345c0] Null
    //     0xe4bf44: ldr             x3, [x3, #0x5c0]
    // 0xe4bf48: r0 = Map<String, dynamic>()
    //     0xe4bf48: bl              #0x9df8f8  ; IsType_Map<String, dynamic>_Stub
    // 0xe4bf4c: ldr             x2, [fp, #0x10]
    // 0xe4bf50: r1 = Null
    //     0xe4bf50: mov             x1, NULL
    // 0xe4bf54: r0 = MomentComment.fromJson()
    //     0xe4bf54: bl              #0xe4bf6c  ; [package:yi_shan/features/phone/data/models/wechat_models.dart] MomentComment::MomentComment.fromJson
    // 0xe4bf58: LeaveFrame
    //     0xe4bf58: mov             SP, fp
    //     0xe4bf5c: ldp             fp, lr, [SP], #0x10
    // 0xe4bf60: ret
    //     0xe4bf60: ret             
    // 0xe4bf64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe4bf64: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe4bf68: b               #0xe4bf30
  }
  _ copyWith(/* No info */) {
    // ** addr: 0xe4c774, size: 0x3c8
    // 0xe4c774: EnterFrame
    //     0xe4c774: stp             fp, lr, [SP, #-0x10]!
    //     0xe4c778: mov             fp, SP
    // 0xe4c77c: AllocStack(0x98)
    //     0xe4c77c: sub             SP, SP, #0x98
    // 0xe4c780: SetupParameters({dynamic comments = Null /* r3 */, dynamic imageDescs = Null /* r5 */, dynamic images = Null /* r6 */, dynamic liked = Null /* r7 */, dynamic likes = Null /* r8 */, dynamic video = Null /* r0 */})
    //     0xe4c780: ldur            w0, [x4, #0x13]
    //     0xe4c784: ldur            w2, [x4, #0x1f]
    //     0xe4c788: add             x2, x2, HEAP, lsl #32
    //     0xe4c78c: add             x16, PP, #0x34, lsl #12  ; [pp+0x344f0] "comments"
    //     0xe4c790: ldr             x16, [x16, #0x4f0]
    //     0xe4c794: cmp             w2, w16
    //     0xe4c798: b.ne            #0xe4c7bc
    //     0xe4c79c: ldur            w2, [x4, #0x23]
    //     0xe4c7a0: add             x2, x2, HEAP, lsl #32
    //     0xe4c7a4: sub             w3, w0, w2
    //     0xe4c7a8: add             x2, fp, w3, sxtw #2
    //     0xe4c7ac: ldr             x2, [x2, #8]
    //     0xe4c7b0: mov             x3, x2
    //     0xe4c7b4: movz            x2, #0x1
    //     0xe4c7b8: b               #0xe4c7c4
    //     0xe4c7bc: mov             x3, NULL
    //     0xe4c7c0: movz            x2, #0
    //     0xe4c7c4: lsl             x5, x2, #1
    //     0xe4c7c8: lsl             w6, w5, #1
    //     0xe4c7cc: add             w7, w6, #8
    //     0xe4c7d0: add             x16, x4, w7, sxtw #1
    //     0xe4c7d4: ldur            w8, [x16, #0xf]
    //     0xe4c7d8: add             x8, x8, HEAP, lsl #32
    //     0xe4c7dc: add             x16, PP, #0x34, lsl #12  ; [pp+0x346a8] "imageDescs"
    //     0xe4c7e0: ldr             x16, [x16, #0x6a8]
    //     0xe4c7e4: cmp             w8, w16
    //     0xe4c7e8: b.ne            #0xe4c81c
    //     0xe4c7ec: add             w2, w6, #0xa
    //     0xe4c7f0: add             x16, x4, w2, sxtw #1
    //     0xe4c7f4: ldur            w6, [x16, #0xf]
    //     0xe4c7f8: add             x6, x6, HEAP, lsl #32
    //     0xe4c7fc: sub             w2, w0, w6
    //     0xe4c800: add             x6, fp, w2, sxtw #2
    //     0xe4c804: ldr             x6, [x6, #8]
    //     0xe4c808: add             w2, w5, #2
    //     0xe4c80c: sbfx            x5, x2, #1, #0x1f
    //     0xe4c810: mov             x2, x5
    //     0xe4c814: mov             x5, x6
    //     0xe4c818: b               #0xe4c820
    //     0xe4c81c: mov             x5, NULL
    //     0xe4c820: lsl             x6, x2, #1
    //     0xe4c824: lsl             w7, w6, #1
    //     0xe4c828: add             w8, w7, #8
    //     0xe4c82c: add             x16, x4, w8, sxtw #1
    //     0xe4c830: ldur            w9, [x16, #0xf]
    //     0xe4c834: add             x9, x9, HEAP, lsl #32
    //     0xe4c838: add             x16, PP, #0x31, lsl #12  ; [pp+0x31b38] "images"
    //     0xe4c83c: ldr             x16, [x16, #0xb38]
    //     0xe4c840: cmp             w9, w16
    //     0xe4c844: b.ne            #0xe4c878
    //     0xe4c848: add             w2, w7, #0xa
    //     0xe4c84c: add             x16, x4, w2, sxtw #1
    //     0xe4c850: ldur            w7, [x16, #0xf]
    //     0xe4c854: add             x7, x7, HEAP, lsl #32
    //     0xe4c858: sub             w2, w0, w7
    //     0xe4c85c: add             x7, fp, w2, sxtw #2
    //     0xe4c860: ldr             x7, [x7, #8]
    //     0xe4c864: add             w2, w6, #2
    //     0xe4c868: sbfx            x6, x2, #1, #0x1f
    //     0xe4c86c: mov             x2, x6
    //     0xe4c870: mov             x6, x7
    //     0xe4c874: b               #0xe4c87c
    //     0xe4c878: mov             x6, NULL
    //     0xe4c87c: lsl             x7, x2, #1
    //     0xe4c880: lsl             w8, w7, #1
    //     0xe4c884: add             w9, w8, #8
    //     0xe4c888: add             x16, x4, w9, sxtw #1
    //     0xe4c88c: ldur            w10, [x16, #0xf]
    //     0xe4c890: add             x10, x10, HEAP, lsl #32
    //     0xe4c894: add             x16, PP, #0x19, lsl #12  ; [pp+0x19f28] "liked"
    //     0xe4c898: ldr             x16, [x16, #0xf28]
    //     0xe4c89c: cmp             w10, w16
    //     0xe4c8a0: b.ne            #0xe4c8d4
    //     0xe4c8a4: add             w2, w8, #0xa
    //     0xe4c8a8: add             x16, x4, w2, sxtw #1
    //     0xe4c8ac: ldur            w8, [x16, #0xf]
    //     0xe4c8b0: add             x8, x8, HEAP, lsl #32
    //     0xe4c8b4: sub             w2, w0, w8
    //     0xe4c8b8: add             x8, fp, w2, sxtw #2
    //     0xe4c8bc: ldr             x8, [x8, #8]
    //     0xe4c8c0: add             w2, w7, #2
    //     0xe4c8c4: sbfx            x7, x2, #1, #0x1f
    //     0xe4c8c8: mov             x2, x7
    //     0xe4c8cc: mov             x7, x8
    //     0xe4c8d0: b               #0xe4c8d8
    //     0xe4c8d4: mov             x7, NULL
    //     0xe4c8d8: lsl             x8, x2, #1
    //     0xe4c8dc: lsl             w9, w8, #1
    //     0xe4c8e0: add             w10, w9, #8
    //     0xe4c8e4: add             x16, x4, w10, sxtw #1
    //     0xe4c8e8: ldur            w11, [x16, #0xf]
    //     0xe4c8ec: add             x11, x11, HEAP, lsl #32
    //     0xe4c8f0: add             x16, PP, #0x34, lsl #12  ; [pp+0x344c0] "likes"
    //     0xe4c8f4: ldr             x16, [x16, #0x4c0]
    //     0xe4c8f8: cmp             w11, w16
    //     0xe4c8fc: b.ne            #0xe4c930
    //     0xe4c900: add             w2, w9, #0xa
    //     0xe4c904: add             x16, x4, w2, sxtw #1
    //     0xe4c908: ldur            w9, [x16, #0xf]
    //     0xe4c90c: add             x9, x9, HEAP, lsl #32
    //     0xe4c910: sub             w2, w0, w9
    //     0xe4c914: add             x9, fp, w2, sxtw #2
    //     0xe4c918: ldr             x9, [x9, #8]
    //     0xe4c91c: add             w2, w8, #2
    //     0xe4c920: sbfx            x8, x2, #1, #0x1f
    //     0xe4c924: mov             x2, x8
    //     0xe4c928: mov             x8, x9
    //     0xe4c92c: b               #0xe4c934
    //     0xe4c930: mov             x8, NULL
    //     0xe4c934: lsl             x9, x2, #1
    //     0xe4c938: lsl             w2, w9, #1
    //     0xe4c93c: add             w9, w2, #8
    //     0xe4c940: add             x16, x4, w9, sxtw #1
    //     0xe4c944: ldur            w10, [x16, #0xf]
    //     0xe4c948: add             x10, x10, HEAP, lsl #32
    //     0xe4c94c: add             x16, PP, #0x19, lsl #12  ; [pp+0x19868] "video"
    //     0xe4c950: ldr             x16, [x16, #0x868]
    //     0xe4c954: cmp             w10, w16
    //     0xe4c958: b.ne            #0xe4c97c
    //     0xe4c95c: add             w9, w2, #0xa
    //     0xe4c960: add             x16, x4, w9, sxtw #1
    //     0xe4c964: ldur            w2, [x16, #0xf]
    //     0xe4c968: add             x2, x2, HEAP, lsl #32
    //     0xe4c96c: sub             w4, w0, w2
    //     0xe4c970: add             x0, fp, w4, sxtw #2
    //     0xe4c974: ldr             x0, [x0, #8]
    //     0xe4c978: b               #0xe4c980
    //     0xe4c97c: mov             x0, NULL
    // 0xe4c980: LoadField: r2 = r1->field_7
    //     0xe4c980: ldur            w2, [x1, #7]
    // 0xe4c984: DecompressPointer r2
    //     0xe4c984: add             x2, x2, HEAP, lsl #32
    // 0xe4c988: stur            x2, [fp, #-0x98]
    // 0xe4c98c: LoadField: r4 = r1->field_b
    //     0xe4c98c: ldur            w4, [x1, #0xb]
    // 0xe4c990: DecompressPointer r4
    //     0xe4c990: add             x4, x4, HEAP, lsl #32
    // 0xe4c994: stur            x4, [fp, #-0x90]
    // 0xe4c998: LoadField: r9 = r1->field_f
    //     0xe4c998: ldur            w9, [x1, #0xf]
    // 0xe4c99c: DecompressPointer r9
    //     0xe4c99c: add             x9, x9, HEAP, lsl #32
    // 0xe4c9a0: stur            x9, [fp, #-0x88]
    // 0xe4c9a4: LoadField: r10 = r1->field_13
    //     0xe4c9a4: ldur            w10, [x1, #0x13]
    // 0xe4c9a8: DecompressPointer r10
    //     0xe4c9a8: add             x10, x10, HEAP, lsl #32
    // 0xe4c9ac: stur            x10, [fp, #-0x80]
    // 0xe4c9b0: ArrayLoad: r11 = r1[0]  ; List_4
    //     0xe4c9b0: ldur            w11, [x1, #0x17]
    // 0xe4c9b4: DecompressPointer r11
    //     0xe4c9b4: add             x11, x11, HEAP, lsl #32
    // 0xe4c9b8: stur            x11, [fp, #-0x78]
    // 0xe4c9bc: cmp             w6, NULL
    // 0xe4c9c0: b.ne            #0xe4c9cc
    // 0xe4c9c4: LoadField: r6 = r1->field_1b
    //     0xe4c9c4: ldur            w6, [x1, #0x1b]
    // 0xe4c9c8: DecompressPointer r6
    //     0xe4c9c8: add             x6, x6, HEAP, lsl #32
    // 0xe4c9cc: stur            x6, [fp, #-0x70]
    // 0xe4c9d0: cmp             w5, NULL
    // 0xe4c9d4: b.ne            #0xe4c9e0
    // 0xe4c9d8: LoadField: r5 = r1->field_1f
    //     0xe4c9d8: ldur            w5, [x1, #0x1f]
    // 0xe4c9dc: DecompressPointer r5
    //     0xe4c9dc: add             x5, x5, HEAP, lsl #32
    // 0xe4c9e0: stur            x5, [fp, #-0x68]
    // 0xe4c9e4: cmp             w0, NULL
    // 0xe4c9e8: b.ne            #0xe4c9f4
    // 0xe4c9ec: LoadField: r0 = r1->field_23
    //     0xe4c9ec: ldur            w0, [x1, #0x23]
    // 0xe4c9f0: DecompressPointer r0
    //     0xe4c9f0: add             x0, x0, HEAP, lsl #32
    // 0xe4c9f4: stur            x0, [fp, #-0x60]
    // 0xe4c9f8: cmp             w8, NULL
    // 0xe4c9fc: b.ne            #0xe4ca08
    // 0xe4ca00: LoadField: r8 = r1->field_27
    //     0xe4ca00: ldur            w8, [x1, #0x27]
    // 0xe4ca04: DecompressPointer r8
    //     0xe4ca04: add             x8, x8, HEAP, lsl #32
    // 0xe4ca08: stur            x8, [fp, #-0x58]
    // 0xe4ca0c: cmp             w7, NULL
    // 0xe4ca10: b.ne            #0xe4ca1c
    // 0xe4ca14: LoadField: r7 = r1->field_2b
    //     0xe4ca14: ldur            w7, [x1, #0x2b]
    // 0xe4ca18: DecompressPointer r7
    //     0xe4ca18: add             x7, x7, HEAP, lsl #32
    // 0xe4ca1c: stur            x7, [fp, #-0x50]
    // 0xe4ca20: cmp             w3, NULL
    // 0xe4ca24: b.ne            #0xe4ca30
    // 0xe4ca28: LoadField: r3 = r1->field_2f
    //     0xe4ca28: ldur            w3, [x1, #0x2f]
    // 0xe4ca2c: DecompressPointer r3
    //     0xe4ca2c: add             x3, x3, HEAP, lsl #32
    // 0xe4ca30: stur            x3, [fp, #-0x48]
    // 0xe4ca34: LoadField: r12 = r1->field_33
    //     0xe4ca34: ldur            w12, [x1, #0x33]
    // 0xe4ca38: DecompressPointer r12
    //     0xe4ca38: add             x12, x12, HEAP, lsl #32
    // 0xe4ca3c: stur            x12, [fp, #-0x40]
    // 0xe4ca40: LoadField: r13 = r1->field_37
    //     0xe4ca40: ldur            w13, [x1, #0x37]
    // 0xe4ca44: DecompressPointer r13
    //     0xe4ca44: add             x13, x13, HEAP, lsl #32
    // 0xe4ca48: stur            x13, [fp, #-0x38]
    // 0xe4ca4c: LoadField: r14 = r1->field_3b
    //     0xe4ca4c: ldur            w14, [x1, #0x3b]
    // 0xe4ca50: DecompressPointer r14
    //     0xe4ca50: add             x14, x14, HEAP, lsl #32
    // 0xe4ca54: stur            x14, [fp, #-0x30]
    // 0xe4ca58: LoadField: r19 = r1->field_3f
    //     0xe4ca58: ldur            w19, [x1, #0x3f]
    // 0xe4ca5c: DecompressPointer r19
    //     0xe4ca5c: add             x19, x19, HEAP, lsl #32
    // 0xe4ca60: stur            x19, [fp, #-0x28]
    // 0xe4ca64: LoadField: r20 = r1->field_43
    //     0xe4ca64: ldur            w20, [x1, #0x43]
    // 0xe4ca68: DecompressPointer r20
    //     0xe4ca68: add             x20, x20, HEAP, lsl #32
    // 0xe4ca6c: stur            x20, [fp, #-0x20]
    // 0xe4ca70: LoadField: r23 = r1->field_47
    //     0xe4ca70: ldur            w23, [x1, #0x47]
    // 0xe4ca74: DecompressPointer r23
    //     0xe4ca74: add             x23, x23, HEAP, lsl #32
    // 0xe4ca78: stur            x23, [fp, #-0x18]
    // 0xe4ca7c: LoadField: r24 = r1->field_4b
    //     0xe4ca7c: ldur            w24, [x1, #0x4b]
    // 0xe4ca80: DecompressPointer r24
    //     0xe4ca80: add             x24, x24, HEAP, lsl #32
    // 0xe4ca84: stur            x24, [fp, #-0x10]
    // 0xe4ca88: LoadField: r25 = r1->field_4f
    //     0xe4ca88: ldur            w25, [x1, #0x4f]
    // 0xe4ca8c: DecompressPointer r25
    //     0xe4ca8c: add             x25, x25, HEAP, lsl #32
    // 0xe4ca90: stur            x25, [fp, #-8]
    // 0xe4ca94: r0 = WeChatMoment()
    //     0xe4ca94: bl              #0xe4ba14  ; AllocateWeChatMomentStub -> WeChatMoment (size=0x54)
    // 0xe4ca98: ldur            x1, [fp, #-0x98]
    // 0xe4ca9c: StoreField: r0->field_7 = r1
    //     0xe4ca9c: stur            w1, [x0, #7]
    // 0xe4caa0: ldur            x1, [fp, #-0x90]
    // 0xe4caa4: StoreField: r0->field_b = r1
    //     0xe4caa4: stur            w1, [x0, #0xb]
    // 0xe4caa8: ldur            x1, [fp, #-0x88]
    // 0xe4caac: StoreField: r0->field_f = r1
    //     0xe4caac: stur            w1, [x0, #0xf]
    // 0xe4cab0: ldur            x1, [fp, #-0x80]
    // 0xe4cab4: StoreField: r0->field_13 = r1
    //     0xe4cab4: stur            w1, [x0, #0x13]
    // 0xe4cab8: ldur            x1, [fp, #-0x78]
    // 0xe4cabc: ArrayStore: r0[0] = r1  ; List_4
    //     0xe4cabc: stur            w1, [x0, #0x17]
    // 0xe4cac0: ldur            x1, [fp, #-0x70]
    // 0xe4cac4: StoreField: r0->field_1b = r1
    //     0xe4cac4: stur            w1, [x0, #0x1b]
    // 0xe4cac8: ldur            x1, [fp, #-0x68]
    // 0xe4cacc: StoreField: r0->field_1f = r1
    //     0xe4cacc: stur            w1, [x0, #0x1f]
    // 0xe4cad0: ldur            x1, [fp, #-0x60]
    // 0xe4cad4: StoreField: r0->field_23 = r1
    //     0xe4cad4: stur            w1, [x0, #0x23]
    // 0xe4cad8: ldur            x1, [fp, #-0x58]
    // 0xe4cadc: StoreField: r0->field_27 = r1
    //     0xe4cadc: stur            w1, [x0, #0x27]
    // 0xe4cae0: ldur            x1, [fp, #-0x50]
    // 0xe4cae4: StoreField: r0->field_2b = r1
    //     0xe4cae4: stur            w1, [x0, #0x2b]
    // 0xe4cae8: ldur            x1, [fp, #-0x48]
    // 0xe4caec: StoreField: r0->field_2f = r1
    //     0xe4caec: stur            w1, [x0, #0x2f]
    // 0xe4caf0: ldur            x1, [fp, #-0x40]
    // 0xe4caf4: StoreField: r0->field_33 = r1
    //     0xe4caf4: stur            w1, [x0, #0x33]
    // 0xe4caf8: ldur            x1, [fp, #-0x38]
    // 0xe4cafc: StoreField: r0->field_37 = r1
    //     0xe4cafc: stur            w1, [x0, #0x37]
    // 0xe4cb00: ldur            x1, [fp, #-0x30]
    // 0xe4cb04: StoreField: r0->field_3b = r1
    //     0xe4cb04: stur            w1, [x0, #0x3b]
    // 0xe4cb08: ldur            x1, [fp, #-0x28]
    // 0xe4cb0c: StoreField: r0->field_3f = r1
    //     0xe4cb0c: stur            w1, [x0, #0x3f]
    // 0xe4cb10: ldur            x1, [fp, #-0x20]
    // 0xe4cb14: StoreField: r0->field_43 = r1
    //     0xe4cb14: stur            w1, [x0, #0x43]
    // 0xe4cb18: ldur            x1, [fp, #-0x18]
    // 0xe4cb1c: StoreField: r0->field_47 = r1
    //     0xe4cb1c: stur            w1, [x0, #0x47]
    // 0xe4cb20: ldur            x1, [fp, #-0x10]
    // 0xe4cb24: StoreField: r0->field_4b = r1
    //     0xe4cb24: stur            w1, [x0, #0x4b]
    // 0xe4cb28: ldur            x1, [fp, #-8]
    // 0xe4cb2c: StoreField: r0->field_4f = r1
    //     0xe4cb2c: stur            w1, [x0, #0x4f]
    // 0xe4cb30: LeaveFrame
    //     0xe4cb30: mov             SP, fp
    //     0xe4cb34: ldp             fp, lr, [SP], #0x10
    // 0xe4cb38: ret
    //     0xe4cb38: ret             
  }
  _ replacingImages(/* No info */) {
    // ** addr: 0x1537ebc, size: 0x2bc
    // 0x1537ebc: EnterFrame
    //     0x1537ebc: stp             fp, lr, [SP, #-0x10]!
    //     0x1537ec0: mov             fp, SP
    // 0x1537ec4: AllocStack(0x40)
    //     0x1537ec4: sub             SP, SP, #0x40
    // 0x1537ec8: SetupParameters(WeChatMoment this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r0, fp-0x20 */)
    //     0x1537ec8: mov             x0, x5
    //     0x1537ecc: stur            x5, [fp, #-0x20]
    //     0x1537ed0: mov             x5, x1
    //     0x1537ed4: mov             x4, x2
    //     0x1537ed8: stur            x1, [fp, #-8]
    //     0x1537edc: stur            x2, [fp, #-0x10]
    //     0x1537ee0: stur            x3, [fp, #-0x18]
    // 0x1537ee4: CheckStackOverflow
    //     0x1537ee4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1537ee8: cmp             SP, x16
    //     0x1537eec: b.ls            #0x1538154
    // 0x1537ef0: LoadField: r2 = r5->field_1f
    //     0x1537ef0: ldur            w2, [x5, #0x1f]
    // 0x1537ef4: DecompressPointer r2
    //     0x1537ef4: add             x2, x2, HEAP, lsl #32
    // 0x1537ef8: r1 = <String>
    //     0x1537ef8: ldr             x1, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0x1537efc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1537efc: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1537f00: r0 = List.from()
    //     0x1537f00: bl              #0x9e9df0  ; [dart:core] List::List.from
    // 0x1537f04: stur            x0, [fp, #-0x30]
    // 0x1537f08: ldur            x2, [fp, #-0x20]
    // 0x1537f0c: CheckStackOverflow
    //     0x1537f0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1537f10: cmp             SP, x16
    //     0x1537f14: b.ls            #0x153815c
    // 0x1537f18: LoadField: r1 = r0->field_b
    //     0x1537f18: ldur            w1, [x0, #0xb]
    // 0x1537f1c: r3 = LoadInt32Instr(r1)
    //     0x1537f1c: sbfx            x3, x1, #1, #0x1f
    // 0x1537f20: stur            x3, [fp, #-0x28]
    // 0x1537f24: cmp             x3, x2
    // 0x1537f28: b.gt            #0x1537f78
    // 0x1537f2c: LoadField: r1 = r0->field_f
    //     0x1537f2c: ldur            w1, [x0, #0xf]
    // 0x1537f30: DecompressPointer r1
    //     0x1537f30: add             x1, x1, HEAP, lsl #32
    // 0x1537f34: LoadField: r4 = r1->field_b
    //     0x1537f34: ldur            w4, [x1, #0xb]
    // 0x1537f38: r1 = LoadInt32Instr(r4)
    //     0x1537f38: sbfx            x1, x4, #1, #0x1f
    // 0x1537f3c: cmp             x3, x1
    // 0x1537f40: b.ne            #0x1537f4c
    // 0x1537f44: mov             x1, x0
    // 0x1537f48: r0 = _growToNextCapacity()
    //     0x1537f48: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1537f4c: ldur            x0, [fp, #-0x30]
    // 0x1537f50: ldur            x1, [fp, #-0x28]
    // 0x1537f54: add             x2, x1, #1
    // 0x1537f58: lsl             x3, x2, #1
    // 0x1537f5c: StoreField: r0->field_b = r3
    //     0x1537f5c: stur            w3, [x0, #0xb]
    // 0x1537f60: LoadField: r2 = r0->field_f
    //     0x1537f60: ldur            w2, [x0, #0xf]
    // 0x1537f64: DecompressPointer r2
    //     0x1537f64: add             x2, x2, HEAP, lsl #32
    // 0x1537f68: add             x3, x2, x1, lsl #2
    // 0x1537f6c: r16 = ""
    //     0x1537f6c: ldr             x16, [PP, #0x160]  ; [pp+0x160] ""
    // 0x1537f70: StoreField: r3->field_f = r16
    //     0x1537f70: stur            w16, [x3, #0xf]
    // 0x1537f74: b               #0x1537f08
    // 0x1537f78: ldur            x1, [fp, #-0x18]
    // 0x1537f7c: cmp             w1, NULL
    // 0x1537f80: b.ne            #0x1537f88
    // 0x1537f84: r1 = ""
    //     0x1537f84: ldr             x1, [PP, #0x160]  ; [pp+0x160] ""
    // 0x1537f88: r0 = trim()
    //     0x1537f88: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x1537f8c: mov             x2, x0
    // 0x1537f90: LoadField: r0 = r2->field_7
    //     0x1537f90: ldur            w0, [x2, #7]
    // 0x1537f94: cbz             w0, #0x1537ff4
    // 0x1537f98: ldur            x4, [fp, #-0x20]
    // 0x1537f9c: ldur            x3, [fp, #-0x30]
    // 0x1537fa0: LoadField: r0 = r3->field_b
    //     0x1537fa0: ldur            w0, [x3, #0xb]
    // 0x1537fa4: r1 = LoadInt32Instr(r0)
    //     0x1537fa4: sbfx            x1, x0, #1, #0x1f
    // 0x1537fa8: mov             x0, x1
    // 0x1537fac: mov             x1, x4
    // 0x1537fb0: cmp             x1, x0
    // 0x1537fb4: b.hs            #0x1538164
    // 0x1537fb8: LoadField: r1 = r3->field_f
    //     0x1537fb8: ldur            w1, [x3, #0xf]
    // 0x1537fbc: DecompressPointer r1
    //     0x1537fbc: add             x1, x1, HEAP, lsl #32
    // 0x1537fc0: mov             x0, x2
    // 0x1537fc4: ArrayStore: r1[r4] = r0  ; List_4
    //     0x1537fc4: add             x25, x1, x4, lsl #2
    //     0x1537fc8: add             x25, x25, #0xf
    //     0x1537fcc: str             w0, [x25]
    //     0x1537fd0: tbz             w0, #0, #0x1537fec
    //     0x1537fd4: ldurb           w16, [x1, #-1]
    //     0x1537fd8: ldurb           w17, [x0, #-1]
    //     0x1537fdc: and             x16, x17, x16, lsr #2
    //     0x1537fe0: tst             x16, HEAP, lsr #32
    //     0x1537fe4: b.eq            #0x1537fec
    //     0x1537fe8: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1537fec: mov             x2, x3
    // 0x1537ff0: b               #0x1538130
    // 0x1537ff4: ldur            x4, [fp, #-0x20]
    // 0x1537ff8: ldur            x3, [fp, #-0x30]
    // 0x1537ffc: LoadField: r0 = r3->field_b
    //     0x1537ffc: ldur            w0, [x3, #0xb]
    // 0x1538000: r1 = LoadInt32Instr(r0)
    //     0x1538000: sbfx            x1, x0, #1, #0x1f
    // 0x1538004: mov             x0, x1
    // 0x1538008: mov             x1, x4
    // 0x153800c: cmp             x1, x0
    // 0x1538010: b.hs            #0x1538168
    // 0x1538014: LoadField: r0 = r3->field_f
    //     0x1538014: ldur            w0, [x3, #0xf]
    // 0x1538018: DecompressPointer r0
    //     0x1538018: add             x0, x0, HEAP, lsl #32
    // 0x153801c: ArrayLoad: r1 = r0[r4]  ; Unknown_4
    //     0x153801c: add             x16, x0, x4, lsl #2
    //     0x1538020: ldur            w1, [x16, #0xf]
    // 0x1538024: DecompressPointer r1
    //     0x1538024: add             x1, x1, HEAP, lsl #32
    // 0x1538028: r0 = trim()
    //     0x1538028: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x153802c: LoadField: r1 = r0->field_7
    //     0x153802c: ldur            w1, [x0, #7]
    // 0x1538030: cbnz            w1, #0x153812c
    // 0x1538034: ldur            x3, [fp, #-8]
    // 0x1538038: ldur            x2, [fp, #-0x20]
    // 0x153803c: LoadField: r4 = r3->field_1b
    //     0x153803c: ldur            w4, [x3, #0x1b]
    // 0x1538040: DecompressPointer r4
    //     0x1538040: add             x4, x4, HEAP, lsl #32
    // 0x1538044: stur            x4, [fp, #-0x18]
    // 0x1538048: LoadField: r0 = r4->field_b
    //     0x1538048: ldur            w0, [x4, #0xb]
    // 0x153804c: r1 = LoadInt32Instr(r0)
    //     0x153804c: sbfx            x1, x0, #1, #0x1f
    // 0x1538050: cmp             x2, x1
    // 0x1538054: b.ge            #0x1538124
    // 0x1538058: mov             x0, x1
    // 0x153805c: mov             x1, x2
    // 0x1538060: cmp             x1, x0
    // 0x1538064: b.hs            #0x153816c
    // 0x1538068: LoadField: r0 = r4->field_f
    //     0x1538068: ldur            w0, [x4, #0xf]
    // 0x153806c: DecompressPointer r0
    //     0x153806c: add             x0, x0, HEAP, lsl #32
    // 0x1538070: ArrayLoad: r1 = r0[r2]  ; Unknown_4
    //     0x1538070: add             x16, x0, x2, lsl #2
    //     0x1538074: ldur            w1, [x16, #0xf]
    // 0x1538078: DecompressPointer r1
    //     0x1538078: add             x1, x1, HEAP, lsl #32
    // 0x153807c: r0 = imageSlotIsSrc()
    //     0x153807c: bl              #0x1538178  ; [package:yi_shan/features/phone/data/models/wechat_models.dart] WeChatMoment::imageSlotIsSrc
    // 0x1538080: tbz             w0, #4, #0x153811c
    // 0x1538084: ldur            x2, [fp, #-0x20]
    // 0x1538088: ldur            x4, [fp, #-0x30]
    // 0x153808c: ldur            x3, [fp, #-0x18]
    // 0x1538090: LoadField: r0 = r3->field_b
    //     0x1538090: ldur            w0, [x3, #0xb]
    // 0x1538094: r1 = LoadInt32Instr(r0)
    //     0x1538094: sbfx            x1, x0, #1, #0x1f
    // 0x1538098: mov             x0, x1
    // 0x153809c: mov             x1, x2
    // 0x15380a0: cmp             x1, x0
    // 0x15380a4: b.hs            #0x1538170
    // 0x15380a8: LoadField: r0 = r3->field_f
    //     0x15380a8: ldur            w0, [x3, #0xf]
    // 0x15380ac: DecompressPointer r0
    //     0x15380ac: add             x0, x0, HEAP, lsl #32
    // 0x15380b0: ArrayLoad: r1 = r0[r2]  ; Unknown_4
    //     0x15380b0: add             x16, x0, x2, lsl #2
    //     0x15380b4: ldur            w1, [x16, #0xf]
    // 0x15380b8: DecompressPointer r1
    //     0x15380b8: add             x1, x1, HEAP, lsl #32
    // 0x15380bc: r0 = trim()
    //     0x15380bc: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x15380c0: mov             x3, x0
    // 0x15380c4: ldur            x2, [fp, #-0x30]
    // 0x15380c8: LoadField: r0 = r2->field_b
    //     0x15380c8: ldur            w0, [x2, #0xb]
    // 0x15380cc: r1 = LoadInt32Instr(r0)
    //     0x15380cc: sbfx            x1, x0, #1, #0x1f
    // 0x15380d0: mov             x0, x1
    // 0x15380d4: ldur            x1, [fp, #-0x20]
    // 0x15380d8: cmp             x1, x0
    // 0x15380dc: b.hs            #0x1538174
    // 0x15380e0: LoadField: r1 = r2->field_f
    //     0x15380e0: ldur            w1, [x2, #0xf]
    // 0x15380e4: DecompressPointer r1
    //     0x15380e4: add             x1, x1, HEAP, lsl #32
    // 0x15380e8: mov             x0, x3
    // 0x15380ec: ldur            x3, [fp, #-0x20]
    // 0x15380f0: ArrayStore: r1[r3] = r0  ; List_4
    //     0x15380f0: add             x25, x1, x3, lsl #2
    //     0x15380f4: add             x25, x25, #0xf
    //     0x15380f8: str             w0, [x25]
    //     0x15380fc: tbz             w0, #0, #0x1538118
    //     0x1538100: ldurb           w16, [x1, #-1]
    //     0x1538104: ldurb           w17, [x0, #-1]
    //     0x1538108: and             x16, x17, x16, lsr #2
    //     0x153810c: tst             x16, HEAP, lsr #32
    //     0x1538110: b.eq            #0x1538118
    //     0x1538114: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1538118: b               #0x1538130
    // 0x153811c: ldur            x2, [fp, #-0x30]
    // 0x1538120: b               #0x1538130
    // 0x1538124: ldur            x2, [fp, #-0x30]
    // 0x1538128: b               #0x1538130
    // 0x153812c: ldur            x2, [fp, #-0x30]
    // 0x1538130: ldur            x16, [fp, #-0x10]
    // 0x1538134: stp             x2, x16, [SP]
    // 0x1538138: ldur            x1, [fp, #-8]
    // 0x153813c: r4 = const [0, 0x3, 0x2, 0x1, imageDescs, 0x2, images, 0x1, null]
    //     0x153813c: add             x4, PP, #0x85, lsl #12  ; [pp+0x850d8] List(9) [0, 0x3, 0x2, 0x1, "imageDescs", 0x2, "images", 0x1, Null]
    //     0x1538140: ldr             x4, [x4, #0xd8]
    // 0x1538144: r0 = copyWith()
    //     0x1538144: bl              #0xe4c774  ; [package:yi_shan/features/phone/data/models/wechat_models.dart] WeChatMoment::copyWith
    // 0x1538148: LeaveFrame
    //     0x1538148: mov             SP, fp
    //     0x153814c: ldp             fp, lr, [SP], #0x10
    // 0x1538150: ret
    //     0x1538150: ret             
    // 0x1538154: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1538154: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1538158: b               #0x1537ef0
    // 0x153815c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x153815c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1538160: b               #0x1537f18
    // 0x1538164: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1538164: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1538168: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1538168: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x153816c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x153816c: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1538170: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1538170: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1538174: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1538174: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  static _ imageSlotIsSrc(/* No info */) {
    // ** addr: 0x1538178, size: 0x90
    // 0x1538178: EnterFrame
    //     0x1538178: stp             fp, lr, [SP, #-0x10]!
    //     0x153817c: mov             fp, SP
    // 0x1538180: AllocStack(0x8)
    //     0x1538180: sub             SP, SP, #8
    // 0x1538184: CheckStackOverflow
    //     0x1538184: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1538188: cmp             SP, x16
    //     0x153818c: b.ls            #0x1538200
    // 0x1538190: r0 = trim()
    //     0x1538190: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x1538194: mov             x1, x0
    // 0x1538198: r2 = "http"
    //     0x1538198: ldr             x2, [PP, #0x150]  ; [pp+0x150] "http"
    // 0x153819c: stur            x0, [fp, #-8]
    // 0x15381a0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x15381a0: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x15381a4: r0 = startsWith()
    //     0x15381a4: bl              #0x9942d4  ; [dart:core] _StringBase::startsWith
    // 0x15381a8: tbz             w0, #4, #0x15381dc
    // 0x15381ac: ldur            x1, [fp, #-8]
    // 0x15381b0: r2 = "blob:"
    //     0x15381b0: add             x2, PP, #0x75, lsl #12  ; [pp+0x75280] "blob:"
    //     0x15381b4: ldr             x2, [x2, #0x280]
    // 0x15381b8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x15381b8: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x15381bc: r0 = startsWith()
    //     0x15381bc: bl              #0x9942d4  ; [dart:core] _StringBase::startsWith
    // 0x15381c0: tbz             w0, #4, #0x15381dc
    // 0x15381c4: ldur            x1, [fp, #-8]
    // 0x15381c8: r2 = "assets/"
    //     0x15381c8: add             x2, PP, #0x1b, lsl #12  ; [pp+0x1b720] "assets/"
    //     0x15381cc: ldr             x2, [x2, #0x720]
    // 0x15381d0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x15381d0: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x15381d4: r0 = startsWith()
    //     0x15381d4: bl              #0x9942d4  ; [dart:core] _StringBase::startsWith
    // 0x15381d8: tbnz            w0, #4, #0x15381e4
    // 0x15381dc: r0 = true
    //     0x15381dc: add             x0, NULL, #0x20  ; true
    // 0x15381e0: b               #0x15381f4
    // 0x15381e4: ldur            x1, [fp, #-8]
    // 0x15381e8: r2 = "/"
    //     0x15381e8: ldr             x2, [PP, #0x138]  ; [pp+0x138] "/"
    // 0x15381ec: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x15381ec: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x15381f0: r0 = startsWith()
    //     0x15381f0: bl              #0x9942d4  ; [dart:core] _StringBase::startsWith
    // 0x15381f4: LeaveFrame
    //     0x15381f4: mov             SP, fp
    //     0x15381f8: ldp             fp, lr, [SP], #0x10
    // 0x15381fc: ret
    //     0x15381fc: ret             
    // 0x1538200: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1538200: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1538204: b               #0x1538190
  }
  _ imagePromptAt(/* No info */) {
    // ** addr: 0x1760234, size: 0x168
    // 0x1760234: EnterFrame
    //     0x1760234: stp             fp, lr, [SP, #-0x10]!
    //     0x1760238: mov             fp, SP
    // 0x176023c: AllocStack(0x28)
    //     0x176023c: sub             SP, SP, #0x28
    // 0x1760240: SetupParameters(WeChatMoment this /* r1 => r2, fp-0x10 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0x1760240: stur            x1, [fp, #-0x10]
    //     0x1760244: mov             x16, x2
    //     0x1760248: mov             x2, x1
    //     0x176024c: mov             x1, x16
    //     0x1760250: stur            x1, [fp, #-0x18]
    // 0x1760254: CheckStackOverflow
    //     0x1760254: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1760258: cmp             SP, x16
    //     0x176025c: b.ls            #0x1760390
    // 0x1760260: tbnz            x1, #0x3f, #0x176030c
    // 0x1760264: LoadField: r3 = r2->field_1f
    //     0x1760264: ldur            w3, [x2, #0x1f]
    // 0x1760268: DecompressPointer r3
    //     0x1760268: add             x3, x3, HEAP, lsl #32
    // 0x176026c: stur            x3, [fp, #-8]
    // 0x1760270: r0 = LoadClassIdInstr(r3)
    //     0x1760270: ldur            x0, [x3, #-1]
    //     0x1760274: ubfx            x0, x0, #0xc, #0x14
    // 0x1760278: str             x3, [SP]
    // 0x176027c: r0 = GDT[cid_x0 + 0x166a6]()
    //     0x176027c: movz            x17, #0x66a6
    //     0x1760280: movk            x17, #0x1, lsl #16
    //     0x1760284: add             lr, x0, x17
    //     0x1760288: ldr             lr, [x21, lr, lsl #3]
    //     0x176028c: blr             lr
    // 0x1760290: r1 = LoadInt32Instr(r0)
    //     0x1760290: sbfx            x1, x0, #1, #0x1f
    // 0x1760294: ldur            x2, [fp, #-0x18]
    // 0x1760298: cmp             x2, x1
    // 0x176029c: b.ge            #0x176030c
    // 0x17602a0: ldur            x3, [fp, #-8]
    // 0x17602a4: r0 = BoxInt64Instr(r2)
    //     0x17602a4: sbfiz           x0, x2, #1, #0x1f
    //     0x17602a8: cmp             x2, x0, asr #1
    //     0x17602ac: b.eq            #0x17602b8
    //     0x17602b0: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x17602b4: stur            x2, [x0, #7]
    // 0x17602b8: r1 = LoadClassIdInstr(r3)
    //     0x17602b8: ldur            x1, [x3, #-1]
    //     0x17602bc: ubfx            x1, x1, #0xc, #0x14
    // 0x17602c0: stp             x0, x3, [SP]
    // 0x17602c4: mov             x0, x1
    // 0x17602c8: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x17602c8: movz            x17, #0xd7a2
    //     0x17602cc: movk            x17, #0x1, lsl #16
    //     0x17602d0: add             lr, x0, x17
    //     0x17602d4: ldr             lr, [x21, lr, lsl #3]
    //     0x17602d8: blr             lr
    // 0x17602dc: mov             x1, x0
    // 0x17602e0: r0 = trim()
    //     0x17602e0: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x17602e4: stur            x0, [fp, #-8]
    // 0x17602e8: LoadField: r1 = r0->field_7
    //     0x17602e8: ldur            w1, [x0, #7]
    // 0x17602ec: cbz             w1, #0x176030c
    // 0x17602f0: mov             x1, x0
    // 0x17602f4: r0 = imageSlotIsSrc()
    //     0x17602f4: bl              #0x1538178  ; [package:yi_shan/features/phone/data/models/wechat_models.dart] WeChatMoment::imageSlotIsSrc
    // 0x17602f8: tbz             w0, #4, #0x176030c
    // 0x17602fc: ldur            x0, [fp, #-8]
    // 0x1760300: LeaveFrame
    //     0x1760300: mov             SP, fp
    //     0x1760304: ldp             fp, lr, [SP], #0x10
    // 0x1760308: ret
    //     0x1760308: ret             
    // 0x176030c: ldur            x2, [fp, #-0x18]
    // 0x1760310: tbnz            x2, #0x3f, #0x1760380
    // 0x1760314: ldur            x0, [fp, #-0x10]
    // 0x1760318: LoadField: r3 = r0->field_1b
    //     0x1760318: ldur            w3, [x0, #0x1b]
    // 0x176031c: DecompressPointer r3
    //     0x176031c: add             x3, x3, HEAP, lsl #32
    // 0x1760320: LoadField: r0 = r3->field_b
    //     0x1760320: ldur            w0, [x3, #0xb]
    // 0x1760324: r1 = LoadInt32Instr(r0)
    //     0x1760324: sbfx            x1, x0, #1, #0x1f
    // 0x1760328: cmp             x2, x1
    // 0x176032c: b.ge            #0x1760380
    // 0x1760330: mov             x0, x1
    // 0x1760334: mov             x1, x2
    // 0x1760338: cmp             x1, x0
    // 0x176033c: b.hs            #0x1760398
    // 0x1760340: LoadField: r0 = r3->field_f
    //     0x1760340: ldur            w0, [x3, #0xf]
    // 0x1760344: DecompressPointer r0
    //     0x1760344: add             x0, x0, HEAP, lsl #32
    // 0x1760348: ArrayLoad: r1 = r0[r2]  ; Unknown_4
    //     0x1760348: add             x16, x0, x2, lsl #2
    //     0x176034c: ldur            w1, [x16, #0xf]
    // 0x1760350: DecompressPointer r1
    //     0x1760350: add             x1, x1, HEAP, lsl #32
    // 0x1760354: r0 = trim()
    //     0x1760354: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x1760358: stur            x0, [fp, #-8]
    // 0x176035c: LoadField: r1 = r0->field_7
    //     0x176035c: ldur            w1, [x0, #7]
    // 0x1760360: cbz             w1, #0x1760380
    // 0x1760364: mov             x1, x0
    // 0x1760368: r0 = imageSlotIsSrc()
    //     0x1760368: bl              #0x1538178  ; [package:yi_shan/features/phone/data/models/wechat_models.dart] WeChatMoment::imageSlotIsSrc
    // 0x176036c: tbz             w0, #4, #0x1760380
    // 0x1760370: ldur            x0, [fp, #-8]
    // 0x1760374: LeaveFrame
    //     0x1760374: mov             SP, fp
    //     0x1760378: ldp             fp, lr, [SP], #0x10
    // 0x176037c: ret
    //     0x176037c: ret             
    // 0x1760380: r0 = ""
    //     0x1760380: ldr             x0, [PP, #0x160]  ; [pp+0x160] ""
    // 0x1760384: LeaveFrame
    //     0x1760384: mov             SP, fp
    //     0x1760388: ldp             fp, lr, [SP], #0x10
    // 0x176038c: ret
    //     0x176038c: ret             
    // 0x1760390: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1760390: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1760394: b               #0x1760260
    // 0x1760398: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1760398: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
}

// class id: 598, size: 0x20, field offset: 0x8
//   const constructor, 
class WeChatMomentVideo extends Object {

  static _ fromJson(/* No info */) {
    // ** addr: 0xe4ba20, size: 0x480
    // 0xe4ba20: EnterFrame
    //     0xe4ba20: stp             fp, lr, [SP, #-0x10]!
    //     0xe4ba24: mov             fp, SP
    // 0xe4ba28: AllocStack(0x48)
    //     0xe4ba28: sub             SP, SP, #0x48
    // 0xe4ba2c: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */)
    //     0xe4ba2c: mov             x3, x1
    //     0xe4ba30: stur            x1, [fp, #-8]
    // 0xe4ba34: CheckStackOverflow
    //     0xe4ba34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe4ba38: cmp             SP, x16
    //     0xe4ba3c: b.ls            #0xe4be98
    // 0xe4ba40: mov             x0, x3
    // 0xe4ba44: r2 = Null
    //     0xe4ba44: mov             x2, NULL
    // 0xe4ba48: r1 = Null
    //     0xe4ba48: mov             x1, NULL
    // 0xe4ba4c: cmp             w0, NULL
    // 0xe4ba50: b.eq            #0xe4bae8
    // 0xe4ba54: branchIfSmi(r0, 0xe4bae8)
    //     0xe4ba54: tbz             w0, #0, #0xe4bae8
    // 0xe4ba58: r3 = LoadClassIdInstr(r0)
    //     0xe4ba58: ldur            x3, [x0, #-1]
    //     0xe4ba5c: ubfx            x3, x3, #0xc, #0x14
    // 0xe4ba60: r17 = 11070
    //     0xe4ba60: movz            x17, #0x2b3e
    // 0xe4ba64: cmp             x3, x17
    // 0xe4ba68: b.eq            #0xe4baf0
    // 0xe4ba6c: r4 = LoadClassIdInstr(r0)
    //     0xe4ba6c: ldur            x4, [x0, #-1]
    //     0xe4ba70: ubfx            x4, x4, #0xc, #0x14
    // 0xe4ba74: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0xe4ba78: ldr             x3, [x3, #0x18]
    // 0xe4ba7c: ldr             x3, [x3, x4, lsl #3]
    // 0xe4ba80: LoadField: r3 = r3->field_2b
    //     0xe4ba80: ldur            w3, [x3, #0x2b]
    // 0xe4ba84: DecompressPointer r3
    //     0xe4ba84: add             x3, x3, HEAP, lsl #32
    // 0xe4ba88: cmp             w3, NULL
    // 0xe4ba8c: b.eq            #0xe4bae8
    // 0xe4ba90: LoadField: r3 = r3->field_f
    //     0xe4ba90: ldur            w3, [x3, #0xf]
    // 0xe4ba94: lsr             x3, x3, #3
    // 0xe4ba98: r17 = 11070
    //     0xe4ba98: movz            x17, #0x2b3e
    // 0xe4ba9c: cmp             x3, x17
    // 0xe4baa0: b.eq            #0xe4baf0
    // 0xe4baa4: r3 = SubtypeTestCache
    //     0xe4baa4: add             x3, PP, #0x34, lsl #12  ; [pp+0x34648] SubtypeTestCache
    //     0xe4baa8: ldr             x3, [x3, #0x648]
    // 0xe4baac: r30 = Subtype1TestCacheStub
    //     0xe4baac: ldr             lr, [PP, #0x308]  ; [pp+0x308] Stub: Subtype1TestCache (0x982f78)
    // 0xe4bab0: LoadField: r30 = r30->field_7
    //     0xe4bab0: ldur            lr, [lr, #7]
    // 0xe4bab4: blr             lr
    // 0xe4bab8: cmp             w7, NULL
    // 0xe4babc: b.eq            #0xe4bac8
    // 0xe4bac0: tbnz            w7, #4, #0xe4bae8
    // 0xe4bac4: b               #0xe4baf0
    // 0xe4bac8: r8 = Map
    //     0xe4bac8: add             x8, PP, #0x34, lsl #12  ; [pp+0x34650] Type: Map
    //     0xe4bacc: ldr             x8, [x8, #0x650]
    // 0xe4bad0: r3 = SubtypeTestCache
    //     0xe4bad0: add             x3, PP, #0x34, lsl #12  ; [pp+0x34658] SubtypeTestCache
    //     0xe4bad4: ldr             x3, [x3, #0x658]
    // 0xe4bad8: r30 = InstanceOfStub
    //     0xe4bad8: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0xe4badc: LoadField: r30 = r30->field_7
    //     0xe4badc: ldur            lr, [lr, #7]
    // 0xe4bae0: blr             lr
    // 0xe4bae4: b               #0xe4baf4
    // 0xe4bae8: r0 = false
    //     0xe4bae8: add             x0, NULL, #0x30  ; false
    // 0xe4baec: b               #0xe4baf4
    // 0xe4baf0: r0 = true
    //     0xe4baf0: add             x0, NULL, #0x20  ; true
    // 0xe4baf4: tbz             w0, #4, #0xe4bb08
    // 0xe4baf8: r0 = Null
    //     0xe4baf8: mov             x0, NULL
    // 0xe4bafc: LeaveFrame
    //     0xe4bafc: mov             SP, fp
    //     0xe4bb00: ldp             fp, lr, [SP], #0x10
    // 0xe4bb04: ret
    //     0xe4bb04: ret             
    // 0xe4bb08: ldur            x3, [fp, #-8]
    // 0xe4bb0c: r0 = LoadClassIdInstr(r3)
    //     0xe4bb0c: ldur            x0, [x3, #-1]
    //     0xe4bb10: ubfx            x0, x0, #0xc, #0x14
    // 0xe4bb14: mov             x1, x3
    // 0xe4bb18: r2 = "url"
    //     0xe4bb18: add             x2, PP, #0xd, lsl #12  ; [pp+0xdeb8] "url"
    //     0xe4bb1c: ldr             x2, [x2, #0xeb8]
    // 0xe4bb20: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe4bb20: add             lr, x0, #0x7a0
    //     0xe4bb24: ldr             lr, [x21, lr, lsl #3]
    //     0xe4bb28: blr             lr
    // 0xe4bb2c: cmp             w0, NULL
    // 0xe4bb30: b.ne            #0xe4bb38
    // 0xe4bb34: r0 = ""
    //     0xe4bb34: ldr             x0, [PP, #0x160]  ; [pp+0x160] ""
    // 0xe4bb38: r1 = 60
    //     0xe4bb38: movz            x1, #0x3c
    // 0xe4bb3c: branchIfSmi(r0, 0xe4bb48)
    //     0xe4bb3c: tbz             w0, #0, #0xe4bb48
    // 0xe4bb40: r1 = LoadClassIdInstr(r0)
    //     0xe4bb40: ldur            x1, [x0, #-1]
    //     0xe4bb44: ubfx            x1, x1, #0xc, #0x14
    // 0xe4bb48: str             x0, [SP]
    // 0xe4bb4c: mov             x0, x1
    // 0xe4bb50: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xe4bb50: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xe4bb54: r0 = GDT[cid_x0 + 0xc770]()
    //     0xe4bb54: movz            x17, #0xc770
    //     0xe4bb58: add             lr, x0, x17
    //     0xe4bb5c: ldr             lr, [x21, lr, lsl #3]
    //     0xe4bb60: blr             lr
    // 0xe4bb64: mov             x1, x0
    // 0xe4bb68: r0 = trim()
    //     0xe4bb68: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0xe4bb6c: LoadField: r1 = r0->field_7
    //     0xe4bb6c: ldur            w1, [x0, #7]
    // 0xe4bb70: cbnz            w1, #0xe4bb7c
    // 0xe4bb74: r4 = Null
    //     0xe4bb74: mov             x4, NULL
    // 0xe4bb78: b               #0xe4bb80
    // 0xe4bb7c: mov             x4, x0
    // 0xe4bb80: ldur            x3, [fp, #-8]
    // 0xe4bb84: stur            x4, [fp, #-0x10]
    // 0xe4bb88: r0 = LoadClassIdInstr(r3)
    //     0xe4bb88: ldur            x0, [x3, #-1]
    //     0xe4bb8c: ubfx            x0, x0, #0xc, #0x14
    // 0xe4bb90: mov             x1, x3
    // 0xe4bb94: r2 = "cover"
    //     0xe4bb94: add             x2, PP, #0x2b, lsl #12  ; [pp+0x2b248] "cover"
    //     0xe4bb98: ldr             x2, [x2, #0x248]
    // 0xe4bb9c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe4bb9c: add             lr, x0, #0x7a0
    //     0xe4bba0: ldr             lr, [x21, lr, lsl #3]
    //     0xe4bba4: blr             lr
    // 0xe4bba8: cmp             w0, NULL
    // 0xe4bbac: b.ne            #0xe4bbb4
    // 0xe4bbb0: r0 = ""
    //     0xe4bbb0: ldr             x0, [PP, #0x160]  ; [pp+0x160] ""
    // 0xe4bbb4: r1 = 60
    //     0xe4bbb4: movz            x1, #0x3c
    // 0xe4bbb8: branchIfSmi(r0, 0xe4bbc4)
    //     0xe4bbb8: tbz             w0, #0, #0xe4bbc4
    // 0xe4bbbc: r1 = LoadClassIdInstr(r0)
    //     0xe4bbbc: ldur            x1, [x0, #-1]
    //     0xe4bbc0: ubfx            x1, x1, #0xc, #0x14
    // 0xe4bbc4: str             x0, [SP]
    // 0xe4bbc8: mov             x0, x1
    // 0xe4bbcc: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xe4bbcc: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xe4bbd0: r0 = GDT[cid_x0 + 0xc770]()
    //     0xe4bbd0: movz            x17, #0xc770
    //     0xe4bbd4: add             lr, x0, x17
    //     0xe4bbd8: ldr             lr, [x21, lr, lsl #3]
    //     0xe4bbdc: blr             lr
    // 0xe4bbe0: mov             x1, x0
    // 0xe4bbe4: r0 = trim()
    //     0xe4bbe4: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0xe4bbe8: LoadField: r1 = r0->field_7
    //     0xe4bbe8: ldur            w1, [x0, #7]
    // 0xe4bbec: cbnz            w1, #0xe4bbf8
    // 0xe4bbf0: r4 = Null
    //     0xe4bbf0: mov             x4, NULL
    // 0xe4bbf4: b               #0xe4bbfc
    // 0xe4bbf8: mov             x4, x0
    // 0xe4bbfc: ldur            x3, [fp, #-8]
    // 0xe4bc00: stur            x4, [fp, #-0x18]
    // 0xe4bc04: r0 = LoadClassIdInstr(r3)
    //     0xe4bc04: ldur            x0, [x3, #-1]
    //     0xe4bc08: ubfx            x0, x0, #0xc, #0x14
    // 0xe4bc0c: mov             x1, x3
    // 0xe4bc10: r2 = "duration"
    //     0xe4bc10: ldr             x2, [PP, #0x4bf8]  ; [pp+0x4bf8] "duration"
    // 0xe4bc14: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe4bc14: add             lr, x0, #0x7a0
    //     0xe4bc18: ldr             lr, [x21, lr, lsl #3]
    //     0xe4bc1c: blr             lr
    // 0xe4bc20: mov             x3, x0
    // 0xe4bc24: r2 = Null
    //     0xe4bc24: mov             x2, NULL
    // 0xe4bc28: r1 = Null
    //     0xe4bc28: mov             x1, NULL
    // 0xe4bc2c: stur            x3, [fp, #-0x20]
    // 0xe4bc30: branchIfSmi(r0, 0xe4bc58)
    //     0xe4bc30: tbz             w0, #0, #0xe4bc58
    // 0xe4bc34: r4 = LoadClassIdInstr(r0)
    //     0xe4bc34: ldur            x4, [x0, #-1]
    //     0xe4bc38: ubfx            x4, x4, #0xc, #0x14
    // 0xe4bc3c: sub             x4, x4, #0x3c
    // 0xe4bc40: cmp             x4, #2
    // 0xe4bc44: b.ls            #0xe4bc58
    // 0xe4bc48: r8 = num?
    //     0xe4bc48: ldr             x8, [PP, #0x79c8]  ; [pp+0x79c8] Type: num?
    // 0xe4bc4c: r3 = Null
    //     0xe4bc4c: add             x3, PP, #0x34, lsl #12  ; [pp+0x34660] Null
    //     0xe4bc50: ldr             x3, [x3, #0x660]
    // 0xe4bc54: r0 = DefaultNullableTypeTest()
    //     0xe4bc54: bl              #0x1a64b1c  ; DefaultNullableTypeTestStub
    // 0xe4bc58: ldur            x0, [fp, #-0x20]
    // 0xe4bc5c: cmp             w0, NULL
    // 0xe4bc60: b.ne            #0xe4bc6c
    // 0xe4bc64: r4 = Null
    //     0xe4bc64: mov             x4, NULL
    // 0xe4bc68: b               #0xe4bc94
    // 0xe4bc6c: r1 = 60
    //     0xe4bc6c: movz            x1, #0x3c
    // 0xe4bc70: branchIfSmi(r0, 0xe4bc7c)
    //     0xe4bc70: tbz             w0, #0, #0xe4bc7c
    // 0xe4bc74: r1 = LoadClassIdInstr(r0)
    //     0xe4bc74: ldur            x1, [x0, #-1]
    //     0xe4bc78: ubfx            x1, x1, #0xc, #0x14
    // 0xe4bc7c: str             x0, [SP]
    // 0xe4bc80: mov             x0, x1
    // 0xe4bc84: r0 = GDT[cid_x0 + -0x1000]()
    //     0xe4bc84: sub             lr, x0, #1, lsl #12
    //     0xe4bc88: ldr             lr, [x21, lr, lsl #3]
    //     0xe4bc8c: blr             lr
    // 0xe4bc90: mov             x4, x0
    // 0xe4bc94: ldur            x3, [fp, #-8]
    // 0xe4bc98: stur            x4, [fp, #-0x20]
    // 0xe4bc9c: r0 = LoadClassIdInstr(r3)
    //     0xe4bc9c: ldur            x0, [x3, #-1]
    //     0xe4bca0: ubfx            x0, x0, #0xc, #0x14
    // 0xe4bca4: mov             x1, x3
    // 0xe4bca8: r2 = "ai"
    //     0xe4bca8: add             x2, PP, #0x34, lsl #12  ; [pp+0x34670] "ai"
    //     0xe4bcac: ldr             x2, [x2, #0x670]
    // 0xe4bcb0: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe4bcb0: add             lr, x0, #0x7a0
    //     0xe4bcb4: ldr             lr, [x21, lr, lsl #3]
    //     0xe4bcb8: blr             lr
    // 0xe4bcbc: r1 = 60
    //     0xe4bcbc: movz            x1, #0x3c
    // 0xe4bcc0: branchIfSmi(r0, 0xe4bccc)
    //     0xe4bcc0: tbz             w0, #0, #0xe4bccc
    // 0xe4bcc4: r1 = LoadClassIdInstr(r0)
    //     0xe4bcc4: ldur            x1, [x0, #-1]
    //     0xe4bcc8: ubfx            x1, x1, #0xc, #0x14
    // 0xe4bccc: r16 = true
    //     0xe4bccc: add             x16, NULL, #0x20  ; true
    // 0xe4bcd0: stp             x16, x0, [SP]
    // 0xe4bcd4: mov             x0, x1
    // 0xe4bcd8: mov             lr, x0
    // 0xe4bcdc: ldr             lr, [x21, lr, lsl #3]
    // 0xe4bce0: blr             lr
    // 0xe4bce4: mov             x4, x0
    // 0xe4bce8: ldur            x3, [fp, #-8]
    // 0xe4bcec: stur            x4, [fp, #-0x28]
    // 0xe4bcf0: r0 = LoadClassIdInstr(r3)
    //     0xe4bcf0: ldur            x0, [x3, #-1]
    //     0xe4bcf4: ubfx            x0, x0, #0xc, #0x14
    // 0xe4bcf8: mov             x1, x3
    // 0xe4bcfc: r2 = "desc"
    //     0xe4bcfc: add             x2, PP, #0x14, lsl #12  ; [pp+0x14bf8] "desc"
    //     0xe4bd00: ldr             x2, [x2, #0xbf8]
    // 0xe4bd04: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe4bd04: add             lr, x0, #0x7a0
    //     0xe4bd08: ldr             lr, [x21, lr, lsl #3]
    //     0xe4bd0c: blr             lr
    // 0xe4bd10: cmp             w0, NULL
    // 0xe4bd14: b.ne            #0xe4bd1c
    // 0xe4bd18: r0 = ""
    //     0xe4bd18: ldr             x0, [PP, #0x160]  ; [pp+0x160] ""
    // 0xe4bd1c: r1 = 60
    //     0xe4bd1c: movz            x1, #0x3c
    // 0xe4bd20: branchIfSmi(r0, 0xe4bd2c)
    //     0xe4bd20: tbz             w0, #0, #0xe4bd2c
    // 0xe4bd24: r1 = LoadClassIdInstr(r0)
    //     0xe4bd24: ldur            x1, [x0, #-1]
    //     0xe4bd28: ubfx            x1, x1, #0xc, #0x14
    // 0xe4bd2c: str             x0, [SP]
    // 0xe4bd30: mov             x0, x1
    // 0xe4bd34: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xe4bd34: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xe4bd38: r0 = GDT[cid_x0 + 0xc770]()
    //     0xe4bd38: movz            x17, #0xc770
    //     0xe4bd3c: add             lr, x0, x17
    //     0xe4bd40: ldr             lr, [x21, lr, lsl #3]
    //     0xe4bd44: blr             lr
    // 0xe4bd48: mov             x1, x0
    // 0xe4bd4c: r0 = trim()
    //     0xe4bd4c: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0xe4bd50: LoadField: r1 = r0->field_7
    //     0xe4bd50: ldur            w1, [x0, #7]
    // 0xe4bd54: cbnz            w1, #0xe4bd60
    // 0xe4bd58: r4 = Null
    //     0xe4bd58: mov             x4, NULL
    // 0xe4bd5c: b               #0xe4bd64
    // 0xe4bd60: mov             x4, x0
    // 0xe4bd64: ldur            x3, [fp, #-8]
    // 0xe4bd68: stur            x4, [fp, #-0x30]
    // 0xe4bd6c: r0 = LoadClassIdInstr(r3)
    //     0xe4bd6c: ldur            x0, [x3, #-1]
    //     0xe4bd70: ubfx            x0, x0, #0xc, #0x14
    // 0xe4bd74: mov             x1, x3
    // 0xe4bd78: r2 = "status"
    //     0xe4bd78: add             x2, PP, #0x18, lsl #12  ; [pp+0x186d0] "status"
    //     0xe4bd7c: ldr             x2, [x2, #0x6d0]
    // 0xe4bd80: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe4bd80: add             lr, x0, #0x7a0
    //     0xe4bd84: ldr             lr, [x21, lr, lsl #3]
    //     0xe4bd88: blr             lr
    // 0xe4bd8c: cmp             w0, NULL
    // 0xe4bd90: b.ne            #0xe4bd98
    // 0xe4bd94: r0 = ""
    //     0xe4bd94: ldr             x0, [PP, #0x160]  ; [pp+0x160] ""
    // 0xe4bd98: r1 = 60
    //     0xe4bd98: movz            x1, #0x3c
    // 0xe4bd9c: branchIfSmi(r0, 0xe4bda8)
    //     0xe4bd9c: tbz             w0, #0, #0xe4bda8
    // 0xe4bda0: r1 = LoadClassIdInstr(r0)
    //     0xe4bda0: ldur            x1, [x0, #-1]
    //     0xe4bda4: ubfx            x1, x1, #0xc, #0x14
    // 0xe4bda8: str             x0, [SP]
    // 0xe4bdac: mov             x0, x1
    // 0xe4bdb0: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xe4bdb0: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xe4bdb4: r0 = GDT[cid_x0 + 0xc770]()
    //     0xe4bdb4: movz            x17, #0xc770
    //     0xe4bdb8: add             lr, x0, x17
    //     0xe4bdbc: ldr             lr, [x21, lr, lsl #3]
    //     0xe4bdc0: blr             lr
    // 0xe4bdc4: mov             x1, x0
    // 0xe4bdc8: r0 = trim()
    //     0xe4bdc8: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0xe4bdcc: LoadField: r1 = r0->field_7
    //     0xe4bdcc: ldur            w1, [x0, #7]
    // 0xe4bdd0: cbnz            w1, #0xe4bddc
    // 0xe4bdd4: r3 = Null
    //     0xe4bdd4: mov             x3, NULL
    // 0xe4bdd8: b               #0xe4bde0
    // 0xe4bddc: mov             x3, x0
    // 0xe4bde0: ldur            x1, [fp, #-8]
    // 0xe4bde4: stur            x3, [fp, #-0x38]
    // 0xe4bde8: r0 = LoadClassIdInstr(r1)
    //     0xe4bde8: ldur            x0, [x1, #-1]
    //     0xe4bdec: ubfx            x0, x0, #0xc, #0x14
    // 0xe4bdf0: r2 = "error"
    //     0xe4bdf0: ldr             x2, [PP, #0x12a8]  ; [pp+0x12a8] "error"
    // 0xe4bdf4: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe4bdf4: add             lr, x0, #0x7a0
    //     0xe4bdf8: ldr             lr, [x21, lr, lsl #3]
    //     0xe4bdfc: blr             lr
    // 0xe4be00: cmp             w0, NULL
    // 0xe4be04: b.ne            #0xe4be0c
    // 0xe4be08: r0 = ""
    //     0xe4be08: ldr             x0, [PP, #0x160]  ; [pp+0x160] ""
    // 0xe4be0c: ldur            x4, [fp, #-0x20]
    // 0xe4be10: ldur            x3, [fp, #-0x28]
    // 0xe4be14: ldur            x2, [fp, #-0x30]
    // 0xe4be18: ldur            x1, [fp, #-0x38]
    // 0xe4be1c: ldur            x6, [fp, #-0x10]
    // 0xe4be20: ldur            x5, [fp, #-0x18]
    // 0xe4be24: r7 = 60
    //     0xe4be24: movz            x7, #0x3c
    // 0xe4be28: branchIfSmi(r0, 0xe4be34)
    //     0xe4be28: tbz             w0, #0, #0xe4be34
    // 0xe4be2c: r7 = LoadClassIdInstr(r0)
    //     0xe4be2c: ldur            x7, [x0, #-1]
    //     0xe4be30: ubfx            x7, x7, #0xc, #0x14
    // 0xe4be34: str             x0, [SP]
    // 0xe4be38: mov             x0, x7
    // 0xe4be3c: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xe4be3c: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xe4be40: r0 = GDT[cid_x0 + 0xc770]()
    //     0xe4be40: movz            x17, #0xc770
    //     0xe4be44: add             lr, x0, x17
    //     0xe4be48: ldr             lr, [x21, lr, lsl #3]
    //     0xe4be4c: blr             lr
    // 0xe4be50: mov             x1, x0
    // 0xe4be54: r0 = trim()
    //     0xe4be54: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0xe4be58: r0 = WeChatMomentVideo()
    //     0xe4be58: bl              #0xe4bea0  ; AllocateWeChatMomentVideoStub -> WeChatMomentVideo (size=0x20)
    // 0xe4be5c: ldur            x1, [fp, #-0x10]
    // 0xe4be60: StoreField: r0->field_7 = r1
    //     0xe4be60: stur            w1, [x0, #7]
    // 0xe4be64: ldur            x1, [fp, #-0x18]
    // 0xe4be68: StoreField: r0->field_b = r1
    //     0xe4be68: stur            w1, [x0, #0xb]
    // 0xe4be6c: ldur            x1, [fp, #-0x20]
    // 0xe4be70: StoreField: r0->field_f = r1
    //     0xe4be70: stur            w1, [x0, #0xf]
    // 0xe4be74: ldur            x1, [fp, #-0x28]
    // 0xe4be78: StoreField: r0->field_13 = r1
    //     0xe4be78: stur            w1, [x0, #0x13]
    // 0xe4be7c: ldur            x1, [fp, #-0x30]
    // 0xe4be80: ArrayStore: r0[0] = r1  ; List_4
    //     0xe4be80: stur            w1, [x0, #0x17]
    // 0xe4be84: ldur            x1, [fp, #-0x38]
    // 0xe4be88: StoreField: r0->field_1b = r1
    //     0xe4be88: stur            w1, [x0, #0x1b]
    // 0xe4be8c: LeaveFrame
    //     0xe4be8c: mov             SP, fp
    //     0xe4be90: ldp             fp, lr, [SP], #0x10
    // 0xe4be94: ret
    //     0xe4be94: ret             
    // 0xe4be98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe4be98: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe4be9c: b               #0xe4ba40
  }
  get _ hasVideo(/* No info */) {
    // ** addr: 0x175e10c, size: 0x34
    // 0x175e10c: LoadField: r2 = r1->field_7
    //     0x175e10c: ldur            w2, [x1, #7]
    // 0x175e110: DecompressPointer r2
    //     0x175e110: add             x2, x2, HEAP, lsl #32
    // 0x175e114: cmp             w2, NULL
    // 0x175e118: b.ne            #0x175e124
    // 0x175e11c: r1 = ""
    //     0x175e11c: ldr             x1, [PP, #0x160]  ; [pp+0x160] ""
    // 0x175e120: b               #0x175e128
    // 0x175e124: mov             x1, x2
    // 0x175e128: LoadField: r2 = r1->field_7
    //     0x175e128: ldur            w2, [x1, #7]
    // 0x175e12c: cbnz            w2, #0x175e138
    // 0x175e130: r0 = false
    //     0x175e130: add             x0, NULL, #0x30  ; false
    // 0x175e134: b               #0x175e13c
    // 0x175e138: r0 = true
    //     0x175e138: add             x0, NULL, #0x20  ; true
    // 0x175e13c: ret
    //     0x175e13c: ret             
  }
  get _ isGenerating(/* No info */) {
    // ** addr: 0x175e140, size: 0x58
    // 0x175e140: EnterFrame
    //     0x175e140: stp             fp, lr, [SP, #-0x10]!
    //     0x175e144: mov             fp, SP
    // 0x175e148: AllocStack(0x10)
    //     0x175e148: sub             SP, SP, #0x10
    // 0x175e14c: CheckStackOverflow
    //     0x175e14c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x175e150: cmp             SP, x16
    //     0x175e154: b.ls            #0x175e190
    // 0x175e158: LoadField: r0 = r1->field_1b
    //     0x175e158: ldur            w0, [x1, #0x1b]
    // 0x175e15c: DecompressPointer r0
    //     0x175e15c: add             x0, x0, HEAP, lsl #32
    // 0x175e160: r1 = LoadClassIdInstr(r0)
    //     0x175e160: ldur            x1, [x0, #-1]
    //     0x175e164: ubfx            x1, x1, #0xc, #0x14
    // 0x175e168: r16 = "generating"
    //     0x175e168: add             x16, PP, #0x49, lsl #12  ; [pp+0x49618] "generating"
    //     0x175e16c: ldr             x16, [x16, #0x618]
    // 0x175e170: stp             x16, x0, [SP]
    // 0x175e174: mov             x0, x1
    // 0x175e178: mov             lr, x0
    // 0x175e17c: ldr             lr, [x21, lr, lsl #3]
    // 0x175e180: blr             lr
    // 0x175e184: LeaveFrame
    //     0x175e184: mov             SP, fp
    //     0x175e188: ldp             fp, lr, [SP], #0x10
    // 0x175e18c: ret
    //     0x175e18c: ret             
    // 0x175e190: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x175e190: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x175e194: b               #0x175e158
  }
}

// class id: 599, size: 0x1c, field offset: 0x8
//   const constructor, 
class MomentComment extends Object {

  factory _ MomentComment.fromJson(/* No info */) {
    // ** addr: 0xe4bf6c, size: 0x388
    // 0xe4bf6c: EnterFrame
    //     0xe4bf6c: stp             fp, lr, [SP, #-0x10]!
    //     0xe4bf70: mov             fp, SP
    // 0xe4bf74: AllocStack(0xb0)
    //     0xe4bf74: sub             SP, SP, #0xb0
    // 0xe4bf78: SetupParameters(dynamic _ /* r2 => r3, fp-0x90 */)
    //     0xe4bf78: mov             x3, x2
    //     0xe4bf7c: stur            x2, [fp, #-0x90]
    // 0xe4bf80: CheckStackOverflow
    //     0xe4bf80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe4bf84: cmp             SP, x16
    //     0xe4bf88: b.ls            #0xe4c2ec
    // 0xe4bf8c: r0 = LoadClassIdInstr(r3)
    //     0xe4bf8c: ldur            x0, [x3, #-1]
    //     0xe4bf90: ubfx            x0, x0, #0xc, #0x14
    // 0xe4bf94: mov             x1, x3
    // 0xe4bf98: r2 = "at"
    //     0xe4bf98: add             x2, PP, #0x34, lsl #12  ; [pp+0x345d0] "at"
    //     0xe4bf9c: ldr             x2, [x2, #0x5d0]
    // 0xe4bfa0: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe4bfa0: add             lr, x0, #0x7a0
    //     0xe4bfa4: ldr             lr, [x21, lr, lsl #3]
    //     0xe4bfa8: blr             lr
    // 0xe4bfac: mov             x3, x0
    // 0xe4bfb0: r2 = Null
    //     0xe4bfb0: mov             x2, NULL
    // 0xe4bfb4: r1 = Null
    //     0xe4bfb4: mov             x1, NULL
    // 0xe4bfb8: stur            x3, [fp, #-0x98]
    // 0xe4bfbc: r4 = 60
    //     0xe4bfbc: movz            x4, #0x3c
    // 0xe4bfc0: branchIfSmi(r0, 0xe4bfcc)
    //     0xe4bfc0: tbz             w0, #0, #0xe4bfcc
    // 0xe4bfc4: r4 = LoadClassIdInstr(r0)
    //     0xe4bfc4: ldur            x4, [x0, #-1]
    //     0xe4bfc8: ubfx            x4, x4, #0xc, #0x14
    // 0xe4bfcc: sub             x4, x4, #0x5e
    // 0xe4bfd0: cmp             x4, #1
    // 0xe4bfd4: b.ls            #0xe4bfe8
    // 0xe4bfd8: r8 = String?
    //     0xe4bfd8: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xe4bfdc: r3 = Null
    //     0xe4bfdc: add             x3, PP, #0x34, lsl #12  ; [pp+0x345d8] Null
    //     0xe4bfe0: ldr             x3, [x3, #0x5d8]
    // 0xe4bfe4: r0 = String?()
    //     0xe4bfe4: bl              #0x986f44  ; IsType_String?_Stub
    // 0xe4bfe8: ldur            x0, [fp, #-0x98]
    // 0xe4bfec: cmp             w0, NULL
    // 0xe4bff0: b.eq            #0xe4c018
    // 0xe4bff4: LoadField: r1 = r0->field_7
    //     0xe4bff4: ldur            w1, [x0, #7]
    // 0xe4bff8: cbz             w1, #0xe4c018
    // 0xe4bffc: mov             x1, x0
    // 0xe4c000: r0 = parseServerIso()
    //     0xe4c000: bl              #0x9e7468  ; [package:yi_shan/core/utils/time_utils.dart] TimeUtils::parseServerIso
    // 0xe4c004: b               #0xe4c010
    // 0xe4c008: sub             SP, fp, #0xb0
    // 0xe4c00c: r0 = Null
    //     0xe4c00c: mov             x0, NULL
    // 0xe4c010: mov             x4, x0
    // 0xe4c014: b               #0xe4c01c
    // 0xe4c018: r4 = Null
    //     0xe4c018: mov             x4, NULL
    // 0xe4c01c: ldur            x3, [fp, #-0x90]
    // 0xe4c020: stur            x4, [fp, #-0x98]
    // 0xe4c024: r0 = LoadClassIdInstr(r3)
    //     0xe4c024: ldur            x0, [x3, #-1]
    //     0xe4c028: ubfx            x0, x0, #0xc, #0x14
    // 0xe4c02c: mov             x1, x3
    // 0xe4c030: r2 = "id"
    //     0xe4c030: ldr             x2, [PP, #0x7708]  ; [pp+0x7708] "id"
    // 0xe4c034: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe4c034: add             lr, x0, #0x7a0
    //     0xe4c038: ldr             lr, [x21, lr, lsl #3]
    //     0xe4c03c: blr             lr
    // 0xe4c040: cmp             w0, NULL
    // 0xe4c044: b.ne            #0xe4c050
    // 0xe4c048: r4 = ""
    //     0xe4c048: ldr             x4, [PP, #0x160]  ; [pp+0x160] ""
    // 0xe4c04c: b               #0xe4c054
    // 0xe4c050: mov             x4, x0
    // 0xe4c054: ldur            x3, [fp, #-0x90]
    // 0xe4c058: mov             x0, x4
    // 0xe4c05c: stur            x4, [fp, #-0xa0]
    // 0xe4c060: r2 = Null
    //     0xe4c060: mov             x2, NULL
    // 0xe4c064: r1 = Null
    //     0xe4c064: mov             x1, NULL
    // 0xe4c068: r4 = 60
    //     0xe4c068: movz            x4, #0x3c
    // 0xe4c06c: branchIfSmi(r0, 0xe4c078)
    //     0xe4c06c: tbz             w0, #0, #0xe4c078
    // 0xe4c070: r4 = LoadClassIdInstr(r0)
    //     0xe4c070: ldur            x4, [x0, #-1]
    //     0xe4c074: ubfx            x4, x4, #0xc, #0x14
    // 0xe4c078: sub             x4, x4, #0x5e
    // 0xe4c07c: cmp             x4, #1
    // 0xe4c080: b.ls            #0xe4c094
    // 0xe4c084: r8 = String?
    //     0xe4c084: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xe4c088: r3 = Null
    //     0xe4c088: add             x3, PP, #0x34, lsl #12  ; [pp+0x345e8] Null
    //     0xe4c08c: ldr             x3, [x3, #0x5e8]
    // 0xe4c090: r0 = String?()
    //     0xe4c090: bl              #0x986f44  ; IsType_String?_Stub
    // 0xe4c094: ldur            x3, [fp, #-0x90]
    // 0xe4c098: r0 = LoadClassIdInstr(r3)
    //     0xe4c098: ldur            x0, [x3, #-1]
    //     0xe4c09c: ubfx            x0, x0, #0xc, #0x14
    // 0xe4c0a0: mov             x1, x3
    // 0xe4c0a4: r2 = "contactId"
    //     0xe4c0a4: add             x2, PP, #0x34, lsl #12  ; [pp+0x345f8] "contactId"
    //     0xe4c0a8: ldr             x2, [x2, #0x5f8]
    // 0xe4c0ac: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe4c0ac: add             lr, x0, #0x7a0
    //     0xe4c0b0: ldr             lr, [x21, lr, lsl #3]
    //     0xe4c0b4: blr             lr
    // 0xe4c0b8: cmp             w0, NULL
    // 0xe4c0bc: b.ne            #0xe4c0e4
    // 0xe4c0c0: ldur            x3, [fp, #-0x90]
    // 0xe4c0c4: r0 = LoadClassIdInstr(r3)
    //     0xe4c0c4: ldur            x0, [x3, #-1]
    //     0xe4c0c8: ubfx            x0, x0, #0xc, #0x14
    // 0xe4c0cc: mov             x1, x3
    // 0xe4c0d0: r2 = "contact_id"
    //     0xe4c0d0: add             x2, PP, #0x31, lsl #12  ; [pp+0x31780] "contact_id"
    //     0xe4c0d4: ldr             x2, [x2, #0x780]
    // 0xe4c0d8: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe4c0d8: add             lr, x0, #0x7a0
    //     0xe4c0dc: ldr             lr, [x21, lr, lsl #3]
    //     0xe4c0e0: blr             lr
    // 0xe4c0e4: ldur            x3, [fp, #-0x90]
    // 0xe4c0e8: r2 = Null
    //     0xe4c0e8: mov             x2, NULL
    // 0xe4c0ec: r1 = Null
    //     0xe4c0ec: mov             x1, NULL
    // 0xe4c0f0: r4 = 60
    //     0xe4c0f0: movz            x4, #0x3c
    // 0xe4c0f4: branchIfSmi(r0, 0xe4c100)
    //     0xe4c0f4: tbz             w0, #0, #0xe4c100
    // 0xe4c0f8: r4 = LoadClassIdInstr(r0)
    //     0xe4c0f8: ldur            x4, [x0, #-1]
    //     0xe4c0fc: ubfx            x4, x4, #0xc, #0x14
    // 0xe4c100: sub             x4, x4, #0x5e
    // 0xe4c104: cmp             x4, #1
    // 0xe4c108: b.ls            #0xe4c11c
    // 0xe4c10c: r8 = String?
    //     0xe4c10c: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xe4c110: r3 = Null
    //     0xe4c110: add             x3, PP, #0x34, lsl #12  ; [pp+0x34600] Null
    //     0xe4c114: ldr             x3, [x3, #0x600]
    // 0xe4c118: r0 = String?()
    //     0xe4c118: bl              #0x986f44  ; IsType_String?_Stub
    // 0xe4c11c: ldur            x3, [fp, #-0x90]
    // 0xe4c120: r0 = LoadClassIdInstr(r3)
    //     0xe4c120: ldur            x0, [x3, #-1]
    //     0xe4c124: ubfx            x0, x0, #0xc, #0x14
    // 0xe4c128: mov             x1, x3
    // 0xe4c12c: r2 = "name"
    //     0xe4c12c: ldr             x2, [PP, #0x5968]  ; [pp+0x5968] "name"
    // 0xe4c130: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe4c130: add             lr, x0, #0x7a0
    //     0xe4c134: ldr             lr, [x21, lr, lsl #3]
    //     0xe4c138: blr             lr
    // 0xe4c13c: mov             x3, x0
    // 0xe4c140: r2 = Null
    //     0xe4c140: mov             x2, NULL
    // 0xe4c144: r1 = Null
    //     0xe4c144: mov             x1, NULL
    // 0xe4c148: stur            x3, [fp, #-0xa8]
    // 0xe4c14c: r4 = 60
    //     0xe4c14c: movz            x4, #0x3c
    // 0xe4c150: branchIfSmi(r0, 0xe4c15c)
    //     0xe4c150: tbz             w0, #0, #0xe4c15c
    // 0xe4c154: r4 = LoadClassIdInstr(r0)
    //     0xe4c154: ldur            x4, [x0, #-1]
    //     0xe4c158: ubfx            x4, x4, #0xc, #0x14
    // 0xe4c15c: sub             x4, x4, #0x5e
    // 0xe4c160: cmp             x4, #1
    // 0xe4c164: b.ls            #0xe4c178
    // 0xe4c168: r8 = String?
    //     0xe4c168: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xe4c16c: r3 = Null
    //     0xe4c16c: add             x3, PP, #0x34, lsl #12  ; [pp+0x34610] Null
    //     0xe4c170: ldr             x3, [x3, #0x610]
    // 0xe4c174: r0 = String?()
    //     0xe4c174: bl              #0x986f44  ; IsType_String?_Stub
    // 0xe4c178: ldur            x0, [fp, #-0xa8]
    // 0xe4c17c: cmp             w0, NULL
    // 0xe4c180: b.ne            #0xe4c18c
    // 0xe4c184: r4 = ""
    //     0xe4c184: ldr             x4, [PP, #0x160]  ; [pp+0x160] ""
    // 0xe4c188: b               #0xe4c190
    // 0xe4c18c: mov             x4, x0
    // 0xe4c190: ldur            x3, [fp, #-0x90]
    // 0xe4c194: stur            x4, [fp, #-0xa8]
    // 0xe4c198: r0 = LoadClassIdInstr(r3)
    //     0xe4c198: ldur            x0, [x3, #-1]
    //     0xe4c19c: ubfx            x0, x0, #0xc, #0x14
    // 0xe4c1a0: mov             x1, x3
    // 0xe4c1a4: r2 = "content"
    //     0xe4c1a4: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1cb08] "content"
    //     0xe4c1a8: ldr             x2, [x2, #0xb08]
    // 0xe4c1ac: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe4c1ac: add             lr, x0, #0x7a0
    //     0xe4c1b0: ldr             lr, [x21, lr, lsl #3]
    //     0xe4c1b4: blr             lr
    // 0xe4c1b8: mov             x3, x0
    // 0xe4c1bc: r2 = Null
    //     0xe4c1bc: mov             x2, NULL
    // 0xe4c1c0: r1 = Null
    //     0xe4c1c0: mov             x1, NULL
    // 0xe4c1c4: stur            x3, [fp, #-0xb0]
    // 0xe4c1c8: r4 = 60
    //     0xe4c1c8: movz            x4, #0x3c
    // 0xe4c1cc: branchIfSmi(r0, 0xe4c1d8)
    //     0xe4c1cc: tbz             w0, #0, #0xe4c1d8
    // 0xe4c1d0: r4 = LoadClassIdInstr(r0)
    //     0xe4c1d0: ldur            x4, [x0, #-1]
    //     0xe4c1d4: ubfx            x4, x4, #0xc, #0x14
    // 0xe4c1d8: sub             x4, x4, #0x5e
    // 0xe4c1dc: cmp             x4, #1
    // 0xe4c1e0: b.ls            #0xe4c1f4
    // 0xe4c1e4: r8 = String?
    //     0xe4c1e4: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xe4c1e8: r3 = Null
    //     0xe4c1e8: add             x3, PP, #0x34, lsl #12  ; [pp+0x34620] Null
    //     0xe4c1ec: ldr             x3, [x3, #0x620]
    // 0xe4c1f0: r0 = String?()
    //     0xe4c1f0: bl              #0x986f44  ; IsType_String?_Stub
    // 0xe4c1f4: ldur            x0, [fp, #-0xb0]
    // 0xe4c1f8: cmp             w0, NULL
    // 0xe4c1fc: b.ne            #0xe4c208
    // 0xe4c200: r4 = ""
    //     0xe4c200: ldr             x4, [PP, #0x160]  ; [pp+0x160] ""
    // 0xe4c204: b               #0xe4c20c
    // 0xe4c208: mov             x4, x0
    // 0xe4c20c: ldur            x3, [fp, #-0x90]
    // 0xe4c210: stur            x4, [fp, #-0xb0]
    // 0xe4c214: r0 = LoadClassIdInstr(r3)
    //     0xe4c214: ldur            x0, [x3, #-1]
    //     0xe4c218: ubfx            x0, x0, #0xc, #0x14
    // 0xe4c21c: mov             x1, x3
    // 0xe4c220: r2 = "replyTo"
    //     0xe4c220: add             x2, PP, #0x2f, lsl #12  ; [pp+0x2f118] "replyTo"
    //     0xe4c224: ldr             x2, [x2, #0x118]
    // 0xe4c228: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe4c228: add             lr, x0, #0x7a0
    //     0xe4c22c: ldr             lr, [x21, lr, lsl #3]
    //     0xe4c230: blr             lr
    // 0xe4c234: cmp             w0, NULL
    // 0xe4c238: b.ne            #0xe4c264
    // 0xe4c23c: ldur            x1, [fp, #-0x90]
    // 0xe4c240: r0 = LoadClassIdInstr(r1)
    //     0xe4c240: ldur            x0, [x1, #-1]
    //     0xe4c244: ubfx            x0, x0, #0xc, #0x14
    // 0xe4c248: r2 = "reply_to"
    //     0xe4c248: add             x2, PP, #0x34, lsl #12  ; [pp+0x34630] "reply_to"
    //     0xe4c24c: ldr             x2, [x2, #0x630]
    // 0xe4c250: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe4c250: add             lr, x0, #0x7a0
    //     0xe4c254: ldr             lr, [x21, lr, lsl #3]
    //     0xe4c258: blr             lr
    // 0xe4c25c: mov             x7, x0
    // 0xe4c260: b               #0xe4c268
    // 0xe4c264: mov             x7, x0
    // 0xe4c268: ldur            x6, [fp, #-0x98]
    // 0xe4c26c: ldur            x5, [fp, #-0xa0]
    // 0xe4c270: ldur            x4, [fp, #-0xa8]
    // 0xe4c274: ldur            x3, [fp, #-0xb0]
    // 0xe4c278: mov             x0, x7
    // 0xe4c27c: stur            x7, [fp, #-0x90]
    // 0xe4c280: r2 = Null
    //     0xe4c280: mov             x2, NULL
    // 0xe4c284: r1 = Null
    //     0xe4c284: mov             x1, NULL
    // 0xe4c288: r4 = 60
    //     0xe4c288: movz            x4, #0x3c
    // 0xe4c28c: branchIfSmi(r0, 0xe4c298)
    //     0xe4c28c: tbz             w0, #0, #0xe4c298
    // 0xe4c290: r4 = LoadClassIdInstr(r0)
    //     0xe4c290: ldur            x4, [x0, #-1]
    //     0xe4c294: ubfx            x4, x4, #0xc, #0x14
    // 0xe4c298: sub             x4, x4, #0x5e
    // 0xe4c29c: cmp             x4, #1
    // 0xe4c2a0: b.ls            #0xe4c2b4
    // 0xe4c2a4: r8 = String?
    //     0xe4c2a4: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xe4c2a8: r3 = Null
    //     0xe4c2a8: add             x3, PP, #0x34, lsl #12  ; [pp+0x34638] Null
    //     0xe4c2ac: ldr             x3, [x3, #0x638]
    // 0xe4c2b0: r0 = String?()
    //     0xe4c2b0: bl              #0x986f44  ; IsType_String?_Stub
    // 0xe4c2b4: r0 = MomentComment()
    //     0xe4c2b4: bl              #0xe4c2f4  ; AllocateMomentCommentStub -> MomentComment (size=0x1c)
    // 0xe4c2b8: ldur            x1, [fp, #-0xa0]
    // 0xe4c2bc: StoreField: r0->field_7 = r1
    //     0xe4c2bc: stur            w1, [x0, #7]
    // 0xe4c2c0: ldur            x1, [fp, #-0xa8]
    // 0xe4c2c4: StoreField: r0->field_b = r1
    //     0xe4c2c4: stur            w1, [x0, #0xb]
    // 0xe4c2c8: ldur            x1, [fp, #-0xb0]
    // 0xe4c2cc: StoreField: r0->field_f = r1
    //     0xe4c2cc: stur            w1, [x0, #0xf]
    // 0xe4c2d0: ldur            x1, [fp, #-0x98]
    // 0xe4c2d4: StoreField: r0->field_13 = r1
    //     0xe4c2d4: stur            w1, [x0, #0x13]
    // 0xe4c2d8: ldur            x1, [fp, #-0x90]
    // 0xe4c2dc: ArrayStore: r0[0] = r1  ; List_4
    //     0xe4c2dc: stur            w1, [x0, #0x17]
    // 0xe4c2e0: LeaveFrame
    //     0xe4c2e0: mov             SP, fp
    //     0xe4c2e4: ldp             fp, lr, [SP], #0x10
    // 0xe4c2e8: ret
    //     0xe4c2e8: ret             
    // 0xe4c2ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe4c2ec: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe4c2f0: b               #0xe4bf8c
  }
}

// class id: 600, size: 0x38, field offset: 0x8
//   const constructor, 
class WeChatMessage extends Object {

  _ copyWith(/* No info */) {
    // ** addr: 0x9ea5c4, size: 0x2dc
    // 0x9ea5c4: EnterFrame
    //     0x9ea5c4: stp             fp, lr, [SP, #-0x10]!
    //     0x9ea5c8: mov             fp, SP
    // 0x9ea5cc: AllocStack(0x60)
    //     0x9ea5cc: sub             SP, SP, #0x60
    // 0x9ea5d0: SetupParameters(WeChatMessage this /* r1 => r3, fp-0x38 */, {dynamic content = Instance_Object /* r5, fp-0x30 */, dynamic data = Null /* r6, fp-0x28 */, dynamic senderAvatar = Instance_Object /* r4, fp-0x20 */})
    //     0x9ea5d0: mov             x3, x1
    //     0x9ea5d4: stur            x1, [fp, #-0x38]
    //     0x9ea5d8: ldur            w0, [x4, #0x13]
    //     0x9ea5dc: ldur            w1, [x4, #0x1f]
    //     0x9ea5e0: add             x1, x1, HEAP, lsl #32
    //     0x9ea5e4: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1cb08] "content"
    //     0x9ea5e8: ldr             x16, [x16, #0xb08]
    //     0x9ea5ec: cmp             w1, w16
    //     0x9ea5f0: b.ne            #0x9ea614
    //     0x9ea5f4: ldur            w1, [x4, #0x23]
    //     0x9ea5f8: add             x1, x1, HEAP, lsl #32
    //     0x9ea5fc: sub             w2, w0, w1
    //     0x9ea600: add             x1, fp, w2, sxtw #2
    //     0x9ea604: ldr             x1, [x1, #8]
    //     0x9ea608: mov             x5, x1
    //     0x9ea60c: movz            x1, #0x1
    //     0x9ea610: b               #0x9ea61c
    //     0x9ea614: ldr             x5, [PP, #0x2970]  ; [pp+0x2970] Obj!Object@13ca0d1
    //     0x9ea618: movz            x1, #0
    //     0x9ea61c: stur            x5, [fp, #-0x30]
    //     0x9ea620: lsl             x2, x1, #1
    //     0x9ea624: lsl             w6, w2, #1
    //     0x9ea628: add             w7, w6, #8
    //     0x9ea62c: add             x16, x4, w7, sxtw #1
    //     0x9ea630: ldur            w8, [x16, #0xf]
    //     0x9ea634: add             x8, x8, HEAP, lsl #32
    //     0x9ea638: ldr             x16, [PP, #0x650]  ; [pp+0x650] "data"
    //     0x9ea63c: cmp             w8, w16
    //     0x9ea640: b.ne            #0x9ea670
    //     0x9ea644: add             w1, w6, #0xa
    //     0x9ea648: add             x16, x4, w1, sxtw #1
    //     0x9ea64c: ldur            w6, [x16, #0xf]
    //     0x9ea650: add             x6, x6, HEAP, lsl #32
    //     0x9ea654: sub             w1, w0, w6
    //     0x9ea658: add             x6, fp, w1, sxtw #2
    //     0x9ea65c: ldr             x6, [x6, #8]
    //     0x9ea660: add             w1, w2, #2
    //     0x9ea664: sbfx            x2, x1, #1, #0x1f
    //     0x9ea668: mov             x1, x2
    //     0x9ea66c: b               #0x9ea674
    //     0x9ea670: mov             x6, NULL
    //     0x9ea674: stur            x6, [fp, #-0x28]
    //     0x9ea678: lsl             x2, x1, #1
    //     0x9ea67c: lsl             w1, w2, #1
    //     0x9ea680: add             w2, w1, #8
    //     0x9ea684: add             x16, x4, w2, sxtw #1
    //     0x9ea688: ldur            w7, [x16, #0xf]
    //     0x9ea68c: add             x7, x7, HEAP, lsl #32
    //     0x9ea690: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2f228] "senderAvatar"
    //     0x9ea694: ldr             x16, [x16, #0x228]
    //     0x9ea698: cmp             w7, w16
    //     0x9ea69c: b.ne            #0x9ea6c4
    //     0x9ea6a0: add             w2, w1, #0xa
    //     0x9ea6a4: add             x16, x4, w2, sxtw #1
    //     0x9ea6a8: ldur            w1, [x16, #0xf]
    //     0x9ea6ac: add             x1, x1, HEAP, lsl #32
    //     0x9ea6b0: sub             w2, w0, w1
    //     0x9ea6b4: add             x0, fp, w2, sxtw #2
    //     0x9ea6b8: ldr             x0, [x0, #8]
    //     0x9ea6bc: mov             x4, x0
    //     0x9ea6c0: b               #0x9ea6c8
    //     0x9ea6c4: ldr             x4, [PP, #0x2970]  ; [pp+0x2970] Obj!Object@13ca0d1
    //     0x9ea6c8: stur            x4, [fp, #-0x20]
    // 0x9ea6cc: LoadField: r7 = r3->field_7
    //     0x9ea6cc: ldur            w7, [x3, #7]
    // 0x9ea6d0: DecompressPointer r7
    //     0x9ea6d0: add             x7, x7, HEAP, lsl #32
    // 0x9ea6d4: stur            x7, [fp, #-0x18]
    // 0x9ea6d8: LoadField: r8 = r3->field_b
    //     0x9ea6d8: ldur            w8, [x3, #0xb]
    // 0x9ea6dc: DecompressPointer r8
    //     0x9ea6dc: add             x8, x8, HEAP, lsl #32
    // 0x9ea6e0: stur            x8, [fp, #-0x10]
    // 0x9ea6e4: LoadField: r9 = r3->field_f
    //     0x9ea6e4: ldur            w9, [x3, #0xf]
    // 0x9ea6e8: DecompressPointer r9
    //     0x9ea6e8: add             x9, x9, HEAP, lsl #32
    // 0x9ea6ec: stur            x9, [fp, #-8]
    // 0x9ea6f0: r16 = Instance_Object
    //     0x9ea6f0: ldr             x16, [PP, #0x2970]  ; [pp+0x2970] Obj!Object@13ca0d1
    // 0x9ea6f4: cmp             w4, w16
    // 0x9ea6f8: b.ne            #0x9ea710
    // 0x9ea6fc: LoadField: r0 = r3->field_13
    //     0x9ea6fc: ldur            w0, [x3, #0x13]
    // 0x9ea700: DecompressPointer r0
    //     0x9ea700: add             x0, x0, HEAP, lsl #32
    // 0x9ea704: mov             x4, x0
    // 0x9ea708: mov             x3, x5
    // 0x9ea70c: b               #0x9ea750
    // 0x9ea710: mov             x0, x4
    // 0x9ea714: r2 = Null
    //     0x9ea714: mov             x2, NULL
    // 0x9ea718: r1 = Null
    //     0x9ea718: mov             x1, NULL
    // 0x9ea71c: r4 = 60
    //     0x9ea71c: movz            x4, #0x3c
    // 0x9ea720: branchIfSmi(r0, 0x9ea72c)
    //     0x9ea720: tbz             w0, #0, #0x9ea72c
    // 0x9ea724: r4 = LoadClassIdInstr(r0)
    //     0x9ea724: ldur            x4, [x0, #-1]
    //     0x9ea728: ubfx            x4, x4, #0xc, #0x14
    // 0x9ea72c: sub             x4, x4, #0x5e
    // 0x9ea730: cmp             x4, #1
    // 0x9ea734: b.ls            #0x9ea748
    // 0x9ea738: r8 = String?
    //     0x9ea738: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0x9ea73c: r3 = Null
    //     0x9ea73c: add             x3, PP, #0x2f, lsl #12  ; [pp+0x2f230] Null
    //     0x9ea740: ldr             x3, [x3, #0x230]
    // 0x9ea744: r0 = String?()
    //     0x9ea744: bl              #0x986f44  ; IsType_String?_Stub
    // 0x9ea748: ldur            x4, [fp, #-0x20]
    // 0x9ea74c: ldur            x3, [fp, #-0x30]
    // 0x9ea750: stur            x4, [fp, #-0x20]
    // 0x9ea754: r16 = Instance_Object
    //     0x9ea754: ldr             x16, [PP, #0x2970]  ; [pp+0x2970] Obj!Object@13ca0d1
    // 0x9ea758: cmp             w3, w16
    // 0x9ea75c: b.ne            #0x9ea778
    // 0x9ea760: ldur            x5, [fp, #-0x38]
    // 0x9ea764: ArrayLoad: r0 = r5[0]  ; List_4
    //     0x9ea764: ldur            w0, [x5, #0x17]
    // 0x9ea768: DecompressPointer r0
    //     0x9ea768: add             x0, x0, HEAP, lsl #32
    // 0x9ea76c: mov             x2, x0
    // 0x9ea770: mov             x0, x5
    // 0x9ea774: b               #0x9ea7bc
    // 0x9ea778: ldur            x5, [fp, #-0x38]
    // 0x9ea77c: mov             x0, x3
    // 0x9ea780: r2 = Null
    //     0x9ea780: mov             x2, NULL
    // 0x9ea784: r1 = Null
    //     0x9ea784: mov             x1, NULL
    // 0x9ea788: r4 = 60
    //     0x9ea788: movz            x4, #0x3c
    // 0x9ea78c: branchIfSmi(r0, 0x9ea798)
    //     0x9ea78c: tbz             w0, #0, #0x9ea798
    // 0x9ea790: r4 = LoadClassIdInstr(r0)
    //     0x9ea790: ldur            x4, [x0, #-1]
    //     0x9ea794: ubfx            x4, x4, #0xc, #0x14
    // 0x9ea798: sub             x4, x4, #0x5e
    // 0x9ea79c: cmp             x4, #1
    // 0x9ea7a0: b.ls            #0x9ea7b4
    // 0x9ea7a4: r8 = String?
    //     0x9ea7a4: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0x9ea7a8: r3 = Null
    //     0x9ea7a8: add             x3, PP, #0x2f, lsl #12  ; [pp+0x2f240] Null
    //     0x9ea7ac: ldr             x3, [x3, #0x240]
    // 0x9ea7b0: r0 = String?()
    //     0x9ea7b0: bl              #0x986f44  ; IsType_String?_Stub
    // 0x9ea7b4: ldur            x2, [fp, #-0x30]
    // 0x9ea7b8: ldur            x0, [fp, #-0x38]
    // 0x9ea7bc: ldur            x1, [fp, #-0x28]
    // 0x9ea7c0: stur            x2, [fp, #-0x60]
    // 0x9ea7c4: LoadField: r3 = r0->field_1b
    //     0x9ea7c4: ldur            w3, [x0, #0x1b]
    // 0x9ea7c8: DecompressPointer r3
    //     0x9ea7c8: add             x3, x3, HEAP, lsl #32
    // 0x9ea7cc: stur            x3, [fp, #-0x58]
    // 0x9ea7d0: cmp             w1, NULL
    // 0x9ea7d4: b.ne            #0x9ea7e8
    // 0x9ea7d8: LoadField: r1 = r0->field_1f
    //     0x9ea7d8: ldur            w1, [x0, #0x1f]
    // 0x9ea7dc: DecompressPointer r1
    //     0x9ea7dc: add             x1, x1, HEAP, lsl #32
    // 0x9ea7e0: mov             x7, x1
    // 0x9ea7e4: b               #0x9ea7ec
    // 0x9ea7e8: mov             x7, x1
    // 0x9ea7ec: ldur            x4, [fp, #-0x18]
    // 0x9ea7f0: ldur            x5, [fp, #-0x10]
    // 0x9ea7f4: ldur            x1, [fp, #-0x20]
    // 0x9ea7f8: ldur            x6, [fp, #-8]
    // 0x9ea7fc: stur            x7, [fp, #-0x50]
    // 0x9ea800: LoadField: r8 = r0->field_27
    //     0x9ea800: ldur            w8, [x0, #0x27]
    // 0x9ea804: DecompressPointer r8
    //     0x9ea804: add             x8, x8, HEAP, lsl #32
    // 0x9ea808: stur            x8, [fp, #-0x48]
    // 0x9ea80c: LoadField: r9 = r0->field_2b
    //     0x9ea80c: ldur            w9, [x0, #0x2b]
    // 0x9ea810: DecompressPointer r9
    //     0x9ea810: add             x9, x9, HEAP, lsl #32
    // 0x9ea814: stur            x9, [fp, #-0x40]
    // 0x9ea818: LoadField: r10 = r0->field_2f
    //     0x9ea818: ldur            w10, [x0, #0x2f]
    // 0x9ea81c: DecompressPointer r10
    //     0x9ea81c: add             x10, x10, HEAP, lsl #32
    // 0x9ea820: stur            x10, [fp, #-0x30]
    // 0x9ea824: LoadField: r11 = r0->field_33
    //     0x9ea824: ldur            w11, [x0, #0x33]
    // 0x9ea828: DecompressPointer r11
    //     0x9ea828: add             x11, x11, HEAP, lsl #32
    // 0x9ea82c: stur            x11, [fp, #-0x28]
    // 0x9ea830: r0 = WeChatMessage()
    //     0x9ea830: bl              #0xa925e4  ; AllocateWeChatMessageStub -> WeChatMessage (size=0x38)
    // 0x9ea834: ldur            x1, [fp, #-0x18]
    // 0x9ea838: StoreField: r0->field_7 = r1
    //     0x9ea838: stur            w1, [x0, #7]
    // 0x9ea83c: ldur            x1, [fp, #-0x10]
    // 0x9ea840: StoreField: r0->field_b = r1
    //     0x9ea840: stur            w1, [x0, #0xb]
    // 0x9ea844: ldur            x1, [fp, #-8]
    // 0x9ea848: StoreField: r0->field_f = r1
    //     0x9ea848: stur            w1, [x0, #0xf]
    // 0x9ea84c: ldur            x1, [fp, #-0x20]
    // 0x9ea850: StoreField: r0->field_13 = r1
    //     0x9ea850: stur            w1, [x0, #0x13]
    // 0x9ea854: ldur            x1, [fp, #-0x60]
    // 0x9ea858: ArrayStore: r0[0] = r1  ; List_4
    //     0x9ea858: stur            w1, [x0, #0x17]
    // 0x9ea85c: ldur            x1, [fp, #-0x58]
    // 0x9ea860: StoreField: r0->field_1b = r1
    //     0x9ea860: stur            w1, [x0, #0x1b]
    // 0x9ea864: ldur            x1, [fp, #-0x50]
    // 0x9ea868: StoreField: r0->field_1f = r1
    //     0x9ea868: stur            w1, [x0, #0x1f]
    // 0x9ea86c: r1 = true
    //     0x9ea86c: add             x1, NULL, #0x20  ; true
    // 0x9ea870: StoreField: r0->field_23 = r1
    //     0x9ea870: stur            w1, [x0, #0x23]
    // 0x9ea874: ldur            x1, [fp, #-0x48]
    // 0x9ea878: StoreField: r0->field_27 = r1
    //     0x9ea878: stur            w1, [x0, #0x27]
    // 0x9ea87c: ldur            x1, [fp, #-0x40]
    // 0x9ea880: StoreField: r0->field_2b = r1
    //     0x9ea880: stur            w1, [x0, #0x2b]
    // 0x9ea884: ldur            x1, [fp, #-0x30]
    // 0x9ea888: StoreField: r0->field_2f = r1
    //     0x9ea888: stur            w1, [x0, #0x2f]
    // 0x9ea88c: ldur            x1, [fp, #-0x28]
    // 0x9ea890: StoreField: r0->field_33 = r1
    //     0x9ea890: stur            w1, [x0, #0x33]
    // 0x9ea894: LeaveFrame
    //     0x9ea894: mov             SP, fp
    //     0x9ea898: ldp             fp, lr, [SP], #0x10
    // 0x9ea89c: ret
    //     0x9ea89c: ret             
  }
  factory _ WeChatMessage.fromJson(/* No info */) {
    // ** addr: 0xa8d9b4, size: 0x6e4
    // 0xa8d9b4: EnterFrame
    //     0xa8d9b4: stp             fp, lr, [SP, #-0x10]!
    //     0xa8d9b8: mov             fp, SP
    // 0xa8d9bc: AllocStack(0x120)
    //     0xa8d9bc: sub             SP, SP, #0x120
    // 0xa8d9c0: SetupParameters(dynamic _ /* r2 => r3, fp-0xd0 */)
    //     0xa8d9c0: mov             x3, x2
    //     0xa8d9c4: stur            x2, [fp, #-0xd0]
    // 0xa8d9c8: CheckStackOverflow
    //     0xa8d9c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa8d9cc: cmp             SP, x16
    //     0xa8d9d0: b.ls            #0xa8e090
    // 0xa8d9d4: r0 = LoadClassIdInstr(r3)
    //     0xa8d9d4: ldur            x0, [x3, #-1]
    //     0xa8d9d8: ubfx            x0, x0, #0xc, #0x14
    // 0xa8d9dc: mov             x1, x3
    // 0xa8d9e0: r2 = "created_at"
    //     0xa8d9e0: add             x2, PP, #0x11, lsl #12  ; [pp+0x11338] "created_at"
    //     0xa8d9e4: ldr             x2, [x2, #0x338]
    // 0xa8d9e8: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xa8d9e8: add             lr, x0, #0x7a0
    //     0xa8d9ec: ldr             lr, [x21, lr, lsl #3]
    //     0xa8d9f0: blr             lr
    // 0xa8d9f4: mov             x3, x0
    // 0xa8d9f8: r2 = Null
    //     0xa8d9f8: mov             x2, NULL
    // 0xa8d9fc: r1 = Null
    //     0xa8d9fc: mov             x1, NULL
    // 0xa8da00: stur            x3, [fp, #-0xd8]
    // 0xa8da04: r4 = 60
    //     0xa8da04: movz            x4, #0x3c
    // 0xa8da08: branchIfSmi(r0, 0xa8da14)
    //     0xa8da08: tbz             w0, #0, #0xa8da14
    // 0xa8da0c: r4 = LoadClassIdInstr(r0)
    //     0xa8da0c: ldur            x4, [x0, #-1]
    //     0xa8da10: ubfx            x4, x4, #0xc, #0x14
    // 0xa8da14: sub             x4, x4, #0x5e
    // 0xa8da18: cmp             x4, #1
    // 0xa8da1c: b.ls            #0xa8da30
    // 0xa8da20: r8 = String?
    //     0xa8da20: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xa8da24: r3 = Null
    //     0xa8da24: add             x3, PP, #0x23, lsl #12  ; [pp+0x237f8] Null
    //     0xa8da28: ldr             x3, [x3, #0x7f8]
    // 0xa8da2c: r0 = String?()
    //     0xa8da2c: bl              #0x986f44  ; IsType_String?_Stub
    // 0xa8da30: ldur            x0, [fp, #-0xd8]
    // 0xa8da34: cmp             w0, NULL
    // 0xa8da38: b.eq            #0xa8da44
    // 0xa8da3c: LoadField: r1 = r0->field_7
    //     0xa8da3c: ldur            w1, [x0, #7]
    // 0xa8da40: cbnz            w1, #0xa8da74
    // 0xa8da44: r0 = DateTime()
    //     0xa8da44: bl              #0x987c48  ; AllocateDateTimeStub -> DateTime (size=0x18)
    // 0xa8da48: r2 = false
    //     0xa8da48: add             x2, NULL, #0x30  ; false
    // 0xa8da4c: stur            x0, [fp, #-0xe0]
    // 0xa8da50: StoreField: r0->field_7 = r2
    //     0xa8da50: stur            w2, [x0, #7]
    // 0xa8da54: r0 = _getCurrentMicros()
    //     0xa8da54: bl              #0xa92828  ; [dart:core] DateTime::_getCurrentMicros
    // 0xa8da58: r1 = LoadInt32Instr(r0)
    //     0xa8da58: sbfx            x1, x0, #1, #0x1f
    //     0xa8da5c: tbz             w0, #0, #0xa8da64
    //     0xa8da60: ldur            x1, [x0, #7]
    // 0xa8da64: ldur            x0, [fp, #-0xe0]
    // 0xa8da68: StoreField: r0->field_b = r1
    //     0xa8da68: stur            x1, [x0, #0xb]
    // 0xa8da6c: mov             x4, x0
    // 0xa8da70: b               #0xa8dab8
    // 0xa8da74: r2 = false
    //     0xa8da74: add             x2, NULL, #0x30  ; false
    // 0xa8da78: mov             x1, x0
    // 0xa8da7c: r0 = parseServerIso()
    //     0xa8da7c: bl              #0x9e7468  ; [package:yi_shan/core/utils/time_utils.dart] TimeUtils::parseServerIso
    // 0xa8da80: b               #0xa8dab4
    // 0xa8da84: sub             SP, fp, #0x120
    // 0xa8da88: r0 = DateTime()
    //     0xa8da88: bl              #0x987c48  ; AllocateDateTimeStub -> DateTime (size=0x18)
    // 0xa8da8c: mov             x1, x0
    // 0xa8da90: r0 = false
    //     0xa8da90: add             x0, NULL, #0x30  ; false
    // 0xa8da94: stur            x1, [fp, #-0xd8]
    // 0xa8da98: StoreField: r1->field_7 = r0
    //     0xa8da98: stur            w0, [x1, #7]
    // 0xa8da9c: r0 = _getCurrentMicros()
    //     0xa8da9c: bl              #0xa92828  ; [dart:core] DateTime::_getCurrentMicros
    // 0xa8daa0: r1 = LoadInt32Instr(r0)
    //     0xa8daa0: sbfx            x1, x0, #1, #0x1f
    //     0xa8daa4: tbz             w0, #0, #0xa8daac
    //     0xa8daa8: ldur            x1, [x0, #7]
    // 0xa8daac: ldur            x0, [fp, #-0xd8]
    // 0xa8dab0: StoreField: r0->field_b = r1
    //     0xa8dab0: stur            x1, [x0, #0xb]
    // 0xa8dab4: mov             x4, x0
    // 0xa8dab8: ldur            x3, [fp, #-0xd0]
    // 0xa8dabc: stur            x4, [fp, #-0xd8]
    // 0xa8dac0: r0 = LoadClassIdInstr(r3)
    //     0xa8dac0: ldur            x0, [x3, #-1]
    //     0xa8dac4: ubfx            x0, x0, #0xc, #0x14
    // 0xa8dac8: mov             x1, x3
    // 0xa8dacc: r2 = "sort_key"
    //     0xa8dacc: add             x2, PP, #0x23, lsl #12  ; [pp+0x23808] "sort_key"
    //     0xa8dad0: ldr             x2, [x2, #0x808]
    // 0xa8dad4: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xa8dad4: add             lr, x0, #0x7a0
    //     0xa8dad8: ldr             lr, [x21, lr, lsl #3]
    //     0xa8dadc: blr             lr
    // 0xa8dae0: mov             x3, x0
    // 0xa8dae4: r2 = Null
    //     0xa8dae4: mov             x2, NULL
    // 0xa8dae8: r1 = Null
    //     0xa8dae8: mov             x1, NULL
    // 0xa8daec: stur            x3, [fp, #-0xe0]
    // 0xa8daf0: r4 = 60
    //     0xa8daf0: movz            x4, #0x3c
    // 0xa8daf4: branchIfSmi(r0, 0xa8db00)
    //     0xa8daf4: tbz             w0, #0, #0xa8db00
    // 0xa8daf8: r4 = LoadClassIdInstr(r0)
    //     0xa8daf8: ldur            x4, [x0, #-1]
    //     0xa8dafc: ubfx            x4, x4, #0xc, #0x14
    // 0xa8db00: sub             x4, x4, #0x5e
    // 0xa8db04: cmp             x4, #1
    // 0xa8db08: b.ls            #0xa8db1c
    // 0xa8db0c: r8 = String?
    //     0xa8db0c: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xa8db10: r3 = Null
    //     0xa8db10: add             x3, PP, #0x23, lsl #12  ; [pp+0x23810] Null
    //     0xa8db14: ldr             x3, [x3, #0x810]
    // 0xa8db18: r0 = String?()
    //     0xa8db18: bl              #0x986f44  ; IsType_String?_Stub
    // 0xa8db1c: ldur            x0, [fp, #-0xe0]
    // 0xa8db20: cmp             w0, NULL
    // 0xa8db24: b.eq            #0xa8db4c
    // 0xa8db28: LoadField: r1 = r0->field_7
    //     0xa8db28: ldur            w1, [x0, #7]
    // 0xa8db2c: cbz             w1, #0xa8db4c
    // 0xa8db30: mov             x1, x0
    // 0xa8db34: r0 = parseServerIso()
    //     0xa8db34: bl              #0x9e7468  ; [package:yi_shan/core/utils/time_utils.dart] TimeUtils::parseServerIso
    // 0xa8db38: b               #0xa8db44
    // 0xa8db3c: sub             SP, fp, #0x120
    // 0xa8db40: r0 = Null
    //     0xa8db40: mov             x0, NULL
    // 0xa8db44: mov             x4, x0
    // 0xa8db48: b               #0xa8db50
    // 0xa8db4c: r4 = Null
    //     0xa8db4c: mov             x4, NULL
    // 0xa8db50: ldur            x3, [fp, #-0xd0]
    // 0xa8db54: stur            x4, [fp, #-0xe8]
    // 0xa8db58: r0 = LoadClassIdInstr(r3)
    //     0xa8db58: ldur            x0, [x3, #-1]
    //     0xa8db5c: ubfx            x0, x0, #0xc, #0x14
    // 0xa8db60: mov             x1, x3
    // 0xa8db64: r2 = "data"
    //     0xa8db64: ldr             x2, [PP, #0x650]  ; [pp+0x650] "data"
    // 0xa8db68: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xa8db68: add             lr, x0, #0x7a0
    //     0xa8db6c: ldr             lr, [x21, lr, lsl #3]
    //     0xa8db70: blr             lr
    // 0xa8db74: mov             x3, x0
    // 0xa8db78: r2 = Null
    //     0xa8db78: mov             x2, NULL
    // 0xa8db7c: r1 = Null
    //     0xa8db7c: mov             x1, NULL
    // 0xa8db80: stur            x3, [fp, #-0xf0]
    // 0xa8db84: r8 = Map<String, dynamic>?
    //     0xa8db84: add             x8, PP, #0x11, lsl #12  ; [pp+0x11280] Type: Map<String, dynamic>?
    //     0xa8db88: ldr             x8, [x8, #0x280]
    // 0xa8db8c: r3 = Null
    //     0xa8db8c: add             x3, PP, #0x23, lsl #12  ; [pp+0x23820] Null
    //     0xa8db90: ldr             x3, [x3, #0x820]
    // 0xa8db94: r0 = Map<String, dynamic>?()
    //     0xa8db94: bl              #0x9e8708  ; IsType_Map<String, dynamic>?_Stub
    // 0xa8db98: ldur            x0, [fp, #-0xf0]
    // 0xa8db9c: cmp             w0, NULL
    // 0xa8dba0: b.ne            #0xa8dbb0
    // 0xa8dba4: r4 = _ConstMap len:0
    //     0xa8dba4: add             x4, PP, #0x11, lsl #12  ; [pp+0x113c0] Map<String, dynamic>(0)
    //     0xa8dba8: ldr             x4, [x4, #0x3c0]
    // 0xa8dbac: b               #0xa8dbb4
    // 0xa8dbb0: mov             x4, x0
    // 0xa8dbb4: ldur            x3, [fp, #-0xd0]
    // 0xa8dbb8: stur            x4, [fp, #-0xf0]
    // 0xa8dbbc: r0 = LoadClassIdInstr(r3)
    //     0xa8dbbc: ldur            x0, [x3, #-1]
    //     0xa8dbc0: ubfx            x0, x0, #0xc, #0x14
    // 0xa8dbc4: mov             x1, x3
    // 0xa8dbc8: r2 = "id"
    //     0xa8dbc8: ldr             x2, [PP, #0x7708]  ; [pp+0x7708] "id"
    // 0xa8dbcc: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xa8dbcc: add             lr, x0, #0x7a0
    //     0xa8dbd0: ldr             lr, [x21, lr, lsl #3]
    //     0xa8dbd4: blr             lr
    // 0xa8dbd8: mov             x3, x0
    // 0xa8dbdc: r2 = Null
    //     0xa8dbdc: mov             x2, NULL
    // 0xa8dbe0: r1 = Null
    //     0xa8dbe0: mov             x1, NULL
    // 0xa8dbe4: stur            x3, [fp, #-0xf8]
    // 0xa8dbe8: r4 = 60
    //     0xa8dbe8: movz            x4, #0x3c
    // 0xa8dbec: branchIfSmi(r0, 0xa8dbf8)
    //     0xa8dbec: tbz             w0, #0, #0xa8dbf8
    // 0xa8dbf0: r4 = LoadClassIdInstr(r0)
    //     0xa8dbf0: ldur            x4, [x0, #-1]
    //     0xa8dbf4: ubfx            x4, x4, #0xc, #0x14
    // 0xa8dbf8: sub             x4, x4, #0x5e
    // 0xa8dbfc: cmp             x4, #1
    // 0xa8dc00: b.ls            #0xa8dc14
    // 0xa8dc04: r8 = String?
    //     0xa8dc04: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xa8dc08: r3 = Null
    //     0xa8dc08: add             x3, PP, #0x23, lsl #12  ; [pp+0x23830] Null
    //     0xa8dc0c: ldr             x3, [x3, #0x830]
    // 0xa8dc10: r0 = String?()
    //     0xa8dc10: bl              #0x986f44  ; IsType_String?_Stub
    // 0xa8dc14: ldur            x0, [fp, #-0xf8]
    // 0xa8dc18: cmp             w0, NULL
    // 0xa8dc1c: b.ne            #0xa8dc28
    // 0xa8dc20: r4 = ""
    //     0xa8dc20: ldr             x4, [PP, #0x160]  ; [pp+0x160] ""
    // 0xa8dc24: b               #0xa8dc2c
    // 0xa8dc28: mov             x4, x0
    // 0xa8dc2c: ldur            x3, [fp, #-0xd0]
    // 0xa8dc30: stur            x4, [fp, #-0xf8]
    // 0xa8dc34: r0 = LoadClassIdInstr(r3)
    //     0xa8dc34: ldur            x0, [x3, #-1]
    //     0xa8dc38: ubfx            x0, x0, #0xc, #0x14
    // 0xa8dc3c: mov             x1, x3
    // 0xa8dc40: r2 = "sender_id"
    //     0xa8dc40: add             x2, PP, #0x23, lsl #12  ; [pp+0x23568] "sender_id"
    //     0xa8dc44: ldr             x2, [x2, #0x568]
    // 0xa8dc48: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xa8dc48: add             lr, x0, #0x7a0
    //     0xa8dc4c: ldr             lr, [x21, lr, lsl #3]
    //     0xa8dc50: blr             lr
    // 0xa8dc54: mov             x3, x0
    // 0xa8dc58: r2 = Null
    //     0xa8dc58: mov             x2, NULL
    // 0xa8dc5c: r1 = Null
    //     0xa8dc5c: mov             x1, NULL
    // 0xa8dc60: stur            x3, [fp, #-0x100]
    // 0xa8dc64: r4 = 60
    //     0xa8dc64: movz            x4, #0x3c
    // 0xa8dc68: branchIfSmi(r0, 0xa8dc74)
    //     0xa8dc68: tbz             w0, #0, #0xa8dc74
    // 0xa8dc6c: r4 = LoadClassIdInstr(r0)
    //     0xa8dc6c: ldur            x4, [x0, #-1]
    //     0xa8dc70: ubfx            x4, x4, #0xc, #0x14
    // 0xa8dc74: sub             x4, x4, #0x5e
    // 0xa8dc78: cmp             x4, #1
    // 0xa8dc7c: b.ls            #0xa8dc90
    // 0xa8dc80: r8 = String?
    //     0xa8dc80: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xa8dc84: r3 = Null
    //     0xa8dc84: add             x3, PP, #0x23, lsl #12  ; [pp+0x23840] Null
    //     0xa8dc88: ldr             x3, [x3, #0x840]
    // 0xa8dc8c: r0 = String?()
    //     0xa8dc8c: bl              #0x986f44  ; IsType_String?_Stub
    // 0xa8dc90: ldur            x0, [fp, #-0x100]
    // 0xa8dc94: cmp             w0, NULL
    // 0xa8dc98: b.ne            #0xa8dca4
    // 0xa8dc9c: r4 = ""
    //     0xa8dc9c: ldr             x4, [PP, #0x160]  ; [pp+0x160] ""
    // 0xa8dca0: b               #0xa8dca8
    // 0xa8dca4: mov             x4, x0
    // 0xa8dca8: ldur            x3, [fp, #-0xd0]
    // 0xa8dcac: stur            x4, [fp, #-0x100]
    // 0xa8dcb0: r0 = LoadClassIdInstr(r3)
    //     0xa8dcb0: ldur            x0, [x3, #-1]
    //     0xa8dcb4: ubfx            x0, x0, #0xc, #0x14
    // 0xa8dcb8: mov             x1, x3
    // 0xa8dcbc: r2 = "sender_name"
    //     0xa8dcbc: add             x2, PP, #0x23, lsl #12  ; [pp+0x23540] "sender_name"
    //     0xa8dcc0: ldr             x2, [x2, #0x540]
    // 0xa8dcc4: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xa8dcc4: add             lr, x0, #0x7a0
    //     0xa8dcc8: ldr             lr, [x21, lr, lsl #3]
    //     0xa8dccc: blr             lr
    // 0xa8dcd0: mov             x3, x0
    // 0xa8dcd4: r2 = Null
    //     0xa8dcd4: mov             x2, NULL
    // 0xa8dcd8: r1 = Null
    //     0xa8dcd8: mov             x1, NULL
    // 0xa8dcdc: r17 = -264
    //     0xa8dcdc: movn            x17, #0x107
    // 0xa8dce0: str             x3, [fp, x17]
    // 0xa8dce4: r4 = 60
    //     0xa8dce4: movz            x4, #0x3c
    // 0xa8dce8: branchIfSmi(r0, 0xa8dcf4)
    //     0xa8dce8: tbz             w0, #0, #0xa8dcf4
    // 0xa8dcec: r4 = LoadClassIdInstr(r0)
    //     0xa8dcec: ldur            x4, [x0, #-1]
    //     0xa8dcf0: ubfx            x4, x4, #0xc, #0x14
    // 0xa8dcf4: sub             x4, x4, #0x5e
    // 0xa8dcf8: cmp             x4, #1
    // 0xa8dcfc: b.ls            #0xa8dd10
    // 0xa8dd00: r8 = String?
    //     0xa8dd00: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xa8dd04: r3 = Null
    //     0xa8dd04: add             x3, PP, #0x23, lsl #12  ; [pp+0x23850] Null
    //     0xa8dd08: ldr             x3, [x3, #0x850]
    // 0xa8dd0c: r0 = String?()
    //     0xa8dd0c: bl              #0x986f44  ; IsType_String?_Stub
    // 0xa8dd10: r17 = -264
    //     0xa8dd10: movn            x17, #0x107
    // 0xa8dd14: ldr             x1, [fp, x17]
    // 0xa8dd18: cmp             w1, NULL
    // 0xa8dd1c: b.eq            #0xa8dda4
    // 0xa8dd20: r0 = trim()
    //     0xa8dd20: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0xa8dd24: LoadField: r1 = r0->field_7
    //     0xa8dd24: ldur            w1, [x0, #7]
    // 0xa8dd28: cbz             w1, #0xa8dda4
    // 0xa8dd2c: ldur            x3, [fp, #-0xd0]
    // 0xa8dd30: r0 = LoadClassIdInstr(r3)
    //     0xa8dd30: ldur            x0, [x3, #-1]
    //     0xa8dd34: ubfx            x0, x0, #0xc, #0x14
    // 0xa8dd38: mov             x1, x3
    // 0xa8dd3c: r2 = "sender_name"
    //     0xa8dd3c: add             x2, PP, #0x23, lsl #12  ; [pp+0x23540] "sender_name"
    //     0xa8dd40: ldr             x2, [x2, #0x540]
    // 0xa8dd44: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xa8dd44: add             lr, x0, #0x7a0
    //     0xa8dd48: ldr             lr, [x21, lr, lsl #3]
    //     0xa8dd4c: blr             lr
    // 0xa8dd50: mov             x3, x0
    // 0xa8dd54: r2 = Null
    //     0xa8dd54: mov             x2, NULL
    // 0xa8dd58: r1 = Null
    //     0xa8dd58: mov             x1, NULL
    // 0xa8dd5c: r17 = -264
    //     0xa8dd5c: movn            x17, #0x107
    // 0xa8dd60: str             x3, [fp, x17]
    // 0xa8dd64: r4 = 60
    //     0xa8dd64: movz            x4, #0x3c
    // 0xa8dd68: branchIfSmi(r0, 0xa8dd74)
    //     0xa8dd68: tbz             w0, #0, #0xa8dd74
    // 0xa8dd6c: r4 = LoadClassIdInstr(r0)
    //     0xa8dd6c: ldur            x4, [x0, #-1]
    //     0xa8dd70: ubfx            x4, x4, #0xc, #0x14
    // 0xa8dd74: sub             x4, x4, #0x5e
    // 0xa8dd78: cmp             x4, #1
    // 0xa8dd7c: b.ls            #0xa8dd90
    // 0xa8dd80: r8 = String
    //     0xa8dd80: ldr             x8, [PP, #0x1e8]  ; [pp+0x1e8] Type: String
    // 0xa8dd84: r3 = Null
    //     0xa8dd84: add             x3, PP, #0x23, lsl #12  ; [pp+0x23860] Null
    //     0xa8dd88: ldr             x3, [x3, #0x860]
    // 0xa8dd8c: r0 = String()
    //     0xa8dd8c: bl              #0x1a6be9c  ; IsType_String_Stub
    // 0xa8dd90: r17 = -264
    //     0xa8dd90: movn            x17, #0x107
    // 0xa8dd94: ldr             x1, [fp, x17]
    // 0xa8dd98: r0 = trim()
    //     0xa8dd98: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0xa8dd9c: mov             x4, x0
    // 0xa8dda0: b               #0xa8dda8
    // 0xa8dda4: r4 = Null
    //     0xa8dda4: mov             x4, NULL
    // 0xa8dda8: ldur            x3, [fp, #-0xd0]
    // 0xa8ddac: r17 = -264
    //     0xa8ddac: movn            x17, #0x107
    // 0xa8ddb0: str             x4, [fp, x17]
    // 0xa8ddb4: r0 = LoadClassIdInstr(r3)
    //     0xa8ddb4: ldur            x0, [x3, #-1]
    //     0xa8ddb8: ubfx            x0, x0, #0xc, #0x14
    // 0xa8ddbc: mov             x1, x3
    // 0xa8ddc0: r2 = "sender_avatar"
    //     0xa8ddc0: add             x2, PP, #0x23, lsl #12  ; [pp+0x23870] "sender_avatar"
    //     0xa8ddc4: ldr             x2, [x2, #0x870]
    // 0xa8ddc8: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xa8ddc8: add             lr, x0, #0x7a0
    //     0xa8ddcc: ldr             lr, [x21, lr, lsl #3]
    //     0xa8ddd0: blr             lr
    // 0xa8ddd4: mov             x3, x0
    // 0xa8ddd8: r2 = Null
    //     0xa8ddd8: mov             x2, NULL
    // 0xa8dddc: r1 = Null
    //     0xa8dddc: mov             x1, NULL
    // 0xa8dde0: r17 = -272
    //     0xa8dde0: movn            x17, #0x10f
    // 0xa8dde4: str             x3, [fp, x17]
    // 0xa8dde8: r4 = 60
    //     0xa8dde8: movz            x4, #0x3c
    // 0xa8ddec: branchIfSmi(r0, 0xa8ddf8)
    //     0xa8ddec: tbz             w0, #0, #0xa8ddf8
    // 0xa8ddf0: r4 = LoadClassIdInstr(r0)
    //     0xa8ddf0: ldur            x4, [x0, #-1]
    //     0xa8ddf4: ubfx            x4, x4, #0xc, #0x14
    // 0xa8ddf8: sub             x4, x4, #0x5e
    // 0xa8ddfc: cmp             x4, #1
    // 0xa8de00: b.ls            #0xa8de14
    // 0xa8de04: r8 = String?
    //     0xa8de04: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xa8de08: r3 = Null
    //     0xa8de08: add             x3, PP, #0x23, lsl #12  ; [pp+0x23878] Null
    //     0xa8de0c: ldr             x3, [x3, #0x878]
    // 0xa8de10: r0 = String?()
    //     0xa8de10: bl              #0x986f44  ; IsType_String?_Stub
    // 0xa8de14: r17 = -272
    //     0xa8de14: movn            x17, #0x10f
    // 0xa8de18: ldr             x1, [fp, x17]
    // 0xa8de1c: cmp             w1, NULL
    // 0xa8de20: b.eq            #0xa8dea8
    // 0xa8de24: r0 = trim()
    //     0xa8de24: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0xa8de28: LoadField: r1 = r0->field_7
    //     0xa8de28: ldur            w1, [x0, #7]
    // 0xa8de2c: cbz             w1, #0xa8dea8
    // 0xa8de30: ldur            x3, [fp, #-0xd0]
    // 0xa8de34: r0 = LoadClassIdInstr(r3)
    //     0xa8de34: ldur            x0, [x3, #-1]
    //     0xa8de38: ubfx            x0, x0, #0xc, #0x14
    // 0xa8de3c: mov             x1, x3
    // 0xa8de40: r2 = "sender_avatar"
    //     0xa8de40: add             x2, PP, #0x23, lsl #12  ; [pp+0x23870] "sender_avatar"
    //     0xa8de44: ldr             x2, [x2, #0x870]
    // 0xa8de48: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xa8de48: add             lr, x0, #0x7a0
    //     0xa8de4c: ldr             lr, [x21, lr, lsl #3]
    //     0xa8de50: blr             lr
    // 0xa8de54: mov             x3, x0
    // 0xa8de58: r2 = Null
    //     0xa8de58: mov             x2, NULL
    // 0xa8de5c: r1 = Null
    //     0xa8de5c: mov             x1, NULL
    // 0xa8de60: r17 = -272
    //     0xa8de60: movn            x17, #0x10f
    // 0xa8de64: str             x3, [fp, x17]
    // 0xa8de68: r4 = 60
    //     0xa8de68: movz            x4, #0x3c
    // 0xa8de6c: branchIfSmi(r0, 0xa8de78)
    //     0xa8de6c: tbz             w0, #0, #0xa8de78
    // 0xa8de70: r4 = LoadClassIdInstr(r0)
    //     0xa8de70: ldur            x4, [x0, #-1]
    //     0xa8de74: ubfx            x4, x4, #0xc, #0x14
    // 0xa8de78: sub             x4, x4, #0x5e
    // 0xa8de7c: cmp             x4, #1
    // 0xa8de80: b.ls            #0xa8de94
    // 0xa8de84: r8 = String
    //     0xa8de84: ldr             x8, [PP, #0x1e8]  ; [pp+0x1e8] Type: String
    // 0xa8de88: r3 = Null
    //     0xa8de88: add             x3, PP, #0x23, lsl #12  ; [pp+0x23888] Null
    //     0xa8de8c: ldr             x3, [x3, #0x888]
    // 0xa8de90: r0 = String()
    //     0xa8de90: bl              #0x1a6be9c  ; IsType_String_Stub
    // 0xa8de94: r17 = -272
    //     0xa8de94: movn            x17, #0x10f
    // 0xa8de98: ldr             x1, [fp, x17]
    // 0xa8de9c: r0 = trim()
    //     0xa8de9c: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0xa8dea0: mov             x5, x0
    // 0xa8dea4: b               #0xa8deac
    // 0xa8dea8: r5 = Null
    //     0xa8dea8: mov             x5, NULL
    // 0xa8deac: ldur            x3, [fp, #-0xd0]
    // 0xa8deb0: ldur            x4, [fp, #-0xe0]
    // 0xa8deb4: r17 = -272
    //     0xa8deb4: movn            x17, #0x10f
    // 0xa8deb8: str             x5, [fp, x17]
    // 0xa8debc: r0 = LoadClassIdInstr(r3)
    //     0xa8debc: ldur            x0, [x3, #-1]
    //     0xa8dec0: ubfx            x0, x0, #0xc, #0x14
    // 0xa8dec4: mov             x1, x3
    // 0xa8dec8: r2 = "content"
    //     0xa8dec8: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1cb08] "content"
    //     0xa8decc: ldr             x2, [x2, #0xb08]
    // 0xa8ded0: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xa8ded0: add             lr, x0, #0x7a0
    //     0xa8ded4: ldr             lr, [x21, lr, lsl #3]
    //     0xa8ded8: blr             lr
    // 0xa8dedc: mov             x3, x0
    // 0xa8dee0: r2 = Null
    //     0xa8dee0: mov             x2, NULL
    // 0xa8dee4: r1 = Null
    //     0xa8dee4: mov             x1, NULL
    // 0xa8dee8: r17 = -280
    //     0xa8dee8: movn            x17, #0x117
    // 0xa8deec: str             x3, [fp, x17]
    // 0xa8def0: r4 = 60
    //     0xa8def0: movz            x4, #0x3c
    // 0xa8def4: branchIfSmi(r0, 0xa8df00)
    //     0xa8def4: tbz             w0, #0, #0xa8df00
    // 0xa8def8: r4 = LoadClassIdInstr(r0)
    //     0xa8def8: ldur            x4, [x0, #-1]
    //     0xa8defc: ubfx            x4, x4, #0xc, #0x14
    // 0xa8df00: sub             x4, x4, #0x5e
    // 0xa8df04: cmp             x4, #1
    // 0xa8df08: b.ls            #0xa8df1c
    // 0xa8df0c: r8 = String?
    //     0xa8df0c: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xa8df10: r3 = Null
    //     0xa8df10: add             x3, PP, #0x23, lsl #12  ; [pp+0x23898] Null
    //     0xa8df14: ldr             x3, [x3, #0x898]
    // 0xa8df18: r0 = String?()
    //     0xa8df18: bl              #0x986f44  ; IsType_String?_Stub
    // 0xa8df1c: ldur            x1, [fp, #-0xd0]
    // 0xa8df20: r0 = _weChatMessageTypeFromApi()
    //     0xa8df20: bl              #0xa8e098  ; [package:yi_shan/features/phone/data/models/wechat_models.dart] WeChatMessage::_weChatMessageTypeFromApi
    // 0xa8df24: mov             x3, x0
    // 0xa8df28: ldur            x0, [fp, #-0xe0]
    // 0xa8df2c: r17 = -288
    //     0xa8df2c: movn            x17, #0x11f
    // 0xa8df30: str             x3, [fp, x17]
    // 0xa8df34: cmp             w0, NULL
    // 0xa8df38: b.ne            #0xa8df44
    // 0xa8df3c: r4 = ""
    //     0xa8df3c: ldr             x4, [PP, #0x160]  ; [pp+0x160] ""
    // 0xa8df40: b               #0xa8df48
    // 0xa8df44: mov             x4, x0
    // 0xa8df48: ldur            x1, [fp, #-0xd0]
    // 0xa8df4c: stur            x4, [fp, #-0xe0]
    // 0xa8df50: r0 = LoadClassIdInstr(r1)
    //     0xa8df50: ldur            x0, [x1, #-1]
    //     0xa8df54: ubfx            x0, x0, #0xc, #0x14
    // 0xa8df58: r2 = "msg_type"
    //     0xa8df58: add             x2, PP, #0x19, lsl #12  ; [pp+0x19d38] "msg_type"
    //     0xa8df5c: ldr             x2, [x2, #0xd38]
    // 0xa8df60: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xa8df60: add             lr, x0, #0x7a0
    //     0xa8df64: ldr             lr, [x21, lr, lsl #3]
    //     0xa8df68: blr             lr
    // 0xa8df6c: mov             x3, x0
    // 0xa8df70: r2 = Null
    //     0xa8df70: mov             x2, NULL
    // 0xa8df74: r1 = Null
    //     0xa8df74: mov             x1, NULL
    // 0xa8df78: stur            x3, [fp, #-0xd0]
    // 0xa8df7c: r4 = 60
    //     0xa8df7c: movz            x4, #0x3c
    // 0xa8df80: branchIfSmi(r0, 0xa8df8c)
    //     0xa8df80: tbz             w0, #0, #0xa8df8c
    // 0xa8df84: r4 = LoadClassIdInstr(r0)
    //     0xa8df84: ldur            x4, [x0, #-1]
    //     0xa8df88: ubfx            x4, x4, #0xc, #0x14
    // 0xa8df8c: sub             x4, x4, #0x5e
    // 0xa8df90: cmp             x4, #1
    // 0xa8df94: b.ls            #0xa8dfa8
    // 0xa8df98: r8 = String?
    //     0xa8df98: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xa8df9c: r3 = Null
    //     0xa8df9c: add             x3, PP, #0x23, lsl #12  ; [pp+0x238a8] Null
    //     0xa8dfa0: ldr             x3, [x3, #0x8a8]
    // 0xa8dfa4: r0 = String?()
    //     0xa8dfa4: bl              #0x986f44  ; IsType_String?_Stub
    // 0xa8dfa8: ldur            x1, [fp, #-0xd0]
    // 0xa8dfac: cmp             w1, NULL
    // 0xa8dfb0: b.ne            #0xa8dfbc
    // 0xa8dfb4: r0 = Null
    //     0xa8dfb4: mov             x0, NULL
    // 0xa8dfb8: b               #0xa8dfc0
    // 0xa8dfbc: r0 = trim()
    //     0xa8dfbc: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0xa8dfc0: cmp             w0, NULL
    // 0xa8dfc4: b.ne            #0xa8dfd0
    // 0xa8dfc8: r10 = ""
    //     0xa8dfc8: ldr             x10, [PP, #0x160]  ; [pp+0x160] ""
    // 0xa8dfcc: b               #0xa8dfd4
    // 0xa8dfd0: mov             x10, x0
    // 0xa8dfd4: ldur            x9, [fp, #-0xd8]
    // 0xa8dfd8: ldur            x8, [fp, #-0xe8]
    // 0xa8dfdc: ldur            x7, [fp, #-0xf0]
    // 0xa8dfe0: ldur            x6, [fp, #-0xf8]
    // 0xa8dfe4: ldur            x5, [fp, #-0x100]
    // 0xa8dfe8: r17 = -264
    //     0xa8dfe8: movn            x17, #0x107
    // 0xa8dfec: ldr             x4, [fp, x17]
    // 0xa8dff0: r17 = -272
    //     0xa8dff0: movn            x17, #0x10f
    // 0xa8dff4: ldr             x3, [fp, x17]
    // 0xa8dff8: r17 = -280
    //     0xa8dff8: movn            x17, #0x117
    // 0xa8dffc: ldr             x2, [fp, x17]
    // 0xa8e000: r17 = -288
    //     0xa8e000: movn            x17, #0x11f
    // 0xa8e004: ldr             x0, [fp, x17]
    // 0xa8e008: ldur            x1, [fp, #-0xe0]
    // 0xa8e00c: stur            x10, [fp, #-0xd0]
    // 0xa8e010: r0 = WeChatMessage()
    //     0xa8e010: bl              #0xa925e4  ; AllocateWeChatMessageStub -> WeChatMessage (size=0x38)
    // 0xa8e014: ldur            x1, [fp, #-0xf8]
    // 0xa8e018: StoreField: r0->field_7 = r1
    //     0xa8e018: stur            w1, [x0, #7]
    // 0xa8e01c: ldur            x1, [fp, #-0x100]
    // 0xa8e020: StoreField: r0->field_b = r1
    //     0xa8e020: stur            w1, [x0, #0xb]
    // 0xa8e024: r17 = -264
    //     0xa8e024: movn            x17, #0x107
    // 0xa8e028: ldr             x1, [fp, x17]
    // 0xa8e02c: StoreField: r0->field_f = r1
    //     0xa8e02c: stur            w1, [x0, #0xf]
    // 0xa8e030: r17 = -272
    //     0xa8e030: movn            x17, #0x10f
    // 0xa8e034: ldr             x1, [fp, x17]
    // 0xa8e038: StoreField: r0->field_13 = r1
    //     0xa8e038: stur            w1, [x0, #0x13]
    // 0xa8e03c: r17 = -280
    //     0xa8e03c: movn            x17, #0x117
    // 0xa8e040: ldr             x1, [fp, x17]
    // 0xa8e044: ArrayStore: r0[0] = r1  ; List_4
    //     0xa8e044: stur            w1, [x0, #0x17]
    // 0xa8e048: r17 = -288
    //     0xa8e048: movn            x17, #0x11f
    // 0xa8e04c: ldr             x1, [fp, x17]
    // 0xa8e050: StoreField: r0->field_1b = r1
    //     0xa8e050: stur            w1, [x0, #0x1b]
    // 0xa8e054: ldur            x1, [fp, #-0xf0]
    // 0xa8e058: StoreField: r0->field_1f = r1
    //     0xa8e058: stur            w1, [x0, #0x1f]
    // 0xa8e05c: r1 = true
    //     0xa8e05c: add             x1, NULL, #0x20  ; true
    // 0xa8e060: StoreField: r0->field_23 = r1
    //     0xa8e060: stur            w1, [x0, #0x23]
    // 0xa8e064: ldur            x1, [fp, #-0xd8]
    // 0xa8e068: StoreField: r0->field_27 = r1
    //     0xa8e068: stur            w1, [x0, #0x27]
    // 0xa8e06c: ldur            x1, [fp, #-0xe8]
    // 0xa8e070: StoreField: r0->field_2b = r1
    //     0xa8e070: stur            w1, [x0, #0x2b]
    // 0xa8e074: ldur            x1, [fp, #-0xe0]
    // 0xa8e078: StoreField: r0->field_2f = r1
    //     0xa8e078: stur            w1, [x0, #0x2f]
    // 0xa8e07c: ldur            x1, [fp, #-0xd0]
    // 0xa8e080: StoreField: r0->field_33 = r1
    //     0xa8e080: stur            w1, [x0, #0x33]
    // 0xa8e084: LeaveFrame
    //     0xa8e084: mov             SP, fp
    //     0xa8e088: ldp             fp, lr, [SP], #0x10
    // 0xa8e08c: ret
    //     0xa8e08c: ret             
    // 0xa8e090: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa8e090: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa8e094: b               #0xa8d9d4
  }
  static _ _weChatMessageTypeFromApi(/* No info */) {
    // ** addr: 0xa8e098, size: 0x190
    // 0xa8e098: EnterFrame
    //     0xa8e098: stp             fp, lr, [SP, #-0x10]!
    //     0xa8e09c: mov             fp, SP
    // 0xa8e0a0: AllocStack(0x18)
    //     0xa8e0a0: sub             SP, SP, #0x18
    // 0xa8e0a4: CheckStackOverflow
    //     0xa8e0a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa8e0a8: cmp             SP, x16
    //     0xa8e0ac: b.ls            #0xa8e220
    // 0xa8e0b0: r0 = LoadClassIdInstr(r1)
    //     0xa8e0b0: ldur            x0, [x1, #-1]
    //     0xa8e0b4: ubfx            x0, x0, #0xc, #0x14
    // 0xa8e0b8: r2 = "msg_type"
    //     0xa8e0b8: add             x2, PP, #0x19, lsl #12  ; [pp+0x19d38] "msg_type"
    //     0xa8e0bc: ldr             x2, [x2, #0xd38]
    // 0xa8e0c0: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xa8e0c0: add             lr, x0, #0x7a0
    //     0xa8e0c4: ldr             lr, [x21, lr, lsl #3]
    //     0xa8e0c8: blr             lr
    // 0xa8e0cc: mov             x3, x0
    // 0xa8e0d0: r2 = Null
    //     0xa8e0d0: mov             x2, NULL
    // 0xa8e0d4: r1 = Null
    //     0xa8e0d4: mov             x1, NULL
    // 0xa8e0d8: stur            x3, [fp, #-8]
    // 0xa8e0dc: r4 = 60
    //     0xa8e0dc: movz            x4, #0x3c
    // 0xa8e0e0: branchIfSmi(r0, 0xa8e0ec)
    //     0xa8e0e0: tbz             w0, #0, #0xa8e0ec
    // 0xa8e0e4: r4 = LoadClassIdInstr(r0)
    //     0xa8e0e4: ldur            x4, [x0, #-1]
    //     0xa8e0e8: ubfx            x4, x4, #0xc, #0x14
    // 0xa8e0ec: sub             x4, x4, #0x5e
    // 0xa8e0f0: cmp             x4, #1
    // 0xa8e0f4: b.ls            #0xa8e108
    // 0xa8e0f8: r8 = String?
    //     0xa8e0f8: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xa8e0fc: r3 = Null
    //     0xa8e0fc: add             x3, PP, #0x23, lsl #12  ; [pp+0x238b8] Null
    //     0xa8e100: ldr             x3, [x3, #0x8b8]
    // 0xa8e104: r0 = String?()
    //     0xa8e104: bl              #0x986f44  ; IsType_String?_Stub
    // 0xa8e108: ldur            x1, [fp, #-8]
    // 0xa8e10c: r0 = LoadClassIdInstr(r1)
    //     0xa8e10c: ldur            x0, [x1, #-1]
    //     0xa8e110: ubfx            x0, x0, #0xc, #0x14
    // 0xa8e114: r16 = "pat"
    //     0xa8e114: add             x16, PP, #0x23, lsl #12  ; [pp+0x238c8] "pat"
    //     0xa8e118: ldr             x16, [x16, #0x8c8]
    // 0xa8e11c: stp             x16, x1, [SP]
    // 0xa8e120: mov             lr, x0
    // 0xa8e124: ldr             lr, [x21, lr, lsl #3]
    // 0xa8e128: blr             lr
    // 0xa8e12c: tbz             w0, #4, #0xa8e1f8
    // 0xa8e130: ldur            x1, [fp, #-8]
    // 0xa8e134: r0 = LoadClassIdInstr(r1)
    //     0xa8e134: ldur            x0, [x1, #-1]
    //     0xa8e138: ubfx            x0, x0, #0xc, #0x14
    // 0xa8e13c: r16 = "system_notice"
    //     0xa8e13c: add             x16, PP, #0x23, lsl #12  ; [pp+0x238d0] "system_notice"
    //     0xa8e140: ldr             x16, [x16, #0x8d0]
    // 0xa8e144: stp             x16, x1, [SP]
    // 0xa8e148: mov             lr, x0
    // 0xa8e14c: ldr             lr, [x21, lr, lsl #3]
    // 0xa8e150: blr             lr
    // 0xa8e154: tbz             w0, #4, #0xa8e1f8
    // 0xa8e158: ldur            x1, [fp, #-8]
    // 0xa8e15c: r0 = LoadClassIdInstr(r1)
    //     0xa8e15c: ldur            x0, [x1, #-1]
    //     0xa8e160: ubfx            x0, x0, #0xc, #0x14
    // 0xa8e164: r16 = "group_join"
    //     0xa8e164: add             x16, PP, #0x23, lsl #12  ; [pp+0x238d8] "group_join"
    //     0xa8e168: ldr             x16, [x16, #0x8d8]
    // 0xa8e16c: stp             x16, x1, [SP]
    // 0xa8e170: mov             lr, x0
    // 0xa8e174: ldr             lr, [x21, lr, lsl #3]
    // 0xa8e178: blr             lr
    // 0xa8e17c: tbz             w0, #4, #0xa8e1f8
    // 0xa8e180: ldur            x1, [fp, #-8]
    // 0xa8e184: r0 = LoadClassIdInstr(r1)
    //     0xa8e184: ldur            x0, [x1, #-1]
    //     0xa8e188: ubfx            x0, x0, #0xc, #0x14
    // 0xa8e18c: r16 = "group_leave"
    //     0xa8e18c: add             x16, PP, #0x23, lsl #12  ; [pp+0x238e0] "group_leave"
    //     0xa8e190: ldr             x16, [x16, #0x8e0]
    // 0xa8e194: stp             x16, x1, [SP]
    // 0xa8e198: mov             lr, x0
    // 0xa8e19c: ldr             lr, [x21, lr, lsl #3]
    // 0xa8e1a0: blr             lr
    // 0xa8e1a4: tbz             w0, #4, #0xa8e1f8
    // 0xa8e1a8: ldur            x1, [fp, #-8]
    // 0xa8e1ac: r0 = LoadClassIdInstr(r1)
    //     0xa8e1ac: ldur            x0, [x1, #-1]
    //     0xa8e1b0: ubfx            x0, x0, #0xc, #0x14
    // 0xa8e1b4: r16 = "group_title_change"
    //     0xa8e1b4: add             x16, PP, #0x23, lsl #12  ; [pp+0x238e8] "group_title_change"
    //     0xa8e1b8: ldr             x16, [x16, #0x8e8]
    // 0xa8e1bc: stp             x16, x1, [SP]
    // 0xa8e1c0: mov             lr, x0
    // 0xa8e1c4: ldr             lr, [x21, lr, lsl #3]
    // 0xa8e1c8: blr             lr
    // 0xa8e1cc: tbz             w0, #4, #0xa8e1f8
    // 0xa8e1d0: ldur            x1, [fp, #-8]
    // 0xa8e1d4: r0 = LoadClassIdInstr(r1)
    //     0xa8e1d4: ldur            x0, [x1, #-1]
    //     0xa8e1d8: ubfx            x0, x0, #0xc, #0x14
    // 0xa8e1dc: r16 = "recall"
    //     0xa8e1dc: add             x16, PP, #0x23, lsl #12  ; [pp+0x238f0] "recall"
    //     0xa8e1e0: ldr             x16, [x16, #0x8f0]
    // 0xa8e1e4: stp             x16, x1, [SP]
    // 0xa8e1e8: mov             lr, x0
    // 0xa8e1ec: ldr             lr, [x21, lr, lsl #3]
    // 0xa8e1f0: blr             lr
    // 0xa8e1f4: tbnz            w0, #4, #0xa8e20c
    // 0xa8e1f8: r0 = Instance_WeChatMessageType
    //     0xa8e1f8: add             x0, PP, #0x23, lsl #12  ; [pp+0x238f8] Obj!WeChatMessageType@158ee41
    //     0xa8e1fc: ldr             x0, [x0, #0x8f8]
    // 0xa8e200: LeaveFrame
    //     0xa8e200: mov             SP, fp
    //     0xa8e204: ldp             fp, lr, [SP], #0x10
    // 0xa8e208: ret
    //     0xa8e208: ret             
    // 0xa8e20c: ldur            x1, [fp, #-8]
    // 0xa8e210: r0 = fromString()
    //     0xa8e210: bl              #0xa9277c  ; [package:yi_shan/features/phone/data/models/wechat_models.dart] WeChatMessageType::fromString
    // 0xa8e214: LeaveFrame
    //     0xa8e214: mov             SP, fp
    //     0xa8e218: ldp             fp, lr, [SP], #0x10
    // 0xa8e21c: ret
    //     0xa8e21c: ret             
    // 0xa8e220: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa8e220: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa8e224: b               #0xa8e0b0
  }
  _ isSentBy(/* No info */) {
    // ** addr: 0xd6434c, size: 0x50
    // 0xd6434c: EnterFrame
    //     0xd6434c: stp             fp, lr, [SP, #-0x10]!
    //     0xd64350: mov             fp, SP
    // 0xd64354: AllocStack(0x10)
    //     0xd64354: sub             SP, SP, #0x10
    // 0xd64358: CheckStackOverflow
    //     0xd64358: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd6435c: cmp             SP, x16
    //     0xd64360: b.ls            #0xd64394
    // 0xd64364: LoadField: r0 = r1->field_b
    //     0xd64364: ldur            w0, [x1, #0xb]
    // 0xd64368: DecompressPointer r0
    //     0xd64368: add             x0, x0, HEAP, lsl #32
    // 0xd6436c: r1 = LoadClassIdInstr(r0)
    //     0xd6436c: ldur            x1, [x0, #-1]
    //     0xd64370: ubfx            x1, x1, #0xc, #0x14
    // 0xd64374: stp             x2, x0, [SP]
    // 0xd64378: mov             x0, x1
    // 0xd6437c: mov             lr, x0
    // 0xd64380: ldr             lr, [x21, lr, lsl #3]
    // 0xd64384: blr             lr
    // 0xd64388: LeaveFrame
    //     0xd64388: mov             SP, fp
    //     0xd6438c: ldp             fp, lr, [SP], #0x10
    // 0xd64390: ret
    //     0xd64390: ret             
    // 0xd64394: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd64394: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd64398: b               #0xd64364
  }
  get _ replyTo(/* No info */) {
    // ** addr: 0x1636c98, size: 0x174
    // 0x1636c98: EnterFrame
    //     0x1636c98: stp             fp, lr, [SP, #-0x10]!
    //     0x1636c9c: mov             fp, SP
    // 0x1636ca0: AllocStack(0x68)
    //     0x1636ca0: sub             SP, SP, #0x68
    // 0x1636ca4: CheckStackOverflow
    //     0x1636ca4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1636ca8: cmp             SP, x16
    //     0x1636cac: b.ls            #0x1636e04
    // 0x1636cb0: LoadField: r0 = r1->field_1f
    //     0x1636cb0: ldur            w0, [x1, #0x1f]
    // 0x1636cb4: DecompressPointer r0
    //     0x1636cb4: add             x0, x0, HEAP, lsl #32
    // 0x1636cb8: r1 = LoadClassIdInstr(r0)
    //     0x1636cb8: ldur            x1, [x0, #-1]
    //     0x1636cbc: ubfx            x1, x1, #0xc, #0x14
    // 0x1636cc0: mov             x16, x0
    // 0x1636cc4: mov             x0, x1
    // 0x1636cc8: mov             x1, x16
    // 0x1636ccc: r2 = "replyTo"
    //     0x1636ccc: add             x2, PP, #0x2f, lsl #12  ; [pp+0x2f118] "replyTo"
    //     0x1636cd0: ldr             x2, [x2, #0x118]
    // 0x1636cd4: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x1636cd4: add             lr, x0, #0x7a0
    //     0x1636cd8: ldr             lr, [x21, lr, lsl #3]
    //     0x1636cdc: blr             lr
    // 0x1636ce0: mov             x3, x0
    // 0x1636ce4: r2 = Null
    //     0x1636ce4: mov             x2, NULL
    // 0x1636ce8: r1 = Null
    //     0x1636ce8: mov             x1, NULL
    // 0x1636cec: stur            x3, [fp, #-0x58]
    // 0x1636cf0: cmp             w0, NULL
    // 0x1636cf4: b.eq            #0x1636d8c
    // 0x1636cf8: branchIfSmi(r0, 0x1636d8c)
    //     0x1636cf8: tbz             w0, #0, #0x1636d8c
    // 0x1636cfc: r3 = LoadClassIdInstr(r0)
    //     0x1636cfc: ldur            x3, [x0, #-1]
    //     0x1636d00: ubfx            x3, x3, #0xc, #0x14
    // 0x1636d04: r17 = 11070
    //     0x1636d04: movz            x17, #0x2b3e
    // 0x1636d08: cmp             x3, x17
    // 0x1636d0c: b.eq            #0x1636d94
    // 0x1636d10: r4 = LoadClassIdInstr(r0)
    //     0x1636d10: ldur            x4, [x0, #-1]
    //     0x1636d14: ubfx            x4, x4, #0xc, #0x14
    // 0x1636d18: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x1636d1c: ldr             x3, [x3, #0x18]
    // 0x1636d20: ldr             x3, [x3, x4, lsl #3]
    // 0x1636d24: LoadField: r3 = r3->field_2b
    //     0x1636d24: ldur            w3, [x3, #0x2b]
    // 0x1636d28: DecompressPointer r3
    //     0x1636d28: add             x3, x3, HEAP, lsl #32
    // 0x1636d2c: cmp             w3, NULL
    // 0x1636d30: b.eq            #0x1636d8c
    // 0x1636d34: LoadField: r3 = r3->field_f
    //     0x1636d34: ldur            w3, [x3, #0xf]
    // 0x1636d38: lsr             x3, x3, #3
    // 0x1636d3c: r17 = 11070
    //     0x1636d3c: movz            x17, #0x2b3e
    // 0x1636d40: cmp             x3, x17
    // 0x1636d44: b.eq            #0x1636d94
    // 0x1636d48: r3 = SubtypeTestCache
    //     0x1636d48: add             x3, PP, #0xa4, lsl #12  ; [pp+0xa4028] SubtypeTestCache
    //     0x1636d4c: ldr             x3, [x3, #0x28]
    // 0x1636d50: r30 = Subtype1TestCacheStub
    //     0x1636d50: ldr             lr, [PP, #0x308]  ; [pp+0x308] Stub: Subtype1TestCache (0x982f78)
    // 0x1636d54: LoadField: r30 = r30->field_7
    //     0x1636d54: ldur            lr, [lr, #7]
    // 0x1636d58: blr             lr
    // 0x1636d5c: cmp             w7, NULL
    // 0x1636d60: b.eq            #0x1636d6c
    // 0x1636d64: tbnz            w7, #4, #0x1636d8c
    // 0x1636d68: b               #0x1636d94
    // 0x1636d6c: r8 = Map
    //     0x1636d6c: add             x8, PP, #0xa4, lsl #12  ; [pp+0xa4030] Type: Map
    //     0x1636d70: ldr             x8, [x8, #0x30]
    // 0x1636d74: r3 = SubtypeTestCache
    //     0x1636d74: add             x3, PP, #0xa4, lsl #12  ; [pp+0xa4038] SubtypeTestCache
    //     0x1636d78: ldr             x3, [x3, #0x38]
    // 0x1636d7c: r30 = InstanceOfStub
    //     0x1636d7c: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0x1636d80: LoadField: r30 = r30->field_7
    //     0x1636d80: ldur            lr, [lr, #7]
    // 0x1636d84: blr             lr
    // 0x1636d88: b               #0x1636d98
    // 0x1636d8c: r0 = false
    //     0x1636d8c: add             x0, NULL, #0x30  ; false
    // 0x1636d90: b               #0x1636d98
    // 0x1636d94: r0 = true
    //     0x1636d94: add             x0, NULL, #0x20  ; true
    // 0x1636d98: tbnz            w0, #4, #0x1636df4
    // 0x1636d9c: ldur            x1, [fp, #-0x58]
    // 0x1636da0: r0 = LoadClassIdInstr(r1)
    //     0x1636da0: ldur            x0, [x1, #-1]
    //     0x1636da4: ubfx            x0, x0, #0xc, #0x14
    // 0x1636da8: r16 = <String, dynamic>
    //     0x1636da8: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0x1636dac: stp             x1, x16, [SP]
    // 0x1636db0: r4 = const [0x2, 0x1, 0x1, 0x1, null]
    //     0x1636db0: ldr             x4, [PP, #0x1498]  ; [pp+0x1498] List(5) [0x2, 0x1, 0x1, 0x1, Null]
    // 0x1636db4: r0 = GDT[cid_x0 + 0x17544]()
    //     0x1636db4: movz            x17, #0x7544
    //     0x1636db8: movk            x17, #0x1, lsl #16
    //     0x1636dbc: add             lr, x0, x17
    //     0x1636dc0: ldr             lr, [x21, lr, lsl #3]
    //     0x1636dc4: blr             lr
    // 0x1636dc8: mov             x2, x0
    // 0x1636dcc: r1 = Null
    //     0x1636dcc: mov             x1, NULL
    // 0x1636dd0: r0 = WeChatMessageQuote.fromJson()
    //     0x1636dd0: bl              #0x1636e0c  ; [package:yi_shan/features/phone/data/models/wechat_models.dart] WeChatMessageQuote::WeChatMessageQuote.fromJson
    // 0x1636dd4: LeaveFrame
    //     0x1636dd4: mov             SP, fp
    //     0x1636dd8: ldp             fp, lr, [SP], #0x10
    // 0x1636ddc: ret
    //     0x1636ddc: ret             
    // 0x1636de0: sub             SP, fp, #0x68
    // 0x1636de4: r0 = Null
    //     0x1636de4: mov             x0, NULL
    // 0x1636de8: LeaveFrame
    //     0x1636de8: mov             SP, fp
    //     0x1636dec: ldp             fp, lr, [SP], #0x10
    // 0x1636df0: ret
    //     0x1636df0: ret             
    // 0x1636df4: r0 = Null
    //     0x1636df4: mov             x0, NULL
    // 0x1636df8: LeaveFrame
    //     0x1636df8: mov             SP, fp
    //     0x1636dfc: ldp             fp, lr, [SP], #0x10
    // 0x1636e00: ret
    //     0x1636e00: ret             
    // 0x1636e04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1636e04: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1636e08: b               #0x1636cb0
  }
}

// class id: 601, size: 0x1c, field offset: 0x8
//   const constructor, 
class WeChatMessageQuote extends Object {

  factory _ WeChatMessageQuote.fromJson(/* No info */) {
    // ** addr: 0x1636e0c, size: 0x314
    // 0x1636e0c: EnterFrame
    //     0x1636e0c: stp             fp, lr, [SP, #-0x10]!
    //     0x1636e10: mov             fp, SP
    // 0x1636e14: AllocStack(0x28)
    //     0x1636e14: sub             SP, SP, #0x28
    // 0x1636e18: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */)
    //     0x1636e18: mov             x3, x2
    //     0x1636e1c: stur            x2, [fp, #-8]
    // 0x1636e20: CheckStackOverflow
    //     0x1636e20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1636e24: cmp             SP, x16
    //     0x1636e28: b.ls            #0x1637118
    // 0x1636e2c: r0 = LoadClassIdInstr(r3)
    //     0x1636e2c: ldur            x0, [x3, #-1]
    //     0x1636e30: ubfx            x0, x0, #0xc, #0x14
    // 0x1636e34: mov             x1, x3
    // 0x1636e38: r2 = "id"
    //     0x1636e38: ldr             x2, [PP, #0x7708]  ; [pp+0x7708] "id"
    // 0x1636e3c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x1636e3c: add             lr, x0, #0x7a0
    //     0x1636e40: ldr             lr, [x21, lr, lsl #3]
    //     0x1636e44: blr             lr
    // 0x1636e48: mov             x3, x0
    // 0x1636e4c: r2 = Null
    //     0x1636e4c: mov             x2, NULL
    // 0x1636e50: r1 = Null
    //     0x1636e50: mov             x1, NULL
    // 0x1636e54: stur            x3, [fp, #-0x10]
    // 0x1636e58: r4 = 60
    //     0x1636e58: movz            x4, #0x3c
    // 0x1636e5c: branchIfSmi(r0, 0x1636e68)
    //     0x1636e5c: tbz             w0, #0, #0x1636e68
    // 0x1636e60: r4 = LoadClassIdInstr(r0)
    //     0x1636e60: ldur            x4, [x0, #-1]
    //     0x1636e64: ubfx            x4, x4, #0xc, #0x14
    // 0x1636e68: sub             x4, x4, #0x5e
    // 0x1636e6c: cmp             x4, #1
    // 0x1636e70: b.ls            #0x1636e84
    // 0x1636e74: r8 = String?
    //     0x1636e74: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0x1636e78: r3 = Null
    //     0x1636e78: add             x3, PP, #0xa4, lsl #12  ; [pp+0xa4040] Null
    //     0x1636e7c: ldr             x3, [x3, #0x40]
    // 0x1636e80: r0 = String?()
    //     0x1636e80: bl              #0x986f44  ; IsType_String?_Stub
    // 0x1636e84: ldur            x3, [fp, #-8]
    // 0x1636e88: r0 = LoadClassIdInstr(r3)
    //     0x1636e88: ldur            x0, [x3, #-1]
    //     0x1636e8c: ubfx            x0, x0, #0xc, #0x14
    // 0x1636e90: mov             x1, x3
    // 0x1636e94: r2 = "senderId"
    //     0x1636e94: add             x2, PP, #0x29, lsl #12  ; [pp+0x29018] "senderId"
    //     0x1636e98: ldr             x2, [x2, #0x18]
    // 0x1636e9c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x1636e9c: add             lr, x0, #0x7a0
    //     0x1636ea0: ldr             lr, [x21, lr, lsl #3]
    //     0x1636ea4: blr             lr
    // 0x1636ea8: cmp             w0, NULL
    // 0x1636eac: b.ne            #0x1636edc
    // 0x1636eb0: ldur            x3, [fp, #-8]
    // 0x1636eb4: r0 = LoadClassIdInstr(r3)
    //     0x1636eb4: ldur            x0, [x3, #-1]
    //     0x1636eb8: ubfx            x0, x0, #0xc, #0x14
    // 0x1636ebc: mov             x1, x3
    // 0x1636ec0: r2 = "sender_id"
    //     0x1636ec0: add             x2, PP, #0x23, lsl #12  ; [pp+0x23568] "sender_id"
    //     0x1636ec4: ldr             x2, [x2, #0x568]
    // 0x1636ec8: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x1636ec8: add             lr, x0, #0x7a0
    //     0x1636ecc: ldr             lr, [x21, lr, lsl #3]
    //     0x1636ed0: blr             lr
    // 0x1636ed4: mov             x3, x0
    // 0x1636ed8: b               #0x1636ee0
    // 0x1636edc: mov             x3, x0
    // 0x1636ee0: mov             x0, x3
    // 0x1636ee4: stur            x3, [fp, #-0x18]
    // 0x1636ee8: r2 = Null
    //     0x1636ee8: mov             x2, NULL
    // 0x1636eec: r1 = Null
    //     0x1636eec: mov             x1, NULL
    // 0x1636ef0: r4 = 60
    //     0x1636ef0: movz            x4, #0x3c
    // 0x1636ef4: branchIfSmi(r0, 0x1636f00)
    //     0x1636ef4: tbz             w0, #0, #0x1636f00
    // 0x1636ef8: r4 = LoadClassIdInstr(r0)
    //     0x1636ef8: ldur            x4, [x0, #-1]
    //     0x1636efc: ubfx            x4, x4, #0xc, #0x14
    // 0x1636f00: sub             x4, x4, #0x5e
    // 0x1636f04: cmp             x4, #1
    // 0x1636f08: b.ls            #0x1636f1c
    // 0x1636f0c: r8 = String?
    //     0x1636f0c: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0x1636f10: r3 = Null
    //     0x1636f10: add             x3, PP, #0xa4, lsl #12  ; [pp+0xa4050] Null
    //     0x1636f14: ldr             x3, [x3, #0x50]
    // 0x1636f18: r0 = String?()
    //     0x1636f18: bl              #0x986f44  ; IsType_String?_Stub
    // 0x1636f1c: ldur            x0, [fp, #-0x18]
    // 0x1636f20: cmp             w0, NULL
    // 0x1636f24: b.ne            #0x1636f30
    // 0x1636f28: r4 = ""
    //     0x1636f28: ldr             x4, [PP, #0x160]  ; [pp+0x160] ""
    // 0x1636f2c: b               #0x1636f34
    // 0x1636f30: mov             x4, x0
    // 0x1636f34: ldur            x3, [fp, #-8]
    // 0x1636f38: stur            x4, [fp, #-0x18]
    // 0x1636f3c: r0 = LoadClassIdInstr(r3)
    //     0x1636f3c: ldur            x0, [x3, #-1]
    //     0x1636f40: ubfx            x0, x0, #0xc, #0x14
    // 0x1636f44: mov             x1, x3
    // 0x1636f48: r2 = "senderName"
    //     0x1636f48: add             x2, PP, #0x2f, lsl #12  ; [pp+0x2f410] "senderName"
    //     0x1636f4c: ldr             x2, [x2, #0x410]
    // 0x1636f50: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x1636f50: add             lr, x0, #0x7a0
    //     0x1636f54: ldr             lr, [x21, lr, lsl #3]
    //     0x1636f58: blr             lr
    // 0x1636f5c: cmp             w0, NULL
    // 0x1636f60: b.ne            #0x1636f90
    // 0x1636f64: ldur            x3, [fp, #-8]
    // 0x1636f68: r0 = LoadClassIdInstr(r3)
    //     0x1636f68: ldur            x0, [x3, #-1]
    //     0x1636f6c: ubfx            x0, x0, #0xc, #0x14
    // 0x1636f70: mov             x1, x3
    // 0x1636f74: r2 = "sender_name"
    //     0x1636f74: add             x2, PP, #0x23, lsl #12  ; [pp+0x23540] "sender_name"
    //     0x1636f78: ldr             x2, [x2, #0x540]
    // 0x1636f7c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x1636f7c: add             lr, x0, #0x7a0
    //     0x1636f80: ldr             lr, [x21, lr, lsl #3]
    //     0x1636f84: blr             lr
    // 0x1636f88: mov             x3, x0
    // 0x1636f8c: b               #0x1636f94
    // 0x1636f90: mov             x3, x0
    // 0x1636f94: mov             x0, x3
    // 0x1636f98: stur            x3, [fp, #-0x20]
    // 0x1636f9c: r2 = Null
    //     0x1636f9c: mov             x2, NULL
    // 0x1636fa0: r1 = Null
    //     0x1636fa0: mov             x1, NULL
    // 0x1636fa4: r4 = 60
    //     0x1636fa4: movz            x4, #0x3c
    // 0x1636fa8: branchIfSmi(r0, 0x1636fb4)
    //     0x1636fa8: tbz             w0, #0, #0x1636fb4
    // 0x1636fac: r4 = LoadClassIdInstr(r0)
    //     0x1636fac: ldur            x4, [x0, #-1]
    //     0x1636fb0: ubfx            x4, x4, #0xc, #0x14
    // 0x1636fb4: sub             x4, x4, #0x5e
    // 0x1636fb8: cmp             x4, #1
    // 0x1636fbc: b.ls            #0x1636fd0
    // 0x1636fc0: r8 = String?
    //     0x1636fc0: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0x1636fc4: r3 = Null
    //     0x1636fc4: add             x3, PP, #0xa4, lsl #12  ; [pp+0xa4060] Null
    //     0x1636fc8: ldr             x3, [x3, #0x60]
    // 0x1636fcc: r0 = String?()
    //     0x1636fcc: bl              #0x986f44  ; IsType_String?_Stub
    // 0x1636fd0: ldur            x0, [fp, #-0x20]
    // 0x1636fd4: cmp             w0, NULL
    // 0x1636fd8: b.ne            #0x1636fe4
    // 0x1636fdc: r4 = ""
    //     0x1636fdc: ldr             x4, [PP, #0x160]  ; [pp+0x160] ""
    // 0x1636fe0: b               #0x1636fe8
    // 0x1636fe4: mov             x4, x0
    // 0x1636fe8: ldur            x3, [fp, #-8]
    // 0x1636fec: stur            x4, [fp, #-0x20]
    // 0x1636ff0: r0 = LoadClassIdInstr(r3)
    //     0x1636ff0: ldur            x0, [x3, #-1]
    //     0x1636ff4: ubfx            x0, x0, #0xc, #0x14
    // 0x1636ff8: mov             x1, x3
    // 0x1636ffc: r2 = "type"
    //     0x1636ffc: ldr             x2, [PP, #0x2b88]  ; [pp+0x2b88] "type"
    // 0x1637000: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x1637000: add             lr, x0, #0x7a0
    //     0x1637004: ldr             lr, [x21, lr, lsl #3]
    //     0x1637008: blr             lr
    // 0x163700c: mov             x3, x0
    // 0x1637010: r2 = Null
    //     0x1637010: mov             x2, NULL
    // 0x1637014: r1 = Null
    //     0x1637014: mov             x1, NULL
    // 0x1637018: stur            x3, [fp, #-0x28]
    // 0x163701c: r4 = 60
    //     0x163701c: movz            x4, #0x3c
    // 0x1637020: branchIfSmi(r0, 0x163702c)
    //     0x1637020: tbz             w0, #0, #0x163702c
    // 0x1637024: r4 = LoadClassIdInstr(r0)
    //     0x1637024: ldur            x4, [x0, #-1]
    //     0x1637028: ubfx            x4, x4, #0xc, #0x14
    // 0x163702c: sub             x4, x4, #0x5e
    // 0x1637030: cmp             x4, #1
    // 0x1637034: b.ls            #0x1637048
    // 0x1637038: r8 = String?
    //     0x1637038: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0x163703c: r3 = Null
    //     0x163703c: add             x3, PP, #0xa4, lsl #12  ; [pp+0xa4070] Null
    //     0x1637040: ldr             x3, [x3, #0x70]
    // 0x1637044: r0 = String?()
    //     0x1637044: bl              #0x986f44  ; IsType_String?_Stub
    // 0x1637048: ldur            x1, [fp, #-0x28]
    // 0x163704c: r0 = fromString()
    //     0x163704c: bl              #0xa9277c  ; [package:yi_shan/features/phone/data/models/wechat_models.dart] WeChatMessageType::fromString
    // 0x1637050: mov             x3, x0
    // 0x1637054: ldur            x1, [fp, #-8]
    // 0x1637058: stur            x3, [fp, #-0x28]
    // 0x163705c: r0 = LoadClassIdInstr(r1)
    //     0x163705c: ldur            x0, [x1, #-1]
    //     0x1637060: ubfx            x0, x0, #0xc, #0x14
    // 0x1637064: r2 = "preview"
    //     0x1637064: add             x2, PP, #0x19, lsl #12  ; [pp+0x19cd0] "preview"
    //     0x1637068: ldr             x2, [x2, #0xcd0]
    // 0x163706c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x163706c: add             lr, x0, #0x7a0
    //     0x1637070: ldr             lr, [x21, lr, lsl #3]
    //     0x1637074: blr             lr
    // 0x1637078: mov             x3, x0
    // 0x163707c: r2 = Null
    //     0x163707c: mov             x2, NULL
    // 0x1637080: r1 = Null
    //     0x1637080: mov             x1, NULL
    // 0x1637084: stur            x3, [fp, #-8]
    // 0x1637088: r4 = 60
    //     0x1637088: movz            x4, #0x3c
    // 0x163708c: branchIfSmi(r0, 0x1637098)
    //     0x163708c: tbz             w0, #0, #0x1637098
    // 0x1637090: r4 = LoadClassIdInstr(r0)
    //     0x1637090: ldur            x4, [x0, #-1]
    //     0x1637094: ubfx            x4, x4, #0xc, #0x14
    // 0x1637098: sub             x4, x4, #0x5e
    // 0x163709c: cmp             x4, #1
    // 0x16370a0: b.ls            #0x16370b4
    // 0x16370a4: r8 = String?
    //     0x16370a4: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0x16370a8: r3 = Null
    //     0x16370a8: add             x3, PP, #0xa4, lsl #12  ; [pp+0xa4080] Null
    //     0x16370ac: ldr             x3, [x3, #0x80]
    // 0x16370b0: r0 = String?()
    //     0x16370b0: bl              #0x986f44  ; IsType_String?_Stub
    // 0x16370b4: ldur            x0, [fp, #-8]
    // 0x16370b8: cmp             w0, NULL
    // 0x16370bc: b.ne            #0x16370c8
    // 0x16370c0: r4 = ""
    //     0x16370c0: ldr             x4, [PP, #0x160]  ; [pp+0x160] ""
    // 0x16370c4: b               #0x16370cc
    // 0x16370c8: mov             x4, x0
    // 0x16370cc: ldur            x3, [fp, #-0x10]
    // 0x16370d0: ldur            x2, [fp, #-0x18]
    // 0x16370d4: ldur            x1, [fp, #-0x20]
    // 0x16370d8: ldur            x0, [fp, #-0x28]
    // 0x16370dc: stur            x4, [fp, #-8]
    // 0x16370e0: r0 = WeChatMessageQuote()
    //     0x16370e0: bl              #0x16372a8  ; AllocateWeChatMessageQuoteStub -> WeChatMessageQuote (size=0x1c)
    // 0x16370e4: ldur            x1, [fp, #-0x10]
    // 0x16370e8: StoreField: r0->field_7 = r1
    //     0x16370e8: stur            w1, [x0, #7]
    // 0x16370ec: ldur            x1, [fp, #-0x18]
    // 0x16370f0: StoreField: r0->field_b = r1
    //     0x16370f0: stur            w1, [x0, #0xb]
    // 0x16370f4: ldur            x1, [fp, #-0x20]
    // 0x16370f8: StoreField: r0->field_f = r1
    //     0x16370f8: stur            w1, [x0, #0xf]
    // 0x16370fc: ldur            x1, [fp, #-0x28]
    // 0x1637100: StoreField: r0->field_13 = r1
    //     0x1637100: stur            w1, [x0, #0x13]
    // 0x1637104: ldur            x1, [fp, #-8]
    // 0x1637108: ArrayStore: r0[0] = r1  ; List_4
    //     0x1637108: stur            w1, [x0, #0x17]
    // 0x163710c: LeaveFrame
    //     0x163710c: mov             SP, fp
    //     0x1637110: ldp             fp, lr, [SP], #0x10
    // 0x1637114: ret
    //     0x1637114: ret             
    // 0x1637118: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1637118: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x163711c: b               #0x1636e2c
  }
  Map<String, dynamic> toJson(WeChatMessageQuote) {
    // ** addr: 0x1637138, size: 0x48
    // 0x1637138: EnterFrame
    //     0x1637138: stp             fp, lr, [SP, #-0x10]!
    //     0x163713c: mov             fp, SP
    // 0x1637140: CheckStackOverflow
    //     0x1637140: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1637144: cmp             SP, x16
    //     0x1637148: b.ls            #0x1637160
    // 0x163714c: ldr             x1, [fp, #0x10]
    // 0x1637150: r0 = toJson()
    //     0x1637150: bl              #0x1637168  ; [package:yi_shan/features/phone/data/models/wechat_models.dart] WeChatMessageQuote::toJson
    // 0x1637154: LeaveFrame
    //     0x1637154: mov             SP, fp
    //     0x1637158: ldp             fp, lr, [SP], #0x10
    // 0x163715c: ret
    //     0x163715c: ret             
    // 0x1637160: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1637160: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1637164: b               #0x163714c
  }
  Map<String, dynamic> toJson(WeChatMessageQuote) {
    // ** addr: 0x1637168, size: 0x140
    // 0x1637168: EnterFrame
    //     0x1637168: stp             fp, lr, [SP, #-0x10]!
    //     0x163716c: mov             fp, SP
    // 0x1637170: AllocStack(0x20)
    //     0x1637170: sub             SP, SP, #0x20
    // 0x1637174: SetupParameters(WeChatMessageQuote this /* r1 => r1, fp-0x8 */)
    //     0x1637174: stur            x1, [fp, #-8]
    // 0x1637178: CheckStackOverflow
    //     0x1637178: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x163717c: cmp             SP, x16
    //     0x1637180: b.ls            #0x16372a0
    // 0x1637184: r16 = <String, dynamic>
    //     0x1637184: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0x1637188: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x163718c: stp             lr, x16, [SP]
    // 0x1637190: r0 = Map._fromLiteral()
    //     0x1637190: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0x1637194: mov             x5, x0
    // 0x1637198: ldur            x4, [fp, #-8]
    // 0x163719c: stur            x5, [fp, #-0x10]
    // 0x16371a0: LoadField: r3 = r4->field_7
    //     0x16371a0: ldur            w3, [x4, #7]
    // 0x16371a4: DecompressPointer r3
    //     0x16371a4: add             x3, x3, HEAP, lsl #32
    // 0x16371a8: cmp             w3, NULL
    // 0x16371ac: b.eq            #0x16371cc
    // 0x16371b0: r0 = LoadClassIdInstr(r5)
    //     0x16371b0: ldur            x0, [x5, #-1]
    //     0x16371b4: ubfx            x0, x0, #0xc, #0x14
    // 0x16371b8: mov             x1, x5
    // 0x16371bc: r2 = "id"
    //     0x16371bc: ldr             x2, [PP, #0x7708]  ; [pp+0x7708] "id"
    // 0x16371c0: r0 = GDT[cid_x0 + 0x4dc]()
    //     0x16371c0: add             lr, x0, #0x4dc
    //     0x16371c4: ldr             lr, [x21, lr, lsl #3]
    //     0x16371c8: blr             lr
    // 0x16371cc: ldur            x4, [fp, #-8]
    // 0x16371d0: ldur            x5, [fp, #-0x10]
    // 0x16371d4: LoadField: r3 = r4->field_b
    //     0x16371d4: ldur            w3, [x4, #0xb]
    // 0x16371d8: DecompressPointer r3
    //     0x16371d8: add             x3, x3, HEAP, lsl #32
    // 0x16371dc: r0 = LoadClassIdInstr(r5)
    //     0x16371dc: ldur            x0, [x5, #-1]
    //     0x16371e0: ubfx            x0, x0, #0xc, #0x14
    // 0x16371e4: mov             x1, x5
    // 0x16371e8: r2 = "senderId"
    //     0x16371e8: add             x2, PP, #0x29, lsl #12  ; [pp+0x29018] "senderId"
    //     0x16371ec: ldr             x2, [x2, #0x18]
    // 0x16371f0: r0 = GDT[cid_x0 + 0x4dc]()
    //     0x16371f0: add             lr, x0, #0x4dc
    //     0x16371f4: ldr             lr, [x21, lr, lsl #3]
    //     0x16371f8: blr             lr
    // 0x16371fc: ldur            x4, [fp, #-8]
    // 0x1637200: LoadField: r3 = r4->field_f
    //     0x1637200: ldur            w3, [x4, #0xf]
    // 0x1637204: DecompressPointer r3
    //     0x1637204: add             x3, x3, HEAP, lsl #32
    // 0x1637208: ldur            x5, [fp, #-0x10]
    // 0x163720c: r0 = LoadClassIdInstr(r5)
    //     0x163720c: ldur            x0, [x5, #-1]
    //     0x1637210: ubfx            x0, x0, #0xc, #0x14
    // 0x1637214: mov             x1, x5
    // 0x1637218: r2 = "senderName"
    //     0x1637218: add             x2, PP, #0x2f, lsl #12  ; [pp+0x2f410] "senderName"
    //     0x163721c: ldr             x2, [x2, #0x410]
    // 0x1637220: r0 = GDT[cid_x0 + 0x4dc]()
    //     0x1637220: add             lr, x0, #0x4dc
    //     0x1637224: ldr             lr, [x21, lr, lsl #3]
    //     0x1637228: blr             lr
    // 0x163722c: ldur            x4, [fp, #-8]
    // 0x1637230: LoadField: r0 = r4->field_13
    //     0x1637230: ldur            w0, [x4, #0x13]
    // 0x1637234: DecompressPointer r0
    //     0x1637234: add             x0, x0, HEAP, lsl #32
    // 0x1637238: LoadField: r3 = r0->field_f
    //     0x1637238: ldur            w3, [x0, #0xf]
    // 0x163723c: DecompressPointer r3
    //     0x163723c: add             x3, x3, HEAP, lsl #32
    // 0x1637240: ldur            x5, [fp, #-0x10]
    // 0x1637244: r0 = LoadClassIdInstr(r5)
    //     0x1637244: ldur            x0, [x5, #-1]
    //     0x1637248: ubfx            x0, x0, #0xc, #0x14
    // 0x163724c: mov             x1, x5
    // 0x1637250: r2 = "type"
    //     0x1637250: ldr             x2, [PP, #0x2b88]  ; [pp+0x2b88] "type"
    // 0x1637254: r0 = GDT[cid_x0 + 0x4dc]()
    //     0x1637254: add             lr, x0, #0x4dc
    //     0x1637258: ldr             lr, [x21, lr, lsl #3]
    //     0x163725c: blr             lr
    // 0x1637260: ldur            x0, [fp, #-8]
    // 0x1637264: ArrayLoad: r3 = r0[0]  ; List_4
    //     0x1637264: ldur            w3, [x0, #0x17]
    // 0x1637268: DecompressPointer r3
    //     0x1637268: add             x3, x3, HEAP, lsl #32
    // 0x163726c: ldur            x4, [fp, #-0x10]
    // 0x1637270: r0 = LoadClassIdInstr(r4)
    //     0x1637270: ldur            x0, [x4, #-1]
    //     0x1637274: ubfx            x0, x0, #0xc, #0x14
    // 0x1637278: mov             x1, x4
    // 0x163727c: r2 = "preview"
    //     0x163727c: add             x2, PP, #0x19, lsl #12  ; [pp+0x19cd0] "preview"
    //     0x1637280: ldr             x2, [x2, #0xcd0]
    // 0x1637284: r0 = GDT[cid_x0 + 0x4dc]()
    //     0x1637284: add             lr, x0, #0x4dc
    //     0x1637288: ldr             lr, [x21, lr, lsl #3]
    //     0x163728c: blr             lr
    // 0x1637290: ldur            x0, [fp, #-0x10]
    // 0x1637294: LeaveFrame
    //     0x1637294: mov             SP, fp
    //     0x1637298: ldp             fp, lr, [SP], #0x10
    // 0x163729c: ret
    //     0x163729c: ret             
    // 0x16372a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16372a0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16372a4: b               #0x1637184
  }
}

// class id: 602, size: 0x10, field offset: 0x8
//   const constructor, 
class WeChatLooseDmTransferParse extends Object {
}

// class id: 603, size: 0x3c, field offset: 0x8
//   const constructor, 
class WeChatConversation extends Object {

  _ copyWith(/* No info */) {
    // ** addr: 0x9aa94c, size: 0x2e8
    // 0x9aa94c: EnterFrame
    //     0x9aa94c: stp             fp, lr, [SP, #-0x10]!
    //     0x9aa950: mov             fp, SP
    // 0x9aa954: AllocStack(0x60)
    //     0x9aa954: sub             SP, SP, #0x60
    // 0x9aa958: SetupParameters({dynamic lastMessage = Null /* r3 */, dynamic lastMessageAt = Null /* r5 */, dynamic members = Null /* r6 */, dynamic title = Null /* r7 */, dynamic unreadCount = Null /* r0 */})
    //     0x9aa958: ldur            w0, [x4, #0x13]
    //     0x9aa95c: ldur            w2, [x4, #0x1f]
    //     0x9aa960: add             x2, x2, HEAP, lsl #32
    //     0x9aa964: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2f3c8] "lastMessage"
    //     0x9aa968: ldr             x16, [x16, #0x3c8]
    //     0x9aa96c: cmp             w2, w16
    //     0x9aa970: b.ne            #0x9aa994
    //     0x9aa974: ldur            w2, [x4, #0x23]
    //     0x9aa978: add             x2, x2, HEAP, lsl #32
    //     0x9aa97c: sub             w3, w0, w2
    //     0x9aa980: add             x2, fp, w3, sxtw #2
    //     0x9aa984: ldr             x2, [x2, #8]
    //     0x9aa988: mov             x3, x2
    //     0x9aa98c: movz            x2, #0x1
    //     0x9aa990: b               #0x9aa99c
    //     0x9aa994: mov             x3, NULL
    //     0x9aa998: movz            x2, #0
    //     0x9aa99c: lsl             x5, x2, #1
    //     0x9aa9a0: lsl             w6, w5, #1
    //     0x9aa9a4: add             w7, w6, #8
    //     0x9aa9a8: add             x16, x4, w7, sxtw #1
    //     0x9aa9ac: ldur            w8, [x16, #0xf]
    //     0x9aa9b0: add             x8, x8, HEAP, lsl #32
    //     0x9aa9b4: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2f3d0] "lastMessageAt"
    //     0x9aa9b8: ldr             x16, [x16, #0x3d0]
    //     0x9aa9bc: cmp             w8, w16
    //     0x9aa9c0: b.ne            #0x9aa9f4
    //     0x9aa9c4: add             w2, w6, #0xa
    //     0x9aa9c8: add             x16, x4, w2, sxtw #1
    //     0x9aa9cc: ldur            w6, [x16, #0xf]
    //     0x9aa9d0: add             x6, x6, HEAP, lsl #32
    //     0x9aa9d4: sub             w2, w0, w6
    //     0x9aa9d8: add             x6, fp, w2, sxtw #2
    //     0x9aa9dc: ldr             x6, [x6, #8]
    //     0x9aa9e0: add             w2, w5, #2
    //     0x9aa9e4: sbfx            x5, x2, #1, #0x1f
    //     0x9aa9e8: mov             x2, x5
    //     0x9aa9ec: mov             x5, x6
    //     0x9aa9f0: b               #0x9aa9f8
    //     0x9aa9f4: mov             x5, NULL
    //     0x9aa9f8: lsl             x6, x2, #1
    //     0x9aa9fc: lsl             w7, w6, #1
    //     0x9aaa00: add             w8, w7, #8
    //     0x9aaa04: add             x16, x4, w8, sxtw #1
    //     0x9aaa08: ldur            w9, [x16, #0xf]
    //     0x9aaa0c: add             x9, x9, HEAP, lsl #32
    //     0x9aaa10: add             x16, PP, #0x12, lsl #12  ; [pp+0x12ec0] "members"
    //     0x9aaa14: ldr             x16, [x16, #0xec0]
    //     0x9aaa18: cmp             w9, w16
    //     0x9aaa1c: b.ne            #0x9aaa50
    //     0x9aaa20: add             w2, w7, #0xa
    //     0x9aaa24: add             x16, x4, w2, sxtw #1
    //     0x9aaa28: ldur            w7, [x16, #0xf]
    //     0x9aaa2c: add             x7, x7, HEAP, lsl #32
    //     0x9aaa30: sub             w2, w0, w7
    //     0x9aaa34: add             x7, fp, w2, sxtw #2
    //     0x9aaa38: ldr             x7, [x7, #8]
    //     0x9aaa3c: add             w2, w6, #2
    //     0x9aaa40: sbfx            x6, x2, #1, #0x1f
    //     0x9aaa44: mov             x2, x6
    //     0x9aaa48: mov             x6, x7
    //     0x9aaa4c: b               #0x9aaa54
    //     0x9aaa50: mov             x6, NULL
    //     0x9aaa54: lsl             x7, x2, #1
    //     0x9aaa58: lsl             w8, w7, #1
    //     0x9aaa5c: add             w9, w8, #8
    //     0x9aaa60: add             x16, x4, w9, sxtw #1
    //     0x9aaa64: ldur            w10, [x16, #0xf]
    //     0x9aaa68: add             x10, x10, HEAP, lsl #32
    //     0x9aaa6c: add             x16, PP, #0x12, lsl #12  ; [pp+0x12ef0] "title"
    //     0x9aaa70: ldr             x16, [x16, #0xef0]
    //     0x9aaa74: cmp             w10, w16
    //     0x9aaa78: b.ne            #0x9aaaac
    //     0x9aaa7c: add             w2, w8, #0xa
    //     0x9aaa80: add             x16, x4, w2, sxtw #1
    //     0x9aaa84: ldur            w8, [x16, #0xf]
    //     0x9aaa88: add             x8, x8, HEAP, lsl #32
    //     0x9aaa8c: sub             w2, w0, w8
    //     0x9aaa90: add             x8, fp, w2, sxtw #2
    //     0x9aaa94: ldr             x8, [x8, #8]
    //     0x9aaa98: add             w2, w7, #2
    //     0x9aaa9c: sbfx            x7, x2, #1, #0x1f
    //     0x9aaaa0: mov             x2, x7
    //     0x9aaaa4: mov             x7, x8
    //     0x9aaaa8: b               #0x9aaab0
    //     0x9aaaac: mov             x7, NULL
    //     0x9aaab0: lsl             x8, x2, #1
    //     0x9aaab4: lsl             w2, w8, #1
    //     0x9aaab8: add             w8, w2, #8
    //     0x9aaabc: add             x16, x4, w8, sxtw #1
    //     0x9aaac0: ldur            w9, [x16, #0xf]
    //     0x9aaac4: add             x9, x9, HEAP, lsl #32
    //     0x9aaac8: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2f3d8] "unreadCount"
    //     0x9aaacc: ldr             x16, [x16, #0x3d8]
    //     0x9aaad0: cmp             w9, w16
    //     0x9aaad4: b.ne            #0x9aaaf8
    //     0x9aaad8: add             w8, w2, #0xa
    //     0x9aaadc: add             x16, x4, w8, sxtw #1
    //     0x9aaae0: ldur            w2, [x16, #0xf]
    //     0x9aaae4: add             x2, x2, HEAP, lsl #32
    //     0x9aaae8: sub             w4, w0, w2
    //     0x9aaaec: add             x0, fp, w4, sxtw #2
    //     0x9aaaf0: ldr             x0, [x0, #8]
    //     0x9aaaf4: b               #0x9aaafc
    //     0x9aaaf8: mov             x0, NULL
    // 0x9aaafc: LoadField: r2 = r1->field_7
    //     0x9aaafc: ldur            w2, [x1, #7]
    // 0x9aab00: DecompressPointer r2
    //     0x9aab00: add             x2, x2, HEAP, lsl #32
    // 0x9aab04: stur            x2, [fp, #-0x60]
    // 0x9aab08: LoadField: r4 = r1->field_b
    //     0x9aab08: ldur            w4, [x1, #0xb]
    // 0x9aab0c: DecompressPointer r4
    //     0x9aab0c: add             x4, x4, HEAP, lsl #32
    // 0x9aab10: stur            x4, [fp, #-0x58]
    // 0x9aab14: LoadField: r8 = r1->field_f
    //     0x9aab14: ldur            w8, [x1, #0xf]
    // 0x9aab18: DecompressPointer r8
    //     0x9aab18: add             x8, x8, HEAP, lsl #32
    // 0x9aab1c: stur            x8, [fp, #-0x50]
    // 0x9aab20: cmp             w7, NULL
    // 0x9aab24: b.ne            #0x9aab30
    // 0x9aab28: LoadField: r7 = r1->field_13
    //     0x9aab28: ldur            w7, [x1, #0x13]
    // 0x9aab2c: DecompressPointer r7
    //     0x9aab2c: add             x7, x7, HEAP, lsl #32
    // 0x9aab30: stur            x7, [fp, #-0x48]
    // 0x9aab34: cmp             w6, NULL
    // 0x9aab38: b.ne            #0x9aab44
    // 0x9aab3c: ArrayLoad: r6 = r1[0]  ; List_4
    //     0x9aab3c: ldur            w6, [x1, #0x17]
    // 0x9aab40: DecompressPointer r6
    //     0x9aab40: add             x6, x6, HEAP, lsl #32
    // 0x9aab44: stur            x6, [fp, #-0x40]
    // 0x9aab48: cmp             w3, NULL
    // 0x9aab4c: b.ne            #0x9aab58
    // 0x9aab50: LoadField: r3 = r1->field_1b
    //     0x9aab50: ldur            w3, [x1, #0x1b]
    // 0x9aab54: DecompressPointer r3
    //     0x9aab54: add             x3, x3, HEAP, lsl #32
    // 0x9aab58: stur            x3, [fp, #-0x38]
    // 0x9aab5c: cmp             w5, NULL
    // 0x9aab60: b.ne            #0x9aab6c
    // 0x9aab64: LoadField: r5 = r1->field_1f
    //     0x9aab64: ldur            w5, [x1, #0x1f]
    // 0x9aab68: DecompressPointer r5
    //     0x9aab68: add             x5, x5, HEAP, lsl #32
    // 0x9aab6c: stur            x5, [fp, #-0x30]
    // 0x9aab70: cmp             w0, NULL
    // 0x9aab74: b.ne            #0x9aab80
    // 0x9aab78: LoadField: r0 = r1->field_23
    //     0x9aab78: ldur            x0, [x1, #0x23]
    // 0x9aab7c: b               #0x9aab90
    // 0x9aab80: r9 = LoadInt32Instr(r0)
    //     0x9aab80: sbfx            x9, x0, #1, #0x1f
    //     0x9aab84: tbz             w0, #0, #0x9aab8c
    //     0x9aab88: ldur            x9, [x0, #7]
    // 0x9aab8c: mov             x0, x9
    // 0x9aab90: stur            x0, [fp, #-0x28]
    // 0x9aab94: LoadField: r9 = r1->field_2b
    //     0x9aab94: ldur            w9, [x1, #0x2b]
    // 0x9aab98: DecompressPointer r9
    //     0x9aab98: add             x9, x9, HEAP, lsl #32
    // 0x9aab9c: stur            x9, [fp, #-0x20]
    // 0x9aaba0: LoadField: r10 = r1->field_2f
    //     0x9aaba0: ldur            w10, [x1, #0x2f]
    // 0x9aaba4: DecompressPointer r10
    //     0x9aaba4: add             x10, x10, HEAP, lsl #32
    // 0x9aaba8: stur            x10, [fp, #-0x18]
    // 0x9aabac: LoadField: r11 = r1->field_33
    //     0x9aabac: ldur            w11, [x1, #0x33]
    // 0x9aabb0: DecompressPointer r11
    //     0x9aabb0: add             x11, x11, HEAP, lsl #32
    // 0x9aabb4: stur            x11, [fp, #-0x10]
    // 0x9aabb8: LoadField: r12 = r1->field_37
    //     0x9aabb8: ldur            w12, [x1, #0x37]
    // 0x9aabbc: DecompressPointer r12
    //     0x9aabbc: add             x12, x12, HEAP, lsl #32
    // 0x9aabc0: stur            x12, [fp, #-8]
    // 0x9aabc4: r0 = WeChatConversation()
    //     0x9aabc4: bl              #0x9aac54  ; AllocateWeChatConversationStub -> WeChatConversation (size=0x3c)
    // 0x9aabc8: ldur            x1, [fp, #-0x60]
    // 0x9aabcc: StoreField: r0->field_7 = r1
    //     0x9aabcc: stur            w1, [x0, #7]
    // 0x9aabd0: ldur            x1, [fp, #-0x58]
    // 0x9aabd4: StoreField: r0->field_b = r1
    //     0x9aabd4: stur            w1, [x0, #0xb]
    // 0x9aabd8: ldur            x1, [fp, #-0x50]
    // 0x9aabdc: StoreField: r0->field_f = r1
    //     0x9aabdc: stur            w1, [x0, #0xf]
    // 0x9aabe0: ldur            x1, [fp, #-0x48]
    // 0x9aabe4: StoreField: r0->field_13 = r1
    //     0x9aabe4: stur            w1, [x0, #0x13]
    // 0x9aabe8: ldur            x1, [fp, #-0x40]
    // 0x9aabec: ArrayStore: r0[0] = r1  ; List_4
    //     0x9aabec: stur            w1, [x0, #0x17]
    // 0x9aabf0: ldur            x1, [fp, #-0x38]
    // 0x9aabf4: StoreField: r0->field_1b = r1
    //     0x9aabf4: stur            w1, [x0, #0x1b]
    // 0x9aabf8: ldur            x1, [fp, #-0x30]
    // 0x9aabfc: StoreField: r0->field_1f = r1
    //     0x9aabfc: stur            w1, [x0, #0x1f]
    // 0x9aac00: ldur            x1, [fp, #-0x28]
    // 0x9aac04: StoreField: r0->field_23 = r1
    //     0x9aac04: stur            x1, [x0, #0x23]
    // 0x9aac08: ldur            x1, [fp, #-0x20]
    // 0x9aac0c: StoreField: r0->field_2b = r1
    //     0x9aac0c: stur            w1, [x0, #0x2b]
    // 0x9aac10: ldur            x1, [fp, #-0x18]
    // 0x9aac14: StoreField: r0->field_2f = r1
    //     0x9aac14: stur            w1, [x0, #0x2f]
    // 0x9aac18: ldur            x1, [fp, #-0x10]
    // 0x9aac1c: StoreField: r0->field_33 = r1
    //     0x9aac1c: stur            w1, [x0, #0x33]
    // 0x9aac20: ldur            x1, [fp, #-8]
    // 0x9aac24: StoreField: r0->field_37 = r1
    //     0x9aac24: stur            w1, [x0, #0x37]
    // 0x9aac28: LeaveFrame
    //     0x9aac28: mov             SP, fp
    //     0x9aac2c: ldp             fp, lr, [SP], #0x10
    // 0x9aac30: ret
    //     0x9aac30: ret             
  }
  factory _ WeChatConversation.fromJson(/* No info */) {
    // ** addr: 0x9e6748, size: 0x988
    // 0x9e6748: EnterFrame
    //     0x9e6748: stp             fp, lr, [SP, #-0x10]!
    //     0x9e674c: mov             fp, SP
    // 0x9e6750: AllocStack(0x140)
    //     0x9e6750: sub             SP, SP, #0x140
    // 0x9e6754: SetupParameters(dynamic _ /* r2 => r3, fp-0xd0 */)
    //     0x9e6754: mov             x3, x2
    //     0x9e6758: stur            x2, [fp, #-0xd0]
    // 0x9e675c: CheckStackOverflow
    //     0x9e675c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9e6760: cmp             SP, x16
    //     0x9e6764: b.ls            #0x9e70c0
    // 0x9e6768: r0 = LoadClassIdInstr(r3)
    //     0x9e6768: ldur            x0, [x3, #-1]
    //     0x9e676c: ubfx            x0, x0, #0xc, #0x14
    // 0x9e6770: mov             x1, x3
    // 0x9e6774: r2 = "last_msg_at"
    //     0x9e6774: add             x2, PP, #0x12, lsl #12  ; [pp+0x12e80] "last_msg_at"
    //     0x9e6778: ldr             x2, [x2, #0xe80]
    // 0x9e677c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x9e677c: add             lr, x0, #0x7a0
    //     0x9e6780: ldr             lr, [x21, lr, lsl #3]
    //     0x9e6784: blr             lr
    // 0x9e6788: stur            x0, [fp, #-0xd8]
    // 0x9e678c: r1 = 60
    //     0x9e678c: movz            x1, #0x3c
    // 0x9e6790: branchIfSmi(r0, 0x9e679c)
    //     0x9e6790: tbz             w0, #0, #0x9e679c
    // 0x9e6794: r1 = LoadClassIdInstr(r0)
    //     0x9e6794: ldur            x1, [x0, #-1]
    //     0x9e6798: ubfx            x1, x1, #0xc, #0x14
    // 0x9e679c: sub             x16, x1, #0x5e
    // 0x9e67a0: cmp             x16, #1
    // 0x9e67a4: b.hi            #0x9e67cc
    // 0x9e67a8: LoadField: r1 = r0->field_7
    //     0x9e67a8: ldur            w1, [x0, #7]
    // 0x9e67ac: cbz             w1, #0x9e67cc
    // 0x9e67b0: mov             x1, x0
    // 0x9e67b4: r0 = parseServerIso()
    //     0x9e67b4: bl              #0x9e7468  ; [package:yi_shan/core/utils/time_utils.dart] TimeUtils::parseServerIso
    // 0x9e67b8: b               #0x9e67c4
    // 0x9e67bc: sub             SP, fp, #0x140
    // 0x9e67c0: r0 = Null
    //     0x9e67c0: mov             x0, NULL
    // 0x9e67c4: mov             x4, x0
    // 0x9e67c8: b               #0x9e67d0
    // 0x9e67cc: r4 = Null
    //     0x9e67cc: mov             x4, NULL
    // 0x9e67d0: ldur            x3, [fp, #-0xd0]
    // 0x9e67d4: stur            x4, [fp, #-0xd8]
    // 0x9e67d8: r0 = LoadClassIdInstr(r3)
    //     0x9e67d8: ldur            x0, [x3, #-1]
    //     0x9e67dc: ubfx            x0, x0, #0xc, #0x14
    // 0x9e67e0: mov             x1, x3
    // 0x9e67e4: r2 = "type"
    //     0x9e67e4: ldr             x2, [PP, #0x2b88]  ; [pp+0x2b88] "type"
    // 0x9e67e8: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x9e67e8: add             lr, x0, #0x7a0
    //     0x9e67ec: ldr             lr, [x21, lr, lsl #3]
    //     0x9e67f0: blr             lr
    // 0x9e67f4: mov             x3, x0
    // 0x9e67f8: r2 = Null
    //     0x9e67f8: mov             x2, NULL
    // 0x9e67fc: r1 = Null
    //     0x9e67fc: mov             x1, NULL
    // 0x9e6800: stur            x3, [fp, #-0xe0]
    // 0x9e6804: r4 = 60
    //     0x9e6804: movz            x4, #0x3c
    // 0x9e6808: branchIfSmi(r0, 0x9e6814)
    //     0x9e6808: tbz             w0, #0, #0x9e6814
    // 0x9e680c: r4 = LoadClassIdInstr(r0)
    //     0x9e680c: ldur            x4, [x0, #-1]
    //     0x9e6810: ubfx            x4, x4, #0xc, #0x14
    // 0x9e6814: sub             x4, x4, #0x5e
    // 0x9e6818: cmp             x4, #1
    // 0x9e681c: b.ls            #0x9e6830
    // 0x9e6820: r8 = String?
    //     0x9e6820: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0x9e6824: r3 = Null
    //     0x9e6824: add             x3, PP, #0x12, lsl #12  ; [pp+0x12e88] Null
    //     0x9e6828: ldr             x3, [x3, #0xe88]
    // 0x9e682c: r0 = String?()
    //     0x9e682c: bl              #0x986f44  ; IsType_String?_Stub
    // 0x9e6830: ldur            x0, [fp, #-0xe0]
    // 0x9e6834: cmp             w0, NULL
    // 0x9e6838: b.ne            #0x9e6844
    // 0x9e683c: r0 = "dm"
    //     0x9e683c: add             x0, PP, #0x12, lsl #12  ; [pp+0x12e98] "dm"
    //     0x9e6840: ldr             x0, [x0, #0xe98]
    // 0x9e6844: ldur            x1, [fp, #-0xd0]
    // 0x9e6848: r2 = LoadClassIdInstr(r0)
    //     0x9e6848: ldur            x2, [x0, #-1]
    //     0x9e684c: ubfx            x2, x2, #0xc, #0x14
    // 0x9e6850: r16 = "group"
    //     0x9e6850: add             x16, PP, #0x12, lsl #12  ; [pp+0x12ea0] "group"
    //     0x9e6854: ldr             x16, [x16, #0xea0]
    // 0x9e6858: stp             x16, x0, [SP]
    // 0x9e685c: mov             x0, x2
    // 0x9e6860: mov             lr, x0
    // 0x9e6864: ldr             lr, [x21, lr, lsl #3]
    // 0x9e6868: blr             lr
    // 0x9e686c: mov             x4, x0
    // 0x9e6870: ldur            x3, [fp, #-0xd0]
    // 0x9e6874: stur            x4, [fp, #-0xe0]
    // 0x9e6878: r0 = LoadClassIdInstr(r3)
    //     0x9e6878: ldur            x0, [x3, #-1]
    //     0x9e687c: ubfx            x0, x0, #0xc, #0x14
    // 0x9e6880: mov             x1, x3
    // 0x9e6884: r2 = "id"
    //     0x9e6884: ldr             x2, [PP, #0x7708]  ; [pp+0x7708] "id"
    // 0x9e6888: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x9e6888: add             lr, x0, #0x7a0
    //     0x9e688c: ldr             lr, [x21, lr, lsl #3]
    //     0x9e6890: blr             lr
    // 0x9e6894: mov             x3, x0
    // 0x9e6898: r2 = Null
    //     0x9e6898: mov             x2, NULL
    // 0x9e689c: r1 = Null
    //     0x9e689c: mov             x1, NULL
    // 0x9e68a0: stur            x3, [fp, #-0xe8]
    // 0x9e68a4: r4 = 60
    //     0x9e68a4: movz            x4, #0x3c
    // 0x9e68a8: branchIfSmi(r0, 0x9e68b4)
    //     0x9e68a8: tbz             w0, #0, #0x9e68b4
    // 0x9e68ac: r4 = LoadClassIdInstr(r0)
    //     0x9e68ac: ldur            x4, [x0, #-1]
    //     0x9e68b0: ubfx            x4, x4, #0xc, #0x14
    // 0x9e68b4: sub             x4, x4, #0x5e
    // 0x9e68b8: cmp             x4, #1
    // 0x9e68bc: b.ls            #0x9e68d0
    // 0x9e68c0: r8 = String?
    //     0x9e68c0: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0x9e68c4: r3 = Null
    //     0x9e68c4: add             x3, PP, #0x12, lsl #12  ; [pp+0x12ea8] Null
    //     0x9e68c8: ldr             x3, [x3, #0xea8]
    // 0x9e68cc: r0 = String?()
    //     0x9e68cc: bl              #0x986f44  ; IsType_String?_Stub
    // 0x9e68d0: ldur            x0, [fp, #-0xe8]
    // 0x9e68d4: cmp             w0, NULL
    // 0x9e68d8: b.ne            #0x9e68e4
    // 0x9e68dc: r3 = ""
    //     0x9e68dc: ldr             x3, [PP, #0x160]  ; [pp+0x160] ""
    // 0x9e68e0: b               #0x9e68e8
    // 0x9e68e4: mov             x3, x0
    // 0x9e68e8: ldur            x0, [fp, #-0xe0]
    // 0x9e68ec: stur            x3, [fp, #-0xe8]
    // 0x9e68f0: tbnz            w0, #4, #0x9e6934
    // 0x9e68f4: LoadField: r1 = r3->field_7
    //     0x9e68f4: ldur            w1, [x3, #7]
    // 0x9e68f8: cbnz            w1, #0x9e6904
    // 0x9e68fc: r0 = Null
    //     0x9e68fc: mov             x0, NULL
    // 0x9e6900: b               #0x9e692c
    // 0x9e6904: r1 = Null
    //     0x9e6904: mov             x1, NULL
    // 0x9e6908: r2 = 4
    //     0x9e6908: movz            x2, #0x4
    // 0x9e690c: r0 = AllocateArray()
    //     0x9e690c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x9e6910: r16 = "group:"
    //     0x9e6910: add             x16, PP, #0x12, lsl #12  ; [pp+0x12eb8] "group:"
    //     0x9e6914: ldr             x16, [x16, #0xeb8]
    // 0x9e6918: StoreField: r0->field_f = r16
    //     0x9e6918: stur            w16, [x0, #0xf]
    // 0x9e691c: ldur            x1, [fp, #-0xe8]
    // 0x9e6920: StoreField: r0->field_13 = r1
    //     0x9e6920: stur            w1, [x0, #0x13]
    // 0x9e6924: str             x0, [SP]
    // 0x9e6928: r0 = _interpolate()
    //     0x9e6928: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x9e692c: mov             x4, x0
    // 0x9e6930: b               #0x9e6afc
    // 0x9e6934: ldur            x3, [fp, #-0xd0]
    // 0x9e6938: r0 = LoadClassIdInstr(r3)
    //     0x9e6938: ldur            x0, [x3, #-1]
    //     0x9e693c: ubfx            x0, x0, #0xc, #0x14
    // 0x9e6940: mov             x1, x3
    // 0x9e6944: r2 = "members"
    //     0x9e6944: add             x2, PP, #0x12, lsl #12  ; [pp+0x12ec0] "members"
    //     0x9e6948: ldr             x2, [x2, #0xec0]
    // 0x9e694c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x9e694c: add             lr, x0, #0x7a0
    //     0x9e6950: ldr             lr, [x21, lr, lsl #3]
    //     0x9e6954: blr             lr
    // 0x9e6958: mov             x3, x0
    // 0x9e695c: r2 = Null
    //     0x9e695c: mov             x2, NULL
    // 0x9e6960: r1 = Null
    //     0x9e6960: mov             x1, NULL
    // 0x9e6964: stur            x3, [fp, #-0xf0]
    // 0x9e6968: r4 = 60
    //     0x9e6968: movz            x4, #0x3c
    // 0x9e696c: branchIfSmi(r0, 0x9e6978)
    //     0x9e696c: tbz             w0, #0, #0x9e6978
    // 0x9e6970: r4 = LoadClassIdInstr(r0)
    //     0x9e6970: ldur            x4, [x0, #-1]
    //     0x9e6974: ubfx            x4, x4, #0xc, #0x14
    // 0x9e6978: sub             x4, x4, #0x5a
    // 0x9e697c: cmp             x4, #2
    // 0x9e6980: b.ls            #0x9e6998
    // 0x9e6984: r8 = List?
    //     0x9e6984: add             x8, PP, #0xe, lsl #12  ; [pp+0xe0b8] Type: List?
    //     0x9e6988: ldr             x8, [x8, #0xb8]
    // 0x9e698c: r3 = Null
    //     0x9e698c: add             x3, PP, #0x12, lsl #12  ; [pp+0x12ec8] Null
    //     0x9e6990: ldr             x3, [x3, #0xec8]
    // 0x9e6994: r0 = List?()
    //     0x9e6994: bl              #0x989538  ; IsType_List?_Stub
    // 0x9e6998: ldur            x0, [fp, #-0xf0]
    // 0x9e699c: cmp             w0, NULL
    // 0x9e69a0: b.ne            #0x9e69ac
    // 0x9e69a4: r0 = const []
    //     0x9e69a4: add             x0, PP, #0x12, lsl #12  ; [pp+0x12e58] List(0) []
    //     0x9e69a8: ldr             x0, [x0, #0xe58]
    // 0x9e69ac: stur            x0, [fp, #-0xf0]
    // 0x9e69b0: r1 = Function '<anonymous closure>': static.
    //     0x9e69b0: add             x1, PP, #0x12, lsl #12  ; [pp+0x12ed8] AnonymousClosure: static (0x9e8504), in [package:yi_shan/features/phone/data/models/wechat_models.dart] WeChatConversation::WeChatConversation.fromJson (0x9e6748)
    //     0x9e69b4: ldr             x1, [x1, #0xed8]
    // 0x9e69b8: r2 = Null
    //     0x9e69b8: mov             x2, NULL
    // 0x9e69bc: r0 = AllocateClosure()
    //     0x9e69bc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x9e69c0: mov             x1, x0
    // 0x9e69c4: ldur            x0, [fp, #-0xf0]
    // 0x9e69c8: r2 = LoadClassIdInstr(r0)
    //     0x9e69c8: ldur            x2, [x0, #-1]
    //     0x9e69cc: ubfx            x2, x2, #0xc, #0x14
    // 0x9e69d0: r16 = <String?>
    //     0x9e69d0: ldr             x16, [PP, #0xbf8]  ; [pp+0xbf8] TypeArguments: <String?>
    // 0x9e69d4: stp             x0, x16, [SP, #8]
    // 0x9e69d8: str             x1, [SP]
    // 0x9e69dc: mov             x0, x2
    // 0x9e69e0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x9e69e0: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x9e69e4: r0 = GDT[cid_x0 + 0x16c04]()
    //     0x9e69e4: movz            x17, #0x6c04
    //     0x9e69e8: movk            x17, #0x1, lsl #16
    //     0x9e69ec: add             lr, x0, x17
    //     0x9e69f0: ldr             lr, [x21, lr, lsl #3]
    //     0x9e69f4: blr             lr
    // 0x9e69f8: r1 = Function '<anonymous closure>': static.
    //     0x9e69f8: add             x1, PP, #0x12, lsl #12  ; [pp+0x12ee0] AnonymousClosure: static (0x9e84d4), in [package:yi_shan/features/phone/data/models/wechat_models.dart] WeChatConversation::WeChatConversation.fromJson (0x9e6748)
    //     0x9e69fc: ldr             x1, [x1, #0xee0]
    // 0x9e6a00: r2 = Null
    //     0x9e6a00: mov             x2, NULL
    // 0x9e6a04: stur            x0, [fp, #-0xf0]
    // 0x9e6a08: r0 = AllocateClosure()
    //     0x9e6a08: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x9e6a0c: ldur            x1, [fp, #-0xf0]
    // 0x9e6a10: r2 = LoadClassIdInstr(r1)
    //     0x9e6a10: ldur            x2, [x1, #-1]
    //     0x9e6a14: ubfx            x2, x2, #0xc, #0x14
    // 0x9e6a18: mov             x16, x0
    // 0x9e6a1c: mov             x0, x2
    // 0x9e6a20: mov             x2, x16
    // 0x9e6a24: r0 = GDT[cid_x0 + 0x16cf8]()
    //     0x9e6a24: movz            x17, #0x6cf8
    //     0x9e6a28: movk            x17, #0x1, lsl #16
    //     0x9e6a2c: add             lr, x0, x17
    //     0x9e6a30: ldr             lr, [x21, lr, lsl #3]
    //     0x9e6a34: blr             lr
    // 0x9e6a38: r16 = <String>
    //     0x9e6a38: ldr             x16, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0x9e6a3c: stp             x0, x16, [SP]
    // 0x9e6a40: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x9e6a40: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x9e6a44: r0 = cast()
    //     0x9e6a44: bl              #0xc95558  ; [dart:core] Iterable::cast
    // 0x9e6a48: LoadField: r1 = r0->field_7
    //     0x9e6a48: ldur            w1, [x0, #7]
    // 0x9e6a4c: DecompressPointer r1
    //     0x9e6a4c: add             x1, x1, HEAP, lsl #32
    // 0x9e6a50: mov             x2, x0
    // 0x9e6a54: r0 = _GrowableList.of()
    //     0x9e6a54: bl              #0x992600  ; [dart:core] _GrowableList::_GrowableList.of
    // 0x9e6a58: mov             x1, x0
    // 0x9e6a5c: stur            x0, [fp, #-0xf0]
    // 0x9e6a60: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x9e6a60: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x9e6a64: r0 = sort()
    //     0x9e6a64: bl              #0xbea624  ; [dart:collection] ListBase::sort
    // 0x9e6a68: ldur            x0, [fp, #-0xf0]
    // 0x9e6a6c: LoadField: r1 = r0->field_b
    //     0x9e6a6c: ldur            w1, [x0, #0xb]
    // 0x9e6a70: r3 = LoadInt32Instr(r1)
    //     0x9e6a70: sbfx            x3, x1, #1, #0x1f
    // 0x9e6a74: stur            x3, [fp, #-0xf8]
    // 0x9e6a78: cmp             x3, #2
    // 0x9e6a7c: b.lt            #0x9e6af4
    // 0x9e6a80: r1 = Null
    //     0x9e6a80: mov             x1, NULL
    // 0x9e6a84: r2 = 8
    //     0x9e6a84: movz            x2, #0x8
    // 0x9e6a88: r0 = AllocateArray()
    //     0x9e6a88: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x9e6a8c: mov             x2, x0
    // 0x9e6a90: r16 = "dm:"
    //     0x9e6a90: add             x16, PP, #0x12, lsl #12  ; [pp+0x12ee8] "dm:"
    //     0x9e6a94: ldr             x16, [x16, #0xee8]
    // 0x9e6a98: StoreField: r2->field_f = r16
    //     0x9e6a98: stur            w16, [x2, #0xf]
    // 0x9e6a9c: ldur            x0, [fp, #-0xf8]
    // 0x9e6aa0: r1 = 0
    //     0x9e6aa0: movz            x1, #0
    // 0x9e6aa4: cmp             x1, x0
    // 0x9e6aa8: b.hs            #0x9e70c8
    // 0x9e6aac: ldur            x0, [fp, #-0xf0]
    // 0x9e6ab0: LoadField: r3 = r0->field_f
    //     0x9e6ab0: ldur            w3, [x0, #0xf]
    // 0x9e6ab4: DecompressPointer r3
    //     0x9e6ab4: add             x3, x3, HEAP, lsl #32
    // 0x9e6ab8: LoadField: r0 = r3->field_f
    //     0x9e6ab8: ldur            w0, [x3, #0xf]
    // 0x9e6abc: DecompressPointer r0
    //     0x9e6abc: add             x0, x0, HEAP, lsl #32
    // 0x9e6ac0: StoreField: r2->field_13 = r0
    //     0x9e6ac0: stur            w0, [x2, #0x13]
    // 0x9e6ac4: r16 = ":"
    //     0x9e6ac4: ldr             x16, [PP, #0xba0]  ; [pp+0xba0] ":"
    // 0x9e6ac8: ArrayStore: r2[0] = r16  ; List_4
    //     0x9e6ac8: stur            w16, [x2, #0x17]
    // 0x9e6acc: ldur            x0, [fp, #-0xf8]
    // 0x9e6ad0: r1 = 1
    //     0x9e6ad0: movz            x1, #0x1
    // 0x9e6ad4: cmp             x1, x0
    // 0x9e6ad8: b.hs            #0x9e70cc
    // 0x9e6adc: LoadField: r0 = r3->field_13
    //     0x9e6adc: ldur            w0, [x3, #0x13]
    // 0x9e6ae0: DecompressPointer r0
    //     0x9e6ae0: add             x0, x0, HEAP, lsl #32
    // 0x9e6ae4: StoreField: r2->field_1b = r0
    //     0x9e6ae4: stur            w0, [x2, #0x1b]
    // 0x9e6ae8: str             x2, [SP]
    // 0x9e6aec: r0 = _interpolate()
    //     0x9e6aec: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x9e6af0: b               #0x9e6af8
    // 0x9e6af4: r0 = Null
    //     0x9e6af4: mov             x0, NULL
    // 0x9e6af8: mov             x4, x0
    // 0x9e6afc: ldur            x3, [fp, #-0xd0]
    // 0x9e6b00: stur            x4, [fp, #-0xf0]
    // 0x9e6b04: r0 = LoadClassIdInstr(r3)
    //     0x9e6b04: ldur            x0, [x3, #-1]
    //     0x9e6b08: ubfx            x0, x0, #0xc, #0x14
    // 0x9e6b0c: mov             x1, x3
    // 0x9e6b10: r2 = "title"
    //     0x9e6b10: add             x2, PP, #0x12, lsl #12  ; [pp+0x12ef0] "title"
    //     0x9e6b14: ldr             x2, [x2, #0xef0]
    // 0x9e6b18: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x9e6b18: add             lr, x0, #0x7a0
    //     0x9e6b1c: ldr             lr, [x21, lr, lsl #3]
    //     0x9e6b20: blr             lr
    // 0x9e6b24: mov             x3, x0
    // 0x9e6b28: r2 = Null
    //     0x9e6b28: mov             x2, NULL
    // 0x9e6b2c: r1 = Null
    //     0x9e6b2c: mov             x1, NULL
    // 0x9e6b30: stur            x3, [fp, #-0x100]
    // 0x9e6b34: r4 = 60
    //     0x9e6b34: movz            x4, #0x3c
    // 0x9e6b38: branchIfSmi(r0, 0x9e6b44)
    //     0x9e6b38: tbz             w0, #0, #0x9e6b44
    // 0x9e6b3c: r4 = LoadClassIdInstr(r0)
    //     0x9e6b3c: ldur            x4, [x0, #-1]
    //     0x9e6b40: ubfx            x4, x4, #0xc, #0x14
    // 0x9e6b44: sub             x4, x4, #0x5e
    // 0x9e6b48: cmp             x4, #1
    // 0x9e6b4c: b.ls            #0x9e6b60
    // 0x9e6b50: r8 = String?
    //     0x9e6b50: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0x9e6b54: r3 = Null
    //     0x9e6b54: add             x3, PP, #0x12, lsl #12  ; [pp+0x12ef8] Null
    //     0x9e6b58: ldr             x3, [x3, #0xef8]
    // 0x9e6b5c: r0 = String?()
    //     0x9e6b5c: bl              #0x986f44  ; IsType_String?_Stub
    // 0x9e6b60: ldur            x3, [fp, #-0xd0]
    // 0x9e6b64: r0 = LoadClassIdInstr(r3)
    //     0x9e6b64: ldur            x0, [x3, #-1]
    //     0x9e6b68: ubfx            x0, x0, #0xc, #0x14
    // 0x9e6b6c: mov             x1, x3
    // 0x9e6b70: r2 = "members"
    //     0x9e6b70: add             x2, PP, #0x12, lsl #12  ; [pp+0x12ec0] "members"
    //     0x9e6b74: ldr             x2, [x2, #0xec0]
    // 0x9e6b78: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x9e6b78: add             lr, x0, #0x7a0
    //     0x9e6b7c: ldr             lr, [x21, lr, lsl #3]
    //     0x9e6b80: blr             lr
    // 0x9e6b84: mov             x3, x0
    // 0x9e6b88: r2 = Null
    //     0x9e6b88: mov             x2, NULL
    // 0x9e6b8c: r1 = Null
    //     0x9e6b8c: mov             x1, NULL
    // 0x9e6b90: r17 = -264
    //     0x9e6b90: movn            x17, #0x107
    // 0x9e6b94: str             x3, [fp, x17]
    // 0x9e6b98: r4 = 60
    //     0x9e6b98: movz            x4, #0x3c
    // 0x9e6b9c: branchIfSmi(r0, 0x9e6ba8)
    //     0x9e6b9c: tbz             w0, #0, #0x9e6ba8
    // 0x9e6ba0: r4 = LoadClassIdInstr(r0)
    //     0x9e6ba0: ldur            x4, [x0, #-1]
    //     0x9e6ba4: ubfx            x4, x4, #0xc, #0x14
    // 0x9e6ba8: sub             x4, x4, #0x5a
    // 0x9e6bac: cmp             x4, #2
    // 0x9e6bb0: b.ls            #0x9e6bc8
    // 0x9e6bb4: r8 = List?
    //     0x9e6bb4: add             x8, PP, #0xe, lsl #12  ; [pp+0xe0b8] Type: List?
    //     0x9e6bb8: ldr             x8, [x8, #0xb8]
    // 0x9e6bbc: r3 = Null
    //     0x9e6bbc: add             x3, PP, #0x12, lsl #12  ; [pp+0x12f08] Null
    //     0x9e6bc0: ldr             x3, [x3, #0xf08]
    // 0x9e6bc4: r0 = List?()
    //     0x9e6bc4: bl              #0x989538  ; IsType_List?_Stub
    // 0x9e6bc8: r17 = -264
    //     0x9e6bc8: movn            x17, #0x107
    // 0x9e6bcc: ldr             x0, [fp, x17]
    // 0x9e6bd0: cmp             w0, NULL
    // 0x9e6bd4: b.ne            #0x9e6be0
    // 0x9e6bd8: r0 = Null
    //     0x9e6bd8: mov             x0, NULL
    // 0x9e6bdc: b               #0x9e6c5c
    // 0x9e6be0: r1 = Function '<anonymous closure>': static.
    //     0x9e6be0: add             x1, PP, #0x12, lsl #12  ; [pp+0x12f18] AnonymousClosure: static (0x9e81e8), in [package:yi_shan/features/phone/data/models/wechat_models.dart] WeChatConversation::WeChatConversation.fromJson (0x9e6748)
    //     0x9e6be4: ldr             x1, [x1, #0xf18]
    // 0x9e6be8: r2 = Null
    //     0x9e6be8: mov             x2, NULL
    // 0x9e6bec: r0 = AllocateClosure()
    //     0x9e6bec: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x9e6bf0: mov             x1, x0
    // 0x9e6bf4: r17 = -264
    //     0x9e6bf4: movn            x17, #0x107
    // 0x9e6bf8: ldr             x0, [fp, x17]
    // 0x9e6bfc: r2 = LoadClassIdInstr(r0)
    //     0x9e6bfc: ldur            x2, [x0, #-1]
    //     0x9e6c00: ubfx            x2, x2, #0xc, #0x14
    // 0x9e6c04: r16 = <ConversationMember>
    //     0x9e6c04: add             x16, PP, #0x12, lsl #12  ; [pp+0x12f20] TypeArguments: <ConversationMember>
    //     0x9e6c08: ldr             x16, [x16, #0xf20]
    // 0x9e6c0c: stp             x0, x16, [SP, #8]
    // 0x9e6c10: str             x1, [SP]
    // 0x9e6c14: mov             x0, x2
    // 0x9e6c18: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x9e6c18: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x9e6c1c: r0 = GDT[cid_x0 + 0x16c04]()
    //     0x9e6c1c: movz            x17, #0x6c04
    //     0x9e6c20: movk            x17, #0x1, lsl #16
    //     0x9e6c24: add             lr, x0, x17
    //     0x9e6c28: ldr             lr, [x21, lr, lsl #3]
    //     0x9e6c2c: blr             lr
    // 0x9e6c30: r1 = LoadClassIdInstr(r0)
    //     0x9e6c30: ldur            x1, [x0, #-1]
    //     0x9e6c34: ubfx            x1, x1, #0xc, #0x14
    // 0x9e6c38: mov             x16, x0
    // 0x9e6c3c: mov             x0, x1
    // 0x9e6c40: mov             x1, x16
    // 0x9e6c44: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x9e6c44: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x9e6c48: r0 = GDT[cid_x0 + 0x176ca]()
    //     0x9e6c48: movz            x17, #0x76ca
    //     0x9e6c4c: movk            x17, #0x1, lsl #16
    //     0x9e6c50: add             lr, x0, x17
    //     0x9e6c54: ldr             lr, [x21, lr, lsl #3]
    //     0x9e6c58: blr             lr
    // 0x9e6c5c: cmp             w0, NULL
    // 0x9e6c60: b.ne            #0x9e6c70
    // 0x9e6c64: r4 = const []
    //     0x9e6c64: add             x4, PP, #0x12, lsl #12  ; [pp+0x12f28] List<ConversationMember>(0)
    //     0x9e6c68: ldr             x4, [x4, #0xf28]
    // 0x9e6c6c: b               #0x9e6c74
    // 0x9e6c70: mov             x4, x0
    // 0x9e6c74: ldur            x3, [fp, #-0xd0]
    // 0x9e6c78: r17 = -264
    //     0x9e6c78: movn            x17, #0x107
    // 0x9e6c7c: str             x4, [fp, x17]
    // 0x9e6c80: r0 = LoadClassIdInstr(r3)
    //     0x9e6c80: ldur            x0, [x3, #-1]
    //     0x9e6c84: ubfx            x0, x0, #0xc, #0x14
    // 0x9e6c88: mov             x1, x3
    // 0x9e6c8c: r2 = "last_msg_preview"
    //     0x9e6c8c: add             x2, PP, #0x12, lsl #12  ; [pp+0x12f30] "last_msg_preview"
    //     0x9e6c90: ldr             x2, [x2, #0xf30]
    // 0x9e6c94: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x9e6c94: add             lr, x0, #0x7a0
    //     0x9e6c98: ldr             lr, [x21, lr, lsl #3]
    //     0x9e6c9c: blr             lr
    // 0x9e6ca0: mov             x3, x0
    // 0x9e6ca4: r2 = Null
    //     0x9e6ca4: mov             x2, NULL
    // 0x9e6ca8: r1 = Null
    //     0x9e6ca8: mov             x1, NULL
    // 0x9e6cac: r17 = -272
    //     0x9e6cac: movn            x17, #0x10f
    // 0x9e6cb0: str             x3, [fp, x17]
    // 0x9e6cb4: r4 = 60
    //     0x9e6cb4: movz            x4, #0x3c
    // 0x9e6cb8: branchIfSmi(r0, 0x9e6cc4)
    //     0x9e6cb8: tbz             w0, #0, #0x9e6cc4
    // 0x9e6cbc: r4 = LoadClassIdInstr(r0)
    //     0x9e6cbc: ldur            x4, [x0, #-1]
    //     0x9e6cc0: ubfx            x4, x4, #0xc, #0x14
    // 0x9e6cc4: sub             x4, x4, #0x5e
    // 0x9e6cc8: cmp             x4, #1
    // 0x9e6ccc: b.ls            #0x9e6ce0
    // 0x9e6cd0: r8 = String?
    //     0x9e6cd0: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0x9e6cd4: r3 = Null
    //     0x9e6cd4: add             x3, PP, #0x12, lsl #12  ; [pp+0x12f38] Null
    //     0x9e6cd8: ldr             x3, [x3, #0xf38]
    // 0x9e6cdc: r0 = String?()
    //     0x9e6cdc: bl              #0x986f44  ; IsType_String?_Stub
    // 0x9e6ce0: r17 = -272
    //     0x9e6ce0: movn            x17, #0x10f
    // 0x9e6ce4: ldr             x1, [fp, x17]
    // 0x9e6ce8: r0 = normalizeServerWeChatLastMessage()
    //     0x9e6ce8: bl              #0x9e70d0  ; [package:yi_shan/features/phone/data/models/wechat_models.dart] ::normalizeServerWeChatLastMessage
    // 0x9e6cec: mov             x4, x0
    // 0x9e6cf0: ldur            x3, [fp, #-0xd0]
    // 0x9e6cf4: r17 = -272
    //     0x9e6cf4: movn            x17, #0x10f
    // 0x9e6cf8: str             x4, [fp, x17]
    // 0x9e6cfc: r0 = LoadClassIdInstr(r3)
    //     0x9e6cfc: ldur            x0, [x3, #-1]
    //     0x9e6d00: ubfx            x0, x0, #0xc, #0x14
    // 0x9e6d04: mov             x1, x3
    // 0x9e6d08: r2 = "unread_count"
    //     0x9e6d08: add             x2, PP, #0x11, lsl #12  ; [pp+0x11308] "unread_count"
    //     0x9e6d0c: ldr             x2, [x2, #0x308]
    // 0x9e6d10: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x9e6d10: add             lr, x0, #0x7a0
    //     0x9e6d14: ldr             lr, [x21, lr, lsl #3]
    //     0x9e6d18: blr             lr
    // 0x9e6d1c: mov             x3, x0
    // 0x9e6d20: r2 = Null
    //     0x9e6d20: mov             x2, NULL
    // 0x9e6d24: r1 = Null
    //     0x9e6d24: mov             x1, NULL
    // 0x9e6d28: r17 = -280
    //     0x9e6d28: movn            x17, #0x117
    // 0x9e6d2c: str             x3, [fp, x17]
    // 0x9e6d30: branchIfSmi(r0, 0x9e6d58)
    //     0x9e6d30: tbz             w0, #0, #0x9e6d58
    // 0x9e6d34: r4 = LoadClassIdInstr(r0)
    //     0x9e6d34: ldur            x4, [x0, #-1]
    //     0x9e6d38: ubfx            x4, x4, #0xc, #0x14
    // 0x9e6d3c: sub             x4, x4, #0x3c
    // 0x9e6d40: cmp             x4, #1
    // 0x9e6d44: b.ls            #0x9e6d58
    // 0x9e6d48: r8 = int?
    //     0x9e6d48: ldr             x8, [PP, #0x37e8]  ; [pp+0x37e8] Type: int?
    // 0x9e6d4c: r3 = Null
    //     0x9e6d4c: add             x3, PP, #0x12, lsl #12  ; [pp+0x12f48] Null
    //     0x9e6d50: ldr             x3, [x3, #0xf48]
    // 0x9e6d54: r0 = int?()
    //     0x9e6d54: bl              #0x1a6c748  ; IsType_int?_Stub
    // 0x9e6d58: r17 = -280
    //     0x9e6d58: movn            x17, #0x117
    // 0x9e6d5c: ldr             x0, [fp, x17]
    // 0x9e6d60: cmp             w0, NULL
    // 0x9e6d64: b.ne            #0x9e6d70
    // 0x9e6d68: r4 = 0
    //     0x9e6d68: movz            x4, #0
    // 0x9e6d6c: b               #0x9e6d80
    // 0x9e6d70: r1 = LoadInt32Instr(r0)
    //     0x9e6d70: sbfx            x1, x0, #1, #0x1f
    //     0x9e6d74: tbz             w0, #0, #0x9e6d7c
    //     0x9e6d78: ldur            x1, [x0, #7]
    // 0x9e6d7c: mov             x4, x1
    // 0x9e6d80: ldur            x3, [fp, #-0xd0]
    // 0x9e6d84: stur            x4, [fp, #-0xf8]
    // 0x9e6d88: r0 = LoadClassIdInstr(r3)
    //     0x9e6d88: ldur            x0, [x3, #-1]
    //     0x9e6d8c: ubfx            x0, x0, #0xc, #0x14
    // 0x9e6d90: mov             x1, x3
    // 0x9e6d94: r2 = "pinned"
    //     0x9e6d94: add             x2, PP, #0x11, lsl #12  ; [pp+0x11750] "pinned"
    //     0x9e6d98: ldr             x2, [x2, #0x750]
    // 0x9e6d9c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x9e6d9c: add             lr, x0, #0x7a0
    //     0x9e6da0: ldr             lr, [x21, lr, lsl #3]
    //     0x9e6da4: blr             lr
    // 0x9e6da8: mov             x3, x0
    // 0x9e6dac: r2 = Null
    //     0x9e6dac: mov             x2, NULL
    // 0x9e6db0: r1 = Null
    //     0x9e6db0: mov             x1, NULL
    // 0x9e6db4: r17 = -280
    //     0x9e6db4: movn            x17, #0x117
    // 0x9e6db8: str             x3, [fp, x17]
    // 0x9e6dbc: r4 = 60
    //     0x9e6dbc: movz            x4, #0x3c
    // 0x9e6dc0: branchIfSmi(r0, 0x9e6dcc)
    //     0x9e6dc0: tbz             w0, #0, #0x9e6dcc
    // 0x9e6dc4: r4 = LoadClassIdInstr(r0)
    //     0x9e6dc4: ldur            x4, [x0, #-1]
    //     0x9e6dc8: ubfx            x4, x4, #0xc, #0x14
    // 0x9e6dcc: cmp             x4, #0x3f
    // 0x9e6dd0: b.eq            #0x9e6de4
    // 0x9e6dd4: r8 = bool?
    //     0x9e6dd4: ldr             x8, [PP, #0x5860]  ; [pp+0x5860] Type: bool?
    // 0x9e6dd8: r3 = Null
    //     0x9e6dd8: add             x3, PP, #0x12, lsl #12  ; [pp+0x12f58] Null
    //     0x9e6ddc: ldr             x3, [x3, #0xf58]
    // 0x9e6de0: r0 = bool?()
    //     0x9e6de0: bl              #0x9969b8  ; IsType_bool?_Stub
    // 0x9e6de4: r17 = -280
    //     0x9e6de4: movn            x17, #0x117
    // 0x9e6de8: ldr             x0, [fp, x17]
    // 0x9e6dec: cmp             w0, NULL
    // 0x9e6df0: b.ne            #0x9e6dfc
    // 0x9e6df4: r4 = false
    //     0x9e6df4: add             x4, NULL, #0x30  ; false
    // 0x9e6df8: b               #0x9e6e00
    // 0x9e6dfc: mov             x4, x0
    // 0x9e6e00: ldur            x3, [fp, #-0xd0]
    // 0x9e6e04: r17 = -280
    //     0x9e6e04: movn            x17, #0x117
    // 0x9e6e08: str             x4, [fp, x17]
    // 0x9e6e0c: r0 = LoadClassIdInstr(r3)
    //     0x9e6e0c: ldur            x0, [x3, #-1]
    //     0x9e6e10: ubfx            x0, x0, #0xc, #0x14
    // 0x9e6e14: mov             x1, x3
    // 0x9e6e18: r2 = "muted"
    //     0x9e6e18: add             x2, PP, #0x12, lsl #12  ; [pp+0x12f68] "muted"
    //     0x9e6e1c: ldr             x2, [x2, #0xf68]
    // 0x9e6e20: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x9e6e20: add             lr, x0, #0x7a0
    //     0x9e6e24: ldr             lr, [x21, lr, lsl #3]
    //     0x9e6e28: blr             lr
    // 0x9e6e2c: mov             x3, x0
    // 0x9e6e30: r2 = Null
    //     0x9e6e30: mov             x2, NULL
    // 0x9e6e34: r1 = Null
    //     0x9e6e34: mov             x1, NULL
    // 0x9e6e38: r17 = -288
    //     0x9e6e38: movn            x17, #0x11f
    // 0x9e6e3c: str             x3, [fp, x17]
    // 0x9e6e40: r4 = 60
    //     0x9e6e40: movz            x4, #0x3c
    // 0x9e6e44: branchIfSmi(r0, 0x9e6e50)
    //     0x9e6e44: tbz             w0, #0, #0x9e6e50
    // 0x9e6e48: r4 = LoadClassIdInstr(r0)
    //     0x9e6e48: ldur            x4, [x0, #-1]
    //     0x9e6e4c: ubfx            x4, x4, #0xc, #0x14
    // 0x9e6e50: cmp             x4, #0x3f
    // 0x9e6e54: b.eq            #0x9e6e68
    // 0x9e6e58: r8 = bool?
    //     0x9e6e58: ldr             x8, [PP, #0x5860]  ; [pp+0x5860] Type: bool?
    // 0x9e6e5c: r3 = Null
    //     0x9e6e5c: add             x3, PP, #0x12, lsl #12  ; [pp+0x12f70] Null
    //     0x9e6e60: ldr             x3, [x3, #0xf70]
    // 0x9e6e64: r0 = bool?()
    //     0x9e6e64: bl              #0x9969b8  ; IsType_bool?_Stub
    // 0x9e6e68: r17 = -288
    //     0x9e6e68: movn            x17, #0x11f
    // 0x9e6e6c: ldr             x0, [fp, x17]
    // 0x9e6e70: cmp             w0, NULL
    // 0x9e6e74: b.ne            #0x9e6e80
    // 0x9e6e78: r4 = false
    //     0x9e6e78: add             x4, NULL, #0x30  ; false
    // 0x9e6e7c: b               #0x9e6e84
    // 0x9e6e80: mov             x4, x0
    // 0x9e6e84: ldur            x3, [fp, #-0xd0]
    // 0x9e6e88: r17 = -288
    //     0x9e6e88: movn            x17, #0x11f
    // 0x9e6e8c: str             x4, [fp, x17]
    // 0x9e6e90: r0 = LoadClassIdInstr(r3)
    //     0x9e6e90: ldur            x0, [x3, #-1]
    //     0x9e6e94: ubfx            x0, x0, #0xc, #0x14
    // 0x9e6e98: mov             x1, x3
    // 0x9e6e9c: r2 = "chat_bg_url"
    //     0x9e6e9c: add             x2, PP, #0x12, lsl #12  ; [pp+0x12f80] "chat_bg_url"
    //     0x9e6ea0: ldr             x2, [x2, #0xf80]
    // 0x9e6ea4: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x9e6ea4: add             lr, x0, #0x7a0
    //     0x9e6ea8: ldr             lr, [x21, lr, lsl #3]
    //     0x9e6eac: blr             lr
    // 0x9e6eb0: mov             x3, x0
    // 0x9e6eb4: r2 = Null
    //     0x9e6eb4: mov             x2, NULL
    // 0x9e6eb8: r1 = Null
    //     0x9e6eb8: mov             x1, NULL
    // 0x9e6ebc: r17 = -296
    //     0x9e6ebc: movn            x17, #0x127
    // 0x9e6ec0: str             x3, [fp, x17]
    // 0x9e6ec4: r4 = 60
    //     0x9e6ec4: movz            x4, #0x3c
    // 0x9e6ec8: branchIfSmi(r0, 0x9e6ed4)
    //     0x9e6ec8: tbz             w0, #0, #0x9e6ed4
    // 0x9e6ecc: r4 = LoadClassIdInstr(r0)
    //     0x9e6ecc: ldur            x4, [x0, #-1]
    //     0x9e6ed0: ubfx            x4, x4, #0xc, #0x14
    // 0x9e6ed4: sub             x4, x4, #0x5e
    // 0x9e6ed8: cmp             x4, #1
    // 0x9e6edc: b.ls            #0x9e6ef0
    // 0x9e6ee0: r8 = String?
    //     0x9e6ee0: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0x9e6ee4: r3 = Null
    //     0x9e6ee4: add             x3, PP, #0x12, lsl #12  ; [pp+0x12f88] Null
    //     0x9e6ee8: ldr             x3, [x3, #0xf88]
    // 0x9e6eec: r0 = String?()
    //     0x9e6eec: bl              #0x986f44  ; IsType_String?_Stub
    // 0x9e6ef0: r17 = -296
    //     0x9e6ef0: movn            x17, #0x127
    // 0x9e6ef4: ldr             x1, [fp, x17]
    // 0x9e6ef8: cmp             w1, NULL
    // 0x9e6efc: b.eq            #0x9e6f7c
    // 0x9e6f00: r0 = trim()
    //     0x9e6f00: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x9e6f04: LoadField: r1 = r0->field_7
    //     0x9e6f04: ldur            w1, [x0, #7]
    // 0x9e6f08: cbz             w1, #0x9e6f7c
    // 0x9e6f0c: ldur            x3, [fp, #-0xd0]
    // 0x9e6f10: r0 = LoadClassIdInstr(r3)
    //     0x9e6f10: ldur            x0, [x3, #-1]
    //     0x9e6f14: ubfx            x0, x0, #0xc, #0x14
    // 0x9e6f18: mov             x1, x3
    // 0x9e6f1c: r2 = "chat_bg_url"
    //     0x9e6f1c: add             x2, PP, #0x12, lsl #12  ; [pp+0x12f80] "chat_bg_url"
    //     0x9e6f20: ldr             x2, [x2, #0xf80]
    // 0x9e6f24: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x9e6f24: add             lr, x0, #0x7a0
    //     0x9e6f28: ldr             lr, [x21, lr, lsl #3]
    //     0x9e6f2c: blr             lr
    // 0x9e6f30: mov             x3, x0
    // 0x9e6f34: r2 = Null
    //     0x9e6f34: mov             x2, NULL
    // 0x9e6f38: r1 = Null
    //     0x9e6f38: mov             x1, NULL
    // 0x9e6f3c: r17 = -296
    //     0x9e6f3c: movn            x17, #0x127
    // 0x9e6f40: str             x3, [fp, x17]
    // 0x9e6f44: r4 = 60
    //     0x9e6f44: movz            x4, #0x3c
    // 0x9e6f48: branchIfSmi(r0, 0x9e6f54)
    //     0x9e6f48: tbz             w0, #0, #0x9e6f54
    // 0x9e6f4c: r4 = LoadClassIdInstr(r0)
    //     0x9e6f4c: ldur            x4, [x0, #-1]
    //     0x9e6f50: ubfx            x4, x4, #0xc, #0x14
    // 0x9e6f54: sub             x4, x4, #0x5e
    // 0x9e6f58: cmp             x4, #1
    // 0x9e6f5c: b.ls            #0x9e6f70
    // 0x9e6f60: r8 = String
    //     0x9e6f60: ldr             x8, [PP, #0x1e8]  ; [pp+0x1e8] Type: String
    // 0x9e6f64: r3 = Null
    //     0x9e6f64: add             x3, PP, #0x12, lsl #12  ; [pp+0x12f98] Null
    //     0x9e6f68: ldr             x3, [x3, #0xf98]
    // 0x9e6f6c: r0 = String()
    //     0x9e6f6c: bl              #0x1a6be9c  ; IsType_String_Stub
    // 0x9e6f70: r17 = -296
    //     0x9e6f70: movn            x17, #0x127
    // 0x9e6f74: ldr             x3, [fp, x17]
    // 0x9e6f78: b               #0x9e6f80
    // 0x9e6f7c: r3 = Null
    //     0x9e6f7c: mov             x3, NULL
    // 0x9e6f80: ldur            x1, [fp, #-0xd0]
    // 0x9e6f84: r17 = -296
    //     0x9e6f84: movn            x17, #0x127
    // 0x9e6f88: str             x3, [fp, x17]
    // 0x9e6f8c: r0 = LoadClassIdInstr(r1)
    //     0x9e6f8c: ldur            x0, [x1, #-1]
    //     0x9e6f90: ubfx            x0, x0, #0xc, #0x14
    // 0x9e6f94: r2 = "chat_bg_unlocked"
    //     0x9e6f94: add             x2, PP, #0x12, lsl #12  ; [pp+0x12fa8] "chat_bg_unlocked"
    //     0x9e6f98: ldr             x2, [x2, #0xfa8]
    // 0x9e6f9c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x9e6f9c: add             lr, x0, #0x7a0
    //     0x9e6fa0: ldr             lr, [x21, lr, lsl #3]
    //     0x9e6fa4: blr             lr
    // 0x9e6fa8: mov             x3, x0
    // 0x9e6fac: r2 = Null
    //     0x9e6fac: mov             x2, NULL
    // 0x9e6fb0: r1 = Null
    //     0x9e6fb0: mov             x1, NULL
    // 0x9e6fb4: stur            x3, [fp, #-0xd0]
    // 0x9e6fb8: r4 = 60
    //     0x9e6fb8: movz            x4, #0x3c
    // 0x9e6fbc: branchIfSmi(r0, 0x9e6fc8)
    //     0x9e6fbc: tbz             w0, #0, #0x9e6fc8
    // 0x9e6fc0: r4 = LoadClassIdInstr(r0)
    //     0x9e6fc0: ldur            x4, [x0, #-1]
    //     0x9e6fc4: ubfx            x4, x4, #0xc, #0x14
    // 0x9e6fc8: cmp             x4, #0x3f
    // 0x9e6fcc: b.eq            #0x9e6fe0
    // 0x9e6fd0: r8 = bool?
    //     0x9e6fd0: ldr             x8, [PP, #0x5860]  ; [pp+0x5860] Type: bool?
    // 0x9e6fd4: r3 = Null
    //     0x9e6fd4: add             x3, PP, #0x12, lsl #12  ; [pp+0x12fb0] Null
    //     0x9e6fd8: ldr             x3, [x3, #0xfb0]
    // 0x9e6fdc: r0 = bool?()
    //     0x9e6fdc: bl              #0x9969b8  ; IsType_bool?_Stub
    // 0x9e6fe0: ldur            x0, [fp, #-0xd0]
    // 0x9e6fe4: cmp             w0, NULL
    // 0x9e6fe8: b.ne            #0x9e6ff4
    // 0x9e6fec: r11 = false
    //     0x9e6fec: add             x11, NULL, #0x30  ; false
    // 0x9e6ff0: b               #0x9e6ff8
    // 0x9e6ff4: mov             x11, x0
    // 0x9e6ff8: ldur            x10, [fp, #-0xd8]
    // 0x9e6ffc: ldur            x9, [fp, #-0xe0]
    // 0x9e7000: ldur            x8, [fp, #-0xe8]
    // 0x9e7004: ldur            x7, [fp, #-0xf0]
    // 0x9e7008: ldur            x6, [fp, #-0x100]
    // 0x9e700c: r17 = -264
    //     0x9e700c: movn            x17, #0x107
    // 0x9e7010: ldr             x5, [fp, x17]
    // 0x9e7014: r17 = -272
    //     0x9e7014: movn            x17, #0x10f
    // 0x9e7018: ldr             x4, [fp, x17]
    // 0x9e701c: ldur            x3, [fp, #-0xf8]
    // 0x9e7020: r17 = -280
    //     0x9e7020: movn            x17, #0x117
    // 0x9e7024: ldr             x2, [fp, x17]
    // 0x9e7028: r17 = -288
    //     0x9e7028: movn            x17, #0x11f
    // 0x9e702c: ldr             x1, [fp, x17]
    // 0x9e7030: r17 = -296
    //     0x9e7030: movn            x17, #0x127
    // 0x9e7034: ldr             x0, [fp, x17]
    // 0x9e7038: stur            x11, [fp, #-0xd0]
    // 0x9e703c: r0 = WeChatConversation()
    //     0x9e703c: bl              #0x9aac54  ; AllocateWeChatConversationStub -> WeChatConversation (size=0x3c)
    // 0x9e7040: ldur            x1, [fp, #-0xe8]
    // 0x9e7044: StoreField: r0->field_7 = r1
    //     0x9e7044: stur            w1, [x0, #7]
    // 0x9e7048: ldur            x1, [fp, #-0xf0]
    // 0x9e704c: StoreField: r0->field_b = r1
    //     0x9e704c: stur            w1, [x0, #0xb]
    // 0x9e7050: ldur            x1, [fp, #-0xe0]
    // 0x9e7054: StoreField: r0->field_f = r1
    //     0x9e7054: stur            w1, [x0, #0xf]
    // 0x9e7058: ldur            x1, [fp, #-0x100]
    // 0x9e705c: StoreField: r0->field_13 = r1
    //     0x9e705c: stur            w1, [x0, #0x13]
    // 0x9e7060: r17 = -264
    //     0x9e7060: movn            x17, #0x107
    // 0x9e7064: ldr             x1, [fp, x17]
    // 0x9e7068: ArrayStore: r0[0] = r1  ; List_4
    //     0x9e7068: stur            w1, [x0, #0x17]
    // 0x9e706c: r17 = -272
    //     0x9e706c: movn            x17, #0x10f
    // 0x9e7070: ldr             x1, [fp, x17]
    // 0x9e7074: StoreField: r0->field_1b = r1
    //     0x9e7074: stur            w1, [x0, #0x1b]
    // 0x9e7078: ldur            x1, [fp, #-0xd8]
    // 0x9e707c: StoreField: r0->field_1f = r1
    //     0x9e707c: stur            w1, [x0, #0x1f]
    // 0x9e7080: ldur            x1, [fp, #-0xf8]
    // 0x9e7084: StoreField: r0->field_23 = r1
    //     0x9e7084: stur            x1, [x0, #0x23]
    // 0x9e7088: r17 = -280
    //     0x9e7088: movn            x17, #0x117
    // 0x9e708c: ldr             x1, [fp, x17]
    // 0x9e7090: StoreField: r0->field_2b = r1
    //     0x9e7090: stur            w1, [x0, #0x2b]
    // 0x9e7094: r17 = -288
    //     0x9e7094: movn            x17, #0x11f
    // 0x9e7098: ldr             x1, [fp, x17]
    // 0x9e709c: StoreField: r0->field_2f = r1
    //     0x9e709c: stur            w1, [x0, #0x2f]
    // 0x9e70a0: r17 = -296
    //     0x9e70a0: movn            x17, #0x127
    // 0x9e70a4: ldr             x1, [fp, x17]
    // 0x9e70a8: StoreField: r0->field_33 = r1
    //     0x9e70a8: stur            w1, [x0, #0x33]
    // 0x9e70ac: ldur            x1, [fp, #-0xd0]
    // 0x9e70b0: StoreField: r0->field_37 = r1
    //     0x9e70b0: stur            w1, [x0, #0x37]
    // 0x9e70b4: LeaveFrame
    //     0x9e70b4: mov             SP, fp
    //     0x9e70b8: ldp             fp, lr, [SP], #0x10
    // 0x9e70bc: ret
    //     0x9e70bc: ret             
    // 0x9e70c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9e70c0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9e70c4: b               #0x9e6768
    // 0x9e70c8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x9e70c8: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x9e70cc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x9e70cc: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  [closure] static ConversationMember <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0x9e81e8, size: 0x50
    // 0x9e81e8: EnterFrame
    //     0x9e81e8: stp             fp, lr, [SP, #-0x10]!
    //     0x9e81ec: mov             fp, SP
    // 0x9e81f0: CheckStackOverflow
    //     0x9e81f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9e81f4: cmp             SP, x16
    //     0x9e81f8: b.ls            #0x9e8230
    // 0x9e81fc: ldr             x0, [fp, #0x10]
    // 0x9e8200: r2 = Null
    //     0x9e8200: mov             x2, NULL
    // 0x9e8204: r1 = Null
    //     0x9e8204: mov             x1, NULL
    // 0x9e8208: r8 = Map<String, dynamic>
    //     0x9e8208: ldr             x8, [PP, #0x2bd0]  ; [pp+0x2bd0] Type: Map<String, dynamic>
    // 0x9e820c: r3 = Null
    //     0x9e820c: add             x3, PP, #0x12, lsl #12  ; [pp+0x12fc0] Null
    //     0x9e8210: ldr             x3, [x3, #0xfc0]
    // 0x9e8214: r0 = Map<String, dynamic>()
    //     0x9e8214: bl              #0x9df8f8  ; IsType_Map<String, dynamic>_Stub
    // 0x9e8218: ldr             x2, [fp, #0x10]
    // 0x9e821c: r1 = Null
    //     0x9e821c: mov             x1, NULL
    // 0x9e8220: r0 = ConversationMember.fromJson()
    //     0x9e8220: bl              #0x9e8238  ; [package:yi_shan/features/phone/data/models/wechat_models.dart] ConversationMember::ConversationMember.fromJson
    // 0x9e8224: LeaveFrame
    //     0x9e8224: mov             SP, fp
    //     0x9e8228: ldp             fp, lr, [SP], #0x10
    // 0x9e822c: ret
    //     0x9e822c: ret             
    // 0x9e8230: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9e8230: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9e8234: b               #0x9e81fc
  }
  [closure] static bool <anonymous closure>(dynamic, String?) {
    // ** addr: 0x9e84d4, size: 0x30
    // 0x9e84d4: ldr             x1, [SP]
    // 0x9e84d8: cmp             w1, NULL
    // 0x9e84dc: b.eq            #0x9e84fc
    // 0x9e84e0: LoadField: r2 = r1->field_7
    //     0x9e84e0: ldur            w2, [x1, #7]
    // 0x9e84e4: cbnz            w2, #0x9e84f0
    // 0x9e84e8: r1 = false
    //     0x9e84e8: add             x1, NULL, #0x30  ; false
    // 0x9e84ec: b               #0x9e84f4
    // 0x9e84f0: r1 = true
    //     0x9e84f0: add             x1, NULL, #0x20  ; true
    // 0x9e84f4: mov             x0, x1
    // 0x9e84f8: b               #0x9e8500
    // 0x9e84fc: r0 = false
    //     0x9e84fc: add             x0, NULL, #0x30  ; false
    // 0x9e8500: ret
    //     0x9e8500: ret             
  }
  [closure] static String? <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0x9e8504, size: 0x150
    // 0x9e8504: EnterFrame
    //     0x9e8504: stp             fp, lr, [SP, #-0x10]!
    //     0x9e8508: mov             fp, SP
    // 0x9e850c: AllocStack(0x8)
    //     0x9e850c: sub             SP, SP, #8
    // 0x9e8510: CheckStackOverflow
    //     0x9e8510: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9e8514: cmp             SP, x16
    //     0x9e8518: b.ls            #0x9e864c
    // 0x9e851c: ldr             x0, [fp, #0x10]
    // 0x9e8520: r2 = Null
    //     0x9e8520: mov             x2, NULL
    // 0x9e8524: r1 = Null
    //     0x9e8524: mov             x1, NULL
    // 0x9e8528: cmp             w0, NULL
    // 0x9e852c: b.eq            #0x9e85c4
    // 0x9e8530: branchIfSmi(r0, 0x9e85c4)
    //     0x9e8530: tbz             w0, #0, #0x9e85c4
    // 0x9e8534: r3 = LoadClassIdInstr(r0)
    //     0x9e8534: ldur            x3, [x0, #-1]
    //     0x9e8538: ubfx            x3, x3, #0xc, #0x14
    // 0x9e853c: r17 = 11070
    //     0x9e853c: movz            x17, #0x2b3e
    // 0x9e8540: cmp             x3, x17
    // 0x9e8544: b.eq            #0x9e85cc
    // 0x9e8548: r4 = LoadClassIdInstr(r0)
    //     0x9e8548: ldur            x4, [x0, #-1]
    //     0x9e854c: ubfx            x4, x4, #0xc, #0x14
    // 0x9e8550: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x9e8554: ldr             x3, [x3, #0x18]
    // 0x9e8558: ldr             x3, [x3, x4, lsl #3]
    // 0x9e855c: LoadField: r3 = r3->field_2b
    //     0x9e855c: ldur            w3, [x3, #0x2b]
    // 0x9e8560: DecompressPointer r3
    //     0x9e8560: add             x3, x3, HEAP, lsl #32
    // 0x9e8564: cmp             w3, NULL
    // 0x9e8568: b.eq            #0x9e85c4
    // 0x9e856c: LoadField: r3 = r3->field_f
    //     0x9e856c: ldur            w3, [x3, #0xf]
    // 0x9e8570: lsr             x3, x3, #3
    // 0x9e8574: r17 = 11070
    //     0x9e8574: movz            x17, #0x2b3e
    // 0x9e8578: cmp             x3, x17
    // 0x9e857c: b.eq            #0x9e85cc
    // 0x9e8580: r3 = SubtypeTestCache
    //     0x9e8580: add             x3, PP, #0x13, lsl #12  ; [pp+0x13028] SubtypeTestCache
    //     0x9e8584: ldr             x3, [x3, #0x28]
    // 0x9e8588: r30 = Subtype1TestCacheStub
    //     0x9e8588: ldr             lr, [PP, #0x308]  ; [pp+0x308] Stub: Subtype1TestCache (0x982f78)
    // 0x9e858c: LoadField: r30 = r30->field_7
    //     0x9e858c: ldur            lr, [lr, #7]
    // 0x9e8590: blr             lr
    // 0x9e8594: cmp             w7, NULL
    // 0x9e8598: b.eq            #0x9e85a4
    // 0x9e859c: tbnz            w7, #4, #0x9e85c4
    // 0x9e85a0: b               #0x9e85cc
    // 0x9e85a4: r8 = Map
    //     0x9e85a4: add             x8, PP, #0x13, lsl #12  ; [pp+0x13030] Type: Map
    //     0x9e85a8: ldr             x8, [x8, #0x30]
    // 0x9e85ac: r3 = SubtypeTestCache
    //     0x9e85ac: add             x3, PP, #0x13, lsl #12  ; [pp+0x13038] SubtypeTestCache
    //     0x9e85b0: ldr             x3, [x3, #0x38]
    // 0x9e85b4: r30 = InstanceOfStub
    //     0x9e85b4: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0x9e85b8: LoadField: r30 = r30->field_7
    //     0x9e85b8: ldur            lr, [lr, #7]
    // 0x9e85bc: blr             lr
    // 0x9e85c0: b               #0x9e85d0
    // 0x9e85c4: r0 = false
    //     0x9e85c4: add             x0, NULL, #0x30  ; false
    // 0x9e85c8: b               #0x9e85d0
    // 0x9e85cc: r0 = true
    //     0x9e85cc: add             x0, NULL, #0x20  ; true
    // 0x9e85d0: tbnz            w0, #4, #0x9e85fc
    // 0x9e85d4: ldr             x1, [fp, #0x10]
    // 0x9e85d8: r0 = LoadClassIdInstr(r1)
    //     0x9e85d8: ldur            x0, [x1, #-1]
    //     0x9e85dc: ubfx            x0, x0, #0xc, #0x14
    // 0x9e85e0: r2 = "actor_id"
    //     0x9e85e0: add             x2, PP, #0x12, lsl #12  ; [pp+0x12ca8] "actor_id"
    //     0x9e85e4: ldr             x2, [x2, #0xca8]
    // 0x9e85e8: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x9e85e8: add             lr, x0, #0x7a0
    //     0x9e85ec: ldr             lr, [x21, lr, lsl #3]
    //     0x9e85f0: blr             lr
    // 0x9e85f4: mov             x3, x0
    // 0x9e85f8: b               #0x9e8600
    // 0x9e85fc: r3 = Null
    //     0x9e85fc: mov             x3, NULL
    // 0x9e8600: mov             x0, x3
    // 0x9e8604: stur            x3, [fp, #-8]
    // 0x9e8608: r2 = Null
    //     0x9e8608: mov             x2, NULL
    // 0x9e860c: r1 = Null
    //     0x9e860c: mov             x1, NULL
    // 0x9e8610: r4 = 60
    //     0x9e8610: movz            x4, #0x3c
    // 0x9e8614: branchIfSmi(r0, 0x9e8620)
    //     0x9e8614: tbz             w0, #0, #0x9e8620
    // 0x9e8618: r4 = LoadClassIdInstr(r0)
    //     0x9e8618: ldur            x4, [x0, #-1]
    //     0x9e861c: ubfx            x4, x4, #0xc, #0x14
    // 0x9e8620: sub             x4, x4, #0x5e
    // 0x9e8624: cmp             x4, #1
    // 0x9e8628: b.ls            #0x9e863c
    // 0x9e862c: r8 = String?
    //     0x9e862c: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0x9e8630: r3 = Null
    //     0x9e8630: add             x3, PP, #0x13, lsl #12  ; [pp+0x13040] Null
    //     0x9e8634: ldr             x3, [x3, #0x40]
    // 0x9e8638: r0 = String?()
    //     0x9e8638: bl              #0x986f44  ; IsType_String?_Stub
    // 0x9e863c: ldur            x0, [fp, #-8]
    // 0x9e8640: LeaveFrame
    //     0x9e8640: mov             SP, fp
    //     0x9e8644: ldp             fp, lr, [SP], #0x10
    // 0x9e8648: ret
    //     0x9e8648: ret             
    // 0x9e864c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9e864c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9e8650: b               #0x9e851c
  }
  get _ displayName(/* No info */) {
    // ** addr: 0xe4dbc8, size: 0x154
    // 0xe4dbc8: EnterFrame
    //     0xe4dbc8: stp             fp, lr, [SP, #-0x10]!
    //     0xe4dbcc: mov             fp, SP
    // 0xe4dbd0: AllocStack(0x28)
    //     0xe4dbd0: sub             SP, SP, #0x28
    // 0xe4dbd4: CheckStackOverflow
    //     0xe4dbd4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe4dbd8: cmp             SP, x16
    //     0xe4dbdc: b.ls            #0xe4dd14
    // 0xe4dbe0: LoadField: r0 = r1->field_13
    //     0xe4dbe0: ldur            w0, [x1, #0x13]
    // 0xe4dbe4: DecompressPointer r0
    //     0xe4dbe4: add             x0, x0, HEAP, lsl #32
    // 0xe4dbe8: cmp             w0, NULL
    // 0xe4dbec: b.eq            #0xe4dc04
    // 0xe4dbf0: LoadField: r2 = r0->field_7
    //     0xe4dbf0: ldur            w2, [x0, #7]
    // 0xe4dbf4: cbz             w2, #0xe4dc04
    // 0xe4dbf8: LeaveFrame
    //     0xe4dbf8: mov             SP, fp
    //     0xe4dbfc: ldp             fp, lr, [SP], #0x10
    // 0xe4dc00: ret
    //     0xe4dc00: ret             
    // 0xe4dc04: ArrayLoad: r0 = r1[0]  ; List_4
    //     0xe4dc04: ldur            w0, [x1, #0x17]
    // 0xe4dc08: DecompressPointer r0
    //     0xe4dc08: add             x0, x0, HEAP, lsl #32
    // 0xe4dc0c: stur            x0, [fp, #-8]
    // 0xe4dc10: r1 = Function '<anonymous closure>':.
    //     0xe4dc10: add             x1, PP, #0x34, lsl #12  ; [pp+0x34768] AnonymousClosure: (0xe4dd1c), in [package:yi_shan/features/phone/data/models/wechat_models.dart] WeChatConversation::displayName (0xe4dbc8)
    //     0xe4dc14: ldr             x1, [x1, #0x768]
    // 0xe4dc18: r2 = Null
    //     0xe4dc18: mov             x2, NULL
    // 0xe4dc1c: r0 = AllocateClosure()
    //     0xe4dc1c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xe4dc20: ldur            x1, [fp, #-8]
    // 0xe4dc24: mov             x2, x0
    // 0xe4dc28: r0 = where()
    //     0xe4dc28: bl              #0xd5b3bc  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0xe4dc2c: LoadField: r1 = r0->field_7
    //     0xe4dc2c: ldur            w1, [x0, #7]
    // 0xe4dc30: DecompressPointer r1
    //     0xe4dc30: add             x1, x1, HEAP, lsl #32
    // 0xe4dc34: mov             x2, x0
    // 0xe4dc38: r0 = _GrowableList.of()
    //     0xe4dc38: bl              #0x992600  ; [dart:core] _GrowableList::_GrowableList.of
    // 0xe4dc3c: stur            x0, [fp, #-0x10]
    // 0xe4dc40: LoadField: r1 = r0->field_b
    //     0xe4dc40: ldur            w1, [x0, #0xb]
    // 0xe4dc44: cbz             w1, #0xe4dc90
    // 0xe4dc48: r1 = Function '<anonymous closure>':.
    //     0xe4dc48: add             x1, PP, #0x34, lsl #12  ; [pp+0x34770] Function: [dart:io] _SecureFilterImpl::buffers (0x18e29d0)
    //     0xe4dc4c: ldr             x1, [x1, #0x770]
    // 0xe4dc50: r2 = Null
    //     0xe4dc50: mov             x2, NULL
    // 0xe4dc54: r0 = AllocateClosure()
    //     0xe4dc54: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xe4dc58: r16 = <String>
    //     0xe4dc58: ldr             x16, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0xe4dc5c: ldur            lr, [fp, #-0x10]
    // 0xe4dc60: stp             lr, x16, [SP, #8]
    // 0xe4dc64: str             x0, [SP]
    // 0xe4dc68: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xe4dc68: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xe4dc6c: r0 = map()
    //     0xe4dc6c: bl              #0xd5c1b0  ; [dart:collection] ListBase::map
    // 0xe4dc70: r16 = ", "
    //     0xe4dc70: ldr             x16, [PP, #0xc58]  ; [pp+0xc58] ", "
    // 0xe4dc74: str             x16, [SP]
    // 0xe4dc78: mov             x1, x0
    // 0xe4dc7c: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0xe4dc7c: ldr             x4, [PP, #0x2b8]  ; [pp+0x2b8] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0xe4dc80: r0 = join()
    //     0xe4dc80: bl              #0xc97558  ; [dart:_internal] ListIterable::join
    // 0xe4dc84: LeaveFrame
    //     0xe4dc84: mov             SP, fp
    //     0xe4dc88: ldp             fp, lr, [SP], #0x10
    // 0xe4dc8c: ret
    //     0xe4dc8c: ret             
    // 0xe4dc90: ldur            x2, [fp, #-8]
    // 0xe4dc94: r0 = LoadClassIdInstr(r2)
    //     0xe4dc94: ldur            x0, [x2, #-1]
    //     0xe4dc98: ubfx            x0, x0, #0xc, #0x14
    // 0xe4dc9c: mov             x1, x2
    // 0xe4dca0: r0 = GDT[cid_x0 + 0x17392]()
    //     0xe4dca0: movz            x17, #0x7392
    //     0xe4dca4: movk            x17, #0x1, lsl #16
    //     0xe4dca8: add             lr, x0, x17
    //     0xe4dcac: ldr             lr, [x21, lr, lsl #3]
    //     0xe4dcb0: blr             lr
    // 0xe4dcb4: tbnz            w0, #4, #0xe4dd00
    // 0xe4dcb8: r1 = Function '<anonymous closure>':.
    //     0xe4dcb8: add             x1, PP, #0x34, lsl #12  ; [pp+0x34778] Function: [dart:io] _SecureFilterImpl::buffers (0x18e29d0)
    //     0xe4dcbc: ldr             x1, [x1, #0x778]
    // 0xe4dcc0: r2 = Null
    //     0xe4dcc0: mov             x2, NULL
    // 0xe4dcc4: r0 = AllocateClosure()
    //     0xe4dcc4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xe4dcc8: r16 = <String>
    //     0xe4dcc8: ldr             x16, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0xe4dccc: ldur            lr, [fp, #-8]
    // 0xe4dcd0: stp             lr, x16, [SP, #8]
    // 0xe4dcd4: str             x0, [SP]
    // 0xe4dcd8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xe4dcd8: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xe4dcdc: r0 = map()
    //     0xe4dcdc: bl              #0xd5c1b0  ; [dart:collection] ListBase::map
    // 0xe4dce0: r16 = ", "
    //     0xe4dce0: ldr             x16, [PP, #0xc58]  ; [pp+0xc58] ", "
    // 0xe4dce4: str             x16, [SP]
    // 0xe4dce8: mov             x1, x0
    // 0xe4dcec: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0xe4dcec: ldr             x4, [PP, #0x2b8]  ; [pp+0x2b8] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0xe4dcf0: r0 = join()
    //     0xe4dcf0: bl              #0xc97558  ; [dart:_internal] ListIterable::join
    // 0xe4dcf4: LeaveFrame
    //     0xe4dcf4: mov             SP, fp
    //     0xe4dcf8: ldp             fp, lr, [SP], #0x10
    // 0xe4dcfc: ret
    //     0xe4dcfc: ret             
    // 0xe4dd00: r0 = "未知"
    //     0xe4dd00: add             x0, PP, #0x34, lsl #12  ; [pp+0x34780] "未知"
    //     0xe4dd04: ldr             x0, [x0, #0x780]
    // 0xe4dd08: LeaveFrame
    //     0xe4dd08: mov             SP, fp
    //     0xe4dd0c: ldp             fp, lr, [SP], #0x10
    // 0xe4dd10: ret
    //     0xe4dd10: ret             
    // 0xe4dd14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe4dd14: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe4dd18: b               #0xe4dbe0
  }
  [closure] bool <anonymous closure>(dynamic, ConversationMember) {
    // ** addr: 0xe4dd1c, size: 0x14
    // 0xe4dd1c: ldr             x1, [SP]
    // 0xe4dd20: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xe4dd20: ldur            w2, [x1, #0x17]
    // 0xe4dd24: DecompressPointer r2
    //     0xe4dd24: add             x2, x2, HEAP, lsl #32
    // 0xe4dd28: eor             x0, x2, #0x10
    // 0xe4dd2c: ret
    //     0xe4dd2c: ret             
  }
  get _ displayAvatar(/* No info */) {
    // ** addr: 0x1054eec, size: 0x158
    // 0x1054eec: EnterFrame
    //     0x1054eec: stp             fp, lr, [SP, #-0x10]!
    //     0x1054ef0: mov             fp, SP
    // 0x1054ef4: AllocStack(0x10)
    //     0x1054ef4: sub             SP, SP, #0x10
    // 0x1054ef8: CheckStackOverflow
    //     0x1054ef8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1054efc: cmp             SP, x16
    //     0x1054f00: b.ls            #0x1055034
    // 0x1054f04: LoadField: r0 = r1->field_f
    //     0x1054f04: ldur            w0, [x1, #0xf]
    // 0x1054f08: DecompressPointer r0
    //     0x1054f08: add             x0, x0, HEAP, lsl #32
    // 0x1054f0c: tbz             w0, #4, #0x1055024
    // 0x1054f10: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x1054f10: ldur            w2, [x1, #0x17]
    // 0x1054f14: DecompressPointer r2
    //     0x1054f14: add             x2, x2, HEAP, lsl #32
    // 0x1054f18: stur            x2, [fp, #-8]
    // 0x1054f1c: r0 = LoadClassIdInstr(r2)
    //     0x1054f1c: ldur            x0, [x2, #-1]
    //     0x1054f20: ubfx            x0, x0, #0xc, #0x14
    // 0x1054f24: mov             x1, x2
    // 0x1054f28: r0 = GDT[cid_x0 + 0x17392]()
    //     0x1054f28: movz            x17, #0x7392
    //     0x1054f2c: movk            x17, #0x1, lsl #16
    //     0x1054f30: add             lr, x0, x17
    //     0x1054f34: ldr             lr, [x21, lr, lsl #3]
    //     0x1054f38: blr             lr
    // 0x1054f3c: tbnz            w0, #4, #0x1055024
    // 0x1054f40: ldur            x2, [fp, #-8]
    // 0x1054f44: r0 = LoadClassIdInstr(r2)
    //     0x1054f44: ldur            x0, [x2, #-1]
    //     0x1054f48: ubfx            x0, x0, #0xc, #0x14
    // 0x1054f4c: mov             x1, x2
    // 0x1054f50: r0 = GDT[cid_x0 + 0x16864]()
    //     0x1054f50: movz            x17, #0x6864
    //     0x1054f54: movk            x17, #0x1, lsl #16
    //     0x1054f58: add             lr, x0, x17
    //     0x1054f5c: ldr             lr, [x21, lr, lsl #3]
    //     0x1054f60: blr             lr
    // 0x1054f64: mov             x2, x0
    // 0x1054f68: stur            x2, [fp, #-0x10]
    // 0x1054f6c: CheckStackOverflow
    //     0x1054f6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1054f70: cmp             SP, x16
    //     0x1054f74: b.ls            #0x105503c
    // 0x1054f78: r0 = LoadClassIdInstr(r2)
    //     0x1054f78: ldur            x0, [x2, #-1]
    //     0x1054f7c: ubfx            x0, x0, #0xc, #0x14
    // 0x1054f80: mov             x1, x2
    // 0x1054f84: r0 = GDT[cid_x0 + 0x1ed8e]()
    //     0x1054f84: movz            x17, #0xed8e
    //     0x1054f88: movk            x17, #0x1, lsl #16
    //     0x1054f8c: add             lr, x0, x17
    //     0x1054f90: ldr             lr, [x21, lr, lsl #3]
    //     0x1054f94: blr             lr
    // 0x1054f98: tbnz            w0, #4, #0x1054fec
    // 0x1054f9c: ldur            x2, [fp, #-0x10]
    // 0x1054fa0: r0 = LoadClassIdInstr(r2)
    //     0x1054fa0: ldur            x0, [x2, #-1]
    //     0x1054fa4: ubfx            x0, x0, #0xc, #0x14
    // 0x1054fa8: mov             x1, x2
    // 0x1054fac: r0 = GDT[cid_x0 + 0x1ea8e]()
    //     0x1054fac: movz            x17, #0xea8e
    //     0x1054fb0: movk            x17, #0x1, lsl #16
    //     0x1054fb4: add             lr, x0, x17
    //     0x1054fb8: ldr             lr, [x21, lr, lsl #3]
    //     0x1054fbc: blr             lr
    // 0x1054fc0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1054fc0: ldur            w1, [x0, #0x17]
    // 0x1054fc4: DecompressPointer r1
    //     0x1054fc4: add             x1, x1, HEAP, lsl #32
    // 0x1054fc8: tbnz            w1, #4, #0x1054fd4
    // 0x1054fcc: ldur            x2, [fp, #-0x10]
    // 0x1054fd0: b               #0x1054f6c
    // 0x1054fd4: LoadField: r1 = r0->field_13
    //     0x1054fd4: ldur            w1, [x0, #0x13]
    // 0x1054fd8: DecompressPointer r1
    //     0x1054fd8: add             x1, x1, HEAP, lsl #32
    // 0x1054fdc: mov             x0, x1
    // 0x1054fe0: LeaveFrame
    //     0x1054fe0: mov             SP, fp
    //     0x1054fe4: ldp             fp, lr, [SP], #0x10
    // 0x1054fe8: ret
    //     0x1054fe8: ret             
    // 0x1054fec: ldur            x1, [fp, #-8]
    // 0x1054ff0: r0 = LoadClassIdInstr(r1)
    //     0x1054ff0: ldur            x0, [x1, #-1]
    //     0x1054ff4: ubfx            x0, x0, #0xc, #0x14
    // 0x1054ff8: r0 = GDT[cid_x0 + 0x1716b]()
    //     0x1054ff8: movz            x17, #0x716b
    //     0x1054ffc: movk            x17, #0x1, lsl #16
    //     0x1055000: add             lr, x0, x17
    //     0x1055004: ldr             lr, [x21, lr, lsl #3]
    //     0x1055008: blr             lr
    // 0x105500c: LoadField: r1 = r0->field_13
    //     0x105500c: ldur            w1, [x0, #0x13]
    // 0x1055010: DecompressPointer r1
    //     0x1055010: add             x1, x1, HEAP, lsl #32
    // 0x1055014: mov             x0, x1
    // 0x1055018: LeaveFrame
    //     0x1055018: mov             SP, fp
    //     0x105501c: ldp             fp, lr, [SP], #0x10
    // 0x1055020: ret
    //     0x1055020: ret             
    // 0x1055024: r0 = Null
    //     0x1055024: mov             x0, NULL
    // 0x1055028: LeaveFrame
    //     0x1055028: mov             SP, fp
    //     0x105502c: ldp             fp, lr, [SP], #0x10
    // 0x1055030: ret
    //     0x1055030: ret             
    // 0x1055034: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1055034: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1055038: b               #0x1054f04
    // 0x105503c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x105503c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1055040: b               #0x1054f78
  }
}

// class id: 604, size: 0x1c, field offset: 0x8
//   const constructor, 
class ConversationMember extends Object {

  get _ resolvedName(/* No info */) {
    // ** addr: 0x9a77a0, size: 0x84
    // 0x9a77a0: EnterFrame
    //     0x9a77a0: stp             fp, lr, [SP, #-0x10]!
    //     0x9a77a4: mov             fp, SP
    // 0x9a77a8: AllocStack(0x10)
    //     0x9a77a8: sub             SP, SP, #0x10
    // 0x9a77ac: SetupParameters(ConversationMember this /* r1 => r0, fp-0x10 */)
    //     0x9a77ac: mov             x0, x1
    //     0x9a77b0: stur            x1, [fp, #-0x10]
    // 0x9a77b4: CheckStackOverflow
    //     0x9a77b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9a77b8: cmp             SP, x16
    //     0x9a77bc: b.ls            #0x9a781c
    // 0x9a77c0: LoadField: r2 = r0->field_f
    //     0x9a77c0: ldur            w2, [x0, #0xf]
    // 0x9a77c4: DecompressPointer r2
    //     0x9a77c4: add             x2, x2, HEAP, lsl #32
    // 0x9a77c8: mov             x1, x2
    // 0x9a77cc: stur            x2, [fp, #-8]
    // 0x9a77d0: r0 = trim()
    //     0x9a77d0: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x9a77d4: LoadField: r1 = r0->field_7
    //     0x9a77d4: ldur            w1, [x0, #7]
    // 0x9a77d8: cbz             w1, #0x9a77ec
    // 0x9a77dc: ldur            x0, [fp, #-8]
    // 0x9a77e0: LeaveFrame
    //     0x9a77e0: mov             SP, fp
    //     0x9a77e4: ldp             fp, lr, [SP], #0x10
    // 0x9a77e8: ret
    //     0x9a77e8: ret             
    // 0x9a77ec: ldur            x1, [fp, #-0x10]
    // 0x9a77f0: r0 = isUser()
    //     0x9a77f0: bl              #0x9a79ac  ; [package:yi_shan/features/phone/data/models/wechat_models.dart] WeChatContact::isUser
    // 0x9a77f4: tbnz            w0, #4, #0x9a780c
    // 0x9a77f8: r0 = "用户"
    //     0x9a77f8: add             x0, PP, #0x2f, lsl #12  ; [pp+0x2f0b8] "用户"
    //     0x9a77fc: ldr             x0, [x0, #0xb8]
    // 0x9a7800: LeaveFrame
    //     0x9a7800: mov             SP, fp
    //     0x9a7804: ldp             fp, lr, [SP], #0x10
    // 0x9a7808: ret
    //     0x9a7808: ret             
    // 0x9a780c: ldur            x0, [fp, #-8]
    // 0x9a7810: LeaveFrame
    //     0x9a7810: mov             SP, fp
    //     0x9a7814: ldp             fp, lr, [SP], #0x10
    // 0x9a7818: ret
    //     0x9a7818: ret             
    // 0x9a781c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9a781c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9a7820: b               #0x9a77c0
  }
  factory _ ConversationMember.fromJson(/* No info */) {
    // ** addr: 0x9e8238, size: 0x290
    // 0x9e8238: EnterFrame
    //     0x9e8238: stp             fp, lr, [SP, #-0x10]!
    //     0x9e823c: mov             fp, SP
    // 0x9e8240: AllocStack(0x28)
    //     0x9e8240: sub             SP, SP, #0x28
    // 0x9e8244: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */)
    //     0x9e8244: mov             x3, x2
    //     0x9e8248: stur            x2, [fp, #-8]
    // 0x9e824c: CheckStackOverflow
    //     0x9e824c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9e8250: cmp             SP, x16
    //     0x9e8254: b.ls            #0x9e84c0
    // 0x9e8258: r0 = LoadClassIdInstr(r3)
    //     0x9e8258: ldur            x0, [x3, #-1]
    //     0x9e825c: ubfx            x0, x0, #0xc, #0x14
    // 0x9e8260: mov             x1, x3
    // 0x9e8264: r2 = "actor_id"
    //     0x9e8264: add             x2, PP, #0x12, lsl #12  ; [pp+0x12ca8] "actor_id"
    //     0x9e8268: ldr             x2, [x2, #0xca8]
    // 0x9e826c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x9e826c: add             lr, x0, #0x7a0
    //     0x9e8270: ldr             lr, [x21, lr, lsl #3]
    //     0x9e8274: blr             lr
    // 0x9e8278: mov             x3, x0
    // 0x9e827c: r2 = Null
    //     0x9e827c: mov             x2, NULL
    // 0x9e8280: r1 = Null
    //     0x9e8280: mov             x1, NULL
    // 0x9e8284: stur            x3, [fp, #-0x10]
    // 0x9e8288: r4 = 60
    //     0x9e8288: movz            x4, #0x3c
    // 0x9e828c: branchIfSmi(r0, 0x9e8298)
    //     0x9e828c: tbz             w0, #0, #0x9e8298
    // 0x9e8290: r4 = LoadClassIdInstr(r0)
    //     0x9e8290: ldur            x4, [x0, #-1]
    //     0x9e8294: ubfx            x4, x4, #0xc, #0x14
    // 0x9e8298: sub             x4, x4, #0x5e
    // 0x9e829c: cmp             x4, #1
    // 0x9e82a0: b.ls            #0x9e82b4
    // 0x9e82a4: r8 = String?
    //     0x9e82a4: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0x9e82a8: r3 = Null
    //     0x9e82a8: add             x3, PP, #0x12, lsl #12  ; [pp+0x12fd0] Null
    //     0x9e82ac: ldr             x3, [x3, #0xfd0]
    // 0x9e82b0: r0 = String?()
    //     0x9e82b0: bl              #0x986f44  ; IsType_String?_Stub
    // 0x9e82b4: ldur            x0, [fp, #-0x10]
    // 0x9e82b8: cmp             w0, NULL
    // 0x9e82bc: b.ne            #0x9e82c8
    // 0x9e82c0: r4 = ""
    //     0x9e82c0: ldr             x4, [PP, #0x160]  ; [pp+0x160] ""
    // 0x9e82c4: b               #0x9e82cc
    // 0x9e82c8: mov             x4, x0
    // 0x9e82cc: ldur            x3, [fp, #-8]
    // 0x9e82d0: stur            x4, [fp, #-0x10]
    // 0x9e82d4: r0 = LoadClassIdInstr(r3)
    //     0x9e82d4: ldur            x0, [x3, #-1]
    //     0x9e82d8: ubfx            x0, x0, #0xc, #0x14
    // 0x9e82dc: mov             x1, x3
    // 0x9e82e0: r2 = "kind"
    //     0x9e82e0: ldr             x2, [PP, #0x1ca8]  ; [pp+0x1ca8] "kind"
    // 0x9e82e4: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x9e82e4: add             lr, x0, #0x7a0
    //     0x9e82e8: ldr             lr, [x21, lr, lsl #3]
    //     0x9e82ec: blr             lr
    // 0x9e82f0: mov             x3, x0
    // 0x9e82f4: r2 = Null
    //     0x9e82f4: mov             x2, NULL
    // 0x9e82f8: r1 = Null
    //     0x9e82f8: mov             x1, NULL
    // 0x9e82fc: stur            x3, [fp, #-0x18]
    // 0x9e8300: r4 = 60
    //     0x9e8300: movz            x4, #0x3c
    // 0x9e8304: branchIfSmi(r0, 0x9e8310)
    //     0x9e8304: tbz             w0, #0, #0x9e8310
    // 0x9e8308: r4 = LoadClassIdInstr(r0)
    //     0x9e8308: ldur            x4, [x0, #-1]
    //     0x9e830c: ubfx            x4, x4, #0xc, #0x14
    // 0x9e8310: sub             x4, x4, #0x5e
    // 0x9e8314: cmp             x4, #1
    // 0x9e8318: b.ls            #0x9e832c
    // 0x9e831c: r8 = String?
    //     0x9e831c: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0x9e8320: r3 = Null
    //     0x9e8320: add             x3, PP, #0x12, lsl #12  ; [pp+0x12fe0] Null
    //     0x9e8324: ldr             x3, [x3, #0xfe0]
    // 0x9e8328: r0 = String?()
    //     0x9e8328: bl              #0x986f44  ; IsType_String?_Stub
    // 0x9e832c: ldur            x3, [fp, #-8]
    // 0x9e8330: r0 = LoadClassIdInstr(r3)
    //     0x9e8330: ldur            x0, [x3, #-1]
    //     0x9e8334: ubfx            x0, x0, #0xc, #0x14
    // 0x9e8338: mov             x1, x3
    // 0x9e833c: r2 = "name"
    //     0x9e833c: ldr             x2, [PP, #0x5968]  ; [pp+0x5968] "name"
    // 0x9e8340: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x9e8340: add             lr, x0, #0x7a0
    //     0x9e8344: ldr             lr, [x21, lr, lsl #3]
    //     0x9e8348: blr             lr
    // 0x9e834c: mov             x3, x0
    // 0x9e8350: r2 = Null
    //     0x9e8350: mov             x2, NULL
    // 0x9e8354: r1 = Null
    //     0x9e8354: mov             x1, NULL
    // 0x9e8358: stur            x3, [fp, #-0x20]
    // 0x9e835c: r4 = 60
    //     0x9e835c: movz            x4, #0x3c
    // 0x9e8360: branchIfSmi(r0, 0x9e836c)
    //     0x9e8360: tbz             w0, #0, #0x9e836c
    // 0x9e8364: r4 = LoadClassIdInstr(r0)
    //     0x9e8364: ldur            x4, [x0, #-1]
    //     0x9e8368: ubfx            x4, x4, #0xc, #0x14
    // 0x9e836c: sub             x4, x4, #0x5e
    // 0x9e8370: cmp             x4, #1
    // 0x9e8374: b.ls            #0x9e8388
    // 0x9e8378: r8 = String?
    //     0x9e8378: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0x9e837c: r3 = Null
    //     0x9e837c: add             x3, PP, #0x12, lsl #12  ; [pp+0x12ff0] Null
    //     0x9e8380: ldr             x3, [x3, #0xff0]
    // 0x9e8384: r0 = String?()
    //     0x9e8384: bl              #0x986f44  ; IsType_String?_Stub
    // 0x9e8388: ldur            x0, [fp, #-0x20]
    // 0x9e838c: cmp             w0, NULL
    // 0x9e8390: b.ne            #0x9e839c
    // 0x9e8394: r4 = ""
    //     0x9e8394: ldr             x4, [PP, #0x160]  ; [pp+0x160] ""
    // 0x9e8398: b               #0x9e83a0
    // 0x9e839c: mov             x4, x0
    // 0x9e83a0: ldur            x3, [fp, #-8]
    // 0x9e83a4: stur            x4, [fp, #-0x20]
    // 0x9e83a8: r0 = LoadClassIdInstr(r3)
    //     0x9e83a8: ldur            x0, [x3, #-1]
    //     0x9e83ac: ubfx            x0, x0, #0xc, #0x14
    // 0x9e83b0: mov             x1, x3
    // 0x9e83b4: r2 = "avatar_url"
    //     0x9e83b4: add             x2, PP, #0x12, lsl #12  ; [pp+0x12ae8] "avatar_url"
    //     0x9e83b8: ldr             x2, [x2, #0xae8]
    // 0x9e83bc: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x9e83bc: add             lr, x0, #0x7a0
    //     0x9e83c0: ldr             lr, [x21, lr, lsl #3]
    //     0x9e83c4: blr             lr
    // 0x9e83c8: mov             x3, x0
    // 0x9e83cc: r2 = Null
    //     0x9e83cc: mov             x2, NULL
    // 0x9e83d0: r1 = Null
    //     0x9e83d0: mov             x1, NULL
    // 0x9e83d4: stur            x3, [fp, #-0x28]
    // 0x9e83d8: r4 = 60
    //     0x9e83d8: movz            x4, #0x3c
    // 0x9e83dc: branchIfSmi(r0, 0x9e83e8)
    //     0x9e83dc: tbz             w0, #0, #0x9e83e8
    // 0x9e83e0: r4 = LoadClassIdInstr(r0)
    //     0x9e83e0: ldur            x4, [x0, #-1]
    //     0x9e83e4: ubfx            x4, x4, #0xc, #0x14
    // 0x9e83e8: sub             x4, x4, #0x5e
    // 0x9e83ec: cmp             x4, #1
    // 0x9e83f0: b.ls            #0x9e8404
    // 0x9e83f4: r8 = String?
    //     0x9e83f4: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0x9e83f8: r3 = Null
    //     0x9e83f8: add             x3, PP, #0x13, lsl #12  ; [pp+0x13000] Null
    //     0x9e83fc: ldr             x3, [x3]
    // 0x9e8400: r0 = String?()
    //     0x9e8400: bl              #0x986f44  ; IsType_String?_Stub
    // 0x9e8404: ldur            x1, [fp, #-8]
    // 0x9e8408: r0 = LoadClassIdInstr(r1)
    //     0x9e8408: ldur            x0, [x1, #-1]
    //     0x9e840c: ubfx            x0, x0, #0xc, #0x14
    // 0x9e8410: r2 = "is_self"
    //     0x9e8410: add             x2, PP, #0x13, lsl #12  ; [pp+0x13010] "is_self"
    //     0x9e8414: ldr             x2, [x2, #0x10]
    // 0x9e8418: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x9e8418: add             lr, x0, #0x7a0
    //     0x9e841c: ldr             lr, [x21, lr, lsl #3]
    //     0x9e8420: blr             lr
    // 0x9e8424: mov             x3, x0
    // 0x9e8428: r2 = Null
    //     0x9e8428: mov             x2, NULL
    // 0x9e842c: r1 = Null
    //     0x9e842c: mov             x1, NULL
    // 0x9e8430: stur            x3, [fp, #-8]
    // 0x9e8434: r4 = 60
    //     0x9e8434: movz            x4, #0x3c
    // 0x9e8438: branchIfSmi(r0, 0x9e8444)
    //     0x9e8438: tbz             w0, #0, #0x9e8444
    // 0x9e843c: r4 = LoadClassIdInstr(r0)
    //     0x9e843c: ldur            x4, [x0, #-1]
    //     0x9e8440: ubfx            x4, x4, #0xc, #0x14
    // 0x9e8444: cmp             x4, #0x3f
    // 0x9e8448: b.eq            #0x9e845c
    // 0x9e844c: r8 = bool?
    //     0x9e844c: ldr             x8, [PP, #0x5860]  ; [pp+0x5860] Type: bool?
    // 0x9e8450: r3 = Null
    //     0x9e8450: add             x3, PP, #0x13, lsl #12  ; [pp+0x13018] Null
    //     0x9e8454: ldr             x3, [x3, #0x18]
    // 0x9e8458: r0 = bool?()
    //     0x9e8458: bl              #0x9969b8  ; IsType_bool?_Stub
    // 0x9e845c: ldur            x0, [fp, #-8]
    // 0x9e8460: cmp             w0, NULL
    // 0x9e8464: b.ne            #0x9e8470
    // 0x9e8468: r4 = false
    //     0x9e8468: add             x4, NULL, #0x30  ; false
    // 0x9e846c: b               #0x9e8474
    // 0x9e8470: mov             x4, x0
    // 0x9e8474: ldur            x3, [fp, #-0x10]
    // 0x9e8478: ldur            x2, [fp, #-0x18]
    // 0x9e847c: ldur            x1, [fp, #-0x20]
    // 0x9e8480: ldur            x0, [fp, #-0x28]
    // 0x9e8484: stur            x4, [fp, #-8]
    // 0x9e8488: r0 = ConversationMember()
    //     0x9e8488: bl              #0x9e84c8  ; AllocateConversationMemberStub -> ConversationMember (size=0x1c)
    // 0x9e848c: ldur            x1, [fp, #-0x10]
    // 0x9e8490: StoreField: r0->field_7 = r1
    //     0x9e8490: stur            w1, [x0, #7]
    // 0x9e8494: ldur            x1, [fp, #-0x18]
    // 0x9e8498: StoreField: r0->field_b = r1
    //     0x9e8498: stur            w1, [x0, #0xb]
    // 0x9e849c: ldur            x1, [fp, #-0x20]
    // 0x9e84a0: StoreField: r0->field_f = r1
    //     0x9e84a0: stur            w1, [x0, #0xf]
    // 0x9e84a4: ldur            x1, [fp, #-0x28]
    // 0x9e84a8: StoreField: r0->field_13 = r1
    //     0x9e84a8: stur            w1, [x0, #0x13]
    // 0x9e84ac: ldur            x1, [fp, #-8]
    // 0x9e84b0: ArrayStore: r0[0] = r1  ; List_4
    //     0x9e84b0: stur            w1, [x0, #0x17]
    // 0x9e84b4: LeaveFrame
    //     0x9e84b4: mov             SP, fp
    //     0x9e84b8: ldp             fp, lr, [SP], #0x10
    // 0x9e84bc: ret
    //     0x9e84bc: ret             
    // 0x9e84c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9e84c0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9e84c4: b               #0x9e8258
  }
}

// class id: 605, size: 0x18, field offset: 0x8
//   const constructor, 
class WeChatPhoneNpcPresetListPage extends Object {

  factory _ WeChatPhoneNpcPresetListPage.fromJson(/* No info */) {
    // ** addr: 0x152326c, size: 0x424
    // 0x152326c: EnterFrame
    //     0x152326c: stp             fp, lr, [SP, #-0x10]!
    //     0x1523270: mov             fp, SP
    // 0x1523274: AllocStack(0x38)
    //     0x1523274: sub             SP, SP, #0x38
    // 0x1523278: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0x1523278: mov             x0, x2
    //     0x152327c: stur            x2, [fp, #-8]
    // 0x1523280: CheckStackOverflow
    //     0x1523280: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1523284: cmp             SP, x16
    //     0x1523288: b.ls            #0x1523688
    // 0x152328c: mov             x1, x0
    // 0x1523290: r2 = "items"
    //     0x1523290: add             x2, PP, #0x11, lsl #12  ; [pp+0x11100] "items"
    //     0x1523294: ldr             x2, [x2, #0x100]
    // 0x1523298: r0 = _getValueOrData()
    //     0x1523298: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x152329c: ldur            x3, [fp, #-8]
    // 0x15232a0: LoadField: r1 = r3->field_f
    //     0x15232a0: ldur            w1, [x3, #0xf]
    // 0x15232a4: DecompressPointer r1
    //     0x15232a4: add             x1, x1, HEAP, lsl #32
    // 0x15232a8: cmp             w1, w0
    // 0x15232ac: b.ne            #0x15232b8
    // 0x15232b0: r4 = Null
    //     0x15232b0: mov             x4, NULL
    // 0x15232b4: b               #0x15232bc
    // 0x15232b8: mov             x4, x0
    // 0x15232bc: mov             x0, x4
    // 0x15232c0: stur            x4, [fp, #-0x10]
    // 0x15232c4: r2 = Null
    //     0x15232c4: mov             x2, NULL
    // 0x15232c8: r1 = Null
    //     0x15232c8: mov             x1, NULL
    // 0x15232cc: r4 = 60
    //     0x15232cc: movz            x4, #0x3c
    // 0x15232d0: branchIfSmi(r0, 0x15232dc)
    //     0x15232d0: tbz             w0, #0, #0x15232dc
    // 0x15232d4: r4 = LoadClassIdInstr(r0)
    //     0x15232d4: ldur            x4, [x0, #-1]
    //     0x15232d8: ubfx            x4, x4, #0xc, #0x14
    // 0x15232dc: sub             x4, x4, #0x5a
    // 0x15232e0: cmp             x4, #2
    // 0x15232e4: b.ls            #0x15232fc
    // 0x15232e8: r8 = List?
    //     0x15232e8: add             x8, PP, #0xe, lsl #12  ; [pp+0xe0b8] Type: List?
    //     0x15232ec: ldr             x8, [x8, #0xb8]
    // 0x15232f0: r3 = Null
    //     0x15232f0: add             x3, PP, #0x97, lsl #12  ; [pp+0x977f0] Null
    //     0x15232f4: ldr             x3, [x3, #0x7f0]
    // 0x15232f8: r0 = List?()
    //     0x15232f8: bl              #0x989538  ; IsType_List?_Stub
    // 0x15232fc: ldur            x0, [fp, #-0x10]
    // 0x1523300: cmp             w0, NULL
    // 0x1523304: b.ne            #0x1523314
    // 0x1523308: r3 = const []
    //     0x1523308: add             x3, PP, #0x12, lsl #12  ; [pp+0x12e58] List(0) []
    //     0x152330c: ldr             x3, [x3, #0xe58]
    // 0x1523310: b               #0x1523318
    // 0x1523314: mov             x3, x0
    // 0x1523318: ldur            x0, [fp, #-8]
    // 0x152331c: stur            x3, [fp, #-0x10]
    // 0x1523320: r1 = Function '<anonymous closure>': static.
    //     0x1523320: add             x1, PP, #0x97, lsl #12  ; [pp+0x97800] AnonymousClosure: static (0x152369c), in [package:yi_shan/features/phone/data/models/wechat_models.dart] WeChatPhoneNpcPresetListPage::WeChatPhoneNpcPresetListPage.fromJson (0x152326c)
    //     0x1523324: ldr             x1, [x1, #0x800]
    // 0x1523328: r2 = Null
    //     0x1523328: mov             x2, NULL
    // 0x152332c: r0 = AllocateClosure()
    //     0x152332c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1523330: mov             x1, x0
    // 0x1523334: ldur            x0, [fp, #-0x10]
    // 0x1523338: r2 = LoadClassIdInstr(r0)
    //     0x1523338: ldur            x2, [x0, #-1]
    //     0x152333c: ubfx            x2, x2, #0xc, #0x14
    // 0x1523340: r16 = <WeChatPhoneNpcPreset>
    //     0x1523340: add             x16, PP, #0x89, lsl #12  ; [pp+0x890d0] TypeArguments: <WeChatPhoneNpcPreset>
    //     0x1523344: ldr             x16, [x16, #0xd0]
    // 0x1523348: stp             x0, x16, [SP, #8]
    // 0x152334c: str             x1, [SP]
    // 0x1523350: mov             x0, x2
    // 0x1523354: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1523354: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1523358: r0 = GDT[cid_x0 + 0x16c04]()
    //     0x1523358: movz            x17, #0x6c04
    //     0x152335c: movk            x17, #0x1, lsl #16
    //     0x1523360: add             lr, x0, x17
    //     0x1523364: ldr             lr, [x21, lr, lsl #3]
    //     0x1523368: blr             lr
    // 0x152336c: r1 = LoadClassIdInstr(r0)
    //     0x152336c: ldur            x1, [x0, #-1]
    //     0x1523370: ubfx            x1, x1, #0xc, #0x14
    // 0x1523374: r16 = false
    //     0x1523374: add             x16, NULL, #0x30  ; false
    // 0x1523378: str             x16, [SP]
    // 0x152337c: mov             x16, x0
    // 0x1523380: mov             x0, x1
    // 0x1523384: mov             x1, x16
    // 0x1523388: r4 = const [0, 0x2, 0x1, 0x1, growable, 0x1, null]
    //     0x1523388: ldr             x4, [PP, #0x6f0]  ; [pp+0x6f0] List(7) [0, 0x2, 0x1, 0x1, "growable", 0x1, Null]
    // 0x152338c: r0 = GDT[cid_x0 + 0x176ca]()
    //     0x152338c: movz            x17, #0x76ca
    //     0x1523390: movk            x17, #0x1, lsl #16
    //     0x1523394: add             lr, x0, x17
    //     0x1523398: ldr             lr, [x21, lr, lsl #3]
    //     0x152339c: blr             lr
    // 0x15233a0: ldur            x1, [fp, #-8]
    // 0x15233a4: r2 = "page"
    //     0x15233a4: add             x2, PP, #0x11, lsl #12  ; [pp+0x110d0] "page"
    //     0x15233a8: ldr             x2, [x2, #0xd0]
    // 0x15233ac: stur            x0, [fp, #-0x10]
    // 0x15233b0: r0 = _getValueOrData()
    //     0x15233b0: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x15233b4: ldur            x3, [fp, #-8]
    // 0x15233b8: LoadField: r1 = r3->field_f
    //     0x15233b8: ldur            w1, [x3, #0xf]
    // 0x15233bc: DecompressPointer r1
    //     0x15233bc: add             x1, x1, HEAP, lsl #32
    // 0x15233c0: cmp             w1, w0
    // 0x15233c4: b.ne            #0x15233d0
    // 0x15233c8: r4 = Null
    //     0x15233c8: mov             x4, NULL
    // 0x15233cc: b               #0x15233d4
    // 0x15233d0: mov             x4, x0
    // 0x15233d4: mov             x0, x4
    // 0x15233d8: stur            x4, [fp, #-0x18]
    // 0x15233dc: r2 = Null
    //     0x15233dc: mov             x2, NULL
    // 0x15233e0: r1 = Null
    //     0x15233e0: mov             x1, NULL
    // 0x15233e4: branchIfSmi(r0, 0x152340c)
    //     0x15233e4: tbz             w0, #0, #0x152340c
    // 0x15233e8: r4 = LoadClassIdInstr(r0)
    //     0x15233e8: ldur            x4, [x0, #-1]
    //     0x15233ec: ubfx            x4, x4, #0xc, #0x14
    // 0x15233f0: sub             x4, x4, #0x3c
    // 0x15233f4: cmp             x4, #2
    // 0x15233f8: b.ls            #0x152340c
    // 0x15233fc: r8 = num?
    //     0x15233fc: ldr             x8, [PP, #0x79c8]  ; [pp+0x79c8] Type: num?
    // 0x1523400: r3 = Null
    //     0x1523400: add             x3, PP, #0x97, lsl #12  ; [pp+0x97808] Null
    //     0x1523404: ldr             x3, [x3, #0x808]
    // 0x1523408: r0 = DefaultNullableTypeTest()
    //     0x1523408: bl              #0x1a64b1c  ; DefaultNullableTypeTestStub
    // 0x152340c: ldur            x0, [fp, #-0x18]
    // 0x1523410: cmp             w0, NULL
    // 0x1523414: b.ne            #0x1523420
    // 0x1523418: r0 = Null
    //     0x1523418: mov             x0, NULL
    // 0x152341c: b               #0x1523444
    // 0x1523420: r1 = 60
    //     0x1523420: movz            x1, #0x3c
    // 0x1523424: branchIfSmi(r0, 0x1523430)
    //     0x1523424: tbz             w0, #0, #0x1523430
    // 0x1523428: r1 = LoadClassIdInstr(r0)
    //     0x1523428: ldur            x1, [x0, #-1]
    //     0x152342c: ubfx            x1, x1, #0xc, #0x14
    // 0x1523430: str             x0, [SP]
    // 0x1523434: mov             x0, x1
    // 0x1523438: r0 = GDT[cid_x0 + -0x1000]()
    //     0x1523438: sub             lr, x0, #1, lsl #12
    //     0x152343c: ldr             lr, [x21, lr, lsl #3]
    //     0x1523440: blr             lr
    // 0x1523444: cmp             w0, NULL
    // 0x1523448: b.ne            #0x1523454
    // 0x152344c: r3 = 1
    //     0x152344c: movz            x3, #0x1
    // 0x1523450: b               #0x1523464
    // 0x1523454: r1 = LoadInt32Instr(r0)
    //     0x1523454: sbfx            x1, x0, #1, #0x1f
    //     0x1523458: tbz             w0, #0, #0x1523460
    //     0x152345c: ldur            x1, [x0, #7]
    // 0x1523460: mov             x3, x1
    // 0x1523464: ldur            x0, [fp, #-8]
    // 0x1523468: mov             x1, x0
    // 0x152346c: stur            x3, [fp, #-0x20]
    // 0x1523470: r2 = "page_size"
    //     0x1523470: add             x2, PP, #0x11, lsl #12  ; [pp+0x110d8] "page_size"
    //     0x1523474: ldr             x2, [x2, #0xd8]
    // 0x1523478: r0 = _getValueOrData()
    //     0x1523478: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x152347c: ldur            x3, [fp, #-8]
    // 0x1523480: LoadField: r1 = r3->field_f
    //     0x1523480: ldur            w1, [x3, #0xf]
    // 0x1523484: DecompressPointer r1
    //     0x1523484: add             x1, x1, HEAP, lsl #32
    // 0x1523488: cmp             w1, w0
    // 0x152348c: b.ne            #0x1523498
    // 0x1523490: r4 = Null
    //     0x1523490: mov             x4, NULL
    // 0x1523494: b               #0x152349c
    // 0x1523498: mov             x4, x0
    // 0x152349c: mov             x0, x4
    // 0x15234a0: stur            x4, [fp, #-0x18]
    // 0x15234a4: r2 = Null
    //     0x15234a4: mov             x2, NULL
    // 0x15234a8: r1 = Null
    //     0x15234a8: mov             x1, NULL
    // 0x15234ac: branchIfSmi(r0, 0x15234d4)
    //     0x15234ac: tbz             w0, #0, #0x15234d4
    // 0x15234b0: r4 = LoadClassIdInstr(r0)
    //     0x15234b0: ldur            x4, [x0, #-1]
    //     0x15234b4: ubfx            x4, x4, #0xc, #0x14
    // 0x15234b8: sub             x4, x4, #0x3c
    // 0x15234bc: cmp             x4, #2
    // 0x15234c0: b.ls            #0x15234d4
    // 0x15234c4: r8 = num?
    //     0x15234c4: ldr             x8, [PP, #0x79c8]  ; [pp+0x79c8] Type: num?
    // 0x15234c8: r3 = Null
    //     0x15234c8: add             x3, PP, #0x97, lsl #12  ; [pp+0x97818] Null
    //     0x15234cc: ldr             x3, [x3, #0x818]
    // 0x15234d0: r0 = DefaultNullableTypeTest()
    //     0x15234d0: bl              #0x1a64b1c  ; DefaultNullableTypeTestStub
    // 0x15234d4: ldur            x0, [fp, #-0x18]
    // 0x15234d8: cmp             w0, NULL
    // 0x15234dc: b.eq            #0x1523504
    // 0x15234e0: r1 = 60
    //     0x15234e0: movz            x1, #0x3c
    // 0x15234e4: branchIfSmi(r0, 0x15234f0)
    //     0x15234e4: tbz             w0, #0, #0x15234f0
    // 0x15234e8: r1 = LoadClassIdInstr(r0)
    //     0x15234e8: ldur            x1, [x0, #-1]
    //     0x15234ec: ubfx            x1, x1, #0xc, #0x14
    // 0x15234f0: str             x0, [SP]
    // 0x15234f4: mov             x0, x1
    // 0x15234f8: r0 = GDT[cid_x0 + -0x1000]()
    //     0x15234f8: sub             lr, x0, #1, lsl #12
    //     0x15234fc: ldr             lr, [x21, lr, lsl #3]
    //     0x1523500: blr             lr
    // 0x1523504: ldur            x0, [fp, #-8]
    // 0x1523508: mov             x1, x0
    // 0x152350c: r2 = "has_more"
    //     0x152350c: add             x2, PP, #0x2f, lsl #12  ; [pp+0x2f308] "has_more"
    //     0x1523510: ldr             x2, [x2, #0x308]
    // 0x1523514: r0 = _getValueOrData()
    //     0x1523514: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x1523518: ldur            x3, [fp, #-8]
    // 0x152351c: LoadField: r1 = r3->field_f
    //     0x152351c: ldur            w1, [x3, #0xf]
    // 0x1523520: DecompressPointer r1
    //     0x1523520: add             x1, x1, HEAP, lsl #32
    // 0x1523524: cmp             w1, w0
    // 0x1523528: b.ne            #0x1523534
    // 0x152352c: r4 = Null
    //     0x152352c: mov             x4, NULL
    // 0x1523530: b               #0x1523538
    // 0x1523534: mov             x4, x0
    // 0x1523538: mov             x0, x4
    // 0x152353c: stur            x4, [fp, #-0x18]
    // 0x1523540: r2 = Null
    //     0x1523540: mov             x2, NULL
    // 0x1523544: r1 = Null
    //     0x1523544: mov             x1, NULL
    // 0x1523548: r4 = 60
    //     0x1523548: movz            x4, #0x3c
    // 0x152354c: branchIfSmi(r0, 0x1523558)
    //     0x152354c: tbz             w0, #0, #0x1523558
    // 0x1523550: r4 = LoadClassIdInstr(r0)
    //     0x1523550: ldur            x4, [x0, #-1]
    //     0x1523554: ubfx            x4, x4, #0xc, #0x14
    // 0x1523558: cmp             x4, #0x3f
    // 0x152355c: b.eq            #0x1523570
    // 0x1523560: r8 = bool?
    //     0x1523560: ldr             x8, [PP, #0x5860]  ; [pp+0x5860] Type: bool?
    // 0x1523564: r3 = Null
    //     0x1523564: add             x3, PP, #0x97, lsl #12  ; [pp+0x97828] Null
    //     0x1523568: ldr             x3, [x3, #0x828]
    // 0x152356c: r0 = bool?()
    //     0x152356c: bl              #0x9969b8  ; IsType_bool?_Stub
    // 0x1523570: ldur            x0, [fp, #-0x18]
    // 0x1523574: cmp             w0, NULL
    // 0x1523578: b.ne            #0x1523584
    // 0x152357c: r3 = false
    //     0x152357c: add             x3, NULL, #0x30  ; false
    // 0x1523580: b               #0x1523588
    // 0x1523584: mov             x3, x0
    // 0x1523588: ldur            x0, [fp, #-8]
    // 0x152358c: mov             x1, x0
    // 0x1523590: stur            x3, [fp, #-0x18]
    // 0x1523594: r2 = "source_session_id"
    //     0x1523594: add             x2, PP, #0x97, lsl #12  ; [pp+0x97838] "source_session_id"
    //     0x1523598: ldr             x2, [x2, #0x838]
    // 0x152359c: r0 = _getValueOrData()
    //     0x152359c: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x15235a0: ldur            x3, [fp, #-8]
    // 0x15235a4: LoadField: r1 = r3->field_f
    //     0x15235a4: ldur            w1, [x3, #0xf]
    // 0x15235a8: DecompressPointer r1
    //     0x15235a8: add             x1, x1, HEAP, lsl #32
    // 0x15235ac: cmp             w1, w0
    // 0x15235b0: b.ne            #0x15235b8
    // 0x15235b4: r0 = Null
    //     0x15235b4: mov             x0, NULL
    // 0x15235b8: r2 = Null
    //     0x15235b8: mov             x2, NULL
    // 0x15235bc: r1 = Null
    //     0x15235bc: mov             x1, NULL
    // 0x15235c0: r4 = 60
    //     0x15235c0: movz            x4, #0x3c
    // 0x15235c4: branchIfSmi(r0, 0x15235d0)
    //     0x15235c4: tbz             w0, #0, #0x15235d0
    // 0x15235c8: r4 = LoadClassIdInstr(r0)
    //     0x15235c8: ldur            x4, [x0, #-1]
    //     0x15235cc: ubfx            x4, x4, #0xc, #0x14
    // 0x15235d0: sub             x4, x4, #0x5e
    // 0x15235d4: cmp             x4, #1
    // 0x15235d8: b.ls            #0x15235ec
    // 0x15235dc: r8 = String?
    //     0x15235dc: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0x15235e0: r3 = Null
    //     0x15235e0: add             x3, PP, #0x97, lsl #12  ; [pp+0x97840] Null
    //     0x15235e4: ldr             x3, [x3, #0x840]
    // 0x15235e8: r0 = String?()
    //     0x15235e8: bl              #0x986f44  ; IsType_String?_Stub
    // 0x15235ec: ldur            x1, [fp, #-8]
    // 0x15235f0: r2 = "source_session_title"
    //     0x15235f0: add             x2, PP, #0x97, lsl #12  ; [pp+0x97850] "source_session_title"
    //     0x15235f4: ldr             x2, [x2, #0x850]
    // 0x15235f8: r0 = _getValueOrData()
    //     0x15235f8: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x15235fc: mov             x1, x0
    // 0x1523600: ldur            x0, [fp, #-8]
    // 0x1523604: LoadField: r2 = r0->field_f
    //     0x1523604: ldur            w2, [x0, #0xf]
    // 0x1523608: DecompressPointer r2
    //     0x1523608: add             x2, x2, HEAP, lsl #32
    // 0x152360c: cmp             w2, w1
    // 0x1523610: b.ne            #0x152361c
    // 0x1523614: r0 = Null
    //     0x1523614: mov             x0, NULL
    // 0x1523618: b               #0x1523620
    // 0x152361c: mov             x0, x1
    // 0x1523620: ldur            x5, [fp, #-0x10]
    // 0x1523624: ldur            x4, [fp, #-0x20]
    // 0x1523628: ldur            x3, [fp, #-0x18]
    // 0x152362c: r2 = Null
    //     0x152362c: mov             x2, NULL
    // 0x1523630: r1 = Null
    //     0x1523630: mov             x1, NULL
    // 0x1523634: r4 = 60
    //     0x1523634: movz            x4, #0x3c
    // 0x1523638: branchIfSmi(r0, 0x1523644)
    //     0x1523638: tbz             w0, #0, #0x1523644
    // 0x152363c: r4 = LoadClassIdInstr(r0)
    //     0x152363c: ldur            x4, [x0, #-1]
    //     0x1523640: ubfx            x4, x4, #0xc, #0x14
    // 0x1523644: sub             x4, x4, #0x5e
    // 0x1523648: cmp             x4, #1
    // 0x152364c: b.ls            #0x1523660
    // 0x1523650: r8 = String?
    //     0x1523650: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0x1523654: r3 = Null
    //     0x1523654: add             x3, PP, #0x97, lsl #12  ; [pp+0x97858] Null
    //     0x1523658: ldr             x3, [x3, #0x858]
    // 0x152365c: r0 = String?()
    //     0x152365c: bl              #0x986f44  ; IsType_String?_Stub
    // 0x1523660: r0 = WeChatPhoneNpcPresetListPage()
    //     0x1523660: bl              #0x1523690  ; AllocateWeChatPhoneNpcPresetListPageStub -> WeChatPhoneNpcPresetListPage (size=0x18)
    // 0x1523664: ldur            x1, [fp, #-0x10]
    // 0x1523668: StoreField: r0->field_7 = r1
    //     0x1523668: stur            w1, [x0, #7]
    // 0x152366c: ldur            x1, [fp, #-0x20]
    // 0x1523670: StoreField: r0->field_b = r1
    //     0x1523670: stur            x1, [x0, #0xb]
    // 0x1523674: ldur            x1, [fp, #-0x18]
    // 0x1523678: StoreField: r0->field_13 = r1
    //     0x1523678: stur            w1, [x0, #0x13]
    // 0x152367c: LeaveFrame
    //     0x152367c: mov             SP, fp
    //     0x1523680: ldp             fp, lr, [SP], #0x10
    // 0x1523684: ret
    //     0x1523684: ret             
    // 0x1523688: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1523688: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x152368c: b               #0x152328c
  }
  [closure] static WeChatPhoneNpcPreset <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0x152369c, size: 0x5c
    // 0x152369c: EnterFrame
    //     0x152369c: stp             fp, lr, [SP, #-0x10]!
    //     0x15236a0: mov             fp, SP
    // 0x15236a4: CheckStackOverflow
    //     0x15236a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15236a8: cmp             SP, x16
    //     0x15236ac: b.ls            #0x15236f0
    // 0x15236b0: ldr             x0, [fp, #0x10]
    // 0x15236b4: r2 = Null
    //     0x15236b4: mov             x2, NULL
    // 0x15236b8: r1 = Null
    //     0x15236b8: mov             x1, NULL
    // 0x15236bc: r8 = Map
    //     0x15236bc: ldr             x8, [PP, #0x15a0]  ; [pp+0x15a0] Type: Map
    // 0x15236c0: r3 = Null
    //     0x15236c0: add             x3, PP, #0x97, lsl #12  ; [pp+0x97868] Null
    //     0x15236c4: ldr             x3, [x3, #0x868]
    // 0x15236c8: r0 = Map()
    //     0x15236c8: bl              #0x1a6d7f0  ; IsType_Map_Stub
    // 0x15236cc: ldr             x2, [fp, #0x10]
    // 0x15236d0: r1 = <String, dynamic>
    //     0x15236d0: ldr             x1, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0x15236d4: r0 = LinkedHashMap.from()
    //     0x15236d4: bl              #0x9e5c38  ; [dart:collection] LinkedHashMap::LinkedHashMap.from
    // 0x15236d8: mov             x2, x0
    // 0x15236dc: r1 = Null
    //     0x15236dc: mov             x1, NULL
    // 0x15236e0: r0 = WeChatPhoneNpcPreset.fromJson()
    //     0x15236e0: bl              #0x15236f8  ; [package:yi_shan/features/phone/data/models/wechat_models.dart] WeChatPhoneNpcPreset::WeChatPhoneNpcPreset.fromJson
    // 0x15236e4: LeaveFrame
    //     0x15236e4: mov             SP, fp
    //     0x15236e8: ldp             fp, lr, [SP], #0x10
    // 0x15236ec: ret
    //     0x15236ec: ret             
    // 0x15236f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15236f0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15236f4: b               #0x15236b0
  }
}

// class id: 606, size: 0x20, field offset: 0x8
//   const constructor, 
class WeChatPhoneNpcPreset extends Object {

  factory _ WeChatPhoneNpcPreset.fromJson(/* No info */) {
    // ** addr: 0x15236f8, size: 0x568
    // 0x15236f8: EnterFrame
    //     0x15236f8: stp             fp, lr, [SP, #-0x10]!
    //     0x15236fc: mov             fp, SP
    // 0x1523700: AllocStack(0x30)
    //     0x1523700: sub             SP, SP, #0x30
    // 0x1523704: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0x1523704: mov             x0, x2
    //     0x1523708: stur            x2, [fp, #-8]
    // 0x152370c: CheckStackOverflow
    //     0x152370c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1523710: cmp             SP, x16
    //     0x1523714: b.ls            #0x1523c58
    // 0x1523718: mov             x1, x0
    // 0x152371c: r2 = "preset_key"
    //     0x152371c: add             x2, PP, #0x97, lsl #12  ; [pp+0x97878] "preset_key"
    //     0x1523720: ldr             x2, [x2, #0x878]
    // 0x1523724: r0 = _getValueOrData()
    //     0x1523724: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x1523728: ldur            x3, [fp, #-8]
    // 0x152372c: LoadField: r1 = r3->field_f
    //     0x152372c: ldur            w1, [x3, #0xf]
    // 0x1523730: DecompressPointer r1
    //     0x1523730: add             x1, x1, HEAP, lsl #32
    // 0x1523734: cmp             w1, w0
    // 0x1523738: b.ne            #0x1523740
    // 0x152373c: r0 = Null
    //     0x152373c: mov             x0, NULL
    // 0x1523740: r2 = Null
    //     0x1523740: mov             x2, NULL
    // 0x1523744: r1 = Null
    //     0x1523744: mov             x1, NULL
    // 0x1523748: r4 = 60
    //     0x1523748: movz            x4, #0x3c
    // 0x152374c: branchIfSmi(r0, 0x1523758)
    //     0x152374c: tbz             w0, #0, #0x1523758
    // 0x1523750: r4 = LoadClassIdInstr(r0)
    //     0x1523750: ldur            x4, [x0, #-1]
    //     0x1523754: ubfx            x4, x4, #0xc, #0x14
    // 0x1523758: sub             x4, x4, #0x5e
    // 0x152375c: cmp             x4, #1
    // 0x1523760: b.ls            #0x1523774
    // 0x1523764: r8 = String?
    //     0x1523764: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0x1523768: r3 = Null
    //     0x1523768: add             x3, PP, #0x97, lsl #12  ; [pp+0x97880] Null
    //     0x152376c: ldr             x3, [x3, #0x880]
    // 0x1523770: r0 = String?()
    //     0x1523770: bl              #0x986f44  ; IsType_String?_Stub
    // 0x1523774: ldur            x1, [fp, #-8]
    // 0x1523778: r2 = "name"
    //     0x1523778: ldr             x2, [PP, #0x5968]  ; [pp+0x5968] "name"
    // 0x152377c: r0 = _getValueOrData()
    //     0x152377c: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x1523780: ldur            x3, [fp, #-8]
    // 0x1523784: LoadField: r1 = r3->field_f
    //     0x1523784: ldur            w1, [x3, #0xf]
    // 0x1523788: DecompressPointer r1
    //     0x1523788: add             x1, x1, HEAP, lsl #32
    // 0x152378c: cmp             w1, w0
    // 0x1523790: b.ne            #0x152379c
    // 0x1523794: r4 = Null
    //     0x1523794: mov             x4, NULL
    // 0x1523798: b               #0x15237a0
    // 0x152379c: mov             x4, x0
    // 0x15237a0: mov             x0, x4
    // 0x15237a4: stur            x4, [fp, #-0x10]
    // 0x15237a8: r2 = Null
    //     0x15237a8: mov             x2, NULL
    // 0x15237ac: r1 = Null
    //     0x15237ac: mov             x1, NULL
    // 0x15237b0: r4 = 60
    //     0x15237b0: movz            x4, #0x3c
    // 0x15237b4: branchIfSmi(r0, 0x15237c0)
    //     0x15237b4: tbz             w0, #0, #0x15237c0
    // 0x15237b8: r4 = LoadClassIdInstr(r0)
    //     0x15237b8: ldur            x4, [x0, #-1]
    //     0x15237bc: ubfx            x4, x4, #0xc, #0x14
    // 0x15237c0: sub             x4, x4, #0x5e
    // 0x15237c4: cmp             x4, #1
    // 0x15237c8: b.ls            #0x15237dc
    // 0x15237cc: r8 = String?
    //     0x15237cc: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0x15237d0: r3 = Null
    //     0x15237d0: add             x3, PP, #0x97, lsl #12  ; [pp+0x97890] Null
    //     0x15237d4: ldr             x3, [x3, #0x890]
    // 0x15237d8: r0 = String?()
    //     0x15237d8: bl              #0x986f44  ; IsType_String?_Stub
    // 0x15237dc: ldur            x0, [fp, #-0x10]
    // 0x15237e0: cmp             w0, NULL
    // 0x15237e4: b.ne            #0x15237f0
    // 0x15237e8: r3 = ""
    //     0x15237e8: ldr             x3, [PP, #0x160]  ; [pp+0x160] ""
    // 0x15237ec: b               #0x15237f4
    // 0x15237f0: mov             x3, x0
    // 0x15237f4: ldur            x0, [fp, #-8]
    // 0x15237f8: mov             x1, x0
    // 0x15237fc: stur            x3, [fp, #-0x10]
    // 0x1523800: r2 = "gender"
    //     0x1523800: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1ec10] "gender"
    //     0x1523804: ldr             x2, [x2, #0xc10]
    // 0x1523808: r0 = _getValueOrData()
    //     0x1523808: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x152380c: ldur            x3, [fp, #-8]
    // 0x1523810: LoadField: r1 = r3->field_f
    //     0x1523810: ldur            w1, [x3, #0xf]
    // 0x1523814: DecompressPointer r1
    //     0x1523814: add             x1, x1, HEAP, lsl #32
    // 0x1523818: cmp             w1, w0
    // 0x152381c: b.ne            #0x1523828
    // 0x1523820: r4 = Null
    //     0x1523820: mov             x4, NULL
    // 0x1523824: b               #0x152382c
    // 0x1523828: mov             x4, x0
    // 0x152382c: mov             x0, x4
    // 0x1523830: stur            x4, [fp, #-0x18]
    // 0x1523834: r2 = Null
    //     0x1523834: mov             x2, NULL
    // 0x1523838: r1 = Null
    //     0x1523838: mov             x1, NULL
    // 0x152383c: r4 = 60
    //     0x152383c: movz            x4, #0x3c
    // 0x1523840: branchIfSmi(r0, 0x152384c)
    //     0x1523840: tbz             w0, #0, #0x152384c
    // 0x1523844: r4 = LoadClassIdInstr(r0)
    //     0x1523844: ldur            x4, [x0, #-1]
    //     0x1523848: ubfx            x4, x4, #0xc, #0x14
    // 0x152384c: sub             x4, x4, #0x5e
    // 0x1523850: cmp             x4, #1
    // 0x1523854: b.ls            #0x1523868
    // 0x1523858: r8 = String?
    //     0x1523858: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0x152385c: r3 = Null
    //     0x152385c: add             x3, PP, #0x97, lsl #12  ; [pp+0x978a0] Null
    //     0x1523860: ldr             x3, [x3, #0x8a0]
    // 0x1523864: r0 = String?()
    //     0x1523864: bl              #0x986f44  ; IsType_String?_Stub
    // 0x1523868: ldur            x1, [fp, #-0x18]
    // 0x152386c: cmp             w1, NULL
    // 0x1523870: b.eq            #0x15238f8
    // 0x1523874: r0 = trim()
    //     0x1523874: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x1523878: LoadField: r1 = r0->field_7
    //     0x1523878: ldur            w1, [x0, #7]
    // 0x152387c: cbz             w1, #0x15238f8
    // 0x1523880: ldur            x0, [fp, #-8]
    // 0x1523884: mov             x1, x0
    // 0x1523888: r2 = "gender"
    //     0x1523888: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1ec10] "gender"
    //     0x152388c: ldr             x2, [x2, #0xc10]
    // 0x1523890: r0 = _getValueOrData()
    //     0x1523890: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x1523894: ldur            x3, [fp, #-8]
    // 0x1523898: LoadField: r1 = r3->field_f
    //     0x1523898: ldur            w1, [x3, #0xf]
    // 0x152389c: DecompressPointer r1
    //     0x152389c: add             x1, x1, HEAP, lsl #32
    // 0x15238a0: cmp             w1, w0
    // 0x15238a4: b.ne            #0x15238b0
    // 0x15238a8: r4 = Null
    //     0x15238a8: mov             x4, NULL
    // 0x15238ac: b               #0x15238b4
    // 0x15238b0: mov             x4, x0
    // 0x15238b4: mov             x0, x4
    // 0x15238b8: stur            x4, [fp, #-0x18]
    // 0x15238bc: r2 = Null
    //     0x15238bc: mov             x2, NULL
    // 0x15238c0: r1 = Null
    //     0x15238c0: mov             x1, NULL
    // 0x15238c4: r4 = 60
    //     0x15238c4: movz            x4, #0x3c
    // 0x15238c8: branchIfSmi(r0, 0x15238d4)
    //     0x15238c8: tbz             w0, #0, #0x15238d4
    // 0x15238cc: r4 = LoadClassIdInstr(r0)
    //     0x15238cc: ldur            x4, [x0, #-1]
    //     0x15238d0: ubfx            x4, x4, #0xc, #0x14
    // 0x15238d4: sub             x4, x4, #0x5e
    // 0x15238d8: cmp             x4, #1
    // 0x15238dc: b.ls            #0x15238f0
    // 0x15238e0: r8 = String
    //     0x15238e0: ldr             x8, [PP, #0x1e8]  ; [pp+0x1e8] Type: String
    // 0x15238e4: r3 = Null
    //     0x15238e4: add             x3, PP, #0x97, lsl #12  ; [pp+0x978b0] Null
    //     0x15238e8: ldr             x3, [x3, #0x8b0]
    // 0x15238ec: r0 = String()
    //     0x15238ec: bl              #0x1a6be9c  ; IsType_String_Stub
    // 0x15238f0: ldur            x3, [fp, #-0x18]
    // 0x15238f4: b               #0x15238fc
    // 0x15238f8: r3 = Null
    //     0x15238f8: mov             x3, NULL
    // 0x15238fc: ldur            x0, [fp, #-8]
    // 0x1523900: mov             x1, x0
    // 0x1523904: stur            x3, [fp, #-0x18]
    // 0x1523908: r2 = "persona"
    //     0x1523908: add             x2, PP, #0x1f, lsl #12  ; [pp+0x1f600] "persona"
    //     0x152390c: ldr             x2, [x2, #0x600]
    // 0x1523910: r0 = _getValueOrData()
    //     0x1523910: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x1523914: ldur            x3, [fp, #-8]
    // 0x1523918: LoadField: r1 = r3->field_f
    //     0x1523918: ldur            w1, [x3, #0xf]
    // 0x152391c: DecompressPointer r1
    //     0x152391c: add             x1, x1, HEAP, lsl #32
    // 0x1523920: cmp             w1, w0
    // 0x1523924: b.ne            #0x1523930
    // 0x1523928: r4 = Null
    //     0x1523928: mov             x4, NULL
    // 0x152392c: b               #0x1523934
    // 0x1523930: mov             x4, x0
    // 0x1523934: mov             x0, x4
    // 0x1523938: stur            x4, [fp, #-0x20]
    // 0x152393c: r2 = Null
    //     0x152393c: mov             x2, NULL
    // 0x1523940: r1 = Null
    //     0x1523940: mov             x1, NULL
    // 0x1523944: r4 = 60
    //     0x1523944: movz            x4, #0x3c
    // 0x1523948: branchIfSmi(r0, 0x1523954)
    //     0x1523948: tbz             w0, #0, #0x1523954
    // 0x152394c: r4 = LoadClassIdInstr(r0)
    //     0x152394c: ldur            x4, [x0, #-1]
    //     0x1523950: ubfx            x4, x4, #0xc, #0x14
    // 0x1523954: sub             x4, x4, #0x5e
    // 0x1523958: cmp             x4, #1
    // 0x152395c: b.ls            #0x1523970
    // 0x1523960: r8 = String?
    //     0x1523960: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0x1523964: r3 = Null
    //     0x1523964: add             x3, PP, #0x97, lsl #12  ; [pp+0x978c0] Null
    //     0x1523968: ldr             x3, [x3, #0x8c0]
    // 0x152396c: r0 = String?()
    //     0x152396c: bl              #0x986f44  ; IsType_String?_Stub
    // 0x1523970: ldur            x1, [fp, #-0x20]
    // 0x1523974: cmp             w1, NULL
    // 0x1523978: b.eq            #0x1523a00
    // 0x152397c: r0 = trim()
    //     0x152397c: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x1523980: LoadField: r1 = r0->field_7
    //     0x1523980: ldur            w1, [x0, #7]
    // 0x1523984: cbz             w1, #0x1523a00
    // 0x1523988: ldur            x0, [fp, #-8]
    // 0x152398c: mov             x1, x0
    // 0x1523990: r2 = "persona"
    //     0x1523990: add             x2, PP, #0x1f, lsl #12  ; [pp+0x1f600] "persona"
    //     0x1523994: ldr             x2, [x2, #0x600]
    // 0x1523998: r0 = _getValueOrData()
    //     0x1523998: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x152399c: ldur            x3, [fp, #-8]
    // 0x15239a0: LoadField: r1 = r3->field_f
    //     0x15239a0: ldur            w1, [x3, #0xf]
    // 0x15239a4: DecompressPointer r1
    //     0x15239a4: add             x1, x1, HEAP, lsl #32
    // 0x15239a8: cmp             w1, w0
    // 0x15239ac: b.ne            #0x15239b8
    // 0x15239b0: r4 = Null
    //     0x15239b0: mov             x4, NULL
    // 0x15239b4: b               #0x15239bc
    // 0x15239b8: mov             x4, x0
    // 0x15239bc: mov             x0, x4
    // 0x15239c0: stur            x4, [fp, #-0x20]
    // 0x15239c4: r2 = Null
    //     0x15239c4: mov             x2, NULL
    // 0x15239c8: r1 = Null
    //     0x15239c8: mov             x1, NULL
    // 0x15239cc: r4 = 60
    //     0x15239cc: movz            x4, #0x3c
    // 0x15239d0: branchIfSmi(r0, 0x15239dc)
    //     0x15239d0: tbz             w0, #0, #0x15239dc
    // 0x15239d4: r4 = LoadClassIdInstr(r0)
    //     0x15239d4: ldur            x4, [x0, #-1]
    //     0x15239d8: ubfx            x4, x4, #0xc, #0x14
    // 0x15239dc: sub             x4, x4, #0x5e
    // 0x15239e0: cmp             x4, #1
    // 0x15239e4: b.ls            #0x15239f8
    // 0x15239e8: r8 = String
    //     0x15239e8: ldr             x8, [PP, #0x1e8]  ; [pp+0x1e8] Type: String
    // 0x15239ec: r3 = Null
    //     0x15239ec: add             x3, PP, #0x97, lsl #12  ; [pp+0x978d0] Null
    //     0x15239f0: ldr             x3, [x3, #0x8d0]
    // 0x15239f4: r0 = String()
    //     0x15239f4: bl              #0x1a6be9c  ; IsType_String_Stub
    // 0x15239f8: ldur            x3, [fp, #-0x20]
    // 0x15239fc: b               #0x1523a04
    // 0x1523a00: r3 = Null
    //     0x1523a00: mov             x3, NULL
    // 0x1523a04: ldur            x0, [fp, #-8]
    // 0x1523a08: mov             x1, x0
    // 0x1523a0c: stur            x3, [fp, #-0x20]
    // 0x1523a10: r2 = "avatar_url"
    //     0x1523a10: add             x2, PP, #0x12, lsl #12  ; [pp+0x12ae8] "avatar_url"
    //     0x1523a14: ldr             x2, [x2, #0xae8]
    // 0x1523a18: r0 = _getValueOrData()
    //     0x1523a18: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x1523a1c: ldur            x3, [fp, #-8]
    // 0x1523a20: LoadField: r1 = r3->field_f
    //     0x1523a20: ldur            w1, [x3, #0xf]
    // 0x1523a24: DecompressPointer r1
    //     0x1523a24: add             x1, x1, HEAP, lsl #32
    // 0x1523a28: cmp             w1, w0
    // 0x1523a2c: b.ne            #0x1523a38
    // 0x1523a30: r4 = Null
    //     0x1523a30: mov             x4, NULL
    // 0x1523a34: b               #0x1523a3c
    // 0x1523a38: mov             x4, x0
    // 0x1523a3c: mov             x0, x4
    // 0x1523a40: stur            x4, [fp, #-0x28]
    // 0x1523a44: r2 = Null
    //     0x1523a44: mov             x2, NULL
    // 0x1523a48: r1 = Null
    //     0x1523a48: mov             x1, NULL
    // 0x1523a4c: r4 = 60
    //     0x1523a4c: movz            x4, #0x3c
    // 0x1523a50: branchIfSmi(r0, 0x1523a5c)
    //     0x1523a50: tbz             w0, #0, #0x1523a5c
    // 0x1523a54: r4 = LoadClassIdInstr(r0)
    //     0x1523a54: ldur            x4, [x0, #-1]
    //     0x1523a58: ubfx            x4, x4, #0xc, #0x14
    // 0x1523a5c: sub             x4, x4, #0x5e
    // 0x1523a60: cmp             x4, #1
    // 0x1523a64: b.ls            #0x1523a78
    // 0x1523a68: r8 = String?
    //     0x1523a68: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0x1523a6c: r3 = Null
    //     0x1523a6c: add             x3, PP, #0x97, lsl #12  ; [pp+0x978e0] Null
    //     0x1523a70: ldr             x3, [x3, #0x8e0]
    // 0x1523a74: r0 = String?()
    //     0x1523a74: bl              #0x986f44  ; IsType_String?_Stub
    // 0x1523a78: ldur            x1, [fp, #-0x28]
    // 0x1523a7c: cmp             w1, NULL
    // 0x1523a80: b.eq            #0x1523b08
    // 0x1523a84: r0 = trim()
    //     0x1523a84: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x1523a88: LoadField: r1 = r0->field_7
    //     0x1523a88: ldur            w1, [x0, #7]
    // 0x1523a8c: cbz             w1, #0x1523b08
    // 0x1523a90: ldur            x0, [fp, #-8]
    // 0x1523a94: mov             x1, x0
    // 0x1523a98: r2 = "avatar_url"
    //     0x1523a98: add             x2, PP, #0x12, lsl #12  ; [pp+0x12ae8] "avatar_url"
    //     0x1523a9c: ldr             x2, [x2, #0xae8]
    // 0x1523aa0: r0 = _getValueOrData()
    //     0x1523aa0: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x1523aa4: ldur            x3, [fp, #-8]
    // 0x1523aa8: LoadField: r1 = r3->field_f
    //     0x1523aa8: ldur            w1, [x3, #0xf]
    // 0x1523aac: DecompressPointer r1
    //     0x1523aac: add             x1, x1, HEAP, lsl #32
    // 0x1523ab0: cmp             w1, w0
    // 0x1523ab4: b.ne            #0x1523ac0
    // 0x1523ab8: r4 = Null
    //     0x1523ab8: mov             x4, NULL
    // 0x1523abc: b               #0x1523ac4
    // 0x1523ac0: mov             x4, x0
    // 0x1523ac4: mov             x0, x4
    // 0x1523ac8: stur            x4, [fp, #-0x28]
    // 0x1523acc: r2 = Null
    //     0x1523acc: mov             x2, NULL
    // 0x1523ad0: r1 = Null
    //     0x1523ad0: mov             x1, NULL
    // 0x1523ad4: r4 = 60
    //     0x1523ad4: movz            x4, #0x3c
    // 0x1523ad8: branchIfSmi(r0, 0x1523ae4)
    //     0x1523ad8: tbz             w0, #0, #0x1523ae4
    // 0x1523adc: r4 = LoadClassIdInstr(r0)
    //     0x1523adc: ldur            x4, [x0, #-1]
    //     0x1523ae0: ubfx            x4, x4, #0xc, #0x14
    // 0x1523ae4: sub             x4, x4, #0x5e
    // 0x1523ae8: cmp             x4, #1
    // 0x1523aec: b.ls            #0x1523b00
    // 0x1523af0: r8 = String
    //     0x1523af0: ldr             x8, [PP, #0x1e8]  ; [pp+0x1e8] Type: String
    // 0x1523af4: r3 = Null
    //     0x1523af4: add             x3, PP, #0x97, lsl #12  ; [pp+0x978f0] Null
    //     0x1523af8: ldr             x3, [x3, #0x8f0]
    // 0x1523afc: r0 = String()
    //     0x1523afc: bl              #0x1a6be9c  ; IsType_String_Stub
    // 0x1523b00: ldur            x2, [fp, #-0x28]
    // 0x1523b04: b               #0x1523b0c
    // 0x1523b08: r2 = Null
    //     0x1523b08: mov             x2, NULL
    // 0x1523b0c: ldur            x0, [fp, #-8]
    // 0x1523b10: mov             x1, x0
    // 0x1523b14: stur            x2, [fp, #-0x28]
    // 0x1523b18: r0 = _voiceConfigFromJson()
    //     0x1523b18: bl              #0xe48bb0  ; [package:yi_shan/features/phone/data/models/wechat_models.dart] ::_voiceConfigFromJson
    // 0x1523b1c: ldur            x1, [fp, #-8]
    // 0x1523b20: r2 = "source_contact_id"
    //     0x1523b20: add             x2, PP, #0x97, lsl #12  ; [pp+0x97900] "source_contact_id"
    //     0x1523b24: ldr             x2, [x2, #0x900]
    // 0x1523b28: stur            x0, [fp, #-0x30]
    // 0x1523b2c: r0 = _getValueOrData()
    //     0x1523b2c: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x1523b30: ldur            x3, [fp, #-8]
    // 0x1523b34: LoadField: r1 = r3->field_f
    //     0x1523b34: ldur            w1, [x3, #0xf]
    // 0x1523b38: DecompressPointer r1
    //     0x1523b38: add             x1, x1, HEAP, lsl #32
    // 0x1523b3c: cmp             w1, w0
    // 0x1523b40: b.ne            #0x1523b48
    // 0x1523b44: r0 = Null
    //     0x1523b44: mov             x0, NULL
    // 0x1523b48: r2 = Null
    //     0x1523b48: mov             x2, NULL
    // 0x1523b4c: r1 = Null
    //     0x1523b4c: mov             x1, NULL
    // 0x1523b50: r4 = 60
    //     0x1523b50: movz            x4, #0x3c
    // 0x1523b54: branchIfSmi(r0, 0x1523b60)
    //     0x1523b54: tbz             w0, #0, #0x1523b60
    // 0x1523b58: r4 = LoadClassIdInstr(r0)
    //     0x1523b58: ldur            x4, [x0, #-1]
    //     0x1523b5c: ubfx            x4, x4, #0xc, #0x14
    // 0x1523b60: sub             x4, x4, #0x5e
    // 0x1523b64: cmp             x4, #1
    // 0x1523b68: b.ls            #0x1523b7c
    // 0x1523b6c: r8 = String?
    //     0x1523b6c: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0x1523b70: r3 = Null
    //     0x1523b70: add             x3, PP, #0x97, lsl #12  ; [pp+0x97908] Null
    //     0x1523b74: ldr             x3, [x3, #0x908]
    // 0x1523b78: r0 = String?()
    //     0x1523b78: bl              #0x986f44  ; IsType_String?_Stub
    // 0x1523b7c: ldur            x1, [fp, #-8]
    // 0x1523b80: r2 = "name_taken_in_current_session"
    //     0x1523b80: add             x2, PP, #0x97, lsl #12  ; [pp+0x97918] "name_taken_in_current_session"
    //     0x1523b84: ldr             x2, [x2, #0x918]
    // 0x1523b88: r0 = _getValueOrData()
    //     0x1523b88: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x1523b8c: mov             x1, x0
    // 0x1523b90: ldur            x0, [fp, #-8]
    // 0x1523b94: LoadField: r2 = r0->field_f
    //     0x1523b94: ldur            w2, [x0, #0xf]
    // 0x1523b98: DecompressPointer r2
    //     0x1523b98: add             x2, x2, HEAP, lsl #32
    // 0x1523b9c: cmp             w2, w1
    // 0x1523ba0: b.ne            #0x1523bac
    // 0x1523ba4: r3 = Null
    //     0x1523ba4: mov             x3, NULL
    // 0x1523ba8: b               #0x1523bb0
    // 0x1523bac: mov             x3, x1
    // 0x1523bb0: mov             x0, x3
    // 0x1523bb4: stur            x3, [fp, #-8]
    // 0x1523bb8: r2 = Null
    //     0x1523bb8: mov             x2, NULL
    // 0x1523bbc: r1 = Null
    //     0x1523bbc: mov             x1, NULL
    // 0x1523bc0: r4 = 60
    //     0x1523bc0: movz            x4, #0x3c
    // 0x1523bc4: branchIfSmi(r0, 0x1523bd0)
    //     0x1523bc4: tbz             w0, #0, #0x1523bd0
    // 0x1523bc8: r4 = LoadClassIdInstr(r0)
    //     0x1523bc8: ldur            x4, [x0, #-1]
    //     0x1523bcc: ubfx            x4, x4, #0xc, #0x14
    // 0x1523bd0: cmp             x4, #0x3f
    // 0x1523bd4: b.eq            #0x1523be8
    // 0x1523bd8: r8 = bool?
    //     0x1523bd8: ldr             x8, [PP, #0x5860]  ; [pp+0x5860] Type: bool?
    // 0x1523bdc: r3 = Null
    //     0x1523bdc: add             x3, PP, #0x97, lsl #12  ; [pp+0x97920] Null
    //     0x1523be0: ldr             x3, [x3, #0x920]
    // 0x1523be4: r0 = bool?()
    //     0x1523be4: bl              #0x9969b8  ; IsType_bool?_Stub
    // 0x1523be8: ldur            x0, [fp, #-8]
    // 0x1523bec: cmp             w0, NULL
    // 0x1523bf0: b.ne            #0x1523bfc
    // 0x1523bf4: r5 = false
    //     0x1523bf4: add             x5, NULL, #0x30  ; false
    // 0x1523bf8: b               #0x1523c00
    // 0x1523bfc: mov             x5, x0
    // 0x1523c00: ldur            x4, [fp, #-0x10]
    // 0x1523c04: ldur            x3, [fp, #-0x18]
    // 0x1523c08: ldur            x2, [fp, #-0x20]
    // 0x1523c0c: ldur            x1, [fp, #-0x28]
    // 0x1523c10: ldur            x0, [fp, #-0x30]
    // 0x1523c14: stur            x5, [fp, #-8]
    // 0x1523c18: r0 = WeChatPhoneNpcPreset()
    //     0x1523c18: bl              #0x1523c60  ; AllocateWeChatPhoneNpcPresetStub -> WeChatPhoneNpcPreset (size=0x20)
    // 0x1523c1c: ldur            x1, [fp, #-0x10]
    // 0x1523c20: StoreField: r0->field_7 = r1
    //     0x1523c20: stur            w1, [x0, #7]
    // 0x1523c24: ldur            x1, [fp, #-0x18]
    // 0x1523c28: StoreField: r0->field_b = r1
    //     0x1523c28: stur            w1, [x0, #0xb]
    // 0x1523c2c: ldur            x1, [fp, #-0x20]
    // 0x1523c30: StoreField: r0->field_f = r1
    //     0x1523c30: stur            w1, [x0, #0xf]
    // 0x1523c34: ldur            x1, [fp, #-0x28]
    // 0x1523c38: StoreField: r0->field_13 = r1
    //     0x1523c38: stur            w1, [x0, #0x13]
    // 0x1523c3c: ldur            x1, [fp, #-0x30]
    // 0x1523c40: ArrayStore: r0[0] = r1  ; List_4
    //     0x1523c40: stur            w1, [x0, #0x17]
    // 0x1523c44: ldur            x1, [fp, #-8]
    // 0x1523c48: StoreField: r0->field_1b = r1
    //     0x1523c48: stur            w1, [x0, #0x1b]
    // 0x1523c4c: LeaveFrame
    //     0x1523c4c: mov             SP, fp
    //     0x1523c50: ldp             fp, lr, [SP], #0x10
    // 0x1523c54: ret
    //     0x1523c54: ret             
    // 0x1523c58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1523c58: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1523c5c: b               #0x1523718
  }
  get _ personaSnippet(/* No info */) {
    // ** addr: 0x1524bc8, size: 0xb4
    // 0x1524bc8: EnterFrame
    //     0x1524bc8: stp             fp, lr, [SP, #-0x10]!
    //     0x1524bcc: mov             fp, SP
    // 0x1524bd0: AllocStack(0x10)
    //     0x1524bd0: sub             SP, SP, #0x10
    // 0x1524bd4: CheckStackOverflow
    //     0x1524bd4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1524bd8: cmp             SP, x16
    //     0x1524bdc: b.ls            #0x1524c74
    // 0x1524be0: LoadField: r0 = r1->field_f
    //     0x1524be0: ldur            w0, [x1, #0xf]
    // 0x1524be4: DecompressPointer r0
    //     0x1524be4: add             x0, x0, HEAP, lsl #32
    // 0x1524be8: cmp             w0, NULL
    // 0x1524bec: b.ne            #0x1524bf8
    // 0x1524bf0: r1 = ""
    //     0x1524bf0: ldr             x1, [PP, #0x160]  ; [pp+0x160] ""
    // 0x1524bf4: b               #0x1524bfc
    // 0x1524bf8: mov             x1, x0
    // 0x1524bfc: r0 = trim()
    //     0x1524bfc: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x1524c00: LoadField: r1 = r0->field_7
    //     0x1524c00: ldur            w1, [x0, #7]
    // 0x1524c04: cbnz            w1, #0x1524c18
    // 0x1524c08: r0 = ""
    //     0x1524c08: ldr             x0, [PP, #0x160]  ; [pp+0x160] ""
    // 0x1524c0c: LeaveFrame
    //     0x1524c0c: mov             SP, fp
    //     0x1524c10: ldp             fp, lr, [SP], #0x10
    // 0x1524c14: ret
    //     0x1524c14: ret             
    // 0x1524c18: r2 = LoadInt32Instr(r1)
    //     0x1524c18: sbfx            x2, x1, #1, #0x1f
    // 0x1524c1c: cmp             x2, #0x24
    // 0x1524c20: b.le            #0x1524c68
    // 0x1524c24: r16 = 72
    //     0x1524c24: movz            x16, #0x48
    // 0x1524c28: str             x16, [SP]
    // 0x1524c2c: mov             x1, x0
    // 0x1524c30: r2 = 0
    //     0x1524c30: movz            x2, #0
    // 0x1524c34: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x1524c34: ldr             x4, [PP, #0xf0]  ; [pp+0xf0] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x1524c38: r0 = substring()
    //     0x1524c38: bl              #0x98c120  ; [dart:core] _StringBase::substring
    // 0x1524c3c: r1 = Null
    //     0x1524c3c: mov             x1, NULL
    // 0x1524c40: r2 = 4
    //     0x1524c40: movz            x2, #0x4
    // 0x1524c44: stur            x0, [fp, #-8]
    // 0x1524c48: r0 = AllocateArray()
    //     0x1524c48: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1524c4c: mov             x1, x0
    // 0x1524c50: ldur            x0, [fp, #-8]
    // 0x1524c54: StoreField: r1->field_f = r0
    //     0x1524c54: stur            w0, [x1, #0xf]
    // 0x1524c58: r16 = "…"
    //     0x1524c58: ldr             x16, [PP, #0x7348]  ; [pp+0x7348] "…"
    // 0x1524c5c: StoreField: r1->field_13 = r16
    //     0x1524c5c: stur            w16, [x1, #0x13]
    // 0x1524c60: str             x1, [SP]
    // 0x1524c64: r0 = _interpolate()
    //     0x1524c64: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x1524c68: LeaveFrame
    //     0x1524c68: mov             SP, fp
    //     0x1524c6c: ldp             fp, lr, [SP], #0x10
    // 0x1524c70: ret
    //     0x1524c70: ret             
    // 0x1524c74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1524c74: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1524c78: b               #0x1524be0
  }
}

// class id: 607, size: 0x18, field offset: 0x8
//   const constructor, 
class WeChatPhoneNpcPresetSessionListPage extends Object {

  factory _ WeChatPhoneNpcPresetSessionListPage.fromJson(/* No info */) {
    // ** addr: 0x104cff8, size: 0x35c
    // 0x104cff8: EnterFrame
    //     0x104cff8: stp             fp, lr, [SP, #-0x10]!
    //     0x104cffc: mov             fp, SP
    // 0x104d000: AllocStack(0x38)
    //     0x104d000: sub             SP, SP, #0x38
    // 0x104d004: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0x104d004: mov             x0, x2
    //     0x104d008: stur            x2, [fp, #-8]
    // 0x104d00c: CheckStackOverflow
    //     0x104d00c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x104d010: cmp             SP, x16
    //     0x104d014: b.ls            #0x104d34c
    // 0x104d018: mov             x1, x0
    // 0x104d01c: r2 = "items"
    //     0x104d01c: add             x2, PP, #0x11, lsl #12  ; [pp+0x11100] "items"
    //     0x104d020: ldr             x2, [x2, #0x100]
    // 0x104d024: r0 = _getValueOrData()
    //     0x104d024: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x104d028: ldur            x3, [fp, #-8]
    // 0x104d02c: LoadField: r1 = r3->field_f
    //     0x104d02c: ldur            w1, [x3, #0xf]
    // 0x104d030: DecompressPointer r1
    //     0x104d030: add             x1, x1, HEAP, lsl #32
    // 0x104d034: cmp             w1, w0
    // 0x104d038: b.ne            #0x104d044
    // 0x104d03c: r4 = Null
    //     0x104d03c: mov             x4, NULL
    // 0x104d040: b               #0x104d048
    // 0x104d044: mov             x4, x0
    // 0x104d048: mov             x0, x4
    // 0x104d04c: stur            x4, [fp, #-0x10]
    // 0x104d050: r2 = Null
    //     0x104d050: mov             x2, NULL
    // 0x104d054: r1 = Null
    //     0x104d054: mov             x1, NULL
    // 0x104d058: r4 = 60
    //     0x104d058: movz            x4, #0x3c
    // 0x104d05c: branchIfSmi(r0, 0x104d068)
    //     0x104d05c: tbz             w0, #0, #0x104d068
    // 0x104d060: r4 = LoadClassIdInstr(r0)
    //     0x104d060: ldur            x4, [x0, #-1]
    //     0x104d064: ubfx            x4, x4, #0xc, #0x14
    // 0x104d068: sub             x4, x4, #0x5a
    // 0x104d06c: cmp             x4, #2
    // 0x104d070: b.ls            #0x104d088
    // 0x104d074: r8 = List?
    //     0x104d074: add             x8, PP, #0xe, lsl #12  ; [pp+0xe0b8] Type: List?
    //     0x104d078: ldr             x8, [x8, #0xb8]
    // 0x104d07c: r3 = Null
    //     0x104d07c: add             x3, PP, #0x97, lsl #12  ; [pp+0x97710] Null
    //     0x104d080: ldr             x3, [x3, #0x710]
    // 0x104d084: r0 = List?()
    //     0x104d084: bl              #0x989538  ; IsType_List?_Stub
    // 0x104d088: ldur            x0, [fp, #-0x10]
    // 0x104d08c: cmp             w0, NULL
    // 0x104d090: b.ne            #0x104d0a0
    // 0x104d094: r3 = const []
    //     0x104d094: add             x3, PP, #0x12, lsl #12  ; [pp+0x12e58] List(0) []
    //     0x104d098: ldr             x3, [x3, #0xe58]
    // 0x104d09c: b               #0x104d0a4
    // 0x104d0a0: mov             x3, x0
    // 0x104d0a4: ldur            x0, [fp, #-8]
    // 0x104d0a8: stur            x3, [fp, #-0x10]
    // 0x104d0ac: r1 = Function '<anonymous closure>': static.
    //     0x104d0ac: add             x1, PP, #0x97, lsl #12  ; [pp+0x97720] AnonymousClosure: static (0x104d360), in [package:yi_shan/features/phone/data/models/wechat_models.dart] WeChatPhoneNpcPresetSessionListPage::WeChatPhoneNpcPresetSessionListPage.fromJson (0x104cff8)
    //     0x104d0b0: ldr             x1, [x1, #0x720]
    // 0x104d0b4: r2 = Null
    //     0x104d0b4: mov             x2, NULL
    // 0x104d0b8: r0 = AllocateClosure()
    //     0x104d0b8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x104d0bc: mov             x1, x0
    // 0x104d0c0: ldur            x0, [fp, #-0x10]
    // 0x104d0c4: r2 = LoadClassIdInstr(r0)
    //     0x104d0c4: ldur            x2, [x0, #-1]
    //     0x104d0c8: ubfx            x2, x2, #0xc, #0x14
    // 0x104d0cc: r16 = <WeChatPhoneNpcPresetSession>
    //     0x104d0cc: add             x16, PP, #0x64, lsl #12  ; [pp+0x64d58] TypeArguments: <WeChatPhoneNpcPresetSession>
    //     0x104d0d0: ldr             x16, [x16, #0xd58]
    // 0x104d0d4: stp             x0, x16, [SP, #8]
    // 0x104d0d8: str             x1, [SP]
    // 0x104d0dc: mov             x0, x2
    // 0x104d0e0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x104d0e0: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x104d0e4: r0 = GDT[cid_x0 + 0x16c04]()
    //     0x104d0e4: movz            x17, #0x6c04
    //     0x104d0e8: movk            x17, #0x1, lsl #16
    //     0x104d0ec: add             lr, x0, x17
    //     0x104d0f0: ldr             lr, [x21, lr, lsl #3]
    //     0x104d0f4: blr             lr
    // 0x104d0f8: r1 = LoadClassIdInstr(r0)
    //     0x104d0f8: ldur            x1, [x0, #-1]
    //     0x104d0fc: ubfx            x1, x1, #0xc, #0x14
    // 0x104d100: r16 = false
    //     0x104d100: add             x16, NULL, #0x30  ; false
    // 0x104d104: str             x16, [SP]
    // 0x104d108: mov             x16, x0
    // 0x104d10c: mov             x0, x1
    // 0x104d110: mov             x1, x16
    // 0x104d114: r4 = const [0, 0x2, 0x1, 0x1, growable, 0x1, null]
    //     0x104d114: ldr             x4, [PP, #0x6f0]  ; [pp+0x6f0] List(7) [0, 0x2, 0x1, 0x1, "growable", 0x1, Null]
    // 0x104d118: r0 = GDT[cid_x0 + 0x176ca]()
    //     0x104d118: movz            x17, #0x76ca
    //     0x104d11c: movk            x17, #0x1, lsl #16
    //     0x104d120: add             lr, x0, x17
    //     0x104d124: ldr             lr, [x21, lr, lsl #3]
    //     0x104d128: blr             lr
    // 0x104d12c: ldur            x1, [fp, #-8]
    // 0x104d130: r2 = "page"
    //     0x104d130: add             x2, PP, #0x11, lsl #12  ; [pp+0x110d0] "page"
    //     0x104d134: ldr             x2, [x2, #0xd0]
    // 0x104d138: stur            x0, [fp, #-0x10]
    // 0x104d13c: r0 = _getValueOrData()
    //     0x104d13c: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x104d140: ldur            x3, [fp, #-8]
    // 0x104d144: LoadField: r1 = r3->field_f
    //     0x104d144: ldur            w1, [x3, #0xf]
    // 0x104d148: DecompressPointer r1
    //     0x104d148: add             x1, x1, HEAP, lsl #32
    // 0x104d14c: cmp             w1, w0
    // 0x104d150: b.ne            #0x104d15c
    // 0x104d154: r4 = Null
    //     0x104d154: mov             x4, NULL
    // 0x104d158: b               #0x104d160
    // 0x104d15c: mov             x4, x0
    // 0x104d160: mov             x0, x4
    // 0x104d164: stur            x4, [fp, #-0x18]
    // 0x104d168: r2 = Null
    //     0x104d168: mov             x2, NULL
    // 0x104d16c: r1 = Null
    //     0x104d16c: mov             x1, NULL
    // 0x104d170: branchIfSmi(r0, 0x104d198)
    //     0x104d170: tbz             w0, #0, #0x104d198
    // 0x104d174: r4 = LoadClassIdInstr(r0)
    //     0x104d174: ldur            x4, [x0, #-1]
    //     0x104d178: ubfx            x4, x4, #0xc, #0x14
    // 0x104d17c: sub             x4, x4, #0x3c
    // 0x104d180: cmp             x4, #2
    // 0x104d184: b.ls            #0x104d198
    // 0x104d188: r8 = num?
    //     0x104d188: ldr             x8, [PP, #0x79c8]  ; [pp+0x79c8] Type: num?
    // 0x104d18c: r3 = Null
    //     0x104d18c: add             x3, PP, #0x97, lsl #12  ; [pp+0x97728] Null
    //     0x104d190: ldr             x3, [x3, #0x728]
    // 0x104d194: r0 = DefaultNullableTypeTest()
    //     0x104d194: bl              #0x1a64b1c  ; DefaultNullableTypeTestStub
    // 0x104d198: ldur            x0, [fp, #-0x18]
    // 0x104d19c: cmp             w0, NULL
    // 0x104d1a0: b.ne            #0x104d1ac
    // 0x104d1a4: r0 = Null
    //     0x104d1a4: mov             x0, NULL
    // 0x104d1a8: b               #0x104d1d0
    // 0x104d1ac: r1 = 60
    //     0x104d1ac: movz            x1, #0x3c
    // 0x104d1b0: branchIfSmi(r0, 0x104d1bc)
    //     0x104d1b0: tbz             w0, #0, #0x104d1bc
    // 0x104d1b4: r1 = LoadClassIdInstr(r0)
    //     0x104d1b4: ldur            x1, [x0, #-1]
    //     0x104d1b8: ubfx            x1, x1, #0xc, #0x14
    // 0x104d1bc: str             x0, [SP]
    // 0x104d1c0: mov             x0, x1
    // 0x104d1c4: r0 = GDT[cid_x0 + -0x1000]()
    //     0x104d1c4: sub             lr, x0, #1, lsl #12
    //     0x104d1c8: ldr             lr, [x21, lr, lsl #3]
    //     0x104d1cc: blr             lr
    // 0x104d1d0: cmp             w0, NULL
    // 0x104d1d4: b.ne            #0x104d1e0
    // 0x104d1d8: r3 = 1
    //     0x104d1d8: movz            x3, #0x1
    // 0x104d1dc: b               #0x104d1f0
    // 0x104d1e0: r1 = LoadInt32Instr(r0)
    //     0x104d1e0: sbfx            x1, x0, #1, #0x1f
    //     0x104d1e4: tbz             w0, #0, #0x104d1ec
    //     0x104d1e8: ldur            x1, [x0, #7]
    // 0x104d1ec: mov             x3, x1
    // 0x104d1f0: ldur            x0, [fp, #-8]
    // 0x104d1f4: mov             x1, x0
    // 0x104d1f8: stur            x3, [fp, #-0x20]
    // 0x104d1fc: r2 = "page_size"
    //     0x104d1fc: add             x2, PP, #0x11, lsl #12  ; [pp+0x110d8] "page_size"
    //     0x104d200: ldr             x2, [x2, #0xd8]
    // 0x104d204: r0 = _getValueOrData()
    //     0x104d204: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x104d208: ldur            x3, [fp, #-8]
    // 0x104d20c: LoadField: r1 = r3->field_f
    //     0x104d20c: ldur            w1, [x3, #0xf]
    // 0x104d210: DecompressPointer r1
    //     0x104d210: add             x1, x1, HEAP, lsl #32
    // 0x104d214: cmp             w1, w0
    // 0x104d218: b.ne            #0x104d224
    // 0x104d21c: r4 = Null
    //     0x104d21c: mov             x4, NULL
    // 0x104d220: b               #0x104d228
    // 0x104d224: mov             x4, x0
    // 0x104d228: mov             x0, x4
    // 0x104d22c: stur            x4, [fp, #-0x18]
    // 0x104d230: r2 = Null
    //     0x104d230: mov             x2, NULL
    // 0x104d234: r1 = Null
    //     0x104d234: mov             x1, NULL
    // 0x104d238: branchIfSmi(r0, 0x104d260)
    //     0x104d238: tbz             w0, #0, #0x104d260
    // 0x104d23c: r4 = LoadClassIdInstr(r0)
    //     0x104d23c: ldur            x4, [x0, #-1]
    //     0x104d240: ubfx            x4, x4, #0xc, #0x14
    // 0x104d244: sub             x4, x4, #0x3c
    // 0x104d248: cmp             x4, #2
    // 0x104d24c: b.ls            #0x104d260
    // 0x104d250: r8 = num?
    //     0x104d250: ldr             x8, [PP, #0x79c8]  ; [pp+0x79c8] Type: num?
    // 0x104d254: r3 = Null
    //     0x104d254: add             x3, PP, #0x97, lsl #12  ; [pp+0x97738] Null
    //     0x104d258: ldr             x3, [x3, #0x738]
    // 0x104d25c: r0 = DefaultNullableTypeTest()
    //     0x104d25c: bl              #0x1a64b1c  ; DefaultNullableTypeTestStub
    // 0x104d260: ldur            x0, [fp, #-0x18]
    // 0x104d264: cmp             w0, NULL
    // 0x104d268: b.eq            #0x104d290
    // 0x104d26c: r1 = 60
    //     0x104d26c: movz            x1, #0x3c
    // 0x104d270: branchIfSmi(r0, 0x104d27c)
    //     0x104d270: tbz             w0, #0, #0x104d27c
    // 0x104d274: r1 = LoadClassIdInstr(r0)
    //     0x104d274: ldur            x1, [x0, #-1]
    //     0x104d278: ubfx            x1, x1, #0xc, #0x14
    // 0x104d27c: str             x0, [SP]
    // 0x104d280: mov             x0, x1
    // 0x104d284: r0 = GDT[cid_x0 + -0x1000]()
    //     0x104d284: sub             lr, x0, #1, lsl #12
    //     0x104d288: ldr             lr, [x21, lr, lsl #3]
    //     0x104d28c: blr             lr
    // 0x104d290: ldur            x0, [fp, #-8]
    // 0x104d294: mov             x1, x0
    // 0x104d298: r2 = "has_more"
    //     0x104d298: add             x2, PP, #0x2f, lsl #12  ; [pp+0x2f308] "has_more"
    //     0x104d29c: ldr             x2, [x2, #0x308]
    // 0x104d2a0: r0 = _getValueOrData()
    //     0x104d2a0: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x104d2a4: mov             x1, x0
    // 0x104d2a8: ldur            x0, [fp, #-8]
    // 0x104d2ac: LoadField: r2 = r0->field_f
    //     0x104d2ac: ldur            w2, [x0, #0xf]
    // 0x104d2b0: DecompressPointer r2
    //     0x104d2b0: add             x2, x2, HEAP, lsl #32
    // 0x104d2b4: cmp             w2, w1
    // 0x104d2b8: b.ne            #0x104d2c4
    // 0x104d2bc: r3 = Null
    //     0x104d2bc: mov             x3, NULL
    // 0x104d2c0: b               #0x104d2c8
    // 0x104d2c4: mov             x3, x1
    // 0x104d2c8: mov             x0, x3
    // 0x104d2cc: stur            x3, [fp, #-8]
    // 0x104d2d0: r2 = Null
    //     0x104d2d0: mov             x2, NULL
    // 0x104d2d4: r1 = Null
    //     0x104d2d4: mov             x1, NULL
    // 0x104d2d8: r4 = 60
    //     0x104d2d8: movz            x4, #0x3c
    // 0x104d2dc: branchIfSmi(r0, 0x104d2e8)
    //     0x104d2dc: tbz             w0, #0, #0x104d2e8
    // 0x104d2e0: r4 = LoadClassIdInstr(r0)
    //     0x104d2e0: ldur            x4, [x0, #-1]
    //     0x104d2e4: ubfx            x4, x4, #0xc, #0x14
    // 0x104d2e8: cmp             x4, #0x3f
    // 0x104d2ec: b.eq            #0x104d300
    // 0x104d2f0: r8 = bool?
    //     0x104d2f0: ldr             x8, [PP, #0x5860]  ; [pp+0x5860] Type: bool?
    // 0x104d2f4: r3 = Null
    //     0x104d2f4: add             x3, PP, #0x97, lsl #12  ; [pp+0x97748] Null
    //     0x104d2f8: ldr             x3, [x3, #0x748]
    // 0x104d2fc: r0 = bool?()
    //     0x104d2fc: bl              #0x9969b8  ; IsType_bool?_Stub
    // 0x104d300: ldur            x0, [fp, #-8]
    // 0x104d304: cmp             w0, NULL
    // 0x104d308: b.ne            #0x104d314
    // 0x104d30c: r2 = false
    //     0x104d30c: add             x2, NULL, #0x30  ; false
    // 0x104d310: b               #0x104d318
    // 0x104d314: mov             x2, x0
    // 0x104d318: ldur            x1, [fp, #-0x10]
    // 0x104d31c: ldur            x0, [fp, #-0x20]
    // 0x104d320: stur            x2, [fp, #-8]
    // 0x104d324: r0 = WeChatPhoneNpcPresetSessionListPage()
    //     0x104d324: bl              #0x104d354  ; AllocateWeChatPhoneNpcPresetSessionListPageStub -> WeChatPhoneNpcPresetSessionListPage (size=0x18)
    // 0x104d328: ldur            x1, [fp, #-0x10]
    // 0x104d32c: StoreField: r0->field_7 = r1
    //     0x104d32c: stur            w1, [x0, #7]
    // 0x104d330: ldur            x1, [fp, #-0x20]
    // 0x104d334: StoreField: r0->field_b = r1
    //     0x104d334: stur            x1, [x0, #0xb]
    // 0x104d338: ldur            x1, [fp, #-8]
    // 0x104d33c: StoreField: r0->field_13 = r1
    //     0x104d33c: stur            w1, [x0, #0x13]
    // 0x104d340: LeaveFrame
    //     0x104d340: mov             SP, fp
    //     0x104d344: ldp             fp, lr, [SP], #0x10
    // 0x104d348: ret
    //     0x104d348: ret             
    // 0x104d34c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x104d34c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x104d350: b               #0x104d018
  }
  [closure] static WeChatPhoneNpcPresetSession <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0x104d360, size: 0x5c
    // 0x104d360: EnterFrame
    //     0x104d360: stp             fp, lr, [SP, #-0x10]!
    //     0x104d364: mov             fp, SP
    // 0x104d368: CheckStackOverflow
    //     0x104d368: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x104d36c: cmp             SP, x16
    //     0x104d370: b.ls            #0x104d3b4
    // 0x104d374: ldr             x0, [fp, #0x10]
    // 0x104d378: r2 = Null
    //     0x104d378: mov             x2, NULL
    // 0x104d37c: r1 = Null
    //     0x104d37c: mov             x1, NULL
    // 0x104d380: r8 = Map
    //     0x104d380: ldr             x8, [PP, #0x15a0]  ; [pp+0x15a0] Type: Map
    // 0x104d384: r3 = Null
    //     0x104d384: add             x3, PP, #0x97, lsl #12  ; [pp+0x97758] Null
    //     0x104d388: ldr             x3, [x3, #0x758]
    // 0x104d38c: r0 = Map()
    //     0x104d38c: bl              #0x1a6d7f0  ; IsType_Map_Stub
    // 0x104d390: ldr             x2, [fp, #0x10]
    // 0x104d394: r1 = <String, dynamic>
    //     0x104d394: ldr             x1, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0x104d398: r0 = LinkedHashMap.from()
    //     0x104d398: bl              #0x9e5c38  ; [dart:collection] LinkedHashMap::LinkedHashMap.from
    // 0x104d39c: mov             x2, x0
    // 0x104d3a0: r1 = Null
    //     0x104d3a0: mov             x1, NULL
    // 0x104d3a4: r0 = WeChatPhoneNpcPresetSession.fromJson()
    //     0x104d3a4: bl              #0x104d3bc  ; [package:yi_shan/features/phone/data/models/wechat_models.dart] WeChatPhoneNpcPresetSession::WeChatPhoneNpcPresetSession.fromJson
    // 0x104d3a8: LeaveFrame
    //     0x104d3a8: mov             SP, fp
    //     0x104d3ac: ldp             fp, lr, [SP], #0x10
    // 0x104d3b0: ret
    //     0x104d3b0: ret             
    // 0x104d3b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x104d3b4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x104d3b8: b               #0x104d374
  }
}

// class id: 608, size: 0x18, field offset: 0x8
//   const constructor, 
class WeChatPhoneNpcPresetSession extends Object {

  factory _ WeChatPhoneNpcPresetSession.fromJson(/* No info */) {
    // ** addr: 0x104d3bc, size: 0x238
    // 0x104d3bc: EnterFrame
    //     0x104d3bc: stp             fp, lr, [SP, #-0x10]!
    //     0x104d3c0: mov             fp, SP
    // 0x104d3c4: AllocStack(0x28)
    //     0x104d3c4: sub             SP, SP, #0x28
    // 0x104d3c8: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0x104d3c8: mov             x0, x2
    //     0x104d3cc: stur            x2, [fp, #-8]
    // 0x104d3d0: CheckStackOverflow
    //     0x104d3d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x104d3d4: cmp             SP, x16
    //     0x104d3d8: b.ls            #0x104d5ec
    // 0x104d3dc: mov             x1, x0
    // 0x104d3e0: r2 = "session_id"
    //     0x104d3e0: add             x2, PP, #0x11, lsl #12  ; [pp+0x11580] "session_id"
    //     0x104d3e4: ldr             x2, [x2, #0x580]
    // 0x104d3e8: r0 = _getValueOrData()
    //     0x104d3e8: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x104d3ec: ldur            x3, [fp, #-8]
    // 0x104d3f0: LoadField: r1 = r3->field_f
    //     0x104d3f0: ldur            w1, [x3, #0xf]
    // 0x104d3f4: DecompressPointer r1
    //     0x104d3f4: add             x1, x1, HEAP, lsl #32
    // 0x104d3f8: cmp             w1, w0
    // 0x104d3fc: b.ne            #0x104d408
    // 0x104d400: r4 = Null
    //     0x104d400: mov             x4, NULL
    // 0x104d404: b               #0x104d40c
    // 0x104d408: mov             x4, x0
    // 0x104d40c: mov             x0, x4
    // 0x104d410: stur            x4, [fp, #-0x10]
    // 0x104d414: r2 = Null
    //     0x104d414: mov             x2, NULL
    // 0x104d418: r1 = Null
    //     0x104d418: mov             x1, NULL
    // 0x104d41c: r4 = 60
    //     0x104d41c: movz            x4, #0x3c
    // 0x104d420: branchIfSmi(r0, 0x104d42c)
    //     0x104d420: tbz             w0, #0, #0x104d42c
    // 0x104d424: r4 = LoadClassIdInstr(r0)
    //     0x104d424: ldur            x4, [x0, #-1]
    //     0x104d428: ubfx            x4, x4, #0xc, #0x14
    // 0x104d42c: sub             x4, x4, #0x5e
    // 0x104d430: cmp             x4, #1
    // 0x104d434: b.ls            #0x104d448
    // 0x104d438: r8 = String?
    //     0x104d438: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0x104d43c: r3 = Null
    //     0x104d43c: add             x3, PP, #0x97, lsl #12  ; [pp+0x97768] Null
    //     0x104d440: ldr             x3, [x3, #0x768]
    // 0x104d444: r0 = String?()
    //     0x104d444: bl              #0x986f44  ; IsType_String?_Stub
    // 0x104d448: ldur            x0, [fp, #-0x10]
    // 0x104d44c: cmp             w0, NULL
    // 0x104d450: b.ne            #0x104d45c
    // 0x104d454: r3 = ""
    //     0x104d454: ldr             x3, [PP, #0x160]  ; [pp+0x160] ""
    // 0x104d458: b               #0x104d460
    // 0x104d45c: mov             x3, x0
    // 0x104d460: ldur            x0, [fp, #-8]
    // 0x104d464: mov             x1, x0
    // 0x104d468: stur            x3, [fp, #-0x10]
    // 0x104d46c: r2 = "title"
    //     0x104d46c: add             x2, PP, #0x12, lsl #12  ; [pp+0x12ef0] "title"
    //     0x104d470: ldr             x2, [x2, #0xef0]
    // 0x104d474: r0 = _getValueOrData()
    //     0x104d474: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x104d478: ldur            x3, [fp, #-8]
    // 0x104d47c: LoadField: r1 = r3->field_f
    //     0x104d47c: ldur            w1, [x3, #0xf]
    // 0x104d480: DecompressPointer r1
    //     0x104d480: add             x1, x1, HEAP, lsl #32
    // 0x104d484: cmp             w1, w0
    // 0x104d488: b.ne            #0x104d494
    // 0x104d48c: r4 = Null
    //     0x104d48c: mov             x4, NULL
    // 0x104d490: b               #0x104d498
    // 0x104d494: mov             x4, x0
    // 0x104d498: mov             x0, x4
    // 0x104d49c: stur            x4, [fp, #-0x18]
    // 0x104d4a0: r2 = Null
    //     0x104d4a0: mov             x2, NULL
    // 0x104d4a4: r1 = Null
    //     0x104d4a4: mov             x1, NULL
    // 0x104d4a8: r4 = 60
    //     0x104d4a8: movz            x4, #0x3c
    // 0x104d4ac: branchIfSmi(r0, 0x104d4b8)
    //     0x104d4ac: tbz             w0, #0, #0x104d4b8
    // 0x104d4b0: r4 = LoadClassIdInstr(r0)
    //     0x104d4b0: ldur            x4, [x0, #-1]
    //     0x104d4b4: ubfx            x4, x4, #0xc, #0x14
    // 0x104d4b8: sub             x4, x4, #0x5e
    // 0x104d4bc: cmp             x4, #1
    // 0x104d4c0: b.ls            #0x104d4d4
    // 0x104d4c4: r8 = String?
    //     0x104d4c4: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0x104d4c8: r3 = Null
    //     0x104d4c8: add             x3, PP, #0x97, lsl #12  ; [pp+0x97778] Null
    //     0x104d4cc: ldr             x3, [x3, #0x778]
    // 0x104d4d0: r0 = String?()
    //     0x104d4d0: bl              #0x986f44  ; IsType_String?_Stub
    // 0x104d4d4: ldur            x0, [fp, #-0x18]
    // 0x104d4d8: cmp             w0, NULL
    // 0x104d4dc: b.ne            #0x104d4e8
    // 0x104d4e0: r3 = ""
    //     0x104d4e0: ldr             x3, [PP, #0x160]  ; [pp+0x160] ""
    // 0x104d4e4: b               #0x104d4ec
    // 0x104d4e8: mov             x3, x0
    // 0x104d4ec: ldur            x0, [fp, #-8]
    // 0x104d4f0: mov             x1, x0
    // 0x104d4f4: stur            x3, [fp, #-0x18]
    // 0x104d4f8: r2 = "contact_count"
    //     0x104d4f8: add             x2, PP, #0x97, lsl #12  ; [pp+0x97788] "contact_count"
    //     0x104d4fc: ldr             x2, [x2, #0x788]
    // 0x104d500: r0 = _getValueOrData()
    //     0x104d500: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x104d504: mov             x1, x0
    // 0x104d508: ldur            x0, [fp, #-8]
    // 0x104d50c: LoadField: r2 = r0->field_f
    //     0x104d50c: ldur            w2, [x0, #0xf]
    // 0x104d510: DecompressPointer r2
    //     0x104d510: add             x2, x2, HEAP, lsl #32
    // 0x104d514: cmp             w2, w1
    // 0x104d518: b.ne            #0x104d524
    // 0x104d51c: r3 = Null
    //     0x104d51c: mov             x3, NULL
    // 0x104d520: b               #0x104d528
    // 0x104d524: mov             x3, x1
    // 0x104d528: mov             x0, x3
    // 0x104d52c: stur            x3, [fp, #-8]
    // 0x104d530: r2 = Null
    //     0x104d530: mov             x2, NULL
    // 0x104d534: r1 = Null
    //     0x104d534: mov             x1, NULL
    // 0x104d538: branchIfSmi(r0, 0x104d560)
    //     0x104d538: tbz             w0, #0, #0x104d560
    // 0x104d53c: r4 = LoadClassIdInstr(r0)
    //     0x104d53c: ldur            x4, [x0, #-1]
    //     0x104d540: ubfx            x4, x4, #0xc, #0x14
    // 0x104d544: sub             x4, x4, #0x3c
    // 0x104d548: cmp             x4, #2
    // 0x104d54c: b.ls            #0x104d560
    // 0x104d550: r8 = num?
    //     0x104d550: ldr             x8, [PP, #0x79c8]  ; [pp+0x79c8] Type: num?
    // 0x104d554: r3 = Null
    //     0x104d554: add             x3, PP, #0x97, lsl #12  ; [pp+0x97790] Null
    //     0x104d558: ldr             x3, [x3, #0x790]
    // 0x104d55c: r0 = DefaultNullableTypeTest()
    //     0x104d55c: bl              #0x1a64b1c  ; DefaultNullableTypeTestStub
    // 0x104d560: ldur            x0, [fp, #-8]
    // 0x104d564: cmp             w0, NULL
    // 0x104d568: b.ne            #0x104d574
    // 0x104d56c: r0 = Null
    //     0x104d56c: mov             x0, NULL
    // 0x104d570: b               #0x104d598
    // 0x104d574: r1 = 60
    //     0x104d574: movz            x1, #0x3c
    // 0x104d578: branchIfSmi(r0, 0x104d584)
    //     0x104d578: tbz             w0, #0, #0x104d584
    // 0x104d57c: r1 = LoadClassIdInstr(r0)
    //     0x104d57c: ldur            x1, [x0, #-1]
    //     0x104d580: ubfx            x1, x1, #0xc, #0x14
    // 0x104d584: str             x0, [SP]
    // 0x104d588: mov             x0, x1
    // 0x104d58c: r0 = GDT[cid_x0 + -0x1000]()
    //     0x104d58c: sub             lr, x0, #1, lsl #12
    //     0x104d590: ldr             lr, [x21, lr, lsl #3]
    //     0x104d594: blr             lr
    // 0x104d598: cmp             w0, NULL
    // 0x104d59c: b.ne            #0x104d5a8
    // 0x104d5a0: r2 = 0
    //     0x104d5a0: movz            x2, #0
    // 0x104d5a4: b               #0x104d5b8
    // 0x104d5a8: r1 = LoadInt32Instr(r0)
    //     0x104d5a8: sbfx            x1, x0, #1, #0x1f
    //     0x104d5ac: tbz             w0, #0, #0x104d5b4
    //     0x104d5b0: ldur            x1, [x0, #7]
    // 0x104d5b4: mov             x2, x1
    // 0x104d5b8: ldur            x1, [fp, #-0x10]
    // 0x104d5bc: ldur            x0, [fp, #-0x18]
    // 0x104d5c0: stur            x2, [fp, #-0x20]
    // 0x104d5c4: r0 = WeChatPhoneNpcPresetSession()
    //     0x104d5c4: bl              #0x104d614  ; AllocateWeChatPhoneNpcPresetSessionStub -> WeChatPhoneNpcPresetSession (size=0x18)
    // 0x104d5c8: ldur            x1, [fp, #-0x10]
    // 0x104d5cc: StoreField: r0->field_7 = r1
    //     0x104d5cc: stur            w1, [x0, #7]
    // 0x104d5d0: ldur            x1, [fp, #-0x18]
    // 0x104d5d4: StoreField: r0->field_b = r1
    //     0x104d5d4: stur            w1, [x0, #0xb]
    // 0x104d5d8: ldur            x1, [fp, #-0x20]
    // 0x104d5dc: StoreField: r0->field_f = r1
    //     0x104d5dc: stur            x1, [x0, #0xf]
    // 0x104d5e0: LeaveFrame
    //     0x104d5e0: mov             SP, fp
    //     0x104d5e4: ldp             fp, lr, [SP], #0x10
    // 0x104d5e8: ret
    //     0x104d5e8: ret             
    // 0x104d5ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x104d5ec: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x104d5f0: b               #0x104d3dc
  }
}

// class id: 609, size: 0x20, field offset: 0x8
//   const constructor, 
class WeChatRecommendedContact extends Object {

  [closure] bool <anonymous closure>(dynamic, String) {
    // ** addr: 0xf5265c, size: 0x44
    // 0xf5265c: EnterFrame
    //     0xf5265c: stp             fp, lr, [SP, #-0x10]!
    //     0xf52660: mov             fp, SP
    // 0xf52664: CheckStackOverflow
    //     0xf52664: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf52668: cmp             SP, x16
    //     0xf5266c: b.ls            #0xf52698
    // 0xf52670: ldr             x1, [fp, #0x10]
    // 0xf52674: r0 = trim()
    //     0xf52674: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0xf52678: LoadField: r1 = r0->field_7
    //     0xf52678: ldur            w1, [x0, #7]
    // 0xf5267c: cbnz            w1, #0xf52688
    // 0xf52680: r0 = false
    //     0xf52680: add             x0, NULL, #0x30  ; false
    // 0xf52684: b               #0xf5268c
    // 0xf52688: r0 = true
    //     0xf52688: add             x0, NULL, #0x20  ; true
    // 0xf5268c: LeaveFrame
    //     0xf5268c: mov             SP, fp
    //     0xf52690: ldp             fp, lr, [SP], #0x10
    // 0xf52694: ret
    //     0xf52694: ret             
    // 0xf52698: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf52698: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf5269c: b               #0xf52670
  }
  get _ recommendReason(/* No info */) {
    // ** addr: 0xf526a0, size: 0x1e8
    // 0xf526a0: EnterFrame
    //     0xf526a0: stp             fp, lr, [SP, #-0x10]!
    //     0xf526a4: mov             fp, SP
    // 0xf526a8: AllocStack(0x28)
    //     0xf526a8: sub             SP, SP, #0x28
    // 0xf526ac: SetupParameters(WeChatRecommendedContact this /* r1 => r0, fp-0x10 */)
    //     0xf526ac: mov             x0, x1
    //     0xf526b0: stur            x1, [fp, #-0x10]
    // 0xf526b4: CheckStackOverflow
    //     0xf526b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf526b8: cmp             SP, x16
    //     0xf526bc: b.ls            #0xf52880
    // 0xf526c0: LoadField: r3 = r0->field_1b
    //     0xf526c0: ldur            w3, [x0, #0x1b]
    // 0xf526c4: DecompressPointer r3
    //     0xf526c4: add             x3, x3, HEAP, lsl #32
    // 0xf526c8: stur            x3, [fp, #-8]
    // 0xf526cc: r1 = Function '<anonymous closure>':.
    //     0xf526cc: add             x1, PP, #0x74, lsl #12  ; [pp+0x74548] AnonymousClosure: (0xf5265c), in [package:yi_shan/features/phone/data/models/wechat_models.dart] WeChatRecommendedContact::recommendReason (0xf526a0)
    //     0xf526d0: ldr             x1, [x1, #0x548]
    // 0xf526d4: r2 = Null
    //     0xf526d4: mov             x2, NULL
    // 0xf526d8: r0 = AllocateClosure()
    //     0xf526d8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf526dc: ldur            x1, [fp, #-8]
    // 0xf526e0: mov             x2, x0
    // 0xf526e4: r0 = where()
    //     0xf526e4: bl              #0xd5b3bc  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0xf526e8: LoadField: r1 = r0->field_7
    //     0xf526e8: ldur            w1, [x0, #7]
    // 0xf526ec: DecompressPointer r1
    //     0xf526ec: add             x1, x1, HEAP, lsl #32
    // 0xf526f0: mov             x2, x0
    // 0xf526f4: r0 = _List.of()
    //     0xf526f4: bl              #0x9ea080  ; [dart:core] _List::_List.of
    // 0xf526f8: stur            x0, [fp, #-0x18]
    // 0xf526fc: LoadField: r1 = r0->field_b
    //     0xf526fc: ldur            w1, [x0, #0xb]
    // 0xf52700: cbnz            w1, #0xf52778
    // 0xf52704: ldur            x3, [fp, #-0x10]
    // 0xf52708: LoadField: r2 = r3->field_13
    //     0xf52708: ldur            x2, [x3, #0x13]
    // 0xf5270c: cmp             x2, #0
    // 0xf52710: b.gt            #0xf52728
    // 0xf52714: r0 = "可能认识的人"
    //     0xf52714: add             x0, PP, #0x74, lsl #12  ; [pp+0x74550] "可能认识的人"
    //     0xf52718: ldr             x0, [x0, #0x550]
    // 0xf5271c: LeaveFrame
    //     0xf5271c: mov             SP, fp
    //     0xf52720: ldp             fp, lr, [SP], #0x10
    // 0xf52724: ret
    //     0xf52724: ret             
    // 0xf52728: r0 = BoxInt64Instr(r2)
    //     0xf52728: sbfiz           x0, x2, #1, #0x1f
    //     0xf5272c: cmp             x2, x0, asr #1
    //     0xf52730: b.eq            #0xf5273c
    //     0xf52734: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xf52738: stur            x2, [x0, #7]
    // 0xf5273c: r1 = Null
    //     0xf5273c: mov             x1, NULL
    // 0xf52740: r2 = 4
    //     0xf52740: movz            x2, #0x4
    // 0xf52744: stur            x0, [fp, #-8]
    // 0xf52748: r0 = AllocateArray()
    //     0xf52748: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xf5274c: mov             x1, x0
    // 0xf52750: ldur            x0, [fp, #-8]
    // 0xf52754: StoreField: r1->field_f = r0
    //     0xf52754: stur            w0, [x1, #0xf]
    // 0xf52758: r16 = " 位好友的好友"
    //     0xf52758: add             x16, PP, #0x74, lsl #12  ; [pp+0x74558] " 位好友的好友"
    //     0xf5275c: ldr             x16, [x16, #0x558]
    // 0xf52760: StoreField: r1->field_13 = r16
    //     0xf52760: stur            w16, [x1, #0x13]
    // 0xf52764: str             x1, [SP]
    // 0xf52768: r0 = _interpolate()
    //     0xf52768: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xf5276c: LeaveFrame
    //     0xf5276c: mov             SP, fp
    //     0xf52770: ldp             fp, lr, [SP], #0x10
    // 0xf52774: ret
    //     0xf52774: ret             
    // 0xf52778: ldur            x3, [fp, #-0x10]
    // 0xf5277c: mov             x1, x0
    // 0xf52780: r2 = 2
    //     0xf52780: movz            x2, #0x2
    // 0xf52784: r0 = take()
    //     0xf52784: bl              #0xd2c194  ; [dart:collection] ListBase::take
    // 0xf52788: r16 = "、"
    //     0xf52788: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f078] "、"
    //     0xf5278c: ldr             x16, [x16, #0x78]
    // 0xf52790: str             x16, [SP]
    // 0xf52794: mov             x1, x0
    // 0xf52798: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0xf52798: ldr             x4, [PP, #0x2b8]  ; [pp+0x2b8] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0xf5279c: r0 = join()
    //     0xf5279c: bl              #0xc97558  ; [dart:_internal] ListIterable::join
    // 0xf527a0: mov             x3, x0
    // 0xf527a4: ldur            x0, [fp, #-0x10]
    // 0xf527a8: stur            x3, [fp, #-8]
    // 0xf527ac: LoadField: r4 = r0->field_13
    //     0xf527ac: ldur            x4, [x0, #0x13]
    // 0xf527b0: ldur            x1, [fp, #-0x18]
    // 0xf527b4: stur            x4, [fp, #-0x20]
    // 0xf527b8: r2 = 2
    //     0xf527b8: movz            x2, #0x2
    // 0xf527bc: r0 = take()
    //     0xf527bc: bl              #0xd2c194  ; [dart:collection] ListBase::take
    // 0xf527c0: str             x0, [SP]
    // 0xf527c4: r0 = length()
    //     0xf527c4: bl              #0xcacc30  ; [dart:_internal] SubListIterable::length
    // 0xf527c8: r1 = LoadInt32Instr(r0)
    //     0xf527c8: sbfx            x1, x0, #1, #0x1f
    //     0xf527cc: tbz             w0, #0, #0xf527d4
    //     0xf527d0: ldur            x1, [x0, #7]
    // 0xf527d4: ldur            x0, [fp, #-0x20]
    // 0xf527d8: cmp             x0, x1
    // 0xf527dc: b.le            #0xf52844
    // 0xf527e0: ldur            x3, [fp, #-8]
    // 0xf527e4: r1 = Null
    //     0xf527e4: mov             x1, NULL
    // 0xf527e8: r2 = 8
    //     0xf527e8: movz            x2, #0x8
    // 0xf527ec: r0 = AllocateArray()
    //     0xf527ec: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xf527f0: mov             x2, x0
    // 0xf527f4: ldur            x0, [fp, #-8]
    // 0xf527f8: StoreField: r2->field_f = r0
    //     0xf527f8: stur            w0, [x2, #0xf]
    // 0xf527fc: r16 = " 等 "
    //     0xf527fc: add             x16, PP, #0x63, lsl #12  ; [pp+0x63080] " 等 "
    //     0xf52800: ldr             x16, [x16, #0x80]
    // 0xf52804: StoreField: r2->field_13 = r16
    //     0xf52804: stur            w16, [x2, #0x13]
    // 0xf52808: ldur            x3, [fp, #-0x20]
    // 0xf5280c: r0 = BoxInt64Instr(r3)
    //     0xf5280c: sbfiz           x0, x3, #1, #0x1f
    //     0xf52810: cmp             x3, x0, asr #1
    //     0xf52814: b.eq            #0xf52820
    //     0xf52818: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xf5281c: stur            x3, [x0, #7]
    // 0xf52820: ArrayStore: r2[0] = r0  ; List_4
    //     0xf52820: stur            w0, [x2, #0x17]
    // 0xf52824: r16 = " 位好友的好友"
    //     0xf52824: add             x16, PP, #0x74, lsl #12  ; [pp+0x74558] " 位好友的好友"
    //     0xf52828: ldr             x16, [x16, #0x558]
    // 0xf5282c: StoreField: r2->field_1b = r16
    //     0xf5282c: stur            w16, [x2, #0x1b]
    // 0xf52830: str             x2, [SP]
    // 0xf52834: r0 = _interpolate()
    //     0xf52834: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xf52838: LeaveFrame
    //     0xf52838: mov             SP, fp
    //     0xf5283c: ldp             fp, lr, [SP], #0x10
    // 0xf52840: ret
    //     0xf52840: ret             
    // 0xf52844: ldur            x0, [fp, #-8]
    // 0xf52848: r1 = Null
    //     0xf52848: mov             x1, NULL
    // 0xf5284c: r2 = 4
    //     0xf5284c: movz            x2, #0x4
    // 0xf52850: r0 = AllocateArray()
    //     0xf52850: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xf52854: mov             x1, x0
    // 0xf52858: ldur            x0, [fp, #-8]
    // 0xf5285c: StoreField: r1->field_f = r0
    //     0xf5285c: stur            w0, [x1, #0xf]
    // 0xf52860: r16 = " 的好友"
    //     0xf52860: add             x16, PP, #0x74, lsl #12  ; [pp+0x74560] " 的好友"
    //     0xf52864: ldr             x16, [x16, #0x560]
    // 0xf52868: StoreField: r1->field_13 = r16
    //     0xf52868: stur            w16, [x1, #0x13]
    // 0xf5286c: str             x1, [SP]
    // 0xf52870: r0 = _interpolate()
    //     0xf52870: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xf52874: LeaveFrame
    //     0xf52874: mov             SP, fp
    //     0xf52878: ldp             fp, lr, [SP], #0x10
    // 0xf5287c: ret
    //     0xf5287c: ret             
    // 0xf52880: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf52880: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf52884: b               #0xf526c0
  }
  factory _ WeChatRecommendedContact.fromJson(/* No info */) {
    // ** addr: 0xf67db8, size: 0x634
    // 0xf67db8: EnterFrame
    //     0xf67db8: stp             fp, lr, [SP, #-0x10]!
    //     0xf67dbc: mov             fp, SP
    // 0xf67dc0: AllocStack(0x50)
    //     0xf67dc0: sub             SP, SP, #0x50
    // 0xf67dc4: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0xf67dc4: mov             x0, x2
    //     0xf67dc8: stur            x2, [fp, #-8]
    // 0xf67dcc: CheckStackOverflow
    //     0xf67dcc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf67dd0: cmp             SP, x16
    //     0xf67dd4: b.ls            #0xf683e4
    // 0xf67dd8: mov             x1, x0
    // 0xf67ddc: r2 = "recommended_by_names"
    //     0xf67ddc: add             x2, PP, #0x74, lsl #12  ; [pp+0x745d8] "recommended_by_names"
    //     0xf67de0: ldr             x2, [x2, #0x5d8]
    // 0xf67de4: r0 = _getValueOrData()
    //     0xf67de4: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xf67de8: ldur            x3, [fp, #-8]
    // 0xf67dec: LoadField: r1 = r3->field_f
    //     0xf67dec: ldur            w1, [x3, #0xf]
    // 0xf67df0: DecompressPointer r1
    //     0xf67df0: add             x1, x1, HEAP, lsl #32
    // 0xf67df4: cmp             w1, w0
    // 0xf67df8: b.ne            #0xf67e04
    // 0xf67dfc: r4 = Null
    //     0xf67dfc: mov             x4, NULL
    // 0xf67e00: b               #0xf67e08
    // 0xf67e04: mov             x4, x0
    // 0xf67e08: mov             x0, x4
    // 0xf67e0c: stur            x4, [fp, #-0x10]
    // 0xf67e10: r2 = Null
    //     0xf67e10: mov             x2, NULL
    // 0xf67e14: r1 = Null
    //     0xf67e14: mov             x1, NULL
    // 0xf67e18: r4 = 60
    //     0xf67e18: movz            x4, #0x3c
    // 0xf67e1c: branchIfSmi(r0, 0xf67e28)
    //     0xf67e1c: tbz             w0, #0, #0xf67e28
    // 0xf67e20: r4 = LoadClassIdInstr(r0)
    //     0xf67e20: ldur            x4, [x0, #-1]
    //     0xf67e24: ubfx            x4, x4, #0xc, #0x14
    // 0xf67e28: sub             x4, x4, #0x5a
    // 0xf67e2c: cmp             x4, #2
    // 0xf67e30: b.ls            #0xf67e48
    // 0xf67e34: r8 = List?
    //     0xf67e34: add             x8, PP, #0xe, lsl #12  ; [pp+0xe0b8] Type: List?
    //     0xf67e38: ldr             x8, [x8, #0xb8]
    // 0xf67e3c: r3 = Null
    //     0xf67e3c: add             x3, PP, #0x74, lsl #12  ; [pp+0x745e0] Null
    //     0xf67e40: ldr             x3, [x3, #0x5e0]
    // 0xf67e44: r0 = List?()
    //     0xf67e44: bl              #0x989538  ; IsType_List?_Stub
    // 0xf67e48: ldur            x0, [fp, #-0x10]
    // 0xf67e4c: cmp             w0, NULL
    // 0xf67e50: b.ne            #0xf67e60
    // 0xf67e54: r3 = const []
    //     0xf67e54: add             x3, PP, #0x12, lsl #12  ; [pp+0x12e58] List(0) []
    //     0xf67e58: ldr             x3, [x3, #0xe58]
    // 0xf67e5c: b               #0xf67e64
    // 0xf67e60: mov             x3, x0
    // 0xf67e64: ldur            x0, [fp, #-8]
    // 0xf67e68: mov             x1, x0
    // 0xf67e6c: stur            x3, [fp, #-0x10]
    // 0xf67e70: r2 = "id"
    //     0xf67e70: ldr             x2, [PP, #0x7708]  ; [pp+0x7708] "id"
    // 0xf67e74: r0 = _getValueOrData()
    //     0xf67e74: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xf67e78: ldur            x3, [fp, #-8]
    // 0xf67e7c: LoadField: r1 = r3->field_f
    //     0xf67e7c: ldur            w1, [x3, #0xf]
    // 0xf67e80: DecompressPointer r1
    //     0xf67e80: add             x1, x1, HEAP, lsl #32
    // 0xf67e84: cmp             w1, w0
    // 0xf67e88: b.ne            #0xf67e94
    // 0xf67e8c: r4 = Null
    //     0xf67e8c: mov             x4, NULL
    // 0xf67e90: b               #0xf67e98
    // 0xf67e94: mov             x4, x0
    // 0xf67e98: mov             x0, x4
    // 0xf67e9c: stur            x4, [fp, #-0x18]
    // 0xf67ea0: r2 = Null
    //     0xf67ea0: mov             x2, NULL
    // 0xf67ea4: r1 = Null
    //     0xf67ea4: mov             x1, NULL
    // 0xf67ea8: r4 = 60
    //     0xf67ea8: movz            x4, #0x3c
    // 0xf67eac: branchIfSmi(r0, 0xf67eb8)
    //     0xf67eac: tbz             w0, #0, #0xf67eb8
    // 0xf67eb0: r4 = LoadClassIdInstr(r0)
    //     0xf67eb0: ldur            x4, [x0, #-1]
    //     0xf67eb4: ubfx            x4, x4, #0xc, #0x14
    // 0xf67eb8: sub             x4, x4, #0x5e
    // 0xf67ebc: cmp             x4, #1
    // 0xf67ec0: b.ls            #0xf67ed4
    // 0xf67ec4: r8 = String?
    //     0xf67ec4: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xf67ec8: r3 = Null
    //     0xf67ec8: add             x3, PP, #0x74, lsl #12  ; [pp+0x745f0] Null
    //     0xf67ecc: ldr             x3, [x3, #0x5f0]
    // 0xf67ed0: r0 = String?()
    //     0xf67ed0: bl              #0x986f44  ; IsType_String?_Stub
    // 0xf67ed4: ldur            x0, [fp, #-0x18]
    // 0xf67ed8: cmp             w0, NULL
    // 0xf67edc: b.ne            #0xf67ee8
    // 0xf67ee0: r3 = ""
    //     0xf67ee0: ldr             x3, [PP, #0x160]  ; [pp+0x160] ""
    // 0xf67ee4: b               #0xf67eec
    // 0xf67ee8: mov             x3, x0
    // 0xf67eec: ldur            x0, [fp, #-8]
    // 0xf67ef0: mov             x1, x0
    // 0xf67ef4: stur            x3, [fp, #-0x18]
    // 0xf67ef8: r2 = "name"
    //     0xf67ef8: ldr             x2, [PP, #0x5968]  ; [pp+0x5968] "name"
    // 0xf67efc: r0 = _getValueOrData()
    //     0xf67efc: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xf67f00: ldur            x3, [fp, #-8]
    // 0xf67f04: LoadField: r1 = r3->field_f
    //     0xf67f04: ldur            w1, [x3, #0xf]
    // 0xf67f08: DecompressPointer r1
    //     0xf67f08: add             x1, x1, HEAP, lsl #32
    // 0xf67f0c: cmp             w1, w0
    // 0xf67f10: b.ne            #0xf67f1c
    // 0xf67f14: r4 = Null
    //     0xf67f14: mov             x4, NULL
    // 0xf67f18: b               #0xf67f20
    // 0xf67f1c: mov             x4, x0
    // 0xf67f20: mov             x0, x4
    // 0xf67f24: stur            x4, [fp, #-0x20]
    // 0xf67f28: r2 = Null
    //     0xf67f28: mov             x2, NULL
    // 0xf67f2c: r1 = Null
    //     0xf67f2c: mov             x1, NULL
    // 0xf67f30: r4 = 60
    //     0xf67f30: movz            x4, #0x3c
    // 0xf67f34: branchIfSmi(r0, 0xf67f40)
    //     0xf67f34: tbz             w0, #0, #0xf67f40
    // 0xf67f38: r4 = LoadClassIdInstr(r0)
    //     0xf67f38: ldur            x4, [x0, #-1]
    //     0xf67f3c: ubfx            x4, x4, #0xc, #0x14
    // 0xf67f40: sub             x4, x4, #0x5e
    // 0xf67f44: cmp             x4, #1
    // 0xf67f48: b.ls            #0xf67f5c
    // 0xf67f4c: r8 = String?
    //     0xf67f4c: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xf67f50: r3 = Null
    //     0xf67f50: add             x3, PP, #0x74, lsl #12  ; [pp+0x74600] Null
    //     0xf67f54: ldr             x3, [x3, #0x600]
    // 0xf67f58: r0 = String?()
    //     0xf67f58: bl              #0x986f44  ; IsType_String?_Stub
    // 0xf67f5c: ldur            x0, [fp, #-0x20]
    // 0xf67f60: cmp             w0, NULL
    // 0xf67f64: b.ne            #0xf67f70
    // 0xf67f68: r3 = ""
    //     0xf67f68: ldr             x3, [PP, #0x160]  ; [pp+0x160] ""
    // 0xf67f6c: b               #0xf67f74
    // 0xf67f70: mov             x3, x0
    // 0xf67f74: ldur            x0, [fp, #-8]
    // 0xf67f78: mov             x1, x0
    // 0xf67f7c: stur            x3, [fp, #-0x20]
    // 0xf67f80: r2 = "avatar_url"
    //     0xf67f80: add             x2, PP, #0x12, lsl #12  ; [pp+0x12ae8] "avatar_url"
    //     0xf67f84: ldr             x2, [x2, #0xae8]
    // 0xf67f88: r0 = _getValueOrData()
    //     0xf67f88: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xf67f8c: ldur            x3, [fp, #-8]
    // 0xf67f90: LoadField: r1 = r3->field_f
    //     0xf67f90: ldur            w1, [x3, #0xf]
    // 0xf67f94: DecompressPointer r1
    //     0xf67f94: add             x1, x1, HEAP, lsl #32
    // 0xf67f98: cmp             w1, w0
    // 0xf67f9c: b.ne            #0xf67fa8
    // 0xf67fa0: r4 = Null
    //     0xf67fa0: mov             x4, NULL
    // 0xf67fa4: b               #0xf67fac
    // 0xf67fa8: mov             x4, x0
    // 0xf67fac: mov             x0, x4
    // 0xf67fb0: stur            x4, [fp, #-0x28]
    // 0xf67fb4: r2 = Null
    //     0xf67fb4: mov             x2, NULL
    // 0xf67fb8: r1 = Null
    //     0xf67fb8: mov             x1, NULL
    // 0xf67fbc: r4 = 60
    //     0xf67fbc: movz            x4, #0x3c
    // 0xf67fc0: branchIfSmi(r0, 0xf67fcc)
    //     0xf67fc0: tbz             w0, #0, #0xf67fcc
    // 0xf67fc4: r4 = LoadClassIdInstr(r0)
    //     0xf67fc4: ldur            x4, [x0, #-1]
    //     0xf67fc8: ubfx            x4, x4, #0xc, #0x14
    // 0xf67fcc: sub             x4, x4, #0x5e
    // 0xf67fd0: cmp             x4, #1
    // 0xf67fd4: b.ls            #0xf67fe8
    // 0xf67fd8: r8 = String?
    //     0xf67fd8: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xf67fdc: r3 = Null
    //     0xf67fdc: add             x3, PP, #0x74, lsl #12  ; [pp+0x74610] Null
    //     0xf67fe0: ldr             x3, [x3, #0x610]
    // 0xf67fe4: r0 = String?()
    //     0xf67fe4: bl              #0x986f44  ; IsType_String?_Stub
    // 0xf67fe8: ldur            x1, [fp, #-0x28]
    // 0xf67fec: cmp             w1, NULL
    // 0xf67ff0: b.eq            #0xf68078
    // 0xf67ff4: r0 = trim()
    //     0xf67ff4: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0xf67ff8: LoadField: r1 = r0->field_7
    //     0xf67ff8: ldur            w1, [x0, #7]
    // 0xf67ffc: cbz             w1, #0xf68078
    // 0xf68000: ldur            x0, [fp, #-8]
    // 0xf68004: mov             x1, x0
    // 0xf68008: r2 = "avatar_url"
    //     0xf68008: add             x2, PP, #0x12, lsl #12  ; [pp+0x12ae8] "avatar_url"
    //     0xf6800c: ldr             x2, [x2, #0xae8]
    // 0xf68010: r0 = _getValueOrData()
    //     0xf68010: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xf68014: ldur            x3, [fp, #-8]
    // 0xf68018: LoadField: r1 = r3->field_f
    //     0xf68018: ldur            w1, [x3, #0xf]
    // 0xf6801c: DecompressPointer r1
    //     0xf6801c: add             x1, x1, HEAP, lsl #32
    // 0xf68020: cmp             w1, w0
    // 0xf68024: b.ne            #0xf68030
    // 0xf68028: r4 = Null
    //     0xf68028: mov             x4, NULL
    // 0xf6802c: b               #0xf68034
    // 0xf68030: mov             x4, x0
    // 0xf68034: mov             x0, x4
    // 0xf68038: stur            x4, [fp, #-0x28]
    // 0xf6803c: r2 = Null
    //     0xf6803c: mov             x2, NULL
    // 0xf68040: r1 = Null
    //     0xf68040: mov             x1, NULL
    // 0xf68044: r4 = 60
    //     0xf68044: movz            x4, #0x3c
    // 0xf68048: branchIfSmi(r0, 0xf68054)
    //     0xf68048: tbz             w0, #0, #0xf68054
    // 0xf6804c: r4 = LoadClassIdInstr(r0)
    //     0xf6804c: ldur            x4, [x0, #-1]
    //     0xf68050: ubfx            x4, x4, #0xc, #0x14
    // 0xf68054: sub             x4, x4, #0x5e
    // 0xf68058: cmp             x4, #1
    // 0xf6805c: b.ls            #0xf68070
    // 0xf68060: r8 = String
    //     0xf68060: ldr             x8, [PP, #0x1e8]  ; [pp+0x1e8] Type: String
    // 0xf68064: r3 = Null
    //     0xf68064: add             x3, PP, #0x74, lsl #12  ; [pp+0x74620] Null
    //     0xf68068: ldr             x3, [x3, #0x620]
    // 0xf6806c: r0 = String()
    //     0xf6806c: bl              #0x1a6be9c  ; IsType_String_Stub
    // 0xf68070: ldur            x3, [fp, #-0x28]
    // 0xf68074: b               #0xf6807c
    // 0xf68078: r3 = Null
    //     0xf68078: mov             x3, NULL
    // 0xf6807c: ldur            x0, [fp, #-8]
    // 0xf68080: mov             x1, x0
    // 0xf68084: stur            x3, [fp, #-0x28]
    // 0xf68088: r2 = "gender"
    //     0xf68088: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1ec10] "gender"
    //     0xf6808c: ldr             x2, [x2, #0xc10]
    // 0xf68090: r0 = _getValueOrData()
    //     0xf68090: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xf68094: ldur            x3, [fp, #-8]
    // 0xf68098: LoadField: r1 = r3->field_f
    //     0xf68098: ldur            w1, [x3, #0xf]
    // 0xf6809c: DecompressPointer r1
    //     0xf6809c: add             x1, x1, HEAP, lsl #32
    // 0xf680a0: cmp             w1, w0
    // 0xf680a4: b.ne            #0xf680b0
    // 0xf680a8: r4 = Null
    //     0xf680a8: mov             x4, NULL
    // 0xf680ac: b               #0xf680b4
    // 0xf680b0: mov             x4, x0
    // 0xf680b4: mov             x0, x4
    // 0xf680b8: stur            x4, [fp, #-0x30]
    // 0xf680bc: r2 = Null
    //     0xf680bc: mov             x2, NULL
    // 0xf680c0: r1 = Null
    //     0xf680c0: mov             x1, NULL
    // 0xf680c4: r4 = 60
    //     0xf680c4: movz            x4, #0x3c
    // 0xf680c8: branchIfSmi(r0, 0xf680d4)
    //     0xf680c8: tbz             w0, #0, #0xf680d4
    // 0xf680cc: r4 = LoadClassIdInstr(r0)
    //     0xf680cc: ldur            x4, [x0, #-1]
    //     0xf680d0: ubfx            x4, x4, #0xc, #0x14
    // 0xf680d4: sub             x4, x4, #0x5e
    // 0xf680d8: cmp             x4, #1
    // 0xf680dc: b.ls            #0xf680f0
    // 0xf680e0: r8 = String?
    //     0xf680e0: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xf680e4: r3 = Null
    //     0xf680e4: add             x3, PP, #0x74, lsl #12  ; [pp+0x74630] Null
    //     0xf680e8: ldr             x3, [x3, #0x630]
    // 0xf680ec: r0 = String?()
    //     0xf680ec: bl              #0x986f44  ; IsType_String?_Stub
    // 0xf680f0: ldur            x1, [fp, #-0x30]
    // 0xf680f4: cmp             w1, NULL
    // 0xf680f8: b.eq            #0xf68168
    // 0xf680fc: r0 = trim()
    //     0xf680fc: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0xf68100: LoadField: r1 = r0->field_7
    //     0xf68100: ldur            w1, [x0, #7]
    // 0xf68104: cbz             w1, #0xf68168
    // 0xf68108: ldur            x0, [fp, #-8]
    // 0xf6810c: mov             x1, x0
    // 0xf68110: r2 = "gender"
    //     0xf68110: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1ec10] "gender"
    //     0xf68114: ldr             x2, [x2, #0xc10]
    // 0xf68118: r0 = _getValueOrData()
    //     0xf68118: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xf6811c: ldur            x3, [fp, #-8]
    // 0xf68120: LoadField: r1 = r3->field_f
    //     0xf68120: ldur            w1, [x3, #0xf]
    // 0xf68124: DecompressPointer r1
    //     0xf68124: add             x1, x1, HEAP, lsl #32
    // 0xf68128: cmp             w1, w0
    // 0xf6812c: b.ne            #0xf68134
    // 0xf68130: r0 = Null
    //     0xf68130: mov             x0, NULL
    // 0xf68134: r2 = Null
    //     0xf68134: mov             x2, NULL
    // 0xf68138: r1 = Null
    //     0xf68138: mov             x1, NULL
    // 0xf6813c: r4 = 60
    //     0xf6813c: movz            x4, #0x3c
    // 0xf68140: branchIfSmi(r0, 0xf6814c)
    //     0xf68140: tbz             w0, #0, #0xf6814c
    // 0xf68144: r4 = LoadClassIdInstr(r0)
    //     0xf68144: ldur            x4, [x0, #-1]
    //     0xf68148: ubfx            x4, x4, #0xc, #0x14
    // 0xf6814c: sub             x4, x4, #0x5e
    // 0xf68150: cmp             x4, #1
    // 0xf68154: b.ls            #0xf68168
    // 0xf68158: r8 = String
    //     0xf68158: ldr             x8, [PP, #0x1e8]  ; [pp+0x1e8] Type: String
    // 0xf6815c: r3 = Null
    //     0xf6815c: add             x3, PP, #0x74, lsl #12  ; [pp+0x74640] Null
    //     0xf68160: ldr             x3, [x3, #0x640]
    // 0xf68164: r0 = String()
    //     0xf68164: bl              #0x1a6be9c  ; IsType_String_Stub
    // 0xf68168: ldur            x0, [fp, #-8]
    // 0xf6816c: mov             x1, x0
    // 0xf68170: r2 = "persona"
    //     0xf68170: add             x2, PP, #0x1f, lsl #12  ; [pp+0x1f600] "persona"
    //     0xf68174: ldr             x2, [x2, #0x600]
    // 0xf68178: r0 = _getValueOrData()
    //     0xf68178: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xf6817c: ldur            x3, [fp, #-8]
    // 0xf68180: LoadField: r1 = r3->field_f
    //     0xf68180: ldur            w1, [x3, #0xf]
    // 0xf68184: DecompressPointer r1
    //     0xf68184: add             x1, x1, HEAP, lsl #32
    // 0xf68188: cmp             w1, w0
    // 0xf6818c: b.ne            #0xf68198
    // 0xf68190: r4 = Null
    //     0xf68190: mov             x4, NULL
    // 0xf68194: b               #0xf6819c
    // 0xf68198: mov             x4, x0
    // 0xf6819c: mov             x0, x4
    // 0xf681a0: stur            x4, [fp, #-0x30]
    // 0xf681a4: r2 = Null
    //     0xf681a4: mov             x2, NULL
    // 0xf681a8: r1 = Null
    //     0xf681a8: mov             x1, NULL
    // 0xf681ac: r4 = 60
    //     0xf681ac: movz            x4, #0x3c
    // 0xf681b0: branchIfSmi(r0, 0xf681bc)
    //     0xf681b0: tbz             w0, #0, #0xf681bc
    // 0xf681b4: r4 = LoadClassIdInstr(r0)
    //     0xf681b4: ldur            x4, [x0, #-1]
    //     0xf681b8: ubfx            x4, x4, #0xc, #0x14
    // 0xf681bc: sub             x4, x4, #0x5e
    // 0xf681c0: cmp             x4, #1
    // 0xf681c4: b.ls            #0xf681d8
    // 0xf681c8: r8 = String?
    //     0xf681c8: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xf681cc: r3 = Null
    //     0xf681cc: add             x3, PP, #0x74, lsl #12  ; [pp+0x74650] Null
    //     0xf681d0: ldr             x3, [x3, #0x650]
    // 0xf681d4: r0 = String?()
    //     0xf681d4: bl              #0x986f44  ; IsType_String?_Stub
    // 0xf681d8: ldur            x1, [fp, #-0x30]
    // 0xf681dc: cmp             w1, NULL
    // 0xf681e0: b.eq            #0xf68250
    // 0xf681e4: r0 = trim()
    //     0xf681e4: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0xf681e8: LoadField: r1 = r0->field_7
    //     0xf681e8: ldur            w1, [x0, #7]
    // 0xf681ec: cbz             w1, #0xf68250
    // 0xf681f0: ldur            x0, [fp, #-8]
    // 0xf681f4: mov             x1, x0
    // 0xf681f8: r2 = "persona"
    //     0xf681f8: add             x2, PP, #0x1f, lsl #12  ; [pp+0x1f600] "persona"
    //     0xf681fc: ldr             x2, [x2, #0x600]
    // 0xf68200: r0 = _getValueOrData()
    //     0xf68200: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xf68204: ldur            x3, [fp, #-8]
    // 0xf68208: LoadField: r1 = r3->field_f
    //     0xf68208: ldur            w1, [x3, #0xf]
    // 0xf6820c: DecompressPointer r1
    //     0xf6820c: add             x1, x1, HEAP, lsl #32
    // 0xf68210: cmp             w1, w0
    // 0xf68214: b.ne            #0xf6821c
    // 0xf68218: r0 = Null
    //     0xf68218: mov             x0, NULL
    // 0xf6821c: r2 = Null
    //     0xf6821c: mov             x2, NULL
    // 0xf68220: r1 = Null
    //     0xf68220: mov             x1, NULL
    // 0xf68224: r4 = 60
    //     0xf68224: movz            x4, #0x3c
    // 0xf68228: branchIfSmi(r0, 0xf68234)
    //     0xf68228: tbz             w0, #0, #0xf68234
    // 0xf6822c: r4 = LoadClassIdInstr(r0)
    //     0xf6822c: ldur            x4, [x0, #-1]
    //     0xf68230: ubfx            x4, x4, #0xc, #0x14
    // 0xf68234: sub             x4, x4, #0x5e
    // 0xf68238: cmp             x4, #1
    // 0xf6823c: b.ls            #0xf68250
    // 0xf68240: r8 = String
    //     0xf68240: ldr             x8, [PP, #0x1e8]  ; [pp+0x1e8] Type: String
    // 0xf68244: r3 = Null
    //     0xf68244: add             x3, PP, #0x74, lsl #12  ; [pp+0x74660] Null
    //     0xf68248: ldr             x3, [x3, #0x660]
    // 0xf6824c: r0 = String()
    //     0xf6824c: bl              #0x1a6be9c  ; IsType_String_Stub
    // 0xf68250: ldur            x0, [fp, #-8]
    // 0xf68254: mov             x1, x0
    // 0xf68258: r2 = "recommended_by_count"
    //     0xf68258: add             x2, PP, #0x74, lsl #12  ; [pp+0x74670] "recommended_by_count"
    //     0xf6825c: ldr             x2, [x2, #0x670]
    // 0xf68260: r0 = _getValueOrData()
    //     0xf68260: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xf68264: mov             x1, x0
    // 0xf68268: ldur            x0, [fp, #-8]
    // 0xf6826c: LoadField: r2 = r0->field_f
    //     0xf6826c: ldur            w2, [x0, #0xf]
    // 0xf68270: DecompressPointer r2
    //     0xf68270: add             x2, x2, HEAP, lsl #32
    // 0xf68274: cmp             w2, w1
    // 0xf68278: b.ne            #0xf68284
    // 0xf6827c: r3 = Null
    //     0xf6827c: mov             x3, NULL
    // 0xf68280: b               #0xf68288
    // 0xf68284: mov             x3, x1
    // 0xf68288: mov             x0, x3
    // 0xf6828c: stur            x3, [fp, #-8]
    // 0xf68290: r2 = Null
    //     0xf68290: mov             x2, NULL
    // 0xf68294: r1 = Null
    //     0xf68294: mov             x1, NULL
    // 0xf68298: branchIfSmi(r0, 0xf682c0)
    //     0xf68298: tbz             w0, #0, #0xf682c0
    // 0xf6829c: r4 = LoadClassIdInstr(r0)
    //     0xf6829c: ldur            x4, [x0, #-1]
    //     0xf682a0: ubfx            x4, x4, #0xc, #0x14
    // 0xf682a4: sub             x4, x4, #0x3c
    // 0xf682a8: cmp             x4, #2
    // 0xf682ac: b.ls            #0xf682c0
    // 0xf682b0: r8 = num?
    //     0xf682b0: ldr             x8, [PP, #0x79c8]  ; [pp+0x79c8] Type: num?
    // 0xf682b4: r3 = Null
    //     0xf682b4: add             x3, PP, #0x74, lsl #12  ; [pp+0x74678] Null
    //     0xf682b8: ldr             x3, [x3, #0x678]
    // 0xf682bc: r0 = DefaultNullableTypeTest()
    //     0xf682bc: bl              #0x1a64b1c  ; DefaultNullableTypeTestStub
    // 0xf682c0: ldur            x0, [fp, #-8]
    // 0xf682c4: cmp             w0, NULL
    // 0xf682c8: b.ne            #0xf682d4
    // 0xf682cc: r0 = Null
    //     0xf682cc: mov             x0, NULL
    // 0xf682d0: b               #0xf682f8
    // 0xf682d4: r1 = 60
    //     0xf682d4: movz            x1, #0x3c
    // 0xf682d8: branchIfSmi(r0, 0xf682e4)
    //     0xf682d8: tbz             w0, #0, #0xf682e4
    // 0xf682dc: r1 = LoadClassIdInstr(r0)
    //     0xf682dc: ldur            x1, [x0, #-1]
    //     0xf682e0: ubfx            x1, x1, #0xc, #0x14
    // 0xf682e4: str             x0, [SP]
    // 0xf682e8: mov             x0, x1
    // 0xf682ec: r0 = GDT[cid_x0 + -0x1000]()
    //     0xf682ec: sub             lr, x0, #1, lsl #12
    //     0xf682f0: ldr             lr, [x21, lr, lsl #3]
    //     0xf682f4: blr             lr
    // 0xf682f8: cmp             w0, NULL
    // 0xf682fc: b.ne            #0xf68308
    // 0xf68300: r6 = 0
    //     0xf68300: movz            x6, #0
    // 0xf68304: b               #0xf68318
    // 0xf68308: r1 = LoadInt32Instr(r0)
    //     0xf68308: sbfx            x1, x0, #1, #0x1f
    //     0xf6830c: tbz             w0, #0, #0xf68314
    //     0xf68310: ldur            x1, [x0, #7]
    // 0xf68314: mov             x6, x1
    // 0xf68318: ldur            x5, [fp, #-0x10]
    // 0xf6831c: ldur            x4, [fp, #-0x18]
    // 0xf68320: ldur            x3, [fp, #-0x20]
    // 0xf68324: ldur            x0, [fp, #-0x28]
    // 0xf68328: stur            x6, [fp, #-0x38]
    // 0xf6832c: r1 = Function '<anonymous closure>': static.
    //     0xf6832c: add             x1, PP, #0x74, lsl #12  ; [pp+0x74688] Function: [dart:core] ::_objectToString (0xae1dac)
    //     0xf68330: ldr             x1, [x1, #0x688]
    // 0xf68334: r2 = Null
    //     0xf68334: mov             x2, NULL
    // 0xf68338: r0 = AllocateClosure()
    //     0xf68338: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf6833c: mov             x1, x0
    // 0xf68340: ldur            x0, [fp, #-0x10]
    // 0xf68344: r2 = LoadClassIdInstr(r0)
    //     0xf68344: ldur            x2, [x0, #-1]
    //     0xf68348: ubfx            x2, x2, #0xc, #0x14
    // 0xf6834c: r16 = <String>
    //     0xf6834c: ldr             x16, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0xf68350: stp             x0, x16, [SP, #8]
    // 0xf68354: str             x1, [SP]
    // 0xf68358: mov             x0, x2
    // 0xf6835c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf6835c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf68360: r0 = GDT[cid_x0 + 0x16c04]()
    //     0xf68360: movz            x17, #0x6c04
    //     0xf68364: movk            x17, #0x1, lsl #16
    //     0xf68368: add             lr, x0, x17
    //     0xf6836c: ldr             lr, [x21, lr, lsl #3]
    //     0xf68370: blr             lr
    // 0xf68374: r1 = LoadClassIdInstr(r0)
    //     0xf68374: ldur            x1, [x0, #-1]
    //     0xf68378: ubfx            x1, x1, #0xc, #0x14
    // 0xf6837c: r16 = false
    //     0xf6837c: add             x16, NULL, #0x30  ; false
    // 0xf68380: str             x16, [SP]
    // 0xf68384: mov             x16, x0
    // 0xf68388: mov             x0, x1
    // 0xf6838c: mov             x1, x16
    // 0xf68390: r4 = const [0, 0x2, 0x1, 0x1, growable, 0x1, null]
    //     0xf68390: ldr             x4, [PP, #0x6f0]  ; [pp+0x6f0] List(7) [0, 0x2, 0x1, 0x1, "growable", 0x1, Null]
    // 0xf68394: r0 = GDT[cid_x0 + 0x176ca]()
    //     0xf68394: movz            x17, #0x76ca
    //     0xf68398: movk            x17, #0x1, lsl #16
    //     0xf6839c: add             lr, x0, x17
    //     0xf683a0: ldr             lr, [x21, lr, lsl #3]
    //     0xf683a4: blr             lr
    // 0xf683a8: stur            x0, [fp, #-8]
    // 0xf683ac: r0 = WeChatRecommendedContact()
    //     0xf683ac: bl              #0xf683ec  ; AllocateWeChatRecommendedContactStub -> WeChatRecommendedContact (size=0x20)
    // 0xf683b0: ldur            x1, [fp, #-0x18]
    // 0xf683b4: StoreField: r0->field_7 = r1
    //     0xf683b4: stur            w1, [x0, #7]
    // 0xf683b8: ldur            x1, [fp, #-0x20]
    // 0xf683bc: StoreField: r0->field_b = r1
    //     0xf683bc: stur            w1, [x0, #0xb]
    // 0xf683c0: ldur            x1, [fp, #-0x28]
    // 0xf683c4: StoreField: r0->field_f = r1
    //     0xf683c4: stur            w1, [x0, #0xf]
    // 0xf683c8: ldur            x1, [fp, #-0x38]
    // 0xf683cc: StoreField: r0->field_13 = r1
    //     0xf683cc: stur            x1, [x0, #0x13]
    // 0xf683d0: ldur            x1, [fp, #-8]
    // 0xf683d4: StoreField: r0->field_1b = r1
    //     0xf683d4: stur            w1, [x0, #0x1b]
    // 0xf683d8: LeaveFrame
    //     0xf683d8: mov             SP, fp
    //     0xf683dc: ldp             fp, lr, [SP], #0x10
    // 0xf683e0: ret
    //     0xf683e0: ret             
    // 0xf683e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf683e4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf683e8: b               #0xf67dd8
  }
}

// class id: 610, size: 0x44, field offset: 0x8
//   const constructor, 
class WeChatContact extends Object {

  get _ isUser(/* No info */) {
    // ** addr: 0x9a79ac, size: 0xbc
    // 0x9a79ac: EnterFrame
    //     0x9a79ac: stp             fp, lr, [SP, #-0x10]!
    //     0x9a79b0: mov             fp, SP
    // 0x9a79b4: AllocStack(0x18)
    //     0x9a79b4: sub             SP, SP, #0x18
    // 0x9a79b8: SetupParameters(WeChatContact this /* r1 => r1, fp-0x8 */)
    //     0x9a79b8: stur            x1, [fp, #-8]
    // 0x9a79bc: CheckStackOverflow
    //     0x9a79bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9a79c0: cmp             SP, x16
    //     0x9a79c4: b.ls            #0x9a7a60
    // 0x9a79c8: LoadField: r0 = r1->field_b
    //     0x9a79c8: ldur            w0, [x1, #0xb]
    // 0x9a79cc: DecompressPointer r0
    //     0x9a79cc: add             x0, x0, HEAP, lsl #32
    // 0x9a79d0: cmp             w0, NULL
    // 0x9a79d4: b.ne            #0x9a79dc
    // 0x9a79d8: r0 = ""
    //     0x9a79d8: ldr             x0, [PP, #0x160]  ; [pp+0x160] ""
    // 0x9a79dc: r2 = LoadClassIdInstr(r0)
    //     0x9a79dc: ldur            x2, [x0, #-1]
    //     0x9a79e0: ubfx            x2, x2, #0xc, #0x14
    // 0x9a79e4: str             x0, [SP]
    // 0x9a79e8: mov             x0, x2
    // 0x9a79ec: r0 = GDT[cid_x0 + -0xffe]()
    //     0x9a79ec: sub             lr, x0, #0xffe
    //     0x9a79f0: ldr             lr, [x21, lr, lsl #3]
    //     0x9a79f4: blr             lr
    // 0x9a79f8: r1 = LoadClassIdInstr(r0)
    //     0x9a79f8: ldur            x1, [x0, #-1]
    //     0x9a79fc: ubfx            x1, x1, #0xc, #0x14
    // 0x9a7a00: r16 = "user"
    //     0x9a7a00: add             x16, PP, #0x12, lsl #12  ; [pp+0x12e10] "user"
    //     0x9a7a04: ldr             x16, [x16, #0xe10]
    // 0x9a7a08: stp             x16, x0, [SP]
    // 0x9a7a0c: mov             x0, x1
    // 0x9a7a10: mov             lr, x0
    // 0x9a7a14: ldr             lr, [x21, lr, lsl #3]
    // 0x9a7a18: blr             lr
    // 0x9a7a1c: tbnz            w0, #4, #0x9a7a28
    // 0x9a7a20: r0 = true
    //     0x9a7a20: add             x0, NULL, #0x20  ; true
    // 0x9a7a24: b               #0x9a7a54
    // 0x9a7a28: ldur            x0, [fp, #-8]
    // 0x9a7a2c: LoadField: r1 = r0->field_7
    //     0x9a7a2c: ldur            w1, [x0, #7]
    // 0x9a7a30: DecompressPointer r1
    //     0x9a7a30: add             x1, x1, HEAP, lsl #32
    // 0x9a7a34: r0 = LoadClassIdInstr(r1)
    //     0x9a7a34: ldur            x0, [x1, #-1]
    //     0x9a7a38: ubfx            x0, x0, #0xc, #0x14
    // 0x9a7a3c: r16 = "user"
    //     0x9a7a3c: add             x16, PP, #0x12, lsl #12  ; [pp+0x12e10] "user"
    //     0x9a7a40: ldr             x16, [x16, #0xe10]
    // 0x9a7a44: stp             x16, x1, [SP]
    // 0x9a7a48: mov             lr, x0
    // 0x9a7a4c: ldr             lr, [x21, lr, lsl #3]
    // 0x9a7a50: blr             lr
    // 0x9a7a54: LeaveFrame
    //     0x9a7a54: mov             SP, fp
    //     0x9a7a58: ldp             fp, lr, [SP], #0x10
    // 0x9a7a5c: ret
    //     0x9a7a5c: ret             
    // 0x9a7a60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9a7a60: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9a7a64: b               #0x9a79c8
  }
  factory _ WeChatContact.fromJson(/* No info */) {
    // ** addr: 0xe480c4, size: 0x914
    // 0xe480c4: EnterFrame
    //     0xe480c4: stp             fp, lr, [SP, #-0x10]!
    //     0xe480c8: mov             fp, SP
    // 0xe480cc: AllocStack(0x80)
    //     0xe480cc: sub             SP, SP, #0x80
    // 0xe480d0: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0xe480d0: mov             x0, x2
    //     0xe480d4: stur            x2, [fp, #-8]
    // 0xe480d8: CheckStackOverflow
    //     0xe480d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe480dc: cmp             SP, x16
    //     0xe480e0: b.ls            #0xe489d0
    // 0xe480e4: mov             x1, x0
    // 0xe480e8: r0 = _isV3Shape()
    //     0xe480e8: bl              #0xe494b8  ; [package:yi_shan/features/phone/data/models/wechat_models.dart] WeChatContact::_isV3Shape
    // 0xe480ec: tbnz            w0, #4, #0xe48108
    // 0xe480f0: ldur            x2, [fp, #-8]
    // 0xe480f4: r1 = Null
    //     0xe480f4: mov             x1, NULL
    // 0xe480f8: r0 = WeChatContact._fromV3Json()
    //     0xe480f8: bl              #0xe48d10  ; [package:yi_shan/features/phone/data/models/wechat_models.dart] WeChatContact::WeChatContact._fromV3Json
    // 0xe480fc: LeaveFrame
    //     0xe480fc: mov             SP, fp
    //     0xe48100: ldp             fp, lr, [SP], #0x10
    // 0xe48104: ret
    //     0xe48104: ret             
    // 0xe48108: ldur            x3, [fp, #-8]
    // 0xe4810c: r0 = LoadClassIdInstr(r3)
    //     0xe4810c: ldur            x0, [x3, #-1]
    //     0xe48110: ubfx            x0, x0, #0xc, #0x14
    // 0xe48114: mov             x1, x3
    // 0xe48118: r2 = "id"
    //     0xe48118: ldr             x2, [PP, #0x7708]  ; [pp+0x7708] "id"
    // 0xe4811c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe4811c: add             lr, x0, #0x7a0
    //     0xe48120: ldr             lr, [x21, lr, lsl #3]
    //     0xe48124: blr             lr
    // 0xe48128: mov             x3, x0
    // 0xe4812c: r2 = Null
    //     0xe4812c: mov             x2, NULL
    // 0xe48130: r1 = Null
    //     0xe48130: mov             x1, NULL
    // 0xe48134: stur            x3, [fp, #-0x10]
    // 0xe48138: r4 = 60
    //     0xe48138: movz            x4, #0x3c
    // 0xe4813c: branchIfSmi(r0, 0xe48148)
    //     0xe4813c: tbz             w0, #0, #0xe48148
    // 0xe48140: r4 = LoadClassIdInstr(r0)
    //     0xe48140: ldur            x4, [x0, #-1]
    //     0xe48144: ubfx            x4, x4, #0xc, #0x14
    // 0xe48148: sub             x4, x4, #0x5e
    // 0xe4814c: cmp             x4, #1
    // 0xe48150: b.ls            #0xe48164
    // 0xe48154: r8 = String?
    //     0xe48154: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xe48158: r3 = Null
    //     0xe48158: add             x3, PP, #0x2f, lsl #12  ; [pp+0x2f718] Null
    //     0xe4815c: ldr             x3, [x3, #0x718]
    // 0xe48160: r0 = String?()
    //     0xe48160: bl              #0x986f44  ; IsType_String?_Stub
    // 0xe48164: ldur            x0, [fp, #-0x10]
    // 0xe48168: cmp             w0, NULL
    // 0xe4816c: b.ne            #0xe48178
    // 0xe48170: r4 = ""
    //     0xe48170: ldr             x4, [PP, #0x160]  ; [pp+0x160] ""
    // 0xe48174: b               #0xe4817c
    // 0xe48178: mov             x4, x0
    // 0xe4817c: ldur            x3, [fp, #-8]
    // 0xe48180: stur            x4, [fp, #-0x10]
    // 0xe48184: r0 = LoadClassIdInstr(r3)
    //     0xe48184: ldur            x0, [x3, #-1]
    //     0xe48188: ubfx            x0, x0, #0xc, #0x14
    // 0xe4818c: mov             x1, x3
    // 0xe48190: r2 = "kind"
    //     0xe48190: ldr             x2, [PP, #0x1ca8]  ; [pp+0x1ca8] "kind"
    // 0xe48194: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe48194: add             lr, x0, #0x7a0
    //     0xe48198: ldr             lr, [x21, lr, lsl #3]
    //     0xe4819c: blr             lr
    // 0xe481a0: mov             x3, x0
    // 0xe481a4: r2 = Null
    //     0xe481a4: mov             x2, NULL
    // 0xe481a8: r1 = Null
    //     0xe481a8: mov             x1, NULL
    // 0xe481ac: stur            x3, [fp, #-0x18]
    // 0xe481b0: r4 = 60
    //     0xe481b0: movz            x4, #0x3c
    // 0xe481b4: branchIfSmi(r0, 0xe481c0)
    //     0xe481b4: tbz             w0, #0, #0xe481c0
    // 0xe481b8: r4 = LoadClassIdInstr(r0)
    //     0xe481b8: ldur            x4, [x0, #-1]
    //     0xe481bc: ubfx            x4, x4, #0xc, #0x14
    // 0xe481c0: sub             x4, x4, #0x5e
    // 0xe481c4: cmp             x4, #1
    // 0xe481c8: b.ls            #0xe481dc
    // 0xe481cc: r8 = String?
    //     0xe481cc: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xe481d0: r3 = Null
    //     0xe481d0: add             x3, PP, #0x2f, lsl #12  ; [pp+0x2f728] Null
    //     0xe481d4: ldr             x3, [x3, #0x728]
    // 0xe481d8: r0 = String?()
    //     0xe481d8: bl              #0x986f44  ; IsType_String?_Stub
    // 0xe481dc: ldur            x3, [fp, #-8]
    // 0xe481e0: r0 = LoadClassIdInstr(r3)
    //     0xe481e0: ldur            x0, [x3, #-1]
    //     0xe481e4: ubfx            x0, x0, #0xc, #0x14
    // 0xe481e8: mov             x1, x3
    // 0xe481ec: r2 = "name"
    //     0xe481ec: ldr             x2, [PP, #0x5968]  ; [pp+0x5968] "name"
    // 0xe481f0: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe481f0: add             lr, x0, #0x7a0
    //     0xe481f4: ldr             lr, [x21, lr, lsl #3]
    //     0xe481f8: blr             lr
    // 0xe481fc: mov             x3, x0
    // 0xe48200: r2 = Null
    //     0xe48200: mov             x2, NULL
    // 0xe48204: r1 = Null
    //     0xe48204: mov             x1, NULL
    // 0xe48208: stur            x3, [fp, #-0x20]
    // 0xe4820c: r4 = 60
    //     0xe4820c: movz            x4, #0x3c
    // 0xe48210: branchIfSmi(r0, 0xe4821c)
    //     0xe48210: tbz             w0, #0, #0xe4821c
    // 0xe48214: r4 = LoadClassIdInstr(r0)
    //     0xe48214: ldur            x4, [x0, #-1]
    //     0xe48218: ubfx            x4, x4, #0xc, #0x14
    // 0xe4821c: sub             x4, x4, #0x5e
    // 0xe48220: cmp             x4, #1
    // 0xe48224: b.ls            #0xe48238
    // 0xe48228: r8 = String?
    //     0xe48228: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xe4822c: r3 = Null
    //     0xe4822c: add             x3, PP, #0x2f, lsl #12  ; [pp+0x2f738] Null
    //     0xe48230: ldr             x3, [x3, #0x738]
    // 0xe48234: r0 = String?()
    //     0xe48234: bl              #0x986f44  ; IsType_String?_Stub
    // 0xe48238: ldur            x0, [fp, #-0x20]
    // 0xe4823c: cmp             w0, NULL
    // 0xe48240: b.ne            #0xe4824c
    // 0xe48244: r4 = ""
    //     0xe48244: ldr             x4, [PP, #0x160]  ; [pp+0x160] ""
    // 0xe48248: b               #0xe48250
    // 0xe4824c: mov             x4, x0
    // 0xe48250: ldur            x3, [fp, #-8]
    // 0xe48254: stur            x4, [fp, #-0x20]
    // 0xe48258: r0 = LoadClassIdInstr(r3)
    //     0xe48258: ldur            x0, [x3, #-1]
    //     0xe4825c: ubfx            x0, x0, #0xc, #0x14
    // 0xe48260: mov             x1, x3
    // 0xe48264: r2 = "avatarUrl"
    //     0xe48264: add             x2, PP, #0x2f, lsl #12  ; [pp+0x2f748] "avatarUrl"
    //     0xe48268: ldr             x2, [x2, #0x748]
    // 0xe4826c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe4826c: add             lr, x0, #0x7a0
    //     0xe48270: ldr             lr, [x21, lr, lsl #3]
    //     0xe48274: blr             lr
    // 0xe48278: cmp             w0, NULL
    // 0xe4827c: b.ne            #0xe482ac
    // 0xe48280: ldur            x3, [fp, #-8]
    // 0xe48284: r0 = LoadClassIdInstr(r3)
    //     0xe48284: ldur            x0, [x3, #-1]
    //     0xe48288: ubfx            x0, x0, #0xc, #0x14
    // 0xe4828c: mov             x1, x3
    // 0xe48290: r2 = "avatar_url"
    //     0xe48290: add             x2, PP, #0x12, lsl #12  ; [pp+0x12ae8] "avatar_url"
    //     0xe48294: ldr             x2, [x2, #0xae8]
    // 0xe48298: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe48298: add             lr, x0, #0x7a0
    //     0xe4829c: ldr             lr, [x21, lr, lsl #3]
    //     0xe482a0: blr             lr
    // 0xe482a4: mov             x4, x0
    // 0xe482a8: b               #0xe482b0
    // 0xe482ac: mov             x4, x0
    // 0xe482b0: ldur            x3, [fp, #-8]
    // 0xe482b4: mov             x0, x4
    // 0xe482b8: stur            x4, [fp, #-0x28]
    // 0xe482bc: r2 = Null
    //     0xe482bc: mov             x2, NULL
    // 0xe482c0: r1 = Null
    //     0xe482c0: mov             x1, NULL
    // 0xe482c4: r4 = 60
    //     0xe482c4: movz            x4, #0x3c
    // 0xe482c8: branchIfSmi(r0, 0xe482d4)
    //     0xe482c8: tbz             w0, #0, #0xe482d4
    // 0xe482cc: r4 = LoadClassIdInstr(r0)
    //     0xe482cc: ldur            x4, [x0, #-1]
    //     0xe482d0: ubfx            x4, x4, #0xc, #0x14
    // 0xe482d4: sub             x4, x4, #0x5e
    // 0xe482d8: cmp             x4, #1
    // 0xe482dc: b.ls            #0xe482f0
    // 0xe482e0: r8 = String?
    //     0xe482e0: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xe482e4: r3 = Null
    //     0xe482e4: add             x3, PP, #0x2f, lsl #12  ; [pp+0x2f750] Null
    //     0xe482e8: ldr             x3, [x3, #0x750]
    // 0xe482ec: r0 = String?()
    //     0xe482ec: bl              #0x986f44  ; IsType_String?_Stub
    // 0xe482f0: ldur            x3, [fp, #-8]
    // 0xe482f4: r0 = LoadClassIdInstr(r3)
    //     0xe482f4: ldur            x0, [x3, #-1]
    //     0xe482f8: ubfx            x0, x0, #0xc, #0x14
    // 0xe482fc: mov             x1, x3
    // 0xe48300: r2 = "snapshotAvatarUrl"
    //     0xe48300: add             x2, PP, #0x2f, lsl #12  ; [pp+0x2f760] "snapshotAvatarUrl"
    //     0xe48304: ldr             x2, [x2, #0x760]
    // 0xe48308: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe48308: add             lr, x0, #0x7a0
    //     0xe4830c: ldr             lr, [x21, lr, lsl #3]
    //     0xe48310: blr             lr
    // 0xe48314: cmp             w0, NULL
    // 0xe48318: b.ne            #0xe48348
    // 0xe4831c: ldur            x3, [fp, #-8]
    // 0xe48320: r0 = LoadClassIdInstr(r3)
    //     0xe48320: ldur            x0, [x3, #-1]
    //     0xe48324: ubfx            x0, x0, #0xc, #0x14
    // 0xe48328: mov             x1, x3
    // 0xe4832c: r2 = "snapshot_avatar_url"
    //     0xe4832c: add             x2, PP, #0x2f, lsl #12  ; [pp+0x2f768] "snapshot_avatar_url"
    //     0xe48330: ldr             x2, [x2, #0x768]
    // 0xe48334: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe48334: add             lr, x0, #0x7a0
    //     0xe48338: ldr             lr, [x21, lr, lsl #3]
    //     0xe4833c: blr             lr
    // 0xe48340: mov             x4, x0
    // 0xe48344: b               #0xe4834c
    // 0xe48348: mov             x4, x0
    // 0xe4834c: ldur            x3, [fp, #-8]
    // 0xe48350: mov             x0, x4
    // 0xe48354: stur            x4, [fp, #-0x30]
    // 0xe48358: r2 = Null
    //     0xe48358: mov             x2, NULL
    // 0xe4835c: r1 = Null
    //     0xe4835c: mov             x1, NULL
    // 0xe48360: r4 = 60
    //     0xe48360: movz            x4, #0x3c
    // 0xe48364: branchIfSmi(r0, 0xe48370)
    //     0xe48364: tbz             w0, #0, #0xe48370
    // 0xe48368: r4 = LoadClassIdInstr(r0)
    //     0xe48368: ldur            x4, [x0, #-1]
    //     0xe4836c: ubfx            x4, x4, #0xc, #0x14
    // 0xe48370: sub             x4, x4, #0x5e
    // 0xe48374: cmp             x4, #1
    // 0xe48378: b.ls            #0xe4838c
    // 0xe4837c: r8 = String?
    //     0xe4837c: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xe48380: r3 = Null
    //     0xe48380: add             x3, PP, #0x2f, lsl #12  ; [pp+0x2f770] Null
    //     0xe48384: ldr             x3, [x3, #0x770]
    // 0xe48388: r0 = String?()
    //     0xe48388: bl              #0x986f44  ; IsType_String?_Stub
    // 0xe4838c: ldur            x3, [fp, #-8]
    // 0xe48390: r0 = LoadClassIdInstr(r3)
    //     0xe48390: ldur            x0, [x3, #-1]
    //     0xe48394: ubfx            x0, x0, #0xc, #0x14
    // 0xe48398: mov             x1, x3
    // 0xe4839c: r2 = "displayName"
    //     0xe4839c: add             x2, PP, #0x2f, lsl #12  ; [pp+0x2f780] "displayName"
    //     0xe483a0: ldr             x2, [x2, #0x780]
    // 0xe483a4: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe483a4: add             lr, x0, #0x7a0
    //     0xe483a8: ldr             lr, [x21, lr, lsl #3]
    //     0xe483ac: blr             lr
    // 0xe483b0: cmp             w0, NULL
    // 0xe483b4: b.ne            #0xe483e4
    // 0xe483b8: ldur            x3, [fp, #-8]
    // 0xe483bc: r0 = LoadClassIdInstr(r3)
    //     0xe483bc: ldur            x0, [x3, #-1]
    //     0xe483c0: ubfx            x0, x0, #0xc, #0x14
    // 0xe483c4: mov             x1, x3
    // 0xe483c8: r2 = "display_name"
    //     0xe483c8: add             x2, PP, #0x11, lsl #12  ; [pp+0x111d0] "display_name"
    //     0xe483cc: ldr             x2, [x2, #0x1d0]
    // 0xe483d0: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe483d0: add             lr, x0, #0x7a0
    //     0xe483d4: ldr             lr, [x21, lr, lsl #3]
    //     0xe483d8: blr             lr
    // 0xe483dc: mov             x4, x0
    // 0xe483e0: b               #0xe483e8
    // 0xe483e4: mov             x4, x0
    // 0xe483e8: ldur            x3, [fp, #-8]
    // 0xe483ec: mov             x0, x4
    // 0xe483f0: stur            x4, [fp, #-0x38]
    // 0xe483f4: r2 = Null
    //     0xe483f4: mov             x2, NULL
    // 0xe483f8: r1 = Null
    //     0xe483f8: mov             x1, NULL
    // 0xe483fc: r4 = 60
    //     0xe483fc: movz            x4, #0x3c
    // 0xe48400: branchIfSmi(r0, 0xe4840c)
    //     0xe48400: tbz             w0, #0, #0xe4840c
    // 0xe48404: r4 = LoadClassIdInstr(r0)
    //     0xe48404: ldur            x4, [x0, #-1]
    //     0xe48408: ubfx            x4, x4, #0xc, #0x14
    // 0xe4840c: sub             x4, x4, #0x5e
    // 0xe48410: cmp             x4, #1
    // 0xe48414: b.ls            #0xe48428
    // 0xe48418: r8 = String?
    //     0xe48418: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xe4841c: r3 = Null
    //     0xe4841c: add             x3, PP, #0x2f, lsl #12  ; [pp+0x2f788] Null
    //     0xe48420: ldr             x3, [x3, #0x788]
    // 0xe48424: r0 = String?()
    //     0xe48424: bl              #0x986f44  ; IsType_String?_Stub
    // 0xe48428: ldur            x3, [fp, #-8]
    // 0xe4842c: r0 = LoadClassIdInstr(r3)
    //     0xe4842c: ldur            x0, [x3, #-1]
    //     0xe48430: ubfx            x0, x0, #0xc, #0x14
    // 0xe48434: mov             x1, x3
    // 0xe48438: r2 = "isActor"
    //     0xe48438: add             x2, PP, #0x2f, lsl #12  ; [pp+0x2f798] "isActor"
    //     0xe4843c: ldr             x2, [x2, #0x798]
    // 0xe48440: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe48440: add             lr, x0, #0x7a0
    //     0xe48444: ldr             lr, [x21, lr, lsl #3]
    //     0xe48448: blr             lr
    // 0xe4844c: mov             x3, x0
    // 0xe48450: r2 = Null
    //     0xe48450: mov             x2, NULL
    // 0xe48454: r1 = Null
    //     0xe48454: mov             x1, NULL
    // 0xe48458: stur            x3, [fp, #-0x40]
    // 0xe4845c: r4 = 60
    //     0xe4845c: movz            x4, #0x3c
    // 0xe48460: branchIfSmi(r0, 0xe4846c)
    //     0xe48460: tbz             w0, #0, #0xe4846c
    // 0xe48464: r4 = LoadClassIdInstr(r0)
    //     0xe48464: ldur            x4, [x0, #-1]
    //     0xe48468: ubfx            x4, x4, #0xc, #0x14
    // 0xe4846c: cmp             x4, #0x3f
    // 0xe48470: b.eq            #0xe48484
    // 0xe48474: r8 = bool?
    //     0xe48474: ldr             x8, [PP, #0x5860]  ; [pp+0x5860] Type: bool?
    // 0xe48478: r3 = Null
    //     0xe48478: add             x3, PP, #0x2f, lsl #12  ; [pp+0x2f7a0] Null
    //     0xe4847c: ldr             x3, [x3, #0x7a0]
    // 0xe48480: r0 = bool?()
    //     0xe48480: bl              #0x9969b8  ; IsType_bool?_Stub
    // 0xe48484: ldur            x0, [fp, #-0x40]
    // 0xe48488: cmp             w0, NULL
    // 0xe4848c: b.ne            #0xe484f0
    // 0xe48490: ldur            x3, [fp, #-8]
    // 0xe48494: r0 = LoadClassIdInstr(r3)
    //     0xe48494: ldur            x0, [x3, #-1]
    //     0xe48498: ubfx            x0, x0, #0xc, #0x14
    // 0xe4849c: mov             x1, x3
    // 0xe484a0: r2 = "is_actor"
    //     0xe484a0: add             x2, PP, #0x2f, lsl #12  ; [pp+0x2f7b0] "is_actor"
    //     0xe484a4: ldr             x2, [x2, #0x7b0]
    // 0xe484a8: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe484a8: add             lr, x0, #0x7a0
    //     0xe484ac: ldr             lr, [x21, lr, lsl #3]
    //     0xe484b0: blr             lr
    // 0xe484b4: mov             x3, x0
    // 0xe484b8: r2 = Null
    //     0xe484b8: mov             x2, NULL
    // 0xe484bc: r1 = Null
    //     0xe484bc: mov             x1, NULL
    // 0xe484c0: stur            x3, [fp, #-0x48]
    // 0xe484c4: r4 = 60
    //     0xe484c4: movz            x4, #0x3c
    // 0xe484c8: branchIfSmi(r0, 0xe484d4)
    //     0xe484c8: tbz             w0, #0, #0xe484d4
    // 0xe484cc: r4 = LoadClassIdInstr(r0)
    //     0xe484cc: ldur            x4, [x0, #-1]
    //     0xe484d0: ubfx            x4, x4, #0xc, #0x14
    // 0xe484d4: cmp             x4, #0x3f
    // 0xe484d8: b.eq            #0xe484ec
    // 0xe484dc: r8 = bool?
    //     0xe484dc: ldr             x8, [PP, #0x5860]  ; [pp+0x5860] Type: bool?
    // 0xe484e0: r3 = Null
    //     0xe484e0: add             x3, PP, #0x2f, lsl #12  ; [pp+0x2f7b8] Null
    //     0xe484e4: ldr             x3, [x3, #0x7b8]
    // 0xe484e8: r0 = bool?()
    //     0xe484e8: bl              #0x9969b8  ; IsType_bool?_Stub
    // 0xe484ec: ldur            x0, [fp, #-0x48]
    // 0xe484f0: cmp             w0, NULL
    // 0xe484f4: b.ne            #0xe48500
    // 0xe484f8: r4 = false
    //     0xe484f8: add             x4, NULL, #0x30  ; false
    // 0xe484fc: b               #0xe48504
    // 0xe48500: mov             x4, x0
    // 0xe48504: ldur            x3, [fp, #-8]
    // 0xe48508: stur            x4, [fp, #-0x40]
    // 0xe4850c: r0 = LoadClassIdInstr(r3)
    //     0xe4850c: ldur            x0, [x3, #-1]
    //     0xe48510: ubfx            x0, x0, #0xc, #0x14
    // 0xe48514: mov             x1, x3
    // 0xe48518: r2 = "isBlocked"
    //     0xe48518: add             x2, PP, #0x2f, lsl #12  ; [pp+0x2f7c8] "isBlocked"
    //     0xe4851c: ldr             x2, [x2, #0x7c8]
    // 0xe48520: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe48520: add             lr, x0, #0x7a0
    //     0xe48524: ldr             lr, [x21, lr, lsl #3]
    //     0xe48528: blr             lr
    // 0xe4852c: mov             x3, x0
    // 0xe48530: r2 = Null
    //     0xe48530: mov             x2, NULL
    // 0xe48534: r1 = Null
    //     0xe48534: mov             x1, NULL
    // 0xe48538: stur            x3, [fp, #-0x48]
    // 0xe4853c: r4 = 60
    //     0xe4853c: movz            x4, #0x3c
    // 0xe48540: branchIfSmi(r0, 0xe4854c)
    //     0xe48540: tbz             w0, #0, #0xe4854c
    // 0xe48544: r4 = LoadClassIdInstr(r0)
    //     0xe48544: ldur            x4, [x0, #-1]
    //     0xe48548: ubfx            x4, x4, #0xc, #0x14
    // 0xe4854c: cmp             x4, #0x3f
    // 0xe48550: b.eq            #0xe48564
    // 0xe48554: r8 = bool?
    //     0xe48554: ldr             x8, [PP, #0x5860]  ; [pp+0x5860] Type: bool?
    // 0xe48558: r3 = Null
    //     0xe48558: add             x3, PP, #0x2f, lsl #12  ; [pp+0x2f7d0] Null
    //     0xe4855c: ldr             x3, [x3, #0x7d0]
    // 0xe48560: r0 = bool?()
    //     0xe48560: bl              #0x9969b8  ; IsType_bool?_Stub
    // 0xe48564: ldur            x0, [fp, #-0x48]
    // 0xe48568: cmp             w0, NULL
    // 0xe4856c: b.ne            #0xe485d0
    // 0xe48570: ldur            x3, [fp, #-8]
    // 0xe48574: r0 = LoadClassIdInstr(r3)
    //     0xe48574: ldur            x0, [x3, #-1]
    //     0xe48578: ubfx            x0, x0, #0xc, #0x14
    // 0xe4857c: mov             x1, x3
    // 0xe48580: r2 = "is_blocked"
    //     0xe48580: add             x2, PP, #0x2f, lsl #12  ; [pp+0x2f7e0] "is_blocked"
    //     0xe48584: ldr             x2, [x2, #0x7e0]
    // 0xe48588: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe48588: add             lr, x0, #0x7a0
    //     0xe4858c: ldr             lr, [x21, lr, lsl #3]
    //     0xe48590: blr             lr
    // 0xe48594: mov             x3, x0
    // 0xe48598: r2 = Null
    //     0xe48598: mov             x2, NULL
    // 0xe4859c: r1 = Null
    //     0xe4859c: mov             x1, NULL
    // 0xe485a0: stur            x3, [fp, #-0x50]
    // 0xe485a4: r4 = 60
    //     0xe485a4: movz            x4, #0x3c
    // 0xe485a8: branchIfSmi(r0, 0xe485b4)
    //     0xe485a8: tbz             w0, #0, #0xe485b4
    // 0xe485ac: r4 = LoadClassIdInstr(r0)
    //     0xe485ac: ldur            x4, [x0, #-1]
    //     0xe485b0: ubfx            x4, x4, #0xc, #0x14
    // 0xe485b4: cmp             x4, #0x3f
    // 0xe485b8: b.eq            #0xe485cc
    // 0xe485bc: r8 = bool?
    //     0xe485bc: ldr             x8, [PP, #0x5860]  ; [pp+0x5860] Type: bool?
    // 0xe485c0: r3 = Null
    //     0xe485c0: add             x3, PP, #0x2f, lsl #12  ; [pp+0x2f7e8] Null
    //     0xe485c4: ldr             x3, [x3, #0x7e8]
    // 0xe485c8: r0 = bool?()
    //     0xe485c8: bl              #0x9969b8  ; IsType_bool?_Stub
    // 0xe485cc: ldur            x0, [fp, #-0x50]
    // 0xe485d0: cmp             w0, NULL
    // 0xe485d4: b.ne            #0xe485e0
    // 0xe485d8: r4 = false
    //     0xe485d8: add             x4, NULL, #0x30  ; false
    // 0xe485dc: b               #0xe485e4
    // 0xe485e0: mov             x4, x0
    // 0xe485e4: ldur            x3, [fp, #-8]
    // 0xe485e8: stur            x4, [fp, #-0x48]
    // 0xe485ec: r0 = LoadClassIdInstr(r3)
    //     0xe485ec: ldur            x0, [x3, #-1]
    //     0xe485f0: ubfx            x0, x0, #0xc, #0x14
    // 0xe485f4: mov             x1, x3
    // 0xe485f8: r2 = "isPhoneNpc"
    //     0xe485f8: add             x2, PP, #0x2f, lsl #12  ; [pp+0x2f7f8] "isPhoneNpc"
    //     0xe485fc: ldr             x2, [x2, #0x7f8]
    // 0xe48600: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe48600: add             lr, x0, #0x7a0
    //     0xe48604: ldr             lr, [x21, lr, lsl #3]
    //     0xe48608: blr             lr
    // 0xe4860c: mov             x3, x0
    // 0xe48610: r2 = Null
    //     0xe48610: mov             x2, NULL
    // 0xe48614: r1 = Null
    //     0xe48614: mov             x1, NULL
    // 0xe48618: stur            x3, [fp, #-0x50]
    // 0xe4861c: r4 = 60
    //     0xe4861c: movz            x4, #0x3c
    // 0xe48620: branchIfSmi(r0, 0xe4862c)
    //     0xe48620: tbz             w0, #0, #0xe4862c
    // 0xe48624: r4 = LoadClassIdInstr(r0)
    //     0xe48624: ldur            x4, [x0, #-1]
    //     0xe48628: ubfx            x4, x4, #0xc, #0x14
    // 0xe4862c: cmp             x4, #0x3f
    // 0xe48630: b.eq            #0xe48644
    // 0xe48634: r8 = bool?
    //     0xe48634: ldr             x8, [PP, #0x5860]  ; [pp+0x5860] Type: bool?
    // 0xe48638: r3 = Null
    //     0xe48638: add             x3, PP, #0x2f, lsl #12  ; [pp+0x2f800] Null
    //     0xe4863c: ldr             x3, [x3, #0x800]
    // 0xe48640: r0 = bool?()
    //     0xe48640: bl              #0x9969b8  ; IsType_bool?_Stub
    // 0xe48644: ldur            x0, [fp, #-0x50]
    // 0xe48648: cmp             w0, NULL
    // 0xe4864c: b.ne            #0xe486b0
    // 0xe48650: ldur            x3, [fp, #-8]
    // 0xe48654: r0 = LoadClassIdInstr(r3)
    //     0xe48654: ldur            x0, [x3, #-1]
    //     0xe48658: ubfx            x0, x0, #0xc, #0x14
    // 0xe4865c: mov             x1, x3
    // 0xe48660: r2 = "is_phone_npc"
    //     0xe48660: add             x2, PP, #0x2f, lsl #12  ; [pp+0x2f810] "is_phone_npc"
    //     0xe48664: ldr             x2, [x2, #0x810]
    // 0xe48668: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe48668: add             lr, x0, #0x7a0
    //     0xe4866c: ldr             lr, [x21, lr, lsl #3]
    //     0xe48670: blr             lr
    // 0xe48674: mov             x3, x0
    // 0xe48678: r2 = Null
    //     0xe48678: mov             x2, NULL
    // 0xe4867c: r1 = Null
    //     0xe4867c: mov             x1, NULL
    // 0xe48680: stur            x3, [fp, #-0x58]
    // 0xe48684: r4 = 60
    //     0xe48684: movz            x4, #0x3c
    // 0xe48688: branchIfSmi(r0, 0xe48694)
    //     0xe48688: tbz             w0, #0, #0xe48694
    // 0xe4868c: r4 = LoadClassIdInstr(r0)
    //     0xe4868c: ldur            x4, [x0, #-1]
    //     0xe48690: ubfx            x4, x4, #0xc, #0x14
    // 0xe48694: cmp             x4, #0x3f
    // 0xe48698: b.eq            #0xe486ac
    // 0xe4869c: r8 = bool?
    //     0xe4869c: ldr             x8, [PP, #0x5860]  ; [pp+0x5860] Type: bool?
    // 0xe486a0: r3 = Null
    //     0xe486a0: add             x3, PP, #0x2f, lsl #12  ; [pp+0x2f818] Null
    //     0xe486a4: ldr             x3, [x3, #0x818]
    // 0xe486a8: r0 = bool?()
    //     0xe486a8: bl              #0x9969b8  ; IsType_bool?_Stub
    // 0xe486ac: ldur            x0, [fp, #-0x58]
    // 0xe486b0: cmp             w0, NULL
    // 0xe486b4: b.ne            #0xe486c0
    // 0xe486b8: r4 = false
    //     0xe486b8: add             x4, NULL, #0x30  ; false
    // 0xe486bc: b               #0xe486c4
    // 0xe486c0: mov             x4, x0
    // 0xe486c4: ldur            x3, [fp, #-8]
    // 0xe486c8: stur            x4, [fp, #-0x50]
    // 0xe486cc: r0 = LoadClassIdInstr(r3)
    //     0xe486cc: ldur            x0, [x3, #-1]
    //     0xe486d0: ubfx            x0, x0, #0xc, #0x14
    // 0xe486d4: mov             x1, x3
    // 0xe486d8: r2 = "persona"
    //     0xe486d8: add             x2, PP, #0x1f, lsl #12  ; [pp+0x1f600] "persona"
    //     0xe486dc: ldr             x2, [x2, #0x600]
    // 0xe486e0: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe486e0: add             lr, x0, #0x7a0
    //     0xe486e4: ldr             lr, [x21, lr, lsl #3]
    //     0xe486e8: blr             lr
    // 0xe486ec: mov             x3, x0
    // 0xe486f0: r2 = Null
    //     0xe486f0: mov             x2, NULL
    // 0xe486f4: r1 = Null
    //     0xe486f4: mov             x1, NULL
    // 0xe486f8: stur            x3, [fp, #-0x58]
    // 0xe486fc: r4 = 60
    //     0xe486fc: movz            x4, #0x3c
    // 0xe48700: branchIfSmi(r0, 0xe4870c)
    //     0xe48700: tbz             w0, #0, #0xe4870c
    // 0xe48704: r4 = LoadClassIdInstr(r0)
    //     0xe48704: ldur            x4, [x0, #-1]
    //     0xe48708: ubfx            x4, x4, #0xc, #0x14
    // 0xe4870c: sub             x4, x4, #0x5e
    // 0xe48710: cmp             x4, #1
    // 0xe48714: b.ls            #0xe48728
    // 0xe48718: r8 = String?
    //     0xe48718: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xe4871c: r3 = Null
    //     0xe4871c: add             x3, PP, #0x2f, lsl #12  ; [pp+0x2f828] Null
    //     0xe48720: ldr             x3, [x3, #0x828]
    // 0xe48724: r0 = String?()
    //     0xe48724: bl              #0x986f44  ; IsType_String?_Stub
    // 0xe48728: ldur            x3, [fp, #-8]
    // 0xe4872c: r0 = LoadClassIdInstr(r3)
    //     0xe4872c: ldur            x0, [x3, #-1]
    //     0xe48730: ubfx            x0, x0, #0xc, #0x14
    // 0xe48734: mov             x1, x3
    // 0xe48738: r2 = "personaEditable"
    //     0xe48738: add             x2, PP, #0x2f, lsl #12  ; [pp+0x2f838] "personaEditable"
    //     0xe4873c: ldr             x2, [x2, #0x838]
    // 0xe48740: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe48740: add             lr, x0, #0x7a0
    //     0xe48744: ldr             lr, [x21, lr, lsl #3]
    //     0xe48748: blr             lr
    // 0xe4874c: mov             x3, x0
    // 0xe48750: r2 = Null
    //     0xe48750: mov             x2, NULL
    // 0xe48754: r1 = Null
    //     0xe48754: mov             x1, NULL
    // 0xe48758: stur            x3, [fp, #-0x60]
    // 0xe4875c: r4 = 60
    //     0xe4875c: movz            x4, #0x3c
    // 0xe48760: branchIfSmi(r0, 0xe4876c)
    //     0xe48760: tbz             w0, #0, #0xe4876c
    // 0xe48764: r4 = LoadClassIdInstr(r0)
    //     0xe48764: ldur            x4, [x0, #-1]
    //     0xe48768: ubfx            x4, x4, #0xc, #0x14
    // 0xe4876c: cmp             x4, #0x3f
    // 0xe48770: b.eq            #0xe48784
    // 0xe48774: r8 = bool?
    //     0xe48774: ldr             x8, [PP, #0x5860]  ; [pp+0x5860] Type: bool?
    // 0xe48778: r3 = Null
    //     0xe48778: add             x3, PP, #0x2f, lsl #12  ; [pp+0x2f840] Null
    //     0xe4877c: ldr             x3, [x3, #0x840]
    // 0xe48780: r0 = bool?()
    //     0xe48780: bl              #0x9969b8  ; IsType_bool?_Stub
    // 0xe48784: ldur            x0, [fp, #-0x60]
    // 0xe48788: cmp             w0, NULL
    // 0xe4878c: b.ne            #0xe487f0
    // 0xe48790: ldur            x3, [fp, #-8]
    // 0xe48794: r0 = LoadClassIdInstr(r3)
    //     0xe48794: ldur            x0, [x3, #-1]
    //     0xe48798: ubfx            x0, x0, #0xc, #0x14
    // 0xe4879c: mov             x1, x3
    // 0xe487a0: r2 = "persona_editable"
    //     0xe487a0: add             x2, PP, #0x2f, lsl #12  ; [pp+0x2f850] "persona_editable"
    //     0xe487a4: ldr             x2, [x2, #0x850]
    // 0xe487a8: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe487a8: add             lr, x0, #0x7a0
    //     0xe487ac: ldr             lr, [x21, lr, lsl #3]
    //     0xe487b0: blr             lr
    // 0xe487b4: mov             x3, x0
    // 0xe487b8: r2 = Null
    //     0xe487b8: mov             x2, NULL
    // 0xe487bc: r1 = Null
    //     0xe487bc: mov             x1, NULL
    // 0xe487c0: stur            x3, [fp, #-0x68]
    // 0xe487c4: r4 = 60
    //     0xe487c4: movz            x4, #0x3c
    // 0xe487c8: branchIfSmi(r0, 0xe487d4)
    //     0xe487c8: tbz             w0, #0, #0xe487d4
    // 0xe487cc: r4 = LoadClassIdInstr(r0)
    //     0xe487cc: ldur            x4, [x0, #-1]
    //     0xe487d0: ubfx            x4, x4, #0xc, #0x14
    // 0xe487d4: cmp             x4, #0x3f
    // 0xe487d8: b.eq            #0xe487ec
    // 0xe487dc: r8 = bool?
    //     0xe487dc: ldr             x8, [PP, #0x5860]  ; [pp+0x5860] Type: bool?
    // 0xe487e0: r3 = Null
    //     0xe487e0: add             x3, PP, #0x2f, lsl #12  ; [pp+0x2f858] Null
    //     0xe487e4: ldr             x3, [x3, #0x858]
    // 0xe487e8: r0 = bool?()
    //     0xe487e8: bl              #0x9969b8  ; IsType_bool?_Stub
    // 0xe487ec: ldur            x0, [fp, #-0x68]
    // 0xe487f0: cmp             w0, NULL
    // 0xe487f4: b.ne            #0xe48800
    // 0xe487f8: r2 = true
    //     0xe487f8: add             x2, NULL, #0x20  ; true
    // 0xe487fc: b               #0xe48804
    // 0xe48800: mov             x2, x0
    // 0xe48804: ldur            x0, [fp, #-8]
    // 0xe48808: mov             x1, x0
    // 0xe4880c: stur            x2, [fp, #-0x60]
    // 0xe48810: r0 = _voiceConfigFromJson()
    //     0xe48810: bl              #0xe48bb0  ; [package:yi_shan/features/phone/data/models/wechat_models.dart] ::_voiceConfigFromJson
    // 0xe48814: ldur            x1, [fp, #-8]
    // 0xe48818: stur            x0, [fp, #-0x68]
    // 0xe4881c: r0 = _syncToOtherPhonesFromJson()
    //     0xe4881c: bl              #0xe48b0c  ; [package:yi_shan/features/phone/data/models/wechat_models.dart] ::_syncToOtherPhonesFromJson
    // 0xe48820: ldur            x1, [fp, #-8]
    // 0xe48824: stur            x0, [fp, #-0x70]
    // 0xe48828: r0 = _genderFromJson()
    //     0xe48828: bl              #0xe489e4  ; [package:yi_shan/features/phone/data/models/wechat_models.dart] ::_genderFromJson
    // 0xe4882c: mov             x4, x0
    // 0xe48830: ldur            x3, [fp, #-8]
    // 0xe48834: stur            x4, [fp, #-0x78]
    // 0xe48838: r0 = LoadClassIdInstr(r3)
    //     0xe48838: ldur            x0, [x3, #-1]
    //     0xe4883c: ubfx            x0, x0, #0xc, #0x14
    // 0xe48840: mov             x1, x3
    // 0xe48844: r2 = "removedFromSource"
    //     0xe48844: add             x2, PP, #0x2f, lsl #12  ; [pp+0x2f868] "removedFromSource"
    //     0xe48848: ldr             x2, [x2, #0x868]
    // 0xe4884c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe4884c: add             lr, x0, #0x7a0
    //     0xe48850: ldr             lr, [x21, lr, lsl #3]
    //     0xe48854: blr             lr
    // 0xe48858: mov             x3, x0
    // 0xe4885c: r2 = Null
    //     0xe4885c: mov             x2, NULL
    // 0xe48860: r1 = Null
    //     0xe48860: mov             x1, NULL
    // 0xe48864: stur            x3, [fp, #-0x80]
    // 0xe48868: r4 = 60
    //     0xe48868: movz            x4, #0x3c
    // 0xe4886c: branchIfSmi(r0, 0xe48878)
    //     0xe4886c: tbz             w0, #0, #0xe48878
    // 0xe48870: r4 = LoadClassIdInstr(r0)
    //     0xe48870: ldur            x4, [x0, #-1]
    //     0xe48874: ubfx            x4, x4, #0xc, #0x14
    // 0xe48878: cmp             x4, #0x3f
    // 0xe4887c: b.eq            #0xe48890
    // 0xe48880: r8 = bool?
    //     0xe48880: ldr             x8, [PP, #0x5860]  ; [pp+0x5860] Type: bool?
    // 0xe48884: r3 = Null
    //     0xe48884: add             x3, PP, #0x2f, lsl #12  ; [pp+0x2f870] Null
    //     0xe48888: ldr             x3, [x3, #0x870]
    // 0xe4888c: r0 = bool?()
    //     0xe4888c: bl              #0x9969b8  ; IsType_bool?_Stub
    // 0xe48890: ldur            x0, [fp, #-0x80]
    // 0xe48894: cmp             w0, NULL
    // 0xe48898: b.ne            #0xe488f8
    // 0xe4889c: ldur            x1, [fp, #-8]
    // 0xe488a0: r0 = LoadClassIdInstr(r1)
    //     0xe488a0: ldur            x0, [x1, #-1]
    //     0xe488a4: ubfx            x0, x0, #0xc, #0x14
    // 0xe488a8: r2 = "removed_from_source"
    //     0xe488a8: add             x2, PP, #0x2f, lsl #12  ; [pp+0x2f880] "removed_from_source"
    //     0xe488ac: ldr             x2, [x2, #0x880]
    // 0xe488b0: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe488b0: add             lr, x0, #0x7a0
    //     0xe488b4: ldr             lr, [x21, lr, lsl #3]
    //     0xe488b8: blr             lr
    // 0xe488bc: mov             x3, x0
    // 0xe488c0: r2 = Null
    //     0xe488c0: mov             x2, NULL
    // 0xe488c4: r1 = Null
    //     0xe488c4: mov             x1, NULL
    // 0xe488c8: stur            x3, [fp, #-8]
    // 0xe488cc: r4 = 60
    //     0xe488cc: movz            x4, #0x3c
    // 0xe488d0: branchIfSmi(r0, 0xe488dc)
    //     0xe488d0: tbz             w0, #0, #0xe488dc
    // 0xe488d4: r4 = LoadClassIdInstr(r0)
    //     0xe488d4: ldur            x4, [x0, #-1]
    //     0xe488d8: ubfx            x4, x4, #0xc, #0x14
    // 0xe488dc: cmp             x4, #0x3f
    // 0xe488e0: b.eq            #0xe488f4
    // 0xe488e4: r8 = bool?
    //     0xe488e4: ldr             x8, [PP, #0x5860]  ; [pp+0x5860] Type: bool?
    // 0xe488e8: r3 = Null
    //     0xe488e8: add             x3, PP, #0x2f, lsl #12  ; [pp+0x2f888] Null
    //     0xe488ec: ldr             x3, [x3, #0x888]
    // 0xe488f0: r0 = bool?()
    //     0xe488f0: bl              #0x9969b8  ; IsType_bool?_Stub
    // 0xe488f4: ldur            x0, [fp, #-8]
    // 0xe488f8: cmp             w0, NULL
    // 0xe488fc: b.ne            #0xe48908
    // 0xe48900: r14 = false
    //     0xe48900: add             x14, NULL, #0x30  ; false
    // 0xe48904: b               #0xe4890c
    // 0xe48908: mov             x14, x0
    // 0xe4890c: ldur            x13, [fp, #-0x10]
    // 0xe48910: ldur            x12, [fp, #-0x18]
    // 0xe48914: ldur            x11, [fp, #-0x20]
    // 0xe48918: ldur            x10, [fp, #-0x28]
    // 0xe4891c: ldur            x9, [fp, #-0x30]
    // 0xe48920: ldur            x8, [fp, #-0x38]
    // 0xe48924: ldur            x7, [fp, #-0x40]
    // 0xe48928: ldur            x6, [fp, #-0x48]
    // 0xe4892c: ldur            x5, [fp, #-0x50]
    // 0xe48930: ldur            x4, [fp, #-0x58]
    // 0xe48934: ldur            x3, [fp, #-0x60]
    // 0xe48938: ldur            x2, [fp, #-0x68]
    // 0xe4893c: ldur            x1, [fp, #-0x70]
    // 0xe48940: ldur            x0, [fp, #-0x78]
    // 0xe48944: stur            x14, [fp, #-8]
    // 0xe48948: r0 = WeChatContact()
    //     0xe48948: bl              #0xe489d8  ; AllocateWeChatContactStub -> WeChatContact (size=0x44)
    // 0xe4894c: ldur            x1, [fp, #-0x10]
    // 0xe48950: StoreField: r0->field_7 = r1
    //     0xe48950: stur            w1, [x0, #7]
    // 0xe48954: ldur            x1, [fp, #-0x18]
    // 0xe48958: StoreField: r0->field_b = r1
    //     0xe48958: stur            w1, [x0, #0xb]
    // 0xe4895c: ldur            x1, [fp, #-0x20]
    // 0xe48960: StoreField: r0->field_f = r1
    //     0xe48960: stur            w1, [x0, #0xf]
    // 0xe48964: ldur            x1, [fp, #-0x28]
    // 0xe48968: StoreField: r0->field_13 = r1
    //     0xe48968: stur            w1, [x0, #0x13]
    // 0xe4896c: ldur            x1, [fp, #-0x30]
    // 0xe48970: ArrayStore: r0[0] = r1  ; List_4
    //     0xe48970: stur            w1, [x0, #0x17]
    // 0xe48974: ldur            x1, [fp, #-0x38]
    // 0xe48978: StoreField: r0->field_1b = r1
    //     0xe48978: stur            w1, [x0, #0x1b]
    // 0xe4897c: ldur            x1, [fp, #-0x40]
    // 0xe48980: StoreField: r0->field_1f = r1
    //     0xe48980: stur            w1, [x0, #0x1f]
    // 0xe48984: ldur            x1, [fp, #-0x48]
    // 0xe48988: StoreField: r0->field_23 = r1
    //     0xe48988: stur            w1, [x0, #0x23]
    // 0xe4898c: ldur            x1, [fp, #-0x50]
    // 0xe48990: StoreField: r0->field_27 = r1
    //     0xe48990: stur            w1, [x0, #0x27]
    // 0xe48994: ldur            x1, [fp, #-0x58]
    // 0xe48998: StoreField: r0->field_2b = r1
    //     0xe48998: stur            w1, [x0, #0x2b]
    // 0xe4899c: ldur            x1, [fp, #-0x60]
    // 0xe489a0: StoreField: r0->field_2f = r1
    //     0xe489a0: stur            w1, [x0, #0x2f]
    // 0xe489a4: ldur            x1, [fp, #-0x68]
    // 0xe489a8: StoreField: r0->field_33 = r1
    //     0xe489a8: stur            w1, [x0, #0x33]
    // 0xe489ac: ldur            x1, [fp, #-0x70]
    // 0xe489b0: StoreField: r0->field_37 = r1
    //     0xe489b0: stur            w1, [x0, #0x37]
    // 0xe489b4: ldur            x1, [fp, #-0x78]
    // 0xe489b8: StoreField: r0->field_3b = r1
    //     0xe489b8: stur            w1, [x0, #0x3b]
    // 0xe489bc: ldur            x1, [fp, #-8]
    // 0xe489c0: StoreField: r0->field_3f = r1
    //     0xe489c0: stur            w1, [x0, #0x3f]
    // 0xe489c4: LeaveFrame
    //     0xe489c4: mov             SP, fp
    //     0xe489c8: ldp             fp, lr, [SP], #0x10
    // 0xe489cc: ret
    //     0xe489cc: ret             
    // 0xe489d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe489d0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe489d4: b               #0xe480e4
  }
  factory _ WeChatContact._fromV3Json(/* No info */) {
    // ** addr: 0xe48d10, size: 0x7a8
    // 0xe48d10: EnterFrame
    //     0xe48d10: stp             fp, lr, [SP, #-0x10]!
    //     0xe48d14: mov             fp, SP
    // 0xe48d18: AllocStack(0x80)
    //     0xe48d18: sub             SP, SP, #0x80
    // 0xe48d1c: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */)
    //     0xe48d1c: mov             x3, x2
    //     0xe48d20: stur            x2, [fp, #-8]
    // 0xe48d24: CheckStackOverflow
    //     0xe48d24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe48d28: cmp             SP, x16
    //     0xe48d2c: b.ls            #0xe494b0
    // 0xe48d30: r0 = LoadClassIdInstr(r3)
    //     0xe48d30: ldur            x0, [x3, #-1]
    //     0xe48d34: ubfx            x0, x0, #0xc, #0x14
    // 0xe48d38: mov             x1, x3
    // 0xe48d3c: r2 = "kind"
    //     0xe48d3c: ldr             x2, [PP, #0x1ca8]  ; [pp+0x1ca8] "kind"
    // 0xe48d40: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe48d40: add             lr, x0, #0x7a0
    //     0xe48d44: ldr             lr, [x21, lr, lsl #3]
    //     0xe48d48: blr             lr
    // 0xe48d4c: mov             x3, x0
    // 0xe48d50: r2 = Null
    //     0xe48d50: mov             x2, NULL
    // 0xe48d54: r1 = Null
    //     0xe48d54: mov             x1, NULL
    // 0xe48d58: stur            x3, [fp, #-0x10]
    // 0xe48d5c: r4 = 60
    //     0xe48d5c: movz            x4, #0x3c
    // 0xe48d60: branchIfSmi(r0, 0xe48d6c)
    //     0xe48d60: tbz             w0, #0, #0xe48d6c
    // 0xe48d64: r4 = LoadClassIdInstr(r0)
    //     0xe48d64: ldur            x4, [x0, #-1]
    //     0xe48d68: ubfx            x4, x4, #0xc, #0x14
    // 0xe48d6c: sub             x4, x4, #0x5e
    // 0xe48d70: cmp             x4, #1
    // 0xe48d74: b.ls            #0xe48d88
    // 0xe48d78: r8 = String?
    //     0xe48d78: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xe48d7c: r3 = Null
    //     0xe48d7c: add             x3, PP, #0x2f, lsl #12  ; [pp+0x2f8e0] Null
    //     0xe48d80: ldr             x3, [x3, #0x8e0]
    // 0xe48d84: r0 = String?()
    //     0xe48d84: bl              #0x986f44  ; IsType_String?_Stub
    // 0xe48d88: ldur            x0, [fp, #-0x10]
    // 0xe48d8c: cmp             w0, NULL
    // 0xe48d90: b.ne            #0xe48d98
    // 0xe48d94: r0 = ""
    //     0xe48d94: ldr             x0, [PP, #0x160]  ; [pp+0x160] ""
    // 0xe48d98: ldur            x1, [fp, #-8]
    // 0xe48d9c: r2 = LoadClassIdInstr(r0)
    //     0xe48d9c: ldur            x2, [x0, #-1]
    //     0xe48da0: ubfx            x2, x2, #0xc, #0x14
    // 0xe48da4: str             x0, [SP]
    // 0xe48da8: mov             x0, x2
    // 0xe48dac: r0 = GDT[cid_x0 + -0xffe]()
    //     0xe48dac: sub             lr, x0, #0xffe
    //     0xe48db0: ldr             lr, [x21, lr, lsl #3]
    //     0xe48db4: blr             lr
    // 0xe48db8: mov             x4, x0
    // 0xe48dbc: ldur            x3, [fp, #-8]
    // 0xe48dc0: stur            x4, [fp, #-0x10]
    // 0xe48dc4: r0 = LoadClassIdInstr(r3)
    //     0xe48dc4: ldur            x0, [x3, #-1]
    //     0xe48dc8: ubfx            x0, x0, #0xc, #0x14
    // 0xe48dcc: mov             x1, x3
    // 0xe48dd0: r2 = "id"
    //     0xe48dd0: ldr             x2, [PP, #0x7708]  ; [pp+0x7708] "id"
    // 0xe48dd4: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe48dd4: add             lr, x0, #0x7a0
    //     0xe48dd8: ldr             lr, [x21, lr, lsl #3]
    //     0xe48ddc: blr             lr
    // 0xe48de0: mov             x3, x0
    // 0xe48de4: r2 = Null
    //     0xe48de4: mov             x2, NULL
    // 0xe48de8: r1 = Null
    //     0xe48de8: mov             x1, NULL
    // 0xe48dec: stur            x3, [fp, #-0x18]
    // 0xe48df0: r4 = 60
    //     0xe48df0: movz            x4, #0x3c
    // 0xe48df4: branchIfSmi(r0, 0xe48e00)
    //     0xe48df4: tbz             w0, #0, #0xe48e00
    // 0xe48df8: r4 = LoadClassIdInstr(r0)
    //     0xe48df8: ldur            x4, [x0, #-1]
    //     0xe48dfc: ubfx            x4, x4, #0xc, #0x14
    // 0xe48e00: sub             x4, x4, #0x5e
    // 0xe48e04: cmp             x4, #1
    // 0xe48e08: b.ls            #0xe48e1c
    // 0xe48e0c: r8 = String?
    //     0xe48e0c: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xe48e10: r3 = Null
    //     0xe48e10: add             x3, PP, #0x2f, lsl #12  ; [pp+0x2f8f0] Null
    //     0xe48e14: ldr             x3, [x3, #0x8f0]
    // 0xe48e18: r0 = String?()
    //     0xe48e18: bl              #0x986f44  ; IsType_String?_Stub
    // 0xe48e1c: ldur            x0, [fp, #-0x18]
    // 0xe48e20: cmp             w0, NULL
    // 0xe48e24: b.ne            #0xe48e30
    // 0xe48e28: r4 = ""
    //     0xe48e28: ldr             x4, [PP, #0x160]  ; [pp+0x160] ""
    // 0xe48e2c: b               #0xe48e34
    // 0xe48e30: mov             x4, x0
    // 0xe48e34: ldur            x3, [fp, #-8]
    // 0xe48e38: stur            x4, [fp, #-0x18]
    // 0xe48e3c: r0 = LoadClassIdInstr(r3)
    //     0xe48e3c: ldur            x0, [x3, #-1]
    //     0xe48e40: ubfx            x0, x0, #0xc, #0x14
    // 0xe48e44: mov             x1, x3
    // 0xe48e48: r2 = "name"
    //     0xe48e48: ldr             x2, [PP, #0x5968]  ; [pp+0x5968] "name"
    // 0xe48e4c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe48e4c: add             lr, x0, #0x7a0
    //     0xe48e50: ldr             lr, [x21, lr, lsl #3]
    //     0xe48e54: blr             lr
    // 0xe48e58: mov             x3, x0
    // 0xe48e5c: r2 = Null
    //     0xe48e5c: mov             x2, NULL
    // 0xe48e60: r1 = Null
    //     0xe48e60: mov             x1, NULL
    // 0xe48e64: stur            x3, [fp, #-0x20]
    // 0xe48e68: r4 = 60
    //     0xe48e68: movz            x4, #0x3c
    // 0xe48e6c: branchIfSmi(r0, 0xe48e78)
    //     0xe48e6c: tbz             w0, #0, #0xe48e78
    // 0xe48e70: r4 = LoadClassIdInstr(r0)
    //     0xe48e70: ldur            x4, [x0, #-1]
    //     0xe48e74: ubfx            x4, x4, #0xc, #0x14
    // 0xe48e78: sub             x4, x4, #0x5e
    // 0xe48e7c: cmp             x4, #1
    // 0xe48e80: b.ls            #0xe48e94
    // 0xe48e84: r8 = String?
    //     0xe48e84: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xe48e88: r3 = Null
    //     0xe48e88: add             x3, PP, #0x2f, lsl #12  ; [pp+0x2f900] Null
    //     0xe48e8c: ldr             x3, [x3, #0x900]
    // 0xe48e90: r0 = String?()
    //     0xe48e90: bl              #0x986f44  ; IsType_String?_Stub
    // 0xe48e94: ldur            x1, [fp, #-0x20]
    // 0xe48e98: cmp             w1, NULL
    // 0xe48e9c: b.eq            #0xe48f10
    // 0xe48ea0: r0 = trim()
    //     0xe48ea0: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0xe48ea4: LoadField: r1 = r0->field_7
    //     0xe48ea4: ldur            w1, [x0, #7]
    // 0xe48ea8: cbz             w1, #0xe48f10
    // 0xe48eac: ldur            x3, [fp, #-8]
    // 0xe48eb0: r0 = LoadClassIdInstr(r3)
    //     0xe48eb0: ldur            x0, [x3, #-1]
    //     0xe48eb4: ubfx            x0, x0, #0xc, #0x14
    // 0xe48eb8: mov             x1, x3
    // 0xe48ebc: r2 = "name"
    //     0xe48ebc: ldr             x2, [PP, #0x5968]  ; [pp+0x5968] "name"
    // 0xe48ec0: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe48ec0: add             lr, x0, #0x7a0
    //     0xe48ec4: ldr             lr, [x21, lr, lsl #3]
    //     0xe48ec8: blr             lr
    // 0xe48ecc: mov             x3, x0
    // 0xe48ed0: r2 = Null
    //     0xe48ed0: mov             x2, NULL
    // 0xe48ed4: r1 = Null
    //     0xe48ed4: mov             x1, NULL
    // 0xe48ed8: stur            x3, [fp, #-0x20]
    // 0xe48edc: r4 = 60
    //     0xe48edc: movz            x4, #0x3c
    // 0xe48ee0: branchIfSmi(r0, 0xe48eec)
    //     0xe48ee0: tbz             w0, #0, #0xe48eec
    // 0xe48ee4: r4 = LoadClassIdInstr(r0)
    //     0xe48ee4: ldur            x4, [x0, #-1]
    //     0xe48ee8: ubfx            x4, x4, #0xc, #0x14
    // 0xe48eec: sub             x4, x4, #0x5e
    // 0xe48ef0: cmp             x4, #1
    // 0xe48ef4: b.ls            #0xe48f08
    // 0xe48ef8: r8 = String
    //     0xe48ef8: ldr             x8, [PP, #0x1e8]  ; [pp+0x1e8] Type: String
    // 0xe48efc: r3 = Null
    //     0xe48efc: add             x3, PP, #0x2f, lsl #12  ; [pp+0x2f910] Null
    //     0xe48f00: ldr             x3, [x3, #0x910]
    // 0xe48f04: r0 = String()
    //     0xe48f04: bl              #0x1a6be9c  ; IsType_String_Stub
    // 0xe48f08: ldur            x5, [fp, #-0x20]
    // 0xe48f0c: b               #0xe48f84
    // 0xe48f10: ldur            x3, [fp, #-8]
    // 0xe48f14: r0 = LoadClassIdInstr(r3)
    //     0xe48f14: ldur            x0, [x3, #-1]
    //     0xe48f18: ubfx            x0, x0, #0xc, #0x14
    // 0xe48f1c: mov             x1, x3
    // 0xe48f20: r2 = "base_name"
    //     0xe48f20: add             x2, PP, #0x2f, lsl #12  ; [pp+0x2f920] "base_name"
    //     0xe48f24: ldr             x2, [x2, #0x920]
    // 0xe48f28: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe48f28: add             lr, x0, #0x7a0
    //     0xe48f2c: ldr             lr, [x21, lr, lsl #3]
    //     0xe48f30: blr             lr
    // 0xe48f34: mov             x3, x0
    // 0xe48f38: r2 = Null
    //     0xe48f38: mov             x2, NULL
    // 0xe48f3c: r1 = Null
    //     0xe48f3c: mov             x1, NULL
    // 0xe48f40: stur            x3, [fp, #-0x20]
    // 0xe48f44: r4 = 60
    //     0xe48f44: movz            x4, #0x3c
    // 0xe48f48: branchIfSmi(r0, 0xe48f54)
    //     0xe48f48: tbz             w0, #0, #0xe48f54
    // 0xe48f4c: r4 = LoadClassIdInstr(r0)
    //     0xe48f4c: ldur            x4, [x0, #-1]
    //     0xe48f50: ubfx            x4, x4, #0xc, #0x14
    // 0xe48f54: sub             x4, x4, #0x5e
    // 0xe48f58: cmp             x4, #1
    // 0xe48f5c: b.ls            #0xe48f70
    // 0xe48f60: r8 = String?
    //     0xe48f60: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xe48f64: r3 = Null
    //     0xe48f64: add             x3, PP, #0x2f, lsl #12  ; [pp+0x2f928] Null
    //     0xe48f68: ldr             x3, [x3, #0x928]
    // 0xe48f6c: r0 = String?()
    //     0xe48f6c: bl              #0x986f44  ; IsType_String?_Stub
    // 0xe48f70: ldur            x0, [fp, #-0x20]
    // 0xe48f74: cmp             w0, NULL
    // 0xe48f78: b.ne            #0xe48f80
    // 0xe48f7c: r0 = ""
    //     0xe48f7c: ldr             x0, [PP, #0x160]  ; [pp+0x160] ""
    // 0xe48f80: mov             x5, x0
    // 0xe48f84: ldur            x3, [fp, #-8]
    // 0xe48f88: ldur            x4, [fp, #-0x10]
    // 0xe48f8c: stur            x5, [fp, #-0x20]
    // 0xe48f90: r0 = LoadClassIdInstr(r3)
    //     0xe48f90: ldur            x0, [x3, #-1]
    //     0xe48f94: ubfx            x0, x0, #0xc, #0x14
    // 0xe48f98: mov             x1, x3
    // 0xe48f9c: r2 = "avatar_url"
    //     0xe48f9c: add             x2, PP, #0x12, lsl #12  ; [pp+0x12ae8] "avatar_url"
    //     0xe48fa0: ldr             x2, [x2, #0xae8]
    // 0xe48fa4: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe48fa4: add             lr, x0, #0x7a0
    //     0xe48fa8: ldr             lr, [x21, lr, lsl #3]
    //     0xe48fac: blr             lr
    // 0xe48fb0: mov             x3, x0
    // 0xe48fb4: r2 = Null
    //     0xe48fb4: mov             x2, NULL
    // 0xe48fb8: r1 = Null
    //     0xe48fb8: mov             x1, NULL
    // 0xe48fbc: stur            x3, [fp, #-0x28]
    // 0xe48fc0: r4 = 60
    //     0xe48fc0: movz            x4, #0x3c
    // 0xe48fc4: branchIfSmi(r0, 0xe48fd0)
    //     0xe48fc4: tbz             w0, #0, #0xe48fd0
    // 0xe48fc8: r4 = LoadClassIdInstr(r0)
    //     0xe48fc8: ldur            x4, [x0, #-1]
    //     0xe48fcc: ubfx            x4, x4, #0xc, #0x14
    // 0xe48fd0: sub             x4, x4, #0x5e
    // 0xe48fd4: cmp             x4, #1
    // 0xe48fd8: b.ls            #0xe48fec
    // 0xe48fdc: r8 = String?
    //     0xe48fdc: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xe48fe0: r3 = Null
    //     0xe48fe0: add             x3, PP, #0x2f, lsl #12  ; [pp+0x2f938] Null
    //     0xe48fe4: ldr             x3, [x3, #0x938]
    // 0xe48fe8: r0 = String?()
    //     0xe48fe8: bl              #0x986f44  ; IsType_String?_Stub
    // 0xe48fec: ldur            x3, [fp, #-8]
    // 0xe48ff0: r0 = LoadClassIdInstr(r3)
    //     0xe48ff0: ldur            x0, [x3, #-1]
    //     0xe48ff4: ubfx            x0, x0, #0xc, #0x14
    // 0xe48ff8: mov             x1, x3
    // 0xe48ffc: r2 = "base_avatar_url"
    //     0xe48ffc: add             x2, PP, #0x2f, lsl #12  ; [pp+0x2f948] "base_avatar_url"
    //     0xe49000: ldr             x2, [x2, #0x948]
    // 0xe49004: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe49004: add             lr, x0, #0x7a0
    //     0xe49008: ldr             lr, [x21, lr, lsl #3]
    //     0xe4900c: blr             lr
    // 0xe49010: mov             x3, x0
    // 0xe49014: r2 = Null
    //     0xe49014: mov             x2, NULL
    // 0xe49018: r1 = Null
    //     0xe49018: mov             x1, NULL
    // 0xe4901c: stur            x3, [fp, #-0x30]
    // 0xe49020: r4 = 60
    //     0xe49020: movz            x4, #0x3c
    // 0xe49024: branchIfSmi(r0, 0xe49030)
    //     0xe49024: tbz             w0, #0, #0xe49030
    // 0xe49028: r4 = LoadClassIdInstr(r0)
    //     0xe49028: ldur            x4, [x0, #-1]
    //     0xe4902c: ubfx            x4, x4, #0xc, #0x14
    // 0xe49030: sub             x4, x4, #0x5e
    // 0xe49034: cmp             x4, #1
    // 0xe49038: b.ls            #0xe4904c
    // 0xe4903c: r8 = String?
    //     0xe4903c: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xe49040: r3 = Null
    //     0xe49040: add             x3, PP, #0x2f, lsl #12  ; [pp+0x2f950] Null
    //     0xe49044: ldr             x3, [x3, #0x950]
    // 0xe49048: r0 = String?()
    //     0xe49048: bl              #0x986f44  ; IsType_String?_Stub
    // 0xe4904c: ldur            x1, [fp, #-0x10]
    // 0xe49050: r0 = LoadClassIdInstr(r1)
    //     0xe49050: ldur            x0, [x1, #-1]
    //     0xe49054: ubfx            x0, x0, #0xc, #0x14
    // 0xe49058: r16 = "roleplay"
    //     0xe49058: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2f960] "roleplay"
    //     0xe4905c: ldr             x16, [x16, #0x960]
    // 0xe49060: stp             x16, x1, [SP]
    // 0xe49064: mov             lr, x0
    // 0xe49068: ldr             lr, [x21, lr, lsl #3]
    // 0xe4906c: blr             lr
    // 0xe49070: mov             x4, x0
    // 0xe49074: ldur            x3, [fp, #-8]
    // 0xe49078: stur            x4, [fp, #-0x38]
    // 0xe4907c: r0 = LoadClassIdInstr(r3)
    //     0xe4907c: ldur            x0, [x3, #-1]
    //     0xe49080: ubfx            x0, x0, #0xc, #0x14
    // 0xe49084: mov             x1, x3
    // 0xe49088: r2 = "blocked"
    //     0xe49088: add             x2, PP, #0x2a, lsl #12  ; [pp+0x2a108] "blocked"
    //     0xe4908c: ldr             x2, [x2, #0x108]
    // 0xe49090: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe49090: add             lr, x0, #0x7a0
    //     0xe49094: ldr             lr, [x21, lr, lsl #3]
    //     0xe49098: blr             lr
    // 0xe4909c: mov             x3, x0
    // 0xe490a0: r2 = Null
    //     0xe490a0: mov             x2, NULL
    // 0xe490a4: r1 = Null
    //     0xe490a4: mov             x1, NULL
    // 0xe490a8: stur            x3, [fp, #-0x40]
    // 0xe490ac: r4 = 60
    //     0xe490ac: movz            x4, #0x3c
    // 0xe490b0: branchIfSmi(r0, 0xe490bc)
    //     0xe490b0: tbz             w0, #0, #0xe490bc
    // 0xe490b4: r4 = LoadClassIdInstr(r0)
    //     0xe490b4: ldur            x4, [x0, #-1]
    //     0xe490b8: ubfx            x4, x4, #0xc, #0x14
    // 0xe490bc: cmp             x4, #0x3f
    // 0xe490c0: b.eq            #0xe490d4
    // 0xe490c4: r8 = bool?
    //     0xe490c4: ldr             x8, [PP, #0x5860]  ; [pp+0x5860] Type: bool?
    // 0xe490c8: r3 = Null
    //     0xe490c8: add             x3, PP, #0x2f, lsl #12  ; [pp+0x2f968] Null
    //     0xe490cc: ldr             x3, [x3, #0x968]
    // 0xe490d0: r0 = bool?()
    //     0xe490d0: bl              #0x9969b8  ; IsType_bool?_Stub
    // 0xe490d4: ldur            x0, [fp, #-0x40]
    // 0xe490d8: cmp             w0, NULL
    // 0xe490dc: b.ne            #0xe490e8
    // 0xe490e0: r3 = false
    //     0xe490e0: add             x3, NULL, #0x30  ; false
    // 0xe490e4: b               #0xe490ec
    // 0xe490e8: mov             x3, x0
    // 0xe490ec: ldur            x1, [fp, #-8]
    // 0xe490f0: ldur            x2, [fp, #-0x10]
    // 0xe490f4: stur            x3, [fp, #-0x40]
    // 0xe490f8: r0 = LoadClassIdInstr(r2)
    //     0xe490f8: ldur            x0, [x2, #-1]
    //     0xe490fc: ubfx            x0, x0, #0xc, #0x14
    // 0xe49100: r16 = "contact"
    //     0xe49100: add             x16, PP, #0x23, lsl #12  ; [pp+0x234c0] "contact"
    //     0xe49104: ldr             x16, [x16, #0x4c0]
    // 0xe49108: stp             x16, x2, [SP]
    // 0xe4910c: mov             lr, x0
    // 0xe49110: ldr             lr, [x21, lr, lsl #3]
    // 0xe49114: blr             lr
    // 0xe49118: mov             x4, x0
    // 0xe4911c: ldur            x3, [fp, #-8]
    // 0xe49120: stur            x4, [fp, #-0x48]
    // 0xe49124: r0 = LoadClassIdInstr(r3)
    //     0xe49124: ldur            x0, [x3, #-1]
    //     0xe49128: ubfx            x0, x0, #0xc, #0x14
    // 0xe4912c: mov             x1, x3
    // 0xe49130: r2 = "persona"
    //     0xe49130: add             x2, PP, #0x1f, lsl #12  ; [pp+0x1f600] "persona"
    //     0xe49134: ldr             x2, [x2, #0x600]
    // 0xe49138: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe49138: add             lr, x0, #0x7a0
    //     0xe4913c: ldr             lr, [x21, lr, lsl #3]
    //     0xe49140: blr             lr
    // 0xe49144: mov             x3, x0
    // 0xe49148: r2 = Null
    //     0xe49148: mov             x2, NULL
    // 0xe4914c: r1 = Null
    //     0xe4914c: mov             x1, NULL
    // 0xe49150: stur            x3, [fp, #-0x50]
    // 0xe49154: r4 = 60
    //     0xe49154: movz            x4, #0x3c
    // 0xe49158: branchIfSmi(r0, 0xe49164)
    //     0xe49158: tbz             w0, #0, #0xe49164
    // 0xe4915c: r4 = LoadClassIdInstr(r0)
    //     0xe4915c: ldur            x4, [x0, #-1]
    //     0xe49160: ubfx            x4, x4, #0xc, #0x14
    // 0xe49164: sub             x4, x4, #0x5e
    // 0xe49168: cmp             x4, #1
    // 0xe4916c: b.ls            #0xe49180
    // 0xe49170: r8 = String?
    //     0xe49170: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xe49174: r3 = Null
    //     0xe49174: add             x3, PP, #0x2f, lsl #12  ; [pp+0x2f978] Null
    //     0xe49178: ldr             x3, [x3, #0x978]
    // 0xe4917c: r0 = String?()
    //     0xe4917c: bl              #0x986f44  ; IsType_String?_Stub
    // 0xe49180: ldur            x1, [fp, #-0x50]
    // 0xe49184: cmp             w1, NULL
    // 0xe49188: b.eq            #0xe49200
    // 0xe4918c: r0 = trim()
    //     0xe4918c: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0xe49190: LoadField: r1 = r0->field_7
    //     0xe49190: ldur            w1, [x0, #7]
    // 0xe49194: cbz             w1, #0xe49200
    // 0xe49198: ldur            x3, [fp, #-8]
    // 0xe4919c: r0 = LoadClassIdInstr(r3)
    //     0xe4919c: ldur            x0, [x3, #-1]
    //     0xe491a0: ubfx            x0, x0, #0xc, #0x14
    // 0xe491a4: mov             x1, x3
    // 0xe491a8: r2 = "persona"
    //     0xe491a8: add             x2, PP, #0x1f, lsl #12  ; [pp+0x1f600] "persona"
    //     0xe491ac: ldr             x2, [x2, #0x600]
    // 0xe491b0: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe491b0: add             lr, x0, #0x7a0
    //     0xe491b4: ldr             lr, [x21, lr, lsl #3]
    //     0xe491b8: blr             lr
    // 0xe491bc: mov             x3, x0
    // 0xe491c0: r2 = Null
    //     0xe491c0: mov             x2, NULL
    // 0xe491c4: r1 = Null
    //     0xe491c4: mov             x1, NULL
    // 0xe491c8: stur            x3, [fp, #-0x50]
    // 0xe491cc: r4 = 60
    //     0xe491cc: movz            x4, #0x3c
    // 0xe491d0: branchIfSmi(r0, 0xe491dc)
    //     0xe491d0: tbz             w0, #0, #0xe491dc
    // 0xe491d4: r4 = LoadClassIdInstr(r0)
    //     0xe491d4: ldur            x4, [x0, #-1]
    //     0xe491d8: ubfx            x4, x4, #0xc, #0x14
    // 0xe491dc: sub             x4, x4, #0x5e
    // 0xe491e0: cmp             x4, #1
    // 0xe491e4: b.ls            #0xe491f8
    // 0xe491e8: r8 = String
    //     0xe491e8: ldr             x8, [PP, #0x1e8]  ; [pp+0x1e8] Type: String
    // 0xe491ec: r3 = Null
    //     0xe491ec: add             x3, PP, #0x2f, lsl #12  ; [pp+0x2f988] Null
    //     0xe491f0: ldr             x3, [x3, #0x988]
    // 0xe491f4: r0 = String()
    //     0xe491f4: bl              #0x1a6be9c  ; IsType_String_Stub
    // 0xe491f8: ldur            x4, [fp, #-0x50]
    // 0xe491fc: b               #0xe49204
    // 0xe49200: r4 = Null
    //     0xe49200: mov             x4, NULL
    // 0xe49204: ldur            x3, [fp, #-8]
    // 0xe49208: stur            x4, [fp, #-0x50]
    // 0xe4920c: r0 = LoadClassIdInstr(r3)
    //     0xe4920c: ldur            x0, [x3, #-1]
    //     0xe49210: ubfx            x0, x0, #0xc, #0x14
    // 0xe49214: mov             x1, x3
    // 0xe49218: r2 = "persona_editable"
    //     0xe49218: add             x2, PP, #0x2f, lsl #12  ; [pp+0x2f850] "persona_editable"
    //     0xe4921c: ldr             x2, [x2, #0x850]
    // 0xe49220: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe49220: add             lr, x0, #0x7a0
    //     0xe49224: ldr             lr, [x21, lr, lsl #3]
    //     0xe49228: blr             lr
    // 0xe4922c: mov             x3, x0
    // 0xe49230: r2 = Null
    //     0xe49230: mov             x2, NULL
    // 0xe49234: r1 = Null
    //     0xe49234: mov             x1, NULL
    // 0xe49238: stur            x3, [fp, #-0x58]
    // 0xe4923c: r4 = 60
    //     0xe4923c: movz            x4, #0x3c
    // 0xe49240: branchIfSmi(r0, 0xe4924c)
    //     0xe49240: tbz             w0, #0, #0xe4924c
    // 0xe49244: r4 = LoadClassIdInstr(r0)
    //     0xe49244: ldur            x4, [x0, #-1]
    //     0xe49248: ubfx            x4, x4, #0xc, #0x14
    // 0xe4924c: cmp             x4, #0x3f
    // 0xe49250: b.eq            #0xe49264
    // 0xe49254: r8 = bool?
    //     0xe49254: ldr             x8, [PP, #0x5860]  ; [pp+0x5860] Type: bool?
    // 0xe49258: r3 = Null
    //     0xe49258: add             x3, PP, #0x2f, lsl #12  ; [pp+0x2f998] Null
    //     0xe4925c: ldr             x3, [x3, #0x998]
    // 0xe49260: r0 = bool?()
    //     0xe49260: bl              #0x9969b8  ; IsType_bool?_Stub
    // 0xe49264: ldur            x0, [fp, #-0x58]
    // 0xe49268: cmp             w0, NULL
    // 0xe4926c: b.ne            #0xe49278
    // 0xe49270: r2 = true
    //     0xe49270: add             x2, NULL, #0x20  ; true
    // 0xe49274: b               #0xe4927c
    // 0xe49278: mov             x2, x0
    // 0xe4927c: ldur            x0, [fp, #-8]
    // 0xe49280: mov             x1, x0
    // 0xe49284: stur            x2, [fp, #-0x58]
    // 0xe49288: r0 = _voiceConfigFromJson()
    //     0xe49288: bl              #0xe48bb0  ; [package:yi_shan/features/phone/data/models/wechat_models.dart] ::_voiceConfigFromJson
    // 0xe4928c: ldur            x1, [fp, #-8]
    // 0xe49290: stur            x0, [fp, #-0x60]
    // 0xe49294: r0 = _syncToOtherPhonesFromJson()
    //     0xe49294: bl              #0xe48b0c  ; [package:yi_shan/features/phone/data/models/wechat_models.dart] ::_syncToOtherPhonesFromJson
    // 0xe49298: mov             x4, x0
    // 0xe4929c: ldur            x3, [fp, #-8]
    // 0xe492a0: stur            x4, [fp, #-0x68]
    // 0xe492a4: r0 = LoadClassIdInstr(r3)
    //     0xe492a4: ldur            x0, [x3, #-1]
    //     0xe492a8: ubfx            x0, x0, #0xc, #0x14
    // 0xe492ac: mov             x1, x3
    // 0xe492b0: r2 = "gender"
    //     0xe492b0: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1ec10] "gender"
    //     0xe492b4: ldr             x2, [x2, #0xc10]
    // 0xe492b8: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe492b8: add             lr, x0, #0x7a0
    //     0xe492bc: ldr             lr, [x21, lr, lsl #3]
    //     0xe492c0: blr             lr
    // 0xe492c4: mov             x3, x0
    // 0xe492c8: r2 = Null
    //     0xe492c8: mov             x2, NULL
    // 0xe492cc: r1 = Null
    //     0xe492cc: mov             x1, NULL
    // 0xe492d0: stur            x3, [fp, #-0x70]
    // 0xe492d4: r4 = 60
    //     0xe492d4: movz            x4, #0x3c
    // 0xe492d8: branchIfSmi(r0, 0xe492e4)
    //     0xe492d8: tbz             w0, #0, #0xe492e4
    // 0xe492dc: r4 = LoadClassIdInstr(r0)
    //     0xe492dc: ldur            x4, [x0, #-1]
    //     0xe492e0: ubfx            x4, x4, #0xc, #0x14
    // 0xe492e4: sub             x4, x4, #0x5e
    // 0xe492e8: cmp             x4, #1
    // 0xe492ec: b.ls            #0xe49300
    // 0xe492f0: r8 = String?
    //     0xe492f0: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xe492f4: r3 = Null
    //     0xe492f4: add             x3, PP, #0x2f, lsl #12  ; [pp+0x2f9a8] Null
    //     0xe492f8: ldr             x3, [x3, #0x9a8]
    // 0xe492fc: r0 = String?()
    //     0xe492fc: bl              #0x986f44  ; IsType_String?_Stub
    // 0xe49300: ldur            x1, [fp, #-0x70]
    // 0xe49304: cmp             w1, NULL
    // 0xe49308: b.eq            #0xe49380
    // 0xe4930c: r0 = trim()
    //     0xe4930c: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0xe49310: LoadField: r1 = r0->field_7
    //     0xe49310: ldur            w1, [x0, #7]
    // 0xe49314: cbz             w1, #0xe49380
    // 0xe49318: ldur            x3, [fp, #-8]
    // 0xe4931c: r0 = LoadClassIdInstr(r3)
    //     0xe4931c: ldur            x0, [x3, #-1]
    //     0xe49320: ubfx            x0, x0, #0xc, #0x14
    // 0xe49324: mov             x1, x3
    // 0xe49328: r2 = "gender"
    //     0xe49328: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1ec10] "gender"
    //     0xe4932c: ldr             x2, [x2, #0xc10]
    // 0xe49330: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe49330: add             lr, x0, #0x7a0
    //     0xe49334: ldr             lr, [x21, lr, lsl #3]
    //     0xe49338: blr             lr
    // 0xe4933c: mov             x3, x0
    // 0xe49340: r2 = Null
    //     0xe49340: mov             x2, NULL
    // 0xe49344: r1 = Null
    //     0xe49344: mov             x1, NULL
    // 0xe49348: stur            x3, [fp, #-0x70]
    // 0xe4934c: r4 = 60
    //     0xe4934c: movz            x4, #0x3c
    // 0xe49350: branchIfSmi(r0, 0xe4935c)
    //     0xe49350: tbz             w0, #0, #0xe4935c
    // 0xe49354: r4 = LoadClassIdInstr(r0)
    //     0xe49354: ldur            x4, [x0, #-1]
    //     0xe49358: ubfx            x4, x4, #0xc, #0x14
    // 0xe4935c: sub             x4, x4, #0x5e
    // 0xe49360: cmp             x4, #1
    // 0xe49364: b.ls            #0xe49378
    // 0xe49368: r8 = String
    //     0xe49368: ldr             x8, [PP, #0x1e8]  ; [pp+0x1e8] Type: String
    // 0xe4936c: r3 = Null
    //     0xe4936c: add             x3, PP, #0x2f, lsl #12  ; [pp+0x2f9b8] Null
    //     0xe49370: ldr             x3, [x3, #0x9b8]
    // 0xe49374: r0 = String()
    //     0xe49374: bl              #0x1a6be9c  ; IsType_String_Stub
    // 0xe49378: ldur            x3, [fp, #-0x70]
    // 0xe4937c: b               #0xe49384
    // 0xe49380: r3 = Null
    //     0xe49380: mov             x3, NULL
    // 0xe49384: ldur            x1, [fp, #-8]
    // 0xe49388: stur            x3, [fp, #-0x70]
    // 0xe4938c: r0 = LoadClassIdInstr(r1)
    //     0xe4938c: ldur            x0, [x1, #-1]
    //     0xe49390: ubfx            x0, x0, #0xc, #0x14
    // 0xe49394: r2 = "removed_from_source"
    //     0xe49394: add             x2, PP, #0x2f, lsl #12  ; [pp+0x2f880] "removed_from_source"
    //     0xe49398: ldr             x2, [x2, #0x880]
    // 0xe4939c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe4939c: add             lr, x0, #0x7a0
    //     0xe493a0: ldr             lr, [x21, lr, lsl #3]
    //     0xe493a4: blr             lr
    // 0xe493a8: mov             x3, x0
    // 0xe493ac: r2 = Null
    //     0xe493ac: mov             x2, NULL
    // 0xe493b0: r1 = Null
    //     0xe493b0: mov             x1, NULL
    // 0xe493b4: stur            x3, [fp, #-8]
    // 0xe493b8: r4 = 60
    //     0xe493b8: movz            x4, #0x3c
    // 0xe493bc: branchIfSmi(r0, 0xe493c8)
    //     0xe493bc: tbz             w0, #0, #0xe493c8
    // 0xe493c0: r4 = LoadClassIdInstr(r0)
    //     0xe493c0: ldur            x4, [x0, #-1]
    //     0xe493c4: ubfx            x4, x4, #0xc, #0x14
    // 0xe493c8: cmp             x4, #0x3f
    // 0xe493cc: b.eq            #0xe493e0
    // 0xe493d0: r8 = bool?
    //     0xe493d0: ldr             x8, [PP, #0x5860]  ; [pp+0x5860] Type: bool?
    // 0xe493d4: r3 = Null
    //     0xe493d4: add             x3, PP, #0x2f, lsl #12  ; [pp+0x2f9c8] Null
    //     0xe493d8: ldr             x3, [x3, #0x9c8]
    // 0xe493dc: r0 = bool?()
    //     0xe493dc: bl              #0x9969b8  ; IsType_bool?_Stub
    // 0xe493e0: ldur            x0, [fp, #-8]
    // 0xe493e4: cmp             w0, NULL
    // 0xe493e8: b.ne            #0xe493f4
    // 0xe493ec: r13 = false
    //     0xe493ec: add             x13, NULL, #0x30  ; false
    // 0xe493f0: b               #0xe493f8
    // 0xe493f4: mov             x13, x0
    // 0xe493f8: ldur            x6, [fp, #-0x10]
    // 0xe493fc: ldur            x12, [fp, #-0x18]
    // 0xe49400: ldur            x11, [fp, #-0x20]
    // 0xe49404: ldur            x10, [fp, #-0x28]
    // 0xe49408: ldur            x9, [fp, #-0x30]
    // 0xe4940c: ldur            x8, [fp, #-0x38]
    // 0xe49410: ldur            x7, [fp, #-0x40]
    // 0xe49414: ldur            x5, [fp, #-0x48]
    // 0xe49418: ldur            x4, [fp, #-0x50]
    // 0xe4941c: ldur            x3, [fp, #-0x58]
    // 0xe49420: ldur            x2, [fp, #-0x60]
    // 0xe49424: ldur            x1, [fp, #-0x68]
    // 0xe49428: ldur            x0, [fp, #-0x70]
    // 0xe4942c: stur            x13, [fp, #-8]
    // 0xe49430: r0 = WeChatContact()
    //     0xe49430: bl              #0xe489d8  ; AllocateWeChatContactStub -> WeChatContact (size=0x44)
    // 0xe49434: ldur            x1, [fp, #-0x18]
    // 0xe49438: StoreField: r0->field_7 = r1
    //     0xe49438: stur            w1, [x0, #7]
    // 0xe4943c: ldur            x1, [fp, #-0x10]
    // 0xe49440: StoreField: r0->field_b = r1
    //     0xe49440: stur            w1, [x0, #0xb]
    // 0xe49444: ldur            x1, [fp, #-0x20]
    // 0xe49448: StoreField: r0->field_f = r1
    //     0xe49448: stur            w1, [x0, #0xf]
    // 0xe4944c: ldur            x1, [fp, #-0x28]
    // 0xe49450: StoreField: r0->field_13 = r1
    //     0xe49450: stur            w1, [x0, #0x13]
    // 0xe49454: ldur            x1, [fp, #-0x30]
    // 0xe49458: ArrayStore: r0[0] = r1  ; List_4
    //     0xe49458: stur            w1, [x0, #0x17]
    // 0xe4945c: ldur            x1, [fp, #-0x38]
    // 0xe49460: StoreField: r0->field_1f = r1
    //     0xe49460: stur            w1, [x0, #0x1f]
    // 0xe49464: ldur            x1, [fp, #-0x40]
    // 0xe49468: StoreField: r0->field_23 = r1
    //     0xe49468: stur            w1, [x0, #0x23]
    // 0xe4946c: ldur            x1, [fp, #-0x48]
    // 0xe49470: StoreField: r0->field_27 = r1
    //     0xe49470: stur            w1, [x0, #0x27]
    // 0xe49474: ldur            x1, [fp, #-0x50]
    // 0xe49478: StoreField: r0->field_2b = r1
    //     0xe49478: stur            w1, [x0, #0x2b]
    // 0xe4947c: ldur            x1, [fp, #-0x58]
    // 0xe49480: StoreField: r0->field_2f = r1
    //     0xe49480: stur            w1, [x0, #0x2f]
    // 0xe49484: ldur            x1, [fp, #-0x60]
    // 0xe49488: StoreField: r0->field_33 = r1
    //     0xe49488: stur            w1, [x0, #0x33]
    // 0xe4948c: ldur            x1, [fp, #-0x68]
    // 0xe49490: StoreField: r0->field_37 = r1
    //     0xe49490: stur            w1, [x0, #0x37]
    // 0xe49494: ldur            x1, [fp, #-0x70]
    // 0xe49498: StoreField: r0->field_3b = r1
    //     0xe49498: stur            w1, [x0, #0x3b]
    // 0xe4949c: ldur            x1, [fp, #-8]
    // 0xe494a0: StoreField: r0->field_3f = r1
    //     0xe494a0: stur            w1, [x0, #0x3f]
    // 0xe494a4: LeaveFrame
    //     0xe494a4: mov             SP, fp
    //     0xe494a8: ldp             fp, lr, [SP], #0x10
    // 0xe494ac: ret
    //     0xe494ac: ret             
    // 0xe494b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe494b0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe494b4: b               #0xe48d30
  }
  static _ _isV3Shape(/* No info */) {
    // ** addr: 0xe494b8, size: 0x48
    // 0xe494b8: EnterFrame
    //     0xe494b8: stp             fp, lr, [SP, #-0x10]!
    //     0xe494bc: mov             fp, SP
    // 0xe494c0: CheckStackOverflow
    //     0xe494c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe494c4: cmp             SP, x16
    //     0xe494c8: b.ls            #0xe494f8
    // 0xe494cc: r0 = LoadClassIdInstr(r1)
    //     0xe494cc: ldur            x0, [x1, #-1]
    //     0xe494d0: ubfx            x0, x0, #0xc, #0x14
    // 0xe494d4: r2 = "kind"
    //     0xe494d4: ldr             x2, [PP, #0x1ca8]  ; [pp+0x1ca8] "kind"
    // 0xe494d8: r0 = GDT[cid_x0 + 0x17003]()
    //     0xe494d8: movz            x17, #0x7003
    //     0xe494dc: movk            x17, #0x1, lsl #16
    //     0xe494e0: add             lr, x0, x17
    //     0xe494e4: ldr             lr, [x21, lr, lsl #3]
    //     0xe494e8: blr             lr
    // 0xe494ec: LeaveFrame
    //     0xe494ec: mov             SP, fp
    //     0xe494f0: ldp             fp, lr, [SP], #0x10
    // 0xe494f4: ret
    //     0xe494f4: ret             
    // 0xe494f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe494f8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe494fc: b               #0xe494cc
  }
  get _ resolvedName(/* No info */) {
    // ** addr: 0xe4dd30, size: 0xc0
    // 0xe4dd30: EnterFrame
    //     0xe4dd30: stp             fp, lr, [SP, #-0x10]!
    //     0xe4dd34: mov             fp, SP
    // 0xe4dd38: AllocStack(0x10)
    //     0xe4dd38: sub             SP, SP, #0x10
    // 0xe4dd3c: SetupParameters(WeChatContact this /* r1 => r0, fp-0x8 */)
    //     0xe4dd3c: mov             x0, x1
    //     0xe4dd40: stur            x1, [fp, #-8]
    // 0xe4dd44: CheckStackOverflow
    //     0xe4dd44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe4dd48: cmp             SP, x16
    //     0xe4dd4c: b.ls            #0xe4dde8
    // 0xe4dd50: LoadField: r1 = r0->field_1b
    //     0xe4dd50: ldur            w1, [x0, #0x1b]
    // 0xe4dd54: DecompressPointer r1
    //     0xe4dd54: add             x1, x1, HEAP, lsl #32
    // 0xe4dd58: cmp             w1, NULL
    // 0xe4dd5c: b.ne            #0xe4dd68
    // 0xe4dd60: r0 = Null
    //     0xe4dd60: mov             x0, NULL
    // 0xe4dd64: b               #0xe4dd6c
    // 0xe4dd68: r0 = trim()
    //     0xe4dd68: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0xe4dd6c: cmp             w0, NULL
    // 0xe4dd70: b.eq            #0xe4dd88
    // 0xe4dd74: LoadField: r1 = r0->field_7
    //     0xe4dd74: ldur            w1, [x0, #7]
    // 0xe4dd78: cbz             w1, #0xe4dd88
    // 0xe4dd7c: LeaveFrame
    //     0xe4dd7c: mov             SP, fp
    //     0xe4dd80: ldp             fp, lr, [SP], #0x10
    // 0xe4dd84: ret
    //     0xe4dd84: ret             
    // 0xe4dd88: ldur            x0, [fp, #-8]
    // 0xe4dd8c: LoadField: r2 = r0->field_f
    //     0xe4dd8c: ldur            w2, [x0, #0xf]
    // 0xe4dd90: DecompressPointer r2
    //     0xe4dd90: add             x2, x2, HEAP, lsl #32
    // 0xe4dd94: mov             x1, x2
    // 0xe4dd98: stur            x2, [fp, #-0x10]
    // 0xe4dd9c: r0 = trim()
    //     0xe4dd9c: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0xe4dda0: LoadField: r1 = r0->field_7
    //     0xe4dda0: ldur            w1, [x0, #7]
    // 0xe4dda4: cbz             w1, #0xe4ddb8
    // 0xe4dda8: ldur            x0, [fp, #-0x10]
    // 0xe4ddac: LeaveFrame
    //     0xe4ddac: mov             SP, fp
    //     0xe4ddb0: ldp             fp, lr, [SP], #0x10
    // 0xe4ddb4: ret
    //     0xe4ddb4: ret             
    // 0xe4ddb8: ldur            x1, [fp, #-8]
    // 0xe4ddbc: r0 = isUser()
    //     0xe4ddbc: bl              #0x9a79ac  ; [package:yi_shan/features/phone/data/models/wechat_models.dart] WeChatContact::isUser
    // 0xe4ddc0: tbnz            w0, #4, #0xe4ddd8
    // 0xe4ddc4: r0 = "用户"
    //     0xe4ddc4: add             x0, PP, #0x2f, lsl #12  ; [pp+0x2f0b8] "用户"
    //     0xe4ddc8: ldr             x0, [x0, #0xb8]
    // 0xe4ddcc: LeaveFrame
    //     0xe4ddcc: mov             SP, fp
    //     0xe4ddd0: ldp             fp, lr, [SP], #0x10
    // 0xe4ddd4: ret
    //     0xe4ddd4: ret             
    // 0xe4ddd8: ldur            x0, [fp, #-0x10]
    // 0xe4dddc: LeaveFrame
    //     0xe4dddc: mov             SP, fp
    //     0xe4dde0: ldp             fp, lr, [SP], #0x10
    // 0xe4dde4: ret
    //     0xe4dde4: ret             
    // 0xe4dde8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe4dde8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe4ddec: b               #0xe4dd50
  }
  get _ resolvedAvatarUrl(/* No info */) {
    // ** addr: 0xe633d0, size: 0xac
    // 0xe633d0: EnterFrame
    //     0xe633d0: stp             fp, lr, [SP, #-0x10]!
    //     0xe633d4: mov             fp, SP
    // 0xe633d8: AllocStack(0x8)
    //     0xe633d8: sub             SP, SP, #8
    // 0xe633dc: SetupParameters(WeChatContact this /* r1 => r0, fp-0x8 */)
    //     0xe633dc: mov             x0, x1
    //     0xe633e0: stur            x1, [fp, #-8]
    // 0xe633e4: CheckStackOverflow
    //     0xe633e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe633e8: cmp             SP, x16
    //     0xe633ec: b.ls            #0xe63474
    // 0xe633f0: LoadField: r1 = r0->field_13
    //     0xe633f0: ldur            w1, [x0, #0x13]
    // 0xe633f4: DecompressPointer r1
    //     0xe633f4: add             x1, x1, HEAP, lsl #32
    // 0xe633f8: cmp             w1, NULL
    // 0xe633fc: b.ne            #0xe63408
    // 0xe63400: r0 = Null
    //     0xe63400: mov             x0, NULL
    // 0xe63404: b               #0xe6340c
    // 0xe63408: r0 = trim()
    //     0xe63408: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0xe6340c: cmp             w0, NULL
    // 0xe63410: b.eq            #0xe63428
    // 0xe63414: LoadField: r1 = r0->field_7
    //     0xe63414: ldur            w1, [x0, #7]
    // 0xe63418: cbz             w1, #0xe63428
    // 0xe6341c: LeaveFrame
    //     0xe6341c: mov             SP, fp
    //     0xe63420: ldp             fp, lr, [SP], #0x10
    // 0xe63424: ret
    //     0xe63424: ret             
    // 0xe63428: ldur            x0, [fp, #-8]
    // 0xe6342c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xe6342c: ldur            w1, [x0, #0x17]
    // 0xe63430: DecompressPointer r1
    //     0xe63430: add             x1, x1, HEAP, lsl #32
    // 0xe63434: cmp             w1, NULL
    // 0xe63438: b.ne            #0xe63444
    // 0xe6343c: r0 = Null
    //     0xe6343c: mov             x0, NULL
    // 0xe63440: b               #0xe63448
    // 0xe63444: r0 = trim()
    //     0xe63444: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0xe63448: cmp             w0, NULL
    // 0xe6344c: b.eq            #0xe63464
    // 0xe63450: LoadField: r1 = r0->field_7
    //     0xe63450: ldur            w1, [x0, #7]
    // 0xe63454: cbz             w1, #0xe63464
    // 0xe63458: LeaveFrame
    //     0xe63458: mov             SP, fp
    //     0xe6345c: ldp             fp, lr, [SP], #0x10
    // 0xe63460: ret
    //     0xe63460: ret             
    // 0xe63464: r0 = Null
    //     0xe63464: mov             x0, NULL
    // 0xe63468: LeaveFrame
    //     0xe63468: mov             SP, fp
    //     0xe6346c: ldp             fp, lr, [SP], #0x10
    // 0xe63470: ret
    //     0xe63470: ret             
    // 0xe63474: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe63474: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe63478: b               #0xe633f0
  }
}

// class id: 611, size: 0x20, field offset: 0x8
//   const constructor, 
class WeChatOwnerProfile extends Object {

  factory _ WeChatOwnerProfile.fromJson(/* No info */) {
    // ** addr: 0xe47b1c, size: 0x4b4
    // 0xe47b1c: EnterFrame
    //     0xe47b1c: stp             fp, lr, [SP, #-0x10]!
    //     0xe47b20: mov             fp, SP
    // 0xe47b24: AllocStack(0x30)
    //     0xe47b24: sub             SP, SP, #0x30
    // 0xe47b28: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0xe47b28: mov             x0, x2
    //     0xe47b2c: stur            x2, [fp, #-8]
    // 0xe47b30: CheckStackOverflow
    //     0xe47b30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe47b34: cmp             SP, x16
    //     0xe47b38: b.ls            #0xe47fc8
    // 0xe47b3c: mov             x1, x0
    // 0xe47b40: r2 = "actor_id"
    //     0xe47b40: add             x2, PP, #0x12, lsl #12  ; [pp+0x12ca8] "actor_id"
    //     0xe47b44: ldr             x2, [x2, #0xca8]
    // 0xe47b48: r0 = _getValueOrData()
    //     0xe47b48: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xe47b4c: mov             x1, x0
    // 0xe47b50: ldur            x0, [fp, #-8]
    // 0xe47b54: LoadField: r2 = r0->field_f
    //     0xe47b54: ldur            w2, [x0, #0xf]
    // 0xe47b58: DecompressPointer r2
    //     0xe47b58: add             x2, x2, HEAP, lsl #32
    // 0xe47b5c: cmp             w2, w1
    // 0xe47b60: b.ne            #0xe47b68
    // 0xe47b64: r1 = Null
    //     0xe47b64: mov             x1, NULL
    // 0xe47b68: cmp             w1, NULL
    // 0xe47b6c: b.ne            #0xe47ba0
    // 0xe47b70: mov             x1, x0
    // 0xe47b74: r2 = "actorId"
    //     0xe47b74: add             x2, PP, #0x20, lsl #12  ; [pp+0x20330] "actorId"
    //     0xe47b78: ldr             x2, [x2, #0x330]
    // 0xe47b7c: r0 = _getValueOrData()
    //     0xe47b7c: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xe47b80: ldur            x3, [fp, #-8]
    // 0xe47b84: LoadField: r1 = r3->field_f
    //     0xe47b84: ldur            w1, [x3, #0xf]
    // 0xe47b88: DecompressPointer r1
    //     0xe47b88: add             x1, x1, HEAP, lsl #32
    // 0xe47b8c: cmp             w1, w0
    // 0xe47b90: b.ne            #0xe47b98
    // 0xe47b94: r0 = Null
    //     0xe47b94: mov             x0, NULL
    // 0xe47b98: mov             x4, x0
    // 0xe47b9c: b               #0xe47ba8
    // 0xe47ba0: mov             x3, x0
    // 0xe47ba4: mov             x4, x1
    // 0xe47ba8: mov             x0, x4
    // 0xe47bac: stur            x4, [fp, #-0x10]
    // 0xe47bb0: r2 = Null
    //     0xe47bb0: mov             x2, NULL
    // 0xe47bb4: r1 = Null
    //     0xe47bb4: mov             x1, NULL
    // 0xe47bb8: r4 = 60
    //     0xe47bb8: movz            x4, #0x3c
    // 0xe47bbc: branchIfSmi(r0, 0xe47bc8)
    //     0xe47bbc: tbz             w0, #0, #0xe47bc8
    // 0xe47bc0: r4 = LoadClassIdInstr(r0)
    //     0xe47bc0: ldur            x4, [x0, #-1]
    //     0xe47bc4: ubfx            x4, x4, #0xc, #0x14
    // 0xe47bc8: sub             x4, x4, #0x5e
    // 0xe47bcc: cmp             x4, #1
    // 0xe47bd0: b.ls            #0xe47be4
    // 0xe47bd4: r8 = String?
    //     0xe47bd4: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xe47bd8: r3 = Null
    //     0xe47bd8: add             x3, PP, #0x2f, lsl #12  ; [pp+0x2f9d8] Null
    //     0xe47bdc: ldr             x3, [x3, #0x9d8]
    // 0xe47be0: r0 = String?()
    //     0xe47be0: bl              #0x986f44  ; IsType_String?_Stub
    // 0xe47be4: ldur            x0, [fp, #-0x10]
    // 0xe47be8: cmp             w0, NULL
    // 0xe47bec: b.ne            #0xe47bf8
    // 0xe47bf0: r3 = ""
    //     0xe47bf0: ldr             x3, [PP, #0x160]  ; [pp+0x160] ""
    // 0xe47bf4: b               #0xe47bfc
    // 0xe47bf8: mov             x3, x0
    // 0xe47bfc: ldur            x0, [fp, #-8]
    // 0xe47c00: mov             x1, x0
    // 0xe47c04: stur            x3, [fp, #-0x10]
    // 0xe47c08: r2 = "display_name"
    //     0xe47c08: add             x2, PP, #0x11, lsl #12  ; [pp+0x111d0] "display_name"
    //     0xe47c0c: ldr             x2, [x2, #0x1d0]
    // 0xe47c10: r0 = _getValueOrData()
    //     0xe47c10: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xe47c14: mov             x1, x0
    // 0xe47c18: ldur            x0, [fp, #-8]
    // 0xe47c1c: LoadField: r2 = r0->field_f
    //     0xe47c1c: ldur            w2, [x0, #0xf]
    // 0xe47c20: DecompressPointer r2
    //     0xe47c20: add             x2, x2, HEAP, lsl #32
    // 0xe47c24: cmp             w2, w1
    // 0xe47c28: b.ne            #0xe47c30
    // 0xe47c2c: r1 = Null
    //     0xe47c2c: mov             x1, NULL
    // 0xe47c30: cmp             w1, NULL
    // 0xe47c34: b.ne            #0xe47c68
    // 0xe47c38: mov             x1, x0
    // 0xe47c3c: r2 = "displayName"
    //     0xe47c3c: add             x2, PP, #0x2f, lsl #12  ; [pp+0x2f780] "displayName"
    //     0xe47c40: ldr             x2, [x2, #0x780]
    // 0xe47c44: r0 = _getValueOrData()
    //     0xe47c44: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xe47c48: ldur            x3, [fp, #-8]
    // 0xe47c4c: LoadField: r1 = r3->field_f
    //     0xe47c4c: ldur            w1, [x3, #0xf]
    // 0xe47c50: DecompressPointer r1
    //     0xe47c50: add             x1, x1, HEAP, lsl #32
    // 0xe47c54: cmp             w1, w0
    // 0xe47c58: b.ne            #0xe47c60
    // 0xe47c5c: r0 = Null
    //     0xe47c5c: mov             x0, NULL
    // 0xe47c60: mov             x4, x0
    // 0xe47c64: b               #0xe47c70
    // 0xe47c68: mov             x3, x0
    // 0xe47c6c: mov             x4, x1
    // 0xe47c70: mov             x0, x4
    // 0xe47c74: stur            x4, [fp, #-0x18]
    // 0xe47c78: r2 = Null
    //     0xe47c78: mov             x2, NULL
    // 0xe47c7c: r1 = Null
    //     0xe47c7c: mov             x1, NULL
    // 0xe47c80: r4 = 60
    //     0xe47c80: movz            x4, #0x3c
    // 0xe47c84: branchIfSmi(r0, 0xe47c90)
    //     0xe47c84: tbz             w0, #0, #0xe47c90
    // 0xe47c88: r4 = LoadClassIdInstr(r0)
    //     0xe47c88: ldur            x4, [x0, #-1]
    //     0xe47c8c: ubfx            x4, x4, #0xc, #0x14
    // 0xe47c90: sub             x4, x4, #0x5e
    // 0xe47c94: cmp             x4, #1
    // 0xe47c98: b.ls            #0xe47cac
    // 0xe47c9c: r8 = String?
    //     0xe47c9c: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xe47ca0: r3 = Null
    //     0xe47ca0: add             x3, PP, #0x2f, lsl #12  ; [pp+0x2f9e8] Null
    //     0xe47ca4: ldr             x3, [x3, #0x9e8]
    // 0xe47ca8: r0 = String?()
    //     0xe47ca8: bl              #0x986f44  ; IsType_String?_Stub
    // 0xe47cac: ldur            x1, [fp, #-8]
    // 0xe47cb0: r2 = "avatar_url"
    //     0xe47cb0: add             x2, PP, #0x12, lsl #12  ; [pp+0x12ae8] "avatar_url"
    //     0xe47cb4: ldr             x2, [x2, #0xae8]
    // 0xe47cb8: r0 = _getValueOrData()
    //     0xe47cb8: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xe47cbc: mov             x1, x0
    // 0xe47cc0: ldur            x0, [fp, #-8]
    // 0xe47cc4: LoadField: r2 = r0->field_f
    //     0xe47cc4: ldur            w2, [x0, #0xf]
    // 0xe47cc8: DecompressPointer r2
    //     0xe47cc8: add             x2, x2, HEAP, lsl #32
    // 0xe47ccc: cmp             w2, w1
    // 0xe47cd0: b.ne            #0xe47cd8
    // 0xe47cd4: r1 = Null
    //     0xe47cd4: mov             x1, NULL
    // 0xe47cd8: cmp             w1, NULL
    // 0xe47cdc: b.ne            #0xe47d10
    // 0xe47ce0: mov             x1, x0
    // 0xe47ce4: r2 = "avatarUrl"
    //     0xe47ce4: add             x2, PP, #0x2f, lsl #12  ; [pp+0x2f748] "avatarUrl"
    //     0xe47ce8: ldr             x2, [x2, #0x748]
    // 0xe47cec: r0 = _getValueOrData()
    //     0xe47cec: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xe47cf0: ldur            x3, [fp, #-8]
    // 0xe47cf4: LoadField: r1 = r3->field_f
    //     0xe47cf4: ldur            w1, [x3, #0xf]
    // 0xe47cf8: DecompressPointer r1
    //     0xe47cf8: add             x1, x1, HEAP, lsl #32
    // 0xe47cfc: cmp             w1, w0
    // 0xe47d00: b.ne            #0xe47d08
    // 0xe47d04: r0 = Null
    //     0xe47d04: mov             x0, NULL
    // 0xe47d08: mov             x4, x0
    // 0xe47d0c: b               #0xe47d18
    // 0xe47d10: mov             x3, x0
    // 0xe47d14: mov             x4, x1
    // 0xe47d18: mov             x0, x4
    // 0xe47d1c: stur            x4, [fp, #-0x20]
    // 0xe47d20: r2 = Null
    //     0xe47d20: mov             x2, NULL
    // 0xe47d24: r1 = Null
    //     0xe47d24: mov             x1, NULL
    // 0xe47d28: r4 = 60
    //     0xe47d28: movz            x4, #0x3c
    // 0xe47d2c: branchIfSmi(r0, 0xe47d38)
    //     0xe47d2c: tbz             w0, #0, #0xe47d38
    // 0xe47d30: r4 = LoadClassIdInstr(r0)
    //     0xe47d30: ldur            x4, [x0, #-1]
    //     0xe47d34: ubfx            x4, x4, #0xc, #0x14
    // 0xe47d38: sub             x4, x4, #0x5e
    // 0xe47d3c: cmp             x4, #1
    // 0xe47d40: b.ls            #0xe47d54
    // 0xe47d44: r8 = String?
    //     0xe47d44: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xe47d48: r3 = Null
    //     0xe47d48: add             x3, PP, #0x2f, lsl #12  ; [pp+0x2f9f8] Null
    //     0xe47d4c: ldr             x3, [x3, #0x9f8]
    // 0xe47d50: r0 = String?()
    //     0xe47d50: bl              #0x986f44  ; IsType_String?_Stub
    // 0xe47d54: ldur            x1, [fp, #-8]
    // 0xe47d58: r2 = "snapshot_name"
    //     0xe47d58: add             x2, PP, #0x2f, lsl #12  ; [pp+0x2fa08] "snapshot_name"
    //     0xe47d5c: ldr             x2, [x2, #0xa08]
    // 0xe47d60: r0 = _getValueOrData()
    //     0xe47d60: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xe47d64: mov             x1, x0
    // 0xe47d68: ldur            x0, [fp, #-8]
    // 0xe47d6c: LoadField: r2 = r0->field_f
    //     0xe47d6c: ldur            w2, [x0, #0xf]
    // 0xe47d70: DecompressPointer r2
    //     0xe47d70: add             x2, x2, HEAP, lsl #32
    // 0xe47d74: cmp             w2, w1
    // 0xe47d78: b.ne            #0xe47d80
    // 0xe47d7c: r1 = Null
    //     0xe47d7c: mov             x1, NULL
    // 0xe47d80: cmp             w1, NULL
    // 0xe47d84: b.ne            #0xe47db8
    // 0xe47d88: mov             x1, x0
    // 0xe47d8c: r2 = "snapshotName"
    //     0xe47d8c: add             x2, PP, #0x2f, lsl #12  ; [pp+0x2fa10] "snapshotName"
    //     0xe47d90: ldr             x2, [x2, #0xa10]
    // 0xe47d94: r0 = _getValueOrData()
    //     0xe47d94: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xe47d98: ldur            x3, [fp, #-8]
    // 0xe47d9c: LoadField: r1 = r3->field_f
    //     0xe47d9c: ldur            w1, [x3, #0xf]
    // 0xe47da0: DecompressPointer r1
    //     0xe47da0: add             x1, x1, HEAP, lsl #32
    // 0xe47da4: cmp             w1, w0
    // 0xe47da8: b.ne            #0xe47db0
    // 0xe47dac: r0 = Null
    //     0xe47dac: mov             x0, NULL
    // 0xe47db0: mov             x4, x0
    // 0xe47db4: b               #0xe47dc0
    // 0xe47db8: mov             x3, x0
    // 0xe47dbc: mov             x4, x1
    // 0xe47dc0: mov             x0, x4
    // 0xe47dc4: stur            x4, [fp, #-0x28]
    // 0xe47dc8: r2 = Null
    //     0xe47dc8: mov             x2, NULL
    // 0xe47dcc: r1 = Null
    //     0xe47dcc: mov             x1, NULL
    // 0xe47dd0: r4 = 60
    //     0xe47dd0: movz            x4, #0x3c
    // 0xe47dd4: branchIfSmi(r0, 0xe47de0)
    //     0xe47dd4: tbz             w0, #0, #0xe47de0
    // 0xe47dd8: r4 = LoadClassIdInstr(r0)
    //     0xe47dd8: ldur            x4, [x0, #-1]
    //     0xe47ddc: ubfx            x4, x4, #0xc, #0x14
    // 0xe47de0: sub             x4, x4, #0x5e
    // 0xe47de4: cmp             x4, #1
    // 0xe47de8: b.ls            #0xe47dfc
    // 0xe47dec: r8 = String?
    //     0xe47dec: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xe47df0: r3 = Null
    //     0xe47df0: add             x3, PP, #0x2f, lsl #12  ; [pp+0x2fa18] Null
    //     0xe47df4: ldr             x3, [x3, #0xa18]
    // 0xe47df8: r0 = String?()
    //     0xe47df8: bl              #0x986f44  ; IsType_String?_Stub
    // 0xe47dfc: ldur            x0, [fp, #-0x28]
    // 0xe47e00: cmp             w0, NULL
    // 0xe47e04: b.ne            #0xe47e10
    // 0xe47e08: r3 = ""
    //     0xe47e08: ldr             x3, [PP, #0x160]  ; [pp+0x160] ""
    // 0xe47e0c: b               #0xe47e14
    // 0xe47e10: mov             x3, x0
    // 0xe47e14: ldur            x0, [fp, #-8]
    // 0xe47e18: mov             x1, x0
    // 0xe47e1c: stur            x3, [fp, #-0x28]
    // 0xe47e20: r2 = "snapshot_avatar_url"
    //     0xe47e20: add             x2, PP, #0x2f, lsl #12  ; [pp+0x2f768] "snapshot_avatar_url"
    //     0xe47e24: ldr             x2, [x2, #0x768]
    // 0xe47e28: r0 = _getValueOrData()
    //     0xe47e28: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xe47e2c: mov             x1, x0
    // 0xe47e30: ldur            x0, [fp, #-8]
    // 0xe47e34: LoadField: r2 = r0->field_f
    //     0xe47e34: ldur            w2, [x0, #0xf]
    // 0xe47e38: DecompressPointer r2
    //     0xe47e38: add             x2, x2, HEAP, lsl #32
    // 0xe47e3c: cmp             w2, w1
    // 0xe47e40: b.ne            #0xe47e48
    // 0xe47e44: r1 = Null
    //     0xe47e44: mov             x1, NULL
    // 0xe47e48: cmp             w1, NULL
    // 0xe47e4c: b.ne            #0xe47e80
    // 0xe47e50: mov             x1, x0
    // 0xe47e54: r2 = "snapshotAvatarUrl"
    //     0xe47e54: add             x2, PP, #0x2f, lsl #12  ; [pp+0x2f760] "snapshotAvatarUrl"
    //     0xe47e58: ldr             x2, [x2, #0x760]
    // 0xe47e5c: r0 = _getValueOrData()
    //     0xe47e5c: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xe47e60: ldur            x3, [fp, #-8]
    // 0xe47e64: LoadField: r1 = r3->field_f
    //     0xe47e64: ldur            w1, [x3, #0xf]
    // 0xe47e68: DecompressPointer r1
    //     0xe47e68: add             x1, x1, HEAP, lsl #32
    // 0xe47e6c: cmp             w1, w0
    // 0xe47e70: b.ne            #0xe47e78
    // 0xe47e74: r0 = Null
    //     0xe47e74: mov             x0, NULL
    // 0xe47e78: mov             x4, x0
    // 0xe47e7c: b               #0xe47e88
    // 0xe47e80: mov             x3, x0
    // 0xe47e84: mov             x4, x1
    // 0xe47e88: mov             x0, x4
    // 0xe47e8c: stur            x4, [fp, #-0x30]
    // 0xe47e90: r2 = Null
    //     0xe47e90: mov             x2, NULL
    // 0xe47e94: r1 = Null
    //     0xe47e94: mov             x1, NULL
    // 0xe47e98: r4 = 60
    //     0xe47e98: movz            x4, #0x3c
    // 0xe47e9c: branchIfSmi(r0, 0xe47ea8)
    //     0xe47e9c: tbz             w0, #0, #0xe47ea8
    // 0xe47ea0: r4 = LoadClassIdInstr(r0)
    //     0xe47ea0: ldur            x4, [x0, #-1]
    //     0xe47ea4: ubfx            x4, x4, #0xc, #0x14
    // 0xe47ea8: sub             x4, x4, #0x5e
    // 0xe47eac: cmp             x4, #1
    // 0xe47eb0: b.ls            #0xe47ec4
    // 0xe47eb4: r8 = String?
    //     0xe47eb4: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xe47eb8: r3 = Null
    //     0xe47eb8: add             x3, PP, #0x2f, lsl #12  ; [pp+0x2fa28] Null
    //     0xe47ebc: ldr             x3, [x3, #0xa28]
    // 0xe47ec0: r0 = String?()
    //     0xe47ec0: bl              #0x986f44  ; IsType_String?_Stub
    // 0xe47ec4: ldur            x1, [fp, #-8]
    // 0xe47ec8: r2 = "pat_suffix"
    //     0xe47ec8: add             x2, PP, #0x2f, lsl #12  ; [pp+0x2fa38] "pat_suffix"
    //     0xe47ecc: ldr             x2, [x2, #0xa38]
    // 0xe47ed0: r0 = _getValueOrData()
    //     0xe47ed0: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xe47ed4: mov             x1, x0
    // 0xe47ed8: ldur            x0, [fp, #-8]
    // 0xe47edc: LoadField: r2 = r0->field_f
    //     0xe47edc: ldur            w2, [x0, #0xf]
    // 0xe47ee0: DecompressPointer r2
    //     0xe47ee0: add             x2, x2, HEAP, lsl #32
    // 0xe47ee4: cmp             w2, w1
    // 0xe47ee8: b.ne            #0xe47ef0
    // 0xe47eec: r1 = Null
    //     0xe47eec: mov             x1, NULL
    // 0xe47ef0: cmp             w1, NULL
    // 0xe47ef4: b.ne            #0xe47f34
    // 0xe47ef8: mov             x1, x0
    // 0xe47efc: r2 = "patSuffix"
    //     0xe47efc: add             x2, PP, #0x2f, lsl #12  ; [pp+0x2fa40] "patSuffix"
    //     0xe47f00: ldr             x2, [x2, #0xa40]
    // 0xe47f04: r0 = _getValueOrData()
    //     0xe47f04: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xe47f08: mov             x1, x0
    // 0xe47f0c: ldur            x0, [fp, #-8]
    // 0xe47f10: LoadField: r2 = r0->field_f
    //     0xe47f10: ldur            w2, [x0, #0xf]
    // 0xe47f14: DecompressPointer r2
    //     0xe47f14: add             x2, x2, HEAP, lsl #32
    // 0xe47f18: cmp             w2, w1
    // 0xe47f1c: b.ne            #0xe47f28
    // 0xe47f20: r0 = Null
    //     0xe47f20: mov             x0, NULL
    // 0xe47f24: b               #0xe47f2c
    // 0xe47f28: mov             x0, x1
    // 0xe47f2c: mov             x8, x0
    // 0xe47f30: b               #0xe47f38
    // 0xe47f34: mov             x8, x1
    // 0xe47f38: ldur            x7, [fp, #-0x10]
    // 0xe47f3c: ldur            x6, [fp, #-0x18]
    // 0xe47f40: ldur            x5, [fp, #-0x20]
    // 0xe47f44: ldur            x4, [fp, #-0x28]
    // 0xe47f48: ldur            x3, [fp, #-0x30]
    // 0xe47f4c: mov             x0, x8
    // 0xe47f50: stur            x8, [fp, #-8]
    // 0xe47f54: r2 = Null
    //     0xe47f54: mov             x2, NULL
    // 0xe47f58: r1 = Null
    //     0xe47f58: mov             x1, NULL
    // 0xe47f5c: r4 = 60
    //     0xe47f5c: movz            x4, #0x3c
    // 0xe47f60: branchIfSmi(r0, 0xe47f6c)
    //     0xe47f60: tbz             w0, #0, #0xe47f6c
    // 0xe47f64: r4 = LoadClassIdInstr(r0)
    //     0xe47f64: ldur            x4, [x0, #-1]
    //     0xe47f68: ubfx            x4, x4, #0xc, #0x14
    // 0xe47f6c: sub             x4, x4, #0x5e
    // 0xe47f70: cmp             x4, #1
    // 0xe47f74: b.ls            #0xe47f88
    // 0xe47f78: r8 = String?
    //     0xe47f78: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xe47f7c: r3 = Null
    //     0xe47f7c: add             x3, PP, #0x2f, lsl #12  ; [pp+0x2fa48] Null
    //     0xe47f80: ldr             x3, [x3, #0xa48]
    // 0xe47f84: r0 = String?()
    //     0xe47f84: bl              #0x986f44  ; IsType_String?_Stub
    // 0xe47f88: r0 = WeChatOwnerProfile()
    //     0xe47f88: bl              #0xe47fd0  ; AllocateWeChatOwnerProfileStub -> WeChatOwnerProfile (size=0x20)
    // 0xe47f8c: ldur            x1, [fp, #-0x10]
    // 0xe47f90: StoreField: r0->field_7 = r1
    //     0xe47f90: stur            w1, [x0, #7]
    // 0xe47f94: ldur            x1, [fp, #-0x18]
    // 0xe47f98: StoreField: r0->field_b = r1
    //     0xe47f98: stur            w1, [x0, #0xb]
    // 0xe47f9c: ldur            x1, [fp, #-0x20]
    // 0xe47fa0: StoreField: r0->field_f = r1
    //     0xe47fa0: stur            w1, [x0, #0xf]
    // 0xe47fa4: ldur            x1, [fp, #-0x28]
    // 0xe47fa8: StoreField: r0->field_13 = r1
    //     0xe47fa8: stur            w1, [x0, #0x13]
    // 0xe47fac: ldur            x1, [fp, #-0x30]
    // 0xe47fb0: ArrayStore: r0[0] = r1  ; List_4
    //     0xe47fb0: stur            w1, [x0, #0x17]
    // 0xe47fb4: ldur            x1, [fp, #-8]
    // 0xe47fb8: StoreField: r0->field_1b = r1
    //     0xe47fb8: stur            w1, [x0, #0x1b]
    // 0xe47fbc: LeaveFrame
    //     0xe47fbc: mov             SP, fp
    //     0xe47fc0: ldp             fp, lr, [SP], #0x10
    // 0xe47fc4: ret
    //     0xe47fc4: ret             
    // 0xe47fc8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe47fc8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe47fcc: b               #0xe47b3c
  }
  get _ resolvedAvatarUrl(/* No info */) {
    // ** addr: 0xe6347c, size: 0xac
    // 0xe6347c: EnterFrame
    //     0xe6347c: stp             fp, lr, [SP, #-0x10]!
    //     0xe63480: mov             fp, SP
    // 0xe63484: AllocStack(0x8)
    //     0xe63484: sub             SP, SP, #8
    // 0xe63488: SetupParameters(WeChatOwnerProfile this /* r1 => r0, fp-0x8 */)
    //     0xe63488: mov             x0, x1
    //     0xe6348c: stur            x1, [fp, #-8]
    // 0xe63490: CheckStackOverflow
    //     0xe63490: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe63494: cmp             SP, x16
    //     0xe63498: b.ls            #0xe63520
    // 0xe6349c: LoadField: r1 = r0->field_f
    //     0xe6349c: ldur            w1, [x0, #0xf]
    // 0xe634a0: DecompressPointer r1
    //     0xe634a0: add             x1, x1, HEAP, lsl #32
    // 0xe634a4: cmp             w1, NULL
    // 0xe634a8: b.ne            #0xe634b4
    // 0xe634ac: r0 = Null
    //     0xe634ac: mov             x0, NULL
    // 0xe634b0: b               #0xe634b8
    // 0xe634b4: r0 = trim()
    //     0xe634b4: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0xe634b8: cmp             w0, NULL
    // 0xe634bc: b.eq            #0xe634d4
    // 0xe634c0: LoadField: r1 = r0->field_7
    //     0xe634c0: ldur            w1, [x0, #7]
    // 0xe634c4: cbz             w1, #0xe634d4
    // 0xe634c8: LeaveFrame
    //     0xe634c8: mov             SP, fp
    //     0xe634cc: ldp             fp, lr, [SP], #0x10
    // 0xe634d0: ret
    //     0xe634d0: ret             
    // 0xe634d4: ldur            x0, [fp, #-8]
    // 0xe634d8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xe634d8: ldur            w1, [x0, #0x17]
    // 0xe634dc: DecompressPointer r1
    //     0xe634dc: add             x1, x1, HEAP, lsl #32
    // 0xe634e0: cmp             w1, NULL
    // 0xe634e4: b.ne            #0xe634f0
    // 0xe634e8: r0 = Null
    //     0xe634e8: mov             x0, NULL
    // 0xe634ec: b               #0xe634f4
    // 0xe634f0: r0 = trim()
    //     0xe634f0: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0xe634f4: cmp             w0, NULL
    // 0xe634f8: b.eq            #0xe63510
    // 0xe634fc: LoadField: r1 = r0->field_7
    //     0xe634fc: ldur            w1, [x0, #7]
    // 0xe63500: cbz             w1, #0xe63510
    // 0xe63504: LeaveFrame
    //     0xe63504: mov             SP, fp
    //     0xe63508: ldp             fp, lr, [SP], #0x10
    // 0xe6350c: ret
    //     0xe6350c: ret             
    // 0xe63510: r0 = Null
    //     0xe63510: mov             x0, NULL
    // 0xe63514: LeaveFrame
    //     0xe63514: mov             SP, fp
    //     0xe63518: ldp             fp, lr, [SP], #0x10
    // 0xe6351c: ret
    //     0xe6351c: ret             
    // 0xe63520: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe63520: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe63524: b               #0xe6349c
  }
  get _ resolvedName(/* No info */) {
    // ** addr: 0xef6848, size: 0x94
    // 0xef6848: EnterFrame
    //     0xef6848: stp             fp, lr, [SP, #-0x10]!
    //     0xef684c: mov             fp, SP
    // 0xef6850: AllocStack(0x8)
    //     0xef6850: sub             SP, SP, #8
    // 0xef6854: SetupParameters(WeChatOwnerProfile this /* r1 => r0, fp-0x8 */)
    //     0xef6854: mov             x0, x1
    //     0xef6858: stur            x1, [fp, #-8]
    // 0xef685c: CheckStackOverflow
    //     0xef685c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xef6860: cmp             SP, x16
    //     0xef6864: b.ls            #0xef68d4
    // 0xef6868: LoadField: r1 = r0->field_b
    //     0xef6868: ldur            w1, [x0, #0xb]
    // 0xef686c: DecompressPointer r1
    //     0xef686c: add             x1, x1, HEAP, lsl #32
    // 0xef6870: cmp             w1, NULL
    // 0xef6874: b.ne            #0xef6880
    // 0xef6878: r0 = Null
    //     0xef6878: mov             x0, NULL
    // 0xef687c: b               #0xef6884
    // 0xef6880: r0 = trim()
    //     0xef6880: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0xef6884: cmp             w0, NULL
    // 0xef6888: b.eq            #0xef68a0
    // 0xef688c: LoadField: r1 = r0->field_7
    //     0xef688c: ldur            w1, [x0, #7]
    // 0xef6890: cbz             w1, #0xef68a0
    // 0xef6894: LeaveFrame
    //     0xef6894: mov             SP, fp
    //     0xef6898: ldp             fp, lr, [SP], #0x10
    // 0xef689c: ret
    //     0xef689c: ret             
    // 0xef68a0: ldur            x1, [fp, #-8]
    // 0xef68a4: LoadField: r0 = r1->field_13
    //     0xef68a4: ldur            w0, [x1, #0x13]
    // 0xef68a8: DecompressPointer r0
    //     0xef68a8: add             x0, x0, HEAP, lsl #32
    // 0xef68ac: LoadField: r2 = r0->field_7
    //     0xef68ac: ldur            w2, [x0, #7]
    // 0xef68b0: cbz             w2, #0xef68c0
    // 0xef68b4: LeaveFrame
    //     0xef68b4: mov             SP, fp
    //     0xef68b8: ldp             fp, lr, [SP], #0x10
    // 0xef68bc: ret
    //     0xef68bc: ret             
    // 0xef68c0: LoadField: r0 = r1->field_7
    //     0xef68c0: ldur            w0, [x1, #7]
    // 0xef68c4: DecompressPointer r0
    //     0xef68c4: add             x0, x0, HEAP, lsl #32
    // 0xef68c8: LeaveFrame
    //     0xef68c8: mov             SP, fp
    //     0xef68cc: ldp             fp, lr, [SP], #0x10
    // 0xef68d0: ret
    //     0xef68d0: ret             
    // 0xef68d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xef68d4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xef68d8: b               #0xef6868
  }
}

// class id: 11268, size: 0x14, field offset: 0x14
enum WeChatMessageType extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  static _ fromString(/* No info */) {
    // ** addr: 0xa9277c, size: 0xa0
    // 0xa9277c: EnterFrame
    //     0xa9277c: stp             fp, lr, [SP, #-0x10]!
    //     0xa92780: mov             fp, SP
    // 0xa92784: AllocStack(0x10)
    //     0xa92784: sub             SP, SP, #0x10
    // 0xa92788: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0xa92788: stur            x1, [fp, #-8]
    // 0xa9278c: CheckStackOverflow
    //     0xa9278c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa92790: cmp             SP, x16
    //     0xa92794: b.ls            #0xa92814
    // 0xa92798: r1 = 1
    //     0xa92798: movz            x1, #0x1
    // 0xa9279c: r0 = AllocateContext()
    //     0xa9279c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xa927a0: mov             x1, x0
    // 0xa927a4: ldur            x0, [fp, #-8]
    // 0xa927a8: StoreField: r1->field_f = r0
    //     0xa927a8: stur            w0, [x1, #0xf]
    // 0xa927ac: cmp             w0, NULL
    // 0xa927b0: b.ne            #0xa927c8
    // 0xa927b4: r0 = Instance_WeChatMessageType
    //     0xa927b4: add             x0, PP, #0x23, lsl #12  ; [pp+0x23900] Obj!WeChatMessageType@158ef81
    //     0xa927b8: ldr             x0, [x0, #0x900]
    // 0xa927bc: LeaveFrame
    //     0xa927bc: mov             SP, fp
    //     0xa927c0: ldp             fp, lr, [SP], #0x10
    // 0xa927c4: ret
    //     0xa927c4: ret             
    // 0xa927c8: mov             x2, x1
    // 0xa927cc: r1 = Function '<anonymous closure>': static.
    //     0xa927cc: add             x1, PP, #0x23, lsl #12  ; [pp+0x23908] AnonymousClosure: static (0xa189b4), in [package:yi_shan/features/chat/presentation/utils/history_message_converter.dart] ::blockFromHistoryDto (0xa18298)
    //     0xa927d0: ldr             x1, [x1, #0x908]
    // 0xa927d4: r0 = AllocateClosure()
    //     0xa927d4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xa927d8: r1 = Function '<anonymous closure>': static.
    //     0xa927d8: add             x1, PP, #0x23, lsl #12  ; [pp+0x23910] AnonymousClosure: static (0xa9281c), in [package:yi_shan/features/phone/data/models/wechat_models.dart] WeChatMessageType::fromString (0xa9277c)
    //     0xa927dc: ldr             x1, [x1, #0x910]
    // 0xa927e0: r2 = Null
    //     0xa927e0: mov             x2, NULL
    // 0xa927e4: stur            x0, [fp, #-8]
    // 0xa927e8: r0 = AllocateClosure()
    //     0xa927e8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xa927ec: str             x0, [SP]
    // 0xa927f0: ldur            x2, [fp, #-8]
    // 0xa927f4: r1 = const [Instance of 'WeChatMessageType', Instance of 'WeChatMessageType', Instance of 'WeChatMessageType', Instance of 'WeChatMessageType', Instance of 'WeChatMessageType', Instance of 'WeChatMessageType', Instance of 'WeChatMessageType', Instance of 'WeChatMessageType', Instance of 'WeChatMessageType', Instance of 'WeChatMessageType', Instance of 'WeChatMessageType']
    //     0xa927f4: add             x1, PP, #0x23, lsl #12  ; [pp+0x23918] List<WeChatMessageType>(11)
    //     0xa927f8: ldr             x1, [x1, #0x918]
    // 0xa927fc: r4 = const [0, 0x3, 0x1, 0x2, orElse, 0x2, null]
    //     0xa927fc: add             x4, PP, #0x21, lsl #12  ; [pp+0x21938] List(7) [0, 0x3, 0x1, 0x2, "orElse", 0x2, Null]
    //     0xa92800: ldr             x4, [x4, #0x938]
    // 0xa92804: r0 = firstWhere()
    //     0xa92804: bl              #0xd30dc4  ; [dart:collection] ListBase::firstWhere
    // 0xa92808: LeaveFrame
    //     0xa92808: mov             SP, fp
    //     0xa9280c: ldp             fp, lr, [SP], #0x10
    // 0xa92810: ret
    //     0xa92810: ret             
    // 0xa92814: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa92814: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa92818: b               #0xa92798
  }
  [closure] static WeChatMessageType <anonymous closure>(dynamic) {
    // ** addr: 0xa9281c, size: 0xc
    // 0xa9281c: r0 = Instance_WeChatMessageType
    //     0xa9281c: add             x0, PP, #0x23, lsl #12  ; [pp+0x23900] Obj!WeChatMessageType@158ef81
    //     0xa92820: ldr             x0, [x0, #0x900]
    // 0xa92824: ret
    //     0xa92824: ret             
  }
  _ _enumToString(/* No info */) {
    // ** addr: 0x18f2a6c, size: 0x64
    // 0x18f2a6c: EnterFrame
    //     0x18f2a6c: stp             fp, lr, [SP, #-0x10]!
    //     0x18f2a70: mov             fp, SP
    // 0x18f2a74: AllocStack(0x10)
    //     0x18f2a74: sub             SP, SP, #0x10
    // 0x18f2a78: SetupParameters(WeChatMessageType this /* r1 => r0, fp-0x8 */)
    //     0x18f2a78: mov             x0, x1
    //     0x18f2a7c: stur            x1, [fp, #-8]
    // 0x18f2a80: CheckStackOverflow
    //     0x18f2a80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18f2a84: cmp             SP, x16
    //     0x18f2a88: b.ls            #0x18f2ac8
    // 0x18f2a8c: r1 = Null
    //     0x18f2a8c: mov             x1, NULL
    // 0x18f2a90: r2 = 4
    //     0x18f2a90: movz            x2, #0x4
    // 0x18f2a94: r0 = AllocateArray()
    //     0x18f2a94: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x18f2a98: r16 = "WeChatMessageType."
    //     0x18f2a98: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2bb10] "WeChatMessageType."
    //     0x18f2a9c: ldr             x16, [x16, #0xb10]
    // 0x18f2aa0: StoreField: r0->field_f = r16
    //     0x18f2aa0: stur            w16, [x0, #0xf]
    // 0x18f2aa4: ldur            x1, [fp, #-8]
    // 0x18f2aa8: LoadField: r2 = r1->field_f
    //     0x18f2aa8: ldur            w2, [x1, #0xf]
    // 0x18f2aac: DecompressPointer r2
    //     0x18f2aac: add             x2, x2, HEAP, lsl #32
    // 0x18f2ab0: StoreField: r0->field_13 = r2
    //     0x18f2ab0: stur            w2, [x0, #0x13]
    // 0x18f2ab4: str             x0, [SP]
    // 0x18f2ab8: r0 = _interpolate()
    //     0x18f2ab8: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x18f2abc: LeaveFrame
    //     0x18f2abc: mov             SP, fp
    //     0x18f2ac0: ldp             fp, lr, [SP], #0x10
    // 0x18f2ac4: ret
    //     0x18f2ac4: ret             
    // 0x18f2ac8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18f2ac8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18f2acc: b               #0x18f2a8c
  }
}
