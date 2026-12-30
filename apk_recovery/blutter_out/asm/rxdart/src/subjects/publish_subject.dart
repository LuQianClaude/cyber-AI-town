// lib: , url: package:rxdart/src/subjects/publish_subject.dart

// class id: 1050566, size: 0x8
class :: {
}

// class id: 10971, size: 0x18, field offset: 0x18
class PublishSubject<X0> extends Subject<X0> {

  factory _ PublishSubject(/* No info */) {
    // ** addr: 0xa0595c, size: 0xc0
    // 0xa0595c: EnterFrame
    //     0xa0595c: stp             fp, lr, [SP, #-0x10]!
    //     0xa05960: mov             fp, SP
    // 0xa05964: AllocStack(0x30)
    //     0xa05964: sub             SP, SP, #0x30
    // 0xa05968: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */, {dynamic sync = false /* r1 */})
    //     0xa05968: mov             x0, x1
    //     0xa0596c: stur            x1, [fp, #-8]
    //     0xa05970: ldur            w1, [x4, #0x13]
    //     0xa05974: ldur            w2, [x4, #0x1f]
    //     0xa05978: add             x2, x2, HEAP, lsl #32
    //     0xa0597c: ldr             x16, [PP, #0x34b8]  ; [pp+0x34b8] "sync"
    //     0xa05980: cmp             w2, w16
    //     0xa05984: b.ne            #0xa059a0
    //     0xa05988: ldur            w2, [x4, #0x23]
    //     0xa0598c: add             x2, x2, HEAP, lsl #32
    //     0xa05990: sub             w3, w1, w2
    //     0xa05994: add             x1, fp, w3, sxtw #2
    //     0xa05998: ldr             x1, [x1, #8]
    //     0xa0599c: b               #0xa059a4
    //     0xa059a0: add             x1, NULL, #0x30  ; false
    // 0xa059a4: CheckStackOverflow
    //     0xa059a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa059a8: cmp             SP, x16
    //     0xa059ac: b.ls            #0xa05a14
    // 0xa059b0: stp             NULL, NULL, [SP, #8]
    // 0xa059b4: str             x1, [SP]
    // 0xa059b8: mov             x1, x0
    // 0xa059bc: r4 = const [0, 0x4, 0x3, 0x1, onCancel, 0x2, onListen, 0x1, sync, 0x3, null]
    //     0xa059bc: add             x4, PP, #0x12, lsl #12  ; [pp+0x122e8] List(11) [0, 0x4, 0x3, 0x1, "onCancel", 0x2, "onListen", 0x1, "sync", 0x3, Null]
    //     0xa059c0: ldr             x4, [x4, #0x2e8]
    // 0xa059c4: r0 = StreamController.broadcast()
    //     0xa059c4: bl              #0x9fc898  ; [dart:async] StreamController::StreamController.broadcast
    // 0xa059c8: stur            x0, [fp, #-0x10]
    // 0xa059cc: LoadField: r1 = r0->field_7
    //     0xa059cc: ldur            w1, [x0, #7]
    // 0xa059d0: DecompressPointer r1
    //     0xa059d0: add             x1, x1, HEAP, lsl #32
    // 0xa059d4: r0 = _BroadcastStream()
    //     0xa059d4: bl              #0xa05a28  ; Allocate_BroadcastStreamStub -> _BroadcastStream<X0> (size=0x10)
    // 0xa059d8: mov             x2, x0
    // 0xa059dc: ldur            x0, [fp, #-0x10]
    // 0xa059e0: stur            x2, [fp, #-0x18]
    // 0xa059e4: StoreField: r2->field_b = r0
    //     0xa059e4: stur            w0, [x2, #0xb]
    // 0xa059e8: ldur            x1, [fp, #-8]
    // 0xa059ec: r0 = PublishSubject()
    //     0xa059ec: bl              #0xa05a1c  ; AllocatePublishSubjectStub -> PublishSubject<X0> (size=0x18)
    // 0xa059f0: r1 = false
    //     0xa059f0: add             x1, NULL, #0x30  ; false
    // 0xa059f4: StoreField: r0->field_13 = r1
    //     0xa059f4: stur            w1, [x0, #0x13]
    // 0xa059f8: ldur            x1, [fp, #-0x10]
    // 0xa059fc: StoreField: r0->field_f = r1
    //     0xa059fc: stur            w1, [x0, #0xf]
    // 0xa05a00: ldur            x1, [fp, #-0x18]
    // 0xa05a04: StoreField: r0->field_b = r1
    //     0xa05a04: stur            w1, [x0, #0xb]
    // 0xa05a08: LeaveFrame
    //     0xa05a08: mov             SP, fp
    //     0xa05a0c: ldp             fp, lr, [SP], #0x10
    // 0xa05a10: ret
    //     0xa05a10: ret             
    // 0xa05a14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa05a14: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa05a18: b               #0xa059b0
  }
}
