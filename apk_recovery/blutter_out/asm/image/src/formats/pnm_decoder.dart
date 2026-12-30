// lib: , url: package:image/src/formats/pnm_decoder.dart

// class id: 1049549, size: 0x8
class :: {
}

// class id: 3116, size: 0x14, field offset: 0x8
class PnmDecoder extends Decoder {

  _ isValidFile(/* No info */) {
    // ** addr: 0x14143c0, size: 0x158
    // 0x14143c0: EnterFrame
    //     0x14143c0: stp             fp, lr, [SP, #-0x10]!
    //     0x14143c4: mov             fp, SP
    // 0x14143c8: AllocStack(0x20)
    //     0x14143c8: sub             SP, SP, #0x20
    // 0x14143cc: SetupParameters(PnmDecoder this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x14143cc: stur            x1, [fp, #-8]
    //     0x14143d0: stur            x2, [fp, #-0x10]
    // 0x14143d4: CheckStackOverflow
    //     0x14143d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14143d8: cmp             SP, x16
    //     0x14143dc: b.ls            #0x1414510
    // 0x14143e0: r0 = InputBuffer()
    //     0x14143e0: bl              #0x1414e84  ; AllocateInputBufferStub -> InputBuffer (size=0x28)
    // 0x14143e4: mov             x1, x0
    // 0x14143e8: ldur            x2, [fp, #-0x10]
    // 0x14143ec: stur            x0, [fp, #-0x10]
    // 0x14143f0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x14143f0: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x14143f4: r0 = InputBuffer()
    //     0x14143f4: bl              #0x1414ccc  ; [package:image/src/util/input_buffer.dart] InputBuffer::InputBuffer
    // 0x14143f8: ldur            x0, [fp, #-0x10]
    // 0x14143fc: ldur            x1, [fp, #-8]
    // 0x1414400: StoreField: r1->field_b = r0
    //     0x1414400: stur            w0, [x1, #0xb]
    //     0x1414404: ldurb           w16, [x1, #-1]
    //     0x1414408: ldurb           w17, [x0, #-1]
    //     0x141440c: and             x16, x17, x16, lsr #2
    //     0x1414410: tst             x16, HEAP, lsr #32
    //     0x1414414: b.eq            #0x141441c
    //     0x1414418: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x141441c: r0 = _getNextToken()
    //     0x141441c: bl              #0x1414518  ; [package:image/src/formats/pnm_decoder.dart] PnmDecoder::_getNextToken
    // 0x1414420: mov             x1, x0
    // 0x1414424: stur            x1, [fp, #-8]
    // 0x1414428: r0 = LoadClassIdInstr(r1)
    //     0x1414428: ldur            x0, [x1, #-1]
    //     0x141442c: ubfx            x0, x0, #0xc, #0x14
    // 0x1414430: r16 = "P1"
    //     0x1414430: add             x16, PP, #0x6c, lsl #12  ; [pp+0x6cd10] "P1"
    //     0x1414434: ldr             x16, [x16, #0xd10]
    // 0x1414438: stp             x16, x1, [SP]
    // 0x141443c: mov             lr, x0
    // 0x1414440: ldr             lr, [x21, lr, lsl #3]
    // 0x1414444: blr             lr
    // 0x1414448: tbz             w0, #4, #0x14144f0
    // 0x141444c: ldur            x1, [fp, #-8]
    // 0x1414450: r0 = LoadClassIdInstr(r1)
    //     0x1414450: ldur            x0, [x1, #-1]
    //     0x1414454: ubfx            x0, x0, #0xc, #0x14
    // 0x1414458: r16 = "P2"
    //     0x1414458: add             x16, PP, #0x6c, lsl #12  ; [pp+0x6cd18] "P2"
    //     0x141445c: ldr             x16, [x16, #0xd18]
    // 0x1414460: stp             x16, x1, [SP]
    // 0x1414464: mov             lr, x0
    // 0x1414468: ldr             lr, [x21, lr, lsl #3]
    // 0x141446c: blr             lr
    // 0x1414470: tbz             w0, #4, #0x14144f0
    // 0x1414474: ldur            x1, [fp, #-8]
    // 0x1414478: r0 = LoadClassIdInstr(r1)
    //     0x1414478: ldur            x0, [x1, #-1]
    //     0x141447c: ubfx            x0, x0, #0xc, #0x14
    // 0x1414480: r16 = "P5"
    //     0x1414480: add             x16, PP, #0x6c, lsl #12  ; [pp+0x6cd20] "P5"
    //     0x1414484: ldr             x16, [x16, #0xd20]
    // 0x1414488: stp             x16, x1, [SP]
    // 0x141448c: mov             lr, x0
    // 0x1414490: ldr             lr, [x21, lr, lsl #3]
    // 0x1414494: blr             lr
    // 0x1414498: tbz             w0, #4, #0x14144f0
    // 0x141449c: ldur            x1, [fp, #-8]
    // 0x14144a0: r0 = LoadClassIdInstr(r1)
    //     0x14144a0: ldur            x0, [x1, #-1]
    //     0x14144a4: ubfx            x0, x0, #0xc, #0x14
    // 0x14144a8: r16 = "P3"
    //     0x14144a8: add             x16, PP, #0x6c, lsl #12  ; [pp+0x6cd28] "P3"
    //     0x14144ac: ldr             x16, [x16, #0xd28]
    // 0x14144b0: stp             x16, x1, [SP]
    // 0x14144b4: mov             lr, x0
    // 0x14144b8: ldr             lr, [x21, lr, lsl #3]
    // 0x14144bc: blr             lr
    // 0x14144c0: tbz             w0, #4, #0x14144f0
    // 0x14144c4: ldur            x0, [fp, #-8]
    // 0x14144c8: r1 = LoadClassIdInstr(r0)
    //     0x14144c8: ldur            x1, [x0, #-1]
    //     0x14144cc: ubfx            x1, x1, #0xc, #0x14
    // 0x14144d0: r16 = "P6"
    //     0x14144d0: add             x16, PP, #0x6c, lsl #12  ; [pp+0x6cd30] "P6"
    //     0x14144d4: ldr             x16, [x16, #0xd30]
    // 0x14144d8: stp             x16, x0, [SP]
    // 0x14144dc: mov             x0, x1
    // 0x14144e0: mov             lr, x0
    // 0x14144e4: ldr             lr, [x21, lr, lsl #3]
    // 0x14144e8: blr             lr
    // 0x14144ec: tbnz            w0, #4, #0x1414500
    // 0x14144f0: r0 = true
    //     0x14144f0: add             x0, NULL, #0x20  ; true
    // 0x14144f4: LeaveFrame
    //     0x14144f4: mov             SP, fp
    //     0x14144f8: ldp             fp, lr, [SP], #0x10
    // 0x14144fc: ret
    //     0x14144fc: ret             
    // 0x1414500: r0 = false
    //     0x1414500: add             x0, NULL, #0x30  ; false
    // 0x1414504: LeaveFrame
    //     0x1414504: mov             SP, fp
    //     0x1414508: ldp             fp, lr, [SP], #0x10
    // 0x141450c: ret
    //     0x141450c: ret             
    // 0x1414510: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1414510: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1414514: b               #0x14143e0
  }
  _ _getNextToken(/* No info */) {
    // ** addr: 0x1414518, size: 0x2e4
    // 0x1414518: EnterFrame
    //     0x1414518: stp             fp, lr, [SP, #-0x10]!
    //     0x141451c: mov             fp, SP
    // 0x1414520: AllocStack(0x60)
    //     0x1414520: sub             SP, SP, #0x60
    // 0x1414524: SetupParameters(PnmDecoder this /* r1 => r0, fp-0x10 */)
    //     0x1414524: mov             x0, x1
    //     0x1414528: stur            x1, [fp, #-0x10]
    // 0x141452c: CheckStackOverflow
    //     0x141452c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1414530: cmp             SP, x16
    //     0x1414534: b.ls            #0x14147e0
    // 0x1414538: LoadField: r1 = r0->field_b
    //     0x1414538: ldur            w1, [x0, #0xb]
    // 0x141453c: DecompressPointer r1
    //     0x141453c: add             x1, x1, HEAP, lsl #32
    // 0x1414540: cmp             w1, NULL
    // 0x1414544: b.ne            #0x1414558
    // 0x1414548: r0 = ""
    //     0x1414548: ldr             x0, [PP, #0x160]  ; [pp+0x160] ""
    // 0x141454c: LeaveFrame
    //     0x141454c: mov             SP, fp
    //     0x1414550: ldp             fp, lr, [SP], #0x10
    // 0x1414554: ret
    //     0x1414554: ret             
    // 0x1414558: LoadField: r2 = r0->field_f
    //     0x1414558: ldur            w2, [x0, #0xf]
    // 0x141455c: DecompressPointer r2
    //     0x141455c: add             x2, x2, HEAP, lsl #32
    // 0x1414560: stur            x2, [fp, #-8]
    // 0x1414564: LoadField: r3 = r2->field_b
    //     0x1414564: ldur            w3, [x2, #0xb]
    // 0x1414568: cbz             w3, #0x1414584
    // 0x141456c: mov             x1, x2
    // 0x1414570: r2 = 0
    //     0x1414570: movz            x2, #0
    // 0x1414574: r0 = removeAt()
    //     0x1414574: bl              #0x1a61e0c  ; [dart:core] _GrowableList::removeAt
    // 0x1414578: LeaveFrame
    //     0x1414578: mov             SP, fp
    //     0x141457c: ldp             fp, lr, [SP], #0x10
    // 0x1414580: ret
    //     0x1414580: ret             
    // 0x1414584: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1414584: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1414588: r0 = readStringLine()
    //     0x1414588: bl              #0x14147fc  ; [package:image/src/util/input_buffer.dart] InputBuffer::readStringLine
    // 0x141458c: mov             x1, x0
    // 0x1414590: r0 = trim()
    //     0x1414590: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x1414594: LoadField: r1 = r0->field_7
    //     0x1414594: ldur            w1, [x0, #7]
    // 0x1414598: cbnz            w1, #0x14145ac
    // 0x141459c: r0 = ""
    //     0x141459c: ldr             x0, [PP, #0x160]  ; [pp+0x160] ""
    // 0x14145a0: LeaveFrame
    //     0x14145a0: mov             SP, fp
    //     0x14145a4: ldp             fp, lr, [SP], #0x10
    // 0x14145a8: ret
    //     0x14145a8: ret             
    // 0x14145ac: mov             x1, x0
    // 0x14145b0: ldur            x0, [fp, #-0x10]
    // 0x14145b4: stur            x1, [fp, #-0x18]
    // 0x14145b8: CheckStackOverflow
    //     0x14145b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14145bc: cmp             SP, x16
    //     0x14145c0: b.ls            #0x14147e8
    // 0x14145c4: LoadField: r2 = r1->field_7
    //     0x14145c4: ldur            w2, [x1, #7]
    // 0x14145c8: stur            x2, [fp, #-0x40]
    // 0x14145cc: r3 = LoadInt32Instr(r2)
    //     0x14145cc: sbfx            x3, x2, #1, #0x1f
    // 0x14145d0: tbnz            x3, #0x3f, #0x14147b8
    // 0x14145d4: stp             xzr, x1, [SP, #8]
    // 0x14145d8: r16 = "#"
    //     0x14145d8: ldr             x16, [PP, #0x898]  ; [pp+0x898] "#"
    // 0x14145dc: str             x16, [SP]
    // 0x14145e0: r0 = _substringMatches()
    //     0x14145e0: bl              #0x994424  ; [dart:core] _StringBase::_substringMatches
    // 0x14145e4: tbnz            w0, #4, #0x141467c
    // 0x14145e8: ldur            x0, [fp, #-0x10]
    // 0x14145ec: LoadField: r1 = r0->field_b
    //     0x14145ec: ldur            w1, [x0, #0xb]
    // 0x14145f0: DecompressPointer r1
    //     0x14145f0: add             x1, x1, HEAP, lsl #32
    // 0x14145f4: cmp             w1, NULL
    // 0x14145f8: b.eq            #0x14147f0
    // 0x14145fc: r16 = 140
    //     0x14145fc: movz            x16, #0x8c
    // 0x1414600: str             x16, [SP]
    // 0x1414604: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x1414604: ldr             x4, [PP, #0x2b8]  ; [pp+0x2b8] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x1414608: r0 = readStringLine()
    //     0x1414608: bl              #0x14147fc  ; [package:image/src/util/input_buffer.dart] InputBuffer::readStringLine
    // 0x141460c: stur            x0, [fp, #-0x28]
    // 0x1414610: LoadField: r2 = r0->field_7
    //     0x1414610: ldur            w2, [x0, #7]
    // 0x1414614: mov             x1, x0
    // 0x1414618: stur            x2, [fp, #-0x20]
    // 0x141461c: r0 = _firstNonWhitespace()
    //     0x141461c: bl              #0x999748  ; [dart:core] _StringBase::_firstNonWhitespace
    // 0x1414620: mov             x2, x0
    // 0x1414624: ldur            x0, [fp, #-0x20]
    // 0x1414628: stur            x2, [fp, #-0x38]
    // 0x141462c: r3 = LoadInt32Instr(r0)
    //     0x141462c: sbfx            x3, x0, #1, #0x1f
    // 0x1414630: stur            x3, [fp, #-0x30]
    // 0x1414634: cmp             x3, x2
    // 0x1414638: b.ne            #0x1414644
    // 0x141463c: r1 = ""
    //     0x141463c: ldr             x1, [PP, #0x160]  ; [pp+0x160] ""
    // 0x1414640: b               #0x14145b0
    // 0x1414644: ldur            x1, [fp, #-0x28]
    // 0x1414648: r0 = _lastNonWhitespace()
    //     0x1414648: bl              #0x999974  ; [dart:core] _StringBase::_lastNonWhitespace
    // 0x141464c: add             x3, x0, #1
    // 0x1414650: ldur            x2, [fp, #-0x38]
    // 0x1414654: cbnz            x2, #0x141466c
    // 0x1414658: ldur            x0, [fp, #-0x30]
    // 0x141465c: cmp             x3, x0
    // 0x1414660: b.ne            #0x141466c
    // 0x1414664: ldur            x1, [fp, #-0x28]
    // 0x1414668: b               #0x14145b0
    // 0x141466c: ldur            x1, [fp, #-0x28]
    // 0x1414670: r0 = _substringUnchecked()
    //     0x1414670: bl              #0x98d638  ; [dart:core] _StringBase::_substringUnchecked
    // 0x1414674: mov             x1, x0
    // 0x1414678: b               #0x14145b0
    // 0x141467c: ldur            x1, [fp, #-0x18]
    // 0x1414680: r0 = LoadClassIdInstr(r1)
    //     0x1414680: ldur            x0, [x1, #-1]
    //     0x1414684: ubfx            x0, x0, #0xc, #0x14
    // 0x1414688: r2 = " "
    //     0x1414688: ldr             x2, [PP, #0x8a8]  ; [pp+0x8a8] " "
    // 0x141468c: r0 = GDT[cid_x0 + -0xffa]()
    //     0x141468c: sub             lr, x0, #0xffa
    //     0x1414690: ldr             lr, [x21, lr, lsl #3]
    //     0x1414694: blr             lr
    // 0x1414698: r1 = Function '<anonymous closure>':.
    //     0x1414698: add             x1, PP, #0x6c, lsl #12  ; [pp+0x6cd38] AnonymousClosure: (0xa0db54), in [package:path/src/context.dart] Context::joinAll (0xa0c6b4)
    //     0x141469c: ldr             x1, [x1, #0xd38]
    // 0x14146a0: r2 = Null
    //     0x14146a0: mov             x2, NULL
    // 0x14146a4: stur            x0, [fp, #-0x10]
    // 0x14146a8: r0 = AllocateClosure()
    //     0x14146a8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x14146ac: ldur            x1, [fp, #-0x10]
    // 0x14146b0: mov             x2, x0
    // 0x14146b4: r0 = where()
    //     0x14146b4: bl              #0xd5b3bc  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0x14146b8: LoadField: r1 = r0->field_7
    //     0x14146b8: ldur            w1, [x0, #7]
    // 0x14146bc: DecompressPointer r1
    //     0x14146bc: add             x1, x1, HEAP, lsl #32
    // 0x14146c0: mov             x2, x0
    // 0x14146c4: r0 = _GrowableList.of()
    //     0x14146c4: bl              #0x992600  ; [dart:core] _GrowableList::_GrowableList.of
    // 0x14146c8: stur            x0, [fp, #-0x18]
    // 0x14146cc: r1 = 0
    //     0x14146cc: movz            x1, #0
    // 0x14146d0: stur            x1, [fp, #-0x30]
    // 0x14146d4: CheckStackOverflow
    //     0x14146d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14146d8: cmp             SP, x16
    //     0x14146dc: b.ls            #0x14147f4
    // 0x14146e0: LoadField: r2 = r0->field_b
    //     0x14146e0: ldur            w2, [x0, #0xb]
    // 0x14146e4: r3 = LoadInt32Instr(r2)
    //     0x14146e4: sbfx            x3, x2, #1, #0x1f
    // 0x14146e8: cmp             x1, x3
    // 0x14146ec: b.ge            #0x1414750
    // 0x14146f0: LoadField: r2 = r0->field_f
    //     0x14146f0: ldur            w2, [x0, #0xf]
    // 0x14146f4: DecompressPointer r2
    //     0x14146f4: add             x2, x2, HEAP, lsl #32
    // 0x14146f8: lsl             x3, x1, #1
    // 0x14146fc: stur            x3, [fp, #-0x10]
    // 0x1414700: ArrayLoad: r4 = r2[r1]  ; Unknown_4
    //     0x1414700: add             x16, x2, x1, lsl #2
    //     0x1414704: ldur            w4, [x16, #0xf]
    // 0x1414708: DecompressPointer r4
    //     0x1414708: add             x4, x4, HEAP, lsl #32
    // 0x141470c: LoadField: r2 = r4->field_7
    //     0x141470c: ldur            w2, [x4, #7]
    // 0x1414710: stur            x2, [fp, #-0x20]
    // 0x1414714: r5 = LoadInt32Instr(r2)
    //     0x1414714: sbfx            x5, x2, #1, #0x1f
    // 0x1414718: tbnz            x5, #0x3f, #0x1414790
    // 0x141471c: stp             xzr, x4, [SP, #8]
    // 0x1414720: r16 = "#"
    //     0x1414720: ldr             x16, [PP, #0x898]  ; [pp+0x898] "#"
    // 0x1414724: str             x16, [SP]
    // 0x1414728: r0 = _substringMatches()
    //     0x1414728: bl              #0x994424  ; [dart:core] _StringBase::_substringMatches
    // 0x141472c: tbz             w0, #4, #0x1414740
    // 0x1414730: ldur            x0, [fp, #-0x30]
    // 0x1414734: add             x1, x0, #1
    // 0x1414738: ldur            x0, [fp, #-0x18]
    // 0x141473c: b               #0x14146d0
    // 0x1414740: ldur            x16, [fp, #-0x18]
    // 0x1414744: ldur            lr, [fp, #-0x10]
    // 0x1414748: stp             lr, x16, [SP]
    // 0x141474c: r0 = length=()
    //     0x141474c: bl              #0xbd8bb8  ; [dart:core] _GrowableList::length=
    // 0x1414750: ldur            x0, [fp, #-8]
    // 0x1414754: mov             x1, x0
    // 0x1414758: ldur            x2, [fp, #-0x18]
    // 0x141475c: r0 = addAll()
    //     0x141475c: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x1414760: ldur            x1, [fp, #-8]
    // 0x1414764: LoadField: r0 = r1->field_b
    //     0x1414764: ldur            w0, [x1, #0xb]
    // 0x1414768: cbnz            w0, #0x141477c
    // 0x141476c: r0 = ""
    //     0x141476c: ldr             x0, [PP, #0x160]  ; [pp+0x160] ""
    // 0x1414770: LeaveFrame
    //     0x1414770: mov             SP, fp
    //     0x1414774: ldp             fp, lr, [SP], #0x10
    // 0x1414778: ret
    //     0x1414778: ret             
    // 0x141477c: r2 = 0
    //     0x141477c: movz            x2, #0
    // 0x1414780: r0 = removeAt()
    //     0x1414780: bl              #0x1a61e0c  ; [dart:core] _GrowableList::removeAt
    // 0x1414784: LeaveFrame
    //     0x1414784: mov             SP, fp
    //     0x1414788: ldp             fp, lr, [SP], #0x10
    // 0x141478c: ret
    //     0x141478c: ret             
    // 0x1414790: r0 = RangeError()
    //     0x1414790: bl              #0x9871a4  ; AllocateRangeErrorStub -> RangeError (size=0x24)
    // 0x1414794: stur            x0, [fp, #-8]
    // 0x1414798: stp             xzr, x0, [SP, #0x10]
    // 0x141479c: ldur            x16, [fp, #-0x20]
    // 0x14147a0: stp             x16, xzr, [SP]
    // 0x14147a4: r4 = const [0, 0x4, 0x4, 0x4, null]
    //     0x14147a4: ldr             x4, [PP, #0x390]  ; [pp+0x390] List(5) [0, 0x4, 0x4, 0x4, Null]
    // 0x14147a8: r0 = RangeError.range()
    //     0x14147a8: bl              #0x987024  ; [dart:core] RangeError::RangeError.range
    // 0x14147ac: ldur            x0, [fp, #-8]
    // 0x14147b0: r0 = Throw()
    //     0x14147b0: bl              #0x1a64ebc  ; ThrowStub
    // 0x14147b4: brk             #0
    // 0x14147b8: r0 = RangeError()
    //     0x14147b8: bl              #0x9871a4  ; AllocateRangeErrorStub -> RangeError (size=0x24)
    // 0x14147bc: stur            x0, [fp, #-8]
    // 0x14147c0: stp             xzr, x0, [SP, #0x10]
    // 0x14147c4: ldur            x16, [fp, #-0x40]
    // 0x14147c8: stp             x16, xzr, [SP]
    // 0x14147cc: r4 = const [0, 0x4, 0x4, 0x4, null]
    //     0x14147cc: ldr             x4, [PP, #0x390]  ; [pp+0x390] List(5) [0, 0x4, 0x4, 0x4, Null]
    // 0x14147d0: r0 = RangeError.range()
    //     0x14147d0: bl              #0x987024  ; [dart:core] RangeError::RangeError.range
    // 0x14147d4: ldur            x0, [fp, #-8]
    // 0x14147d8: r0 = Throw()
    //     0x14147d8: bl              #0x1a64ebc  ; ThrowStub
    // 0x14147dc: brk             #0
    // 0x14147e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14147e0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14147e4: b               #0x1414538
    // 0x14147e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14147e8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14147ec: b               #0x14145c4
    // 0x14147f0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x14147f0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x14147f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14147f4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14147f8: b               #0x14146e0
  }
  _ decode(/* No info */) {
    // ** addr: 0x19e4f8c, size: 0x5c
    // 0x19e4f8c: EnterFrame
    //     0x19e4f8c: stp             fp, lr, [SP, #-0x10]!
    //     0x19e4f90: mov             fp, SP
    // 0x19e4f94: AllocStack(0x8)
    //     0x19e4f94: sub             SP, SP, #8
    // 0x19e4f98: SetupParameters(PnmDecoder this /* r1 => r0, fp-0x8 */)
    //     0x19e4f98: mov             x0, x1
    //     0x19e4f9c: stur            x1, [fp, #-8]
    // 0x19e4fa0: CheckStackOverflow
    //     0x19e4fa0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19e4fa4: cmp             SP, x16
    //     0x19e4fa8: b.ls            #0x19e4fe0
    // 0x19e4fac: mov             x1, x0
    // 0x19e4fb0: r0 = startDecode()
    //     0x19e4fb0: bl              #0x19e5820  ; [package:image/src/formats/pnm_decoder.dart] PnmDecoder::startDecode
    // 0x19e4fb4: cmp             w0, NULL
    // 0x19e4fb8: b.ne            #0x19e4fcc
    // 0x19e4fbc: r0 = Null
    //     0x19e4fbc: mov             x0, NULL
    // 0x19e4fc0: LeaveFrame
    //     0x19e4fc0: mov             SP, fp
    //     0x19e4fc4: ldp             fp, lr, [SP], #0x10
    // 0x19e4fc8: ret
    //     0x19e4fc8: ret             
    // 0x19e4fcc: ldur            x1, [fp, #-8]
    // 0x19e4fd0: r0 = decodeFrame()
    //     0x19e4fd0: bl              #0x19e4fe8  ; [package:image/src/formats/pnm_decoder.dart] PnmDecoder::decodeFrame
    // 0x19e4fd4: LeaveFrame
    //     0x19e4fd4: mov             SP, fp
    //     0x19e4fd8: ldp             fp, lr, [SP], #0x10
    // 0x19e4fdc: ret
    //     0x19e4fdc: ret             
    // 0x19e4fe0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19e4fe0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19e4fe4: b               #0x19e4fac
  }
  _ decodeFrame(/* No info */) {
    // ** addr: 0x19e4fe8, size: 0x7cc
    // 0x19e4fe8: EnterFrame
    //     0x19e4fe8: stp             fp, lr, [SP, #-0x10]!
    //     0x19e4fec: mov             fp, SP
    // 0x19e4ff0: AllocStack(0x40)
    //     0x19e4ff0: sub             SP, SP, #0x40
    // 0x19e4ff4: SetupParameters(PnmDecoder this /* r1 => r0, fp-0x18 */)
    //     0x19e4ff4: mov             x0, x1
    //     0x19e4ff8: stur            x1, [fp, #-0x18]
    // 0x19e4ffc: CheckStackOverflow
    //     0x19e4ffc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19e5000: cmp             SP, x16
    //     0x19e5004: b.ls            #0x19e5760
    // 0x19e5008: LoadField: r1 = r0->field_7
    //     0x19e5008: ldur            w1, [x0, #7]
    // 0x19e500c: DecompressPointer r1
    //     0x19e500c: add             x1, x1, HEAP, lsl #32
    // 0x19e5010: cmp             w1, NULL
    // 0x19e5014: b.ne            #0x19e5028
    // 0x19e5018: r0 = Null
    //     0x19e5018: mov             x0, NULL
    // 0x19e501c: LeaveFrame
    //     0x19e501c: mov             SP, fp
    //     0x19e5020: ldp             fp, lr, [SP], #0x10
    // 0x19e5024: ret
    //     0x19e5024: ret             
    // 0x19e5028: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x19e5028: ldur            w2, [x1, #0x17]
    // 0x19e502c: DecompressPointer r2
    //     0x19e502c: add             x2, x2, HEAP, lsl #32
    // 0x19e5030: r16 = Instance_PnmFormat
    //     0x19e5030: add             x16, PP, #0x7e, lsl #12  ; [pp+0x7e058] Obj!PnmFormat@1596961
    //     0x19e5034: ldr             x16, [x16, #0x58]
    // 0x19e5038: cmp             w2, w16
    // 0x19e503c: b.ne            #0x19e51ac
    // 0x19e5040: LoadField: r3 = r1->field_7
    //     0x19e5040: ldur            x3, [x1, #7]
    // 0x19e5044: stur            x3, [fp, #-0x10]
    // 0x19e5048: LoadField: r2 = r1->field_f
    //     0x19e5048: ldur            x2, [x1, #0xf]
    // 0x19e504c: stur            x2, [fp, #-8]
    // 0x19e5050: r1 = <Pixel>
    //     0x19e5050: add             x1, PP, #0x6b, lsl #12  ; [pp+0x6bd58] TypeArguments: <Pixel>
    //     0x19e5054: ldr             x1, [x1, #0xd58]
    // 0x19e5058: r0 = Image()
    //     0x19e5058: bl              #0x1001a7c  ; AllocateImageStub -> Image (size=0x44)
    // 0x19e505c: stur            x0, [fp, #-0x20]
    // 0x19e5060: r16 = 2
    //     0x19e5060: movz            x16, #0x2
    // 0x19e5064: r30 = Instance_Format
    //     0x19e5064: add             lr, PP, #0x6b, lsl #12  ; [pp+0x6bdd0] Obj!Format@1597421
    //     0x19e5068: ldr             lr, [lr, #0xdd0]
    // 0x19e506c: stp             lr, x16, [SP]
    // 0x19e5070: mov             x1, x0
    // 0x19e5074: ldur            x2, [fp, #-8]
    // 0x19e5078: ldur            x3, [fp, #-0x10]
    // 0x19e507c: r4 = const [0, 0x5, 0x2, 0x3, format, 0x4, numChannels, 0x3, null]
    //     0x19e507c: add             x4, PP, #0x7e, lsl #12  ; [pp+0x7e060] List(9) [0, 0x5, 0x2, 0x3, "format", 0x4, "numChannels", 0x3, Null]
    //     0x19e5080: ldr             x4, [x4, #0x60]
    // 0x19e5084: r0 = Image()
    //     0x19e5084: bl              #0x1007778  ; [package:image/src/image/image.dart] Image::Image
    // 0x19e5088: ldur            x2, [fp, #-0x20]
    // 0x19e508c: LoadField: r1 = r2->field_b
    //     0x19e508c: ldur            w1, [x2, #0xb]
    // 0x19e5090: DecompressPointer r1
    //     0x19e5090: add             x1, x1, HEAP, lsl #32
    // 0x19e5094: cmp             w1, NULL
    // 0x19e5098: b.eq            #0x19e5768
    // 0x19e509c: r0 = LoadClassIdInstr(r1)
    //     0x19e509c: ldur            x0, [x1, #-1]
    //     0x19e50a0: ubfx            x0, x0, #0xc, #0x14
    // 0x19e50a4: r0 = GDT[cid_x0 + 0x16864]()
    //     0x19e50a4: movz            x17, #0x6864
    //     0x19e50a8: movk            x17, #0x1, lsl #16
    //     0x19e50ac: add             lr, x0, x17
    //     0x19e50b0: ldr             lr, [x21, lr, lsl #3]
    //     0x19e50b4: blr             lr
    // 0x19e50b8: mov             x2, x0
    // 0x19e50bc: stur            x2, [fp, #-0x28]
    // 0x19e50c0: CheckStackOverflow
    //     0x19e50c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19e50c4: cmp             SP, x16
    //     0x19e50c8: b.ls            #0x19e576c
    // 0x19e50cc: r0 = LoadClassIdInstr(r2)
    //     0x19e50cc: ldur            x0, [x2, #-1]
    //     0x19e50d0: ubfx            x0, x0, #0xc, #0x14
    // 0x19e50d4: mov             x1, x2
    // 0x19e50d8: r0 = GDT[cid_x0 + 0x1ed8e]()
    //     0x19e50d8: movz            x17, #0xed8e
    //     0x19e50dc: movk            x17, #0x1, lsl #16
    //     0x19e50e0: add             lr, x0, x17
    //     0x19e50e4: ldr             lr, [x21, lr, lsl #3]
    //     0x19e50e8: blr             lr
    // 0x19e50ec: tbnz            w0, #4, #0x19e519c
    // 0x19e50f0: ldur            x2, [fp, #-0x28]
    // 0x19e50f4: r0 = LoadClassIdInstr(r2)
    //     0x19e50f4: ldur            x0, [x2, #-1]
    //     0x19e50f8: ubfx            x0, x0, #0xc, #0x14
    // 0x19e50fc: mov             x1, x2
    // 0x19e5100: r0 = GDT[cid_x0 + 0x1ea8e]()
    //     0x19e5100: movz            x17, #0xea8e
    //     0x19e5104: movk            x17, #0x1, lsl #16
    //     0x19e5108: add             lr, x0, x17
    //     0x19e510c: ldr             lr, [x21, lr, lsl #3]
    //     0x19e5110: blr             lr
    // 0x19e5114: ldur            x1, [fp, #-0x18]
    // 0x19e5118: stur            x0, [fp, #-0x30]
    // 0x19e511c: r0 = _getNextToken()
    //     0x19e511c: bl              #0x1414518  ; [package:image/src/formats/pnm_decoder.dart] PnmDecoder::_getNextToken
    // 0x19e5120: r1 = LoadClassIdInstr(r0)
    //     0x19e5120: ldur            x1, [x0, #-1]
    //     0x19e5124: ubfx            x1, x1, #0xc, #0x14
    // 0x19e5128: r16 = "1"
    //     0x19e5128: add             x16, PP, #0x15, lsl #12  ; [pp+0x15970] "1"
    //     0x19e512c: ldr             x16, [x16, #0x970]
    // 0x19e5130: stp             x16, x0, [SP]
    // 0x19e5134: mov             x0, x1
    // 0x19e5138: mov             lr, x0
    // 0x19e513c: ldr             lr, [x21, lr, lsl #3]
    // 0x19e5140: blr             lr
    // 0x19e5144: tbnz            w0, #4, #0x19e5170
    // 0x19e5148: ldur            x1, [fp, #-0x30]
    // 0x19e514c: r0 = LoadClassIdInstr(r1)
    //     0x19e514c: ldur            x0, [x1, #-1]
    //     0x19e5150: ubfx            x0, x0, #0xc, #0x14
    // 0x19e5154: r2 = 2
    //     0x19e5154: movz            x2, #0x2
    // 0x19e5158: r3 = 2
    //     0x19e5158: movz            x3, #0x2
    // 0x19e515c: r5 = 2
    //     0x19e515c: movz            x5, #0x2
    // 0x19e5160: r0 = GDT[cid_x0 + 0x71c]()
    //     0x19e5160: add             lr, x0, #0x71c
    //     0x19e5164: ldr             lr, [x21, lr, lsl #3]
    //     0x19e5168: blr             lr
    // 0x19e516c: b               #0x19e5194
    // 0x19e5170: ldur            x1, [fp, #-0x30]
    // 0x19e5174: r0 = LoadClassIdInstr(r1)
    //     0x19e5174: ldur            x0, [x1, #-1]
    //     0x19e5178: ubfx            x0, x0, #0xc, #0x14
    // 0x19e517c: r2 = 0
    //     0x19e517c: movz            x2, #0
    // 0x19e5180: r3 = 0
    //     0x19e5180: movz            x3, #0
    // 0x19e5184: r5 = 0
    //     0x19e5184: movz            x5, #0
    // 0x19e5188: r0 = GDT[cid_x0 + 0x71c]()
    //     0x19e5188: add             lr, x0, #0x71c
    //     0x19e518c: ldr             lr, [x21, lr, lsl #3]
    //     0x19e5190: blr             lr
    // 0x19e5194: ldur            x2, [fp, #-0x28]
    // 0x19e5198: b               #0x19e50c0
    // 0x19e519c: ldur            x0, [fp, #-0x20]
    // 0x19e51a0: LeaveFrame
    //     0x19e51a0: mov             SP, fp
    //     0x19e51a4: ldp             fp, lr, [SP], #0x10
    // 0x19e51a8: ret
    //     0x19e51a8: ret             
    // 0x19e51ac: r16 = Instance_PnmFormat
    //     0x19e51ac: add             x16, PP, #0x7e, lsl #12  ; [pp+0x7e068] Obj!PnmFormat@1596941
    //     0x19e51b0: ldr             x16, [x16, #0x68]
    // 0x19e51b4: cmp             w2, w16
    // 0x19e51b8: b.eq            #0x19e51cc
    // 0x19e51bc: r16 = Instance_PnmFormat
    //     0x19e51bc: add             x16, PP, #0x7e, lsl #12  ; [pp+0x7e070] Obj!PnmFormat@1596921
    //     0x19e51c0: ldr             x16, [x16, #0x70]
    // 0x19e51c4: cmp             w2, w16
    // 0x19e51c8: b.ne            #0x19e5400
    // 0x19e51cc: ldur            x1, [fp, #-0x18]
    // 0x19e51d0: r0 = _parseNextInt()
    //     0x19e51d0: bl              #0x19e57b4  ; [package:image/src/formats/pnm_decoder.dart] PnmDecoder::_parseNextInt
    // 0x19e51d4: cbnz            x0, #0x19e51e8
    // 0x19e51d8: r0 = Null
    //     0x19e51d8: mov             x0, NULL
    // 0x19e51dc: LeaveFrame
    //     0x19e51dc: mov             SP, fp
    //     0x19e51e0: ldp             fp, lr, [SP], #0x10
    // 0x19e51e4: ret
    //     0x19e51e4: ret             
    // 0x19e51e8: ldur            x2, [fp, #-0x18]
    // 0x19e51ec: LoadField: r1 = r2->field_7
    //     0x19e51ec: ldur            w1, [x2, #7]
    // 0x19e51f0: DecompressPointer r1
    //     0x19e51f0: add             x1, x1, HEAP, lsl #32
    // 0x19e51f4: cmp             w1, NULL
    // 0x19e51f8: b.eq            #0x19e5774
    // 0x19e51fc: LoadField: r3 = r1->field_7
    //     0x19e51fc: ldur            x3, [x1, #7]
    // 0x19e5200: stur            x3, [fp, #-0x10]
    // 0x19e5204: LoadField: r4 = r1->field_f
    //     0x19e5204: ldur            x4, [x1, #0xf]
    // 0x19e5208: stur            x4, [fp, #-8]
    // 0x19e520c: cmp             x0, #0xff
    // 0x19e5210: b.le            #0x19e5220
    // 0x19e5214: r0 = Instance_Format
    //     0x19e5214: add             x0, PP, #0x6b, lsl #12  ; [pp+0x6bdc8] Obj!Format@15972e1
    //     0x19e5218: ldr             x0, [x0, #0xdc8]
    // 0x19e521c: b               #0x19e5264
    // 0x19e5220: cmp             x0, #0xf
    // 0x19e5224: b.le            #0x19e5234
    // 0x19e5228: r0 = Instance_Format
    //     0x19e5228: add             x0, PP, #0x6b, lsl #12  ; [pp+0x6bd80] Obj!Format@15972c1
    //     0x19e522c: ldr             x0, [x0, #0xd80]
    // 0x19e5230: b               #0x19e5264
    // 0x19e5234: cmp             x0, #3
    // 0x19e5238: b.le            #0x19e5248
    // 0x19e523c: r0 = Instance_Format
    //     0x19e523c: add             x0, PP, #0x6b, lsl #12  ; [pp+0x6bde0] Obj!Format@15973e1
    //     0x19e5240: ldr             x0, [x0, #0xde0]
    // 0x19e5244: b               #0x19e5264
    // 0x19e5248: cmp             x0, #1
    // 0x19e524c: b.le            #0x19e525c
    // 0x19e5250: r0 = Instance_Format
    //     0x19e5250: add             x0, PP, #0x6b, lsl #12  ; [pp+0x6bdd8] Obj!Format@1597401
    //     0x19e5254: ldr             x0, [x0, #0xdd8]
    // 0x19e5258: b               #0x19e5264
    // 0x19e525c: r0 = Instance_Format
    //     0x19e525c: add             x0, PP, #0x6b, lsl #12  ; [pp+0x6bdd0] Obj!Format@1597421
    //     0x19e5260: ldr             x0, [x0, #0xdd0]
    // 0x19e5264: stur            x0, [fp, #-0x20]
    // 0x19e5268: r1 = <Pixel>
    //     0x19e5268: add             x1, PP, #0x6b, lsl #12  ; [pp+0x6bd58] TypeArguments: <Pixel>
    //     0x19e526c: ldr             x1, [x1, #0xd58]
    // 0x19e5270: r0 = Image()
    //     0x19e5270: bl              #0x1001a7c  ; AllocateImageStub -> Image (size=0x44)
    // 0x19e5274: stur            x0, [fp, #-0x28]
    // 0x19e5278: r16 = 2
    //     0x19e5278: movz            x16, #0x2
    // 0x19e527c: ldur            lr, [fp, #-0x20]
    // 0x19e5280: stp             lr, x16, [SP]
    // 0x19e5284: mov             x1, x0
    // 0x19e5288: ldur            x2, [fp, #-8]
    // 0x19e528c: ldur            x3, [fp, #-0x10]
    // 0x19e5290: r4 = const [0, 0x5, 0x2, 0x3, format, 0x4, numChannels, 0x3, null]
    //     0x19e5290: add             x4, PP, #0x7e, lsl #12  ; [pp+0x7e060] List(9) [0, 0x5, 0x2, 0x3, "format", 0x4, "numChannels", 0x3, Null]
    //     0x19e5294: ldr             x4, [x4, #0x60]
    // 0x19e5298: r0 = Image()
    //     0x19e5298: bl              #0x1007778  ; [package:image/src/image/image.dart] Image::Image
    // 0x19e529c: ldur            x2, [fp, #-0x28]
    // 0x19e52a0: LoadField: r1 = r2->field_b
    //     0x19e52a0: ldur            w1, [x2, #0xb]
    // 0x19e52a4: DecompressPointer r1
    //     0x19e52a4: add             x1, x1, HEAP, lsl #32
    // 0x19e52a8: cmp             w1, NULL
    // 0x19e52ac: b.eq            #0x19e5778
    // 0x19e52b0: r0 = LoadClassIdInstr(r1)
    //     0x19e52b0: ldur            x0, [x1, #-1]
    //     0x19e52b4: ubfx            x0, x0, #0xc, #0x14
    // 0x19e52b8: r0 = GDT[cid_x0 + 0x16864]()
    //     0x19e52b8: movz            x17, #0x6864
    //     0x19e52bc: movk            x17, #0x1, lsl #16
    //     0x19e52c0: add             lr, x0, x17
    //     0x19e52c4: ldr             lr, [x21, lr, lsl #3]
    //     0x19e52c8: blr             lr
    // 0x19e52cc: mov             x2, x0
    // 0x19e52d0: stur            x2, [fp, #-0x20]
    // 0x19e52d4: ldur            x3, [fp, #-0x18]
    // 0x19e52d8: CheckStackOverflow
    //     0x19e52d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19e52dc: cmp             SP, x16
    //     0x19e52e0: b.ls            #0x19e577c
    // 0x19e52e4: r0 = LoadClassIdInstr(r2)
    //     0x19e52e4: ldur            x0, [x2, #-1]
    //     0x19e52e8: ubfx            x0, x0, #0xc, #0x14
    // 0x19e52ec: mov             x1, x2
    // 0x19e52f0: r0 = GDT[cid_x0 + 0x1ed8e]()
    //     0x19e52f0: movz            x17, #0xed8e
    //     0x19e52f4: movk            x17, #0x1, lsl #16
    //     0x19e52f8: add             lr, x0, x17
    //     0x19e52fc: ldr             lr, [x21, lr, lsl #3]
    //     0x19e5300: blr             lr
    // 0x19e5304: tbnz            w0, #4, #0x19e53f0
    // 0x19e5308: ldur            x3, [fp, #-0x18]
    // 0x19e530c: ldur            x2, [fp, #-0x20]
    // 0x19e5310: r0 = LoadClassIdInstr(r2)
    //     0x19e5310: ldur            x0, [x2, #-1]
    //     0x19e5314: ubfx            x0, x0, #0xc, #0x14
    // 0x19e5318: mov             x1, x2
    // 0x19e531c: r0 = GDT[cid_x0 + 0x1ea8e]()
    //     0x19e531c: movz            x17, #0xea8e
    //     0x19e5320: movk            x17, #0x1, lsl #16
    //     0x19e5324: add             lr, x0, x17
    //     0x19e5328: ldr             lr, [x21, lr, lsl #3]
    //     0x19e532c: blr             lr
    // 0x19e5330: mov             x2, x0
    // 0x19e5334: ldur            x0, [fp, #-0x18]
    // 0x19e5338: stur            x2, [fp, #-0x30]
    // 0x19e533c: LoadField: r1 = r0->field_7
    //     0x19e533c: ldur            w1, [x0, #7]
    // 0x19e5340: DecompressPointer r1
    //     0x19e5340: add             x1, x1, HEAP, lsl #32
    // 0x19e5344: cmp             w1, NULL
    // 0x19e5348: b.eq            #0x19e5784
    // 0x19e534c: ArrayLoad: r3 = r1[0]  ; List_4
    //     0x19e534c: ldur            w3, [x1, #0x17]
    // 0x19e5350: DecompressPointer r3
    //     0x19e5350: add             x3, x3, HEAP, lsl #32
    // 0x19e5354: r16 = Instance_PnmFormat
    //     0x19e5354: add             x16, PP, #0x7e, lsl #12  ; [pp+0x7e070] Obj!PnmFormat@1596921
    //     0x19e5358: ldr             x16, [x16, #0x70]
    // 0x19e535c: cmp             w3, w16
    // 0x19e5360: b.eq            #0x19e5374
    // 0x19e5364: r16 = Instance_PnmFormat
    //     0x19e5364: add             x16, PP, #0x7e, lsl #12  ; [pp+0x7e078] Obj!PnmFormat@1596901
    //     0x19e5368: ldr             x16, [x16, #0x78]
    // 0x19e536c: cmp             w3, w16
    // 0x19e5370: b.ne            #0x19e5390
    // 0x19e5374: LoadField: r1 = r0->field_b
    //     0x19e5374: ldur            w1, [x0, #0xb]
    // 0x19e5378: DecompressPointer r1
    //     0x19e5378: add             x1, x1, HEAP, lsl #32
    // 0x19e537c: cmp             w1, NULL
    // 0x19e5380: b.eq            #0x19e5788
    // 0x19e5384: r0 = readByte()
    //     0x19e5384: bl              #0x14149cc  ; [package:image/src/util/input_buffer.dart] InputBuffer::readByte
    // 0x19e5388: mov             x3, x0
    // 0x19e538c: b               #0x19e539c
    // 0x19e5390: ldur            x1, [fp, #-0x18]
    // 0x19e5394: r0 = _parseNextInt()
    //     0x19e5394: bl              #0x19e57b4  ; [package:image/src/formats/pnm_decoder.dart] PnmDecoder::_parseNextInt
    // 0x19e5398: mov             x3, x0
    // 0x19e539c: ldur            x2, [fp, #-0x30]
    // 0x19e53a0: r0 = BoxInt64Instr(r3)
    //     0x19e53a0: sbfiz           x0, x3, #1, #0x1f
    //     0x19e53a4: cmp             x3, x0, asr #1
    //     0x19e53a8: b.eq            #0x19e53b4
    //     0x19e53ac: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19e53b0: stur            x3, [x0, #7]
    // 0x19e53b4: r1 = LoadClassIdInstr(r2)
    //     0x19e53b4: ldur            x1, [x2, #-1]
    //     0x19e53b8: ubfx            x1, x1, #0xc, #0x14
    // 0x19e53bc: mov             x16, x2
    // 0x19e53c0: mov             x2, x1
    // 0x19e53c4: mov             x1, x16
    // 0x19e53c8: mov             x16, x0
    // 0x19e53cc: mov             x0, x2
    // 0x19e53d0: mov             x2, x16
    // 0x19e53d4: mov             x3, x2
    // 0x19e53d8: mov             x5, x2
    // 0x19e53dc: r0 = GDT[cid_x0 + 0x71c]()
    //     0x19e53dc: add             lr, x0, #0x71c
    //     0x19e53e0: ldr             lr, [x21, lr, lsl #3]
    //     0x19e53e4: blr             lr
    // 0x19e53e8: ldur            x2, [fp, #-0x20]
    // 0x19e53ec: b               #0x19e52d4
    // 0x19e53f0: ldur            x0, [fp, #-0x28]
    // 0x19e53f4: LeaveFrame
    //     0x19e53f4: mov             SP, fp
    //     0x19e53f8: ldp             fp, lr, [SP], #0x10
    // 0x19e53fc: ret
    //     0x19e53fc: ret             
    // 0x19e5400: r16 = Instance_PnmFormat
    //     0x19e5400: add             x16, PP, #0x7e, lsl #12  ; [pp+0x7e080] Obj!PnmFormat@15968e1
    //     0x19e5404: ldr             x16, [x16, #0x80]
    // 0x19e5408: cmp             w2, w16
    // 0x19e540c: b.eq            #0x19e5420
    // 0x19e5410: r16 = Instance_PnmFormat
    //     0x19e5410: add             x16, PP, #0x7e, lsl #12  ; [pp+0x7e078] Obj!PnmFormat@1596901
    //     0x19e5414: ldr             x16, [x16, #0x78]
    // 0x19e5418: cmp             w2, w16
    // 0x19e541c: b.ne            #0x19e5750
    // 0x19e5420: ldur            x1, [fp, #-0x18]
    // 0x19e5424: r0 = _parseNextInt()
    //     0x19e5424: bl              #0x19e57b4  ; [package:image/src/formats/pnm_decoder.dart] PnmDecoder::_parseNextInt
    // 0x19e5428: cbnz            x0, #0x19e543c
    // 0x19e542c: r0 = Null
    //     0x19e542c: mov             x0, NULL
    // 0x19e5430: LeaveFrame
    //     0x19e5430: mov             SP, fp
    //     0x19e5434: ldp             fp, lr, [SP], #0x10
    // 0x19e5438: ret
    //     0x19e5438: ret             
    // 0x19e543c: ldur            x2, [fp, #-0x18]
    // 0x19e5440: LoadField: r1 = r2->field_7
    //     0x19e5440: ldur            w1, [x2, #7]
    // 0x19e5444: DecompressPointer r1
    //     0x19e5444: add             x1, x1, HEAP, lsl #32
    // 0x19e5448: cmp             w1, NULL
    // 0x19e544c: b.eq            #0x19e578c
    // 0x19e5450: LoadField: r3 = r1->field_7
    //     0x19e5450: ldur            x3, [x1, #7]
    // 0x19e5454: stur            x3, [fp, #-0x10]
    // 0x19e5458: LoadField: r4 = r1->field_f
    //     0x19e5458: ldur            x4, [x1, #0xf]
    // 0x19e545c: stur            x4, [fp, #-8]
    // 0x19e5460: cmp             x0, #0xff
    // 0x19e5464: b.le            #0x19e5474
    // 0x19e5468: r0 = Instance_Format
    //     0x19e5468: add             x0, PP, #0x6b, lsl #12  ; [pp+0x6bdc8] Obj!Format@15972e1
    //     0x19e546c: ldr             x0, [x0, #0xdc8]
    // 0x19e5470: b               #0x19e54b8
    // 0x19e5474: cmp             x0, #0xf
    // 0x19e5478: b.le            #0x19e5488
    // 0x19e547c: r0 = Instance_Format
    //     0x19e547c: add             x0, PP, #0x6b, lsl #12  ; [pp+0x6bd80] Obj!Format@15972c1
    //     0x19e5480: ldr             x0, [x0, #0xd80]
    // 0x19e5484: b               #0x19e54b8
    // 0x19e5488: cmp             x0, #3
    // 0x19e548c: b.le            #0x19e549c
    // 0x19e5490: r0 = Instance_Format
    //     0x19e5490: add             x0, PP, #0x6b, lsl #12  ; [pp+0x6bde0] Obj!Format@15973e1
    //     0x19e5494: ldr             x0, [x0, #0xde0]
    // 0x19e5498: b               #0x19e54b8
    // 0x19e549c: cmp             x0, #1
    // 0x19e54a0: b.le            #0x19e54b0
    // 0x19e54a4: r0 = Instance_Format
    //     0x19e54a4: add             x0, PP, #0x6b, lsl #12  ; [pp+0x6bdd8] Obj!Format@1597401
    //     0x19e54a8: ldr             x0, [x0, #0xdd8]
    // 0x19e54ac: b               #0x19e54b8
    // 0x19e54b0: r0 = Instance_Format
    //     0x19e54b0: add             x0, PP, #0x6b, lsl #12  ; [pp+0x6bdd0] Obj!Format@1597421
    //     0x19e54b4: ldr             x0, [x0, #0xdd0]
    // 0x19e54b8: stur            x0, [fp, #-0x20]
    // 0x19e54bc: r1 = <Pixel>
    //     0x19e54bc: add             x1, PP, #0x6b, lsl #12  ; [pp+0x6bd58] TypeArguments: <Pixel>
    //     0x19e54c0: ldr             x1, [x1, #0xd58]
    // 0x19e54c4: r0 = Image()
    //     0x19e54c4: bl              #0x1001a7c  ; AllocateImageStub -> Image (size=0x44)
    // 0x19e54c8: stur            x0, [fp, #-0x28]
    // 0x19e54cc: ldur            x16, [fp, #-0x20]
    // 0x19e54d0: str             x16, [SP]
    // 0x19e54d4: mov             x1, x0
    // 0x19e54d8: ldur            x2, [fp, #-8]
    // 0x19e54dc: ldur            x3, [fp, #-0x10]
    // 0x19e54e0: r4 = const [0, 0x4, 0x1, 0x3, format, 0x3, null]
    //     0x19e54e0: add             x4, PP, #0x7e, lsl #12  ; [pp+0x7e088] List(7) [0, 0x4, 0x1, 0x3, "format", 0x3, Null]
    //     0x19e54e4: ldr             x4, [x4, #0x88]
    // 0x19e54e8: r0 = Image()
    //     0x19e54e8: bl              #0x1007778  ; [package:image/src/image/image.dart] Image::Image
    // 0x19e54ec: ldur            x2, [fp, #-0x28]
    // 0x19e54f0: LoadField: r1 = r2->field_b
    //     0x19e54f0: ldur            w1, [x2, #0xb]
    // 0x19e54f4: DecompressPointer r1
    //     0x19e54f4: add             x1, x1, HEAP, lsl #32
    // 0x19e54f8: cmp             w1, NULL
    // 0x19e54fc: b.eq            #0x19e5790
    // 0x19e5500: r0 = LoadClassIdInstr(r1)
    //     0x19e5500: ldur            x0, [x1, #-1]
    //     0x19e5504: ubfx            x0, x0, #0xc, #0x14
    // 0x19e5508: r0 = GDT[cid_x0 + 0x16864]()
    //     0x19e5508: movz            x17, #0x6864
    //     0x19e550c: movk            x17, #0x1, lsl #16
    //     0x19e5510: add             lr, x0, x17
    //     0x19e5514: ldr             lr, [x21, lr, lsl #3]
    //     0x19e5518: blr             lr
    // 0x19e551c: mov             x2, x0
    // 0x19e5520: stur            x2, [fp, #-0x20]
    // 0x19e5524: ldur            x3, [fp, #-0x18]
    // 0x19e5528: CheckStackOverflow
    //     0x19e5528: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19e552c: cmp             SP, x16
    //     0x19e5530: b.ls            #0x19e5794
    // 0x19e5534: r0 = LoadClassIdInstr(r2)
    //     0x19e5534: ldur            x0, [x2, #-1]
    //     0x19e5538: ubfx            x0, x0, #0xc, #0x14
    // 0x19e553c: mov             x1, x2
    // 0x19e5540: r0 = GDT[cid_x0 + 0x1ed8e]()
    //     0x19e5540: movz            x17, #0xed8e
    //     0x19e5544: movk            x17, #0x1, lsl #16
    //     0x19e5548: add             lr, x0, x17
    //     0x19e554c: ldr             lr, [x21, lr, lsl #3]
    //     0x19e5550: blr             lr
    // 0x19e5554: tbnz            w0, #4, #0x19e5740
    // 0x19e5558: ldur            x3, [fp, #-0x18]
    // 0x19e555c: ldur            x2, [fp, #-0x20]
    // 0x19e5560: r0 = LoadClassIdInstr(r2)
    //     0x19e5560: ldur            x0, [x2, #-1]
    //     0x19e5564: ubfx            x0, x0, #0xc, #0x14
    // 0x19e5568: mov             x1, x2
    // 0x19e556c: r0 = GDT[cid_x0 + 0x1ea8e]()
    //     0x19e556c: movz            x17, #0xea8e
    //     0x19e5570: movk            x17, #0x1, lsl #16
    //     0x19e5574: add             lr, x0, x17
    //     0x19e5578: ldr             lr, [x21, lr, lsl #3]
    //     0x19e557c: blr             lr
    // 0x19e5580: mov             x2, x0
    // 0x19e5584: ldur            x0, [fp, #-0x18]
    // 0x19e5588: stur            x2, [fp, #-0x30]
    // 0x19e558c: LoadField: r1 = r0->field_7
    //     0x19e558c: ldur            w1, [x0, #7]
    // 0x19e5590: DecompressPointer r1
    //     0x19e5590: add             x1, x1, HEAP, lsl #32
    // 0x19e5594: cmp             w1, NULL
    // 0x19e5598: b.eq            #0x19e579c
    // 0x19e559c: ArrayLoad: r3 = r1[0]  ; List_4
    //     0x19e559c: ldur            w3, [x1, #0x17]
    // 0x19e55a0: DecompressPointer r3
    //     0x19e55a0: add             x3, x3, HEAP, lsl #32
    // 0x19e55a4: r16 = Instance_PnmFormat
    //     0x19e55a4: add             x16, PP, #0x7e, lsl #12  ; [pp+0x7e070] Obj!PnmFormat@1596921
    //     0x19e55a8: ldr             x16, [x16, #0x70]
    // 0x19e55ac: cmp             w3, w16
    // 0x19e55b0: b.eq            #0x19e55c4
    // 0x19e55b4: r16 = Instance_PnmFormat
    //     0x19e55b4: add             x16, PP, #0x7e, lsl #12  ; [pp+0x7e078] Obj!PnmFormat@1596901
    //     0x19e55b8: ldr             x16, [x16, #0x78]
    // 0x19e55bc: cmp             w3, w16
    // 0x19e55c0: b.ne            #0x19e55e0
    // 0x19e55c4: LoadField: r1 = r0->field_b
    //     0x19e55c4: ldur            w1, [x0, #0xb]
    // 0x19e55c8: DecompressPointer r1
    //     0x19e55c8: add             x1, x1, HEAP, lsl #32
    // 0x19e55cc: cmp             w1, NULL
    // 0x19e55d0: b.eq            #0x19e57a0
    // 0x19e55d4: r0 = readByte()
    //     0x19e55d4: bl              #0x14149cc  ; [package:image/src/util/input_buffer.dart] InputBuffer::readByte
    // 0x19e55d8: mov             x2, x0
    // 0x19e55dc: b               #0x19e55ec
    // 0x19e55e0: ldur            x1, [fp, #-0x18]
    // 0x19e55e4: r0 = _parseNextInt()
    //     0x19e55e4: bl              #0x19e57b4  ; [package:image/src/formats/pnm_decoder.dart] PnmDecoder::_parseNextInt
    // 0x19e55e8: mov             x2, x0
    // 0x19e55ec: ldur            x0, [fp, #-0x18]
    // 0x19e55f0: stur            x2, [fp, #-8]
    // 0x19e55f4: LoadField: r1 = r0->field_7
    //     0x19e55f4: ldur            w1, [x0, #7]
    // 0x19e55f8: DecompressPointer r1
    //     0x19e55f8: add             x1, x1, HEAP, lsl #32
    // 0x19e55fc: cmp             w1, NULL
    // 0x19e5600: b.eq            #0x19e57a4
    // 0x19e5604: ArrayLoad: r3 = r1[0]  ; List_4
    //     0x19e5604: ldur            w3, [x1, #0x17]
    // 0x19e5608: DecompressPointer r3
    //     0x19e5608: add             x3, x3, HEAP, lsl #32
    // 0x19e560c: r16 = Instance_PnmFormat
    //     0x19e560c: add             x16, PP, #0x7e, lsl #12  ; [pp+0x7e070] Obj!PnmFormat@1596921
    //     0x19e5610: ldr             x16, [x16, #0x70]
    // 0x19e5614: cmp             w3, w16
    // 0x19e5618: b.eq            #0x19e562c
    // 0x19e561c: r16 = Instance_PnmFormat
    //     0x19e561c: add             x16, PP, #0x7e, lsl #12  ; [pp+0x7e078] Obj!PnmFormat@1596901
    //     0x19e5620: ldr             x16, [x16, #0x78]
    // 0x19e5624: cmp             w3, w16
    // 0x19e5628: b.ne            #0x19e5648
    // 0x19e562c: LoadField: r1 = r0->field_b
    //     0x19e562c: ldur            w1, [x0, #0xb]
    // 0x19e5630: DecompressPointer r1
    //     0x19e5630: add             x1, x1, HEAP, lsl #32
    // 0x19e5634: cmp             w1, NULL
    // 0x19e5638: b.eq            #0x19e57a8
    // 0x19e563c: r0 = readByte()
    //     0x19e563c: bl              #0x14149cc  ; [package:image/src/util/input_buffer.dart] InputBuffer::readByte
    // 0x19e5640: mov             x2, x0
    // 0x19e5644: b               #0x19e5654
    // 0x19e5648: ldur            x1, [fp, #-0x18]
    // 0x19e564c: r0 = _parseNextInt()
    //     0x19e564c: bl              #0x19e57b4  ; [package:image/src/formats/pnm_decoder.dart] PnmDecoder::_parseNextInt
    // 0x19e5650: mov             x2, x0
    // 0x19e5654: ldur            x0, [fp, #-0x18]
    // 0x19e5658: stur            x2, [fp, #-0x10]
    // 0x19e565c: LoadField: r1 = r0->field_7
    //     0x19e565c: ldur            w1, [x0, #7]
    // 0x19e5660: DecompressPointer r1
    //     0x19e5660: add             x1, x1, HEAP, lsl #32
    // 0x19e5664: cmp             w1, NULL
    // 0x19e5668: b.eq            #0x19e57ac
    // 0x19e566c: ArrayLoad: r3 = r1[0]  ; List_4
    //     0x19e566c: ldur            w3, [x1, #0x17]
    // 0x19e5670: DecompressPointer r3
    //     0x19e5670: add             x3, x3, HEAP, lsl #32
    // 0x19e5674: r16 = Instance_PnmFormat
    //     0x19e5674: add             x16, PP, #0x7e, lsl #12  ; [pp+0x7e070] Obj!PnmFormat@1596921
    //     0x19e5678: ldr             x16, [x16, #0x70]
    // 0x19e567c: cmp             w3, w16
    // 0x19e5680: b.eq            #0x19e5694
    // 0x19e5684: r16 = Instance_PnmFormat
    //     0x19e5684: add             x16, PP, #0x7e, lsl #12  ; [pp+0x7e078] Obj!PnmFormat@1596901
    //     0x19e5688: ldr             x16, [x16, #0x78]
    // 0x19e568c: cmp             w3, w16
    // 0x19e5690: b.ne            #0x19e56b0
    // 0x19e5694: LoadField: r1 = r0->field_b
    //     0x19e5694: ldur            w1, [x0, #0xb]
    // 0x19e5698: DecompressPointer r1
    //     0x19e5698: add             x1, x1, HEAP, lsl #32
    // 0x19e569c: cmp             w1, NULL
    // 0x19e56a0: b.eq            #0x19e57b0
    // 0x19e56a4: r0 = readByte()
    //     0x19e56a4: bl              #0x14149cc  ; [package:image/src/util/input_buffer.dart] InputBuffer::readByte
    // 0x19e56a8: mov             x5, x0
    // 0x19e56ac: b               #0x19e56bc
    // 0x19e56b0: ldur            x1, [fp, #-0x18]
    // 0x19e56b4: r0 = _parseNextInt()
    //     0x19e56b4: bl              #0x19e57b4  ; [package:image/src/formats/pnm_decoder.dart] PnmDecoder::_parseNextInt
    // 0x19e56b8: mov             x5, x0
    // 0x19e56bc: ldur            x4, [fp, #-0x30]
    // 0x19e56c0: ldur            x3, [fp, #-8]
    // 0x19e56c4: ldur            x2, [fp, #-0x10]
    // 0x19e56c8: r0 = BoxInt64Instr(r3)
    //     0x19e56c8: sbfiz           x0, x3, #1, #0x1f
    //     0x19e56cc: cmp             x3, x0, asr #1
    //     0x19e56d0: b.eq            #0x19e56dc
    //     0x19e56d4: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19e56d8: stur            x3, [x0, #7]
    // 0x19e56dc: mov             x3, x0
    // 0x19e56e0: r0 = BoxInt64Instr(r2)
    //     0x19e56e0: sbfiz           x0, x2, #1, #0x1f
    //     0x19e56e4: cmp             x2, x0, asr #1
    //     0x19e56e8: b.eq            #0x19e56f4
    //     0x19e56ec: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19e56f0: stur            x2, [x0, #7]
    // 0x19e56f4: mov             x2, x0
    // 0x19e56f8: r0 = BoxInt64Instr(r5)
    //     0x19e56f8: sbfiz           x0, x5, #1, #0x1f
    //     0x19e56fc: cmp             x5, x0, asr #1
    //     0x19e5700: b.eq            #0x19e570c
    //     0x19e5704: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19e5708: stur            x5, [x0, #7]
    // 0x19e570c: r1 = LoadClassIdInstr(r4)
    //     0x19e570c: ldur            x1, [x4, #-1]
    //     0x19e5710: ubfx            x1, x1, #0xc, #0x14
    // 0x19e5714: mov             x5, x0
    // 0x19e5718: mov             x0, x1
    // 0x19e571c: mov             x1, x4
    // 0x19e5720: mov             x16, x2
    // 0x19e5724: mov             x2, x3
    // 0x19e5728: mov             x3, x16
    // 0x19e572c: r0 = GDT[cid_x0 + 0x71c]()
    //     0x19e572c: add             lr, x0, #0x71c
    //     0x19e5730: ldr             lr, [x21, lr, lsl #3]
    //     0x19e5734: blr             lr
    // 0x19e5738: ldur            x2, [fp, #-0x20]
    // 0x19e573c: b               #0x19e5524
    // 0x19e5740: ldur            x0, [fp, #-0x28]
    // 0x19e5744: LeaveFrame
    //     0x19e5744: mov             SP, fp
    //     0x19e5748: ldp             fp, lr, [SP], #0x10
    // 0x19e574c: ret
    //     0x19e574c: ret             
    // 0x19e5750: r0 = Null
    //     0x19e5750: mov             x0, NULL
    // 0x19e5754: LeaveFrame
    //     0x19e5754: mov             SP, fp
    //     0x19e5758: ldp             fp, lr, [SP], #0x10
    // 0x19e575c: ret
    //     0x19e575c: ret             
    // 0x19e5760: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19e5760: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19e5764: b               #0x19e5008
    // 0x19e5768: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x19e5768: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x19e576c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19e576c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19e5770: b               #0x19e50cc
    // 0x19e5774: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x19e5774: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x19e5778: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x19e5778: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x19e577c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19e577c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19e5780: b               #0x19e52e4
    // 0x19e5784: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x19e5784: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x19e5788: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x19e5788: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x19e578c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x19e578c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x19e5790: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x19e5790: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x19e5794: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19e5794: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19e5798: b               #0x19e5534
    // 0x19e579c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x19e579c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x19e57a0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x19e57a0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x19e57a4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x19e57a4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x19e57a8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x19e57a8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x19e57ac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x19e57ac: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x19e57b0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x19e57b0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _parseNextInt(/* No info */) {
    // ** addr: 0x19e57b4, size: 0x6c
    // 0x19e57b4: EnterFrame
    //     0x19e57b4: stp             fp, lr, [SP, #-0x10]!
    //     0x19e57b8: mov             fp, SP
    // 0x19e57bc: AllocStack(0x50)
    //     0x19e57bc: sub             SP, SP, #0x50
    // 0x19e57c0: CheckStackOverflow
    //     0x19e57c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19e57c4: cmp             SP, x16
    //     0x19e57c8: b.ls            #0x19e5818
    // 0x19e57cc: r0 = _getNextToken()
    //     0x19e57cc: bl              #0x1414518  ; [package:image/src/formats/pnm_decoder.dart] PnmDecoder::_getNextToken
    // 0x19e57d0: stur            x0, [fp, #-0x50]
    // 0x19e57d4: LoadField: r1 = r0->field_7
    //     0x19e57d4: ldur            w1, [x0, #7]
    // 0x19e57d8: cbnz            w1, #0x19e57ec
    // 0x19e57dc: r0 = 0
    //     0x19e57dc: movz            x0, #0
    // 0x19e57e0: LeaveFrame
    //     0x19e57e0: mov             SP, fp
    //     0x19e57e4: ldp             fp, lr, [SP], #0x10
    // 0x19e57e8: ret
    //     0x19e57e8: ret             
    // 0x19e57ec: mov             x1, x0
    // 0x19e57f0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x19e57f0: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x19e57f4: r0 = parse()
    //     0x19e57f4: bl              #0x9b04b8  ; [dart:core] int::parse
    // 0x19e57f8: LeaveFrame
    //     0x19e57f8: mov             SP, fp
    //     0x19e57fc: ldp             fp, lr, [SP], #0x10
    // 0x19e5800: ret
    //     0x19e5800: ret             
    // 0x19e5804: sub             SP, fp, #0x50
    // 0x19e5808: r0 = 0
    //     0x19e5808: movz            x0, #0
    // 0x19e580c: LeaveFrame
    //     0x19e580c: mov             SP, fp
    //     0x19e5810: ldp             fp, lr, [SP], #0x10
    // 0x19e5814: ret
    //     0x19e5814: ret             
    // 0x19e5818: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19e5818: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19e581c: b               #0x19e57cc
  }
  _ startDecode(/* No info */) {
    // ** addr: 0x19e5820, size: 0x36c
    // 0x19e5820: EnterFrame
    //     0x19e5820: stp             fp, lr, [SP, #-0x10]!
    //     0x19e5824: mov             fp, SP
    // 0x19e5828: AllocStack(0x20)
    //     0x19e5828: sub             SP, SP, #0x20
    // 0x19e582c: SetupParameters(PnmDecoder this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x19e582c: stur            x1, [fp, #-8]
    //     0x19e5830: stur            x2, [fp, #-0x10]
    // 0x19e5834: CheckStackOverflow
    //     0x19e5834: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19e5838: cmp             SP, x16
    //     0x19e583c: b.ls            #0x19e5b7c
    // 0x19e5840: r0 = InputBuffer()
    //     0x19e5840: bl              #0x1414e84  ; AllocateInputBufferStub -> InputBuffer (size=0x28)
    // 0x19e5844: mov             x1, x0
    // 0x19e5848: ldur            x2, [fp, #-0x10]
    // 0x19e584c: stur            x0, [fp, #-0x10]
    // 0x19e5850: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x19e5850: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x19e5854: r0 = InputBuffer()
    //     0x19e5854: bl              #0x1414ccc  ; [package:image/src/util/input_buffer.dart] InputBuffer::InputBuffer
    // 0x19e5858: ldur            x0, [fp, #-0x10]
    // 0x19e585c: ldur            x2, [fp, #-8]
    // 0x19e5860: StoreField: r2->field_b = r0
    //     0x19e5860: stur            w0, [x2, #0xb]
    //     0x19e5864: ldurb           w16, [x2, #-1]
    //     0x19e5868: ldurb           w17, [x0, #-1]
    //     0x19e586c: and             x16, x17, x16, lsr #2
    //     0x19e5870: tst             x16, HEAP, lsr #32
    //     0x19e5874: b.eq            #0x19e587c
    //     0x19e5878: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x19e587c: mov             x1, x2
    // 0x19e5880: r0 = _getNextToken()
    //     0x19e5880: bl              #0x1414518  ; [package:image/src/formats/pnm_decoder.dart] PnmDecoder::_getNextToken
    // 0x19e5884: mov             x1, x0
    // 0x19e5888: stur            x1, [fp, #-0x10]
    // 0x19e588c: r0 = LoadClassIdInstr(r1)
    //     0x19e588c: ldur            x0, [x1, #-1]
    //     0x19e5890: ubfx            x0, x0, #0xc, #0x14
    // 0x19e5894: r16 = "P1"
    //     0x19e5894: add             x16, PP, #0x6c, lsl #12  ; [pp+0x6cd10] "P1"
    //     0x19e5898: ldr             x16, [x16, #0xd10]
    // 0x19e589c: stp             x16, x1, [SP]
    // 0x19e58a0: mov             lr, x0
    // 0x19e58a4: ldr             lr, [x21, lr, lsl #3]
    // 0x19e58a8: blr             lr
    // 0x19e58ac: tbnz            w0, #4, #0x19e58fc
    // 0x19e58b0: ldur            x1, [fp, #-8]
    // 0x19e58b4: r0 = PnmInfo()
    //     0x19e58b4: bl              #0x19e5b8c  ; AllocatePnmInfoStub -> PnmInfo (size=0x1c)
    // 0x19e58b8: mov             x1, x0
    // 0x19e58bc: StoreField: r1->field_7 = rZR
    //     0x19e58bc: stur            xzr, [x1, #7]
    // 0x19e58c0: StoreField: r1->field_f = rZR
    //     0x19e58c0: stur            xzr, [x1, #0xf]
    // 0x19e58c4: mov             x0, x1
    // 0x19e58c8: ldur            x2, [fp, #-8]
    // 0x19e58cc: StoreField: r2->field_7 = r0
    //     0x19e58cc: stur            w0, [x2, #7]
    //     0x19e58d0: ldurb           w16, [x2, #-1]
    //     0x19e58d4: ldurb           w17, [x0, #-1]
    //     0x19e58d8: and             x16, x17, x16, lsr #2
    //     0x19e58dc: tst             x16, HEAP, lsr #32
    //     0x19e58e0: b.eq            #0x19e58e8
    //     0x19e58e4: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x19e58e8: r0 = Instance_PnmFormat
    //     0x19e58e8: add             x0, PP, #0x7e, lsl #12  ; [pp+0x7e058] Obj!PnmFormat@1596961
    //     0x19e58ec: ldr             x0, [x0, #0x58]
    // 0x19e58f0: ArrayStore: r1[0] = r0  ; List_4
    //     0x19e58f0: stur            w0, [x1, #0x17]
    // 0x19e58f4: mov             x0, x1
    // 0x19e58f8: b               #0x19e5adc
    // 0x19e58fc: ldur            x2, [fp, #-8]
    // 0x19e5900: ldur            x1, [fp, #-0x10]
    // 0x19e5904: r0 = LoadClassIdInstr(r1)
    //     0x19e5904: ldur            x0, [x1, #-1]
    //     0x19e5908: ubfx            x0, x0, #0xc, #0x14
    // 0x19e590c: r16 = "P2"
    //     0x19e590c: add             x16, PP, #0x6c, lsl #12  ; [pp+0x6cd18] "P2"
    //     0x19e5910: ldr             x16, [x16, #0xd18]
    // 0x19e5914: stp             x16, x1, [SP]
    // 0x19e5918: mov             lr, x0
    // 0x19e591c: ldr             lr, [x21, lr, lsl #3]
    // 0x19e5920: blr             lr
    // 0x19e5924: tbnz            w0, #4, #0x19e5974
    // 0x19e5928: ldur            x1, [fp, #-8]
    // 0x19e592c: r0 = PnmInfo()
    //     0x19e592c: bl              #0x19e5b8c  ; AllocatePnmInfoStub -> PnmInfo (size=0x1c)
    // 0x19e5930: mov             x1, x0
    // 0x19e5934: StoreField: r1->field_7 = rZR
    //     0x19e5934: stur            xzr, [x1, #7]
    // 0x19e5938: StoreField: r1->field_f = rZR
    //     0x19e5938: stur            xzr, [x1, #0xf]
    // 0x19e593c: mov             x0, x1
    // 0x19e5940: ldur            x2, [fp, #-8]
    // 0x19e5944: StoreField: r2->field_7 = r0
    //     0x19e5944: stur            w0, [x2, #7]
    //     0x19e5948: ldurb           w16, [x2, #-1]
    //     0x19e594c: ldurb           w17, [x0, #-1]
    //     0x19e5950: and             x16, x17, x16, lsr #2
    //     0x19e5954: tst             x16, HEAP, lsr #32
    //     0x19e5958: b.eq            #0x19e5960
    //     0x19e595c: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x19e5960: r0 = Instance_PnmFormat
    //     0x19e5960: add             x0, PP, #0x7e, lsl #12  ; [pp+0x7e068] Obj!PnmFormat@1596941
    //     0x19e5964: ldr             x0, [x0, #0x68]
    // 0x19e5968: ArrayStore: r1[0] = r0  ; List_4
    //     0x19e5968: stur            w0, [x1, #0x17]
    // 0x19e596c: mov             x0, x1
    // 0x19e5970: b               #0x19e5adc
    // 0x19e5974: ldur            x2, [fp, #-8]
    // 0x19e5978: ldur            x1, [fp, #-0x10]
    // 0x19e597c: r0 = LoadClassIdInstr(r1)
    //     0x19e597c: ldur            x0, [x1, #-1]
    //     0x19e5980: ubfx            x0, x0, #0xc, #0x14
    // 0x19e5984: r16 = "P5"
    //     0x19e5984: add             x16, PP, #0x6c, lsl #12  ; [pp+0x6cd20] "P5"
    //     0x19e5988: ldr             x16, [x16, #0xd20]
    // 0x19e598c: stp             x16, x1, [SP]
    // 0x19e5990: mov             lr, x0
    // 0x19e5994: ldr             lr, [x21, lr, lsl #3]
    // 0x19e5998: blr             lr
    // 0x19e599c: tbnz            w0, #4, #0x19e59ec
    // 0x19e59a0: ldur            x1, [fp, #-8]
    // 0x19e59a4: r0 = PnmInfo()
    //     0x19e59a4: bl              #0x19e5b8c  ; AllocatePnmInfoStub -> PnmInfo (size=0x1c)
    // 0x19e59a8: mov             x1, x0
    // 0x19e59ac: StoreField: r1->field_7 = rZR
    //     0x19e59ac: stur            xzr, [x1, #7]
    // 0x19e59b0: StoreField: r1->field_f = rZR
    //     0x19e59b0: stur            xzr, [x1, #0xf]
    // 0x19e59b4: mov             x0, x1
    // 0x19e59b8: ldur            x2, [fp, #-8]
    // 0x19e59bc: StoreField: r2->field_7 = r0
    //     0x19e59bc: stur            w0, [x2, #7]
    //     0x19e59c0: ldurb           w16, [x2, #-1]
    //     0x19e59c4: ldurb           w17, [x0, #-1]
    //     0x19e59c8: and             x16, x17, x16, lsr #2
    //     0x19e59cc: tst             x16, HEAP, lsr #32
    //     0x19e59d0: b.eq            #0x19e59d8
    //     0x19e59d4: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x19e59d8: r0 = Instance_PnmFormat
    //     0x19e59d8: add             x0, PP, #0x7e, lsl #12  ; [pp+0x7e070] Obj!PnmFormat@1596921
    //     0x19e59dc: ldr             x0, [x0, #0x70]
    // 0x19e59e0: ArrayStore: r1[0] = r0  ; List_4
    //     0x19e59e0: stur            w0, [x1, #0x17]
    // 0x19e59e4: mov             x0, x1
    // 0x19e59e8: b               #0x19e5adc
    // 0x19e59ec: ldur            x2, [fp, #-8]
    // 0x19e59f0: ldur            x1, [fp, #-0x10]
    // 0x19e59f4: r0 = LoadClassIdInstr(r1)
    //     0x19e59f4: ldur            x0, [x1, #-1]
    //     0x19e59f8: ubfx            x0, x0, #0xc, #0x14
    // 0x19e59fc: r16 = "P3"
    //     0x19e59fc: add             x16, PP, #0x6c, lsl #12  ; [pp+0x6cd28] "P3"
    //     0x19e5a00: ldr             x16, [x16, #0xd28]
    // 0x19e5a04: stp             x16, x1, [SP]
    // 0x19e5a08: mov             lr, x0
    // 0x19e5a0c: ldr             lr, [x21, lr, lsl #3]
    // 0x19e5a10: blr             lr
    // 0x19e5a14: tbnz            w0, #4, #0x19e5a64
    // 0x19e5a18: ldur            x1, [fp, #-8]
    // 0x19e5a1c: r0 = PnmInfo()
    //     0x19e5a1c: bl              #0x19e5b8c  ; AllocatePnmInfoStub -> PnmInfo (size=0x1c)
    // 0x19e5a20: mov             x1, x0
    // 0x19e5a24: StoreField: r1->field_7 = rZR
    //     0x19e5a24: stur            xzr, [x1, #7]
    // 0x19e5a28: StoreField: r1->field_f = rZR
    //     0x19e5a28: stur            xzr, [x1, #0xf]
    // 0x19e5a2c: mov             x0, x1
    // 0x19e5a30: ldur            x2, [fp, #-8]
    // 0x19e5a34: StoreField: r2->field_7 = r0
    //     0x19e5a34: stur            w0, [x2, #7]
    //     0x19e5a38: ldurb           w16, [x2, #-1]
    //     0x19e5a3c: ldurb           w17, [x0, #-1]
    //     0x19e5a40: and             x16, x17, x16, lsr #2
    //     0x19e5a44: tst             x16, HEAP, lsr #32
    //     0x19e5a48: b.eq            #0x19e5a50
    //     0x19e5a4c: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x19e5a50: r0 = Instance_PnmFormat
    //     0x19e5a50: add             x0, PP, #0x7e, lsl #12  ; [pp+0x7e080] Obj!PnmFormat@15968e1
    //     0x19e5a54: ldr             x0, [x0, #0x80]
    // 0x19e5a58: ArrayStore: r1[0] = r0  ; List_4
    //     0x19e5a58: stur            w0, [x1, #0x17]
    // 0x19e5a5c: mov             x0, x1
    // 0x19e5a60: b               #0x19e5adc
    // 0x19e5a64: ldur            x2, [fp, #-8]
    // 0x19e5a68: ldur            x0, [fp, #-0x10]
    // 0x19e5a6c: r1 = LoadClassIdInstr(r0)
    //     0x19e5a6c: ldur            x1, [x0, #-1]
    //     0x19e5a70: ubfx            x1, x1, #0xc, #0x14
    // 0x19e5a74: r16 = "P6"
    //     0x19e5a74: add             x16, PP, #0x6c, lsl #12  ; [pp+0x6cd30] "P6"
    //     0x19e5a78: ldr             x16, [x16, #0xd30]
    // 0x19e5a7c: stp             x16, x0, [SP]
    // 0x19e5a80: mov             x0, x1
    // 0x19e5a84: mov             lr, x0
    // 0x19e5a88: ldr             lr, [x21, lr, lsl #3]
    // 0x19e5a8c: blr             lr
    // 0x19e5a90: tbnz            w0, #4, #0x19e5b64
    // 0x19e5a94: ldur            x1, [fp, #-8]
    // 0x19e5a98: r0 = PnmInfo()
    //     0x19e5a98: bl              #0x19e5b8c  ; AllocatePnmInfoStub -> PnmInfo (size=0x1c)
    // 0x19e5a9c: mov             x1, x0
    // 0x19e5aa0: StoreField: r1->field_7 = rZR
    //     0x19e5aa0: stur            xzr, [x1, #7]
    // 0x19e5aa4: StoreField: r1->field_f = rZR
    //     0x19e5aa4: stur            xzr, [x1, #0xf]
    // 0x19e5aa8: mov             x0, x1
    // 0x19e5aac: ldur            x2, [fp, #-8]
    // 0x19e5ab0: StoreField: r2->field_7 = r0
    //     0x19e5ab0: stur            w0, [x2, #7]
    //     0x19e5ab4: ldurb           w16, [x2, #-1]
    //     0x19e5ab8: ldurb           w17, [x0, #-1]
    //     0x19e5abc: and             x16, x17, x16, lsr #2
    //     0x19e5ac0: tst             x16, HEAP, lsr #32
    //     0x19e5ac4: b.eq            #0x19e5acc
    //     0x19e5ac8: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x19e5acc: r0 = Instance_PnmFormat
    //     0x19e5acc: add             x0, PP, #0x7e, lsl #12  ; [pp+0x7e078] Obj!PnmFormat@1596901
    //     0x19e5ad0: ldr             x0, [x0, #0x78]
    // 0x19e5ad4: ArrayStore: r1[0] = r0  ; List_4
    //     0x19e5ad4: stur            w0, [x1, #0x17]
    // 0x19e5ad8: mov             x0, x1
    // 0x19e5adc: mov             x1, x2
    // 0x19e5ae0: stur            x0, [fp, #-0x10]
    // 0x19e5ae4: r0 = _parseNextInt()
    //     0x19e5ae4: bl              #0x19e57b4  ; [package:image/src/formats/pnm_decoder.dart] PnmDecoder::_parseNextInt
    // 0x19e5ae8: mov             x1, x0
    // 0x19e5aec: ldur            x0, [fp, #-0x10]
    // 0x19e5af0: StoreField: r0->field_7 = r1
    //     0x19e5af0: stur            x1, [x0, #7]
    // 0x19e5af4: ldur            x0, [fp, #-8]
    // 0x19e5af8: LoadField: r2 = r0->field_7
    //     0x19e5af8: ldur            w2, [x0, #7]
    // 0x19e5afc: DecompressPointer r2
    //     0x19e5afc: add             x2, x2, HEAP, lsl #32
    // 0x19e5b00: stur            x2, [fp, #-0x10]
    // 0x19e5b04: cmp             w2, NULL
    // 0x19e5b08: b.eq            #0x19e5b84
    // 0x19e5b0c: mov             x1, x0
    // 0x19e5b10: r0 = _parseNextInt()
    //     0x19e5b10: bl              #0x19e57b4  ; [package:image/src/formats/pnm_decoder.dart] PnmDecoder::_parseNextInt
    // 0x19e5b14: ldur            x1, [fp, #-0x10]
    // 0x19e5b18: StoreField: r1->field_f = r0
    //     0x19e5b18: stur            x0, [x1, #0xf]
    // 0x19e5b1c: ldur            x1, [fp, #-8]
    // 0x19e5b20: LoadField: r0 = r1->field_7
    //     0x19e5b20: ldur            w0, [x1, #7]
    // 0x19e5b24: DecompressPointer r0
    //     0x19e5b24: add             x0, x0, HEAP, lsl #32
    // 0x19e5b28: cmp             w0, NULL
    // 0x19e5b2c: b.eq            #0x19e5b88
    // 0x19e5b30: LoadField: r2 = r0->field_7
    //     0x19e5b30: ldur            x2, [x0, #7]
    // 0x19e5b34: cbz             x2, #0x19e5b40
    // 0x19e5b38: LoadField: r2 = r0->field_f
    //     0x19e5b38: ldur            x2, [x0, #0xf]
    // 0x19e5b3c: cbnz            x2, #0x19e5b58
    // 0x19e5b40: StoreField: r1->field_b = rNULL
    //     0x19e5b40: stur            NULL, [x1, #0xb]
    // 0x19e5b44: StoreField: r1->field_7 = rNULL
    //     0x19e5b44: stur            NULL, [x1, #7]
    // 0x19e5b48: r0 = Null
    //     0x19e5b48: mov             x0, NULL
    // 0x19e5b4c: LeaveFrame
    //     0x19e5b4c: mov             SP, fp
    //     0x19e5b50: ldp             fp, lr, [SP], #0x10
    // 0x19e5b54: ret
    //     0x19e5b54: ret             
    // 0x19e5b58: LeaveFrame
    //     0x19e5b58: mov             SP, fp
    //     0x19e5b5c: ldp             fp, lr, [SP], #0x10
    // 0x19e5b60: ret
    //     0x19e5b60: ret             
    // 0x19e5b64: ldur            x1, [fp, #-8]
    // 0x19e5b68: StoreField: r1->field_b = rNULL
    //     0x19e5b68: stur            NULL, [x1, #0xb]
    // 0x19e5b6c: r0 = Null
    //     0x19e5b6c: mov             x0, NULL
    // 0x19e5b70: LeaveFrame
    //     0x19e5b70: mov             SP, fp
    //     0x19e5b74: ldp             fp, lr, [SP], #0x10
    // 0x19e5b78: ret
    //     0x19e5b78: ret             
    // 0x19e5b7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19e5b7c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19e5b80: b               #0x19e5840
    // 0x19e5b84: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x19e5b84: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x19e5b88: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x19e5b88: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ format(/* No info */) {
    // ** addr: 0x1a189d0, size: 0xc
    // 0x1a189d0: r0 = Instance_ImageFormat
    //     0x1a189d0: add             x0, PP, #0x7e, lsl #12  ; [pp+0x7e090] Obj!ImageFormat@1596c21
    //     0x1a189d4: ldr             x0, [x0, #0x90]
    // 0x1a189d8: ret
    //     0x1a189d8: ret             
  }
}

// class id: 3125, size: 0x1c, field offset: 0x8
class PnmInfo extends DecodeInfo {
}

// class id: 11606, size: 0x14, field offset: 0x14
enum PnmFormat extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x18ed3b4, size: 0x64
    // 0x18ed3b4: EnterFrame
    //     0x18ed3b4: stp             fp, lr, [SP, #-0x10]!
    //     0x18ed3b8: mov             fp, SP
    // 0x18ed3bc: AllocStack(0x10)
    //     0x18ed3bc: sub             SP, SP, #0x10
    // 0x18ed3c0: SetupParameters(PnmFormat this /* r1 => r0, fp-0x8 */)
    //     0x18ed3c0: mov             x0, x1
    //     0x18ed3c4: stur            x1, [fp, #-8]
    // 0x18ed3c8: CheckStackOverflow
    //     0x18ed3c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18ed3cc: cmp             SP, x16
    //     0x18ed3d0: b.ls            #0x18ed410
    // 0x18ed3d4: r1 = Null
    //     0x18ed3d4: mov             x1, NULL
    // 0x18ed3d8: r2 = 4
    //     0x18ed3d8: movz            x2, #0x4
    // 0x18ed3dc: r0 = AllocateArray()
    //     0x18ed3dc: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x18ed3e0: r16 = "PnmFormat."
    //     0x18ed3e0: add             x16, PP, #0x8e, lsl #12  ; [pp+0x8e0f8] "PnmFormat."
    //     0x18ed3e4: ldr             x16, [x16, #0xf8]
    // 0x18ed3e8: StoreField: r0->field_f = r16
    //     0x18ed3e8: stur            w16, [x0, #0xf]
    // 0x18ed3ec: ldur            x1, [fp, #-8]
    // 0x18ed3f0: LoadField: r2 = r1->field_f
    //     0x18ed3f0: ldur            w2, [x1, #0xf]
    // 0x18ed3f4: DecompressPointer r2
    //     0x18ed3f4: add             x2, x2, HEAP, lsl #32
    // 0x18ed3f8: StoreField: r0->field_13 = r2
    //     0x18ed3f8: stur            w2, [x0, #0x13]
    // 0x18ed3fc: str             x0, [SP]
    // 0x18ed400: r0 = _interpolate()
    //     0x18ed400: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x18ed404: LeaveFrame
    //     0x18ed404: mov             SP, fp
    //     0x18ed408: ldp             fp, lr, [SP], #0x10
    // 0x18ed40c: ret
    //     0x18ed40c: ret             
    // 0x18ed410: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18ed410: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18ed414: b               #0x18ed3d4
  }
}
