// lib: , url: package:path/src/utils.dart

// class id: 1049882, size: 0x8
class :: {

  static _ isDriveLetter(/* No info */) {
    // ** addr: 0x1a44234, size: 0x44
    // 0x1a44234: EnterFrame
    //     0x1a44234: stp             fp, lr, [SP, #-0x10]!
    //     0x1a44238: mov             fp, SP
    // 0x1a4423c: CheckStackOverflow
    //     0x1a4423c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a44240: cmp             SP, x16
    //     0x1a44244: b.ls            #0x1a44270
    // 0x1a44248: r2 = 1
    //     0x1a44248: movz            x2, #0x1
    // 0x1a4424c: r0 = driveLetterEnd()
    //     0x1a4424c: bl              #0x1a44278  ; [package:path/src/utils.dart] ::driveLetterEnd
    // 0x1a44250: cmp             w0, NULL
    // 0x1a44254: r16 = true
    //     0x1a44254: add             x16, NULL, #0x20  ; true
    // 0x1a44258: r17 = false
    //     0x1a44258: add             x17, NULL, #0x30  ; false
    // 0x1a4425c: csel            x1, x16, x17, ne
    // 0x1a44260: mov             x0, x1
    // 0x1a44264: LeaveFrame
    //     0x1a44264: mov             SP, fp
    //     0x1a44268: ldp             fp, lr, [SP], #0x10
    // 0x1a4426c: ret
    //     0x1a4426c: ret             
    // 0x1a44270: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a44270: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a44274: b               #0x1a44248
  }
  static _ driveLetterEnd(/* No info */) {
    // ** addr: 0x1a44278, size: 0x240
    // 0x1a44278: EnterFrame
    //     0x1a44278: stp             fp, lr, [SP, #-0x10]!
    //     0x1a4427c: mov             fp, SP
    // 0x1a44280: AllocStack(0x30)
    //     0x1a44280: sub             SP, SP, #0x30
    // 0x1a44284: SetupParameters(dynamic _ /* r1 => r3, fp-0x20 */)
    //     0x1a44284: mov             x3, x1
    //     0x1a44288: stur            x1, [fp, #-0x20]
    // 0x1a4428c: CheckStackOverflow
    //     0x1a4428c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a44290: cmp             SP, x16
    //     0x1a44294: b.ls            #0x1a444a4
    // 0x1a44298: LoadField: r0 = r3->field_7
    //     0x1a44298: ldur            w0, [x3, #7]
    // 0x1a4429c: add             x4, x2, #2
    // 0x1a442a0: stur            x4, [fp, #-0x18]
    // 0x1a442a4: r5 = LoadInt32Instr(r0)
    //     0x1a442a4: sbfx            x5, x0, #1, #0x1f
    // 0x1a442a8: stur            x5, [fp, #-0x10]
    // 0x1a442ac: cmp             x5, x4
    // 0x1a442b0: b.ge            #0x1a442c4
    // 0x1a442b4: r0 = Null
    //     0x1a442b4: mov             x0, NULL
    // 0x1a442b8: LeaveFrame
    //     0x1a442b8: mov             SP, fp
    //     0x1a442bc: ldp             fp, lr, [SP], #0x10
    // 0x1a442c0: ret
    //     0x1a442c0: ret             
    // 0x1a442c4: mov             x0, x5
    // 0x1a442c8: mov             x1, x2
    // 0x1a442cc: cmp             x1, x0
    // 0x1a442d0: b.hs            #0x1a444ac
    // 0x1a442d4: r6 = LoadClassIdInstr(r3)
    //     0x1a442d4: ldur            x6, [x3, #-1]
    //     0x1a442d8: ubfx            x6, x6, #0xc, #0x14
    // 0x1a442dc: lsl             x6, x6, #1
    // 0x1a442e0: stur            x6, [fp, #-8]
    // 0x1a442e4: cmp             w6, #0xbc
    // 0x1a442e8: b.ne            #0x1a442f8
    // 0x1a442ec: ArrayLoad: r0 = r3[r2]  ; TypedUnsigned_1
    //     0x1a442ec: add             x16, x3, x2
    //     0x1a442f0: ldrb            w0, [x16, #0xf]
    // 0x1a442f4: b               #0x1a44300
    // 0x1a442f8: add             x16, x3, x2, lsl #1
    // 0x1a442fc: ldurh           w0, [x16, #0xf]
    // 0x1a44300: cmp             x0, #0x41
    // 0x1a44304: b.lt            #0x1a44310
    // 0x1a44308: cmp             x0, #0x5a
    // 0x1a4430c: b.le            #0x1a44320
    // 0x1a44310: cmp             x0, #0x61
    // 0x1a44314: b.lt            #0x1a44494
    // 0x1a44318: cmp             x0, #0x7a
    // 0x1a4431c: b.gt            #0x1a44494
    // 0x1a44320: add             x7, x2, #1
    // 0x1a44324: mov             x0, x5
    // 0x1a44328: mov             x1, x7
    // 0x1a4432c: cmp             x1, x0
    // 0x1a44330: b.hs            #0x1a444b0
    // 0x1a44334: cmp             w6, #0xbc
    // 0x1a44338: b.ne            #0x1a44350
    // 0x1a4433c: ArrayLoad: r0 = r3[r7]  ; TypedUnsigned_1
    //     0x1a4433c: add             x16, x3, x7
    //     0x1a44340: ldrb            w0, [x16, #0xf]
    // 0x1a44344: cmp             x0, #0x3a
    // 0x1a44348: b.eq            #0x1a443ec
    // 0x1a4434c: b               #0x1a44360
    // 0x1a44350: add             x16, x3, x7, lsl #1
    // 0x1a44354: ldurh           w0, [x16, #0xf]
    // 0x1a44358: cmp             x0, #0x3a
    // 0x1a4435c: b.eq            #0x1a443ec
    // 0x1a44360: add             x0, x2, #4
    // 0x1a44364: cmp             x5, x0
    // 0x1a44368: b.ge            #0x1a4437c
    // 0x1a4436c: r0 = Null
    //     0x1a4436c: mov             x0, NULL
    // 0x1a44370: LeaveFrame
    //     0x1a44370: mov             SP, fp
    //     0x1a44374: ldp             fp, lr, [SP], #0x10
    // 0x1a44378: ret
    //     0x1a44378: ret             
    // 0x1a4437c: lsl             x1, x0, #1
    // 0x1a44380: str             x1, [SP]
    // 0x1a44384: mov             x1, x3
    // 0x1a44388: mov             x2, x7
    // 0x1a4438c: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x1a4438c: ldr             x4, [PP, #0xf0]  ; [pp+0xf0] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x1a44390: r0 = substring()
    //     0x1a44390: bl              #0x98c120  ; [dart:core] _StringBase::substring
    // 0x1a44394: r1 = LoadClassIdInstr(r0)
    //     0x1a44394: ldur            x1, [x0, #-1]
    //     0x1a44398: ubfx            x1, x1, #0xc, #0x14
    // 0x1a4439c: str             x0, [SP]
    // 0x1a443a0: mov             x0, x1
    // 0x1a443a4: r0 = GDT[cid_x0 + -0xffe]()
    //     0x1a443a4: sub             lr, x0, #0xffe
    //     0x1a443a8: ldr             lr, [x21, lr, lsl #3]
    //     0x1a443ac: blr             lr
    // 0x1a443b0: r1 = LoadClassIdInstr(r0)
    //     0x1a443b0: ldur            x1, [x0, #-1]
    //     0x1a443b4: ubfx            x1, x1, #0xc, #0x14
    // 0x1a443b8: r16 = "%3a"
    //     0x1a443b8: add             x16, PP, #0x14, lsl #12  ; [pp+0x147d0] "%3a"
    //     0x1a443bc: ldr             x16, [x16, #0x7d0]
    // 0x1a443c0: stp             x16, x0, [SP]
    // 0x1a443c4: mov             x0, x1
    // 0x1a443c8: mov             lr, x0
    // 0x1a443cc: ldr             lr, [x21, lr, lsl #3]
    // 0x1a443d0: blr             lr
    // 0x1a443d4: tbz             w0, #4, #0x1a443e8
    // 0x1a443d8: r0 = Null
    //     0x1a443d8: mov             x0, NULL
    // 0x1a443dc: LeaveFrame
    //     0x1a443dc: mov             SP, fp
    //     0x1a443e0: ldp             fp, lr, [SP], #0x10
    // 0x1a443e4: ret
    //     0x1a443e4: ret             
    // 0x1a443e8: ldur            x2, [fp, #-0x18]
    // 0x1a443ec: ldur            x0, [fp, #-0x10]
    // 0x1a443f0: add             x3, x2, #2
    // 0x1a443f4: cmp             x0, x3
    // 0x1a443f8: b.ne            #0x1a4441c
    // 0x1a443fc: r0 = BoxInt64Instr(r3)
    //     0x1a443fc: sbfiz           x0, x3, #1, #0x1f
    //     0x1a44400: cmp             x3, x0, asr #1
    //     0x1a44404: b.eq            #0x1a44410
    //     0x1a44408: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1a4440c: stur            x3, [x0, #7]
    // 0x1a44410: LeaveFrame
    //     0x1a44410: mov             SP, fp
    //     0x1a44414: ldp             fp, lr, [SP], #0x10
    // 0x1a44418: ret
    //     0x1a44418: ret             
    // 0x1a4441c: ldur            x4, [fp, #-8]
    // 0x1a44420: mov             x1, x3
    // 0x1a44424: cmp             x1, x0
    // 0x1a44428: b.hs            #0x1a444b4
    // 0x1a4442c: cmp             w4, #0xbc
    // 0x1a44430: b.ne            #0x1a4444c
    // 0x1a44434: ldur            x4, [fp, #-0x20]
    // 0x1a44438: ArrayLoad: r5 = r4[r3]  ; TypedUnsigned_1
    //     0x1a44438: add             x16, x4, x3
    //     0x1a4443c: ldrb            w5, [x16, #0xf]
    // 0x1a44440: cmp             x5, #0x2f
    // 0x1a44444: b.eq            #0x1a44470
    // 0x1a44448: b               #0x1a44460
    // 0x1a4444c: ldur            x4, [fp, #-0x20]
    // 0x1a44450: add             x16, x4, x3, lsl #1
    // 0x1a44454: ldurh           w5, [x16, #0xf]
    // 0x1a44458: cmp             x5, #0x2f
    // 0x1a4445c: b.eq            #0x1a44470
    // 0x1a44460: r0 = Null
    //     0x1a44460: mov             x0, NULL
    // 0x1a44464: LeaveFrame
    //     0x1a44464: mov             SP, fp
    //     0x1a44468: ldp             fp, lr, [SP], #0x10
    // 0x1a4446c: ret
    //     0x1a4446c: ret             
    // 0x1a44470: add             x3, x2, #3
    // 0x1a44474: r0 = BoxInt64Instr(r3)
    //     0x1a44474: sbfiz           x0, x3, #1, #0x1f
    //     0x1a44478: cmp             x3, x0, asr #1
    //     0x1a4447c: b.eq            #0x1a44488
    //     0x1a44480: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1a44484: stur            x3, [x0, #7]
    // 0x1a44488: LeaveFrame
    //     0x1a44488: mov             SP, fp
    //     0x1a4448c: ldp             fp, lr, [SP], #0x10
    // 0x1a44490: ret
    //     0x1a44490: ret             
    // 0x1a44494: r0 = Null
    //     0x1a44494: mov             x0, NULL
    // 0x1a44498: LeaveFrame
    //     0x1a44498: mov             SP, fp
    //     0x1a4449c: ldp             fp, lr, [SP], #0x10
    // 0x1a444a0: ret
    //     0x1a444a0: ret             
    // 0x1a444a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a444a4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a444a8: b               #0x1a44298
    // 0x1a444ac: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1a444ac: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1a444b0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1a444b0: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1a444b4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1a444b4: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
}
