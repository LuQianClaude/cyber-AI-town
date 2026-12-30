// lib: , url: package:yi_shan/features/decoration_store/data/decoration_service.dart

// class id: 1051263, size: 0x8
class :: {

  static late final Provider<DecorationService> decorationServiceProvider; // offset: 0x1df4

  static _ decorationErrorMessage(/* No info */) {
    // ** addr: 0xf5b930, size: 0x32c
    // 0xf5b930: EnterFrame
    //     0xf5b930: stp             fp, lr, [SP, #-0x10]!
    //     0xf5b934: mov             fp, SP
    // 0xf5b938: AllocStack(0x10)
    //     0xf5b938: sub             SP, SP, #0x10
    // 0xf5b93c: SetupParameters({dynamic fallback = "操作失败，请稍后重试" /* r3, fp-0x10 */})
    //     0xf5b93c: ldur            w0, [x4, #0x13]
    //     0xf5b940: ldur            w2, [x4, #0x1f]
    //     0xf5b944: add             x2, x2, HEAP, lsl #32
    //     0xf5b948: ldr             x16, [PP, #0x6e30]  ; [pp+0x6e30] "fallback"
    //     0xf5b94c: cmp             w2, w16
    //     0xf5b950: b.ne            #0xf5b970
    //     0xf5b954: ldur            w2, [x4, #0x23]
    //     0xf5b958: add             x2, x2, HEAP, lsl #32
    //     0xf5b95c: sub             w3, w0, w2
    //     0xf5b960: add             x0, fp, w3, sxtw #2
    //     0xf5b964: ldr             x0, [x0, #8]
    //     0xf5b968: mov             x3, x0
    //     0xf5b96c: b               #0xf5b978
    //     0xf5b970: add             x3, PP, #0x52, lsl #12  ; [pp+0x52658] "操作失败，请稍后重试"
    //     0xf5b974: ldr             x3, [x3, #0x658]
    //     0xf5b978: stur            x3, [fp, #-0x10]
    // 0xf5b97c: CheckStackOverflow
    //     0xf5b97c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf5b980: cmp             SP, x16
    //     0xf5b984: b.ls            #0xf5bc54
    // 0xf5b988: r0 = 60
    //     0xf5b988: movz            x0, #0x3c
    // 0xf5b98c: branchIfSmi(r1, 0xf5b998)
    //     0xf5b98c: tbz             w1, #0, #0xf5b998
    // 0xf5b990: r0 = LoadClassIdInstr(r1)
    //     0xf5b990: ldur            x0, [x1, #-1]
    //     0xf5b994: ubfx            x0, x0, #0xc, #0x14
    // 0xf5b998: r17 = 4858
    //     0xf5b998: movz            x17, #0x12fa
    // 0xf5b99c: cmp             x0, x17
    // 0xf5b9a0: b.ne            #0xf5bc44
    // 0xf5b9a4: LoadField: r0 = r1->field_b
    //     0xf5b9a4: ldur            w0, [x1, #0xb]
    // 0xf5b9a8: DecompressPointer r0
    //     0xf5b9a8: add             x0, x0, HEAP, lsl #32
    // 0xf5b9ac: cmp             w0, NULL
    // 0xf5b9b0: b.ne            #0xf5b9bc
    // 0xf5b9b4: r4 = Null
    //     0xf5b9b4: mov             x4, NULL
    // 0xf5b9b8: b               #0xf5b9c8
    // 0xf5b9bc: LoadField: r1 = r0->field_b
    //     0xf5b9bc: ldur            w1, [x0, #0xb]
    // 0xf5b9c0: DecompressPointer r1
    //     0xf5b9c0: add             x1, x1, HEAP, lsl #32
    // 0xf5b9c4: mov             x4, x1
    // 0xf5b9c8: mov             x0, x4
    // 0xf5b9cc: stur            x4, [fp, #-8]
    // 0xf5b9d0: r2 = Null
    //     0xf5b9d0: mov             x2, NULL
    // 0xf5b9d4: r1 = Null
    //     0xf5b9d4: mov             x1, NULL
    // 0xf5b9d8: cmp             w0, NULL
    // 0xf5b9dc: b.eq            #0xf5ba74
    // 0xf5b9e0: branchIfSmi(r0, 0xf5ba74)
    //     0xf5b9e0: tbz             w0, #0, #0xf5ba74
    // 0xf5b9e4: r3 = LoadClassIdInstr(r0)
    //     0xf5b9e4: ldur            x3, [x0, #-1]
    //     0xf5b9e8: ubfx            x3, x3, #0xc, #0x14
    // 0xf5b9ec: r17 = 11070
    //     0xf5b9ec: movz            x17, #0x2b3e
    // 0xf5b9f0: cmp             x3, x17
    // 0xf5b9f4: b.eq            #0xf5ba7c
    // 0xf5b9f8: r4 = LoadClassIdInstr(r0)
    //     0xf5b9f8: ldur            x4, [x0, #-1]
    //     0xf5b9fc: ubfx            x4, x4, #0xc, #0x14
    // 0xf5ba00: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0xf5ba04: ldr             x3, [x3, #0x18]
    // 0xf5ba08: ldr             x3, [x3, x4, lsl #3]
    // 0xf5ba0c: LoadField: r3 = r3->field_2b
    //     0xf5ba0c: ldur            w3, [x3, #0x2b]
    // 0xf5ba10: DecompressPointer r3
    //     0xf5ba10: add             x3, x3, HEAP, lsl #32
    // 0xf5ba14: cmp             w3, NULL
    // 0xf5ba18: b.eq            #0xf5ba74
    // 0xf5ba1c: LoadField: r3 = r3->field_f
    //     0xf5ba1c: ldur            w3, [x3, #0xf]
    // 0xf5ba20: lsr             x3, x3, #3
    // 0xf5ba24: r17 = 11070
    //     0xf5ba24: movz            x17, #0x2b3e
    // 0xf5ba28: cmp             x3, x17
    // 0xf5ba2c: b.eq            #0xf5ba7c
    // 0xf5ba30: r3 = SubtypeTestCache
    //     0xf5ba30: add             x3, PP, #0x52, lsl #12  ; [pp+0x52660] SubtypeTestCache
    //     0xf5ba34: ldr             x3, [x3, #0x660]
    // 0xf5ba38: r30 = Subtype1TestCacheStub
    //     0xf5ba38: ldr             lr, [PP, #0x308]  ; [pp+0x308] Stub: Subtype1TestCache (0x982f78)
    // 0xf5ba3c: LoadField: r30 = r30->field_7
    //     0xf5ba3c: ldur            lr, [lr, #7]
    // 0xf5ba40: blr             lr
    // 0xf5ba44: cmp             w7, NULL
    // 0xf5ba48: b.eq            #0xf5ba54
    // 0xf5ba4c: tbnz            w7, #4, #0xf5ba74
    // 0xf5ba50: b               #0xf5ba7c
    // 0xf5ba54: r8 = Map
    //     0xf5ba54: add             x8, PP, #0x52, lsl #12  ; [pp+0x52668] Type: Map
    //     0xf5ba58: ldr             x8, [x8, #0x668]
    // 0xf5ba5c: r3 = SubtypeTestCache
    //     0xf5ba5c: add             x3, PP, #0x52, lsl #12  ; [pp+0x52670] SubtypeTestCache
    //     0xf5ba60: ldr             x3, [x3, #0x670]
    // 0xf5ba64: r30 = InstanceOfStub
    //     0xf5ba64: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0xf5ba68: LoadField: r30 = r30->field_7
    //     0xf5ba68: ldur            lr, [lr, #7]
    // 0xf5ba6c: blr             lr
    // 0xf5ba70: b               #0xf5ba80
    // 0xf5ba74: r0 = false
    //     0xf5ba74: add             x0, NULL, #0x30  ; false
    // 0xf5ba78: b               #0xf5ba80
    // 0xf5ba7c: r0 = true
    //     0xf5ba7c: add             x0, NULL, #0x20  ; true
    // 0xf5ba80: tbnz            w0, #4, #0xf5bc44
    // 0xf5ba84: ldur            x1, [fp, #-8]
    // 0xf5ba88: r0 = LoadClassIdInstr(r1)
    //     0xf5ba88: ldur            x0, [x1, #-1]
    //     0xf5ba8c: ubfx            x0, x0, #0xc, #0x14
    // 0xf5ba90: r2 = "detail"
    //     0xf5ba90: ldr             x2, [PP, #0x6ec8]  ; [pp+0x6ec8] "detail"
    // 0xf5ba94: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf5ba94: add             lr, x0, #0x7a0
    //     0xf5ba98: ldr             lr, [x21, lr, lsl #3]
    //     0xf5ba9c: blr             lr
    // 0xf5baa0: stur            x0, [fp, #-8]
    // 0xf5baa4: r1 = 60
    //     0xf5baa4: movz            x1, #0x3c
    // 0xf5baa8: branchIfSmi(r0, 0xf5bab4)
    //     0xf5baa8: tbz             w0, #0, #0xf5bab4
    // 0xf5baac: r1 = LoadClassIdInstr(r0)
    //     0xf5baac: ldur            x1, [x0, #-1]
    //     0xf5bab0: ubfx            x1, x1, #0xc, #0x14
    // 0xf5bab4: sub             x16, x1, #0x5e
    // 0xf5bab8: cmp             x16, #1
    // 0xf5babc: b.hi            #0xf5bae4
    // 0xf5bac0: mov             x1, x0
    // 0xf5bac4: r0 = trim()
    //     0xf5bac4: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0xf5bac8: LoadField: r1 = r0->field_7
    //     0xf5bac8: ldur            w1, [x0, #7]
    // 0xf5bacc: cbz             w1, #0xf5bae4
    // 0xf5bad0: ldur            x1, [fp, #-8]
    // 0xf5bad4: r0 = trim()
    //     0xf5bad4: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0xf5bad8: LeaveFrame
    //     0xf5bad8: mov             SP, fp
    //     0xf5badc: ldp             fp, lr, [SP], #0x10
    // 0xf5bae0: ret
    //     0xf5bae0: ret             
    // 0xf5bae4: ldur            x0, [fp, #-8]
    // 0xf5bae8: r2 = Null
    //     0xf5bae8: mov             x2, NULL
    // 0xf5baec: r1 = Null
    //     0xf5baec: mov             x1, NULL
    // 0xf5baf0: cmp             w0, NULL
    // 0xf5baf4: b.eq            #0xf5bb8c
    // 0xf5baf8: branchIfSmi(r0, 0xf5bb8c)
    //     0xf5baf8: tbz             w0, #0, #0xf5bb8c
    // 0xf5bafc: r3 = LoadClassIdInstr(r0)
    //     0xf5bafc: ldur            x3, [x0, #-1]
    //     0xf5bb00: ubfx            x3, x3, #0xc, #0x14
    // 0xf5bb04: r17 = 11070
    //     0xf5bb04: movz            x17, #0x2b3e
    // 0xf5bb08: cmp             x3, x17
    // 0xf5bb0c: b.eq            #0xf5bb94
    // 0xf5bb10: r4 = LoadClassIdInstr(r0)
    //     0xf5bb10: ldur            x4, [x0, #-1]
    //     0xf5bb14: ubfx            x4, x4, #0xc, #0x14
    // 0xf5bb18: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0xf5bb1c: ldr             x3, [x3, #0x18]
    // 0xf5bb20: ldr             x3, [x3, x4, lsl #3]
    // 0xf5bb24: LoadField: r3 = r3->field_2b
    //     0xf5bb24: ldur            w3, [x3, #0x2b]
    // 0xf5bb28: DecompressPointer r3
    //     0xf5bb28: add             x3, x3, HEAP, lsl #32
    // 0xf5bb2c: cmp             w3, NULL
    // 0xf5bb30: b.eq            #0xf5bb8c
    // 0xf5bb34: LoadField: r3 = r3->field_f
    //     0xf5bb34: ldur            w3, [x3, #0xf]
    // 0xf5bb38: lsr             x3, x3, #3
    // 0xf5bb3c: r17 = 11070
    //     0xf5bb3c: movz            x17, #0x2b3e
    // 0xf5bb40: cmp             x3, x17
    // 0xf5bb44: b.eq            #0xf5bb94
    // 0xf5bb48: r3 = SubtypeTestCache
    //     0xf5bb48: add             x3, PP, #0x52, lsl #12  ; [pp+0x52678] SubtypeTestCache
    //     0xf5bb4c: ldr             x3, [x3, #0x678]
    // 0xf5bb50: r30 = Subtype1TestCacheStub
    //     0xf5bb50: ldr             lr, [PP, #0x308]  ; [pp+0x308] Stub: Subtype1TestCache (0x982f78)
    // 0xf5bb54: LoadField: r30 = r30->field_7
    //     0xf5bb54: ldur            lr, [lr, #7]
    // 0xf5bb58: blr             lr
    // 0xf5bb5c: cmp             w7, NULL
    // 0xf5bb60: b.eq            #0xf5bb6c
    // 0xf5bb64: tbnz            w7, #4, #0xf5bb8c
    // 0xf5bb68: b               #0xf5bb94
    // 0xf5bb6c: r8 = Map
    //     0xf5bb6c: add             x8, PP, #0x52, lsl #12  ; [pp+0x52680] Type: Map
    //     0xf5bb70: ldr             x8, [x8, #0x680]
    // 0xf5bb74: r3 = SubtypeTestCache
    //     0xf5bb74: add             x3, PP, #0x52, lsl #12  ; [pp+0x52688] SubtypeTestCache
    //     0xf5bb78: ldr             x3, [x3, #0x688]
    // 0xf5bb7c: r30 = InstanceOfStub
    //     0xf5bb7c: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0xf5bb80: LoadField: r30 = r30->field_7
    //     0xf5bb80: ldur            lr, [lr, #7]
    // 0xf5bb84: blr             lr
    // 0xf5bb88: b               #0xf5bb98
    // 0xf5bb8c: r0 = false
    //     0xf5bb8c: add             x0, NULL, #0x30  ; false
    // 0xf5bb90: b               #0xf5bb98
    // 0xf5bb94: r0 = true
    //     0xf5bb94: add             x0, NULL, #0x20  ; true
    // 0xf5bb98: tbnz            w0, #4, #0xf5bc44
    // 0xf5bb9c: ldur            x3, [fp, #-8]
    // 0xf5bba0: r0 = LoadClassIdInstr(r3)
    //     0xf5bba0: ldur            x0, [x3, #-1]
    //     0xf5bba4: ubfx            x0, x0, #0xc, #0x14
    // 0xf5bba8: mov             x1, x3
    // 0xf5bbac: r2 = "message"
    //     0xf5bbac: ldr             x2, [PP, #0x6ee8]  ; [pp+0x6ee8] "message"
    // 0xf5bbb0: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf5bbb0: add             lr, x0, #0x7a0
    //     0xf5bbb4: ldr             lr, [x21, lr, lsl #3]
    //     0xf5bbb8: blr             lr
    // 0xf5bbbc: r1 = 60
    //     0xf5bbbc: movz            x1, #0x3c
    // 0xf5bbc0: branchIfSmi(r0, 0xf5bbcc)
    //     0xf5bbc0: tbz             w0, #0, #0xf5bbcc
    // 0xf5bbc4: r1 = LoadClassIdInstr(r0)
    //     0xf5bbc4: ldur            x1, [x0, #-1]
    //     0xf5bbc8: ubfx            x1, x1, #0xc, #0x14
    // 0xf5bbcc: sub             x16, x1, #0x5e
    // 0xf5bbd0: cmp             x16, #1
    // 0xf5bbd4: b.hi            #0xf5bc44
    // 0xf5bbd8: ldur            x1, [fp, #-8]
    // 0xf5bbdc: r0 = LoadClassIdInstr(r1)
    //     0xf5bbdc: ldur            x0, [x1, #-1]
    //     0xf5bbe0: ubfx            x0, x0, #0xc, #0x14
    // 0xf5bbe4: r2 = "message"
    //     0xf5bbe4: ldr             x2, [PP, #0x6ee8]  ; [pp+0x6ee8] "message"
    // 0xf5bbe8: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf5bbe8: add             lr, x0, #0x7a0
    //     0xf5bbec: ldr             lr, [x21, lr, lsl #3]
    //     0xf5bbf0: blr             lr
    // 0xf5bbf4: mov             x3, x0
    // 0xf5bbf8: r2 = Null
    //     0xf5bbf8: mov             x2, NULL
    // 0xf5bbfc: r1 = Null
    //     0xf5bbfc: mov             x1, NULL
    // 0xf5bc00: stur            x3, [fp, #-8]
    // 0xf5bc04: r4 = 60
    //     0xf5bc04: movz            x4, #0x3c
    // 0xf5bc08: branchIfSmi(r0, 0xf5bc14)
    //     0xf5bc08: tbz             w0, #0, #0xf5bc14
    // 0xf5bc0c: r4 = LoadClassIdInstr(r0)
    //     0xf5bc0c: ldur            x4, [x0, #-1]
    //     0xf5bc10: ubfx            x4, x4, #0xc, #0x14
    // 0xf5bc14: sub             x4, x4, #0x5e
    // 0xf5bc18: cmp             x4, #1
    // 0xf5bc1c: b.ls            #0xf5bc30
    // 0xf5bc20: r8 = String
    //     0xf5bc20: ldr             x8, [PP, #0x1e8]  ; [pp+0x1e8] Type: String
    // 0xf5bc24: r3 = Null
    //     0xf5bc24: add             x3, PP, #0x52, lsl #12  ; [pp+0x52690] Null
    //     0xf5bc28: ldr             x3, [x3, #0x690]
    // 0xf5bc2c: r0 = String()
    //     0xf5bc2c: bl              #0x1a6be9c  ; IsType_String_Stub
    // 0xf5bc30: ldur            x1, [fp, #-8]
    // 0xf5bc34: r0 = trim()
    //     0xf5bc34: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0xf5bc38: LeaveFrame
    //     0xf5bc38: mov             SP, fp
    //     0xf5bc3c: ldp             fp, lr, [SP], #0x10
    // 0xf5bc40: ret
    //     0xf5bc40: ret             
    // 0xf5bc44: ldur            x0, [fp, #-0x10]
    // 0xf5bc48: LeaveFrame
    //     0xf5bc48: mov             SP, fp
    //     0xf5bc4c: ldp             fp, lr, [SP], #0x10
    // 0xf5bc50: ret
    //     0xf5bc50: ret             
    // 0xf5bc54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf5bc54: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf5bc58: b               #0xf5b988
  }
  static Provider<DecorationService> decorationServiceProvider() {
    // ** addr: 0xf5cc74, size: 0x44
    // 0xf5cc74: EnterFrame
    //     0xf5cc74: stp             fp, lr, [SP, #-0x10]!
    //     0xf5cc78: mov             fp, SP
    // 0xf5cc7c: AllocStack(0x8)
    //     0xf5cc7c: sub             SP, SP, #8
    // 0xf5cc80: r1 = <DecorationService>
    //     0xf5cc80: add             x1, PP, #0x52, lsl #12  ; [pp+0x52638] TypeArguments: <DecorationService>
    //     0xf5cc84: ldr             x1, [x1, #0x638]
    // 0xf5cc88: r0 = Provider()
    //     0xf5cc88: bl              #0xa23cb8  ; AllocateProviderStub -> Provider<X0> (size=0x20)
    // 0xf5cc8c: r1 = Function '<anonymous closure>': static.
    //     0xf5cc8c: add             x1, PP, #0x52, lsl #12  ; [pp+0x527e0] AnonymousClosure: static (0xf5ccb8), in [package:yi_shan/features/decoration_store/data/decoration_service.dart] ::decorationServiceProvider (0xf5cc74)
    //     0xf5cc90: ldr             x1, [x1, #0x7e0]
    // 0xf5cc94: r2 = Null
    //     0xf5cc94: mov             x2, NULL
    // 0xf5cc98: stur            x0, [fp, #-8]
    // 0xf5cc9c: r0 = AllocateClosure()
    //     0xf5cc9c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf5cca0: mov             x1, x0
    // 0xf5cca4: ldur            x0, [fp, #-8]
    // 0xf5cca8: StoreField: r0->field_1b = r1
    //     0xf5cca8: stur            w1, [x0, #0x1b]
    // 0xf5ccac: LeaveFrame
    //     0xf5ccac: mov             SP, fp
    //     0xf5ccb0: ldp             fp, lr, [SP], #0x10
    // 0xf5ccb4: ret
    //     0xf5ccb4: ret             
  }
  [closure] static DecorationService <anonymous closure>(dynamic, ProviderRef<DecorationService>) {
    // ** addr: 0xf5ccb8, size: 0x78
    // 0xf5ccb8: EnterFrame
    //     0xf5ccb8: stp             fp, lr, [SP, #-0x10]!
    //     0xf5ccbc: mov             fp, SP
    // 0xf5ccc0: AllocStack(0x20)
    //     0xf5ccc0: sub             SP, SP, #0x20
    // 0xf5ccc4: CheckStackOverflow
    //     0xf5ccc4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf5ccc8: cmp             SP, x16
    //     0xf5cccc: b.ls            #0xf5cd28
    // 0xf5ccd0: r0 = LoadStaticField(0xdc8)
    //     0xf5ccd0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xf5ccd4: ldr             x0, [x0, #0x1b90]
    // 0xf5ccd8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf5ccdc: cmp             w0, w16
    // 0xf5cce0: b.ne            #0xf5ccf0
    // 0xf5cce4: r2 = apiClientProvider
    //     0xf5cce4: add             x2, PP, #0x10, lsl #12  ; [pp+0x10778] Field <::.apiClientProvider>: static late final (offset: 0xdc8)
    //     0xf5cce8: ldr             x2, [x2, #0x778]
    // 0xf5ccec: r0 = InitLateFinalStaticField()
    //     0xf5ccec: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xf5ccf0: r16 = <ApiClient>
    //     0xf5ccf0: add             x16, PP, #0x10, lsl #12  ; [pp+0x10780] TypeArguments: <ApiClient>
    //     0xf5ccf4: ldr             x16, [x16, #0x780]
    // 0xf5ccf8: ldr             lr, [fp, #0x10]
    // 0xf5ccfc: stp             lr, x16, [SP, #8]
    // 0xf5cd00: str             x0, [SP]
    // 0xf5cd04: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf5cd04: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf5cd08: r0 = read()
    //     0xf5cd08: bl              #0xa64d78  ; [package:riverpod/src/framework.dart] ProviderElementBase::read
    // 0xf5cd0c: stur            x0, [fp, #-8]
    // 0xf5cd10: r0 = DecorationService()
    //     0xf5cd10: bl              #0xf5cd30  ; AllocateDecorationServiceStub -> DecorationService (size=0xc)
    // 0xf5cd14: ldur            x1, [fp, #-8]
    // 0xf5cd18: StoreField: r0->field_7 = r1
    //     0xf5cd18: stur            w1, [x0, #7]
    // 0xf5cd1c: LeaveFrame
    //     0xf5cd1c: mov             SP, fp
    //     0xf5cd20: ldp             fp, lr, [SP], #0x10
    // 0xf5cd24: ret
    //     0xf5cd24: ret             
    // 0xf5cd28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf5cd28: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf5cd2c: b               #0xf5ccd0
  }
}

// class id: 941, size: 0xc, field offset: 0x8
class DecorationService extends Object {

  _ listStore(/* No info */) async {
    // ** addr: 0xf5bc5c, size: 0xec
    // 0xf5bc5c: EnterFrame
    //     0xf5bc5c: stp             fp, lr, [SP, #-0x10]!
    //     0xf5bc60: mov             fp, SP
    // 0xf5bc64: AllocStack(0x48)
    //     0xf5bc64: sub             SP, SP, #0x48
    // 0xf5bc68: SetupParameters(DecorationService this /* r1 => r2, fp-0x10 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0xf5bc68: stur            NULL, [fp, #-8]
    //     0xf5bc6c: stur            x1, [fp, #-0x10]
    //     0xf5bc70: mov             x16, x2
    //     0xf5bc74: mov             x2, x1
    //     0xf5bc78: mov             x1, x16
    //     0xf5bc7c: stur            x1, [fp, #-0x18]
    // 0xf5bc80: CheckStackOverflow
    //     0xf5bc80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf5bc84: cmp             SP, x16
    //     0xf5bc88: b.ls            #0xf5bd40
    // 0xf5bc8c: InitAsync() -> Future<List<DecorationItem>>
    //     0xf5bc8c: add             x0, PP, #0x52, lsl #12  ; [pp+0x526a0] TypeArguments: <List<DecorationItem>>
    //     0xf5bc90: ldr             x0, [x0, #0x6a0]
    //     0xf5bc94: bl              #0xac251c  ; InitAsyncStub
    // 0xf5bc98: ldur            x0, [fp, #-0x10]
    // 0xf5bc9c: LoadField: r3 = r0->field_7
    //     0xf5bc9c: ldur            w3, [x0, #7]
    // 0xf5bca0: DecompressPointer r3
    //     0xf5bca0: add             x3, x3, HEAP, lsl #32
    // 0xf5bca4: stur            x3, [fp, #-0x20]
    // 0xf5bca8: r1 = Null
    //     0xf5bca8: mov             x1, NULL
    // 0xf5bcac: r2 = 4
    //     0xf5bcac: movz            x2, #0x4
    // 0xf5bcb0: r0 = AllocateArray()
    //     0xf5bcb0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xf5bcb4: stur            x0, [fp, #-0x28]
    // 0xf5bcb8: r16 = "type"
    //     0xf5bcb8: ldr             x16, [PP, #0x2b88]  ; [pp+0x2b88] "type"
    // 0xf5bcbc: StoreField: r0->field_f = r16
    //     0xf5bcbc: stur            w16, [x0, #0xf]
    // 0xf5bcc0: ldur            x1, [fp, #-0x18]
    // 0xf5bcc4: r0 = _apiType()
    //     0xf5bcc4: bl              #0xf5c9f4  ; [package:yi_shan/features/decoration_store/data/decoration_service.dart] DecorationService::_apiType
    // 0xf5bcc8: ldur            x1, [fp, #-0x28]
    // 0xf5bccc: ArrayStore: r1[1] = r0  ; List_4
    //     0xf5bccc: add             x25, x1, #0x13
    //     0xf5bcd0: str             w0, [x25]
    //     0xf5bcd4: tbz             w0, #0, #0xf5bcf0
    //     0xf5bcd8: ldurb           w16, [x1, #-1]
    //     0xf5bcdc: ldurb           w17, [x0, #-1]
    //     0xf5bce0: and             x16, x17, x16, lsr #2
    //     0xf5bce4: tst             x16, HEAP, lsr #32
    //     0xf5bce8: b.eq            #0xf5bcf0
    //     0xf5bcec: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xf5bcf0: r16 = <String, dynamic>
    //     0xf5bcf0: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0xf5bcf4: ldur            lr, [fp, #-0x28]
    // 0xf5bcf8: stp             lr, x16, [SP]
    // 0xf5bcfc: r0 = Map._fromLiteral()
    //     0xf5bcfc: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xf5bd00: ldur            x16, [fp, #-0x20]
    // 0xf5bd04: stp             x16, NULL, [SP, #0x10]
    // 0xf5bd08: r16 = "/decorations"
    //     0xf5bd08: add             x16, PP, #0x52, lsl #12  ; [pp+0x526a8] "/decorations"
    //     0xf5bd0c: ldr             x16, [x16, #0x6a8]
    // 0xf5bd10: stp             x0, x16, [SP]
    // 0xf5bd14: r4 = const [0x1, 0x3, 0x3, 0x2, queryParameters, 0x2, null]
    //     0xf5bd14: add             x4, PP, #0x11, lsl #12  ; [pp+0x110e8] List(7) [0x1, 0x3, 0x3, 0x2, "queryParameters", 0x2, Null]
    //     0xf5bd18: ldr             x4, [x4, #0xe8]
    // 0xf5bd1c: r0 = get()
    //     0xf5bd1c: bl              #0x9ac040  ; [package:yi_shan/core/network/api_client.dart] ApiClient::get
    // 0xf5bd20: mov             x1, x0
    // 0xf5bd24: stur            x1, [fp, #-0x18]
    // 0xf5bd28: r0 = Await()
    //     0xf5bd28: bl              #0xac22d8  ; AwaitStub
    // 0xf5bd2c: LoadField: r2 = r0->field_b
    //     0xf5bd2c: ldur            w2, [x0, #0xb]
    // 0xf5bd30: DecompressPointer r2
    //     0xf5bd30: add             x2, x2, HEAP, lsl #32
    // 0xf5bd34: ldur            x1, [fp, #-0x10]
    // 0xf5bd38: r0 = _parseList()
    //     0xf5bd38: bl              #0xf5bd68  ; [package:yi_shan/features/decoration_store/data/decoration_service.dart] DecorationService::_parseList
    // 0xf5bd3c: r0 = ReturnAsyncNotFuture()
    //     0xf5bd3c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf5bd40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf5bd40: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf5bd44: b               #0xf5bc8c
  }
  _ _parseList(/* No info */) {
    // ** addr: 0xf5bd68, size: 0x30c
    // 0xf5bd68: EnterFrame
    //     0xf5bd68: stp             fp, lr, [SP, #-0x10]!
    //     0xf5bd6c: mov             fp, SP
    // 0xf5bd70: AllocStack(0x20)
    //     0xf5bd70: sub             SP, SP, #0x20
    // 0xf5bd74: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */)
    //     0xf5bd74: mov             x3, x2
    //     0xf5bd78: stur            x2, [fp, #-8]
    // 0xf5bd7c: CheckStackOverflow
    //     0xf5bd7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf5bd80: cmp             SP, x16
    //     0xf5bd84: b.ls            #0xf5c064
    // 0xf5bd88: mov             x0, x3
    // 0xf5bd8c: r2 = Null
    //     0xf5bd8c: mov             x2, NULL
    // 0xf5bd90: r1 = Null
    //     0xf5bd90: mov             x1, NULL
    // 0xf5bd94: r8 = Map<String, dynamic>
    //     0xf5bd94: ldr             x8, [PP, #0x2bd0]  ; [pp+0x2bd0] Type: Map<String, dynamic>
    // 0xf5bd98: r3 = Null
    //     0xf5bd98: add             x3, PP, #0x52, lsl #12  ; [pp+0x526b0] Null
    //     0xf5bd9c: ldr             x3, [x3, #0x6b0]
    // 0xf5bda0: r0 = Map<String, dynamic>()
    //     0xf5bda0: bl              #0x9df8f8  ; IsType_Map<String, dynamic>_Stub
    // 0xf5bda4: ldur            x1, [fp, #-8]
    // 0xf5bda8: r0 = LoadClassIdInstr(r1)
    //     0xf5bda8: ldur            x0, [x1, #-1]
    //     0xf5bdac: ubfx            x0, x0, #0xc, #0x14
    // 0xf5bdb0: r2 = "items"
    //     0xf5bdb0: add             x2, PP, #0x11, lsl #12  ; [pp+0x11100] "items"
    //     0xf5bdb4: ldr             x2, [x2, #0x100]
    // 0xf5bdb8: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf5bdb8: add             lr, x0, #0x7a0
    //     0xf5bdbc: ldr             lr, [x21, lr, lsl #3]
    //     0xf5bdc0: blr             lr
    // 0xf5bdc4: mov             x3, x0
    // 0xf5bdc8: r2 = Null
    //     0xf5bdc8: mov             x2, NULL
    // 0xf5bdcc: r1 = Null
    //     0xf5bdcc: mov             x1, NULL
    // 0xf5bdd0: stur            x3, [fp, #-8]
    // 0xf5bdd4: cmp             w0, NULL
    // 0xf5bdd8: b.eq            #0xf5be7c
    // 0xf5bddc: branchIfSmi(r0, 0xf5be7c)
    //     0xf5bddc: tbz             w0, #0, #0xf5be7c
    // 0xf5bde0: r3 = LoadClassIdInstr(r0)
    //     0xf5bde0: ldur            x3, [x0, #-1]
    //     0xf5bde4: ubfx            x3, x3, #0xc, #0x14
    // 0xf5bde8: r17 = 11071
    //     0xf5bde8: movz            x17, #0x2b3f
    // 0xf5bdec: cmp             x3, x17
    // 0xf5bdf0: b.eq            #0xf5be84
    // 0xf5bdf4: sub             x3, x3, #0x5a
    // 0xf5bdf8: cmp             x3, #2
    // 0xf5bdfc: b.ls            #0xf5be84
    // 0xf5be00: r4 = LoadClassIdInstr(r0)
    //     0xf5be00: ldur            x4, [x0, #-1]
    //     0xf5be04: ubfx            x4, x4, #0xc, #0x14
    // 0xf5be08: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0xf5be0c: ldr             x3, [x3, #0x18]
    // 0xf5be10: ldr             x3, [x3, x4, lsl #3]
    // 0xf5be14: LoadField: r3 = r3->field_2b
    //     0xf5be14: ldur            w3, [x3, #0x2b]
    // 0xf5be18: DecompressPointer r3
    //     0xf5be18: add             x3, x3, HEAP, lsl #32
    // 0xf5be1c: cmp             w3, NULL
    // 0xf5be20: b.eq            #0xf5be7c
    // 0xf5be24: LoadField: r3 = r3->field_f
    //     0xf5be24: ldur            w3, [x3, #0xf]
    // 0xf5be28: lsr             x3, x3, #3
    // 0xf5be2c: r17 = 11071
    //     0xf5be2c: movz            x17, #0x2b3f
    // 0xf5be30: cmp             x3, x17
    // 0xf5be34: b.eq            #0xf5be84
    // 0xf5be38: r3 = SubtypeTestCache
    //     0xf5be38: add             x3, PP, #0x52, lsl #12  ; [pp+0x526c0] SubtypeTestCache
    //     0xf5be3c: ldr             x3, [x3, #0x6c0]
    // 0xf5be40: r30 = Subtype1TestCacheStub
    //     0xf5be40: ldr             lr, [PP, #0x308]  ; [pp+0x308] Stub: Subtype1TestCache (0x982f78)
    // 0xf5be44: LoadField: r30 = r30->field_7
    //     0xf5be44: ldur            lr, [lr, #7]
    // 0xf5be48: blr             lr
    // 0xf5be4c: cmp             w7, NULL
    // 0xf5be50: b.eq            #0xf5be5c
    // 0xf5be54: tbnz            w7, #4, #0xf5be7c
    // 0xf5be58: b               #0xf5be84
    // 0xf5be5c: r8 = List
    //     0xf5be5c: add             x8, PP, #0x52, lsl #12  ; [pp+0x526c8] Type: List
    //     0xf5be60: ldr             x8, [x8, #0x6c8]
    // 0xf5be64: r3 = SubtypeTestCache
    //     0xf5be64: add             x3, PP, #0x52, lsl #12  ; [pp+0x526d0] SubtypeTestCache
    //     0xf5be68: ldr             x3, [x3, #0x6d0]
    // 0xf5be6c: r30 = InstanceOfStub
    //     0xf5be6c: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0xf5be70: LoadField: r30 = r30->field_7
    //     0xf5be70: ldur            lr, [lr, #7]
    // 0xf5be74: blr             lr
    // 0xf5be78: b               #0xf5be88
    // 0xf5be7c: r0 = false
    //     0xf5be7c: add             x0, NULL, #0x30  ; false
    // 0xf5be80: b               #0xf5be88
    // 0xf5be84: r0 = true
    //     0xf5be84: add             x0, NULL, #0x20  ; true
    // 0xf5be88: tbz             w0, #4, #0xf5bea0
    // 0xf5be8c: r0 = const []
    //     0xf5be8c: add             x0, PP, #0x52, lsl #12  ; [pp+0x526d8] List<DecorationItem>(0)
    //     0xf5be90: ldr             x0, [x0, #0x6d8]
    // 0xf5be94: LeaveFrame
    //     0xf5be94: mov             SP, fp
    //     0xf5be98: ldp             fp, lr, [SP], #0x10
    // 0xf5be9c: ret
    //     0xf5be9c: ret             
    // 0xf5bea0: ldur            x0, [fp, #-8]
    // 0xf5bea4: r1 = <DecorationItem>
    //     0xf5bea4: add             x1, PP, #0x52, lsl #12  ; [pp+0x526e0] TypeArguments: <DecorationItem>
    //     0xf5bea8: ldr             x1, [x1, #0x6e0]
    // 0xf5beac: r2 = 0
    //     0xf5beac: movz            x2, #0
    // 0xf5beb0: r0 = _GrowableList()
    //     0xf5beb0: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0xf5beb4: mov             x2, x0
    // 0xf5beb8: ldur            x1, [fp, #-8]
    // 0xf5bebc: stur            x2, [fp, #-0x10]
    // 0xf5bec0: r0 = LoadClassIdInstr(r1)
    //     0xf5bec0: ldur            x0, [x1, #-1]
    //     0xf5bec4: ubfx            x0, x0, #0xc, #0x14
    // 0xf5bec8: r0 = GDT[cid_x0 + 0x16864]()
    //     0xf5bec8: movz            x17, #0x6864
    //     0xf5becc: movk            x17, #0x1, lsl #16
    //     0xf5bed0: add             lr, x0, x17
    //     0xf5bed4: ldr             lr, [x21, lr, lsl #3]
    //     0xf5bed8: blr             lr
    // 0xf5bedc: mov             x2, x0
    // 0xf5bee0: stur            x2, [fp, #-8]
    // 0xf5bee4: ldur            x3, [fp, #-0x10]
    // 0xf5bee8: CheckStackOverflow
    //     0xf5bee8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf5beec: cmp             SP, x16
    //     0xf5bef0: b.ls            #0xf5c06c
    // 0xf5bef4: r0 = LoadClassIdInstr(r2)
    //     0xf5bef4: ldur            x0, [x2, #-1]
    //     0xf5bef8: ubfx            x0, x0, #0xc, #0x14
    // 0xf5befc: mov             x1, x2
    // 0xf5bf00: r0 = GDT[cid_x0 + 0x1ed8e]()
    //     0xf5bf00: movz            x17, #0xed8e
    //     0xf5bf04: movk            x17, #0x1, lsl #16
    //     0xf5bf08: add             lr, x0, x17
    //     0xf5bf0c: ldr             lr, [x21, lr, lsl #3]
    //     0xf5bf10: blr             lr
    // 0xf5bf14: tbnz            w0, #4, #0xf5c050
    // 0xf5bf18: ldur            x2, [fp, #-8]
    // 0xf5bf1c: r0 = LoadClassIdInstr(r2)
    //     0xf5bf1c: ldur            x0, [x2, #-1]
    //     0xf5bf20: ubfx            x0, x0, #0xc, #0x14
    // 0xf5bf24: mov             x1, x2
    // 0xf5bf28: r0 = GDT[cid_x0 + 0x1ea8e]()
    //     0xf5bf28: movz            x17, #0xea8e
    //     0xf5bf2c: movk            x17, #0x1, lsl #16
    //     0xf5bf30: add             lr, x0, x17
    //     0xf5bf34: ldr             lr, [x21, lr, lsl #3]
    //     0xf5bf38: blr             lr
    // 0xf5bf3c: mov             x3, x0
    // 0xf5bf40: r2 = Null
    //     0xf5bf40: mov             x2, NULL
    // 0xf5bf44: r1 = Null
    //     0xf5bf44: mov             x1, NULL
    // 0xf5bf48: stur            x3, [fp, #-0x18]
    // 0xf5bf4c: cmp             w0, NULL
    // 0xf5bf50: b.eq            #0xf5bf9c
    // 0xf5bf54: branchIfSmi(r0, 0xf5bf9c)
    //     0xf5bf54: tbz             w0, #0, #0xf5bf9c
    // 0xf5bf58: r3 = SubtypeTestCache
    //     0xf5bf58: add             x3, PP, #0x52, lsl #12  ; [pp+0x526e8] SubtypeTestCache
    //     0xf5bf5c: ldr             x3, [x3, #0x6e8]
    // 0xf5bf60: r30 = Subtype2TestCacheStub
    //     0xf5bf60: ldr             lr, [PP, #0x30]  ; [pp+0x30] Stub: Subtype2TestCache (0x982df0)
    // 0xf5bf64: LoadField: r30 = r30->field_7
    //     0xf5bf64: ldur            lr, [lr, #7]
    // 0xf5bf68: blr             lr
    // 0xf5bf6c: cmp             w7, NULL
    // 0xf5bf70: b.eq            #0xf5bf7c
    // 0xf5bf74: tbnz            w7, #4, #0xf5bf9c
    // 0xf5bf78: b               #0xf5bfa4
    // 0xf5bf7c: r8 = Map<String, dynamic>
    //     0xf5bf7c: add             x8, PP, #0x52, lsl #12  ; [pp+0x526f0] Type: Map<String, dynamic>
    //     0xf5bf80: ldr             x8, [x8, #0x6f0]
    // 0xf5bf84: r3 = SubtypeTestCache
    //     0xf5bf84: add             x3, PP, #0x52, lsl #12  ; [pp+0x526f8] SubtypeTestCache
    //     0xf5bf88: ldr             x3, [x3, #0x6f8]
    // 0xf5bf8c: r30 = InstanceOfStub
    //     0xf5bf8c: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0xf5bf90: LoadField: r30 = r30->field_7
    //     0xf5bf90: ldur            lr, [lr, #7]
    // 0xf5bf94: blr             lr
    // 0xf5bf98: b               #0xf5bfa8
    // 0xf5bf9c: r0 = false
    //     0xf5bf9c: add             x0, NULL, #0x30  ; false
    // 0xf5bfa0: b               #0xf5bfa8
    // 0xf5bfa4: r0 = true
    //     0xf5bfa4: add             x0, NULL, #0x20  ; true
    // 0xf5bfa8: tbnz            w0, #4, #0xf5c040
    // 0xf5bfac: ldur            x0, [fp, #-0x10]
    // 0xf5bfb0: ldur            x2, [fp, #-0x18]
    // 0xf5bfb4: r1 = Null
    //     0xf5bfb4: mov             x1, NULL
    // 0xf5bfb8: r0 = DecorationItem.fromJson()
    //     0xf5bfb8: bl              #0xf5c074  ; [package:yi_shan/features/decoration_store/models/decoration_item.dart] DecorationItem::DecorationItem.fromJson
    // 0xf5bfbc: mov             x2, x0
    // 0xf5bfc0: ldur            x0, [fp, #-0x10]
    // 0xf5bfc4: stur            x2, [fp, #-0x18]
    // 0xf5bfc8: LoadField: r1 = r0->field_b
    //     0xf5bfc8: ldur            w1, [x0, #0xb]
    // 0xf5bfcc: LoadField: r3 = r0->field_f
    //     0xf5bfcc: ldur            w3, [x0, #0xf]
    // 0xf5bfd0: DecompressPointer r3
    //     0xf5bfd0: add             x3, x3, HEAP, lsl #32
    // 0xf5bfd4: LoadField: r4 = r3->field_b
    //     0xf5bfd4: ldur            w4, [x3, #0xb]
    // 0xf5bfd8: r3 = LoadInt32Instr(r1)
    //     0xf5bfd8: sbfx            x3, x1, #1, #0x1f
    // 0xf5bfdc: stur            x3, [fp, #-0x20]
    // 0xf5bfe0: r1 = LoadInt32Instr(r4)
    //     0xf5bfe0: sbfx            x1, x4, #1, #0x1f
    // 0xf5bfe4: cmp             x3, x1
    // 0xf5bfe8: b.ne            #0xf5bff4
    // 0xf5bfec: mov             x1, x0
    // 0xf5bff0: r0 = _growToNextCapacity()
    //     0xf5bff0: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xf5bff4: ldur            x2, [fp, #-0x10]
    // 0xf5bff8: ldur            x3, [fp, #-0x20]
    // 0xf5bffc: add             x4, x3, #1
    // 0xf5c000: lsl             x5, x4, #1
    // 0xf5c004: StoreField: r2->field_b = r5
    //     0xf5c004: stur            w5, [x2, #0xb]
    // 0xf5c008: LoadField: r1 = r2->field_f
    //     0xf5c008: ldur            w1, [x2, #0xf]
    // 0xf5c00c: DecompressPointer r1
    //     0xf5c00c: add             x1, x1, HEAP, lsl #32
    // 0xf5c010: ldur            x0, [fp, #-0x18]
    // 0xf5c014: ArrayStore: r1[r3] = r0  ; List_4
    //     0xf5c014: add             x25, x1, x3, lsl #2
    //     0xf5c018: add             x25, x25, #0xf
    //     0xf5c01c: str             w0, [x25]
    //     0xf5c020: tbz             w0, #0, #0xf5c03c
    //     0xf5c024: ldurb           w16, [x1, #-1]
    //     0xf5c028: ldurb           w17, [x0, #-1]
    //     0xf5c02c: and             x16, x17, x16, lsr #2
    //     0xf5c030: tst             x16, HEAP, lsr #32
    //     0xf5c034: b.eq            #0xf5c03c
    //     0xf5c038: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xf5c03c: b               #0xf5c044
    // 0xf5c040: ldur            x2, [fp, #-0x10]
    // 0xf5c044: mov             x3, x2
    // 0xf5c048: ldur            x2, [fp, #-8]
    // 0xf5c04c: b               #0xf5bee8
    // 0xf5c050: ldur            x2, [fp, #-0x10]
    // 0xf5c054: mov             x0, x2
    // 0xf5c058: LeaveFrame
    //     0xf5c058: mov             SP, fp
    //     0xf5c05c: ldp             fp, lr, [SP], #0x10
    // 0xf5c060: ret
    //     0xf5c060: ret             
    // 0xf5c064: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf5c064: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf5c068: b               #0xf5bd88
    // 0xf5c06c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf5c06c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf5c070: b               #0xf5bef4
  }
  static _ _apiType(/* No info */) {
    // ** addr: 0xf5c9f4, size: 0xb8
    // 0xf5c9f4: EnterFrame
    //     0xf5c9f4: stp             fp, lr, [SP, #-0x10]!
    //     0xf5c9f8: mov             fp, SP
    // 0xf5c9fc: AllocStack(0x10)
    //     0xf5c9fc: sub             SP, SP, #0x10
    // 0xf5ca00: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0xf5ca00: mov             x0, x1
    //     0xf5ca04: stur            x1, [fp, #-8]
    // 0xf5ca08: CheckStackOverflow
    //     0xf5ca08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf5ca0c: cmp             SP, x16
    //     0xf5ca10: b.ls            #0xf5caa4
    // 0xf5ca14: r16 = Instance_DecorationType
    //     0xf5ca14: add             x16, PP, #0x52, lsl #12  ; [pp+0x52618] Obj!DecorationType@158fa41
    //     0xf5ca18: ldr             x16, [x16, #0x618]
    // 0xf5ca1c: cmp             w0, w16
    // 0xf5ca20: b.ne            #0xf5ca30
    // 0xf5ca24: r0 = "avatar_frame"
    //     0xf5ca24: add             x0, PP, #0x52, lsl #12  ; [pp+0x527d0] "avatar_frame"
    //     0xf5ca28: ldr             x0, [x0, #0x7d0]
    // 0xf5ca2c: b               #0xf5ca48
    // 0xf5ca30: r16 = Instance_DecorationType
    //     0xf5ca30: add             x16, PP, #0x52, lsl #12  ; [pp+0x52620] Obj!DecorationType@158fa21
    //     0xf5ca34: ldr             x16, [x16, #0x620]
    // 0xf5ca38: cmp             w0, w16
    // 0xf5ca3c: b.ne            #0xf5ca54
    // 0xf5ca40: r0 = "honor_title"
    //     0xf5ca40: add             x0, PP, #0x52, lsl #12  ; [pp+0x52700] "honor_title"
    //     0xf5ca44: ldr             x0, [x0, #0x700]
    // 0xf5ca48: LeaveFrame
    //     0xf5ca48: mov             SP, fp
    //     0xf5ca4c: ldp             fp, lr, [SP], #0x10
    // 0xf5ca50: ret
    //     0xf5ca50: ret             
    // 0xf5ca54: r1 = Null
    //     0xf5ca54: mov             x1, NULL
    // 0xf5ca58: r2 = 4
    //     0xf5ca58: movz            x2, #0x4
    // 0xf5ca5c: r0 = AllocateArray()
    //     0xf5ca5c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xf5ca60: r16 = "非装扮品类: "
    //     0xf5ca60: add             x16, PP, #0x52, lsl #12  ; [pp+0x527d8] "非装扮品类: "
    //     0xf5ca64: ldr             x16, [x16, #0x7d8]
    // 0xf5ca68: StoreField: r0->field_f = r16
    //     0xf5ca68: stur            w16, [x0, #0xf]
    // 0xf5ca6c: ldur            x1, [fp, #-8]
    // 0xf5ca70: StoreField: r0->field_13 = r1
    //     0xf5ca70: stur            w1, [x0, #0x13]
    // 0xf5ca74: str             x0, [SP]
    // 0xf5ca78: r0 = _interpolate()
    //     0xf5ca78: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xf5ca7c: stur            x0, [fp, #-8]
    // 0xf5ca80: r0 = ArgumentError()
    //     0xf5ca80: bl              #0x986e5c  ; AllocateArgumentErrorStub -> ArgumentError (size=0x1c)
    // 0xf5ca84: mov             x1, x0
    // 0xf5ca88: ldur            x0, [fp, #-8]
    // 0xf5ca8c: ArrayStore: r1[0] = r0  ; List_4
    //     0xf5ca8c: stur            w0, [x1, #0x17]
    // 0xf5ca90: r0 = false
    //     0xf5ca90: add             x0, NULL, #0x30  ; false
    // 0xf5ca94: StoreField: r1->field_b = r0
    //     0xf5ca94: stur            w0, [x1, #0xb]
    // 0xf5ca98: mov             x0, x1
    // 0xf5ca9c: r0 = Throw()
    //     0xf5ca9c: bl              #0x1a64ebc  ; ThrowStub
    // 0xf5caa0: brk             #0
    // 0xf5caa4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf5caa4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf5caa8: b               #0xf5ca14
  }
  _ equipAvatarFrameForGrowthLevel(/* No info */) async {
    // ** addr: 0x109a27c, size: 0xb8
    // 0x109a27c: EnterFrame
    //     0x109a27c: stp             fp, lr, [SP, #-0x10]!
    //     0x109a280: mov             fp, SP
    // 0x109a284: AllocStack(0x38)
    //     0x109a284: sub             SP, SP, #0x38
    // 0x109a288: SetupParameters(DecorationService this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x109a288: stur            NULL, [fp, #-8]
    //     0x109a28c: stur            x1, [fp, #-0x10]
    //     0x109a290: stur            x2, [fp, #-0x18]
    // 0x109a294: CheckStackOverflow
    //     0x109a294: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x109a298: cmp             SP, x16
    //     0x109a29c: b.ls            #0x109a32c
    // 0x109a2a0: InitAsync() -> Future<void?>
    //     0x109a2a0: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x109a2a4: bl              #0xac251c  ; InitAsyncStub
    // 0x109a2a8: ldur            x0, [fp, #-0x10]
    // 0x109a2ac: LoadField: r3 = r0->field_7
    //     0x109a2ac: ldur            w3, [x0, #7]
    // 0x109a2b0: DecompressPointer r3
    //     0x109a2b0: add             x3, x3, HEAP, lsl #32
    // 0x109a2b4: stur            x3, [fp, #-0x20]
    // 0x109a2b8: r1 = Null
    //     0x109a2b8: mov             x1, NULL
    // 0x109a2bc: r2 = 6
    //     0x109a2bc: movz            x2, #0x6
    // 0x109a2c0: r0 = AllocateArray()
    //     0x109a2c0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x109a2c4: mov             x2, x0
    // 0x109a2c8: r16 = "/decorations/avatar-frames/by-growth-level/"
    //     0x109a2c8: add             x16, PP, #0x82, lsl #12  ; [pp+0x82858] "/decorations/avatar-frames/by-growth-level/"
    //     0x109a2cc: ldr             x16, [x16, #0x858]
    // 0x109a2d0: StoreField: r2->field_f = r16
    //     0x109a2d0: stur            w16, [x2, #0xf]
    // 0x109a2d4: ldur            x3, [fp, #-0x18]
    // 0x109a2d8: r0 = BoxInt64Instr(r3)
    //     0x109a2d8: sbfiz           x0, x3, #1, #0x1f
    //     0x109a2dc: cmp             x3, x0, asr #1
    //     0x109a2e0: b.eq            #0x109a2ec
    //     0x109a2e4: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x109a2e8: stur            x3, [x0, #7]
    // 0x109a2ec: StoreField: r2->field_13 = r0
    //     0x109a2ec: stur            w0, [x2, #0x13]
    // 0x109a2f0: r16 = "/equip"
    //     0x109a2f0: add             x16, PP, #0x52, lsl #12  ; [pp+0x52bc8] "/equip"
    //     0x109a2f4: ldr             x16, [x16, #0xbc8]
    // 0x109a2f8: ArrayStore: r2[0] = r16  ; List_4
    //     0x109a2f8: stur            w16, [x2, #0x17]
    // 0x109a2fc: str             x2, [SP]
    // 0x109a300: r0 = _interpolate()
    //     0x109a300: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x109a304: ldur            x16, [fp, #-0x20]
    // 0x109a308: stp             x16, NULL, [SP, #8]
    // 0x109a30c: str             x0, [SP]
    // 0x109a310: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x109a310: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x109a314: r0 = post()
    //     0x109a314: bl              #0x9e54f4  ; [package:yi_shan/core/network/api_client.dart] ApiClient::post
    // 0x109a318: mov             x1, x0
    // 0x109a31c: stur            x1, [fp, #-0x10]
    // 0x109a320: r0 = Await()
    //     0x109a320: bl              #0xac22d8  ; AwaitStub
    // 0x109a324: r0 = Null
    //     0x109a324: mov             x0, NULL
    // 0x109a328: r0 = ReturnAsyncNotFuture()
    //     0x109a328: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x109a32c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x109a32c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x109a330: b               #0x109a2a0
  }
  _ setEquippedTitles(/* No info */) async {
    // ** addr: 0x128c7dc, size: 0xa8
    // 0x128c7dc: EnterFrame
    //     0x128c7dc: stp             fp, lr, [SP, #-0x10]!
    //     0x128c7e0: mov             fp, SP
    // 0x128c7e4: AllocStack(0x40)
    //     0x128c7e4: sub             SP, SP, #0x40
    // 0x128c7e8: SetupParameters(DecorationService this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x128c7e8: stur            NULL, [fp, #-8]
    //     0x128c7ec: stur            x1, [fp, #-0x10]
    //     0x128c7f0: stur            x2, [fp, #-0x18]
    // 0x128c7f4: CheckStackOverflow
    //     0x128c7f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x128c7f8: cmp             SP, x16
    //     0x128c7fc: b.ls            #0x128c87c
    // 0x128c800: InitAsync() -> Future<void?>
    //     0x128c800: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x128c804: bl              #0xac251c  ; InitAsyncStub
    // 0x128c808: ldur            x0, [fp, #-0x10]
    // 0x128c80c: LoadField: r3 = r0->field_7
    //     0x128c80c: ldur            w3, [x0, #7]
    // 0x128c810: DecompressPointer r3
    //     0x128c810: add             x3, x3, HEAP, lsl #32
    // 0x128c814: stur            x3, [fp, #-0x20]
    // 0x128c818: r1 = Null
    //     0x128c818: mov             x1, NULL
    // 0x128c81c: r2 = 4
    //     0x128c81c: movz            x2, #0x4
    // 0x128c820: r0 = AllocateArray()
    //     0x128c820: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x128c824: r16 = "ids"
    //     0x128c824: add             x16, PP, #0xe, lsl #12  ; [pp+0xe298] "ids"
    //     0x128c828: ldr             x16, [x16, #0x298]
    // 0x128c82c: StoreField: r0->field_f = r16
    //     0x128c82c: stur            w16, [x0, #0xf]
    // 0x128c830: ldur            x1, [fp, #-0x18]
    // 0x128c834: StoreField: r0->field_13 = r1
    //     0x128c834: stur            w1, [x0, #0x13]
    // 0x128c838: r16 = <String, List<String>>
    //     0x128c838: add             x16, PP, #0xb, lsl #12  ; [pp+0xbdf0] TypeArguments: <String, List<String>>
    //     0x128c83c: ldr             x16, [x16, #0xdf0]
    // 0x128c840: stp             x0, x16, [SP]
    // 0x128c844: r0 = Map._fromLiteral()
    //     0x128c844: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0x128c848: ldur            x16, [fp, #-0x20]
    // 0x128c84c: stp             x16, NULL, [SP, #0x10]
    // 0x128c850: r16 = "/decorations/honor-titles/equipped"
    //     0x128c850: add             x16, PP, #0x52, lsl #12  ; [pp+0x52bb0] "/decorations/honor-titles/equipped"
    //     0x128c854: ldr             x16, [x16, #0xbb0]
    // 0x128c858: stp             x0, x16, [SP]
    // 0x128c85c: r4 = const [0x1, 0x3, 0x3, 0x2, data, 0x2, null]
    //     0x128c85c: add             x4, PP, #0x15, lsl #12  ; [pp+0x15ac8] List(7) [0x1, 0x3, 0x3, 0x2, "data", 0x2, Null]
    //     0x128c860: ldr             x4, [x4, #0xac8]
    // 0x128c864: r0 = put()
    //     0x128c864: bl              #0xad7a34  ; [package:yi_shan/core/network/api_client.dart] ApiClient::put
    // 0x128c868: mov             x1, x0
    // 0x128c86c: stur            x1, [fp, #-0x10]
    // 0x128c870: r0 = Await()
    //     0x128c870: bl              #0xac22d8  ; AwaitStub
    // 0x128c874: r0 = Null
    //     0x128c874: mov             x0, NULL
    // 0x128c878: r0 = ReturnAsyncNotFuture()
    //     0x128c878: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x128c87c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x128c87c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x128c880: b               #0x128c800
  }
  _ listMine(/* No info */) async {
    // ** addr: 0x128c884, size: 0xec
    // 0x128c884: EnterFrame
    //     0x128c884: stp             fp, lr, [SP, #-0x10]!
    //     0x128c888: mov             fp, SP
    // 0x128c88c: AllocStack(0x48)
    //     0x128c88c: sub             SP, SP, #0x48
    // 0x128c890: SetupParameters(DecorationService this /* r1 => r2, fp-0x10 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0x128c890: stur            NULL, [fp, #-8]
    //     0x128c894: stur            x1, [fp, #-0x10]
    //     0x128c898: mov             x16, x2
    //     0x128c89c: mov             x2, x1
    //     0x128c8a0: mov             x1, x16
    //     0x128c8a4: stur            x1, [fp, #-0x18]
    // 0x128c8a8: CheckStackOverflow
    //     0x128c8a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x128c8ac: cmp             SP, x16
    //     0x128c8b0: b.ls            #0x128c968
    // 0x128c8b4: InitAsync() -> Future<List<DecorationItem>>
    //     0x128c8b4: add             x0, PP, #0x52, lsl #12  ; [pp+0x526a0] TypeArguments: <List<DecorationItem>>
    //     0x128c8b8: ldr             x0, [x0, #0x6a0]
    //     0x128c8bc: bl              #0xac251c  ; InitAsyncStub
    // 0x128c8c0: ldur            x0, [fp, #-0x10]
    // 0x128c8c4: LoadField: r3 = r0->field_7
    //     0x128c8c4: ldur            w3, [x0, #7]
    // 0x128c8c8: DecompressPointer r3
    //     0x128c8c8: add             x3, x3, HEAP, lsl #32
    // 0x128c8cc: stur            x3, [fp, #-0x20]
    // 0x128c8d0: r1 = Null
    //     0x128c8d0: mov             x1, NULL
    // 0x128c8d4: r2 = 4
    //     0x128c8d4: movz            x2, #0x4
    // 0x128c8d8: r0 = AllocateArray()
    //     0x128c8d8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x128c8dc: stur            x0, [fp, #-0x28]
    // 0x128c8e0: r16 = "type"
    //     0x128c8e0: ldr             x16, [PP, #0x2b88]  ; [pp+0x2b88] "type"
    // 0x128c8e4: StoreField: r0->field_f = r16
    //     0x128c8e4: stur            w16, [x0, #0xf]
    // 0x128c8e8: ldur            x1, [fp, #-0x18]
    // 0x128c8ec: r0 = _apiType()
    //     0x128c8ec: bl              #0xf5c9f4  ; [package:yi_shan/features/decoration_store/data/decoration_service.dart] DecorationService::_apiType
    // 0x128c8f0: ldur            x1, [fp, #-0x28]
    // 0x128c8f4: ArrayStore: r1[1] = r0  ; List_4
    //     0x128c8f4: add             x25, x1, #0x13
    //     0x128c8f8: str             w0, [x25]
    //     0x128c8fc: tbz             w0, #0, #0x128c918
    //     0x128c900: ldurb           w16, [x1, #-1]
    //     0x128c904: ldurb           w17, [x0, #-1]
    //     0x128c908: and             x16, x17, x16, lsr #2
    //     0x128c90c: tst             x16, HEAP, lsr #32
    //     0x128c910: b.eq            #0x128c918
    //     0x128c914: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x128c918: r16 = <String, dynamic>
    //     0x128c918: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0x128c91c: ldur            lr, [fp, #-0x28]
    // 0x128c920: stp             lr, x16, [SP]
    // 0x128c924: r0 = Map._fromLiteral()
    //     0x128c924: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0x128c928: ldur            x16, [fp, #-0x20]
    // 0x128c92c: stp             x16, NULL, [SP, #0x10]
    // 0x128c930: r16 = "/decorations/mine"
    //     0x128c930: add             x16, PP, #0x52, lsl #12  ; [pp+0x52bb8] "/decorations/mine"
    //     0x128c934: ldr             x16, [x16, #0xbb8]
    // 0x128c938: stp             x0, x16, [SP]
    // 0x128c93c: r4 = const [0x1, 0x3, 0x3, 0x2, queryParameters, 0x2, null]
    //     0x128c93c: add             x4, PP, #0x11, lsl #12  ; [pp+0x110e8] List(7) [0x1, 0x3, 0x3, 0x2, "queryParameters", 0x2, Null]
    //     0x128c940: ldr             x4, [x4, #0xe8]
    // 0x128c944: r0 = get()
    //     0x128c944: bl              #0x9ac040  ; [package:yi_shan/core/network/api_client.dart] ApiClient::get
    // 0x128c948: mov             x1, x0
    // 0x128c94c: stur            x1, [fp, #-0x18]
    // 0x128c950: r0 = Await()
    //     0x128c950: bl              #0xac22d8  ; AwaitStub
    // 0x128c954: LoadField: r2 = r0->field_b
    //     0x128c954: ldur            w2, [x0, #0xb]
    // 0x128c958: DecompressPointer r2
    //     0x128c958: add             x2, x2, HEAP, lsl #32
    // 0x128c95c: ldur            x1, [fp, #-0x10]
    // 0x128c960: r0 = _parseList()
    //     0x128c960: bl              #0xf5bd68  ; [package:yi_shan/features/decoration_store/data/decoration_service.dart] DecorationService::_parseList
    // 0x128c964: r0 = ReturnAsyncNotFuture()
    //     0x128c964: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x128c968: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x128c968: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x128c96c: b               #0x128c8b4
  }
  _ equipAvatarFrame(/* No info */) async {
    // ** addr: 0x128c970, size: 0xa0
    // 0x128c970: EnterFrame
    //     0x128c970: stp             fp, lr, [SP, #-0x10]!
    //     0x128c974: mov             fp, SP
    // 0x128c978: AllocStack(0x38)
    //     0x128c978: sub             SP, SP, #0x38
    // 0x128c97c: SetupParameters(DecorationService this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x128c97c: stur            NULL, [fp, #-8]
    //     0x128c980: stur            x1, [fp, #-0x10]
    //     0x128c984: stur            x2, [fp, #-0x18]
    // 0x128c988: CheckStackOverflow
    //     0x128c988: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x128c98c: cmp             SP, x16
    //     0x128c990: b.ls            #0x128ca08
    // 0x128c994: InitAsync() -> Future<void?>
    //     0x128c994: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x128c998: bl              #0xac251c  ; InitAsyncStub
    // 0x128c99c: ldur            x0, [fp, #-0x10]
    // 0x128c9a0: LoadField: r3 = r0->field_7
    //     0x128c9a0: ldur            w3, [x0, #7]
    // 0x128c9a4: DecompressPointer r3
    //     0x128c9a4: add             x3, x3, HEAP, lsl #32
    // 0x128c9a8: stur            x3, [fp, #-0x20]
    // 0x128c9ac: r1 = Null
    //     0x128c9ac: mov             x1, NULL
    // 0x128c9b0: r2 = 6
    //     0x128c9b0: movz            x2, #0x6
    // 0x128c9b4: r0 = AllocateArray()
    //     0x128c9b4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x128c9b8: r16 = "/decorations/avatar-frames/"
    //     0x128c9b8: add             x16, PP, #0x52, lsl #12  ; [pp+0x52bc0] "/decorations/avatar-frames/"
    //     0x128c9bc: ldr             x16, [x16, #0xbc0]
    // 0x128c9c0: StoreField: r0->field_f = r16
    //     0x128c9c0: stur            w16, [x0, #0xf]
    // 0x128c9c4: ldur            x1, [fp, #-0x18]
    // 0x128c9c8: StoreField: r0->field_13 = r1
    //     0x128c9c8: stur            w1, [x0, #0x13]
    // 0x128c9cc: r16 = "/equip"
    //     0x128c9cc: add             x16, PP, #0x52, lsl #12  ; [pp+0x52bc8] "/equip"
    //     0x128c9d0: ldr             x16, [x16, #0xbc8]
    // 0x128c9d4: ArrayStore: r0[0] = r16  ; List_4
    //     0x128c9d4: stur            w16, [x0, #0x17]
    // 0x128c9d8: str             x0, [SP]
    // 0x128c9dc: r0 = _interpolate()
    //     0x128c9dc: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x128c9e0: ldur            x16, [fp, #-0x20]
    // 0x128c9e4: stp             x16, NULL, [SP, #8]
    // 0x128c9e8: str             x0, [SP]
    // 0x128c9ec: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x128c9ec: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x128c9f0: r0 = post()
    //     0x128c9f0: bl              #0x9e54f4  ; [package:yi_shan/core/network/api_client.dart] ApiClient::post
    // 0x128c9f4: mov             x1, x0
    // 0x128c9f8: stur            x1, [fp, #-0x10]
    // 0x128c9fc: r0 = Await()
    //     0x128c9fc: bl              #0xac22d8  ; AwaitStub
    // 0x128ca00: r0 = Null
    //     0x128ca00: mov             x0, NULL
    // 0x128ca04: r0 = ReturnAsyncNotFuture()
    //     0x128ca04: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x128ca08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x128ca08: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x128ca0c: b               #0x128c994
  }
  _ purchase(/* No info */) async {
    // ** addr: 0x128cf80, size: 0x148
    // 0x128cf80: EnterFrame
    //     0x128cf80: stp             fp, lr, [SP, #-0x10]!
    //     0x128cf84: mov             fp, SP
    // 0x128cf88: AllocStack(0x40)
    //     0x128cf88: sub             SP, SP, #0x40
    // 0x128cf8c: SetupParameters(DecorationService this /* r1 => r3, fp-0x18 */, dynamic _ /* r3 => r1, fp-0x20 */)
    //     0x128cf8c: stur            NULL, [fp, #-8]
    //     0x128cf90: stur            x1, [fp, #-0x10]
    //     0x128cf94: mov             x16, x3
    //     0x128cf98: mov             x3, x1
    //     0x128cf9c: mov             x1, x16
    //     0x128cfa0: stur            x2, [fp, #-0x18]
    //     0x128cfa4: stur            x1, [fp, #-0x20]
    // 0x128cfa8: CheckStackOverflow
    //     0x128cfa8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x128cfac: cmp             SP, x16
    //     0x128cfb0: b.ls            #0x128d0c0
    // 0x128cfb4: InitAsync() -> Future<DecorationPurchaseResult>
    //     0x128cfb4: add             x0, PP, #0x52, lsl #12  ; [pp+0x52c50] TypeArguments: <DecorationPurchaseResult>
    //     0x128cfb8: ldr             x0, [x0, #0xc50]
    //     0x128cfbc: bl              #0xac251c  ; InitAsyncStub
    // 0x128cfc0: ldur            x0, [fp, #-0x10]
    // 0x128cfc4: LoadField: r3 = r0->field_7
    //     0x128cfc4: ldur            w3, [x0, #7]
    // 0x128cfc8: DecompressPointer r3
    //     0x128cfc8: add             x3, x3, HEAP, lsl #32
    // 0x128cfcc: stur            x3, [fp, #-0x28]
    // 0x128cfd0: r1 = Null
    //     0x128cfd0: mov             x1, NULL
    // 0x128cfd4: r2 = 10
    //     0x128cfd4: movz            x2, #0xa
    // 0x128cfd8: r0 = AllocateArray()
    //     0x128cfd8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x128cfdc: stur            x0, [fp, #-0x10]
    // 0x128cfe0: r16 = "/decorations/"
    //     0x128cfe0: add             x16, PP, #0x52, lsl #12  ; [pp+0x52c58] "/decorations/"
    //     0x128cfe4: ldr             x16, [x16, #0xc58]
    // 0x128cfe8: StoreField: r0->field_f = r16
    //     0x128cfe8: stur            w16, [x0, #0xf]
    // 0x128cfec: ldur            x1, [fp, #-0x18]
    // 0x128cff0: r0 = _apiType()
    //     0x128cff0: bl              #0xf5c9f4  ; [package:yi_shan/features/decoration_store/data/decoration_service.dart] DecorationService::_apiType
    // 0x128cff4: ldur            x1, [fp, #-0x10]
    // 0x128cff8: ArrayStore: r1[1] = r0  ; List_4
    //     0x128cff8: add             x25, x1, #0x13
    //     0x128cffc: str             w0, [x25]
    //     0x128d000: tbz             w0, #0, #0x128d01c
    //     0x128d004: ldurb           w16, [x1, #-1]
    //     0x128d008: ldurb           w17, [x0, #-1]
    //     0x128d00c: and             x16, x17, x16, lsr #2
    //     0x128d010: tst             x16, HEAP, lsr #32
    //     0x128d014: b.eq            #0x128d01c
    //     0x128d018: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x128d01c: ldur            x2, [fp, #-0x10]
    // 0x128d020: r16 = "/"
    //     0x128d020: ldr             x16, [PP, #0x138]  ; [pp+0x138] "/"
    // 0x128d024: ArrayStore: r2[0] = r16  ; List_4
    //     0x128d024: stur            w16, [x2, #0x17]
    // 0x128d028: mov             x1, x2
    // 0x128d02c: ldur            x0, [fp, #-0x20]
    // 0x128d030: ArrayStore: r1[3] = r0  ; List_4
    //     0x128d030: add             x25, x1, #0x1b
    //     0x128d034: str             w0, [x25]
    //     0x128d038: tbz             w0, #0, #0x128d054
    //     0x128d03c: ldurb           w16, [x1, #-1]
    //     0x128d040: ldurb           w17, [x0, #-1]
    //     0x128d044: and             x16, x17, x16, lsr #2
    //     0x128d048: tst             x16, HEAP, lsr #32
    //     0x128d04c: b.eq            #0x128d054
    //     0x128d050: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x128d054: r16 = "/purchase"
    //     0x128d054: add             x16, PP, #0x52, lsl #12  ; [pp+0x52c60] "/purchase"
    //     0x128d058: ldr             x16, [x16, #0xc60]
    // 0x128d05c: StoreField: r2->field_1f = r16
    //     0x128d05c: stur            w16, [x2, #0x1f]
    // 0x128d060: str             x2, [SP]
    // 0x128d064: r0 = _interpolate()
    //     0x128d064: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x128d068: ldur            x16, [fp, #-0x28]
    // 0x128d06c: stp             x16, NULL, [SP, #8]
    // 0x128d070: str             x0, [SP]
    // 0x128d074: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x128d074: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x128d078: r0 = post()
    //     0x128d078: bl              #0x9e54f4  ; [package:yi_shan/core/network/api_client.dart] ApiClient::post
    // 0x128d07c: mov             x1, x0
    // 0x128d080: stur            x1, [fp, #-0x10]
    // 0x128d084: r0 = Await()
    //     0x128d084: bl              #0xac22d8  ; AwaitStub
    // 0x128d088: LoadField: r3 = r0->field_b
    //     0x128d088: ldur            w3, [x0, #0xb]
    // 0x128d08c: DecompressPointer r3
    //     0x128d08c: add             x3, x3, HEAP, lsl #32
    // 0x128d090: mov             x0, x3
    // 0x128d094: stur            x3, [fp, #-0x10]
    // 0x128d098: r2 = Null
    //     0x128d098: mov             x2, NULL
    // 0x128d09c: r1 = Null
    //     0x128d09c: mov             x1, NULL
    // 0x128d0a0: r8 = Map<String, dynamic>
    //     0x128d0a0: ldr             x8, [PP, #0x2bd0]  ; [pp+0x2bd0] Type: Map<String, dynamic>
    // 0x128d0a4: r3 = Null
    //     0x128d0a4: add             x3, PP, #0x52, lsl #12  ; [pp+0x52c68] Null
    //     0x128d0a8: ldr             x3, [x3, #0xc68]
    // 0x128d0ac: r0 = Map<String, dynamic>()
    //     0x128d0ac: bl              #0x9df8f8  ; IsType_Map<String, dynamic>_Stub
    // 0x128d0b0: ldur            x2, [fp, #-0x10]
    // 0x128d0b4: r1 = Null
    //     0x128d0b4: mov             x1, NULL
    // 0x128d0b8: r0 = DecorationPurchaseResult.fromJson()
    //     0x128d0b8: bl              #0x128d0c8  ; [package:yi_shan/features/decoration_store/data/decoration_service.dart] DecorationPurchaseResult::DecorationPurchaseResult.fromJson
    // 0x128d0bc: r0 = ReturnAsyncNotFuture()
    //     0x128d0bc: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x128d0c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x128d0c0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x128d0c4: b               #0x128cfb4
  }
  _ unequipAvatarFrame(/* No info */) async {
    // ** addr: 0x12f9468, size: 0x68
    // 0x12f9468: EnterFrame
    //     0x12f9468: stp             fp, lr, [SP, #-0x10]!
    //     0x12f946c: mov             fp, SP
    // 0x12f9470: AllocStack(0x28)
    //     0x12f9470: sub             SP, SP, #0x28
    // 0x12f9474: SetupParameters(DecorationService this /* r1 => r1, fp-0x10 */)
    //     0x12f9474: stur            NULL, [fp, #-8]
    //     0x12f9478: stur            x1, [fp, #-0x10]
    // 0x12f947c: CheckStackOverflow
    //     0x12f947c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12f9480: cmp             SP, x16
    //     0x12f9484: b.ls            #0x12f94c8
    // 0x12f9488: InitAsync() -> Future<void?>
    //     0x12f9488: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x12f948c: bl              #0xac251c  ; InitAsyncStub
    // 0x12f9490: ldur            x0, [fp, #-0x10]
    // 0x12f9494: LoadField: r1 = r0->field_7
    //     0x12f9494: ldur            w1, [x0, #7]
    // 0x12f9498: DecompressPointer r1
    //     0x12f9498: add             x1, x1, HEAP, lsl #32
    // 0x12f949c: stp             x1, NULL, [SP, #8]
    // 0x12f94a0: r16 = "/decorations/avatar-frames/unequip"
    //     0x12f94a0: add             x16, PP, #0x75, lsl #12  ; [pp+0x75ba0] "/decorations/avatar-frames/unequip"
    //     0x12f94a4: ldr             x16, [x16, #0xba0]
    // 0x12f94a8: str             x16, [SP]
    // 0x12f94ac: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x12f94ac: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x12f94b0: r0 = post()
    //     0x12f94b0: bl              #0x9e54f4  ; [package:yi_shan/core/network/api_client.dart] ApiClient::post
    // 0x12f94b4: mov             x1, x0
    // 0x12f94b8: stur            x1, [fp, #-0x10]
    // 0x12f94bc: r0 = Await()
    //     0x12f94bc: bl              #0xac22d8  ; AwaitStub
    // 0x12f94c0: r0 = Null
    //     0x12f94c0: mov             x0, NULL
    // 0x12f94c4: r0 = ReturnAsyncNotFuture()
    //     0x12f94c4: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x12f94c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12f94c8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12f94cc: b               #0x12f9488
  }
}

// class id: 942, size: 0xc, field offset: 0x8
//   const constructor, 
class DecorationPurchaseResult extends Object {

  factory _ DecorationPurchaseResult.fromJson(/* No info */) {
    // ** addr: 0x128d0c8, size: 0x194
    // 0x128d0c8: EnterFrame
    //     0x128d0c8: stp             fp, lr, [SP, #-0x10]!
    //     0x128d0cc: mov             fp, SP
    // 0x128d0d0: AllocStack(0x18)
    //     0x128d0d0: sub             SP, SP, #0x18
    // 0x128d0d4: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */)
    //     0x128d0d4: mov             x3, x2
    //     0x128d0d8: stur            x2, [fp, #-8]
    // 0x128d0dc: CheckStackOverflow
    //     0x128d0dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x128d0e0: cmp             SP, x16
    //     0x128d0e4: b.ls            #0x128d254
    // 0x128d0e8: r0 = LoadClassIdInstr(r3)
    //     0x128d0e8: ldur            x0, [x3, #-1]
    //     0x128d0ec: ubfx            x0, x0, #0xc, #0x14
    // 0x128d0f0: mov             x1, x3
    // 0x128d0f4: r2 = "success"
    //     0x128d0f4: add             x2, PP, #0x52, lsl #12  ; [pp+0x52c78] "success"
    //     0x128d0f8: ldr             x2, [x2, #0xc78]
    // 0x128d0fc: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x128d0fc: add             lr, x0, #0x7a0
    //     0x128d100: ldr             lr, [x21, lr, lsl #3]
    //     0x128d104: blr             lr
    // 0x128d108: r2 = Null
    //     0x128d108: mov             x2, NULL
    // 0x128d10c: r1 = Null
    //     0x128d10c: mov             x1, NULL
    // 0x128d110: r4 = 60
    //     0x128d110: movz            x4, #0x3c
    // 0x128d114: branchIfSmi(r0, 0x128d120)
    //     0x128d114: tbz             w0, #0, #0x128d120
    // 0x128d118: r4 = LoadClassIdInstr(r0)
    //     0x128d118: ldur            x4, [x0, #-1]
    //     0x128d11c: ubfx            x4, x4, #0xc, #0x14
    // 0x128d120: cmp             x4, #0x3f
    // 0x128d124: b.eq            #0x128d138
    // 0x128d128: r8 = bool?
    //     0x128d128: ldr             x8, [PP, #0x5860]  ; [pp+0x5860] Type: bool?
    // 0x128d12c: r3 = Null
    //     0x128d12c: add             x3, PP, #0x52, lsl #12  ; [pp+0x52c80] Null
    //     0x128d130: ldr             x3, [x3, #0xc80]
    // 0x128d134: r0 = bool?()
    //     0x128d134: bl              #0x9969b8  ; IsType_bool?_Stub
    // 0x128d138: ldur            x3, [fp, #-8]
    // 0x128d13c: r0 = LoadClassIdInstr(r3)
    //     0x128d13c: ldur            x0, [x3, #-1]
    //     0x128d140: ubfx            x0, x0, #0xc, #0x14
    // 0x128d144: mov             x1, x3
    // 0x128d148: r2 = "already_owned"
    //     0x128d148: add             x2, PP, #0x52, lsl #12  ; [pp+0x52c90] "already_owned"
    //     0x128d14c: ldr             x2, [x2, #0xc90]
    // 0x128d150: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x128d150: add             lr, x0, #0x7a0
    //     0x128d154: ldr             lr, [x21, lr, lsl #3]
    //     0x128d158: blr             lr
    // 0x128d15c: mov             x3, x0
    // 0x128d160: r2 = Null
    //     0x128d160: mov             x2, NULL
    // 0x128d164: r1 = Null
    //     0x128d164: mov             x1, NULL
    // 0x128d168: stur            x3, [fp, #-0x10]
    // 0x128d16c: r4 = 60
    //     0x128d16c: movz            x4, #0x3c
    // 0x128d170: branchIfSmi(r0, 0x128d17c)
    //     0x128d170: tbz             w0, #0, #0x128d17c
    // 0x128d174: r4 = LoadClassIdInstr(r0)
    //     0x128d174: ldur            x4, [x0, #-1]
    //     0x128d178: ubfx            x4, x4, #0xc, #0x14
    // 0x128d17c: cmp             x4, #0x3f
    // 0x128d180: b.eq            #0x128d194
    // 0x128d184: r8 = bool?
    //     0x128d184: ldr             x8, [PP, #0x5860]  ; [pp+0x5860] Type: bool?
    // 0x128d188: r3 = Null
    //     0x128d188: add             x3, PP, #0x52, lsl #12  ; [pp+0x52c98] Null
    //     0x128d18c: ldr             x3, [x3, #0xc98]
    // 0x128d190: r0 = bool?()
    //     0x128d190: bl              #0x9969b8  ; IsType_bool?_Stub
    // 0x128d194: ldur            x0, [fp, #-0x10]
    // 0x128d198: cmp             w0, NULL
    // 0x128d19c: b.ne            #0x128d1a8
    // 0x128d1a0: r3 = false
    //     0x128d1a0: add             x3, NULL, #0x30  ; false
    // 0x128d1a4: b               #0x128d1ac
    // 0x128d1a8: mov             x3, x0
    // 0x128d1ac: ldur            x1, [fp, #-8]
    // 0x128d1b0: stur            x3, [fp, #-0x10]
    // 0x128d1b4: r0 = LoadClassIdInstr(r1)
    //     0x128d1b4: ldur            x0, [x1, #-1]
    //     0x128d1b8: ubfx            x0, x0, #0xc, #0x14
    // 0x128d1bc: r2 = "credits_paid"
    //     0x128d1bc: add             x2, PP, #0x52, lsl #12  ; [pp+0x52ca8] "credits_paid"
    //     0x128d1c0: ldr             x2, [x2, #0xca8]
    // 0x128d1c4: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x128d1c4: add             lr, x0, #0x7a0
    //     0x128d1c8: ldr             lr, [x21, lr, lsl #3]
    //     0x128d1cc: blr             lr
    // 0x128d1d0: mov             x3, x0
    // 0x128d1d4: r2 = Null
    //     0x128d1d4: mov             x2, NULL
    // 0x128d1d8: r1 = Null
    //     0x128d1d8: mov             x1, NULL
    // 0x128d1dc: stur            x3, [fp, #-8]
    // 0x128d1e0: branchIfSmi(r0, 0x128d208)
    //     0x128d1e0: tbz             w0, #0, #0x128d208
    // 0x128d1e4: r4 = LoadClassIdInstr(r0)
    //     0x128d1e4: ldur            x4, [x0, #-1]
    //     0x128d1e8: ubfx            x4, x4, #0xc, #0x14
    // 0x128d1ec: sub             x4, x4, #0x3c
    // 0x128d1f0: cmp             x4, #2
    // 0x128d1f4: b.ls            #0x128d208
    // 0x128d1f8: r8 = num?
    //     0x128d1f8: ldr             x8, [PP, #0x79c8]  ; [pp+0x79c8] Type: num?
    // 0x128d1fc: r3 = Null
    //     0x128d1fc: add             x3, PP, #0x52, lsl #12  ; [pp+0x52cb0] Null
    //     0x128d200: ldr             x3, [x3, #0xcb0]
    // 0x128d204: r0 = DefaultNullableTypeTest()
    //     0x128d204: bl              #0x1a64b1c  ; DefaultNullableTypeTestStub
    // 0x128d208: ldur            x0, [fp, #-8]
    // 0x128d20c: cmp             w0, NULL
    // 0x128d210: b.eq            #0x128d238
    // 0x128d214: r1 = 60
    //     0x128d214: movz            x1, #0x3c
    // 0x128d218: branchIfSmi(r0, 0x128d224)
    //     0x128d218: tbz             w0, #0, #0x128d224
    // 0x128d21c: r1 = LoadClassIdInstr(r0)
    //     0x128d21c: ldur            x1, [x0, #-1]
    //     0x128d220: ubfx            x1, x1, #0xc, #0x14
    // 0x128d224: str             x0, [SP]
    // 0x128d228: mov             x0, x1
    // 0x128d22c: r0 = GDT[cid_x0 + -0x1000]()
    //     0x128d22c: sub             lr, x0, #1, lsl #12
    //     0x128d230: ldr             lr, [x21, lr, lsl #3]
    //     0x128d234: blr             lr
    // 0x128d238: ldur            x0, [fp, #-0x10]
    // 0x128d23c: r0 = DecorationPurchaseResult()
    //     0x128d23c: bl              #0x128d25c  ; AllocateDecorationPurchaseResultStub -> DecorationPurchaseResult (size=0xc)
    // 0x128d240: ldur            x1, [fp, #-0x10]
    // 0x128d244: StoreField: r0->field_7 = r1
    //     0x128d244: stur            w1, [x0, #7]
    // 0x128d248: LeaveFrame
    //     0x128d248: mov             SP, fp
    //     0x128d24c: ldp             fp, lr, [SP], #0x10
    // 0x128d250: ret
    //     0x128d250: ret             
    // 0x128d254: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x128d254: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x128d258: b               #0x128d0e8
  }
}
