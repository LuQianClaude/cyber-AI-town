// lib: , url: package:riverpod/src/result.dart

// class id: 1050551, size: 0x8
class :: {
}

// class id: 1748, size: 0x14, field offset: 0x8
class ResultError<X0> extends Object
    implements Result<X0> {

  get _ hashCode(/* No info */) {
    // ** addr: 0x1846414, size: 0x74
    // 0x1846414: EnterFrame
    //     0x1846414: stp             fp, lr, [SP, #-0x10]!
    //     0x1846418: mov             fp, SP
    // 0x184641c: AllocStack(0x8)
    //     0x184641c: sub             SP, SP, #8
    // 0x1846420: CheckStackOverflow
    //     0x1846420: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1846424: cmp             SP, x16
    //     0x1846428: b.ls            #0x1846480
    // 0x184642c: ldr             x16, [fp, #0x10]
    // 0x1846430: str             x16, [SP]
    // 0x1846434: r0 = runtimeType()
    //     0x1846434: bl              #0x1898e7c  ; [dart:core] Object::runtimeType
    // 0x1846438: mov             x1, x0
    // 0x184643c: ldr             x0, [fp, #0x10]
    // 0x1846440: LoadField: r2 = r0->field_b
    //     0x1846440: ldur            w2, [x0, #0xb]
    // 0x1846444: DecompressPointer r2
    //     0x1846444: add             x2, x2, HEAP, lsl #32
    // 0x1846448: LoadField: r3 = r0->field_f
    //     0x1846448: ldur            w3, [x0, #0xf]
    // 0x184644c: DecompressPointer r3
    //     0x184644c: add             x3, x3, HEAP, lsl #32
    // 0x1846450: str             x3, [SP]
    // 0x1846454: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x1846454: ldr             x4, [PP, #0xf0]  ; [pp+0xf0] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x1846458: r0 = hash()
    //     0x1846458: bl              #0xb5f4cc  ; [dart:core] Object::hash
    // 0x184645c: mov             x2, x0
    // 0x1846460: r0 = BoxInt64Instr(r2)
    //     0x1846460: sbfiz           x0, x2, #1, #0x1f
    //     0x1846464: cmp             x2, x0, asr #1
    //     0x1846468: b.eq            #0x1846474
    //     0x184646c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1846470: stur            x2, [x0, #7]
    // 0x1846474: LeaveFrame
    //     0x1846474: mov             SP, fp
    //     0x1846478: ldp             fp, lr, [SP], #0x10
    // 0x184647c: ret
    //     0x184647c: ret             
    // 0x1846480: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1846480: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1846484: b               #0x184642c
  }
  _ ==(/* No info */) {
    // ** addr: 0x199ef14, size: 0x12c
    // 0x199ef14: EnterFrame
    //     0x199ef14: stp             fp, lr, [SP, #-0x10]!
    //     0x199ef18: mov             fp, SP
    // 0x199ef1c: AllocStack(0x10)
    //     0x199ef1c: sub             SP, SP, #0x10
    // 0x199ef20: CheckStackOverflow
    //     0x199ef20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x199ef24: cmp             SP, x16
    //     0x199ef28: b.ls            #0x199f038
    // 0x199ef2c: ldr             x3, [fp, #0x10]
    // 0x199ef30: cmp             w3, NULL
    // 0x199ef34: b.ne            #0x199ef48
    // 0x199ef38: r0 = false
    //     0x199ef38: add             x0, NULL, #0x30  ; false
    // 0x199ef3c: LeaveFrame
    //     0x199ef3c: mov             SP, fp
    //     0x199ef40: ldp             fp, lr, [SP], #0x10
    // 0x199ef44: ret
    //     0x199ef44: ret             
    // 0x199ef48: ldr             x4, [fp, #0x18]
    // 0x199ef4c: LoadField: r2 = r4->field_7
    //     0x199ef4c: ldur            w2, [x4, #7]
    // 0x199ef50: DecompressPointer r2
    //     0x199ef50: add             x2, x2, HEAP, lsl #32
    // 0x199ef54: mov             x0, x3
    // 0x199ef58: r1 = Null
    //     0x199ef58: mov             x1, NULL
    // 0x199ef5c: cmp             w0, NULL
    // 0x199ef60: b.eq            #0x199efac
    // 0x199ef64: branchIfSmi(r0, 0x199efac)
    //     0x199ef64: tbz             w0, #0, #0x199efac
    // 0x199ef68: r3 = SubtypeTestCache
    //     0x199ef68: add             x3, PP, #0x16, lsl #12  ; [pp+0x162b8] SubtypeTestCache
    //     0x199ef6c: ldr             x3, [x3, #0x2b8]
    // 0x199ef70: r30 = Subtype3TestCacheStub
    //     0x199ef70: ldr             lr, [PP, #0x28]  ; [pp+0x28] Stub: Subtype3TestCache (0x982c20)
    // 0x199ef74: LoadField: r30 = r30->field_7
    //     0x199ef74: ldur            lr, [lr, #7]
    // 0x199ef78: blr             lr
    // 0x199ef7c: cmp             w7, NULL
    // 0x199ef80: b.eq            #0x199ef8c
    // 0x199ef84: tbnz            w7, #4, #0x199efac
    // 0x199ef88: b               #0x199efb4
    // 0x199ef8c: r8 = ResultError<X0>
    //     0x199ef8c: add             x8, PP, #0x16, lsl #12  ; [pp+0x162c0] Type: ResultError<X0>
    //     0x199ef90: ldr             x8, [x8, #0x2c0]
    // 0x199ef94: r3 = SubtypeTestCache
    //     0x199ef94: add             x3, PP, #0x16, lsl #12  ; [pp+0x162c8] SubtypeTestCache
    //     0x199ef98: ldr             x3, [x3, #0x2c8]
    // 0x199ef9c: r30 = InstanceOfStub
    //     0x199ef9c: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0x199efa0: LoadField: r30 = r30->field_7
    //     0x199efa0: ldur            lr, [lr, #7]
    // 0x199efa4: blr             lr
    // 0x199efa8: b               #0x199efb8
    // 0x199efac: r0 = false
    //     0x199efac: add             x0, NULL, #0x30  ; false
    // 0x199efb0: b               #0x199efb8
    // 0x199efb4: r0 = true
    //     0x199efb4: add             x0, NULL, #0x20  ; true
    // 0x199efb8: tbnz            w0, #4, #0x199f028
    // 0x199efbc: ldr             x16, [fp, #0x10]
    // 0x199efc0: ldr             lr, [fp, #0x18]
    // 0x199efc4: stp             lr, x16, [SP]
    // 0x199efc8: r0 = _haveSameRuntimeType()
    //     0x199efc8: bl              #0xb5c218  ; [dart:core] Object::_haveSameRuntimeType
    // 0x199efcc: tbnz            w0, #4, #0x199f028
    // 0x199efd0: ldr             x1, [fp, #0x18]
    // 0x199efd4: ldr             x0, [fp, #0x10]
    // 0x199efd8: LoadField: r2 = r0->field_f
    //     0x199efd8: ldur            w2, [x0, #0xf]
    // 0x199efdc: DecompressPointer r2
    //     0x199efdc: add             x2, x2, HEAP, lsl #32
    // 0x199efe0: LoadField: r3 = r1->field_f
    //     0x199efe0: ldur            w3, [x1, #0xf]
    // 0x199efe4: DecompressPointer r3
    //     0x199efe4: add             x3, x3, HEAP, lsl #32
    // 0x199efe8: cmp             w2, w3
    // 0x199efec: b.ne            #0x199f028
    // 0x199eff0: LoadField: r2 = r0->field_b
    //     0x199eff0: ldur            w2, [x0, #0xb]
    // 0x199eff4: DecompressPointer r2
    //     0x199eff4: add             x2, x2, HEAP, lsl #32
    // 0x199eff8: LoadField: r0 = r1->field_b
    //     0x199eff8: ldur            w0, [x1, #0xb]
    // 0x199effc: DecompressPointer r0
    //     0x199effc: add             x0, x0, HEAP, lsl #32
    // 0x199f000: r1 = 60
    //     0x199f000: movz            x1, #0x3c
    // 0x199f004: branchIfSmi(r2, 0x199f010)
    //     0x199f004: tbz             w2, #0, #0x199f010
    // 0x199f008: r1 = LoadClassIdInstr(r2)
    //     0x199f008: ldur            x1, [x2, #-1]
    //     0x199f00c: ubfx            x1, x1, #0xc, #0x14
    // 0x199f010: stp             x0, x2, [SP]
    // 0x199f014: mov             x0, x1
    // 0x199f018: mov             lr, x0
    // 0x199f01c: ldr             lr, [x21, lr, lsl #3]
    // 0x199f020: blr             lr
    // 0x199f024: b               #0x199f02c
    // 0x199f028: r0 = false
    //     0x199f028: add             x0, NULL, #0x30  ; false
    // 0x199f02c: LeaveFrame
    //     0x199f02c: mov             SP, fp
    //     0x199f030: ldp             fp, lr, [SP], #0x10
    // 0x199f034: ret
    //     0x199f034: ret             
    // 0x199f038: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x199f038: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x199f03c: b               #0x199ef2c
  }
  _ when(/* No info */) {
    // ** addr: 0x1a4a6c0, size: 0x60
    // 0x1a4a6c0: EnterFrame
    //     0x1a4a6c0: stp             fp, lr, [SP, #-0x10]!
    //     0x1a4a6c4: mov             fp, SP
    // 0x1a4a6c8: AllocStack(0x18)
    //     0x1a4a6c8: sub             SP, SP, #0x18
    // 0x1a4a6cc: CheckStackOverflow
    //     0x1a4a6cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a4a6d0: cmp             SP, x16
    //     0x1a4a6d4: b.ls            #0x1a4a718
    // 0x1a4a6d8: ldr             x0, [fp, #0x20]
    // 0x1a4a6dc: LoadField: r1 = r0->field_b
    //     0x1a4a6dc: ldur            w1, [x0, #0xb]
    // 0x1a4a6e0: DecompressPointer r1
    //     0x1a4a6e0: add             x1, x1, HEAP, lsl #32
    // 0x1a4a6e4: LoadField: r2 = r0->field_f
    //     0x1a4a6e4: ldur            w2, [x0, #0xf]
    // 0x1a4a6e8: DecompressPointer r2
    //     0x1a4a6e8: add             x2, x2, HEAP, lsl #32
    // 0x1a4a6ec: ldr             x16, [fp, #0x10]
    // 0x1a4a6f0: stp             x1, x16, [SP, #8]
    // 0x1a4a6f4: str             x2, [SP]
    // 0x1a4a6f8: ldr             x0, [fp, #0x10]
    // 0x1a4a6fc: ClosureCall
    //     0x1a4a6fc: ldr             x4, [PP, #0x3c8]  ; [pp+0x3c8] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0x1a4a700: ldur            x2, [x0, #0x1f]
    //     0x1a4a704: blr             x2
    // 0x1a4a708: r0 = Null
    //     0x1a4a708: mov             x0, NULL
    // 0x1a4a70c: LeaveFrame
    //     0x1a4a70c: mov             SP, fp
    //     0x1a4a710: ldp             fp, lr, [SP], #0x10
    // 0x1a4a714: ret
    //     0x1a4a714: ret             
    // 0x1a4a718: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a4a718: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a4a71c: b               #0x1a4a6d8
  }
  _ map(/* No info */) {
    // ** addr: 0x1a4a768, size: 0x48
    // 0x1a4a768: EnterFrame
    //     0x1a4a768: stp             fp, lr, [SP, #-0x10]!
    //     0x1a4a76c: mov             fp, SP
    // 0x1a4a770: AllocStack(0x10)
    //     0x1a4a770: sub             SP, SP, #0x10
    // 0x1a4a774: CheckStackOverflow
    //     0x1a4a774: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a4a778: cmp             SP, x16
    //     0x1a4a77c: b.ls            #0x1a4a7a8
    // 0x1a4a780: ldr             x16, [fp, #0x10]
    // 0x1a4a784: ldr             lr, [fp, #0x20]
    // 0x1a4a788: stp             lr, x16, [SP]
    // 0x1a4a78c: ldr             x0, [fp, #0x10]
    // 0x1a4a790: ClosureCall
    //     0x1a4a790: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x1a4a794: ldur            x2, [x0, #0x1f]
    //     0x1a4a798: blr             x2
    // 0x1a4a79c: LeaveFrame
    //     0x1a4a79c: mov             SP, fp
    //     0x1a4a7a0: ldp             fp, lr, [SP], #0x10
    // 0x1a4a7a4: ret
    //     0x1a4a7a4: ret             
    // 0x1a4a7a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a4a7a8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a4a7ac: b               #0x1a4a780
  }
  get _ requireState(/* No info */) {
    // ** addr: 0x1a4a7b0, size: 0x38
    // 0x1a4a7b0: EnterFrame
    //     0x1a4a7b0: stp             fp, lr, [SP, #-0x10]!
    //     0x1a4a7b4: mov             fp, SP
    // 0x1a4a7b8: CheckStackOverflow
    //     0x1a4a7b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a4a7bc: cmp             SP, x16
    //     0x1a4a7c0: b.ls            #0x1a4a7e0
    // 0x1a4a7c4: LoadField: r0 = r1->field_b
    //     0x1a4a7c4: ldur            w0, [x1, #0xb]
    // 0x1a4a7c8: DecompressPointer r0
    //     0x1a4a7c8: add             x0, x0, HEAP, lsl #32
    // 0x1a4a7cc: LoadField: r2 = r1->field_f
    //     0x1a4a7cc: ldur            w2, [x1, #0xf]
    // 0x1a4a7d0: DecompressPointer r2
    //     0x1a4a7d0: add             x2, x2, HEAP, lsl #32
    // 0x1a4a7d4: mov             x1, x0
    // 0x1a4a7d8: r0 = throwWithStackTrace()
    //     0x1a4a7d8: bl              #0x9a1348  ; [dart:core] Error::throwWithStackTrace
    // 0x1a4a7dc: brk             #0
    // 0x1a4a7e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a4a7e0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a4a7e4: b               #0x1a4a7c4
  }
}

// class id: 1749, size: 0x10, field offset: 0x8
class ResultData<X0> extends Object
    implements Result<X0> {

  get _ hashCode(/* No info */) {
    // ** addr: 0x18463ac, size: 0x68
    // 0x18463ac: EnterFrame
    //     0x18463ac: stp             fp, lr, [SP, #-0x10]!
    //     0x18463b0: mov             fp, SP
    // 0x18463b4: AllocStack(0x8)
    //     0x18463b4: sub             SP, SP, #8
    // 0x18463b8: CheckStackOverflow
    //     0x18463b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18463bc: cmp             SP, x16
    //     0x18463c0: b.ls            #0x184640c
    // 0x18463c4: ldr             x16, [fp, #0x10]
    // 0x18463c8: str             x16, [SP]
    // 0x18463cc: r0 = runtimeType()
    //     0x18463cc: bl              #0x1898e7c  ; [dart:core] Object::runtimeType
    // 0x18463d0: mov             x1, x0
    // 0x18463d4: ldr             x0, [fp, #0x10]
    // 0x18463d8: LoadField: r2 = r0->field_b
    //     0x18463d8: ldur            w2, [x0, #0xb]
    // 0x18463dc: DecompressPointer r2
    //     0x18463dc: add             x2, x2, HEAP, lsl #32
    // 0x18463e0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x18463e0: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x18463e4: r0 = hash()
    //     0x18463e4: bl              #0xb5f4cc  ; [dart:core] Object::hash
    // 0x18463e8: mov             x2, x0
    // 0x18463ec: r0 = BoxInt64Instr(r2)
    //     0x18463ec: sbfiz           x0, x2, #1, #0x1f
    //     0x18463f0: cmp             x2, x0, asr #1
    //     0x18463f4: b.eq            #0x1846400
    //     0x18463f8: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x18463fc: stur            x2, [x0, #7]
    // 0x1846400: LeaveFrame
    //     0x1846400: mov             SP, fp
    //     0x1846404: ldp             fp, lr, [SP], #0x10
    // 0x1846408: ret
    //     0x1846408: ret             
    // 0x184640c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x184640c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1846410: b               #0x18463c4
  }
  _ ==(/* No info */) {
    // ** addr: 0x199ee00, size: 0x114
    // 0x199ee00: EnterFrame
    //     0x199ee00: stp             fp, lr, [SP, #-0x10]!
    //     0x199ee04: mov             fp, SP
    // 0x199ee08: AllocStack(0x10)
    //     0x199ee08: sub             SP, SP, #0x10
    // 0x199ee0c: CheckStackOverflow
    //     0x199ee0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x199ee10: cmp             SP, x16
    //     0x199ee14: b.ls            #0x199ef0c
    // 0x199ee18: ldr             x3, [fp, #0x10]
    // 0x199ee1c: cmp             w3, NULL
    // 0x199ee20: b.ne            #0x199ee34
    // 0x199ee24: r0 = false
    //     0x199ee24: add             x0, NULL, #0x30  ; false
    // 0x199ee28: LeaveFrame
    //     0x199ee28: mov             SP, fp
    //     0x199ee2c: ldp             fp, lr, [SP], #0x10
    // 0x199ee30: ret
    //     0x199ee30: ret             
    // 0x199ee34: ldr             x4, [fp, #0x18]
    // 0x199ee38: LoadField: r2 = r4->field_7
    //     0x199ee38: ldur            w2, [x4, #7]
    // 0x199ee3c: DecompressPointer r2
    //     0x199ee3c: add             x2, x2, HEAP, lsl #32
    // 0x199ee40: mov             x0, x3
    // 0x199ee44: r1 = Null
    //     0x199ee44: mov             x1, NULL
    // 0x199ee48: cmp             w0, NULL
    // 0x199ee4c: b.eq            #0x199ee98
    // 0x199ee50: branchIfSmi(r0, 0x199ee98)
    //     0x199ee50: tbz             w0, #0, #0x199ee98
    // 0x199ee54: r3 = SubtypeTestCache
    //     0x199ee54: add             x3, PP, #0x16, lsl #12  ; [pp+0x162a0] SubtypeTestCache
    //     0x199ee58: ldr             x3, [x3, #0x2a0]
    // 0x199ee5c: r30 = Subtype3TestCacheStub
    //     0x199ee5c: ldr             lr, [PP, #0x28]  ; [pp+0x28] Stub: Subtype3TestCache (0x982c20)
    // 0x199ee60: LoadField: r30 = r30->field_7
    //     0x199ee60: ldur            lr, [lr, #7]
    // 0x199ee64: blr             lr
    // 0x199ee68: cmp             w7, NULL
    // 0x199ee6c: b.eq            #0x199ee78
    // 0x199ee70: tbnz            w7, #4, #0x199ee98
    // 0x199ee74: b               #0x199eea0
    // 0x199ee78: r8 = ResultData<X0>
    //     0x199ee78: add             x8, PP, #0x16, lsl #12  ; [pp+0x162a8] Type: ResultData<X0>
    //     0x199ee7c: ldr             x8, [x8, #0x2a8]
    // 0x199ee80: r3 = SubtypeTestCache
    //     0x199ee80: add             x3, PP, #0x16, lsl #12  ; [pp+0x162b0] SubtypeTestCache
    //     0x199ee84: ldr             x3, [x3, #0x2b0]
    // 0x199ee88: r30 = InstanceOfStub
    //     0x199ee88: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0x199ee8c: LoadField: r30 = r30->field_7
    //     0x199ee8c: ldur            lr, [lr, #7]
    // 0x199ee90: blr             lr
    // 0x199ee94: b               #0x199eea4
    // 0x199ee98: r0 = false
    //     0x199ee98: add             x0, NULL, #0x30  ; false
    // 0x199ee9c: b               #0x199eea4
    // 0x199eea0: r0 = true
    //     0x199eea0: add             x0, NULL, #0x20  ; true
    // 0x199eea4: tbnz            w0, #4, #0x199eefc
    // 0x199eea8: ldr             x16, [fp, #0x10]
    // 0x199eeac: ldr             lr, [fp, #0x18]
    // 0x199eeb0: stp             lr, x16, [SP]
    // 0x199eeb4: r0 = _haveSameRuntimeType()
    //     0x199eeb4: bl              #0xb5c218  ; [dart:core] Object::_haveSameRuntimeType
    // 0x199eeb8: tbnz            w0, #4, #0x199eefc
    // 0x199eebc: ldr             x1, [fp, #0x18]
    // 0x199eec0: ldr             x0, [fp, #0x10]
    // 0x199eec4: LoadField: r2 = r0->field_b
    //     0x199eec4: ldur            w2, [x0, #0xb]
    // 0x199eec8: DecompressPointer r2
    //     0x199eec8: add             x2, x2, HEAP, lsl #32
    // 0x199eecc: LoadField: r0 = r1->field_b
    //     0x199eecc: ldur            w0, [x1, #0xb]
    // 0x199eed0: DecompressPointer r0
    //     0x199eed0: add             x0, x0, HEAP, lsl #32
    // 0x199eed4: r1 = 60
    //     0x199eed4: movz            x1, #0x3c
    // 0x199eed8: branchIfSmi(r2, 0x199eee4)
    //     0x199eed8: tbz             w2, #0, #0x199eee4
    // 0x199eedc: r1 = LoadClassIdInstr(r2)
    //     0x199eedc: ldur            x1, [x2, #-1]
    //     0x199eee0: ubfx            x1, x1, #0xc, #0x14
    // 0x199eee4: stp             x0, x2, [SP]
    // 0x199eee8: mov             x0, x1
    // 0x199eeec: mov             lr, x0
    // 0x199eef0: ldr             lr, [x21, lr, lsl #3]
    // 0x199eef4: blr             lr
    // 0x199eef8: b               #0x199ef00
    // 0x199eefc: r0 = false
    //     0x199eefc: add             x0, NULL, #0x30  ; false
    // 0x199ef00: LeaveFrame
    //     0x199ef00: mov             SP, fp
    //     0x199ef04: ldp             fp, lr, [SP], #0x10
    // 0x199ef08: ret
    //     0x199ef08: ret             
    // 0x199ef0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x199ef0c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x199ef10: b               #0x199ee18
  }
  _ when(/* No info */) {
    // ** addr: 0x1a4a670, size: 0x50
    // 0x1a4a670: EnterFrame
    //     0x1a4a670: stp             fp, lr, [SP, #-0x10]!
    //     0x1a4a674: mov             fp, SP
    // 0x1a4a678: AllocStack(0x10)
    //     0x1a4a678: sub             SP, SP, #0x10
    // 0x1a4a67c: CheckStackOverflow
    //     0x1a4a67c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a4a680: cmp             SP, x16
    //     0x1a4a684: b.ls            #0x1a4a6b8
    // 0x1a4a688: ldr             x0, [fp, #0x20]
    // 0x1a4a68c: LoadField: r1 = r0->field_b
    //     0x1a4a68c: ldur            w1, [x0, #0xb]
    // 0x1a4a690: DecompressPointer r1
    //     0x1a4a690: add             x1, x1, HEAP, lsl #32
    // 0x1a4a694: ldr             x16, [fp, #0x18]
    // 0x1a4a698: stp             x1, x16, [SP]
    // 0x1a4a69c: ldr             x0, [fp, #0x18]
    // 0x1a4a6a0: ClosureCall
    //     0x1a4a6a0: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x1a4a6a4: ldur            x2, [x0, #0x1f]
    //     0x1a4a6a8: blr             x2
    // 0x1a4a6ac: LeaveFrame
    //     0x1a4a6ac: mov             SP, fp
    //     0x1a4a6b0: ldp             fp, lr, [SP], #0x10
    // 0x1a4a6b4: ret
    //     0x1a4a6b4: ret             
    // 0x1a4a6b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a4a6b8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a4a6bc: b               #0x1a4a688
  }
  _ map(/* No info */) {
    // ** addr: 0x1a4a720, size: 0x48
    // 0x1a4a720: EnterFrame
    //     0x1a4a720: stp             fp, lr, [SP, #-0x10]!
    //     0x1a4a724: mov             fp, SP
    // 0x1a4a728: AllocStack(0x10)
    //     0x1a4a728: sub             SP, SP, #0x10
    // 0x1a4a72c: CheckStackOverflow
    //     0x1a4a72c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a4a730: cmp             SP, x16
    //     0x1a4a734: b.ls            #0x1a4a760
    // 0x1a4a738: ldr             x16, [fp, #0x18]
    // 0x1a4a73c: ldr             lr, [fp, #0x20]
    // 0x1a4a740: stp             lr, x16, [SP]
    // 0x1a4a744: ldr             x0, [fp, #0x18]
    // 0x1a4a748: ClosureCall
    //     0x1a4a748: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x1a4a74c: ldur            x2, [x0, #0x1f]
    //     0x1a4a750: blr             x2
    // 0x1a4a754: LeaveFrame
    //     0x1a4a754: mov             SP, fp
    //     0x1a4a758: ldp             fp, lr, [SP], #0x10
    // 0x1a4a75c: ret
    //     0x1a4a75c: ret             
    // 0x1a4a760: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a4a760: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a4a764: b               #0x1a4a738
  }
}

// class id: 1750, size: 0xc, field offset: 0x8
abstract class Result<X0> extends Object {

  static _ guard(/* No info */) {
    // ** addr: 0xcd61dc, size: 0xd8
    // 0xcd61dc: EnterFrame
    //     0xcd61dc: stp             fp, lr, [SP, #-0x10]!
    //     0xcd61e0: mov             fp, SP
    // 0xcd61e4: AllocStack(0x70)
    //     0xcd61e4: sub             SP, SP, #0x70
    // 0xcd61e8: SetupParameters()
    //     0xcd61e8: ldur            w0, [x4, #0xf]
    //     0xcd61ec: cbnz            w0, #0xcd61f8
    //     0xcd61f0: mov             x0, NULL
    //     0xcd61f4: b               #0xcd6208
    //     0xcd61f8: ldur            w0, [x4, #0x17]
    //     0xcd61fc: add             x1, fp, w0, sxtw #2
    //     0xcd6200: ldr             x1, [x1, #0x10]
    //     0xcd6204: mov             x0, x1
    //     0xcd6208: stur            x0, [fp, #-0x58]
    // 0xcd620c: CheckStackOverflow
    //     0xcd620c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcd6210: cmp             SP, x16
    //     0xcd6214: b.ls            #0xcd62ac
    // 0xcd6218: mov             x1, x0
    // 0xcd621c: r0 = ResultData()
    //     0xcd621c: bl              #0xa169d8  ; AllocateResultDataStub -> ResultData<X0> (size=0x10)
    // 0xcd6220: mov             x1, x0
    // 0xcd6224: stur            x1, [fp, #-0x60]
    // 0xcd6228: ldr             x16, [fp, #0x10]
    // 0xcd622c: str             x16, [SP]
    // 0xcd6230: ldr             x0, [fp, #0x10]
    // 0xcd6234: ClosureCall
    //     0xcd6234: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0xcd6238: ldur            x2, [x0, #0x1f]
    //     0xcd623c: blr             x2
    // 0xcd6240: ldur            x1, [fp, #-0x60]
    // 0xcd6244: StoreField: r1->field_b = r0
    //     0xcd6244: stur            w0, [x1, #0xb]
    //     0xcd6248: tbz             w0, #0, #0xcd6264
    //     0xcd624c: ldurb           w16, [x1, #-1]
    //     0xcd6250: ldurb           w17, [x0, #-1]
    //     0xcd6254: and             x16, x17, x16, lsr #2
    //     0xcd6258: tst             x16, HEAP, lsr #32
    //     0xcd625c: b.eq            #0xcd6264
    //     0xcd6260: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xcd6264: mov             x0, x1
    // 0xcd6268: LeaveFrame
    //     0xcd6268: mov             SP, fp
    //     0xcd626c: ldp             fp, lr, [SP], #0x10
    // 0xcd6270: ret
    //     0xcd6270: ret             
    // 0xcd6274: sub             SP, fp, #0x70
    // 0xcd6278: mov             x2, x0
    // 0xcd627c: stur            x0, [fp, #-0x60]
    // 0xcd6280: mov             x0, x1
    // 0xcd6284: stur            x1, [fp, #-0x68]
    // 0xcd6288: ldur            x1, [fp, #-0x58]
    // 0xcd628c: r0 = ResultError()
    //     0xcd628c: bl              #0xa132e8  ; AllocateResultErrorStub -> ResultError<X0> (size=0x14)
    // 0xcd6290: ldur            x1, [fp, #-0x60]
    // 0xcd6294: StoreField: r0->field_b = r1
    //     0xcd6294: stur            w1, [x0, #0xb]
    // 0xcd6298: ldur            x1, [fp, #-0x68]
    // 0xcd629c: StoreField: r0->field_f = r1
    //     0xcd629c: stur            w1, [x0, #0xf]
    // 0xcd62a0: LeaveFrame
    //     0xcd62a0: mov             SP, fp
    //     0xcd62a4: ldp             fp, lr, [SP], #0x10
    // 0xcd62a8: ret
    //     0xcd62a8: ret             
    // 0xcd62ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcd62ac: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcd62b0: b               #0xcd6218
  }
}
