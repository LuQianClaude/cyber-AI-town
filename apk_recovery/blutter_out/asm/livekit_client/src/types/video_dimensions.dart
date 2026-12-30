// lib: , url: package:livekit_client/src/types/video_dimensions.dart

// class id: 1049778, size: 0x8
class :: {
}

// class id: 2675, size: 0x18, field offset: 0x8
//   const constructor, 
class VideoDimensions extends Object {

  _Mint field_8;
  _Mint field_10;

  _ copyWith(/* No info */) {
    // ** addr: 0xf88d9c, size: 0xfc
    // 0xf88d9c: EnterFrame
    //     0xf88d9c: stp             fp, lr, [SP, #-0x10]!
    //     0xf88da0: mov             fp, SP
    // 0xf88da4: AllocStack(0x10)
    //     0xf88da4: sub             SP, SP, #0x10
    // 0xf88da8: SetupParameters({dynamic height = Null /* r3 */, dynamic width = Null /* r0 */})
    //     0xf88da8: ldur            w0, [x4, #0x13]
    //     0xf88dac: ldur            w2, [x4, #0x1f]
    //     0xf88db0: add             x2, x2, HEAP, lsl #32
    //     0xf88db4: ldr             x16, [PP, #0x4500]  ; [pp+0x4500] "height"
    //     0xf88db8: cmp             w2, w16
    //     0xf88dbc: b.ne            #0xf88de0
    //     0xf88dc0: ldur            w2, [x4, #0x23]
    //     0xf88dc4: add             x2, x2, HEAP, lsl #32
    //     0xf88dc8: sub             w3, w0, w2
    //     0xf88dcc: add             x2, fp, w3, sxtw #2
    //     0xf88dd0: ldr             x2, [x2, #8]
    //     0xf88dd4: mov             x3, x2
    //     0xf88dd8: movz            x2, #0x1
    //     0xf88ddc: b               #0xf88de8
    //     0xf88de0: mov             x3, NULL
    //     0xf88de4: movz            x2, #0
    //     0xf88de8: lsl             x5, x2, #1
    //     0xf88dec: lsl             w2, w5, #1
    //     0xf88df0: add             w5, w2, #8
    //     0xf88df4: add             x16, x4, w5, sxtw #1
    //     0xf88df8: ldur            w6, [x16, #0xf]
    //     0xf88dfc: add             x6, x6, HEAP, lsl #32
    //     0xf88e00: ldr             x16, [PP, #0x5298]  ; [pp+0x5298] "width"
    //     0xf88e04: cmp             w6, w16
    //     0xf88e08: b.ne            #0xf88e2c
    //     0xf88e0c: add             w5, w2, #0xa
    //     0xf88e10: add             x16, x4, w5, sxtw #1
    //     0xf88e14: ldur            w2, [x16, #0xf]
    //     0xf88e18: add             x2, x2, HEAP, lsl #32
    //     0xf88e1c: sub             w4, w0, w2
    //     0xf88e20: add             x0, fp, w4, sxtw #2
    //     0xf88e24: ldr             x0, [x0, #8]
    //     0xf88e28: b               #0xf88e30
    //     0xf88e2c: mov             x0, NULL
    // 0xf88e30: cmp             w0, NULL
    // 0xf88e34: b.ne            #0xf88e40
    // 0xf88e38: LoadField: r0 = r1->field_7
    //     0xf88e38: ldur            x0, [x1, #7]
    // 0xf88e3c: b               #0xf88e50
    // 0xf88e40: r2 = LoadInt32Instr(r0)
    //     0xf88e40: sbfx            x2, x0, #1, #0x1f
    //     0xf88e44: tbz             w0, #0, #0xf88e4c
    //     0xf88e48: ldur            x2, [x0, #7]
    // 0xf88e4c: mov             x0, x2
    // 0xf88e50: stur            x0, [fp, #-0x10]
    // 0xf88e54: cmp             w3, NULL
    // 0xf88e58: b.ne            #0xf88e68
    // 0xf88e5c: LoadField: r2 = r1->field_f
    //     0xf88e5c: ldur            x2, [x1, #0xf]
    // 0xf88e60: mov             x1, x2
    // 0xf88e64: b               #0xf88e74
    // 0xf88e68: r1 = LoadInt32Instr(r3)
    //     0xf88e68: sbfx            x1, x3, #1, #0x1f
    //     0xf88e6c: tbz             w3, #0, #0xf88e74
    //     0xf88e70: ldur            x1, [x3, #7]
    // 0xf88e74: stur            x1, [fp, #-8]
    // 0xf88e78: r0 = VideoDimensions()
    //     0xf88e78: bl              #0xf7b47c  ; AllocateVideoDimensionsStub -> VideoDimensions (size=0x18)
    // 0xf88e7c: ldur            x1, [fp, #-0x10]
    // 0xf88e80: StoreField: r0->field_7 = r1
    //     0xf88e80: stur            x1, [x0, #7]
    // 0xf88e84: ldur            x1, [fp, #-8]
    // 0xf88e88: StoreField: r0->field_f = r1
    //     0xf88e88: stur            x1, [x0, #0xf]
    // 0xf88e8c: LeaveFrame
    //     0xf88e8c: mov             SP, fp
    //     0xf88e90: ldp             fp, lr, [SP], #0x10
    // 0xf88e94: ret
    //     0xf88e94: ret             
  }
  _ toString(/* No info */) {
    // ** addr: 0x17e7104, size: 0xa8
    // 0x17e7104: EnterFrame
    //     0x17e7104: stp             fp, lr, [SP, #-0x10]!
    //     0x17e7108: mov             fp, SP
    // 0x17e710c: AllocStack(0x8)
    //     0x17e710c: sub             SP, SP, #8
    // 0x17e7110: CheckStackOverflow
    //     0x17e7110: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17e7114: cmp             SP, x16
    //     0x17e7118: b.ls            #0x17e71a4
    // 0x17e711c: r1 = Null
    //     0x17e711c: mov             x1, NULL
    // 0x17e7120: r2 = 12
    //     0x17e7120: movz            x2, #0xc
    // 0x17e7124: r0 = AllocateArray()
    //     0x17e7124: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17e7128: mov             x2, x0
    // 0x17e712c: r16 = VideoDimensions
    //     0x17e712c: add             x16, PP, #0x58, lsl #12  ; [pp+0x58090] Type: VideoDimensions
    //     0x17e7130: ldr             x16, [x16, #0x90]
    // 0x17e7134: StoreField: r2->field_f = r16
    //     0x17e7134: stur            w16, [x2, #0xf]
    // 0x17e7138: r16 = "("
    //     0x17e7138: add             x16, PP, #8, lsl #12  ; [pp+0x8858] "("
    //     0x17e713c: ldr             x16, [x16, #0x858]
    // 0x17e7140: StoreField: r2->field_13 = r16
    //     0x17e7140: stur            w16, [x2, #0x13]
    // 0x17e7144: ldr             x3, [fp, #0x10]
    // 0x17e7148: LoadField: r4 = r3->field_7
    //     0x17e7148: ldur            x4, [x3, #7]
    // 0x17e714c: r0 = BoxInt64Instr(r4)
    //     0x17e714c: sbfiz           x0, x4, #1, #0x1f
    //     0x17e7150: cmp             x4, x0, asr #1
    //     0x17e7154: b.eq            #0x17e7160
    //     0x17e7158: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x17e715c: stur            x4, [x0, #7]
    // 0x17e7160: ArrayStore: r2[0] = r0  ; List_4
    //     0x17e7160: stur            w0, [x2, #0x17]
    // 0x17e7164: r16 = "x"
    //     0x17e7164: ldr             x16, [PP, #0x52a0]  ; [pp+0x52a0] "x"
    // 0x17e7168: StoreField: r2->field_1b = r16
    //     0x17e7168: stur            w16, [x2, #0x1b]
    // 0x17e716c: LoadField: r4 = r3->field_f
    //     0x17e716c: ldur            x4, [x3, #0xf]
    // 0x17e7170: r0 = BoxInt64Instr(r4)
    //     0x17e7170: sbfiz           x0, x4, #1, #0x1f
    //     0x17e7174: cmp             x4, x0, asr #1
    //     0x17e7178: b.eq            #0x17e7184
    //     0x17e717c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x17e7180: stur            x4, [x0, #7]
    // 0x17e7184: StoreField: r2->field_1f = r0
    //     0x17e7184: stur            w0, [x2, #0x1f]
    // 0x17e7188: r16 = ")"
    //     0x17e7188: ldr             x16, [PP, #0xc38]  ; [pp+0xc38] ")"
    // 0x17e718c: StoreField: r2->field_23 = r16
    //     0x17e718c: stur            w16, [x2, #0x23]
    // 0x17e7190: str             x2, [SP]
    // 0x17e7194: r0 = _interpolate()
    //     0x17e7194: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x17e7198: LeaveFrame
    //     0x17e7198: mov             SP, fp
    //     0x17e719c: ldp             fp, lr, [SP], #0x10
    // 0x17e71a0: ret
    //     0x17e71a0: ret             
    // 0x17e71a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17e71a4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17e71a8: b               #0x17e711c
  }
  get _ hashCode(/* No info */) {
    // ** addr: 0x183e788, size: 0x88
    // 0x183e788: EnterFrame
    //     0x183e788: stp             fp, lr, [SP, #-0x10]!
    //     0x183e78c: mov             fp, SP
    // 0x183e790: CheckStackOverflow
    //     0x183e790: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x183e794: cmp             SP, x16
    //     0x183e798: b.ls            #0x183e808
    // 0x183e79c: ldr             x0, [fp, #0x10]
    // 0x183e7a0: LoadField: r2 = r0->field_7
    //     0x183e7a0: ldur            x2, [x0, #7]
    // 0x183e7a4: LoadField: r3 = r0->field_f
    //     0x183e7a4: ldur            x3, [x0, #0xf]
    // 0x183e7a8: r0 = BoxInt64Instr(r2)
    //     0x183e7a8: sbfiz           x0, x2, #1, #0x1f
    //     0x183e7ac: cmp             x2, x0, asr #1
    //     0x183e7b0: b.eq            #0x183e7bc
    //     0x183e7b4: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x183e7b8: stur            x2, [x0, #7]
    // 0x183e7bc: mov             x2, x0
    // 0x183e7c0: r0 = BoxInt64Instr(r3)
    //     0x183e7c0: sbfiz           x0, x3, #1, #0x1f
    //     0x183e7c4: cmp             x3, x0, asr #1
    //     0x183e7c8: b.eq            #0x183e7d4
    //     0x183e7cc: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x183e7d0: stur            x3, [x0, #7]
    // 0x183e7d4: mov             x1, x2
    // 0x183e7d8: mov             x2, x0
    // 0x183e7dc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x183e7dc: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x183e7e0: r0 = hash()
    //     0x183e7e0: bl              #0xb5f4cc  ; [dart:core] Object::hash
    // 0x183e7e4: mov             x2, x0
    // 0x183e7e8: r0 = BoxInt64Instr(r2)
    //     0x183e7e8: sbfiz           x0, x2, #1, #0x1f
    //     0x183e7ec: cmp             x2, x0, asr #1
    //     0x183e7f0: b.eq            #0x183e7fc
    //     0x183e7f4: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x183e7f8: stur            x2, [x0, #7]
    // 0x183e7fc: LeaveFrame
    //     0x183e7fc: mov             SP, fp
    //     0x183e800: ldp             fp, lr, [SP], #0x10
    // 0x183e804: ret
    //     0x183e804: ret             
    // 0x183e808: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x183e808: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x183e80c: b               #0x183e79c
  }
  _ ==(/* No info */) {
    // ** addr: 0x198f8bc, size: 0x78
    // 0x198f8bc: ldr             x1, [SP]
    // 0x198f8c0: cmp             w1, NULL
    // 0x198f8c4: b.ne            #0x198f8d0
    // 0x198f8c8: r0 = false
    //     0x198f8c8: add             x0, NULL, #0x30  ; false
    // 0x198f8cc: ret
    //     0x198f8cc: ret             
    // 0x198f8d0: ldr             x2, [SP, #8]
    // 0x198f8d4: cmp             w2, w1
    // 0x198f8d8: b.ne            #0x198f8e4
    // 0x198f8dc: r0 = true
    //     0x198f8dc: add             x0, NULL, #0x20  ; true
    // 0x198f8e0: b               #0x198f930
    // 0x198f8e4: r3 = 60
    //     0x198f8e4: movz            x3, #0x3c
    // 0x198f8e8: branchIfSmi(r1, 0x198f8f4)
    //     0x198f8e8: tbz             w1, #0, #0x198f8f4
    // 0x198f8ec: r3 = LoadClassIdInstr(r1)
    //     0x198f8ec: ldur            x3, [x1, #-1]
    //     0x198f8f0: ubfx            x3, x3, #0xc, #0x14
    // 0x198f8f4: cmp             x3, #0xa73
    // 0x198f8f8: b.ne            #0x198f92c
    // 0x198f8fc: LoadField: r3 = r2->field_7
    //     0x198f8fc: ldur            x3, [x2, #7]
    // 0x198f900: LoadField: r4 = r1->field_7
    //     0x198f900: ldur            x4, [x1, #7]
    // 0x198f904: cmp             x3, x4
    // 0x198f908: b.ne            #0x198f92c
    // 0x198f90c: LoadField: r3 = r2->field_f
    //     0x198f90c: ldur            x3, [x2, #0xf]
    // 0x198f910: LoadField: r2 = r1->field_f
    //     0x198f910: ldur            x2, [x1, #0xf]
    // 0x198f914: cmp             x3, x2
    // 0x198f918: r16 = true
    //     0x198f918: add             x16, NULL, #0x20  ; true
    // 0x198f91c: r17 = false
    //     0x198f91c: add             x17, NULL, #0x30  ; false
    // 0x198f920: csel            x1, x16, x17, eq
    // 0x198f924: mov             x0, x1
    // 0x198f928: b               #0x198f930
    // 0x198f92c: r0 = false
    //     0x198f92c: add             x0, NULL, #0x30  ; false
    // 0x198f930: ret
    //     0x198f930: ret             
  }
}
