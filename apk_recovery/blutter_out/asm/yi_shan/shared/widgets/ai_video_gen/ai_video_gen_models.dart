// lib: , url: package:yi_shan/shared/widgets/ai_video_gen/ai_video_gen_models.dart

// class id: 1051958, size: 0x8
class :: {

  static _ pickMediaGenModel(/* No info */) {
    // ** addr: 0x1050c9c, size: 0x218
    // 0x1050c9c: EnterFrame
    //     0x1050c9c: stp             fp, lr, [SP, #-0x10]!
    //     0x1050ca0: mov             fp, SP
    // 0x1050ca4: AllocStack(0x30)
    //     0x1050ca4: sub             SP, SP, #0x30
    // 0x1050ca8: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x1050ca8: mov             x3, x1
    //     0x1050cac: stur            x1, [fp, #-8]
    //     0x1050cb0: stur            x2, [fp, #-0x10]
    // 0x1050cb4: CheckStackOverflow
    //     0x1050cb4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1050cb8: cmp             SP, x16
    //     0x1050cbc: b.ls            #0x1050e9c
    // 0x1050cc0: r0 = LoadClassIdInstr(r3)
    //     0x1050cc0: ldur            x0, [x3, #-1]
    //     0x1050cc4: ubfx            x0, x0, #0xc, #0x14
    // 0x1050cc8: mov             x1, x3
    // 0x1050ccc: r0 = GDT[cid_x0 + 0x16a87]()
    //     0x1050ccc: movz            x17, #0x6a87
    //     0x1050cd0: movk            x17, #0x1, lsl #16
    //     0x1050cd4: add             lr, x0, x17
    //     0x1050cd8: ldr             lr, [x21, lr, lsl #3]
    //     0x1050cdc: blr             lr
    // 0x1050ce0: tbnz            w0, #4, #0x1050cf4
    // 0x1050ce4: r0 = Null
    //     0x1050ce4: mov             x0, NULL
    // 0x1050ce8: LeaveFrame
    //     0x1050ce8: mov             SP, fp
    //     0x1050cec: ldp             fp, lr, [SP], #0x10
    // 0x1050cf0: ret
    //     0x1050cf0: ret             
    // 0x1050cf4: ldur            x2, [fp, #-8]
    // 0x1050cf8: r0 = LoadClassIdInstr(r2)
    //     0x1050cf8: ldur            x0, [x2, #-1]
    //     0x1050cfc: ubfx            x0, x0, #0xc, #0x14
    // 0x1050d00: mov             x1, x2
    // 0x1050d04: r0 = GDT[cid_x0 + 0x16864]()
    //     0x1050d04: movz            x17, #0x6864
    //     0x1050d08: movk            x17, #0x1, lsl #16
    //     0x1050d0c: add             lr, x0, x17
    //     0x1050d10: ldr             lr, [x21, lr, lsl #3]
    //     0x1050d14: blr             lr
    // 0x1050d18: mov             x2, x0
    // 0x1050d1c: stur            x2, [fp, #-0x18]
    // 0x1050d20: ldur            x3, [fp, #-0x10]
    // 0x1050d24: CheckStackOverflow
    //     0x1050d24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1050d28: cmp             SP, x16
    //     0x1050d2c: b.ls            #0x1050ea4
    // 0x1050d30: r0 = LoadClassIdInstr(r2)
    //     0x1050d30: ldur            x0, [x2, #-1]
    //     0x1050d34: ubfx            x0, x0, #0xc, #0x14
    // 0x1050d38: mov             x1, x2
    // 0x1050d3c: r0 = GDT[cid_x0 + 0x1ed8e]()
    //     0x1050d3c: movz            x17, #0xed8e
    //     0x1050d40: movk            x17, #0x1, lsl #16
    //     0x1050d44: add             lr, x0, x17
    //     0x1050d48: ldr             lr, [x21, lr, lsl #3]
    //     0x1050d4c: blr             lr
    // 0x1050d50: tbnz            w0, #4, #0x1050dd0
    // 0x1050d54: ldur            x3, [fp, #-0x10]
    // 0x1050d58: ldur            x2, [fp, #-0x18]
    // 0x1050d5c: r0 = LoadClassIdInstr(r2)
    //     0x1050d5c: ldur            x0, [x2, #-1]
    //     0x1050d60: ubfx            x0, x0, #0xc, #0x14
    // 0x1050d64: mov             x1, x2
    // 0x1050d68: r0 = GDT[cid_x0 + 0x1ea8e]()
    //     0x1050d68: movz            x17, #0xea8e
    //     0x1050d6c: movk            x17, #0x1, lsl #16
    //     0x1050d70: add             lr, x0, x17
    //     0x1050d74: ldr             lr, [x21, lr, lsl #3]
    //     0x1050d78: blr             lr
    // 0x1050d7c: mov             x2, x0
    // 0x1050d80: ldur            x1, [fp, #-0x10]
    // 0x1050d84: stur            x2, [fp, #-0x20]
    // 0x1050d88: cmp             w1, NULL
    // 0x1050d8c: b.eq            #0x1050dc8
    // 0x1050d90: LoadField: r0 = r2->field_7
    //     0x1050d90: ldur            w0, [x2, #7]
    // 0x1050d94: DecompressPointer r0
    //     0x1050d94: add             x0, x0, HEAP, lsl #32
    // 0x1050d98: r3 = LoadClassIdInstr(r0)
    //     0x1050d98: ldur            x3, [x0, #-1]
    //     0x1050d9c: ubfx            x3, x3, #0xc, #0x14
    // 0x1050da0: stp             x1, x0, [SP]
    // 0x1050da4: mov             x0, x3
    // 0x1050da8: mov             lr, x0
    // 0x1050dac: ldr             lr, [x21, lr, lsl #3]
    // 0x1050db0: blr             lr
    // 0x1050db4: tbnz            w0, #4, #0x1050dc8
    // 0x1050db8: ldur            x0, [fp, #-0x20]
    // 0x1050dbc: LeaveFrame
    //     0x1050dbc: mov             SP, fp
    //     0x1050dc0: ldp             fp, lr, [SP], #0x10
    // 0x1050dc4: ret
    //     0x1050dc4: ret             
    // 0x1050dc8: ldur            x2, [fp, #-0x18]
    // 0x1050dcc: b               #0x1050d20
    // 0x1050dd0: ldur            x2, [fp, #-8]
    // 0x1050dd4: r0 = LoadClassIdInstr(r2)
    //     0x1050dd4: ldur            x0, [x2, #-1]
    //     0x1050dd8: ubfx            x0, x0, #0xc, #0x14
    // 0x1050ddc: mov             x1, x2
    // 0x1050de0: r0 = GDT[cid_x0 + 0x16864]()
    //     0x1050de0: movz            x17, #0x6864
    //     0x1050de4: movk            x17, #0x1, lsl #16
    //     0x1050de8: add             lr, x0, x17
    //     0x1050dec: ldr             lr, [x21, lr, lsl #3]
    //     0x1050df0: blr             lr
    // 0x1050df4: mov             x2, x0
    // 0x1050df8: stur            x2, [fp, #-0x10]
    // 0x1050dfc: CheckStackOverflow
    //     0x1050dfc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1050e00: cmp             SP, x16
    //     0x1050e04: b.ls            #0x1050eac
    // 0x1050e08: r0 = LoadClassIdInstr(r2)
    //     0x1050e08: ldur            x0, [x2, #-1]
    //     0x1050e0c: ubfx            x0, x0, #0xc, #0x14
    // 0x1050e10: mov             x1, x2
    // 0x1050e14: r0 = GDT[cid_x0 + 0x1ed8e]()
    //     0x1050e14: movz            x17, #0xed8e
    //     0x1050e18: movk            x17, #0x1, lsl #16
    //     0x1050e1c: add             lr, x0, x17
    //     0x1050e20: ldr             lr, [x21, lr, lsl #3]
    //     0x1050e24: blr             lr
    // 0x1050e28: tbnz            w0, #4, #0x1050e70
    // 0x1050e2c: ldur            x2, [fp, #-0x10]
    // 0x1050e30: r0 = LoadClassIdInstr(r2)
    //     0x1050e30: ldur            x0, [x2, #-1]
    //     0x1050e34: ubfx            x0, x0, #0xc, #0x14
    // 0x1050e38: mov             x1, x2
    // 0x1050e3c: r0 = GDT[cid_x0 + 0x1ea8e]()
    //     0x1050e3c: movz            x17, #0xea8e
    //     0x1050e40: movk            x17, #0x1, lsl #16
    //     0x1050e44: add             lr, x0, x17
    //     0x1050e48: ldr             lr, [x21, lr, lsl #3]
    //     0x1050e4c: blr             lr
    // 0x1050e50: LoadField: r1 = r0->field_1b
    //     0x1050e50: ldur            w1, [x0, #0x1b]
    // 0x1050e54: DecompressPointer r1
    //     0x1050e54: add             x1, x1, HEAP, lsl #32
    // 0x1050e58: tbz             w1, #4, #0x1050e64
    // 0x1050e5c: ldur            x2, [fp, #-0x10]
    // 0x1050e60: b               #0x1050dfc
    // 0x1050e64: LeaveFrame
    //     0x1050e64: mov             SP, fp
    //     0x1050e68: ldp             fp, lr, [SP], #0x10
    // 0x1050e6c: ret
    //     0x1050e6c: ret             
    // 0x1050e70: ldur            x1, [fp, #-8]
    // 0x1050e74: r0 = LoadClassIdInstr(r1)
    //     0x1050e74: ldur            x0, [x1, #-1]
    //     0x1050e78: ubfx            x0, x0, #0xc, #0x14
    // 0x1050e7c: r0 = GDT[cid_x0 + 0x1716b]()
    //     0x1050e7c: movz            x17, #0x716b
    //     0x1050e80: movk            x17, #0x1, lsl #16
    //     0x1050e84: add             lr, x0, x17
    //     0x1050e88: ldr             lr, [x21, lr, lsl #3]
    //     0x1050e8c: blr             lr
    // 0x1050e90: LeaveFrame
    //     0x1050e90: mov             SP, fp
    //     0x1050e94: ldp             fp, lr, [SP], #0x10
    // 0x1050e98: ret
    //     0x1050e98: ret             
    // 0x1050e9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1050e9c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1050ea0: b               #0x1050cc0
    // 0x1050ea4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1050ea4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1050ea8: b               #0x1050d30
    // 0x1050eac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1050eac: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1050eb0: b               #0x1050e08
  }
}

// class id: 179, size: 0x24, field offset: 0x8
//   const constructor, 
class MediaGenModel extends Object {

  get _ priceLabel(/* No info */) {
    // ** addr: 0x15396a4, size: 0xec
    // 0x15396a4: EnterFrame
    //     0x15396a4: stp             fp, lr, [SP, #-0x10]!
    //     0x15396a8: mov             fp, SP
    // 0x15396ac: AllocStack(0x18)
    //     0x15396ac: sub             SP, SP, #0x18
    // 0x15396b0: CheckStackOverflow
    //     0x15396b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15396b4: cmp             SP, x16
    //     0x15396b8: b.ls            #0x1539788
    // 0x15396bc: LoadField: r0 = r1->field_13
    //     0x15396bc: ldur            x0, [x1, #0x13]
    // 0x15396c0: stur            x0, [fp, #-8]
    // 0x15396c4: cmp             x0, #0
    // 0x15396c8: b.gt            #0x15396e0
    // 0x15396cc: r0 = "免费"
    //     0x15396cc: add             x0, PP, #0x47, lsl #12  ; [pp+0x47868] "免费"
    //     0x15396d0: ldr             x0, [x0, #0x868]
    // 0x15396d4: LeaveFrame
    //     0x15396d4: mov             SP, fp
    //     0x15396d8: ldp             fp, lr, [SP], #0x10
    // 0x15396dc: ret
    //     0x15396dc: ret             
    // 0x15396e0: r0 = isVideo()
    //     0x15396e0: bl              #0x1539790  ; [package:yi_shan/shared/widgets/ai_video_gen/ai_video_gen_models.dart] MediaGenModel::isVideo
    // 0x15396e4: tbnz            w0, #4, #0x1539734
    // 0x15396e8: ldur            x2, [fp, #-8]
    // 0x15396ec: r0 = BoxInt64Instr(r2)
    //     0x15396ec: sbfiz           x0, x2, #1, #0x1f
    //     0x15396f0: cmp             x2, x0, asr #1
    //     0x15396f4: b.eq            #0x1539700
    //     0x15396f8: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x15396fc: stur            x2, [x0, #7]
    // 0x1539700: r1 = Null
    //     0x1539700: mov             x1, NULL
    // 0x1539704: r2 = 4
    //     0x1539704: movz            x2, #0x4
    // 0x1539708: stur            x0, [fp, #-0x10]
    // 0x153970c: r0 = AllocateArray()
    //     0x153970c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1539710: mov             x1, x0
    // 0x1539714: ldur            x0, [fp, #-0x10]
    // 0x1539718: StoreField: r1->field_f = r0
    //     0x1539718: stur            w0, [x1, #0xf]
    // 0x153971c: r16 = " 星辰/5秒"
    //     0x153971c: add             x16, PP, #0x9e, lsl #12  ; [pp+0x9ed68] " 星辰/5秒"
    //     0x1539720: ldr             x16, [x16, #0xd68]
    // 0x1539724: StoreField: r1->field_13 = r16
    //     0x1539724: stur            w16, [x1, #0x13]
    // 0x1539728: str             x1, [SP]
    // 0x153972c: r0 = _interpolate()
    //     0x153972c: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x1539730: b               #0x153977c
    // 0x1539734: ldur            x2, [fp, #-8]
    // 0x1539738: r0 = BoxInt64Instr(r2)
    //     0x1539738: sbfiz           x0, x2, #1, #0x1f
    //     0x153973c: cmp             x2, x0, asr #1
    //     0x1539740: b.eq            #0x153974c
    //     0x1539744: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1539748: stur            x2, [x0, #7]
    // 0x153974c: r1 = Null
    //     0x153974c: mov             x1, NULL
    // 0x1539750: r2 = 4
    //     0x1539750: movz            x2, #0x4
    // 0x1539754: stur            x0, [fp, #-0x10]
    // 0x1539758: r0 = AllocateArray()
    //     0x1539758: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x153975c: mov             x1, x0
    // 0x1539760: ldur            x0, [fp, #-0x10]
    // 0x1539764: StoreField: r1->field_f = r0
    //     0x1539764: stur            w0, [x1, #0xf]
    // 0x1539768: r16 = " 星辰/次"
    //     0x1539768: add             x16, PP, #0x50, lsl #12  ; [pp+0x50818] " 星辰/次"
    //     0x153976c: ldr             x16, [x16, #0x818]
    // 0x1539770: StoreField: r1->field_13 = r16
    //     0x1539770: stur            w16, [x1, #0x13]
    // 0x1539774: str             x1, [SP]
    // 0x1539778: r0 = _interpolate()
    //     0x1539778: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x153977c: LeaveFrame
    //     0x153977c: mov             SP, fp
    //     0x1539780: ldp             fp, lr, [SP], #0x10
    // 0x1539784: ret
    //     0x1539784: ret             
    // 0x1539788: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1539788: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x153978c: b               #0x15396bc
  }
  get _ isVideo(/* No info */) {
    // ** addr: 0x1539790, size: 0x20
    // 0x1539790: LoadField: r2 = r1->field_1f
    //     0x1539790: ldur            w2, [x1, #0x1f]
    // 0x1539794: DecompressPointer r2
    //     0x1539794: add             x2, x2, HEAP, lsl #32
    // 0x1539798: LoadField: r1 = r2->field_b
    //     0x1539798: ldur            w1, [x2, #0xb]
    // 0x153979c: cbnz            w1, #0x15397a8
    // 0x15397a0: r0 = false
    //     0x15397a0: add             x0, NULL, #0x30  ; false
    // 0x15397a4: b               #0x15397ac
    // 0x15397a8: r0 = true
    //     0x15397a8: add             x0, NULL, #0x20  ; true
    // 0x15397ac: ret
    //     0x15397ac: ret             
  }
}

// class id: 180, size: 0x24, field offset: 0x8
//   const constructor, 
class AiVideoGenRequest extends Object {
}

// class id: 181, size: 0x14, field offset: 0x8
//   const constructor, 
class AiVideoDurationOption extends Object {
}
