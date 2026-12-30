// lib: , url: package:yi_shan/features/mini_app/presentation/widgets/mini_app_launch_options.dart

// class id: 1051407, size: 0x8
class :: {
}

// class id: 756, size: 0x14, field offset: 0x8
//   const constructor, 
class MiniAppLaunchOptions extends Object {

  Map<String, dynamic> toJson(MiniAppLaunchOptions) {
    // ** addr: 0xe7ad28, size: 0x48
    // 0xe7ad28: EnterFrame
    //     0xe7ad28: stp             fp, lr, [SP, #-0x10]!
    //     0xe7ad2c: mov             fp, SP
    // 0xe7ad30: CheckStackOverflow
    //     0xe7ad30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe7ad34: cmp             SP, x16
    //     0xe7ad38: b.ls            #0xe7ad50
    // 0xe7ad3c: ldr             x1, [fp, #0x10]
    // 0xe7ad40: r0 = toJson()
    //     0xe7ad40: bl              #0xe7ad58  ; [package:yi_shan/features/mini_app/presentation/widgets/mini_app_launch_options.dart] MiniAppLaunchOptions::toJson
    // 0xe7ad44: LeaveFrame
    //     0xe7ad44: mov             SP, fp
    //     0xe7ad48: ldp             fp, lr, [SP], #0x10
    // 0xe7ad4c: ret
    //     0xe7ad4c: ret             
    // 0xe7ad50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe7ad50: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe7ad54: b               #0xe7ad3c
  }
  Map<String, dynamic> toJson(MiniAppLaunchOptions) {
    // ** addr: 0xe7ad58, size: 0xf0
    // 0xe7ad58: EnterFrame
    //     0xe7ad58: stp             fp, lr, [SP, #-0x10]!
    //     0xe7ad5c: mov             fp, SP
    // 0xe7ad60: AllocStack(0x20)
    //     0xe7ad60: sub             SP, SP, #0x20
    // 0xe7ad64: SetupParameters(MiniAppLaunchOptions this /* r1 => r1, fp-0x8 */)
    //     0xe7ad64: stur            x1, [fp, #-8]
    // 0xe7ad68: CheckStackOverflow
    //     0xe7ad68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe7ad6c: cmp             SP, x16
    //     0xe7ad70: b.ls            #0xe7ae40
    // 0xe7ad74: r16 = <String, dynamic>
    //     0xe7ad74: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0xe7ad78: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xe7ad7c: stp             lr, x16, [SP]
    // 0xe7ad80: r0 = Map._fromLiteral()
    //     0xe7ad80: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xe7ad84: mov             x5, x0
    // 0xe7ad88: ldur            x4, [fp, #-8]
    // 0xe7ad8c: stur            x5, [fp, #-0x10]
    // 0xe7ad90: LoadField: r3 = r4->field_7
    //     0xe7ad90: ldur            w3, [x4, #7]
    // 0xe7ad94: DecompressPointer r3
    //     0xe7ad94: add             x3, x3, HEAP, lsl #32
    // 0xe7ad98: cmp             w3, NULL
    // 0xe7ad9c: b.eq            #0xe7adc0
    // 0xe7ada0: r0 = LoadClassIdInstr(r5)
    //     0xe7ada0: ldur            x0, [x5, #-1]
    //     0xe7ada4: ubfx            x0, x0, #0xc, #0x14
    // 0xe7ada8: mov             x1, x5
    // 0xe7adac: r2 = "sessionId"
    //     0xe7adac: add             x2, PP, #0x10, lsl #12  ; [pp+0x10988] "sessionId"
    //     0xe7adb0: ldr             x2, [x2, #0x988]
    // 0xe7adb4: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xe7adb4: add             lr, x0, #0x4dc
    //     0xe7adb8: ldr             lr, [x21, lr, lsl #3]
    //     0xe7adbc: blr             lr
    // 0xe7adc0: ldur            x4, [fp, #-8]
    // 0xe7adc4: LoadField: r3 = r4->field_b
    //     0xe7adc4: ldur            w3, [x4, #0xb]
    // 0xe7adc8: DecompressPointer r3
    //     0xe7adc8: add             x3, x3, HEAP, lsl #32
    // 0xe7adcc: cmp             w3, NULL
    // 0xe7add0: b.eq            #0xe7adf8
    // 0xe7add4: ldur            x5, [fp, #-0x10]
    // 0xe7add8: r0 = LoadClassIdInstr(r5)
    //     0xe7add8: ldur            x0, [x5, #-1]
    //     0xe7addc: ubfx            x0, x0, #0xc, #0x14
    // 0xe7ade0: mov             x1, x5
    // 0xe7ade4: r2 = "characterId"
    //     0xe7ade4: add             x2, PP, #0x1f, lsl #12  ; [pp+0x1f880] "characterId"
    //     0xe7ade8: ldr             x2, [x2, #0x880]
    // 0xe7adec: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xe7adec: add             lr, x0, #0x4dc
    //     0xe7adf0: ldr             lr, [x21, lr, lsl #3]
    //     0xe7adf4: blr             lr
    // 0xe7adf8: ldur            x0, [fp, #-8]
    // 0xe7adfc: LoadField: r3 = r0->field_f
    //     0xe7adfc: ldur            w3, [x0, #0xf]
    // 0xe7ae00: DecompressPointer r3
    //     0xe7ae00: add             x3, x3, HEAP, lsl #32
    // 0xe7ae04: cmp             w3, NULL
    // 0xe7ae08: b.eq            #0xe7ae30
    // 0xe7ae0c: ldur            x4, [fp, #-0x10]
    // 0xe7ae10: r0 = LoadClassIdInstr(r4)
    //     0xe7ae10: ldur            x0, [x4, #-1]
    //     0xe7ae14: ubfx            x0, x0, #0xc, #0x14
    // 0xe7ae18: mov             x1, x4
    // 0xe7ae1c: r2 = "operatorActorId"
    //     0xe7ae1c: add             x2, PP, #0x2b, lsl #12  ; [pp+0x2b928] "operatorActorId"
    //     0xe7ae20: ldr             x2, [x2, #0x928]
    // 0xe7ae24: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xe7ae24: add             lr, x0, #0x4dc
    //     0xe7ae28: ldr             lr, [x21, lr, lsl #3]
    //     0xe7ae2c: blr             lr
    // 0xe7ae30: ldur            x0, [fp, #-0x10]
    // 0xe7ae34: LeaveFrame
    //     0xe7ae34: mov             SP, fp
    //     0xe7ae38: ldp             fp, lr, [SP], #0x10
    // 0xe7ae3c: ret
    //     0xe7ae3c: ret             
    // 0xe7ae40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe7ae40: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe7ae44: b               #0xe7ad74
  }
}
