// lib: , url: package:record/src/record.dart

// class id: 1050038, size: 0x8
class :: {
}

// class id: 2356, size: 0x1c, field offset: 0x8
class _Semaphore extends Object {

  _ release(/* No info */) {
    // ** addr: 0xe3306c, size: 0xa8
    // 0xe3306c: EnterFrame
    //     0xe3306c: stp             fp, lr, [SP, #-0x10]!
    //     0xe33070: mov             fp, SP
    // 0xe33074: CheckStackOverflow
    //     0xe33074: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe33078: cmp             SP, x16
    //     0xe3307c: b.ls            #0xe3310c
    // 0xe33080: LoadField: r0 = r1->field_f
    //     0xe33080: ldur            x0, [x1, #0xf]
    // 0xe33084: cbz             x0, #0xe330ec
    // 0xe33088: sub             x2, x0, #1
    // 0xe3308c: StoreField: r1->field_f = r2
    //     0xe3308c: stur            x2, [x1, #0xf]
    // 0xe33090: ArrayLoad: r0 = r1[0]  ; List_4
    //     0xe33090: ldur            w0, [x1, #0x17]
    // 0xe33094: DecompressPointer r0
    //     0xe33094: add             x0, x0, HEAP, lsl #32
    // 0xe33098: LoadField: r3 = r0->field_f
    //     0xe33098: ldur            x3, [x0, #0xf]
    // 0xe3309c: ArrayLoad: r4 = r0[0]  ; List_8
    //     0xe3309c: ldur            x4, [x0, #0x17]
    // 0xe330a0: cmp             x3, x4
    // 0xe330a4: b.eq            #0xe330dc
    // 0xe330a8: add             x3, x2, #1
    // 0xe330ac: StoreField: r1->field_f = r3
    //     0xe330ac: stur            x3, [x1, #0xf]
    // 0xe330b0: mov             x1, x0
    // 0xe330b4: r0 = removeFirst()
    //     0xe330b4: bl              #0x9bb148  ; [dart:collection] ListQueue::removeFirst
    // 0xe330b8: r1 = LoadClassIdInstr(r0)
    //     0xe330b8: ldur            x1, [x0, #-1]
    //     0xe330bc: ubfx            x1, x1, #0xc, #0x14
    // 0xe330c0: mov             x16, x0
    // 0xe330c4: mov             x0, x1
    // 0xe330c8: mov             x1, x16
    // 0xe330cc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xe330cc: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xe330d0: r0 = GDT[cid_x0 + -0xee9]()
    //     0xe330d0: sub             lr, x0, #0xee9
    //     0xe330d4: ldr             lr, [x21, lr, lsl #3]
    //     0xe330d8: blr             lr
    // 0xe330dc: r0 = Null
    //     0xe330dc: mov             x0, NULL
    // 0xe330e0: LeaveFrame
    //     0xe330e0: mov             SP, fp
    //     0xe330e4: ldp             fp, lr, [SP], #0x10
    // 0xe330e8: ret
    //     0xe330e8: ret             
    // 0xe330ec: r0 = StateError()
    //     0xe330ec: bl              #0x98880c  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0xe330f0: mov             x1, x0
    // 0xe330f4: r0 = "Unable to release semaphore."
    //     0xe330f4: add             x0, PP, #0x24, lsl #12  ; [pp+0x248b8] "Unable to release semaphore."
    //     0xe330f8: ldr             x0, [x0, #0x8b8]
    // 0xe330fc: StoreField: r1->field_b = r0
    //     0xe330fc: stur            w0, [x1, #0xb]
    // 0xe33100: mov             x0, x1
    // 0xe33104: r0 = Throw()
    //     0xe33104: bl              #0x1a64ebc  ; ThrowStub
    // 0xe33108: brk             #0
    // 0xe3310c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe3310c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe33110: b               #0xe33080
  }
  _ acquire(/* No info */) {
    // ** addr: 0xe33114, size: 0xbc
    // 0xe33114: EnterFrame
    //     0xe33114: stp             fp, lr, [SP, #-0x10]!
    //     0xe33118: mov             fp, SP
    // 0xe3311c: AllocStack(0x10)
    //     0xe3311c: sub             SP, SP, #0x10
    // 0xe33120: SetupParameters(_Semaphore this /* r1 => r0, fp-0x8 */)
    //     0xe33120: mov             x0, x1
    //     0xe33124: stur            x1, [fp, #-8]
    // 0xe33128: CheckStackOverflow
    //     0xe33128: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe3312c: cmp             SP, x16
    //     0xe33130: b.ls            #0xe331c8
    // 0xe33134: r1 = Null
    //     0xe33134: mov             x1, NULL
    // 0xe33138: r0 = _Future()
    //     0xe33138: bl              #0xac24ac  ; Allocate_FutureStub -> _Future<X0> (size=0x1c)
    // 0xe3313c: stur            x0, [fp, #-0x10]
    // 0xe33140: StoreField: r0->field_b = rZR
    //     0xe33140: stur            xzr, [x0, #0xb]
    // 0xe33144: r0 = LoadStaticField(0x3a0)
    //     0xe33144: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xe33148: ldr             x0, [x0, #0x740]
    // 0xe3314c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xe33150: cmp             w0, w16
    // 0xe33154: b.ne            #0xe33160
    // 0xe33158: r2 = _current
    //     0xe33158: ldr             x2, [PP, #0x7f8]  ; [pp+0x7f8] Field <Zone._current@5048458>: static late (offset: 0x3a0)
    // 0xe3315c: r0 = InitLateStaticField()
    //     0xe3315c: bl              #0x1a64de4  ; InitLateStaticFieldStub
    // 0xe33160: mov             x1, x0
    // 0xe33164: ldur            x0, [fp, #-0x10]
    // 0xe33168: StoreField: r0->field_13 = r1
    //     0xe33168: stur            w1, [x0, #0x13]
    // 0xe3316c: r1 = Null
    //     0xe3316c: mov             x1, NULL
    // 0xe33170: r0 = _AsyncCompleter()
    //     0xe33170: bl              #0xac24a0  ; Allocate_AsyncCompleterStub -> _AsyncCompleter<X0> (size=0x10)
    // 0xe33174: mov             x1, x0
    // 0xe33178: ldur            x0, [fp, #-0x10]
    // 0xe3317c: StoreField: r1->field_b = r0
    //     0xe3317c: stur            w0, [x1, #0xb]
    // 0xe33180: ldur            x2, [fp, #-8]
    // 0xe33184: LoadField: r3 = r2->field_f
    //     0xe33184: ldur            x3, [x2, #0xf]
    // 0xe33188: add             x4, x3, #1
    // 0xe3318c: cmp             x4, #1
    // 0xe33190: b.gt            #0xe331a4
    // 0xe33194: StoreField: r2->field_f = r4
    //     0xe33194: stur            x4, [x2, #0xf]
    // 0xe33198: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xe33198: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xe3319c: r0 = complete()
    //     0xe3319c: bl              #0x19454e4  ; [dart:async] _AsyncCompleter::complete
    // 0xe331a0: b               #0xe331b8
    // 0xe331a4: ArrayLoad: r0 = r2[0]  ; List_4
    //     0xe331a4: ldur            w0, [x2, #0x17]
    // 0xe331a8: DecompressPointer r0
    //     0xe331a8: add             x0, x0, HEAP, lsl #32
    // 0xe331ac: mov             x2, x1
    // 0xe331b0: mov             x1, x0
    // 0xe331b4: r0 = _add()
    //     0xe331b4: bl              #0x9badb0  ; [dart:collection] ListQueue::_add
    // 0xe331b8: ldur            x0, [fp, #-0x10]
    // 0xe331bc: LeaveFrame
    //     0xe331bc: mov             SP, fp
    //     0xe331c0: ldp             fp, lr, [SP], #0x10
    // 0xe331c4: ret
    //     0xe331c4: ret             
    // 0xe331c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe331c8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe331cc: b               #0xe33134
  }
}

// class id: 2357, size: 0x28, field offset: 0x8
class AudioRecorder extends Object {

  _ hasPermission(/* No info */) {
    // ** addr: 0xe32f10, size: 0x6c
    // 0xe32f10: EnterFrame
    //     0xe32f10: stp             fp, lr, [SP, #-0x10]!
    //     0xe32f14: mov             fp, SP
    // 0xe32f18: AllocStack(0x20)
    //     0xe32f18: sub             SP, SP, #0x20
    // 0xe32f1c: SetupParameters(AudioRecorder this /* r1 => r1, fp-0x8 */)
    //     0xe32f1c: stur            x1, [fp, #-8]
    // 0xe32f20: CheckStackOverflow
    //     0xe32f20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe32f24: cmp             SP, x16
    //     0xe32f28: b.ls            #0xe32f74
    // 0xe32f2c: r1 = 1
    //     0xe32f2c: movz            x1, #0x1
    // 0xe32f30: r0 = AllocateContext()
    //     0xe32f30: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xe32f34: mov             x1, x0
    // 0xe32f38: ldur            x0, [fp, #-8]
    // 0xe32f3c: StoreField: r1->field_f = r0
    //     0xe32f3c: stur            w0, [x1, #0xf]
    // 0xe32f40: mov             x2, x1
    // 0xe32f44: r1 = Function '<anonymous closure>':.
    //     0xe32f44: add             x1, PP, #0x48, lsl #12  ; [pp+0x48f18] AnonymousClosure: (0xe331d0), in [package:record/src/record.dart] AudioRecorder::hasPermission (0xe32f10)
    //     0xe32f48: ldr             x1, [x1, #0xf18]
    // 0xe32f4c: r0 = AllocateClosure()
    //     0xe32f4c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xe32f50: r16 = <bool>
    //     0xe32f50: ldr             x16, [PP, #0x14c0]  ; [pp+0x14c0] TypeArguments: <bool>
    // 0xe32f54: ldur            lr, [fp, #-8]
    // 0xe32f58: stp             lr, x16, [SP, #8]
    // 0xe32f5c: str             x0, [SP]
    // 0xe32f60: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xe32f60: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xe32f64: r0 = _safeCall()
    //     0xe32f64: bl              #0xe32f7c  ; [package:record/src/record.dart] AudioRecorder::_safeCall
    // 0xe32f68: LeaveFrame
    //     0xe32f68: mov             SP, fp
    //     0xe32f6c: ldp             fp, lr, [SP], #0x10
    // 0xe32f70: ret
    //     0xe32f70: ret             
    // 0xe32f74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe32f74: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe32f78: b               #0xe32f2c
  }
  _ _safeCall(/* No info */) async {
    // ** addr: 0xe32f7c, size: 0xf0
    // 0xe32f7c: EnterFrame
    //     0xe32f7c: stp             fp, lr, [SP, #-0x10]!
    //     0xe32f80: mov             fp, SP
    // 0xe32f84: AllocStack(0x90)
    //     0xe32f84: sub             SP, SP, #0x90
    // 0xe32f88: SetupParameters(AudioRecorder this /* r1, fp-0x80 */, dynamic _ /* r2, fp-0x78 */)
    //     0xe32f88: stur            NULL, [fp, #-8]
    //     0xe32f8c: movz            x0, #0
    //     0xe32f90: add             x1, fp, w0, sxtw #2
    //     0xe32f94: ldr             x1, [x1, #0x18]
    //     0xe32f98: stur            x1, [fp, #-0x80]
    //     0xe32f9c: add             x2, fp, w0, sxtw #2
    //     0xe32fa0: ldr             x2, [x2, #0x10]
    //     0xe32fa4: stur            x2, [fp, #-0x78]
    // 0xe32fa8: LoadField: r0 = r4->field_f
    //     0xe32fa8: ldur            w0, [x4, #0xf]
    // 0xe32fac: cbnz            w0, #0xe32fb8
    // 0xe32fb0: r3 = Null
    //     0xe32fb0: mov             x3, NULL
    // 0xe32fb4: b               #0xe32fc4
    // 0xe32fb8: ArrayLoad: r0 = r4[0]  ; List_4
    //     0xe32fb8: ldur            w0, [x4, #0x17]
    // 0xe32fbc: add             x3, fp, w0, sxtw #2
    // 0xe32fc0: ldr             x3, [x3, #0x10]
    // 0xe32fc4: stur            x3, [fp, #-0x70]
    // 0xe32fc8: CheckStackOverflow
    //     0xe32fc8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe32fcc: cmp             SP, x16
    //     0xe32fd0: b.ls            #0xe33064
    // 0xe32fd4: mov             x0, x3
    // 0xe32fd8: r0 = InitAsync()
    //     0xe32fd8: bl              #0xac251c  ; InitAsyncStub
    // 0xe32fdc: ldur            x0, [fp, #-0x80]
    // 0xe32fe0: LoadField: r2 = r0->field_1f
    //     0xe32fe0: ldur            w2, [x0, #0x1f]
    // 0xe32fe4: DecompressPointer r2
    //     0xe32fe4: add             x2, x2, HEAP, lsl #32
    // 0xe32fe8: mov             x1, x2
    // 0xe32fec: stur            x2, [fp, #-0x70]
    // 0xe32ff0: r0 = acquire()
    //     0xe32ff0: bl              #0xe33114  ; [package:record/src/record.dart] _Semaphore::acquire
    // 0xe32ff4: mov             x1, x0
    // 0xe32ff8: stur            x1, [fp, #-0x88]
    // 0xe32ffc: r0 = Await()
    //     0xe32ffc: bl              #0xac22d8  ; AwaitStub
    // 0xe33000: ldur            x16, [fp, #-0x78]
    // 0xe33004: str             x16, [SP]
    // 0xe33008: ldur            x0, [fp, #-0x78]
    // 0xe3300c: ClosureCall
    //     0xe3300c: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0xe33010: ldur            x2, [x0, #0x1f]
    //     0xe33014: blr             x2
    // 0xe33018: mov             x1, x0
    // 0xe3301c: stur            x1, [fp, #-0x88]
    // 0xe33020: r0 = Await()
    //     0xe33020: bl              #0xac22d8  ; AwaitStub
    // 0xe33024: stur            x0, [fp, #-0x78]
    // 0xe33028: ldur            x1, [fp, #-0x70]
    // 0xe3302c: r0 = release()
    //     0xe3302c: bl              #0xe3306c  ; [package:record/src/record.dart] _Semaphore::release
    // 0xe33030: ldur            x0, [fp, #-0x78]
    // 0xe33034: r0 = ReturnAsync()
    //     0xe33034: b               #0x9e8810  ; ReturnAsyncStub
    // 0xe33038: sub             SP, fp, #0x90
    // 0xe3303c: mov             x2, x0
    // 0xe33040: stur            x0, [fp, #-0x78]
    // 0xe33044: mov             x0, x1
    // 0xe33048: stur            x1, [fp, #-0x80]
    // 0xe3304c: ldur            x1, [fp, #-0x70]
    // 0xe33050: r0 = release()
    //     0xe33050: bl              #0xe3306c  ; [package:record/src/record.dart] _Semaphore::release
    // 0xe33054: ldur            x0, [fp, #-0x78]
    // 0xe33058: ldur            x1, [fp, #-0x80]
    // 0xe3305c: r0 = ReThrow()
    //     0xe3305c: bl              #0x1a64e90  ; ReThrowStub
    // 0xe33060: brk             #0
    // 0xe33064: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe33064: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe33068: b               #0xe32fd4
  }
  [closure] Future<bool> <anonymous closure>(dynamic) {
    // ** addr: 0xe331d0, size: 0x80
    // 0xe331d0: EnterFrame
    //     0xe331d0: stp             fp, lr, [SP, #-0x10]!
    //     0xe331d4: mov             fp, SP
    // 0xe331d8: AllocStack(0x8)
    //     0xe331d8: sub             SP, SP, #8
    // 0xe331dc: SetupParameters([dynamic _ /* r0 */])
    //     0xe331dc: ldr             x0, [fp, #0x10]
    //     0xe331e0: ldur            w1, [x0, #0x17]
    //     0xe331e4: add             x1, x1, HEAP, lsl #32
    //     0xe331e8: stur            x1, [fp, #-8]
    // 0xe331ec: CheckStackOverflow
    //     0xe331ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe331f0: cmp             SP, x16
    //     0xe331f4: b.ls            #0xe33248
    // 0xe331f8: r0 = LoadStaticField(0x4d0)
    //     0xe331f8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xe331fc: ldr             x0, [x0, #0x9a0]
    // 0xe33200: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xe33204: cmp             w0, w16
    // 0xe33208: b.ne            #0xe33218
    // 0xe3320c: r2 = instance
    //     0xe3320c: add             x2, PP, #0x24, lsl #12  ; [pp+0x24898] Field <RecordPlatform.instance>: static late (offset: 0x4d0)
    //     0xe33210: ldr             x2, [x2, #0x898]
    // 0xe33214: r0 = InitLateStaticField()
    //     0xe33214: bl              #0x1a64de4  ; InitLateStaticFieldStub
    // 0xe33218: mov             x1, x0
    // 0xe3321c: ldur            x0, [fp, #-8]
    // 0xe33220: LoadField: r2 = r0->field_f
    //     0xe33220: ldur            w2, [x0, #0xf]
    // 0xe33224: DecompressPointer r2
    //     0xe33224: add             x2, x2, HEAP, lsl #32
    // 0xe33228: LoadField: r0 = r2->field_23
    //     0xe33228: ldur            w0, [x2, #0x23]
    // 0xe3322c: DecompressPointer r0
    //     0xe3322c: add             x0, x0, HEAP, lsl #32
    // 0xe33230: mov             x2, x0
    // 0xe33234: r3 = true
    //     0xe33234: add             x3, NULL, #0x20  ; true
    // 0xe33238: r0 = hasPermission()
    //     0xe33238: bl              #0xe33250  ; [dart:mixin_deduplication] _MixinApplication621&RecordPlatform&RecordMethodChannel::hasPermission
    // 0xe3323c: LeaveFrame
    //     0xe3323c: mov             SP, fp
    //     0xe33240: ldp             fp, lr, [SP], #0x10
    // 0xe33244: ret
    //     0xe33244: ret             
    // 0xe33248: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe33248: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe3324c: b               #0xe331f8
  }
  _ AudioRecorder(/* No info */) {
    // ** addr: 0xe333a8, size: 0x11c
    // 0xe333a8: EnterFrame
    //     0xe333a8: stp             fp, lr, [SP, #-0x10]!
    //     0xe333ac: mov             fp, SP
    // 0xe333b0: AllocStack(0x20)
    //     0xe333b0: sub             SP, SP, #0x20
    // 0xe333b4: SetupParameters(AudioRecorder this /* r1 => r1, fp-0x8 */)
    //     0xe333b4: stur            x1, [fp, #-8]
    // 0xe333b8: CheckStackOverflow
    //     0xe333b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe333bc: cmp             SP, x16
    //     0xe333c0: b.ls            #0xe334bc
    // 0xe333c4: r1 = 1
    //     0xe333c4: movz            x1, #0x1
    // 0xe333c8: r0 = AllocateContext()
    //     0xe333c8: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xe333cc: ldur            x1, [fp, #-8]
    // 0xe333d0: stur            x0, [fp, #-0x10]
    // 0xe333d4: StoreField: r0->field_f = r1
    //     0xe333d4: stur            w1, [x0, #0xf]
    // 0xe333d8: r0 = _Semaphore()
    //     0xe333d8: bl              #0xe335ac  ; Allocate_SemaphoreStub -> _Semaphore (size=0x1c)
    // 0xe333dc: mov             x2, x0
    // 0xe333e0: r0 = 1
    //     0xe333e0: movz            x0, #0x1
    // 0xe333e4: stur            x2, [fp, #-0x18]
    // 0xe333e8: StoreField: r2->field_7 = r0
    //     0xe333e8: stur            x0, [x2, #7]
    // 0xe333ec: StoreField: r2->field_f = rZR
    //     0xe333ec: stur            xzr, [x2, #0xf]
    // 0xe333f0: r1 = <Completer>
    //     0xe333f0: add             x1, PP, #0x1c, lsl #12  ; [pp+0x1cb90] TypeArguments: <Completer>
    //     0xe333f4: ldr             x1, [x1, #0xb90]
    // 0xe333f8: r0 = ListQueue()
    //     0xe333f8: bl              #0x9bbdc4  ; AllocateListQueueStub -> ListQueue<X0> (size=0x28)
    // 0xe333fc: mov             x1, x0
    // 0xe33400: stur            x0, [fp, #-0x20]
    // 0xe33404: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xe33404: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xe33408: r0 = ListQueue()
    //     0xe33408: bl              #0x9bbc54  ; [dart:collection] ListQueue::ListQueue
    // 0xe3340c: ldur            x0, [fp, #-0x20]
    // 0xe33410: ldur            x2, [fp, #-0x18]
    // 0xe33414: ArrayStore: r2[0] = r0  ; List_4
    //     0xe33414: stur            w0, [x2, #0x17]
    //     0xe33418: ldurb           w16, [x2, #-1]
    //     0xe3341c: ldurb           w17, [x0, #-1]
    //     0xe33420: and             x16, x17, x16, lsr #2
    //     0xe33424: tst             x16, HEAP, lsr #32
    //     0xe33428: b.eq            #0xe33430
    //     0xe3342c: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xe33430: mov             x0, x2
    // 0xe33434: ldur            x3, [fp, #-8]
    // 0xe33438: StoreField: r3->field_1f = r0
    //     0xe33438: stur            w0, [x3, #0x1f]
    //     0xe3343c: ldurb           w16, [x3, #-1]
    //     0xe33440: ldurb           w17, [x0, #-1]
    //     0xe33444: and             x16, x17, x16, lsr #2
    //     0xe33448: tst             x16, HEAP, lsr #32
    //     0xe3344c: b.eq            #0xe33454
    //     0xe33450: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xe33454: r1 = Instance_Uuid
    //     0xe33454: ldr             x1, [PP, #0x7c30]  ; [pp+0x7c30] Obj!Uuid@1521981
    // 0xe33458: r0 = v4()
    //     0xe33458: bl              #0x9ef1d0  ; [package:uuid/uuid.dart] Uuid::v4
    // 0xe3345c: ldur            x2, [fp, #-8]
    // 0xe33460: StoreField: r2->field_23 = r0
    //     0xe33460: stur            w0, [x2, #0x23]
    //     0xe33464: ldurb           w16, [x2, #-1]
    //     0xe33468: ldurb           w17, [x0, #-1]
    //     0xe3346c: and             x16, x17, x16, lsr #2
    //     0xe33470: tst             x16, HEAP, lsr #32
    //     0xe33474: b.eq            #0xe3347c
    //     0xe33478: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xe3347c: ldur            x1, [fp, #-0x18]
    // 0xe33480: r0 = acquire()
    //     0xe33480: bl              #0xe33114  ; [package:record/src/record.dart] _Semaphore::acquire
    // 0xe33484: ldur            x1, [fp, #-8]
    // 0xe33488: r0 = _create()
    //     0xe33488: bl              #0xe334c4  ; [package:record/src/record.dart] AudioRecorder::_create
    // 0xe3348c: ldur            x2, [fp, #-0x10]
    // 0xe33490: r1 = Function '<anonymous closure>':.
    //     0xe33490: add             x1, PP, #0x48, lsl #12  ; [pp+0x48f28] AnonymousClosure: (0xe335b8), in [package:record/src/record.dart] AudioRecorder::AudioRecorder (0xe333a8)
    //     0xe33494: ldr             x1, [x1, #0xf28]
    // 0xe33498: stur            x0, [fp, #-8]
    // 0xe3349c: r0 = AllocateClosure()
    //     0xe3349c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xe334a0: ldur            x1, [fp, #-8]
    // 0xe334a4: mov             x2, x0
    // 0xe334a8: r0 = whenComplete()
    //     0xe334a8: bl              #0x1946a74  ; [dart:async] _Future::whenComplete
    // 0xe334ac: r0 = Null
    //     0xe334ac: mov             x0, NULL
    // 0xe334b0: LeaveFrame
    //     0xe334b0: mov             SP, fp
    //     0xe334b4: ldp             fp, lr, [SP], #0x10
    // 0xe334b8: ret
    //     0xe334b8: ret             
    // 0xe334bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe334bc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe334c0: b               #0xe333c4
  }
  _ _create(/* No info */) {
    // ** addr: 0xe334c4, size: 0x64
    // 0xe334c4: EnterFrame
    //     0xe334c4: stp             fp, lr, [SP, #-0x10]!
    //     0xe334c8: mov             fp, SP
    // 0xe334cc: AllocStack(0x8)
    //     0xe334cc: sub             SP, SP, #8
    // 0xe334d0: SetupParameters(AudioRecorder this /* r1 => r1, fp-0x8 */)
    //     0xe334d0: stur            x1, [fp, #-8]
    // 0xe334d4: CheckStackOverflow
    //     0xe334d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe334d8: cmp             SP, x16
    //     0xe334dc: b.ls            #0xe33520
    // 0xe334e0: r0 = LoadStaticField(0x4d0)
    //     0xe334e0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xe334e4: ldr             x0, [x0, #0x9a0]
    // 0xe334e8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xe334ec: cmp             w0, w16
    // 0xe334f0: b.ne            #0xe33500
    // 0xe334f4: r2 = instance
    //     0xe334f4: add             x2, PP, #0x24, lsl #12  ; [pp+0x24898] Field <RecordPlatform.instance>: static late (offset: 0x4d0)
    //     0xe334f8: ldr             x2, [x2, #0x898]
    // 0xe334fc: r0 = InitLateStaticField()
    //     0xe334fc: bl              #0x1a64de4  ; InitLateStaticFieldStub
    // 0xe33500: mov             x1, x0
    // 0xe33504: ldur            x0, [fp, #-8]
    // 0xe33508: LoadField: r2 = r0->field_23
    //     0xe33508: ldur            w2, [x0, #0x23]
    // 0xe3350c: DecompressPointer r2
    //     0xe3350c: add             x2, x2, HEAP, lsl #32
    // 0xe33510: r0 = create()
    //     0xe33510: bl              #0xe33528  ; [dart:mixin_deduplication] _MixinApplication621&RecordPlatform&RecordMethodChannel::create
    // 0xe33514: LeaveFrame
    //     0xe33514: mov             SP, fp
    //     0xe33518: ldp             fp, lr, [SP], #0x10
    // 0xe3351c: ret
    //     0xe3351c: ret             
    // 0xe33520: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe33520: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe33524: b               #0xe334e0
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xe335b8, size: 0x4c
    // 0xe335b8: EnterFrame
    //     0xe335b8: stp             fp, lr, [SP, #-0x10]!
    //     0xe335bc: mov             fp, SP
    // 0xe335c0: ldr             x0, [fp, #0x10]
    // 0xe335c4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xe335c4: ldur            w1, [x0, #0x17]
    // 0xe335c8: DecompressPointer r1
    //     0xe335c8: add             x1, x1, HEAP, lsl #32
    // 0xe335cc: CheckStackOverflow
    //     0xe335cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe335d0: cmp             SP, x16
    //     0xe335d4: b.ls            #0xe335fc
    // 0xe335d8: LoadField: r0 = r1->field_f
    //     0xe335d8: ldur            w0, [x1, #0xf]
    // 0xe335dc: DecompressPointer r0
    //     0xe335dc: add             x0, x0, HEAP, lsl #32
    // 0xe335e0: LoadField: r1 = r0->field_1f
    //     0xe335e0: ldur            w1, [x0, #0x1f]
    // 0xe335e4: DecompressPointer r1
    //     0xe335e4: add             x1, x1, HEAP, lsl #32
    // 0xe335e8: r0 = release()
    //     0xe335e8: bl              #0xe3306c  ; [package:record/src/record.dart] _Semaphore::release
    // 0xe335ec: r0 = Null
    //     0xe335ec: mov             x0, NULL
    // 0xe335f0: LeaveFrame
    //     0xe335f0: mov             SP, fp
    //     0xe335f4: ldp             fp, lr, [SP], #0x10
    // 0xe335f8: ret
    //     0xe335f8: ret             
    // 0xe335fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe335fc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe33600: b               #0xe335d8
  }
  _ dispose(/* No info */) {
    // ** addr: 0xebbe58, size: 0x6c
    // 0xebbe58: EnterFrame
    //     0xebbe58: stp             fp, lr, [SP, #-0x10]!
    //     0xebbe5c: mov             fp, SP
    // 0xebbe60: AllocStack(0x20)
    //     0xebbe60: sub             SP, SP, #0x20
    // 0xebbe64: SetupParameters(AudioRecorder this /* r1 => r1, fp-0x8 */)
    //     0xebbe64: stur            x1, [fp, #-8]
    // 0xebbe68: CheckStackOverflow
    //     0xebbe68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xebbe6c: cmp             SP, x16
    //     0xebbe70: b.ls            #0xebbebc
    // 0xebbe74: r1 = 1
    //     0xebbe74: movz            x1, #0x1
    // 0xebbe78: r0 = AllocateContext()
    //     0xebbe78: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xebbe7c: mov             x1, x0
    // 0xebbe80: ldur            x0, [fp, #-8]
    // 0xebbe84: StoreField: r1->field_f = r0
    //     0xebbe84: stur            w0, [x1, #0xf]
    // 0xebbe88: mov             x2, x1
    // 0xebbe8c: r1 = Function '<anonymous closure>':.
    //     0xebbe8c: add             x1, PP, #0xa7, lsl #12  ; [pp+0xa7710] AnonymousClosure: (0xebbec4), in [package:record/src/record.dart] AudioRecorder::dispose (0xebbe58)
    //     0xebbe90: ldr             x1, [x1, #0x710]
    // 0xebbe94: r0 = AllocateClosure()
    //     0xebbe94: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xebbe98: r16 = <void?>
    //     0xebbe98: ldr             x16, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0xebbe9c: ldur            lr, [fp, #-8]
    // 0xebbea0: stp             lr, x16, [SP, #8]
    // 0xebbea4: str             x0, [SP]
    // 0xebbea8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xebbea8: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xebbeac: r0 = _safeCall()
    //     0xebbeac: bl              #0xe32f7c  ; [package:record/src/record.dart] AudioRecorder::_safeCall
    // 0xebbeb0: LeaveFrame
    //     0xebbeb0: mov             SP, fp
    //     0xebbeb4: ldp             fp, lr, [SP], #0x10
    // 0xebbeb8: ret
    //     0xebbeb8: ret             
    // 0xebbebc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xebbebc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xebbec0: b               #0xebbe74
  }
  [closure] Future<void> <anonymous closure>(dynamic) async {
    // ** addr: 0xebbec4, size: 0xe0
    // 0xebbec4: EnterFrame
    //     0xebbec4: stp             fp, lr, [SP, #-0x10]!
    //     0xebbec8: mov             fp, SP
    // 0xebbecc: AllocStack(0x18)
    //     0xebbecc: sub             SP, SP, #0x18
    // 0xebbed0: SetupParameters(AudioRecorder this /* r1 */)
    //     0xebbed0: stur            NULL, [fp, #-8]
    //     0xebbed4: movz            x0, #0
    //     0xebbed8: add             x1, fp, w0, sxtw #2
    //     0xebbedc: ldr             x1, [x1, #0x10]
    //     0xebbee0: ldur            w2, [x1, #0x17]
    //     0xebbee4: add             x2, x2, HEAP, lsl #32
    //     0xebbee8: stur            x2, [fp, #-0x10]
    // 0xebbeec: CheckStackOverflow
    //     0xebbeec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xebbef0: cmp             SP, x16
    //     0xebbef4: b.ls            #0xebbf9c
    // 0xebbef8: InitAsync() -> Future<void?>
    //     0xebbef8: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xebbefc: bl              #0xac251c  ; InitAsyncStub
    // 0xebbf00: r0 = Null
    //     0xebbf00: mov             x0, NULL
    // 0xebbf04: r0 = Await()
    //     0xebbf04: bl              #0xac22d8  ; AwaitStub
    // 0xebbf08: ldur            x1, [fp, #-0x10]
    // 0xebbf0c: LoadField: r0 = r1->field_f
    //     0xebbf0c: ldur            w0, [x1, #0xf]
    // 0xebbf10: DecompressPointer r0
    //     0xebbf10: add             x0, x0, HEAP, lsl #32
    // 0xebbf14: StoreField: r0->field_7 = rNULL
    //     0xebbf14: stur            NULL, [x0, #7]
    // 0xebbf18: r0 = Null
    //     0xebbf18: mov             x0, NULL
    // 0xebbf1c: r0 = Await()
    //     0xebbf1c: bl              #0xac22d8  ; AwaitStub
    // 0xebbf20: r0 = Null
    //     0xebbf20: mov             x0, NULL
    // 0xebbf24: r0 = Await()
    //     0xebbf24: bl              #0xac22d8  ; AwaitStub
    // 0xebbf28: ldur            x0, [fp, #-0x10]
    // 0xebbf2c: LoadField: r1 = r0->field_f
    //     0xebbf2c: ldur            w1, [x0, #0xf]
    // 0xebbf30: DecompressPointer r1
    //     0xebbf30: add             x1, x1, HEAP, lsl #32
    // 0xebbf34: StoreField: r1->field_b = rNULL
    //     0xebbf34: stur            NULL, [x1, #0xb]
    // 0xebbf38: r0 = _stopRecordStream()
    //     0xebbf38: bl              #0xebc038  ; [package:record/src/record.dart] AudioRecorder::_stopRecordStream
    // 0xebbf3c: mov             x1, x0
    // 0xebbf40: stur            x1, [fp, #-0x18]
    // 0xebbf44: r0 = Await()
    //     0xebbf44: bl              #0xac22d8  ; AwaitStub
    // 0xebbf48: r0 = LoadStaticField(0x4d0)
    //     0xebbf48: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xebbf4c: ldr             x0, [x0, #0x9a0]
    // 0xebbf50: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xebbf54: cmp             w0, w16
    // 0xebbf58: b.ne            #0xebbf68
    // 0xebbf5c: r2 = instance
    //     0xebbf5c: add             x2, PP, #0x24, lsl #12  ; [pp+0x24898] Field <RecordPlatform.instance>: static late (offset: 0x4d0)
    //     0xebbf60: ldr             x2, [x2, #0x898]
    // 0xebbf64: r0 = InitLateStaticField()
    //     0xebbf64: bl              #0x1a64de4  ; InitLateStaticFieldStub
    // 0xebbf68: mov             x1, x0
    // 0xebbf6c: ldur            x0, [fp, #-0x10]
    // 0xebbf70: LoadField: r2 = r0->field_f
    //     0xebbf70: ldur            w2, [x0, #0xf]
    // 0xebbf74: DecompressPointer r2
    //     0xebbf74: add             x2, x2, HEAP, lsl #32
    // 0xebbf78: LoadField: r3 = r2->field_23
    //     0xebbf78: ldur            w3, [x2, #0x23]
    // 0xebbf7c: DecompressPointer r3
    //     0xebbf7c: add             x3, x3, HEAP, lsl #32
    // 0xebbf80: mov             x2, x3
    // 0xebbf84: r0 = dispose()
    //     0xebbf84: bl              #0xebbfa4  ; [dart:mixin_deduplication] _MixinApplication621&RecordPlatform&RecordMethodChannel::dispose
    // 0xebbf88: mov             x1, x0
    // 0xebbf8c: stur            x1, [fp, #-0x18]
    // 0xebbf90: r0 = Await()
    //     0xebbf90: bl              #0xac22d8  ; AwaitStub
    // 0xebbf94: r0 = Null
    //     0xebbf94: mov             x0, NULL
    // 0xebbf98: r0 = ReturnAsyncNotFuture()
    //     0xebbf98: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xebbf9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xebbf9c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xebbfa0: b               #0xebbef8
  }
  _ _stopRecordStream(/* No info */) async {
    // ** addr: 0xebc038, size: 0xc0
    // 0xebc038: EnterFrame
    //     0xebc038: stp             fp, lr, [SP, #-0x10]!
    //     0xebc03c: mov             fp, SP
    // 0xebc040: AllocStack(0x18)
    //     0xebc040: sub             SP, SP, #0x18
    // 0xebc044: SetupParameters(AudioRecorder this /* r1 => r1, fp-0x10 */)
    //     0xebc044: stur            NULL, [fp, #-8]
    //     0xebc048: stur            x1, [fp, #-0x10]
    // 0xebc04c: CheckStackOverflow
    //     0xebc04c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xebc050: cmp             SP, x16
    //     0xebc054: b.ls            #0xebc0f0
    // 0xebc058: InitAsync() -> Future<void?>
    //     0xebc058: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xebc05c: bl              #0xac251c  ; InitAsyncStub
    // 0xebc060: ldur            x2, [fp, #-0x10]
    // 0xebc064: ArrayLoad: r1 = r2[0]  ; List_4
    //     0xebc064: ldur            w1, [x2, #0x17]
    // 0xebc068: DecompressPointer r1
    //     0xebc068: add             x1, x1, HEAP, lsl #32
    // 0xebc06c: cmp             w1, NULL
    // 0xebc070: b.ne            #0xebc080
    // 0xebc074: mov             x1, x2
    // 0xebc078: r2 = Null
    //     0xebc078: mov             x2, NULL
    // 0xebc07c: b               #0xebc09c
    // 0xebc080: r0 = LoadClassIdInstr(r1)
    //     0xebc080: ldur            x0, [x1, #-1]
    //     0xebc084: ubfx            x0, x0, #0xc, #0x14
    // 0xebc088: r0 = GDT[cid_x0 + -0x3f]()
    //     0xebc088: sub             lr, x0, #0x3f
    //     0xebc08c: ldr             lr, [x21, lr, lsl #3]
    //     0xebc090: blr             lr
    // 0xebc094: mov             x2, x0
    // 0xebc098: ldur            x1, [fp, #-0x10]
    // 0xebc09c: mov             x0, x2
    // 0xebc0a0: stur            x2, [fp, #-0x18]
    // 0xebc0a4: r0 = Await()
    //     0xebc0a4: bl              #0xac22d8  ; AwaitStub
    // 0xebc0a8: ldur            x0, [fp, #-0x10]
    // 0xebc0ac: LoadField: r1 = r0->field_13
    //     0xebc0ac: ldur            w1, [x0, #0x13]
    // 0xebc0b0: DecompressPointer r1
    //     0xebc0b0: add             x1, x1, HEAP, lsl #32
    // 0xebc0b4: cmp             w1, NULL
    // 0xebc0b8: b.ne            #0xebc0c8
    // 0xebc0bc: mov             x1, x0
    // 0xebc0c0: r2 = Null
    //     0xebc0c0: mov             x2, NULL
    // 0xebc0c4: b               #0xebc0d4
    // 0xebc0c8: r0 = close()
    //     0xebc0c8: bl              #0xaca900  ; [dart:async] _BroadcastStreamController::close
    // 0xebc0cc: mov             x2, x0
    // 0xebc0d0: ldur            x1, [fp, #-0x10]
    // 0xebc0d4: mov             x0, x2
    // 0xebc0d8: stur            x2, [fp, #-0x18]
    // 0xebc0dc: r0 = Await()
    //     0xebc0dc: bl              #0xac22d8  ; AwaitStub
    // 0xebc0e0: ldur            x1, [fp, #-0x10]
    // 0xebc0e4: StoreField: r1->field_13 = rNULL
    //     0xebc0e4: stur            NULL, [x1, #0x13]
    // 0xebc0e8: r0 = Null
    //     0xebc0e8: mov             x0, NULL
    // 0xebc0ec: r0 = ReturnAsyncNotFuture()
    //     0xebc0ec: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xebc0f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xebc0f0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xebc0f4: b               #0xebc058
  }
  _ cancel(/* No info */) async {
    // ** addr: 0xebc0f8, size: 0x74
    // 0xebc0f8: EnterFrame
    //     0xebc0f8: stp             fp, lr, [SP, #-0x10]!
    //     0xebc0fc: mov             fp, SP
    // 0xebc100: AllocStack(0x30)
    //     0xebc100: sub             SP, SP, #0x30
    // 0xebc104: SetupParameters(AudioRecorder this /* r1 => r1, fp-0x10 */)
    //     0xebc104: stur            NULL, [fp, #-8]
    //     0xebc108: stur            x1, [fp, #-0x10]
    // 0xebc10c: CheckStackOverflow
    //     0xebc10c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xebc110: cmp             SP, x16
    //     0xebc114: b.ls            #0xebc164
    // 0xebc118: r1 = 1
    //     0xebc118: movz            x1, #0x1
    // 0xebc11c: r0 = AllocateContext()
    //     0xebc11c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xebc120: mov             x2, x0
    // 0xebc124: ldur            x1, [fp, #-0x10]
    // 0xebc128: stur            x2, [fp, #-0x18]
    // 0xebc12c: StoreField: r2->field_f = r1
    //     0xebc12c: stur            w1, [x2, #0xf]
    // 0xebc130: InitAsync() -> Future<void?>
    //     0xebc130: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xebc134: bl              #0xac251c  ; InitAsyncStub
    // 0xebc138: ldur            x2, [fp, #-0x18]
    // 0xebc13c: r1 = Function '<anonymous closure>':.
    //     0xebc13c: add             x1, PP, #0x24, lsl #12  ; [pp+0x24890] AnonymousClosure: (0xebc16c), in [package:record/src/record.dart] AudioRecorder::cancel (0xebc0f8)
    //     0xebc140: ldr             x1, [x1, #0x890]
    // 0xebc144: r0 = AllocateClosure()
    //     0xebc144: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xebc148: r16 = <void?>
    //     0xebc148: ldr             x16, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0xebc14c: ldur            lr, [fp, #-0x10]
    // 0xebc150: stp             lr, x16, [SP, #8]
    // 0xebc154: str             x0, [SP]
    // 0xebc158: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xebc158: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xebc15c: r0 = _safeCall()
    //     0xebc15c: bl              #0xe32f7c  ; [package:record/src/record.dart] AudioRecorder::_safeCall
    // 0xebc160: r0 = ReturnAsync()
    //     0xebc160: b               #0x9e8810  ; ReturnAsyncStub
    // 0xebc164: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xebc164: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xebc168: b               #0xebc118
  }
  [closure] Future<void> <anonymous closure>(dynamic) async {
    // ** addr: 0xebc16c, size: 0xa4
    // 0xebc16c: EnterFrame
    //     0xebc16c: stp             fp, lr, [SP, #-0x10]!
    //     0xebc170: mov             fp, SP
    // 0xebc174: AllocStack(0x18)
    //     0xebc174: sub             SP, SP, #0x18
    // 0xebc178: SetupParameters(AudioRecorder this /* r1 */)
    //     0xebc178: stur            NULL, [fp, #-8]
    //     0xebc17c: movz            x0, #0
    //     0xebc180: add             x1, fp, w0, sxtw #2
    //     0xebc184: ldr             x1, [x1, #0x10]
    //     0xebc188: ldur            w2, [x1, #0x17]
    //     0xebc18c: add             x2, x2, HEAP, lsl #32
    //     0xebc190: stur            x2, [fp, #-0x10]
    // 0xebc194: CheckStackOverflow
    //     0xebc194: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xebc198: cmp             SP, x16
    //     0xebc19c: b.ls            #0xebc208
    // 0xebc1a0: InitAsync() -> Future<void?>
    //     0xebc1a0: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xebc1a4: bl              #0xac251c  ; InitAsyncStub
    // 0xebc1a8: r0 = LoadStaticField(0x4d0)
    //     0xebc1a8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xebc1ac: ldr             x0, [x0, #0x9a0]
    // 0xebc1b0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xebc1b4: cmp             w0, w16
    // 0xebc1b8: b.ne            #0xebc1c8
    // 0xebc1bc: r2 = instance
    //     0xebc1bc: add             x2, PP, #0x24, lsl #12  ; [pp+0x24898] Field <RecordPlatform.instance>: static late (offset: 0x4d0)
    //     0xebc1c0: ldr             x2, [x2, #0x898]
    // 0xebc1c4: r0 = InitLateStaticField()
    //     0xebc1c4: bl              #0x1a64de4  ; InitLateStaticFieldStub
    // 0xebc1c8: mov             x1, x0
    // 0xebc1cc: ldur            x0, [fp, #-0x10]
    // 0xebc1d0: LoadField: r2 = r0->field_f
    //     0xebc1d0: ldur            w2, [x0, #0xf]
    // 0xebc1d4: DecompressPointer r2
    //     0xebc1d4: add             x2, x2, HEAP, lsl #32
    // 0xebc1d8: LoadField: r3 = r2->field_23
    //     0xebc1d8: ldur            w3, [x2, #0x23]
    // 0xebc1dc: DecompressPointer r3
    //     0xebc1dc: add             x3, x3, HEAP, lsl #32
    // 0xebc1e0: mov             x2, x3
    // 0xebc1e4: r0 = cancel()
    //     0xebc1e4: bl              #0xebc210  ; [dart:mixin_deduplication] _MixinApplication621&RecordPlatform&RecordMethodChannel::cancel
    // 0xebc1e8: mov             x1, x0
    // 0xebc1ec: stur            x1, [fp, #-0x18]
    // 0xebc1f0: r0 = Await()
    //     0xebc1f0: bl              #0xac22d8  ; AwaitStub
    // 0xebc1f4: ldur            x0, [fp, #-0x10]
    // 0xebc1f8: LoadField: r1 = r0->field_f
    //     0xebc1f8: ldur            w1, [x0, #0xf]
    // 0xebc1fc: DecompressPointer r1
    //     0xebc1fc: add             x1, x1, HEAP, lsl #32
    // 0xebc200: r0 = _stopRecordStream()
    //     0xebc200: bl              #0xebc038  ; [package:record/src/record.dart] AudioRecorder::_stopRecordStream
    // 0xebc204: r0 = ReturnAsync()
    //     0xebc204: b               #0x9e8810  ; ReturnAsyncStub
    // 0xebc208: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xebc208: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xebc20c: b               #0xebc1a0
  }
  _ getAmplitude(/* No info */) {
    // ** addr: 0x10d769c, size: 0x70
    // 0x10d769c: EnterFrame
    //     0x10d769c: stp             fp, lr, [SP, #-0x10]!
    //     0x10d76a0: mov             fp, SP
    // 0x10d76a4: AllocStack(0x20)
    //     0x10d76a4: sub             SP, SP, #0x20
    // 0x10d76a8: SetupParameters(AudioRecorder this /* r1 => r1, fp-0x8 */)
    //     0x10d76a8: stur            x1, [fp, #-8]
    // 0x10d76ac: CheckStackOverflow
    //     0x10d76ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10d76b0: cmp             SP, x16
    //     0x10d76b4: b.ls            #0x10d7704
    // 0x10d76b8: r1 = 1
    //     0x10d76b8: movz            x1, #0x1
    // 0x10d76bc: r0 = AllocateContext()
    //     0x10d76bc: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x10d76c0: mov             x1, x0
    // 0x10d76c4: ldur            x0, [fp, #-8]
    // 0x10d76c8: StoreField: r1->field_f = r0
    //     0x10d76c8: stur            w0, [x1, #0xf]
    // 0x10d76cc: mov             x2, x1
    // 0x10d76d0: r1 = Function '<anonymous closure>':.
    //     0x10d76d0: add             x1, PP, #0x48, lsl #12  ; [pp+0x48d90] AnonymousClosure: (0x10d770c), in [package:record/src/record.dart] AudioRecorder::getAmplitude (0x10d769c)
    //     0x10d76d4: ldr             x1, [x1, #0xd90]
    // 0x10d76d8: r0 = AllocateClosure()
    //     0x10d76d8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x10d76dc: r16 = <Amplitude>
    //     0x10d76dc: add             x16, PP, #0x48, lsl #12  ; [pp+0x48d98] TypeArguments: <Amplitude>
    //     0x10d76e0: ldr             x16, [x16, #0xd98]
    // 0x10d76e4: ldur            lr, [fp, #-8]
    // 0x10d76e8: stp             lr, x16, [SP, #8]
    // 0x10d76ec: str             x0, [SP]
    // 0x10d76f0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x10d76f0: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x10d76f4: r0 = _safeCall()
    //     0x10d76f4: bl              #0xe32f7c  ; [package:record/src/record.dart] AudioRecorder::_safeCall
    // 0x10d76f8: LeaveFrame
    //     0x10d76f8: mov             SP, fp
    //     0x10d76fc: ldp             fp, lr, [SP], #0x10
    // 0x10d7700: ret
    //     0x10d7700: ret             
    // 0x10d7704: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10d7704: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10d7708: b               #0x10d76b8
  }
  [closure] Future<Amplitude> <anonymous closure>(dynamic) {
    // ** addr: 0x10d770c, size: 0x7c
    // 0x10d770c: EnterFrame
    //     0x10d770c: stp             fp, lr, [SP, #-0x10]!
    //     0x10d7710: mov             fp, SP
    // 0x10d7714: AllocStack(0x8)
    //     0x10d7714: sub             SP, SP, #8
    // 0x10d7718: SetupParameters([dynamic _ /* r0 */])
    //     0x10d7718: ldr             x0, [fp, #0x10]
    //     0x10d771c: ldur            w1, [x0, #0x17]
    //     0x10d7720: add             x1, x1, HEAP, lsl #32
    //     0x10d7724: stur            x1, [fp, #-8]
    // 0x10d7728: CheckStackOverflow
    //     0x10d7728: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10d772c: cmp             SP, x16
    //     0x10d7730: b.ls            #0x10d7780
    // 0x10d7734: r0 = LoadStaticField(0x4d0)
    //     0x10d7734: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x10d7738: ldr             x0, [x0, #0x9a0]
    // 0x10d773c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x10d7740: cmp             w0, w16
    // 0x10d7744: b.ne            #0x10d7754
    // 0x10d7748: r2 = instance
    //     0x10d7748: add             x2, PP, #0x24, lsl #12  ; [pp+0x24898] Field <RecordPlatform.instance>: static late (offset: 0x4d0)
    //     0x10d774c: ldr             x2, [x2, #0x898]
    // 0x10d7750: r0 = InitLateStaticField()
    //     0x10d7750: bl              #0x1a64de4  ; InitLateStaticFieldStub
    // 0x10d7754: mov             x1, x0
    // 0x10d7758: ldur            x0, [fp, #-8]
    // 0x10d775c: LoadField: r2 = r0->field_f
    //     0x10d775c: ldur            w2, [x0, #0xf]
    // 0x10d7760: DecompressPointer r2
    //     0x10d7760: add             x2, x2, HEAP, lsl #32
    // 0x10d7764: LoadField: r0 = r2->field_23
    //     0x10d7764: ldur            w0, [x2, #0x23]
    // 0x10d7768: DecompressPointer r0
    //     0x10d7768: add             x0, x0, HEAP, lsl #32
    // 0x10d776c: mov             x2, x0
    // 0x10d7770: r0 = getAmplitude()
    //     0x10d7770: bl              #0x10d7788  ; [dart:mixin_deduplication] _MixinApplication621&RecordPlatform&RecordMethodChannel::getAmplitude
    // 0x10d7774: LeaveFrame
    //     0x10d7774: mov             SP, fp
    //     0x10d7778: ldp             fp, lr, [SP], #0x10
    // 0x10d777c: ret
    //     0x10d777c: ret             
    // 0x10d7780: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10d7780: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10d7784: b               #0x10d7734
  }
  _ startStream(/* No info */) async {
    // ** addr: 0x10d793c, size: 0x140
    // 0x10d793c: EnterFrame
    //     0x10d793c: stp             fp, lr, [SP, #-0x10]!
    //     0x10d7940: mov             fp, SP
    // 0x10d7944: AllocStack(0x38)
    //     0x10d7944: sub             SP, SP, #0x38
    // 0x10d7948: SetupParameters(AudioRecorder this /* r1 => r1, fp-0x10 */)
    //     0x10d7948: stur            NULL, [fp, #-8]
    //     0x10d794c: stur            x1, [fp, #-0x10]
    // 0x10d7950: CheckStackOverflow
    //     0x10d7950: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10d7954: cmp             SP, x16
    //     0x10d7958: b.ls            #0x10d7a70
    // 0x10d795c: r1 = 1
    //     0x10d795c: movz            x1, #0x1
    // 0x10d7960: r0 = AllocateContext()
    //     0x10d7960: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x10d7964: mov             x2, x0
    // 0x10d7968: ldur            x1, [fp, #-0x10]
    // 0x10d796c: stur            x2, [fp, #-0x18]
    // 0x10d7970: StoreField: r2->field_f = r1
    //     0x10d7970: stur            w1, [x2, #0xf]
    // 0x10d7974: InitAsync() -> Future<Stream<Uint8List>>
    //     0x10d7974: add             x0, PP, #0x48, lsl #12  ; [pp+0x48de8] TypeArguments: <Stream<Uint8List>>
    //     0x10d7978: ldr             x0, [x0, #0xde8]
    //     0x10d797c: bl              #0xac251c  ; InitAsyncStub
    // 0x10d7980: ldur            x2, [fp, #-0x18]
    // 0x10d7984: r1 = Function '<anonymous closure>':.
    //     0x10d7984: add             x1, PP, #0x48, lsl #12  ; [pp+0x48df0] AnonymousClosure: (0x10d7aec), in [package:record/src/record.dart] AudioRecorder::startStream (0x10d793c)
    //     0x10d7988: ldr             x1, [x1, #0xdf0]
    // 0x10d798c: r0 = AllocateClosure()
    //     0x10d798c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x10d7990: r16 = <Stream<Uint8List>>
    //     0x10d7990: add             x16, PP, #0x48, lsl #12  ; [pp+0x48de8] TypeArguments: <Stream<Uint8List>>
    //     0x10d7994: ldr             x16, [x16, #0xde8]
    // 0x10d7998: ldur            lr, [fp, #-0x10]
    // 0x10d799c: stp             lr, x16, [SP, #8]
    // 0x10d79a0: str             x0, [SP]
    // 0x10d79a4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x10d79a4: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x10d79a8: r0 = _safeCall()
    //     0x10d79a8: bl              #0xe32f7c  ; [package:record/src/record.dart] AudioRecorder::_safeCall
    // 0x10d79ac: mov             x1, x0
    // 0x10d79b0: stur            x1, [fp, #-0x20]
    // 0x10d79b4: r0 = Await()
    //     0x10d79b4: bl              #0xac22d8  ; AwaitStub
    // 0x10d79b8: r1 = <Uint8List>
    //     0x10d79b8: add             x1, PP, #0xb, lsl #12  ; [pp+0xb0f0] TypeArguments: <Uint8List>
    //     0x10d79bc: ldr             x1, [x1, #0xf0]
    // 0x10d79c0: stur            x0, [fp, #-0x20]
    // 0x10d79c4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x10d79c4: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x10d79c8: r0 = StreamController.broadcast()
    //     0x10d79c8: bl              #0x9fc898  ; [dart:async] StreamController::StreamController.broadcast
    // 0x10d79cc: ldur            x3, [fp, #-0x10]
    // 0x10d79d0: StoreField: r3->field_13 = r0
    //     0x10d79d0: stur            w0, [x3, #0x13]
    //     0x10d79d4: ldurb           w16, [x3, #-1]
    //     0x10d79d8: ldurb           w17, [x0, #-1]
    //     0x10d79dc: and             x16, x17, x16, lsr #2
    //     0x10d79e0: tst             x16, HEAP, lsr #32
    //     0x10d79e4: b.eq            #0x10d79ec
    //     0x10d79e8: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x10d79ec: ldur            x2, [fp, #-0x18]
    // 0x10d79f0: r1 = Function '<anonymous closure>':.
    //     0x10d79f0: add             x1, PP, #0x48, lsl #12  ; [pp+0x48df8] AnonymousClosure: (0x10d7a7c), in [package:record/src/record.dart] AudioRecorder::startStream (0x10d793c)
    //     0x10d79f4: ldr             x1, [x1, #0xdf8]
    // 0x10d79f8: r0 = AllocateClosure()
    //     0x10d79f8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x10d79fc: ldur            x1, [fp, #-0x20]
    // 0x10d7a00: r2 = LoadClassIdInstr(r1)
    //     0x10d7a00: ldur            x2, [x1, #-1]
    //     0x10d7a04: ubfx            x2, x2, #0xc, #0x14
    // 0x10d7a08: mov             x16, x0
    // 0x10d7a0c: mov             x0, x2
    // 0x10d7a10: mov             x2, x16
    // 0x10d7a14: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x10d7a14: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x10d7a18: r0 = GDT[cid_x0 + 0xcf9]()
    //     0x10d7a18: add             lr, x0, #0xcf9
    //     0x10d7a1c: ldr             lr, [x21, lr, lsl #3]
    //     0x10d7a20: blr             lr
    // 0x10d7a24: ldur            x1, [fp, #-0x10]
    // 0x10d7a28: ArrayStore: r1[0] = r0  ; List_4
    //     0x10d7a28: stur            w0, [x1, #0x17]
    //     0x10d7a2c: ldurb           w16, [x1, #-1]
    //     0x10d7a30: ldurb           w17, [x0, #-1]
    //     0x10d7a34: and             x16, x17, x16, lsr #2
    //     0x10d7a38: tst             x16, HEAP, lsr #32
    //     0x10d7a3c: b.eq            #0x10d7a44
    //     0x10d7a40: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x10d7a44: LoadField: r0 = r1->field_13
    //     0x10d7a44: ldur            w0, [x1, #0x13]
    // 0x10d7a48: DecompressPointer r0
    //     0x10d7a48: add             x0, x0, HEAP, lsl #32
    // 0x10d7a4c: stur            x0, [fp, #-0x18]
    // 0x10d7a50: cmp             w0, NULL
    // 0x10d7a54: b.eq            #0x10d7a78
    // 0x10d7a58: r1 = <Uint8List>
    //     0x10d7a58: add             x1, PP, #0xb, lsl #12  ; [pp+0xb0f0] TypeArguments: <Uint8List>
    //     0x10d7a5c: ldr             x1, [x1, #0xf0]
    // 0x10d7a60: r0 = _BroadcastStream()
    //     0x10d7a60: bl              #0xa05a28  ; Allocate_BroadcastStreamStub -> _BroadcastStream<X0> (size=0x10)
    // 0x10d7a64: ldur            x1, [fp, #-0x18]
    // 0x10d7a68: StoreField: r0->field_b = r1
    //     0x10d7a68: stur            w1, [x0, #0xb]
    // 0x10d7a6c: r0 = ReturnAsyncNotFuture()
    //     0x10d7a6c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x10d7a70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10d7a70: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10d7a74: b               #0x10d795c
    // 0x10d7a78: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x10d7a78: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, Uint8List) {
    // ** addr: 0x10d7a7c, size: 0x70
    // 0x10d7a7c: EnterFrame
    //     0x10d7a7c: stp             fp, lr, [SP, #-0x10]!
    //     0x10d7a80: mov             fp, SP
    // 0x10d7a84: ldr             x0, [fp, #0x18]
    // 0x10d7a88: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x10d7a88: ldur            w1, [x0, #0x17]
    // 0x10d7a8c: DecompressPointer r1
    //     0x10d7a8c: add             x1, x1, HEAP, lsl #32
    // 0x10d7a90: CheckStackOverflow
    //     0x10d7a90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10d7a94: cmp             SP, x16
    //     0x10d7a98: b.ls            #0x10d7ae4
    // 0x10d7a9c: LoadField: r0 = r1->field_f
    //     0x10d7a9c: ldur            w0, [x1, #0xf]
    // 0x10d7aa0: DecompressPointer r0
    //     0x10d7aa0: add             x0, x0, HEAP, lsl #32
    // 0x10d7aa4: LoadField: r1 = r0->field_13
    //     0x10d7aa4: ldur            w1, [x0, #0x13]
    // 0x10d7aa8: DecompressPointer r1
    //     0x10d7aa8: add             x1, x1, HEAP, lsl #32
    // 0x10d7aac: cmp             w1, NULL
    // 0x10d7ab0: b.eq            #0x10d7abc
    // 0x10d7ab4: LoadField: r0 = r1->field_13
    //     0x10d7ab4: ldur            x0, [x1, #0x13]
    // 0x10d7ab8: tbz             w0, #2, #0x10d7acc
    // 0x10d7abc: r0 = Null
    //     0x10d7abc: mov             x0, NULL
    // 0x10d7ac0: LeaveFrame
    //     0x10d7ac0: mov             SP, fp
    //     0x10d7ac4: ldp             fp, lr, [SP], #0x10
    // 0x10d7ac8: ret
    //     0x10d7ac8: ret             
    // 0x10d7acc: ldr             x2, [fp, #0x10]
    // 0x10d7ad0: r0 = add()
    //     0x10d7ad0: bl              #0xad3184  ; [dart:async] _BroadcastStreamController::add
    // 0x10d7ad4: r0 = Null
    //     0x10d7ad4: mov             x0, NULL
    // 0x10d7ad8: LeaveFrame
    //     0x10d7ad8: mov             SP, fp
    //     0x10d7adc: ldp             fp, lr, [SP], #0x10
    // 0x10d7ae0: ret
    //     0x10d7ae0: ret             
    // 0x10d7ae4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10d7ae4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10d7ae8: b               #0x10d7a9c
  }
  [closure] Future<Stream<Uint8List>> <anonymous closure>(dynamic) async {
    // ** addr: 0x10d7aec, size: 0xb0
    // 0x10d7aec: EnterFrame
    //     0x10d7aec: stp             fp, lr, [SP, #-0x10]!
    //     0x10d7af0: mov             fp, SP
    // 0x10d7af4: AllocStack(0x18)
    //     0x10d7af4: sub             SP, SP, #0x18
    // 0x10d7af8: SetupParameters(AudioRecorder this /* r1 */)
    //     0x10d7af8: stur            NULL, [fp, #-8]
    //     0x10d7afc: movz            x0, #0
    //     0x10d7b00: add             x1, fp, w0, sxtw #2
    //     0x10d7b04: ldr             x1, [x1, #0x10]
    //     0x10d7b08: ldur            w2, [x1, #0x17]
    //     0x10d7b0c: add             x2, x2, HEAP, lsl #32
    //     0x10d7b10: stur            x2, [fp, #-0x10]
    // 0x10d7b14: CheckStackOverflow
    //     0x10d7b14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10d7b18: cmp             SP, x16
    //     0x10d7b1c: b.ls            #0x10d7b94
    // 0x10d7b20: InitAsync() -> Future<Stream<Uint8List>>
    //     0x10d7b20: add             x0, PP, #0x48, lsl #12  ; [pp+0x48de8] TypeArguments: <Stream<Uint8List>>
    //     0x10d7b24: ldr             x0, [x0, #0xde8]
    //     0x10d7b28: bl              #0xac251c  ; InitAsyncStub
    // 0x10d7b2c: ldur            x0, [fp, #-0x10]
    // 0x10d7b30: LoadField: r1 = r0->field_f
    //     0x10d7b30: ldur            w1, [x0, #0xf]
    // 0x10d7b34: DecompressPointer r1
    //     0x10d7b34: add             x1, x1, HEAP, lsl #32
    // 0x10d7b38: r0 = _stopRecordStream()
    //     0x10d7b38: bl              #0xebc038  ; [package:record/src/record.dart] AudioRecorder::_stopRecordStream
    // 0x10d7b3c: mov             x1, x0
    // 0x10d7b40: stur            x1, [fp, #-0x18]
    // 0x10d7b44: r0 = Await()
    //     0x10d7b44: bl              #0xac22d8  ; AwaitStub
    // 0x10d7b48: r0 = LoadStaticField(0x4d0)
    //     0x10d7b48: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x10d7b4c: ldr             x0, [x0, #0x9a0]
    // 0x10d7b50: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x10d7b54: cmp             w0, w16
    // 0x10d7b58: b.ne            #0x10d7b68
    // 0x10d7b5c: r2 = instance
    //     0x10d7b5c: add             x2, PP, #0x24, lsl #12  ; [pp+0x24898] Field <RecordPlatform.instance>: static late (offset: 0x4d0)
    //     0x10d7b60: ldr             x2, [x2, #0x898]
    // 0x10d7b64: r0 = InitLateStaticField()
    //     0x10d7b64: bl              #0x1a64de4  ; InitLateStaticFieldStub
    // 0x10d7b68: mov             x1, x0
    // 0x10d7b6c: ldur            x0, [fp, #-0x10]
    // 0x10d7b70: LoadField: r2 = r0->field_f
    //     0x10d7b70: ldur            w2, [x0, #0xf]
    // 0x10d7b74: DecompressPointer r2
    //     0x10d7b74: add             x2, x2, HEAP, lsl #32
    // 0x10d7b78: LoadField: r0 = r2->field_23
    //     0x10d7b78: ldur            w0, [x2, #0x23]
    // 0x10d7b7c: DecompressPointer r0
    //     0x10d7b7c: add             x0, x0, HEAP, lsl #32
    // 0x10d7b80: mov             x2, x0
    // 0x10d7b84: r3 = Instance_RecordConfig
    //     0x10d7b84: add             x3, PP, #0x48, lsl #12  ; [pp+0x48e00] Obj!RecordConfig@1521a21
    //     0x10d7b88: ldr             x3, [x3, #0xe00]
    // 0x10d7b8c: r0 = startStream()
    //     0x10d7b8c: bl              #0x10d7b9c  ; [dart:mixin_deduplication] _MixinApplication621&RecordPlatform&RecordMethodChannel::startStream
    // 0x10d7b90: r0 = ReturnAsync()
    //     0x10d7b90: b               #0x9e8810  ; ReturnAsyncStub
    // 0x10d7b94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10d7b94: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10d7b98: b               #0x10d7b20
  }
  _ stop(/* No info */) async {
    // ** addr: 0x10d9fc0, size: 0x74
    // 0x10d9fc0: EnterFrame
    //     0x10d9fc0: stp             fp, lr, [SP, #-0x10]!
    //     0x10d9fc4: mov             fp, SP
    // 0x10d9fc8: AllocStack(0x30)
    //     0x10d9fc8: sub             SP, SP, #0x30
    // 0x10d9fcc: SetupParameters(AudioRecorder this /* r1 => r1, fp-0x10 */)
    //     0x10d9fcc: stur            NULL, [fp, #-8]
    //     0x10d9fd0: stur            x1, [fp, #-0x10]
    // 0x10d9fd4: CheckStackOverflow
    //     0x10d9fd4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10d9fd8: cmp             SP, x16
    //     0x10d9fdc: b.ls            #0x10da02c
    // 0x10d9fe0: r1 = 1
    //     0x10d9fe0: movz            x1, #0x1
    // 0x10d9fe4: r0 = AllocateContext()
    //     0x10d9fe4: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x10d9fe8: mov             x2, x0
    // 0x10d9fec: ldur            x1, [fp, #-0x10]
    // 0x10d9ff0: stur            x2, [fp, #-0x18]
    // 0x10d9ff4: StoreField: r2->field_f = r1
    //     0x10d9ff4: stur            w1, [x2, #0xf]
    // 0x10d9ff8: InitAsync() -> Future<String?>
    //     0x10d9ff8: ldr             x0, [PP, #0xbf8]  ; [pp+0xbf8] TypeArguments: <String?>
    //     0x10d9ffc: bl              #0xac251c  ; InitAsyncStub
    // 0x10da000: ldur            x2, [fp, #-0x18]
    // 0x10da004: r1 = Function '<anonymous closure>':.
    //     0x10da004: add             x1, PP, #0x48, lsl #12  ; [pp+0x48870] AnonymousClosure: (0x10da034), in [package:record/src/record.dart] AudioRecorder::stop (0x10d9fc0)
    //     0x10da008: ldr             x1, [x1, #0x870]
    // 0x10da00c: r0 = AllocateClosure()
    //     0x10da00c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x10da010: r16 = <String?>
    //     0x10da010: ldr             x16, [PP, #0xbf8]  ; [pp+0xbf8] TypeArguments: <String?>
    // 0x10da014: ldur            lr, [fp, #-0x10]
    // 0x10da018: stp             lr, x16, [SP, #8]
    // 0x10da01c: str             x0, [SP]
    // 0x10da020: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x10da020: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x10da024: r0 = _safeCall()
    //     0x10da024: bl              #0xe32f7c  ; [package:record/src/record.dart] AudioRecorder::_safeCall
    // 0x10da028: r0 = ReturnAsync()
    //     0x10da028: b               #0x9e8810  ; ReturnAsyncStub
    // 0x10da02c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10da02c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10da030: b               #0x10d9fe0
  }
  [closure] Future<String?> <anonymous closure>(dynamic) async {
    // ** addr: 0x10da034, size: 0xbc
    // 0x10da034: EnterFrame
    //     0x10da034: stp             fp, lr, [SP, #-0x10]!
    //     0x10da038: mov             fp, SP
    // 0x10da03c: AllocStack(0x20)
    //     0x10da03c: sub             SP, SP, #0x20
    // 0x10da040: SetupParameters(AudioRecorder this /* r1 */)
    //     0x10da040: stur            NULL, [fp, #-8]
    //     0x10da044: movz            x0, #0
    //     0x10da048: add             x1, fp, w0, sxtw #2
    //     0x10da04c: ldr             x1, [x1, #0x10]
    //     0x10da050: ldur            w2, [x1, #0x17]
    //     0x10da054: add             x2, x2, HEAP, lsl #32
    //     0x10da058: stur            x2, [fp, #-0x10]
    // 0x10da05c: CheckStackOverflow
    //     0x10da05c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10da060: cmp             SP, x16
    //     0x10da064: b.ls            #0x10da0e8
    // 0x10da068: InitAsync() -> Future<String?>
    //     0x10da068: ldr             x0, [PP, #0xbf8]  ; [pp+0xbf8] TypeArguments: <String?>
    //     0x10da06c: bl              #0xac251c  ; InitAsyncStub
    // 0x10da070: r0 = LoadStaticField(0x4d0)
    //     0x10da070: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x10da074: ldr             x0, [x0, #0x9a0]
    // 0x10da078: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x10da07c: cmp             w0, w16
    // 0x10da080: b.ne            #0x10da090
    // 0x10da084: r2 = instance
    //     0x10da084: add             x2, PP, #0x24, lsl #12  ; [pp+0x24898] Field <RecordPlatform.instance>: static late (offset: 0x4d0)
    //     0x10da088: ldr             x2, [x2, #0x898]
    // 0x10da08c: r0 = InitLateStaticField()
    //     0x10da08c: bl              #0x1a64de4  ; InitLateStaticFieldStub
    // 0x10da090: mov             x1, x0
    // 0x10da094: ldur            x0, [fp, #-0x10]
    // 0x10da098: LoadField: r2 = r0->field_f
    //     0x10da098: ldur            w2, [x0, #0xf]
    // 0x10da09c: DecompressPointer r2
    //     0x10da09c: add             x2, x2, HEAP, lsl #32
    // 0x10da0a0: LoadField: r3 = r2->field_23
    //     0x10da0a0: ldur            w3, [x2, #0x23]
    // 0x10da0a4: DecompressPointer r3
    //     0x10da0a4: add             x3, x3, HEAP, lsl #32
    // 0x10da0a8: mov             x2, x3
    // 0x10da0ac: r0 = stop()
    //     0x10da0ac: bl              #0x10da0f0  ; [dart:mixin_deduplication] _MixinApplication621&RecordPlatform&RecordMethodChannel::stop
    // 0x10da0b0: mov             x1, x0
    // 0x10da0b4: stur            x1, [fp, #-0x18]
    // 0x10da0b8: r0 = Await()
    //     0x10da0b8: bl              #0xac22d8  ; AwaitStub
    // 0x10da0bc: mov             x2, x0
    // 0x10da0c0: ldur            x0, [fp, #-0x10]
    // 0x10da0c4: stur            x2, [fp, #-0x18]
    // 0x10da0c8: LoadField: r1 = r0->field_f
    //     0x10da0c8: ldur            w1, [x0, #0xf]
    // 0x10da0cc: DecompressPointer r1
    //     0x10da0cc: add             x1, x1, HEAP, lsl #32
    // 0x10da0d0: r0 = _stopRecordStream()
    //     0x10da0d0: bl              #0xebc038  ; [package:record/src/record.dart] AudioRecorder::_stopRecordStream
    // 0x10da0d4: mov             x1, x0
    // 0x10da0d8: stur            x1, [fp, #-0x20]
    // 0x10da0dc: r0 = Await()
    //     0x10da0dc: bl              #0xac22d8  ; AwaitStub
    // 0x10da0e0: ldur            x0, [fp, #-0x18]
    // 0x10da0e4: r0 = ReturnAsync()
    //     0x10da0e4: b               #0x9e8810  ; ReturnAsyncStub
    // 0x10da0e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10da0e8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10da0ec: b               #0x10da068
  }
  _ start(/* No info */) async {
    // ** addr: 0x11c4dd8, size: 0x90
    // 0x11c4dd8: EnterFrame
    //     0x11c4dd8: stp             fp, lr, [SP, #-0x10]!
    //     0x11c4ddc: mov             fp, SP
    // 0x11c4de0: AllocStack(0x38)
    //     0x11c4de0: sub             SP, SP, #0x38
    // 0x11c4de4: SetupParameters(AudioRecorder this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x11c4de4: stur            NULL, [fp, #-8]
    //     0x11c4de8: stur            x1, [fp, #-0x10]
    //     0x11c4dec: stur            x2, [fp, #-0x18]
    // 0x11c4df0: CheckStackOverflow
    //     0x11c4df0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11c4df4: cmp             SP, x16
    //     0x11c4df8: b.ls            #0x11c4e60
    // 0x11c4dfc: r1 = 2
    //     0x11c4dfc: movz            x1, #0x2
    // 0x11c4e00: r0 = AllocateContext()
    //     0x11c4e00: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x11c4e04: mov             x2, x0
    // 0x11c4e08: ldur            x1, [fp, #-0x10]
    // 0x11c4e0c: stur            x2, [fp, #-0x20]
    // 0x11c4e10: StoreField: r2->field_f = r1
    //     0x11c4e10: stur            w1, [x2, #0xf]
    // 0x11c4e14: ldur            x0, [fp, #-0x18]
    // 0x11c4e18: StoreField: r2->field_13 = r0
    //     0x11c4e18: stur            w0, [x2, #0x13]
    // 0x11c4e1c: InitAsync() -> Future<void?>
    //     0x11c4e1c: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x11c4e20: bl              #0xac251c  ; InitAsyncStub
    // 0x11c4e24: ldur            x2, [fp, #-0x20]
    // 0x11c4e28: r1 = Function '<anonymous closure>':.
    //     0x11c4e28: add             x1, PP, #0xa7, lsl #12  ; [pp+0xa7778] AnonymousClosure: (0x11c4e68), in [package:record/src/record.dart] AudioRecorder::start (0x11c4dd8)
    //     0x11c4e2c: ldr             x1, [x1, #0x778]
    // 0x11c4e30: r0 = AllocateClosure()
    //     0x11c4e30: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x11c4e34: r16 = <void?>
    //     0x11c4e34: ldr             x16, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0x11c4e38: ldur            lr, [fp, #-0x10]
    // 0x11c4e3c: stp             lr, x16, [SP, #8]
    // 0x11c4e40: str             x0, [SP]
    // 0x11c4e44: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x11c4e44: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x11c4e48: r0 = _safeCall()
    //     0x11c4e48: bl              #0xe32f7c  ; [package:record/src/record.dart] AudioRecorder::_safeCall
    // 0x11c4e4c: mov             x1, x0
    // 0x11c4e50: stur            x1, [fp, #-0x18]
    // 0x11c4e54: r0 = Await()
    //     0x11c4e54: bl              #0xac22d8  ; AwaitStub
    // 0x11c4e58: r0 = Null
    //     0x11c4e58: mov             x0, NULL
    // 0x11c4e5c: r0 = ReturnAsyncNotFuture()
    //     0x11c4e5c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x11c4e60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11c4e60: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11c4e64: b               #0x11c4dfc
  }
  [closure] Future<void> <anonymous closure>(dynamic) {
    // ** addr: 0x11c4e68, size: 0x8c
    // 0x11c4e68: EnterFrame
    //     0x11c4e68: stp             fp, lr, [SP, #-0x10]!
    //     0x11c4e6c: mov             fp, SP
    // 0x11c4e70: AllocStack(0x8)
    //     0x11c4e70: sub             SP, SP, #8
    // 0x11c4e74: SetupParameters([dynamic _ /* r0 */])
    //     0x11c4e74: ldr             x0, [fp, #0x10]
    //     0x11c4e78: ldur            w1, [x0, #0x17]
    //     0x11c4e7c: add             x1, x1, HEAP, lsl #32
    //     0x11c4e80: stur            x1, [fp, #-8]
    // 0x11c4e84: CheckStackOverflow
    //     0x11c4e84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11c4e88: cmp             SP, x16
    //     0x11c4e8c: b.ls            #0x11c4eec
    // 0x11c4e90: r0 = LoadStaticField(0x4d0)
    //     0x11c4e90: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x11c4e94: ldr             x0, [x0, #0x9a0]
    // 0x11c4e98: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x11c4e9c: cmp             w0, w16
    // 0x11c4ea0: b.ne            #0x11c4eb0
    // 0x11c4ea4: r2 = instance
    //     0x11c4ea4: add             x2, PP, #0x24, lsl #12  ; [pp+0x24898] Field <RecordPlatform.instance>: static late (offset: 0x4d0)
    //     0x11c4ea8: ldr             x2, [x2, #0x898]
    // 0x11c4eac: r0 = InitLateStaticField()
    //     0x11c4eac: bl              #0x1a64de4  ; InitLateStaticFieldStub
    // 0x11c4eb0: mov             x1, x0
    // 0x11c4eb4: ldur            x0, [fp, #-8]
    // 0x11c4eb8: LoadField: r2 = r0->field_f
    //     0x11c4eb8: ldur            w2, [x0, #0xf]
    // 0x11c4ebc: DecompressPointer r2
    //     0x11c4ebc: add             x2, x2, HEAP, lsl #32
    // 0x11c4ec0: LoadField: r3 = r2->field_23
    //     0x11c4ec0: ldur            w3, [x2, #0x23]
    // 0x11c4ec4: DecompressPointer r3
    //     0x11c4ec4: add             x3, x3, HEAP, lsl #32
    // 0x11c4ec8: LoadField: r5 = r0->field_13
    //     0x11c4ec8: ldur            w5, [x0, #0x13]
    // 0x11c4ecc: DecompressPointer r5
    //     0x11c4ecc: add             x5, x5, HEAP, lsl #32
    // 0x11c4ed0: mov             x2, x3
    // 0x11c4ed4: r3 = Instance_RecordConfig
    //     0x11c4ed4: add             x3, PP, #0xa7, lsl #12  ; [pp+0xa7780] Obj!RecordConfig@1521a71
    //     0x11c4ed8: ldr             x3, [x3, #0x780]
    // 0x11c4edc: r0 = start()
    //     0x11c4edc: bl              #0x11c4ef4  ; [dart:mixin_deduplication] _MixinApplication621&RecordPlatform&RecordMethodChannel::start
    // 0x11c4ee0: LeaveFrame
    //     0x11c4ee0: mov             SP, fp
    //     0x11c4ee4: ldp             fp, lr, [SP], #0x10
    // 0x11c4ee8: ret
    //     0x11c4ee8: ret             
    // 0x11c4eec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11c4eec: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11c4ef0: b               #0x11c4e90
  }
}
