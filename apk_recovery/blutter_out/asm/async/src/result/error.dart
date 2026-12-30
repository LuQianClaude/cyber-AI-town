// lib: , url: package:async/src/result/error.dart

// class id: 1048628, size: 0x8
class :: {
}

// class id: 5063, size: 0x10, field offset: 0x8
class ErrorResult extends Object
    implements Result<X0> {

  get _ hashCode(/* No info */) {
    // ** addr: 0x1836fc8, size: 0xb4
    // 0x1836fc8: EnterFrame
    //     0x1836fc8: stp             fp, lr, [SP, #-0x10]!
    //     0x1836fcc: mov             fp, SP
    // 0x1836fd0: AllocStack(0x10)
    //     0x1836fd0: sub             SP, SP, #0x10
    // 0x1836fd4: CheckStackOverflow
    //     0x1836fd4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1836fd8: cmp             SP, x16
    //     0x1836fdc: b.ls            #0x1837074
    // 0x1836fe0: ldr             x1, [fp, #0x10]
    // 0x1836fe4: LoadField: r0 = r1->field_7
    //     0x1836fe4: ldur            w0, [x1, #7]
    // 0x1836fe8: DecompressPointer r0
    //     0x1836fe8: add             x0, x0, HEAP, lsl #32
    // 0x1836fec: r2 = 60
    //     0x1836fec: movz            x2, #0x3c
    // 0x1836ff0: branchIfSmi(r0, 0x1836ffc)
    //     0x1836ff0: tbz             w0, #0, #0x1836ffc
    // 0x1836ff4: r2 = LoadClassIdInstr(r0)
    //     0x1836ff4: ldur            x2, [x0, #-1]
    //     0x1836ff8: ubfx            x2, x2, #0xc, #0x14
    // 0x1836ffc: str             x0, [SP]
    // 0x1837000: mov             x0, x2
    // 0x1837004: r0 = GDT[cid_x0 + 0x98c2]()
    //     0x1837004: movz            x17, #0x98c2
    //     0x1837008: add             lr, x0, x17
    //     0x183700c: ldr             lr, [x21, lr, lsl #3]
    //     0x1837010: blr             lr
    // 0x1837014: mov             x1, x0
    // 0x1837018: ldr             x0, [fp, #0x10]
    // 0x183701c: stur            x1, [fp, #-8]
    // 0x1837020: LoadField: r2 = r0->field_b
    //     0x1837020: ldur            w2, [x0, #0xb]
    // 0x1837024: DecompressPointer r2
    //     0x1837024: add             x2, x2, HEAP, lsl #32
    // 0x1837028: str             x2, [SP]
    // 0x183702c: r0 = _getHash()
    //     0x183702c: bl              #0xb2d6b8  ; [dart:core] ::_getHash
    // 0x1837030: ldur            x2, [fp, #-8]
    // 0x1837034: r3 = LoadInt32Instr(r2)
    //     0x1837034: sbfx            x3, x2, #1, #0x1f
    //     0x1837038: tbz             w2, #0, #0x1837040
    //     0x183703c: ldur            x3, [x2, #7]
    // 0x1837040: r2 = LoadInt32Instr(r0)
    //     0x1837040: sbfx            x2, x0, #1, #0x1f
    // 0x1837044: eor             x4, x3, x2
    // 0x1837048: r16 = 492929599
    //     0x1837048: movz            x16, #0x823f
    //     0x183704c: movk            x16, #0x1d61, lsl #16
    // 0x1837050: eor             x2, x4, x16
    // 0x1837054: r0 = BoxInt64Instr(r2)
    //     0x1837054: sbfiz           x0, x2, #1, #0x1f
    //     0x1837058: cmp             x2, x0, asr #1
    //     0x183705c: b.eq            #0x1837068
    //     0x1837060: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1837064: stur            x2, [x0, #7]
    // 0x1837068: LeaveFrame
    //     0x1837068: mov             SP, fp
    //     0x183706c: ldp             fp, lr, [SP], #0x10
    // 0x1837070: ret
    //     0x1837070: ret             
    // 0x1837074: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1837074: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1837078: b               #0x1836fe0
  }
  _ ==(/* No info */) {
    // ** addr: 0x1971988, size: 0xd4
    // 0x1971988: EnterFrame
    //     0x1971988: stp             fp, lr, [SP, #-0x10]!
    //     0x197198c: mov             fp, SP
    // 0x1971990: AllocStack(0x10)
    //     0x1971990: sub             SP, SP, #0x10
    // 0x1971994: CheckStackOverflow
    //     0x1971994: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1971998: cmp             SP, x16
    //     0x197199c: b.ls            #0x1971a54
    // 0x19719a0: ldr             x1, [fp, #0x10]
    // 0x19719a4: cmp             w1, NULL
    // 0x19719a8: b.ne            #0x19719bc
    // 0x19719ac: r0 = false
    //     0x19719ac: add             x0, NULL, #0x30  ; false
    // 0x19719b0: LeaveFrame
    //     0x19719b0: mov             SP, fp
    //     0x19719b4: ldp             fp, lr, [SP], #0x10
    // 0x19719b8: ret
    //     0x19719b8: ret             
    // 0x19719bc: r0 = 60
    //     0x19719bc: movz            x0, #0x3c
    // 0x19719c0: branchIfSmi(r1, 0x19719cc)
    //     0x19719c0: tbz             w1, #0, #0x19719cc
    // 0x19719c4: r0 = LoadClassIdInstr(r1)
    //     0x19719c4: ldur            x0, [x1, #-1]
    //     0x19719c8: ubfx            x0, x0, #0xc, #0x14
    // 0x19719cc: r17 = 5063
    //     0x19719cc: movz            x17, #0x13c7
    // 0x19719d0: cmp             x0, x17
    // 0x19719d4: b.ne            #0x1971a44
    // 0x19719d8: ldr             x2, [fp, #0x18]
    // 0x19719dc: LoadField: r0 = r2->field_7
    //     0x19719dc: ldur            w0, [x2, #7]
    // 0x19719e0: DecompressPointer r0
    //     0x19719e0: add             x0, x0, HEAP, lsl #32
    // 0x19719e4: LoadField: r3 = r1->field_7
    //     0x19719e4: ldur            w3, [x1, #7]
    // 0x19719e8: DecompressPointer r3
    //     0x19719e8: add             x3, x3, HEAP, lsl #32
    // 0x19719ec: r4 = 60
    //     0x19719ec: movz            x4, #0x3c
    // 0x19719f0: branchIfSmi(r0, 0x19719fc)
    //     0x19719f0: tbz             w0, #0, #0x19719fc
    // 0x19719f4: r4 = LoadClassIdInstr(r0)
    //     0x19719f4: ldur            x4, [x0, #-1]
    //     0x19719f8: ubfx            x4, x4, #0xc, #0x14
    // 0x19719fc: stp             x3, x0, [SP]
    // 0x1971a00: mov             x0, x4
    // 0x1971a04: mov             lr, x0
    // 0x1971a08: ldr             lr, [x21, lr, lsl #3]
    // 0x1971a0c: blr             lr
    // 0x1971a10: tbnz            w0, #4, #0x1971a44
    // 0x1971a14: ldr             x2, [fp, #0x18]
    // 0x1971a18: ldr             x1, [fp, #0x10]
    // 0x1971a1c: LoadField: r3 = r2->field_b
    //     0x1971a1c: ldur            w3, [x2, #0xb]
    // 0x1971a20: DecompressPointer r3
    //     0x1971a20: add             x3, x3, HEAP, lsl #32
    // 0x1971a24: LoadField: r2 = r1->field_b
    //     0x1971a24: ldur            w2, [x1, #0xb]
    // 0x1971a28: DecompressPointer r2
    //     0x1971a28: add             x2, x2, HEAP, lsl #32
    // 0x1971a2c: cmp             w3, w2
    // 0x1971a30: r16 = true
    //     0x1971a30: add             x16, NULL, #0x20  ; true
    // 0x1971a34: r17 = false
    //     0x1971a34: add             x17, NULL, #0x30  ; false
    // 0x1971a38: csel            x1, x16, x17, eq
    // 0x1971a3c: mov             x0, x1
    // 0x1971a40: b               #0x1971a48
    // 0x1971a44: r0 = false
    //     0x1971a44: add             x0, NULL, #0x30  ; false
    // 0x1971a48: LeaveFrame
    //     0x1971a48: mov             SP, fp
    //     0x1971a4c: ldp             fp, lr, [SP], #0x10
    // 0x1971a50: ret
    //     0x1971a50: ret             
    // 0x1971a54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1971a54: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1971a58: b               #0x19719a0
  }
  _ complete(/* No info */) {
    // ** addr: 0x19aff14, size: 0x54
    // 0x19aff14: EnterFrame
    //     0x19aff14: stp             fp, lr, [SP, #-0x10]!
    //     0x19aff18: mov             fp, SP
    // 0x19aff1c: AllocStack(0x8)
    //     0x19aff1c: sub             SP, SP, #8
    // 0x19aff20: SetupParameters(ErrorResult this /* r1 => r0 */, dynamic _ /* r2 => r1 */)
    //     0x19aff20: mov             x0, x1
    //     0x19aff24: mov             x1, x2
    // 0x19aff28: CheckStackOverflow
    //     0x19aff28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19aff2c: cmp             SP, x16
    //     0x19aff30: b.ls            #0x19aff60
    // 0x19aff34: LoadField: r2 = r0->field_7
    //     0x19aff34: ldur            w2, [x0, #7]
    // 0x19aff38: DecompressPointer r2
    //     0x19aff38: add             x2, x2, HEAP, lsl #32
    // 0x19aff3c: LoadField: r3 = r0->field_b
    //     0x19aff3c: ldur            w3, [x0, #0xb]
    // 0x19aff40: DecompressPointer r3
    //     0x19aff40: add             x3, x3, HEAP, lsl #32
    // 0x19aff44: str             x3, [SP]
    // 0x19aff48: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x19aff48: ldr             x4, [PP, #0xf0]  ; [pp+0xf0] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x19aff4c: r0 = completeError()
    //     0x19aff4c: bl              #0x9abce0  ; [dart:async] _Completer::completeError
    // 0x19aff50: r0 = Null
    //     0x19aff50: mov             x0, NULL
    // 0x19aff54: LeaveFrame
    //     0x19aff54: mov             SP, fp
    //     0x19aff58: ldp             fp, lr, [SP], #0x10
    // 0x19aff5c: ret
    //     0x19aff5c: ret             
    // 0x19aff60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19aff60: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19aff64: b               #0x19aff34
  }
}
