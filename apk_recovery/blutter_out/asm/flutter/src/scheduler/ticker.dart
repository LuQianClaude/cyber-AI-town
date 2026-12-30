// lib: , url: package:flutter/src/scheduler/ticker.dart

// class id: 1049149, size: 0x8
class :: {
}

// class id: 3967, size: 0xc, field offset: 0x8
//   const constructor, 
class TickerCanceled extends Object
    implements Exception {

  _ toString(/* No info */) {
    // ** addr: 0x17e45dc, size: 0x80
    // 0x17e45dc: EnterFrame
    //     0x17e45dc: stp             fp, lr, [SP, #-0x10]!
    //     0x17e45e0: mov             fp, SP
    // 0x17e45e4: AllocStack(0x10)
    //     0x17e45e4: sub             SP, SP, #0x10
    // 0x17e45e8: CheckStackOverflow
    //     0x17e45e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17e45ec: cmp             SP, x16
    //     0x17e45f0: b.ls            #0x17e4654
    // 0x17e45f4: ldr             x0, [fp, #0x10]
    // 0x17e45f8: LoadField: r3 = r0->field_7
    //     0x17e45f8: ldur            w3, [x0, #7]
    // 0x17e45fc: DecompressPointer r3
    //     0x17e45fc: add             x3, x3, HEAP, lsl #32
    // 0x17e4600: stur            x3, [fp, #-8]
    // 0x17e4604: cmp             w3, NULL
    // 0x17e4608: b.eq            #0x17e4640
    // 0x17e460c: r1 = Null
    //     0x17e460c: mov             x1, NULL
    // 0x17e4610: r2 = 4
    //     0x17e4610: movz            x2, #0x4
    // 0x17e4614: r0 = AllocateArray()
    //     0x17e4614: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17e4618: r16 = "This ticker was canceled: "
    //     0x17e4618: add             x16, PP, #8, lsl #12  ; [pp+0x8a28] "This ticker was canceled: "
    //     0x17e461c: ldr             x16, [x16, #0xa28]
    // 0x17e4620: StoreField: r0->field_f = r16
    //     0x17e4620: stur            w16, [x0, #0xf]
    // 0x17e4624: ldur            x1, [fp, #-8]
    // 0x17e4628: StoreField: r0->field_13 = r1
    //     0x17e4628: stur            w1, [x0, #0x13]
    // 0x17e462c: str             x0, [SP]
    // 0x17e4630: r0 = _interpolate()
    //     0x17e4630: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x17e4634: LeaveFrame
    //     0x17e4634: mov             SP, fp
    //     0x17e4638: ldp             fp, lr, [SP], #0x10
    // 0x17e463c: ret
    //     0x17e463c: ret             
    // 0x17e4640: r0 = "The ticker was canceled before the \"orCancel\" property was first used."
    //     0x17e4640: add             x0, PP, #8, lsl #12  ; [pp+0x8a30] "The ticker was canceled before the \"orCancel\" property was first used."
    //     0x17e4644: ldr             x0, [x0, #0xa30]
    // 0x17e4648: LeaveFrame
    //     0x17e4648: mov             SP, fp
    //     0x17e464c: ldp             fp, lr, [SP], #0x10
    // 0x17e4650: ret
    //     0x17e4650: ret             
    // 0x17e4654: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17e4654: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17e4658: b               #0x17e45f4
  }
}

// class id: 3968, size: 0x14, field offset: 0x8
class TickerFuture extends Object
    implements Future<X0> {

  _ _complete(/* No info */) {
    // ** addr: 0xab8f74, size: 0x6c
    // 0xab8f74: EnterFrame
    //     0xab8f74: stp             fp, lr, [SP, #-0x10]!
    //     0xab8f78: mov             fp, SP
    // 0xab8f7c: AllocStack(0x8)
    //     0xab8f7c: sub             SP, SP, #8
    // 0xab8f80: r0 = true
    //     0xab8f80: add             x0, NULL, #0x20  ; true
    // 0xab8f84: mov             x2, x1
    // 0xab8f88: stur            x1, [fp, #-8]
    // 0xab8f8c: CheckStackOverflow
    //     0xab8f8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xab8f90: cmp             SP, x16
    //     0xab8f94: b.ls            #0xab8fd8
    // 0xab8f98: StoreField: r2->field_f = r0
    //     0xab8f98: stur            w0, [x2, #0xf]
    // 0xab8f9c: LoadField: r1 = r2->field_7
    //     0xab8f9c: ldur            w1, [x2, #7]
    // 0xab8fa0: DecompressPointer r1
    //     0xab8fa0: add             x1, x1, HEAP, lsl #32
    // 0xab8fa4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xab8fa4: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xab8fa8: r0 = complete()
    //     0xab8fa8: bl              #0x19454e4  ; [dart:async] _AsyncCompleter::complete
    // 0xab8fac: ldur            x0, [fp, #-8]
    // 0xab8fb0: LoadField: r1 = r0->field_b
    //     0xab8fb0: ldur            w1, [x0, #0xb]
    // 0xab8fb4: DecompressPointer r1
    //     0xab8fb4: add             x1, x1, HEAP, lsl #32
    // 0xab8fb8: cmp             w1, NULL
    // 0xab8fbc: b.eq            #0xab8fc8
    // 0xab8fc0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xab8fc0: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xab8fc4: r0 = complete()
    //     0xab8fc4: bl              #0x19454e4  ; [dart:async] _AsyncCompleter::complete
    // 0xab8fc8: r0 = Null
    //     0xab8fc8: mov             x0, NULL
    // 0xab8fcc: LeaveFrame
    //     0xab8fcc: mov             SP, fp
    //     0xab8fd0: ldp             fp, lr, [SP], #0x10
    // 0xab8fd4: ret
    //     0xab8fd4: ret             
    // 0xab8fd8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xab8fd8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xab8fdc: b               #0xab8f98
  }
  _ _cancel(/* No info */) {
    // ** addr: 0xab8fe0, size: 0x70
    // 0xab8fe0: EnterFrame
    //     0xab8fe0: stp             fp, lr, [SP, #-0x10]!
    //     0xab8fe4: mov             fp, SP
    // 0xab8fe8: AllocStack(0x10)
    //     0xab8fe8: sub             SP, SP, #0x10
    // 0xab8fec: r0 = false
    //     0xab8fec: add             x0, NULL, #0x30  ; false
    // 0xab8ff0: stur            x2, [fp, #-0x10]
    // 0xab8ff4: CheckStackOverflow
    //     0xab8ff4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xab8ff8: cmp             SP, x16
    //     0xab8ffc: b.ls            #0xab9048
    // 0xab9000: StoreField: r1->field_f = r0
    //     0xab9000: stur            w0, [x1, #0xf]
    // 0xab9004: LoadField: r0 = r1->field_b
    //     0xab9004: ldur            w0, [x1, #0xb]
    // 0xab9008: DecompressPointer r0
    //     0xab9008: add             x0, x0, HEAP, lsl #32
    // 0xab900c: stur            x0, [fp, #-8]
    // 0xab9010: cmp             w0, NULL
    // 0xab9014: b.eq            #0xab9038
    // 0xab9018: r0 = TickerCanceled()
    //     0xab9018: bl              #0xab9050  ; AllocateTickerCanceledStub -> TickerCanceled (size=0xc)
    // 0xab901c: mov             x1, x0
    // 0xab9020: ldur            x0, [fp, #-0x10]
    // 0xab9024: StoreField: r1->field_7 = r0
    //     0xab9024: stur            w0, [x1, #7]
    // 0xab9028: mov             x2, x1
    // 0xab902c: ldur            x1, [fp, #-8]
    // 0xab9030: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xab9030: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xab9034: r0 = completeError()
    //     0xab9034: bl              #0x9abce0  ; [dart:async] _Completer::completeError
    // 0xab9038: r0 = Null
    //     0xab9038: mov             x0, NULL
    // 0xab903c: LeaveFrame
    //     0xab903c: mov             SP, fp
    //     0xab9040: ldp             fp, lr, [SP], #0x10
    // 0xab9044: ret
    //     0xab9044: ret             
    // 0xab9048: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xab9048: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xab904c: b               #0xab9000
  }
  _ whenCompleteOrCancel(/* No info */) {
    // ** addr: 0xab9150, size: 0x84
    // 0xab9150: EnterFrame
    //     0xab9150: stp             fp, lr, [SP, #-0x10]!
    //     0xab9154: mov             fp, SP
    // 0xab9158: AllocStack(0x30)
    //     0xab9158: sub             SP, SP, #0x30
    // 0xab915c: SetupParameters(TickerFuture this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xab915c: stur            x1, [fp, #-8]
    //     0xab9160: stur            x2, [fp, #-0x10]
    // 0xab9164: CheckStackOverflow
    //     0xab9164: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xab9168: cmp             SP, x16
    //     0xab916c: b.ls            #0xab91cc
    // 0xab9170: r1 = 1
    //     0xab9170: movz            x1, #0x1
    // 0xab9174: r0 = AllocateContext()
    //     0xab9174: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xab9178: mov             x1, x0
    // 0xab917c: ldur            x0, [fp, #-0x10]
    // 0xab9180: StoreField: r1->field_f = r0
    //     0xab9180: stur            w0, [x1, #0xf]
    // 0xab9184: mov             x2, x1
    // 0xab9188: r1 = Function 'thunk':.
    //     0xab9188: add             x1, PP, #0x10, lsl #12  ; [pp+0x10bf0] AnonymousClosure: static (0xab92d8), in [dart:async] Timer::_createTimer (0xab932c)
    //     0xab918c: ldr             x1, [x1, #0xbf0]
    // 0xab9190: r0 = AllocateClosure()
    //     0xab9190: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xab9194: ldur            x1, [fp, #-8]
    // 0xab9198: stur            x0, [fp, #-8]
    // 0xab919c: r0 = orCancel()
    //     0xab919c: bl              #0xab91d4  ; [package:flutter/src/scheduler/ticker.dart] TickerFuture::orCancel
    // 0xab91a0: r16 = <void?>
    //     0xab91a0: ldr             x16, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0xab91a4: stp             x0, x16, [SP, #0x10]
    // 0xab91a8: ldur            x16, [fp, #-8]
    // 0xab91ac: ldur            lr, [fp, #-8]
    // 0xab91b0: stp             lr, x16, [SP]
    // 0xab91b4: r4 = const [0x1, 0x3, 0x3, 0x2, onError, 0x2, null]
    //     0xab91b4: ldr             x4, [PP, #0x10c0]  ; [pp+0x10c0] List(7) [0x1, 0x3, 0x3, 0x2, "onError", 0x2, Null]
    // 0xab91b8: r0 = then()
    //     0xab91b8: bl              #0x1946d54  ; [dart:async] _Future::then
    // 0xab91bc: r0 = Null
    //     0xab91bc: mov             x0, NULL
    // 0xab91c0: LeaveFrame
    //     0xab91c0: mov             SP, fp
    //     0xab91c4: ldp             fp, lr, [SP], #0x10
    // 0xab91c8: ret
    //     0xab91c8: ret             
    // 0xab91cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xab91cc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xab91d0: b               #0xab9170
  }
  get _ orCancel(/* No info */) {
    // ** addr: 0xab91d4, size: 0x104
    // 0xab91d4: EnterFrame
    //     0xab91d4: stp             fp, lr, [SP, #-0x10]!
    //     0xab91d8: mov             fp, SP
    // 0xab91dc: AllocStack(0x10)
    //     0xab91dc: sub             SP, SP, #0x10
    // 0xab91e0: SetupParameters(TickerFuture this /* r1 => r0, fp-0x8 */)
    //     0xab91e0: mov             x0, x1
    //     0xab91e4: stur            x1, [fp, #-8]
    // 0xab91e8: CheckStackOverflow
    //     0xab91e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xab91ec: cmp             SP, x16
    //     0xab91f0: b.ls            #0xab92cc
    // 0xab91f4: LoadField: r1 = r0->field_b
    //     0xab91f4: ldur            w1, [x0, #0xb]
    // 0xab91f8: DecompressPointer r1
    //     0xab91f8: add             x1, x1, HEAP, lsl #32
    // 0xab91fc: cmp             w1, NULL
    // 0xab9200: b.ne            #0xab92a4
    // 0xab9204: r1 = <void?>
    //     0xab9204: ldr             x1, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0xab9208: r0 = _Future()
    //     0xab9208: bl              #0xac24ac  ; Allocate_FutureStub -> _Future<X0> (size=0x1c)
    // 0xab920c: stur            x0, [fp, #-0x10]
    // 0xab9210: StoreField: r0->field_b = rZR
    //     0xab9210: stur            xzr, [x0, #0xb]
    // 0xab9214: r0 = LoadStaticField(0x3a0)
    //     0xab9214: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xab9218: ldr             x0, [x0, #0x740]
    // 0xab921c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xab9220: cmp             w0, w16
    // 0xab9224: b.ne            #0xab9230
    // 0xab9228: r2 = _current
    //     0xab9228: ldr             x2, [PP, #0x7f8]  ; [pp+0x7f8] Field <Zone._current@5048458>: static late (offset: 0x3a0)
    // 0xab922c: r0 = InitLateStaticField()
    //     0xab922c: bl              #0x1a64de4  ; InitLateStaticFieldStub
    // 0xab9230: mov             x1, x0
    // 0xab9234: ldur            x0, [fp, #-0x10]
    // 0xab9238: StoreField: r0->field_13 = r1
    //     0xab9238: stur            w1, [x0, #0x13]
    // 0xab923c: r1 = <void?>
    //     0xab923c: ldr             x1, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0xab9240: r0 = _AsyncCompleter()
    //     0xab9240: bl              #0xac24a0  ; Allocate_AsyncCompleterStub -> _AsyncCompleter<X0> (size=0x10)
    // 0xab9244: mov             x1, x0
    // 0xab9248: ldur            x0, [fp, #-0x10]
    // 0xab924c: StoreField: r1->field_b = r0
    //     0xab924c: stur            w0, [x1, #0xb]
    // 0xab9250: mov             x0, x1
    // 0xab9254: ldur            x2, [fp, #-8]
    // 0xab9258: StoreField: r2->field_b = r0
    //     0xab9258: stur            w0, [x2, #0xb]
    //     0xab925c: ldurb           w16, [x2, #-1]
    //     0xab9260: ldurb           w17, [x0, #-1]
    //     0xab9264: and             x16, x17, x16, lsr #2
    //     0xab9268: tst             x16, HEAP, lsr #32
    //     0xab926c: b.eq            #0xab9274
    //     0xab9270: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xab9274: LoadField: r0 = r2->field_f
    //     0xab9274: ldur            w0, [x2, #0xf]
    // 0xab9278: DecompressPointer r0
    //     0xab9278: add             x0, x0, HEAP, lsl #32
    // 0xab927c: cmp             w0, NULL
    // 0xab9280: b.eq            #0xab92a4
    // 0xab9284: tbnz            w0, #4, #0xab9294
    // 0xab9288: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xab9288: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xab928c: r0 = complete()
    //     0xab928c: bl              #0x19454e4  ; [dart:async] _AsyncCompleter::complete
    // 0xab9290: b               #0xab92a4
    // 0xab9294: r2 = Instance_TickerCanceled
    //     0xab9294: add             x2, PP, #0x10, lsl #12  ; [pp+0x10bf8] Obj!TickerCanceled@15285a1
    //     0xab9298: ldr             x2, [x2, #0xbf8]
    // 0xab929c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xab929c: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xab92a0: r0 = completeError()
    //     0xab92a0: bl              #0x9abce0  ; [dart:async] _Completer::completeError
    // 0xab92a4: ldur            x1, [fp, #-8]
    // 0xab92a8: LoadField: r2 = r1->field_b
    //     0xab92a8: ldur            w2, [x1, #0xb]
    // 0xab92ac: DecompressPointer r2
    //     0xab92ac: add             x2, x2, HEAP, lsl #32
    // 0xab92b0: cmp             w2, NULL
    // 0xab92b4: b.eq            #0xab92d4
    // 0xab92b8: LoadField: r0 = r2->field_b
    //     0xab92b8: ldur            w0, [x2, #0xb]
    // 0xab92bc: DecompressPointer r0
    //     0xab92bc: add             x0, x0, HEAP, lsl #32
    // 0xab92c0: LeaveFrame
    //     0xab92c0: mov             SP, fp
    //     0xab92c4: ldp             fp, lr, [SP], #0x10
    // 0xab92c8: ret
    //     0xab92c8: ret             
    // 0xab92cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xab92cc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xab92d0: b               #0xab91f4
    // 0xab92d4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xab92d4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ timeout(/* No info */) {
    // ** addr: 0x1928684, size: 0x64
    // 0x1928684: EnterFrame
    //     0x1928684: stp             fp, lr, [SP, #-0x10]!
    //     0x1928688: mov             fp, SP
    // 0x192868c: AllocStack(0x18)
    //     0x192868c: sub             SP, SP, #0x18
    // 0x1928690: SetupParameters(TickerFuture this /* r0 */)
    //     0x1928690: ldur            w0, [x4, #0x13]
    //     0x1928694: sub             x1, x0, #4
    //     0x1928698: add             x0, fp, w1, sxtw #2
    //     0x192869c: ldr             x0, [x0, #0x18]
    // 0x19286a0: CheckStackOverflow
    //     0x19286a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19286a4: cmp             SP, x16
    //     0x19286a8: b.ls            #0x19286e0
    // 0x19286ac: LoadField: r1 = r0->field_7
    //     0x19286ac: ldur            w1, [x0, #7]
    // 0x19286b0: DecompressPointer r1
    //     0x19286b0: add             x1, x1, HEAP, lsl #32
    // 0x19286b4: LoadField: r0 = r1->field_b
    //     0x19286b4: ldur            w0, [x1, #0xb]
    // 0x19286b8: DecompressPointer r0
    //     0x19286b8: add             x0, x0, HEAP, lsl #32
    // 0x19286bc: r16 = Instance_Duration
    //     0x19286bc: add             x16, PP, #0x19, lsl #12  ; [pp+0x194d0] Obj!Duration@159eab1
    //     0x19286c0: ldr             x16, [x16, #0x4d0]
    // 0x19286c4: stp             x16, x0, [SP, #8]
    // 0x19286c8: str             NULL, [SP]
    // 0x19286cc: r4 = const [0, 0x3, 0x3, 0x2, onTimeout, 0x2, null]
    //     0x19286cc: ldr             x4, [PP, #0x6ac0]  ; [pp+0x6ac0] List(7) [0, 0x3, 0x3, 0x2, "onTimeout", 0x2, Null]
    // 0x19286d0: r0 = timeout()
    //     0x19286d0: bl              #0x18bedb0  ; [dart:async] _Future::timeout
    // 0x19286d4: LeaveFrame
    //     0x19286d4: mov             SP, fp
    //     0x19286d8: ldp             fp, lr, [SP], #0x10
    // 0x19286dc: ret
    //     0x19286dc: ret             
    // 0x19286e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19286e0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19286e4: b               #0x19286ac
  }
  _ catchError(/* No info */) {
    // ** addr: 0x199815c, size: 0x4c
    // 0x199815c: EnterFrame
    //     0x199815c: stp             fp, lr, [SP, #-0x10]!
    //     0x1998160: mov             fp, SP
    // 0x1998164: AllocStack(0x8)
    //     0x1998164: sub             SP, SP, #8
    // 0x1998168: CheckStackOverflow
    //     0x1998168: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x199816c: cmp             SP, x16
    //     0x1998170: b.ls            #0x19981a0
    // 0x1998174: LoadField: r0 = r1->field_7
    //     0x1998174: ldur            w0, [x1, #7]
    // 0x1998178: DecompressPointer r0
    //     0x1998178: add             x0, x0, HEAP, lsl #32
    // 0x199817c: LoadField: r1 = r0->field_b
    //     0x199817c: ldur            w1, [x0, #0xb]
    // 0x1998180: DecompressPointer r1
    //     0x1998180: add             x1, x1, HEAP, lsl #32
    // 0x1998184: str             NULL, [SP]
    // 0x1998188: r4 = const [0, 0x3, 0x1, 0x2, test, 0x2, null]
    //     0x1998188: add             x4, PP, #0xf, lsl #12  ; [pp+0xf0a8] List(7) [0, 0x3, 0x1, 0x2, "test", 0x2, Null]
    //     0x199818c: ldr             x4, [x4, #0xa8]
    // 0x1998190: r0 = catchError()
    //     0x1998190: bl              #0x1944330  ; [dart:async] _Future::catchError
    // 0x1998194: LeaveFrame
    //     0x1998194: mov             SP, fp
    //     0x1998198: ldp             fp, lr, [SP], #0x10
    // 0x199819c: ret
    //     0x199819c: ret             
    // 0x19981a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19981a0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19981a4: b               #0x1998174
  }
  _ whenComplete(/* No info */) {
    // ** addr: 0x19ba404, size: 0x3c
    // 0x19ba404: EnterFrame
    //     0x19ba404: stp             fp, lr, [SP, #-0x10]!
    //     0x19ba408: mov             fp, SP
    // 0x19ba40c: CheckStackOverflow
    //     0x19ba40c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19ba410: cmp             SP, x16
    //     0x19ba414: b.ls            #0x19ba438
    // 0x19ba418: LoadField: r0 = r1->field_7
    //     0x19ba418: ldur            w0, [x1, #7]
    // 0x19ba41c: DecompressPointer r0
    //     0x19ba41c: add             x0, x0, HEAP, lsl #32
    // 0x19ba420: LoadField: r1 = r0->field_b
    //     0x19ba420: ldur            w1, [x0, #0xb]
    // 0x19ba424: DecompressPointer r1
    //     0x19ba424: add             x1, x1, HEAP, lsl #32
    // 0x19ba428: r0 = whenComplete()
    //     0x19ba428: bl              #0x1946a74  ; [dart:async] _Future::whenComplete
    // 0x19ba42c: LeaveFrame
    //     0x19ba42c: mov             SP, fp
    //     0x19ba430: ldp             fp, lr, [SP], #0x10
    // 0x19ba434: ret
    //     0x19ba434: ret             
    // 0x19ba438: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19ba438: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19ba43c: b               #0x19ba418
  }
  _ then(/* No info */) {
    // ** addr: 0x19ba4f4, size: 0xb4
    // 0x19ba4f4: EnterFrame
    //     0x19ba4f4: stp             fp, lr, [SP, #-0x10]!
    //     0x19ba4f8: mov             fp, SP
    // 0x19ba4fc: AllocStack(0x20)
    //     0x19ba4fc: sub             SP, SP, #0x20
    // 0x19ba500: SetupParameters(TickerFuture this /* r2 */, dynamic _ /* r3 */, {dynamic onError = Null /* r0 */})
    //     0x19ba500: ldur            w0, [x4, #0x13]
    //     0x19ba504: sub             x1, x0, #4
    //     0x19ba508: add             x2, fp, w1, sxtw #2
    //     0x19ba50c: ldr             x2, [x2, #0x18]
    //     0x19ba510: add             x3, fp, w1, sxtw #2
    //     0x19ba514: ldr             x3, [x3, #0x10]
    //     0x19ba518: ldur            w1, [x4, #0x1f]
    //     0x19ba51c: add             x1, x1, HEAP, lsl #32
    //     0x19ba520: ldr             x16, [PP, #0x1058]  ; [pp+0x1058] "onError"
    //     0x19ba524: cmp             w1, w16
    //     0x19ba528: b.ne            #0x19ba544
    //     0x19ba52c: ldur            w1, [x4, #0x23]
    //     0x19ba530: add             x1, x1, HEAP, lsl #32
    //     0x19ba534: sub             w5, w0, w1
    //     0x19ba538: add             x0, fp, w5, sxtw #2
    //     0x19ba53c: ldr             x0, [x0, #8]
    //     0x19ba540: b               #0x19ba548
    //     0x19ba544: mov             x0, NULL
    //     0x19ba548: ldur            w1, [x4, #0xf]
    //     0x19ba54c: cbnz            w1, #0x19ba558
    //     0x19ba550: mov             x1, NULL
    //     0x19ba554: b               #0x19ba568
    //     0x19ba558: ldur            w1, [x4, #0x17]
    //     0x19ba55c: add             x4, fp, w1, sxtw #2
    //     0x19ba560: ldr             x4, [x4, #0x10]
    //     0x19ba564: mov             x1, x4
    // 0x19ba568: CheckStackOverflow
    //     0x19ba568: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19ba56c: cmp             SP, x16
    //     0x19ba570: b.ls            #0x19ba5a0
    // 0x19ba574: LoadField: r4 = r2->field_7
    //     0x19ba574: ldur            w4, [x2, #7]
    // 0x19ba578: DecompressPointer r4
    //     0x19ba578: add             x4, x4, HEAP, lsl #32
    // 0x19ba57c: LoadField: r2 = r4->field_b
    //     0x19ba57c: ldur            w2, [x4, #0xb]
    // 0x19ba580: DecompressPointer r2
    //     0x19ba580: add             x2, x2, HEAP, lsl #32
    // 0x19ba584: stp             x2, x1, [SP, #0x10]
    // 0x19ba588: stp             x0, x3, [SP]
    // 0x19ba58c: r4 = const [0x1, 0x3, 0x3, 0x2, onError, 0x2, null]
    //     0x19ba58c: ldr             x4, [PP, #0x10c0]  ; [pp+0x10c0] List(7) [0x1, 0x3, 0x3, 0x2, "onError", 0x2, Null]
    // 0x19ba590: r0 = then()
    //     0x19ba590: bl              #0x1946d54  ; [dart:async] _Future::then
    // 0x19ba594: LeaveFrame
    //     0x19ba594: mov             SP, fp
    //     0x19ba598: ldp             fp, lr, [SP], #0x10
    // 0x19ba59c: ret
    //     0x19ba59c: ret             
    // 0x19ba5a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19ba5a0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19ba5a4: b               #0x19ba574
  }
}

// class id: 3969, size: 0x20, field offset: 0x8
class Ticker extends Object {

  _ stop(/* No info */) {
    // ** addr: 0xab8eac, size: 0xc8
    // 0xab8eac: EnterFrame
    //     0xab8eac: stp             fp, lr, [SP, #-0x10]!
    //     0xab8eb0: mov             fp, SP
    // 0xab8eb4: AllocStack(0x18)
    //     0xab8eb4: sub             SP, SP, #0x18
    // 0xab8eb8: SetupParameters(Ticker this /* r1 => r0, fp-0x18 */, {dynamic canceled = false /* r2, fp-0x10 */})
    //     0xab8eb8: mov             x0, x1
    //     0xab8ebc: stur            x1, [fp, #-0x18]
    //     0xab8ec0: ldur            w1, [x4, #0x13]
    //     0xab8ec4: ldur            w2, [x4, #0x1f]
    //     0xab8ec8: add             x2, x2, HEAP, lsl #32
    //     0xab8ecc: ldr             x16, [PP, #0x5308]  ; [pp+0x5308] "canceled"
    //     0xab8ed0: cmp             w2, w16
    //     0xab8ed4: b.ne            #0xab8ef4
    //     0xab8ed8: ldur            w2, [x4, #0x23]
    //     0xab8edc: add             x2, x2, HEAP, lsl #32
    //     0xab8ee0: sub             w3, w1, w2
    //     0xab8ee4: add             x1, fp, w3, sxtw #2
    //     0xab8ee8: ldr             x1, [x1, #8]
    //     0xab8eec: mov             x2, x1
    //     0xab8ef0: b               #0xab8ef8
    //     0xab8ef4: add             x2, NULL, #0x30  ; false
    //     0xab8ef8: stur            x2, [fp, #-0x10]
    // 0xab8efc: CheckStackOverflow
    //     0xab8efc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xab8f00: cmp             SP, x16
    //     0xab8f04: b.ls            #0xab8f6c
    // 0xab8f08: LoadField: r3 = r0->field_7
    //     0xab8f08: ldur            w3, [x0, #7]
    // 0xab8f0c: DecompressPointer r3
    //     0xab8f0c: add             x3, x3, HEAP, lsl #32
    // 0xab8f10: stur            x3, [fp, #-8]
    // 0xab8f14: cmp             w3, NULL
    // 0xab8f18: b.ne            #0xab8f2c
    // 0xab8f1c: r0 = Null
    //     0xab8f1c: mov             x0, NULL
    // 0xab8f20: LeaveFrame
    //     0xab8f20: mov             SP, fp
    //     0xab8f24: ldp             fp, lr, [SP], #0x10
    // 0xab8f28: ret
    //     0xab8f28: ret             
    // 0xab8f2c: StoreField: r0->field_7 = rNULL
    //     0xab8f2c: stur            NULL, [x0, #7]
    // 0xab8f30: StoreField: r0->field_13 = rNULL
    //     0xab8f30: stur            NULL, [x0, #0x13]
    // 0xab8f34: mov             x1, x0
    // 0xab8f38: r0 = unscheduleTick()
    //     0xab8f38: bl              #0xab905c  ; [package:flutter/src/scheduler/ticker.dart] Ticker::unscheduleTick
    // 0xab8f3c: ldur            x0, [fp, #-0x10]
    // 0xab8f40: tbnz            w0, #4, #0xab8f54
    // 0xab8f44: ldur            x1, [fp, #-8]
    // 0xab8f48: ldur            x2, [fp, #-0x18]
    // 0xab8f4c: r0 = _cancel()
    //     0xab8f4c: bl              #0xab8fe0  ; [package:flutter/src/scheduler/ticker.dart] TickerFuture::_cancel
    // 0xab8f50: b               #0xab8f5c
    // 0xab8f54: ldur            x1, [fp, #-8]
    // 0xab8f58: r0 = _complete()
    //     0xab8f58: bl              #0xab8f74  ; [package:flutter/src/scheduler/ticker.dart] TickerFuture::_complete
    // 0xab8f5c: r0 = Null
    //     0xab8f5c: mov             x0, NULL
    // 0xab8f60: LeaveFrame
    //     0xab8f60: mov             SP, fp
    //     0xab8f64: ldp             fp, lr, [SP], #0x10
    // 0xab8f68: ret
    //     0xab8f68: ret             
    // 0xab8f6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xab8f6c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xab8f70: b               #0xab8f08
  }
  _ unscheduleTick(/* No info */) {
    // ** addr: 0xab905c, size: 0x7c
    // 0xab905c: EnterFrame
    //     0xab905c: stp             fp, lr, [SP, #-0x10]!
    //     0xab9060: mov             fp, SP
    // 0xab9064: AllocStack(0x8)
    //     0xab9064: sub             SP, SP, #8
    // 0xab9068: SetupParameters(Ticker this /* r1 => r0, fp-0x8 */)
    //     0xab9068: mov             x0, x1
    //     0xab906c: stur            x1, [fp, #-8]
    // 0xab9070: CheckStackOverflow
    //     0xab9070: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xab9074: cmp             SP, x16
    //     0xab9078: b.ls            #0xab90cc
    // 0xab907c: LoadField: r1 = r0->field_1b
    //     0xab907c: ldur            w1, [x0, #0x1b]
    // 0xab9080: DecompressPointer r1
    //     0xab9080: add             x1, x1, HEAP, lsl #32
    // 0xab9084: cmp             w1, NULL
    // 0xab9088: b.eq            #0xab90bc
    // 0xab908c: r2 = LoadStaticField(0x664)
    //     0xab908c: ldr             x2, [THR, #0x78]  ; THR::field_table_values
    //     0xab9090: ldr             x2, [x2, #0xcc8]
    // 0xab9094: cmp             w2, NULL
    // 0xab9098: b.eq            #0xab90d4
    // 0xab909c: r3 = LoadInt32Instr(r1)
    //     0xab909c: sbfx            x3, x1, #1, #0x1f
    //     0xab90a0: tbz             w1, #0, #0xab90a8
    //     0xab90a4: ldur            x3, [x1, #7]
    // 0xab90a8: mov             x1, x2
    // 0xab90ac: mov             x2, x3
    // 0xab90b0: r0 = cancelFrameCallbackWithId()
    //     0xab90b0: bl              #0xab90d8  ; [dart:mixin_deduplication] _MixinApplication141&BindingBase&GestureBinding&SchedulerBinding::cancelFrameCallbackWithId
    // 0xab90b4: ldur            x1, [fp, #-8]
    // 0xab90b8: StoreField: r1->field_1b = rNULL
    //     0xab90b8: stur            NULL, [x1, #0x1b]
    // 0xab90bc: r0 = Null
    //     0xab90bc: mov             x0, NULL
    // 0xab90c0: LeaveFrame
    //     0xab90c0: mov             SP, fp
    //     0xab90c4: ldp             fp, lr, [SP], #0x10
    // 0xab90c8: ret
    //     0xab90c8: ret             
    // 0xab90cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xab90cc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xab90d0: b               #0xab907c
    // 0xab90d4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xab90d4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ start(/* No info */) {
    // ** addr: 0xaf7e30, size: 0x154
    // 0xaf7e30: EnterFrame
    //     0xaf7e30: stp             fp, lr, [SP, #-0x10]!
    //     0xaf7e34: mov             fp, SP
    // 0xaf7e38: AllocStack(0x18)
    //     0xaf7e38: sub             SP, SP, #0x18
    // 0xaf7e3c: SetupParameters(Ticker this /* r1 => r0, fp-0x8 */)
    //     0xaf7e3c: mov             x0, x1
    //     0xaf7e40: stur            x1, [fp, #-8]
    // 0xaf7e44: CheckStackOverflow
    //     0xaf7e44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaf7e48: cmp             SP, x16
    //     0xaf7e4c: b.ls            #0xaf7f70
    // 0xaf7e50: r1 = <void?>
    //     0xaf7e50: ldr             x1, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0xaf7e54: r0 = _Future()
    //     0xaf7e54: bl              #0xac24ac  ; Allocate_FutureStub -> _Future<X0> (size=0x1c)
    // 0xaf7e58: stur            x0, [fp, #-0x10]
    // 0xaf7e5c: StoreField: r0->field_b = rZR
    //     0xaf7e5c: stur            xzr, [x0, #0xb]
    // 0xaf7e60: r0 = LoadStaticField(0x3a0)
    //     0xaf7e60: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xaf7e64: ldr             x0, [x0, #0x740]
    // 0xaf7e68: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xaf7e6c: cmp             w0, w16
    // 0xaf7e70: b.ne            #0xaf7e7c
    // 0xaf7e74: r2 = _current
    //     0xaf7e74: ldr             x2, [PP, #0x7f8]  ; [pp+0x7f8] Field <Zone._current@5048458>: static late (offset: 0x3a0)
    // 0xaf7e78: r0 = InitLateStaticField()
    //     0xaf7e78: bl              #0x1a64de4  ; InitLateStaticFieldStub
    // 0xaf7e7c: mov             x1, x0
    // 0xaf7e80: ldur            x0, [fp, #-0x10]
    // 0xaf7e84: StoreField: r0->field_13 = r1
    //     0xaf7e84: stur            w1, [x0, #0x13]
    // 0xaf7e88: r1 = <void?>
    //     0xaf7e88: ldr             x1, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0xaf7e8c: r0 = _AsyncCompleter()
    //     0xaf7e8c: bl              #0xac24a0  ; Allocate_AsyncCompleterStub -> _AsyncCompleter<X0> (size=0x10)
    // 0xaf7e90: mov             x1, x0
    // 0xaf7e94: ldur            x0, [fp, #-0x10]
    // 0xaf7e98: stur            x1, [fp, #-0x18]
    // 0xaf7e9c: StoreField: r1->field_b = r0
    //     0xaf7e9c: stur            w0, [x1, #0xb]
    // 0xaf7ea0: r0 = TickerFuture()
    //     0xaf7ea0: bl              #0xabd92c  ; AllocateTickerFutureStub -> TickerFuture (size=0x14)
    // 0xaf7ea4: mov             x1, x0
    // 0xaf7ea8: ldur            x0, [fp, #-0x18]
    // 0xaf7eac: StoreField: r1->field_7 = r0
    //     0xaf7eac: stur            w0, [x1, #7]
    // 0xaf7eb0: mov             x0, x1
    // 0xaf7eb4: ldur            x2, [fp, #-8]
    // 0xaf7eb8: StoreField: r2->field_7 = r0
    //     0xaf7eb8: stur            w0, [x2, #7]
    //     0xaf7ebc: ldurb           w16, [x2, #-1]
    //     0xaf7ec0: ldurb           w17, [x0, #-1]
    //     0xaf7ec4: and             x16, x17, x16, lsr #2
    //     0xaf7ec8: tst             x16, HEAP, lsr #32
    //     0xaf7ecc: b.eq            #0xaf7ed4
    //     0xaf7ed0: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xaf7ed4: mov             x1, x2
    // 0xaf7ed8: r0 = shouldScheduleTick()
    //     0xaf7ed8: bl              #0xaf8150  ; [package:flutter/src/scheduler/ticker.dart] Ticker::shouldScheduleTick
    // 0xaf7edc: tbnz            w0, #4, #0xaf7ee8
    // 0xaf7ee0: ldur            x1, [fp, #-8]
    // 0xaf7ee4: r0 = scheduleTick()
    //     0xaf7ee4: bl              #0xaf7f84  ; [package:flutter/src/scheduler/ticker.dart] Ticker::scheduleTick
    // 0xaf7ee8: r1 = LoadStaticField(0x664)
    //     0xaf7ee8: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xaf7eec: ldr             x1, [x1, #0xcc8]
    // 0xaf7ef0: cmp             w1, NULL
    // 0xaf7ef4: b.eq            #0xaf7f78
    // 0xaf7ef8: LoadField: r2 = r1->field_5f
    //     0xaf7ef8: ldur            w2, [x1, #0x5f]
    // 0xaf7efc: DecompressPointer r2
    //     0xaf7efc: add             x2, x2, HEAP, lsl #32
    // 0xaf7f00: LoadField: r3 = r2->field_7
    //     0xaf7f00: ldur            x3, [x2, #7]
    // 0xaf7f04: cmp             x3, #0
    // 0xaf7f08: b.le            #0xaf7f50
    // 0xaf7f0c: cmp             x3, #4
    // 0xaf7f10: b.ge            #0xaf7f48
    // 0xaf7f14: ldur            x2, [fp, #-8]
    // 0xaf7f18: LoadField: r0 = r1->field_77
    //     0xaf7f18: ldur            w0, [x1, #0x77]
    // 0xaf7f1c: DecompressPointer r0
    //     0xaf7f1c: add             x0, x0, HEAP, lsl #32
    // 0xaf7f20: cmp             w0, NULL
    // 0xaf7f24: b.eq            #0xaf7f7c
    // 0xaf7f28: StoreField: r2->field_13 = r0
    //     0xaf7f28: stur            w0, [x2, #0x13]
    //     0xaf7f2c: ldurb           w16, [x2, #-1]
    //     0xaf7f30: ldurb           w17, [x0, #-1]
    //     0xaf7f34: and             x16, x17, x16, lsr #2
    //     0xaf7f38: tst             x16, HEAP, lsr #32
    //     0xaf7f3c: b.eq            #0xaf7f44
    //     0xaf7f40: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xaf7f44: b               #0xaf7f54
    // 0xaf7f48: ldur            x2, [fp, #-8]
    // 0xaf7f4c: b               #0xaf7f54
    // 0xaf7f50: ldur            x2, [fp, #-8]
    // 0xaf7f54: LoadField: r0 = r2->field_7
    //     0xaf7f54: ldur            w0, [x2, #7]
    // 0xaf7f58: DecompressPointer r0
    //     0xaf7f58: add             x0, x0, HEAP, lsl #32
    // 0xaf7f5c: cmp             w0, NULL
    // 0xaf7f60: b.eq            #0xaf7f80
    // 0xaf7f64: LeaveFrame
    //     0xaf7f64: mov             SP, fp
    //     0xaf7f68: ldp             fp, lr, [SP], #0x10
    // 0xaf7f6c: ret
    //     0xaf7f6c: ret             
    // 0xaf7f70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaf7f70: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaf7f74: b               #0xaf7e50
    // 0xaf7f78: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xaf7f78: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xaf7f7c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xaf7f7c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xaf7f80: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xaf7f80: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ scheduleTick(/* No info */) {
    // ** addr: 0xaf7f84, size: 0xc8
    // 0xaf7f84: EnterFrame
    //     0xaf7f84: stp             fp, lr, [SP, #-0x10]!
    //     0xaf7f88: mov             fp, SP
    // 0xaf7f8c: AllocStack(0x18)
    //     0xaf7f8c: sub             SP, SP, #0x18
    // 0xaf7f90: SetupParameters(Ticker this /* r1 => r2, fp-0x8 */)
    //     0xaf7f90: mov             x2, x1
    //     0xaf7f94: stur            x1, [fp, #-8]
    // 0xaf7f98: CheckStackOverflow
    //     0xaf7f98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaf7f9c: cmp             SP, x16
    //     0xaf7fa0: b.ls            #0xaf803c
    // 0xaf7fa4: r1 = LoadStaticField(0x664)
    //     0xaf7fa4: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xaf7fa8: ldr             x1, [x1, #0xcc8]
    // 0xaf7fac: cmp             w1, NULL
    // 0xaf7fb0: b.eq            #0xaf8044
    // 0xaf7fb4: r0 = scheduleFrame()
    //     0xaf7fb4: bl              #0xa6e884  ; [dart:mixin_deduplication] _MixinApplication141&BindingBase&GestureBinding&SchedulerBinding::scheduleFrame
    // 0xaf7fb8: r0 = LoadStaticField(0x664)
    //     0xaf7fb8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xaf7fbc: ldr             x0, [x0, #0xcc8]
    // 0xaf7fc0: stur            x0, [fp, #-0x10]
    // 0xaf7fc4: cmp             w0, NULL
    // 0xaf7fc8: b.eq            #0xaf8048
    // 0xaf7fcc: ldur            x2, [fp, #-8]
    // 0xaf7fd0: r1 = Function '_tick@28494659':.
    //     0xaf7fd0: ldr             x1, [PP, #0x4c50]  ; [pp+0x4c50] AnonymousClosure: (0xaf804c), in [package:flutter/src/scheduler/ticker.dart] Ticker::_tick (0xaf8088)
    // 0xaf7fd4: r0 = AllocateClosure()
    //     0xaf7fd4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xaf7fd8: r16 = false
    //     0xaf7fd8: add             x16, NULL, #0x30  ; false
    // 0xaf7fdc: str             x16, [SP]
    // 0xaf7fe0: ldur            x1, [fp, #-0x10]
    // 0xaf7fe4: mov             x2, x0
    // 0xaf7fe8: r4 = const [0, 0x3, 0x1, 0x2, scheduleNewFrame, 0x2, null]
    //     0xaf7fe8: ldr             x4, [PP, #0x4c58]  ; [pp+0x4c58] List(7) [0, 0x3, 0x1, 0x2, "scheduleNewFrame", 0x2, Null]
    // 0xaf7fec: r0 = scheduleFrameCallback()
    //     0xaf7fec: bl              #0xa6e74c  ; [dart:mixin_deduplication] _MixinApplication141&BindingBase&GestureBinding&SchedulerBinding::scheduleFrameCallback
    // 0xaf7ff0: mov             x2, x0
    // 0xaf7ff4: r0 = BoxInt64Instr(r2)
    //     0xaf7ff4: sbfiz           x0, x2, #1, #0x1f
    //     0xaf7ff8: cmp             x2, x0, asr #1
    //     0xaf7ffc: b.eq            #0xaf8008
    //     0xaf8000: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xaf8004: stur            x2, [x0, #7]
    // 0xaf8008: ldur            x1, [fp, #-8]
    // 0xaf800c: StoreField: r1->field_1b = r0
    //     0xaf800c: stur            w0, [x1, #0x1b]
    //     0xaf8010: tbz             w0, #0, #0xaf802c
    //     0xaf8014: ldurb           w16, [x1, #-1]
    //     0xaf8018: ldurb           w17, [x0, #-1]
    //     0xaf801c: and             x16, x17, x16, lsr #2
    //     0xaf8020: tst             x16, HEAP, lsr #32
    //     0xaf8024: b.eq            #0xaf802c
    //     0xaf8028: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xaf802c: r0 = Null
    //     0xaf802c: mov             x0, NULL
    // 0xaf8030: LeaveFrame
    //     0xaf8030: mov             SP, fp
    //     0xaf8034: ldp             fp, lr, [SP], #0x10
    // 0xaf8038: ret
    //     0xaf8038: ret             
    // 0xaf803c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaf803c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaf8040: b               #0xaf7fa4
    // 0xaf8044: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xaf8044: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xaf8048: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xaf8048: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _tick(dynamic, Duration) {
    // ** addr: 0xaf804c, size: 0x3c
    // 0xaf804c: EnterFrame
    //     0xaf804c: stp             fp, lr, [SP, #-0x10]!
    //     0xaf8050: mov             fp, SP
    // 0xaf8054: ldr             x0, [fp, #0x18]
    // 0xaf8058: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xaf8058: ldur            w1, [x0, #0x17]
    // 0xaf805c: DecompressPointer r1
    //     0xaf805c: add             x1, x1, HEAP, lsl #32
    // 0xaf8060: CheckStackOverflow
    //     0xaf8060: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaf8064: cmp             SP, x16
    //     0xaf8068: b.ls            #0xaf8080
    // 0xaf806c: ldr             x2, [fp, #0x10]
    // 0xaf8070: r0 = _tick()
    //     0xaf8070: bl              #0xaf8088  ; [package:flutter/src/scheduler/ticker.dart] Ticker::_tick
    // 0xaf8074: LeaveFrame
    //     0xaf8074: mov             SP, fp
    //     0xaf8078: ldp             fp, lr, [SP], #0x10
    // 0xaf807c: ret
    //     0xaf807c: ret             
    // 0xaf8080: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaf8080: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaf8084: b               #0xaf806c
  }
  _ _tick(/* No info */) {
    // ** addr: 0xaf8088, size: 0xc8
    // 0xaf8088: EnterFrame
    //     0xaf8088: stp             fp, lr, [SP, #-0x10]!
    //     0xaf808c: mov             fp, SP
    // 0xaf8090: AllocStack(0x20)
    //     0xaf8090: sub             SP, SP, #0x20
    // 0xaf8094: SetupParameters(Ticker this /* r1 => r2, fp-0x10 */, dynamic _ /* r2 => r1 */)
    //     0xaf8094: stur            x1, [fp, #-0x10]
    //     0xaf8098: mov             x16, x2
    //     0xaf809c: mov             x2, x1
    //     0xaf80a0: mov             x1, x16
    // 0xaf80a4: CheckStackOverflow
    //     0xaf80a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaf80a8: cmp             SP, x16
    //     0xaf80ac: b.ls            #0xaf8148
    // 0xaf80b0: StoreField: r2->field_1b = rNULL
    //     0xaf80b0: stur            NULL, [x2, #0x1b]
    // 0xaf80b4: LoadField: r0 = r2->field_13
    //     0xaf80b4: ldur            w0, [x2, #0x13]
    // 0xaf80b8: DecompressPointer r0
    //     0xaf80b8: add             x0, x0, HEAP, lsl #32
    // 0xaf80bc: cmp             w0, NULL
    // 0xaf80c0: b.ne            #0xaf80e8
    // 0xaf80c4: mov             x0, x1
    // 0xaf80c8: StoreField: r2->field_13 = r0
    //     0xaf80c8: stur            w0, [x2, #0x13]
    //     0xaf80cc: ldurb           w16, [x2, #-1]
    //     0xaf80d0: ldurb           w17, [x0, #-1]
    //     0xaf80d4: and             x16, x17, x16, lsr #2
    //     0xaf80d8: tst             x16, HEAP, lsr #32
    //     0xaf80dc: b.eq            #0xaf80e4
    //     0xaf80e0: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xaf80e4: mov             x0, x1
    // 0xaf80e8: LoadField: r3 = r1->field_7
    //     0xaf80e8: ldur            x3, [x1, #7]
    // 0xaf80ec: LoadField: r1 = r0->field_7
    //     0xaf80ec: ldur            x1, [x0, #7]
    // 0xaf80f0: sub             x0, x3, x1
    // 0xaf80f4: stur            x0, [fp, #-8]
    // 0xaf80f8: r0 = Duration()
    //     0xaf80f8: bl              #0x987ce4  ; AllocateDurationStub -> Duration (size=0x10)
    // 0xaf80fc: mov             x1, x0
    // 0xaf8100: ldur            x0, [fp, #-8]
    // 0xaf8104: StoreField: r1->field_7 = r0
    //     0xaf8104: stur            x0, [x1, #7]
    // 0xaf8108: ldur            x2, [fp, #-0x10]
    // 0xaf810c: ArrayLoad: r0 = r2[0]  ; List_4
    //     0xaf810c: ldur            w0, [x2, #0x17]
    // 0xaf8110: DecompressPointer r0
    //     0xaf8110: add             x0, x0, HEAP, lsl #32
    // 0xaf8114: stp             x1, x0, [SP]
    // 0xaf8118: ClosureCall
    //     0xaf8118: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xaf811c: ldur            x2, [x0, #0x1f]
    //     0xaf8120: blr             x2
    // 0xaf8124: ldur            x1, [fp, #-0x10]
    // 0xaf8128: r0 = shouldScheduleTick()
    //     0xaf8128: bl              #0xaf8150  ; [package:flutter/src/scheduler/ticker.dart] Ticker::shouldScheduleTick
    // 0xaf812c: tbnz            w0, #4, #0xaf8138
    // 0xaf8130: ldur            x1, [fp, #-0x10]
    // 0xaf8134: r0 = scheduleTick()
    //     0xaf8134: bl              #0xaf7f84  ; [package:flutter/src/scheduler/ticker.dart] Ticker::scheduleTick
    // 0xaf8138: r0 = Null
    //     0xaf8138: mov             x0, NULL
    // 0xaf813c: LeaveFrame
    //     0xaf813c: mov             SP, fp
    //     0xaf8140: ldp             fp, lr, [SP], #0x10
    // 0xaf8144: ret
    //     0xaf8144: ret             
    // 0xaf8148: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaf8148: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaf814c: b               #0xaf80b0
  }
  get _ shouldScheduleTick(/* No info */) {
    // ** addr: 0xaf8150, size: 0x44
    // 0xaf8150: LoadField: r2 = r1->field_f
    //     0xaf8150: ldur            w2, [x1, #0xf]
    // 0xaf8154: DecompressPointer r2
    //     0xaf8154: add             x2, x2, HEAP, lsl #32
    // 0xaf8158: tbz             w2, #4, #0xaf818c
    // 0xaf815c: LoadField: r2 = r1->field_7
    //     0xaf815c: ldur            w2, [x1, #7]
    // 0xaf8160: DecompressPointer r2
    //     0xaf8160: add             x2, x2, HEAP, lsl #32
    // 0xaf8164: cmp             w2, NULL
    // 0xaf8168: b.eq            #0xaf818c
    // 0xaf816c: LoadField: r2 = r1->field_1b
    //     0xaf816c: ldur            w2, [x1, #0x1b]
    // 0xaf8170: DecompressPointer r2
    //     0xaf8170: add             x2, x2, HEAP, lsl #32
    // 0xaf8174: cmp             w2, NULL
    // 0xaf8178: r16 = true
    //     0xaf8178: add             x16, NULL, #0x20  ; true
    // 0xaf817c: r17 = false
    //     0xaf817c: add             x17, NULL, #0x30  ; false
    // 0xaf8180: csel            x1, x16, x17, eq
    // 0xaf8184: mov             x0, x1
    // 0xaf8188: b               #0xaf8190
    // 0xaf818c: r0 = false
    //     0xaf818c: add             x0, NULL, #0x30  ; false
    // 0xaf8190: ret
    //     0xaf8190: ret             
  }
  get _ isTicking(/* No info */) {
    // ** addr: 0x13e1d8c, size: 0x90
    // 0x13e1d8c: LoadField: r2 = r1->field_7
    //     0x13e1d8c: ldur            w2, [x1, #7]
    // 0x13e1d90: DecompressPointer r2
    //     0x13e1d90: add             x2, x2, HEAP, lsl #32
    // 0x13e1d94: cmp             w2, NULL
    // 0x13e1d98: b.ne            #0x13e1da4
    // 0x13e1d9c: r0 = false
    //     0x13e1d9c: add             x0, NULL, #0x30  ; false
    // 0x13e1da0: ret
    //     0x13e1da0: ret             
    // 0x13e1da4: LoadField: r2 = r1->field_f
    //     0x13e1da4: ldur            w2, [x1, #0xf]
    // 0x13e1da8: DecompressPointer r2
    //     0x13e1da8: add             x2, x2, HEAP, lsl #32
    // 0x13e1dac: tbnz            w2, #4, #0x13e1db8
    // 0x13e1db0: r0 = false
    //     0x13e1db0: add             x0, NULL, #0x30  ; false
    // 0x13e1db4: ret
    //     0x13e1db4: ret             
    // 0x13e1db8: r1 = LoadStaticField(0x664)
    //     0x13e1db8: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x13e1dbc: ldr             x1, [x1, #0xcc8]
    // 0x13e1dc0: cmp             w1, NULL
    // 0x13e1dc4: b.eq            #0x13e1e10
    // 0x13e1dc8: LoadField: r2 = r1->field_63
    //     0x13e1dc8: ldur            w2, [x1, #0x63]
    // 0x13e1dcc: DecompressPointer r2
    //     0x13e1dcc: add             x2, x2, HEAP, lsl #32
    // 0x13e1dd0: tbnz            w2, #4, #0x13e1dec
    // 0x13e1dd4: r17 = 263
    //     0x13e1dd4: movz            x17, #0x107
    // 0x13e1dd8: ldr             w2, [x1, x17]
    // 0x13e1ddc: DecompressPointer r2
    //     0x13e1ddc: add             x2, x2, HEAP, lsl #32
    // 0x13e1de0: tbnz            w2, #4, #0x13e1dec
    // 0x13e1de4: r0 = true
    //     0x13e1de4: add             x0, NULL, #0x20  ; true
    // 0x13e1de8: ret
    //     0x13e1de8: ret             
    // 0x13e1dec: LoadField: r2 = r1->field_5f
    //     0x13e1dec: ldur            w2, [x1, #0x5f]
    // 0x13e1df0: DecompressPointer r2
    //     0x13e1df0: add             x2, x2, HEAP, lsl #32
    // 0x13e1df4: r16 = Instance_SchedulerPhase
    //     0x13e1df4: ldr             x16, [PP, #0x1368]  ; [pp+0x1368] Obj!SchedulerPhase@15994c1
    // 0x13e1df8: cmp             w2, w16
    // 0x13e1dfc: b.eq            #0x13e1e08
    // 0x13e1e00: r0 = true
    //     0x13e1e00: add             x0, NULL, #0x20  ; true
    // 0x13e1e04: ret
    //     0x13e1e04: ret             
    // 0x13e1e08: r0 = false
    //     0x13e1e08: add             x0, NULL, #0x30  ; false
    // 0x13e1e0c: ret
    //     0x13e1e0c: ret             
    // 0x13e1e10: EnterFrame
    //     0x13e1e10: stp             fp, lr, [SP, #-0x10]!
    //     0x13e1e14: mov             fp, SP
    // 0x13e1e18: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13e1e18: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  set _ muted=(/* No info */) {
    // ** addr: 0x157e540, size: 0x80
    // 0x157e540: EnterFrame
    //     0x157e540: stp             fp, lr, [SP, #-0x10]!
    //     0x157e544: mov             fp, SP
    // 0x157e548: AllocStack(0x8)
    //     0x157e548: sub             SP, SP, #8
    // 0x157e54c: SetupParameters(Ticker this /* r1 => r0, fp-0x8 */)
    //     0x157e54c: mov             x0, x1
    //     0x157e550: stur            x1, [fp, #-8]
    // 0x157e554: CheckStackOverflow
    //     0x157e554: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x157e558: cmp             SP, x16
    //     0x157e55c: b.ls            #0x157e5b8
    // 0x157e560: LoadField: r1 = r0->field_f
    //     0x157e560: ldur            w1, [x0, #0xf]
    // 0x157e564: DecompressPointer r1
    //     0x157e564: add             x1, x1, HEAP, lsl #32
    // 0x157e568: cmp             w2, w1
    // 0x157e56c: b.ne            #0x157e580
    // 0x157e570: r0 = Null
    //     0x157e570: mov             x0, NULL
    // 0x157e574: LeaveFrame
    //     0x157e574: mov             SP, fp
    //     0x157e578: ldp             fp, lr, [SP], #0x10
    // 0x157e57c: ret
    //     0x157e57c: ret             
    // 0x157e580: StoreField: r0->field_f = r2
    //     0x157e580: stur            w2, [x0, #0xf]
    // 0x157e584: tbnz            w2, #4, #0x157e594
    // 0x157e588: mov             x1, x0
    // 0x157e58c: r0 = unscheduleTick()
    //     0x157e58c: bl              #0xab905c  ; [package:flutter/src/scheduler/ticker.dart] Ticker::unscheduleTick
    // 0x157e590: b               #0x157e5a8
    // 0x157e594: mov             x1, x0
    // 0x157e598: r0 = shouldScheduleTick()
    //     0x157e598: bl              #0xaf8150  ; [package:flutter/src/scheduler/ticker.dart] Ticker::shouldScheduleTick
    // 0x157e59c: tbnz            w0, #4, #0x157e5a8
    // 0x157e5a0: ldur            x1, [fp, #-8]
    // 0x157e5a4: r0 = scheduleTick()
    //     0x157e5a4: bl              #0xaf7f84  ; [package:flutter/src/scheduler/ticker.dart] Ticker::scheduleTick
    // 0x157e5a8: r0 = Null
    //     0x157e5a8: mov             x0, NULL
    // 0x157e5ac: LeaveFrame
    //     0x157e5ac: mov             SP, fp
    //     0x157e5b0: ldp             fp, lr, [SP], #0x10
    // 0x157e5b4: ret
    //     0x157e5b4: ret             
    // 0x157e5b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x157e5b8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x157e5bc: b               #0x157e560
  }
  _ absorbTicker(/* No info */) {
    // ** addr: 0x164f3bc, size: 0x128
    // 0x164f3bc: EnterFrame
    //     0x164f3bc: stp             fp, lr, [SP, #-0x10]!
    //     0x164f3c0: mov             fp, SP
    // 0x164f3c4: AllocStack(0x10)
    //     0x164f3c4: sub             SP, SP, #0x10
    // 0x164f3c8: SetupParameters(Ticker this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x164f3c8: mov             x3, x1
    //     0x164f3cc: stur            x1, [fp, #-8]
    //     0x164f3d0: stur            x2, [fp, #-0x10]
    // 0x164f3d4: CheckStackOverflow
    //     0x164f3d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x164f3d8: cmp             SP, x16
    //     0x164f3dc: b.ls            #0x164f4dc
    // 0x164f3e0: LoadField: r0 = r2->field_7
    //     0x164f3e0: ldur            w0, [x2, #7]
    // 0x164f3e4: DecompressPointer r0
    //     0x164f3e4: add             x0, x0, HEAP, lsl #32
    // 0x164f3e8: cmp             w0, NULL
    // 0x164f3ec: b.eq            #0x164f454
    // 0x164f3f0: StoreField: r3->field_7 = r0
    //     0x164f3f0: stur            w0, [x3, #7]
    //     0x164f3f4: ldurb           w16, [x3, #-1]
    //     0x164f3f8: ldurb           w17, [x0, #-1]
    //     0x164f3fc: and             x16, x17, x16, lsr #2
    //     0x164f400: tst             x16, HEAP, lsr #32
    //     0x164f404: b.eq            #0x164f40c
    //     0x164f408: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x164f40c: LoadField: r0 = r2->field_13
    //     0x164f40c: ldur            w0, [x2, #0x13]
    // 0x164f410: DecompressPointer r0
    //     0x164f410: add             x0, x0, HEAP, lsl #32
    // 0x164f414: StoreField: r3->field_13 = r0
    //     0x164f414: stur            w0, [x3, #0x13]
    //     0x164f418: ldurb           w16, [x3, #-1]
    //     0x164f41c: ldurb           w17, [x0, #-1]
    //     0x164f420: and             x16, x17, x16, lsr #2
    //     0x164f424: tst             x16, HEAP, lsr #32
    //     0x164f428: b.eq            #0x164f430
    //     0x164f42c: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x164f430: mov             x1, x3
    // 0x164f434: r0 = shouldScheduleTick()
    //     0x164f434: bl              #0xaf8150  ; [package:flutter/src/scheduler/ticker.dart] Ticker::shouldScheduleTick
    // 0x164f438: tbnz            w0, #4, #0x164f444
    // 0x164f43c: ldur            x1, [fp, #-8]
    // 0x164f440: r0 = scheduleTick()
    //     0x164f440: bl              #0xaf7f84  ; [package:flutter/src/scheduler/ticker.dart] Ticker::scheduleTick
    // 0x164f444: ldur            x0, [fp, #-0x10]
    // 0x164f448: StoreField: r0->field_7 = rNULL
    //     0x164f448: stur            NULL, [x0, #7]
    // 0x164f44c: mov             x1, x0
    // 0x164f450: r0 = unscheduleTick()
    //     0x164f450: bl              #0xab905c  ; [package:flutter/src/scheduler/ticker.dart] Ticker::unscheduleTick
    // 0x164f454: ldur            x0, [fp, #-0x10]
    // 0x164f458: r1 = LoadClassIdInstr(r0)
    //     0x164f458: ldur            x1, [x0, #-1]
    //     0x164f45c: ubfx            x1, x1, #0xc, #0x14
    // 0x164f460: cmp             x1, #0xf81
    // 0x164f464: b.ne            #0x164f498
    // 0x164f468: LoadField: r2 = r0->field_7
    //     0x164f468: ldur            w2, [x0, #7]
    // 0x164f46c: DecompressPointer r2
    //     0x164f46c: add             x2, x2, HEAP, lsl #32
    // 0x164f470: stur            x2, [fp, #-8]
    // 0x164f474: cmp             w2, NULL
    // 0x164f478: b.eq            #0x164f4cc
    // 0x164f47c: StoreField: r0->field_7 = rNULL
    //     0x164f47c: stur            NULL, [x0, #7]
    // 0x164f480: mov             x1, x0
    // 0x164f484: r0 = unscheduleTick()
    //     0x164f484: bl              #0xab905c  ; [package:flutter/src/scheduler/ticker.dart] Ticker::unscheduleTick
    // 0x164f488: ldur            x1, [fp, #-8]
    // 0x164f48c: ldur            x2, [fp, #-0x10]
    // 0x164f490: r0 = _cancel()
    //     0x164f490: bl              #0xab8fe0  ; [package:flutter/src/scheduler/ticker.dart] TickerFuture::_cancel
    // 0x164f494: b               #0x164f4cc
    // 0x164f498: mov             x3, x0
    // 0x164f49c: LoadField: r1 = r3->field_1f
    //     0x164f49c: ldur            w1, [x3, #0x1f]
    // 0x164f4a0: DecompressPointer r1
    //     0x164f4a0: add             x1, x1, HEAP, lsl #32
    // 0x164f4a4: r0 = LoadClassIdInstr(r1)
    //     0x164f4a4: ldur            x0, [x1, #-1]
    //     0x164f4a8: ubfx            x0, x0, #0xc, #0x14
    // 0x164f4ac: mov             x2, x3
    // 0x164f4b0: r0 = GDT[cid_x0 + 0x162a3]()
    //     0x164f4b0: movz            x17, #0x62a3
    //     0x164f4b4: movk            x17, #0x1, lsl #16
    //     0x164f4b8: add             lr, x0, x17
    //     0x164f4bc: ldr             lr, [x21, lr, lsl #3]
    //     0x164f4c0: blr             lr
    // 0x164f4c4: ldur            x1, [fp, #-0x10]
    // 0x164f4c8: r0 = dispose()
    //     0x164f4c8: bl              #0x19be390  ; [package:flutter/src/scheduler/ticker.dart] Ticker::dispose
    // 0x164f4cc: r0 = Null
    //     0x164f4cc: mov             x0, NULL
    // 0x164f4d0: LeaveFrame
    //     0x164f4d0: mov             SP, fp
    //     0x164f4d4: ldp             fp, lr, [SP], #0x10
    // 0x164f4d8: ret
    //     0x164f4d8: ret             
    // 0x164f4dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x164f4dc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x164f4e0: b               #0x164f3e0
  }
  _ toString(/* No info */) {
    // ** addr: 0x17e4598, size: 0x44
    // 0x17e4598: EnterFrame
    //     0x17e4598: stp             fp, lr, [SP, #-0x10]!
    //     0x17e459c: mov             fp, SP
    // 0x17e45a0: AllocStack(0x8)
    //     0x17e45a0: sub             SP, SP, #8
    // 0x17e45a4: SetupParameters(Ticker this /* r0 */)
    //     0x17e45a4: ldur            w0, [x4, #0x13]
    //     0x17e45a8: sub             x1, x0, #2
    //     0x17e45ac: add             x0, fp, w1, sxtw #2
    //     0x17e45b0: ldr             x0, [x0, #0x10]
    // 0x17e45b4: CheckStackOverflow
    //     0x17e45b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17e45b8: cmp             SP, x16
    //     0x17e45bc: b.ls            #0x17e45d4
    // 0x17e45c0: str             x0, [SP]
    // 0x17e45c4: r0 = toString()
    //     0x17e45c4: bl              #0x180281c  ; [dart:core] Object::toString
    // 0x17e45c8: LeaveFrame
    //     0x17e45c8: mov             SP, fp
    //     0x17e45cc: ldp             fp, lr, [SP], #0x10
    // 0x17e45d0: ret
    //     0x17e45d0: ret             
    // 0x17e45d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17e45d4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17e45d8: b               #0x17e45c0
  }
  _ dispose(/* No info */) {
    // ** addr: 0x19be390, size: 0x64
    // 0x19be390: EnterFrame
    //     0x19be390: stp             fp, lr, [SP, #-0x10]!
    //     0x19be394: mov             fp, SP
    // 0x19be398: AllocStack(0x10)
    //     0x19be398: sub             SP, SP, #0x10
    // 0x19be39c: SetupParameters(Ticker this /* r1 => r0, fp-0x10 */)
    //     0x19be39c: mov             x0, x1
    //     0x19be3a0: stur            x1, [fp, #-0x10]
    // 0x19be3a4: CheckStackOverflow
    //     0x19be3a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19be3a8: cmp             SP, x16
    //     0x19be3ac: b.ls            #0x19be3ec
    // 0x19be3b0: LoadField: r2 = r0->field_7
    //     0x19be3b0: ldur            w2, [x0, #7]
    // 0x19be3b4: DecompressPointer r2
    //     0x19be3b4: add             x2, x2, HEAP, lsl #32
    // 0x19be3b8: stur            x2, [fp, #-8]
    // 0x19be3bc: cmp             w2, NULL
    // 0x19be3c0: b.eq            #0x19be3dc
    // 0x19be3c4: StoreField: r0->field_7 = rNULL
    //     0x19be3c4: stur            NULL, [x0, #7]
    // 0x19be3c8: mov             x1, x0
    // 0x19be3cc: r0 = unscheduleTick()
    //     0x19be3cc: bl              #0xab905c  ; [package:flutter/src/scheduler/ticker.dart] Ticker::unscheduleTick
    // 0x19be3d0: ldur            x1, [fp, #-8]
    // 0x19be3d4: ldur            x2, [fp, #-0x10]
    // 0x19be3d8: r0 = _cancel()
    //     0x19be3d8: bl              #0xab8fe0  ; [package:flutter/src/scheduler/ticker.dart] TickerFuture::_cancel
    // 0x19be3dc: r0 = Null
    //     0x19be3dc: mov             x0, NULL
    // 0x19be3e0: LeaveFrame
    //     0x19be3e0: mov             SP, fp
    //     0x19be3e4: ldp             fp, lr, [SP], #0x10
    // 0x19be3e8: ret
    //     0x19be3e8: ret             
    // 0x19be3ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19be3ec: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19be3f0: b               #0x19be3b0
  }
}

// class id: 3971, size: 0x8, field offset: 0x8
//   const constructor, 
abstract class TickerProvider extends Object {
}
