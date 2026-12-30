// lib: , url: package:photo_manager/src/types/cancel_token.dart

// class id: 1049958, size: 0x8
class :: {
}

// class id: 2483, size: 0x14, field offset: 0x8
class PMCancelToken extends Object {

  _ toString(/* No info */) {
    // ** addr: 0x17e8960, size: 0xd8
    // 0x17e8960: EnterFrame
    //     0x17e8960: stp             fp, lr, [SP, #-0x10]!
    //     0x17e8964: mov             fp, SP
    // 0x17e8968: AllocStack(0x10)
    //     0x17e8968: sub             SP, SP, #0x10
    // 0x17e896c: CheckStackOverflow
    //     0x17e896c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17e8970: cmp             SP, x16
    //     0x17e8974: b.ls            #0x17e8a30
    // 0x17e8978: r1 = Null
    //     0x17e8978: mov             x1, NULL
    // 0x17e897c: r2 = 8
    //     0x17e897c: movz            x2, #0x8
    // 0x17e8980: r0 = AllocateArray()
    //     0x17e8980: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17e8984: mov             x2, x0
    // 0x17e8988: stur            x2, [fp, #-8]
    // 0x17e898c: r16 = "PMCancelToken("
    //     0x17e898c: add             x16, PP, #0x57, lsl #12  ; [pp+0x57f20] "PMCancelToken("
    //     0x17e8990: ldr             x16, [x16, #0xf20]
    // 0x17e8994: StoreField: r2->field_f = r16
    //     0x17e8994: stur            w16, [x2, #0xf]
    // 0x17e8998: ldr             x0, [fp, #0x10]
    // 0x17e899c: LoadField: r3 = r0->field_7
    //     0x17e899c: ldur            x3, [x0, #7]
    // 0x17e89a0: r0 = BoxInt64Instr(r3)
    //     0x17e89a0: sbfiz           x0, x3, #1, #0x1f
    //     0x17e89a4: cmp             x3, x0, asr #1
    //     0x17e89a8: b.eq            #0x17e89b4
    //     0x17e89ac: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x17e89b0: stur            x3, [x0, #7]
    // 0x17e89b4: r1 = 60
    //     0x17e89b4: movz            x1, #0x3c
    // 0x17e89b8: branchIfSmi(r0, 0x17e89c4)
    //     0x17e89b8: tbz             w0, #0, #0x17e89c4
    // 0x17e89bc: r1 = LoadClassIdInstr(r0)
    //     0x17e89bc: ldur            x1, [x0, #-1]
    //     0x17e89c0: ubfx            x1, x1, #0xc, #0x14
    // 0x17e89c4: str             x0, [SP]
    // 0x17e89c8: mov             x0, x1
    // 0x17e89cc: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x17e89cc: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x17e89d0: r0 = GDT[cid_x0 + 0xc770]()
    //     0x17e89d0: movz            x17, #0xc770
    //     0x17e89d4: add             lr, x0, x17
    //     0x17e89d8: ldr             lr, [x21, lr, lsl #3]
    //     0x17e89dc: blr             lr
    // 0x17e89e0: ldur            x1, [fp, #-8]
    // 0x17e89e4: ArrayStore: r1[1] = r0  ; List_4
    //     0x17e89e4: add             x25, x1, #0x13
    //     0x17e89e8: str             w0, [x25]
    //     0x17e89ec: tbz             w0, #0, #0x17e8a08
    //     0x17e89f0: ldurb           w16, [x1, #-1]
    //     0x17e89f4: ldurb           w17, [x0, #-1]
    //     0x17e89f8: and             x16, x17, x16, lsr #2
    //     0x17e89fc: tst             x16, HEAP, lsr #32
    //     0x17e8a00: b.eq            #0x17e8a08
    //     0x17e8a04: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x17e8a08: ldur            x0, [fp, #-8]
    // 0x17e8a0c: r16 = ""
    //     0x17e8a0c: ldr             x16, [PP, #0x160]  ; [pp+0x160] ""
    // 0x17e8a10: ArrayStore: r0[0] = r16  ; List_4
    //     0x17e8a10: stur            w16, [x0, #0x17]
    // 0x17e8a14: r16 = ")"
    //     0x17e8a14: ldr             x16, [PP, #0xc38]  ; [pp+0xc38] ")"
    // 0x17e8a18: StoreField: r0->field_1b = r16
    //     0x17e8a18: stur            w16, [x0, #0x1b]
    // 0x17e8a1c: str             x0, [SP]
    // 0x17e8a20: r0 = _interpolate()
    //     0x17e8a20: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x17e8a24: LeaveFrame
    //     0x17e8a24: mov             SP, fp
    //     0x17e8a28: ldp             fp, lr, [SP], #0x10
    // 0x17e8a2c: ret
    //     0x17e8a2c: ret             
    // 0x17e8a30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17e8a30: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17e8a34: b               #0x17e8978
  }
  get _ key(/* No info */) {
    // ** addr: 0x17e8a38, size: 0x70
    // 0x17e8a38: EnterFrame
    //     0x17e8a38: stp             fp, lr, [SP, #-0x10]!
    //     0x17e8a3c: mov             fp, SP
    // 0x17e8a40: AllocStack(0x8)
    //     0x17e8a40: sub             SP, SP, #8
    // 0x17e8a44: CheckStackOverflow
    //     0x17e8a44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17e8a48: cmp             SP, x16
    //     0x17e8a4c: b.ls            #0x17e8aa0
    // 0x17e8a50: LoadField: r2 = r1->field_7
    //     0x17e8a50: ldur            x2, [x1, #7]
    // 0x17e8a54: r0 = BoxInt64Instr(r2)
    //     0x17e8a54: sbfiz           x0, x2, #1, #0x1f
    //     0x17e8a58: cmp             x2, x0, asr #1
    //     0x17e8a5c: b.eq            #0x17e8a68
    //     0x17e8a60: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x17e8a64: stur            x2, [x0, #7]
    // 0x17e8a68: r1 = 60
    //     0x17e8a68: movz            x1, #0x3c
    // 0x17e8a6c: branchIfSmi(r0, 0x17e8a78)
    //     0x17e8a6c: tbz             w0, #0, #0x17e8a78
    // 0x17e8a70: r1 = LoadClassIdInstr(r0)
    //     0x17e8a70: ldur            x1, [x0, #-1]
    //     0x17e8a74: ubfx            x1, x1, #0xc, #0x14
    // 0x17e8a78: str             x0, [SP]
    // 0x17e8a7c: mov             x0, x1
    // 0x17e8a80: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x17e8a80: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x17e8a84: r0 = GDT[cid_x0 + 0xc770]()
    //     0x17e8a84: movz            x17, #0xc770
    //     0x17e8a88: add             lr, x0, x17
    //     0x17e8a8c: ldr             lr, [x21, lr, lsl #3]
    //     0x17e8a90: blr             lr
    // 0x17e8a94: LeaveFrame
    //     0x17e8a94: mov             SP, fp
    //     0x17e8a98: ldp             fp, lr, [SP], #0x10
    // 0x17e8a9c: ret
    //     0x17e8a9c: ret             
    // 0x17e8aa0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17e8aa0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17e8aa4: b               #0x17e8a50
  }
}
