// lib: , url: package:flutter/src/gestures/pointer_signal_resolver.dart

// class id: 1048914, size: 0x8
class :: {
}

// class id: 4294, size: 0x10, field offset: 0x8
class PointerSignalResolver extends Object {

  _ register(/* No info */) {
    // ** addr: 0x13bbf78, size: 0x80
    // 0x13bbf78: EnterFrame
    //     0x13bbf78: stp             fp, lr, [SP, #-0x10]!
    //     0x13bbf7c: mov             fp, SP
    // 0x13bbf80: mov             x0, x2
    // 0x13bbf84: mov             x2, x1
    // 0x13bbf88: mov             x1, x3
    // 0x13bbf8c: LoadField: r3 = r2->field_7
    //     0x13bbf8c: ldur            w3, [x2, #7]
    // 0x13bbf90: DecompressPointer r3
    //     0x13bbf90: add             x3, x3, HEAP, lsl #32
    // 0x13bbf94: cmp             w3, NULL
    // 0x13bbf98: b.eq            #0x13bbfac
    // 0x13bbf9c: r0 = Null
    //     0x13bbf9c: mov             x0, NULL
    // 0x13bbfa0: LeaveFrame
    //     0x13bbfa0: mov             SP, fp
    //     0x13bbfa4: ldp             fp, lr, [SP], #0x10
    // 0x13bbfa8: ret
    //     0x13bbfa8: ret             
    // 0x13bbfac: StoreField: r2->field_b = r0
    //     0x13bbfac: stur            w0, [x2, #0xb]
    //     0x13bbfb0: ldurb           w16, [x2, #-1]
    //     0x13bbfb4: ldurb           w17, [x0, #-1]
    //     0x13bbfb8: and             x16, x17, x16, lsr #2
    //     0x13bbfbc: tst             x16, HEAP, lsr #32
    //     0x13bbfc0: b.eq            #0x13bbfc8
    //     0x13bbfc4: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x13bbfc8: mov             x0, x1
    // 0x13bbfcc: StoreField: r2->field_7 = r0
    //     0x13bbfcc: stur            w0, [x2, #7]
    //     0x13bbfd0: ldurb           w16, [x2, #-1]
    //     0x13bbfd4: ldurb           w17, [x0, #-1]
    //     0x13bbfd8: and             x16, x17, x16, lsr #2
    //     0x13bbfdc: tst             x16, HEAP, lsr #32
    //     0x13bbfe0: b.eq            #0x13bbfe8
    //     0x13bbfe4: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x13bbfe8: r0 = Null
    //     0x13bbfe8: mov             x0, NULL
    // 0x13bbfec: LeaveFrame
    //     0x13bbfec: mov             SP, fp
    //     0x13bbff0: ldp             fp, lr, [SP], #0x10
    // 0x13bbff4: ret
    //     0x13bbff4: ret             
  }
  _ resolve(/* No info */) {
    // ** addr: 0x165294c, size: 0x11c
    // 0x165294c: EnterFrame
    //     0x165294c: stp             fp, lr, [SP, #-0x10]!
    //     0x1652950: mov             fp, SP
    // 0x1652954: AllocStack(0x80)
    //     0x1652954: sub             SP, SP, #0x80
    // 0x1652958: SetupParameters(PointerSignalResolver this /* r1 => r2, fp-0x60 */, dynamic _ /* r2 => r1 */)
    //     0x1652958: stur            x1, [fp, #-0x60]
    //     0x165295c: mov             x16, x2
    //     0x1652960: mov             x2, x1
    //     0x1652964: mov             x1, x16
    // 0x1652968: CheckStackOverflow
    //     0x1652968: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x165296c: cmp             SP, x16
    //     0x1652970: b.ls            #0x1652a5c
    // 0x1652974: LoadField: r3 = r2->field_7
    //     0x1652974: ldur            w3, [x2, #7]
    // 0x1652978: DecompressPointer r3
    //     0x1652978: add             x3, x3, HEAP, lsl #32
    // 0x165297c: stur            x3, [fp, #-0x58]
    // 0x1652980: cmp             w3, NULL
    // 0x1652984: b.ne            #0x16529b0
    // 0x1652988: r0 = LoadClassIdInstr(r1)
    //     0x1652988: ldur            x0, [x1, #-1]
    //     0x165298c: ubfx            x0, x0, #0xc, #0x14
    // 0x1652990: r0 = GDT[cid_x0 + 0x2808]()
    //     0x1652990: movz            x17, #0x2808
    //     0x1652994: add             lr, x0, x17
    //     0x1652998: ldr             lr, [x21, lr, lsl #3]
    //     0x165299c: blr             lr
    // 0x16529a0: r0 = Null
    //     0x16529a0: mov             x0, NULL
    // 0x16529a4: LeaveFrame
    //     0x16529a4: mov             SP, fp
    //     0x16529a8: ldp             fp, lr, [SP], #0x10
    // 0x16529ac: ret
    //     0x16529ac: ret             
    // 0x16529b0: LoadField: r0 = r2->field_b
    //     0x16529b0: ldur            w0, [x2, #0xb]
    // 0x16529b4: DecompressPointer r0
    //     0x16529b4: add             x0, x0, HEAP, lsl #32
    // 0x16529b8: cmp             w0, NULL
    // 0x16529bc: b.eq            #0x1652a64
    // 0x16529c0: stp             x0, x3, [SP]
    // 0x16529c4: mov             x0, x3
    // 0x16529c8: ClosureCall
    //     0x16529c8: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x16529cc: ldur            x2, [x0, #0x1f]
    //     0x16529d0: blr             x2
    // 0x16529d4: b               #0x1652a40
    // 0x16529d8: sub             SP, fp, #0x80
    // 0x16529dc: mov             x2, x0
    // 0x16529e0: stur            x0, [fp, #-0x58]
    // 0x16529e4: mov             x0, x1
    // 0x16529e8: stur            x1, [fp, #-0x68]
    // 0x16529ec: r1 = <List<Object>>
    //     0x16529ec: ldr             x1, [PP, #0x810]  ; [pp+0x810] TypeArguments: <List<Object>>
    // 0x16529f0: r0 = ErrorDescription()
    //     0x16529f0: bl              #0xa05484  ; AllocateErrorDescriptionStub -> ErrorDescription (size=0x2c)
    // 0x16529f4: mov             x1, x0
    // 0x16529f8: r2 = "while resolving a PointerSignalEvent"
    //     0x16529f8: add             x2, PP, #8, lsl #12  ; [pp+0x8b10] "while resolving a PointerSignalEvent"
    //     0x16529fc: ldr             x2, [x2, #0xb10]
    // 0x1652a00: r3 = Instance_DiagnosticLevel
    //     0x1652a00: ldr             x3, [PP, #0x820]  ; [pp+0x820] Obj!DiagnosticLevel@159b761
    // 0x1652a04: stur            x0, [fp, #-0x70]
    // 0x1652a08: r0 = _ErrorDiagnostic()
    //     0x1652a08: bl              #0xa053cc  ; [package:flutter/src/foundation/assertions.dart] _ErrorDiagnostic::_ErrorDiagnostic
    // 0x1652a0c: r0 = FlutterErrorDetails()
    //     0x1652a0c: bl              #0xa05490  ; AllocateFlutterErrorDetailsStub -> FlutterErrorDetails (size=0x1c)
    // 0x1652a10: mov             x1, x0
    // 0x1652a14: ldur            x0, [fp, #-0x58]
    // 0x1652a18: StoreField: r1->field_7 = r0
    //     0x1652a18: stur            w0, [x1, #7]
    // 0x1652a1c: ldur            x0, [fp, #-0x68]
    // 0x1652a20: StoreField: r1->field_b = r0
    //     0x1652a20: stur            w0, [x1, #0xb]
    // 0x1652a24: r0 = "gesture library"
    //     0x1652a24: ldr             x0, [PP, #0x3dc8]  ; [pp+0x3dc8] "gesture library"
    // 0x1652a28: StoreField: r1->field_f = r0
    //     0x1652a28: stur            w0, [x1, #0xf]
    // 0x1652a2c: ldur            x0, [fp, #-0x70]
    // 0x1652a30: StoreField: r1->field_13 = r0
    //     0x1652a30: stur            w0, [x1, #0x13]
    // 0x1652a34: r0 = false
    //     0x1652a34: add             x0, NULL, #0x30  ; false
    // 0x1652a38: ArrayStore: r1[0] = r0  ; List_4
    //     0x1652a38: stur            w0, [x1, #0x17]
    // 0x1652a3c: r0 = reportError()
    //     0x1652a3c: bl              #0xa01e58  ; [package:flutter/src/foundation/assertions.dart] FlutterError::reportError
    // 0x1652a40: ldur            x1, [fp, #-0x60]
    // 0x1652a44: StoreField: r1->field_7 = rNULL
    //     0x1652a44: stur            NULL, [x1, #7]
    // 0x1652a48: StoreField: r1->field_b = rNULL
    //     0x1652a48: stur            NULL, [x1, #0xb]
    // 0x1652a4c: r0 = Null
    //     0x1652a4c: mov             x0, NULL
    // 0x1652a50: LeaveFrame
    //     0x1652a50: mov             SP, fp
    //     0x1652a54: ldp             fp, lr, [SP], #0x10
    // 0x1652a58: ret
    //     0x1652a58: ret             
    // 0x1652a5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1652a5c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1652a60: b               #0x1652974
    // 0x1652a64: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1652a64: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
}
