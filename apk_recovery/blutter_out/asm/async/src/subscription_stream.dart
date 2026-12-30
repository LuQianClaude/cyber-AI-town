// lib: , url: package:async/src/subscription_stream.dart

// class id: 1048633, size: 0x8
class :: {
}

// class id: 5065, size: 0x10, field offset: 0x10
class _CancelOnErrorSubscriptionWrapper<X0> extends DelegatingStreamSubscription<X0> {

  _ onError(/* No info */) {
    // ** addr: 0x14516d8, size: 0x70
    // 0x14516d8: EnterFrame
    //     0x14516d8: stp             fp, lr, [SP, #-0x10]!
    //     0x14516dc: mov             fp, SP
    // 0x14516e0: AllocStack(0x10)
    //     0x14516e0: sub             SP, SP, #0x10
    // 0x14516e4: SetupParameters(_CancelOnErrorSubscriptionWrapper<X0> this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x14516e4: stur            x1, [fp, #-8]
    //     0x14516e8: stur            x2, [fp, #-0x10]
    // 0x14516ec: CheckStackOverflow
    //     0x14516ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14516f0: cmp             SP, x16
    //     0x14516f4: b.ls            #0x1451740
    // 0x14516f8: r1 = 2
    //     0x14516f8: movz            x1, #0x2
    // 0x14516fc: r0 = AllocateContext()
    //     0x14516fc: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1451700: mov             x1, x0
    // 0x1451704: ldur            x0, [fp, #-8]
    // 0x1451708: StoreField: r1->field_f = r0
    //     0x1451708: stur            w0, [x1, #0xf]
    // 0x145170c: ldur            x2, [fp, #-0x10]
    // 0x1451710: StoreField: r1->field_13 = r2
    //     0x1451710: stur            w2, [x1, #0x13]
    // 0x1451714: mov             x2, x1
    // 0x1451718: r1 = Function '<anonymous closure>':.
    //     0x1451718: add             x1, PP, #0x5a, lsl #12  ; [pp+0x5a080] AnonymousClosure: (0x1451784), in [package:async/src/subscription_stream.dart] _CancelOnErrorSubscriptionWrapper::onError (0x14516d8)
    //     0x145171c: ldr             x1, [x1, #0x80]
    // 0x1451720: r0 = AllocateClosure()
    //     0x1451720: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1451724: ldur            x1, [fp, #-8]
    // 0x1451728: mov             x2, x0
    // 0x145172c: r0 = onError()
    //     0x145172c: bl              #0x1451748  ; [package:async/src/delegate/stream_subscription.dart] DelegatingStreamSubscription::onError
    // 0x1451730: r0 = Null
    //     0x1451730: mov             x0, NULL
    // 0x1451734: LeaveFrame
    //     0x1451734: mov             SP, fp
    //     0x1451738: ldp             fp, lr, [SP], #0x10
    // 0x145173c: ret
    //     0x145173c: ret             
    // 0x1451740: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1451740: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1451744: b               #0x14516f8
  }
  [closure] Null <anonymous closure>(dynamic, Object, StackTrace) {
    // ** addr: 0x1451784, size: 0xac
    // 0x1451784: EnterFrame
    //     0x1451784: stp             fp, lr, [SP, #-0x10]!
    //     0x1451788: mov             fp, SP
    // 0x145178c: AllocStack(0x10)
    //     0x145178c: sub             SP, SP, #0x10
    // 0x1451790: SetupParameters([dynamic _ /* r0 */])
    //     0x1451790: ldr             x0, [fp, #0x20]
    //     0x1451794: ldur            w1, [x0, #0x17]
    //     0x1451798: add             x1, x1, HEAP, lsl #32
    //     0x145179c: stur            x1, [fp, #-8]
    // 0x14517a0: CheckStackOverflow
    //     0x14517a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14517a4: cmp             SP, x16
    //     0x14517a8: b.ls            #0x1451828
    // 0x14517ac: r1 = 2
    //     0x14517ac: movz            x1, #0x2
    // 0x14517b0: r0 = AllocateContext()
    //     0x14517b0: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x14517b4: mov             x2, x0
    // 0x14517b8: ldur            x0, [fp, #-8]
    // 0x14517bc: stur            x2, [fp, #-0x10]
    // 0x14517c0: StoreField: r2->field_b = r0
    //     0x14517c0: stur            w0, [x2, #0xb]
    // 0x14517c4: ldr             x1, [fp, #0x18]
    // 0x14517c8: StoreField: r2->field_f = r1
    //     0x14517c8: stur            w1, [x2, #0xf]
    // 0x14517cc: ldr             x1, [fp, #0x10]
    // 0x14517d0: StoreField: r2->field_13 = r1
    //     0x14517d0: stur            w1, [x2, #0x13]
    // 0x14517d4: LoadField: r1 = r0->field_f
    //     0x14517d4: ldur            w1, [x0, #0xf]
    // 0x14517d8: DecompressPointer r1
    //     0x14517d8: add             x1, x1, HEAP, lsl #32
    // 0x14517dc: r0 = cancel()
    //     0x14517dc: bl              #0x1972394  ; [package:async/src/delegate/stream_subscription.dart] DelegatingStreamSubscription::cancel
    // 0x14517e0: ldur            x2, [fp, #-0x10]
    // 0x14517e4: r1 = Function '<anonymous closure>':.
    //     0x14517e4: add             x1, PP, #0x5a, lsl #12  ; [pp+0x5a088] AnonymousClosure: (0x1451830), in [package:async/src/subscription_stream.dart] _CancelOnErrorSubscriptionWrapper::onError (0x14516d8)
    //     0x14517e8: ldr             x1, [x1, #0x88]
    // 0x14517ec: stur            x0, [fp, #-8]
    // 0x14517f0: r0 = AllocateClosure()
    //     0x14517f0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x14517f4: ldur            x1, [fp, #-8]
    // 0x14517f8: r2 = LoadClassIdInstr(r1)
    //     0x14517f8: ldur            x2, [x1, #-1]
    //     0x14517fc: ubfx            x2, x2, #0xc, #0x14
    // 0x1451800: mov             x16, x0
    // 0x1451804: mov             x0, x2
    // 0x1451808: mov             x2, x16
    // 0x145180c: r0 = GDT[cid_x0 + -0xf5b]()
    //     0x145180c: sub             lr, x0, #0xf5b
    //     0x1451810: ldr             lr, [x21, lr, lsl #3]
    //     0x1451814: blr             lr
    // 0x1451818: r0 = Null
    //     0x1451818: mov             x0, NULL
    // 0x145181c: LeaveFrame
    //     0x145181c: mov             SP, fp
    //     0x1451820: ldp             fp, lr, [SP], #0x10
    // 0x1451824: ret
    //     0x1451824: ret             
    // 0x1451828: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1451828: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x145182c: b               #0x14517ac
  }
  [closure] Null <anonymous closure>(dynamic) {
    // ** addr: 0x1451830, size: 0x188
    // 0x1451830: EnterFrame
    //     0x1451830: stp             fp, lr, [SP, #-0x10]!
    //     0x1451834: mov             fp, SP
    // 0x1451838: AllocStack(0x28)
    //     0x1451838: sub             SP, SP, #0x28
    // 0x145183c: SetupParameters([dynamic _ /* r0 */])
    //     0x145183c: ldr             x0, [fp, #0x10]
    //     0x1451840: ldur            w3, [x0, #0x17]
    //     0x1451844: add             x3, x3, HEAP, lsl #32
    //     0x1451848: stur            x3, [fp, #-0x10]
    // 0x145184c: CheckStackOverflow
    //     0x145184c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1451850: cmp             SP, x16
    //     0x1451854: b.ls            #0x14519b0
    // 0x1451858: LoadField: r0 = r3->field_b
    //     0x1451858: ldur            w0, [x3, #0xb]
    // 0x145185c: DecompressPointer r0
    //     0x145185c: add             x0, x0, HEAP, lsl #32
    // 0x1451860: LoadField: r4 = r0->field_13
    //     0x1451860: ldur            w4, [x0, #0x13]
    // 0x1451864: DecompressPointer r4
    //     0x1451864: add             x4, x4, HEAP, lsl #32
    // 0x1451868: mov             x0, x4
    // 0x145186c: stur            x4, [fp, #-8]
    // 0x1451870: r2 = Null
    //     0x1451870: mov             x2, NULL
    // 0x1451874: r1 = Null
    //     0x1451874: mov             x1, NULL
    // 0x1451878: cmp             w0, NULL
    // 0x145187c: b.eq            #0x14518c8
    // 0x1451880: branchIfSmi(r0, 0x14518c8)
    //     0x1451880: tbz             w0, #0, #0x14518c8
    // 0x1451884: r3 = SubtypeTestCache
    //     0x1451884: add             x3, PP, #0x5a, lsl #12  ; [pp+0x5a090] SubtypeTestCache
    //     0x1451888: ldr             x3, [x3, #0x90]
    // 0x145188c: r30 = Subtype6TestCacheStub
    //     0x145188c: ldr             lr, [PP, #0x18]  ; [pp+0x18] Stub: Subtype6TestCache (0x982768)
    // 0x1451890: LoadField: r30 = r30->field_7
    //     0x1451890: ldur            lr, [lr, #7]
    // 0x1451894: blr             lr
    // 0x1451898: cmp             w7, NULL
    // 0x145189c: b.eq            #0x14518a8
    // 0x14518a0: tbnz            w7, #4, #0x14518c8
    // 0x14518a4: b               #0x14518d0
    // 0x14518a8: r8 = (dynamic this, Object, StackTrace) => dynamic
    //     0x14518a8: add             x8, PP, #0x5a, lsl #12  ; [pp+0x5a098] FunctionType: (dynamic this, Object, StackTrace) => dynamic
    //     0x14518ac: ldr             x8, [x8, #0x98]
    // 0x14518b0: r3 = SubtypeTestCache
    //     0x14518b0: add             x3, PP, #0x5a, lsl #12  ; [pp+0x5a0a0] SubtypeTestCache
    //     0x14518b4: ldr             x3, [x3, #0xa0]
    // 0x14518b8: r30 = InstanceOfStub
    //     0x14518b8: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0x14518bc: LoadField: r30 = r30->field_7
    //     0x14518bc: ldur            lr, [lr, #7]
    // 0x14518c0: blr             lr
    // 0x14518c4: b               #0x14518d4
    // 0x14518c8: r0 = false
    //     0x14518c8: add             x0, NULL, #0x30  ; false
    // 0x14518cc: b               #0x14518d4
    // 0x14518d0: r0 = true
    //     0x14518d0: add             x0, NULL, #0x20  ; true
    // 0x14518d4: tbnz            w0, #4, #0x145190c
    // 0x14518d8: ldur            x3, [fp, #-0x10]
    // 0x14518dc: LoadField: r0 = r3->field_f
    //     0x14518dc: ldur            w0, [x3, #0xf]
    // 0x14518e0: DecompressPointer r0
    //     0x14518e0: add             x0, x0, HEAP, lsl #32
    // 0x14518e4: LoadField: r1 = r3->field_13
    //     0x14518e4: ldur            w1, [x3, #0x13]
    // 0x14518e8: DecompressPointer r1
    //     0x14518e8: add             x1, x1, HEAP, lsl #32
    // 0x14518ec: ldur            x16, [fp, #-8]
    // 0x14518f0: stp             x0, x16, [SP, #8]
    // 0x14518f4: str             x1, [SP]
    // 0x14518f8: ldur            x0, [fp, #-8]
    // 0x14518fc: ClosureCall
    //     0x14518fc: ldr             x4, [PP, #0x3c8]  ; [pp+0x3c8] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0x1451900: ldur            x2, [x0, #0x1f]
    //     0x1451904: blr             x2
    // 0x1451908: b               #0x14519a0
    // 0x145190c: ldur            x3, [fp, #-0x10]
    // 0x1451910: ldur            x0, [fp, #-8]
    // 0x1451914: r2 = Null
    //     0x1451914: mov             x2, NULL
    // 0x1451918: r1 = Null
    //     0x1451918: mov             x1, NULL
    // 0x145191c: cmp             w0, NULL
    // 0x1451920: b.eq            #0x145196c
    // 0x1451924: branchIfSmi(r0, 0x145196c)
    //     0x1451924: tbz             w0, #0, #0x145196c
    // 0x1451928: r3 = SubtypeTestCache
    //     0x1451928: add             x3, PP, #0x5a, lsl #12  ; [pp+0x5a0a8] SubtypeTestCache
    //     0x145192c: ldr             x3, [x3, #0xa8]
    // 0x1451930: r30 = Subtype6TestCacheStub
    //     0x1451930: ldr             lr, [PP, #0x18]  ; [pp+0x18] Stub: Subtype6TestCache (0x982768)
    // 0x1451934: LoadField: r30 = r30->field_7
    //     0x1451934: ldur            lr, [lr, #7]
    // 0x1451938: blr             lr
    // 0x145193c: cmp             w7, NULL
    // 0x1451940: b.eq            #0x145194c
    // 0x1451944: tbnz            w7, #4, #0x145196c
    // 0x1451948: b               #0x1451974
    // 0x145194c: r8 = (dynamic this, Object) => dynamic
    //     0x145194c: add             x8, PP, #0x5a, lsl #12  ; [pp+0x5a0b0] FunctionType: (dynamic this, Object) => dynamic
    //     0x1451950: ldr             x8, [x8, #0xb0]
    // 0x1451954: r3 = SubtypeTestCache
    //     0x1451954: add             x3, PP, #0x5a, lsl #12  ; [pp+0x5a0b8] SubtypeTestCache
    //     0x1451958: ldr             x3, [x3, #0xb8]
    // 0x145195c: r30 = InstanceOfStub
    //     0x145195c: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0x1451960: LoadField: r30 = r30->field_7
    //     0x1451960: ldur            lr, [lr, #7]
    // 0x1451964: blr             lr
    // 0x1451968: b               #0x1451978
    // 0x145196c: r0 = false
    //     0x145196c: add             x0, NULL, #0x30  ; false
    // 0x1451970: b               #0x1451978
    // 0x1451974: r0 = true
    //     0x1451974: add             x0, NULL, #0x20  ; true
    // 0x1451978: tbnz            w0, #4, #0x14519a0
    // 0x145197c: ldur            x0, [fp, #-0x10]
    // 0x1451980: LoadField: r1 = r0->field_f
    //     0x1451980: ldur            w1, [x0, #0xf]
    // 0x1451984: DecompressPointer r1
    //     0x1451984: add             x1, x1, HEAP, lsl #32
    // 0x1451988: ldur            x16, [fp, #-8]
    // 0x145198c: stp             x1, x16, [SP]
    // 0x1451990: ldur            x0, [fp, #-8]
    // 0x1451994: ClosureCall
    //     0x1451994: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x1451998: ldur            x2, [x0, #0x1f]
    //     0x145199c: blr             x2
    // 0x14519a0: r0 = Null
    //     0x14519a0: mov             x0, NULL
    // 0x14519a4: LeaveFrame
    //     0x14519a4: mov             SP, fp
    //     0x14519a8: ldp             fp, lr, [SP], #0x10
    // 0x14519ac: ret
    //     0x14519ac: ret             
    // 0x14519b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14519b0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14519b4: b               #0x1451858
  }
}

// class id: 10934, size: 0x10, field offset: 0xc
class SubscriptionStream<X0> extends Stream<X0> {

  _ listen(/* No info */) {
    // ** addr: 0x1902014, size: 0x1fc
    // 0x1902014: EnterFrame
    //     0x1902014: stp             fp, lr, [SP, #-0x10]!
    //     0x1902018: mov             fp, SP
    // 0x190201c: AllocStack(0x28)
    //     0x190201c: sub             SP, SP, #0x28
    // 0x1902020: SetupParameters(dynamic _ /* r2 => r2, fp-0x20 */, {dynamic cancelOnError = Null /* r5 */, dynamic onDone = Null /* r6, fp-0x18 */, dynamic onError = Null /* r0, fp-0x10 */})
    //     0x1902020: stur            x2, [fp, #-0x20]
    //     0x1902024: ldur            w0, [x4, #0x13]
    //     0x1902028: ldur            w3, [x4, #0x1f]
    //     0x190202c: add             x3, x3, HEAP, lsl #32
    //     0x1902030: ldr             x16, [PP, #0x5b48]  ; [pp+0x5b48] "cancelOnError"
    //     0x1902034: cmp             w3, w16
    //     0x1902038: b.ne            #0x190205c
    //     0x190203c: ldur            w3, [x4, #0x23]
    //     0x1902040: add             x3, x3, HEAP, lsl #32
    //     0x1902044: sub             w5, w0, w3
    //     0x1902048: add             x3, fp, w5, sxtw #2
    //     0x190204c: ldr             x3, [x3, #8]
    //     0x1902050: mov             x5, x3
    //     0x1902054: movz            x3, #0x1
    //     0x1902058: b               #0x1902064
    //     0x190205c: mov             x5, NULL
    //     0x1902060: movz            x3, #0
    //     0x1902064: lsl             x6, x3, #1
    //     0x1902068: lsl             w7, w6, #1
    //     0x190206c: add             w8, w7, #8
    //     0x1902070: add             x16, x4, w8, sxtw #1
    //     0x1902074: ldur            w9, [x16, #0xf]
    //     0x1902078: add             x9, x9, HEAP, lsl #32
    //     0x190207c: ldr             x16, [PP, #0x5b50]  ; [pp+0x5b50] "onDone"
    //     0x1902080: cmp             w9, w16
    //     0x1902084: b.ne            #0x19020b8
    //     0x1902088: add             w3, w7, #0xa
    //     0x190208c: add             x16, x4, w3, sxtw #1
    //     0x1902090: ldur            w7, [x16, #0xf]
    //     0x1902094: add             x7, x7, HEAP, lsl #32
    //     0x1902098: sub             w3, w0, w7
    //     0x190209c: add             x7, fp, w3, sxtw #2
    //     0x19020a0: ldr             x7, [x7, #8]
    //     0x19020a4: add             w3, w6, #2
    //     0x19020a8: sbfx            x6, x3, #1, #0x1f
    //     0x19020ac: mov             x3, x6
    //     0x19020b0: mov             x6, x7
    //     0x19020b4: b               #0x19020bc
    //     0x19020b8: mov             x6, NULL
    //     0x19020bc: stur            x6, [fp, #-0x18]
    //     0x19020c0: lsl             x7, x3, #1
    //     0x19020c4: lsl             w3, w7, #1
    //     0x19020c8: add             w7, w3, #8
    //     0x19020cc: add             x16, x4, w7, sxtw #1
    //     0x19020d0: ldur            w8, [x16, #0xf]
    //     0x19020d4: add             x8, x8, HEAP, lsl #32
    //     0x19020d8: ldr             x16, [PP, #0x1058]  ; [pp+0x1058] "onError"
    //     0x19020dc: cmp             w8, w16
    //     0x19020e0: b.ne            #0x1902104
    //     0x19020e4: add             w7, w3, #0xa
    //     0x19020e8: add             x16, x4, w7, sxtw #1
    //     0x19020ec: ldur            w3, [x16, #0xf]
    //     0x19020f0: add             x3, x3, HEAP, lsl #32
    //     0x19020f4: sub             w4, w0, w3
    //     0x19020f8: add             x0, fp, w4, sxtw #2
    //     0x19020fc: ldr             x0, [x0, #8]
    //     0x1902100: b               #0x1902108
    //     0x1902104: mov             x0, NULL
    //     0x1902108: stur            x0, [fp, #-0x10]
    // 0x190210c: CheckStackOverflow
    //     0x190210c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1902110: cmp             SP, x16
    //     0x1902114: b.ls            #0x1902208
    // 0x1902118: LoadField: r3 = r1->field_b
    //     0x1902118: ldur            w3, [x1, #0xb]
    // 0x190211c: DecompressPointer r3
    //     0x190211c: add             x3, x3, HEAP, lsl #32
    // 0x1902120: stur            x3, [fp, #-8]
    // 0x1902124: cmp             w3, NULL
    // 0x1902128: b.eq            #0x19021e8
    // 0x190212c: StoreField: r1->field_b = rNULL
    //     0x190212c: stur            NULL, [x1, #0xb]
    // 0x1902130: r16 = true
    //     0x1902130: add             x16, NULL, #0x20  ; true
    // 0x1902134: cmp             w5, w16
    // 0x1902138: b.ne            #0x190215c
    // 0x190213c: LoadField: r4 = r1->field_7
    //     0x190213c: ldur            w4, [x1, #7]
    // 0x1902140: DecompressPointer r4
    //     0x1902140: add             x4, x4, HEAP, lsl #32
    // 0x1902144: mov             x1, x4
    // 0x1902148: r0 = _CancelOnErrorSubscriptionWrapper()
    //     0x1902148: bl              #0x1902210  ; Allocate_CancelOnErrorSubscriptionWrapperStub -> _CancelOnErrorSubscriptionWrapper<X0> (size=0x10)
    // 0x190214c: ldur            x3, [fp, #-8]
    // 0x1902150: StoreField: r0->field_b = r3
    //     0x1902150: stur            w3, [x0, #0xb]
    // 0x1902154: mov             x4, x0
    // 0x1902158: b               #0x1902160
    // 0x190215c: mov             x4, x3
    // 0x1902160: stur            x4, [fp, #-0x28]
    // 0x1902164: r0 = LoadClassIdInstr(r4)
    //     0x1902164: ldur            x0, [x4, #-1]
    //     0x1902168: ubfx            x0, x0, #0xc, #0x14
    // 0x190216c: mov             x1, x4
    // 0x1902170: ldur            x2, [fp, #-0x20]
    // 0x1902174: r0 = GDT[cid_x0 + 0x7f6]()
    //     0x1902174: add             lr, x0, #0x7f6
    //     0x1902178: ldr             lr, [x21, lr, lsl #3]
    //     0x190217c: blr             lr
    // 0x1902180: ldur            x3, [fp, #-0x28]
    // 0x1902184: r0 = LoadClassIdInstr(r3)
    //     0x1902184: ldur            x0, [x3, #-1]
    //     0x1902188: ubfx            x0, x0, #0xc, #0x14
    // 0x190218c: mov             x1, x3
    // 0x1902190: ldur            x2, [fp, #-0x10]
    // 0x1902194: r0 = GDT[cid_x0 + 0x148c5]()
    //     0x1902194: movz            x17, #0x48c5
    //     0x1902198: movk            x17, #0x1, lsl #16
    //     0x190219c: add             lr, x0, x17
    //     0x19021a0: ldr             lr, [x21, lr, lsl #3]
    //     0x19021a4: blr             lr
    // 0x19021a8: ldur            x3, [fp, #-0x28]
    // 0x19021ac: r0 = LoadClassIdInstr(r3)
    //     0x19021ac: ldur            x0, [x3, #-1]
    //     0x19021b0: ubfx            x0, x0, #0xc, #0x14
    // 0x19021b4: mov             x1, x3
    // 0x19021b8: ldur            x2, [fp, #-0x18]
    // 0x19021bc: r0 = GDT[cid_x0 + 0x15d05]()
    //     0x19021bc: movz            x17, #0x5d05
    //     0x19021c0: movk            x17, #0x1, lsl #16
    //     0x19021c4: add             lr, x0, x17
    //     0x19021c8: ldr             lr, [x21, lr, lsl #3]
    //     0x19021cc: blr             lr
    // 0x19021d0: ldur            x1, [fp, #-8]
    // 0x19021d4: r0 = resume()
    //     0x19021d4: bl              #0x1940170  ; [dart:_internal] CastStreamSubscription::resume
    // 0x19021d8: ldur            x0, [fp, #-0x28]
    // 0x19021dc: LeaveFrame
    //     0x19021dc: mov             SP, fp
    //     0x19021e0: ldp             fp, lr, [SP], #0x10
    // 0x19021e4: ret
    //     0x19021e4: ret             
    // 0x19021e8: r0 = StateError()
    //     0x19021e8: bl              #0x98880c  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x19021ec: mov             x1, x0
    // 0x19021f0: r0 = "Stream has already been listened to."
    //     0x19021f0: add             x0, PP, #0xb, lsl #12  ; [pp+0xbb30] "Stream has already been listened to."
    //     0x19021f4: ldr             x0, [x0, #0xb30]
    // 0x19021f8: StoreField: r1->field_b = r0
    //     0x19021f8: stur            w0, [x1, #0xb]
    // 0x19021fc: mov             x0, x1
    // 0x1902200: r0 = Throw()
    //     0x1902200: bl              #0x1a64ebc  ; ThrowStub
    // 0x1902204: brk             #0
    // 0x1902208: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1902208: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x190220c: b               #0x1902118
  }
  _ SubscriptionStream(/* No info */) {
    // ** addr: 0x19b0c30, size: 0x80
    // 0x19b0c30: EnterFrame
    //     0x19b0c30: stp             fp, lr, [SP, #-0x10]!
    //     0x19b0c34: mov             fp, SP
    // 0x19b0c38: AllocStack(0x8)
    //     0x19b0c38: sub             SP, SP, #8
    // 0x19b0c3c: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x19b0c3c: stur            x2, [fp, #-8]
    // 0x19b0c40: CheckStackOverflow
    //     0x19b0c40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19b0c44: cmp             SP, x16
    //     0x19b0c48: b.ls            #0x19b0ca8
    // 0x19b0c4c: mov             x0, x2
    // 0x19b0c50: StoreField: r1->field_b = r0
    //     0x19b0c50: stur            w0, [x1, #0xb]
    //     0x19b0c54: ldurb           w16, [x1, #-1]
    //     0x19b0c58: ldurb           w17, [x0, #-1]
    //     0x19b0c5c: and             x16, x17, x16, lsr #2
    //     0x19b0c60: tst             x16, HEAP, lsr #32
    //     0x19b0c64: b.eq            #0x19b0c6c
    //     0x19b0c68: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x19b0c6c: mov             x1, x2
    // 0x19b0c70: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x19b0c70: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x19b0c74: r0 = pause()
    //     0x19b0c74: bl              #0x19401c4  ; [dart:_internal] CastStreamSubscription::pause
    // 0x19b0c78: ldur            x0, [fp, #-8]
    // 0x19b0c7c: StoreField: r0->field_13 = rNULL
    //     0x19b0c7c: stur            NULL, [x0, #0x13]
    // 0x19b0c80: mov             x1, x0
    // 0x19b0c84: r2 = Null
    //     0x19b0c84: mov             x2, NULL
    // 0x19b0c88: r0 = onError()
    //     0x19b0c88: bl              #0xd4f064  ; [dart:_internal] CastStreamSubscription::onError
    // 0x19b0c8c: ldur            x1, [fp, #-8]
    // 0x19b0c90: r2 = Null
    //     0x19b0c90: mov             x2, NULL
    // 0x19b0c94: r0 = onDone()
    //     0x19b0c94: bl              #0xcc947c  ; [dart:_internal] CastStreamSubscription::onDone
    // 0x19b0c98: r0 = Null
    //     0x19b0c98: mov             x0, NULL
    // 0x19b0c9c: LeaveFrame
    //     0x19b0c9c: mov             SP, fp
    //     0x19b0ca0: ldp             fp, lr, [SP], #0x10
    // 0x19b0ca4: ret
    //     0x19b0ca4: ret             
    // 0x19b0ca8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19b0ca8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19b0cac: b               #0x19b0c4c
  }
}
