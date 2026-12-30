// lib: , url: package:yi_shan/features/phone/presentation/utils/wechat_reply_segment.dart

// class id: 1051694, size: 0x8
class :: {

  static late final RegExp _cjkSentenceEndPattern; // offset: 0x2064
  static late final RegExp _latinSentenceEndPattern; // offset: 0x2068

  static _ weChatReplySegmentRevealDelayMs(/* No info */) {
    // ** addr: 0xd630c4, size: 0x10c
    // 0xd630c4: EnterFrame
    //     0xd630c4: stp             fp, lr, [SP, #-0x10]!
    //     0xd630c8: mov             fp, SP
    // 0xd630cc: AllocStack(0x8)
    //     0xd630cc: sub             SP, SP, #8
    // 0xd630d0: CheckStackOverflow
    //     0xd630d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd630d4: cmp             SP, x16
    //     0xd630d8: b.ls            #0xd631a8
    // 0xd630dc: LoadField: r0 = r1->field_7
    //     0xd630dc: ldur            w0, [x1, #7]
    // 0xd630e0: r1 = LoadInt32Instr(r0)
    //     0xd630e0: sbfx            x1, x0, #1, #0x1f
    // 0xd630e4: r16 = 50
    //     0xd630e4: movz            x16, #0x32
    // 0xd630e8: mul             x0, x1, x16
    // 0xd630ec: add             x2, x0, #0x5dc
    // 0xd630f0: stur            x2, [fp, #-8]
    // 0xd630f4: r1 = Null
    //     0xd630f4: mov             x1, NULL
    // 0xd630f8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xd630f8: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xd630fc: r0 = Random()
    //     0xd630fc: bl              #0xbac848  ; [dart:math] Random::Random
    // 0xd63100: mov             x1, x0
    // 0xd63104: r0 = nextDouble()
    //     0xd63104: bl              #0x1965674  ; [dart:math] _Random::nextDouble
    // 0xd63108: mov             v1.16b, v0.16b
    // 0xd6310c: d0 = 0.300000
    //     0xd6310c: add             x17, PP, #0x13, lsl #12  ; [pp+0x13ab0] IMM: double(0.3) from 0x3fd3333333333333
    //     0xd63110: ldr             d0, [x17, #0xab0]
    // 0xd63114: fmul            d2, d1, d0
    // 0xd63118: d0 = 0.850000
    //     0xd63118: add             x17, PP, #0x19, lsl #12  ; [pp+0x190c0] IMM: double(0.85) from 0x3feb333333333333
    //     0xd6311c: ldr             d0, [x17, #0xc0]
    // 0xd63120: fadd            d1, d2, d0
    // 0xd63124: ldur            x19, [fp, #-8]
    // 0xd63128: scvtf           d0, x19
    // 0xd6312c: fmul            d2, d0, d1
    // 0xd63130: mov             v0.16b, v2.16b
    // 0xd63134: stp             fp, lr, [SP, #-0x10]!
    // 0xd63138: mov             fp, SP
    // 0xd6313c: CallRuntime_LibcRound(double) -> double
    //     0xd6313c: and             SP, SP, #0xfffffffffffffff0
    //     0xd63140: mov             sp, SP
    //     0xd63144: ldr             x16, [THR, #0x768]  ; THR::LibcRound
    //     0xd63148: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xd6314c: blr             x16
    //     0xd63150: movz            x16, #0x8
    //     0xd63154: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xd63158: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0xd6315c: sub             sp, x16, #1, lsl #12
    //     0xd63160: mov             SP, fp
    //     0xd63164: ldp             fp, lr, [SP], #0x10
    // 0xd63168: fcmp            d0, d0
    // 0xd6316c: b.vs            #0xd631b0
    // 0xd63170: fcvtzs          x1, d0
    // 0xd63174: asr             x16, x1, #0x1e
    // 0xd63178: cmp             x16, x1, asr #63
    // 0xd6317c: b.ne            #0xd631b0
    // 0xd63180: lsl             x1, x1, #1
    // 0xd63184: r2 = LoadInt32Instr(r1)
    //     0xd63184: sbfx            x2, x1, #1, #0x1f
    //     0xd63188: tbz             w1, #0, #0xd63190
    //     0xd6318c: ldur            x2, [x1, #7]
    // 0xd63190: r1 = 800
    //     0xd63190: movz            x1, #0x320
    // 0xd63194: cmp             x1, x2
    // 0xd63198: csel            x0, x2, x1, lt
    // 0xd6319c: LeaveFrame
    //     0xd6319c: mov             SP, fp
    //     0xd631a0: ldp             fp, lr, [SP], #0x10
    // 0xd631a4: ret
    //     0xd631a4: ret             
    // 0xd631a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd631a8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd631ac: b               #0xd630dc
    // 0xd631b0: SaveReg d0
    //     0xd631b0: str             q0, [SP, #-0x10]!
    // 0xd631b4: r0 = 76
    //     0xd631b4: movz            x0, #0x4c
    // 0xd631b8: r30 = DoubleToIntegerStub
    //     0xd631b8: ldr             lr, [PP, #0x13c8]  ; [pp+0x13c8] Stub: DoubleToInteger (0x981890)
    // 0xd631bc: LoadField: r30 = r30->field_7
    //     0xd631bc: ldur            lr, [lr, #7]
    // 0xd631c0: blr             lr
    // 0xd631c4: mov             x1, x0
    // 0xd631c8: RestoreReg d0
    //     0xd631c8: ldr             q0, [SP], #0x10
    // 0xd631cc: b               #0xd63184
  }
  static _ expandWeChatMessagesForDisplay(/* No info */) {
    // ** addr: 0xd635b0, size: 0x624
    // 0xd635b0: EnterFrame
    //     0xd635b0: stp             fp, lr, [SP, #-0x10]!
    //     0xd635b4: mov             fp, SP
    // 0xd635b8: AllocStack(0xb0)
    //     0xd635b8: sub             SP, SP, #0xb0
    // 0xd635bc: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */, dynamic _ /* r3 => r0, fp-0x10 */)
    //     0xd635bc: mov             x0, x3
    //     0xd635c0: stur            x3, [fp, #-0x10]
    //     0xd635c4: mov             x3, x1
    //     0xd635c8: stur            x1, [fp, #-8]
    // 0xd635cc: CheckStackOverflow
    //     0xd635cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd635d0: cmp             SP, x16
    //     0xd635d4: b.ls            #0xd63bb8
    // 0xd635d8: tbz             w2, #4, #0xd6361c
    // 0xd635dc: r16 = <WeChatDisplayMessage>
    //     0xd635dc: add             x16, PP, #0x99, lsl #12  ; [pp+0x99b90] TypeArguments: <WeChatDisplayMessage>
    //     0xd635e0: ldr             x16, [x16, #0xb90]
    // 0xd635e4: stp             x3, x16, [SP, #8]
    // 0xd635e8: r16 = Closure: (WeChatMessage) => WeChatDisplayMessage from Function 'WeChatDisplayMessage.whole': static.
    //     0xd635e8: add             x16, PP, #0x99, lsl #12  ; [pp+0x99c98] Closure: (WeChatMessage) => WeChatDisplayMessage from Function 'WeChatDisplayMessage.whole': static. (0x7fc431c27ca8)
    //     0xd635ec: ldr             x16, [x16, #0xc98]
    // 0xd635f0: str             x16, [SP]
    // 0xd635f4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xd635f4: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xd635f8: r0 = map()
    //     0xd635f8: bl              #0xd5c1b0  ; [dart:collection] ListBase::map
    // 0xd635fc: r16 = false
    //     0xd635fc: add             x16, NULL, #0x30  ; false
    // 0xd63600: str             x16, [SP]
    // 0xd63604: mov             x1, x0
    // 0xd63608: r4 = const [0, 0x2, 0x1, 0x1, growable, 0x1, null]
    //     0xd63608: ldr             x4, [PP, #0x6f0]  ; [pp+0x6f0] List(7) [0, 0x2, 0x1, 0x1, "growable", 0x1, Null]
    // 0xd6360c: r0 = toList()
    //     0xd6360c: bl              #0xd3b910  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::toList
    // 0xd63610: LeaveFrame
    //     0xd63610: mov             SP, fp
    //     0xd63614: ldp             fp, lr, [SP], #0x10
    // 0xd63618: ret
    //     0xd63618: ret             
    // 0xd6361c: r1 = <WeChatDisplayMessage>
    //     0xd6361c: add             x1, PP, #0x99, lsl #12  ; [pp+0x99b90] TypeArguments: <WeChatDisplayMessage>
    //     0xd63620: ldr             x1, [x1, #0xb90]
    // 0xd63624: r2 = 0
    //     0xd63624: movz            x2, #0
    // 0xd63628: r0 = _GrowableList()
    //     0xd63628: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0xd6362c: mov             x2, x0
    // 0xd63630: ldur            x1, [fp, #-8]
    // 0xd63634: stur            x2, [fp, #-0x18]
    // 0xd63638: r0 = LoadClassIdInstr(r1)
    //     0xd63638: ldur            x0, [x1, #-1]
    //     0xd6363c: ubfx            x0, x0, #0xc, #0x14
    // 0xd63640: r0 = GDT[cid_x0 + 0x16864]()
    //     0xd63640: movz            x17, #0x6864
    //     0xd63644: movk            x17, #0x1, lsl #16
    //     0xd63648: add             lr, x0, x17
    //     0xd6364c: ldr             lr, [x21, lr, lsl #3]
    //     0xd63650: blr             lr
    // 0xd63654: mov             x2, x0
    // 0xd63658: stur            x2, [fp, #-8]
    // 0xd6365c: ldur            x3, [fp, #-0x18]
    // 0xd63660: CheckStackOverflow
    //     0xd63660: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd63664: cmp             SP, x16
    //     0xd63668: b.ls            #0xd63bc0
    // 0xd6366c: r0 = LoadClassIdInstr(r2)
    //     0xd6366c: ldur            x0, [x2, #-1]
    //     0xd63670: ubfx            x0, x0, #0xc, #0x14
    // 0xd63674: mov             x1, x2
    // 0xd63678: r0 = GDT[cid_x0 + 0x1ed8e]()
    //     0xd63678: movz            x17, #0xed8e
    //     0xd6367c: movk            x17, #0x1, lsl #16
    //     0xd63680: add             lr, x0, x17
    //     0xd63684: ldr             lr, [x21, lr, lsl #3]
    //     0xd63688: blr             lr
    // 0xd6368c: tbnz            w0, #4, #0xd63ba4
    // 0xd63690: ldur            x2, [fp, #-8]
    // 0xd63694: r0 = LoadClassIdInstr(r2)
    //     0xd63694: ldur            x0, [x2, #-1]
    //     0xd63698: ubfx            x0, x0, #0xc, #0x14
    // 0xd6369c: mov             x1, x2
    // 0xd636a0: r0 = GDT[cid_x0 + 0x1ea8e]()
    //     0xd636a0: movz            x17, #0xea8e
    //     0xd636a4: movk            x17, #0x1, lsl #16
    //     0xd636a8: add             lr, x0, x17
    //     0xd636ac: ldr             lr, [x21, lr, lsl #3]
    //     0xd636b0: blr             lr
    // 0xd636b4: mov             x1, x0
    // 0xd636b8: ldur            x2, [fp, #-0x10]
    // 0xd636bc: stur            x0, [fp, #-0x20]
    // 0xd636c0: r0 = weChatMessageEligibleForReplySegment()
    //     0xd636c0: bl              #0xd641ec  ; [package:yi_shan/features/phone/presentation/utils/wechat_reply_segment.dart] ::weChatMessageEligibleForReplySegment
    // 0xd636c4: tbz             w0, #4, #0xd63784
    // 0xd636c8: ldur            x1, [fp, #-0x18]
    // 0xd636cc: ldur            x0, [fp, #-0x20]
    // 0xd636d0: LoadField: r2 = r0->field_7
    //     0xd636d0: ldur            w2, [x0, #7]
    // 0xd636d4: DecompressPointer r2
    //     0xd636d4: add             x2, x2, HEAP, lsl #32
    // 0xd636d8: stur            x2, [fp, #-0x28]
    // 0xd636dc: r0 = WeChatDisplayMessage()
    //     0xd636dc: bl              #0xd641e0  ; AllocateWeChatDisplayMessageStub -> WeChatDisplayMessage (size=0x20)
    // 0xd636e0: mov             x2, x0
    // 0xd636e4: ldur            x0, [fp, #-0x20]
    // 0xd636e8: stur            x2, [fp, #-0x38]
    // 0xd636ec: StoreField: r2->field_7 = r0
    //     0xd636ec: stur            w0, [x2, #7]
    // 0xd636f0: ldur            x0, [fp, #-0x28]
    // 0xd636f4: StoreField: r2->field_b = r0
    //     0xd636f4: stur            w0, [x2, #0xb]
    // 0xd636f8: StoreField: r2->field_f = rZR
    //     0xd636f8: stur            xzr, [x2, #0xf]
    // 0xd636fc: r0 = 1
    //     0xd636fc: movz            x0, #0x1
    // 0xd63700: ArrayStore: r2[0] = r0  ; List_8
    //     0xd63700: stur            x0, [x2, #0x17]
    // 0xd63704: ldur            x3, [fp, #-0x18]
    // 0xd63708: LoadField: r1 = r3->field_b
    //     0xd63708: ldur            w1, [x3, #0xb]
    // 0xd6370c: LoadField: r4 = r3->field_f
    //     0xd6370c: ldur            w4, [x3, #0xf]
    // 0xd63710: DecompressPointer r4
    //     0xd63710: add             x4, x4, HEAP, lsl #32
    // 0xd63714: LoadField: r5 = r4->field_b
    //     0xd63714: ldur            w5, [x4, #0xb]
    // 0xd63718: r4 = LoadInt32Instr(r1)
    //     0xd63718: sbfx            x4, x1, #1, #0x1f
    // 0xd6371c: stur            x4, [fp, #-0x30]
    // 0xd63720: r1 = LoadInt32Instr(r5)
    //     0xd63720: sbfx            x1, x5, #1, #0x1f
    // 0xd63724: cmp             x4, x1
    // 0xd63728: b.ne            #0xd63734
    // 0xd6372c: mov             x1, x3
    // 0xd63730: r0 = _growToNextCapacity()
    //     0xd63730: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xd63734: ldur            x2, [fp, #-0x18]
    // 0xd63738: ldur            x3, [fp, #-0x30]
    // 0xd6373c: add             x0, x3, #1
    // 0xd63740: lsl             x1, x0, #1
    // 0xd63744: StoreField: r2->field_b = r1
    //     0xd63744: stur            w1, [x2, #0xb]
    // 0xd63748: LoadField: r1 = r2->field_f
    //     0xd63748: ldur            w1, [x2, #0xf]
    // 0xd6374c: DecompressPointer r1
    //     0xd6374c: add             x1, x1, HEAP, lsl #32
    // 0xd63750: ldur            x0, [fp, #-0x38]
    // 0xd63754: ArrayStore: r1[r3] = r0  ; List_4
    //     0xd63754: add             x25, x1, x3, lsl #2
    //     0xd63758: add             x25, x25, #0xf
    //     0xd6375c: str             w0, [x25]
    //     0xd63760: tbz             w0, #0, #0xd6377c
    //     0xd63764: ldurb           w16, [x1, #-1]
    //     0xd63768: ldurb           w17, [x0, #-1]
    //     0xd6376c: and             x16, x17, x16, lsr #2
    //     0xd63770: tst             x16, HEAP, lsr #32
    //     0xd63774: b.eq            #0xd6377c
    //     0xd63778: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xd6377c: mov             x3, x2
    // 0xd63780: b               #0xd63b9c
    // 0xd63784: ldur            x2, [fp, #-0x18]
    // 0xd63788: ldur            x0, [fp, #-0x20]
    // 0xd6378c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xd6378c: ldur            w1, [x0, #0x17]
    // 0xd63790: DecompressPointer r1
    //     0xd63790: add             x1, x1, HEAP, lsl #32
    // 0xd63794: stur            x1, [fp, #-0x28]
    // 0xd63798: cmp             w1, NULL
    // 0xd6379c: b.eq            #0xd63bc8
    // 0xd637a0: r0 = LoadStaticField(0x2064)
    //     0xd637a0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xd637a4: ldr             x0, [x0, #0x40c8]
    // 0xd637a8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd637ac: cmp             w0, w16
    // 0xd637b0: b.ne            #0xd637c0
    // 0xd637b4: r2 = _cjkSentenceEndPattern
    //     0xd637b4: add             x2, PP, #0x99, lsl #12  ; [pp+0x99ca0] Field <::._cjkSentenceEndPattern@3238344180>: static late final (offset: 0x2064)
    //     0xd637b8: ldr             x2, [x2, #0xca0]
    // 0xd637bc: r0 = InitLateFinalStaticField()
    //     0xd637bc: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xd637c0: ldur            x1, [fp, #-0x28]
    // 0xd637c4: mov             x2, x0
    // 0xd637c8: r0 = _splitWeChatReplyText()
    //     0xd637c8: bl              #0xd63cdc  ; [package:yi_shan/features/phone/presentation/utils/wechat_reply_segment.dart] ::_splitWeChatReplyText
    // 0xd637cc: mov             x1, x0
    // 0xd637d0: stur            x1, [fp, #-0x28]
    // 0xd637d4: r0 = LoadClassIdInstr(r1)
    //     0xd637d4: ldur            x0, [x1, #-1]
    //     0xd637d8: ubfx            x0, x0, #0xc, #0x14
    // 0xd637dc: str             x1, [SP]
    // 0xd637e0: r0 = GDT[cid_x0 + 0x166a6]()
    //     0xd637e0: movz            x17, #0x66a6
    //     0xd637e4: movk            x17, #0x1, lsl #16
    //     0xd637e8: add             lr, x0, x17
    //     0xd637ec: ldr             lr, [x21, lr, lsl #3]
    //     0xd637f0: blr             lr
    // 0xd637f4: r1 = LoadInt32Instr(r0)
    //     0xd637f4: sbfx            x1, x0, #1, #0x1f
    // 0xd637f8: cmp             x1, #1
    // 0xd637fc: b.gt            #0xd638bc
    // 0xd63800: ldur            x1, [fp, #-0x18]
    // 0xd63804: ldur            x0, [fp, #-0x20]
    // 0xd63808: LoadField: r2 = r0->field_7
    //     0xd63808: ldur            w2, [x0, #7]
    // 0xd6380c: DecompressPointer r2
    //     0xd6380c: add             x2, x2, HEAP, lsl #32
    // 0xd63810: stur            x2, [fp, #-0x38]
    // 0xd63814: r0 = WeChatDisplayMessage()
    //     0xd63814: bl              #0xd641e0  ; AllocateWeChatDisplayMessageStub -> WeChatDisplayMessage (size=0x20)
    // 0xd63818: mov             x2, x0
    // 0xd6381c: ldur            x0, [fp, #-0x20]
    // 0xd63820: stur            x2, [fp, #-0x40]
    // 0xd63824: StoreField: r2->field_7 = r0
    //     0xd63824: stur            w0, [x2, #7]
    // 0xd63828: ldur            x0, [fp, #-0x38]
    // 0xd6382c: StoreField: r2->field_b = r0
    //     0xd6382c: stur            w0, [x2, #0xb]
    // 0xd63830: StoreField: r2->field_f = rZR
    //     0xd63830: stur            xzr, [x2, #0xf]
    // 0xd63834: r0 = 1
    //     0xd63834: movz            x0, #0x1
    // 0xd63838: ArrayStore: r2[0] = r0  ; List_8
    //     0xd63838: stur            x0, [x2, #0x17]
    // 0xd6383c: ldur            x3, [fp, #-0x18]
    // 0xd63840: LoadField: r1 = r3->field_b
    //     0xd63840: ldur            w1, [x3, #0xb]
    // 0xd63844: LoadField: r4 = r3->field_f
    //     0xd63844: ldur            w4, [x3, #0xf]
    // 0xd63848: DecompressPointer r4
    //     0xd63848: add             x4, x4, HEAP, lsl #32
    // 0xd6384c: LoadField: r5 = r4->field_b
    //     0xd6384c: ldur            w5, [x4, #0xb]
    // 0xd63850: r4 = LoadInt32Instr(r1)
    //     0xd63850: sbfx            x4, x1, #1, #0x1f
    // 0xd63854: stur            x4, [fp, #-0x30]
    // 0xd63858: r1 = LoadInt32Instr(r5)
    //     0xd63858: sbfx            x1, x5, #1, #0x1f
    // 0xd6385c: cmp             x4, x1
    // 0xd63860: b.ne            #0xd6386c
    // 0xd63864: mov             x1, x3
    // 0xd63868: r0 = _growToNextCapacity()
    //     0xd63868: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xd6386c: ldur            x2, [fp, #-0x18]
    // 0xd63870: ldur            x3, [fp, #-0x30]
    // 0xd63874: add             x0, x3, #1
    // 0xd63878: lsl             x1, x0, #1
    // 0xd6387c: StoreField: r2->field_b = r1
    //     0xd6387c: stur            w1, [x2, #0xb]
    // 0xd63880: LoadField: r1 = r2->field_f
    //     0xd63880: ldur            w1, [x2, #0xf]
    // 0xd63884: DecompressPointer r1
    //     0xd63884: add             x1, x1, HEAP, lsl #32
    // 0xd63888: ldur            x0, [fp, #-0x40]
    // 0xd6388c: ArrayStore: r1[r3] = r0  ; List_4
    //     0xd6388c: add             x25, x1, x3, lsl #2
    //     0xd63890: add             x25, x25, #0xf
    //     0xd63894: str             w0, [x25]
    //     0xd63898: tbz             w0, #0, #0xd638b4
    //     0xd6389c: ldurb           w16, [x1, #-1]
    //     0xd638a0: ldurb           w17, [x0, #-1]
    //     0xd638a4: and             x16, x17, x16, lsr #2
    //     0xd638a8: tst             x16, HEAP, lsr #32
    //     0xd638ac: b.eq            #0xd638b4
    //     0xd638b0: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xd638b4: mov             x3, x2
    // 0xd638b8: b               #0xd63b9c
    // 0xd638bc: ldur            x2, [fp, #-0x18]
    // 0xd638c0: ldur            x0, [fp, #-0x20]
    // 0xd638c4: LoadField: r1 = r0->field_1f
    //     0xd638c4: ldur            w1, [x0, #0x1f]
    // 0xd638c8: DecompressPointer r1
    //     0xd638c8: add             x1, x1, HEAP, lsl #32
    // 0xd638cc: stur            x1, [fp, #-0x80]
    // 0xd638d0: LoadField: r3 = r0->field_7
    //     0xd638d0: ldur            w3, [x0, #7]
    // 0xd638d4: DecompressPointer r3
    //     0xd638d4: add             x3, x3, HEAP, lsl #32
    // 0xd638d8: stur            x3, [fp, #-0x78]
    // 0xd638dc: LoadField: r4 = r0->field_b
    //     0xd638dc: ldur            w4, [x0, #0xb]
    // 0xd638e0: DecompressPointer r4
    //     0xd638e0: add             x4, x4, HEAP, lsl #32
    // 0xd638e4: stur            x4, [fp, #-0x70]
    // 0xd638e8: LoadField: r5 = r0->field_f
    //     0xd638e8: ldur            w5, [x0, #0xf]
    // 0xd638ec: DecompressPointer r5
    //     0xd638ec: add             x5, x5, HEAP, lsl #32
    // 0xd638f0: stur            x5, [fp, #-0x68]
    // 0xd638f4: LoadField: r6 = r0->field_13
    //     0xd638f4: ldur            w6, [x0, #0x13]
    // 0xd638f8: DecompressPointer r6
    //     0xd638f8: add             x6, x6, HEAP, lsl #32
    // 0xd638fc: stur            x6, [fp, #-0x60]
    // 0xd63900: LoadField: r7 = r0->field_1b
    //     0xd63900: ldur            w7, [x0, #0x1b]
    // 0xd63904: DecompressPointer r7
    //     0xd63904: add             x7, x7, HEAP, lsl #32
    // 0xd63908: stur            x7, [fp, #-0x58]
    // 0xd6390c: LoadField: r8 = r0->field_27
    //     0xd6390c: ldur            w8, [x0, #0x27]
    // 0xd63910: DecompressPointer r8
    //     0xd63910: add             x8, x8, HEAP, lsl #32
    // 0xd63914: stur            x8, [fp, #-0x50]
    // 0xd63918: LoadField: r9 = r0->field_2b
    //     0xd63918: ldur            w9, [x0, #0x2b]
    // 0xd6391c: DecompressPointer r9
    //     0xd6391c: add             x9, x9, HEAP, lsl #32
    // 0xd63920: stur            x9, [fp, #-0x48]
    // 0xd63924: LoadField: r10 = r0->field_2f
    //     0xd63924: ldur            w10, [x0, #0x2f]
    // 0xd63928: DecompressPointer r10
    //     0xd63928: add             x10, x10, HEAP, lsl #32
    // 0xd6392c: stur            x10, [fp, #-0x40]
    // 0xd63930: LoadField: r11 = r0->field_33
    //     0xd63930: ldur            w11, [x0, #0x33]
    // 0xd63934: DecompressPointer r11
    //     0xd63934: add             x11, x11, HEAP, lsl #32
    // 0xd63938: stur            x11, [fp, #-0x38]
    // 0xd6393c: r13 = 0
    //     0xd6393c: movz            x13, #0
    // 0xd63940: ldur            x12, [fp, #-0x28]
    // 0xd63944: stur            x13, [fp, #-0x30]
    // 0xd63948: CheckStackOverflow
    //     0xd63948: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd6394c: cmp             SP, x16
    //     0xd63950: b.ls            #0xd63bcc
    // 0xd63954: r0 = LoadClassIdInstr(r12)
    //     0xd63954: ldur            x0, [x12, #-1]
    //     0xd63958: ubfx            x0, x0, #0xc, #0x14
    // 0xd6395c: str             x12, [SP]
    // 0xd63960: r0 = GDT[cid_x0 + 0x166a6]()
    //     0xd63960: movz            x17, #0x66a6
    //     0xd63964: movk            x17, #0x1, lsl #16
    //     0xd63968: add             lr, x0, x17
    //     0xd6396c: ldr             lr, [x21, lr, lsl #3]
    //     0xd63970: blr             lr
    // 0xd63974: r1 = LoadInt32Instr(r0)
    //     0xd63974: sbfx            x1, x0, #1, #0x1f
    // 0xd63978: ldur            x0, [fp, #-0x30]
    // 0xd6397c: cmp             x0, x1
    // 0xd63980: b.ge            #0xd63b98
    // 0xd63984: ldur            x2, [fp, #-0x80]
    // 0xd63988: r1 = <String, dynamic>
    //     0xd63988: ldr             x1, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0xd6398c: r0 = LinkedHashMap.from()
    //     0xd6398c: bl              #0x9e5c38  ; [dart:collection] LinkedHashMap::LinkedHashMap.from
    // 0xd63990: mov             x3, x0
    // 0xd63994: ldur            x0, [fp, #-0x30]
    // 0xd63998: stur            x3, [fp, #-0x20]
    // 0xd6399c: cmp             x0, #0
    // 0xd639a0: b.le            #0xd639b4
    // 0xd639a4: mov             x1, x3
    // 0xd639a8: r2 = "replyTo"
    //     0xd639a8: add             x2, PP, #0x2f, lsl #12  ; [pp+0x2f118] "replyTo"
    //     0xd639ac: ldr             x2, [x2, #0x118]
    // 0xd639b0: r0 = remove()
    //     0xd639b0: bl              #0xd28668  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::remove
    // 0xd639b4: ldur            x4, [fp, #-0x18]
    // 0xd639b8: ldur            x2, [fp, #-0x30]
    // 0xd639bc: ldur            x3, [fp, #-0x20]
    // 0xd639c0: ldur            x5, [fp, #-0x78]
    // 0xd639c4: ldur            x6, [fp, #-0x70]
    // 0xd639c8: ldur            x7, [fp, #-0x68]
    // 0xd639cc: ldur            x8, [fp, #-0x60]
    // 0xd639d0: ldur            x9, [fp, #-0x58]
    // 0xd639d4: ldur            x10, [fp, #-0x50]
    // 0xd639d8: ldur            x11, [fp, #-0x48]
    // 0xd639dc: ldur            x12, [fp, #-0x40]
    // 0xd639e0: ldur            x13, [fp, #-0x38]
    // 0xd639e4: ldur            x14, [fp, #-0x28]
    // 0xd639e8: r0 = BoxInt64Instr(r2)
    //     0xd639e8: sbfiz           x0, x2, #1, #0x1f
    //     0xd639ec: cmp             x2, x0, asr #1
    //     0xd639f0: b.eq            #0xd639fc
    //     0xd639f4: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xd639f8: stur            x2, [x0, #7]
    // 0xd639fc: r1 = LoadClassIdInstr(r14)
    //     0xd639fc: ldur            x1, [x14, #-1]
    //     0xd63a00: ubfx            x1, x1, #0xc, #0x14
    // 0xd63a04: stp             x0, x14, [SP]
    // 0xd63a08: mov             x0, x1
    // 0xd63a0c: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0xd63a0c: movz            x17, #0xd7a2
    //     0xd63a10: movk            x17, #0x1, lsl #16
    //     0xd63a14: add             lr, x0, x17
    //     0xd63a18: ldr             lr, [x21, lr, lsl #3]
    //     0xd63a1c: blr             lr
    // 0xd63a20: stur            x0, [fp, #-0x88]
    // 0xd63a24: r0 = WeChatMessage()
    //     0xd63a24: bl              #0xa925e4  ; AllocateWeChatMessageStub -> WeChatMessage (size=0x38)
    // 0xd63a28: mov             x2, x0
    // 0xd63a2c: ldur            x1, [fp, #-0x78]
    // 0xd63a30: stur            x2, [fp, #-0x90]
    // 0xd63a34: StoreField: r2->field_7 = r1
    //     0xd63a34: stur            w1, [x2, #7]
    // 0xd63a38: ldur            x3, [fp, #-0x70]
    // 0xd63a3c: StoreField: r2->field_b = r3
    //     0xd63a3c: stur            w3, [x2, #0xb]
    // 0xd63a40: ldur            x4, [fp, #-0x68]
    // 0xd63a44: StoreField: r2->field_f = r4
    //     0xd63a44: stur            w4, [x2, #0xf]
    // 0xd63a48: ldur            x5, [fp, #-0x60]
    // 0xd63a4c: StoreField: r2->field_13 = r5
    //     0xd63a4c: stur            w5, [x2, #0x13]
    // 0xd63a50: ldur            x0, [fp, #-0x88]
    // 0xd63a54: ArrayStore: r2[0] = r0  ; List_4
    //     0xd63a54: stur            w0, [x2, #0x17]
    // 0xd63a58: ldur            x6, [fp, #-0x58]
    // 0xd63a5c: StoreField: r2->field_1b = r6
    //     0xd63a5c: stur            w6, [x2, #0x1b]
    // 0xd63a60: ldur            x0, [fp, #-0x20]
    // 0xd63a64: StoreField: r2->field_1f = r0
    //     0xd63a64: stur            w0, [x2, #0x1f]
    // 0xd63a68: r7 = true
    //     0xd63a68: add             x7, NULL, #0x20  ; true
    // 0xd63a6c: StoreField: r2->field_23 = r7
    //     0xd63a6c: stur            w7, [x2, #0x23]
    // 0xd63a70: ldur            x8, [fp, #-0x50]
    // 0xd63a74: StoreField: r2->field_27 = r8
    //     0xd63a74: stur            w8, [x2, #0x27]
    // 0xd63a78: ldur            x9, [fp, #-0x48]
    // 0xd63a7c: StoreField: r2->field_2b = r9
    //     0xd63a7c: stur            w9, [x2, #0x2b]
    // 0xd63a80: ldur            x10, [fp, #-0x40]
    // 0xd63a84: StoreField: r2->field_2f = r10
    //     0xd63a84: stur            w10, [x2, #0x2f]
    // 0xd63a88: ldur            x11, [fp, #-0x38]
    // 0xd63a8c: StoreField: r2->field_33 = r11
    //     0xd63a8c: stur            w11, [x2, #0x33]
    // 0xd63a90: ldur            x12, [fp, #-0x28]
    // 0xd63a94: r0 = LoadClassIdInstr(r12)
    //     0xd63a94: ldur            x0, [x12, #-1]
    //     0xd63a98: ubfx            x0, x0, #0xc, #0x14
    // 0xd63a9c: str             x12, [SP]
    // 0xd63aa0: r0 = GDT[cid_x0 + 0x166a6]()
    //     0xd63aa0: movz            x17, #0x66a6
    //     0xd63aa4: movk            x17, #0x1, lsl #16
    //     0xd63aa8: add             lr, x0, x17
    //     0xd63aac: ldr             lr, [x21, lr, lsl #3]
    //     0xd63ab0: blr             lr
    // 0xd63ab4: stur            x0, [fp, #-0x20]
    // 0xd63ab8: r0 = WeChatDisplayMessage()
    //     0xd63ab8: bl              #0xd641e0  ; AllocateWeChatDisplayMessageStub -> WeChatDisplayMessage (size=0x20)
    // 0xd63abc: mov             x2, x0
    // 0xd63ac0: ldur            x0, [fp, #-0x90]
    // 0xd63ac4: stur            x2, [fp, #-0x88]
    // 0xd63ac8: StoreField: r2->field_7 = r0
    //     0xd63ac8: stur            w0, [x2, #7]
    // 0xd63acc: ldur            x0, [fp, #-0x78]
    // 0xd63ad0: StoreField: r2->field_b = r0
    //     0xd63ad0: stur            w0, [x2, #0xb]
    // 0xd63ad4: ldur            x3, [fp, #-0x30]
    // 0xd63ad8: StoreField: r2->field_f = r3
    //     0xd63ad8: stur            x3, [x2, #0xf]
    // 0xd63adc: ldur            x1, [fp, #-0x20]
    // 0xd63ae0: r4 = LoadInt32Instr(r1)
    //     0xd63ae0: sbfx            x4, x1, #1, #0x1f
    // 0xd63ae4: ArrayStore: r2[0] = r4  ; List_8
    //     0xd63ae4: stur            x4, [x2, #0x17]
    // 0xd63ae8: ldur            x4, [fp, #-0x18]
    // 0xd63aec: LoadField: r1 = r4->field_b
    //     0xd63aec: ldur            w1, [x4, #0xb]
    // 0xd63af0: LoadField: r5 = r4->field_f
    //     0xd63af0: ldur            w5, [x4, #0xf]
    // 0xd63af4: DecompressPointer r5
    //     0xd63af4: add             x5, x5, HEAP, lsl #32
    // 0xd63af8: LoadField: r6 = r5->field_b
    //     0xd63af8: ldur            w6, [x5, #0xb]
    // 0xd63afc: r5 = LoadInt32Instr(r1)
    //     0xd63afc: sbfx            x5, x1, #1, #0x1f
    // 0xd63b00: stur            x5, [fp, #-0x98]
    // 0xd63b04: r1 = LoadInt32Instr(r6)
    //     0xd63b04: sbfx            x1, x6, #1, #0x1f
    // 0xd63b08: cmp             x5, x1
    // 0xd63b0c: b.ne            #0xd63b18
    // 0xd63b10: mov             x1, x4
    // 0xd63b14: r0 = _growToNextCapacity()
    //     0xd63b14: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xd63b18: ldur            x3, [fp, #-0x18]
    // 0xd63b1c: ldur            x2, [fp, #-0x30]
    // 0xd63b20: ldur            x4, [fp, #-0x98]
    // 0xd63b24: add             x5, x4, #1
    // 0xd63b28: lsl             x6, x5, #1
    // 0xd63b2c: StoreField: r3->field_b = r6
    //     0xd63b2c: stur            w6, [x3, #0xb]
    // 0xd63b30: LoadField: r1 = r3->field_f
    //     0xd63b30: ldur            w1, [x3, #0xf]
    // 0xd63b34: DecompressPointer r1
    //     0xd63b34: add             x1, x1, HEAP, lsl #32
    // 0xd63b38: ldur            x0, [fp, #-0x88]
    // 0xd63b3c: ArrayStore: r1[r4] = r0  ; List_4
    //     0xd63b3c: add             x25, x1, x4, lsl #2
    //     0xd63b40: add             x25, x25, #0xf
    //     0xd63b44: str             w0, [x25]
    //     0xd63b48: tbz             w0, #0, #0xd63b64
    //     0xd63b4c: ldurb           w16, [x1, #-1]
    //     0xd63b50: ldurb           w17, [x0, #-1]
    //     0xd63b54: and             x16, x17, x16, lsr #2
    //     0xd63b58: tst             x16, HEAP, lsr #32
    //     0xd63b5c: b.eq            #0xd63b64
    //     0xd63b60: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xd63b64: add             x13, x2, #1
    // 0xd63b68: mov             x2, x3
    // 0xd63b6c: ldur            x1, [fp, #-0x80]
    // 0xd63b70: ldur            x3, [fp, #-0x78]
    // 0xd63b74: ldur            x4, [fp, #-0x70]
    // 0xd63b78: ldur            x5, [fp, #-0x68]
    // 0xd63b7c: ldur            x6, [fp, #-0x60]
    // 0xd63b80: ldur            x7, [fp, #-0x58]
    // 0xd63b84: ldur            x8, [fp, #-0x50]
    // 0xd63b88: ldur            x9, [fp, #-0x48]
    // 0xd63b8c: ldur            x10, [fp, #-0x40]
    // 0xd63b90: ldur            x11, [fp, #-0x38]
    // 0xd63b94: b               #0xd63940
    // 0xd63b98: ldur            x3, [fp, #-0x18]
    // 0xd63b9c: ldur            x2, [fp, #-8]
    // 0xd63ba0: b               #0xd63660
    // 0xd63ba4: ldur            x3, [fp, #-0x18]
    // 0xd63ba8: mov             x0, x3
    // 0xd63bac: LeaveFrame
    //     0xd63bac: mov             SP, fp
    //     0xd63bb0: ldp             fp, lr, [SP], #0x10
    // 0xd63bb4: ret
    //     0xd63bb4: ret             
    // 0xd63bb8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd63bb8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd63bbc: b               #0xd635d8
    // 0xd63bc0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd63bc0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd63bc4: b               #0xd6366c
    // 0xd63bc8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd63bc8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xd63bcc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd63bcc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd63bd0: b               #0xd63954
  }
  static _ splitWeChatReplyText(/* No info */) {
    // ** addr: 0xd63bd4, size: 0x5c
    // 0xd63bd4: EnterFrame
    //     0xd63bd4: stp             fp, lr, [SP, #-0x10]!
    //     0xd63bd8: mov             fp, SP
    // 0xd63bdc: AllocStack(0x8)
    //     0xd63bdc: sub             SP, SP, #8
    // 0xd63be0: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0xd63be0: stur            x1, [fp, #-8]
    // 0xd63be4: CheckStackOverflow
    //     0xd63be4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd63be8: cmp             SP, x16
    //     0xd63bec: b.ls            #0xd63c28
    // 0xd63bf0: r0 = LoadStaticField(0x2064)
    //     0xd63bf0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xd63bf4: ldr             x0, [x0, #0x40c8]
    // 0xd63bf8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd63bfc: cmp             w0, w16
    // 0xd63c00: b.ne            #0xd63c10
    // 0xd63c04: r2 = _cjkSentenceEndPattern
    //     0xd63c04: add             x2, PP, #0x99, lsl #12  ; [pp+0x99ca0] Field <::._cjkSentenceEndPattern@3238344180>: static late final (offset: 0x2064)
    //     0xd63c08: ldr             x2, [x2, #0xca0]
    // 0xd63c0c: r0 = InitLateFinalStaticField()
    //     0xd63c0c: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xd63c10: ldur            x1, [fp, #-8]
    // 0xd63c14: mov             x2, x0
    // 0xd63c18: r0 = _splitWeChatReplyText()
    //     0xd63c18: bl              #0xd63cdc  ; [package:yi_shan/features/phone/presentation/utils/wechat_reply_segment.dart] ::_splitWeChatReplyText
    // 0xd63c1c: LeaveFrame
    //     0xd63c1c: mov             SP, fp
    //     0xd63c20: ldp             fp, lr, [SP], #0x10
    // 0xd63c24: ret
    //     0xd63c24: ret             
    // 0xd63c28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd63c28: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd63c2c: b               #0xd63bf0
  }
  [closure] static List<String> splitWeChatReplyText(dynamic, String) {
    // ** addr: 0xd63c30, size: 0x30
    // 0xd63c30: EnterFrame
    //     0xd63c30: stp             fp, lr, [SP, #-0x10]!
    //     0xd63c34: mov             fp, SP
    // 0xd63c38: CheckStackOverflow
    //     0xd63c38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd63c3c: cmp             SP, x16
    //     0xd63c40: b.ls            #0xd63c58
    // 0xd63c44: ldr             x1, [fp, #0x10]
    // 0xd63c48: r0 = splitWeChatReplyText()
    //     0xd63c48: bl              #0xd63bd4  ; [package:yi_shan/features/phone/presentation/utils/wechat_reply_segment.dart] ::splitWeChatReplyText
    // 0xd63c4c: LeaveFrame
    //     0xd63c4c: mov             SP, fp
    //     0xd63c50: ldp             fp, lr, [SP], #0x10
    // 0xd63c54: ret
    //     0xd63c54: ret             
    // 0xd63c58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd63c58: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd63c5c: b               #0xd63c44
  }
  static _ _splitWeChatReplyText(/* No info */) {
    // ** addr: 0xd63cdc, size: 0x1f4
    // 0xd63cdc: EnterFrame
    //     0xd63cdc: stp             fp, lr, [SP, #-0x10]!
    //     0xd63ce0: mov             fp, SP
    // 0xd63ce4: AllocStack(0x48)
    //     0xd63ce4: sub             SP, SP, #0x48
    // 0xd63ce8: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0xd63ce8: stur            x2, [fp, #-8]
    // 0xd63cec: CheckStackOverflow
    //     0xd63cec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd63cf0: cmp             SP, x16
    //     0xd63cf4: b.ls            #0xd63ec8
    // 0xd63cf8: r0 = trim()
    //     0xd63cf8: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0xd63cfc: stur            x0, [fp, #-0x10]
    // 0xd63d00: LoadField: r1 = r0->field_7
    //     0xd63d00: ldur            w1, [x0, #7]
    // 0xd63d04: cbnz            w1, #0xd63d18
    // 0xd63d08: r0 = const []
    //     0xd63d08: ldr             x0, [PP, #0x5a10]  ; [pp+0x5a10] List<String>(0)
    // 0xd63d0c: LeaveFrame
    //     0xd63d0c: mov             SP, fp
    //     0xd63d10: ldp             fp, lr, [SP], #0x10
    // 0xd63d14: ret
    //     0xd63d14: ret             
    // 0xd63d18: r16 = "\\n+"
    //     0xd63d18: add             x16, PP, #0x6f, lsl #12  ; [pp+0x6fca8] "\\n+"
    //     0xd63d1c: ldr             x16, [x16, #0xca8]
    // 0xd63d20: stp             x16, NULL, [SP, #0x20]
    // 0xd63d24: r16 = false
    //     0xd63d24: add             x16, NULL, #0x30  ; false
    // 0xd63d28: r30 = true
    //     0xd63d28: add             lr, NULL, #0x20  ; true
    // 0xd63d2c: stp             lr, x16, [SP, #0x10]
    // 0xd63d30: r16 = false
    //     0xd63d30: add             x16, NULL, #0x30  ; false
    // 0xd63d34: r30 = false
    //     0xd63d34: add             lr, NULL, #0x30  ; false
    // 0xd63d38: stp             lr, x16, [SP]
    // 0xd63d3c: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0xd63d3c: ldr             x4, [PP, #0x948]  ; [pp+0x948] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0xd63d40: r0 = _RegExp()
    //     0xd63d40: bl              #0x995338  ; [dart:core] _RegExp::_RegExp
    // 0xd63d44: ldur            x3, [fp, #-0x10]
    // 0xd63d48: r1 = LoadClassIdInstr(r3)
    //     0xd63d48: ldur            x1, [x3, #-1]
    //     0xd63d4c: ubfx            x1, x1, #0xc, #0x14
    // 0xd63d50: mov             x2, x0
    // 0xd63d54: mov             x0, x1
    // 0xd63d58: mov             x1, x3
    // 0xd63d5c: r0 = GDT[cid_x0 + -0xffa]()
    //     0xd63d5c: sub             lr, x0, #0xffa
    //     0xd63d60: ldr             lr, [x21, lr, lsl #3]
    //     0xd63d64: blr             lr
    // 0xd63d68: r1 = Function '<anonymous closure>': static.
    //     0xd63d68: add             x1, PP, #0x99, lsl #12  ; [pp+0x99ca8] AnonymousClosure: static (0x9de3fc), in [dart:_http] _HttpClient::_findProxyFromEnvironment (0x9dd5b8)
    //     0xd63d6c: ldr             x1, [x1, #0xca8]
    // 0xd63d70: r2 = Null
    //     0xd63d70: mov             x2, NULL
    // 0xd63d74: stur            x0, [fp, #-0x18]
    // 0xd63d78: r0 = AllocateClosure()
    //     0xd63d78: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xd63d7c: r16 = <String>
    //     0xd63d7c: ldr             x16, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0xd63d80: ldur            lr, [fp, #-0x18]
    // 0xd63d84: stp             lr, x16, [SP, #8]
    // 0xd63d88: str             x0, [SP]
    // 0xd63d8c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xd63d8c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xd63d90: r0 = map()
    //     0xd63d90: bl              #0xd5c1b0  ; [dart:collection] ListBase::map
    // 0xd63d94: r1 = Function '<anonymous closure>': static.
    //     0xd63d94: add             x1, PP, #0x99, lsl #12  ; [pp+0x99cb0] AnonymousClosure: static (0xa0530c), in [package:flutter/src/foundation/stack_frame.dart] StackFrame::fromStackString (0xa04a18)
    //     0xd63d98: ldr             x1, [x1, #0xcb0]
    // 0xd63d9c: r2 = Null
    //     0xd63d9c: mov             x2, NULL
    // 0xd63da0: stur            x0, [fp, #-0x18]
    // 0xd63da4: r0 = AllocateClosure()
    //     0xd63da4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xd63da8: ldur            x1, [fp, #-0x18]
    // 0xd63dac: mov             x2, x0
    // 0xd63db0: r0 = where()
    //     0xd63db0: bl              #0xd5b3bc  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0xd63db4: LoadField: r1 = r0->field_7
    //     0xd63db4: ldur            w1, [x0, #7]
    // 0xd63db8: DecompressPointer r1
    //     0xd63db8: add             x1, x1, HEAP, lsl #32
    // 0xd63dbc: mov             x2, x0
    // 0xd63dc0: r0 = _GrowableList.of()
    //     0xd63dc0: bl              #0x992600  ; [dart:core] _GrowableList::_GrowableList.of
    // 0xd63dc4: LoadField: r1 = r0->field_b
    //     0xd63dc4: ldur            w1, [x0, #0xb]
    // 0xd63dc8: r2 = LoadInt32Instr(r1)
    //     0xd63dc8: sbfx            x2, x1, #1, #0x1f
    // 0xd63dcc: cmp             x2, #2
    // 0xd63dd0: b.lt            #0xd63de0
    // 0xd63dd4: LeaveFrame
    //     0xd63dd4: mov             SP, fp
    //     0xd63dd8: ldp             fp, lr, [SP], #0x10
    // 0xd63ddc: ret
    //     0xd63ddc: ret             
    // 0xd63de0: ldur            x3, [fp, #-0x10]
    // 0xd63de4: r0 = LoadClassIdInstr(r3)
    //     0xd63de4: ldur            x0, [x3, #-1]
    //     0xd63de8: ubfx            x0, x0, #0xc, #0x14
    // 0xd63dec: mov             x1, x3
    // 0xd63df0: ldur            x2, [fp, #-8]
    // 0xd63df4: r0 = GDT[cid_x0 + -0xffa]()
    //     0xd63df4: sub             lr, x0, #0xffa
    //     0xd63df8: ldr             lr, [x21, lr, lsl #3]
    //     0xd63dfc: blr             lr
    // 0xd63e00: r1 = Function '<anonymous closure>': static.
    //     0xd63e00: add             x1, PP, #0x99, lsl #12  ; [pp+0x99cb8] AnonymousClosure: static (0x9de3fc), in [dart:_http] _HttpClient::_findProxyFromEnvironment (0x9dd5b8)
    //     0xd63e04: ldr             x1, [x1, #0xcb8]
    // 0xd63e08: r2 = Null
    //     0xd63e08: mov             x2, NULL
    // 0xd63e0c: stur            x0, [fp, #-8]
    // 0xd63e10: r0 = AllocateClosure()
    //     0xd63e10: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xd63e14: r16 = <String>
    //     0xd63e14: ldr             x16, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0xd63e18: ldur            lr, [fp, #-8]
    // 0xd63e1c: stp             lr, x16, [SP, #8]
    // 0xd63e20: str             x0, [SP]
    // 0xd63e24: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xd63e24: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xd63e28: r0 = map()
    //     0xd63e28: bl              #0xd5c1b0  ; [dart:collection] ListBase::map
    // 0xd63e2c: r1 = Function '<anonymous closure>': static.
    //     0xd63e2c: add             x1, PP, #0x99, lsl #12  ; [pp+0x99cc0] AnonymousClosure: static (0xa0530c), in [package:flutter/src/foundation/stack_frame.dart] StackFrame::fromStackString (0xa04a18)
    //     0xd63e30: ldr             x1, [x1, #0xcc0]
    // 0xd63e34: r2 = Null
    //     0xd63e34: mov             x2, NULL
    // 0xd63e38: stur            x0, [fp, #-8]
    // 0xd63e3c: r0 = AllocateClosure()
    //     0xd63e3c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xd63e40: ldur            x1, [fp, #-8]
    // 0xd63e44: mov             x2, x0
    // 0xd63e48: r0 = where()
    //     0xd63e48: bl              #0xd5b3bc  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0xd63e4c: LoadField: r1 = r0->field_7
    //     0xd63e4c: ldur            w1, [x0, #7]
    // 0xd63e50: DecompressPointer r1
    //     0xd63e50: add             x1, x1, HEAP, lsl #32
    // 0xd63e54: mov             x2, x0
    // 0xd63e58: r0 = _GrowableList.of()
    //     0xd63e58: bl              #0x992600  ; [dart:core] _GrowableList::_GrowableList.of
    // 0xd63e5c: mov             x1, x0
    // 0xd63e60: r0 = _mergeRepeatedPunctuationChunks()
    //     0xd63e60: bl              #0xd63ed0  ; [package:yi_shan/features/phone/presentation/utils/wechat_reply_segment.dart] ::_mergeRepeatedPunctuationChunks
    // 0xd63e64: LoadField: r1 = r0->field_b
    //     0xd63e64: ldur            w1, [x0, #0xb]
    // 0xd63e68: r2 = LoadInt32Instr(r1)
    //     0xd63e68: sbfx            x2, x1, #1, #0x1f
    // 0xd63e6c: cmp             x2, #2
    // 0xd63e70: b.lt            #0xd63e80
    // 0xd63e74: LeaveFrame
    //     0xd63e74: mov             SP, fp
    //     0xd63e78: ldp             fp, lr, [SP], #0x10
    // 0xd63e7c: ret
    //     0xd63e7c: ret             
    // 0xd63e80: ldur            x0, [fp, #-0x10]
    // 0xd63e84: r3 = 2
    //     0xd63e84: movz            x3, #0x2
    // 0xd63e88: mov             x2, x3
    // 0xd63e8c: r1 = Null
    //     0xd63e8c: mov             x1, NULL
    // 0xd63e90: r0 = AllocateArray()
    //     0xd63e90: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xd63e94: mov             x2, x0
    // 0xd63e98: ldur            x0, [fp, #-0x10]
    // 0xd63e9c: stur            x2, [fp, #-8]
    // 0xd63ea0: StoreField: r2->field_f = r0
    //     0xd63ea0: stur            w0, [x2, #0xf]
    // 0xd63ea4: r1 = <String>
    //     0xd63ea4: ldr             x1, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0xd63ea8: r0 = AllocateGrowableArray()
    //     0xd63ea8: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0xd63eac: ldur            x1, [fp, #-8]
    // 0xd63eb0: StoreField: r0->field_f = r1
    //     0xd63eb0: stur            w1, [x0, #0xf]
    // 0xd63eb4: r1 = 2
    //     0xd63eb4: movz            x1, #0x2
    // 0xd63eb8: StoreField: r0->field_b = r1
    //     0xd63eb8: stur            w1, [x0, #0xb]
    // 0xd63ebc: LeaveFrame
    //     0xd63ebc: mov             SP, fp
    //     0xd63ec0: ldp             fp, lr, [SP], #0x10
    // 0xd63ec4: ret
    //     0xd63ec4: ret             
    // 0xd63ec8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd63ec8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd63ecc: b               #0xd63cf8
  }
  static _ _mergeRepeatedPunctuationChunks(/* No info */) {
    // ** addr: 0xd63ed0, size: 0x2b0
    // 0xd63ed0: EnterFrame
    //     0xd63ed0: stp             fp, lr, [SP, #-0x10]!
    //     0xd63ed4: mov             fp, SP
    // 0xd63ed8: AllocStack(0x58)
    //     0xd63ed8: sub             SP, SP, #0x58
    // 0xd63edc: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0xd63edc: mov             x0, x1
    //     0xd63ee0: stur            x1, [fp, #-8]
    // 0xd63ee4: CheckStackOverflow
    //     0xd63ee4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd63ee8: cmp             SP, x16
    //     0xd63eec: b.ls            #0xd64168
    // 0xd63ef0: r1 = <String>
    //     0xd63ef0: ldr             x1, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0xd63ef4: r2 = 0
    //     0xd63ef4: movz            x2, #0
    // 0xd63ef8: r0 = _GrowableList()
    //     0xd63ef8: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0xd63efc: mov             x3, x0
    // 0xd63f00: ldur            x2, [fp, #-8]
    // 0xd63f04: stur            x3, [fp, #-0x30]
    // 0xd63f08: LoadField: r0 = r2->field_b
    //     0xd63f08: ldur            w0, [x2, #0xb]
    // 0xd63f0c: r4 = LoadInt32Instr(r0)
    //     0xd63f0c: sbfx            x4, x0, #1, #0x1f
    // 0xd63f10: stur            x4, [fp, #-0x28]
    // 0xd63f14: r0 = 0
    //     0xd63f14: movz            x0, #0
    // 0xd63f18: CheckStackOverflow
    //     0xd63f18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd63f1c: cmp             SP, x16
    //     0xd63f20: b.ls            #0xd64170
    // 0xd63f24: LoadField: r1 = r2->field_b
    //     0xd63f24: ldur            w1, [x2, #0xb]
    // 0xd63f28: r5 = LoadInt32Instr(r1)
    //     0xd63f28: sbfx            x5, x1, #1, #0x1f
    // 0xd63f2c: cmp             x4, x5
    // 0xd63f30: b.ne            #0xd64148
    // 0xd63f34: cmp             x0, x5
    // 0xd63f38: b.ge            #0xd64128
    // 0xd63f3c: LoadField: r1 = r2->field_f
    //     0xd63f3c: ldur            w1, [x2, #0xf]
    // 0xd63f40: DecompressPointer r1
    //     0xd63f40: add             x1, x1, HEAP, lsl #32
    // 0xd63f44: ArrayLoad: r5 = r1[r0]  ; Unknown_4
    //     0xd63f44: add             x16, x1, x0, lsl #2
    //     0xd63f48: ldur            w5, [x16, #0xf]
    // 0xd63f4c: DecompressPointer r5
    //     0xd63f4c: add             x5, x5, HEAP, lsl #32
    // 0xd63f50: stur            x5, [fp, #-0x20]
    // 0xd63f54: add             x6, x0, #1
    // 0xd63f58: stur            x6, [fp, #-0x18]
    // 0xd63f5c: LoadField: r0 = r3->field_b
    //     0xd63f5c: ldur            w0, [x3, #0xb]
    // 0xd63f60: r1 = LoadInt32Instr(r0)
    //     0xd63f60: sbfx            x1, x0, #1, #0x1f
    // 0xd63f64: cbz             x1, #0xd6409c
    // 0xd63f68: cmp             x1, #0
    // 0xd63f6c: b.le            #0xd6413c
    // 0xd63f70: sub             x7, x1, #1
    // 0xd63f74: mov             x0, x1
    // 0xd63f78: mov             x1, x7
    // 0xd63f7c: cmp             x1, x0
    // 0xd63f80: b.hs            #0xd64178
    // 0xd63f84: LoadField: r0 = r3->field_f
    //     0xd63f84: ldur            w0, [x3, #0xf]
    // 0xd63f88: DecompressPointer r0
    //     0xd63f88: add             x0, x0, HEAP, lsl #32
    // 0xd63f8c: ArrayLoad: r1 = r0[r7]  ; Unknown_4
    //     0xd63f8c: add             x16, x0, x7, lsl #2
    //     0xd63f90: ldur            w1, [x16, #0xf]
    // 0xd63f94: DecompressPointer r1
    //     0xd63f94: add             x1, x1, HEAP, lsl #32
    // 0xd63f98: stur            x1, [fp, #-0x10]
    // 0xd63f9c: LoadField: r0 = r1->field_7
    //     0xd63f9c: ldur            w0, [x1, #7]
    // 0xd63fa0: r7 = LoadInt32Instr(r0)
    //     0xd63fa0: sbfx            x7, x0, #1, #0x1f
    // 0xd63fa4: sub             x0, x7, #1
    // 0xd63fa8: lsl             x7, x0, #1
    // 0xd63fac: stp             x7, x1, [SP]
    // 0xd63fb0: r0 = []()
    //     0xd63fb0: bl              #0x98d520  ; [dart:core] _StringBase::[]
    // 0xd63fb4: stur            x0, [fp, #-0x38]
    // 0xd63fb8: r1 = 1
    //     0xd63fb8: movz            x1, #0x1
    // 0xd63fbc: r0 = AllocateContext()
    //     0xd63fbc: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xd63fc0: mov             x3, x0
    // 0xd63fc4: ldur            x0, [fp, #-0x38]
    // 0xd63fc8: stur            x3, [fp, #-0x40]
    // 0xd63fcc: StoreField: r3->field_f = r0
    //     0xd63fcc: stur            w0, [x3, #0xf]
    // 0xd63fd0: ldur            x4, [fp, #-0x20]
    // 0xd63fd4: r0 = LoadClassIdInstr(r4)
    //     0xd63fd4: ldur            x0, [x4, #-1]
    //     0xd63fd8: ubfx            x0, x0, #0xc, #0x14
    // 0xd63fdc: mov             x1, x4
    // 0xd63fe0: r2 = ""
    //     0xd63fe0: ldr             x2, [PP, #0x160]  ; [pp+0x160] ""
    // 0xd63fe4: r0 = GDT[cid_x0 + -0xffa]()
    //     0xd63fe4: sub             lr, x0, #0xffa
    //     0xd63fe8: ldr             lr, [x21, lr, lsl #3]
    //     0xd63fec: blr             lr
    // 0xd63ff0: ldur            x2, [fp, #-0x40]
    // 0xd63ff4: r1 = Function '<anonymous closure>': static.
    //     0xd63ff4: add             x1, PP, #0x99, lsl #12  ; [pp+0x99cc8] AnonymousClosure: static (0xd64180), in [package:yi_shan/features/phone/presentation/utils/wechat_reply_segment.dart] ::_mergeRepeatedPunctuationChunks (0xd63ed0)
    //     0xd63ff8: ldr             x1, [x1, #0xcc8]
    // 0xd63ffc: stur            x0, [fp, #-0x38]
    // 0xd64000: r0 = AllocateClosure()
    //     0xd64000: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xd64004: ldur            x1, [fp, #-0x38]
    // 0xd64008: mov             x2, x0
    // 0xd6400c: r0 = every()
    //     0xd6400c: bl              #0xd3dc14  ; [dart:collection] ListBase::every
    // 0xd64010: tbnz            w0, #4, #0xd64094
    // 0xd64014: ldur            x1, [fp, #-0x30]
    // 0xd64018: LoadField: r0 = r1->field_b
    //     0xd64018: ldur            w0, [x1, #0xb]
    // 0xd6401c: r2 = LoadInt32Instr(r0)
    //     0xd6401c: sbfx            x2, x0, #1, #0x1f
    // 0xd64020: sub             x0, x2, #1
    // 0xd64024: stur            x0, [fp, #-0x48]
    // 0xd64028: ldur            x16, [fp, #-0x10]
    // 0xd6402c: ldur            lr, [fp, #-0x20]
    // 0xd64030: stp             lr, x16, [SP]
    // 0xd64034: r0 = +()
    //     0xd64034: bl              #0x98c230  ; [dart:core] _StringBase::+
    // 0xd64038: mov             x3, x0
    // 0xd6403c: ldur            x2, [fp, #-0x30]
    // 0xd64040: LoadField: r0 = r2->field_b
    //     0xd64040: ldur            w0, [x2, #0xb]
    // 0xd64044: r1 = LoadInt32Instr(r0)
    //     0xd64044: sbfx            x1, x0, #1, #0x1f
    // 0xd64048: mov             x0, x1
    // 0xd6404c: ldur            x1, [fp, #-0x48]
    // 0xd64050: cmp             x1, x0
    // 0xd64054: b.hs            #0xd6417c
    // 0xd64058: LoadField: r1 = r2->field_f
    //     0xd64058: ldur            w1, [x2, #0xf]
    // 0xd6405c: DecompressPointer r1
    //     0xd6405c: add             x1, x1, HEAP, lsl #32
    // 0xd64060: mov             x0, x3
    // 0xd64064: ldur            x3, [fp, #-0x48]
    // 0xd64068: ArrayStore: r1[r3] = r0  ; List_4
    //     0xd64068: add             x25, x1, x3, lsl #2
    //     0xd6406c: add             x25, x25, #0xf
    //     0xd64070: str             w0, [x25]
    //     0xd64074: tbz             w0, #0, #0xd64090
    //     0xd64078: ldurb           w16, [x1, #-1]
    //     0xd6407c: ldurb           w17, [x0, #-1]
    //     0xd64080: and             x16, x17, x16, lsr #2
    //     0xd64084: tst             x16, HEAP, lsr #32
    //     0xd64088: b.eq            #0xd64090
    //     0xd6408c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xd64090: b               #0xd64114
    // 0xd64094: ldur            x2, [fp, #-0x30]
    // 0xd64098: b               #0xd640a0
    // 0xd6409c: mov             x2, x3
    // 0xd640a0: LoadField: r0 = r2->field_b
    //     0xd640a0: ldur            w0, [x2, #0xb]
    // 0xd640a4: LoadField: r1 = r2->field_f
    //     0xd640a4: ldur            w1, [x2, #0xf]
    // 0xd640a8: DecompressPointer r1
    //     0xd640a8: add             x1, x1, HEAP, lsl #32
    // 0xd640ac: LoadField: r3 = r1->field_b
    //     0xd640ac: ldur            w3, [x1, #0xb]
    // 0xd640b0: r4 = LoadInt32Instr(r0)
    //     0xd640b0: sbfx            x4, x0, #1, #0x1f
    // 0xd640b4: stur            x4, [fp, #-0x48]
    // 0xd640b8: r0 = LoadInt32Instr(r3)
    //     0xd640b8: sbfx            x0, x3, #1, #0x1f
    // 0xd640bc: cmp             x4, x0
    // 0xd640c0: b.ne            #0xd640cc
    // 0xd640c4: mov             x1, x2
    // 0xd640c8: r0 = _growToNextCapacity()
    //     0xd640c8: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xd640cc: ldur            x2, [fp, #-0x30]
    // 0xd640d0: ldur            x3, [fp, #-0x48]
    // 0xd640d4: add             x0, x3, #1
    // 0xd640d8: lsl             x1, x0, #1
    // 0xd640dc: StoreField: r2->field_b = r1
    //     0xd640dc: stur            w1, [x2, #0xb]
    // 0xd640e0: LoadField: r1 = r2->field_f
    //     0xd640e0: ldur            w1, [x2, #0xf]
    // 0xd640e4: DecompressPointer r1
    //     0xd640e4: add             x1, x1, HEAP, lsl #32
    // 0xd640e8: ldur            x0, [fp, #-0x20]
    // 0xd640ec: ArrayStore: r1[r3] = r0  ; List_4
    //     0xd640ec: add             x25, x1, x3, lsl #2
    //     0xd640f0: add             x25, x25, #0xf
    //     0xd640f4: str             w0, [x25]
    //     0xd640f8: tbz             w0, #0, #0xd64114
    //     0xd640fc: ldurb           w16, [x1, #-1]
    //     0xd64100: ldurb           w17, [x0, #-1]
    //     0xd64104: and             x16, x17, x16, lsr #2
    //     0xd64108: tst             x16, HEAP, lsr #32
    //     0xd6410c: b.eq            #0xd64114
    //     0xd64110: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xd64114: ldur            x0, [fp, #-0x18]
    // 0xd64118: mov             x3, x2
    // 0xd6411c: ldur            x2, [fp, #-8]
    // 0xd64120: ldur            x4, [fp, #-0x28]
    // 0xd64124: b               #0xd63f18
    // 0xd64128: mov             x2, x3
    // 0xd6412c: mov             x0, x2
    // 0xd64130: LeaveFrame
    //     0xd64130: mov             SP, fp
    //     0xd64134: ldp             fp, lr, [SP], #0x10
    // 0xd64138: ret
    //     0xd64138: ret             
    // 0xd6413c: r0 = noElement()
    //     0xd6413c: bl              #0x98bf54  ; [dart:_internal] IterableElementError::noElement
    // 0xd64140: r0 = Throw()
    //     0xd64140: bl              #0x1a64ebc  ; ThrowStub
    // 0xd64144: brk             #0
    // 0xd64148: mov             x0, x2
    // 0xd6414c: r0 = ConcurrentModificationError()
    //     0xd6414c: bl              #0x98b9bc  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0xd64150: mov             x1, x0
    // 0xd64154: ldur            x0, [fp, #-8]
    // 0xd64158: StoreField: r1->field_b = r0
    //     0xd64158: stur            w0, [x1, #0xb]
    // 0xd6415c: mov             x0, x1
    // 0xd64160: r0 = Throw()
    //     0xd64160: bl              #0x1a64ebc  ; ThrowStub
    // 0xd64164: brk             #0
    // 0xd64168: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd64168: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd6416c: b               #0xd63ef0
    // 0xd64170: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd64170: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd64174: b               #0xd63f24
    // 0xd64178: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xd64178: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xd6417c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xd6417c: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  [closure] static bool <anonymous closure>(dynamic, String) {
    // ** addr: 0xd64180, size: 0x60
    // 0xd64180: EnterFrame
    //     0xd64180: stp             fp, lr, [SP, #-0x10]!
    //     0xd64184: mov             fp, SP
    // 0xd64188: AllocStack(0x10)
    //     0xd64188: sub             SP, SP, #0x10
    // 0xd6418c: SetupParameters([dynamic _ /* r0 */])
    //     0xd6418c: ldr             x0, [fp, #0x18]
    //     0xd64190: ldur            w1, [x0, #0x17]
    //     0xd64194: add             x1, x1, HEAP, lsl #32
    // 0xd64198: CheckStackOverflow
    //     0xd64198: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd6419c: cmp             SP, x16
    //     0xd641a0: b.ls            #0xd641d8
    // 0xd641a4: LoadField: r0 = r1->field_f
    //     0xd641a4: ldur            w0, [x1, #0xf]
    // 0xd641a8: DecompressPointer r0
    //     0xd641a8: add             x0, x0, HEAP, lsl #32
    // 0xd641ac: ldr             x1, [fp, #0x10]
    // 0xd641b0: r2 = LoadClassIdInstr(r1)
    //     0xd641b0: ldur            x2, [x1, #-1]
    //     0xd641b4: ubfx            x2, x2, #0xc, #0x14
    // 0xd641b8: stp             x0, x1, [SP]
    // 0xd641bc: mov             x0, x2
    // 0xd641c0: mov             lr, x0
    // 0xd641c4: ldr             lr, [x21, lr, lsl #3]
    // 0xd641c8: blr             lr
    // 0xd641cc: LeaveFrame
    //     0xd641cc: mov             SP, fp
    //     0xd641d0: ldp             fp, lr, [SP], #0x10
    // 0xd641d4: ret
    //     0xd641d4: ret             
    // 0xd641d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd641d8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd641dc: b               #0xd641a4
  }
  static _ weChatMessageEligibleForReplySegment(/* No info */) {
    // ** addr: 0xd641ec, size: 0x160
    // 0xd641ec: EnterFrame
    //     0xd641ec: stp             fp, lr, [SP, #-0x10]!
    //     0xd641f0: mov             fp, SP
    // 0xd641f4: AllocStack(0x18)
    //     0xd641f4: sub             SP, SP, #0x18
    // 0xd641f8: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0xd641f8: mov             x0, x1
    //     0xd641fc: stur            x1, [fp, #-8]
    // 0xd64200: CheckStackOverflow
    //     0xd64200: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd64204: cmp             SP, x16
    //     0xd64208: b.ls            #0xd64344
    // 0xd6420c: mov             x1, x0
    // 0xd64210: r0 = isSentBy()
    //     0xd64210: bl              #0xd6434c  ; [package:yi_shan/features/phone/data/models/wechat_models.dart] WeChatMessage::isSentBy
    // 0xd64214: tbnz            w0, #4, #0xd64228
    // 0xd64218: r0 = false
    //     0xd64218: add             x0, NULL, #0x30  ; false
    // 0xd6421c: LeaveFrame
    //     0xd6421c: mov             SP, fp
    //     0xd64220: ldp             fp, lr, [SP], #0x10
    // 0xd64224: ret
    //     0xd64224: ret             
    // 0xd64228: ldur            x3, [fp, #-8]
    // 0xd6422c: LoadField: r0 = r3->field_1b
    //     0xd6422c: ldur            w0, [x3, #0x1b]
    // 0xd64230: DecompressPointer r0
    //     0xd64230: add             x0, x0, HEAP, lsl #32
    // 0xd64234: r16 = Instance_WeChatMessageType
    //     0xd64234: add             x16, PP, #0x23, lsl #12  ; [pp+0x23900] Obj!WeChatMessageType@158ef81
    //     0xd64238: ldr             x16, [x16, #0x900]
    // 0xd6423c: cmp             w0, w16
    // 0xd64240: b.eq            #0xd64254
    // 0xd64244: r0 = false
    //     0xd64244: add             x0, NULL, #0x30  ; false
    // 0xd64248: LeaveFrame
    //     0xd64248: mov             SP, fp
    //     0xd6424c: ldp             fp, lr, [SP], #0x10
    // 0xd64250: ret
    //     0xd64250: ret             
    // 0xd64254: LoadField: r1 = r3->field_1f
    //     0xd64254: ldur            w1, [x3, #0x1f]
    // 0xd64258: DecompressPointer r1
    //     0xd64258: add             x1, x1, HEAP, lsl #32
    // 0xd6425c: r0 = LoadClassIdInstr(r1)
    //     0xd6425c: ldur            x0, [x1, #-1]
    //     0xd64260: ubfx            x0, x0, #0xc, #0x14
    // 0xd64264: r2 = "type"
    //     0xd64264: ldr             x2, [PP, #0x2b88]  ; [pp+0x2b88] "type"
    // 0xd64268: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xd64268: add             lr, x0, #0x7a0
    //     0xd6426c: ldr             lr, [x21, lr, lsl #3]
    //     0xd64270: blr             lr
    // 0xd64274: cmp             w0, NULL
    // 0xd64278: b.ne            #0xd64284
    // 0xd6427c: r0 = Null
    //     0xd6427c: mov             x0, NULL
    // 0xd64280: b               #0xd642b0
    // 0xd64284: r1 = 60
    //     0xd64284: movz            x1, #0x3c
    // 0xd64288: branchIfSmi(r0, 0xd64294)
    //     0xd64288: tbz             w0, #0, #0xd64294
    // 0xd6428c: r1 = LoadClassIdInstr(r0)
    //     0xd6428c: ldur            x1, [x0, #-1]
    //     0xd64290: ubfx            x1, x1, #0xc, #0x14
    // 0xd64294: str             x0, [SP]
    // 0xd64298: mov             x0, x1
    // 0xd6429c: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xd6429c: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xd642a0: r0 = GDT[cid_x0 + 0xc770]()
    //     0xd642a0: movz            x17, #0xc770
    //     0xd642a4: add             lr, x0, x17
    //     0xd642a8: ldr             lr, [x21, lr, lsl #3]
    //     0xd642ac: blr             lr
    // 0xd642b0: cmp             w0, NULL
    // 0xd642b4: b.eq            #0xd642ec
    // 0xd642b8: r1 = LoadClassIdInstr(r0)
    //     0xd642b8: ldur            x1, [x0, #-1]
    //     0xd642bc: ubfx            x1, x1, #0xc, #0x14
    // 0xd642c0: r16 = "text"
    //     0xd642c0: ldr             x16, [PP, #0x5160]  ; [pp+0x5160] "text"
    // 0xd642c4: stp             x16, x0, [SP]
    // 0xd642c8: mov             x0, x1
    // 0xd642cc: mov             lr, x0
    // 0xd642d0: ldr             lr, [x21, lr, lsl #3]
    // 0xd642d4: blr             lr
    // 0xd642d8: tbz             w0, #4, #0xd642ec
    // 0xd642dc: r0 = false
    //     0xd642dc: add             x0, NULL, #0x30  ; false
    // 0xd642e0: LeaveFrame
    //     0xd642e0: mov             SP, fp
    //     0xd642e4: ldp             fp, lr, [SP], #0x10
    // 0xd642e8: ret
    //     0xd642e8: ret             
    // 0xd642ec: ldur            x0, [fp, #-8]
    // 0xd642f0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xd642f0: ldur            w1, [x0, #0x17]
    // 0xd642f4: DecompressPointer r1
    //     0xd642f4: add             x1, x1, HEAP, lsl #32
    // 0xd642f8: cmp             w1, NULL
    // 0xd642fc: b.ne            #0xd64308
    // 0xd64300: r1 = Null
    //     0xd64300: mov             x1, NULL
    // 0xd64304: b               #0xd64310
    // 0xd64308: r0 = trim()
    //     0xd64308: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0xd6430c: mov             x1, x0
    // 0xd64310: cmp             w1, NULL
    // 0xd64314: b.eq            #0xd64334
    // 0xd64318: LoadField: r2 = r1->field_7
    //     0xd64318: ldur            w2, [x1, #7]
    // 0xd6431c: cbnz            w2, #0xd64328
    // 0xd64320: r1 = false
    //     0xd64320: add             x1, NULL, #0x30  ; false
    // 0xd64324: b               #0xd6432c
    // 0xd64328: r1 = true
    //     0xd64328: add             x1, NULL, #0x20  ; true
    // 0xd6432c: mov             x0, x1
    // 0xd64330: b               #0xd64338
    // 0xd64334: r0 = false
    //     0xd64334: add             x0, NULL, #0x30  ; false
    // 0xd64338: LeaveFrame
    //     0xd64338: mov             SP, fp
    //     0xd6433c: ldp             fp, lr, [SP], #0x10
    // 0xd64340: ret
    //     0xd64340: ret             
    // 0xd64344: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd64344: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd64348: b               #0xd6420c
  }
  static RegExp _cjkSentenceEndPattern() {
    // ** addr: 0xd6439c, size: 0x58
    // 0xd6439c: EnterFrame
    //     0xd6439c: stp             fp, lr, [SP, #-0x10]!
    //     0xd643a0: mov             fp, SP
    // 0xd643a4: AllocStack(0x30)
    //     0xd643a4: sub             SP, SP, #0x30
    // 0xd643a8: CheckStackOverflow
    //     0xd643a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd643ac: cmp             SP, x16
    //     0xd643b0: b.ls            #0xd643ec
    // 0xd643b4: r16 = "(\?<=[。！？~])"
    //     0xd643b4: add             x16, PP, #0x99, lsl #12  ; [pp+0x99cd0] "(\?<=[。！？~])"
    //     0xd643b8: ldr             x16, [x16, #0xcd0]
    // 0xd643bc: stp             x16, NULL, [SP, #0x20]
    // 0xd643c0: r16 = false
    //     0xd643c0: add             x16, NULL, #0x30  ; false
    // 0xd643c4: r30 = true
    //     0xd643c4: add             lr, NULL, #0x20  ; true
    // 0xd643c8: stp             lr, x16, [SP, #0x10]
    // 0xd643cc: r16 = false
    //     0xd643cc: add             x16, NULL, #0x30  ; false
    // 0xd643d0: r30 = false
    //     0xd643d0: add             lr, NULL, #0x30  ; false
    // 0xd643d4: stp             lr, x16, [SP]
    // 0xd643d8: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0xd643d8: ldr             x4, [PP, #0x948]  ; [pp+0x948] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0xd643dc: r0 = _RegExp()
    //     0xd643dc: bl              #0x995338  ; [dart:core] _RegExp::_RegExp
    // 0xd643e0: LeaveFrame
    //     0xd643e0: mov             SP, fp
    //     0xd643e4: ldp             fp, lr, [SP], #0x10
    // 0xd643e8: ret
    //     0xd643e8: ret             
    // 0xd643ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd643ec: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd643f0: b               #0xd643b4
  }
  static _ weChatMessagesListFingerprint(/* No info */) {
    // ** addr: 0xd645cc, size: 0x274
    // 0xd645cc: EnterFrame
    //     0xd645cc: stp             fp, lr, [SP, #-0x10]!
    //     0xd645d0: mov             fp, SP
    // 0xd645d4: AllocStack(0x20)
    //     0xd645d4: sub             SP, SP, #0x20
    // 0xd645d8: SetupParameters(dynamic _ /* r1 => r2, fp-0x8 */)
    //     0xd645d8: mov             x2, x1
    //     0xd645dc: stur            x1, [fp, #-8]
    // 0xd645e0: CheckStackOverflow
    //     0xd645e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd645e4: cmp             SP, x16
    //     0xd645e8: b.ls            #0xd64830
    // 0xd645ec: r0 = LoadClassIdInstr(r2)
    //     0xd645ec: ldur            x0, [x2, #-1]
    //     0xd645f0: ubfx            x0, x0, #0xc, #0x14
    // 0xd645f4: mov             x1, x2
    // 0xd645f8: r0 = GDT[cid_x0 + 0x16a87]()
    //     0xd645f8: movz            x17, #0x6a87
    //     0xd645fc: movk            x17, #0x1, lsl #16
    //     0xd64600: add             lr, x0, x17
    //     0xd64604: ldr             lr, [x21, lr, lsl #3]
    //     0xd64608: blr             lr
    // 0xd6460c: tbnz            w0, #4, #0xd64620
    // 0xd64610: r0 = ""
    //     0xd64610: ldr             x0, [PP, #0x160]  ; [pp+0x160] ""
    // 0xd64614: LeaveFrame
    //     0xd64614: mov             SP, fp
    //     0xd64618: ldp             fp, lr, [SP], #0x10
    // 0xd6461c: ret
    //     0xd6461c: ret             
    // 0xd64620: ldur            x1, [fp, #-8]
    // 0xd64624: r0 = StringBuffer()
    //     0xd64624: bl              #0x98e934  ; AllocateStringBufferStub -> StringBuffer (size=0x38)
    // 0xd64628: mov             x1, x0
    // 0xd6462c: stur            x0, [fp, #-0x10]
    // 0xd64630: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xd64630: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xd64634: r0 = StringBuffer()
    //     0xd64634: bl              #0x98e190  ; [dart:core] StringBuffer::StringBuffer
    // 0xd64638: ldur            x1, [fp, #-8]
    // 0xd6463c: r0 = LoadClassIdInstr(r1)
    //     0xd6463c: ldur            x0, [x1, #-1]
    //     0xd64640: ubfx            x0, x0, #0xc, #0x14
    // 0xd64644: r0 = GDT[cid_x0 + 0x16864]()
    //     0xd64644: movz            x17, #0x6864
    //     0xd64648: movk            x17, #0x1, lsl #16
    //     0xd6464c: add             lr, x0, x17
    //     0xd64650: ldr             lr, [x21, lr, lsl #3]
    //     0xd64654: blr             lr
    // 0xd64658: mov             x2, x0
    // 0xd6465c: stur            x2, [fp, #-8]
    // 0xd64660: CheckStackOverflow
    //     0xd64660: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd64664: cmp             SP, x16
    //     0xd64668: b.ls            #0xd64838
    // 0xd6466c: r0 = LoadClassIdInstr(r2)
    //     0xd6466c: ldur            x0, [x2, #-1]
    //     0xd64670: ubfx            x0, x0, #0xc, #0x14
    // 0xd64674: mov             x1, x2
    // 0xd64678: r0 = GDT[cid_x0 + 0x1ed8e]()
    //     0xd64678: movz            x17, #0xed8e
    //     0xd6467c: movk            x17, #0x1, lsl #16
    //     0xd64680: add             lr, x0, x17
    //     0xd64684: ldr             lr, [x21, lr, lsl #3]
    //     0xd64688: blr             lr
    // 0xd6468c: tbnz            w0, #4, #0xd64818
    // 0xd64690: ldur            x2, [fp, #-8]
    // 0xd64694: r0 = LoadClassIdInstr(r2)
    //     0xd64694: ldur            x0, [x2, #-1]
    //     0xd64698: ubfx            x0, x0, #0xc, #0x14
    // 0xd6469c: mov             x1, x2
    // 0xd646a0: r0 = GDT[cid_x0 + 0x1ea8e]()
    //     0xd646a0: movz            x17, #0xea8e
    //     0xd646a4: movk            x17, #0x1, lsl #16
    //     0xd646a8: add             lr, x0, x17
    //     0xd646ac: ldr             lr, [x21, lr, lsl #3]
    //     0xd646b0: blr             lr
    // 0xd646b4: mov             x1, x0
    // 0xd646b8: stur            x1, [fp, #-0x18]
    // 0xd646bc: LoadField: r0 = r1->field_7
    //     0xd646bc: ldur            w0, [x1, #7]
    // 0xd646c0: DecompressPointer r0
    //     0xd646c0: add             x0, x0, HEAP, lsl #32
    // 0xd646c4: r2 = LoadClassIdInstr(r0)
    //     0xd646c4: ldur            x2, [x0, #-1]
    //     0xd646c8: ubfx            x2, x2, #0xc, #0x14
    // 0xd646cc: str             x0, [SP]
    // 0xd646d0: mov             x0, x2
    // 0xd646d4: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xd646d4: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xd646d8: r0 = GDT[cid_x0 + 0xc770]()
    //     0xd646d8: movz            x17, #0xc770
    //     0xd646dc: add             lr, x0, x17
    //     0xd646e0: ldr             lr, [x21, lr, lsl #3]
    //     0xd646e4: blr             lr
    // 0xd646e8: LoadField: r1 = r0->field_7
    //     0xd646e8: ldur            w1, [x0, #7]
    // 0xd646ec: cbz             w1, #0xd646fc
    // 0xd646f0: ldur            x1, [fp, #-0x10]
    // 0xd646f4: mov             x2, x0
    // 0xd646f8: r0 = _writeString()
    //     0xd646f8: bl              #0x98e350  ; [dart:core] StringBuffer::_writeString
    // 0xd646fc: ldur            x0, [fp, #-0x18]
    // 0xd64700: ldur            x1, [fp, #-0x10]
    // 0xd64704: r2 = "|"
    //     0xd64704: add             x2, PP, #0x13, lsl #12  ; [pp+0x13130] "|"
    //     0xd64708: ldr             x2, [x2, #0x130]
    // 0xd6470c: r0 = _writeString()
    //     0xd6470c: bl              #0x98e350  ; [dart:core] StringBuffer::_writeString
    // 0xd64710: ldur            x1, [fp, #-0x18]
    // 0xd64714: ArrayLoad: r0 = r1[0]  ; List_4
    //     0xd64714: ldur            w0, [x1, #0x17]
    // 0xd64718: DecompressPointer r0
    //     0xd64718: add             x0, x0, HEAP, lsl #32
    // 0xd6471c: cmp             w0, NULL
    // 0xd64720: b.ne            #0xd64728
    // 0xd64724: r0 = ""
    //     0xd64724: ldr             x0, [PP, #0x160]  ; [pp+0x160] ""
    // 0xd64728: r2 = LoadClassIdInstr(r0)
    //     0xd64728: ldur            x2, [x0, #-1]
    //     0xd6472c: ubfx            x2, x2, #0xc, #0x14
    // 0xd64730: str             x0, [SP]
    // 0xd64734: mov             x0, x2
    // 0xd64738: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xd64738: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xd6473c: r0 = GDT[cid_x0 + 0xc770]()
    //     0xd6473c: movz            x17, #0xc770
    //     0xd64740: add             lr, x0, x17
    //     0xd64744: ldr             lr, [x21, lr, lsl #3]
    //     0xd64748: blr             lr
    // 0xd6474c: LoadField: r1 = r0->field_7
    //     0xd6474c: ldur            w1, [x0, #7]
    // 0xd64750: cbz             w1, #0xd64760
    // 0xd64754: ldur            x1, [fp, #-0x10]
    // 0xd64758: mov             x2, x0
    // 0xd6475c: r0 = _writeString()
    //     0xd6475c: bl              #0x98e350  ; [dart:core] StringBuffer::_writeString
    // 0xd64760: ldur            x0, [fp, #-0x18]
    // 0xd64764: ldur            x1, [fp, #-0x10]
    // 0xd64768: r2 = "|"
    //     0xd64768: add             x2, PP, #0x13, lsl #12  ; [pp+0x13130] "|"
    //     0xd6476c: ldr             x2, [x2, #0x130]
    // 0xd64770: r0 = _writeString()
    //     0xd64770: bl              #0x98e350  ; [dart:core] StringBuffer::_writeString
    // 0xd64774: ldur            x0, [fp, #-0x18]
    // 0xd64778: LoadField: r1 = r0->field_1b
    //     0xd64778: ldur            w1, [x0, #0x1b]
    // 0xd6477c: DecompressPointer r1
    //     0xd6477c: add             x1, x1, HEAP, lsl #32
    // 0xd64780: LoadField: r2 = r1->field_f
    //     0xd64780: ldur            w2, [x1, #0xf]
    // 0xd64784: DecompressPointer r2
    //     0xd64784: add             x2, x2, HEAP, lsl #32
    // 0xd64788: LoadField: r1 = r2->field_7
    //     0xd64788: ldur            w1, [x2, #7]
    // 0xd6478c: cbz             w1, #0xd6479c
    // 0xd64790: ldur            x1, [fp, #-0x10]
    // 0xd64794: r0 = _writeString()
    //     0xd64794: bl              #0x98e350  ; [dart:core] StringBuffer::_writeString
    // 0xd64798: ldur            x0, [fp, #-0x18]
    // 0xd6479c: ldur            x1, [fp, #-0x10]
    // 0xd647a0: r2 = "|"
    //     0xd647a0: add             x2, PP, #0x13, lsl #12  ; [pp+0x13130] "|"
    //     0xd647a4: ldr             x2, [x2, #0x130]
    // 0xd647a8: r0 = _writeString()
    //     0xd647a8: bl              #0x98e350  ; [dart:core] StringBuffer::_writeString
    // 0xd647ac: ldur            x0, [fp, #-0x18]
    // 0xd647b0: LoadField: r2 = r0->field_1f
    //     0xd647b0: ldur            w2, [x0, #0x1f]
    // 0xd647b4: DecompressPointer r2
    //     0xd647b4: add             x2, x2, HEAP, lsl #32
    // 0xd647b8: str             NULL, [SP]
    // 0xd647bc: r1 = Instance_JsonCodec
    //     0xd647bc: ldr             x1, [PP, #0x61d0]  ; [pp+0x61d0] Obj!JsonCodec@158c851
    // 0xd647c0: r4 = const [0, 0x3, 0x1, 0x2, toEncodable, 0x2, null]
    //     0xd647c0: ldr             x4, [PP, #0x7ad0]  ; [pp+0x7ad0] List(7) [0, 0x3, 0x1, 0x2, "toEncodable", 0x2, Null]
    // 0xd647c4: r0 = encode()
    //     0xd647c4: bl              #0x191ae4c  ; [dart:convert] JsonCodec::encode
    // 0xd647c8: r1 = LoadClassIdInstr(r0)
    //     0xd647c8: ldur            x1, [x0, #-1]
    //     0xd647cc: ubfx            x1, x1, #0xc, #0x14
    // 0xd647d0: str             x0, [SP]
    // 0xd647d4: mov             x0, x1
    // 0xd647d8: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xd647d8: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xd647dc: r0 = GDT[cid_x0 + 0xc770]()
    //     0xd647dc: movz            x17, #0xc770
    //     0xd647e0: add             lr, x0, x17
    //     0xd647e4: ldr             lr, [x21, lr, lsl #3]
    //     0xd647e8: blr             lr
    // 0xd647ec: LoadField: r1 = r0->field_7
    //     0xd647ec: ldur            w1, [x0, #7]
    // 0xd647f0: cbz             w1, #0xd64800
    // 0xd647f4: ldur            x1, [fp, #-0x10]
    // 0xd647f8: mov             x2, x0
    // 0xd647fc: r0 = _writeString()
    //     0xd647fc: bl              #0x98e350  ; [dart:core] StringBuffer::_writeString
    // 0xd64800: ldur            x1, [fp, #-0x10]
    // 0xd64804: r2 = ";"
    //     0xd64804: add             x2, PP, #0xe, lsl #12  ; [pp+0xe928] ";"
    //     0xd64808: ldr             x2, [x2, #0x928]
    // 0xd6480c: r0 = _writeString()
    //     0xd6480c: bl              #0x98e350  ; [dart:core] StringBuffer::_writeString
    // 0xd64810: ldur            x2, [fp, #-8]
    // 0xd64814: b               #0xd64660
    // 0xd64818: ldur            x16, [fp, #-0x10]
    // 0xd6481c: str             x16, [SP]
    // 0xd64820: r0 = toString()
    //     0xd64820: bl              #0x17cc210  ; [dart:core] StringBuffer::toString
    // 0xd64824: LeaveFrame
    //     0xd64824: mov             SP, fp
    //     0xd64828: ldp             fp, lr, [SP], #0x10
    // 0xd6482c: ret
    //     0xd6482c: ret             
    // 0xd64830: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd64830: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd64834: b               #0xd645ec
    // 0xd64838: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd64838: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd6483c: b               #0xd6466c
  }
  static _ visibleWeChatDisplayMessages(/* No info */) {
    // ** addr: 0x1108c74, size: 0x238
    // 0x1108c74: EnterFrame
    //     0x1108c74: stp             fp, lr, [SP, #-0x10]!
    //     0x1108c78: mov             fp, SP
    // 0x1108c7c: AllocStack(0x48)
    //     0x1108c7c: sub             SP, SP, #0x48
    // 0x1108c80: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x1108c80: stur            x1, [fp, #-8]
    //     0x1108c84: stur            x2, [fp, #-0x10]
    //     0x1108c88: stur            x3, [fp, #-0x18]
    // 0x1108c8c: CheckStackOverflow
    //     0x1108c8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1108c90: cmp             SP, x16
    //     0x1108c94: b.ls            #0x1108e9c
    // 0x1108c98: r0 = LoadClassIdInstr(r1)
    //     0x1108c98: ldur            x0, [x1, #-1]
    //     0x1108c9c: ubfx            x0, x0, #0xc, #0x14
    // 0x1108ca0: str             x1, [SP]
    // 0x1108ca4: r0 = GDT[cid_x0 + 0x166a6]()
    //     0x1108ca4: movz            x17, #0x66a6
    //     0x1108ca8: movk            x17, #0x1, lsl #16
    //     0x1108cac: add             lr, x0, x17
    //     0x1108cb0: ldr             lr, [x21, lr, lsl #3]
    //     0x1108cb4: blr             lr
    // 0x1108cb8: r1 = LoadInt32Instr(r0)
    //     0x1108cb8: sbfx            x1, x0, #1, #0x1f
    // 0x1108cbc: ldur            x0, [fp, #-0x10]
    // 0x1108cc0: cmp             x0, x1
    // 0x1108cc4: b.lt            #0x1108cd8
    // 0x1108cc8: ldur            x0, [fp, #-8]
    // 0x1108ccc: LeaveFrame
    //     0x1108ccc: mov             SP, fp
    //     0x1108cd0: ldp             fp, lr, [SP], #0x10
    // 0x1108cd4: ret
    //     0x1108cd4: ret             
    // 0x1108cd8: r1 = <WeChatDisplayMessage>
    //     0x1108cd8: add             x1, PP, #0x99, lsl #12  ; [pp+0x99b90] TypeArguments: <WeChatDisplayMessage>
    //     0x1108cdc: ldr             x1, [x1, #0xb90]
    // 0x1108ce0: r2 = 0
    //     0x1108ce0: movz            x2, #0
    // 0x1108ce4: r0 = _GrowableList()
    //     0x1108ce4: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x1108ce8: mov             x1, x0
    // 0x1108cec: stur            x1, [fp, #-0x28]
    // 0x1108cf0: r4 = 0
    //     0x1108cf0: movz            x4, #0
    // 0x1108cf4: ldur            x3, [fp, #-8]
    // 0x1108cf8: ldur            x2, [fp, #-0x10]
    // 0x1108cfc: stur            x4, [fp, #-0x20]
    // 0x1108d00: CheckStackOverflow
    //     0x1108d00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1108d04: cmp             SP, x16
    //     0x1108d08: b.ls            #0x1108ea4
    // 0x1108d0c: r0 = LoadClassIdInstr(r3)
    //     0x1108d0c: ldur            x0, [x3, #-1]
    //     0x1108d10: ubfx            x0, x0, #0xc, #0x14
    // 0x1108d14: str             x3, [SP]
    // 0x1108d18: r0 = GDT[cid_x0 + 0x166a6]()
    //     0x1108d18: movz            x17, #0x66a6
    //     0x1108d1c: movk            x17, #0x1, lsl #16
    //     0x1108d20: add             lr, x0, x17
    //     0x1108d24: ldr             lr, [x21, lr, lsl #3]
    //     0x1108d28: blr             lr
    // 0x1108d2c: r1 = LoadInt32Instr(r0)
    //     0x1108d2c: sbfx            x1, x0, #1, #0x1f
    // 0x1108d30: ldur            x2, [fp, #-0x20]
    // 0x1108d34: cmp             x2, x1
    // 0x1108d38: b.ge            #0x1108e88
    // 0x1108d3c: ldur            x4, [fp, #-8]
    // 0x1108d40: ldur            x3, [fp, #-0x10]
    // 0x1108d44: r0 = BoxInt64Instr(r2)
    //     0x1108d44: sbfiz           x0, x2, #1, #0x1f
    //     0x1108d48: cmp             x2, x0, asr #1
    //     0x1108d4c: b.eq            #0x1108d58
    //     0x1108d50: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1108d54: stur            x2, [x0, #7]
    // 0x1108d58: r1 = LoadClassIdInstr(r4)
    //     0x1108d58: ldur            x1, [x4, #-1]
    //     0x1108d5c: ubfx            x1, x1, #0xc, #0x14
    // 0x1108d60: stp             x0, x4, [SP]
    // 0x1108d64: mov             x0, x1
    // 0x1108d68: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x1108d68: movz            x17, #0xd7a2
    //     0x1108d6c: movk            x17, #0x1, lsl #16
    //     0x1108d70: add             lr, x0, x17
    //     0x1108d74: ldr             lr, [x21, lr, lsl #3]
    //     0x1108d78: blr             lr
    // 0x1108d7c: mov             x3, x0
    // 0x1108d80: ldur            x2, [fp, #-0x10]
    // 0x1108d84: ldur            x1, [fp, #-0x20]
    // 0x1108d88: stur            x3, [fp, #-0x30]
    // 0x1108d8c: cmp             x1, x2
    // 0x1108d90: b.lt            #0x1108dc4
    // 0x1108d94: LoadField: r0 = r3->field_7
    //     0x1108d94: ldur            w0, [x3, #7]
    // 0x1108d98: DecompressPointer r0
    //     0x1108d98: add             x0, x0, HEAP, lsl #32
    // 0x1108d9c: LoadField: r4 = r0->field_b
    //     0x1108d9c: ldur            w4, [x0, #0xb]
    // 0x1108da0: DecompressPointer r4
    //     0x1108da0: add             x4, x4, HEAP, lsl #32
    // 0x1108da4: r0 = LoadClassIdInstr(r4)
    //     0x1108da4: ldur            x0, [x4, #-1]
    //     0x1108da8: ubfx            x0, x0, #0xc, #0x14
    // 0x1108dac: ldur            x16, [fp, #-0x18]
    // 0x1108db0: stp             x16, x4, [SP]
    // 0x1108db4: mov             lr, x0
    // 0x1108db8: ldr             lr, [x21, lr, lsl #3]
    // 0x1108dbc: blr             lr
    // 0x1108dc0: tbnz            w0, #4, #0x1108e74
    // 0x1108dc4: ldur            x3, [fp, #-0x28]
    // 0x1108dc8: ldur            x0, [fp, #-0x30]
    // 0x1108dcc: r2 = Null
    //     0x1108dcc: mov             x2, NULL
    // 0x1108dd0: r1 = Null
    //     0x1108dd0: mov             x1, NULL
    // 0x1108dd4: r4 = LoadClassIdInstr(r0)
    //     0x1108dd4: ldur            x4, [x0, #-1]
    //     0x1108dd8: ubfx            x4, x4, #0xc, #0x14
    // 0x1108ddc: cmp             x4, #0x17e
    // 0x1108de0: b.eq            #0x1108df8
    // 0x1108de4: r8 = WeChatDisplayMessage
    //     0x1108de4: add             x8, PP, #0x99, lsl #12  ; [pp+0x99b98] Type: WeChatDisplayMessage
    //     0x1108de8: ldr             x8, [x8, #0xb98]
    // 0x1108dec: r3 = Null
    //     0x1108dec: add             x3, PP, #0x99, lsl #12  ; [pp+0x99ba0] Null
    //     0x1108df0: ldr             x3, [x3, #0xba0]
    // 0x1108df4: r0 = WeChatDisplayMessage()
    //     0x1108df4: bl              #0xd63590  ; IsType_WeChatDisplayMessage_Stub
    // 0x1108df8: ldur            x0, [fp, #-0x28]
    // 0x1108dfc: LoadField: r1 = r0->field_b
    //     0x1108dfc: ldur            w1, [x0, #0xb]
    // 0x1108e00: LoadField: r2 = r0->field_f
    //     0x1108e00: ldur            w2, [x0, #0xf]
    // 0x1108e04: DecompressPointer r2
    //     0x1108e04: add             x2, x2, HEAP, lsl #32
    // 0x1108e08: LoadField: r3 = r2->field_b
    //     0x1108e08: ldur            w3, [x2, #0xb]
    // 0x1108e0c: r2 = LoadInt32Instr(r1)
    //     0x1108e0c: sbfx            x2, x1, #1, #0x1f
    // 0x1108e10: stur            x2, [fp, #-0x38]
    // 0x1108e14: r1 = LoadInt32Instr(r3)
    //     0x1108e14: sbfx            x1, x3, #1, #0x1f
    // 0x1108e18: cmp             x2, x1
    // 0x1108e1c: b.ne            #0x1108e28
    // 0x1108e20: mov             x1, x0
    // 0x1108e24: r0 = _growToNextCapacity()
    //     0x1108e24: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1108e28: ldur            x2, [fp, #-0x28]
    // 0x1108e2c: ldur            x3, [fp, #-0x38]
    // 0x1108e30: add             x4, x3, #1
    // 0x1108e34: lsl             x5, x4, #1
    // 0x1108e38: StoreField: r2->field_b = r5
    //     0x1108e38: stur            w5, [x2, #0xb]
    // 0x1108e3c: LoadField: r1 = r2->field_f
    //     0x1108e3c: ldur            w1, [x2, #0xf]
    // 0x1108e40: DecompressPointer r1
    //     0x1108e40: add             x1, x1, HEAP, lsl #32
    // 0x1108e44: ldur            x0, [fp, #-0x30]
    // 0x1108e48: ArrayStore: r1[r3] = r0  ; List_4
    //     0x1108e48: add             x25, x1, x3, lsl #2
    //     0x1108e4c: add             x25, x25, #0xf
    //     0x1108e50: str             w0, [x25]
    //     0x1108e54: tbz             w0, #0, #0x1108e70
    //     0x1108e58: ldurb           w16, [x1, #-1]
    //     0x1108e5c: ldurb           w17, [x0, #-1]
    //     0x1108e60: and             x16, x17, x16, lsr #2
    //     0x1108e64: tst             x16, HEAP, lsr #32
    //     0x1108e68: b.eq            #0x1108e70
    //     0x1108e6c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1108e70: b               #0x1108e78
    // 0x1108e74: ldur            x2, [fp, #-0x28]
    // 0x1108e78: ldur            x1, [fp, #-0x20]
    // 0x1108e7c: add             x4, x1, #1
    // 0x1108e80: mov             x1, x2
    // 0x1108e84: b               #0x1108cf4
    // 0x1108e88: ldur            x2, [fp, #-0x28]
    // 0x1108e8c: mov             x0, x2
    // 0x1108e90: LeaveFrame
    //     0x1108e90: mov             SP, fp
    //     0x1108e94: ldp             fp, lr, [SP], #0x10
    // 0x1108e98: ret
    //     0x1108e98: ret             
    // 0x1108e9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1108e9c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1108ea0: b               #0x1108c98
    // 0x1108ea4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1108ea4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1108ea8: b               #0x1108d0c
  }
  static _ mapWeChatTranslationToSegments(/* No info */) {
    // ** addr: 0x112cd24, size: 0x23c
    // 0x112cd24: EnterFrame
    //     0x112cd24: stp             fp, lr, [SP, #-0x10]!
    //     0x112cd28: mov             fp, SP
    // 0x112cd2c: AllocStack(0x40)
    //     0x112cd2c: sub             SP, SP, #0x40
    // 0x112cd30: SetupParameters(dynamic _ /* r1 => r2, fp-0x18 */, dynamic _ /* r2 => r1 */)
    //     0x112cd30: stur            x1, [fp, #-0x18]
    //     0x112cd34: mov             x16, x2
    //     0x112cd38: mov             x2, x1
    //     0x112cd3c: mov             x1, x16
    // 0x112cd40: CheckStackOverflow
    //     0x112cd40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x112cd44: cmp             SP, x16
    //     0x112cd48: b.ls            #0x112cf48
    // 0x112cd4c: LoadField: r0 = r2->field_b
    //     0x112cd4c: ldur            w0, [x2, #0xb]
    // 0x112cd50: stur            x0, [fp, #-0x10]
    // 0x112cd54: r3 = LoadInt32Instr(r0)
    //     0x112cd54: sbfx            x3, x0, #1, #0x1f
    // 0x112cd58: stur            x3, [fp, #-8]
    // 0x112cd5c: cbnz            x3, #0x112cd70
    // 0x112cd60: r0 = const []
    //     0x112cd60: ldr             x0, [PP, #0x5a10]  ; [pp+0x5a10] List<String>(0)
    // 0x112cd64: LeaveFrame
    //     0x112cd64: mov             SP, fp
    //     0x112cd68: ldp             fp, lr, [SP], #0x10
    // 0x112cd6c: ret
    //     0x112cd6c: ret             
    // 0x112cd70: r0 = trim()
    //     0x112cd70: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x112cd74: mov             x3, x0
    // 0x112cd78: ldur            x0, [fp, #-8]
    // 0x112cd7c: stur            x3, [fp, #-0x20]
    // 0x112cd80: cmp             x0, #1
    // 0x112cd84: b.ne            #0x112cdd0
    // 0x112cd88: r0 = 2
    //     0x112cd88: movz            x0, #0x2
    // 0x112cd8c: mov             x2, x0
    // 0x112cd90: r1 = Null
    //     0x112cd90: mov             x1, NULL
    // 0x112cd94: r0 = AllocateArray()
    //     0x112cd94: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x112cd98: ldur            x3, [fp, #-0x20]
    // 0x112cd9c: stur            x0, [fp, #-0x28]
    // 0x112cda0: StoreField: r0->field_f = r3
    //     0x112cda0: stur            w3, [x0, #0xf]
    // 0x112cda4: r1 = <String>
    //     0x112cda4: ldr             x1, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0x112cda8: r0 = AllocateGrowableArray()
    //     0x112cda8: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x112cdac: mov             x1, x0
    // 0x112cdb0: ldur            x0, [fp, #-0x28]
    // 0x112cdb4: StoreField: r1->field_f = r0
    //     0x112cdb4: stur            w0, [x1, #0xf]
    // 0x112cdb8: r0 = 2
    //     0x112cdb8: movz            x0, #0x2
    // 0x112cdbc: StoreField: r1->field_b = r0
    //     0x112cdbc: stur            w0, [x1, #0xb]
    // 0x112cdc0: mov             x0, x1
    // 0x112cdc4: LeaveFrame
    //     0x112cdc4: mov             SP, fp
    //     0x112cdc8: ldp             fp, lr, [SP], #0x10
    // 0x112cdcc: ret
    //     0x112cdcc: ret             
    // 0x112cdd0: LoadField: r1 = r3->field_7
    //     0x112cdd0: ldur            w1, [x3, #7]
    // 0x112cdd4: cbnz            w1, #0x112ce24
    // 0x112cdd8: ldur            x2, [fp, #-0x10]
    // 0x112cddc: r1 = <String>
    //     0x112cddc: ldr             x1, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0x112cde0: r0 = AllocateArray()
    //     0x112cde0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x112cde4: ldur            x4, [fp, #-8]
    // 0x112cde8: r1 = 0
    //     0x112cde8: movz            x1, #0
    // 0x112cdec: CheckStackOverflow
    //     0x112cdec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x112cdf0: cmp             SP, x16
    //     0x112cdf4: b.ls            #0x112cf50
    // 0x112cdf8: cmp             x1, x4
    // 0x112cdfc: b.ge            #0x112ce18
    // 0x112ce00: add             x2, x0, x1, lsl #2
    // 0x112ce04: r16 = ""
    //     0x112ce04: ldr             x16, [PP, #0x160]  ; [pp+0x160] ""
    // 0x112ce08: StoreField: r2->field_f = r16
    //     0x112ce08: stur            w16, [x2, #0xf]
    // 0x112ce0c: add             x2, x1, #1
    // 0x112ce10: mov             x1, x2
    // 0x112ce14: b               #0x112cdec
    // 0x112ce18: LeaveFrame
    //     0x112ce18: mov             SP, fp
    //     0x112ce1c: ldp             fp, lr, [SP], #0x10
    // 0x112ce20: ret
    //     0x112ce20: ret             
    // 0x112ce24: mov             x4, x0
    // 0x112ce28: r1 = Null
    //     0x112ce28: mov             x1, NULL
    // 0x112ce2c: r2 = 4
    //     0x112ce2c: movz            x2, #0x4
    // 0x112ce30: r0 = AllocateArray()
    //     0x112ce30: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x112ce34: mov             x3, x0
    // 0x112ce38: stur            x3, [fp, #-0x28]
    // 0x112ce3c: r16 = Closure: (String) => List<String> from Function 'splitWeChatReplyText': static.
    //     0x112ce3c: add             x16, PP, #0x9b, lsl #12  ; [pp+0x9b120] Closure: (String) => List<String> from Function 'splitWeChatReplyText': static. (0x7fc431c27c30)
    //     0x112ce40: ldr             x16, [x16, #0x120]
    // 0x112ce44: StoreField: r3->field_f = r16
    //     0x112ce44: stur            w16, [x3, #0xf]
    // 0x112ce48: r16 = Closure: (String) => List<String> from Function 'splitWeChatReplyTextLatin': static.
    //     0x112ce48: add             x16, PP, #0x9b, lsl #12  ; [pp+0x9b128] Closure: (String) => List<String> from Function 'splitWeChatReplyTextLatin': static. (0x7fc431ff164c)
    //     0x112ce4c: ldr             x16, [x16, #0x128]
    // 0x112ce50: StoreField: r3->field_13 = r16
    //     0x112ce50: stur            w16, [x3, #0x13]
    // 0x112ce54: ldur            x4, [fp, #-8]
    // 0x112ce58: r0 = 0
    //     0x112ce58: movz            x0, #0
    // 0x112ce5c: CheckStackOverflow
    //     0x112ce5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x112ce60: cmp             SP, x16
    //     0x112ce64: b.ls            #0x112cf58
    // 0x112ce68: cmp             x0, #2
    // 0x112ce6c: b.ge            #0x112cf30
    // 0x112ce70: ArrayLoad: r5 = r3[r0]  ; Unknown_4
    //     0x112ce70: add             x16, x3, x0, lsl #2
    //     0x112ce74: ldur            w5, [x16, #0xf]
    // 0x112ce78: DecompressPointer r5
    //     0x112ce78: add             x5, x5, HEAP, lsl #32
    // 0x112ce7c: stur            x5, [fp, #-0x10]
    // 0x112ce80: add             x6, x0, #1
    // 0x112ce84: stur            x6, [fp, #-0x30]
    // 0x112ce88: cmp             w5, NULL
    // 0x112ce8c: b.ne            #0x112ceb0
    // 0x112ce90: mov             x0, x5
    // 0x112ce94: r2 = Null
    //     0x112ce94: mov             x2, NULL
    // 0x112ce98: r1 = Null
    //     0x112ce98: mov             x1, NULL
    // 0x112ce9c: r8 = (dynamic this, String) => List<String>
    //     0x112ce9c: add             x8, PP, #0x9b, lsl #12  ; [pp+0x9b130] FunctionType: (dynamic this, String) => List<String>
    //     0x112cea0: ldr             x8, [x8, #0x130]
    // 0x112cea4: r3 = Null
    //     0x112cea4: add             x3, PP, #0x9b, lsl #12  ; [pp+0x9b138] Null
    //     0x112cea8: ldr             x3, [x3, #0x138]
    // 0x112ceac: r0 = DefaultTypeTest()
    //     0x112ceac: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0x112ceb0: ldur            x1, [fp, #-8]
    // 0x112ceb4: ldur            x16, [fp, #-0x10]
    // 0x112ceb8: ldur            lr, [fp, #-0x20]
    // 0x112cebc: stp             lr, x16, [SP]
    // 0x112cec0: ldur            x0, [fp, #-0x10]
    // 0x112cec4: ClosureCall
    //     0x112cec4: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x112cec8: ldur            x2, [x0, #0x1f]
    //     0x112cecc: blr             x2
    // 0x112ced0: mov             x1, x0
    // 0x112ced4: stur            x1, [fp, #-0x10]
    // 0x112ced8: r0 = LoadClassIdInstr(r1)
    //     0x112ced8: ldur            x0, [x1, #-1]
    //     0x112cedc: ubfx            x0, x0, #0xc, #0x14
    // 0x112cee0: str             x1, [SP]
    // 0x112cee4: r0 = GDT[cid_x0 + 0x166a6]()
    //     0x112cee4: movz            x17, #0x66a6
    //     0x112cee8: movk            x17, #0x1, lsl #16
    //     0x112ceec: add             lr, x0, x17
    //     0x112cef0: ldr             lr, [x21, lr, lsl #3]
    //     0x112cef4: blr             lr
    // 0x112cef8: r1 = LoadInt32Instr(r0)
    //     0x112cef8: sbfx            x1, x0, #1, #0x1f
    //     0x112cefc: tbz             w0, #0, #0x112cf04
    //     0x112cf00: ldur            x1, [x0, #7]
    // 0x112cf04: ldur            x2, [fp, #-8]
    // 0x112cf08: cmp             x1, x2
    // 0x112cf0c: b.eq            #0x112cf20
    // 0x112cf10: ldur            x0, [fp, #-0x30]
    // 0x112cf14: ldur            x3, [fp, #-0x28]
    // 0x112cf18: mov             x4, x2
    // 0x112cf1c: b               #0x112ce5c
    // 0x112cf20: ldur            x0, [fp, #-0x10]
    // 0x112cf24: LeaveFrame
    //     0x112cf24: mov             SP, fp
    //     0x112cf28: ldp             fp, lr, [SP], #0x10
    // 0x112cf2c: ret
    //     0x112cf2c: ret             
    // 0x112cf30: ldur            x1, [fp, #-0x20]
    // 0x112cf34: ldur            x2, [fp, #-0x18]
    // 0x112cf38: r0 = _proportionalSplitByOriginalLengths()
    //     0x112cf38: bl              #0x112cf60  ; [package:yi_shan/features/phone/presentation/utils/wechat_reply_segment.dart] ::_proportionalSplitByOriginalLengths
    // 0x112cf3c: LeaveFrame
    //     0x112cf3c: mov             SP, fp
    //     0x112cf40: ldp             fp, lr, [SP], #0x10
    // 0x112cf44: ret
    //     0x112cf44: ret             
    // 0x112cf48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x112cf48: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x112cf4c: b               #0x112cd4c
    // 0x112cf50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x112cf50: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x112cf54: b               #0x112cdf8
    // 0x112cf58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x112cf58: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x112cf5c: b               #0x112ce68
  }
  static _ _proportionalSplitByOriginalLengths(/* No info */) {
    // ** addr: 0x112cf60, size: 0x538
    // 0x112cf60: EnterFrame
    //     0x112cf60: stp             fp, lr, [SP, #-0x10]!
    //     0x112cf64: mov             fp, SP
    // 0x112cf68: AllocStack(0xa8)
    //     0x112cf68: sub             SP, SP, #0xa8
    // 0x112cf6c: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x112cf6c: mov             x3, x1
    //     0x112cf70: mov             x0, x2
    //     0x112cf74: stur            x1, [fp, #-8]
    //     0x112cf78: stur            x2, [fp, #-0x10]
    // 0x112cf7c: CheckStackOverflow
    //     0x112cf7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x112cf80: cmp             SP, x16
    //     0x112cf84: b.ls            #0x112d44c
    // 0x112cf88: r1 = Function '<anonymous closure>': static.
    //     0x112cf88: add             x1, PP, #0x9b, lsl #12  ; [pp+0x9b158] AnonymousClosure: static (0x112d604), in [package:yi_shan/features/phone/presentation/utils/wechat_reply_segment.dart] ::_proportionalSplitByOriginalLengths (0x112cf60)
    //     0x112cf8c: ldr             x1, [x1, #0x158]
    // 0x112cf90: r2 = Null
    //     0x112cf90: mov             x2, NULL
    // 0x112cf94: r0 = AllocateClosure()
    //     0x112cf94: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x112cf98: r16 = <int>
    //     0x112cf98: ldr             x16, [PP, #0xf8]  ; [pp+0xf8] TypeArguments: <int>
    // 0x112cf9c: ldur            lr, [fp, #-0x10]
    // 0x112cfa0: stp             lr, x16, [SP, #0x10]
    // 0x112cfa4: stp             x0, xzr, [SP]
    // 0x112cfa8: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x112cfa8: ldr             x4, [PP, #0x1230]  ; [pp+0x1230] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x112cfac: r0 = fold()
    //     0x112cfac: bl              #0xd540bc  ; [dart:collection] ListBase::fold
    // 0x112cfb0: r3 = LoadInt32Instr(r0)
    //     0x112cfb0: sbfx            x3, x0, #1, #0x1f
    //     0x112cfb4: tbz             w0, #0, #0x112cfbc
    //     0x112cfb8: ldur            x3, [x0, #7]
    // 0x112cfbc: stur            x3, [fp, #-0x20]
    // 0x112cfc0: cmp             x3, #0
    // 0x112cfc4: b.gt            #0x112d018
    // 0x112cfc8: ldur            x0, [fp, #-8]
    // 0x112cfcc: r3 = 2
    //     0x112cfcc: movz            x3, #0x2
    // 0x112cfd0: mov             x2, x3
    // 0x112cfd4: r1 = Null
    //     0x112cfd4: mov             x1, NULL
    // 0x112cfd8: r0 = AllocateArray()
    //     0x112cfd8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x112cfdc: mov             x2, x0
    // 0x112cfe0: ldur            x0, [fp, #-8]
    // 0x112cfe4: stur            x2, [fp, #-0x18]
    // 0x112cfe8: StoreField: r2->field_f = r0
    //     0x112cfe8: stur            w0, [x2, #0xf]
    // 0x112cfec: r1 = <String>
    //     0x112cfec: ldr             x1, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0x112cff0: r0 = AllocateGrowableArray()
    //     0x112cff0: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x112cff4: mov             x1, x0
    // 0x112cff8: ldur            x0, [fp, #-0x18]
    // 0x112cffc: StoreField: r1->field_f = r0
    //     0x112cffc: stur            w0, [x1, #0xf]
    // 0x112d000: r0 = 2
    //     0x112d000: movz            x0, #0x2
    // 0x112d004: StoreField: r1->field_b = r0
    //     0x112d004: stur            w0, [x1, #0xb]
    // 0x112d008: mov             x0, x1
    // 0x112d00c: LeaveFrame
    //     0x112d00c: mov             SP, fp
    //     0x112d010: ldp             fp, lr, [SP], #0x10
    // 0x112d014: ret
    //     0x112d014: ret             
    // 0x112d018: ldur            x0, [fp, #-8]
    // 0x112d01c: ldur            x4, [fp, #-0x10]
    // 0x112d020: r1 = <String>
    //     0x112d020: ldr             x1, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0x112d024: r2 = 0
    //     0x112d024: movz            x2, #0
    // 0x112d028: r0 = _GrowableList()
    //     0x112d028: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x112d02c: mov             x20, x0
    // 0x112d030: ldur            x19, [fp, #-0x10]
    // 0x112d034: stur            x20, [fp, #-0x48]
    // 0x112d038: LoadField: r0 = r19->field_b
    //     0x112d038: ldur            w0, [x19, #0xb]
    // 0x112d03c: r23 = LoadInt32Instr(r0)
    //     0x112d03c: sbfx            x23, x0, #1, #0x1f
    // 0x112d040: stur            x23, [fp, #-0x40]
    // 0x112d044: sub             x24, x23, #1
    // 0x112d048: ldur            x0, [fp, #-0x20]
    // 0x112d04c: stur            x24, [fp, #-0x38]
    // 0x112d050: scvtf           d1, x0
    // 0x112d054: ldur            x25, [fp, #-8]
    // 0x112d058: stur            d1, [fp, #-0x88]
    // 0x112d05c: LoadField: r3 = r25->field_7
    //     0x112d05c: ldur            w3, [x25, #7]
    // 0x112d060: stur            x3, [fp, #-0x18]
    // 0x112d064: r16 = LoadInt32Instr(r3)
    //     0x112d064: sbfx            x16, x3, #1, #0x1f
    // 0x112d068: scvtf           d2, w16
    // 0x112d06c: stur            d2, [fp, #-0x80]
    // 0x112d070: r0 = LoadInt32Instr(r3)
    //     0x112d070: sbfx            x0, x3, #1, #0x1f
    // 0x112d074: stur            x0, [fp, #-0x28]
    // 0x112d078: r2 = 0
    //     0x112d078: movz            x2, #0
    // 0x112d07c: r1 = 0
    //     0x112d07c: movz            x1, #0
    // 0x112d080: stur            x1, [fp, #-0x20]
    // 0x112d084: stur            x2, [fp, #-0x30]
    // 0x112d088: CheckStackOverflow
    //     0x112d088: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x112d08c: cmp             SP, x16
    //     0x112d090: b.ls            #0x112d454
    // 0x112d094: cmp             x1, x23
    // 0x112d098: b.ge            #0x112d438
    // 0x112d09c: cmp             x1, x24
    // 0x112d0a0: b.eq            #0x112d398
    // 0x112d0a4: ArrayLoad: r4 = r19[r1]  ; Unknown_4
    //     0x112d0a4: add             x16, x19, x1, lsl #2
    //     0x112d0a8: ldur            w4, [x16, #0xf]
    // 0x112d0ac: DecompressPointer r4
    //     0x112d0ac: add             x4, x4, HEAP, lsl #32
    // 0x112d0b0: LoadField: r5 = r4->field_7
    //     0x112d0b0: ldur            w5, [x4, #7]
    // 0x112d0b4: r16 = LoadInt32Instr(r5)
    //     0x112d0b4: sbfx            x16, x5, #1, #0x1f
    // 0x112d0b8: scvtf           d0, w16
    // 0x112d0bc: fdiv            d3, d0, d1
    // 0x112d0c0: fmul            d0, d2, d3
    // 0x112d0c4: mov             x19, x2
    // 0x112d0c8: stp             fp, lr, [SP, #-0x10]!
    // 0x112d0cc: mov             fp, SP
    // 0x112d0d0: CallRuntime_LibcRound(double) -> double
    //     0x112d0d0: and             SP, SP, #0xfffffffffffffff0
    //     0x112d0d4: mov             sp, SP
    //     0x112d0d8: ldr             x16, [THR, #0x768]  ; THR::LibcRound
    //     0x112d0dc: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x112d0e0: blr             x16
    //     0x112d0e4: movz            x16, #0x8
    //     0x112d0e8: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x112d0ec: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x112d0f0: sub             sp, x16, #1, lsl #12
    //     0x112d0f4: mov             SP, fp
    //     0x112d0f8: ldp             fp, lr, [SP], #0x10
    // 0x112d0fc: fcmp            d0, d0
    // 0x112d100: b.vs            #0x112d45c
    // 0x112d104: fcvtzs          x0, d0
    // 0x112d108: asr             x16, x0, #0x1e
    // 0x112d10c: cmp             x16, x0, asr #63
    // 0x112d110: b.ne            #0x112d45c
    // 0x112d114: lsl             x0, x0, #1
    // 0x112d118: r1 = LoadInt32Instr(r0)
    //     0x112d118: sbfx            x1, x0, #1, #0x1f
    //     0x112d11c: tbz             w0, #0, #0x112d124
    //     0x112d120: ldur            x1, [x0, #7]
    // 0x112d124: add             x2, x19, x1
    // 0x112d128: mov             x1, x25
    // 0x112d12c: mov             x0, x19
    // 0x112d130: r0 = _snapTranslationSplitIndex()
    //     0x112d130: bl              #0x112d498  ; [package:yi_shan/features/phone/presentation/utils/wechat_reply_segment.dart] ::_snapTranslationSplitIndex
    // 0x112d134: mov             x2, x0
    // 0x112d138: ldur            x4, [fp, #-0x30]
    // 0x112d13c: add             x3, x4, #1
    // 0x112d140: r0 = BoxInt64Instr(r2)
    //     0x112d140: sbfiz           x0, x2, #1, #0x1f
    //     0x112d144: cmp             x2, x0, asr #1
    //     0x112d148: b.eq            #0x112d154
    //     0x112d14c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x112d150: stur            x2, [x0, #7]
    // 0x112d154: mov             x2, x0
    // 0x112d158: r0 = BoxInt64Instr(r3)
    //     0x112d158: sbfiz           x0, x3, #1, #0x1f
    //     0x112d15c: cmp             x3, x0, asr #1
    //     0x112d160: b.eq            #0x112d16c
    //     0x112d164: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x112d168: stur            x3, [x0, #7]
    // 0x112d16c: mov             x1, x2
    // 0x112d170: mov             x2, x0
    // 0x112d174: ldur            x3, [fp, #-0x18]
    // 0x112d178: r0 = clamp()
    //     0x112d178: bl              #0x1a63ef0  ; [dart:core] _IntegerImplementation::clamp
    // 0x112d17c: ldur            x1, [fp, #-0x30]
    // 0x112d180: mov             x2, x0
    // 0x112d184: ldur            x3, [fp, #-0x28]
    // 0x112d188: stur            x0, [fp, #-0x50]
    // 0x112d18c: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x112d18c: ldr             x4, [PP, #0x1c0]  ; [pp+0x1c0] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x112d190: r0 = checkValidRange()
    //     0x112d190: bl              #0x98d724  ; [dart:core] RangeError::checkValidRange
    // 0x112d194: ldur            x1, [fp, #-8]
    // 0x112d198: ldur            x2, [fp, #-0x30]
    // 0x112d19c: mov             x3, x0
    // 0x112d1a0: r0 = _substringUnchecked()
    //     0x112d1a0: bl              #0x98d638  ; [dart:core] _StringBase::_substringUnchecked
    // 0x112d1a4: stur            x0, [fp, #-0x60]
    // 0x112d1a8: LoadField: r2 = r0->field_7
    //     0x112d1a8: ldur            w2, [x0, #7]
    // 0x112d1ac: mov             x1, x0
    // 0x112d1b0: stur            x2, [fp, #-0x58]
    // 0x112d1b4: r0 = _firstNonWhitespace()
    //     0x112d1b4: bl              #0x999748  ; [dart:core] _StringBase::_firstNonWhitespace
    // 0x112d1b8: mov             x2, x0
    // 0x112d1bc: ldur            x0, [fp, #-0x58]
    // 0x112d1c0: stur            x2, [fp, #-0x70]
    // 0x112d1c4: r3 = LoadInt32Instr(r0)
    //     0x112d1c4: sbfx            x3, x0, #1, #0x1f
    // 0x112d1c8: stur            x3, [fp, #-0x68]
    // 0x112d1cc: cmp             x3, x2
    // 0x112d1d0: b.ne            #0x112d1dc
    // 0x112d1d4: r2 = ""
    //     0x112d1d4: ldr             x2, [PP, #0x160]  ; [pp+0x160] ""
    // 0x112d1d8: b               #0x112d210
    // 0x112d1dc: ldur            x1, [fp, #-0x60]
    // 0x112d1e0: r0 = _lastNonWhitespace()
    //     0x112d1e0: bl              #0x999974  ; [dart:core] _StringBase::_lastNonWhitespace
    // 0x112d1e4: add             x3, x0, #1
    // 0x112d1e8: ldur            x2, [fp, #-0x70]
    // 0x112d1ec: cbnz            x2, #0x112d204
    // 0x112d1f0: ldur            x0, [fp, #-0x68]
    // 0x112d1f4: cmp             x3, x0
    // 0x112d1f8: b.ne            #0x112d204
    // 0x112d1fc: ldur            x2, [fp, #-0x60]
    // 0x112d200: b               #0x112d210
    // 0x112d204: ldur            x1, [fp, #-0x60]
    // 0x112d208: r0 = _substringUnchecked()
    //     0x112d208: bl              #0x98d638  ; [dart:core] _StringBase::_substringUnchecked
    // 0x112d20c: mov             x2, x0
    // 0x112d210: ldur            x0, [fp, #-0x48]
    // 0x112d214: stur            x2, [fp, #-0x58]
    // 0x112d218: LoadField: r1 = r0->field_b
    //     0x112d218: ldur            w1, [x0, #0xb]
    // 0x112d21c: LoadField: r3 = r0->field_f
    //     0x112d21c: ldur            w3, [x0, #0xf]
    // 0x112d220: DecompressPointer r3
    //     0x112d220: add             x3, x3, HEAP, lsl #32
    // 0x112d224: LoadField: r4 = r3->field_b
    //     0x112d224: ldur            w4, [x3, #0xb]
    // 0x112d228: r3 = LoadInt32Instr(r1)
    //     0x112d228: sbfx            x3, x1, #1, #0x1f
    // 0x112d22c: stur            x3, [fp, #-0x68]
    // 0x112d230: r1 = LoadInt32Instr(r4)
    //     0x112d230: sbfx            x1, x4, #1, #0x1f
    // 0x112d234: cmp             x3, x1
    // 0x112d238: b.ne            #0x112d244
    // 0x112d23c: mov             x1, x0
    // 0x112d240: r0 = _growToNextCapacity()
    //     0x112d240: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x112d244: ldur            x2, [fp, #-0x48]
    // 0x112d248: ldur            x4, [fp, #-0x50]
    // 0x112d24c: ldur            x3, [fp, #-0x68]
    // 0x112d250: add             x0, x3, #1
    // 0x112d254: lsl             x1, x0, #1
    // 0x112d258: StoreField: r2->field_b = r1
    //     0x112d258: stur            w1, [x2, #0xb]
    // 0x112d25c: LoadField: r1 = r2->field_f
    //     0x112d25c: ldur            w1, [x2, #0xf]
    // 0x112d260: DecompressPointer r1
    //     0x112d260: add             x1, x1, HEAP, lsl #32
    // 0x112d264: ldur            x0, [fp, #-0x58]
    // 0x112d268: ArrayStore: r1[r3] = r0  ; List_4
    //     0x112d268: add             x25, x1, x3, lsl #2
    //     0x112d26c: add             x25, x25, #0xf
    //     0x112d270: str             w0, [x25]
    //     0x112d274: tbz             w0, #0, #0x112d290
    //     0x112d278: ldurb           w16, [x1, #-1]
    //     0x112d27c: ldurb           w17, [x0, #-1]
    //     0x112d280: and             x16, x17, x16, lsr #2
    //     0x112d284: tst             x16, HEAP, lsr #32
    //     0x112d288: b.eq            #0x112d290
    //     0x112d28c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x112d290: r0 = LoadInt32Instr(r4)
    //     0x112d290: sbfx            x0, x4, #1, #0x1f
    //     0x112d294: tbz             w4, #0, #0x112d29c
    //     0x112d298: ldur            x0, [x4, #7]
    // 0x112d29c: mov             x4, x0
    // 0x112d2a0: ldur            x3, [fp, #-0x28]
    // 0x112d2a4: stur            x4, [fp, #-0x68]
    // 0x112d2a8: CheckStackOverflow
    //     0x112d2a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x112d2ac: cmp             SP, x16
    //     0x112d2b0: b.ls            #0x112d490
    // 0x112d2b4: cmp             x4, x3
    // 0x112d2b8: b.ge            #0x112d364
    // 0x112d2bc: r0 = BoxInt64Instr(r4)
    //     0x112d2bc: sbfiz           x0, x4, #1, #0x1f
    //     0x112d2c0: cmp             x4, x0, asr #1
    //     0x112d2c4: b.eq            #0x112d2d0
    //     0x112d2c8: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x112d2cc: stur            x4, [x0, #7]
    // 0x112d2d0: ldur            x16, [fp, #-8]
    // 0x112d2d4: stp             x0, x16, [SP]
    // 0x112d2d8: r0 = []()
    //     0x112d2d8: bl              #0x98d520  ; [dart:core] _StringBase::[]
    // 0x112d2dc: stur            x0, [fp, #-0x58]
    // 0x112d2e0: LoadField: r2 = r0->field_7
    //     0x112d2e0: ldur            w2, [x0, #7]
    // 0x112d2e4: mov             x1, x0
    // 0x112d2e8: stur            x2, [fp, #-0x50]
    // 0x112d2ec: r0 = _firstNonWhitespace()
    //     0x112d2ec: bl              #0x999748  ; [dart:core] _StringBase::_firstNonWhitespace
    // 0x112d2f0: mov             x2, x0
    // 0x112d2f4: ldur            x0, [fp, #-0x50]
    // 0x112d2f8: stur            x2, [fp, #-0x78]
    // 0x112d2fc: r3 = LoadInt32Instr(r0)
    //     0x112d2fc: sbfx            x3, x0, #1, #0x1f
    // 0x112d300: stur            x3, [fp, #-0x70]
    // 0x112d304: cmp             x3, x2
    // 0x112d308: b.ne            #0x112d314
    // 0x112d30c: r0 = ""
    //     0x112d30c: ldr             x0, [PP, #0x160]  ; [pp+0x160] ""
    // 0x112d310: b               #0x112d344
    // 0x112d314: ldur            x1, [fp, #-0x58]
    // 0x112d318: r0 = _lastNonWhitespace()
    //     0x112d318: bl              #0x999974  ; [dart:core] _StringBase::_lastNonWhitespace
    // 0x112d31c: add             x3, x0, #1
    // 0x112d320: ldur            x2, [fp, #-0x78]
    // 0x112d324: cbnz            x2, #0x112d33c
    // 0x112d328: ldur            x0, [fp, #-0x70]
    // 0x112d32c: cmp             x3, x0
    // 0x112d330: b.ne            #0x112d33c
    // 0x112d334: ldur            x0, [fp, #-0x58]
    // 0x112d338: b               #0x112d344
    // 0x112d33c: ldur            x1, [fp, #-0x58]
    // 0x112d340: r0 = _substringUnchecked()
    //     0x112d340: bl              #0x98d638  ; [dart:core] _StringBase::_substringUnchecked
    // 0x112d344: LoadField: r1 = r0->field_7
    //     0x112d344: ldur            w1, [x0, #7]
    // 0x112d348: cbnz            w1, #0x112d35c
    // 0x112d34c: ldur            x2, [fp, #-0x68]
    // 0x112d350: add             x4, x2, #1
    // 0x112d354: ldur            x2, [fp, #-0x48]
    // 0x112d358: b               #0x112d2a0
    // 0x112d35c: ldur            x2, [fp, #-0x68]
    // 0x112d360: b               #0x112d368
    // 0x112d364: mov             x2, x4
    // 0x112d368: ldur            x0, [fp, #-0x20]
    // 0x112d36c: add             x1, x0, #1
    // 0x112d370: ldur            x25, [fp, #-8]
    // 0x112d374: ldur            x19, [fp, #-0x10]
    // 0x112d378: ldur            x20, [fp, #-0x48]
    // 0x112d37c: ldur            x24, [fp, #-0x38]
    // 0x112d380: ldur            d1, [fp, #-0x88]
    // 0x112d384: ldur            d2, [fp, #-0x80]
    // 0x112d388: ldur            x3, [fp, #-0x18]
    // 0x112d38c: ldur            x23, [fp, #-0x40]
    // 0x112d390: ldur            x0, [fp, #-0x28]
    // 0x112d394: b               #0x112d080
    // 0x112d398: mov             x0, x20
    // 0x112d39c: ldur            x1, [fp, #-8]
    // 0x112d3a0: ldur            x2, [fp, #-0x30]
    // 0x112d3a4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x112d3a4: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x112d3a8: r0 = substring()
    //     0x112d3a8: bl              #0x98c120  ; [dart:core] _StringBase::substring
    // 0x112d3ac: mov             x1, x0
    // 0x112d3b0: r0 = trim()
    //     0x112d3b0: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x112d3b4: mov             x2, x0
    // 0x112d3b8: ldur            x0, [fp, #-0x48]
    // 0x112d3bc: stur            x2, [fp, #-8]
    // 0x112d3c0: LoadField: r1 = r0->field_b
    //     0x112d3c0: ldur            w1, [x0, #0xb]
    // 0x112d3c4: LoadField: r3 = r0->field_f
    //     0x112d3c4: ldur            w3, [x0, #0xf]
    // 0x112d3c8: DecompressPointer r3
    //     0x112d3c8: add             x3, x3, HEAP, lsl #32
    // 0x112d3cc: LoadField: r4 = r3->field_b
    //     0x112d3cc: ldur            w4, [x3, #0xb]
    // 0x112d3d0: r3 = LoadInt32Instr(r1)
    //     0x112d3d0: sbfx            x3, x1, #1, #0x1f
    // 0x112d3d4: stur            x3, [fp, #-0x20]
    // 0x112d3d8: r1 = LoadInt32Instr(r4)
    //     0x112d3d8: sbfx            x1, x4, #1, #0x1f
    // 0x112d3dc: cmp             x3, x1
    // 0x112d3e0: b.ne            #0x112d3ec
    // 0x112d3e4: mov             x1, x0
    // 0x112d3e8: r0 = _growToNextCapacity()
    //     0x112d3e8: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x112d3ec: ldur            x2, [fp, #-0x48]
    // 0x112d3f0: ldur            x3, [fp, #-0x20]
    // 0x112d3f4: add             x4, x3, #1
    // 0x112d3f8: lsl             x5, x4, #1
    // 0x112d3fc: StoreField: r2->field_b = r5
    //     0x112d3fc: stur            w5, [x2, #0xb]
    // 0x112d400: LoadField: r1 = r2->field_f
    //     0x112d400: ldur            w1, [x2, #0xf]
    // 0x112d404: DecompressPointer r1
    //     0x112d404: add             x1, x1, HEAP, lsl #32
    // 0x112d408: ldur            x0, [fp, #-8]
    // 0x112d40c: ArrayStore: r1[r3] = r0  ; List_4
    //     0x112d40c: add             x25, x1, x3, lsl #2
    //     0x112d410: add             x25, x25, #0xf
    //     0x112d414: str             w0, [x25]
    //     0x112d418: tbz             w0, #0, #0x112d434
    //     0x112d41c: ldurb           w16, [x1, #-1]
    //     0x112d420: ldurb           w17, [x0, #-1]
    //     0x112d424: and             x16, x17, x16, lsr #2
    //     0x112d428: tst             x16, HEAP, lsr #32
    //     0x112d42c: b.eq            #0x112d434
    //     0x112d430: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x112d434: b               #0x112d43c
    // 0x112d438: mov             x2, x20
    // 0x112d43c: mov             x0, x2
    // 0x112d440: LeaveFrame
    //     0x112d440: mov             SP, fp
    //     0x112d444: ldp             fp, lr, [SP], #0x10
    // 0x112d448: ret
    //     0x112d448: ret             
    // 0x112d44c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x112d44c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x112d450: b               #0x112cf88
    // 0x112d454: r0 = StackOverflowSharedWithFPURegs()
    //     0x112d454: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x112d458: b               #0x112d094
    // 0x112d45c: SaveReg d0
    //     0x112d45c: str             q0, [SP, #-0x10]!
    // 0x112d460: stp             x24, x25, [SP, #-0x10]!
    // 0x112d464: stp             x20, x23, [SP, #-0x10]!
    // 0x112d468: SaveReg r19
    //     0x112d468: str             x19, [SP, #-8]!
    // 0x112d46c: r0 = 76
    //     0x112d46c: movz            x0, #0x4c
    // 0x112d470: r30 = DoubleToIntegerStub
    //     0x112d470: ldr             lr, [PP, #0x13c8]  ; [pp+0x13c8] Stub: DoubleToInteger (0x981890)
    // 0x112d474: LoadField: r30 = r30->field_7
    //     0x112d474: ldur            lr, [lr, #7]
    // 0x112d478: blr             lr
    // 0x112d47c: RestoreReg r19
    //     0x112d47c: ldr             x19, [SP], #8
    // 0x112d480: ldp             x20, x23, [SP], #0x10
    // 0x112d484: ldp             x24, x25, [SP], #0x10
    // 0x112d488: RestoreReg d0
    //     0x112d488: ldr             q0, [SP], #0x10
    // 0x112d48c: b               #0x112d118
    // 0x112d490: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x112d490: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x112d494: b               #0x112d2b4
  }
  static _ _snapTranslationSplitIndex(/* No info */) {
    // ** addr: 0x112d498, size: 0x16c
    // 0x112d498: EnterFrame
    //     0x112d498: stp             fp, lr, [SP, #-0x10]!
    //     0x112d49c: mov             fp, SP
    // 0x112d4a0: AllocStack(0x38)
    //     0x112d4a0: sub             SP, SP, #0x38
    // 0x112d4a4: SetupParameters(dynamic _ /* r1 => r3, fp-0x20 */, dynamic _ /* r2 => r2, fp-0x28 */)
    //     0x112d4a4: mov             x3, x1
    //     0x112d4a8: stur            x1, [fp, #-0x20]
    //     0x112d4ac: stur            x2, [fp, #-0x28]
    // 0x112d4b0: CheckStackOverflow
    //     0x112d4b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x112d4b4: cmp             SP, x16
    //     0x112d4b8: b.ls            #0x112d5f4
    // 0x112d4bc: cmp             x2, #0
    // 0x112d4c0: b.le            #0x112d4d8
    // 0x112d4c4: LoadField: r0 = r3->field_7
    //     0x112d4c4: ldur            w0, [x3, #7]
    // 0x112d4c8: r4 = LoadInt32Instr(r0)
    //     0x112d4c8: sbfx            x4, x0, #1, #0x1f
    // 0x112d4cc: stur            x4, [fp, #-0x18]
    // 0x112d4d0: cmp             x2, x4
    // 0x112d4d4: b.lt            #0x112d4e8
    // 0x112d4d8: mov             x0, x2
    // 0x112d4dc: LeaveFrame
    //     0x112d4dc: mov             SP, fp
    //     0x112d4e0: ldp             fp, lr, [SP], #0x10
    // 0x112d4e4: ret
    //     0x112d4e4: ret             
    // 0x112d4e8: r5 = 0
    //     0x112d4e8: movz            x5, #0
    // 0x112d4ec: stur            x5, [fp, #-0x10]
    // 0x112d4f0: CheckStackOverflow
    //     0x112d4f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x112d4f4: cmp             SP, x16
    //     0x112d4f8: b.ls            #0x112d5fc
    // 0x112d4fc: cmp             x5, #0x18
    // 0x112d500: b.gt            #0x112d5e4
    // 0x112d504: add             x6, x2, x5
    // 0x112d508: stur            x6, [fp, #-8]
    // 0x112d50c: cmp             x6, x4
    // 0x112d510: b.ge            #0x112d564
    // 0x112d514: r0 = BoxInt64Instr(r6)
    //     0x112d514: sbfiz           x0, x6, #1, #0x1f
    //     0x112d518: cmp             x6, x0, asr #1
    //     0x112d51c: b.eq            #0x112d528
    //     0x112d520: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x112d524: stur            x6, [x0, #7]
    // 0x112d528: stp             x0, x3, [SP]
    // 0x112d52c: r0 = []()
    //     0x112d52c: bl              #0x98d520  ; [dart:core] _StringBase::[]
    // 0x112d530: str             xzr, [SP]
    // 0x112d534: mov             x2, x0
    // 0x112d538: r1 = " .!\?;,\n\t。！？"
    //     0x112d538: add             x1, PP, #0x9b, lsl #12  ; [pp+0x9b160] " .!\?;,\n\t。！？"
    //     0x112d53c: ldr             x1, [x1, #0x160]
    // 0x112d540: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x112d540: ldr             x4, [PP, #0xf0]  ; [pp+0xf0] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x112d544: r0 = indexOf()
    //     0x112d544: bl              #0x1a62bdc  ; [dart:core] _StringBase::indexOf
    // 0x112d548: tbnz            x0, #0x3f, #0x112d564
    // 0x112d54c: ldur            x0, [fp, #-8]
    // 0x112d550: add             x1, x0, #1
    // 0x112d554: mov             x0, x1
    // 0x112d558: LeaveFrame
    //     0x112d558: mov             SP, fp
    //     0x112d55c: ldp             fp, lr, [SP], #0x10
    // 0x112d560: ret
    //     0x112d560: ret             
    // 0x112d564: ldur            x2, [fp, #-0x28]
    // 0x112d568: ldur            x3, [fp, #-0x10]
    // 0x112d56c: sub             x4, x2, x3
    // 0x112d570: stur            x4, [fp, #-8]
    // 0x112d574: cmp             x4, #0
    // 0x112d578: b.le            #0x112d5cc
    // 0x112d57c: r0 = BoxInt64Instr(r4)
    //     0x112d57c: sbfiz           x0, x4, #1, #0x1f
    //     0x112d580: cmp             x4, x0, asr #1
    //     0x112d584: b.eq            #0x112d590
    //     0x112d588: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x112d58c: stur            x4, [x0, #7]
    // 0x112d590: ldur            x16, [fp, #-0x20]
    // 0x112d594: stp             x0, x16, [SP]
    // 0x112d598: r0 = []()
    //     0x112d598: bl              #0x98d520  ; [dart:core] _StringBase::[]
    // 0x112d59c: str             xzr, [SP]
    // 0x112d5a0: mov             x2, x0
    // 0x112d5a4: r1 = " .!\?;,\n\t。！？"
    //     0x112d5a4: add             x1, PP, #0x9b, lsl #12  ; [pp+0x9b160] " .!\?;,\n\t。！？"
    //     0x112d5a8: ldr             x1, [x1, #0x160]
    // 0x112d5ac: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x112d5ac: ldr             x4, [PP, #0xf0]  ; [pp+0xf0] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x112d5b0: r0 = indexOf()
    //     0x112d5b0: bl              #0x1a62bdc  ; [dart:core] _StringBase::indexOf
    // 0x112d5b4: tbnz            x0, #0x3f, #0x112d5cc
    // 0x112d5b8: ldur            x1, [fp, #-8]
    // 0x112d5bc: add             x0, x1, #1
    // 0x112d5c0: LeaveFrame
    //     0x112d5c0: mov             SP, fp
    //     0x112d5c4: ldp             fp, lr, [SP], #0x10
    // 0x112d5c8: ret
    //     0x112d5c8: ret             
    // 0x112d5cc: ldur            x1, [fp, #-0x10]
    // 0x112d5d0: add             x5, x1, #1
    // 0x112d5d4: ldur            x3, [fp, #-0x20]
    // 0x112d5d8: ldur            x2, [fp, #-0x28]
    // 0x112d5dc: ldur            x4, [fp, #-0x18]
    // 0x112d5e0: b               #0x112d4ec
    // 0x112d5e4: ldur            x0, [fp, #-0x28]
    // 0x112d5e8: LeaveFrame
    //     0x112d5e8: mov             SP, fp
    //     0x112d5ec: ldp             fp, lr, [SP], #0x10
    // 0x112d5f0: ret
    //     0x112d5f0: ret             
    // 0x112d5f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x112d5f4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x112d5f8: b               #0x112d4bc
    // 0x112d5fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x112d5fc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x112d600: b               #0x112d4fc
  }
  [closure] static int <anonymous closure>(dynamic, int, String) {
    // ** addr: 0x112d604, size: 0x48
    // 0x112d604: ldr             x2, [SP]
    // 0x112d608: LoadField: r3 = r2->field_7
    //     0x112d608: ldur            w3, [x2, #7]
    // 0x112d60c: ldr             x2, [SP, #8]
    // 0x112d610: r4 = LoadInt32Instr(r2)
    //     0x112d610: sbfx            x4, x2, #1, #0x1f
    //     0x112d614: tbz             w2, #0, #0x112d61c
    //     0x112d618: ldur            x4, [x2, #7]
    // 0x112d61c: r2 = LoadInt32Instr(r3)
    //     0x112d61c: sbfx            x2, x3, #1, #0x1f
    // 0x112d620: add             x3, x4, x2
    // 0x112d624: r0 = BoxInt64Instr(r3)
    //     0x112d624: sbfiz           x0, x3, #1, #0x1f
    //     0x112d628: cmp             x3, x0, asr #1
    //     0x112d62c: b.eq            #0x112d648
    //     0x112d630: stp             fp, lr, [SP, #-0x10]!
    //     0x112d634: mov             fp, SP
    //     0x112d638: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x112d63c: mov             SP, fp
    //     0x112d640: ldp             fp, lr, [SP], #0x10
    //     0x112d644: stur            x3, [x0, #7]
    // 0x112d648: ret
    //     0x112d648: ret             
  }
  [closure] static List<String> splitWeChatReplyTextLatin(dynamic, String) {
    // ** addr: 0x112d64c, size: 0x30
    // 0x112d64c: EnterFrame
    //     0x112d64c: stp             fp, lr, [SP, #-0x10]!
    //     0x112d650: mov             fp, SP
    // 0x112d654: CheckStackOverflow
    //     0x112d654: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x112d658: cmp             SP, x16
    //     0x112d65c: b.ls            #0x112d674
    // 0x112d660: ldr             x1, [fp, #0x10]
    // 0x112d664: r0 = splitWeChatReplyTextLatin()
    //     0x112d664: bl              #0x112d67c  ; [package:yi_shan/features/phone/presentation/utils/wechat_reply_segment.dart] ::splitWeChatReplyTextLatin
    // 0x112d668: LeaveFrame
    //     0x112d668: mov             SP, fp
    //     0x112d66c: ldp             fp, lr, [SP], #0x10
    // 0x112d670: ret
    //     0x112d670: ret             
    // 0x112d674: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x112d674: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x112d678: b               #0x112d660
  }
  static _ splitWeChatReplyTextLatin(/* No info */) {
    // ** addr: 0x112d67c, size: 0x5c
    // 0x112d67c: EnterFrame
    //     0x112d67c: stp             fp, lr, [SP, #-0x10]!
    //     0x112d680: mov             fp, SP
    // 0x112d684: AllocStack(0x8)
    //     0x112d684: sub             SP, SP, #8
    // 0x112d688: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0x112d688: stur            x1, [fp, #-8]
    // 0x112d68c: CheckStackOverflow
    //     0x112d68c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x112d690: cmp             SP, x16
    //     0x112d694: b.ls            #0x112d6d0
    // 0x112d698: r0 = LoadStaticField(0x2068)
    //     0x112d698: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x112d69c: ldr             x0, [x0, #0x40d0]
    // 0x112d6a0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x112d6a4: cmp             w0, w16
    // 0x112d6a8: b.ne            #0x112d6b8
    // 0x112d6ac: r2 = _latinSentenceEndPattern
    //     0x112d6ac: add             x2, PP, #0x9b, lsl #12  ; [pp+0x9b148] Field <::._latinSentenceEndPattern@3238344180>: static late final (offset: 0x2068)
    //     0x112d6b0: ldr             x2, [x2, #0x148]
    // 0x112d6b4: r0 = InitLateFinalStaticField()
    //     0x112d6b4: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x112d6b8: ldur            x1, [fp, #-8]
    // 0x112d6bc: mov             x2, x0
    // 0x112d6c0: r0 = _splitWeChatReplyText()
    //     0x112d6c0: bl              #0xd63cdc  ; [package:yi_shan/features/phone/presentation/utils/wechat_reply_segment.dart] ::_splitWeChatReplyText
    // 0x112d6c4: LeaveFrame
    //     0x112d6c4: mov             SP, fp
    //     0x112d6c8: ldp             fp, lr, [SP], #0x10
    // 0x112d6cc: ret
    //     0x112d6cc: ret             
    // 0x112d6d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x112d6d0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x112d6d4: b               #0x112d698
  }
  static RegExp _latinSentenceEndPattern() {
    // ** addr: 0x112d6d8, size: 0x58
    // 0x112d6d8: EnterFrame
    //     0x112d6d8: stp             fp, lr, [SP, #-0x10]!
    //     0x112d6dc: mov             fp, SP
    // 0x112d6e0: AllocStack(0x30)
    //     0x112d6e0: sub             SP, SP, #0x30
    // 0x112d6e4: CheckStackOverflow
    //     0x112d6e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x112d6e8: cmp             SP, x16
    //     0x112d6ec: b.ls            #0x112d728
    // 0x112d6f0: r16 = "(\?<=[。！？~.!\?])"
    //     0x112d6f0: add             x16, PP, #0x9b, lsl #12  ; [pp+0x9b150] "(\?<=[。！？~.!\?])"
    //     0x112d6f4: ldr             x16, [x16, #0x150]
    // 0x112d6f8: stp             x16, NULL, [SP, #0x20]
    // 0x112d6fc: r16 = false
    //     0x112d6fc: add             x16, NULL, #0x30  ; false
    // 0x112d700: r30 = true
    //     0x112d700: add             lr, NULL, #0x20  ; true
    // 0x112d704: stp             lr, x16, [SP, #0x10]
    // 0x112d708: r16 = false
    //     0x112d708: add             x16, NULL, #0x30  ; false
    // 0x112d70c: r30 = false
    //     0x112d70c: add             lr, NULL, #0x30  ; false
    // 0x112d710: stp             lr, x16, [SP]
    // 0x112d714: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0x112d714: ldr             x4, [PP, #0x948]  ; [pp+0x948] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0x112d718: r0 = _RegExp()
    //     0x112d718: bl              #0x995338  ; [dart:core] _RegExp::_RegExp
    // 0x112d71c: LeaveFrame
    //     0x112d71c: mov             SP, fp
    //     0x112d720: ldp             fp, lr, [SP], #0x10
    // 0x112d724: ret
    //     0x112d724: ret             
    // 0x112d728: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x112d728: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x112d72c: b               #0x112d6f0
  }
}

// class id: 381, size: 0x1c, field offset: 0x8
class WeChatTailRevealScheduler extends Object {

  _ clampRevealed(/* No info */) {
    // ** addr: 0xd627ac, size: 0x50
    // 0xd627ac: EnterFrame
    //     0xd627ac: stp             fp, lr, [SP, #-0x10]!
    //     0xd627b0: mov             fp, SP
    // 0xd627b4: CheckStackOverflow
    //     0xd627b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd627b8: cmp             SP, x16
    //     0xd627bc: b.ls            #0xd627f4
    // 0xd627c0: LoadField: r0 = r1->field_7
    //     0xd627c0: ldur            x0, [x1, #7]
    // 0xd627c4: cmp             x0, x2
    // 0xd627c8: b.le            #0xd627d4
    // 0xd627cc: r0 = revealAll()
    //     0xd627cc: bl              #0xd63208  ; [package:yi_shan/features/phone/presentation/utils/wechat_reply_segment.dart] WeChatTailRevealScheduler::revealAll
    // 0xd627d0: b               #0xd627e4
    // 0xd627d4: LoadField: r3 = r1->field_f
    //     0xd627d4: ldur            x3, [x1, #0xf]
    // 0xd627d8: cmp             x3, x2
    // 0xd627dc: b.le            #0xd627e4
    // 0xd627e0: StoreField: r1->field_f = r2
    //     0xd627e0: stur            x2, [x1, #0xf]
    // 0xd627e4: r0 = Null
    //     0xd627e4: mov             x0, NULL
    // 0xd627e8: LeaveFrame
    //     0xd627e8: mov             SP, fp
    //     0xd627ec: ldp             fp, lr, [SP], #0x10
    // 0xd627f0: ret
    //     0xd627f0: ret             
    // 0xd627f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd627f4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd627f8: b               #0xd627c0
  }
  _ extendTo(/* No info */) {
    // ** addr: 0xd62894, size: 0x1d8
    // 0xd62894: EnterFrame
    //     0xd62894: stp             fp, lr, [SP, #-0x10]!
    //     0xd62898: mov             fp, SP
    // 0xd6289c: AllocStack(0x48)
    //     0xd6289c: sub             SP, SP, #0x48
    // 0xd628a0: SetupParameters(WeChatTailRevealScheduler this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r0, fp-0x18 */, dynamic _ /* r5 => r5, fp-0x20 */)
    //     0xd628a0: mov             x0, x3
    //     0xd628a4: stur            x1, [fp, #-8]
    //     0xd628a8: stur            x2, [fp, #-0x10]
    //     0xd628ac: stur            x3, [fp, #-0x18]
    //     0xd628b0: stur            x5, [fp, #-0x20]
    // 0xd628b4: CheckStackOverflow
    //     0xd628b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd628b8: cmp             SP, x16
    //     0xd628bc: b.ls            #0xd62a64
    // 0xd628c0: r1 = 5
    //     0xd628c0: movz            x1, #0x5
    // 0xd628c4: r0 = AllocateContext()
    //     0xd628c4: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xd628c8: mov             x3, x0
    // 0xd628cc: ldur            x0, [fp, #-8]
    // 0xd628d0: stur            x3, [fp, #-0x38]
    // 0xd628d4: StoreField: r3->field_f = r0
    //     0xd628d4: stur            w0, [x3, #0xf]
    // 0xd628d8: ldur            x1, [fp, #-0x10]
    // 0xd628dc: StoreField: r3->field_13 = r1
    //     0xd628dc: stur            w1, [x3, #0x13]
    // 0xd628e0: ldur            x4, [fp, #-0x18]
    // 0xd628e4: ArrayStore: r3[0] = r4  ; List_4
    //     0xd628e4: stur            w4, [x3, #0x17]
    // 0xd628e8: LoadField: r5 = r0->field_f
    //     0xd628e8: ldur            x5, [x0, #0xf]
    // 0xd628ec: ldur            x1, [fp, #-0x20]
    // 0xd628f0: stur            x5, [fp, #-0x30]
    // 0xd628f4: cmp             x1, x5
    // 0xd628f8: b.le            #0xd62908
    // 0xd628fc: StoreField: r0->field_f = r1
    //     0xd628fc: stur            x1, [x0, #0xf]
    // 0xd62900: mov             x6, x1
    // 0xd62904: b               #0xd6290c
    // 0xd62908: mov             x6, x5
    // 0xd6290c: stur            x6, [fp, #-0x28]
    // 0xd62910: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xd62910: ldur            w1, [x0, #0x17]
    // 0xd62914: DecompressPointer r1
    //     0xd62914: add             x1, x1, HEAP, lsl #32
    // 0xd62918: cmp             w1, NULL
    // 0xd6291c: b.eq            #0xd62930
    // 0xd62920: r0 = Null
    //     0xd62920: mov             x0, NULL
    // 0xd62924: LeaveFrame
    //     0xd62924: mov             SP, fp
    //     0xd62928: ldp             fp, lr, [SP], #0x10
    // 0xd6292c: ret
    //     0xd6292c: ret             
    // 0xd62930: LoadField: r7 = r0->field_7
    //     0xd62930: ldur            x7, [x0, #7]
    // 0xd62934: stur            x7, [fp, #-0x20]
    // 0xd62938: cmp             x7, x6
    // 0xd6293c: b.lt            #0xd62950
    // 0xd62940: r0 = Null
    //     0xd62940: mov             x0, NULL
    // 0xd62944: LeaveFrame
    //     0xd62944: mov             SP, fp
    //     0xd62948: ldp             fp, lr, [SP], #0x10
    // 0xd6294c: ret
    //     0xd6294c: ret             
    // 0xd62950: mov             x2, x3
    // 0xd62954: r1 = Function 'revealThrough':.
    //     0xd62954: add             x1, PP, #0x99, lsl #12  ; [pp+0x99c80] AnonymousClosure: (0xd62c94), in [package:yi_shan/features/phone/presentation/utils/wechat_reply_segment.dart] WeChatTailRevealScheduler::extendTo (0xd62894)
    //     0xd62958: ldr             x1, [x1, #0xc80]
    // 0xd6295c: r0 = AllocateClosure()
    //     0xd6295c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xd62960: mov             x1, x0
    // 0xd62964: ldur            x0, [fp, #-0x38]
    // 0xd62968: StoreField: r0->field_1b = r1
    //     0xd62968: stur            w1, [x0, #0x1b]
    // 0xd6296c: mov             x2, x0
    // 0xd62970: r1 = Function 'queueFrom':.
    //     0xd62970: add             x1, PP, #0x99, lsl #12  ; [pp+0x99c88] AnonymousClosure: (0xd62a6c), in [package:yi_shan/features/phone/presentation/utils/wechat_reply_segment.dart] WeChatTailRevealScheduler::extendTo (0xd62894)
    //     0xd62974: ldr             x1, [x1, #0xc88]
    // 0xd62978: r0 = AllocateClosure()
    //     0xd62978: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xd6297c: mov             x1, x0
    // 0xd62980: ldur            x0, [fp, #-0x38]
    // 0xd62984: stur            x1, [fp, #-0x10]
    // 0xd62988: StoreField: r0->field_1f = r1
    //     0xd62988: stur            w1, [x0, #0x1f]
    // 0xd6298c: ldur            x0, [fp, #-0x30]
    // 0xd62990: ldur            x2, [fp, #-0x20]
    // 0xd62994: cmp             x2, x0
    // 0xd62998: b.lt            #0xd62a28
    // 0xd6299c: ldur            x0, [fp, #-0x28]
    // 0xd629a0: cmp             x2, x0
    // 0xd629a4: b.ge            #0xd62a54
    // 0xd629a8: ldur            x3, [fp, #-8]
    // 0xd629ac: LoadField: r0 = r3->field_f
    //     0xd629ac: ldur            x0, [x3, #0xf]
    // 0xd629b0: cmp             x2, x0
    // 0xd629b4: b.lt            #0xd629c0
    // 0xd629b8: mov             x0, x3
    // 0xd629bc: b               #0xd629e8
    // 0xd629c0: add             x0, x2, #1
    // 0xd629c4: StoreField: r3->field_7 = r0
    //     0xd629c4: stur            x0, [x3, #7]
    // 0xd629c8: ldur            x16, [fp, #-0x18]
    // 0xd629cc: str             x16, [SP]
    // 0xd629d0: ldur            x0, [fp, #-0x18]
    // 0xd629d4: ClosureCall
    //     0xd629d4: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0xd629d8: ldur            x2, [x0, #0x1f]
    //     0xd629dc: blr             x2
    // 0xd629e0: ldur            x0, [fp, #-8]
    // 0xd629e4: ldur            x2, [fp, #-0x20]
    // 0xd629e8: add             x3, x2, #1
    // 0xd629ec: LoadField: r1 = r0->field_f
    //     0xd629ec: ldur            x1, [x0, #0xf]
    // 0xd629f0: cmp             x3, x1
    // 0xd629f4: b.ge            #0xd62a54
    // 0xd629f8: r0 = BoxInt64Instr(r3)
    //     0xd629f8: sbfiz           x0, x3, #1, #0x1f
    //     0xd629fc: cmp             x3, x0, asr #1
    //     0xd62a00: b.eq            #0xd62a0c
    //     0xd62a04: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xd62a08: stur            x3, [x0, #7]
    // 0xd62a0c: ldur            x16, [fp, #-0x10]
    // 0xd62a10: stp             x0, x16, [SP]
    // 0xd62a14: ldur            x0, [fp, #-0x10]
    // 0xd62a18: ClosureCall
    //     0xd62a18: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xd62a1c: ldur            x2, [x0, #0x1f]
    //     0xd62a20: blr             x2
    // 0xd62a24: b               #0xd62a54
    // 0xd62a28: r0 = BoxInt64Instr(r2)
    //     0xd62a28: sbfiz           x0, x2, #1, #0x1f
    //     0xd62a2c: cmp             x2, x0, asr #1
    //     0xd62a30: b.eq            #0xd62a3c
    //     0xd62a34: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xd62a38: stur            x2, [x0, #7]
    // 0xd62a3c: ldur            x16, [fp, #-0x10]
    // 0xd62a40: stp             x0, x16, [SP]
    // 0xd62a44: ldur            x0, [fp, #-0x10]
    // 0xd62a48: ClosureCall
    //     0xd62a48: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xd62a4c: ldur            x2, [x0, #0x1f]
    //     0xd62a50: blr             x2
    // 0xd62a54: r0 = Null
    //     0xd62a54: mov             x0, NULL
    // 0xd62a58: LeaveFrame
    //     0xd62a58: mov             SP, fp
    //     0xd62a5c: ldp             fp, lr, [SP], #0x10
    // 0xd62a60: ret
    //     0xd62a60: ret             
    // 0xd62a64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd62a64: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd62a68: b               #0xd628c0
  }
  [closure] void queueFrom(dynamic, int) {
    // ** addr: 0xd62a6c, size: 0x11c
    // 0xd62a6c: EnterFrame
    //     0xd62a6c: stp             fp, lr, [SP, #-0x10]!
    //     0xd62a70: mov             fp, SP
    // 0xd62a74: AllocStack(0x30)
    //     0xd62a74: sub             SP, SP, #0x30
    // 0xd62a78: SetupParameters([dynamic _ /* r0 */])
    //     0xd62a78: ldr             x0, [fp, #0x18]
    //     0xd62a7c: ldur            w1, [x0, #0x17]
    //     0xd62a80: add             x1, x1, HEAP, lsl #32
    //     0xd62a84: stur            x1, [fp, #-8]
    // 0xd62a88: CheckStackOverflow
    //     0xd62a88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd62a8c: cmp             SP, x16
    //     0xd62a90: b.ls            #0xd62b80
    // 0xd62a94: r1 = 1
    //     0xd62a94: movz            x1, #0x1
    // 0xd62a98: r0 = AllocateContext()
    //     0xd62a98: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xd62a9c: mov             x1, x0
    // 0xd62aa0: ldur            x0, [fp, #-8]
    // 0xd62aa4: stur            x1, [fp, #-0x18]
    // 0xd62aa8: StoreField: r1->field_b = r0
    //     0xd62aa8: stur            w0, [x1, #0xb]
    // 0xd62aac: ldr             x2, [fp, #0x10]
    // 0xd62ab0: StoreField: r1->field_f = r2
    //     0xd62ab0: stur            w2, [x1, #0xf]
    // 0xd62ab4: LoadField: r3 = r0->field_f
    //     0xd62ab4: ldur            w3, [x0, #0xf]
    // 0xd62ab8: DecompressPointer r3
    //     0xd62ab8: add             x3, x3, HEAP, lsl #32
    // 0xd62abc: stur            x3, [fp, #-0x10]
    // 0xd62ac0: LoadField: r4 = r3->field_f
    //     0xd62ac0: ldur            x4, [x3, #0xf]
    // 0xd62ac4: r5 = LoadInt32Instr(r2)
    //     0xd62ac4: sbfx            x5, x2, #1, #0x1f
    //     0xd62ac8: tbz             w2, #0, #0xd62ad0
    //     0xd62acc: ldur            x5, [x2, #7]
    // 0xd62ad0: cmp             x5, x4
    // 0xd62ad4: b.lt            #0xd62ae8
    // 0xd62ad8: r0 = Null
    //     0xd62ad8: mov             x0, NULL
    // 0xd62adc: LeaveFrame
    //     0xd62adc: mov             SP, fp
    //     0xd62ae0: ldp             fp, lr, [SP], #0x10
    // 0xd62ae4: ret
    //     0xd62ae4: ret             
    // 0xd62ae8: LoadField: r4 = r0->field_13
    //     0xd62ae8: ldur            w4, [x0, #0x13]
    // 0xd62aec: DecompressPointer r4
    //     0xd62aec: add             x4, x4, HEAP, lsl #32
    // 0xd62af0: stp             x2, x4, [SP]
    // 0xd62af4: mov             x0, x4
    // 0xd62af8: ClosureCall
    //     0xd62af8: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xd62afc: ldur            x2, [x0, #0x1f]
    //     0xd62b00: blr             x2
    // 0xd62b04: r1 = LoadInt32Instr(r0)
    //     0xd62b04: sbfx            x1, x0, #1, #0x1f
    //     0xd62b08: tbz             w0, #0, #0xd62b10
    //     0xd62b0c: ldur            x1, [x0, #7]
    // 0xd62b10: r16 = 1000
    //     0xd62b10: movz            x16, #0x3e8
    // 0xd62b14: mul             x0, x1, x16
    // 0xd62b18: stur            x0, [fp, #-0x20]
    // 0xd62b1c: r0 = Duration()
    //     0xd62b1c: bl              #0x987ce4  ; AllocateDurationStub -> Duration (size=0x10)
    // 0xd62b20: mov             x3, x0
    // 0xd62b24: ldur            x0, [fp, #-0x20]
    // 0xd62b28: stur            x3, [fp, #-8]
    // 0xd62b2c: StoreField: r3->field_7 = r0
    //     0xd62b2c: stur            x0, [x3, #7]
    // 0xd62b30: ldur            x2, [fp, #-0x18]
    // 0xd62b34: r1 = Function '<anonymous closure>':.
    //     0xd62b34: add             x1, PP, #0x99, lsl #12  ; [pp+0x99c90] AnonymousClosure: (0xd62b88), in [package:yi_shan/features/phone/presentation/utils/wechat_reply_segment.dart] WeChatTailRevealScheduler::extendTo (0xd62894)
    //     0xd62b38: ldr             x1, [x1, #0xc90]
    // 0xd62b3c: r0 = AllocateClosure()
    //     0xd62b3c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xd62b40: ldur            x2, [fp, #-8]
    // 0xd62b44: mov             x3, x0
    // 0xd62b48: r1 = Null
    //     0xd62b48: mov             x1, NULL
    // 0xd62b4c: r0 = Timer()
    //     0xd62b4c: bl              #0x98a334  ; [dart:async] Timer::Timer
    // 0xd62b50: ldur            x1, [fp, #-0x10]
    // 0xd62b54: ArrayStore: r1[0] = r0  ; List_4
    //     0xd62b54: stur            w0, [x1, #0x17]
    //     0xd62b58: ldurb           w16, [x1, #-1]
    //     0xd62b5c: ldurb           w17, [x0, #-1]
    //     0xd62b60: and             x16, x17, x16, lsr #2
    //     0xd62b64: tst             x16, HEAP, lsr #32
    //     0xd62b68: b.eq            #0xd62b70
    //     0xd62b6c: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xd62b70: r0 = Null
    //     0xd62b70: mov             x0, NULL
    // 0xd62b74: LeaveFrame
    //     0xd62b74: mov             SP, fp
    //     0xd62b78: ldp             fp, lr, [SP], #0x10
    // 0xd62b7c: ret
    //     0xd62b7c: ret             
    // 0xd62b80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd62b80: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd62b84: b               #0xd62a94
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xd62b88, size: 0x10c
    // 0xd62b88: EnterFrame
    //     0xd62b88: stp             fp, lr, [SP, #-0x10]!
    //     0xd62b8c: mov             fp, SP
    // 0xd62b90: AllocStack(0x20)
    //     0xd62b90: sub             SP, SP, #0x20
    // 0xd62b94: SetupParameters([dynamic _ /* r0 */])
    //     0xd62b94: ldr             x0, [fp, #0x10]
    //     0xd62b98: ldur            w1, [x0, #0x17]
    //     0xd62b9c: add             x1, x1, HEAP, lsl #32
    //     0xd62ba0: stur            x1, [fp, #-0x10]
    // 0xd62ba4: CheckStackOverflow
    //     0xd62ba4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd62ba8: cmp             SP, x16
    //     0xd62bac: b.ls            #0xd62c8c
    // 0xd62bb0: LoadField: r2 = r1->field_b
    //     0xd62bb0: ldur            w2, [x1, #0xb]
    // 0xd62bb4: DecompressPointer r2
    //     0xd62bb4: add             x2, x2, HEAP, lsl #32
    // 0xd62bb8: stur            x2, [fp, #-8]
    // 0xd62bbc: LoadField: r0 = r2->field_f
    //     0xd62bbc: ldur            w0, [x2, #0xf]
    // 0xd62bc0: DecompressPointer r0
    //     0xd62bc0: add             x0, x0, HEAP, lsl #32
    // 0xd62bc4: ArrayStore: r0[0] = rNULL  ; List_4
    //     0xd62bc4: stur            NULL, [x0, #0x17]
    // 0xd62bc8: LoadField: r0 = r2->field_1b
    //     0xd62bc8: ldur            w0, [x2, #0x1b]
    // 0xd62bcc: DecompressPointer r0
    //     0xd62bcc: add             x0, x0, HEAP, lsl #32
    // 0xd62bd0: LoadField: r3 = r1->field_f
    //     0xd62bd0: ldur            w3, [x1, #0xf]
    // 0xd62bd4: DecompressPointer r3
    //     0xd62bd4: add             x3, x3, HEAP, lsl #32
    // 0xd62bd8: ArrayLoad: r4 = r0[0]  ; List_4
    //     0xd62bd8: ldur            w4, [x0, #0x17]
    // 0xd62bdc: DecompressPointer r4
    //     0xd62bdc: add             x4, x4, HEAP, lsl #32
    // 0xd62be0: LoadField: r0 = r4->field_f
    //     0xd62be0: ldur            w0, [x4, #0xf]
    // 0xd62be4: DecompressPointer r0
    //     0xd62be4: add             x0, x0, HEAP, lsl #32
    // 0xd62be8: LoadField: r5 = r0->field_f
    //     0xd62be8: ldur            x5, [x0, #0xf]
    // 0xd62bec: r6 = LoadInt32Instr(r3)
    //     0xd62bec: sbfx            x6, x3, #1, #0x1f
    //     0xd62bf0: tbz             w3, #0, #0xd62bf8
    //     0xd62bf4: ldur            x6, [x3, #7]
    // 0xd62bf8: cmp             x6, x5
    // 0xd62bfc: b.lt            #0xd62c0c
    // 0xd62c00: mov             x0, x1
    // 0xd62c04: mov             x1, x2
    // 0xd62c08: b               #0xd62c34
    // 0xd62c0c: add             x3, x6, #1
    // 0xd62c10: StoreField: r0->field_7 = r3
    //     0xd62c10: stur            x3, [x0, #7]
    // 0xd62c14: ArrayLoad: r0 = r4[0]  ; List_4
    //     0xd62c14: ldur            w0, [x4, #0x17]
    // 0xd62c18: DecompressPointer r0
    //     0xd62c18: add             x0, x0, HEAP, lsl #32
    // 0xd62c1c: str             x0, [SP]
    // 0xd62c20: ClosureCall
    //     0xd62c20: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0xd62c24: ldur            x2, [x0, #0x1f]
    //     0xd62c28: blr             x2
    // 0xd62c2c: ldur            x0, [fp, #-0x10]
    // 0xd62c30: ldur            x1, [fp, #-8]
    // 0xd62c34: LoadField: r2 = r1->field_1f
    //     0xd62c34: ldur            w2, [x1, #0x1f]
    // 0xd62c38: DecompressPointer r2
    //     0xd62c38: add             x2, x2, HEAP, lsl #32
    // 0xd62c3c: LoadField: r1 = r0->field_f
    //     0xd62c3c: ldur            w1, [x0, #0xf]
    // 0xd62c40: DecompressPointer r1
    //     0xd62c40: add             x1, x1, HEAP, lsl #32
    // 0xd62c44: r0 = LoadInt32Instr(r1)
    //     0xd62c44: sbfx            x0, x1, #1, #0x1f
    //     0xd62c48: tbz             w1, #0, #0xd62c50
    //     0xd62c4c: ldur            x0, [x1, #7]
    // 0xd62c50: add             x3, x0, #1
    // 0xd62c54: r0 = BoxInt64Instr(r3)
    //     0xd62c54: sbfiz           x0, x3, #1, #0x1f
    //     0xd62c58: cmp             x3, x0, asr #1
    //     0xd62c5c: b.eq            #0xd62c68
    //     0xd62c60: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xd62c64: stur            x3, [x0, #7]
    // 0xd62c68: stp             x0, x2, [SP]
    // 0xd62c6c: mov             x0, x2
    // 0xd62c70: ClosureCall
    //     0xd62c70: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xd62c74: ldur            x2, [x0, #0x1f]
    //     0xd62c78: blr             x2
    // 0xd62c7c: r0 = Null
    //     0xd62c7c: mov             x0, NULL
    // 0xd62c80: LeaveFrame
    //     0xd62c80: mov             SP, fp
    //     0xd62c84: ldp             fp, lr, [SP], #0x10
    // 0xd62c88: ret
    //     0xd62c88: ret             
    // 0xd62c8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd62c8c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd62c90: b               #0xd62bb0
  }
  [closure] void revealThrough(dynamic, int) {
    // ** addr: 0xd62c94, size: 0x90
    // 0xd62c94: EnterFrame
    //     0xd62c94: stp             fp, lr, [SP, #-0x10]!
    //     0xd62c98: mov             fp, SP
    // 0xd62c9c: AllocStack(0x8)
    //     0xd62c9c: sub             SP, SP, #8
    // 0xd62ca0: SetupParameters([dynamic _ /* r0 */])
    //     0xd62ca0: ldr             x0, [fp, #0x18]
    //     0xd62ca4: ldur            w1, [x0, #0x17]
    //     0xd62ca8: add             x1, x1, HEAP, lsl #32
    // 0xd62cac: CheckStackOverflow
    //     0xd62cac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd62cb0: cmp             SP, x16
    //     0xd62cb4: b.ls            #0xd62d1c
    // 0xd62cb8: LoadField: r0 = r1->field_f
    //     0xd62cb8: ldur            w0, [x1, #0xf]
    // 0xd62cbc: DecompressPointer r0
    //     0xd62cbc: add             x0, x0, HEAP, lsl #32
    // 0xd62cc0: LoadField: r2 = r0->field_f
    //     0xd62cc0: ldur            x2, [x0, #0xf]
    // 0xd62cc4: ldr             x3, [fp, #0x10]
    // 0xd62cc8: r4 = LoadInt32Instr(r3)
    //     0xd62cc8: sbfx            x4, x3, #1, #0x1f
    //     0xd62ccc: tbz             w3, #0, #0xd62cd4
    //     0xd62cd0: ldur            x4, [x3, #7]
    // 0xd62cd4: cmp             x4, x2
    // 0xd62cd8: b.lt            #0xd62cec
    // 0xd62cdc: r0 = Null
    //     0xd62cdc: mov             x0, NULL
    // 0xd62ce0: LeaveFrame
    //     0xd62ce0: mov             SP, fp
    //     0xd62ce4: ldp             fp, lr, [SP], #0x10
    // 0xd62ce8: ret
    //     0xd62ce8: ret             
    // 0xd62cec: add             x2, x4, #1
    // 0xd62cf0: StoreField: r0->field_7 = r2
    //     0xd62cf0: stur            x2, [x0, #7]
    // 0xd62cf4: ArrayLoad: r0 = r1[0]  ; List_4
    //     0xd62cf4: ldur            w0, [x1, #0x17]
    // 0xd62cf8: DecompressPointer r0
    //     0xd62cf8: add             x0, x0, HEAP, lsl #32
    // 0xd62cfc: str             x0, [SP]
    // 0xd62d00: ClosureCall
    //     0xd62d00: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0xd62d04: ldur            x2, [x0, #0x1f]
    //     0xd62d08: blr             x2
    // 0xd62d0c: r0 = Null
    //     0xd62d0c: mov             x0, NULL
    // 0xd62d10: LeaveFrame
    //     0xd62d10: mov             SP, fp
    //     0xd62d14: ldp             fp, lr, [SP], #0x10
    // 0xd62d18: ret
    //     0xd62d18: ret             
    // 0xd62d1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd62d1c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd62d20: b               #0xd62cb8
  }
  get _ hasPendingReveal(/* No info */) {
    // ** addr: 0xd631d0, size: 0x38
    // 0xd631d0: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xd631d0: ldur            w2, [x1, #0x17]
    // 0xd631d4: DecompressPointer r2
    //     0xd631d4: add             x2, x2, HEAP, lsl #32
    // 0xd631d8: cmp             w2, NULL
    // 0xd631dc: b.eq            #0xd631e8
    // 0xd631e0: r0 = true
    //     0xd631e0: add             x0, NULL, #0x20  ; true
    // 0xd631e4: b               #0xd63204
    // 0xd631e8: LoadField: r2 = r1->field_7
    //     0xd631e8: ldur            x2, [x1, #7]
    // 0xd631ec: LoadField: r3 = r1->field_f
    //     0xd631ec: ldur            x3, [x1, #0xf]
    // 0xd631f0: cmp             x2, x3
    // 0xd631f4: r16 = true
    //     0xd631f4: add             x16, NULL, #0x20  ; true
    // 0xd631f8: r17 = false
    //     0xd631f8: add             x17, NULL, #0x30  ; false
    // 0xd631fc: csel            x1, x16, x17, lt
    // 0xd63200: mov             x0, x1
    // 0xd63204: ret
    //     0xd63204: ret             
  }
  _ revealAll(/* No info */) {
    // ** addr: 0xd63208, size: 0x54
    // 0xd63208: EnterFrame
    //     0xd63208: stp             fp, lr, [SP, #-0x10]!
    //     0xd6320c: mov             fp, SP
    // 0xd63210: AllocStack(0x10)
    //     0xd63210: sub             SP, SP, #0x10
    // 0xd63214: SetupParameters(WeChatTailRevealScheduler this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xd63214: mov             x0, x1
    //     0xd63218: stur            x1, [fp, #-8]
    //     0xd6321c: stur            x2, [fp, #-0x10]
    // 0xd63220: CheckStackOverflow
    //     0xd63220: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd63224: cmp             SP, x16
    //     0xd63228: b.ls            #0xd63254
    // 0xd6322c: mov             x1, x0
    // 0xd63230: r0 = cancel()
    //     0xd63230: bl              #0xd6325c  ; [package:yi_shan/features/phone/presentation/utils/wechat_reply_segment.dart] WeChatTailRevealScheduler::cancel
    // 0xd63234: ldur            x2, [fp, #-8]
    // 0xd63238: ldur            x1, [fp, #-0x10]
    // 0xd6323c: StoreField: r2->field_f = r1
    //     0xd6323c: stur            x1, [x2, #0xf]
    // 0xd63240: StoreField: r2->field_7 = r1
    //     0xd63240: stur            x1, [x2, #7]
    // 0xd63244: r0 = Null
    //     0xd63244: mov             x0, NULL
    // 0xd63248: LeaveFrame
    //     0xd63248: mov             SP, fp
    //     0xd6324c: ldp             fp, lr, [SP], #0x10
    // 0xd63250: ret
    //     0xd63250: ret             
    // 0xd63254: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd63254: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd63258: b               #0xd6322c
  }
  _ cancel(/* No info */) {
    // ** addr: 0xd6325c, size: 0x5c
    // 0xd6325c: EnterFrame
    //     0xd6325c: stp             fp, lr, [SP, #-0x10]!
    //     0xd63260: mov             fp, SP
    // 0xd63264: AllocStack(0x8)
    //     0xd63264: sub             SP, SP, #8
    // 0xd63268: SetupParameters(WeChatTailRevealScheduler this /* r1 => r0, fp-0x8 */)
    //     0xd63268: mov             x0, x1
    //     0xd6326c: stur            x1, [fp, #-8]
    // 0xd63270: CheckStackOverflow
    //     0xd63270: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd63274: cmp             SP, x16
    //     0xd63278: b.ls            #0xd632b0
    // 0xd6327c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xd6327c: ldur            w1, [x0, #0x17]
    // 0xd63280: DecompressPointer r1
    //     0xd63280: add             x1, x1, HEAP, lsl #32
    // 0xd63284: cmp             w1, NULL
    // 0xd63288: b.ne            #0xd63294
    // 0xd6328c: mov             x1, x0
    // 0xd63290: b               #0xd6329c
    // 0xd63294: r0 = cancel()
    //     0xd63294: bl              #0x98a448  ; [dart:isolate] _Timer::cancel
    // 0xd63298: ldur            x1, [fp, #-8]
    // 0xd6329c: ArrayStore: r1[0] = rNULL  ; List_4
    //     0xd6329c: stur            NULL, [x1, #0x17]
    // 0xd632a0: r0 = Null
    //     0xd632a0: mov             x0, NULL
    // 0xd632a4: LeaveFrame
    //     0xd632a4: mov             SP, fp
    //     0xd632a8: ldp             fp, lr, [SP], #0x10
    // 0xd632ac: ret
    //     0xd632ac: ret             
    // 0xd632b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd632b0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd632b4: b               #0xd6327c
  }
}

// class id: 382, size: 0x20, field offset: 0x8
//   const constructor, 
class WeChatDisplayMessage extends Object {

  get _ displayKey(/* No info */) {
    // ** addr: 0xd634ec, size: 0xa4
    // 0xd634ec: EnterFrame
    //     0xd634ec: stp             fp, lr, [SP, #-0x10]!
    //     0xd634f0: mov             fp, SP
    // 0xd634f4: AllocStack(0x18)
    //     0xd634f4: sub             SP, SP, #0x18
    // 0xd634f8: SetupParameters(WeChatDisplayMessage this /* r1 => r0, fp-0x10 */)
    //     0xd634f8: mov             x0, x1
    //     0xd634fc: stur            x1, [fp, #-0x10]
    // 0xd63500: CheckStackOverflow
    //     0xd63500: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd63504: cmp             SP, x16
    //     0xd63508: b.ls            #0xd63588
    // 0xd6350c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xd6350c: ldur            x1, [x0, #0x17]
    // 0xd63510: cmp             x1, #1
    // 0xd63514: b.gt            #0xd63528
    // 0xd63518: LoadField: r1 = r0->field_b
    //     0xd63518: ldur            w1, [x0, #0xb]
    // 0xd6351c: DecompressPointer r1
    //     0xd6351c: add             x1, x1, HEAP, lsl #32
    // 0xd63520: mov             x0, x1
    // 0xd63524: b               #0xd6357c
    // 0xd63528: LoadField: r3 = r0->field_b
    //     0xd63528: ldur            w3, [x0, #0xb]
    // 0xd6352c: DecompressPointer r3
    //     0xd6352c: add             x3, x3, HEAP, lsl #32
    // 0xd63530: stur            x3, [fp, #-8]
    // 0xd63534: r1 = Null
    //     0xd63534: mov             x1, NULL
    // 0xd63538: r2 = 6
    //     0xd63538: movz            x2, #0x6
    // 0xd6353c: r0 = AllocateArray()
    //     0xd6353c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xd63540: mov             x2, x0
    // 0xd63544: ldur            x0, [fp, #-8]
    // 0xd63548: StoreField: r2->field_f = r0
    //     0xd63548: stur            w0, [x2, #0xf]
    // 0xd6354c: r16 = "#"
    //     0xd6354c: ldr             x16, [PP, #0x898]  ; [pp+0x898] "#"
    // 0xd63550: StoreField: r2->field_13 = r16
    //     0xd63550: stur            w16, [x2, #0x13]
    // 0xd63554: ldur            x0, [fp, #-0x10]
    // 0xd63558: LoadField: r3 = r0->field_f
    //     0xd63558: ldur            x3, [x0, #0xf]
    // 0xd6355c: r0 = BoxInt64Instr(r3)
    //     0xd6355c: sbfiz           x0, x3, #1, #0x1f
    //     0xd63560: cmp             x3, x0, asr #1
    //     0xd63564: b.eq            #0xd63570
    //     0xd63568: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xd6356c: stur            x3, [x0, #7]
    // 0xd63570: ArrayStore: r2[0] = r0  ; List_4
    //     0xd63570: stur            w0, [x2, #0x17]
    // 0xd63574: str             x2, [SP]
    // 0xd63578: r0 = _interpolate()
    //     0xd63578: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xd6357c: LeaveFrame
    //     0xd6357c: mov             SP, fp
    //     0xd63580: ldp             fp, lr, [SP], #0x10
    // 0xd63584: ret
    //     0xd63584: ret             
    // 0xd63588: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd63588: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd6358c: b               #0xd6350c
  }
  factory WeChatDisplayMessage WeChatDisplayMessage.whole(dynamic, WeChatMessage) {
    // ** addr: 0xd63c60, size: 0x48
    // 0xd63c60: EnterFrame
    //     0xd63c60: stp             fp, lr, [SP, #-0x10]!
    //     0xd63c64: mov             fp, SP
    // 0xd63c68: AllocStack(0x10)
    //     0xd63c68: sub             SP, SP, #0x10
    // 0xd63c6c: SetupParameters(dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xd63c6c: stur            x2, [fp, #-0x10]
    // 0xd63c70: LoadField: r0 = r2->field_7
    //     0xd63c70: ldur            w0, [x2, #7]
    // 0xd63c74: DecompressPointer r0
    //     0xd63c74: add             x0, x0, HEAP, lsl #32
    // 0xd63c78: stur            x0, [fp, #-8]
    // 0xd63c7c: r0 = WeChatDisplayMessage()
    //     0xd63c7c: bl              #0xd641e0  ; AllocateWeChatDisplayMessageStub -> WeChatDisplayMessage (size=0x20)
    // 0xd63c80: ldur            x1, [fp, #-0x10]
    // 0xd63c84: StoreField: r0->field_7 = r1
    //     0xd63c84: stur            w1, [x0, #7]
    // 0xd63c88: ldur            x1, [fp, #-8]
    // 0xd63c8c: StoreField: r0->field_b = r1
    //     0xd63c8c: stur            w1, [x0, #0xb]
    // 0xd63c90: StoreField: r0->field_f = rZR
    //     0xd63c90: stur            xzr, [x0, #0xf]
    // 0xd63c94: r1 = 1
    //     0xd63c94: movz            x1, #0x1
    // 0xd63c98: ArrayStore: r0[0] = r1  ; List_8
    //     0xd63c98: stur            x1, [x0, #0x17]
    // 0xd63c9c: LeaveFrame
    //     0xd63c9c: mov             SP, fp
    //     0xd63ca0: ldp             fp, lr, [SP], #0x10
    // 0xd63ca4: ret
    //     0xd63ca4: ret             
  }
  [closure] static WeChatDisplayMessage WeChatDisplayMessage.whole(dynamic, WeChatMessage) {
    // ** addr: 0xd63ca8, size: 0x34
    // 0xd63ca8: EnterFrame
    //     0xd63ca8: stp             fp, lr, [SP, #-0x10]!
    //     0xd63cac: mov             fp, SP
    // 0xd63cb0: CheckStackOverflow
    //     0xd63cb0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd63cb4: cmp             SP, x16
    //     0xd63cb8: b.ls            #0xd63cd4
    // 0xd63cbc: ldr             x2, [fp, #0x10]
    // 0xd63cc0: r1 = Null
    //     0xd63cc0: mov             x1, NULL
    // 0xd63cc4: r0 = WeChatDisplayMessage.whole()
    //     0xd63cc4: bl              #0xd63c60  ; [package:yi_shan/features/phone/presentation/utils/wechat_reply_segment.dart] WeChatDisplayMessage::WeChatDisplayMessage.whole
    // 0xd63cc8: LeaveFrame
    //     0xd63cc8: mov             SP, fp
    //     0xd63ccc: ldp             fp, lr, [SP], #0x10
    // 0xd63cd0: ret
    //     0xd63cd0: ret             
    // 0xd63cd4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd63cd4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd63cd8: b               #0xd63cbc
  }
}
