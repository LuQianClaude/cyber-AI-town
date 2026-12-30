// lib: , url: package:yi_shan/features/phone/presentation/widgets/phone_music_lyrics.dart

// class id: 1051733, size: 0x8
class :: {
}

// class id: 368, size: 0x10, field offset: 0x8
//   const constructor, 
class LrcDocument extends Object {

  static late final RegExp _offsetTag; // offset: 0x1f88
  static late final RegExp _metaTag; // offset: 0x1f8c
  static late final RegExp _timeTag; // offset: 0x1f84

  static _ parse(/* No info */) {
    // ** addr: 0xf9d5c8, size: 0x808
    // 0xf9d5c8: EnterFrame
    //     0xf9d5c8: stp             fp, lr, [SP, #-0x10]!
    //     0xf9d5cc: mov             fp, SP
    // 0xf9d5d0: AllocStack(0x98)
    //     0xf9d5d0: sub             SP, SP, #0x98
    // 0xf9d5d4: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0xf9d5d4: mov             x0, x1
    //     0xf9d5d8: stur            x1, [fp, #-8]
    // 0xf9d5dc: CheckStackOverflow
    //     0xf9d5dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf9d5e0: cmp             SP, x16
    //     0xf9d5e4: b.ls            #0xf9ddb0
    // 0xf9d5e8: mov             x1, x0
    // 0xf9d5ec: r0 = trim()
    //     0xf9d5ec: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0xf9d5f0: LoadField: r1 = r0->field_7
    //     0xf9d5f0: ldur            w1, [x0, #7]
    // 0xf9d5f4: cbnz            w1, #0xf9d608
    // 0xf9d5f8: r0 = Null
    //     0xf9d5f8: mov             x0, NULL
    // 0xf9d5fc: LeaveFrame
    //     0xf9d5fc: mov             SP, fp
    //     0xf9d600: ldp             fp, lr, [SP], #0x10
    // 0xf9d604: ret
    //     0xf9d604: ret             
    // 0xf9d608: ldur            x0, [fp, #-8]
    // 0xf9d60c: r1 = <LrcLine>
    //     0xf9d60c: add             x1, PP, #0x76, lsl #12  ; [pp+0x76588] TypeArguments: <LrcLine>
    //     0xf9d610: ldr             x1, [x1, #0x588]
    // 0xf9d614: r2 = 0
    //     0xf9d614: movz            x2, #0
    // 0xf9d618: r0 = _GrowableList()
    //     0xf9d618: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0xf9d61c: r1 = <String>
    //     0xf9d61c: ldr             x1, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0xf9d620: r2 = 0
    //     0xf9d620: movz            x2, #0
    // 0xf9d624: stur            x0, [fp, #-0x10]
    // 0xf9d628: r0 = _GrowableList()
    //     0xf9d628: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0xf9d62c: mov             x3, x0
    // 0xf9d630: ldur            x1, [fp, #-8]
    // 0xf9d634: stur            x3, [fp, #-0x18]
    // 0xf9d638: r0 = LoadClassIdInstr(r1)
    //     0xf9d638: ldur            x0, [x1, #-1]
    //     0xf9d63c: ubfx            x0, x0, #0xc, #0x14
    // 0xf9d640: r2 = "\n"
    //     0xf9d640: ldr             x2, [PP, #0x878]  ; [pp+0x878] "\n"
    // 0xf9d644: r0 = GDT[cid_x0 + -0xffa]()
    //     0xf9d644: sub             lr, x0, #0xffa
    //     0xf9d648: ldr             lr, [x21, lr, lsl #3]
    //     0xf9d64c: blr             lr
    // 0xf9d650: stur            x0, [fp, #-0x40]
    // 0xf9d654: LoadField: r1 = r0->field_b
    //     0xf9d654: ldur            w1, [x0, #0xb]
    // 0xf9d658: r2 = LoadInt32Instr(r1)
    //     0xf9d658: sbfx            x2, x1, #1, #0x1f
    // 0xf9d65c: stur            x2, [fp, #-0x38]
    // 0xf9d660: ldur            x4, [fp, #-0x10]
    // 0xf9d664: r5 = 0
    //     0xf9d664: movz            x5, #0
    // 0xf9d668: r1 = 0
    //     0xf9d668: movz            x1, #0
    // 0xf9d66c: ldur            x3, [fp, #-0x18]
    // 0xf9d670: stur            x5, [fp, #-0x30]
    // 0xf9d674: CheckStackOverflow
    //     0xf9d674: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf9d678: cmp             SP, x16
    //     0xf9d67c: b.ls            #0xf9ddb8
    // 0xf9d680: LoadField: r6 = r0->field_b
    //     0xf9d680: ldur            w6, [x0, #0xb]
    // 0xf9d684: r7 = LoadInt32Instr(r6)
    //     0xf9d684: sbfx            x7, x6, #1, #0x1f
    // 0xf9d688: cmp             x2, x7
    // 0xf9d68c: b.ne            #0xf9dd94
    // 0xf9d690: cmp             x1, x7
    // 0xf9d694: b.ge            #0xf9dc3c
    // 0xf9d698: LoadField: r6 = r0->field_f
    //     0xf9d698: ldur            w6, [x0, #0xf]
    // 0xf9d69c: DecompressPointer r6
    //     0xf9d69c: add             x6, x6, HEAP, lsl #32
    // 0xf9d6a0: ArrayLoad: r7 = r6[r1]  ; Unknown_4
    //     0xf9d6a0: add             x16, x6, x1, lsl #2
    //     0xf9d6a4: ldur            w7, [x16, #0xf]
    // 0xf9d6a8: DecompressPointer r7
    //     0xf9d6a8: add             x7, x7, HEAP, lsl #32
    // 0xf9d6ac: stur            x7, [fp, #-0x28]
    // 0xf9d6b0: add             x6, x1, #1
    // 0xf9d6b4: stur            x6, [fp, #-0x20]
    // 0xf9d6b8: LoadField: r8 = r7->field_7
    //     0xf9d6b8: ldur            w8, [x7, #7]
    // 0xf9d6bc: mov             x1, x7
    // 0xf9d6c0: stur            x8, [fp, #-8]
    // 0xf9d6c4: r0 = _firstNonWhitespace()
    //     0xf9d6c4: bl              #0x999748  ; [dart:core] _StringBase::_firstNonWhitespace
    // 0xf9d6c8: mov             x2, x0
    // 0xf9d6cc: ldur            x0, [fp, #-8]
    // 0xf9d6d0: stur            x2, [fp, #-0x50]
    // 0xf9d6d4: r3 = LoadInt32Instr(r0)
    //     0xf9d6d4: sbfx            x3, x0, #1, #0x1f
    // 0xf9d6d8: stur            x3, [fp, #-0x48]
    // 0xf9d6dc: cmp             x3, x2
    // 0xf9d6e0: b.ne            #0xf9d6ec
    // 0xf9d6e4: r0 = ""
    //     0xf9d6e4: ldr             x0, [PP, #0x160]  ; [pp+0x160] ""
    // 0xf9d6e8: b               #0xf9d71c
    // 0xf9d6ec: ldur            x1, [fp, #-0x28]
    // 0xf9d6f0: r0 = _lastNonWhitespace()
    //     0xf9d6f0: bl              #0x999974  ; [dart:core] _StringBase::_lastNonWhitespace
    // 0xf9d6f4: add             x3, x0, #1
    // 0xf9d6f8: ldur            x2, [fp, #-0x50]
    // 0xf9d6fc: cbnz            x2, #0xf9d714
    // 0xf9d700: ldur            x0, [fp, #-0x48]
    // 0xf9d704: cmp             x3, x0
    // 0xf9d708: b.ne            #0xf9d714
    // 0xf9d70c: ldur            x0, [fp, #-0x28]
    // 0xf9d710: b               #0xf9d71c
    // 0xf9d714: ldur            x1, [fp, #-0x28]
    // 0xf9d718: r0 = _substringUnchecked()
    //     0xf9d718: bl              #0x98d638  ; [dart:core] _StringBase::_substringUnchecked
    // 0xf9d71c: stur            x0, [fp, #-0x28]
    // 0xf9d720: LoadField: r1 = r0->field_7
    //     0xf9d720: ldur            w1, [x0, #7]
    // 0xf9d724: stur            x1, [fp, #-8]
    // 0xf9d728: cbnz            w1, #0xf9d738
    // 0xf9d72c: ldur            x5, [fp, #-0x30]
    // 0xf9d730: ldur            x3, [fp, #-0x10]
    // 0xf9d734: b               #0xf9dc28
    // 0xf9d738: r0 = LoadStaticField(0x1f88)
    //     0xf9d738: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xf9d73c: ldr             x0, [x0, #0x3f10]
    // 0xf9d740: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf9d744: cmp             w0, w16
    // 0xf9d748: b.ne            #0xf9d758
    // 0xf9d74c: r2 = _offsetTag
    //     0xf9d74c: add             x2, PP, #0x76, lsl #12  ; [pp+0x76590] Field <LrcDocument._offsetTag@3142375041>: static late final (offset: 0x1f88)
    //     0xf9d750: ldr             x2, [x2, #0x590]
    // 0xf9d754: r0 = InitLateFinalStaticField()
    //     0xf9d754: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xf9d758: stur            x0, [fp, #-0x58]
    // 0xf9d75c: ldur            x16, [fp, #-0x28]
    // 0xf9d760: stp             x16, x0, [SP, #8]
    // 0xf9d764: str             xzr, [SP]
    // 0xf9d768: r0 = _ExecuteMatch()
    //     0xf9d768: bl              #0x9e7838  ; [dart:core] _RegExp::_ExecuteMatch
    // 0xf9d76c: stur            x0, [fp, #-0x60]
    // 0xf9d770: cmp             w0, NULL
    // 0xf9d774: b.ne            #0xf9d784
    // 0xf9d778: ldur            x0, [fp, #-0x28]
    // 0xf9d77c: r1 = Null
    //     0xf9d77c: mov             x1, NULL
    // 0xf9d780: b               #0xf9d7ac
    // 0xf9d784: ldur            x1, [fp, #-0x58]
    // 0xf9d788: ldur            x2, [fp, #-0x28]
    // 0xf9d78c: r0 = _RegExpMatch()
    //     0xf9d78c: bl              #0x9e812c  ; Allocate_RegExpMatchStub -> _RegExpMatch (size=0x14)
    // 0xf9d790: mov             x1, x0
    // 0xf9d794: ldur            x0, [fp, #-0x58]
    // 0xf9d798: StoreField: r1->field_7 = r0
    //     0xf9d798: stur            w0, [x1, #7]
    // 0xf9d79c: ldur            x0, [fp, #-0x28]
    // 0xf9d7a0: StoreField: r1->field_b = r0
    //     0xf9d7a0: stur            w0, [x1, #0xb]
    // 0xf9d7a4: ldur            x2, [fp, #-0x60]
    // 0xf9d7a8: StoreField: r1->field_f = r2
    //     0xf9d7a8: stur            w2, [x1, #0xf]
    // 0xf9d7ac: stur            x1, [fp, #-0x58]
    // 0xf9d7b0: cmp             w1, NULL
    // 0xf9d7b4: b.eq            #0xf9d864
    // 0xf9d7b8: LoadField: r0 = r1->field_7
    //     0xf9d7b8: ldur            w0, [x1, #7]
    // 0xf9d7bc: DecompressPointer r0
    //     0xf9d7bc: add             x0, x0, HEAP, lsl #32
    // 0xf9d7c0: str             x0, [SP]
    // 0xf9d7c4: r0 = _groupCount()
    //     0xf9d7c4: bl              #0xa89d58  ; [dart:core] _RegExp::_groupCount
    // 0xf9d7c8: r1 = LoadInt32Instr(r0)
    //     0xf9d7c8: sbfx            x1, x0, #1, #0x1f
    //     0xf9d7cc: tbz             w0, #0, #0xf9d7d4
    //     0xf9d7d0: ldur            x1, [x0, #7]
    // 0xf9d7d4: cmp             x1, #1
    // 0xf9d7d8: b.lt            #0xf9dd10
    // 0xf9d7dc: ldur            x1, [fp, #-0x58]
    // 0xf9d7e0: r2 = 1
    //     0xf9d7e0: movz            x2, #0x1
    // 0xf9d7e4: r0 = _start()
    //     0xf9d7e4: bl              #0x98d340  ; [dart:core] _RegExpMatch::_start
    // 0xf9d7e8: ldur            x1, [fp, #-0x58]
    // 0xf9d7ec: r2 = 1
    //     0xf9d7ec: movz            x2, #0x1
    // 0xf9d7f0: stur            x0, [fp, #-0x48]
    // 0xf9d7f4: r0 = _end()
    //     0xf9d7f4: bl              #0x98d2bc  ; [dart:core] _RegExpMatch::_end
    // 0xf9d7f8: ldur            x2, [fp, #-0x48]
    // 0xf9d7fc: cmn             x2, #1
    // 0xf9d800: b.ne            #0xf9d80c
    // 0xf9d804: r1 = Null
    //     0xf9d804: mov             x1, NULL
    // 0xf9d808: b               #0xf9d828
    // 0xf9d80c: ldur            x1, [fp, #-0x58]
    // 0xf9d810: LoadField: r3 = r1->field_b
    //     0xf9d810: ldur            w3, [x1, #0xb]
    // 0xf9d814: DecompressPointer r3
    //     0xf9d814: add             x3, x3, HEAP, lsl #32
    // 0xf9d818: mov             x1, x3
    // 0xf9d81c: mov             x3, x0
    // 0xf9d820: r0 = _substringUnchecked()
    //     0xf9d820: bl              #0x98d638  ; [dart:core] _StringBase::_substringUnchecked
    // 0xf9d824: mov             x1, x0
    // 0xf9d828: cmp             w1, NULL
    // 0xf9d82c: b.eq            #0xf9ddc0
    // 0xf9d830: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xf9d830: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xf9d834: r0 = tryParse()
    //     0xf9d834: bl              #0x998be8  ; [dart:core] int::tryParse
    // 0xf9d838: cmp             w0, NULL
    // 0xf9d83c: b.ne            #0xf9d848
    // 0xf9d840: r0 = 0
    //     0xf9d840: movz            x0, #0
    // 0xf9d844: b               #0xf9d858
    // 0xf9d848: r1 = LoadInt32Instr(r0)
    //     0xf9d848: sbfx            x1, x0, #1, #0x1f
    //     0xf9d84c: tbz             w0, #0, #0xf9d854
    //     0xf9d850: ldur            x1, [x0, #7]
    // 0xf9d854: mov             x0, x1
    // 0xf9d858: mov             x5, x0
    // 0xf9d85c: ldur            x3, [fp, #-0x10]
    // 0xf9d860: b               #0xf9dc28
    // 0xf9d864: r0 = LoadStaticField(0x1f8c)
    //     0xf9d864: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xf9d868: ldr             x0, [x0, #0x3f18]
    // 0xf9d86c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf9d870: cmp             w0, w16
    // 0xf9d874: b.ne            #0xf9d884
    // 0xf9d878: r2 = _metaTag
    //     0xf9d878: add             x2, PP, #0x76, lsl #12  ; [pp+0x76598] Field <LrcDocument._metaTag@3142375041>: static late final (offset: 0x1f8c)
    //     0xf9d87c: ldr             x2, [x2, #0x598]
    // 0xf9d880: r0 = InitLateFinalStaticField()
    //     0xf9d880: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xf9d884: ldur            x16, [fp, #-0x28]
    // 0xf9d888: stp             x16, x0, [SP, #8]
    // 0xf9d88c: str             xzr, [SP]
    // 0xf9d890: r0 = _ExecuteMatch()
    //     0xf9d890: bl              #0x9e7838  ; [dart:core] _RegExp::_ExecuteMatch
    // 0xf9d894: cmp             w0, NULL
    // 0xf9d898: b.eq            #0xf9d8e0
    // 0xf9d89c: r0 = LoadStaticField(0x1f84)
    //     0xf9d89c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xf9d8a0: ldr             x0, [x0, #0x3f08]
    // 0xf9d8a4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf9d8a8: cmp             w0, w16
    // 0xf9d8ac: b.ne            #0xf9d8bc
    // 0xf9d8b0: r2 = _timeTag
    //     0xf9d8b0: add             x2, PP, #0x76, lsl #12  ; [pp+0x765a0] Field <LrcDocument._timeTag@3142375041>: static late final (offset: 0x1f84)
    //     0xf9d8b4: ldr             x2, [x2, #0x5a0]
    // 0xf9d8b8: r0 = InitLateFinalStaticField()
    //     0xf9d8b8: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xf9d8bc: ldur            x16, [fp, #-0x28]
    // 0xf9d8c0: stp             x16, x0, [SP, #8]
    // 0xf9d8c4: str             xzr, [SP]
    // 0xf9d8c8: r0 = _ExecuteMatch()
    //     0xf9d8c8: bl              #0x9e7838  ; [dart:core] _RegExp::_ExecuteMatch
    // 0xf9d8cc: cmp             w0, NULL
    // 0xf9d8d0: b.ne            #0xf9d8e0
    // 0xf9d8d4: ldur            x5, [fp, #-0x30]
    // 0xf9d8d8: ldur            x3, [fp, #-0x10]
    // 0xf9d8dc: b               #0xf9dc28
    // 0xf9d8e0: ldur            x0, [fp, #-8]
    // 0xf9d8e4: r0 = LoadStaticField(0x1f84)
    //     0xf9d8e4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xf9d8e8: ldr             x0, [x0, #0x3f08]
    // 0xf9d8ec: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf9d8f0: cmp             w0, w16
    // 0xf9d8f4: b.ne            #0xf9d904
    // 0xf9d8f8: r2 = _timeTag
    //     0xf9d8f8: add             x2, PP, #0x76, lsl #12  ; [pp+0x765a0] Field <LrcDocument._timeTag@3142375041>: static late final (offset: 0x1f84)
    //     0xf9d8fc: ldr             x2, [x2, #0x5a0]
    // 0xf9d900: r0 = InitLateFinalStaticField()
    //     0xf9d900: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xf9d904: mov             x2, x0
    // 0xf9d908: ldur            x0, [fp, #-8]
    // 0xf9d90c: stur            x2, [fp, #-0x58]
    // 0xf9d910: r3 = LoadInt32Instr(r0)
    //     0xf9d910: sbfx            x3, x0, #1, #0x1f
    // 0xf9d914: stur            x3, [fp, #-0x48]
    // 0xf9d918: tbnz            x3, #0x3f, #0xf9dd6c
    // 0xf9d91c: ldur            x0, [fp, #-0x28]
    // 0xf9d920: r1 = <RegExpMatch>
    //     0xf9d920: ldr             x1, [PP, #0x4fd8]  ; [pp+0x4fd8] TypeArguments: <RegExpMatch>
    // 0xf9d924: r0 = _AllMatchesIterable()
    //     0xf9d924: bl              #0xa45d14  ; Allocate_AllMatchesIterableStub -> _AllMatchesIterable (size=0x1c)
    // 0xf9d928: mov             x1, x0
    // 0xf9d92c: ldur            x0, [fp, #-0x58]
    // 0xf9d930: StoreField: r1->field_b = r0
    //     0xf9d930: stur            w0, [x1, #0xb]
    // 0xf9d934: ldur            x0, [fp, #-0x28]
    // 0xf9d938: StoreField: r1->field_f = r0
    //     0xf9d938: stur            w0, [x1, #0xf]
    // 0xf9d93c: StoreField: r1->field_13 = rZR
    //     0xf9d93c: stur            xzr, [x1, #0x13]
    // 0xf9d940: mov             x2, x1
    // 0xf9d944: r1 = <RegExpMatch>
    //     0xf9d944: ldr             x1, [PP, #0x4fd8]  ; [pp+0x4fd8] TypeArguments: <RegExpMatch>
    // 0xf9d948: r0 = _GrowableList.of()
    //     0xf9d948: bl              #0x992600  ; [dart:core] _GrowableList::_GrowableList.of
    // 0xf9d94c: mov             x3, x0
    // 0xf9d950: stur            x3, [fp, #-0x58]
    // 0xf9d954: LoadField: r0 = r3->field_b
    //     0xf9d954: ldur            w0, [x3, #0xb]
    // 0xf9d958: r1 = LoadInt32Instr(r0)
    //     0xf9d958: sbfx            x1, x0, #1, #0x1f
    // 0xf9d95c: cbnz            x1, #0xf9d9e4
    // 0xf9d960: ldur            x0, [fp, #-0x18]
    // 0xf9d964: LoadField: r1 = r0->field_b
    //     0xf9d964: ldur            w1, [x0, #0xb]
    // 0xf9d968: LoadField: r2 = r0->field_f
    //     0xf9d968: ldur            w2, [x0, #0xf]
    // 0xf9d96c: DecompressPointer r2
    //     0xf9d96c: add             x2, x2, HEAP, lsl #32
    // 0xf9d970: LoadField: r3 = r2->field_b
    //     0xf9d970: ldur            w3, [x2, #0xb]
    // 0xf9d974: r2 = LoadInt32Instr(r1)
    //     0xf9d974: sbfx            x2, x1, #1, #0x1f
    // 0xf9d978: stur            x2, [fp, #-0x50]
    // 0xf9d97c: r1 = LoadInt32Instr(r3)
    //     0xf9d97c: sbfx            x1, x3, #1, #0x1f
    // 0xf9d980: cmp             x2, x1
    // 0xf9d984: b.ne            #0xf9d990
    // 0xf9d988: mov             x1, x0
    // 0xf9d98c: r0 = _growToNextCapacity()
    //     0xf9d98c: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xf9d990: ldur            x4, [fp, #-0x18]
    // 0xf9d994: ldur            x2, [fp, #-0x50]
    // 0xf9d998: add             x0, x2, #1
    // 0xf9d99c: lsl             x1, x0, #1
    // 0xf9d9a0: StoreField: r4->field_b = r1
    //     0xf9d9a0: stur            w1, [x4, #0xb]
    // 0xf9d9a4: LoadField: r1 = r4->field_f
    //     0xf9d9a4: ldur            w1, [x4, #0xf]
    // 0xf9d9a8: DecompressPointer r1
    //     0xf9d9a8: add             x1, x1, HEAP, lsl #32
    // 0xf9d9ac: ldur            x0, [fp, #-0x28]
    // 0xf9d9b0: ArrayStore: r1[r2] = r0  ; List_4
    //     0xf9d9b0: add             x25, x1, x2, lsl #2
    //     0xf9d9b4: add             x25, x25, #0xf
    //     0xf9d9b8: str             w0, [x25]
    //     0xf9d9bc: tbz             w0, #0, #0xf9d9d8
    //     0xf9d9c0: ldurb           w16, [x1, #-1]
    //     0xf9d9c4: ldurb           w17, [x0, #-1]
    //     0xf9d9c8: and             x16, x17, x16, lsr #2
    //     0xf9d9cc: tst             x16, HEAP, lsr #32
    //     0xf9d9d0: b.eq            #0xf9d9d8
    //     0xf9d9d4: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xf9d9d8: ldur            x5, [fp, #-0x30]
    // 0xf9d9dc: ldur            x3, [fp, #-0x10]
    // 0xf9d9e0: b               #0xf9dc28
    // 0xf9d9e4: ldur            x4, [fp, #-0x18]
    // 0xf9d9e8: cmp             x1, #0
    // 0xf9d9ec: b.le            #0xf9dd60
    // 0xf9d9f0: sub             x2, x1, #1
    // 0xf9d9f4: mov             x0, x1
    // 0xf9d9f8: mov             x1, x2
    // 0xf9d9fc: cmp             x1, x0
    // 0xf9da00: b.hs            #0xf9ddc4
    // 0xf9da04: LoadField: r0 = r3->field_f
    //     0xf9da04: ldur            w0, [x3, #0xf]
    // 0xf9da08: DecompressPointer r0
    //     0xf9da08: add             x0, x0, HEAP, lsl #32
    // 0xf9da0c: ArrayLoad: r1 = r0[r2]  ; Unknown_4
    //     0xf9da0c: add             x16, x0, x2, lsl #2
    //     0xf9da10: ldur            w1, [x16, #0xf]
    // 0xf9da14: DecompressPointer r1
    //     0xf9da14: add             x1, x1, HEAP, lsl #32
    // 0xf9da18: r2 = 0
    //     0xf9da18: movz            x2, #0
    // 0xf9da1c: r0 = _end()
    //     0xf9da1c: bl              #0x98d2bc  ; [dart:core] _RegExpMatch::_end
    // 0xf9da20: mov             x1, x0
    // 0xf9da24: ldur            x3, [fp, #-0x48]
    // 0xf9da28: r2 = Null
    //     0xf9da28: mov             x2, NULL
    // 0xf9da2c: stur            x0, [fp, #-0x48]
    // 0xf9da30: r4 = const [0, 0x3, 0, 0x3, null]
    //     0xf9da30: ldr             x4, [PP, #0x1c0]  ; [pp+0x1c0] List(5) [0, 0x3, 0, 0x3, Null]
    // 0xf9da34: r0 = checkValidRange()
    //     0xf9da34: bl              #0x98d724  ; [dart:core] RangeError::checkValidRange
    // 0xf9da38: ldur            x1, [fp, #-0x28]
    // 0xf9da3c: ldur            x2, [fp, #-0x48]
    // 0xf9da40: mov             x3, x0
    // 0xf9da44: r0 = _substringUnchecked()
    //     0xf9da44: bl              #0x98d638  ; [dart:core] _StringBase::_substringUnchecked
    // 0xf9da48: stur            x0, [fp, #-0x60]
    // 0xf9da4c: LoadField: r2 = r0->field_7
    //     0xf9da4c: ldur            w2, [x0, #7]
    // 0xf9da50: mov             x1, x0
    // 0xf9da54: stur            x2, [fp, #-0x28]
    // 0xf9da58: r0 = _firstNonWhitespace()
    //     0xf9da58: bl              #0x999748  ; [dart:core] _StringBase::_firstNonWhitespace
    // 0xf9da5c: mov             x2, x0
    // 0xf9da60: ldur            x0, [fp, #-0x28]
    // 0xf9da64: stur            x2, [fp, #-0x50]
    // 0xf9da68: r3 = LoadInt32Instr(r0)
    //     0xf9da68: sbfx            x3, x0, #1, #0x1f
    // 0xf9da6c: stur            x3, [fp, #-0x48]
    // 0xf9da70: cmp             x3, x2
    // 0xf9da74: b.ne            #0xf9da80
    // 0xf9da78: r4 = ""
    //     0xf9da78: ldr             x4, [PP, #0x160]  ; [pp+0x160] ""
    // 0xf9da7c: b               #0xf9dab4
    // 0xf9da80: ldur            x1, [fp, #-0x60]
    // 0xf9da84: r0 = _lastNonWhitespace()
    //     0xf9da84: bl              #0x999974  ; [dart:core] _StringBase::_lastNonWhitespace
    // 0xf9da88: add             x3, x0, #1
    // 0xf9da8c: ldur            x2, [fp, #-0x50]
    // 0xf9da90: cbnz            x2, #0xf9daa8
    // 0xf9da94: ldur            x0, [fp, #-0x48]
    // 0xf9da98: cmp             x3, x0
    // 0xf9da9c: b.ne            #0xf9daa8
    // 0xf9daa0: ldur            x4, [fp, #-0x60]
    // 0xf9daa4: b               #0xf9dab4
    // 0xf9daa8: ldur            x1, [fp, #-0x60]
    // 0xf9daac: r0 = _substringUnchecked()
    //     0xf9daac: bl              #0x98d638  ; [dart:core] _StringBase::_substringUnchecked
    // 0xf9dab0: mov             x4, x0
    // 0xf9dab4: ldur            x3, [fp, #-0x58]
    // 0xf9dab8: stur            x4, [fp, #-0x68]
    // 0xf9dabc: LoadField: r5 = r3->field_7
    //     0xf9dabc: ldur            w5, [x3, #7]
    // 0xf9dac0: DecompressPointer r5
    //     0xf9dac0: add             x5, x5, HEAP, lsl #32
    // 0xf9dac4: stur            x5, [fp, #-0x60]
    // 0xf9dac8: LoadField: r0 = r3->field_b
    //     0xf9dac8: ldur            w0, [x3, #0xb]
    // 0xf9dacc: r6 = LoadInt32Instr(r0)
    //     0xf9dacc: sbfx            x6, x0, #1, #0x1f
    // 0xf9dad0: stur            x6, [fp, #-0x50]
    // 0xf9dad4: ldur            x7, [fp, #-0x10]
    // 0xf9dad8: r0 = 0
    //     0xf9dad8: movz            x0, #0
    // 0xf9dadc: CheckStackOverflow
    //     0xf9dadc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf9dae0: cmp             SP, x16
    //     0xf9dae4: b.ls            #0xf9ddc8
    // 0xf9dae8: LoadField: r1 = r3->field_b
    //     0xf9dae8: ldur            w1, [x3, #0xb]
    // 0xf9daec: r2 = LoadInt32Instr(r1)
    //     0xf9daec: sbfx            x2, x1, #1, #0x1f
    // 0xf9daf0: cmp             x6, x2
    // 0xf9daf4: b.ne            #0xf9dd40
    // 0xf9daf8: cmp             x0, x2
    // 0xf9dafc: b.ge            #0xf9dc20
    // 0xf9db00: LoadField: r1 = r3->field_f
    //     0xf9db00: ldur            w1, [x3, #0xf]
    // 0xf9db04: DecompressPointer r1
    //     0xf9db04: add             x1, x1, HEAP, lsl #32
    // 0xf9db08: ArrayLoad: r8 = r1[r0]  ; Unknown_4
    //     0xf9db08: add             x16, x1, x0, lsl #2
    //     0xf9db0c: ldur            w8, [x16, #0xf]
    // 0xf9db10: DecompressPointer r8
    //     0xf9db10: add             x8, x8, HEAP, lsl #32
    // 0xf9db14: stur            x8, [fp, #-0x28]
    // 0xf9db18: add             x9, x0, #1
    // 0xf9db1c: stur            x9, [fp, #-0x48]
    // 0xf9db20: cmp             w8, NULL
    // 0xf9db24: b.ne            #0xf9db58
    // 0xf9db28: mov             x0, x8
    // 0xf9db2c: mov             x2, x5
    // 0xf9db30: r1 = Null
    //     0xf9db30: mov             x1, NULL
    // 0xf9db34: cmp             w2, NULL
    // 0xf9db38: b.eq            #0xf9db58
    // 0xf9db3c: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xf9db3c: ldur            w4, [x2, #0x17]
    // 0xf9db40: DecompressPointer r4
    //     0xf9db40: add             x4, x4, HEAP, lsl #32
    // 0xf9db44: r8 = X0
    //     0xf9db44: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0xf9db48: LoadField: r9 = r4->field_7
    //     0xf9db48: ldur            x9, [x4, #7]
    // 0xf9db4c: r3 = Null
    //     0xf9db4c: add             x3, PP, #0x76, lsl #12  ; [pp+0x765a8] Null
    //     0xf9db50: ldr             x3, [x3, #0x5a8]
    // 0xf9db54: blr             x9
    // 0xf9db58: ldur            x3, [fp, #-0x10]
    // 0xf9db5c: ldur            x0, [fp, #-0x68]
    // 0xf9db60: ldur            x1, [fp, #-0x28]
    // 0xf9db64: ldur            x2, [fp, #-0x30]
    // 0xf9db68: r0 = _parseTime()
    //     0xf9db68: bl              #0xf9de08  ; [package:yi_shan/features/phone/presentation/widgets/phone_music_lyrics.dart] LrcDocument::_parseTime
    // 0xf9db6c: stur            x0, [fp, #-0x28]
    // 0xf9db70: r0 = LrcLine()
    //     0xf9db70: bl              #0xf9dddc  ; AllocateLrcLineStub -> LrcLine (size=0x10)
    // 0xf9db74: mov             x2, x0
    // 0xf9db78: ldur            x0, [fp, #-0x28]
    // 0xf9db7c: stur            x2, [fp, #-0x78]
    // 0xf9db80: StoreField: r2->field_7 = r0
    //     0xf9db80: stur            w0, [x2, #7]
    // 0xf9db84: ldur            x0, [fp, #-0x68]
    // 0xf9db88: StoreField: r2->field_b = r0
    //     0xf9db88: stur            w0, [x2, #0xb]
    // 0xf9db8c: ldur            x3, [fp, #-0x10]
    // 0xf9db90: LoadField: r1 = r3->field_b
    //     0xf9db90: ldur            w1, [x3, #0xb]
    // 0xf9db94: LoadField: r4 = r3->field_f
    //     0xf9db94: ldur            w4, [x3, #0xf]
    // 0xf9db98: DecompressPointer r4
    //     0xf9db98: add             x4, x4, HEAP, lsl #32
    // 0xf9db9c: LoadField: r5 = r4->field_b
    //     0xf9db9c: ldur            w5, [x4, #0xb]
    // 0xf9dba0: r4 = LoadInt32Instr(r1)
    //     0xf9dba0: sbfx            x4, x1, #1, #0x1f
    // 0xf9dba4: stur            x4, [fp, #-0x70]
    // 0xf9dba8: r1 = LoadInt32Instr(r5)
    //     0xf9dba8: sbfx            x1, x5, #1, #0x1f
    // 0xf9dbac: cmp             x4, x1
    // 0xf9dbb0: b.ne            #0xf9dbbc
    // 0xf9dbb4: mov             x1, x3
    // 0xf9dbb8: r0 = _growToNextCapacity()
    //     0xf9dbb8: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xf9dbbc: ldur            x3, [fp, #-0x10]
    // 0xf9dbc0: ldur            x2, [fp, #-0x70]
    // 0xf9dbc4: add             x0, x2, #1
    // 0xf9dbc8: lsl             x1, x0, #1
    // 0xf9dbcc: StoreField: r3->field_b = r1
    //     0xf9dbcc: stur            w1, [x3, #0xb]
    // 0xf9dbd0: LoadField: r1 = r3->field_f
    //     0xf9dbd0: ldur            w1, [x3, #0xf]
    // 0xf9dbd4: DecompressPointer r1
    //     0xf9dbd4: add             x1, x1, HEAP, lsl #32
    // 0xf9dbd8: ldur            x0, [fp, #-0x78]
    // 0xf9dbdc: ArrayStore: r1[r2] = r0  ; List_4
    //     0xf9dbdc: add             x25, x1, x2, lsl #2
    //     0xf9dbe0: add             x25, x25, #0xf
    //     0xf9dbe4: str             w0, [x25]
    //     0xf9dbe8: tbz             w0, #0, #0xf9dc04
    //     0xf9dbec: ldurb           w16, [x1, #-1]
    //     0xf9dbf0: ldurb           w17, [x0, #-1]
    //     0xf9dbf4: and             x16, x17, x16, lsr #2
    //     0xf9dbf8: tst             x16, HEAP, lsr #32
    //     0xf9dbfc: b.eq            #0xf9dc04
    //     0xf9dc00: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xf9dc04: ldur            x0, [fp, #-0x48]
    // 0xf9dc08: mov             x7, x3
    // 0xf9dc0c: ldur            x4, [fp, #-0x68]
    // 0xf9dc10: ldur            x5, [fp, #-0x60]
    // 0xf9dc14: ldur            x3, [fp, #-0x58]
    // 0xf9dc18: ldur            x6, [fp, #-0x50]
    // 0xf9dc1c: b               #0xf9dadc
    // 0xf9dc20: mov             x3, x7
    // 0xf9dc24: ldur            x5, [fp, #-0x30]
    // 0xf9dc28: ldur            x1, [fp, #-0x20]
    // 0xf9dc2c: mov             x4, x3
    // 0xf9dc30: ldur            x0, [fp, #-0x40]
    // 0xf9dc34: ldur            x2, [fp, #-0x38]
    // 0xf9dc38: b               #0xf9d66c
    // 0xf9dc3c: mov             x3, x4
    // 0xf9dc40: LoadField: r0 = r3->field_b
    //     0xf9dc40: ldur            w0, [x3, #0xb]
    // 0xf9dc44: cbnz            w0, #0xf9dcc8
    // 0xf9dc48: ldur            x0, [fp, #-0x18]
    // 0xf9dc4c: LoadField: r1 = r0->field_b
    //     0xf9dc4c: ldur            w1, [x0, #0xb]
    // 0xf9dc50: cbnz            w1, #0xf9dc64
    // 0xf9dc54: r0 = Null
    //     0xf9dc54: mov             x0, NULL
    // 0xf9dc58: LeaveFrame
    //     0xf9dc58: mov             SP, fp
    //     0xf9dc5c: ldp             fp, lr, [SP], #0x10
    // 0xf9dc60: ret
    //     0xf9dc60: ret             
    // 0xf9dc64: r1 = Function '<anonymous closure>': static.
    //     0xf9dc64: add             x1, PP, #0x76, lsl #12  ; [pp+0x765b8] AnonymousClosure: static (0xf9dfb4), in [package:yi_shan/features/phone/presentation/widgets/phone_music_lyrics.dart] LrcDocument::parse (0xf9d5c8)
    //     0xf9dc68: ldr             x1, [x1, #0x5b8]
    // 0xf9dc6c: r2 = Null
    //     0xf9dc6c: mov             x2, NULL
    // 0xf9dc70: r0 = AllocateClosure()
    //     0xf9dc70: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf9dc74: r16 = <LrcLine>
    //     0xf9dc74: add             x16, PP, #0x76, lsl #12  ; [pp+0x76588] TypeArguments: <LrcLine>
    //     0xf9dc78: ldr             x16, [x16, #0x588]
    // 0xf9dc7c: ldur            lr, [fp, #-0x18]
    // 0xf9dc80: stp             lr, x16, [SP, #8]
    // 0xf9dc84: str             x0, [SP]
    // 0xf9dc88: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf9dc88: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf9dc8c: r0 = map()
    //     0xf9dc8c: bl              #0xd5c1b0  ; [dart:collection] ListBase::map
    // 0xf9dc90: mov             x1, x0
    // 0xf9dc94: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xf9dc94: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xf9dc98: r0 = toList()
    //     0xf9dc98: bl              #0xd3b910  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::toList
    // 0xf9dc9c: stur            x0, [fp, #-0x18]
    // 0xf9dca0: r0 = LrcDocument()
    //     0xf9dca0: bl              #0xf9ddd0  ; AllocateLrcDocumentStub -> LrcDocument (size=0x10)
    // 0xf9dca4: mov             x1, x0
    // 0xf9dca8: ldur            x0, [fp, #-0x18]
    // 0xf9dcac: StoreField: r1->field_7 = r0
    //     0xf9dcac: stur            w0, [x1, #7]
    // 0xf9dcb0: r0 = true
    //     0xf9dcb0: add             x0, NULL, #0x20  ; true
    // 0xf9dcb4: StoreField: r1->field_b = r0
    //     0xf9dcb4: stur            w0, [x1, #0xb]
    // 0xf9dcb8: mov             x0, x1
    // 0xf9dcbc: LeaveFrame
    //     0xf9dcbc: mov             SP, fp
    //     0xf9dcc0: ldp             fp, lr, [SP], #0x10
    // 0xf9dcc4: ret
    //     0xf9dcc4: ret             
    // 0xf9dcc8: r1 = Function '<anonymous closure>': static.
    //     0xf9dcc8: add             x1, PP, #0x76, lsl #12  ; [pp+0x765c0] AnonymousClosure: static (0xf9df68), in [package:yi_shan/features/phone/presentation/widgets/phone_music_lyrics.dart] LrcDocument::parse (0xf9d5c8)
    //     0xf9dccc: ldr             x1, [x1, #0x5c0]
    // 0xf9dcd0: r2 = Null
    //     0xf9dcd0: mov             x2, NULL
    // 0xf9dcd4: r0 = AllocateClosure()
    //     0xf9dcd4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf9dcd8: str             x0, [SP]
    // 0xf9dcdc: ldur            x1, [fp, #-0x10]
    // 0xf9dce0: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0xf9dce0: ldr             x4, [PP, #0x2b8]  ; [pp+0x2b8] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0xf9dce4: r0 = sort()
    //     0xf9dce4: bl              #0xbea624  ; [dart:collection] ListBase::sort
    // 0xf9dce8: r0 = LrcDocument()
    //     0xf9dce8: bl              #0xf9ddd0  ; AllocateLrcDocumentStub -> LrcDocument (size=0x10)
    // 0xf9dcec: mov             x1, x0
    // 0xf9dcf0: ldur            x0, [fp, #-0x10]
    // 0xf9dcf4: StoreField: r1->field_7 = r0
    //     0xf9dcf4: stur            w0, [x1, #7]
    // 0xf9dcf8: r0 = false
    //     0xf9dcf8: add             x0, NULL, #0x30  ; false
    // 0xf9dcfc: StoreField: r1->field_b = r0
    //     0xf9dcfc: stur            w0, [x1, #0xb]
    // 0xf9dd00: mov             x0, x1
    // 0xf9dd04: LeaveFrame
    //     0xf9dd04: mov             SP, fp
    //     0xf9dd08: ldp             fp, lr, [SP], #0x10
    // 0xf9dd0c: ret
    //     0xf9dd0c: ret             
    // 0xf9dd10: r0 = true
    //     0xf9dd10: add             x0, NULL, #0x20  ; true
    // 0xf9dd14: r0 = RangeError()
    //     0xf9dd14: bl              #0x9871a4  ; AllocateRangeErrorStub -> RangeError (size=0x24)
    // 0xf9dd18: mov             x1, x0
    // 0xf9dd1c: r0 = "Value not in range"
    //     0xf9dd1c: ldr             x0, [PP, #0x8d0]  ; [pp+0x8d0] "Value not in range"
    // 0xf9dd20: ArrayStore: r1[0] = r0  ; List_4
    //     0xf9dd20: stur            w0, [x1, #0x17]
    // 0xf9dd24: r0 = 2
    //     0xf9dd24: movz            x0, #0x2
    // 0xf9dd28: StoreField: r1->field_f = r0
    //     0xf9dd28: stur            w0, [x1, #0xf]
    // 0xf9dd2c: r0 = true
    //     0xf9dd2c: add             x0, NULL, #0x20  ; true
    // 0xf9dd30: StoreField: r1->field_b = r0
    //     0xf9dd30: stur            w0, [x1, #0xb]
    // 0xf9dd34: mov             x0, x1
    // 0xf9dd38: r0 = Throw()
    //     0xf9dd38: bl              #0x1a64ebc  ; ThrowStub
    // 0xf9dd3c: brk             #0
    // 0xf9dd40: mov             x0, x3
    // 0xf9dd44: r0 = ConcurrentModificationError()
    //     0xf9dd44: bl              #0x98b9bc  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0xf9dd48: mov             x1, x0
    // 0xf9dd4c: ldur            x0, [fp, #-0x58]
    // 0xf9dd50: StoreField: r1->field_b = r0
    //     0xf9dd50: stur            w0, [x1, #0xb]
    // 0xf9dd54: mov             x0, x1
    // 0xf9dd58: r0 = Throw()
    //     0xf9dd58: bl              #0x1a64ebc  ; ThrowStub
    // 0xf9dd5c: brk             #0
    // 0xf9dd60: r0 = noElement()
    //     0xf9dd60: bl              #0x98bf54  ; [dart:_internal] IterableElementError::noElement
    // 0xf9dd64: r0 = Throw()
    //     0xf9dd64: bl              #0x1a64ebc  ; ThrowStub
    // 0xf9dd68: brk             #0
    // 0xf9dd6c: r0 = RangeError()
    //     0xf9dd6c: bl              #0x9871a4  ; AllocateRangeErrorStub -> RangeError (size=0x24)
    // 0xf9dd70: stur            x0, [fp, #-0x10]
    // 0xf9dd74: stp             xzr, x0, [SP, #0x10]
    // 0xf9dd78: ldur            x16, [fp, #-8]
    // 0xf9dd7c: stp             x16, xzr, [SP]
    // 0xf9dd80: r4 = const [0, 0x4, 0x4, 0x4, null]
    //     0xf9dd80: ldr             x4, [PP, #0x390]  ; [pp+0x390] List(5) [0, 0x4, 0x4, 0x4, Null]
    // 0xf9dd84: r0 = RangeError.range()
    //     0xf9dd84: bl              #0x987024  ; [dart:core] RangeError::RangeError.range
    // 0xf9dd88: ldur            x0, [fp, #-0x10]
    // 0xf9dd8c: r0 = Throw()
    //     0xf9dd8c: bl              #0x1a64ebc  ; ThrowStub
    // 0xf9dd90: brk             #0
    // 0xf9dd94: r0 = ConcurrentModificationError()
    //     0xf9dd94: bl              #0x98b9bc  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0xf9dd98: mov             x1, x0
    // 0xf9dd9c: ldur            x0, [fp, #-0x40]
    // 0xf9dda0: StoreField: r1->field_b = r0
    //     0xf9dda0: stur            w0, [x1, #0xb]
    // 0xf9dda4: mov             x0, x1
    // 0xf9dda8: r0 = Throw()
    //     0xf9dda8: bl              #0x1a64ebc  ; ThrowStub
    // 0xf9ddac: brk             #0
    // 0xf9ddb0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf9ddb0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf9ddb4: b               #0xf9d5e8
    // 0xf9ddb8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf9ddb8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf9ddbc: b               #0xf9d680
    // 0xf9ddc0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xf9ddc0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xf9ddc4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xf9ddc4: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xf9ddc8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf9ddc8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf9ddcc: b               #0xf9dae8
  }
  static _ _parseTime(/* No info */) {
    // ** addr: 0xf9de08, size: 0x160
    // 0xf9de08: EnterFrame
    //     0xf9de08: stp             fp, lr, [SP, #-0x10]!
    //     0xf9de0c: mov             fp, SP
    // 0xf9de10: AllocStack(0x20)
    //     0xf9de10: sub             SP, SP, #0x20
    // 0xf9de14: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xf9de14: mov             x3, x1
    //     0xf9de18: mov             x0, x2
    //     0xf9de1c: stur            x1, [fp, #-8]
    //     0xf9de20: stur            x2, [fp, #-0x10]
    // 0xf9de24: CheckStackOverflow
    //     0xf9de24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf9de28: cmp             SP, x16
    //     0xf9de2c: b.ls            #0xf9df58
    // 0xf9de30: mov             x1, x3
    // 0xf9de34: r2 = 1
    //     0xf9de34: movz            x2, #0x1
    // 0xf9de38: r0 = group()
    //     0xf9de38: bl              #0x1946874  ; [dart:core] _RegExpMatch::group
    // 0xf9de3c: cmp             w0, NULL
    // 0xf9de40: b.eq            #0xf9df60
    // 0xf9de44: mov             x1, x0
    // 0xf9de48: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xf9de48: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xf9de4c: r0 = parse()
    //     0xf9de4c: bl              #0x9b04b8  ; [dart:core] int::parse
    // 0xf9de50: ldur            x1, [fp, #-8]
    // 0xf9de54: r2 = 2
    //     0xf9de54: movz            x2, #0x2
    // 0xf9de58: stur            x0, [fp, #-0x18]
    // 0xf9de5c: r0 = group()
    //     0xf9de5c: bl              #0x1946874  ; [dart:core] _RegExpMatch::group
    // 0xf9de60: cmp             w0, NULL
    // 0xf9de64: b.eq            #0xf9df64
    // 0xf9de68: mov             x1, x0
    // 0xf9de6c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xf9de6c: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xf9de70: r0 = parse()
    //     0xf9de70: bl              #0x9b04b8  ; [dart:core] int::parse
    // 0xf9de74: mov             x1, x0
    // 0xf9de78: ldur            x0, [fp, #-0x18]
    // 0xf9de7c: r16 = 60000
    //     0xf9de7c: movz            x16, #0xea60
    // 0xf9de80: mul             x2, x0, x16
    // 0xf9de84: r16 = 1000
    //     0xf9de84: movz            x16, #0x3e8
    // 0xf9de88: mul             x0, x1, x16
    // 0xf9de8c: add             x3, x2, x0
    // 0xf9de90: ldur            x1, [fp, #-8]
    // 0xf9de94: stur            x3, [fp, #-0x18]
    // 0xf9de98: r2 = 3
    //     0xf9de98: movz            x2, #0x3
    // 0xf9de9c: r0 = group()
    //     0xf9de9c: bl              #0x1946874  ; [dart:core] _RegExpMatch::group
    // 0xf9dea0: cmp             w0, NULL
    // 0xf9dea4: b.eq            #0xf9df14
    // 0xf9dea8: ldur            x3, [fp, #-0x18]
    // 0xf9deac: r1 = LoadClassIdInstr(r0)
    //     0xf9deac: ldur            x1, [x0, #-1]
    //     0xf9deb0: ubfx            x1, x1, #0xc, #0x14
    // 0xf9deb4: r16 = "0"
    //     0xf9deb4: ldr             x16, [PP, #0x4238]  ; [pp+0x4238] "0"
    // 0xf9deb8: str             x16, [SP]
    // 0xf9debc: mov             x16, x0
    // 0xf9dec0: mov             x0, x1
    // 0xf9dec4: mov             x1, x16
    // 0xf9dec8: r2 = 3
    //     0xf9dec8: movz            x2, #0x3
    // 0xf9decc: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xf9decc: ldr             x4, [PP, #0xf0]  ; [pp+0xf0] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xf9ded0: r0 = GDT[cid_x0 + -0xff1]()
    //     0xf9ded0: sub             lr, x0, #0xff1
    //     0xf9ded4: ldr             lr, [x21, lr, lsl #3]
    //     0xf9ded8: blr             lr
    // 0xf9dedc: r16 = 6
    //     0xf9dedc: movz            x16, #0x6
    // 0xf9dee0: str             x16, [SP]
    // 0xf9dee4: mov             x1, x0
    // 0xf9dee8: r2 = 0
    //     0xf9dee8: movz            x2, #0
    // 0xf9deec: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xf9deec: ldr             x4, [PP, #0xf0]  ; [pp+0xf0] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xf9def0: r0 = substring()
    //     0xf9def0: bl              #0x98c120  ; [dart:core] _StringBase::substring
    // 0xf9def4: mov             x1, x0
    // 0xf9def8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xf9def8: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xf9defc: r0 = parse()
    //     0xf9defc: bl              #0x9b04b8  ; [dart:core] int::parse
    // 0xf9df00: mov             x1, x0
    // 0xf9df04: ldur            x0, [fp, #-0x18]
    // 0xf9df08: add             x2, x0, x1
    // 0xf9df0c: mov             x1, x2
    // 0xf9df10: b               #0xf9df1c
    // 0xf9df14: ldur            x0, [fp, #-0x18]
    // 0xf9df18: mov             x1, x0
    // 0xf9df1c: ldur            x0, [fp, #-0x10]
    // 0xf9df20: add             x2, x1, x0
    // 0xf9df24: tbz             x2, #0x3f, #0xf9df30
    // 0xf9df28: r0 = 0
    //     0xf9df28: movz            x0, #0
    // 0xf9df2c: b               #0xf9df34
    // 0xf9df30: mov             x0, x2
    // 0xf9df34: r16 = 1000
    //     0xf9df34: movz            x16, #0x3e8
    // 0xf9df38: mul             x1, x0, x16
    // 0xf9df3c: stur            x1, [fp, #-0x10]
    // 0xf9df40: r0 = Duration()
    //     0xf9df40: bl              #0x987ce4  ; AllocateDurationStub -> Duration (size=0x10)
    // 0xf9df44: ldur            x1, [fp, #-0x10]
    // 0xf9df48: StoreField: r0->field_7 = r1
    //     0xf9df48: stur            x1, [x0, #7]
    // 0xf9df4c: LeaveFrame
    //     0xf9df4c: mov             SP, fp
    //     0xf9df50: ldp             fp, lr, [SP], #0x10
    // 0xf9df54: ret
    //     0xf9df54: ret             
    // 0xf9df58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf9df58: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf9df5c: b               #0xf9de30
    // 0xf9df60: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xf9df60: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xf9df64: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xf9df64: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] static int <anonymous closure>(dynamic, LrcLine, LrcLine) {
    // ** addr: 0xf9df68, size: 0x4c
    // 0xf9df68: EnterFrame
    //     0xf9df68: stp             fp, lr, [SP, #-0x10]!
    //     0xf9df6c: mov             fp, SP
    // 0xf9df70: CheckStackOverflow
    //     0xf9df70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf9df74: cmp             SP, x16
    //     0xf9df78: b.ls            #0xf9dfac
    // 0xf9df7c: ldr             x0, [fp, #0x18]
    // 0xf9df80: LoadField: r1 = r0->field_7
    //     0xf9df80: ldur            w1, [x0, #7]
    // 0xf9df84: DecompressPointer r1
    //     0xf9df84: add             x1, x1, HEAP, lsl #32
    // 0xf9df88: ldr             x0, [fp, #0x10]
    // 0xf9df8c: LoadField: r2 = r0->field_7
    //     0xf9df8c: ldur            w2, [x0, #7]
    // 0xf9df90: DecompressPointer r2
    //     0xf9df90: add             x2, x2, HEAP, lsl #32
    // 0xf9df94: r0 = compareTo()
    //     0xf9df94: bl              #0x987fbc  ; [dart:core] Duration::compareTo
    // 0xf9df98: lsl             x1, x0, #1
    // 0xf9df9c: mov             x0, x1
    // 0xf9dfa0: LeaveFrame
    //     0xf9dfa0: mov             SP, fp
    //     0xf9dfa4: ldp             fp, lr, [SP], #0x10
    // 0xf9dfa8: ret
    //     0xf9dfa8: ret             
    // 0xf9dfac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf9dfac: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf9dfb0: b               #0xf9df7c
  }
  [closure] static LrcLine <anonymous closure>(dynamic, String) {
    // ** addr: 0xf9dfb4, size: 0x28
    // 0xf9dfb4: EnterFrame
    //     0xf9dfb4: stp             fp, lr, [SP, #-0x10]!
    //     0xf9dfb8: mov             fp, SP
    // 0xf9dfbc: r0 = LrcLine()
    //     0xf9dfbc: bl              #0xf9dddc  ; AllocateLrcLineStub -> LrcLine (size=0x10)
    // 0xf9dfc0: r1 = Instance_Duration
    //     0xf9dfc0: ldr             x1, [PP, #0x1370]  ; [pp+0x1370] Obj!Duration@159ea11
    // 0xf9dfc4: StoreField: r0->field_7 = r1
    //     0xf9dfc4: stur            w1, [x0, #7]
    // 0xf9dfc8: ldr             x1, [fp, #0x10]
    // 0xf9dfcc: StoreField: r0->field_b = r1
    //     0xf9dfcc: stur            w1, [x0, #0xb]
    // 0xf9dfd0: LeaveFrame
    //     0xf9dfd0: mov             SP, fp
    //     0xf9dfd4: ldp             fp, lr, [SP], #0x10
    // 0xf9dfd8: ret
    //     0xf9dfd8: ret             
  }
  static RegExp _timeTag() {
    // ** addr: 0xf9dfdc, size: 0x58
    // 0xf9dfdc: EnterFrame
    //     0xf9dfdc: stp             fp, lr, [SP, #-0x10]!
    //     0xf9dfe0: mov             fp, SP
    // 0xf9dfe4: AllocStack(0x30)
    //     0xf9dfe4: sub             SP, SP, #0x30
    // 0xf9dfe8: CheckStackOverflow
    //     0xf9dfe8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf9dfec: cmp             SP, x16
    //     0xf9dff0: b.ls            #0xf9e02c
    // 0xf9dff4: r16 = "\\[(\\d{1,2}):(\\d{2})(\?:\\.(\\d{1,3}))\?\\]"
    //     0xf9dff4: add             x16, PP, #0x76, lsl #12  ; [pp+0x765c8] "\\[(\\d{1,2}):(\\d{2})(\?:\\.(\\d{1,3}))\?\\]"
    //     0xf9dff8: ldr             x16, [x16, #0x5c8]
    // 0xf9dffc: stp             x16, NULL, [SP, #0x20]
    // 0xf9e000: r16 = false
    //     0xf9e000: add             x16, NULL, #0x30  ; false
    // 0xf9e004: r30 = true
    //     0xf9e004: add             lr, NULL, #0x20  ; true
    // 0xf9e008: stp             lr, x16, [SP, #0x10]
    // 0xf9e00c: r16 = false
    //     0xf9e00c: add             x16, NULL, #0x30  ; false
    // 0xf9e010: r30 = false
    //     0xf9e010: add             lr, NULL, #0x30  ; false
    // 0xf9e014: stp             lr, x16, [SP]
    // 0xf9e018: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0xf9e018: ldr             x4, [PP, #0x948]  ; [pp+0x948] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0xf9e01c: r0 = _RegExp()
    //     0xf9e01c: bl              #0x995338  ; [dart:core] _RegExp::_RegExp
    // 0xf9e020: LeaveFrame
    //     0xf9e020: mov             SP, fp
    //     0xf9e024: ldp             fp, lr, [SP], #0x10
    // 0xf9e028: ret
    //     0xf9e028: ret             
    // 0xf9e02c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf9e02c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf9e030: b               #0xf9dff4
  }
  static RegExp _metaTag() {
    // ** addr: 0xf9e034, size: 0x58
    // 0xf9e034: EnterFrame
    //     0xf9e034: stp             fp, lr, [SP, #-0x10]!
    //     0xf9e038: mov             fp, SP
    // 0xf9e03c: AllocStack(0x30)
    //     0xf9e03c: sub             SP, SP, #0x30
    // 0xf9e040: CheckStackOverflow
    //     0xf9e040: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf9e044: cmp             SP, x16
    //     0xf9e048: b.ls            #0xf9e084
    // 0xf9e04c: r16 = "\\[[a-zA-Z]+:"
    //     0xf9e04c: add             x16, PP, #0x76, lsl #12  ; [pp+0x765d0] "\\[[a-zA-Z]+:"
    //     0xf9e050: ldr             x16, [x16, #0x5d0]
    // 0xf9e054: stp             x16, NULL, [SP, #0x20]
    // 0xf9e058: r16 = false
    //     0xf9e058: add             x16, NULL, #0x30  ; false
    // 0xf9e05c: r30 = true
    //     0xf9e05c: add             lr, NULL, #0x20  ; true
    // 0xf9e060: stp             lr, x16, [SP, #0x10]
    // 0xf9e064: r16 = false
    //     0xf9e064: add             x16, NULL, #0x30  ; false
    // 0xf9e068: r30 = false
    //     0xf9e068: add             lr, NULL, #0x30  ; false
    // 0xf9e06c: stp             lr, x16, [SP]
    // 0xf9e070: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0xf9e070: ldr             x4, [PP, #0x948]  ; [pp+0x948] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0xf9e074: r0 = _RegExp()
    //     0xf9e074: bl              #0x995338  ; [dart:core] _RegExp::_RegExp
    // 0xf9e078: LeaveFrame
    //     0xf9e078: mov             SP, fp
    //     0xf9e07c: ldp             fp, lr, [SP], #0x10
    // 0xf9e080: ret
    //     0xf9e080: ret             
    // 0xf9e084: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf9e084: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf9e088: b               #0xf9e04c
  }
  static RegExp _offsetTag() {
    // ** addr: 0xf9e08c, size: 0x58
    // 0xf9e08c: EnterFrame
    //     0xf9e08c: stp             fp, lr, [SP, #-0x10]!
    //     0xf9e090: mov             fp, SP
    // 0xf9e094: AllocStack(0x30)
    //     0xf9e094: sub             SP, SP, #0x30
    // 0xf9e098: CheckStackOverflow
    //     0xf9e098: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf9e09c: cmp             SP, x16
    //     0xf9e0a0: b.ls            #0xf9e0dc
    // 0xf9e0a4: r16 = "\\[offset:\\s*([+-]\?\\d+)\\]"
    //     0xf9e0a4: add             x16, PP, #0x76, lsl #12  ; [pp+0x765d8] "\\[offset:\\s*([+-]\?\\d+)\\]"
    //     0xf9e0a8: ldr             x16, [x16, #0x5d8]
    // 0xf9e0ac: stp             x16, NULL, [SP, #0x20]
    // 0xf9e0b0: r16 = false
    //     0xf9e0b0: add             x16, NULL, #0x30  ; false
    // 0xf9e0b4: r30 = false
    //     0xf9e0b4: add             lr, NULL, #0x30  ; false
    // 0xf9e0b8: stp             lr, x16, [SP, #0x10]
    // 0xf9e0bc: r16 = false
    //     0xf9e0bc: add             x16, NULL, #0x30  ; false
    // 0xf9e0c0: r30 = false
    //     0xf9e0c0: add             lr, NULL, #0x30  ; false
    // 0xf9e0c4: stp             lr, x16, [SP]
    // 0xf9e0c8: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0xf9e0c8: ldr             x4, [PP, #0x948]  ; [pp+0x948] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0xf9e0cc: r0 = _RegExp()
    //     0xf9e0cc: bl              #0x995338  ; [dart:core] _RegExp::_RegExp
    // 0xf9e0d0: LeaveFrame
    //     0xf9e0d0: mov             SP, fp
    //     0xf9e0d4: ldp             fp, lr, [SP], #0x10
    // 0xf9e0d8: ret
    //     0xf9e0d8: ret             
    // 0xf9e0dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf9e0dc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf9e0e0: b               #0xf9e0a4
  }
  _ indexAt(/* No info */) {
    // ** addr: 0xf9e530, size: 0x12c
    // 0xf9e530: EnterFrame
    //     0xf9e530: stp             fp, lr, [SP, #-0x10]!
    //     0xf9e534: mov             fp, SP
    // 0xf9e538: AllocStack(0x10)
    //     0xf9e538: sub             SP, SP, #0x10
    // 0xf9e53c: SetupParameters(dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xf9e53c: stur            x2, [fp, #-0x10]
    // 0xf9e540: CheckStackOverflow
    //     0xf9e540: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf9e544: cmp             SP, x16
    //     0xf9e548: b.ls            #0xf9e648
    // 0xf9e54c: LoadField: r0 = r1->field_b
    //     0xf9e54c: ldur            w0, [x1, #0xb]
    // 0xf9e550: DecompressPointer r0
    //     0xf9e550: add             x0, x0, HEAP, lsl #32
    // 0xf9e554: tbz             w0, #4, #0xf9e56c
    // 0xf9e558: LoadField: r0 = r1->field_7
    //     0xf9e558: ldur            w0, [x1, #7]
    // 0xf9e55c: DecompressPointer r0
    //     0xf9e55c: add             x0, x0, HEAP, lsl #32
    // 0xf9e560: stur            x0, [fp, #-8]
    // 0xf9e564: LoadField: r1 = r0->field_b
    //     0xf9e564: ldur            w1, [x0, #0xb]
    // 0xf9e568: cbnz            w1, #0xf9e57c
    // 0xf9e56c: r0 = -1
    //     0xf9e56c: movn            x0, #0
    // 0xf9e570: LeaveFrame
    //     0xf9e570: mov             SP, fp
    //     0xf9e574: ldp             fp, lr, [SP], #0x10
    // 0xf9e578: ret
    //     0xf9e578: ret             
    // 0xf9e57c: mov             x1, x0
    // 0xf9e580: r0 = first()
    //     0xf9e580: bl              #0xd4fdb8  ; [dart:core] _GrowableList::first
    // 0xf9e584: LoadField: r2 = r0->field_7
    //     0xf9e584: ldur            w2, [x0, #7]
    // 0xf9e588: DecompressPointer r2
    //     0xf9e588: add             x2, x2, HEAP, lsl #32
    // 0xf9e58c: ldur            x3, [fp, #-0x10]
    // 0xf9e590: LoadField: r4 = r3->field_7
    //     0xf9e590: ldur            x4, [x3, #7]
    // 0xf9e594: LoadField: r3 = r2->field_7
    //     0xf9e594: ldur            x3, [x2, #7]
    // 0xf9e598: cmp             x4, x3
    // 0xf9e59c: b.ge            #0xf9e5b0
    // 0xf9e5a0: r0 = -1
    //     0xf9e5a0: movn            x0, #0
    // 0xf9e5a4: LeaveFrame
    //     0xf9e5a4: mov             SP, fp
    //     0xf9e5a8: ldp             fp, lr, [SP], #0x10
    // 0xf9e5ac: ret
    //     0xf9e5ac: ret             
    // 0xf9e5b0: ldur            x2, [fp, #-8]
    // 0xf9e5b4: LoadField: r3 = r2->field_b
    //     0xf9e5b4: ldur            w3, [x2, #0xb]
    // 0xf9e5b8: r5 = LoadInt32Instr(r3)
    //     0xf9e5b8: sbfx            x5, x3, #1, #0x1f
    // 0xf9e5bc: sub             x3, x5, #1
    // 0xf9e5c0: LoadField: r6 = r2->field_f
    //     0xf9e5c0: ldur            w6, [x2, #0xf]
    // 0xf9e5c4: DecompressPointer r6
    //     0xf9e5c4: add             x6, x6, HEAP, lsl #32
    // 0xf9e5c8: r7 = 0
    //     0xf9e5c8: movz            x7, #0
    // 0xf9e5cc: r2 = -1
    //     0xf9e5cc: movn            x2, #0
    // 0xf9e5d0: CheckStackOverflow
    //     0xf9e5d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf9e5d4: cmp             SP, x16
    //     0xf9e5d8: b.ls            #0xf9e650
    // 0xf9e5dc: cmp             x7, x3
    // 0xf9e5e0: b.gt            #0xf9e638
    // 0xf9e5e4: add             x8, x7, x3
    // 0xf9e5e8: asr             x9, x8, #1
    // 0xf9e5ec: mov             x0, x5
    // 0xf9e5f0: mov             x1, x9
    // 0xf9e5f4: cmp             x1, x0
    // 0xf9e5f8: b.hs            #0xf9e658
    // 0xf9e5fc: ArrayLoad: r1 = r6[r9]  ; Unknown_4
    //     0xf9e5fc: add             x16, x6, x9, lsl #2
    //     0xf9e600: ldur            w1, [x16, #0xf]
    // 0xf9e604: DecompressPointer r1
    //     0xf9e604: add             x1, x1, HEAP, lsl #32
    // 0xf9e608: LoadField: r8 = r1->field_7
    //     0xf9e608: ldur            w8, [x1, #7]
    // 0xf9e60c: DecompressPointer r8
    //     0xf9e60c: add             x8, x8, HEAP, lsl #32
    // 0xf9e610: LoadField: r1 = r8->field_7
    //     0xf9e610: ldur            x1, [x8, #7]
    // 0xf9e614: cmp             x1, x4
    // 0xf9e618: b.gt            #0xf9e62c
    // 0xf9e61c: add             x1, x9, #1
    // 0xf9e620: mov             x7, x1
    // 0xf9e624: mov             x2, x9
    // 0xf9e628: b               #0xf9e5d0
    // 0xf9e62c: sub             x1, x9, #1
    // 0xf9e630: mov             x3, x1
    // 0xf9e634: b               #0xf9e5d0
    // 0xf9e638: mov             x0, x2
    // 0xf9e63c: LeaveFrame
    //     0xf9e63c: mov             SP, fp
    //     0xf9e640: ldp             fp, lr, [SP], #0x10
    // 0xf9e644: ret
    //     0xf9e644: ret             
    // 0xf9e648: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf9e648: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf9e64c: b               #0xf9e54c
    // 0xf9e650: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf9e650: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf9e654: b               #0xf9e5dc
    // 0xf9e658: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xf9e658: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
}

// class id: 369, size: 0x10, field offset: 0x8
//   const constructor, 
class LrcLine extends Object {
}

// class id: 7363, size: 0x14, field offset: 0xc
//   const constructor, 
class _LyricLine extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x1779bc0, size: 0x110
    // 0x1779bc0: EnterFrame
    //     0x1779bc0: stp             fp, lr, [SP, #-0x10]!
    //     0x1779bc4: mov             fp, SP
    // 0x1779bc8: AllocStack(0x20)
    //     0x1779bc8: sub             SP, SP, #0x20
    // 0x1779bcc: LoadField: r0 = r1->field_b
    //     0x1779bcc: ldur            w0, [x1, #0xb]
    // 0x1779bd0: DecompressPointer r0
    //     0x1779bd0: add             x0, x0, HEAP, lsl #32
    // 0x1779bd4: stur            x0, [fp, #-0x18]
    // 0x1779bd8: LoadField: r2 = r1->field_f
    //     0x1779bd8: ldur            w2, [x1, #0xf]
    // 0x1779bdc: DecompressPointer r2
    //     0x1779bdc: add             x2, x2, HEAP, lsl #32
    // 0x1779be0: tbnz            w2, #4, #0x1779bf0
    // 0x1779be4: r1 = Instance_Color
    //     0x1779be4: add             x1, PP, #0x47, lsl #12  ; [pp+0x47970] Obj!Color@1538ec1
    //     0x1779be8: ldr             x1, [x1, #0x970]
    // 0x1779bec: b               #0x1779bf8
    // 0x1779bf0: r1 = Instance_Color
    //     0x1779bf0: add             x1, PP, #0x85, lsl #12  ; [pp+0x85a88] Obj!Color@1538381
    //     0x1779bf4: ldr             x1, [x1, #0xa88]
    // 0x1779bf8: stur            x1, [fp, #-0x10]
    // 0x1779bfc: tbnz            w2, #4, #0x1779c0c
    // 0x1779c00: r2 = Instance_FontWeight
    //     0x1779c00: add             x2, PP, #0x13, lsl #12  ; [pp+0x139d8] Obj!FontWeight@15368b1
    //     0x1779c04: ldr             x2, [x2, #0x9d8]
    // 0x1779c08: b               #0x1779c14
    // 0x1779c0c: r2 = Instance_FontWeight
    //     0x1779c0c: add             x2, PP, #0x21, lsl #12  ; [pp+0x21278] Obj!FontWeight@1536851
    //     0x1779c10: ldr             x2, [x2, #0x278]
    // 0x1779c14: stur            x2, [fp, #-8]
    // 0x1779c18: r0 = TextStyle()
    //     0x1779c18: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x1779c1c: mov             x1, x0
    // 0x1779c20: r0 = true
    //     0x1779c20: add             x0, NULL, #0x20  ; true
    // 0x1779c24: stur            x1, [fp, #-0x20]
    // 0x1779c28: StoreField: r1->field_7 = r0
    //     0x1779c28: stur            w0, [x1, #7]
    // 0x1779c2c: ldur            x0, [fp, #-0x10]
    // 0x1779c30: StoreField: r1->field_b = r0
    //     0x1779c30: stur            w0, [x1, #0xb]
    // 0x1779c34: r0 = 16.000000
    //     0x1779c34: add             x0, PP, #0x18, lsl #12  ; [pp+0x182c8] 16
    //     0x1779c38: ldr             x0, [x0, #0x2c8]
    // 0x1779c3c: StoreField: r1->field_1f = r0
    //     0x1779c3c: stur            w0, [x1, #0x1f]
    // 0x1779c40: ldur            x0, [fp, #-8]
    // 0x1779c44: StoreField: r1->field_23 = r0
    //     0x1779c44: stur            w0, [x1, #0x23]
    // 0x1779c48: r0 = 1.250000
    //     0x1779c48: add             x0, PP, #0x51, lsl #12  ; [pp+0x51000] 1.25
    //     0x1779c4c: ldr             x0, [x0]
    // 0x1779c50: StoreField: r1->field_37 = r0
    //     0x1779c50: stur            w0, [x1, #0x37]
    // 0x1779c54: r0 = Text()
    //     0x1779c54: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1779c58: mov             x1, x0
    // 0x1779c5c: ldur            x0, [fp, #-0x18]
    // 0x1779c60: stur            x1, [fp, #-8]
    // 0x1779c64: StoreField: r1->field_b = r0
    //     0x1779c64: stur            w0, [x1, #0xb]
    // 0x1779c68: ldur            x0, [fp, #-0x20]
    // 0x1779c6c: StoreField: r1->field_13 = r0
    //     0x1779c6c: stur            w0, [x1, #0x13]
    // 0x1779c70: r0 = Instance_TextAlign
    //     0x1779c70: ldr             x0, [PP, #0x4678]  ; [pp+0x4678] Obj!TextAlign@159d6a1
    // 0x1779c74: StoreField: r1->field_1b = r0
    //     0x1779c74: stur            w0, [x1, #0x1b]
    // 0x1779c78: r0 = Instance_TextOverflow
    //     0x1779c78: add             x0, PP, #0x16, lsl #12  ; [pp+0x16dd0] Obj!TextOverflow@1599fa1
    //     0x1779c7c: ldr             x0, [x0, #0xdd0]
    // 0x1779c80: StoreField: r1->field_2b = r0
    //     0x1779c80: stur            w0, [x1, #0x2b]
    // 0x1779c84: r0 = 4
    //     0x1779c84: movz            x0, #0x4
    // 0x1779c88: StoreField: r1->field_37 = r0
    //     0x1779c88: stur            w0, [x1, #0x37]
    // 0x1779c8c: r0 = Padding()
    //     0x1779c8c: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x1779c90: mov             x1, x0
    // 0x1779c94: r0 = Instance_EdgeInsets
    //     0x1779c94: add             x0, PP, #0x15, lsl #12  ; [pp+0x15598] Obj!EdgeInsets@152a3b1
    //     0x1779c98: ldr             x0, [x0, #0x598]
    // 0x1779c9c: stur            x1, [fp, #-0x10]
    // 0x1779ca0: StoreField: r1->field_f = r0
    //     0x1779ca0: stur            w0, [x1, #0xf]
    // 0x1779ca4: ldur            x0, [fp, #-8]
    // 0x1779ca8: StoreField: r1->field_b = r0
    //     0x1779ca8: stur            w0, [x1, #0xb]
    // 0x1779cac: r0 = Center()
    //     0x1779cac: bl              #0xb8719c  ; AllocateCenterStub -> Center (size=0x1c)
    // 0x1779cb0: r1 = Instance_Alignment
    //     0x1779cb0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x1779cb4: ldr             x1, [x1, #0x6c0]
    // 0x1779cb8: StoreField: r0->field_f = r1
    //     0x1779cb8: stur            w1, [x0, #0xf]
    // 0x1779cbc: ldur            x1, [fp, #-0x10]
    // 0x1779cc0: StoreField: r0->field_b = r1
    //     0x1779cc0: stur            w1, [x0, #0xb]
    // 0x1779cc4: LeaveFrame
    //     0x1779cc4: mov             SP, fp
    //     0x1779cc8: ldp             fp, lr, [SP], #0x10
    // 0x1779ccc: ret
    //     0x1779ccc: ret             
  }
}

// class id: 8637, size: 0x18, field offset: 0xc
//   const constructor, 
class PhoneMusicLyricsView extends ConsumerStatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x166ddc4, size: 0x48
    // 0x166ddc4: EnterFrame
    //     0x166ddc4: stp             fp, lr, [SP, #-0x10]!
    //     0x166ddc8: mov             fp, SP
    // 0x166ddcc: AllocStack(0x8)
    //     0x166ddcc: sub             SP, SP, #8
    // 0x166ddd0: CheckStackOverflow
    //     0x166ddd0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x166ddd4: cmp             SP, x16
    //     0x166ddd8: b.ls            #0x166de04
    // 0x166dddc: r1 = <PhoneMusicLyricsView>
    //     0x166dddc: add             x1, PP, #0x60, lsl #12  ; [pp+0x60d80] TypeArguments: <PhoneMusicLyricsView>
    //     0x166dde0: ldr             x1, [x1, #0xd80]
    // 0x166dde4: r0 = _PhoneMusicLyricsViewState()
    //     0x166dde4: bl              #0x166de9c  ; Allocate_PhoneMusicLyricsViewStateStub -> _PhoneMusicLyricsViewState (size=0x38)
    // 0x166dde8: mov             x1, x0
    // 0x166ddec: stur            x0, [fp, #-8]
    // 0x166ddf0: r0 = _PhoneMusicLyricsViewState()
    //     0x166ddf0: bl              #0x166de0c  ; [package:yi_shan/features/phone/presentation/widgets/phone_music_lyrics.dart] _PhoneMusicLyricsViewState::_PhoneMusicLyricsViewState
    // 0x166ddf4: ldur            x0, [fp, #-8]
    // 0x166ddf8: LeaveFrame
    //     0x166ddf8: mov             SP, fp
    //     0x166ddfc: ldp             fp, lr, [SP], #0x10
    // 0x166de00: ret
    //     0x166de00: ret             
    // 0x166de04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x166de04: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x166de08: b               #0x166dddc
  }
}

// class id: 10086, size: 0x38, field offset: 0x18
class _PhoneMusicLyricsViewState extends ConsumerState<dynamic> {

  _ initState(/* No info */) {
    // ** addr: 0xf9d3e4, size: 0x30
    // 0xf9d3e4: EnterFrame
    //     0xf9d3e4: stp             fp, lr, [SP, #-0x10]!
    //     0xf9d3e8: mov             fp, SP
    // 0xf9d3ec: CheckStackOverflow
    //     0xf9d3ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf9d3f0: cmp             SP, x16
    //     0xf9d3f4: b.ls            #0xf9d40c
    // 0xf9d3f8: r0 = _syncDocument()
    //     0xf9d3f8: bl              #0xf9d438  ; [package:yi_shan/features/phone/presentation/widgets/phone_music_lyrics.dart] _PhoneMusicLyricsViewState::_syncDocument
    // 0xf9d3fc: r0 = Null
    //     0xf9d3fc: mov             x0, NULL
    // 0xf9d400: LeaveFrame
    //     0xf9d400: mov             SP, fp
    //     0xf9d404: ldp             fp, lr, [SP], #0x10
    // 0xf9d408: ret
    //     0xf9d408: ret             
    // 0xf9d40c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf9d40c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf9d410: b               #0xf9d3f8
  }
  _ _syncDocument(/* No info */) {
    // ** addr: 0xf9d438, size: 0x190
    // 0xf9d438: EnterFrame
    //     0xf9d438: stp             fp, lr, [SP, #-0x10]!
    //     0xf9d43c: mov             fp, SP
    // 0xf9d440: AllocStack(0x20)
    //     0xf9d440: sub             SP, SP, #0x20
    // 0xf9d444: SetupParameters(_PhoneMusicLyricsViewState this /* r1 => r1, fp-0x8 */)
    //     0xf9d444: stur            x1, [fp, #-8]
    // 0xf9d448: CheckStackOverflow
    //     0xf9d448: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf9d44c: cmp             SP, x16
    //     0xf9d450: b.ls            #0xf9d5b8
    // 0xf9d454: r1 = 1
    //     0xf9d454: movz            x1, #0x1
    // 0xf9d458: r0 = AllocateContext()
    //     0xf9d458: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xf9d45c: mov             x2, x0
    // 0xf9d460: ldur            x0, [fp, #-8]
    // 0xf9d464: stur            x2, [fp, #-0x10]
    // 0xf9d468: StoreField: r2->field_f = r0
    //     0xf9d468: stur            w0, [x2, #0xf]
    // 0xf9d46c: LoadField: r1 = r0->field_b
    //     0xf9d46c: ldur            w1, [x0, #0xb]
    // 0xf9d470: DecompressPointer r1
    //     0xf9d470: add             x1, x1, HEAP, lsl #32
    // 0xf9d474: cmp             w1, NULL
    // 0xf9d478: b.eq            #0xf9d5c0
    // 0xf9d47c: LoadField: r3 = r1->field_b
    //     0xf9d47c: ldur            w3, [x1, #0xb]
    // 0xf9d480: DecompressPointer r3
    //     0xf9d480: add             x3, x3, HEAP, lsl #32
    // 0xf9d484: cmp             w3, NULL
    // 0xf9d488: b.eq            #0xf9d498
    // 0xf9d48c: mov             x1, x3
    // 0xf9d490: r0 = parse()
    //     0xf9d490: bl              #0xf9d5c8  ; [package:yi_shan/features/phone/presentation/widgets/phone_music_lyrics.dart] LrcDocument::parse
    // 0xf9d494: b               #0xf9d49c
    // 0xf9d498: r0 = Null
    //     0xf9d498: mov             x0, NULL
    // 0xf9d49c: ldur            x1, [fp, #-8]
    // 0xf9d4a0: r2 = -1
    //     0xf9d4a0: movn            x2, #0
    // 0xf9d4a4: StoreField: r1->field_1b = r0
    //     0xf9d4a4: stur            w0, [x1, #0x1b]
    //     0xf9d4a8: ldurb           w16, [x1, #-1]
    //     0xf9d4ac: ldurb           w17, [x0, #-1]
    //     0xf9d4b0: and             x16, x17, x16, lsr #2
    //     0xf9d4b4: tst             x16, HEAP, lsr #32
    //     0xf9d4b8: b.eq            #0xf9d4c0
    //     0xf9d4bc: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xf9d4c0: StoreField: r1->field_1f = r2
    //     0xf9d4c0: stur            x2, [x1, #0x1f]
    // 0xf9d4c4: r0 = LoadStaticField(0x4e0)
    //     0xf9d4c4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xf9d4c8: ldr             x0, [x0, #0x9c0]
    // 0xf9d4cc: cmp             w0, NULL
    // 0xf9d4d0: b.eq            #0xf9d5c4
    // 0xf9d4d4: LoadField: r3 = r0->field_53
    //     0xf9d4d4: ldur            w3, [x0, #0x53]
    // 0xf9d4d8: DecompressPointer r3
    //     0xf9d4d8: add             x3, x3, HEAP, lsl #32
    // 0xf9d4dc: stur            x3, [fp, #-0x18]
    // 0xf9d4e0: LoadField: r0 = r3->field_7
    //     0xf9d4e0: ldur            w0, [x3, #7]
    // 0xf9d4e4: DecompressPointer r0
    //     0xf9d4e4: add             x0, x0, HEAP, lsl #32
    // 0xf9d4e8: ldur            x2, [fp, #-0x10]
    // 0xf9d4ec: stur            x0, [fp, #-8]
    // 0xf9d4f0: r1 = Function '<anonymous closure>':.
    //     0xf9d4f0: add             x1, PP, #0x76, lsl #12  ; [pp+0x76570] AnonymousClosure: (0xf9e0e4), in [package:yi_shan/features/phone/presentation/widgets/phone_music_lyrics.dart] _PhoneMusicLyricsViewState::_syncDocument (0xf9d438)
    //     0xf9d4f4: ldr             x1, [x1, #0x570]
    // 0xf9d4f8: r0 = AllocateClosure()
    //     0xf9d4f8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf9d4fc: ldur            x2, [fp, #-8]
    // 0xf9d500: mov             x3, x0
    // 0xf9d504: r1 = Null
    //     0xf9d504: mov             x1, NULL
    // 0xf9d508: stur            x3, [fp, #-8]
    // 0xf9d50c: cmp             w2, NULL
    // 0xf9d510: b.eq            #0xf9d530
    // 0xf9d514: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xf9d514: ldur            w4, [x2, #0x17]
    // 0xf9d518: DecompressPointer r4
    //     0xf9d518: add             x4, x4, HEAP, lsl #32
    // 0xf9d51c: r8 = X0
    //     0xf9d51c: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0xf9d520: LoadField: r9 = r4->field_7
    //     0xf9d520: ldur            x9, [x4, #7]
    // 0xf9d524: r3 = Null
    //     0xf9d524: add             x3, PP, #0x76, lsl #12  ; [pp+0x76578] Null
    //     0xf9d528: ldr             x3, [x3, #0x578]
    // 0xf9d52c: blr             x9
    // 0xf9d530: ldur            x0, [fp, #-0x18]
    // 0xf9d534: LoadField: r1 = r0->field_b
    //     0xf9d534: ldur            w1, [x0, #0xb]
    // 0xf9d538: LoadField: r2 = r0->field_f
    //     0xf9d538: ldur            w2, [x0, #0xf]
    // 0xf9d53c: DecompressPointer r2
    //     0xf9d53c: add             x2, x2, HEAP, lsl #32
    // 0xf9d540: LoadField: r3 = r2->field_b
    //     0xf9d540: ldur            w3, [x2, #0xb]
    // 0xf9d544: r2 = LoadInt32Instr(r1)
    //     0xf9d544: sbfx            x2, x1, #1, #0x1f
    // 0xf9d548: stur            x2, [fp, #-0x20]
    // 0xf9d54c: r1 = LoadInt32Instr(r3)
    //     0xf9d54c: sbfx            x1, x3, #1, #0x1f
    // 0xf9d550: cmp             x2, x1
    // 0xf9d554: b.ne            #0xf9d560
    // 0xf9d558: mov             x1, x0
    // 0xf9d55c: r0 = _growToNextCapacity()
    //     0xf9d55c: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xf9d560: ldur            x2, [fp, #-0x18]
    // 0xf9d564: ldur            x3, [fp, #-0x20]
    // 0xf9d568: add             x4, x3, #1
    // 0xf9d56c: lsl             x5, x4, #1
    // 0xf9d570: StoreField: r2->field_b = r5
    //     0xf9d570: stur            w5, [x2, #0xb]
    // 0xf9d574: LoadField: r1 = r2->field_f
    //     0xf9d574: ldur            w1, [x2, #0xf]
    // 0xf9d578: DecompressPointer r1
    //     0xf9d578: add             x1, x1, HEAP, lsl #32
    // 0xf9d57c: ldur            x0, [fp, #-8]
    // 0xf9d580: ArrayStore: r1[r3] = r0  ; List_4
    //     0xf9d580: add             x25, x1, x3, lsl #2
    //     0xf9d584: add             x25, x25, #0xf
    //     0xf9d588: str             w0, [x25]
    //     0xf9d58c: tbz             w0, #0, #0xf9d5a8
    //     0xf9d590: ldurb           w16, [x1, #-1]
    //     0xf9d594: ldurb           w17, [x0, #-1]
    //     0xf9d598: and             x16, x17, x16, lsr #2
    //     0xf9d59c: tst             x16, HEAP, lsr #32
    //     0xf9d5a0: b.eq            #0xf9d5a8
    //     0xf9d5a4: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xf9d5a8: r0 = Null
    //     0xf9d5a8: mov             x0, NULL
    // 0xf9d5ac: LeaveFrame
    //     0xf9d5ac: mov             SP, fp
    //     0xf9d5b0: ldp             fp, lr, [SP], #0x10
    // 0xf9d5b4: ret
    //     0xf9d5b4: ret             
    // 0xf9d5b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf9d5b8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf9d5bc: b               #0xf9d454
    // 0xf9d5c0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xf9d5c0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xf9d5c4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xf9d5c4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, Duration) {
    // ** addr: 0xf9e0e4, size: 0xfc
    // 0xf9e0e4: EnterFrame
    //     0xf9e0e4: stp             fp, lr, [SP, #-0x10]!
    //     0xf9e0e8: mov             fp, SP
    // 0xf9e0ec: AllocStack(0x28)
    //     0xf9e0ec: sub             SP, SP, #0x28
    // 0xf9e0f0: SetupParameters([dynamic _ /* r0 */])
    //     0xf9e0f0: ldr             x0, [fp, #0x18]
    //     0xf9e0f4: ldur            w2, [x0, #0x17]
    //     0xf9e0f8: add             x2, x2, HEAP, lsl #32
    //     0xf9e0fc: stur            x2, [fp, #-8]
    // 0xf9e100: CheckStackOverflow
    //     0xf9e100: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf9e104: cmp             SP, x16
    //     0xf9e108: b.ls            #0xf9e1d8
    // 0xf9e10c: LoadField: r1 = r2->field_f
    //     0xf9e10c: ldur            w1, [x2, #0xf]
    // 0xf9e110: DecompressPointer r1
    //     0xf9e110: add             x1, x1, HEAP, lsl #32
    // 0xf9e114: LoadField: r0 = r1->field_f
    //     0xf9e114: ldur            w0, [x1, #0xf]
    // 0xf9e118: DecompressPointer r0
    //     0xf9e118: add             x0, x0, HEAP, lsl #32
    // 0xf9e11c: cmp             w0, NULL
    // 0xf9e120: b.ne            #0xf9e134
    // 0xf9e124: r0 = Null
    //     0xf9e124: mov             x0, NULL
    // 0xf9e128: LeaveFrame
    //     0xf9e128: mov             SP, fp
    //     0xf9e12c: ldp             fp, lr, [SP], #0x10
    // 0xf9e130: ret
    //     0xf9e130: ret             
    // 0xf9e134: LoadField: r0 = r1->field_13
    //     0xf9e134: ldur            w0, [x1, #0x13]
    // 0xf9e138: DecompressPointer r0
    //     0xf9e138: add             x0, x0, HEAP, lsl #32
    // 0xf9e13c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf9e140: cmp             w0, w16
    // 0xf9e144: b.ne            #0xf9e154
    // 0xf9e148: r2 = ref
    //     0xf9e148: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0xf9e14c: ldr             x2, [x2, #0x768]
    // 0xf9e150: r0 = InitLateFinalInstanceField()
    //     0xf9e150: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0xf9e154: stur            x0, [fp, #-0x10]
    // 0xf9e158: r0 = LoadStaticField(0x1a2c)
    //     0xf9e158: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xf9e15c: ldr             x0, [x0, #0x3458]
    // 0xf9e160: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf9e164: cmp             w0, w16
    // 0xf9e168: b.ne            #0xf9e178
    // 0xf9e16c: r2 = musicPositionProvider
    //     0xf9e16c: add             x2, PP, #0x53, lsl #12  ; [pp+0x532c0] Field <::.musicPositionProvider>: static late final (offset: 0x1a2c)
    //     0xf9e170: ldr             x2, [x2, #0x2c0]
    // 0xf9e174: r0 = InitLateFinalStaticField()
    //     0xf9e174: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xf9e178: r16 = <AsyncValue<Duration>>
    //     0xf9e178: add             x16, PP, #0x53, lsl #12  ; [pp+0x532c8] TypeArguments: <AsyncValue<Duration>>
    //     0xf9e17c: ldr             x16, [x16, #0x2c8]
    // 0xf9e180: ldur            lr, [fp, #-0x10]
    // 0xf9e184: stp             lr, x16, [SP, #8]
    // 0xf9e188: str             x0, [SP]
    // 0xf9e18c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf9e18c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf9e190: r0 = read()
    //     0xf9e190: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0xf9e194: r16 = <Duration>
    //     0xf9e194: ldr             x16, [PP, #0x6048]  ; [pp+0x6048] TypeArguments: <Duration>
    // 0xf9e198: stp             x0, x16, [SP]
    // 0xf9e19c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xf9e19c: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xf9e1a0: r0 = AsyncValueX.valueOrNull()
    //     0xf9e1a0: bl              #0xa63c84  ; [package:riverpod/src/common.dart] ::AsyncValueX.valueOrNull
    // 0xf9e1a4: cmp             w0, NULL
    // 0xf9e1a8: b.ne            #0xf9e1b4
    // 0xf9e1ac: r2 = Instance_Duration
    //     0xf9e1ac: ldr             x2, [PP, #0x1370]  ; [pp+0x1370] Obj!Duration@159ea11
    // 0xf9e1b0: b               #0xf9e1b8
    // 0xf9e1b4: mov             x2, x0
    // 0xf9e1b8: ldur            x0, [fp, #-8]
    // 0xf9e1bc: LoadField: r1 = r0->field_f
    //     0xf9e1bc: ldur            w1, [x0, #0xf]
    // 0xf9e1c0: DecompressPointer r1
    //     0xf9e1c0: add             x1, x1, HEAP, lsl #32
    // 0xf9e1c4: r0 = _onPositionTick()
    //     0xf9e1c4: bl              #0xf9e1e0  ; [package:yi_shan/features/phone/presentation/widgets/phone_music_lyrics.dart] _PhoneMusicLyricsViewState::_onPositionTick
    // 0xf9e1c8: r0 = Null
    //     0xf9e1c8: mov             x0, NULL
    // 0xf9e1cc: LeaveFrame
    //     0xf9e1cc: mov             SP, fp
    //     0xf9e1d0: ldp             fp, lr, [SP], #0x10
    // 0xf9e1d4: ret
    //     0xf9e1d4: ret             
    // 0xf9e1d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf9e1d8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf9e1dc: b               #0xf9e10c
  }
  _ _onPositionTick(/* No info */) {
    // ** addr: 0xf9e1e0, size: 0x128
    // 0xf9e1e0: EnterFrame
    //     0xf9e1e0: stp             fp, lr, [SP, #-0x10]!
    //     0xf9e1e4: mov             fp, SP
    // 0xf9e1e8: AllocStack(0x20)
    //     0xf9e1e8: sub             SP, SP, #0x20
    // 0xf9e1ec: SetupParameters(_PhoneMusicLyricsViewState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xf9e1ec: stur            x1, [fp, #-8]
    //     0xf9e1f0: stur            x2, [fp, #-0x10]
    // 0xf9e1f4: CheckStackOverflow
    //     0xf9e1f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf9e1f8: cmp             SP, x16
    //     0xf9e1fc: b.ls            #0xf9e2fc
    // 0xf9e200: r1 = 2
    //     0xf9e200: movz            x1, #0x2
    // 0xf9e204: r0 = AllocateContext()
    //     0xf9e204: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xf9e208: mov             x3, x0
    // 0xf9e20c: ldur            x0, [fp, #-8]
    // 0xf9e210: stur            x3, [fp, #-0x18]
    // 0xf9e214: StoreField: r3->field_f = r0
    //     0xf9e214: stur            w0, [x3, #0xf]
    // 0xf9e218: LoadField: r1 = r0->field_1b
    //     0xf9e218: ldur            w1, [x0, #0x1b]
    // 0xf9e21c: DecompressPointer r1
    //     0xf9e21c: add             x1, x1, HEAP, lsl #32
    // 0xf9e220: cmp             w1, NULL
    // 0xf9e224: b.eq            #0xf9e250
    // 0xf9e228: LoadField: r2 = r1->field_b
    //     0xf9e228: ldur            w2, [x1, #0xb]
    // 0xf9e22c: DecompressPointer r2
    //     0xf9e22c: add             x2, x2, HEAP, lsl #32
    // 0xf9e230: tbz             w2, #4, #0xf9e250
    // 0xf9e234: LoadField: r2 = r0->field_b
    //     0xf9e234: ldur            w2, [x0, #0xb]
    // 0xf9e238: DecompressPointer r2
    //     0xf9e238: add             x2, x2, HEAP, lsl #32
    // 0xf9e23c: cmp             w2, NULL
    // 0xf9e240: b.eq            #0xf9e304
    // 0xf9e244: LoadField: r4 = r2->field_f
    //     0xf9e244: ldur            w4, [x2, #0xf]
    // 0xf9e248: DecompressPointer r4
    //     0xf9e248: add             x4, x4, HEAP, lsl #32
    // 0xf9e24c: tbnz            w4, #4, #0xf9e260
    // 0xf9e250: r0 = Null
    //     0xf9e250: mov             x0, NULL
    // 0xf9e254: LeaveFrame
    //     0xf9e254: mov             SP, fp
    //     0xf9e258: ldp             fp, lr, [SP], #0x10
    // 0xf9e25c: ret
    //     0xf9e25c: ret             
    // 0xf9e260: ldur            x2, [fp, #-0x10]
    // 0xf9e264: r0 = indexAt()
    //     0xf9e264: bl              #0xf9e530  ; [package:yi_shan/features/phone/presentation/widgets/phone_music_lyrics.dart] LrcDocument::indexAt
    // 0xf9e268: mov             x3, x0
    // 0xf9e26c: stur            x3, [fp, #-0x20]
    // 0xf9e270: r0 = BoxInt64Instr(r3)
    //     0xf9e270: sbfiz           x0, x3, #1, #0x1f
    //     0xf9e274: cmp             x3, x0, asr #1
    //     0xf9e278: b.eq            #0xf9e284
    //     0xf9e27c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xf9e280: stur            x3, [x0, #7]
    // 0xf9e284: ldur            x2, [fp, #-0x18]
    // 0xf9e288: StoreField: r2->field_13 = r0
    //     0xf9e288: stur            w0, [x2, #0x13]
    //     0xf9e28c: tbz             w0, #0, #0xf9e2a8
    //     0xf9e290: ldurb           w16, [x2, #-1]
    //     0xf9e294: ldurb           w17, [x0, #-1]
    //     0xf9e298: and             x16, x17, x16, lsr #2
    //     0xf9e29c: tst             x16, HEAP, lsr #32
    //     0xf9e2a0: b.eq            #0xf9e2a8
    //     0xf9e2a4: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xf9e2a8: ldur            x0, [fp, #-8]
    // 0xf9e2ac: LoadField: r1 = r0->field_1f
    //     0xf9e2ac: ldur            x1, [x0, #0x1f]
    // 0xf9e2b0: cmp             x3, x1
    // 0xf9e2b4: b.ne            #0xf9e2c8
    // 0xf9e2b8: r0 = Null
    //     0xf9e2b8: mov             x0, NULL
    // 0xf9e2bc: LeaveFrame
    //     0xf9e2bc: mov             SP, fp
    //     0xf9e2c0: ldp             fp, lr, [SP], #0x10
    // 0xf9e2c4: ret
    //     0xf9e2c4: ret             
    // 0xf9e2c8: r1 = Function '<anonymous closure>':.
    //     0xf9e2c8: add             x1, PP, #0x76, lsl #12  ; [pp+0x76518] AnonymousClosure: (0xf9e65c), in [package:yi_shan/features/phone/presentation/widgets/phone_music_lyrics.dart] _PhoneMusicLyricsViewState::_onPositionTick (0xf9e1e0)
    //     0xf9e2cc: ldr             x1, [x1, #0x518]
    // 0xf9e2d0: r0 = AllocateClosure()
    //     0xf9e2d0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf9e2d4: ldur            x1, [fp, #-8]
    // 0xf9e2d8: mov             x2, x0
    // 0xf9e2dc: r0 = setState()
    //     0xf9e2dc: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xf9e2e0: ldur            x1, [fp, #-8]
    // 0xf9e2e4: ldur            x2, [fp, #-0x20]
    // 0xf9e2e8: r0 = _scrollToIndex()
    //     0xf9e2e8: bl              #0xf9e308  ; [package:yi_shan/features/phone/presentation/widgets/phone_music_lyrics.dart] _PhoneMusicLyricsViewState::_scrollToIndex
    // 0xf9e2ec: r0 = Null
    //     0xf9e2ec: mov             x0, NULL
    // 0xf9e2f0: LeaveFrame
    //     0xf9e2f0: mov             SP, fp
    //     0xf9e2f4: ldp             fp, lr, [SP], #0x10
    // 0xf9e2f8: ret
    //     0xf9e2f8: ret             
    // 0xf9e2fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf9e2fc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf9e300: b               #0xf9e200
    // 0xf9e304: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xf9e304: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _scrollToIndex(/* No info */) {
    // ** addr: 0xf9e308, size: 0x1f4
    // 0xf9e308: EnterFrame
    //     0xf9e308: stp             fp, lr, [SP, #-0x10]!
    //     0xf9e30c: mov             fp, SP
    // 0xf9e310: AllocStack(0x38)
    //     0xf9e310: sub             SP, SP, #0x38
    // 0xf9e314: SetupParameters(_PhoneMusicLyricsViewState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xf9e314: stur            x1, [fp, #-8]
    //     0xf9e318: stur            x2, [fp, #-0x10]
    // 0xf9e31c: CheckStackOverflow
    //     0xf9e31c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf9e320: cmp             SP, x16
    //     0xf9e324: b.ls            #0xf9e4d0
    // 0xf9e328: r1 = 1
    //     0xf9e328: movz            x1, #0x1
    // 0xf9e32c: r0 = AllocateContext()
    //     0xf9e32c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xf9e330: mov             x2, x0
    // 0xf9e334: ldur            x0, [fp, #-8]
    // 0xf9e338: stur            x2, [fp, #-0x28]
    // 0xf9e33c: StoreField: r2->field_f = r0
    //     0xf9e33c: stur            w0, [x2, #0xf]
    // 0xf9e340: LoadField: r1 = r0->field_27
    //     0xf9e340: ldur            w1, [x0, #0x27]
    // 0xf9e344: DecompressPointer r1
    //     0xf9e344: add             x1, x1, HEAP, lsl #32
    // 0xf9e348: tbnz            w1, #4, #0xf9e374
    // 0xf9e34c: ldur            x3, [fp, #-0x10]
    // 0xf9e350: tbnz            x3, #0x3f, #0xf9e374
    // 0xf9e354: ArrayLoad: r4 = r0[0]  ; List_4
    //     0xf9e354: ldur            w4, [x0, #0x17]
    // 0xf9e358: DecompressPointer r4
    //     0xf9e358: add             x4, x4, HEAP, lsl #32
    // 0xf9e35c: stur            x4, [fp, #-0x20]
    // 0xf9e360: LoadField: r5 = r4->field_3b
    //     0xf9e360: ldur            w5, [x4, #0x3b]
    // 0xf9e364: DecompressPointer r5
    //     0xf9e364: add             x5, x5, HEAP, lsl #32
    // 0xf9e368: stur            x5, [fp, #-0x18]
    // 0xf9e36c: LoadField: r1 = r5->field_b
    //     0xf9e36c: ldur            w1, [x5, #0xb]
    // 0xf9e370: cbnz            w1, #0xf9e384
    // 0xf9e374: r0 = Null
    //     0xf9e374: mov             x0, NULL
    // 0xf9e378: LeaveFrame
    //     0xf9e378: mov             SP, fp
    //     0xf9e37c: ldp             fp, lr, [SP], #0x10
    // 0xf9e380: ret
    //     0xf9e380: ret             
    // 0xf9e384: mov             x1, x5
    // 0xf9e388: r0 = single()
    //     0xf9e388: bl              #0xbda5d8  ; [dart:core] _GrowableList::single
    // 0xf9e38c: r1 = LoadClassIdInstr(r0)
    //     0xf9e38c: ldur            x1, [x0, #-1]
    //     0xf9e390: ubfx            x1, x1, #0xc, #0x14
    // 0xf9e394: mov             x16, x0
    // 0xf9e398: mov             x0, x1
    // 0xf9e39c: mov             x1, x16
    // 0xf9e3a0: r0 = GDT[cid_x0 + 0x5975]()
    //     0xf9e3a0: movz            x17, #0x5975
    //     0xf9e3a4: add             lr, x0, x17
    //     0xf9e3a8: ldr             lr, [x21, lr, lsl #3]
    //     0xf9e3ac: blr             lr
    // 0xf9e3b0: mov             v1.16b, v0.16b
    // 0xf9e3b4: d0 = 0.000000
    //     0xf9e3b4: eor             v0.16b, v0.16b, v0.16b
    // 0xf9e3b8: fcmp            d0, d1
    // 0xf9e3bc: b.lt            #0xf9e3d0
    // 0xf9e3c0: r0 = Null
    //     0xf9e3c0: mov             x0, NULL
    // 0xf9e3c4: LeaveFrame
    //     0xf9e3c4: mov             SP, fp
    //     0xf9e3c8: ldp             fp, lr, [SP], #0x10
    // 0xf9e3cc: ret
    //     0xf9e3cc: ret             
    // 0xf9e3d0: ldur            x0, [fp, #-8]
    // 0xf9e3d4: ldur            x1, [fp, #-0x10]
    // 0xf9e3d8: d3 = 0.500000
    //     0xf9e3d8: fmov            d3, #0.50000000
    // 0xf9e3dc: d2 = 36.000000
    //     0xf9e3dc: add             x17, PP, #0xc, lsl #12  ; [pp+0xc668] IMM: double(36) from 0x4042000000000000
    //     0xf9e3e0: ldr             d2, [x17, #0x668]
    // 0xf9e3e4: d0 = 0.380000
    //     0xf9e3e4: add             x17, PP, #0x15, lsl #12  ; [pp+0x15268] IMM: double(0.38) from 0x3fd851eb851eb852
    //     0xf9e3e8: ldr             d0, [x17, #0x268]
    // 0xf9e3ec: fmul            d4, d1, d3
    // 0xf9e3f0: scvtf           d3, x1
    // 0xf9e3f4: fmul            d5, d3, d2
    // 0xf9e3f8: fadd            d2, d4, d5
    // 0xf9e3fc: fmul            d3, d1, d0
    // 0xf9e400: fsub            d0, d2, d3
    // 0xf9e404: ldur            x1, [fp, #-0x18]
    // 0xf9e408: stur            d0, [fp, #-0x38]
    // 0xf9e40c: r0 = single()
    //     0xf9e40c: bl              #0xbda5d8  ; [dart:core] _GrowableList::single
    // 0xf9e410: LoadField: r2 = r0->field_2f
    //     0xf9e410: ldur            w2, [x0, #0x2f]
    // 0xf9e414: DecompressPointer r2
    //     0xf9e414: add             x2, x2, HEAP, lsl #32
    // 0xf9e418: stur            x2, [fp, #-0x30]
    // 0xf9e41c: cmp             w2, NULL
    // 0xf9e420: b.eq            #0xf9e4d8
    // 0xf9e424: ldur            x1, [fp, #-0x18]
    // 0xf9e428: r0 = single()
    //     0xf9e428: bl              #0xbda5d8  ; [dart:core] _GrowableList::single
    // 0xf9e42c: LoadField: r3 = r0->field_33
    //     0xf9e42c: ldur            w3, [x0, #0x33]
    // 0xf9e430: DecompressPointer r3
    //     0xf9e430: add             x3, x3, HEAP, lsl #32
    // 0xf9e434: cmp             w3, NULL
    // 0xf9e438: b.eq            #0xf9e4dc
    // 0xf9e43c: ldur            d0, [fp, #-0x38]
    // 0xf9e440: r1 = inline_Allocate_Double()
    //     0xf9e440: ldp             x1, x0, [THR, #0x60]  ; THR::top
    //     0xf9e444: add             x1, x1, #0x10
    //     0xf9e448: cmp             x0, x1
    //     0xf9e44c: b.ls            #0xf9e4e0
    //     0xf9e450: str             x1, [THR, #0x60]  ; THR::top
    //     0xf9e454: sub             x1, x1, #0xf
    //     0xf9e458: movz            x0, #0xe15c
    //     0xf9e45c: movk            x0, #0x3, lsl #16
    //     0xf9e460: stur            x0, [x1, #-1]
    // 0xf9e464: dmb             ishst
    // 0xf9e468: StoreField: r1->field_7 = d0
    //     0xf9e468: stur            d0, [x1, #7]
    // 0xf9e46c: ldur            x2, [fp, #-0x30]
    // 0xf9e470: r0 = clamp()
    //     0xf9e470: bl              #0x1a63dd4  ; [dart:core] _Double::clamp
    // 0xf9e474: mov             x2, x0
    // 0xf9e478: ldur            x0, [fp, #-8]
    // 0xf9e47c: r1 = true
    //     0xf9e47c: add             x1, NULL, #0x20  ; true
    // 0xf9e480: StoreField: r0->field_2b = r1
    //     0xf9e480: stur            w1, [x0, #0x2b]
    // 0xf9e484: LoadField: d0 = r2->field_7
    //     0xf9e484: ldur            d0, [x2, #7]
    // 0xf9e488: ldur            x1, [fp, #-0x20]
    // 0xf9e48c: r2 = Instance_Cubic
    //     0xf9e48c: add             x2, PP, #0x18, lsl #12  ; [pp+0x183c8] Obj!Cubic@1535781
    //     0xf9e490: ldr             x2, [x2, #0x3c8]
    // 0xf9e494: r3 = Instance_Duration
    //     0xf9e494: add             x3, PP, #0x2b, lsl #12  ; [pp+0x2b508] Obj!Duration@159ecf1
    //     0xf9e498: ldr             x3, [x3, #0x508]
    // 0xf9e49c: r0 = animateTo()
    //     0xf9e49c: bl              #0xaf2b80  ; [package:flutter/src/widgets/scroll_controller.dart] ScrollController::animateTo
    // 0xf9e4a0: ldur            x2, [fp, #-0x28]
    // 0xf9e4a4: r1 = Function '<anonymous closure>':.
    //     0xf9e4a4: add             x1, PP, #0x76, lsl #12  ; [pp+0x76508] AnonymousClosure: (0xf9e4fc), in [package:yi_shan/features/phone/presentation/widgets/phone_music_lyrics.dart] _PhoneMusicLyricsViewState::_scrollToIndex (0xf9e308)
    //     0xf9e4a8: ldr             x1, [x1, #0x508]
    // 0xf9e4ac: stur            x0, [fp, #-8]
    // 0xf9e4b0: r0 = AllocateClosure()
    //     0xf9e4b0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf9e4b4: ldur            x1, [fp, #-8]
    // 0xf9e4b8: mov             x2, x0
    // 0xf9e4bc: r0 = whenComplete()
    //     0xf9e4bc: bl              #0x1946a74  ; [dart:async] _Future::whenComplete
    // 0xf9e4c0: r0 = Null
    //     0xf9e4c0: mov             x0, NULL
    // 0xf9e4c4: LeaveFrame
    //     0xf9e4c4: mov             SP, fp
    //     0xf9e4c8: ldp             fp, lr, [SP], #0x10
    // 0xf9e4cc: ret
    //     0xf9e4cc: ret             
    // 0xf9e4d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf9e4d0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf9e4d4: b               #0xf9e328
    // 0xf9e4d8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xf9e4d8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xf9e4dc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xf9e4dc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xf9e4e0: SaveReg d0
    //     0xf9e4e0: str             q0, [SP, #-0x10]!
    // 0xf9e4e4: SaveReg r3
    //     0xf9e4e4: str             x3, [SP, #-8]!
    // 0xf9e4e8: r0 = AllocateDouble()
    //     0xf9e4e8: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xf9e4ec: mov             x1, x0
    // 0xf9e4f0: RestoreReg r3
    //     0xf9e4f0: ldr             x3, [SP], #8
    // 0xf9e4f4: RestoreReg d0
    //     0xf9e4f4: ldr             q0, [SP], #0x10
    // 0xf9e4f8: b               #0xf9e468
  }
  [closure] Null <anonymous closure>(dynamic) {
    // ** addr: 0xf9e4fc, size: 0x34
    // 0xf9e4fc: ldr             x1, [SP]
    // 0xf9e500: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xf9e500: ldur            w2, [x1, #0x17]
    // 0xf9e504: DecompressPointer r2
    //     0xf9e504: add             x2, x2, HEAP, lsl #32
    // 0xf9e508: LoadField: r1 = r2->field_f
    //     0xf9e508: ldur            w1, [x2, #0xf]
    // 0xf9e50c: DecompressPointer r1
    //     0xf9e50c: add             x1, x1, HEAP, lsl #32
    // 0xf9e510: LoadField: r2 = r1->field_f
    //     0xf9e510: ldur            w2, [x1, #0xf]
    // 0xf9e514: DecompressPointer r2
    //     0xf9e514: add             x2, x2, HEAP, lsl #32
    // 0xf9e518: cmp             w2, NULL
    // 0xf9e51c: b.eq            #0xf9e528
    // 0xf9e520: r2 = false
    //     0xf9e520: add             x2, NULL, #0x30  ; false
    // 0xf9e524: StoreField: r1->field_2b = r2
    //     0xf9e524: stur            w2, [x1, #0x2b]
    // 0xf9e528: r0 = Null
    //     0xf9e528: mov             x0, NULL
    // 0xf9e52c: ret
    //     0xf9e52c: ret             
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xf9e65c, size: 0x30
    // 0xf9e65c: ldr             x1, [SP]
    // 0xf9e660: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xf9e660: ldur            w2, [x1, #0x17]
    // 0xf9e664: DecompressPointer r2
    //     0xf9e664: add             x2, x2, HEAP, lsl #32
    // 0xf9e668: LoadField: r1 = r2->field_f
    //     0xf9e668: ldur            w1, [x2, #0xf]
    // 0xf9e66c: DecompressPointer r1
    //     0xf9e66c: add             x1, x1, HEAP, lsl #32
    // 0xf9e670: LoadField: r0 = r2->field_13
    //     0xf9e670: ldur            w0, [x2, #0x13]
    // 0xf9e674: DecompressPointer r0
    //     0xf9e674: add             x0, x0, HEAP, lsl #32
    // 0xf9e678: r2 = LoadInt32Instr(r0)
    //     0xf9e678: sbfx            x2, x0, #1, #0x1f
    //     0xf9e67c: tbz             w0, #0, #0xf9e684
    //     0xf9e680: ldur            x2, [x0, #7]
    // 0xf9e684: StoreField: r1->field_1f = r2
    //     0xf9e684: stur            x2, [x1, #0x1f]
    // 0xf9e688: ret
    //     0xf9e688: ret             
  }
  _ build(/* No info */) {
    // ** addr: 0x12f6368, size: 0x1ec
    // 0x12f6368: EnterFrame
    //     0x12f6368: stp             fp, lr, [SP, #-0x10]!
    //     0x12f636c: mov             fp, SP
    // 0x12f6370: AllocStack(0x40)
    //     0x12f6370: sub             SP, SP, #0x40
    // 0x12f6374: SetupParameters(_PhoneMusicLyricsViewState this /* r1 => r1, fp-0x8 */)
    //     0x12f6374: stur            x1, [fp, #-8]
    // 0x12f6378: CheckStackOverflow
    //     0x12f6378: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12f637c: cmp             SP, x16
    //     0x12f6380: b.ls            #0x12f6548
    // 0x12f6384: r1 = 2
    //     0x12f6384: movz            x1, #0x2
    // 0x12f6388: r0 = AllocateContext()
    //     0x12f6388: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x12f638c: mov             x2, x0
    // 0x12f6390: ldur            x0, [fp, #-8]
    // 0x12f6394: stur            x2, [fp, #-0x10]
    // 0x12f6398: StoreField: r2->field_f = r0
    //     0x12f6398: stur            w0, [x2, #0xf]
    // 0x12f639c: mov             x1, x0
    // 0x12f63a0: LoadField: r0 = r1->field_13
    //     0x12f63a0: ldur            w0, [x1, #0x13]
    // 0x12f63a4: DecompressPointer r0
    //     0x12f63a4: add             x0, x0, HEAP, lsl #32
    // 0x12f63a8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x12f63ac: cmp             w0, w16
    // 0x12f63b0: b.ne            #0x12f63c0
    // 0x12f63b4: r2 = ref
    //     0x12f63b4: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0x12f63b8: ldr             x2, [x2, #0x768]
    // 0x12f63bc: r0 = InitLateFinalInstanceField()
    //     0x12f63bc: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x12f63c0: stur            x0, [fp, #-0x18]
    // 0x12f63c4: r0 = LoadStaticField(0x1a2c)
    //     0x12f63c4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x12f63c8: ldr             x0, [x0, #0x3458]
    // 0x12f63cc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x12f63d0: cmp             w0, w16
    // 0x12f63d4: b.ne            #0x12f63e4
    // 0x12f63d8: r2 = musicPositionProvider
    //     0x12f63d8: add             x2, PP, #0x53, lsl #12  ; [pp+0x532c0] Field <::.musicPositionProvider>: static late final (offset: 0x1a2c)
    //     0x12f63dc: ldr             x2, [x2, #0x2c0]
    // 0x12f63e0: r0 = InitLateFinalStaticField()
    //     0x12f63e0: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x12f63e4: ldur            x2, [fp, #-0x10]
    // 0x12f63e8: r1 = Function '<anonymous closure>':.
    //     0x12f63e8: add             x1, PP, #0x76, lsl #12  ; [pp+0x764b8] AnonymousClosure: (0x12f6dbc), in [package:yi_shan/features/phone/presentation/widgets/phone_music_lyrics.dart] _PhoneMusicLyricsViewState::build (0x12f6368)
    //     0x12f63ec: ldr             x1, [x1, #0x4b8]
    // 0x12f63f0: stur            x0, [fp, #-0x20]
    // 0x12f63f4: r0 = AllocateClosure()
    //     0x12f63f4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x12f63f8: r16 = <AsyncValue<Duration>>
    //     0x12f63f8: add             x16, PP, #0x53, lsl #12  ; [pp+0x532c8] TypeArguments: <AsyncValue<Duration>>
    //     0x12f63fc: ldr             x16, [x16, #0x2c8]
    // 0x12f6400: ldur            lr, [fp, #-0x18]
    // 0x12f6404: stp             lr, x16, [SP, #0x10]
    // 0x12f6408: ldur            x16, [fp, #-0x20]
    // 0x12f640c: stp             x0, x16, [SP]
    // 0x12f6410: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x12f6410: ldr             x4, [PP, #0x1230]  ; [pp+0x1230] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x12f6414: r0 = listen()
    //     0x12f6414: bl              #0x1065a60  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::listen
    // 0x12f6418: ldur            x1, [fp, #-8]
    // 0x12f641c: LoadField: r2 = r1->field_b
    //     0x12f641c: ldur            w2, [x1, #0xb]
    // 0x12f6420: DecompressPointer r2
    //     0x12f6420: add             x2, x2, HEAP, lsl #32
    // 0x12f6424: cmp             w2, NULL
    // 0x12f6428: b.eq            #0x12f6550
    // 0x12f642c: LoadField: r0 = r2->field_f
    //     0x12f642c: ldur            w0, [x2, #0xf]
    // 0x12f6430: DecompressPointer r0
    //     0x12f6430: add             x0, x0, HEAP, lsl #32
    // 0x12f6434: tbnz            w0, #4, #0x12f6454
    // 0x12f6438: r2 = "纯音乐，请欣赏"
    //     0x12f6438: add             x2, PP, #0x76, lsl #12  ; [pp+0x764c0] "纯音乐，请欣赏"
    //     0x12f643c: ldr             x2, [x2, #0x4c0]
    // 0x12f6440: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x12f6440: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x12f6444: r0 = _emptyState()
    //     0x12f6444: bl              #0x12f6664  ; [package:yi_shan/features/phone/presentation/widgets/phone_music_lyrics.dart] _PhoneMusicLyricsViewState::_emptyState
    // 0x12f6448: LeaveFrame
    //     0x12f6448: mov             SP, fp
    //     0x12f644c: ldp             fp, lr, [SP], #0x10
    // 0x12f6450: ret
    //     0x12f6450: ret             
    // 0x12f6454: ldur            x3, [fp, #-0x10]
    // 0x12f6458: LoadField: r4 = r1->field_1b
    //     0x12f6458: ldur            w4, [x1, #0x1b]
    // 0x12f645c: DecompressPointer r4
    //     0x12f645c: add             x4, x4, HEAP, lsl #32
    // 0x12f6460: mov             x0, x4
    // 0x12f6464: StoreField: r3->field_13 = r0
    //     0x12f6464: stur            w0, [x3, #0x13]
    //     0x12f6468: ldurb           w16, [x3, #-1]
    //     0x12f646c: ldurb           w17, [x0, #-1]
    //     0x12f6470: and             x16, x17, x16, lsr #2
    //     0x12f6474: tst             x16, HEAP, lsr #32
    //     0x12f6478: b.eq            #0x12f6480
    //     0x12f647c: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x12f6480: cmp             w4, NULL
    // 0x12f6484: b.ne            #0x12f64cc
    // 0x12f6488: LoadField: r0 = r2->field_13
    //     0x12f6488: ldur            w0, [x2, #0x13]
    // 0x12f648c: DecompressPointer r0
    //     0x12f648c: add             x0, x0, HEAP, lsl #32
    // 0x12f6490: cmp             w0, NULL
    // 0x12f6494: b.eq            #0x12f64a4
    // 0x12f6498: r2 = "添加歌词"
    //     0x12f6498: add             x2, PP, #0x76, lsl #12  ; [pp+0x764c8] "添加歌词"
    //     0x12f649c: ldr             x2, [x2, #0x4c8]
    // 0x12f64a0: b               #0x12f64a8
    // 0x12f64a4: r2 = Null
    //     0x12f64a4: mov             x2, NULL
    // 0x12f64a8: stp             x0, x2, [SP]
    // 0x12f64ac: r2 = "暂无歌词"
    //     0x12f64ac: add             x2, PP, #0x76, lsl #12  ; [pp+0x764d0] "暂无歌词"
    //     0x12f64b0: ldr             x2, [x2, #0x4d0]
    // 0x12f64b4: r4 = const [0, 0x4, 0x2, 0x2, actionLabel, 0x2, onAction, 0x3, null]
    //     0x12f64b4: add             x4, PP, #0x64, lsl #12  ; [pp+0x64d80] List(9) [0, 0x4, 0x2, 0x2, "actionLabel", 0x2, "onAction", 0x3, Null]
    //     0x12f64b8: ldr             x4, [x4, #0xd80]
    // 0x12f64bc: r0 = _emptyState()
    //     0x12f64bc: bl              #0x12f6664  ; [package:yi_shan/features/phone/presentation/widgets/phone_music_lyrics.dart] _PhoneMusicLyricsViewState::_emptyState
    // 0x12f64c0: LeaveFrame
    //     0x12f64c0: mov             SP, fp
    //     0x12f64c4: ldp             fp, lr, [SP], #0x10
    // 0x12f64c8: ret
    //     0x12f64c8: ret             
    // 0x12f64cc: LoadField: r0 = r4->field_b
    //     0x12f64cc: ldur            w0, [x4, #0xb]
    // 0x12f64d0: DecompressPointer r0
    //     0x12f64d0: add             x0, x0, HEAP, lsl #32
    // 0x12f64d4: tbnz            w0, #4, #0x12f64ec
    // 0x12f64d8: mov             x2, x4
    // 0x12f64dc: r0 = _buildStatic()
    //     0x12f64dc: bl              #0x12f6554  ; [package:yi_shan/features/phone/presentation/widgets/phone_music_lyrics.dart] _PhoneMusicLyricsViewState::_buildStatic
    // 0x12f64e0: LeaveFrame
    //     0x12f64e0: mov             SP, fp
    //     0x12f64e4: ldp             fp, lr, [SP], #0x10
    // 0x12f64e8: ret
    //     0x12f64e8: ret             
    // 0x12f64ec: mov             x2, x3
    // 0x12f64f0: r1 = Function '<anonymous closure>':.
    //     0x12f64f0: add             x1, PP, #0x76, lsl #12  ; [pp+0x764d8] AnonymousClosure: (0x12f68e0), in [package:yi_shan/features/phone/presentation/widgets/phone_music_lyrics.dart] _PhoneMusicLyricsViewState::build (0x12f6368)
    //     0x12f64f4: ldr             x1, [x1, #0x4d8]
    // 0x12f64f8: r0 = AllocateClosure()
    //     0x12f64f8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x12f64fc: r1 = <BoxConstraints>
    //     0x12f64fc: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f418] TypeArguments: <BoxConstraints>
    //     0x12f6500: ldr             x1, [x1, #0x418]
    // 0x12f6504: stur            x0, [fp, #-8]
    // 0x12f6508: r0 = LayoutBuilder()
    //     0x12f6508: bl              #0xd58468  ; AllocateLayoutBuilderStub -> LayoutBuilder (size=0x14)
    // 0x12f650c: mov             x1, x0
    // 0x12f6510: ldur            x0, [fp, #-8]
    // 0x12f6514: stur            x1, [fp, #-0x10]
    // 0x12f6518: StoreField: r1->field_f = r0
    //     0x12f6518: stur            w0, [x1, #0xf]
    // 0x12f651c: r0 = ColoredBox()
    //     0x12f651c: bl              #0xb886f4  ; AllocateColoredBoxStub -> ColoredBox (size=0x18)
    // 0x12f6520: r1 = Instance_Color
    //     0x12f6520: add             x1, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x12f6524: ldr             x1, [x1, #0x698]
    // 0x12f6528: StoreField: r0->field_f = r1
    //     0x12f6528: stur            w1, [x0, #0xf]
    // 0x12f652c: r1 = true
    //     0x12f652c: add             x1, NULL, #0x20  ; true
    // 0x12f6530: StoreField: r0->field_13 = r1
    //     0x12f6530: stur            w1, [x0, #0x13]
    // 0x12f6534: ldur            x1, [fp, #-0x10]
    // 0x12f6538: StoreField: r0->field_b = r1
    //     0x12f6538: stur            w1, [x0, #0xb]
    // 0x12f653c: LeaveFrame
    //     0x12f653c: mov             SP, fp
    //     0x12f6540: ldp             fp, lr, [SP], #0x10
    // 0x12f6544: ret
    //     0x12f6544: ret             
    // 0x12f6548: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12f6548: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12f654c: b               #0x12f6384
    // 0x12f6550: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12f6550: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _buildStatic(/* No info */) {
    // ** addr: 0x12f6554, size: 0x110
    // 0x12f6554: EnterFrame
    //     0x12f6554: stp             fp, lr, [SP, #-0x10]!
    //     0x12f6558: mov             fp, SP
    // 0x12f655c: AllocStack(0x28)
    //     0x12f655c: sub             SP, SP, #0x28
    // 0x12f6560: CheckStackOverflow
    //     0x12f6560: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12f6564: cmp             SP, x16
    //     0x12f6568: b.ls            #0x12f665c
    // 0x12f656c: LoadField: r0 = r2->field_7
    //     0x12f656c: ldur            w0, [x2, #7]
    // 0x12f6570: DecompressPointer r0
    //     0x12f6570: add             x0, x0, HEAP, lsl #32
    // 0x12f6574: stur            x0, [fp, #-8]
    // 0x12f6578: r1 = Function '<anonymous closure>':.
    //     0x12f6578: add             x1, PP, #0x76, lsl #12  ; [pp+0x76520] Function: [dart:ui] Paint::_objects (0x17ca598)
    //     0x12f657c: ldr             x1, [x1, #0x520]
    // 0x12f6580: r2 = Null
    //     0x12f6580: mov             x2, NULL
    // 0x12f6584: r0 = AllocateClosure()
    //     0x12f6584: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x12f6588: r16 = <String>
    //     0x12f6588: ldr             x16, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0x12f658c: ldur            lr, [fp, #-8]
    // 0x12f6590: stp             lr, x16, [SP, #8]
    // 0x12f6594: str             x0, [SP]
    // 0x12f6598: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x12f6598: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x12f659c: r0 = map()
    //     0x12f659c: bl              #0xd5c1b0  ; [dart:collection] ListBase::map
    // 0x12f65a0: r16 = "\n"
    //     0x12f65a0: ldr             x16, [PP, #0x878]  ; [pp+0x878] "\n"
    // 0x12f65a4: str             x16, [SP]
    // 0x12f65a8: mov             x1, x0
    // 0x12f65ac: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x12f65ac: ldr             x4, [PP, #0x2b8]  ; [pp+0x2b8] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x12f65b0: r0 = join()
    //     0x12f65b0: bl              #0xc97558  ; [dart:_internal] ListIterable::join
    // 0x12f65b4: stur            x0, [fp, #-8]
    // 0x12f65b8: r0 = Text()
    //     0x12f65b8: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x12f65bc: mov             x1, x0
    // 0x12f65c0: ldur            x0, [fp, #-8]
    // 0x12f65c4: stur            x1, [fp, #-0x10]
    // 0x12f65c8: StoreField: r1->field_b = r0
    //     0x12f65c8: stur            w0, [x1, #0xb]
    // 0x12f65cc: r0 = Instance_TextStyle
    //     0x12f65cc: add             x0, PP, #0x76, lsl #12  ; [pp+0x76528] Obj!TextStyle@155cad1
    //     0x12f65d0: ldr             x0, [x0, #0x528]
    // 0x12f65d4: StoreField: r1->field_13 = r0
    //     0x12f65d4: stur            w0, [x1, #0x13]
    // 0x12f65d8: r0 = Instance_TextAlign
    //     0x12f65d8: ldr             x0, [PP, #0x4678]  ; [pp+0x4678] Obj!TextAlign@159d6a1
    // 0x12f65dc: StoreField: r1->field_1b = r0
    //     0x12f65dc: stur            w0, [x1, #0x1b]
    // 0x12f65e0: r0 = SingleChildScrollView()
    //     0x12f65e0: bl              #0xdfd25c  ; AllocateSingleChildScrollViewStub -> SingleChildScrollView (size=0x3c)
    // 0x12f65e4: mov             x1, x0
    // 0x12f65e8: r0 = Instance_Axis
    //     0x12f65e8: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x12f65ec: stur            x1, [fp, #-8]
    // 0x12f65f0: StoreField: r1->field_b = r0
    //     0x12f65f0: stur            w0, [x1, #0xb]
    // 0x12f65f4: r0 = false
    //     0x12f65f4: add             x0, NULL, #0x30  ; false
    // 0x12f65f8: StoreField: r1->field_f = r0
    //     0x12f65f8: stur            w0, [x1, #0xf]
    // 0x12f65fc: r0 = Instance_EdgeInsets
    //     0x12f65fc: add             x0, PP, #0x76, lsl #12  ; [pp+0x76530] Obj!EdgeInsets@152e701
    //     0x12f6600: ldr             x0, [x0, #0x530]
    // 0x12f6604: StoreField: r1->field_13 = r0
    //     0x12f6604: stur            w0, [x1, #0x13]
    // 0x12f6608: ldur            x0, [fp, #-0x10]
    // 0x12f660c: StoreField: r1->field_23 = r0
    //     0x12f660c: stur            w0, [x1, #0x23]
    // 0x12f6610: r0 = Instance_DragStartBehavior
    //     0x12f6610: ldr             x0, [PP, #0x4df0]  ; [pp+0x4df0] Obj!DragStartBehavior@159b481
    // 0x12f6614: StoreField: r1->field_27 = r0
    //     0x12f6614: stur            w0, [x1, #0x27]
    // 0x12f6618: r0 = Instance_Clip
    //     0x12f6618: add             x0, PP, #0x16, lsl #12  ; [pp+0x16f48] Obj!Clip@159e2e1
    //     0x12f661c: ldr             x0, [x0, #0xf48]
    // 0x12f6620: StoreField: r1->field_2b = r0
    //     0x12f6620: stur            w0, [x1, #0x2b]
    // 0x12f6624: r0 = Instance_HitTestBehavior
    //     0x12f6624: add             x0, PP, #0xc, lsl #12  ; [pp+0xc5e0] Obj!HitTestBehavior@1599bc1
    //     0x12f6628: ldr             x0, [x0, #0x5e0]
    // 0x12f662c: StoreField: r1->field_2f = r0
    //     0x12f662c: stur            w0, [x1, #0x2f]
    // 0x12f6630: r0 = ColoredBox()
    //     0x12f6630: bl              #0xb886f4  ; AllocateColoredBoxStub -> ColoredBox (size=0x18)
    // 0x12f6634: r1 = Instance_Color
    //     0x12f6634: add             x1, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x12f6638: ldr             x1, [x1, #0x698]
    // 0x12f663c: StoreField: r0->field_f = r1
    //     0x12f663c: stur            w1, [x0, #0xf]
    // 0x12f6640: r1 = true
    //     0x12f6640: add             x1, NULL, #0x20  ; true
    // 0x12f6644: StoreField: r0->field_13 = r1
    //     0x12f6644: stur            w1, [x0, #0x13]
    // 0x12f6648: ldur            x1, [fp, #-8]
    // 0x12f664c: StoreField: r0->field_b = r1
    //     0x12f664c: stur            w1, [x0, #0xb]
    // 0x12f6650: LeaveFrame
    //     0x12f6650: mov             SP, fp
    //     0x12f6654: ldp             fp, lr, [SP], #0x10
    // 0x12f6658: ret
    //     0x12f6658: ret             
    // 0x12f665c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12f665c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12f6660: b               #0x12f656c
  }
  _ _emptyState(/* No info */) {
    // ** addr: 0x12f6664, size: 0x27c
    // 0x12f6664: EnterFrame
    //     0x12f6664: stp             fp, lr, [SP, #-0x10]!
    //     0x12f6668: mov             fp, SP
    // 0x12f666c: AllocStack(0x38)
    //     0x12f666c: sub             SP, SP, #0x38
    // 0x12f6670: SetupParameters(dynamic _ /* r2 => r2, fp-0x18 */, {dynamic actionLabel = Null /* r3, fp-0x10 */, dynamic onAction = Null /* r0, fp-0x8 */})
    //     0x12f6670: stur            x2, [fp, #-0x18]
    //     0x12f6674: ldur            w0, [x4, #0x13]
    //     0x12f6678: ldur            w1, [x4, #0x1f]
    //     0x12f667c: add             x1, x1, HEAP, lsl #32
    //     0x12f6680: ldr             x16, [PP, #0x59d0]  ; [pp+0x59d0] "actionLabel"
    //     0x12f6684: cmp             w1, w16
    //     0x12f6688: b.ne            #0x12f66ac
    //     0x12f668c: ldur            w1, [x4, #0x23]
    //     0x12f6690: add             x1, x1, HEAP, lsl #32
    //     0x12f6694: sub             w3, w0, w1
    //     0x12f6698: add             x1, fp, w3, sxtw #2
    //     0x12f669c: ldr             x1, [x1, #8]
    //     0x12f66a0: mov             x3, x1
    //     0x12f66a4: movz            x1, #0x1
    //     0x12f66a8: b               #0x12f66b4
    //     0x12f66ac: mov             x3, NULL
    //     0x12f66b0: movz            x1, #0
    //     0x12f66b4: stur            x3, [fp, #-0x10]
    //     0x12f66b8: lsl             x5, x1, #1
    //     0x12f66bc: lsl             w1, w5, #1
    //     0x12f66c0: add             w5, w1, #8
    //     0x12f66c4: add             x16, x4, w5, sxtw #1
    //     0x12f66c8: ldur            w6, [x16, #0xf]
    //     0x12f66cc: add             x6, x6, HEAP, lsl #32
    //     0x12f66d0: add             x16, PP, #0x65, lsl #12  ; [pp+0x65448] "onAction"
    //     0x12f66d4: ldr             x16, [x16, #0x448]
    //     0x12f66d8: cmp             w6, w16
    //     0x12f66dc: b.ne            #0x12f6700
    //     0x12f66e0: add             w5, w1, #0xa
    //     0x12f66e4: add             x16, x4, w5, sxtw #1
    //     0x12f66e8: ldur            w1, [x16, #0xf]
    //     0x12f66ec: add             x1, x1, HEAP, lsl #32
    //     0x12f66f0: sub             w4, w0, w1
    //     0x12f66f4: add             x0, fp, w4, sxtw #2
    //     0x12f66f8: ldr             x0, [x0, #8]
    //     0x12f66fc: b               #0x12f6704
    //     0x12f6700: mov             x0, NULL
    //     0x12f6704: stur            x0, [fp, #-8]
    // 0x12f6708: CheckStackOverflow
    //     0x12f6708: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12f670c: cmp             SP, x16
    //     0x12f6710: b.ls            #0x12f68d8
    // 0x12f6714: r0 = Text()
    //     0x12f6714: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x12f6718: mov             x3, x0
    // 0x12f671c: ldur            x0, [fp, #-0x18]
    // 0x12f6720: stur            x3, [fp, #-0x20]
    // 0x12f6724: StoreField: r3->field_b = r0
    //     0x12f6724: stur            w0, [x3, #0xb]
    // 0x12f6728: r0 = Instance_TextStyle
    //     0x12f6728: add             x0, PP, #0x76, lsl #12  ; [pp+0x76538] Obj!TextStyle@155cbb1
    //     0x12f672c: ldr             x0, [x0, #0x538]
    // 0x12f6730: StoreField: r3->field_13 = r0
    //     0x12f6730: stur            w0, [x3, #0x13]
    // 0x12f6734: r1 = Null
    //     0x12f6734: mov             x1, NULL
    // 0x12f6738: r2 = 2
    //     0x12f6738: movz            x2, #0x2
    // 0x12f673c: r0 = AllocateArray()
    //     0x12f673c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x12f6740: mov             x2, x0
    // 0x12f6744: ldur            x0, [fp, #-0x20]
    // 0x12f6748: stur            x2, [fp, #-0x18]
    // 0x12f674c: StoreField: r2->field_f = r0
    //     0x12f674c: stur            w0, [x2, #0xf]
    // 0x12f6750: r1 = <Widget>
    //     0x12f6750: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x12f6754: ldr             x1, [x1, #0x640]
    // 0x12f6758: r0 = AllocateGrowableArray()
    //     0x12f6758: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x12f675c: mov             x1, x0
    // 0x12f6760: ldur            x0, [fp, #-0x18]
    // 0x12f6764: stur            x1, [fp, #-0x20]
    // 0x12f6768: StoreField: r1->field_f = r0
    //     0x12f6768: stur            w0, [x1, #0xf]
    // 0x12f676c: r0 = 2
    //     0x12f676c: movz            x0, #0x2
    // 0x12f6770: StoreField: r1->field_b = r0
    //     0x12f6770: stur            w0, [x1, #0xb]
    // 0x12f6774: ldur            x0, [fp, #-0x10]
    // 0x12f6778: cmp             w0, NULL
    // 0x12f677c: b.eq            #0x12f682c
    // 0x12f6780: ldur            x2, [fp, #-8]
    // 0x12f6784: cmp             w2, NULL
    // 0x12f6788: b.eq            #0x12f682c
    // 0x12f678c: r0 = Text()
    //     0x12f678c: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x12f6790: mov             x1, x0
    // 0x12f6794: ldur            x0, [fp, #-0x10]
    // 0x12f6798: stur            x1, [fp, #-0x18]
    // 0x12f679c: StoreField: r1->field_b = r0
    //     0x12f679c: stur            w0, [x1, #0xb]
    // 0x12f67a0: r0 = Instance_TextStyle
    //     0x12f67a0: add             x0, PP, #0x76, lsl #12  ; [pp+0x76540] Obj!TextStyle@155cb41
    //     0x12f67a4: ldr             x0, [x0, #0x540]
    // 0x12f67a8: StoreField: r1->field_13 = r0
    //     0x12f67a8: stur            w0, [x1, #0x13]
    // 0x12f67ac: r0 = GestureDetector()
    //     0x12f67ac: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x12f67b0: stur            x0, [fp, #-0x10]
    // 0x12f67b4: ldur            x16, [fp, #-8]
    // 0x12f67b8: r30 = Instance_HitTestBehavior
    //     0x12f67b8: add             lr, PP, #0xc, lsl #12  ; [pp+0xc5e0] Obj!HitTestBehavior@1599bc1
    //     0x12f67bc: ldr             lr, [lr, #0x5e0]
    // 0x12f67c0: stp             lr, x16, [SP, #8]
    // 0x12f67c4: ldur            x16, [fp, #-0x18]
    // 0x12f67c8: str             x16, [SP]
    // 0x12f67cc: mov             x1, x0
    // 0x12f67d0: r4 = const [0, 0x4, 0x3, 0x1, behavior, 0x2, child, 0x3, onTap, 0x1, null]
    //     0x12f67d0: add             x4, PP, #0x2b, lsl #12  ; [pp+0x2b468] List(11) [0, 0x4, 0x3, 0x1, "behavior", 0x2, "child", 0x3, "onTap", 0x1, Null]
    //     0x12f67d4: ldr             x4, [x4, #0x468]
    // 0x12f67d8: r0 = GestureDetector()
    //     0x12f67d8: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x12f67dc: r1 = Null
    //     0x12f67dc: mov             x1, NULL
    // 0x12f67e0: r2 = 4
    //     0x12f67e0: movz            x2, #0x4
    // 0x12f67e4: r0 = AllocateArray()
    //     0x12f67e4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x12f67e8: stur            x0, [fp, #-8]
    // 0x12f67ec: r16 = Instance_SizedBox
    //     0x12f67ec: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f450] Obj!SizedBox@1588771
    //     0x12f67f0: ldr             x16, [x16, #0x450]
    // 0x12f67f4: StoreField: r0->field_f = r16
    //     0x12f67f4: stur            w16, [x0, #0xf]
    // 0x12f67f8: ldur            x1, [fp, #-0x10]
    // 0x12f67fc: StoreField: r0->field_13 = r1
    //     0x12f67fc: stur            w1, [x0, #0x13]
    // 0x12f6800: r1 = <Widget>
    //     0x12f6800: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x12f6804: ldr             x1, [x1, #0x640]
    // 0x12f6808: r0 = AllocateGrowableArray()
    //     0x12f6808: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x12f680c: mov             x1, x0
    // 0x12f6810: ldur            x0, [fp, #-8]
    // 0x12f6814: StoreField: r1->field_f = r0
    //     0x12f6814: stur            w0, [x1, #0xf]
    // 0x12f6818: r0 = 4
    //     0x12f6818: movz            x0, #0x4
    // 0x12f681c: StoreField: r1->field_b = r0
    //     0x12f681c: stur            w0, [x1, #0xb]
    // 0x12f6820: mov             x2, x1
    // 0x12f6824: ldur            x1, [fp, #-0x20]
    // 0x12f6828: r0 = addAll()
    //     0x12f6828: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x12f682c: ldur            x0, [fp, #-0x20]
    // 0x12f6830: r0 = Column()
    //     0x12f6830: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x12f6834: mov             x1, x0
    // 0x12f6838: r0 = Instance_Axis
    //     0x12f6838: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x12f683c: stur            x1, [fp, #-8]
    // 0x12f6840: StoreField: r1->field_f = r0
    //     0x12f6840: stur            w0, [x1, #0xf]
    // 0x12f6844: r0 = Instance_MainAxisAlignment
    //     0x12f6844: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x12f6848: ldr             x0, [x0, #0x648]
    // 0x12f684c: StoreField: r1->field_13 = r0
    //     0x12f684c: stur            w0, [x1, #0x13]
    // 0x12f6850: r0 = Instance_MainAxisSize
    //     0x12f6850: add             x0, PP, #0x13, lsl #12  ; [pp+0x13650] Obj!MainAxisSize@1599e01
    //     0x12f6854: ldr             x0, [x0, #0x650]
    // 0x12f6858: ArrayStore: r1[0] = r0  ; List_4
    //     0x12f6858: stur            w0, [x1, #0x17]
    // 0x12f685c: r0 = Instance_CrossAxisAlignment
    //     0x12f685c: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x12f6860: ldr             x0, [x0, #0x980]
    // 0x12f6864: StoreField: r1->field_1b = r0
    //     0x12f6864: stur            w0, [x1, #0x1b]
    // 0x12f6868: r0 = Instance_VerticalDirection
    //     0x12f6868: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x12f686c: ldr             x0, [x0, #0x660]
    // 0x12f6870: StoreField: r1->field_23 = r0
    //     0x12f6870: stur            w0, [x1, #0x23]
    // 0x12f6874: r0 = Instance_Clip
    //     0x12f6874: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x12f6878: ldr             x0, [x0, #0x660]
    // 0x12f687c: StoreField: r1->field_2b = r0
    //     0x12f687c: stur            w0, [x1, #0x2b]
    // 0x12f6880: StoreField: r1->field_2f = rZR
    //     0x12f6880: stur            xzr, [x1, #0x2f]
    // 0x12f6884: ldur            x0, [fp, #-0x20]
    // 0x12f6888: StoreField: r1->field_b = r0
    //     0x12f6888: stur            w0, [x1, #0xb]
    // 0x12f688c: r0 = Center()
    //     0x12f688c: bl              #0xb8719c  ; AllocateCenterStub -> Center (size=0x1c)
    // 0x12f6890: mov             x1, x0
    // 0x12f6894: r0 = Instance_Alignment
    //     0x12f6894: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x12f6898: ldr             x0, [x0, #0x6c0]
    // 0x12f689c: stur            x1, [fp, #-0x10]
    // 0x12f68a0: StoreField: r1->field_f = r0
    //     0x12f68a0: stur            w0, [x1, #0xf]
    // 0x12f68a4: ldur            x0, [fp, #-8]
    // 0x12f68a8: StoreField: r1->field_b = r0
    //     0x12f68a8: stur            w0, [x1, #0xb]
    // 0x12f68ac: r0 = ColoredBox()
    //     0x12f68ac: bl              #0xb886f4  ; AllocateColoredBoxStub -> ColoredBox (size=0x18)
    // 0x12f68b0: r1 = Instance_Color
    //     0x12f68b0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x12f68b4: ldr             x1, [x1, #0x698]
    // 0x12f68b8: StoreField: r0->field_f = r1
    //     0x12f68b8: stur            w1, [x0, #0xf]
    // 0x12f68bc: r1 = true
    //     0x12f68bc: add             x1, NULL, #0x20  ; true
    // 0x12f68c0: StoreField: r0->field_13 = r1
    //     0x12f68c0: stur            w1, [x0, #0x13]
    // 0x12f68c4: ldur            x1, [fp, #-0x10]
    // 0x12f68c8: StoreField: r0->field_b = r1
    //     0x12f68c8: stur            w1, [x0, #0xb]
    // 0x12f68cc: LeaveFrame
    //     0x12f68cc: mov             SP, fp
    //     0x12f68d0: ldp             fp, lr, [SP], #0x10
    // 0x12f68d4: ret
    //     0x12f68d4: ret             
    // 0x12f68d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12f68d8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12f68dc: b               #0x12f6714
  }
  [closure] NotificationListener<ScrollNotification> <anonymous closure>(dynamic, BuildContext, BoxConstraints) {
    // ** addr: 0x12f68e0, size: 0x11c
    // 0x12f68e0: EnterFrame
    //     0x12f68e0: stp             fp, lr, [SP, #-0x10]!
    //     0x12f68e4: mov             fp, SP
    // 0x12f68e8: AllocStack(0x50)
    //     0x12f68e8: sub             SP, SP, #0x50
    // 0x12f68ec: SetupParameters([dynamic _ /* r0 */])
    //     0x12f68ec: fmov            d0, #0.50000000
    //     0x12f68f0: ldr             x0, [fp, #0x20]
    //     0x12f68f4: ldur            w2, [x0, #0x17]
    //     0x12f68f8: add             x2, x2, HEAP, lsl #32
    //     0x12f68fc: stur            x2, [fp, #-0x18]
    // 0x12f68ec: d0 = 0.500000
    // 0x12f6900: CheckStackOverflow
    //     0x12f6900: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12f6904: cmp             SP, x16
    //     0x12f6908: b.ls            #0x12f69f4
    // 0x12f690c: ldr             x0, [fp, #0x10]
    // 0x12f6910: LoadField: d1 = r0->field_1f
    //     0x12f6910: ldur            d1, [x0, #0x1f]
    // 0x12f6914: fmul            d2, d1, d0
    // 0x12f6918: stur            d2, [fp, #-0x38]
    // 0x12f691c: LoadField: r0 = r2->field_f
    //     0x12f691c: ldur            w0, [x2, #0xf]
    // 0x12f6920: DecompressPointer r0
    //     0x12f6920: add             x0, x0, HEAP, lsl #32
    // 0x12f6924: stur            x0, [fp, #-0x10]
    // 0x12f6928: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x12f6928: ldur            w1, [x0, #0x17]
    // 0x12f692c: DecompressPointer r1
    //     0x12f692c: add             x1, x1, HEAP, lsl #32
    // 0x12f6930: stur            x1, [fp, #-8]
    // 0x12f6934: r0 = EdgeInsets()
    //     0x12f6934: bl              #0xa96754  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x12f6938: stur            x0, [fp, #-0x28]
    // 0x12f693c: StoreField: r0->field_7 = rZR
    //     0x12f693c: stur            xzr, [x0, #7]
    // 0x12f6940: ldur            d0, [fp, #-0x38]
    // 0x12f6944: StoreField: r0->field_f = d0
    //     0x12f6944: stur            d0, [x0, #0xf]
    // 0x12f6948: ArrayStore: r0[0] = rZR  ; List_8
    //     0x12f6948: stur            xzr, [x0, #0x17]
    // 0x12f694c: StoreField: r0->field_1f = d0
    //     0x12f694c: stur            d0, [x0, #0x1f]
    // 0x12f6950: ldur            x2, [fp, #-0x18]
    // 0x12f6954: LoadField: r1 = r2->field_13
    //     0x12f6954: ldur            w1, [x2, #0x13]
    // 0x12f6958: DecompressPointer r1
    //     0x12f6958: add             x1, x1, HEAP, lsl #32
    // 0x12f695c: LoadField: r3 = r1->field_7
    //     0x12f695c: ldur            w3, [x1, #7]
    // 0x12f6960: DecompressPointer r3
    //     0x12f6960: add             x3, x3, HEAP, lsl #32
    // 0x12f6964: LoadField: r1 = r3->field_b
    //     0x12f6964: ldur            w1, [x3, #0xb]
    // 0x12f6968: r3 = LoadInt32Instr(r1)
    //     0x12f6968: sbfx            x3, x1, #1, #0x1f
    // 0x12f696c: stur            x3, [fp, #-0x20]
    // 0x12f6970: r1 = Function '<anonymous closure>':.
    //     0x12f6970: add             x1, PP, #0x76, lsl #12  ; [pp+0x764e0] AnonymousClosure: (0x12f6cdc), in [package:yi_shan/features/phone/presentation/widgets/phone_music_lyrics.dart] _PhoneMusicLyricsViewState::build (0x12f6368)
    //     0x12f6974: ldr             x1, [x1, #0x4e0]
    // 0x12f6978: r0 = AllocateClosure()
    //     0x12f6978: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x12f697c: stur            x0, [fp, #-0x18]
    // 0x12f6980: r0 = ListView()
    //     0x12f6980: bl              #0xb87190  ; AllocateListViewStub -> ListView (size=0x68)
    // 0x12f6984: stur            x0, [fp, #-0x30]
    // 0x12f6988: ldur            x16, [fp, #-8]
    // 0x12f698c: ldur            lr, [fp, #-0x28]
    // 0x12f6990: stp             lr, x16, [SP, #8]
    // 0x12f6994: r16 = 36.000000
    //     0x12f6994: add             x16, PP, #0x13, lsl #12  ; [pp+0x13598] 36
    //     0x12f6998: ldr             x16, [x16, #0x598]
    // 0x12f699c: str             x16, [SP]
    // 0x12f69a0: mov             x1, x0
    // 0x12f69a4: ldur            x2, [fp, #-0x18]
    // 0x12f69a8: ldur            x3, [fp, #-0x20]
    // 0x12f69ac: r4 = const [0, 0x6, 0x3, 0x3, controller, 0x3, itemExtent, 0x5, padding, 0x4, null]
    //     0x12f69ac: add             x4, PP, #0x76, lsl #12  ; [pp+0x764e8] List(11) [0, 0x6, 0x3, 0x3, "controller", 0x3, "itemExtent", 0x5, "padding", 0x4, Null]
    //     0x12f69b0: ldr             x4, [x4, #0x4e8]
    // 0x12f69b4: r0 = ListView.builder()
    //     0x12f69b4: bl              #0xb875bc  ; [package:flutter/src/widgets/scroll_view.dart] ListView::ListView.builder
    // 0x12f69b8: ldur            x2, [fp, #-0x10]
    // 0x12f69bc: r1 = Function '_onScrollNotification@3142375041':.
    //     0x12f69bc: add             x1, PP, #0x76, lsl #12  ; [pp+0x764f0] AnonymousClosure: (0x12f69fc), in [package:yi_shan/features/phone/presentation/widgets/phone_music_lyrics.dart] _PhoneMusicLyricsViewState::_onScrollNotification (0x12f6a38)
    //     0x12f69c0: ldr             x1, [x1, #0x4f0]
    // 0x12f69c4: r0 = AllocateClosure()
    //     0x12f69c4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x12f69c8: r1 = <ScrollNotification>
    //     0x12f69c8: add             x1, PP, #0x20, lsl #12  ; [pp+0x20fc8] TypeArguments: <ScrollNotification>
    //     0x12f69cc: ldr             x1, [x1, #0xfc8]
    // 0x12f69d0: stur            x0, [fp, #-8]
    // 0x12f69d4: r0 = NotificationListener()
    //     0x12f69d4: bl              #0xb86a20  ; AllocateNotificationListenerStub -> NotificationListener<X0 bound Notification> (size=0x18)
    // 0x12f69d8: ldur            x1, [fp, #-8]
    // 0x12f69dc: StoreField: r0->field_13 = r1
    //     0x12f69dc: stur            w1, [x0, #0x13]
    // 0x12f69e0: ldur            x1, [fp, #-0x30]
    // 0x12f69e4: StoreField: r0->field_b = r1
    //     0x12f69e4: stur            w1, [x0, #0xb]
    // 0x12f69e8: LeaveFrame
    //     0x12f69e8: mov             SP, fp
    //     0x12f69ec: ldp             fp, lr, [SP], #0x10
    // 0x12f69f0: ret
    //     0x12f69f0: ret             
    // 0x12f69f4: r0 = StackOverflowSharedWithFPURegs()
    //     0x12f69f4: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x12f69f8: b               #0x12f690c
  }
  [closure] bool _onScrollNotification(dynamic, ScrollNotification) {
    // ** addr: 0x12f69fc, size: 0x3c
    // 0x12f69fc: EnterFrame
    //     0x12f69fc: stp             fp, lr, [SP, #-0x10]!
    //     0x12f6a00: mov             fp, SP
    // 0x12f6a04: ldr             x0, [fp, #0x18]
    // 0x12f6a08: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x12f6a08: ldur            w1, [x0, #0x17]
    // 0x12f6a0c: DecompressPointer r1
    //     0x12f6a0c: add             x1, x1, HEAP, lsl #32
    // 0x12f6a10: CheckStackOverflow
    //     0x12f6a10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12f6a14: cmp             SP, x16
    //     0x12f6a18: b.ls            #0x12f6a30
    // 0x12f6a1c: ldr             x2, [fp, #0x10]
    // 0x12f6a20: r0 = _onScrollNotification()
    //     0x12f6a20: bl              #0x12f6a38  ; [package:yi_shan/features/phone/presentation/widgets/phone_music_lyrics.dart] _PhoneMusicLyricsViewState::_onScrollNotification
    // 0x12f6a24: LeaveFrame
    //     0x12f6a24: mov             SP, fp
    //     0x12f6a28: ldp             fp, lr, [SP], #0x10
    // 0x12f6a2c: ret
    //     0x12f6a2c: ret             
    // 0x12f6a30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12f6a30: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12f6a34: b               #0x12f6a1c
  }
  _ _onScrollNotification(/* No info */) {
    // ** addr: 0x12f6a38, size: 0xd4
    // 0x12f6a38: EnterFrame
    //     0x12f6a38: stp             fp, lr, [SP, #-0x10]!
    //     0x12f6a3c: mov             fp, SP
    // 0x12f6a40: CheckStackOverflow
    //     0x12f6a40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12f6a44: cmp             SP, x16
    //     0x12f6a48: b.ls            #0x12f6b04
    // 0x12f6a4c: LoadField: r0 = r1->field_2b
    //     0x12f6a4c: ldur            w0, [x1, #0x2b]
    // 0x12f6a50: DecompressPointer r0
    //     0x12f6a50: add             x0, x0, HEAP, lsl #32
    // 0x12f6a54: tbnz            w0, #4, #0x12f6a68
    // 0x12f6a58: r0 = false
    //     0x12f6a58: add             x0, NULL, #0x30  ; false
    // 0x12f6a5c: LeaveFrame
    //     0x12f6a5c: mov             SP, fp
    //     0x12f6a60: ldp             fp, lr, [SP], #0x10
    // 0x12f6a64: ret
    //     0x12f6a64: ret             
    // 0x12f6a68: r0 = LoadClassIdInstr(r2)
    //     0x12f6a68: ldur            x0, [x2, #-1]
    //     0x12f6a6c: ubfx            x0, x0, #0xc, #0x14
    // 0x12f6a70: r17 = 6001
    //     0x12f6a70: movz            x17, #0x1771
    // 0x12f6a74: cmp             x0, x17
    // 0x12f6a78: b.ne            #0x12f6aa4
    // 0x12f6a7c: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x12f6a7c: ldur            w3, [x2, #0x17]
    // 0x12f6a80: DecompressPointer r3
    //     0x12f6a80: add             x3, x3, HEAP, lsl #32
    // 0x12f6a84: cmp             w3, NULL
    // 0x12f6a88: b.eq            #0x12f6a9c
    // 0x12f6a8c: r3 = true
    //     0x12f6a8c: add             x3, NULL, #0x20  ; true
    // 0x12f6a90: StoreField: r1->field_2f = r3
    //     0x12f6a90: stur            w3, [x1, #0x2f]
    // 0x12f6a94: r0 = _pauseAutoFollow()
    //     0x12f6a94: bl              #0x12f6c50  ; [package:yi_shan/features/phone/presentation/widgets/phone_music_lyrics.dart] _PhoneMusicLyricsViewState::_pauseAutoFollow
    // 0x12f6a98: b               #0x12f6af4
    // 0x12f6a9c: r3 = true
    //     0x12f6a9c: add             x3, NULL, #0x20  ; true
    // 0x12f6aa0: b               #0x12f6aa8
    // 0x12f6aa4: r3 = true
    //     0x12f6aa4: add             x3, NULL, #0x20  ; true
    // 0x12f6aa8: r17 = 6000
    //     0x12f6aa8: movz            x17, #0x1770
    // 0x12f6aac: cmp             x0, x17
    // 0x12f6ab0: b.ne            #0x12f6ad0
    // 0x12f6ab4: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x12f6ab4: ldur            w4, [x2, #0x17]
    // 0x12f6ab8: DecompressPointer r4
    //     0x12f6ab8: add             x4, x4, HEAP, lsl #32
    // 0x12f6abc: cmp             w4, NULL
    // 0x12f6ac0: b.eq            #0x12f6ad0
    // 0x12f6ac4: StoreField: r1->field_2f = r3
    //     0x12f6ac4: stur            w3, [x1, #0x2f]
    // 0x12f6ac8: r0 = _pauseAutoFollow()
    //     0x12f6ac8: bl              #0x12f6c50  ; [package:yi_shan/features/phone/presentation/widgets/phone_music_lyrics.dart] _PhoneMusicLyricsViewState::_pauseAutoFollow
    // 0x12f6acc: b               #0x12f6af4
    // 0x12f6ad0: r17 = 5998
    //     0x12f6ad0: movz            x17, #0x176e
    // 0x12f6ad4: cmp             x0, x17
    // 0x12f6ad8: b.ne            #0x12f6af4
    // 0x12f6adc: LoadField: r0 = r1->field_2f
    //     0x12f6adc: ldur            w0, [x1, #0x2f]
    // 0x12f6ae0: DecompressPointer r0
    //     0x12f6ae0: add             x0, x0, HEAP, lsl #32
    // 0x12f6ae4: tbnz            w0, #4, #0x12f6af4
    // 0x12f6ae8: r0 = false
    //     0x12f6ae8: add             x0, NULL, #0x30  ; false
    // 0x12f6aec: StoreField: r1->field_2f = r0
    //     0x12f6aec: stur            w0, [x1, #0x2f]
    // 0x12f6af0: r0 = _scheduleResumeAutoFollow()
    //     0x12f6af0: bl              #0x12f6b0c  ; [package:yi_shan/features/phone/presentation/widgets/phone_music_lyrics.dart] _PhoneMusicLyricsViewState::_scheduleResumeAutoFollow
    // 0x12f6af4: r0 = false
    //     0x12f6af4: add             x0, NULL, #0x30  ; false
    // 0x12f6af8: LeaveFrame
    //     0x12f6af8: mov             SP, fp
    //     0x12f6afc: ldp             fp, lr, [SP], #0x10
    // 0x12f6b00: ret
    //     0x12f6b00: ret             
    // 0x12f6b04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12f6b04: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12f6b08: b               #0x12f6a4c
  }
  _ _scheduleResumeAutoFollow(/* No info */) {
    // ** addr: 0x12f6b0c, size: 0xa8
    // 0x12f6b0c: EnterFrame
    //     0x12f6b0c: stp             fp, lr, [SP, #-0x10]!
    //     0x12f6b10: mov             fp, SP
    // 0x12f6b14: AllocStack(0x10)
    //     0x12f6b14: sub             SP, SP, #0x10
    // 0x12f6b18: SetupParameters(_PhoneMusicLyricsViewState this /* r1 => r1, fp-0x8 */)
    //     0x12f6b18: stur            x1, [fp, #-8]
    // 0x12f6b1c: CheckStackOverflow
    //     0x12f6b1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12f6b20: cmp             SP, x16
    //     0x12f6b24: b.ls            #0x12f6bac
    // 0x12f6b28: r1 = 1
    //     0x12f6b28: movz            x1, #0x1
    // 0x12f6b2c: r0 = AllocateContext()
    //     0x12f6b2c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x12f6b30: mov             x2, x0
    // 0x12f6b34: ldur            x0, [fp, #-8]
    // 0x12f6b38: stur            x2, [fp, #-0x10]
    // 0x12f6b3c: StoreField: r2->field_f = r0
    //     0x12f6b3c: stur            w0, [x2, #0xf]
    // 0x12f6b40: LoadField: r1 = r0->field_33
    //     0x12f6b40: ldur            w1, [x0, #0x33]
    // 0x12f6b44: DecompressPointer r1
    //     0x12f6b44: add             x1, x1, HEAP, lsl #32
    // 0x12f6b48: cmp             w1, NULL
    // 0x12f6b4c: b.eq            #0x12f6b58
    // 0x12f6b50: r0 = cancel()
    //     0x12f6b50: bl              #0x98a448  ; [dart:isolate] _Timer::cancel
    // 0x12f6b54: ldur            x0, [fp, #-8]
    // 0x12f6b58: ldur            x2, [fp, #-0x10]
    // 0x12f6b5c: r1 = Function '<anonymous closure>':.
    //     0x12f6b5c: add             x1, PP, #0x76, lsl #12  ; [pp+0x764f8] AnonymousClosure: (0x12f6bb4), in [package:yi_shan/features/phone/presentation/widgets/phone_music_lyrics.dart] _PhoneMusicLyricsViewState::_scheduleResumeAutoFollow (0x12f6b0c)
    //     0x12f6b60: ldr             x1, [x1, #0x4f8]
    // 0x12f6b64: r0 = AllocateClosure()
    //     0x12f6b64: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x12f6b68: mov             x3, x0
    // 0x12f6b6c: r1 = Null
    //     0x12f6b6c: mov             x1, NULL
    // 0x12f6b70: r2 = Instance_Duration
    //     0x12f6b70: add             x2, PP, #0x10, lsl #12  ; [pp+0x10150] Obj!Duration@159ea01
    //     0x12f6b74: ldr             x2, [x2, #0x150]
    // 0x12f6b78: r0 = Timer()
    //     0x12f6b78: bl              #0x98a334  ; [dart:async] Timer::Timer
    // 0x12f6b7c: ldur            x1, [fp, #-8]
    // 0x12f6b80: StoreField: r1->field_33 = r0
    //     0x12f6b80: stur            w0, [x1, #0x33]
    //     0x12f6b84: ldurb           w16, [x1, #-1]
    //     0x12f6b88: ldurb           w17, [x0, #-1]
    //     0x12f6b8c: and             x16, x17, x16, lsr #2
    //     0x12f6b90: tst             x16, HEAP, lsr #32
    //     0x12f6b94: b.eq            #0x12f6b9c
    //     0x12f6b98: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x12f6b9c: r0 = Null
    //     0x12f6b9c: mov             x0, NULL
    // 0x12f6ba0: LeaveFrame
    //     0x12f6ba0: mov             SP, fp
    //     0x12f6ba4: ldp             fp, lr, [SP], #0x10
    // 0x12f6ba8: ret
    //     0x12f6ba8: ret             
    // 0x12f6bac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12f6bac: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12f6bb0: b               #0x12f6b28
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x12f6bb4, size: 0x9c
    // 0x12f6bb4: EnterFrame
    //     0x12f6bb4: stp             fp, lr, [SP, #-0x10]!
    //     0x12f6bb8: mov             fp, SP
    // 0x12f6bbc: AllocStack(0x10)
    //     0x12f6bbc: sub             SP, SP, #0x10
    // 0x12f6bc0: SetupParameters([dynamic _ /* r0 */])
    //     0x12f6bc0: ldr             x0, [fp, #0x10]
    //     0x12f6bc4: ldur            w3, [x0, #0x17]
    //     0x12f6bc8: add             x3, x3, HEAP, lsl #32
    //     0x12f6bcc: stur            x3, [fp, #-0x10]
    // 0x12f6bd0: CheckStackOverflow
    //     0x12f6bd0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12f6bd4: cmp             SP, x16
    //     0x12f6bd8: b.ls            #0x12f6c48
    // 0x12f6bdc: LoadField: r0 = r3->field_f
    //     0x12f6bdc: ldur            w0, [x3, #0xf]
    // 0x12f6be0: DecompressPointer r0
    //     0x12f6be0: add             x0, x0, HEAP, lsl #32
    // 0x12f6be4: stur            x0, [fp, #-8]
    // 0x12f6be8: LoadField: r1 = r0->field_f
    //     0x12f6be8: ldur            w1, [x0, #0xf]
    // 0x12f6bec: DecompressPointer r1
    //     0x12f6bec: add             x1, x1, HEAP, lsl #32
    // 0x12f6bf0: cmp             w1, NULL
    // 0x12f6bf4: b.ne            #0x12f6c08
    // 0x12f6bf8: r0 = Null
    //     0x12f6bf8: mov             x0, NULL
    // 0x12f6bfc: LeaveFrame
    //     0x12f6bfc: mov             SP, fp
    //     0x12f6c00: ldp             fp, lr, [SP], #0x10
    // 0x12f6c04: ret
    //     0x12f6c04: ret             
    // 0x12f6c08: mov             x2, x3
    // 0x12f6c0c: r1 = Function '<anonymous closure>':.
    //     0x12f6c0c: add             x1, PP, #0x76, lsl #12  ; [pp+0x76500] AnonymousClosure: (0xef9a68), in [package:yi_shan/features/onboarding/presentation/screens/onboarding_profile_screen.dart] _OnboardingProfileScreenState::_onSkip (0xef9480)
    //     0x12f6c10: ldr             x1, [x1, #0x500]
    // 0x12f6c14: r0 = AllocateClosure()
    //     0x12f6c14: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x12f6c18: ldur            x1, [fp, #-8]
    // 0x12f6c1c: mov             x2, x0
    // 0x12f6c20: r0 = setState()
    //     0x12f6c20: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x12f6c24: ldur            x0, [fp, #-0x10]
    // 0x12f6c28: LoadField: r1 = r0->field_f
    //     0x12f6c28: ldur            w1, [x0, #0xf]
    // 0x12f6c2c: DecompressPointer r1
    //     0x12f6c2c: add             x1, x1, HEAP, lsl #32
    // 0x12f6c30: LoadField: r2 = r1->field_1f
    //     0x12f6c30: ldur            x2, [x1, #0x1f]
    // 0x12f6c34: r0 = _scrollToIndex()
    //     0x12f6c34: bl              #0xf9e308  ; [package:yi_shan/features/phone/presentation/widgets/phone_music_lyrics.dart] _PhoneMusicLyricsViewState::_scrollToIndex
    // 0x12f6c38: r0 = Null
    //     0x12f6c38: mov             x0, NULL
    // 0x12f6c3c: LeaveFrame
    //     0x12f6c3c: mov             SP, fp
    //     0x12f6c40: ldp             fp, lr, [SP], #0x10
    // 0x12f6c44: ret
    //     0x12f6c44: ret             
    // 0x12f6c48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12f6c48: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12f6c4c: b               #0x12f6bdc
  }
  _ _pauseAutoFollow(/* No info */) {
    // ** addr: 0x12f6c50, size: 0x8c
    // 0x12f6c50: EnterFrame
    //     0x12f6c50: stp             fp, lr, [SP, #-0x10]!
    //     0x12f6c54: mov             fp, SP
    // 0x12f6c58: AllocStack(0x10)
    //     0x12f6c58: sub             SP, SP, #0x10
    // 0x12f6c5c: SetupParameters(_PhoneMusicLyricsViewState this /* r1 => r1, fp-0x8 */)
    //     0x12f6c5c: stur            x1, [fp, #-8]
    // 0x12f6c60: CheckStackOverflow
    //     0x12f6c60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12f6c64: cmp             SP, x16
    //     0x12f6c68: b.ls            #0x12f6cd4
    // 0x12f6c6c: r1 = 1
    //     0x12f6c6c: movz            x1, #0x1
    // 0x12f6c70: r0 = AllocateContext()
    //     0x12f6c70: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x12f6c74: mov             x2, x0
    // 0x12f6c78: ldur            x0, [fp, #-8]
    // 0x12f6c7c: stur            x2, [fp, #-0x10]
    // 0x12f6c80: StoreField: r2->field_f = r0
    //     0x12f6c80: stur            w0, [x2, #0xf]
    // 0x12f6c84: LoadField: r1 = r0->field_33
    //     0x12f6c84: ldur            w1, [x0, #0x33]
    // 0x12f6c88: DecompressPointer r1
    //     0x12f6c88: add             x1, x1, HEAP, lsl #32
    // 0x12f6c8c: cmp             w1, NULL
    // 0x12f6c90: b.eq            #0x12f6c9c
    // 0x12f6c94: r0 = cancel()
    //     0x12f6c94: bl              #0x98a448  ; [dart:isolate] _Timer::cancel
    // 0x12f6c98: ldur            x0, [fp, #-8]
    // 0x12f6c9c: LoadField: r1 = r0->field_27
    //     0x12f6c9c: ldur            w1, [x0, #0x27]
    // 0x12f6ca0: DecompressPointer r1
    //     0x12f6ca0: add             x1, x1, HEAP, lsl #32
    // 0x12f6ca4: tbnz            w1, #4, #0x12f6cc4
    // 0x12f6ca8: ldur            x2, [fp, #-0x10]
    // 0x12f6cac: r1 = Function '<anonymous closure>':.
    //     0x12f6cac: add             x1, PP, #0x76, lsl #12  ; [pp+0x76510] AnonymousClosure: (0xef9460), in [package:yi_shan/features/onboarding/presentation/screens/onboarding_profile_screen.dart] _OnboardingProfileScreenState::_onSkip (0xef9480)
    //     0x12f6cb0: ldr             x1, [x1, #0x510]
    // 0x12f6cb4: r0 = AllocateClosure()
    //     0x12f6cb4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x12f6cb8: ldur            x1, [fp, #-8]
    // 0x12f6cbc: mov             x2, x0
    // 0x12f6cc0: r0 = setState()
    //     0x12f6cc0: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x12f6cc4: r0 = Null
    //     0x12f6cc4: mov             x0, NULL
    // 0x12f6cc8: LeaveFrame
    //     0x12f6cc8: mov             SP, fp
    //     0x12f6ccc: ldp             fp, lr, [SP], #0x10
    // 0x12f6cd0: ret
    //     0x12f6cd0: ret             
    // 0x12f6cd4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12f6cd4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12f6cd8: b               #0x12f6c6c
  }
  [closure] _LyricLine <anonymous closure>(dynamic, BuildContext, int) {
    // ** addr: 0x12f6cdc, size: 0xd4
    // 0x12f6cdc: EnterFrame
    //     0x12f6cdc: stp             fp, lr, [SP, #-0x10]!
    //     0x12f6ce0: mov             fp, SP
    // 0x12f6ce4: AllocStack(0x18)
    //     0x12f6ce4: sub             SP, SP, #0x18
    // 0x12f6ce8: SetupParameters([dynamic _ /* r0 */])
    //     0x12f6ce8: ldr             x0, [fp, #0x20]
    //     0x12f6cec: ldur            w2, [x0, #0x17]
    //     0x12f6cf0: add             x2, x2, HEAP, lsl #32
    //     0x12f6cf4: stur            x2, [fp, #-8]
    // 0x12f6cf8: r1 = <int>
    //     0x12f6cf8: ldr             x1, [PP, #0xf8]  ; [pp+0xf8] TypeArguments: <int>
    // 0x12f6cfc: r0 = ValueKey()
    //     0x12f6cfc: bl              #0xd86498  ; AllocateValueKeyStub -> ValueKey<X0> (size=0x10)
    // 0x12f6d00: mov             x2, x0
    // 0x12f6d04: ldr             x0, [fp, #0x10]
    // 0x12f6d08: stur            x2, [fp, #-0x18]
    // 0x12f6d0c: StoreField: r2->field_b = r0
    //     0x12f6d0c: stur            w0, [x2, #0xb]
    // 0x12f6d10: ldur            x3, [fp, #-8]
    // 0x12f6d14: LoadField: r1 = r3->field_13
    //     0x12f6d14: ldur            w1, [x3, #0x13]
    // 0x12f6d18: DecompressPointer r1
    //     0x12f6d18: add             x1, x1, HEAP, lsl #32
    // 0x12f6d1c: LoadField: r4 = r1->field_7
    //     0x12f6d1c: ldur            w4, [x1, #7]
    // 0x12f6d20: DecompressPointer r4
    //     0x12f6d20: add             x4, x4, HEAP, lsl #32
    // 0x12f6d24: LoadField: r1 = r4->field_b
    //     0x12f6d24: ldur            w1, [x4, #0xb]
    // 0x12f6d28: r5 = LoadInt32Instr(r0)
    //     0x12f6d28: sbfx            x5, x0, #1, #0x1f
    //     0x12f6d2c: tbz             w0, #0, #0x12f6d34
    //     0x12f6d30: ldur            x5, [x0, #7]
    // 0x12f6d34: r0 = LoadInt32Instr(r1)
    //     0x12f6d34: sbfx            x0, x1, #1, #0x1f
    // 0x12f6d38: mov             x1, x5
    // 0x12f6d3c: cmp             x1, x0
    // 0x12f6d40: b.hs            #0x12f6dac
    // 0x12f6d44: LoadField: r0 = r4->field_f
    //     0x12f6d44: ldur            w0, [x4, #0xf]
    // 0x12f6d48: DecompressPointer r0
    //     0x12f6d48: add             x0, x0, HEAP, lsl #32
    // 0x12f6d4c: ArrayLoad: r1 = r0[r5]  ; Unknown_4
    //     0x12f6d4c: add             x16, x0, x5, lsl #2
    //     0x12f6d50: ldur            w1, [x16, #0xf]
    // 0x12f6d54: DecompressPointer r1
    //     0x12f6d54: add             x1, x1, HEAP, lsl #32
    // 0x12f6d58: LoadField: r0 = r1->field_b
    //     0x12f6d58: ldur            w0, [x1, #0xb]
    // 0x12f6d5c: DecompressPointer r0
    //     0x12f6d5c: add             x0, x0, HEAP, lsl #32
    // 0x12f6d60: stur            x0, [fp, #-0x10]
    // 0x12f6d64: LoadField: r1 = r3->field_f
    //     0x12f6d64: ldur            w1, [x3, #0xf]
    // 0x12f6d68: DecompressPointer r1
    //     0x12f6d68: add             x1, x1, HEAP, lsl #32
    // 0x12f6d6c: LoadField: r3 = r1->field_1f
    //     0x12f6d6c: ldur            x3, [x1, #0x1f]
    // 0x12f6d70: cmp             x5, x3
    // 0x12f6d74: r16 = true
    //     0x12f6d74: add             x16, NULL, #0x20  ; true
    // 0x12f6d78: r17 = false
    //     0x12f6d78: add             x17, NULL, #0x30  ; false
    // 0x12f6d7c: csel            x1, x16, x17, eq
    // 0x12f6d80: stur            x1, [fp, #-8]
    // 0x12f6d84: r0 = _LyricLine()
    //     0x12f6d84: bl              #0x12f6db0  ; Allocate_LyricLineStub -> _LyricLine (size=0x14)
    // 0x12f6d88: ldur            x1, [fp, #-0x10]
    // 0x12f6d8c: StoreField: r0->field_b = r1
    //     0x12f6d8c: stur            w1, [x0, #0xb]
    // 0x12f6d90: ldur            x1, [fp, #-8]
    // 0x12f6d94: StoreField: r0->field_f = r1
    //     0x12f6d94: stur            w1, [x0, #0xf]
    // 0x12f6d98: ldur            x1, [fp, #-0x18]
    // 0x12f6d9c: StoreField: r0->field_7 = r1
    //     0x12f6d9c: stur            w1, [x0, #7]
    // 0x12f6da0: LeaveFrame
    //     0x12f6da0: mov             SP, fp
    //     0x12f6da4: ldp             fp, lr, [SP], #0x10
    // 0x12f6da8: ret
    //     0x12f6da8: ret             
    // 0x12f6dac: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x12f6dac: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, AsyncValue<Duration>?, AsyncValue<Duration>) {
    // ** addr: 0x12f6dbc, size: 0x78
    // 0x12f6dbc: EnterFrame
    //     0x12f6dbc: stp             fp, lr, [SP, #-0x10]!
    //     0x12f6dc0: mov             fp, SP
    // 0x12f6dc4: AllocStack(0x18)
    //     0x12f6dc4: sub             SP, SP, #0x18
    // 0x12f6dc8: SetupParameters([dynamic _ /* r0 */])
    //     0x12f6dc8: ldr             x0, [fp, #0x20]
    //     0x12f6dcc: ldur            w1, [x0, #0x17]
    //     0x12f6dd0: add             x1, x1, HEAP, lsl #32
    // 0x12f6dd4: CheckStackOverflow
    //     0x12f6dd4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12f6dd8: cmp             SP, x16
    //     0x12f6ddc: b.ls            #0x12f6e2c
    // 0x12f6de0: LoadField: r0 = r1->field_f
    //     0x12f6de0: ldur            w0, [x1, #0xf]
    // 0x12f6de4: DecompressPointer r0
    //     0x12f6de4: add             x0, x0, HEAP, lsl #32
    // 0x12f6de8: stur            x0, [fp, #-8]
    // 0x12f6dec: r16 = <Duration>
    //     0x12f6dec: ldr             x16, [PP, #0x6048]  ; [pp+0x6048] TypeArguments: <Duration>
    // 0x12f6df0: ldr             lr, [fp, #0x10]
    // 0x12f6df4: stp             lr, x16, [SP]
    // 0x12f6df8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x12f6df8: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x12f6dfc: r0 = AsyncValueX.valueOrNull()
    //     0x12f6dfc: bl              #0xa63c84  ; [package:riverpod/src/common.dart] ::AsyncValueX.valueOrNull
    // 0x12f6e00: cmp             w0, NULL
    // 0x12f6e04: b.ne            #0x12f6e10
    // 0x12f6e08: r2 = Instance_Duration
    //     0x12f6e08: ldr             x2, [PP, #0x1370]  ; [pp+0x1370] Obj!Duration@159ea11
    // 0x12f6e0c: b               #0x12f6e14
    // 0x12f6e10: mov             x2, x0
    // 0x12f6e14: ldur            x1, [fp, #-8]
    // 0x12f6e18: r0 = _onPositionTick()
    //     0x12f6e18: bl              #0xf9e1e0  ; [package:yi_shan/features/phone/presentation/widgets/phone_music_lyrics.dart] _PhoneMusicLyricsViewState::_onPositionTick
    // 0x12f6e1c: r0 = Null
    //     0x12f6e1c: mov             x0, NULL
    // 0x12f6e20: LeaveFrame
    //     0x12f6e20: mov             SP, fp
    //     0x12f6e24: ldp             fp, lr, [SP], #0x10
    // 0x12f6e28: ret
    //     0x12f6e28: ret             
    // 0x12f6e2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12f6e2c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12f6e30: b               #0x12f6de0
  }
  _ didUpdateWidget(/* No info */) {
    // ** addr: 0x1596278, size: 0x108
    // 0x1596278: EnterFrame
    //     0x1596278: stp             fp, lr, [SP, #-0x10]!
    //     0x159627c: mov             fp, SP
    // 0x1596280: AllocStack(0x20)
    //     0x1596280: sub             SP, SP, #0x20
    // 0x1596284: SetupParameters(_PhoneMusicLyricsViewState this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x1596284: mov             x4, x1
    //     0x1596288: mov             x3, x2
    //     0x159628c: stur            x1, [fp, #-8]
    //     0x1596290: stur            x2, [fp, #-0x10]
    // 0x1596294: CheckStackOverflow
    //     0x1596294: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1596298: cmp             SP, x16
    //     0x159629c: b.ls            #0x1596374
    // 0x15962a0: mov             x0, x3
    // 0x15962a4: r2 = Null
    //     0x15962a4: mov             x2, NULL
    // 0x15962a8: r1 = Null
    //     0x15962a8: mov             x1, NULL
    // 0x15962ac: r4 = 60
    //     0x15962ac: movz            x4, #0x3c
    // 0x15962b0: branchIfSmi(r0, 0x15962bc)
    //     0x15962b0: tbz             w0, #0, #0x15962bc
    // 0x15962b4: r4 = LoadClassIdInstr(r0)
    //     0x15962b4: ldur            x4, [x0, #-1]
    //     0x15962b8: ubfx            x4, x4, #0xc, #0x14
    // 0x15962bc: r17 = 8637
    //     0x15962bc: movz            x17, #0x21bd
    // 0x15962c0: cmp             x4, x17
    // 0x15962c4: b.eq            #0x15962dc
    // 0x15962c8: r8 = PhoneMusicLyricsView
    //     0x15962c8: add             x8, PP, #0x76, lsl #12  ; [pp+0x76548] Type: PhoneMusicLyricsView
    //     0x15962cc: ldr             x8, [x8, #0x548]
    // 0x15962d0: r3 = Null
    //     0x15962d0: add             x3, PP, #0x76, lsl #12  ; [pp+0x76550] Null
    //     0x15962d4: ldr             x3, [x3, #0x550]
    // 0x15962d8: r0 = PhoneMusicLyricsView()
    //     0x15962d8: bl              #0xf9d414  ; IsType_PhoneMusicLyricsView_Stub
    // 0x15962dc: ldur            x3, [fp, #-8]
    // 0x15962e0: LoadField: r2 = r3->field_7
    //     0x15962e0: ldur            w2, [x3, #7]
    // 0x15962e4: DecompressPointer r2
    //     0x15962e4: add             x2, x2, HEAP, lsl #32
    // 0x15962e8: ldur            x0, [fp, #-0x10]
    // 0x15962ec: r1 = Null
    //     0x15962ec: mov             x1, NULL
    // 0x15962f0: cmp             w2, NULL
    // 0x15962f4: b.eq            #0x1596318
    // 0x15962f8: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x15962f8: ldur            w4, [x2, #0x17]
    // 0x15962fc: DecompressPointer r4
    //     0x15962fc: add             x4, x4, HEAP, lsl #32
    // 0x1596300: r8 = X0 bound StatefulWidget
    //     0x1596300: add             x8, PP, #0xc, lsl #12  ; [pp+0xc010] TypeParameter: X0 bound StatefulWidget
    //     0x1596304: ldr             x8, [x8, #0x10]
    // 0x1596308: LoadField: r9 = r4->field_7
    //     0x1596308: ldur            x9, [x4, #7]
    // 0x159630c: r3 = Null
    //     0x159630c: add             x3, PP, #0x76, lsl #12  ; [pp+0x76560] Null
    //     0x1596310: ldr             x3, [x3, #0x560]
    // 0x1596314: blr             x9
    // 0x1596318: ldur            x0, [fp, #-0x10]
    // 0x159631c: LoadField: r1 = r0->field_b
    //     0x159631c: ldur            w1, [x0, #0xb]
    // 0x1596320: DecompressPointer r1
    //     0x1596320: add             x1, x1, HEAP, lsl #32
    // 0x1596324: ldur            x2, [fp, #-8]
    // 0x1596328: LoadField: r0 = r2->field_b
    //     0x1596328: ldur            w0, [x2, #0xb]
    // 0x159632c: DecompressPointer r0
    //     0x159632c: add             x0, x0, HEAP, lsl #32
    // 0x1596330: cmp             w0, NULL
    // 0x1596334: b.eq            #0x159637c
    // 0x1596338: LoadField: r3 = r0->field_b
    //     0x1596338: ldur            w3, [x0, #0xb]
    // 0x159633c: DecompressPointer r3
    //     0x159633c: add             x3, x3, HEAP, lsl #32
    // 0x1596340: r0 = LoadClassIdInstr(r1)
    //     0x1596340: ldur            x0, [x1, #-1]
    //     0x1596344: ubfx            x0, x0, #0xc, #0x14
    // 0x1596348: stp             x3, x1, [SP]
    // 0x159634c: mov             lr, x0
    // 0x1596350: ldr             lr, [x21, lr, lsl #3]
    // 0x1596354: blr             lr
    // 0x1596358: tbz             w0, #4, #0x1596364
    // 0x159635c: ldur            x1, [fp, #-8]
    // 0x1596360: r0 = _syncDocument()
    //     0x1596360: bl              #0xf9d438  ; [package:yi_shan/features/phone/presentation/widgets/phone_music_lyrics.dart] _PhoneMusicLyricsViewState::_syncDocument
    // 0x1596364: r0 = Null
    //     0x1596364: mov             x0, NULL
    // 0x1596368: LeaveFrame
    //     0x1596368: mov             SP, fp
    //     0x159636c: ldp             fp, lr, [SP], #0x10
    // 0x1596370: ret
    //     0x1596370: ret             
    // 0x1596374: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1596374: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1596378: b               #0x15962a0
    // 0x159637c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x159637c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0x15b6364, size: 0x5c
    // 0x15b6364: EnterFrame
    //     0x15b6364: stp             fp, lr, [SP, #-0x10]!
    //     0x15b6368: mov             fp, SP
    // 0x15b636c: AllocStack(0x8)
    //     0x15b636c: sub             SP, SP, #8
    // 0x15b6370: SetupParameters(_PhoneMusicLyricsViewState this /* r1 => r0, fp-0x8 */)
    //     0x15b6370: mov             x0, x1
    //     0x15b6374: stur            x1, [fp, #-8]
    // 0x15b6378: CheckStackOverflow
    //     0x15b6378: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15b637c: cmp             SP, x16
    //     0x15b6380: b.ls            #0x15b63b8
    // 0x15b6384: LoadField: r1 = r0->field_33
    //     0x15b6384: ldur            w1, [x0, #0x33]
    // 0x15b6388: DecompressPointer r1
    //     0x15b6388: add             x1, x1, HEAP, lsl #32
    // 0x15b638c: cmp             w1, NULL
    // 0x15b6390: b.eq            #0x15b639c
    // 0x15b6394: r0 = cancel()
    //     0x15b6394: bl              #0x98a448  ; [dart:isolate] _Timer::cancel
    // 0x15b6398: ldur            x0, [fp, #-8]
    // 0x15b639c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x15b639c: ldur            w1, [x0, #0x17]
    // 0x15b63a0: DecompressPointer r1
    //     0x15b63a0: add             x1, x1, HEAP, lsl #32
    // 0x15b63a4: r0 = dispose()
    //     0x15b63a4: bl              #0x15ee87c  ; [package:flutter/src/widgets/scroll_controller.dart] ScrollController::dispose
    // 0x15b63a8: r0 = Null
    //     0x15b63a8: mov             x0, NULL
    // 0x15b63ac: LeaveFrame
    //     0x15b63ac: mov             SP, fp
    //     0x15b63b0: ldp             fp, lr, [SP], #0x10
    // 0x15b63b4: ret
    //     0x15b63b4: ret             
    // 0x15b63b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15b63b8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15b63bc: b               #0x15b6384
  }
  [closure] void dispose(dynamic) {
    // ** addr: 0x15b63c0, size: 0x38
    // 0x15b63c0: EnterFrame
    //     0x15b63c0: stp             fp, lr, [SP, #-0x10]!
    //     0x15b63c4: mov             fp, SP
    // 0x15b63c8: ldr             x0, [fp, #0x10]
    // 0x15b63cc: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x15b63cc: ldur            w1, [x0, #0x17]
    // 0x15b63d0: DecompressPointer r1
    //     0x15b63d0: add             x1, x1, HEAP, lsl #32
    // 0x15b63d4: CheckStackOverflow
    //     0x15b63d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15b63d8: cmp             SP, x16
    //     0x15b63dc: b.ls            #0x15b63f0
    // 0x15b63e0: r0 = dispose()
    //     0x15b63e0: bl              #0x15b6364  ; [package:yi_shan/features/phone/presentation/widgets/phone_music_lyrics.dart] _PhoneMusicLyricsViewState::dispose
    // 0x15b63e4: LeaveFrame
    //     0x15b63e4: mov             SP, fp
    //     0x15b63e8: ldp             fp, lr, [SP], #0x10
    // 0x15b63ec: ret
    //     0x15b63ec: ret             
    // 0x15b63f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15b63f0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15b63f4: b               #0x15b63e0
  }
  dynamic dispose(dynamic) {
    // ** addr: 0x15d38c8, size: 0x24
    // 0x15d38c8: EnterFrame
    //     0x15d38c8: stp             fp, lr, [SP, #-0x10]!
    //     0x15d38cc: mov             fp, SP
    // 0x15d38d0: ldr             x2, [fp, #0x10]
    // 0x15d38d4: r1 = Function 'dispose':.
    //     0x15d38d4: add             x1, PP, #0x76, lsl #12  ; [pp+0x764b0] AnonymousClosure: (0x15b63c0), in [package:yi_shan/features/phone/presentation/widgets/phone_music_lyrics.dart] _PhoneMusicLyricsViewState::dispose (0x15b6364)
    //     0x15d38d8: ldr             x1, [x1, #0x4b0]
    // 0x15d38dc: r0 = AllocateClosure()
    //     0x15d38dc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15d38e0: LeaveFrame
    //     0x15d38e0: mov             SP, fp
    //     0x15d38e4: ldp             fp, lr, [SP], #0x10
    // 0x15d38e8: ret
    //     0x15d38e8: ret             
  }
  _ _PhoneMusicLyricsViewState(/* No info */) {
    // ** addr: 0x166de0c, size: 0x90
    // 0x166de0c: EnterFrame
    //     0x166de0c: stp             fp, lr, [SP, #-0x10]!
    //     0x166de10: mov             fp, SP
    // 0x166de14: AllocStack(0x10)
    //     0x166de14: sub             SP, SP, #0x10
    // 0x166de18: r2 = true
    //     0x166de18: add             x2, NULL, #0x20  ; true
    // 0x166de1c: r0 = false
    //     0x166de1c: add             x0, NULL, #0x30  ; false
    // 0x166de20: stur            x1, [fp, #-8]
    // 0x166de24: CheckStackOverflow
    //     0x166de24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x166de28: cmp             SP, x16
    //     0x166de2c: b.ls            #0x166de94
    // 0x166de30: StoreField: r1->field_27 = r2
    //     0x166de30: stur            w2, [x1, #0x27]
    // 0x166de34: StoreField: r1->field_2b = r0
    //     0x166de34: stur            w0, [x1, #0x2b]
    // 0x166de38: StoreField: r1->field_2f = r0
    //     0x166de38: stur            w0, [x1, #0x2f]
    // 0x166de3c: r0 = ScrollController()
    //     0x166de3c: bl              #0xb46808  ; AllocateScrollControllerStub -> ScrollController (size=0x40)
    // 0x166de40: mov             x1, x0
    // 0x166de44: stur            x0, [fp, #-0x10]
    // 0x166de48: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x166de48: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x166de4c: r0 = ScrollController()
    //     0x166de4c: bl              #0xb46698  ; [package:flutter/src/widgets/scroll_controller.dart] ScrollController::ScrollController
    // 0x166de50: ldur            x0, [fp, #-0x10]
    // 0x166de54: ldur            x1, [fp, #-8]
    // 0x166de58: ArrayStore: r1[0] = r0  ; List_4
    //     0x166de58: stur            w0, [x1, #0x17]
    //     0x166de5c: ldurb           w16, [x1, #-1]
    //     0x166de60: ldurb           w17, [x0, #-1]
    //     0x166de64: and             x16, x17, x16, lsr #2
    //     0x166de68: tst             x16, HEAP, lsr #32
    //     0x166de6c: b.eq            #0x166de74
    //     0x166de70: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x166de74: r2 = -1
    //     0x166de74: movn            x2, #0
    // 0x166de78: StoreField: r1->field_1f = r2
    //     0x166de78: stur            x2, [x1, #0x1f]
    // 0x166de7c: ldr             x2, [THR, #0x90]  ; THR::object_sentinel
    // 0x166de80: StoreField: r1->field_13 = r2
    //     0x166de80: stur            w2, [x1, #0x13]
    // 0x166de84: r0 = Null
    //     0x166de84: mov             x0, NULL
    // 0x166de88: LeaveFrame
    //     0x166de88: mov             SP, fp
    //     0x166de8c: ldp             fp, lr, [SP], #0x10
    // 0x166de90: ret
    //     0x166de90: ret             
    // 0x166de94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x166de94: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x166de98: b               #0x166de30
  }
}
