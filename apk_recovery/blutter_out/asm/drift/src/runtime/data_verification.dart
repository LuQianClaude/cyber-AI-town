// lib: , url: package:drift/src/runtime/data_verification.dart

// class id: 1048783, size: 0x8
class :: {
}

// class id: 4738, size: 0xc, field offset: 0x8
//   const constructor, 
class VerificationContext extends Object {

  _ throwIfInvalid(/* No info */) {
    // ** addr: 0xa1b8ac, size: 0x110
    // 0xa1b8ac: EnterFrame
    //     0xa1b8ac: stp             fp, lr, [SP, #-0x10]!
    //     0xa1b8b0: mov             fp, SP
    // 0xa1b8b4: AllocStack(0x20)
    //     0xa1b8b4: sub             SP, SP, #0x20
    // 0xa1b8b8: SetupParameters(VerificationContext this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xa1b8b8: mov             x0, x1
    //     0xa1b8bc: stur            x1, [fp, #-8]
    //     0xa1b8c0: stur            x2, [fp, #-0x10]
    // 0xa1b8c4: CheckStackOverflow
    //     0xa1b8c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa1b8c8: cmp             SP, x16
    //     0xa1b8cc: b.ls            #0xa1b9b4
    // 0xa1b8d0: mov             x1, x0
    // 0xa1b8d4: r0 = dataValid()
    //     0xa1b8d4: bl              #0xa1b9c8  ; [package:drift/src/runtime/data_verification.dart] VerificationContext::dataValid
    // 0xa1b8d8: tbnz            w0, #4, #0xa1b8ec
    // 0xa1b8dc: r0 = Null
    //     0xa1b8dc: mov             x0, NULL
    // 0xa1b8e0: LeaveFrame
    //     0xa1b8e0: mov             SP, fp
    //     0xa1b8e4: ldp             fp, lr, [SP], #0x10
    // 0xa1b8e8: ret
    //     0xa1b8e8: ret             
    // 0xa1b8ec: ldur            x3, [fp, #-8]
    // 0xa1b8f0: ldur            x0, [fp, #-0x10]
    // 0xa1b8f4: r1 = Null
    //     0xa1b8f4: mov             x1, NULL
    // 0xa1b8f8: r2 = 6
    //     0xa1b8f8: movz            x2, #0x6
    // 0xa1b8fc: r0 = AllocateArray()
    //     0xa1b8fc: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xa1b900: r16 = "Sorry, "
    //     0xa1b900: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c428] "Sorry, "
    //     0xa1b904: ldr             x16, [x16, #0x428]
    // 0xa1b908: StoreField: r0->field_f = r16
    //     0xa1b908: stur            w16, [x0, #0xf]
    // 0xa1b90c: ldur            x1, [fp, #-0x10]
    // 0xa1b910: StoreField: r0->field_13 = r1
    //     0xa1b910: stur            w1, [x0, #0x13]
    // 0xa1b914: r16 = " cannot be used for that because: \n"
    //     0xa1b914: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c430] " cannot be used for that because: \n"
    //     0xa1b918: ldr             x16, [x16, #0x430]
    // 0xa1b91c: ArrayStore: r0[0] = r16  ; List_4
    //     0xa1b91c: stur            w16, [x0, #0x17]
    // 0xa1b920: str             x0, [SP]
    // 0xa1b924: r0 = _interpolate()
    //     0xa1b924: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xa1b928: stur            x0, [fp, #-0x10]
    // 0xa1b92c: r0 = StringBuffer()
    //     0xa1b92c: bl              #0x98e934  ; AllocateStringBufferStub -> StringBuffer (size=0x38)
    // 0xa1b930: stur            x0, [fp, #-0x18]
    // 0xa1b934: ldur            x16, [fp, #-0x10]
    // 0xa1b938: str             x16, [SP]
    // 0xa1b93c: mov             x1, x0
    // 0xa1b940: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0xa1b940: ldr             x4, [PP, #0x2b8]  ; [pp+0x2b8] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0xa1b944: r0 = StringBuffer()
    //     0xa1b944: bl              #0x98e190  ; [dart:core] StringBuffer::StringBuffer
    // 0xa1b948: r1 = 1
    //     0xa1b948: movz            x1, #0x1
    // 0xa1b94c: r0 = AllocateContext()
    //     0xa1b94c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xa1b950: mov             x1, x0
    // 0xa1b954: ldur            x0, [fp, #-0x18]
    // 0xa1b958: StoreField: r1->field_f = r0
    //     0xa1b958: stur            w0, [x1, #0xf]
    // 0xa1b95c: ldur            x2, [fp, #-8]
    // 0xa1b960: LoadField: r3 = r2->field_7
    //     0xa1b960: ldur            w3, [x2, #7]
    // 0xa1b964: DecompressPointer r3
    //     0xa1b964: add             x3, x3, HEAP, lsl #32
    // 0xa1b968: mov             x2, x1
    // 0xa1b96c: stur            x3, [fp, #-0x10]
    // 0xa1b970: r1 = Function '<anonymous closure>':.
    //     0xa1b970: add             x1, PP, #0x1c, lsl #12  ; [pp+0x1c438] AnonymousClosure: (0xa1ba0c), in [package:drift/src/runtime/data_verification.dart] VerificationContext::throwIfInvalid (0xa1b8ac)
    //     0xa1b974: ldr             x1, [x1, #0x438]
    // 0xa1b978: r0 = AllocateClosure()
    //     0xa1b978: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xa1b97c: ldur            x1, [fp, #-0x10]
    // 0xa1b980: mov             x2, x0
    // 0xa1b984: r0 = forEach()
    //     0xa1b984: bl              #0xd40640  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::forEach
    // 0xa1b988: ldur            x16, [fp, #-0x18]
    // 0xa1b98c: str             x16, [SP]
    // 0xa1b990: r0 = toString()
    //     0xa1b990: bl              #0x17cc210  ; [dart:core] StringBuffer::toString
    // 0xa1b994: stur            x0, [fp, #-8]
    // 0xa1b998: r0 = InvalidDataException()
    //     0xa1b998: bl              #0xa1b9bc  ; AllocateInvalidDataExceptionStub -> InvalidDataException (size=0xc)
    // 0xa1b99c: mov             x1, x0
    // 0xa1b9a0: ldur            x0, [fp, #-8]
    // 0xa1b9a4: StoreField: r1->field_7 = r0
    //     0xa1b9a4: stur            w0, [x1, #7]
    // 0xa1b9a8: mov             x0, x1
    // 0xa1b9ac: r0 = Throw()
    //     0xa1b9ac: bl              #0x1a64ebc  ; ThrowStub
    // 0xa1b9b0: brk             #0
    // 0xa1b9b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa1b9b4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa1b9b8: b               #0xa1b8d0
  }
  get _ dataValid(/* No info */) {
    // ** addr: 0xa1b9c8, size: 0x44
    // 0xa1b9c8: EnterFrame
    //     0xa1b9c8: stp             fp, lr, [SP, #-0x10]!
    //     0xa1b9cc: mov             fp, SP
    // 0xa1b9d0: LoadField: r2 = r1->field_7
    //     0xa1b9d0: ldur            w2, [x1, #7]
    // 0xa1b9d4: DecompressPointer r2
    //     0xa1b9d4: add             x2, x2, HEAP, lsl #32
    // 0xa1b9d8: LoadField: r1 = r2->field_13
    //     0xa1b9d8: ldur            w1, [x2, #0x13]
    // 0xa1b9dc: r3 = LoadInt32Instr(r1)
    //     0xa1b9dc: sbfx            x3, x1, #1, #0x1f
    // 0xa1b9e0: asr             x1, x3, #1
    // 0xa1b9e4: ArrayLoad: r3 = r2[0]  ; List_4
    //     0xa1b9e4: ldur            w3, [x2, #0x17]
    // 0xa1b9e8: r2 = LoadInt32Instr(r3)
    //     0xa1b9e8: sbfx            x2, x3, #1, #0x1f
    // 0xa1b9ec: sub             x3, x1, x2
    // 0xa1b9f0: cbz             x3, #0xa1b9fc
    // 0xa1b9f4: r0 = false
    //     0xa1b9f4: add             x0, NULL, #0x30  ; false
    // 0xa1b9f8: b               #0xa1ba00
    // 0xa1b9fc: r0 = true
    //     0xa1b9fc: add             x0, NULL, #0x20  ; true
    // 0xa1ba00: LeaveFrame
    //     0xa1ba00: mov             SP, fp
    //     0xa1ba04: ldp             fp, lr, [SP], #0x10
    // 0xa1ba08: ret
    //     0xa1ba08: ret             
  }
  [closure] void <anonymous closure>(dynamic, VerificationMeta, VerificationResult) {
    // ** addr: 0xa1ba0c, size: 0xa4
    // 0xa1ba0c: EnterFrame
    //     0xa1ba0c: stp             fp, lr, [SP, #-0x10]!
    //     0xa1ba10: mov             fp, SP
    // 0xa1ba14: AllocStack(0x10)
    //     0xa1ba14: sub             SP, SP, #0x10
    // 0xa1ba18: SetupParameters([dynamic _ /* r0 */])
    //     0xa1ba18: ldr             x0, [fp, #0x20]
    //     0xa1ba1c: ldur            w1, [x0, #0x17]
    //     0xa1ba20: add             x1, x1, HEAP, lsl #32
    // 0xa1ba24: CheckStackOverflow
    //     0xa1ba24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa1ba28: cmp             SP, x16
    //     0xa1ba2c: b.ls            #0xa1baa8
    // 0xa1ba30: LoadField: r0 = r1->field_f
    //     0xa1ba30: ldur            w0, [x1, #0xf]
    // 0xa1ba34: DecompressPointer r0
    //     0xa1ba34: add             x0, x0, HEAP, lsl #32
    // 0xa1ba38: stur            x0, [fp, #-8]
    // 0xa1ba3c: r1 = Null
    //     0xa1ba3c: mov             x1, NULL
    // 0xa1ba40: r2 = 10
    //     0xa1ba40: movz            x2, #0xa
    // 0xa1ba44: r0 = AllocateArray()
    //     0xa1ba44: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xa1ba48: r16 = "• "
    //     0xa1ba48: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c440] "• "
    //     0xa1ba4c: ldr             x16, [x16, #0x440]
    // 0xa1ba50: StoreField: r0->field_f = r16
    //     0xa1ba50: stur            w16, [x0, #0xf]
    // 0xa1ba54: ldr             x1, [fp, #0x18]
    // 0xa1ba58: LoadField: r2 = r1->field_7
    //     0xa1ba58: ldur            w2, [x1, #7]
    // 0xa1ba5c: DecompressPointer r2
    //     0xa1ba5c: add             x2, x2, HEAP, lsl #32
    // 0xa1ba60: StoreField: r0->field_13 = r2
    //     0xa1ba60: stur            w2, [x0, #0x13]
    // 0xa1ba64: r16 = ": "
    //     0xa1ba64: ldr             x16, [PP, #0xb00]  ; [pp+0xb00] ": "
    // 0xa1ba68: ArrayStore: r0[0] = r16  ; List_4
    //     0xa1ba68: stur            w16, [x0, #0x17]
    // 0xa1ba6c: ldr             x1, [fp, #0x10]
    // 0xa1ba70: LoadField: r2 = r1->field_b
    //     0xa1ba70: ldur            w2, [x1, #0xb]
    // 0xa1ba74: DecompressPointer r2
    //     0xa1ba74: add             x2, x2, HEAP, lsl #32
    // 0xa1ba78: StoreField: r0->field_1b = r2
    //     0xa1ba78: stur            w2, [x0, #0x1b]
    // 0xa1ba7c: r16 = "\n"
    //     0xa1ba7c: ldr             x16, [PP, #0x878]  ; [pp+0x878] "\n"
    // 0xa1ba80: StoreField: r0->field_1f = r16
    //     0xa1ba80: stur            w16, [x0, #0x1f]
    // 0xa1ba84: str             x0, [SP]
    // 0xa1ba88: r0 = _interpolate()
    //     0xa1ba88: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xa1ba8c: ldur            x1, [fp, #-8]
    // 0xa1ba90: mov             x2, x0
    // 0xa1ba94: r0 = write()
    //     0xa1ba94: bl              #0x1931fd4  ; [dart:core] StringBuffer::write
    // 0xa1ba98: r0 = Null
    //     0xa1ba98: mov             x0, NULL
    // 0xa1ba9c: LeaveFrame
    //     0xa1ba9c: mov             SP, fp
    //     0xa1baa0: ldp             fp, lr, [SP], #0x10
    // 0xa1baa4: ret
    //     0xa1baa4: ret             
    // 0xa1baa8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa1baa8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa1baac: b               #0xa1ba30
  }
  _ missing(/* No info */) {
    // ** addr: 0x19a3690, size: 0x44
    // 0x19a3690: EnterFrame
    //     0x19a3690: stp             fp, lr, [SP, #-0x10]!
    //     0x19a3694: mov             fp, SP
    // 0x19a3698: CheckStackOverflow
    //     0x19a3698: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19a369c: cmp             SP, x16
    //     0x19a36a0: b.ls            #0x19a36cc
    // 0x19a36a4: LoadField: r0 = r1->field_7
    //     0x19a36a4: ldur            w0, [x1, #7]
    // 0x19a36a8: DecompressPointer r0
    //     0x19a36a8: add             x0, x0, HEAP, lsl #32
    // 0x19a36ac: mov             x1, x0
    // 0x19a36b0: r3 = Instance_VerificationResult
    //     0x19a36b0: add             x3, PP, #0x2e, lsl #12  ; [pp+0x2ea30] Obj!VerificationResult@1535f81
    //     0x19a36b4: ldr             x3, [x3, #0xa30]
    // 0x19a36b8: r0 = []=()
    //     0x19a36b8: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x19a36bc: r0 = Null
    //     0x19a36bc: mov             x0, NULL
    // 0x19a36c0: LeaveFrame
    //     0x19a36c0: mov             SP, fp
    //     0x19a36c4: ldp             fp, lr, [SP], #0x10
    // 0x19a36c8: ret
    //     0x19a36c8: ret             
    // 0x19a36cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19a36cc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19a36d0: b               #0x19a36a4
  }
  _ handle(/* No info */) {
    // ** addr: 0x19a36d4, size: 0x48
    // 0x19a36d4: EnterFrame
    //     0x19a36d4: stp             fp, lr, [SP, #-0x10]!
    //     0x19a36d8: mov             fp, SP
    // 0x19a36dc: CheckStackOverflow
    //     0x19a36dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19a36e0: cmp             SP, x16
    //     0x19a36e4: b.ls            #0x19a3714
    // 0x19a36e8: LoadField: r0 = r3->field_7
    //     0x19a36e8: ldur            w0, [x3, #7]
    // 0x19a36ec: DecompressPointer r0
    //     0x19a36ec: add             x0, x0, HEAP, lsl #32
    // 0x19a36f0: tbz             w0, #4, #0x19a3704
    // 0x19a36f4: LoadField: r0 = r1->field_7
    //     0x19a36f4: ldur            w0, [x1, #7]
    // 0x19a36f8: DecompressPointer r0
    //     0x19a36f8: add             x0, x0, HEAP, lsl #32
    // 0x19a36fc: mov             x1, x0
    // 0x19a3700: r0 = []=()
    //     0x19a3700: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x19a3704: r0 = Null
    //     0x19a3704: mov             x0, NULL
    // 0x19a3708: LeaveFrame
    //     0x19a3708: mov             SP, fp
    //     0x19a370c: ldp             fp, lr, [SP], #0x10
    // 0x19a3710: ret
    //     0x19a3710: ret             
    // 0x19a3714: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19a3714: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19a3718: b               #0x19a36e8
  }
}

// class id: 4739, size: 0x10, field offset: 0x8
//   const constructor, 
class VerificationResult extends Object {

  bool field_8;
  _OneByteString field_c;
}

// class id: 4740, size: 0xc, field offset: 0x8
//   const constructor, 
class VerificationMeta extends Object {

  _OneByteString field_8;
}
