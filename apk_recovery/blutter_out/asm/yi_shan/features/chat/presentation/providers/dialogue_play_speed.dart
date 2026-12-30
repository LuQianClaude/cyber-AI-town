// lib: , url: package:yi_shan/features/chat/presentation/providers/dialogue_play_speed.dart

// class id: 1051090, size: 0x8
class :: {

  static late final NotifierProviderImpl<DialoguePlaySpeed, double> dialoguePlaySpeedProvider; // offset: 0x1cd8

  static _ dialogueReadingDelay(/* No info */) {
    // ** addr: 0xa721c0, size: 0x2b4
    // 0xa721c0: EnterFrame
    //     0xa721c0: stp             fp, lr, [SP, #-0x10]!
    //     0xa721c4: mov             fp, SP
    // 0xa721c8: AllocStack(0x38)
    //     0xa721c8: sub             SP, SP, #0x38
    // 0xa721cc: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xa721cc: stur            x1, [fp, #-8]
    //     0xa721d0: stur            x2, [fp, #-0x10]
    // 0xa721d4: CheckStackOverflow
    //     0xa721d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa721d8: cmp             SP, x16
    //     0xa721dc: b.ls            #0xa72404
    // 0xa721e0: r0 = snapDialoguePlaySpeed()
    //     0xa721e0: bl              #0xa72474  ; [package:yi_shan/features/chat/presentation/providers/dialogue_play_speed.dart] ::snapDialoguePlaySpeed
    // 0xa721e4: mov             v1.16b, v0.16b
    // 0xa721e8: d0 = 900.000000
    //     0xa721e8: add             x17, PP, #0x1a, lsl #12  ; [pp+0x1a538] IMM: double(900) from 0x408c200000000000
    //     0xa721ec: ldr             d0, [x17, #0x538]
    // 0xa721f0: stur            d1, [fp, #-0x38]
    // 0xa721f4: fdiv            d2, d0, d1
    // 0xa721f8: mov             v0.16b, v2.16b
    // 0xa721fc: stp             fp, lr, [SP, #-0x10]!
    // 0xa72200: mov             fp, SP
    // 0xa72204: CallRuntime_LibcRound(double) -> double
    //     0xa72204: and             SP, SP, #0xfffffffffffffff0
    //     0xa72208: mov             sp, SP
    //     0xa7220c: ldr             x16, [THR, #0x768]  ; THR::LibcRound
    //     0xa72210: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xa72214: blr             x16
    //     0xa72218: movz            x16, #0x8
    //     0xa7221c: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xa72220: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0xa72224: sub             sp, x16, #1, lsl #12
    //     0xa72228: mov             SP, fp
    //     0xa7222c: ldp             fp, lr, [SP], #0x10
    // 0xa72230: fcmp            d0, d0
    // 0xa72234: b.vs            #0xa7240c
    // 0xa72238: fcvtzs          x19, d0
    // 0xa7223c: asr             x16, x19, #0x1e
    // 0xa72240: cmp             x16, x19, asr #63
    // 0xa72244: b.ne            #0xa7240c
    // 0xa72248: lsl             x19, x19, #1
    // 0xa7224c: ldur            d1, [fp, #-0x38]
    // 0xa72250: stur            x19, [fp, #-0x30]
    // 0xa72254: d0 = 5000.000000
    //     0xa72254: add             x17, PP, #0x1a, lsl #12  ; [pp+0x1a540] IMM: double(5000) from 0x40b3880000000000
    //     0xa72258: ldr             d0, [x17, #0x540]
    // 0xa7225c: fdiv            d2, d0, d1
    // 0xa72260: mov             v0.16b, v2.16b
    // 0xa72264: stp             fp, lr, [SP, #-0x10]!
    // 0xa72268: mov             fp, SP
    // 0xa7226c: CallRuntime_LibcRound(double) -> double
    //     0xa7226c: and             SP, SP, #0xfffffffffffffff0
    //     0xa72270: mov             sp, SP
    //     0xa72274: ldr             x16, [THR, #0x768]  ; THR::LibcRound
    //     0xa72278: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xa7227c: blr             x16
    //     0xa72280: movz            x16, #0x8
    //     0xa72284: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xa72288: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0xa7228c: sub             sp, x16, #1, lsl #12
    //     0xa72290: mov             SP, fp
    //     0xa72294: ldp             fp, lr, [SP], #0x10
    // 0xa72298: fcmp            d0, d0
    // 0xa7229c: b.vs            #0xa7242c
    // 0xa722a0: fcvtzs          x4, d0
    // 0xa722a4: asr             x16, x4, #0x1e
    // 0xa722a8: cmp             x16, x4, asr #63
    // 0xa722ac: b.ne            #0xa7242c
    // 0xa722b0: lsl             x4, x4, #1
    // 0xa722b4: ldur            x0, [fp, #-0x10]
    // 0xa722b8: stur            x4, [fp, #-0x28]
    // 0xa722bc: cmp             x0, #0
    // 0xa722c0: b.gt            #0xa722fc
    // 0xa722c4: r0 = LoadInt32Instr(r19)
    //     0xa722c4: sbfx            x0, x19, #1, #0x1f
    //     0xa722c8: tbz             w19, #0, #0xa722d0
    //     0xa722cc: ldur            x0, [x19, #7]
    // 0xa722d0: r16 = 1000
    //     0xa722d0: movz            x16, #0x3e8
    // 0xa722d4: mul             x1, x0, x16
    // 0xa722d8: stur            x1, [fp, #-0x18]
    // 0xa722dc: r0 = Duration()
    //     0xa722dc: bl              #0x987ce4  ; AllocateDurationStub -> Duration (size=0x10)
    // 0xa722e0: mov             x1, x0
    // 0xa722e4: ldur            x0, [fp, #-0x18]
    // 0xa722e8: StoreField: r1->field_7 = r0
    //     0xa722e8: stur            x0, [x1, #7]
    // 0xa722ec: mov             x0, x1
    // 0xa722f0: LeaveFrame
    //     0xa722f0: mov             SP, fp
    //     0xa722f4: ldp             fp, lr, [SP], #0x10
    // 0xa722f8: ret
    //     0xa722f8: ret             
    // 0xa722fc: ldur            x1, [fp, #-8]
    // 0xa72300: ldur            d0, [fp, #-0x38]
    // 0xa72304: sub             x2, x0, x1
    // 0xa72308: lsl             x5, x0, #1
    // 0xa7230c: stur            x5, [fp, #-0x20]
    // 0xa72310: r0 = BoxInt64Instr(r2)
    //     0xa72310: sbfiz           x0, x2, #1, #0x1f
    //     0xa72314: cmp             x2, x0, asr #1
    //     0xa72318: b.eq            #0xa72324
    //     0xa7231c: bl              #0x1a66ffc  ; AllocateMintSharedWithFPURegsStub
    //     0xa72320: stur            x2, [x0, #7]
    // 0xa72324: mov             x1, x0
    // 0xa72328: mov             x3, x5
    // 0xa7232c: r2 = 0
    //     0xa7232c: movz            x2, #0
    // 0xa72330: r0 = clamp()
    //     0xa72330: bl              #0x1a63ef0  ; [dart:core] _IntegerImplementation::clamp
    // 0xa72334: ldur            d0, [fp, #-0x38]
    // 0xa72338: d1 = 12.000000
    //     0xa72338: fmov            d1, #12.00000000
    // 0xa7233c: fmul            d2, d0, d1
    // 0xa72340: ldur            x1, [fp, #-0x20]
    // 0xa72344: r16 = LoadInt32Instr(r1)
    //     0xa72344: sbfx            x16, x1, #1, #0x1f
    // 0xa72348: scvtf           d1, w16
    // 0xa7234c: fdiv            d3, d1, d2
    // 0xa72350: d1 = 1000.000000
    //     0xa72350: ldr             d1, [PP, #0x7358]  ; [pp+0x7358] IMM: double(1000) from 0x408f400000000000
    // 0xa72354: fmul            d2, d3, d1
    // 0xa72358: d1 = 30.000000
    //     0xa72358: fmov            d1, #30.00000000
    // 0xa7235c: fdiv            d3, d1, d0
    // 0xa72360: r1 = LoadInt32Instr(r0)
    //     0xa72360: sbfx            x1, x0, #1, #0x1f
    //     0xa72364: tbz             w0, #0, #0xa7236c
    //     0xa72368: ldur            x1, [x0, #7]
    // 0xa7236c: scvtf           d0, x1
    // 0xa72370: fmul            d1, d0, d3
    // 0xa72374: fsub            d0, d2, d1
    // 0xa72378: stp             fp, lr, [SP, #-0x10]!
    // 0xa7237c: mov             fp, SP
    // 0xa72380: CallRuntime_LibcRound(double) -> double
    //     0xa72380: and             SP, SP, #0xfffffffffffffff0
    //     0xa72384: mov             sp, SP
    //     0xa72388: ldr             x16, [THR, #0x768]  ; THR::LibcRound
    //     0xa7238c: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xa72390: blr             x16
    //     0xa72394: movz            x16, #0x8
    //     0xa72398: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xa7239c: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0xa723a0: sub             sp, x16, #1, lsl #12
    //     0xa723a4: mov             SP, fp
    //     0xa723a8: ldp             fp, lr, [SP], #0x10
    // 0xa723ac: fcmp            d0, d0
    // 0xa723b0: b.vs            #0xa72454
    // 0xa723b4: fcvtzs          x1, d0
    // 0xa723b8: asr             x16, x1, #0x1e
    // 0xa723bc: cmp             x16, x1, asr #63
    // 0xa723c0: b.ne            #0xa72454
    // 0xa723c4: lsl             x1, x1, #1
    // 0xa723c8: ldur            x2, [fp, #-0x30]
    // 0xa723cc: ldur            x3, [fp, #-0x28]
    // 0xa723d0: r0 = clamp()
    //     0xa723d0: bl              #0x1a63ef0  ; [dart:core] _IntegerImplementation::clamp
    // 0xa723d4: r1 = LoadInt32Instr(r0)
    //     0xa723d4: sbfx            x1, x0, #1, #0x1f
    //     0xa723d8: tbz             w0, #0, #0xa723e0
    //     0xa723dc: ldur            x1, [x0, #7]
    // 0xa723e0: r16 = 1000
    //     0xa723e0: movz            x16, #0x3e8
    // 0xa723e4: mul             x0, x1, x16
    // 0xa723e8: stur            x0, [fp, #-8]
    // 0xa723ec: r0 = Duration()
    //     0xa723ec: bl              #0x987ce4  ; AllocateDurationStub -> Duration (size=0x10)
    // 0xa723f0: ldur            x1, [fp, #-8]
    // 0xa723f4: StoreField: r0->field_7 = r1
    //     0xa723f4: stur            x1, [x0, #7]
    // 0xa723f8: LeaveFrame
    //     0xa723f8: mov             SP, fp
    //     0xa723fc: ldp             fp, lr, [SP], #0x10
    // 0xa72400: ret
    //     0xa72400: ret             
    // 0xa72404: r0 = StackOverflowSharedWithFPURegs()
    //     0xa72404: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0xa72408: b               #0xa721e0
    // 0xa7240c: SaveReg d0
    //     0xa7240c: str             q0, [SP, #-0x10]!
    // 0xa72410: r0 = 76
    //     0xa72410: movz            x0, #0x4c
    // 0xa72414: r30 = DoubleToIntegerStub
    //     0xa72414: ldr             lr, [PP, #0x13c8]  ; [pp+0x13c8] Stub: DoubleToInteger (0x981890)
    // 0xa72418: LoadField: r30 = r30->field_7
    //     0xa72418: ldur            lr, [lr, #7]
    // 0xa7241c: blr             lr
    // 0xa72420: mov             x19, x0
    // 0xa72424: RestoreReg d0
    //     0xa72424: ldr             q0, [SP], #0x10
    // 0xa72428: b               #0xa7224c
    // 0xa7242c: SaveReg d0
    //     0xa7242c: str             q0, [SP, #-0x10]!
    // 0xa72430: SaveReg r19
    //     0xa72430: str             x19, [SP, #-8]!
    // 0xa72434: r0 = 76
    //     0xa72434: movz            x0, #0x4c
    // 0xa72438: r30 = DoubleToIntegerStub
    //     0xa72438: ldr             lr, [PP, #0x13c8]  ; [pp+0x13c8] Stub: DoubleToInteger (0x981890)
    // 0xa7243c: LoadField: r30 = r30->field_7
    //     0xa7243c: ldur            lr, [lr, #7]
    // 0xa72440: blr             lr
    // 0xa72444: mov             x4, x0
    // 0xa72448: RestoreReg r19
    //     0xa72448: ldr             x19, [SP], #8
    // 0xa7244c: RestoreReg d0
    //     0xa7244c: ldr             q0, [SP], #0x10
    // 0xa72450: b               #0xa722b4
    // 0xa72454: SaveReg d0
    //     0xa72454: str             q0, [SP, #-0x10]!
    // 0xa72458: r0 = 76
    //     0xa72458: movz            x0, #0x4c
    // 0xa7245c: r30 = DoubleToIntegerStub
    //     0xa7245c: ldr             lr, [PP, #0x13c8]  ; [pp+0x13c8] Stub: DoubleToInteger (0x981890)
    // 0xa72460: LoadField: r30 = r30->field_7
    //     0xa72460: ldur            lr, [lr, #7]
    // 0xa72464: blr             lr
    // 0xa72468: mov             x1, x0
    // 0xa7246c: RestoreReg d0
    //     0xa7246c: ldr             q0, [SP], #0x10
    // 0xa72470: b               #0xa723c8
  }
  static _ snapDialoguePlaySpeed(/* No info */) {
    // ** addr: 0xa72474, size: 0x118
    // 0xa72474: EnterFrame
    //     0xa72474: stp             fp, lr, [SP, #-0x10]!
    //     0xa72478: mov             fp, SP
    // 0xa7247c: CheckStackOverflow
    //     0xa7247c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa72480: cmp             SP, x16
    //     0xa72484: b.ls            #0xa72554
    // 0xa72488: r1 = inline_Allocate_Double()
    //     0xa72488: ldp             x1, x0, [THR, #0x60]  ; THR::top
    //     0xa7248c: add             x1, x1, #0x10
    //     0xa72490: cmp             x0, x1
    //     0xa72494: b.ls            #0xa7255c
    //     0xa72498: str             x1, [THR, #0x60]  ; THR::top
    //     0xa7249c: sub             x1, x1, #0xf
    //     0xa724a0: movz            x0, #0xe15c
    //     0xa724a4: movk            x0, #0x3, lsl #16
    //     0xa724a8: stur            x0, [x1, #-1]
    // 0xa724ac: dmb             ishst
    // 0xa724b0: StoreField: r1->field_7 = d0
    //     0xa724b0: stur            d0, [x1, #7]
    // 0xa724b4: r2 = 0.500000
    //     0xa724b4: ldr             x2, [PP, #0x4680]  ; [pp+0x4680] 0.5
    // 0xa724b8: r3 = 2.000000
    //     0xa724b8: add             x3, PP, #0x19, lsl #12  ; [pp+0x190f8] 2
    //     0xa724bc: ldr             x3, [x3, #0xf8]
    // 0xa724c0: r0 = clamp()
    //     0xa724c0: bl              #0x1a63dd4  ; [dart:core] _Double::clamp
    // 0xa724c4: LoadField: d0 = r0->field_7
    //     0xa724c4: ldur            d0, [x0, #7]
    // 0xa724c8: d1 = 0.500000
    //     0xa724c8: fmov            d1, #0.50000000
    // 0xa724cc: fsub            d2, d0, d1
    // 0xa724d0: d3 = 0.250000
    //     0xa724d0: fmov            d3, #0.25000000
    // 0xa724d4: fdiv            d0, d2, d3
    // 0xa724d8: stp             fp, lr, [SP, #-0x10]!
    // 0xa724dc: mov             fp, SP
    // 0xa724e0: CallRuntime_LibcRound(double) -> double
    //     0xa724e0: and             SP, SP, #0xfffffffffffffff0
    //     0xa724e4: mov             sp, SP
    //     0xa724e8: ldr             x16, [THR, #0x768]  ; THR::LibcRound
    //     0xa724ec: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xa724f0: blr             x16
    //     0xa724f4: movz            x16, #0x8
    //     0xa724f8: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xa724fc: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0xa72500: sub             sp, x16, #1, lsl #12
    //     0xa72504: mov             SP, fp
    //     0xa72508: ldp             fp, lr, [SP], #0x10
    // 0xa7250c: fcmp            d0, d0
    // 0xa72510: b.vs            #0xa72570
    // 0xa72514: fcvtzs          x0, d0
    // 0xa72518: asr             x16, x0, #0x1e
    // 0xa7251c: cmp             x16, x0, asr #63
    // 0xa72520: b.ne            #0xa72570
    // 0xa72524: lsl             x0, x0, #1
    // 0xa72528: r1 = LoadInt32Instr(r0)
    //     0xa72528: sbfx            x1, x0, #1, #0x1f
    //     0xa7252c: tbz             w0, #0, #0xa72534
    //     0xa72530: ldur            x1, [x0, #7]
    // 0xa72534: scvtf           d1, x1
    // 0xa72538: d2 = 0.250000
    //     0xa72538: fmov            d2, #0.25000000
    // 0xa7253c: fmul            d3, d1, d2
    // 0xa72540: d1 = 0.500000
    //     0xa72540: fmov            d1, #0.50000000
    // 0xa72544: fadd            d0, d3, d1
    // 0xa72548: LeaveFrame
    //     0xa72548: mov             SP, fp
    //     0xa7254c: ldp             fp, lr, [SP], #0x10
    // 0xa72550: ret
    //     0xa72550: ret             
    // 0xa72554: r0 = StackOverflowSharedWithFPURegs()
    //     0xa72554: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0xa72558: b               #0xa72488
    // 0xa7255c: SaveReg d0
    //     0xa7255c: str             q0, [SP, #-0x10]!
    // 0xa72560: r0 = AllocateDouble()
    //     0xa72560: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xa72564: mov             x1, x0
    // 0xa72568: RestoreReg d0
    //     0xa72568: ldr             q0, [SP], #0x10
    // 0xa7256c: b               #0xa724b0
    // 0xa72570: SaveReg d0
    //     0xa72570: str             q0, [SP, #-0x10]!
    // 0xa72574: r0 = 76
    //     0xa72574: movz            x0, #0x4c
    // 0xa72578: r30 = DoubleToIntegerStub
    //     0xa72578: ldr             lr, [PP, #0x13c8]  ; [pp+0x13c8] Stub: DoubleToInteger (0x981890)
    // 0xa7257c: LoadField: r30 = r30->field_7
    //     0xa7257c: ldur            lr, [lr, #7]
    // 0xa72580: blr             lr
    // 0xa72584: RestoreReg d0
    //     0xa72584: ldr             q0, [SP], #0x10
    // 0xa72588: b               #0xa72528
  }
  static NotifierProviderImpl<DialoguePlaySpeed, double> dialoguePlaySpeedProvider() {
    // ** addr: 0xa727d4, size: 0x34
    // 0xa727d4: EnterFrame
    //     0xa727d4: stp             fp, lr, [SP, #-0x10]!
    //     0xa727d8: mov             fp, SP
    // 0xa727dc: r1 = <double, DialoguePlaySpeed, double>
    //     0xa727dc: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1a548] TypeArguments: <double, DialoguePlaySpeed, double>
    //     0xa727e0: ldr             x1, [x1, #0x548]
    // 0xa727e4: r0 = NotifierProviderImpl()
    //     0xa727e4: bl              #0x9a8c2c  ; AllocateNotifierProviderImplStub -> NotifierProviderImpl<C1X0 bound NotifierBase, C1X1> (size=0x24)
    // 0xa727e8: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0xa727ec: StoreField: r0->field_1f = r1
    //     0xa727ec: stur            w1, [x0, #0x1f]
    // 0xa727f0: r1 = Closure: () => DialoguePlaySpeed from Function 'DialoguePlaySpeed.': static.
    //     0xa727f0: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1a550] Closure: () => DialoguePlaySpeed from Function 'DialoguePlaySpeed.': static. (0x7fc431936808)
    //     0xa727f4: ldr             x1, [x1, #0x550]
    // 0xa727f8: StoreField: r0->field_1b = r1
    //     0xa727f8: stur            w1, [x0, #0x1b]
    // 0xa727fc: LeaveFrame
    //     0xa727fc: mov             SP, fp
    //     0xa72800: ldp             fp, lr, [SP], #0x10
    // 0xa72804: ret
    //     0xa72804: ret             
  }
  static _ dialoguePlaySpeedLabel(/* No info */) {
    // ** addr: 0x11a36bc, size: 0x134
    // 0x11a36bc: EnterFrame
    //     0x11a36bc: stp             fp, lr, [SP, #-0x10]!
    //     0x11a36c0: mov             fp, SP
    // 0x11a36c4: AllocStack(0x40)
    //     0x11a36c4: sub             SP, SP, #0x40
    // 0x11a36c8: CheckStackOverflow
    //     0x11a36c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11a36cc: cmp             SP, x16
    //     0x11a36d0: b.ls            #0x11a37d4
    // 0x11a36d4: r0 = snapDialoguePlaySpeed()
    //     0x11a36d4: bl              #0xa72474  ; [package:yi_shan/features/chat/presentation/providers/dialogue_play_speed.dart] ::snapDialoguePlaySpeed
    // 0x11a36d8: r1 = inline_Allocate_Double()
    //     0x11a36d8: ldp             x1, x0, [THR, #0x60]  ; THR::top
    //     0x11a36dc: add             x1, x1, #0x10
    //     0x11a36e0: cmp             x0, x1
    //     0x11a36e4: b.ls            #0x11a37dc
    //     0x11a36e8: str             x1, [THR, #0x60]  ; THR::top
    //     0x11a36ec: sub             x1, x1, #0xf
    //     0x11a36f0: movz            x0, #0xe15c
    //     0x11a36f4: movk            x0, #0x3, lsl #16
    //     0x11a36f8: stur            x0, [x1, #-1]
    // 0x11a36fc: dmb             ishst
    // 0x11a3700: StoreField: r1->field_7 = d0
    //     0x11a3700: stur            d0, [x1, #7]
    // 0x11a3704: r2 = 2
    //     0x11a3704: movz            x2, #0x2
    // 0x11a3708: r0 = toStringAsFixed()
    //     0x11a3708: bl              #0xa82744  ; [dart:core] _Double::toStringAsFixed
    // 0x11a370c: stur            x0, [fp, #-8]
    // 0x11a3710: r16 = "0+$"
    //     0x11a3710: add             x16, PP, #0x41, lsl #12  ; [pp+0x41878] "0+$"
    //     0x11a3714: ldr             x16, [x16, #0x878]
    // 0x11a3718: stp             x16, NULL, [SP, #0x20]
    // 0x11a371c: r16 = false
    //     0x11a371c: add             x16, NULL, #0x30  ; false
    // 0x11a3720: r30 = true
    //     0x11a3720: add             lr, NULL, #0x20  ; true
    // 0x11a3724: stp             lr, x16, [SP, #0x10]
    // 0x11a3728: r16 = false
    //     0x11a3728: add             x16, NULL, #0x30  ; false
    // 0x11a372c: r30 = false
    //     0x11a372c: add             lr, NULL, #0x30  ; false
    // 0x11a3730: stp             lr, x16, [SP]
    // 0x11a3734: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0x11a3734: ldr             x4, [PP, #0x948]  ; [pp+0x948] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0x11a3738: r0 = _RegExp()
    //     0x11a3738: bl              #0x995338  ; [dart:core] _RegExp::_RegExp
    // 0x11a373c: ldur            x1, [fp, #-8]
    // 0x11a3740: mov             x2, x0
    // 0x11a3744: r3 = ""
    //     0x11a3744: ldr             x3, [PP, #0x160]  ; [pp+0x160] ""
    // 0x11a3748: r0 = replaceFirst()
    //     0x11a3748: bl              #0x9e75cc  ; [dart:core] _StringBase::replaceFirst
    // 0x11a374c: stur            x0, [fp, #-0x10]
    // 0x11a3750: LoadField: r1 = r0->field_7
    //     0x11a3750: ldur            w1, [x0, #7]
    // 0x11a3754: r2 = LoadInt32Instr(r1)
    //     0x11a3754: sbfx            x2, x1, #1, #0x1f
    // 0x11a3758: sub             x1, x2, #1
    // 0x11a375c: lsl             x2, x1, #1
    // 0x11a3760: stur            x2, [fp, #-8]
    // 0x11a3764: stp             x2, x0, [SP, #8]
    // 0x11a3768: r16 = "."
    //     0x11a3768: ldr             x16, [PP, #0x470]  ; [pp+0x470] "."
    // 0x11a376c: str             x16, [SP]
    // 0x11a3770: r0 = _substringMatches()
    //     0x11a3770: bl              #0x994424  ; [dart:core] _StringBase::_substringMatches
    // 0x11a3774: tbnz            w0, #4, #0x11a3794
    // 0x11a3778: ldur            x16, [fp, #-8]
    // 0x11a377c: str             x16, [SP]
    // 0x11a3780: ldur            x1, [fp, #-0x10]
    // 0x11a3784: r2 = 0
    //     0x11a3784: movz            x2, #0
    // 0x11a3788: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x11a3788: ldr             x4, [PP, #0xf0]  ; [pp+0xf0] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x11a378c: r0 = substring()
    //     0x11a378c: bl              #0x98c120  ; [dart:core] _StringBase::substring
    // 0x11a3790: b               #0x11a3798
    // 0x11a3794: ldur            x0, [fp, #-0x10]
    // 0x11a3798: stur            x0, [fp, #-8]
    // 0x11a379c: r1 = Null
    //     0x11a379c: mov             x1, NULL
    // 0x11a37a0: r2 = 4
    //     0x11a37a0: movz            x2, #0x4
    // 0x11a37a4: r0 = AllocateArray()
    //     0x11a37a4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x11a37a8: mov             x1, x0
    // 0x11a37ac: ldur            x0, [fp, #-8]
    // 0x11a37b0: StoreField: r1->field_f = r0
    //     0x11a37b0: stur            w0, [x1, #0xf]
    // 0x11a37b4: r16 = "×"
    //     0x11a37b4: add             x16, PP, #0x41, lsl #12  ; [pp+0x41880] "×"
    //     0x11a37b8: ldr             x16, [x16, #0x880]
    // 0x11a37bc: StoreField: r1->field_13 = r16
    //     0x11a37bc: stur            w16, [x1, #0x13]
    // 0x11a37c0: str             x1, [SP]
    // 0x11a37c4: r0 = _interpolate()
    //     0x11a37c4: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x11a37c8: LeaveFrame
    //     0x11a37c8: mov             SP, fp
    //     0x11a37cc: ldp             fp, lr, [SP], #0x10
    // 0x11a37d0: ret
    //     0x11a37d0: ret             
    // 0x11a37d4: r0 = StackOverflowSharedWithFPURegs()
    //     0x11a37d4: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x11a37d8: b               #0x11a36d4
    // 0x11a37dc: SaveReg d0
    //     0x11a37dc: str             q0, [SP, #-0x10]!
    // 0x11a37e0: r0 = AllocateDouble()
    //     0x11a37e0: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x11a37e4: mov             x1, x0
    // 0x11a37e8: RestoreReg d0
    //     0x11a37e8: ldr             q0, [SP], #0x10
    // 0x11a37ec: b               #0x11a3700
  }
  static _ dialogueTypewriterSpeed(/* No info */) {
    // ** addr: 0x1613e98, size: 0xd0
    // 0x1613e98: EnterFrame
    //     0x1613e98: stp             fp, lr, [SP, #-0x10]!
    //     0x1613e9c: mov             fp, SP
    // 0x1613ea0: AllocStack(0x8)
    //     0x1613ea0: sub             SP, SP, #8
    // 0x1613ea4: CheckStackOverflow
    //     0x1613ea4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1613ea8: cmp             SP, x16
    //     0x1613eac: b.ls            #0x1613f44
    // 0x1613eb0: r0 = snapDialoguePlaySpeed()
    //     0x1613eb0: bl              #0xa72474  ; [package:yi_shan/features/chat/presentation/providers/dialogue_play_speed.dart] ::snapDialoguePlaySpeed
    // 0x1613eb4: mov             v1.16b, v0.16b
    // 0x1613eb8: d0 = 30.000000
    //     0x1613eb8: fmov            d0, #30.00000000
    // 0x1613ebc: fdiv            d2, d0, d1
    // 0x1613ec0: mov             v0.16b, v2.16b
    // 0x1613ec4: stp             fp, lr, [SP, #-0x10]!
    // 0x1613ec8: mov             fp, SP
    // 0x1613ecc: CallRuntime_LibcRound(double) -> double
    //     0x1613ecc: and             SP, SP, #0xfffffffffffffff0
    //     0x1613ed0: mov             sp, SP
    //     0x1613ed4: ldr             x16, [THR, #0x768]  ; THR::LibcRound
    //     0x1613ed8: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x1613edc: blr             x16
    //     0x1613ee0: movz            x16, #0x8
    //     0x1613ee4: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x1613ee8: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x1613eec: sub             sp, x16, #1, lsl #12
    //     0x1613ef0: mov             SP, fp
    //     0x1613ef4: ldp             fp, lr, [SP], #0x10
    // 0x1613ef8: fcmp            d0, d0
    // 0x1613efc: b.vs            #0x1613f4c
    // 0x1613f00: fcvtzs          x0, d0
    // 0x1613f04: asr             x16, x0, #0x1e
    // 0x1613f08: cmp             x16, x0, asr #63
    // 0x1613f0c: b.ne            #0x1613f4c
    // 0x1613f10: lsl             x0, x0, #1
    // 0x1613f14: r1 = LoadInt32Instr(r0)
    //     0x1613f14: sbfx            x1, x0, #1, #0x1f
    //     0x1613f18: tbz             w0, #0, #0x1613f20
    //     0x1613f1c: ldur            x1, [x0, #7]
    // 0x1613f20: r16 = 1000
    //     0x1613f20: movz            x16, #0x3e8
    // 0x1613f24: mul             x0, x1, x16
    // 0x1613f28: stur            x0, [fp, #-8]
    // 0x1613f2c: r0 = Duration()
    //     0x1613f2c: bl              #0x987ce4  ; AllocateDurationStub -> Duration (size=0x10)
    // 0x1613f30: ldur            x1, [fp, #-8]
    // 0x1613f34: StoreField: r0->field_7 = r1
    //     0x1613f34: stur            x1, [x0, #7]
    // 0x1613f38: LeaveFrame
    //     0x1613f38: mov             SP, fp
    //     0x1613f3c: ldp             fp, lr, [SP], #0x10
    // 0x1613f40: ret
    //     0x1613f40: ret             
    // 0x1613f44: r0 = StackOverflowSharedWithFPURegs()
    //     0x1613f44: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x1613f48: b               #0x1613eb0
    // 0x1613f4c: SaveReg d0
    //     0x1613f4c: str             q0, [SP, #-0x10]!
    // 0x1613f50: r0 = 76
    //     0x1613f50: movz            x0, #0x4c
    // 0x1613f54: r30 = DoubleToIntegerStub
    //     0x1613f54: ldr             lr, [PP, #0x13c8]  ; [pp+0x13c8] Stub: DoubleToInteger (0x981890)
    // 0x1613f58: LoadField: r30 = r30->field_7
    //     0x1613f58: ldur            lr, [lr, #7]
    // 0x1613f5c: blr             lr
    // 0x1613f60: RestoreReg d0
    //     0x1613f60: ldr             q0, [SP], #0x10
    // 0x1613f64: b               #0x1613f14
  }
}

// class id: 6044, size: 0x14, field offset: 0x10
class DialoguePlaySpeed extends Notifier<dynamic> {

  [closure] static DialoguePlaySpeed DialoguePlaySpeed(dynamic) {
    // ** addr: 0xa72808, size: 0x2c
    // 0xa72808: EnterFrame
    //     0xa72808: stp             fp, lr, [SP, #-0x10]!
    //     0xa7280c: mov             fp, SP
    // 0xa72810: r1 = <double>
    //     0xa72810: ldr             x1, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0xa72814: r0 = DialoguePlaySpeed()
    //     0xa72814: bl              #0xa72834  ; AllocateDialoguePlaySpeedStub -> DialoguePlaySpeed (size=0x14)
    // 0xa72818: r1 = false
    //     0xa72818: add             x1, NULL, #0x30  ; false
    // 0xa7281c: StoreField: r0->field_f = r1
    //     0xa7281c: stur            w1, [x0, #0xf]
    // 0xa72820: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0xa72824: StoreField: r0->field_b = r1
    //     0xa72824: stur            w1, [x0, #0xb]
    // 0xa72828: LeaveFrame
    //     0xa72828: mov             SP, fp
    //     0xa7282c: ldp             fp, lr, [SP], #0x10
    // 0xa72830: ret
    //     0xa72830: ret             
  }
  _ setSpeed(/* No info */) async {
    // ** addr: 0x11a3a8c, size: 0x114
    // 0x11a3a8c: EnterFrame
    //     0x11a3a8c: stp             fp, lr, [SP, #-0x10]!
    //     0x11a3a90: mov             fp, SP
    // 0x11a3a94: AllocStack(0x18)
    //     0x11a3a94: sub             SP, SP, #0x18
    // 0x11a3a98: SetupParameters(DialoguePlaySpeed this /* r1 => r1, fp-0x10 */, dynamic _ /* d0 => d0, fp-0x18 */)
    //     0x11a3a98: stur            NULL, [fp, #-8]
    //     0x11a3a9c: stur            x1, [fp, #-0x10]
    //     0x11a3aa0: stur            d0, [fp, #-0x18]
    // 0x11a3aa4: CheckStackOverflow
    //     0x11a3aa4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11a3aa8: cmp             SP, x16
    //     0x11a3aac: b.ls            #0x11a3b70
    // 0x11a3ab0: InitAsync() -> Future<void?>
    //     0x11a3ab0: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x11a3ab4: bl              #0xac251c  ; InitAsyncStub
    // 0x11a3ab8: ldur            x1, [fp, #-0x10]
    // 0x11a3abc: r0 = true
    //     0x11a3abc: add             x0, NULL, #0x20  ; true
    // 0x11a3ac0: StoreField: r1->field_f = r0
    //     0x11a3ac0: stur            w0, [x1, #0xf]
    // 0x11a3ac4: ldur            d0, [fp, #-0x18]
    // 0x11a3ac8: r0 = snapDialoguePlaySpeed()
    //     0x11a3ac8: bl              #0xa72474  ; [package:yi_shan/features/chat/presentation/providers/dialogue_play_speed.dart] ::snapDialoguePlaySpeed
    // 0x11a3acc: ldur            x1, [fp, #-0x10]
    // 0x11a3ad0: stur            d0, [fp, #-0x18]
    // 0x11a3ad4: r0 = state()
    //     0x11a3ad4: bl              #0xa8c19c  ; [package:riverpod/src/notifier.dart] NotifierBase::state
    // 0x11a3ad8: LoadField: d0 = r0->field_7
    //     0x11a3ad8: ldur            d0, [x0, #7]
    // 0x11a3adc: ldur            d1, [fp, #-0x18]
    // 0x11a3ae0: fcmp            d0, d1
    // 0x11a3ae4: b.ne            #0x11a3af0
    // 0x11a3ae8: r0 = Null
    //     0x11a3ae8: mov             x0, NULL
    // 0x11a3aec: r0 = ReturnAsyncNotFuture()
    //     0x11a3aec: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x11a3af0: ldur            x0, [fp, #-0x10]
    // 0x11a3af4: LoadField: r1 = r0->field_b
    //     0x11a3af4: ldur            w1, [x0, #0xb]
    // 0x11a3af8: DecompressPointer r1
    //     0x11a3af8: add             x1, x1, HEAP, lsl #32
    // 0x11a3afc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x11a3b00: cmp             w1, w16
    // 0x11a3b04: b.eq            #0x11a3b78
    // 0x11a3b08: r2 = inline_Allocate_Double()
    //     0x11a3b08: ldp             x2, x0, [THR, #0x60]  ; THR::top
    //     0x11a3b0c: add             x2, x2, #0x10
    //     0x11a3b10: cmp             x0, x2
    //     0x11a3b14: b.ls            #0x11a3b84
    //     0x11a3b18: str             x2, [THR, #0x60]  ; THR::top
    //     0x11a3b1c: sub             x2, x2, #0xf
    //     0x11a3b20: movz            x0, #0xe15c
    //     0x11a3b24: movk            x0, #0x3, lsl #16
    //     0x11a3b28: stur            x0, [x2, #-1]
    // 0x11a3b2c: dmb             ishst
    // 0x11a3b30: StoreField: r2->field_7 = d1
    //     0x11a3b30: stur            d1, [x2, #7]
    // 0x11a3b34: r0 = setState()
    //     0x11a3b34: bl              #0xa168b8  ; [package:riverpod/src/framework.dart] ProviderElementBase::setState
    // 0x11a3b38: r0 = getInstance()
    //     0x11a3b38: bl              #0x9abbc8  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::getInstance
    // 0x11a3b3c: mov             x1, x0
    // 0x11a3b40: stur            x1, [fp, #-0x10]
    // 0x11a3b44: r0 = Await()
    //     0x11a3b44: bl              #0xac22d8  ; AwaitStub
    // 0x11a3b48: mov             x1, x0
    // 0x11a3b4c: ldur            d0, [fp, #-0x18]
    // 0x11a3b50: r2 = "chat_global_dialoguePlaySpeed"
    //     0x11a3b50: add             x2, PP, #0x41, lsl #12  ; [pp+0x41870] "chat_global_dialoguePlaySpeed"
    //     0x11a3b54: ldr             x2, [x2, #0x870]
    // 0x11a3b58: r0 = setDouble()
    //     0x11a3b58: bl              #0xe4e1f8  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::setDouble
    // 0x11a3b5c: mov             x1, x0
    // 0x11a3b60: stur            x1, [fp, #-0x10]
    // 0x11a3b64: r0 = Await()
    //     0x11a3b64: bl              #0xac22d8  ; AwaitStub
    // 0x11a3b68: r0 = Null
    //     0x11a3b68: mov             x0, NULL
    // 0x11a3b6c: r0 = ReturnAsyncNotFuture()
    //     0x11a3b6c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x11a3b70: r0 = StackOverflowSharedWithFPURegs()
    //     0x11a3b70: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x11a3b74: b               #0x11a3ab0
    // 0x11a3b78: r9 = _element
    //     0x11a3b78: add             x9, PP, #0x11, lsl #12  ; [pp+0x11068] Field <BuildlessNotifier._element@191511105>: late final (offset: 0xc)
    //     0x11a3b7c: ldr             x9, [x9, #0x68]
    // 0x11a3b80: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0x11a3b80: bl              #0x1a6772c  ; LateInitializationErrorSharedWithFPURegsStub
    // 0x11a3b84: SaveReg d1
    //     0x11a3b84: str             q1, [SP, #-0x10]!
    // 0x11a3b88: SaveReg r1
    //     0x11a3b88: str             x1, [SP, #-8]!
    // 0x11a3b8c: r0 = AllocateDouble()
    //     0x11a3b8c: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x11a3b90: mov             x2, x0
    // 0x11a3b94: RestoreReg r1
    //     0x11a3b94: ldr             x1, [SP], #8
    // 0x11a3b98: RestoreReg d1
    //     0x11a3b98: ldr             q1, [SP], #0x10
    // 0x11a3b9c: b               #0x11a3b30
  }
  _ build(/* No info */) {
    // ** addr: 0x15ddfb0, size: 0x30
    // 0x15ddfb0: EnterFrame
    //     0x15ddfb0: stp             fp, lr, [SP, #-0x10]!
    //     0x15ddfb4: mov             fp, SP
    // 0x15ddfb8: CheckStackOverflow
    //     0x15ddfb8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15ddfbc: cmp             SP, x16
    //     0x15ddfc0: b.ls            #0x15ddfd8
    // 0x15ddfc4: r0 = _hydrate()
    //     0x15ddfc4: bl              #0x15ddfe0  ; [package:yi_shan/features/chat/presentation/providers/dialogue_play_speed.dart] DialoguePlaySpeed::_hydrate
    // 0x15ddfc8: r0 = 1.000000
    //     0x15ddfc8: ldr             x0, [PP, #0x4670]  ; [pp+0x4670] 1
    // 0x15ddfcc: LeaveFrame
    //     0x15ddfcc: mov             SP, fp
    //     0x15ddfd0: ldp             fp, lr, [SP], #0x10
    // 0x15ddfd4: ret
    //     0x15ddfd4: ret             
    // 0x15ddfd8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15ddfd8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15ddfdc: b               #0x15ddfc4
  }
  _ _hydrate(/* No info */) async {
    // ** addr: 0x15ddfe0, size: 0x104
    // 0x15ddfe0: EnterFrame
    //     0x15ddfe0: stp             fp, lr, [SP, #-0x10]!
    //     0x15ddfe4: mov             fp, SP
    // 0x15ddfe8: AllocStack(0x78)
    //     0x15ddfe8: sub             SP, SP, #0x78
    // 0x15ddfec: SetupParameters(DialoguePlaySpeed this /* r1 => r1, fp-0x68 */)
    //     0x15ddfec: stur            NULL, [fp, #-8]
    //     0x15ddff0: stur            x1, [fp, #-0x68]
    // 0x15ddff4: CheckStackOverflow
    //     0x15ddff4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15ddff8: cmp             SP, x16
    //     0x15ddffc: b.ls            #0x15de0b4
    // 0x15de000: InitAsync() -> Future<void?>
    //     0x15de000: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x15de004: bl              #0xac251c  ; InitAsyncStub
    // 0x15de008: r0 = getInstance()
    //     0x15de008: bl              #0x9abbc8  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::getInstance
    // 0x15de00c: mov             x1, x0
    // 0x15de010: stur            x1, [fp, #-0x70]
    // 0x15de014: r0 = Await()
    //     0x15de014: bl              #0xac22d8  ; AwaitStub
    // 0x15de018: mov             x1, x0
    // 0x15de01c: r2 = "chat_global_dialoguePlaySpeed"
    //     0x15de01c: add             x2, PP, #0x41, lsl #12  ; [pp+0x41870] "chat_global_dialoguePlaySpeed"
    //     0x15de020: ldr             x2, [x2, #0x870]
    // 0x15de024: stur            x0, [fp, #-0x70]
    // 0x15de028: r0 = getDouble()
    //     0x15de028: bl              #0xafe7e4  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::getDouble
    // 0x15de02c: stur            x0, [fp, #-0x70]
    // 0x15de030: cmp             w0, NULL
    // 0x15de034: b.eq            #0x15de048
    // 0x15de038: ldur            x1, [fp, #-0x68]
    // 0x15de03c: LoadField: r2 = r1->field_f
    //     0x15de03c: ldur            w2, [x1, #0xf]
    // 0x15de040: DecompressPointer r2
    //     0x15de040: add             x2, x2, HEAP, lsl #32
    // 0x15de044: tbnz            w2, #4, #0x15de050
    // 0x15de048: r0 = Null
    //     0x15de048: mov             x0, NULL
    // 0x15de04c: r0 = ReturnAsyncNotFuture()
    //     0x15de04c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x15de050: LoadField: d0 = r0->field_7
    //     0x15de050: ldur            d0, [x0, #7]
    // 0x15de054: r0 = snapDialoguePlaySpeed()
    //     0x15de054: bl              #0xa72474  ; [package:yi_shan/features/chat/presentation/providers/dialogue_play_speed.dart] ::snapDialoguePlaySpeed
    // 0x15de058: ldur            x0, [fp, #-0x68]
    // 0x15de05c: stur            d0, [fp, #-0x78]
    // 0x15de060: LoadField: r1 = r0->field_b
    //     0x15de060: ldur            w1, [x0, #0xb]
    // 0x15de064: DecompressPointer r1
    //     0x15de064: add             x1, x1, HEAP, lsl #32
    // 0x15de068: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x15de06c: cmp             w1, w16
    // 0x15de070: b.eq            #0x15de0bc
    // 0x15de074: r2 = inline_Allocate_Double()
    //     0x15de074: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0x15de078: add             x2, x2, #0x10
    //     0x15de07c: cmp             x3, x2
    //     0x15de080: b.ls            #0x15de0c8
    //     0x15de084: str             x2, [THR, #0x60]  ; THR::top
    //     0x15de088: sub             x2, x2, #0xf
    //     0x15de08c: movz            x3, #0xe15c
    //     0x15de090: movk            x3, #0x3, lsl #16
    //     0x15de094: stur            x3, [x2, #-1]
    // 0x15de098: dmb             ishst
    // 0x15de09c: StoreField: r2->field_7 = d0
    //     0x15de09c: stur            d0, [x2, #7]
    // 0x15de0a0: r0 = setState()
    //     0x15de0a0: bl              #0xa168b8  ; [package:riverpod/src/framework.dart] ProviderElementBase::setState
    // 0x15de0a4: b               #0x15de0ac
    // 0x15de0a8: sub             SP, fp, #0x78
    // 0x15de0ac: r0 = Null
    //     0x15de0ac: mov             x0, NULL
    // 0x15de0b0: r0 = ReturnAsyncNotFuture()
    //     0x15de0b0: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x15de0b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15de0b4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15de0b8: b               #0x15de000
    // 0x15de0bc: r9 = _element
    //     0x15de0bc: add             x9, PP, #0x11, lsl #12  ; [pp+0x11068] Field <BuildlessNotifier._element@191511105>: late final (offset: 0xc)
    //     0x15de0c0: ldr             x9, [x9, #0x68]
    // 0x15de0c4: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0x15de0c4: bl              #0x1a6772c  ; LateInitializationErrorSharedWithFPURegsStub
    // 0x15de0c8: SaveReg d0
    //     0x15de0c8: str             q0, [SP, #-0x10]!
    // 0x15de0cc: stp             x0, x1, [SP, #-0x10]!
    // 0x15de0d0: r0 = AllocateDouble()
    //     0x15de0d0: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x15de0d4: mov             x2, x0
    // 0x15de0d8: ldp             x0, x1, [SP], #0x10
    // 0x15de0dc: RestoreReg d0
    //     0x15de0dc: ldr             q0, [SP], #0x10
    // 0x15de0e0: b               #0x15de09c
  }
}
