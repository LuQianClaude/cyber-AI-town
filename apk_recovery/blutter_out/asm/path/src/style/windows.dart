// lib: , url: package:path/src/style/windows.dart

// class id: 1049881, size: 0x8
class :: {
}

// class id: 2563, size: 0x10, field offset: 0x8
class WindowsStyle extends InternalStyle {

  _ WindowsStyle(/* No info */) {
    // ** addr: 0xa0e5bc, size: 0xf0
    // 0xa0e5bc: EnterFrame
    //     0xa0e5bc: stp             fp, lr, [SP, #-0x10]!
    //     0xa0e5c0: mov             fp, SP
    // 0xa0e5c4: AllocStack(0x30)
    //     0xa0e5c4: sub             SP, SP, #0x30
    // 0xa0e5c8: r2 = "windows"
    //     0xa0e5c8: ldr             x2, [PP, #0x3a98]  ; [pp+0x3a98] "windows"
    // 0xa0e5cc: r0 = "\\"
    //     0xa0e5cc: ldr             x0, [PP, #0x118]  ; [pp+0x118] "\\"
    // 0xa0e5d0: CheckStackOverflow
    //     0xa0e5d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa0e5d4: cmp             SP, x16
    //     0xa0e5d8: b.ls            #0xa0e6a4
    // 0xa0e5dc: StoreField: r1->field_7 = r2
    //     0xa0e5dc: stur            w2, [x1, #7]
    // 0xa0e5e0: StoreField: r1->field_b = r0
    //     0xa0e5e0: stur            w0, [x1, #0xb]
    // 0xa0e5e4: r16 = "[/\\\\]"
    //     0xa0e5e4: add             x16, PP, #0xd, lsl #12  ; [pp+0xdf38] "[/\\\\]"
    //     0xa0e5e8: ldr             x16, [x16, #0xf38]
    // 0xa0e5ec: stp             x16, NULL, [SP, #0x20]
    // 0xa0e5f0: r16 = false
    //     0xa0e5f0: add             x16, NULL, #0x30  ; false
    // 0xa0e5f4: r30 = true
    //     0xa0e5f4: add             lr, NULL, #0x20  ; true
    // 0xa0e5f8: stp             lr, x16, [SP, #0x10]
    // 0xa0e5fc: r16 = false
    //     0xa0e5fc: add             x16, NULL, #0x30  ; false
    // 0xa0e600: r30 = false
    //     0xa0e600: add             lr, NULL, #0x30  ; false
    // 0xa0e604: stp             lr, x16, [SP]
    // 0xa0e608: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0xa0e608: ldr             x4, [PP, #0x948]  ; [pp+0x948] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0xa0e60c: r0 = _RegExp()
    //     0xa0e60c: bl              #0x995338  ; [dart:core] _RegExp::_RegExp
    // 0xa0e610: r16 = "[^/\\\\]$"
    //     0xa0e610: add             x16, PP, #0xd, lsl #12  ; [pp+0xdf40] "[^/\\\\]$"
    //     0xa0e614: ldr             x16, [x16, #0xf40]
    // 0xa0e618: stp             x16, NULL, [SP, #0x20]
    // 0xa0e61c: r16 = false
    //     0xa0e61c: add             x16, NULL, #0x30  ; false
    // 0xa0e620: r30 = true
    //     0xa0e620: add             lr, NULL, #0x20  ; true
    // 0xa0e624: stp             lr, x16, [SP, #0x10]
    // 0xa0e628: r16 = false
    //     0xa0e628: add             x16, NULL, #0x30  ; false
    // 0xa0e62c: r30 = false
    //     0xa0e62c: add             lr, NULL, #0x30  ; false
    // 0xa0e630: stp             lr, x16, [SP]
    // 0xa0e634: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0xa0e634: ldr             x4, [PP, #0x948]  ; [pp+0x948] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0xa0e638: r0 = _RegExp()
    //     0xa0e638: bl              #0x995338  ; [dart:core] _RegExp::_RegExp
    // 0xa0e63c: r16 = "^(\\\\\\\\[^\\\\]+\\\\[^\\\\/]+|[a-zA-Z]:[/\\\\])"
    //     0xa0e63c: add             x16, PP, #0xd, lsl #12  ; [pp+0xdf48] "^(\\\\\\\\[^\\\\]+\\\\[^\\\\/]+|[a-zA-Z]:[/\\\\])"
    //     0xa0e640: ldr             x16, [x16, #0xf48]
    // 0xa0e644: stp             x16, NULL, [SP, #0x20]
    // 0xa0e648: r16 = false
    //     0xa0e648: add             x16, NULL, #0x30  ; false
    // 0xa0e64c: r30 = true
    //     0xa0e64c: add             lr, NULL, #0x20  ; true
    // 0xa0e650: stp             lr, x16, [SP, #0x10]
    // 0xa0e654: r16 = false
    //     0xa0e654: add             x16, NULL, #0x30  ; false
    // 0xa0e658: r30 = false
    //     0xa0e658: add             lr, NULL, #0x30  ; false
    // 0xa0e65c: stp             lr, x16, [SP]
    // 0xa0e660: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0xa0e660: ldr             x4, [PP, #0x948]  ; [pp+0x948] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0xa0e664: r0 = _RegExp()
    //     0xa0e664: bl              #0x995338  ; [dart:core] _RegExp::_RegExp
    // 0xa0e668: r16 = "^[/\\\\](\?![/\\\\])"
    //     0xa0e668: add             x16, PP, #0xd, lsl #12  ; [pp+0xdf50] "^[/\\\\](\?![/\\\\])"
    //     0xa0e66c: ldr             x16, [x16, #0xf50]
    // 0xa0e670: stp             x16, NULL, [SP, #0x20]
    // 0xa0e674: r16 = false
    //     0xa0e674: add             x16, NULL, #0x30  ; false
    // 0xa0e678: r30 = true
    //     0xa0e678: add             lr, NULL, #0x20  ; true
    // 0xa0e67c: stp             lr, x16, [SP, #0x10]
    // 0xa0e680: r16 = false
    //     0xa0e680: add             x16, NULL, #0x30  ; false
    // 0xa0e684: r30 = false
    //     0xa0e684: add             lr, NULL, #0x30  ; false
    // 0xa0e688: stp             lr, x16, [SP]
    // 0xa0e68c: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0xa0e68c: ldr             x4, [PP, #0x948]  ; [pp+0x948] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0xa0e690: r0 = _RegExp()
    //     0xa0e690: bl              #0x995338  ; [dart:core] _RegExp::_RegExp
    // 0xa0e694: r0 = Null
    //     0xa0e694: mov             x0, NULL
    // 0xa0e698: LeaveFrame
    //     0xa0e698: mov             SP, fp
    //     0xa0e69c: ldp             fp, lr, [SP], #0x10
    // 0xa0e6a0: ret
    //     0xa0e6a0: ret             
    // 0xa0e6a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa0e6a4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa0e6a8: b               #0xa0e5dc
  }
  _ absolutePathToUri(/* No info */) {
    // ** addr: 0x1a43610, size: 0x288
    // 0x1a43610: EnterFrame
    //     0x1a43610: stp             fp, lr, [SP, #-0x10]!
    //     0x1a43614: mov             fp, SP
    // 0x1a43618: AllocStack(0x38)
    //     0x1a43618: sub             SP, SP, #0x38
    // 0x1a4361c: SetupParameters(WindowsStyle this /* r1 => r3 */)
    //     0x1a4361c: mov             x3, x1
    // 0x1a43620: CheckStackOverflow
    //     0x1a43620: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a43624: cmp             SP, x16
    //     0x1a43628: b.ls            #0x1a43884
    // 0x1a4362c: r1 = Null
    //     0x1a4362c: mov             x1, NULL
    // 0x1a43630: r0 = ParsedPath.parse()
    //     0x1a43630: bl              #0xa0d348  ; [package:path/src/parsed_path.dart] ParsedPath::ParsedPath.parse
    // 0x1a43634: stur            x0, [fp, #-8]
    // 0x1a43638: LoadField: r1 = r0->field_b
    //     0x1a43638: ldur            w1, [x0, #0xb]
    // 0x1a4363c: DecompressPointer r1
    //     0x1a4363c: add             x1, x1, HEAP, lsl #32
    // 0x1a43640: cmp             w1, NULL
    // 0x1a43644: b.eq            #0x1a4388c
    // 0x1a43648: r2 = "\\\\"
    //     0x1a43648: add             x2, PP, #0xe, lsl #12  ; [pp+0xe938] "\\\\"
    //     0x1a4364c: ldr             x2, [x2, #0x938]
    // 0x1a43650: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1a43650: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1a43654: r0 = startsWith()
    //     0x1a43654: bl              #0x9942d4  ; [dart:core] _StringBase::startsWith
    // 0x1a43658: tbnz            w0, #4, #0x1a43788
    // 0x1a4365c: ldur            x3, [fp, #-8]
    // 0x1a43660: LoadField: r1 = r3->field_b
    //     0x1a43660: ldur            w1, [x3, #0xb]
    // 0x1a43664: DecompressPointer r1
    //     0x1a43664: add             x1, x1, HEAP, lsl #32
    // 0x1a43668: cmp             w1, NULL
    // 0x1a4366c: b.eq            #0x1a43890
    // 0x1a43670: r0 = LoadClassIdInstr(r1)
    //     0x1a43670: ldur            x0, [x1, #-1]
    //     0x1a43674: ubfx            x0, x0, #0xc, #0x14
    // 0x1a43678: r2 = "\\"
    //     0x1a43678: ldr             x2, [PP, #0x118]  ; [pp+0x118] "\\"
    // 0x1a4367c: r0 = GDT[cid_x0 + -0xffa]()
    //     0x1a4367c: sub             lr, x0, #0xffa
    //     0x1a43680: ldr             lr, [x21, lr, lsl #3]
    //     0x1a43684: blr             lr
    // 0x1a43688: r1 = Function '<anonymous closure>':.
    //     0x1a43688: add             x1, PP, #0x14, lsl #12  ; [pp+0x147b8] AnonymousClosure: (0xa0db54), in [package:path/src/context.dart] Context::joinAll (0xa0c6b4)
    //     0x1a4368c: ldr             x1, [x1, #0x7b8]
    // 0x1a43690: r2 = Null
    //     0x1a43690: mov             x2, NULL
    // 0x1a43694: stur            x0, [fp, #-0x10]
    // 0x1a43698: r0 = AllocateClosure()
    //     0x1a43698: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1a4369c: ldur            x1, [fp, #-0x10]
    // 0x1a436a0: mov             x2, x0
    // 0x1a436a4: r0 = where()
    //     0x1a436a4: bl              #0xd5b3bc  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0x1a436a8: mov             x2, x0
    // 0x1a436ac: ldur            x0, [fp, #-8]
    // 0x1a436b0: stur            x2, [fp, #-0x18]
    // 0x1a436b4: LoadField: r3 = r0->field_13
    //     0x1a436b4: ldur            w3, [x0, #0x13]
    // 0x1a436b8: DecompressPointer r3
    //     0x1a436b8: add             x3, x3, HEAP, lsl #32
    // 0x1a436bc: mov             x1, x2
    // 0x1a436c0: stur            x3, [fp, #-0x10]
    // 0x1a436c4: r0 = last()
    //     0x1a436c4: bl              #0xc8dd50  ; [dart:core] Iterable::last
    // 0x1a436c8: ldur            x1, [fp, #-0x10]
    // 0x1a436cc: mov             x3, x0
    // 0x1a436d0: r2 = 0
    //     0x1a436d0: movz            x2, #0
    // 0x1a436d4: r0 = insert()
    //     0x1a436d4: bl              #0xbe6098  ; [dart:core] _GrowableList::insert
    // 0x1a436d8: ldur            x1, [fp, #-8]
    // 0x1a436dc: r0 = hasTrailingSeparator()
    //     0x1a436dc: bl              #0x1a4355c  ; [package:path/src/parsed_path.dart] ParsedPath::hasTrailingSeparator
    // 0x1a436e0: tbnz            w0, #4, #0x1a43748
    // 0x1a436e4: ldur            x0, [fp, #-8]
    // 0x1a436e8: LoadField: r2 = r0->field_13
    //     0x1a436e8: ldur            w2, [x0, #0x13]
    // 0x1a436ec: DecompressPointer r2
    //     0x1a436ec: add             x2, x2, HEAP, lsl #32
    // 0x1a436f0: stur            x2, [fp, #-0x10]
    // 0x1a436f4: LoadField: r1 = r2->field_b
    //     0x1a436f4: ldur            w1, [x2, #0xb]
    // 0x1a436f8: LoadField: r3 = r2->field_f
    //     0x1a436f8: ldur            w3, [x2, #0xf]
    // 0x1a436fc: DecompressPointer r3
    //     0x1a436fc: add             x3, x3, HEAP, lsl #32
    // 0x1a43700: LoadField: r4 = r3->field_b
    //     0x1a43700: ldur            w4, [x3, #0xb]
    // 0x1a43704: r3 = LoadInt32Instr(r1)
    //     0x1a43704: sbfx            x3, x1, #1, #0x1f
    // 0x1a43708: stur            x3, [fp, #-0x20]
    // 0x1a4370c: r1 = LoadInt32Instr(r4)
    //     0x1a4370c: sbfx            x1, x4, #1, #0x1f
    // 0x1a43710: cmp             x3, x1
    // 0x1a43714: b.ne            #0x1a43720
    // 0x1a43718: mov             x1, x2
    // 0x1a4371c: r0 = _growToNextCapacity()
    //     0x1a4371c: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1a43720: ldur            x0, [fp, #-0x10]
    // 0x1a43724: ldur            x1, [fp, #-0x20]
    // 0x1a43728: add             x2, x1, #1
    // 0x1a4372c: lsl             x3, x2, #1
    // 0x1a43730: StoreField: r0->field_b = r3
    //     0x1a43730: stur            w3, [x0, #0xb]
    // 0x1a43734: LoadField: r2 = r0->field_f
    //     0x1a43734: ldur            w2, [x0, #0xf]
    // 0x1a43738: DecompressPointer r2
    //     0x1a43738: add             x2, x2, HEAP, lsl #32
    // 0x1a4373c: add             x0, x2, x1, lsl #2
    // 0x1a43740: r16 = ""
    //     0x1a43740: ldr             x16, [PP, #0x160]  ; [pp+0x160] ""
    // 0x1a43744: StoreField: r0->field_f = r16
    //     0x1a43744: stur            w16, [x0, #0xf]
    // 0x1a43748: ldur            x0, [fp, #-8]
    // 0x1a4374c: ldur            x1, [fp, #-0x18]
    // 0x1a43750: r0 = first()
    //     0x1a43750: bl              #0xc9a630  ; [dart:core] Iterable::first
    // 0x1a43754: mov             x1, x0
    // 0x1a43758: ldur            x0, [fp, #-8]
    // 0x1a4375c: LoadField: r2 = r0->field_13
    //     0x1a4375c: ldur            w2, [x0, #0x13]
    // 0x1a43760: DecompressPointer r2
    //     0x1a43760: add             x2, x2, HEAP, lsl #32
    // 0x1a43764: r16 = "file"
    //     0x1a43764: ldr             x16, [PP, #0x130]  ; [pp+0x130] "file"
    // 0x1a43768: stp             x1, x16, [SP, #8]
    // 0x1a4376c: str             x2, [SP]
    // 0x1a43770: r1 = Null
    //     0x1a43770: mov             x1, NULL
    // 0x1a43774: r4 = const [0, 0x4, 0x3, 0x1, host, 0x2, pathSegments, 0x3, scheme, 0x1, null]
    //     0x1a43774: ldr             x4, [PP, #0x6558]  ; [pp+0x6558] List(11) [0, 0x4, 0x3, 0x1, "host", 0x2, "pathSegments", 0x3, "scheme", 0x1, Null]
    // 0x1a43778: r0 = _Uri()
    //     0x1a43778: bl              #0x98b09c  ; [dart:core] _Uri::_Uri
    // 0x1a4377c: LeaveFrame
    //     0x1a4377c: mov             SP, fp
    //     0x1a43780: ldp             fp, lr, [SP], #0x10
    // 0x1a43784: ret
    //     0x1a43784: ret             
    // 0x1a43788: ldur            x0, [fp, #-8]
    // 0x1a4378c: LoadField: r1 = r0->field_13
    //     0x1a4378c: ldur            w1, [x0, #0x13]
    // 0x1a43790: DecompressPointer r1
    //     0x1a43790: add             x1, x1, HEAP, lsl #32
    // 0x1a43794: LoadField: r2 = r1->field_b
    //     0x1a43794: ldur            w2, [x1, #0xb]
    // 0x1a43798: cbz             w2, #0x1a437ac
    // 0x1a4379c: mov             x1, x0
    // 0x1a437a0: r0 = hasTrailingSeparator()
    //     0x1a437a0: bl              #0x1a4355c  ; [package:path/src/parsed_path.dart] ParsedPath::hasTrailingSeparator
    // 0x1a437a4: tbnz            w0, #4, #0x1a4380c
    // 0x1a437a8: ldur            x0, [fp, #-8]
    // 0x1a437ac: LoadField: r2 = r0->field_13
    //     0x1a437ac: ldur            w2, [x0, #0x13]
    // 0x1a437b0: DecompressPointer r2
    //     0x1a437b0: add             x2, x2, HEAP, lsl #32
    // 0x1a437b4: stur            x2, [fp, #-0x10]
    // 0x1a437b8: LoadField: r1 = r2->field_b
    //     0x1a437b8: ldur            w1, [x2, #0xb]
    // 0x1a437bc: LoadField: r3 = r2->field_f
    //     0x1a437bc: ldur            w3, [x2, #0xf]
    // 0x1a437c0: DecompressPointer r3
    //     0x1a437c0: add             x3, x3, HEAP, lsl #32
    // 0x1a437c4: LoadField: r4 = r3->field_b
    //     0x1a437c4: ldur            w4, [x3, #0xb]
    // 0x1a437c8: r3 = LoadInt32Instr(r1)
    //     0x1a437c8: sbfx            x3, x1, #1, #0x1f
    // 0x1a437cc: stur            x3, [fp, #-0x20]
    // 0x1a437d0: r1 = LoadInt32Instr(r4)
    //     0x1a437d0: sbfx            x1, x4, #1, #0x1f
    // 0x1a437d4: cmp             x3, x1
    // 0x1a437d8: b.ne            #0x1a437e4
    // 0x1a437dc: mov             x1, x2
    // 0x1a437e0: r0 = _growToNextCapacity()
    //     0x1a437e0: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1a437e4: ldur            x0, [fp, #-0x10]
    // 0x1a437e8: ldur            x1, [fp, #-0x20]
    // 0x1a437ec: add             x2, x1, #1
    // 0x1a437f0: lsl             x3, x2, #1
    // 0x1a437f4: StoreField: r0->field_b = r3
    //     0x1a437f4: stur            w3, [x0, #0xb]
    // 0x1a437f8: LoadField: r2 = r0->field_f
    //     0x1a437f8: ldur            w2, [x0, #0xf]
    // 0x1a437fc: DecompressPointer r2
    //     0x1a437fc: add             x2, x2, HEAP, lsl #32
    // 0x1a43800: add             x0, x2, x1, lsl #2
    // 0x1a43804: r16 = ""
    //     0x1a43804: ldr             x16, [PP, #0x160]  ; [pp+0x160] ""
    // 0x1a43808: StoreField: r0->field_f = r16
    //     0x1a43808: stur            w16, [x0, #0xf]
    // 0x1a4380c: ldur            x0, [fp, #-8]
    // 0x1a43810: LoadField: r4 = r0->field_13
    //     0x1a43810: ldur            w4, [x0, #0x13]
    // 0x1a43814: DecompressPointer r4
    //     0x1a43814: add             x4, x4, HEAP, lsl #32
    // 0x1a43818: stur            x4, [fp, #-0x10]
    // 0x1a4381c: LoadField: r1 = r0->field_b
    //     0x1a4381c: ldur            w1, [x0, #0xb]
    // 0x1a43820: DecompressPointer r1
    //     0x1a43820: add             x1, x1, HEAP, lsl #32
    // 0x1a43824: cmp             w1, NULL
    // 0x1a43828: b.eq            #0x1a43894
    // 0x1a4382c: r2 = "/"
    //     0x1a4382c: ldr             x2, [PP, #0x138]  ; [pp+0x138] "/"
    // 0x1a43830: r3 = ""
    //     0x1a43830: ldr             x3, [PP, #0x160]  ; [pp+0x160] ""
    // 0x1a43834: r0 = replaceAll()
    //     0x1a43834: bl              #0x9956bc  ; [dart:core] _StringBase::replaceAll
    // 0x1a43838: mov             x1, x0
    // 0x1a4383c: r2 = "\\"
    //     0x1a4383c: ldr             x2, [PP, #0x118]  ; [pp+0x118] "\\"
    // 0x1a43840: r3 = ""
    //     0x1a43840: ldr             x3, [PP, #0x160]  ; [pp+0x160] ""
    // 0x1a43844: r0 = replaceAll()
    //     0x1a43844: bl              #0x9956bc  ; [dart:core] _StringBase::replaceAll
    // 0x1a43848: ldur            x1, [fp, #-0x10]
    // 0x1a4384c: mov             x3, x0
    // 0x1a43850: r2 = 0
    //     0x1a43850: movz            x2, #0
    // 0x1a43854: r0 = insert()
    //     0x1a43854: bl              #0xbe6098  ; [dart:core] _GrowableList::insert
    // 0x1a43858: ldur            x0, [fp, #-8]
    // 0x1a4385c: LoadField: r1 = r0->field_13
    //     0x1a4385c: ldur            w1, [x0, #0x13]
    // 0x1a43860: DecompressPointer r1
    //     0x1a43860: add             x1, x1, HEAP, lsl #32
    // 0x1a43864: r16 = "file"
    //     0x1a43864: ldr             x16, [PP, #0x130]  ; [pp+0x130] "file"
    // 0x1a43868: stp             x1, x16, [SP]
    // 0x1a4386c: r1 = Null
    //     0x1a4386c: mov             x1, NULL
    // 0x1a43870: r4 = const [0, 0x3, 0x2, 0x1, pathSegments, 0x2, scheme, 0x1, null]
    //     0x1a43870: ldr             x4, [PP, #0x6538]  ; [pp+0x6538] List(9) [0, 0x3, 0x2, 0x1, "pathSegments", 0x2, "scheme", 0x1, Null]
    // 0x1a43874: r0 = _Uri()
    //     0x1a43874: bl              #0x98b09c  ; [dart:core] _Uri::_Uri
    // 0x1a43878: LeaveFrame
    //     0x1a43878: mov             SP, fp
    //     0x1a4387c: ldp             fp, lr, [SP], #0x10
    // 0x1a43880: ret
    //     0x1a43880: ret             
    // 0x1a43884: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a43884: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a43888: b               #0x1a4362c
    // 0x1a4388c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1a4388c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1a43890: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1a43890: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1a43894: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1a43894: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ pathFromUri(/* No info */) {
    // ** addr: 0x1a43fb0, size: 0x284
    // 0x1a43fb0: EnterFrame
    //     0x1a43fb0: stp             fp, lr, [SP, #-0x10]!
    //     0x1a43fb4: mov             fp, SP
    // 0x1a43fb8: AllocStack(0x28)
    //     0x1a43fb8: sub             SP, SP, #0x28
    // 0x1a43fbc: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x1a43fbc: stur            x2, [fp, #-8]
    // 0x1a43fc0: CheckStackOverflow
    //     0x1a43fc0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a43fc4: cmp             SP, x16
    //     0x1a43fc8: b.ls            #0x1a4422c
    // 0x1a43fcc: r0 = LoadClassIdInstr(r2)
    //     0x1a43fcc: ldur            x0, [x2, #-1]
    //     0x1a43fd0: ubfx            x0, x0, #0xc, #0x14
    // 0x1a43fd4: mov             x1, x2
    // 0x1a43fd8: r0 = GDT[cid_x0 + -0xfa9]()
    //     0x1a43fd8: sub             lr, x0, #0xfa9
    //     0x1a43fdc: ldr             lr, [x21, lr, lsl #3]
    //     0x1a43fe0: blr             lr
    // 0x1a43fe4: r1 = LoadClassIdInstr(r0)
    //     0x1a43fe4: ldur            x1, [x0, #-1]
    //     0x1a43fe8: ubfx            x1, x1, #0xc, #0x14
    // 0x1a43fec: r16 = ""
    //     0x1a43fec: ldr             x16, [PP, #0x160]  ; [pp+0x160] ""
    // 0x1a43ff0: stp             x16, x0, [SP]
    // 0x1a43ff4: mov             x0, x1
    // 0x1a43ff8: mov             lr, x0
    // 0x1a43ffc: ldr             lr, [x21, lr, lsl #3]
    // 0x1a44000: blr             lr
    // 0x1a44004: tbz             w0, #4, #0x1a44048
    // 0x1a44008: ldur            x2, [fp, #-8]
    // 0x1a4400c: r0 = LoadClassIdInstr(r2)
    //     0x1a4400c: ldur            x0, [x2, #-1]
    //     0x1a44010: ubfx            x0, x0, #0xc, #0x14
    // 0x1a44014: mov             x1, x2
    // 0x1a44018: r0 = GDT[cid_x0 + -0xfa9]()
    //     0x1a44018: sub             lr, x0, #0xfa9
    //     0x1a4401c: ldr             lr, [x21, lr, lsl #3]
    //     0x1a44020: blr             lr
    // 0x1a44024: r1 = LoadClassIdInstr(r0)
    //     0x1a44024: ldur            x1, [x0, #-1]
    //     0x1a44028: ubfx            x1, x1, #0xc, #0x14
    // 0x1a4402c: r16 = "file"
    //     0x1a4402c: ldr             x16, [PP, #0x130]  ; [pp+0x130] "file"
    // 0x1a44030: stp             x16, x0, [SP]
    // 0x1a44034: mov             x0, x1
    // 0x1a44038: mov             lr, x0
    // 0x1a4403c: ldr             lr, [x21, lr, lsl #3]
    // 0x1a44040: blr             lr
    // 0x1a44044: tbnz            w0, #4, #0x1a441cc
    // 0x1a44048: ldur            x2, [fp, #-8]
    // 0x1a4404c: r0 = LoadClassIdInstr(r2)
    //     0x1a4404c: ldur            x0, [x2, #-1]
    //     0x1a44050: ubfx            x0, x0, #0xc, #0x14
    // 0x1a44054: mov             x1, x2
    // 0x1a44058: r0 = GDT[cid_x0 + -0xfb8]()
    //     0x1a44058: sub             lr, x0, #0xfb8
    //     0x1a4405c: ldr             lr, [x21, lr, lsl #3]
    //     0x1a44060: blr             lr
    // 0x1a44064: mov             x3, x0
    // 0x1a44068: ldur            x2, [fp, #-8]
    // 0x1a4406c: stur            x3, [fp, #-0x10]
    // 0x1a44070: r0 = LoadClassIdInstr(r2)
    //     0x1a44070: ldur            x0, [x2, #-1]
    //     0x1a44074: ubfx            x0, x0, #0xc, #0x14
    // 0x1a44078: mov             x1, x2
    // 0x1a4407c: r0 = GDT[cid_x0 + -0xfa5]()
    //     0x1a4407c: sub             lr, x0, #0xfa5
    //     0x1a44080: ldr             lr, [x21, lr, lsl #3]
    //     0x1a44084: blr             lr
    // 0x1a44088: r1 = LoadClassIdInstr(r0)
    //     0x1a44088: ldur            x1, [x0, #-1]
    //     0x1a4408c: ubfx            x1, x1, #0xc, #0x14
    // 0x1a44090: r16 = ""
    //     0x1a44090: ldr             x16, [PP, #0x160]  ; [pp+0x160] ""
    // 0x1a44094: stp             x16, x0, [SP]
    // 0x1a44098: mov             x0, x1
    // 0x1a4409c: mov             lr, x0
    // 0x1a440a0: ldr             lr, [x21, lr, lsl #3]
    // 0x1a440a4: blr             lr
    // 0x1a440a8: tbnz            w0, #4, #0x1a44100
    // 0x1a440ac: ldur            x0, [fp, #-0x10]
    // 0x1a440b0: LoadField: r1 = r0->field_7
    //     0x1a440b0: ldur            w1, [x0, #7]
    // 0x1a440b4: r2 = LoadInt32Instr(r1)
    //     0x1a440b4: sbfx            x2, x1, #1, #0x1f
    // 0x1a440b8: cmp             x2, #3
    // 0x1a440bc: b.lt            #0x1a440f4
    // 0x1a440c0: mov             x1, x0
    // 0x1a440c4: r2 = "/"
    //     0x1a440c4: ldr             x2, [PP, #0x138]  ; [pp+0x138] "/"
    // 0x1a440c8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1a440c8: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1a440cc: r0 = startsWith()
    //     0x1a440cc: bl              #0x9942d4  ; [dart:core] _StringBase::startsWith
    // 0x1a440d0: tbnz            w0, #4, #0x1a440f4
    // 0x1a440d4: ldur            x1, [fp, #-0x10]
    // 0x1a440d8: r0 = isDriveLetter()
    //     0x1a440d8: bl              #0x1a44234  ; [package:path/src/utils.dart] ::isDriveLetter
    // 0x1a440dc: tbnz            w0, #4, #0x1a440f4
    // 0x1a440e0: ldur            x1, [fp, #-0x10]
    // 0x1a440e4: r2 = "/"
    //     0x1a440e4: ldr             x2, [PP, #0x138]  ; [pp+0x138] "/"
    // 0x1a440e8: r3 = ""
    //     0x1a440e8: ldr             x3, [PP, #0x160]  ; [pp+0x160] ""
    // 0x1a440ec: r0 = replaceFirst()
    //     0x1a440ec: bl              #0x9e75cc  ; [dart:core] _StringBase::replaceFirst
    // 0x1a440f0: b               #0x1a440f8
    // 0x1a440f4: ldur            x0, [fp, #-0x10]
    // 0x1a440f8: mov             x1, x0
    // 0x1a440fc: b               #0x1a441ac
    // 0x1a44100: ldur            x0, [fp, #-8]
    // 0x1a44104: r1 = Null
    //     0x1a44104: mov             x1, NULL
    // 0x1a44108: r2 = 6
    //     0x1a44108: movz            x2, #0x6
    // 0x1a4410c: r0 = AllocateArray()
    //     0x1a4410c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1a44110: mov             x2, x0
    // 0x1a44114: stur            x2, [fp, #-0x18]
    // 0x1a44118: r16 = "\\\\"
    //     0x1a44118: add             x16, PP, #0xe, lsl #12  ; [pp+0xe938] "\\\\"
    //     0x1a4411c: ldr             x16, [x16, #0x938]
    // 0x1a44120: StoreField: r2->field_f = r16
    //     0x1a44120: stur            w16, [x2, #0xf]
    // 0x1a44124: ldur            x0, [fp, #-8]
    // 0x1a44128: r1 = LoadClassIdInstr(r0)
    //     0x1a44128: ldur            x1, [x0, #-1]
    //     0x1a4412c: ubfx            x1, x1, #0xc, #0x14
    // 0x1a44130: mov             x16, x0
    // 0x1a44134: mov             x0, x1
    // 0x1a44138: mov             x1, x16
    // 0x1a4413c: r0 = GDT[cid_x0 + -0xfa5]()
    //     0x1a4413c: sub             lr, x0, #0xfa5
    //     0x1a44140: ldr             lr, [x21, lr, lsl #3]
    //     0x1a44144: blr             lr
    // 0x1a44148: ldur            x1, [fp, #-0x18]
    // 0x1a4414c: ArrayStore: r1[1] = r0  ; List_4
    //     0x1a4414c: add             x25, x1, #0x13
    //     0x1a44150: str             w0, [x25]
    //     0x1a44154: tbz             w0, #0, #0x1a44170
    //     0x1a44158: ldurb           w16, [x1, #-1]
    //     0x1a4415c: ldurb           w17, [x0, #-1]
    //     0x1a44160: and             x16, x17, x16, lsr #2
    //     0x1a44164: tst             x16, HEAP, lsr #32
    //     0x1a44168: b.eq            #0x1a44170
    //     0x1a4416c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1a44170: ldur            x1, [fp, #-0x18]
    // 0x1a44174: ldur            x0, [fp, #-0x10]
    // 0x1a44178: ArrayStore: r1[2] = r0  ; List_4
    //     0x1a44178: add             x25, x1, #0x17
    //     0x1a4417c: str             w0, [x25]
    //     0x1a44180: tbz             w0, #0, #0x1a4419c
    //     0x1a44184: ldurb           w16, [x1, #-1]
    //     0x1a44188: ldurb           w17, [x0, #-1]
    //     0x1a4418c: and             x16, x17, x16, lsr #2
    //     0x1a44190: tst             x16, HEAP, lsr #32
    //     0x1a44194: b.eq            #0x1a4419c
    //     0x1a44198: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1a4419c: ldur            x16, [fp, #-0x18]
    // 0x1a441a0: str             x16, [SP]
    // 0x1a441a4: r0 = _interpolate()
    //     0x1a441a4: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x1a441a8: mov             x1, x0
    // 0x1a441ac: r2 = "/"
    //     0x1a441ac: ldr             x2, [PP, #0x138]  ; [pp+0x138] "/"
    // 0x1a441b0: r3 = "\\"
    //     0x1a441b0: ldr             x3, [PP, #0x118]  ; [pp+0x118] "\\"
    // 0x1a441b4: r0 = replaceAll()
    //     0x1a441b4: bl              #0x9956bc  ; [dart:core] _StringBase::replaceAll
    // 0x1a441b8: mov             x1, x0
    // 0x1a441bc: r0 = decodeComponent()
    //     0x1a441bc: bl              #0xb06190  ; [dart:core] Uri::decodeComponent
    // 0x1a441c0: LeaveFrame
    //     0x1a441c0: mov             SP, fp
    //     0x1a441c4: ldp             fp, lr, [SP], #0x10
    // 0x1a441c8: ret
    //     0x1a441c8: ret             
    // 0x1a441cc: ldur            x0, [fp, #-8]
    // 0x1a441d0: r1 = Null
    //     0x1a441d0: mov             x1, NULL
    // 0x1a441d4: r2 = 6
    //     0x1a441d4: movz            x2, #0x6
    // 0x1a441d8: r0 = AllocateArray()
    //     0x1a441d8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1a441dc: r16 = "Uri "
    //     0x1a441dc: add             x16, PP, #0x14, lsl #12  ; [pp+0x147c0] "Uri "
    //     0x1a441e0: ldr             x16, [x16, #0x7c0]
    // 0x1a441e4: StoreField: r0->field_f = r16
    //     0x1a441e4: stur            w16, [x0, #0xf]
    // 0x1a441e8: ldur            x1, [fp, #-8]
    // 0x1a441ec: StoreField: r0->field_13 = r1
    //     0x1a441ec: stur            w1, [x0, #0x13]
    // 0x1a441f0: r16 = " must have scheme \'file:\'."
    //     0x1a441f0: add             x16, PP, #0x14, lsl #12  ; [pp+0x147c8] " must have scheme \'file:\'."
    //     0x1a441f4: ldr             x16, [x16, #0x7c8]
    // 0x1a441f8: ArrayStore: r0[0] = r16  ; List_4
    //     0x1a441f8: stur            w16, [x0, #0x17]
    // 0x1a441fc: str             x0, [SP]
    // 0x1a44200: r0 = _interpolate()
    //     0x1a44200: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x1a44204: stur            x0, [fp, #-8]
    // 0x1a44208: r0 = ArgumentError()
    //     0x1a44208: bl              #0x986e5c  ; AllocateArgumentErrorStub -> ArgumentError (size=0x1c)
    // 0x1a4420c: mov             x1, x0
    // 0x1a44210: ldur            x0, [fp, #-8]
    // 0x1a44214: ArrayStore: r1[0] = r0  ; List_4
    //     0x1a44214: stur            w0, [x1, #0x17]
    // 0x1a44218: r0 = false
    //     0x1a44218: add             x0, NULL, #0x30  ; false
    // 0x1a4421c: StoreField: r1->field_b = r0
    //     0x1a4421c: stur            w0, [x1, #0xb]
    // 0x1a44220: mov             x0, x1
    // 0x1a44224: r0 = Throw()
    //     0x1a44224: bl              #0x1a64ebc  ; ThrowStub
    // 0x1a44228: brk             #0
    // 0x1a4422c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a4422c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a44230: b               #0x1a43fcc
  }
  _ pathsEqual(/* No info */) {
    // ** addr: 0x1a44530, size: 0x148
    // 0x1a44530: EnterFrame
    //     0x1a44530: stp             fp, lr, [SP, #-0x10]!
    //     0x1a44534: mov             fp, SP
    // 0x1a44538: cmp             w2, w3
    // 0x1a4453c: b.ne            #0x1a44550
    // 0x1a44540: r0 = true
    //     0x1a44540: add             x0, NULL, #0x20  ; true
    // 0x1a44544: LeaveFrame
    //     0x1a44544: mov             SP, fp
    //     0x1a44548: ldp             fp, lr, [SP], #0x10
    // 0x1a4454c: ret
    //     0x1a4454c: ret             
    // 0x1a44550: LoadField: r4 = r2->field_7
    //     0x1a44550: ldur            w4, [x2, #7]
    // 0x1a44554: LoadField: r5 = r3->field_7
    //     0x1a44554: ldur            w5, [x3, #7]
    // 0x1a44558: r6 = LoadInt32Instr(r4)
    //     0x1a44558: sbfx            x6, x4, #1, #0x1f
    // 0x1a4455c: r4 = LoadInt32Instr(r5)
    //     0x1a4455c: sbfx            x4, x5, #1, #0x1f
    // 0x1a44560: cmp             x6, x4
    // 0x1a44564: b.eq            #0x1a44578
    // 0x1a44568: r0 = false
    //     0x1a44568: add             x0, NULL, #0x30  ; false
    // 0x1a4456c: LeaveFrame
    //     0x1a4456c: mov             SP, fp
    //     0x1a44570: ldp             fp, lr, [SP], #0x10
    // 0x1a44574: ret
    //     0x1a44574: ret             
    // 0x1a44578: r5 = LoadClassIdInstr(r2)
    //     0x1a44578: ldur            x5, [x2, #-1]
    //     0x1a4457c: ubfx            x5, x5, #0xc, #0x14
    // 0x1a44580: lsl             x5, x5, #1
    // 0x1a44584: r7 = LoadClassIdInstr(r3)
    //     0x1a44584: ldur            x7, [x3, #-1]
    //     0x1a44588: ubfx            x7, x7, #0xc, #0x14
    // 0x1a4458c: lsl             x7, x7, #1
    // 0x1a44590: r8 = 0
    //     0x1a44590: movz            x8, #0
    // 0x1a44594: CheckStackOverflow
    //     0x1a44594: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a44598: cmp             SP, x16
    //     0x1a4459c: b.ls            #0x1a4466c
    // 0x1a445a0: cmp             x8, x6
    // 0x1a445a4: b.ge            #0x1a4465c
    // 0x1a445a8: cmp             w5, #0xbc
    // 0x1a445ac: b.ne            #0x1a445bc
    // 0x1a445b0: ArrayLoad: r9 = r2[r8]  ; TypedUnsigned_1
    //     0x1a445b0: add             x16, x2, x8
    //     0x1a445b4: ldrb            w9, [x16, #0xf]
    // 0x1a445b8: b               #0x1a445c4
    // 0x1a445bc: add             x16, x2, x8, lsl #1
    // 0x1a445c0: ldurh           w9, [x16, #0xf]
    // 0x1a445c4: mov             x0, x4
    // 0x1a445c8: mov             x1, x8
    // 0x1a445cc: cmp             x1, x0
    // 0x1a445d0: b.hs            #0x1a44674
    // 0x1a445d4: cmp             w7, #0xbc
    // 0x1a445d8: b.ne            #0x1a445e8
    // 0x1a445dc: ArrayLoad: r1 = r3[r8]  ; TypedUnsigned_1
    //     0x1a445dc: add             x16, x3, x8
    //     0x1a445e0: ldrb            w1, [x16, #0xf]
    // 0x1a445e4: b               #0x1a445f0
    // 0x1a445e8: add             x16, x3, x8, lsl #1
    // 0x1a445ec: ldurh           w1, [x16, #0xf]
    // 0x1a445f0: cmp             x9, x1
    // 0x1a445f4: b.eq            #0x1a44640
    // 0x1a445f8: cmp             x9, #0x2f
    // 0x1a445fc: b.ne            #0x1a4460c
    // 0x1a44600: cmp             x1, #0x5c
    // 0x1a44604: b.eq            #0x1a44640
    // 0x1a44608: b               #0x1a4464c
    // 0x1a4460c: cmp             x9, #0x5c
    // 0x1a44610: b.ne            #0x1a44620
    // 0x1a44614: cmp             x1, #0x2f
    // 0x1a44618: b.eq            #0x1a44640
    // 0x1a4461c: b               #0x1a4464c
    // 0x1a44620: eor             x10, x9, x1
    // 0x1a44624: cmp             x10, #0x20
    // 0x1a44628: b.ne            #0x1a4464c
    // 0x1a4462c: orr             x1, x9, #0x20
    // 0x1a44630: cmp             x1, #0x61
    // 0x1a44634: b.lt            #0x1a4464c
    // 0x1a44638: cmp             x1, #0x7a
    // 0x1a4463c: b.gt            #0x1a4464c
    // 0x1a44640: add             x0, x8, #1
    // 0x1a44644: mov             x8, x0
    // 0x1a44648: b               #0x1a44594
    // 0x1a4464c: r0 = false
    //     0x1a4464c: add             x0, NULL, #0x30  ; false
    // 0x1a44650: LeaveFrame
    //     0x1a44650: mov             SP, fp
    //     0x1a44654: ldp             fp, lr, [SP], #0x10
    // 0x1a44658: ret
    //     0x1a44658: ret             
    // 0x1a4465c: r0 = true
    //     0x1a4465c: add             x0, NULL, #0x20  ; true
    // 0x1a44660: LeaveFrame
    //     0x1a44660: mov             SP, fp
    //     0x1a44664: ldp             fp, lr, [SP], #0x10
    // 0x1a44668: ret
    //     0x1a44668: ret             
    // 0x1a4466c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a4466c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a44670: b               #0x1a445a0
    // 0x1a44674: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1a44674: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ needsSeparator(/* No info */) {
    // ** addr: 0x1a447f4, size: 0x84
    // 0x1a447f4: LoadField: r3 = r2->field_7
    //     0x1a447f4: ldur            w3, [x2, #7]
    // 0x1a447f8: cbnz            w3, #0x1a44804
    // 0x1a447fc: r0 = false
    //     0x1a447fc: add             x0, NULL, #0x30  ; false
    // 0x1a44800: ret
    //     0x1a44800: ret             
    // 0x1a44804: r0 = LoadInt32Instr(r3)
    //     0x1a44804: sbfx            x0, x3, #1, #0x1f
    // 0x1a44808: sub             x3, x0, #1
    // 0x1a4480c: mov             x1, x3
    // 0x1a44810: cmp             x1, x0
    // 0x1a44814: b.hs            #0x1a4486c
    // 0x1a44818: r1 = LoadClassIdInstr(r2)
    //     0x1a44818: ldur            x1, [x2, #-1]
    //     0x1a4481c: ubfx            x1, x1, #0xc, #0x14
    // 0x1a44820: lsl             x1, x1, #1
    // 0x1a44824: cmp             w1, #0xbc
    // 0x1a44828: b.ne            #0x1a44838
    // 0x1a4482c: ArrayLoad: r1 = r2[r3]  ; TypedUnsigned_1
    //     0x1a4482c: add             x16, x2, x3
    //     0x1a44830: ldrb            w1, [x16, #0xf]
    // 0x1a44834: b               #0x1a44840
    // 0x1a44838: add             x16, x2, x3, lsl #1
    // 0x1a4483c: ldurh           w1, [x16, #0xf]
    // 0x1a44840: cmp             x1, #0x2f
    // 0x1a44844: b.ne            #0x1a44850
    // 0x1a44848: r1 = true
    //     0x1a44848: add             x1, NULL, #0x20  ; true
    // 0x1a4484c: b               #0x1a44864
    // 0x1a44850: cmp             x1, #0x5c
    // 0x1a44854: r16 = true
    //     0x1a44854: add             x16, NULL, #0x20  ; true
    // 0x1a44858: r17 = false
    //     0x1a44858: add             x17, NULL, #0x30  ; false
    // 0x1a4485c: csel            x2, x16, x17, eq
    // 0x1a44860: mov             x1, x2
    // 0x1a44864: eor             x0, x1, #0x10
    // 0x1a44868: ret
    //     0x1a44868: ret             
    // 0x1a4486c: EnterFrame
    //     0x1a4486c: stp             fp, lr, [SP, #-0x10]!
    //     0x1a44870: mov             fp, SP
    // 0x1a44874: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1a44874: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ rootLength(/* No info */) {
    // ** addr: 0x1a44b58, size: 0x2a8
    // 0x1a44b58: EnterFrame
    //     0x1a44b58: stp             fp, lr, [SP, #-0x10]!
    //     0x1a44b5c: mov             fp, SP
    // 0x1a44b60: AllocStack(0x18)
    //     0x1a44b60: sub             SP, SP, #0x18
    // 0x1a44b64: SetupParameters(dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x1a44b64: mov             x3, x2
    //     0x1a44b68: stur            x2, [fp, #-0x10]
    // 0x1a44b6c: CheckStackOverflow
    //     0x1a44b6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a44b70: cmp             SP, x16
    //     0x1a44b74: b.ls            #0x1a44de8
    // 0x1a44b78: LoadField: r0 = r3->field_7
    //     0x1a44b78: ldur            w0, [x3, #7]
    // 0x1a44b7c: cbnz            w0, #0x1a44b90
    // 0x1a44b80: r0 = 0
    //     0x1a44b80: movz            x0, #0
    // 0x1a44b84: LeaveFrame
    //     0x1a44b84: mov             SP, fp
    //     0x1a44b88: ldp             fp, lr, [SP], #0x10
    // 0x1a44b8c: ret
    //     0x1a44b8c: ret             
    // 0x1a44b90: r4 = LoadInt32Instr(r0)
    //     0x1a44b90: sbfx            x4, x0, #1, #0x1f
    // 0x1a44b94: mov             x0, x4
    // 0x1a44b98: stur            x4, [fp, #-8]
    // 0x1a44b9c: r1 = 0
    //     0x1a44b9c: movz            x1, #0
    // 0x1a44ba0: cmp             x1, x0
    // 0x1a44ba4: b.hs            #0x1a44df0
    // 0x1a44ba8: r2 = LoadClassIdInstr(r3)
    //     0x1a44ba8: ldur            x2, [x3, #-1]
    //     0x1a44bac: ubfx            x2, x2, #0xc, #0x14
    // 0x1a44bb0: lsl             x2, x2, #1
    // 0x1a44bb4: cmp             w2, #0xbc
    // 0x1a44bb8: b.ne            #0x1a44bcc
    // 0x1a44bbc: ArrayLoad: r0 = r3[-8]  ; TypedUnsigned_1
    //     0x1a44bbc: ldrb            w0, [x3, #0xf]
    // 0x1a44bc0: cmp             x0, #0x2f
    // 0x1a44bc4: b.ne            #0x1a44be8
    // 0x1a44bc8: b               #0x1a44bd8
    // 0x1a44bcc: ldurh           w0, [x3, #0xf]
    // 0x1a44bd0: cmp             x0, #0x2f
    // 0x1a44bd4: b.ne            #0x1a44be8
    // 0x1a44bd8: r0 = 1
    //     0x1a44bd8: movz            x0, #0x1
    // 0x1a44bdc: LeaveFrame
    //     0x1a44bdc: mov             SP, fp
    //     0x1a44be0: ldp             fp, lr, [SP], #0x10
    // 0x1a44be4: ret
    //     0x1a44be4: ret             
    // 0x1a44be8: cmp             w2, #0xbc
    // 0x1a44bec: b.ne            #0x1a44c00
    // 0x1a44bf0: ArrayLoad: r0 = r3[-8]  ; TypedUnsigned_1
    //     0x1a44bf0: ldrb            w0, [x3, #0xf]
    // 0x1a44bf4: cmp             x0, #0x5c
    // 0x1a44bf8: b.ne            #0x1a44cf4
    // 0x1a44bfc: b               #0x1a44c0c
    // 0x1a44c00: ldurh           w0, [x3, #0xf]
    // 0x1a44c04: cmp             x0, #0x5c
    // 0x1a44c08: b.ne            #0x1a44cf0
    // 0x1a44c0c: cmp             x4, #2
    // 0x1a44c10: b.lt            #0x1a44c48
    // 0x1a44c14: mov             x0, x4
    // 0x1a44c18: r1 = 1
    //     0x1a44c18: movz            x1, #0x1
    // 0x1a44c1c: cmp             x1, x0
    // 0x1a44c20: b.hs            #0x1a44df4
    // 0x1a44c24: cmp             w2, #0xbc
    // 0x1a44c28: b.ne            #0x1a44c3c
    // 0x1a44c2c: ArrayLoad: r0 = r3[-7]  ; TypedUnsigned_1
    //     0x1a44c2c: ldrb            w0, [x3, #0x10]
    // 0x1a44c30: cmp             x0, #0x5c
    // 0x1a44c34: b.eq            #0x1a44c58
    // 0x1a44c38: b               #0x1a44c48
    // 0x1a44c3c: ldurh           w0, [x3, #0x11]
    // 0x1a44c40: cmp             x0, #0x5c
    // 0x1a44c44: b.eq            #0x1a44c58
    // 0x1a44c48: r0 = 1
    //     0x1a44c48: movz            x0, #0x1
    // 0x1a44c4c: LeaveFrame
    //     0x1a44c4c: mov             SP, fp
    //     0x1a44c50: ldp             fp, lr, [SP], #0x10
    // 0x1a44c54: ret
    //     0x1a44c54: ret             
    // 0x1a44c58: r0 = LoadClassIdInstr(r3)
    //     0x1a44c58: ldur            x0, [x3, #-1]
    //     0x1a44c5c: ubfx            x0, x0, #0xc, #0x14
    // 0x1a44c60: r16 = 4
    //     0x1a44c60: movz            x16, #0x4
    // 0x1a44c64: str             x16, [SP]
    // 0x1a44c68: mov             x1, x3
    // 0x1a44c6c: r2 = "\\"
    //     0x1a44c6c: ldr             x2, [PP, #0x118]  ; [pp+0x118] "\\"
    // 0x1a44c70: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x1a44c70: ldr             x4, [PP, #0xf0]  ; [pp+0xf0] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x1a44c74: r0 = GDT[cid_x0 + -0xff8]()
    //     0x1a44c74: sub             lr, x0, #0xff8
    //     0x1a44c78: ldr             lr, [x21, lr, lsl #3]
    //     0x1a44c7c: blr             lr
    // 0x1a44c80: cmp             x0, #0
    // 0x1a44c84: b.le            #0x1a44ce0
    // 0x1a44c88: ldur            x3, [fp, #-0x10]
    // 0x1a44c8c: add             x2, x0, #1
    // 0x1a44c90: r0 = BoxInt64Instr(r2)
    //     0x1a44c90: sbfiz           x0, x2, #1, #0x1f
    //     0x1a44c94: cmp             x2, x0, asr #1
    //     0x1a44c98: b.eq            #0x1a44ca4
    //     0x1a44c9c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1a44ca0: stur            x2, [x0, #7]
    // 0x1a44ca4: r1 = LoadClassIdInstr(r3)
    //     0x1a44ca4: ldur            x1, [x3, #-1]
    //     0x1a44ca8: ubfx            x1, x1, #0xc, #0x14
    // 0x1a44cac: str             x0, [SP]
    // 0x1a44cb0: mov             x0, x1
    // 0x1a44cb4: mov             x1, x3
    // 0x1a44cb8: r2 = "\\"
    //     0x1a44cb8: ldr             x2, [PP, #0x118]  ; [pp+0x118] "\\"
    // 0x1a44cbc: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x1a44cbc: ldr             x4, [PP, #0xf0]  ; [pp+0xf0] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x1a44cc0: r0 = GDT[cid_x0 + -0xff8]()
    //     0x1a44cc0: sub             lr, x0, #0xff8
    //     0x1a44cc4: ldr             lr, [x21, lr, lsl #3]
    //     0x1a44cc8: blr             lr
    // 0x1a44ccc: cmp             x0, #0
    // 0x1a44cd0: b.le            #0x1a44ce0
    // 0x1a44cd4: LeaveFrame
    //     0x1a44cd4: mov             SP, fp
    //     0x1a44cd8: ldp             fp, lr, [SP], #0x10
    // 0x1a44cdc: ret
    //     0x1a44cdc: ret             
    // 0x1a44ce0: ldur            x0, [fp, #-8]
    // 0x1a44ce4: LeaveFrame
    //     0x1a44ce4: mov             SP, fp
    //     0x1a44ce8: ldp             fp, lr, [SP], #0x10
    // 0x1a44cec: ret
    //     0x1a44cec: ret             
    // 0x1a44cf0: ldur            x4, [fp, #-8]
    // 0x1a44cf4: cmp             x4, #3
    // 0x1a44cf8: b.ge            #0x1a44d0c
    // 0x1a44cfc: r0 = 0
    //     0x1a44cfc: movz            x0, #0
    // 0x1a44d00: LeaveFrame
    //     0x1a44d00: mov             SP, fp
    //     0x1a44d04: ldp             fp, lr, [SP], #0x10
    // 0x1a44d08: ret
    //     0x1a44d08: ret             
    // 0x1a44d0c: cmp             w2, #0xbc
    // 0x1a44d10: b.ne            #0x1a44d1c
    // 0x1a44d14: ArrayLoad: r5 = r3[-8]  ; TypedUnsigned_1
    //     0x1a44d14: ldrb            w5, [x3, #0xf]
    // 0x1a44d18: b               #0x1a44d20
    // 0x1a44d1c: ldurh           w5, [x3, #0xf]
    // 0x1a44d20: cmp             x5, #0x41
    // 0x1a44d24: b.lt            #0x1a44d30
    // 0x1a44d28: cmp             x5, #0x5a
    // 0x1a44d2c: b.le            #0x1a44d40
    // 0x1a44d30: cmp             x5, #0x61
    // 0x1a44d34: b.lt            #0x1a44dd8
    // 0x1a44d38: cmp             x5, #0x7a
    // 0x1a44d3c: b.gt            #0x1a44dd8
    // 0x1a44d40: mov             x0, x4
    // 0x1a44d44: r1 = 1
    //     0x1a44d44: movz            x1, #0x1
    // 0x1a44d48: cmp             x1, x0
    // 0x1a44d4c: b.hs            #0x1a44df8
    // 0x1a44d50: cmp             w2, #0xbc
    // 0x1a44d54: b.ne            #0x1a44d68
    // 0x1a44d58: ArrayLoad: r5 = r3[-7]  ; TypedUnsigned_1
    //     0x1a44d58: ldrb            w5, [x3, #0x10]
    // 0x1a44d5c: cmp             x5, #0x3a
    // 0x1a44d60: b.eq            #0x1a44d84
    // 0x1a44d64: b               #0x1a44d74
    // 0x1a44d68: ldurh           w5, [x3, #0x11]
    // 0x1a44d6c: cmp             x5, #0x3a
    // 0x1a44d70: b.eq            #0x1a44d84
    // 0x1a44d74: r0 = 0
    //     0x1a44d74: movz            x0, #0
    // 0x1a44d78: LeaveFrame
    //     0x1a44d78: mov             SP, fp
    //     0x1a44d7c: ldp             fp, lr, [SP], #0x10
    // 0x1a44d80: ret
    //     0x1a44d80: ret             
    // 0x1a44d84: mov             x0, x4
    // 0x1a44d88: r1 = 2
    //     0x1a44d88: movz            x1, #0x2
    // 0x1a44d8c: cmp             x1, x0
    // 0x1a44d90: b.hs            #0x1a44dfc
    // 0x1a44d94: cmp             w2, #0xbc
    // 0x1a44d98: b.ne            #0x1a44da4
    // 0x1a44d9c: ArrayLoad: r1 = r3[-6]  ; TypedUnsigned_1
    //     0x1a44d9c: ldrb            w1, [x3, #0x11]
    // 0x1a44da0: b               #0x1a44da8
    // 0x1a44da4: ldurh           w1, [x3, #0x13]
    // 0x1a44da8: cmp             x1, #0x2f
    // 0x1a44dac: b.eq            #0x1a44dc8
    // 0x1a44db0: cmp             x1, #0x5c
    // 0x1a44db4: b.eq            #0x1a44dc8
    // 0x1a44db8: r0 = 0
    //     0x1a44db8: movz            x0, #0
    // 0x1a44dbc: LeaveFrame
    //     0x1a44dbc: mov             SP, fp
    //     0x1a44dc0: ldp             fp, lr, [SP], #0x10
    // 0x1a44dc4: ret
    //     0x1a44dc4: ret             
    // 0x1a44dc8: r0 = 3
    //     0x1a44dc8: movz            x0, #0x3
    // 0x1a44dcc: LeaveFrame
    //     0x1a44dcc: mov             SP, fp
    //     0x1a44dd0: ldp             fp, lr, [SP], #0x10
    // 0x1a44dd4: ret
    //     0x1a44dd4: ret             
    // 0x1a44dd8: r0 = 0
    //     0x1a44dd8: movz            x0, #0
    // 0x1a44ddc: LeaveFrame
    //     0x1a44ddc: mov             SP, fp
    //     0x1a44de0: ldp             fp, lr, [SP], #0x10
    // 0x1a44de4: ret
    //     0x1a44de4: ret             
    // 0x1a44de8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a44de8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a44dec: b               #0x1a44b78
    // 0x1a44df0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1a44df0: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1a44df4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1a44df4: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1a44df8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1a44df8: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1a44dfc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1a44dfc: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
}
