// lib: , url: package:rxdart/src/utils/collection_extensions.dart

// class id: 1050573, size: 0x8
class :: {

  static Iterable<Y1> IterableExtensions.mapIndexed<Y0, Y1>(Iterable<Y0>, (dynamic, int, Y0) => Y1) {
    // ** addr: 0xa7ca10, size: 0x250
    // 0xa7ca10: EnterFrame
    //     0xa7ca10: stp             fp, lr, [SP, #-0x10]!
    //     0xa7ca14: mov             fp, SP
    // 0xa7ca18: AllocStack(0x60)
    //     0xa7ca18: sub             SP, SP, #0x60
    // 0xa7ca1c: SetupParameters(dynamic _ /* r5, fp-0x18 */, dynamic _ /* r6, fp-0x10 */)
    //     0xa7ca1c: stur            NULL, [fp, #-8]
    //     0xa7ca20: movz            x0, #0
    //     0xa7ca24: add             x5, fp, w0, sxtw #2
    //     0xa7ca28: ldr             x5, [x5, #0x18]
    //     0xa7ca2c: stur            x5, [fp, #-0x18]
    //     0xa7ca30: add             x6, fp, w0, sxtw #2
    //     0xa7ca34: ldr             x6, [x6, #0x10]
    //     0xa7ca38: stur            x6, [fp, #-0x10]
    // 0xa7ca3c: LoadField: r1 = r4->field_f
    //     0xa7ca3c: ldur            w1, [x4, #0xf]
    // 0xa7ca40: cbnz            w1, #0xa7ca4c
    // 0xa7ca44: r1 = Null
    //     0xa7ca44: mov             x1, NULL
    // 0xa7ca48: b               #0xa7ca5c
    // 0xa7ca4c: ArrayLoad: r1 = r4[0]  ; List_4
    //     0xa7ca4c: ldur            w1, [x4, #0x17]
    // 0xa7ca50: add             x2, fp, w1, sxtw #2
    // 0xa7ca54: ldr             x2, [x2, #0x10]
    // 0xa7ca58: mov             x1, x2
    // 0xa7ca5c: CheckStackOverflow
    //     0xa7ca5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa7ca60: cmp             SP, x16
    //     0xa7ca64: b.ls            #0xa7cc50
    // 0xa7ca68: r2 = Null
    //     0xa7ca68: mov             x2, NULL
    // 0xa7ca6c: r3 = <Y1>
    //     0xa7ca6c: add             x3, PP, #0x1b, lsl #12  ; [pp+0x1b468] TypeArguments: <Y1>
    //     0xa7ca70: ldr             x3, [x3, #0x468]
    // 0xa7ca74: r0 = Null
    //     0xa7ca74: mov             x0, NULL
    // 0xa7ca78: cmp             x2, x0
    // 0xa7ca7c: b.ne            #0xa7ca88
    // 0xa7ca80: cmp             x1, x0
    // 0xa7ca84: b.eq            #0xa7ca94
    // 0xa7ca88: r30 = InstantiateTypeArgumentsStub
    //     0xa7ca88: ldr             lr, [PP, #0x4b8]  ; [pp+0x4b8] Stub: InstantiateTypeArguments (0x970f98)
    // 0xa7ca8c: LoadField: r30 = r30->field_7
    //     0xa7ca8c: ldur            lr, [lr, #7]
    // 0xa7ca90: blr             lr
    // 0xa7ca94: mov             x1, x0
    // 0xa7ca98: stur            x1, [fp, #-0x20]
    // 0xa7ca9c: r0 = InitSyncStar()
    //     0xa7ca9c: bl              #0xa1e4b0  ; InitSyncStarStub
    // 0xa7caa0: r0 = Null
    //     0xa7caa0: mov             x0, NULL
    // 0xa7caa4: r0 = SuspendSyncStarAtStart()
    //     0xa7caa4: bl              #0xa1e324  ; SuspendSyncStarAtStartStub
    // 0xa7caa8: ldur            x1, [fp, #-0x18]
    // 0xa7caac: LoadField: r2 = r1->field_7
    //     0xa7caac: ldur            w2, [x1, #7]
    // 0xa7cab0: DecompressPointer r2
    //     0xa7cab0: add             x2, x2, HEAP, lsl #32
    // 0xa7cab4: stur            x2, [fp, #-0x20]
    // 0xa7cab8: LoadField: r0 = r1->field_b
    //     0xa7cab8: ldur            w0, [x1, #0xb]
    // 0xa7cabc: r3 = LoadInt32Instr(r0)
    //     0xa7cabc: sbfx            x3, x0, #1, #0x1f
    // 0xa7cac0: stur            x3, [fp, #-0x30]
    // 0xa7cac4: r4 = 0
    //     0xa7cac4: movz            x4, #0
    // 0xa7cac8: stur            x4, [fp, #-0x28]
    // 0xa7cacc: CheckStackOverflow
    //     0xa7cacc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa7cad0: cmp             SP, x16
    //     0xa7cad4: b.ls            #0xa7cc58
    // 0xa7cad8: r0 = LoadClassIdInstr(r1)
    //     0xa7cad8: ldur            x0, [x1, #-1]
    //     0xa7cadc: ubfx            x0, x0, #0xc, #0x14
    // 0xa7cae0: str             x1, [SP]
    // 0xa7cae4: r0 = GDT[cid_x0 + 0x166a6]()
    //     0xa7cae4: movz            x17, #0x66a6
    //     0xa7cae8: movk            x17, #0x1, lsl #16
    //     0xa7caec: add             lr, x0, x17
    //     0xa7caf0: ldr             lr, [x21, lr, lsl #3]
    //     0xa7caf4: blr             lr
    // 0xa7caf8: r1 = LoadInt32Instr(r0)
    //     0xa7caf8: sbfx            x1, x0, #1, #0x1f
    //     0xa7cafc: tbz             w0, #0, #0xa7cb04
    //     0xa7cb00: ldur            x1, [x0, #7]
    // 0xa7cb04: ldur            x3, [fp, #-0x30]
    // 0xa7cb08: cmp             x3, x1
    // 0xa7cb0c: b.ne            #0xa7cc30
    // 0xa7cb10: ldur            x4, [fp, #-0x28]
    // 0xa7cb14: cmp             x4, x1
    // 0xa7cb18: b.ge            #0xa7cc20
    // 0xa7cb1c: ldur            x5, [fp, #-0x18]
    // 0xa7cb20: r0 = LoadClassIdInstr(r5)
    //     0xa7cb20: ldur            x0, [x5, #-1]
    //     0xa7cb24: ubfx            x0, x0, #0xc, #0x14
    // 0xa7cb28: mov             x1, x5
    // 0xa7cb2c: mov             x2, x4
    // 0xa7cb30: r0 = GDT[cid_x0 + 0x179e3]()
    //     0xa7cb30: movz            x17, #0x79e3
    //     0xa7cb34: movk            x17, #0x1, lsl #16
    //     0xa7cb38: add             lr, x0, x17
    //     0xa7cb3c: ldr             lr, [x21, lr, lsl #3]
    //     0xa7cb40: blr             lr
    // 0xa7cb44: mov             x4, x0
    // 0xa7cb48: ldur            x3, [fp, #-0x28]
    // 0xa7cb4c: stur            x4, [fp, #-0x40]
    // 0xa7cb50: add             x5, x3, #1
    // 0xa7cb54: stur            x5, [fp, #-0x38]
    // 0xa7cb58: cmp             w4, NULL
    // 0xa7cb5c: b.ne            #0xa7cb90
    // 0xa7cb60: mov             x0, x4
    // 0xa7cb64: ldur            x2, [fp, #-0x20]
    // 0xa7cb68: r1 = Null
    //     0xa7cb68: mov             x1, NULL
    // 0xa7cb6c: cmp             w2, NULL
    // 0xa7cb70: b.eq            #0xa7cb90
    // 0xa7cb74: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xa7cb74: ldur            w4, [x2, #0x17]
    // 0xa7cb78: DecompressPointer r4
    //     0xa7cb78: add             x4, x4, HEAP, lsl #32
    // 0xa7cb7c: r8 = X0
    //     0xa7cb7c: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0xa7cb80: LoadField: r9 = r4->field_7
    //     0xa7cb80: ldur            x9, [x4, #7]
    // 0xa7cb84: r3 = Null
    //     0xa7cb84: add             x3, PP, #0x1b, lsl #12  ; [pp+0x1b470] Null
    //     0xa7cb88: ldr             x3, [x3, #0x470]
    // 0xa7cb8c: blr             x9
    // 0xa7cb90: ldur            x2, [fp, #-0x28]
    // 0xa7cb94: r3 = 0
    //     0xa7cb94: movz            x3, #0
    // 0xa7cb98: add             x0, fp, w3, sxtw #2
    // 0xa7cb9c: LoadField: r0 = r0->field_fffffff8
    //     0xa7cb9c: ldur            x0, [x0, #-8]
    // 0xa7cba0: ArrayLoad: r4 = r0[0]  ; List_4
    //     0xa7cba0: ldur            w4, [x0, #0x17]
    // 0xa7cba4: DecompressPointer r4
    //     0xa7cba4: add             x4, x4, HEAP, lsl #32
    // 0xa7cba8: stur            x4, [fp, #-0x48]
    // 0xa7cbac: r0 = BoxInt64Instr(r2)
    //     0xa7cbac: sbfiz           x0, x2, #1, #0x1f
    //     0xa7cbb0: cmp             x2, x0, asr #1
    //     0xa7cbb4: b.eq            #0xa7cbc0
    //     0xa7cbb8: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xa7cbbc: stur            x2, [x0, #7]
    // 0xa7cbc0: ldur            x16, [fp, #-0x10]
    // 0xa7cbc4: stp             x0, x16, [SP, #8]
    // 0xa7cbc8: ldur            x16, [fp, #-0x40]
    // 0xa7cbcc: str             x16, [SP]
    // 0xa7cbd0: ldur            x0, [fp, #-0x10]
    // 0xa7cbd4: ClosureCall
    //     0xa7cbd4: ldr             x4, [PP, #0x3c8]  ; [pp+0x3c8] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0xa7cbd8: ldur            x2, [x0, #0x1f]
    //     0xa7cbdc: blr             x2
    // 0xa7cbe0: ldur            x1, [fp, #-0x48]
    // 0xa7cbe4: ArrayStore: r1[0] = r0  ; List_4
    //     0xa7cbe4: stur            w0, [x1, #0x17]
    //     0xa7cbe8: tbz             w0, #0, #0xa7cc04
    //     0xa7cbec: ldurb           w16, [x1, #-1]
    //     0xa7cbf0: ldurb           w17, [x0, #-1]
    //     0xa7cbf4: and             x16, x17, x16, lsr #2
    //     0xa7cbf8: tst             x16, HEAP, lsr #32
    //     0xa7cbfc: b.eq            #0xa7cc04
    //     0xa7cc00: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xa7cc04: r0 = true
    //     0xa7cc04: add             x0, NULL, #0x20  ; true
    // 0xa7cc08: r0 = SuspendSyncStarAtYield()
    //     0xa7cc08: bl              #0xa1e19c  ; SuspendSyncStarAtYieldStub
    // 0xa7cc0c: ldur            x4, [fp, #-0x38]
    // 0xa7cc10: ldur            x1, [fp, #-0x18]
    // 0xa7cc14: ldur            x2, [fp, #-0x20]
    // 0xa7cc18: ldur            x3, [fp, #-0x30]
    // 0xa7cc1c: b               #0xa7cac8
    // 0xa7cc20: r0 = false
    //     0xa7cc20: add             x0, NULL, #0x30  ; false
    // 0xa7cc24: LeaveFrame
    //     0xa7cc24: mov             SP, fp
    //     0xa7cc28: ldp             fp, lr, [SP], #0x10
    // 0xa7cc2c: ret
    //     0xa7cc2c: ret             
    // 0xa7cc30: ldur            x0, [fp, #-0x18]
    // 0xa7cc34: r0 = ConcurrentModificationError()
    //     0xa7cc34: bl              #0x98b9bc  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0xa7cc38: mov             x1, x0
    // 0xa7cc3c: ldur            x0, [fp, #-0x18]
    // 0xa7cc40: StoreField: r1->field_b = r0
    //     0xa7cc40: stur            w0, [x1, #0xb]
    // 0xa7cc44: mov             x0, x1
    // 0xa7cc48: r0 = Throw()
    //     0xa7cc48: bl              #0x1a64ebc  ; ThrowStub
    // 0xa7cc4c: brk             #0
    // 0xa7cc50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa7cc50: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa7cc54: b               #0xa7ca68
    // 0xa7cc58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa7cc58: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa7cc5c: b               #0xa7cad8
  }
  static _ RemoveFirstElementsQueueExtension.removeFirstElements(/* No info */) {
    // ** addr: 0x18fa928, size: 0xf4
    // 0x18fa928: EnterFrame
    //     0x18fa928: stp             fp, lr, [SP, #-0x10]!
    //     0x18fa92c: mov             fp, SP
    // 0x18fa930: AllocStack(0x18)
    //     0x18fa930: sub             SP, SP, #0x18
    // 0x18fa934: CheckStackOverflow
    //     0x18fa934: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18fa938: cmp             SP, x16
    //     0x18fa93c: b.ls            #0x18faa08
    // 0x18fa940: ldr             x3, [fp, #0x10]
    // 0x18fa944: LoadField: r4 = r3->field_b
    //     0x18fa944: ldur            w4, [x3, #0xb]
    // 0x18fa948: DecompressPointer r4
    //     0x18fa948: add             x4, x4, HEAP, lsl #32
    // 0x18fa94c: stur            x4, [fp, #-0x18]
    // 0x18fa950: r5 = 0
    //     0x18fa950: movz            x5, #0
    // 0x18fa954: stur            x5, [fp, #-0x10]
    // 0x18fa958: CheckStackOverflow
    //     0x18fa958: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18fa95c: cmp             SP, x16
    //     0x18fa960: b.ls            #0x18faa10
    // 0x18fa964: cmp             x5, #1
    // 0x18fa968: b.ge            #0x18fa9ec
    // 0x18fa96c: LoadField: r6 = r4->field_f
    //     0x18fa96c: ldur            w6, [x4, #0xf]
    // 0x18fa970: DecompressPointer r6
    //     0x18fa970: add             x6, x6, HEAP, lsl #32
    // 0x18fa974: stur            x6, [fp, #-8]
    // 0x18fa978: cmp             w6, NULL
    // 0x18fa97c: b.eq            #0x18faa18
    // 0x18fa980: r0 = LoadClassIdInstr(r6)
    //     0x18fa980: ldur            x0, [x6, #-1]
    //     0x18fa984: ubfx            x0, x0, #0xc, #0x14
    // 0x18fa988: r17 = 10777
    //     0x18fa988: movz            x17, #0x2a19
    // 0x18fa98c: cmp             x0, x17
    // 0x18fa990: b.eq            #0x18fa9fc
    // 0x18fa994: LoadField: r2 = r6->field_7
    //     0x18fa994: ldur            w2, [x6, #7]
    // 0x18fa998: DecompressPointer r2
    //     0x18fa998: add             x2, x2, HEAP, lsl #32
    // 0x18fa99c: r0 = Null
    //     0x18fa99c: mov             x0, NULL
    // 0x18fa9a0: r1 = Null
    //     0x18fa9a0: mov             x1, NULL
    // 0x18fa9a4: r8 = DoubleLinkedQueue<X0>?
    //     0x18fa9a4: add             x8, PP, #0xb, lsl #12  ; [pp+0xbf10] Type: DoubleLinkedQueue<X0>?
    //     0x18fa9a8: ldr             x8, [x8, #0xf10]
    // 0x18fa9ac: LoadField: r9 = r8->field_7
    //     0x18fa9ac: ldur            x9, [x8, #7]
    // 0x18fa9b0: r3 = Null
    //     0x18fa9b0: add             x3, PP, #0x14, lsl #12  ; [pp+0x14700] Null
    //     0x18fa9b4: ldr             x3, [x3, #0x700]
    // 0x18fa9b8: blr             x9
    // 0x18fa9bc: ldur            x1, [fp, #-8]
    // 0x18fa9c0: StoreField: r1->field_13 = rNULL
    //     0x18fa9c0: stur            NULL, [x1, #0x13]
    // 0x18fa9c4: r0 = _unlink()
    //     0x18fa9c4: bl              #0xb9f39c  ; [dart:collection] _DoubleLinkedQueueEntry::_unlink
    // 0x18fa9c8: ldr             x0, [fp, #0x10]
    // 0x18fa9cc: LoadField: r1 = r0->field_f
    //     0x18fa9cc: ldur            x1, [x0, #0xf]
    // 0x18fa9d0: sub             x2, x1, #1
    // 0x18fa9d4: StoreField: r0->field_f = r2
    //     0x18fa9d4: stur            x2, [x0, #0xf]
    // 0x18fa9d8: ldur            x1, [fp, #-0x10]
    // 0x18fa9dc: add             x5, x1, #1
    // 0x18fa9e0: mov             x3, x0
    // 0x18fa9e4: ldur            x4, [fp, #-0x18]
    // 0x18fa9e8: b               #0x18fa954
    // 0x18fa9ec: r0 = Null
    //     0x18fa9ec: mov             x0, NULL
    // 0x18fa9f0: LeaveFrame
    //     0x18fa9f0: mov             SP, fp
    //     0x18fa9f4: ldp             fp, lr, [SP], #0x10
    // 0x18fa9f8: ret
    //     0x18fa9f8: ret             
    // 0x18fa9fc: r0 = noElement()
    //     0x18fa9fc: bl              #0x98bf54  ; [dart:_internal] IterableElementError::noElement
    // 0x18faa00: r0 = Throw()
    //     0x18faa00: bl              #0x1a64ebc  ; ThrowStub
    // 0x18faa04: brk             #0
    // 0x18faa08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18faa08: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18faa0c: b               #0x18fa940
    // 0x18faa10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18faa10: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18faa14: b               #0x18fa964
    // 0x18faa18: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x18faa18: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
}
