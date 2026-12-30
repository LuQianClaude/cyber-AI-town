// lib: , url: package:yi_shan/core/captcha/aliyun_captcha_page_url.dart

// class id: 1050904, size: 0x8
class :: {

  static _ buildAliyunCaptchaPageUrl(/* No info */) {
    // ** addr: 0xf27b24, size: 0x190
    // 0xf27b24: EnterFrame
    //     0xf27b24: stp             fp, lr, [SP, #-0x10]!
    //     0xf27b28: mov             fp, SP
    // 0xf27b2c: AllocStack(0x38)
    //     0xf27b2c: sub             SP, SP, #0x38
    // 0xf27b30: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xf27b30: mov             x0, x1
    //     0xf27b34: stur            x1, [fp, #-8]
    //     0xf27b38: stur            x2, [fp, #-0x10]
    // 0xf27b3c: CheckStackOverflow
    //     0xf27b3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf27b40: cmp             SP, x16
    //     0xf27b44: b.ls            #0xf27cac
    // 0xf27b48: r1 = "https://api.shineapp.cn"
    //     0xf27b48: add             x1, PP, #0x12, lsl #12  ; [pp+0x12c10] "https://api.shineapp.cn"
    //     0xf27b4c: ldr             x1, [x1, #0xc10]
    // 0xf27b50: r0 = trim()
    //     0xf27b50: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0xf27b54: stur            x0, [fp, #-0x20]
    // 0xf27b58: LoadField: r1 = r0->field_7
    //     0xf27b58: ldur            w1, [x0, #7]
    // 0xf27b5c: r2 = LoadInt32Instr(r1)
    //     0xf27b5c: sbfx            x2, x1, #1, #0x1f
    // 0xf27b60: sub             x1, x2, #1
    // 0xf27b64: lsl             x2, x1, #1
    // 0xf27b68: stur            x2, [fp, #-0x18]
    // 0xf27b6c: stp             x2, x0, [SP, #8]
    // 0xf27b70: r16 = "/"
    //     0xf27b70: ldr             x16, [PP, #0x138]  ; [pp+0x138] "/"
    // 0xf27b74: str             x16, [SP]
    // 0xf27b78: r0 = _substringMatches()
    //     0xf27b78: bl              #0x994424  ; [dart:core] _StringBase::_substringMatches
    // 0xf27b7c: tbnz            w0, #4, #0xf27ba0
    // 0xf27b80: ldur            x16, [fp, #-0x18]
    // 0xf27b84: str             x16, [SP]
    // 0xf27b88: ldur            x1, [fp, #-0x20]
    // 0xf27b8c: r2 = 0
    //     0xf27b8c: movz            x2, #0
    // 0xf27b90: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xf27b90: ldr             x4, [PP, #0xf0]  ; [pp+0xf0] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xf27b94: r0 = substring()
    //     0xf27b94: bl              #0x98c120  ; [dart:core] _StringBase::substring
    // 0xf27b98: mov             x3, x0
    // 0xf27b9c: b               #0xf27ba4
    // 0xf27ba0: ldur            x3, [fp, #-0x20]
    // 0xf27ba4: ldur            x0, [fp, #-8]
    // 0xf27ba8: stur            x3, [fp, #-0x18]
    // 0xf27bac: r1 = Null
    //     0xf27bac: mov             x1, NULL
    // 0xf27bb0: r2 = 4
    //     0xf27bb0: movz            x2, #0x4
    // 0xf27bb4: r0 = AllocateArray()
    //     0xf27bb4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xf27bb8: mov             x1, x0
    // 0xf27bbc: ldur            x0, [fp, #-0x18]
    // 0xf27bc0: StoreField: r1->field_f = r0
    //     0xf27bc0: stur            w0, [x1, #0xf]
    // 0xf27bc4: r16 = "/web/aliyun_captcha_register.html"
    //     0xf27bc4: add             x16, PP, #0x66, lsl #12  ; [pp+0x66058] "/web/aliyun_captcha_register.html"
    //     0xf27bc8: ldr             x16, [x16, #0x58]
    // 0xf27bcc: StoreField: r1->field_13 = r16
    //     0xf27bcc: stur            w16, [x1, #0x13]
    // 0xf27bd0: str             x1, [SP]
    // 0xf27bd4: r0 = _interpolate()
    //     0xf27bd4: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xf27bd8: mov             x1, x0
    // 0xf27bdc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xf27bdc: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xf27be0: r0 = parse()
    //     0xf27be0: bl              #0x997450  ; [dart:core] Uri::parse
    // 0xf27be4: stur            x0, [fp, #-0x18]
    // 0xf27be8: r16 = <String, dynamic>
    //     0xf27be8: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0xf27bec: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xf27bf0: stp             lr, x16, [SP]
    // 0xf27bf4: r0 = Map._fromLiteral()
    //     0xf27bf4: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xf27bf8: mov             x4, x0
    // 0xf27bfc: ldur            x0, [fp, #-8]
    // 0xf27c00: stur            x4, [fp, #-0x20]
    // 0xf27c04: LoadField: r3 = r0->field_b
    //     0xf27c04: ldur            w3, [x0, #0xb]
    // 0xf27c08: DecompressPointer r3
    //     0xf27c08: add             x3, x3, HEAP, lsl #32
    // 0xf27c0c: mov             x1, x4
    // 0xf27c10: r2 = "prefix"
    //     0xf27c10: add             x2, PP, #0x66, lsl #12  ; [pp+0x66060] "prefix"
    //     0xf27c14: ldr             x2, [x2, #0x60]
    // 0xf27c18: r0 = []=()
    //     0xf27c18: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xf27c1c: ldur            x0, [fp, #-8]
    // 0xf27c20: LoadField: r3 = r0->field_f
    //     0xf27c20: ldur            w3, [x0, #0xf]
    // 0xf27c24: DecompressPointer r3
    //     0xf27c24: add             x3, x3, HEAP, lsl #32
    // 0xf27c28: ldur            x1, [fp, #-0x20]
    // 0xf27c2c: r2 = "scene_id"
    //     0xf27c2c: add             x2, PP, #0x66, lsl #12  ; [pp+0x66068] "scene_id"
    //     0xf27c30: ldr             x2, [x2, #0x68]
    // 0xf27c34: r0 = []=()
    //     0xf27c34: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xf27c38: ldur            x0, [fp, #-8]
    // 0xf27c3c: LoadField: r3 = r0->field_13
    //     0xf27c3c: ldur            w3, [x0, #0x13]
    // 0xf27c40: DecompressPointer r3
    //     0xf27c40: add             x3, x3, HEAP, lsl #32
    // 0xf27c44: ldur            x1, [fp, #-0x20]
    // 0xf27c48: r2 = "region"
    //     0xf27c48: add             x2, PP, #0x28, lsl #12  ; [pp+0x283e0] "region"
    //     0xf27c4c: ldr             x2, [x2, #0x3e0]
    // 0xf27c50: r0 = []=()
    //     0xf27c50: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xf27c54: ldur            x1, [fp, #-0x20]
    // 0xf27c58: r2 = "mode"
    //     0xf27c58: add             x2, PP, #0xe, lsl #12  ; [pp+0xe350] "mode"
    //     0xf27c5c: ldr             x2, [x2, #0x350]
    // 0xf27c60: r3 = "embed"
    //     0xf27c60: add             x3, PP, #0x66, lsl #12  ; [pp+0x66070] "embed"
    //     0xf27c64: ldr             x3, [x3, #0x70]
    // 0xf27c68: r0 = []=()
    //     0xf27c68: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xf27c6c: ldur            x1, [fp, #-0x20]
    // 0xf27c70: ldur            x2, [fp, #-0x10]
    // 0xf27c74: r0 = addAll()
    //     0xf27c74: bl              #0xfcf8a8  ; [dart:_compact_hash] _Map::addAll
    // 0xf27c78: ldur            x1, [fp, #-0x18]
    // 0xf27c7c: r0 = LoadClassIdInstr(r1)
    //     0xf27c7c: ldur            x0, [x1, #-1]
    //     0xf27c80: ubfx            x0, x0, #0xc, #0x14
    // 0xf27c84: ldur            x16, [fp, #-0x20]
    // 0xf27c88: str             x16, [SP]
    // 0xf27c8c: r4 = const [0, 0x2, 0x1, 0x1, queryParameters, 0x1, null]
    //     0xf27c8c: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2a348] List(7) [0, 0x2, 0x1, 0x1, "queryParameters", 0x1, Null]
    //     0xf27c90: ldr             x4, [x4, #0x348]
    // 0xf27c94: r0 = GDT[cid_x0 + -0x6af]()
    //     0xf27c94: sub             lr, x0, #0x6af
    //     0xf27c98: ldr             lr, [x21, lr, lsl #3]
    //     0xf27c9c: blr             lr
    // 0xf27ca0: LeaveFrame
    //     0xf27ca0: mov             SP, fp
    //     0xf27ca4: ldp             fp, lr, [SP], #0x10
    // 0xf27ca8: ret
    //     0xf27ca8: ret             
    // 0xf27cac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf27cac: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf27cb0: b               #0xf27b48
  }
}
