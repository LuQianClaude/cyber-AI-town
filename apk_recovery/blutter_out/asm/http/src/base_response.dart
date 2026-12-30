// lib: , url: package:http/src/base_response.dart

// class id: 1049466, size: 0x8
class :: {
}

// class id: 3149, size: 0x8, field offset: 0x8
abstract class BaseResponseWithUrl extends Object
    implements BaseResponse {
}

// class id: 3150, size: 0x28, field offset: 0x8
abstract class BaseResponse extends Object {

  _ BaseResponse(/* No info */) {
    // ** addr: 0xa61b78, size: 0x1c0
    // 0xa61b78: EnterFrame
    //     0xa61b78: stp             fp, lr, [SP, #-0x10]!
    //     0xa61b7c: mov             fp, SP
    // 0xa61b80: AllocStack(0x20)
    //     0xa61b80: sub             SP, SP, #0x20
    // 0xa61b84: SetupParameters(BaseResponse this /* r1 => r2 */, dynamic _ /* r2 => r4, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r1 */)
    //     0xa61b84: mov             x4, x2
    //     0xa61b88: stur            x2, [fp, #-8]
    //     0xa61b8c: mov             x2, x1
    //     0xa61b90: mov             x1, x5
    //     0xa61b94: stur            x3, [fp, #-0x18]
    // 0xa61b98: CheckStackOverflow
    //     0xa61b98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa61b9c: cmp             SP, x16
    //     0xa61ba0: b.ls            #0xa61d30
    // 0xa61ba4: StoreField: r2->field_b = r4
    //     0xa61ba4: stur            x4, [x2, #0xb]
    // 0xa61ba8: mov             x0, x3
    // 0xa61bac: ArrayStore: r2[0] = r0  ; List_4
    //     0xa61bac: stur            w0, [x2, #0x17]
    //     0xa61bb0: tbz             w0, #0, #0xa61bcc
    //     0xa61bb4: ldurb           w16, [x2, #-1]
    //     0xa61bb8: ldurb           w17, [x0, #-1]
    //     0xa61bbc: and             x16, x17, x16, lsr #2
    //     0xa61bc0: tst             x16, HEAP, lsr #32
    //     0xa61bc4: b.eq            #0xa61bcc
    //     0xa61bc8: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xa61bcc: ldr             x0, [fp, #0x10]
    // 0xa61bd0: StoreField: r2->field_7 = r0
    //     0xa61bd0: stur            w0, [x2, #7]
    //     0xa61bd4: ldurb           w16, [x2, #-1]
    //     0xa61bd8: ldurb           w17, [x0, #-1]
    //     0xa61bdc: and             x16, x17, x16, lsr #2
    //     0xa61be0: tst             x16, HEAP, lsr #32
    //     0xa61be4: b.eq            #0xa61bec
    //     0xa61be8: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xa61bec: mov             x0, x1
    // 0xa61bf0: StoreField: r2->field_1b = r0
    //     0xa61bf0: stur            w0, [x2, #0x1b]
    //     0xa61bf4: ldurb           w16, [x2, #-1]
    //     0xa61bf8: ldurb           w17, [x0, #-1]
    //     0xa61bfc: and             x16, x17, x16, lsr #2
    //     0xa61c00: tst             x16, HEAP, lsr #32
    //     0xa61c04: b.eq            #0xa61c0c
    //     0xa61c08: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xa61c0c: StoreField: r2->field_1f = r6
    //     0xa61c0c: stur            w6, [x2, #0x1f]
    // 0xa61c10: StoreField: r2->field_23 = r7
    //     0xa61c10: stur            w7, [x2, #0x23]
    // 0xa61c14: ldr             x0, [fp, #0x18]
    // 0xa61c18: StoreField: r2->field_13 = r0
    //     0xa61c18: stur            w0, [x2, #0x13]
    //     0xa61c1c: ldurb           w16, [x2, #-1]
    //     0xa61c20: ldurb           w17, [x0, #-1]
    //     0xa61c24: and             x16, x17, x16, lsr #2
    //     0xa61c28: tst             x16, HEAP, lsr #32
    //     0xa61c2c: b.eq            #0xa61c34
    //     0xa61c30: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xa61c34: cmp             x4, #0x64
    // 0xa61c38: b.lt            #0xa61c64
    // 0xa61c3c: cmp             w3, NULL
    // 0xa61c40: b.eq            #0xa61c54
    // 0xa61c44: r0 = LoadInt32Instr(r3)
    //     0xa61c44: sbfx            x0, x3, #1, #0x1f
    //     0xa61c48: tbz             w3, #0, #0xa61c50
    //     0xa61c4c: ldur            x0, [x3, #7]
    // 0xa61c50: tbnz            x0, #0x3f, #0xa61cd4
    // 0xa61c54: r0 = Null
    //     0xa61c54: mov             x0, NULL
    // 0xa61c58: LeaveFrame
    //     0xa61c58: mov             SP, fp
    //     0xa61c5c: ldp             fp, lr, [SP], #0x10
    // 0xa61c60: ret
    //     0xa61c60: ret             
    // 0xa61c64: r1 = Null
    //     0xa61c64: mov             x1, NULL
    // 0xa61c68: r2 = 6
    //     0xa61c68: movz            x2, #0x6
    // 0xa61c6c: r0 = AllocateArray()
    //     0xa61c6c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xa61c70: mov             x2, x0
    // 0xa61c74: r16 = "Invalid status code "
    //     0xa61c74: add             x16, PP, #0x12, lsl #12  ; [pp+0x121b8] "Invalid status code "
    //     0xa61c78: ldr             x16, [x16, #0x1b8]
    // 0xa61c7c: StoreField: r2->field_f = r16
    //     0xa61c7c: stur            w16, [x2, #0xf]
    // 0xa61c80: ldur            x3, [fp, #-8]
    // 0xa61c84: r0 = BoxInt64Instr(r3)
    //     0xa61c84: sbfiz           x0, x3, #1, #0x1f
    //     0xa61c88: cmp             x3, x0, asr #1
    //     0xa61c8c: b.eq            #0xa61c98
    //     0xa61c90: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xa61c94: stur            x3, [x0, #7]
    // 0xa61c98: StoreField: r2->field_13 = r0
    //     0xa61c98: stur            w0, [x2, #0x13]
    // 0xa61c9c: r16 = "."
    //     0xa61c9c: ldr             x16, [PP, #0x470]  ; [pp+0x470] "."
    // 0xa61ca0: ArrayStore: r2[0] = r16  ; List_4
    //     0xa61ca0: stur            w16, [x2, #0x17]
    // 0xa61ca4: str             x2, [SP]
    // 0xa61ca8: r0 = _interpolate()
    //     0xa61ca8: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xa61cac: stur            x0, [fp, #-0x10]
    // 0xa61cb0: r0 = ArgumentError()
    //     0xa61cb0: bl              #0x986e5c  ; AllocateArgumentErrorStub -> ArgumentError (size=0x1c)
    // 0xa61cb4: mov             x1, x0
    // 0xa61cb8: ldur            x0, [fp, #-0x10]
    // 0xa61cbc: ArrayStore: r1[0] = r0  ; List_4
    //     0xa61cbc: stur            w0, [x1, #0x17]
    // 0xa61cc0: r0 = false
    //     0xa61cc0: add             x0, NULL, #0x30  ; false
    // 0xa61cc4: StoreField: r1->field_b = r0
    //     0xa61cc4: stur            w0, [x1, #0xb]
    // 0xa61cc8: mov             x0, x1
    // 0xa61ccc: r0 = Throw()
    //     0xa61ccc: bl              #0x1a64ebc  ; ThrowStub
    // 0xa61cd0: brk             #0
    // 0xa61cd4: r0 = false
    //     0xa61cd4: add             x0, NULL, #0x30  ; false
    // 0xa61cd8: r1 = Null
    //     0xa61cd8: mov             x1, NULL
    // 0xa61cdc: r2 = 6
    //     0xa61cdc: movz            x2, #0x6
    // 0xa61ce0: r0 = AllocateArray()
    //     0xa61ce0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xa61ce4: r16 = "Invalid content length "
    //     0xa61ce4: add             x16, PP, #0x12, lsl #12  ; [pp+0x121c0] "Invalid content length "
    //     0xa61ce8: ldr             x16, [x16, #0x1c0]
    // 0xa61cec: StoreField: r0->field_f = r16
    //     0xa61cec: stur            w16, [x0, #0xf]
    // 0xa61cf0: ldur            x1, [fp, #-0x18]
    // 0xa61cf4: StoreField: r0->field_13 = r1
    //     0xa61cf4: stur            w1, [x0, #0x13]
    // 0xa61cf8: r16 = "."
    //     0xa61cf8: ldr             x16, [PP, #0x470]  ; [pp+0x470] "."
    // 0xa61cfc: ArrayStore: r0[0] = r16  ; List_4
    //     0xa61cfc: stur            w16, [x0, #0x17]
    // 0xa61d00: str             x0, [SP]
    // 0xa61d04: r0 = _interpolate()
    //     0xa61d04: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xa61d08: stur            x0, [fp, #-0x10]
    // 0xa61d0c: r0 = ArgumentError()
    //     0xa61d0c: bl              #0x986e5c  ; AllocateArgumentErrorStub -> ArgumentError (size=0x1c)
    // 0xa61d10: mov             x1, x0
    // 0xa61d14: ldur            x0, [fp, #-0x10]
    // 0xa61d18: ArrayStore: r1[0] = r0  ; List_4
    //     0xa61d18: stur            w0, [x1, #0x17]
    // 0xa61d1c: r0 = false
    //     0xa61d1c: add             x0, NULL, #0x30  ; false
    // 0xa61d20: StoreField: r1->field_b = r0
    //     0xa61d20: stur            w0, [x1, #0xb]
    // 0xa61d24: mov             x0, x1
    // 0xa61d28: r0 = Throw()
    //     0xa61d28: bl              #0x1a64ebc  ; ThrowStub
    // 0xa61d2c: brk             #0
    // 0xa61d30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa61d30: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa61d34: b               #0xa61ba4
  }
}
