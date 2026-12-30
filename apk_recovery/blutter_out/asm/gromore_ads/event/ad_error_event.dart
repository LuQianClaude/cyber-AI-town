// lib: , url: package:gromore_ads/event/ad_error_event.dart

// class id: 1049453, size: 0x8
class :: {

  static _ _asInt(/* No info */) {
    // ** addr: 0x11835e0, size: 0xe4
    // 0x11835e0: EnterFrame
    //     0x11835e0: stp             fp, lr, [SP, #-0x10]!
    //     0x11835e4: mov             fp, SP
    // 0x11835e8: AllocStack(0x8)
    //     0x11835e8: sub             SP, SP, #8
    // 0x11835ec: SetupParameters(dynamic _ /* r1 => r0 */)
    //     0x11835ec: mov             x0, x1
    // 0x11835f0: CheckStackOverflow
    //     0x11835f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11835f4: cmp             SP, x16
    //     0x11835f8: b.ls            #0x11836bc
    // 0x11835fc: cmp             w0, NULL
    // 0x1183600: b.ne            #0x1183614
    // 0x1183604: r0 = Null
    //     0x1183604: mov             x0, NULL
    // 0x1183608: LeaveFrame
    //     0x1183608: mov             SP, fp
    //     0x118360c: ldp             fp, lr, [SP], #0x10
    // 0x1183610: ret
    //     0x1183610: ret             
    // 0x1183614: r1 = 60
    //     0x1183614: movz            x1, #0x3c
    // 0x1183618: branchIfSmi(r0, 0x1183624)
    //     0x1183618: tbz             w0, #0, #0x1183624
    // 0x118361c: r1 = LoadClassIdInstr(r0)
    //     0x118361c: ldur            x1, [x0, #-1]
    //     0x1183620: ubfx            x1, x1, #0xc, #0x14
    // 0x1183624: sub             x16, x1, #0x3c
    // 0x1183628: cmp             x16, #1
    // 0x118362c: b.hi            #0x118363c
    // 0x1183630: LeaveFrame
    //     0x1183630: mov             SP, fp
    //     0x1183634: ldp             fp, lr, [SP], #0x10
    // 0x1183638: ret
    //     0x1183638: ret             
    // 0x118363c: sub             x16, x1, #0x3c
    // 0x1183640: cmp             x16, #2
    // 0x1183644: b.hi            #0x1183678
    // 0x1183648: r1 = 60
    //     0x1183648: movz            x1, #0x3c
    // 0x118364c: branchIfSmi(r0, 0x1183658)
    //     0x118364c: tbz             w0, #0, #0x1183658
    // 0x1183650: r1 = LoadClassIdInstr(r0)
    //     0x1183650: ldur            x1, [x0, #-1]
    //     0x1183654: ubfx            x1, x1, #0xc, #0x14
    // 0x1183658: str             x0, [SP]
    // 0x118365c: mov             x0, x1
    // 0x1183660: r0 = GDT[cid_x0 + -0x1000]()
    //     0x1183660: sub             lr, x0, #1, lsl #12
    //     0x1183664: ldr             lr, [x21, lr, lsl #3]
    //     0x1183668: blr             lr
    // 0x118366c: LeaveFrame
    //     0x118366c: mov             SP, fp
    //     0x1183670: ldp             fp, lr, [SP], #0x10
    // 0x1183674: ret
    //     0x1183674: ret             
    // 0x1183678: r1 = 60
    //     0x1183678: movz            x1, #0x3c
    // 0x118367c: branchIfSmi(r0, 0x1183688)
    //     0x118367c: tbz             w0, #0, #0x1183688
    // 0x1183680: r1 = LoadClassIdInstr(r0)
    //     0x1183680: ldur            x1, [x0, #-1]
    //     0x1183684: ubfx            x1, x1, #0xc, #0x14
    // 0x1183688: str             x0, [SP]
    // 0x118368c: mov             x0, x1
    // 0x1183690: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x1183690: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x1183694: r0 = GDT[cid_x0 + 0xc770]()
    //     0x1183694: movz            x17, #0xc770
    //     0x1183698: add             lr, x0, x17
    //     0x118369c: ldr             lr, [x21, lr, lsl #3]
    //     0x11836a0: blr             lr
    // 0x11836a4: mov             x1, x0
    // 0x11836a8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x11836a8: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x11836ac: r0 = tryParse()
    //     0x11836ac: bl              #0x998be8  ; [dart:core] int::tryParse
    // 0x11836b0: LeaveFrame
    //     0x11836b0: mov             SP, fp
    //     0x11836b4: ldp             fp, lr, [SP], #0x10
    // 0x11836b8: ret
    //     0x11836b8: ret             
    // 0x11836bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11836bc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11836c0: b               #0x11835fc
  }
  static _ _asString(/* No info */) {
    // ** addr: 0x1183a00, size: 0x9c
    // 0x1183a00: EnterFrame
    //     0x1183a00: stp             fp, lr, [SP, #-0x10]!
    //     0x1183a04: mov             fp, SP
    // 0x1183a08: AllocStack(0x8)
    //     0x1183a08: sub             SP, SP, #8
    // 0x1183a0c: SetupParameters(dynamic _ /* r1 => r0 */)
    //     0x1183a0c: mov             x0, x1
    // 0x1183a10: CheckStackOverflow
    //     0x1183a10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1183a14: cmp             SP, x16
    //     0x1183a18: b.ls            #0x1183a94
    // 0x1183a1c: cmp             w0, NULL
    // 0x1183a20: b.ne            #0x1183a34
    // 0x1183a24: r0 = Null
    //     0x1183a24: mov             x0, NULL
    // 0x1183a28: LeaveFrame
    //     0x1183a28: mov             SP, fp
    //     0x1183a2c: ldp             fp, lr, [SP], #0x10
    // 0x1183a30: ret
    //     0x1183a30: ret             
    // 0x1183a34: r1 = 60
    //     0x1183a34: movz            x1, #0x3c
    // 0x1183a38: branchIfSmi(r0, 0x1183a44)
    //     0x1183a38: tbz             w0, #0, #0x1183a44
    // 0x1183a3c: r1 = LoadClassIdInstr(r0)
    //     0x1183a3c: ldur            x1, [x0, #-1]
    //     0x1183a40: ubfx            x1, x1, #0xc, #0x14
    // 0x1183a44: sub             x16, x1, #0x5e
    // 0x1183a48: cmp             x16, #1
    // 0x1183a4c: b.hi            #0x1183a5c
    // 0x1183a50: LeaveFrame
    //     0x1183a50: mov             SP, fp
    //     0x1183a54: ldp             fp, lr, [SP], #0x10
    // 0x1183a58: ret
    //     0x1183a58: ret             
    // 0x1183a5c: r1 = 60
    //     0x1183a5c: movz            x1, #0x3c
    // 0x1183a60: branchIfSmi(r0, 0x1183a6c)
    //     0x1183a60: tbz             w0, #0, #0x1183a6c
    // 0x1183a64: r1 = LoadClassIdInstr(r0)
    //     0x1183a64: ldur            x1, [x0, #-1]
    //     0x1183a68: ubfx            x1, x1, #0xc, #0x14
    // 0x1183a6c: str             x0, [SP]
    // 0x1183a70: mov             x0, x1
    // 0x1183a74: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x1183a74: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x1183a78: r0 = GDT[cid_x0 + 0xc770]()
    //     0x1183a78: movz            x17, #0xc770
    //     0x1183a7c: add             lr, x0, x17
    //     0x1183a80: ldr             lr, [x21, lr, lsl #3]
    //     0x1183a84: blr             lr
    // 0x1183a88: LeaveFrame
    //     0x1183a88: mov             SP, fp
    //     0x1183a8c: ldp             fp, lr, [SP], #0x10
    // 0x1183a90: ret
    //     0x1183a90: ret             
    // 0x1183a94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1183a94: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1183a98: b               #0x1183a1c
  }
}

// class id: 3171, size: 0x24, field offset: 0x1c
//   const constructor, 
class AdErrorEvent extends AdEvent {

  factory _ AdErrorEvent.fromMap(/* No info */) {
    // ** addr: 0x1183754, size: 0x2a0
    // 0x1183754: EnterFrame
    //     0x1183754: stp             fp, lr, [SP, #-0x10]!
    //     0x1183758: mov             fp, SP
    // 0x118375c: AllocStack(0x38)
    //     0x118375c: sub             SP, SP, #0x38
    // 0x1183760: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0x1183760: mov             x0, x2
    //     0x1183764: stur            x2, [fp, #-8]
    // 0x1183768: CheckStackOverflow
    //     0x1183768: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x118376c: cmp             SP, x16
    //     0x1183770: b.ls            #0x11839ec
    // 0x1183774: mov             x2, x0
    // 0x1183778: r1 = Null
    //     0x1183778: mov             x1, NULL
    // 0x118377c: r0 = AdEvent.fromMap()
    //     0x118377c: bl              #0x1182c48  ; [package:gromore_ads/event/ad_event.dart] AdEvent::AdEvent.fromMap
    // 0x1183780: mov             x3, x0
    // 0x1183784: stur            x3, [fp, #-0x20]
    // 0x1183788: ArrayLoad: r4 = r3[0]  ; List_4
    //     0x1183788: ldur            w4, [x3, #0x17]
    // 0x118378c: DecompressPointer r4
    //     0x118378c: add             x4, x4, HEAP, lsl #32
    // 0x1183790: stur            x4, [fp, #-0x18]
    // 0x1183794: cmp             w4, NULL
    // 0x1183798: b.ne            #0x11837a8
    // 0x118379c: r6 = _ConstMap len:0
    //     0x118379c: add             x6, PP, #0x11, lsl #12  ; [pp+0x113c0] Map<String, dynamic>(0)
    //     0x11837a0: ldr             x6, [x6, #0x3c0]
    // 0x11837a4: b               #0x11837ac
    // 0x11837a8: mov             x6, x4
    // 0x11837ac: ldur            x5, [fp, #-8]
    // 0x11837b0: stur            x6, [fp, #-0x10]
    // 0x11837b4: r0 = LoadClassIdInstr(r5)
    //     0x11837b4: ldur            x0, [x5, #-1]
    //     0x11837b8: ubfx            x0, x0, #0xc, #0x14
    // 0x11837bc: mov             x1, x5
    // 0x11837c0: r2 = "message"
    //     0x11837c0: ldr             x2, [PP, #0x6ee8]  ; [pp+0x6ee8] "message"
    // 0x11837c4: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x11837c4: add             lr, x0, #0x7a0
    //     0x11837c8: ldr             lr, [x21, lr, lsl #3]
    //     0x11837cc: blr             lr
    // 0x11837d0: mov             x1, x0
    // 0x11837d4: r0 = _asString()
    //     0x11837d4: bl              #0x1183a00  ; [package:gromore_ads/event/ad_error_event.dart] ::_asString
    // 0x11837d8: cmp             w0, NULL
    // 0x11837dc: b.ne            #0x1183808
    // 0x11837e0: ldur            x3, [fp, #-8]
    // 0x11837e4: r0 = LoadClassIdInstr(r3)
    //     0x11837e4: ldur            x0, [x3, #-1]
    //     0x11837e8: ubfx            x0, x0, #0xc, #0x14
    // 0x11837ec: mov             x1, x3
    // 0x11837f0: r2 = "error"
    //     0x11837f0: ldr             x2, [PP, #0x12a8]  ; [pp+0x12a8] "error"
    // 0x11837f4: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x11837f4: add             lr, x0, #0x7a0
    //     0x11837f8: ldr             lr, [x21, lr, lsl #3]
    //     0x11837fc: blr             lr
    // 0x1183800: mov             x1, x0
    // 0x1183804: r0 = _asString()
    //     0x1183804: bl              #0x1183a00  ; [package:gromore_ads/event/ad_error_event.dart] ::_asString
    // 0x1183808: cmp             w0, NULL
    // 0x118380c: b.ne            #0x1183838
    // 0x1183810: ldur            x3, [fp, #-0x10]
    // 0x1183814: r0 = LoadClassIdInstr(r3)
    //     0x1183814: ldur            x0, [x3, #-1]
    //     0x1183818: ubfx            x0, x0, #0xc, #0x14
    // 0x118381c: mov             x1, x3
    // 0x1183820: r2 = "message"
    //     0x1183820: ldr             x2, [PP, #0x6ee8]  ; [pp+0x6ee8] "message"
    // 0x1183824: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x1183824: add             lr, x0, #0x7a0
    //     0x1183828: ldr             lr, [x21, lr, lsl #3]
    //     0x118382c: blr             lr
    // 0x1183830: mov             x1, x0
    // 0x1183834: r0 = _asString()
    //     0x1183834: bl              #0x1183a00  ; [package:gromore_ads/event/ad_error_event.dart] ::_asString
    // 0x1183838: cmp             w0, NULL
    // 0x118383c: b.ne            #0x1183868
    // 0x1183840: ldur            x3, [fp, #-0x10]
    // 0x1183844: r0 = LoadClassIdInstr(r3)
    //     0x1183844: ldur            x0, [x3, #-1]
    //     0x1183848: ubfx            x0, x0, #0xc, #0x14
    // 0x118384c: mov             x1, x3
    // 0x1183850: r2 = "error"
    //     0x1183850: ldr             x2, [PP, #0x12a8]  ; [pp+0x12a8] "error"
    // 0x1183854: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x1183854: add             lr, x0, #0x7a0
    //     0x1183858: ldr             lr, [x21, lr, lsl #3]
    //     0x118385c: blr             lr
    // 0x1183860: mov             x1, x0
    // 0x1183864: r0 = _asString()
    //     0x1183864: bl              #0x1183a00  ; [package:gromore_ads/event/ad_error_event.dart] ::_asString
    // 0x1183868: cmp             w0, NULL
    // 0x118386c: b.ne            #0x118389c
    // 0x1183870: ldur            x3, [fp, #-0x10]
    // 0x1183874: r0 = LoadClassIdInstr(r3)
    //     0x1183874: ldur            x0, [x3, #-1]
    //     0x1183878: ubfx            x0, x0, #0xc, #0x14
    // 0x118387c: mov             x1, x3
    // 0x1183880: r2 = "errorMessage"
    //     0x1183880: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1aed8] "errorMessage"
    //     0x1183884: ldr             x2, [x2, #0xed8]
    // 0x1183888: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x1183888: add             lr, x0, #0x7a0
    //     0x118388c: ldr             lr, [x21, lr, lsl #3]
    //     0x1183890: blr             lr
    // 0x1183894: mov             x1, x0
    // 0x1183898: r0 = _asString()
    //     0x1183898: bl              #0x1183a00  ; [package:gromore_ads/event/ad_error_event.dart] ::_asString
    // 0x118389c: cmp             w0, NULL
    // 0x11838a0: b.ne            #0x11838b0
    // 0x11838a4: r4 = "Unknown error"
    //     0x11838a4: add             x4, PP, #0xf, lsl #12  ; [pp+0xfb60] "Unknown error"
    //     0x11838a8: ldr             x4, [x4, #0xb60]
    // 0x11838ac: b               #0x11838b4
    // 0x11838b0: mov             x4, x0
    // 0x11838b4: ldur            x3, [fp, #-8]
    // 0x11838b8: stur            x4, [fp, #-0x28]
    // 0x11838bc: r0 = LoadClassIdInstr(r3)
    //     0x11838bc: ldur            x0, [x3, #-1]
    //     0x11838c0: ubfx            x0, x0, #0xc, #0x14
    // 0x11838c4: mov             x1, x3
    // 0x11838c8: r2 = "code"
    //     0x11838c8: ldr             x2, [PP, #0x3b28]  ; [pp+0x3b28] "code"
    // 0x11838cc: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x11838cc: add             lr, x0, #0x7a0
    //     0x11838d0: ldr             lr, [x21, lr, lsl #3]
    //     0x11838d4: blr             lr
    // 0x11838d8: mov             x1, x0
    // 0x11838dc: r0 = _asInt()
    //     0x11838dc: bl              #0x11835e0  ; [package:gromore_ads/event/ad_error_event.dart] ::_asInt
    // 0x11838e0: cmp             w0, NULL
    // 0x11838e4: b.ne            #0x1183910
    // 0x11838e8: ldur            x1, [fp, #-8]
    // 0x11838ec: r0 = LoadClassIdInstr(r1)
    //     0x11838ec: ldur            x0, [x1, #-1]
    //     0x11838f0: ubfx            x0, x0, #0xc, #0x14
    // 0x11838f4: r2 = "errorCode"
    //     0x11838f4: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1aec0] "errorCode"
    //     0x11838f8: ldr             x2, [x2, #0xec0]
    // 0x11838fc: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x11838fc: add             lr, x0, #0x7a0
    //     0x1183900: ldr             lr, [x21, lr, lsl #3]
    //     0x1183904: blr             lr
    // 0x1183908: mov             x1, x0
    // 0x118390c: r0 = _asInt()
    //     0x118390c: bl              #0x11835e0  ; [package:gromore_ads/event/ad_error_event.dart] ::_asInt
    // 0x1183910: cmp             w0, NULL
    // 0x1183914: b.ne            #0x1183940
    // 0x1183918: ldur            x3, [fp, #-0x10]
    // 0x118391c: r0 = LoadClassIdInstr(r3)
    //     0x118391c: ldur            x0, [x3, #-1]
    //     0x1183920: ubfx            x0, x0, #0xc, #0x14
    // 0x1183924: mov             x1, x3
    // 0x1183928: r2 = "code"
    //     0x1183928: ldr             x2, [PP, #0x3b28]  ; [pp+0x3b28] "code"
    // 0x118392c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x118392c: add             lr, x0, #0x7a0
    //     0x1183930: ldr             lr, [x21, lr, lsl #3]
    //     0x1183934: blr             lr
    // 0x1183938: mov             x1, x0
    // 0x118393c: r0 = _asInt()
    //     0x118393c: bl              #0x11835e0  ; [package:gromore_ads/event/ad_error_event.dart] ::_asInt
    // 0x1183940: cmp             w0, NULL
    // 0x1183944: b.ne            #0x1183978
    // 0x1183948: ldur            x1, [fp, #-0x10]
    // 0x118394c: r0 = LoadClassIdInstr(r1)
    //     0x118394c: ldur            x0, [x1, #-1]
    //     0x1183950: ubfx            x0, x0, #0xc, #0x14
    // 0x1183954: r2 = "errorCode"
    //     0x1183954: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1aec0] "errorCode"
    //     0x1183958: ldr             x2, [x2, #0xec0]
    // 0x118395c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x118395c: add             lr, x0, #0x7a0
    //     0x1183960: ldr             lr, [x21, lr, lsl #3]
    //     0x1183964: blr             lr
    // 0x1183968: mov             x1, x0
    // 0x118396c: r0 = _asInt()
    //     0x118396c: bl              #0x11835e0  ; [package:gromore_ads/event/ad_error_event.dart] ::_asInt
    // 0x1183970: mov             x3, x0
    // 0x1183974: b               #0x118397c
    // 0x1183978: mov             x3, x0
    // 0x118397c: ldur            x1, [fp, #-0x20]
    // 0x1183980: ldur            x2, [fp, #-0x18]
    // 0x1183984: ldur            x0, [fp, #-0x28]
    // 0x1183988: stur            x3, [fp, #-0x38]
    // 0x118398c: LoadField: r4 = r1->field_7
    //     0x118398c: ldur            w4, [x1, #7]
    // 0x1183990: DecompressPointer r4
    //     0x1183990: add             x4, x4, HEAP, lsl #32
    // 0x1183994: stur            x4, [fp, #-0x10]
    // 0x1183998: LoadField: r5 = r1->field_b
    //     0x1183998: ldur            w5, [x1, #0xb]
    // 0x118399c: DecompressPointer r5
    //     0x118399c: add             x5, x5, HEAP, lsl #32
    // 0x11839a0: stur            x5, [fp, #-8]
    // 0x11839a4: LoadField: r6 = r1->field_f
    //     0x11839a4: ldur            x6, [x1, #0xf]
    // 0x11839a8: stur            x6, [fp, #-0x30]
    // 0x11839ac: r0 = AdErrorEvent()
    //     0x11839ac: bl              #0x11839f4  ; AllocateAdErrorEventStub -> AdErrorEvent (size=0x24)
    // 0x11839b0: ldur            x1, [fp, #-0x28]
    // 0x11839b4: StoreField: r0->field_1f = r1
    //     0x11839b4: stur            w1, [x0, #0x1f]
    // 0x11839b8: ldur            x1, [fp, #-0x38]
    // 0x11839bc: StoreField: r0->field_1b = r1
    //     0x11839bc: stur            w1, [x0, #0x1b]
    // 0x11839c0: ldur            x1, [fp, #-0x10]
    // 0x11839c4: StoreField: r0->field_7 = r1
    //     0x11839c4: stur            w1, [x0, #7]
    // 0x11839c8: ldur            x1, [fp, #-8]
    // 0x11839cc: StoreField: r0->field_b = r1
    //     0x11839cc: stur            w1, [x0, #0xb]
    // 0x11839d0: ldur            x1, [fp, #-0x30]
    // 0x11839d4: StoreField: r0->field_f = r1
    //     0x11839d4: stur            x1, [x0, #0xf]
    // 0x11839d8: ldur            x1, [fp, #-0x18]
    // 0x11839dc: ArrayStore: r0[0] = r1  ; List_4
    //     0x11839dc: stur            w1, [x0, #0x17]
    // 0x11839e0: LeaveFrame
    //     0x11839e0: mov             SP, fp
    //     0x11839e4: ldp             fp, lr, [SP], #0x10
    // 0x11839e8: ret
    //     0x11839e8: ret             
    // 0x11839ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11839ec: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11839f0: b               #0x1183774
  }
  _ toString(/* No info */) {
    // ** addr: 0x17e4a20, size: 0xfc
    // 0x17e4a20: EnterFrame
    //     0x17e4a20: stp             fp, lr, [SP, #-0x10]!
    //     0x17e4a24: mov             fp, SP
    // 0x17e4a28: AllocStack(0x8)
    //     0x17e4a28: sub             SP, SP, #8
    // 0x17e4a2c: CheckStackOverflow
    //     0x17e4a2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17e4a30: cmp             SP, x16
    //     0x17e4a34: b.ls            #0x17e4b14
    // 0x17e4a38: r1 = Null
    //     0x17e4a38: mov             x1, NULL
    // 0x17e4a3c: r2 = 22
    //     0x17e4a3c: movz            x2, #0x16
    // 0x17e4a40: r0 = AllocateArray()
    //     0x17e4a40: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17e4a44: mov             x2, x0
    // 0x17e4a48: r16 = "AdErrorEvent(action: "
    //     0x17e4a48: add             x16, PP, #0x58, lsl #12  ; [pp+0x58ba8] "AdErrorEvent(action: "
    //     0x17e4a4c: ldr             x16, [x16, #0xba8]
    // 0x17e4a50: StoreField: r2->field_f = r16
    //     0x17e4a50: stur            w16, [x2, #0xf]
    // 0x17e4a54: ldr             x0, [fp, #0x10]
    // 0x17e4a58: LoadField: r1 = r0->field_7
    //     0x17e4a58: ldur            w1, [x0, #7]
    // 0x17e4a5c: DecompressPointer r1
    //     0x17e4a5c: add             x1, x1, HEAP, lsl #32
    // 0x17e4a60: StoreField: r2->field_13 = r1
    //     0x17e4a60: stur            w1, [x2, #0x13]
    // 0x17e4a64: r16 = ", posId: "
    //     0x17e4a64: add             x16, PP, #0x58, lsl #12  ; [pp+0x58b80] ", posId: "
    //     0x17e4a68: ldr             x16, [x16, #0xb80]
    // 0x17e4a6c: ArrayStore: r2[0] = r16  ; List_4
    //     0x17e4a6c: stur            w16, [x2, #0x17]
    // 0x17e4a70: LoadField: r1 = r0->field_b
    //     0x17e4a70: ldur            w1, [x0, #0xb]
    // 0x17e4a74: DecompressPointer r1
    //     0x17e4a74: add             x1, x1, HEAP, lsl #32
    // 0x17e4a78: StoreField: r2->field_1b = r1
    //     0x17e4a78: stur            w1, [x2, #0x1b]
    // 0x17e4a7c: r16 = ", message: "
    //     0x17e4a7c: add             x16, PP, #0x58, lsl #12  ; [pp+0x58bb0] ", message: "
    //     0x17e4a80: ldr             x16, [x16, #0xbb0]
    // 0x17e4a84: StoreField: r2->field_1f = r16
    //     0x17e4a84: stur            w16, [x2, #0x1f]
    // 0x17e4a88: LoadField: r1 = r0->field_1f
    //     0x17e4a88: ldur            w1, [x0, #0x1f]
    // 0x17e4a8c: DecompressPointer r1
    //     0x17e4a8c: add             x1, x1, HEAP, lsl #32
    // 0x17e4a90: StoreField: r2->field_23 = r1
    //     0x17e4a90: stur            w1, [x2, #0x23]
    // 0x17e4a94: r16 = ", code: "
    //     0x17e4a94: add             x16, PP, #0x36, lsl #12  ; [pp+0x36bc0] ", code: "
    //     0x17e4a98: ldr             x16, [x16, #0xbc0]
    // 0x17e4a9c: StoreField: r2->field_27 = r16
    //     0x17e4a9c: stur            w16, [x2, #0x27]
    // 0x17e4aa0: LoadField: r1 = r0->field_1b
    //     0x17e4aa0: ldur            w1, [x0, #0x1b]
    // 0x17e4aa4: DecompressPointer r1
    //     0x17e4aa4: add             x1, x1, HEAP, lsl #32
    // 0x17e4aa8: StoreField: r2->field_2b = r1
    //     0x17e4aa8: stur            w1, [x2, #0x2b]
    // 0x17e4aac: r16 = ", timestamp: "
    //     0x17e4aac: add             x16, PP, #0x58, lsl #12  ; [pp+0x58ba0] ", timestamp: "
    //     0x17e4ab0: ldr             x16, [x16, #0xba0]
    // 0x17e4ab4: StoreField: r2->field_2f = r16
    //     0x17e4ab4: stur            w16, [x2, #0x2f]
    // 0x17e4ab8: LoadField: r3 = r0->field_f
    //     0x17e4ab8: ldur            x3, [x0, #0xf]
    // 0x17e4abc: r0 = BoxInt64Instr(r3)
    //     0x17e4abc: sbfiz           x0, x3, #1, #0x1f
    //     0x17e4ac0: cmp             x3, x0, asr #1
    //     0x17e4ac4: b.eq            #0x17e4ad0
    //     0x17e4ac8: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x17e4acc: stur            x3, [x0, #7]
    // 0x17e4ad0: mov             x1, x2
    // 0x17e4ad4: ArrayStore: r1[9] = r0  ; List_4
    //     0x17e4ad4: add             x25, x1, #0x33
    //     0x17e4ad8: str             w0, [x25]
    //     0x17e4adc: tbz             w0, #0, #0x17e4af8
    //     0x17e4ae0: ldurb           w16, [x1, #-1]
    //     0x17e4ae4: ldurb           w17, [x0, #-1]
    //     0x17e4ae8: and             x16, x17, x16, lsr #2
    //     0x17e4aec: tst             x16, HEAP, lsr #32
    //     0x17e4af0: b.eq            #0x17e4af8
    //     0x17e4af4: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x17e4af8: r16 = ")"
    //     0x17e4af8: ldr             x16, [PP, #0xc38]  ; [pp+0xc38] ")"
    // 0x17e4afc: StoreField: r2->field_37 = r16
    //     0x17e4afc: stur            w16, [x2, #0x37]
    // 0x17e4b00: str             x2, [SP]
    // 0x17e4b04: r0 = _interpolate()
    //     0x17e4b04: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x17e4b08: LeaveFrame
    //     0x17e4b08: mov             SP, fp
    //     0x17e4b0c: ldp             fp, lr, [SP], #0x10
    // 0x17e4b10: ret
    //     0x17e4b10: ret             
    // 0x17e4b14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17e4b14: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17e4b18: b               #0x17e4a38
  }
}
