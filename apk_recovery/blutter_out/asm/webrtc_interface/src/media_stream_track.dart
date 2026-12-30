// lib: , url: package:webrtc_interface/src/media_stream_track.dart

// class id: 1050769, size: 0x8
class :: {
}

// class id: 3218, size: 0x10, field offset: 0x8
abstract class MediaStreamTrack extends Object {

  _ toString(/* No info */) {
    // ** addr: 0x17e4868, size: 0xc4
    // 0x17e4868: EnterFrame
    //     0x17e4868: stp             fp, lr, [SP, #-0x10]!
    //     0x17e486c: mov             fp, SP
    // 0x17e4870: AllocStack(0x8)
    //     0x17e4870: sub             SP, SP, #8
    // 0x17e4874: CheckStackOverflow
    //     0x17e4874: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17e4878: cmp             SP, x16
    //     0x17e487c: b.ls            #0x17e4924
    // 0x17e4880: r1 = Null
    //     0x17e4880: mov             x1, NULL
    // 0x17e4884: r2 = 22
    //     0x17e4884: movz            x2, #0x16
    // 0x17e4888: r0 = AllocateArray()
    //     0x17e4888: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17e488c: r16 = "Track(id: "
    //     0x17e488c: add             x16, PP, #0x2e, lsl #12  ; [pp+0x2e3f8] "Track(id: "
    //     0x17e4890: ldr             x16, [x16, #0x3f8]
    // 0x17e4894: StoreField: r0->field_f = r16
    //     0x17e4894: stur            w16, [x0, #0xf]
    // 0x17e4898: ldr             x1, [fp, #0x10]
    // 0x17e489c: LoadField: r2 = r1->field_f
    //     0x17e489c: ldur            w2, [x1, #0xf]
    // 0x17e48a0: DecompressPointer r2
    //     0x17e48a0: add             x2, x2, HEAP, lsl #32
    // 0x17e48a4: StoreField: r0->field_13 = r2
    //     0x17e48a4: stur            w2, [x0, #0x13]
    // 0x17e48a8: r16 = ", kind: "
    //     0x17e48a8: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2bf08] ", kind: "
    //     0x17e48ac: ldr             x16, [x16, #0xf08]
    // 0x17e48b0: ArrayStore: r0[0] = r16  ; List_4
    //     0x17e48b0: stur            w16, [x0, #0x17]
    // 0x17e48b4: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x17e48b4: ldur            w2, [x1, #0x17]
    // 0x17e48b8: DecompressPointer r2
    //     0x17e48b8: add             x2, x2, HEAP, lsl #32
    // 0x17e48bc: StoreField: r0->field_1b = r2
    //     0x17e48bc: stur            w2, [x0, #0x1b]
    // 0x17e48c0: r16 = ", label: "
    //     0x17e48c0: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2bf00] ", label: "
    //     0x17e48c4: ldr             x16, [x16, #0xf00]
    // 0x17e48c8: StoreField: r0->field_1f = r16
    //     0x17e48c8: stur            w16, [x0, #0x1f]
    // 0x17e48cc: LoadField: r2 = r1->field_13
    //     0x17e48cc: ldur            w2, [x1, #0x13]
    // 0x17e48d0: DecompressPointer r2
    //     0x17e48d0: add             x2, x2, HEAP, lsl #32
    // 0x17e48d4: StoreField: r0->field_23 = r2
    //     0x17e48d4: stur            w2, [x0, #0x23]
    // 0x17e48d8: r16 = ", enabled: "
    //     0x17e48d8: add             x16, PP, #0x2e, lsl #12  ; [pp+0x2e400] ", enabled: "
    //     0x17e48dc: ldr             x16, [x16, #0x400]
    // 0x17e48e0: StoreField: r0->field_27 = r16
    //     0x17e48e0: stur            w16, [x0, #0x27]
    // 0x17e48e4: LoadField: r2 = r1->field_23
    //     0x17e48e4: ldur            w2, [x1, #0x23]
    // 0x17e48e8: DecompressPointer r2
    //     0x17e48e8: add             x2, x2, HEAP, lsl #32
    // 0x17e48ec: StoreField: r0->field_2b = r2
    //     0x17e48ec: stur            w2, [x0, #0x2b]
    // 0x17e48f0: r16 = ", muted: "
    //     0x17e48f0: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2c610] ", muted: "
    //     0x17e48f4: ldr             x16, [x16, #0x610]
    // 0x17e48f8: StoreField: r0->field_2f = r16
    //     0x17e48f8: stur            w16, [x0, #0x2f]
    // 0x17e48fc: LoadField: r2 = r1->field_27
    //     0x17e48fc: ldur            w2, [x1, #0x27]
    // 0x17e4900: DecompressPointer r2
    //     0x17e4900: add             x2, x2, HEAP, lsl #32
    // 0x17e4904: StoreField: r0->field_33 = r2
    //     0x17e4904: stur            w2, [x0, #0x33]
    // 0x17e4908: r16 = ")"
    //     0x17e4908: ldr             x16, [PP, #0xc38]  ; [pp+0xc38] ")"
    // 0x17e490c: StoreField: r0->field_37 = r16
    //     0x17e490c: stur            w16, [x0, #0x37]
    // 0x17e4910: str             x0, [SP]
    // 0x17e4914: r0 = _interpolate()
    //     0x17e4914: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x17e4918: LeaveFrame
    //     0x17e4918: mov             SP, fp
    //     0x17e491c: ldp             fp, lr, [SP], #0x10
    // 0x17e4920: ret
    //     0x17e4920: ret             
    // 0x17e4924: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17e4924: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17e4928: b               #0x17e4880
  }
}
