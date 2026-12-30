// lib: , url: package:yi_shan/core/layout/overlap_insets.dart

// class id: 1050953, size: 0x8
class :: {
}

// class id: 1253, size: 0x8, field offset: 0x8
abstract class OverlapInsets extends Object {

  static _ systemBottom(/* No info */) {
    // ** addr: 0x10dc0cc, size: 0x4c
    // 0x10dc0cc: EnterFrame
    //     0x10dc0cc: stp             fp, lr, [SP, #-0x10]!
    //     0x10dc0d0: mov             fp, SP
    // 0x10dc0d4: CheckStackOverflow
    //     0x10dc0d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10dc0d8: cmp             SP, x16
    //     0x10dc0dc: b.ls            #0x10dc110
    // 0x10dc0e0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x10dc0e0: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x10dc0e4: r0 = _of()
    //     0x10dc0e4: bl              #0xaf7560  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_of
    // 0x10dc0e8: LoadField: r1 = r0->field_2b
    //     0x10dc0e8: ldur            w1, [x0, #0x2b]
    // 0x10dc0ec: DecompressPointer r1
    //     0x10dc0ec: add             x1, x1, HEAP, lsl #32
    // 0x10dc0f0: LoadField: d1 = r1->field_1f
    //     0x10dc0f0: ldur            d1, [x1, #0x1f]
    // 0x10dc0f4: LoadField: r1 = r0->field_27
    //     0x10dc0f4: ldur            w1, [x0, #0x27]
    // 0x10dc0f8: DecompressPointer r1
    //     0x10dc0f8: add             x1, x1, HEAP, lsl #32
    // 0x10dc0fc: LoadField: d2 = r1->field_1f
    //     0x10dc0fc: ldur            d2, [x1, #0x1f]
    // 0x10dc100: fmax            v0.2d, v1.2d, v2.2d
    // 0x10dc104: LeaveFrame
    //     0x10dc104: mov             SP, fp
    //     0x10dc108: ldp             fp, lr, [SP], #0x10
    // 0x10dc10c: ret
    //     0x10dc10c: ret             
    // 0x10dc110: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10dc110: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10dc114: b               #0x10dc0e0
  }
  static _ mainShellScrollBottomPadding(/* No info */) {
    // ** addr: 0x10ea7b8, size: 0x3c
    // 0x10ea7b8: EnterFrame
    //     0x10ea7b8: stp             fp, lr, [SP, #-0x10]!
    //     0x10ea7bc: mov             fp, SP
    // 0x10ea7c0: CheckStackOverflow
    //     0x10ea7c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10ea7c4: cmp             SP, x16
    //     0x10ea7c8: b.ls            #0x10ea7ec
    // 0x10ea7cc: r0 = systemBottom()
    //     0x10ea7cc: bl              #0x10dc0cc  ; [package:yi_shan/core/layout/overlap_insets.dart] OverlapInsets::systemBottom
    // 0x10ea7d0: d1 = 56.000000
    //     0x10ea7d0: add             x17, PP, #0x18, lsl #12  ; [pp+0x18f28] IMM: double(56) from 0x404c000000000000
    //     0x10ea7d4: ldr             d1, [x17, #0xf28]
    // 0x10ea7d8: fadd            d2, d0, d1
    // 0x10ea7dc: mov             v0.16b, v2.16b
    // 0x10ea7e0: LeaveFrame
    //     0x10ea7e0: mov             SP, fp
    //     0x10ea7e4: ldp             fp, lr, [SP], #0x10
    // 0x10ea7e8: ret
    //     0x10ea7e8: ret             
    // 0x10ea7ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10ea7ec: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10ea7f0: b               #0x10ea7cc
  }
}
