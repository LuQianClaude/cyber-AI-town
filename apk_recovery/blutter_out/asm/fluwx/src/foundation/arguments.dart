// lib: , url: package:fluwx/src/foundation/arguments.dart

// class id: 1049441, size: 0x8
class :: {
}

// class id: 5410, size: 0x8, field offset: 0x8
abstract class _Argument extends Object {
}

// class id: 5412, size: 0x8, field offset: 0x8
abstract class WeChatShareModel extends _MixinApplication821&Object&_Argument {
}

// class id: 5413, size: 0x8, field offset: 0x8
abstract class WeChatShareEmojiModel extends WeChatShareModel {
}

// class id: 5414, size: 0x8, field offset: 0x8
abstract class WeChatShareFileModel extends WeChatShareModel {
}

// class id: 5415, size: 0x8, field offset: 0x8
abstract class WeChatShareWebPageModel extends WeChatShareModel {
}

// class id: 5416, size: 0x8, field offset: 0x8
abstract class WeChatShareVideoModel extends WeChatShareModel {
}

// class id: 5417, size: 0x8, field offset: 0x8
abstract class WeChatShareMusicModel extends WeChatShareModel {
}

// class id: 5418, size: 0x8, field offset: 0x8
abstract class WeChatShareImageModel extends WeChatShareModel {
}

// class id: 5419, size: 0x8, field offset: 0x8
abstract class WeChatShareMiniProgramModel extends WeChatShareModel {
}

// class id: 5420, size: 0x8, field offset: 0x8
abstract class WeChatShareTextModel extends WeChatShareModel {
}

// class id: 5421, size: 0x8, field offset: 0x8
abstract class PayType extends _MixinApplication821&Object&_Argument {
}

// class id: 5422, size: 0x30, field offset: 0x8
class Payment extends PayType {

  get _ arguments(/* No info */) {
    // ** addr: 0x114bb64, size: 0x184
    // 0x114bb64: EnterFrame
    //     0x114bb64: stp             fp, lr, [SP, #-0x10]!
    //     0x114bb68: mov             fp, SP
    // 0x114bb6c: AllocStack(0x18)
    //     0x114bb6c: sub             SP, SP, #0x18
    // 0x114bb70: SetupParameters(Payment this /* r1 => r0, fp-0x8 */)
    //     0x114bb70: mov             x0, x1
    //     0x114bb74: stur            x1, [fp, #-8]
    // 0x114bb78: CheckStackOverflow
    //     0x114bb78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x114bb7c: cmp             SP, x16
    //     0x114bb80: b.ls            #0x114bce0
    // 0x114bb84: r1 = Null
    //     0x114bb84: mov             x1, NULL
    // 0x114bb88: r2 = 36
    //     0x114bb88: movz            x2, #0x24
    // 0x114bb8c: r0 = AllocateArray()
    //     0x114bb8c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x114bb90: mov             x2, x0
    // 0x114bb94: r16 = "appId"
    //     0x114bb94: add             x16, PP, #0x34, lsl #12  ; [pp+0x34a80] "appId"
    //     0x114bb98: ldr             x16, [x16, #0xa80]
    // 0x114bb9c: StoreField: r2->field_f = r16
    //     0x114bb9c: stur            w16, [x2, #0xf]
    // 0x114bba0: ldur            x3, [fp, #-8]
    // 0x114bba4: LoadField: r0 = r3->field_7
    //     0x114bba4: ldur            w0, [x3, #7]
    // 0x114bba8: DecompressPointer r0
    //     0x114bba8: add             x0, x0, HEAP, lsl #32
    // 0x114bbac: StoreField: r2->field_13 = r0
    //     0x114bbac: stur            w0, [x2, #0x13]
    // 0x114bbb0: r16 = "partnerId"
    //     0x114bbb0: add             x16, PP, #0x46, lsl #12  ; [pp+0x46e68] "partnerId"
    //     0x114bbb4: ldr             x16, [x16, #0xe68]
    // 0x114bbb8: ArrayStore: r2[0] = r16  ; List_4
    //     0x114bbb8: stur            w16, [x2, #0x17]
    // 0x114bbbc: LoadField: r0 = r3->field_b
    //     0x114bbbc: ldur            w0, [x3, #0xb]
    // 0x114bbc0: DecompressPointer r0
    //     0x114bbc0: add             x0, x0, HEAP, lsl #32
    // 0x114bbc4: StoreField: r2->field_1b = r0
    //     0x114bbc4: stur            w0, [x2, #0x1b]
    // 0x114bbc8: r16 = "prepayId"
    //     0x114bbc8: add             x16, PP, #0x46, lsl #12  ; [pp+0x46e70] "prepayId"
    //     0x114bbcc: ldr             x16, [x16, #0xe70]
    // 0x114bbd0: StoreField: r2->field_1f = r16
    //     0x114bbd0: stur            w16, [x2, #0x1f]
    // 0x114bbd4: LoadField: r0 = r3->field_f
    //     0x114bbd4: ldur            w0, [x3, #0xf]
    // 0x114bbd8: DecompressPointer r0
    //     0x114bbd8: add             x0, x0, HEAP, lsl #32
    // 0x114bbdc: StoreField: r2->field_23 = r0
    //     0x114bbdc: stur            w0, [x2, #0x23]
    // 0x114bbe0: r16 = "packageValue"
    //     0x114bbe0: add             x16, PP, #0x46, lsl #12  ; [pp+0x46e78] "packageValue"
    //     0x114bbe4: ldr             x16, [x16, #0xe78]
    // 0x114bbe8: StoreField: r2->field_27 = r16
    //     0x114bbe8: stur            w16, [x2, #0x27]
    // 0x114bbec: LoadField: r0 = r3->field_13
    //     0x114bbec: ldur            w0, [x3, #0x13]
    // 0x114bbf0: DecompressPointer r0
    //     0x114bbf0: add             x0, x0, HEAP, lsl #32
    // 0x114bbf4: StoreField: r2->field_2b = r0
    //     0x114bbf4: stur            w0, [x2, #0x2b]
    // 0x114bbf8: r16 = "nonceStr"
    //     0x114bbf8: add             x16, PP, #0x46, lsl #12  ; [pp+0x46e80] "nonceStr"
    //     0x114bbfc: ldr             x16, [x16, #0xe80]
    // 0x114bc00: StoreField: r2->field_2f = r16
    //     0x114bc00: stur            w16, [x2, #0x2f]
    // 0x114bc04: ArrayLoad: r0 = r3[0]  ; List_4
    //     0x114bc04: ldur            w0, [x3, #0x17]
    // 0x114bc08: DecompressPointer r0
    //     0x114bc08: add             x0, x0, HEAP, lsl #32
    // 0x114bc0c: StoreField: r2->field_33 = r0
    //     0x114bc0c: stur            w0, [x2, #0x33]
    // 0x114bc10: r16 = "timeStamp"
    //     0x114bc10: add             x16, PP, #0x46, lsl #12  ; [pp+0x46e88] "timeStamp"
    //     0x114bc14: ldr             x16, [x16, #0xe88]
    // 0x114bc18: StoreField: r2->field_37 = r16
    //     0x114bc18: stur            w16, [x2, #0x37]
    // 0x114bc1c: LoadField: r4 = r3->field_1b
    //     0x114bc1c: ldur            x4, [x3, #0x1b]
    // 0x114bc20: r0 = BoxInt64Instr(r4)
    //     0x114bc20: sbfiz           x0, x4, #1, #0x1f
    //     0x114bc24: cmp             x4, x0, asr #1
    //     0x114bc28: b.eq            #0x114bc34
    //     0x114bc2c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x114bc30: stur            x4, [x0, #7]
    // 0x114bc34: mov             x1, x2
    // 0x114bc38: ArrayStore: r1[11] = r0  ; List_4
    //     0x114bc38: add             x25, x1, #0x3b
    //     0x114bc3c: str             w0, [x25]
    //     0x114bc40: tbz             w0, #0, #0x114bc5c
    //     0x114bc44: ldurb           w16, [x1, #-1]
    //     0x114bc48: ldurb           w17, [x0, #-1]
    //     0x114bc4c: and             x16, x17, x16, lsr #2
    //     0x114bc50: tst             x16, HEAP, lsr #32
    //     0x114bc54: b.eq            #0x114bc5c
    //     0x114bc58: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x114bc5c: r16 = "sign"
    //     0x114bc5c: add             x16, PP, #0x13, lsl #12  ; [pp+0x13bc8] "sign"
    //     0x114bc60: ldr             x16, [x16, #0xbc8]
    // 0x114bc64: StoreField: r2->field_3f = r16
    //     0x114bc64: stur            w16, [x2, #0x3f]
    // 0x114bc68: LoadField: r0 = r3->field_23
    //     0x114bc68: ldur            w0, [x3, #0x23]
    // 0x114bc6c: DecompressPointer r0
    //     0x114bc6c: add             x0, x0, HEAP, lsl #32
    // 0x114bc70: mov             x1, x2
    // 0x114bc74: ArrayStore: r1[13] = r0  ; List_4
    //     0x114bc74: add             x25, x1, #0x43
    //     0x114bc78: str             w0, [x25]
    //     0x114bc7c: tbz             w0, #0, #0x114bc98
    //     0x114bc80: ldurb           w16, [x1, #-1]
    //     0x114bc84: ldurb           w17, [x0, #-1]
    //     0x114bc88: and             x16, x17, x16, lsr #2
    //     0x114bc8c: tst             x16, HEAP, lsr #32
    //     0x114bc90: b.eq            #0x114bc98
    //     0x114bc94: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x114bc98: r16 = "signType"
    //     0x114bc98: add             x16, PP, #0x46, lsl #12  ; [pp+0x46e90] "signType"
    //     0x114bc9c: ldr             x16, [x16, #0xe90]
    // 0x114bca0: StoreField: r2->field_47 = r16
    //     0x114bca0: stur            w16, [x2, #0x47]
    // 0x114bca4: LoadField: r0 = r3->field_27
    //     0x114bca4: ldur            w0, [x3, #0x27]
    // 0x114bca8: DecompressPointer r0
    //     0x114bca8: add             x0, x0, HEAP, lsl #32
    // 0x114bcac: StoreField: r2->field_4b = r0
    //     0x114bcac: stur            w0, [x2, #0x4b]
    // 0x114bcb0: r16 = "extData"
    //     0x114bcb0: add             x16, PP, #0x46, lsl #12  ; [pp+0x46e98] "extData"
    //     0x114bcb4: ldr             x16, [x16, #0xe98]
    // 0x114bcb8: StoreField: r2->field_4f = r16
    //     0x114bcb8: stur            w16, [x2, #0x4f]
    // 0x114bcbc: LoadField: r0 = r3->field_2b
    //     0x114bcbc: ldur            w0, [x3, #0x2b]
    // 0x114bcc0: DecompressPointer r0
    //     0x114bcc0: add             x0, x0, HEAP, lsl #32
    // 0x114bcc4: StoreField: r2->field_53 = r0
    //     0x114bcc4: stur            w0, [x2, #0x53]
    // 0x114bcc8: r16 = <String, dynamic>
    //     0x114bcc8: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0x114bccc: stp             x2, x16, [SP]
    // 0x114bcd0: r0 = Map._fromLiteral()
    //     0x114bcd0: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0x114bcd4: LeaveFrame
    //     0x114bcd4: mov             SP, fp
    //     0x114bcd8: ldp             fp, lr, [SP], #0x10
    // 0x114bcdc: ret
    //     0x114bcdc: ret             
    // 0x114bce0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x114bce0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x114bce4: b               #0x114bb84
  }
}
