// lib: , url: package:yi_shan/core/utils/responsive.dart

// class id: 1051008, size: 0x8
class :: {

  static _ ResponsiveExtensions.isDesktop(/* No info */) {
    // ** addr: 0xe7fdd0, size: 0x30
    // 0xe7fdd0: EnterFrame
    //     0xe7fdd0: stp             fp, lr, [SP, #-0x10]!
    //     0xe7fdd4: mov             fp, SP
    // 0xe7fdd8: CheckStackOverflow
    //     0xe7fdd8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe7fddc: cmp             SP, x16
    //     0xe7fde0: b.ls            #0xe7fdf8
    // 0xe7fde4: r0 = ResponsiveExtensions.screenWidth()
    //     0xe7fde4: bl              #0xe7fe00  ; [package:yi_shan/core/utils/responsive.dart] ::ResponsiveExtensions.screenWidth
    // 0xe7fde8: r0 = false
    //     0xe7fde8: add             x0, NULL, #0x30  ; false
    // 0xe7fdec: LeaveFrame
    //     0xe7fdec: mov             SP, fp
    //     0xe7fdf0: ldp             fp, lr, [SP], #0x10
    // 0xe7fdf4: ret
    //     0xe7fdf4: ret             
    // 0xe7fdf8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe7fdf8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe7fdfc: b               #0xe7fde4
  }
  static _ ResponsiveExtensions.screenWidth(/* No info */) {
    // ** addr: 0xe7fe00, size: 0x3c
    // 0xe7fe00: EnterFrame
    //     0xe7fe00: stp             fp, lr, [SP, #-0x10]!
    //     0xe7fe04: mov             fp, SP
    // 0xe7fe08: CheckStackOverflow
    //     0xe7fe08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe7fe0c: cmp             SP, x16
    //     0xe7fe10: b.ls            #0xe7fe34
    // 0xe7fe14: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xe7fe14: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xe7fe18: r0 = _of()
    //     0xe7fe18: bl              #0xaf7560  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_of
    // 0xe7fe1c: LoadField: r1 = r0->field_7
    //     0xe7fe1c: ldur            w1, [x0, #7]
    // 0xe7fe20: DecompressPointer r1
    //     0xe7fe20: add             x1, x1, HEAP, lsl #32
    // 0xe7fe24: LoadField: d0 = r1->field_7
    //     0xe7fe24: ldur            d0, [x1, #7]
    // 0xe7fe28: LeaveFrame
    //     0xe7fe28: mov             SP, fp
    //     0xe7fe2c: ldp             fp, lr, [SP], #0x10
    // 0xe7fe30: ret
    //     0xe7fe30: ret             
    // 0xe7fe34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe7fe34: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe7fe38: b               #0xe7fe14
  }
}
