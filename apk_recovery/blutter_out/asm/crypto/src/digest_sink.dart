// lib: , url: package:crypto/src/digest_sink.dart

// class id: 1048714, size: 0x8
class :: {
}

// class id: 4886, size: 0xc, field offset: 0x8
class DigestSink extends Object
    implements Sink<X0> {

  dynamic add(dynamic) {
    // ** addr: 0xbd2720, size: 0x3c
    // 0xbd2720: EnterFrame
    //     0xbd2720: stp             fp, lr, [SP, #-0x10]!
    //     0xbd2724: mov             fp, SP
    // 0xbd2728: ldr             x2, [fp, #0x10]
    // 0xbd272c: r1 = Function 'add':.
    //     0xbd272c: add             x1, PP, #0x18, lsl #12  ; [pp+0x188f8] AnonymousClosure: (0xacec28), in [package:crypto/src/digest_sink.dart] DigestSink::add (0xbd304c)
    //     0xbd2730: ldr             x1, [x1, #0x8f8]
    // 0xbd2734: r0 = AllocateClosure()
    //     0xbd2734: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xbd2738: LeaveFrame
    //     0xbd2738: mov             SP, fp
    //     0xbd273c: ldp             fp, lr, [SP], #0x10
    // 0xbd2740: ret
    //     0xbd2740: ret             
  }
  void add(DigestSink, Digest) {
    // ** addr: 0xacebf4, size: 0x4c
    // 0xacebf4: EnterFrame
    //     0xacebf4: stp             fp, lr, [SP, #-0x10]!
    //     0xacebf8: mov             fp, SP
    // 0xacebfc: CheckStackOverflow
    //     0xacebfc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xacec00: cmp             SP, x16
    //     0xacec04: b.ls            #0xacec20
    // 0xacec08: ldr             x1, [fp, #0x18]
    // 0xacec0c: ldr             x2, [fp, #0x10]
    // 0xacec10: r0 = add()
    //     0xacec10: bl              #0xbd304c  ; [package:crypto/src/digest_sink.dart] DigestSink::add
    // 0xacec14: LeaveFrame
    //     0xacec14: mov             SP, fp
    //     0xacec18: ldp             fp, lr, [SP], #0x10
    // 0xacec1c: ret
    //     0xacec1c: ret             
    // 0xacec20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xacec20: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xacec24: b               #0xacec08
  }
  [closure] void add(dynamic, Object?) {
    // ** addr: 0xacec28, size: 0x3c
    // 0xacec28: EnterFrame
    //     0xacec28: stp             fp, lr, [SP, #-0x10]!
    //     0xacec2c: mov             fp, SP
    // 0xacec30: ldr             x0, [fp, #0x18]
    // 0xacec34: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xacec34: ldur            w1, [x0, #0x17]
    // 0xacec38: DecompressPointer r1
    //     0xacec38: add             x1, x1, HEAP, lsl #32
    // 0xacec3c: CheckStackOverflow
    //     0xacec3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xacec40: cmp             SP, x16
    //     0xacec44: b.ls            #0xacec5c
    // 0xacec48: ldr             x2, [fp, #0x10]
    // 0xacec4c: r0 = add()
    //     0xacec4c: bl              #0xbd304c  ; [package:crypto/src/digest_sink.dart] DigestSink::add
    // 0xacec50: LeaveFrame
    //     0xacec50: mov             SP, fp
    //     0xacec54: ldp             fp, lr, [SP], #0x10
    // 0xacec58: ret
    //     0xacec58: ret             
    // 0xacec5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xacec5c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xacec60: b               #0xacec48
  }
  _ close(/* No info */) {
    // ** addr: 0xbd08c0, size: 0x48
    // 0xbd08c0: EnterFrame
    //     0xbd08c0: stp             fp, lr, [SP, #-0x10]!
    //     0xbd08c4: mov             fp, SP
    // 0xbd08c8: LoadField: r0 = r1->field_7
    //     0xbd08c8: ldur            w0, [x1, #7]
    // 0xbd08cc: DecompressPointer r0
    //     0xbd08cc: add             x0, x0, HEAP, lsl #32
    // 0xbd08d0: cmp             w0, NULL
    // 0xbd08d4: b.eq            #0xbd08e8
    // 0xbd08d8: r0 = Null
    //     0xbd08d8: mov             x0, NULL
    // 0xbd08dc: LeaveFrame
    //     0xbd08dc: mov             SP, fp
    //     0xbd08e0: ldp             fp, lr, [SP], #0x10
    // 0xbd08e4: ret
    //     0xbd08e4: ret             
    // 0xbd08e8: r0 = StateError()
    //     0xbd08e8: bl              #0x98880c  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0xbd08ec: mov             x1, x0
    // 0xbd08f0: r0 = "add must be called once."
    //     0xbd08f0: add             x0, PP, #0x14, lsl #12  ; [pp+0x14998] "add must be called once."
    //     0xbd08f4: ldr             x0, [x0, #0x998]
    // 0xbd08f8: StoreField: r1->field_b = r0
    //     0xbd08f8: stur            w0, [x1, #0xb]
    // 0xbd08fc: mov             x0, x1
    // 0xbd0900: r0 = Throw()
    //     0xbd0900: bl              #0x1a64ebc  ; ThrowStub
    // 0xbd0904: brk             #0
  }
  void add(DigestSink, Digest) {
    // ** addr: 0xbd304c, size: 0xbc
    // 0xbd304c: EnterFrame
    //     0xbd304c: stp             fp, lr, [SP, #-0x10]!
    //     0xbd3050: mov             fp, SP
    // 0xbd3054: AllocStack(0x10)
    //     0xbd3054: sub             SP, SP, #0x10
    // 0xbd3058: SetupParameters(DigestSink this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xbd3058: mov             x0, x2
    //     0xbd305c: mov             x4, x1
    //     0xbd3060: mov             x3, x2
    //     0xbd3064: stur            x1, [fp, #-8]
    //     0xbd3068: stur            x2, [fp, #-0x10]
    // 0xbd306c: r2 = Null
    //     0xbd306c: mov             x2, NULL
    // 0xbd3070: r1 = Null
    //     0xbd3070: mov             x1, NULL
    // 0xbd3074: r4 = 60
    //     0xbd3074: movz            x4, #0x3c
    // 0xbd3078: branchIfSmi(r0, 0xbd3084)
    //     0xbd3078: tbz             w0, #0, #0xbd3084
    // 0xbd307c: r4 = LoadClassIdInstr(r0)
    //     0xbd307c: ldur            x4, [x0, #-1]
    //     0xbd3080: ubfx            x4, x4, #0xc, #0x14
    // 0xbd3084: r17 = 4887
    //     0xbd3084: movz            x17, #0x1317
    // 0xbd3088: cmp             x4, x17
    // 0xbd308c: b.eq            #0xbd30a4
    // 0xbd3090: r8 = Digest
    //     0xbd3090: add             x8, PP, #0x14, lsl #12  ; [pp+0x149a0] Type: Digest
    //     0xbd3094: ldr             x8, [x8, #0x9a0]
    // 0xbd3098: r3 = Null
    //     0xbd3098: add             x3, PP, #0x14, lsl #12  ; [pp+0x149a8] Null
    //     0xbd309c: ldr             x3, [x3, #0x9a8]
    // 0xbd30a0: r0 = Digest()
    //     0xbd30a0: bl              #0xacec64  ; IsType_Digest_Stub
    // 0xbd30a4: ldur            x1, [fp, #-8]
    // 0xbd30a8: LoadField: r0 = r1->field_7
    //     0xbd30a8: ldur            w0, [x1, #7]
    // 0xbd30ac: DecompressPointer r0
    //     0xbd30ac: add             x0, x0, HEAP, lsl #32
    // 0xbd30b0: cmp             w0, NULL
    // 0xbd30b4: b.ne            #0xbd30e8
    // 0xbd30b8: ldur            x0, [fp, #-0x10]
    // 0xbd30bc: StoreField: r1->field_7 = r0
    //     0xbd30bc: stur            w0, [x1, #7]
    //     0xbd30c0: ldurb           w16, [x1, #-1]
    //     0xbd30c4: ldurb           w17, [x0, #-1]
    //     0xbd30c8: and             x16, x17, x16, lsr #2
    //     0xbd30cc: tst             x16, HEAP, lsr #32
    //     0xbd30d0: b.eq            #0xbd30d8
    //     0xbd30d4: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xbd30d8: r0 = Null
    //     0xbd30d8: mov             x0, NULL
    // 0xbd30dc: LeaveFrame
    //     0xbd30dc: mov             SP, fp
    //     0xbd30e0: ldp             fp, lr, [SP], #0x10
    // 0xbd30e4: ret
    //     0xbd30e4: ret             
    // 0xbd30e8: r0 = StateError()
    //     0xbd30e8: bl              #0x98880c  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0xbd30ec: mov             x1, x0
    // 0xbd30f0: r0 = "add may only be called once."
    //     0xbd30f0: add             x0, PP, #0x14, lsl #12  ; [pp+0x149b8] "add may only be called once."
    //     0xbd30f4: ldr             x0, [x0, #0x9b8]
    // 0xbd30f8: StoreField: r1->field_b = r0
    //     0xbd30f8: stur            w0, [x1, #0xb]
    // 0xbd30fc: mov             x0, x1
    // 0xbd3100: r0 = Throw()
    //     0xbd3100: bl              #0x1a64ebc  ; ThrowStub
    // 0xbd3104: brk             #0
  }
}
