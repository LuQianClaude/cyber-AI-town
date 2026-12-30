// lib: , url: package:async/src/result/value.dart

// class id: 1048630, size: 0x8
class :: {
}

// class id: 5061, size: 0x10, field offset: 0x8
class ValueResult<X0> extends Object
    implements Result<X0> {

  get _ hashCode(/* No info */) {
    // ** addr: 0x183707c, size: 0x88
    // 0x183707c: EnterFrame
    //     0x183707c: stp             fp, lr, [SP, #-0x10]!
    //     0x1837080: mov             fp, SP
    // 0x1837084: AllocStack(0x8)
    //     0x1837084: sub             SP, SP, #8
    // 0x1837088: CheckStackOverflow
    //     0x1837088: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x183708c: cmp             SP, x16
    //     0x1837090: b.ls            #0x18370fc
    // 0x1837094: ldr             x0, [fp, #0x10]
    // 0x1837098: LoadField: r1 = r0->field_b
    //     0x1837098: ldur            w1, [x0, #0xb]
    // 0x183709c: DecompressPointer r1
    //     0x183709c: add             x1, x1, HEAP, lsl #32
    // 0x18370a0: r0 = 60
    //     0x18370a0: movz            x0, #0x3c
    // 0x18370a4: branchIfSmi(r1, 0x18370b0)
    //     0x18370a4: tbz             w1, #0, #0x18370b0
    // 0x18370a8: r0 = LoadClassIdInstr(r1)
    //     0x18370a8: ldur            x0, [x1, #-1]
    //     0x18370ac: ubfx            x0, x0, #0xc, #0x14
    // 0x18370b0: str             x1, [SP]
    // 0x18370b4: r0 = GDT[cid_x0 + 0x98c2]()
    //     0x18370b4: movz            x17, #0x98c2
    //     0x18370b8: add             lr, x0, x17
    //     0x18370bc: ldr             lr, [x21, lr, lsl #3]
    //     0x18370c0: blr             lr
    // 0x18370c4: r2 = LoadInt32Instr(r0)
    //     0x18370c4: sbfx            x2, x0, #1, #0x1f
    //     0x18370c8: tbz             w0, #0, #0x18370d0
    //     0x18370cc: ldur            x2, [x0, #7]
    // 0x18370d0: r16 = 842997089
    //     0x18370d0: movz            x16, #0x1d61
    //     0x18370d4: movk            x16, #0x323f, lsl #16
    // 0x18370d8: eor             x3, x2, x16
    // 0x18370dc: r0 = BoxInt64Instr(r3)
    //     0x18370dc: sbfiz           x0, x3, #1, #0x1f
    //     0x18370e0: cmp             x3, x0, asr #1
    //     0x18370e4: b.eq            #0x18370f0
    //     0x18370e8: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x18370ec: stur            x3, [x0, #7]
    // 0x18370f0: LeaveFrame
    //     0x18370f0: mov             SP, fp
    //     0x18370f4: ldp             fp, lr, [SP], #0x10
    // 0x18370f8: ret
    //     0x18370f8: ret             
    // 0x18370fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18370fc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1837100: b               #0x1837094
  }
  _ ==(/* No info */) {
    // ** addr: 0x1971d2c, size: 0xa0
    // 0x1971d2c: EnterFrame
    //     0x1971d2c: stp             fp, lr, [SP, #-0x10]!
    //     0x1971d30: mov             fp, SP
    // 0x1971d34: AllocStack(0x10)
    //     0x1971d34: sub             SP, SP, #0x10
    // 0x1971d38: CheckStackOverflow
    //     0x1971d38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1971d3c: cmp             SP, x16
    //     0x1971d40: b.ls            #0x1971dc4
    // 0x1971d44: ldr             x0, [fp, #0x10]
    // 0x1971d48: cmp             w0, NULL
    // 0x1971d4c: b.ne            #0x1971d60
    // 0x1971d50: r0 = false
    //     0x1971d50: add             x0, NULL, #0x30  ; false
    // 0x1971d54: LeaveFrame
    //     0x1971d54: mov             SP, fp
    //     0x1971d58: ldp             fp, lr, [SP], #0x10
    // 0x1971d5c: ret
    //     0x1971d5c: ret             
    // 0x1971d60: r1 = 60
    //     0x1971d60: movz            x1, #0x3c
    // 0x1971d64: branchIfSmi(r0, 0x1971d70)
    //     0x1971d64: tbz             w0, #0, #0x1971d70
    // 0x1971d68: r1 = LoadClassIdInstr(r0)
    //     0x1971d68: ldur            x1, [x0, #-1]
    //     0x1971d6c: ubfx            x1, x1, #0xc, #0x14
    // 0x1971d70: r17 = 5061
    //     0x1971d70: movz            x17, #0x13c5
    // 0x1971d74: cmp             x1, x17
    // 0x1971d78: b.ne            #0x1971db4
    // 0x1971d7c: ldr             x1, [fp, #0x18]
    // 0x1971d80: LoadField: r2 = r1->field_b
    //     0x1971d80: ldur            w2, [x1, #0xb]
    // 0x1971d84: DecompressPointer r2
    //     0x1971d84: add             x2, x2, HEAP, lsl #32
    // 0x1971d88: LoadField: r1 = r0->field_b
    //     0x1971d88: ldur            w1, [x0, #0xb]
    // 0x1971d8c: DecompressPointer r1
    //     0x1971d8c: add             x1, x1, HEAP, lsl #32
    // 0x1971d90: r0 = 60
    //     0x1971d90: movz            x0, #0x3c
    // 0x1971d94: branchIfSmi(r2, 0x1971da0)
    //     0x1971d94: tbz             w2, #0, #0x1971da0
    // 0x1971d98: r0 = LoadClassIdInstr(r2)
    //     0x1971d98: ldur            x0, [x2, #-1]
    //     0x1971d9c: ubfx            x0, x0, #0xc, #0x14
    // 0x1971da0: stp             x1, x2, [SP]
    // 0x1971da4: mov             lr, x0
    // 0x1971da8: ldr             lr, [x21, lr, lsl #3]
    // 0x1971dac: blr             lr
    // 0x1971db0: b               #0x1971db8
    // 0x1971db4: r0 = false
    //     0x1971db4: add             x0, NULL, #0x30  ; false
    // 0x1971db8: LeaveFrame
    //     0x1971db8: mov             SP, fp
    //     0x1971dbc: ldp             fp, lr, [SP], #0x10
    // 0x1971dc0: ret
    //     0x1971dc0: ret             
    // 0x1971dc4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1971dc4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1971dc8: b               #0x1971d44
  }
  _ complete(/* No info */) {
    // ** addr: 0x19aff68, size: 0x84
    // 0x19aff68: EnterFrame
    //     0x19aff68: stp             fp, lr, [SP, #-0x10]!
    //     0x19aff6c: mov             fp, SP
    // 0x19aff70: AllocStack(0x18)
    //     0x19aff70: sub             SP, SP, #0x18
    // 0x19aff74: SetupParameters(ValueResult<X0> this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x19aff74: mov             x4, x1
    //     0x19aff78: mov             x3, x2
    //     0x19aff7c: stur            x1, [fp, #-8]
    //     0x19aff80: stur            x2, [fp, #-0x10]
    // 0x19aff84: CheckStackOverflow
    //     0x19aff84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19aff88: cmp             SP, x16
    //     0x19aff8c: b.ls            #0x19affe4
    // 0x19aff90: LoadField: r2 = r4->field_7
    //     0x19aff90: ldur            w2, [x4, #7]
    // 0x19aff94: DecompressPointer r2
    //     0x19aff94: add             x2, x2, HEAP, lsl #32
    // 0x19aff98: mov             x0, x3
    // 0x19aff9c: r1 = Null
    //     0x19aff9c: mov             x1, NULL
    // 0x19affa0: r8 = Completer<X0>
    //     0x19affa0: add             x8, PP, #0x45, lsl #12  ; [pp+0x452f8] Type: Completer<X0>
    //     0x19affa4: ldr             x8, [x8, #0x2f8]
    // 0x19affa8: LoadField: r9 = r8->field_7
    //     0x19affa8: ldur            x9, [x8, #7]
    // 0x19affac: r3 = Null
    //     0x19affac: add             x3, PP, #0x45, lsl #12  ; [pp+0x45300] Null
    //     0x19affb0: ldr             x3, [x3, #0x300]
    // 0x19affb4: blr             x9
    // 0x19affb8: ldur            x0, [fp, #-8]
    // 0x19affbc: LoadField: r1 = r0->field_b
    //     0x19affbc: ldur            w1, [x0, #0xb]
    // 0x19affc0: DecompressPointer r1
    //     0x19affc0: add             x1, x1, HEAP, lsl #32
    // 0x19affc4: str             x1, [SP]
    // 0x19affc8: ldur            x1, [fp, #-0x10]
    // 0x19affcc: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x19affcc: ldr             x4, [PP, #0x2b8]  ; [pp+0x2b8] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x19affd0: r0 = complete()
    //     0x19affd0: bl              #0x19454e4  ; [dart:async] _AsyncCompleter::complete
    // 0x19affd4: r0 = Null
    //     0x19affd4: mov             x0, NULL
    // 0x19affd8: LeaveFrame
    //     0x19affd8: mov             SP, fp
    //     0x19affdc: ldp             fp, lr, [SP], #0x10
    // 0x19affe0: ret
    //     0x19affe0: ret             
    // 0x19affe4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19affe4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19affe8: b               #0x19aff90
  }
}
