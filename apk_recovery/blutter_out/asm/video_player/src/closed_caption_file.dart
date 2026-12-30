// lib: , url: package:video_player/src/closed_caption_file.dart

// class id: 1050745, size: 0x8
class :: {
}

// class id: 1485, size: 0x1c, field offset: 0x8
//   const constructor, 
class Caption extends Object {

  _Mint field_8;
  Duration field_10;
  Duration field_14;
  _OneByteString field_18;

  _ toString(/* No info */) {
    // ** addr: 0x17f97e0, size: 0x15c
    // 0x17f97e0: EnterFrame
    //     0x17f97e0: stp             fp, lr, [SP, #-0x10]!
    //     0x17f97e4: mov             fp, SP
    // 0x17f97e8: AllocStack(0x8)
    //     0x17f97e8: sub             SP, SP, #8
    // 0x17f97ec: CheckStackOverflow
    //     0x17f97ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17f97f0: cmp             SP, x16
    //     0x17f97f4: b.ls            #0x17f9934
    // 0x17f97f8: r1 = Null
    //     0x17f97f8: mov             x1, NULL
    // 0x17f97fc: r2 = 20
    //     0x17f97fc: movz            x2, #0x14
    // 0x17f9800: r0 = AllocateArray()
    //     0x17f9800: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17f9804: mov             x2, x0
    // 0x17f9808: r16 = "Caption"
    //     0x17f9808: add             x16, PP, #0x57, lsl #12  ; [pp+0x57e48] "Caption"
    //     0x17f980c: ldr             x16, [x16, #0xe48]
    // 0x17f9810: StoreField: r2->field_f = r16
    //     0x17f9810: stur            w16, [x2, #0xf]
    // 0x17f9814: r16 = "(number: "
    //     0x17f9814: add             x16, PP, #0x57, lsl #12  ; [pp+0x57e50] "(number: "
    //     0x17f9818: ldr             x16, [x16, #0xe50]
    // 0x17f981c: StoreField: r2->field_13 = r16
    //     0x17f981c: stur            w16, [x2, #0x13]
    // 0x17f9820: ldr             x3, [fp, #0x10]
    // 0x17f9824: LoadField: r4 = r3->field_7
    //     0x17f9824: ldur            x4, [x3, #7]
    // 0x17f9828: r0 = BoxInt64Instr(r4)
    //     0x17f9828: sbfiz           x0, x4, #1, #0x1f
    //     0x17f982c: cmp             x4, x0, asr #1
    //     0x17f9830: b.eq            #0x17f983c
    //     0x17f9834: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x17f9838: stur            x4, [x0, #7]
    // 0x17f983c: mov             x1, x2
    // 0x17f9840: ArrayStore: r1[2] = r0  ; List_4
    //     0x17f9840: add             x25, x1, #0x17
    //     0x17f9844: str             w0, [x25]
    //     0x17f9848: tbz             w0, #0, #0x17f9864
    //     0x17f984c: ldurb           w16, [x1, #-1]
    //     0x17f9850: ldurb           w17, [x0, #-1]
    //     0x17f9854: and             x16, x17, x16, lsr #2
    //     0x17f9858: tst             x16, HEAP, lsr #32
    //     0x17f985c: b.eq            #0x17f9864
    //     0x17f9860: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x17f9864: r16 = ", start: "
    //     0x17f9864: add             x16, PP, #0x57, lsl #12  ; [pp+0x57e58] ", start: "
    //     0x17f9868: ldr             x16, [x16, #0xe58]
    // 0x17f986c: StoreField: r2->field_1b = r16
    //     0x17f986c: stur            w16, [x2, #0x1b]
    // 0x17f9870: LoadField: r0 = r3->field_f
    //     0x17f9870: ldur            w0, [x3, #0xf]
    // 0x17f9874: DecompressPointer r0
    //     0x17f9874: add             x0, x0, HEAP, lsl #32
    // 0x17f9878: mov             x1, x2
    // 0x17f987c: ArrayStore: r1[4] = r0  ; List_4
    //     0x17f987c: add             x25, x1, #0x1f
    //     0x17f9880: str             w0, [x25]
    //     0x17f9884: tbz             w0, #0, #0x17f98a0
    //     0x17f9888: ldurb           w16, [x1, #-1]
    //     0x17f988c: ldurb           w17, [x0, #-1]
    //     0x17f9890: and             x16, x17, x16, lsr #2
    //     0x17f9894: tst             x16, HEAP, lsr #32
    //     0x17f9898: b.eq            #0x17f98a0
    //     0x17f989c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x17f98a0: r16 = ", end: "
    //     0x17f98a0: add             x16, PP, #0x57, lsl #12  ; [pp+0x57e60] ", end: "
    //     0x17f98a4: ldr             x16, [x16, #0xe60]
    // 0x17f98a8: StoreField: r2->field_23 = r16
    //     0x17f98a8: stur            w16, [x2, #0x23]
    // 0x17f98ac: LoadField: r0 = r3->field_13
    //     0x17f98ac: ldur            w0, [x3, #0x13]
    // 0x17f98b0: DecompressPointer r0
    //     0x17f98b0: add             x0, x0, HEAP, lsl #32
    // 0x17f98b4: mov             x1, x2
    // 0x17f98b8: ArrayStore: r1[6] = r0  ; List_4
    //     0x17f98b8: add             x25, x1, #0x27
    //     0x17f98bc: str             w0, [x25]
    //     0x17f98c0: tbz             w0, #0, #0x17f98dc
    //     0x17f98c4: ldurb           w16, [x1, #-1]
    //     0x17f98c8: ldurb           w17, [x0, #-1]
    //     0x17f98cc: and             x16, x17, x16, lsr #2
    //     0x17f98d0: tst             x16, HEAP, lsr #32
    //     0x17f98d4: b.eq            #0x17f98dc
    //     0x17f98d8: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x17f98dc: r16 = ", text: "
    //     0x17f98dc: add             x16, PP, #0x36, lsl #12  ; [pp+0x36b70] ", text: "
    //     0x17f98e0: ldr             x16, [x16, #0xb70]
    // 0x17f98e4: StoreField: r2->field_2b = r16
    //     0x17f98e4: stur            w16, [x2, #0x2b]
    // 0x17f98e8: ArrayLoad: r0 = r3[0]  ; List_4
    //     0x17f98e8: ldur            w0, [x3, #0x17]
    // 0x17f98ec: DecompressPointer r0
    //     0x17f98ec: add             x0, x0, HEAP, lsl #32
    // 0x17f98f0: mov             x1, x2
    // 0x17f98f4: ArrayStore: r1[8] = r0  ; List_4
    //     0x17f98f4: add             x25, x1, #0x2f
    //     0x17f98f8: str             w0, [x25]
    //     0x17f98fc: tbz             w0, #0, #0x17f9918
    //     0x17f9900: ldurb           w16, [x1, #-1]
    //     0x17f9904: ldurb           w17, [x0, #-1]
    //     0x17f9908: and             x16, x17, x16, lsr #2
    //     0x17f990c: tst             x16, HEAP, lsr #32
    //     0x17f9910: b.eq            #0x17f9918
    //     0x17f9914: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x17f9918: r16 = ")"
    //     0x17f9918: ldr             x16, [PP, #0xc38]  ; [pp+0xc38] ")"
    // 0x17f991c: StoreField: r2->field_33 = r16
    //     0x17f991c: stur            w16, [x2, #0x33]
    // 0x17f9920: str             x2, [SP]
    // 0x17f9924: r0 = _interpolate()
    //     0x17f9924: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x17f9928: LeaveFrame
    //     0x17f9928: mov             SP, fp
    //     0x17f992c: ldp             fp, lr, [SP], #0x10
    // 0x17f9930: ret
    //     0x17f9930: ret             
    // 0x17f9934: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17f9934: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17f9938: b               #0x17f97f8
  }
  get _ hashCode(/* No info */) {
    // ** addr: 0x1856610, size: 0x60
    // 0x1856610: EnterFrame
    //     0x1856610: stp             fp, lr, [SP, #-0x10]!
    //     0x1856614: mov             fp, SP
    // 0x1856618: AllocStack(0x10)
    //     0x1856618: sub             SP, SP, #0x10
    // 0x185661c: CheckStackOverflow
    //     0x185661c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1856620: cmp             SP, x16
    //     0x1856624: b.ls            #0x1856668
    // 0x1856628: r16 = Instance_Duration
    //     0x1856628: ldr             x16, [PP, #0x1370]  ; [pp+0x1370] Obj!Duration@159ea11
    // 0x185662c: r30 = ""
    //     0x185662c: ldr             lr, [PP, #0x160]  ; [pp+0x160] ""
    // 0x1856630: stp             lr, x16, [SP]
    // 0x1856634: r1 = 0
    //     0x1856634: movz            x1, #0
    // 0x1856638: r2 = Instance_Duration
    //     0x1856638: ldr             x2, [PP, #0x1370]  ; [pp+0x1370] Obj!Duration@159ea11
    // 0x185663c: r4 = const [0, 0x4, 0x2, 0x4, null]
    //     0x185663c: ldr             x4, [PP, #0x6508]  ; [pp+0x6508] List(5) [0, 0x4, 0x2, 0x4, Null]
    // 0x1856640: r0 = hash()
    //     0x1856640: bl              #0xb5f4cc  ; [dart:core] Object::hash
    // 0x1856644: mov             x2, x0
    // 0x1856648: r0 = BoxInt64Instr(r2)
    //     0x1856648: sbfiz           x0, x2, #1, #0x1f
    //     0x185664c: cmp             x2, x0, asr #1
    //     0x1856650: b.eq            #0x185665c
    //     0x1856654: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1856658: stur            x2, [x0, #7]
    // 0x185665c: LeaveFrame
    //     0x185665c: mov             SP, fp
    //     0x1856660: ldp             fp, lr, [SP], #0x10
    // 0x1856664: ret
    //     0x1856664: ret             
    // 0x1856668: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1856668: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x185666c: b               #0x1856628
  }
  _ ==(/* No info */) {
    // ** addr: 0x19a7210, size: 0x9c
    // 0x19a7210: EnterFrame
    //     0x19a7210: stp             fp, lr, [SP, #-0x10]!
    //     0x19a7214: mov             fp, SP
    // 0x19a7218: AllocStack(0x10)
    //     0x19a7218: sub             SP, SP, #0x10
    // 0x19a721c: CheckStackOverflow
    //     0x19a721c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19a7220: cmp             SP, x16
    //     0x19a7224: b.ls            #0x19a72a4
    // 0x19a7228: ldr             x0, [fp, #0x10]
    // 0x19a722c: cmp             w0, NULL
    // 0x19a7230: b.ne            #0x19a7244
    // 0x19a7234: r0 = false
    //     0x19a7234: add             x0, NULL, #0x30  ; false
    // 0x19a7238: LeaveFrame
    //     0x19a7238: mov             SP, fp
    //     0x19a723c: ldp             fp, lr, [SP], #0x10
    // 0x19a7240: ret
    //     0x19a7240: ret             
    // 0x19a7244: ldr             x1, [fp, #0x18]
    // 0x19a7248: cmp             w1, w0
    // 0x19a724c: b.ne            #0x19a7258
    // 0x19a7250: r0 = true
    //     0x19a7250: add             x0, NULL, #0x20  ; true
    // 0x19a7254: b               #0x19a7298
    // 0x19a7258: r1 = 60
    //     0x19a7258: movz            x1, #0x3c
    // 0x19a725c: branchIfSmi(r0, 0x19a7268)
    //     0x19a725c: tbz             w0, #0, #0x19a7268
    // 0x19a7260: r1 = LoadClassIdInstr(r0)
    //     0x19a7260: ldur            x1, [x0, #-1]
    //     0x19a7264: ubfx            x1, x1, #0xc, #0x14
    // 0x19a7268: cmp             x1, #0x5cd
    // 0x19a726c: b.ne            #0x19a7294
    // 0x19a7270: r16 = Caption
    //     0x19a7270: add             x16, PP, #0x57, lsl #12  ; [pp+0x57e40] Type: Caption
    //     0x19a7274: ldr             x16, [x16, #0xe40]
    // 0x19a7278: r30 = Caption
    //     0x19a7278: add             lr, PP, #0x57, lsl #12  ; [pp+0x57e40] Type: Caption
    //     0x19a727c: ldr             lr, [lr, #0xe40]
    // 0x19a7280: stp             lr, x16, [SP]
    // 0x19a7284: r0 = ==()
    //     0x19a7284: bl              #0x19ba27c  ; [dart:core] _Type::==
    // 0x19a7288: tbnz            w0, #4, #0x19a7294
    // 0x19a728c: r0 = true
    //     0x19a728c: add             x0, NULL, #0x20  ; true
    // 0x19a7290: b               #0x19a7298
    // 0x19a7294: r0 = false
    //     0x19a7294: add             x0, NULL, #0x30  ; false
    // 0x19a7298: LeaveFrame
    //     0x19a7298: mov             SP, fp
    //     0x19a729c: ldp             fp, lr, [SP], #0x10
    // 0x19a72a0: ret
    //     0x19a72a0: ret             
    // 0x19a72a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19a72a4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19a72a8: b               #0x19a7228
  }
}
