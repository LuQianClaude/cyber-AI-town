// lib: , url: package:petitparser/src/parser/predicate/any.dart

// class id: 1049930, size: 0x8
class :: {

  static Parser<String> any() {
    // ** addr: 0xca60d4, size: 0x28
    // 0xca60d4: EnterFrame
    //     0xca60d4: stp             fp, lr, [SP, #-0x10]!
    //     0xca60d8: mov             fp, SP
    // 0xca60dc: r1 = <String>
    //     0xca60dc: ldr             x1, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0xca60e0: r0 = AnyCharacterParser()
    //     0xca60e0: bl              #0xca60fc  ; AllocateAnyCharacterParserStub -> AnyCharacterParser (size=0x10)
    // 0xca60e4: r1 = "input expected"
    //     0xca60e4: add             x1, PP, #0x59, lsl #12  ; [pp+0x59b18] "input expected"
    //     0xca60e8: ldr             x1, [x1, #0xb18]
    // 0xca60ec: StoreField: r0->field_b = r1
    //     0xca60ec: stur            w1, [x0, #0xb]
    // 0xca60f0: LeaveFrame
    //     0xca60f0: mov             SP, fp
    //     0xca60f4: ldp             fp, lr, [SP], #0x10
    // 0xca60f8: ret
    //     0xca60f8: ret             
  }
}

// class id: 2523, size: 0x10, field offset: 0xc
class AnyCharacterParser extends Parser<dynamic> {

  _ toString(/* No info */) {
    // ** addr: 0x17e8408, size: 0x7c
    // 0x17e8408: EnterFrame
    //     0x17e8408: stp             fp, lr, [SP, #-0x10]!
    //     0x17e840c: mov             fp, SP
    // 0x17e8410: AllocStack(0x10)
    //     0x17e8410: sub             SP, SP, #0x10
    // 0x17e8414: CheckStackOverflow
    //     0x17e8414: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17e8418: cmp             SP, x16
    //     0x17e841c: b.ls            #0x17e847c
    // 0x17e8420: ldr             x16, [fp, #0x10]
    // 0x17e8424: str             x16, [SP]
    // 0x17e8428: r0 = toString()
    //     0x17e8428: bl              #0x17e8658  ; [package:petitparser/src/core/parser.dart] Parser::toString
    // 0x17e842c: r1 = Null
    //     0x17e842c: mov             x1, NULL
    // 0x17e8430: r2 = 8
    //     0x17e8430: movz            x2, #0x8
    // 0x17e8434: stur            x0, [fp, #-8]
    // 0x17e8438: r0 = AllocateArray()
    //     0x17e8438: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17e843c: mov             x1, x0
    // 0x17e8440: ldur            x0, [fp, #-8]
    // 0x17e8444: StoreField: r1->field_f = r0
    //     0x17e8444: stur            w0, [x1, #0xf]
    // 0x17e8448: r16 = "["
    //     0x17e8448: ldr             x16, [PP, #0x520]  ; [pp+0x520] "["
    // 0x17e844c: StoreField: r1->field_13 = r16
    //     0x17e844c: stur            w16, [x1, #0x13]
    // 0x17e8450: ldr             x0, [fp, #0x10]
    // 0x17e8454: LoadField: r2 = r0->field_b
    //     0x17e8454: ldur            w2, [x0, #0xb]
    // 0x17e8458: DecompressPointer r2
    //     0x17e8458: add             x2, x2, HEAP, lsl #32
    // 0x17e845c: ArrayStore: r1[0] = r2  ; List_4
    //     0x17e845c: stur            w2, [x1, #0x17]
    // 0x17e8460: r16 = "]"
    //     0x17e8460: ldr             x16, [PP, #0x528]  ; [pp+0x528] "]"
    // 0x17e8464: StoreField: r1->field_1b = r16
    //     0x17e8464: stur            w16, [x1, #0x1b]
    // 0x17e8468: str             x1, [SP]
    // 0x17e846c: r0 = _interpolate()
    //     0x17e846c: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x17e8470: LeaveFrame
    //     0x17e8470: mov             SP, fp
    //     0x17e8474: ldp             fp, lr, [SP], #0x10
    // 0x17e8478: ret
    //     0x17e8478: ret             
    // 0x17e847c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17e847c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17e8480: b               #0x17e8420
  }
  _ parseOn(/* No info */) {
    // ** addr: 0x1a46e54, size: 0xdc
    // 0x1a46e54: EnterFrame
    //     0x1a46e54: stp             fp, lr, [SP, #-0x10]!
    //     0x1a46e58: mov             fp, SP
    // 0x1a46e5c: AllocStack(0x38)
    //     0x1a46e5c: sub             SP, SP, #0x38
    // 0x1a46e60: SetupParameters(dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x1a46e60: stur            x2, [fp, #-0x10]
    // 0x1a46e64: CheckStackOverflow
    //     0x1a46e64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a46e68: cmp             SP, x16
    //     0x1a46e6c: b.ls            #0x1a46f28
    // 0x1a46e70: LoadField: r3 = r2->field_7
    //     0x1a46e70: ldur            w3, [x2, #7]
    // 0x1a46e74: DecompressPointer r3
    //     0x1a46e74: add             x3, x3, HEAP, lsl #32
    // 0x1a46e78: stur            x3, [fp, #-0x18]
    // 0x1a46e7c: LoadField: r4 = r2->field_b
    //     0x1a46e7c: ldur            x4, [x2, #0xb]
    // 0x1a46e80: stur            x4, [fp, #-8]
    // 0x1a46e84: LoadField: r0 = r3->field_7
    //     0x1a46e84: ldur            w0, [x3, #7]
    // 0x1a46e88: r1 = LoadInt32Instr(r0)
    //     0x1a46e88: sbfx            x1, x0, #1, #0x1f
    // 0x1a46e8c: cmp             x4, x1
    // 0x1a46e90: b.ge            #0x1a46ef4
    // 0x1a46e94: r0 = BoxInt64Instr(r4)
    //     0x1a46e94: sbfiz           x0, x4, #1, #0x1f
    //     0x1a46e98: cmp             x4, x0, asr #1
    //     0x1a46e9c: b.eq            #0x1a46ea8
    //     0x1a46ea0: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1a46ea4: stur            x4, [x0, #7]
    // 0x1a46ea8: stp             x0, x3, [SP]
    // 0x1a46eac: r0 = []()
    //     0x1a46eac: bl              #0x98d520  ; [dart:core] _StringBase::[]
    // 0x1a46eb0: mov             x2, x0
    // 0x1a46eb4: ldur            x0, [fp, #-8]
    // 0x1a46eb8: add             x3, x0, #1
    // 0x1a46ebc: r0 = BoxInt64Instr(r3)
    //     0x1a46ebc: sbfiz           x0, x3, #1, #0x1f
    //     0x1a46ec0: cmp             x3, x0, asr #1
    //     0x1a46ec4: b.eq            #0x1a46ed0
    //     0x1a46ec8: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1a46ecc: stur            x3, [x0, #7]
    // 0x1a46ed0: r16 = <String>
    //     0x1a46ed0: ldr             x16, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0x1a46ed4: ldur            lr, [fp, #-0x10]
    // 0x1a46ed8: stp             lr, x16, [SP, #0x10]
    // 0x1a46edc: stp             x0, x2, [SP]
    // 0x1a46ee0: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x1a46ee0: ldr             x4, [PP, #0x1230]  ; [pp+0x1230] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x1a46ee4: r0 = success()
    //     0x1a46ee4: bl              #0x1a44f0c  ; [package:petitparser/src/core/context.dart] Context::success
    // 0x1a46ee8: LeaveFrame
    //     0x1a46ee8: mov             SP, fp
    //     0x1a46eec: ldp             fp, lr, [SP], #0x10
    // 0x1a46ef0: ret
    //     0x1a46ef0: ret             
    // 0x1a46ef4: mov             x0, x4
    // 0x1a46ef8: r1 = <Never>
    //     0x1a46ef8: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0x1a46efc: r0 = Failure()
    //     0x1a46efc: bl              #0xbd5250  ; AllocateFailureStub -> Failure (size=0x1c)
    // 0x1a46f00: r1 = "input expected"
    //     0x1a46f00: add             x1, PP, #0x59, lsl #12  ; [pp+0x59b18] "input expected"
    //     0x1a46f04: ldr             x1, [x1, #0xb18]
    // 0x1a46f08: ArrayStore: r0[0] = r1  ; List_4
    //     0x1a46f08: stur            w1, [x0, #0x17]
    // 0x1a46f0c: ldur            x1, [fp, #-0x18]
    // 0x1a46f10: StoreField: r0->field_7 = r1
    //     0x1a46f10: stur            w1, [x0, #7]
    // 0x1a46f14: ldur            x1, [fp, #-8]
    // 0x1a46f18: StoreField: r0->field_b = r1
    //     0x1a46f18: stur            x1, [x0, #0xb]
    // 0x1a46f1c: LeaveFrame
    //     0x1a46f1c: mov             SP, fp
    //     0x1a46f20: ldp             fp, lr, [SP], #0x10
    // 0x1a46f24: ret
    //     0x1a46f24: ret             
    // 0x1a46f28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a46f28: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a46f2c: b               #0x1a46e70
  }
  _ fastParseOn(/* No info */) {
    // ** addr: 0x1a48400, size: 0x44
    // 0x1a48400: LoadField: r4 = r2->field_7
    //     0x1a48400: ldur            w4, [x2, #7]
    // 0x1a48404: r2 = LoadInt32Instr(r4)
    //     0x1a48404: sbfx            x2, x4, #1, #0x1f
    // 0x1a48408: cmp             x3, x2
    // 0x1a4840c: b.ge            #0x1a48418
    // 0x1a48410: add             x2, x3, #1
    // 0x1a48414: b               #0x1a4841c
    // 0x1a48418: r2 = -1
    //     0x1a48418: movn            x2, #0
    // 0x1a4841c: r0 = BoxInt64Instr(r2)
    //     0x1a4841c: sbfiz           x0, x2, #1, #0x1f
    //     0x1a48420: cmp             x2, x0, asr #1
    //     0x1a48424: b.eq            #0x1a48440
    //     0x1a48428: stp             fp, lr, [SP, #-0x10]!
    //     0x1a4842c: mov             fp, SP
    //     0x1a48430: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1a48434: mov             SP, fp
    //     0x1a48438: ldp             fp, lr, [SP], #0x10
    //     0x1a4843c: stur            x2, [x0, #7]
    // 0x1a48440: ret
    //     0x1a48440: ret             
  }
}
