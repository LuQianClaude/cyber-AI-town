// lib: , url: package:xml/src/xml_events/iterator.dart

// class id: 1050876, size: 0x8
class :: {
}

// class id: 1321, size: 0x18, field offset: 0x8
class XmlEventIterator extends Object
    implements Iterator<X0> {

  _ moveNext(/* No info */) {
    // ** addr: 0xbd5050, size: 0x1f4
    // 0xbd5050: EnterFrame
    //     0xbd5050: stp             fp, lr, [SP, #-0x10]!
    //     0xbd5054: mov             fp, SP
    // 0xbd5058: AllocStack(0x28)
    //     0xbd5058: sub             SP, SP, #0x28
    // 0xbd505c: SetupParameters(XmlEventIterator this /* r1 => r3, fp-0x10 */)
    //     0xbd505c: mov             x3, x1
    //     0xbd5060: stur            x1, [fp, #-0x10]
    // 0xbd5064: CheckStackOverflow
    //     0xbd5064: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbd5068: cmp             SP, x16
    //     0xbd506c: b.ls            #0xbd523c
    // 0xbd5070: LoadField: r4 = r3->field_f
    //     0xbd5070: ldur            w4, [x3, #0xf]
    // 0xbd5074: DecompressPointer r4
    //     0xbd5074: add             x4, x4, HEAP, lsl #32
    // 0xbd5078: stur            x4, [fp, #-8]
    // 0xbd507c: cmp             w4, NULL
    // 0xbd5080: b.eq            #0xbd5158
    // 0xbd5084: LoadField: r1 = r3->field_7
    //     0xbd5084: ldur            w1, [x3, #7]
    // 0xbd5088: DecompressPointer r1
    //     0xbd5088: add             x1, x1, HEAP, lsl #32
    // 0xbd508c: r0 = LoadClassIdInstr(r1)
    //     0xbd508c: ldur            x0, [x1, #-1]
    //     0xbd5090: ubfx            x0, x0, #0xc, #0x14
    // 0xbd5094: mov             x2, x4
    // 0xbd5098: r0 = GDT[cid_x0 + -0xfd1]()
    //     0xbd5098: sub             lr, x0, #0xfd1
    //     0xbd509c: ldr             lr, [x21, lr, lsl #3]
    //     0xbd50a0: blr             lr
    // 0xbd50a4: mov             x2, x0
    // 0xbd50a8: stur            x2, [fp, #-0x28]
    // 0xbd50ac: r0 = LoadClassIdInstr(r2)
    //     0xbd50ac: ldur            x0, [x2, #-1]
    //     0xbd50b0: ubfx            x0, x0, #0xc, #0x14
    // 0xbd50b4: cmp             x0, #0x9f4
    // 0xbd50b8: b.ne            #0xbd5118
    // 0xbd50bc: ldur            x3, [fp, #-0x10]
    // 0xbd50c0: mov             x0, x2
    // 0xbd50c4: StoreField: r3->field_f = r0
    //     0xbd50c4: stur            w0, [x3, #0xf]
    //     0xbd50c8: ldurb           w16, [x3, #-1]
    //     0xbd50cc: ldurb           w17, [x0, #-1]
    //     0xbd50d0: and             x16, x17, x16, lsr #2
    //     0xbd50d4: tst             x16, HEAP, lsr #32
    //     0xbd50d8: b.eq            #0xbd50e0
    //     0xbd50dc: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xbd50e0: ArrayLoad: r0 = r2[0]  ; List_4
    //     0xbd50e0: ldur            w0, [x2, #0x17]
    // 0xbd50e4: DecompressPointer r0
    //     0xbd50e4: add             x0, x0, HEAP, lsl #32
    // 0xbd50e8: StoreField: r3->field_13 = r0
    //     0xbd50e8: stur            w0, [x3, #0x13]
    //     0xbd50ec: tbz             w0, #0, #0xbd5108
    //     0xbd50f0: ldurb           w16, [x3, #-1]
    //     0xbd50f4: ldurb           w17, [x0, #-1]
    //     0xbd50f8: and             x16, x17, x16, lsr #2
    //     0xbd50fc: tst             x16, HEAP, lsr #32
    //     0xbd5100: b.eq            #0xbd5108
    //     0xbd5104: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xbd5108: r0 = true
    //     0xbd5108: add             x0, NULL, #0x20  ; true
    // 0xbd510c: LeaveFrame
    //     0xbd510c: mov             SP, fp
    //     0xbd5110: ldp             fp, lr, [SP], #0x10
    // 0xbd5114: ret
    //     0xbd5114: ret             
    // 0xbd5118: ldur            x3, [fp, #-0x10]
    // 0xbd511c: ldur            x1, [fp, #-8]
    // 0xbd5120: LoadField: r4 = r1->field_b
    //     0xbd5120: ldur            x4, [x1, #0xb]
    // 0xbd5124: LoadField: r5 = r1->field_7
    //     0xbd5124: ldur            w5, [x1, #7]
    // 0xbd5128: DecompressPointer r5
    //     0xbd5128: add             x5, x5, HEAP, lsl #32
    // 0xbd512c: stur            x5, [fp, #-0x20]
    // 0xbd5130: LoadField: r1 = r5->field_7
    //     0xbd5130: ldur            w1, [x5, #7]
    // 0xbd5134: r6 = LoadInt32Instr(r1)
    //     0xbd5134: sbfx            x6, x1, #1, #0x1f
    // 0xbd5138: cmp             x4, x6
    // 0xbd513c: b.lt            #0xbd5168
    // 0xbd5140: StoreField: r3->field_f = rNULL
    //     0xbd5140: stur            NULL, [x3, #0xf]
    // 0xbd5144: StoreField: r3->field_13 = rNULL
    //     0xbd5144: stur            NULL, [x3, #0x13]
    // 0xbd5148: r0 = false
    //     0xbd5148: add             x0, NULL, #0x30  ; false
    // 0xbd514c: LeaveFrame
    //     0xbd514c: mov             SP, fp
    //     0xbd5150: ldp             fp, lr, [SP], #0x10
    // 0xbd5154: ret
    //     0xbd5154: ret             
    // 0xbd5158: r0 = false
    //     0xbd5158: add             x0, NULL, #0x30  ; false
    // 0xbd515c: LeaveFrame
    //     0xbd515c: mov             SP, fp
    //     0xbd5160: ldp             fp, lr, [SP], #0x10
    // 0xbd5164: ret
    //     0xbd5164: ret             
    // 0xbd5168: cmp             x0, #0x9f3
    // 0xbd516c: b.ne            #0xbd521c
    // 0xbd5170: ArrayLoad: r0 = r2[0]  ; List_4
    //     0xbd5170: ldur            w0, [x2, #0x17]
    // 0xbd5174: DecompressPointer r0
    //     0xbd5174: add             x0, x0, HEAP, lsl #32
    // 0xbd5178: stur            x0, [fp, #-8]
    // 0xbd517c: add             x6, x4, #1
    // 0xbd5180: stur            x6, [fp, #-0x18]
    // 0xbd5184: r1 = <Never>
    //     0xbd5184: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xbd5188: r0 = Failure()
    //     0xbd5188: bl              #0xbd5250  ; AllocateFailureStub -> Failure (size=0x1c)
    // 0xbd518c: ldur            x1, [fp, #-8]
    // 0xbd5190: ArrayStore: r0[0] = r1  ; List_4
    //     0xbd5190: stur            w1, [x0, #0x17]
    // 0xbd5194: ldur            x2, [fp, #-0x20]
    // 0xbd5198: StoreField: r0->field_7 = r2
    //     0xbd5198: stur            w2, [x0, #7]
    // 0xbd519c: ldur            x2, [fp, #-0x18]
    // 0xbd51a0: StoreField: r0->field_b = r2
    //     0xbd51a0: stur            x2, [x0, #0xb]
    // 0xbd51a4: ldur            x2, [fp, #-0x10]
    // 0xbd51a8: StoreField: r2->field_f = r0
    //     0xbd51a8: stur            w0, [x2, #0xf]
    //     0xbd51ac: ldurb           w16, [x2, #-1]
    //     0xbd51b0: ldurb           w17, [x0, #-1]
    //     0xbd51b4: and             x16, x17, x16, lsr #2
    //     0xbd51b8: tst             x16, HEAP, lsr #32
    //     0xbd51bc: b.eq            #0xbd51c4
    //     0xbd51c0: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xbd51c4: StoreField: r2->field_13 = rNULL
    //     0xbd51c4: stur            NULL, [x2, #0x13]
    // 0xbd51c8: ldur            x0, [fp, #-0x28]
    // 0xbd51cc: LoadField: r2 = r0->field_7
    //     0xbd51cc: ldur            w2, [x0, #7]
    // 0xbd51d0: DecompressPointer r2
    //     0xbd51d0: add             x2, x2, HEAP, lsl #32
    // 0xbd51d4: stur            x2, [fp, #-0x10]
    // 0xbd51d8: LoadField: r3 = r0->field_b
    //     0xbd51d8: ldur            x3, [x0, #0xb]
    // 0xbd51dc: stur            x3, [fp, #-0x18]
    // 0xbd51e0: r0 = XmlParserException()
    //     0xbd51e0: bl              #0xbd5244  ; AllocateXmlParserExceptionStub -> XmlParserException (size=0x24)
    // 0xbd51e4: mov             x1, x0
    // 0xbd51e8: ldur            x0, [fp, #-0x10]
    // 0xbd51ec: ArrayStore: r1[0] = r0  ; List_4
    //     0xbd51ec: stur            w0, [x1, #0x17]
    // 0xbd51f0: ldur            x0, [fp, #-0x18]
    // 0xbd51f4: StoreField: r1->field_1b = r0
    //     0xbd51f4: stur            x0, [x1, #0x1b]
    // 0xbd51f8: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0xbd51fc: StoreField: r1->field_b = r0
    //     0xbd51fc: stur            w0, [x1, #0xb]
    // 0xbd5200: StoreField: r1->field_f = r0
    //     0xbd5200: stur            w0, [x1, #0xf]
    // 0xbd5204: StoreField: r1->field_13 = r0
    //     0xbd5204: stur            w0, [x1, #0x13]
    // 0xbd5208: ldur            x0, [fp, #-8]
    // 0xbd520c: StoreField: r1->field_7 = r0
    //     0xbd520c: stur            w0, [x1, #7]
    // 0xbd5210: mov             x0, x1
    // 0xbd5214: r0 = Throw()
    //     0xbd5214: bl              #0x1a64ebc  ; ThrowStub
    // 0xbd5218: brk             #0
    // 0xbd521c: r0 = UnsupportedError()
    //     0xbd521c: bl              #0x9887a8  ; AllocateUnsupportedErrorStub -> UnsupportedError (size=0x10)
    // 0xbd5220: mov             x1, x0
    // 0xbd5224: r0 = "Successful parse results do not have a message."
    //     0xbd5224: add             x0, PP, #0x59, lsl #12  ; [pp+0x59618] "Successful parse results do not have a message."
    //     0xbd5228: ldr             x0, [x0, #0x618]
    // 0xbd522c: StoreField: r1->field_b = r0
    //     0xbd522c: stur            w0, [x1, #0xb]
    // 0xbd5230: mov             x0, x1
    // 0xbd5234: r0 = Throw()
    //     0xbd5234: bl              #0x1a64ebc  ; ThrowStub
    // 0xbd5238: brk             #0
    // 0xbd523c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbd523c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbd5240: b               #0xbd5070
  }
  get _ current(/* No info */) {
    // ** addr: 0xbd6438, size: 0x20
    // 0xbd6438: LoadField: r0 = r1->field_13
    //     0xbd6438: ldur            w0, [x1, #0x13]
    // 0xbd643c: DecompressPointer r0
    //     0xbd643c: add             x0, x0, HEAP, lsl #32
    // 0xbd6440: cmp             w0, NULL
    // 0xbd6444: b.eq            #0xbd644c
    // 0xbd6448: ret
    //     0xbd6448: ret             
    // 0xbd644c: EnterFrame
    //     0xbd644c: stp             fp, lr, [SP, #-0x10]!
    //     0xbd6450: mov             fp, SP
    // 0xbd6454: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xbd6454: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ XmlEventIterator(/* No info */) {
    // ** addr: 0xca3b28, size: 0xe8
    // 0xca3b28: EnterFrame
    //     0xca3b28: stp             fp, lr, [SP, #-0x10]!
    //     0xca3b2c: mov             fp, SP
    // 0xca3b30: AllocStack(0x10)
    //     0xca3b30: sub             SP, SP, #0x10
    // 0xca3b34: SetupParameters(XmlEventIterator this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r0 */)
    //     0xca3b34: mov             x0, x3
    //     0xca3b38: stur            x1, [fp, #-8]
    //     0xca3b3c: stur            x2, [fp, #-0x10]
    // 0xca3b40: CheckStackOverflow
    //     0xca3b40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xca3b44: cmp             SP, x16
    //     0xca3b48: b.ls            #0xca3c08
    // 0xca3b4c: StoreField: r1->field_b = r0
    //     0xca3b4c: stur            w0, [x1, #0xb]
    //     0xca3b50: ldurb           w16, [x1, #-1]
    //     0xca3b54: ldurb           w17, [x0, #-1]
    //     0xca3b58: and             x16, x17, x16, lsr #2
    //     0xca3b5c: tst             x16, HEAP, lsr #32
    //     0xca3b60: b.eq            #0xca3b68
    //     0xca3b64: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xca3b68: r0 = LoadStaticField(0x1a08)
    //     0xca3b68: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xca3b6c: ldr             x0, [x0, #0x3410]
    // 0xca3b70: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xca3b74: cmp             w0, w16
    // 0xca3b78: b.ne            #0xca3b88
    // 0xca3b7c: r2 = eventParserCache
    //     0xca3b7c: add             x2, PP, #0x59, lsl #12  ; [pp+0x598d0] Field <::.eventParserCache>: static late final (offset: 0x1a08)
    //     0xca3b80: ldr             x2, [x2, #0x8d0]
    // 0xca3b84: r0 = InitLateFinalStaticField()
    //     0xca3b84: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xca3b88: mov             x1, x0
    // 0xca3b8c: r2 = Instance_XmlDefaultEntityMapping
    //     0xca3b8c: add             x2, PP, #0x59, lsl #12  ; [pp+0x598d8] Obj!XmlDefaultEntityMapping@1520c11
    //     0xca3b90: ldr             x2, [x2, #0x8d8]
    // 0xca3b94: r0 = []()
    //     0xca3b94: bl              #0xca3c10  ; [package:xml/src/xml/utils/cache.dart] XmlCache::[]
    // 0xca3b98: ldur            x2, [fp, #-8]
    // 0xca3b9c: StoreField: r2->field_7 = r0
    //     0xca3b9c: stur            w0, [x2, #7]
    //     0xca3ba0: tbz             w0, #0, #0xca3bbc
    //     0xca3ba4: ldurb           w16, [x2, #-1]
    //     0xca3ba8: ldurb           w17, [x0, #-1]
    //     0xca3bac: and             x16, x17, x16, lsr #2
    //     0xca3bb0: tst             x16, HEAP, lsr #32
    //     0xca3bb4: b.eq            #0xca3bbc
    //     0xca3bb8: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xca3bbc: r1 = <Never>
    //     0xca3bbc: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xca3bc0: r0 = Failure()
    //     0xca3bc0: bl              #0xbd5250  ; AllocateFailureStub -> Failure (size=0x1c)
    // 0xca3bc4: r1 = ""
    //     0xca3bc4: ldr             x1, [PP, #0x160]  ; [pp+0x160] ""
    // 0xca3bc8: ArrayStore: r0[0] = r1  ; List_4
    //     0xca3bc8: stur            w1, [x0, #0x17]
    // 0xca3bcc: ldur            x1, [fp, #-0x10]
    // 0xca3bd0: StoreField: r0->field_7 = r1
    //     0xca3bd0: stur            w1, [x0, #7]
    // 0xca3bd4: StoreField: r0->field_b = rZR
    //     0xca3bd4: stur            xzr, [x0, #0xb]
    // 0xca3bd8: ldur            x1, [fp, #-8]
    // 0xca3bdc: StoreField: r1->field_f = r0
    //     0xca3bdc: stur            w0, [x1, #0xf]
    //     0xca3be0: ldurb           w16, [x1, #-1]
    //     0xca3be4: ldurb           w17, [x0, #-1]
    //     0xca3be8: and             x16, x17, x16, lsr #2
    //     0xca3bec: tst             x16, HEAP, lsr #32
    //     0xca3bf0: b.eq            #0xca3bf8
    //     0xca3bf4: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xca3bf8: r0 = Null
    //     0xca3bf8: mov             x0, NULL
    // 0xca3bfc: LeaveFrame
    //     0xca3bfc: mov             SP, fp
    //     0xca3c00: ldp             fp, lr, [SP], #0x10
    // 0xca3c04: ret
    //     0xca3c04: ret             
    // 0xca3c08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xca3c08: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xca3c0c: b               #0xca3b4c
  }
}
