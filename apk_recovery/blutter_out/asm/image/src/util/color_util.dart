// lib: , url: package:image/src/util/color_util.dart

// class id: 1049628, size: 0x8
class :: {

  static _ convertColor(/* No info */) {
    // ** addr: 0x1002e64, size: 0x844
    // 0x1002e64: EnterFrame
    //     0x1002e64: stp             fp, lr, [SP, #-0x10]!
    //     0x1002e68: mov             fp, SP
    // 0x1002e6c: AllocStack(0x48)
    //     0x1002e6c: sub             SP, SP, #0x48
    // 0x1002e70: SetupParameters(dynamic _ /* r1 => r3, fp-0x20 */, dynamic _ /* r2 => r2, fp-0x28 */, {dynamic format = Null /* r5, fp-0x18 */, dynamic numChannels = Null /* r6, fp-0x10 */, dynamic to = Null /* r4, fp-0x8 */})
    //     0x1002e70: mov             x3, x1
    //     0x1002e74: stur            x1, [fp, #-0x20]
    //     0x1002e78: stur            x2, [fp, #-0x28]
    //     0x1002e7c: ldur            w0, [x4, #0x13]
    //     0x1002e80: ldur            w1, [x4, #0x1f]
    //     0x1002e84: add             x1, x1, HEAP, lsl #32
    //     0x1002e88: add             x16, PP, #0x11, lsl #12  ; [pp+0x11b30] "format"
    //     0x1002e8c: ldr             x16, [x16, #0xb30]
    //     0x1002e90: cmp             w1, w16
    //     0x1002e94: b.ne            #0x1002eb8
    //     0x1002e98: ldur            w1, [x4, #0x23]
    //     0x1002e9c: add             x1, x1, HEAP, lsl #32
    //     0x1002ea0: sub             w5, w0, w1
    //     0x1002ea4: add             x1, fp, w5, sxtw #2
    //     0x1002ea8: ldr             x1, [x1, #8]
    //     0x1002eac: mov             x5, x1
    //     0x1002eb0: movz            x1, #0x1
    //     0x1002eb4: b               #0x1002ec0
    //     0x1002eb8: mov             x5, NULL
    //     0x1002ebc: movz            x1, #0
    //     0x1002ec0: stur            x5, [fp, #-0x18]
    //     0x1002ec4: lsl             x6, x1, #1
    //     0x1002ec8: lsl             w7, w6, #1
    //     0x1002ecc: add             w8, w7, #8
    //     0x1002ed0: add             x16, x4, w8, sxtw #1
    //     0x1002ed4: ldur            w9, [x16, #0xf]
    //     0x1002ed8: add             x9, x9, HEAP, lsl #32
    //     0x1002edc: add             x16, PP, #0x29, lsl #12  ; [pp+0x291d8] "numChannels"
    //     0x1002ee0: ldr             x16, [x16, #0x1d8]
    //     0x1002ee4: cmp             w9, w16
    //     0x1002ee8: b.ne            #0x1002f1c
    //     0x1002eec: add             w1, w7, #0xa
    //     0x1002ef0: add             x16, x4, w1, sxtw #1
    //     0x1002ef4: ldur            w7, [x16, #0xf]
    //     0x1002ef8: add             x7, x7, HEAP, lsl #32
    //     0x1002efc: sub             w1, w0, w7
    //     0x1002f00: add             x7, fp, w1, sxtw #2
    //     0x1002f04: ldr             x7, [x7, #8]
    //     0x1002f08: add             w1, w6, #2
    //     0x1002f0c: sbfx            x6, x1, #1, #0x1f
    //     0x1002f10: mov             x1, x6
    //     0x1002f14: mov             x6, x7
    //     0x1002f18: b               #0x1002f20
    //     0x1002f1c: mov             x6, NULL
    //     0x1002f20: stur            x6, [fp, #-0x10]
    //     0x1002f24: lsl             x7, x1, #1
    //     0x1002f28: lsl             w1, w7, #1
    //     0x1002f2c: add             w7, w1, #8
    //     0x1002f30: add             x16, x4, w7, sxtw #1
    //     0x1002f34: ldur            w8, [x16, #0xf]
    //     0x1002f38: add             x8, x8, HEAP, lsl #32
    //     0x1002f3c: ldr             x16, [PP, #0x5a60]  ; [pp+0x5a60] "to"
    //     0x1002f40: cmp             w8, w16
    //     0x1002f44: b.ne            #0x1002f6c
    //     0x1002f48: add             w7, w1, #0xa
    //     0x1002f4c: add             x16, x4, w7, sxtw #1
    //     0x1002f50: ldur            w1, [x16, #0xf]
    //     0x1002f54: add             x1, x1, HEAP, lsl #32
    //     0x1002f58: sub             w4, w0, w1
    //     0x1002f5c: add             x0, fp, w4, sxtw #2
    //     0x1002f60: ldr             x0, [x0, #8]
    //     0x1002f64: mov             x4, x0
    //     0x1002f68: b               #0x1002f70
    //     0x1002f6c: mov             x4, NULL
    //     0x1002f70: stur            x4, [fp, #-8]
    // 0x1002f74: CheckStackOverflow
    //     0x1002f74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1002f78: cmp             SP, x16
    //     0x1002f7c: b.ls            #0x10036a0
    // 0x1002f80: r0 = LoadClassIdInstr(r3)
    //     0x1002f80: ldur            x0, [x3, #-1]
    //     0x1002f84: ubfx            x0, x0, #0xc, #0x14
    // 0x1002f88: mov             x1, x3
    // 0x1002f8c: r0 = GDT[cid_x0 + 0xb0d]()
    //     0x1002f8c: add             lr, x0, #0xb0d
    //     0x1002f90: ldr             lr, [x21, lr, lsl #3]
    //     0x1002f94: blr             lr
    // 0x1002f98: cmp             w0, NULL
    // 0x1002f9c: b.ne            #0x1002fa8
    // 0x1002fa0: r0 = Null
    //     0x1002fa0: mov             x0, NULL
    // 0x1002fa4: b               #0x1002fc8
    // 0x1002fa8: r1 = LoadClassIdInstr(r0)
    //     0x1002fa8: ldur            x1, [x0, #-1]
    //     0x1002fac: ubfx            x1, x1, #0xc, #0x14
    // 0x1002fb0: mov             x16, x0
    // 0x1002fb4: mov             x0, x1
    // 0x1002fb8: mov             x1, x16
    // 0x1002fbc: r0 = GDT[cid_x0 + -0xfbc]()
    //     0x1002fbc: sub             lr, x0, #0xfbc
    //     0x1002fc0: ldr             lr, [x21, lr, lsl #3]
    //     0x1002fc4: blr             lr
    // 0x1002fc8: cmp             w0, NULL
    // 0x1002fcc: b.ne            #0x1002ff4
    // 0x1002fd0: ldur            x2, [fp, #-0x20]
    // 0x1002fd4: r0 = LoadClassIdInstr(r2)
    //     0x1002fd4: ldur            x0, [x2, #-1]
    //     0x1002fd8: ubfx            x0, x0, #0xc, #0x14
    // 0x1002fdc: mov             x1, x2
    // 0x1002fe0: r0 = GDT[cid_x0 + 0xa26]()
    //     0x1002fe0: add             lr, x0, #0xa26
    //     0x1002fe4: ldr             lr, [x21, lr, lsl #3]
    //     0x1002fe8: blr             lr
    // 0x1002fec: mov             x3, x0
    // 0x1002ff0: b               #0x1002ff8
    // 0x1002ff4: mov             x3, x0
    // 0x1002ff8: ldur            x2, [fp, #-8]
    // 0x1002ffc: stur            x3, [fp, #-0x30]
    // 0x1003000: cmp             w2, NULL
    // 0x1003004: b.ne            #0x1003010
    // 0x1003008: r0 = Null
    //     0x1003008: mov             x0, NULL
    // 0x100300c: b               #0x1003028
    // 0x1003010: r0 = LoadClassIdInstr(r2)
    //     0x1003010: ldur            x0, [x2, #-1]
    //     0x1003014: ubfx            x0, x0, #0xc, #0x14
    // 0x1003018: mov             x1, x2
    // 0x100301c: r0 = GDT[cid_x0 + 0xa26]()
    //     0x100301c: add             lr, x0, #0xa26
    //     0x1003020: ldr             lr, [x21, lr, lsl #3]
    //     0x1003024: blr             lr
    // 0x1003028: cmp             w0, NULL
    // 0x100302c: b.ne            #0x1003038
    // 0x1003030: ldur            x2, [fp, #-0x18]
    // 0x1003034: b               #0x100303c
    // 0x1003038: mov             x2, x0
    // 0x100303c: ldur            x1, [fp, #-8]
    // 0x1003040: stur            x2, [fp, #-0x18]
    // 0x1003044: cmp             w1, NULL
    // 0x1003048: b.ne            #0x1003054
    // 0x100304c: r0 = Null
    //     0x100304c: mov             x0, NULL
    // 0x1003050: b               #0x1003074
    // 0x1003054: r0 = LoadClassIdInstr(r1)
    //     0x1003054: ldur            x0, [x1, #-1]
    //     0x1003058: ubfx            x0, x0, #0xc, #0x14
    // 0x100305c: str             x1, [SP]
    // 0x1003060: r0 = GDT[cid_x0 + 0x166a6]()
    //     0x1003060: movz            x17, #0x66a6
    //     0x1003064: movk            x17, #0x1, lsl #16
    //     0x1003068: add             lr, x0, x17
    //     0x100306c: ldr             lr, [x21, lr, lsl #3]
    //     0x1003070: blr             lr
    // 0x1003074: cmp             w0, NULL
    // 0x1003078: b.ne            #0x1003080
    // 0x100307c: ldur            x0, [fp, #-0x10]
    // 0x1003080: cmp             w0, NULL
    // 0x1003084: b.ne            #0x10030bc
    // 0x1003088: ldur            x1, [fp, #-0x20]
    // 0x100308c: r0 = LoadClassIdInstr(r1)
    //     0x100308c: ldur            x0, [x1, #-1]
    //     0x1003090: ubfx            x0, x0, #0xc, #0x14
    // 0x1003094: str             x1, [SP]
    // 0x1003098: r0 = GDT[cid_x0 + 0x166a6]()
    //     0x1003098: movz            x17, #0x66a6
    //     0x100309c: movk            x17, #0x1, lsl #16
    //     0x10030a0: add             lr, x0, x17
    //     0x10030a4: ldr             lr, [x21, lr, lsl #3]
    //     0x10030a8: blr             lr
    // 0x10030ac: r1 = LoadInt32Instr(r0)
    //     0x10030ac: sbfx            x1, x0, #1, #0x1f
    //     0x10030b0: tbz             w0, #0, #0x10030b8
    //     0x10030b4: ldur            x1, [x0, #7]
    // 0x10030b8: b               #0x10030c8
    // 0x10030bc: r1 = LoadInt32Instr(r0)
    //     0x10030bc: sbfx            x1, x0, #1, #0x1f
    //     0x10030c0: tbz             w0, #0, #0x10030c8
    //     0x10030c4: ldur            x1, [x0, #7]
    // 0x10030c8: ldur            x0, [fp, #-0x28]
    // 0x10030cc: stur            x1, [fp, #-0x40]
    // 0x10030d0: cmp             w0, NULL
    // 0x10030d4: b.ne            #0x10030e0
    // 0x10030d8: r3 = 0
    //     0x10030d8: movz            x3, #0
    // 0x10030dc: b               #0x10030f0
    // 0x10030e0: r2 = LoadInt32Instr(r0)
    //     0x10030e0: sbfx            x2, x0, #1, #0x1f
    //     0x10030e4: tbz             w0, #0, #0x10030ec
    //     0x10030e8: ldur            x2, [x0, #7]
    // 0x10030ec: mov             x3, x2
    // 0x10030f0: ldur            x0, [fp, #-0x30]
    // 0x10030f4: ldur            x2, [fp, #-0x18]
    // 0x10030f8: stur            x3, [fp, #-0x38]
    // 0x10030fc: cmp             w2, w0
    // 0x1003100: b.ne            #0x10031a8
    // 0x1003104: ldur            x4, [fp, #-0x20]
    // 0x1003108: r0 = LoadClassIdInstr(r4)
    //     0x1003108: ldur            x0, [x4, #-1]
    //     0x100310c: ubfx            x0, x0, #0xc, #0x14
    // 0x1003110: str             x4, [SP]
    // 0x1003114: r0 = GDT[cid_x0 + 0x166a6]()
    //     0x1003114: movz            x17, #0x66a6
    //     0x1003118: movk            x17, #0x1, lsl #16
    //     0x100311c: add             lr, x0, x17
    //     0x1003120: ldr             lr, [x21, lr, lsl #3]
    //     0x1003124: blr             lr
    // 0x1003128: r1 = LoadInt32Instr(r0)
    //     0x1003128: sbfx            x1, x0, #1, #0x1f
    //     0x100312c: tbz             w0, #0, #0x1003134
    //     0x1003130: ldur            x1, [x0, #7]
    // 0x1003134: ldur            x0, [fp, #-0x40]
    // 0x1003138: cmp             x0, x1
    // 0x100313c: b.ne            #0x10031a0
    // 0x1003140: ldur            x3, [fp, #-8]
    // 0x1003144: cmp             w3, NULL
    // 0x1003148: b.ne            #0x1003174
    // 0x100314c: ldur            x2, [fp, #-0x20]
    // 0x1003150: r0 = LoadClassIdInstr(r2)
    //     0x1003150: ldur            x0, [x2, #-1]
    //     0x1003154: ubfx            x0, x0, #0xc, #0x14
    // 0x1003158: mov             x1, x2
    // 0x100315c: r0 = GDT[cid_x0 + 0xd36]()
    //     0x100315c: add             lr, x0, #0xd36
    //     0x1003160: ldr             lr, [x21, lr, lsl #3]
    //     0x1003164: blr             lr
    // 0x1003168: LeaveFrame
    //     0x1003168: mov             SP, fp
    //     0x100316c: ldp             fp, lr, [SP], #0x10
    // 0x1003170: ret
    //     0x1003170: ret             
    // 0x1003174: ldur            x2, [fp, #-0x20]
    // 0x1003178: r0 = LoadClassIdInstr(r3)
    //     0x1003178: ldur            x0, [x3, #-1]
    //     0x100317c: ubfx            x0, x0, #0xc, #0x14
    // 0x1003180: mov             x1, x3
    // 0x1003184: r0 = GDT[cid_x0 + 0xa9b]()
    //     0x1003184: add             lr, x0, #0xa9b
    //     0x1003188: ldr             lr, [x21, lr, lsl #3]
    //     0x100318c: blr             lr
    // 0x1003190: ldur            x0, [fp, #-8]
    // 0x1003194: LeaveFrame
    //     0x1003194: mov             SP, fp
    //     0x1003198: ldp             fp, lr, [SP], #0x10
    // 0x100319c: ret
    //     0x100319c: ret             
    // 0x10031a0: ldur            x2, [fp, #-0x20]
    // 0x10031a4: b               #0x10031b0
    // 0x10031a8: ldur            x2, [fp, #-0x20]
    // 0x10031ac: mov             x0, x1
    // 0x10031b0: ldur            x1, [fp, #-0x18]
    // 0x10031b4: LoadField: r3 = r1->field_7
    //     0x10031b4: ldur            x3, [x1, #7]
    // 0x10031b8: cmp             x3, #5
    // 0x10031bc: b.gt            #0x1003418
    // 0x10031c0: cmp             x3, #2
    // 0x10031c4: b.gt            #0x10032d4
    // 0x10031c8: cmp             x3, #1
    // 0x10031cc: b.gt            #0x1003268
    // 0x10031d0: cmp             x3, #0
    // 0x10031d4: b.gt            #0x1003220
    // 0x10031d8: ldur            x1, [fp, #-8]
    // 0x10031dc: cmp             w1, NULL
    // 0x10031e0: b.ne            #0x1003204
    // 0x10031e4: r1 = <num>
    //     0x10031e4: ldr             x1, [PP, #0x3ee0]  ; [pp+0x3ee0] TypeArguments: <num>
    // 0x10031e8: r0 = ColorUint1()
    //     0x10031e8: bl              #0x10073c4  ; AllocateColorUint1Stub -> ColorUint1 (size=0x18)
    // 0x10031ec: mov             x1, x0
    // 0x10031f0: ldur            x0, [fp, #-0x40]
    // 0x10031f4: StoreField: r1->field_b = r0
    //     0x10031f4: stur            x0, [x1, #0xb]
    // 0x10031f8: StoreField: r1->field_13 = rZR
    //     0x10031f8: stur            wzr, [x1, #0x13]
    // 0x10031fc: mov             x2, x1
    // 0x1003200: b               #0x1003208
    // 0x1003204: mov             x2, x1
    // 0x1003208: ldur            x1, [fp, #-0x20]
    // 0x100320c: ldur            x3, [fp, #-0x38]
    // 0x1003210: r0 = _convertColor()
    //     0x1003210: bl              #0x10049fc  ; [package:image/src/util/color_util.dart] ::_convertColor
    // 0x1003214: LeaveFrame
    //     0x1003214: mov             SP, fp
    //     0x1003218: ldp             fp, lr, [SP], #0x10
    // 0x100321c: ret
    //     0x100321c: ret             
    // 0x1003220: ldur            x1, [fp, #-8]
    // 0x1003224: cmp             w1, NULL
    // 0x1003228: b.ne            #0x100324c
    // 0x100322c: r1 = <num>
    //     0x100322c: ldr             x1, [PP, #0x3ee0]  ; [pp+0x3ee0] TypeArguments: <num>
    // 0x1003230: r0 = ColorUint2()
    //     0x1003230: bl              #0x1004698  ; AllocateColorUint2Stub -> ColorUint2 (size=0x18)
    // 0x1003234: mov             x1, x0
    // 0x1003238: ldur            x0, [fp, #-0x40]
    // 0x100323c: StoreField: r1->field_b = r0
    //     0x100323c: stur            x0, [x1, #0xb]
    // 0x1003240: StoreField: r1->field_13 = rZR
    //     0x1003240: stur            wzr, [x1, #0x13]
    // 0x1003244: mov             x2, x1
    // 0x1003248: b               #0x1003250
    // 0x100324c: mov             x2, x1
    // 0x1003250: ldur            x1, [fp, #-0x20]
    // 0x1003254: ldur            x3, [fp, #-0x38]
    // 0x1003258: r0 = _convertColor()
    //     0x1003258: bl              #0x10049fc  ; [package:image/src/util/color_util.dart] ::_convertColor
    // 0x100325c: LeaveFrame
    //     0x100325c: mov             SP, fp
    //     0x1003260: ldp             fp, lr, [SP], #0x10
    // 0x1003264: ret
    //     0x1003264: ret             
    // 0x1003268: ldur            x1, [fp, #-8]
    // 0x100326c: cmp             w1, NULL
    // 0x1003270: b.ne            #0x10032b8
    // 0x1003274: r1 = <num>
    //     0x1003274: ldr             x1, [PP, #0x3ee0]  ; [pp+0x3ee0] TypeArguments: <num>
    // 0x1003278: r0 = ColorUint4()
    //     0x1003278: bl              #0x100468c  ; AllocateColorUint4Stub -> ColorUint4 (size=0x18)
    // 0x100327c: ldur            x2, [fp, #-0x40]
    // 0x1003280: stur            x0, [fp, #-0x10]
    // 0x1003284: StoreField: r0->field_b = r2
    //     0x1003284: stur            x2, [x0, #0xb]
    // 0x1003288: cmp             x2, #3
    // 0x100328c: b.ge            #0x1003298
    // 0x1003290: r1 = 1
    //     0x1003290: movz            x1, #0x1
    // 0x1003294: b               #0x100329c
    // 0x1003298: r1 = 2
    //     0x1003298: movz            x1, #0x2
    // 0x100329c: lsl             x4, x1, #1
    // 0x10032a0: r0 = AllocateUint8Array()
    //     0x10032a0: bl              #0x1a66980  ; AllocateUint8ArrayStub
    // 0x10032a4: mov             x1, x0
    // 0x10032a8: ldur            x0, [fp, #-0x10]
    // 0x10032ac: StoreField: r0->field_13 = r1
    //     0x10032ac: stur            w1, [x0, #0x13]
    // 0x10032b0: mov             x2, x0
    // 0x10032b4: b               #0x10032bc
    // 0x10032b8: mov             x2, x1
    // 0x10032bc: ldur            x1, [fp, #-0x20]
    // 0x10032c0: ldur            x3, [fp, #-0x38]
    // 0x10032c4: r0 = _convertColor()
    //     0x10032c4: bl              #0x10049fc  ; [package:image/src/util/color_util.dart] ::_convertColor
    // 0x10032c8: LeaveFrame
    //     0x10032c8: mov             SP, fp
    //     0x10032cc: ldp             fp, lr, [SP], #0x10
    // 0x10032d0: ret
    //     0x10032d0: ret             
    // 0x10032d4: ldur            x1, [fp, #-8]
    // 0x10032d8: mov             x2, x0
    // 0x10032dc: cmp             x3, #4
    // 0x10032e0: b.gt            #0x10033b4
    // 0x10032e4: cmp             x3, #3
    // 0x10032e8: b.gt            #0x1003350
    // 0x10032ec: cmp             w1, NULL
    // 0x10032f0: b.ne            #0x1003334
    // 0x10032f4: r0 = BoxInt64Instr(r2)
    //     0x10032f4: sbfiz           x0, x2, #1, #0x1f
    //     0x10032f8: cmp             x2, x0, asr #1
    //     0x10032fc: b.eq            #0x1003308
    //     0x1003300: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1003304: stur            x2, [x0, #7]
    // 0x1003308: r1 = <num>
    //     0x1003308: ldr             x1, [PP, #0x3ee0]  ; [pp+0x3ee0] TypeArguments: <num>
    // 0x100330c: stur            x0, [fp, #-0x10]
    // 0x1003310: r0 = ColorUint8()
    //     0x1003310: bl              #0x1004680  ; AllocateColorUint8Stub -> ColorUint8 (size=0x10)
    // 0x1003314: ldur            x4, [fp, #-0x10]
    // 0x1003318: stur            x0, [fp, #-0x10]
    // 0x100331c: r0 = AllocateUint8Array()
    //     0x100331c: bl              #0x1a66980  ; AllocateUint8ArrayStub
    // 0x1003320: mov             x1, x0
    // 0x1003324: ldur            x0, [fp, #-0x10]
    // 0x1003328: StoreField: r0->field_b = r1
    //     0x1003328: stur            w1, [x0, #0xb]
    // 0x100332c: mov             x2, x0
    // 0x1003330: b               #0x1003338
    // 0x1003334: mov             x2, x1
    // 0x1003338: ldur            x1, [fp, #-0x20]
    // 0x100333c: ldur            x3, [fp, #-0x38]
    // 0x1003340: r0 = _convertColor()
    //     0x1003340: bl              #0x10049fc  ; [package:image/src/util/color_util.dart] ::_convertColor
    // 0x1003344: LeaveFrame
    //     0x1003344: mov             SP, fp
    //     0x1003348: ldp             fp, lr, [SP], #0x10
    // 0x100334c: ret
    //     0x100334c: ret             
    // 0x1003350: cmp             w1, NULL
    // 0x1003354: b.ne            #0x1003398
    // 0x1003358: r0 = BoxInt64Instr(r2)
    //     0x1003358: sbfiz           x0, x2, #1, #0x1f
    //     0x100335c: cmp             x2, x0, asr #1
    //     0x1003360: b.eq            #0x100336c
    //     0x1003364: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1003368: stur            x2, [x0, #7]
    // 0x100336c: r1 = <num>
    //     0x100336c: ldr             x1, [PP, #0x3ee0]  ; [pp+0x3ee0] TypeArguments: <num>
    // 0x1003370: stur            x0, [fp, #-0x10]
    // 0x1003374: r0 = ColorUint16()
    //     0x1003374: bl              #0x1004674  ; AllocateColorUint16Stub -> ColorUint16 (size=0x10)
    // 0x1003378: ldur            x4, [fp, #-0x10]
    // 0x100337c: stur            x0, [fp, #-0x10]
    // 0x1003380: r0 = AllocateUint16Array()
    //     0x1003380: bl              #0x1a66738  ; AllocateUint16ArrayStub
    // 0x1003384: mov             x1, x0
    // 0x1003388: ldur            x0, [fp, #-0x10]
    // 0x100338c: StoreField: r0->field_b = r1
    //     0x100338c: stur            w1, [x0, #0xb]
    // 0x1003390: mov             x2, x0
    // 0x1003394: b               #0x100339c
    // 0x1003398: mov             x2, x1
    // 0x100339c: ldur            x1, [fp, #-0x20]
    // 0x10033a0: ldur            x3, [fp, #-0x38]
    // 0x10033a4: r0 = _convertColor()
    //     0x10033a4: bl              #0x10049fc  ; [package:image/src/util/color_util.dart] ::_convertColor
    // 0x10033a8: LeaveFrame
    //     0x10033a8: mov             SP, fp
    //     0x10033ac: ldp             fp, lr, [SP], #0x10
    // 0x10033b0: ret
    //     0x10033b0: ret             
    // 0x10033b4: cmp             w1, NULL
    // 0x10033b8: b.ne            #0x10033fc
    // 0x10033bc: r0 = BoxInt64Instr(r2)
    //     0x10033bc: sbfiz           x0, x2, #1, #0x1f
    //     0x10033c0: cmp             x2, x0, asr #1
    //     0x10033c4: b.eq            #0x10033d0
    //     0x10033c8: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x10033cc: stur            x2, [x0, #7]
    // 0x10033d0: r1 = <num>
    //     0x10033d0: ldr             x1, [PP, #0x3ee0]  ; [pp+0x3ee0] TypeArguments: <num>
    // 0x10033d4: stur            x0, [fp, #-0x10]
    // 0x10033d8: r0 = ColorUint32()
    //     0x10033d8: bl              #0x1004668  ; AllocateColorUint32Stub -> ColorUint32 (size=0x10)
    // 0x10033dc: ldur            x4, [fp, #-0x10]
    // 0x10033e0: stur            x0, [fp, #-0x10]
    // 0x10033e4: r0 = AllocateUint32Array()
    //     0x10033e4: bl              #0x1a665b8  ; AllocateUint32ArrayStub
    // 0x10033e8: mov             x1, x0
    // 0x10033ec: ldur            x0, [fp, #-0x10]
    // 0x10033f0: StoreField: r0->field_b = r1
    //     0x10033f0: stur            w1, [x0, #0xb]
    // 0x10033f4: mov             x2, x0
    // 0x10033f8: b               #0x1003400
    // 0x10033fc: mov             x2, x1
    // 0x1003400: ldur            x1, [fp, #-0x20]
    // 0x1003404: ldur            x3, [fp, #-0x38]
    // 0x1003408: r0 = _convertColor()
    //     0x1003408: bl              #0x10049fc  ; [package:image/src/util/color_util.dart] ::_convertColor
    // 0x100340c: LeaveFrame
    //     0x100340c: mov             SP, fp
    //     0x1003410: ldp             fp, lr, [SP], #0x10
    // 0x1003414: ret
    //     0x1003414: ret             
    // 0x1003418: ldur            x1, [fp, #-8]
    // 0x100341c: mov             x2, x0
    // 0x1003420: cmp             x3, #8
    // 0x1003424: b.gt            #0x1003564
    // 0x1003428: cmp             x3, #7
    // 0x100342c: b.gt            #0x1003500
    // 0x1003430: cmp             x3, #6
    // 0x1003434: b.gt            #0x100349c
    // 0x1003438: cmp             w1, NULL
    // 0x100343c: b.ne            #0x1003480
    // 0x1003440: r0 = BoxInt64Instr(r2)
    //     0x1003440: sbfiz           x0, x2, #1, #0x1f
    //     0x1003444: cmp             x2, x0, asr #1
    //     0x1003448: b.eq            #0x1003454
    //     0x100344c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1003450: stur            x2, [x0, #7]
    // 0x1003454: r1 = <num>
    //     0x1003454: ldr             x1, [PP, #0x3ee0]  ; [pp+0x3ee0] TypeArguments: <num>
    // 0x1003458: stur            x0, [fp, #-0x10]
    // 0x100345c: r0 = ColorInt8()
    //     0x100345c: bl              #0x100465c  ; AllocateColorInt8Stub -> ColorInt8 (size=0x10)
    // 0x1003460: ldur            x4, [fp, #-0x10]
    // 0x1003464: stur            x0, [fp, #-0x10]
    // 0x1003468: r0 = AllocateInt8Array()
    //     0x1003468: bl              #0x1a66a40  ; AllocateInt8ArrayStub
    // 0x100346c: mov             x1, x0
    // 0x1003470: ldur            x0, [fp, #-0x10]
    // 0x1003474: StoreField: r0->field_b = r1
    //     0x1003474: stur            w1, [x0, #0xb]
    // 0x1003478: mov             x2, x0
    // 0x100347c: b               #0x1003484
    // 0x1003480: mov             x2, x1
    // 0x1003484: ldur            x1, [fp, #-0x20]
    // 0x1003488: ldur            x3, [fp, #-0x38]
    // 0x100348c: r0 = _convertColor()
    //     0x100348c: bl              #0x10049fc  ; [package:image/src/util/color_util.dart] ::_convertColor
    // 0x1003490: LeaveFrame
    //     0x1003490: mov             SP, fp
    //     0x1003494: ldp             fp, lr, [SP], #0x10
    // 0x1003498: ret
    //     0x1003498: ret             
    // 0x100349c: cmp             w1, NULL
    // 0x10034a0: b.ne            #0x10034e4
    // 0x10034a4: r0 = BoxInt64Instr(r2)
    //     0x10034a4: sbfiz           x0, x2, #1, #0x1f
    //     0x10034a8: cmp             x2, x0, asr #1
    //     0x10034ac: b.eq            #0x10034b8
    //     0x10034b0: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x10034b4: stur            x2, [x0, #7]
    // 0x10034b8: r1 = <num>
    //     0x10034b8: ldr             x1, [PP, #0x3ee0]  ; [pp+0x3ee0] TypeArguments: <num>
    // 0x10034bc: stur            x0, [fp, #-0x10]
    // 0x10034c0: r0 = ColorInt16()
    //     0x10034c0: bl              #0x1004650  ; AllocateColorInt16Stub -> ColorInt16 (size=0x10)
    // 0x10034c4: ldur            x4, [fp, #-0x10]
    // 0x10034c8: stur            x0, [fp, #-0x10]
    // 0x10034cc: r0 = AllocateInt16Array()
    //     0x10034cc: bl              #0x1a667fc  ; AllocateInt16ArrayStub
    // 0x10034d0: mov             x1, x0
    // 0x10034d4: ldur            x0, [fp, #-0x10]
    // 0x10034d8: StoreField: r0->field_b = r1
    //     0x10034d8: stur            w1, [x0, #0xb]
    // 0x10034dc: mov             x2, x0
    // 0x10034e0: b               #0x10034e8
    // 0x10034e4: mov             x2, x1
    // 0x10034e8: ldur            x1, [fp, #-0x20]
    // 0x10034ec: ldur            x3, [fp, #-0x38]
    // 0x10034f0: r0 = _convertColor()
    //     0x10034f0: bl              #0x10049fc  ; [package:image/src/util/color_util.dart] ::_convertColor
    // 0x10034f4: LeaveFrame
    //     0x10034f4: mov             SP, fp
    //     0x10034f8: ldp             fp, lr, [SP], #0x10
    // 0x10034fc: ret
    //     0x10034fc: ret             
    // 0x1003500: cmp             w1, NULL
    // 0x1003504: b.ne            #0x1003548
    // 0x1003508: r0 = BoxInt64Instr(r2)
    //     0x1003508: sbfiz           x0, x2, #1, #0x1f
    //     0x100350c: cmp             x2, x0, asr #1
    //     0x1003510: b.eq            #0x100351c
    //     0x1003514: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1003518: stur            x2, [x0, #7]
    // 0x100351c: r1 = <num>
    //     0x100351c: ldr             x1, [PP, #0x3ee0]  ; [pp+0x3ee0] TypeArguments: <num>
    // 0x1003520: stur            x0, [fp, #-0x10]
    // 0x1003524: r0 = ColorInt32()
    //     0x1003524: bl              #0x1004644  ; AllocateColorInt32Stub -> ColorInt32 (size=0x10)
    // 0x1003528: ldur            x4, [fp, #-0x10]
    // 0x100352c: stur            x0, [fp, #-0x10]
    // 0x1003530: r0 = AllocateInt32Array()
    //     0x1003530: bl              #0x1a66678  ; AllocateInt32ArrayStub
    // 0x1003534: mov             x1, x0
    // 0x1003538: ldur            x0, [fp, #-0x10]
    // 0x100353c: StoreField: r0->field_b = r1
    //     0x100353c: stur            w1, [x0, #0xb]
    // 0x1003540: mov             x2, x0
    // 0x1003544: b               #0x100354c
    // 0x1003548: mov             x2, x1
    // 0x100354c: ldur            x1, [fp, #-0x20]
    // 0x1003550: ldur            x3, [fp, #-0x38]
    // 0x1003554: r0 = _convertColor()
    //     0x1003554: bl              #0x10049fc  ; [package:image/src/util/color_util.dart] ::_convertColor
    // 0x1003558: LeaveFrame
    //     0x1003558: mov             SP, fp
    //     0x100355c: ldp             fp, lr, [SP], #0x10
    // 0x1003560: ret
    //     0x1003560: ret             
    // 0x1003564: cmp             x3, #0xa
    // 0x1003568: b.gt            #0x100363c
    // 0x100356c: cmp             x3, #9
    // 0x1003570: b.gt            #0x10035d8
    // 0x1003574: cmp             w1, NULL
    // 0x1003578: b.ne            #0x10035bc
    // 0x100357c: r0 = BoxInt64Instr(r2)
    //     0x100357c: sbfiz           x0, x2, #1, #0x1f
    //     0x1003580: cmp             x2, x0, asr #1
    //     0x1003584: b.eq            #0x1003590
    //     0x1003588: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x100358c: stur            x2, [x0, #7]
    // 0x1003590: r1 = <num>
    //     0x1003590: ldr             x1, [PP, #0x3ee0]  ; [pp+0x3ee0] TypeArguments: <num>
    // 0x1003594: stur            x0, [fp, #-0x10]
    // 0x1003598: r0 = ColorFloat16()
    //     0x1003598: bl              #0x1004638  ; AllocateColorFloat16Stub -> ColorFloat16 (size=0x10)
    // 0x100359c: ldur            x4, [fp, #-0x10]
    // 0x10035a0: stur            x0, [fp, #-0x10]
    // 0x10035a4: r0 = AllocateUint16Array()
    //     0x10035a4: bl              #0x1a66738  ; AllocateUint16ArrayStub
    // 0x10035a8: mov             x1, x0
    // 0x10035ac: ldur            x0, [fp, #-0x10]
    // 0x10035b0: StoreField: r0->field_b = r1
    //     0x10035b0: stur            w1, [x0, #0xb]
    // 0x10035b4: mov             x2, x0
    // 0x10035b8: b               #0x10035c0
    // 0x10035bc: mov             x2, x1
    // 0x10035c0: ldur            x1, [fp, #-0x20]
    // 0x10035c4: ldur            x3, [fp, #-0x38]
    // 0x10035c8: r0 = _convertColor()
    //     0x10035c8: bl              #0x10049fc  ; [package:image/src/util/color_util.dart] ::_convertColor
    // 0x10035cc: LeaveFrame
    //     0x10035cc: mov             SP, fp
    //     0x10035d0: ldp             fp, lr, [SP], #0x10
    // 0x10035d4: ret
    //     0x10035d4: ret             
    // 0x10035d8: cmp             w1, NULL
    // 0x10035dc: b.ne            #0x1003620
    // 0x10035e0: r0 = BoxInt64Instr(r2)
    //     0x10035e0: sbfiz           x0, x2, #1, #0x1f
    //     0x10035e4: cmp             x2, x0, asr #1
    //     0x10035e8: b.eq            #0x10035f4
    //     0x10035ec: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x10035f0: stur            x2, [x0, #7]
    // 0x10035f4: r1 = <num>
    //     0x10035f4: ldr             x1, [PP, #0x3ee0]  ; [pp+0x3ee0] TypeArguments: <num>
    // 0x10035f8: stur            x0, [fp, #-0x10]
    // 0x10035fc: r0 = ColorFloat32()
    //     0x10035fc: bl              #0x100462c  ; AllocateColorFloat32Stub -> ColorFloat32 (size=0x10)
    // 0x1003600: ldur            x4, [fp, #-0x10]
    // 0x1003604: stur            x0, [fp, #-0x10]
    // 0x1003608: r0 = AllocateFloat32Array()
    //     0x1003608: bl              #0x1a66378  ; AllocateFloat32ArrayStub
    // 0x100360c: mov             x1, x0
    // 0x1003610: ldur            x0, [fp, #-0x10]
    // 0x1003614: StoreField: r0->field_b = r1
    //     0x1003614: stur            w1, [x0, #0xb]
    // 0x1003618: mov             x2, x0
    // 0x100361c: b               #0x1003624
    // 0x1003620: mov             x2, x1
    // 0x1003624: ldur            x1, [fp, #-0x20]
    // 0x1003628: ldur            x3, [fp, #-0x38]
    // 0x100362c: r0 = _convertColor()
    //     0x100362c: bl              #0x10049fc  ; [package:image/src/util/color_util.dart] ::_convertColor
    // 0x1003630: LeaveFrame
    //     0x1003630: mov             SP, fp
    //     0x1003634: ldp             fp, lr, [SP], #0x10
    // 0x1003638: ret
    //     0x1003638: ret             
    // 0x100363c: cmp             w1, NULL
    // 0x1003640: b.ne            #0x1003684
    // 0x1003644: r0 = BoxInt64Instr(r2)
    //     0x1003644: sbfiz           x0, x2, #1, #0x1f
    //     0x1003648: cmp             x2, x0, asr #1
    //     0x100364c: b.eq            #0x1003658
    //     0x1003650: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1003654: stur            x2, [x0, #7]
    // 0x1003658: r1 = <num>
    //     0x1003658: ldr             x1, [PP, #0x3ee0]  ; [pp+0x3ee0] TypeArguments: <num>
    // 0x100365c: stur            x0, [fp, #-0x10]
    // 0x1003660: r0 = ColorFloat64()
    //     0x1003660: bl              #0x1004620  ; AllocateColorFloat64Stub -> ColorFloat64 (size=0x10)
    // 0x1003664: ldur            x4, [fp, #-0x10]
    // 0x1003668: stur            x0, [fp, #-0x10]
    // 0x100366c: r0 = AllocateFloat64Array()
    //     0x100366c: bl              #0x1a662b8  ; AllocateFloat64ArrayStub
    // 0x1003670: mov             x1, x0
    // 0x1003674: ldur            x0, [fp, #-0x10]
    // 0x1003678: StoreField: r0->field_b = r1
    //     0x1003678: stur            w1, [x0, #0xb]
    // 0x100367c: mov             x2, x0
    // 0x1003680: b               #0x1003688
    // 0x1003684: mov             x2, x1
    // 0x1003688: ldur            x1, [fp, #-0x20]
    // 0x100368c: ldur            x3, [fp, #-0x38]
    // 0x1003690: r0 = _convertColor()
    //     0x1003690: bl              #0x10049fc  ; [package:image/src/util/color_util.dart] ::_convertColor
    // 0x1003694: LeaveFrame
    //     0x1003694: mov             SP, fp
    //     0x1003698: ldp             fp, lr, [SP], #0x10
    // 0x100369c: ret
    //     0x100369c: ret             
    // 0x10036a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10036a0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10036a4: b               #0x1002f80
  }
  static _ _convertColor(/* No info */) {
    // ** addr: 0x10049fc, size: 0x684
    // 0x10049fc: EnterFrame
    //     0x10049fc: stp             fp, lr, [SP, #-0x10]!
    //     0x1004a00: mov             fp, SP
    // 0x1004a04: AllocStack(0x58)
    //     0x1004a04: sub             SP, SP, #0x58
    // 0x1004a08: SetupParameters(dynamic _ /* r1 => r2, fp-0x18 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x1004a08: stur            x1, [fp, #-8]
    //     0x1004a0c: mov             x16, x2
    //     0x1004a10: mov             x2, x1
    //     0x1004a14: mov             x1, x16
    //     0x1004a18: stur            x1, [fp, #-0x10]
    //     0x1004a1c: stur            x3, [fp, #-0x18]
    // 0x1004a20: CheckStackOverflow
    //     0x1004a20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1004a24: cmp             SP, x16
    //     0x1004a28: b.ls            #0x1005060
    // 0x1004a2c: r0 = LoadClassIdInstr(r1)
    //     0x1004a2c: ldur            x0, [x1, #-1]
    //     0x1004a30: ubfx            x0, x0, #0xc, #0x14
    // 0x1004a34: str             x1, [SP]
    // 0x1004a38: r0 = GDT[cid_x0 + 0x166a6]()
    //     0x1004a38: movz            x17, #0x66a6
    //     0x1004a3c: movk            x17, #0x1, lsl #16
    //     0x1004a40: add             lr, x0, x17
    //     0x1004a44: ldr             lr, [x21, lr, lsl #3]
    //     0x1004a48: blr             lr
    // 0x1004a4c: mov             x3, x0
    // 0x1004a50: ldur            x2, [fp, #-0x10]
    // 0x1004a54: stur            x3, [fp, #-0x20]
    // 0x1004a58: r0 = LoadClassIdInstr(r2)
    //     0x1004a58: ldur            x0, [x2, #-1]
    //     0x1004a5c: ubfx            x0, x0, #0xc, #0x14
    // 0x1004a60: mov             x1, x2
    // 0x1004a64: r0 = GDT[cid_x0 + 0xa26]()
    //     0x1004a64: add             lr, x0, #0xa26
    //     0x1004a68: ldr             lr, [x21, lr, lsl #3]
    //     0x1004a6c: blr             lr
    // 0x1004a70: mov             x3, x0
    // 0x1004a74: ldur            x2, [fp, #-8]
    // 0x1004a78: stur            x3, [fp, #-0x28]
    // 0x1004a7c: r0 = LoadClassIdInstr(r2)
    //     0x1004a7c: ldur            x0, [x2, #-1]
    //     0x1004a80: ubfx            x0, x0, #0xc, #0x14
    // 0x1004a84: mov             x1, x2
    // 0x1004a88: r0 = GDT[cid_x0 + 0xb0d]()
    //     0x1004a88: add             lr, x0, #0xb0d
    //     0x1004a8c: ldr             lr, [x21, lr, lsl #3]
    //     0x1004a90: blr             lr
    // 0x1004a94: cmp             w0, NULL
    // 0x1004a98: b.ne            #0x1004aa4
    // 0x1004a9c: r0 = Null
    //     0x1004a9c: mov             x0, NULL
    // 0x1004aa0: b               #0x1004ac4
    // 0x1004aa4: r1 = LoadClassIdInstr(r0)
    //     0x1004aa4: ldur            x1, [x0, #-1]
    //     0x1004aa8: ubfx            x1, x1, #0xc, #0x14
    // 0x1004aac: mov             x16, x0
    // 0x1004ab0: mov             x0, x1
    // 0x1004ab4: mov             x1, x16
    // 0x1004ab8: r0 = GDT[cid_x0 + -0xfbc]()
    //     0x1004ab8: sub             lr, x0, #0xfbc
    //     0x1004abc: ldr             lr, [x21, lr, lsl #3]
    //     0x1004ac0: blr             lr
    // 0x1004ac4: cmp             w0, NULL
    // 0x1004ac8: b.ne            #0x1004af0
    // 0x1004acc: ldur            x2, [fp, #-8]
    // 0x1004ad0: r0 = LoadClassIdInstr(r2)
    //     0x1004ad0: ldur            x0, [x2, #-1]
    //     0x1004ad4: ubfx            x0, x0, #0xc, #0x14
    // 0x1004ad8: mov             x1, x2
    // 0x1004adc: r0 = GDT[cid_x0 + 0xa26]()
    //     0x1004adc: add             lr, x0, #0xa26
    //     0x1004ae0: ldr             lr, [x21, lr, lsl #3]
    //     0x1004ae4: blr             lr
    // 0x1004ae8: mov             x3, x0
    // 0x1004aec: b               #0x1004af4
    // 0x1004af0: mov             x3, x0
    // 0x1004af4: ldur            x1, [fp, #-8]
    // 0x1004af8: ldur            x2, [fp, #-0x20]
    // 0x1004afc: stur            x3, [fp, #-0x30]
    // 0x1004b00: r0 = LoadClassIdInstr(r1)
    //     0x1004b00: ldur            x0, [x1, #-1]
    //     0x1004b04: ubfx            x0, x0, #0xc, #0x14
    // 0x1004b08: str             x1, [SP]
    // 0x1004b0c: r0 = GDT[cid_x0 + 0x166a6]()
    //     0x1004b0c: movz            x17, #0x66a6
    //     0x1004b10: movk            x17, #0x1, lsl #16
    //     0x1004b14: add             lr, x0, x17
    //     0x1004b18: ldr             lr, [x21, lr, lsl #3]
    //     0x1004b1c: blr             lr
    // 0x1004b20: mov             x1, x0
    // 0x1004b24: ldur            x0, [fp, #-0x20]
    // 0x1004b28: r3 = LoadInt32Instr(r0)
    //     0x1004b28: sbfx            x3, x0, #1, #0x1f
    //     0x1004b2c: tbz             w0, #0, #0x1004b34
    //     0x1004b30: ldur            x3, [x0, #7]
    // 0x1004b34: stur            x3, [fp, #-0x40]
    // 0x1004b38: cmp             x3, #1
    // 0x1004b3c: b.ne            #0x1004c74
    // 0x1004b40: ldur            x1, [fp, #-8]
    // 0x1004b44: r0 = LoadClassIdInstr(r1)
    //     0x1004b44: ldur            x0, [x1, #-1]
    //     0x1004b48: ubfx            x0, x0, #0xc, #0x14
    // 0x1004b4c: str             x1, [SP]
    // 0x1004b50: r0 = GDT[cid_x0 + 0x166a6]()
    //     0x1004b50: movz            x17, #0x66a6
    //     0x1004b54: movk            x17, #0x1, lsl #16
    //     0x1004b58: add             lr, x0, x17
    //     0x1004b5c: ldr             lr, [x21, lr, lsl #3]
    //     0x1004b60: blr             lr
    // 0x1004b64: r1 = LoadInt32Instr(r0)
    //     0x1004b64: sbfx            x1, x0, #1, #0x1f
    //     0x1004b68: tbz             w0, #0, #0x1004b70
    //     0x1004b6c: ldur            x1, [x0, #7]
    // 0x1004b70: cmp             x1, #2
    // 0x1004b74: b.le            #0x1004b9c
    // 0x1004b78: ldur            x2, [fp, #-8]
    // 0x1004b7c: r0 = LoadClassIdInstr(r2)
    //     0x1004b7c: ldur            x0, [x2, #-1]
    //     0x1004b80: ubfx            x0, x0, #0xc, #0x14
    // 0x1004b84: mov             x1, x2
    // 0x1004b88: r0 = GDT[cid_x0 + 0xd61]()
    //     0x1004b88: add             lr, x0, #0xd61
    //     0x1004b8c: ldr             lr, [x21, lr, lsl #3]
    //     0x1004b90: blr             lr
    // 0x1004b94: mov             x3, x0
    // 0x1004b98: b               #0x1004bc0
    // 0x1004b9c: ldur            x3, [fp, #-8]
    // 0x1004ba0: r0 = LoadClassIdInstr(r3)
    //     0x1004ba0: ldur            x0, [x3, #-1]
    //     0x1004ba4: ubfx            x0, x0, #0xc, #0x14
    // 0x1004ba8: mov             x1, x3
    // 0x1004bac: r2 = 0
    //     0x1004bac: movz            x2, #0
    // 0x1004bb0: r0 = GDT[cid_x0 + 0x907]()
    //     0x1004bb0: add             lr, x0, #0x907
    //     0x1004bb4: ldr             lr, [x21, lr, lsl #3]
    //     0x1004bb8: blr             lr
    // 0x1004bbc: mov             x3, x0
    // 0x1004bc0: ldur            x4, [fp, #-8]
    // 0x1004bc4: stur            x3, [fp, #-0x20]
    // 0x1004bc8: r0 = LoadClassIdInstr(r4)
    //     0x1004bc8: ldur            x0, [x4, #-1]
    //     0x1004bcc: ubfx            x0, x0, #0xc, #0x14
    // 0x1004bd0: mov             x1, x4
    // 0x1004bd4: r2 = 0
    //     0x1004bd4: movz            x2, #0
    // 0x1004bd8: r0 = GDT[cid_x0 + 0x907]()
    //     0x1004bd8: add             lr, x0, #0x907
    //     0x1004bdc: ldr             lr, [x21, lr, lsl #3]
    //     0x1004be0: blr             lr
    // 0x1004be4: r1 = 60
    //     0x1004be4: movz            x1, #0x3c
    // 0x1004be8: branchIfSmi(r0, 0x1004bf4)
    //     0x1004be8: tbz             w0, #0, #0x1004bf4
    // 0x1004bec: r1 = LoadClassIdInstr(r0)
    //     0x1004bec: ldur            x1, [x0, #-1]
    //     0x1004bf0: ubfx            x1, x1, #0xc, #0x14
    // 0x1004bf4: sub             x16, x1, #0x3c
    // 0x1004bf8: cmp             x16, #1
    // 0x1004bfc: b.hi            #0x1004c30
    // 0x1004c00: ldur            x0, [fp, #-0x20]
    // 0x1004c04: r1 = 60
    //     0x1004c04: movz            x1, #0x3c
    // 0x1004c08: branchIfSmi(r0, 0x1004c14)
    //     0x1004c08: tbz             w0, #0, #0x1004c14
    // 0x1004c0c: r1 = LoadClassIdInstr(r0)
    //     0x1004c0c: ldur            x1, [x0, #-1]
    //     0x1004c10: ubfx            x1, x1, #0xc, #0x14
    // 0x1004c14: str             x0, [SP]
    // 0x1004c18: mov             x0, x1
    // 0x1004c1c: r0 = GDT[cid_x0 + -0xfc5]()
    //     0x1004c1c: sub             lr, x0, #0xfc5
    //     0x1004c20: ldr             lr, [x21, lr, lsl #3]
    //     0x1004c24: blr             lr
    // 0x1004c28: mov             x1, x0
    // 0x1004c2c: b               #0x1004c38
    // 0x1004c30: ldur            x0, [fp, #-0x20]
    // 0x1004c34: mov             x1, x0
    // 0x1004c38: ldur            x0, [fp, #-0x10]
    // 0x1004c3c: ldur            x2, [fp, #-0x30]
    // 0x1004c40: ldur            x3, [fp, #-0x28]
    // 0x1004c44: r0 = convertFormatValue()
    //     0x1004c44: bl              #0x1005080  ; [package:image/src/color/format.dart] ::convertFormatValue
    // 0x1004c48: ldur            x4, [fp, #-0x10]
    // 0x1004c4c: r1 = LoadClassIdInstr(r4)
    //     0x1004c4c: ldur            x1, [x4, #-1]
    //     0x1004c50: ubfx            x1, x1, #0xc, #0x14
    // 0x1004c54: mov             x3, x0
    // 0x1004c58: mov             x0, x1
    // 0x1004c5c: mov             x1, x4
    // 0x1004c60: r2 = 0
    //     0x1004c60: movz            x2, #0
    // 0x1004c64: r0 = GDT[cid_x0 + 0x80e]()
    //     0x1004c64: add             lr, x0, #0x80e
    //     0x1004c68: ldr             lr, [x21, lr, lsl #3]
    //     0x1004c6c: blr             lr
    // 0x1004c70: b               #0x1005050
    // 0x1004c74: ldur            x4, [fp, #-8]
    // 0x1004c78: r5 = LoadInt32Instr(r1)
    //     0x1004c78: sbfx            x5, x1, #1, #0x1f
    //     0x1004c7c: tbz             w1, #0, #0x1004c84
    //     0x1004c80: ldur            x5, [x1, #7]
    // 0x1004c84: stur            x5, [fp, #-0x50]
    // 0x1004c88: cmp             x3, x5
    // 0x1004c8c: b.gt            #0x1004d34
    // 0x1004c90: r6 = 0
    //     0x1004c90: movz            x6, #0
    // 0x1004c94: ldur            x5, [fp, #-0x10]
    // 0x1004c98: stur            x6, [fp, #-0x38]
    // 0x1004c9c: CheckStackOverflow
    //     0x1004c9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1004ca0: cmp             SP, x16
    //     0x1004ca4: b.ls            #0x1005068
    // 0x1004ca8: cmp             x6, x3
    // 0x1004cac: b.ge            #0x1005050
    // 0x1004cb0: r0 = BoxInt64Instr(r6)
    //     0x1004cb0: sbfiz           x0, x6, #1, #0x1f
    //     0x1004cb4: cmp             x6, x0, asr #1
    //     0x1004cb8: b.eq            #0x1004cc4
    //     0x1004cbc: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1004cc0: stur            x6, [x0, #7]
    // 0x1004cc4: mov             x7, x0
    // 0x1004cc8: stur            x7, [fp, #-0x20]
    // 0x1004ccc: r0 = LoadClassIdInstr(r4)
    //     0x1004ccc: ldur            x0, [x4, #-1]
    //     0x1004cd0: ubfx            x0, x0, #0xc, #0x14
    // 0x1004cd4: mov             x1, x4
    // 0x1004cd8: mov             x2, x7
    // 0x1004cdc: r0 = GDT[cid_x0 + 0x907]()
    //     0x1004cdc: add             lr, x0, #0x907
    //     0x1004ce0: ldr             lr, [x21, lr, lsl #3]
    //     0x1004ce4: blr             lr
    // 0x1004ce8: mov             x1, x0
    // 0x1004cec: ldur            x2, [fp, #-0x30]
    // 0x1004cf0: ldur            x3, [fp, #-0x28]
    // 0x1004cf4: r0 = convertFormatValue()
    //     0x1004cf4: bl              #0x1005080  ; [package:image/src/color/format.dart] ::convertFormatValue
    // 0x1004cf8: ldur            x4, [fp, #-0x10]
    // 0x1004cfc: r1 = LoadClassIdInstr(r4)
    //     0x1004cfc: ldur            x1, [x4, #-1]
    //     0x1004d00: ubfx            x1, x1, #0xc, #0x14
    // 0x1004d04: mov             x3, x0
    // 0x1004d08: mov             x0, x1
    // 0x1004d0c: mov             x1, x4
    // 0x1004d10: ldur            x2, [fp, #-0x20]
    // 0x1004d14: r0 = GDT[cid_x0 + 0x80e]()
    //     0x1004d14: add             lr, x0, #0x80e
    //     0x1004d18: ldr             lr, [x21, lr, lsl #3]
    //     0x1004d1c: blr             lr
    // 0x1004d20: ldur            x0, [fp, #-0x38]
    // 0x1004d24: add             x6, x0, #1
    // 0x1004d28: ldur            x4, [fp, #-8]
    // 0x1004d2c: ldur            x3, [fp, #-0x40]
    // 0x1004d30: b               #0x1004c94
    // 0x1004d34: cmp             x5, #2
    // 0x1004d38: b.ne            #0x1004ec4
    // 0x1004d3c: ldur            x4, [fp, #-8]
    // 0x1004d40: ldur            x3, [fp, #-0x40]
    // 0x1004d44: r0 = LoadClassIdInstr(r4)
    //     0x1004d44: ldur            x0, [x4, #-1]
    //     0x1004d48: ubfx            x0, x0, #0xc, #0x14
    // 0x1004d4c: mov             x1, x4
    // 0x1004d50: r2 = 0
    //     0x1004d50: movz            x2, #0
    // 0x1004d54: r0 = GDT[cid_x0 + 0x907]()
    //     0x1004d54: add             lr, x0, #0x907
    //     0x1004d58: ldr             lr, [x21, lr, lsl #3]
    //     0x1004d5c: blr             lr
    // 0x1004d60: mov             x1, x0
    // 0x1004d64: ldur            x2, [fp, #-0x30]
    // 0x1004d68: ldur            x3, [fp, #-0x28]
    // 0x1004d6c: r0 = convertFormatValue()
    //     0x1004d6c: bl              #0x1005080  ; [package:image/src/color/format.dart] ::convertFormatValue
    // 0x1004d70: mov             x4, x0
    // 0x1004d74: ldur            x3, [fp, #-0x40]
    // 0x1004d78: stur            x4, [fp, #-0x20]
    // 0x1004d7c: cmp             x3, #3
    // 0x1004d80: b.ne            #0x1004df4
    // 0x1004d84: ldur            x5, [fp, #-0x10]
    // 0x1004d88: r0 = LoadClassIdInstr(r5)
    //     0x1004d88: ldur            x0, [x5, #-1]
    //     0x1004d8c: ubfx            x0, x0, #0xc, #0x14
    // 0x1004d90: mov             x1, x5
    // 0x1004d94: mov             x3, x4
    // 0x1004d98: r2 = 0
    //     0x1004d98: movz            x2, #0
    // 0x1004d9c: r0 = GDT[cid_x0 + 0x80e]()
    //     0x1004d9c: add             lr, x0, #0x80e
    //     0x1004da0: ldr             lr, [x21, lr, lsl #3]
    //     0x1004da4: blr             lr
    // 0x1004da8: ldur            x4, [fp, #-0x10]
    // 0x1004dac: r0 = LoadClassIdInstr(r4)
    //     0x1004dac: ldur            x0, [x4, #-1]
    //     0x1004db0: ubfx            x0, x0, #0xc, #0x14
    // 0x1004db4: mov             x1, x4
    // 0x1004db8: ldur            x3, [fp, #-0x20]
    // 0x1004dbc: r2 = 2
    //     0x1004dbc: movz            x2, #0x2
    // 0x1004dc0: r0 = GDT[cid_x0 + 0x80e]()
    //     0x1004dc0: add             lr, x0, #0x80e
    //     0x1004dc4: ldr             lr, [x21, lr, lsl #3]
    //     0x1004dc8: blr             lr
    // 0x1004dcc: ldur            x4, [fp, #-0x10]
    // 0x1004dd0: r0 = LoadClassIdInstr(r4)
    //     0x1004dd0: ldur            x0, [x4, #-1]
    //     0x1004dd4: ubfx            x0, x0, #0xc, #0x14
    // 0x1004dd8: mov             x1, x4
    // 0x1004ddc: ldur            x3, [fp, #-0x20]
    // 0x1004de0: r2 = 4
    //     0x1004de0: movz            x2, #0x4
    // 0x1004de4: r0 = GDT[cid_x0 + 0x80e]()
    //     0x1004de4: add             lr, x0, #0x80e
    //     0x1004de8: ldr             lr, [x21, lr, lsl #3]
    //     0x1004dec: blr             lr
    // 0x1004df0: b               #0x1005050
    // 0x1004df4: ldur            x4, [fp, #-8]
    // 0x1004df8: ldur            x3, [fp, #-0x10]
    // 0x1004dfc: r0 = LoadClassIdInstr(r4)
    //     0x1004dfc: ldur            x0, [x4, #-1]
    //     0x1004e00: ubfx            x0, x0, #0xc, #0x14
    // 0x1004e04: mov             x1, x4
    // 0x1004e08: r2 = 2
    //     0x1004e08: movz            x2, #0x2
    // 0x1004e0c: r0 = GDT[cid_x0 + 0x907]()
    //     0x1004e0c: add             lr, x0, #0x907
    //     0x1004e10: ldr             lr, [x21, lr, lsl #3]
    //     0x1004e14: blr             lr
    // 0x1004e18: mov             x1, x0
    // 0x1004e1c: ldur            x2, [fp, #-0x30]
    // 0x1004e20: ldur            x3, [fp, #-0x28]
    // 0x1004e24: r0 = convertFormatValue()
    //     0x1004e24: bl              #0x1005080  ; [package:image/src/color/format.dart] ::convertFormatValue
    // 0x1004e28: mov             x5, x0
    // 0x1004e2c: ldur            x4, [fp, #-0x10]
    // 0x1004e30: stur            x5, [fp, #-0x48]
    // 0x1004e34: r0 = LoadClassIdInstr(r4)
    //     0x1004e34: ldur            x0, [x4, #-1]
    //     0x1004e38: ubfx            x0, x0, #0xc, #0x14
    // 0x1004e3c: mov             x1, x4
    // 0x1004e40: ldur            x3, [fp, #-0x20]
    // 0x1004e44: r2 = 0
    //     0x1004e44: movz            x2, #0
    // 0x1004e48: r0 = GDT[cid_x0 + 0x80e]()
    //     0x1004e48: add             lr, x0, #0x80e
    //     0x1004e4c: ldr             lr, [x21, lr, lsl #3]
    //     0x1004e50: blr             lr
    // 0x1004e54: ldur            x4, [fp, #-0x10]
    // 0x1004e58: r0 = LoadClassIdInstr(r4)
    //     0x1004e58: ldur            x0, [x4, #-1]
    //     0x1004e5c: ubfx            x0, x0, #0xc, #0x14
    // 0x1004e60: mov             x1, x4
    // 0x1004e64: ldur            x3, [fp, #-0x20]
    // 0x1004e68: r2 = 2
    //     0x1004e68: movz            x2, #0x2
    // 0x1004e6c: r0 = GDT[cid_x0 + 0x80e]()
    //     0x1004e6c: add             lr, x0, #0x80e
    //     0x1004e70: ldr             lr, [x21, lr, lsl #3]
    //     0x1004e74: blr             lr
    // 0x1004e78: ldur            x4, [fp, #-0x10]
    // 0x1004e7c: r0 = LoadClassIdInstr(r4)
    //     0x1004e7c: ldur            x0, [x4, #-1]
    //     0x1004e80: ubfx            x0, x0, #0xc, #0x14
    // 0x1004e84: mov             x1, x4
    // 0x1004e88: ldur            x3, [fp, #-0x20]
    // 0x1004e8c: r2 = 4
    //     0x1004e8c: movz            x2, #0x4
    // 0x1004e90: r0 = GDT[cid_x0 + 0x80e]()
    //     0x1004e90: add             lr, x0, #0x80e
    //     0x1004e94: ldr             lr, [x21, lr, lsl #3]
    //     0x1004e98: blr             lr
    // 0x1004e9c: ldur            x4, [fp, #-0x10]
    // 0x1004ea0: r0 = LoadClassIdInstr(r4)
    //     0x1004ea0: ldur            x0, [x4, #-1]
    //     0x1004ea4: ubfx            x0, x0, #0xc, #0x14
    // 0x1004ea8: mov             x1, x4
    // 0x1004eac: ldur            x3, [fp, #-0x48]
    // 0x1004eb0: r2 = 6
    //     0x1004eb0: movz            x2, #0x6
    // 0x1004eb4: r0 = GDT[cid_x0 + 0x80e]()
    //     0x1004eb4: add             lr, x0, #0x80e
    //     0x1004eb8: ldr             lr, [x21, lr, lsl #3]
    //     0x1004ebc: blr             lr
    // 0x1004ec0: b               #0x1005050
    // 0x1004ec4: ldur            x4, [fp, #-8]
    // 0x1004ec8: ldur            x3, [fp, #-0x40]
    // 0x1004ecc: r7 = 0
    //     0x1004ecc: movz            x7, #0
    // 0x1004ed0: ldur            x6, [fp, #-0x10]
    // 0x1004ed4: stur            x7, [fp, #-0x38]
    // 0x1004ed8: CheckStackOverflow
    //     0x1004ed8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1004edc: cmp             SP, x16
    //     0x1004ee0: b.ls            #0x1005070
    // 0x1004ee4: cmp             x7, x5
    // 0x1004ee8: b.ge            #0x1004f74
    // 0x1004eec: r0 = BoxInt64Instr(r7)
    //     0x1004eec: sbfiz           x0, x7, #1, #0x1f
    //     0x1004ef0: cmp             x7, x0, asr #1
    //     0x1004ef4: b.eq            #0x1004f00
    //     0x1004ef8: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1004efc: stur            x7, [x0, #7]
    // 0x1004f00: mov             x8, x0
    // 0x1004f04: stur            x8, [fp, #-0x20]
    // 0x1004f08: r0 = LoadClassIdInstr(r4)
    //     0x1004f08: ldur            x0, [x4, #-1]
    //     0x1004f0c: ubfx            x0, x0, #0xc, #0x14
    // 0x1004f10: mov             x1, x4
    // 0x1004f14: mov             x2, x8
    // 0x1004f18: r0 = GDT[cid_x0 + 0x907]()
    //     0x1004f18: add             lr, x0, #0x907
    //     0x1004f1c: ldr             lr, [x21, lr, lsl #3]
    //     0x1004f20: blr             lr
    // 0x1004f24: mov             x1, x0
    // 0x1004f28: ldur            x2, [fp, #-0x30]
    // 0x1004f2c: ldur            x3, [fp, #-0x28]
    // 0x1004f30: r0 = convertFormatValue()
    //     0x1004f30: bl              #0x1005080  ; [package:image/src/color/format.dart] ::convertFormatValue
    // 0x1004f34: ldur            x4, [fp, #-0x10]
    // 0x1004f38: r1 = LoadClassIdInstr(r4)
    //     0x1004f38: ldur            x1, [x4, #-1]
    //     0x1004f3c: ubfx            x1, x1, #0xc, #0x14
    // 0x1004f40: mov             x3, x0
    // 0x1004f44: mov             x0, x1
    // 0x1004f48: mov             x1, x4
    // 0x1004f4c: ldur            x2, [fp, #-0x20]
    // 0x1004f50: r0 = GDT[cid_x0 + 0x80e]()
    //     0x1004f50: add             lr, x0, #0x80e
    //     0x1004f54: ldr             lr, [x21, lr, lsl #3]
    //     0x1004f58: blr             lr
    // 0x1004f5c: ldur            x0, [fp, #-0x38]
    // 0x1004f60: add             x7, x0, #1
    // 0x1004f64: ldur            x4, [fp, #-8]
    // 0x1004f68: ldur            x3, [fp, #-0x40]
    // 0x1004f6c: ldur            x5, [fp, #-0x50]
    // 0x1004f70: b               #0x1004ed0
    // 0x1004f74: mov             x3, x5
    // 0x1004f78: cmp             x3, #1
    // 0x1004f7c: b.ne            #0x1004fa8
    // 0x1004f80: ldur            x4, [fp, #-0x10]
    // 0x1004f84: r0 = LoadClassIdInstr(r4)
    //     0x1004f84: ldur            x0, [x4, #-1]
    //     0x1004f88: ubfx            x0, x0, #0xc, #0x14
    // 0x1004f8c: mov             x1, x4
    // 0x1004f90: r2 = 0
    //     0x1004f90: movz            x2, #0
    // 0x1004f94: r0 = GDT[cid_x0 + 0x907]()
    //     0x1004f94: add             lr, x0, #0x907
    //     0x1004f98: ldr             lr, [x21, lr, lsl #3]
    //     0x1004f9c: blr             lr
    // 0x1004fa0: mov             x4, x0
    // 0x1004fa4: b               #0x1004fac
    // 0x1004fa8: r4 = 0
    //     0x1004fa8: movz            x4, #0
    // 0x1004fac: ldur            x2, [fp, #-0x18]
    // 0x1004fb0: stur            x4, [fp, #-0x20]
    // 0x1004fb4: r0 = BoxInt64Instr(r2)
    //     0x1004fb4: sbfiz           x0, x2, #1, #0x1f
    //     0x1004fb8: cmp             x2, x0, asr #1
    //     0x1004fbc: b.eq            #0x1004fc8
    //     0x1004fc0: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1004fc4: stur            x2, [x0, #7]
    // 0x1004fc8: mov             x5, x0
    // 0x1004fcc: stur            x5, [fp, #-8]
    // 0x1004fd0: ldur            x8, [fp, #-0x50]
    // 0x1004fd4: ldur            x6, [fp, #-0x10]
    // 0x1004fd8: ldur            x7, [fp, #-0x40]
    // 0x1004fdc: stur            x8, [fp, #-0x18]
    // 0x1004fe0: CheckStackOverflow
    //     0x1004fe0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1004fe4: cmp             SP, x16
    //     0x1004fe8: b.ls            #0x1005078
    // 0x1004fec: cmp             x8, x7
    // 0x1004ff0: b.ge            #0x1005050
    // 0x1004ff4: cmp             x8, #3
    // 0x1004ff8: b.ne            #0x1005004
    // 0x1004ffc: mov             x3, x5
    // 0x1005000: b               #0x1005008
    // 0x1005004: mov             x3, x4
    // 0x1005008: r0 = BoxInt64Instr(r8)
    //     0x1005008: sbfiz           x0, x8, #1, #0x1f
    //     0x100500c: cmp             x8, x0, asr #1
    //     0x1005010: b.eq            #0x100501c
    //     0x1005014: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1005018: stur            x8, [x0, #7]
    // 0x100501c: r1 = LoadClassIdInstr(r6)
    //     0x100501c: ldur            x1, [x6, #-1]
    //     0x1005020: ubfx            x1, x1, #0xc, #0x14
    // 0x1005024: mov             x2, x0
    // 0x1005028: mov             x0, x1
    // 0x100502c: mov             x1, x6
    // 0x1005030: r0 = GDT[cid_x0 + 0x80e]()
    //     0x1005030: add             lr, x0, #0x80e
    //     0x1005034: ldr             lr, [x21, lr, lsl #3]
    //     0x1005038: blr             lr
    // 0x100503c: ldur            x1, [fp, #-0x18]
    // 0x1005040: add             x8, x1, #1
    // 0x1005044: ldur            x4, [fp, #-0x20]
    // 0x1005048: ldur            x5, [fp, #-8]
    // 0x100504c: b               #0x1004fd4
    // 0x1005050: ldur            x0, [fp, #-0x10]
    // 0x1005054: LeaveFrame
    //     0x1005054: mov             SP, fp
    //     0x1005058: ldp             fp, lr, [SP], #0x10
    // 0x100505c: ret
    //     0x100505c: ret             
    // 0x1005060: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1005060: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1005064: b               #0x1004a2c
    // 0x1005068: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1005068: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x100506c: b               #0x1004ca8
    // 0x1005070: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1005070: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1005074: b               #0x1004ee4
    // 0x1005078: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1005078: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x100507c: b               #0x1004fec
  }
  static _ getLuminance(/* No info */) {
    // ** addr: 0x18f4120, size: 0xdc
    // 0x18f4120: EnterFrame
    //     0x18f4120: stp             fp, lr, [SP, #-0x10]!
    //     0x18f4124: mov             fp, SP
    // 0x18f4128: AllocStack(0x28)
    //     0x18f4128: sub             SP, SP, #0x28
    // 0x18f412c: SetupParameters(dynamic _ /* r1 => r2, fp-0x8 */)
    //     0x18f412c: mov             x2, x1
    //     0x18f4130: stur            x1, [fp, #-8]
    // 0x18f4134: CheckStackOverflow
    //     0x18f4134: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18f4138: cmp             SP, x16
    //     0x18f413c: b.ls            #0x18f41f4
    // 0x18f4140: r0 = LoadClassIdInstr(r2)
    //     0x18f4140: ldur            x0, [x2, #-1]
    //     0x18f4144: ubfx            x0, x0, #0xc, #0x14
    // 0x18f4148: mov             x1, x2
    // 0x18f414c: r0 = GDT[cid_x0 + 0x3d3]()
    //     0x18f414c: add             lr, x0, #0x3d3
    //     0x18f4150: ldr             lr, [x21, lr, lsl #3]
    //     0x18f4154: blr             lr
    // 0x18f4158: r16 = 0.299000
    //     0x18f4158: add             x16, PP, #0x7e, lsl #12  ; [pp+0x7e428] 0.299
    //     0x18f415c: ldr             x16, [x16, #0x428]
    // 0x18f4160: stp             x0, x16, [SP]
    // 0x18f4164: r0 = *()
    //     0x18f4164: bl              #0x1a64688  ; [dart:core] _Double::*
    // 0x18f4168: mov             x3, x0
    // 0x18f416c: ldur            x2, [fp, #-8]
    // 0x18f4170: stur            x3, [fp, #-0x10]
    // 0x18f4174: r0 = LoadClassIdInstr(r2)
    //     0x18f4174: ldur            x0, [x2, #-1]
    //     0x18f4178: ubfx            x0, x0, #0xc, #0x14
    // 0x18f417c: mov             x1, x2
    // 0x18f4180: r0 = GDT[cid_x0 + 0x412]()
    //     0x18f4180: add             lr, x0, #0x412
    //     0x18f4184: ldr             lr, [x21, lr, lsl #3]
    //     0x18f4188: blr             lr
    // 0x18f418c: r16 = 0.587000
    //     0x18f418c: add             x16, PP, #0x7e, lsl #12  ; [pp+0x7e430] 0.587
    //     0x18f4190: ldr             x16, [x16, #0x430]
    // 0x18f4194: stp             x0, x16, [SP]
    // 0x18f4198: r0 = *()
    //     0x18f4198: bl              #0x1a64688  ; [dart:core] _Double::*
    // 0x18f419c: mov             x1, x0
    // 0x18f41a0: ldur            x0, [fp, #-0x10]
    // 0x18f41a4: LoadField: d0 = r0->field_7
    //     0x18f41a4: ldur            d0, [x0, #7]
    // 0x18f41a8: LoadField: d1 = r1->field_7
    //     0x18f41a8: ldur            d1, [x1, #7]
    // 0x18f41ac: fadd            d2, d0, d1
    // 0x18f41b0: ldur            x1, [fp, #-8]
    // 0x18f41b4: stur            d2, [fp, #-0x18]
    // 0x18f41b8: r0 = LoadClassIdInstr(r1)
    //     0x18f41b8: ldur            x0, [x1, #-1]
    //     0x18f41bc: ubfx            x0, x0, #0xc, #0x14
    // 0x18f41c0: r0 = GDT[cid_x0 + 0x4cc]()
    //     0x18f41c0: add             lr, x0, #0x4cc
    //     0x18f41c4: ldr             lr, [x21, lr, lsl #3]
    //     0x18f41c8: blr             lr
    // 0x18f41cc: r16 = 0.114000
    //     0x18f41cc: add             x16, PP, #0x7e, lsl #12  ; [pp+0x7e438] 0.114
    //     0x18f41d0: ldr             x16, [x16, #0x438]
    // 0x18f41d4: stp             x0, x16, [SP]
    // 0x18f41d8: r0 = *()
    //     0x18f41d8: bl              #0x1a64688  ; [dart:core] _Double::*
    // 0x18f41dc: LoadField: d1 = r0->field_7
    //     0x18f41dc: ldur            d1, [x0, #7]
    // 0x18f41e0: ldur            d2, [fp, #-0x18]
    // 0x18f41e4: fadd            d0, d2, d1
    // 0x18f41e8: LeaveFrame
    //     0x18f41e8: mov             SP, fp
    //     0x18f41ec: ldp             fp, lr, [SP], #0x10
    // 0x18f41f0: ret
    //     0x18f41f0: ret             
    // 0x18f41f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18f41f4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18f41f8: b               #0x18f4140
  }
  static _ cmykToRgb(/* No info */) {
    // ** addr: 0x19e798c, size: 0x25c
    // 0x19e798c: EnterFrame
    //     0x19e798c: stp             fp, lr, [SP, #-0x10]!
    //     0x19e7990: mov             fp, SP
    // 0x19e7994: AllocStack(0x38)
    //     0x19e7994: sub             SP, SP, #0x38
    // 0x19e7998: r19 = 6
    //     0x19e7998: movz            x19, #0x6
    // 0x19e799c: d2 = 255.000000
    //     0x19e799c: ldr             d2, [PP, #0x2608]  ; [pp+0x2608] IMM: double(255) from 0x406fe00000000000
    // 0x19e79a0: d1 = 1.000000
    //     0x19e79a0: fmov            d1, #1.00000000
    // 0x19e79a4: scvtf           d0, x1
    // 0x19e79a8: fdiv            d3, d0, d2
    // 0x19e79ac: scvtf           d0, x2
    // 0x19e79b0: fdiv            d4, d0, d2
    // 0x19e79b4: stur            d4, [fp, #-0x38]
    // 0x19e79b8: scvtf           d0, x3
    // 0x19e79bc: fdiv            d5, d0, d2
    // 0x19e79c0: stur            d5, [fp, #-0x30]
    // 0x19e79c4: scvtf           d0, x5
    // 0x19e79c8: fdiv            d6, d0, d2
    // 0x19e79cc: fsub            d0, d1, d3
    // 0x19e79d0: fmul            d3, d0, d2
    // 0x19e79d4: fsub            d7, d1, d6
    // 0x19e79d8: stur            d7, [fp, #-0x28]
    // 0x19e79dc: fmul            d0, d3, d7
    // 0x19e79e0: stp             fp, lr, [SP, #-0x10]!
    // 0x19e79e4: mov             fp, SP
    // 0x19e79e8: CallRuntime_LibcRound(double) -> double
    //     0x19e79e8: and             SP, SP, #0xfffffffffffffff0
    //     0x19e79ec: mov             sp, SP
    //     0x19e79f0: ldr             x16, [THR, #0x768]  ; THR::LibcRound
    //     0x19e79f4: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x19e79f8: blr             x16
    //     0x19e79fc: movz            x16, #0x8
    //     0x19e7a00: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x19e7a04: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x19e7a08: sub             sp, x16, #1, lsl #12
    //     0x19e7a0c: mov             SP, fp
    //     0x19e7a10: ldp             fp, lr, [SP], #0x10
    // 0x19e7a14: fcmp            d0, d0
    // 0x19e7a18: b.vs            #0x19e7b6c
    // 0x19e7a1c: fcvtzs          x20, d0
    // 0x19e7a20: asr             x16, x20, #0x1e
    // 0x19e7a24: cmp             x16, x20, asr #63
    // 0x19e7a28: b.ne            #0x19e7b6c
    // 0x19e7a2c: lsl             x20, x20, #1
    // 0x19e7a30: ldur            d0, [fp, #-0x38]
    // 0x19e7a34: stur            x20, [fp, #-0x18]
    // 0x19e7a38: d1 = 1.000000
    //     0x19e7a38: fmov            d1, #1.00000000
    // 0x19e7a3c: fsub            d2, d1, d0
    // 0x19e7a40: d3 = 255.000000
    //     0x19e7a40: ldr             d3, [PP, #0x2608]  ; [pp+0x2608] IMM: double(255) from 0x406fe00000000000
    // 0x19e7a44: fmul            d0, d2, d3
    // 0x19e7a48: ldur            d2, [fp, #-0x28]
    // 0x19e7a4c: fmul            d4, d0, d2
    // 0x19e7a50: mov             v0.16b, v4.16b
    // 0x19e7a54: stp             fp, lr, [SP, #-0x10]!
    // 0x19e7a58: mov             fp, SP
    // 0x19e7a5c: CallRuntime_LibcRound(double) -> double
    //     0x19e7a5c: and             SP, SP, #0xfffffffffffffff0
    //     0x19e7a60: mov             sp, SP
    //     0x19e7a64: ldr             x16, [THR, #0x768]  ; THR::LibcRound
    //     0x19e7a68: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x19e7a6c: blr             x16
    //     0x19e7a70: movz            x16, #0x8
    //     0x19e7a74: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x19e7a78: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x19e7a7c: sub             sp, x16, #1, lsl #12
    //     0x19e7a80: mov             SP, fp
    //     0x19e7a84: ldp             fp, lr, [SP], #0x10
    // 0x19e7a88: fcmp            d0, d0
    // 0x19e7a8c: b.vs            #0x19e7b94
    // 0x19e7a90: fcvtzs          x23, d0
    // 0x19e7a94: asr             x16, x23, #0x1e
    // 0x19e7a98: cmp             x16, x23, asr #63
    // 0x19e7a9c: b.ne            #0x19e7b94
    // 0x19e7aa0: lsl             x23, x23, #1
    // 0x19e7aa4: ldur            d1, [fp, #-0x30]
    // 0x19e7aa8: stur            x23, [fp, #-0x10]
    // 0x19e7aac: d0 = 1.000000
    //     0x19e7aac: fmov            d0, #1.00000000
    // 0x19e7ab0: fsub            d2, d0, d1
    // 0x19e7ab4: d0 = 255.000000
    //     0x19e7ab4: ldr             d0, [PP, #0x2608]  ; [pp+0x2608] IMM: double(255) from 0x406fe00000000000
    // 0x19e7ab8: fmul            d1, d2, d0
    // 0x19e7abc: ldur            d0, [fp, #-0x28]
    // 0x19e7ac0: fmul            d2, d1, d0
    // 0x19e7ac4: mov             v0.16b, v2.16b
    // 0x19e7ac8: stp             fp, lr, [SP, #-0x10]!
    // 0x19e7acc: mov             fp, SP
    // 0x19e7ad0: CallRuntime_LibcRound(double) -> double
    //     0x19e7ad0: and             SP, SP, #0xfffffffffffffff0
    //     0x19e7ad4: mov             sp, SP
    //     0x19e7ad8: ldr             x16, [THR, #0x768]  ; THR::LibcRound
    //     0x19e7adc: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x19e7ae0: blr             x16
    //     0x19e7ae4: movz            x16, #0x8
    //     0x19e7ae8: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x19e7aec: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x19e7af0: sub             sp, x16, #1, lsl #12
    //     0x19e7af4: mov             SP, fp
    //     0x19e7af8: ldp             fp, lr, [SP], #0x10
    // 0x19e7afc: fcmp            d0, d0
    // 0x19e7b00: b.vs            #0x19e7bbc
    // 0x19e7b04: fcvtzs          x0, d0
    // 0x19e7b08: asr             x16, x0, #0x1e
    // 0x19e7b0c: cmp             x16, x0, asr #63
    // 0x19e7b10: b.ne            #0x19e7bbc
    // 0x19e7b14: lsl             x0, x0, #1
    // 0x19e7b18: mov             x2, x19
    // 0x19e7b1c: stur            x0, [fp, #-8]
    // 0x19e7b20: r1 = Null
    //     0x19e7b20: mov             x1, NULL
    // 0x19e7b24: r0 = AllocateArray()
    //     0x19e7b24: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x19e7b28: mov             x2, x0
    // 0x19e7b2c: ldur            x0, [fp, #-0x18]
    // 0x19e7b30: stur            x2, [fp, #-0x20]
    // 0x19e7b34: StoreField: r2->field_f = r0
    //     0x19e7b34: stur            w0, [x2, #0xf]
    // 0x19e7b38: ldur            x0, [fp, #-0x10]
    // 0x19e7b3c: StoreField: r2->field_13 = r0
    //     0x19e7b3c: stur            w0, [x2, #0x13]
    // 0x19e7b40: ldur            x0, [fp, #-8]
    // 0x19e7b44: ArrayStore: r2[0] = r0  ; List_4
    //     0x19e7b44: stur            w0, [x2, #0x17]
    // 0x19e7b48: r1 = <int>
    //     0x19e7b48: ldr             x1, [PP, #0xf8]  ; [pp+0xf8] TypeArguments: <int>
    // 0x19e7b4c: r0 = AllocateGrowableArray()
    //     0x19e7b4c: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x19e7b50: ldur            x1, [fp, #-0x20]
    // 0x19e7b54: StoreField: r0->field_f = r1
    //     0x19e7b54: stur            w1, [x0, #0xf]
    // 0x19e7b58: r1 = 6
    //     0x19e7b58: movz            x1, #0x6
    // 0x19e7b5c: StoreField: r0->field_b = r1
    //     0x19e7b5c: stur            w1, [x0, #0xb]
    // 0x19e7b60: LeaveFrame
    //     0x19e7b60: mov             SP, fp
    //     0x19e7b64: ldp             fp, lr, [SP], #0x10
    // 0x19e7b68: ret
    //     0x19e7b68: ret             
    // 0x19e7b6c: SaveReg d0
    //     0x19e7b6c: str             q0, [SP, #-0x10]!
    // 0x19e7b70: SaveReg r19
    //     0x19e7b70: str             x19, [SP, #-8]!
    // 0x19e7b74: r0 = 76
    //     0x19e7b74: movz            x0, #0x4c
    // 0x19e7b78: r30 = DoubleToIntegerStub
    //     0x19e7b78: ldr             lr, [PP, #0x13c8]  ; [pp+0x13c8] Stub: DoubleToInteger (0x981890)
    // 0x19e7b7c: LoadField: r30 = r30->field_7
    //     0x19e7b7c: ldur            lr, [lr, #7]
    // 0x19e7b80: blr             lr
    // 0x19e7b84: mov             x20, x0
    // 0x19e7b88: RestoreReg r19
    //     0x19e7b88: ldr             x19, [SP], #8
    // 0x19e7b8c: RestoreReg d0
    //     0x19e7b8c: ldr             q0, [SP], #0x10
    // 0x19e7b90: b               #0x19e7a30
    // 0x19e7b94: SaveReg d0
    //     0x19e7b94: str             q0, [SP, #-0x10]!
    // 0x19e7b98: stp             x19, x20, [SP, #-0x10]!
    // 0x19e7b9c: r0 = 76
    //     0x19e7b9c: movz            x0, #0x4c
    // 0x19e7ba0: r30 = DoubleToIntegerStub
    //     0x19e7ba0: ldr             lr, [PP, #0x13c8]  ; [pp+0x13c8] Stub: DoubleToInteger (0x981890)
    // 0x19e7ba4: LoadField: r30 = r30->field_7
    //     0x19e7ba4: ldur            lr, [lr, #7]
    // 0x19e7ba8: blr             lr
    // 0x19e7bac: mov             x23, x0
    // 0x19e7bb0: ldp             x19, x20, [SP], #0x10
    // 0x19e7bb4: RestoreReg d0
    //     0x19e7bb4: ldr             q0, [SP], #0x10
    // 0x19e7bb8: b               #0x19e7aa4
    // 0x19e7bbc: SaveReg d0
    //     0x19e7bbc: str             q0, [SP, #-0x10]!
    // 0x19e7bc0: stp             x20, x23, [SP, #-0x10]!
    // 0x19e7bc4: SaveReg r19
    //     0x19e7bc4: str             x19, [SP, #-8]!
    // 0x19e7bc8: r0 = 76
    //     0x19e7bc8: movz            x0, #0x4c
    // 0x19e7bcc: r30 = DoubleToIntegerStub
    //     0x19e7bcc: ldr             lr, [PP, #0x13c8]  ; [pp+0x13c8] Stub: DoubleToInteger (0x981890)
    // 0x19e7bd0: LoadField: r30 = r30->field_7
    //     0x19e7bd0: ldur            lr, [lr, #7]
    // 0x19e7bd4: blr             lr
    // 0x19e7bd8: RestoreReg r19
    //     0x19e7bd8: ldr             x19, [SP], #8
    // 0x19e7bdc: ldp             x20, x23, [SP], #0x10
    // 0x19e7be0: RestoreReg d0
    //     0x19e7be0: ldr             q0, [SP], #0x10
    // 0x19e7be4: b               #0x19e7b18
  }
  static _ labToRgb(/* No info */) {
    // ** addr: 0x19e7be8, size: 0xa44
    // 0x19e7be8: EnterFrame
    //     0x19e7be8: stp             fp, lr, [SP, #-0x10]!
    //     0x19e7bec: mov             fp, SP
    // 0x19e7bf0: AllocStack(0x48)
    //     0x19e7bf0: sub             SP, SP, #0x48
    // 0x19e7bf4: d3 = 16.000000
    //     0x19e7bf4: fmov            d3, #16.00000000
    // 0x19e7bf8: d2 = 116.000000
    //     0x19e7bf8: add             x17, PP, #0xd, lsl #12  ; [pp+0xd168] IMM: double(116) from 0x405d000000000000
    //     0x19e7bfc: ldr             d2, [x17, #0x168]
    // 0x19e7c00: d1 = 500.000000
    //     0x19e7c00: add             x17, PP, #0x22, lsl #12  ; [pp+0x221d8] IMM: double(500) from 0x407f400000000000
    //     0x19e7c04: ldr             d1, [x17, #0x1d8]
    // 0x19e7c08: d0 = 200.000000
    //     0x19e7c08: add             x17, PP, #0xd, lsl #12  ; [pp+0xd458] IMM: double(200) from 0x4069000000000000
    //     0x19e7c0c: ldr             d0, [x17, #0x458]
    // 0x19e7c10: CheckStackOverflow
    //     0x19e7c10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19e7c14: cmp             SP, x16
    //     0x19e7c18: b.ls            #0x19e85d0
    // 0x19e7c1c: scvtf           d4, x1
    // 0x19e7c20: fadd            d5, d4, d3
    // 0x19e7c24: fdiv            d3, d5, d2
    // 0x19e7c28: stur            d3, [fp, #-0x38]
    // 0x19e7c2c: scvtf           d2, x2
    // 0x19e7c30: fdiv            d4, d2, d1
    // 0x19e7c34: fadd            d1, d4, d3
    // 0x19e7c38: stur            d1, [fp, #-0x30]
    // 0x19e7c3c: scvtf           d2, x3
    // 0x19e7c40: fdiv            d4, d2, d0
    // 0x19e7c44: fsub            d0, d3, d4
    // 0x19e7c48: stur            d0, [fp, #-0x28]
    // 0x19e7c4c: r16 = 6
    //     0x19e7c4c: movz            x16, #0x6
    // 0x19e7c50: stp             x16, NULL, [SP]
    // 0x19e7c54: r0 = _Double.fromInteger()
    //     0x19e7c54: bl              #0xa84eb8  ; [dart:core] _Double::_Double.fromInteger
    // 0x19e7c58: LoadField: d1 = r0->field_7
    //     0x19e7c58: ldur            d1, [x0, #7]
    // 0x19e7c5c: ldur            d0, [fp, #-0x38]
    // 0x19e7c60: d30 = 0.000000
    //     0x19e7c60: fmov            d30, d0
    // 0x19e7c64: d0 = 1.000000
    //     0x19e7c64: fmov            d0, #1.00000000
    // 0x19e7c68: fcmp            d1, #0.0
    // 0x19e7c6c: b.vs            #0x19e7cb0
    // 0x19e7c70: b.eq            #0x19e7d38
    // 0x19e7c74: fcmp            d1, d0
    // 0x19e7c78: b.eq            #0x19e7ca0
    // 0x19e7c7c: d31 = 2.000000
    //     0x19e7c7c: fmov            d31, #2.00000000
    // 0x19e7c80: fcmp            d1, d31
    // 0x19e7c84: b.eq            #0x19e7ca8
    // 0x19e7c88: d31 = 3.000000
    //     0x19e7c88: fmov            d31, #3.00000000
    // 0x19e7c8c: fcmp            d1, d31
    // 0x19e7c90: b.ne            #0x19e7cb0
    // 0x19e7c94: fmul            d0, d30, d30
    // 0x19e7c98: fmul            d0, d0, d30
    // 0x19e7c9c: b               #0x19e7d38
    // 0x19e7ca0: d0 = 0.000000
    //     0x19e7ca0: fmov            d0, d30
    // 0x19e7ca4: b               #0x19e7d38
    // 0x19e7ca8: fmul            d0, d30, d30
    // 0x19e7cac: b               #0x19e7d38
    // 0x19e7cb0: fcmp            d30, d0
    // 0x19e7cb4: b.vs            #0x19e7cc4
    // 0x19e7cb8: b.eq            #0x19e7d38
    // 0x19e7cbc: fcmp            d30, d1
    // 0x19e7cc0: b.vc            #0x19e7cd0
    // 0x19e7cc4: d0 = nan
    //     0x19e7cc4: add             x17, PP, #0xd, lsl #12  ; [pp+0xd180] IMM: double(nan) from 0x7ff8000000000000
    //     0x19e7cc8: ldr             d0, [x17, #0x180]
    // 0x19e7ccc: b               #0x19e7d38
    // 0x19e7cd0: d0 = -inf
    //     0x19e7cd0: ldr             d0, [PP, #0x5468]  ; [pp+0x5468] IMM: double(-inf) from 0xfff0000000000000
    // 0x19e7cd4: fcmp            d30, d0
    // 0x19e7cd8: b.eq            #0x19e7d00
    // 0x19e7cdc: d0 = 0.500000
    //     0x19e7cdc: fmov            d0, #0.50000000
    // 0x19e7ce0: fcmp            d1, d0
    // 0x19e7ce4: b.ne            #0x19e7d00
    // 0x19e7ce8: fcmp            d30, #0.0
    // 0x19e7cec: b.eq            #0x19e7cf8
    // 0x19e7cf0: fsqrt           d0, d30
    // 0x19e7cf4: b               #0x19e7d38
    // 0x19e7cf8: d0 = 0.000000
    //     0x19e7cf8: eor             v0.16b, v0.16b, v0.16b
    // 0x19e7cfc: b               #0x19e7d38
    // 0x19e7d00: d0 = 0.000000
    //     0x19e7d00: fmov            d0, d30
    // 0x19e7d04: stp             fp, lr, [SP, #-0x10]!
    // 0x19e7d08: mov             fp, SP
    // 0x19e7d0c: CallRuntime_LibcPow(double, double) -> double
    //     0x19e7d0c: and             SP, SP, #0xfffffffffffffff0
    //     0x19e7d10: mov             sp, SP
    //     0x19e7d14: ldr             x16, [THR, #0x738]  ; THR::LibcPow
    //     0x19e7d18: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x19e7d1c: blr             x16
    //     0x19e7d20: movz            x16, #0x8
    //     0x19e7d24: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x19e7d28: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x19e7d2c: sub             sp, x16, #1, lsl #12
    //     0x19e7d30: mov             SP, fp
    //     0x19e7d34: ldp             fp, lr, [SP], #0x10
    // 0x19e7d38: mov             v1.16b, v0.16b
    // 0x19e7d3c: d0 = 0.008856
    //     0x19e7d3c: add             x17, PP, #0x7d, lsl #12  ; [pp+0x7dfd0] IMM: double(0.008856) from 0x3f82231832fcac8e
    //     0x19e7d40: ldr             d0, [x17, #0xfd0]
    // 0x19e7d44: fcmp            d1, d0
    // 0x19e7d48: b.le            #0x19e7d60
    // 0x19e7d4c: d3 = 0.137931
    //     0x19e7d4c: add             x17, PP, #0x7d, lsl #12  ; [pp+0x7dfd8] IMM: double(0.13793103448275862) from 0x3fc1a7b9611a7b96
    //     0x19e7d50: ldr             d3, [x17, #0xfd8]
    // 0x19e7d54: d2 = 7.787000
    //     0x19e7d54: add             x17, PP, #0x7d, lsl #12  ; [pp+0x7dfe0] IMM: double(7.787) from 0x401f25e353f7ced9
    //     0x19e7d58: ldr             d2, [x17, #0xfe0]
    // 0x19e7d5c: b               #0x19e7d7c
    // 0x19e7d60: ldur            d1, [fp, #-0x38]
    // 0x19e7d64: d3 = 0.137931
    //     0x19e7d64: add             x17, PP, #0x7d, lsl #12  ; [pp+0x7dfd8] IMM: double(0.13793103448275862) from 0x3fc1a7b9611a7b96
    //     0x19e7d68: ldr             d3, [x17, #0xfd8]
    // 0x19e7d6c: d2 = 7.787000
    //     0x19e7d6c: add             x17, PP, #0x7d, lsl #12  ; [pp+0x7dfe0] IMM: double(7.787) from 0x401f25e353f7ced9
    //     0x19e7d70: ldr             d2, [x17, #0xfe0]
    // 0x19e7d74: fsub            d4, d1, d3
    // 0x19e7d78: fdiv            d1, d4, d2
    // 0x19e7d7c: stur            d1, [fp, #-0x38]
    // 0x19e7d80: r16 = 6
    //     0x19e7d80: movz            x16, #0x6
    // 0x19e7d84: stp             x16, NULL, [SP]
    // 0x19e7d88: r0 = _Double.fromInteger()
    //     0x19e7d88: bl              #0xa84eb8  ; [dart:core] _Double::_Double.fromInteger
    // 0x19e7d8c: LoadField: d1 = r0->field_7
    //     0x19e7d8c: ldur            d1, [x0, #7]
    // 0x19e7d90: ldur            d0, [fp, #-0x30]
    // 0x19e7d94: d30 = 0.000000
    //     0x19e7d94: fmov            d30, d0
    // 0x19e7d98: d0 = 1.000000
    //     0x19e7d98: fmov            d0, #1.00000000
    // 0x19e7d9c: fcmp            d1, #0.0
    // 0x19e7da0: b.vs            #0x19e7de4
    // 0x19e7da4: b.eq            #0x19e7e6c
    // 0x19e7da8: fcmp            d1, d0
    // 0x19e7dac: b.eq            #0x19e7dd4
    // 0x19e7db0: d31 = 2.000000
    //     0x19e7db0: fmov            d31, #2.00000000
    // 0x19e7db4: fcmp            d1, d31
    // 0x19e7db8: b.eq            #0x19e7ddc
    // 0x19e7dbc: d31 = 3.000000
    //     0x19e7dbc: fmov            d31, #3.00000000
    // 0x19e7dc0: fcmp            d1, d31
    // 0x19e7dc4: b.ne            #0x19e7de4
    // 0x19e7dc8: fmul            d0, d30, d30
    // 0x19e7dcc: fmul            d0, d0, d30
    // 0x19e7dd0: b               #0x19e7e6c
    // 0x19e7dd4: d0 = 0.000000
    //     0x19e7dd4: fmov            d0, d30
    // 0x19e7dd8: b               #0x19e7e6c
    // 0x19e7ddc: fmul            d0, d30, d30
    // 0x19e7de0: b               #0x19e7e6c
    // 0x19e7de4: fcmp            d30, d0
    // 0x19e7de8: b.vs            #0x19e7df8
    // 0x19e7dec: b.eq            #0x19e7e6c
    // 0x19e7df0: fcmp            d30, d1
    // 0x19e7df4: b.vc            #0x19e7e04
    // 0x19e7df8: d0 = nan
    //     0x19e7df8: add             x17, PP, #0xd, lsl #12  ; [pp+0xd180] IMM: double(nan) from 0x7ff8000000000000
    //     0x19e7dfc: ldr             d0, [x17, #0x180]
    // 0x19e7e00: b               #0x19e7e6c
    // 0x19e7e04: d0 = -inf
    //     0x19e7e04: ldr             d0, [PP, #0x5468]  ; [pp+0x5468] IMM: double(-inf) from 0xfff0000000000000
    // 0x19e7e08: fcmp            d30, d0
    // 0x19e7e0c: b.eq            #0x19e7e34
    // 0x19e7e10: d0 = 0.500000
    //     0x19e7e10: fmov            d0, #0.50000000
    // 0x19e7e14: fcmp            d1, d0
    // 0x19e7e18: b.ne            #0x19e7e34
    // 0x19e7e1c: fcmp            d30, #0.0
    // 0x19e7e20: b.eq            #0x19e7e2c
    // 0x19e7e24: fsqrt           d0, d30
    // 0x19e7e28: b               #0x19e7e6c
    // 0x19e7e2c: d0 = 0.000000
    //     0x19e7e2c: eor             v0.16b, v0.16b, v0.16b
    // 0x19e7e30: b               #0x19e7e6c
    // 0x19e7e34: d0 = 0.000000
    //     0x19e7e34: fmov            d0, d30
    // 0x19e7e38: stp             fp, lr, [SP, #-0x10]!
    // 0x19e7e3c: mov             fp, SP
    // 0x19e7e40: CallRuntime_LibcPow(double, double) -> double
    //     0x19e7e40: and             SP, SP, #0xfffffffffffffff0
    //     0x19e7e44: mov             sp, SP
    //     0x19e7e48: ldr             x16, [THR, #0x738]  ; THR::LibcPow
    //     0x19e7e4c: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x19e7e50: blr             x16
    //     0x19e7e54: movz            x16, #0x8
    //     0x19e7e58: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x19e7e5c: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x19e7e60: sub             sp, x16, #1, lsl #12
    //     0x19e7e64: mov             SP, fp
    //     0x19e7e68: ldp             fp, lr, [SP], #0x10
    // 0x19e7e6c: mov             v1.16b, v0.16b
    // 0x19e7e70: d0 = 0.008856
    //     0x19e7e70: add             x17, PP, #0x7d, lsl #12  ; [pp+0x7dfd0] IMM: double(0.008856) from 0x3f82231832fcac8e
    //     0x19e7e74: ldr             d0, [x17, #0xfd0]
    // 0x19e7e78: fcmp            d1, d0
    // 0x19e7e7c: b.le            #0x19e7e98
    // 0x19e7e80: mov             v3.16b, v1.16b
    // 0x19e7e84: d2 = 0.137931
    //     0x19e7e84: add             x17, PP, #0x7d, lsl #12  ; [pp+0x7dfd8] IMM: double(0.13793103448275862) from 0x3fc1a7b9611a7b96
    //     0x19e7e88: ldr             d2, [x17, #0xfd8]
    // 0x19e7e8c: d1 = 7.787000
    //     0x19e7e8c: add             x17, PP, #0x7d, lsl #12  ; [pp+0x7dfe0] IMM: double(7.787) from 0x401f25e353f7ced9
    //     0x19e7e90: ldr             d1, [x17, #0xfe0]
    // 0x19e7e94: b               #0x19e7eb4
    // 0x19e7e98: ldur            d3, [fp, #-0x30]
    // 0x19e7e9c: d2 = 0.137931
    //     0x19e7e9c: add             x17, PP, #0x7d, lsl #12  ; [pp+0x7dfd8] IMM: double(0.13793103448275862) from 0x3fc1a7b9611a7b96
    //     0x19e7ea0: ldr             d2, [x17, #0xfd8]
    // 0x19e7ea4: d1 = 7.787000
    //     0x19e7ea4: add             x17, PP, #0x7d, lsl #12  ; [pp+0x7dfe0] IMM: double(7.787) from 0x401f25e353f7ced9
    //     0x19e7ea8: ldr             d1, [x17, #0xfe0]
    // 0x19e7eac: fsub            d4, d3, d2
    // 0x19e7eb0: fdiv            d3, d4, d1
    // 0x19e7eb4: stur            d3, [fp, #-0x30]
    // 0x19e7eb8: r16 = 6
    //     0x19e7eb8: movz            x16, #0x6
    // 0x19e7ebc: stp             x16, NULL, [SP]
    // 0x19e7ec0: r0 = _Double.fromInteger()
    //     0x19e7ec0: bl              #0xa84eb8  ; [dart:core] _Double::_Double.fromInteger
    // 0x19e7ec4: LoadField: d1 = r0->field_7
    //     0x19e7ec4: ldur            d1, [x0, #7]
    // 0x19e7ec8: ldur            d0, [fp, #-0x28]
    // 0x19e7ecc: d30 = 0.000000
    //     0x19e7ecc: fmov            d30, d0
    // 0x19e7ed0: d0 = 1.000000
    //     0x19e7ed0: fmov            d0, #1.00000000
    // 0x19e7ed4: fcmp            d1, #0.0
    // 0x19e7ed8: b.vs            #0x19e7f1c
    // 0x19e7edc: b.eq            #0x19e7fa4
    // 0x19e7ee0: fcmp            d1, d0
    // 0x19e7ee4: b.eq            #0x19e7f0c
    // 0x19e7ee8: d31 = 2.000000
    //     0x19e7ee8: fmov            d31, #2.00000000
    // 0x19e7eec: fcmp            d1, d31
    // 0x19e7ef0: b.eq            #0x19e7f14
    // 0x19e7ef4: d31 = 3.000000
    //     0x19e7ef4: fmov            d31, #3.00000000
    // 0x19e7ef8: fcmp            d1, d31
    // 0x19e7efc: b.ne            #0x19e7f1c
    // 0x19e7f00: fmul            d0, d30, d30
    // 0x19e7f04: fmul            d0, d0, d30
    // 0x19e7f08: b               #0x19e7fa4
    // 0x19e7f0c: d0 = 0.000000
    //     0x19e7f0c: fmov            d0, d30
    // 0x19e7f10: b               #0x19e7fa4
    // 0x19e7f14: fmul            d0, d30, d30
    // 0x19e7f18: b               #0x19e7fa4
    // 0x19e7f1c: fcmp            d30, d0
    // 0x19e7f20: b.vs            #0x19e7f30
    // 0x19e7f24: b.eq            #0x19e7fa4
    // 0x19e7f28: fcmp            d30, d1
    // 0x19e7f2c: b.vc            #0x19e7f3c
    // 0x19e7f30: d0 = nan
    //     0x19e7f30: add             x17, PP, #0xd, lsl #12  ; [pp+0xd180] IMM: double(nan) from 0x7ff8000000000000
    //     0x19e7f34: ldr             d0, [x17, #0x180]
    // 0x19e7f38: b               #0x19e7fa4
    // 0x19e7f3c: d0 = -inf
    //     0x19e7f3c: ldr             d0, [PP, #0x5468]  ; [pp+0x5468] IMM: double(-inf) from 0xfff0000000000000
    // 0x19e7f40: fcmp            d30, d0
    // 0x19e7f44: b.eq            #0x19e7f6c
    // 0x19e7f48: d0 = 0.500000
    //     0x19e7f48: fmov            d0, #0.50000000
    // 0x19e7f4c: fcmp            d1, d0
    // 0x19e7f50: b.ne            #0x19e7f6c
    // 0x19e7f54: fcmp            d30, #0.0
    // 0x19e7f58: b.eq            #0x19e7f64
    // 0x19e7f5c: fsqrt           d0, d30
    // 0x19e7f60: b               #0x19e7fa4
    // 0x19e7f64: d0 = 0.000000
    //     0x19e7f64: eor             v0.16b, v0.16b, v0.16b
    // 0x19e7f68: b               #0x19e7fa4
    // 0x19e7f6c: d0 = 0.000000
    //     0x19e7f6c: fmov            d0, d30
    // 0x19e7f70: stp             fp, lr, [SP, #-0x10]!
    // 0x19e7f74: mov             fp, SP
    // 0x19e7f78: CallRuntime_LibcPow(double, double) -> double
    //     0x19e7f78: and             SP, SP, #0xfffffffffffffff0
    //     0x19e7f7c: mov             sp, SP
    //     0x19e7f80: ldr             x16, [THR, #0x738]  ; THR::LibcPow
    //     0x19e7f84: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x19e7f88: blr             x16
    //     0x19e7f8c: movz            x16, #0x8
    //     0x19e7f90: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x19e7f94: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x19e7f98: sub             sp, x16, #1, lsl #12
    //     0x19e7f9c: mov             SP, fp
    //     0x19e7fa0: ldp             fp, lr, [SP], #0x10
    // 0x19e7fa4: mov             v1.16b, v0.16b
    // 0x19e7fa8: d0 = 0.008856
    //     0x19e7fa8: add             x17, PP, #0x7d, lsl #12  ; [pp+0x7dfd0] IMM: double(0.008856) from 0x3f82231832fcac8e
    //     0x19e7fac: ldr             d0, [x17, #0xfd0]
    // 0x19e7fb0: fcmp            d1, d0
    // 0x19e7fb4: b.le            #0x19e7fc0
    // 0x19e7fb8: mov             v15.16b, v1.16b
    // 0x19e7fbc: b               #0x19e7fe0
    // 0x19e7fc0: ldur            d2, [fp, #-0x28]
    // 0x19e7fc4: d1 = 0.137931
    //     0x19e7fc4: add             x17, PP, #0x7d, lsl #12  ; [pp+0x7dfd8] IMM: double(0.13793103448275862) from 0x3fc1a7b9611a7b96
    //     0x19e7fc8: ldr             d1, [x17, #0xfd8]
    // 0x19e7fcc: d0 = 7.787000
    //     0x19e7fcc: add             x17, PP, #0x7d, lsl #12  ; [pp+0x7dfe0] IMM: double(7.787) from 0x401f25e353f7ced9
    //     0x19e7fd0: ldr             d0, [x17, #0xfe0]
    // 0x19e7fd4: fsub            d3, d2, d1
    // 0x19e7fd8: fdiv            d1, d3, d0
    // 0x19e7fdc: mov             v15.16b, v1.16b
    // 0x19e7fe0: ldur            d1, [fp, #-0x38]
    // 0x19e7fe4: ldur            d0, [fp, #-0x30]
    // 0x19e7fe8: d14 = -1.537200
    //     0x19e7fe8: add             x17, PP, #0x7d, lsl #12  ; [pp+0x7dfe8] IMM: double(-1.5372) from 0xbff8985f06f69446
    //     0x19e7fec: ldr             d14, [x17, #0xfe8]
    // 0x19e7ff0: d13 = -0.498600
    //     0x19e7ff0: add             x17, PP, #0x7d, lsl #12  ; [pp+0x7dff0] IMM: double(-0.4986) from 0xbfdfe90ff9724745
    //     0x19e7ff4: ldr             d13, [x17, #0xff0]
    // 0x19e7ff8: d12 = -0.968900
    //     0x19e7ff8: add             x17, PP, #0x7d, lsl #12  ; [pp+0x7dff8] IMM: double(-0.9689) from 0xbfef013a92a30553
    //     0x19e7ffc: ldr             d12, [x17, #0xff8]
    // 0x19e8000: d11 = -0.204000
    //     0x19e8000: add             x17, PP, #0x7e, lsl #12  ; [pp+0x7e000] IMM: double(-0.204) from 0xbfca1cac083126e9
    //     0x19e8004: ldr             d11, [x17]
    // 0x19e8008: d10 = 95.047000
    //     0x19e8008: add             x17, PP, #0x7e, lsl #12  ; [pp+0x7e008] IMM: double(95.047) from 0x4057c3020c49ba5e
    //     0x19e800c: ldr             d10, [x17, #8]
    // 0x19e8010: d9 = 100.000000
    //     0x19e8010: add             x17, PP, #0xd, lsl #12  ; [pp+0xd160] IMM: double(100) from 0x4059000000000000
    //     0x19e8014: ldr             d9, [x17, #0x160]
    // 0x19e8018: d8 = 108.883000
    //     0x19e8018: add             x17, PP, #0x7e, lsl #12  ; [pp+0x7e010] IMM: double(108.883) from 0x405b3883126e978d
    //     0x19e801c: ldr             d8, [x17, #0x10]
    // 0x19e8020: d7 = 3.240600
    //     0x19e8020: add             x17, PP, #0x7e, lsl #12  ; [pp+0x7e018] IMM: double(3.2406) from 0x4009ecbfb15b573f
    //     0x19e8024: ldr             d7, [x17, #0x18]
    // 0x19e8028: d6 = 1.875800
    //     0x19e8028: add             x17, PP, #0x7e, lsl #12  ; [pp+0x7e020] IMM: double(1.8758) from 0x3ffe0346dc5d6388
    //     0x19e802c: ldr             d6, [x17, #0x20]
    // 0x19e8030: d5 = 0.041500
    //     0x19e8030: add             x17, PP, #0x7e, lsl #12  ; [pp+0x7e028] IMM: double(0.0415) from 0x3fa53f7ced916873
    //     0x19e8034: ldr             d5, [x17, #0x28]
    // 0x19e8038: d4 = 0.055700
    //     0x19e8038: add             x17, PP, #0x7e, lsl #12  ; [pp+0x7e030] IMM: double(0.0557) from 0x3fac84b5dcc63f14
    //     0x19e803c: ldr             d4, [x17, #0x30]
    // 0x19e8040: d3 = 1.057000
    //     0x19e8040: add             x17, PP, #0x7e, lsl #12  ; [pp+0x7e038] IMM: double(1.057) from 0x3ff0e978d4fdf3b6
    //     0x19e8044: ldr             d3, [x17, #0x38]
    // 0x19e8048: d2 = 0.003131
    //     0x19e8048: add             x17, PP, #0xd, lsl #12  ; [pp+0xd340] IMM: double(0.0031308) from 0x3f69a5c37387b719
    //     0x19e804c: ldr             d2, [x17, #0x340]
    // 0x19e8050: fmul            d16, d0, d10
    // 0x19e8054: fmul            d0, d1, d9
    // 0x19e8058: fmul            d1, d15, d8
    // 0x19e805c: fdiv            d8, d16, d9
    // 0x19e8060: fdiv            d10, d0, d9
    // 0x19e8064: fdiv            d0, d1, d9
    // 0x19e8068: fmul            d1, d8, d7
    // 0x19e806c: fmul            d7, d10, d14
    // 0x19e8070: fadd            d9, d1, d7
    // 0x19e8074: fmul            d1, d0, d13
    // 0x19e8078: fadd            d7, d9, d1
    // 0x19e807c: fmul            d1, d8, d12
    // 0x19e8080: fmul            d9, d10, d6
    // 0x19e8084: fadd            d6, d1, d9
    // 0x19e8088: fmul            d1, d0, d5
    // 0x19e808c: fadd            d5, d6, d1
    // 0x19e8090: stur            d5, [fp, #-0x30]
    // 0x19e8094: fmul            d1, d8, d4
    // 0x19e8098: fmul            d4, d10, d11
    // 0x19e809c: fadd            d6, d1, d4
    // 0x19e80a0: fmul            d1, d0, d3
    // 0x19e80a4: fadd            d3, d6, d1
    // 0x19e80a8: stur            d3, [fp, #-0x28]
    // 0x19e80ac: fcmp            d7, d2
    // 0x19e80b0: b.le            #0x19e81c0
    // 0x19e80b4: mov             v0.16b, v7.16b
    // 0x19e80b8: d1 = 0.416667
    //     0x19e80b8: add             x17, PP, #0xd, lsl #12  ; [pp+0xd348] IMM: double(0.4166666666666667) from 0x3fdaaaaaaaaaaaab
    //     0x19e80bc: ldr             d1, [x17, #0x348]
    // 0x19e80c0: d30 = 0.000000
    //     0x19e80c0: fmov            d30, d0
    // 0x19e80c4: d0 = 1.000000
    //     0x19e80c4: fmov            d0, #1.00000000
    // 0x19e80c8: fcmp            d1, #0.0
    // 0x19e80cc: b.vs            #0x19e8110
    // 0x19e80d0: b.eq            #0x19e8198
    // 0x19e80d4: fcmp            d1, d0
    // 0x19e80d8: b.eq            #0x19e8100
    // 0x19e80dc: d31 = 2.000000
    //     0x19e80dc: fmov            d31, #2.00000000
    // 0x19e80e0: fcmp            d1, d31
    // 0x19e80e4: b.eq            #0x19e8108
    // 0x19e80e8: d31 = 3.000000
    //     0x19e80e8: fmov            d31, #3.00000000
    // 0x19e80ec: fcmp            d1, d31
    // 0x19e80f0: b.ne            #0x19e8110
    // 0x19e80f4: fmul            d0, d30, d30
    // 0x19e80f8: fmul            d0, d0, d30
    // 0x19e80fc: b               #0x19e8198
    // 0x19e8100: d0 = 0.000000
    //     0x19e8100: fmov            d0, d30
    // 0x19e8104: b               #0x19e8198
    // 0x19e8108: fmul            d0, d30, d30
    // 0x19e810c: b               #0x19e8198
    // 0x19e8110: fcmp            d30, d0
    // 0x19e8114: b.vs            #0x19e8124
    // 0x19e8118: b.eq            #0x19e8198
    // 0x19e811c: fcmp            d30, d1
    // 0x19e8120: b.vc            #0x19e8130
    // 0x19e8124: d0 = nan
    //     0x19e8124: add             x17, PP, #0xd, lsl #12  ; [pp+0xd180] IMM: double(nan) from 0x7ff8000000000000
    //     0x19e8128: ldr             d0, [x17, #0x180]
    // 0x19e812c: b               #0x19e8198
    // 0x19e8130: d0 = -inf
    //     0x19e8130: ldr             d0, [PP, #0x5468]  ; [pp+0x5468] IMM: double(-inf) from 0xfff0000000000000
    // 0x19e8134: fcmp            d30, d0
    // 0x19e8138: b.eq            #0x19e8160
    // 0x19e813c: d0 = 0.500000
    //     0x19e813c: fmov            d0, #0.50000000
    // 0x19e8140: fcmp            d1, d0
    // 0x19e8144: b.ne            #0x19e8160
    // 0x19e8148: fcmp            d30, #0.0
    // 0x19e814c: b.eq            #0x19e8158
    // 0x19e8150: fsqrt           d0, d30
    // 0x19e8154: b               #0x19e8198
    // 0x19e8158: d0 = 0.000000
    //     0x19e8158: eor             v0.16b, v0.16b, v0.16b
    // 0x19e815c: b               #0x19e8198
    // 0x19e8160: d0 = 0.000000
    //     0x19e8160: fmov            d0, d30
    // 0x19e8164: stp             fp, lr, [SP, #-0x10]!
    // 0x19e8168: mov             fp, SP
    // 0x19e816c: CallRuntime_LibcPow(double, double) -> double
    //     0x19e816c: and             SP, SP, #0xfffffffffffffff0
    //     0x19e8170: mov             sp, SP
    //     0x19e8174: ldr             x16, [THR, #0x738]  ; THR::LibcPow
    //     0x19e8178: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x19e817c: blr             x16
    //     0x19e8180: movz            x16, #0x8
    //     0x19e8184: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x19e8188: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x19e818c: sub             sp, x16, #1, lsl #12
    //     0x19e8190: mov             SP, fp
    //     0x19e8194: ldp             fp, lr, [SP], #0x10
    // 0x19e8198: d2 = 1.055000
    //     0x19e8198: add             x17, PP, #0xd, lsl #12  ; [pp+0xd1b0] IMM: double(1.055) from 0x3ff0e147ae147ae1
    //     0x19e819c: ldr             d2, [x17, #0x1b0]
    // 0x19e81a0: fmul            d1, d0, d2
    // 0x19e81a4: d3 = 0.055000
    //     0x19e81a4: add             x17, PP, #0xd, lsl #12  ; [pp+0xd1a8] IMM: double(0.055) from 0x3fac28f5c28f5c29
    //     0x19e81a8: ldr             d3, [x17, #0x1a8]
    // 0x19e81ac: fsub            d0, d1, d3
    // 0x19e81b0: mov             v6.16b, v0.16b
    // 0x19e81b4: d4 = 12.920000
    //     0x19e81b4: add             x17, PP, #0xd, lsl #12  ; [pp+0xd1a0] IMM: double(12.92) from 0x4029d70a3d70a3d7
    //     0x19e81b8: ldr             d4, [x17, #0x1a0]
    // 0x19e81bc: b               #0x19e81e0
    // 0x19e81c0: d2 = 1.055000
    //     0x19e81c0: add             x17, PP, #0xd, lsl #12  ; [pp+0xd1b0] IMM: double(1.055) from 0x3ff0e147ae147ae1
    //     0x19e81c4: ldr             d2, [x17, #0x1b0]
    // 0x19e81c8: d3 = 0.055000
    //     0x19e81c8: add             x17, PP, #0xd, lsl #12  ; [pp+0xd1a8] IMM: double(0.055) from 0x3fac28f5c28f5c29
    //     0x19e81cc: ldr             d3, [x17, #0x1a8]
    // 0x19e81d0: d4 = 12.920000
    //     0x19e81d0: add             x17, PP, #0xd, lsl #12  ; [pp+0xd1a0] IMM: double(12.92) from 0x4029d70a3d70a3d7
    //     0x19e81d4: ldr             d4, [x17, #0x1a0]
    // 0x19e81d8: fmul            d0, d7, d4
    // 0x19e81dc: mov             v6.16b, v0.16b
    // 0x19e81e0: ldur            d0, [fp, #-0x30]
    // 0x19e81e4: d5 = 0.003131
    //     0x19e81e4: add             x17, PP, #0xd, lsl #12  ; [pp+0xd340] IMM: double(0.0031308) from 0x3f69a5c37387b719
    //     0x19e81e8: ldr             d5, [x17, #0x340]
    // 0x19e81ec: stur            d6, [fp, #-0x38]
    // 0x19e81f0: fcmp            d0, d5
    // 0x19e81f4: b.le            #0x19e8300
    // 0x19e81f8: d1 = 0.416667
    //     0x19e81f8: add             x17, PP, #0xd, lsl #12  ; [pp+0xd348] IMM: double(0.4166666666666667) from 0x3fdaaaaaaaaaaaab
    //     0x19e81fc: ldr             d1, [x17, #0x348]
    // 0x19e8200: d30 = 0.000000
    //     0x19e8200: fmov            d30, d0
    // 0x19e8204: d0 = 1.000000
    //     0x19e8204: fmov            d0, #1.00000000
    // 0x19e8208: fcmp            d1, #0.0
    // 0x19e820c: b.vs            #0x19e8250
    // 0x19e8210: b.eq            #0x19e82d8
    // 0x19e8214: fcmp            d1, d0
    // 0x19e8218: b.eq            #0x19e8240
    // 0x19e821c: d31 = 2.000000
    //     0x19e821c: fmov            d31, #2.00000000
    // 0x19e8220: fcmp            d1, d31
    // 0x19e8224: b.eq            #0x19e8248
    // 0x19e8228: d31 = 3.000000
    //     0x19e8228: fmov            d31, #3.00000000
    // 0x19e822c: fcmp            d1, d31
    // 0x19e8230: b.ne            #0x19e8250
    // 0x19e8234: fmul            d0, d30, d30
    // 0x19e8238: fmul            d0, d0, d30
    // 0x19e823c: b               #0x19e82d8
    // 0x19e8240: d0 = 0.000000
    //     0x19e8240: fmov            d0, d30
    // 0x19e8244: b               #0x19e82d8
    // 0x19e8248: fmul            d0, d30, d30
    // 0x19e824c: b               #0x19e82d8
    // 0x19e8250: fcmp            d30, d0
    // 0x19e8254: b.vs            #0x19e8264
    // 0x19e8258: b.eq            #0x19e82d8
    // 0x19e825c: fcmp            d30, d1
    // 0x19e8260: b.vc            #0x19e8270
    // 0x19e8264: d0 = nan
    //     0x19e8264: add             x17, PP, #0xd, lsl #12  ; [pp+0xd180] IMM: double(nan) from 0x7ff8000000000000
    //     0x19e8268: ldr             d0, [x17, #0x180]
    // 0x19e826c: b               #0x19e82d8
    // 0x19e8270: d0 = -inf
    //     0x19e8270: ldr             d0, [PP, #0x5468]  ; [pp+0x5468] IMM: double(-inf) from 0xfff0000000000000
    // 0x19e8274: fcmp            d30, d0
    // 0x19e8278: b.eq            #0x19e82a0
    // 0x19e827c: d0 = 0.500000
    //     0x19e827c: fmov            d0, #0.50000000
    // 0x19e8280: fcmp            d1, d0
    // 0x19e8284: b.ne            #0x19e82a0
    // 0x19e8288: fcmp            d30, #0.0
    // 0x19e828c: b.eq            #0x19e8298
    // 0x19e8290: fsqrt           d0, d30
    // 0x19e8294: b               #0x19e82d8
    // 0x19e8298: d0 = 0.000000
    //     0x19e8298: eor             v0.16b, v0.16b, v0.16b
    // 0x19e829c: b               #0x19e82d8
    // 0x19e82a0: d0 = 0.000000
    //     0x19e82a0: fmov            d0, d30
    // 0x19e82a4: stp             fp, lr, [SP, #-0x10]!
    // 0x19e82a8: mov             fp, SP
    // 0x19e82ac: CallRuntime_LibcPow(double, double) -> double
    //     0x19e82ac: and             SP, SP, #0xfffffffffffffff0
    //     0x19e82b0: mov             sp, SP
    //     0x19e82b4: ldr             x16, [THR, #0x738]  ; THR::LibcPow
    //     0x19e82b8: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x19e82bc: blr             x16
    //     0x19e82c0: movz            x16, #0x8
    //     0x19e82c4: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x19e82c8: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x19e82cc: sub             sp, x16, #1, lsl #12
    //     0x19e82d0: mov             SP, fp
    //     0x19e82d4: ldp             fp, lr, [SP], #0x10
    // 0x19e82d8: d2 = 1.055000
    //     0x19e82d8: add             x17, PP, #0xd, lsl #12  ; [pp+0xd1b0] IMM: double(1.055) from 0x3ff0e147ae147ae1
    //     0x19e82dc: ldr             d2, [x17, #0x1b0]
    // 0x19e82e0: fmul            d1, d0, d2
    // 0x19e82e4: d3 = 0.055000
    //     0x19e82e4: add             x17, PP, #0xd, lsl #12  ; [pp+0xd1a8] IMM: double(0.055) from 0x3fac28f5c28f5c29
    //     0x19e82e8: ldr             d3, [x17, #0x1a8]
    // 0x19e82ec: fsub            d0, d1, d3
    // 0x19e82f0: mov             v5.16b, v0.16b
    // 0x19e82f4: d1 = 12.920000
    //     0x19e82f4: add             x17, PP, #0xd, lsl #12  ; [pp+0xd1a0] IMM: double(12.92) from 0x4029d70a3d70a3d7
    //     0x19e82f8: ldr             d1, [x17, #0x1a0]
    // 0x19e82fc: b               #0x19e830c
    // 0x19e8300: mov             v1.16b, v4.16b
    // 0x19e8304: fmul            d4, d0, d1
    // 0x19e8308: mov             v5.16b, v4.16b
    // 0x19e830c: ldur            d4, [fp, #-0x28]
    // 0x19e8310: d0 = 0.003131
    //     0x19e8310: add             x17, PP, #0xd, lsl #12  ; [pp+0xd340] IMM: double(0.0031308) from 0x3f69a5c37387b719
    //     0x19e8314: ldr             d0, [x17, #0x340]
    // 0x19e8318: stur            d5, [fp, #-0x30]
    // 0x19e831c: fcmp            d4, d0
    // 0x19e8320: b.le            #0x19e842c
    // 0x19e8324: mov             v0.16b, v4.16b
    // 0x19e8328: d1 = 0.416667
    //     0x19e8328: add             x17, PP, #0xd, lsl #12  ; [pp+0xd348] IMM: double(0.4166666666666667) from 0x3fdaaaaaaaaaaaab
    //     0x19e832c: ldr             d1, [x17, #0x348]
    // 0x19e8330: d30 = 0.000000
    //     0x19e8330: fmov            d30, d0
    // 0x19e8334: d0 = 1.000000
    //     0x19e8334: fmov            d0, #1.00000000
    // 0x19e8338: fcmp            d1, #0.0
    // 0x19e833c: b.vs            #0x19e8380
    // 0x19e8340: b.eq            #0x19e8408
    // 0x19e8344: fcmp            d1, d0
    // 0x19e8348: b.eq            #0x19e8370
    // 0x19e834c: d31 = 2.000000
    //     0x19e834c: fmov            d31, #2.00000000
    // 0x19e8350: fcmp            d1, d31
    // 0x19e8354: b.eq            #0x19e8378
    // 0x19e8358: d31 = 3.000000
    //     0x19e8358: fmov            d31, #3.00000000
    // 0x19e835c: fcmp            d1, d31
    // 0x19e8360: b.ne            #0x19e8380
    // 0x19e8364: fmul            d0, d30, d30
    // 0x19e8368: fmul            d0, d0, d30
    // 0x19e836c: b               #0x19e8408
    // 0x19e8370: d0 = 0.000000
    //     0x19e8370: fmov            d0, d30
    // 0x19e8374: b               #0x19e8408
    // 0x19e8378: fmul            d0, d30, d30
    // 0x19e837c: b               #0x19e8408
    // 0x19e8380: fcmp            d30, d0
    // 0x19e8384: b.vs            #0x19e8394
    // 0x19e8388: b.eq            #0x19e8408
    // 0x19e838c: fcmp            d30, d1
    // 0x19e8390: b.vc            #0x19e83a0
    // 0x19e8394: d0 = nan
    //     0x19e8394: add             x17, PP, #0xd, lsl #12  ; [pp+0xd180] IMM: double(nan) from 0x7ff8000000000000
    //     0x19e8398: ldr             d0, [x17, #0x180]
    // 0x19e839c: b               #0x19e8408
    // 0x19e83a0: d0 = -inf
    //     0x19e83a0: ldr             d0, [PP, #0x5468]  ; [pp+0x5468] IMM: double(-inf) from 0xfff0000000000000
    // 0x19e83a4: fcmp            d30, d0
    // 0x19e83a8: b.eq            #0x19e83d0
    // 0x19e83ac: d0 = 0.500000
    //     0x19e83ac: fmov            d0, #0.50000000
    // 0x19e83b0: fcmp            d1, d0
    // 0x19e83b4: b.ne            #0x19e83d0
    // 0x19e83b8: fcmp            d30, #0.0
    // 0x19e83bc: b.eq            #0x19e83c8
    // 0x19e83c0: fsqrt           d0, d30
    // 0x19e83c4: b               #0x19e8408
    // 0x19e83c8: d0 = 0.000000
    //     0x19e83c8: eor             v0.16b, v0.16b, v0.16b
    // 0x19e83cc: b               #0x19e8408
    // 0x19e83d0: d0 = 0.000000
    //     0x19e83d0: fmov            d0, d30
    // 0x19e83d4: stp             fp, lr, [SP, #-0x10]!
    // 0x19e83d8: mov             fp, SP
    // 0x19e83dc: CallRuntime_LibcPow(double, double) -> double
    //     0x19e83dc: and             SP, SP, #0xfffffffffffffff0
    //     0x19e83e0: mov             sp, SP
    //     0x19e83e4: ldr             x16, [THR, #0x738]  ; THR::LibcPow
    //     0x19e83e8: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x19e83ec: blr             x16
    //     0x19e83f0: movz            x16, #0x8
    //     0x19e83f4: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x19e83f8: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x19e83fc: sub             sp, x16, #1, lsl #12
    //     0x19e8400: mov             SP, fp
    //     0x19e8404: ldp             fp, lr, [SP], #0x10
    // 0x19e8408: mov             v1.16b, v0.16b
    // 0x19e840c: d0 = 1.055000
    //     0x19e840c: add             x17, PP, #0xd, lsl #12  ; [pp+0xd1b0] IMM: double(1.055) from 0x3ff0e147ae147ae1
    //     0x19e8410: ldr             d0, [x17, #0x1b0]
    // 0x19e8414: fmul            d2, d1, d0
    // 0x19e8418: d0 = 0.055000
    //     0x19e8418: add             x17, PP, #0xd, lsl #12  ; [pp+0xd1a8] IMM: double(0.055) from 0x3fac28f5c28f5c29
    //     0x19e841c: ldr             d0, [x17, #0x1a8]
    // 0x19e8420: fsub            d1, d2, d0
    // 0x19e8424: mov             v3.16b, v1.16b
    // 0x19e8428: b               #0x19e8434
    // 0x19e842c: fmul            d0, d4, d1
    // 0x19e8430: mov             v3.16b, v0.16b
    // 0x19e8434: ldur            d1, [fp, #-0x38]
    // 0x19e8438: ldur            d0, [fp, #-0x30]
    // 0x19e843c: d2 = 255.000000
    //     0x19e843c: ldr             d2, [PP, #0x2608]  ; [pp+0x2608] IMM: double(255) from 0x406fe00000000000
    // 0x19e8440: stur            d3, [fp, #-0x28]
    // 0x19e8444: fmul            d4, d1, d2
    // 0x19e8448: r1 = inline_Allocate_Double()
    //     0x19e8448: ldp             x1, x0, [THR, #0x60]  ; THR::top
    //     0x19e844c: add             x1, x1, #0x10
    //     0x19e8450: cmp             x0, x1
    //     0x19e8454: b.ls            #0x19e85d8
    //     0x19e8458: str             x1, [THR, #0x60]  ; THR::top
    //     0x19e845c: sub             x1, x1, #0xf
    //     0x19e8460: movz            x0, #0xe15c
    //     0x19e8464: movk            x0, #0x3, lsl #16
    //     0x19e8468: stur            x0, [x1, #-1]
    // 0x19e846c: dmb             ishst
    // 0x19e8470: StoreField: r1->field_7 = d4
    //     0x19e8470: stur            d4, [x1, #7]
    // 0x19e8474: r2 = 0
    //     0x19e8474: movz            x2, #0
    // 0x19e8478: r3 = 510
    //     0x19e8478: movz            x3, #0x1fe
    // 0x19e847c: r0 = clamp()
    //     0x19e847c: bl              #0x1a63dd4  ; [dart:core] _Double::clamp
    // 0x19e8480: r1 = 60
    //     0x19e8480: movz            x1, #0x3c
    // 0x19e8484: branchIfSmi(r0, 0x19e8490)
    //     0x19e8484: tbz             w0, #0, #0x19e8490
    // 0x19e8488: r1 = LoadClassIdInstr(r0)
    //     0x19e8488: ldur            x1, [x0, #-1]
    //     0x19e848c: ubfx            x1, x1, #0xc, #0x14
    // 0x19e8490: str             x0, [SP]
    // 0x19e8494: mov             x0, x1
    // 0x19e8498: r0 = GDT[cid_x0 + -0x1000]()
    //     0x19e8498: sub             lr, x0, #1, lsl #12
    //     0x19e849c: ldr             lr, [x21, lr, lsl #3]
    //     0x19e84a0: blr             lr
    // 0x19e84a4: ldur            d0, [fp, #-0x30]
    // 0x19e84a8: d1 = 255.000000
    //     0x19e84a8: ldr             d1, [PP, #0x2608]  ; [pp+0x2608] IMM: double(255) from 0x406fe00000000000
    // 0x19e84ac: stur            x0, [fp, #-8]
    // 0x19e84b0: fmul            d2, d0, d1
    // 0x19e84b4: r1 = inline_Allocate_Double()
    //     0x19e84b4: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x19e84b8: add             x1, x1, #0x10
    //     0x19e84bc: cmp             x2, x1
    //     0x19e84c0: b.ls            #0x19e85f4
    //     0x19e84c4: str             x1, [THR, #0x60]  ; THR::top
    //     0x19e84c8: sub             x1, x1, #0xf
    //     0x19e84cc: movz            x2, #0xe15c
    //     0x19e84d0: movk            x2, #0x3, lsl #16
    //     0x19e84d4: stur            x2, [x1, #-1]
    // 0x19e84d8: dmb             ishst
    // 0x19e84dc: StoreField: r1->field_7 = d2
    //     0x19e84dc: stur            d2, [x1, #7]
    // 0x19e84e0: r2 = 0
    //     0x19e84e0: movz            x2, #0
    // 0x19e84e4: r3 = 510
    //     0x19e84e4: movz            x3, #0x1fe
    // 0x19e84e8: r0 = clamp()
    //     0x19e84e8: bl              #0x1a63dd4  ; [dart:core] _Double::clamp
    // 0x19e84ec: r1 = 60
    //     0x19e84ec: movz            x1, #0x3c
    // 0x19e84f0: branchIfSmi(r0, 0x19e84fc)
    //     0x19e84f0: tbz             w0, #0, #0x19e84fc
    // 0x19e84f4: r1 = LoadClassIdInstr(r0)
    //     0x19e84f4: ldur            x1, [x0, #-1]
    //     0x19e84f8: ubfx            x1, x1, #0xc, #0x14
    // 0x19e84fc: str             x0, [SP]
    // 0x19e8500: mov             x0, x1
    // 0x19e8504: r0 = GDT[cid_x0 + -0x1000]()
    //     0x19e8504: sub             lr, x0, #1, lsl #12
    //     0x19e8508: ldr             lr, [x21, lr, lsl #3]
    //     0x19e850c: blr             lr
    // 0x19e8510: ldur            d1, [fp, #-0x28]
    // 0x19e8514: d0 = 255.000000
    //     0x19e8514: ldr             d0, [PP, #0x2608]  ; [pp+0x2608] IMM: double(255) from 0x406fe00000000000
    // 0x19e8518: stur            x0, [fp, #-0x10]
    // 0x19e851c: fmul            d2, d1, d0
    // 0x19e8520: r1 = inline_Allocate_Double()
    //     0x19e8520: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x19e8524: add             x1, x1, #0x10
    //     0x19e8528: cmp             x2, x1
    //     0x19e852c: b.ls            #0x19e8610
    //     0x19e8530: str             x1, [THR, #0x60]  ; THR::top
    //     0x19e8534: sub             x1, x1, #0xf
    //     0x19e8538: movz            x2, #0xe15c
    //     0x19e853c: movk            x2, #0x3, lsl #16
    //     0x19e8540: stur            x2, [x1, #-1]
    // 0x19e8544: dmb             ishst
    // 0x19e8548: StoreField: r1->field_7 = d2
    //     0x19e8548: stur            d2, [x1, #7]
    // 0x19e854c: r2 = 0
    //     0x19e854c: movz            x2, #0
    // 0x19e8550: r3 = 510
    //     0x19e8550: movz            x3, #0x1fe
    // 0x19e8554: r0 = clamp()
    //     0x19e8554: bl              #0x1a63dd4  ; [dart:core] _Double::clamp
    // 0x19e8558: r1 = 60
    //     0x19e8558: movz            x1, #0x3c
    // 0x19e855c: branchIfSmi(r0, 0x19e8568)
    //     0x19e855c: tbz             w0, #0, #0x19e8568
    // 0x19e8560: r1 = LoadClassIdInstr(r0)
    //     0x19e8560: ldur            x1, [x0, #-1]
    //     0x19e8564: ubfx            x1, x1, #0xc, #0x14
    // 0x19e8568: str             x0, [SP]
    // 0x19e856c: mov             x0, x1
    // 0x19e8570: r0 = GDT[cid_x0 + -0x1000]()
    //     0x19e8570: sub             lr, x0, #1, lsl #12
    //     0x19e8574: ldr             lr, [x21, lr, lsl #3]
    //     0x19e8578: blr             lr
    // 0x19e857c: r1 = Null
    //     0x19e857c: mov             x1, NULL
    // 0x19e8580: r2 = 6
    //     0x19e8580: movz            x2, #0x6
    // 0x19e8584: stur            x0, [fp, #-0x18]
    // 0x19e8588: r0 = AllocateArray()
    //     0x19e8588: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x19e858c: mov             x2, x0
    // 0x19e8590: ldur            x0, [fp, #-8]
    // 0x19e8594: stur            x2, [fp, #-0x20]
    // 0x19e8598: StoreField: r2->field_f = r0
    //     0x19e8598: stur            w0, [x2, #0xf]
    // 0x19e859c: ldur            x0, [fp, #-0x10]
    // 0x19e85a0: StoreField: r2->field_13 = r0
    //     0x19e85a0: stur            w0, [x2, #0x13]
    // 0x19e85a4: ldur            x0, [fp, #-0x18]
    // 0x19e85a8: ArrayStore: r2[0] = r0  ; List_4
    //     0x19e85a8: stur            w0, [x2, #0x17]
    // 0x19e85ac: r1 = <int>
    //     0x19e85ac: ldr             x1, [PP, #0xf8]  ; [pp+0xf8] TypeArguments: <int>
    // 0x19e85b0: r0 = AllocateGrowableArray()
    //     0x19e85b0: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x19e85b4: ldur            x1, [fp, #-0x20]
    // 0x19e85b8: StoreField: r0->field_f = r1
    //     0x19e85b8: stur            w1, [x0, #0xf]
    // 0x19e85bc: r1 = 6
    //     0x19e85bc: movz            x1, #0x6
    // 0x19e85c0: StoreField: r0->field_b = r1
    //     0x19e85c0: stur            w1, [x0, #0xb]
    // 0x19e85c4: LeaveFrame
    //     0x19e85c4: mov             SP, fp
    //     0x19e85c8: ldp             fp, lr, [SP], #0x10
    // 0x19e85cc: ret
    //     0x19e85cc: ret             
    // 0x19e85d0: r0 = StackOverflowSharedWithFPURegs()
    //     0x19e85d0: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x19e85d4: b               #0x19e7c1c
    // 0x19e85d8: stp             q3, q4, [SP, #-0x20]!
    // 0x19e85dc: stp             q0, q2, [SP, #-0x20]!
    // 0x19e85e0: r0 = AllocateDouble()
    //     0x19e85e0: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x19e85e4: mov             x1, x0
    // 0x19e85e8: ldp             q0, q2, [SP], #0x20
    // 0x19e85ec: ldp             q3, q4, [SP], #0x20
    // 0x19e85f0: b               #0x19e8470
    // 0x19e85f4: stp             q1, q2, [SP, #-0x20]!
    // 0x19e85f8: SaveReg r0
    //     0x19e85f8: str             x0, [SP, #-8]!
    // 0x19e85fc: r0 = AllocateDouble()
    //     0x19e85fc: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x19e8600: mov             x1, x0
    // 0x19e8604: RestoreReg r0
    //     0x19e8604: ldr             x0, [SP], #8
    // 0x19e8608: ldp             q1, q2, [SP], #0x20
    // 0x19e860c: b               #0x19e84dc
    // 0x19e8610: SaveReg d2
    //     0x19e8610: str             q2, [SP, #-0x10]!
    // 0x19e8614: SaveReg r0
    //     0x19e8614: str             x0, [SP, #-8]!
    // 0x19e8618: r0 = AllocateDouble()
    //     0x19e8618: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x19e861c: mov             x1, x0
    // 0x19e8620: RestoreReg r0
    //     0x19e8620: ldr             x0, [SP], #8
    // 0x19e8624: RestoreReg d2
    //     0x19e8624: ldr             q2, [SP], #0x10
    // 0x19e8628: b               #0x19e8548
  }
}
