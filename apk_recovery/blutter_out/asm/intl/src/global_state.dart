// lib: , url: package:intl/src/global_state.dart

// class id: 1049694, size: 0x8
class :: {

  static String getCurrentLocale() {
    // ** addr: 0xbf30d4, size: 0x54
    // 0xbf30d4: EnterFrame
    //     0xbf30d4: stp             fp, lr, [SP, #-0x10]!
    //     0xbf30d8: mov             fp, SP
    // 0xbf30dc: CheckStackOverflow
    //     0xbf30dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbf30e0: cmp             SP, x16
    //     0xbf30e4: b.ls            #0xbf311c
    // 0xbf30e8: r0 = defaultLocale()
    //     0xbf30e8: bl              #0xbf3128  ; [package:intl/src/global_state.dart] ::defaultLocale
    // 0xbf30ec: cmp             w0, NULL
    // 0xbf30f0: b.ne            #0xbf3104
    // 0xbf30f4: r2 = "en_US"
    //     0xbf30f4: add             x2, PP, #0x7b, lsl #12  ; [pp+0x7b908] "en_US"
    //     0xbf30f8: ldr             x2, [x2, #0x908]
    // 0xbf30fc: StoreStaticField(0x14ac, r2)
    //     0xbf30fc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbf3100: str             x2, [x0, #0x2958]
    // 0xbf3104: r0 = defaultLocale()
    //     0xbf3104: bl              #0xbf3128  ; [package:intl/src/global_state.dart] ::defaultLocale
    // 0xbf3108: cmp             w0, NULL
    // 0xbf310c: b.eq            #0xbf3124
    // 0xbf3110: LeaveFrame
    //     0xbf3110: mov             SP, fp
    //     0xbf3114: ldp             fp, lr, [SP], #0x10
    // 0xbf3118: ret
    //     0xbf3118: ret             
    // 0xbf311c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbf311c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbf3120: b               #0xbf30e8
    // 0xbf3124: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xbf3124: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ defaultLocale(/* No info */) {
    // ** addr: 0xbf3128, size: 0xcc
    // 0xbf3128: EnterFrame
    //     0xbf3128: stp             fp, lr, [SP, #-0x10]!
    //     0xbf312c: mov             fp, SP
    // 0xbf3130: AllocStack(0x8)
    //     0xbf3130: sub             SP, SP, #8
    // 0xbf3134: CheckStackOverflow
    //     0xbf3134: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbf3138: cmp             SP, x16
    //     0xbf313c: b.ls            #0xbf31ec
    // 0xbf3140: r0 = LoadStaticField(0x3a0)
    //     0xbf3140: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbf3144: ldr             x0, [x0, #0x740]
    // 0xbf3148: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbf314c: cmp             w0, w16
    // 0xbf3150: b.ne            #0xbf315c
    // 0xbf3154: r2 = _current
    //     0xbf3154: ldr             x2, [PP, #0x7f8]  ; [pp+0x7f8] Field <Zone._current@5048458>: static late (offset: 0x3a0)
    // 0xbf3158: r0 = InitLateStaticField()
    //     0xbf3158: bl              #0x1a64de4  ; InitLateStaticFieldStub
    // 0xbf315c: r1 = LoadClassIdInstr(r0)
    //     0xbf315c: ldur            x1, [x0, #-1]
    //     0xbf3160: ubfx            x1, x1, #0xc, #0x14
    // 0xbf3164: mov             x16, x0
    // 0xbf3168: mov             x0, x1
    // 0xbf316c: mov             x1, x16
    // 0xbf3170: r2 = Instance_Symbol
    //     0xbf3170: add             x2, PP, #0x7b, lsl #12  ; [pp+0x7b910] Obj!Symbol@158c791
    //     0xbf3174: ldr             x2, [x2, #0x910]
    // 0xbf3178: r0 = GDT[cid_x0 + -0xecc]()
    //     0xbf3178: sub             lr, x0, #0xecc
    //     0xbf317c: ldr             lr, [x21, lr, lsl #3]
    //     0xbf3180: blr             lr
    // 0xbf3184: mov             x3, x0
    // 0xbf3188: r2 = Null
    //     0xbf3188: mov             x2, NULL
    // 0xbf318c: r1 = Null
    //     0xbf318c: mov             x1, NULL
    // 0xbf3190: stur            x3, [fp, #-8]
    // 0xbf3194: r4 = 60
    //     0xbf3194: movz            x4, #0x3c
    // 0xbf3198: branchIfSmi(r0, 0xbf31a4)
    //     0xbf3198: tbz             w0, #0, #0xbf31a4
    // 0xbf319c: r4 = LoadClassIdInstr(r0)
    //     0xbf319c: ldur            x4, [x0, #-1]
    //     0xbf31a0: ubfx            x4, x4, #0xc, #0x14
    // 0xbf31a4: sub             x4, x4, #0x5e
    // 0xbf31a8: cmp             x4, #1
    // 0xbf31ac: b.ls            #0xbf31c0
    // 0xbf31b0: r8 = String?
    //     0xbf31b0: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xbf31b4: r3 = Null
    //     0xbf31b4: add             x3, PP, #0x7b, lsl #12  ; [pp+0x7b918] Null
    //     0xbf31b8: ldr             x3, [x3, #0x918]
    // 0xbf31bc: r0 = String?()
    //     0xbf31bc: bl              #0x986f44  ; IsType_String?_Stub
    // 0xbf31c0: ldur            x1, [fp, #-8]
    // 0xbf31c4: cmp             w1, NULL
    // 0xbf31c8: b.ne            #0xbf31dc
    // 0xbf31cc: r2 = LoadStaticField(0x14ac)
    //     0xbf31cc: ldr             x2, [THR, #0x78]  ; THR::field_table_values
    //     0xbf31d0: ldr             x2, [x2, #0x2958]
    // 0xbf31d4: mov             x0, x2
    // 0xbf31d8: b               #0xbf31e0
    // 0xbf31dc: mov             x0, x1
    // 0xbf31e0: LeaveFrame
    //     0xbf31e0: mov             SP, fp
    //     0xbf31e4: ldp             fp, lr, [SP], #0x10
    // 0xbf31e8: ret
    //     0xbf31e8: ret             
    // 0xbf31ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbf31ec: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbf31f0: b               #0xbf3140
  }
}
