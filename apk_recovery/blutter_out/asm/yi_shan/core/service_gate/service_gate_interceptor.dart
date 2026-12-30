// lib: , url: package:yi_shan/core/service_gate/service_gate_interceptor.dart

// class id: 1050986, size: 0x8
class :: {
}

// class id: 4846, size: 0x8, field offset: 0x8
class ServiceGateInterceptor extends Interceptor {

  dynamic onError(dynamic) {
    // ** addr: 0x1896558, size: 0x24
    // 0x1896558: EnterFrame
    //     0x1896558: stp             fp, lr, [SP, #-0x10]!
    //     0x189655c: mov             fp, SP
    // 0x1896560: ldr             x2, [fp, #0x10]
    // 0x1896564: r1 = Function 'onError':.
    //     0x1896564: add             x1, PP, #0x14, lsl #12  ; [pp+0x14488] AnonymousClosure: (0x189657c), in [package:yi_shan/core/service_gate/service_gate_interceptor.dart] ServiceGateInterceptor::onError (0x18965bc)
    //     0x1896568: ldr             x1, [x1, #0x488]
    // 0x189656c: r0 = AllocateClosure()
    //     0x189656c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1896570: LeaveFrame
    //     0x1896570: mov             SP, fp
    //     0x1896574: ldp             fp, lr, [SP], #0x10
    // 0x1896578: ret
    //     0x1896578: ret             
  }
  [closure] void onError(dynamic, DioException, ErrorInterceptorHandler) {
    // ** addr: 0x189657c, size: 0x40
    // 0x189657c: EnterFrame
    //     0x189657c: stp             fp, lr, [SP, #-0x10]!
    //     0x1896580: mov             fp, SP
    // 0x1896584: ldr             x0, [fp, #0x20]
    // 0x1896588: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1896588: ldur            w1, [x0, #0x17]
    // 0x189658c: DecompressPointer r1
    //     0x189658c: add             x1, x1, HEAP, lsl #32
    // 0x1896590: CheckStackOverflow
    //     0x1896590: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1896594: cmp             SP, x16
    //     0x1896598: b.ls            #0x18965b4
    // 0x189659c: ldr             x2, [fp, #0x18]
    // 0x18965a0: ldr             x3, [fp, #0x10]
    // 0x18965a4: r0 = onError()
    //     0x18965a4: bl              #0x18965bc  ; [package:yi_shan/core/service_gate/service_gate_interceptor.dart] ServiceGateInterceptor::onError
    // 0x18965a8: LeaveFrame
    //     0x18965a8: mov             SP, fp
    //     0x18965ac: ldp             fp, lr, [SP], #0x10
    // 0x18965b0: ret
    //     0x18965b0: ret             
    // 0x18965b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18965b4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18965b8: b               #0x189659c
  }
  _ onError(/* No info */) {
    // ** addr: 0x18965bc, size: 0x70
    // 0x18965bc: EnterFrame
    //     0x18965bc: stp             fp, lr, [SP, #-0x10]!
    //     0x18965c0: mov             fp, SP
    // 0x18965c4: AllocStack(0x10)
    //     0x18965c4: sub             SP, SP, #0x10
    // 0x18965c8: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */, dynamic _ /* r3 => r0, fp-0x10 */)
    //     0x18965c8: mov             x0, x3
    //     0x18965cc: stur            x3, [fp, #-0x10]
    //     0x18965d0: mov             x3, x2
    //     0x18965d4: stur            x2, [fp, #-8]
    // 0x18965d8: CheckStackOverflow
    //     0x18965d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18965dc: cmp             SP, x16
    //     0x18965e0: b.ls            #0x1896624
    // 0x18965e4: mov             x2, x3
    // 0x18965e8: r0 = _looksLikeOutage()
    //     0x18965e8: bl              #0x189662c  ; [package:yi_shan/core/service_gate/service_gate_interceptor.dart] ServiceGateInterceptor::_looksLikeOutage
    // 0x18965ec: tbnz            w0, #4, #0x1896608
    // 0x18965f0: r2 = LoadStaticField(0x1b7c)
    //     0x18965f0: ldr             x2, [THR, #0x78]  ; THR::field_table_values
    //     0x18965f4: ldr             x2, [x2, #0x36f8]
    // 0x18965f8: cmp             w2, NULL
    // 0x18965fc: b.eq            #0x1896608
    // 0x1896600: r1 = <void?>
    //     0x1896600: ldr             x1, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0x1896604: r0 = Future()
    //     0x1896604: bl              #0xac218c  ; [dart:async] Future::Future
    // 0x1896608: ldur            x1, [fp, #-0x10]
    // 0x189660c: ldur            x2, [fp, #-8]
    // 0x1896610: r0 = next()
    //     0x1896610: bl              #0x1895a90  ; [package:dio/src/dio_mixin.dart] ErrorInterceptorHandler::next
    // 0x1896614: r0 = Null
    //     0x1896614: mov             x0, NULL
    // 0x1896618: LeaveFrame
    //     0x1896618: mov             SP, fp
    //     0x189661c: ldp             fp, lr, [SP], #0x10
    // 0x1896620: ret
    //     0x1896620: ret             
    // 0x1896624: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1896624: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1896628: b               #0x18965e4
  }
  _ _looksLikeOutage(/* No info */) {
    // ** addr: 0x189662c, size: 0x224
    // 0x189662c: EnterFrame
    //     0x189662c: stp             fp, lr, [SP, #-0x10]!
    //     0x1896630: mov             fp, SP
    // 0x1896634: AllocStack(0x18)
    //     0x1896634: sub             SP, SP, #0x18
    // 0x1896638: CheckStackOverflow
    //     0x1896638: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x189663c: cmp             SP, x16
    //     0x1896640: b.ls            #0x1896848
    // 0x1896644: LoadField: r0 = r2->field_f
    //     0x1896644: ldur            w0, [x2, #0xf]
    // 0x1896648: DecompressPointer r0
    //     0x1896648: add             x0, x0, HEAP, lsl #32
    // 0x189664c: LoadField: r3 = r0->field_7
    //     0x189664c: ldur            x3, [x0, #7]
    // 0x1896650: cmp             x3, #4
    // 0x1896654: b.gt            #0x1896804
    // 0x1896658: cmp             x3, #0
    // 0x189665c: b.le            #0x1896828
    // 0x1896660: cmp             x3, #4
    // 0x1896664: b.lt            #0x1896838
    // 0x1896668: LoadField: r0 = r2->field_b
    //     0x1896668: ldur            w0, [x2, #0xb]
    // 0x189666c: DecompressPointer r0
    //     0x189666c: add             x0, x0, HEAP, lsl #32
    // 0x1896670: cmp             w0, NULL
    // 0x1896674: b.ne            #0x1896680
    // 0x1896678: r1 = Null
    //     0x1896678: mov             x1, NULL
    // 0x189667c: b               #0x1896688
    // 0x1896680: LoadField: r1 = r0->field_13
    //     0x1896680: ldur            w1, [x0, #0x13]
    // 0x1896684: DecompressPointer r1
    //     0x1896684: add             x1, x1, HEAP, lsl #32
    // 0x1896688: cmp             w1, #0x3ec
    // 0x189668c: b.eq            #0x1896698
    // 0x1896690: cmp             w1, #0x3f0
    // 0x1896694: b.ne            #0x18966a8
    // 0x1896698: r0 = true
    //     0x1896698: add             x0, NULL, #0x20  ; true
    // 0x189669c: LeaveFrame
    //     0x189669c: mov             SP, fp
    //     0x18966a0: ldp             fp, lr, [SP], #0x10
    // 0x18966a4: ret
    //     0x18966a4: ret             
    // 0x18966a8: cmp             w1, #0x3ee
    // 0x18966ac: b.ne            #0x18967f4
    // 0x18966b0: cmp             w0, NULL
    // 0x18966b4: b.ne            #0x18966c0
    // 0x18966b8: r3 = Null
    //     0x18966b8: mov             x3, NULL
    // 0x18966bc: b               #0x18966cc
    // 0x18966c0: LoadField: r1 = r0->field_b
    //     0x18966c0: ldur            w1, [x0, #0xb]
    // 0x18966c4: DecompressPointer r1
    //     0x18966c4: add             x1, x1, HEAP, lsl #32
    // 0x18966c8: mov             x3, x1
    // 0x18966cc: mov             x0, x3
    // 0x18966d0: stur            x3, [fp, #-8]
    // 0x18966d4: r2 = Null
    //     0x18966d4: mov             x2, NULL
    // 0x18966d8: r1 = Null
    //     0x18966d8: mov             x1, NULL
    // 0x18966dc: cmp             w0, NULL
    // 0x18966e0: b.eq            #0x1896778
    // 0x18966e4: branchIfSmi(r0, 0x1896778)
    //     0x18966e4: tbz             w0, #0, #0x1896778
    // 0x18966e8: r3 = LoadClassIdInstr(r0)
    //     0x18966e8: ldur            x3, [x0, #-1]
    //     0x18966ec: ubfx            x3, x3, #0xc, #0x14
    // 0x18966f0: r17 = 11070
    //     0x18966f0: movz            x17, #0x2b3e
    // 0x18966f4: cmp             x3, x17
    // 0x18966f8: b.eq            #0x1896780
    // 0x18966fc: r4 = LoadClassIdInstr(r0)
    //     0x18966fc: ldur            x4, [x0, #-1]
    //     0x1896700: ubfx            x4, x4, #0xc, #0x14
    // 0x1896704: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x1896708: ldr             x3, [x3, #0x18]
    // 0x189670c: ldr             x3, [x3, x4, lsl #3]
    // 0x1896710: LoadField: r3 = r3->field_2b
    //     0x1896710: ldur            w3, [x3, #0x2b]
    // 0x1896714: DecompressPointer r3
    //     0x1896714: add             x3, x3, HEAP, lsl #32
    // 0x1896718: cmp             w3, NULL
    // 0x189671c: b.eq            #0x1896778
    // 0x1896720: LoadField: r3 = r3->field_f
    //     0x1896720: ldur            w3, [x3, #0xf]
    // 0x1896724: lsr             x3, x3, #3
    // 0x1896728: r17 = 11070
    //     0x1896728: movz            x17, #0x2b3e
    // 0x189672c: cmp             x3, x17
    // 0x1896730: b.eq            #0x1896780
    // 0x1896734: r3 = SubtypeTestCache
    //     0x1896734: add             x3, PP, #0x14, lsl #12  ; [pp+0x14490] SubtypeTestCache
    //     0x1896738: ldr             x3, [x3, #0x490]
    // 0x189673c: r30 = Subtype1TestCacheStub
    //     0x189673c: ldr             lr, [PP, #0x308]  ; [pp+0x308] Stub: Subtype1TestCache (0x982f78)
    // 0x1896740: LoadField: r30 = r30->field_7
    //     0x1896740: ldur            lr, [lr, #7]
    // 0x1896744: blr             lr
    // 0x1896748: cmp             w7, NULL
    // 0x189674c: b.eq            #0x1896758
    // 0x1896750: tbnz            w7, #4, #0x1896778
    // 0x1896754: b               #0x1896780
    // 0x1896758: r8 = Map
    //     0x1896758: add             x8, PP, #0x14, lsl #12  ; [pp+0x14498] Type: Map
    //     0x189675c: ldr             x8, [x8, #0x498]
    // 0x1896760: r3 = SubtypeTestCache
    //     0x1896760: add             x3, PP, #0x14, lsl #12  ; [pp+0x144a0] SubtypeTestCache
    //     0x1896764: ldr             x3, [x3, #0x4a0]
    // 0x1896768: r30 = InstanceOfStub
    //     0x1896768: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0x189676c: LoadField: r30 = r30->field_7
    //     0x189676c: ldur            lr, [lr, #7]
    // 0x1896770: blr             lr
    // 0x1896774: b               #0x1896784
    // 0x1896778: r0 = false
    //     0x1896778: add             x0, NULL, #0x30  ; false
    // 0x189677c: b               #0x1896784
    // 0x1896780: r0 = true
    //     0x1896780: add             x0, NULL, #0x20  ; true
    // 0x1896784: tbnz            w0, #4, #0x18967e4
    // 0x1896788: ldur            x1, [fp, #-8]
    // 0x189678c: r0 = LoadClassIdInstr(r1)
    //     0x189678c: ldur            x0, [x1, #-1]
    //     0x1896790: ubfx            x0, x0, #0xc, #0x14
    // 0x1896794: r2 = "code"
    //     0x1896794: ldr             x2, [PP, #0x3b28]  ; [pp+0x3b28] "code"
    // 0x1896798: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x1896798: add             lr, x0, #0x7a0
    //     0x189679c: ldr             lr, [x21, lr, lsl #3]
    //     0x18967a0: blr             lr
    // 0x18967a4: r1 = 60
    //     0x18967a4: movz            x1, #0x3c
    // 0x18967a8: branchIfSmi(r0, 0x18967b4)
    //     0x18967a8: tbz             w0, #0, #0x18967b4
    // 0x18967ac: r1 = LoadClassIdInstr(r0)
    //     0x18967ac: ldur            x1, [x0, #-1]
    //     0x18967b0: ubfx            x1, x1, #0xc, #0x14
    // 0x18967b4: r16 = "service_throttled"
    //     0x18967b4: add             x16, PP, #0x14, lsl #12  ; [pp+0x144a8] "service_throttled"
    //     0x18967b8: ldr             x16, [x16, #0x4a8]
    // 0x18967bc: stp             x16, x0, [SP]
    // 0x18967c0: mov             x0, x1
    // 0x18967c4: mov             lr, x0
    // 0x18967c8: ldr             lr, [x21, lr, lsl #3]
    // 0x18967cc: blr             lr
    // 0x18967d0: tbnz            w0, #4, #0x18967e4
    // 0x18967d4: r0 = false
    //     0x18967d4: add             x0, NULL, #0x30  ; false
    // 0x18967d8: LeaveFrame
    //     0x18967d8: mov             SP, fp
    //     0x18967dc: ldp             fp, lr, [SP], #0x10
    // 0x18967e0: ret
    //     0x18967e0: ret             
    // 0x18967e4: r0 = true
    //     0x18967e4: add             x0, NULL, #0x20  ; true
    // 0x18967e8: LeaveFrame
    //     0x18967e8: mov             SP, fp
    //     0x18967ec: ldp             fp, lr, [SP], #0x10
    // 0x18967f0: ret
    //     0x18967f0: ret             
    // 0x18967f4: r0 = false
    //     0x18967f4: add             x0, NULL, #0x30  ; false
    // 0x18967f8: LeaveFrame
    //     0x18967f8: mov             SP, fp
    //     0x18967fc: ldp             fp, lr, [SP], #0x10
    // 0x1896800: ret
    //     0x1896800: ret             
    // 0x1896804: cmp             x3, #6
    // 0x1896808: b.lt            #0x1896838
    // 0x189680c: r0 = BoxInt64Instr(r3)
    //     0x189680c: sbfiz           x0, x3, #1, #0x1f
    //     0x1896810: cmp             x3, x0, asr #1
    //     0x1896814: b.eq            #0x1896820
    //     0x1896818: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x189681c: stur            x3, [x0, #7]
    // 0x1896820: cmp             w0, #0xc
    // 0x1896824: b.ne            #0x1896838
    // 0x1896828: r0 = true
    //     0x1896828: add             x0, NULL, #0x20  ; true
    // 0x189682c: LeaveFrame
    //     0x189682c: mov             SP, fp
    //     0x1896830: ldp             fp, lr, [SP], #0x10
    // 0x1896834: ret
    //     0x1896834: ret             
    // 0x1896838: r0 = false
    //     0x1896838: add             x0, NULL, #0x30  ; false
    // 0x189683c: LeaveFrame
    //     0x189683c: mov             SP, fp
    //     0x1896840: ldp             fp, lr, [SP], #0x10
    // 0x1896844: ret
    //     0x1896844: ret             
    // 0x1896848: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1896848: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x189684c: b               #0x1896644
  }
}
