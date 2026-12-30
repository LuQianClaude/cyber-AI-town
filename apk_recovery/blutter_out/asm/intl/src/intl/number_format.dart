// lib: , url: package:intl/src/intl/number_format.dart

// class id: 1049699, size: 0x8
class :: {

  static late final double _ln10; // offset: 0x14e8

  static double _ln10() {
    // ** addr: 0xbf4c28, size: 0xac
    // 0xbf4c28: EnterFrame
    //     0xbf4c28: stp             fp, lr, [SP, #-0x10]!
    //     0xbf4c2c: mov             fp, SP
    // 0xbf4c30: AllocStack(0x10)
    //     0xbf4c30: sub             SP, SP, #0x10
    // 0xbf4c34: CheckStackOverflow
    //     0xbf4c34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbf4c38: cmp             SP, x16
    //     0xbf4c3c: b.ls            #0xbf4cbc
    // 0xbf4c40: r16 = 20
    //     0xbf4c40: movz            x16, #0x14
    // 0xbf4c44: stp             x16, NULL, [SP]
    // 0xbf4c48: r0 = _Double.fromInteger()
    //     0xbf4c48: bl              #0xa84eb8  ; [dart:core] _Double::_Double.fromInteger
    // 0xbf4c4c: LoadField: d0 = r0->field_7
    //     0xbf4c4c: ldur            d0, [x0, #7]
    // 0xbf4c50: stp             fp, lr, [SP, #-0x10]!
    // 0xbf4c54: mov             fp, SP
    // 0xbf4c58: CallRuntime_LibcLog(double) -> double
    //     0xbf4c58: and             SP, SP, #0xfffffffffffffff0
    //     0xbf4c5c: mov             sp, SP
    //     0xbf4c60: ldr             x16, [THR, #0x7b0]  ; THR::LibcLog
    //     0xbf4c64: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xbf4c68: blr             x16
    //     0xbf4c6c: movz            x16, #0x8
    //     0xbf4c70: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xbf4c74: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0xbf4c78: sub             sp, x16, #1, lsl #12
    //     0xbf4c7c: mov             SP, fp
    //     0xbf4c80: ldp             fp, lr, [SP], #0x10
    // 0xbf4c84: r0 = inline_Allocate_Double()
    //     0xbf4c84: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xbf4c88: add             x0, x0, #0x10
    //     0xbf4c8c: cmp             x1, x0
    //     0xbf4c90: b.ls            #0xbf4cc4
    //     0xbf4c94: str             x0, [THR, #0x60]  ; THR::top
    //     0xbf4c98: sub             x0, x0, #0xf
    //     0xbf4c9c: movz            x1, #0xe15c
    //     0xbf4ca0: movk            x1, #0x3, lsl #16
    //     0xbf4ca4: stur            x1, [x0, #-1]
    // 0xbf4ca8: dmb             ishst
    // 0xbf4cac: StoreField: r0->field_7 = d0
    //     0xbf4cac: stur            d0, [x0, #7]
    // 0xbf4cb0: LeaveFrame
    //     0xbf4cb0: mov             SP, fp
    //     0xbf4cb4: ldp             fp, lr, [SP], #0x10
    // 0xbf4cb8: ret
    //     0xbf4cb8: ret             
    // 0xbf4cbc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbf4cbc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbf4cc0: b               #0xbf4c40
    // 0xbf4cc4: SaveReg d0
    //     0xbf4cc4: str             q0, [SP, #-0x10]!
    // 0xbf4cc8: r0 = AllocateDouble()
    //     0xbf4cc8: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xbf4ccc: RestoreReg d0
    //     0xbf4ccc: ldr             q0, [SP], #0x10
    // 0xbf4cd0: b               #0xbf4cac
  }
}

// class id: 2863, size: 0x88, field offset: 0x8
class NumberFormat extends Object {

  static late final num _maxInt; // offset: 0x14e0
  static late final int _maxDigits; // offset: 0x14e4

  _ format(/* No info */) {
    // ** addr: 0xbf37b4, size: 0xd8
    // 0xbf37b4: EnterFrame
    //     0xbf37b4: stp             fp, lr, [SP, #-0x10]!
    //     0xbf37b8: mov             fp, SP
    // 0xbf37bc: AllocStack(0x20)
    //     0xbf37bc: sub             SP, SP, #0x20
    // 0xbf37c0: SetupParameters(NumberFormat this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0xbf37c0: mov             x4, x1
    //     0xbf37c4: mov             x3, x2
    //     0xbf37c8: stur            x1, [fp, #-8]
    //     0xbf37cc: stur            x2, [fp, #-0x10]
    // 0xbf37d0: CheckStackOverflow
    //     0xbf37d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbf37d4: cmp             SP, x16
    //     0xbf37d8: b.ls            #0xbf3884
    // 0xbf37dc: r0 = BoxInt64Instr(r3)
    //     0xbf37dc: sbfiz           x0, x3, #1, #0x1f
    //     0xbf37e0: cmp             x3, x0, asr #1
    //     0xbf37e4: b.eq            #0xbf37f0
    //     0xbf37e8: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xbf37ec: stur            x3, [x0, #7]
    // 0xbf37f0: mov             x1, x4
    // 0xbf37f4: mov             x2, x0
    // 0xbf37f8: r0 = _isInfinite()
    //     0xbf37f8: bl              #0xbf5b08  ; [package:intl/src/intl/number_format.dart] NumberFormat::_isInfinite
    // 0xbf37fc: ldur            x1, [fp, #-8]
    // 0xbf3800: ldur            x2, [fp, #-0x10]
    // 0xbf3804: r0 = _signPrefix()
    //     0xbf3804: bl              #0xbf5ae4  ; [package:intl/src/intl/number_format.dart] NumberFormat::_signPrefix
    // 0xbf3808: ldur            x1, [fp, #-8]
    // 0xbf380c: mov             x2, x0
    // 0xbf3810: r0 = _add()
    //     0xbf3810: bl              #0xbf5aa8  ; [package:intl/src/intl/number_format.dart] NumberFormat::_add
    // 0xbf3814: ldur            x0, [fp, #-0x10]
    // 0xbf3818: tbz             x0, #0x3f, #0xbf3828
    // 0xbf381c: neg             x1, x0
    // 0xbf3820: mov             x2, x1
    // 0xbf3824: b               #0xbf382c
    // 0xbf3828: mov             x2, x0
    // 0xbf382c: ldur            x3, [fp, #-8]
    // 0xbf3830: mov             x1, x3
    // 0xbf3834: r0 = _formatNumber()
    //     0xbf3834: bl              #0xbf38b0  ; [package:intl/src/intl/number_format.dart] NumberFormat::_formatNumber
    // 0xbf3838: ldur            x1, [fp, #-8]
    // 0xbf383c: ldur            x2, [fp, #-0x10]
    // 0xbf3840: r0 = _signSuffix()
    //     0xbf3840: bl              #0xbf388c  ; [package:intl/src/intl/number_format.dart] NumberFormat::_signSuffix
    // 0xbf3844: ldur            x1, [fp, #-8]
    // 0xbf3848: mov             x2, x0
    // 0xbf384c: r0 = _add()
    //     0xbf384c: bl              #0xbf5aa8  ; [package:intl/src/intl/number_format.dart] NumberFormat::_add
    // 0xbf3850: ldur            x0, [fp, #-8]
    // 0xbf3854: LoadField: r1 = r0->field_7b
    //     0xbf3854: ldur            w1, [x0, #0x7b]
    // 0xbf3858: DecompressPointer r1
    //     0xbf3858: add             x1, x1, HEAP, lsl #32
    // 0xbf385c: stur            x1, [fp, #-0x18]
    // 0xbf3860: str             x1, [SP]
    // 0xbf3864: r0 = toString()
    //     0xbf3864: bl              #0x17cc210  ; [dart:core] StringBuffer::toString
    // 0xbf3868: ldur            x1, [fp, #-0x18]
    // 0xbf386c: stur            x0, [fp, #-8]
    // 0xbf3870: r0 = clear()
    //     0xbf3870: bl              #0xacd3a8  ; [dart:core] StringBuffer::clear
    // 0xbf3874: ldur            x0, [fp, #-8]
    // 0xbf3878: LeaveFrame
    //     0xbf3878: mov             SP, fp
    //     0xbf387c: ldp             fp, lr, [SP], #0x10
    // 0xbf3880: ret
    //     0xbf3880: ret             
    // 0xbf3884: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbf3884: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbf3888: b               #0xbf37dc
  }
  _ _signSuffix(/* No info */) {
    // ** addr: 0xbf388c, size: 0x24
    // 0xbf388c: tbz             x2, #0x3f, #0xbf38a0
    // 0xbf3890: LoadField: r2 = r1->field_f
    //     0xbf3890: ldur            w2, [x1, #0xf]
    // 0xbf3894: DecompressPointer r2
    //     0xbf3894: add             x2, x2, HEAP, lsl #32
    // 0xbf3898: mov             x0, x2
    // 0xbf389c: b               #0xbf38ac
    // 0xbf38a0: LoadField: r2 = r1->field_13
    //     0xbf38a0: ldur            w2, [x1, #0x13]
    // 0xbf38a4: DecompressPointer r2
    //     0xbf38a4: add             x2, x2, HEAP, lsl #32
    // 0xbf38a8: mov             x0, x2
    // 0xbf38ac: ret
    //     0xbf38ac: ret             
  }
  _ _formatNumber(/* No info */) {
    // ** addr: 0xbf38b0, size: 0x68
    // 0xbf38b0: EnterFrame
    //     0xbf38b0: stp             fp, lr, [SP, #-0x10]!
    //     0xbf38b4: mov             fp, SP
    // 0xbf38b8: mov             x3, x1
    // 0xbf38bc: CheckStackOverflow
    //     0xbf38bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbf38c0: cmp             SP, x16
    //     0xbf38c4: b.ls            #0xbf3910
    // 0xbf38c8: LoadField: r0 = r3->field_2f
    //     0xbf38c8: ldur            w0, [x3, #0x2f]
    // 0xbf38cc: DecompressPointer r0
    //     0xbf38cc: add             x0, x0, HEAP, lsl #32
    // 0xbf38d0: tbnz            w0, #4, #0xbf38e0
    // 0xbf38d4: mov             x1, x3
    // 0xbf38d8: r0 = _formatExponential()
    //     0xbf38d8: bl              #0xbf51a8  ; [package:intl/src/intl/number_format.dart] NumberFormat::_formatExponential
    // 0xbf38dc: b               #0xbf3900
    // 0xbf38e0: r0 = BoxInt64Instr(r2)
    //     0xbf38e0: sbfiz           x0, x2, #1, #0x1f
    //     0xbf38e4: cmp             x2, x0, asr #1
    //     0xbf38e8: b.eq            #0xbf38f4
    //     0xbf38ec: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xbf38f0: stur            x2, [x0, #7]
    // 0xbf38f4: mov             x1, x3
    // 0xbf38f8: mov             x2, x0
    // 0xbf38fc: r0 = _formatFixed()
    //     0xbf38fc: bl              #0xbf3918  ; [package:intl/src/intl/number_format.dart] NumberFormat::_formatFixed
    // 0xbf3900: r0 = Null
    //     0xbf3900: mov             x0, NULL
    // 0xbf3904: LeaveFrame
    //     0xbf3904: mov             SP, fp
    //     0xbf3908: ldp             fp, lr, [SP], #0x10
    // 0xbf390c: ret
    //     0xbf390c: ret             
    // 0xbf3910: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbf3910: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbf3914: b               #0xbf38c8
  }
  _ _formatFixed(/* No info */) {
    // ** addr: 0xbf3918, size: 0x6ec
    // 0xbf3918: EnterFrame
    //     0xbf3918: stp             fp, lr, [SP, #-0x10]!
    //     0xbf391c: mov             fp, SP
    // 0xbf3920: AllocStack(0x68)
    //     0xbf3920: sub             SP, SP, #0x68
    // 0xbf3924: SetupParameters(NumberFormat this /* r1 => r4, fp-0x20 */, dynamic _ /* r2 => r3, fp-0x28 */)
    //     0xbf3924: mov             x4, x1
    //     0xbf3928: mov             x3, x2
    //     0xbf392c: stur            x1, [fp, #-0x20]
    //     0xbf3930: stur            x2, [fp, #-0x28]
    // 0xbf3934: CheckStackOverflow
    //     0xbf3934: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbf3938: cmp             SP, x16
    //     0xbf393c: b.ls            #0xbf3f90
    // 0xbf3940: LoadField: r5 = r4->field_43
    //     0xbf3940: ldur            x5, [x4, #0x43]
    // 0xbf3944: stur            x5, [fp, #-0x18]
    // 0xbf3948: r0 = BoxInt64Instr(r5)
    //     0xbf3948: sbfiz           x0, x5, #1, #0x1f
    //     0xbf394c: cmp             x5, x0, asr #1
    //     0xbf3950: b.eq            #0xbf395c
    //     0xbf3954: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xbf3958: stur            x5, [x0, #7]
    // 0xbf395c: stur            x0, [fp, #-0x10]
    // 0xbf3960: LoadField: r6 = r4->field_4b
    //     0xbf3960: ldur            x6, [x4, #0x4b]
    // 0xbf3964: mov             x1, x4
    // 0xbf3968: mov             x2, x3
    // 0xbf396c: stur            x6, [fp, #-8]
    // 0xbf3970: r0 = _isInfinite()
    //     0xbf3970: bl              #0xbf5b08  ; [package:intl/src/intl/number_format.dart] NumberFormat::_isInfinite
    // 0xbf3974: tbnz            w0, #4, #0xbf39a8
    // 0xbf3978: ldur            x16, [fp, #-0x28]
    // 0xbf397c: str             x16, [SP]
    // 0xbf3980: r4 = 0
    //     0xbf3980: movz            x4, #0
    // 0xbf3984: ldr             x0, [SP]
    // 0xbf3988: r30 = 140480621083556
    //     0xbf3988: add             x16, PP, #0x8a, lsl #12  ; [pp+0x8a070] IMM: 0x7fc431847ba4
    //     0xbf398c: ldp             lr, x5, [x16, #0x70]
    // 0xbf3990: blr             lr
    // 0xbf3994: mov             x2, x0
    // 0xbf3998: r5 = 0
    //     0xbf3998: movz            x5, #0
    // 0xbf399c: r3 = 0
    //     0xbf399c: movz            x3, #0
    // 0xbf39a0: r4 = 0
    //     0xbf39a0: movz            x4, #0
    // 0xbf39a4: b               #0xbf3d7c
    // 0xbf39a8: ldur            x1, [fp, #-0x20]
    // 0xbf39ac: ldur            x2, [fp, #-0x28]
    // 0xbf39b0: r0 = _floor()
    //     0xbf39b0: bl              #0xbf5098  ; [package:intl/src/intl/number_format.dart] NumberFormat::_floor
    // 0xbf39b4: mov             x2, x0
    // 0xbf39b8: r0 = BoxInt64Instr(r2)
    //     0xbf39b8: sbfiz           x0, x2, #1, #0x1f
    //     0xbf39bc: cmp             x2, x0, asr #1
    //     0xbf39c0: b.eq            #0xbf39cc
    //     0xbf39c4: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xbf39c8: stur            x2, [x0, #7]
    // 0xbf39cc: stur            x0, [fp, #-0x30]
    // 0xbf39d0: ldur            x16, [fp, #-0x28]
    // 0xbf39d4: stp             x0, x16, [SP]
    // 0xbf39d8: r4 = 0
    //     0xbf39d8: movz            x4, #0
    // 0xbf39dc: ldr             x0, [SP, #8]
    // 0xbf39e0: r30 = 140480621083556
    //     0xbf39e0: add             x16, PP, #0x8a, lsl #12  ; [pp+0x8a080] IMM: 0x7fc431847ba4
    //     0xbf39e4: ldp             lr, x5, [x16, #0x80]
    // 0xbf39e8: blr             lr
    // 0xbf39ec: stur            x0, [fp, #-0x38]
    // 0xbf39f0: str             x0, [SP]
    // 0xbf39f4: r4 = 0
    //     0xbf39f4: movz            x4, #0
    // 0xbf39f8: ldr             x0, [SP]
    // 0xbf39fc: r30 = 140480621083556
    //     0xbf39fc: add             x16, PP, #0x8a, lsl #12  ; [pp+0x8a090] IMM: 0x7fc431847ba4
    //     0xbf3a00: ldp             lr, x5, [x16, #0x90]
    // 0xbf3a04: blr             lr
    // 0xbf3a08: cbz             w0, #0xbf3a18
    // 0xbf3a0c: ldur            x4, [fp, #-0x28]
    // 0xbf3a10: r3 = 0
    //     0xbf3a10: movz            x3, #0
    // 0xbf3a14: b               #0xbf3a20
    // 0xbf3a18: ldur            x4, [fp, #-0x30]
    // 0xbf3a1c: ldur            x3, [fp, #-0x38]
    // 0xbf3a20: ldur            x2, [fp, #-0x18]
    // 0xbf3a24: stur            x4, [fp, #-0x28]
    // 0xbf3a28: stur            x3, [fp, #-0x30]
    // 0xbf3a2c: tbnz            x2, #0x3f, #0xbf3a8c
    // 0xbf3a30: mov             x0, x2
    // 0xbf3a34: r1 = 10
    //     0xbf3a34: movz            x1, #0xa
    // 0xbf3a38: r5 = 1
    //     0xbf3a38: movz            x5, #0x1
    // 0xbf3a3c: CheckStackOverflow
    //     0xbf3a3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbf3a40: cmp             SP, x16
    //     0xbf3a44: b.ls            #0xbf3f98
    // 0xbf3a48: cbz             x0, #0xbf3a70
    // 0xbf3a4c: branchIfSmi(r0, 0xbf3a58)
    //     0xbf3a4c: tbz             w0, #0, #0xbf3a58
    // 0xbf3a50: mul             x6, x5, x1
    // 0xbf3a54: mov             x5, x6
    // 0xbf3a58: asr             x6, x0, #1
    // 0xbf3a5c: cbz             x6, #0xbf3a68
    // 0xbf3a60: mul             x7, x1, x1
    // 0xbf3a64: mov             x1, x7
    // 0xbf3a68: mov             x0, x6
    // 0xbf3a6c: b               #0xbf3a3c
    // 0xbf3a70: r0 = BoxInt64Instr(r5)
    //     0xbf3a70: sbfiz           x0, x5, #1, #0x1f
    //     0xbf3a74: cmp             x5, x0, asr #1
    //     0xbf3a78: b.eq            #0xbf3a84
    //     0xbf3a7c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xbf3a80: stur            x5, [x0, #7]
    // 0xbf3a84: mov             x4, x0
    // 0xbf3a88: b               #0xbf3be4
    // 0xbf3a8c: ldur            x0, [fp, #-0x10]
    // 0xbf3a90: r16 = 20
    //     0xbf3a90: movz            x16, #0x14
    // 0xbf3a94: stp             x16, NULL, [SP]
    // 0xbf3a98: r0 = _Double.fromInteger()
    //     0xbf3a98: bl              #0xa84eb8  ; [dart:core] _Double::_Double.fromInteger
    // 0xbf3a9c: mov             x1, x0
    // 0xbf3aa0: ldur            x0, [fp, #-0x10]
    // 0xbf3aa4: stur            x1, [fp, #-0x38]
    // 0xbf3aa8: r2 = 60
    //     0xbf3aa8: movz            x2, #0x3c
    // 0xbf3aac: branchIfSmi(r0, 0xbf3ab8)
    //     0xbf3aac: tbz             w0, #0, #0xbf3ab8
    // 0xbf3ab0: r2 = LoadClassIdInstr(r0)
    //     0xbf3ab0: ldur            x2, [x0, #-1]
    //     0xbf3ab4: ubfx            x2, x2, #0xc, #0x14
    // 0xbf3ab8: str             x0, [SP]
    // 0xbf3abc: mov             x0, x2
    // 0xbf3ac0: r0 = GDT[cid_x0 + -0xffd]()
    //     0xbf3ac0: sub             lr, x0, #0xffd
    //     0xbf3ac4: ldr             lr, [x21, lr, lsl #3]
    //     0xbf3ac8: blr             lr
    // 0xbf3acc: mov             x1, x0
    // 0xbf3ad0: ldur            x0, [fp, #-0x38]
    // 0xbf3ad4: LoadField: d0 = r0->field_7
    //     0xbf3ad4: ldur            d0, [x0, #7]
    // 0xbf3ad8: LoadField: d1 = r1->field_7
    //     0xbf3ad8: ldur            d1, [x1, #7]
    // 0xbf3adc: d30 = 0.000000
    //     0xbf3adc: fmov            d30, d0
    // 0xbf3ae0: d0 = 1.000000
    //     0xbf3ae0: fmov            d0, #1.00000000
    // 0xbf3ae4: fcmp            d1, #0.0
    // 0xbf3ae8: b.vs            #0xbf3b2c
    // 0xbf3aec: b.eq            #0xbf3bb4
    // 0xbf3af0: fcmp            d1, d0
    // 0xbf3af4: b.eq            #0xbf3b1c
    // 0xbf3af8: d31 = 2.000000
    //     0xbf3af8: fmov            d31, #2.00000000
    // 0xbf3afc: fcmp            d1, d31
    // 0xbf3b00: b.eq            #0xbf3b24
    // 0xbf3b04: d31 = 3.000000
    //     0xbf3b04: fmov            d31, #3.00000000
    // 0xbf3b08: fcmp            d1, d31
    // 0xbf3b0c: b.ne            #0xbf3b2c
    // 0xbf3b10: fmul            d0, d30, d30
    // 0xbf3b14: fmul            d0, d0, d30
    // 0xbf3b18: b               #0xbf3bb4
    // 0xbf3b1c: d0 = 0.000000
    //     0xbf3b1c: fmov            d0, d30
    // 0xbf3b20: b               #0xbf3bb4
    // 0xbf3b24: fmul            d0, d30, d30
    // 0xbf3b28: b               #0xbf3bb4
    // 0xbf3b2c: fcmp            d30, d0
    // 0xbf3b30: b.vs            #0xbf3b40
    // 0xbf3b34: b.eq            #0xbf3bb4
    // 0xbf3b38: fcmp            d30, d1
    // 0xbf3b3c: b.vc            #0xbf3b4c
    // 0xbf3b40: d0 = nan
    //     0xbf3b40: add             x17, PP, #0xd, lsl #12  ; [pp+0xd180] IMM: double(nan) from 0x7ff8000000000000
    //     0xbf3b44: ldr             d0, [x17, #0x180]
    // 0xbf3b48: b               #0xbf3bb4
    // 0xbf3b4c: d0 = -inf
    //     0xbf3b4c: ldr             d0, [PP, #0x5468]  ; [pp+0x5468] IMM: double(-inf) from 0xfff0000000000000
    // 0xbf3b50: fcmp            d30, d0
    // 0xbf3b54: b.eq            #0xbf3b7c
    // 0xbf3b58: d0 = 0.500000
    //     0xbf3b58: fmov            d0, #0.50000000
    // 0xbf3b5c: fcmp            d1, d0
    // 0xbf3b60: b.ne            #0xbf3b7c
    // 0xbf3b64: fcmp            d30, #0.0
    // 0xbf3b68: b.eq            #0xbf3b74
    // 0xbf3b6c: fsqrt           d0, d30
    // 0xbf3b70: b               #0xbf3bb4
    // 0xbf3b74: d0 = 0.000000
    //     0xbf3b74: eor             v0.16b, v0.16b, v0.16b
    // 0xbf3b78: b               #0xbf3bb4
    // 0xbf3b7c: d0 = 0.000000
    //     0xbf3b7c: fmov            d0, d30
    // 0xbf3b80: stp             fp, lr, [SP, #-0x10]!
    // 0xbf3b84: mov             fp, SP
    // 0xbf3b88: CallRuntime_LibcPow(double, double) -> double
    //     0xbf3b88: and             SP, SP, #0xfffffffffffffff0
    //     0xbf3b8c: mov             sp, SP
    //     0xbf3b90: ldr             x16, [THR, #0x738]  ; THR::LibcPow
    //     0xbf3b94: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xbf3b98: blr             x16
    //     0xbf3b9c: movz            x16, #0x8
    //     0xbf3ba0: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xbf3ba4: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0xbf3ba8: sub             sp, x16, #1, lsl #12
    //     0xbf3bac: mov             SP, fp
    //     0xbf3bb0: ldp             fp, lr, [SP], #0x10
    // 0xbf3bb4: r0 = inline_Allocate_Double()
    //     0xbf3bb4: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xbf3bb8: add             x0, x0, #0x10
    //     0xbf3bbc: cmp             x1, x0
    //     0xbf3bc0: b.ls            #0xbf3fa0
    //     0xbf3bc4: str             x0, [THR, #0x60]  ; THR::top
    //     0xbf3bc8: sub             x0, x0, #0xf
    //     0xbf3bcc: movz            x1, #0xe15c
    //     0xbf3bd0: movk            x1, #0x3, lsl #16
    //     0xbf3bd4: stur            x1, [x0, #-1]
    // 0xbf3bd8: dmb             ishst
    // 0xbf3bdc: StoreField: r0->field_7 = d0
    //     0xbf3bdc: stur            d0, [x0, #7]
    // 0xbf3be0: mov             x4, x0
    // 0xbf3be4: ldur            x3, [fp, #-0x20]
    // 0xbf3be8: mov             x0, x4
    // 0xbf3bec: stur            x4, [fp, #-0x10]
    // 0xbf3bf0: r2 = Null
    //     0xbf3bf0: mov             x2, NULL
    // 0xbf3bf4: r1 = Null
    //     0xbf3bf4: mov             x1, NULL
    // 0xbf3bf8: branchIfSmi(r0, 0xbf3c20)
    //     0xbf3bf8: tbz             w0, #0, #0xbf3c20
    // 0xbf3bfc: r4 = LoadClassIdInstr(r0)
    //     0xbf3bfc: ldur            x4, [x0, #-1]
    //     0xbf3c00: ubfx            x4, x4, #0xc, #0x14
    // 0xbf3c04: sub             x4, x4, #0x3c
    // 0xbf3c08: cmp             x4, #1
    // 0xbf3c0c: b.ls            #0xbf3c20
    // 0xbf3c10: r8 = int
    //     0xbf3c10: ldr             x8, [PP, #0x88]  ; [pp+0x88] Type: int
    // 0xbf3c14: r3 = Null
    //     0xbf3c14: add             x3, PP, #0x8a, lsl #12  ; [pp+0x8a0a0] Null
    //     0xbf3c18: ldr             x3, [x3, #0xa0]
    // 0xbf3c1c: r0 = int()
    //     0xbf3c1c: bl              #0x1a6c784  ; IsType_int_Stub
    // 0xbf3c20: ldur            x2, [fp, #-0x20]
    // 0xbf3c24: LoadField: r0 = r2->field_5f
    //     0xbf3c24: ldur            x0, [x2, #0x5f]
    // 0xbf3c28: ldur            x1, [fp, #-0x10]
    // 0xbf3c2c: r3 = LoadInt32Instr(r1)
    //     0xbf3c2c: sbfx            x3, x1, #1, #0x1f
    //     0xbf3c30: tbz             w1, #0, #0xbf3c38
    //     0xbf3c34: ldur            x3, [x1, #7]
    // 0xbf3c38: stur            x3, [fp, #-0x48]
    // 0xbf3c3c: mul             x4, x3, x0
    // 0xbf3c40: stur            x4, [fp, #-0x40]
    // 0xbf3c44: r0 = BoxInt64Instr(r4)
    //     0xbf3c44: sbfiz           x0, x4, #1, #0x1f
    //     0xbf3c48: cmp             x4, x0, asr #1
    //     0xbf3c4c: b.eq            #0xbf3c58
    //     0xbf3c50: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xbf3c54: stur            x4, [x0, #7]
    // 0xbf3c58: stur            x0, [fp, #-0x10]
    // 0xbf3c5c: ldur            x16, [fp, #-0x30]
    // 0xbf3c60: stp             x0, x16, [SP]
    // 0xbf3c64: r4 = 0
    //     0xbf3c64: movz            x4, #0
    // 0xbf3c68: ldr             x0, [SP, #8]
    // 0xbf3c6c: r30 = 140480621083556
    //     0xbf3c6c: add             x16, PP, #0x8a, lsl #12  ; [pp+0x8a0b0] IMM: 0x7fc431847ba4
    //     0xbf3c70: ldp             lr, x5, [x16, #0xb0]
    // 0xbf3c74: blr             lr
    // 0xbf3c78: ldur            x1, [fp, #-0x20]
    // 0xbf3c7c: mov             x2, x0
    // 0xbf3c80: r0 = _round()
    //     0xbf3c80: bl              #0xbf4fd8  ; [package:intl/src/intl/number_format.dart] NumberFormat::_round
    // 0xbf3c84: str             x0, [SP]
    // 0xbf3c88: r4 = 0
    //     0xbf3c88: movz            x4, #0
    // 0xbf3c8c: ldr             x0, [SP]
    // 0xbf3c90: r30 = 140480621083556
    //     0xbf3c90: add             x16, PP, #0x8a, lsl #12  ; [pp+0x8a0c0] IMM: 0x7fc431847ba4
    //     0xbf3c94: ldp             lr, x5, [x16, #0xc0]
    // 0xbf3c98: blr             lr
    // 0xbf3c9c: r1 = LoadInt32Instr(r0)
    //     0xbf3c9c: sbfx            x1, x0, #1, #0x1f
    //     0xbf3ca0: tbz             w0, #0, #0xbf3ca8
    //     0xbf3ca4: ldur            x1, [x0, #7]
    // 0xbf3ca8: ldur            x0, [fp, #-0x40]
    // 0xbf3cac: stur            x1, [fp, #-0x50]
    // 0xbf3cb0: cmp             x1, x0
    // 0xbf3cb4: b.lt            #0xbf3cf4
    // 0xbf3cb8: ldur            x16, [fp, #-0x28]
    // 0xbf3cbc: r30 = 2
    //     0xbf3cbc: movz            lr, #0x2
    // 0xbf3cc0: stp             lr, x16, [SP]
    // 0xbf3cc4: r4 = 0
    //     0xbf3cc4: movz            x4, #0
    // 0xbf3cc8: ldr             x0, [SP, #8]
    // 0xbf3ccc: r30 = 140480621083556
    //     0xbf3ccc: add             x16, PP, #0x8a, lsl #12  ; [pp+0x8a0d0] IMM: 0x7fc431847ba4
    //     0xbf3cd0: ldp             lr, x5, [x16, #0xd0]
    // 0xbf3cd4: blr             lr
    // 0xbf3cd8: mov             x2, x0
    // 0xbf3cdc: ldur            x1, [fp, #-0x40]
    // 0xbf3ce0: ldur            x0, [fp, #-0x50]
    // 0xbf3ce4: sub             x3, x0, x1
    // 0xbf3ce8: mov             x1, x2
    // 0xbf3cec: mov             x2, x3
    // 0xbf3cf0: b               #0xbf3d50
    // 0xbf3cf4: mov             x0, x1
    // 0xbf3cf8: mov             x1, x0
    // 0xbf3cfc: r0 = numberOfIntegerDigits()
    //     0xbf3cfc: bl              #0xbf4d28  ; [package:intl/src/intl/number_format.dart] NumberFormat::numberOfIntegerDigits
    // 0xbf3d00: stur            x0, [fp, #-0x40]
    // 0xbf3d04: ldur            x16, [fp, #-0x30]
    // 0xbf3d08: ldur            lr, [fp, #-0x10]
    // 0xbf3d0c: stp             lr, x16, [SP]
    // 0xbf3d10: r4 = 0
    //     0xbf3d10: movz            x4, #0
    // 0xbf3d14: ldr             x0, [SP, #8]
    // 0xbf3d18: r30 = 140480621083556
    //     0xbf3d18: add             x16, PP, #0x8a, lsl #12  ; [pp+0x8a0e0] IMM: 0x7fc431847ba4
    //     0xbf3d1c: ldp             lr, x5, [x16, #0xe0]
    // 0xbf3d20: blr             lr
    // 0xbf3d24: ldur            x1, [fp, #-0x20]
    // 0xbf3d28: mov             x2, x0
    // 0xbf3d2c: r0 = _floor()
    //     0xbf3d2c: bl              #0xbf5098  ; [package:intl/src/intl/number_format.dart] NumberFormat::_floor
    // 0xbf3d30: mov             x1, x0
    // 0xbf3d34: r0 = numberOfIntegerDigits()
    //     0xbf3d34: bl              #0xbf4d28  ; [package:intl/src/intl/number_format.dart] NumberFormat::numberOfIntegerDigits
    // 0xbf3d38: mov             x1, x0
    // 0xbf3d3c: ldur            x0, [fp, #-0x40]
    // 0xbf3d40: cmp             x0, x1
    // 0xbf3d44: b.gt            #0xbf3d48
    // 0xbf3d48: ldur            x2, [fp, #-0x50]
    // 0xbf3d4c: ldur            x1, [fp, #-0x28]
    // 0xbf3d50: ldur            x0, [fp, #-0x48]
    // 0xbf3d54: cbz             x0, #0xbf3fb0
    // 0xbf3d58: sdiv            x3, x2, x0
    // 0xbf3d5c: cbz             x0, #0xbf3fcc
    // 0xbf3d60: sdiv            x5, x2, x0
    // 0xbf3d64: msub            x4, x5, x0, x2
    // 0xbf3d68: cmp             x4, xzr
    // 0xbf3d6c: b.lt            #0xbf3fe8
    // 0xbf3d70: mov             x5, x4
    // 0xbf3d74: mov             x4, x0
    // 0xbf3d78: mov             x2, x1
    // 0xbf3d7c: ldur            x0, [fp, #-0x18]
    // 0xbf3d80: ldur            x1, [fp, #-0x20]
    // 0xbf3d84: stur            x5, [fp, #-0x40]
    // 0xbf3d88: stur            x4, [fp, #-0x48]
    // 0xbf3d8c: r0 = _integerDigits()
    //     0xbf3d8c: bl              #0xbf4370  ; [package:intl/src/intl/number_format.dart] NumberFormat::_integerDigits
    // 0xbf3d90: stur            x0, [fp, #-0x30]
    // 0xbf3d94: LoadField: r3 = r0->field_7
    //     0xbf3d94: ldur            w3, [x0, #7]
    // 0xbf3d98: ldur            x1, [fp, #-0x18]
    // 0xbf3d9c: stur            x3, [fp, #-0x28]
    // 0xbf3da0: cmp             x1, #0
    // 0xbf3da4: b.le            #0xbf3ddc
    // 0xbf3da8: ldur            x4, [fp, #-8]
    // 0xbf3dac: cmp             x4, #0
    // 0xbf3db0: b.le            #0xbf3dc0
    // 0xbf3db4: ldur            x5, [fp, #-0x40]
    // 0xbf3db8: r6 = true
    //     0xbf3db8: add             x6, NULL, #0x20  ; true
    // 0xbf3dbc: b               #0xbf3de8
    // 0xbf3dc0: ldur            x5, [fp, #-0x40]
    // 0xbf3dc4: cmp             x5, #0
    // 0xbf3dc8: r16 = true
    //     0xbf3dc8: add             x16, NULL, #0x20  ; true
    // 0xbf3dcc: r17 = false
    //     0xbf3dcc: add             x17, NULL, #0x30  ; false
    // 0xbf3dd0: csel            x1, x16, x17, gt
    // 0xbf3dd4: mov             x6, x1
    // 0xbf3dd8: b               #0xbf3de8
    // 0xbf3ddc: ldur            x5, [fp, #-0x40]
    // 0xbf3de0: ldur            x4, [fp, #-8]
    // 0xbf3de4: r6 = false
    //     0xbf3de4: add             x6, NULL, #0x30  ; false
    // 0xbf3de8: ldur            x1, [fp, #-0x20]
    // 0xbf3dec: mov             x2, x0
    // 0xbf3df0: stur            x6, [fp, #-0x10]
    // 0xbf3df4: r0 = _hasIntegerDigits()
    //     0xbf3df4: bl              #0xbf4344  ; [package:intl/src/intl/number_format.dart] NumberFormat::_hasIntegerDigits
    // 0xbf3df8: tbnz            w0, #4, #0xbf3efc
    // 0xbf3dfc: ldur            x3, [fp, #-0x20]
    // 0xbf3e00: ldur            x0, [fp, #-0x30]
    // 0xbf3e04: ldur            x1, [fp, #-0x28]
    // 0xbf3e08: LoadField: r2 = r3->field_3b
    //     0xbf3e08: ldur            x2, [x3, #0x3b]
    // 0xbf3e0c: r4 = LoadInt32Instr(r1)
    //     0xbf3e0c: sbfx            x4, x1, #1, #0x1f
    // 0xbf3e10: sub             x1, x2, x4
    // 0xbf3e14: mov             x2, x1
    // 0xbf3e18: r1 = "0"
    //     0xbf3e18: ldr             x1, [PP, #0x4238]  ; [pp+0x4238] "0"
    // 0xbf3e1c: r0 = *()
    //     0xbf3e1c: bl              #0xa02e94  ; [dart:core] _OneByteString::*
    // 0xbf3e20: r1 = Null
    //     0xbf3e20: mov             x1, NULL
    // 0xbf3e24: r2 = 4
    //     0xbf3e24: movz            x2, #0x4
    // 0xbf3e28: stur            x0, [fp, #-0x28]
    // 0xbf3e2c: r0 = AllocateArray()
    //     0xbf3e2c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xbf3e30: mov             x1, x0
    // 0xbf3e34: ldur            x0, [fp, #-0x28]
    // 0xbf3e38: StoreField: r1->field_f = r0
    //     0xbf3e38: stur            w0, [x1, #0xf]
    // 0xbf3e3c: ldur            x0, [fp, #-0x30]
    // 0xbf3e40: StoreField: r1->field_13 = r0
    //     0xbf3e40: stur            w0, [x1, #0x13]
    // 0xbf3e44: str             x1, [SP]
    // 0xbf3e48: r0 = _interpolate()
    //     0xbf3e48: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xbf3e4c: stur            x0, [fp, #-0x38]
    // 0xbf3e50: LoadField: r1 = r0->field_7
    //     0xbf3e50: ldur            w1, [x0, #7]
    // 0xbf3e54: r3 = LoadInt32Instr(r1)
    //     0xbf3e54: sbfx            x3, x1, #1, #0x1f
    // 0xbf3e58: stur            x3, [fp, #-0x58]
    // 0xbf3e5c: r4 = LoadClassIdInstr(r0)
    //     0xbf3e5c: ldur            x4, [x0, #-1]
    //     0xbf3e60: ubfx            x4, x4, #0xc, #0x14
    // 0xbf3e64: lsl             x4, x4, #1
    // 0xbf3e68: ldur            x5, [fp, #-0x20]
    // 0xbf3e6c: stur            x4, [fp, #-0x30]
    // 0xbf3e70: LoadField: r6 = r5->field_7b
    //     0xbf3e70: ldur            w6, [x5, #0x7b]
    // 0xbf3e74: DecompressPointer r6
    //     0xbf3e74: add             x6, x6, HEAP, lsl #32
    // 0xbf3e78: stur            x6, [fp, #-0x28]
    // 0xbf3e7c: LoadField: r7 = r5->field_7f
    //     0xbf3e7c: ldur            x7, [x5, #0x7f]
    // 0xbf3e80: stur            x7, [fp, #-0x50]
    // 0xbf3e84: r8 = 0
    //     0xbf3e84: movz            x8, #0
    // 0xbf3e88: stur            x8, [fp, #-0x18]
    // 0xbf3e8c: CheckStackOverflow
    //     0xbf3e8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbf3e90: cmp             SP, x16
    //     0xbf3e94: b.ls            #0xbf3ffc
    // 0xbf3e98: cmp             x8, x3
    // 0xbf3e9c: b.ge            #0xbf3f0c
    // 0xbf3ea0: cmp             w4, #0xbc
    // 0xbf3ea4: b.ne            #0xbf3eb4
    // 0xbf3ea8: ArrayLoad: r1 = r0[r8]  ; TypedUnsigned_1
    //     0xbf3ea8: add             x16, x0, x8
    //     0xbf3eac: ldrb            w1, [x16, #0xf]
    // 0xbf3eb0: b               #0xbf3ebc
    // 0xbf3eb4: add             x16, x0, x8, lsl #1
    // 0xbf3eb8: ldurh           w1, [x16, #0xf]
    // 0xbf3ebc: add             x2, x1, x7
    // 0xbf3ec0: mov             x1, x6
    // 0xbf3ec4: r0 = writeCharCode()
    //     0xbf3ec4: bl              #0x9904b4  ; [dart:core] StringBuffer::writeCharCode
    // 0xbf3ec8: ldur            x1, [fp, #-0x20]
    // 0xbf3ecc: ldur            x2, [fp, #-0x58]
    // 0xbf3ed0: ldur            x3, [fp, #-0x18]
    // 0xbf3ed4: r0 = _group()
    //     0xbf3ed4: bl              #0xbf425c  ; [package:intl/src/intl/number_format.dart] NumberFormat::_group
    // 0xbf3ed8: ldur            x0, [fp, #-0x18]
    // 0xbf3edc: add             x8, x0, #1
    // 0xbf3ee0: ldur            x5, [fp, #-0x20]
    // 0xbf3ee4: ldur            x0, [fp, #-0x38]
    // 0xbf3ee8: ldur            x4, [fp, #-0x30]
    // 0xbf3eec: ldur            x6, [fp, #-0x28]
    // 0xbf3ef0: ldur            x7, [fp, #-0x50]
    // 0xbf3ef4: ldur            x3, [fp, #-0x58]
    // 0xbf3ef8: b               #0xbf3e88
    // 0xbf3efc: ldur            x2, [fp, #-0x10]
    // 0xbf3f00: tbz             w2, #4, #0xbf3f0c
    // 0xbf3f04: ldur            x1, [fp, #-0x20]
    // 0xbf3f08: r0 = _addZero()
    //     0xbf3f08: bl              #0xbf420c  ; [package:intl/src/intl/number_format.dart] NumberFormat::_addZero
    // 0xbf3f0c: ldur            x0, [fp, #-0x10]
    // 0xbf3f10: ldur            x1, [fp, #-0x20]
    // 0xbf3f14: mov             x2, x0
    // 0xbf3f18: r0 = _decimalSeparator()
    //     0xbf3f18: bl              #0xbf41bc  ; [package:intl/src/intl/number_format.dart] NumberFormat::_decimalSeparator
    // 0xbf3f1c: ldur            x0, [fp, #-0x10]
    // 0xbf3f20: tbnz            w0, #4, #0xbf3f80
    // 0xbf3f24: ldur            x0, [fp, #-0x40]
    // 0xbf3f28: ldur            x1, [fp, #-0x48]
    // 0xbf3f2c: add             x2, x0, x1
    // 0xbf3f30: r0 = BoxInt64Instr(r2)
    //     0xbf3f30: sbfiz           x0, x2, #1, #0x1f
    //     0xbf3f34: cmp             x2, x0, asr #1
    //     0xbf3f38: b.eq            #0xbf3f44
    //     0xbf3f3c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xbf3f40: stur            x2, [x0, #7]
    // 0xbf3f44: r1 = 60
    //     0xbf3f44: movz            x1, #0x3c
    // 0xbf3f48: branchIfSmi(r0, 0xbf3f54)
    //     0xbf3f48: tbz             w0, #0, #0xbf3f54
    // 0xbf3f4c: r1 = LoadClassIdInstr(r0)
    //     0xbf3f4c: ldur            x1, [x0, #-1]
    //     0xbf3f50: ubfx            x1, x1, #0xc, #0x14
    // 0xbf3f54: str             x0, [SP]
    // 0xbf3f58: mov             x0, x1
    // 0xbf3f5c: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xbf3f5c: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xbf3f60: r0 = GDT[cid_x0 + 0xc770]()
    //     0xbf3f60: movz            x17, #0xc770
    //     0xbf3f64: add             lr, x0, x17
    //     0xbf3f68: ldr             lr, [x21, lr, lsl #3]
    //     0xbf3f6c: blr             lr
    // 0xbf3f70: ldur            x1, [fp, #-0x20]
    // 0xbf3f74: mov             x2, x0
    // 0xbf3f78: ldur            x3, [fp, #-8]
    // 0xbf3f7c: r0 = _formatFractionPart()
    //     0xbf3f7c: bl              #0xbf4004  ; [package:intl/src/intl/number_format.dart] NumberFormat::_formatFractionPart
    // 0xbf3f80: r0 = Null
    //     0xbf3f80: mov             x0, NULL
    // 0xbf3f84: LeaveFrame
    //     0xbf3f84: mov             SP, fp
    //     0xbf3f88: ldp             fp, lr, [SP], #0x10
    // 0xbf3f8c: ret
    //     0xbf3f8c: ret             
    // 0xbf3f90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbf3f90: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbf3f94: b               #0xbf3940
    // 0xbf3f98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbf3f98: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbf3f9c: b               #0xbf3a48
    // 0xbf3fa0: SaveReg d0
    //     0xbf3fa0: str             q0, [SP, #-0x10]!
    // 0xbf3fa4: r0 = AllocateDouble()
    //     0xbf3fa4: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xbf3fa8: RestoreReg d0
    //     0xbf3fa8: ldr             q0, [SP], #0x10
    // 0xbf3fac: b               #0xbf3bdc
    // 0xbf3fb0: stp             x1, x2, [SP, #-0x10]!
    // 0xbf3fb4: SaveReg r0
    //     0xbf3fb4: str             x0, [SP, #-8]!
    // 0xbf3fb8: ldr             x5, [THR, #0x478]  ; THR::IntegerDivisionByZeroException
    // 0xbf3fbc: r4 = 0
    //     0xbf3fbc: movz            x4, #0
    // 0xbf3fc0: ldr             lr, [THR, #0x210]  ; THR::call_to_runtime_entry_point
    // 0xbf3fc4: blr             lr
    // 0xbf3fc8: brk             #0
    // 0xbf3fcc: stp             x2, x3, [SP, #-0x10]!
    // 0xbf3fd0: stp             x0, x1, [SP, #-0x10]!
    // 0xbf3fd4: ldr             x5, [THR, #0x478]  ; THR::IntegerDivisionByZeroException
    // 0xbf3fd8: r4 = 0
    //     0xbf3fd8: movz            x4, #0
    // 0xbf3fdc: ldr             lr, [THR, #0x210]  ; THR::call_to_runtime_entry_point
    // 0xbf3fe0: blr             lr
    // 0xbf3fe4: brk             #0
    // 0xbf3fe8: cmp             x0, xzr
    // 0xbf3fec: sub             x5, x4, x0
    // 0xbf3ff0: add             x4, x4, x0
    // 0xbf3ff4: csel            x4, x5, x4, lt
    // 0xbf3ff8: b               #0xbf3d70
    // 0xbf3ffc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbf3ffc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbf4000: b               #0xbf3e98
  }
  _ _formatFractionPart(/* No info */) {
    // ** addr: 0xbf4004, size: 0x1b0
    // 0xbf4004: EnterFrame
    //     0xbf4004: stp             fp, lr, [SP, #-0x10]!
    //     0xbf4008: mov             fp, SP
    // 0xbf400c: AllocStack(0x48)
    //     0xbf400c: sub             SP, SP, #0x48
    // 0xbf4010: SetupParameters(NumberFormat this /* r1 => r4, fp-0x38 */, dynamic _ /* r2 => r2, fp-0x40 */)
    //     0xbf4010: mov             x4, x1
    //     0xbf4014: stur            x1, [fp, #-0x38]
    //     0xbf4018: stur            x2, [fp, #-0x40]
    // 0xbf401c: CheckStackOverflow
    //     0xbf401c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbf4020: cmp             SP, x16
    //     0xbf4024: b.ls            #0xbf4194
    // 0xbf4028: LoadField: r0 = r2->field_7
    //     0xbf4028: ldur            w0, [x2, #7]
    // 0xbf402c: r5 = LoadInt32Instr(r0)
    //     0xbf402c: sbfx            x5, x0, #1, #0x1f
    // 0xbf4030: stur            x5, [fp, #-0x30]
    // 0xbf4034: r6 = LoadClassIdInstr(r2)
    //     0xbf4034: ldur            x6, [x2, #-1]
    //     0xbf4038: ubfx            x6, x6, #0xc, #0x14
    // 0xbf403c: lsl             x6, x6, #1
    // 0xbf4040: stur            x6, [fp, #-0x28]
    // 0xbf4044: add             x7, x3, #1
    // 0xbf4048: stur            x7, [fp, #-0x20]
    // 0xbf404c: mov             x3, x5
    // 0xbf4050: stur            x3, [fp, #-0x18]
    // 0xbf4054: CheckStackOverflow
    //     0xbf4054: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbf4058: cmp             SP, x16
    //     0xbf405c: b.ls            #0xbf419c
    // 0xbf4060: sub             x8, x3, #1
    // 0xbf4064: mov             x0, x5
    // 0xbf4068: mov             x1, x8
    // 0xbf406c: stur            x8, [fp, #-0x10]
    // 0xbf4070: cmp             x1, x0
    // 0xbf4074: b.hs            #0xbf41a4
    // 0xbf4078: cmp             w6, #0xbc
    // 0xbf407c: b.ne            #0xbf408c
    // 0xbf4080: ArrayLoad: r0 = r2[r8]  ; TypedUnsigned_1
    //     0xbf4080: add             x16, x2, x8
    //     0xbf4084: ldrb            w0, [x16, #0xf]
    // 0xbf4088: b               #0xbf4094
    // 0xbf408c: add             x16, x2, x8, lsl #1
    // 0xbf4090: ldurh           w0, [x16, #0xf]
    // 0xbf4094: stur            x0, [fp, #-8]
    // 0xbf4098: r0 = LoadStaticField(0x14ec)
    //     0xbf4098: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbf409c: ldr             x0, [x0, #0x29d8]
    // 0xbf40a0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbf40a4: cmp             w0, w16
    // 0xbf40a8: b.ne            #0xbf40b8
    // 0xbf40ac: r2 = asciiZeroCodeUnit
    //     0xbf40ac: add             x2, PP, #0x7b, lsl #12  ; [pp+0x7b828] Field <::.asciiZeroCodeUnit>: static late final (offset: 0x14ec)
    //     0xbf40b0: ldr             x2, [x2, #0x828]
    // 0xbf40b4: r0 = InitLateFinalStaticField()
    //     0xbf40b4: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xbf40b8: r1 = LoadInt32Instr(r0)
    //     0xbf40b8: sbfx            x1, x0, #1, #0x1f
    // 0xbf40bc: ldur            x0, [fp, #-8]
    // 0xbf40c0: cmp             x0, x1
    // 0xbf40c4: b.ne            #0xbf40f4
    // 0xbf40c8: ldur            x3, [fp, #-0x18]
    // 0xbf40cc: ldur            x0, [fp, #-0x20]
    // 0xbf40d0: cmp             x3, x0
    // 0xbf40d4: b.le            #0xbf40f8
    // 0xbf40d8: ldur            x3, [fp, #-0x10]
    // 0xbf40dc: ldur            x4, [fp, #-0x38]
    // 0xbf40e0: ldur            x2, [fp, #-0x40]
    // 0xbf40e4: mov             x7, x0
    // 0xbf40e8: ldur            x6, [fp, #-0x28]
    // 0xbf40ec: ldur            x5, [fp, #-0x30]
    // 0xbf40f0: b               #0xbf4050
    // 0xbf40f4: ldur            x3, [fp, #-0x18]
    // 0xbf40f8: ldur            x0, [fp, #-0x38]
    // 0xbf40fc: LoadField: r4 = r0->field_7b
    //     0xbf40fc: ldur            w4, [x0, #0x7b]
    // 0xbf4100: DecompressPointer r4
    //     0xbf4100: add             x4, x4, HEAP, lsl #32
    // 0xbf4104: stur            x4, [fp, #-0x48]
    // 0xbf4108: LoadField: r5 = r0->field_7f
    //     0xbf4108: ldur            x5, [x0, #0x7f]
    // 0xbf410c: stur            x5, [fp, #-0x10]
    // 0xbf4110: r8 = 1
    //     0xbf4110: movz            x8, #0x1
    // 0xbf4114: ldur            x6, [fp, #-0x40]
    // 0xbf4118: ldur            x7, [fp, #-0x28]
    // 0xbf411c: stur            x8, [fp, #-8]
    // 0xbf4120: CheckStackOverflow
    //     0xbf4120: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbf4124: cmp             SP, x16
    //     0xbf4128: b.ls            #0xbf41a8
    // 0xbf412c: cmp             x8, x3
    // 0xbf4130: b.ge            #0xbf4184
    // 0xbf4134: ldur            x0, [fp, #-0x30]
    // 0xbf4138: mov             x1, x8
    // 0xbf413c: cmp             x1, x0
    // 0xbf4140: b.hs            #0xbf41b0
    // 0xbf4144: cmp             w7, #0xbc
    // 0xbf4148: b.ne            #0xbf4158
    // 0xbf414c: ArrayLoad: r0 = r6[r8]  ; TypedUnsigned_1
    //     0xbf414c: add             x16, x6, x8
    //     0xbf4150: ldrb            w0, [x16, #0xf]
    // 0xbf4154: b               #0xbf4160
    // 0xbf4158: add             x16, x6, x8, lsl #1
    // 0xbf415c: ldurh           w0, [x16, #0xf]
    // 0xbf4160: add             x2, x0, x5
    // 0xbf4164: mov             x1, x4
    // 0xbf4168: r0 = writeCharCode()
    //     0xbf4168: bl              #0x9904b4  ; [dart:core] StringBuffer::writeCharCode
    // 0xbf416c: ldur            x1, [fp, #-8]
    // 0xbf4170: add             x8, x1, #1
    // 0xbf4174: ldur            x3, [fp, #-0x18]
    // 0xbf4178: ldur            x4, [fp, #-0x48]
    // 0xbf417c: ldur            x5, [fp, #-0x10]
    // 0xbf4180: b               #0xbf4114
    // 0xbf4184: r0 = Null
    //     0xbf4184: mov             x0, NULL
    // 0xbf4188: LeaveFrame
    //     0xbf4188: mov             SP, fp
    //     0xbf418c: ldp             fp, lr, [SP], #0x10
    // 0xbf4190: ret
    //     0xbf4190: ret             
    // 0xbf4194: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbf4194: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbf4198: b               #0xbf4028
    // 0xbf419c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbf419c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbf41a0: b               #0xbf4060
    // 0xbf41a4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xbf41a4: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xbf41a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbf41a8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbf41ac: b               #0xbf412c
    // 0xbf41b0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xbf41b0: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _decimalSeparator(/* No info */) {
    // ** addr: 0xbf41bc, size: 0x50
    // 0xbf41bc: EnterFrame
    //     0xbf41bc: stp             fp, lr, [SP, #-0x10]!
    //     0xbf41c0: mov             fp, SP
    // 0xbf41c4: CheckStackOverflow
    //     0xbf41c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbf41c8: cmp             SP, x16
    //     0xbf41cc: b.ls            #0xbf4204
    // 0xbf41d0: LoadField: r0 = r1->field_27
    //     0xbf41d0: ldur            w0, [x1, #0x27]
    // 0xbf41d4: DecompressPointer r0
    //     0xbf41d4: add             x0, x0, HEAP, lsl #32
    // 0xbf41d8: tbz             w0, #4, #0xbf41e0
    // 0xbf41dc: tbnz            w2, #4, #0xbf41f4
    // 0xbf41e0: LoadField: r0 = r1->field_77
    //     0xbf41e0: ldur            w0, [x1, #0x77]
    // 0xbf41e4: DecompressPointer r0
    //     0xbf41e4: add             x0, x0, HEAP, lsl #32
    // 0xbf41e8: LoadField: r2 = r0->field_b
    //     0xbf41e8: ldur            w2, [x0, #0xb]
    // 0xbf41ec: DecompressPointer r2
    //     0xbf41ec: add             x2, x2, HEAP, lsl #32
    // 0xbf41f0: r0 = _add()
    //     0xbf41f0: bl              #0xbf5aa8  ; [package:intl/src/intl/number_format.dart] NumberFormat::_add
    // 0xbf41f4: r0 = Null
    //     0xbf41f4: mov             x0, NULL
    // 0xbf41f8: LeaveFrame
    //     0xbf41f8: mov             SP, fp
    //     0xbf41fc: ldp             fp, lr, [SP], #0x10
    // 0xbf4200: ret
    //     0xbf4200: ret             
    // 0xbf4204: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbf4204: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbf4208: b               #0xbf41d0
  }
  _ _addZero(/* No info */) {
    // ** addr: 0xbf420c, size: 0x50
    // 0xbf420c: EnterFrame
    //     0xbf420c: stp             fp, lr, [SP, #-0x10]!
    //     0xbf4210: mov             fp, SP
    // 0xbf4214: CheckStackOverflow
    //     0xbf4214: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbf4218: cmp             SP, x16
    //     0xbf421c: b.ls            #0xbf4254
    // 0xbf4220: LoadField: r0 = r1->field_7b
    //     0xbf4220: ldur            w0, [x1, #0x7b]
    // 0xbf4224: DecompressPointer r0
    //     0xbf4224: add             x0, x0, HEAP, lsl #32
    // 0xbf4228: LoadField: r2 = r1->field_77
    //     0xbf4228: ldur            w2, [x1, #0x77]
    // 0xbf422c: DecompressPointer r2
    //     0xbf422c: add             x2, x2, HEAP, lsl #32
    // 0xbf4230: ArrayLoad: r1 = r2[0]  ; List_4
    //     0xbf4230: ldur            w1, [x2, #0x17]
    // 0xbf4234: DecompressPointer r1
    //     0xbf4234: add             x1, x1, HEAP, lsl #32
    // 0xbf4238: mov             x2, x1
    // 0xbf423c: mov             x1, x0
    // 0xbf4240: r0 = write()
    //     0xbf4240: bl              #0x1931fd4  ; [dart:core] StringBuffer::write
    // 0xbf4244: r0 = Null
    //     0xbf4244: mov             x0, NULL
    // 0xbf4248: LeaveFrame
    //     0xbf4248: mov             SP, fp
    //     0xbf424c: ldp             fp, lr, [SP], #0x10
    // 0xbf4250: ret
    //     0xbf4250: ret             
    // 0xbf4254: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbf4254: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbf4258: b               #0xbf4220
  }
  _ _group(/* No info */) {
    // ** addr: 0xbf425c, size: 0xe8
    // 0xbf425c: EnterFrame
    //     0xbf425c: stp             fp, lr, [SP, #-0x10]!
    //     0xbf4260: mov             fp, SP
    // 0xbf4264: CheckStackOverflow
    //     0xbf4264: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbf4268: cmp             SP, x16
    //     0xbf426c: b.ls            #0xbf430c
    // 0xbf4270: sub             x0, x2, x3
    // 0xbf4274: cmp             x0, #1
    // 0xbf4278: b.le            #0xbf4288
    // 0xbf427c: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xbf427c: ldur            x2, [x1, #0x17]
    // 0xbf4280: cmp             x2, #0
    // 0xbf4284: b.gt            #0xbf4298
    // 0xbf4288: r0 = Null
    //     0xbf4288: mov             x0, NULL
    // 0xbf428c: LeaveFrame
    //     0xbf428c: mov             SP, fp
    //     0xbf4290: ldp             fp, lr, [SP], #0x10
    // 0xbf4294: ret
    //     0xbf4294: ret             
    // 0xbf4298: LoadField: r3 = r1->field_1f
    //     0xbf4298: ldur            x3, [x1, #0x1f]
    // 0xbf429c: add             x4, x3, #1
    // 0xbf42a0: cmp             x0, x4
    // 0xbf42a4: b.ne            #0xbf42c0
    // 0xbf42a8: LoadField: r0 = r1->field_77
    //     0xbf42a8: ldur            w0, [x1, #0x77]
    // 0xbf42ac: DecompressPointer r0
    //     0xbf42ac: add             x0, x0, HEAP, lsl #32
    // 0xbf42b0: LoadField: r2 = r0->field_f
    //     0xbf42b0: ldur            w2, [x0, #0xf]
    // 0xbf42b4: DecompressPointer r2
    //     0xbf42b4: add             x2, x2, HEAP, lsl #32
    // 0xbf42b8: r0 = _add()
    //     0xbf42b8: bl              #0xbf5aa8  ; [package:intl/src/intl/number_format.dart] NumberFormat::_add
    // 0xbf42bc: b               #0xbf42fc
    // 0xbf42c0: cmp             x0, x3
    // 0xbf42c4: b.le            #0xbf42fc
    // 0xbf42c8: sub             x4, x0, x3
    // 0xbf42cc: cbz             x2, #0xbf4314
    // 0xbf42d0: sdiv            x3, x4, x2
    // 0xbf42d4: msub            x0, x3, x2, x4
    // 0xbf42d8: cmp             x0, xzr
    // 0xbf42dc: b.lt            #0xbf4330
    // 0xbf42e0: cmp             x0, #1
    // 0xbf42e4: b.ne            #0xbf42fc
    // 0xbf42e8: LoadField: r0 = r1->field_77
    //     0xbf42e8: ldur            w0, [x1, #0x77]
    // 0xbf42ec: DecompressPointer r0
    //     0xbf42ec: add             x0, x0, HEAP, lsl #32
    // 0xbf42f0: LoadField: r2 = r0->field_f
    //     0xbf42f0: ldur            w2, [x0, #0xf]
    // 0xbf42f4: DecompressPointer r2
    //     0xbf42f4: add             x2, x2, HEAP, lsl #32
    // 0xbf42f8: r0 = _add()
    //     0xbf42f8: bl              #0xbf5aa8  ; [package:intl/src/intl/number_format.dart] NumberFormat::_add
    // 0xbf42fc: r0 = Null
    //     0xbf42fc: mov             x0, NULL
    // 0xbf4300: LeaveFrame
    //     0xbf4300: mov             SP, fp
    //     0xbf4304: ldp             fp, lr, [SP], #0x10
    // 0xbf4308: ret
    //     0xbf4308: ret             
    // 0xbf430c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbf430c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbf4310: b               #0xbf4270
    // 0xbf4314: stp             x2, x4, [SP, #-0x10]!
    // 0xbf4318: SaveReg r1
    //     0xbf4318: str             x1, [SP, #-8]!
    // 0xbf431c: ldr             x5, [THR, #0x478]  ; THR::IntegerDivisionByZeroException
    // 0xbf4320: r4 = 0
    //     0xbf4320: movz            x4, #0
    // 0xbf4324: ldr             lr, [THR, #0x210]  ; THR::call_to_runtime_entry_point
    // 0xbf4328: blr             lr
    // 0xbf432c: brk             #0
    // 0xbf4330: cmp             x2, xzr
    // 0xbf4334: sub             x3, x0, x2
    // 0xbf4338: add             x0, x0, x2
    // 0xbf433c: csel            x0, x3, x0, lt
    // 0xbf4340: b               #0xbf42e0
  }
  _ _hasIntegerDigits(/* No info */) {
    // ** addr: 0xbf4344, size: 0x2c
    // 0xbf4344: LoadField: r3 = r2->field_7
    //     0xbf4344: ldur            w3, [x2, #7]
    // 0xbf4348: cbz             w3, #0xbf4354
    // 0xbf434c: r0 = true
    //     0xbf434c: add             x0, NULL, #0x20  ; true
    // 0xbf4350: b               #0xbf436c
    // 0xbf4354: LoadField: r2 = r1->field_3b
    //     0xbf4354: ldur            x2, [x1, #0x3b]
    // 0xbf4358: cmp             x2, #0
    // 0xbf435c: r16 = true
    //     0xbf435c: add             x16, NULL, #0x20  ; true
    // 0xbf4360: r17 = false
    //     0xbf4360: add             x17, NULL, #0x30  ; false
    // 0xbf4364: csel            x1, x16, x17, gt
    // 0xbf4368: mov             x0, x1
    // 0xbf436c: ret
    //     0xbf436c: ret             
  }
  _ _integerDigits(/* No info */) {
    // ** addr: 0xbf4370, size: 0x6bc
    // 0xbf4370: EnterFrame
    //     0xbf4370: stp             fp, lr, [SP, #-0x10]!
    //     0xbf4374: mov             fp, SP
    // 0xbf4378: AllocStack(0x48)
    //     0xbf4378: sub             SP, SP, #0x48
    // 0xbf437c: SetupParameters(NumberFormat this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0xbf437c: stur            x1, [fp, #-8]
    //     0xbf4380: stur            x2, [fp, #-0x10]
    //     0xbf4384: stur            x3, [fp, #-0x18]
    // 0xbf4388: CheckStackOverflow
    //     0xbf4388: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbf438c: cmp             SP, x16
    //     0xbf4390: b.ls            #0xbf49c0
    // 0xbf4394: r0 = 60
    //     0xbf4394: movz            x0, #0x3c
    // 0xbf4398: branchIfSmi(r2, 0xbf43a4)
    //     0xbf4398: tbz             w2, #0, #0xbf43a4
    // 0xbf439c: r0 = LoadClassIdInstr(r2)
    //     0xbf439c: ldur            x0, [x2, #-1]
    //     0xbf43a0: ubfx            x0, x0, #0xc, #0x14
    // 0xbf43a4: sub             x16, x0, #0x3c
    // 0xbf43a8: cmp             x16, #2
    // 0xbf43ac: b.hi            #0xbf48c0
    // 0xbf43b0: r0 = LoadStaticField(0x14e0)
    //     0xbf43b0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbf43b4: ldr             x0, [x0, #0x29c0]
    // 0xbf43b8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbf43bc: cmp             w0, w16
    // 0xbf43c0: b.ne            #0xbf43d0
    // 0xbf43c4: r2 = _maxInt
    //     0xbf43c4: add             x2, PP, #0x8a, lsl #12  ; [pp+0x8a0f0] Field <NumberFormat._maxInt@1642441731>: static late final (offset: 0x14e0)
    //     0xbf43c8: ldr             x2, [x2, #0xf0]
    // 0xbf43cc: r0 = InitLateFinalStaticField()
    //     0xbf43cc: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xbf43d0: ldur            x1, [fp, #-0x10]
    // 0xbf43d4: r2 = 60
    //     0xbf43d4: movz            x2, #0x3c
    // 0xbf43d8: branchIfSmi(r1, 0xbf43e4)
    //     0xbf43d8: tbz             w1, #0, #0xbf43e4
    // 0xbf43dc: r2 = LoadClassIdInstr(r1)
    //     0xbf43dc: ldur            x2, [x1, #-1]
    //     0xbf43e0: ubfx            x2, x2, #0xc, #0x14
    // 0xbf43e4: stp             x0, x1, [SP]
    // 0xbf43e8: mov             x0, x2
    // 0xbf43ec: r0 = GDT[cid_x0 + -0xff7]()
    //     0xbf43ec: sub             lr, x0, #0xff7
    //     0xbf43f0: ldr             lr, [x21, lr, lsl #3]
    //     0xbf43f4: blr             lr
    // 0xbf43f8: tbnz            w0, #4, #0xbf48b8
    // 0xbf43fc: ldur            x1, [fp, #-0x10]
    // 0xbf4400: r0 = 60
    //     0xbf4400: movz            x0, #0x3c
    // 0xbf4404: branchIfSmi(r1, 0xbf4410)
    //     0xbf4404: tbz             w1, #0, #0xbf4410
    // 0xbf4408: r0 = LoadClassIdInstr(r1)
    //     0xbf4408: ldur            x0, [x1, #-1]
    //     0xbf440c: ubfx            x0, x0, #0xc, #0x14
    // 0xbf4410: str             x1, [SP]
    // 0xbf4414: r0 = GDT[cid_x0 + -0xffd]()
    //     0xbf4414: sub             lr, x0, #0xffd
    //     0xbf4418: ldr             lr, [x21, lr, lsl #3]
    //     0xbf441c: blr             lr
    // 0xbf4420: LoadField: d0 = r0->field_7
    //     0xbf4420: ldur            d0, [x0, #7]
    // 0xbf4424: stp             fp, lr, [SP, #-0x10]!
    // 0xbf4428: mov             fp, SP
    // 0xbf442c: CallRuntime_LibcLog(double) -> double
    //     0xbf442c: and             SP, SP, #0xfffffffffffffff0
    //     0xbf4430: mov             sp, SP
    //     0xbf4434: ldr             x16, [THR, #0x7b0]  ; THR::LibcLog
    //     0xbf4438: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xbf443c: blr             x16
    //     0xbf4440: movz            x16, #0x8
    //     0xbf4444: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xbf4448: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0xbf444c: sub             sp, x16, #1, lsl #12
    //     0xbf4450: mov             SP, fp
    //     0xbf4454: ldp             fp, lr, [SP], #0x10
    // 0xbf4458: stur            d0, [fp, #-0x38]
    // 0xbf445c: r0 = LoadStaticField(0x14e8)
    //     0xbf445c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbf4460: ldr             x0, [x0, #0x29d0]
    // 0xbf4464: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbf4468: cmp             w0, w16
    // 0xbf446c: b.ne            #0xbf447c
    // 0xbf4470: r2 = _ln10
    //     0xbf4470: add             x2, PP, #0x8a, lsl #12  ; [pp+0x8a0f8] Field <::._ln10@1642441731>: static late final (offset: 0x14e8)
    //     0xbf4474: ldr             x2, [x2, #0xf8]
    // 0xbf4478: r0 = InitLateFinalStaticField()
    //     0xbf4478: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xbf447c: LoadField: d0 = r0->field_7
    //     0xbf447c: ldur            d0, [x0, #7]
    // 0xbf4480: ldur            d1, [fp, #-0x38]
    // 0xbf4484: fdiv            d2, d1, d0
    // 0xbf4488: fcmp            d2, d2
    // 0xbf448c: b.vs            #0xbf49c8
    // 0xbf4490: fcvtps          x0, d2
    // 0xbf4494: asr             x16, x0, #0x1e
    // 0xbf4498: cmp             x16, x0, asr #63
    // 0xbf449c: b.ne            #0xbf49c8
    // 0xbf44a0: lsl             x0, x0, #1
    // 0xbf44a4: stur            x0, [fp, #-0x20]
    // 0xbf44a8: r0 = LoadStaticField(0x14e4)
    //     0xbf44a8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbf44ac: ldr             x0, [x0, #0x29c8]
    // 0xbf44b0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbf44b4: cmp             w0, w16
    // 0xbf44b8: b.ne            #0xbf44c8
    // 0xbf44bc: r2 = _maxDigits
    //     0xbf44bc: add             x2, PP, #0x8a, lsl #12  ; [pp+0x8a100] Field <NumberFormat._maxDigits@1642441731>: static late final (offset: 0x14e4)
    //     0xbf44c0: ldr             x2, [x2, #0x100]
    // 0xbf44c4: r0 = InitLateFinalStaticField()
    //     0xbf44c4: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xbf44c8: mov             x1, x0
    // 0xbf44cc: ldur            x0, [fp, #-0x20]
    // 0xbf44d0: r2 = LoadInt32Instr(r0)
    //     0xbf44d0: sbfx            x2, x0, #1, #0x1f
    //     0xbf44d4: tbz             w0, #0, #0xbf44dc
    //     0xbf44d8: ldur            x2, [x0, #7]
    // 0xbf44dc: r0 = LoadInt32Instr(r1)
    //     0xbf44dc: sbfx            x0, x1, #1, #0x1f
    //     0xbf44e0: tbz             w1, #0, #0xbf44e8
    //     0xbf44e4: ldur            x0, [x1, #7]
    // 0xbf44e8: sub             x3, x2, x0
    // 0xbf44ec: stur            x3, [fp, #-0x28]
    // 0xbf44f0: tbnz            x3, #0x3f, #0xbf4550
    // 0xbf44f4: mov             x0, x3
    // 0xbf44f8: r1 = 10
    //     0xbf44f8: movz            x1, #0xa
    // 0xbf44fc: r2 = 1
    //     0xbf44fc: movz            x2, #0x1
    // 0xbf4500: CheckStackOverflow
    //     0xbf4500: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbf4504: cmp             SP, x16
    //     0xbf4508: b.ls            #0xbf49e8
    // 0xbf450c: cbz             x0, #0xbf4534
    // 0xbf4510: branchIfSmi(r0, 0xbf451c)
    //     0xbf4510: tbz             w0, #0, #0xbf451c
    // 0xbf4514: mul             x4, x2, x1
    // 0xbf4518: mov             x2, x4
    // 0xbf451c: asr             x4, x0, #1
    // 0xbf4520: cbz             x4, #0xbf452c
    // 0xbf4524: mul             x5, x1, x1
    // 0xbf4528: mov             x1, x5
    // 0xbf452c: mov             x0, x4
    // 0xbf4530: b               #0xbf4500
    // 0xbf4534: r0 = BoxInt64Instr(r2)
    //     0xbf4534: sbfiz           x0, x2, #1, #0x1f
    //     0xbf4538: cmp             x2, x0, asr #1
    //     0xbf453c: b.eq            #0xbf4548
    //     0xbf4540: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xbf4544: stur            x2, [x0, #7]
    // 0xbf4548: mov             x1, x0
    // 0xbf454c: b               #0xbf46b8
    // 0xbf4550: r16 = 20
    //     0xbf4550: movz            x16, #0x14
    // 0xbf4554: stp             x16, NULL, [SP]
    // 0xbf4558: r0 = _Double.fromInteger()
    //     0xbf4558: bl              #0xa84eb8  ; [dart:core] _Double::_Double.fromInteger
    // 0xbf455c: mov             x3, x0
    // 0xbf4560: ldur            x2, [fp, #-0x28]
    // 0xbf4564: stur            x3, [fp, #-0x20]
    // 0xbf4568: r0 = BoxInt64Instr(r2)
    //     0xbf4568: sbfiz           x0, x2, #1, #0x1f
    //     0xbf456c: cmp             x2, x0, asr #1
    //     0xbf4570: b.eq            #0xbf457c
    //     0xbf4574: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xbf4578: stur            x2, [x0, #7]
    // 0xbf457c: r1 = 60
    //     0xbf457c: movz            x1, #0x3c
    // 0xbf4580: branchIfSmi(r0, 0xbf458c)
    //     0xbf4580: tbz             w0, #0, #0xbf458c
    // 0xbf4584: r1 = LoadClassIdInstr(r0)
    //     0xbf4584: ldur            x1, [x0, #-1]
    //     0xbf4588: ubfx            x1, x1, #0xc, #0x14
    // 0xbf458c: str             x0, [SP]
    // 0xbf4590: mov             x0, x1
    // 0xbf4594: r0 = GDT[cid_x0 + -0xffd]()
    //     0xbf4594: sub             lr, x0, #0xffd
    //     0xbf4598: ldr             lr, [x21, lr, lsl #3]
    //     0xbf459c: blr             lr
    // 0xbf45a0: mov             x1, x0
    // 0xbf45a4: ldur            x0, [fp, #-0x20]
    // 0xbf45a8: LoadField: d0 = r0->field_7
    //     0xbf45a8: ldur            d0, [x0, #7]
    // 0xbf45ac: LoadField: d1 = r1->field_7
    //     0xbf45ac: ldur            d1, [x1, #7]
    // 0xbf45b0: d30 = 0.000000
    //     0xbf45b0: fmov            d30, d0
    // 0xbf45b4: d0 = 1.000000
    //     0xbf45b4: fmov            d0, #1.00000000
    // 0xbf45b8: fcmp            d1, #0.0
    // 0xbf45bc: b.vs            #0xbf4600
    // 0xbf45c0: b.eq            #0xbf4688
    // 0xbf45c4: fcmp            d1, d0
    // 0xbf45c8: b.eq            #0xbf45f0
    // 0xbf45cc: d31 = 2.000000
    //     0xbf45cc: fmov            d31, #2.00000000
    // 0xbf45d0: fcmp            d1, d31
    // 0xbf45d4: b.eq            #0xbf45f8
    // 0xbf45d8: d31 = 3.000000
    //     0xbf45d8: fmov            d31, #3.00000000
    // 0xbf45dc: fcmp            d1, d31
    // 0xbf45e0: b.ne            #0xbf4600
    // 0xbf45e4: fmul            d0, d30, d30
    // 0xbf45e8: fmul            d0, d0, d30
    // 0xbf45ec: b               #0xbf4688
    // 0xbf45f0: d0 = 0.000000
    //     0xbf45f0: fmov            d0, d30
    // 0xbf45f4: b               #0xbf4688
    // 0xbf45f8: fmul            d0, d30, d30
    // 0xbf45fc: b               #0xbf4688
    // 0xbf4600: fcmp            d30, d0
    // 0xbf4604: b.vs            #0xbf4614
    // 0xbf4608: b.eq            #0xbf4688
    // 0xbf460c: fcmp            d30, d1
    // 0xbf4610: b.vc            #0xbf4620
    // 0xbf4614: d0 = nan
    //     0xbf4614: add             x17, PP, #0xd, lsl #12  ; [pp+0xd180] IMM: double(nan) from 0x7ff8000000000000
    //     0xbf4618: ldr             d0, [x17, #0x180]
    // 0xbf461c: b               #0xbf4688
    // 0xbf4620: d0 = -inf
    //     0xbf4620: ldr             d0, [PP, #0x5468]  ; [pp+0x5468] IMM: double(-inf) from 0xfff0000000000000
    // 0xbf4624: fcmp            d30, d0
    // 0xbf4628: b.eq            #0xbf4650
    // 0xbf462c: d0 = 0.500000
    //     0xbf462c: fmov            d0, #0.50000000
    // 0xbf4630: fcmp            d1, d0
    // 0xbf4634: b.ne            #0xbf4650
    // 0xbf4638: fcmp            d30, #0.0
    // 0xbf463c: b.eq            #0xbf4648
    // 0xbf4640: fsqrt           d0, d30
    // 0xbf4644: b               #0xbf4688
    // 0xbf4648: d0 = 0.000000
    //     0xbf4648: eor             v0.16b, v0.16b, v0.16b
    // 0xbf464c: b               #0xbf4688
    // 0xbf4650: d0 = 0.000000
    //     0xbf4650: fmov            d0, d30
    // 0xbf4654: stp             fp, lr, [SP, #-0x10]!
    // 0xbf4658: mov             fp, SP
    // 0xbf465c: CallRuntime_LibcPow(double, double) -> double
    //     0xbf465c: and             SP, SP, #0xfffffffffffffff0
    //     0xbf4660: mov             sp, SP
    //     0xbf4664: ldr             x16, [THR, #0x738]  ; THR::LibcPow
    //     0xbf4668: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xbf466c: blr             x16
    //     0xbf4670: movz            x16, #0x8
    //     0xbf4674: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xbf4678: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0xbf467c: sub             sp, x16, #1, lsl #12
    //     0xbf4680: mov             SP, fp
    //     0xbf4684: ldp             fp, lr, [SP], #0x10
    // 0xbf4688: r0 = inline_Allocate_Double()
    //     0xbf4688: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xbf468c: add             x0, x0, #0x10
    //     0xbf4690: cmp             x1, x0
    //     0xbf4694: b.ls            #0xbf49f0
    //     0xbf4698: str             x0, [THR, #0x60]  ; THR::top
    //     0xbf469c: sub             x0, x0, #0xf
    //     0xbf46a0: movz            x1, #0xe15c
    //     0xbf46a4: movk            x1, #0x3, lsl #16
    //     0xbf46a8: stur            x1, [x0, #-1]
    // 0xbf46ac: dmb             ishst
    // 0xbf46b0: StoreField: r0->field_7 = d0
    //     0xbf46b0: stur            d0, [x0, #7]
    // 0xbf46b4: mov             x1, x0
    // 0xbf46b8: r0 = 60
    //     0xbf46b8: movz            x0, #0x3c
    // 0xbf46bc: branchIfSmi(r1, 0xbf46c8)
    //     0xbf46bc: tbz             w1, #0, #0xbf46c8
    // 0xbf46c0: r0 = LoadClassIdInstr(r1)
    //     0xbf46c0: ldur            x0, [x1, #-1]
    //     0xbf46c4: ubfx            x0, x0, #0xc, #0x14
    // 0xbf46c8: r0 = GDT[cid_x0 + -0xfe6]()
    //     0xbf46c8: sub             lr, x0, #0xfe6
    //     0xbf46cc: ldr             lr, [x21, lr, lsl #3]
    //     0xbf46d0: blr             lr
    // 0xbf46d4: mov             x2, x0
    // 0xbf46d8: cbnz            x2, #0xbf482c
    // 0xbf46dc: ldur            x2, [fp, #-0x28]
    // 0xbf46e0: r0 = BoxInt64Instr(r2)
    //     0xbf46e0: sbfiz           x0, x2, #1, #0x1f
    //     0xbf46e4: cmp             x2, x0, asr #1
    //     0xbf46e8: b.eq            #0xbf46f4
    //     0xbf46ec: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xbf46f0: stur            x2, [x0, #7]
    // 0xbf46f4: r1 = 60
    //     0xbf46f4: movz            x1, #0x3c
    // 0xbf46f8: branchIfSmi(r0, 0xbf4704)
    //     0xbf46f8: tbz             w0, #0, #0xbf4704
    // 0xbf46fc: r1 = LoadClassIdInstr(r0)
    //     0xbf46fc: ldur            x1, [x0, #-1]
    //     0xbf4700: ubfx            x1, x1, #0xc, #0x14
    // 0xbf4704: str             x0, [SP]
    // 0xbf4708: mov             x0, x1
    // 0xbf470c: r0 = GDT[cid_x0 + -0xffd]()
    //     0xbf470c: sub             lr, x0, #0xffd
    //     0xbf4710: ldr             lr, [x21, lr, lsl #3]
    //     0xbf4714: blr             lr
    // 0xbf4718: LoadField: d1 = r0->field_7
    //     0xbf4718: ldur            d1, [x0, #7]
    // 0xbf471c: d0 = 10.000000
    //     0xbf471c: fmov            d0, #10.00000000
    // 0xbf4720: d30 = 0.000000
    //     0xbf4720: fmov            d30, d0
    // 0xbf4724: d0 = 1.000000
    //     0xbf4724: fmov            d0, #1.00000000
    // 0xbf4728: fcmp            d1, #0.0
    // 0xbf472c: b.vs            #0xbf4770
    // 0xbf4730: b.eq            #0xbf47f8
    // 0xbf4734: fcmp            d1, d0
    // 0xbf4738: b.eq            #0xbf4760
    // 0xbf473c: d31 = 2.000000
    //     0xbf473c: fmov            d31, #2.00000000
    // 0xbf4740: fcmp            d1, d31
    // 0xbf4744: b.eq            #0xbf4768
    // 0xbf4748: d31 = 3.000000
    //     0xbf4748: fmov            d31, #3.00000000
    // 0xbf474c: fcmp            d1, d31
    // 0xbf4750: b.ne            #0xbf4770
    // 0xbf4754: fmul            d0, d30, d30
    // 0xbf4758: fmul            d0, d0, d30
    // 0xbf475c: b               #0xbf47f8
    // 0xbf4760: d0 = 0.000000
    //     0xbf4760: fmov            d0, d30
    // 0xbf4764: b               #0xbf47f8
    // 0xbf4768: fmul            d0, d30, d30
    // 0xbf476c: b               #0xbf47f8
    // 0xbf4770: fcmp            d30, d0
    // 0xbf4774: b.vs            #0xbf4784
    // 0xbf4778: b.eq            #0xbf47f8
    // 0xbf477c: fcmp            d30, d1
    // 0xbf4780: b.vc            #0xbf4790
    // 0xbf4784: d0 = nan
    //     0xbf4784: add             x17, PP, #0xd, lsl #12  ; [pp+0xd180] IMM: double(nan) from 0x7ff8000000000000
    //     0xbf4788: ldr             d0, [x17, #0x180]
    // 0xbf478c: b               #0xbf47f8
    // 0xbf4790: d0 = -inf
    //     0xbf4790: ldr             d0, [PP, #0x5468]  ; [pp+0x5468] IMM: double(-inf) from 0xfff0000000000000
    // 0xbf4794: fcmp            d30, d0
    // 0xbf4798: b.eq            #0xbf47c0
    // 0xbf479c: d0 = 0.500000
    //     0xbf479c: fmov            d0, #0.50000000
    // 0xbf47a0: fcmp            d1, d0
    // 0xbf47a4: b.ne            #0xbf47c0
    // 0xbf47a8: fcmp            d30, #0.0
    // 0xbf47ac: b.eq            #0xbf47b8
    // 0xbf47b0: fsqrt           d0, d30
    // 0xbf47b4: b               #0xbf47f8
    // 0xbf47b8: d0 = 0.000000
    //     0xbf47b8: eor             v0.16b, v0.16b, v0.16b
    // 0xbf47bc: b               #0xbf47f8
    // 0xbf47c0: d0 = 0.000000
    //     0xbf47c0: fmov            d0, d30
    // 0xbf47c4: stp             fp, lr, [SP, #-0x10]!
    // 0xbf47c8: mov             fp, SP
    // 0xbf47cc: CallRuntime_LibcPow(double, double) -> double
    //     0xbf47cc: and             SP, SP, #0xfffffffffffffff0
    //     0xbf47d0: mov             sp, SP
    //     0xbf47d4: ldr             x16, [THR, #0x738]  ; THR::LibcPow
    //     0xbf47d8: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xbf47dc: blr             x16
    //     0xbf47e0: movz            x16, #0x8
    //     0xbf47e4: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xbf47e8: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0xbf47ec: sub             sp, x16, #1, lsl #12
    //     0xbf47f0: mov             SP, fp
    //     0xbf47f4: ldp             fp, lr, [SP], #0x10
    // 0xbf47f8: r0 = inline_Allocate_Double()
    //     0xbf47f8: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xbf47fc: add             x0, x0, #0x10
    //     0xbf4800: cmp             x1, x0
    //     0xbf4804: b.ls            #0xbf4a00
    //     0xbf4808: str             x0, [THR, #0x60]  ; THR::top
    //     0xbf480c: sub             x0, x0, #0xf
    //     0xbf4810: movz            x1, #0xe15c
    //     0xbf4814: movk            x1, #0x3, lsl #16
    //     0xbf4818: stur            x1, [x0, #-1]
    // 0xbf481c: dmb             ishst
    // 0xbf4820: StoreField: r0->field_7 = d0
    //     0xbf4820: stur            d0, [x0, #7]
    // 0xbf4824: mov             x3, x0
    // 0xbf4828: b               #0xbf4844
    // 0xbf482c: r0 = BoxInt64Instr(r2)
    //     0xbf482c: sbfiz           x0, x2, #1, #0x1f
    //     0xbf4830: cmp             x2, x0, asr #1
    //     0xbf4834: b.eq            #0xbf4840
    //     0xbf4838: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xbf483c: stur            x2, [x0, #7]
    // 0xbf4840: mov             x3, x0
    // 0xbf4844: ldur            x0, [fp, #-0x10]
    // 0xbf4848: ldur            x2, [fp, #-0x28]
    // 0xbf484c: stur            x3, [fp, #-0x20]
    // 0xbf4850: r1 = "0"
    //     0xbf4850: ldr             x1, [PP, #0x4238]  ; [pp+0x4238] "0"
    // 0xbf4854: r0 = *()
    //     0xbf4854: bl              #0xa02e94  ; [dart:core] _OneByteString::*
    // 0xbf4858: mov             x1, x0
    // 0xbf485c: ldur            x0, [fp, #-0x10]
    // 0xbf4860: stur            x1, [fp, #-0x30]
    // 0xbf4864: r2 = 60
    //     0xbf4864: movz            x2, #0x3c
    // 0xbf4868: branchIfSmi(r0, 0xbf4874)
    //     0xbf4868: tbz             w0, #0, #0xbf4874
    // 0xbf486c: r2 = LoadClassIdInstr(r0)
    //     0xbf486c: ldur            x2, [x0, #-1]
    //     0xbf4870: ubfx            x2, x2, #0xc, #0x14
    // 0xbf4874: ldur            x16, [fp, #-0x20]
    // 0xbf4878: stp             x16, x0, [SP]
    // 0xbf487c: mov             x0, x2
    // 0xbf4880: r0 = GDT[cid_x0 + -0xff4]()
    //     0xbf4880: sub             lr, x0, #0xff4
    //     0xbf4884: ldr             lr, [x21, lr, lsl #3]
    //     0xbf4888: blr             lr
    // 0xbf488c: LoadField: d0 = r0->field_7
    //     0xbf488c: ldur            d0, [x0, #7]
    // 0xbf4890: fcmp            d0, d0
    // 0xbf4894: b.vs            #0xbf4a10
    // 0xbf4898: fcvtzs          x0, d0
    // 0xbf489c: asr             x16, x0, #0x1e
    // 0xbf48a0: cmp             x16, x0, asr #63
    // 0xbf48a4: b.ne            #0xbf4a10
    // 0xbf48a8: lsl             x0, x0, #1
    // 0xbf48ac: mov             x4, x0
    // 0xbf48b0: ldur            x3, [fp, #-0x30]
    // 0xbf48b4: b               #0xbf48cc
    // 0xbf48b8: ldur            x0, [fp, #-0x10]
    // 0xbf48bc: b               #0xbf48c4
    // 0xbf48c0: mov             x0, x2
    // 0xbf48c4: mov             x4, x0
    // 0xbf48c8: r3 = ""
    //     0xbf48c8: ldr             x3, [PP, #0x160]  ; [pp+0x160] ""
    // 0xbf48cc: ldur            x2, [fp, #-0x18]
    // 0xbf48d0: stur            x4, [fp, #-0x10]
    // 0xbf48d4: stur            x3, [fp, #-0x20]
    // 0xbf48d8: cbnz            x2, #0xbf48e4
    // 0xbf48dc: r0 = ""
    //     0xbf48dc: ldr             x0, [PP, #0x160]  ; [pp+0x160] ""
    // 0xbf48e0: b               #0xbf4924
    // 0xbf48e4: r0 = BoxInt64Instr(r2)
    //     0xbf48e4: sbfiz           x0, x2, #1, #0x1f
    //     0xbf48e8: cmp             x2, x0, asr #1
    //     0xbf48ec: b.eq            #0xbf48f8
    //     0xbf48f0: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xbf48f4: stur            x2, [x0, #7]
    // 0xbf48f8: r1 = 60
    //     0xbf48f8: movz            x1, #0x3c
    // 0xbf48fc: branchIfSmi(r0, 0xbf4908)
    //     0xbf48fc: tbz             w0, #0, #0xbf4908
    // 0xbf4900: r1 = LoadClassIdInstr(r0)
    //     0xbf4900: ldur            x1, [x0, #-1]
    //     0xbf4904: ubfx            x1, x1, #0xc, #0x14
    // 0xbf4908: str             x0, [SP]
    // 0xbf490c: mov             x0, x1
    // 0xbf4910: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xbf4910: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xbf4914: r0 = GDT[cid_x0 + 0xc770]()
    //     0xbf4914: movz            x17, #0xc770
    //     0xbf4918: add             lr, x0, x17
    //     0xbf491c: ldr             lr, [x21, lr, lsl #3]
    //     0xbf4920: blr             lr
    // 0xbf4924: ldur            x1, [fp, #-8]
    // 0xbf4928: ldur            x2, [fp, #-0x10]
    // 0xbf492c: stur            x0, [fp, #-0x30]
    // 0xbf4930: r0 = _mainIntegerDigits()
    //     0xbf4930: bl              #0xbf4a2c  ; [package:intl/src/intl/number_format.dart] NumberFormat::_mainIntegerDigits
    // 0xbf4934: mov             x4, x0
    // 0xbf4938: stur            x4, [fp, #-0x10]
    // 0xbf493c: LoadField: r0 = r4->field_7
    //     0xbf493c: ldur            w0, [x4, #7]
    // 0xbf4940: cbnz            w0, #0xbf4950
    // 0xbf4944: mov             x0, x4
    // 0xbf4948: ldur            x4, [fp, #-0x30]
    // 0xbf494c: b               #0xbf497c
    // 0xbf4950: ldur            x0, [fp, #-8]
    // 0xbf4954: ldur            x1, [fp, #-0x30]
    // 0xbf4958: LoadField: r2 = r0->field_67
    //     0xbf4958: ldur            x2, [x0, #0x67]
    // 0xbf495c: r0 = LoadClassIdInstr(r1)
    //     0xbf495c: ldur            x0, [x1, #-1]
    //     0xbf4960: ubfx            x0, x0, #0xc, #0x14
    // 0xbf4964: r3 = "0"
    //     0xbf4964: ldr             x3, [PP, #0x4238]  ; [pp+0x4238] "0"
    // 0xbf4968: r0 = GDT[cid_x0 + -0xffc]()
    //     0xbf4968: sub             lr, x0, #0xffc
    //     0xbf496c: ldr             lr, [x21, lr, lsl #3]
    //     0xbf4970: blr             lr
    // 0xbf4974: mov             x4, x0
    // 0xbf4978: ldur            x0, [fp, #-0x10]
    // 0xbf497c: ldur            x3, [fp, #-0x20]
    // 0xbf4980: stur            x4, [fp, #-8]
    // 0xbf4984: r1 = Null
    //     0xbf4984: mov             x1, NULL
    // 0xbf4988: r2 = 6
    //     0xbf4988: movz            x2, #0x6
    // 0xbf498c: r0 = AllocateArray()
    //     0xbf498c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xbf4990: mov             x1, x0
    // 0xbf4994: ldur            x0, [fp, #-0x10]
    // 0xbf4998: StoreField: r1->field_f = r0
    //     0xbf4998: stur            w0, [x1, #0xf]
    // 0xbf499c: ldur            x0, [fp, #-8]
    // 0xbf49a0: StoreField: r1->field_13 = r0
    //     0xbf49a0: stur            w0, [x1, #0x13]
    // 0xbf49a4: ldur            x0, [fp, #-0x20]
    // 0xbf49a8: ArrayStore: r1[0] = r0  ; List_4
    //     0xbf49a8: stur            w0, [x1, #0x17]
    // 0xbf49ac: str             x1, [SP]
    // 0xbf49b0: r0 = _interpolate()
    //     0xbf49b0: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xbf49b4: LeaveFrame
    //     0xbf49b4: mov             SP, fp
    //     0xbf49b8: ldp             fp, lr, [SP], #0x10
    // 0xbf49bc: ret
    //     0xbf49bc: ret             
    // 0xbf49c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbf49c0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbf49c4: b               #0xbf4394
    // 0xbf49c8: SaveReg d2
    //     0xbf49c8: str             q2, [SP, #-0x10]!
    // 0xbf49cc: d0 = 0.000000
    //     0xbf49cc: fmov            d0, d2
    // 0xbf49d0: r0 = 66
    //     0xbf49d0: movz            x0, #0x42
    // 0xbf49d4: r30 = DoubleToIntegerStub
    //     0xbf49d4: ldr             lr, [PP, #0x13c8]  ; [pp+0x13c8] Stub: DoubleToInteger (0x981890)
    // 0xbf49d8: LoadField: r30 = r30->field_7
    //     0xbf49d8: ldur            lr, [lr, #7]
    // 0xbf49dc: blr             lr
    // 0xbf49e0: RestoreReg d2
    //     0xbf49e0: ldr             q2, [SP], #0x10
    // 0xbf49e4: b               #0xbf44a4
    // 0xbf49e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbf49e8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbf49ec: b               #0xbf450c
    // 0xbf49f0: SaveReg d0
    //     0xbf49f0: str             q0, [SP, #-0x10]!
    // 0xbf49f4: r0 = AllocateDouble()
    //     0xbf49f4: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xbf49f8: RestoreReg d0
    //     0xbf49f8: ldr             q0, [SP], #0x10
    // 0xbf49fc: b               #0xbf46b0
    // 0xbf4a00: SaveReg d0
    //     0xbf4a00: str             q0, [SP, #-0x10]!
    // 0xbf4a04: r0 = AllocateDouble()
    //     0xbf4a04: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xbf4a08: RestoreReg d0
    //     0xbf4a08: ldr             q0, [SP], #0x10
    // 0xbf4a0c: b               #0xbf4820
    // 0xbf4a10: SaveReg d0
    //     0xbf4a10: str             q0, [SP, #-0x10]!
    // 0xbf4a14: r0 = 76
    //     0xbf4a14: movz            x0, #0x4c
    // 0xbf4a18: r30 = DoubleToIntegerStub
    //     0xbf4a18: ldr             lr, [PP, #0x13c8]  ; [pp+0x13c8] Stub: DoubleToInteger (0x981890)
    // 0xbf4a1c: LoadField: r30 = r30->field_7
    //     0xbf4a1c: ldur            lr, [lr, #7]
    // 0xbf4a20: blr             lr
    // 0xbf4a24: RestoreReg d0
    //     0xbf4a24: ldr             q0, [SP], #0x10
    // 0xbf4a28: b               #0xbf48ac
  }
  _ _mainIntegerDigits(/* No info */) {
    // ** addr: 0xbf4a2c, size: 0xc4
    // 0xbf4a2c: EnterFrame
    //     0xbf4a2c: stp             fp, lr, [SP, #-0x10]!
    //     0xbf4a30: mov             fp, SP
    // 0xbf4a34: AllocStack(0x18)
    //     0xbf4a34: sub             SP, SP, #0x18
    // 0xbf4a38: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0xbf4a38: stur            x2, [fp, #-8]
    // 0xbf4a3c: CheckStackOverflow
    //     0xbf4a3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbf4a40: cmp             SP, x16
    //     0xbf4a44: b.ls            #0xbf4ae8
    // 0xbf4a48: r0 = 60
    //     0xbf4a48: movz            x0, #0x3c
    // 0xbf4a4c: branchIfSmi(r2, 0xbf4a58)
    //     0xbf4a4c: tbz             w2, #0, #0xbf4a58
    // 0xbf4a50: r0 = LoadClassIdInstr(r2)
    //     0xbf4a50: ldur            x0, [x2, #-1]
    //     0xbf4a54: ubfx            x0, x0, #0xc, #0x14
    // 0xbf4a58: stp             xzr, x2, [SP]
    // 0xbf4a5c: mov             lr, x0
    // 0xbf4a60: ldr             lr, [x21, lr, lsl #3]
    // 0xbf4a64: blr             lr
    // 0xbf4a68: tbnz            w0, #4, #0xbf4a7c
    // 0xbf4a6c: r0 = ""
    //     0xbf4a6c: ldr             x0, [PP, #0x160]  ; [pp+0x160] ""
    // 0xbf4a70: LeaveFrame
    //     0xbf4a70: mov             SP, fp
    //     0xbf4a74: ldp             fp, lr, [SP], #0x10
    // 0xbf4a78: ret
    //     0xbf4a78: ret             
    // 0xbf4a7c: ldur            x0, [fp, #-8]
    // 0xbf4a80: r1 = 60
    //     0xbf4a80: movz            x1, #0x3c
    // 0xbf4a84: branchIfSmi(r0, 0xbf4a90)
    //     0xbf4a84: tbz             w0, #0, #0xbf4a90
    // 0xbf4a88: r1 = LoadClassIdInstr(r0)
    //     0xbf4a88: ldur            x1, [x0, #-1]
    //     0xbf4a8c: ubfx            x1, x1, #0xc, #0x14
    // 0xbf4a90: str             x0, [SP]
    // 0xbf4a94: mov             x0, x1
    // 0xbf4a98: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xbf4a98: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xbf4a9c: r0 = GDT[cid_x0 + 0xc770]()
    //     0xbf4a9c: movz            x17, #0xc770
    //     0xbf4aa0: add             lr, x0, x17
    //     0xbf4aa4: ldr             lr, [x21, lr, lsl #3]
    //     0xbf4aa8: blr             lr
    // 0xbf4aac: mov             x1, x0
    // 0xbf4ab0: r2 = "-"
    //     0xbf4ab0: ldr             x2, [PP, #0x3018]  ; [pp+0x3018] "-"
    // 0xbf4ab4: stur            x0, [fp, #-8]
    // 0xbf4ab8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xbf4ab8: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xbf4abc: r0 = startsWith()
    //     0xbf4abc: bl              #0x9942d4  ; [dart:core] _StringBase::startsWith
    // 0xbf4ac0: tbnz            w0, #4, #0xbf4ad8
    // 0xbf4ac4: ldur            x1, [fp, #-8]
    // 0xbf4ac8: r2 = 1
    //     0xbf4ac8: movz            x2, #0x1
    // 0xbf4acc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xbf4acc: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xbf4ad0: r0 = substring()
    //     0xbf4ad0: bl              #0x98c120  ; [dart:core] _StringBase::substring
    // 0xbf4ad4: b               #0xbf4adc
    // 0xbf4ad8: ldur            x0, [fp, #-8]
    // 0xbf4adc: LeaveFrame
    //     0xbf4adc: mov             SP, fp
    //     0xbf4ae0: ldp             fp, lr, [SP], #0x10
    // 0xbf4ae4: ret
    //     0xbf4ae4: ret             
    // 0xbf4ae8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbf4ae8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbf4aec: b               #0xbf4a48
  }
  static int _maxDigits() {
    // ** addr: 0xbf4af0, size: 0x138
    // 0xbf4af0: EnterFrame
    //     0xbf4af0: stp             fp, lr, [SP, #-0x10]!
    //     0xbf4af4: mov             fp, SP
    // 0xbf4af8: AllocStack(0x18)
    //     0xbf4af8: sub             SP, SP, #0x18
    // 0xbf4afc: CheckStackOverflow
    //     0xbf4afc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbf4b00: cmp             SP, x16
    //     0xbf4b04: b.ls            #0xbf4c00
    // 0xbf4b08: r0 = LoadStaticField(0x14e0)
    //     0xbf4b08: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbf4b0c: ldr             x0, [x0, #0x29c0]
    // 0xbf4b10: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbf4b14: cmp             w0, w16
    // 0xbf4b18: b.ne            #0xbf4b28
    // 0xbf4b1c: r2 = _maxInt
    //     0xbf4b1c: add             x2, PP, #0x8a, lsl #12  ; [pp+0x8a0f0] Field <NumberFormat._maxInt@1642441731>: static late final (offset: 0x14e0)
    //     0xbf4b20: ldr             x2, [x2, #0xf0]
    // 0xbf4b24: r0 = InitLateFinalStaticField()
    //     0xbf4b24: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xbf4b28: r1 = 60
    //     0xbf4b28: movz            x1, #0x3c
    // 0xbf4b2c: branchIfSmi(r0, 0xbf4b38)
    //     0xbf4b2c: tbz             w0, #0, #0xbf4b38
    // 0xbf4b30: r1 = LoadClassIdInstr(r0)
    //     0xbf4b30: ldur            x1, [x0, #-1]
    //     0xbf4b34: ubfx            x1, x1, #0xc, #0x14
    // 0xbf4b38: str             x0, [SP]
    // 0xbf4b3c: mov             x0, x1
    // 0xbf4b40: r0 = GDT[cid_x0 + -0xffd]()
    //     0xbf4b40: sub             lr, x0, #0xffd
    //     0xbf4b44: ldr             lr, [x21, lr, lsl #3]
    //     0xbf4b48: blr             lr
    // 0xbf4b4c: LoadField: d0 = r0->field_7
    //     0xbf4b4c: ldur            d0, [x0, #7]
    // 0xbf4b50: stp             fp, lr, [SP, #-0x10]!
    // 0xbf4b54: mov             fp, SP
    // 0xbf4b58: CallRuntime_LibcLog(double) -> double
    //     0xbf4b58: and             SP, SP, #0xfffffffffffffff0
    //     0xbf4b5c: mov             sp, SP
    //     0xbf4b60: ldr             x16, [THR, #0x7b0]  ; THR::LibcLog
    //     0xbf4b64: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xbf4b68: blr             x16
    //     0xbf4b6c: movz            x16, #0x8
    //     0xbf4b70: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xbf4b74: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0xbf4b78: sub             sp, x16, #1, lsl #12
    //     0xbf4b7c: mov             SP, fp
    //     0xbf4b80: ldp             fp, lr, [SP], #0x10
    // 0xbf4b84: stur            d0, [fp, #-8]
    // 0xbf4b88: r16 = 20
    //     0xbf4b88: movz            x16, #0x14
    // 0xbf4b8c: stp             x16, NULL, [SP]
    // 0xbf4b90: r0 = _Double.fromInteger()
    //     0xbf4b90: bl              #0xa84eb8  ; [dart:core] _Double::_Double.fromInteger
    // 0xbf4b94: LoadField: d0 = r0->field_7
    //     0xbf4b94: ldur            d0, [x0, #7]
    // 0xbf4b98: stp             fp, lr, [SP, #-0x10]!
    // 0xbf4b9c: mov             fp, SP
    // 0xbf4ba0: CallRuntime_LibcLog(double) -> double
    //     0xbf4ba0: and             SP, SP, #0xfffffffffffffff0
    //     0xbf4ba4: mov             sp, SP
    //     0xbf4ba8: ldr             x16, [THR, #0x7b0]  ; THR::LibcLog
    //     0xbf4bac: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xbf4bb0: blr             x16
    //     0xbf4bb4: movz            x16, #0x8
    //     0xbf4bb8: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xbf4bbc: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0xbf4bc0: sub             sp, x16, #1, lsl #12
    //     0xbf4bc4: mov             SP, fp
    //     0xbf4bc8: ldp             fp, lr, [SP], #0x10
    // 0xbf4bcc: mov             v1.16b, v0.16b
    // 0xbf4bd0: ldur            d0, [fp, #-8]
    // 0xbf4bd4: fdiv            d2, d0, d1
    // 0xbf4bd8: fcmp            d2, d2
    // 0xbf4bdc: b.vs            #0xbf4c08
    // 0xbf4be0: fcvtps          x0, d2
    // 0xbf4be4: asr             x16, x0, #0x1e
    // 0xbf4be8: cmp             x16, x0, asr #63
    // 0xbf4bec: b.ne            #0xbf4c08
    // 0xbf4bf0: lsl             x0, x0, #1
    // 0xbf4bf4: LeaveFrame
    //     0xbf4bf4: mov             SP, fp
    //     0xbf4bf8: ldp             fp, lr, [SP], #0x10
    // 0xbf4bfc: ret
    //     0xbf4bfc: ret             
    // 0xbf4c00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbf4c00: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbf4c04: b               #0xbf4b08
    // 0xbf4c08: SaveReg d2
    //     0xbf4c08: str             q2, [SP, #-0x10]!
    // 0xbf4c0c: d0 = 0.000000
    //     0xbf4c0c: fmov            d0, d2
    // 0xbf4c10: r0 = 66
    //     0xbf4c10: movz            x0, #0x42
    // 0xbf4c14: r30 = DoubleToIntegerStub
    //     0xbf4c14: ldr             lr, [PP, #0x13c8]  ; [pp+0x13c8] Stub: DoubleToInteger (0x981890)
    // 0xbf4c18: LoadField: r30 = r30->field_7
    //     0xbf4c18: ldur            lr, [lr, #7]
    // 0xbf4c1c: blr             lr
    // 0xbf4c20: RestoreReg d2
    //     0xbf4c20: ldr             q2, [SP], #0x10
    // 0xbf4c24: b               #0xbf4bf4
  }
  static num _maxInt() {
    // ** addr: 0xbf4cd4, size: 0x54
    // 0xbf4cd4: EnterFrame
    //     0xbf4cd4: stp             fp, lr, [SP, #-0x10]!
    //     0xbf4cd8: mov             fp, SP
    // 0xbf4cdc: d0 = 1000000000000000052504760255204420248704468581108159154915854115511802457988908195786371375080447864043704443832883878176942523235360430575644792184786706982848387200926575803737830233794788090059368953234970799945081119038967640880074652742780142494579258788820056842838115669472196386865459400540160.000000
    //     0xbf4cdc: add             x17, PP, #0x8a, lsl #12  ; [pp+0x8a108] IMM: double(1e+300) from 0x7e37e43c8800759c
    //     0xbf4ce0: ldr             d0, [x17, #0x108]
    // 0xbf4ce4: fcmp            d0, d0
    // 0xbf4ce8: b.vs            #0xbf4d0c
    // 0xbf4cec: fcvtms          x0, d0
    // 0xbf4cf0: asr             x16, x0, #0x1e
    // 0xbf4cf4: cmp             x16, x0, asr #63
    // 0xbf4cf8: b.ne            #0xbf4d0c
    // 0xbf4cfc: lsl             x0, x0, #1
    // 0xbf4d00: LeaveFrame
    //     0xbf4d00: mov             SP, fp
    //     0xbf4d04: ldp             fp, lr, [SP], #0x10
    // 0xbf4d08: ret
    //     0xbf4d08: ret             
    // 0xbf4d0c: SaveReg d0
    //     0xbf4d0c: str             q0, [SP, #-0x10]!
    // 0xbf4d10: r0 = 70
    //     0xbf4d10: movz            x0, #0x46
    // 0xbf4d14: r30 = DoubleToIntegerStub
    //     0xbf4d14: ldr             lr, [PP, #0x13c8]  ; [pp+0x13c8] Stub: DoubleToInteger (0x981890)
    // 0xbf4d18: LoadField: r30 = r30->field_7
    //     0xbf4d18: ldur            lr, [lr, #7]
    // 0xbf4d1c: blr             lr
    // 0xbf4d20: RestoreReg d0
    //     0xbf4d20: ldr             q0, [SP], #0x10
    // 0xbf4d24: b               #0xbf4d00
  }
  static int numberOfIntegerDigits(dynamic) {
    // ** addr: 0xbf4d28, size: 0x2b0
    // 0xbf4d28: EnterFrame
    //     0xbf4d28: stp             fp, lr, [SP, #-0x10]!
    //     0xbf4d2c: mov             fp, SP
    // 0xbf4d30: AllocStack(0x10)
    //     0xbf4d30: sub             SP, SP, #0x10
    // 0xbf4d34: SetupParameters(dynamic _ /* r1 => r2 */)
    //     0xbf4d34: mov             x2, x1
    // 0xbf4d38: CheckStackOverflow
    //     0xbf4d38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbf4d3c: cmp             SP, x16
    //     0xbf4d40: b.ls            #0xbf4fd0
    // 0xbf4d44: r0 = BoxInt64Instr(r2)
    //     0xbf4d44: sbfiz           x0, x2, #1, #0x1f
    //     0xbf4d48: cmp             x2, x0, asr #1
    //     0xbf4d4c: b.eq            #0xbf4d58
    //     0xbf4d50: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xbf4d54: stur            x2, [x0, #7]
    // 0xbf4d58: stp             x0, NULL, [SP]
    // 0xbf4d5c: r0 = _Double.fromInteger()
    //     0xbf4d5c: bl              #0xa84eb8  ; [dart:core] _Double::_Double.fromInteger
    // 0xbf4d60: LoadField: d0 = r0->field_7
    //     0xbf4d60: ldur            d0, [x0, #7]
    // 0xbf4d64: d1 = 0.000000
    //     0xbf4d64: eor             v1.16b, v1.16b, v1.16b
    // 0xbf4d68: fcmp            d0, d1
    // 0xbf4d6c: b.ne            #0xbf4d78
    // 0xbf4d70: d1 = 0.000000
    //     0xbf4d70: eor             v1.16b, v1.16b, v1.16b
    // 0xbf4d74: b               #0xbf4d8c
    // 0xbf4d78: fcmp            d1, d0
    // 0xbf4d7c: b.le            #0xbf4d88
    // 0xbf4d80: fneg            d1, d0
    // 0xbf4d84: mov             v0.16b, v1.16b
    // 0xbf4d88: mov             v1.16b, v0.16b
    // 0xbf4d8c: d0 = 10.000000
    //     0xbf4d8c: fmov            d0, #10.00000000
    // 0xbf4d90: fcmp            d0, d1
    // 0xbf4d94: b.le            #0xbf4da8
    // 0xbf4d98: r0 = 1
    //     0xbf4d98: movz            x0, #0x1
    // 0xbf4d9c: LeaveFrame
    //     0xbf4d9c: mov             SP, fp
    //     0xbf4da0: ldp             fp, lr, [SP], #0x10
    // 0xbf4da4: ret
    //     0xbf4da4: ret             
    // 0xbf4da8: d0 = 100.000000
    //     0xbf4da8: add             x17, PP, #0xd, lsl #12  ; [pp+0xd160] IMM: double(100) from 0x4059000000000000
    //     0xbf4dac: ldr             d0, [x17, #0x160]
    // 0xbf4db0: fcmp            d0, d1
    // 0xbf4db4: b.le            #0xbf4dc8
    // 0xbf4db8: r0 = 2
    //     0xbf4db8: movz            x0, #0x2
    // 0xbf4dbc: LeaveFrame
    //     0xbf4dbc: mov             SP, fp
    //     0xbf4dc0: ldp             fp, lr, [SP], #0x10
    // 0xbf4dc4: ret
    //     0xbf4dc4: ret             
    // 0xbf4dc8: d0 = 1000.000000
    //     0xbf4dc8: ldr             d0, [PP, #0x7358]  ; [pp+0x7358] IMM: double(1000) from 0x408f400000000000
    // 0xbf4dcc: fcmp            d0, d1
    // 0xbf4dd0: b.le            #0xbf4de4
    // 0xbf4dd4: r0 = 3
    //     0xbf4dd4: movz            x0, #0x3
    // 0xbf4dd8: LeaveFrame
    //     0xbf4dd8: mov             SP, fp
    //     0xbf4ddc: ldp             fp, lr, [SP], #0x10
    // 0xbf4de0: ret
    //     0xbf4de0: ret             
    // 0xbf4de4: d0 = 10000.000000
    //     0xbf4de4: add             x17, PP, #0x12, lsl #12  ; [pp+0x12220] IMM: double(10000) from 0x40c3880000000000
    //     0xbf4de8: ldr             d0, [x17, #0x220]
    // 0xbf4dec: fcmp            d0, d1
    // 0xbf4df0: b.le            #0xbf4e04
    // 0xbf4df4: r0 = 4
    //     0xbf4df4: movz            x0, #0x4
    // 0xbf4df8: LeaveFrame
    //     0xbf4df8: mov             SP, fp
    //     0xbf4dfc: ldp             fp, lr, [SP], #0x10
    // 0xbf4e00: ret
    //     0xbf4e00: ret             
    // 0xbf4e04: d0 = 100000.000000
    //     0xbf4e04: add             x17, PP, #0x61, lsl #12  ; [pp+0x61478] IMM: double(1e+05) from 0x40f86a0000000000
    //     0xbf4e08: ldr             d0, [x17, #0x478]
    // 0xbf4e0c: fcmp            d0, d1
    // 0xbf4e10: b.le            #0xbf4e24
    // 0xbf4e14: r0 = 5
    //     0xbf4e14: movz            x0, #0x5
    // 0xbf4e18: LeaveFrame
    //     0xbf4e18: mov             SP, fp
    //     0xbf4e1c: ldp             fp, lr, [SP], #0x10
    // 0xbf4e20: ret
    //     0xbf4e20: ret             
    // 0xbf4e24: d0 = 1000000.000000
    //     0xbf4e24: ldr             d0, [PP, #0x4c68]  ; [pp+0x4c68] IMM: double(1e+06) from 0x412e848000000000
    // 0xbf4e28: fcmp            d0, d1
    // 0xbf4e2c: b.le            #0xbf4e40
    // 0xbf4e30: r0 = 6
    //     0xbf4e30: movz            x0, #0x6
    // 0xbf4e34: LeaveFrame
    //     0xbf4e34: mov             SP, fp
    //     0xbf4e38: ldp             fp, lr, [SP], #0x10
    // 0xbf4e3c: ret
    //     0xbf4e3c: ret             
    // 0xbf4e40: d0 = 10000000.000000
    //     0xbf4e40: add             x17, PP, #0x8a, lsl #12  ; [pp+0x8a110] IMM: double(1e+07) from 0x416312d000000000
    //     0xbf4e44: ldr             d0, [x17, #0x110]
    // 0xbf4e48: fcmp            d0, d1
    // 0xbf4e4c: b.le            #0xbf4e60
    // 0xbf4e50: r0 = 7
    //     0xbf4e50: movz            x0, #0x7
    // 0xbf4e54: LeaveFrame
    //     0xbf4e54: mov             SP, fp
    //     0xbf4e58: ldp             fp, lr, [SP], #0x10
    // 0xbf4e5c: ret
    //     0xbf4e5c: ret             
    // 0xbf4e60: d0 = 100000000.000000
    //     0xbf4e60: add             x17, PP, #0x79, lsl #12  ; [pp+0x79b90] IMM: double(1e+08) from 0x4197d78400000000
    //     0xbf4e64: ldr             d0, [x17, #0xb90]
    // 0xbf4e68: fcmp            d0, d1
    // 0xbf4e6c: b.le            #0xbf4e80
    // 0xbf4e70: r0 = 8
    //     0xbf4e70: movz            x0, #0x8
    // 0xbf4e74: LeaveFrame
    //     0xbf4e74: mov             SP, fp
    //     0xbf4e78: ldp             fp, lr, [SP], #0x10
    // 0xbf4e7c: ret
    //     0xbf4e7c: ret             
    // 0xbf4e80: d0 = 1000000000.000000
    //     0xbf4e80: add             x17, PP, #0x8a, lsl #12  ; [pp+0x8a118] IMM: double(1e+09) from 0x41cdcd6500000000
    //     0xbf4e84: ldr             d0, [x17, #0x118]
    // 0xbf4e88: fcmp            d0, d1
    // 0xbf4e8c: b.le            #0xbf4ea0
    // 0xbf4e90: r0 = 9
    //     0xbf4e90: movz            x0, #0x9
    // 0xbf4e94: LeaveFrame
    //     0xbf4e94: mov             SP, fp
    //     0xbf4e98: ldp             fp, lr, [SP], #0x10
    // 0xbf4e9c: ret
    //     0xbf4e9c: ret             
    // 0xbf4ea0: d0 = 10000000000.000000
    //     0xbf4ea0: add             x17, PP, #0x8a, lsl #12  ; [pp+0x8a120] IMM: double(1e+10) from 0x4202a05f20000000
    //     0xbf4ea4: ldr             d0, [x17, #0x120]
    // 0xbf4ea8: fcmp            d0, d1
    // 0xbf4eac: b.le            #0xbf4ec0
    // 0xbf4eb0: r0 = 10
    //     0xbf4eb0: movz            x0, #0xa
    // 0xbf4eb4: LeaveFrame
    //     0xbf4eb4: mov             SP, fp
    //     0xbf4eb8: ldp             fp, lr, [SP], #0x10
    // 0xbf4ebc: ret
    //     0xbf4ebc: ret             
    // 0xbf4ec0: d0 = 100000000000.000000
    //     0xbf4ec0: add             x17, PP, #0x8a, lsl #12  ; [pp+0x8a128] IMM: double(1e+11) from 0x42374876e8000000
    //     0xbf4ec4: ldr             d0, [x17, #0x128]
    // 0xbf4ec8: fcmp            d0, d1
    // 0xbf4ecc: b.le            #0xbf4ee0
    // 0xbf4ed0: r0 = 11
    //     0xbf4ed0: movz            x0, #0xb
    // 0xbf4ed4: LeaveFrame
    //     0xbf4ed4: mov             SP, fp
    //     0xbf4ed8: ldp             fp, lr, [SP], #0x10
    // 0xbf4edc: ret
    //     0xbf4edc: ret             
    // 0xbf4ee0: d0 = 1000000000000.000000
    //     0xbf4ee0: add             x17, PP, #0x8a, lsl #12  ; [pp+0x8a130] IMM: double(1e+12) from 0x426d1a94a2000000
    //     0xbf4ee4: ldr             d0, [x17, #0x130]
    // 0xbf4ee8: fcmp            d0, d1
    // 0xbf4eec: b.le            #0xbf4f00
    // 0xbf4ef0: r0 = 12
    //     0xbf4ef0: movz            x0, #0xc
    // 0xbf4ef4: LeaveFrame
    //     0xbf4ef4: mov             SP, fp
    //     0xbf4ef8: ldp             fp, lr, [SP], #0x10
    // 0xbf4efc: ret
    //     0xbf4efc: ret             
    // 0xbf4f00: d0 = 10000000000000.000000
    //     0xbf4f00: add             x17, PP, #0x8a, lsl #12  ; [pp+0x8a138] IMM: double(1e+13) from 0x42a2309ce5400000
    //     0xbf4f04: ldr             d0, [x17, #0x138]
    // 0xbf4f08: fcmp            d0, d1
    // 0xbf4f0c: b.le            #0xbf4f20
    // 0xbf4f10: r0 = 13
    //     0xbf4f10: movz            x0, #0xd
    // 0xbf4f14: LeaveFrame
    //     0xbf4f14: mov             SP, fp
    //     0xbf4f18: ldp             fp, lr, [SP], #0x10
    // 0xbf4f1c: ret
    //     0xbf4f1c: ret             
    // 0xbf4f20: d0 = 100000000000000.000000
    //     0xbf4f20: add             x17, PP, #0x8a, lsl #12  ; [pp+0x8a140] IMM: double(1e+14) from 0x42d6bcc41e900000
    //     0xbf4f24: ldr             d0, [x17, #0x140]
    // 0xbf4f28: fcmp            d0, d1
    // 0xbf4f2c: b.le            #0xbf4f40
    // 0xbf4f30: r0 = 14
    //     0xbf4f30: movz            x0, #0xe
    // 0xbf4f34: LeaveFrame
    //     0xbf4f34: mov             SP, fp
    //     0xbf4f38: ldp             fp, lr, [SP], #0x10
    // 0xbf4f3c: ret
    //     0xbf4f3c: ret             
    // 0xbf4f40: d0 = 1000000000000000.000000
    //     0xbf4f40: add             x17, PP, #0x8a, lsl #12  ; [pp+0x8a148] IMM: double(1e+15) from 0x430c6bf526340000
    //     0xbf4f44: ldr             d0, [x17, #0x148]
    // 0xbf4f48: fcmp            d0, d1
    // 0xbf4f4c: b.le            #0xbf4f60
    // 0xbf4f50: r0 = 15
    //     0xbf4f50: movz            x0, #0xf
    // 0xbf4f54: LeaveFrame
    //     0xbf4f54: mov             SP, fp
    //     0xbf4f58: ldp             fp, lr, [SP], #0x10
    // 0xbf4f5c: ret
    //     0xbf4f5c: ret             
    // 0xbf4f60: d0 = 10000000000000000.000000
    //     0xbf4f60: add             x17, PP, #0x8a, lsl #12  ; [pp+0x8a150] IMM: double(1e+16) from 0x4341c37937e08000
    //     0xbf4f64: ldr             d0, [x17, #0x150]
    // 0xbf4f68: fcmp            d0, d1
    // 0xbf4f6c: b.le            #0xbf4f80
    // 0xbf4f70: r0 = 16
    //     0xbf4f70: movz            x0, #0x10
    // 0xbf4f74: LeaveFrame
    //     0xbf4f74: mov             SP, fp
    //     0xbf4f78: ldp             fp, lr, [SP], #0x10
    // 0xbf4f7c: ret
    //     0xbf4f7c: ret             
    // 0xbf4f80: d0 = 100000000000000000.000000
    //     0xbf4f80: add             x17, PP, #0x8a, lsl #12  ; [pp+0x8a158] IMM: double(1e+17) from 0x4376345785d8a000
    //     0xbf4f84: ldr             d0, [x17, #0x158]
    // 0xbf4f88: fcmp            d0, d1
    // 0xbf4f8c: b.le            #0xbf4fa0
    // 0xbf4f90: r0 = 17
    //     0xbf4f90: movz            x0, #0x11
    // 0xbf4f94: LeaveFrame
    //     0xbf4f94: mov             SP, fp
    //     0xbf4f98: ldp             fp, lr, [SP], #0x10
    // 0xbf4f9c: ret
    //     0xbf4f9c: ret             
    // 0xbf4fa0: d0 = 1000000000000000000.000000
    //     0xbf4fa0: add             x17, PP, #0x8a, lsl #12  ; [pp+0x8a160] IMM: double(1e+18) from 0x43abc16d674ec800
    //     0xbf4fa4: ldr             d0, [x17, #0x160]
    // 0xbf4fa8: fcmp            d0, d1
    // 0xbf4fac: b.le            #0xbf4fc0
    // 0xbf4fb0: r0 = 18
    //     0xbf4fb0: movz            x0, #0x12
    // 0xbf4fb4: LeaveFrame
    //     0xbf4fb4: mov             SP, fp
    //     0xbf4fb8: ldp             fp, lr, [SP], #0x10
    // 0xbf4fbc: ret
    //     0xbf4fbc: ret             
    // 0xbf4fc0: r0 = 19
    //     0xbf4fc0: movz            x0, #0x13
    // 0xbf4fc4: LeaveFrame
    //     0xbf4fc4: mov             SP, fp
    //     0xbf4fc8: ldp             fp, lr, [SP], #0x10
    // 0xbf4fcc: ret
    //     0xbf4fcc: ret             
    // 0xbf4fd0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbf4fd0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbf4fd4: b               #0xbf4d44
  }
  _ _round(/* No info */) {
    // ** addr: 0xbf4fd8, size: 0xc0
    // 0xbf4fd8: EnterFrame
    //     0xbf4fd8: stp             fp, lr, [SP, #-0x10]!
    //     0xbf4fdc: mov             fp, SP
    // 0xbf4fe0: AllocStack(0x10)
    //     0xbf4fe0: sub             SP, SP, #0x10
    // 0xbf4fe4: SetupParameters(NumberFormat this /* r1 => r0 */, dynamic _ /* r2 => r1, fp-0x8 */)
    //     0xbf4fe4: mov             x0, x1
    //     0xbf4fe8: mov             x1, x2
    //     0xbf4fec: stur            x2, [fp, #-8]
    // 0xbf4ff0: CheckStackOverflow
    //     0xbf4ff0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbf4ff4: cmp             SP, x16
    //     0xbf4ff8: b.ls            #0xbf5090
    // 0xbf4ffc: r0 = 60
    //     0xbf4ffc: movz            x0, #0x3c
    // 0xbf5000: branchIfSmi(r1, 0xbf500c)
    //     0xbf5000: tbz             w1, #0, #0xbf500c
    // 0xbf5004: r0 = LoadClassIdInstr(r1)
    //     0xbf5004: ldur            x0, [x1, #-1]
    //     0xbf5008: ubfx            x0, x0, #0xc, #0x14
    // 0xbf500c: str             x1, [SP]
    // 0xbf5010: r0 = GDT[cid_x0 + -0xfa8]()
    //     0xbf5010: sub             lr, x0, #0xfa8
    //     0xbf5014: ldr             lr, [x21, lr, lsl #3]
    //     0xbf5018: blr             lr
    // 0xbf501c: tbnz            w0, #4, #0xbf504c
    // 0xbf5020: r0 = LoadStaticField(0x14e0)
    //     0xbf5020: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbf5024: ldr             x0, [x0, #0x29c0]
    // 0xbf5028: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbf502c: cmp             w0, w16
    // 0xbf5030: b.ne            #0xbf5040
    // 0xbf5034: r2 = _maxInt
    //     0xbf5034: add             x2, PP, #0x8a, lsl #12  ; [pp+0x8a0f0] Field <NumberFormat._maxInt@1642441731>: static late final (offset: 0x14e0)
    //     0xbf5038: ldr             x2, [x2, #0xf0]
    // 0xbf503c: r0 = InitLateFinalStaticField()
    //     0xbf503c: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xbf5040: LeaveFrame
    //     0xbf5040: mov             SP, fp
    //     0xbf5044: ldp             fp, lr, [SP], #0x10
    // 0xbf5048: ret
    //     0xbf5048: ret             
    // 0xbf504c: ldur            x1, [fp, #-8]
    // 0xbf5050: r0 = 60
    //     0xbf5050: movz            x0, #0x3c
    // 0xbf5054: branchIfSmi(r1, 0xbf5060)
    //     0xbf5054: tbz             w1, #0, #0xbf5060
    // 0xbf5058: r0 = LoadClassIdInstr(r1)
    //     0xbf5058: ldur            x0, [x1, #-1]
    //     0xbf505c: ubfx            x0, x0, #0xc, #0x14
    // 0xbf5060: r0 = GDT[cid_x0 + -0xfe6]()
    //     0xbf5060: sub             lr, x0, #0xfe6
    //     0xbf5064: ldr             lr, [x21, lr, lsl #3]
    //     0xbf5068: blr             lr
    // 0xbf506c: mov             x2, x0
    // 0xbf5070: r0 = BoxInt64Instr(r2)
    //     0xbf5070: sbfiz           x0, x2, #1, #0x1f
    //     0xbf5074: cmp             x2, x0, asr #1
    //     0xbf5078: b.eq            #0xbf5084
    //     0xbf507c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xbf5080: stur            x2, [x0, #7]
    // 0xbf5084: LeaveFrame
    //     0xbf5084: mov             SP, fp
    //     0xbf5088: ldp             fp, lr, [SP], #0x10
    // 0xbf508c: ret
    //     0xbf508c: ret             
    // 0xbf5090: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbf5090: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbf5094: b               #0xbf4ffc
  }
  _ _floor(/* No info */) {
    // ** addr: 0xbf5098, size: 0x110
    // 0xbf5098: EnterFrame
    //     0xbf5098: stp             fp, lr, [SP, #-0x10]!
    //     0xbf509c: mov             fp, SP
    // 0xbf50a0: AllocStack(0x10)
    //     0xbf50a0: sub             SP, SP, #0x10
    // 0xbf50a4: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0xbf50a4: stur            x2, [fp, #-8]
    // 0xbf50a8: CheckStackOverflow
    //     0xbf50a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbf50ac: cmp             SP, x16
    //     0xbf50b0: b.ls            #0xbf51a0
    // 0xbf50b4: str             x2, [SP]
    // 0xbf50b8: r4 = 0
    //     0xbf50b8: movz            x4, #0
    // 0xbf50bc: ldr             x0, [SP]
    // 0xbf50c0: r30 = 140480621083556
    //     0xbf50c0: add             x16, PP, #0x8a, lsl #12  ; [pp+0x8a168] IMM: 0x7fc431847ba4
    //     0xbf50c4: ldp             lr, x5, [x16, #0x168]
    // 0xbf50c8: blr             lr
    // 0xbf50cc: tbnz            w0, #4, #0xbf5108
    // 0xbf50d0: ldur            x16, [fp, #-8]
    // 0xbf50d4: str             x16, [SP]
    // 0xbf50d8: r4 = 0
    //     0xbf50d8: movz            x4, #0
    // 0xbf50dc: ldr             x0, [SP]
    // 0xbf50e0: r30 = 140480621083556
    //     0xbf50e0: add             x16, PP, #0x8a, lsl #12  ; [pp+0x8a178] IMM: 0x7fc431847ba4
    //     0xbf50e4: ldp             lr, x5, [x16, #0x178]
    // 0xbf50e8: blr             lr
    // 0xbf50ec: str             x0, [SP]
    // 0xbf50f0: r4 = 0
    //     0xbf50f0: movz            x4, #0
    // 0xbf50f4: ldr             x0, [SP]
    // 0xbf50f8: r30 = 140480621083556
    //     0xbf50f8: add             x16, PP, #0x8a, lsl #12  ; [pp+0x8a188] IMM: 0x7fc431847ba4
    //     0xbf50fc: ldp             lr, x5, [x16, #0x188]
    // 0xbf5100: blr             lr
    // 0xbf5104: tbnz            w0, #4, #0xbf514c
    // 0xbf5108: ldur            x0, [fp, #-8]
    // 0xbf510c: r1 = 60
    //     0xbf510c: movz            x1, #0x3c
    // 0xbf5110: branchIfSmi(r0, 0xbf511c)
    //     0xbf5110: tbz             w0, #0, #0xbf511c
    // 0xbf5114: r1 = LoadClassIdInstr(r0)
    //     0xbf5114: ldur            x1, [x0, #-1]
    //     0xbf5118: ubfx            x1, x1, #0xc, #0x14
    // 0xbf511c: str             x0, [SP]
    // 0xbf5120: mov             x0, x1
    // 0xbf5124: r0 = GDT[cid_x0 + -0xfc5]()
    //     0xbf5124: sub             lr, x0, #0xfc5
    //     0xbf5128: ldr             lr, [x21, lr, lsl #3]
    //     0xbf512c: blr             lr
    // 0xbf5130: r1 = LoadInt32Instr(r0)
    //     0xbf5130: sbfx            x1, x0, #1, #0x1f
    //     0xbf5134: tbz             w0, #0, #0xbf513c
    //     0xbf5138: ldur            x1, [x0, #7]
    // 0xbf513c: mov             x0, x1
    // 0xbf5140: LeaveFrame
    //     0xbf5140: mov             SP, fp
    //     0xbf5144: ldp             fp, lr, [SP], #0x10
    // 0xbf5148: ret
    //     0xbf5148: ret             
    // 0xbf514c: ldur            x0, [fp, #-8]
    // 0xbf5150: r1 = Null
    //     0xbf5150: mov             x1, NULL
    // 0xbf5154: r2 = 4
    //     0xbf5154: movz            x2, #0x4
    // 0xbf5158: r0 = AllocateArray()
    //     0xbf5158: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xbf515c: r16 = "Internal error: expected positive number, got "
    //     0xbf515c: add             x16, PP, #0x8a, lsl #12  ; [pp+0x8a198] "Internal error: expected positive number, got "
    //     0xbf5160: ldr             x16, [x16, #0x198]
    // 0xbf5164: StoreField: r0->field_f = r16
    //     0xbf5164: stur            w16, [x0, #0xf]
    // 0xbf5168: ldur            x1, [fp, #-8]
    // 0xbf516c: StoreField: r0->field_13 = r1
    //     0xbf516c: stur            w1, [x0, #0x13]
    // 0xbf5170: str             x0, [SP]
    // 0xbf5174: r0 = _interpolate()
    //     0xbf5174: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xbf5178: stur            x0, [fp, #-8]
    // 0xbf517c: r0 = ArgumentError()
    //     0xbf517c: bl              #0x986e5c  ; AllocateArgumentErrorStub -> ArgumentError (size=0x1c)
    // 0xbf5180: mov             x1, x0
    // 0xbf5184: ldur            x0, [fp, #-8]
    // 0xbf5188: ArrayStore: r1[0] = r0  ; List_4
    //     0xbf5188: stur            w0, [x1, #0x17]
    // 0xbf518c: r0 = false
    //     0xbf518c: add             x0, NULL, #0x30  ; false
    // 0xbf5190: StoreField: r1->field_b = r0
    //     0xbf5190: stur            w0, [x1, #0xb]
    // 0xbf5194: mov             x0, x1
    // 0xbf5198: r0 = Throw()
    //     0xbf5198: bl              #0x1a64ebc  ; ThrowStub
    // 0xbf519c: brk             #0
    // 0xbf51a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbf51a0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbf51a4: b               #0xbf50b4
  }
  _ _formatExponential(/* No info */) {
    // ** addr: 0xbf51a8, size: 0x628
    // 0xbf51a8: EnterFrame
    //     0xbf51a8: stp             fp, lr, [SP, #-0x10]!
    //     0xbf51ac: mov             fp, SP
    // 0xbf51b0: AllocStack(0x40)
    //     0xbf51b0: sub             SP, SP, #0x40
    // 0xbf51b4: d0 = 0.000000
    //     0xbf51b4: eor             v0.16b, v0.16b, v0.16b
    // 0xbf51b8: mov             x3, x1
    // 0xbf51bc: stur            x1, [fp, #-8]
    // 0xbf51c0: CheckStackOverflow
    //     0xbf51c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbf51c4: cmp             SP, x16
    //     0xbf51c8: b.ls            #0xbf5718
    // 0xbf51cc: scvtf           d1, x2
    // 0xbf51d0: stur            d1, [fp, #-0x28]
    // 0xbf51d4: fcmp            d1, d0
    // 0xbf51d8: b.ne            #0xbf5218
    // 0xbf51dc: r0 = BoxInt64Instr(r2)
    //     0xbf51dc: sbfiz           x0, x2, #1, #0x1f
    //     0xbf51e0: cmp             x2, x0, asr #1
    //     0xbf51e4: b.eq            #0xbf51f0
    //     0xbf51e8: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xbf51ec: stur            x2, [x0, #7]
    // 0xbf51f0: mov             x1, x3
    // 0xbf51f4: mov             x2, x0
    // 0xbf51f8: r0 = _formatFixed()
    //     0xbf51f8: bl              #0xbf3918  ; [package:intl/src/intl/number_format.dart] NumberFormat::_formatFixed
    // 0xbf51fc: ldur            x1, [fp, #-8]
    // 0xbf5200: r2 = 0
    //     0xbf5200: movz            x2, #0
    // 0xbf5204: r0 = _formatExponent()
    //     0xbf5204: bl              #0xbf57d0  ; [package:intl/src/intl/number_format.dart] NumberFormat::_formatExponent
    // 0xbf5208: r0 = Null
    //     0xbf5208: mov             x0, NULL
    // 0xbf520c: LeaveFrame
    //     0xbf520c: mov             SP, fp
    //     0xbf5210: ldp             fp, lr, [SP], #0x10
    // 0xbf5214: ret
    //     0xbf5214: ret             
    // 0xbf5218: r0 = BoxInt64Instr(r2)
    //     0xbf5218: sbfiz           x0, x2, #1, #0x1f
    //     0xbf521c: cmp             x2, x0, asr #1
    //     0xbf5220: b.eq            #0xbf522c
    //     0xbf5224: bl              #0x1a66ffc  ; AllocateMintSharedWithFPURegsStub
    //     0xbf5228: stur            x2, [x0, #7]
    // 0xbf522c: r1 = 60
    //     0xbf522c: movz            x1, #0x3c
    // 0xbf5230: branchIfSmi(r0, 0xbf523c)
    //     0xbf5230: tbz             w0, #0, #0xbf523c
    // 0xbf5234: r1 = LoadClassIdInstr(r0)
    //     0xbf5234: ldur            x1, [x0, #-1]
    //     0xbf5238: ubfx            x1, x1, #0xc, #0x14
    // 0xbf523c: str             x0, [SP]
    // 0xbf5240: mov             x0, x1
    // 0xbf5244: r0 = GDT[cid_x0 + -0xffd]()
    //     0xbf5244: sub             lr, x0, #0xffd
    //     0xbf5248: ldr             lr, [x21, lr, lsl #3]
    //     0xbf524c: blr             lr
    // 0xbf5250: LoadField: d0 = r0->field_7
    //     0xbf5250: ldur            d0, [x0, #7]
    // 0xbf5254: stp             fp, lr, [SP, #-0x10]!
    // 0xbf5258: mov             fp, SP
    // 0xbf525c: CallRuntime_LibcLog(double) -> double
    //     0xbf525c: and             SP, SP, #0xfffffffffffffff0
    //     0xbf5260: mov             sp, SP
    //     0xbf5264: ldr             x16, [THR, #0x7b0]  ; THR::LibcLog
    //     0xbf5268: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xbf526c: blr             x16
    //     0xbf5270: movz            x16, #0x8
    //     0xbf5274: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xbf5278: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0xbf527c: sub             sp, x16, #1, lsl #12
    //     0xbf5280: mov             SP, fp
    //     0xbf5284: ldp             fp, lr, [SP], #0x10
    // 0xbf5288: stur            d0, [fp, #-0x30]
    // 0xbf528c: r0 = LoadStaticField(0x14e8)
    //     0xbf528c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbf5290: ldr             x0, [x0, #0x29d0]
    // 0xbf5294: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbf5298: cmp             w0, w16
    // 0xbf529c: b.ne            #0xbf52ac
    // 0xbf52a0: r2 = _ln10
    //     0xbf52a0: add             x2, PP, #0x8a, lsl #12  ; [pp+0x8a0f8] Field <::._ln10@1642441731>: static late final (offset: 0x14e8)
    //     0xbf52a4: ldr             x2, [x2, #0xf8]
    // 0xbf52a8: r0 = InitLateFinalStaticField()
    //     0xbf52a8: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xbf52ac: LoadField: d0 = r0->field_7
    //     0xbf52ac: ldur            d0, [x0, #7]
    // 0xbf52b0: ldur            d1, [fp, #-0x30]
    // 0xbf52b4: fdiv            d2, d1, d0
    // 0xbf52b8: fcmp            d2, d2
    // 0xbf52bc: b.vs            #0xbf5720
    // 0xbf52c0: fcvtms          x1, d2
    // 0xbf52c4: asr             x16, x1, #0x1e
    // 0xbf52c8: cmp             x16, x1, asr #63
    // 0xbf52cc: b.ne            #0xbf5720
    // 0xbf52d0: lsl             x1, x1, #1
    // 0xbf52d4: stur            x1, [fp, #-0x10]
    // 0xbf52d8: r0 = 60
    //     0xbf52d8: movz            x0, #0x3c
    // 0xbf52dc: branchIfSmi(r1, 0xbf52e8)
    //     0xbf52dc: tbz             w1, #0, #0xbf52e8
    // 0xbf52e0: r0 = LoadClassIdInstr(r1)
    //     0xbf52e0: ldur            x0, [x1, #-1]
    //     0xbf52e4: ubfx            x0, x0, #0xc, #0x14
    // 0xbf52e8: str             x1, [SP]
    // 0xbf52ec: r0 = GDT[cid_x0 + -0xffd]()
    //     0xbf52ec: sub             lr, x0, #0xffd
    //     0xbf52f0: ldr             lr, [x21, lr, lsl #3]
    //     0xbf52f4: blr             lr
    // 0xbf52f8: LoadField: d1 = r0->field_7
    //     0xbf52f8: ldur            d1, [x0, #7]
    // 0xbf52fc: d0 = 10.000000
    //     0xbf52fc: fmov            d0, #10.00000000
    // 0xbf5300: d30 = 0.000000
    //     0xbf5300: fmov            d30, d0
    // 0xbf5304: d0 = 1.000000
    //     0xbf5304: fmov            d0, #1.00000000
    // 0xbf5308: fcmp            d1, #0.0
    // 0xbf530c: b.vs            #0xbf5350
    // 0xbf5310: b.eq            #0xbf53d8
    // 0xbf5314: fcmp            d1, d0
    // 0xbf5318: b.eq            #0xbf5340
    // 0xbf531c: d31 = 2.000000
    //     0xbf531c: fmov            d31, #2.00000000
    // 0xbf5320: fcmp            d1, d31
    // 0xbf5324: b.eq            #0xbf5348
    // 0xbf5328: d31 = 3.000000
    //     0xbf5328: fmov            d31, #3.00000000
    // 0xbf532c: fcmp            d1, d31
    // 0xbf5330: b.ne            #0xbf5350
    // 0xbf5334: fmul            d0, d30, d30
    // 0xbf5338: fmul            d0, d0, d30
    // 0xbf533c: b               #0xbf53d8
    // 0xbf5340: d0 = 0.000000
    //     0xbf5340: fmov            d0, d30
    // 0xbf5344: b               #0xbf53d8
    // 0xbf5348: fmul            d0, d30, d30
    // 0xbf534c: b               #0xbf53d8
    // 0xbf5350: fcmp            d30, d0
    // 0xbf5354: b.vs            #0xbf5364
    // 0xbf5358: b.eq            #0xbf53d8
    // 0xbf535c: fcmp            d30, d1
    // 0xbf5360: b.vc            #0xbf5370
    // 0xbf5364: d0 = nan
    //     0xbf5364: add             x17, PP, #0xd, lsl #12  ; [pp+0xd180] IMM: double(nan) from 0x7ff8000000000000
    //     0xbf5368: ldr             d0, [x17, #0x180]
    // 0xbf536c: b               #0xbf53d8
    // 0xbf5370: d0 = -inf
    //     0xbf5370: ldr             d0, [PP, #0x5468]  ; [pp+0x5468] IMM: double(-inf) from 0xfff0000000000000
    // 0xbf5374: fcmp            d30, d0
    // 0xbf5378: b.eq            #0xbf53a0
    // 0xbf537c: d0 = 0.500000
    //     0xbf537c: fmov            d0, #0.50000000
    // 0xbf5380: fcmp            d1, d0
    // 0xbf5384: b.ne            #0xbf53a0
    // 0xbf5388: fcmp            d30, #0.0
    // 0xbf538c: b.eq            #0xbf5398
    // 0xbf5390: fsqrt           d0, d30
    // 0xbf5394: b               #0xbf53d8
    // 0xbf5398: d0 = 0.000000
    //     0xbf5398: eor             v0.16b, v0.16b, v0.16b
    // 0xbf539c: b               #0xbf53d8
    // 0xbf53a0: d0 = 0.000000
    //     0xbf53a0: fmov            d0, d30
    // 0xbf53a4: stp             fp, lr, [SP, #-0x10]!
    // 0xbf53a8: mov             fp, SP
    // 0xbf53ac: CallRuntime_LibcPow(double, double) -> double
    //     0xbf53ac: and             SP, SP, #0xfffffffffffffff0
    //     0xbf53b0: mov             sp, SP
    //     0xbf53b4: ldr             x16, [THR, #0x738]  ; THR::LibcPow
    //     0xbf53b8: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xbf53bc: blr             x16
    //     0xbf53c0: movz            x16, #0x8
    //     0xbf53c4: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xbf53c8: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0xbf53cc: sub             sp, x16, #1, lsl #12
    //     0xbf53d0: mov             SP, fp
    //     0xbf53d4: ldp             fp, lr, [SP], #0x10
    // 0xbf53d8: mov             v1.16b, v0.16b
    // 0xbf53dc: ldur            d0, [fp, #-0x28]
    // 0xbf53e0: fdiv            d2, d0, d1
    // 0xbf53e4: ldur            x2, [fp, #-8]
    // 0xbf53e8: stur            d2, [fp, #-0x30]
    // 0xbf53ec: LoadField: r0 = r2->field_33
    //     0xbf53ec: ldur            x0, [x2, #0x33]
    // 0xbf53f0: cmp             x0, #1
    // 0xbf53f4: b.le            #0xbf5470
    // 0xbf53f8: LoadField: r1 = r2->field_3b
    //     0xbf53f8: ldur            x1, [x2, #0x3b]
    // 0xbf53fc: cmp             x0, x1
    // 0xbf5400: b.le            #0xbf5464
    // 0xbf5404: ldur            x1, [fp, #-0x10]
    // 0xbf5408: r3 = LoadInt32Instr(r1)
    //     0xbf5408: sbfx            x3, x1, #1, #0x1f
    //     0xbf540c: tbz             w1, #0, #0xbf5414
    //     0xbf5410: ldur            x3, [x1, #7]
    // 0xbf5414: mov             x1, x3
    // 0xbf5418: mov             v1.16b, v2.16b
    // 0xbf541c: d0 = 10.000000
    //     0xbf541c: fmov            d0, #10.00000000
    // 0xbf5420: CheckStackOverflow
    //     0xbf5420: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbf5424: cmp             SP, x16
    //     0xbf5428: b.ls            #0xbf5744
    // 0xbf542c: cbz             x0, #0xbf574c
    // 0xbf5430: sdiv            x4, x1, x0
    // 0xbf5434: msub            x3, x4, x0, x1
    // 0xbf5438: cmp             x3, xzr
    // 0xbf543c: b.lt            #0xbf576c
    // 0xbf5440: cbz             x3, #0xbf5458
    // 0xbf5444: fmul            d2, d1, d0
    // 0xbf5448: sub             x3, x1, #1
    // 0xbf544c: mov             x1, x3
    // 0xbf5450: mov             v1.16b, v2.16b
    // 0xbf5454: b               #0xbf5420
    // 0xbf5458: mov             x0, x1
    // 0xbf545c: mov             v0.16b, v1.16b
    // 0xbf5460: b               #0xbf56c4
    // 0xbf5464: ldur            x1, [fp, #-0x10]
    // 0xbf5468: d0 = 10.000000
    //     0xbf5468: fmov            d0, #10.00000000
    // 0xbf546c: b               #0xbf5478
    // 0xbf5470: ldur            x1, [fp, #-0x10]
    // 0xbf5474: d0 = 10.000000
    //     0xbf5474: fmov            d0, #10.00000000
    // 0xbf5478: LoadField: r0 = r2->field_3b
    //     0xbf5478: ldur            x0, [x2, #0x3b]
    // 0xbf547c: cmp             x0, #1
    // 0xbf5480: b.ge            #0xbf54a4
    // 0xbf5484: r0 = LoadInt32Instr(r1)
    //     0xbf5484: sbfx            x0, x1, #1, #0x1f
    //     0xbf5488: tbz             w1, #0, #0xbf5490
    //     0xbf548c: ldur            x0, [x1, #7]
    // 0xbf5490: add             x1, x0, #1
    // 0xbf5494: fdiv            d1, d2, d0
    // 0xbf5498: mov             x0, x1
    // 0xbf549c: mov             v0.16b, v1.16b
    // 0xbf54a0: b               #0xbf56c4
    // 0xbf54a4: sub             x3, x0, #1
    // 0xbf54a8: stur            x3, [fp, #-0x20]
    // 0xbf54ac: r0 = LoadInt32Instr(r1)
    //     0xbf54ac: sbfx            x0, x1, #1, #0x1f
    //     0xbf54b0: tbz             w1, #0, #0xbf54b8
    //     0xbf54b4: ldur            x0, [x1, #7]
    // 0xbf54b8: sub             x4, x0, x3
    // 0xbf54bc: stur            x4, [fp, #-0x18]
    // 0xbf54c0: tbnz            x3, #0x3f, #0xbf5520
    // 0xbf54c4: mov             x0, x3
    // 0xbf54c8: r1 = 10
    //     0xbf54c8: movz            x1, #0xa
    // 0xbf54cc: r3 = 1
    //     0xbf54cc: movz            x3, #0x1
    // 0xbf54d0: CheckStackOverflow
    //     0xbf54d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbf54d4: cmp             SP, x16
    //     0xbf54d8: b.ls            #0xbf5780
    // 0xbf54dc: cbz             x0, #0xbf5504
    // 0xbf54e0: branchIfSmi(r0, 0xbf54ec)
    //     0xbf54e0: tbz             w0, #0, #0xbf54ec
    // 0xbf54e4: mul             x5, x3, x1
    // 0xbf54e8: mov             x3, x5
    // 0xbf54ec: asr             x5, x0, #1
    // 0xbf54f0: cbz             x5, #0xbf54fc
    // 0xbf54f4: mul             x6, x1, x1
    // 0xbf54f8: mov             x1, x6
    // 0xbf54fc: mov             x0, x5
    // 0xbf5500: b               #0xbf54d0
    // 0xbf5504: r0 = BoxInt64Instr(r3)
    //     0xbf5504: sbfiz           x0, x3, #1, #0x1f
    //     0xbf5508: cmp             x3, x0, asr #1
    //     0xbf550c: b.eq            #0xbf5518
    //     0xbf5510: bl              #0x1a66ffc  ; AllocateMintSharedWithFPURegsStub
    //     0xbf5514: stur            x3, [x0, #7]
    // 0xbf5518: mov             v0.16b, v2.16b
    // 0xbf551c: b               #0xbf5688
    // 0xbf5520: r16 = 20
    //     0xbf5520: movz            x16, #0x14
    // 0xbf5524: stp             x16, NULL, [SP]
    // 0xbf5528: r0 = _Double.fromInteger()
    //     0xbf5528: bl              #0xa84eb8  ; [dart:core] _Double::_Double.fromInteger
    // 0xbf552c: mov             x3, x0
    // 0xbf5530: ldur            x2, [fp, #-0x20]
    // 0xbf5534: stur            x3, [fp, #-0x10]
    // 0xbf5538: r0 = BoxInt64Instr(r2)
    //     0xbf5538: sbfiz           x0, x2, #1, #0x1f
    //     0xbf553c: cmp             x2, x0, asr #1
    //     0xbf5540: b.eq            #0xbf554c
    //     0xbf5544: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xbf5548: stur            x2, [x0, #7]
    // 0xbf554c: r1 = 60
    //     0xbf554c: movz            x1, #0x3c
    // 0xbf5550: branchIfSmi(r0, 0xbf555c)
    //     0xbf5550: tbz             w0, #0, #0xbf555c
    // 0xbf5554: r1 = LoadClassIdInstr(r0)
    //     0xbf5554: ldur            x1, [x0, #-1]
    //     0xbf5558: ubfx            x1, x1, #0xc, #0x14
    // 0xbf555c: str             x0, [SP]
    // 0xbf5560: mov             x0, x1
    // 0xbf5564: r0 = GDT[cid_x0 + -0xffd]()
    //     0xbf5564: sub             lr, x0, #0xffd
    //     0xbf5568: ldr             lr, [x21, lr, lsl #3]
    //     0xbf556c: blr             lr
    // 0xbf5570: mov             x1, x0
    // 0xbf5574: ldur            x0, [fp, #-0x10]
    // 0xbf5578: LoadField: d0 = r0->field_7
    //     0xbf5578: ldur            d0, [x0, #7]
    // 0xbf557c: LoadField: d1 = r1->field_7
    //     0xbf557c: ldur            d1, [x1, #7]
    // 0xbf5580: d30 = 0.000000
    //     0xbf5580: fmov            d30, d0
    // 0xbf5584: d0 = 1.000000
    //     0xbf5584: fmov            d0, #1.00000000
    // 0xbf5588: fcmp            d1, #0.0
    // 0xbf558c: b.vs            #0xbf55d0
    // 0xbf5590: b.eq            #0xbf5658
    // 0xbf5594: fcmp            d1, d0
    // 0xbf5598: b.eq            #0xbf55c0
    // 0xbf559c: d31 = 2.000000
    //     0xbf559c: fmov            d31, #2.00000000
    // 0xbf55a0: fcmp            d1, d31
    // 0xbf55a4: b.eq            #0xbf55c8
    // 0xbf55a8: d31 = 3.000000
    //     0xbf55a8: fmov            d31, #3.00000000
    // 0xbf55ac: fcmp            d1, d31
    // 0xbf55b0: b.ne            #0xbf55d0
    // 0xbf55b4: fmul            d0, d30, d30
    // 0xbf55b8: fmul            d0, d0, d30
    // 0xbf55bc: b               #0xbf5658
    // 0xbf55c0: d0 = 0.000000
    //     0xbf55c0: fmov            d0, d30
    // 0xbf55c4: b               #0xbf5658
    // 0xbf55c8: fmul            d0, d30, d30
    // 0xbf55cc: b               #0xbf5658
    // 0xbf55d0: fcmp            d30, d0
    // 0xbf55d4: b.vs            #0xbf55e4
    // 0xbf55d8: b.eq            #0xbf5658
    // 0xbf55dc: fcmp            d30, d1
    // 0xbf55e0: b.vc            #0xbf55f0
    // 0xbf55e4: d0 = nan
    //     0xbf55e4: add             x17, PP, #0xd, lsl #12  ; [pp+0xd180] IMM: double(nan) from 0x7ff8000000000000
    //     0xbf55e8: ldr             d0, [x17, #0x180]
    // 0xbf55ec: b               #0xbf5658
    // 0xbf55f0: d0 = -inf
    //     0xbf55f0: ldr             d0, [PP, #0x5468]  ; [pp+0x5468] IMM: double(-inf) from 0xfff0000000000000
    // 0xbf55f4: fcmp            d30, d0
    // 0xbf55f8: b.eq            #0xbf5620
    // 0xbf55fc: d0 = 0.500000
    //     0xbf55fc: fmov            d0, #0.50000000
    // 0xbf5600: fcmp            d1, d0
    // 0xbf5604: b.ne            #0xbf5620
    // 0xbf5608: fcmp            d30, #0.0
    // 0xbf560c: b.eq            #0xbf5618
    // 0xbf5610: fsqrt           d0, d30
    // 0xbf5614: b               #0xbf5658
    // 0xbf5618: d0 = 0.000000
    //     0xbf5618: eor             v0.16b, v0.16b, v0.16b
    // 0xbf561c: b               #0xbf5658
    // 0xbf5620: d0 = 0.000000
    //     0xbf5620: fmov            d0, d30
    // 0xbf5624: stp             fp, lr, [SP, #-0x10]!
    // 0xbf5628: mov             fp, SP
    // 0xbf562c: CallRuntime_LibcPow(double, double) -> double
    //     0xbf562c: and             SP, SP, #0xfffffffffffffff0
    //     0xbf5630: mov             sp, SP
    //     0xbf5634: ldr             x16, [THR, #0x738]  ; THR::LibcPow
    //     0xbf5638: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xbf563c: blr             x16
    //     0xbf5640: movz            x16, #0x8
    //     0xbf5644: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xbf5648: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0xbf564c: sub             sp, x16, #1, lsl #12
    //     0xbf5650: mov             SP, fp
    //     0xbf5654: ldp             fp, lr, [SP], #0x10
    // 0xbf5658: r0 = inline_Allocate_Double()
    //     0xbf5658: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xbf565c: add             x0, x0, #0x10
    //     0xbf5660: cmp             x1, x0
    //     0xbf5664: b.ls            #0xbf5788
    //     0xbf5668: str             x0, [THR, #0x60]  ; THR::top
    //     0xbf566c: sub             x0, x0, #0xf
    //     0xbf5670: movz            x1, #0xe15c
    //     0xbf5674: movk            x1, #0x3, lsl #16
    //     0xbf5678: stur            x1, [x0, #-1]
    // 0xbf567c: dmb             ishst
    // 0xbf5680: StoreField: r0->field_7 = d0
    //     0xbf5680: stur            d0, [x0, #7]
    // 0xbf5684: ldur            d0, [fp, #-0x30]
    // 0xbf5688: r1 = inline_Allocate_Double()
    //     0xbf5688: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0xbf568c: add             x1, x1, #0x10
    //     0xbf5690: cmp             x2, x1
    //     0xbf5694: b.ls            #0xbf5798
    //     0xbf5698: str             x1, [THR, #0x60]  ; THR::top
    //     0xbf569c: sub             x1, x1, #0xf
    //     0xbf56a0: movz            x2, #0xe15c
    //     0xbf56a4: movk            x2, #0x3, lsl #16
    //     0xbf56a8: stur            x2, [x1, #-1]
    // 0xbf56ac: dmb             ishst
    // 0xbf56b0: StoreField: r1->field_7 = d0
    //     0xbf56b0: stur            d0, [x1, #7]
    // 0xbf56b4: stp             x0, x1, [SP]
    // 0xbf56b8: r0 = *()
    //     0xbf56b8: bl              #0x1a64688  ; [dart:core] _Double::*
    // 0xbf56bc: LoadField: d0 = r0->field_7
    //     0xbf56bc: ldur            d0, [x0, #7]
    // 0xbf56c0: ldur            x0, [fp, #-0x18]
    // 0xbf56c4: stur            x0, [fp, #-0x18]
    // 0xbf56c8: r2 = inline_Allocate_Double()
    //     0xbf56c8: ldp             x2, x1, [THR, #0x60]  ; THR::top
    //     0xbf56cc: add             x2, x2, #0x10
    //     0xbf56d0: cmp             x1, x2
    //     0xbf56d4: b.ls            #0xbf57b4
    //     0xbf56d8: str             x2, [THR, #0x60]  ; THR::top
    //     0xbf56dc: sub             x2, x2, #0xf
    //     0xbf56e0: movz            x1, #0xe15c
    //     0xbf56e4: movk            x1, #0x3, lsl #16
    //     0xbf56e8: stur            x1, [x2, #-1]
    // 0xbf56ec: dmb             ishst
    // 0xbf56f0: StoreField: r2->field_7 = d0
    //     0xbf56f0: stur            d0, [x2, #7]
    // 0xbf56f4: ldur            x1, [fp, #-8]
    // 0xbf56f8: r0 = _formatFixed()
    //     0xbf56f8: bl              #0xbf3918  ; [package:intl/src/intl/number_format.dart] NumberFormat::_formatFixed
    // 0xbf56fc: ldur            x1, [fp, #-8]
    // 0xbf5700: ldur            x2, [fp, #-0x18]
    // 0xbf5704: r0 = _formatExponent()
    //     0xbf5704: bl              #0xbf57d0  ; [package:intl/src/intl/number_format.dart] NumberFormat::_formatExponent
    // 0xbf5708: r0 = Null
    //     0xbf5708: mov             x0, NULL
    // 0xbf570c: LeaveFrame
    //     0xbf570c: mov             SP, fp
    //     0xbf5710: ldp             fp, lr, [SP], #0x10
    // 0xbf5714: ret
    //     0xbf5714: ret             
    // 0xbf5718: r0 = StackOverflowSharedWithFPURegs()
    //     0xbf5718: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0xbf571c: b               #0xbf51cc
    // 0xbf5720: SaveReg d2
    //     0xbf5720: str             q2, [SP, #-0x10]!
    // 0xbf5724: d0 = 0.000000
    //     0xbf5724: fmov            d0, d2
    // 0xbf5728: r0 = 70
    //     0xbf5728: movz            x0, #0x46
    // 0xbf572c: r30 = DoubleToIntegerStub
    //     0xbf572c: ldr             lr, [PP, #0x13c8]  ; [pp+0x13c8] Stub: DoubleToInteger (0x981890)
    // 0xbf5730: LoadField: r30 = r30->field_7
    //     0xbf5730: ldur            lr, [lr, #7]
    // 0xbf5734: blr             lr
    // 0xbf5738: mov             x1, x0
    // 0xbf573c: RestoreReg d2
    //     0xbf573c: ldr             q2, [SP], #0x10
    // 0xbf5740: b               #0xbf52d4
    // 0xbf5744: r0 = StackOverflowSharedWithFPURegs()
    //     0xbf5744: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0xbf5748: b               #0xbf542c
    // 0xbf574c: stp             q0, q1, [SP, #-0x20]!
    // 0xbf5750: stp             x1, x2, [SP, #-0x10]!
    // 0xbf5754: SaveReg r0
    //     0xbf5754: str             x0, [SP, #-8]!
    // 0xbf5758: ldr             x5, [THR, #0x478]  ; THR::IntegerDivisionByZeroException
    // 0xbf575c: r4 = 0
    //     0xbf575c: movz            x4, #0
    // 0xbf5760: ldr             lr, [THR, #0x210]  ; THR::call_to_runtime_entry_point
    // 0xbf5764: blr             lr
    // 0xbf5768: brk             #0
    // 0xbf576c: cmp             x0, xzr
    // 0xbf5770: sub             x4, x3, x0
    // 0xbf5774: add             x3, x3, x0
    // 0xbf5778: csel            x3, x4, x3, lt
    // 0xbf577c: b               #0xbf5440
    // 0xbf5780: r0 = StackOverflowSharedWithFPURegs()
    //     0xbf5780: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0xbf5784: b               #0xbf54dc
    // 0xbf5788: SaveReg d0
    //     0xbf5788: str             q0, [SP, #-0x10]!
    // 0xbf578c: r0 = AllocateDouble()
    //     0xbf578c: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xbf5790: RestoreReg d0
    //     0xbf5790: ldr             q0, [SP], #0x10
    // 0xbf5794: b               #0xbf5680
    // 0xbf5798: SaveReg d0
    //     0xbf5798: str             q0, [SP, #-0x10]!
    // 0xbf579c: SaveReg r0
    //     0xbf579c: str             x0, [SP, #-8]!
    // 0xbf57a0: r0 = AllocateDouble()
    //     0xbf57a0: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xbf57a4: mov             x1, x0
    // 0xbf57a8: RestoreReg r0
    //     0xbf57a8: ldr             x0, [SP], #8
    // 0xbf57ac: RestoreReg d0
    //     0xbf57ac: ldr             q0, [SP], #0x10
    // 0xbf57b0: b               #0xbf56b0
    // 0xbf57b4: SaveReg d0
    //     0xbf57b4: str             q0, [SP, #-0x10]!
    // 0xbf57b8: SaveReg r0
    //     0xbf57b8: str             x0, [SP, #-8]!
    // 0xbf57bc: r0 = AllocateDouble()
    //     0xbf57bc: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xbf57c0: mov             x2, x0
    // 0xbf57c4: RestoreReg r0
    //     0xbf57c4: ldr             x0, [SP], #8
    // 0xbf57c8: RestoreReg d0
    //     0xbf57c8: ldr             q0, [SP], #0x10
    // 0xbf57cc: b               #0xbf56f0
  }
  _ _formatExponent(/* No info */) {
    // ** addr: 0xbf57d0, size: 0x10c
    // 0xbf57d0: EnterFrame
    //     0xbf57d0: stp             fp, lr, [SP, #-0x10]!
    //     0xbf57d4: mov             fp, SP
    // 0xbf57d8: AllocStack(0x28)
    //     0xbf57d8: sub             SP, SP, #0x28
    // 0xbf57dc: SetupParameters(NumberFormat this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */)
    //     0xbf57dc: mov             x3, x1
    //     0xbf57e0: mov             x0, x2
    //     0xbf57e4: stur            x1, [fp, #-0x10]
    //     0xbf57e8: stur            x2, [fp, #-0x18]
    // 0xbf57ec: CheckStackOverflow
    //     0xbf57ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbf57f0: cmp             SP, x16
    //     0xbf57f4: b.ls            #0xbf58d4
    // 0xbf57f8: LoadField: r4 = r3->field_77
    //     0xbf57f8: ldur            w4, [x3, #0x77]
    // 0xbf57fc: DecompressPointer r4
    //     0xbf57fc: add             x4, x4, HEAP, lsl #32
    // 0xbf5800: stur            x4, [fp, #-8]
    // 0xbf5804: LoadField: r2 = r4->field_23
    //     0xbf5804: ldur            w2, [x4, #0x23]
    // 0xbf5808: DecompressPointer r2
    //     0xbf5808: add             x2, x2, HEAP, lsl #32
    // 0xbf580c: mov             x1, x3
    // 0xbf5810: r0 = _add()
    //     0xbf5810: bl              #0xbf5aa8  ; [package:intl/src/intl/number_format.dart] NumberFormat::_add
    // 0xbf5814: ldur            x0, [fp, #-0x18]
    // 0xbf5818: tbz             x0, #0x3f, #0xbf5840
    // 0xbf581c: ldur            x1, [fp, #-8]
    // 0xbf5820: neg             x3, x0
    // 0xbf5824: stur            x3, [fp, #-0x20]
    // 0xbf5828: LoadField: r2 = r1->field_1f
    //     0xbf5828: ldur            w2, [x1, #0x1f]
    // 0xbf582c: DecompressPointer r2
    //     0xbf582c: add             x2, x2, HEAP, lsl #32
    // 0xbf5830: ldur            x1, [fp, #-0x10]
    // 0xbf5834: r0 = _add()
    //     0xbf5834: bl              #0xbf5aa8  ; [package:intl/src/intl/number_format.dart] NumberFormat::_add
    // 0xbf5838: ldur            x3, [fp, #-0x20]
    // 0xbf583c: b               #0xbf5868
    // 0xbf5840: ldur            x3, [fp, #-0x10]
    // 0xbf5844: ldur            x1, [fp, #-8]
    // 0xbf5848: LoadField: r2 = r3->field_2b
    //     0xbf5848: ldur            w2, [x3, #0x2b]
    // 0xbf584c: DecompressPointer r2
    //     0xbf584c: add             x2, x2, HEAP, lsl #32
    // 0xbf5850: tbnz            w2, #4, #0xbf5864
    // 0xbf5854: LoadField: r2 = r1->field_1b
    //     0xbf5854: ldur            w2, [x1, #0x1b]
    // 0xbf5858: DecompressPointer r2
    //     0xbf5858: add             x2, x2, HEAP, lsl #32
    // 0xbf585c: mov             x1, x3
    // 0xbf5860: r0 = _add()
    //     0xbf5860: bl              #0xbf5aa8  ; [package:intl/src/intl/number_format.dart] NumberFormat::_add
    // 0xbf5864: ldur            x3, [fp, #-0x18]
    // 0xbf5868: ldur            x2, [fp, #-0x10]
    // 0xbf586c: LoadField: r4 = r2->field_53
    //     0xbf586c: ldur            x4, [x2, #0x53]
    // 0xbf5870: stur            x4, [fp, #-0x18]
    // 0xbf5874: r0 = BoxInt64Instr(r3)
    //     0xbf5874: sbfiz           x0, x3, #1, #0x1f
    //     0xbf5878: cmp             x3, x0, asr #1
    //     0xbf587c: b.eq            #0xbf5888
    //     0xbf5880: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xbf5884: stur            x3, [x0, #7]
    // 0xbf5888: r1 = 60
    //     0xbf5888: movz            x1, #0x3c
    // 0xbf588c: branchIfSmi(r0, 0xbf5898)
    //     0xbf588c: tbz             w0, #0, #0xbf5898
    // 0xbf5890: r1 = LoadClassIdInstr(r0)
    //     0xbf5890: ldur            x1, [x0, #-1]
    //     0xbf5894: ubfx            x1, x1, #0xc, #0x14
    // 0xbf5898: str             x0, [SP]
    // 0xbf589c: mov             x0, x1
    // 0xbf58a0: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xbf58a0: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xbf58a4: r0 = GDT[cid_x0 + 0xc770]()
    //     0xbf58a4: movz            x17, #0xc770
    //     0xbf58a8: add             lr, x0, x17
    //     0xbf58ac: ldr             lr, [x21, lr, lsl #3]
    //     0xbf58b0: blr             lr
    // 0xbf58b4: ldur            x1, [fp, #-0x10]
    // 0xbf58b8: ldur            x2, [fp, #-0x18]
    // 0xbf58bc: mov             x3, x0
    // 0xbf58c0: r0 = _pad()
    //     0xbf58c0: bl              #0xbf58dc  ; [package:intl/src/intl/number_format.dart] NumberFormat::_pad
    // 0xbf58c4: r0 = Null
    //     0xbf58c4: mov             x0, NULL
    // 0xbf58c8: LeaveFrame
    //     0xbf58c8: mov             SP, fp
    //     0xbf58cc: ldp             fp, lr, [SP], #0x10
    // 0xbf58d0: ret
    //     0xbf58d0: ret             
    // 0xbf58d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbf58d4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbf58d8: b               #0xbf57f8
  }
  _ _pad(/* No info */) {
    // ** addr: 0xbf58dc, size: 0x80
    // 0xbf58dc: EnterFrame
    //     0xbf58dc: stp             fp, lr, [SP, #-0x10]!
    //     0xbf58e0: mov             fp, SP
    // 0xbf58e4: AllocStack(0x8)
    //     0xbf58e4: sub             SP, SP, #8
    // 0xbf58e8: SetupParameters(NumberFormat this /* r1 => r0 */, dynamic _ /* r3 => r1 */)
    //     0xbf58e8: mov             x0, x1
    //     0xbf58ec: mov             x1, x3
    // 0xbf58f0: CheckStackOverflow
    //     0xbf58f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbf58f4: cmp             SP, x16
    //     0xbf58f8: b.ls            #0xbf5954
    // 0xbf58fc: LoadField: r3 = r0->field_7f
    //     0xbf58fc: ldur            x3, [x0, #0x7f]
    // 0xbf5900: cbnz            x3, #0xbf5938
    // 0xbf5904: LoadField: r4 = r0->field_7b
    //     0xbf5904: ldur            w4, [x0, #0x7b]
    // 0xbf5908: DecompressPointer r4
    //     0xbf5908: add             x4, x4, HEAP, lsl #32
    // 0xbf590c: stur            x4, [fp, #-8]
    // 0xbf5910: r0 = LoadClassIdInstr(r1)
    //     0xbf5910: ldur            x0, [x1, #-1]
    //     0xbf5914: ubfx            x0, x0, #0xc, #0x14
    // 0xbf5918: r3 = "0"
    //     0xbf5918: ldr             x3, [PP, #0x4238]  ; [pp+0x4238] "0"
    // 0xbf591c: r0 = GDT[cid_x0 + -0xffc]()
    //     0xbf591c: sub             lr, x0, #0xffc
    //     0xbf5920: ldr             lr, [x21, lr, lsl #3]
    //     0xbf5924: blr             lr
    // 0xbf5928: ldur            x1, [fp, #-8]
    // 0xbf592c: mov             x2, x0
    // 0xbf5930: r0 = write()
    //     0xbf5930: bl              #0x1931fd4  ; [dart:core] StringBuffer::write
    // 0xbf5934: b               #0xbf5944
    // 0xbf5938: mov             x3, x1
    // 0xbf593c: mov             x1, x0
    // 0xbf5940: r0 = _slowPad()
    //     0xbf5940: bl              #0xbf595c  ; [package:intl/src/intl/number_format.dart] NumberFormat::_slowPad
    // 0xbf5944: r0 = Null
    //     0xbf5944: mov             x0, NULL
    // 0xbf5948: LeaveFrame
    //     0xbf5948: mov             SP, fp
    //     0xbf594c: ldp             fp, lr, [SP], #0x10
    // 0xbf5950: ret
    //     0xbf5950: ret             
    // 0xbf5954: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbf5954: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbf5958: b               #0xbf58fc
  }
  _ _slowPad(/* No info */) {
    // ** addr: 0xbf595c, size: 0x14c
    // 0xbf595c: EnterFrame
    //     0xbf595c: stp             fp, lr, [SP, #-0x10]!
    //     0xbf5960: mov             fp, SP
    // 0xbf5964: AllocStack(0x38)
    //     0xbf5964: sub             SP, SP, #0x38
    // 0xbf5968: SetupParameters(NumberFormat this /* r1 => r0, fp-0x30 */, dynamic _ /* r3 => r3, fp-0x38 */)
    //     0xbf5968: mov             x0, x1
    //     0xbf596c: stur            x1, [fp, #-0x30]
    //     0xbf5970: stur            x3, [fp, #-0x38]
    // 0xbf5974: CheckStackOverflow
    //     0xbf5974: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbf5978: cmp             SP, x16
    //     0xbf597c: b.ls            #0xbf5a90
    // 0xbf5980: LoadField: r1 = r3->field_7
    //     0xbf5980: ldur            w1, [x3, #7]
    // 0xbf5984: r4 = LoadInt32Instr(r1)
    //     0xbf5984: sbfx            x4, x1, #1, #0x1f
    // 0xbf5988: stur            x4, [fp, #-0x28]
    // 0xbf598c: sub             x5, x2, x4
    // 0xbf5990: stur            x5, [fp, #-0x20]
    // 0xbf5994: LoadField: r1 = r0->field_77
    //     0xbf5994: ldur            w1, [x0, #0x77]
    // 0xbf5998: DecompressPointer r1
    //     0xbf5998: add             x1, x1, HEAP, lsl #32
    // 0xbf599c: ArrayLoad: r6 = r1[0]  ; List_4
    //     0xbf599c: ldur            w6, [x1, #0x17]
    // 0xbf59a0: DecompressPointer r6
    //     0xbf59a0: add             x6, x6, HEAP, lsl #32
    // 0xbf59a4: stur            x6, [fp, #-0x18]
    // 0xbf59a8: LoadField: r7 = r0->field_7b
    //     0xbf59a8: ldur            w7, [x0, #0x7b]
    // 0xbf59ac: DecompressPointer r7
    //     0xbf59ac: add             x7, x7, HEAP, lsl #32
    // 0xbf59b0: stur            x7, [fp, #-0x10]
    // 0xbf59b4: r8 = 0
    //     0xbf59b4: movz            x8, #0
    // 0xbf59b8: stur            x8, [fp, #-8]
    // 0xbf59bc: CheckStackOverflow
    //     0xbf59bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbf59c0: cmp             SP, x16
    //     0xbf59c4: b.ls            #0xbf5a98
    // 0xbf59c8: cmp             x8, x5
    // 0xbf59cc: b.ge            #0xbf5a00
    // 0xbf59d0: mov             x1, x7
    // 0xbf59d4: mov             x2, x6
    // 0xbf59d8: r0 = write()
    //     0xbf59d8: bl              #0x1931fd4  ; [dart:core] StringBuffer::write
    // 0xbf59dc: ldur            x0, [fp, #-8]
    // 0xbf59e0: add             x8, x0, #1
    // 0xbf59e4: ldur            x0, [fp, #-0x30]
    // 0xbf59e8: ldur            x3, [fp, #-0x38]
    // 0xbf59ec: ldur            x5, [fp, #-0x20]
    // 0xbf59f0: ldur            x6, [fp, #-0x18]
    // 0xbf59f4: ldur            x7, [fp, #-0x10]
    // 0xbf59f8: ldur            x4, [fp, #-0x28]
    // 0xbf59fc: b               #0xbf59b8
    // 0xbf5a00: mov             x1, x0
    // 0xbf5a04: mov             x0, x3
    // 0xbf5a08: r3 = LoadClassIdInstr(r0)
    //     0xbf5a08: ldur            x3, [x0, #-1]
    //     0xbf5a0c: ubfx            x3, x3, #0xc, #0x14
    // 0xbf5a10: lsl             x3, x3, #1
    // 0xbf5a14: stur            x3, [fp, #-0x18]
    // 0xbf5a18: LoadField: r4 = r1->field_7f
    //     0xbf5a18: ldur            x4, [x1, #0x7f]
    // 0xbf5a1c: stur            x4, [fp, #-0x20]
    // 0xbf5a20: r6 = 0
    //     0xbf5a20: movz            x6, #0
    // 0xbf5a24: ldur            x5, [fp, #-0x28]
    // 0xbf5a28: stur            x6, [fp, #-8]
    // 0xbf5a2c: CheckStackOverflow
    //     0xbf5a2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbf5a30: cmp             SP, x16
    //     0xbf5a34: b.ls            #0xbf5aa0
    // 0xbf5a38: cmp             x6, x5
    // 0xbf5a3c: b.ge            #0xbf5a80
    // 0xbf5a40: cmp             w3, #0xbc
    // 0xbf5a44: b.ne            #0xbf5a54
    // 0xbf5a48: ArrayLoad: r1 = r0[r6]  ; TypedUnsigned_1
    //     0xbf5a48: add             x16, x0, x6
    //     0xbf5a4c: ldrb            w1, [x16, #0xf]
    // 0xbf5a50: b               #0xbf5a5c
    // 0xbf5a54: add             x16, x0, x6, lsl #1
    // 0xbf5a58: ldurh           w1, [x16, #0xf]
    // 0xbf5a5c: add             x2, x1, x4
    // 0xbf5a60: ldur            x1, [fp, #-0x10]
    // 0xbf5a64: r0 = writeCharCode()
    //     0xbf5a64: bl              #0x9904b4  ; [dart:core] StringBuffer::writeCharCode
    // 0xbf5a68: ldur            x1, [fp, #-8]
    // 0xbf5a6c: add             x6, x1, #1
    // 0xbf5a70: ldur            x0, [fp, #-0x38]
    // 0xbf5a74: ldur            x3, [fp, #-0x18]
    // 0xbf5a78: ldur            x4, [fp, #-0x20]
    // 0xbf5a7c: b               #0xbf5a24
    // 0xbf5a80: r0 = Null
    //     0xbf5a80: mov             x0, NULL
    // 0xbf5a84: LeaveFrame
    //     0xbf5a84: mov             SP, fp
    //     0xbf5a88: ldp             fp, lr, [SP], #0x10
    // 0xbf5a8c: ret
    //     0xbf5a8c: ret             
    // 0xbf5a90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbf5a90: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbf5a94: b               #0xbf5980
    // 0xbf5a98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbf5a98: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbf5a9c: b               #0xbf59c8
    // 0xbf5aa0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbf5aa0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbf5aa4: b               #0xbf5a38
  }
  _ _add(/* No info */) {
    // ** addr: 0xbf5aa8, size: 0x3c
    // 0xbf5aa8: EnterFrame
    //     0xbf5aa8: stp             fp, lr, [SP, #-0x10]!
    //     0xbf5aac: mov             fp, SP
    // 0xbf5ab0: CheckStackOverflow
    //     0xbf5ab0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbf5ab4: cmp             SP, x16
    //     0xbf5ab8: b.ls            #0xbf5adc
    // 0xbf5abc: LoadField: r0 = r1->field_7b
    //     0xbf5abc: ldur            w0, [x1, #0x7b]
    // 0xbf5ac0: DecompressPointer r0
    //     0xbf5ac0: add             x0, x0, HEAP, lsl #32
    // 0xbf5ac4: mov             x1, x0
    // 0xbf5ac8: r0 = write()
    //     0xbf5ac8: bl              #0x1931fd4  ; [dart:core] StringBuffer::write
    // 0xbf5acc: r0 = Null
    //     0xbf5acc: mov             x0, NULL
    // 0xbf5ad0: LeaveFrame
    //     0xbf5ad0: mov             SP, fp
    //     0xbf5ad4: ldp             fp, lr, [SP], #0x10
    // 0xbf5ad8: ret
    //     0xbf5ad8: ret             
    // 0xbf5adc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbf5adc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbf5ae0: b               #0xbf5abc
  }
  _ _signPrefix(/* No info */) {
    // ** addr: 0xbf5ae4, size: 0x24
    // 0xbf5ae4: tbz             x2, #0x3f, #0xbf5af8
    // 0xbf5ae8: LoadField: r2 = r1->field_7
    //     0xbf5ae8: ldur            w2, [x1, #7]
    // 0xbf5aec: DecompressPointer r2
    //     0xbf5aec: add             x2, x2, HEAP, lsl #32
    // 0xbf5af0: mov             x0, x2
    // 0xbf5af4: b               #0xbf5b04
    // 0xbf5af8: LoadField: r2 = r1->field_b
    //     0xbf5af8: ldur            w2, [x1, #0xb]
    // 0xbf5afc: DecompressPointer r2
    //     0xbf5afc: add             x2, x2, HEAP, lsl #32
    // 0xbf5b00: mov             x0, x2
    // 0xbf5b04: ret
    //     0xbf5b04: ret             
  }
  _ _isInfinite(/* No info */) {
    // ** addr: 0xbf5b08, size: 0x4c
    // 0xbf5b08: EnterFrame
    //     0xbf5b08: stp             fp, lr, [SP, #-0x10]!
    //     0xbf5b0c: mov             fp, SP
    // 0xbf5b10: AllocStack(0x8)
    //     0xbf5b10: sub             SP, SP, #8
    // 0xbf5b14: CheckStackOverflow
    //     0xbf5b14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbf5b18: cmp             SP, x16
    //     0xbf5b1c: b.ls            #0xbf5b4c
    // 0xbf5b20: r0 = 60
    //     0xbf5b20: movz            x0, #0x3c
    // 0xbf5b24: branchIfSmi(r2, 0xbf5b30)
    //     0xbf5b24: tbz             w2, #0, #0xbf5b30
    // 0xbf5b28: r0 = LoadClassIdInstr(r2)
    //     0xbf5b28: ldur            x0, [x2, #-1]
    //     0xbf5b2c: ubfx            x0, x0, #0xc, #0x14
    // 0xbf5b30: str             x2, [SP]
    // 0xbf5b34: r0 = GDT[cid_x0 + -0xfa8]()
    //     0xbf5b34: sub             lr, x0, #0xfa8
    //     0xbf5b38: ldr             lr, [x21, lr, lsl #3]
    //     0xbf5b3c: blr             lr
    // 0xbf5b40: LeaveFrame
    //     0xbf5b40: mov             SP, fp
    //     0xbf5b44: ldp             fp, lr, [SP], #0x10
    // 0xbf5b48: ret
    //     0xbf5b48: ret             
    // 0xbf5b4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbf5b4c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbf5b50: b               #0xbf5b20
  }
  _ toString(/* No info */) {
    // ** addr: 0x17e6598, size: 0x78
    // 0x17e6598: EnterFrame
    //     0x17e6598: stp             fp, lr, [SP, #-0x10]!
    //     0x17e659c: mov             fp, SP
    // 0x17e65a0: AllocStack(0x8)
    //     0x17e65a0: sub             SP, SP, #8
    // 0x17e65a4: CheckStackOverflow
    //     0x17e65a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17e65a8: cmp             SP, x16
    //     0x17e65ac: b.ls            #0x17e6608
    // 0x17e65b0: r1 = Null
    //     0x17e65b0: mov             x1, NULL
    // 0x17e65b4: r2 = 10
    //     0x17e65b4: movz            x2, #0xa
    // 0x17e65b8: r0 = AllocateArray()
    //     0x17e65b8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17e65bc: r16 = "NumberFormat("
    //     0x17e65bc: add             x16, PP, #0x89, lsl #12  ; [pp+0x89790] "NumberFormat("
    //     0x17e65c0: ldr             x16, [x16, #0x790]
    // 0x17e65c4: StoreField: r0->field_f = r16
    //     0x17e65c4: stur            w16, [x0, #0xf]
    // 0x17e65c8: ldr             x1, [fp, #0x10]
    // 0x17e65cc: LoadField: r2 = r1->field_73
    //     0x17e65cc: ldur            w2, [x1, #0x73]
    // 0x17e65d0: DecompressPointer r2
    //     0x17e65d0: add             x2, x2, HEAP, lsl #32
    // 0x17e65d4: StoreField: r0->field_13 = r2
    //     0x17e65d4: stur            w2, [x0, #0x13]
    // 0x17e65d8: r16 = ", "
    //     0x17e65d8: ldr             x16, [PP, #0xc58]  ; [pp+0xc58] ", "
    // 0x17e65dc: ArrayStore: r0[0] = r16  ; List_4
    //     0x17e65dc: stur            w16, [x0, #0x17]
    // 0x17e65e0: LoadField: r2 = r1->field_6f
    //     0x17e65e0: ldur            w2, [x1, #0x6f]
    // 0x17e65e4: DecompressPointer r2
    //     0x17e65e4: add             x2, x2, HEAP, lsl #32
    // 0x17e65e8: StoreField: r0->field_1b = r2
    //     0x17e65e8: stur            w2, [x0, #0x1b]
    // 0x17e65ec: r16 = ")"
    //     0x17e65ec: ldr             x16, [PP, #0xc38]  ; [pp+0xc38] ")"
    // 0x17e65f0: StoreField: r0->field_1f = r16
    //     0x17e65f0: stur            w16, [x0, #0x1f]
    // 0x17e65f4: str             x0, [SP]
    // 0x17e65f8: r0 = _interpolate()
    //     0x17e65f8: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x17e65fc: LeaveFrame
    //     0x17e65fc: mov             SP, fp
    //     0x17e6600: ldp             fp, lr, [SP], #0x10
    // 0x17e6604: ret
    //     0x17e6604: ret             
    // 0x17e6608: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17e6608: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17e660c: b               #0x17e65b0
  }
  factory _ NumberFormat.decimalPattern(/* No info */) {
    // ** addr: 0x18a2800, size: 0x74
    // 0x18a2800: EnterFrame
    //     0x18a2800: stp             fp, lr, [SP, #-0x10]!
    //     0x18a2804: mov             fp, SP
    // 0x18a2808: AllocStack(0x8)
    //     0x18a2808: sub             SP, SP, #8
    // 0x18a280c: SetupParameters([dynamic _ = Null /* r0, fp-0x8 */])
    //     0x18a280c: ldur            w0, [x4, #0x13]
    //     0x18a2810: sub             x1, x0, #2
    //     0x18a2814: cmp             w1, #2
    //     0x18a2818: b.lt            #0x18a2828
    //     0x18a281c: add             x0, fp, w1, sxtw #2
    //     0x18a2820: ldr             x0, [x0, #8]
    //     0x18a2824: b               #0x18a282c
    //     0x18a2828: mov             x0, NULL
    //     0x18a282c: stur            x0, [fp, #-8]
    // 0x18a2830: CheckStackOverflow
    //     0x18a2830: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18a2834: cmp             SP, x16
    //     0x18a2838: b.ls            #0x18a286c
    // 0x18a283c: r1 = Function '<anonymous closure>': static.
    //     0x18a283c: add             x1, PP, #0x7b, lsl #12  ; [pp+0x7bcb8] AnonymousClosure: static (0xaa85e4), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::surfaceVariant (0xaa8500)
    //     0x18a2840: ldr             x1, [x1, #0xcb8]
    // 0x18a2844: r2 = Null
    //     0x18a2844: mov             x2, NULL
    // 0x18a2848: r0 = AllocateClosure()
    //     0x18a2848: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x18a284c: ldur            x2, [fp, #-8]
    // 0x18a2850: mov             x3, x0
    // 0x18a2854: r1 = Null
    //     0x18a2854: mov             x1, NULL
    // 0x18a2858: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x18a2858: ldr             x4, [PP, #0x1c0]  ; [pp+0x1c0] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x18a285c: r0 = NumberFormat._forPattern()
    //     0x18a285c: bl              #0x18a2874  ; [package:intl/src/intl/number_format.dart] NumberFormat::NumberFormat._forPattern
    // 0x18a2860: LeaveFrame
    //     0x18a2860: mov             SP, fp
    //     0x18a2864: ldp             fp, lr, [SP], #0x10
    // 0x18a2868: ret
    //     0x18a2868: ret             
    // 0x18a286c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18a286c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18a2870: b               #0x18a283c
  }
  factory _ NumberFormat._forPattern(/* No info */) {
    // ** addr: 0x18a2874, size: 0x1b0
    // 0x18a2874: EnterFrame
    //     0x18a2874: stp             fp, lr, [SP, #-0x10]!
    //     0x18a2878: mov             fp, SP
    // 0x18a287c: AllocStack(0x40)
    //     0x18a287c: sub             SP, SP, #0x40
    // 0x18a2880: SetupParameters(dynamic _ /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r1 */)
    //     0x18a2880: mov             x16, x2
    //     0x18a2884: mov             x2, x1
    //     0x18a2888: mov             x1, x16
    //     0x18a288c: mov             x0, x3
    //     0x18a2890: stur            x3, [fp, #-8]
    // 0x18a2894: LoadField: r2 = r4->field_1f
    //     0x18a2894: ldur            w2, [x4, #0x1f]
    // 0x18a2898: DecompressPointer r2
    //     0x18a2898: add             x2, x2, HEAP, lsl #32
    // 0x18a289c: r16 = "currencySymbol"
    //     0x18a289c: add             x16, PP, #0x7b, lsl #12  ; [pp+0x7b810] "currencySymbol"
    //     0x18a28a0: ldr             x16, [x16, #0x810]
    // 0x18a28a4: cmp             w2, w16
    // 0x18a28a8: b.eq            #0x18a28ac
    // 0x18a28ac: CheckStackOverflow
    //     0x18a28ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18a28b0: cmp             SP, x16
    //     0x18a28b4: b.ls            #0x18a2a14
    // 0x18a28b8: r2 = Closure: (String?) => bool from Function 'localeExists': static.
    //     0x18a28b8: add             x2, PP, #0x7b, lsl #12  ; [pp+0x7b818] Closure: (String?) => bool from Function 'localeExists': static. (0x7fc43276da44)
    //     0x18a28bc: ldr             x2, [x2, #0x818]
    // 0x18a28c0: r3 = Null
    //     0x18a28c0: mov             x3, NULL
    // 0x18a28c4: r0 = verifiedLocale()
    //     0x18a28c4: bl              #0xbfdd88  ; [package:intl/src/intl_helpers.dart] ::verifiedLocale
    // 0x18a28c8: stur            x0, [fp, #-0x10]
    // 0x18a28cc: r0 = LoadStaticField(0x14f4)
    //     0x18a28cc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x18a28d0: ldr             x0, [x0, #0x29e8]
    // 0x18a28d4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x18a28d8: cmp             w0, w16
    // 0x18a28dc: b.ne            #0x18a28ec
    // 0x18a28e0: r2 = numberFormatSymbols
    //     0x18a28e0: add             x2, PP, #0x7b, lsl #12  ; [pp+0x7b820] Field <::.numberFormatSymbols>: static late (offset: 0x14f4)
    //     0x18a28e4: ldr             x2, [x2, #0x820]
    // 0x18a28e8: r0 = InitLateStaticField()
    //     0x18a28e8: bl              #0x1a64de4  ; InitLateStaticFieldStub
    // 0x18a28ec: mov             x1, x0
    // 0x18a28f0: ldur            x2, [fp, #-0x10]
    // 0x18a28f4: stur            x0, [fp, #-0x18]
    // 0x18a28f8: r0 = _getValueOrData()
    //     0x18a28f8: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x18a28fc: mov             x1, x0
    // 0x18a2900: ldur            x0, [fp, #-0x18]
    // 0x18a2904: LoadField: r2 = r0->field_f
    //     0x18a2904: ldur            w2, [x0, #0xf]
    // 0x18a2908: DecompressPointer r2
    //     0x18a2908: add             x2, x2, HEAP, lsl #32
    // 0x18a290c: cmp             w2, w1
    // 0x18a2910: b.ne            #0x18a291c
    // 0x18a2914: r2 = Null
    //     0x18a2914: mov             x2, NULL
    // 0x18a2918: b               #0x18a2920
    // 0x18a291c: mov             x2, x1
    // 0x18a2920: stur            x2, [fp, #-0x18]
    // 0x18a2924: cmp             w2, NULL
    // 0x18a2928: b.eq            #0x18a2a1c
    // 0x18a292c: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x18a292c: ldur            w3, [x2, #0x17]
    // 0x18a2930: DecompressPointer r3
    //     0x18a2930: add             x3, x3, HEAP, lsl #32
    // 0x18a2934: LoadField: r0 = r3->field_7
    //     0x18a2934: ldur            w0, [x3, #7]
    // 0x18a2938: r1 = LoadInt32Instr(r0)
    //     0x18a2938: sbfx            x1, x0, #1, #0x1f
    // 0x18a293c: mov             x0, x1
    // 0x18a2940: r1 = 0
    //     0x18a2940: movz            x1, #0
    // 0x18a2944: cmp             x1, x0
    // 0x18a2948: b.hs            #0x18a2a20
    // 0x18a294c: r0 = LoadClassIdInstr(r3)
    //     0x18a294c: ldur            x0, [x3, #-1]
    //     0x18a2950: ubfx            x0, x0, #0xc, #0x14
    // 0x18a2954: lsl             x0, x0, #1
    // 0x18a2958: cmp             w0, #0xbc
    // 0x18a295c: b.ne            #0x18a2968
    // 0x18a2960: ArrayLoad: r0 = r3[-8]  ; TypedUnsigned_1
    //     0x18a2960: ldrb            w0, [x3, #0xf]
    // 0x18a2964: b               #0x18a296c
    // 0x18a2968: ldurh           w0, [x3, #0xf]
    // 0x18a296c: stur            x0, [fp, #-0x20]
    // 0x18a2970: r0 = LoadStaticField(0x14ec)
    //     0x18a2970: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x18a2974: ldr             x0, [x0, #0x29d8]
    // 0x18a2978: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x18a297c: cmp             w0, w16
    // 0x18a2980: b.ne            #0x18a2990
    // 0x18a2984: r2 = asciiZeroCodeUnit
    //     0x18a2984: add             x2, PP, #0x7b, lsl #12  ; [pp+0x7b828] Field <::.asciiZeroCodeUnit>: static late final (offset: 0x14ec)
    //     0x18a2988: ldr             x2, [x2, #0x828]
    // 0x18a298c: r0 = InitLateFinalStaticField()
    //     0x18a298c: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x18a2990: r1 = LoadInt32Instr(r0)
    //     0x18a2990: sbfx            x1, x0, #1, #0x1f
    // 0x18a2994: ldur            x0, [fp, #-0x20]
    // 0x18a2998: sub             x6, x0, x1
    // 0x18a299c: ldur            x1, [fp, #-0x18]
    // 0x18a29a0: stur            x6, [fp, #-0x30]
    // 0x18a29a4: LoadField: r3 = r1->field_2f
    //     0x18a29a4: ldur            w3, [x1, #0x2f]
    // 0x18a29a8: DecompressPointer r3
    //     0x18a29a8: add             x3, x3, HEAP, lsl #32
    // 0x18a29ac: stur            x3, [fp, #-0x28]
    // 0x18a29b0: ldur            x16, [fp, #-8]
    // 0x18a29b4: stp             x1, x16, [SP]
    // 0x18a29b8: ldur            x0, [fp, #-8]
    // 0x18a29bc: ClosureCall
    //     0x18a29bc: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x18a29c0: ldur            x2, [x0, #0x1f]
    //     0x18a29c4: blr             x2
    // 0x18a29c8: ldur            x1, [fp, #-0x18]
    // 0x18a29cc: mov             x2, x0
    // 0x18a29d0: ldur            x3, [fp, #-0x28]
    // 0x18a29d4: stur            x0, [fp, #-8]
    // 0x18a29d8: r0 = parse()
    //     0x18a29d8: bl              #0x18a2d58  ; [package:intl/src/intl/number_format_parser.dart] NumberFormatParser::parse
    // 0x18a29dc: stur            x0, [fp, #-0x28]
    // 0x18a29e0: r0 = NumberFormat()
    //     0x18a29e0: bl              #0x18a2d4c  ; AllocateNumberFormatStub -> NumberFormat (size=0x88)
    // 0x18a29e4: mov             x1, x0
    // 0x18a29e8: ldur            x2, [fp, #-0x10]
    // 0x18a29ec: ldur            x3, [fp, #-8]
    // 0x18a29f0: ldur            x5, [fp, #-0x18]
    // 0x18a29f4: ldur            x6, [fp, #-0x30]
    // 0x18a29f8: ldur            x7, [fp, #-0x28]
    // 0x18a29fc: stur            x0, [fp, #-8]
    // 0x18a2a00: r0 = NumberFormat._()
    //     0x18a2a00: bl              #0x18a2a24  ; [package:intl/src/intl/number_format.dart] NumberFormat::NumberFormat._
    // 0x18a2a04: ldur            x0, [fp, #-8]
    // 0x18a2a08: LeaveFrame
    //     0x18a2a08: mov             SP, fp
    //     0x18a2a0c: ldp             fp, lr, [SP], #0x10
    // 0x18a2a10: ret
    //     0x18a2a10: ret             
    // 0x18a2a14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18a2a14: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18a2a18: b               #0x18a28b8
    // 0x18a2a1c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x18a2a1c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x18a2a20: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x18a2a20: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ NumberFormat._(/* No info */) {
    // ** addr: 0x18a2a24, size: 0x328
    // 0x18a2a24: EnterFrame
    //     0x18a2a24: stp             fp, lr, [SP, #-0x10]!
    //     0x18a2a28: mov             fp, SP
    // 0x18a2a2c: AllocStack(0x48)
    //     0x18a2a2c: sub             SP, SP, #0x48
    // 0x18a2a30: r0 = false
    //     0x18a2a30: add             x0, NULL, #0x30  ; false
    // 0x18a2a34: mov             x4, x1
    // 0x18a2a38: stur            x2, [fp, #-0x10]
    // 0x18a2a3c: mov             x16, x3
    // 0x18a2a40: mov             x3, x2
    // 0x18a2a44: mov             x2, x16
    // 0x18a2a48: stur            x1, [fp, #-8]
    // 0x18a2a4c: mov             x1, x5
    // 0x18a2a50: stur            x2, [fp, #-0x18]
    // 0x18a2a54: stur            x5, [fp, #-0x20]
    // 0x18a2a58: stur            x6, [fp, #-0x28]
    // 0x18a2a5c: stur            x7, [fp, #-0x30]
    // 0x18a2a60: CheckStackOverflow
    //     0x18a2a60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18a2a64: cmp             SP, x16
    //     0x18a2a68: b.ls            #0x18a2d24
    // 0x18a2a6c: StoreField: r4->field_5b = r0
    //     0x18a2a6c: stur            w0, [x4, #0x5b]
    // 0x18a2a70: r0 = StringBuffer()
    //     0x18a2a70: bl              #0x98e934  ; AllocateStringBufferStub -> StringBuffer (size=0x38)
    // 0x18a2a74: mov             x1, x0
    // 0x18a2a78: stur            x0, [fp, #-0x38]
    // 0x18a2a7c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x18a2a7c: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x18a2a80: r0 = StringBuffer()
    //     0x18a2a80: bl              #0x98e190  ; [dart:core] StringBuffer::StringBuffer
    // 0x18a2a84: ldur            x0, [fp, #-0x38]
    // 0x18a2a88: ldur            x2, [fp, #-8]
    // 0x18a2a8c: StoreField: r2->field_7b = r0
    //     0x18a2a8c: stur            w0, [x2, #0x7b]
    //     0x18a2a90: ldurb           w16, [x2, #-1]
    //     0x18a2a94: ldurb           w17, [x0, #-1]
    //     0x18a2a98: and             x16, x17, x16, lsr #2
    //     0x18a2a9c: tst             x16, HEAP, lsr #32
    //     0x18a2aa0: b.eq            #0x18a2aa8
    //     0x18a2aa4: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x18a2aa8: ldur            x0, [fp, #-0x10]
    // 0x18a2aac: StoreField: r2->field_73 = r0
    //     0x18a2aac: stur            w0, [x2, #0x73]
    //     0x18a2ab0: ldurb           w16, [x2, #-1]
    //     0x18a2ab4: ldurb           w17, [x0, #-1]
    //     0x18a2ab8: and             x16, x17, x16, lsr #2
    //     0x18a2abc: tst             x16, HEAP, lsr #32
    //     0x18a2ac0: b.eq            #0x18a2ac8
    //     0x18a2ac4: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x18a2ac8: ldur            x0, [fp, #-0x18]
    // 0x18a2acc: StoreField: r2->field_6f = r0
    //     0x18a2acc: stur            w0, [x2, #0x6f]
    //     0x18a2ad0: ldurb           w16, [x2, #-1]
    //     0x18a2ad4: ldurb           w17, [x0, #-1]
    //     0x18a2ad8: and             x16, x17, x16, lsr #2
    //     0x18a2adc: tst             x16, HEAP, lsr #32
    //     0x18a2ae0: b.eq            #0x18a2ae8
    //     0x18a2ae4: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x18a2ae8: ldur            x0, [fp, #-0x20]
    // 0x18a2aec: StoreField: r2->field_77 = r0
    //     0x18a2aec: stur            w0, [x2, #0x77]
    //     0x18a2af0: ldurb           w16, [x2, #-1]
    //     0x18a2af4: ldurb           w17, [x0, #-1]
    //     0x18a2af8: and             x16, x17, x16, lsr #2
    //     0x18a2afc: tst             x16, HEAP, lsr #32
    //     0x18a2b00: b.eq            #0x18a2b08
    //     0x18a2b04: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x18a2b08: ldur            x0, [fp, #-0x28]
    // 0x18a2b0c: StoreField: r2->field_7f = r0
    //     0x18a2b0c: stur            x0, [x2, #0x7f]
    // 0x18a2b10: ldur            x3, [fp, #-0x30]
    // 0x18a2b14: LoadField: r0 = r3->field_b
    //     0x18a2b14: ldur            w0, [x3, #0xb]
    // 0x18a2b18: DecompressPointer r0
    //     0x18a2b18: add             x0, x0, HEAP, lsl #32
    // 0x18a2b1c: StoreField: r2->field_b = r0
    //     0x18a2b1c: stur            w0, [x2, #0xb]
    //     0x18a2b20: ldurb           w16, [x2, #-1]
    //     0x18a2b24: ldurb           w17, [x0, #-1]
    //     0x18a2b28: and             x16, x17, x16, lsr #2
    //     0x18a2b2c: tst             x16, HEAP, lsr #32
    //     0x18a2b30: b.eq            #0x18a2b38
    //     0x18a2b34: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x18a2b38: LoadField: r0 = r3->field_7
    //     0x18a2b38: ldur            w0, [x3, #7]
    // 0x18a2b3c: DecompressPointer r0
    //     0x18a2b3c: add             x0, x0, HEAP, lsl #32
    // 0x18a2b40: StoreField: r2->field_7 = r0
    //     0x18a2b40: stur            w0, [x2, #7]
    //     0x18a2b44: ldurb           w16, [x2, #-1]
    //     0x18a2b48: ldurb           w17, [x0, #-1]
    //     0x18a2b4c: and             x16, x17, x16, lsr #2
    //     0x18a2b50: tst             x16, HEAP, lsr #32
    //     0x18a2b54: b.eq            #0x18a2b5c
    //     0x18a2b58: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x18a2b5c: LoadField: r0 = r3->field_13
    //     0x18a2b5c: ldur            w0, [x3, #0x13]
    // 0x18a2b60: DecompressPointer r0
    //     0x18a2b60: add             x0, x0, HEAP, lsl #32
    // 0x18a2b64: StoreField: r2->field_13 = r0
    //     0x18a2b64: stur            w0, [x2, #0x13]
    //     0x18a2b68: ldurb           w16, [x2, #-1]
    //     0x18a2b6c: ldurb           w17, [x0, #-1]
    //     0x18a2b70: and             x16, x17, x16, lsr #2
    //     0x18a2b74: tst             x16, HEAP, lsr #32
    //     0x18a2b78: b.eq            #0x18a2b80
    //     0x18a2b7c: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x18a2b80: LoadField: r0 = r3->field_f
    //     0x18a2b80: ldur            w0, [x3, #0xf]
    // 0x18a2b84: DecompressPointer r0
    //     0x18a2b84: add             x0, x0, HEAP, lsl #32
    // 0x18a2b88: StoreField: r2->field_f = r0
    //     0x18a2b88: stur            w0, [x2, #0xf]
    //     0x18a2b8c: ldurb           w16, [x2, #-1]
    //     0x18a2b90: ldurb           w17, [x0, #-1]
    //     0x18a2b94: and             x16, x17, x16, lsr #2
    //     0x18a2b98: tst             x16, HEAP, lsr #32
    //     0x18a2b9c: b.eq            #0x18a2ba4
    //     0x18a2ba0: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x18a2ba4: ArrayLoad: r4 = r3[0]  ; List_8
    //     0x18a2ba4: ldur            x4, [x3, #0x17]
    // 0x18a2ba8: StoreField: r2->field_5f = r4
    //     0x18a2ba8: stur            x4, [x2, #0x5f]
    // 0x18a2bac: r0 = BoxInt64Instr(r4)
    //     0x18a2bac: sbfiz           x0, x4, #1, #0x1f
    //     0x18a2bb0: cmp             x4, x0, asr #1
    //     0x18a2bb4: b.eq            #0x18a2bc0
    //     0x18a2bb8: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x18a2bbc: stur            x4, [x0, #7]
    // 0x18a2bc0: r1 = 60
    //     0x18a2bc0: movz            x1, #0x3c
    // 0x18a2bc4: branchIfSmi(r0, 0x18a2bd0)
    //     0x18a2bc4: tbz             w0, #0, #0x18a2bd0
    // 0x18a2bc8: r1 = LoadClassIdInstr(r0)
    //     0x18a2bc8: ldur            x1, [x0, #-1]
    //     0x18a2bcc: ubfx            x1, x1, #0xc, #0x14
    // 0x18a2bd0: str             x0, [SP]
    // 0x18a2bd4: mov             x0, x1
    // 0x18a2bd8: r0 = GDT[cid_x0 + -0xffd]()
    //     0x18a2bd8: sub             lr, x0, #0xffd
    //     0x18a2bdc: ldr             lr, [x21, lr, lsl #3]
    //     0x18a2be0: blr             lr
    // 0x18a2be4: LoadField: d0 = r0->field_7
    //     0x18a2be4: ldur            d0, [x0, #7]
    // 0x18a2be8: stp             fp, lr, [SP, #-0x10]!
    // 0x18a2bec: mov             fp, SP
    // 0x18a2bf0: CallRuntime_LibcLog(double) -> double
    //     0x18a2bf0: and             SP, SP, #0xfffffffffffffff0
    //     0x18a2bf4: mov             sp, SP
    //     0x18a2bf8: ldr             x16, [THR, #0x7b0]  ; THR::LibcLog
    //     0x18a2bfc: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x18a2c00: blr             x16
    //     0x18a2c04: movz            x16, #0x8
    //     0x18a2c08: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x18a2c0c: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x18a2c10: sub             sp, x16, #1, lsl #12
    //     0x18a2c14: mov             SP, fp
    //     0x18a2c18: ldp             fp, lr, [SP], #0x10
    // 0x18a2c1c: stur            d0, [fp, #-0x40]
    // 0x18a2c20: r0 = LoadStaticField(0x14f0)
    //     0x18a2c20: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x18a2c24: ldr             x0, [x0, #0x29e0]
    // 0x18a2c28: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x18a2c2c: cmp             w0, w16
    // 0x18a2c30: b.ne            #0x18a2c40
    // 0x18a2c34: r2 = _ln10
    //     0x18a2c34: add             x2, PP, #0x7b, lsl #12  ; [pp+0x7b830] Field <::._ln10@1646166373>: static late final (offset: 0x14f0)
    //     0x18a2c38: ldr             x2, [x2, #0x830]
    // 0x18a2c3c: r0 = InitLateFinalStaticField()
    //     0x18a2c3c: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x18a2c40: LoadField: d0 = r0->field_7
    //     0x18a2c40: ldur            d0, [x0, #7]
    // 0x18a2c44: ldur            d1, [fp, #-0x40]
    // 0x18a2c48: fdiv            d2, d1, d0
    // 0x18a2c4c: mov             v0.16b, v2.16b
    // 0x18a2c50: stp             fp, lr, [SP, #-0x10]!
    // 0x18a2c54: mov             fp, SP
    // 0x18a2c58: CallRuntime_LibcRound(double) -> double
    //     0x18a2c58: and             SP, SP, #0xfffffffffffffff0
    //     0x18a2c5c: mov             sp, SP
    //     0x18a2c60: ldr             x16, [THR, #0x768]  ; THR::LibcRound
    //     0x18a2c64: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x18a2c68: blr             x16
    //     0x18a2c6c: movz            x16, #0x8
    //     0x18a2c70: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x18a2c74: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x18a2c78: sub             sp, x16, #1, lsl #12
    //     0x18a2c7c: mov             SP, fp
    //     0x18a2c80: ldp             fp, lr, [SP], #0x10
    // 0x18a2c84: fcmp            d0, d0
    // 0x18a2c88: b.vs            #0x18a2d2c
    // 0x18a2c8c: fcvtzs          x1, d0
    // 0x18a2c90: asr             x16, x1, #0x1e
    // 0x18a2c94: cmp             x16, x1, asr #63
    // 0x18a2c98: b.ne            #0x18a2d2c
    // 0x18a2c9c: lsl             x1, x1, #1
    // 0x18a2ca0: r2 = LoadInt32Instr(r1)
    //     0x18a2ca0: sbfx            x2, x1, #1, #0x1f
    //     0x18a2ca4: tbz             w1, #0, #0x18a2cac
    //     0x18a2ca8: ldur            x2, [x1, #7]
    // 0x18a2cac: ldur            x1, [fp, #-8]
    // 0x18a2cb0: StoreField: r1->field_67 = r2
    //     0x18a2cb0: stur            x2, [x1, #0x67]
    // 0x18a2cb4: ldur            x2, [fp, #-0x30]
    // 0x18a2cb8: LoadField: r3 = r2->field_5f
    //     0x18a2cb8: ldur            w3, [x2, #0x5f]
    // 0x18a2cbc: DecompressPointer r3
    //     0x18a2cbc: add             x3, x3, HEAP, lsl #32
    // 0x18a2cc0: StoreField: r1->field_2f = r3
    //     0x18a2cc0: stur            w3, [x1, #0x2f]
    // 0x18a2cc4: LoadField: r3 = r2->field_1f
    //     0x18a2cc4: ldur            x3, [x2, #0x1f]
    // 0x18a2cc8: StoreField: r1->field_53 = r3
    //     0x18a2cc8: stur            x3, [x1, #0x53]
    // 0x18a2ccc: LoadField: r3 = r2->field_27
    //     0x18a2ccc: ldur            x3, [x2, #0x27]
    // 0x18a2cd0: StoreField: r1->field_33 = r3
    //     0x18a2cd0: stur            x3, [x1, #0x33]
    // 0x18a2cd4: LoadField: r3 = r2->field_2f
    //     0x18a2cd4: ldur            x3, [x2, #0x2f]
    // 0x18a2cd8: StoreField: r1->field_3b = r3
    //     0x18a2cd8: stur            x3, [x1, #0x3b]
    // 0x18a2cdc: LoadField: r3 = r2->field_37
    //     0x18a2cdc: ldur            x3, [x2, #0x37]
    // 0x18a2ce0: StoreField: r1->field_43 = r3
    //     0x18a2ce0: stur            x3, [x1, #0x43]
    // 0x18a2ce4: LoadField: r3 = r2->field_3f
    //     0x18a2ce4: ldur            x3, [x2, #0x3f]
    // 0x18a2ce8: StoreField: r1->field_4b = r3
    //     0x18a2ce8: stur            x3, [x1, #0x4b]
    // 0x18a2cec: LoadField: r3 = r2->field_47
    //     0x18a2cec: ldur            x3, [x2, #0x47]
    // 0x18a2cf0: ArrayStore: r1[0] = r3  ; List_8
    //     0x18a2cf0: stur            x3, [x1, #0x17]
    // 0x18a2cf4: LoadField: r3 = r2->field_4f
    //     0x18a2cf4: ldur            x3, [x2, #0x4f]
    // 0x18a2cf8: StoreField: r1->field_1f = r3
    //     0x18a2cf8: stur            x3, [x1, #0x1f]
    // 0x18a2cfc: LoadField: r3 = r2->field_5b
    //     0x18a2cfc: ldur            w3, [x2, #0x5b]
    // 0x18a2d00: DecompressPointer r3
    //     0x18a2d00: add             x3, x3, HEAP, lsl #32
    // 0x18a2d04: StoreField: r1->field_2b = r3
    //     0x18a2d04: stur            w3, [x1, #0x2b]
    // 0x18a2d08: LoadField: r3 = r2->field_57
    //     0x18a2d08: ldur            w3, [x2, #0x57]
    // 0x18a2d0c: DecompressPointer r3
    //     0x18a2d0c: add             x3, x3, HEAP, lsl #32
    // 0x18a2d10: StoreField: r1->field_27 = r3
    //     0x18a2d10: stur            w3, [x1, #0x27]
    // 0x18a2d14: r0 = Null
    //     0x18a2d14: mov             x0, NULL
    // 0x18a2d18: LeaveFrame
    //     0x18a2d18: mov             SP, fp
    //     0x18a2d1c: ldp             fp, lr, [SP], #0x10
    // 0x18a2d20: ret
    //     0x18a2d20: ret             
    // 0x18a2d24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18a2d24: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18a2d28: b               #0x18a2a6c
    // 0x18a2d2c: SaveReg d0
    //     0x18a2d2c: str             q0, [SP, #-0x10]!
    // 0x18a2d30: r0 = 76
    //     0x18a2d30: movz            x0, #0x4c
    // 0x18a2d34: r30 = DoubleToIntegerStub
    //     0x18a2d34: ldr             lr, [PP, #0x13c8]  ; [pp+0x13c8] Stub: DoubleToInteger (0x981890)
    // 0x18a2d38: LoadField: r30 = r30->field_7
    //     0x18a2d38: ldur            lr, [lr, #7]
    // 0x18a2d3c: blr             lr
    // 0x18a2d40: mov             x1, x0
    // 0x18a2d44: RestoreReg d0
    //     0x18a2d44: ldr             q0, [SP], #0x10
    // 0x18a2d48: b               #0x18a2ca0
  }
  [closure] static bool localeExists(dynamic, String?) {
    // ** addr: 0x18a9a44, size: 0x30
    // 0x18a9a44: EnterFrame
    //     0x18a9a44: stp             fp, lr, [SP, #-0x10]!
    //     0x18a9a48: mov             fp, SP
    // 0x18a9a4c: CheckStackOverflow
    //     0x18a9a4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18a9a50: cmp             SP, x16
    //     0x18a9a54: b.ls            #0x18a9a6c
    // 0x18a9a58: ldr             x1, [fp, #0x10]
    // 0x18a9a5c: r0 = localeExists()
    //     0x18a9a5c: bl              #0x18a9a74  ; [package:intl/src/intl/number_format.dart] NumberFormat::localeExists
    // 0x18a9a60: LeaveFrame
    //     0x18a9a60: mov             SP, fp
    //     0x18a9a64: ldp             fp, lr, [SP], #0x10
    // 0x18a9a68: ret
    //     0x18a9a68: ret             
    // 0x18a9a6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18a9a6c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18a9a70: b               #0x18a9a58
  }
  static _ localeExists(/* No info */) {
    // ** addr: 0x18a9a74, size: 0x78
    // 0x18a9a74: EnterFrame
    //     0x18a9a74: stp             fp, lr, [SP, #-0x10]!
    //     0x18a9a78: mov             fp, SP
    // 0x18a9a7c: AllocStack(0x8)
    //     0x18a9a7c: sub             SP, SP, #8
    // 0x18a9a80: SetupParameters(dynamic _ /* r1 => r2, fp-0x8 */)
    //     0x18a9a80: mov             x2, x1
    //     0x18a9a84: stur            x1, [fp, #-8]
    // 0x18a9a88: CheckStackOverflow
    //     0x18a9a88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18a9a8c: cmp             SP, x16
    //     0x18a9a90: b.ls            #0x18a9ae4
    // 0x18a9a94: cmp             w2, NULL
    // 0x18a9a98: b.ne            #0x18a9aac
    // 0x18a9a9c: r0 = false
    //     0x18a9a9c: add             x0, NULL, #0x30  ; false
    // 0x18a9aa0: LeaveFrame
    //     0x18a9aa0: mov             SP, fp
    //     0x18a9aa4: ldp             fp, lr, [SP], #0x10
    // 0x18a9aa8: ret
    //     0x18a9aa8: ret             
    // 0x18a9aac: r0 = LoadStaticField(0x14f4)
    //     0x18a9aac: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x18a9ab0: ldr             x0, [x0, #0x29e8]
    // 0x18a9ab4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x18a9ab8: cmp             w0, w16
    // 0x18a9abc: b.ne            #0x18a9acc
    // 0x18a9ac0: r2 = numberFormatSymbols
    //     0x18a9ac0: add             x2, PP, #0x7b, lsl #12  ; [pp+0x7b820] Field <::.numberFormatSymbols>: static late (offset: 0x14f4)
    //     0x18a9ac4: ldr             x2, [x2, #0x820]
    // 0x18a9ac8: r0 = InitLateStaticField()
    //     0x18a9ac8: bl              #0x1a64de4  ; InitLateStaticFieldStub
    // 0x18a9acc: mov             x1, x0
    // 0x18a9ad0: ldur            x2, [fp, #-8]
    // 0x18a9ad4: r0 = containsKey()
    //     0x18a9ad4: bl              #0xd52490  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::containsKey
    // 0x18a9ad8: LeaveFrame
    //     0x18a9ad8: mov             SP, fp
    //     0x18a9adc: ldp             fp, lr, [SP], #0x10
    // 0x18a9ae0: ret
    //     0x18a9ae0: ret             
    // 0x18a9ae4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18a9ae4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18a9ae8: b               #0x18a9a94
  }
  factory _ NumberFormat(/* No info */) {
    // ** addr: 0x18af4a8, size: 0x74
    // 0x18af4a8: EnterFrame
    //     0x18af4a8: stp             fp, lr, [SP, #-0x10]!
    //     0x18af4ac: mov             fp, SP
    // 0x18af4b0: AllocStack(0x8)
    //     0x18af4b0: sub             SP, SP, #8
    // 0x18af4b4: SetupParameters([dynamic _ = Null /* r0, fp-0x8 */])
    //     0x18af4b4: ldur            w0, [x4, #0x13]
    //     0x18af4b8: sub             x1, x0, #2
    //     0x18af4bc: cmp             w1, #2
    //     0x18af4c0: b.lt            #0x18af4d0
    //     0x18af4c4: add             x0, fp, w1, sxtw #2
    //     0x18af4c8: ldr             x0, [x0, #8]
    //     0x18af4cc: b               #0x18af4d4
    //     0x18af4d0: mov             x0, NULL
    //     0x18af4d4: stur            x0, [fp, #-8]
    // 0x18af4d8: CheckStackOverflow
    //     0x18af4d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18af4dc: cmp             SP, x16
    //     0x18af4e0: b.ls            #0x18af514
    // 0x18af4e4: r1 = Function '<anonymous closure>': static.
    //     0x18af4e4: add             x1, PP, #0x7b, lsl #12  ; [pp+0x7b808] AnonymousClosure: static (0x18af51c), in [package:intl/src/intl/number_format.dart] NumberFormat::NumberFormat (0x18af4a8)
    //     0x18af4e8: ldr             x1, [x1, #0x808]
    // 0x18af4ec: r2 = Null
    //     0x18af4ec: mov             x2, NULL
    // 0x18af4f0: r0 = AllocateClosure()
    //     0x18af4f0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x18af4f4: ldur            x2, [fp, #-8]
    // 0x18af4f8: mov             x3, x0
    // 0x18af4fc: r1 = Null
    //     0x18af4fc: mov             x1, NULL
    // 0x18af500: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x18af500: ldr             x4, [PP, #0x1c0]  ; [pp+0x1c0] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x18af504: r0 = NumberFormat._forPattern()
    //     0x18af504: bl              #0x18a2874  ; [package:intl/src/intl/number_format.dart] NumberFormat::NumberFormat._forPattern
    // 0x18af508: LeaveFrame
    //     0x18af508: mov             SP, fp
    //     0x18af50c: ldp             fp, lr, [SP], #0x10
    // 0x18af510: ret
    //     0x18af510: ret             
    // 0x18af514: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18af514: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18af518: b               #0x18af4e4
  }
  [closure] static String? <anonymous closure>(dynamic, NumberSymbols) {
    // ** addr: 0x18af51c, size: 0x8
    // 0x18af51c: r0 = "00"
    //     0x18af51c: ldr             x0, [PP, #0x7ca8]  ; [pp+0x7ca8] "00"
    // 0x18af520: ret
    //     0x18af520: ret             
  }
}
