// lib: , url: package:material_color_utilities/dislike/dislike_analyzer.dart

// class id: 1049836, size: 0x8
class :: {
}

// class id: 2603, size: 0x8, field offset: 0x8
abstract class DislikeAnalyzer extends Object {

  static _ fixIfDisliked(/* No info */) {
    // ** addr: 0xaaa6ac, size: 0xa8
    // 0xaaa6ac: EnterFrame
    //     0xaaa6ac: stp             fp, lr, [SP, #-0x10]!
    //     0xaaa6b0: mov             fp, SP
    // 0xaaa6b4: AllocStack(0x8)
    //     0xaaa6b4: sub             SP, SP, #8
    // 0xaaa6b8: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0xaaa6b8: mov             x0, x1
    //     0xaaa6bc: stur            x1, [fp, #-8]
    // 0xaaa6c0: CheckStackOverflow
    //     0xaaa6c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaaa6c4: cmp             SP, x16
    //     0xaaa6c8: b.ls            #0xaaa734
    // 0xaaa6cc: mov             x1, x0
    // 0xaaa6d0: r0 = isDisliked()
    //     0xaaa6d0: bl              #0xaaa754  ; [package:material_color_utilities/dislike/dislike_analyzer.dart] DislikeAnalyzer::isDisliked
    // 0xaaa6d4: tbnz            w0, #4, #0xaaa724
    // 0xaaa6d8: ldur            x0, [fp, #-8]
    // 0xaaa6dc: LoadField: r1 = r0->field_7
    //     0xaaa6dc: ldur            w1, [x0, #7]
    // 0xaaa6e0: DecompressPointer r1
    //     0xaaa6e0: add             x1, x1, HEAP, lsl #32
    // 0xaaa6e4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xaaa6e8: cmp             w1, w16
    // 0xaaa6ec: b.eq            #0xaaa73c
    // 0xaaa6f0: LoadField: r2 = r0->field_b
    //     0xaaa6f0: ldur            w2, [x0, #0xb]
    // 0xaaa6f4: DecompressPointer r2
    //     0xaaa6f4: add             x2, x2, HEAP, lsl #32
    // 0xaaa6f8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xaaa6fc: cmp             w2, w16
    // 0xaaa700: b.eq            #0xaaa748
    // 0xaaa704: LoadField: d0 = r1->field_7
    //     0xaaa704: ldur            d0, [x1, #7]
    // 0xaaa708: LoadField: d1 = r2->field_7
    //     0xaaa708: ldur            d1, [x2, #7]
    // 0xaaa70c: d2 = 70.000000
    //     0xaaa70c: add             x17, PP, #0xd, lsl #12  ; [pp+0xd878] IMM: double(70) from 0x4051800000000000
    //     0xaaa710: ldr             d2, [x17, #0x878]
    // 0xaaa714: r0 = from()
    //     0xaaa714: bl              #0xaa0e7c  ; [package:material_color_utilities/hct/hct.dart] Hct::from
    // 0xaaa718: LeaveFrame
    //     0xaaa718: mov             SP, fp
    //     0xaaa71c: ldp             fp, lr, [SP], #0x10
    // 0xaaa720: ret
    //     0xaaa720: ret             
    // 0xaaa724: ldur            x0, [fp, #-8]
    // 0xaaa728: LeaveFrame
    //     0xaaa728: mov             SP, fp
    //     0xaaa72c: ldp             fp, lr, [SP], #0x10
    // 0xaaa730: ret
    //     0xaaa730: ret             
    // 0xaaa734: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaaa734: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaaa738: b               #0xaaa6cc
    // 0xaaa73c: r9 = _hue
    //     0xaaa73c: add             x9, PP, #0xd, lsl #12  ; [pp+0xd448] Field <Hct._hue@1381004467>: late (offset: 0x8)
    //     0xaaa740: ldr             x9, [x9, #0x448]
    // 0xaaa744: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xaaa744: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xaaa748: r9 = _chroma
    //     0xaaa748: add             x9, PP, #0xd, lsl #12  ; [pp+0xd478] Field <Hct._chroma@1381004467>: late (offset: 0xc)
    //     0xaaa74c: ldr             x9, [x9, #0x478]
    // 0xaaa750: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xaaa750: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  static _ isDisliked(/* No info */) {
    // ** addr: 0xaaa754, size: 0x288
    // 0xaaa754: EnterFrame
    //     0xaaa754: stp             fp, lr, [SP, #-0x10]!
    //     0xaaa758: mov             fp, SP
    // 0xaaa75c: AllocStack(0x8)
    //     0xaaa75c: sub             SP, SP, #8
    // 0xaaa760: SetupParameters(dynamic _ /* r1 => r19 */)
    //     0xaaa760: mov             x19, x1
    // 0xaaa764: LoadField: r20 = r19->field_7
    //     0xaaa764: ldur            w20, [x19, #7]
    // 0xaaa768: DecompressPointer r20
    //     0xaaa768: add             x20, x20, HEAP, lsl #32
    // 0xaaa76c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xaaa770: cmp             w20, w16
    // 0xaaa774: b.eq            #0xaaa940
    // 0xaaa778: LoadField: d0 = r20->field_7
    //     0xaaa778: ldur            d0, [x20, #7]
    // 0xaaa77c: stp             fp, lr, [SP, #-0x10]!
    // 0xaaa780: mov             fp, SP
    // 0xaaa784: CallRuntime_LibcRound(double) -> double
    //     0xaaa784: and             SP, SP, #0xfffffffffffffff0
    //     0xaaa788: mov             sp, SP
    //     0xaaa78c: ldr             x16, [THR, #0x768]  ; THR::LibcRound
    //     0xaaa790: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xaaa794: blr             x16
    //     0xaaa798: movz            x16, #0x8
    //     0xaaa79c: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xaaa7a0: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0xaaa7a4: sub             sp, x16, #1, lsl #12
    //     0xaaa7a8: mov             SP, fp
    //     0xaaa7ac: ldp             fp, lr, [SP], #0x10
    // 0xaaa7b0: fcmp            d0, d0
    // 0xaaa7b4: b.vs            #0xaaa94c
    // 0xaaa7b8: fcvtzs          x20, d0
    // 0xaaa7bc: asr             x16, x20, #0x1e
    // 0xaaa7c0: cmp             x16, x20, asr #63
    // 0xaaa7c4: b.ne            #0xaaa94c
    // 0xaaa7c8: lsl             x20, x20, #1
    // 0xaaa7cc: r23 = LoadInt32Instr(r20)
    //     0xaaa7cc: sbfx            x23, x20, #1, #0x1f
    //     0xaaa7d0: tbz             w20, #0, #0xaaa7d8
    //     0xaaa7d4: ldur            x23, [x20, #7]
    // 0xaaa7d8: scvtf           d0, x23
    // 0xaaa7dc: d1 = 90.000000
    //     0xaaa7dc: ldr             d1, [PP, #0x7360]  ; [pp+0x7360] IMM: double(90) from 0x4056800000000000
    // 0xaaa7e0: fcmp            d0, d1
    // 0xaaa7e4: b.lt            #0xaaa804
    // 0xaaa7e8: d1 = 111.000000
    //     0xaaa7e8: add             x17, PP, #0xd, lsl #12  ; [pp+0xd880] IMM: double(111) from 0x405bc00000000000
    //     0xaaa7ec: ldr             d1, [x17, #0x880]
    // 0xaaa7f0: fcmp            d1, d0
    // 0xaaa7f4: r16 = true
    //     0xaaa7f4: add             x16, NULL, #0x20  ; true
    // 0xaaa7f8: r17 = false
    //     0xaaa7f8: add             x17, NULL, #0x30  ; false
    // 0xaaa7fc: csel            x20, x16, x17, ge
    // 0xaaa800: b               #0xaaa808
    // 0xaaa804: r20 = false
    //     0xaaa804: add             x20, NULL, #0x30  ; false
    // 0xaaa808: LoadField: r23 = r19->field_b
    //     0xaaa808: ldur            w23, [x19, #0xb]
    // 0xaaa80c: DecompressPointer r23
    //     0xaaa80c: add             x23, x23, HEAP, lsl #32
    // 0xaaa810: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xaaa814: cmp             w23, w16
    // 0xaaa818: b.eq            #0xaaa974
    // 0xaaa81c: LoadField: d0 = r23->field_7
    //     0xaaa81c: ldur            d0, [x23, #7]
    // 0xaaa820: stp             fp, lr, [SP, #-0x10]!
    // 0xaaa824: mov             fp, SP
    // 0xaaa828: CallRuntime_LibcRound(double) -> double
    //     0xaaa828: and             SP, SP, #0xfffffffffffffff0
    //     0xaaa82c: mov             sp, SP
    //     0xaaa830: ldr             x16, [THR, #0x768]  ; THR::LibcRound
    //     0xaaa834: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xaaa838: blr             x16
    //     0xaaa83c: movz            x16, #0x8
    //     0xaaa840: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xaaa844: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0xaaa848: sub             sp, x16, #1, lsl #12
    //     0xaaa84c: mov             SP, fp
    //     0xaaa850: ldp             fp, lr, [SP], #0x10
    // 0xaaa854: fcmp            d0, d0
    // 0xaaa858: b.vs            #0xaaa980
    // 0xaaa85c: fcvtzs          x23, d0
    // 0xaaa860: asr             x16, x23, #0x1e
    // 0xaaa864: cmp             x16, x23, asr #63
    // 0xaaa868: b.ne            #0xaaa980
    // 0xaaa86c: lsl             x23, x23, #1
    // 0xaaa870: r24 = LoadInt32Instr(r23)
    //     0xaaa870: sbfx            x24, x23, #1, #0x1f
    //     0xaaa874: tbz             w23, #0, #0xaaa87c
    //     0xaaa878: ldur            x24, [x23, #7]
    // 0xaaa87c: scvtf           d1, x24
    // 0xaaa880: stur            d1, [fp, #-8]
    // 0xaaa884: LoadField: r23 = r19->field_f
    //     0xaaa884: ldur            w23, [x19, #0xf]
    // 0xaaa888: DecompressPointer r23
    //     0xaaa888: add             x23, x23, HEAP, lsl #32
    // 0xaaa88c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xaaa890: cmp             w23, w16
    // 0xaaa894: b.eq            #0xaaa9a8
    // 0xaaa898: LoadField: d0 = r23->field_7
    //     0xaaa898: ldur            d0, [x23, #7]
    // 0xaaa89c: stp             fp, lr, [SP, #-0x10]!
    // 0xaaa8a0: mov             fp, SP
    // 0xaaa8a4: CallRuntime_LibcRound(double) -> double
    //     0xaaa8a4: and             SP, SP, #0xfffffffffffffff0
    //     0xaaa8a8: mov             sp, SP
    //     0xaaa8ac: ldr             x16, [THR, #0x768]  ; THR::LibcRound
    //     0xaaa8b0: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xaaa8b4: blr             x16
    //     0xaaa8b8: movz            x16, #0x8
    //     0xaaa8bc: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xaaa8c0: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0xaaa8c4: sub             sp, x16, #1, lsl #12
    //     0xaaa8c8: mov             SP, fp
    //     0xaaa8cc: ldp             fp, lr, [SP], #0x10
    // 0xaaa8d0: fcmp            d0, d0
    // 0xaaa8d4: b.vs            #0xaaa9b4
    // 0xaaa8d8: fcvtzs          x1, d0
    // 0xaaa8dc: asr             x16, x1, #0x1e
    // 0xaaa8e0: cmp             x16, x1, asr #63
    // 0xaaa8e4: b.ne            #0xaaa9b4
    // 0xaaa8e8: lsl             x1, x1, #1
    // 0xaaa8ec: r2 = LoadInt32Instr(r1)
    //     0xaaa8ec: sbfx            x2, x1, #1, #0x1f
    //     0xaaa8f0: tbz             w1, #0, #0xaaa8f8
    //     0xaaa8f4: ldur            x2, [x1, #7]
    // 0xaaa8f8: scvtf           d0, x2
    // 0xaaa8fc: d1 = 65.000000
    //     0xaaa8fc: add             x17, PP, #0xd, lsl #12  ; [pp+0xd888] IMM: double(65) from 0x4050400000000000
    //     0xaaa900: ldr             d1, [x17, #0x888]
    // 0xaaa904: fcmp            d1, d0
    // 0xaaa908: r16 = true
    //     0xaaa908: add             x16, NULL, #0x20  ; true
    // 0xaaa90c: r17 = false
    //     0xaaa90c: add             x17, NULL, #0x30  ; false
    // 0xaaa910: csel            x1, x16, x17, gt
    // 0xaaa914: tbnz            w20, #4, #0xaaa930
    // 0xaaa918: ldur            d0, [fp, #-8]
    // 0xaaa91c: d1 = 16.000000
    //     0xaaa91c: fmov            d1, #16.00000000
    // 0xaaa920: fcmp            d0, d1
    // 0xaaa924: b.le            #0xaaa930
    // 0xaaa928: mov             x0, x1
    // 0xaaa92c: b               #0xaaa934
    // 0xaaa930: r0 = false
    //     0xaaa930: add             x0, NULL, #0x30  ; false
    // 0xaaa934: LeaveFrame
    //     0xaaa934: mov             SP, fp
    //     0xaaa938: ldp             fp, lr, [SP], #0x10
    // 0xaaa93c: ret
    //     0xaaa93c: ret             
    // 0xaaa940: r9 = _hue
    //     0xaaa940: add             x9, PP, #0xd, lsl #12  ; [pp+0xd448] Field <Hct._hue@1381004467>: late (offset: 0x8)
    //     0xaaa944: ldr             x9, [x9, #0x448]
    // 0xaaa948: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xaaa948: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xaaa94c: SaveReg d0
    //     0xaaa94c: str             q0, [SP, #-0x10]!
    // 0xaaa950: SaveReg r19
    //     0xaaa950: str             x19, [SP, #-8]!
    // 0xaaa954: r0 = 76
    //     0xaaa954: movz            x0, #0x4c
    // 0xaaa958: r30 = DoubleToIntegerStub
    //     0xaaa958: ldr             lr, [PP, #0x13c8]  ; [pp+0x13c8] Stub: DoubleToInteger (0x981890)
    // 0xaaa95c: LoadField: r30 = r30->field_7
    //     0xaaa95c: ldur            lr, [lr, #7]
    // 0xaaa960: blr             lr
    // 0xaaa964: mov             x20, x0
    // 0xaaa968: RestoreReg r19
    //     0xaaa968: ldr             x19, [SP], #8
    // 0xaaa96c: RestoreReg d0
    //     0xaaa96c: ldr             q0, [SP], #0x10
    // 0xaaa970: b               #0xaaa7cc
    // 0xaaa974: r9 = _chroma
    //     0xaaa974: add             x9, PP, #0xd, lsl #12  ; [pp+0xd478] Field <Hct._chroma@1381004467>: late (offset: 0xc)
    //     0xaaa978: ldr             x9, [x9, #0x478]
    // 0xaaa97c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xaaa97c: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xaaa980: SaveReg d0
    //     0xaaa980: str             q0, [SP, #-0x10]!
    // 0xaaa984: stp             x19, x20, [SP, #-0x10]!
    // 0xaaa988: r0 = 76
    //     0xaaa988: movz            x0, #0x4c
    // 0xaaa98c: r30 = DoubleToIntegerStub
    //     0xaaa98c: ldr             lr, [PP, #0x13c8]  ; [pp+0x13c8] Stub: DoubleToInteger (0x981890)
    // 0xaaa990: LoadField: r30 = r30->field_7
    //     0xaaa990: ldur            lr, [lr, #7]
    // 0xaaa994: blr             lr
    // 0xaaa998: mov             x23, x0
    // 0xaaa99c: ldp             x19, x20, [SP], #0x10
    // 0xaaa9a0: RestoreReg d0
    //     0xaaa9a0: ldr             q0, [SP], #0x10
    // 0xaaa9a4: b               #0xaaa870
    // 0xaaa9a8: r9 = _tone
    //     0xaaa9a8: add             x9, PP, #0xd, lsl #12  ; [pp+0xd870] Field <Hct._tone@1381004467>: late (offset: 0x10)
    //     0xaaa9ac: ldr             x9, [x9, #0x870]
    // 0xaaa9b0: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0xaaa9b0: bl              #0x1a6772c  ; LateInitializationErrorSharedWithFPURegsStub
    // 0xaaa9b4: SaveReg d0
    //     0xaaa9b4: str             q0, [SP, #-0x10]!
    // 0xaaa9b8: SaveReg r20
    //     0xaaa9b8: str             x20, [SP, #-8]!
    // 0xaaa9bc: r0 = 76
    //     0xaaa9bc: movz            x0, #0x4c
    // 0xaaa9c0: r30 = DoubleToIntegerStub
    //     0xaaa9c0: ldr             lr, [PP, #0x13c8]  ; [pp+0x13c8] Stub: DoubleToInteger (0x981890)
    // 0xaaa9c4: LoadField: r30 = r30->field_7
    //     0xaaa9c4: ldur            lr, [lr, #7]
    // 0xaaa9c8: blr             lr
    // 0xaaa9cc: mov             x1, x0
    // 0xaaa9d0: RestoreReg r20
    //     0xaaa9d0: ldr             x20, [SP], #8
    // 0xaaa9d4: RestoreReg d0
    //     0xaaa9d4: ldr             q0, [SP], #0x10
    // 0xaaa9d8: b               #0xaaa8ec
  }
}
