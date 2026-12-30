// lib: , url: package:intl/src/intl/date_computation.dart

// class id: 1049697, size: 0x8
class :: {

  static _ dayOfYear(/* No info */) {
    // ** addr: 0xca0348, size: 0xd4
    // 0xca0348: EnterFrame
    //     0xca0348: stp             fp, lr, [SP, #-0x10]!
    //     0xca034c: mov             fp, SP
    // 0xca0350: mov             x0, x2
    // 0xca0354: cmp             x1, #1
    // 0xca0358: b.ne            #0xca0368
    // 0xca035c: LeaveFrame
    //     0xca035c: mov             SP, fp
    //     0xca0360: ldp             fp, lr, [SP], #0x10
    // 0xca0364: ret
    //     0xca0364: ret             
    // 0xca0368: cmp             x1, #2
    // 0xca036c: b.ne            #0xca0384
    // 0xca0370: add             x1, x0, #0x1f
    // 0xca0374: mov             x0, x1
    // 0xca0378: LeaveFrame
    //     0xca0378: mov             SP, fp
    //     0xca037c: ldp             fp, lr, [SP], #0x10
    // 0xca0380: ret
    //     0xca0380: ret             
    // 0xca0384: d1 = 30.600000
    //     0xca0384: add             x17, PP, #0x8a, lsl #12  ; [pp+0x8a320] IMM: double(30.6) from 0x403e99999999999a
    //     0xca0388: ldr             d1, [x17, #0x320]
    // 0xca038c: d0 = 91.400000
    //     0xca038c: add             x17, PP, #0x8a, lsl #12  ; [pp+0x8a328] IMM: double(91.4) from 0x4056d9999999999a
    //     0xca0390: ldr             d0, [x17, #0x328]
    // 0xca0394: scvtf           d2, x1
    // 0xca0398: fmul            d3, d2, d1
    // 0xca039c: fsub            d1, d3, d0
    // 0xca03a0: fcmp            d1, d1
    // 0xca03a4: b.vs            #0xca03f0
    // 0xca03a8: fcvtms          x1, d1
    // 0xca03ac: asr             x16, x1, #0x1e
    // 0xca03b0: cmp             x16, x1, asr #63
    // 0xca03b4: b.ne            #0xca03f0
    // 0xca03b8: lsl             x1, x1, #1
    // 0xca03bc: r2 = LoadInt32Instr(r1)
    //     0xca03bc: sbfx            x2, x1, #1, #0x1f
    //     0xca03c0: tbz             w1, #0, #0xca03c8
    //     0xca03c4: ldur            x2, [x1, #7]
    // 0xca03c8: add             x1, x2, x0
    // 0xca03cc: add             x2, x1, #0x3b
    // 0xca03d0: tst             x3, #0x10
    // 0xca03d4: cset            x1, eq
    // 0xca03d8: lsl             x1, x1, #1
    // 0xca03dc: r3 = LoadInt32Instr(r1)
    //     0xca03dc: sbfx            x3, x1, #1, #0x1f
    // 0xca03e0: add             x0, x2, x3
    // 0xca03e4: LeaveFrame
    //     0xca03e4: mov             SP, fp
    //     0xca03e8: ldp             fp, lr, [SP], #0x10
    // 0xca03ec: ret
    //     0xca03ec: ret             
    // 0xca03f0: SaveReg d1
    //     0xca03f0: str             q1, [SP, #-0x10]!
    // 0xca03f4: stp             x0, x3, [SP, #-0x10]!
    // 0xca03f8: d0 = 0.000000
    //     0xca03f8: fmov            d0, d1
    // 0xca03fc: r0 = 70
    //     0xca03fc: movz            x0, #0x46
    // 0xca0400: r30 = DoubleToIntegerStub
    //     0xca0400: ldr             lr, [PP, #0x13c8]  ; [pp+0x13c8] Stub: DoubleToInteger (0x981890)
    // 0xca0404: LoadField: r30 = r30->field_7
    //     0xca0404: ldur            lr, [lr, #7]
    // 0xca0408: blr             lr
    // 0xca040c: mov             x1, x0
    // 0xca0410: ldp             x0, x3, [SP], #0x10
    // 0xca0414: RestoreReg d1
    //     0xca0414: ldr             q1, [SP], #0x10
    // 0xca0418: b               #0xca03bc
  }
  static _ isLeapYear(/* No info */) {
    // ** addr: 0xca041c, size: 0xc8
    // 0xca041c: EnterFrame
    //     0xca041c: stp             fp, lr, [SP, #-0x10]!
    //     0xca0420: mov             fp, SP
    // 0xca0424: AllocStack(0x20)
    //     0xca0424: sub             SP, SP, #0x20
    // 0xca0428: CheckStackOverflow
    //     0xca0428: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xca042c: cmp             SP, x16
    //     0xca0430: b.ls            #0xca04d4
    // 0xca0434: r0 = _parts()
    //     0xca0434: bl              #0x9871b0  ; [dart:core] DateTime::_parts
    // 0xca0438: mov             x2, x0
    // 0xca043c: LoadField: r0 = r2->field_b
    //     0xca043c: ldur            w0, [x2, #0xb]
    // 0xca0440: r1 = LoadInt32Instr(r0)
    //     0xca0440: sbfx            x1, x0, #1, #0x1f
    // 0xca0444: mov             x0, x1
    // 0xca0448: r1 = 8
    //     0xca0448: movz            x1, #0x8
    // 0xca044c: cmp             x1, x0
    // 0xca0450: b.hs            #0xca04dc
    // 0xca0454: LoadField: r0 = r2->field_2f
    //     0xca0454: ldur            w0, [x2, #0x2f]
    // 0xca0458: DecompressPointer r0
    //     0xca0458: add             x0, x0, HEAP, lsl #32
    // 0xca045c: r2 = LoadInt32Instr(r0)
    //     0xca045c: sbfx            x2, x0, #1, #0x1f
    //     0xca0460: tbz             w0, #0, #0xca0468
    //     0xca0464: ldur            x2, [x0, #7]
    // 0xca0468: stur            x2, [fp, #-8]
    // 0xca046c: r0 = DateTime()
    //     0xca046c: bl              #0x987c48  ; AllocateDateTimeStub -> DateTime (size=0x18)
    // 0xca0470: stur            x0, [fp, #-0x10]
    // 0xca0474: r16 = 4
    //     0xca0474: movz            x16, #0x4
    // 0xca0478: r30 = 58
    //     0xca0478: movz            lr, #0x3a
    // 0xca047c: stp             lr, x16, [SP]
    // 0xca0480: mov             x1, x0
    // 0xca0484: ldur            x2, [fp, #-8]
    // 0xca0488: r4 = const [0, 0x4, 0x2, 0x4, null]
    //     0xca0488: ldr             x4, [PP, #0x6508]  ; [pp+0x6508] List(5) [0, 0x4, 0x2, 0x4, Null]
    // 0xca048c: r0 = DateTime()
    //     0xca048c: bl              #0xa90764  ; [dart:core] DateTime::DateTime
    // 0xca0490: ldur            x1, [fp, #-0x10]
    // 0xca0494: r0 = _parts()
    //     0xca0494: bl              #0x9871b0  ; [dart:core] DateTime::_parts
    // 0xca0498: mov             x2, x0
    // 0xca049c: LoadField: r3 = r2->field_b
    //     0xca049c: ldur            w3, [x2, #0xb]
    // 0xca04a0: r0 = LoadInt32Instr(r3)
    //     0xca04a0: sbfx            x0, x3, #1, #0x1f
    // 0xca04a4: r1 = 7
    //     0xca04a4: movz            x1, #0x7
    // 0xca04a8: cmp             x1, x0
    // 0xca04ac: b.hs            #0xca04e0
    // 0xca04b0: LoadField: r1 = r2->field_2b
    //     0xca04b0: ldur            w1, [x2, #0x2b]
    // 0xca04b4: DecompressPointer r1
    //     0xca04b4: add             x1, x1, HEAP, lsl #32
    // 0xca04b8: cmp             w1, #4
    // 0xca04bc: r16 = true
    //     0xca04bc: add             x16, NULL, #0x20  ; true
    // 0xca04c0: r17 = false
    //     0xca04c0: add             x17, NULL, #0x30  ; false
    // 0xca04c4: csel            x0, x16, x17, eq
    // 0xca04c8: LeaveFrame
    //     0xca04c8: mov             SP, fp
    //     0xca04cc: ldp             fp, lr, [SP], #0x10
    // 0xca04d0: ret
    //     0xca04d0: ret             
    // 0xca04d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xca04d4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xca04d8: b               #0xca0434
    // 0xca04dc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xca04dc: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xca04e0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xca04e0: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
}
