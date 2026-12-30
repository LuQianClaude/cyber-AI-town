// lib: , url: package:crop_your_image/crop_your_image.dart

// class id: 1048689, size: 0x8
class :: {

  static late final (dynamic, Uint8List, {ImageFormat? inputFormat}) => ImageDetail<Image> defaultImageParser; // offset: 0x102c
  static late final (dynamic, Uint8List) => ImageFormat defaultFormatDetector; // offset: 0x1030

  static (dynamic, Uint8List) => ImageFormat defaultFormatDetector() {
    // ** addr: 0x1413fc4, size: 0x48
    // 0x1413fc4: EnterFrame
    //     0x1413fc4: stp             fp, lr, [SP, #-0x10]!
    //     0x1413fc8: mov             fp, SP
    // 0x1413fcc: CheckStackOverflow
    //     0x1413fcc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1413fd0: cmp             SP, x16
    //     0x1413fd4: b.ls            #0x1414004
    // 0x1413fd8: r0 = LoadStaticField(0x103c)
    //     0x1413fd8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1413fdc: ldr             x0, [x0, #0x2078]
    // 0x1413fe0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1413fe4: cmp             w0, w16
    // 0x1413fe8: b.ne            #0x1413ff8
    // 0x1413fec: r2 = imageFormatDetector
    //     0x1413fec: add             x2, PP, #0x6c, lsl #12  ; [pp+0x6ccc8] Field <::.imageFormatDetector>: static late final (offset: 0x103c)
    //     0x1413ff0: ldr             x2, [x2, #0xcc8]
    // 0x1413ff4: r0 = InitLateFinalStaticField()
    //     0x1413ff4: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x1413ff8: LeaveFrame
    //     0x1413ff8: mov             SP, fp
    //     0x1413ffc: ldp             fp, lr, [SP], #0x10
    // 0x1414000: ret
    //     0x1414000: ret             
    // 0x1414004: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1414004: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1414008: b               #0x1413fd8
  }
  static (dynamic, Uint8List, {ImageFormat? inputFormat}) => ImageDetail<Image> defaultImageParser() {
    // ** addr: 0x141c3dc, size: 0x48
    // 0x141c3dc: EnterFrame
    //     0x141c3dc: stp             fp, lr, [SP, #-0x10]!
    //     0x141c3e0: mov             fp, SP
    // 0x141c3e4: CheckStackOverflow
    //     0x141c3e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x141c3e8: cmp             SP, x16
    //     0x141c3ec: b.ls            #0x141c41c
    // 0x141c3f0: r0 = LoadStaticField(0x1040)
    //     0x141c3f0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x141c3f4: ldr             x0, [x0, #0x2080]
    // 0x141c3f8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x141c3fc: cmp             w0, w16
    // 0x141c400: b.ne            #0x141c410
    // 0x141c404: r2 = imageImageParser
    //     0x141c404: add             x2, PP, #0x6c, lsl #12  ; [pp+0x6cf28] Field <::.imageImageParser>: static late final (offset: 0x1040)
    //     0x141c408: ldr             x2, [x2, #0xf28]
    // 0x141c40c: r0 = InitLateFinalStaticField()
    //     0x141c40c: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x141c410: LeaveFrame
    //     0x141c410: mov             SP, fp
    //     0x141c414: ldp             fp, lr, [SP], #0x10
    // 0x141c418: ret
    //     0x141c418: ret             
    // 0x141c41c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x141c41c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x141c420: b               #0x141c3f0
  }
}
