// lib: , url: package:flutter/src/rendering/layout_helper.dart

// class id: 1049117, size: 0x8
class :: {
}

// class id: 4009, size: 0x8, field offset: 0x8
abstract class ChildLayoutHelper extends Object {

  [closure] static Size dryLayoutChild(dynamic, RenderBox, BoxConstraints) {
    // ** addr: 0xc091d0, size: 0x34
    // 0xc091d0: EnterFrame
    //     0xc091d0: stp             fp, lr, [SP, #-0x10]!
    //     0xc091d4: mov             fp, SP
    // 0xc091d8: CheckStackOverflow
    //     0xc091d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc091dc: cmp             SP, x16
    //     0xc091e0: b.ls            #0xc091fc
    // 0xc091e4: ldr             x1, [fp, #0x18]
    // 0xc091e8: ldr             x2, [fp, #0x10]
    // 0xc091ec: r0 = getDryLayout()
    //     0xc091ec: bl              #0xc0363c  ; [package:flutter/src/rendering/box.dart] RenderBox::getDryLayout
    // 0xc091f0: LeaveFrame
    //     0xc091f0: mov             SP, fp
    //     0xc091f4: ldp             fp, lr, [SP], #0x10
    // 0xc091f8: ret
    //     0xc091f8: ret             
    // 0xc091fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc091fc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc09200: b               #0xc091e4
  }
  [closure] static double? getDryBaseline(dynamic, RenderBox, BoxConstraints, TextBaseline) {
    // ** addr: 0xc09204, size: 0x38
    // 0xc09204: EnterFrame
    //     0xc09204: stp             fp, lr, [SP, #-0x10]!
    //     0xc09208: mov             fp, SP
    // 0xc0920c: CheckStackOverflow
    //     0xc0920c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc09210: cmp             SP, x16
    //     0xc09214: b.ls            #0xc09234
    // 0xc09218: ldr             x1, [fp, #0x20]
    // 0xc0921c: ldr             x2, [fp, #0x18]
    // 0xc09220: ldr             x3, [fp, #0x10]
    // 0xc09224: r0 = getDryBaseline()
    //     0xc09224: bl              #0xc03734  ; [package:flutter/src/rendering/box.dart] RenderBox::getDryBaseline
    // 0xc09228: LeaveFrame
    //     0xc09228: mov             SP, fp
    //     0xc0922c: ldp             fp, lr, [SP], #0x10
    // 0xc09230: ret
    //     0xc09230: ret             
    // 0xc09234: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc09234: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc09238: b               #0xc09218
  }
  [closure] static Size layoutChild(dynamic, RenderBox, BoxConstraints) {
    // ** addr: 0xc2f34c, size: 0x34
    // 0xc2f34c: EnterFrame
    //     0xc2f34c: stp             fp, lr, [SP, #-0x10]!
    //     0xc2f350: mov             fp, SP
    // 0xc2f354: CheckStackOverflow
    //     0xc2f354: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc2f358: cmp             SP, x16
    //     0xc2f35c: b.ls            #0xc2f378
    // 0xc2f360: ldr             x1, [fp, #0x18]
    // 0xc2f364: ldr             x2, [fp, #0x10]
    // 0xc2f368: r0 = layoutChild()
    //     0xc2f368: bl              #0xc2f380  ; [package:flutter/src/rendering/layout_helper.dart] ChildLayoutHelper::layoutChild
    // 0xc2f36c: LeaveFrame
    //     0xc2f36c: mov             SP, fp
    //     0xc2f370: ldp             fp, lr, [SP], #0x10
    // 0xc2f374: ret
    //     0xc2f374: ret             
    // 0xc2f378: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc2f378: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc2f37c: b               #0xc2f360
  }
  static _ layoutChild(/* No info */) {
    // ** addr: 0xc2f380, size: 0x6c
    // 0xc2f380: EnterFrame
    //     0xc2f380: stp             fp, lr, [SP, #-0x10]!
    //     0xc2f384: mov             fp, SP
    // 0xc2f388: AllocStack(0x10)
    //     0xc2f388: sub             SP, SP, #0x10
    // 0xc2f38c: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */)
    //     0xc2f38c: mov             x3, x1
    //     0xc2f390: stur            x1, [fp, #-8]
    // 0xc2f394: CheckStackOverflow
    //     0xc2f394: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc2f398: cmp             SP, x16
    //     0xc2f39c: b.ls            #0xc2f3e4
    // 0xc2f3a0: r0 = LoadClassIdInstr(r3)
    //     0xc2f3a0: ldur            x0, [x3, #-1]
    //     0xc2f3a4: ubfx            x0, x0, #0xc, #0x14
    // 0xc2f3a8: r16 = true
    //     0xc2f3a8: add             x16, NULL, #0x20  ; true
    // 0xc2f3ac: str             x16, [SP]
    // 0xc2f3b0: mov             x1, x3
    // 0xc2f3b4: r4 = const [0, 0x3, 0x1, 0x2, parentUsesSize, 0x2, null]
    //     0xc2f3b4: add             x4, PP, #8, lsl #12  ; [pp+0x8680] List(7) [0, 0x3, 0x1, 0x2, "parentUsesSize", 0x2, Null]
    //     0xc2f3b8: ldr             x4, [x4, #0x680]
    // 0xc2f3bc: r0 = GDT[cid_x0 + 0x1747d]()
    //     0xc2f3bc: movz            x17, #0x747d
    //     0xc2f3c0: movk            x17, #0x1, lsl #16
    //     0xc2f3c4: add             lr, x0, x17
    //     0xc2f3c8: ldr             lr, [x21, lr, lsl #3]
    //     0xc2f3cc: blr             lr
    // 0xc2f3d0: ldur            x1, [fp, #-8]
    // 0xc2f3d4: r0 = size()
    //     0xc2f3d4: bl              #0xb36eac  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0xc2f3d8: LeaveFrame
    //     0xc2f3d8: mov             SP, fp
    //     0xc2f3dc: ldp             fp, lr, [SP], #0x10
    // 0xc2f3e0: ret
    //     0xc2f3e0: ret             
    // 0xc2f3e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc2f3e4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc2f3e8: b               #0xc2f3a0
  }
  [closure] static double? getBaseline(dynamic, RenderBox, BoxConstraints, TextBaseline) {
    // ** addr: 0xc347f0, size: 0x48
    // 0xc347f0: EnterFrame
    //     0xc347f0: stp             fp, lr, [SP, #-0x10]!
    //     0xc347f4: mov             fp, SP
    // 0xc347f8: AllocStack(0x8)
    //     0xc347f8: sub             SP, SP, #8
    // 0xc347fc: CheckStackOverflow
    //     0xc347fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc34800: cmp             SP, x16
    //     0xc34804: b.ls            #0xc34830
    // 0xc34808: r16 = true
    //     0xc34808: add             x16, NULL, #0x20  ; true
    // 0xc3480c: str             x16, [SP]
    // 0xc34810: ldr             x1, [fp, #0x20]
    // 0xc34814: ldr             x2, [fp, #0x10]
    // 0xc34818: r4 = const [0, 0x3, 0x1, 0x2, onlyReal, 0x2, null]
    //     0xc34818: add             x4, PP, #0x24, lsl #12  ; [pp+0x24fa8] List(7) [0, 0x3, 0x1, 0x2, "onlyReal", 0x2, Null]
    //     0xc3481c: ldr             x4, [x4, #0xfa8]
    // 0xc34820: r0 = getDistanceToBaseline()
    //     0xc34820: bl              #0xc34710  ; [package:flutter/src/rendering/box.dart] RenderBox::getDistanceToBaseline
    // 0xc34824: LeaveFrame
    //     0xc34824: mov             SP, fp
    //     0xc34828: ldp             fp, lr, [SP], #0x10
    // 0xc3482c: ret
    //     0xc3482c: ret             
    // 0xc34830: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc34830: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc34834: b               #0xc34808
  }
}
