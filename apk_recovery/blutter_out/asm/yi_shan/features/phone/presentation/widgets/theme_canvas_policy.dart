// lib: , url: package:yi_shan/features/phone/presentation/widgets/theme_canvas_policy.dart

// class id: 1051751, size: 0x8
class :: {

  static _ isThemeCanvasFatalResourceError(/* No info */) {
    // ** addr: 0xfa20d0, size: 0xd8
    // 0xfa20d0: EnterFrame
    //     0xfa20d0: stp             fp, lr, [SP, #-0x10]!
    //     0xfa20d4: mov             fp, SP
    // 0xfa20d8: AllocStack(0x10)
    //     0xfa20d8: sub             SP, SP, #0x10
    // 0xfa20dc: CheckStackOverflow
    //     0xfa20dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfa20e0: cmp             SP, x16
    //     0xfa20e4: b.ls            #0xfa21a0
    // 0xfa20e8: tbz             w3, #4, #0xfa20fc
    // 0xfa20ec: r0 = false
    //     0xfa20ec: add             x0, NULL, #0x30  ; false
    // 0xfa20f0: LeaveFrame
    //     0xfa20f0: mov             SP, fp
    //     0xfa20f4: ldp             fp, lr, [SP], #0x10
    // 0xfa20f8: ret
    //     0xfa20f8: ret             
    // 0xfa20fc: cmn             x2, #0x3e7
    // 0xfa2100: b.ne            #0xfa2114
    // 0xfa2104: r0 = false
    //     0xfa2104: add             x0, NULL, #0x30  ; false
    // 0xfa2108: LeaveFrame
    //     0xfa2108: mov             SP, fp
    //     0xfa210c: ldp             fp, lr, [SP], #0x10
    // 0xfa2110: ret
    //     0xfa2110: ret             
    // 0xfa2114: r0 = LoadClassIdInstr(r1)
    //     0xfa2114: ldur            x0, [x1, #-1]
    //     0xfa2118: ubfx            x0, x0, #0xc, #0x14
    // 0xfa211c: str             x1, [SP]
    // 0xfa2120: r0 = GDT[cid_x0 + -0xffe]()
    //     0xfa2120: sub             lr, x0, #0xffe
    //     0xfa2124: ldr             lr, [x21, lr, lsl #3]
    //     0xfa2128: blr             lr
    // 0xfa212c: mov             x3, x0
    // 0xfa2130: stur            x3, [fp, #-8]
    // 0xfa2134: r0 = LoadClassIdInstr(r3)
    //     0xfa2134: ldur            x0, [x3, #-1]
    //     0xfa2138: ubfx            x0, x0, #0xc, #0x14
    // 0xfa213c: mov             x1, x3
    // 0xfa2140: r2 = "cancelled"
    //     0xfa2140: add             x2, PP, #0x3a, lsl #12  ; [pp+0x3a8c0] "cancelled"
    //     0xfa2144: ldr             x2, [x2, #0x8c0]
    // 0xfa2148: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xfa2148: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xfa214c: r0 = GDT[cid_x0 + -0x1000]()
    //     0xfa214c: sub             lr, x0, #1, lsl #12
    //     0xfa2150: ldr             lr, [x21, lr, lsl #3]
    //     0xfa2154: blr             lr
    // 0xfa2158: tbz             w0, #4, #0xfa2180
    // 0xfa215c: ldur            x1, [fp, #-8]
    // 0xfa2160: r0 = LoadClassIdInstr(r1)
    //     0xfa2160: ldur            x0, [x1, #-1]
    //     0xfa2164: ubfx            x0, x0, #0xc, #0x14
    // 0xfa2168: r2 = "canceled"
    //     0xfa2168: ldr             x2, [PP, #0x5308]  ; [pp+0x5308] "canceled"
    // 0xfa216c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xfa216c: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xfa2170: r0 = GDT[cid_x0 + -0x1000]()
    //     0xfa2170: sub             lr, x0, #1, lsl #12
    //     0xfa2174: ldr             lr, [x21, lr, lsl #3]
    //     0xfa2178: blr             lr
    // 0xfa217c: tbnz            w0, #4, #0xfa2190
    // 0xfa2180: r0 = false
    //     0xfa2180: add             x0, NULL, #0x30  ; false
    // 0xfa2184: LeaveFrame
    //     0xfa2184: mov             SP, fp
    //     0xfa2188: ldp             fp, lr, [SP], #0x10
    // 0xfa218c: ret
    //     0xfa218c: ret             
    // 0xfa2190: r0 = true
    //     0xfa2190: add             x0, NULL, #0x20  ; true
    // 0xfa2194: LeaveFrame
    //     0xfa2194: mov             SP, fp
    //     0xfa2198: ldp             fp, lr, [SP], #0x10
    // 0xfa219c: ret
    //     0xfa219c: ret             
    // 0xfa21a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfa21a0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfa21a4: b               #0xfa20e8
  }
  static _ allowThemeCanvasNavigation(/* No info */) {
    // ** addr: 0xfa21f8, size: 0xac
    // 0xfa21f8: EnterFrame
    //     0xfa21f8: stp             fp, lr, [SP, #-0x10]!
    //     0xfa21fc: mov             fp, SP
    // 0xfa2200: AllocStack(0x18)
    //     0xfa2200: sub             SP, SP, #0x18
    // 0xfa2204: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0xfa2204: mov             x0, x1
    //     0xfa2208: stur            x1, [fp, #-8]
    // 0xfa220c: CheckStackOverflow
    //     0xfa220c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfa2210: cmp             SP, x16
    //     0xfa2214: b.ls            #0xfa229c
    // 0xfa2218: mov             x1, x0
    // 0xfa221c: r2 = "file:"
    //     0xfa221c: ldr             x2, [PP, #0x6670]  ; [pp+0x6670] "file:"
    // 0xfa2220: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xfa2220: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xfa2224: r0 = startsWith()
    //     0xfa2224: bl              #0x9942d4  ; [dart:core] _StringBase::startsWith
    // 0xfa2228: tbnz            w0, #4, #0xfa223c
    // 0xfa222c: r0 = true
    //     0xfa222c: add             x0, NULL, #0x20  ; true
    // 0xfa2230: LeaveFrame
    //     0xfa2230: mov             SP, fp
    //     0xfa2234: ldp             fp, lr, [SP], #0x10
    // 0xfa2238: ret
    //     0xfa2238: ret             
    // 0xfa223c: ldur            x1, [fp, #-8]
    // 0xfa2240: r0 = LoadClassIdInstr(r1)
    //     0xfa2240: ldur            x0, [x1, #-1]
    //     0xfa2244: ubfx            x0, x0, #0xc, #0x14
    // 0xfa2248: r16 = "about:blank"
    //     0xfa2248: add             x16, PP, #0x39, lsl #12  ; [pp+0x39190] "about:blank"
    //     0xfa224c: ldr             x16, [x16, #0x190]
    // 0xfa2250: stp             x16, x1, [SP]
    // 0xfa2254: mov             lr, x0
    // 0xfa2258: ldr             lr, [x21, lr, lsl #3]
    // 0xfa225c: blr             lr
    // 0xfa2260: tbz             w0, #4, #0xfa227c
    // 0xfa2264: ldur            x1, [fp, #-8]
    // 0xfa2268: r2 = "about:blank\?"
    //     0xfa2268: add             x2, PP, #0x3a, lsl #12  ; [pp+0x3a8d8] "about:blank\?"
    //     0xfa226c: ldr             x2, [x2, #0x8d8]
    // 0xfa2270: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xfa2270: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xfa2274: r0 = startsWith()
    //     0xfa2274: bl              #0x9942d4  ; [dart:core] _StringBase::startsWith
    // 0xfa2278: tbnz            w0, #4, #0xfa228c
    // 0xfa227c: r0 = true
    //     0xfa227c: add             x0, NULL, #0x20  ; true
    // 0xfa2280: LeaveFrame
    //     0xfa2280: mov             SP, fp
    //     0xfa2284: ldp             fp, lr, [SP], #0x10
    // 0xfa2288: ret
    //     0xfa2288: ret             
    // 0xfa228c: r0 = false
    //     0xfa228c: add             x0, NULL, #0x30  ; false
    // 0xfa2290: LeaveFrame
    //     0xfa2290: mov             SP, fp
    //     0xfa2294: ldp             fp, lr, [SP], #0x10
    // 0xfa2298: ret
    //     0xfa2298: ret             
    // 0xfa229c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfa229c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfa22a0: b               #0xfa2218
  }
}
