// lib: , url: package:yi_shan/features/phone/presentation/widgets/voice_call_caption_strip.dart

// class id: 1051768, size: 0x8
class :: {

  static _ _visiblePrefixByCodepoints(/* No info */) {
    // ** addr: 0x156c318, size: 0x1b4
    // 0x156c318: EnterFrame
    //     0x156c318: stp             fp, lr, [SP, #-0x10]!
    //     0x156c31c: mov             fp, SP
    // 0x156c320: AllocStack(0x40)
    //     0x156c320: sub             SP, SP, #0x40
    // 0x156c324: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x156c324: stur            x1, [fp, #-8]
    //     0x156c328: stur            x2, [fp, #-0x10]
    // 0x156c32c: CheckStackOverflow
    //     0x156c32c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x156c330: cmp             SP, x16
    //     0x156c334: b.ls            #0x156c4b8
    // 0x156c338: cmp             x2, #0
    // 0x156c33c: b.gt            #0x156c350
    // 0x156c340: r0 = ""
    //     0x156c340: ldr             x0, [PP, #0x160]  ; [pp+0x160] ""
    // 0x156c344: LeaveFrame
    //     0x156c344: mov             SP, fp
    //     0x156c348: ldp             fp, lr, [SP], #0x10
    // 0x156c34c: ret
    //     0x156c34c: ret             
    // 0x156c350: r0 = StringBuffer()
    //     0x156c350: bl              #0x98e934  ; AllocateStringBufferStub -> StringBuffer (size=0x38)
    // 0x156c354: mov             x1, x0
    // 0x156c358: stur            x0, [fp, #-0x18]
    // 0x156c35c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x156c35c: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x156c360: r0 = StringBuffer()
    //     0x156c360: bl              #0x98e190  ; [dart:core] StringBuffer::StringBuffer
    // 0x156c364: ldur            x3, [fp, #-8]
    // 0x156c368: LoadField: r0 = r3->field_7
    //     0x156c368: ldur            w0, [x3, #7]
    // 0x156c36c: r4 = LoadInt32Instr(r0)
    //     0x156c36c: sbfx            x4, x0, #1, #0x1f
    // 0x156c370: stur            x4, [fp, #-0x38]
    // 0x156c374: r5 = LoadClassIdInstr(r3)
    //     0x156c374: ldur            x5, [x3, #-1]
    //     0x156c378: ubfx            x5, x5, #0xc, #0x14
    // 0x156c37c: lsl             x5, x5, #1
    // 0x156c380: stur            x5, [fp, #-0x30]
    // 0x156c384: r7 = 0
    //     0x156c384: movz            x7, #0
    // 0x156c388: r2 = 0
    //     0x156c388: movz            x2, #0
    // 0x156c38c: ldur            x6, [fp, #-0x10]
    // 0x156c390: stur            x7, [fp, #-0x28]
    // 0x156c394: CheckStackOverflow
    //     0x156c394: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x156c398: cmp             SP, x16
    //     0x156c39c: b.ls            #0x156c4c0
    // 0x156c3a0: cmp             x7, x6
    // 0x156c3a4: b.ge            #0x156c4a0
    // 0x156c3a8: cmp             x2, x4
    // 0x156c3ac: b.eq            #0x156c4a0
    // 0x156c3b0: mov             x0, x4
    // 0x156c3b4: mov             x1, x2
    // 0x156c3b8: cmp             x1, x0
    // 0x156c3bc: b.hs            #0x156c4c8
    // 0x156c3c0: cmp             w5, #0xbc
    // 0x156c3c4: b.ne            #0x156c3d4
    // 0x156c3c8: ArrayLoad: r0 = r3[r2]  ; TypedUnsigned_1
    //     0x156c3c8: add             x16, x3, x2
    //     0x156c3cc: ldrb            w0, [x16, #0xf]
    // 0x156c3d0: b               #0x156c3dc
    // 0x156c3d4: add             x16, x3, x2, lsl #1
    // 0x156c3d8: ldurh           w0, [x16, #0xf]
    // 0x156c3dc: add             x1, x2, #1
    // 0x156c3e0: mov             x2, x0
    // 0x156c3e4: ubfx            x2, x2, #0, #0x20
    // 0x156c3e8: and             w8, w2, #0xfc00
    // 0x156c3ec: r17 = 55296
    //     0x156c3ec: movz            x17, #0xd800
    // 0x156c3f0: cmp             w8, w17
    // 0x156c3f4: b.ne            #0x156c470
    // 0x156c3f8: cmp             x1, x4
    // 0x156c3fc: b.ge            #0x156c470
    // 0x156c400: cmp             w5, #0xbc
    // 0x156c404: b.ne            #0x156c418
    // 0x156c408: ArrayLoad: r8 = r3[r1]  ; TypedUnsigned_1
    //     0x156c408: add             x16, x3, x1
    //     0x156c40c: ldrb            w8, [x16, #0xf]
    // 0x156c410: mov             x2, x8
    // 0x156c414: b               #0x156c424
    // 0x156c418: add             x16, x3, x1, lsl #1
    // 0x156c41c: ldurh           w8, [x16, #0xf]
    // 0x156c420: mov             x2, x8
    // 0x156c424: mov             x8, x2
    // 0x156c428: ubfx            x8, x8, #0, #0x20
    // 0x156c42c: and             w9, w8, #0xfc00
    // 0x156c430: r17 = 56320
    //     0x156c430: movz            x17, #0xdc00
    // 0x156c434: cmp             w9, w17
    // 0x156c438: b.ne            #0x156c470
    // 0x156c43c: add             x8, x1, #1
    // 0x156c440: ubfx            x0, x0, #0, #0x20
    // 0x156c444: and             w1, w0, #0x3ff
    // 0x156c448: ubfx            x1, x1, #0, #0x20
    // 0x156c44c: lsl             x0, x1, #0xa
    // 0x156c450: add             x1, x0, #0x10, lsl #12
    // 0x156c454: ubfx            x2, x2, #0, #0x20
    // 0x156c458: and             w0, w2, #0x3ff
    // 0x156c45c: ubfx            x0, x0, #0, #0x20
    // 0x156c460: add             x9, x1, x0
    // 0x156c464: mov             x0, x8
    // 0x156c468: mov             x2, x9
    // 0x156c46c: b               #0x156c478
    // 0x156c470: mov             x2, x0
    // 0x156c474: mov             x0, x1
    // 0x156c478: ldur            x1, [fp, #-0x18]
    // 0x156c47c: stur            x0, [fp, #-0x20]
    // 0x156c480: r0 = writeCharCode()
    //     0x156c480: bl              #0x9904b4  ; [dart:core] StringBuffer::writeCharCode
    // 0x156c484: ldur            x0, [fp, #-0x28]
    // 0x156c488: add             x7, x0, #1
    // 0x156c48c: ldur            x2, [fp, #-0x20]
    // 0x156c490: ldur            x3, [fp, #-8]
    // 0x156c494: ldur            x5, [fp, #-0x30]
    // 0x156c498: ldur            x4, [fp, #-0x38]
    // 0x156c49c: b               #0x156c38c
    // 0x156c4a0: ldur            x16, [fp, #-0x18]
    // 0x156c4a4: str             x16, [SP]
    // 0x156c4a8: r0 = toString()
    //     0x156c4a8: bl              #0x17cc210  ; [dart:core] StringBuffer::toString
    // 0x156c4ac: LeaveFrame
    //     0x156c4ac: mov             SP, fp
    //     0x156c4b0: ldp             fp, lr, [SP], #0x10
    // 0x156c4b4: ret
    //     0x156c4b4: ret             
    // 0x156c4b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x156c4b8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x156c4bc: b               #0x156c338
    // 0x156c4c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x156c4c0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x156c4c4: b               #0x156c3a0
    // 0x156c4c8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x156c4c8: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
}

// class id: 8314, size: 0x14, field offset: 0xc
//   const constructor, 
class VoiceCallCaptionStrip extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x1677700, size: 0x84
    // 0x1677700: EnterFrame
    //     0x1677700: stp             fp, lr, [SP, #-0x10]!
    //     0x1677704: mov             fp, SP
    // 0x1677708: AllocStack(0x10)
    //     0x1677708: sub             SP, SP, #0x10
    // 0x167770c: CheckStackOverflow
    //     0x167770c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1677710: cmp             SP, x16
    //     0x1677714: b.ls            #0x167777c
    // 0x1677718: r1 = <VoiceCallCaptionStrip>
    //     0x1677718: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f388] TypeArguments: <VoiceCallCaptionStrip>
    //     0x167771c: ldr             x1, [x1, #0x388]
    // 0x1677720: r0 = _VoiceCallCaptionStripState()
    //     0x1677720: bl              #0x1677784  ; Allocate_VoiceCallCaptionStripStateStub -> _VoiceCallCaptionStripState (size=0x28)
    // 0x1677724: stur            x0, [fp, #-8]
    // 0x1677728: StoreField: r0->field_1b = rZR
    //     0x1677728: stur            xzr, [x0, #0x1b]
    // 0x167772c: r1 = ""
    //     0x167772c: ldr             x1, [PP, #0x160]  ; [pp+0x160] ""
    // 0x1677730: StoreField: r0->field_23 = r1
    //     0x1677730: stur            w1, [x0, #0x23]
    // 0x1677734: r0 = ScrollController()
    //     0x1677734: bl              #0xb46808  ; AllocateScrollControllerStub -> ScrollController (size=0x40)
    // 0x1677738: mov             x1, x0
    // 0x167773c: stur            x0, [fp, #-0x10]
    // 0x1677740: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1677740: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1677744: r0 = ScrollController()
    //     0x1677744: bl              #0xb46698  ; [package:flutter/src/widgets/scroll_controller.dart] ScrollController::ScrollController
    // 0x1677748: ldur            x0, [fp, #-0x10]
    // 0x167774c: ldur            x1, [fp, #-8]
    // 0x1677750: StoreField: r1->field_13 = r0
    //     0x1677750: stur            w0, [x1, #0x13]
    //     0x1677754: ldurb           w16, [x1, #-1]
    //     0x1677758: ldurb           w17, [x0, #-1]
    //     0x167775c: and             x16, x17, x16, lsr #2
    //     0x1677760: tst             x16, HEAP, lsr #32
    //     0x1677764: b.eq            #0x167776c
    //     0x1677768: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x167776c: mov             x0, x1
    // 0x1677770: LeaveFrame
    //     0x1677770: mov             SP, fp
    //     0x1677774: ldp             fp, lr, [SP], #0x10
    // 0x1677778: ret
    //     0x1677778: ret             
    // 0x167777c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x167777c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1677780: b               #0x1677718
  }
}

// class id: 9377, size: 0x28, field offset: 0x14
class _VoiceCallCaptionStripState extends State<dynamic> {

  _ initState(/* No info */) {
    // ** addr: 0x105b764, size: 0x34
    // 0x105b764: EnterFrame
    //     0x105b764: stp             fp, lr, [SP, #-0x10]!
    //     0x105b768: mov             fp, SP
    // 0x105b76c: CheckStackOverflow
    //     0x105b76c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x105b770: cmp             SP, x16
    //     0x105b774: b.ls            #0x105b790
    // 0x105b778: r2 = true
    //     0x105b778: add             x2, NULL, #0x20  ; true
    // 0x105b77c: r0 = _syncTypingFromLines()
    //     0x105b77c: bl              #0x105b7bc  ; [package:yi_shan/features/phone/presentation/widgets/voice_call_caption_strip.dart] _VoiceCallCaptionStripState::_syncTypingFromLines
    // 0x105b780: r0 = Null
    //     0x105b780: mov             x0, NULL
    // 0x105b784: LeaveFrame
    //     0x105b784: mov             SP, fp
    //     0x105b788: ldp             fp, lr, [SP], #0x10
    // 0x105b78c: ret
    //     0x105b78c: ret             
    // 0x105b790: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x105b790: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x105b794: b               #0x105b778
  }
  _ _syncTypingFromLines(/* No info */) {
    // ** addr: 0x105b7bc, size: 0x318
    // 0x105b7bc: EnterFrame
    //     0x105b7bc: stp             fp, lr, [SP, #-0x10]!
    //     0x105b7c0: mov             fp, SP
    // 0x105b7c4: AllocStack(0x40)
    //     0x105b7c4: sub             SP, SP, #0x40
    // 0x105b7c8: SetupParameters(_VoiceCallCaptionStripState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x105b7c8: stur            x1, [fp, #-8]
    //     0x105b7cc: stur            x2, [fp, #-0x10]
    // 0x105b7d0: CheckStackOverflow
    //     0x105b7d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x105b7d4: cmp             SP, x16
    //     0x105b7d8: b.ls            #0x105bab8
    // 0x105b7dc: r1 = 1
    //     0x105b7dc: movz            x1, #0x1
    // 0x105b7e0: r0 = AllocateContext()
    //     0x105b7e0: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x105b7e4: mov             x2, x0
    // 0x105b7e8: ldur            x0, [fp, #-8]
    // 0x105b7ec: stur            x2, [fp, #-0x18]
    // 0x105b7f0: StoreField: r2->field_f = r0
    //     0x105b7f0: stur            w0, [x2, #0xf]
    // 0x105b7f4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x105b7f4: ldur            w1, [x0, #0x17]
    // 0x105b7f8: DecompressPointer r1
    //     0x105b7f8: add             x1, x1, HEAP, lsl #32
    // 0x105b7fc: cmp             w1, NULL
    // 0x105b800: b.ne            #0x105b80c
    // 0x105b804: mov             x2, x0
    // 0x105b808: b               #0x105b814
    // 0x105b80c: r0 = cancel()
    //     0x105b80c: bl              #0x98a448  ; [dart:isolate] _Timer::cancel
    // 0x105b810: ldur            x2, [fp, #-8]
    // 0x105b814: ArrayStore: r2[0] = rNULL  ; List_4
    //     0x105b814: stur            NULL, [x2, #0x17]
    // 0x105b818: LoadField: r0 = r2->field_b
    //     0x105b818: ldur            w0, [x2, #0xb]
    // 0x105b81c: DecompressPointer r0
    //     0x105b81c: add             x0, x0, HEAP, lsl #32
    // 0x105b820: cmp             w0, NULL
    // 0x105b824: b.eq            #0x105bac0
    // 0x105b828: LoadField: r1 = r0->field_f
    //     0x105b828: ldur            w1, [x0, #0xf]
    // 0x105b82c: DecompressPointer r1
    //     0x105b82c: add             x1, x1, HEAP, lsl #32
    // 0x105b830: cmp             w1, NULL
    // 0x105b834: b.eq            #0x105b854
    // 0x105b838: r3 = ""
    //     0x105b838: ldr             x3, [PP, #0x160]  ; [pp+0x160] ""
    // 0x105b83c: StoreField: r2->field_1b = rZR
    //     0x105b83c: stur            xzr, [x2, #0x1b]
    // 0x105b840: StoreField: r2->field_23 = r3
    //     0x105b840: stur            w3, [x2, #0x23]
    // 0x105b844: r0 = Null
    //     0x105b844: mov             x0, NULL
    // 0x105b848: LeaveFrame
    //     0x105b848: mov             SP, fp
    //     0x105b84c: ldp             fp, lr, [SP], #0x10
    // 0x105b850: ret
    //     0x105b850: ret             
    // 0x105b854: r3 = ""
    //     0x105b854: ldr             x3, [PP, #0x160]  ; [pp+0x160] ""
    // 0x105b858: LoadField: r1 = r0->field_b
    //     0x105b858: ldur            w1, [x0, #0xb]
    // 0x105b85c: DecompressPointer r1
    //     0x105b85c: add             x1, x1, HEAP, lsl #32
    // 0x105b860: r0 = LoadClassIdInstr(r1)
    //     0x105b860: ldur            x0, [x1, #-1]
    //     0x105b864: ubfx            x0, x0, #0xc, #0x14
    // 0x105b868: r0 = GDT[cid_x0 + 0x16a87]()
    //     0x105b868: movz            x17, #0x6a87
    //     0x105b86c: movk            x17, #0x1, lsl #16
    //     0x105b870: add             lr, x0, x17
    //     0x105b874: ldr             lr, [x21, lr, lsl #3]
    //     0x105b878: blr             lr
    // 0x105b87c: tbnz            w0, #4, #0x105b8a0
    // 0x105b880: ldur            x2, [fp, #-8]
    // 0x105b884: r0 = ""
    //     0x105b884: ldr             x0, [PP, #0x160]  ; [pp+0x160] ""
    // 0x105b888: StoreField: r2->field_1b = rZR
    //     0x105b888: stur            xzr, [x2, #0x1b]
    // 0x105b88c: StoreField: r2->field_23 = r0
    //     0x105b88c: stur            w0, [x2, #0x23]
    // 0x105b890: r0 = Null
    //     0x105b890: mov             x0, NULL
    // 0x105b894: LeaveFrame
    //     0x105b894: mov             SP, fp
    //     0x105b898: ldp             fp, lr, [SP], #0x10
    // 0x105b89c: ret
    //     0x105b89c: ret             
    // 0x105b8a0: ldur            x2, [fp, #-8]
    // 0x105b8a4: LoadField: r0 = r2->field_b
    //     0x105b8a4: ldur            w0, [x2, #0xb]
    // 0x105b8a8: DecompressPointer r0
    //     0x105b8a8: add             x0, x0, HEAP, lsl #32
    // 0x105b8ac: cmp             w0, NULL
    // 0x105b8b0: b.eq            #0x105bac4
    // 0x105b8b4: LoadField: r1 = r0->field_b
    //     0x105b8b4: ldur            w1, [x0, #0xb]
    // 0x105b8b8: DecompressPointer r1
    //     0x105b8b8: add             x1, x1, HEAP, lsl #32
    // 0x105b8bc: r0 = LoadClassIdInstr(r1)
    //     0x105b8bc: ldur            x0, [x1, #-1]
    //     0x105b8c0: ubfx            x0, x0, #0xc, #0x14
    // 0x105b8c4: r0 = GDT[cid_x0 + 0x17c74]()
    //     0x105b8c4: movz            x17, #0x7c74
    //     0x105b8c8: movk            x17, #0x1, lsl #16
    //     0x105b8cc: add             lr, x0, x17
    //     0x105b8d0: ldr             lr, [x21, lr, lsl #3]
    //     0x105b8d4: blr             lr
    // 0x105b8d8: mov             x3, x0
    // 0x105b8dc: ldur            x0, [fp, #-8]
    // 0x105b8e0: stur            x3, [fp, #-0x20]
    // 0x105b8e4: LoadField: r1 = r0->field_b
    //     0x105b8e4: ldur            w1, [x0, #0xb]
    // 0x105b8e8: DecompressPointer r1
    //     0x105b8e8: add             x1, x1, HEAP, lsl #32
    // 0x105b8ec: cmp             w1, NULL
    // 0x105b8f0: b.eq            #0x105bac8
    // 0x105b8f4: LoadField: r2 = r1->field_b
    //     0x105b8f4: ldur            w2, [x1, #0xb]
    // 0x105b8f8: DecompressPointer r2
    //     0x105b8f8: add             x2, x2, HEAP, lsl #32
    // 0x105b8fc: mov             x1, x0
    // 0x105b900: r0 = _lastSignature()
    //     0x105b900: bl              #0x105c040  ; [package:yi_shan/features/phone/presentation/widgets/voice_call_caption_strip.dart] _VoiceCallCaptionStripState::_lastSignature
    // 0x105b904: mov             x2, x0
    // 0x105b908: ldur            x1, [fp, #-8]
    // 0x105b90c: stur            x2, [fp, #-0x28]
    // 0x105b910: LoadField: r0 = r1->field_23
    //     0x105b910: ldur            w0, [x1, #0x23]
    // 0x105b914: DecompressPointer r0
    //     0x105b914: add             x0, x0, HEAP, lsl #32
    // 0x105b918: r3 = LoadClassIdInstr(r2)
    //     0x105b918: ldur            x3, [x2, #-1]
    //     0x105b91c: ubfx            x3, x3, #0xc, #0x14
    // 0x105b920: stp             x0, x2, [SP]
    // 0x105b924: mov             x0, x3
    // 0x105b928: mov             lr, x0
    // 0x105b92c: ldr             lr, [x21, lr, lsl #3]
    // 0x105b930: blr             lr
    // 0x105b934: tbz             w0, #4, #0x105b974
    // 0x105b938: ldur            x3, [fp, #-8]
    // 0x105b93c: ldur            x1, [fp, #-0x20]
    // 0x105b940: ldur            x0, [fp, #-0x28]
    // 0x105b944: StoreField: r3->field_23 = r0
    //     0x105b944: stur            w0, [x3, #0x23]
    //     0x105b948: ldurb           w16, [x3, #-1]
    //     0x105b94c: ldurb           w17, [x0, #-1]
    //     0x105b950: and             x16, x17, x16, lsr #2
    //     0x105b954: tst             x16, HEAP, lsr #32
    //     0x105b958: b.eq            #0x105b960
    //     0x105b95c: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x105b960: StoreField: r3->field_1b = rZR
    //     0x105b960: stur            xzr, [x3, #0x1b]
    // 0x105b964: LoadField: r2 = r1->field_b
    //     0x105b964: ldur            w2, [x1, #0xb]
    // 0x105b968: DecompressPointer r2
    //     0x105b968: add             x2, x2, HEAP, lsl #32
    // 0x105b96c: mov             x1, x3
    // 0x105b970: r0 = _runTypewriter()
    //     0x105b970: bl              #0x105bad4  ; [package:yi_shan/features/phone/presentation/widgets/voice_call_caption_strip.dart] _VoiceCallCaptionStripState::_runTypewriter
    // 0x105b974: ldur            x0, [fp, #-0x10]
    // 0x105b978: tbz             w0, #4, #0x105b9c4
    // 0x105b97c: ldur            x0, [fp, #-8]
    // 0x105b980: LoadField: r1 = r0->field_b
    //     0x105b980: ldur            w1, [x0, #0xb]
    // 0x105b984: DecompressPointer r1
    //     0x105b984: add             x1, x1, HEAP, lsl #32
    // 0x105b988: cmp             w1, NULL
    // 0x105b98c: b.eq            #0x105bacc
    // 0x105b990: LoadField: r0 = r1->field_b
    //     0x105b990: ldur            w0, [x1, #0xb]
    // 0x105b994: DecompressPointer r0
    //     0x105b994: add             x0, x0, HEAP, lsl #32
    // 0x105b998: r1 = LoadClassIdInstr(r0)
    //     0x105b998: ldur            x1, [x0, #-1]
    //     0x105b99c: ubfx            x1, x1, #0xc, #0x14
    // 0x105b9a0: mov             x16, x0
    // 0x105b9a4: mov             x0, x1
    // 0x105b9a8: mov             x1, x16
    // 0x105b9ac: r0 = GDT[cid_x0 + 0x17392]()
    //     0x105b9ac: movz            x17, #0x7392
    //     0x105b9b0: movk            x17, #0x1, lsl #16
    //     0x105b9b4: add             lr, x0, x17
    //     0x105b9b8: ldr             lr, [x21, lr, lsl #3]
    //     0x105b9bc: blr             lr
    // 0x105b9c0: tbnz            w0, #4, #0x105baa8
    // 0x105b9c4: r0 = LoadStaticField(0x4e0)
    //     0x105b9c4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x105b9c8: ldr             x0, [x0, #0x9c0]
    // 0x105b9cc: cmp             w0, NULL
    // 0x105b9d0: b.eq            #0x105bad0
    // 0x105b9d4: LoadField: r3 = r0->field_53
    //     0x105b9d4: ldur            w3, [x0, #0x53]
    // 0x105b9d8: DecompressPointer r3
    //     0x105b9d8: add             x3, x3, HEAP, lsl #32
    // 0x105b9dc: stur            x3, [fp, #-0x10]
    // 0x105b9e0: LoadField: r0 = r3->field_7
    //     0x105b9e0: ldur            w0, [x3, #7]
    // 0x105b9e4: DecompressPointer r0
    //     0x105b9e4: add             x0, x0, HEAP, lsl #32
    // 0x105b9e8: ldur            x2, [fp, #-0x18]
    // 0x105b9ec: stur            x0, [fp, #-8]
    // 0x105b9f0: r1 = Function '<anonymous closure>':.
    //     0x105b9f0: add             x1, PP, #0x60, lsl #12  ; [pp+0x601f0] AnonymousClosure: (0x105c10c), in [package:yi_shan/features/phone/presentation/widgets/voice_call_caption_strip.dart] _VoiceCallCaptionStripState::didUpdateWidget (0x15ad5a8)
    //     0x105b9f4: ldr             x1, [x1, #0x1f0]
    // 0x105b9f8: r0 = AllocateClosure()
    //     0x105b9f8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x105b9fc: ldur            x2, [fp, #-8]
    // 0x105ba00: mov             x3, x0
    // 0x105ba04: r1 = Null
    //     0x105ba04: mov             x1, NULL
    // 0x105ba08: stur            x3, [fp, #-8]
    // 0x105ba0c: cmp             w2, NULL
    // 0x105ba10: b.eq            #0x105ba30
    // 0x105ba14: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x105ba14: ldur            w4, [x2, #0x17]
    // 0x105ba18: DecompressPointer r4
    //     0x105ba18: add             x4, x4, HEAP, lsl #32
    // 0x105ba1c: r8 = X0
    //     0x105ba1c: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0x105ba20: LoadField: r9 = r4->field_7
    //     0x105ba20: ldur            x9, [x4, #7]
    // 0x105ba24: r3 = Null
    //     0x105ba24: add             x3, PP, #0x60, lsl #12  ; [pp+0x601f8] Null
    //     0x105ba28: ldr             x3, [x3, #0x1f8]
    // 0x105ba2c: blr             x9
    // 0x105ba30: ldur            x0, [fp, #-0x10]
    // 0x105ba34: LoadField: r1 = r0->field_b
    //     0x105ba34: ldur            w1, [x0, #0xb]
    // 0x105ba38: LoadField: r2 = r0->field_f
    //     0x105ba38: ldur            w2, [x0, #0xf]
    // 0x105ba3c: DecompressPointer r2
    //     0x105ba3c: add             x2, x2, HEAP, lsl #32
    // 0x105ba40: LoadField: r3 = r2->field_b
    //     0x105ba40: ldur            w3, [x2, #0xb]
    // 0x105ba44: r2 = LoadInt32Instr(r1)
    //     0x105ba44: sbfx            x2, x1, #1, #0x1f
    // 0x105ba48: stur            x2, [fp, #-0x30]
    // 0x105ba4c: r1 = LoadInt32Instr(r3)
    //     0x105ba4c: sbfx            x1, x3, #1, #0x1f
    // 0x105ba50: cmp             x2, x1
    // 0x105ba54: b.ne            #0x105ba60
    // 0x105ba58: mov             x1, x0
    // 0x105ba5c: r0 = _growToNextCapacity()
    //     0x105ba5c: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x105ba60: ldur            x2, [fp, #-0x10]
    // 0x105ba64: ldur            x3, [fp, #-0x30]
    // 0x105ba68: add             x4, x3, #1
    // 0x105ba6c: lsl             x5, x4, #1
    // 0x105ba70: StoreField: r2->field_b = r5
    //     0x105ba70: stur            w5, [x2, #0xb]
    // 0x105ba74: LoadField: r1 = r2->field_f
    //     0x105ba74: ldur            w1, [x2, #0xf]
    // 0x105ba78: DecompressPointer r1
    //     0x105ba78: add             x1, x1, HEAP, lsl #32
    // 0x105ba7c: ldur            x0, [fp, #-8]
    // 0x105ba80: ArrayStore: r1[r3] = r0  ; List_4
    //     0x105ba80: add             x25, x1, x3, lsl #2
    //     0x105ba84: add             x25, x25, #0xf
    //     0x105ba88: str             w0, [x25]
    //     0x105ba8c: tbz             w0, #0, #0x105baa8
    //     0x105ba90: ldurb           w16, [x1, #-1]
    //     0x105ba94: ldurb           w17, [x0, #-1]
    //     0x105ba98: and             x16, x17, x16, lsr #2
    //     0x105ba9c: tst             x16, HEAP, lsr #32
    //     0x105baa0: b.eq            #0x105baa8
    //     0x105baa4: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x105baa8: r0 = Null
    //     0x105baa8: mov             x0, NULL
    // 0x105baac: LeaveFrame
    //     0x105baac: mov             SP, fp
    //     0x105bab0: ldp             fp, lr, [SP], #0x10
    // 0x105bab4: ret
    //     0x105bab4: ret             
    // 0x105bab8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x105bab8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x105babc: b               #0x105b7dc
    // 0x105bac0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x105bac0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x105bac4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x105bac4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x105bac8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x105bac8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x105bacc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x105bacc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x105bad0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x105bad0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _runTypewriter(/* No info */) {
    // ** addr: 0x105bad4, size: 0xe4
    // 0x105bad4: EnterFrame
    //     0x105bad4: stp             fp, lr, [SP, #-0x10]!
    //     0x105bad8: mov             fp, SP
    // 0x105badc: AllocStack(0x18)
    //     0x105badc: sub             SP, SP, #0x18
    // 0x105bae0: SetupParameters(_VoiceCallCaptionStripState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x105bae0: stur            x1, [fp, #-8]
    //     0x105bae4: stur            x2, [fp, #-0x10]
    // 0x105bae8: CheckStackOverflow
    //     0x105bae8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x105baec: cmp             SP, x16
    //     0x105baf0: b.ls            #0x105bbb0
    // 0x105baf4: r1 = 2
    //     0x105baf4: movz            x1, #0x2
    // 0x105baf8: r0 = AllocateContext()
    //     0x105baf8: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x105bafc: mov             x2, x0
    // 0x105bb00: ldur            x0, [fp, #-8]
    // 0x105bb04: stur            x2, [fp, #-0x18]
    // 0x105bb08: StoreField: r2->field_f = r0
    //     0x105bb08: stur            w0, [x2, #0xf]
    // 0x105bb0c: ldur            x1, [fp, #-0x10]
    // 0x105bb10: StoreField: r2->field_13 = r1
    //     0x105bb10: stur            w1, [x2, #0x13]
    // 0x105bb14: LoadField: r3 = r1->field_7
    //     0x105bb14: ldur            w3, [x1, #7]
    // 0x105bb18: cbnz            w3, #0x105bb44
    // 0x105bb1c: r1 = Function '<anonymous closure>':.
    //     0x105bb1c: add             x1, PP, #0x60, lsl #12  ; [pp+0x60208] AnonymousClosure: (0x105c020), in [package:yi_shan/features/phone/presentation/widgets/voice_call_caption_strip.dart] _VoiceCallCaptionStripState::_runTypewriter (0x105bad4)
    //     0x105bb20: ldr             x1, [x1, #0x208]
    // 0x105bb24: r0 = AllocateClosure()
    //     0x105bb24: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x105bb28: ldur            x1, [fp, #-8]
    // 0x105bb2c: mov             x2, x0
    // 0x105bb30: r0 = setState()
    //     0x105bb30: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x105bb34: r0 = Null
    //     0x105bb34: mov             x0, NULL
    // 0x105bb38: LeaveFrame
    //     0x105bb38: mov             SP, fp
    //     0x105bb3c: ldp             fp, lr, [SP], #0x10
    // 0x105bb40: ret
    //     0x105bb40: ret             
    // 0x105bb44: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x105bb44: ldur            w1, [x0, #0x17]
    // 0x105bb48: DecompressPointer r1
    //     0x105bb48: add             x1, x1, HEAP, lsl #32
    // 0x105bb4c: cmp             w1, NULL
    // 0x105bb50: b.eq            #0x105bb5c
    // 0x105bb54: r0 = cancel()
    //     0x105bb54: bl              #0x98a448  ; [dart:isolate] _Timer::cancel
    // 0x105bb58: ldur            x0, [fp, #-8]
    // 0x105bb5c: ldur            x2, [fp, #-0x18]
    // 0x105bb60: r1 = Function '<anonymous closure>':.
    //     0x105bb60: add             x1, PP, #0x60, lsl #12  ; [pp+0x60210] AnonymousClosure: (0x105bbb8), in [package:yi_shan/features/phone/presentation/widgets/voice_call_caption_strip.dart] _VoiceCallCaptionStripState::_runTypewriter (0x105bad4)
    //     0x105bb64: ldr             x1, [x1, #0x210]
    // 0x105bb68: r0 = AllocateClosure()
    //     0x105bb68: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x105bb6c: mov             x3, x0
    // 0x105bb70: r1 = Null
    //     0x105bb70: mov             x1, NULL
    // 0x105bb74: r2 = Instance_Duration
    //     0x105bb74: add             x2, PP, #0x60, lsl #12  ; [pp+0x60218] Obj!Duration@159ef11
    //     0x105bb78: ldr             x2, [x2, #0x218]
    // 0x105bb7c: r0 = Timer.periodic()
    //     0x105bb7c: bl              #0xa7fd84  ; [dart:async] Timer::Timer.periodic
    // 0x105bb80: ldur            x1, [fp, #-8]
    // 0x105bb84: ArrayStore: r1[0] = r0  ; List_4
    //     0x105bb84: stur            w0, [x1, #0x17]
    //     0x105bb88: ldurb           w16, [x1, #-1]
    //     0x105bb8c: ldurb           w17, [x0, #-1]
    //     0x105bb90: and             x16, x17, x16, lsr #2
    //     0x105bb94: tst             x16, HEAP, lsr #32
    //     0x105bb98: b.eq            #0x105bba0
    //     0x105bb9c: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x105bba0: r0 = Null
    //     0x105bba0: mov             x0, NULL
    // 0x105bba4: LeaveFrame
    //     0x105bba4: mov             SP, fp
    //     0x105bba8: ldp             fp, lr, [SP], #0x10
    // 0x105bbac: ret
    //     0x105bbac: ret             
    // 0x105bbb0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x105bbb0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x105bbb4: b               #0x105baf4
  }
  [closure] void <anonymous closure>(dynamic, Timer) {
    // ** addr: 0x105bbb8, size: 0x2f4
    // 0x105bbb8: EnterFrame
    //     0x105bbb8: stp             fp, lr, [SP, #-0x10]!
    //     0x105bbbc: mov             fp, SP
    // 0x105bbc0: AllocStack(0x38)
    //     0x105bbc0: sub             SP, SP, #0x38
    // 0x105bbc4: SetupParameters([dynamic _ /* r0 */])
    //     0x105bbc4: ldr             x0, [fp, #0x18]
    //     0x105bbc8: ldur            w1, [x0, #0x17]
    //     0x105bbcc: add             x1, x1, HEAP, lsl #32
    //     0x105bbd0: stur            x1, [fp, #-8]
    // 0x105bbd4: CheckStackOverflow
    //     0x105bbd4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x105bbd8: cmp             SP, x16
    //     0x105bbdc: b.ls            #0x105be98
    // 0x105bbe0: r1 = 1
    //     0x105bbe0: movz            x1, #0x1
    // 0x105bbe4: r0 = AllocateContext()
    //     0x105bbe4: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x105bbe8: mov             x3, x0
    // 0x105bbec: ldur            x2, [fp, #-8]
    // 0x105bbf0: stur            x3, [fp, #-0x10]
    // 0x105bbf4: StoreField: r3->field_b = r2
    //     0x105bbf4: stur            w2, [x3, #0xb]
    // 0x105bbf8: LoadField: r0 = r2->field_f
    //     0x105bbf8: ldur            w0, [x2, #0xf]
    // 0x105bbfc: DecompressPointer r0
    //     0x105bbfc: add             x0, x0, HEAP, lsl #32
    // 0x105bc00: LoadField: r1 = r0->field_f
    //     0x105bc00: ldur            w1, [x0, #0xf]
    // 0x105bc04: DecompressPointer r1
    //     0x105bc04: add             x1, x1, HEAP, lsl #32
    // 0x105bc08: cmp             w1, NULL
    // 0x105bc0c: b.ne            #0x105bc28
    // 0x105bc10: ldr             x1, [fp, #0x10]
    // 0x105bc14: r0 = cancel()
    //     0x105bc14: bl              #0x98a448  ; [dart:isolate] _Timer::cancel
    // 0x105bc18: r0 = Null
    //     0x105bc18: mov             x0, NULL
    // 0x105bc1c: LeaveFrame
    //     0x105bc1c: mov             SP, fp
    //     0x105bc20: ldp             fp, lr, [SP], #0x10
    // 0x105bc24: ret
    //     0x105bc24: ret             
    // 0x105bc28: LoadField: r1 = r0->field_b
    //     0x105bc28: ldur            w1, [x0, #0xb]
    // 0x105bc2c: DecompressPointer r1
    //     0x105bc2c: add             x1, x1, HEAP, lsl #32
    // 0x105bc30: cmp             w1, NULL
    // 0x105bc34: b.eq            #0x105bea0
    // 0x105bc38: LoadField: r0 = r1->field_b
    //     0x105bc38: ldur            w0, [x1, #0xb]
    // 0x105bc3c: DecompressPointer r0
    //     0x105bc3c: add             x0, x0, HEAP, lsl #32
    // 0x105bc40: r1 = LoadClassIdInstr(r0)
    //     0x105bc40: ldur            x1, [x0, #-1]
    //     0x105bc44: ubfx            x1, x1, #0xc, #0x14
    // 0x105bc48: mov             x16, x0
    // 0x105bc4c: mov             x0, x1
    // 0x105bc50: mov             x1, x16
    // 0x105bc54: r0 = GDT[cid_x0 + 0x16a87]()
    //     0x105bc54: movz            x17, #0x6a87
    //     0x105bc58: movk            x17, #0x1, lsl #16
    //     0x105bc5c: add             lr, x0, x17
    //     0x105bc60: ldr             lr, [x21, lr, lsl #3]
    //     0x105bc64: blr             lr
    // 0x105bc68: tbnz            w0, #4, #0x105bc84
    // 0x105bc6c: ldr             x1, [fp, #0x10]
    // 0x105bc70: r0 = cancel()
    //     0x105bc70: bl              #0x98a448  ; [dart:isolate] _Timer::cancel
    // 0x105bc74: r0 = Null
    //     0x105bc74: mov             x0, NULL
    // 0x105bc78: LeaveFrame
    //     0x105bc78: mov             SP, fp
    //     0x105bc7c: ldp             fp, lr, [SP], #0x10
    // 0x105bc80: ret
    //     0x105bc80: ret             
    // 0x105bc84: ldur            x2, [fp, #-8]
    // 0x105bc88: ldur            x3, [fp, #-0x10]
    // 0x105bc8c: LoadField: r0 = r2->field_f
    //     0x105bc8c: ldur            w0, [x2, #0xf]
    // 0x105bc90: DecompressPointer r0
    //     0x105bc90: add             x0, x0, HEAP, lsl #32
    // 0x105bc94: LoadField: r1 = r0->field_b
    //     0x105bc94: ldur            w1, [x0, #0xb]
    // 0x105bc98: DecompressPointer r1
    //     0x105bc98: add             x1, x1, HEAP, lsl #32
    // 0x105bc9c: cmp             w1, NULL
    // 0x105bca0: b.eq            #0x105bea4
    // 0x105bca4: LoadField: r0 = r1->field_b
    //     0x105bca4: ldur            w0, [x1, #0xb]
    // 0x105bca8: DecompressPointer r0
    //     0x105bca8: add             x0, x0, HEAP, lsl #32
    // 0x105bcac: r1 = LoadClassIdInstr(r0)
    //     0x105bcac: ldur            x1, [x0, #-1]
    //     0x105bcb0: ubfx            x1, x1, #0xc, #0x14
    // 0x105bcb4: mov             x16, x0
    // 0x105bcb8: mov             x0, x1
    // 0x105bcbc: mov             x1, x16
    // 0x105bcc0: r0 = GDT[cid_x0 + 0x17c74]()
    //     0x105bcc0: movz            x17, #0x7c74
    //     0x105bcc4: movk            x17, #0x1, lsl #16
    //     0x105bcc8: add             lr, x0, x17
    //     0x105bccc: ldr             lr, [x21, lr, lsl #3]
    //     0x105bcd0: blr             lr
    // 0x105bcd4: LoadField: r1 = r0->field_b
    //     0x105bcd4: ldur            w1, [x0, #0xb]
    // 0x105bcd8: DecompressPointer r1
    //     0x105bcd8: add             x1, x1, HEAP, lsl #32
    // 0x105bcdc: mov             x0, x1
    // 0x105bce0: ldur            x2, [fp, #-0x10]
    // 0x105bce4: stur            x1, [fp, #-0x18]
    // 0x105bce8: StoreField: r2->field_f = r0
    //     0x105bce8: stur            w0, [x2, #0xf]
    //     0x105bcec: ldurb           w16, [x2, #-1]
    //     0x105bcf0: ldurb           w17, [x0, #-1]
    //     0x105bcf4: and             x16, x17, x16, lsr #2
    //     0x105bcf8: tst             x16, HEAP, lsr #32
    //     0x105bcfc: b.eq            #0x105bd04
    //     0x105bd00: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x105bd04: ldur            x3, [fp, #-8]
    // 0x105bd08: LoadField: r0 = r3->field_13
    //     0x105bd08: ldur            w0, [x3, #0x13]
    // 0x105bd0c: DecompressPointer r0
    //     0x105bd0c: add             x0, x0, HEAP, lsl #32
    // 0x105bd10: r4 = LoadClassIdInstr(r1)
    //     0x105bd10: ldur            x4, [x1, #-1]
    //     0x105bd14: ubfx            x4, x4, #0xc, #0x14
    // 0x105bd18: stp             x0, x1, [SP]
    // 0x105bd1c: mov             x0, x4
    // 0x105bd20: mov             lr, x0
    // 0x105bd24: ldr             lr, [x21, lr, lsl #3]
    // 0x105bd28: blr             lr
    // 0x105bd2c: tbz             w0, #4, #0x105bd48
    // 0x105bd30: ldr             x1, [fp, #0x10]
    // 0x105bd34: r0 = cancel()
    //     0x105bd34: bl              #0x98a448  ; [dart:isolate] _Timer::cancel
    // 0x105bd38: r0 = Null
    //     0x105bd38: mov             x0, NULL
    // 0x105bd3c: LeaveFrame
    //     0x105bd3c: mov             SP, fp
    //     0x105bd40: ldp             fp, lr, [SP], #0x10
    // 0x105bd44: ret
    //     0x105bd44: ret             
    // 0x105bd48: ldur            x1, [fp, #-8]
    // 0x105bd4c: ldur            x0, [fp, #-0x18]
    // 0x105bd50: LoadField: r3 = r1->field_f
    //     0x105bd50: ldur            w3, [x1, #0xf]
    // 0x105bd54: DecompressPointer r3
    //     0x105bd54: add             x3, x3, HEAP, lsl #32
    // 0x105bd58: stur            x3, [fp, #-0x20]
    // 0x105bd5c: LoadField: r1 = r3->field_1b
    //     0x105bd5c: ldur            x1, [x3, #0x1b]
    // 0x105bd60: LoadField: r2 = r0->field_7
    //     0x105bd60: ldur            w2, [x0, #7]
    // 0x105bd64: r0 = LoadInt32Instr(r2)
    //     0x105bd64: sbfx            x0, x2, #1, #0x1f
    // 0x105bd68: cmp             x1, x0
    // 0x105bd6c: b.lt            #0x105bd88
    // 0x105bd70: ldr             x1, [fp, #0x10]
    // 0x105bd74: r0 = cancel()
    //     0x105bd74: bl              #0x98a448  ; [dart:isolate] _Timer::cancel
    // 0x105bd78: r0 = Null
    //     0x105bd78: mov             x0, NULL
    // 0x105bd7c: LeaveFrame
    //     0x105bd7c: mov             SP, fp
    //     0x105bd80: ldp             fp, lr, [SP], #0x10
    // 0x105bd84: ret
    //     0x105bd84: ret             
    // 0x105bd88: ldur            x2, [fp, #-0x10]
    // 0x105bd8c: r1 = Function '<anonymous closure>':.
    //     0x105bd8c: add             x1, PP, #0x60, lsl #12  ; [pp+0x60220] AnonymousClosure: (0x105bf88), in [package:yi_shan/features/phone/presentation/widgets/voice_call_caption_strip.dart] _VoiceCallCaptionStripState::_runTypewriter (0x105bad4)
    //     0x105bd90: ldr             x1, [x1, #0x220]
    // 0x105bd94: r0 = AllocateClosure()
    //     0x105bd94: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x105bd98: ldur            x1, [fp, #-0x20]
    // 0x105bd9c: mov             x2, x0
    // 0x105bda0: r0 = setState()
    //     0x105bda0: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x105bda4: r0 = LoadStaticField(0x4e0)
    //     0x105bda4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x105bda8: ldr             x0, [x0, #0x9c0]
    // 0x105bdac: cmp             w0, NULL
    // 0x105bdb0: b.eq            #0x105bea8
    // 0x105bdb4: LoadField: r3 = r0->field_53
    //     0x105bdb4: ldur            w3, [x0, #0x53]
    // 0x105bdb8: DecompressPointer r3
    //     0x105bdb8: add             x3, x3, HEAP, lsl #32
    // 0x105bdbc: stur            x3, [fp, #-0x18]
    // 0x105bdc0: LoadField: r0 = r3->field_7
    //     0x105bdc0: ldur            w0, [x3, #7]
    // 0x105bdc4: DecompressPointer r0
    //     0x105bdc4: add             x0, x0, HEAP, lsl #32
    // 0x105bdc8: ldur            x2, [fp, #-0x10]
    // 0x105bdcc: stur            x0, [fp, #-8]
    // 0x105bdd0: r1 = Function '<anonymous closure>':.
    //     0x105bdd0: add             x1, PP, #0x60, lsl #12  ; [pp+0x60228] AnonymousClosure: (0x105beac), in [package:yi_shan/features/phone/presentation/widgets/voice_call_caption_strip.dart] _VoiceCallCaptionStripState::_runTypewriter (0x105bad4)
    //     0x105bdd4: ldr             x1, [x1, #0x228]
    // 0x105bdd8: r0 = AllocateClosure()
    //     0x105bdd8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x105bddc: ldur            x2, [fp, #-8]
    // 0x105bde0: mov             x3, x0
    // 0x105bde4: r1 = Null
    //     0x105bde4: mov             x1, NULL
    // 0x105bde8: stur            x3, [fp, #-8]
    // 0x105bdec: cmp             w2, NULL
    // 0x105bdf0: b.eq            #0x105be10
    // 0x105bdf4: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x105bdf4: ldur            w4, [x2, #0x17]
    // 0x105bdf8: DecompressPointer r4
    //     0x105bdf8: add             x4, x4, HEAP, lsl #32
    // 0x105bdfc: r8 = X0
    //     0x105bdfc: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0x105be00: LoadField: r9 = r4->field_7
    //     0x105be00: ldur            x9, [x4, #7]
    // 0x105be04: r3 = Null
    //     0x105be04: add             x3, PP, #0x60, lsl #12  ; [pp+0x60230] Null
    //     0x105be08: ldr             x3, [x3, #0x230]
    // 0x105be0c: blr             x9
    // 0x105be10: ldur            x0, [fp, #-0x18]
    // 0x105be14: LoadField: r1 = r0->field_b
    //     0x105be14: ldur            w1, [x0, #0xb]
    // 0x105be18: LoadField: r2 = r0->field_f
    //     0x105be18: ldur            w2, [x0, #0xf]
    // 0x105be1c: DecompressPointer r2
    //     0x105be1c: add             x2, x2, HEAP, lsl #32
    // 0x105be20: LoadField: r3 = r2->field_b
    //     0x105be20: ldur            w3, [x2, #0xb]
    // 0x105be24: r2 = LoadInt32Instr(r1)
    //     0x105be24: sbfx            x2, x1, #1, #0x1f
    // 0x105be28: stur            x2, [fp, #-0x28]
    // 0x105be2c: r1 = LoadInt32Instr(r3)
    //     0x105be2c: sbfx            x1, x3, #1, #0x1f
    // 0x105be30: cmp             x2, x1
    // 0x105be34: b.ne            #0x105be40
    // 0x105be38: mov             x1, x0
    // 0x105be3c: r0 = _growToNextCapacity()
    //     0x105be3c: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x105be40: ldur            x2, [fp, #-0x18]
    // 0x105be44: ldur            x3, [fp, #-0x28]
    // 0x105be48: add             x4, x3, #1
    // 0x105be4c: lsl             x5, x4, #1
    // 0x105be50: StoreField: r2->field_b = r5
    //     0x105be50: stur            w5, [x2, #0xb]
    // 0x105be54: LoadField: r1 = r2->field_f
    //     0x105be54: ldur            w1, [x2, #0xf]
    // 0x105be58: DecompressPointer r1
    //     0x105be58: add             x1, x1, HEAP, lsl #32
    // 0x105be5c: ldur            x0, [fp, #-8]
    // 0x105be60: ArrayStore: r1[r3] = r0  ; List_4
    //     0x105be60: add             x25, x1, x3, lsl #2
    //     0x105be64: add             x25, x25, #0xf
    //     0x105be68: str             w0, [x25]
    //     0x105be6c: tbz             w0, #0, #0x105be88
    //     0x105be70: ldurb           w16, [x1, #-1]
    //     0x105be74: ldurb           w17, [x0, #-1]
    //     0x105be78: and             x16, x17, x16, lsr #2
    //     0x105be7c: tst             x16, HEAP, lsr #32
    //     0x105be80: b.eq            #0x105be88
    //     0x105be84: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x105be88: r0 = Null
    //     0x105be88: mov             x0, NULL
    // 0x105be8c: LeaveFrame
    //     0x105be8c: mov             SP, fp
    //     0x105be90: ldp             fp, lr, [SP], #0x10
    // 0x105be94: ret
    //     0x105be94: ret             
    // 0x105be98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x105be98: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x105be9c: b               #0x105bbe0
    // 0x105bea0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x105bea0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x105bea4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x105bea4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x105bea8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x105bea8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, Duration) {
    // ** addr: 0x105beac, size: 0x4c
    // 0x105beac: EnterFrame
    //     0x105beac: stp             fp, lr, [SP, #-0x10]!
    //     0x105beb0: mov             fp, SP
    // 0x105beb4: ldr             x0, [fp, #0x18]
    // 0x105beb8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x105beb8: ldur            w1, [x0, #0x17]
    // 0x105bebc: DecompressPointer r1
    //     0x105bebc: add             x1, x1, HEAP, lsl #32
    // 0x105bec0: CheckStackOverflow
    //     0x105bec0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x105bec4: cmp             SP, x16
    //     0x105bec8: b.ls            #0x105bef0
    // 0x105becc: LoadField: r0 = r1->field_b
    //     0x105becc: ldur            w0, [x1, #0xb]
    // 0x105bed0: DecompressPointer r0
    //     0x105bed0: add             x0, x0, HEAP, lsl #32
    // 0x105bed4: LoadField: r1 = r0->field_f
    //     0x105bed4: ldur            w1, [x0, #0xf]
    // 0x105bed8: DecompressPointer r1
    //     0x105bed8: add             x1, x1, HEAP, lsl #32
    // 0x105bedc: r0 = _scrollToEnd()
    //     0x105bedc: bl              #0x105bef8  ; [package:yi_shan/features/phone/presentation/widgets/voice_call_caption_strip.dart] _VoiceCallCaptionStripState::_scrollToEnd
    // 0x105bee0: r0 = Null
    //     0x105bee0: mov             x0, NULL
    // 0x105bee4: LeaveFrame
    //     0x105bee4: mov             SP, fp
    //     0x105bee8: ldp             fp, lr, [SP], #0x10
    // 0x105beec: ret
    //     0x105beec: ret             
    // 0x105bef0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x105bef0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x105bef4: b               #0x105becc
  }
  _ _scrollToEnd(/* No info */) {
    // ** addr: 0x105bef8, size: 0x90
    // 0x105bef8: EnterFrame
    //     0x105bef8: stp             fp, lr, [SP, #-0x10]!
    //     0x105befc: mov             fp, SP
    // 0x105bf00: AllocStack(0x8)
    //     0x105bf00: sub             SP, SP, #8
    // 0x105bf04: CheckStackOverflow
    //     0x105bf04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x105bf08: cmp             SP, x16
    //     0x105bf0c: b.ls            #0x105bf7c
    // 0x105bf10: LoadField: r0 = r1->field_13
    //     0x105bf10: ldur            w0, [x1, #0x13]
    // 0x105bf14: DecompressPointer r0
    //     0x105bf14: add             x0, x0, HEAP, lsl #32
    // 0x105bf18: stur            x0, [fp, #-8]
    // 0x105bf1c: LoadField: r1 = r0->field_3b
    //     0x105bf1c: ldur            w1, [x0, #0x3b]
    // 0x105bf20: DecompressPointer r1
    //     0x105bf20: add             x1, x1, HEAP, lsl #32
    // 0x105bf24: LoadField: r2 = r1->field_b
    //     0x105bf24: ldur            w2, [x1, #0xb]
    // 0x105bf28: cbnz            w2, #0x105bf3c
    // 0x105bf2c: r0 = Null
    //     0x105bf2c: mov             x0, NULL
    // 0x105bf30: LeaveFrame
    //     0x105bf30: mov             SP, fp
    //     0x105bf34: ldp             fp, lr, [SP], #0x10
    // 0x105bf38: ret
    //     0x105bf38: ret             
    // 0x105bf3c: r0 = single()
    //     0x105bf3c: bl              #0xbda5d8  ; [dart:core] _GrowableList::single
    // 0x105bf40: LoadField: r1 = r0->field_33
    //     0x105bf40: ldur            w1, [x0, #0x33]
    // 0x105bf44: DecompressPointer r1
    //     0x105bf44: add             x1, x1, HEAP, lsl #32
    // 0x105bf48: cmp             w1, NULL
    // 0x105bf4c: b.eq            #0x105bf84
    // 0x105bf50: LoadField: d0 = r1->field_7
    //     0x105bf50: ldur            d0, [x1, #7]
    // 0x105bf54: ldur            x1, [fp, #-8]
    // 0x105bf58: r2 = Instance_Cubic
    //     0x105bf58: add             x2, PP, #0x18, lsl #12  ; [pp+0x183c8] Obj!Cubic@1535781
    //     0x105bf5c: ldr             x2, [x2, #0x3c8]
    // 0x105bf60: r3 = Instance_Duration
    //     0x105bf60: add             x3, PP, #0x52, lsl #12  ; [pp+0x52e18] Obj!Duration@159ede1
    //     0x105bf64: ldr             x3, [x3, #0xe18]
    // 0x105bf68: r0 = animateTo()
    //     0x105bf68: bl              #0xaf2b80  ; [package:flutter/src/widgets/scroll_controller.dart] ScrollController::animateTo
    // 0x105bf6c: r0 = Null
    //     0x105bf6c: mov             x0, NULL
    // 0x105bf70: LeaveFrame
    //     0x105bf70: mov             SP, fp
    //     0x105bf74: ldp             fp, lr, [SP], #0x10
    // 0x105bf78: ret
    //     0x105bf78: ret             
    // 0x105bf7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x105bf7c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x105bf80: b               #0x105bf10
    // 0x105bf84: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x105bf84: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x105bf88, size: 0x98
    // 0x105bf88: EnterFrame
    //     0x105bf88: stp             fp, lr, [SP, #-0x10]!
    //     0x105bf8c: mov             fp, SP
    // 0x105bf90: AllocStack(0x8)
    //     0x105bf90: sub             SP, SP, #8
    // 0x105bf94: SetupParameters([dynamic _ /* r0 */])
    //     0x105bf94: ldr             x0, [fp, #0x10]
    //     0x105bf98: ldur            w1, [x0, #0x17]
    //     0x105bf9c: add             x1, x1, HEAP, lsl #32
    // 0x105bfa0: CheckStackOverflow
    //     0x105bfa0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x105bfa4: cmp             SP, x16
    //     0x105bfa8: b.ls            #0x105c018
    // 0x105bfac: LoadField: r0 = r1->field_b
    //     0x105bfac: ldur            w0, [x1, #0xb]
    // 0x105bfb0: DecompressPointer r0
    //     0x105bfb0: add             x0, x0, HEAP, lsl #32
    // 0x105bfb4: LoadField: r4 = r0->field_f
    //     0x105bfb4: ldur            w4, [x0, #0xf]
    // 0x105bfb8: DecompressPointer r4
    //     0x105bfb8: add             x4, x4, HEAP, lsl #32
    // 0x105bfbc: stur            x4, [fp, #-8]
    // 0x105bfc0: LoadField: r0 = r4->field_1b
    //     0x105bfc0: ldur            x0, [x4, #0x1b]
    // 0x105bfc4: add             x2, x0, #1
    // 0x105bfc8: LoadField: r0 = r1->field_f
    //     0x105bfc8: ldur            w0, [x1, #0xf]
    // 0x105bfcc: DecompressPointer r0
    //     0x105bfcc: add             x0, x0, HEAP, lsl #32
    // 0x105bfd0: LoadField: r3 = r0->field_7
    //     0x105bfd0: ldur            w3, [x0, #7]
    // 0x105bfd4: r0 = BoxInt64Instr(r2)
    //     0x105bfd4: sbfiz           x0, x2, #1, #0x1f
    //     0x105bfd8: cmp             x2, x0, asr #1
    //     0x105bfdc: b.eq            #0x105bfe8
    //     0x105bfe0: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x105bfe4: stur            x2, [x0, #7]
    // 0x105bfe8: mov             x1, x0
    // 0x105bfec: r2 = 0
    //     0x105bfec: movz            x2, #0
    // 0x105bff0: r0 = clamp()
    //     0x105bff0: bl              #0x1a63ef0  ; [dart:core] _IntegerImplementation::clamp
    // 0x105bff4: r1 = LoadInt32Instr(r0)
    //     0x105bff4: sbfx            x1, x0, #1, #0x1f
    //     0x105bff8: tbz             w0, #0, #0x105c000
    //     0x105bffc: ldur            x1, [x0, #7]
    // 0x105c000: ldur            x2, [fp, #-8]
    // 0x105c004: StoreField: r2->field_1b = r1
    //     0x105c004: stur            x1, [x2, #0x1b]
    // 0x105c008: r0 = Null
    //     0x105c008: mov             x0, NULL
    // 0x105c00c: LeaveFrame
    //     0x105c00c: mov             SP, fp
    //     0x105c010: ldp             fp, lr, [SP], #0x10
    // 0x105c014: ret
    //     0x105c014: ret             
    // 0x105c018: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x105c018: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x105c01c: b               #0x105bfac
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x105c020, size: 0x20
    // 0x105c020: ldr             x1, [SP]
    // 0x105c024: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x105c024: ldur            w2, [x1, #0x17]
    // 0x105c028: DecompressPointer r2
    //     0x105c028: add             x2, x2, HEAP, lsl #32
    // 0x105c02c: LoadField: r1 = r2->field_f
    //     0x105c02c: ldur            w1, [x2, #0xf]
    // 0x105c030: DecompressPointer r1
    //     0x105c030: add             x1, x1, HEAP, lsl #32
    // 0x105c034: StoreField: r1->field_1b = rZR
    //     0x105c034: stur            xzr, [x1, #0x1b]
    // 0x105c038: r0 = 0
    //     0x105c038: movz            x0, #0
    // 0x105c03c: ret
    //     0x105c03c: ret             
  }
  _ _lastSignature(/* No info */) {
    // ** addr: 0x105c040, size: 0xcc
    // 0x105c040: EnterFrame
    //     0x105c040: stp             fp, lr, [SP, #-0x10]!
    //     0x105c044: mov             fp, SP
    // 0x105c048: AllocStack(0x18)
    //     0x105c048: sub             SP, SP, #0x18
    // 0x105c04c: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x105c04c: stur            x2, [fp, #-8]
    // 0x105c050: CheckStackOverflow
    //     0x105c050: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x105c054: cmp             SP, x16
    //     0x105c058: b.ls            #0x105c104
    // 0x105c05c: r0 = LoadClassIdInstr(r2)
    //     0x105c05c: ldur            x0, [x2, #-1]
    //     0x105c060: ubfx            x0, x0, #0xc, #0x14
    // 0x105c064: mov             x1, x2
    // 0x105c068: r0 = GDT[cid_x0 + 0x16a87]()
    //     0x105c068: movz            x17, #0x6a87
    //     0x105c06c: movk            x17, #0x1, lsl #16
    //     0x105c070: add             lr, x0, x17
    //     0x105c074: ldr             lr, [x21, lr, lsl #3]
    //     0x105c078: blr             lr
    // 0x105c07c: tbnz            w0, #4, #0x105c090
    // 0x105c080: r0 = ""
    //     0x105c080: ldr             x0, [PP, #0x160]  ; [pp+0x160] ""
    // 0x105c084: LeaveFrame
    //     0x105c084: mov             SP, fp
    //     0x105c088: ldp             fp, lr, [SP], #0x10
    // 0x105c08c: ret
    //     0x105c08c: ret             
    // 0x105c090: ldur            x1, [fp, #-8]
    // 0x105c094: r0 = LoadClassIdInstr(r1)
    //     0x105c094: ldur            x0, [x1, #-1]
    //     0x105c098: ubfx            x0, x0, #0xc, #0x14
    // 0x105c09c: r0 = GDT[cid_x0 + 0x17c74]()
    //     0x105c09c: movz            x17, #0x7c74
    //     0x105c0a0: movk            x17, #0x1, lsl #16
    //     0x105c0a4: add             lr, x0, x17
    //     0x105c0a8: ldr             lr, [x21, lr, lsl #3]
    //     0x105c0ac: blr             lr
    // 0x105c0b0: stur            x0, [fp, #-0x10]
    // 0x105c0b4: LoadField: r3 = r0->field_7
    //     0x105c0b4: ldur            w3, [x0, #7]
    // 0x105c0b8: DecompressPointer r3
    //     0x105c0b8: add             x3, x3, HEAP, lsl #32
    // 0x105c0bc: stur            x3, [fp, #-8]
    // 0x105c0c0: r1 = Null
    //     0x105c0c0: mov             x1, NULL
    // 0x105c0c4: r2 = 6
    //     0x105c0c4: movz            x2, #0x6
    // 0x105c0c8: r0 = AllocateArray()
    //     0x105c0c8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x105c0cc: mov             x1, x0
    // 0x105c0d0: ldur            x0, [fp, #-8]
    // 0x105c0d4: StoreField: r1->field_f = r0
    //     0x105c0d4: stur            w0, [x1, #0xf]
    // 0x105c0d8: r16 = "\n"
    //     0x105c0d8: ldr             x16, [PP, #0x878]  ; [pp+0x878] "\n"
    // 0x105c0dc: StoreField: r1->field_13 = r16
    //     0x105c0dc: stur            w16, [x1, #0x13]
    // 0x105c0e0: ldur            x0, [fp, #-0x10]
    // 0x105c0e4: LoadField: r2 = r0->field_b
    //     0x105c0e4: ldur            w2, [x0, #0xb]
    // 0x105c0e8: DecompressPointer r2
    //     0x105c0e8: add             x2, x2, HEAP, lsl #32
    // 0x105c0ec: ArrayStore: r1[0] = r2  ; List_4
    //     0x105c0ec: stur            w2, [x1, #0x17]
    // 0x105c0f0: str             x1, [SP]
    // 0x105c0f4: r0 = _interpolate()
    //     0x105c0f4: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x105c0f8: LeaveFrame
    //     0x105c0f8: mov             SP, fp
    //     0x105c0fc: ldp             fp, lr, [SP], #0x10
    // 0x105c100: ret
    //     0x105c100: ret             
    // 0x105c104: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x105c104: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x105c108: b               #0x105c05c
  }
  [closure] void <anonymous closure>(dynamic, Duration) {
    // ** addr: 0x105c10c, size: 0x48
    // 0x105c10c: EnterFrame
    //     0x105c10c: stp             fp, lr, [SP, #-0x10]!
    //     0x105c110: mov             fp, SP
    // 0x105c114: ldr             x0, [fp, #0x18]
    // 0x105c118: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x105c118: ldur            w1, [x0, #0x17]
    // 0x105c11c: DecompressPointer r1
    //     0x105c11c: add             x1, x1, HEAP, lsl #32
    // 0x105c120: CheckStackOverflow
    //     0x105c120: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x105c124: cmp             SP, x16
    //     0x105c128: b.ls            #0x105c14c
    // 0x105c12c: LoadField: r0 = r1->field_f
    //     0x105c12c: ldur            w0, [x1, #0xf]
    // 0x105c130: DecompressPointer r0
    //     0x105c130: add             x0, x0, HEAP, lsl #32
    // 0x105c134: mov             x1, x0
    // 0x105c138: r0 = _scrollToEnd()
    //     0x105c138: bl              #0x105bef8  ; [package:yi_shan/features/phone/presentation/widgets/voice_call_caption_strip.dart] _VoiceCallCaptionStripState::_scrollToEnd
    // 0x105c13c: r0 = Null
    //     0x105c13c: mov             x0, NULL
    // 0x105c140: LeaveFrame
    //     0x105c140: mov             SP, fp
    //     0x105c144: ldp             fp, lr, [SP], #0x10
    // 0x105c148: ret
    //     0x105c148: ret             
    // 0x105c14c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x105c14c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x105c150: b               #0x105c12c
  }
  _ build(/* No info */) {
    // ** addr: 0x156bc0c, size: 0x2f4
    // 0x156bc0c: EnterFrame
    //     0x156bc0c: stp             fp, lr, [SP, #-0x10]!
    //     0x156bc10: mov             fp, SP
    // 0x156bc14: AllocStack(0x50)
    //     0x156bc14: sub             SP, SP, #0x50
    // 0x156bc18: SetupParameters(_VoiceCallCaptionStripState this /* r1 => r1, fp-0x8 */)
    //     0x156bc18: stur            x1, [fp, #-8]
    // 0x156bc1c: CheckStackOverflow
    //     0x156bc1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x156bc20: cmp             SP, x16
    //     0x156bc24: b.ls            #0x156bee8
    // 0x156bc28: r1 = 3
    //     0x156bc28: movz            x1, #0x3
    // 0x156bc2c: r0 = AllocateContext()
    //     0x156bc2c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x156bc30: mov             x3, x0
    // 0x156bc34: ldur            x2, [fp, #-8]
    // 0x156bc38: stur            x3, [fp, #-0x10]
    // 0x156bc3c: StoreField: r3->field_f = r2
    //     0x156bc3c: stur            w2, [x3, #0xf]
    // 0x156bc40: LoadField: r0 = r2->field_b
    //     0x156bc40: ldur            w0, [x2, #0xb]
    // 0x156bc44: DecompressPointer r0
    //     0x156bc44: add             x0, x0, HEAP, lsl #32
    // 0x156bc48: cmp             w0, NULL
    // 0x156bc4c: b.eq            #0x156bef0
    // 0x156bc50: LoadField: r1 = r0->field_b
    //     0x156bc50: ldur            w1, [x0, #0xb]
    // 0x156bc54: DecompressPointer r1
    //     0x156bc54: add             x1, x1, HEAP, lsl #32
    // 0x156bc58: r0 = LoadClassIdInstr(r1)
    //     0x156bc58: ldur            x0, [x1, #-1]
    //     0x156bc5c: ubfx            x0, x0, #0xc, #0x14
    // 0x156bc60: r0 = GDT[cid_x0 + 0x16a87]()
    //     0x156bc60: movz            x17, #0x6a87
    //     0x156bc64: movk            x17, #0x1, lsl #16
    //     0x156bc68: add             lr, x0, x17
    //     0x156bc6c: ldr             lr, [x21, lr, lsl #3]
    //     0x156bc70: blr             lr
    // 0x156bc74: tbnz            w0, #4, #0x156bd38
    // 0x156bc78: ldur            x1, [fp, #-8]
    // 0x156bc7c: LoadField: r0 = r1->field_b
    //     0x156bc7c: ldur            w0, [x1, #0xb]
    // 0x156bc80: DecompressPointer r0
    //     0x156bc80: add             x0, x0, HEAP, lsl #32
    // 0x156bc84: cmp             w0, NULL
    // 0x156bc88: b.eq            #0x156bef4
    // 0x156bc8c: LoadField: r2 = r0->field_f
    //     0x156bc8c: ldur            w2, [x0, #0xf]
    // 0x156bc90: DecompressPointer r2
    //     0x156bc90: add             x2, x2, HEAP, lsl #32
    // 0x156bc94: cmp             w2, NULL
    // 0x156bc98: b.ne            #0x156bd20
    // 0x156bc9c: r0 = Radius()
    //     0x156bc9c: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x156bca0: d0 = 10.000000
    //     0x156bca0: fmov            d0, #10.00000000
    // 0x156bca4: stur            x0, [fp, #-0x18]
    // 0x156bca8: StoreField: r0->field_7 = d0
    //     0x156bca8: stur            d0, [x0, #7]
    // 0x156bcac: StoreField: r0->field_f = d0
    //     0x156bcac: stur            d0, [x0, #0xf]
    // 0x156bcb0: r0 = BorderRadius()
    //     0x156bcb0: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x156bcb4: mov             x1, x0
    // 0x156bcb8: ldur            x0, [fp, #-0x18]
    // 0x156bcbc: stur            x1, [fp, #-0x20]
    // 0x156bcc0: StoreField: r1->field_7 = r0
    //     0x156bcc0: stur            w0, [x1, #7]
    // 0x156bcc4: StoreField: r1->field_b = r0
    //     0x156bcc4: stur            w0, [x1, #0xb]
    // 0x156bcc8: StoreField: r1->field_f = r0
    //     0x156bcc8: stur            w0, [x1, #0xf]
    // 0x156bccc: StoreField: r1->field_13 = r0
    //     0x156bccc: stur            w0, [x1, #0x13]
    // 0x156bcd0: r0 = ClipRRect()
    //     0x156bcd0: bl              #0x10634a4  ; AllocateClipRRectStub -> ClipRRect (size=0x1c)
    // 0x156bcd4: mov             x1, x0
    // 0x156bcd8: ldur            x0, [fp, #-0x20]
    // 0x156bcdc: stur            x1, [fp, #-0x18]
    // 0x156bce0: StoreField: r1->field_f = r0
    //     0x156bce0: stur            w0, [x1, #0xf]
    // 0x156bce4: r2 = Instance_Clip
    //     0x156bce4: add             x2, PP, #0x18, lsl #12  ; [pp+0x182e0] Obj!Clip@159e321
    //     0x156bce8: ldr             x2, [x2, #0x2e0]
    // 0x156bcec: ArrayStore: r1[0] = r2  ; List_4
    //     0x156bcec: stur            w2, [x1, #0x17]
    // 0x156bcf0: r0 = Instance_ColoredBox
    //     0x156bcf0: add             x0, PP, #0x60, lsl #12  ; [pp+0x60160] Obj!ColoredBox@15882c1
    //     0x156bcf4: ldr             x0, [x0, #0x160]
    // 0x156bcf8: StoreField: r1->field_b = r0
    //     0x156bcf8: stur            w0, [x1, #0xb]
    // 0x156bcfc: r0 = SizedBox()
    //     0x156bcfc: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x156bd00: r3 = 64.600000
    //     0x156bd00: add             x3, PP, #0x60, lsl #12  ; [pp+0x60168] 64.60000000000001
    //     0x156bd04: ldr             x3, [x3, #0x168]
    // 0x156bd08: StoreField: r0->field_13 = r3
    //     0x156bd08: stur            w3, [x0, #0x13]
    // 0x156bd0c: ldur            x1, [fp, #-0x18]
    // 0x156bd10: StoreField: r0->field_b = r1
    //     0x156bd10: stur            w1, [x0, #0xb]
    // 0x156bd14: LeaveFrame
    //     0x156bd14: mov             SP, fp
    //     0x156bd18: ldp             fp, lr, [SP], #0x10
    // 0x156bd1c: ret
    //     0x156bd1c: ret             
    // 0x156bd20: r2 = Instance_Clip
    //     0x156bd20: add             x2, PP, #0x18, lsl #12  ; [pp+0x182e0] Obj!Clip@159e321
    //     0x156bd24: ldr             x2, [x2, #0x2e0]
    // 0x156bd28: d0 = 10.000000
    //     0x156bd28: fmov            d0, #10.00000000
    // 0x156bd2c: r3 = 64.600000
    //     0x156bd2c: add             x3, PP, #0x60, lsl #12  ; [pp+0x60168] 64.60000000000001
    //     0x156bd30: ldr             x3, [x3, #0x168]
    // 0x156bd34: b               #0x156bd50
    // 0x156bd38: ldur            x1, [fp, #-8]
    // 0x156bd3c: r2 = Instance_Clip
    //     0x156bd3c: add             x2, PP, #0x18, lsl #12  ; [pp+0x182e0] Obj!Clip@159e321
    //     0x156bd40: ldr             x2, [x2, #0x2e0]
    // 0x156bd44: d0 = 10.000000
    //     0x156bd44: fmov            d0, #10.00000000
    // 0x156bd48: r3 = 64.600000
    //     0x156bd48: add             x3, PP, #0x60, lsl #12  ; [pp+0x60168] 64.60000000000001
    //     0x156bd4c: ldr             x3, [x3, #0x168]
    // 0x156bd50: ldur            x4, [fp, #-0x10]
    // 0x156bd54: LoadField: r0 = r1->field_b
    //     0x156bd54: ldur            w0, [x1, #0xb]
    // 0x156bd58: DecompressPointer r0
    //     0x156bd58: add             x0, x0, HEAP, lsl #32
    // 0x156bd5c: cmp             w0, NULL
    // 0x156bd60: b.eq            #0x156bef8
    // 0x156bd64: LoadField: r5 = r0->field_b
    //     0x156bd64: ldur            w5, [x0, #0xb]
    // 0x156bd68: DecompressPointer r5
    //     0x156bd68: add             x5, x5, HEAP, lsl #32
    // 0x156bd6c: r0 = LoadClassIdInstr(r5)
    //     0x156bd6c: ldur            x0, [x5, #-1]
    //     0x156bd70: ubfx            x0, x0, #0xc, #0x14
    // 0x156bd74: str             x5, [SP]
    // 0x156bd78: r0 = GDT[cid_x0 + 0x166a6]()
    //     0x156bd78: movz            x17, #0x66a6
    //     0x156bd7c: movk            x17, #0x1, lsl #16
    //     0x156bd80: add             lr, x0, x17
    //     0x156bd84: ldr             lr, [x21, lr, lsl #3]
    //     0x156bd88: blr             lr
    // 0x156bd8c: ldur            x2, [fp, #-0x10]
    // 0x156bd90: stur            x0, [fp, #-0x20]
    // 0x156bd94: StoreField: r2->field_13 = r0
    //     0x156bd94: stur            w0, [x2, #0x13]
    // 0x156bd98: ldur            x1, [fp, #-8]
    // 0x156bd9c: LoadField: r3 = r1->field_b
    //     0x156bd9c: ldur            w3, [x1, #0xb]
    // 0x156bda0: DecompressPointer r3
    //     0x156bda0: add             x3, x3, HEAP, lsl #32
    // 0x156bda4: cmp             w3, NULL
    // 0x156bda8: b.eq            #0x156befc
    // 0x156bdac: LoadField: r4 = r3->field_f
    //     0x156bdac: ldur            w4, [x3, #0xf]
    // 0x156bdb0: DecompressPointer r4
    //     0x156bdb0: add             x4, x4, HEAP, lsl #32
    // 0x156bdb4: cmp             w4, NULL
    // 0x156bdb8: cset            x3, ne
    // 0x156bdbc: lsl             x3, x3, #1
    // 0x156bdc0: stur            x3, [fp, #-0x18]
    // 0x156bdc4: ArrayStore: r2[0] = r3  ; List_4
    //     0x156bdc4: stur            w3, [x2, #0x17]
    // 0x156bdc8: r0 = Radius()
    //     0x156bdc8: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x156bdcc: d0 = 10.000000
    //     0x156bdcc: fmov            d0, #10.00000000
    // 0x156bdd0: stur            x0, [fp, #-0x28]
    // 0x156bdd4: StoreField: r0->field_7 = d0
    //     0x156bdd4: stur            d0, [x0, #7]
    // 0x156bdd8: StoreField: r0->field_f = d0
    //     0x156bdd8: stur            d0, [x0, #0xf]
    // 0x156bddc: r0 = BorderRadius()
    //     0x156bddc: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x156bde0: mov             x3, x0
    // 0x156bde4: ldur            x0, [fp, #-0x28]
    // 0x156bde8: stur            x3, [fp, #-0x38]
    // 0x156bdec: StoreField: r3->field_7 = r0
    //     0x156bdec: stur            w0, [x3, #7]
    // 0x156bdf0: StoreField: r3->field_b = r0
    //     0x156bdf0: stur            w0, [x3, #0xb]
    // 0x156bdf4: StoreField: r3->field_f = r0
    //     0x156bdf4: stur            w0, [x3, #0xf]
    // 0x156bdf8: StoreField: r3->field_13 = r0
    //     0x156bdf8: stur            w0, [x3, #0x13]
    // 0x156bdfc: ldur            x0, [fp, #-8]
    // 0x156be00: LoadField: r4 = r0->field_13
    //     0x156be00: ldur            w4, [x0, #0x13]
    // 0x156be04: DecompressPointer r4
    //     0x156be04: add             x4, x4, HEAP, lsl #32
    // 0x156be08: ldur            x0, [fp, #-0x20]
    // 0x156be0c: stur            x4, [fp, #-0x28]
    // 0x156be10: r1 = LoadInt32Instr(r0)
    //     0x156be10: sbfx            x1, x0, #1, #0x1f
    // 0x156be14: ldur            x0, [fp, #-0x18]
    // 0x156be18: r2 = LoadInt32Instr(r0)
    //     0x156be18: sbfx            x2, x0, #1, #0x1f
    // 0x156be1c: add             x0, x1, x2
    // 0x156be20: ldur            x2, [fp, #-0x10]
    // 0x156be24: stur            x0, [fp, #-0x30]
    // 0x156be28: r1 = Function '<anonymous closure>':.
    //     0x156be28: add             x1, PP, #0x60, lsl #12  ; [pp+0x60170] AnonymousClosure: (0x156bf00), in [package:yi_shan/features/phone/presentation/widgets/voice_call_caption_strip.dart] _VoiceCallCaptionStripState::build (0x156bc0c)
    //     0x156be2c: ldr             x1, [x1, #0x170]
    // 0x156be30: r0 = AllocateClosure()
    //     0x156be30: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x156be34: stur            x0, [fp, #-8]
    // 0x156be38: r0 = ListView()
    //     0x156be38: bl              #0xb87190  ; AllocateListViewStub -> ListView (size=0x68)
    // 0x156be3c: stur            x0, [fp, #-0x10]
    // 0x156be40: ldur            x16, [fp, #-0x28]
    // 0x156be44: r30 = Instance_EdgeInsets
    //     0x156be44: add             lr, PP, #0x55, lsl #12  ; [pp+0x55680] Obj!EdgeInsets@152e791
    //     0x156be48: ldr             lr, [lr, #0x680]
    // 0x156be4c: stp             lr, x16, [SP, #8]
    // 0x156be50: r16 = Instance_BouncingScrollPhysics
    //     0x156be50: add             x16, PP, #0x20, lsl #12  ; [pp+0x20f90] Obj!BouncingScrollPhysics@1535ed1
    //     0x156be54: ldr             x16, [x16, #0xf90]
    // 0x156be58: str             x16, [SP]
    // 0x156be5c: mov             x1, x0
    // 0x156be60: ldur            x2, [fp, #-8]
    // 0x156be64: ldur            x3, [fp, #-0x30]
    // 0x156be68: r4 = const [0, 0x6, 0x3, 0x3, controller, 0x3, padding, 0x4, physics, 0x5, null]
    //     0x156be68: add             x4, PP, #0x60, lsl #12  ; [pp+0x60178] List(11) [0, 0x6, 0x3, 0x3, "controller", 0x3, "padding", 0x4, "physics", 0x5, Null]
    //     0x156be6c: ldr             x4, [x4, #0x178]
    // 0x156be70: r0 = ListView.builder()
    //     0x156be70: bl              #0xb875bc  ; [package:flutter/src/widgets/scroll_view.dart] ListView::ListView.builder
    // 0x156be74: r0 = ColoredBox()
    //     0x156be74: bl              #0xb886f4  ; AllocateColoredBoxStub -> ColoredBox (size=0x18)
    // 0x156be78: mov             x1, x0
    // 0x156be7c: r0 = Instance_Color
    //     0x156be7c: add             x0, PP, #0x60, lsl #12  ; [pp+0x60180] Obj!Color@1548611
    //     0x156be80: ldr             x0, [x0, #0x180]
    // 0x156be84: stur            x1, [fp, #-8]
    // 0x156be88: StoreField: r1->field_f = r0
    //     0x156be88: stur            w0, [x1, #0xf]
    // 0x156be8c: r0 = true
    //     0x156be8c: add             x0, NULL, #0x20  ; true
    // 0x156be90: StoreField: r1->field_13 = r0
    //     0x156be90: stur            w0, [x1, #0x13]
    // 0x156be94: ldur            x0, [fp, #-0x10]
    // 0x156be98: StoreField: r1->field_b = r0
    //     0x156be98: stur            w0, [x1, #0xb]
    // 0x156be9c: r0 = ClipRRect()
    //     0x156be9c: bl              #0x10634a4  ; AllocateClipRRectStub -> ClipRRect (size=0x1c)
    // 0x156bea0: mov             x1, x0
    // 0x156bea4: ldur            x0, [fp, #-0x38]
    // 0x156bea8: stur            x1, [fp, #-0x10]
    // 0x156beac: StoreField: r1->field_f = r0
    //     0x156beac: stur            w0, [x1, #0xf]
    // 0x156beb0: r0 = Instance_Clip
    //     0x156beb0: add             x0, PP, #0x18, lsl #12  ; [pp+0x182e0] Obj!Clip@159e321
    //     0x156beb4: ldr             x0, [x0, #0x2e0]
    // 0x156beb8: ArrayStore: r1[0] = r0  ; List_4
    //     0x156beb8: stur            w0, [x1, #0x17]
    // 0x156bebc: ldur            x0, [fp, #-8]
    // 0x156bec0: StoreField: r1->field_b = r0
    //     0x156bec0: stur            w0, [x1, #0xb]
    // 0x156bec4: r0 = SizedBox()
    //     0x156bec4: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x156bec8: r1 = 64.600000
    //     0x156bec8: add             x1, PP, #0x60, lsl #12  ; [pp+0x60168] 64.60000000000001
    //     0x156becc: ldr             x1, [x1, #0x168]
    // 0x156bed0: StoreField: r0->field_13 = r1
    //     0x156bed0: stur            w1, [x0, #0x13]
    // 0x156bed4: ldur            x1, [fp, #-0x10]
    // 0x156bed8: StoreField: r0->field_b = r1
    //     0x156bed8: stur            w1, [x0, #0xb]
    // 0x156bedc: LeaveFrame
    //     0x156bedc: mov             SP, fp
    //     0x156bee0: ldp             fp, lr, [SP], #0x10
    // 0x156bee4: ret
    //     0x156bee4: ret             
    // 0x156bee8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x156bee8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x156beec: b               #0x156bc28
    // 0x156bef0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x156bef0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x156bef4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x156bef4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x156bef8: r0 = NullCastErrorSharedWithFPURegs()
    //     0x156bef8: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0x156befc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x156befc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] RenderObjectWidget <anonymous closure>(dynamic, BuildContext, int) {
    // ** addr: 0x156bf00, size: 0x418
    // 0x156bf00: EnterFrame
    //     0x156bf00: stp             fp, lr, [SP, #-0x10]!
    //     0x156bf04: mov             fp, SP
    // 0x156bf08: AllocStack(0x50)
    //     0x156bf08: sub             SP, SP, #0x50
    // 0x156bf0c: SetupParameters([dynamic _ /* r0 */])
    //     0x156bf0c: ldr             x0, [fp, #0x20]
    //     0x156bf10: ldur            w1, [x0, #0x17]
    //     0x156bf14: add             x1, x1, HEAP, lsl #32
    //     0x156bf18: stur            x1, [fp, #-0x18]
    // 0x156bf1c: CheckStackOverflow
    //     0x156bf1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x156bf20: cmp             SP, x16
    //     0x156bf24: b.ls            #0x156c304
    // 0x156bf28: LoadField: r0 = r1->field_13
    //     0x156bf28: ldur            w0, [x1, #0x13]
    // 0x156bf2c: ldr             x2, [fp, #0x10]
    // 0x156bf30: r3 = LoadInt32Instr(r2)
    //     0x156bf30: sbfx            x3, x2, #1, #0x1f
    //     0x156bf34: tbz             w2, #0, #0x156bf3c
    //     0x156bf38: ldur            x3, [x2, #7]
    // 0x156bf3c: stur            x3, [fp, #-0x10]
    // 0x156bf40: r4 = LoadInt32Instr(r0)
    //     0x156bf40: sbfx            x4, x0, #1, #0x1f
    // 0x156bf44: stur            x4, [fp, #-8]
    // 0x156bf48: cmp             x3, x4
    // 0x156bf4c: b.ge            #0x156c14c
    // 0x156bf50: LoadField: r0 = r1->field_f
    //     0x156bf50: ldur            w0, [x1, #0xf]
    // 0x156bf54: DecompressPointer r0
    //     0x156bf54: add             x0, x0, HEAP, lsl #32
    // 0x156bf58: LoadField: r5 = r0->field_b
    //     0x156bf58: ldur            w5, [x0, #0xb]
    // 0x156bf5c: DecompressPointer r5
    //     0x156bf5c: add             x5, x5, HEAP, lsl #32
    // 0x156bf60: cmp             w5, NULL
    // 0x156bf64: b.eq            #0x156c30c
    // 0x156bf68: LoadField: r0 = r5->field_b
    //     0x156bf68: ldur            w0, [x5, #0xb]
    // 0x156bf6c: DecompressPointer r0
    //     0x156bf6c: add             x0, x0, HEAP, lsl #32
    // 0x156bf70: r5 = LoadClassIdInstr(r0)
    //     0x156bf70: ldur            x5, [x0, #-1]
    //     0x156bf74: ubfx            x5, x5, #0xc, #0x14
    // 0x156bf78: stp             x2, x0, [SP]
    // 0x156bf7c: mov             x0, x5
    // 0x156bf80: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x156bf80: movz            x17, #0xd7a2
    //     0x156bf84: movk            x17, #0x1, lsl #16
    //     0x156bf88: add             lr, x0, x17
    //     0x156bf8c: ldr             lr, [x21, lr, lsl #3]
    //     0x156bf90: blr             lr
    // 0x156bf94: mov             x3, x0
    // 0x156bf98: ldur            x0, [fp, #-0x18]
    // 0x156bf9c: stur            x3, [fp, #-0x20]
    // 0x156bfa0: LoadField: r1 = r0->field_f
    //     0x156bfa0: ldur            w1, [x0, #0xf]
    // 0x156bfa4: DecompressPointer r1
    //     0x156bfa4: add             x1, x1, HEAP, lsl #32
    // 0x156bfa8: ldur            x2, [fp, #-0x10]
    // 0x156bfac: r0 = _bodyForIndex()
    //     0x156bfac: bl              #0x156c4cc  ; [package:yi_shan/features/phone/presentation/widgets/voice_call_caption_strip.dart] _VoiceCallCaptionStripState::_bodyForIndex
    // 0x156bfb0: mov             x1, x0
    // 0x156bfb4: ldur            x0, [fp, #-0x18]
    // 0x156bfb8: stur            x1, [fp, #-0x28]
    // 0x156bfbc: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x156bfbc: ldur            w2, [x0, #0x17]
    // 0x156bfc0: r0 = LoadInt32Instr(r2)
    //     0x156bfc0: sbfx            x0, x2, #1, #0x1f
    // 0x156bfc4: ldur            x2, [fp, #-8]
    // 0x156bfc8: add             x3, x2, x0
    // 0x156bfcc: sub             x0, x3, #1
    // 0x156bfd0: ldur            x2, [fp, #-0x10]
    // 0x156bfd4: cmp             x2, x0
    // 0x156bfd8: b.ge            #0x156bfe4
    // 0x156bfdc: d0 = 10.000000
    //     0x156bfdc: fmov            d0, #10.00000000
    // 0x156bfe0: b               #0x156bfe8
    // 0x156bfe4: d0 = 0.000000
    //     0x156bfe4: eor             v0.16b, v0.16b, v0.16b
    // 0x156bfe8: ldur            x0, [fp, #-0x20]
    // 0x156bfec: stur            d0, [fp, #-0x40]
    // 0x156bff0: r0 = EdgeInsets()
    //     0x156bff0: bl              #0xa96754  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x156bff4: stur            x0, [fp, #-0x38]
    // 0x156bff8: StoreField: r0->field_7 = rZR
    //     0x156bff8: stur            xzr, [x0, #7]
    // 0x156bffc: StoreField: r0->field_f = rZR
    //     0x156bffc: stur            xzr, [x0, #0xf]
    // 0x156c000: ArrayStore: r0[0] = rZR  ; List_8
    //     0x156c000: stur            xzr, [x0, #0x17]
    // 0x156c004: ldur            d0, [fp, #-0x40]
    // 0x156c008: StoreField: r0->field_1f = d0
    //     0x156c008: stur            d0, [x0, #0x1f]
    // 0x156c00c: ldur            x1, [fp, #-0x20]
    // 0x156c010: LoadField: r2 = r1->field_7
    //     0x156c010: ldur            w2, [x1, #7]
    // 0x156c014: DecompressPointer r2
    //     0x156c014: add             x2, x2, HEAP, lsl #32
    // 0x156c018: stur            x2, [fp, #-0x30]
    // 0x156c01c: r0 = Text()
    //     0x156c01c: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x156c020: mov             x1, x0
    // 0x156c024: ldur            x0, [fp, #-0x30]
    // 0x156c028: stur            x1, [fp, #-0x20]
    // 0x156c02c: StoreField: r1->field_b = r0
    //     0x156c02c: stur            w0, [x1, #0xb]
    // 0x156c030: r3 = Instance_TextStyle
    //     0x156c030: add             x3, PP, #0x60, lsl #12  ; [pp+0x60188] Obj!TextStyle@1562021
    //     0x156c034: ldr             x3, [x3, #0x188]
    // 0x156c038: StoreField: r1->field_13 = r3
    //     0x156c038: stur            w3, [x1, #0x13]
    // 0x156c03c: r4 = Instance_TextOverflow
    //     0x156c03c: add             x4, PP, #0x16, lsl #12  ; [pp+0x16dd0] Obj!TextOverflow@1599fa1
    //     0x156c040: ldr             x4, [x4, #0xdd0]
    // 0x156c044: StoreField: r1->field_2b = r4
    //     0x156c044: stur            w4, [x1, #0x2b]
    // 0x156c048: r5 = 2
    //     0x156c048: movz            x5, #0x2
    // 0x156c04c: StoreField: r1->field_37 = r5
    //     0x156c04c: stur            w5, [x1, #0x37]
    // 0x156c050: r0 = Text()
    //     0x156c050: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x156c054: mov             x3, x0
    // 0x156c058: ldur            x0, [fp, #-0x28]
    // 0x156c05c: stur            x3, [fp, #-0x30]
    // 0x156c060: StoreField: r3->field_b = r0
    //     0x156c060: stur            w0, [x3, #0xb]
    // 0x156c064: r6 = Instance_TextStyle
    //     0x156c064: add             x6, PP, #0x60, lsl #12  ; [pp+0x60190] Obj!TextStyle@1561fb1
    //     0x156c068: ldr             x6, [x6, #0x190]
    // 0x156c06c: StoreField: r3->field_13 = r6
    //     0x156c06c: stur            w6, [x3, #0x13]
    // 0x156c070: r7 = true
    //     0x156c070: add             x7, NULL, #0x20  ; true
    // 0x156c074: StoreField: r3->field_27 = r7
    //     0x156c074: stur            w7, [x3, #0x27]
    // 0x156c078: r1 = Null
    //     0x156c078: mov             x1, NULL
    // 0x156c07c: r2 = 6
    //     0x156c07c: movz            x2, #0x6
    // 0x156c080: r0 = AllocateArray()
    //     0x156c080: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x156c084: mov             x2, x0
    // 0x156c088: ldur            x0, [fp, #-0x20]
    // 0x156c08c: stur            x2, [fp, #-0x28]
    // 0x156c090: StoreField: r2->field_f = r0
    //     0x156c090: stur            w0, [x2, #0xf]
    // 0x156c094: r16 = Instance_SizedBox
    //     0x156c094: add             x16, PP, #0x40, lsl #12  ; [pp+0x40ac0] Obj!SizedBox@1588971
    //     0x156c098: ldr             x16, [x16, #0xac0]
    // 0x156c09c: StoreField: r2->field_13 = r16
    //     0x156c09c: stur            w16, [x2, #0x13]
    // 0x156c0a0: ldur            x0, [fp, #-0x30]
    // 0x156c0a4: ArrayStore: r2[0] = r0  ; List_4
    //     0x156c0a4: stur            w0, [x2, #0x17]
    // 0x156c0a8: r1 = <Widget>
    //     0x156c0a8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x156c0ac: ldr             x1, [x1, #0x640]
    // 0x156c0b0: r0 = AllocateGrowableArray()
    //     0x156c0b0: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x156c0b4: mov             x1, x0
    // 0x156c0b8: ldur            x0, [fp, #-0x28]
    // 0x156c0bc: stur            x1, [fp, #-0x20]
    // 0x156c0c0: StoreField: r1->field_f = r0
    //     0x156c0c0: stur            w0, [x1, #0xf]
    // 0x156c0c4: r8 = 6
    //     0x156c0c4: movz            x8, #0x6
    // 0x156c0c8: StoreField: r1->field_b = r8
    //     0x156c0c8: stur            w8, [x1, #0xb]
    // 0x156c0cc: r0 = Column()
    //     0x156c0cc: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x156c0d0: r9 = Instance_Axis
    //     0x156c0d0: ldr             x9, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x156c0d4: stur            x0, [fp, #-0x28]
    // 0x156c0d8: StoreField: r0->field_f = r9
    //     0x156c0d8: stur            w9, [x0, #0xf]
    // 0x156c0dc: r10 = Instance_MainAxisAlignment
    //     0x156c0dc: add             x10, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x156c0e0: ldr             x10, [x10, #0x648]
    // 0x156c0e4: StoreField: r0->field_13 = r10
    //     0x156c0e4: stur            w10, [x0, #0x13]
    // 0x156c0e8: r11 = Instance_MainAxisSize
    //     0x156c0e8: add             x11, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x156c0ec: ldr             x11, [x11, #0x298]
    // 0x156c0f0: ArrayStore: r0[0] = r11  ; List_4
    //     0x156c0f0: stur            w11, [x0, #0x17]
    // 0x156c0f4: r12 = Instance_CrossAxisAlignment
    //     0x156c0f4: add             x12, PP, #0x25, lsl #12  ; [pp+0x25300] Obj!CrossAxisAlignment@1599cc1
    //     0x156c0f8: ldr             x12, [x12, #0x300]
    // 0x156c0fc: StoreField: r0->field_1b = r12
    //     0x156c0fc: stur            w12, [x0, #0x1b]
    // 0x156c100: r13 = Instance_VerticalDirection
    //     0x156c100: add             x13, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x156c104: ldr             x13, [x13, #0x660]
    // 0x156c108: StoreField: r0->field_23 = r13
    //     0x156c108: stur            w13, [x0, #0x23]
    // 0x156c10c: r14 = Instance_Clip
    //     0x156c10c: add             x14, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x156c110: ldr             x14, [x14, #0x660]
    // 0x156c114: StoreField: r0->field_2b = r14
    //     0x156c114: stur            w14, [x0, #0x2b]
    // 0x156c118: StoreField: r0->field_2f = rZR
    //     0x156c118: stur            xzr, [x0, #0x2f]
    // 0x156c11c: ldur            x1, [fp, #-0x20]
    // 0x156c120: StoreField: r0->field_b = r1
    //     0x156c120: stur            w1, [x0, #0xb]
    // 0x156c124: r0 = Padding()
    //     0x156c124: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x156c128: mov             x1, x0
    // 0x156c12c: ldur            x0, [fp, #-0x38]
    // 0x156c130: StoreField: r1->field_f = r0
    //     0x156c130: stur            w0, [x1, #0xf]
    // 0x156c134: ldur            x0, [fp, #-0x28]
    // 0x156c138: StoreField: r1->field_b = r0
    //     0x156c138: stur            w0, [x1, #0xb]
    // 0x156c13c: mov             x0, x1
    // 0x156c140: LeaveFrame
    //     0x156c140: mov             SP, fp
    //     0x156c144: ldp             fp, lr, [SP], #0x10
    // 0x156c148: ret
    //     0x156c148: ret             
    // 0x156c14c: mov             x0, x1
    // 0x156c150: r7 = true
    //     0x156c150: add             x7, NULL, #0x20  ; true
    // 0x156c154: r5 = 2
    //     0x156c154: movz            x5, #0x2
    // 0x156c158: r4 = Instance_TextOverflow
    //     0x156c158: add             x4, PP, #0x16, lsl #12  ; [pp+0x16dd0] Obj!TextOverflow@1599fa1
    //     0x156c15c: ldr             x4, [x4, #0xdd0]
    // 0x156c160: r3 = Instance_TextStyle
    //     0x156c160: add             x3, PP, #0x60, lsl #12  ; [pp+0x60188] Obj!TextStyle@1562021
    //     0x156c164: ldr             x3, [x3, #0x188]
    // 0x156c168: r6 = Instance_TextStyle
    //     0x156c168: add             x6, PP, #0x60, lsl #12  ; [pp+0x60190] Obj!TextStyle@1561fb1
    //     0x156c16c: ldr             x6, [x6, #0x190]
    // 0x156c170: r12 = Instance_CrossAxisAlignment
    //     0x156c170: add             x12, PP, #0x25, lsl #12  ; [pp+0x25300] Obj!CrossAxisAlignment@1599cc1
    //     0x156c174: ldr             x12, [x12, #0x300]
    // 0x156c178: r8 = 6
    //     0x156c178: movz            x8, #0x6
    // 0x156c17c: r10 = Instance_MainAxisAlignment
    //     0x156c17c: add             x10, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x156c180: ldr             x10, [x10, #0x648]
    // 0x156c184: r11 = Instance_MainAxisSize
    //     0x156c184: add             x11, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x156c188: ldr             x11, [x11, #0x298]
    // 0x156c18c: r9 = Instance_Axis
    //     0x156c18c: ldr             x9, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x156c190: r13 = Instance_VerticalDirection
    //     0x156c190: add             x13, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x156c194: ldr             x13, [x13, #0x660]
    // 0x156c198: r14 = Instance_Clip
    //     0x156c198: add             x14, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x156c19c: ldr             x14, [x14, #0x660]
    // 0x156c1a0: LoadField: r1 = r0->field_f
    //     0x156c1a0: ldur            w1, [x0, #0xf]
    // 0x156c1a4: DecompressPointer r1
    //     0x156c1a4: add             x1, x1, HEAP, lsl #32
    // 0x156c1a8: LoadField: r0 = r1->field_b
    //     0x156c1a8: ldur            w0, [x1, #0xb]
    // 0x156c1ac: DecompressPointer r0
    //     0x156c1ac: add             x0, x0, HEAP, lsl #32
    // 0x156c1b0: cmp             w0, NULL
    // 0x156c1b4: b.eq            #0x156c310
    // 0x156c1b8: LoadField: r19 = r0->field_f
    //     0x156c1b8: ldur            w19, [x0, #0xf]
    // 0x156c1bc: DecompressPointer r19
    //     0x156c1bc: add             x19, x19, HEAP, lsl #32
    // 0x156c1c0: stur            x19, [fp, #-0x18]
    // 0x156c1c4: cmp             w19, NULL
    // 0x156c1c8: b.eq            #0x156c314
    // 0x156c1cc: LoadField: r1 = r19->field_13
    //     0x156c1cc: ldur            w1, [x19, #0x13]
    // 0x156c1d0: DecompressPointer r1
    //     0x156c1d0: add             x1, x1, HEAP, lsl #32
    // 0x156c1d4: ArrayLoad: r2 = r19[0]  ; List_8
    //     0x156c1d4: ldur            x2, [x19, #0x17]
    // 0x156c1d8: r0 = _visiblePrefixByCodepoints()
    //     0x156c1d8: bl              #0x156c318  ; [package:yi_shan/features/phone/presentation/widgets/voice_call_caption_strip.dart] ::_visiblePrefixByCodepoints
    // 0x156c1dc: mov             x1, x0
    // 0x156c1e0: ldur            x0, [fp, #-0x18]
    // 0x156c1e4: stur            x1, [fp, #-0x28]
    // 0x156c1e8: LoadField: r2 = r0->field_f
    //     0x156c1e8: ldur            w2, [x0, #0xf]
    // 0x156c1ec: DecompressPointer r2
    //     0x156c1ec: add             x2, x2, HEAP, lsl #32
    // 0x156c1f0: stur            x2, [fp, #-0x20]
    // 0x156c1f4: r0 = Text()
    //     0x156c1f4: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x156c1f8: mov             x1, x0
    // 0x156c1fc: ldur            x0, [fp, #-0x20]
    // 0x156c200: stur            x1, [fp, #-0x18]
    // 0x156c204: StoreField: r1->field_b = r0
    //     0x156c204: stur            w0, [x1, #0xb]
    // 0x156c208: r0 = Instance_TextStyle
    //     0x156c208: add             x0, PP, #0x60, lsl #12  ; [pp+0x60188] Obj!TextStyle@1562021
    //     0x156c20c: ldr             x0, [x0, #0x188]
    // 0x156c210: StoreField: r1->field_13 = r0
    //     0x156c210: stur            w0, [x1, #0x13]
    // 0x156c214: r0 = Instance_TextOverflow
    //     0x156c214: add             x0, PP, #0x16, lsl #12  ; [pp+0x16dd0] Obj!TextOverflow@1599fa1
    //     0x156c218: ldr             x0, [x0, #0xdd0]
    // 0x156c21c: StoreField: r1->field_2b = r0
    //     0x156c21c: stur            w0, [x1, #0x2b]
    // 0x156c220: r0 = 2
    //     0x156c220: movz            x0, #0x2
    // 0x156c224: StoreField: r1->field_37 = r0
    //     0x156c224: stur            w0, [x1, #0x37]
    // 0x156c228: r0 = Text()
    //     0x156c228: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x156c22c: mov             x3, x0
    // 0x156c230: ldur            x0, [fp, #-0x28]
    // 0x156c234: stur            x3, [fp, #-0x20]
    // 0x156c238: StoreField: r3->field_b = r0
    //     0x156c238: stur            w0, [x3, #0xb]
    // 0x156c23c: r0 = Instance_TextStyle
    //     0x156c23c: add             x0, PP, #0x60, lsl #12  ; [pp+0x60190] Obj!TextStyle@1561fb1
    //     0x156c240: ldr             x0, [x0, #0x190]
    // 0x156c244: StoreField: r3->field_13 = r0
    //     0x156c244: stur            w0, [x3, #0x13]
    // 0x156c248: r0 = true
    //     0x156c248: add             x0, NULL, #0x20  ; true
    // 0x156c24c: StoreField: r3->field_27 = r0
    //     0x156c24c: stur            w0, [x3, #0x27]
    // 0x156c250: r1 = Null
    //     0x156c250: mov             x1, NULL
    // 0x156c254: r2 = 6
    //     0x156c254: movz            x2, #0x6
    // 0x156c258: r0 = AllocateArray()
    //     0x156c258: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x156c25c: mov             x2, x0
    // 0x156c260: ldur            x0, [fp, #-0x18]
    // 0x156c264: stur            x2, [fp, #-0x28]
    // 0x156c268: StoreField: r2->field_f = r0
    //     0x156c268: stur            w0, [x2, #0xf]
    // 0x156c26c: r16 = Instance_SizedBox
    //     0x156c26c: add             x16, PP, #0x40, lsl #12  ; [pp+0x40ac0] Obj!SizedBox@1588971
    //     0x156c270: ldr             x16, [x16, #0xac0]
    // 0x156c274: StoreField: r2->field_13 = r16
    //     0x156c274: stur            w16, [x2, #0x13]
    // 0x156c278: ldur            x0, [fp, #-0x20]
    // 0x156c27c: ArrayStore: r2[0] = r0  ; List_4
    //     0x156c27c: stur            w0, [x2, #0x17]
    // 0x156c280: r1 = <Widget>
    //     0x156c280: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x156c284: ldr             x1, [x1, #0x640]
    // 0x156c288: r0 = AllocateGrowableArray()
    //     0x156c288: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x156c28c: mov             x1, x0
    // 0x156c290: ldur            x0, [fp, #-0x28]
    // 0x156c294: stur            x1, [fp, #-0x18]
    // 0x156c298: StoreField: r1->field_f = r0
    //     0x156c298: stur            w0, [x1, #0xf]
    // 0x156c29c: r0 = 6
    //     0x156c29c: movz            x0, #0x6
    // 0x156c2a0: StoreField: r1->field_b = r0
    //     0x156c2a0: stur            w0, [x1, #0xb]
    // 0x156c2a4: r0 = Column()
    //     0x156c2a4: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x156c2a8: r1 = Instance_Axis
    //     0x156c2a8: ldr             x1, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x156c2ac: StoreField: r0->field_f = r1
    //     0x156c2ac: stur            w1, [x0, #0xf]
    // 0x156c2b0: r1 = Instance_MainAxisAlignment
    //     0x156c2b0: add             x1, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x156c2b4: ldr             x1, [x1, #0x648]
    // 0x156c2b8: StoreField: r0->field_13 = r1
    //     0x156c2b8: stur            w1, [x0, #0x13]
    // 0x156c2bc: r1 = Instance_MainAxisSize
    //     0x156c2bc: add             x1, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x156c2c0: ldr             x1, [x1, #0x298]
    // 0x156c2c4: ArrayStore: r0[0] = r1  ; List_4
    //     0x156c2c4: stur            w1, [x0, #0x17]
    // 0x156c2c8: r1 = Instance_CrossAxisAlignment
    //     0x156c2c8: add             x1, PP, #0x25, lsl #12  ; [pp+0x25300] Obj!CrossAxisAlignment@1599cc1
    //     0x156c2cc: ldr             x1, [x1, #0x300]
    // 0x156c2d0: StoreField: r0->field_1b = r1
    //     0x156c2d0: stur            w1, [x0, #0x1b]
    // 0x156c2d4: r1 = Instance_VerticalDirection
    //     0x156c2d4: add             x1, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x156c2d8: ldr             x1, [x1, #0x660]
    // 0x156c2dc: StoreField: r0->field_23 = r1
    //     0x156c2dc: stur            w1, [x0, #0x23]
    // 0x156c2e0: r1 = Instance_Clip
    //     0x156c2e0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x156c2e4: ldr             x1, [x1, #0x660]
    // 0x156c2e8: StoreField: r0->field_2b = r1
    //     0x156c2e8: stur            w1, [x0, #0x2b]
    // 0x156c2ec: StoreField: r0->field_2f = rZR
    //     0x156c2ec: stur            xzr, [x0, #0x2f]
    // 0x156c2f0: ldur            x1, [fp, #-0x18]
    // 0x156c2f4: StoreField: r0->field_b = r1
    //     0x156c2f4: stur            w1, [x0, #0xb]
    // 0x156c2f8: LeaveFrame
    //     0x156c2f8: mov             SP, fp
    //     0x156c2fc: ldp             fp, lr, [SP], #0x10
    // 0x156c300: ret
    //     0x156c300: ret             
    // 0x156c304: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x156c304: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x156c308: b               #0x156bf28
    // 0x156c30c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x156c30c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x156c310: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x156c310: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x156c314: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x156c314: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _bodyForIndex(/* No info */) {
    // ** addr: 0x156c4cc, size: 0x174
    // 0x156c4cc: EnterFrame
    //     0x156c4cc: stp             fp, lr, [SP, #-0x10]!
    //     0x156c4d0: mov             fp, SP
    // 0x156c4d4: AllocStack(0x30)
    //     0x156c4d4: sub             SP, SP, #0x30
    // 0x156c4d8: SetupParameters(_VoiceCallCaptionStripState this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x156c4d8: mov             x3, x1
    //     0x156c4dc: stur            x1, [fp, #-8]
    //     0x156c4e0: stur            x2, [fp, #-0x10]
    // 0x156c4e4: CheckStackOverflow
    //     0x156c4e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x156c4e8: cmp             SP, x16
    //     0x156c4ec: b.ls            #0x156c62c
    // 0x156c4f0: LoadField: r0 = r3->field_b
    //     0x156c4f0: ldur            w0, [x3, #0xb]
    // 0x156c4f4: DecompressPointer r0
    //     0x156c4f4: add             x0, x0, HEAP, lsl #32
    // 0x156c4f8: cmp             w0, NULL
    // 0x156c4fc: b.eq            #0x156c634
    // 0x156c500: LoadField: r4 = r0->field_b
    //     0x156c500: ldur            w4, [x0, #0xb]
    // 0x156c504: DecompressPointer r4
    //     0x156c504: add             x4, x4, HEAP, lsl #32
    // 0x156c508: r0 = BoxInt64Instr(r2)
    //     0x156c508: sbfiz           x0, x2, #1, #0x1f
    //     0x156c50c: cmp             x2, x0, asr #1
    //     0x156c510: b.eq            #0x156c51c
    //     0x156c514: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x156c518: stur            x2, [x0, #7]
    // 0x156c51c: r1 = LoadClassIdInstr(r4)
    //     0x156c51c: ldur            x1, [x4, #-1]
    //     0x156c520: ubfx            x1, x1, #0xc, #0x14
    // 0x156c524: stp             x0, x4, [SP]
    // 0x156c528: mov             x0, x1
    // 0x156c52c: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x156c52c: movz            x17, #0xd7a2
    //     0x156c530: movk            x17, #0x1, lsl #16
    //     0x156c534: add             lr, x0, x17
    //     0x156c538: ldr             lr, [x21, lr, lsl #3]
    //     0x156c53c: blr             lr
    // 0x156c540: mov             x2, x0
    // 0x156c544: ldur            x1, [fp, #-8]
    // 0x156c548: stur            x2, [fp, #-0x18]
    // 0x156c54c: LoadField: r0 = r1->field_b
    //     0x156c54c: ldur            w0, [x1, #0xb]
    // 0x156c550: DecompressPointer r0
    //     0x156c550: add             x0, x0, HEAP, lsl #32
    // 0x156c554: cmp             w0, NULL
    // 0x156c558: b.eq            #0x156c638
    // 0x156c55c: LoadField: r3 = r0->field_b
    //     0x156c55c: ldur            w3, [x0, #0xb]
    // 0x156c560: DecompressPointer r3
    //     0x156c560: add             x3, x3, HEAP, lsl #32
    // 0x156c564: r0 = LoadClassIdInstr(r3)
    //     0x156c564: ldur            x0, [x3, #-1]
    //     0x156c568: ubfx            x0, x0, #0xc, #0x14
    // 0x156c56c: str             x3, [SP]
    // 0x156c570: r0 = GDT[cid_x0 + 0x166a6]()
    //     0x156c570: movz            x17, #0x66a6
    //     0x156c574: movk            x17, #0x1, lsl #16
    //     0x156c578: add             lr, x0, x17
    //     0x156c57c: ldr             lr, [x21, lr, lsl #3]
    //     0x156c580: blr             lr
    // 0x156c584: r1 = LoadInt32Instr(r0)
    //     0x156c584: sbfx            x1, x0, #1, #0x1f
    // 0x156c588: sub             x0, x1, #1
    // 0x156c58c: ldur            x1, [fp, #-0x10]
    // 0x156c590: cmp             x1, x0
    // 0x156c594: b.ne            #0x156c5bc
    // 0x156c598: ldur            x0, [fp, #-8]
    // 0x156c59c: LoadField: r1 = r0->field_b
    //     0x156c59c: ldur            w1, [x0, #0xb]
    // 0x156c5a0: DecompressPointer r1
    //     0x156c5a0: add             x1, x1, HEAP, lsl #32
    // 0x156c5a4: cmp             w1, NULL
    // 0x156c5a8: b.eq            #0x156c63c
    // 0x156c5ac: LoadField: r2 = r1->field_f
    //     0x156c5ac: ldur            w2, [x1, #0xf]
    // 0x156c5b0: DecompressPointer r2
    //     0x156c5b0: add             x2, x2, HEAP, lsl #32
    // 0x156c5b4: cmp             w2, NULL
    // 0x156c5b8: b.eq            #0x156c5d4
    // 0x156c5bc: ldur            x1, [fp, #-0x18]
    // 0x156c5c0: LoadField: r0 = r1->field_b
    //     0x156c5c0: ldur            w0, [x1, #0xb]
    // 0x156c5c4: DecompressPointer r0
    //     0x156c5c4: add             x0, x0, HEAP, lsl #32
    // 0x156c5c8: LeaveFrame
    //     0x156c5c8: mov             SP, fp
    //     0x156c5cc: ldp             fp, lr, [SP], #0x10
    // 0x156c5d0: ret
    //     0x156c5d0: ret             
    // 0x156c5d4: ldur            x1, [fp, #-0x18]
    // 0x156c5d8: LoadField: r4 = r1->field_b
    //     0x156c5d8: ldur            w4, [x1, #0xb]
    // 0x156c5dc: DecompressPointer r4
    //     0x156c5dc: add             x4, x4, HEAP, lsl #32
    // 0x156c5e0: stur            x4, [fp, #-0x20]
    // 0x156c5e4: LoadField: r2 = r0->field_1b
    //     0x156c5e4: ldur            x2, [x0, #0x1b]
    // 0x156c5e8: LoadField: r3 = r4->field_7
    //     0x156c5e8: ldur            w3, [x4, #7]
    // 0x156c5ec: r0 = BoxInt64Instr(r2)
    //     0x156c5ec: sbfiz           x0, x2, #1, #0x1f
    //     0x156c5f0: cmp             x2, x0, asr #1
    //     0x156c5f4: b.eq            #0x156c600
    //     0x156c5f8: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x156c5fc: stur            x2, [x0, #7]
    // 0x156c600: mov             x1, x0
    // 0x156c604: r2 = 0
    //     0x156c604: movz            x2, #0
    // 0x156c608: r0 = clamp()
    //     0x156c608: bl              #0x1a63ef0  ; [dart:core] _IntegerImplementation::clamp
    // 0x156c60c: str             x0, [SP]
    // 0x156c610: ldur            x1, [fp, #-0x20]
    // 0x156c614: r2 = 0
    //     0x156c614: movz            x2, #0
    // 0x156c618: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x156c618: ldr             x4, [PP, #0xf0]  ; [pp+0xf0] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x156c61c: r0 = substring()
    //     0x156c61c: bl              #0x98c120  ; [dart:core] _StringBase::substring
    // 0x156c620: LeaveFrame
    //     0x156c620: mov             SP, fp
    //     0x156c624: ldp             fp, lr, [SP], #0x10
    // 0x156c628: ret
    //     0x156c628: ret             
    // 0x156c62c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x156c62c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x156c630: b               #0x156c4f0
    // 0x156c634: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x156c634: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x156c638: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x156c638: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x156c63c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x156c63c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ didUpdateWidget(/* No info */) {
    // ** addr: 0x15ad5a8, size: 0x690
    // 0x15ad5a8: EnterFrame
    //     0x15ad5a8: stp             fp, lr, [SP, #-0x10]!
    //     0x15ad5ac: mov             fp, SP
    // 0x15ad5b0: AllocStack(0x48)
    //     0x15ad5b0: sub             SP, SP, #0x48
    // 0x15ad5b4: SetupParameters(_VoiceCallCaptionStripState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x15ad5b4: mov             x0, x2
    //     0x15ad5b8: stur            x1, [fp, #-8]
    //     0x15ad5bc: stur            x2, [fp, #-0x10]
    // 0x15ad5c0: CheckStackOverflow
    //     0x15ad5c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15ad5c4: cmp             SP, x16
    //     0x15ad5c8: b.ls            #0x15adc00
    // 0x15ad5cc: r1 = 1
    //     0x15ad5cc: movz            x1, #0x1
    // 0x15ad5d0: r0 = AllocateContext()
    //     0x15ad5d0: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x15ad5d4: mov             x4, x0
    // 0x15ad5d8: ldur            x3, [fp, #-8]
    // 0x15ad5dc: stur            x4, [fp, #-0x18]
    // 0x15ad5e0: StoreField: r4->field_f = r3
    //     0x15ad5e0: stur            w3, [x4, #0xf]
    // 0x15ad5e4: ldur            x0, [fp, #-0x10]
    // 0x15ad5e8: r2 = Null
    //     0x15ad5e8: mov             x2, NULL
    // 0x15ad5ec: r1 = Null
    //     0x15ad5ec: mov             x1, NULL
    // 0x15ad5f0: r4 = 60
    //     0x15ad5f0: movz            x4, #0x3c
    // 0x15ad5f4: branchIfSmi(r0, 0x15ad600)
    //     0x15ad5f4: tbz             w0, #0, #0x15ad600
    // 0x15ad5f8: r4 = LoadClassIdInstr(r0)
    //     0x15ad5f8: ldur            x4, [x0, #-1]
    //     0x15ad5fc: ubfx            x4, x4, #0xc, #0x14
    // 0x15ad600: r17 = 8314
    //     0x15ad600: movz            x17, #0x207a
    // 0x15ad604: cmp             x4, x17
    // 0x15ad608: b.eq            #0x15ad620
    // 0x15ad60c: r8 = VoiceCallCaptionStrip
    //     0x15ad60c: add             x8, PP, #0x60, lsl #12  ; [pp+0x60198] Type: VoiceCallCaptionStrip
    //     0x15ad610: ldr             x8, [x8, #0x198]
    // 0x15ad614: r3 = Null
    //     0x15ad614: add             x3, PP, #0x60, lsl #12  ; [pp+0x601a0] Null
    //     0x15ad618: ldr             x3, [x3, #0x1a0]
    // 0x15ad61c: r0 = VoiceCallCaptionStrip()
    //     0x15ad61c: bl              #0x105b798  ; IsType_VoiceCallCaptionStrip_Stub
    // 0x15ad620: ldur            x3, [fp, #-8]
    // 0x15ad624: LoadField: r2 = r3->field_7
    //     0x15ad624: ldur            w2, [x3, #7]
    // 0x15ad628: DecompressPointer r2
    //     0x15ad628: add             x2, x2, HEAP, lsl #32
    // 0x15ad62c: ldur            x0, [fp, #-0x10]
    // 0x15ad630: r1 = Null
    //     0x15ad630: mov             x1, NULL
    // 0x15ad634: cmp             w2, NULL
    // 0x15ad638: b.eq            #0x15ad65c
    // 0x15ad63c: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x15ad63c: ldur            w4, [x2, #0x17]
    // 0x15ad640: DecompressPointer r4
    //     0x15ad640: add             x4, x4, HEAP, lsl #32
    // 0x15ad644: r8 = X0 bound StatefulWidget
    //     0x15ad644: add             x8, PP, #0xc, lsl #12  ; [pp+0xc010] TypeParameter: X0 bound StatefulWidget
    //     0x15ad648: ldr             x8, [x8, #0x10]
    // 0x15ad64c: LoadField: r9 = r4->field_7
    //     0x15ad64c: ldur            x9, [x4, #7]
    // 0x15ad650: r3 = Null
    //     0x15ad650: add             x3, PP, #0x60, lsl #12  ; [pp+0x601b0] Null
    //     0x15ad654: ldr             x3, [x3, #0x1b0]
    // 0x15ad658: blr             x9
    // 0x15ad65c: ldur            x1, [fp, #-0x10]
    // 0x15ad660: LoadField: r2 = r1->field_f
    //     0x15ad660: ldur            w2, [x1, #0xf]
    // 0x15ad664: DecompressPointer r2
    //     0x15ad664: add             x2, x2, HEAP, lsl #32
    // 0x15ad668: stur            x2, [fp, #-0x38]
    // 0x15ad66c: cmp             w2, NULL
    // 0x15ad670: b.eq            #0x15ad894
    // 0x15ad674: ldur            x0, [fp, #-8]
    // 0x15ad678: LoadField: r3 = r0->field_b
    //     0x15ad678: ldur            w3, [x0, #0xb]
    // 0x15ad67c: DecompressPointer r3
    //     0x15ad67c: add             x3, x3, HEAP, lsl #32
    // 0x15ad680: cmp             w3, NULL
    // 0x15ad684: b.eq            #0x15adc08
    // 0x15ad688: LoadField: r4 = r3->field_f
    //     0x15ad688: ldur            w4, [x3, #0xf]
    // 0x15ad68c: DecompressPointer r4
    //     0x15ad68c: add             x4, x4, HEAP, lsl #32
    // 0x15ad690: cmp             w4, NULL
    // 0x15ad694: b.ne            #0x15ad88c
    // 0x15ad698: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x15ad698: ldur            w1, [x0, #0x17]
    // 0x15ad69c: DecompressPointer r1
    //     0x15ad69c: add             x1, x1, HEAP, lsl #32
    // 0x15ad6a0: cmp             w1, NULL
    // 0x15ad6a4: b.ne            #0x15ad6b0
    // 0x15ad6a8: mov             x2, x0
    // 0x15ad6ac: b               #0x15ad6b8
    // 0x15ad6b0: r0 = cancel()
    //     0x15ad6b0: bl              #0x98a448  ; [dart:isolate] _Timer::cancel
    // 0x15ad6b4: ldur            x2, [fp, #-8]
    // 0x15ad6b8: ArrayStore: r2[0] = rNULL  ; List_4
    //     0x15ad6b8: stur            NULL, [x2, #0x17]
    // 0x15ad6bc: LoadField: r0 = r2->field_b
    //     0x15ad6bc: ldur            w0, [x2, #0xb]
    // 0x15ad6c0: DecompressPointer r0
    //     0x15ad6c0: add             x0, x0, HEAP, lsl #32
    // 0x15ad6c4: cmp             w0, NULL
    // 0x15ad6c8: b.eq            #0x15adc0c
    // 0x15ad6cc: LoadField: r1 = r0->field_b
    //     0x15ad6cc: ldur            w1, [x0, #0xb]
    // 0x15ad6d0: DecompressPointer r1
    //     0x15ad6d0: add             x1, x1, HEAP, lsl #32
    // 0x15ad6d4: r0 = LoadClassIdInstr(r1)
    //     0x15ad6d4: ldur            x0, [x1, #-1]
    //     0x15ad6d8: ubfx            x0, x0, #0xc, #0x14
    // 0x15ad6dc: r0 = GDT[cid_x0 + 0x16a87]()
    //     0x15ad6dc: movz            x17, #0x6a87
    //     0x15ad6e0: movk            x17, #0x1, lsl #16
    //     0x15ad6e4: add             lr, x0, x17
    //     0x15ad6e8: ldr             lr, [x21, lr, lsl #3]
    //     0x15ad6ec: blr             lr
    // 0x15ad6f0: tbnz            w0, #4, #0x15ad708
    // 0x15ad6f4: ldur            x2, [fp, #-8]
    // 0x15ad6f8: r0 = ""
    //     0x15ad6f8: ldr             x0, [PP, #0x160]  ; [pp+0x160] ""
    // 0x15ad6fc: StoreField: r2->field_1b = rZR
    //     0x15ad6fc: stur            xzr, [x2, #0x1b]
    // 0x15ad700: StoreField: r2->field_23 = r0
    //     0x15ad700: stur            w0, [x2, #0x23]
    // 0x15ad704: b               #0x15ad798
    // 0x15ad708: ldur            x2, [fp, #-8]
    // 0x15ad70c: LoadField: r0 = r2->field_b
    //     0x15ad70c: ldur            w0, [x2, #0xb]
    // 0x15ad710: DecompressPointer r0
    //     0x15ad710: add             x0, x0, HEAP, lsl #32
    // 0x15ad714: cmp             w0, NULL
    // 0x15ad718: b.eq            #0x15adc10
    // 0x15ad71c: LoadField: r1 = r0->field_b
    //     0x15ad71c: ldur            w1, [x0, #0xb]
    // 0x15ad720: DecompressPointer r1
    //     0x15ad720: add             x1, x1, HEAP, lsl #32
    // 0x15ad724: r0 = LoadClassIdInstr(r1)
    //     0x15ad724: ldur            x0, [x1, #-1]
    //     0x15ad728: ubfx            x0, x0, #0xc, #0x14
    // 0x15ad72c: r0 = GDT[cid_x0 + 0x17c74]()
    //     0x15ad72c: movz            x17, #0x7c74
    //     0x15ad730: movk            x17, #0x1, lsl #16
    //     0x15ad734: add             lr, x0, x17
    //     0x15ad738: ldr             lr, [x21, lr, lsl #3]
    //     0x15ad73c: blr             lr
    // 0x15ad740: LoadField: r1 = r0->field_b
    //     0x15ad740: ldur            w1, [x0, #0xb]
    // 0x15ad744: DecompressPointer r1
    //     0x15ad744: add             x1, x1, HEAP, lsl #32
    // 0x15ad748: LoadField: r0 = r1->field_7
    //     0x15ad748: ldur            w0, [x1, #7]
    // 0x15ad74c: r1 = LoadInt32Instr(r0)
    //     0x15ad74c: sbfx            x1, x0, #1, #0x1f
    // 0x15ad750: ldur            x0, [fp, #-8]
    // 0x15ad754: StoreField: r0->field_1b = r1
    //     0x15ad754: stur            x1, [x0, #0x1b]
    // 0x15ad758: LoadField: r1 = r0->field_b
    //     0x15ad758: ldur            w1, [x0, #0xb]
    // 0x15ad75c: DecompressPointer r1
    //     0x15ad75c: add             x1, x1, HEAP, lsl #32
    // 0x15ad760: cmp             w1, NULL
    // 0x15ad764: b.eq            #0x15adc14
    // 0x15ad768: LoadField: r2 = r1->field_b
    //     0x15ad768: ldur            w2, [x1, #0xb]
    // 0x15ad76c: DecompressPointer r2
    //     0x15ad76c: add             x2, x2, HEAP, lsl #32
    // 0x15ad770: mov             x1, x0
    // 0x15ad774: r0 = _lastSignature()
    //     0x15ad774: bl              #0x105c040  ; [package:yi_shan/features/phone/presentation/widgets/voice_call_caption_strip.dart] _VoiceCallCaptionStripState::_lastSignature
    // 0x15ad778: ldur            x3, [fp, #-8]
    // 0x15ad77c: StoreField: r3->field_23 = r0
    //     0x15ad77c: stur            w0, [x3, #0x23]
    //     0x15ad780: ldurb           w16, [x3, #-1]
    //     0x15ad784: ldurb           w17, [x0, #-1]
    //     0x15ad788: and             x16, x17, x16, lsr #2
    //     0x15ad78c: tst             x16, HEAP, lsr #32
    //     0x15ad790: b.eq            #0x15ad798
    //     0x15ad794: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x15ad798: r0 = LoadStaticField(0x4e0)
    //     0x15ad798: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x15ad79c: ldr             x0, [x0, #0x9c0]
    // 0x15ad7a0: cmp             w0, NULL
    // 0x15ad7a4: b.eq            #0x15adc18
    // 0x15ad7a8: LoadField: r3 = r0->field_53
    //     0x15ad7a8: ldur            w3, [x0, #0x53]
    // 0x15ad7ac: DecompressPointer r3
    //     0x15ad7ac: add             x3, x3, HEAP, lsl #32
    // 0x15ad7b0: stur            x3, [fp, #-0x28]
    // 0x15ad7b4: LoadField: r0 = r3->field_7
    //     0x15ad7b4: ldur            w0, [x3, #7]
    // 0x15ad7b8: DecompressPointer r0
    //     0x15ad7b8: add             x0, x0, HEAP, lsl #32
    // 0x15ad7bc: ldur            x2, [fp, #-0x18]
    // 0x15ad7c0: stur            x0, [fp, #-0x20]
    // 0x15ad7c4: r1 = Function '<anonymous closure>':.
    //     0x15ad7c4: add             x1, PP, #0x60, lsl #12  ; [pp+0x601c0] AnonymousClosure: (0x105c10c), in [package:yi_shan/features/phone/presentation/widgets/voice_call_caption_strip.dart] _VoiceCallCaptionStripState::didUpdateWidget (0x15ad5a8)
    //     0x15ad7c8: ldr             x1, [x1, #0x1c0]
    // 0x15ad7cc: r0 = AllocateClosure()
    //     0x15ad7cc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15ad7d0: ldur            x2, [fp, #-0x20]
    // 0x15ad7d4: mov             x3, x0
    // 0x15ad7d8: r1 = Null
    //     0x15ad7d8: mov             x1, NULL
    // 0x15ad7dc: stur            x3, [fp, #-0x20]
    // 0x15ad7e0: cmp             w2, NULL
    // 0x15ad7e4: b.eq            #0x15ad804
    // 0x15ad7e8: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x15ad7e8: ldur            w4, [x2, #0x17]
    // 0x15ad7ec: DecompressPointer r4
    //     0x15ad7ec: add             x4, x4, HEAP, lsl #32
    // 0x15ad7f0: r8 = X0
    //     0x15ad7f0: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0x15ad7f4: LoadField: r9 = r4->field_7
    //     0x15ad7f4: ldur            x9, [x4, #7]
    // 0x15ad7f8: r3 = Null
    //     0x15ad7f8: add             x3, PP, #0x60, lsl #12  ; [pp+0x601c8] Null
    //     0x15ad7fc: ldr             x3, [x3, #0x1c8]
    // 0x15ad800: blr             x9
    // 0x15ad804: ldur            x0, [fp, #-0x28]
    // 0x15ad808: LoadField: r1 = r0->field_b
    //     0x15ad808: ldur            w1, [x0, #0xb]
    // 0x15ad80c: LoadField: r2 = r0->field_f
    //     0x15ad80c: ldur            w2, [x0, #0xf]
    // 0x15ad810: DecompressPointer r2
    //     0x15ad810: add             x2, x2, HEAP, lsl #32
    // 0x15ad814: LoadField: r3 = r2->field_b
    //     0x15ad814: ldur            w3, [x2, #0xb]
    // 0x15ad818: r2 = LoadInt32Instr(r1)
    //     0x15ad818: sbfx            x2, x1, #1, #0x1f
    // 0x15ad81c: stur            x2, [fp, #-0x30]
    // 0x15ad820: r1 = LoadInt32Instr(r3)
    //     0x15ad820: sbfx            x1, x3, #1, #0x1f
    // 0x15ad824: cmp             x2, x1
    // 0x15ad828: b.ne            #0x15ad834
    // 0x15ad82c: mov             x1, x0
    // 0x15ad830: r0 = _growToNextCapacity()
    //     0x15ad830: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x15ad834: ldur            x0, [fp, #-0x28]
    // 0x15ad838: ldur            x2, [fp, #-0x30]
    // 0x15ad83c: add             x1, x2, #1
    // 0x15ad840: lsl             x3, x1, #1
    // 0x15ad844: StoreField: r0->field_b = r3
    //     0x15ad844: stur            w3, [x0, #0xb]
    // 0x15ad848: LoadField: r1 = r0->field_f
    //     0x15ad848: ldur            w1, [x0, #0xf]
    // 0x15ad84c: DecompressPointer r1
    //     0x15ad84c: add             x1, x1, HEAP, lsl #32
    // 0x15ad850: ldur            x0, [fp, #-0x20]
    // 0x15ad854: ArrayStore: r1[r2] = r0  ; List_4
    //     0x15ad854: add             x25, x1, x2, lsl #2
    //     0x15ad858: add             x25, x25, #0xf
    //     0x15ad85c: str             w0, [x25]
    //     0x15ad860: tbz             w0, #0, #0x15ad87c
    //     0x15ad864: ldurb           w16, [x1, #-1]
    //     0x15ad868: ldurb           w17, [x0, #-1]
    //     0x15ad86c: and             x16, x17, x16, lsr #2
    //     0x15ad870: tst             x16, HEAP, lsr #32
    //     0x15ad874: b.eq            #0x15ad87c
    //     0x15ad878: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x15ad87c: r0 = Null
    //     0x15ad87c: mov             x0, NULL
    // 0x15ad880: LeaveFrame
    //     0x15ad880: mov             SP, fp
    //     0x15ad884: ldp             fp, lr, [SP], #0x10
    // 0x15ad888: ret
    //     0x15ad888: ret             
    // 0x15ad88c: mov             x3, x0
    // 0x15ad890: b               #0x15ad898
    // 0x15ad894: ldur            x3, [fp, #-8]
    // 0x15ad898: LoadField: r0 = r3->field_b
    //     0x15ad898: ldur            w0, [x3, #0xb]
    // 0x15ad89c: DecompressPointer r0
    //     0x15ad89c: add             x0, x0, HEAP, lsl #32
    // 0x15ad8a0: cmp             w0, NULL
    // 0x15ad8a4: b.eq            #0x15adc1c
    // 0x15ad8a8: LoadField: r4 = r0->field_f
    //     0x15ad8a8: ldur            w4, [x0, #0xf]
    // 0x15ad8ac: DecompressPointer r4
    //     0x15ad8ac: add             x4, x4, HEAP, lsl #32
    // 0x15ad8b0: cmp             w4, w2
    // 0x15ad8b4: b.eq            #0x15ad8c0
    // 0x15ad8b8: mov             x1, x3
    // 0x15ad8bc: b               #0x15ad940
    // 0x15ad8c0: cmp             w4, NULL
    // 0x15ad8c4: b.eq            #0x15ada7c
    // 0x15ad8c8: cmp             w2, NULL
    // 0x15ad8cc: b.eq            #0x15ada7c
    // 0x15ad8d0: LoadField: r0 = r4->field_b
    //     0x15ad8d0: ldur            w0, [x4, #0xb]
    // 0x15ad8d4: DecompressPointer r0
    //     0x15ad8d4: add             x0, x0, HEAP, lsl #32
    // 0x15ad8d8: LoadField: r4 = r2->field_b
    //     0x15ad8d8: ldur            w4, [x2, #0xb]
    // 0x15ad8dc: DecompressPointer r4
    //     0x15ad8dc: add             x4, x4, HEAP, lsl #32
    // 0x15ad8e0: r5 = LoadClassIdInstr(r0)
    //     0x15ad8e0: ldur            x5, [x0, #-1]
    //     0x15ad8e4: ubfx            x5, x5, #0xc, #0x14
    // 0x15ad8e8: stp             x4, x0, [SP]
    // 0x15ad8ec: mov             x0, x5
    // 0x15ad8f0: mov             lr, x0
    // 0x15ad8f4: ldr             lr, [x21, lr, lsl #3]
    // 0x15ad8f8: blr             lr
    // 0x15ad8fc: tbz             w0, #4, #0x15ad908
    // 0x15ad900: ldur            x1, [fp, #-8]
    // 0x15ad904: b               #0x15ad940
    // 0x15ad908: ldur            x1, [fp, #-8]
    // 0x15ad90c: ldur            x0, [fp, #-0x38]
    // 0x15ad910: LoadField: r2 = r1->field_b
    //     0x15ad910: ldur            w2, [x1, #0xb]
    // 0x15ad914: DecompressPointer r2
    //     0x15ad914: add             x2, x2, HEAP, lsl #32
    // 0x15ad918: cmp             w2, NULL
    // 0x15ad91c: b.eq            #0x15adc20
    // 0x15ad920: LoadField: r3 = r2->field_f
    //     0x15ad920: ldur            w3, [x2, #0xf]
    // 0x15ad924: DecompressPointer r3
    //     0x15ad924: add             x3, x3, HEAP, lsl #32
    // 0x15ad928: cmp             w3, NULL
    // 0x15ad92c: b.eq            #0x15adc24
    // 0x15ad930: ArrayLoad: r2 = r3[0]  ; List_8
    //     0x15ad930: ldur            x2, [x3, #0x17]
    // 0x15ad934: ArrayLoad: r4 = r0[0]  ; List_8
    //     0x15ad934: ldur            x4, [x0, #0x17]
    // 0x15ad938: cmp             x2, x4
    // 0x15ad93c: b.eq            #0x15ad948
    // 0x15ad940: mov             x0, x1
    // 0x15ad944: b               #0x15ad97c
    // 0x15ad948: LoadField: r2 = r3->field_13
    //     0x15ad948: ldur            w2, [x3, #0x13]
    // 0x15ad94c: DecompressPointer r2
    //     0x15ad94c: add             x2, x2, HEAP, lsl #32
    // 0x15ad950: LoadField: r3 = r0->field_13
    //     0x15ad950: ldur            w3, [x0, #0x13]
    // 0x15ad954: DecompressPointer r3
    //     0x15ad954: add             x3, x3, HEAP, lsl #32
    // 0x15ad958: r0 = LoadClassIdInstr(r2)
    //     0x15ad958: ldur            x0, [x2, #-1]
    //     0x15ad95c: ubfx            x0, x0, #0xc, #0x14
    // 0x15ad960: stp             x3, x2, [SP]
    // 0x15ad964: mov             lr, x0
    // 0x15ad968: ldr             lr, [x21, lr, lsl #3]
    // 0x15ad96c: blr             lr
    // 0x15ad970: eor             x1, x0, #0x10
    // 0x15ad974: tbnz            w1, #4, #0x15ada7c
    // 0x15ad978: ldur            x0, [fp, #-8]
    // 0x15ad97c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x15ad97c: ldur            w1, [x0, #0x17]
    // 0x15ad980: DecompressPointer r1
    //     0x15ad980: add             x1, x1, HEAP, lsl #32
    // 0x15ad984: cmp             w1, NULL
    // 0x15ad988: b.eq            #0x15ad994
    // 0x15ad98c: r0 = cancel()
    //     0x15ad98c: bl              #0x98a448  ; [dart:isolate] _Timer::cancel
    // 0x15ad990: ldur            x0, [fp, #-8]
    // 0x15ad994: ArrayStore: r0[0] = rNULL  ; List_4
    //     0x15ad994: stur            NULL, [x0, #0x17]
    // 0x15ad998: r1 = LoadStaticField(0x4e0)
    //     0x15ad998: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x15ad99c: ldr             x1, [x1, #0x9c0]
    // 0x15ad9a0: cmp             w1, NULL
    // 0x15ad9a4: b.eq            #0x15adc28
    // 0x15ad9a8: LoadField: r3 = r1->field_53
    //     0x15ad9a8: ldur            w3, [x1, #0x53]
    // 0x15ad9ac: DecompressPointer r3
    //     0x15ad9ac: add             x3, x3, HEAP, lsl #32
    // 0x15ad9b0: stur            x3, [fp, #-0x28]
    // 0x15ad9b4: LoadField: r4 = r3->field_7
    //     0x15ad9b4: ldur            w4, [x3, #7]
    // 0x15ad9b8: DecompressPointer r4
    //     0x15ad9b8: add             x4, x4, HEAP, lsl #32
    // 0x15ad9bc: ldur            x2, [fp, #-0x18]
    // 0x15ad9c0: stur            x4, [fp, #-0x20]
    // 0x15ad9c4: r1 = Function '<anonymous closure>':.
    //     0x15ad9c4: add             x1, PP, #0x60, lsl #12  ; [pp+0x601d8] AnonymousClosure: (0x105c10c), in [package:yi_shan/features/phone/presentation/widgets/voice_call_caption_strip.dart] _VoiceCallCaptionStripState::didUpdateWidget (0x15ad5a8)
    //     0x15ad9c8: ldr             x1, [x1, #0x1d8]
    // 0x15ad9cc: r0 = AllocateClosure()
    //     0x15ad9cc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15ad9d0: ldur            x2, [fp, #-0x20]
    // 0x15ad9d4: mov             x3, x0
    // 0x15ad9d8: r1 = Null
    //     0x15ad9d8: mov             x1, NULL
    // 0x15ad9dc: stur            x3, [fp, #-0x18]
    // 0x15ad9e0: cmp             w2, NULL
    // 0x15ad9e4: b.eq            #0x15ada04
    // 0x15ad9e8: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x15ad9e8: ldur            w4, [x2, #0x17]
    // 0x15ad9ec: DecompressPointer r4
    //     0x15ad9ec: add             x4, x4, HEAP, lsl #32
    // 0x15ad9f0: r8 = X0
    //     0x15ad9f0: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0x15ad9f4: LoadField: r9 = r4->field_7
    //     0x15ad9f4: ldur            x9, [x4, #7]
    // 0x15ad9f8: r3 = Null
    //     0x15ad9f8: add             x3, PP, #0x60, lsl #12  ; [pp+0x601e0] Null
    //     0x15ad9fc: ldr             x3, [x3, #0x1e0]
    // 0x15ada00: blr             x9
    // 0x15ada04: ldur            x0, [fp, #-0x28]
    // 0x15ada08: LoadField: r1 = r0->field_b
    //     0x15ada08: ldur            w1, [x0, #0xb]
    // 0x15ada0c: LoadField: r2 = r0->field_f
    //     0x15ada0c: ldur            w2, [x0, #0xf]
    // 0x15ada10: DecompressPointer r2
    //     0x15ada10: add             x2, x2, HEAP, lsl #32
    // 0x15ada14: LoadField: r3 = r2->field_b
    //     0x15ada14: ldur            w3, [x2, #0xb]
    // 0x15ada18: r2 = LoadInt32Instr(r1)
    //     0x15ada18: sbfx            x2, x1, #1, #0x1f
    // 0x15ada1c: stur            x2, [fp, #-0x30]
    // 0x15ada20: r1 = LoadInt32Instr(r3)
    //     0x15ada20: sbfx            x1, x3, #1, #0x1f
    // 0x15ada24: cmp             x2, x1
    // 0x15ada28: b.ne            #0x15ada34
    // 0x15ada2c: mov             x1, x0
    // 0x15ada30: r0 = _growToNextCapacity()
    //     0x15ada30: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x15ada34: ldur            x0, [fp, #-0x28]
    // 0x15ada38: ldur            x2, [fp, #-0x30]
    // 0x15ada3c: add             x1, x2, #1
    // 0x15ada40: lsl             x3, x1, #1
    // 0x15ada44: StoreField: r0->field_b = r3
    //     0x15ada44: stur            w3, [x0, #0xb]
    // 0x15ada48: LoadField: r1 = r0->field_f
    //     0x15ada48: ldur            w1, [x0, #0xf]
    // 0x15ada4c: DecompressPointer r1
    //     0x15ada4c: add             x1, x1, HEAP, lsl #32
    // 0x15ada50: ldur            x0, [fp, #-0x18]
    // 0x15ada54: ArrayStore: r1[r2] = r0  ; List_4
    //     0x15ada54: add             x25, x1, x2, lsl #2
    //     0x15ada58: add             x25, x25, #0xf
    //     0x15ada5c: str             w0, [x25]
    //     0x15ada60: tbz             w0, #0, #0x15ada7c
    //     0x15ada64: ldurb           w16, [x1, #-1]
    //     0x15ada68: ldurb           w17, [x0, #-1]
    //     0x15ada6c: and             x16, x17, x16, lsr #2
    //     0x15ada70: tst             x16, HEAP, lsr #32
    //     0x15ada74: b.eq            #0x15ada7c
    //     0x15ada78: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x15ada7c: ldur            x1, [fp, #-8]
    // 0x15ada80: LoadField: r0 = r1->field_b
    //     0x15ada80: ldur            w0, [x1, #0xb]
    // 0x15ada84: DecompressPointer r0
    //     0x15ada84: add             x0, x0, HEAP, lsl #32
    // 0x15ada88: cmp             w0, NULL
    // 0x15ada8c: b.eq            #0x15adc2c
    // 0x15ada90: LoadField: r2 = r0->field_f
    //     0x15ada90: ldur            w2, [x0, #0xf]
    // 0x15ada94: DecompressPointer r2
    //     0x15ada94: add             x2, x2, HEAP, lsl #32
    // 0x15ada98: cmp             w2, NULL
    // 0x15ada9c: b.eq            #0x15adab0
    // 0x15adaa0: r0 = Null
    //     0x15adaa0: mov             x0, NULL
    // 0x15adaa4: LeaveFrame
    //     0x15adaa4: mov             SP, fp
    //     0x15adaa8: ldp             fp, lr, [SP], #0x10
    // 0x15adaac: ret
    //     0x15adaac: ret             
    // 0x15adab0: ldur            x2, [fp, #-0x10]
    // 0x15adab4: LoadField: r3 = r0->field_b
    //     0x15adab4: ldur            w3, [x0, #0xb]
    // 0x15adab8: DecompressPointer r3
    //     0x15adab8: add             x3, x3, HEAP, lsl #32
    // 0x15adabc: r0 = LoadClassIdInstr(r3)
    //     0x15adabc: ldur            x0, [x3, #-1]
    //     0x15adac0: ubfx            x0, x0, #0xc, #0x14
    // 0x15adac4: str             x3, [SP]
    // 0x15adac8: r0 = GDT[cid_x0 + 0x166a6]()
    //     0x15adac8: movz            x17, #0x66a6
    //     0x15adacc: movk            x17, #0x1, lsl #16
    //     0x15adad0: add             lr, x0, x17
    //     0x15adad4: ldr             lr, [x21, lr, lsl #3]
    //     0x15adad8: blr             lr
    // 0x15adadc: mov             x1, x0
    // 0x15adae0: ldur            x0, [fp, #-0x10]
    // 0x15adae4: stur            x1, [fp, #-0x20]
    // 0x15adae8: LoadField: r2 = r0->field_b
    //     0x15adae8: ldur            w2, [x0, #0xb]
    // 0x15adaec: DecompressPointer r2
    //     0x15adaec: add             x2, x2, HEAP, lsl #32
    // 0x15adaf0: stur            x2, [fp, #-0x18]
    // 0x15adaf4: r0 = LoadClassIdInstr(r2)
    //     0x15adaf4: ldur            x0, [x2, #-1]
    //     0x15adaf8: ubfx            x0, x0, #0xc, #0x14
    // 0x15adafc: str             x2, [SP]
    // 0x15adb00: r0 = GDT[cid_x0 + 0x166a6]()
    //     0x15adb00: movz            x17, #0x66a6
    //     0x15adb04: movk            x17, #0x1, lsl #16
    //     0x15adb08: add             lr, x0, x17
    //     0x15adb0c: ldr             lr, [x21, lr, lsl #3]
    //     0x15adb10: blr             lr
    // 0x15adb14: mov             x1, x0
    // 0x15adb18: ldur            x0, [fp, #-0x20]
    // 0x15adb1c: cmp             w0, w1
    // 0x15adb20: b.ne            #0x15adbe4
    // 0x15adb24: ldur            x2, [fp, #-8]
    // 0x15adb28: LoadField: r0 = r2->field_b
    //     0x15adb28: ldur            w0, [x2, #0xb]
    // 0x15adb2c: DecompressPointer r0
    //     0x15adb2c: add             x0, x0, HEAP, lsl #32
    // 0x15adb30: cmp             w0, NULL
    // 0x15adb34: b.eq            #0x15adc30
    // 0x15adb38: LoadField: r1 = r0->field_b
    //     0x15adb38: ldur            w1, [x0, #0xb]
    // 0x15adb3c: DecompressPointer r1
    //     0x15adb3c: add             x1, x1, HEAP, lsl #32
    // 0x15adb40: r0 = LoadClassIdInstr(r1)
    //     0x15adb40: ldur            x0, [x1, #-1]
    //     0x15adb44: ubfx            x0, x0, #0xc, #0x14
    // 0x15adb48: r0 = GDT[cid_x0 + 0x17392]()
    //     0x15adb48: movz            x17, #0x7392
    //     0x15adb4c: movk            x17, #0x1, lsl #16
    //     0x15adb50: add             lr, x0, x17
    //     0x15adb54: ldr             lr, [x21, lr, lsl #3]
    //     0x15adb58: blr             lr
    // 0x15adb5c: tbnz            w0, #4, #0x15adbf0
    // 0x15adb60: ldur            x2, [fp, #-0x18]
    // 0x15adb64: r0 = LoadClassIdInstr(r2)
    //     0x15adb64: ldur            x0, [x2, #-1]
    //     0x15adb68: ubfx            x0, x0, #0xc, #0x14
    // 0x15adb6c: mov             x1, x2
    // 0x15adb70: r0 = GDT[cid_x0 + 0x17392]()
    //     0x15adb70: movz            x17, #0x7392
    //     0x15adb74: movk            x17, #0x1, lsl #16
    //     0x15adb78: add             lr, x0, x17
    //     0x15adb7c: ldr             lr, [x21, lr, lsl #3]
    //     0x15adb80: blr             lr
    // 0x15adb84: tbnz            w0, #4, #0x15adbf0
    // 0x15adb88: ldur            x0, [fp, #-8]
    // 0x15adb8c: LoadField: r1 = r0->field_b
    //     0x15adb8c: ldur            w1, [x0, #0xb]
    // 0x15adb90: DecompressPointer r1
    //     0x15adb90: add             x1, x1, HEAP, lsl #32
    // 0x15adb94: cmp             w1, NULL
    // 0x15adb98: b.eq            #0x15adc34
    // 0x15adb9c: LoadField: r2 = r1->field_b
    //     0x15adb9c: ldur            w2, [x1, #0xb]
    // 0x15adba0: DecompressPointer r2
    //     0x15adba0: add             x2, x2, HEAP, lsl #32
    // 0x15adba4: mov             x1, x0
    // 0x15adba8: r0 = _lastSignature()
    //     0x15adba8: bl              #0x105c040  ; [package:yi_shan/features/phone/presentation/widgets/voice_call_caption_strip.dart] _VoiceCallCaptionStripState::_lastSignature
    // 0x15adbac: ldur            x1, [fp, #-8]
    // 0x15adbb0: ldur            x2, [fp, #-0x18]
    // 0x15adbb4: stur            x0, [fp, #-0x10]
    // 0x15adbb8: r0 = _lastSignature()
    //     0x15adbb8: bl              #0x105c040  ; [package:yi_shan/features/phone/presentation/widgets/voice_call_caption_strip.dart] _VoiceCallCaptionStripState::_lastSignature
    // 0x15adbbc: mov             x1, x0
    // 0x15adbc0: ldur            x0, [fp, #-0x10]
    // 0x15adbc4: r2 = LoadClassIdInstr(r0)
    //     0x15adbc4: ldur            x2, [x0, #-1]
    //     0x15adbc8: ubfx            x2, x2, #0xc, #0x14
    // 0x15adbcc: stp             x1, x0, [SP]
    // 0x15adbd0: mov             x0, x2
    // 0x15adbd4: mov             lr, x0
    // 0x15adbd8: ldr             lr, [x21, lr, lsl #3]
    // 0x15adbdc: blr             lr
    // 0x15adbe0: tbz             w0, #4, #0x15adbf0
    // 0x15adbe4: ldur            x1, [fp, #-8]
    // 0x15adbe8: r2 = false
    //     0x15adbe8: add             x2, NULL, #0x30  ; false
    // 0x15adbec: r0 = _syncTypingFromLines()
    //     0x15adbec: bl              #0x105b7bc  ; [package:yi_shan/features/phone/presentation/widgets/voice_call_caption_strip.dart] _VoiceCallCaptionStripState::_syncTypingFromLines
    // 0x15adbf0: r0 = Null
    //     0x15adbf0: mov             x0, NULL
    // 0x15adbf4: LeaveFrame
    //     0x15adbf4: mov             SP, fp
    //     0x15adbf8: ldp             fp, lr, [SP], #0x10
    // 0x15adbfc: ret
    //     0x15adbfc: ret             
    // 0x15adc00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15adc00: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15adc04: b               #0x15ad5cc
    // 0x15adc08: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x15adc08: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x15adc0c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x15adc0c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x15adc10: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x15adc10: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x15adc14: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x15adc14: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x15adc18: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x15adc18: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x15adc1c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x15adc1c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x15adc20: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x15adc20: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x15adc24: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x15adc24: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x15adc28: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x15adc28: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x15adc2c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x15adc2c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x15adc30: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x15adc30: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x15adc34: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x15adc34: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0x15d0008, size: 0x5c
    // 0x15d0008: EnterFrame
    //     0x15d0008: stp             fp, lr, [SP, #-0x10]!
    //     0x15d000c: mov             fp, SP
    // 0x15d0010: AllocStack(0x8)
    //     0x15d0010: sub             SP, SP, #8
    // 0x15d0014: SetupParameters(_VoiceCallCaptionStripState this /* r1 => r0, fp-0x8 */)
    //     0x15d0014: mov             x0, x1
    //     0x15d0018: stur            x1, [fp, #-8]
    // 0x15d001c: CheckStackOverflow
    //     0x15d001c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15d0020: cmp             SP, x16
    //     0x15d0024: b.ls            #0x15d005c
    // 0x15d0028: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x15d0028: ldur            w1, [x0, #0x17]
    // 0x15d002c: DecompressPointer r1
    //     0x15d002c: add             x1, x1, HEAP, lsl #32
    // 0x15d0030: cmp             w1, NULL
    // 0x15d0034: b.eq            #0x15d0040
    // 0x15d0038: r0 = cancel()
    //     0x15d0038: bl              #0x98a448  ; [dart:isolate] _Timer::cancel
    // 0x15d003c: ldur            x0, [fp, #-8]
    // 0x15d0040: LoadField: r1 = r0->field_13
    //     0x15d0040: ldur            w1, [x0, #0x13]
    // 0x15d0044: DecompressPointer r1
    //     0x15d0044: add             x1, x1, HEAP, lsl #32
    // 0x15d0048: r0 = dispose()
    //     0x15d0048: bl              #0x15ee87c  ; [package:flutter/src/widgets/scroll_controller.dart] ScrollController::dispose
    // 0x15d004c: r0 = Null
    //     0x15d004c: mov             x0, NULL
    // 0x15d0050: LeaveFrame
    //     0x15d0050: mov             SP, fp
    //     0x15d0054: ldp             fp, lr, [SP], #0x10
    // 0x15d0058: ret
    //     0x15d0058: ret             
    // 0x15d005c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15d005c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15d0060: b               #0x15d0028
  }
  [closure] void dispose(dynamic) {
    // ** addr: 0x15d0064, size: 0x38
    // 0x15d0064: EnterFrame
    //     0x15d0064: stp             fp, lr, [SP, #-0x10]!
    //     0x15d0068: mov             fp, SP
    // 0x15d006c: ldr             x0, [fp, #0x10]
    // 0x15d0070: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x15d0070: ldur            w1, [x0, #0x17]
    // 0x15d0074: DecompressPointer r1
    //     0x15d0074: add             x1, x1, HEAP, lsl #32
    // 0x15d0078: CheckStackOverflow
    //     0x15d0078: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15d007c: cmp             SP, x16
    //     0x15d0080: b.ls            #0x15d0094
    // 0x15d0084: r0 = dispose()
    //     0x15d0084: bl              #0x15d0008  ; [package:yi_shan/features/phone/presentation/widgets/voice_call_caption_strip.dart] _VoiceCallCaptionStripState::dispose
    // 0x15d0088: LeaveFrame
    //     0x15d0088: mov             SP, fp
    //     0x15d008c: ldp             fp, lr, [SP], #0x10
    // 0x15d0090: ret
    //     0x15d0090: ret             
    // 0x15d0094: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15d0094: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15d0098: b               #0x15d0084
  }
  dynamic dispose(dynamic) {
    // ** addr: 0x15d7180, size: 0x24
    // 0x15d7180: EnterFrame
    //     0x15d7180: stp             fp, lr, [SP, #-0x10]!
    //     0x15d7184: mov             fp, SP
    // 0x15d7188: ldr             x2, [fp, #0x10]
    // 0x15d718c: r1 = Function 'dispose':.
    //     0x15d718c: add             x1, PP, #0x60, lsl #12  ; [pp+0x60158] AnonymousClosure: (0x15d0064), in [package:yi_shan/features/phone/presentation/widgets/voice_call_caption_strip.dart] _VoiceCallCaptionStripState::dispose (0x15d0008)
    //     0x15d7190: ldr             x1, [x1, #0x158]
    // 0x15d7194: r0 = AllocateClosure()
    //     0x15d7194: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15d7198: LeaveFrame
    //     0x15d7198: mov             SP, fp
    //     0x15d719c: ldp             fp, lr, [SP], #0x10
    // 0x15d71a0: ret
    //     0x15d71a0: ret             
  }
}
