// lib: , url: package:yi_shan/features/chat/presentation/widgets/chat_figma_more_tools_tokens.dart

// class id: 1051122, size: 0x8
class :: {

  static _ chatMoreToolsFigmaScale(/* No info */) {
    // ** addr: 0x10d0124, size: 0x94
    // 0x10d0124: EnterFrame
    //     0x10d0124: stp             fp, lr, [SP, #-0x10]!
    //     0x10d0128: mov             fp, SP
    // 0x10d012c: CheckStackOverflow
    //     0x10d012c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10d0130: cmp             SP, x16
    //     0x10d0134: b.ls            #0x10d019c
    // 0x10d0138: r0 = sizeOf()
    //     0x10d0138: bl              #0xaf74f4  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::sizeOf
    // 0x10d013c: LoadField: d0 = r0->field_7
    //     0x10d013c: ldur            d0, [x0, #7]
    // 0x10d0140: d1 = 375.000000
    //     0x10d0140: add             x17, PP, #0x2b, lsl #12  ; [pp+0x2b440] IMM: double(375) from 0x4077700000000000
    //     0x10d0144: ldr             d1, [x17, #0x440]
    // 0x10d0148: fdiv            d2, d0, d1
    // 0x10d014c: r1 = inline_Allocate_Double()
    //     0x10d014c: ldp             x1, x0, [THR, #0x60]  ; THR::top
    //     0x10d0150: add             x1, x1, #0x10
    //     0x10d0154: cmp             x0, x1
    //     0x10d0158: b.ls            #0x10d01a4
    //     0x10d015c: str             x1, [THR, #0x60]  ; THR::top
    //     0x10d0160: sub             x1, x1, #0xf
    //     0x10d0164: movz            x0, #0xe15c
    //     0x10d0168: movk            x0, #0x3, lsl #16
    //     0x10d016c: stur            x0, [x1, #-1]
    // 0x10d0170: dmb             ishst
    // 0x10d0174: StoreField: r1->field_7 = d2
    //     0x10d0174: stur            d2, [x1, #7]
    // 0x10d0178: r2 = 0.880000
    //     0x10d0178: add             x2, PP, #0x1f, lsl #12  ; [pp+0x1f288] 0.88
    //     0x10d017c: ldr             x2, [x2, #0x288]
    // 0x10d0180: r3 = 1.120000
    //     0x10d0180: add             x3, PP, #0x2b, lsl #12  ; [pp+0x2b448] 1.12
    //     0x10d0184: ldr             x3, [x3, #0x448]
    // 0x10d0188: r0 = clamp()
    //     0x10d0188: bl              #0x1a63dd4  ; [dart:core] _Double::clamp
    // 0x10d018c: LoadField: d0 = r0->field_7
    //     0x10d018c: ldur            d0, [x0, #7]
    // 0x10d0190: LeaveFrame
    //     0x10d0190: mov             SP, fp
    //     0x10d0194: ldp             fp, lr, [SP], #0x10
    // 0x10d0198: ret
    //     0x10d0198: ret             
    // 0x10d019c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10d019c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10d01a0: b               #0x10d0138
    // 0x10d01a4: SaveReg d2
    //     0x10d01a4: str             q2, [SP, #-0x10]!
    // 0x10d01a8: r0 = AllocateDouble()
    //     0x10d01a8: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x10d01ac: mov             x1, x0
    // 0x10d01b0: RestoreReg d2
    //     0x10d01b0: ldr             q2, [SP], #0x10
    // 0x10d01b4: b               #0x10d0174
  }
}

// class id: 1054, size: 0x8, field offset: 0x8
abstract class ChatFigmaMoreToolsTokens extends Object {

  static _ chatToolIconSheetPx(/* No info */) {
    // ** addr: 0x16b1058, size: 0x3c
    // 0x16b1058: EnterFrame
    //     0x16b1058: stp             fp, lr, [SP, #-0x10]!
    //     0x16b105c: mov             fp, SP
    // 0x16b1060: CheckStackOverflow
    //     0x16b1060: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16b1064: cmp             SP, x16
    //     0x16b1068: b.ls            #0x16b108c
    // 0x16b106c: r0 = chatMoreToolsFigmaScale()
    //     0x16b106c: bl              #0x10d0124  ; [package:yi_shan/features/chat/presentation/widgets/chat_figma_more_tools_tokens.dart] ::chatMoreToolsFigmaScale
    // 0x16b1070: d1 = 40.000000
    //     0x16b1070: add             x17, PP, #0xd, lsl #12  ; [pp+0xd228] IMM: double(40) from 0x4044000000000000
    //     0x16b1074: ldr             d1, [x17, #0x228]
    // 0x16b1078: fmul            d2, d0, d1
    // 0x16b107c: mov             v0.16b, v2.16b
    // 0x16b1080: LeaveFrame
    //     0x16b1080: mov             SP, fp
    //     0x16b1084: ldp             fp, lr, [SP], #0x10
    // 0x16b1088: ret
    //     0x16b1088: ret             
    // 0x16b108c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16b108c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16b1090: b               #0x16b106c
  }
  static _ chatToolIconStripPx(/* No info */) {
    // ** addr: 0x16b54bc, size: 0x3c
    // 0x16b54bc: EnterFrame
    //     0x16b54bc: stp             fp, lr, [SP, #-0x10]!
    //     0x16b54c0: mov             fp, SP
    // 0x16b54c4: CheckStackOverflow
    //     0x16b54c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16b54c8: cmp             SP, x16
    //     0x16b54cc: b.ls            #0x16b54f0
    // 0x16b54d0: r0 = chatMoreToolsFigmaScale()
    //     0x16b54d0: bl              #0x10d0124  ; [package:yi_shan/features/chat/presentation/widgets/chat_figma_more_tools_tokens.dart] ::chatMoreToolsFigmaScale
    // 0x16b54d4: d1 = 34.000000
    //     0x16b54d4: add             x17, PP, #0xd, lsl #12  ; [pp+0xd6a0] IMM: double(34) from 0x4041000000000000
    //     0x16b54d8: ldr             d1, [x17, #0x6a0]
    // 0x16b54dc: fmul            d2, d0, d1
    // 0x16b54e0: mov             v0.16b, v2.16b
    // 0x16b54e4: LeaveFrame
    //     0x16b54e4: mov             SP, fp
    //     0x16b54e8: ldp             fp, lr, [SP], #0x10
    // 0x16b54ec: ret
    //     0x16b54ec: ret             
    // 0x16b54f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16b54f0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16b54f4: b               #0x16b54d0
  }
}
