// lib: , url: package:rxdart/src/utils/error_and_stacktrace.dart

// class id: 1050575, size: 0x8
class :: {
}

// class id: 1731, size: 0x10, field offset: 0x8
class ErrorAndStackTrace extends Object {

  _ toString(/* No info */) {
    // ** addr: 0x17eaeac, size: 0x80
    // 0x17eaeac: EnterFrame
    //     0x17eaeac: stp             fp, lr, [SP, #-0x10]!
    //     0x17eaeb0: mov             fp, SP
    // 0x17eaeb4: AllocStack(0x8)
    //     0x17eaeb4: sub             SP, SP, #8
    // 0x17eaeb8: CheckStackOverflow
    //     0x17eaeb8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17eaebc: cmp             SP, x16
    //     0x17eaec0: b.ls            #0x17eaf24
    // 0x17eaec4: r1 = Null
    //     0x17eaec4: mov             x1, NULL
    // 0x17eaec8: r2 = 10
    //     0x17eaec8: movz            x2, #0xa
    // 0x17eaecc: r0 = AllocateArray()
    //     0x17eaecc: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17eaed0: r16 = "ErrorAndStackTrace{error: "
    //     0x17eaed0: add             x16, PP, #0x14, lsl #12  ; [pp+0x14fd0] "ErrorAndStackTrace{error: "
    //     0x17eaed4: ldr             x16, [x16, #0xfd0]
    // 0x17eaed8: StoreField: r0->field_f = r16
    //     0x17eaed8: stur            w16, [x0, #0xf]
    // 0x17eaedc: ldr             x1, [fp, #0x10]
    // 0x17eaee0: LoadField: r2 = r1->field_7
    //     0x17eaee0: ldur            w2, [x1, #7]
    // 0x17eaee4: DecompressPointer r2
    //     0x17eaee4: add             x2, x2, HEAP, lsl #32
    // 0x17eaee8: StoreField: r0->field_13 = r2
    //     0x17eaee8: stur            w2, [x0, #0x13]
    // 0x17eaeec: r16 = ", stackTrace: "
    //     0x17eaeec: add             x16, PP, #0x14, lsl #12  ; [pp+0x14fd8] ", stackTrace: "
    //     0x17eaef0: ldr             x16, [x16, #0xfd8]
    // 0x17eaef4: ArrayStore: r0[0] = r16  ; List_4
    //     0x17eaef4: stur            w16, [x0, #0x17]
    // 0x17eaef8: LoadField: r2 = r1->field_b
    //     0x17eaef8: ldur            w2, [x1, #0xb]
    // 0x17eaefc: DecompressPointer r2
    //     0x17eaefc: add             x2, x2, HEAP, lsl #32
    // 0x17eaf00: StoreField: r0->field_1b = r2
    //     0x17eaf00: stur            w2, [x0, #0x1b]
    // 0x17eaf04: r16 = "}"
    //     0x17eaf04: add             x16, PP, #8, lsl #12  ; [pp+0x80a0] "}"
    //     0x17eaf08: ldr             x16, [x16, #0xa0]
    // 0x17eaf0c: StoreField: r0->field_1f = r16
    //     0x17eaf0c: stur            w16, [x0, #0x1f]
    // 0x17eaf10: str             x0, [SP]
    // 0x17eaf14: r0 = _interpolate()
    //     0x17eaf14: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x17eaf18: LeaveFrame
    //     0x17eaf18: mov             SP, fp
    //     0x17eaf1c: ldp             fp, lr, [SP], #0x10
    // 0x17eaf20: ret
    //     0x17eaf20: ret             
    // 0x17eaf24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17eaf24: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17eaf28: b               #0x17eaec4
  }
  get _ hashCode(/* No info */) {
    // ** addr: 0x1846494, size: 0xbc
    // 0x1846494: EnterFrame
    //     0x1846494: stp             fp, lr, [SP, #-0x10]!
    //     0x1846498: mov             fp, SP
    // 0x184649c: AllocStack(0x10)
    //     0x184649c: sub             SP, SP, #0x10
    // 0x18464a0: CheckStackOverflow
    //     0x18464a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18464a4: cmp             SP, x16
    //     0x18464a8: b.ls            #0x1846548
    // 0x18464ac: ldr             x1, [fp, #0x10]
    // 0x18464b0: LoadField: r0 = r1->field_7
    //     0x18464b0: ldur            w0, [x1, #7]
    // 0x18464b4: DecompressPointer r0
    //     0x18464b4: add             x0, x0, HEAP, lsl #32
    // 0x18464b8: r2 = 60
    //     0x18464b8: movz            x2, #0x3c
    // 0x18464bc: branchIfSmi(r0, 0x18464c8)
    //     0x18464bc: tbz             w0, #0, #0x18464c8
    // 0x18464c0: r2 = LoadClassIdInstr(r0)
    //     0x18464c0: ldur            x2, [x0, #-1]
    //     0x18464c4: ubfx            x2, x2, #0xc, #0x14
    // 0x18464c8: str             x0, [SP]
    // 0x18464cc: mov             x0, x2
    // 0x18464d0: r0 = GDT[cid_x0 + 0x98c2]()
    //     0x18464d0: movz            x17, #0x98c2
    //     0x18464d4: add             lr, x0, x17
    //     0x18464d8: ldr             lr, [x21, lr, lsl #3]
    //     0x18464dc: blr             lr
    // 0x18464e0: mov             x1, x0
    // 0x18464e4: ldr             x0, [fp, #0x10]
    // 0x18464e8: stur            x1, [fp, #-8]
    // 0x18464ec: LoadField: r2 = r0->field_b
    //     0x18464ec: ldur            w2, [x0, #0xb]
    // 0x18464f0: DecompressPointer r2
    //     0x18464f0: add             x2, x2, HEAP, lsl #32
    // 0x18464f4: r0 = LoadClassIdInstr(r2)
    //     0x18464f4: ldur            x0, [x2, #-1]
    //     0x18464f8: ubfx            x0, x0, #0xc, #0x14
    // 0x18464fc: str             x2, [SP]
    // 0x1846500: r0 = GDT[cid_x0 + 0x98c2]()
    //     0x1846500: movz            x17, #0x98c2
    //     0x1846504: add             lr, x0, x17
    //     0x1846508: ldr             lr, [x21, lr, lsl #3]
    //     0x184650c: blr             lr
    // 0x1846510: ldur            x2, [fp, #-8]
    // 0x1846514: r3 = LoadInt32Instr(r2)
    //     0x1846514: sbfx            x3, x2, #1, #0x1f
    //     0x1846518: tbz             w2, #0, #0x1846520
    //     0x184651c: ldur            x3, [x2, #7]
    // 0x1846520: r2 = LoadInt32Instr(r0)
    //     0x1846520: sbfx            x2, x0, #1, #0x1f
    // 0x1846524: eor             x4, x3, x2
    // 0x1846528: r0 = BoxInt64Instr(r4)
    //     0x1846528: sbfiz           x0, x4, #1, #0x1f
    //     0x184652c: cmp             x4, x0, asr #1
    //     0x1846530: b.eq            #0x184653c
    //     0x1846534: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1846538: stur            x4, [x0, #7]
    // 0x184653c: LeaveFrame
    //     0x184653c: mov             SP, fp
    //     0x1846540: ldp             fp, lr, [SP], #0x10
    // 0x1846544: ret
    //     0x1846544: ret             
    // 0x1846548: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1846548: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x184654c: b               #0x18464ac
  }
  _ ==(/* No info */) {
    // ** addr: 0x19a18d0, size: 0x108
    // 0x19a18d0: EnterFrame
    //     0x19a18d0: stp             fp, lr, [SP, #-0x10]!
    //     0x19a18d4: mov             fp, SP
    // 0x19a18d8: AllocStack(0x10)
    //     0x19a18d8: sub             SP, SP, #0x10
    // 0x19a18dc: CheckStackOverflow
    //     0x19a18dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19a18e0: cmp             SP, x16
    //     0x19a18e4: b.ls            #0x19a19d0
    // 0x19a18e8: ldr             x0, [fp, #0x10]
    // 0x19a18ec: cmp             w0, NULL
    // 0x19a18f0: b.ne            #0x19a1904
    // 0x19a18f4: r0 = false
    //     0x19a18f4: add             x0, NULL, #0x30  ; false
    // 0x19a18f8: LeaveFrame
    //     0x19a18f8: mov             SP, fp
    //     0x19a18fc: ldp             fp, lr, [SP], #0x10
    // 0x19a1900: ret
    //     0x19a1900: ret             
    // 0x19a1904: ldr             x1, [fp, #0x18]
    // 0x19a1908: cmp             w1, w0
    // 0x19a190c: b.ne            #0x19a1918
    // 0x19a1910: r0 = true
    //     0x19a1910: add             x0, NULL, #0x20  ; true
    // 0x19a1914: b               #0x19a19c4
    // 0x19a1918: r2 = 60
    //     0x19a1918: movz            x2, #0x3c
    // 0x19a191c: branchIfSmi(r0, 0x19a1928)
    //     0x19a191c: tbz             w0, #0, #0x19a1928
    // 0x19a1920: r2 = LoadClassIdInstr(r0)
    //     0x19a1920: ldur            x2, [x0, #-1]
    //     0x19a1924: ubfx            x2, x2, #0xc, #0x14
    // 0x19a1928: cmp             x2, #0x6c3
    // 0x19a192c: b.ne            #0x19a19c0
    // 0x19a1930: r16 = ErrorAndStackTrace
    //     0x19a1930: add             x16, PP, #0x14, lsl #12  ; [pp+0x14fc8] Type: ErrorAndStackTrace
    //     0x19a1934: ldr             x16, [x16, #0xfc8]
    // 0x19a1938: r30 = ErrorAndStackTrace
    //     0x19a1938: add             lr, PP, #0x14, lsl #12  ; [pp+0x14fc8] Type: ErrorAndStackTrace
    //     0x19a193c: ldr             lr, [lr, #0xfc8]
    // 0x19a1940: stp             lr, x16, [SP]
    // 0x19a1944: r0 = ==()
    //     0x19a1944: bl              #0x19ba27c  ; [dart:core] _Type::==
    // 0x19a1948: tbnz            w0, #4, #0x19a19c0
    // 0x19a194c: ldr             x2, [fp, #0x18]
    // 0x19a1950: ldr             x1, [fp, #0x10]
    // 0x19a1954: LoadField: r0 = r2->field_7
    //     0x19a1954: ldur            w0, [x2, #7]
    // 0x19a1958: DecompressPointer r0
    //     0x19a1958: add             x0, x0, HEAP, lsl #32
    // 0x19a195c: LoadField: r3 = r1->field_7
    //     0x19a195c: ldur            w3, [x1, #7]
    // 0x19a1960: DecompressPointer r3
    //     0x19a1960: add             x3, x3, HEAP, lsl #32
    // 0x19a1964: r4 = 60
    //     0x19a1964: movz            x4, #0x3c
    // 0x19a1968: branchIfSmi(r0, 0x19a1974)
    //     0x19a1968: tbz             w0, #0, #0x19a1974
    // 0x19a196c: r4 = LoadClassIdInstr(r0)
    //     0x19a196c: ldur            x4, [x0, #-1]
    //     0x19a1970: ubfx            x4, x4, #0xc, #0x14
    // 0x19a1974: stp             x3, x0, [SP]
    // 0x19a1978: mov             x0, x4
    // 0x19a197c: mov             lr, x0
    // 0x19a1980: ldr             lr, [x21, lr, lsl #3]
    // 0x19a1984: blr             lr
    // 0x19a1988: tbnz            w0, #4, #0x19a19c0
    // 0x19a198c: ldr             x1, [fp, #0x18]
    // 0x19a1990: ldr             x0, [fp, #0x10]
    // 0x19a1994: LoadField: r2 = r1->field_b
    //     0x19a1994: ldur            w2, [x1, #0xb]
    // 0x19a1998: DecompressPointer r2
    //     0x19a1998: add             x2, x2, HEAP, lsl #32
    // 0x19a199c: LoadField: r1 = r0->field_b
    //     0x19a199c: ldur            w1, [x0, #0xb]
    // 0x19a19a0: DecompressPointer r1
    //     0x19a19a0: add             x1, x1, HEAP, lsl #32
    // 0x19a19a4: r0 = LoadClassIdInstr(r2)
    //     0x19a19a4: ldur            x0, [x2, #-1]
    //     0x19a19a8: ubfx            x0, x0, #0xc, #0x14
    // 0x19a19ac: stp             x1, x2, [SP]
    // 0x19a19b0: mov             lr, x0
    // 0x19a19b4: ldr             lr, [x21, lr, lsl #3]
    // 0x19a19b8: blr             lr
    // 0x19a19bc: b               #0x19a19c4
    // 0x19a19c0: r0 = false
    //     0x19a19c0: add             x0, NULL, #0x30  ; false
    // 0x19a19c4: LeaveFrame
    //     0x19a19c4: mov             SP, fp
    //     0x19a19c8: ldp             fp, lr, [SP], #0x10
    // 0x19a19cc: ret
    //     0x19a19cc: ret             
    // 0x19a19d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19a19d0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19a19d4: b               #0x19a18e8
  }
}
