// lib: , url: package:yi_shan/core/theme/extensions.dart

// class id: 1050995, size: 0x8
class :: {

  static _ ShellColorsX.shellColors(/* No info */) {
    // ** addr: 0xae95bc, size: 0x54
    // 0xae95bc: EnterFrame
    //     0xae95bc: stp             fp, lr, [SP, #-0x10]!
    //     0xae95c0: mov             fp, SP
    // 0xae95c4: AllocStack(0x10)
    //     0xae95c4: sub             SP, SP, #0x10
    // 0xae95c8: CheckStackOverflow
    //     0xae95c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xae95cc: cmp             SP, x16
    //     0xae95d0: b.ls            #0xae9608
    // 0xae95d4: r0 = of()
    //     0xae95d4: bl              #0xa96938  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xae95d8: r16 = <AppShellColors>
    //     0xae95d8: add             x16, PP, #0x13, lsl #12  ; [pp+0x13ad0] TypeArguments: <AppShellColors>
    //     0xae95dc: ldr             x16, [x16, #0xad0]
    // 0xae95e0: stp             x0, x16, [SP]
    // 0xae95e4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xae95e4: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xae95e8: r0 = extension()
    //     0xae95e8: bl              #0xae9610  ; [package:flutter/src/material/theme_data.dart] ThemeData::extension
    // 0xae95ec: cmp             w0, NULL
    // 0xae95f0: b.ne            #0xae95fc
    // 0xae95f4: r0 = Instance_AppShellColors
    //     0xae95f4: add             x0, PP, #0x13, lsl #12  ; [pp+0x13ad8] Obj!AppShellColors@1533431
    //     0xae95f8: ldr             x0, [x0, #0xad8]
    // 0xae95fc: LeaveFrame
    //     0xae95fc: mov             SP, fp
    //     0xae9600: ldp             fp, lr, [SP], #0x10
    // 0xae9604: ret
    //     0xae9604: ret             
    // 0xae9608: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xae9608: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xae960c: b               #0xae95d4
  }
}
