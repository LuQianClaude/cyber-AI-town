// lib: , url: package:yi_shan/features/phone/presentation/utils/wechat_id_display.dart

// class id: 1051693, size: 0x8
class :: {

  static _ formatWechatIdDisplay(/* No info */) {
    // ** addr: 0x152c9cc, size: 0x224
    // 0x152c9cc: EnterFrame
    //     0x152c9cc: stp             fp, lr, [SP, #-0x10]!
    //     0x152c9d0: mov             fp, SP
    // 0x152c9d4: AllocStack(0x20)
    //     0x152c9d4: sub             SP, SP, #0x20
    // 0x152c9d8: CheckStackOverflow
    //     0x152c9d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x152c9dc: cmp             SP, x16
    //     0x152c9e0: b.ls            #0x152cbc8
    // 0x152c9e4: r0 = trim()
    //     0x152c9e4: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x152c9e8: LoadField: r1 = r0->field_7
    //     0x152c9e8: ldur            w1, [x0, #7]
    // 0x152c9ec: cbnz            w1, #0x152ca00
    // 0x152c9f0: r0 = ""
    //     0x152c9f0: ldr             x0, [PP, #0x160]  ; [pp+0x160] ""
    // 0x152c9f4: LeaveFrame
    //     0x152c9f4: mov             SP, fp
    //     0x152c9f8: ldp             fp, lr, [SP], #0x10
    // 0x152c9fc: ret
    //     0x152c9fc: ret             
    // 0x152ca00: r1 = LoadClassIdInstr(r0)
    //     0x152ca00: ldur            x1, [x0, #-1]
    //     0x152ca04: ubfx            x1, x1, #0xc, #0x14
    // 0x152ca08: str             x0, [SP]
    // 0x152ca0c: mov             x0, x1
    // 0x152ca10: r0 = GDT[cid_x0 + -0xffe]()
    //     0x152ca10: sub             lr, x0, #0xffe
    //     0x152ca14: ldr             lr, [x21, lr, lsl #3]
    //     0x152ca18: blr             lr
    // 0x152ca1c: mov             x1, x0
    // 0x152ca20: r0 = _fnv1a32()
    //     0x152ca20: bl              #0x152cbf0  ; [package:yi_shan/features/phone/presentation/utils/wechat_id_display.dart] ::_fnv1a32
    // 0x152ca24: mov             x1, x0
    // 0x152ca28: r0 = 40
    //     0x152ca28: movz            x0, #0x28
    // 0x152ca2c: sdiv            x3, x1, x0
    // 0x152ca30: msub            x2, x3, x0, x1
    // 0x152ca34: cmp             x2, xzr
    // 0x152ca38: b.lt            #0x152cbd0
    // 0x152ca3c: r3 = const [moonlight, lazy, silent, gentle, soft, wild, sweet, cloudy, starry, midnight, sunny, quiet, brave, lucky, sleepy, tiny, golden, silver, misty, breezy, cozy, dreamy, velvet, crystal, amber, crimson, jade, ocean, forest, cotton, peach, lemon, berry, snowy, rainy, windy, hazy, neon, retro, vintage]
    //     0x152ca3c: add             x3, PP, #0x81, lsl #12  ; [pp+0x81598] List<String>(40)
    //     0x152ca40: ldr             x3, [x3, #0x598]
    // 0x152ca44: ArrayLoad: r4 = r3[r2]  ; Unknown_4
    //     0x152ca44: add             x16, x3, x2, lsl #2
    //     0x152ca48: ldur            w4, [x16, #0xf]
    // 0x152ca4c: DecompressPointer r4
    //     0x152ca4c: add             x4, x4, HEAP, lsl #32
    // 0x152ca50: stur            x4, [fp, #-0x18]
    // 0x152ca54: asr             x2, x1, #8
    // 0x152ca58: sdiv            x5, x2, x0
    // 0x152ca5c: msub            x3, x5, x0, x2
    // 0x152ca60: cmp             x3, xzr
    // 0x152ca64: b.lt            #0x152cbd8
    // 0x152ca68: r0 = const [cat, fox, cloud, star, moon, breeze, rabbit, panda, maple, river, island, dream, leaf, rain, snow, wave, stone, flame, spark, dawn, dusk, mint, rose, lily, koala, otter, whale, dolphin, finch, swan, deer, wolf, bear, kite, comet, orbit, pixel, echo, nova, pulse]
    //     0x152ca68: add             x0, PP, #0x81, lsl #12  ; [pp+0x815a0] List<String>(40)
    //     0x152ca6c: ldr             x0, [x0, #0x5a0]
    // 0x152ca70: ArrayLoad: r5 = r0[r3]  ; Unknown_4
    //     0x152ca70: add             x16, x0, x3, lsl #2
    //     0x152ca74: ldur            w5, [x16, #0xf]
    // 0x152ca78: DecompressPointer r5
    //     0x152ca78: add             x5, x5, HEAP, lsl #32
    // 0x152ca7c: stur            x5, [fp, #-0x10]
    // 0x152ca80: asr             x0, x1, #0x10
    // 0x152ca84: r2 = 9000
    //     0x152ca84: movz            x2, #0x2328
    // 0x152ca88: sdiv            x6, x0, x2
    // 0x152ca8c: msub            x3, x6, x2, x0
    // 0x152ca90: cmp             x3, xzr
    // 0x152ca94: b.lt            #0x152cbe0
    // 0x152ca98: add             x0, x3, #0x64
    // 0x152ca9c: stur            x0, [fp, #-8]
    // 0x152caa0: asr             x2, x1, #0x18
    // 0x152caa4: r1 = 3
    //     0x152caa4: movz            x1, #0x3
    // 0x152caa8: sdiv            x6, x2, x1
    // 0x152caac: msub            x3, x6, x1, x2
    // 0x152cab0: cmp             x3, xzr
    // 0x152cab4: b.lt            #0x152cbe8
    // 0x152cab8: cmp             x3, #0
    // 0x152cabc: b.gt            #0x152cb20
    // 0x152cac0: lsl             x1, x3, #1
    // 0x152cac4: cbnz            w1, #0x152cb10
    // 0x152cac8: r1 = Null
    //     0x152cac8: mov             x1, NULL
    // 0x152cacc: r2 = 8
    //     0x152cacc: movz            x2, #0x8
    // 0x152cad0: r0 = AllocateArray()
    //     0x152cad0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x152cad4: mov             x1, x0
    // 0x152cad8: ldur            x0, [fp, #-0x18]
    // 0x152cadc: StoreField: r1->field_f = r0
    //     0x152cadc: stur            w0, [x1, #0xf]
    // 0x152cae0: r16 = "_"
    //     0x152cae0: ldr             x16, [PP, #0x4470]  ; [pp+0x4470] "_"
    // 0x152cae4: StoreField: r1->field_13 = r16
    //     0x152cae4: stur            w16, [x1, #0x13]
    // 0x152cae8: ldur            x4, [fp, #-0x10]
    // 0x152caec: ArrayStore: r1[0] = r4  ; List_4
    //     0x152caec: stur            w4, [x1, #0x17]
    // 0x152caf0: ldur            x5, [fp, #-8]
    // 0x152caf4: lsl             x0, x5, #1
    // 0x152caf8: StoreField: r1->field_1b = r0
    //     0x152caf8: stur            w0, [x1, #0x1b]
    // 0x152cafc: str             x1, [SP]
    // 0x152cb00: r0 = _interpolate()
    //     0x152cb00: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x152cb04: LeaveFrame
    //     0x152cb04: mov             SP, fp
    //     0x152cb08: ldp             fp, lr, [SP], #0x10
    // 0x152cb0c: ret
    //     0x152cb0c: ret             
    // 0x152cb10: mov             x5, x0
    // 0x152cb14: mov             x0, x4
    // 0x152cb18: mov             x3, x5
    // 0x152cb1c: b               #0x152cb88
    // 0x152cb20: mov             x16, x4
    // 0x152cb24: mov             x4, x0
    // 0x152cb28: mov             x0, x16
    // 0x152cb2c: mov             x16, x5
    // 0x152cb30: mov             x5, x4
    // 0x152cb34: mov             x4, x16
    // 0x152cb38: lsl             x1, x3, #1
    // 0x152cb3c: cmp             w1, #2
    // 0x152cb40: b.ne            #0x152cb84
    // 0x152cb44: r1 = Null
    //     0x152cb44: mov             x1, NULL
    // 0x152cb48: r2 = 6
    //     0x152cb48: movz            x2, #0x6
    // 0x152cb4c: r0 = AllocateArray()
    //     0x152cb4c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x152cb50: mov             x1, x0
    // 0x152cb54: ldur            x0, [fp, #-0x18]
    // 0x152cb58: StoreField: r1->field_f = r0
    //     0x152cb58: stur            w0, [x1, #0xf]
    // 0x152cb5c: ldur            x0, [fp, #-0x10]
    // 0x152cb60: StoreField: r1->field_13 = r0
    //     0x152cb60: stur            w0, [x1, #0x13]
    // 0x152cb64: ldur            x3, [fp, #-8]
    // 0x152cb68: lsl             x0, x3, #1
    // 0x152cb6c: ArrayStore: r1[0] = r0  ; List_4
    //     0x152cb6c: stur            w0, [x1, #0x17]
    // 0x152cb70: str             x1, [SP]
    // 0x152cb74: r0 = _interpolate()
    //     0x152cb74: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x152cb78: LeaveFrame
    //     0x152cb78: mov             SP, fp
    //     0x152cb7c: ldp             fp, lr, [SP], #0x10
    // 0x152cb80: ret
    //     0x152cb80: ret             
    // 0x152cb84: mov             x3, x5
    // 0x152cb88: r1 = Null
    //     0x152cb88: mov             x1, NULL
    // 0x152cb8c: r2 = 6
    //     0x152cb8c: movz            x2, #0x6
    // 0x152cb90: r0 = AllocateArray()
    //     0x152cb90: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x152cb94: mov             x1, x0
    // 0x152cb98: ldur            x0, [fp, #-0x18]
    // 0x152cb9c: StoreField: r1->field_f = r0
    //     0x152cb9c: stur            w0, [x1, #0xf]
    // 0x152cba0: r16 = "_"
    //     0x152cba0: ldr             x16, [PP, #0x4470]  ; [pp+0x4470] "_"
    // 0x152cba4: StoreField: r1->field_13 = r16
    //     0x152cba4: stur            w16, [x1, #0x13]
    // 0x152cba8: ldur            x0, [fp, #-8]
    // 0x152cbac: lsl             x2, x0, #1
    // 0x152cbb0: ArrayStore: r1[0] = r2  ; List_4
    //     0x152cbb0: stur            w2, [x1, #0x17]
    // 0x152cbb4: str             x1, [SP]
    // 0x152cbb8: r0 = _interpolate()
    //     0x152cbb8: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x152cbbc: LeaveFrame
    //     0x152cbbc: mov             SP, fp
    //     0x152cbc0: ldp             fp, lr, [SP], #0x10
    // 0x152cbc4: ret
    //     0x152cbc4: ret             
    // 0x152cbc8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x152cbc8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x152cbcc: b               #0x152c9e4
    // 0x152cbd0: add             x2, x2, x0
    // 0x152cbd4: b               #0x152ca3c
    // 0x152cbd8: add             x3, x3, x0
    // 0x152cbdc: b               #0x152ca68
    // 0x152cbe0: add             x3, x3, x2
    // 0x152cbe4: b               #0x152ca98
    // 0x152cbe8: add             x3, x3, x1
    // 0x152cbec: b               #0x152cab8
  }
  static _ _fnv1a32(/* No info */) {
    // ** addr: 0x152cbf0, size: 0xa4
    // 0x152cbf0: EnterFrame
    //     0x152cbf0: stp             fp, lr, [SP, #-0x10]!
    //     0x152cbf4: mov             fp, SP
    // 0x152cbf8: mov             x2, x1
    // 0x152cbfc: CheckStackOverflow
    //     0x152cbfc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x152cc00: cmp             SP, x16
    //     0x152cc04: b.ls            #0x152cc84
    // 0x152cc08: r1 = Instance_Utf8Encoder
    //     0x152cc08: ldr             x1, [PP, #0x428]  ; [pp+0x428] Obj!Utf8Encoder@158c951
    // 0x152cc0c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x152cc0c: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x152cc10: r0 = convert()
    //     0x152cc10: bl              #0x1917d48  ; [dart:convert] Utf8Encoder::convert
    // 0x152cc14: LoadField: r1 = r0->field_13
    //     0x152cc14: ldur            w1, [x0, #0x13]
    // 0x152cc18: r2 = LoadInt32Instr(r1)
    //     0x152cc18: sbfx            x2, x1, #1, #0x1f
    // 0x152cc1c: r3 = 2166136261
    //     0x152cc1c: movz            x3, #0x9dc5
    //     0x152cc20: movk            x3, #0x811c, lsl #16
    // 0x152cc24: r1 = -1
    //     0x152cc24: movn            x1, #0
    // 0x152cc28: CheckStackOverflow
    //     0x152cc28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x152cc2c: cmp             SP, x16
    //     0x152cc30: b.ls            #0x152cc8c
    // 0x152cc34: add             x4, x1, #1
    // 0x152cc38: cmp             x4, x2
    // 0x152cc3c: b.ge            #0x152cc74
    // 0x152cc40: ArrayLoad: r1 = r0[r4]  ; List_1
    //     0x152cc40: add             x16, x0, x4
    //     0x152cc44: ldrb            w1, [x16, #0x17]
    // 0x152cc48: ubfx            x1, x1, #0, #0x20
    // 0x152cc4c: mov             x5, x3
    // 0x152cc50: ubfx            x5, x5, #0, #0x20
    // 0x152cc54: eor             x6, x5, x1
    // 0x152cc58: r16 = 16777619
    //     0x152cc58: movz            x16, #0x193
    //     0x152cc5c: movk            x16, #0x100, lsl #16
    // 0x152cc60: mul             x5, x6, x16
    // 0x152cc64: ubfx            x5, x5, #0, #0x20
    // 0x152cc68: mov             x3, x5
    // 0x152cc6c: mov             x1, x4
    // 0x152cc70: b               #0x152cc28
    // 0x152cc74: mov             x0, x3
    // 0x152cc78: LeaveFrame
    //     0x152cc78: mov             SP, fp
    //     0x152cc7c: ldp             fp, lr, [SP], #0x10
    // 0x152cc80: ret
    //     0x152cc80: ret             
    // 0x152cc84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x152cc84: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x152cc88: b               #0x152cc08
    // 0x152cc8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x152cc8c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x152cc90: b               #0x152cc34
  }
}
