// lib: , url: package:rxdart/src/streams/never.dart

// class id: 1050562, size: 0x8
class :: {
}

// class id: 10932, size: 0x10, field offset: 0xc
class NeverStream<X0> extends Stream<X0> {

  _ listen(/* No info */) {
    // ** addr: 0x19023f0, size: 0x160
    // 0x19023f0: EnterFrame
    //     0x19023f0: stp             fp, lr, [SP, #-0x10]!
    //     0x19023f4: mov             fp, SP
    // 0x19023f8: AllocStack(0x40)
    //     0x19023f8: sub             SP, SP, #0x40
    // 0x19023fc: SetupParameters(dynamic _ /* r2 => r2, fp-0x28 */, {dynamic cancelOnError = Null /* r5, fp-0x20 */, dynamic onDone = Null /* r6, fp-0x18 */, dynamic onError = Null /* r0, fp-0x10 */})
    //     0x19023fc: stur            x2, [fp, #-0x28]
    //     0x1902400: ldur            w0, [x4, #0x13]
    //     0x1902404: ldur            w3, [x4, #0x1f]
    //     0x1902408: add             x3, x3, HEAP, lsl #32
    //     0x190240c: ldr             x16, [PP, #0x5b48]  ; [pp+0x5b48] "cancelOnError"
    //     0x1902410: cmp             w3, w16
    //     0x1902414: b.ne            #0x1902438
    //     0x1902418: ldur            w3, [x4, #0x23]
    //     0x190241c: add             x3, x3, HEAP, lsl #32
    //     0x1902420: sub             w5, w0, w3
    //     0x1902424: add             x3, fp, w5, sxtw #2
    //     0x1902428: ldr             x3, [x3, #8]
    //     0x190242c: mov             x5, x3
    //     0x1902430: movz            x3, #0x1
    //     0x1902434: b               #0x1902440
    //     0x1902438: mov             x5, NULL
    //     0x190243c: movz            x3, #0
    //     0x1902440: stur            x5, [fp, #-0x20]
    //     0x1902444: lsl             x6, x3, #1
    //     0x1902448: lsl             w7, w6, #1
    //     0x190244c: add             w8, w7, #8
    //     0x1902450: add             x16, x4, w8, sxtw #1
    //     0x1902454: ldur            w9, [x16, #0xf]
    //     0x1902458: add             x9, x9, HEAP, lsl #32
    //     0x190245c: ldr             x16, [PP, #0x5b50]  ; [pp+0x5b50] "onDone"
    //     0x1902460: cmp             w9, w16
    //     0x1902464: b.ne            #0x1902498
    //     0x1902468: add             w3, w7, #0xa
    //     0x190246c: add             x16, x4, w3, sxtw #1
    //     0x1902470: ldur            w7, [x16, #0xf]
    //     0x1902474: add             x7, x7, HEAP, lsl #32
    //     0x1902478: sub             w3, w0, w7
    //     0x190247c: add             x7, fp, w3, sxtw #2
    //     0x1902480: ldr             x7, [x7, #8]
    //     0x1902484: add             w3, w6, #2
    //     0x1902488: sbfx            x6, x3, #1, #0x1f
    //     0x190248c: mov             x3, x6
    //     0x1902490: mov             x6, x7
    //     0x1902494: b               #0x190249c
    //     0x1902498: mov             x6, NULL
    //     0x190249c: stur            x6, [fp, #-0x18]
    //     0x19024a0: lsl             x7, x3, #1
    //     0x19024a4: lsl             w3, w7, #1
    //     0x19024a8: add             w7, w3, #8
    //     0x19024ac: add             x16, x4, w7, sxtw #1
    //     0x19024b0: ldur            w8, [x16, #0xf]
    //     0x19024b4: add             x8, x8, HEAP, lsl #32
    //     0x19024b8: ldr             x16, [PP, #0x1058]  ; [pp+0x1058] "onError"
    //     0x19024bc: cmp             w8, w16
    //     0x19024c0: b.ne            #0x19024e4
    //     0x19024c4: add             w7, w3, #0xa
    //     0x19024c8: add             x16, x4, w7, sxtw #1
    //     0x19024cc: ldur            w3, [x16, #0xf]
    //     0x19024d0: add             x3, x3, HEAP, lsl #32
    //     0x19024d4: sub             w4, w0, w3
    //     0x19024d8: add             x0, fp, w4, sxtw #2
    //     0x19024dc: ldr             x0, [x0, #8]
    //     0x19024e0: b               #0x19024e8
    //     0x19024e4: mov             x0, NULL
    //     0x19024e8: stur            x0, [fp, #-0x10]
    // 0x19024ec: CheckStackOverflow
    //     0x19024ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19024f0: cmp             SP, x16
    //     0x19024f4: b.ls            #0x1902548
    // 0x19024f8: LoadField: r3 = r1->field_b
    //     0x19024f8: ldur            w3, [x1, #0xb]
    // 0x19024fc: DecompressPointer r3
    //     0x19024fc: add             x3, x3, HEAP, lsl #32
    // 0x1902500: stur            x3, [fp, #-8]
    // 0x1902504: r1 = <void?>
    //     0x1902504: ldr             x1, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0x1902508: r0 = _ControllerStream()
    //     0x1902508: bl              #0x9b6ed0  ; Allocate_ControllerStreamStub -> _ControllerStream<X0> (size=0x10)
    // 0x190250c: mov             x1, x0
    // 0x1902510: ldur            x0, [fp, #-8]
    // 0x1902514: StoreField: r1->field_b = r0
    //     0x1902514: stur            w0, [x1, #0xb]
    // 0x1902518: ldur            x16, [fp, #-0x10]
    // 0x190251c: ldur            lr, [fp, #-0x18]
    // 0x1902520: stp             lr, x16, [SP, #8]
    // 0x1902524: ldur            x16, [fp, #-0x20]
    // 0x1902528: str             x16, [SP]
    // 0x190252c: ldur            x2, [fp, #-0x28]
    // 0x1902530: r4 = const [0, 0x5, 0x3, 0x2, cancelOnError, 0x4, onDone, 0x3, onError, 0x2, null]
    //     0x1902530: add             x4, PP, #9, lsl #12  ; [pp+0x9d40] List(11) [0, 0x5, 0x3, 0x2, "cancelOnError", 0x4, "onDone", 0x3, "onError", 0x2, Null]
    //     0x1902534: ldr             x4, [x4, #0xd40]
    // 0x1902538: r0 = listen()
    //     0x1902538: bl              #0x18fc088  ; [dart:async] _StreamImpl::listen
    // 0x190253c: LeaveFrame
    //     0x190253c: mov             SP, fp
    //     0x1902540: ldp             fp, lr, [SP], #0x10
    // 0x1902544: ret
    //     0x1902544: ret             
    // 0x1902548: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1902548: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x190254c: b               #0x19024f8
  }
}
