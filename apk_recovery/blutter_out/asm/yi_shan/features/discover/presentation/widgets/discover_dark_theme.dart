// lib: , url: package:yi_shan/features/discover/presentation/widgets/discover_dark_theme.dart

// class id: 1051320, size: 0x8
class :: {

  static _ discoverCanvasOf(/* No info */) {
    // ** addr: 0x109d038, size: 0x80
    // 0x109d038: EnterFrame
    //     0x109d038: stp             fp, lr, [SP, #-0x10]!
    //     0x109d03c: mov             fp, SP
    // 0x109d040: AllocStack(0x8)
    //     0x109d040: sub             SP, SP, #8
    // 0x109d044: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x109d044: mov             x0, x1
    //     0x109d048: stur            x1, [fp, #-8]
    // 0x109d04c: CheckStackOverflow
    //     0x109d04c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x109d050: cmp             SP, x16
    //     0x109d054: b.ls            #0x109d0b0
    // 0x109d058: mov             x1, x0
    // 0x109d05c: r0 = of()
    //     0x109d05c: bl              #0xa96938  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x109d060: LoadField: r1 = r0->field_3f
    //     0x109d060: ldur            w1, [x0, #0x3f]
    // 0x109d064: DecompressPointer r1
    //     0x109d064: add             x1, x1, HEAP, lsl #32
    // 0x109d068: LoadField: r0 = r1->field_7
    //     0x109d068: ldur            w0, [x1, #7]
    // 0x109d06c: DecompressPointer r0
    //     0x109d06c: add             x0, x0, HEAP, lsl #32
    // 0x109d070: r16 = Instance_Brightness
    //     0x109d070: ldr             x16, [PP, #0x6270]  ; [pp+0x6270] Obj!Brightness@159d361
    // 0x109d074: cmp             w0, w16
    // 0x109d078: b.ne            #0x109d09c
    // 0x109d07c: ldur            x1, [fp, #-8]
    // 0x109d080: r0 = ShellColorsX.shellColors()
    //     0x109d080: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x109d084: LoadField: r1 = r0->field_b
    //     0x109d084: ldur            w1, [x0, #0xb]
    // 0x109d088: DecompressPointer r1
    //     0x109d088: add             x1, x1, HEAP, lsl #32
    // 0x109d08c: mov             x0, x1
    // 0x109d090: LeaveFrame
    //     0x109d090: mov             SP, fp
    //     0x109d094: ldp             fp, lr, [SP], #0x10
    // 0x109d098: ret
    //     0x109d098: ret             
    // 0x109d09c: r0 = Instance_Color
    //     0x109d09c: add             x0, PP, #0x4b, lsl #12  ; [pp+0x4bbb8] Obj!Color@1541b31
    //     0x109d0a0: ldr             x0, [x0, #0xbb8]
    // 0x109d0a4: LeaveFrame
    //     0x109d0a4: mov             SP, fp
    //     0x109d0a8: ldp             fp, lr, [SP], #0x10
    // 0x109d0ac: ret
    //     0x109d0ac: ret             
    // 0x109d0b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x109d0b0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x109d0b4: b               #0x109d058
  }
}
