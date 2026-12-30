// lib: , url: package:rxdart/src/utils/forwarding_sink.dart

// class id: 1050576, size: 0x8
class :: {
}

// class id: 1730, size: 0xc, field offset: 0x8
abstract class EnhancedEventSink<X0> extends Object
    implements EventSink<X0> {
}

// class id: 1733, size: 0x10, field offset: 0x8
abstract class ForwardingSink<X0, X1> extends Object {

  _ setSubscription(/* No info */) {
    // ** addr: 0x18f99d8, size: 0x4c
    // 0x18f99d8: EnterFrame
    //     0x18f99d8: stp             fp, lr, [SP, #-0x10]!
    //     0x18f99dc: mov             fp, SP
    // 0x18f99e0: AllocStack(0x8)
    //     0x18f99e0: sub             SP, SP, #8
    // 0x18f99e4: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */)
    //     0x18f99e4: mov             x3, x2
    //     0x18f99e8: stur            x2, [fp, #-8]
    // 0x18f99ec: LoadField: r2 = r1->field_7
    //     0x18f99ec: ldur            w2, [x1, #7]
    // 0x18f99f0: DecompressPointer r2
    //     0x18f99f0: add             x2, x2, HEAP, lsl #32
    // 0x18f99f4: mov             x0, x3
    // 0x18f99f8: r1 = Null
    //     0x18f99f8: mov             x1, NULL
    // 0x18f99fc: r8 = StreamSubscription<X0>?
    //     0x18f99fc: add             x8, PP, #0x14, lsl #12  ; [pp+0x14638] Type: StreamSubscription<X0>?
    //     0x18f9a00: ldr             x8, [x8, #0x638]
    // 0x18f9a04: LoadField: r9 = r8->field_7
    //     0x18f9a04: ldur            x9, [x8, #7]
    // 0x18f9a08: r3 = Null
    //     0x18f9a08: add             x3, PP, #0x14, lsl #12  ; [pp+0x14640] Null
    //     0x18f9a0c: ldr             x3, [x3, #0x640]
    // 0x18f9a10: blr             x9
    // 0x18f9a14: ldur            x0, [fp, #-8]
    // 0x18f9a18: LeaveFrame
    //     0x18f9a18: mov             SP, fp
    //     0x18f9a1c: ldp             fp, lr, [SP], #0x10
    // 0x18f9a20: ret
    //     0x18f9a20: ret             
  }
  get _ sink(/* No info */) {
    // ** addr: 0x18f9e04, size: 0x44
    // 0x18f9e04: EnterFrame
    //     0x18f9e04: stp             fp, lr, [SP, #-0x10]!
    //     0x18f9e08: mov             fp, SP
    // 0x18f9e0c: LoadField: r0 = r1->field_b
    //     0x18f9e0c: ldur            w0, [x1, #0xb]
    // 0x18f9e10: DecompressPointer r0
    //     0x18f9e10: add             x0, x0, HEAP, lsl #32
    // 0x18f9e14: cmp             w0, NULL
    // 0x18f9e18: b.eq            #0x18f9e28
    // 0x18f9e1c: LeaveFrame
    //     0x18f9e1c: mov             SP, fp
    //     0x18f9e20: ldp             fp, lr, [SP], #0x10
    // 0x18f9e24: ret
    //     0x18f9e24: ret             
    // 0x18f9e28: r0 = StateError()
    //     0x18f9e28: bl              #0x98880c  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x18f9e2c: mov             x1, x0
    // 0x18f9e30: r0 = "Must call setSink(sink) before accessing!"
    //     0x18f9e30: add             x0, PP, #0x14, lsl #12  ; [pp+0x14658] "Must call setSink(sink) before accessing!"
    //     0x18f9e34: ldr             x0, [x0, #0x658]
    // 0x18f9e38: StoreField: r1->field_b = r0
    //     0x18f9e38: stur            w0, [x1, #0xb]
    // 0x18f9e3c: mov             x0, x1
    // 0x18f9e40: r0 = Throw()
    //     0x18f9e40: bl              #0x1a64ebc  ; ThrowStub
    // 0x18f9e44: brk             #0
  }
  _ setSink(/* No info */) {
    // ** addr: 0x18f9e48, size: 0x78
    // 0x18f9e48: EnterFrame
    //     0x18f9e48: stp             fp, lr, [SP, #-0x10]!
    //     0x18f9e4c: mov             fp, SP
    // 0x18f9e50: AllocStack(0x10)
    //     0x18f9e50: sub             SP, SP, #0x10
    // 0x18f9e54: SetupParameters(ForwardingSink<X0, X1> this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x18f9e54: mov             x4, x1
    //     0x18f9e58: mov             x3, x2
    //     0x18f9e5c: stur            x1, [fp, #-8]
    //     0x18f9e60: stur            x2, [fp, #-0x10]
    // 0x18f9e64: LoadField: r2 = r4->field_7
    //     0x18f9e64: ldur            w2, [x4, #7]
    // 0x18f9e68: DecompressPointer r2
    //     0x18f9e68: add             x2, x2, HEAP, lsl #32
    // 0x18f9e6c: mov             x0, x3
    // 0x18f9e70: r1 = Null
    //     0x18f9e70: mov             x1, NULL
    // 0x18f9e74: r8 = EnhancedEventSink<X1>
    //     0x18f9e74: add             x8, PP, #0x14, lsl #12  ; [pp+0x14760] Type: EnhancedEventSink<X1>
    //     0x18f9e78: ldr             x8, [x8, #0x760]
    // 0x18f9e7c: LoadField: r9 = r8->field_7
    //     0x18f9e7c: ldur            x9, [x8, #7]
    // 0x18f9e80: r3 = Null
    //     0x18f9e80: add             x3, PP, #0x14, lsl #12  ; [pp+0x14768] Null
    //     0x18f9e84: ldr             x3, [x3, #0x768]
    // 0x18f9e88: blr             x9
    // 0x18f9e8c: ldur            x0, [fp, #-0x10]
    // 0x18f9e90: ldur            x1, [fp, #-8]
    // 0x18f9e94: StoreField: r1->field_b = r0
    //     0x18f9e94: stur            w0, [x1, #0xb]
    //     0x18f9e98: ldurb           w16, [x1, #-1]
    //     0x18f9e9c: ldurb           w17, [x0, #-1]
    //     0x18f9ea0: and             x16, x17, x16, lsr #2
    //     0x18f9ea4: tst             x16, HEAP, lsr #32
    //     0x18f9ea8: b.eq            #0x18f9eb0
    //     0x18f9eac: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x18f9eb0: ldur            x0, [fp, #-0x10]
    // 0x18f9eb4: LeaveFrame
    //     0x18f9eb4: mov             SP, fp
    //     0x18f9eb8: ldp             fp, lr, [SP], #0x10
    // 0x18f9ebc: ret
    //     0x18f9ebc: ret             
  }
}
