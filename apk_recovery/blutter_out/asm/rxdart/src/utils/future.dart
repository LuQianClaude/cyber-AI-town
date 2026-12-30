// lib: , url: package:rxdart/src/utils/future.dart

// class id: 1050578, size: 0x8
class :: {

  static _ waitFuturesList(/* No info */) {
    // ** addr: 0xa7c564, size: 0xbc
    // 0xa7c564: EnterFrame
    //     0xa7c564: stp             fp, lr, [SP, #-0x10]!
    //     0xa7c568: mov             fp, SP
    // 0xa7c56c: AllocStack(0x18)
    //     0xa7c56c: sub             SP, SP, #0x18
    // 0xa7c570: SetupParameters(dynamic _ /* r1 => r2 */)
    //     0xa7c570: mov             x2, x1
    // 0xa7c574: CheckStackOverflow
    //     0xa7c574: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa7c578: cmp             SP, x16
    //     0xa7c57c: b.ls            #0xa7c614
    // 0xa7c580: LoadField: r0 = r2->field_b
    //     0xa7c580: ldur            w0, [x2, #0xb]
    // 0xa7c584: r1 = LoadInt32Instr(r0)
    //     0xa7c584: sbfx            x1, x0, #1, #0x1f
    // 0xa7c588: cmp             x1, #0
    // 0xa7c58c: b.gt            #0xa7c5a4
    // 0xa7c590: cbnz            w0, #0xa7c5dc
    // 0xa7c594: r0 = Null
    //     0xa7c594: mov             x0, NULL
    // 0xa7c598: LeaveFrame
    //     0xa7c598: mov             SP, fp
    //     0xa7c59c: ldp             fp, lr, [SP], #0x10
    // 0xa7c5a0: ret
    //     0xa7c5a0: ret             
    // 0xa7c5a4: cmp             w0, #2
    // 0xa7c5a8: b.ne            #0xa7c5dc
    // 0xa7c5ac: mov             x0, x1
    // 0xa7c5b0: r1 = 0
    //     0xa7c5b0: movz            x1, #0
    // 0xa7c5b4: cmp             x1, x0
    // 0xa7c5b8: b.hs            #0xa7c61c
    // 0xa7c5bc: LoadField: r0 = r2->field_f
    //     0xa7c5bc: ldur            w0, [x2, #0xf]
    // 0xa7c5c0: DecompressPointer r0
    //     0xa7c5c0: add             x0, x0, HEAP, lsl #32
    // 0xa7c5c4: LoadField: r1 = r0->field_f
    //     0xa7c5c4: ldur            w1, [x0, #0xf]
    // 0xa7c5c8: DecompressPointer r1
    //     0xa7c5c8: add             x1, x1, HEAP, lsl #32
    // 0xa7c5cc: mov             x0, x1
    // 0xa7c5d0: LeaveFrame
    //     0xa7c5d0: mov             SP, fp
    //     0xa7c5d4: ldp             fp, lr, [SP], #0x10
    // 0xa7c5d8: ret
    //     0xa7c5d8: ret             
    // 0xa7c5dc: r16 = <void?>
    //     0xa7c5dc: ldr             x16, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0xa7c5e0: stp             x2, x16, [SP]
    // 0xa7c5e4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa7c5e4: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa7c5e8: r0 = wait()
    //     0xa7c5e8: bl              #0x9c6c90  ; [dart:async] Future::wait
    // 0xa7c5ec: r16 = <void?>
    //     0xa7c5ec: ldr             x16, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0xa7c5f0: stp             x0, x16, [SP, #8]
    // 0xa7c5f4: r16 = Closure: (Object?) => void from Function '_ignore@1107008561': static.
    //     0xa7c5f4: add             x16, PP, #0x14, lsl #12  ; [pp+0x14630] Closure: (Object?) => void from Function '_ignore@1107008561': static. (0x7fc43290eff8)
    //     0xa7c5f8: ldr             x16, [x16, #0x630]
    // 0xa7c5fc: str             x16, [SP]
    // 0xa7c600: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xa7c600: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xa7c604: r0 = then()
    //     0xa7c604: bl              #0x1946d54  ; [dart:async] _Future::then
    // 0xa7c608: LeaveFrame
    //     0xa7c608: mov             SP, fp
    //     0xa7c60c: ldp             fp, lr, [SP], #0x10
    // 0xa7c610: ret
    //     0xa7c610: ret             
    // 0xa7c614: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa7c614: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa7c618: b               #0xa7c580
    // 0xa7c61c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xa7c61c: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  static _ waitTwoFutures(/* No info */) {
    // ** addr: 0x18f985c, size: 0x17c
    // 0x18f985c: EnterFrame
    //     0x18f985c: stp             fp, lr, [SP, #-0x10]!
    //     0x18f9860: mov             fp, SP
    // 0x18f9864: AllocStack(0x30)
    //     0x18f9864: sub             SP, SP, #0x30
    // 0x18f9868: SetupParameters(dynamic _ /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x18f9868: mov             x4, x1
    //     0x18f986c: mov             x3, x2
    //     0x18f9870: stur            x1, [fp, #-8]
    //     0x18f9874: stur            x2, [fp, #-0x10]
    // 0x18f9878: CheckStackOverflow
    //     0x18f9878: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18f987c: cmp             SP, x16
    //     0x18f9880: b.ls            #0x18f99d0
    // 0x18f9884: cmp             w4, NULL
    // 0x18f9888: b.ne            #0x18f9894
    // 0x18f988c: mov             x0, x3
    // 0x18f9890: b               #0x18f99c4
    // 0x18f9894: mov             x0, x3
    // 0x18f9898: r2 = Null
    //     0x18f9898: mov             x2, NULL
    // 0x18f989c: r1 = Null
    //     0x18f989c: mov             x1, NULL
    // 0x18f98a0: cmp             w0, NULL
    // 0x18f98a4: b.eq            #0x18f9928
    // 0x18f98a8: branchIfSmi(r0, 0x18f9928)
    //     0x18f98a8: tbz             w0, #0, #0x18f9928
    // 0x18f98ac: r4 = LoadClassIdInstr(r0)
    //     0x18f98ac: ldur            x4, [x0, #-1]
    //     0x18f98b0: ubfx            x4, x4, #0xc, #0x14
    // 0x18f98b4: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x18f98b8: ldr             x3, [x3, #0x18]
    // 0x18f98bc: ldr             x3, [x3, x4, lsl #3]
    // 0x18f98c0: LoadField: r3 = r3->field_2b
    //     0x18f98c0: ldur            w3, [x3, #0x2b]
    // 0x18f98c4: DecompressPointer r3
    //     0x18f98c4: add             x3, x3, HEAP, lsl #32
    // 0x18f98c8: cmp             w3, NULL
    // 0x18f98cc: b.eq            #0x18f9928
    // 0x18f98d0: LoadField: r3 = r3->field_f
    //     0x18f98d0: ldur            w3, [x3, #0xf]
    // 0x18f98d4: lsr             x3, x3, #3
    // 0x18f98d8: r17 = 10988
    //     0x18f98d8: movz            x17, #0x2aec
    // 0x18f98dc: cmp             x3, x17
    // 0x18f98e0: b.eq            #0x18f9930
    // 0x18f98e4: r3 = SubtypeTestCache
    //     0x18f98e4: add             x3, PP, #0x14, lsl #12  ; [pp+0x14618] SubtypeTestCache
    //     0x18f98e8: ldr             x3, [x3, #0x618]
    // 0x18f98ec: r30 = Subtype1TestCacheStub
    //     0x18f98ec: ldr             lr, [PP, #0x308]  ; [pp+0x308] Stub: Subtype1TestCache (0x982f78)
    // 0x18f98f0: LoadField: r30 = r30->field_7
    //     0x18f98f0: ldur            lr, [lr, #7]
    // 0x18f98f4: blr             lr
    // 0x18f98f8: cmp             w7, NULL
    // 0x18f98fc: b.eq            #0x18f9908
    // 0x18f9900: tbnz            w7, #4, #0x18f9928
    // 0x18f9904: b               #0x18f9930
    // 0x18f9908: r8 = Future<void?>
    //     0x18f9908: add             x8, PP, #0x14, lsl #12  ; [pp+0x14620] Type: Future<void?>
    //     0x18f990c: ldr             x8, [x8, #0x620]
    // 0x18f9910: r3 = SubtypeTestCache
    //     0x18f9910: add             x3, PP, #0x14, lsl #12  ; [pp+0x14628] SubtypeTestCache
    //     0x18f9914: ldr             x3, [x3, #0x628]
    // 0x18f9918: r30 = InstanceOfStub
    //     0x18f9918: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0x18f991c: LoadField: r30 = r30->field_7
    //     0x18f991c: ldur            lr, [lr, #7]
    // 0x18f9920: blr             lr
    // 0x18f9924: b               #0x18f9934
    // 0x18f9928: r0 = false
    //     0x18f9928: add             x0, NULL, #0x30  ; false
    // 0x18f992c: b               #0x18f9934
    // 0x18f9930: r0 = true
    //     0x18f9930: add             x0, NULL, #0x20  ; true
    // 0x18f9934: tbnz            w0, #4, #0x18f99b8
    // 0x18f9938: ldur            x3, [fp, #-8]
    // 0x18f993c: ldur            x0, [fp, #-0x10]
    // 0x18f9940: r4 = 4
    //     0x18f9940: movz            x4, #0x4
    // 0x18f9944: mov             x2, x4
    // 0x18f9948: r1 = Null
    //     0x18f9948: mov             x1, NULL
    // 0x18f994c: r0 = AllocateArray()
    //     0x18f994c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x18f9950: mov             x2, x0
    // 0x18f9954: ldur            x0, [fp, #-8]
    // 0x18f9958: stur            x2, [fp, #-0x18]
    // 0x18f995c: StoreField: r2->field_f = r0
    //     0x18f995c: stur            w0, [x2, #0xf]
    // 0x18f9960: ldur            x0, [fp, #-0x10]
    // 0x18f9964: StoreField: r2->field_13 = r0
    //     0x18f9964: stur            w0, [x2, #0x13]
    // 0x18f9968: r1 = <Future<void?>>
    //     0x18f9968: ldr             x1, [PP, #0x30f0]  ; [pp+0x30f0] TypeArguments: <Future<void?>>
    // 0x18f996c: r0 = AllocateGrowableArray()
    //     0x18f996c: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x18f9970: mov             x1, x0
    // 0x18f9974: ldur            x0, [fp, #-0x18]
    // 0x18f9978: StoreField: r1->field_f = r0
    //     0x18f9978: stur            w0, [x1, #0xf]
    // 0x18f997c: r0 = 4
    //     0x18f997c: movz            x0, #0x4
    // 0x18f9980: StoreField: r1->field_b = r0
    //     0x18f9980: stur            w0, [x1, #0xb]
    // 0x18f9984: r16 = <void?>
    //     0x18f9984: ldr             x16, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0x18f9988: stp             x1, x16, [SP]
    // 0x18f998c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x18f998c: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x18f9990: r0 = wait()
    //     0x18f9990: bl              #0x9c6c90  ; [dart:async] Future::wait
    // 0x18f9994: r16 = <void?>
    //     0x18f9994: ldr             x16, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0x18f9998: stp             x0, x16, [SP, #8]
    // 0x18f999c: r16 = Closure: (Object?) => void from Function '_ignore@1107008561': static.
    //     0x18f999c: add             x16, PP, #0x14, lsl #12  ; [pp+0x14630] Closure: (Object?) => void from Function '_ignore@1107008561': static. (0x7fc43290eff8)
    //     0x18f99a0: ldr             x16, [x16, #0x630]
    // 0x18f99a4: str             x16, [SP]
    // 0x18f99a8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x18f99a8: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x18f99ac: r0 = then()
    //     0x18f99ac: bl              #0x1946d54  ; [dart:async] _Future::then
    // 0x18f99b0: mov             x1, x0
    // 0x18f99b4: b               #0x18f99c0
    // 0x18f99b8: ldur            x0, [fp, #-8]
    // 0x18f99bc: mov             x1, x0
    // 0x18f99c0: mov             x0, x1
    // 0x18f99c4: LeaveFrame
    //     0x18f99c4: mov             SP, fp
    //     0x18f99c8: ldp             fp, lr, [SP], #0x10
    // 0x18f99cc: ret
    //     0x18f99cc: ret             
    // 0x18f99d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18f99d0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18f99d4: b               #0x18f9884
  }
}
