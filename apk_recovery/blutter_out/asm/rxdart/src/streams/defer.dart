// lib: , url: package:rxdart/src/streams/defer.dart

// class id: 1050561, size: 0x8
class :: {
}

// class id: 10933, size: 0x14, field offset: 0xc
class DeferStream<X0> extends Stream<X0> {

  _ listen(/* No info */) {
    // ** addr: 0x190221c, size: 0x1d4
    // 0x190221c: EnterFrame
    //     0x190221c: stp             fp, lr, [SP, #-0x10]!
    //     0x1902220: mov             fp, SP
    // 0x1902224: AllocStack(0xd0)
    //     0x1902224: sub             SP, SP, #0xd0
    // 0x1902228: SetupParameters(DeferStream<X0> this /* r1 => r1, fp-0xb0 */, dynamic _ /* r2 => r2, fp-0xb8 */, {dynamic cancelOnError = Null /* r5, fp-0xa8 */, dynamic onDone = Null /* r6, fp-0xa0 */, dynamic onError = Null /* r3, fp-0x98 */})
    //     0x1902228: stur            x1, [fp, #-0xb0]
    //     0x190222c: stur            x2, [fp, #-0xb8]
    //     0x1902230: ldur            w0, [x4, #0x13]
    //     0x1902234: ldur            w3, [x4, #0x1f]
    //     0x1902238: add             x3, x3, HEAP, lsl #32
    //     0x190223c: ldr             x16, [PP, #0x5b48]  ; [pp+0x5b48] "cancelOnError"
    //     0x1902240: cmp             w3, w16
    //     0x1902244: b.ne            #0x1902268
    //     0x1902248: ldur            w3, [x4, #0x23]
    //     0x190224c: add             x3, x3, HEAP, lsl #32
    //     0x1902250: sub             w5, w0, w3
    //     0x1902254: add             x3, fp, w5, sxtw #2
    //     0x1902258: ldr             x3, [x3, #8]
    //     0x190225c: mov             x5, x3
    //     0x1902260: movz            x3, #0x1
    //     0x1902264: b               #0x1902270
    //     0x1902268: mov             x5, NULL
    //     0x190226c: movz            x3, #0
    //     0x1902270: stur            x5, [fp, #-0xa8]
    //     0x1902274: lsl             x6, x3, #1
    //     0x1902278: lsl             w7, w6, #1
    //     0x190227c: add             w8, w7, #8
    //     0x1902280: add             x16, x4, w8, sxtw #1
    //     0x1902284: ldur            w9, [x16, #0xf]
    //     0x1902288: add             x9, x9, HEAP, lsl #32
    //     0x190228c: ldr             x16, [PP, #0x5b50]  ; [pp+0x5b50] "onDone"
    //     0x1902290: cmp             w9, w16
    //     0x1902294: b.ne            #0x19022c8
    //     0x1902298: add             w3, w7, #0xa
    //     0x190229c: add             x16, x4, w3, sxtw #1
    //     0x19022a0: ldur            w7, [x16, #0xf]
    //     0x19022a4: add             x7, x7, HEAP, lsl #32
    //     0x19022a8: sub             w3, w0, w7
    //     0x19022ac: add             x7, fp, w3, sxtw #2
    //     0x19022b0: ldr             x7, [x7, #8]
    //     0x19022b4: add             w3, w6, #2
    //     0x19022b8: sbfx            x6, x3, #1, #0x1f
    //     0x19022bc: mov             x3, x6
    //     0x19022c0: mov             x6, x7
    //     0x19022c4: b               #0x19022cc
    //     0x19022c8: mov             x6, NULL
    //     0x19022cc: stur            x6, [fp, #-0xa0]
    //     0x19022d0: lsl             x7, x3, #1
    //     0x19022d4: lsl             w3, w7, #1
    //     0x19022d8: add             w7, w3, #8
    //     0x19022dc: add             x16, x4, w7, sxtw #1
    //     0x19022e0: ldur            w8, [x16, #0xf]
    //     0x19022e4: add             x8, x8, HEAP, lsl #32
    //     0x19022e8: ldr             x16, [PP, #0x1058]  ; [pp+0x1058] "onError"
    //     0x19022ec: cmp             w8, w16
    //     0x19022f0: b.ne            #0x1902318
    //     0x19022f4: add             w7, w3, #0xa
    //     0x19022f8: add             x16, x4, w7, sxtw #1
    //     0x19022fc: ldur            w3, [x16, #0xf]
    //     0x1902300: add             x3, x3, HEAP, lsl #32
    //     0x1902304: sub             w4, w0, w3
    //     0x1902308: add             x0, fp, w4, sxtw #2
    //     0x190230c: ldr             x0, [x0, #8]
    //     0x1902310: mov             x3, x0
    //     0x1902314: b               #0x190231c
    //     0x1902318: mov             x3, NULL
    //     0x190231c: stur            x3, [fp, #-0x98]
    // 0x1902320: CheckStackOverflow
    //     0x1902320: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1902324: cmp             SP, x16
    //     0x1902328: b.ls            #0x19023e8
    // 0x190232c: LoadField: r4 = r1->field_b
    //     0x190232c: ldur            w4, [x1, #0xb]
    // 0x1902330: DecompressPointer r4
    //     0x1902330: add             x4, x4, HEAP, lsl #32
    // 0x1902334: stur            x4, [fp, #-0x90]
    // 0x1902338: str             x4, [SP]
    // 0x190233c: mov             x0, x4
    // 0x1902340: ClosureCall
    //     0x1902340: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x1902344: ldur            x2, [x0, #0x1f]
    //     0x1902348: blr             x2
    // 0x190234c: r1 = LoadClassIdInstr(r0)
    //     0x190234c: ldur            x1, [x0, #-1]
    //     0x1902350: ubfx            x1, x1, #0xc, #0x14
    // 0x1902354: ldur            x16, [fp, #-0x98]
    // 0x1902358: ldur            lr, [fp, #-0xa0]
    // 0x190235c: stp             lr, x16, [SP, #8]
    // 0x1902360: ldur            x16, [fp, #-0xa8]
    // 0x1902364: str             x16, [SP]
    // 0x1902368: mov             x16, x0
    // 0x190236c: mov             x0, x1
    // 0x1902370: mov             x1, x16
    // 0x1902374: ldur            x2, [fp, #-0xb8]
    // 0x1902378: r4 = const [0, 0x5, 0x3, 0x2, cancelOnError, 0x4, onDone, 0x3, onError, 0x2, null]
    //     0x1902378: add             x4, PP, #9, lsl #12  ; [pp+0x9d40] List(11) [0, 0x5, 0x3, 0x2, "cancelOnError", 0x4, "onDone", 0x3, "onError", 0x2, Null]
    //     0x190237c: ldr             x4, [x4, #0xd40]
    // 0x1902380: r0 = GDT[cid_x0 + 0xcf9]()
    //     0x1902380: add             lr, x0, #0xcf9
    //     0x1902384: ldr             lr, [x21, lr, lsl #3]
    //     0x1902388: blr             lr
    // 0x190238c: LeaveFrame
    //     0x190238c: mov             SP, fp
    //     0x1902390: ldp             fp, lr, [SP], #0x10
    // 0x1902394: ret
    //     0x1902394: ret             
    // 0x1902398: sub             SP, fp, #0xd0
    // 0x190239c: ldur            x2, [fp, #-0xb0]
    // 0x19023a0: mov             x3, x1
    // 0x19023a4: LoadField: r1 = r2->field_7
    //     0x19023a4: ldur            w1, [x2, #7]
    // 0x19023a8: DecompressPointer r1
    //     0x19023a8: add             x1, x1, HEAP, lsl #32
    // 0x19023ac: mov             x2, x0
    // 0x19023b0: r0 = Stream.error()
    //     0x19023b0: bl              #0x14d0a64  ; [dart:async] Stream::Stream.error
    // 0x19023b4: ldur            x16, [fp, #-0x98]
    // 0x19023b8: ldur            lr, [fp, #-0xa0]
    // 0x19023bc: stp             lr, x16, [SP, #8]
    // 0x19023c0: ldur            x16, [fp, #-0xa8]
    // 0x19023c4: str             x16, [SP]
    // 0x19023c8: mov             x1, x0
    // 0x19023cc: ldur            x2, [fp, #-0xb8]
    // 0x19023d0: r4 = const [0, 0x5, 0x3, 0x2, cancelOnError, 0x4, onDone, 0x3, onError, 0x2, null]
    //     0x19023d0: add             x4, PP, #9, lsl #12  ; [pp+0x9d40] List(11) [0, 0x5, 0x3, 0x2, "cancelOnError", 0x4, "onDone", 0x3, "onError", 0x2, Null]
    //     0x19023d4: ldr             x4, [x4, #0xd40]
    // 0x19023d8: r0 = listen()
    //     0x19023d8: bl              #0x18fc088  ; [dart:async] _StreamImpl::listen
    // 0x19023dc: LeaveFrame
    //     0x19023dc: mov             SP, fp
    //     0x19023e0: ldp             fp, lr, [SP], #0x10
    // 0x19023e4: ret
    //     0x19023e4: ret             
    // 0x19023e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19023e8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19023ec: b               #0x190232c
  }
}
