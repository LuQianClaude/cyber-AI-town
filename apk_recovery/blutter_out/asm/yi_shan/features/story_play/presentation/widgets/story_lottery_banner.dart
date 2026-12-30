// lib: , url: package:yi_shan/features/story_play/presentation/widgets/story_lottery_banner.dart

// class id: 1051888, size: 0x8
class :: {

  static _ _openSubtitle(/* No info */) {
    // ** addr: 0x10dd4f4, size: 0x160
    // 0x10dd4f4: EnterFrame
    //     0x10dd4f4: stp             fp, lr, [SP, #-0x10]!
    //     0x10dd4f8: mov             fp, SP
    // 0x10dd4fc: AllocStack(0x28)
    //     0x10dd4fc: sub             SP, SP, #0x28
    // 0x10dd500: SetupParameters(dynamic _ /* r1 => r3, fp-0x10 */)
    //     0x10dd500: mov             x3, x1
    //     0x10dd504: stur            x1, [fp, #-0x10]
    // 0x10dd508: CheckStackOverflow
    //     0x10dd508: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10dd50c: cmp             SP, x16
    //     0x10dd510: b.ls            #0x10dd64c
    // 0x10dd514: LoadField: r2 = r3->field_3f
    //     0x10dd514: ldur            x2, [x3, #0x3f]
    // 0x10dd518: cmp             x2, #0
    // 0x10dd51c: b.le            #0x10dd56c
    // 0x10dd520: r0 = BoxInt64Instr(r2)
    //     0x10dd520: sbfiz           x0, x2, #1, #0x1f
    //     0x10dd524: cmp             x2, x0, asr #1
    //     0x10dd528: b.eq            #0x10dd534
    //     0x10dd52c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x10dd530: stur            x2, [x0, #7]
    // 0x10dd534: r1 = Null
    //     0x10dd534: mov             x1, NULL
    // 0x10dd538: r2 = 4
    //     0x10dd538: movz            x2, #0x4
    // 0x10dd53c: stur            x0, [fp, #-8]
    // 0x10dd540: r0 = AllocateArray()
    //     0x10dd540: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x10dd544: mov             x1, x0
    // 0x10dd548: ldur            x0, [fp, #-8]
    // 0x10dd54c: StoreField: r1->field_f = r0
    //     0x10dd54c: stur            w0, [x1, #0xf]
    // 0x10dd550: r16 = "共鸣"
    //     0x10dd550: add             x16, PP, #0x4c, lsl #12  ; [pp+0x4c578] "共鸣"
    //     0x10dd554: ldr             x16, [x16, #0x578]
    // 0x10dd558: StoreField: r1->field_13 = r16
    //     0x10dd558: stur            w16, [x1, #0x13]
    // 0x10dd55c: str             x1, [SP]
    // 0x10dd560: r0 = _interpolate()
    //     0x10dd560: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x10dd564: mov             x4, x0
    // 0x10dd568: b               #0x10dd574
    // 0x10dd56c: r4 = "无门槛"
    //     0x10dd56c: add             x4, PP, #0x6f, lsl #12  ; [pp+0x6feb8] "无门槛"
    //     0x10dd570: ldr             x4, [x4, #0xeb8]
    // 0x10dd574: ldur            x3, [fp, #-0x10]
    // 0x10dd578: stur            x4, [fp, #-0x18]
    // 0x10dd57c: LoadField: r2 = r3->field_63
    //     0x10dd57c: ldur            x2, [x3, #0x63]
    // 0x10dd580: r0 = BoxInt64Instr(r2)
    //     0x10dd580: sbfiz           x0, x2, #1, #0x1f
    //     0x10dd584: cmp             x2, x0, asr #1
    //     0x10dd588: b.eq            #0x10dd594
    //     0x10dd58c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x10dd590: stur            x2, [x0, #7]
    // 0x10dd594: r1 = Null
    //     0x10dd594: mov             x1, NULL
    // 0x10dd598: r2 = 4
    //     0x10dd598: movz            x2, #0x4
    // 0x10dd59c: stur            x0, [fp, #-8]
    // 0x10dd5a0: r0 = AllocateArray()
    //     0x10dd5a0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x10dd5a4: mov             x1, x0
    // 0x10dd5a8: ldur            x0, [fp, #-8]
    // 0x10dd5ac: StoreField: r1->field_f = r0
    //     0x10dd5ac: stur            w0, [x1, #0xf]
    // 0x10dd5b0: r16 = "人参与"
    //     0x10dd5b0: add             x16, PP, #0x6f, lsl #12  ; [pp+0x6fec0] "人参与"
    //     0x10dd5b4: ldr             x16, [x16, #0xec0]
    // 0x10dd5b8: StoreField: r1->field_13 = r16
    //     0x10dd5b8: stur            w16, [x1, #0x13]
    // 0x10dd5bc: str             x1, [SP]
    // 0x10dd5c0: r0 = _interpolate()
    //     0x10dd5c0: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x10dd5c4: r1 = Null
    //     0x10dd5c4: mov             x1, NULL
    // 0x10dd5c8: r2 = 10
    //     0x10dd5c8: movz            x2, #0xa
    // 0x10dd5cc: stur            x0, [fp, #-8]
    // 0x10dd5d0: r0 = AllocateArray()
    //     0x10dd5d0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x10dd5d4: mov             x2, x0
    // 0x10dd5d8: ldur            x0, [fp, #-0x18]
    // 0x10dd5dc: stur            x2, [fp, #-0x20]
    // 0x10dd5e0: StoreField: r2->field_f = r0
    //     0x10dd5e0: stur            w0, [x2, #0xf]
    // 0x10dd5e4: r16 = "/"
    //     0x10dd5e4: ldr             x16, [PP, #0x138]  ; [pp+0x138] "/"
    // 0x10dd5e8: StoreField: r2->field_13 = r16
    //     0x10dd5e8: stur            w16, [x2, #0x13]
    // 0x10dd5ec: ldur            x0, [fp, #-8]
    // 0x10dd5f0: ArrayStore: r2[0] = r0  ; List_4
    //     0x10dd5f0: stur            w0, [x2, #0x17]
    // 0x10dd5f4: r16 = "/"
    //     0x10dd5f4: ldr             x16, [PP, #0x138]  ; [pp+0x138] "/"
    // 0x10dd5f8: StoreField: r2->field_1b = r16
    //     0x10dd5f8: stur            w16, [x2, #0x1b]
    // 0x10dd5fc: ldur            x0, [fp, #-0x10]
    // 0x10dd600: LoadField: r1 = r0->field_4f
    //     0x10dd600: ldur            w1, [x0, #0x4f]
    // 0x10dd604: DecompressPointer r1
    //     0x10dd604: add             x1, x1, HEAP, lsl #32
    // 0x10dd608: r0 = _drawCountdown()
    //     0x10dd608: bl              #0x10dd654  ; [package:yi_shan/features/story_play/presentation/widgets/story_lottery_banner.dart] ::_drawCountdown
    // 0x10dd60c: ldur            x1, [fp, #-0x20]
    // 0x10dd610: ArrayStore: r1[4] = r0  ; List_4
    //     0x10dd610: add             x25, x1, #0x1f
    //     0x10dd614: str             w0, [x25]
    //     0x10dd618: tbz             w0, #0, #0x10dd634
    //     0x10dd61c: ldurb           w16, [x1, #-1]
    //     0x10dd620: ldurb           w17, [x0, #-1]
    //     0x10dd624: and             x16, x17, x16, lsr #2
    //     0x10dd628: tst             x16, HEAP, lsr #32
    //     0x10dd62c: b.eq            #0x10dd634
    //     0x10dd630: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x10dd634: ldur            x16, [fp, #-0x20]
    // 0x10dd638: str             x16, [SP]
    // 0x10dd63c: r0 = _interpolate()
    //     0x10dd63c: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x10dd640: LeaveFrame
    //     0x10dd640: mov             SP, fp
    //     0x10dd644: ldp             fp, lr, [SP], #0x10
    // 0x10dd648: ret
    //     0x10dd648: ret             
    // 0x10dd64c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10dd64c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10dd650: b               #0x10dd514
  }
  static _ _drawCountdown(/* No info */) {
    // ** addr: 0x10dd654, size: 0x198
    // 0x10dd654: EnterFrame
    //     0x10dd654: stp             fp, lr, [SP, #-0x10]!
    //     0x10dd658: mov             fp, SP
    // 0x10dd65c: AllocStack(0x18)
    //     0x10dd65c: sub             SP, SP, #0x18
    // 0x10dd660: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0x10dd660: stur            x1, [fp, #-8]
    // 0x10dd664: CheckStackOverflow
    //     0x10dd664: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10dd668: cmp             SP, x16
    //     0x10dd66c: b.ls            #0x10dd7e4
    // 0x10dd670: r0 = DateTime()
    //     0x10dd670: bl              #0x987c48  ; AllocateDateTimeStub -> DateTime (size=0x18)
    // 0x10dd674: mov             x1, x0
    // 0x10dd678: r0 = false
    //     0x10dd678: add             x0, NULL, #0x30  ; false
    // 0x10dd67c: stur            x1, [fp, #-0x10]
    // 0x10dd680: StoreField: r1->field_7 = r0
    //     0x10dd680: stur            w0, [x1, #7]
    // 0x10dd684: r0 = _getCurrentMicros()
    //     0x10dd684: bl              #0xa92828  ; [dart:core] DateTime::_getCurrentMicros
    // 0x10dd688: r1 = LoadInt32Instr(r0)
    //     0x10dd688: sbfx            x1, x0, #1, #0x1f
    //     0x10dd68c: tbz             w0, #0, #0x10dd694
    //     0x10dd690: ldur            x1, [x0, #7]
    // 0x10dd694: ldur            x2, [fp, #-0x10]
    // 0x10dd698: StoreField: r2->field_b = r1
    //     0x10dd698: stur            x1, [x2, #0xb]
    // 0x10dd69c: ldur            x1, [fp, #-8]
    // 0x10dd6a0: r0 = difference()
    //     0x10dd6a0: bl              #0x9aacc4  ; [dart:core] DateTime::difference
    // 0x10dd6a4: LoadField: r1 = r0->field_7
    //     0x10dd6a4: ldur            x1, [x0, #7]
    // 0x10dd6a8: r0 = 60000000
    //     0x10dd6a8: movz            x0, #0x8700
    //     0x10dd6ac: movk            x0, #0x393, lsl #16
    // 0x10dd6b0: sdiv            x2, x1, x0
    // 0x10dd6b4: cmp             x2, #1
    // 0x10dd6b8: b.ge            #0x10dd6d0
    // 0x10dd6bc: r0 = "即将开奖"
    //     0x10dd6bc: add             x0, PP, #0x6f, lsl #12  ; [pp+0x6fec8] "即将开奖"
    //     0x10dd6c0: ldr             x0, [x0, #0xec8]
    // 0x10dd6c4: LeaveFrame
    //     0x10dd6c4: mov             SP, fp
    //     0x10dd6c8: ldp             fp, lr, [SP], #0x10
    // 0x10dd6cc: ret
    //     0x10dd6cc: ret             
    // 0x10dd6d0: r0 = 3600000000
    //     0x10dd6d0: movz            x0, #0xa400
    //     0x10dd6d4: movk            x0, #0xd693, lsl #16
    // 0x10dd6d8: sdiv            x3, x1, x0
    // 0x10dd6dc: cmp             x3, #1
    // 0x10dd6e0: b.ge            #0x10dd734
    // 0x10dd6e4: r0 = BoxInt64Instr(r2)
    //     0x10dd6e4: sbfiz           x0, x2, #1, #0x1f
    //     0x10dd6e8: cmp             x2, x0, asr #1
    //     0x10dd6ec: b.eq            #0x10dd6f8
    //     0x10dd6f0: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x10dd6f4: stur            x2, [x0, #7]
    // 0x10dd6f8: r1 = Null
    //     0x10dd6f8: mov             x1, NULL
    // 0x10dd6fc: r2 = 4
    //     0x10dd6fc: movz            x2, #0x4
    // 0x10dd700: stur            x0, [fp, #-8]
    // 0x10dd704: r0 = AllocateArray()
    //     0x10dd704: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x10dd708: mov             x1, x0
    // 0x10dd70c: ldur            x0, [fp, #-8]
    // 0x10dd710: StoreField: r1->field_f = r0
    //     0x10dd710: stur            w0, [x1, #0xf]
    // 0x10dd714: r16 = "分钟后开奖"
    //     0x10dd714: add             x16, PP, #0x6f, lsl #12  ; [pp+0x6fed0] "分钟后开奖"
    //     0x10dd718: ldr             x16, [x16, #0xed0]
    // 0x10dd71c: StoreField: r1->field_13 = r16
    //     0x10dd71c: stur            w16, [x1, #0x13]
    // 0x10dd720: str             x1, [SP]
    // 0x10dd724: r0 = _interpolate()
    //     0x10dd724: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x10dd728: LeaveFrame
    //     0x10dd728: mov             SP, fp
    //     0x10dd72c: ldp             fp, lr, [SP], #0x10
    // 0x10dd730: ret
    //     0x10dd730: ret             
    // 0x10dd734: r0 = 86400000000
    //     0x10dd734: ldr             x0, [PP, #0x73d8]  ; [pp+0x73d8] IMM: 0x141dd76000
    // 0x10dd738: sdiv            x2, x1, x0
    // 0x10dd73c: cmp             x2, #1
    // 0x10dd740: b.ge            #0x10dd794
    // 0x10dd744: r0 = BoxInt64Instr(r3)
    //     0x10dd744: sbfiz           x0, x3, #1, #0x1f
    //     0x10dd748: cmp             x3, x0, asr #1
    //     0x10dd74c: b.eq            #0x10dd758
    //     0x10dd750: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x10dd754: stur            x3, [x0, #7]
    // 0x10dd758: r1 = Null
    //     0x10dd758: mov             x1, NULL
    // 0x10dd75c: r2 = 4
    //     0x10dd75c: movz            x2, #0x4
    // 0x10dd760: stur            x0, [fp, #-8]
    // 0x10dd764: r0 = AllocateArray()
    //     0x10dd764: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x10dd768: mov             x1, x0
    // 0x10dd76c: ldur            x0, [fp, #-8]
    // 0x10dd770: StoreField: r1->field_f = r0
    //     0x10dd770: stur            w0, [x1, #0xf]
    // 0x10dd774: r16 = "小时后开奖"
    //     0x10dd774: add             x16, PP, #0x6f, lsl #12  ; [pp+0x6fed8] "小时后开奖"
    //     0x10dd778: ldr             x16, [x16, #0xed8]
    // 0x10dd77c: StoreField: r1->field_13 = r16
    //     0x10dd77c: stur            w16, [x1, #0x13]
    // 0x10dd780: str             x1, [SP]
    // 0x10dd784: r0 = _interpolate()
    //     0x10dd784: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x10dd788: LeaveFrame
    //     0x10dd788: mov             SP, fp
    //     0x10dd78c: ldp             fp, lr, [SP], #0x10
    // 0x10dd790: ret
    //     0x10dd790: ret             
    // 0x10dd794: r0 = BoxInt64Instr(r2)
    //     0x10dd794: sbfiz           x0, x2, #1, #0x1f
    //     0x10dd798: cmp             x2, x0, asr #1
    //     0x10dd79c: b.eq            #0x10dd7a8
    //     0x10dd7a0: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x10dd7a4: stur            x2, [x0, #7]
    // 0x10dd7a8: r1 = Null
    //     0x10dd7a8: mov             x1, NULL
    // 0x10dd7ac: r2 = 4
    //     0x10dd7ac: movz            x2, #0x4
    // 0x10dd7b0: stur            x0, [fp, #-8]
    // 0x10dd7b4: r0 = AllocateArray()
    //     0x10dd7b4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x10dd7b8: mov             x1, x0
    // 0x10dd7bc: ldur            x0, [fp, #-8]
    // 0x10dd7c0: StoreField: r1->field_f = r0
    //     0x10dd7c0: stur            w0, [x1, #0xf]
    // 0x10dd7c4: r16 = "天后开奖"
    //     0x10dd7c4: add             x16, PP, #0x6f, lsl #12  ; [pp+0x6fee0] "天后开奖"
    //     0x10dd7c8: ldr             x16, [x16, #0xee0]
    // 0x10dd7cc: StoreField: r1->field_13 = r16
    //     0x10dd7cc: stur            w16, [x1, #0x13]
    // 0x10dd7d0: str             x1, [SP]
    // 0x10dd7d4: r0 = _interpolate()
    //     0x10dd7d4: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x10dd7d8: LeaveFrame
    //     0x10dd7d8: mov             SP, fp
    //     0x10dd7dc: ldp             fp, lr, [SP], #0x10
    // 0x10dd7e0: ret
    //     0x10dd7e0: ret             
    // 0x10dd7e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10dd7e4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10dd7e8: b               #0x10dd670
  }
}

// class id: 7232, size: 0x20, field offset: 0xc
//   const constructor, 
class _BannerShell extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x17a7bb8, size: 0x664
    // 0x17a7bb8: EnterFrame
    //     0x17a7bb8: stp             fp, lr, [SP, #-0x10]!
    //     0x17a7bbc: mov             fp, SP
    // 0x17a7bc0: AllocStack(0x80)
    //     0x17a7bc0: sub             SP, SP, #0x80
    // 0x17a7bc4: SetupParameters(_BannerShell this /* r1 => r1, fp-0x8 */)
    //     0x17a7bc4: stur            x1, [fp, #-8]
    // 0x17a7bc8: CheckStackOverflow
    //     0x17a7bc8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17a7bcc: cmp             SP, x16
    //     0x17a7bd0: b.ls            #0x17a8214
    // 0x17a7bd4: r1 = 1
    //     0x17a7bd4: movz            x1, #0x1
    // 0x17a7bd8: r0 = AllocateContext()
    //     0x17a7bd8: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x17a7bdc: mov             x1, x0
    // 0x17a7be0: ldur            x0, [fp, #-8]
    // 0x17a7be4: stur            x1, [fp, #-0x30]
    // 0x17a7be8: StoreField: r1->field_f = r0
    //     0x17a7be8: stur            w0, [x1, #0xf]
    // 0x17a7bec: LoadField: r2 = r0->field_b
    //     0x17a7bec: ldur            w2, [x0, #0xb]
    // 0x17a7bf0: DecompressPointer r2
    //     0x17a7bf0: add             x2, x2, HEAP, lsl #32
    // 0x17a7bf4: tbnz            w2, #4, #0x17a7c04
    // 0x17a7bf8: r3 = Instance_Color
    //     0x17a7bf8: add             x3, PP, #0x81, lsl #12  ; [pp+0x81ae8] Obj!Color@154ad41
    //     0x17a7bfc: ldr             x3, [x3, #0xae8]
    // 0x17a7c00: b               #0x17a7c0c
    // 0x17a7c04: r3 = Instance_Color
    //     0x17a7c04: add             x3, PP, #0x81, lsl #12  ; [pp+0x81af0] Obj!Color@154ad11
    //     0x17a7c08: ldr             x3, [x3, #0xaf0]
    // 0x17a7c0c: stur            x3, [fp, #-0x28]
    // 0x17a7c10: tbnz            w2, #4, #0x17a7c20
    // 0x17a7c14: r4 = Instance_Color
    //     0x17a7c14: add             x4, PP, #0x81, lsl #12  ; [pp+0x81af8] Obj!Color@154ace1
    //     0x17a7c18: ldr             x4, [x4, #0xaf8]
    // 0x17a7c1c: b               #0x17a7c28
    // 0x17a7c20: r4 = Instance_Color
    //     0x17a7c20: add             x4, PP, #0x81, lsl #12  ; [pp+0x81b00] Obj!Color@154acb1
    //     0x17a7c24: ldr             x4, [x4, #0xb00]
    // 0x17a7c28: stur            x4, [fp, #-0x20]
    // 0x17a7c2c: tbnz            w2, #4, #0x17a7c3c
    // 0x17a7c30: r2 = Instance_Color
    //     0x17a7c30: add             x2, PP, #0x81, lsl #12  ; [pp+0x81b08] Obj!Color@154ac81
    //     0x17a7c34: ldr             x2, [x2, #0xb08]
    // 0x17a7c38: b               #0x17a7c44
    // 0x17a7c3c: r2 = Instance_Color
    //     0x17a7c3c: add             x2, PP, #0x81, lsl #12  ; [pp+0x81b10] Obj!Color@154ac51
    //     0x17a7c40: ldr             x2, [x2, #0xb10]
    // 0x17a7c44: stur            x2, [fp, #-0x18]
    // 0x17a7c48: LoadField: r5 = r0->field_f
    //     0x17a7c48: ldur            w5, [x0, #0xf]
    // 0x17a7c4c: DecompressPointer r5
    //     0x17a7c4c: add             x5, x5, HEAP, lsl #32
    // 0x17a7c50: stur            x5, [fp, #-0x10]
    // 0x17a7c54: r0 = Radius()
    //     0x17a7c54: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x17a7c58: d0 = 15.000000
    //     0x17a7c58: fmov            d0, #15.00000000
    // 0x17a7c5c: stur            x0, [fp, #-0x38]
    // 0x17a7c60: StoreField: r0->field_7 = d0
    //     0x17a7c60: stur            d0, [x0, #7]
    // 0x17a7c64: StoreField: r0->field_f = d0
    //     0x17a7c64: stur            d0, [x0, #0xf]
    // 0x17a7c68: r0 = BorderRadius()
    //     0x17a7c68: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x17a7c6c: mov             x1, x0
    // 0x17a7c70: ldur            x0, [fp, #-0x38]
    // 0x17a7c74: stur            x1, [fp, #-0x40]
    // 0x17a7c78: StoreField: r1->field_7 = r0
    //     0x17a7c78: stur            w0, [x1, #7]
    // 0x17a7c7c: StoreField: r1->field_b = r0
    //     0x17a7c7c: stur            w0, [x1, #0xb]
    // 0x17a7c80: StoreField: r1->field_f = r0
    //     0x17a7c80: stur            w0, [x1, #0xf]
    // 0x17a7c84: StoreField: r1->field_13 = r0
    //     0x17a7c84: stur            w0, [x1, #0x13]
    // 0x17a7c88: r0 = ColoredBox()
    //     0x17a7c88: bl              #0xb886f4  ; AllocateColoredBoxStub -> ColoredBox (size=0x18)
    // 0x17a7c8c: mov             x1, x0
    // 0x17a7c90: ldur            x0, [fp, #-0x20]
    // 0x17a7c94: stur            x1, [fp, #-0x38]
    // 0x17a7c98: StoreField: r1->field_f = r0
    //     0x17a7c98: stur            w0, [x1, #0xf]
    // 0x17a7c9c: r0 = true
    //     0x17a7c9c: add             x0, NULL, #0x20  ; true
    // 0x17a7ca0: StoreField: r1->field_13 = r0
    //     0x17a7ca0: stur            w0, [x1, #0x13]
    // 0x17a7ca4: r2 = Instance_SizedBox
    //     0x17a7ca4: add             x2, PP, #0x1f, lsl #12  ; [pp+0x1fbd0] Obj!SizedBox@1588751
    //     0x17a7ca8: ldr             x2, [x2, #0xbd0]
    // 0x17a7cac: StoreField: r1->field_b = r2
    //     0x17a7cac: stur            w2, [x1, #0xb]
    // 0x17a7cb0: r0 = ColoredBox()
    //     0x17a7cb0: bl              #0xb886f4  ; AllocateColoredBoxStub -> ColoredBox (size=0x18)
    // 0x17a7cb4: mov             x2, x0
    // 0x17a7cb8: ldur            x0, [fp, #-0x28]
    // 0x17a7cbc: stur            x2, [fp, #-0x20]
    // 0x17a7cc0: StoreField: r2->field_f = r0
    //     0x17a7cc0: stur            w0, [x2, #0xf]
    // 0x17a7cc4: r3 = true
    //     0x17a7cc4: add             x3, NULL, #0x20  ; true
    // 0x17a7cc8: StoreField: r2->field_13 = r3
    //     0x17a7cc8: stur            w3, [x2, #0x13]
    // 0x17a7ccc: r1 = <StackParentData>
    //     0x17a7ccc: add             x1, PP, #0xc, lsl #12  ; [pp+0xc670] TypeArguments: <StackParentData>
    //     0x17a7cd0: ldr             x1, [x1, #0x670]
    // 0x17a7cd4: r0 = Positioned()
    //     0x17a7cd4: bl              #0xdfd5fc  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0x17a7cd8: mov             x1, x0
    // 0x17a7cdc: r0 = 0.000000
    //     0x17a7cdc: ldr             x0, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0x17a7ce0: stur            x1, [fp, #-0x48]
    // 0x17a7ce4: StoreField: r1->field_13 = r0
    //     0x17a7ce4: stur            w0, [x1, #0x13]
    // 0x17a7ce8: ArrayStore: r1[0] = r0  ; List_4
    //     0x17a7ce8: stur            w0, [x1, #0x17]
    // 0x17a7cec: r2 = 148.000000
    //     0x17a7cec: add             x2, PP, #0x81, lsl #12  ; [pp+0x81b18] 148
    //     0x17a7cf0: ldr             x2, [x2, #0xb18]
    // 0x17a7cf4: StoreField: r1->field_1b = r2
    //     0x17a7cf4: stur            w2, [x1, #0x1b]
    // 0x17a7cf8: StoreField: r1->field_1f = r0
    //     0x17a7cf8: stur            w0, [x1, #0x1f]
    // 0x17a7cfc: ldur            x2, [fp, #-0x20]
    // 0x17a7d00: StoreField: r1->field_b = r2
    //     0x17a7d00: stur            w2, [x1, #0xb]
    // 0x17a7d04: r0 = BoxDecoration()
    //     0x17a7d04: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x17a7d08: mov             x1, x0
    // 0x17a7d0c: ldur            x0, [fp, #-0x28]
    // 0x17a7d10: stur            x1, [fp, #-0x20]
    // 0x17a7d14: StoreField: r1->field_7 = r0
    //     0x17a7d14: stur            w0, [x1, #7]
    // 0x17a7d18: r0 = Instance_BoxShape
    //     0x17a7d18: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2ac50] Obj!BoxShape@159a141
    //     0x17a7d1c: ldr             x0, [x0, #0xc50]
    // 0x17a7d20: StoreField: r1->field_23 = r0
    //     0x17a7d20: stur            w0, [x1, #0x23]
    // 0x17a7d24: r0 = DecoratedBox()
    //     0x17a7d24: bl              #0x10359a0  ; AllocateDecoratedBoxStub -> DecoratedBox (size=0x18)
    // 0x17a7d28: mov             x2, x0
    // 0x17a7d2c: ldur            x0, [fp, #-0x20]
    // 0x17a7d30: stur            x2, [fp, #-0x28]
    // 0x17a7d34: StoreField: r2->field_f = r0
    //     0x17a7d34: stur            w0, [x2, #0xf]
    // 0x17a7d38: r0 = Instance_DecorationPosition
    //     0x17a7d38: add             x0, PP, #0x13, lsl #12  ; [pp+0x133e0] Obj!DecorationPosition@1599b81
    //     0x17a7d3c: ldr             x0, [x0, #0x3e0]
    // 0x17a7d40: StoreField: r2->field_13 = r0
    //     0x17a7d40: stur            w0, [x2, #0x13]
    // 0x17a7d44: r1 = <StackParentData>
    //     0x17a7d44: add             x1, PP, #0xc, lsl #12  ; [pp+0xc670] TypeArguments: <StackParentData>
    //     0x17a7d48: ldr             x1, [x1, #0x670]
    // 0x17a7d4c: r0 = Positioned()
    //     0x17a7d4c: bl              #0xdfd5fc  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0x17a7d50: mov             x1, x0
    // 0x17a7d54: r0 = -55.000000
    //     0x17a7d54: add             x0, PP, #0x81, lsl #12  ; [pp+0x81b20] -55
    //     0x17a7d58: ldr             x0, [x0, #0xb20]
    // 0x17a7d5c: stur            x1, [fp, #-0x20]
    // 0x17a7d60: ArrayStore: r1[0] = r0  ; List_4
    //     0x17a7d60: stur            w0, [x1, #0x17]
    // 0x17a7d64: r0 = 58.000000
    //     0x17a7d64: add             x0, PP, #0x5b, lsl #12  ; [pp+0x5b9c0] 58
    //     0x17a7d68: ldr             x0, [x0, #0x9c0]
    // 0x17a7d6c: StoreField: r1->field_1b = r0
    //     0x17a7d6c: stur            w0, [x1, #0x1b]
    // 0x17a7d70: r0 = 180.000000
    //     0x17a7d70: add             x0, PP, #0x76, lsl #12  ; [pp+0x76268] 180
    //     0x17a7d74: ldr             x0, [x0, #0x268]
    // 0x17a7d78: StoreField: r1->field_23 = r0
    //     0x17a7d78: stur            w0, [x1, #0x23]
    // 0x17a7d7c: StoreField: r1->field_27 = r0
    //     0x17a7d7c: stur            w0, [x1, #0x27]
    // 0x17a7d80: ldur            x0, [fp, #-0x28]
    // 0x17a7d84: StoreField: r1->field_b = r0
    //     0x17a7d84: stur            w0, [x1, #0xb]
    // 0x17a7d88: r0 = Image()
    //     0x17a7d88: bl              #0xe96914  ; AllocateImageStub -> Image (size=0x58)
    // 0x17a7d8c: ldur            x2, [fp, #-0x30]
    // 0x17a7d90: r1 = Function '<anonymous closure>':.
    //     0x17a7d90: add             x1, PP, #0x81, lsl #12  ; [pp+0x81b28] AnonymousClosure: (0x17a821c), in [package:yi_shan/features/story_play/presentation/widgets/story_lottery_banner.dart] _BannerShell::build (0x17a7bb8)
    //     0x17a7d94: ldr             x1, [x1, #0xb28]
    // 0x17a7d98: stur            x0, [fp, #-0x28]
    // 0x17a7d9c: r0 = AllocateClosure()
    //     0x17a7d9c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x17a7da0: r16 = 70.000000
    //     0x17a7da0: add             x16, PP, #0x57, lsl #12  ; [pp+0x571a8] 70
    //     0x17a7da4: ldr             x16, [x16, #0x1a8]
    // 0x17a7da8: r30 = 62.000000
    //     0x17a7da8: add             lr, PP, #0x2b, lsl #12  ; [pp+0x2b0e8] 62
    //     0x17a7dac: ldr             lr, [lr, #0xe8]
    // 0x17a7db0: stp             lr, x16, [SP, #0x18]
    // 0x17a7db4: r16 = Instance_BoxFit
    //     0x17a7db4: add             x16, PP, #0x18, lsl #12  ; [pp+0x18518] Obj!BoxFit@159a081
    //     0x17a7db8: ldr             x16, [x16, #0x518]
    // 0x17a7dbc: r30 = Instance_Alignment
    //     0x17a7dbc: add             lr, PP, #0x2b, lsl #12  ; [pp+0x2b5c8] Obj!Alignment@1532691
    //     0x17a7dc0: ldr             lr, [lr, #0x5c8]
    // 0x17a7dc4: stp             lr, x16, [SP, #8]
    // 0x17a7dc8: str             x0, [SP]
    // 0x17a7dcc: ldur            x1, [fp, #-0x28]
    // 0x17a7dd0: r2 = "assets/images/lottery/banner_gift.png"
    //     0x17a7dd0: add             x2, PP, #0x81, lsl #12  ; [pp+0x81b30] "assets/images/lottery/banner_gift.png"
    //     0x17a7dd4: ldr             x2, [x2, #0xb30]
    // 0x17a7dd8: r4 = const [0, 0x7, 0x5, 0x2, alignment, 0x5, errorBuilder, 0x6, fit, 0x4, height, 0x2, width, 0x3, null]
    //     0x17a7dd8: add             x4, PP, #0x81, lsl #12  ; [pp+0x81b38] List(15) [0, 0x7, 0x5, 0x2, "alignment", 0x5, "errorBuilder", 0x6, "fit", 0x4, "height", 0x2, "width", 0x3, Null]
    //     0x17a7ddc: ldr             x4, [x4, #0xb38]
    // 0x17a7de0: r0 = Image.asset()
    //     0x17a7de0: bl              #0xe9614c  ; [package:flutter/src/widgets/image.dart] Image::Image.asset
    // 0x17a7de4: r1 = <StackParentData>
    //     0x17a7de4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc670] TypeArguments: <StackParentData>
    //     0x17a7de8: ldr             x1, [x1, #0x670]
    // 0x17a7dec: r0 = Positioned()
    //     0x17a7dec: bl              #0xdfd5fc  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0x17a7df0: mov             x1, x0
    // 0x17a7df4: r0 = 0.000000
    //     0x17a7df4: ldr             x0, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0x17a7df8: stur            x1, [fp, #-0x30]
    // 0x17a7dfc: StoreField: r1->field_13 = r0
    //     0x17a7dfc: stur            w0, [x1, #0x13]
    // 0x17a7e00: ArrayStore: r1[0] = r0  ; List_4
    //     0x17a7e00: stur            w0, [x1, #0x17]
    // 0x17a7e04: StoreField: r1->field_1f = r0
    //     0x17a7e04: stur            w0, [x1, #0x1f]
    // 0x17a7e08: ldur            x2, [fp, #-0x28]
    // 0x17a7e0c: StoreField: r1->field_b = r2
    //     0x17a7e0c: stur            w2, [x1, #0xb]
    // 0x17a7e10: ldur            x2, [fp, #-8]
    // 0x17a7e14: LoadField: r3 = r2->field_13
    //     0x17a7e14: ldur            w3, [x2, #0x13]
    // 0x17a7e18: DecompressPointer r3
    //     0x17a7e18: add             x3, x3, HEAP, lsl #32
    // 0x17a7e1c: stur            x3, [fp, #-0x28]
    // 0x17a7e20: r0 = Text()
    //     0x17a7e20: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x17a7e24: mov             x1, x0
    // 0x17a7e28: ldur            x0, [fp, #-0x28]
    // 0x17a7e2c: stur            x1, [fp, #-0x50]
    // 0x17a7e30: StoreField: r1->field_b = r0
    //     0x17a7e30: stur            w0, [x1, #0xb]
    // 0x17a7e34: r0 = Instance_TextStyle
    //     0x17a7e34: add             x0, PP, #0x4d, lsl #12  ; [pp+0x4dd18] Obj!TextStyle@155e9e1
    //     0x17a7e38: ldr             x0, [x0, #0xd18]
    // 0x17a7e3c: StoreField: r1->field_13 = r0
    //     0x17a7e3c: stur            w0, [x1, #0x13]
    // 0x17a7e40: r0 = Instance_TextOverflow
    //     0x17a7e40: add             x0, PP, #0x16, lsl #12  ; [pp+0x16dd0] Obj!TextOverflow@1599fa1
    //     0x17a7e44: ldr             x0, [x0, #0xdd0]
    // 0x17a7e48: StoreField: r1->field_2b = r0
    //     0x17a7e48: stur            w0, [x1, #0x2b]
    // 0x17a7e4c: r2 = 2
    //     0x17a7e4c: movz            x2, #0x2
    // 0x17a7e50: StoreField: r1->field_37 = r2
    //     0x17a7e50: stur            w2, [x1, #0x37]
    // 0x17a7e54: ldur            x3, [fp, #-8]
    // 0x17a7e58: ArrayLoad: r4 = r3[0]  ; List_4
    //     0x17a7e58: ldur            w4, [x3, #0x17]
    // 0x17a7e5c: DecompressPointer r4
    //     0x17a7e5c: add             x4, x4, HEAP, lsl #32
    // 0x17a7e60: stur            x4, [fp, #-0x28]
    // 0x17a7e64: r0 = Text()
    //     0x17a7e64: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x17a7e68: mov             x3, x0
    // 0x17a7e6c: ldur            x0, [fp, #-0x28]
    // 0x17a7e70: stur            x3, [fp, #-0x58]
    // 0x17a7e74: StoreField: r3->field_b = r0
    //     0x17a7e74: stur            w0, [x3, #0xb]
    // 0x17a7e78: r0 = Instance_TextStyle
    //     0x17a7e78: add             x0, PP, #0x81, lsl #12  ; [pp+0x81b40] Obj!TextStyle@1569b11
    //     0x17a7e7c: ldr             x0, [x0, #0xb40]
    // 0x17a7e80: StoreField: r3->field_13 = r0
    //     0x17a7e80: stur            w0, [x3, #0x13]
    // 0x17a7e84: r0 = Instance_TextOverflow
    //     0x17a7e84: add             x0, PP, #0x16, lsl #12  ; [pp+0x16dd0] Obj!TextOverflow@1599fa1
    //     0x17a7e88: ldr             x0, [x0, #0xdd0]
    // 0x17a7e8c: StoreField: r3->field_2b = r0
    //     0x17a7e8c: stur            w0, [x3, #0x2b]
    // 0x17a7e90: r0 = 2
    //     0x17a7e90: movz            x0, #0x2
    // 0x17a7e94: StoreField: r3->field_37 = r0
    //     0x17a7e94: stur            w0, [x3, #0x37]
    // 0x17a7e98: r1 = Null
    //     0x17a7e98: mov             x1, NULL
    // 0x17a7e9c: r2 = 6
    //     0x17a7e9c: movz            x2, #0x6
    // 0x17a7ea0: r0 = AllocateArray()
    //     0x17a7ea0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17a7ea4: mov             x2, x0
    // 0x17a7ea8: ldur            x0, [fp, #-0x50]
    // 0x17a7eac: stur            x2, [fp, #-0x28]
    // 0x17a7eb0: StoreField: r2->field_f = r0
    //     0x17a7eb0: stur            w0, [x2, #0xf]
    // 0x17a7eb4: r16 = Instance_SizedBox
    //     0x17a7eb4: add             x16, PP, #0x19, lsl #12  ; [pp+0x19000] Obj!SizedBox@1588731
    //     0x17a7eb8: ldr             x16, [x16]
    // 0x17a7ebc: StoreField: r2->field_13 = r16
    //     0x17a7ebc: stur            w16, [x2, #0x13]
    // 0x17a7ec0: ldur            x0, [fp, #-0x58]
    // 0x17a7ec4: ArrayStore: r2[0] = r0  ; List_4
    //     0x17a7ec4: stur            w0, [x2, #0x17]
    // 0x17a7ec8: r1 = <Widget>
    //     0x17a7ec8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x17a7ecc: ldr             x1, [x1, #0x640]
    // 0x17a7ed0: r0 = AllocateGrowableArray()
    //     0x17a7ed0: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x17a7ed4: mov             x1, x0
    // 0x17a7ed8: ldur            x0, [fp, #-0x28]
    // 0x17a7edc: stur            x1, [fp, #-0x50]
    // 0x17a7ee0: StoreField: r1->field_f = r0
    //     0x17a7ee0: stur            w0, [x1, #0xf]
    // 0x17a7ee4: r0 = 6
    //     0x17a7ee4: movz            x0, #0x6
    // 0x17a7ee8: StoreField: r1->field_b = r0
    //     0x17a7ee8: stur            w0, [x1, #0xb]
    // 0x17a7eec: r0 = Column()
    //     0x17a7eec: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x17a7ef0: mov             x2, x0
    // 0x17a7ef4: r0 = Instance_Axis
    //     0x17a7ef4: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x17a7ef8: stur            x2, [fp, #-0x28]
    // 0x17a7efc: StoreField: r2->field_f = r0
    //     0x17a7efc: stur            w0, [x2, #0xf]
    // 0x17a7f00: r0 = Instance_MainAxisAlignment
    //     0x17a7f00: add             x0, PP, #0x18, lsl #12  ; [pp+0x18290] Obj!MainAxisAlignment@1599d81
    //     0x17a7f04: ldr             x0, [x0, #0x290]
    // 0x17a7f08: StoreField: r2->field_13 = r0
    //     0x17a7f08: stur            w0, [x2, #0x13]
    // 0x17a7f0c: r0 = Instance_MainAxisSize
    //     0x17a7f0c: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x17a7f10: ldr             x0, [x0, #0x298]
    // 0x17a7f14: ArrayStore: r2[0] = r0  ; List_4
    //     0x17a7f14: stur            w0, [x2, #0x17]
    // 0x17a7f18: r0 = Instance_CrossAxisAlignment
    //     0x17a7f18: add             x0, PP, #0x25, lsl #12  ; [pp+0x25300] Obj!CrossAxisAlignment@1599cc1
    //     0x17a7f1c: ldr             x0, [x0, #0x300]
    // 0x17a7f20: StoreField: r2->field_1b = r0
    //     0x17a7f20: stur            w0, [x2, #0x1b]
    // 0x17a7f24: r0 = Instance_VerticalDirection
    //     0x17a7f24: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x17a7f28: ldr             x0, [x0, #0x660]
    // 0x17a7f2c: StoreField: r2->field_23 = r0
    //     0x17a7f2c: stur            w0, [x2, #0x23]
    // 0x17a7f30: r0 = Instance_Clip
    //     0x17a7f30: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x17a7f34: ldr             x0, [x0, #0x660]
    // 0x17a7f38: StoreField: r2->field_2b = r0
    //     0x17a7f38: stur            w0, [x2, #0x2b]
    // 0x17a7f3c: StoreField: r2->field_2f = rZR
    //     0x17a7f3c: stur            xzr, [x2, #0x2f]
    // 0x17a7f40: ldur            x0, [fp, #-0x50]
    // 0x17a7f44: StoreField: r2->field_b = r0
    //     0x17a7f44: stur            w0, [x2, #0xb]
    // 0x17a7f48: r1 = <StackParentData>
    //     0x17a7f48: add             x1, PP, #0xc, lsl #12  ; [pp+0xc670] TypeArguments: <StackParentData>
    //     0x17a7f4c: ldr             x1, [x1, #0x670]
    // 0x17a7f50: r0 = Positioned()
    //     0x17a7f50: bl              #0xdfd5fc  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0x17a7f54: mov             x1, x0
    // 0x17a7f58: r0 = 62.000000
    //     0x17a7f58: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b0e8] 62
    //     0x17a7f5c: ldr             x0, [x0, #0xe8]
    // 0x17a7f60: stur            x1, [fp, #-0x50]
    // 0x17a7f64: StoreField: r1->field_13 = r0
    //     0x17a7f64: stur            w0, [x1, #0x13]
    // 0x17a7f68: r0 = 0.000000
    //     0x17a7f68: ldr             x0, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0x17a7f6c: ArrayStore: r1[0] = r0  ; List_4
    //     0x17a7f6c: stur            w0, [x1, #0x17]
    // 0x17a7f70: r2 = 94.000000
    //     0x17a7f70: add             x2, PP, #0x81, lsl #12  ; [pp+0x81b48] 94
    //     0x17a7f74: ldr             x2, [x2, #0xb48]
    // 0x17a7f78: StoreField: r1->field_1b = r2
    //     0x17a7f78: stur            w2, [x1, #0x1b]
    // 0x17a7f7c: StoreField: r1->field_1f = r0
    //     0x17a7f7c: stur            w0, [x1, #0x1f]
    // 0x17a7f80: ldur            x2, [fp, #-0x28]
    // 0x17a7f84: StoreField: r1->field_b = r2
    //     0x17a7f84: stur            w2, [x1, #0xb]
    // 0x17a7f88: r0 = Radius()
    //     0x17a7f88: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x17a7f8c: d0 = 999.000000
    //     0x17a7f8c: add             x17, PP, #0x36, lsl #12  ; [pp+0x36d58] IMM: double(999) from 0x408f380000000000
    //     0x17a7f90: ldr             d0, [x17, #0xd58]
    // 0x17a7f94: stur            x0, [fp, #-0x28]
    // 0x17a7f98: StoreField: r0->field_7 = d0
    //     0x17a7f98: stur            d0, [x0, #7]
    // 0x17a7f9c: StoreField: r0->field_f = d0
    //     0x17a7f9c: stur            d0, [x0, #0xf]
    // 0x17a7fa0: r0 = BorderRadius()
    //     0x17a7fa0: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x17a7fa4: mov             x1, x0
    // 0x17a7fa8: ldur            x0, [fp, #-0x28]
    // 0x17a7fac: stur            x1, [fp, #-0x58]
    // 0x17a7fb0: StoreField: r1->field_7 = r0
    //     0x17a7fb0: stur            w0, [x1, #7]
    // 0x17a7fb4: StoreField: r1->field_b = r0
    //     0x17a7fb4: stur            w0, [x1, #0xb]
    // 0x17a7fb8: StoreField: r1->field_f = r0
    //     0x17a7fb8: stur            w0, [x1, #0xf]
    // 0x17a7fbc: StoreField: r1->field_13 = r0
    //     0x17a7fbc: stur            w0, [x1, #0x13]
    // 0x17a7fc0: r0 = BoxDecoration()
    //     0x17a7fc0: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x17a7fc4: mov             x1, x0
    // 0x17a7fc8: ldur            x0, [fp, #-0x18]
    // 0x17a7fcc: stur            x1, [fp, #-0x28]
    // 0x17a7fd0: StoreField: r1->field_7 = r0
    //     0x17a7fd0: stur            w0, [x1, #7]
    // 0x17a7fd4: ldur            x0, [fp, #-0x58]
    // 0x17a7fd8: StoreField: r1->field_13 = r0
    //     0x17a7fd8: stur            w0, [x1, #0x13]
    // 0x17a7fdc: r0 = Instance_BoxShape
    //     0x17a7fdc: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x17a7fe0: ldr             x0, [x0, #0x6a0]
    // 0x17a7fe4: StoreField: r1->field_23 = r0
    //     0x17a7fe4: stur            w0, [x1, #0x23]
    // 0x17a7fe8: ldur            x0, [fp, #-8]
    // 0x17a7fec: LoadField: r2 = r0->field_1b
    //     0x17a7fec: ldur            w2, [x0, #0x1b]
    // 0x17a7ff0: DecompressPointer r2
    //     0x17a7ff0: add             x2, x2, HEAP, lsl #32
    // 0x17a7ff4: stur            x2, [fp, #-0x18]
    // 0x17a7ff8: r0 = TextStyle()
    //     0x17a7ff8: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x17a7ffc: mov             x1, x0
    // 0x17a8000: r0 = true
    //     0x17a8000: add             x0, NULL, #0x20  ; true
    // 0x17a8004: stur            x1, [fp, #-8]
    // 0x17a8008: StoreField: r1->field_7 = r0
    //     0x17a8008: stur            w0, [x1, #7]
    // 0x17a800c: r0 = Instance_Color
    //     0x17a800c: add             x0, PP, #0x81, lsl #12  ; [pp+0x81b50] Obj!Color@154abf1
    //     0x17a8010: ldr             x0, [x0, #0xb50]
    // 0x17a8014: StoreField: r1->field_b = r0
    //     0x17a8014: stur            w0, [x1, #0xb]
    // 0x17a8018: r0 = 14.000000
    //     0x17a8018: add             x0, PP, #0x13, lsl #12  ; [pp+0x13338] 14
    //     0x17a801c: ldr             x0, [x0, #0x338]
    // 0x17a8020: StoreField: r1->field_1f = r0
    //     0x17a8020: stur            w0, [x1, #0x1f]
    // 0x17a8024: r0 = Instance_FontWeight
    //     0x17a8024: add             x0, PP, #0x13, lsl #12  ; [pp+0x139d8] Obj!FontWeight@15368b1
    //     0x17a8028: ldr             x0, [x0, #0x9d8]
    // 0x17a802c: StoreField: r1->field_23 = r0
    //     0x17a802c: stur            w0, [x1, #0x23]
    // 0x17a8030: r0 = 1.100000
    //     0x17a8030: add             x0, PP, #0x41, lsl #12  ; [pp+0x41a40] 1.1
    //     0x17a8034: ldr             x0, [x0, #0xa40]
    // 0x17a8038: StoreField: r1->field_37 = r0
    //     0x17a8038: stur            w0, [x1, #0x37]
    // 0x17a803c: r0 = Text()
    //     0x17a803c: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x17a8040: mov             x1, x0
    // 0x17a8044: ldur            x0, [fp, #-0x18]
    // 0x17a8048: stur            x1, [fp, #-0x58]
    // 0x17a804c: StoreField: r1->field_b = r0
    //     0x17a804c: stur            w0, [x1, #0xb]
    // 0x17a8050: ldur            x0, [fp, #-8]
    // 0x17a8054: StoreField: r1->field_13 = r0
    //     0x17a8054: stur            w0, [x1, #0x13]
    // 0x17a8058: r0 = Container()
    //     0x17a8058: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x17a805c: stur            x0, [fp, #-8]
    // 0x17a8060: r16 = Instance_EdgeInsets
    //     0x17a8060: add             x16, PP, #0x40, lsl #12  ; [pp+0x405d8] Obj!EdgeInsets@152a771
    //     0x17a8064: ldr             x16, [x16, #0x5d8]
    // 0x17a8068: ldur            lr, [fp, #-0x28]
    // 0x17a806c: stp             lr, x16, [SP, #8]
    // 0x17a8070: ldur            x16, [fp, #-0x58]
    // 0x17a8074: str             x16, [SP]
    // 0x17a8078: mov             x1, x0
    // 0x17a807c: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0x17a807c: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2ae28] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0x17a8080: ldr             x4, [x4, #0xe28]
    // 0x17a8084: r0 = Container()
    //     0x17a8084: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x17a8088: r0 = Center()
    //     0x17a8088: bl              #0xb8719c  ; AllocateCenterStub -> Center (size=0x1c)
    // 0x17a808c: mov             x2, x0
    // 0x17a8090: r0 = Instance_Alignment
    //     0x17a8090: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x17a8094: ldr             x0, [x0, #0x6c0]
    // 0x17a8098: stur            x2, [fp, #-0x18]
    // 0x17a809c: StoreField: r2->field_f = r0
    //     0x17a809c: stur            w0, [x2, #0xf]
    // 0x17a80a0: ldur            x0, [fp, #-8]
    // 0x17a80a4: StoreField: r2->field_b = r0
    //     0x17a80a4: stur            w0, [x2, #0xb]
    // 0x17a80a8: r1 = <StackParentData>
    //     0x17a80a8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc670] TypeArguments: <StackParentData>
    //     0x17a80ac: ldr             x1, [x1, #0x670]
    // 0x17a80b0: r0 = Positioned()
    //     0x17a80b0: bl              #0xdfd5fc  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0x17a80b4: mov             x3, x0
    // 0x17a80b8: r0 = 0.000000
    //     0x17a80b8: ldr             x0, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0x17a80bc: stur            x3, [fp, #-8]
    // 0x17a80c0: ArrayStore: r3[0] = r0  ; List_4
    //     0x17a80c0: stur            w0, [x3, #0x17]
    // 0x17a80c4: StoreField: r3->field_1b = r0
    //     0x17a80c4: stur            w0, [x3, #0x1b]
    // 0x17a80c8: StoreField: r3->field_1f = r0
    //     0x17a80c8: stur            w0, [x3, #0x1f]
    // 0x17a80cc: r0 = 116.000000
    //     0x17a80cc: add             x0, PP, #0x81, lsl #12  ; [pp+0x81b58] 116
    //     0x17a80d0: ldr             x0, [x0, #0xb58]
    // 0x17a80d4: StoreField: r3->field_23 = r0
    //     0x17a80d4: stur            w0, [x3, #0x23]
    // 0x17a80d8: ldur            x0, [fp, #-0x18]
    // 0x17a80dc: StoreField: r3->field_b = r0
    //     0x17a80dc: stur            w0, [x3, #0xb]
    // 0x17a80e0: r1 = Null
    //     0x17a80e0: mov             x1, NULL
    // 0x17a80e4: r2 = 12
    //     0x17a80e4: movz            x2, #0xc
    // 0x17a80e8: r0 = AllocateArray()
    //     0x17a80e8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17a80ec: mov             x2, x0
    // 0x17a80f0: ldur            x0, [fp, #-0x38]
    // 0x17a80f4: stur            x2, [fp, #-0x18]
    // 0x17a80f8: StoreField: r2->field_f = r0
    //     0x17a80f8: stur            w0, [x2, #0xf]
    // 0x17a80fc: ldur            x0, [fp, #-0x48]
    // 0x17a8100: StoreField: r2->field_13 = r0
    //     0x17a8100: stur            w0, [x2, #0x13]
    // 0x17a8104: ldur            x0, [fp, #-0x20]
    // 0x17a8108: ArrayStore: r2[0] = r0  ; List_4
    //     0x17a8108: stur            w0, [x2, #0x17]
    // 0x17a810c: ldur            x0, [fp, #-0x30]
    // 0x17a8110: StoreField: r2->field_1b = r0
    //     0x17a8110: stur            w0, [x2, #0x1b]
    // 0x17a8114: ldur            x0, [fp, #-0x50]
    // 0x17a8118: StoreField: r2->field_1f = r0
    //     0x17a8118: stur            w0, [x2, #0x1f]
    // 0x17a811c: ldur            x0, [fp, #-8]
    // 0x17a8120: StoreField: r2->field_23 = r0
    //     0x17a8120: stur            w0, [x2, #0x23]
    // 0x17a8124: r1 = <Widget>
    //     0x17a8124: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x17a8128: ldr             x1, [x1, #0x640]
    // 0x17a812c: r0 = AllocateGrowableArray()
    //     0x17a812c: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x17a8130: mov             x1, x0
    // 0x17a8134: ldur            x0, [fp, #-0x18]
    // 0x17a8138: stur            x1, [fp, #-8]
    // 0x17a813c: StoreField: r1->field_f = r0
    //     0x17a813c: stur            w0, [x1, #0xf]
    // 0x17a8140: r0 = 12
    //     0x17a8140: movz            x0, #0xc
    // 0x17a8144: StoreField: r1->field_b = r0
    //     0x17a8144: stur            w0, [x1, #0xb]
    // 0x17a8148: r0 = Stack()
    //     0x17a8148: bl              #0xdfd5f0  ; AllocateStackStub -> Stack (size=0x20)
    // 0x17a814c: mov             x1, x0
    // 0x17a8150: r0 = Instance_AlignmentDirectional
    //     0x17a8150: add             x0, PP, #0xc, lsl #12  ; [pp+0xc650] Obj!AlignmentDirectional@1532511
    //     0x17a8154: ldr             x0, [x0, #0x650]
    // 0x17a8158: stur            x1, [fp, #-0x18]
    // 0x17a815c: StoreField: r1->field_f = r0
    //     0x17a815c: stur            w0, [x1, #0xf]
    // 0x17a8160: r0 = Instance_StackFit
    //     0x17a8160: add             x0, PP, #0xc, lsl #12  ; [pp+0xc658] Obj!StackFit@1599721
    //     0x17a8164: ldr             x0, [x0, #0x658]
    // 0x17a8168: ArrayStore: r1[0] = r0  ; List_4
    //     0x17a8168: stur            w0, [x1, #0x17]
    // 0x17a816c: r0 = Instance_Clip
    //     0x17a816c: add             x0, PP, #0x16, lsl #12  ; [pp+0x16f48] Obj!Clip@159e2e1
    //     0x17a8170: ldr             x0, [x0, #0xf48]
    // 0x17a8174: StoreField: r1->field_1b = r0
    //     0x17a8174: stur            w0, [x1, #0x1b]
    // 0x17a8178: ldur            x0, [fp, #-8]
    // 0x17a817c: StoreField: r1->field_b = r0
    //     0x17a817c: stur            w0, [x1, #0xb]
    // 0x17a8180: r0 = ClipRRect()
    //     0x17a8180: bl              #0x10634a4  ; AllocateClipRRectStub -> ClipRRect (size=0x1c)
    // 0x17a8184: mov             x1, x0
    // 0x17a8188: ldur            x0, [fp, #-0x40]
    // 0x17a818c: stur            x1, [fp, #-8]
    // 0x17a8190: StoreField: r1->field_f = r0
    //     0x17a8190: stur            w0, [x1, #0xf]
    // 0x17a8194: r0 = Instance_Clip
    //     0x17a8194: add             x0, PP, #0x18, lsl #12  ; [pp+0x182e0] Obj!Clip@159e321
    //     0x17a8198: ldr             x0, [x0, #0x2e0]
    // 0x17a819c: ArrayStore: r1[0] = r0  ; List_4
    //     0x17a819c: stur            w0, [x1, #0x17]
    // 0x17a81a0: ldur            x0, [fp, #-0x18]
    // 0x17a81a4: StoreField: r1->field_b = r0
    //     0x17a81a4: stur            w0, [x1, #0xb]
    // 0x17a81a8: r0 = SizedBox()
    //     0x17a81a8: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x17a81ac: mov             x1, x0
    // 0x17a81b0: r0 = inf
    //     0x17a81b0: add             x0, PP, #0x18, lsl #12  ; [pp+0x182a0] inf
    //     0x17a81b4: ldr             x0, [x0, #0x2a0]
    // 0x17a81b8: stur            x1, [fp, #-0x18]
    // 0x17a81bc: StoreField: r1->field_f = r0
    //     0x17a81bc: stur            w0, [x1, #0xf]
    // 0x17a81c0: r0 = 70.000000
    //     0x17a81c0: add             x0, PP, #0x57, lsl #12  ; [pp+0x571a8] 70
    //     0x17a81c4: ldr             x0, [x0, #0x1a8]
    // 0x17a81c8: StoreField: r1->field_13 = r0
    //     0x17a81c8: stur            w0, [x1, #0x13]
    // 0x17a81cc: ldur            x0, [fp, #-8]
    // 0x17a81d0: StoreField: r1->field_b = r0
    //     0x17a81d0: stur            w0, [x1, #0xb]
    // 0x17a81d4: r0 = GestureDetector()
    //     0x17a81d4: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x17a81d8: stur            x0, [fp, #-8]
    // 0x17a81dc: r16 = Instance_HitTestBehavior
    //     0x17a81dc: add             x16, PP, #0xc, lsl #12  ; [pp+0xc5e0] Obj!HitTestBehavior@1599bc1
    //     0x17a81e0: ldr             x16, [x16, #0x5e0]
    // 0x17a81e4: ldur            lr, [fp, #-0x10]
    // 0x17a81e8: stp             lr, x16, [SP, #8]
    // 0x17a81ec: ldur            x16, [fp, #-0x18]
    // 0x17a81f0: str             x16, [SP]
    // 0x17a81f4: mov             x1, x0
    // 0x17a81f8: r4 = const [0, 0x4, 0x3, 0x1, behavior, 0x1, child, 0x3, onTap, 0x2, null]
    //     0x17a81f8: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1fbd8] List(11) [0, 0x4, 0x3, 0x1, "behavior", 0x1, "child", 0x3, "onTap", 0x2, Null]
    //     0x17a81fc: ldr             x4, [x4, #0xbd8]
    // 0x17a8200: r0 = GestureDetector()
    //     0x17a8200: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x17a8204: ldur            x0, [fp, #-8]
    // 0x17a8208: LeaveFrame
    //     0x17a8208: mov             SP, fp
    //     0x17a820c: ldp             fp, lr, [SP], #0x10
    // 0x17a8210: ret
    //     0x17a8210: ret             
    // 0x17a8214: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17a8214: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17a8218: b               #0x17a7bd4
  }
  [closure] Icon <anonymous closure>(dynamic, BuildContext, Object, StackTrace?) {
    // ** addr: 0x17a821c, size: 0x74
    // 0x17a821c: EnterFrame
    //     0x17a821c: stp             fp, lr, [SP, #-0x10]!
    //     0x17a8220: mov             fp, SP
    // 0x17a8224: AllocStack(0x8)
    //     0x17a8224: sub             SP, SP, #8
    // 0x17a8228: SetupParameters([dynamic _ /* r0 */])
    //     0x17a8228: ldr             x0, [fp, #0x28]
    //     0x17a822c: ldur            w1, [x0, #0x17]
    //     0x17a8230: add             x1, x1, HEAP, lsl #32
    // 0x17a8234: LoadField: r0 = r1->field_f
    //     0x17a8234: ldur            w0, [x1, #0xf]
    // 0x17a8238: DecompressPointer r0
    //     0x17a8238: add             x0, x0, HEAP, lsl #32
    // 0x17a823c: LoadField: r1 = r0->field_b
    //     0x17a823c: ldur            w1, [x0, #0xb]
    // 0x17a8240: DecompressPointer r1
    //     0x17a8240: add             x1, x1, HEAP, lsl #32
    // 0x17a8244: tbnz            w1, #4, #0x17a8254
    // 0x17a8248: r0 = Instance_IconData
    //     0x17a8248: add             x0, PP, #0x81, lsl #12  ; [pp+0x81b60] Obj!IconData@1524e81
    //     0x17a824c: ldr             x0, [x0, #0xb60]
    // 0x17a8250: b               #0x17a825c
    // 0x17a8254: r0 = Instance_IconData
    //     0x17a8254: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b6a8] Obj!IconData@1524ac1
    //     0x17a8258: ldr             x0, [x0, #0x6a8]
    // 0x17a825c: stur            x0, [fp, #-8]
    // 0x17a8260: r0 = Icon()
    //     0x17a8260: bl              #0xb8a19c  ; AllocateIconStub -> Icon (size=0x40)
    // 0x17a8264: ldur            x1, [fp, #-8]
    // 0x17a8268: StoreField: r0->field_b = r1
    //     0x17a8268: stur            w1, [x0, #0xb]
    // 0x17a826c: r1 = 36.000000
    //     0x17a826c: add             x1, PP, #0x13, lsl #12  ; [pp+0x13598] 36
    //     0x17a8270: ldr             x1, [x1, #0x598]
    // 0x17a8274: StoreField: r0->field_f = r1
    //     0x17a8274: stur            w1, [x0, #0xf]
    // 0x17a8278: r1 = Instance_Color
    //     0x17a8278: add             x1, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x17a827c: ldr             x1, [x1, #0x698]
    // 0x17a8280: StoreField: r0->field_23 = r1
    //     0x17a8280: stur            w1, [x0, #0x23]
    // 0x17a8284: LeaveFrame
    //     0x17a8284: mov             SP, fp
    //     0x17a8288: ldp             fp, lr, [SP], #0x10
    // 0x17a828c: ret
    //     0x17a828c: ret             
  }
}

// class id: 8571, size: 0x18, field offset: 0xc
//   const constructor, 
class StoryLotteryBanner extends ConsumerStatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x1670f60, size: 0x2c
    // 0x1670f60: EnterFrame
    //     0x1670f60: stp             fp, lr, [SP, #-0x10]!
    //     0x1670f64: mov             fp, SP
    // 0x1670f68: mov             x0, x1
    // 0x1670f6c: r1 = <StoryLotteryBanner>
    //     0x1670f6c: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5c848] TypeArguments: <StoryLotteryBanner>
    //     0x1670f70: ldr             x1, [x1, #0x848]
    // 0x1670f74: r0 = _StoryLotteryBannerState()
    //     0x1670f74: bl              #0x1670f8c  ; Allocate_StoryLotteryBannerStateStub -> _StoryLotteryBannerState (size=0x1c)
    // 0x1670f78: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0x1670f7c: StoreField: r0->field_13 = r1
    //     0x1670f7c: stur            w1, [x0, #0x13]
    // 0x1670f80: LeaveFrame
    //     0x1670f80: mov             SP, fp
    //     0x1670f84: ldp             fp, lr, [SP], #0x10
    // 0x1670f88: ret
    //     0x1670f88: ret             
  }
}

// class id: 10305, size: 0x1c, field offset: 0x18
class _StoryLotteryBannerState extends _MixinApplication465&ConsumerState&RouteAware&WidgetsBindingObserver {

  _ didChangeAppLifecycleState(/* No info */) {
    // ** addr: 0xada9dc, size: 0xa0
    // 0xada9dc: EnterFrame
    //     0xada9dc: stp             fp, lr, [SP, #-0x10]!
    //     0xada9e0: mov             fp, SP
    // 0xada9e4: AllocStack(0x18)
    //     0xada9e4: sub             SP, SP, #0x18
    // 0xada9e8: SetupParameters(_StoryLotteryBannerState this /* r1 => r1, fp-0x8 */)
    //     0xada9e8: stur            x1, [fp, #-8]
    // 0xada9ec: CheckStackOverflow
    //     0xada9ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xada9f0: cmp             SP, x16
    //     0xada9f4: b.ls            #0xadaa70
    // 0xada9f8: r16 = Instance_AppLifecycleState
    //     0xada9f8: ldr             x16, [PP, #0x1940]  ; [pp+0x1940] Obj!AppLifecycleState@159e041
    // 0xada9fc: cmp             w2, w16
    // 0xadaa00: b.eq            #0xadaa14
    // 0xadaa04: r0 = Null
    //     0xadaa04: mov             x0, NULL
    // 0xadaa08: LeaveFrame
    //     0xadaa08: mov             SP, fp
    //     0xadaa0c: ldp             fp, lr, [SP], #0x10
    // 0xadaa10: ret
    //     0xadaa10: ret             
    // 0xadaa14: LoadField: r0 = r1->field_f
    //     0xadaa14: ldur            w0, [x1, #0xf]
    // 0xadaa18: DecompressPointer r0
    //     0xadaa18: add             x0, x0, HEAP, lsl #32
    // 0xadaa1c: cmp             w0, NULL
    // 0xadaa20: b.eq            #0xadaa78
    // 0xadaa24: r16 = <Object?>
    //     0xadaa24: ldr             x16, [PP, #0x31a0]  ; [pp+0x31a0] TypeArguments: <Object?>
    // 0xadaa28: stp             x0, x16, [SP]
    // 0xadaa2c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xadaa2c: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xadaa30: r0 = of()
    //     0xadaa30: bl              #0xadd378  ; [package:flutter/src/widgets/routes.dart] ModalRoute::of
    // 0xadaa34: cmp             w0, NULL
    // 0xadaa38: b.eq            #0xadaa48
    // 0xadaa3c: mov             x1, x0
    // 0xadaa40: r0 = isCurrent()
    //     0xadaa40: bl              #0xab9e24  ; [package:flutter/src/widgets/navigator.dart] Route::isCurrent
    // 0xadaa44: tbz             w0, #4, #0xadaa58
    // 0xadaa48: r0 = Null
    //     0xadaa48: mov             x0, NULL
    // 0xadaa4c: LeaveFrame
    //     0xadaa4c: mov             SP, fp
    //     0xadaa50: ldp             fp, lr, [SP], #0x10
    // 0xadaa54: ret
    //     0xadaa54: ret             
    // 0xadaa58: ldur            x1, [fp, #-8]
    // 0xadaa5c: r0 = _reload()
    //     0xadaa5c: bl              #0xadab04  ; [package:yi_shan/features/story_play/presentation/widgets/story_lottery_banner.dart] _StoryLotteryBannerState::_reload
    // 0xadaa60: r0 = Null
    //     0xadaa60: mov             x0, NULL
    // 0xadaa64: LeaveFrame
    //     0xadaa64: mov             SP, fp
    //     0xadaa68: ldp             fp, lr, [SP], #0x10
    // 0xadaa6c: ret
    //     0xadaa6c: ret             
    // 0xadaa70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xadaa70: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xadaa74: b               #0xada9f8
    // 0xadaa78: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xadaa78: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _reload(/* No info */) {
    // ** addr: 0xadab04, size: 0x9c
    // 0xadab04: EnterFrame
    //     0xadab04: stp             fp, lr, [SP, #-0x10]!
    //     0xadab08: mov             fp, SP
    // 0xadab0c: AllocStack(0x10)
    //     0xadab0c: sub             SP, SP, #0x10
    // 0xadab10: SetupParameters(_StoryLotteryBannerState this /* r1 => r0, fp-0x8 */)
    //     0xadab10: mov             x0, x1
    //     0xadab14: stur            x1, [fp, #-8]
    // 0xadab18: CheckStackOverflow
    //     0xadab18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xadab1c: cmp             SP, x16
    //     0xadab20: b.ls            #0xadab94
    // 0xadab24: mov             x1, x0
    // 0xadab28: LoadField: r0 = r1->field_13
    //     0xadab28: ldur            w0, [x1, #0x13]
    // 0xadab2c: DecompressPointer r0
    //     0xadab2c: add             x0, x0, HEAP, lsl #32
    // 0xadab30: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xadab34: cmp             w0, w16
    // 0xadab38: b.ne            #0xadab48
    // 0xadab3c: r2 = ref
    //     0xadab3c: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0xadab40: ldr             x2, [x2, #0x768]
    // 0xadab44: r0 = InitLateFinalInstanceField()
    //     0xadab44: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0xadab48: mov             x3, x0
    // 0xadab4c: ldur            x0, [fp, #-8]
    // 0xadab50: stur            x3, [fp, #-0x10]
    // 0xadab54: LoadField: r1 = r0->field_b
    //     0xadab54: ldur            w1, [x0, #0xb]
    // 0xadab58: DecompressPointer r1
    //     0xadab58: add             x1, x1, HEAP, lsl #32
    // 0xadab5c: cmp             w1, NULL
    // 0xadab60: b.eq            #0xadab9c
    // 0xadab64: LoadField: r2 = r1->field_b
    //     0xadab64: ldur            w2, [x1, #0xb]
    // 0xadab68: DecompressPointer r2
    //     0xadab68: add             x2, x2, HEAP, lsl #32
    // 0xadab6c: r1 = Instance_StoryLotteriesFamily
    //     0xadab6c: add             x1, PP, #0x6f, lsl #12  ; [pp+0x6fe38] Obj!StoryLotteriesFamily@154ce51
    //     0xadab70: ldr             x1, [x1, #0xe38]
    // 0xadab74: r0 = call()
    //     0xadab74: bl              #0xadac48  ; [package:yi_shan/features/story_play/presentation/providers/story_play_providers.dart] StoryLotteriesFamily::call
    // 0xadab78: ldur            x1, [fp, #-0x10]
    // 0xadab7c: mov             x2, x0
    // 0xadab80: r0 = invalidate()
    //     0xadab80: bl              #0xadaba0  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::invalidate
    // 0xadab84: r0 = Null
    //     0xadab84: mov             x0, NULL
    // 0xadab88: LeaveFrame
    //     0xadab88: mov             SP, fp
    //     0xadab8c: ldp             fp, lr, [SP], #0x10
    // 0xadab90: ret
    //     0xadab90: ret             
    // 0xadab94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xadab94: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xadab98: b               #0xadab24
    // 0xadab9c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xadab9c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ didChangeDependencies(/* No info */) {
    // ** addr: 0xd61a00, size: 0x110
    // 0xd61a00: EnterFrame
    //     0xd61a00: stp             fp, lr, [SP, #-0x10]!
    //     0xd61a04: mov             fp, SP
    // 0xd61a08: AllocStack(0x20)
    //     0xd61a08: sub             SP, SP, #0x20
    // 0xd61a0c: SetupParameters(_StoryLotteryBannerState this /* r1 => r2, fp-0x8 */)
    //     0xd61a0c: mov             x2, x1
    //     0xd61a10: stur            x1, [fp, #-8]
    // 0xd61a14: CheckStackOverflow
    //     0xd61a14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd61a18: cmp             SP, x16
    //     0xd61a1c: b.ls            #0xd61b04
    // 0xd61a20: LoadField: r0 = r2->field_f
    //     0xd61a20: ldur            w0, [x2, #0xf]
    // 0xd61a24: DecompressPointer r0
    //     0xd61a24: add             x0, x0, HEAP, lsl #32
    // 0xd61a28: cmp             w0, NULL
    // 0xd61a2c: b.eq            #0xd61b0c
    // 0xd61a30: r16 = <Object?>
    //     0xd61a30: ldr             x16, [PP, #0x31a0]  ; [pp+0x31a0] TypeArguments: <Object?>
    // 0xd61a34: stp             x0, x16, [SP]
    // 0xd61a38: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xd61a38: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xd61a3c: r0 = of()
    //     0xd61a3c: bl              #0xadd378  ; [package:flutter/src/widgets/routes.dart] ModalRoute::of
    // 0xd61a40: stur            x0, [fp, #-0x10]
    // 0xd61a44: r1 = LoadClassIdInstr(r0)
    //     0xd61a44: ldur            x1, [x0, #-1]
    //     0xd61a48: ubfx            x1, x1, #0xc, #0x14
    // 0xd61a4c: sub             x16, x1, #0xec5
    // 0xd61a50: cmp             x16, #9
    // 0xd61a54: b.hi            #0xd61af4
    // 0xd61a58: ldur            x2, [fp, #-8]
    // 0xd61a5c: ArrayLoad: r1 = r2[0]  ; List_4
    //     0xd61a5c: ldur            w1, [x2, #0x17]
    // 0xd61a60: DecompressPointer r1
    //     0xd61a60: add             x1, x1, HEAP, lsl #32
    // 0xd61a64: cmp             w0, w1
    // 0xd61a68: b.eq            #0xd61af4
    // 0xd61a6c: cmp             w1, NULL
    // 0xd61a70: b.eq            #0xd61aa0
    // 0xd61a74: r0 = LoadStaticField(0x1a10)
    //     0xd61a74: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xd61a78: ldr             x0, [x0, #0x3420]
    // 0xd61a7c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd61a80: cmp             w0, w16
    // 0xd61a84: b.ne            #0xd61a94
    // 0xd61a88: r2 = appRouteObserver
    //     0xd61a88: add             x2, PP, #0xc, lsl #12  ; [pp+0xc828] Field <::.appRouteObserver>: static late final (offset: 0x1a10)
    //     0xd61a8c: ldr             x2, [x2, #0x828]
    // 0xd61a90: r0 = InitLateFinalStaticField()
    //     0xd61a90: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xd61a94: mov             x1, x0
    // 0xd61a98: ldur            x2, [fp, #-8]
    // 0xd61a9c: r0 = unsubscribe()
    //     0xd61a9c: bl              #0xd613b4  ; [package:flutter/src/widgets/routes.dart] RouteObserver::unsubscribe
    // 0xd61aa0: ldur            x2, [fp, #-8]
    // 0xd61aa4: ldur            x0, [fp, #-0x10]
    // 0xd61aa8: ArrayStore: r2[0] = r0  ; List_4
    //     0xd61aa8: stur            w0, [x2, #0x17]
    //     0xd61aac: ldurb           w16, [x2, #-1]
    //     0xd61ab0: ldurb           w17, [x0, #-1]
    //     0xd61ab4: and             x16, x17, x16, lsr #2
    //     0xd61ab8: tst             x16, HEAP, lsr #32
    //     0xd61abc: b.eq            #0xd61ac4
    //     0xd61ac0: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xd61ac4: r0 = LoadStaticField(0x1a10)
    //     0xd61ac4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xd61ac8: ldr             x0, [x0, #0x3420]
    // 0xd61acc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd61ad0: cmp             w0, w16
    // 0xd61ad4: b.ne            #0xd61ae4
    // 0xd61ad8: r2 = appRouteObserver
    //     0xd61ad8: add             x2, PP, #0xc, lsl #12  ; [pp+0xc828] Field <::.appRouteObserver>: static late final (offset: 0x1a10)
    //     0xd61adc: ldr             x2, [x2, #0x828]
    // 0xd61ae0: r0 = InitLateFinalStaticField()
    //     0xd61ae0: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xd61ae4: mov             x1, x0
    // 0xd61ae8: ldur            x2, [fp, #-8]
    // 0xd61aec: ldur            x3, [fp, #-0x10]
    // 0xd61af0: r0 = subscribe()
    //     0xd61af0: bl              #0xd61184  ; [package:flutter/src/widgets/routes.dart] RouteObserver::subscribe
    // 0xd61af4: r0 = Null
    //     0xd61af4: mov             x0, NULL
    // 0xd61af8: LeaveFrame
    //     0xd61af8: mov             SP, fp
    //     0xd61afc: ldp             fp, lr, [SP], #0x10
    // 0xd61b00: ret
    //     0xd61b00: ret             
    // 0xd61b04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd61b04: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd61b08: b               #0xd61a20
    // 0xd61b0c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd61b0c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ build(/* No info */) {
    // ** addr: 0x10dd0a8, size: 0x44c
    // 0x10dd0a8: EnterFrame
    //     0x10dd0a8: stp             fp, lr, [SP, #-0x10]!
    //     0x10dd0ac: mov             fp, SP
    // 0x10dd0b0: AllocStack(0x50)
    //     0x10dd0b0: sub             SP, SP, #0x50
    // 0x10dd0b4: SetupParameters(_StoryLotteryBannerState this /* r1 => r1, fp-0x8 */)
    //     0x10dd0b4: stur            x1, [fp, #-8]
    // 0x10dd0b8: CheckStackOverflow
    //     0x10dd0b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10dd0bc: cmp             SP, x16
    //     0x10dd0c0: b.ls            #0x10dd4e0
    // 0x10dd0c4: r1 = 1
    //     0x10dd0c4: movz            x1, #0x1
    // 0x10dd0c8: r0 = AllocateContext()
    //     0x10dd0c8: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x10dd0cc: mov             x2, x0
    // 0x10dd0d0: ldur            x0, [fp, #-8]
    // 0x10dd0d4: stur            x2, [fp, #-0x10]
    // 0x10dd0d8: StoreField: r2->field_f = r0
    //     0x10dd0d8: stur            w0, [x2, #0xf]
    // 0x10dd0dc: mov             x1, x0
    // 0x10dd0e0: LoadField: r0 = r1->field_13
    //     0x10dd0e0: ldur            w0, [x1, #0x13]
    // 0x10dd0e4: DecompressPointer r0
    //     0x10dd0e4: add             x0, x0, HEAP, lsl #32
    // 0x10dd0e8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x10dd0ec: cmp             w0, w16
    // 0x10dd0f0: b.ne            #0x10dd100
    // 0x10dd0f4: r2 = ref
    //     0x10dd0f4: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0x10dd0f8: ldr             x2, [x2, #0x768]
    // 0x10dd0fc: r0 = InitLateFinalInstanceField()
    //     0x10dd0fc: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x10dd100: mov             x3, x0
    // 0x10dd104: ldur            x0, [fp, #-8]
    // 0x10dd108: stur            x3, [fp, #-0x18]
    // 0x10dd10c: LoadField: r1 = r0->field_b
    //     0x10dd10c: ldur            w1, [x0, #0xb]
    // 0x10dd110: DecompressPointer r1
    //     0x10dd110: add             x1, x1, HEAP, lsl #32
    // 0x10dd114: cmp             w1, NULL
    // 0x10dd118: b.eq            #0x10dd4e8
    // 0x10dd11c: LoadField: r2 = r1->field_b
    //     0x10dd11c: ldur            w2, [x1, #0xb]
    // 0x10dd120: DecompressPointer r2
    //     0x10dd120: add             x2, x2, HEAP, lsl #32
    // 0x10dd124: r1 = Instance_StoryLotteriesFamily
    //     0x10dd124: add             x1, PP, #0x6f, lsl #12  ; [pp+0x6fe38] Obj!StoryLotteriesFamily@154ce51
    //     0x10dd128: ldr             x1, [x1, #0xe38]
    // 0x10dd12c: r0 = call()
    //     0x10dd12c: bl              #0xadac48  ; [package:yi_shan/features/story_play/presentation/providers/story_play_providers.dart] StoryLotteriesFamily::call
    // 0x10dd130: r16 = <AsyncValue<List<StoryLottery>>>
    //     0x10dd130: add             x16, PP, #0x6f, lsl #12  ; [pp+0x6fe40] TypeArguments: <AsyncValue<List<StoryLottery>>>
    //     0x10dd134: ldr             x16, [x16, #0xe40]
    // 0x10dd138: ldur            lr, [fp, #-0x18]
    // 0x10dd13c: stp             lr, x16, [SP, #8]
    // 0x10dd140: str             x0, [SP]
    // 0x10dd144: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x10dd144: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x10dd148: r0 = watch()
    //     0x10dd148: bl              #0xe83970  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::watch
    // 0x10dd14c: r16 = <List<StoryLottery>>
    //     0x10dd14c: add             x16, PP, #0x6f, lsl #12  ; [pp+0x6fe48] TypeArguments: <List<StoryLottery>>
    //     0x10dd150: ldr             x16, [x16, #0xe48]
    // 0x10dd154: stp             x0, x16, [SP]
    // 0x10dd158: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x10dd158: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x10dd15c: r0 = AsyncValueX.valueOrNull()
    //     0x10dd15c: bl              #0xa63c84  ; [package:riverpod/src/common.dart] ::AsyncValueX.valueOrNull
    // 0x10dd160: mov             x2, x0
    // 0x10dd164: stur            x2, [fp, #-0x18]
    // 0x10dd168: cmp             w2, NULL
    // 0x10dd16c: b.eq            #0x10dd194
    // 0x10dd170: r0 = LoadClassIdInstr(r2)
    //     0x10dd170: ldur            x0, [x2, #-1]
    //     0x10dd174: ubfx            x0, x0, #0xc, #0x14
    // 0x10dd178: mov             x1, x2
    // 0x10dd17c: r0 = GDT[cid_x0 + 0x16a87]()
    //     0x10dd17c: movz            x17, #0x6a87
    //     0x10dd180: movk            x17, #0x1, lsl #16
    //     0x10dd184: add             lr, x0, x17
    //     0x10dd188: ldr             lr, [x21, lr, lsl #3]
    //     0x10dd18c: blr             lr
    // 0x10dd190: tbnz            w0, #4, #0x10dd1a4
    // 0x10dd194: r0 = Instance_SizedBox
    //     0x10dd194: ldr             x0, [PP, #0x4a10]  ; [pp+0x4a10] Obj!SizedBox@1588691
    // 0x10dd198: LeaveFrame
    //     0x10dd198: mov             SP, fp
    //     0x10dd19c: ldp             fp, lr, [SP], #0x10
    // 0x10dd1a0: ret
    //     0x10dd1a0: ret             
    // 0x10dd1a4: ldur            x0, [fp, #-0x18]
    // 0x10dd1a8: r1 = Function '<anonymous closure>':.
    //     0x10dd1a8: add             x1, PP, #0x6f, lsl #12  ; [pp+0x6fe50] AnonymousClosure: (0x10dda8c), in [package:yi_shan/features/story_play/presentation/widgets/story_lottery_banner.dart] _StoryLotteryBannerState::build (0x10dd0a8)
    //     0x10dd1ac: ldr             x1, [x1, #0xe50]
    // 0x10dd1b0: r2 = Null
    //     0x10dd1b0: mov             x2, NULL
    // 0x10dd1b4: r0 = AllocateClosure()
    //     0x10dd1b4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x10dd1b8: ldur            x3, [fp, #-0x18]
    // 0x10dd1bc: r1 = LoadClassIdInstr(r3)
    //     0x10dd1bc: ldur            x1, [x3, #-1]
    //     0x10dd1c0: ubfx            x1, x1, #0xc, #0x14
    // 0x10dd1c4: mov             x2, x0
    // 0x10dd1c8: mov             x0, x1
    // 0x10dd1cc: mov             x1, x3
    // 0x10dd1d0: r0 = GDT[cid_x0 + 0x16cf8]()
    //     0x10dd1d0: movz            x17, #0x6cf8
    //     0x10dd1d4: movk            x17, #0x1, lsl #16
    //     0x10dd1d8: add             lr, x0, x17
    //     0x10dd1dc: ldr             lr, [x21, lr, lsl #3]
    //     0x10dd1e0: blr             lr
    // 0x10dd1e4: LoadField: r1 = r0->field_7
    //     0x10dd1e4: ldur            w1, [x0, #7]
    // 0x10dd1e8: DecompressPointer r1
    //     0x10dd1e8: add             x1, x1, HEAP, lsl #32
    // 0x10dd1ec: mov             x2, x0
    // 0x10dd1f0: r0 = _GrowableList.of()
    //     0x10dd1f0: bl              #0x992600  ; [dart:core] _GrowableList::_GrowableList.of
    // 0x10dd1f4: r1 = Function '<anonymous closure>':.
    //     0x10dd1f4: add             x1, PP, #0x6f, lsl #12  ; [pp+0x6fe58] AnonymousClosure: (0x10dda40), in [package:yi_shan/features/story_play/presentation/widgets/story_lottery_banner.dart] _StoryLotteryBannerState::build (0x10dd0a8)
    //     0x10dd1f8: ldr             x1, [x1, #0xe58]
    // 0x10dd1fc: r2 = Null
    //     0x10dd1fc: mov             x2, NULL
    // 0x10dd200: stur            x0, [fp, #-0x20]
    // 0x10dd204: r0 = AllocateClosure()
    //     0x10dd204: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x10dd208: str             x0, [SP]
    // 0x10dd20c: ldur            x1, [fp, #-0x20]
    // 0x10dd210: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x10dd210: ldr             x4, [PP, #0x2b8]  ; [pp+0x2b8] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x10dd214: r0 = sort()
    //     0x10dd214: bl              #0xbea624  ; [dart:collection] ListBase::sort
    // 0x10dd218: r1 = Function '<anonymous closure>':.
    //     0x10dd218: add             x1, PP, #0x6f, lsl #12  ; [pp+0x6fe60] AnonymousClosure: (0x10dd9b8), in [package:yi_shan/features/story_play/presentation/widgets/story_lottery_banner.dart] _StoryLotteryBannerState::build (0x10dd0a8)
    //     0x10dd21c: ldr             x1, [x1, #0xe60]
    // 0x10dd220: r2 = Null
    //     0x10dd220: mov             x2, NULL
    // 0x10dd224: r0 = AllocateClosure()
    //     0x10dd224: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x10dd228: ldur            x1, [fp, #-0x18]
    // 0x10dd22c: r2 = LoadClassIdInstr(r1)
    //     0x10dd22c: ldur            x2, [x1, #-1]
    //     0x10dd230: ubfx            x2, x2, #0xc, #0x14
    // 0x10dd234: mov             x16, x0
    // 0x10dd238: mov             x0, x2
    // 0x10dd23c: mov             x2, x16
    // 0x10dd240: r0 = GDT[cid_x0 + 0x16cf8]()
    //     0x10dd240: movz            x17, #0x6cf8
    //     0x10dd244: movk            x17, #0x1, lsl #16
    //     0x10dd248: add             lr, x0, x17
    //     0x10dd24c: ldr             lr, [x21, lr, lsl #3]
    //     0x10dd250: blr             lr
    // 0x10dd254: str             x0, [SP]
    // 0x10dd258: r0 = length()
    //     0x10dd258: bl              #0xcad858  ; [dart:core] Iterable::length
    // 0x10dd25c: mov             x1, x0
    // 0x10dd260: ldur            x0, [fp, #-0x20]
    // 0x10dd264: stur            x1, [fp, #-0x18]
    // 0x10dd268: LoadField: r2 = r0->field_b
    //     0x10dd268: ldur            w2, [x0, #0xb]
    // 0x10dd26c: r3 = LoadInt32Instr(r2)
    //     0x10dd26c: sbfx            x3, x2, #1, #0x1f
    // 0x10dd270: cbnz            x3, #0x10dd288
    // 0x10dd274: cbnz            w1, #0x10dd288
    // 0x10dd278: r0 = Instance_SizedBox
    //     0x10dd278: ldr             x0, [PP, #0x4a10]  ; [pp+0x4a10] Obj!SizedBox@1588691
    // 0x10dd27c: LeaveFrame
    //     0x10dd27c: mov             SP, fp
    //     0x10dd280: ldp             fp, lr, [SP], #0x10
    // 0x10dd284: ret
    //     0x10dd284: ret             
    // 0x10dd288: cbnz            x3, #0x10dd38c
    // 0x10dd28c: ldur            x2, [fp, #-8]
    // 0x10dd290: LoadField: r0 = r2->field_b
    //     0x10dd290: ldur            w0, [x2, #0xb]
    // 0x10dd294: DecompressPointer r0
    //     0x10dd294: add             x0, x0, HEAP, lsl #32
    // 0x10dd298: cmp             w0, NULL
    // 0x10dd29c: b.eq            #0x10dd4ec
    // 0x10dd2a0: r0 = EdgeInsets()
    //     0x10dd2a0: bl              #0xa96754  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x10dd2a4: stur            x0, [fp, #-0x28]
    // 0x10dd2a8: StoreField: r0->field_7 = rZR
    //     0x10dd2a8: stur            xzr, [x0, #7]
    // 0x10dd2ac: d0 = 10.000000
    //     0x10dd2ac: fmov            d0, #10.00000000
    // 0x10dd2b0: StoreField: r0->field_f = d0
    //     0x10dd2b0: stur            d0, [x0, #0xf]
    // 0x10dd2b4: ArrayStore: r0[0] = rZR  ; List_8
    //     0x10dd2b4: stur            xzr, [x0, #0x17]
    // 0x10dd2b8: StoreField: r0->field_1f = rZR
    //     0x10dd2b8: stur            xzr, [x0, #0x1f]
    // 0x10dd2bc: ldur            x3, [fp, #-0x18]
    // 0x10dd2c0: cmp             w3, #2
    // 0x10dd2c4: b.ne            #0x10dd2d4
    // 0x10dd2c8: r1 = "往期抽奖"
    //     0x10dd2c8: add             x1, PP, #0x6f, lsl #12  ; [pp+0x6fe68] "往期抽奖"
    //     0x10dd2cc: ldr             x1, [x1, #0xe68]
    // 0x10dd2d0: b               #0x10dd310
    // 0x10dd2d4: r1 = Null
    //     0x10dd2d4: mov             x1, NULL
    // 0x10dd2d8: r2 = 6
    //     0x10dd2d8: movz            x2, #0x6
    // 0x10dd2dc: r0 = AllocateArray()
    //     0x10dd2dc: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x10dd2e0: r16 = "往期抽奖 · "
    //     0x10dd2e0: add             x16, PP, #0x6f, lsl #12  ; [pp+0x6fe70] "往期抽奖 · "
    //     0x10dd2e4: ldr             x16, [x16, #0xe70]
    // 0x10dd2e8: StoreField: r0->field_f = r16
    //     0x10dd2e8: stur            w16, [x0, #0xf]
    // 0x10dd2ec: ldur            x1, [fp, #-0x18]
    // 0x10dd2f0: StoreField: r0->field_13 = r1
    //     0x10dd2f0: stur            w1, [x0, #0x13]
    // 0x10dd2f4: r16 = " 场"
    //     0x10dd2f4: add             x16, PP, #0x6f, lsl #12  ; [pp+0x6fe78] " 场"
    //     0x10dd2f8: ldr             x16, [x16, #0xe78]
    // 0x10dd2fc: ArrayStore: r0[0] = r16  ; List_4
    //     0x10dd2fc: stur            w16, [x0, #0x17]
    // 0x10dd300: str             x0, [SP]
    // 0x10dd304: r0 = _interpolate()
    //     0x10dd304: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x10dd308: mov             x1, x0
    // 0x10dd30c: ldur            x0, [fp, #-0x28]
    // 0x10dd310: stur            x1, [fp, #-0x18]
    // 0x10dd314: r0 = _BannerShell()
    //     0x10dd314: bl              #0x10dd7ec  ; Allocate_BannerShellStub -> _BannerShell (size=0x20)
    // 0x10dd318: mov             x3, x0
    // 0x10dd31c: r0 = false
    //     0x10dd31c: add             x0, NULL, #0x30  ; false
    // 0x10dd320: stur            x3, [fp, #-0x30]
    // 0x10dd324: StoreField: r3->field_b = r0
    //     0x10dd324: stur            w0, [x3, #0xb]
    // 0x10dd328: ldur            x2, [fp, #-0x10]
    // 0x10dd32c: r1 = Function '<anonymous closure>':.
    //     0x10dd32c: add             x1, PP, #0x6f, lsl #12  ; [pp+0x6fe80] AnonymousClosure: (0x10dd970), in [package:yi_shan/features/story_play/presentation/widgets/story_lottery_banner.dart] _StoryLotteryBannerState::build (0x10dd0a8)
    //     0x10dd330: ldr             x1, [x1, #0xe80]
    // 0x10dd334: r0 = AllocateClosure()
    //     0x10dd334: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x10dd338: mov             x1, x0
    // 0x10dd33c: ldur            x0, [fp, #-0x30]
    // 0x10dd340: StoreField: r0->field_f = r1
    //     0x10dd340: stur            w1, [x0, #0xf]
    // 0x10dd344: ldur            x1, [fp, #-0x18]
    // 0x10dd348: StoreField: r0->field_13 = r1
    //     0x10dd348: stur            w1, [x0, #0x13]
    // 0x10dd34c: r1 = "查看这个故事已经开过的奖"
    //     0x10dd34c: add             x1, PP, #0x6f, lsl #12  ; [pp+0x6fe88] "查看这个故事已经开过的奖"
    //     0x10dd350: ldr             x1, [x1, #0xe88]
    // 0x10dd354: ArrayStore: r0[0] = r1  ; List_4
    //     0x10dd354: stur            w1, [x0, #0x17]
    // 0x10dd358: r1 = "查看"
    //     0x10dd358: add             x1, PP, #0x4b, lsl #12  ; [pp+0x4b400] "查看"
    //     0x10dd35c: ldr             x1, [x1, #0x400]
    // 0x10dd360: StoreField: r0->field_1b = r1
    //     0x10dd360: stur            w1, [x0, #0x1b]
    // 0x10dd364: r0 = Padding()
    //     0x10dd364: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x10dd368: mov             x1, x0
    // 0x10dd36c: ldur            x0, [fp, #-0x28]
    // 0x10dd370: StoreField: r1->field_f = r0
    //     0x10dd370: stur            w0, [x1, #0xf]
    // 0x10dd374: ldur            x0, [fp, #-0x30]
    // 0x10dd378: StoreField: r1->field_b = r0
    //     0x10dd378: stur            w0, [x1, #0xb]
    // 0x10dd37c: mov             x0, x1
    // 0x10dd380: LeaveFrame
    //     0x10dd380: mov             SP, fp
    //     0x10dd384: ldp             fp, lr, [SP], #0x10
    // 0x10dd388: ret
    //     0x10dd388: ret             
    // 0x10dd38c: ldur            x2, [fp, #-8]
    // 0x10dd390: d0 = 10.000000
    //     0x10dd390: fmov            d0, #10.00000000
    // 0x10dd394: mov             x1, x0
    // 0x10dd398: r0 = first()
    //     0x10dd398: bl              #0xd4fdb8  ; [dart:core] _GrowableList::first
    // 0x10dd39c: mov             x1, x0
    // 0x10dd3a0: ldur            x0, [fp, #-0x20]
    // 0x10dd3a4: stur            x1, [fp, #-0x28]
    // 0x10dd3a8: LoadField: r2 = r0->field_b
    //     0x10dd3a8: ldur            w2, [x0, #0xb]
    // 0x10dd3ac: stur            x2, [fp, #-0x18]
    // 0x10dd3b0: r0 = LoadInt32Instr(r2)
    //     0x10dd3b0: sbfx            x0, x2, #1, #0x1f
    // 0x10dd3b4: ldur            x3, [fp, #-8]
    // 0x10dd3b8: stur            x0, [fp, #-0x38]
    // 0x10dd3bc: LoadField: r4 = r3->field_b
    //     0x10dd3bc: ldur            w4, [x3, #0xb]
    // 0x10dd3c0: DecompressPointer r4
    //     0x10dd3c0: add             x4, x4, HEAP, lsl #32
    // 0x10dd3c4: cmp             w4, NULL
    // 0x10dd3c8: b.eq            #0x10dd4f0
    // 0x10dd3cc: r0 = EdgeInsets()
    //     0x10dd3cc: bl              #0xa96754  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x10dd3d0: stur            x0, [fp, #-0x20]
    // 0x10dd3d4: StoreField: r0->field_7 = rZR
    //     0x10dd3d4: stur            xzr, [x0, #7]
    // 0x10dd3d8: d0 = 10.000000
    //     0x10dd3d8: fmov            d0, #10.00000000
    // 0x10dd3dc: StoreField: r0->field_f = d0
    //     0x10dd3dc: stur            d0, [x0, #0xf]
    // 0x10dd3e0: ArrayStore: r0[0] = rZR  ; List_8
    //     0x10dd3e0: stur            xzr, [x0, #0x17]
    // 0x10dd3e4: StoreField: r0->field_1f = rZR
    //     0x10dd3e4: stur            xzr, [x0, #0x1f]
    // 0x10dd3e8: ldur            x1, [fp, #-0x38]
    // 0x10dd3ec: cmp             x1, #1
    // 0x10dd3f0: b.le            #0x10dd454
    // 0x10dd3f4: ldur            x3, [fp, #-0x28]
    // 0x10dd3f8: ldur            x4, [fp, #-0x18]
    // 0x10dd3fc: LoadField: r5 = r3->field_13
    //     0x10dd3fc: ldur            w5, [x3, #0x13]
    // 0x10dd400: DecompressPointer r5
    //     0x10dd400: add             x5, x5, HEAP, lsl #32
    // 0x10dd404: stur            x5, [fp, #-8]
    // 0x10dd408: r1 = Null
    //     0x10dd408: mov             x1, NULL
    // 0x10dd40c: r2 = 8
    //     0x10dd40c: movz            x2, #0x8
    // 0x10dd410: r0 = AllocateArray()
    //     0x10dd410: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x10dd414: mov             x1, x0
    // 0x10dd418: ldur            x0, [fp, #-8]
    // 0x10dd41c: StoreField: r1->field_f = r0
    //     0x10dd41c: stur            w0, [x1, #0xf]
    // 0x10dd420: r16 = " · "
    //     0x10dd420: add             x16, PP, #0x41, lsl #12  ; [pp+0x41318] " · "
    //     0x10dd424: ldr             x16, [x16, #0x318]
    // 0x10dd428: StoreField: r1->field_13 = r16
    //     0x10dd428: stur            w16, [x1, #0x13]
    // 0x10dd42c: ldur            x0, [fp, #-0x18]
    // 0x10dd430: ArrayStore: r1[0] = r0  ; List_4
    //     0x10dd430: stur            w0, [x1, #0x17]
    // 0x10dd434: r16 = "场"
    //     0x10dd434: add             x16, PP, #0x6f, lsl #12  ; [pp+0x6fe90] "场"
    //     0x10dd438: ldr             x16, [x16, #0xe90]
    // 0x10dd43c: StoreField: r1->field_1b = r16
    //     0x10dd43c: stur            w16, [x1, #0x1b]
    // 0x10dd440: str             x1, [SP]
    // 0x10dd444: r0 = _interpolate()
    //     0x10dd444: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x10dd448: mov             x2, x0
    // 0x10dd44c: ldur            x1, [fp, #-0x28]
    // 0x10dd450: b               #0x10dd464
    // 0x10dd454: ldur            x1, [fp, #-0x28]
    // 0x10dd458: LoadField: r0 = r1->field_13
    //     0x10dd458: ldur            w0, [x1, #0x13]
    // 0x10dd45c: DecompressPointer r0
    //     0x10dd45c: add             x0, x0, HEAP, lsl #32
    // 0x10dd460: mov             x2, x0
    // 0x10dd464: ldur            x0, [fp, #-0x20]
    // 0x10dd468: stur            x2, [fp, #-8]
    // 0x10dd46c: r0 = _openSubtitle()
    //     0x10dd46c: bl              #0x10dd4f4  ; [package:yi_shan/features/story_play/presentation/widgets/story_lottery_banner.dart] ::_openSubtitle
    // 0x10dd470: stur            x0, [fp, #-0x18]
    // 0x10dd474: r0 = _BannerShell()
    //     0x10dd474: bl              #0x10dd7ec  ; Allocate_BannerShellStub -> _BannerShell (size=0x20)
    // 0x10dd478: mov             x3, x0
    // 0x10dd47c: r0 = true
    //     0x10dd47c: add             x0, NULL, #0x20  ; true
    // 0x10dd480: stur            x3, [fp, #-0x28]
    // 0x10dd484: StoreField: r3->field_b = r0
    //     0x10dd484: stur            w0, [x3, #0xb]
    // 0x10dd488: ldur            x2, [fp, #-0x10]
    // 0x10dd48c: r1 = Function '<anonymous closure>':.
    //     0x10dd48c: add             x1, PP, #0x6f, lsl #12  ; [pp+0x6fe98] AnonymousClosure: (0x10dd7f8), in [package:yi_shan/features/story_play/presentation/widgets/story_lottery_banner.dart] _StoryLotteryBannerState::build (0x10dd0a8)
    //     0x10dd490: ldr             x1, [x1, #0xe98]
    // 0x10dd494: r0 = AllocateClosure()
    //     0x10dd494: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x10dd498: mov             x1, x0
    // 0x10dd49c: ldur            x0, [fp, #-0x28]
    // 0x10dd4a0: StoreField: r0->field_f = r1
    //     0x10dd4a0: stur            w1, [x0, #0xf]
    // 0x10dd4a4: ldur            x1, [fp, #-8]
    // 0x10dd4a8: StoreField: r0->field_13 = r1
    //     0x10dd4a8: stur            w1, [x0, #0x13]
    // 0x10dd4ac: ldur            x1, [fp, #-0x18]
    // 0x10dd4b0: ArrayStore: r0[0] = r1  ; List_4
    //     0x10dd4b0: stur            w1, [x0, #0x17]
    // 0x10dd4b4: r1 = "抽奖"
    //     0x10dd4b4: add             x1, PP, #0x6f, lsl #12  ; [pp+0x6fea0] "抽奖"
    //     0x10dd4b8: ldr             x1, [x1, #0xea0]
    // 0x10dd4bc: StoreField: r0->field_1b = r1
    //     0x10dd4bc: stur            w1, [x0, #0x1b]
    // 0x10dd4c0: r0 = Padding()
    //     0x10dd4c0: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x10dd4c4: ldur            x1, [fp, #-0x20]
    // 0x10dd4c8: StoreField: r0->field_f = r1
    //     0x10dd4c8: stur            w1, [x0, #0xf]
    // 0x10dd4cc: ldur            x1, [fp, #-0x28]
    // 0x10dd4d0: StoreField: r0->field_b = r1
    //     0x10dd4d0: stur            w1, [x0, #0xb]
    // 0x10dd4d4: LeaveFrame
    //     0x10dd4d4: mov             SP, fp
    //     0x10dd4d8: ldp             fp, lr, [SP], #0x10
    // 0x10dd4dc: ret
    //     0x10dd4dc: ret             
    // 0x10dd4e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10dd4e0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10dd4e4: b               #0x10dd0c4
    // 0x10dd4e8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x10dd4e8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x10dd4ec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x10dd4ec: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x10dd4f0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x10dd4f0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x10dd7f8, size: 0x48
    // 0x10dd7f8: EnterFrame
    //     0x10dd7f8: stp             fp, lr, [SP, #-0x10]!
    //     0x10dd7fc: mov             fp, SP
    // 0x10dd800: ldr             x0, [fp, #0x10]
    // 0x10dd804: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x10dd804: ldur            w1, [x0, #0x17]
    // 0x10dd808: DecompressPointer r1
    //     0x10dd808: add             x1, x1, HEAP, lsl #32
    // 0x10dd80c: CheckStackOverflow
    //     0x10dd80c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10dd810: cmp             SP, x16
    //     0x10dd814: b.ls            #0x10dd838
    // 0x10dd818: LoadField: r0 = r1->field_f
    //     0x10dd818: ldur            w0, [x1, #0xf]
    // 0x10dd81c: DecompressPointer r0
    //     0x10dd81c: add             x0, x0, HEAP, lsl #32
    // 0x10dd820: mov             x1, x0
    // 0x10dd824: r2 = 0
    //     0x10dd824: movz            x2, #0
    // 0x10dd828: r0 = _openHub()
    //     0x10dd828: bl              #0x10dd840  ; [package:yi_shan/features/story_play/presentation/widgets/story_lottery_banner.dart] _StoryLotteryBannerState::_openHub
    // 0x10dd82c: LeaveFrame
    //     0x10dd82c: mov             SP, fp
    //     0x10dd830: ldp             fp, lr, [SP], #0x10
    // 0x10dd834: ret
    //     0x10dd834: ret             
    // 0x10dd838: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10dd838: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10dd83c: b               #0x10dd818
  }
  _ _openHub(/* No info */) {
    // ** addr: 0x10dd840, size: 0xc4
    // 0x10dd840: EnterFrame
    //     0x10dd840: stp             fp, lr, [SP, #-0x10]!
    //     0x10dd844: mov             fp, SP
    // 0x10dd848: AllocStack(0x30)
    //     0x10dd848: sub             SP, SP, #0x30
    // 0x10dd84c: SetupParameters(_StoryLotteryBannerState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x10dd84c: stur            x1, [fp, #-8]
    //     0x10dd850: stur            x2, [fp, #-0x10]
    // 0x10dd854: CheckStackOverflow
    //     0x10dd854: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10dd858: cmp             SP, x16
    //     0x10dd85c: b.ls            #0x10dd8f8
    // 0x10dd860: r1 = 2
    //     0x10dd860: movz            x1, #0x2
    // 0x10dd864: r0 = AllocateContext()
    //     0x10dd864: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x10dd868: mov             x2, x0
    // 0x10dd86c: ldur            x0, [fp, #-8]
    // 0x10dd870: stur            x2, [fp, #-0x18]
    // 0x10dd874: StoreField: r2->field_f = r0
    //     0x10dd874: stur            w0, [x2, #0xf]
    // 0x10dd878: ldur            x1, [fp, #-0x10]
    // 0x10dd87c: lsl             x3, x1, #1
    // 0x10dd880: StoreField: r2->field_13 = r3
    //     0x10dd880: stur            w3, [x2, #0x13]
    // 0x10dd884: LoadField: r1 = r0->field_f
    //     0x10dd884: ldur            w1, [x0, #0xf]
    // 0x10dd888: DecompressPointer r1
    //     0x10dd888: add             x1, x1, HEAP, lsl #32
    // 0x10dd88c: cmp             w1, NULL
    // 0x10dd890: b.eq            #0x10dd900
    // 0x10dd894: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x10dd894: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x10dd898: r0 = of()
    //     0x10dd898: bl              #0xaac584  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x10dd89c: ldur            x2, [fp, #-0x18]
    // 0x10dd8a0: r1 = Function '<anonymous closure>':.
    //     0x10dd8a0: add             x1, PP, #0x6f, lsl #12  ; [pp+0x6fea8] AnonymousClosure: (0x10dd904), in [package:yi_shan/features/story_play/presentation/widgets/story_lottery_banner.dart] _StoryLotteryBannerState::_openHub (0x10dd840)
    //     0x10dd8a4: ldr             x1, [x1, #0xea8]
    // 0x10dd8a8: stur            x0, [fp, #-8]
    // 0x10dd8ac: r0 = AllocateClosure()
    //     0x10dd8ac: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x10dd8b0: r1 = <void?>
    //     0x10dd8b0: ldr             x1, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0x10dd8b4: stur            x0, [fp, #-0x18]
    // 0x10dd8b8: r0 = MaterialPageRoute()
    //     0x10dd8b8: bl              #0xabedac  ; AllocateMaterialPageRouteStub -> MaterialPageRoute<X0> (size=0xac)
    // 0x10dd8bc: mov             x1, x0
    // 0x10dd8c0: ldur            x2, [fp, #-0x18]
    // 0x10dd8c4: stur            x0, [fp, #-0x18]
    // 0x10dd8c8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x10dd8c8: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x10dd8cc: r0 = MaterialPageRoute()
    //     0x10dd8cc: bl              #0xabeca8  ; [package:flutter/src/material/page.dart] MaterialPageRoute::MaterialPageRoute
    // 0x10dd8d0: r16 = <Object?>
    //     0x10dd8d0: ldr             x16, [PP, #0x31a0]  ; [pp+0x31a0] TypeArguments: <Object?>
    // 0x10dd8d4: ldur            lr, [fp, #-8]
    // 0x10dd8d8: stp             lr, x16, [SP, #8]
    // 0x10dd8dc: ldur            x16, [fp, #-0x18]
    // 0x10dd8e0: str             x16, [SP]
    // 0x10dd8e4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x10dd8e4: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x10dd8e8: r0 = push()
    //     0x10dd8e8: bl              #0xaad3bc  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::push
    // 0x10dd8ec: LeaveFrame
    //     0x10dd8ec: mov             SP, fp
    //     0x10dd8f0: ldp             fp, lr, [SP], #0x10
    // 0x10dd8f4: ret
    //     0x10dd8f4: ret             
    // 0x10dd8f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10dd8f8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10dd8fc: b               #0x10dd860
    // 0x10dd900: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x10dd900: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] StoryLotteriesPage <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x10dd904, size: 0x6c
    // 0x10dd904: EnterFrame
    //     0x10dd904: stp             fp, lr, [SP, #-0x10]!
    //     0x10dd908: mov             fp, SP
    // 0x10dd90c: AllocStack(0x10)
    //     0x10dd90c: sub             SP, SP, #0x10
    // 0x10dd910: SetupParameters([dynamic _ /* r0 */])
    //     0x10dd910: ldr             x0, [fp, #0x18]
    //     0x10dd914: ldur            w1, [x0, #0x17]
    //     0x10dd918: add             x1, x1, HEAP, lsl #32
    // 0x10dd91c: LoadField: r0 = r1->field_f
    //     0x10dd91c: ldur            w0, [x1, #0xf]
    // 0x10dd920: DecompressPointer r0
    //     0x10dd920: add             x0, x0, HEAP, lsl #32
    // 0x10dd924: LoadField: r2 = r0->field_b
    //     0x10dd924: ldur            w2, [x0, #0xb]
    // 0x10dd928: DecompressPointer r2
    //     0x10dd928: add             x2, x2, HEAP, lsl #32
    // 0x10dd92c: cmp             w2, NULL
    // 0x10dd930: b.eq            #0x10dd96c
    // 0x10dd934: LoadField: r0 = r2->field_b
    //     0x10dd934: ldur            w0, [x2, #0xb]
    // 0x10dd938: DecompressPointer r0
    //     0x10dd938: add             x0, x0, HEAP, lsl #32
    // 0x10dd93c: stur            x0, [fp, #-0x10]
    // 0x10dd940: LoadField: r2 = r1->field_13
    //     0x10dd940: ldur            w2, [x1, #0x13]
    // 0x10dd944: stur            x2, [fp, #-8]
    // 0x10dd948: r0 = StoryLotteriesPage()
    //     0x10dd948: bl              #0x10dc80c  ; AllocateStoryLotteriesPageStub -> StoryLotteriesPage (size=0x18)
    // 0x10dd94c: ldur            x1, [fp, #-0x10]
    // 0x10dd950: StoreField: r0->field_b = r1
    //     0x10dd950: stur            w1, [x0, #0xb]
    // 0x10dd954: ldur            x1, [fp, #-8]
    // 0x10dd958: r2 = LoadInt32Instr(r1)
    //     0x10dd958: sbfx            x2, x1, #1, #0x1f
    // 0x10dd95c: StoreField: r0->field_f = r2
    //     0x10dd95c: stur            x2, [x0, #0xf]
    // 0x10dd960: LeaveFrame
    //     0x10dd960: mov             SP, fp
    //     0x10dd964: ldp             fp, lr, [SP], #0x10
    // 0x10dd968: ret
    //     0x10dd968: ret             
    // 0x10dd96c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x10dd96c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x10dd970, size: 0x48
    // 0x10dd970: EnterFrame
    //     0x10dd970: stp             fp, lr, [SP, #-0x10]!
    //     0x10dd974: mov             fp, SP
    // 0x10dd978: ldr             x0, [fp, #0x10]
    // 0x10dd97c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x10dd97c: ldur            w1, [x0, #0x17]
    // 0x10dd980: DecompressPointer r1
    //     0x10dd980: add             x1, x1, HEAP, lsl #32
    // 0x10dd984: CheckStackOverflow
    //     0x10dd984: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10dd988: cmp             SP, x16
    //     0x10dd98c: b.ls            #0x10dd9b0
    // 0x10dd990: LoadField: r0 = r1->field_f
    //     0x10dd990: ldur            w0, [x1, #0xf]
    // 0x10dd994: DecompressPointer r0
    //     0x10dd994: add             x0, x0, HEAP, lsl #32
    // 0x10dd998: mov             x1, x0
    // 0x10dd99c: r2 = 1
    //     0x10dd99c: movz            x2, #0x1
    // 0x10dd9a0: r0 = _openHub()
    //     0x10dd9a0: bl              #0x10dd840  ; [package:yi_shan/features/story_play/presentation/widgets/story_lottery_banner.dart] _StoryLotteryBannerState::_openHub
    // 0x10dd9a4: LeaveFrame
    //     0x10dd9a4: mov             SP, fp
    //     0x10dd9a8: ldp             fp, lr, [SP], #0x10
    // 0x10dd9ac: ret
    //     0x10dd9ac: ret             
    // 0x10dd9b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10dd9b0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10dd9b4: b               #0x10dd990
  }
  [closure] bool <anonymous closure>(dynamic, StoryLottery) {
    // ** addr: 0x10dd9b8, size: 0x30
    // 0x10dd9b8: EnterFrame
    //     0x10dd9b8: stp             fp, lr, [SP, #-0x10]!
    //     0x10dd9bc: mov             fp, SP
    // 0x10dd9c0: CheckStackOverflow
    //     0x10dd9c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10dd9c4: cmp             SP, x16
    //     0x10dd9c8: b.ls            #0x10dd9e0
    // 0x10dd9cc: ldr             x1, [fp, #0x10]
    // 0x10dd9d0: r0 = isDrawn()
    //     0x10dd9d0: bl              #0x10dd9e8  ; [package:yi_shan/features/story_play/data/models/story_play_models.dart] StoryLottery::isDrawn
    // 0x10dd9d4: LeaveFrame
    //     0x10dd9d4: mov             SP, fp
    //     0x10dd9d8: ldp             fp, lr, [SP], #0x10
    // 0x10dd9dc: ret
    //     0x10dd9dc: ret             
    // 0x10dd9e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10dd9e0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10dd9e4: b               #0x10dd9cc
  }
  [closure] int <anonymous closure>(dynamic, StoryLottery, StoryLottery) {
    // ** addr: 0x10dda40, size: 0x4c
    // 0x10dda40: EnterFrame
    //     0x10dda40: stp             fp, lr, [SP, #-0x10]!
    //     0x10dda44: mov             fp, SP
    // 0x10dda48: CheckStackOverflow
    //     0x10dda48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10dda4c: cmp             SP, x16
    //     0x10dda50: b.ls            #0x10dda84
    // 0x10dda54: ldr             x0, [fp, #0x18]
    // 0x10dda58: LoadField: r1 = r0->field_4f
    //     0x10dda58: ldur            w1, [x0, #0x4f]
    // 0x10dda5c: DecompressPointer r1
    //     0x10dda5c: add             x1, x1, HEAP, lsl #32
    // 0x10dda60: ldr             x0, [fp, #0x10]
    // 0x10dda64: LoadField: r2 = r0->field_4f
    //     0x10dda64: ldur            w2, [x0, #0x4f]
    // 0x10dda68: DecompressPointer r2
    //     0x10dda68: add             x2, x2, HEAP, lsl #32
    // 0x10dda6c: r0 = compareTo()
    //     0x10dda6c: bl              #0x986ac0  ; [dart:core] DateTime::compareTo
    // 0x10dda70: lsl             x1, x0, #1
    // 0x10dda74: mov             x0, x1
    // 0x10dda78: LeaveFrame
    //     0x10dda78: mov             SP, fp
    //     0x10dda7c: ldp             fp, lr, [SP], #0x10
    // 0x10dda80: ret
    //     0x10dda80: ret             
    // 0x10dda84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10dda84: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10dda88: b               #0x10dda54
  }
  [closure] bool <anonymous closure>(dynamic, StoryLottery) {
    // ** addr: 0x10dda8c, size: 0x30
    // 0x10dda8c: EnterFrame
    //     0x10dda8c: stp             fp, lr, [SP, #-0x10]!
    //     0x10dda90: mov             fp, SP
    // 0x10dda94: CheckStackOverflow
    //     0x10dda94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10dda98: cmp             SP, x16
    //     0x10dda9c: b.ls            #0x10ddab4
    // 0x10ddaa0: ldr             x1, [fp, #0x10]
    // 0x10ddaa4: r0 = isOpen()
    //     0x10ddaa4: bl              #0x10ddabc  ; [package:yi_shan/features/story_play/data/models/story_play_models.dart] StoryLottery::isOpen
    // 0x10ddaa8: LeaveFrame
    //     0x10ddaa8: mov             SP, fp
    //     0x10ddaac: ldp             fp, lr, [SP], #0x10
    // 0x10ddab0: ret
    //     0x10ddab0: ret             
    // 0x10ddab4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10ddab4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10ddab8: b               #0x10ddaa0
  }
  _ dispose(/* No info */) {
    // ** addr: 0x15b04ac, size: 0x94
    // 0x15b04ac: EnterFrame
    //     0x15b04ac: stp             fp, lr, [SP, #-0x10]!
    //     0x15b04b0: mov             fp, SP
    // 0x15b04b4: AllocStack(0x8)
    //     0x15b04b4: sub             SP, SP, #8
    // 0x15b04b8: SetupParameters(_StoryLotteryBannerState this /* r1 => r0, fp-0x8 */)
    //     0x15b04b8: mov             x0, x1
    //     0x15b04bc: stur            x1, [fp, #-8]
    // 0x15b04c0: CheckStackOverflow
    //     0x15b04c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15b04c4: cmp             SP, x16
    //     0x15b04c8: b.ls            #0x15b0534
    // 0x15b04cc: r1 = LoadStaticField(0x4e0)
    //     0x15b04cc: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x15b04d0: ldr             x1, [x1, #0x9c0]
    // 0x15b04d4: cmp             w1, NULL
    // 0x15b04d8: b.eq            #0x15b053c
    // 0x15b04dc: mov             x2, x0
    // 0x15b04e0: r0 = removeObserver()
    //     0x15b04e0: bl              #0xd564d4  ; [dart:mixin_deduplication] _MixinApplication256&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding&PaintingBinding&SemanticsBinding&RendererBinding&WidgetsBinding::removeObserver
    // 0x15b04e4: ldur            x2, [fp, #-8]
    // 0x15b04e8: ArrayLoad: r0 = r2[0]  ; List_4
    //     0x15b04e8: ldur            w0, [x2, #0x17]
    // 0x15b04ec: DecompressPointer r0
    //     0x15b04ec: add             x0, x0, HEAP, lsl #32
    // 0x15b04f0: cmp             w0, NULL
    // 0x15b04f4: b.eq            #0x15b0524
    // 0x15b04f8: r0 = LoadStaticField(0x1a10)
    //     0x15b04f8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x15b04fc: ldr             x0, [x0, #0x3420]
    // 0x15b0500: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x15b0504: cmp             w0, w16
    // 0x15b0508: b.ne            #0x15b0518
    // 0x15b050c: r2 = appRouteObserver
    //     0x15b050c: add             x2, PP, #0xc, lsl #12  ; [pp+0xc828] Field <::.appRouteObserver>: static late final (offset: 0x1a10)
    //     0x15b0510: ldr             x2, [x2, #0x828]
    // 0x15b0514: r0 = InitLateFinalStaticField()
    //     0x15b0514: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x15b0518: mov             x1, x0
    // 0x15b051c: ldur            x2, [fp, #-8]
    // 0x15b0520: r0 = unsubscribe()
    //     0x15b0520: bl              #0xd613b4  ; [package:flutter/src/widgets/routes.dart] RouteObserver::unsubscribe
    // 0x15b0524: r0 = Null
    //     0x15b0524: mov             x0, NULL
    // 0x15b0528: LeaveFrame
    //     0x15b0528: mov             SP, fp
    //     0x15b052c: ldp             fp, lr, [SP], #0x10
    // 0x15b0530: ret
    //     0x15b0530: ret             
    // 0x15b0534: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15b0534: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15b0538: b               #0x15b04cc
    // 0x15b053c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x15b053c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void dispose(dynamic) {
    // ** addr: 0x15b0540, size: 0x38
    // 0x15b0540: EnterFrame
    //     0x15b0540: stp             fp, lr, [SP, #-0x10]!
    //     0x15b0544: mov             fp, SP
    // 0x15b0548: ldr             x0, [fp, #0x10]
    // 0x15b054c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x15b054c: ldur            w1, [x0, #0x17]
    // 0x15b0550: DecompressPointer r1
    //     0x15b0550: add             x1, x1, HEAP, lsl #32
    // 0x15b0554: CheckStackOverflow
    //     0x15b0554: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15b0558: cmp             SP, x16
    //     0x15b055c: b.ls            #0x15b0570
    // 0x15b0560: r0 = dispose()
    //     0x15b0560: bl              #0x15b04ac  ; [package:yi_shan/features/story_play/presentation/widgets/story_lottery_banner.dart] _StoryLotteryBannerState::dispose
    // 0x15b0564: LeaveFrame
    //     0x15b0564: mov             SP, fp
    //     0x15b0568: ldp             fp, lr, [SP], #0x10
    // 0x15b056c: ret
    //     0x15b056c: ret             
    // 0x15b0570: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15b0570: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15b0574: b               #0x15b0560
  }
  dynamic dispose(dynamic) {
    // ** addr: 0x15d2598, size: 0x24
    // 0x15d2598: EnterFrame
    //     0x15d2598: stp             fp, lr, [SP, #-0x10]!
    //     0x15d259c: mov             fp, SP
    // 0x15d25a0: ldr             x2, [fp, #0x10]
    // 0x15d25a4: r1 = Function 'dispose':.
    //     0x15d25a4: add             x1, PP, #0x6f, lsl #12  ; [pp+0x6fe30] AnonymousClosure: (0x15b0540), in [package:yi_shan/features/story_play/presentation/widgets/story_lottery_banner.dart] _StoryLotteryBannerState::dispose (0x15b04ac)
    //     0x15d25a8: ldr             x1, [x1, #0xe30]
    // 0x15d25ac: r0 = AllocateClosure()
    //     0x15d25ac: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15d25b0: LeaveFrame
    //     0x15d25b0: mov             SP, fp
    //     0x15d25b4: ldp             fp, lr, [SP], #0x10
    // 0x15d25b8: ret
    //     0x15d25b8: ret             
  }
  _ didPopNext(/* No info */) {
    // ** addr: 0x1863748, size: 0x30
    // 0x1863748: EnterFrame
    //     0x1863748: stp             fp, lr, [SP, #-0x10]!
    //     0x186374c: mov             fp, SP
    // 0x1863750: CheckStackOverflow
    //     0x1863750: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1863754: cmp             SP, x16
    //     0x1863758: b.ls            #0x1863770
    // 0x186375c: r0 = _reload()
    //     0x186375c: bl              #0xadab04  ; [package:yi_shan/features/story_play/presentation/widgets/story_lottery_banner.dart] _StoryLotteryBannerState::_reload
    // 0x1863760: r0 = Null
    //     0x1863760: mov             x0, NULL
    // 0x1863764: LeaveFrame
    //     0x1863764: mov             SP, fp
    //     0x1863768: ldp             fp, lr, [SP], #0x10
    // 0x186376c: ret
    //     0x186376c: ret             
    // 0x1863770: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1863770: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1863774: b               #0x186375c
  }
}
