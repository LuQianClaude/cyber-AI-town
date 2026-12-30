// lib: , url: package:qr/src/util.dart

// class id: 1050030, size: 0x8
class :: {

  static int bchTypeNumber(int) {
    // ** addr: 0x12ee250, size: 0x158
    // 0x12ee250: EnterFrame
    //     0x12ee250: stp             fp, lr, [SP, #-0x10]!
    //     0x12ee254: mov             fp, SP
    // 0x12ee258: lsl             x2, x1, #0xc
    // 0x12ee25c: mov             x3, x2
    // 0x12ee260: r1 = 7973
    //     0x12ee260: movz            x1, #0x1f25
    // 0x12ee264: CheckStackOverflow
    //     0x12ee264: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12ee268: cmp             SP, x16
    //     0x12ee26c: b.ls            #0x12ee354
    // 0x12ee270: mov             x5, x3
    // 0x12ee274: r4 = 0
    //     0x12ee274: movz            x4, #0
    // 0x12ee278: CheckStackOverflow
    //     0x12ee278: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12ee27c: cmp             SP, x16
    //     0x12ee280: b.ls            #0x12ee35c
    // 0x12ee284: cbz             x5, #0x12ee29c
    // 0x12ee288: add             x0, x4, #1
    // 0x12ee28c: asr             x6, x5, #1
    // 0x12ee290: mov             x5, x6
    // 0x12ee294: mov             x4, x0
    // 0x12ee298: b               #0x12ee278
    // 0x12ee29c: r6 = 7973
    //     0x12ee29c: movz            x6, #0x1f25
    // 0x12ee2a0: r5 = 0
    //     0x12ee2a0: movz            x5, #0
    // 0x12ee2a4: CheckStackOverflow
    //     0x12ee2a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12ee2a8: cmp             SP, x16
    //     0x12ee2ac: b.ls            #0x12ee364
    // 0x12ee2b0: cbz             x6, #0x12ee2c8
    // 0x12ee2b4: add             x0, x5, #1
    // 0x12ee2b8: asr             x7, x6, #1
    // 0x12ee2bc: mov             x6, x7
    // 0x12ee2c0: mov             x5, x0
    // 0x12ee2c4: b               #0x12ee2a4
    // 0x12ee2c8: sub             x6, x4, x5
    // 0x12ee2cc: tbnz            x6, #0x3f, #0x12ee344
    // 0x12ee2d0: mov             x5, x3
    // 0x12ee2d4: r4 = 0
    //     0x12ee2d4: movz            x4, #0
    // 0x12ee2d8: CheckStackOverflow
    //     0x12ee2d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12ee2dc: cmp             SP, x16
    //     0x12ee2e0: b.ls            #0x12ee36c
    // 0x12ee2e4: cbz             x5, #0x12ee2fc
    // 0x12ee2e8: add             x0, x4, #1
    // 0x12ee2ec: asr             x6, x5, #1
    // 0x12ee2f0: mov             x5, x6
    // 0x12ee2f4: mov             x4, x0
    // 0x12ee2f8: b               #0x12ee2d8
    // 0x12ee2fc: r6 = 7973
    //     0x12ee2fc: movz            x6, #0x1f25
    // 0x12ee300: r5 = 0
    //     0x12ee300: movz            x5, #0
    // 0x12ee304: CheckStackOverflow
    //     0x12ee304: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12ee308: cmp             SP, x16
    //     0x12ee30c: b.ls            #0x12ee374
    // 0x12ee310: cbz             x6, #0x12ee328
    // 0x12ee314: add             x0, x5, #1
    // 0x12ee318: asr             x7, x6, #1
    // 0x12ee31c: mov             x6, x7
    // 0x12ee320: mov             x5, x0
    // 0x12ee324: b               #0x12ee304
    // 0x12ee328: sub             x6, x4, x5
    // 0x12ee32c: cmp             x6, #0x3f
    // 0x12ee330: b.hi            #0x12ee37c
    // 0x12ee334: lsl             x4, x1, x6
    // 0x12ee338: eor             x0, x3, x4
    // 0x12ee33c: mov             x3, x0
    // 0x12ee340: b               #0x12ee264
    // 0x12ee344: orr             x0, x2, x3
    // 0x12ee348: LeaveFrame
    //     0x12ee348: mov             SP, fp
    //     0x12ee34c: ldp             fp, lr, [SP], #0x10
    // 0x12ee350: ret
    //     0x12ee350: ret             
    // 0x12ee354: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12ee354: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12ee358: b               #0x12ee270
    // 0x12ee35c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12ee35c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12ee360: b               #0x12ee284
    // 0x12ee364: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12ee364: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12ee368: b               #0x12ee2b0
    // 0x12ee36c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12ee36c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12ee370: b               #0x12ee2e4
    // 0x12ee374: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12ee374: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12ee378: b               #0x12ee310
    // 0x12ee37c: tbnz            x6, #0x3f, #0x12ee388
    // 0x12ee380: mov             x4, xzr
    // 0x12ee384: b               #0x12ee338
    // 0x12ee388: str             x6, [THR, #0x8a8]  ; THR::
    // 0x12ee38c: stp             x3, x6, [SP, #-0x10]!
    // 0x12ee390: stp             x1, x2, [SP, #-0x10]!
    // 0x12ee394: ldr             x5, [THR, #0x470]  ; THR::ArgumentErrorUnboxedInt64
    // 0x12ee398: r4 = 0
    //     0x12ee398: movz            x4, #0
    // 0x12ee39c: ldr             lr, [THR, #0x210]  ; THR::call_to_runtime_entry_point
    // 0x12ee3a0: blr             lr
    // 0x12ee3a4: brk             #0
  }
  static int bchTypeInfo(int) {
    // ** addr: 0x12ee884, size: 0x160
    // 0x12ee884: EnterFrame
    //     0x12ee884: stp             fp, lr, [SP, #-0x10]!
    //     0x12ee888: mov             fp, SP
    // 0x12ee88c: lsl             x2, x1, #0xa
    // 0x12ee890: mov             x3, x2
    // 0x12ee894: r1 = 1335
    //     0x12ee894: movz            x1, #0x537
    // 0x12ee898: CheckStackOverflow
    //     0x12ee898: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12ee89c: cmp             SP, x16
    //     0x12ee8a0: b.ls            #0x12ee990
    // 0x12ee8a4: mov             x5, x3
    // 0x12ee8a8: r4 = 0
    //     0x12ee8a8: movz            x4, #0
    // 0x12ee8ac: CheckStackOverflow
    //     0x12ee8ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12ee8b0: cmp             SP, x16
    //     0x12ee8b4: b.ls            #0x12ee998
    // 0x12ee8b8: cbz             x5, #0x12ee8d0
    // 0x12ee8bc: add             x0, x4, #1
    // 0x12ee8c0: asr             x6, x5, #1
    // 0x12ee8c4: mov             x5, x6
    // 0x12ee8c8: mov             x4, x0
    // 0x12ee8cc: b               #0x12ee8ac
    // 0x12ee8d0: r6 = 1335
    //     0x12ee8d0: movz            x6, #0x537
    // 0x12ee8d4: r5 = 0
    //     0x12ee8d4: movz            x5, #0
    // 0x12ee8d8: CheckStackOverflow
    //     0x12ee8d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12ee8dc: cmp             SP, x16
    //     0x12ee8e0: b.ls            #0x12ee9a0
    // 0x12ee8e4: cbz             x6, #0x12ee8fc
    // 0x12ee8e8: add             x0, x5, #1
    // 0x12ee8ec: asr             x7, x6, #1
    // 0x12ee8f0: mov             x6, x7
    // 0x12ee8f4: mov             x5, x0
    // 0x12ee8f8: b               #0x12ee8d8
    // 0x12ee8fc: sub             x6, x4, x5
    // 0x12ee900: tbnz            x6, #0x3f, #0x12ee978
    // 0x12ee904: mov             x5, x3
    // 0x12ee908: r4 = 0
    //     0x12ee908: movz            x4, #0
    // 0x12ee90c: CheckStackOverflow
    //     0x12ee90c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12ee910: cmp             SP, x16
    //     0x12ee914: b.ls            #0x12ee9a8
    // 0x12ee918: cbz             x5, #0x12ee930
    // 0x12ee91c: add             x0, x4, #1
    // 0x12ee920: asr             x6, x5, #1
    // 0x12ee924: mov             x5, x6
    // 0x12ee928: mov             x4, x0
    // 0x12ee92c: b               #0x12ee90c
    // 0x12ee930: r6 = 1335
    //     0x12ee930: movz            x6, #0x537
    // 0x12ee934: r5 = 0
    //     0x12ee934: movz            x5, #0
    // 0x12ee938: CheckStackOverflow
    //     0x12ee938: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12ee93c: cmp             SP, x16
    //     0x12ee940: b.ls            #0x12ee9b0
    // 0x12ee944: cbz             x6, #0x12ee95c
    // 0x12ee948: add             x0, x5, #1
    // 0x12ee94c: asr             x7, x6, #1
    // 0x12ee950: mov             x6, x7
    // 0x12ee954: mov             x5, x0
    // 0x12ee958: b               #0x12ee938
    // 0x12ee95c: sub             x6, x4, x5
    // 0x12ee960: cmp             x6, #0x3f
    // 0x12ee964: b.hi            #0x12ee9b8
    // 0x12ee968: lsl             x4, x1, x6
    // 0x12ee96c: eor             x0, x3, x4
    // 0x12ee970: mov             x3, x0
    // 0x12ee974: b               #0x12ee898
    // 0x12ee978: orr             x1, x2, x3
    // 0x12ee97c: r16 = 21522
    //     0x12ee97c: movz            x16, #0x5412
    // 0x12ee980: eor             x0, x1, x16
    // 0x12ee984: LeaveFrame
    //     0x12ee984: mov             SP, fp
    //     0x12ee988: ldp             fp, lr, [SP], #0x10
    // 0x12ee98c: ret
    //     0x12ee98c: ret             
    // 0x12ee990: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12ee990: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12ee994: b               #0x12ee8a4
    // 0x12ee998: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12ee998: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12ee99c: b               #0x12ee8b8
    // 0x12ee9a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12ee9a0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12ee9a4: b               #0x12ee8e4
    // 0x12ee9a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12ee9a8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12ee9ac: b               #0x12ee918
    // 0x12ee9b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12ee9b0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12ee9b4: b               #0x12ee944
    // 0x12ee9b8: tbnz            x6, #0x3f, #0x12ee9c4
    // 0x12ee9bc: mov             x4, xzr
    // 0x12ee9c0: b               #0x12ee96c
    // 0x12ee9c4: str             x6, [THR, #0x8a8]  ; THR::
    // 0x12ee9c8: stp             x3, x6, [SP, #-0x10]!
    // 0x12ee9cc: stp             x1, x2, [SP, #-0x10]!
    // 0x12ee9d0: ldr             x5, [THR, #0x470]  ; THR::ArgumentErrorUnboxedInt64
    // 0x12ee9d4: r4 = 0
    //     0x12ee9d4: movz            x4, #0
    // 0x12ee9d8: ldr             lr, [THR, #0x210]  ; THR::call_to_runtime_entry_point
    // 0x12ee9dc: blr             lr
    // 0x12ee9e0: brk             #0
  }
  static _ patternPosition(/* No info */) {
    // ** addr: 0x12eefa4, size: 0x38
    // 0x12eefa4: r2 = const [_ImmutableList len:0, _ImmutableList len:2, _ImmutableList len:2, _ImmutableList len:2, _ImmutableList len:2, _ImmutableList len:2, _ImmutableList len:3, _ImmutableList len:3, _ImmutableList len:3, _ImmutableList len:3, _ImmutableList len:3, _ImmutableList len:3, _ImmutableList len:3, _ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:5, _ImmutableList len:5, _ImmutableList len:5, _ImmutableList len:5, _ImmutableList len:5, _ImmutableList len:5, _ImmutableList len:5, _ImmutableList len:6, _ImmutableList len:6, _ImmutableList len:6, _ImmutableList len:6, _ImmutableList len:6, _ImmutableList len:6, _ImmutableList len:6, _ImmutableList len:7, _ImmutableList len:7, _ImmutableList len:7, _ImmutableList len:7, _ImmutableList len:7, _ImmutableList len:7]
    //     0x12eefa4: add             x2, PP, #0x50, lsl #12  ; [pp+0x50670] List<List<int>>(40)
    //     0x12eefa8: ldr             x2, [x2, #0x670]
    // 0x12eefac: sub             x3, x1, #1
    // 0x12eefb0: mov             x1, x3
    // 0x12eefb4: r0 = 40
    //     0x12eefb4: movz            x0, #0x28
    // 0x12eefb8: cmp             x1, x0
    // 0x12eefbc: b.hs            #0x12eefd0
    // 0x12eefc0: ArrayLoad: r0 = r2[r3]  ; Unknown_4
    //     0x12eefc0: add             x16, x2, x3, lsl #2
    //     0x12eefc4: ldur            w0, [x16, #0xf]
    // 0x12eefc8: DecompressPointer r0
    //     0x12eefc8: add             x0, x0, HEAP, lsl #32
    // 0x12eefcc: ret
    //     0x12eefcc: ret             
    // 0x12eefd0: EnterFrame
    //     0x12eefd0: stp             fp, lr, [SP, #-0x10]!
    //     0x12eefd4: mov             fp, SP
    // 0x12eefd8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x12eefd8: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
}
