// lib: , url: package:webrtc_interface/src/rtc_rtcp_parameters.dart

// class id: 1050776, size: 0x8
class :: {
}

// class id: 1437, size: 0x10, field offset: 0x8
class RTCRTCPParameters extends Object {

  factory _ RTCRTCPParameters.fromMap(/* No info */) {
    // ** addr: 0xdee570, size: 0xfc
    // 0xdee570: EnterFrame
    //     0xdee570: stp             fp, lr, [SP, #-0x10]!
    //     0xdee574: mov             fp, SP
    // 0xdee578: AllocStack(0x10)
    //     0xdee578: sub             SP, SP, #0x10
    // 0xdee57c: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */)
    //     0xdee57c: mov             x3, x2
    //     0xdee580: stur            x2, [fp, #-8]
    // 0xdee584: CheckStackOverflow
    //     0xdee584: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdee588: cmp             SP, x16
    //     0xdee58c: b.ls            #0xdee664
    // 0xdee590: r0 = LoadClassIdInstr(r3)
    //     0xdee590: ldur            x0, [x3, #-1]
    //     0xdee594: ubfx            x0, x0, #0xc, #0x14
    // 0xdee598: mov             x1, x3
    // 0xdee59c: r2 = "cname"
    //     0xdee59c: add             x2, PP, #0x29, lsl #12  ; [pp+0x293c8] "cname"
    //     0xdee5a0: ldr             x2, [x2, #0x3c8]
    // 0xdee5a4: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xdee5a4: add             lr, x0, #0x7a0
    //     0xdee5a8: ldr             lr, [x21, lr, lsl #3]
    //     0xdee5ac: blr             lr
    // 0xdee5b0: mov             x3, x0
    // 0xdee5b4: r2 = Null
    //     0xdee5b4: mov             x2, NULL
    // 0xdee5b8: r1 = Null
    //     0xdee5b8: mov             x1, NULL
    // 0xdee5bc: stur            x3, [fp, #-0x10]
    // 0xdee5c0: r4 = 60
    //     0xdee5c0: movz            x4, #0x3c
    // 0xdee5c4: branchIfSmi(r0, 0xdee5d0)
    //     0xdee5c4: tbz             w0, #0, #0xdee5d0
    // 0xdee5c8: r4 = LoadClassIdInstr(r0)
    //     0xdee5c8: ldur            x4, [x0, #-1]
    //     0xdee5cc: ubfx            x4, x4, #0xc, #0x14
    // 0xdee5d0: sub             x4, x4, #0x5e
    // 0xdee5d4: cmp             x4, #1
    // 0xdee5d8: b.ls            #0xdee5ec
    // 0xdee5dc: r8 = String?
    //     0xdee5dc: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xdee5e0: r3 = Null
    //     0xdee5e0: add             x3, PP, #0x29, lsl #12  ; [pp+0x293d0] Null
    //     0xdee5e4: ldr             x3, [x3, #0x3d0]
    // 0xdee5e8: r0 = String?()
    //     0xdee5e8: bl              #0x986f44  ; IsType_String?_Stub
    // 0xdee5ec: ldur            x1, [fp, #-8]
    // 0xdee5f0: r0 = LoadClassIdInstr(r1)
    //     0xdee5f0: ldur            x0, [x1, #-1]
    //     0xdee5f4: ubfx            x0, x0, #0xc, #0x14
    // 0xdee5f8: r2 = "reducedSize"
    //     0xdee5f8: add             x2, PP, #0x29, lsl #12  ; [pp+0x293e0] "reducedSize"
    //     0xdee5fc: ldr             x2, [x2, #0x3e0]
    // 0xdee600: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xdee600: add             lr, x0, #0x7a0
    //     0xdee604: ldr             lr, [x21, lr, lsl #3]
    //     0xdee608: blr             lr
    // 0xdee60c: mov             x3, x0
    // 0xdee610: r2 = Null
    //     0xdee610: mov             x2, NULL
    // 0xdee614: r1 = Null
    //     0xdee614: mov             x1, NULL
    // 0xdee618: stur            x3, [fp, #-8]
    // 0xdee61c: r4 = 60
    //     0xdee61c: movz            x4, #0x3c
    // 0xdee620: branchIfSmi(r0, 0xdee62c)
    //     0xdee620: tbz             w0, #0, #0xdee62c
    // 0xdee624: r4 = LoadClassIdInstr(r0)
    //     0xdee624: ldur            x4, [x0, #-1]
    //     0xdee628: ubfx            x4, x4, #0xc, #0x14
    // 0xdee62c: cmp             x4, #0x3f
    // 0xdee630: b.eq            #0xdee644
    // 0xdee634: r8 = bool
    //     0xdee634: ldr             x8, [PP, #0x2320]  ; [pp+0x2320] Type: bool
    // 0xdee638: r3 = Null
    //     0xdee638: add             x3, PP, #0x29, lsl #12  ; [pp+0x293e8] Null
    //     0xdee63c: ldr             x3, [x3, #0x3e8]
    // 0xdee640: r0 = bool()
    //     0xdee640: bl              #0x1a6be7c  ; IsType_bool_Stub
    // 0xdee644: r0 = RTCRTCPParameters()
    //     0xdee644: bl              #0xdee66c  ; AllocateRTCRTCPParametersStub -> RTCRTCPParameters (size=0x10)
    // 0xdee648: ldur            x1, [fp, #-0x10]
    // 0xdee64c: StoreField: r0->field_7 = r1
    //     0xdee64c: stur            w1, [x0, #7]
    // 0xdee650: ldur            x1, [fp, #-8]
    // 0xdee654: StoreField: r0->field_b = r1
    //     0xdee654: stur            w1, [x0, #0xb]
    // 0xdee658: LeaveFrame
    //     0xdee658: mov             SP, fp
    //     0xdee65c: ldp             fp, lr, [SP], #0x10
    // 0xdee660: ret
    //     0xdee660: ret             
    // 0xdee664: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdee664: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdee668: b               #0xdee590
  }
  _ toMap(/* No info */) {
    // ** addr: 0xf75c34, size: 0x80
    // 0xf75c34: EnterFrame
    //     0xf75c34: stp             fp, lr, [SP, #-0x10]!
    //     0xf75c38: mov             fp, SP
    // 0xf75c3c: AllocStack(0x18)
    //     0xf75c3c: sub             SP, SP, #0x18
    // 0xf75c40: SetupParameters(RTCRTCPParameters this /* r1 => r0, fp-0x8 */)
    //     0xf75c40: mov             x0, x1
    //     0xf75c44: stur            x1, [fp, #-8]
    // 0xf75c48: CheckStackOverflow
    //     0xf75c48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf75c4c: cmp             SP, x16
    //     0xf75c50: b.ls            #0xf75cac
    // 0xf75c54: r1 = Null
    //     0xf75c54: mov             x1, NULL
    // 0xf75c58: r2 = 8
    //     0xf75c58: movz            x2, #0x8
    // 0xf75c5c: r0 = AllocateArray()
    //     0xf75c5c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xf75c60: r16 = "cname"
    //     0xf75c60: add             x16, PP, #0x29, lsl #12  ; [pp+0x293c8] "cname"
    //     0xf75c64: ldr             x16, [x16, #0x3c8]
    // 0xf75c68: StoreField: r0->field_f = r16
    //     0xf75c68: stur            w16, [x0, #0xf]
    // 0xf75c6c: ldur            x1, [fp, #-8]
    // 0xf75c70: LoadField: r2 = r1->field_7
    //     0xf75c70: ldur            w2, [x1, #7]
    // 0xf75c74: DecompressPointer r2
    //     0xf75c74: add             x2, x2, HEAP, lsl #32
    // 0xf75c78: StoreField: r0->field_13 = r2
    //     0xf75c78: stur            w2, [x0, #0x13]
    // 0xf75c7c: r16 = "reducedSize"
    //     0xf75c7c: add             x16, PP, #0x29, lsl #12  ; [pp+0x293e0] "reducedSize"
    //     0xf75c80: ldr             x16, [x16, #0x3e0]
    // 0xf75c84: ArrayStore: r0[0] = r16  ; List_4
    //     0xf75c84: stur            w16, [x0, #0x17]
    // 0xf75c88: LoadField: r2 = r1->field_b
    //     0xf75c88: ldur            w2, [x1, #0xb]
    // 0xf75c8c: DecompressPointer r2
    //     0xf75c8c: add             x2, x2, HEAP, lsl #32
    // 0xf75c90: StoreField: r0->field_1b = r2
    //     0xf75c90: stur            w2, [x0, #0x1b]
    // 0xf75c94: r16 = <String, dynamic>
    //     0xf75c94: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0xf75c98: stp             x0, x16, [SP]
    // 0xf75c9c: r0 = Map._fromLiteral()
    //     0xf75c9c: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xf75ca0: LeaveFrame
    //     0xf75ca0: mov             SP, fp
    //     0xf75ca4: ldp             fp, lr, [SP], #0x10
    // 0xf75ca8: ret
    //     0xf75ca8: ret             
    // 0xf75cac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf75cac: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf75cb0: b               #0xf75c54
  }
}
