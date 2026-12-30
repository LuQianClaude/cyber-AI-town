// lib: , url: package:yi_shan/core/home_widget/widget_actor_portraits.dart

// class id: 1050949, size: 0x8
class :: {

  static _ loadActorPortraits(/* No info */) async {
    // ** addr: 0xbc8860, size: 0x340
    // 0xbc8860: EnterFrame
    //     0xbc8860: stp             fp, lr, [SP, #-0x10]!
    //     0xbc8864: mov             fp, SP
    // 0xbc8868: AllocStack(0xf0)
    //     0xbc8868: sub             SP, SP, #0xf0
    // 0xbc886c: SetupParameters(dynamic _ /* r1 => r1, fp-0x98 */, dynamic _ /* r2 => r2, fp-0xa0 */)
    //     0xbc886c: stur            NULL, [fp, #-8]
    //     0xbc8870: stur            x1, [fp, #-0x98]
    //     0xbc8874: stur            x2, [fp, #-0xa0]
    // 0xbc8878: CheckStackOverflow
    //     0xbc8878: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbc887c: cmp             SP, x16
    //     0xbc8880: b.ls            #0xbc8b8c
    // 0xbc8884: InitAsync() -> Future<Map<String, String>?>
    //     0xbc8884: add             x0, PP, #0x12, lsl #12  ; [pp+0x12c00] TypeArguments: <Map<String, String>?>
    //     0xbc8888: ldr             x0, [x0, #0xc00]
    //     0xbc888c: bl              #0xac251c  ; InitAsyncStub
    // 0xbc8890: r0 = PhoneService()
    //     0xbc8890: bl              #0xaf9560  ; AllocatePhoneServiceStub -> PhoneService (size=0x10)
    // 0xbc8894: stur            x0, [fp, #-0xa8]
    // 0xbc8898: r16 = <String, Future<String>>
    //     0xbc8898: ldr             x16, [PP, #0x2e40]  ; [pp+0x2e40] TypeArguments: <String, Future<String>>
    // 0xbc889c: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xbc88a0: stp             lr, x16, [SP]
    // 0xbc88a4: r0 = Map._fromLiteral()
    //     0xbc88a4: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xbc88a8: ldur            x1, [fp, #-0xa8]
    // 0xbc88ac: StoreField: r1->field_b = r0
    //     0xbc88ac: stur            w0, [x1, #0xb]
    //     0xbc88b0: ldurb           w16, [x1, #-1]
    //     0xbc88b4: ldurb           w17, [x0, #-1]
    //     0xbc88b8: and             x16, x17, x16, lsr #2
    //     0xbc88bc: tst             x16, HEAP, lsr #32
    //     0xbc88c0: b.eq            #0xbc88c8
    //     0xbc88c4: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xbc88c8: ldur            x0, [fp, #-0x98]
    // 0xbc88cc: StoreField: r1->field_7 = r0
    //     0xbc88cc: stur            w0, [x1, #7]
    //     0xbc88d0: ldurb           w16, [x1, #-1]
    //     0xbc88d4: ldurb           w17, [x0, #-1]
    //     0xbc88d8: and             x16, x17, x16, lsr #2
    //     0xbc88dc: tst             x16, HEAP, lsr #32
    //     0xbc88e0: b.eq            #0xbc88e8
    //     0xbc88e4: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xbc88e8: ldur            x2, [fp, #-0xa0]
    // 0xbc88ec: r0 = getPhonePreview()
    //     0xbc88ec: bl              #0xbc8ba0  ; [package:yi_shan/features/phone/data/services/phone_service.dart] PhoneService::getPhonePreview
    // 0xbc88f0: mov             x1, x0
    // 0xbc88f4: stur            x1, [fp, #-0xa8]
    // 0xbc88f8: r0 = Await()
    //     0xbc88f8: bl              #0xac22d8  ; AwaitStub
    // 0xbc88fc: stur            x0, [fp, #-0xa8]
    // 0xbc8900: r16 = <String, String>
    //     0xbc8900: ldr             x16, [PP, #0x75c8]  ; [pp+0x75c8] TypeArguments: <String, String>
    // 0xbc8904: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xbc8908: stp             lr, x16, [SP]
    // 0xbc890c: r0 = Map._fromLiteral()
    //     0xbc890c: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xbc8910: mov             x2, x0
    // 0xbc8914: ldur            x0, [fp, #-0xa8]
    // 0xbc8918: stur            x2, [fp, #-0xc0]
    // 0xbc891c: LoadField: r3 = r0->field_7
    //     0xbc891c: ldur            w3, [x0, #7]
    // 0xbc8920: DecompressPointer r3
    //     0xbc8920: add             x3, x3, HEAP, lsl #32
    // 0xbc8924: stur            x3, [fp, #-0xb8]
    // 0xbc8928: LoadField: r4 = r3->field_7
    //     0xbc8928: ldur            w4, [x3, #7]
    // 0xbc892c: DecompressPointer r4
    //     0xbc892c: add             x4, x4, HEAP, lsl #32
    // 0xbc8930: mov             x1, x4
    // 0xbc8934: stur            x4, [fp, #-0xb0]
    // 0xbc8938: r0 = ListIterator()
    //     0xbc8938: bl              #0x9ae6c4  ; AllocateListIteratorStub -> ListIterator<X0> (size=0x24)
    // 0xbc893c: mov             x3, x0
    // 0xbc8940: ldur            x2, [fp, #-0xb8]
    // 0xbc8944: stur            x3, [fp, #-0xb0]
    // 0xbc8948: StoreField: r3->field_b = r2
    //     0xbc8948: stur            w2, [x3, #0xb]
    // 0xbc894c: LoadField: r0 = r2->field_b
    //     0xbc894c: ldur            w0, [x2, #0xb]
    // 0xbc8950: r4 = LoadInt32Instr(r0)
    //     0xbc8950: sbfx            x4, x0, #1, #0x1f
    // 0xbc8954: stur            x4, [fp, #-0xc8]
    // 0xbc8958: StoreField: r3->field_f = r4
    //     0xbc8958: stur            x4, [x3, #0xf]
    // 0xbc895c: ArrayStore: r3[0] = rZR  ; List_8
    //     0xbc895c: stur            xzr, [x3, #0x17]
    // 0xbc8960: CheckStackOverflow
    //     0xbc8960: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbc8964: cmp             SP, x16
    //     0xbc8968: b.ls            #0xbc8b94
    // 0xbc896c: LoadField: r0 = r2->field_b
    //     0xbc896c: ldur            w0, [x2, #0xb]
    // 0xbc8970: r1 = LoadInt32Instr(r0)
    //     0xbc8970: sbfx            x1, x0, #1, #0x1f
    // 0xbc8974: cmp             x4, x1
    // 0xbc8978: b.ne            #0xbc8b64
    // 0xbc897c: ArrayLoad: r5 = r3[0]  ; List_8
    //     0xbc897c: ldur            x5, [x3, #0x17]
    // 0xbc8980: cmp             x5, x1
    // 0xbc8984: b.ge            #0xbc8b48
    // 0xbc8988: mov             x0, x1
    // 0xbc898c: mov             x1, x5
    // 0xbc8990: cmp             x1, x0
    // 0xbc8994: b.hs            #0xbc8b9c
    // 0xbc8998: LoadField: r0 = r2->field_f
    //     0xbc8998: ldur            w0, [x2, #0xf]
    // 0xbc899c: DecompressPointer r0
    //     0xbc899c: add             x0, x0, HEAP, lsl #32
    // 0xbc89a0: ArrayLoad: r6 = r0[r5]  ; Unknown_4
    //     0xbc89a0: add             x16, x0, x5, lsl #2
    //     0xbc89a4: ldur            w6, [x16, #0xf]
    // 0xbc89a8: DecompressPointer r6
    //     0xbc89a8: add             x6, x6, HEAP, lsl #32
    // 0xbc89ac: mov             x0, x6
    // 0xbc89b0: stur            x6, [fp, #-0xa8]
    // 0xbc89b4: StoreField: r3->field_1f = r0
    //     0xbc89b4: stur            w0, [x3, #0x1f]
    //     0xbc89b8: ldurb           w16, [x3, #-1]
    //     0xbc89bc: ldurb           w17, [x0, #-1]
    //     0xbc89c0: and             x16, x17, x16, lsr #2
    //     0xbc89c4: tst             x16, HEAP, lsr #32
    //     0xbc89c8: b.eq            #0xbc89d0
    //     0xbc89cc: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xbc89d0: add             x0, x5, #1
    // 0xbc89d4: ArrayStore: r3[0] = r0  ; List_8
    //     0xbc89d4: stur            x0, [x3, #0x17]
    // 0xbc89d8: LoadField: r0 = r6->field_7
    //     0xbc89d8: ldur            w0, [x6, #7]
    // 0xbc89dc: DecompressPointer r0
    //     0xbc89dc: add             x0, x0, HEAP, lsl #32
    // 0xbc89e0: stur            x0, [fp, #-0xa0]
    // 0xbc89e4: LoadField: r5 = r0->field_7
    //     0xbc89e4: ldur            w5, [x0, #7]
    // 0xbc89e8: mov             x1, x0
    // 0xbc89ec: stur            x5, [fp, #-0x98]
    // 0xbc89f0: r0 = _firstNonWhitespace()
    //     0xbc89f0: bl              #0x999748  ; [dart:core] _StringBase::_firstNonWhitespace
    // 0xbc89f4: mov             x2, x0
    // 0xbc89f8: ldur            x0, [fp, #-0x98]
    // 0xbc89fc: stur            x2, [fp, #-0xd8]
    // 0xbc8a00: r3 = LoadInt32Instr(r0)
    //     0xbc8a00: sbfx            x3, x0, #1, #0x1f
    // 0xbc8a04: stur            x3, [fp, #-0xd0]
    // 0xbc8a08: cmp             x3, x2
    // 0xbc8a0c: b.ne            #0xbc8a18
    // 0xbc8a10: r2 = ""
    //     0xbc8a10: ldr             x2, [PP, #0x160]  ; [pp+0x160] ""
    // 0xbc8a14: b               #0xbc8a4c
    // 0xbc8a18: ldur            x1, [fp, #-0xa0]
    // 0xbc8a1c: r0 = _lastNonWhitespace()
    //     0xbc8a1c: bl              #0x999974  ; [dart:core] _StringBase::_lastNonWhitespace
    // 0xbc8a20: add             x3, x0, #1
    // 0xbc8a24: ldur            x2, [fp, #-0xd8]
    // 0xbc8a28: cbnz            x2, #0xbc8a40
    // 0xbc8a2c: ldur            x0, [fp, #-0xd0]
    // 0xbc8a30: cmp             x3, x0
    // 0xbc8a34: b.ne            #0xbc8a40
    // 0xbc8a38: ldur            x2, [fp, #-0xa0]
    // 0xbc8a3c: b               #0xbc8a4c
    // 0xbc8a40: ldur            x1, [fp, #-0xa0]
    // 0xbc8a44: r0 = _substringUnchecked()
    //     0xbc8a44: bl              #0x98d638  ; [dart:core] _StringBase::_substringUnchecked
    // 0xbc8a48: mov             x2, x0
    // 0xbc8a4c: ldur            x0, [fp, #-0xa8]
    // 0xbc8a50: stur            x2, [fp, #-0xe0]
    // 0xbc8a54: LoadField: r3 = r0->field_13
    //     0xbc8a54: ldur            w3, [x0, #0x13]
    // 0xbc8a58: DecompressPointer r3
    //     0xbc8a58: add             x3, x3, HEAP, lsl #32
    // 0xbc8a5c: stur            x3, [fp, #-0xa0]
    // 0xbc8a60: cmp             w3, NULL
    // 0xbc8a64: b.ne            #0xbc8a70
    // 0xbc8a68: r0 = Null
    //     0xbc8a68: mov             x0, NULL
    // 0xbc8a6c: b               #0xbc8ad4
    // 0xbc8a70: LoadField: r0 = r3->field_7
    //     0xbc8a70: ldur            w0, [x3, #7]
    // 0xbc8a74: mov             x1, x3
    // 0xbc8a78: stur            x0, [fp, #-0x98]
    // 0xbc8a7c: r0 = _firstNonWhitespace()
    //     0xbc8a7c: bl              #0x999748  ; [dart:core] _StringBase::_firstNonWhitespace
    // 0xbc8a80: mov             x2, x0
    // 0xbc8a84: ldur            x0, [fp, #-0x98]
    // 0xbc8a88: stur            x2, [fp, #-0xd8]
    // 0xbc8a8c: r3 = LoadInt32Instr(r0)
    //     0xbc8a8c: sbfx            x3, x0, #1, #0x1f
    // 0xbc8a90: stur            x3, [fp, #-0xd0]
    // 0xbc8a94: cmp             x3, x2
    // 0xbc8a98: b.ne            #0xbc8aa4
    // 0xbc8a9c: r0 = ""
    //     0xbc8a9c: ldr             x0, [PP, #0x160]  ; [pp+0x160] ""
    // 0xbc8aa0: b               #0xbc8ad4
    // 0xbc8aa4: ldur            x1, [fp, #-0xa0]
    // 0xbc8aa8: r0 = _lastNonWhitespace()
    //     0xbc8aa8: bl              #0x999974  ; [dart:core] _StringBase::_lastNonWhitespace
    // 0xbc8aac: add             x3, x0, #1
    // 0xbc8ab0: ldur            x2, [fp, #-0xd8]
    // 0xbc8ab4: cbnz            x2, #0xbc8acc
    // 0xbc8ab8: ldur            x0, [fp, #-0xd0]
    // 0xbc8abc: cmp             x3, x0
    // 0xbc8ac0: b.ne            #0xbc8acc
    // 0xbc8ac4: ldur            x0, [fp, #-0xa0]
    // 0xbc8ac8: b               #0xbc8ad4
    // 0xbc8acc: ldur            x1, [fp, #-0xa0]
    // 0xbc8ad0: r0 = _substringUnchecked()
    //     0xbc8ad0: bl              #0x98d638  ; [dart:core] _StringBase::_substringUnchecked
    // 0xbc8ad4: cmp             w0, NULL
    // 0xbc8ad8: b.ne            #0xbc8ae4
    // 0xbc8adc: r3 = ""
    //     0xbc8adc: ldr             x3, [PP, #0x160]  ; [pp+0x160] ""
    // 0xbc8ae0: b               #0xbc8ae8
    // 0xbc8ae4: mov             x3, x0
    // 0xbc8ae8: ldur            x0, [fp, #-0xe0]
    // 0xbc8aec: stur            x3, [fp, #-0x98]
    // 0xbc8af0: LoadField: r1 = r0->field_7
    //     0xbc8af0: ldur            w1, [x0, #7]
    // 0xbc8af4: cbz             w1, #0xbc8b38
    // 0xbc8af8: LoadField: r1 = r3->field_7
    //     0xbc8af8: ldur            w1, [x3, #7]
    // 0xbc8afc: cbz             w1, #0xbc8b38
    // 0xbc8b00: ldur            x1, [fp, #-0xc0]
    // 0xbc8b04: mov             x2, x0
    // 0xbc8b08: r0 = _hashCode()
    //     0xbc8b08: bl              #0x1a62468  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode::_hashCode
    // 0xbc8b0c: mov             x2, x0
    // 0xbc8b10: r0 = BoxInt64Instr(r2)
    //     0xbc8b10: sbfiz           x0, x2, #1, #0x1f
    //     0xbc8b14: cmp             x2, x0, asr #1
    //     0xbc8b18: b.eq            #0xbc8b24
    //     0xbc8b1c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xbc8b20: stur            x2, [x0, #7]
    // 0xbc8b24: ldur            x1, [fp, #-0xc0]
    // 0xbc8b28: ldur            x2, [fp, #-0xe0]
    // 0xbc8b2c: ldur            x3, [fp, #-0x98]
    // 0xbc8b30: mov             x5, x0
    // 0xbc8b34: r0 = _set()
    //     0xbc8b34: bl              #0x1a48be8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0xbc8b38: ldur            x2, [fp, #-0xb8]
    // 0xbc8b3c: ldur            x3, [fp, #-0xb0]
    // 0xbc8b40: ldur            x4, [fp, #-0xc8]
    // 0xbc8b44: b               #0xbc8960
    // 0xbc8b48: mov             x0, x3
    // 0xbc8b4c: StoreField: r0->field_1f = rNULL
    //     0xbc8b4c: stur            NULL, [x0, #0x1f]
    // 0xbc8b50: ldur            x0, [fp, #-0xc0]
    // 0xbc8b54: r0 = ReturnAsyncNotFuture()
    //     0xbc8b54: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xbc8b58: sub             SP, fp, #0xf0
    // 0xbc8b5c: r0 = Null
    //     0xbc8b5c: mov             x0, NULL
    // 0xbc8b60: r0 = ReturnAsyncNotFuture()
    //     0xbc8b60: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xbc8b64: mov             x1, x2
    // 0xbc8b68: mov             x0, x3
    // 0xbc8b6c: r0 = ConcurrentModificationError()
    //     0xbc8b6c: bl              #0x98b9bc  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0xbc8b70: mov             x1, x0
    // 0xbc8b74: ldur            x0, [fp, #-0xb8]
    // 0xbc8b78: stur            x1, [fp, #-0x98]
    // 0xbc8b7c: StoreField: r1->field_b = r0
    //     0xbc8b7c: stur            w0, [x1, #0xb]
    // 0xbc8b80: mov             x0, x1
    // 0xbc8b84: r0 = Throw()
    //     0xbc8b84: bl              #0x1a64ebc  ; ThrowStub
    // 0xbc8b88: brk             #0
    // 0xbc8b8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbc8b8c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbc8b90: b               #0xbc8884
    // 0xbc8b94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbc8b94: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbc8b98: b               #0xbc896c
    // 0xbc8b9c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xbc8b9c: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
}
