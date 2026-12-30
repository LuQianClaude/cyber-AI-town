// lib: , url: package:yi_shan/features/feedback/presentation/screens/faq_detail_screen.dart

// class id: 1051337, size: 0x8
class :: {

  static _ _parseAnswer(/* No info */) {
    // ** addr: 0x11f8028, size: 0x51c
    // 0x11f8028: EnterFrame
    //     0x11f8028: stp             fp, lr, [SP, #-0x10]!
    //     0x11f802c: mov             fp, SP
    // 0x11f8030: AllocStack(0x80)
    //     0x11f8030: sub             SP, SP, #0x80
    // 0x11f8034: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x11f8034: mov             x0, x1
    //     0x11f8038: stur            x1, [fp, #-8]
    // 0x11f803c: CheckStackOverflow
    //     0x11f803c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11f8040: cmp             SP, x16
    //     0x11f8044: b.ls            #0x11f8534
    // 0x11f8048: r1 = <TextSpan>
    //     0x11f8048: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f210] TypeArguments: <TextSpan>
    //     0x11f804c: ldr             x1, [x1, #0x210]
    // 0x11f8050: r2 = 0
    //     0x11f8050: movz            x2, #0
    // 0x11f8054: r0 = _GrowableList()
    //     0x11f8054: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x11f8058: stur            x0, [fp, #-0x10]
    // 0x11f805c: r16 = "\\*\\*(.+\?)\\*\\*"
    //     0x11f805c: add             x16, PP, #0x87, lsl #12  ; [pp+0x87110] "\\*\\*(.+\?)\\*\\*"
    //     0x11f8060: ldr             x16, [x16, #0x110]
    // 0x11f8064: stp             x16, NULL, [SP, #0x20]
    // 0x11f8068: r16 = false
    //     0x11f8068: add             x16, NULL, #0x30  ; false
    // 0x11f806c: r30 = true
    //     0x11f806c: add             lr, NULL, #0x20  ; true
    // 0x11f8070: stp             lr, x16, [SP, #0x10]
    // 0x11f8074: r16 = false
    //     0x11f8074: add             x16, NULL, #0x30  ; false
    // 0x11f8078: r30 = false
    //     0x11f8078: add             lr, NULL, #0x30  ; false
    // 0x11f807c: stp             lr, x16, [SP]
    // 0x11f8080: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0x11f8080: ldr             x4, [PP, #0x948]  ; [pp+0x948] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0x11f8084: r0 = _RegExp()
    //     0x11f8084: bl              #0x995338  ; [dart:core] _RegExp::_RegExp
    // 0x11f8088: mov             x1, x0
    // 0x11f808c: ldur            x2, [fp, #-8]
    // 0x11f8090: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x11f8090: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x11f8094: r0 = allMatches()
    //     0x11f8094: bl              #0x1a622e4  ; [dart:core] _RegExp::allMatches
    // 0x11f8098: LoadField: r1 = r0->field_b
    //     0x11f8098: ldur            w1, [x0, #0xb]
    // 0x11f809c: DecompressPointer r1
    //     0x11f809c: add             x1, x1, HEAP, lsl #32
    // 0x11f80a0: stur            x1, [fp, #-0x20]
    // 0x11f80a4: LoadField: r2 = r0->field_f
    //     0x11f80a4: ldur            w2, [x0, #0xf]
    // 0x11f80a8: DecompressPointer r2
    //     0x11f80a8: add             x2, x2, HEAP, lsl #32
    // 0x11f80ac: stur            x2, [fp, #-0x18]
    // 0x11f80b0: r0 = _AllMatchesIterator()
    //     0x11f80b0: bl              #0x98d3c0  ; Allocate_AllMatchesIteratorStub -> _AllMatchesIterator (size=0x1c)
    // 0x11f80b4: mov             x2, x0
    // 0x11f80b8: ldur            x0, [fp, #-0x20]
    // 0x11f80bc: stur            x2, [fp, #-0x38]
    // 0x11f80c0: StoreField: r2->field_13 = r0
    //     0x11f80c0: stur            w0, [x2, #0x13]
    // 0x11f80c4: ldur            x0, [fp, #-0x18]
    // 0x11f80c8: StoreField: r2->field_7 = r0
    //     0x11f80c8: stur            w0, [x2, #7]
    // 0x11f80cc: StoreField: r2->field_b = rZR
    //     0x11f80cc: stur            xzr, [x2, #0xb]
    // 0x11f80d0: ldur            x0, [fp, #-8]
    // 0x11f80d4: LoadField: r3 = r0->field_7
    //     0x11f80d4: ldur            w3, [x0, #7]
    // 0x11f80d8: stur            x3, [fp, #-0x18]
    // 0x11f80dc: r4 = LoadInt32Instr(r3)
    //     0x11f80dc: sbfx            x4, x3, #1, #0x1f
    // 0x11f80e0: stur            x4, [fp, #-0x30]
    // 0x11f80e4: r6 = 0
    //     0x11f80e4: movz            x6, #0
    // 0x11f80e8: ldur            x5, [fp, #-0x10]
    // 0x11f80ec: stur            x6, [fp, #-0x28]
    // 0x11f80f0: CheckStackOverflow
    //     0x11f80f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11f80f4: cmp             SP, x16
    //     0x11f80f8: b.ls            #0x11f853c
    // 0x11f80fc: mov             x1, x2
    // 0x11f8100: r0 = moveNext()
    //     0x11f8100: bl              #0xac5c08  ; [dart:core] _AllMatchesIterator::moveNext
    // 0x11f8104: tbnz            w0, #4, #0x11f8394
    // 0x11f8108: ldur            x3, [fp, #-0x38]
    // 0x11f810c: ArrayLoad: r4 = r3[0]  ; List_4
    //     0x11f810c: ldur            w4, [x3, #0x17]
    // 0x11f8110: DecompressPointer r4
    //     0x11f8110: add             x4, x4, HEAP, lsl #32
    // 0x11f8114: stur            x4, [fp, #-0x20]
    // 0x11f8118: cmp             w4, NULL
    // 0x11f811c: b.ne            #0x11f8150
    // 0x11f8120: mov             x0, x4
    // 0x11f8124: r2 = Null
    //     0x11f8124: mov             x2, NULL
    // 0x11f8128: r1 = Null
    //     0x11f8128: mov             x1, NULL
    // 0x11f812c: r4 = LoadClassIdInstr(r0)
    //     0x11f812c: ldur            x4, [x0, #-1]
    //     0x11f8130: ubfx            x4, x4, #0xc, #0x14
    // 0x11f8134: r17 = 11009
    //     0x11f8134: movz            x17, #0x2b01
    // 0x11f8138: cmp             x4, x17
    // 0x11f813c: b.eq            #0x11f8150
    // 0x11f8140: r8 = RegExpMatch
    //     0x11f8140: ldr             x8, [PP, #0x4fa0]  ; [pp+0x4fa0] Type: RegExpMatch
    // 0x11f8144: r3 = Null
    //     0x11f8144: add             x3, PP, #0x87, lsl #12  ; [pp+0x87118] Null
    //     0x11f8148: ldr             x3, [x3, #0x118]
    // 0x11f814c: r0 = RegExpMatch()
    //     0x11f814c: bl              #0x98d3cc  ; IsType_RegExpMatch_Stub
    // 0x11f8150: ldur            x0, [fp, #-0x28]
    // 0x11f8154: ldur            x1, [fp, #-0x20]
    // 0x11f8158: r2 = 0
    //     0x11f8158: movz            x2, #0
    // 0x11f815c: r0 = _start()
    //     0x11f815c: bl              #0x98d340  ; [dart:core] _RegExpMatch::_start
    // 0x11f8160: mov             x1, x0
    // 0x11f8164: ldur            x0, [fp, #-0x28]
    // 0x11f8168: cmp             x1, x0
    // 0x11f816c: b.le            #0x11f8258
    // 0x11f8170: ldur            x3, [fp, #-0x10]
    // 0x11f8174: ldur            x1, [fp, #-0x20]
    // 0x11f8178: r2 = 0
    //     0x11f8178: movz            x2, #0
    // 0x11f817c: r0 = _start()
    //     0x11f817c: bl              #0x98d340  ; [dart:core] _RegExpMatch::_start
    // 0x11f8180: mov             x2, x0
    // 0x11f8184: r0 = BoxInt64Instr(r2)
    //     0x11f8184: sbfiz           x0, x2, #1, #0x1f
    //     0x11f8188: cmp             x2, x0, asr #1
    //     0x11f818c: b.eq            #0x11f8198
    //     0x11f8190: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x11f8194: stur            x2, [x0, #7]
    // 0x11f8198: ldur            x1, [fp, #-0x28]
    // 0x11f819c: mov             x2, x0
    // 0x11f81a0: ldur            x3, [fp, #-0x30]
    // 0x11f81a4: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x11f81a4: ldr             x4, [PP, #0x1c0]  ; [pp+0x1c0] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x11f81a8: r0 = checkValidRange()
    //     0x11f81a8: bl              #0x98d724  ; [dart:core] RangeError::checkValidRange
    // 0x11f81ac: ldur            x1, [fp, #-8]
    // 0x11f81b0: ldur            x2, [fp, #-0x28]
    // 0x11f81b4: mov             x3, x0
    // 0x11f81b8: r0 = _substringUnchecked()
    //     0x11f81b8: bl              #0x98d638  ; [dart:core] _StringBase::_substringUnchecked
    // 0x11f81bc: stur            x0, [fp, #-0x40]
    // 0x11f81c0: r0 = TextSpan()
    //     0x11f81c0: bl              #0xaf749c  ; AllocateTextSpanStub -> TextSpan (size=0x34)
    // 0x11f81c4: mov             x2, x0
    // 0x11f81c8: ldur            x0, [fp, #-0x40]
    // 0x11f81cc: stur            x2, [fp, #-0x50]
    // 0x11f81d0: StoreField: r2->field_b = r0
    //     0x11f81d0: stur            w0, [x2, #0xb]
    // 0x11f81d4: r0 = Instance__DeferringMouseCursor
    //     0x11f81d4: ldr             x0, [PP, #0x1cf0]  ; [pp+0x1cf0] Obj!_DeferringMouseCursor@156bb51
    // 0x11f81d8: ArrayStore: r2[0] = r0  ; List_4
    //     0x11f81d8: stur            w0, [x2, #0x17]
    // 0x11f81dc: ldur            x3, [fp, #-0x10]
    // 0x11f81e0: LoadField: r1 = r3->field_b
    //     0x11f81e0: ldur            w1, [x3, #0xb]
    // 0x11f81e4: LoadField: r4 = r3->field_f
    //     0x11f81e4: ldur            w4, [x3, #0xf]
    // 0x11f81e8: DecompressPointer r4
    //     0x11f81e8: add             x4, x4, HEAP, lsl #32
    // 0x11f81ec: LoadField: r5 = r4->field_b
    //     0x11f81ec: ldur            w5, [x4, #0xb]
    // 0x11f81f0: r4 = LoadInt32Instr(r1)
    //     0x11f81f0: sbfx            x4, x1, #1, #0x1f
    // 0x11f81f4: stur            x4, [fp, #-0x48]
    // 0x11f81f8: r1 = LoadInt32Instr(r5)
    //     0x11f81f8: sbfx            x1, x5, #1, #0x1f
    // 0x11f81fc: cmp             x4, x1
    // 0x11f8200: b.ne            #0x11f820c
    // 0x11f8204: mov             x1, x3
    // 0x11f8208: r0 = _growToNextCapacity()
    //     0x11f8208: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x11f820c: ldur            x2, [fp, #-0x10]
    // 0x11f8210: ldur            x3, [fp, #-0x48]
    // 0x11f8214: add             x0, x3, #1
    // 0x11f8218: lsl             x1, x0, #1
    // 0x11f821c: StoreField: r2->field_b = r1
    //     0x11f821c: stur            w1, [x2, #0xb]
    // 0x11f8220: LoadField: r1 = r2->field_f
    //     0x11f8220: ldur            w1, [x2, #0xf]
    // 0x11f8224: DecompressPointer r1
    //     0x11f8224: add             x1, x1, HEAP, lsl #32
    // 0x11f8228: ldur            x0, [fp, #-0x50]
    // 0x11f822c: ArrayStore: r1[r3] = r0  ; List_4
    //     0x11f822c: add             x25, x1, x3, lsl #2
    //     0x11f8230: add             x25, x25, #0xf
    //     0x11f8234: str             w0, [x25]
    //     0x11f8238: tbz             w0, #0, #0x11f8254
    //     0x11f823c: ldurb           w16, [x1, #-1]
    //     0x11f8240: ldurb           w17, [x0, #-1]
    //     0x11f8244: and             x16, x17, x16, lsr #2
    //     0x11f8248: tst             x16, HEAP, lsr #32
    //     0x11f824c: b.eq            #0x11f8254
    //     0x11f8250: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x11f8254: b               #0x11f825c
    // 0x11f8258: ldur            x2, [fp, #-0x10]
    // 0x11f825c: ldur            x1, [fp, #-0x20]
    // 0x11f8260: LoadField: r0 = r1->field_7
    //     0x11f8260: ldur            w0, [x1, #7]
    // 0x11f8264: DecompressPointer r0
    //     0x11f8264: add             x0, x0, HEAP, lsl #32
    // 0x11f8268: str             x0, [SP]
    // 0x11f826c: r0 = _groupCount()
    //     0x11f826c: bl              #0xa89d58  ; [dart:core] _RegExp::_groupCount
    // 0x11f8270: r1 = LoadInt32Instr(r0)
    //     0x11f8270: sbfx            x1, x0, #1, #0x1f
    //     0x11f8274: tbz             w0, #0, #0x11f827c
    //     0x11f8278: ldur            x1, [x0, #7]
    // 0x11f827c: cmp             x1, #1
    // 0x11f8280: b.lt            #0x11f8504
    // 0x11f8284: ldur            x1, [fp, #-0x20]
    // 0x11f8288: r2 = 1
    //     0x11f8288: movz            x2, #0x1
    // 0x11f828c: r0 = _start()
    //     0x11f828c: bl              #0x98d340  ; [dart:core] _RegExpMatch::_start
    // 0x11f8290: ldur            x1, [fp, #-0x20]
    // 0x11f8294: r2 = 1
    //     0x11f8294: movz            x2, #0x1
    // 0x11f8298: stur            x0, [fp, #-0x48]
    // 0x11f829c: r0 = _end()
    //     0x11f829c: bl              #0x98d2bc  ; [dart:core] _RegExpMatch::_end
    // 0x11f82a0: ldur            x2, [fp, #-0x48]
    // 0x11f82a4: cmn             x2, #1
    // 0x11f82a8: b.ne            #0x11f82b4
    // 0x11f82ac: r0 = Null
    //     0x11f82ac: mov             x0, NULL
    // 0x11f82b0: b               #0x11f82c8
    // 0x11f82b4: ldur            x4, [fp, #-0x20]
    // 0x11f82b8: LoadField: r1 = r4->field_b
    //     0x11f82b8: ldur            w1, [x4, #0xb]
    // 0x11f82bc: DecompressPointer r1
    //     0x11f82bc: add             x1, x1, HEAP, lsl #32
    // 0x11f82c0: mov             x3, x0
    // 0x11f82c4: r0 = _substringUnchecked()
    //     0x11f82c4: bl              #0x98d638  ; [dart:core] _StringBase::_substringUnchecked
    // 0x11f82c8: ldur            x1, [fp, #-0x10]
    // 0x11f82cc: stur            x0, [fp, #-0x40]
    // 0x11f82d0: r0 = TextSpan()
    //     0x11f82d0: bl              #0xaf749c  ; AllocateTextSpanStub -> TextSpan (size=0x34)
    // 0x11f82d4: mov             x2, x0
    // 0x11f82d8: ldur            x0, [fp, #-0x40]
    // 0x11f82dc: stur            x2, [fp, #-0x50]
    // 0x11f82e0: StoreField: r2->field_b = r0
    //     0x11f82e0: stur            w0, [x2, #0xb]
    // 0x11f82e4: r0 = Instance__DeferringMouseCursor
    //     0x11f82e4: ldr             x0, [PP, #0x1cf0]  ; [pp+0x1cf0] Obj!_DeferringMouseCursor@156bb51
    // 0x11f82e8: ArrayStore: r2[0] = r0  ; List_4
    //     0x11f82e8: stur            w0, [x2, #0x17]
    // 0x11f82ec: r3 = Instance_TextStyle
    //     0x11f82ec: add             x3, PP, #0x13, lsl #12  ; [pp+0x132f0] Obj!TextStyle@1553ae1
    //     0x11f82f0: ldr             x3, [x3, #0x2f0]
    // 0x11f82f4: StoreField: r2->field_7 = r3
    //     0x11f82f4: stur            w3, [x2, #7]
    // 0x11f82f8: ldur            x4, [fp, #-0x10]
    // 0x11f82fc: LoadField: r1 = r4->field_b
    //     0x11f82fc: ldur            w1, [x4, #0xb]
    // 0x11f8300: LoadField: r5 = r4->field_f
    //     0x11f8300: ldur            w5, [x4, #0xf]
    // 0x11f8304: DecompressPointer r5
    //     0x11f8304: add             x5, x5, HEAP, lsl #32
    // 0x11f8308: LoadField: r6 = r5->field_b
    //     0x11f8308: ldur            w6, [x5, #0xb]
    // 0x11f830c: r5 = LoadInt32Instr(r1)
    //     0x11f830c: sbfx            x5, x1, #1, #0x1f
    // 0x11f8310: stur            x5, [fp, #-0x48]
    // 0x11f8314: r1 = LoadInt32Instr(r6)
    //     0x11f8314: sbfx            x1, x6, #1, #0x1f
    // 0x11f8318: cmp             x5, x1
    // 0x11f831c: b.ne            #0x11f8328
    // 0x11f8320: mov             x1, x4
    // 0x11f8324: r0 = _growToNextCapacity()
    //     0x11f8324: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x11f8328: ldur            x3, [fp, #-0x10]
    // 0x11f832c: ldur            x2, [fp, #-0x48]
    // 0x11f8330: add             x0, x2, #1
    // 0x11f8334: lsl             x1, x0, #1
    // 0x11f8338: StoreField: r3->field_b = r1
    //     0x11f8338: stur            w1, [x3, #0xb]
    // 0x11f833c: LoadField: r1 = r3->field_f
    //     0x11f833c: ldur            w1, [x3, #0xf]
    // 0x11f8340: DecompressPointer r1
    //     0x11f8340: add             x1, x1, HEAP, lsl #32
    // 0x11f8344: ldur            x0, [fp, #-0x50]
    // 0x11f8348: ArrayStore: r1[r2] = r0  ; List_4
    //     0x11f8348: add             x25, x1, x2, lsl #2
    //     0x11f834c: add             x25, x25, #0xf
    //     0x11f8350: str             w0, [x25]
    //     0x11f8354: tbz             w0, #0, #0x11f8370
    //     0x11f8358: ldurb           w16, [x1, #-1]
    //     0x11f835c: ldurb           w17, [x0, #-1]
    //     0x11f8360: and             x16, x17, x16, lsr #2
    //     0x11f8364: tst             x16, HEAP, lsr #32
    //     0x11f8368: b.eq            #0x11f8370
    //     0x11f836c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x11f8370: ldur            x1, [fp, #-0x20]
    // 0x11f8374: r2 = 0
    //     0x11f8374: movz            x2, #0
    // 0x11f8378: r0 = _end()
    //     0x11f8378: bl              #0x98d2bc  ; [dart:core] _RegExpMatch::_end
    // 0x11f837c: mov             x6, x0
    // 0x11f8380: ldur            x0, [fp, #-8]
    // 0x11f8384: ldur            x2, [fp, #-0x38]
    // 0x11f8388: ldur            x3, [fp, #-0x18]
    // 0x11f838c: ldur            x4, [fp, #-0x30]
    // 0x11f8390: b               #0x11f80e8
    // 0x11f8394: ldur            x2, [fp, #-0x28]
    // 0x11f8398: ldur            x0, [fp, #-0x18]
    // 0x11f839c: r1 = LoadInt32Instr(r0)
    //     0x11f839c: sbfx            x1, x0, #1, #0x1f
    // 0x11f83a0: cmp             x2, x1
    // 0x11f83a4: b.ge            #0x11f8454
    // 0x11f83a8: ldur            x0, [fp, #-0x10]
    // 0x11f83ac: ldur            x1, [fp, #-8]
    // 0x11f83b0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x11f83b0: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x11f83b4: r0 = substring()
    //     0x11f83b4: bl              #0x98c120  ; [dart:core] _StringBase::substring
    // 0x11f83b8: stur            x0, [fp, #-0x18]
    // 0x11f83bc: r0 = TextSpan()
    //     0x11f83bc: bl              #0xaf749c  ; AllocateTextSpanStub -> TextSpan (size=0x34)
    // 0x11f83c0: mov             x2, x0
    // 0x11f83c4: ldur            x0, [fp, #-0x18]
    // 0x11f83c8: stur            x2, [fp, #-0x20]
    // 0x11f83cc: StoreField: r2->field_b = r0
    //     0x11f83cc: stur            w0, [x2, #0xb]
    // 0x11f83d0: r0 = Instance__DeferringMouseCursor
    //     0x11f83d0: ldr             x0, [PP, #0x1cf0]  ; [pp+0x1cf0] Obj!_DeferringMouseCursor@156bb51
    // 0x11f83d4: ArrayStore: r2[0] = r0  ; List_4
    //     0x11f83d4: stur            w0, [x2, #0x17]
    // 0x11f83d8: ldur            x3, [fp, #-0x10]
    // 0x11f83dc: LoadField: r1 = r3->field_b
    //     0x11f83dc: ldur            w1, [x3, #0xb]
    // 0x11f83e0: LoadField: r4 = r3->field_f
    //     0x11f83e0: ldur            w4, [x3, #0xf]
    // 0x11f83e4: DecompressPointer r4
    //     0x11f83e4: add             x4, x4, HEAP, lsl #32
    // 0x11f83e8: LoadField: r5 = r4->field_b
    //     0x11f83e8: ldur            w5, [x4, #0xb]
    // 0x11f83ec: r4 = LoadInt32Instr(r1)
    //     0x11f83ec: sbfx            x4, x1, #1, #0x1f
    // 0x11f83f0: stur            x4, [fp, #-0x28]
    // 0x11f83f4: r1 = LoadInt32Instr(r5)
    //     0x11f83f4: sbfx            x1, x5, #1, #0x1f
    // 0x11f83f8: cmp             x4, x1
    // 0x11f83fc: b.ne            #0x11f8408
    // 0x11f8400: mov             x1, x3
    // 0x11f8404: r0 = _growToNextCapacity()
    //     0x11f8404: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x11f8408: ldur            x2, [fp, #-0x10]
    // 0x11f840c: ldur            x3, [fp, #-0x28]
    // 0x11f8410: add             x0, x3, #1
    // 0x11f8414: lsl             x1, x0, #1
    // 0x11f8418: StoreField: r2->field_b = r1
    //     0x11f8418: stur            w1, [x2, #0xb]
    // 0x11f841c: LoadField: r1 = r2->field_f
    //     0x11f841c: ldur            w1, [x2, #0xf]
    // 0x11f8420: DecompressPointer r1
    //     0x11f8420: add             x1, x1, HEAP, lsl #32
    // 0x11f8424: ldur            x0, [fp, #-0x20]
    // 0x11f8428: ArrayStore: r1[r3] = r0  ; List_4
    //     0x11f8428: add             x25, x1, x3, lsl #2
    //     0x11f842c: add             x25, x25, #0xf
    //     0x11f8430: str             w0, [x25]
    //     0x11f8434: tbz             w0, #0, #0x11f8450
    //     0x11f8438: ldurb           w16, [x1, #-1]
    //     0x11f843c: ldurb           w17, [x0, #-1]
    //     0x11f8440: and             x16, x17, x16, lsr #2
    //     0x11f8444: tst             x16, HEAP, lsr #32
    //     0x11f8448: b.eq            #0x11f8450
    //     0x11f844c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x11f8450: b               #0x11f8458
    // 0x11f8454: ldur            x2, [fp, #-0x10]
    // 0x11f8458: LoadField: r0 = r2->field_b
    //     0x11f8458: ldur            w0, [x2, #0xb]
    // 0x11f845c: r1 = LoadInt32Instr(r0)
    //     0x11f845c: sbfx            x1, x0, #1, #0x1f
    // 0x11f8460: stur            x1, [fp, #-0x28]
    // 0x11f8464: cbnz            x1, #0x11f84f4
    // 0x11f8468: ldur            x0, [fp, #-8]
    // 0x11f846c: r0 = TextSpan()
    //     0x11f846c: bl              #0xaf749c  ; AllocateTextSpanStub -> TextSpan (size=0x34)
    // 0x11f8470: mov             x2, x0
    // 0x11f8474: ldur            x0, [fp, #-8]
    // 0x11f8478: stur            x2, [fp, #-0x18]
    // 0x11f847c: StoreField: r2->field_b = r0
    //     0x11f847c: stur            w0, [x2, #0xb]
    // 0x11f8480: r0 = Instance__DeferringMouseCursor
    //     0x11f8480: ldr             x0, [PP, #0x1cf0]  ; [pp+0x1cf0] Obj!_DeferringMouseCursor@156bb51
    // 0x11f8484: ArrayStore: r2[0] = r0  ; List_4
    //     0x11f8484: stur            w0, [x2, #0x17]
    // 0x11f8488: ldur            x0, [fp, #-0x10]
    // 0x11f848c: LoadField: r1 = r0->field_f
    //     0x11f848c: ldur            w1, [x0, #0xf]
    // 0x11f8490: DecompressPointer r1
    //     0x11f8490: add             x1, x1, HEAP, lsl #32
    // 0x11f8494: LoadField: r3 = r1->field_b
    //     0x11f8494: ldur            w3, [x1, #0xb]
    // 0x11f8498: r1 = LoadInt32Instr(r3)
    //     0x11f8498: sbfx            x1, x3, #1, #0x1f
    // 0x11f849c: ldur            x3, [fp, #-0x28]
    // 0x11f84a0: cmp             x3, x1
    // 0x11f84a4: b.ne            #0x11f84b0
    // 0x11f84a8: mov             x1, x0
    // 0x11f84ac: r0 = _growToNextCapacity()
    //     0x11f84ac: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x11f84b0: ldur            x2, [fp, #-0x10]
    // 0x11f84b4: ldur            x3, [fp, #-0x28]
    // 0x11f84b8: r0 = 2
    //     0x11f84b8: movz            x0, #0x2
    // 0x11f84bc: StoreField: r2->field_b = r0
    //     0x11f84bc: stur            w0, [x2, #0xb]
    // 0x11f84c0: LoadField: r1 = r2->field_f
    //     0x11f84c0: ldur            w1, [x2, #0xf]
    // 0x11f84c4: DecompressPointer r1
    //     0x11f84c4: add             x1, x1, HEAP, lsl #32
    // 0x11f84c8: ldur            x0, [fp, #-0x18]
    // 0x11f84cc: ArrayStore: r1[r3] = r0  ; List_4
    //     0x11f84cc: add             x25, x1, x3, lsl #2
    //     0x11f84d0: add             x25, x25, #0xf
    //     0x11f84d4: str             w0, [x25]
    //     0x11f84d8: tbz             w0, #0, #0x11f84f4
    //     0x11f84dc: ldurb           w16, [x1, #-1]
    //     0x11f84e0: ldurb           w17, [x0, #-1]
    //     0x11f84e4: and             x16, x17, x16, lsr #2
    //     0x11f84e8: tst             x16, HEAP, lsr #32
    //     0x11f84ec: b.eq            #0x11f84f4
    //     0x11f84f0: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x11f84f4: mov             x0, x2
    // 0x11f84f8: LeaveFrame
    //     0x11f84f8: mov             SP, fp
    //     0x11f84fc: ldp             fp, lr, [SP], #0x10
    // 0x11f8500: ret
    //     0x11f8500: ret             
    // 0x11f8504: r0 = 2
    //     0x11f8504: movz            x0, #0x2
    // 0x11f8508: r0 = RangeError()
    //     0x11f8508: bl              #0x9871a4  ; AllocateRangeErrorStub -> RangeError (size=0x24)
    // 0x11f850c: mov             x1, x0
    // 0x11f8510: r0 = "Value not in range"
    //     0x11f8510: ldr             x0, [PP, #0x8d0]  ; [pp+0x8d0] "Value not in range"
    // 0x11f8514: ArrayStore: r1[0] = r0  ; List_4
    //     0x11f8514: stur            w0, [x1, #0x17]
    // 0x11f8518: r0 = 2
    //     0x11f8518: movz            x0, #0x2
    // 0x11f851c: StoreField: r1->field_f = r0
    //     0x11f851c: stur            w0, [x1, #0xf]
    // 0x11f8520: r0 = true
    //     0x11f8520: add             x0, NULL, #0x20  ; true
    // 0x11f8524: StoreField: r1->field_b = r0
    //     0x11f8524: stur            w0, [x1, #0xb]
    // 0x11f8528: mov             x0, x1
    // 0x11f852c: r0 = Throw()
    //     0x11f852c: bl              #0x1a64ebc  ; ThrowStub
    // 0x11f8530: brk             #0
    // 0x11f8534: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11f8534: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11f8538: b               #0x11f8048
    // 0x11f853c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11f853c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11f8540: b               #0x11f80fc
  }
}

// class id: 8745, size: 0x14, field offset: 0xc
//   const constructor, 
class FaqDetailScreen extends ConsumerStatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x16684a8, size: 0x3c
    // 0x16684a8: EnterFrame
    //     0x16684a8: stp             fp, lr, [SP, #-0x10]!
    //     0x16684ac: mov             fp, SP
    // 0x16684b0: mov             x0, x1
    // 0x16684b4: r1 = <FaqDetailScreen>
    //     0x16684b4: add             x1, PP, #0x79, lsl #12  ; [pp+0x79a80] TypeArguments: <FaqDetailScreen>
    //     0x16684b8: ldr             x1, [x1, #0xa80]
    // 0x16684bc: r0 = _FaqDetailScreenState()
    //     0x16684bc: bl              #0x16684e4  ; Allocate_FaqDetailScreenStateStub -> _FaqDetailScreenState (size=0x24)
    // 0x16684c0: r1 = true
    //     0x16684c0: add             x1, NULL, #0x20  ; true
    // 0x16684c4: StoreField: r0->field_1b = r1
    //     0x16684c4: stur            w1, [x0, #0x1b]
    // 0x16684c8: r1 = false
    //     0x16684c8: add             x1, NULL, #0x30  ; false
    // 0x16684cc: StoreField: r0->field_1f = r1
    //     0x16684cc: stur            w1, [x0, #0x1f]
    // 0x16684d0: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0x16684d4: StoreField: r0->field_13 = r1
    //     0x16684d4: stur            w1, [x0, #0x13]
    // 0x16684d8: LeaveFrame
    //     0x16684d8: mov             SP, fp
    //     0x16684dc: ldp             fp, lr, [SP], #0x10
    // 0x16684e0: ret
    //     0x16684e0: ret             
  }
}

// class id: 10183, size: 0x24, field offset: 0x18
class _FaqDetailScreenState extends ConsumerState<dynamic> {

  _ initState(/* No info */) {
    // ** addr: 0xf32d68, size: 0x30
    // 0xf32d68: EnterFrame
    //     0xf32d68: stp             fp, lr, [SP, #-0x10]!
    //     0xf32d6c: mov             fp, SP
    // 0xf32d70: CheckStackOverflow
    //     0xf32d70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf32d74: cmp             SP, x16
    //     0xf32d78: b.ls            #0xf32d90
    // 0xf32d7c: r0 = _load()
    //     0xf32d7c: bl              #0xf32dbc  ; [package:yi_shan/features/feedback/presentation/screens/faq_detail_screen.dart] _FaqDetailScreenState::_load
    // 0xf32d80: r0 = Null
    //     0xf32d80: mov             x0, NULL
    // 0xf32d84: LeaveFrame
    //     0xf32d84: mov             SP, fp
    //     0xf32d88: ldp             fp, lr, [SP], #0x10
    // 0xf32d8c: ret
    //     0xf32d8c: ret             
    // 0xf32d90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf32d90: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf32d94: b               #0xf32d7c
  }
  _ _load(/* No info */) async {
    // ** addr: 0xf32dbc, size: 0x19c
    // 0xf32dbc: EnterFrame
    //     0xf32dbc: stp             fp, lr, [SP, #-0x10]!
    //     0xf32dc0: mov             fp, SP
    // 0xf32dc4: AllocStack(0x88)
    //     0xf32dc4: sub             SP, SP, #0x88
    // 0xf32dc8: SetupParameters(_FaqDetailScreenState this /* r1 => r1, fp-0x60 */)
    //     0xf32dc8: stur            NULL, [fp, #-8]
    //     0xf32dcc: stur            x1, [fp, #-0x60]
    // 0xf32dd0: CheckStackOverflow
    //     0xf32dd0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf32dd4: cmp             SP, x16
    //     0xf32dd8: b.ls            #0xf32f4c
    // 0xf32ddc: r1 = 2
    //     0xf32ddc: movz            x1, #0x2
    // 0xf32de0: r0 = AllocateContext()
    //     0xf32de0: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xf32de4: mov             x2, x0
    // 0xf32de8: ldur            x1, [fp, #-0x60]
    // 0xf32dec: stur            x2, [fp, #-0x68]
    // 0xf32df0: StoreField: r2->field_f = r1
    //     0xf32df0: stur            w1, [x2, #0xf]
    // 0xf32df4: InitAsync() -> Future<void?>
    //     0xf32df4: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xf32df8: bl              #0xac251c  ; InitAsyncStub
    // 0xf32dfc: ldur            x2, [fp, #-0x68]
    // 0xf32e00: r1 = Function '<anonymous closure>':.
    //     0xf32e00: add             x1, PP, #0x87, lsl #12  ; [pp+0x87060] AnonymousClosure: (0xf334d0), in [package:yi_shan/features/feedback/presentation/screens/faq_detail_screen.dart] _FaqDetailScreenState::_load (0xf32dbc)
    //     0xf32e04: ldr             x1, [x1, #0x60]
    // 0xf32e08: r0 = AllocateClosure()
    //     0xf32e08: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf32e0c: ldur            x1, [fp, #-0x60]
    // 0xf32e10: mov             x2, x0
    // 0xf32e14: r0 = setState()
    //     0xf32e14: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xf32e18: ldur            x0, [fp, #-0x60]
    // 0xf32e1c: ldur            x2, [fp, #-0x68]
    // 0xf32e20: mov             x1, x0
    // 0xf32e24: LoadField: r0 = r1->field_13
    //     0xf32e24: ldur            w0, [x1, #0x13]
    // 0xf32e28: DecompressPointer r0
    //     0xf32e28: add             x0, x0, HEAP, lsl #32
    // 0xf32e2c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf32e30: cmp             w0, w16
    // 0xf32e34: b.ne            #0xf32e44
    // 0xf32e38: r2 = ref
    //     0xf32e38: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0xf32e3c: ldr             x2, [x2, #0x768]
    // 0xf32e40: r0 = InitLateFinalInstanceField()
    //     0xf32e40: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0xf32e44: stur            x0, [fp, #-0x70]
    // 0xf32e48: r0 = LoadStaticField(0x1c58)
    //     0xf32e48: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xf32e4c: ldr             x0, [x0, #0x38b0]
    // 0xf32e50: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf32e54: cmp             w0, w16
    // 0xf32e58: b.ne            #0xf32e68
    // 0xf32e5c: r2 = feedbackRepositoryProvider
    //     0xf32e5c: add             x2, PP, #0x65, lsl #12  ; [pp+0x659a8] Field <::.feedbackRepositoryProvider>: static late final (offset: 0x1c58)
    //     0xf32e60: ldr             x2, [x2, #0x9a8]
    // 0xf32e64: r0 = InitLateFinalStaticField()
    //     0xf32e64: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xf32e68: r16 = <FeedbackRepository>
    //     0xf32e68: add             x16, PP, #0x65, lsl #12  ; [pp+0x659b0] TypeArguments: <FeedbackRepository>
    //     0xf32e6c: ldr             x16, [x16, #0x9b0]
    // 0xf32e70: ldur            lr, [fp, #-0x70]
    // 0xf32e74: stp             lr, x16, [SP, #8]
    // 0xf32e78: str             x0, [SP]
    // 0xf32e7c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf32e7c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf32e80: r0 = read()
    //     0xf32e80: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0xf32e84: mov             x1, x0
    // 0xf32e88: ldur            x0, [fp, #-0x60]
    // 0xf32e8c: LoadField: r2 = r0->field_b
    //     0xf32e8c: ldur            w2, [x0, #0xb]
    // 0xf32e90: DecompressPointer r2
    //     0xf32e90: add             x2, x2, HEAP, lsl #32
    // 0xf32e94: cmp             w2, NULL
    // 0xf32e98: b.eq            #0xf32f54
    // 0xf32e9c: LoadField: r3 = r2->field_b
    //     0xf32e9c: ldur            w3, [x2, #0xb]
    // 0xf32ea0: DecompressPointer r3
    //     0xf32ea0: add             x3, x3, HEAP, lsl #32
    // 0xf32ea4: mov             x2, x3
    // 0xf32ea8: r0 = getFaqDetail()
    //     0xf32ea8: bl              #0xf32f90  ; [package:yi_shan/features/feedback/data/feedback_repository.dart] FeedbackRepository::getFaqDetail
    // 0xf32eac: mov             x1, x0
    // 0xf32eb0: stur            x1, [fp, #-0x70]
    // 0xf32eb4: r0 = Await()
    //     0xf32eb4: bl              #0xac22d8  ; AwaitStub
    // 0xf32eb8: ldur            x3, [fp, #-0x68]
    // 0xf32ebc: StoreField: r3->field_13 = r0
    //     0xf32ebc: stur            w0, [x3, #0x13]
    //     0xf32ec0: tbz             w0, #0, #0xf32edc
    //     0xf32ec4: ldurb           w16, [x3, #-1]
    //     0xf32ec8: ldurb           w17, [x0, #-1]
    //     0xf32ecc: and             x16, x17, x16, lsr #2
    //     0xf32ed0: tst             x16, HEAP, lsr #32
    //     0xf32ed4: b.eq            #0xf32edc
    //     0xf32ed8: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xf32edc: ldur            x0, [fp, #-0x60]
    // 0xf32ee0: LoadField: r1 = r0->field_f
    //     0xf32ee0: ldur            w1, [x0, #0xf]
    // 0xf32ee4: DecompressPointer r1
    //     0xf32ee4: add             x1, x1, HEAP, lsl #32
    // 0xf32ee8: cmp             w1, NULL
    // 0xf32eec: b.eq            #0xf32f44
    // 0xf32ef0: mov             x2, x3
    // 0xf32ef4: r1 = Function '<anonymous closure>':.
    //     0xf32ef4: add             x1, PP, #0x87, lsl #12  ; [pp+0x87068] AnonymousClosure: (0xefa3d4), in [package:yi_shan/features/minor/presentation/screens/minor_mode_screen.dart] _MinorModeScreenState::_load (0xef9db0)
    //     0xf32ef8: ldr             x1, [x1, #0x68]
    // 0xf32efc: r0 = AllocateClosure()
    //     0xf32efc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf32f00: ldur            x1, [fp, #-0x60]
    // 0xf32f04: mov             x2, x0
    // 0xf32f08: r0 = setState()
    //     0xf32f08: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xf32f0c: b               #0xf32f44
    // 0xf32f10: sub             SP, fp, #0x88
    // 0xf32f14: ldur            x3, [fp, #-0x60]
    // 0xf32f18: LoadField: r0 = r3->field_f
    //     0xf32f18: ldur            w0, [x3, #0xf]
    // 0xf32f1c: DecompressPointer r0
    //     0xf32f1c: add             x0, x0, HEAP, lsl #32
    // 0xf32f20: cmp             w0, NULL
    // 0xf32f24: b.eq            #0xf32f44
    // 0xf32f28: ldur            x2, [fp, #-0x68]
    // 0xf32f2c: r1 = Function '<anonymous closure>':.
    //     0xf32f2c: add             x1, PP, #0x87, lsl #12  ; [pp+0x87070] AnonymousClosure: (0xf334a4), in [package:yi_shan/features/feedback/presentation/screens/faq_detail_screen.dart] _FaqDetailScreenState::_load (0xf32dbc)
    //     0xf32f30: ldr             x1, [x1, #0x70]
    // 0xf32f34: r0 = AllocateClosure()
    //     0xf32f34: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf32f38: ldur            x1, [fp, #-0x60]
    // 0xf32f3c: mov             x2, x0
    // 0xf32f40: r0 = setState()
    //     0xf32f40: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xf32f44: r0 = Null
    //     0xf32f44: mov             x0, NULL
    // 0xf32f48: r0 = ReturnAsyncNotFuture()
    //     0xf32f48: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf32f4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf32f4c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf32f50: b               #0xf32ddc
    // 0xf32f54: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xf32f54: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Future<void> _load(dynamic) {
    // ** addr: 0xf32f58, size: 0x38
    // 0xf32f58: EnterFrame
    //     0xf32f58: stp             fp, lr, [SP, #-0x10]!
    //     0xf32f5c: mov             fp, SP
    // 0xf32f60: ldr             x0, [fp, #0x10]
    // 0xf32f64: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xf32f64: ldur            w1, [x0, #0x17]
    // 0xf32f68: DecompressPointer r1
    //     0xf32f68: add             x1, x1, HEAP, lsl #32
    // 0xf32f6c: CheckStackOverflow
    //     0xf32f6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf32f70: cmp             SP, x16
    //     0xf32f74: b.ls            #0xf32f88
    // 0xf32f78: r0 = _load()
    //     0xf32f78: bl              #0xf32dbc  ; [package:yi_shan/features/feedback/presentation/screens/faq_detail_screen.dart] _FaqDetailScreenState::_load
    // 0xf32f7c: LeaveFrame
    //     0xf32f7c: mov             SP, fp
    //     0xf32f80: ldp             fp, lr, [SP], #0x10
    // 0xf32f84: ret
    //     0xf32f84: ret             
    // 0xf32f88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf32f88: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf32f8c: b               #0xf32f78
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xf334a4, size: 0x2c
    // 0xf334a4: r2 = false
    //     0xf334a4: add             x2, NULL, #0x30  ; false
    // 0xf334a8: r1 = true
    //     0xf334a8: add             x1, NULL, #0x20  ; true
    // 0xf334ac: ldr             x3, [SP]
    // 0xf334b0: ArrayLoad: r4 = r3[0]  ; List_4
    //     0xf334b0: ldur            w4, [x3, #0x17]
    // 0xf334b4: DecompressPointer r4
    //     0xf334b4: add             x4, x4, HEAP, lsl #32
    // 0xf334b8: LoadField: r3 = r4->field_f
    //     0xf334b8: ldur            w3, [x4, #0xf]
    // 0xf334bc: DecompressPointer r3
    //     0xf334bc: add             x3, x3, HEAP, lsl #32
    // 0xf334c0: StoreField: r3->field_1b = r2
    //     0xf334c0: stur            w2, [x3, #0x1b]
    // 0xf334c4: StoreField: r3->field_1f = r1
    //     0xf334c4: stur            w1, [x3, #0x1f]
    // 0xf334c8: r0 = Null
    //     0xf334c8: mov             x0, NULL
    // 0xf334cc: ret
    //     0xf334cc: ret             
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xf334d0, size: 0x2c
    // 0xf334d0: r2 = true
    //     0xf334d0: add             x2, NULL, #0x20  ; true
    // 0xf334d4: r1 = false
    //     0xf334d4: add             x1, NULL, #0x30  ; false
    // 0xf334d8: ldr             x3, [SP]
    // 0xf334dc: ArrayLoad: r4 = r3[0]  ; List_4
    //     0xf334dc: ldur            w4, [x3, #0x17]
    // 0xf334e0: DecompressPointer r4
    //     0xf334e0: add             x4, x4, HEAP, lsl #32
    // 0xf334e4: LoadField: r3 = r4->field_f
    //     0xf334e4: ldur            w3, [x4, #0xf]
    // 0xf334e8: DecompressPointer r3
    //     0xf334e8: add             x3, x3, HEAP, lsl #32
    // 0xf334ec: StoreField: r3->field_1b = r2
    //     0xf334ec: stur            w2, [x3, #0x1b]
    // 0xf334f0: StoreField: r3->field_1f = r1
    //     0xf334f0: stur            w1, [x3, #0x1f]
    // 0xf334f4: r0 = Null
    //     0xf334f4: mov             x0, NULL
    // 0xf334f8: ret
    //     0xf334f8: ret             
  }
  _ build(/* No info */) {
    // ** addr: 0x11f6c74, size: 0x248
    // 0x11f6c74: EnterFrame
    //     0x11f6c74: stp             fp, lr, [SP, #-0x10]!
    //     0x11f6c78: mov             fp, SP
    // 0x11f6c7c: AllocStack(0x50)
    //     0x11f6c7c: sub             SP, SP, #0x50
    // 0x11f6c80: SetupParameters(_FaqDetailScreenState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x11f6c80: stur            x1, [fp, #-8]
    //     0x11f6c84: stur            x2, [fp, #-0x10]
    // 0x11f6c88: CheckStackOverflow
    //     0x11f6c88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11f6c8c: cmp             SP, x16
    //     0x11f6c90: b.ls            #0x11f6eac
    // 0x11f6c94: r1 = 1
    //     0x11f6c94: movz            x1, #0x1
    // 0x11f6c98: r0 = AllocateContext()
    //     0x11f6c98: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x11f6c9c: mov             x2, x0
    // 0x11f6ca0: ldur            x0, [fp, #-0x10]
    // 0x11f6ca4: stur            x2, [fp, #-0x18]
    // 0x11f6ca8: StoreField: r2->field_f = r0
    //     0x11f6ca8: stur            w0, [x2, #0xf]
    // 0x11f6cac: ldur            x1, [fp, #-8]
    // 0x11f6cb0: r0 = _bg()
    //     0x11f6cb0: bl              #0x118fa00  ; [package:yi_shan/features/auth/presentation/screens/account_recovery_form_screen.dart] _AccountRecoveryFormScreenState::_bg
    // 0x11f6cb4: mov             x2, x0
    // 0x11f6cb8: ldur            x0, [fp, #-8]
    // 0x11f6cbc: stur            x2, [fp, #-0x10]
    // 0x11f6cc0: LoadField: r1 = r0->field_f
    //     0x11f6cc0: ldur            w1, [x0, #0xf]
    // 0x11f6cc4: DecompressPointer r1
    //     0x11f6cc4: add             x1, x1, HEAP, lsl #32
    // 0x11f6cc8: cmp             w1, NULL
    // 0x11f6ccc: b.eq            #0x11f6eb4
    // 0x11f6cd0: r0 = ShellColorsX.shellColors()
    //     0x11f6cd0: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x11f6cd4: LoadField: r2 = r0->field_b
    //     0x11f6cd4: ldur            w2, [x0, #0xb]
    // 0x11f6cd8: DecompressPointer r2
    //     0x11f6cd8: add             x2, x2, HEAP, lsl #32
    // 0x11f6cdc: ldur            x1, [fp, #-8]
    // 0x11f6ce0: stur            x2, [fp, #-0x20]
    // 0x11f6ce4: r0 = _textPrimary()
    //     0x11f6ce4: bl              #0x118f9b0  ; [package:yi_shan/features/auth/presentation/screens/account_recovery_form_screen.dart] _AccountRecoveryFormScreenState::_textPrimary
    // 0x11f6ce8: stur            x0, [fp, #-0x28]
    // 0x11f6cec: r0 = Icon()
    //     0x11f6cec: bl              #0xb8a19c  ; AllocateIconStub -> Icon (size=0x40)
    // 0x11f6cf0: mov             x1, x0
    // 0x11f6cf4: r0 = Instance_IconData
    //     0x11f6cf4: add             x0, PP, #0x57, lsl #12  ; [pp+0x57570] Obj!IconData@1524e61
    //     0x11f6cf8: ldr             x0, [x0, #0x570]
    // 0x11f6cfc: stur            x1, [fp, #-0x30]
    // 0x11f6d00: StoreField: r1->field_b = r0
    //     0x11f6d00: stur            w0, [x1, #0xb]
    // 0x11f6d04: r0 = 20.000000
    //     0x11f6d04: ldr             x0, [PP, #0x75f8]  ; [pp+0x75f8] 20
    // 0x11f6d08: StoreField: r1->field_f = r0
    //     0x11f6d08: stur            w0, [x1, #0xf]
    // 0x11f6d0c: ldur            x0, [fp, #-0x28]
    // 0x11f6d10: StoreField: r1->field_23 = r0
    //     0x11f6d10: stur            w0, [x1, #0x23]
    // 0x11f6d14: r0 = GestureDetector()
    //     0x11f6d14: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x11f6d18: ldur            x2, [fp, #-0x18]
    // 0x11f6d1c: r1 = Function '<anonymous closure>':.
    //     0x11f6d1c: add             x1, PP, #0x86, lsl #12  ; [pp+0x86ff8] AnonymousClosure: static (0xad9c04), in [package:yi_shan/core/widgets/minor_restricted_dialog.dart] MinorRestrictedDialog::show (0xad9e00)
    //     0x11f6d20: ldr             x1, [x1, #0xff8]
    // 0x11f6d24: stur            x0, [fp, #-0x18]
    // 0x11f6d28: r0 = AllocateClosure()
    //     0x11f6d28: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x11f6d2c: ldur            x16, [fp, #-0x30]
    // 0x11f6d30: stp             x16, x0, [SP]
    // 0x11f6d34: ldur            x1, [fp, #-0x18]
    // 0x11f6d38: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0x11f6d38: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f448] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0x11f6d3c: ldr             x4, [x4, #0x448]
    // 0x11f6d40: r0 = GestureDetector()
    //     0x11f6d40: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x11f6d44: ldur            x0, [fp, #-8]
    // 0x11f6d48: LoadField: r1 = r0->field_f
    //     0x11f6d48: ldur            w1, [x0, #0xf]
    // 0x11f6d4c: DecompressPointer r1
    //     0x11f6d4c: add             x1, x1, HEAP, lsl #32
    // 0x11f6d50: cmp             w1, NULL
    // 0x11f6d54: b.eq            #0x11f6eb8
    // 0x11f6d58: r0 = ShellColorsX.shellColors()
    //     0x11f6d58: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x11f6d5c: LoadField: r1 = r0->field_1f
    //     0x11f6d5c: ldur            w1, [x0, #0x1f]
    // 0x11f6d60: DecompressPointer r1
    //     0x11f6d60: add             x1, x1, HEAP, lsl #32
    // 0x11f6d64: stur            x1, [fp, #-0x28]
    // 0x11f6d68: r0 = TextStyle()
    //     0x11f6d68: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x11f6d6c: mov             x1, x0
    // 0x11f6d70: r0 = true
    //     0x11f6d70: add             x0, NULL, #0x20  ; true
    // 0x11f6d74: stur            x1, [fp, #-0x30]
    // 0x11f6d78: StoreField: r1->field_7 = r0
    //     0x11f6d78: stur            w0, [x1, #7]
    // 0x11f6d7c: ldur            x2, [fp, #-0x28]
    // 0x11f6d80: StoreField: r1->field_b = r2
    //     0x11f6d80: stur            w2, [x1, #0xb]
    // 0x11f6d84: r2 = 17.000000
    //     0x11f6d84: add             x2, PP, #0x13, lsl #12  ; [pp+0x139d0] 17
    //     0x11f6d88: ldr             x2, [x2, #0x9d0]
    // 0x11f6d8c: StoreField: r1->field_1f = r2
    //     0x11f6d8c: stur            w2, [x1, #0x1f]
    // 0x11f6d90: r2 = Instance_FontWeight
    //     0x11f6d90: add             x2, PP, #0x13, lsl #12  ; [pp+0x139d8] Obj!FontWeight@15368b1
    //     0x11f6d94: ldr             x2, [x2, #0x9d8]
    // 0x11f6d98: StoreField: r1->field_23 = r2
    //     0x11f6d98: stur            w2, [x1, #0x23]
    // 0x11f6d9c: r2 = "SourceHanSansCN"
    //     0x11f6d9c: add             x2, PP, #0x2b, lsl #12  ; [pp+0x2bb68] "SourceHanSansCN"
    //     0x11f6da0: ldr             x2, [x2, #0xb68]
    // 0x11f6da4: StoreField: r1->field_13 = r2
    //     0x11f6da4: stur            w2, [x1, #0x13]
    // 0x11f6da8: r0 = Text()
    //     0x11f6da8: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x11f6dac: mov             x1, x0
    // 0x11f6db0: r0 = "答疑详情"
    //     0x11f6db0: add             x0, PP, #0x87, lsl #12  ; [pp+0x87000] "答疑详情"
    //     0x11f6db4: ldr             x0, [x0]
    // 0x11f6db8: stur            x1, [fp, #-0x28]
    // 0x11f6dbc: StoreField: r1->field_b = r0
    //     0x11f6dbc: stur            w0, [x1, #0xb]
    // 0x11f6dc0: ldur            x0, [fp, #-0x30]
    // 0x11f6dc4: StoreField: r1->field_13 = r0
    //     0x11f6dc4: stur            w0, [x1, #0x13]
    // 0x11f6dc8: r0 = AppBar()
    //     0x11f6dc8: bl              #0x10baa0c  ; AllocateAppBarStub -> AppBar (size=0x98)
    // 0x11f6dcc: stur            x0, [fp, #-0x30]
    // 0x11f6dd0: r16 = 0.000000
    //     0x11f6dd0: ldr             x16, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0x11f6dd4: ldur            lr, [fp, #-0x18]
    // 0x11f6dd8: stp             lr, x16, [SP, #0x10]
    // 0x11f6ddc: ldur            x16, [fp, #-0x28]
    // 0x11f6de0: r30 = true
    //     0x11f6de0: add             lr, NULL, #0x20  ; true
    // 0x11f6de4: stp             lr, x16, [SP]
    // 0x11f6de8: mov             x1, x0
    // 0x11f6dec: ldur            x2, [fp, #-0x20]
    // 0x11f6df0: r4 = const [0, 0x6, 0x4, 0x2, centerTitle, 0x5, elevation, 0x2, leading, 0x3, title, 0x4, null]
    //     0x11f6df0: add             x4, PP, #0x63, lsl #12  ; [pp+0x63b70] List(13) [0, 0x6, 0x4, 0x2, "centerTitle", 0x5, "elevation", 0x2, "leading", 0x3, "title", 0x4, Null]
    //     0x11f6df4: ldr             x4, [x4, #0xb70]
    // 0x11f6df8: r0 = AppBar()
    //     0x11f6df8: bl              #0x10ba234  ; [package:flutter/src/material/app_bar.dart] AppBar::AppBar
    // 0x11f6dfc: ldur            x1, [fp, #-8]
    // 0x11f6e00: r0 = _buildBody()
    //     0x11f6e00: bl              #0x11f7428  ; [package:yi_shan/features/feedback/presentation/screens/faq_detail_screen.dart] _FaqDetailScreenState::_buildBody
    // 0x11f6e04: ldur            x1, [fp, #-8]
    // 0x11f6e08: stur            x0, [fp, #-0x18]
    // 0x11f6e0c: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x11f6e0c: ldur            w2, [x1, #0x17]
    // 0x11f6e10: DecompressPointer r2
    //     0x11f6e10: add             x2, x2, HEAP, lsl #32
    // 0x11f6e14: cmp             w2, NULL
    // 0x11f6e18: b.ne            #0x11f6e24
    // 0x11f6e1c: r3 = Null
    //     0x11f6e1c: mov             x3, NULL
    // 0x11f6e20: b               #0x11f6e30
    // 0x11f6e24: r0 = _buildBottomEntry()
    //     0x11f6e24: bl              #0x11f6ebc  ; [package:yi_shan/features/feedback/presentation/screens/faq_detail_screen.dart] _FaqDetailScreenState::_buildBottomEntry
    // 0x11f6e28: mov             x3, x0
    // 0x11f6e2c: ldur            x0, [fp, #-0x18]
    // 0x11f6e30: ldur            x2, [fp, #-0x10]
    // 0x11f6e34: ldur            x1, [fp, #-0x30]
    // 0x11f6e38: stur            x3, [fp, #-8]
    // 0x11f6e3c: r0 = Scaffold()
    //     0x11f6e3c: bl              #0xe70f84  ; AllocateScaffoldStub -> Scaffold (size=0x78)
    // 0x11f6e40: ldur            x1, [fp, #-0x30]
    // 0x11f6e44: ArrayStore: r0[0] = r1  ; List_4
    //     0x11f6e44: stur            w1, [x0, #0x17]
    // 0x11f6e48: ldur            x1, [fp, #-0x18]
    // 0x11f6e4c: StoreField: r0->field_1b = r1
    //     0x11f6e4c: stur            w1, [x0, #0x1b]
    // 0x11f6e50: r1 = Instance_AlignmentDirectional
    //     0x11f6e50: add             x1, PP, #0x13, lsl #12  ; [pp+0x13988] Obj!AlignmentDirectional@1532531
    //     0x11f6e54: ldr             x1, [x1, #0x988]
    // 0x11f6e58: StoreField: r0->field_2f = r1
    //     0x11f6e58: stur            w1, [x0, #0x2f]
    // 0x11f6e5c: ldur            x1, [fp, #-8]
    // 0x11f6e60: StoreField: r0->field_53 = r1
    //     0x11f6e60: stur            w1, [x0, #0x53]
    // 0x11f6e64: ldur            x1, [fp, #-0x10]
    // 0x11f6e68: StoreField: r0->field_4f = r1
    //     0x11f6e68: stur            w1, [x0, #0x4f]
    // 0x11f6e6c: r1 = true
    //     0x11f6e6c: add             x1, NULL, #0x20  ; true
    // 0x11f6e70: StoreField: r0->field_5f = r1
    //     0x11f6e70: stur            w1, [x0, #0x5f]
    // 0x11f6e74: r2 = Instance_DragStartBehavior
    //     0x11f6e74: ldr             x2, [PP, #0x4df0]  ; [pp+0x4df0] Obj!DragStartBehavior@159b481
    // 0x11f6e78: StoreField: r0->field_63 = r2
    //     0x11f6e78: stur            w2, [x0, #0x63]
    // 0x11f6e7c: r2 = false
    //     0x11f6e7c: add             x2, NULL, #0x30  ; false
    // 0x11f6e80: StoreField: r0->field_b = r2
    //     0x11f6e80: stur            w2, [x0, #0xb]
    // 0x11f6e84: StoreField: r0->field_f = r1
    //     0x11f6e84: stur            w1, [x0, #0xf]
    // 0x11f6e88: StoreField: r0->field_13 = r2
    //     0x11f6e88: stur            w2, [x0, #0x13]
    // 0x11f6e8c: r2 = Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@94420462': static.
    //     0x11f6e8c: add             x2, PP, #0x13, lsl #12  ; [pp+0x13990] Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@94420462': static. (0x7fc431d350ec)
    //     0x11f6e90: ldr             x2, [x2, #0x990]
    // 0x11f6e94: StoreField: r0->field_4b = r2
    //     0x11f6e94: stur            w2, [x0, #0x4b]
    // 0x11f6e98: StoreField: r0->field_6b = r1
    //     0x11f6e98: stur            w1, [x0, #0x6b]
    // 0x11f6e9c: StoreField: r0->field_6f = r1
    //     0x11f6e9c: stur            w1, [x0, #0x6f]
    // 0x11f6ea0: LeaveFrame
    //     0x11f6ea0: mov             SP, fp
    //     0x11f6ea4: ldp             fp, lr, [SP], #0x10
    // 0x11f6ea8: ret
    //     0x11f6ea8: ret             
    // 0x11f6eac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11f6eac: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11f6eb0: b               #0x11f6c94
    // 0x11f6eb4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11f6eb4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x11f6eb8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11f6eb8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _buildBottomEntry(/* No info */) {
    // ** addr: 0x11f6ebc, size: 0x340
    // 0x11f6ebc: EnterFrame
    //     0x11f6ebc: stp             fp, lr, [SP, #-0x10]!
    //     0x11f6ec0: mov             fp, SP
    // 0x11f6ec4: AllocStack(0x50)
    //     0x11f6ec4: sub             SP, SP, #0x50
    // 0x11f6ec8: SetupParameters(_FaqDetailScreenState this /* r1 => r0, fp-0x8 */)
    //     0x11f6ec8: mov             x0, x1
    //     0x11f6ecc: stur            x1, [fp, #-8]
    // 0x11f6ed0: CheckStackOverflow
    //     0x11f6ed0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11f6ed4: cmp             SP, x16
    //     0x11f6ed8: b.ls            #0x11f71e8
    // 0x11f6edc: mov             x1, x0
    // 0x11f6ee0: r0 = _surface()
    //     0x11f6ee0: bl              #0x11f71fc  ; [package:yi_shan/features/feedback/presentation/screens/guest_ticket_progress_screen.dart] _GuestTicketProgressScreenState::_surface
    // 0x11f6ee4: ldur            x1, [fp, #-8]
    // 0x11f6ee8: stur            x0, [fp, #-0x10]
    // 0x11f6eec: r0 = _divider()
    //     0x11f6eec: bl              #0x118cc98  ; [package:yi_shan/features/auth/presentation/screens/account_recovery_form_screen.dart] _AccountRecoveryFormScreenState::_divider
    // 0x11f6ef0: stur            x0, [fp, #-0x18]
    // 0x11f6ef4: r0 = BorderSide()
    //     0x11f6ef4: bl              #0xb8b7b8  ; AllocateBorderSideStub -> BorderSide (size=0x20)
    // 0x11f6ef8: mov             x1, x0
    // 0x11f6efc: ldur            x0, [fp, #-0x18]
    // 0x11f6f00: stur            x1, [fp, #-0x20]
    // 0x11f6f04: StoreField: r1->field_7 = r0
    //     0x11f6f04: stur            w0, [x1, #7]
    // 0x11f6f08: d0 = 0.500000
    //     0x11f6f08: fmov            d0, #0.50000000
    // 0x11f6f0c: StoreField: r1->field_b = d0
    //     0x11f6f0c: stur            d0, [x1, #0xb]
    // 0x11f6f10: r0 = Instance_BorderStyle
    //     0x11f6f10: add             x0, PP, #0xc, lsl #12  ; [pp+0xc708] Obj!BorderStyle@159a181
    //     0x11f6f14: ldr             x0, [x0, #0x708]
    // 0x11f6f18: StoreField: r1->field_13 = r0
    //     0x11f6f18: stur            w0, [x1, #0x13]
    // 0x11f6f1c: d0 = -1.000000
    //     0x11f6f1c: fmov            d0, #-1.00000000
    // 0x11f6f20: ArrayStore: r1[0] = d0  ; List_8
    //     0x11f6f20: stur            d0, [x1, #0x17]
    // 0x11f6f24: r0 = Border()
    //     0x11f6f24: bl              #0xb8b7ac  ; AllocateBorderStub -> Border (size=0x18)
    // 0x11f6f28: mov             x1, x0
    // 0x11f6f2c: ldur            x0, [fp, #-0x20]
    // 0x11f6f30: stur            x1, [fp, #-0x18]
    // 0x11f6f34: StoreField: r1->field_7 = r0
    //     0x11f6f34: stur            w0, [x1, #7]
    // 0x11f6f38: r0 = Instance_BorderSide
    //     0x11f6f38: add             x0, PP, #0xd, lsl #12  ; [pp+0xdb20] Obj!BorderSide@1569e51
    //     0x11f6f3c: ldr             x0, [x0, #0xb20]
    // 0x11f6f40: StoreField: r1->field_b = r0
    //     0x11f6f40: stur            w0, [x1, #0xb]
    // 0x11f6f44: StoreField: r1->field_f = r0
    //     0x11f6f44: stur            w0, [x1, #0xf]
    // 0x11f6f48: StoreField: r1->field_13 = r0
    //     0x11f6f48: stur            w0, [x1, #0x13]
    // 0x11f6f4c: r0 = BoxDecoration()
    //     0x11f6f4c: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x11f6f50: mov             x2, x0
    // 0x11f6f54: ldur            x0, [fp, #-0x10]
    // 0x11f6f58: stur            x2, [fp, #-0x20]
    // 0x11f6f5c: StoreField: r2->field_7 = r0
    //     0x11f6f5c: stur            w0, [x2, #7]
    // 0x11f6f60: ldur            x0, [fp, #-0x18]
    // 0x11f6f64: StoreField: r2->field_f = r0
    //     0x11f6f64: stur            w0, [x2, #0xf]
    // 0x11f6f68: r0 = Instance_BoxShape
    //     0x11f6f68: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x11f6f6c: ldr             x0, [x0, #0x6a0]
    // 0x11f6f70: StoreField: r2->field_23 = r0
    //     0x11f6f70: stur            w0, [x2, #0x23]
    // 0x11f6f74: ldur            x3, [fp, #-8]
    // 0x11f6f78: LoadField: r1 = r3->field_f
    //     0x11f6f78: ldur            w1, [x3, #0xf]
    // 0x11f6f7c: DecompressPointer r1
    //     0x11f6f7c: add             x1, x1, HEAP, lsl #32
    // 0x11f6f80: cmp             w1, NULL
    // 0x11f6f84: b.eq            #0x11f71f0
    // 0x11f6f88: r0 = ShellColorsX.shellColors()
    //     0x11f6f88: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x11f6f8c: LoadField: r1 = r0->field_43
    //     0x11f6f8c: ldur            w1, [x0, #0x43]
    // 0x11f6f90: DecompressPointer r1
    //     0x11f6f90: add             x1, x1, HEAP, lsl #32
    // 0x11f6f94: d0 = 0.120000
    //     0x11f6f94: add             x17, PP, #0xc, lsl #12  ; [pp+0xcd20] IMM: double(0.12) from 0x3fbeb851eb851eb8
    //     0x11f6f98: ldr             d0, [x17, #0xd20]
    // 0x11f6f9c: r0 = withOpacity()
    //     0x11f6f9c: bl              #0x1997f64  ; [dart:ui] Color::withOpacity
    // 0x11f6fa0: stur            x0, [fp, #-0x10]
    // 0x11f6fa4: r0 = Radius()
    //     0x11f6fa4: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x11f6fa8: d0 = 14.000000
    //     0x11f6fa8: fmov            d0, #14.00000000
    // 0x11f6fac: stur            x0, [fp, #-0x18]
    // 0x11f6fb0: StoreField: r0->field_7 = d0
    //     0x11f6fb0: stur            d0, [x0, #7]
    // 0x11f6fb4: StoreField: r0->field_f = d0
    //     0x11f6fb4: stur            d0, [x0, #0xf]
    // 0x11f6fb8: r0 = BorderRadius()
    //     0x11f6fb8: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x11f6fbc: mov             x2, x0
    // 0x11f6fc0: ldur            x0, [fp, #-0x18]
    // 0x11f6fc4: stur            x2, [fp, #-0x28]
    // 0x11f6fc8: StoreField: r2->field_7 = r0
    //     0x11f6fc8: stur            w0, [x2, #7]
    // 0x11f6fcc: StoreField: r2->field_b = r0
    //     0x11f6fcc: stur            w0, [x2, #0xb]
    // 0x11f6fd0: StoreField: r2->field_f = r0
    //     0x11f6fd0: stur            w0, [x2, #0xf]
    // 0x11f6fd4: StoreField: r2->field_13 = r0
    //     0x11f6fd4: stur            w0, [x2, #0x13]
    // 0x11f6fd8: ldur            x0, [fp, #-8]
    // 0x11f6fdc: LoadField: r1 = r0->field_f
    //     0x11f6fdc: ldur            w1, [x0, #0xf]
    // 0x11f6fe0: DecompressPointer r1
    //     0x11f6fe0: add             x1, x1, HEAP, lsl #32
    // 0x11f6fe4: cmp             w1, NULL
    // 0x11f6fe8: b.eq            #0x11f71f4
    // 0x11f6fec: r0 = ShellColorsX.shellColors()
    //     0x11f6fec: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x11f6ff0: LoadField: r1 = r0->field_43
    //     0x11f6ff0: ldur            w1, [x0, #0x43]
    // 0x11f6ff4: DecompressPointer r1
    //     0x11f6ff4: add             x1, x1, HEAP, lsl #32
    // 0x11f6ff8: d0 = 0.400000
    //     0x11f6ff8: add             x17, PP, #0xd, lsl #12  ; [pp+0xd438] IMM: double(0.4) from 0x3fd999999999999a
    //     0x11f6ffc: ldr             d0, [x17, #0x438]
    // 0x11f7000: r0 = withOpacity()
    //     0x11f7000: bl              #0x1997f64  ; [dart:ui] Color::withOpacity
    // 0x11f7004: r16 = 0.500000
    //     0x11f7004: ldr             x16, [PP, #0x4680]  ; [pp+0x4680] 0.5
    // 0x11f7008: str             x16, [SP]
    // 0x11f700c: mov             x2, x0
    // 0x11f7010: r1 = Null
    //     0x11f7010: mov             x1, NULL
    // 0x11f7014: r4 = const [0, 0x3, 0x1, 0x2, width, 0x2, null]
    //     0x11f7014: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2ac48] List(7) [0, 0x3, 0x1, 0x2, "width", 0x2, Null]
    //     0x11f7018: ldr             x4, [x4, #0xc48]
    // 0x11f701c: r0 = Border.all()
    //     0x11f701c: bl              #0xb8b630  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0x11f7020: stur            x0, [fp, #-0x18]
    // 0x11f7024: r0 = BoxDecoration()
    //     0x11f7024: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x11f7028: mov             x2, x0
    // 0x11f702c: ldur            x0, [fp, #-0x10]
    // 0x11f7030: stur            x2, [fp, #-0x30]
    // 0x11f7034: StoreField: r2->field_7 = r0
    //     0x11f7034: stur            w0, [x2, #7]
    // 0x11f7038: ldur            x0, [fp, #-0x18]
    // 0x11f703c: StoreField: r2->field_f = r0
    //     0x11f703c: stur            w0, [x2, #0xf]
    // 0x11f7040: ldur            x0, [fp, #-0x28]
    // 0x11f7044: StoreField: r2->field_13 = r0
    //     0x11f7044: stur            w0, [x2, #0x13]
    // 0x11f7048: r0 = Instance_BoxShape
    //     0x11f7048: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x11f704c: ldr             x0, [x0, #0x6a0]
    // 0x11f7050: StoreField: r2->field_23 = r0
    //     0x11f7050: stur            w0, [x2, #0x23]
    // 0x11f7054: ldur            x0, [fp, #-8]
    // 0x11f7058: LoadField: r1 = r0->field_b
    //     0x11f7058: ldur            w1, [x0, #0xb]
    // 0x11f705c: DecompressPointer r1
    //     0x11f705c: add             x1, x1, HEAP, lsl #32
    // 0x11f7060: cmp             w1, NULL
    // 0x11f7064: b.eq            #0x11f71f8
    // 0x11f7068: LoadField: r3 = r1->field_f
    //     0x11f7068: ldur            w3, [x1, #0xf]
    // 0x11f706c: DecompressPointer r3
    //     0x11f706c: add             x3, x3, HEAP, lsl #32
    // 0x11f7070: tbnz            w3, #4, #0x11f7080
    // 0x11f7074: r3 = "仍未解决？返回继续提交 ›"
    //     0x11f7074: add             x3, PP, #0x87, lsl #12  ; [pp+0x87008] "仍未解决？返回继续提交 ›"
    //     0x11f7078: ldr             x3, [x3, #8]
    // 0x11f707c: b               #0x11f7088
    // 0x11f7080: r3 = "仍未解决？提交反馈 ›"
    //     0x11f7080: add             x3, PP, #0x87, lsl #12  ; [pp+0x87010] "仍未解决？提交反馈 ›"
    //     0x11f7084: ldr             x3, [x3, #0x10]
    // 0x11f7088: mov             x1, x0
    // 0x11f708c: stur            x3, [fp, #-0x10]
    // 0x11f7090: r0 = _accent()
    //     0x11f7090: bl              #0x118bde4  ; [package:yi_shan/features/auth/presentation/screens/account_recovery_form_screen.dart] _AccountRecoveryFormScreenState::_accent
    // 0x11f7094: stur            x0, [fp, #-0x18]
    // 0x11f7098: r0 = TextStyle()
    //     0x11f7098: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x11f709c: mov             x1, x0
    // 0x11f70a0: r0 = true
    //     0x11f70a0: add             x0, NULL, #0x20  ; true
    // 0x11f70a4: stur            x1, [fp, #-0x28]
    // 0x11f70a8: StoreField: r1->field_7 = r0
    //     0x11f70a8: stur            w0, [x1, #7]
    // 0x11f70ac: ldur            x2, [fp, #-0x18]
    // 0x11f70b0: StoreField: r1->field_b = r2
    //     0x11f70b0: stur            w2, [x1, #0xb]
    // 0x11f70b4: r2 = 15.000000
    //     0x11f70b4: add             x2, PP, #0x2a, lsl #12  ; [pp+0x2a378] 15
    //     0x11f70b8: ldr             x2, [x2, #0x378]
    // 0x11f70bc: StoreField: r1->field_1f = r2
    //     0x11f70bc: stur            w2, [x1, #0x1f]
    // 0x11f70c0: r2 = Instance_FontWeight
    //     0x11f70c0: add             x2, PP, #0x13, lsl #12  ; [pp+0x139d8] Obj!FontWeight@15368b1
    //     0x11f70c4: ldr             x2, [x2, #0x9d8]
    // 0x11f70c8: StoreField: r1->field_23 = r2
    //     0x11f70c8: stur            w2, [x1, #0x23]
    // 0x11f70cc: r2 = "SourceHanSansCN"
    //     0x11f70cc: add             x2, PP, #0x2b, lsl #12  ; [pp+0x2bb68] "SourceHanSansCN"
    //     0x11f70d0: ldr             x2, [x2, #0xb68]
    // 0x11f70d4: StoreField: r1->field_13 = r2
    //     0x11f70d4: stur            w2, [x1, #0x13]
    // 0x11f70d8: r0 = Text()
    //     0x11f70d8: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x11f70dc: mov             x1, x0
    // 0x11f70e0: ldur            x0, [fp, #-0x10]
    // 0x11f70e4: stur            x1, [fp, #-0x18]
    // 0x11f70e8: StoreField: r1->field_b = r0
    //     0x11f70e8: stur            w0, [x1, #0xb]
    // 0x11f70ec: ldur            x0, [fp, #-0x28]
    // 0x11f70f0: StoreField: r1->field_13 = r0
    //     0x11f70f0: stur            w0, [x1, #0x13]
    // 0x11f70f4: r0 = Container()
    //     0x11f70f4: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x11f70f8: stur            x0, [fp, #-0x10]
    // 0x11f70fc: r16 = 46.000000
    //     0x11f70fc: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b1d0] 46
    //     0x11f7100: ldr             x16, [x16, #0x1d0]
    // 0x11f7104: ldur            lr, [fp, #-0x30]
    // 0x11f7108: stp             lr, x16, [SP, #0x10]
    // 0x11f710c: r16 = Instance_Alignment
    //     0x11f710c: add             x16, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x11f7110: ldr             x16, [x16, #0x6c0]
    // 0x11f7114: ldur            lr, [fp, #-0x18]
    // 0x11f7118: stp             lr, x16, [SP]
    // 0x11f711c: mov             x1, x0
    // 0x11f7120: r4 = const [0, 0x5, 0x4, 0x1, alignment, 0x3, child, 0x4, decoration, 0x2, height, 0x1, null]
    //     0x11f7120: add             x4, PP, #0x2b, lsl #12  ; [pp+0x2bbf0] List(13) [0, 0x5, 0x4, 0x1, "alignment", 0x3, "child", 0x4, "decoration", 0x2, "height", 0x1, Null]
    //     0x11f7124: ldr             x4, [x4, #0xbf0]
    // 0x11f7128: r0 = Container()
    //     0x11f7128: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x11f712c: r0 = GestureDetector()
    //     0x11f712c: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x11f7130: ldur            x2, [fp, #-8]
    // 0x11f7134: r1 = Function '_openSubmit@2917377655':.
    //     0x11f7134: add             x1, PP, #0x87, lsl #12  ; [pp+0x87018] AnonymousClosure: (0x11f724c), in [package:yi_shan/features/feedback/presentation/screens/faq_detail_screen.dart] _FaqDetailScreenState::_openSubmit (0x11f7284)
    //     0x11f7138: ldr             x1, [x1, #0x18]
    // 0x11f713c: stur            x0, [fp, #-8]
    // 0x11f7140: r0 = AllocateClosure()
    //     0x11f7140: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x11f7144: ldur            x16, [fp, #-0x10]
    // 0x11f7148: stp             x16, x0, [SP]
    // 0x11f714c: ldur            x1, [fp, #-8]
    // 0x11f7150: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0x11f7150: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f448] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0x11f7154: ldr             x4, [x4, #0x448]
    // 0x11f7158: r0 = GestureDetector()
    //     0x11f7158: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x11f715c: r0 = Padding()
    //     0x11f715c: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x11f7160: mov             x1, x0
    // 0x11f7164: r0 = Instance_EdgeInsets
    //     0x11f7164: add             x0, PP, #0x60, lsl #12  ; [pp+0x60cb0] Obj!EdgeInsets@152bac1
    //     0x11f7168: ldr             x0, [x0, #0xcb0]
    // 0x11f716c: stur            x1, [fp, #-0x10]
    // 0x11f7170: StoreField: r1->field_f = r0
    //     0x11f7170: stur            w0, [x1, #0xf]
    // 0x11f7174: ldur            x0, [fp, #-8]
    // 0x11f7178: StoreField: r1->field_b = r0
    //     0x11f7178: stur            w0, [x1, #0xb]
    // 0x11f717c: r0 = SafeArea()
    //     0x11f717c: bl              #0xa96564  ; AllocateSafeAreaStub -> SafeArea (size=0x28)
    // 0x11f7180: mov             x1, x0
    // 0x11f7184: r0 = true
    //     0x11f7184: add             x0, NULL, #0x20  ; true
    // 0x11f7188: stur            x1, [fp, #-8]
    // 0x11f718c: StoreField: r1->field_b = r0
    //     0x11f718c: stur            w0, [x1, #0xb]
    // 0x11f7190: r2 = false
    //     0x11f7190: add             x2, NULL, #0x30  ; false
    // 0x11f7194: StoreField: r1->field_f = r2
    //     0x11f7194: stur            w2, [x1, #0xf]
    // 0x11f7198: StoreField: r1->field_13 = r0
    //     0x11f7198: stur            w0, [x1, #0x13]
    // 0x11f719c: ArrayStore: r1[0] = r0  ; List_4
    //     0x11f719c: stur            w0, [x1, #0x17]
    // 0x11f71a0: r0 = Instance_EdgeInsets
    //     0x11f71a0: ldr             x0, [PP, #0x4d40]  ; [pp+0x4d40] Obj!EdgeInsets@152a291
    // 0x11f71a4: StoreField: r1->field_1b = r0
    //     0x11f71a4: stur            w0, [x1, #0x1b]
    // 0x11f71a8: StoreField: r1->field_1f = r2
    //     0x11f71a8: stur            w2, [x1, #0x1f]
    // 0x11f71ac: ldur            x0, [fp, #-0x10]
    // 0x11f71b0: StoreField: r1->field_23 = r0
    //     0x11f71b0: stur            w0, [x1, #0x23]
    // 0x11f71b4: r0 = Container()
    //     0x11f71b4: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x11f71b8: stur            x0, [fp, #-0x10]
    // 0x11f71bc: ldur            x16, [fp, #-0x20]
    // 0x11f71c0: ldur            lr, [fp, #-8]
    // 0x11f71c4: stp             lr, x16, [SP]
    // 0x11f71c8: mov             x1, x0
    // 0x11f71cc: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, decoration, 0x1, null]
    //     0x11f71cc: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f470] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "decoration", 0x1, Null]
    //     0x11f71d0: ldr             x4, [x4, #0x470]
    // 0x11f71d4: r0 = Container()
    //     0x11f71d4: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x11f71d8: ldur            x0, [fp, #-0x10]
    // 0x11f71dc: LeaveFrame
    //     0x11f71dc: mov             SP, fp
    //     0x11f71e0: ldp             fp, lr, [SP], #0x10
    // 0x11f71e4: ret
    //     0x11f71e4: ret             
    // 0x11f71e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11f71e8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11f71ec: b               #0x11f6edc
    // 0x11f71f0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11f71f0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x11f71f4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11f71f4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x11f71f8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11f71f8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _openSubmit(dynamic) {
    // ** addr: 0x11f724c, size: 0x38
    // 0x11f724c: EnterFrame
    //     0x11f724c: stp             fp, lr, [SP, #-0x10]!
    //     0x11f7250: mov             fp, SP
    // 0x11f7254: ldr             x0, [fp, #0x10]
    // 0x11f7258: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x11f7258: ldur            w1, [x0, #0x17]
    // 0x11f725c: DecompressPointer r1
    //     0x11f725c: add             x1, x1, HEAP, lsl #32
    // 0x11f7260: CheckStackOverflow
    //     0x11f7260: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11f7264: cmp             SP, x16
    //     0x11f7268: b.ls            #0x11f727c
    // 0x11f726c: r0 = _openSubmit()
    //     0x11f726c: bl              #0x11f7284  ; [package:yi_shan/features/feedback/presentation/screens/faq_detail_screen.dart] _FaqDetailScreenState::_openSubmit
    // 0x11f7270: LeaveFrame
    //     0x11f7270: mov             SP, fp
    //     0x11f7274: ldp             fp, lr, [SP], #0x10
    // 0x11f7278: ret
    //     0x11f7278: ret             
    // 0x11f727c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11f727c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11f7280: b               #0x11f726c
  }
  _ _openSubmit(/* No info */) {
    // ** addr: 0x11f7284, size: 0x110
    // 0x11f7284: EnterFrame
    //     0x11f7284: stp             fp, lr, [SP, #-0x10]!
    //     0x11f7288: mov             fp, SP
    // 0x11f728c: AllocStack(0x28)
    //     0x11f728c: sub             SP, SP, #0x28
    // 0x11f7290: SetupParameters(_FaqDetailScreenState this /* r1 => r1, fp-0x8 */)
    //     0x11f7290: stur            x1, [fp, #-8]
    // 0x11f7294: CheckStackOverflow
    //     0x11f7294: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11f7298: cmp             SP, x16
    //     0x11f729c: b.ls            #0x11f7380
    // 0x11f72a0: r1 = 1
    //     0x11f72a0: movz            x1, #0x1
    // 0x11f72a4: r0 = AllocateContext()
    //     0x11f72a4: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x11f72a8: mov             x2, x0
    // 0x11f72ac: ldur            x0, [fp, #-8]
    // 0x11f72b0: stur            x2, [fp, #-0x10]
    // 0x11f72b4: StoreField: r2->field_f = r0
    //     0x11f72b4: stur            w0, [x2, #0xf]
    // 0x11f72b8: LoadField: r1 = r0->field_b
    //     0x11f72b8: ldur            w1, [x0, #0xb]
    // 0x11f72bc: DecompressPointer r1
    //     0x11f72bc: add             x1, x1, HEAP, lsl #32
    // 0x11f72c0: cmp             w1, NULL
    // 0x11f72c4: b.eq            #0x11f7388
    // 0x11f72c8: LoadField: r3 = r1->field_f
    //     0x11f72c8: ldur            w3, [x1, #0xf]
    // 0x11f72cc: DecompressPointer r3
    //     0x11f72cc: add             x3, x3, HEAP, lsl #32
    // 0x11f72d0: tbnz            w3, #4, #0x11f730c
    // 0x11f72d4: LoadField: r1 = r0->field_f
    //     0x11f72d4: ldur            w1, [x0, #0xf]
    // 0x11f72d8: DecompressPointer r1
    //     0x11f72d8: add             x1, x1, HEAP, lsl #32
    // 0x11f72dc: cmp             w1, NULL
    // 0x11f72e0: b.eq            #0x11f738c
    // 0x11f72e4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x11f72e4: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x11f72e8: r0 = of()
    //     0x11f72e8: bl              #0xaac584  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x11f72ec: r16 = <Object?>
    //     0x11f72ec: ldr             x16, [PP, #0x31a0]  ; [pp+0x31a0] TypeArguments: <Object?>
    // 0x11f72f0: stp             x0, x16, [SP]
    // 0x11f72f4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x11f72f4: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x11f72f8: r0 = pop()
    //     0x11f72f8: bl              #0xabfe4c  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pop
    // 0x11f72fc: r0 = Null
    //     0x11f72fc: mov             x0, NULL
    // 0x11f7300: LeaveFrame
    //     0x11f7300: mov             SP, fp
    //     0x11f7304: ldp             fp, lr, [SP], #0x10
    // 0x11f7308: ret
    //     0x11f7308: ret             
    // 0x11f730c: LoadField: r1 = r0->field_f
    //     0x11f730c: ldur            w1, [x0, #0xf]
    // 0x11f7310: DecompressPointer r1
    //     0x11f7310: add             x1, x1, HEAP, lsl #32
    // 0x11f7314: cmp             w1, NULL
    // 0x11f7318: b.eq            #0x11f7390
    // 0x11f731c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x11f731c: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x11f7320: r0 = of()
    //     0x11f7320: bl              #0xaac584  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x11f7324: ldur            x2, [fp, #-0x10]
    // 0x11f7328: r1 = Function '<anonymous closure>':.
    //     0x11f7328: add             x1, PP, #0x87, lsl #12  ; [pp+0x87020] AnonymousClosure: (0x11f7394), in [package:yi_shan/features/feedback/presentation/screens/faq_detail_screen.dart] _FaqDetailScreenState::_openSubmit (0x11f7284)
    //     0x11f732c: ldr             x1, [x1, #0x20]
    // 0x11f7330: stur            x0, [fp, #-8]
    // 0x11f7334: r0 = AllocateClosure()
    //     0x11f7334: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x11f7338: r1 = Null
    //     0x11f7338: mov             x1, NULL
    // 0x11f733c: stur            x0, [fp, #-0x10]
    // 0x11f7340: r0 = MaterialPageRoute()
    //     0x11f7340: bl              #0xabedac  ; AllocateMaterialPageRouteStub -> MaterialPageRoute<X0> (size=0xac)
    // 0x11f7344: mov             x1, x0
    // 0x11f7348: ldur            x2, [fp, #-0x10]
    // 0x11f734c: stur            x0, [fp, #-0x10]
    // 0x11f7350: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x11f7350: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x11f7354: r0 = MaterialPageRoute()
    //     0x11f7354: bl              #0xabeca8  ; [package:flutter/src/material/page.dart] MaterialPageRoute::MaterialPageRoute
    // 0x11f7358: ldur            x16, [fp, #-8]
    // 0x11f735c: stp             x16, NULL, [SP, #8]
    // 0x11f7360: ldur            x16, [fp, #-0x10]
    // 0x11f7364: str             x16, [SP]
    // 0x11f7368: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x11f7368: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x11f736c: r0 = push()
    //     0x11f736c: bl              #0xaad3bc  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::push
    // 0x11f7370: r0 = Null
    //     0x11f7370: mov             x0, NULL
    // 0x11f7374: LeaveFrame
    //     0x11f7374: mov             SP, fp
    //     0x11f7378: ldp             fp, lr, [SP], #0x10
    // 0x11f737c: ret
    //     0x11f737c: ret             
    // 0x11f7380: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11f7380: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11f7384: b               #0x11f72a0
    // 0x11f7388: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11f7388: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x11f738c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11f738c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x11f7390: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11f7390: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] FeedbackSubmitScreen <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x11f7394, size: 0x88
    // 0x11f7394: EnterFrame
    //     0x11f7394: stp             fp, lr, [SP, #-0x10]!
    //     0x11f7398: mov             fp, SP
    // 0x11f739c: AllocStack(0x10)
    //     0x11f739c: sub             SP, SP, #0x10
    // 0x11f73a0: SetupParameters([dynamic _ /* r0 */])
    //     0x11f73a0: ldr             x0, [fp, #0x18]
    //     0x11f73a4: ldur            w1, [x0, #0x17]
    //     0x11f73a8: add             x1, x1, HEAP, lsl #32
    // 0x11f73ac: LoadField: r0 = r1->field_f
    //     0x11f73ac: ldur            w0, [x1, #0xf]
    // 0x11f73b0: DecompressPointer r0
    //     0x11f73b0: add             x0, x0, HEAP, lsl #32
    // 0x11f73b4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x11f73b4: ldur            w1, [x0, #0x17]
    // 0x11f73b8: DecompressPointer r1
    //     0x11f73b8: add             x1, x1, HEAP, lsl #32
    // 0x11f73bc: cmp             w1, NULL
    // 0x11f73c0: b.ne            #0x11f73cc
    // 0x11f73c4: r1 = Null
    //     0x11f73c4: mov             x1, NULL
    // 0x11f73c8: b               #0x11f73d8
    // 0x11f73cc: LoadField: r2 = r1->field_7
    //     0x11f73cc: ldur            w2, [x1, #7]
    // 0x11f73d0: DecompressPointer r2
    //     0x11f73d0: add             x2, x2, HEAP, lsl #32
    // 0x11f73d4: mov             x1, x2
    // 0x11f73d8: stur            x1, [fp, #-0x10]
    // 0x11f73dc: LoadField: r2 = r0->field_b
    //     0x11f73dc: ldur            w2, [x0, #0xb]
    // 0x11f73e0: DecompressPointer r2
    //     0x11f73e0: add             x2, x2, HEAP, lsl #32
    // 0x11f73e4: cmp             w2, NULL
    // 0x11f73e8: b.eq            #0x11f7418
    // 0x11f73ec: LoadField: r0 = r2->field_b
    //     0x11f73ec: ldur            w0, [x2, #0xb]
    // 0x11f73f0: DecompressPointer r0
    //     0x11f73f0: add             x0, x0, HEAP, lsl #32
    // 0x11f73f4: stur            x0, [fp, #-8]
    // 0x11f73f8: r0 = FeedbackSubmitScreen()
    //     0x11f73f8: bl              #0x11f741c  ; AllocateFeedbackSubmitScreenStub -> FeedbackSubmitScreen (size=0x18)
    // 0x11f73fc: ldur            x1, [fp, #-0x10]
    // 0x11f7400: StoreField: r0->field_b = r1
    //     0x11f7400: stur            w1, [x0, #0xb]
    // 0x11f7404: ldur            x1, [fp, #-8]
    // 0x11f7408: StoreField: r0->field_f = r1
    //     0x11f7408: stur            w1, [x0, #0xf]
    // 0x11f740c: LeaveFrame
    //     0x11f740c: mov             SP, fp
    //     0x11f7410: ldp             fp, lr, [SP], #0x10
    // 0x11f7414: ret
    //     0x11f7414: ret             
    // 0x11f7418: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11f7418: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _buildBody(/* No info */) {
    // ** addr: 0x11f7428, size: 0xc00
    // 0x11f7428: EnterFrame
    //     0x11f7428: stp             fp, lr, [SP, #-0x10]!
    //     0x11f742c: mov             fp, SP
    // 0x11f7430: AllocStack(0x78)
    //     0x11f7430: sub             SP, SP, #0x78
    // 0x11f7434: SetupParameters(_FaqDetailScreenState this /* r1 => r2, fp-0x8 */)
    //     0x11f7434: mov             x2, x1
    //     0x11f7438: stur            x1, [fp, #-8]
    // 0x11f743c: CheckStackOverflow
    //     0x11f743c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11f7440: cmp             SP, x16
    //     0x11f7444: b.ls            #0x11f7ff4
    // 0x11f7448: LoadField: r0 = r2->field_1b
    //     0x11f7448: ldur            w0, [x2, #0x1b]
    // 0x11f744c: DecompressPointer r0
    //     0x11f744c: add             x0, x0, HEAP, lsl #32
    // 0x11f7450: tbnz            w0, #4, #0x11f7468
    // 0x11f7454: r0 = Instance_Center
    //     0x11f7454: add             x0, PP, #0x87, lsl #12  ; [pp+0x87028] Obj!Center@1589d11
    //     0x11f7458: ldr             x0, [x0, #0x28]
    // 0x11f745c: LeaveFrame
    //     0x11f745c: mov             SP, fp
    //     0x11f7460: ldp             fp, lr, [SP], #0x10
    // 0x11f7464: ret
    //     0x11f7464: ret             
    // 0x11f7468: LoadField: r0 = r2->field_1f
    //     0x11f7468: ldur            w0, [x2, #0x1f]
    // 0x11f746c: DecompressPointer r0
    //     0x11f746c: add             x0, x0, HEAP, lsl #32
    // 0x11f7470: tbz             w0, #4, #0x11f7488
    // 0x11f7474: ArrayLoad: r0 = r2[0]  ; List_4
    //     0x11f7474: ldur            w0, [x2, #0x17]
    // 0x11f7478: DecompressPointer r0
    //     0x11f7478: add             x0, x0, HEAP, lsl #32
    // 0x11f747c: stur            x0, [fp, #-0x38]
    // 0x11f7480: cmp             w0, NULL
    // 0x11f7484: b.ne            #0x11f778c
    // 0x11f7488: LoadField: r1 = r2->field_f
    //     0x11f7488: ldur            w1, [x2, #0xf]
    // 0x11f748c: DecompressPointer r1
    //     0x11f748c: add             x1, x1, HEAP, lsl #32
    // 0x11f7490: cmp             w1, NULL
    // 0x11f7494: b.eq            #0x11f7ffc
    // 0x11f7498: r0 = ShellColorsX.shellColors()
    //     0x11f7498: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x11f749c: LoadField: r1 = r0->field_27
    //     0x11f749c: ldur            w1, [x0, #0x27]
    // 0x11f74a0: DecompressPointer r1
    //     0x11f74a0: add             x1, x1, HEAP, lsl #32
    // 0x11f74a4: stur            x1, [fp, #-0x10]
    // 0x11f74a8: r0 = Icon()
    //     0x11f74a8: bl              #0xb8a19c  ; AllocateIconStub -> Icon (size=0x40)
    // 0x11f74ac: mov             x2, x0
    // 0x11f74b0: r0 = Instance_IconData
    //     0x11f74b0: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b470] Obj!IconData@1524501
    //     0x11f74b4: ldr             x0, [x0, #0x470]
    // 0x11f74b8: stur            x2, [fp, #-0x18]
    // 0x11f74bc: StoreField: r2->field_b = r0
    //     0x11f74bc: stur            w0, [x2, #0xb]
    // 0x11f74c0: r0 = 40.000000
    //     0x11f74c0: add             x0, PP, #0x32, lsl #12  ; [pp+0x32a88] 40
    //     0x11f74c4: ldr             x0, [x0, #0xa88]
    // 0x11f74c8: StoreField: r2->field_f = r0
    //     0x11f74c8: stur            w0, [x2, #0xf]
    // 0x11f74cc: ldur            x0, [fp, #-0x10]
    // 0x11f74d0: StoreField: r2->field_23 = r0
    //     0x11f74d0: stur            w0, [x2, #0x23]
    // 0x11f74d4: ldur            x0, [fp, #-8]
    // 0x11f74d8: LoadField: r1 = r0->field_f
    //     0x11f74d8: ldur            w1, [x0, #0xf]
    // 0x11f74dc: DecompressPointer r1
    //     0x11f74dc: add             x1, x1, HEAP, lsl #32
    // 0x11f74e0: cmp             w1, NULL
    // 0x11f74e4: b.eq            #0x11f8000
    // 0x11f74e8: r0 = ShellColorsX.shellColors()
    //     0x11f74e8: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x11f74ec: LoadField: r1 = r0->field_27
    //     0x11f74ec: ldur            w1, [x0, #0x27]
    // 0x11f74f0: DecompressPointer r1
    //     0x11f74f0: add             x1, x1, HEAP, lsl #32
    // 0x11f74f4: stur            x1, [fp, #-0x10]
    // 0x11f74f8: r0 = TextStyle()
    //     0x11f74f8: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x11f74fc: mov             x1, x0
    // 0x11f7500: r0 = true
    //     0x11f7500: add             x0, NULL, #0x20  ; true
    // 0x11f7504: stur            x1, [fp, #-0x20]
    // 0x11f7508: StoreField: r1->field_7 = r0
    //     0x11f7508: stur            w0, [x1, #7]
    // 0x11f750c: ldur            x2, [fp, #-0x10]
    // 0x11f7510: StoreField: r1->field_b = r2
    //     0x11f7510: stur            w2, [x1, #0xb]
    // 0x11f7514: r2 = 14.000000
    //     0x11f7514: add             x2, PP, #0x13, lsl #12  ; [pp+0x13338] 14
    //     0x11f7518: ldr             x2, [x2, #0x338]
    // 0x11f751c: StoreField: r1->field_1f = r2
    //     0x11f751c: stur            w2, [x1, #0x1f]
    // 0x11f7520: r0 = Text()
    //     0x11f7520: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x11f7524: mov             x2, x0
    // 0x11f7528: r0 = "加载失败，请检查网络"
    //     0x11f7528: add             x0, PP, #0x87, lsl #12  ; [pp+0x87030] "加载失败，请检查网络"
    //     0x11f752c: ldr             x0, [x0, #0x30]
    // 0x11f7530: stur            x2, [fp, #-0x10]
    // 0x11f7534: StoreField: r2->field_b = r0
    //     0x11f7534: stur            w0, [x2, #0xb]
    // 0x11f7538: ldur            x0, [fp, #-0x20]
    // 0x11f753c: StoreField: r2->field_13 = r0
    //     0x11f753c: stur            w0, [x2, #0x13]
    // 0x11f7540: ldur            x0, [fp, #-8]
    // 0x11f7544: LoadField: r1 = r0->field_f
    //     0x11f7544: ldur            w1, [x0, #0xf]
    // 0x11f7548: DecompressPointer r1
    //     0x11f7548: add             x1, x1, HEAP, lsl #32
    // 0x11f754c: cmp             w1, NULL
    // 0x11f7550: b.eq            #0x11f8004
    // 0x11f7554: r0 = ShellColorsX.shellColors()
    //     0x11f7554: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x11f7558: LoadField: r1 = r0->field_43
    //     0x11f7558: ldur            w1, [x0, #0x43]
    // 0x11f755c: DecompressPointer r1
    //     0x11f755c: add             x1, x1, HEAP, lsl #32
    // 0x11f7560: d0 = 0.120000
    //     0x11f7560: add             x17, PP, #0xc, lsl #12  ; [pp+0xcd20] IMM: double(0.12) from 0x3fbeb851eb851eb8
    //     0x11f7564: ldr             d0, [x17, #0xd20]
    // 0x11f7568: r0 = withOpacity()
    //     0x11f7568: bl              #0x1997f64  ; [dart:ui] Color::withOpacity
    // 0x11f756c: stur            x0, [fp, #-0x20]
    // 0x11f7570: r0 = Radius()
    //     0x11f7570: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x11f7574: d0 = 16.000000
    //     0x11f7574: fmov            d0, #16.00000000
    // 0x11f7578: stur            x0, [fp, #-0x28]
    // 0x11f757c: StoreField: r0->field_7 = d0
    //     0x11f757c: stur            d0, [x0, #7]
    // 0x11f7580: StoreField: r0->field_f = d0
    //     0x11f7580: stur            d0, [x0, #0xf]
    // 0x11f7584: r0 = BorderRadius()
    //     0x11f7584: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x11f7588: mov             x1, x0
    // 0x11f758c: ldur            x0, [fp, #-0x28]
    // 0x11f7590: stur            x1, [fp, #-0x30]
    // 0x11f7594: StoreField: r1->field_7 = r0
    //     0x11f7594: stur            w0, [x1, #7]
    // 0x11f7598: StoreField: r1->field_b = r0
    //     0x11f7598: stur            w0, [x1, #0xb]
    // 0x11f759c: StoreField: r1->field_f = r0
    //     0x11f759c: stur            w0, [x1, #0xf]
    // 0x11f75a0: StoreField: r1->field_13 = r0
    //     0x11f75a0: stur            w0, [x1, #0x13]
    // 0x11f75a4: r0 = BoxDecoration()
    //     0x11f75a4: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x11f75a8: mov             x2, x0
    // 0x11f75ac: ldur            x0, [fp, #-0x20]
    // 0x11f75b0: stur            x2, [fp, #-0x28]
    // 0x11f75b4: StoreField: r2->field_7 = r0
    //     0x11f75b4: stur            w0, [x2, #7]
    // 0x11f75b8: ldur            x0, [fp, #-0x30]
    // 0x11f75bc: StoreField: r2->field_13 = r0
    //     0x11f75bc: stur            w0, [x2, #0x13]
    // 0x11f75c0: r3 = Instance_BoxShape
    //     0x11f75c0: add             x3, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x11f75c4: ldr             x3, [x3, #0x6a0]
    // 0x11f75c8: StoreField: r2->field_23 = r3
    //     0x11f75c8: stur            w3, [x2, #0x23]
    // 0x11f75cc: ldur            x0, [fp, #-8]
    // 0x11f75d0: LoadField: r1 = r0->field_f
    //     0x11f75d0: ldur            w1, [x0, #0xf]
    // 0x11f75d4: DecompressPointer r1
    //     0x11f75d4: add             x1, x1, HEAP, lsl #32
    // 0x11f75d8: cmp             w1, NULL
    // 0x11f75dc: b.eq            #0x11f8008
    // 0x11f75e0: r0 = ShellColorsX.shellColors()
    //     0x11f75e0: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x11f75e4: LoadField: r1 = r0->field_43
    //     0x11f75e4: ldur            w1, [x0, #0x43]
    // 0x11f75e8: DecompressPointer r1
    //     0x11f75e8: add             x1, x1, HEAP, lsl #32
    // 0x11f75ec: stur            x1, [fp, #-0x20]
    // 0x11f75f0: r0 = TextStyle()
    //     0x11f75f0: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x11f75f4: r2 = true
    //     0x11f75f4: add             x2, NULL, #0x20  ; true
    // 0x11f75f8: stur            x0, [fp, #-0x30]
    // 0x11f75fc: StoreField: r0->field_7 = r2
    //     0x11f75fc: stur            w2, [x0, #7]
    // 0x11f7600: ldur            x1, [fp, #-0x20]
    // 0x11f7604: StoreField: r0->field_b = r1
    //     0x11f7604: stur            w1, [x0, #0xb]
    // 0x11f7608: r4 = 14.000000
    //     0x11f7608: add             x4, PP, #0x13, lsl #12  ; [pp+0x13338] 14
    //     0x11f760c: ldr             x4, [x4, #0x338]
    // 0x11f7610: StoreField: r0->field_1f = r4
    //     0x11f7610: stur            w4, [x0, #0x1f]
    // 0x11f7614: r1 = Instance_FontWeight
    //     0x11f7614: add             x1, PP, #0x13, lsl #12  ; [pp+0x139d8] Obj!FontWeight@15368b1
    //     0x11f7618: ldr             x1, [x1, #0x9d8]
    // 0x11f761c: StoreField: r0->field_23 = r1
    //     0x11f761c: stur            w1, [x0, #0x23]
    // 0x11f7620: r0 = Text()
    //     0x11f7620: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x11f7624: mov             x1, x0
    // 0x11f7628: r0 = "重试"
    //     0x11f7628: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b4f0] "重试"
    //     0x11f762c: ldr             x0, [x0, #0x4f0]
    // 0x11f7630: stur            x1, [fp, #-0x20]
    // 0x11f7634: StoreField: r1->field_b = r0
    //     0x11f7634: stur            w0, [x1, #0xb]
    // 0x11f7638: ldur            x0, [fp, #-0x30]
    // 0x11f763c: StoreField: r1->field_13 = r0
    //     0x11f763c: stur            w0, [x1, #0x13]
    // 0x11f7640: r0 = Container()
    //     0x11f7640: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x11f7644: stur            x0, [fp, #-0x30]
    // 0x11f7648: r16 = Instance_EdgeInsets
    //     0x11f7648: add             x16, PP, #0x87, lsl #12  ; [pp+0x87038] Obj!EdgeInsets@152d291
    //     0x11f764c: ldr             x16, [x16, #0x38]
    // 0x11f7650: ldur            lr, [fp, #-0x28]
    // 0x11f7654: stp             lr, x16, [SP, #8]
    // 0x11f7658: ldur            x16, [fp, #-0x20]
    // 0x11f765c: str             x16, [SP]
    // 0x11f7660: mov             x1, x0
    // 0x11f7664: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0x11f7664: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2ae28] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0x11f7668: ldr             x4, [x4, #0xe28]
    // 0x11f766c: r0 = Container()
    //     0x11f766c: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x11f7670: r0 = GestureDetector()
    //     0x11f7670: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x11f7674: ldur            x2, [fp, #-8]
    // 0x11f7678: r1 = Function '_load@2917377655':.
    //     0x11f7678: add             x1, PP, #0x87, lsl #12  ; [pp+0x87040] AnonymousClosure: (0xf32f58), in [package:yi_shan/features/feedback/presentation/screens/faq_detail_screen.dart] _FaqDetailScreenState::_load (0xf32dbc)
    //     0x11f767c: ldr             x1, [x1, #0x40]
    // 0x11f7680: stur            x0, [fp, #-0x20]
    // 0x11f7684: r0 = AllocateClosure()
    //     0x11f7684: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x11f7688: ldur            x16, [fp, #-0x30]
    // 0x11f768c: stp             x16, x0, [SP]
    // 0x11f7690: ldur            x1, [fp, #-0x20]
    // 0x11f7694: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0x11f7694: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f448] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0x11f7698: ldr             x4, [x4, #0x448]
    // 0x11f769c: r0 = GestureDetector()
    //     0x11f769c: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x11f76a0: r1 = Null
    //     0x11f76a0: mov             x1, NULL
    // 0x11f76a4: r2 = 10
    //     0x11f76a4: movz            x2, #0xa
    // 0x11f76a8: r0 = AllocateArray()
    //     0x11f76a8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x11f76ac: mov             x2, x0
    // 0x11f76b0: ldur            x0, [fp, #-0x18]
    // 0x11f76b4: stur            x2, [fp, #-0x28]
    // 0x11f76b8: StoreField: r2->field_f = r0
    //     0x11f76b8: stur            w0, [x2, #0xf]
    // 0x11f76bc: r16 = Instance_SizedBox
    //     0x11f76bc: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f450] Obj!SizedBox@1588771
    //     0x11f76c0: ldr             x16, [x16, #0x450]
    // 0x11f76c4: StoreField: r2->field_13 = r16
    //     0x11f76c4: stur            w16, [x2, #0x13]
    // 0x11f76c8: ldur            x0, [fp, #-0x10]
    // 0x11f76cc: ArrayStore: r2[0] = r0  ; List_4
    //     0x11f76cc: stur            w0, [x2, #0x17]
    // 0x11f76d0: r16 = Instance_SizedBox
    //     0x11f76d0: add             x16, PP, #0x13, lsl #12  ; [pp+0x13600] Obj!SizedBox@15886f1
    //     0x11f76d4: ldr             x16, [x16, #0x600]
    // 0x11f76d8: StoreField: r2->field_1b = r16
    //     0x11f76d8: stur            w16, [x2, #0x1b]
    // 0x11f76dc: ldur            x0, [fp, #-0x20]
    // 0x11f76e0: StoreField: r2->field_1f = r0
    //     0x11f76e0: stur            w0, [x2, #0x1f]
    // 0x11f76e4: r1 = <Widget>
    //     0x11f76e4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x11f76e8: ldr             x1, [x1, #0x640]
    // 0x11f76ec: r0 = AllocateGrowableArray()
    //     0x11f76ec: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x11f76f0: mov             x1, x0
    // 0x11f76f4: ldur            x0, [fp, #-0x28]
    // 0x11f76f8: stur            x1, [fp, #-0x10]
    // 0x11f76fc: StoreField: r1->field_f = r0
    //     0x11f76fc: stur            w0, [x1, #0xf]
    // 0x11f7700: r0 = 10
    //     0x11f7700: movz            x0, #0xa
    // 0x11f7704: StoreField: r1->field_b = r0
    //     0x11f7704: stur            w0, [x1, #0xb]
    // 0x11f7708: r0 = Column()
    //     0x11f7708: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x11f770c: r5 = Instance_Axis
    //     0x11f770c: ldr             x5, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x11f7710: stur            x0, [fp, #-0x18]
    // 0x11f7714: StoreField: r0->field_f = r5
    //     0x11f7714: stur            w5, [x0, #0xf]
    // 0x11f7718: r6 = Instance_MainAxisAlignment
    //     0x11f7718: add             x6, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x11f771c: ldr             x6, [x6, #0x648]
    // 0x11f7720: StoreField: r0->field_13 = r6
    //     0x11f7720: stur            w6, [x0, #0x13]
    // 0x11f7724: r1 = Instance_MainAxisSize
    //     0x11f7724: add             x1, PP, #0x13, lsl #12  ; [pp+0x13650] Obj!MainAxisSize@1599e01
    //     0x11f7728: ldr             x1, [x1, #0x650]
    // 0x11f772c: ArrayStore: r0[0] = r1  ; List_4
    //     0x11f772c: stur            w1, [x0, #0x17]
    // 0x11f7730: r7 = Instance_CrossAxisAlignment
    //     0x11f7730: add             x7, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x11f7734: ldr             x7, [x7, #0x980]
    // 0x11f7738: StoreField: r0->field_1b = r7
    //     0x11f7738: stur            w7, [x0, #0x1b]
    // 0x11f773c: r8 = Instance_VerticalDirection
    //     0x11f773c: add             x8, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x11f7740: ldr             x8, [x8, #0x660]
    // 0x11f7744: StoreField: r0->field_23 = r8
    //     0x11f7744: stur            w8, [x0, #0x23]
    // 0x11f7748: r9 = Instance_Clip
    //     0x11f7748: add             x9, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x11f774c: ldr             x9, [x9, #0x660]
    // 0x11f7750: StoreField: r0->field_2b = r9
    //     0x11f7750: stur            w9, [x0, #0x2b]
    // 0x11f7754: StoreField: r0->field_2f = rZR
    //     0x11f7754: stur            xzr, [x0, #0x2f]
    // 0x11f7758: ldur            x1, [fp, #-0x10]
    // 0x11f775c: StoreField: r0->field_b = r1
    //     0x11f775c: stur            w1, [x0, #0xb]
    // 0x11f7760: r0 = Center()
    //     0x11f7760: bl              #0xb8719c  ; AllocateCenterStub -> Center (size=0x1c)
    // 0x11f7764: mov             x1, x0
    // 0x11f7768: r0 = Instance_Alignment
    //     0x11f7768: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x11f776c: ldr             x0, [x0, #0x6c0]
    // 0x11f7770: StoreField: r1->field_f = r0
    //     0x11f7770: stur            w0, [x1, #0xf]
    // 0x11f7774: ldur            x0, [fp, #-0x18]
    // 0x11f7778: StoreField: r1->field_b = r0
    //     0x11f7778: stur            w0, [x1, #0xb]
    // 0x11f777c: mov             x0, x1
    // 0x11f7780: LeaveFrame
    //     0x11f7780: mov             SP, fp
    //     0x11f7784: ldp             fp, lr, [SP], #0x10
    // 0x11f7788: ret
    //     0x11f7788: ret             
    // 0x11f778c: mov             x10, x2
    // 0x11f7790: r2 = true
    //     0x11f7790: add             x2, NULL, #0x20  ; true
    // 0x11f7794: r4 = 14.000000
    //     0x11f7794: add             x4, PP, #0x13, lsl #12  ; [pp+0x13338] 14
    //     0x11f7798: ldr             x4, [x4, #0x338]
    // 0x11f779c: r7 = Instance_CrossAxisAlignment
    //     0x11f779c: add             x7, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x11f77a0: ldr             x7, [x7, #0x980]
    // 0x11f77a4: r6 = Instance_MainAxisAlignment
    //     0x11f77a4: add             x6, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x11f77a8: ldr             x6, [x6, #0x648]
    // 0x11f77ac: r3 = Instance_BoxShape
    //     0x11f77ac: add             x3, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x11f77b0: ldr             x3, [x3, #0x6a0]
    // 0x11f77b4: r5 = Instance_Axis
    //     0x11f77b4: ldr             x5, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x11f77b8: r8 = Instance_VerticalDirection
    //     0x11f77b8: add             x8, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x11f77bc: ldr             x8, [x8, #0x660]
    // 0x11f77c0: r9 = Instance_Clip
    //     0x11f77c0: add             x9, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x11f77c4: ldr             x9, [x9, #0x660]
    // 0x11f77c8: LoadField: r1 = r10->field_f
    //     0x11f77c8: ldur            w1, [x10, #0xf]
    // 0x11f77cc: DecompressPointer r1
    //     0x11f77cc: add             x1, x1, HEAP, lsl #32
    // 0x11f77d0: cmp             w1, NULL
    // 0x11f77d4: b.eq            #0x11f800c
    // 0x11f77d8: r0 = ShellColorsX.shellColors()
    //     0x11f77d8: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x11f77dc: LoadField: r1 = r0->field_43
    //     0x11f77dc: ldur            w1, [x0, #0x43]
    // 0x11f77e0: DecompressPointer r1
    //     0x11f77e0: add             x1, x1, HEAP, lsl #32
    // 0x11f77e4: stur            x1, [fp, #-0x10]
    // 0x11f77e8: r0 = Radius()
    //     0x11f77e8: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x11f77ec: d0 = 6.000000
    //     0x11f77ec: fmov            d0, #6.00000000
    // 0x11f77f0: stur            x0, [fp, #-0x18]
    // 0x11f77f4: StoreField: r0->field_7 = d0
    //     0x11f77f4: stur            d0, [x0, #7]
    // 0x11f77f8: StoreField: r0->field_f = d0
    //     0x11f77f8: stur            d0, [x0, #0xf]
    // 0x11f77fc: r0 = BorderRadius()
    //     0x11f77fc: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x11f7800: mov             x1, x0
    // 0x11f7804: ldur            x0, [fp, #-0x18]
    // 0x11f7808: stur            x1, [fp, #-0x20]
    // 0x11f780c: StoreField: r1->field_7 = r0
    //     0x11f780c: stur            w0, [x1, #7]
    // 0x11f7810: StoreField: r1->field_b = r0
    //     0x11f7810: stur            w0, [x1, #0xb]
    // 0x11f7814: StoreField: r1->field_f = r0
    //     0x11f7814: stur            w0, [x1, #0xf]
    // 0x11f7818: StoreField: r1->field_13 = r0
    //     0x11f7818: stur            w0, [x1, #0x13]
    // 0x11f781c: r0 = BoxDecoration()
    //     0x11f781c: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x11f7820: mov             x1, x0
    // 0x11f7824: ldur            x0, [fp, #-0x10]
    // 0x11f7828: stur            x1, [fp, #-0x18]
    // 0x11f782c: StoreField: r1->field_7 = r0
    //     0x11f782c: stur            w0, [x1, #7]
    // 0x11f7830: ldur            x0, [fp, #-0x20]
    // 0x11f7834: StoreField: r1->field_13 = r0
    //     0x11f7834: stur            w0, [x1, #0x13]
    // 0x11f7838: r0 = Instance_BoxShape
    //     0x11f7838: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x11f783c: ldr             x0, [x0, #0x6a0]
    // 0x11f7840: StoreField: r1->field_23 = r0
    //     0x11f7840: stur            w0, [x1, #0x23]
    // 0x11f7844: r0 = Container()
    //     0x11f7844: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x11f7848: stur            x0, [fp, #-0x10]
    // 0x11f784c: r16 = 22.000000
    //     0x11f784c: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2af38] 22
    //     0x11f7850: ldr             x16, [x16, #0xf38]
    // 0x11f7854: r30 = 22.000000
    //     0x11f7854: add             lr, PP, #0x2a, lsl #12  ; [pp+0x2af38] 22
    //     0x11f7858: ldr             lr, [lr, #0xf38]
    // 0x11f785c: stp             lr, x16, [SP, #0x20]
    // 0x11f7860: r16 = Instance_EdgeInsets
    //     0x11f7860: add             x16, PP, #0x87, lsl #12  ; [pp+0x87048] Obj!EdgeInsets@152b671
    //     0x11f7864: ldr             x16, [x16, #0x48]
    // 0x11f7868: ldur            lr, [fp, #-0x18]
    // 0x11f786c: stp             lr, x16, [SP, #0x10]
    // 0x11f7870: r16 = Instance_Alignment
    //     0x11f7870: add             x16, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x11f7874: ldr             x16, [x16, #0x6c0]
    // 0x11f7878: r30 = Instance_Text
    //     0x11f7878: add             lr, PP, #0x87, lsl #12  ; [pp+0x87050] Obj!Text@15742e1
    //     0x11f787c: ldr             lr, [lr, #0x50]
    // 0x11f7880: stp             lr, x16, [SP]
    // 0x11f7884: mov             x1, x0
    // 0x11f7888: r4 = const [0, 0x7, 0x6, 0x1, alignment, 0x5, child, 0x6, decoration, 0x4, height, 0x2, margin, 0x3, width, 0x1, null]
    //     0x11f7888: add             x4, PP, #0x87, lsl #12  ; [pp+0x87058] List(17) [0, 0x7, 0x6, 0x1, "alignment", 0x5, "child", 0x6, "decoration", 0x4, "height", 0x2, "margin", 0x3, "width", 0x1, Null]
    //     0x11f788c: ldr             x4, [x4, #0x58]
    // 0x11f7890: r0 = Container()
    //     0x11f7890: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x11f7894: ldur            x0, [fp, #-0x38]
    // 0x11f7898: LoadField: r2 = r0->field_f
    //     0x11f7898: ldur            w2, [x0, #0xf]
    // 0x11f789c: DecompressPointer r2
    //     0x11f789c: add             x2, x2, HEAP, lsl #32
    // 0x11f78a0: ldur            x3, [fp, #-8]
    // 0x11f78a4: stur            x2, [fp, #-0x18]
    // 0x11f78a8: LoadField: r1 = r3->field_f
    //     0x11f78a8: ldur            w1, [x3, #0xf]
    // 0x11f78ac: DecompressPointer r1
    //     0x11f78ac: add             x1, x1, HEAP, lsl #32
    // 0x11f78b0: cmp             w1, NULL
    // 0x11f78b4: b.eq            #0x11f8010
    // 0x11f78b8: r0 = ShellColorsX.shellColors()
    //     0x11f78b8: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x11f78bc: LoadField: r1 = r0->field_1f
    //     0x11f78bc: ldur            w1, [x0, #0x1f]
    // 0x11f78c0: DecompressPointer r1
    //     0x11f78c0: add             x1, x1, HEAP, lsl #32
    // 0x11f78c4: stur            x1, [fp, #-0x20]
    // 0x11f78c8: r0 = TextStyle()
    //     0x11f78c8: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x11f78cc: mov             x1, x0
    // 0x11f78d0: r0 = true
    //     0x11f78d0: add             x0, NULL, #0x20  ; true
    // 0x11f78d4: stur            x1, [fp, #-0x28]
    // 0x11f78d8: StoreField: r1->field_7 = r0
    //     0x11f78d8: stur            w0, [x1, #7]
    // 0x11f78dc: ldur            x2, [fp, #-0x20]
    // 0x11f78e0: StoreField: r1->field_b = r2
    //     0x11f78e0: stur            w2, [x1, #0xb]
    // 0x11f78e4: r2 = 18.000000
    //     0x11f78e4: add             x2, PP, #0x15, lsl #12  ; [pp+0x15520] 18
    //     0x11f78e8: ldr             x2, [x2, #0x520]
    // 0x11f78ec: StoreField: r1->field_1f = r2
    //     0x11f78ec: stur            w2, [x1, #0x1f]
    // 0x11f78f0: r2 = Instance_FontWeight
    //     0x11f78f0: add             x2, PP, #0x2a, lsl #12  ; [pp+0x2a370] Obj!FontWeight@1536861
    //     0x11f78f4: ldr             x2, [x2, #0x370]
    // 0x11f78f8: StoreField: r1->field_23 = r2
    //     0x11f78f8: stur            w2, [x1, #0x23]
    // 0x11f78fc: r2 = 1.450000
    //     0x11f78fc: add             x2, PP, #0x13, lsl #12  ; [pp+0x135d0] 1.45
    //     0x11f7900: ldr             x2, [x2, #0x5d0]
    // 0x11f7904: StoreField: r1->field_37 = r2
    //     0x11f7904: stur            w2, [x1, #0x37]
    // 0x11f7908: r2 = "SourceHanSansCN"
    //     0x11f7908: add             x2, PP, #0x2b, lsl #12  ; [pp+0x2bb68] "SourceHanSansCN"
    //     0x11f790c: ldr             x2, [x2, #0xb68]
    // 0x11f7910: StoreField: r1->field_13 = r2
    //     0x11f7910: stur            w2, [x1, #0x13]
    // 0x11f7914: r0 = Text()
    //     0x11f7914: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x11f7918: mov             x2, x0
    // 0x11f791c: ldur            x0, [fp, #-0x18]
    // 0x11f7920: stur            x2, [fp, #-0x20]
    // 0x11f7924: StoreField: r2->field_b = r0
    //     0x11f7924: stur            w0, [x2, #0xb]
    // 0x11f7928: ldur            x0, [fp, #-0x28]
    // 0x11f792c: StoreField: r2->field_13 = r0
    //     0x11f792c: stur            w0, [x2, #0x13]
    // 0x11f7930: r1 = <FlexParentData>
    //     0x11f7930: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x11f7934: ldr             x1, [x1, #0xbe0]
    // 0x11f7938: r0 = Expanded()
    //     0x11f7938: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x11f793c: mov             x3, x0
    // 0x11f7940: r0 = 1
    //     0x11f7940: movz            x0, #0x1
    // 0x11f7944: stur            x3, [fp, #-0x18]
    // 0x11f7948: StoreField: r3->field_13 = r0
    //     0x11f7948: stur            x0, [x3, #0x13]
    // 0x11f794c: r0 = Instance_FlexFit
    //     0x11f794c: add             x0, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x11f7950: ldr             x0, [x0, #0x2b0]
    // 0x11f7954: StoreField: r3->field_1b = r0
    //     0x11f7954: stur            w0, [x3, #0x1b]
    // 0x11f7958: ldur            x0, [fp, #-0x20]
    // 0x11f795c: StoreField: r3->field_b = r0
    //     0x11f795c: stur            w0, [x3, #0xb]
    // 0x11f7960: r1 = Null
    //     0x11f7960: mov             x1, NULL
    // 0x11f7964: r2 = 6
    //     0x11f7964: movz            x2, #0x6
    // 0x11f7968: r0 = AllocateArray()
    //     0x11f7968: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x11f796c: mov             x2, x0
    // 0x11f7970: ldur            x0, [fp, #-0x10]
    // 0x11f7974: stur            x2, [fp, #-0x20]
    // 0x11f7978: StoreField: r2->field_f = r0
    //     0x11f7978: stur            w0, [x2, #0xf]
    // 0x11f797c: r16 = Instance_SizedBox
    //     0x11f797c: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b9d8] Obj!SizedBox@1588791
    //     0x11f7980: ldr             x16, [x16, #0x9d8]
    // 0x11f7984: StoreField: r2->field_13 = r16
    //     0x11f7984: stur            w16, [x2, #0x13]
    // 0x11f7988: ldur            x0, [fp, #-0x18]
    // 0x11f798c: ArrayStore: r2[0] = r0  ; List_4
    //     0x11f798c: stur            w0, [x2, #0x17]
    // 0x11f7990: r1 = <Widget>
    //     0x11f7990: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x11f7994: ldr             x1, [x1, #0x640]
    // 0x11f7998: r0 = AllocateGrowableArray()
    //     0x11f7998: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x11f799c: mov             x1, x0
    // 0x11f79a0: ldur            x0, [fp, #-0x20]
    // 0x11f79a4: stur            x1, [fp, #-0x10]
    // 0x11f79a8: StoreField: r1->field_f = r0
    //     0x11f79a8: stur            w0, [x1, #0xf]
    // 0x11f79ac: r0 = 6
    //     0x11f79ac: movz            x0, #0x6
    // 0x11f79b0: StoreField: r1->field_b = r0
    //     0x11f79b0: stur            w0, [x1, #0xb]
    // 0x11f79b4: r0 = Row()
    //     0x11f79b4: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x11f79b8: mov             x3, x0
    // 0x11f79bc: r0 = Instance_Axis
    //     0x11f79bc: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x11f79c0: stur            x3, [fp, #-0x18]
    // 0x11f79c4: StoreField: r3->field_f = r0
    //     0x11f79c4: stur            w0, [x3, #0xf]
    // 0x11f79c8: r4 = Instance_MainAxisAlignment
    //     0x11f79c8: add             x4, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x11f79cc: ldr             x4, [x4, #0x648]
    // 0x11f79d0: StoreField: r3->field_13 = r4
    //     0x11f79d0: stur            w4, [x3, #0x13]
    // 0x11f79d4: r5 = Instance_MainAxisSize
    //     0x11f79d4: add             x5, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x11f79d8: ldr             x5, [x5, #0x298]
    // 0x11f79dc: ArrayStore: r3[0] = r5  ; List_4
    //     0x11f79dc: stur            w5, [x3, #0x17]
    // 0x11f79e0: r6 = Instance_CrossAxisAlignment
    //     0x11f79e0: add             x6, PP, #0x25, lsl #12  ; [pp+0x25300] Obj!CrossAxisAlignment@1599cc1
    //     0x11f79e4: ldr             x6, [x6, #0x300]
    // 0x11f79e8: StoreField: r3->field_1b = r6
    //     0x11f79e8: stur            w6, [x3, #0x1b]
    // 0x11f79ec: r7 = Instance_VerticalDirection
    //     0x11f79ec: add             x7, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x11f79f0: ldr             x7, [x7, #0x660]
    // 0x11f79f4: StoreField: r3->field_23 = r7
    //     0x11f79f4: stur            w7, [x3, #0x23]
    // 0x11f79f8: r8 = Instance_Clip
    //     0x11f79f8: add             x8, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x11f79fc: ldr             x8, [x8, #0x660]
    // 0x11f7a00: StoreField: r3->field_2b = r8
    //     0x11f7a00: stur            w8, [x3, #0x2b]
    // 0x11f7a04: StoreField: r3->field_2f = rZR
    //     0x11f7a04: stur            xzr, [x3, #0x2f]
    // 0x11f7a08: ldur            x1, [fp, #-0x10]
    // 0x11f7a0c: StoreField: r3->field_b = r1
    //     0x11f7a0c: stur            w1, [x3, #0xb]
    // 0x11f7a10: r1 = <Widget>
    //     0x11f7a10: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x11f7a14: ldr             x1, [x1, #0x640]
    // 0x11f7a18: r2 = 0
    //     0x11f7a18: movz            x2, #0
    // 0x11f7a1c: r0 = _GrowableList()
    //     0x11f7a1c: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x11f7a20: mov             x2, x0
    // 0x11f7a24: ldur            x0, [fp, #-0x38]
    // 0x11f7a28: stur            x2, [fp, #-0x20]
    // 0x11f7a2c: LoadField: r3 = r0->field_b
    //     0x11f7a2c: ldur            w3, [x0, #0xb]
    // 0x11f7a30: DecompressPointer r3
    //     0x11f7a30: add             x3, x3, HEAP, lsl #32
    // 0x11f7a34: stur            x3, [fp, #-0x10]
    // 0x11f7a38: LoadField: r1 = r3->field_7
    //     0x11f7a38: ldur            w1, [x3, #7]
    // 0x11f7a3c: cbz             w1, #0x11f7bc4
    // 0x11f7a40: ldur            x4, [fp, #-8]
    // 0x11f7a44: LoadField: r1 = r4->field_f
    //     0x11f7a44: ldur            w1, [x4, #0xf]
    // 0x11f7a48: DecompressPointer r1
    //     0x11f7a48: add             x1, x1, HEAP, lsl #32
    // 0x11f7a4c: cmp             w1, NULL
    // 0x11f7a50: b.eq            #0x11f8014
    // 0x11f7a54: r0 = ShellColorsX.shellColors()
    //     0x11f7a54: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x11f7a58: LoadField: r1 = r0->field_43
    //     0x11f7a58: ldur            w1, [x0, #0x43]
    // 0x11f7a5c: DecompressPointer r1
    //     0x11f7a5c: add             x1, x1, HEAP, lsl #32
    // 0x11f7a60: d0 = 0.100000
    //     0x11f7a60: add             x17, PP, #0xd, lsl #12  ; [pp+0xd2a8] IMM: double(0.1) from 0x3fb999999999999a
    //     0x11f7a64: ldr             d0, [x17, #0x2a8]
    // 0x11f7a68: r0 = withOpacity()
    //     0x11f7a68: bl              #0x1997f64  ; [dart:ui] Color::withOpacity
    // 0x11f7a6c: stur            x0, [fp, #-0x28]
    // 0x11f7a70: r0 = Radius()
    //     0x11f7a70: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x11f7a74: d0 = 6.000000
    //     0x11f7a74: fmov            d0, #6.00000000
    // 0x11f7a78: stur            x0, [fp, #-0x30]
    // 0x11f7a7c: StoreField: r0->field_7 = d0
    //     0x11f7a7c: stur            d0, [x0, #7]
    // 0x11f7a80: StoreField: r0->field_f = d0
    //     0x11f7a80: stur            d0, [x0, #0xf]
    // 0x11f7a84: r0 = BorderRadius()
    //     0x11f7a84: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x11f7a88: mov             x1, x0
    // 0x11f7a8c: ldur            x0, [fp, #-0x30]
    // 0x11f7a90: stur            x1, [fp, #-0x40]
    // 0x11f7a94: StoreField: r1->field_7 = r0
    //     0x11f7a94: stur            w0, [x1, #7]
    // 0x11f7a98: StoreField: r1->field_b = r0
    //     0x11f7a98: stur            w0, [x1, #0xb]
    // 0x11f7a9c: StoreField: r1->field_f = r0
    //     0x11f7a9c: stur            w0, [x1, #0xf]
    // 0x11f7aa0: StoreField: r1->field_13 = r0
    //     0x11f7aa0: stur            w0, [x1, #0x13]
    // 0x11f7aa4: r0 = BoxDecoration()
    //     0x11f7aa4: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x11f7aa8: mov             x2, x0
    // 0x11f7aac: ldur            x0, [fp, #-0x28]
    // 0x11f7ab0: stur            x2, [fp, #-0x30]
    // 0x11f7ab4: StoreField: r2->field_7 = r0
    //     0x11f7ab4: stur            w0, [x2, #7]
    // 0x11f7ab8: ldur            x0, [fp, #-0x40]
    // 0x11f7abc: StoreField: r2->field_13 = r0
    //     0x11f7abc: stur            w0, [x2, #0x13]
    // 0x11f7ac0: r0 = Instance_BoxShape
    //     0x11f7ac0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x11f7ac4: ldr             x0, [x0, #0x6a0]
    // 0x11f7ac8: StoreField: r2->field_23 = r0
    //     0x11f7ac8: stur            w0, [x2, #0x23]
    // 0x11f7acc: ldur            x3, [fp, #-8]
    // 0x11f7ad0: LoadField: r1 = r3->field_f
    //     0x11f7ad0: ldur            w1, [x3, #0xf]
    // 0x11f7ad4: DecompressPointer r1
    //     0x11f7ad4: add             x1, x1, HEAP, lsl #32
    // 0x11f7ad8: cmp             w1, NULL
    // 0x11f7adc: b.eq            #0x11f8018
    // 0x11f7ae0: r0 = ShellColorsX.shellColors()
    //     0x11f7ae0: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x11f7ae4: LoadField: r1 = r0->field_43
    //     0x11f7ae4: ldur            w1, [x0, #0x43]
    // 0x11f7ae8: DecompressPointer r1
    //     0x11f7ae8: add             x1, x1, HEAP, lsl #32
    // 0x11f7aec: stur            x1, [fp, #-0x28]
    // 0x11f7af0: r0 = TextStyle()
    //     0x11f7af0: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x11f7af4: mov             x1, x0
    // 0x11f7af8: r0 = true
    //     0x11f7af8: add             x0, NULL, #0x20  ; true
    // 0x11f7afc: stur            x1, [fp, #-0x40]
    // 0x11f7b00: StoreField: r1->field_7 = r0
    //     0x11f7b00: stur            w0, [x1, #7]
    // 0x11f7b04: ldur            x2, [fp, #-0x28]
    // 0x11f7b08: StoreField: r1->field_b = r2
    //     0x11f7b08: stur            w2, [x1, #0xb]
    // 0x11f7b0c: r2 = 11.000000
    //     0x11f7b0c: add             x2, PP, #0x2b, lsl #12  ; [pp+0x2b730] 11
    //     0x11f7b10: ldr             x2, [x2, #0x730]
    // 0x11f7b14: StoreField: r1->field_1f = r2
    //     0x11f7b14: stur            w2, [x1, #0x1f]
    // 0x11f7b18: r2 = Instance_FontWeight
    //     0x11f7b18: add             x2, PP, #0x18, lsl #12  ; [pp+0x18280] Obj!FontWeight@1536871
    //     0x11f7b1c: ldr             x2, [x2, #0x280]
    // 0x11f7b20: StoreField: r1->field_23 = r2
    //     0x11f7b20: stur            w2, [x1, #0x23]
    // 0x11f7b24: r0 = Text()
    //     0x11f7b24: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x11f7b28: mov             x1, x0
    // 0x11f7b2c: ldur            x0, [fp, #-0x10]
    // 0x11f7b30: stur            x1, [fp, #-0x28]
    // 0x11f7b34: StoreField: r1->field_b = r0
    //     0x11f7b34: stur            w0, [x1, #0xb]
    // 0x11f7b38: ldur            x0, [fp, #-0x40]
    // 0x11f7b3c: StoreField: r1->field_13 = r0
    //     0x11f7b3c: stur            w0, [x1, #0x13]
    // 0x11f7b40: r0 = Container()
    //     0x11f7b40: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x11f7b44: stur            x0, [fp, #-0x10]
    // 0x11f7b48: r16 = Instance_EdgeInsets
    //     0x11f7b48: add             x16, PP, #0x54, lsl #12  ; [pp+0x543d0] Obj!EdgeInsets@152b791
    //     0x11f7b4c: ldr             x16, [x16, #0x3d0]
    // 0x11f7b50: ldur            lr, [fp, #-0x30]
    // 0x11f7b54: stp             lr, x16, [SP, #8]
    // 0x11f7b58: ldur            x16, [fp, #-0x28]
    // 0x11f7b5c: str             x16, [SP]
    // 0x11f7b60: mov             x1, x0
    // 0x11f7b64: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0x11f7b64: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2ae28] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0x11f7b68: ldr             x4, [x4, #0xe28]
    // 0x11f7b6c: r0 = Container()
    //     0x11f7b6c: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x11f7b70: r1 = Null
    //     0x11f7b70: mov             x1, NULL
    // 0x11f7b74: r2 = 4
    //     0x11f7b74: movz            x2, #0x4
    // 0x11f7b78: r0 = AllocateArray()
    //     0x11f7b78: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x11f7b7c: mov             x2, x0
    // 0x11f7b80: ldur            x0, [fp, #-0x10]
    // 0x11f7b84: stur            x2, [fp, #-0x28]
    // 0x11f7b88: StoreField: r2->field_f = r0
    //     0x11f7b88: stur            w0, [x2, #0xf]
    // 0x11f7b8c: r16 = Instance_SizedBox
    //     0x11f7b8c: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b210] Obj!SizedBox@1588931
    //     0x11f7b90: ldr             x16, [x16, #0x210]
    // 0x11f7b94: StoreField: r2->field_13 = r16
    //     0x11f7b94: stur            w16, [x2, #0x13]
    // 0x11f7b98: r1 = <Widget>
    //     0x11f7b98: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x11f7b9c: ldr             x1, [x1, #0x640]
    // 0x11f7ba0: r0 = AllocateGrowableArray()
    //     0x11f7ba0: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x11f7ba4: mov             x1, x0
    // 0x11f7ba8: ldur            x0, [fp, #-0x28]
    // 0x11f7bac: StoreField: r1->field_f = r0
    //     0x11f7bac: stur            w0, [x1, #0xf]
    // 0x11f7bb0: r0 = 4
    //     0x11f7bb0: movz            x0, #0x4
    // 0x11f7bb4: StoreField: r1->field_b = r0
    //     0x11f7bb4: stur            w0, [x1, #0xb]
    // 0x11f7bb8: mov             x2, x1
    // 0x11f7bbc: ldur            x1, [fp, #-0x20]
    // 0x11f7bc0: r0 = addAll()
    //     0x11f7bc0: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x11f7bc4: ldur            x0, [fp, #-0x38]
    // 0x11f7bc8: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x11f7bc8: ldur            w2, [x0, #0x17]
    // 0x11f7bcc: DecompressPointer r2
    //     0x11f7bcc: add             x2, x2, HEAP, lsl #32
    // 0x11f7bd0: cmp             w2, NULL
    // 0x11f7bd4: b.eq            #0x11f7cb4
    // 0x11f7bd8: ldur            x3, [fp, #-0x20]
    // 0x11f7bdc: ldur            x1, [fp, #-8]
    // 0x11f7be0: r0 = _formatUpdatedAt()
    //     0x11f7be0: bl              #0x11f8544  ; [package:yi_shan/features/feedback/presentation/screens/faq_detail_screen.dart] _FaqDetailScreenState::_formatUpdatedAt
    // 0x11f7be4: ldur            x1, [fp, #-8]
    // 0x11f7be8: stur            x0, [fp, #-0x10]
    // 0x11f7bec: r0 = _textSecondary()
    //     0x11f7bec: bl              #0x118dfe4  ; [package:yi_shan/features/auth/presentation/screens/account_recovery_form_screen.dart] _AccountRecoveryFormScreenState::_textSecondary
    // 0x11f7bf0: stur            x0, [fp, #-0x28]
    // 0x11f7bf4: r0 = TextStyle()
    //     0x11f7bf4: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x11f7bf8: mov             x1, x0
    // 0x11f7bfc: r0 = true
    //     0x11f7bfc: add             x0, NULL, #0x20  ; true
    // 0x11f7c00: stur            x1, [fp, #-0x30]
    // 0x11f7c04: StoreField: r1->field_7 = r0
    //     0x11f7c04: stur            w0, [x1, #7]
    // 0x11f7c08: ldur            x2, [fp, #-0x28]
    // 0x11f7c0c: StoreField: r1->field_b = r2
    //     0x11f7c0c: stur            w2, [x1, #0xb]
    // 0x11f7c10: r2 = 12.000000
    //     0x11f7c10: add             x2, PP, #0x18, lsl #12  ; [pp+0x18278] 12
    //     0x11f7c14: ldr             x2, [x2, #0x278]
    // 0x11f7c18: StoreField: r1->field_1f = r2
    //     0x11f7c18: stur            w2, [x1, #0x1f]
    // 0x11f7c1c: r0 = Text()
    //     0x11f7c1c: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x11f7c20: mov             x2, x0
    // 0x11f7c24: ldur            x0, [fp, #-0x10]
    // 0x11f7c28: stur            x2, [fp, #-0x28]
    // 0x11f7c2c: StoreField: r2->field_b = r0
    //     0x11f7c2c: stur            w0, [x2, #0xb]
    // 0x11f7c30: ldur            x0, [fp, #-0x30]
    // 0x11f7c34: StoreField: r2->field_13 = r0
    //     0x11f7c34: stur            w0, [x2, #0x13]
    // 0x11f7c38: ldur            x0, [fp, #-0x20]
    // 0x11f7c3c: LoadField: r1 = r0->field_b
    //     0x11f7c3c: ldur            w1, [x0, #0xb]
    // 0x11f7c40: LoadField: r3 = r0->field_f
    //     0x11f7c40: ldur            w3, [x0, #0xf]
    // 0x11f7c44: DecompressPointer r3
    //     0x11f7c44: add             x3, x3, HEAP, lsl #32
    // 0x11f7c48: LoadField: r4 = r3->field_b
    //     0x11f7c48: ldur            w4, [x3, #0xb]
    // 0x11f7c4c: r3 = LoadInt32Instr(r1)
    //     0x11f7c4c: sbfx            x3, x1, #1, #0x1f
    // 0x11f7c50: stur            x3, [fp, #-0x48]
    // 0x11f7c54: r1 = LoadInt32Instr(r4)
    //     0x11f7c54: sbfx            x1, x4, #1, #0x1f
    // 0x11f7c58: cmp             x3, x1
    // 0x11f7c5c: b.ne            #0x11f7c68
    // 0x11f7c60: mov             x1, x0
    // 0x11f7c64: r0 = _growToNextCapacity()
    //     0x11f7c64: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x11f7c68: ldur            x2, [fp, #-0x20]
    // 0x11f7c6c: ldur            x3, [fp, #-0x48]
    // 0x11f7c70: add             x0, x3, #1
    // 0x11f7c74: lsl             x1, x0, #1
    // 0x11f7c78: StoreField: r2->field_b = r1
    //     0x11f7c78: stur            w1, [x2, #0xb]
    // 0x11f7c7c: LoadField: r1 = r2->field_f
    //     0x11f7c7c: ldur            w1, [x2, #0xf]
    // 0x11f7c80: DecompressPointer r1
    //     0x11f7c80: add             x1, x1, HEAP, lsl #32
    // 0x11f7c84: ldur            x0, [fp, #-0x28]
    // 0x11f7c88: ArrayStore: r1[r3] = r0  ; List_4
    //     0x11f7c88: add             x25, x1, x3, lsl #2
    //     0x11f7c8c: add             x25, x25, #0xf
    //     0x11f7c90: str             w0, [x25]
    //     0x11f7c94: tbz             w0, #0, #0x11f7cb0
    //     0x11f7c98: ldurb           w16, [x1, #-1]
    //     0x11f7c9c: ldurb           w17, [x0, #-1]
    //     0x11f7ca0: and             x16, x17, x16, lsr #2
    //     0x11f7ca4: tst             x16, HEAP, lsr #32
    //     0x11f7ca8: b.eq            #0x11f7cb0
    //     0x11f7cac: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x11f7cb0: b               #0x11f7cb8
    // 0x11f7cb4: ldur            x2, [fp, #-0x20]
    // 0x11f7cb8: ldur            x1, [fp, #-8]
    // 0x11f7cbc: ldur            x0, [fp, #-0x38]
    // 0x11f7cc0: ldur            x3, [fp, #-0x18]
    // 0x11f7cc4: r0 = Row()
    //     0x11f7cc4: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x11f7cc8: mov             x2, x0
    // 0x11f7ccc: r0 = Instance_Axis
    //     0x11f7ccc: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x11f7cd0: stur            x2, [fp, #-0x10]
    // 0x11f7cd4: StoreField: r2->field_f = r0
    //     0x11f7cd4: stur            w0, [x2, #0xf]
    // 0x11f7cd8: r0 = Instance_MainAxisAlignment
    //     0x11f7cd8: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x11f7cdc: ldr             x0, [x0, #0x648]
    // 0x11f7ce0: StoreField: r2->field_13 = r0
    //     0x11f7ce0: stur            w0, [x2, #0x13]
    // 0x11f7ce4: r3 = Instance_MainAxisSize
    //     0x11f7ce4: add             x3, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x11f7ce8: ldr             x3, [x3, #0x298]
    // 0x11f7cec: ArrayStore: r2[0] = r3  ; List_4
    //     0x11f7cec: stur            w3, [x2, #0x17]
    // 0x11f7cf0: r1 = Instance_CrossAxisAlignment
    //     0x11f7cf0: add             x1, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x11f7cf4: ldr             x1, [x1, #0x980]
    // 0x11f7cf8: StoreField: r2->field_1b = r1
    //     0x11f7cf8: stur            w1, [x2, #0x1b]
    // 0x11f7cfc: r4 = Instance_VerticalDirection
    //     0x11f7cfc: add             x4, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x11f7d00: ldr             x4, [x4, #0x660]
    // 0x11f7d04: StoreField: r2->field_23 = r4
    //     0x11f7d04: stur            w4, [x2, #0x23]
    // 0x11f7d08: r5 = Instance_Clip
    //     0x11f7d08: add             x5, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x11f7d0c: ldr             x5, [x5, #0x660]
    // 0x11f7d10: StoreField: r2->field_2b = r5
    //     0x11f7d10: stur            w5, [x2, #0x2b]
    // 0x11f7d14: StoreField: r2->field_2f = rZR
    //     0x11f7d14: stur            xzr, [x2, #0x2f]
    // 0x11f7d18: ldur            x1, [fp, #-0x20]
    // 0x11f7d1c: StoreField: r2->field_b = r1
    //     0x11f7d1c: stur            w1, [x2, #0xb]
    // 0x11f7d20: ldur            x6, [fp, #-8]
    // 0x11f7d24: LoadField: r1 = r6->field_f
    //     0x11f7d24: ldur            w1, [x6, #0xf]
    // 0x11f7d28: DecompressPointer r1
    //     0x11f7d28: add             x1, x1, HEAP, lsl #32
    // 0x11f7d2c: cmp             w1, NULL
    // 0x11f7d30: b.eq            #0x11f801c
    // 0x11f7d34: r0 = ShellColorsX.shellColors()
    //     0x11f7d34: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x11f7d38: LoadField: r1 = r0->field_f
    //     0x11f7d38: ldur            w1, [x0, #0xf]
    // 0x11f7d3c: DecompressPointer r1
    //     0x11f7d3c: add             x1, x1, HEAP, lsl #32
    // 0x11f7d40: stur            x1, [fp, #-0x20]
    // 0x11f7d44: r0 = Radius()
    //     0x11f7d44: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x11f7d48: d0 = 14.000000
    //     0x11f7d48: fmov            d0, #14.00000000
    // 0x11f7d4c: stur            x0, [fp, #-0x28]
    // 0x11f7d50: StoreField: r0->field_7 = d0
    //     0x11f7d50: stur            d0, [x0, #7]
    // 0x11f7d54: StoreField: r0->field_f = d0
    //     0x11f7d54: stur            d0, [x0, #0xf]
    // 0x11f7d58: r0 = BorderRadius()
    //     0x11f7d58: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x11f7d5c: mov             x2, x0
    // 0x11f7d60: ldur            x0, [fp, #-0x28]
    // 0x11f7d64: stur            x2, [fp, #-0x30]
    // 0x11f7d68: StoreField: r2->field_7 = r0
    //     0x11f7d68: stur            w0, [x2, #7]
    // 0x11f7d6c: StoreField: r2->field_b = r0
    //     0x11f7d6c: stur            w0, [x2, #0xb]
    // 0x11f7d70: StoreField: r2->field_f = r0
    //     0x11f7d70: stur            w0, [x2, #0xf]
    // 0x11f7d74: StoreField: r2->field_13 = r0
    //     0x11f7d74: stur            w0, [x2, #0x13]
    // 0x11f7d78: ldur            x0, [fp, #-8]
    // 0x11f7d7c: LoadField: r1 = r0->field_f
    //     0x11f7d7c: ldur            w1, [x0, #0xf]
    // 0x11f7d80: DecompressPointer r1
    //     0x11f7d80: add             x1, x1, HEAP, lsl #32
    // 0x11f7d84: cmp             w1, NULL
    // 0x11f7d88: b.eq            #0x11f8020
    // 0x11f7d8c: r0 = ShellColorsX.shellColors()
    //     0x11f7d8c: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x11f7d90: LoadField: r2 = r0->field_2f
    //     0x11f7d90: ldur            w2, [x0, #0x2f]
    // 0x11f7d94: DecompressPointer r2
    //     0x11f7d94: add             x2, x2, HEAP, lsl #32
    // 0x11f7d98: r16 = 0.500000
    //     0x11f7d98: ldr             x16, [PP, #0x4680]  ; [pp+0x4680] 0.5
    // 0x11f7d9c: str             x16, [SP]
    // 0x11f7da0: r1 = Null
    //     0x11f7da0: mov             x1, NULL
    // 0x11f7da4: r4 = const [0, 0x3, 0x1, 0x2, width, 0x2, null]
    //     0x11f7da4: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2ac48] List(7) [0, 0x3, 0x1, 0x2, "width", 0x2, Null]
    //     0x11f7da8: ldr             x4, [x4, #0xc48]
    // 0x11f7dac: r0 = Border.all()
    //     0x11f7dac: bl              #0xb8b630  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0x11f7db0: stur            x0, [fp, #-0x28]
    // 0x11f7db4: r0 = BoxDecoration()
    //     0x11f7db4: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x11f7db8: mov             x2, x0
    // 0x11f7dbc: ldur            x0, [fp, #-0x20]
    // 0x11f7dc0: stur            x2, [fp, #-0x40]
    // 0x11f7dc4: StoreField: r2->field_7 = r0
    //     0x11f7dc4: stur            w0, [x2, #7]
    // 0x11f7dc8: ldur            x0, [fp, #-0x28]
    // 0x11f7dcc: StoreField: r2->field_f = r0
    //     0x11f7dcc: stur            w0, [x2, #0xf]
    // 0x11f7dd0: ldur            x0, [fp, #-0x30]
    // 0x11f7dd4: StoreField: r2->field_13 = r0
    //     0x11f7dd4: stur            w0, [x2, #0x13]
    // 0x11f7dd8: r0 = Instance_BoxShape
    //     0x11f7dd8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x11f7ddc: ldr             x0, [x0, #0x6a0]
    // 0x11f7de0: StoreField: r2->field_23 = r0
    //     0x11f7de0: stur            w0, [x2, #0x23]
    // 0x11f7de4: ldur            x0, [fp, #-8]
    // 0x11f7de8: LoadField: r1 = r0->field_f
    //     0x11f7de8: ldur            w1, [x0, #0xf]
    // 0x11f7dec: DecompressPointer r1
    //     0x11f7dec: add             x1, x1, HEAP, lsl #32
    // 0x11f7df0: cmp             w1, NULL
    // 0x11f7df4: b.eq            #0x11f8024
    // 0x11f7df8: r0 = ShellColorsX.shellColors()
    //     0x11f7df8: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x11f7dfc: LoadField: r1 = r0->field_1f
    //     0x11f7dfc: ldur            w1, [x0, #0x1f]
    // 0x11f7e00: DecompressPointer r1
    //     0x11f7e00: add             x1, x1, HEAP, lsl #32
    // 0x11f7e04: stur            x1, [fp, #-8]
    // 0x11f7e08: r0 = TextStyle()
    //     0x11f7e08: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x11f7e0c: mov             x2, x0
    // 0x11f7e10: r0 = true
    //     0x11f7e10: add             x0, NULL, #0x20  ; true
    // 0x11f7e14: stur            x2, [fp, #-0x20]
    // 0x11f7e18: StoreField: r2->field_7 = r0
    //     0x11f7e18: stur            w0, [x2, #7]
    // 0x11f7e1c: ldur            x0, [fp, #-8]
    // 0x11f7e20: StoreField: r2->field_b = r0
    //     0x11f7e20: stur            w0, [x2, #0xb]
    // 0x11f7e24: r0 = 14.000000
    //     0x11f7e24: add             x0, PP, #0x13, lsl #12  ; [pp+0x13338] 14
    //     0x11f7e28: ldr             x0, [x0, #0x338]
    // 0x11f7e2c: StoreField: r2->field_1f = r0
    //     0x11f7e2c: stur            w0, [x2, #0x1f]
    // 0x11f7e30: r0 = 1.700000
    //     0x11f7e30: add             x0, PP, #0x55, lsl #12  ; [pp+0x558f8] 1.7
    //     0x11f7e34: ldr             x0, [x0, #0x8f8]
    // 0x11f7e38: StoreField: r2->field_37 = r0
    //     0x11f7e38: stur            w0, [x2, #0x37]
    // 0x11f7e3c: r0 = "SourceHanSansCN"
    //     0x11f7e3c: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2bb68] "SourceHanSansCN"
    //     0x11f7e40: ldr             x0, [x0, #0xb68]
    // 0x11f7e44: StoreField: r2->field_13 = r0
    //     0x11f7e44: stur            w0, [x2, #0x13]
    // 0x11f7e48: ldur            x0, [fp, #-0x38]
    // 0x11f7e4c: LoadField: r1 = r0->field_13
    //     0x11f7e4c: ldur            w1, [x0, #0x13]
    // 0x11f7e50: DecompressPointer r1
    //     0x11f7e50: add             x1, x1, HEAP, lsl #32
    // 0x11f7e54: r0 = _parseAnswer()
    //     0x11f7e54: bl              #0x11f8028  ; [package:yi_shan/features/feedback/presentation/screens/faq_detail_screen.dart] ::_parseAnswer
    // 0x11f7e58: stur            x0, [fp, #-8]
    // 0x11f7e5c: r0 = TextSpan()
    //     0x11f7e5c: bl              #0xaf749c  ; AllocateTextSpanStub -> TextSpan (size=0x34)
    // 0x11f7e60: mov             x1, x0
    // 0x11f7e64: ldur            x0, [fp, #-8]
    // 0x11f7e68: stur            x1, [fp, #-0x28]
    // 0x11f7e6c: StoreField: r1->field_f = r0
    //     0x11f7e6c: stur            w0, [x1, #0xf]
    // 0x11f7e70: r0 = Instance__DeferringMouseCursor
    //     0x11f7e70: ldr             x0, [PP, #0x1cf0]  ; [pp+0x1cf0] Obj!_DeferringMouseCursor@156bb51
    // 0x11f7e74: ArrayStore: r1[0] = r0  ; List_4
    //     0x11f7e74: stur            w0, [x1, #0x17]
    // 0x11f7e78: ldur            x0, [fp, #-0x20]
    // 0x11f7e7c: StoreField: r1->field_7 = r0
    //     0x11f7e7c: stur            w0, [x1, #7]
    // 0x11f7e80: r0 = RichText()
    //     0x11f7e80: bl              #0x10741fc  ; AllocateRichTextStub -> RichText (size=0x44)
    // 0x11f7e84: mov             x1, x0
    // 0x11f7e88: ldur            x2, [fp, #-0x28]
    // 0x11f7e8c: stur            x0, [fp, #-8]
    // 0x11f7e90: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x11f7e90: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x11f7e94: r0 = RichText()
    //     0x11f7e94: bl              #0x10735dc  ; [package:flutter/src/widgets/basic.dart] RichText::RichText
    // 0x11f7e98: r0 = Container()
    //     0x11f7e98: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x11f7e9c: stur            x0, [fp, #-0x20]
    // 0x11f7ea0: r16 = inf
    //     0x11f7ea0: add             x16, PP, #0x18, lsl #12  ; [pp+0x182a0] inf
    //     0x11f7ea4: ldr             x16, [x16, #0x2a0]
    // 0x11f7ea8: r30 = Instance_EdgeInsets
    //     0x11f7ea8: add             lr, PP, #0x2b, lsl #12  ; [pp+0x2b128] Obj!EdgeInsets@152a6b1
    //     0x11f7eac: ldr             lr, [lr, #0x128]
    // 0x11f7eb0: stp             lr, x16, [SP, #0x10]
    // 0x11f7eb4: ldur            x16, [fp, #-0x40]
    // 0x11f7eb8: ldur            lr, [fp, #-8]
    // 0x11f7ebc: stp             lr, x16, [SP]
    // 0x11f7ec0: mov             x1, x0
    // 0x11f7ec4: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, decoration, 0x3, padding, 0x2, width, 0x1, null]
    //     0x11f7ec4: add             x4, PP, #0x2b, lsl #12  ; [pp+0x2b130] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "decoration", 0x3, "padding", 0x2, "width", 0x1, Null]
    //     0x11f7ec8: ldr             x4, [x4, #0x130]
    // 0x11f7ecc: r0 = Container()
    //     0x11f7ecc: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x11f7ed0: r1 = Null
    //     0x11f7ed0: mov             x1, NULL
    // 0x11f7ed4: r2 = 12
    //     0x11f7ed4: movz            x2, #0xc
    // 0x11f7ed8: r0 = AllocateArray()
    //     0x11f7ed8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x11f7edc: mov             x2, x0
    // 0x11f7ee0: ldur            x0, [fp, #-0x18]
    // 0x11f7ee4: stur            x2, [fp, #-8]
    // 0x11f7ee8: StoreField: r2->field_f = r0
    //     0x11f7ee8: stur            w0, [x2, #0xf]
    // 0x11f7eec: r16 = Instance_SizedBox
    //     0x11f7eec: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f450] Obj!SizedBox@1588771
    //     0x11f7ef0: ldr             x16, [x16, #0x450]
    // 0x11f7ef4: StoreField: r2->field_13 = r16
    //     0x11f7ef4: stur            w16, [x2, #0x13]
    // 0x11f7ef8: ldur            x0, [fp, #-0x10]
    // 0x11f7efc: ArrayStore: r2[0] = r0  ; List_4
    //     0x11f7efc: stur            w0, [x2, #0x17]
    // 0x11f7f00: r16 = Instance_SizedBox
    //     0x11f7f00: add             x16, PP, #0x13, lsl #12  ; [pp+0x13600] Obj!SizedBox@15886f1
    //     0x11f7f04: ldr             x16, [x16, #0x600]
    // 0x11f7f08: StoreField: r2->field_1b = r16
    //     0x11f7f08: stur            w16, [x2, #0x1b]
    // 0x11f7f0c: ldur            x0, [fp, #-0x20]
    // 0x11f7f10: StoreField: r2->field_1f = r0
    //     0x11f7f10: stur            w0, [x2, #0x1f]
    // 0x11f7f14: r16 = Instance_SizedBox
    //     0x11f7f14: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2add0] Obj!SizedBox@1588631
    //     0x11f7f18: ldr             x16, [x16, #0xdd0]
    // 0x11f7f1c: StoreField: r2->field_23 = r16
    //     0x11f7f1c: stur            w16, [x2, #0x23]
    // 0x11f7f20: r1 = <Widget>
    //     0x11f7f20: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x11f7f24: ldr             x1, [x1, #0x640]
    // 0x11f7f28: r0 = AllocateGrowableArray()
    //     0x11f7f28: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x11f7f2c: mov             x1, x0
    // 0x11f7f30: ldur            x0, [fp, #-8]
    // 0x11f7f34: stur            x1, [fp, #-0x10]
    // 0x11f7f38: StoreField: r1->field_f = r0
    //     0x11f7f38: stur            w0, [x1, #0xf]
    // 0x11f7f3c: r0 = 12
    //     0x11f7f3c: movz            x0, #0xc
    // 0x11f7f40: StoreField: r1->field_b = r0
    //     0x11f7f40: stur            w0, [x1, #0xb]
    // 0x11f7f44: r0 = Column()
    //     0x11f7f44: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x11f7f48: mov             x1, x0
    // 0x11f7f4c: r0 = Instance_Axis
    //     0x11f7f4c: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x11f7f50: stur            x1, [fp, #-8]
    // 0x11f7f54: StoreField: r1->field_f = r0
    //     0x11f7f54: stur            w0, [x1, #0xf]
    // 0x11f7f58: r2 = Instance_MainAxisAlignment
    //     0x11f7f58: add             x2, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x11f7f5c: ldr             x2, [x2, #0x648]
    // 0x11f7f60: StoreField: r1->field_13 = r2
    //     0x11f7f60: stur            w2, [x1, #0x13]
    // 0x11f7f64: r2 = Instance_MainAxisSize
    //     0x11f7f64: add             x2, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x11f7f68: ldr             x2, [x2, #0x298]
    // 0x11f7f6c: ArrayStore: r1[0] = r2  ; List_4
    //     0x11f7f6c: stur            w2, [x1, #0x17]
    // 0x11f7f70: r2 = Instance_CrossAxisAlignment
    //     0x11f7f70: add             x2, PP, #0x25, lsl #12  ; [pp+0x25300] Obj!CrossAxisAlignment@1599cc1
    //     0x11f7f74: ldr             x2, [x2, #0x300]
    // 0x11f7f78: StoreField: r1->field_1b = r2
    //     0x11f7f78: stur            w2, [x1, #0x1b]
    // 0x11f7f7c: r2 = Instance_VerticalDirection
    //     0x11f7f7c: add             x2, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x11f7f80: ldr             x2, [x2, #0x660]
    // 0x11f7f84: StoreField: r1->field_23 = r2
    //     0x11f7f84: stur            w2, [x1, #0x23]
    // 0x11f7f88: r2 = Instance_Clip
    //     0x11f7f88: add             x2, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x11f7f8c: ldr             x2, [x2, #0x660]
    // 0x11f7f90: StoreField: r1->field_2b = r2
    //     0x11f7f90: stur            w2, [x1, #0x2b]
    // 0x11f7f94: StoreField: r1->field_2f = rZR
    //     0x11f7f94: stur            xzr, [x1, #0x2f]
    // 0x11f7f98: ldur            x2, [fp, #-0x10]
    // 0x11f7f9c: StoreField: r1->field_b = r2
    //     0x11f7f9c: stur            w2, [x1, #0xb]
    // 0x11f7fa0: r0 = SingleChildScrollView()
    //     0x11f7fa0: bl              #0xdfd25c  ; AllocateSingleChildScrollViewStub -> SingleChildScrollView (size=0x3c)
    // 0x11f7fa4: r1 = Instance_Axis
    //     0x11f7fa4: ldr             x1, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x11f7fa8: StoreField: r0->field_b = r1
    //     0x11f7fa8: stur            w1, [x0, #0xb]
    // 0x11f7fac: r1 = false
    //     0x11f7fac: add             x1, NULL, #0x30  ; false
    // 0x11f7fb0: StoreField: r0->field_f = r1
    //     0x11f7fb0: stur            w1, [x0, #0xf]
    // 0x11f7fb4: r1 = Instance_EdgeInsets
    //     0x11f7fb4: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2b128] Obj!EdgeInsets@152a6b1
    //     0x11f7fb8: ldr             x1, [x1, #0x128]
    // 0x11f7fbc: StoreField: r0->field_13 = r1
    //     0x11f7fbc: stur            w1, [x0, #0x13]
    // 0x11f7fc0: ldur            x1, [fp, #-8]
    // 0x11f7fc4: StoreField: r0->field_23 = r1
    //     0x11f7fc4: stur            w1, [x0, #0x23]
    // 0x11f7fc8: r1 = Instance_DragStartBehavior
    //     0x11f7fc8: ldr             x1, [PP, #0x4df0]  ; [pp+0x4df0] Obj!DragStartBehavior@159b481
    // 0x11f7fcc: StoreField: r0->field_27 = r1
    //     0x11f7fcc: stur            w1, [x0, #0x27]
    // 0x11f7fd0: r1 = Instance_Clip
    //     0x11f7fd0: add             x1, PP, #0x16, lsl #12  ; [pp+0x16f48] Obj!Clip@159e2e1
    //     0x11f7fd4: ldr             x1, [x1, #0xf48]
    // 0x11f7fd8: StoreField: r0->field_2b = r1
    //     0x11f7fd8: stur            w1, [x0, #0x2b]
    // 0x11f7fdc: r1 = Instance_HitTestBehavior
    //     0x11f7fdc: add             x1, PP, #0xc, lsl #12  ; [pp+0xc5e0] Obj!HitTestBehavior@1599bc1
    //     0x11f7fe0: ldr             x1, [x1, #0x5e0]
    // 0x11f7fe4: StoreField: r0->field_2f = r1
    //     0x11f7fe4: stur            w1, [x0, #0x2f]
    // 0x11f7fe8: LeaveFrame
    //     0x11f7fe8: mov             SP, fp
    //     0x11f7fec: ldp             fp, lr, [SP], #0x10
    // 0x11f7ff0: ret
    //     0x11f7ff0: ret             
    // 0x11f7ff4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11f7ff4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11f7ff8: b               #0x11f7448
    // 0x11f7ffc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11f7ffc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x11f8000: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11f8000: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x11f8004: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11f8004: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x11f8008: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11f8008: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x11f800c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11f800c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x11f8010: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11f8010: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x11f8014: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11f8014: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x11f8018: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11f8018: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x11f801c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11f801c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x11f8020: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11f8020: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x11f8024: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11f8024: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _formatUpdatedAt(/* No info */) {
    // ** addr: 0x11f8544, size: 0x148
    // 0x11f8544: EnterFrame
    //     0x11f8544: stp             fp, lr, [SP, #-0x10]!
    //     0x11f8548: mov             fp, SP
    // 0x11f854c: AllocStack(0x18)
    //     0x11f854c: sub             SP, SP, #0x18
    // 0x11f8550: SetupParameters(_FaqDetailScreenState this /* r1 => r0 */, dynamic _ /* r2 => r1 */)
    //     0x11f8550: mov             x0, x1
    //     0x11f8554: mov             x1, x2
    // 0x11f8558: CheckStackOverflow
    //     0x11f8558: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11f855c: cmp             SP, x16
    //     0x11f8560: b.ls            #0x11f867c
    // 0x11f8564: cmp             w1, NULL
    // 0x11f8568: b.ne            #0x11f857c
    // 0x11f856c: r0 = ""
    //     0x11f856c: ldr             x0, [PP, #0x160]  ; [pp+0x160] ""
    // 0x11f8570: LeaveFrame
    //     0x11f8570: mov             SP, fp
    //     0x11f8574: ldp             fp, lr, [SP], #0x10
    // 0x11f8578: ret
    //     0x11f8578: ret             
    // 0x11f857c: r0 = toLocal()
    //     0x11f857c: bl              #0xaedaa0  ; [dart:core] DateTime::toLocal
    // 0x11f8580: r1 = Null
    //     0x11f8580: mov             x1, NULL
    // 0x11f8584: r2 = 10
    //     0x11f8584: movz            x2, #0xa
    // 0x11f8588: stur            x0, [fp, #-8]
    // 0x11f858c: r0 = AllocateArray()
    //     0x11f858c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x11f8590: stur            x0, [fp, #-0x10]
    // 0x11f8594: r16 = "更新于"
    //     0x11f8594: add             x16, PP, #0x87, lsl #12  ; [pp+0x87128] "更新于"
    //     0x11f8598: ldr             x16, [x16, #0x128]
    // 0x11f859c: StoreField: r0->field_f = r16
    //     0x11f859c: stur            w16, [x0, #0xf]
    // 0x11f85a0: ldur            x1, [fp, #-8]
    // 0x11f85a4: r0 = _parts()
    //     0x11f85a4: bl              #0x9871b0  ; [dart:core] DateTime::_parts
    // 0x11f85a8: mov             x2, x0
    // 0x11f85ac: LoadField: r0 = r2->field_b
    //     0x11f85ac: ldur            w0, [x2, #0xb]
    // 0x11f85b0: r1 = LoadInt32Instr(r0)
    //     0x11f85b0: sbfx            x1, x0, #1, #0x1f
    // 0x11f85b4: mov             x0, x1
    // 0x11f85b8: r1 = 7
    //     0x11f85b8: movz            x1, #0x7
    // 0x11f85bc: cmp             x1, x0
    // 0x11f85c0: b.hs            #0x11f8684
    // 0x11f85c4: LoadField: r0 = r2->field_2b
    //     0x11f85c4: ldur            w0, [x2, #0x2b]
    // 0x11f85c8: DecompressPointer r0
    //     0x11f85c8: add             x0, x0, HEAP, lsl #32
    // 0x11f85cc: ldur            x1, [fp, #-0x10]
    // 0x11f85d0: ArrayStore: r1[1] = r0  ; List_4
    //     0x11f85d0: add             x25, x1, #0x13
    //     0x11f85d4: str             w0, [x25]
    //     0x11f85d8: tbz             w0, #0, #0x11f85f4
    //     0x11f85dc: ldurb           w16, [x1, #-1]
    //     0x11f85e0: ldurb           w17, [x0, #-1]
    //     0x11f85e4: and             x16, x17, x16, lsr #2
    //     0x11f85e8: tst             x16, HEAP, lsr #32
    //     0x11f85ec: b.eq            #0x11f85f4
    //     0x11f85f0: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x11f85f4: ldur            x0, [fp, #-0x10]
    // 0x11f85f8: r16 = "月"
    //     0x11f85f8: add             x16, PP, #0x40, lsl #12  ; [pp+0x40950] "月"
    //     0x11f85fc: ldr             x16, [x16, #0x950]
    // 0x11f8600: ArrayStore: r0[0] = r16  ; List_4
    //     0x11f8600: stur            w16, [x0, #0x17]
    // 0x11f8604: ldur            x1, [fp, #-8]
    // 0x11f8608: r0 = _parts()
    //     0x11f8608: bl              #0x9871b0  ; [dart:core] DateTime::_parts
    // 0x11f860c: mov             x2, x0
    // 0x11f8610: LoadField: r0 = r2->field_b
    //     0x11f8610: ldur            w0, [x2, #0xb]
    // 0x11f8614: r1 = LoadInt32Instr(r0)
    //     0x11f8614: sbfx            x1, x0, #1, #0x1f
    // 0x11f8618: mov             x0, x1
    // 0x11f861c: r1 = 5
    //     0x11f861c: movz            x1, #0x5
    // 0x11f8620: cmp             x1, x0
    // 0x11f8624: b.hs            #0x11f8688
    // 0x11f8628: LoadField: r0 = r2->field_23
    //     0x11f8628: ldur            w0, [x2, #0x23]
    // 0x11f862c: DecompressPointer r0
    //     0x11f862c: add             x0, x0, HEAP, lsl #32
    // 0x11f8630: ldur            x1, [fp, #-0x10]
    // 0x11f8634: ArrayStore: r1[3] = r0  ; List_4
    //     0x11f8634: add             x25, x1, #0x1b
    //     0x11f8638: str             w0, [x25]
    //     0x11f863c: tbz             w0, #0, #0x11f8658
    //     0x11f8640: ldurb           w16, [x1, #-1]
    //     0x11f8644: ldurb           w17, [x0, #-1]
    //     0x11f8648: and             x16, x17, x16, lsr #2
    //     0x11f864c: tst             x16, HEAP, lsr #32
    //     0x11f8650: b.eq            #0x11f8658
    //     0x11f8654: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x11f8658: ldur            x0, [fp, #-0x10]
    // 0x11f865c: r16 = "日"
    //     0x11f865c: add             x16, PP, #0x40, lsl #12  ; [pp+0x40958] "日"
    //     0x11f8660: ldr             x16, [x16, #0x958]
    // 0x11f8664: StoreField: r0->field_1f = r16
    //     0x11f8664: stur            w16, [x0, #0x1f]
    // 0x11f8668: str             x0, [SP]
    // 0x11f866c: r0 = _interpolate()
    //     0x11f866c: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x11f8670: LeaveFrame
    //     0x11f8670: mov             SP, fp
    //     0x11f8674: ldp             fp, lr, [SP], #0x10
    // 0x11f8678: ret
    //     0x11f8678: ret             
    // 0x11f867c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11f867c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11f8680: b               #0x11f8564
    // 0x11f8684: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x11f8684: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x11f8688: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x11f8688: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
}
