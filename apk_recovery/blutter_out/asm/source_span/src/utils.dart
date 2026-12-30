// lib: , url: package:source_span/src/utils.dart

// class id: 1050605, size: 0x8
class :: {

  static _ replaceFirstNull(/* No info */) {
    // ** addr: 0x17ec484, size: 0x130
    // 0x17ec484: EnterFrame
    //     0x17ec484: stp             fp, lr, [SP, #-0x10]!
    //     0x17ec488: mov             fp, SP
    // 0x17ec48c: AllocStack(0x18)
    //     0x17ec48c: sub             SP, SP, #0x18
    // 0x17ec490: CheckStackOverflow
    //     0x17ec490: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17ec494: cmp             SP, x16
    //     0x17ec498: b.ls            #0x17ec5a8
    // 0x17ec49c: ldr             x1, [fp, #0x18]
    // 0x17ec4a0: r2 = Null
    //     0x17ec4a0: mov             x2, NULL
    // 0x17ec4a4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x17ec4a4: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x17ec4a8: r0 = indexOf()
    //     0x17ec4a8: bl              #0x15de5b8  ; [dart:collection] ListBase::indexOf
    // 0x17ec4ac: mov             x3, x0
    // 0x17ec4b0: stur            x3, [fp, #-8]
    // 0x17ec4b4: tbnz            x3, #0x3f, #0x17ec550
    // 0x17ec4b8: ldr             x4, [fp, #0x18]
    // 0x17ec4bc: LoadField: r2 = r4->field_7
    //     0x17ec4bc: ldur            w2, [x4, #7]
    // 0x17ec4c0: DecompressPointer r2
    //     0x17ec4c0: add             x2, x2, HEAP, lsl #32
    // 0x17ec4c4: ldr             x0, [fp, #0x10]
    // 0x17ec4c8: r1 = Null
    //     0x17ec4c8: mov             x1, NULL
    // 0x17ec4cc: cmp             w2, NULL
    // 0x17ec4d0: b.eq            #0x17ec4f0
    // 0x17ec4d4: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x17ec4d4: ldur            w4, [x2, #0x17]
    // 0x17ec4d8: DecompressPointer r4
    //     0x17ec4d8: add             x4, x4, HEAP, lsl #32
    // 0x17ec4dc: r8 = X0
    //     0x17ec4dc: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0x17ec4e0: LoadField: r9 = r4->field_7
    //     0x17ec4e0: ldur            x9, [x4, #7]
    // 0x17ec4e4: r3 = Null
    //     0x17ec4e4: add             x3, PP, #0x15, lsl #12  ; [pp+0x15770] Null
    //     0x17ec4e8: ldr             x3, [x3, #0x770]
    // 0x17ec4ec: blr             x9
    // 0x17ec4f0: ldr             x3, [fp, #0x18]
    // 0x17ec4f4: LoadField: r0 = r3->field_b
    //     0x17ec4f4: ldur            w0, [x3, #0xb]
    // 0x17ec4f8: r1 = LoadInt32Instr(r0)
    //     0x17ec4f8: sbfx            x1, x0, #1, #0x1f
    // 0x17ec4fc: mov             x0, x1
    // 0x17ec500: ldur            x1, [fp, #-8]
    // 0x17ec504: cmp             x1, x0
    // 0x17ec508: b.hs            #0x17ec5b0
    // 0x17ec50c: mov             x1, x3
    // 0x17ec510: ldr             x0, [fp, #0x10]
    // 0x17ec514: ldur            x2, [fp, #-8]
    // 0x17ec518: ArrayStore: r1[r2] = r0  ; List_4
    //     0x17ec518: add             x25, x1, x2, lsl #2
    //     0x17ec51c: add             x25, x25, #0xf
    //     0x17ec520: str             w0, [x25]
    //     0x17ec524: tbz             w0, #0, #0x17ec540
    //     0x17ec528: ldurb           w16, [x1, #-1]
    //     0x17ec52c: ldurb           w17, [x0, #-1]
    //     0x17ec530: and             x16, x17, x16, lsr #2
    //     0x17ec534: tst             x16, HEAP, lsr #32
    //     0x17ec538: b.eq            #0x17ec540
    //     0x17ec53c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x17ec540: r0 = Null
    //     0x17ec540: mov             x0, NULL
    // 0x17ec544: LeaveFrame
    //     0x17ec544: mov             SP, fp
    //     0x17ec548: ldp             fp, lr, [SP], #0x10
    // 0x17ec54c: ret
    //     0x17ec54c: ret             
    // 0x17ec550: ldr             x3, [fp, #0x18]
    // 0x17ec554: r1 = Null
    //     0x17ec554: mov             x1, NULL
    // 0x17ec558: r2 = 4
    //     0x17ec558: movz            x2, #0x4
    // 0x17ec55c: r0 = AllocateArray()
    //     0x17ec55c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17ec560: mov             x1, x0
    // 0x17ec564: ldr             x0, [fp, #0x18]
    // 0x17ec568: StoreField: r1->field_f = r0
    //     0x17ec568: stur            w0, [x1, #0xf]
    // 0x17ec56c: r16 = " contains no null elements."
    //     0x17ec56c: add             x16, PP, #0x15, lsl #12  ; [pp+0x15700] " contains no null elements."
    //     0x17ec570: ldr             x16, [x16, #0x700]
    // 0x17ec574: StoreField: r1->field_13 = r16
    //     0x17ec574: stur            w16, [x1, #0x13]
    // 0x17ec578: str             x1, [SP]
    // 0x17ec57c: r0 = _interpolate()
    //     0x17ec57c: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x17ec580: stur            x0, [fp, #-0x10]
    // 0x17ec584: r0 = ArgumentError()
    //     0x17ec584: bl              #0x986e5c  ; AllocateArgumentErrorStub -> ArgumentError (size=0x1c)
    // 0x17ec588: mov             x1, x0
    // 0x17ec58c: ldur            x0, [fp, #-0x10]
    // 0x17ec590: ArrayStore: r1[0] = r0  ; List_4
    //     0x17ec590: stur            w0, [x1, #0x17]
    // 0x17ec594: r0 = false
    //     0x17ec594: add             x0, NULL, #0x30  ; false
    // 0x17ec598: StoreField: r1->field_b = r0
    //     0x17ec598: stur            w0, [x1, #0xb]
    // 0x17ec59c: mov             x0, x1
    // 0x17ec5a0: r0 = Throw()
    //     0x17ec5a0: bl              #0x1a64ebc  ; ThrowStub
    // 0x17ec5a4: brk             #0
    // 0x17ec5a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17ec5a8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17ec5ac: b               #0x17ec49c
    // 0x17ec5b0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x17ec5b0: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  static _ isMultiline(/* No info */) {
    // ** addr: 0x17ec5b4, size: 0xc4
    // 0x17ec5b4: EnterFrame
    //     0x17ec5b4: stp             fp, lr, [SP, #-0x10]!
    //     0x17ec5b8: mov             fp, SP
    // 0x17ec5bc: AllocStack(0x10)
    //     0x17ec5bc: sub             SP, SP, #0x10
    // 0x17ec5c0: SetupParameters(dynamic _ /* r1 => r2, fp-0x8 */)
    //     0x17ec5c0: mov             x2, x1
    //     0x17ec5c4: stur            x1, [fp, #-8]
    // 0x17ec5c8: CheckStackOverflow
    //     0x17ec5c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17ec5cc: cmp             SP, x16
    //     0x17ec5d0: b.ls            #0x17ec670
    // 0x17ec5d4: r0 = LoadClassIdInstr(r2)
    //     0x17ec5d4: ldur            x0, [x2, #-1]
    //     0x17ec5d8: ubfx            x0, x0, #0xc, #0x14
    // 0x17ec5dc: mov             x1, x2
    // 0x17ec5e0: r0 = GDT[cid_x0 + -0xfff]()
    //     0x17ec5e0: sub             lr, x0, #0xfff
    //     0x17ec5e4: ldr             lr, [x21, lr, lsl #3]
    //     0x17ec5e8: blr             lr
    // 0x17ec5ec: r1 = LoadClassIdInstr(r0)
    //     0x17ec5ec: ldur            x1, [x0, #-1]
    //     0x17ec5f0: ubfx            x1, x1, #0xc, #0x14
    // 0x17ec5f4: mov             x16, x0
    // 0x17ec5f8: mov             x0, x1
    // 0x17ec5fc: mov             x1, x16
    // 0x17ec600: r0 = GDT[cid_x0 + -0x1000]()
    //     0x17ec600: sub             lr, x0, #1, lsl #12
    //     0x17ec604: ldr             lr, [x21, lr, lsl #3]
    //     0x17ec608: blr             lr
    // 0x17ec60c: mov             x2, x0
    // 0x17ec610: ldur            x1, [fp, #-8]
    // 0x17ec614: stur            x2, [fp, #-0x10]
    // 0x17ec618: r0 = LoadClassIdInstr(r1)
    //     0x17ec618: ldur            x0, [x1, #-1]
    //     0x17ec61c: ubfx            x0, x0, #0xc, #0x14
    // 0x17ec620: r0 = GDT[cid_x0 + -0x1000]()
    //     0x17ec620: sub             lr, x0, #1, lsl #12
    //     0x17ec624: ldr             lr, [x21, lr, lsl #3]
    //     0x17ec628: blr             lr
    // 0x17ec62c: r1 = LoadClassIdInstr(r0)
    //     0x17ec62c: ldur            x1, [x0, #-1]
    //     0x17ec630: ubfx            x1, x1, #0xc, #0x14
    // 0x17ec634: mov             x16, x0
    // 0x17ec638: mov             x0, x1
    // 0x17ec63c: mov             x1, x16
    // 0x17ec640: r0 = GDT[cid_x0 + -0x1000]()
    //     0x17ec640: sub             lr, x0, #1, lsl #12
    //     0x17ec644: ldr             lr, [x21, lr, lsl #3]
    //     0x17ec648: blr             lr
    // 0x17ec64c: ldur            x1, [fp, #-0x10]
    // 0x17ec650: cmp             x1, x0
    // 0x17ec654: r16 = true
    //     0x17ec654: add             x16, NULL, #0x20  ; true
    // 0x17ec658: r17 = false
    //     0x17ec658: add             x17, NULL, #0x30  ; false
    // 0x17ec65c: csel            x2, x16, x17, ne
    // 0x17ec660: mov             x0, x2
    // 0x17ec664: LeaveFrame
    //     0x17ec664: mov             SP, fp
    //     0x17ec668: ldp             fp, lr, [SP], #0x10
    // 0x17ec66c: ret
    //     0x17ec66c: ret             
    // 0x17ec670: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17ec670: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17ec674: b               #0x17ec5d4
  }
  static _ replaceWithNull(/* No info */) {
    // ** addr: 0x17ecd1c, size: 0x11c
    // 0x17ecd1c: EnterFrame
    //     0x17ecd1c: stp             fp, lr, [SP, #-0x10]!
    //     0x17ecd20: mov             fp, SP
    // 0x17ecd24: AllocStack(0x18)
    //     0x17ecd24: sub             SP, SP, #0x18
    // 0x17ecd28: CheckStackOverflow
    //     0x17ecd28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17ecd2c: cmp             SP, x16
    //     0x17ecd30: b.ls            #0x17ece2c
    // 0x17ecd34: ldr             x1, [fp, #0x18]
    // 0x17ecd38: ldr             x2, [fp, #0x10]
    // 0x17ecd3c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x17ecd3c: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x17ecd40: r0 = indexOf()
    //     0x17ecd40: bl              #0x15de5b8  ; [dart:collection] ListBase::indexOf
    // 0x17ecd44: mov             x3, x0
    // 0x17ecd48: stur            x3, [fp, #-8]
    // 0x17ecd4c: tbnz            x3, #0x3f, #0x17ecdc0
    // 0x17ecd50: ldr             x4, [fp, #0x18]
    // 0x17ecd54: LoadField: r2 = r4->field_7
    //     0x17ecd54: ldur            w2, [x4, #7]
    // 0x17ecd58: DecompressPointer r2
    //     0x17ecd58: add             x2, x2, HEAP, lsl #32
    // 0x17ecd5c: r0 = Null
    //     0x17ecd5c: mov             x0, NULL
    // 0x17ecd60: r1 = Null
    //     0x17ecd60: mov             x1, NULL
    // 0x17ecd64: cmp             w2, NULL
    // 0x17ecd68: b.eq            #0x17ecd88
    // 0x17ecd6c: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x17ecd6c: ldur            w4, [x2, #0x17]
    // 0x17ecd70: DecompressPointer r4
    //     0x17ecd70: add             x4, x4, HEAP, lsl #32
    // 0x17ecd74: r8 = X0
    //     0x17ecd74: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0x17ecd78: LoadField: r9 = r4->field_7
    //     0x17ecd78: ldur            x9, [x4, #7]
    // 0x17ecd7c: r3 = Null
    //     0x17ecd7c: add             x3, PP, #0x15, lsl #12  ; [pp+0x15758] Null
    //     0x17ecd80: ldr             x3, [x3, #0x758]
    // 0x17ecd84: blr             x9
    // 0x17ecd88: ldr             x3, [fp, #0x18]
    // 0x17ecd8c: LoadField: r0 = r3->field_b
    //     0x17ecd8c: ldur            w0, [x3, #0xb]
    // 0x17ecd90: r1 = LoadInt32Instr(r0)
    //     0x17ecd90: sbfx            x1, x0, #1, #0x1f
    // 0x17ecd94: mov             x0, x1
    // 0x17ecd98: ldur            x1, [fp, #-8]
    // 0x17ecd9c: cmp             x1, x0
    // 0x17ecda0: b.hs            #0x17ece34
    // 0x17ecda4: ldur            x0, [fp, #-8]
    // 0x17ecda8: ArrayStore: r3[r0] = rNULL  ; Unknown_4
    //     0x17ecda8: add             x1, x3, x0, lsl #2
    //     0x17ecdac: stur            NULL, [x1, #0xf]
    // 0x17ecdb0: r0 = Null
    //     0x17ecdb0: mov             x0, NULL
    // 0x17ecdb4: LeaveFrame
    //     0x17ecdb4: mov             SP, fp
    //     0x17ecdb8: ldp             fp, lr, [SP], #0x10
    // 0x17ecdbc: ret
    //     0x17ecdbc: ret             
    // 0x17ecdc0: ldr             x3, [fp, #0x18]
    // 0x17ecdc4: ldr             x0, [fp, #0x10]
    // 0x17ecdc8: r1 = Null
    //     0x17ecdc8: mov             x1, NULL
    // 0x17ecdcc: r2 = 8
    //     0x17ecdcc: movz            x2, #0x8
    // 0x17ecdd0: r0 = AllocateArray()
    //     0x17ecdd0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17ecdd4: mov             x1, x0
    // 0x17ecdd8: ldr             x0, [fp, #0x18]
    // 0x17ecddc: StoreField: r1->field_f = r0
    //     0x17ecddc: stur            w0, [x1, #0xf]
    // 0x17ecde0: r16 = " contains no elements matching "
    //     0x17ecde0: add             x16, PP, #0x15, lsl #12  ; [pp+0x15768] " contains no elements matching "
    //     0x17ecde4: ldr             x16, [x16, #0x768]
    // 0x17ecde8: StoreField: r1->field_13 = r16
    //     0x17ecde8: stur            w16, [x1, #0x13]
    // 0x17ecdec: ldr             x0, [fp, #0x10]
    // 0x17ecdf0: ArrayStore: r1[0] = r0  ; List_4
    //     0x17ecdf0: stur            w0, [x1, #0x17]
    // 0x17ecdf4: r16 = "."
    //     0x17ecdf4: ldr             x16, [PP, #0x470]  ; [pp+0x470] "."
    // 0x17ecdf8: StoreField: r1->field_1b = r16
    //     0x17ecdf8: stur            w16, [x1, #0x1b]
    // 0x17ecdfc: str             x1, [SP]
    // 0x17ece00: r0 = _interpolate()
    //     0x17ece00: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x17ece04: stur            x0, [fp, #-0x10]
    // 0x17ece08: r0 = ArgumentError()
    //     0x17ece08: bl              #0x986e5c  ; AllocateArgumentErrorStub -> ArgumentError (size=0x1c)
    // 0x17ece0c: mov             x1, x0
    // 0x17ece10: ldur            x0, [fp, #-0x10]
    // 0x17ece14: ArrayStore: r1[0] = r0  ; List_4
    //     0x17ece14: stur            w0, [x1, #0x17]
    // 0x17ece18: r0 = false
    //     0x17ece18: add             x0, NULL, #0x30  ; false
    // 0x17ece1c: StoreField: r1->field_b = r0
    //     0x17ece1c: stur            w0, [x1, #0xb]
    // 0x17ece20: mov             x0, x1
    // 0x17ece24: r0 = Throw()
    //     0x17ece24: bl              #0x1a64ebc  ; ThrowStub
    // 0x17ece28: brk             #0
    // 0x17ece2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17ece2c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17ece30: b               #0x17ecd34
    // 0x17ece34: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x17ece34: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  static _ isAllTheSame(/* No info */) {
    // ** addr: 0x17ef920, size: 0x228
    // 0x17ef920: EnterFrame
    //     0x17ef920: stp             fp, lr, [SP, #-0x10]!
    //     0x17ef924: mov             fp, SP
    // 0x17ef928: AllocStack(0x40)
    //     0x17ef928: sub             SP, SP, #0x40
    // 0x17ef92c: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0x17ef92c: stur            x1, [fp, #-8]
    // 0x17ef930: CheckStackOverflow
    //     0x17ef930: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17ef934: cmp             SP, x16
    //     0x17ef938: b.ls            #0x17efb38
    // 0x17ef93c: LoadField: r0 = r1->field_b
    //     0x17ef93c: ldur            w0, [x1, #0xb]
    // 0x17ef940: DecompressPointer r0
    //     0x17ef940: add             x0, x0, HEAP, lsl #32
    // 0x17ef944: r2 = LoadClassIdInstr(r0)
    //     0x17ef944: ldur            x2, [x0, #-1]
    //     0x17ef948: ubfx            x2, x2, #0xc, #0x14
    // 0x17ef94c: str             x0, [SP]
    // 0x17ef950: mov             x0, x2
    // 0x17ef954: r0 = GDT[cid_x0 + 0x166a6]()
    //     0x17ef954: movz            x17, #0x66a6
    //     0x17ef958: movk            x17, #0x1, lsl #16
    //     0x17ef95c: add             lr, x0, x17
    //     0x17ef960: ldr             lr, [x21, lr, lsl #3]
    //     0x17ef964: blr             lr
    // 0x17ef968: cbnz            w0, #0x17ef97c
    // 0x17ef96c: r0 = true
    //     0x17ef96c: add             x0, NULL, #0x20  ; true
    // 0x17ef970: LeaveFrame
    //     0x17ef970: mov             SP, fp
    //     0x17ef974: ldp             fp, lr, [SP], #0x10
    // 0x17ef978: ret
    //     0x17ef978: ret             
    // 0x17ef97c: ldur            x1, [fp, #-8]
    // 0x17ef980: r0 = first()
    //     0x17ef980: bl              #0xc99428  ; [dart:_internal] ListIterable::first
    // 0x17ef984: ldur            x1, [fp, #-8]
    // 0x17ef988: r2 = 1
    //     0x17ef988: movz            x2, #0x1
    // 0x17ef98c: stur            x0, [fp, #-8]
    // 0x17ef990: r0 = skip()
    //     0x17ef990: bl              #0xd39d74  ; [dart:collection] ListBase::skip
    // 0x17ef994: mov             x1, x0
    // 0x17ef998: r0 = iterator()
    //     0x17ef998: bl              #0xca9e98  ; [dart:collection] ListBase::iterator
    // 0x17ef99c: mov             x1, x0
    // 0x17ef9a0: stur            x1, [fp, #-0x28]
    // 0x17ef9a4: LoadField: r2 = r1->field_b
    //     0x17ef9a4: ldur            w2, [x1, #0xb]
    // 0x17ef9a8: DecompressPointer r2
    //     0x17ef9a8: add             x2, x2, HEAP, lsl #32
    // 0x17ef9ac: stur            x2, [fp, #-0x20]
    // 0x17ef9b0: LoadField: r3 = r1->field_f
    //     0x17ef9b0: ldur            x3, [x1, #0xf]
    // 0x17ef9b4: stur            x3, [fp, #-0x18]
    // 0x17ef9b8: LoadField: r4 = r1->field_7
    //     0x17ef9b8: ldur            w4, [x1, #7]
    // 0x17ef9bc: DecompressPointer r4
    //     0x17ef9bc: add             x4, x4, HEAP, lsl #32
    // 0x17ef9c0: stur            x4, [fp, #-0x10]
    // 0x17ef9c4: CheckStackOverflow
    //     0x17ef9c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17ef9c8: cmp             SP, x16
    //     0x17ef9cc: b.ls            #0x17efb40
    // 0x17ef9d0: r0 = LoadClassIdInstr(r2)
    //     0x17ef9d0: ldur            x0, [x2, #-1]
    //     0x17ef9d4: ubfx            x0, x0, #0xc, #0x14
    // 0x17ef9d8: str             x2, [SP]
    // 0x17ef9dc: r0 = GDT[cid_x0 + 0x166a6]()
    //     0x17ef9dc: movz            x17, #0x66a6
    //     0x17ef9e0: movk            x17, #0x1, lsl #16
    //     0x17ef9e4: add             lr, x0, x17
    //     0x17ef9e8: ldr             lr, [x21, lr, lsl #3]
    //     0x17ef9ec: blr             lr
    // 0x17ef9f0: r1 = LoadInt32Instr(r0)
    //     0x17ef9f0: sbfx            x1, x0, #1, #0x1f
    //     0x17ef9f4: tbz             w0, #0, #0x17ef9fc
    //     0x17ef9f8: ldur            x1, [x0, #7]
    // 0x17ef9fc: ldur            x3, [fp, #-0x18]
    // 0x17efa00: cmp             x3, x1
    // 0x17efa04: b.ne            #0x17efb18
    // 0x17efa08: ldur            x4, [fp, #-0x28]
    // 0x17efa0c: ArrayLoad: r2 = r4[0]  ; List_8
    //     0x17efa0c: ldur            x2, [x4, #0x17]
    // 0x17efa10: cmp             x2, x1
    // 0x17efa14: b.ge            #0x17efb00
    // 0x17efa18: ldur            x5, [fp, #-0x20]
    // 0x17efa1c: r0 = LoadClassIdInstr(r5)
    //     0x17efa1c: ldur            x0, [x5, #-1]
    //     0x17efa20: ubfx            x0, x0, #0xc, #0x14
    // 0x17efa24: mov             x1, x5
    // 0x17efa28: r0 = GDT[cid_x0 + 0x179e3]()
    //     0x17efa28: movz            x17, #0x79e3
    //     0x17efa2c: movk            x17, #0x1, lsl #16
    //     0x17efa30: add             lr, x0, x17
    //     0x17efa34: ldr             lr, [x21, lr, lsl #3]
    //     0x17efa38: blr             lr
    // 0x17efa3c: mov             x4, x0
    // 0x17efa40: ldur            x3, [fp, #-0x28]
    // 0x17efa44: stur            x4, [fp, #-0x30]
    // 0x17efa48: StoreField: r3->field_1f = r0
    //     0x17efa48: stur            w0, [x3, #0x1f]
    //     0x17efa4c: tbz             w0, #0, #0x17efa68
    //     0x17efa50: ldurb           w16, [x3, #-1]
    //     0x17efa54: ldurb           w17, [x0, #-1]
    //     0x17efa58: and             x16, x17, x16, lsr #2
    //     0x17efa5c: tst             x16, HEAP, lsr #32
    //     0x17efa60: b.eq            #0x17efa68
    //     0x17efa64: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x17efa68: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x17efa68: ldur            x0, [x3, #0x17]
    // 0x17efa6c: add             x1, x0, #1
    // 0x17efa70: ArrayStore: r3[0] = r1  ; List_8
    //     0x17efa70: stur            x1, [x3, #0x17]
    // 0x17efa74: cmp             w4, NULL
    // 0x17efa78: b.ne            #0x17efaac
    // 0x17efa7c: mov             x0, x4
    // 0x17efa80: ldur            x2, [fp, #-0x10]
    // 0x17efa84: r1 = Null
    //     0x17efa84: mov             x1, NULL
    // 0x17efa88: cmp             w2, NULL
    // 0x17efa8c: b.eq            #0x17efaac
    // 0x17efa90: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x17efa90: ldur            w4, [x2, #0x17]
    // 0x17efa94: DecompressPointer r4
    //     0x17efa94: add             x4, x4, HEAP, lsl #32
    // 0x17efa98: r8 = X0
    //     0x17efa98: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0x17efa9c: LoadField: r9 = r4->field_7
    //     0x17efa9c: ldur            x9, [x4, #7]
    // 0x17efaa0: r3 = Null
    //     0x17efaa0: add             x3, PP, #0x15, lsl #12  ; [pp+0x15808] Null
    //     0x17efaa4: ldr             x3, [x3, #0x808]
    // 0x17efaa8: blr             x9
    // 0x17efaac: ldur            x0, [fp, #-0x30]
    // 0x17efab0: r1 = 60
    //     0x17efab0: movz            x1, #0x3c
    // 0x17efab4: branchIfSmi(r0, 0x17efac0)
    //     0x17efab4: tbz             w0, #0, #0x17efac0
    // 0x17efab8: r1 = LoadClassIdInstr(r0)
    //     0x17efab8: ldur            x1, [x0, #-1]
    //     0x17efabc: ubfx            x1, x1, #0xc, #0x14
    // 0x17efac0: ldur            x16, [fp, #-8]
    // 0x17efac4: stp             x16, x0, [SP]
    // 0x17efac8: mov             x0, x1
    // 0x17efacc: mov             lr, x0
    // 0x17efad0: ldr             lr, [x21, lr, lsl #3]
    // 0x17efad4: blr             lr
    // 0x17efad8: tbnz            w0, #4, #0x17efaf0
    // 0x17efadc: ldur            x1, [fp, #-0x28]
    // 0x17efae0: ldur            x4, [fp, #-0x10]
    // 0x17efae4: ldur            x2, [fp, #-0x20]
    // 0x17efae8: ldur            x3, [fp, #-0x18]
    // 0x17efaec: b               #0x17ef9c4
    // 0x17efaf0: r0 = false
    //     0x17efaf0: add             x0, NULL, #0x30  ; false
    // 0x17efaf4: LeaveFrame
    //     0x17efaf4: mov             SP, fp
    //     0x17efaf8: ldp             fp, lr, [SP], #0x10
    // 0x17efafc: ret
    //     0x17efafc: ret             
    // 0x17efb00: mov             x0, x4
    // 0x17efb04: StoreField: r0->field_1f = rNULL
    //     0x17efb04: stur            NULL, [x0, #0x1f]
    // 0x17efb08: r0 = true
    //     0x17efb08: add             x0, NULL, #0x20  ; true
    // 0x17efb0c: LeaveFrame
    //     0x17efb0c: mov             SP, fp
    //     0x17efb10: ldp             fp, lr, [SP], #0x10
    // 0x17efb14: ret
    //     0x17efb14: ret             
    // 0x17efb18: ldur            x0, [fp, #-0x20]
    // 0x17efb1c: r0 = ConcurrentModificationError()
    //     0x17efb1c: bl              #0x98b9bc  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x17efb20: mov             x1, x0
    // 0x17efb24: ldur            x0, [fp, #-0x20]
    // 0x17efb28: StoreField: r1->field_b = r0
    //     0x17efb28: stur            w0, [x1, #0xb]
    // 0x17efb2c: mov             x0, x1
    // 0x17efb30: r0 = Throw()
    //     0x17efb30: bl              #0x1a64ebc  ; ThrowStub
    // 0x17efb34: brk             #0
    // 0x17efb38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17efb38: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17efb3c: b               #0x17ef93c
    // 0x17efb40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17efb40: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17efb44: b               #0x17ef9d0
  }
  static _ findLineStart(/* No info */) {
    // ** addr: 0x17f09cc, size: 0x228
    // 0x17f09cc: EnterFrame
    //     0x17f09cc: stp             fp, lr, [SP, #-0x10]!
    //     0x17f09d0: mov             fp, SP
    // 0x17f09d4: AllocStack(0x30)
    //     0x17f09d4: sub             SP, SP, #0x30
    // 0x17f09d8: SetupParameters(dynamic _ /* r1 => r5, fp-0x18 */, dynamic _ /* r2 => r4, fp-0x28 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0x17f09d8: mov             x5, x1
    //     0x17f09dc: mov             x4, x2
    //     0x17f09e0: stur            x1, [fp, #-0x18]
    //     0x17f09e4: stur            x3, [fp, #-0x20]
    //     0x17f09e8: stur            x2, [fp, #-0x28]
    // 0x17f09ec: CheckStackOverflow
    //     0x17f09ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17f09f0: cmp             SP, x16
    //     0x17f09f4: b.ls            #0x17f0bdc
    // 0x17f09f8: LoadField: r0 = r4->field_7
    //     0x17f09f8: ldur            w0, [x4, #7]
    // 0x17f09fc: cbnz            w0, #0x17f0ac4
    // 0x17f0a00: r4 = 0
    //     0x17f0a00: movz            x4, #0
    // 0x17f0a04: stur            x4, [fp, #-0x10]
    // 0x17f0a08: CheckStackOverflow
    //     0x17f0a08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17f0a0c: cmp             SP, x16
    //     0x17f0a10: b.ls            #0x17f0be4
    // 0x17f0a14: r0 = BoxInt64Instr(r4)
    //     0x17f0a14: sbfiz           x0, x4, #1, #0x1f
    //     0x17f0a18: cmp             x4, x0, asr #1
    //     0x17f0a1c: b.eq            #0x17f0a28
    //     0x17f0a20: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x17f0a24: stur            x4, [x0, #7]
    // 0x17f0a28: mov             x6, x0
    // 0x17f0a2c: stur            x6, [fp, #-8]
    // 0x17f0a30: r0 = LoadClassIdInstr(r5)
    //     0x17f0a30: ldur            x0, [x5, #-1]
    //     0x17f0a34: ubfx            x0, x0, #0xc, #0x14
    // 0x17f0a38: str             x6, [SP]
    // 0x17f0a3c: mov             x1, x5
    // 0x17f0a40: r2 = "\n"
    //     0x17f0a40: ldr             x2, [PP, #0x878]  ; [pp+0x878] "\n"
    // 0x17f0a44: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x17f0a44: ldr             x4, [PP, #0xf0]  ; [pp+0xf0] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x17f0a48: r0 = GDT[cid_x0 + -0xff8]()
    //     0x17f0a48: sub             lr, x0, #0xff8
    //     0x17f0a4c: ldr             lr, [x21, lr, lsl #3]
    //     0x17f0a50: blr             lr
    // 0x17f0a54: cmn             x0, #1
    // 0x17f0a58: b.eq            #0x17f0a8c
    // 0x17f0a5c: ldur            x3, [fp, #-0x20]
    // 0x17f0a60: ldur            x1, [fp, #-0x10]
    // 0x17f0a64: sub             x2, x0, x1
    // 0x17f0a68: cmp             x2, x3
    // 0x17f0a6c: b.ge            #0x17f0a7c
    // 0x17f0a70: add             x4, x0, #1
    // 0x17f0a74: ldur            x5, [fp, #-0x18]
    // 0x17f0a78: b               #0x17f0a04
    // 0x17f0a7c: ldur            x0, [fp, #-8]
    // 0x17f0a80: LeaveFrame
    //     0x17f0a80: mov             SP, fp
    //     0x17f0a84: ldp             fp, lr, [SP], #0x10
    // 0x17f0a88: ret
    //     0x17f0a88: ret             
    // 0x17f0a8c: ldur            x5, [fp, #-0x18]
    // 0x17f0a90: ldur            x3, [fp, #-0x20]
    // 0x17f0a94: ldur            x1, [fp, #-0x10]
    // 0x17f0a98: LoadField: r0 = r5->field_7
    //     0x17f0a98: ldur            w0, [x5, #7]
    // 0x17f0a9c: r2 = LoadInt32Instr(r0)
    //     0x17f0a9c: sbfx            x2, x0, #1, #0x1f
    // 0x17f0aa0: sub             x0, x2, x1
    // 0x17f0aa4: cmp             x0, x3
    // 0x17f0aa8: b.lt            #0x17f0ab4
    // 0x17f0aac: ldur            x0, [fp, #-8]
    // 0x17f0ab0: b               #0x17f0ab8
    // 0x17f0ab4: r0 = Null
    //     0x17f0ab4: mov             x0, NULL
    // 0x17f0ab8: LeaveFrame
    //     0x17f0ab8: mov             SP, fp
    //     0x17f0abc: ldp             fp, lr, [SP], #0x10
    // 0x17f0ac0: ret
    //     0x17f0ac0: ret             
    // 0x17f0ac4: r0 = LoadClassIdInstr(r5)
    //     0x17f0ac4: ldur            x0, [x5, #-1]
    //     0x17f0ac8: ubfx            x0, x0, #0xc, #0x14
    // 0x17f0acc: mov             x1, x5
    // 0x17f0ad0: mov             x2, x4
    // 0x17f0ad4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x17f0ad4: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x17f0ad8: r0 = GDT[cid_x0 + -0xff8]()
    //     0x17f0ad8: sub             lr, x0, #0xff8
    //     0x17f0adc: ldr             lr, [x21, lr, lsl #3]
    //     0x17f0ae0: blr             lr
    // 0x17f0ae4: mov             x5, x0
    // 0x17f0ae8: ldur            x4, [fp, #-0x18]
    // 0x17f0aec: ldur            x3, [fp, #-0x20]
    // 0x17f0af0: stur            x5, [fp, #-0x10]
    // 0x17f0af4: CheckStackOverflow
    //     0x17f0af4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17f0af8: cmp             SP, x16
    //     0x17f0afc: b.ls            #0x17f0bec
    // 0x17f0b00: cmn             x5, #1
    // 0x17f0b04: b.eq            #0x17f0bcc
    // 0x17f0b08: cbnz            x5, #0x17f0b18
    // 0x17f0b0c: mov             x0, x5
    // 0x17f0b10: r2 = 0
    //     0x17f0b10: movz            x2, #0
    // 0x17f0b14: b               #0x17f0b54
    // 0x17f0b18: sub             x2, x5, #1
    // 0x17f0b1c: r0 = BoxInt64Instr(r2)
    //     0x17f0b1c: sbfiz           x0, x2, #1, #0x1f
    //     0x17f0b20: cmp             x2, x0, asr #1
    //     0x17f0b24: b.eq            #0x17f0b30
    //     0x17f0b28: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x17f0b2c: stur            x2, [x0, #7]
    // 0x17f0b30: str             x0, [SP]
    // 0x17f0b34: mov             x1, x4
    // 0x17f0b38: r2 = "\n"
    //     0x17f0b38: ldr             x2, [PP, #0x878]  ; [pp+0x878] "\n"
    // 0x17f0b3c: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x17f0b3c: ldr             x4, [PP, #0xf0]  ; [pp+0xf0] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x17f0b40: r0 = lastIndexOf()
    //     0x17f0b40: bl              #0x9c4950  ; [dart:core] _StringBase::lastIndexOf
    // 0x17f0b44: add             x1, x0, #1
    // 0x17f0b48: mov             x2, x1
    // 0x17f0b4c: ldur            x3, [fp, #-0x20]
    // 0x17f0b50: ldur            x0, [fp, #-0x10]
    // 0x17f0b54: sub             x1, x0, x2
    // 0x17f0b58: cmp             x3, x1
    // 0x17f0b5c: b.eq            #0x17f0bac
    // 0x17f0b60: ldur            x4, [fp, #-0x18]
    // 0x17f0b64: add             x2, x0, #1
    // 0x17f0b68: r0 = BoxInt64Instr(r2)
    //     0x17f0b68: sbfiz           x0, x2, #1, #0x1f
    //     0x17f0b6c: cmp             x2, x0, asr #1
    //     0x17f0b70: b.eq            #0x17f0b7c
    //     0x17f0b74: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x17f0b78: stur            x2, [x0, #7]
    // 0x17f0b7c: r1 = LoadClassIdInstr(r4)
    //     0x17f0b7c: ldur            x1, [x4, #-1]
    //     0x17f0b80: ubfx            x1, x1, #0xc, #0x14
    // 0x17f0b84: str             x0, [SP]
    // 0x17f0b88: mov             x0, x1
    // 0x17f0b8c: mov             x1, x4
    // 0x17f0b90: ldur            x2, [fp, #-0x28]
    // 0x17f0b94: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x17f0b94: ldr             x4, [PP, #0xf0]  ; [pp+0xf0] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x17f0b98: r0 = GDT[cid_x0 + -0xff8]()
    //     0x17f0b98: sub             lr, x0, #0xff8
    //     0x17f0b9c: ldr             lr, [x21, lr, lsl #3]
    //     0x17f0ba0: blr             lr
    // 0x17f0ba4: mov             x5, x0
    // 0x17f0ba8: b               #0x17f0ae8
    // 0x17f0bac: r0 = BoxInt64Instr(r2)
    //     0x17f0bac: sbfiz           x0, x2, #1, #0x1f
    //     0x17f0bb0: cmp             x2, x0, asr #1
    //     0x17f0bb4: b.eq            #0x17f0bc0
    //     0x17f0bb8: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x17f0bbc: stur            x2, [x0, #7]
    // 0x17f0bc0: LeaveFrame
    //     0x17f0bc0: mov             SP, fp
    //     0x17f0bc4: ldp             fp, lr, [SP], #0x10
    // 0x17f0bc8: ret
    //     0x17f0bc8: ret             
    // 0x17f0bcc: r0 = Null
    //     0x17f0bcc: mov             x0, NULL
    // 0x17f0bd0: LeaveFrame
    //     0x17f0bd0: mov             SP, fp
    //     0x17f0bd4: ldp             fp, lr, [SP], #0x10
    // 0x17f0bd8: ret
    //     0x17f0bd8: ret             
    // 0x17f0bdc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17f0bdc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17f0be0: b               #0x17f09f8
    // 0x17f0be4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17f0be4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17f0be8: b               #0x17f0a14
    // 0x17f0bec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17f0bec: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17f0bf0: b               #0x17f0b00
  }
  static _ countCodeUnits(/* No info */) {
    // ** addr: 0x17f23b8, size: 0x8c
    // 0x17f23b8: LoadField: r2 = r1->field_7
    //     0x17f23b8: ldur            w2, [x1, #7]
    // 0x17f23bc: r3 = LoadInt32Instr(r2)
    //     0x17f23bc: sbfx            x3, x2, #1, #0x1f
    // 0x17f23c0: r2 = LoadClassIdInstr(r1)
    //     0x17f23c0: ldur            x2, [x1, #-1]
    //     0x17f23c4: ubfx            x2, x2, #0xc, #0x14
    // 0x17f23c8: lsl             x2, x2, #1
    // 0x17f23cc: r5 = 0
    //     0x17f23cc: movz            x5, #0
    // 0x17f23d0: r4 = 0
    //     0x17f23d0: movz            x4, #0
    // 0x17f23d4: CheckStackOverflow
    //     0x17f23d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17f23d8: cmp             SP, x16
    //     0x17f23dc: b.ls            #0x17f242c
    // 0x17f23e0: cmp             x4, x3
    // 0x17f23e4: b.ge            #0x17f2424
    // 0x17f23e8: cmp             w2, #0xbc
    // 0x17f23ec: b.ne            #0x17f23fc
    // 0x17f23f0: ArrayLoad: r6 = r1[r4]  ; TypedUnsigned_1
    //     0x17f23f0: add             x16, x1, x4
    //     0x17f23f4: ldrb            w6, [x16, #0xf]
    // 0x17f23f8: b               #0x17f2404
    // 0x17f23fc: add             x16, x1, x4, lsl #1
    // 0x17f2400: ldurh           w6, [x16, #0xf]
    // 0x17f2404: add             x0, x4, #1
    // 0x17f2408: lsl             x4, x6, #1
    // 0x17f240c: cmp             w4, #0x14
    // 0x17f2410: b.ne            #0x17f241c
    // 0x17f2414: add             x6, x5, #1
    // 0x17f2418: mov             x5, x6
    // 0x17f241c: mov             x4, x0
    // 0x17f2420: b               #0x17f23d4
    // 0x17f2424: mov             x0, x5
    // 0x17f2428: ret
    //     0x17f2428: ret             
    // 0x17f242c: EnterFrame
    //     0x17f242c: stp             fp, lr, [SP, #-0x10]!
    //     0x17f2430: mov             fp, SP
    // 0x17f2434: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17f2434: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17f2438: LeaveFrame
    //     0x17f2438: mov             SP, fp
    //     0x17f243c: ldp             fp, lr, [SP], #0x10
    // 0x17f2440: b               #0x17f23e0
  }
}
