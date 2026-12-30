// lib: , url: package:source_span/src/highlighter.dart

// class id: 1050598, size: 0x8
class :: {
}

// class id: 1692, size: 0x1c, field offset: 0x8
class _Line extends Object {

  _ toString(/* No info */) {
    // ** addr: 0x17eb624, size: 0xe4
    // 0x17eb624: EnterFrame
    //     0x17eb624: stp             fp, lr, [SP, #-0x10]!
    //     0x17eb628: mov             fp, SP
    // 0x17eb62c: AllocStack(0x18)
    //     0x17eb62c: sub             SP, SP, #0x18
    // 0x17eb630: CheckStackOverflow
    //     0x17eb630: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17eb634: cmp             SP, x16
    //     0x17eb638: b.ls            #0x17eb700
    // 0x17eb63c: ldr             x3, [fp, #0x10]
    // 0x17eb640: LoadField: r2 = r3->field_b
    //     0x17eb640: ldur            x2, [x3, #0xb]
    // 0x17eb644: r0 = BoxInt64Instr(r2)
    //     0x17eb644: sbfiz           x0, x2, #1, #0x1f
    //     0x17eb648: cmp             x2, x0, asr #1
    //     0x17eb64c: b.eq            #0x17eb658
    //     0x17eb650: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x17eb654: stur            x2, [x0, #7]
    // 0x17eb658: r1 = Null
    //     0x17eb658: mov             x1, NULL
    // 0x17eb65c: r2 = 12
    //     0x17eb65c: movz            x2, #0xc
    // 0x17eb660: stur            x0, [fp, #-8]
    // 0x17eb664: r0 = AllocateArray()
    //     0x17eb664: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17eb668: mov             x2, x0
    // 0x17eb66c: ldur            x0, [fp, #-8]
    // 0x17eb670: stur            x2, [fp, #-0x10]
    // 0x17eb674: StoreField: r2->field_f = r0
    //     0x17eb674: stur            w0, [x2, #0xf]
    // 0x17eb678: r16 = ": \""
    //     0x17eb678: add             x16, PP, #0x18, lsl #12  ; [pp+0x18888] ": \""
    //     0x17eb67c: ldr             x16, [x16, #0x888]
    // 0x17eb680: StoreField: r2->field_13 = r16
    //     0x17eb680: stur            w16, [x2, #0x13]
    // 0x17eb684: ldr             x0, [fp, #0x10]
    // 0x17eb688: LoadField: r1 = r0->field_7
    //     0x17eb688: ldur            w1, [x0, #7]
    // 0x17eb68c: DecompressPointer r1
    //     0x17eb68c: add             x1, x1, HEAP, lsl #32
    // 0x17eb690: ArrayStore: r2[0] = r1  ; List_4
    //     0x17eb690: stur            w1, [x2, #0x17]
    // 0x17eb694: r16 = "\" ("
    //     0x17eb694: add             x16, PP, #0x18, lsl #12  ; [pp+0x18890] "\" ("
    //     0x17eb698: ldr             x16, [x16, #0x890]
    // 0x17eb69c: StoreField: r2->field_1b = r16
    //     0x17eb69c: stur            w16, [x2, #0x1b]
    // 0x17eb6a0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x17eb6a0: ldur            w1, [x0, #0x17]
    // 0x17eb6a4: DecompressPointer r1
    //     0x17eb6a4: add             x1, x1, HEAP, lsl #32
    // 0x17eb6a8: r16 = ", "
    //     0x17eb6a8: ldr             x16, [PP, #0xc58]  ; [pp+0xc58] ", "
    // 0x17eb6ac: str             x16, [SP]
    // 0x17eb6b0: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x17eb6b0: ldr             x4, [PP, #0x2b8]  ; [pp+0x2b8] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x17eb6b4: r0 = join()
    //     0x17eb6b4: bl              #0xd40d14  ; [dart:core] _GrowableList::join
    // 0x17eb6b8: ldur            x1, [fp, #-0x10]
    // 0x17eb6bc: ArrayStore: r1[4] = r0  ; List_4
    //     0x17eb6bc: add             x25, x1, #0x1f
    //     0x17eb6c0: str             w0, [x25]
    //     0x17eb6c4: tbz             w0, #0, #0x17eb6e0
    //     0x17eb6c8: ldurb           w16, [x1, #-1]
    //     0x17eb6cc: ldurb           w17, [x0, #-1]
    //     0x17eb6d0: and             x16, x17, x16, lsr #2
    //     0x17eb6d4: tst             x16, HEAP, lsr #32
    //     0x17eb6d8: b.eq            #0x17eb6e0
    //     0x17eb6dc: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x17eb6e0: ldur            x0, [fp, #-0x10]
    // 0x17eb6e4: r16 = ")"
    //     0x17eb6e4: ldr             x16, [PP, #0xc38]  ; [pp+0xc38] ")"
    // 0x17eb6e8: StoreField: r0->field_23 = r16
    //     0x17eb6e8: stur            w16, [x0, #0x23]
    // 0x17eb6ec: str             x0, [SP]
    // 0x17eb6f0: r0 = _interpolate()
    //     0x17eb6f0: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x17eb6f4: LeaveFrame
    //     0x17eb6f4: mov             SP, fp
    //     0x17eb6f8: ldp             fp, lr, [SP], #0x10
    // 0x17eb6fc: ret
    //     0x17eb6fc: ret             
    // 0x17eb700: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17eb700: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17eb704: b               #0x17eb63c
  }
}

// class id: 1693, size: 0x14, field offset: 0x8
class _Highlight extends Object {

  _ toString(/* No info */) {
    // ** addr: 0x17eb380, size: 0x284
    // 0x17eb380: EnterFrame
    //     0x17eb380: stp             fp, lr, [SP, #-0x10]!
    //     0x17eb384: mov             fp, SP
    // 0x17eb388: AllocStack(0x28)
    //     0x17eb388: sub             SP, SP, #0x28
    // 0x17eb38c: CheckStackOverflow
    //     0x17eb38c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17eb390: cmp             SP, x16
    //     0x17eb394: b.ls            #0x17eb5fc
    // 0x17eb398: r0 = StringBuffer()
    //     0x17eb398: bl              #0x98e934  ; AllocateStringBufferStub -> StringBuffer (size=0x38)
    // 0x17eb39c: mov             x1, x0
    // 0x17eb3a0: stur            x0, [fp, #-8]
    // 0x17eb3a4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x17eb3a4: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x17eb3a8: r0 = StringBuffer()
    //     0x17eb3a8: bl              #0x98e190  ; [dart:core] StringBuffer::StringBuffer
    // 0x17eb3ac: ldur            x1, [fp, #-8]
    // 0x17eb3b0: r2 = "primary "
    //     0x17eb3b0: add             x2, PP, #0x18, lsl #12  ; [pp+0x18898] "primary "
    //     0x17eb3b4: ldr             x2, [x2, #0x898]
    // 0x17eb3b8: r0 = write()
    //     0x17eb3b8: bl              #0x1931fd4  ; [dart:core] StringBuffer::write
    // 0x17eb3bc: ldr             x0, [fp, #0x10]
    // 0x17eb3c0: LoadField: r2 = r0->field_7
    //     0x17eb3c0: ldur            w2, [x0, #7]
    // 0x17eb3c4: DecompressPointer r2
    //     0x17eb3c4: add             x2, x2, HEAP, lsl #32
    // 0x17eb3c8: stur            x2, [fp, #-0x10]
    // 0x17eb3cc: r0 = LoadClassIdInstr(r2)
    //     0x17eb3cc: ldur            x0, [x2, #-1]
    //     0x17eb3d0: ubfx            x0, x0, #0xc, #0x14
    // 0x17eb3d4: mov             x1, x2
    // 0x17eb3d8: r0 = GDT[cid_x0 + -0xfff]()
    //     0x17eb3d8: sub             lr, x0, #0xfff
    //     0x17eb3dc: ldr             lr, [x21, lr, lsl #3]
    //     0x17eb3e0: blr             lr
    // 0x17eb3e4: r1 = LoadClassIdInstr(r0)
    //     0x17eb3e4: ldur            x1, [x0, #-1]
    //     0x17eb3e8: ubfx            x1, x1, #0xc, #0x14
    // 0x17eb3ec: mov             x16, x0
    // 0x17eb3f0: mov             x0, x1
    // 0x17eb3f4: mov             x1, x16
    // 0x17eb3f8: r0 = GDT[cid_x0 + -0x1000]()
    //     0x17eb3f8: sub             lr, x0, #1, lsl #12
    //     0x17eb3fc: ldr             lr, [x21, lr, lsl #3]
    //     0x17eb400: blr             lr
    // 0x17eb404: mov             x2, x0
    // 0x17eb408: r0 = BoxInt64Instr(r2)
    //     0x17eb408: sbfiz           x0, x2, #1, #0x1f
    //     0x17eb40c: cmp             x2, x0, asr #1
    //     0x17eb410: b.eq            #0x17eb41c
    //     0x17eb414: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x17eb418: stur            x2, [x0, #7]
    // 0x17eb41c: r1 = Null
    //     0x17eb41c: mov             x1, NULL
    // 0x17eb420: r2 = 14
    //     0x17eb420: movz            x2, #0xe
    // 0x17eb424: stur            x0, [fp, #-0x18]
    // 0x17eb428: r0 = AllocateArray()
    //     0x17eb428: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17eb42c: mov             x2, x0
    // 0x17eb430: ldur            x0, [fp, #-0x18]
    // 0x17eb434: stur            x2, [fp, #-0x20]
    // 0x17eb438: StoreField: r2->field_f = r0
    //     0x17eb438: stur            w0, [x2, #0xf]
    // 0x17eb43c: r16 = ":"
    //     0x17eb43c: ldr             x16, [PP, #0xba0]  ; [pp+0xba0] ":"
    // 0x17eb440: StoreField: r2->field_13 = r16
    //     0x17eb440: stur            w16, [x2, #0x13]
    // 0x17eb444: ldur            x3, [fp, #-0x10]
    // 0x17eb448: r0 = LoadClassIdInstr(r3)
    //     0x17eb448: ldur            x0, [x3, #-1]
    //     0x17eb44c: ubfx            x0, x0, #0xc, #0x14
    // 0x17eb450: mov             x1, x3
    // 0x17eb454: r0 = GDT[cid_x0 + -0xfff]()
    //     0x17eb454: sub             lr, x0, #0xfff
    //     0x17eb458: ldr             lr, [x21, lr, lsl #3]
    //     0x17eb45c: blr             lr
    // 0x17eb460: r1 = LoadClassIdInstr(r0)
    //     0x17eb460: ldur            x1, [x0, #-1]
    //     0x17eb464: ubfx            x1, x1, #0xc, #0x14
    // 0x17eb468: mov             x16, x0
    // 0x17eb46c: mov             x0, x1
    // 0x17eb470: mov             x1, x16
    // 0x17eb474: r0 = GDT[cid_x0 + -0xfff]()
    //     0x17eb474: sub             lr, x0, #0xfff
    //     0x17eb478: ldr             lr, [x21, lr, lsl #3]
    //     0x17eb47c: blr             lr
    // 0x17eb480: mov             x2, x0
    // 0x17eb484: r0 = BoxInt64Instr(r2)
    //     0x17eb484: sbfiz           x0, x2, #1, #0x1f
    //     0x17eb488: cmp             x2, x0, asr #1
    //     0x17eb48c: b.eq            #0x17eb498
    //     0x17eb490: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x17eb494: stur            x2, [x0, #7]
    // 0x17eb498: ldur            x1, [fp, #-0x20]
    // 0x17eb49c: ArrayStore: r1[2] = r0  ; List_4
    //     0x17eb49c: add             x25, x1, #0x17
    //     0x17eb4a0: str             w0, [x25]
    //     0x17eb4a4: tbz             w0, #0, #0x17eb4c0
    //     0x17eb4a8: ldurb           w16, [x1, #-1]
    //     0x17eb4ac: ldurb           w17, [x0, #-1]
    //     0x17eb4b0: and             x16, x17, x16, lsr #2
    //     0x17eb4b4: tst             x16, HEAP, lsr #32
    //     0x17eb4b8: b.eq            #0x17eb4c0
    //     0x17eb4bc: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x17eb4c0: ldur            x2, [fp, #-0x20]
    // 0x17eb4c4: r16 = "-"
    //     0x17eb4c4: ldr             x16, [PP, #0x3018]  ; [pp+0x3018] "-"
    // 0x17eb4c8: StoreField: r2->field_1b = r16
    //     0x17eb4c8: stur            w16, [x2, #0x1b]
    // 0x17eb4cc: ldur            x3, [fp, #-0x10]
    // 0x17eb4d0: r0 = LoadClassIdInstr(r3)
    //     0x17eb4d0: ldur            x0, [x3, #-1]
    //     0x17eb4d4: ubfx            x0, x0, #0xc, #0x14
    // 0x17eb4d8: mov             x1, x3
    // 0x17eb4dc: r0 = GDT[cid_x0 + -0x1000]()
    //     0x17eb4dc: sub             lr, x0, #1, lsl #12
    //     0x17eb4e0: ldr             lr, [x21, lr, lsl #3]
    //     0x17eb4e4: blr             lr
    // 0x17eb4e8: r1 = LoadClassIdInstr(r0)
    //     0x17eb4e8: ldur            x1, [x0, #-1]
    //     0x17eb4ec: ubfx            x1, x1, #0xc, #0x14
    // 0x17eb4f0: mov             x16, x0
    // 0x17eb4f4: mov             x0, x1
    // 0x17eb4f8: mov             x1, x16
    // 0x17eb4fc: r0 = GDT[cid_x0 + -0x1000]()
    //     0x17eb4fc: sub             lr, x0, #1, lsl #12
    //     0x17eb500: ldr             lr, [x21, lr, lsl #3]
    //     0x17eb504: blr             lr
    // 0x17eb508: mov             x2, x0
    // 0x17eb50c: r0 = BoxInt64Instr(r2)
    //     0x17eb50c: sbfiz           x0, x2, #1, #0x1f
    //     0x17eb510: cmp             x2, x0, asr #1
    //     0x17eb514: b.eq            #0x17eb520
    //     0x17eb518: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x17eb51c: stur            x2, [x0, #7]
    // 0x17eb520: ldur            x1, [fp, #-0x20]
    // 0x17eb524: ArrayStore: r1[4] = r0  ; List_4
    //     0x17eb524: add             x25, x1, #0x1f
    //     0x17eb528: str             w0, [x25]
    //     0x17eb52c: tbz             w0, #0, #0x17eb548
    //     0x17eb530: ldurb           w16, [x1, #-1]
    //     0x17eb534: ldurb           w17, [x0, #-1]
    //     0x17eb538: and             x16, x17, x16, lsr #2
    //     0x17eb53c: tst             x16, HEAP, lsr #32
    //     0x17eb540: b.eq            #0x17eb548
    //     0x17eb544: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x17eb548: ldur            x2, [fp, #-0x20]
    // 0x17eb54c: r16 = ":"
    //     0x17eb54c: ldr             x16, [PP, #0xba0]  ; [pp+0xba0] ":"
    // 0x17eb550: StoreField: r2->field_23 = r16
    //     0x17eb550: stur            w16, [x2, #0x23]
    // 0x17eb554: ldur            x1, [fp, #-0x10]
    // 0x17eb558: r0 = LoadClassIdInstr(r1)
    //     0x17eb558: ldur            x0, [x1, #-1]
    //     0x17eb55c: ubfx            x0, x0, #0xc, #0x14
    // 0x17eb560: r0 = GDT[cid_x0 + -0x1000]()
    //     0x17eb560: sub             lr, x0, #1, lsl #12
    //     0x17eb564: ldr             lr, [x21, lr, lsl #3]
    //     0x17eb568: blr             lr
    // 0x17eb56c: r1 = LoadClassIdInstr(r0)
    //     0x17eb56c: ldur            x1, [x0, #-1]
    //     0x17eb570: ubfx            x1, x1, #0xc, #0x14
    // 0x17eb574: mov             x16, x0
    // 0x17eb578: mov             x0, x1
    // 0x17eb57c: mov             x1, x16
    // 0x17eb580: r0 = GDT[cid_x0 + -0xfff]()
    //     0x17eb580: sub             lr, x0, #0xfff
    //     0x17eb584: ldr             lr, [x21, lr, lsl #3]
    //     0x17eb588: blr             lr
    // 0x17eb58c: mov             x2, x0
    // 0x17eb590: r0 = BoxInt64Instr(r2)
    //     0x17eb590: sbfiz           x0, x2, #1, #0x1f
    //     0x17eb594: cmp             x2, x0, asr #1
    //     0x17eb598: b.eq            #0x17eb5a4
    //     0x17eb59c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x17eb5a0: stur            x2, [x0, #7]
    // 0x17eb5a4: ldur            x1, [fp, #-0x20]
    // 0x17eb5a8: ArrayStore: r1[6] = r0  ; List_4
    //     0x17eb5a8: add             x25, x1, #0x27
    //     0x17eb5ac: str             w0, [x25]
    //     0x17eb5b0: tbz             w0, #0, #0x17eb5cc
    //     0x17eb5b4: ldurb           w16, [x1, #-1]
    //     0x17eb5b8: ldurb           w17, [x0, #-1]
    //     0x17eb5bc: and             x16, x17, x16, lsr #2
    //     0x17eb5c0: tst             x16, HEAP, lsr #32
    //     0x17eb5c4: b.eq            #0x17eb5cc
    //     0x17eb5c8: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x17eb5cc: ldur            x16, [fp, #-0x20]
    // 0x17eb5d0: str             x16, [SP]
    // 0x17eb5d4: r0 = _interpolate()
    //     0x17eb5d4: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x17eb5d8: ldur            x1, [fp, #-8]
    // 0x17eb5dc: mov             x2, x0
    // 0x17eb5e0: r0 = write()
    //     0x17eb5e0: bl              #0x1931fd4  ; [dart:core] StringBuffer::write
    // 0x17eb5e4: ldur            x16, [fp, #-8]
    // 0x17eb5e8: str             x16, [SP]
    // 0x17eb5ec: r0 = toString()
    //     0x17eb5ec: bl              #0x17cc210  ; [dart:core] StringBuffer::toString
    // 0x17eb5f0: LeaveFrame
    //     0x17eb5f0: mov             SP, fp
    //     0x17eb5f4: ldp             fp, lr, [SP], #0x10
    // 0x17eb5f8: ret
    //     0x17eb5f8: ret             
    // 0x17eb5fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17eb5fc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17eb600: b               #0x17eb398
  }
  _ _Highlight(/* No info */) {
    // ** addr: 0x17f0d54, size: 0x80
    // 0x17f0d54: EnterFrame
    //     0x17f0d54: stp             fp, lr, [SP, #-0x10]!
    //     0x17f0d58: mov             fp, SP
    // 0x17f0d5c: AllocStack(0x8)
    //     0x17f0d5c: sub             SP, SP, #8
    // 0x17f0d60: SetupParameters(_Highlight this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1 */)
    //     0x17f0d60: mov             x0, x1
    //     0x17f0d64: stur            x1, [fp, #-8]
    //     0x17f0d68: mov             x1, x2
    // 0x17f0d6c: CheckStackOverflow
    //     0x17f0d6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17f0d70: cmp             SP, x16
    //     0x17f0d74: b.ls            #0x17f0dcc
    // 0x17f0d78: r0 = _normalizeContext()
    //     0x17f0d78: bl              #0x17f21ec  ; [package:source_span/src/highlighter.dart] _Highlight::_normalizeContext
    // 0x17f0d7c: mov             x1, x0
    // 0x17f0d80: r0 = _normalizeNewlines()
    //     0x17f0d80: bl              #0x17f1f1c  ; [package:source_span/src/highlighter.dart] _Highlight::_normalizeNewlines
    // 0x17f0d84: mov             x1, x0
    // 0x17f0d88: r0 = _normalizeTrailingNewline()
    //     0x17f0d88: bl              #0x17f183c  ; [package:source_span/src/highlighter.dart] _Highlight::_normalizeTrailingNewline
    // 0x17f0d8c: mov             x1, x0
    // 0x17f0d90: r0 = _normalizeEndOfLine()
    //     0x17f0d90: bl              #0x17f0dd4  ; [package:source_span/src/highlighter.dart] _Highlight::_normalizeEndOfLine
    // 0x17f0d94: ldur            x1, [fp, #-8]
    // 0x17f0d98: StoreField: r1->field_7 = r0
    //     0x17f0d98: stur            w0, [x1, #7]
    //     0x17f0d9c: ldurb           w16, [x1, #-1]
    //     0x17f0da0: ldurb           w17, [x0, #-1]
    //     0x17f0da4: and             x16, x17, x16, lsr #2
    //     0x17f0da8: tst             x16, HEAP, lsr #32
    //     0x17f0dac: b.eq            #0x17f0db4
    //     0x17f0db0: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x17f0db4: r2 = true
    //     0x17f0db4: add             x2, NULL, #0x20  ; true
    // 0x17f0db8: StoreField: r1->field_b = r2
    //     0x17f0db8: stur            w2, [x1, #0xb]
    // 0x17f0dbc: r0 = Null
    //     0x17f0dbc: mov             x0, NULL
    // 0x17f0dc0: LeaveFrame
    //     0x17f0dc0: mov             SP, fp
    //     0x17f0dc4: ldp             fp, lr, [SP], #0x10
    // 0x17f0dc8: ret
    //     0x17f0dc8: ret             
    // 0x17f0dcc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17f0dcc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17f0dd0: b               #0x17f0d78
  }
  static _ _normalizeEndOfLine(/* No info */) {
    // ** addr: 0x17f0dd4, size: 0x390
    // 0x17f0dd4: EnterFrame
    //     0x17f0dd4: stp             fp, lr, [SP, #-0x10]!
    //     0x17f0dd8: mov             fp, SP
    // 0x17f0ddc: AllocStack(0x58)
    //     0x17f0ddc: sub             SP, SP, #0x58
    // 0x17f0de0: SetupParameters(dynamic _ /* r1 => r2, fp-0x8 */)
    //     0x17f0de0: mov             x2, x1
    //     0x17f0de4: stur            x1, [fp, #-8]
    // 0x17f0de8: CheckStackOverflow
    //     0x17f0de8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17f0dec: cmp             SP, x16
    //     0x17f0df0: b.ls            #0x17f115c
    // 0x17f0df4: r0 = LoadClassIdInstr(r2)
    //     0x17f0df4: ldur            x0, [x2, #-1]
    //     0x17f0df8: ubfx            x0, x0, #0xc, #0x14
    // 0x17f0dfc: mov             x1, x2
    // 0x17f0e00: r0 = GDT[cid_x0 + -0x1000]()
    //     0x17f0e00: sub             lr, x0, #1, lsl #12
    //     0x17f0e04: ldr             lr, [x21, lr, lsl #3]
    //     0x17f0e08: blr             lr
    // 0x17f0e0c: r1 = LoadClassIdInstr(r0)
    //     0x17f0e0c: ldur            x1, [x0, #-1]
    //     0x17f0e10: ubfx            x1, x1, #0xc, #0x14
    // 0x17f0e14: mov             x16, x0
    // 0x17f0e18: mov             x0, x1
    // 0x17f0e1c: mov             x1, x16
    // 0x17f0e20: r0 = GDT[cid_x0 + -0xfff]()
    //     0x17f0e20: sub             lr, x0, #0xfff
    //     0x17f0e24: ldr             lr, [x21, lr, lsl #3]
    //     0x17f0e28: blr             lr
    // 0x17f0e2c: cbz             x0, #0x17f0e40
    // 0x17f0e30: ldur            x0, [fp, #-8]
    // 0x17f0e34: LeaveFrame
    //     0x17f0e34: mov             SP, fp
    //     0x17f0e38: ldp             fp, lr, [SP], #0x10
    // 0x17f0e3c: ret
    //     0x17f0e3c: ret             
    // 0x17f0e40: ldur            x2, [fp, #-8]
    // 0x17f0e44: r0 = LoadClassIdInstr(r2)
    //     0x17f0e44: ldur            x0, [x2, #-1]
    //     0x17f0e48: ubfx            x0, x0, #0xc, #0x14
    // 0x17f0e4c: mov             x1, x2
    // 0x17f0e50: r0 = GDT[cid_x0 + -0x1000]()
    //     0x17f0e50: sub             lr, x0, #1, lsl #12
    //     0x17f0e54: ldr             lr, [x21, lr, lsl #3]
    //     0x17f0e58: blr             lr
    // 0x17f0e5c: r1 = LoadClassIdInstr(r0)
    //     0x17f0e5c: ldur            x1, [x0, #-1]
    //     0x17f0e60: ubfx            x1, x1, #0xc, #0x14
    // 0x17f0e64: mov             x16, x0
    // 0x17f0e68: mov             x0, x1
    // 0x17f0e6c: mov             x1, x16
    // 0x17f0e70: r0 = GDT[cid_x0 + -0x1000]()
    //     0x17f0e70: sub             lr, x0, #1, lsl #12
    //     0x17f0e74: ldr             lr, [x21, lr, lsl #3]
    //     0x17f0e78: blr             lr
    // 0x17f0e7c: mov             x3, x0
    // 0x17f0e80: ldur            x2, [fp, #-8]
    // 0x17f0e84: stur            x3, [fp, #-0x10]
    // 0x17f0e88: r0 = LoadClassIdInstr(r2)
    //     0x17f0e88: ldur            x0, [x2, #-1]
    //     0x17f0e8c: ubfx            x0, x0, #0xc, #0x14
    // 0x17f0e90: mov             x1, x2
    // 0x17f0e94: r0 = GDT[cid_x0 + -0xfff]()
    //     0x17f0e94: sub             lr, x0, #0xfff
    //     0x17f0e98: ldr             lr, [x21, lr, lsl #3]
    //     0x17f0e9c: blr             lr
    // 0x17f0ea0: r1 = LoadClassIdInstr(r0)
    //     0x17f0ea0: ldur            x1, [x0, #-1]
    //     0x17f0ea4: ubfx            x1, x1, #0xc, #0x14
    // 0x17f0ea8: mov             x16, x0
    // 0x17f0eac: mov             x0, x1
    // 0x17f0eb0: mov             x1, x16
    // 0x17f0eb4: r0 = GDT[cid_x0 + -0x1000]()
    //     0x17f0eb4: sub             lr, x0, #1, lsl #12
    //     0x17f0eb8: ldr             lr, [x21, lr, lsl #3]
    //     0x17f0ebc: blr             lr
    // 0x17f0ec0: mov             x1, x0
    // 0x17f0ec4: ldur            x0, [fp, #-0x10]
    // 0x17f0ec8: cmp             x0, x1
    // 0x17f0ecc: b.ne            #0x17f0ee0
    // 0x17f0ed0: ldur            x0, [fp, #-8]
    // 0x17f0ed4: LeaveFrame
    //     0x17f0ed4: mov             SP, fp
    //     0x17f0ed8: ldp             fp, lr, [SP], #0x10
    // 0x17f0edc: ret
    //     0x17f0edc: ret             
    // 0x17f0ee0: ldur            x2, [fp, #-8]
    // 0x17f0ee4: r0 = LoadClassIdInstr(r2)
    //     0x17f0ee4: ldur            x0, [x2, #-1]
    //     0x17f0ee8: ubfx            x0, x0, #0xc, #0x14
    // 0x17f0eec: mov             x1, x2
    // 0x17f0ef0: r0 = GDT[cid_x0 + -0xff3]()
    //     0x17f0ef0: sub             lr, x0, #0xff3
    //     0x17f0ef4: ldr             lr, [x21, lr, lsl #3]
    //     0x17f0ef8: blr             lr
    // 0x17f0efc: mov             x3, x0
    // 0x17f0f00: ldur            x2, [fp, #-8]
    // 0x17f0f04: stur            x3, [fp, #-0x18]
    // 0x17f0f08: r0 = LoadClassIdInstr(r2)
    //     0x17f0f08: ldur            x0, [x2, #-1]
    //     0x17f0f0c: ubfx            x0, x0, #0xc, #0x14
    // 0x17f0f10: mov             x1, x2
    // 0x17f0f14: r0 = GDT[cid_x0 + -0xff3]()
    //     0x17f0f14: sub             lr, x0, #0xff3
    //     0x17f0f18: ldr             lr, [x21, lr, lsl #3]
    //     0x17f0f1c: blr             lr
    // 0x17f0f20: LoadField: r1 = r0->field_7
    //     0x17f0f20: ldur            w1, [x0, #7]
    // 0x17f0f24: r0 = LoadInt32Instr(r1)
    //     0x17f0f24: sbfx            x0, x1, #1, #0x1f
    // 0x17f0f28: sub             x1, x0, #1
    // 0x17f0f2c: lsl             x0, x1, #1
    // 0x17f0f30: str             x0, [SP]
    // 0x17f0f34: ldur            x1, [fp, #-0x18]
    // 0x17f0f38: r2 = 0
    //     0x17f0f38: movz            x2, #0
    // 0x17f0f3c: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x17f0f3c: ldr             x4, [PP, #0xf0]  ; [pp+0xf0] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x17f0f40: r0 = substring()
    //     0x17f0f40: bl              #0x98c120  ; [dart:core] _StringBase::substring
    // 0x17f0f44: mov             x3, x0
    // 0x17f0f48: ldur            x2, [fp, #-8]
    // 0x17f0f4c: stur            x3, [fp, #-0x18]
    // 0x17f0f50: r0 = LoadClassIdInstr(r2)
    //     0x17f0f50: ldur            x0, [x2, #-1]
    //     0x17f0f54: ubfx            x0, x0, #0xc, #0x14
    // 0x17f0f58: mov             x1, x2
    // 0x17f0f5c: r0 = GDT[cid_x0 + -0xfff]()
    //     0x17f0f5c: sub             lr, x0, #0xfff
    //     0x17f0f60: ldr             lr, [x21, lr, lsl #3]
    //     0x17f0f64: blr             lr
    // 0x17f0f68: mov             x3, x0
    // 0x17f0f6c: ldur            x2, [fp, #-8]
    // 0x17f0f70: stur            x3, [fp, #-0x20]
    // 0x17f0f74: r0 = LoadClassIdInstr(r2)
    //     0x17f0f74: ldur            x0, [x2, #-1]
    //     0x17f0f78: ubfx            x0, x0, #0xc, #0x14
    // 0x17f0f7c: mov             x1, x2
    // 0x17f0f80: r0 = GDT[cid_x0 + -0x1000]()
    //     0x17f0f80: sub             lr, x0, #1, lsl #12
    //     0x17f0f84: ldr             lr, [x21, lr, lsl #3]
    //     0x17f0f88: blr             lr
    // 0x17f0f8c: r1 = LoadClassIdInstr(r0)
    //     0x17f0f8c: ldur            x1, [x0, #-1]
    //     0x17f0f90: ubfx            x1, x1, #0xc, #0x14
    // 0x17f0f94: mov             x16, x0
    // 0x17f0f98: mov             x0, x1
    // 0x17f0f9c: mov             x1, x16
    // 0x17f0fa0: r0 = GDT[cid_x0 + -0xffc]()
    //     0x17f0fa0: sub             lr, x0, #0xffc
    //     0x17f0fa4: ldr             lr, [x21, lr, lsl #3]
    //     0x17f0fa8: blr             lr
    // 0x17f0fac: sub             x2, x0, #1
    // 0x17f0fb0: ldur            x3, [fp, #-8]
    // 0x17f0fb4: stur            x2, [fp, #-0x10]
    // 0x17f0fb8: r0 = LoadClassIdInstr(r3)
    //     0x17f0fb8: ldur            x0, [x3, #-1]
    //     0x17f0fbc: ubfx            x0, x0, #0xc, #0x14
    // 0x17f0fc0: mov             x1, x3
    // 0x17f0fc4: r0 = GDT[cid_x0 + -0xff0]()
    //     0x17f0fc4: sub             lr, x0, #0xff0
    //     0x17f0fc8: ldr             lr, [x21, lr, lsl #3]
    //     0x17f0fcc: blr             lr
    // 0x17f0fd0: ldur            x2, [fp, #-8]
    // 0x17f0fd4: r0 = LoadClassIdInstr(r2)
    //     0x17f0fd4: ldur            x0, [x2, #-1]
    //     0x17f0fd8: ubfx            x0, x0, #0xc, #0x14
    // 0x17f0fdc: mov             x1, x2
    // 0x17f0fe0: r0 = GDT[cid_x0 + -0x1000]()
    //     0x17f0fe0: sub             lr, x0, #1, lsl #12
    //     0x17f0fe4: ldr             lr, [x21, lr, lsl #3]
    //     0x17f0fe8: blr             lr
    // 0x17f0fec: r1 = LoadClassIdInstr(r0)
    //     0x17f0fec: ldur            x1, [x0, #-1]
    //     0x17f0ff0: ubfx            x1, x1, #0xc, #0x14
    // 0x17f0ff4: mov             x16, x0
    // 0x17f0ff8: mov             x0, x1
    // 0x17f0ffc: mov             x1, x16
    // 0x17f1000: r0 = GDT[cid_x0 + -0x1000]()
    //     0x17f1000: sub             lr, x0, #1, lsl #12
    //     0x17f1004: ldr             lr, [x21, lr, lsl #3]
    //     0x17f1008: blr             lr
    // 0x17f100c: sub             x5, x0, #1
    // 0x17f1010: ldur            x0, [fp, #-0x18]
    // 0x17f1014: stur            x5, [fp, #-0x30]
    // 0x17f1018: LoadField: r3 = r0->field_7
    //     0x17f1018: ldur            w3, [x0, #7]
    // 0x17f101c: mov             x1, x0
    // 0x17f1020: stur            x3, [fp, #-0x28]
    // 0x17f1024: r2 = "\n"
    //     0x17f1024: ldr             x2, [PP, #0x878]  ; [pp+0x878] "\n"
    // 0x17f1028: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x17f1028: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x17f102c: r0 = lastIndexOf()
    //     0x17f102c: bl              #0x9c4950  ; [dart:core] _StringBase::lastIndexOf
    // 0x17f1030: mov             x1, x0
    // 0x17f1034: ldur            x0, [fp, #-0x28]
    // 0x17f1038: r2 = LoadInt32Instr(r0)
    //     0x17f1038: sbfx            x2, x0, #1, #0x1f
    // 0x17f103c: sub             x0, x2, x1
    // 0x17f1040: sub             x3, x0, #1
    // 0x17f1044: stur            x3, [fp, #-0x38]
    // 0x17f1048: r0 = SourceLocation()
    //     0x17f1048: bl              #0x17f1830  ; AllocateSourceLocationStub -> SourceLocation (size=0x24)
    // 0x17f104c: mov             x1, x0
    // 0x17f1050: ldur            x2, [fp, #-0x10]
    // 0x17f1054: ldur            x3, [fp, #-0x38]
    // 0x17f1058: ldur            x5, [fp, #-0x30]
    // 0x17f105c: stur            x0, [fp, #-0x28]
    // 0x17f1060: r0 = SourceLocation()
    //     0x17f1060: bl              #0x17f1680  ; [package:source_span/src/location.dart] SourceLocation::SourceLocation
    // 0x17f1064: ldur            x2, [fp, #-8]
    // 0x17f1068: r0 = LoadClassIdInstr(r2)
    //     0x17f1068: ldur            x0, [x2, #-1]
    //     0x17f106c: ubfx            x0, x0, #0xc, #0x14
    // 0x17f1070: mov             x1, x2
    // 0x17f1074: r0 = GDT[cid_x0 + -0xff4]()
    //     0x17f1074: sub             lr, x0, #0xff4
    //     0x17f1078: ldr             lr, [x21, lr, lsl #3]
    //     0x17f107c: blr             lr
    // 0x17f1080: LoadField: r1 = r0->field_7
    //     0x17f1080: ldur            w1, [x0, #7]
    // 0x17f1084: r2 = LoadInt32Instr(r1)
    //     0x17f1084: sbfx            x2, x1, #1, #0x1f
    // 0x17f1088: sub             x1, x2, #1
    // 0x17f108c: lsl             x2, x1, #1
    // 0x17f1090: stp             x2, x0, [SP, #8]
    // 0x17f1094: r16 = "\n"
    //     0x17f1094: ldr             x16, [PP, #0x878]  ; [pp+0x878] "\n"
    // 0x17f1098: str             x16, [SP]
    // 0x17f109c: r0 = _substringMatches()
    //     0x17f109c: bl              #0x994424  ; [dart:core] _StringBase::_substringMatches
    // 0x17f10a0: tbnz            w0, #4, #0x17f110c
    // 0x17f10a4: ldur            x2, [fp, #-8]
    // 0x17f10a8: r0 = LoadClassIdInstr(r2)
    //     0x17f10a8: ldur            x0, [x2, #-1]
    //     0x17f10ac: ubfx            x0, x0, #0xc, #0x14
    // 0x17f10b0: mov             x1, x2
    // 0x17f10b4: r0 = GDT[cid_x0 + -0xff4]()
    //     0x17f10b4: sub             lr, x0, #0xff4
    //     0x17f10b8: ldr             lr, [x21, lr, lsl #3]
    //     0x17f10bc: blr             lr
    // 0x17f10c0: mov             x2, x0
    // 0x17f10c4: ldur            x1, [fp, #-8]
    // 0x17f10c8: stur            x2, [fp, #-0x40]
    // 0x17f10cc: r0 = LoadClassIdInstr(r1)
    //     0x17f10cc: ldur            x0, [x1, #-1]
    //     0x17f10d0: ubfx            x0, x0, #0xc, #0x14
    // 0x17f10d4: r0 = GDT[cid_x0 + -0xff4]()
    //     0x17f10d4: sub             lr, x0, #0xff4
    //     0x17f10d8: ldr             lr, [x21, lr, lsl #3]
    //     0x17f10dc: blr             lr
    // 0x17f10e0: LoadField: r1 = r0->field_7
    //     0x17f10e0: ldur            w1, [x0, #7]
    // 0x17f10e4: r0 = LoadInt32Instr(r1)
    //     0x17f10e4: sbfx            x0, x1, #1, #0x1f
    // 0x17f10e8: sub             x1, x0, #1
    // 0x17f10ec: lsl             x0, x1, #1
    // 0x17f10f0: str             x0, [SP]
    // 0x17f10f4: ldur            x1, [fp, #-0x40]
    // 0x17f10f8: r2 = 0
    //     0x17f10f8: movz            x2, #0
    // 0x17f10fc: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x17f10fc: ldr             x4, [PP, #0xf0]  ; [pp+0xf0] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x17f1100: r0 = substring()
    //     0x17f1100: bl              #0x98c120  ; [dart:core] _StringBase::substring
    // 0x17f1104: mov             x6, x0
    // 0x17f1108: b               #0x17f1128
    // 0x17f110c: ldur            x1, [fp, #-8]
    // 0x17f1110: r0 = LoadClassIdInstr(r1)
    //     0x17f1110: ldur            x0, [x1, #-1]
    //     0x17f1114: ubfx            x0, x0, #0xc, #0x14
    // 0x17f1118: r0 = GDT[cid_x0 + -0xff4]()
    //     0x17f1118: sub             lr, x0, #0xff4
    //     0x17f111c: ldr             lr, [x21, lr, lsl #3]
    //     0x17f1120: blr             lr
    // 0x17f1124: mov             x6, x0
    // 0x17f1128: stur            x6, [fp, #-8]
    // 0x17f112c: r0 = SourceSpanWithContext()
    //     0x17f112c: bl              #0x17f1674  ; AllocateSourceSpanWithContextStub -> SourceSpanWithContext (size=0x18)
    // 0x17f1130: mov             x1, x0
    // 0x17f1134: ldur            x2, [fp, #-0x20]
    // 0x17f1138: ldur            x3, [fp, #-0x28]
    // 0x17f113c: ldur            x5, [fp, #-0x18]
    // 0x17f1140: ldur            x6, [fp, #-8]
    // 0x17f1144: stur            x0, [fp, #-8]
    // 0x17f1148: r0 = SourceSpanWithContext()
    //     0x17f1148: bl              #0x17f1164  ; [package:source_span/src/span_with_context.dart] SourceSpanWithContext::SourceSpanWithContext
    // 0x17f114c: ldur            x0, [fp, #-8]
    // 0x17f1150: LeaveFrame
    //     0x17f1150: mov             SP, fp
    //     0x17f1154: ldp             fp, lr, [SP], #0x10
    // 0x17f1158: ret
    //     0x17f1158: ret             
    // 0x17f115c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17f115c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17f1160: b               #0x17f0df4
  }
  static _ _normalizeTrailingNewline(/* No info */) {
    // ** addr: 0x17f183c, size: 0x444
    // 0x17f183c: EnterFrame
    //     0x17f183c: stp             fp, lr, [SP, #-0x10]!
    //     0x17f1840: mov             fp, SP
    // 0x17f1844: AllocStack(0x68)
    //     0x17f1844: sub             SP, SP, #0x68
    // 0x17f1848: SetupParameters(dynamic _ /* r1 => r2, fp-0x8 */)
    //     0x17f1848: mov             x2, x1
    //     0x17f184c: stur            x1, [fp, #-8]
    // 0x17f1850: CheckStackOverflow
    //     0x17f1850: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17f1854: cmp             SP, x16
    //     0x17f1858: b.ls            #0x17f1c78
    // 0x17f185c: r0 = LoadClassIdInstr(r2)
    //     0x17f185c: ldur            x0, [x2, #-1]
    //     0x17f1860: ubfx            x0, x0, #0xc, #0x14
    // 0x17f1864: mov             x1, x2
    // 0x17f1868: r0 = GDT[cid_x0 + -0xff4]()
    //     0x17f1868: sub             lr, x0, #0xff4
    //     0x17f186c: ldr             lr, [x21, lr, lsl #3]
    //     0x17f1870: blr             lr
    // 0x17f1874: LoadField: r1 = r0->field_7
    //     0x17f1874: ldur            w1, [x0, #7]
    // 0x17f1878: r2 = LoadInt32Instr(r1)
    //     0x17f1878: sbfx            x2, x1, #1, #0x1f
    // 0x17f187c: sub             x1, x2, #1
    // 0x17f1880: lsl             x2, x1, #1
    // 0x17f1884: stp             x2, x0, [SP, #8]
    // 0x17f1888: r16 = "\n"
    //     0x17f1888: ldr             x16, [PP, #0x878]  ; [pp+0x878] "\n"
    // 0x17f188c: str             x16, [SP]
    // 0x17f1890: r0 = _substringMatches()
    //     0x17f1890: bl              #0x994424  ; [dart:core] _StringBase::_substringMatches
    // 0x17f1894: tbz             w0, #4, #0x17f18a8
    // 0x17f1898: ldur            x0, [fp, #-8]
    // 0x17f189c: LeaveFrame
    //     0x17f189c: mov             SP, fp
    //     0x17f18a0: ldp             fp, lr, [SP], #0x10
    // 0x17f18a4: ret
    //     0x17f18a4: ret             
    // 0x17f18a8: ldur            x2, [fp, #-8]
    // 0x17f18ac: r0 = LoadClassIdInstr(r2)
    //     0x17f18ac: ldur            x0, [x2, #-1]
    //     0x17f18b0: ubfx            x0, x0, #0xc, #0x14
    // 0x17f18b4: mov             x1, x2
    // 0x17f18b8: r0 = GDT[cid_x0 + -0xff3]()
    //     0x17f18b8: sub             lr, x0, #0xff3
    //     0x17f18bc: ldr             lr, [x21, lr, lsl #3]
    //     0x17f18c0: blr             lr
    // 0x17f18c4: LoadField: r1 = r0->field_7
    //     0x17f18c4: ldur            w1, [x0, #7]
    // 0x17f18c8: r2 = LoadInt32Instr(r1)
    //     0x17f18c8: sbfx            x2, x1, #1, #0x1f
    // 0x17f18cc: sub             x1, x2, #2
    // 0x17f18d0: lsl             x2, x1, #1
    // 0x17f18d4: stp             x2, x0, [SP, #8]
    // 0x17f18d8: r16 = "\n\n"
    //     0x17f18d8: ldr             x16, [PP, #0x3020]  ; [pp+0x3020] "\n\n"
    // 0x17f18dc: str             x16, [SP]
    // 0x17f18e0: r0 = _substringMatches()
    //     0x17f18e0: bl              #0x994424  ; [dart:core] _StringBase::_substringMatches
    // 0x17f18e4: tbnz            w0, #4, #0x17f18f8
    // 0x17f18e8: ldur            x0, [fp, #-8]
    // 0x17f18ec: LeaveFrame
    //     0x17f18ec: mov             SP, fp
    //     0x17f18f0: ldp             fp, lr, [SP], #0x10
    // 0x17f18f4: ret
    //     0x17f18f4: ret             
    // 0x17f18f8: ldur            x2, [fp, #-8]
    // 0x17f18fc: r0 = LoadClassIdInstr(r2)
    //     0x17f18fc: ldur            x0, [x2, #-1]
    //     0x17f1900: ubfx            x0, x0, #0xc, #0x14
    // 0x17f1904: mov             x1, x2
    // 0x17f1908: r0 = GDT[cid_x0 + -0xff4]()
    //     0x17f1908: sub             lr, x0, #0xff4
    //     0x17f190c: ldr             lr, [x21, lr, lsl #3]
    //     0x17f1910: blr             lr
    // 0x17f1914: mov             x3, x0
    // 0x17f1918: ldur            x2, [fp, #-8]
    // 0x17f191c: stur            x3, [fp, #-0x10]
    // 0x17f1920: r0 = LoadClassIdInstr(r2)
    //     0x17f1920: ldur            x0, [x2, #-1]
    //     0x17f1924: ubfx            x0, x0, #0xc, #0x14
    // 0x17f1928: mov             x1, x2
    // 0x17f192c: r0 = GDT[cid_x0 + -0xff4]()
    //     0x17f192c: sub             lr, x0, #0xff4
    //     0x17f1930: ldr             lr, [x21, lr, lsl #3]
    //     0x17f1934: blr             lr
    // 0x17f1938: LoadField: r1 = r0->field_7
    //     0x17f1938: ldur            w1, [x0, #7]
    // 0x17f193c: r0 = LoadInt32Instr(r1)
    //     0x17f193c: sbfx            x0, x1, #1, #0x1f
    // 0x17f1940: sub             x1, x0, #1
    // 0x17f1944: lsl             x0, x1, #1
    // 0x17f1948: str             x0, [SP]
    // 0x17f194c: ldur            x1, [fp, #-0x10]
    // 0x17f1950: r2 = 0
    //     0x17f1950: movz            x2, #0
    // 0x17f1954: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x17f1954: ldr             x4, [PP, #0xf0]  ; [pp+0xf0] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x17f1958: r0 = substring()
    //     0x17f1958: bl              #0x98c120  ; [dart:core] _StringBase::substring
    // 0x17f195c: mov             x3, x0
    // 0x17f1960: ldur            x2, [fp, #-8]
    // 0x17f1964: stur            x3, [fp, #-0x10]
    // 0x17f1968: r0 = LoadClassIdInstr(r2)
    //     0x17f1968: ldur            x0, [x2, #-1]
    //     0x17f196c: ubfx            x0, x0, #0xc, #0x14
    // 0x17f1970: mov             x1, x2
    // 0x17f1974: r0 = GDT[cid_x0 + -0xff3]()
    //     0x17f1974: sub             lr, x0, #0xff3
    //     0x17f1978: ldr             lr, [x21, lr, lsl #3]
    //     0x17f197c: blr             lr
    // 0x17f1980: mov             x3, x0
    // 0x17f1984: ldur            x2, [fp, #-8]
    // 0x17f1988: stur            x3, [fp, #-0x18]
    // 0x17f198c: r0 = LoadClassIdInstr(r2)
    //     0x17f198c: ldur            x0, [x2, #-1]
    //     0x17f1990: ubfx            x0, x0, #0xc, #0x14
    // 0x17f1994: mov             x1, x2
    // 0x17f1998: r0 = GDT[cid_x0 + -0xfff]()
    //     0x17f1998: sub             lr, x0, #0xfff
    //     0x17f199c: ldr             lr, [x21, lr, lsl #3]
    //     0x17f19a0: blr             lr
    // 0x17f19a4: mov             x3, x0
    // 0x17f19a8: ldur            x2, [fp, #-8]
    // 0x17f19ac: stur            x3, [fp, #-0x20]
    // 0x17f19b0: r0 = LoadClassIdInstr(r2)
    //     0x17f19b0: ldur            x0, [x2, #-1]
    //     0x17f19b4: ubfx            x0, x0, #0xc, #0x14
    // 0x17f19b8: mov             x1, x2
    // 0x17f19bc: r0 = GDT[cid_x0 + -0x1000]()
    //     0x17f19bc: sub             lr, x0, #1, lsl #12
    //     0x17f19c0: ldr             lr, [x21, lr, lsl #3]
    //     0x17f19c4: blr             lr
    // 0x17f19c8: mov             x3, x0
    // 0x17f19cc: ldur            x2, [fp, #-8]
    // 0x17f19d0: stur            x3, [fp, #-0x28]
    // 0x17f19d4: r0 = LoadClassIdInstr(r2)
    //     0x17f19d4: ldur            x0, [x2, #-1]
    //     0x17f19d8: ubfx            x0, x0, #0xc, #0x14
    // 0x17f19dc: mov             x1, x2
    // 0x17f19e0: r0 = GDT[cid_x0 + -0xff3]()
    //     0x17f19e0: sub             lr, x0, #0xff3
    //     0x17f19e4: ldr             lr, [x21, lr, lsl #3]
    //     0x17f19e8: blr             lr
    // 0x17f19ec: LoadField: r1 = r0->field_7
    //     0x17f19ec: ldur            w1, [x0, #7]
    // 0x17f19f0: r2 = LoadInt32Instr(r1)
    //     0x17f19f0: sbfx            x2, x1, #1, #0x1f
    // 0x17f19f4: sub             x1, x2, #1
    // 0x17f19f8: lsl             x2, x1, #1
    // 0x17f19fc: stp             x2, x0, [SP, #8]
    // 0x17f1a00: r16 = "\n"
    //     0x17f1a00: ldr             x16, [PP, #0x878]  ; [pp+0x878] "\n"
    // 0x17f1a04: str             x16, [SP]
    // 0x17f1a08: r0 = _substringMatches()
    //     0x17f1a08: bl              #0x994424  ; [dart:core] _StringBase::_substringMatches
    // 0x17f1a0c: tbnz            w0, #4, #0x17f1c30
    // 0x17f1a10: ldur            x1, [fp, #-8]
    // 0x17f1a14: r0 = _isTextAtEndOfContext()
    //     0x17f1a14: bl              #0x17f1d8c  ; [package:source_span/src/highlighter.dart] _Highlight::_isTextAtEndOfContext
    // 0x17f1a18: tbnz            w0, #4, #0x17f1c30
    // 0x17f1a1c: ldur            x2, [fp, #-8]
    // 0x17f1a20: r0 = LoadClassIdInstr(r2)
    //     0x17f1a20: ldur            x0, [x2, #-1]
    //     0x17f1a24: ubfx            x0, x0, #0xc, #0x14
    // 0x17f1a28: mov             x1, x2
    // 0x17f1a2c: r0 = GDT[cid_x0 + -0xff3]()
    //     0x17f1a2c: sub             lr, x0, #0xff3
    //     0x17f1a30: ldr             lr, [x21, lr, lsl #3]
    //     0x17f1a34: blr             lr
    // 0x17f1a38: mov             x3, x0
    // 0x17f1a3c: ldur            x2, [fp, #-8]
    // 0x17f1a40: stur            x3, [fp, #-0x30]
    // 0x17f1a44: r0 = LoadClassIdInstr(r2)
    //     0x17f1a44: ldur            x0, [x2, #-1]
    //     0x17f1a48: ubfx            x0, x0, #0xc, #0x14
    // 0x17f1a4c: mov             x1, x2
    // 0x17f1a50: r0 = GDT[cid_x0 + -0xff3]()
    //     0x17f1a50: sub             lr, x0, #0xff3
    //     0x17f1a54: ldr             lr, [x21, lr, lsl #3]
    //     0x17f1a58: blr             lr
    // 0x17f1a5c: LoadField: r1 = r0->field_7
    //     0x17f1a5c: ldur            w1, [x0, #7]
    // 0x17f1a60: r0 = LoadInt32Instr(r1)
    //     0x17f1a60: sbfx            x0, x1, #1, #0x1f
    // 0x17f1a64: sub             x1, x0, #1
    // 0x17f1a68: lsl             x0, x1, #1
    // 0x17f1a6c: str             x0, [SP]
    // 0x17f1a70: ldur            x1, [fp, #-0x30]
    // 0x17f1a74: r2 = 0
    //     0x17f1a74: movz            x2, #0
    // 0x17f1a78: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x17f1a78: ldr             x4, [PP, #0xf0]  ; [pp+0xf0] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x17f1a7c: r0 = substring()
    //     0x17f1a7c: bl              #0x98c120  ; [dart:core] _StringBase::substring
    // 0x17f1a80: mov             x2, x0
    // 0x17f1a84: stur            x2, [fp, #-0x30]
    // 0x17f1a88: LoadField: r0 = r2->field_7
    //     0x17f1a88: ldur            w0, [x2, #7]
    // 0x17f1a8c: cbnz            w0, #0x17f1a9c
    // 0x17f1a90: ldur            x1, [fp, #-0x20]
    // 0x17f1a94: ldur            x0, [fp, #-0x20]
    // 0x17f1a98: b               #0x17f1c20
    // 0x17f1a9c: ldur            x3, [fp, #-8]
    // 0x17f1aa0: r0 = LoadClassIdInstr(r3)
    //     0x17f1aa0: ldur            x0, [x3, #-1]
    //     0x17f1aa4: ubfx            x0, x0, #0xc, #0x14
    // 0x17f1aa8: mov             x1, x3
    // 0x17f1aac: r0 = GDT[cid_x0 + -0x1000]()
    //     0x17f1aac: sub             lr, x0, #1, lsl #12
    //     0x17f1ab0: ldr             lr, [x21, lr, lsl #3]
    //     0x17f1ab4: blr             lr
    // 0x17f1ab8: r1 = LoadClassIdInstr(r0)
    //     0x17f1ab8: ldur            x1, [x0, #-1]
    //     0x17f1abc: ubfx            x1, x1, #0xc, #0x14
    // 0x17f1ac0: mov             x16, x0
    // 0x17f1ac4: mov             x0, x1
    // 0x17f1ac8: mov             x1, x16
    // 0x17f1acc: r0 = GDT[cid_x0 + -0xffc]()
    //     0x17f1acc: sub             lr, x0, #0xffc
    //     0x17f1ad0: ldr             lr, [x21, lr, lsl #3]
    //     0x17f1ad4: blr             lr
    // 0x17f1ad8: sub             x2, x0, #1
    // 0x17f1adc: ldur            x3, [fp, #-8]
    // 0x17f1ae0: stur            x2, [fp, #-0x38]
    // 0x17f1ae4: r0 = LoadClassIdInstr(r3)
    //     0x17f1ae4: ldur            x0, [x3, #-1]
    //     0x17f1ae8: ubfx            x0, x0, #0xc, #0x14
    // 0x17f1aec: mov             x1, x3
    // 0x17f1af0: r0 = GDT[cid_x0 + -0xff0]()
    //     0x17f1af0: sub             lr, x0, #0xff0
    //     0x17f1af4: ldr             lr, [x21, lr, lsl #3]
    //     0x17f1af8: blr             lr
    // 0x17f1afc: ldur            x2, [fp, #-8]
    // 0x17f1b00: r0 = LoadClassIdInstr(r2)
    //     0x17f1b00: ldur            x0, [x2, #-1]
    //     0x17f1b04: ubfx            x0, x0, #0xc, #0x14
    // 0x17f1b08: mov             x1, x2
    // 0x17f1b0c: r0 = GDT[cid_x0 + -0x1000]()
    //     0x17f1b0c: sub             lr, x0, #1, lsl #12
    //     0x17f1b10: ldr             lr, [x21, lr, lsl #3]
    //     0x17f1b14: blr             lr
    // 0x17f1b18: r1 = LoadClassIdInstr(r0)
    //     0x17f1b18: ldur            x1, [x0, #-1]
    //     0x17f1b1c: ubfx            x1, x1, #0xc, #0x14
    // 0x17f1b20: mov             x16, x0
    // 0x17f1b24: mov             x0, x1
    // 0x17f1b28: mov             x1, x16
    // 0x17f1b2c: r0 = GDT[cid_x0 + -0x1000]()
    //     0x17f1b2c: sub             lr, x0, #1, lsl #12
    //     0x17f1b30: ldr             lr, [x21, lr, lsl #3]
    //     0x17f1b34: blr             lr
    // 0x17f1b38: sub             x5, x0, #1
    // 0x17f1b3c: ldur            x1, [fp, #-0x10]
    // 0x17f1b40: stur            x5, [fp, #-0x40]
    // 0x17f1b44: r0 = _lastLineLength()
    //     0x17f1b44: bl              #0x17f1c80  ; [package:source_span/src/highlighter.dart] _Highlight::_lastLineLength
    // 0x17f1b48: stur            x0, [fp, #-0x48]
    // 0x17f1b4c: r0 = SourceLocation()
    //     0x17f1b4c: bl              #0x17f1830  ; AllocateSourceLocationStub -> SourceLocation (size=0x24)
    // 0x17f1b50: mov             x1, x0
    // 0x17f1b54: ldur            x2, [fp, #-0x38]
    // 0x17f1b58: ldur            x3, [fp, #-0x48]
    // 0x17f1b5c: ldur            x5, [fp, #-0x40]
    // 0x17f1b60: stur            x0, [fp, #-0x50]
    // 0x17f1b64: r0 = SourceLocation()
    //     0x17f1b64: bl              #0x17f1680  ; [package:source_span/src/location.dart] SourceLocation::SourceLocation
    // 0x17f1b68: ldur            x2, [fp, #-8]
    // 0x17f1b6c: r0 = LoadClassIdInstr(r2)
    //     0x17f1b6c: ldur            x0, [x2, #-1]
    //     0x17f1b70: ubfx            x0, x0, #0xc, #0x14
    // 0x17f1b74: mov             x1, x2
    // 0x17f1b78: r0 = GDT[cid_x0 + -0xfff]()
    //     0x17f1b78: sub             lr, x0, #0xfff
    //     0x17f1b7c: ldr             lr, [x21, lr, lsl #3]
    //     0x17f1b80: blr             lr
    // 0x17f1b84: r1 = LoadClassIdInstr(r0)
    //     0x17f1b84: ldur            x1, [x0, #-1]
    //     0x17f1b88: ubfx            x1, x1, #0xc, #0x14
    // 0x17f1b8c: mov             x16, x0
    // 0x17f1b90: mov             x0, x1
    // 0x17f1b94: mov             x1, x16
    // 0x17f1b98: r0 = GDT[cid_x0 + -0xffc]()
    //     0x17f1b98: sub             lr, x0, #0xffc
    //     0x17f1b9c: ldr             lr, [x21, lr, lsl #3]
    //     0x17f1ba0: blr             lr
    // 0x17f1ba4: mov             x3, x0
    // 0x17f1ba8: ldur            x2, [fp, #-8]
    // 0x17f1bac: stur            x3, [fp, #-0x38]
    // 0x17f1bb0: r0 = LoadClassIdInstr(r2)
    //     0x17f1bb0: ldur            x0, [x2, #-1]
    //     0x17f1bb4: ubfx            x0, x0, #0xc, #0x14
    // 0x17f1bb8: mov             x1, x2
    // 0x17f1bbc: r0 = GDT[cid_x0 + -0x1000]()
    //     0x17f1bbc: sub             lr, x0, #1, lsl #12
    //     0x17f1bc0: ldr             lr, [x21, lr, lsl #3]
    //     0x17f1bc4: blr             lr
    // 0x17f1bc8: r1 = LoadClassIdInstr(r0)
    //     0x17f1bc8: ldur            x1, [x0, #-1]
    //     0x17f1bcc: ubfx            x1, x1, #0xc, #0x14
    // 0x17f1bd0: mov             x16, x0
    // 0x17f1bd4: mov             x0, x1
    // 0x17f1bd8: mov             x1, x16
    // 0x17f1bdc: r0 = GDT[cid_x0 + -0xffc]()
    //     0x17f1bdc: sub             lr, x0, #0xffc
    //     0x17f1be0: ldr             lr, [x21, lr, lsl #3]
    //     0x17f1be4: blr             lr
    // 0x17f1be8: mov             x1, x0
    // 0x17f1bec: ldur            x0, [fp, #-0x38]
    // 0x17f1bf0: cmp             x0, x1
    // 0x17f1bf4: b.ne            #0x17f1c00
    // 0x17f1bf8: ldur            x0, [fp, #-0x50]
    // 0x17f1bfc: b               #0x17f1c18
    // 0x17f1c00: ldur            x1, [fp, #-8]
    // 0x17f1c04: r0 = LoadClassIdInstr(r1)
    //     0x17f1c04: ldur            x0, [x1, #-1]
    //     0x17f1c08: ubfx            x0, x0, #0xc, #0x14
    // 0x17f1c0c: r0 = GDT[cid_x0 + -0xfff]()
    //     0x17f1c0c: sub             lr, x0, #0xfff
    //     0x17f1c10: ldr             lr, [x21, lr, lsl #3]
    //     0x17f1c14: blr             lr
    // 0x17f1c18: mov             x1, x0
    // 0x17f1c1c: ldur            x0, [fp, #-0x50]
    // 0x17f1c20: ldur            x5, [fp, #-0x30]
    // 0x17f1c24: mov             x2, x1
    // 0x17f1c28: mov             x3, x0
    // 0x17f1c2c: b               #0x17f1c3c
    // 0x17f1c30: ldur            x5, [fp, #-0x18]
    // 0x17f1c34: ldur            x2, [fp, #-0x20]
    // 0x17f1c38: ldur            x3, [fp, #-0x28]
    // 0x17f1c3c: stur            x5, [fp, #-8]
    // 0x17f1c40: stur            x2, [fp, #-0x18]
    // 0x17f1c44: stur            x3, [fp, #-0x20]
    // 0x17f1c48: r0 = SourceSpanWithContext()
    //     0x17f1c48: bl              #0x17f1674  ; AllocateSourceSpanWithContextStub -> SourceSpanWithContext (size=0x18)
    // 0x17f1c4c: mov             x1, x0
    // 0x17f1c50: ldur            x2, [fp, #-0x18]
    // 0x17f1c54: ldur            x3, [fp, #-0x20]
    // 0x17f1c58: ldur            x5, [fp, #-8]
    // 0x17f1c5c: ldur            x6, [fp, #-0x10]
    // 0x17f1c60: stur            x0, [fp, #-8]
    // 0x17f1c64: r0 = SourceSpanWithContext()
    //     0x17f1c64: bl              #0x17f1164  ; [package:source_span/src/span_with_context.dart] SourceSpanWithContext::SourceSpanWithContext
    // 0x17f1c68: ldur            x0, [fp, #-8]
    // 0x17f1c6c: LeaveFrame
    //     0x17f1c6c: mov             SP, fp
    //     0x17f1c70: ldp             fp, lr, [SP], #0x10
    // 0x17f1c74: ret
    //     0x17f1c74: ret             
    // 0x17f1c78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17f1c78: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17f1c7c: b               #0x17f185c
  }
  static _ _lastLineLength(/* No info */) {
    // ** addr: 0x17f1c80, size: 0x10c
    // 0x17f1c80: EnterFrame
    //     0x17f1c80: stp             fp, lr, [SP, #-0x10]!
    //     0x17f1c84: mov             fp, SP
    // 0x17f1c88: AllocStack(0x10)
    //     0x17f1c88: sub             SP, SP, #0x10
    // 0x17f1c8c: SetupParameters(dynamic _ /* r1 => r2 */)
    //     0x17f1c8c: mov             x2, x1
    // 0x17f1c90: CheckStackOverflow
    //     0x17f1c90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17f1c94: cmp             SP, x16
    //     0x17f1c98: b.ls            #0x17f1d80
    // 0x17f1c9c: LoadField: r0 = r2->field_7
    //     0x17f1c9c: ldur            w0, [x2, #7]
    // 0x17f1ca0: cbnz            w0, #0x17f1cb4
    // 0x17f1ca4: r0 = 0
    //     0x17f1ca4: movz            x0, #0
    // 0x17f1ca8: LeaveFrame
    //     0x17f1ca8: mov             SP, fp
    //     0x17f1cac: ldp             fp, lr, [SP], #0x10
    // 0x17f1cb0: ret
    //     0x17f1cb0: ret             
    // 0x17f1cb4: r3 = LoadInt32Instr(r0)
    //     0x17f1cb4: sbfx            x3, x0, #1, #0x1f
    // 0x17f1cb8: stur            x3, [fp, #-8]
    // 0x17f1cbc: sub             x4, x3, #1
    // 0x17f1cc0: mov             x0, x3
    // 0x17f1cc4: mov             x1, x4
    // 0x17f1cc8: cmp             x1, x0
    // 0x17f1ccc: b.hs            #0x17f1d88
    // 0x17f1cd0: r0 = LoadClassIdInstr(r2)
    //     0x17f1cd0: ldur            x0, [x2, #-1]
    //     0x17f1cd4: ubfx            x0, x0, #0xc, #0x14
    // 0x17f1cd8: lsl             x0, x0, #1
    // 0x17f1cdc: cmp             w0, #0xbc
    // 0x17f1ce0: b.ne            #0x17f1cfc
    // 0x17f1ce4: ArrayLoad: r0 = r2[r4]  ; TypedUnsigned_1
    //     0x17f1ce4: add             x16, x2, x4
    //     0x17f1ce8: ldrb            w0, [x16, #0xf]
    // 0x17f1cec: cmp             x0, #0xa
    // 0x17f1cf0: b.eq            #0x17f1d0c
    // 0x17f1cf4: mov             x0, x3
    // 0x17f1cf8: b               #0x17f1d58
    // 0x17f1cfc: add             x16, x2, x4, lsl #1
    // 0x17f1d00: ldurh           w0, [x16, #0xf]
    // 0x17f1d04: cmp             x0, #0xa
    // 0x17f1d08: b.ne            #0x17f1d54
    // 0x17f1d0c: cmp             x3, #1
    // 0x17f1d10: b.ne            #0x17f1d1c
    // 0x17f1d14: r0 = 0
    //     0x17f1d14: movz            x0, #0
    // 0x17f1d18: b               #0x17f1d48
    // 0x17f1d1c: sub             x0, x3, #2
    // 0x17f1d20: lsl             x1, x0, #1
    // 0x17f1d24: str             x1, [SP]
    // 0x17f1d28: mov             x1, x2
    // 0x17f1d2c: r2 = "\n"
    //     0x17f1d2c: ldr             x2, [PP, #0x878]  ; [pp+0x878] "\n"
    // 0x17f1d30: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x17f1d30: ldr             x4, [PP, #0xf0]  ; [pp+0xf0] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x17f1d34: r0 = lastIndexOf()
    //     0x17f1d34: bl              #0x9c4950  ; [dart:core] _StringBase::lastIndexOf
    // 0x17f1d38: mov             x1, x0
    // 0x17f1d3c: ldur            x0, [fp, #-8]
    // 0x17f1d40: sub             x2, x0, x1
    // 0x17f1d44: sub             x0, x2, #1
    // 0x17f1d48: LeaveFrame
    //     0x17f1d48: mov             SP, fp
    //     0x17f1d4c: ldp             fp, lr, [SP], #0x10
    // 0x17f1d50: ret
    //     0x17f1d50: ret             
    // 0x17f1d54: mov             x0, x3
    // 0x17f1d58: mov             x1, x2
    // 0x17f1d5c: r2 = "\n"
    //     0x17f1d5c: ldr             x2, [PP, #0x878]  ; [pp+0x878] "\n"
    // 0x17f1d60: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x17f1d60: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x17f1d64: r0 = lastIndexOf()
    //     0x17f1d64: bl              #0x9c4950  ; [dart:core] _StringBase::lastIndexOf
    // 0x17f1d68: ldur            x1, [fp, #-8]
    // 0x17f1d6c: sub             x2, x1, x0
    // 0x17f1d70: sub             x0, x2, #1
    // 0x17f1d74: LeaveFrame
    //     0x17f1d74: mov             SP, fp
    //     0x17f1d78: ldp             fp, lr, [SP], #0x10
    // 0x17f1d7c: ret
    //     0x17f1d7c: ret             
    // 0x17f1d80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17f1d80: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17f1d84: b               #0x17f1c9c
    // 0x17f1d88: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x17f1d88: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  static _ _isTextAtEndOfContext(/* No info */) {
    // ** addr: 0x17f1d8c, size: 0x190
    // 0x17f1d8c: EnterFrame
    //     0x17f1d8c: stp             fp, lr, [SP, #-0x10]!
    //     0x17f1d90: mov             fp, SP
    // 0x17f1d94: AllocStack(0x28)
    //     0x17f1d94: sub             SP, SP, #0x28
    // 0x17f1d98: SetupParameters(dynamic _ /* r1 => r2, fp-0x8 */)
    //     0x17f1d98: mov             x2, x1
    //     0x17f1d9c: stur            x1, [fp, #-8]
    // 0x17f1da0: CheckStackOverflow
    //     0x17f1da0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17f1da4: cmp             SP, x16
    //     0x17f1da8: b.ls            #0x17f1f10
    // 0x17f1dac: r0 = LoadClassIdInstr(r2)
    //     0x17f1dac: ldur            x0, [x2, #-1]
    //     0x17f1db0: ubfx            x0, x0, #0xc, #0x14
    // 0x17f1db4: mov             x1, x2
    // 0x17f1db8: r0 = GDT[cid_x0 + -0xff4]()
    //     0x17f1db8: sub             lr, x0, #0xff4
    //     0x17f1dbc: ldr             lr, [x21, lr, lsl #3]
    //     0x17f1dc0: blr             lr
    // 0x17f1dc4: mov             x3, x0
    // 0x17f1dc8: ldur            x2, [fp, #-8]
    // 0x17f1dcc: stur            x3, [fp, #-0x10]
    // 0x17f1dd0: r0 = LoadClassIdInstr(r2)
    //     0x17f1dd0: ldur            x0, [x2, #-1]
    //     0x17f1dd4: ubfx            x0, x0, #0xc, #0x14
    // 0x17f1dd8: mov             x1, x2
    // 0x17f1ddc: r0 = GDT[cid_x0 + -0xff3]()
    //     0x17f1ddc: sub             lr, x0, #0xff3
    //     0x17f1de0: ldr             lr, [x21, lr, lsl #3]
    //     0x17f1de4: blr             lr
    // 0x17f1de8: mov             x3, x0
    // 0x17f1dec: ldur            x2, [fp, #-8]
    // 0x17f1df0: stur            x3, [fp, #-0x18]
    // 0x17f1df4: r0 = LoadClassIdInstr(r2)
    //     0x17f1df4: ldur            x0, [x2, #-1]
    //     0x17f1df8: ubfx            x0, x0, #0xc, #0x14
    // 0x17f1dfc: mov             x1, x2
    // 0x17f1e00: r0 = GDT[cid_x0 + -0xfff]()
    //     0x17f1e00: sub             lr, x0, #0xfff
    //     0x17f1e04: ldr             lr, [x21, lr, lsl #3]
    //     0x17f1e08: blr             lr
    // 0x17f1e0c: r1 = LoadClassIdInstr(r0)
    //     0x17f1e0c: ldur            x1, [x0, #-1]
    //     0x17f1e10: ubfx            x1, x1, #0xc, #0x14
    // 0x17f1e14: mov             x16, x0
    // 0x17f1e18: mov             x0, x1
    // 0x17f1e1c: mov             x1, x16
    // 0x17f1e20: r0 = GDT[cid_x0 + -0xfff]()
    //     0x17f1e20: sub             lr, x0, #0xfff
    //     0x17f1e24: ldr             lr, [x21, lr, lsl #3]
    //     0x17f1e28: blr             lr
    // 0x17f1e2c: ldur            x1, [fp, #-0x10]
    // 0x17f1e30: ldur            x2, [fp, #-0x18]
    // 0x17f1e34: mov             x3, x0
    // 0x17f1e38: r0 = findLineStart()
    //     0x17f1e38: bl              #0x17f09cc  ; [package:source_span/src/utils.dart] ::findLineStart
    // 0x17f1e3c: mov             x2, x0
    // 0x17f1e40: stur            x2, [fp, #-0x10]
    // 0x17f1e44: cmp             w2, NULL
    // 0x17f1e48: b.eq            #0x17f1f18
    // 0x17f1e4c: ldur            x3, [fp, #-8]
    // 0x17f1e50: r0 = LoadClassIdInstr(r3)
    //     0x17f1e50: ldur            x0, [x3, #-1]
    //     0x17f1e54: ubfx            x0, x0, #0xc, #0x14
    // 0x17f1e58: mov             x1, x3
    // 0x17f1e5c: r0 = GDT[cid_x0 + -0xfff]()
    //     0x17f1e5c: sub             lr, x0, #0xfff
    //     0x17f1e60: ldr             lr, [x21, lr, lsl #3]
    //     0x17f1e64: blr             lr
    // 0x17f1e68: r1 = LoadClassIdInstr(r0)
    //     0x17f1e68: ldur            x1, [x0, #-1]
    //     0x17f1e6c: ubfx            x1, x1, #0xc, #0x14
    // 0x17f1e70: mov             x16, x0
    // 0x17f1e74: mov             x0, x1
    // 0x17f1e78: mov             x1, x16
    // 0x17f1e7c: r0 = GDT[cid_x0 + -0xfff]()
    //     0x17f1e7c: sub             lr, x0, #0xfff
    //     0x17f1e80: ldr             lr, [x21, lr, lsl #3]
    //     0x17f1e84: blr             lr
    // 0x17f1e88: mov             x1, x0
    // 0x17f1e8c: ldur            x0, [fp, #-0x10]
    // 0x17f1e90: r2 = LoadInt32Instr(r0)
    //     0x17f1e90: sbfx            x2, x0, #1, #0x1f
    //     0x17f1e94: tbz             w0, #0, #0x17f1e9c
    //     0x17f1e98: ldur            x2, [x0, #7]
    // 0x17f1e9c: add             x3, x2, x1
    // 0x17f1ea0: ldur            x2, [fp, #-8]
    // 0x17f1ea4: stur            x3, [fp, #-0x20]
    // 0x17f1ea8: r0 = LoadClassIdInstr(r2)
    //     0x17f1ea8: ldur            x0, [x2, #-1]
    //     0x17f1eac: ubfx            x0, x0, #0xc, #0x14
    // 0x17f1eb0: mov             x1, x2
    // 0x17f1eb4: r0 = GDT[cid_x0 + -0xfeb]()
    //     0x17f1eb4: sub             lr, x0, #0xfeb
    //     0x17f1eb8: ldr             lr, [x21, lr, lsl #3]
    //     0x17f1ebc: blr             lr
    // 0x17f1ec0: mov             x1, x0
    // 0x17f1ec4: ldur            x0, [fp, #-0x20]
    // 0x17f1ec8: add             x2, x0, x1
    // 0x17f1ecc: ldur            x1, [fp, #-8]
    // 0x17f1ed0: stur            x2, [fp, #-0x28]
    // 0x17f1ed4: r0 = LoadClassIdInstr(r1)
    //     0x17f1ed4: ldur            x0, [x1, #-1]
    //     0x17f1ed8: ubfx            x0, x0, #0xc, #0x14
    // 0x17f1edc: r0 = GDT[cid_x0 + -0xff4]()
    //     0x17f1edc: sub             lr, x0, #0xff4
    //     0x17f1ee0: ldr             lr, [x21, lr, lsl #3]
    //     0x17f1ee4: blr             lr
    // 0x17f1ee8: LoadField: r1 = r0->field_7
    //     0x17f1ee8: ldur            w1, [x0, #7]
    // 0x17f1eec: r2 = LoadInt32Instr(r1)
    //     0x17f1eec: sbfx            x2, x1, #1, #0x1f
    // 0x17f1ef0: ldur            x1, [fp, #-0x28]
    // 0x17f1ef4: cmp             x1, x2
    // 0x17f1ef8: r16 = true
    //     0x17f1ef8: add             x16, NULL, #0x20  ; true
    // 0x17f1efc: r17 = false
    //     0x17f1efc: add             x17, NULL, #0x30  ; false
    // 0x17f1f00: csel            x0, x16, x17, eq
    // 0x17f1f04: LeaveFrame
    //     0x17f1f04: mov             SP, fp
    //     0x17f1f08: ldp             fp, lr, [SP], #0x10
    // 0x17f1f0c: ret
    //     0x17f1f0c: ret             
    // 0x17f1f10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17f1f10: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17f1f14: b               #0x17f1dac
    // 0x17f1f18: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x17f1f18: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  static _ _normalizeNewlines(/* No info */) {
    // ** addr: 0x17f1f1c, size: 0x2d0
    // 0x17f1f1c: EnterFrame
    //     0x17f1f1c: stp             fp, lr, [SP, #-0x10]!
    //     0x17f1f20: mov             fp, SP
    // 0x17f1f24: AllocStack(0x38)
    //     0x17f1f24: sub             SP, SP, #0x38
    // 0x17f1f28: SetupParameters(dynamic _ /* r1 => r2, fp-0x8 */)
    //     0x17f1f28: mov             x2, x1
    //     0x17f1f2c: stur            x1, [fp, #-8]
    // 0x17f1f30: CheckStackOverflow
    //     0x17f1f30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17f1f34: cmp             SP, x16
    //     0x17f1f38: b.ls            #0x17f21dc
    // 0x17f1f3c: r0 = LoadClassIdInstr(r2)
    //     0x17f1f3c: ldur            x0, [x2, #-1]
    //     0x17f1f40: ubfx            x0, x0, #0xc, #0x14
    // 0x17f1f44: mov             x1, x2
    // 0x17f1f48: r0 = GDT[cid_x0 + -0xff3]()
    //     0x17f1f48: sub             lr, x0, #0xff3
    //     0x17f1f4c: ldr             lr, [x21, lr, lsl #3]
    //     0x17f1f50: blr             lr
    // 0x17f1f54: mov             x3, x0
    // 0x17f1f58: stur            x3, [fp, #-0x10]
    // 0x17f1f5c: r0 = LoadClassIdInstr(r3)
    //     0x17f1f5c: ldur            x0, [x3, #-1]
    //     0x17f1f60: ubfx            x0, x0, #0xc, #0x14
    // 0x17f1f64: mov             x1, x3
    // 0x17f1f68: r2 = "\r\n"
    //     0x17f1f68: add             x2, PP, #0x10, lsl #12  ; [pp+0x10310] "\r\n"
    //     0x17f1f6c: ldr             x2, [x2, #0x310]
    // 0x17f1f70: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x17f1f70: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x17f1f74: r0 = GDT[cid_x0 + -0x1000]()
    //     0x17f1f74: sub             lr, x0, #1, lsl #12
    //     0x17f1f78: ldr             lr, [x21, lr, lsl #3]
    //     0x17f1f7c: blr             lr
    // 0x17f1f80: tbz             w0, #4, #0x17f1f94
    // 0x17f1f84: ldur            x0, [fp, #-8]
    // 0x17f1f88: LeaveFrame
    //     0x17f1f88: mov             SP, fp
    //     0x17f1f8c: ldp             fp, lr, [SP], #0x10
    // 0x17f1f90: ret
    //     0x17f1f90: ret             
    // 0x17f1f94: ldur            x3, [fp, #-8]
    // 0x17f1f98: ldur            x2, [fp, #-0x10]
    // 0x17f1f9c: r0 = LoadClassIdInstr(r3)
    //     0x17f1f9c: ldur            x0, [x3, #-1]
    //     0x17f1fa0: ubfx            x0, x0, #0xc, #0x14
    // 0x17f1fa4: mov             x1, x3
    // 0x17f1fa8: r0 = GDT[cid_x0 + -0x1000]()
    //     0x17f1fa8: sub             lr, x0, #1, lsl #12
    //     0x17f1fac: ldr             lr, [x21, lr, lsl #3]
    //     0x17f1fb0: blr             lr
    // 0x17f1fb4: r1 = LoadClassIdInstr(r0)
    //     0x17f1fb4: ldur            x1, [x0, #-1]
    //     0x17f1fb8: ubfx            x1, x1, #0xc, #0x14
    // 0x17f1fbc: mov             x16, x0
    // 0x17f1fc0: mov             x0, x1
    // 0x17f1fc4: mov             x1, x16
    // 0x17f1fc8: r0 = GDT[cid_x0 + -0xffc]()
    //     0x17f1fc8: sub             lr, x0, #0xffc
    //     0x17f1fcc: ldr             lr, [x21, lr, lsl #3]
    //     0x17f1fd0: blr             lr
    // 0x17f1fd4: ldur            x2, [fp, #-0x10]
    // 0x17f1fd8: LoadField: r1 = r2->field_7
    //     0x17f1fd8: ldur            w1, [x2, #7]
    // 0x17f1fdc: r3 = LoadInt32Instr(r1)
    //     0x17f1fdc: sbfx            x3, x1, #1, #0x1f
    // 0x17f1fe0: sub             x1, x3, #1
    // 0x17f1fe4: r3 = LoadClassIdInstr(r2)
    //     0x17f1fe4: ldur            x3, [x2, #-1]
    //     0x17f1fe8: ubfx            x3, x3, #0xc, #0x14
    // 0x17f1fec: lsl             x3, x3, #1
    // 0x17f1ff0: mov             x4, x0
    // 0x17f1ff4: r0 = 0
    //     0x17f1ff4: movz            x0, #0
    // 0x17f1ff8: stur            x4, [fp, #-0x18]
    // 0x17f1ffc: CheckStackOverflow
    //     0x17f1ffc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17f2000: cmp             SP, x16
    //     0x17f2004: b.ls            #0x17f21e4
    // 0x17f2008: cmp             x0, x1
    // 0x17f200c: b.ge            #0x17f2080
    // 0x17f2010: cmp             w3, #0xbc
    // 0x17f2014: b.ne            #0x17f202c
    // 0x17f2018: ArrayLoad: r5 = r2[r0]  ; TypedUnsigned_1
    //     0x17f2018: add             x16, x2, x0
    //     0x17f201c: ldrb            w5, [x16, #0xf]
    // 0x17f2020: cmp             x5, #0xd
    // 0x17f2024: b.ne            #0x17f2074
    // 0x17f2028: b               #0x17f203c
    // 0x17f202c: add             x16, x2, x0, lsl #1
    // 0x17f2030: ldurh           w5, [x16, #0xf]
    // 0x17f2034: cmp             x5, #0xd
    // 0x17f2038: b.ne            #0x17f2074
    // 0x17f203c: add             x5, x0, #1
    // 0x17f2040: cmp             w3, #0xbc
    // 0x17f2044: b.ne            #0x17f205c
    // 0x17f2048: ArrayLoad: r6 = r2[r5]  ; TypedUnsigned_1
    //     0x17f2048: add             x16, x2, x5
    //     0x17f204c: ldrb            w6, [x16, #0xf]
    // 0x17f2050: cmp             x6, #0xa
    // 0x17f2054: b.ne            #0x17f2074
    // 0x17f2058: b               #0x17f206c
    // 0x17f205c: add             x16, x2, x5, lsl #1
    // 0x17f2060: ldurh           w6, [x16, #0xf]
    // 0x17f2064: cmp             x6, #0xa
    // 0x17f2068: b.ne            #0x17f2074
    // 0x17f206c: sub             x5, x4, #1
    // 0x17f2070: mov             x4, x5
    // 0x17f2074: add             x5, x0, #1
    // 0x17f2078: mov             x0, x5
    // 0x17f207c: b               #0x17f1ff8
    // 0x17f2080: ldur            x3, [fp, #-8]
    // 0x17f2084: r0 = LoadClassIdInstr(r3)
    //     0x17f2084: ldur            x0, [x3, #-1]
    //     0x17f2088: ubfx            x0, x0, #0xc, #0x14
    // 0x17f208c: mov             x1, x3
    // 0x17f2090: r0 = GDT[cid_x0 + -0xfff]()
    //     0x17f2090: sub             lr, x0, #0xfff
    //     0x17f2094: ldr             lr, [x21, lr, lsl #3]
    //     0x17f2098: blr             lr
    // 0x17f209c: mov             x3, x0
    // 0x17f20a0: ldur            x2, [fp, #-8]
    // 0x17f20a4: stur            x3, [fp, #-0x20]
    // 0x17f20a8: r0 = LoadClassIdInstr(r2)
    //     0x17f20a8: ldur            x0, [x2, #-1]
    //     0x17f20ac: ubfx            x0, x0, #0xc, #0x14
    // 0x17f20b0: mov             x1, x2
    // 0x17f20b4: r0 = GDT[cid_x0 + -0xff0]()
    //     0x17f20b4: sub             lr, x0, #0xff0
    //     0x17f20b8: ldr             lr, [x21, lr, lsl #3]
    //     0x17f20bc: blr             lr
    // 0x17f20c0: ldur            x2, [fp, #-8]
    // 0x17f20c4: r0 = LoadClassIdInstr(r2)
    //     0x17f20c4: ldur            x0, [x2, #-1]
    //     0x17f20c8: ubfx            x0, x0, #0xc, #0x14
    // 0x17f20cc: mov             x1, x2
    // 0x17f20d0: r0 = GDT[cid_x0 + -0x1000]()
    //     0x17f20d0: sub             lr, x0, #1, lsl #12
    //     0x17f20d4: ldr             lr, [x21, lr, lsl #3]
    //     0x17f20d8: blr             lr
    // 0x17f20dc: r1 = LoadClassIdInstr(r0)
    //     0x17f20dc: ldur            x1, [x0, #-1]
    //     0x17f20e0: ubfx            x1, x1, #0xc, #0x14
    // 0x17f20e4: mov             x16, x0
    // 0x17f20e8: mov             x0, x1
    // 0x17f20ec: mov             x1, x16
    // 0x17f20f0: r0 = GDT[cid_x0 + -0x1000]()
    //     0x17f20f0: sub             lr, x0, #1, lsl #12
    //     0x17f20f4: ldr             lr, [x21, lr, lsl #3]
    //     0x17f20f8: blr             lr
    // 0x17f20fc: mov             x3, x0
    // 0x17f2100: ldur            x2, [fp, #-8]
    // 0x17f2104: stur            x3, [fp, #-0x28]
    // 0x17f2108: r0 = LoadClassIdInstr(r2)
    //     0x17f2108: ldur            x0, [x2, #-1]
    //     0x17f210c: ubfx            x0, x0, #0xc, #0x14
    // 0x17f2110: mov             x1, x2
    // 0x17f2114: r0 = GDT[cid_x0 + -0x1000]()
    //     0x17f2114: sub             lr, x0, #1, lsl #12
    //     0x17f2118: ldr             lr, [x21, lr, lsl #3]
    //     0x17f211c: blr             lr
    // 0x17f2120: r1 = LoadClassIdInstr(r0)
    //     0x17f2120: ldur            x1, [x0, #-1]
    //     0x17f2124: ubfx            x1, x1, #0xc, #0x14
    // 0x17f2128: mov             x16, x0
    // 0x17f212c: mov             x0, x1
    // 0x17f2130: mov             x1, x16
    // 0x17f2134: r0 = GDT[cid_x0 + -0xfff]()
    //     0x17f2134: sub             lr, x0, #0xfff
    //     0x17f2138: ldr             lr, [x21, lr, lsl #3]
    //     0x17f213c: blr             lr
    // 0x17f2140: stur            x0, [fp, #-0x30]
    // 0x17f2144: r0 = SourceLocation()
    //     0x17f2144: bl              #0x17f1830  ; AllocateSourceLocationStub -> SourceLocation (size=0x24)
    // 0x17f2148: mov             x1, x0
    // 0x17f214c: ldur            x2, [fp, #-0x18]
    // 0x17f2150: ldur            x3, [fp, #-0x30]
    // 0x17f2154: ldur            x5, [fp, #-0x28]
    // 0x17f2158: stur            x0, [fp, #-0x38]
    // 0x17f215c: r0 = SourceLocation()
    //     0x17f215c: bl              #0x17f1680  ; [package:source_span/src/location.dart] SourceLocation::SourceLocation
    // 0x17f2160: ldur            x1, [fp, #-0x10]
    // 0x17f2164: r2 = "\r\n"
    //     0x17f2164: add             x2, PP, #0x10, lsl #12  ; [pp+0x10310] "\r\n"
    //     0x17f2168: ldr             x2, [x2, #0x310]
    // 0x17f216c: r3 = "\n"
    //     0x17f216c: ldr             x3, [PP, #0x878]  ; [pp+0x878] "\n"
    // 0x17f2170: r0 = replaceAll()
    //     0x17f2170: bl              #0x9956bc  ; [dart:core] _StringBase::replaceAll
    // 0x17f2174: mov             x2, x0
    // 0x17f2178: ldur            x1, [fp, #-8]
    // 0x17f217c: stur            x2, [fp, #-0x10]
    // 0x17f2180: r0 = LoadClassIdInstr(r1)
    //     0x17f2180: ldur            x0, [x1, #-1]
    //     0x17f2184: ubfx            x0, x0, #0xc, #0x14
    // 0x17f2188: r0 = GDT[cid_x0 + -0xff4]()
    //     0x17f2188: sub             lr, x0, #0xff4
    //     0x17f218c: ldr             lr, [x21, lr, lsl #3]
    //     0x17f2190: blr             lr
    // 0x17f2194: mov             x1, x0
    // 0x17f2198: r2 = "\r\n"
    //     0x17f2198: add             x2, PP, #0x10, lsl #12  ; [pp+0x10310] "\r\n"
    //     0x17f219c: ldr             x2, [x2, #0x310]
    // 0x17f21a0: r3 = "\n"
    //     0x17f21a0: ldr             x3, [PP, #0x878]  ; [pp+0x878] "\n"
    // 0x17f21a4: r0 = replaceAll()
    //     0x17f21a4: bl              #0x9956bc  ; [dart:core] _StringBase::replaceAll
    // 0x17f21a8: stur            x0, [fp, #-8]
    // 0x17f21ac: r0 = SourceSpanWithContext()
    //     0x17f21ac: bl              #0x17f1674  ; AllocateSourceSpanWithContextStub -> SourceSpanWithContext (size=0x18)
    // 0x17f21b0: mov             x1, x0
    // 0x17f21b4: ldur            x2, [fp, #-0x20]
    // 0x17f21b8: ldur            x3, [fp, #-0x38]
    // 0x17f21bc: ldur            x5, [fp, #-0x10]
    // 0x17f21c0: ldur            x6, [fp, #-8]
    // 0x17f21c4: stur            x0, [fp, #-8]
    // 0x17f21c8: r0 = SourceSpanWithContext()
    //     0x17f21c8: bl              #0x17f1164  ; [package:source_span/src/span_with_context.dart] SourceSpanWithContext::SourceSpanWithContext
    // 0x17f21cc: ldur            x0, [fp, #-8]
    // 0x17f21d0: LeaveFrame
    //     0x17f21d0: mov             SP, fp
    //     0x17f21d4: ldp             fp, lr, [SP], #0x10
    // 0x17f21d8: ret
    //     0x17f21d8: ret             
    // 0x17f21dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17f21dc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17f21e0: b               #0x17f1f3c
    // 0x17f21e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17f21e4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17f21e8: b               #0x17f2008
  }
  static _ _normalizeContext(/* No info */) {
    // ** addr: 0x17f21ec, size: 0x1cc
    // 0x17f21ec: EnterFrame
    //     0x17f21ec: stp             fp, lr, [SP, #-0x10]!
    //     0x17f21f0: mov             fp, SP
    // 0x17f21f4: AllocStack(0x50)
    //     0x17f21f4: sub             SP, SP, #0x50
    // 0x17f21f8: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x17f21f8: mov             x0, x1
    //     0x17f21fc: stur            x1, [fp, #-8]
    // 0x17f2200: CheckStackOverflow
    //     0x17f2200: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17f2204: cmp             SP, x16
    //     0x17f2208: b.ls            #0x17f23b0
    // 0x17f220c: mov             x1, x0
    // 0x17f2210: r0 = context()
    //     0x17f2210: bl              #0x1a4ac0c  ; [package:source_span/src/file.dart] _FileSpan::context
    // 0x17f2214: mov             x4, x0
    // 0x17f2218: ldur            x0, [fp, #-8]
    // 0x17f221c: stur            x4, [fp, #-0x28]
    // 0x17f2220: LoadField: r5 = r0->field_7
    //     0x17f2220: ldur            w5, [x0, #7]
    // 0x17f2224: DecompressPointer r5
    //     0x17f2224: add             x5, x5, HEAP, lsl #32
    // 0x17f2228: stur            x5, [fp, #-0x20]
    // 0x17f222c: LoadField: r6 = r0->field_b
    //     0x17f222c: ldur            x6, [x0, #0xb]
    // 0x17f2230: stur            x6, [fp, #-0x18]
    // 0x17f2234: LoadField: r7 = r0->field_13
    //     0x17f2234: ldur            x7, [x0, #0x13]
    // 0x17f2238: mov             x1, x5
    // 0x17f223c: mov             x2, x6
    // 0x17f2240: mov             x3, x7
    // 0x17f2244: stur            x7, [fp, #-0x10]
    // 0x17f2248: r0 = getText()
    //     0x17f2248: bl              #0x17eb318  ; [package:source_span/src/file.dart] SourceFile::getText
    // 0x17f224c: stur            x0, [fp, #-0x30]
    // 0x17f2250: r0 = FileLocation()
    //     0x17f2250: bl              #0xbd4c68  ; AllocateFileLocationStub -> FileLocation (size=0x14)
    // 0x17f2254: mov             x1, x0
    // 0x17f2258: ldur            x2, [fp, #-0x20]
    // 0x17f225c: ldur            x3, [fp, #-0x18]
    // 0x17f2260: stur            x0, [fp, #-0x38]
    // 0x17f2264: r0 = FileLocation._()
    //     0x17f2264: bl              #0xbd4aec  ; [package:source_span/src/file.dart] FileLocation::FileLocation._
    // 0x17f2268: ldur            x0, [fp, #-0x38]
    // 0x17f226c: LoadField: r1 = r0->field_7
    //     0x17f226c: ldur            w1, [x0, #7]
    // 0x17f2270: DecompressPointer r1
    //     0x17f2270: add             x1, x1, HEAP, lsl #32
    // 0x17f2274: LoadField: r2 = r0->field_b
    //     0x17f2274: ldur            x2, [x0, #0xb]
    // 0x17f2278: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x17f2278: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x17f227c: r0 = getColumn()
    //     0x17f227c: bl              #0x17f2444  ; [package:source_span/src/file.dart] SourceFile::getColumn
    // 0x17f2280: ldur            x1, [fp, #-0x28]
    // 0x17f2284: ldur            x2, [fp, #-0x30]
    // 0x17f2288: mov             x3, x0
    // 0x17f228c: r0 = findLineStart()
    //     0x17f228c: bl              #0x17f09cc  ; [package:source_span/src/utils.dart] ::findLineStart
    // 0x17f2290: cmp             w0, NULL
    // 0x17f2294: b.eq            #0x17f22a0
    // 0x17f2298: ldur            x0, [fp, #-8]
    // 0x17f229c: b               #0x17f23a4
    // 0x17f22a0: r0 = FileLocation()
    //     0x17f22a0: bl              #0xbd4c68  ; AllocateFileLocationStub -> FileLocation (size=0x14)
    // 0x17f22a4: mov             x1, x0
    // 0x17f22a8: ldur            x2, [fp, #-0x20]
    // 0x17f22ac: ldur            x3, [fp, #-0x18]
    // 0x17f22b0: stur            x0, [fp, #-8]
    // 0x17f22b4: r0 = FileLocation._()
    //     0x17f22b4: bl              #0xbd4aec  ; [package:source_span/src/file.dart] FileLocation::FileLocation._
    // 0x17f22b8: ldur            x0, [fp, #-8]
    // 0x17f22bc: LoadField: r2 = r0->field_b
    //     0x17f22bc: ldur            x2, [x0, #0xb]
    // 0x17f22c0: stur            x2, [fp, #-0x40]
    // 0x17f22c4: r0 = SourceLocation()
    //     0x17f22c4: bl              #0x17f1830  ; AllocateSourceLocationStub -> SourceLocation (size=0x24)
    // 0x17f22c8: mov             x1, x0
    // 0x17f22cc: ldur            x2, [fp, #-0x40]
    // 0x17f22d0: r3 = 0
    //     0x17f22d0: movz            x3, #0
    // 0x17f22d4: r5 = 0
    //     0x17f22d4: movz            x5, #0
    // 0x17f22d8: stur            x0, [fp, #-8]
    // 0x17f22dc: r0 = SourceLocation()
    //     0x17f22dc: bl              #0x17f1680  ; [package:source_span/src/location.dart] SourceLocation::SourceLocation
    // 0x17f22e0: r0 = FileLocation()
    //     0x17f22e0: bl              #0xbd4c68  ; AllocateFileLocationStub -> FileLocation (size=0x14)
    // 0x17f22e4: mov             x1, x0
    // 0x17f22e8: ldur            x2, [fp, #-0x20]
    // 0x17f22ec: ldur            x3, [fp, #-0x10]
    // 0x17f22f0: stur            x0, [fp, #-0x28]
    // 0x17f22f4: r0 = FileLocation._()
    //     0x17f22f4: bl              #0xbd4aec  ; [package:source_span/src/file.dart] FileLocation::FileLocation._
    // 0x17f22f8: ldur            x0, [fp, #-0x28]
    // 0x17f22fc: LoadField: r4 = r0->field_b
    //     0x17f22fc: ldur            x4, [x0, #0xb]
    // 0x17f2300: ldur            x1, [fp, #-0x20]
    // 0x17f2304: ldur            x2, [fp, #-0x18]
    // 0x17f2308: ldur            x3, [fp, #-0x10]
    // 0x17f230c: stur            x4, [fp, #-0x40]
    // 0x17f2310: r0 = getText()
    //     0x17f2310: bl              #0x17eb318  ; [package:source_span/src/file.dart] SourceFile::getText
    // 0x17f2314: mov             x1, x0
    // 0x17f2318: r0 = countCodeUnits()
    //     0x17f2318: bl              #0x17f23b8  ; [package:source_span/src/utils.dart] ::countCodeUnits
    // 0x17f231c: ldur            x1, [fp, #-0x20]
    // 0x17f2320: ldur            x2, [fp, #-0x18]
    // 0x17f2324: ldur            x3, [fp, #-0x10]
    // 0x17f2328: stur            x0, [fp, #-0x48]
    // 0x17f232c: r0 = getText()
    //     0x17f232c: bl              #0x17eb318  ; [package:source_span/src/file.dart] SourceFile::getText
    // 0x17f2330: mov             x1, x0
    // 0x17f2334: r0 = _lastLineLength()
    //     0x17f2334: bl              #0x17f1c80  ; [package:source_span/src/highlighter.dart] _Highlight::_lastLineLength
    // 0x17f2338: stur            x0, [fp, #-0x50]
    // 0x17f233c: r0 = SourceLocation()
    //     0x17f233c: bl              #0x17f1830  ; AllocateSourceLocationStub -> SourceLocation (size=0x24)
    // 0x17f2340: mov             x1, x0
    // 0x17f2344: ldur            x2, [fp, #-0x40]
    // 0x17f2348: ldur            x3, [fp, #-0x50]
    // 0x17f234c: ldur            x5, [fp, #-0x48]
    // 0x17f2350: stur            x0, [fp, #-0x28]
    // 0x17f2354: r0 = SourceLocation()
    //     0x17f2354: bl              #0x17f1680  ; [package:source_span/src/location.dart] SourceLocation::SourceLocation
    // 0x17f2358: ldur            x1, [fp, #-0x20]
    // 0x17f235c: ldur            x2, [fp, #-0x18]
    // 0x17f2360: ldur            x3, [fp, #-0x10]
    // 0x17f2364: r0 = getText()
    //     0x17f2364: bl              #0x17eb318  ; [package:source_span/src/file.dart] SourceFile::getText
    // 0x17f2368: ldur            x1, [fp, #-0x20]
    // 0x17f236c: ldur            x2, [fp, #-0x18]
    // 0x17f2370: ldur            x3, [fp, #-0x10]
    // 0x17f2374: stur            x0, [fp, #-0x20]
    // 0x17f2378: r0 = getText()
    //     0x17f2378: bl              #0x17eb318  ; [package:source_span/src/file.dart] SourceFile::getText
    // 0x17f237c: stur            x0, [fp, #-0x30]
    // 0x17f2380: r0 = SourceSpanWithContext()
    //     0x17f2380: bl              #0x17f1674  ; AllocateSourceSpanWithContextStub -> SourceSpanWithContext (size=0x18)
    // 0x17f2384: mov             x1, x0
    // 0x17f2388: ldur            x2, [fp, #-8]
    // 0x17f238c: ldur            x3, [fp, #-0x28]
    // 0x17f2390: ldur            x5, [fp, #-0x20]
    // 0x17f2394: ldur            x6, [fp, #-0x30]
    // 0x17f2398: stur            x0, [fp, #-8]
    // 0x17f239c: r0 = SourceSpanWithContext()
    //     0x17f239c: bl              #0x17f1164  ; [package:source_span/src/span_with_context.dart] SourceSpanWithContext::SourceSpanWithContext
    // 0x17f23a0: ldur            x0, [fp, #-8]
    // 0x17f23a4: LeaveFrame
    //     0x17f23a4: mov             SP, fp
    //     0x17f23a8: ldp             fp, lr, [SP], #0x10
    // 0x17f23ac: ret
    //     0x17f23ac: ret             
    // 0x17f23b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17f23b0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17f23b4: b               #0x17f220c
  }
}

// class id: 1694, size: 0x28, field offset: 0x8
class Highlighter extends Object {

  _ highlight(/* No info */) {
    // ** addr: 0x17eb9f8, size: 0xa8c
    // 0x17eb9f8: EnterFrame
    //     0x17eb9f8: stp             fp, lr, [SP, #-0x10]!
    //     0x17eb9fc: mov             fp, SP
    // 0x17eba00: AllocStack(0xb0)
    //     0x17eba00: sub             SP, SP, #0xb0
    // 0x17eba04: SetupParameters(Highlighter this /* r1 => r0, fp-0x10 */)
    //     0x17eba04: mov             x0, x1
    //     0x17eba08: stur            x1, [fp, #-0x10]
    // 0x17eba0c: CheckStackOverflow
    //     0x17eba0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17eba10: cmp             SP, x16
    //     0x17eba14: b.ls            #0x17ec43c
    // 0x17eba18: LoadField: r2 = r0->field_7
    //     0x17eba18: ldur            w2, [x0, #7]
    // 0x17eba1c: DecompressPointer r2
    //     0x17eba1c: add             x2, x2, HEAP, lsl #32
    // 0x17eba20: mov             x1, x2
    // 0x17eba24: stur            x2, [fp, #-8]
    // 0x17eba28: r0 = first()
    //     0x17eba28: bl              #0xd4fdb8  ; [dart:core] _GrowableList::first
    // 0x17eba2c: LoadField: r2 = r0->field_13
    //     0x17eba2c: ldur            w2, [x0, #0x13]
    // 0x17eba30: DecompressPointer r2
    //     0x17eba30: add             x2, x2, HEAP, lsl #32
    // 0x17eba34: ldur            x1, [fp, #-0x10]
    // 0x17eba38: r0 = _writeFileStart()
    //     0x17eba38: bl              #0x17ee424  ; [package:source_span/src/highlighter.dart] Highlighter::_writeFileStart
    // 0x17eba3c: ldur            x3, [fp, #-0x10]
    // 0x17eba40: ArrayLoad: r4 = r3[0]  ; List_8
    //     0x17eba40: ldur            x4, [x3, #0x17]
    // 0x17eba44: stur            x4, [fp, #-0x18]
    // 0x17eba48: r0 = BoxInt64Instr(r4)
    //     0x17eba48: sbfiz           x0, x4, #1, #0x1f
    //     0x17eba4c: cmp             x4, x0, asr #1
    //     0x17eba50: b.eq            #0x17eba5c
    //     0x17eba54: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x17eba58: stur            x4, [x0, #7]
    // 0x17eba5c: mov             x2, x0
    // 0x17eba60: r1 = <_Highlight?>
    //     0x17eba60: add             x1, PP, #0x15, lsl #12  ; [pp+0x15698] TypeArguments: <_Highlight?>
    //     0x17eba64: ldr             x1, [x1, #0x698]
    // 0x17eba68: r0 = AllocateArray()
    //     0x17eba68: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17eba6c: mov             x3, x0
    // 0x17eba70: ldur            x2, [fp, #-0x10]
    // 0x17eba74: stur            x3, [fp, #-0x50]
    // 0x17eba78: LoadField: r4 = r2->field_23
    //     0x17eba78: ldur            w4, [x2, #0x23]
    // 0x17eba7c: DecompressPointer r4
    //     0x17eba7c: add             x4, x4, HEAP, lsl #32
    // 0x17eba80: stur            x4, [fp, #-0x48]
    // 0x17eba84: LoadField: r6 = r2->field_b
    //     0x17eba84: ldur            w6, [x2, #0xb]
    // 0x17eba88: DecompressPointer r6
    //     0x17eba88: add             x6, x6, HEAP, lsl #32
    // 0x17eba8c: stur            x6, [fp, #-0x40]
    // 0x17eba90: r8 = 0
    //     0x17eba90: movz            x8, #0
    // 0x17eba94: ldur            x7, [fp, #-8]
    // 0x17eba98: ldur            x5, [fp, #-0x18]
    // 0x17eba9c: stur            x8, [fp, #-0x38]
    // 0x17ebaa0: CheckStackOverflow
    //     0x17ebaa0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17ebaa4: cmp             SP, x16
    //     0x17ebaa8: b.ls            #0x17ec444
    // 0x17ebaac: LoadField: r0 = r7->field_b
    //     0x17ebaac: ldur            w0, [x7, #0xb]
    // 0x17ebab0: r1 = LoadInt32Instr(r0)
    //     0x17ebab0: sbfx            x1, x0, #1, #0x1f
    // 0x17ebab4: cmp             x8, x1
    // 0x17ebab8: b.ge            #0x17ec38c
    // 0x17ebabc: LoadField: r9 = r7->field_f
    //     0x17ebabc: ldur            w9, [x7, #0xf]
    // 0x17ebac0: DecompressPointer r9
    //     0x17ebac0: add             x9, x9, HEAP, lsl #32
    // 0x17ebac4: ArrayLoad: r10 = r9[r8]  ; Unknown_4
    //     0x17ebac4: add             x16, x9, x8, lsl #2
    //     0x17ebac8: ldur            w10, [x16, #0xf]
    // 0x17ebacc: DecompressPointer r10
    //     0x17ebacc: add             x10, x10, HEAP, lsl #32
    // 0x17ebad0: stur            x10, [fp, #-0x30]
    // 0x17ebad4: cmp             x8, #0
    // 0x17ebad8: b.le            #0x17ebc5c
    // 0x17ebadc: sub             x11, x8, #1
    // 0x17ebae0: mov             x0, x1
    // 0x17ebae4: mov             x1, x11
    // 0x17ebae8: cmp             x1, x0
    // 0x17ebaec: b.hs            #0x17ec44c
    // 0x17ebaf0: ArrayLoad: r1 = r9[r11]  ; Unknown_4
    //     0x17ebaf0: add             x16, x9, x11, lsl #2
    //     0x17ebaf4: ldur            w1, [x16, #0xf]
    // 0x17ebaf8: DecompressPointer r1
    //     0x17ebaf8: add             x1, x1, HEAP, lsl #32
    // 0x17ebafc: stur            x1, [fp, #-0x28]
    // 0x17ebb00: LoadField: r0 = r1->field_13
    //     0x17ebb00: ldur            w0, [x1, #0x13]
    // 0x17ebb04: DecompressPointer r0
    //     0x17ebb04: add             x0, x0, HEAP, lsl #32
    // 0x17ebb08: LoadField: r9 = r10->field_13
    //     0x17ebb08: ldur            w9, [x10, #0x13]
    // 0x17ebb0c: DecompressPointer r9
    //     0x17ebb0c: add             x9, x9, HEAP, lsl #32
    // 0x17ebb10: stur            x9, [fp, #-0x20]
    // 0x17ebb14: r11 = 60
    //     0x17ebb14: movz            x11, #0x3c
    // 0x17ebb18: branchIfSmi(r0, 0x17ebb24)
    //     0x17ebb18: tbz             w0, #0, #0x17ebb24
    // 0x17ebb1c: r11 = LoadClassIdInstr(r0)
    //     0x17ebb1c: ldur            x11, [x0, #-1]
    //     0x17ebb20: ubfx            x11, x11, #0xc, #0x14
    // 0x17ebb24: stp             x9, x0, [SP]
    // 0x17ebb28: mov             x0, x11
    // 0x17ebb2c: mov             lr, x0
    // 0x17ebb30: ldr             lr, [x21, lr, lsl #3]
    // 0x17ebb34: blr             lr
    // 0x17ebb38: tbz             w0, #4, #0x17ebbd8
    // 0x17ebb3c: ldur            x1, [fp, #-0x10]
    // 0x17ebb40: r0 = LoadStaticField(0x18e0)
    //     0x17ebb40: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x17ebb44: ldr             x0, [x0, #0x31c0]
    // 0x17ebb48: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x17ebb4c: cmp             w0, w16
    // 0x17ebb50: b.ne            #0x17ebb60
    // 0x17ebb54: r2 = _glyphs
    //     0x17ebb54: add             x2, PP, #0x15, lsl #12  ; [pp+0x156a0] Field <::._glyphs@2342078287>: static late (offset: 0x18e0)
    //     0x17ebb58: ldr             x2, [x2, #0x6a0]
    // 0x17ebb5c: r0 = InitLateStaticField()
    //     0x17ebb5c: bl              #0x1a64de4  ; InitLateStaticFieldStub
    // 0x17ebb60: r1 = 3
    //     0x17ebb60: movz            x1, #0x3
    // 0x17ebb64: r0 = AllocateContext()
    //     0x17ebb64: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x17ebb68: mov             x1, x0
    // 0x17ebb6c: ldur            x0, [fp, #-0x10]
    // 0x17ebb70: StoreField: r1->field_f = r0
    //     0x17ebb70: stur            w0, [x1, #0xf]
    // 0x17ebb74: r3 = "╵"
    //     0x17ebb74: add             x3, PP, #0x15, lsl #12  ; [pp+0x156a8] "╵"
    //     0x17ebb78: ldr             x3, [x3, #0x6a8]
    // 0x17ebb7c: ArrayStore: r1[0] = r3  ; List_4
    //     0x17ebb7c: stur            w3, [x1, #0x17]
    // 0x17ebb80: mov             x2, x1
    // 0x17ebb84: r1 = Function '<anonymous closure>':.
    //     0x17ebb84: add             x1, PP, #0x15, lsl #12  ; [pp+0x156b0] AnonymousClosure: (0x17ef590), in [package:source_span/src/highlighter.dart] Highlighter::_writeSidebar (0x17ec678)
    //     0x17ebb88: ldr             x1, [x1, #0x6b0]
    // 0x17ebb8c: r0 = AllocateClosure()
    //     0x17ebb8c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x17ebb90: r16 = <Null?>
    //     0x17ebb90: ldr             x16, [PP, #0x70]  ; [pp+0x70] TypeArguments: <Null?>
    // 0x17ebb94: ldur            lr, [fp, #-0x10]
    // 0x17ebb98: stp             lr, x16, [SP, #0x10]
    // 0x17ebb9c: r16 = "[34m"
    //     0x17ebb9c: add             x16, PP, #0x15, lsl #12  ; [pp+0x156b8] "[34m"
    //     0x17ebba0: ldr             x16, [x16, #0x6b8]
    // 0x17ebba4: stp             x16, x0, [SP]
    // 0x17ebba8: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x17ebba8: ldr             x4, [PP, #0x1230]  ; [pp+0x1230] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x17ebbac: r0 = _colorize()
    //     0x17ebbac: bl              #0x17ee36c  ; [package:source_span/src/highlighter.dart] Highlighter::_colorize
    // 0x17ebbb0: ldur            x1, [fp, #-0x48]
    // 0x17ebbb4: r2 = ""
    //     0x17ebbb4: ldr             x2, [PP, #0x160]  ; [pp+0x160] ""
    // 0x17ebbb8: r0 = write()
    //     0x17ebbb8: bl              #0x1931fd4  ; [dart:core] StringBuffer::write
    // 0x17ebbbc: ldur            x1, [fp, #-0x48]
    // 0x17ebbc0: r2 = "\n"
    //     0x17ebbc0: ldr             x2, [PP, #0x878]  ; [pp+0x878] "\n"
    // 0x17ebbc4: r0 = _writeString()
    //     0x17ebbc4: bl              #0x98e350  ; [dart:core] StringBuffer::_writeString
    // 0x17ebbc8: ldur            x1, [fp, #-0x10]
    // 0x17ebbcc: ldur            x2, [fp, #-0x20]
    // 0x17ebbd0: r0 = _writeFileStart()
    //     0x17ebbd0: bl              #0x17ee424  ; [package:source_span/src/highlighter.dart] Highlighter::_writeFileStart
    // 0x17ebbd4: b               #0x17ebc5c
    // 0x17ebbd8: ldur            x2, [fp, #-0x30]
    // 0x17ebbdc: ldur            x0, [fp, #-0x28]
    // 0x17ebbe0: LoadField: r1 = r0->field_b
    //     0x17ebbe0: ldur            x1, [x0, #0xb]
    // 0x17ebbe4: add             x0, x1, #1
    // 0x17ebbe8: LoadField: r1 = r2->field_b
    //     0x17ebbe8: ldur            x1, [x2, #0xb]
    // 0x17ebbec: cmp             x0, x1
    // 0x17ebbf0: b.eq            #0x17ebc5c
    // 0x17ebbf4: ldur            x1, [fp, #-0x10]
    // 0x17ebbf8: r1 = 3
    //     0x17ebbf8: movz            x1, #0x3
    // 0x17ebbfc: r0 = AllocateContext()
    //     0x17ebbfc: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x17ebc00: mov             x1, x0
    // 0x17ebc04: ldur            x0, [fp, #-0x10]
    // 0x17ebc08: StoreField: r1->field_f = r0
    //     0x17ebc08: stur            w0, [x1, #0xf]
    // 0x17ebc0c: r3 = "..."
    //     0x17ebc0c: ldr             x3, [PP, #0xd28]  ; [pp+0xd28] "..."
    // 0x17ebc10: StoreField: r1->field_13 = r3
    //     0x17ebc10: stur            w3, [x1, #0x13]
    // 0x17ebc14: mov             x2, x1
    // 0x17ebc18: r1 = Function '<anonymous closure>':.
    //     0x17ebc18: add             x1, PP, #0x15, lsl #12  ; [pp+0x156b0] AnonymousClosure: (0x17ef590), in [package:source_span/src/highlighter.dart] Highlighter::_writeSidebar (0x17ec678)
    //     0x17ebc1c: ldr             x1, [x1, #0x6b0]
    // 0x17ebc20: r0 = AllocateClosure()
    //     0x17ebc20: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x17ebc24: r16 = <Null?>
    //     0x17ebc24: ldr             x16, [PP, #0x70]  ; [pp+0x70] TypeArguments: <Null?>
    // 0x17ebc28: ldur            lr, [fp, #-0x10]
    // 0x17ebc2c: stp             lr, x16, [SP, #0x10]
    // 0x17ebc30: r16 = "[34m"
    //     0x17ebc30: add             x16, PP, #0x15, lsl #12  ; [pp+0x156b8] "[34m"
    //     0x17ebc34: ldr             x16, [x16, #0x6b8]
    // 0x17ebc38: stp             x16, x0, [SP]
    // 0x17ebc3c: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x17ebc3c: ldr             x4, [PP, #0x1230]  ; [pp+0x1230] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x17ebc40: r0 = _colorize()
    //     0x17ebc40: bl              #0x17ee36c  ; [package:source_span/src/highlighter.dart] Highlighter::_colorize
    // 0x17ebc44: ldur            x1, [fp, #-0x48]
    // 0x17ebc48: r2 = ""
    //     0x17ebc48: ldr             x2, [PP, #0x160]  ; [pp+0x160] ""
    // 0x17ebc4c: r0 = write()
    //     0x17ebc4c: bl              #0x1931fd4  ; [dart:core] StringBuffer::write
    // 0x17ebc50: ldur            x1, [fp, #-0x48]
    // 0x17ebc54: r2 = "\n"
    //     0x17ebc54: ldr             x2, [PP, #0x878]  ; [pp+0x878] "\n"
    // 0x17ebc58: r0 = _writeString()
    //     0x17ebc58: bl              #0x98e350  ; [dart:core] StringBuffer::_writeString
    // 0x17ebc5c: ldur            x2, [fp, #-0x30]
    // 0x17ebc60: ArrayLoad: r0 = r2[0]  ; List_4
    //     0x17ebc60: ldur            w0, [x2, #0x17]
    // 0x17ebc64: DecompressPointer r0
    //     0x17ebc64: add             x0, x0, HEAP, lsl #32
    // 0x17ebc68: stur            x0, [fp, #-0x20]
    // 0x17ebc6c: r1 = <_Highlight>
    //     0x17ebc6c: add             x1, PP, #0x15, lsl #12  ; [pp+0x156c0] TypeArguments: <_Highlight>
    //     0x17ebc70: ldr             x1, [x1, #0x6c0]
    // 0x17ebc74: r0 = ReversedListIterable()
    //     0x17ebc74: bl              #0xa8323c  ; AllocateReversedListIterableStub -> ReversedListIterable<X0> (size=0x10)
    // 0x17ebc78: mov             x1, x0
    // 0x17ebc7c: ldur            x0, [fp, #-0x20]
    // 0x17ebc80: stur            x1, [fp, #-0x28]
    // 0x17ebc84: StoreField: r1->field_b = r0
    //     0x17ebc84: stur            w0, [x1, #0xb]
    // 0x17ebc88: str             x0, [SP]
    // 0x17ebc8c: r0 = length()
    //     0x17ebc8c: bl              #0xd60fc0  ; [dart:core] _GrowableList::length
    // 0x17ebc90: r1 = LoadInt32Instr(r0)
    //     0x17ebc90: sbfx            x1, x0, #1, #0x1f
    //     0x17ebc94: tbz             w0, #0, #0x17ebc9c
    //     0x17ebc98: ldur            x1, [x0, #7]
    // 0x17ebc9c: ldur            x2, [fp, #-0x30]
    // 0x17ebca0: stur            x1, [fp, #-0x78]
    // 0x17ebca4: LoadField: r3 = r2->field_b
    //     0x17ebca4: ldur            x3, [x2, #0xb]
    // 0x17ebca8: stur            x3, [fp, #-0x70]
    // 0x17ebcac: LoadField: r4 = r2->field_7
    //     0x17ebcac: ldur            w4, [x2, #7]
    // 0x17ebcb0: DecompressPointer r4
    //     0x17ebcb0: add             x4, x4, HEAP, lsl #32
    // 0x17ebcb4: stur            x4, [fp, #-0x68]
    // 0x17ebcb8: LoadField: r0 = r4->field_7
    //     0x17ebcb8: ldur            w0, [x4, #7]
    // 0x17ebcbc: r5 = LoadInt32Instr(r0)
    //     0x17ebcbc: sbfx            x5, x0, #1, #0x1f
    // 0x17ebcc0: stur            x5, [fp, #-0x60]
    // 0x17ebcc4: r9 = 0
    //     0x17ebcc4: movz            x9, #0
    // 0x17ebcc8: ldur            x8, [fp, #-0x18]
    // 0x17ebccc: ldur            x6, [fp, #-0x28]
    // 0x17ebcd0: ldur            x7, [fp, #-0x50]
    // 0x17ebcd4: stur            x9, [fp, #-0x58]
    // 0x17ebcd8: CheckStackOverflow
    //     0x17ebcd8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17ebcdc: cmp             SP, x16
    //     0x17ebce0: b.ls            #0x17ec450
    // 0x17ebce4: LoadField: r0 = r6->field_b
    //     0x17ebce4: ldur            w0, [x6, #0xb]
    // 0x17ebce8: DecompressPointer r0
    //     0x17ebce8: add             x0, x0, HEAP, lsl #32
    // 0x17ebcec: r10 = LoadClassIdInstr(r0)
    //     0x17ebcec: ldur            x10, [x0, #-1]
    //     0x17ebcf0: ubfx            x10, x10, #0xc, #0x14
    // 0x17ebcf4: str             x0, [SP]
    // 0x17ebcf8: mov             x0, x10
    // 0x17ebcfc: r0 = GDT[cid_x0 + 0x166a6]()
    //     0x17ebcfc: movz            x17, #0x66a6
    //     0x17ebd00: movk            x17, #0x1, lsl #16
    //     0x17ebd04: add             lr, x0, x17
    //     0x17ebd08: ldr             lr, [x21, lr, lsl #3]
    //     0x17ebd0c: blr             lr
    // 0x17ebd10: r1 = LoadInt32Instr(r0)
    //     0x17ebd10: sbfx            x1, x0, #1, #0x1f
    //     0x17ebd14: tbz             w0, #0, #0x17ebd1c
    //     0x17ebd18: ldur            x1, [x0, #7]
    // 0x17ebd1c: ldur            x0, [fp, #-0x78]
    // 0x17ebd20: cmp             x0, x1
    // 0x17ebd24: b.ne            #0x17ec41c
    // 0x17ebd28: ldur            x3, [fp, #-0x58]
    // 0x17ebd2c: cmp             x3, x1
    // 0x17ebd30: b.ge            #0x17ec038
    // 0x17ebd34: ldur            x1, [fp, #-0x28]
    // 0x17ebd38: mov             x2, x3
    // 0x17ebd3c: r0 = elementAt()
    //     0x17ebd3c: bl              #0xc90740  ; [dart:_internal] ReversedListIterable::elementAt
    // 0x17ebd40: mov             x3, x0
    // 0x17ebd44: ldur            x0, [fp, #-0x58]
    // 0x17ebd48: stur            x3, [fp, #-0x88]
    // 0x17ebd4c: add             x9, x0, #1
    // 0x17ebd50: stur            x9, [fp, #-0x80]
    // 0x17ebd54: cmp             w3, NULL
    // 0x17ebd58: b.ne            #0x17ebd94
    // 0x17ebd5c: mov             x0, x3
    // 0x17ebd60: r2 = Null
    //     0x17ebd60: mov             x2, NULL
    // 0x17ebd64: r1 = Null
    //     0x17ebd64: mov             x1, NULL
    // 0x17ebd68: r4 = 60
    //     0x17ebd68: movz            x4, #0x3c
    // 0x17ebd6c: branchIfSmi(r0, 0x17ebd78)
    //     0x17ebd6c: tbz             w0, #0, #0x17ebd78
    // 0x17ebd70: r4 = LoadClassIdInstr(r0)
    //     0x17ebd70: ldur            x4, [x0, #-1]
    //     0x17ebd74: ubfx            x4, x4, #0xc, #0x14
    // 0x17ebd78: cmp             x4, #0x69d
    // 0x17ebd7c: b.eq            #0x17ebd94
    // 0x17ebd80: r8 = _Highlight
    //     0x17ebd80: add             x8, PP, #0x15, lsl #12  ; [pp+0x156c8] Type: _Highlight
    //     0x17ebd84: ldr             x8, [x8, #0x6c8]
    // 0x17ebd88: r3 = Null
    //     0x17ebd88: add             x3, PP, #0x15, lsl #12  ; [pp+0x156d0] Null
    //     0x17ebd8c: ldr             x3, [x3, #0x6d0]
    // 0x17ebd90: r0 = _Highlight()
    //     0x17ebd90: bl              #0x17eb604  ; IsType__Highlight_Stub
    // 0x17ebd94: ldur            x2, [fp, #-0x88]
    // 0x17ebd98: LoadField: r3 = r2->field_7
    //     0x17ebd98: ldur            w3, [x2, #7]
    // 0x17ebd9c: DecompressPointer r3
    //     0x17ebd9c: add             x3, x3, HEAP, lsl #32
    // 0x17ebda0: stur            x3, [fp, #-0x90]
    // 0x17ebda4: r0 = LoadClassIdInstr(r3)
    //     0x17ebda4: ldur            x0, [x3, #-1]
    //     0x17ebda8: ubfx            x0, x0, #0xc, #0x14
    // 0x17ebdac: mov             x1, x3
    // 0x17ebdb0: r0 = GDT[cid_x0 + -0xfff]()
    //     0x17ebdb0: sub             lr, x0, #0xfff
    //     0x17ebdb4: ldr             lr, [x21, lr, lsl #3]
    //     0x17ebdb8: blr             lr
    // 0x17ebdbc: r1 = LoadClassIdInstr(r0)
    //     0x17ebdbc: ldur            x1, [x0, #-1]
    //     0x17ebdc0: ubfx            x1, x1, #0xc, #0x14
    // 0x17ebdc4: mov             x16, x0
    // 0x17ebdc8: mov             x0, x1
    // 0x17ebdcc: mov             x1, x16
    // 0x17ebdd0: r0 = GDT[cid_x0 + -0x1000]()
    //     0x17ebdd0: sub             lr, x0, #1, lsl #12
    //     0x17ebdd4: ldr             lr, [x21, lr, lsl #3]
    //     0x17ebdd8: blr             lr
    // 0x17ebddc: mov             x3, x0
    // 0x17ebde0: ldur            x2, [fp, #-0x90]
    // 0x17ebde4: stur            x3, [fp, #-0x58]
    // 0x17ebde8: r0 = LoadClassIdInstr(r2)
    //     0x17ebde8: ldur            x0, [x2, #-1]
    //     0x17ebdec: ubfx            x0, x0, #0xc, #0x14
    // 0x17ebdf0: mov             x1, x2
    // 0x17ebdf4: r0 = GDT[cid_x0 + -0x1000]()
    //     0x17ebdf4: sub             lr, x0, #1, lsl #12
    //     0x17ebdf8: ldr             lr, [x21, lr, lsl #3]
    //     0x17ebdfc: blr             lr
    // 0x17ebe00: r1 = LoadClassIdInstr(r0)
    //     0x17ebe00: ldur            x1, [x0, #-1]
    //     0x17ebe04: ubfx            x1, x1, #0xc, #0x14
    // 0x17ebe08: mov             x16, x0
    // 0x17ebe0c: mov             x0, x1
    // 0x17ebe10: mov             x1, x16
    // 0x17ebe14: r0 = GDT[cid_x0 + -0x1000]()
    //     0x17ebe14: sub             lr, x0, #1, lsl #12
    //     0x17ebe18: ldr             lr, [x21, lr, lsl #3]
    //     0x17ebe1c: blr             lr
    // 0x17ebe20: mov             x1, x0
    // 0x17ebe24: ldur            x0, [fp, #-0x58]
    // 0x17ebe28: cmp             x0, x1
    // 0x17ebe2c: b.eq            #0x17ec01c
    // 0x17ebe30: ldur            x2, [fp, #-0x90]
    // 0x17ebe34: ldur            x3, [fp, #-0x70]
    // 0x17ebe38: r0 = LoadClassIdInstr(r2)
    //     0x17ebe38: ldur            x0, [x2, #-1]
    //     0x17ebe3c: ubfx            x0, x0, #0xc, #0x14
    // 0x17ebe40: mov             x1, x2
    // 0x17ebe44: r0 = GDT[cid_x0 + -0xfff]()
    //     0x17ebe44: sub             lr, x0, #0xfff
    //     0x17ebe48: ldr             lr, [x21, lr, lsl #3]
    //     0x17ebe4c: blr             lr
    // 0x17ebe50: r1 = LoadClassIdInstr(r0)
    //     0x17ebe50: ldur            x1, [x0, #-1]
    //     0x17ebe54: ubfx            x1, x1, #0xc, #0x14
    // 0x17ebe58: mov             x16, x0
    // 0x17ebe5c: mov             x0, x1
    // 0x17ebe60: mov             x1, x16
    // 0x17ebe64: r0 = GDT[cid_x0 + -0x1000]()
    //     0x17ebe64: sub             lr, x0, #1, lsl #12
    //     0x17ebe68: ldr             lr, [x21, lr, lsl #3]
    //     0x17ebe6c: blr             lr
    // 0x17ebe70: ldur            x2, [fp, #-0x70]
    // 0x17ebe74: cmp             x0, x2
    // 0x17ebe78: b.ne            #0x17ec01c
    // 0x17ebe7c: ldur            x1, [fp, #-0x90]
    // 0x17ebe80: r0 = LoadClassIdInstr(r1)
    //     0x17ebe80: ldur            x0, [x1, #-1]
    //     0x17ebe84: ubfx            x0, x0, #0xc, #0x14
    // 0x17ebe88: r0 = GDT[cid_x0 + -0xfff]()
    //     0x17ebe88: sub             lr, x0, #0xfff
    //     0x17ebe8c: ldr             lr, [x21, lr, lsl #3]
    //     0x17ebe90: blr             lr
    // 0x17ebe94: r1 = LoadClassIdInstr(r0)
    //     0x17ebe94: ldur            x1, [x0, #-1]
    //     0x17ebe98: ubfx            x1, x1, #0xc, #0x14
    // 0x17ebe9c: mov             x16, x0
    // 0x17ebea0: mov             x0, x1
    // 0x17ebea4: mov             x1, x16
    // 0x17ebea8: r0 = GDT[cid_x0 + -0xfff]()
    //     0x17ebea8: sub             lr, x0, #0xfff
    //     0x17ebeac: ldr             lr, [x21, lr, lsl #3]
    //     0x17ebeb0: blr             lr
    // 0x17ebeb4: mov             x2, x0
    // 0x17ebeb8: r0 = BoxInt64Instr(r2)
    //     0x17ebeb8: sbfiz           x0, x2, #1, #0x1f
    //     0x17ebebc: cmp             x2, x0, asr #1
    //     0x17ebec0: b.eq            #0x17ebecc
    //     0x17ebec4: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x17ebec8: stur            x2, [x0, #7]
    // 0x17ebecc: mov             x2, x0
    // 0x17ebed0: ldur            x3, [fp, #-0x60]
    // 0x17ebed4: r1 = 0
    //     0x17ebed4: movz            x1, #0
    // 0x17ebed8: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x17ebed8: ldr             x4, [PP, #0x1c0]  ; [pp+0x1c0] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x17ebedc: r0 = checkValidRange()
    //     0x17ebedc: bl              #0x98d724  ; [dart:core] RangeError::checkValidRange
    // 0x17ebee0: ldur            x1, [fp, #-0x68]
    // 0x17ebee4: mov             x3, x0
    // 0x17ebee8: r2 = 0
    //     0x17ebee8: movz            x2, #0
    // 0x17ebeec: r0 = _substringUnchecked()
    //     0x17ebeec: bl              #0x98d638  ; [dart:core] _StringBase::_substringUnchecked
    // 0x17ebef0: LoadField: r1 = r0->field_7
    //     0x17ebef0: ldur            w1, [x0, #7]
    // 0x17ebef4: r2 = LoadInt32Instr(r1)
    //     0x17ebef4: sbfx            x2, x1, #1, #0x1f
    // 0x17ebef8: r1 = LoadClassIdInstr(r0)
    //     0x17ebef8: ldur            x1, [x0, #-1]
    //     0x17ebefc: ubfx            x1, x1, #0xc, #0x14
    // 0x17ebf00: lsl             x1, x1, #1
    // 0x17ebf04: r3 = 0
    //     0x17ebf04: movz            x3, #0
    // 0x17ebf08: CheckStackOverflow
    //     0x17ebf08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17ebf0c: cmp             SP, x16
    //     0x17ebf10: b.ls            #0x17ec458
    // 0x17ebf14: cmp             x3, x2
    // 0x17ebf18: b.ge            #0x17ebf54
    // 0x17ebf1c: cmp             w1, #0xbc
    // 0x17ebf20: b.ne            #0x17ebf30
    // 0x17ebf24: ArrayLoad: r4 = r0[r3]  ; TypedUnsigned_1
    //     0x17ebf24: add             x16, x0, x3
    //     0x17ebf28: ldrb            w4, [x16, #0xf]
    // 0x17ebf2c: b               #0x17ebf38
    // 0x17ebf30: add             x16, x0, x3, lsl #1
    // 0x17ebf34: ldurh           w4, [x16, #0xf]
    // 0x17ebf38: add             x5, x3, #1
    // 0x17ebf3c: cmp             x4, #0x20
    // 0x17ebf40: b.eq            #0x17ebf4c
    // 0x17ebf44: cmp             x4, #9
    // 0x17ebf48: b.ne            #0x17ec01c
    // 0x17ebf4c: mov             x3, x5
    // 0x17ebf50: b               #0x17ebf08
    // 0x17ebf54: ldur            x4, [fp, #-0x18]
    // 0x17ebf58: ldur            x3, [fp, #-0x50]
    // 0x17ebf5c: r0 = 0
    //     0x17ebf5c: movz            x0, #0
    // 0x17ebf60: CheckStackOverflow
    //     0x17ebf60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17ebf64: cmp             SP, x16
    //     0x17ebf68: b.ls            #0x17ec460
    // 0x17ebf6c: cmp             x0, x4
    // 0x17ebf70: b.ge            #0x17ebf9c
    // 0x17ebf74: ArrayLoad: r1 = r3[r0]  ; Unknown_4
    //     0x17ebf74: add             x16, x3, x0, lsl #2
    //     0x17ebf78: ldur            w1, [x16, #0xf]
    // 0x17ebf7c: DecompressPointer r1
    //     0x17ebf7c: add             x1, x1, HEAP, lsl #32
    // 0x17ebf80: cmp             w1, NULL
    // 0x17ebf84: b.eq            #0x17ebf94
    // 0x17ebf88: add             x1, x0, #1
    // 0x17ebf8c: mov             x0, x1
    // 0x17ebf90: b               #0x17ebf60
    // 0x17ebf94: mov             x5, x0
    // 0x17ebf98: b               #0x17ebfa0
    // 0x17ebf9c: r5 = -1
    //     0x17ebf9c: movn            x5, #0
    // 0x17ebfa0: stur            x5, [fp, #-0x58]
    // 0x17ebfa4: tbnz            x5, #0x3f, #0x17ec3c4
    // 0x17ebfa8: ldur            x0, [fp, #-0x88]
    // 0x17ebfac: r2 = Null
    //     0x17ebfac: mov             x2, NULL
    // 0x17ebfb0: r1 = Null
    //     0x17ebfb0: mov             x1, NULL
    // 0x17ebfb4: r4 = LoadClassIdInstr(r0)
    //     0x17ebfb4: ldur            x4, [x0, #-1]
    //     0x17ebfb8: ubfx            x4, x4, #0xc, #0x14
    // 0x17ebfbc: cmp             x4, #0x69d
    // 0x17ebfc0: b.eq            #0x17ebfd8
    // 0x17ebfc4: r8 = _Highlight?
    //     0x17ebfc4: add             x8, PP, #0x15, lsl #12  ; [pp+0x156e0] Type: _Highlight?
    //     0x17ebfc8: ldr             x8, [x8, #0x6e0]
    // 0x17ebfcc: r3 = Null
    //     0x17ebfcc: add             x3, PP, #0x15, lsl #12  ; [pp+0x156e8] Null
    //     0x17ebfd0: ldr             x3, [x3, #0x6e8]
    // 0x17ebfd4: r0 = _Highlight?()
    //     0x17ebfd4: bl              #0x17ef564  ; IsType__Highlight?_Stub
    // 0x17ebfd8: ldur            x0, [fp, #-0x18]
    // 0x17ebfdc: ldur            x1, [fp, #-0x58]
    // 0x17ebfe0: cmp             x1, x0
    // 0x17ebfe4: b.hs            #0x17ec468
    // 0x17ebfe8: ldur            x1, [fp, #-0x50]
    // 0x17ebfec: ldur            x0, [fp, #-0x88]
    // 0x17ebff0: ldur            x2, [fp, #-0x58]
    // 0x17ebff4: ArrayStore: r1[r2] = r0  ; List_4
    //     0x17ebff4: add             x25, x1, x2, lsl #2
    //     0x17ebff8: add             x25, x25, #0xf
    //     0x17ebffc: str             w0, [x25]
    //     0x17ec000: tbz             w0, #0, #0x17ec01c
    //     0x17ec004: ldurb           w16, [x1, #-1]
    //     0x17ec008: ldurb           w17, [x0, #-1]
    //     0x17ec00c: and             x16, x17, x16, lsr #2
    //     0x17ec010: tst             x16, HEAP, lsr #32
    //     0x17ec014: b.eq            #0x17ec01c
    //     0x17ec018: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x17ec01c: ldur            x9, [fp, #-0x80]
    // 0x17ec020: ldur            x3, [fp, #-0x70]
    // 0x17ec024: ldur            x4, [fp, #-0x68]
    // 0x17ec028: ldur            x1, [fp, #-0x78]
    // 0x17ec02c: ldur            x5, [fp, #-0x60]
    // 0x17ec030: ldur            x2, [fp, #-0x30]
    // 0x17ec034: b               #0x17ebcc8
    // 0x17ec038: ldur            x2, [fp, #-0x10]
    // 0x17ec03c: ldur            x0, [fp, #-0x18]
    // 0x17ec040: ldur            x1, [fp, #-0x70]
    // 0x17ec044: r1 = 3
    //     0x17ec044: movz            x1, #0x3
    // 0x17ec048: r0 = AllocateContext()
    //     0x17ec048: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x17ec04c: mov             x3, x0
    // 0x17ec050: ldur            x2, [fp, #-0x10]
    // 0x17ec054: stur            x3, [fp, #-0x88]
    // 0x17ec058: StoreField: r3->field_f = r2
    //     0x17ec058: stur            w2, [x3, #0xf]
    // 0x17ec05c: ldur            x4, [fp, #-0x70]
    // 0x17ec060: add             x5, x4, #1
    // 0x17ec064: r0 = BoxInt64Instr(r5)
    //     0x17ec064: sbfiz           x0, x5, #1, #0x1f
    //     0x17ec068: cmp             x5, x0, asr #1
    //     0x17ec06c: b.eq            #0x17ec078
    //     0x17ec070: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x17ec074: stur            x5, [x0, #7]
    // 0x17ec078: r1 = 60
    //     0x17ec078: movz            x1, #0x3c
    // 0x17ec07c: branchIfSmi(r0, 0x17ec088)
    //     0x17ec07c: tbz             w0, #0, #0x17ec088
    // 0x17ec080: r1 = LoadClassIdInstr(r0)
    //     0x17ec080: ldur            x1, [x0, #-1]
    //     0x17ec084: ubfx            x1, x1, #0xc, #0x14
    // 0x17ec088: str             x0, [SP]
    // 0x17ec08c: mov             x0, x1
    // 0x17ec090: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x17ec090: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x17ec094: r0 = GDT[cid_x0 + 0xc770]()
    //     0x17ec094: movz            x17, #0xc770
    //     0x17ec098: add             lr, x0, x17
    //     0x17ec09c: ldr             lr, [x21, lr, lsl #3]
    //     0x17ec0a0: blr             lr
    // 0x17ec0a4: ldur            x2, [fp, #-0x88]
    // 0x17ec0a8: StoreField: r2->field_13 = r0
    //     0x17ec0a8: stur            w0, [x2, #0x13]
    //     0x17ec0ac: ldurb           w16, [x2, #-1]
    //     0x17ec0b0: ldurb           w17, [x0, #-1]
    //     0x17ec0b4: and             x16, x17, x16, lsr #2
    //     0x17ec0b8: tst             x16, HEAP, lsr #32
    //     0x17ec0bc: b.eq            #0x17ec0c4
    //     0x17ec0c0: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x17ec0c4: r1 = Function '<anonymous closure>':.
    //     0x17ec0c4: add             x1, PP, #0x15, lsl #12  ; [pp+0x156b0] AnonymousClosure: (0x17ef590), in [package:source_span/src/highlighter.dart] Highlighter::_writeSidebar (0x17ec678)
    //     0x17ec0c8: ldr             x1, [x1, #0x6b0]
    // 0x17ec0cc: r0 = AllocateClosure()
    //     0x17ec0cc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x17ec0d0: r16 = <Null?>
    //     0x17ec0d0: ldr             x16, [PP, #0x70]  ; [pp+0x70] TypeArguments: <Null?>
    // 0x17ec0d4: ldur            lr, [fp, #-0x10]
    // 0x17ec0d8: stp             lr, x16, [SP, #0x10]
    // 0x17ec0dc: r16 = "[34m"
    //     0x17ec0dc: add             x16, PP, #0x15, lsl #12  ; [pp+0x156b8] "[34m"
    //     0x17ec0e0: ldr             x16, [x16, #0x6b8]
    // 0x17ec0e4: stp             x16, x0, [SP]
    // 0x17ec0e8: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x17ec0e8: ldr             x4, [PP, #0x1230]  ; [pp+0x1230] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x17ec0ec: r0 = _colorize()
    //     0x17ec0ec: bl              #0x17ee36c  ; [package:source_span/src/highlighter.dart] Highlighter::_colorize
    // 0x17ec0f0: ldur            x1, [fp, #-0x48]
    // 0x17ec0f4: r2 = " "
    //     0x17ec0f4: ldr             x2, [PP, #0x8a8]  ; [pp+0x8a8] " "
    // 0x17ec0f8: r0 = _writeString()
    //     0x17ec0f8: bl              #0x98e350  ; [dart:core] StringBuffer::_writeString
    // 0x17ec0fc: ldur            x1, [fp, #-0x10]
    // 0x17ec100: ldur            x2, [fp, #-0x30]
    // 0x17ec104: ldur            x3, [fp, #-0x50]
    // 0x17ec108: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x17ec108: ldr             x4, [PP, #0x1c0]  ; [pp+0x1c0] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x17ec10c: r0 = _writeMultilineHighlights()
    //     0x17ec10c: bl              #0x17ed7e0  ; [package:source_span/src/highlighter.dart] Highlighter::_writeMultilineHighlights
    // 0x17ec110: ldur            x0, [fp, #-0x18]
    // 0x17ec114: cbz             x0, #0x17ec124
    // 0x17ec118: ldur            x1, [fp, #-0x48]
    // 0x17ec11c: r2 = " "
    //     0x17ec11c: ldr             x2, [PP, #0x8a8]  ; [pp+0x8a8] " "
    // 0x17ec120: r0 = _writeString()
    //     0x17ec120: bl              #0x98e350  ; [dart:core] StringBuffer::_writeString
    // 0x17ec124: ldur            x2, [fp, #-0x20]
    // 0x17ec128: CheckStackOverflow
    //     0x17ec128: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17ec12c: cmp             SP, x16
    //     0x17ec130: b.ls            #0x17ec46c
    // 0x17ec134: LoadField: r0 = r2->field_b
    //     0x17ec134: ldur            w0, [x2, #0xb]
    // 0x17ec138: r3 = LoadInt32Instr(r0)
    //     0x17ec138: sbfx            x3, x0, #1, #0x1f
    // 0x17ec13c: cmp             x3, #0
    // 0x17ec140: b.le            #0x17ec15c
    // 0x17ec144: mov             x0, x3
    // 0x17ec148: r1 = 0
    //     0x17ec148: movz            x1, #0
    // 0x17ec14c: cmp             x1, x0
    // 0x17ec150: b.hs            #0x17ec474
    // 0x17ec154: r4 = 0
    //     0x17ec154: movz            x4, #0
    // 0x17ec158: b               #0x17ec160
    // 0x17ec15c: r4 = -1
    //     0x17ec15c: movn            x4, #0
    // 0x17ec160: cmn             x4, #1
    // 0x17ec164: b.ne            #0x17ec170
    // 0x17ec168: r3 = Null
    //     0x17ec168: mov             x3, NULL
    // 0x17ec16c: b               #0x17ec198
    // 0x17ec170: mov             x0, x3
    // 0x17ec174: mov             x1, x4
    // 0x17ec178: cmp             x1, x0
    // 0x17ec17c: b.hs            #0x17ec478
    // 0x17ec180: LoadField: r0 = r2->field_f
    //     0x17ec180: ldur            w0, [x2, #0xf]
    // 0x17ec184: DecompressPointer r0
    //     0x17ec184: add             x0, x0, HEAP, lsl #32
    // 0x17ec188: ArrayLoad: r1 = r0[r4]  ; Unknown_4
    //     0x17ec188: add             x16, x0, x4, lsl #2
    //     0x17ec18c: ldur            w1, [x16, #0xf]
    // 0x17ec190: DecompressPointer r1
    //     0x17ec190: add             x1, x1, HEAP, lsl #32
    // 0x17ec194: mov             x3, x1
    // 0x17ec198: stur            x3, [fp, #-0x90]
    // 0x17ec19c: cmp             w3, NULL
    // 0x17ec1a0: b.eq            #0x17ec2fc
    // 0x17ec1a4: ldur            x4, [fp, #-0x70]
    // 0x17ec1a8: LoadField: r5 = r3->field_7
    //     0x17ec1a8: ldur            w5, [x3, #7]
    // 0x17ec1ac: DecompressPointer r5
    //     0x17ec1ac: add             x5, x5, HEAP, lsl #32
    // 0x17ec1b0: stur            x5, [fp, #-0x88]
    // 0x17ec1b4: r0 = LoadClassIdInstr(r5)
    //     0x17ec1b4: ldur            x0, [x5, #-1]
    //     0x17ec1b8: ubfx            x0, x0, #0xc, #0x14
    // 0x17ec1bc: mov             x1, x5
    // 0x17ec1c0: r0 = GDT[cid_x0 + -0xfff]()
    //     0x17ec1c0: sub             lr, x0, #0xfff
    //     0x17ec1c4: ldr             lr, [x21, lr, lsl #3]
    //     0x17ec1c8: blr             lr
    // 0x17ec1cc: r1 = LoadClassIdInstr(r0)
    //     0x17ec1cc: ldur            x1, [x0, #-1]
    //     0x17ec1d0: ubfx            x1, x1, #0xc, #0x14
    // 0x17ec1d4: mov             x16, x0
    // 0x17ec1d8: mov             x0, x1
    // 0x17ec1dc: mov             x1, x16
    // 0x17ec1e0: r0 = GDT[cid_x0 + -0x1000]()
    //     0x17ec1e0: sub             lr, x0, #1, lsl #12
    //     0x17ec1e4: ldr             lr, [x21, lr, lsl #3]
    //     0x17ec1e8: blr             lr
    // 0x17ec1ec: ldur            x2, [fp, #-0x70]
    // 0x17ec1f0: cmp             x0, x2
    // 0x17ec1f4: b.ne            #0x17ec23c
    // 0x17ec1f8: ldur            x3, [fp, #-0x88]
    // 0x17ec1fc: r0 = LoadClassIdInstr(r3)
    //     0x17ec1fc: ldur            x0, [x3, #-1]
    //     0x17ec200: ubfx            x0, x0, #0xc, #0x14
    // 0x17ec204: mov             x1, x3
    // 0x17ec208: r0 = GDT[cid_x0 + -0xfff]()
    //     0x17ec208: sub             lr, x0, #0xfff
    //     0x17ec20c: ldr             lr, [x21, lr, lsl #3]
    //     0x17ec210: blr             lr
    // 0x17ec214: r1 = LoadClassIdInstr(r0)
    //     0x17ec214: ldur            x1, [x0, #-1]
    //     0x17ec218: ubfx            x1, x1, #0xc, #0x14
    // 0x17ec21c: mov             x16, x0
    // 0x17ec220: mov             x0, x1
    // 0x17ec224: mov             x1, x16
    // 0x17ec228: r0 = GDT[cid_x0 + -0xfff]()
    //     0x17ec228: sub             lr, x0, #0xfff
    //     0x17ec22c: ldr             lr, [x21, lr, lsl #3]
    //     0x17ec230: blr             lr
    // 0x17ec234: mov             x4, x0
    // 0x17ec238: b               #0x17ec240
    // 0x17ec23c: r4 = 0
    //     0x17ec23c: movz            x4, #0
    // 0x17ec240: ldur            x3, [fp, #-0x88]
    // 0x17ec244: ldur            x2, [fp, #-0x70]
    // 0x17ec248: stur            x4, [fp, #-0x58]
    // 0x17ec24c: r0 = LoadClassIdInstr(r3)
    //     0x17ec24c: ldur            x0, [x3, #-1]
    //     0x17ec250: ubfx            x0, x0, #0xc, #0x14
    // 0x17ec254: mov             x1, x3
    // 0x17ec258: r0 = GDT[cid_x0 + -0x1000]()
    //     0x17ec258: sub             lr, x0, #1, lsl #12
    //     0x17ec25c: ldr             lr, [x21, lr, lsl #3]
    //     0x17ec260: blr             lr
    // 0x17ec264: r1 = LoadClassIdInstr(r0)
    //     0x17ec264: ldur            x1, [x0, #-1]
    //     0x17ec268: ubfx            x1, x1, #0xc, #0x14
    // 0x17ec26c: mov             x16, x0
    // 0x17ec270: mov             x0, x1
    // 0x17ec274: mov             x1, x16
    // 0x17ec278: r0 = GDT[cid_x0 + -0x1000]()
    //     0x17ec278: sub             lr, x0, #1, lsl #12
    //     0x17ec27c: ldr             lr, [x21, lr, lsl #3]
    //     0x17ec280: blr             lr
    // 0x17ec284: mov             x1, x0
    // 0x17ec288: ldur            x0, [fp, #-0x70]
    // 0x17ec28c: cmp             x1, x0
    // 0x17ec290: b.ne            #0x17ec2d8
    // 0x17ec294: ldur            x1, [fp, #-0x88]
    // 0x17ec298: r0 = LoadClassIdInstr(r1)
    //     0x17ec298: ldur            x0, [x1, #-1]
    //     0x17ec29c: ubfx            x0, x0, #0xc, #0x14
    // 0x17ec2a0: r0 = GDT[cid_x0 + -0x1000]()
    //     0x17ec2a0: sub             lr, x0, #1, lsl #12
    //     0x17ec2a4: ldr             lr, [x21, lr, lsl #3]
    //     0x17ec2a8: blr             lr
    // 0x17ec2ac: r1 = LoadClassIdInstr(r0)
    //     0x17ec2ac: ldur            x1, [x0, #-1]
    //     0x17ec2b0: ubfx            x1, x1, #0xc, #0x14
    // 0x17ec2b4: mov             x16, x0
    // 0x17ec2b8: mov             x0, x1
    // 0x17ec2bc: mov             x1, x16
    // 0x17ec2c0: r0 = GDT[cid_x0 + -0xfff]()
    //     0x17ec2c0: sub             lr, x0, #0xfff
    //     0x17ec2c4: ldr             lr, [x21, lr, lsl #3]
    //     0x17ec2c8: blr             lr
    // 0x17ec2cc: mov             x5, x0
    // 0x17ec2d0: ldur            x2, [fp, #-0x68]
    // 0x17ec2d4: b               #0x17ec2e8
    // 0x17ec2d8: ldur            x2, [fp, #-0x68]
    // 0x17ec2dc: LoadField: r0 = r2->field_7
    //     0x17ec2dc: ldur            w0, [x2, #7]
    // 0x17ec2e0: r1 = LoadInt32Instr(r0)
    //     0x17ec2e0: sbfx            x1, x0, #1, #0x1f
    // 0x17ec2e4: mov             x5, x1
    // 0x17ec2e8: ldur            x1, [fp, #-0x10]
    // 0x17ec2ec: ldur            x3, [fp, #-0x58]
    // 0x17ec2f0: ldur            x6, [fp, #-0x40]
    // 0x17ec2f4: r0 = _writeHighlightedText()
    //     0x17ec2f4: bl              #0x17ed61c  ; [package:source_span/src/highlighter.dart] Highlighter::_writeHighlightedText
    // 0x17ec2f8: b               #0x17ec308
    // 0x17ec2fc: ldur            x2, [fp, #-0x68]
    // 0x17ec300: ldur            x1, [fp, #-0x10]
    // 0x17ec304: r0 = _writeText()
    //     0x17ec304: bl              #0x17ed52c  ; [package:source_span/src/highlighter.dart] Highlighter::_writeText
    // 0x17ec308: ldur            x3, [fp, #-0x90]
    // 0x17ec30c: ldur            x1, [fp, #-0x48]
    // 0x17ec310: r2 = ""
    //     0x17ec310: ldr             x2, [PP, #0x160]  ; [pp+0x160] ""
    // 0x17ec314: r0 = write()
    //     0x17ec314: bl              #0x1931fd4  ; [dart:core] StringBuffer::write
    // 0x17ec318: ldur            x1, [fp, #-0x48]
    // 0x17ec31c: r2 = "\n"
    //     0x17ec31c: ldr             x2, [PP, #0x878]  ; [pp+0x878] "\n"
    // 0x17ec320: r0 = _writeString()
    //     0x17ec320: bl              #0x98e350  ; [dart:core] StringBuffer::_writeString
    // 0x17ec324: ldur            x3, [fp, #-0x90]
    // 0x17ec328: cmp             w3, NULL
    // 0x17ec32c: b.eq            #0x17ec340
    // 0x17ec330: ldur            x1, [fp, #-0x10]
    // 0x17ec334: ldur            x2, [fp, #-0x30]
    // 0x17ec338: ldur            x5, [fp, #-0x50]
    // 0x17ec33c: r0 = _writeIndicator()
    //     0x17ec33c: bl              #0x17ec8c0  ; [package:source_span/src/highlighter.dart] Highlighter::_writeIndicator
    // 0x17ec340: ldur            x0, [fp, #-0x20]
    // 0x17ec344: LoadField: r1 = r0->field_b
    //     0x17ec344: ldur            w1, [x0, #0xb]
    // 0x17ec348: r0 = LoadInt32Instr(r1)
    //     0x17ec348: sbfx            x0, x1, #1, #0x1f
    // 0x17ec34c: r1 = 0
    //     0x17ec34c: movz            x1, #0
    // 0x17ec350: CheckStackOverflow
    //     0x17ec350: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17ec354: cmp             SP, x16
    //     0x17ec358: b.ls            #0x17ec47c
    // 0x17ec35c: cmp             x1, x0
    // 0x17ec360: b.ge            #0x17ec370
    // 0x17ec364: add             x2, x1, #1
    // 0x17ec368: mov             x1, x2
    // 0x17ec36c: b               #0x17ec350
    // 0x17ec370: ldur            x0, [fp, #-0x38]
    // 0x17ec374: add             x8, x0, #1
    // 0x17ec378: ldur            x2, [fp, #-0x10]
    // 0x17ec37c: ldur            x4, [fp, #-0x48]
    // 0x17ec380: ldur            x6, [fp, #-0x40]
    // 0x17ec384: ldur            x3, [fp, #-0x50]
    // 0x17ec388: b               #0x17eba94
    // 0x17ec38c: r0 = upEnd()
    //     0x17ec38c: bl              #0x17ec870  ; [package:term_glyph/src/generated/top_level.dart] ::upEnd
    // 0x17ec390: r16 = "╵"
    //     0x17ec390: add             x16, PP, #0x15, lsl #12  ; [pp+0x156a8] "╵"
    //     0x17ec394: ldr             x16, [x16, #0x6a8]
    // 0x17ec398: str             x16, [SP]
    // 0x17ec39c: ldur            x1, [fp, #-0x10]
    // 0x17ec3a0: r4 = const [0, 0x2, 0x1, 0x1, end, 0x1, null]
    //     0x17ec3a0: add             x4, PP, #0x15, lsl #12  ; [pp+0x156f8] List(7) [0, 0x2, 0x1, 0x1, "end", 0x1, Null]
    //     0x17ec3a4: ldr             x4, [x4, #0x6f8]
    // 0x17ec3a8: r0 = _writeSidebar()
    //     0x17ec3a8: bl              #0x17ec678  ; [package:source_span/src/highlighter.dart] Highlighter::_writeSidebar
    // 0x17ec3ac: ldur            x16, [fp, #-0x48]
    // 0x17ec3b0: str             x16, [SP]
    // 0x17ec3b4: r0 = toString()
    //     0x17ec3b4: bl              #0x17cc210  ; [dart:core] StringBuffer::toString
    // 0x17ec3b8: LeaveFrame
    //     0x17ec3b8: mov             SP, fp
    //     0x17ec3bc: ldp             fp, lr, [SP], #0x10
    // 0x17ec3c0: ret
    //     0x17ec3c0: ret             
    // 0x17ec3c4: mov             x0, x3
    // 0x17ec3c8: r1 = Null
    //     0x17ec3c8: mov             x1, NULL
    // 0x17ec3cc: r2 = 4
    //     0x17ec3cc: movz            x2, #0x4
    // 0x17ec3d0: r0 = AllocateArray()
    //     0x17ec3d0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17ec3d4: mov             x1, x0
    // 0x17ec3d8: ldur            x0, [fp, #-0x50]
    // 0x17ec3dc: StoreField: r1->field_f = r0
    //     0x17ec3dc: stur            w0, [x1, #0xf]
    // 0x17ec3e0: r16 = " contains no null elements."
    //     0x17ec3e0: add             x16, PP, #0x15, lsl #12  ; [pp+0x15700] " contains no null elements."
    //     0x17ec3e4: ldr             x16, [x16, #0x700]
    // 0x17ec3e8: StoreField: r1->field_13 = r16
    //     0x17ec3e8: stur            w16, [x1, #0x13]
    // 0x17ec3ec: str             x1, [SP]
    // 0x17ec3f0: r0 = _interpolate()
    //     0x17ec3f0: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x17ec3f4: stur            x0, [fp, #-8]
    // 0x17ec3f8: r0 = ArgumentError()
    //     0x17ec3f8: bl              #0x986e5c  ; AllocateArgumentErrorStub -> ArgumentError (size=0x1c)
    // 0x17ec3fc: mov             x1, x0
    // 0x17ec400: ldur            x0, [fp, #-8]
    // 0x17ec404: ArrayStore: r1[0] = r0  ; List_4
    //     0x17ec404: stur            w0, [x1, #0x17]
    // 0x17ec408: r0 = false
    //     0x17ec408: add             x0, NULL, #0x30  ; false
    // 0x17ec40c: StoreField: r1->field_b = r0
    //     0x17ec40c: stur            w0, [x1, #0xb]
    // 0x17ec410: mov             x0, x1
    // 0x17ec414: r0 = Throw()
    //     0x17ec414: bl              #0x1a64ebc  ; ThrowStub
    // 0x17ec418: brk             #0
    // 0x17ec41c: ldur            x0, [fp, #-0x28]
    // 0x17ec420: r0 = ConcurrentModificationError()
    //     0x17ec420: bl              #0x98b9bc  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x17ec424: mov             x1, x0
    // 0x17ec428: ldur            x0, [fp, #-0x28]
    // 0x17ec42c: StoreField: r1->field_b = r0
    //     0x17ec42c: stur            w0, [x1, #0xb]
    // 0x17ec430: mov             x0, x1
    // 0x17ec434: r0 = Throw()
    //     0x17ec434: bl              #0x1a64ebc  ; ThrowStub
    // 0x17ec438: brk             #0
    // 0x17ec43c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17ec43c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17ec440: b               #0x17eba18
    // 0x17ec444: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17ec444: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17ec448: b               #0x17ebaac
    // 0x17ec44c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x17ec44c: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x17ec450: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17ec450: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17ec454: b               #0x17ebce4
    // 0x17ec458: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17ec458: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17ec45c: b               #0x17ebf14
    // 0x17ec460: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17ec460: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17ec464: b               #0x17ebf6c
    // 0x17ec468: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x17ec468: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x17ec46c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17ec46c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17ec470: b               #0x17ec134
    // 0x17ec474: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x17ec474: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x17ec478: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x17ec478: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x17ec47c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17ec47c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17ec480: b               #0x17ec35c
  }
  _ _writeSidebar(/* No info */) {
    // ** addr: 0x17ec678, size: 0x1f8
    // 0x17ec678: EnterFrame
    //     0x17ec678: stp             fp, lr, [SP, #-0x10]!
    //     0x17ec67c: mov             fp, SP
    // 0x17ec680: AllocStack(0x48)
    //     0x17ec680: sub             SP, SP, #0x48
    // 0x17ec684: SetupParameters(Highlighter this /* r1 => r1, fp-0x20 */, {dynamic end = Null /* r2, fp-0x18 */, dynamic line = Null /* r5, fp-0x10 */, dynamic text = Null /* r0, fp-0x8 */})
    //     0x17ec684: stur            x1, [fp, #-0x20]
    //     0x17ec688: ldur            w0, [x4, #0x13]
    //     0x17ec68c: ldur            w2, [x4, #0x1f]
    //     0x17ec690: add             x2, x2, HEAP, lsl #32
    //     0x17ec694: ldr             x16, [PP, #0x2a0]  ; [pp+0x2a0] "end"
    //     0x17ec698: cmp             w2, w16
    //     0x17ec69c: b.ne            #0x17ec6bc
    //     0x17ec6a0: ldur            w2, [x4, #0x23]
    //     0x17ec6a4: add             x2, x2, HEAP, lsl #32
    //     0x17ec6a8: sub             w3, w0, w2
    //     0x17ec6ac: add             x2, fp, w3, sxtw #2
    //     0x17ec6b0: ldr             x2, [x2, #8]
    //     0x17ec6b4: movz            x3, #0x1
    //     0x17ec6b8: b               #0x17ec6c4
    //     0x17ec6bc: movz            x3, #0
    //     0x17ec6c0: mov             x2, NULL
    //     0x17ec6c4: stur            x2, [fp, #-0x18]
    //     0x17ec6c8: lsl             x5, x3, #1
    //     0x17ec6cc: lsl             w6, w5, #1
    //     0x17ec6d0: add             w7, w6, #8
    //     0x17ec6d4: add             x16, x4, w7, sxtw #1
    //     0x17ec6d8: ldur            w8, [x16, #0xf]
    //     0x17ec6dc: add             x8, x8, HEAP, lsl #32
    //     0x17ec6e0: add             x16, PP, #0x15, lsl #12  ; [pp+0x15710] "line"
    //     0x17ec6e4: ldr             x16, [x16, #0x710]
    //     0x17ec6e8: cmp             w8, w16
    //     0x17ec6ec: b.ne            #0x17ec720
    //     0x17ec6f0: add             w3, w6, #0xa
    //     0x17ec6f4: add             x16, x4, w3, sxtw #1
    //     0x17ec6f8: ldur            w6, [x16, #0xf]
    //     0x17ec6fc: add             x6, x6, HEAP, lsl #32
    //     0x17ec700: sub             w3, w0, w6
    //     0x17ec704: add             x6, fp, w3, sxtw #2
    //     0x17ec708: ldr             x6, [x6, #8]
    //     0x17ec70c: add             w3, w5, #2
    //     0x17ec710: sbfx            x5, x3, #1, #0x1f
    //     0x17ec714: mov             x3, x5
    //     0x17ec718: mov             x5, x6
    //     0x17ec71c: b               #0x17ec724
    //     0x17ec720: mov             x5, NULL
    //     0x17ec724: stur            x5, [fp, #-0x10]
    //     0x17ec728: lsl             x6, x3, #1
    //     0x17ec72c: lsl             w3, w6, #1
    //     0x17ec730: add             w6, w3, #8
    //     0x17ec734: add             x16, x4, w6, sxtw #1
    //     0x17ec738: ldur            w7, [x16, #0xf]
    //     0x17ec73c: add             x7, x7, HEAP, lsl #32
    //     0x17ec740: ldr             x16, [PP, #0x5160]  ; [pp+0x5160] "text"
    //     0x17ec744: cmp             w7, w16
    //     0x17ec748: b.ne            #0x17ec76c
    //     0x17ec74c: add             w6, w3, #0xa
    //     0x17ec750: add             x16, x4, w6, sxtw #1
    //     0x17ec754: ldur            w3, [x16, #0xf]
    //     0x17ec758: add             x3, x3, HEAP, lsl #32
    //     0x17ec75c: sub             w4, w0, w3
    //     0x17ec760: add             x0, fp, w4, sxtw #2
    //     0x17ec764: ldr             x0, [x0, #8]
    //     0x17ec768: b               #0x17ec770
    //     0x17ec76c: mov             x0, NULL
    //     0x17ec770: stur            x0, [fp, #-8]
    // 0x17ec774: CheckStackOverflow
    //     0x17ec774: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17ec778: cmp             SP, x16
    //     0x17ec77c: b.ls            #0x17ec868
    // 0x17ec780: r1 = 3
    //     0x17ec780: movz            x1, #0x3
    // 0x17ec784: r0 = AllocateContext()
    //     0x17ec784: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x17ec788: mov             x3, x0
    // 0x17ec78c: ldur            x2, [fp, #-0x20]
    // 0x17ec790: stur            x3, [fp, #-0x28]
    // 0x17ec794: StoreField: r3->field_f = r2
    //     0x17ec794: stur            w2, [x3, #0xf]
    // 0x17ec798: ldur            x0, [fp, #-8]
    // 0x17ec79c: StoreField: r3->field_13 = r0
    //     0x17ec79c: stur            w0, [x3, #0x13]
    // 0x17ec7a0: ldur            x0, [fp, #-0x18]
    // 0x17ec7a4: ArrayStore: r3[0] = r0  ; List_4
    //     0x17ec7a4: stur            w0, [x3, #0x17]
    // 0x17ec7a8: ldur            x0, [fp, #-0x10]
    // 0x17ec7ac: cmp             w0, NULL
    // 0x17ec7b0: b.eq            #0x17ec828
    // 0x17ec7b4: r1 = LoadInt32Instr(r0)
    //     0x17ec7b4: sbfx            x1, x0, #1, #0x1f
    //     0x17ec7b8: tbz             w0, #0, #0x17ec7c0
    //     0x17ec7bc: ldur            x1, [x0, #7]
    // 0x17ec7c0: add             x4, x1, #1
    // 0x17ec7c4: r0 = BoxInt64Instr(r4)
    //     0x17ec7c4: sbfiz           x0, x4, #1, #0x1f
    //     0x17ec7c8: cmp             x4, x0, asr #1
    //     0x17ec7cc: b.eq            #0x17ec7d8
    //     0x17ec7d0: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x17ec7d4: stur            x4, [x0, #7]
    // 0x17ec7d8: r1 = 60
    //     0x17ec7d8: movz            x1, #0x3c
    // 0x17ec7dc: branchIfSmi(r0, 0x17ec7e8)
    //     0x17ec7dc: tbz             w0, #0, #0x17ec7e8
    // 0x17ec7e0: r1 = LoadClassIdInstr(r0)
    //     0x17ec7e0: ldur            x1, [x0, #-1]
    //     0x17ec7e4: ubfx            x1, x1, #0xc, #0x14
    // 0x17ec7e8: str             x0, [SP]
    // 0x17ec7ec: mov             x0, x1
    // 0x17ec7f0: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x17ec7f0: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x17ec7f4: r0 = GDT[cid_x0 + 0xc770]()
    //     0x17ec7f4: movz            x17, #0xc770
    //     0x17ec7f8: add             lr, x0, x17
    //     0x17ec7fc: ldr             lr, [x21, lr, lsl #3]
    //     0x17ec800: blr             lr
    // 0x17ec804: ldur            x2, [fp, #-0x28]
    // 0x17ec808: StoreField: r2->field_13 = r0
    //     0x17ec808: stur            w0, [x2, #0x13]
    //     0x17ec80c: ldurb           w16, [x2, #-1]
    //     0x17ec810: ldurb           w17, [x0, #-1]
    //     0x17ec814: and             x16, x17, x16, lsr #2
    //     0x17ec818: tst             x16, HEAP, lsr #32
    //     0x17ec81c: b.eq            #0x17ec824
    //     0x17ec820: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x17ec824: b               #0x17ec82c
    // 0x17ec828: mov             x2, x3
    // 0x17ec82c: r1 = Function '<anonymous closure>':.
    //     0x17ec82c: add             x1, PP, #0x15, lsl #12  ; [pp+0x156b0] AnonymousClosure: (0x17ef590), in [package:source_span/src/highlighter.dart] Highlighter::_writeSidebar (0x17ec678)
    //     0x17ec830: ldr             x1, [x1, #0x6b0]
    // 0x17ec834: r0 = AllocateClosure()
    //     0x17ec834: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x17ec838: r16 = <Null?>
    //     0x17ec838: ldr             x16, [PP, #0x70]  ; [pp+0x70] TypeArguments: <Null?>
    // 0x17ec83c: ldur            lr, [fp, #-0x20]
    // 0x17ec840: stp             lr, x16, [SP, #0x10]
    // 0x17ec844: r16 = "[34m"
    //     0x17ec844: add             x16, PP, #0x15, lsl #12  ; [pp+0x156b8] "[34m"
    //     0x17ec848: ldr             x16, [x16, #0x6b8]
    // 0x17ec84c: stp             x16, x0, [SP]
    // 0x17ec850: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x17ec850: ldr             x4, [PP, #0x1230]  ; [pp+0x1230] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x17ec854: r0 = _colorize()
    //     0x17ec854: bl              #0x17ee36c  ; [package:source_span/src/highlighter.dart] Highlighter::_colorize
    // 0x17ec858: r0 = Null
    //     0x17ec858: mov             x0, NULL
    // 0x17ec85c: LeaveFrame
    //     0x17ec85c: mov             SP, fp
    //     0x17ec860: ldp             fp, lr, [SP], #0x10
    // 0x17ec864: ret
    //     0x17ec864: ret             
    // 0x17ec868: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17ec868: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17ec86c: b               #0x17ec780
  }
  _ _writeIndicator(/* No info */) {
    // ** addr: 0x17ec8c0, size: 0x45c
    // 0x17ec8c0: EnterFrame
    //     0x17ec8c0: stp             fp, lr, [SP, #-0x10]!
    //     0x17ec8c4: mov             fp, SP
    // 0x17ec8c8: AllocStack(0x48)
    //     0x17ec8c8: sub             SP, SP, #0x48
    // 0x17ec8cc: SetupParameters(Highlighter this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r0, fp-0x18 */, dynamic _ /* r5 => r3, fp-0x20 */)
    //     0x17ec8cc: mov             x0, x3
    //     0x17ec8d0: stur            x3, [fp, #-0x18]
    //     0x17ec8d4: mov             x3, x5
    //     0x17ec8d8: stur            x1, [fp, #-8]
    //     0x17ec8dc: stur            x2, [fp, #-0x10]
    //     0x17ec8e0: stur            x5, [fp, #-0x20]
    // 0x17ec8e4: CheckStackOverflow
    //     0x17ec8e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17ec8e8: cmp             SP, x16
    //     0x17ec8ec: b.ls            #0x17ecd14
    // 0x17ec8f0: r1 = 4
    //     0x17ec8f0: movz            x1, #0x4
    // 0x17ec8f4: r0 = AllocateContext()
    //     0x17ec8f4: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x17ec8f8: mov             x2, x0
    // 0x17ec8fc: ldur            x0, [fp, #-8]
    // 0x17ec900: stur            x2, [fp, #-0x28]
    // 0x17ec904: StoreField: r2->field_f = r0
    //     0x17ec904: stur            w0, [x2, #0xf]
    // 0x17ec908: ldur            x1, [fp, #-0x10]
    // 0x17ec90c: StoreField: r2->field_13 = r1
    //     0x17ec90c: stur            w1, [x2, #0x13]
    // 0x17ec910: ldur            x1, [fp, #-0x18]
    // 0x17ec914: ArrayStore: r2[0] = r1  ; List_4
    //     0x17ec914: stur            w1, [x2, #0x17]
    // 0x17ec918: LoadField: r3 = r0->field_b
    //     0x17ec918: ldur            w3, [x0, #0xb]
    // 0x17ec91c: DecompressPointer r3
    //     0x17ec91c: add             x3, x3, HEAP, lsl #32
    // 0x17ec920: stur            x3, [fp, #-0x10]
    // 0x17ec924: LoadField: r4 = r1->field_7
    //     0x17ec924: ldur            w4, [x1, #7]
    // 0x17ec928: DecompressPointer r4
    //     0x17ec928: add             x4, x4, HEAP, lsl #32
    // 0x17ec92c: mov             x1, x4
    // 0x17ec930: r0 = isMultiline()
    //     0x17ec930: bl              #0x17ec5b4  ; [package:source_span/src/utils.dart] ::isMultiline
    // 0x17ec934: tbz             w0, #4, #0x17ec9f8
    // 0x17ec938: ldur            x0, [fp, #-8]
    // 0x17ec93c: ldur            x3, [fp, #-0x20]
    // 0x17ec940: ldur            x2, [fp, #-0x28]
    // 0x17ec944: mov             x1, x0
    // 0x17ec948: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x17ec948: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x17ec94c: r0 = _writeSidebar()
    //     0x17ec94c: bl              #0x17ec678  ; [package:source_span/src/highlighter.dart] Highlighter::_writeSidebar
    // 0x17ec950: ldur            x0, [fp, #-8]
    // 0x17ec954: LoadField: r3 = r0->field_23
    //     0x17ec954: ldur            w3, [x0, #0x23]
    // 0x17ec958: DecompressPointer r3
    //     0x17ec958: add             x3, x3, HEAP, lsl #32
    // 0x17ec95c: mov             x1, x3
    // 0x17ec960: stur            x3, [fp, #-0x18]
    // 0x17ec964: r2 = " "
    //     0x17ec964: ldr             x2, [PP, #0x8a8]  ; [pp+0x8a8] " "
    // 0x17ec968: r0 = write()
    //     0x17ec968: bl              #0x1931fd4  ; [dart:core] StringBuffer::write
    // 0x17ec96c: ldur            x0, [fp, #-0x28]
    // 0x17ec970: LoadField: r2 = r0->field_13
    //     0x17ec970: ldur            w2, [x0, #0x13]
    // 0x17ec974: DecompressPointer r2
    //     0x17ec974: add             x2, x2, HEAP, lsl #32
    // 0x17ec978: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x17ec978: ldur            w1, [x0, #0x17]
    // 0x17ec97c: DecompressPointer r1
    //     0x17ec97c: add             x1, x1, HEAP, lsl #32
    // 0x17ec980: str             x1, [SP]
    // 0x17ec984: ldur            x1, [fp, #-8]
    // 0x17ec988: ldur            x3, [fp, #-0x20]
    // 0x17ec98c: r4 = const [0, 0x4, 0x1, 0x3, current, 0x3, null]
    //     0x17ec98c: add             x4, PP, #0x15, lsl #12  ; [pp+0x15718] List(7) [0, 0x4, 0x1, 0x3, "current", 0x3, Null]
    //     0x17ec990: ldr             x4, [x4, #0x718]
    // 0x17ec994: r0 = _writeMultilineHighlights()
    //     0x17ec994: bl              #0x17ed7e0  ; [package:source_span/src/highlighter.dart] Highlighter::_writeMultilineHighlights
    // 0x17ec998: ldur            x2, [fp, #-0x20]
    // 0x17ec99c: LoadField: r0 = r2->field_b
    //     0x17ec99c: ldur            w0, [x2, #0xb]
    // 0x17ec9a0: cbz             w0, #0x17ec9b0
    // 0x17ec9a4: ldur            x1, [fp, #-0x18]
    // 0x17ec9a8: r2 = " "
    //     0x17ec9a8: ldr             x2, [PP, #0x8a8]  ; [pp+0x8a8] " "
    // 0x17ec9ac: r0 = write()
    //     0x17ec9ac: bl              #0x1931fd4  ; [dart:core] StringBuffer::write
    // 0x17ec9b0: ldur            x0, [fp, #-0x28]
    // 0x17ec9b4: mov             x2, x0
    // 0x17ec9b8: r1 = Function '<anonymous closure>':.
    //     0x17ec9b8: add             x1, PP, #0x15, lsl #12  ; [pp+0x15720] AnonymousClosure: (0x17ed290), in [package:source_span/src/highlighter.dart] Highlighter::_writeIndicator (0x17ec8c0)
    //     0x17ec9bc: ldr             x1, [x1, #0x720]
    // 0x17ec9c0: r0 = AllocateClosure()
    //     0x17ec9c0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x17ec9c4: r16 = <int>
    //     0x17ec9c4: ldr             x16, [PP, #0xf8]  ; [pp+0xf8] TypeArguments: <int>
    // 0x17ec9c8: ldur            lr, [fp, #-8]
    // 0x17ec9cc: stp             lr, x16, [SP, #0x10]
    // 0x17ec9d0: ldur            x16, [fp, #-0x10]
    // 0x17ec9d4: stp             x16, x0, [SP]
    // 0x17ec9d8: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x17ec9d8: ldr             x4, [PP, #0x1230]  ; [pp+0x1230] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x17ec9dc: r0 = _colorize()
    //     0x17ec9dc: bl              #0x17ee36c  ; [package:source_span/src/highlighter.dart] Highlighter::_colorize
    // 0x17ec9e0: ldur            x3, [fp, #-0x28]
    // 0x17ec9e4: ArrayLoad: r2 = r3[0]  ; List_4
    //     0x17ec9e4: ldur            w2, [x3, #0x17]
    // 0x17ec9e8: DecompressPointer r2
    //     0x17ec9e8: add             x2, x2, HEAP, lsl #32
    // 0x17ec9ec: ldur            x1, [fp, #-8]
    // 0x17ec9f0: r0 = _writeLabel()
    //     0x17ec9f0: bl              #0x17ece38  ; [package:source_span/src/highlighter.dart] Highlighter::_writeLabel
    // 0x17ec9f4: b               #0x17ecd04
    // 0x17ec9f8: ldur            x2, [fp, #-0x20]
    // 0x17ec9fc: ldur            x3, [fp, #-0x28]
    // 0x17eca00: ArrayLoad: r0 = r3[0]  ; List_4
    //     0x17eca00: ldur            w0, [x3, #0x17]
    // 0x17eca04: DecompressPointer r0
    //     0x17eca04: add             x0, x0, HEAP, lsl #32
    // 0x17eca08: LoadField: r1 = r0->field_7
    //     0x17eca08: ldur            w1, [x0, #7]
    // 0x17eca0c: DecompressPointer r1
    //     0x17eca0c: add             x1, x1, HEAP, lsl #32
    // 0x17eca10: r0 = LoadClassIdInstr(r1)
    //     0x17eca10: ldur            x0, [x1, #-1]
    //     0x17eca14: ubfx            x0, x0, #0xc, #0x14
    // 0x17eca18: r0 = GDT[cid_x0 + -0xfff]()
    //     0x17eca18: sub             lr, x0, #0xfff
    //     0x17eca1c: ldr             lr, [x21, lr, lsl #3]
    //     0x17eca20: blr             lr
    // 0x17eca24: r1 = LoadClassIdInstr(r0)
    //     0x17eca24: ldur            x1, [x0, #-1]
    //     0x17eca28: ubfx            x1, x1, #0xc, #0x14
    // 0x17eca2c: mov             x16, x0
    // 0x17eca30: mov             x0, x1
    // 0x17eca34: mov             x1, x16
    // 0x17eca38: r0 = GDT[cid_x0 + -0x1000]()
    //     0x17eca38: sub             lr, x0, #1, lsl #12
    //     0x17eca3c: ldr             lr, [x21, lr, lsl #3]
    //     0x17eca40: blr             lr
    // 0x17eca44: mov             x1, x0
    // 0x17eca48: ldur            x0, [fp, #-0x28]
    // 0x17eca4c: LoadField: r2 = r0->field_13
    //     0x17eca4c: ldur            w2, [x0, #0x13]
    // 0x17eca50: DecompressPointer r2
    //     0x17eca50: add             x2, x2, HEAP, lsl #32
    // 0x17eca54: LoadField: r3 = r2->field_b
    //     0x17eca54: ldur            x3, [x2, #0xb]
    // 0x17eca58: cmp             x1, x3
    // 0x17eca5c: b.ne            #0x17ecb40
    // 0x17eca60: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x17eca60: ldur            w2, [x0, #0x17]
    // 0x17eca64: DecompressPointer r2
    //     0x17eca64: add             x2, x2, HEAP, lsl #32
    // 0x17eca68: ldur            x1, [fp, #-0x20]
    // 0x17eca6c: r0 = contains()
    //     0x17eca6c: bl              #0xd590e8  ; [dart:collection] ListBase::contains
    // 0x17eca70: tbnz            w0, #4, #0x17eca84
    // 0x17eca74: r0 = Null
    //     0x17eca74: mov             x0, NULL
    // 0x17eca78: LeaveFrame
    //     0x17eca78: mov             SP, fp
    //     0x17eca7c: ldp             fp, lr, [SP], #0x10
    // 0x17eca80: ret
    //     0x17eca80: ret             
    // 0x17eca84: ldur            x1, [fp, #-8]
    // 0x17eca88: ldur            x2, [fp, #-0x28]
    // 0x17eca8c: ArrayLoad: r0 = r2[0]  ; List_4
    //     0x17eca8c: ldur            w0, [x2, #0x17]
    // 0x17eca90: DecompressPointer r0
    //     0x17eca90: add             x0, x0, HEAP, lsl #32
    // 0x17eca94: r16 = <_Highlight>
    //     0x17eca94: add             x16, PP, #0x15, lsl #12  ; [pp+0x156c0] TypeArguments: <_Highlight>
    //     0x17eca98: ldr             x16, [x16, #0x6c0]
    // 0x17eca9c: ldur            lr, [fp, #-0x20]
    // 0x17ecaa0: stp             lr, x16, [SP, #8]
    // 0x17ecaa4: str             x0, [SP]
    // 0x17ecaa8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x17ecaa8: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x17ecaac: r0 = replaceFirstNull()
    //     0x17ecaac: bl              #0x17ec484  ; [package:source_span/src/utils.dart] ::replaceFirstNull
    // 0x17ecab0: ldur            x1, [fp, #-8]
    // 0x17ecab4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x17ecab4: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x17ecab8: r0 = _writeSidebar()
    //     0x17ecab8: bl              #0x17ec678  ; [package:source_span/src/highlighter.dart] Highlighter::_writeSidebar
    // 0x17ecabc: ldur            x0, [fp, #-8]
    // 0x17ecac0: LoadField: r3 = r0->field_23
    //     0x17ecac0: ldur            w3, [x0, #0x23]
    // 0x17ecac4: DecompressPointer r3
    //     0x17ecac4: add             x3, x3, HEAP, lsl #32
    // 0x17ecac8: mov             x1, x3
    // 0x17ecacc: stur            x3, [fp, #-0x18]
    // 0x17ecad0: r2 = " "
    //     0x17ecad0: ldr             x2, [PP, #0x8a8]  ; [pp+0x8a8] " "
    // 0x17ecad4: r0 = write()
    //     0x17ecad4: bl              #0x1931fd4  ; [dart:core] StringBuffer::write
    // 0x17ecad8: ldur            x0, [fp, #-0x28]
    // 0x17ecadc: LoadField: r2 = r0->field_13
    //     0x17ecadc: ldur            w2, [x0, #0x13]
    // 0x17ecae0: DecompressPointer r2
    //     0x17ecae0: add             x2, x2, HEAP, lsl #32
    // 0x17ecae4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x17ecae4: ldur            w1, [x0, #0x17]
    // 0x17ecae8: DecompressPointer r1
    //     0x17ecae8: add             x1, x1, HEAP, lsl #32
    // 0x17ecaec: str             x1, [SP]
    // 0x17ecaf0: ldur            x1, [fp, #-8]
    // 0x17ecaf4: ldur            x3, [fp, #-0x20]
    // 0x17ecaf8: r4 = const [0, 0x4, 0x1, 0x3, current, 0x3, null]
    //     0x17ecaf8: add             x4, PP, #0x15, lsl #12  ; [pp+0x15718] List(7) [0, 0x4, 0x1, 0x3, "current", 0x3, Null]
    //     0x17ecafc: ldr             x4, [x4, #0x718]
    // 0x17ecb00: r0 = _writeMultilineHighlights()
    //     0x17ecb00: bl              #0x17ed7e0  ; [package:source_span/src/highlighter.dart] Highlighter::_writeMultilineHighlights
    // 0x17ecb04: ldur            x2, [fp, #-0x28]
    // 0x17ecb08: r1 = Function '<anonymous closure>':.
    //     0x17ecb08: add             x1, PP, #0x15, lsl #12  ; [pp+0x15728] AnonymousClosure: (0x17ed1e4), in [package:source_span/src/highlighter.dart] Highlighter::_writeIndicator (0x17ec8c0)
    //     0x17ecb0c: ldr             x1, [x1, #0x728]
    // 0x17ecb10: r0 = AllocateClosure()
    //     0x17ecb10: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x17ecb14: r16 = <void?>
    //     0x17ecb14: ldr             x16, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0x17ecb18: ldur            lr, [fp, #-8]
    // 0x17ecb1c: stp             lr, x16, [SP, #0x10]
    // 0x17ecb20: ldur            x16, [fp, #-0x10]
    // 0x17ecb24: stp             x16, x0, [SP]
    // 0x17ecb28: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x17ecb28: ldr             x4, [PP, #0x1230]  ; [pp+0x1230] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x17ecb2c: r0 = _colorize()
    //     0x17ecb2c: bl              #0x17ee36c  ; [package:source_span/src/highlighter.dart] Highlighter::_colorize
    // 0x17ecb30: ldur            x1, [fp, #-0x18]
    // 0x17ecb34: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x17ecb34: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x17ecb38: r0 = writeln()
    //     0x17ecb38: bl              #0x9afbc4  ; [dart:core] StringBuffer::writeln
    // 0x17ecb3c: b               #0x17ecd04
    // 0x17ecb40: mov             x2, x0
    // 0x17ecb44: ArrayLoad: r0 = r2[0]  ; List_4
    //     0x17ecb44: ldur            w0, [x2, #0x17]
    // 0x17ecb48: DecompressPointer r0
    //     0x17ecb48: add             x0, x0, HEAP, lsl #32
    // 0x17ecb4c: LoadField: r1 = r0->field_7
    //     0x17ecb4c: ldur            w1, [x0, #7]
    // 0x17ecb50: DecompressPointer r1
    //     0x17ecb50: add             x1, x1, HEAP, lsl #32
    // 0x17ecb54: r0 = LoadClassIdInstr(r1)
    //     0x17ecb54: ldur            x0, [x1, #-1]
    //     0x17ecb58: ubfx            x0, x0, #0xc, #0x14
    // 0x17ecb5c: r0 = GDT[cid_x0 + -0x1000]()
    //     0x17ecb5c: sub             lr, x0, #1, lsl #12
    //     0x17ecb60: ldr             lr, [x21, lr, lsl #3]
    //     0x17ecb64: blr             lr
    // 0x17ecb68: r1 = LoadClassIdInstr(r0)
    //     0x17ecb68: ldur            x1, [x0, #-1]
    //     0x17ecb6c: ubfx            x1, x1, #0xc, #0x14
    // 0x17ecb70: mov             x16, x0
    // 0x17ecb74: mov             x0, x1
    // 0x17ecb78: mov             x1, x16
    // 0x17ecb7c: r0 = GDT[cid_x0 + -0x1000]()
    //     0x17ecb7c: sub             lr, x0, #1, lsl #12
    //     0x17ecb80: ldr             lr, [x21, lr, lsl #3]
    //     0x17ecb84: blr             lr
    // 0x17ecb88: ldur            x2, [fp, #-0x28]
    // 0x17ecb8c: LoadField: r1 = r2->field_13
    //     0x17ecb8c: ldur            w1, [x2, #0x13]
    // 0x17ecb90: DecompressPointer r1
    //     0x17ecb90: add             x1, x1, HEAP, lsl #32
    // 0x17ecb94: LoadField: r3 = r1->field_b
    //     0x17ecb94: ldur            x3, [x1, #0xb]
    // 0x17ecb98: cmp             x0, x3
    // 0x17ecb9c: b.ne            #0x17ecd04
    // 0x17ecba0: ArrayLoad: r0 = r2[0]  ; List_4
    //     0x17ecba0: ldur            w0, [x2, #0x17]
    // 0x17ecba4: DecompressPointer r0
    //     0x17ecba4: add             x0, x0, HEAP, lsl #32
    // 0x17ecba8: LoadField: r1 = r0->field_7
    //     0x17ecba8: ldur            w1, [x0, #7]
    // 0x17ecbac: DecompressPointer r1
    //     0x17ecbac: add             x1, x1, HEAP, lsl #32
    // 0x17ecbb0: r0 = LoadClassIdInstr(r1)
    //     0x17ecbb0: ldur            x0, [x1, #-1]
    //     0x17ecbb4: ubfx            x0, x0, #0xc, #0x14
    // 0x17ecbb8: r0 = GDT[cid_x0 + -0x1000]()
    //     0x17ecbb8: sub             lr, x0, #1, lsl #12
    //     0x17ecbbc: ldr             lr, [x21, lr, lsl #3]
    //     0x17ecbc0: blr             lr
    // 0x17ecbc4: r1 = LoadClassIdInstr(r0)
    //     0x17ecbc4: ldur            x1, [x0, #-1]
    //     0x17ecbc8: ubfx            x1, x1, #0xc, #0x14
    // 0x17ecbcc: mov             x16, x0
    // 0x17ecbd0: mov             x0, x1
    // 0x17ecbd4: mov             x1, x16
    // 0x17ecbd8: r0 = GDT[cid_x0 + -0xfff]()
    //     0x17ecbd8: sub             lr, x0, #0xfff
    //     0x17ecbdc: ldr             lr, [x21, lr, lsl #3]
    //     0x17ecbe0: blr             lr
    // 0x17ecbe4: ldur            x2, [fp, #-0x28]
    // 0x17ecbe8: LoadField: r1 = r2->field_13
    //     0x17ecbe8: ldur            w1, [x2, #0x13]
    // 0x17ecbec: DecompressPointer r1
    //     0x17ecbec: add             x1, x1, HEAP, lsl #32
    // 0x17ecbf0: LoadField: r3 = r1->field_7
    //     0x17ecbf0: ldur            w3, [x1, #7]
    // 0x17ecbf4: DecompressPointer r3
    //     0x17ecbf4: add             x3, x3, HEAP, lsl #32
    // 0x17ecbf8: LoadField: r1 = r3->field_7
    //     0x17ecbf8: ldur            w1, [x3, #7]
    // 0x17ecbfc: r3 = LoadInt32Instr(r1)
    //     0x17ecbfc: sbfx            x3, x1, #1, #0x1f
    // 0x17ecc00: cmp             x0, x3
    // 0x17ecc04: r16 = true
    //     0x17ecc04: add             x16, NULL, #0x20  ; true
    // 0x17ecc08: r17 = false
    //     0x17ecc08: add             x17, NULL, #0x30  ; false
    // 0x17ecc0c: csel            x1, x16, x17, eq
    // 0x17ecc10: StoreField: r2->field_1b = r1
    //     0x17ecc10: stur            w1, [x2, #0x1b]
    // 0x17ecc14: tbnz            w1, #4, #0x17ecc4c
    // 0x17ecc18: ArrayLoad: r0 = r2[0]  ; List_4
    //     0x17ecc18: ldur            w0, [x2, #0x17]
    // 0x17ecc1c: DecompressPointer r0
    //     0x17ecc1c: add             x0, x0, HEAP, lsl #32
    // 0x17ecc20: r16 = <_Highlight>
    //     0x17ecc20: add             x16, PP, #0x15, lsl #12  ; [pp+0x156c0] TypeArguments: <_Highlight>
    //     0x17ecc24: ldr             x16, [x16, #0x6c0]
    // 0x17ecc28: ldur            lr, [fp, #-0x20]
    // 0x17ecc2c: stp             lr, x16, [SP, #8]
    // 0x17ecc30: str             x0, [SP]
    // 0x17ecc34: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x17ecc34: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x17ecc38: r0 = replaceWithNull()
    //     0x17ecc38: bl              #0x17ecd1c  ; [package:source_span/src/utils.dart] ::replaceWithNull
    // 0x17ecc3c: r0 = Null
    //     0x17ecc3c: mov             x0, NULL
    // 0x17ecc40: LeaveFrame
    //     0x17ecc40: mov             SP, fp
    //     0x17ecc44: ldp             fp, lr, [SP], #0x10
    // 0x17ecc48: ret
    //     0x17ecc48: ret             
    // 0x17ecc4c: ldur            x0, [fp, #-8]
    // 0x17ecc50: mov             x1, x0
    // 0x17ecc54: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x17ecc54: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x17ecc58: r0 = _writeSidebar()
    //     0x17ecc58: bl              #0x17ec678  ; [package:source_span/src/highlighter.dart] Highlighter::_writeSidebar
    // 0x17ecc5c: ldur            x0, [fp, #-8]
    // 0x17ecc60: LoadField: r1 = r0->field_23
    //     0x17ecc60: ldur            w1, [x0, #0x23]
    // 0x17ecc64: DecompressPointer r1
    //     0x17ecc64: add             x1, x1, HEAP, lsl #32
    // 0x17ecc68: r2 = " "
    //     0x17ecc68: ldr             x2, [PP, #0x8a8]  ; [pp+0x8a8] " "
    // 0x17ecc6c: r0 = write()
    //     0x17ecc6c: bl              #0x1931fd4  ; [dart:core] StringBuffer::write
    // 0x17ecc70: ldur            x0, [fp, #-0x28]
    // 0x17ecc74: LoadField: r2 = r0->field_13
    //     0x17ecc74: ldur            w2, [x0, #0x13]
    // 0x17ecc78: DecompressPointer r2
    //     0x17ecc78: add             x2, x2, HEAP, lsl #32
    // 0x17ecc7c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x17ecc7c: ldur            w1, [x0, #0x17]
    // 0x17ecc80: DecompressPointer r1
    //     0x17ecc80: add             x1, x1, HEAP, lsl #32
    // 0x17ecc84: str             x1, [SP]
    // 0x17ecc88: ldur            x1, [fp, #-8]
    // 0x17ecc8c: ldur            x3, [fp, #-0x20]
    // 0x17ecc90: r4 = const [0, 0x4, 0x1, 0x3, current, 0x3, null]
    //     0x17ecc90: add             x4, PP, #0x15, lsl #12  ; [pp+0x15718] List(7) [0, 0x4, 0x1, 0x3, "current", 0x3, Null]
    //     0x17ecc94: ldr             x4, [x4, #0x718]
    // 0x17ecc98: r0 = _writeMultilineHighlights()
    //     0x17ecc98: bl              #0x17ed7e0  ; [package:source_span/src/highlighter.dart] Highlighter::_writeMultilineHighlights
    // 0x17ecc9c: ldur            x2, [fp, #-0x28]
    // 0x17ecca0: r1 = Function '<anonymous closure>':.
    //     0x17ecca0: add             x1, PP, #0x15, lsl #12  ; [pp+0x15730] AnonymousClosure: (0x17ece78), in [package:source_span/src/highlighter.dart] Highlighter::_writeIndicator (0x17ec8c0)
    //     0x17ecca4: ldr             x1, [x1, #0x730]
    // 0x17ecca8: r0 = AllocateClosure()
    //     0x17ecca8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x17eccac: r16 = <int>
    //     0x17eccac: ldr             x16, [PP, #0xf8]  ; [pp+0xf8] TypeArguments: <int>
    // 0x17eccb0: ldur            lr, [fp, #-8]
    // 0x17eccb4: stp             lr, x16, [SP, #0x10]
    // 0x17eccb8: ldur            x16, [fp, #-0x10]
    // 0x17eccbc: stp             x16, x0, [SP]
    // 0x17eccc0: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x17eccc0: ldr             x4, [PP, #0x1230]  ; [pp+0x1230] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x17eccc4: r0 = _colorize()
    //     0x17eccc4: bl              #0x17ee36c  ; [package:source_span/src/highlighter.dart] Highlighter::_colorize
    // 0x17eccc8: ldur            x0, [fp, #-0x28]
    // 0x17ecccc: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x17ecccc: ldur            w2, [x0, #0x17]
    // 0x17eccd0: DecompressPointer r2
    //     0x17eccd0: add             x2, x2, HEAP, lsl #32
    // 0x17eccd4: ldur            x1, [fp, #-8]
    // 0x17eccd8: r0 = _writeLabel()
    //     0x17eccd8: bl              #0x17ece38  ; [package:source_span/src/highlighter.dart] Highlighter::_writeLabel
    // 0x17eccdc: ldur            x0, [fp, #-0x28]
    // 0x17ecce0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x17ecce0: ldur            w1, [x0, #0x17]
    // 0x17ecce4: DecompressPointer r1
    //     0x17ecce4: add             x1, x1, HEAP, lsl #32
    // 0x17ecce8: r16 = <_Highlight>
    //     0x17ecce8: add             x16, PP, #0x15, lsl #12  ; [pp+0x156c0] TypeArguments: <_Highlight>
    //     0x17eccec: ldr             x16, [x16, #0x6c0]
    // 0x17eccf0: ldur            lr, [fp, #-0x20]
    // 0x17eccf4: stp             lr, x16, [SP, #8]
    // 0x17eccf8: str             x1, [SP]
    // 0x17eccfc: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x17eccfc: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x17ecd00: r0 = replaceWithNull()
    //     0x17ecd00: bl              #0x17ecd1c  ; [package:source_span/src/utils.dart] ::replaceWithNull
    // 0x17ecd04: r0 = Null
    //     0x17ecd04: mov             x0, NULL
    // 0x17ecd08: LeaveFrame
    //     0x17ecd08: mov             SP, fp
    //     0x17ecd0c: ldp             fp, lr, [SP], #0x10
    // 0x17ecd10: ret
    //     0x17ecd10: ret             
    // 0x17ecd14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17ecd14: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17ecd18: b               #0x17ec8f0
  }
  _ _writeLabel(/* No info */) {
    // ** addr: 0x17ece38, size: 0x40
    // 0x17ece38: EnterFrame
    //     0x17ece38: stp             fp, lr, [SP, #-0x10]!
    //     0x17ece3c: mov             fp, SP
    // 0x17ece40: CheckStackOverflow
    //     0x17ece40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17ece44: cmp             SP, x16
    //     0x17ece48: b.ls            #0x17ece70
    // 0x17ece4c: LoadField: r0 = r1->field_23
    //     0x17ece4c: ldur            w0, [x1, #0x23]
    // 0x17ece50: DecompressPointer r0
    //     0x17ece50: add             x0, x0, HEAP, lsl #32
    // 0x17ece54: mov             x1, x0
    // 0x17ece58: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x17ece58: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x17ece5c: r0 = writeln()
    //     0x17ece5c: bl              #0x9afbc4  ; [dart:core] StringBuffer::writeln
    // 0x17ece60: r0 = Null
    //     0x17ece60: mov             x0, NULL
    // 0x17ece64: LeaveFrame
    //     0x17ece64: mov             SP, fp
    //     0x17ece68: ldp             fp, lr, [SP], #0x10
    // 0x17ece6c: ret
    //     0x17ece6c: ret             
    // 0x17ece70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17ece70: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17ece74: b               #0x17ece4c
  }
  [closure] int <anonymous closure>(dynamic) {
    // ** addr: 0x17ece78, size: 0x150
    // 0x17ece78: EnterFrame
    //     0x17ece78: stp             fp, lr, [SP, #-0x10]!
    //     0x17ece7c: mov             fp, SP
    // 0x17ece80: AllocStack(0x28)
    //     0x17ece80: sub             SP, SP, #0x28
    // 0x17ece84: SetupParameters([dynamic _ /* r0 */])
    //     0x17ece84: ldr             x0, [fp, #0x10]
    //     0x17ece88: ldur            w1, [x0, #0x17]
    //     0x17ece8c: add             x1, x1, HEAP, lsl #32
    //     0x17ece90: stur            x1, [fp, #-0x18]
    // 0x17ece94: CheckStackOverflow
    //     0x17ece94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17ece98: cmp             SP, x16
    //     0x17ece9c: b.ls            #0x17ecfc0
    // 0x17ecea0: LoadField: r2 = r1->field_f
    //     0x17ecea0: ldur            w2, [x1, #0xf]
    // 0x17ecea4: DecompressPointer r2
    //     0x17ecea4: add             x2, x2, HEAP, lsl #32
    // 0x17ecea8: stur            x2, [fp, #-0x20]
    // 0x17eceac: LoadField: r0 = r2->field_23
    //     0x17eceac: ldur            w0, [x2, #0x23]
    // 0x17eceb0: DecompressPointer r0
    //     0x17eceb0: add             x0, x0, HEAP, lsl #32
    // 0x17eceb4: stur            x0, [fp, #-0x10]
    // 0x17eceb8: LoadField: r3 = r0->field_b
    //     0x17eceb8: ldur            x3, [x0, #0xb]
    // 0x17ecebc: LoadField: r4 = r0->field_27
    //     0x17ecebc: ldur            x4, [x0, #0x27]
    // 0x17ecec0: add             x5, x3, x4
    // 0x17ecec4: stur            x5, [fp, #-8]
    // 0x17ecec8: LoadField: r3 = r1->field_1b
    //     0x17ecec8: ldur            w3, [x1, #0x1b]
    // 0x17ececc: DecompressPointer r3
    //     0x17ececc: add             x3, x3, HEAP, lsl #32
    // 0x17eced0: tbnz            w3, #4, #0x17ecef8
    // 0x17eced4: r0 = horizontalLine()
    //     0x17eced4: bl              #0x17ed194  ; [package:term_glyph/src/generated/top_level.dart] ::horizontalLine
    // 0x17eced8: r1 = "─"
    //     0x17eced8: add             x1, PP, #0x15, lsl #12  ; [pp+0x15738] "─"
    //     0x17ecedc: ldr             x1, [x1, #0x738]
    // 0x17ecee0: r2 = 3
    //     0x17ecee0: movz            x2, #0x3
    // 0x17ecee4: r0 = *()
    //     0x17ecee4: bl              #0xc62c24  ; [dart:core] _TwoByteString::*
    // 0x17ecee8: ldur            x1, [fp, #-0x10]
    // 0x17eceec: mov             x2, x0
    // 0x17ecef0: r0 = write()
    //     0x17ecef0: bl              #0x1931fd4  ; [dart:core] StringBuffer::write
    // 0x17ecef4: b               #0x17ecf78
    // 0x17ecef8: mov             x3, x1
    // 0x17ecefc: LoadField: r4 = r3->field_13
    //     0x17ecefc: ldur            w4, [x3, #0x13]
    // 0x17ecf00: DecompressPointer r4
    //     0x17ecf00: add             x4, x4, HEAP, lsl #32
    // 0x17ecf04: stur            x4, [fp, #-0x10]
    // 0x17ecf08: ArrayLoad: r0 = r3[0]  ; List_4
    //     0x17ecf08: ldur            w0, [x3, #0x17]
    // 0x17ecf0c: DecompressPointer r0
    //     0x17ecf0c: add             x0, x0, HEAP, lsl #32
    // 0x17ecf10: LoadField: r1 = r0->field_7
    //     0x17ecf10: ldur            w1, [x0, #7]
    // 0x17ecf14: DecompressPointer r1
    //     0x17ecf14: add             x1, x1, HEAP, lsl #32
    // 0x17ecf18: r0 = LoadClassIdInstr(r1)
    //     0x17ecf18: ldur            x0, [x1, #-1]
    //     0x17ecf1c: ubfx            x0, x0, #0xc, #0x14
    // 0x17ecf20: r0 = GDT[cid_x0 + -0x1000]()
    //     0x17ecf20: sub             lr, x0, #1, lsl #12
    //     0x17ecf24: ldr             lr, [x21, lr, lsl #3]
    //     0x17ecf28: blr             lr
    // 0x17ecf2c: r1 = LoadClassIdInstr(r0)
    //     0x17ecf2c: ldur            x1, [x0, #-1]
    //     0x17ecf30: ubfx            x1, x1, #0xc, #0x14
    // 0x17ecf34: mov             x16, x0
    // 0x17ecf38: mov             x0, x1
    // 0x17ecf3c: mov             x1, x16
    // 0x17ecf40: r0 = GDT[cid_x0 + -0xfff]()
    //     0x17ecf40: sub             lr, x0, #0xfff
    //     0x17ecf44: ldr             lr, [x21, lr, lsl #3]
    //     0x17ecf48: blr             lr
    // 0x17ecf4c: sub             x1, x0, #1
    // 0x17ecf50: r0 = 0
    //     0x17ecf50: movz            x0, #0
    // 0x17ecf54: cmp             x1, x0
    // 0x17ecf58: csel            x3, x0, x1, lt
    // 0x17ecf5c: r16 = false
    //     0x17ecf5c: add             x16, NULL, #0x30  ; false
    // 0x17ecf60: str             x16, [SP]
    // 0x17ecf64: ldur            x1, [fp, #-0x20]
    // 0x17ecf68: ldur            x2, [fp, #-0x10]
    // 0x17ecf6c: r4 = const [0, 0x4, 0x1, 0x3, beginning, 0x3, null]
    //     0x17ecf6c: add             x4, PP, #0x15, lsl #12  ; [pp+0x15740] List(7) [0, 0x4, 0x1, 0x3, "beginning", 0x3, Null]
    //     0x17ecf70: ldr             x4, [x4, #0x740]
    // 0x17ecf74: r0 = _writeArrow()
    //     0x17ecf74: bl              #0x17ecfc8  ; [package:source_span/src/highlighter.dart] Highlighter::_writeArrow
    // 0x17ecf78: ldur            x2, [fp, #-0x18]
    // 0x17ecf7c: ldur            x3, [fp, #-8]
    // 0x17ecf80: LoadField: r4 = r2->field_f
    //     0x17ecf80: ldur            w4, [x2, #0xf]
    // 0x17ecf84: DecompressPointer r4
    //     0x17ecf84: add             x4, x4, HEAP, lsl #32
    // 0x17ecf88: LoadField: r2 = r4->field_23
    //     0x17ecf88: ldur            w2, [x4, #0x23]
    // 0x17ecf8c: DecompressPointer r2
    //     0x17ecf8c: add             x2, x2, HEAP, lsl #32
    // 0x17ecf90: LoadField: r4 = r2->field_b
    //     0x17ecf90: ldur            x4, [x2, #0xb]
    // 0x17ecf94: LoadField: r5 = r2->field_27
    //     0x17ecf94: ldur            x5, [x2, #0x27]
    // 0x17ecf98: add             x2, x4, x5
    // 0x17ecf9c: sub             x4, x2, x3
    // 0x17ecfa0: r0 = BoxInt64Instr(r4)
    //     0x17ecfa0: sbfiz           x0, x4, #1, #0x1f
    //     0x17ecfa4: cmp             x4, x0, asr #1
    //     0x17ecfa8: b.eq            #0x17ecfb4
    //     0x17ecfac: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x17ecfb0: stur            x4, [x0, #7]
    // 0x17ecfb4: LeaveFrame
    //     0x17ecfb4: mov             SP, fp
    //     0x17ecfb8: ldp             fp, lr, [SP], #0x10
    // 0x17ecfbc: ret
    //     0x17ecfbc: ret             
    // 0x17ecfc0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17ecfc0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17ecfc4: b               #0x17ecea0
  }
  _ _writeArrow(/* No info */) {
    // ** addr: 0x17ecfc8, size: 0x140
    // 0x17ecfc8: EnterFrame
    //     0x17ecfc8: stp             fp, lr, [SP, #-0x10]!
    //     0x17ecfcc: mov             fp, SP
    // 0x17ecfd0: AllocStack(0x28)
    //     0x17ecfd0: sub             SP, SP, #0x28
    // 0x17ecfd4: SetupParameters(Highlighter this /* r1 => r5, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */, {dynamic beginning = true /* r0 */})
    //     0x17ecfd4: mov             x5, x1
    //     0x17ecfd8: stur            x1, [fp, #-8]
    //     0x17ecfdc: stur            x3, [fp, #-0x10]
    //     0x17ecfe0: ldur            w0, [x4, #0x13]
    //     0x17ecfe4: ldur            w1, [x4, #0x1f]
    //     0x17ecfe8: add             x1, x1, HEAP, lsl #32
    //     0x17ecfec: add             x16, PP, #0x15, lsl #12  ; [pp+0x15748] "beginning"
    //     0x17ecff0: ldr             x16, [x16, #0x748]
    //     0x17ecff4: cmp             w1, w16
    //     0x17ecff8: b.ne            #0x17ed014
    //     0x17ecffc: ldur            w1, [x4, #0x23]
    //     0x17ed000: add             x1, x1, HEAP, lsl #32
    //     0x17ed004: sub             w4, w0, w1
    //     0x17ed008: add             x0, fp, w4, sxtw #2
    //     0x17ed00c: ldr             x0, [x0, #8]
    //     0x17ed010: b               #0x17ed018
    //     0x17ed014: add             x0, NULL, #0x20  ; true
    // 0x17ed018: CheckStackOverflow
    //     0x17ed018: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17ed01c: cmp             SP, x16
    //     0x17ed020: b.ls            #0x17ed100
    // 0x17ed024: LoadField: r4 = r2->field_7
    //     0x17ed024: ldur            w4, [x2, #7]
    // 0x17ed028: DecompressPointer r4
    //     0x17ed028: add             x4, x4, HEAP, lsl #32
    // 0x17ed02c: tst             x0, #0x10
    // 0x17ed030: cset            x1, ne
    // 0x17ed034: lsl             x1, x1, #1
    // 0x17ed038: r0 = LoadInt32Instr(r1)
    //     0x17ed038: sbfx            x0, x1, #1, #0x1f
    // 0x17ed03c: add             x2, x3, x0
    // 0x17ed040: r0 = BoxInt64Instr(r2)
    //     0x17ed040: sbfiz           x0, x2, #1, #0x1f
    //     0x17ed044: cmp             x2, x0, asr #1
    //     0x17ed048: b.eq            #0x17ed054
    //     0x17ed04c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x17ed050: stur            x2, [x0, #7]
    // 0x17ed054: str             x0, [SP]
    // 0x17ed058: mov             x1, x4
    // 0x17ed05c: r2 = 0
    //     0x17ed05c: movz            x2, #0
    // 0x17ed060: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x17ed060: ldr             x4, [PP, #0xf0]  ; [pp+0xf0] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x17ed064: r0 = substring()
    //     0x17ed064: bl              #0x98c120  ; [dart:core] _StringBase::substring
    // 0x17ed068: ldur            x1, [fp, #-8]
    // 0x17ed06c: mov             x2, x0
    // 0x17ed070: r0 = _countTabs()
    //     0x17ed070: bl              #0x17ed108  ; [package:source_span/src/highlighter.dart] Highlighter::_countTabs
    // 0x17ed074: mov             x1, x0
    // 0x17ed078: ldur            x0, [fp, #-8]
    // 0x17ed07c: stur            x1, [fp, #-0x20]
    // 0x17ed080: LoadField: r2 = r0->field_23
    //     0x17ed080: ldur            w2, [x0, #0x23]
    // 0x17ed084: DecompressPointer r2
    //     0x17ed084: add             x2, x2, HEAP, lsl #32
    // 0x17ed088: stur            x2, [fp, #-0x18]
    // 0x17ed08c: r0 = LoadStaticField(0x18e0)
    //     0x17ed08c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x17ed090: ldr             x0, [x0, #0x31c0]
    // 0x17ed094: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x17ed098: cmp             w0, w16
    // 0x17ed09c: b.ne            #0x17ed0ac
    // 0x17ed0a0: r2 = _glyphs
    //     0x17ed0a0: add             x2, PP, #0x15, lsl #12  ; [pp+0x156a0] Field <::._glyphs@2342078287>: static late (offset: 0x18e0)
    //     0x17ed0a4: ldr             x2, [x2, #0x6a0]
    // 0x17ed0a8: r0 = InitLateStaticField()
    //     0x17ed0a8: bl              #0x1a64de4  ; InitLateStaticFieldStub
    // 0x17ed0ac: ldur            x0, [fp, #-0x10]
    // 0x17ed0b0: add             x1, x0, #1
    // 0x17ed0b4: ldur            x0, [fp, #-0x20]
    // 0x17ed0b8: r16 = 3
    //     0x17ed0b8: movz            x16, #0x3
    // 0x17ed0bc: mul             x2, x0, x16
    // 0x17ed0c0: add             x0, x1, x2
    // 0x17ed0c4: mov             x2, x0
    // 0x17ed0c8: r1 = "─"
    //     0x17ed0c8: add             x1, PP, #0x15, lsl #12  ; [pp+0x15738] "─"
    //     0x17ed0cc: ldr             x1, [x1, #0x738]
    // 0x17ed0d0: r0 = *()
    //     0x17ed0d0: bl              #0xc62c24  ; [dart:core] _TwoByteString::*
    // 0x17ed0d4: ldur            x1, [fp, #-0x18]
    // 0x17ed0d8: mov             x2, x0
    // 0x17ed0dc: r0 = write()
    //     0x17ed0dc: bl              #0x1931fd4  ; [dart:core] StringBuffer::write
    // 0x17ed0e0: ldur            x1, [fp, #-0x18]
    // 0x17ed0e4: r2 = "^"
    //     0x17ed0e4: add             x2, PP, #0x15, lsl #12  ; [pp+0x15750] "^"
    //     0x17ed0e8: ldr             x2, [x2, #0x750]
    // 0x17ed0ec: r0 = write()
    //     0x17ed0ec: bl              #0x1931fd4  ; [dart:core] StringBuffer::write
    // 0x17ed0f0: r0 = Null
    //     0x17ed0f0: mov             x0, NULL
    // 0x17ed0f4: LeaveFrame
    //     0x17ed0f4: mov             SP, fp
    //     0x17ed0f8: ldp             fp, lr, [SP], #0x10
    // 0x17ed0fc: ret
    //     0x17ed0fc: ret             
    // 0x17ed100: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17ed100: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17ed104: b               #0x17ed024
  }
  _ _countTabs(/* No info */) {
    // ** addr: 0x17ed108, size: 0x8c
    // 0x17ed108: LoadField: r1 = r2->field_7
    //     0x17ed108: ldur            w1, [x2, #7]
    // 0x17ed10c: r3 = LoadInt32Instr(r1)
    //     0x17ed10c: sbfx            x3, x1, #1, #0x1f
    // 0x17ed110: r1 = LoadClassIdInstr(r2)
    //     0x17ed110: ldur            x1, [x2, #-1]
    //     0x17ed114: ubfx            x1, x1, #0xc, #0x14
    // 0x17ed118: lsl             x1, x1, #1
    // 0x17ed11c: r5 = 0
    //     0x17ed11c: movz            x5, #0
    // 0x17ed120: r4 = 0
    //     0x17ed120: movz            x4, #0
    // 0x17ed124: CheckStackOverflow
    //     0x17ed124: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17ed128: cmp             SP, x16
    //     0x17ed12c: b.ls            #0x17ed17c
    // 0x17ed130: cmp             x4, x3
    // 0x17ed134: b.ge            #0x17ed174
    // 0x17ed138: cmp             w1, #0xbc
    // 0x17ed13c: b.ne            #0x17ed14c
    // 0x17ed140: ArrayLoad: r6 = r2[r4]  ; TypedUnsigned_1
    //     0x17ed140: add             x16, x2, x4
    //     0x17ed144: ldrb            w6, [x16, #0xf]
    // 0x17ed148: b               #0x17ed154
    // 0x17ed14c: add             x16, x2, x4, lsl #1
    // 0x17ed150: ldurh           w6, [x16, #0xf]
    // 0x17ed154: add             x0, x4, #1
    // 0x17ed158: lsl             x4, x6, #1
    // 0x17ed15c: cmp             w4, #0x12
    // 0x17ed160: b.ne            #0x17ed16c
    // 0x17ed164: add             x6, x5, #1
    // 0x17ed168: mov             x5, x6
    // 0x17ed16c: mov             x4, x0
    // 0x17ed170: b               #0x17ed124
    // 0x17ed174: mov             x0, x5
    // 0x17ed178: ret
    //     0x17ed178: ret             
    // 0x17ed17c: EnterFrame
    //     0x17ed17c: stp             fp, lr, [SP, #-0x10]!
    //     0x17ed180: mov             fp, SP
    // 0x17ed184: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17ed184: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17ed188: LeaveFrame
    //     0x17ed188: mov             SP, fp
    //     0x17ed18c: ldp             fp, lr, [SP], #0x10
    // 0x17ed190: b               #0x17ed130
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x17ed1e4, size: 0xac
    // 0x17ed1e4: EnterFrame
    //     0x17ed1e4: stp             fp, lr, [SP, #-0x10]!
    //     0x17ed1e8: mov             fp, SP
    // 0x17ed1ec: AllocStack(0x10)
    //     0x17ed1ec: sub             SP, SP, #0x10
    // 0x17ed1f0: SetupParameters([dynamic _ /* r0 */])
    //     0x17ed1f0: ldr             x0, [fp, #0x10]
    //     0x17ed1f4: ldur            w1, [x0, #0x17]
    //     0x17ed1f8: add             x1, x1, HEAP, lsl #32
    // 0x17ed1fc: CheckStackOverflow
    //     0x17ed1fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17ed200: cmp             SP, x16
    //     0x17ed204: b.ls            #0x17ed288
    // 0x17ed208: LoadField: r2 = r1->field_f
    //     0x17ed208: ldur            w2, [x1, #0xf]
    // 0x17ed20c: DecompressPointer r2
    //     0x17ed20c: add             x2, x2, HEAP, lsl #32
    // 0x17ed210: stur            x2, [fp, #-0x10]
    // 0x17ed214: LoadField: r3 = r1->field_13
    //     0x17ed214: ldur            w3, [x1, #0x13]
    // 0x17ed218: DecompressPointer r3
    //     0x17ed218: add             x3, x3, HEAP, lsl #32
    // 0x17ed21c: stur            x3, [fp, #-8]
    // 0x17ed220: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x17ed220: ldur            w0, [x1, #0x17]
    // 0x17ed224: DecompressPointer r0
    //     0x17ed224: add             x0, x0, HEAP, lsl #32
    // 0x17ed228: LoadField: r1 = r0->field_7
    //     0x17ed228: ldur            w1, [x0, #7]
    // 0x17ed22c: DecompressPointer r1
    //     0x17ed22c: add             x1, x1, HEAP, lsl #32
    // 0x17ed230: r0 = LoadClassIdInstr(r1)
    //     0x17ed230: ldur            x0, [x1, #-1]
    //     0x17ed234: ubfx            x0, x0, #0xc, #0x14
    // 0x17ed238: r0 = GDT[cid_x0 + -0xfff]()
    //     0x17ed238: sub             lr, x0, #0xfff
    //     0x17ed23c: ldr             lr, [x21, lr, lsl #3]
    //     0x17ed240: blr             lr
    // 0x17ed244: r1 = LoadClassIdInstr(r0)
    //     0x17ed244: ldur            x1, [x0, #-1]
    //     0x17ed248: ubfx            x1, x1, #0xc, #0x14
    // 0x17ed24c: mov             x16, x0
    // 0x17ed250: mov             x0, x1
    // 0x17ed254: mov             x1, x16
    // 0x17ed258: r0 = GDT[cid_x0 + -0xfff]()
    //     0x17ed258: sub             lr, x0, #0xfff
    //     0x17ed25c: ldr             lr, [x21, lr, lsl #3]
    //     0x17ed260: blr             lr
    // 0x17ed264: ldur            x1, [fp, #-0x10]
    // 0x17ed268: ldur            x2, [fp, #-8]
    // 0x17ed26c: mov             x3, x0
    // 0x17ed270: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x17ed270: ldr             x4, [PP, #0x1c0]  ; [pp+0x1c0] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x17ed274: r0 = _writeArrow()
    //     0x17ed274: bl              #0x17ecfc8  ; [package:source_span/src/highlighter.dart] Highlighter::_writeArrow
    // 0x17ed278: r0 = Null
    //     0x17ed278: mov             x0, NULL
    // 0x17ed27c: LeaveFrame
    //     0x17ed27c: mov             SP, fp
    //     0x17ed280: ldp             fp, lr, [SP], #0x10
    // 0x17ed284: ret
    //     0x17ed284: ret             
    // 0x17ed288: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17ed288: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17ed28c: b               #0x17ed208
  }
  [closure] int <anonymous closure>(dynamic) {
    // ** addr: 0x17ed290, size: 0xb8
    // 0x17ed290: EnterFrame
    //     0x17ed290: stp             fp, lr, [SP, #-0x10]!
    //     0x17ed294: mov             fp, SP
    // 0x17ed298: AllocStack(0x10)
    //     0x17ed298: sub             SP, SP, #0x10
    // 0x17ed29c: SetupParameters([dynamic _ /* r0 */])
    //     0x17ed29c: ldr             x0, [fp, #0x10]
    //     0x17ed2a0: ldur            w4, [x0, #0x17]
    //     0x17ed2a4: add             x4, x4, HEAP, lsl #32
    //     0x17ed2a8: stur            x4, [fp, #-0x10]
    // 0x17ed2ac: CheckStackOverflow
    //     0x17ed2ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17ed2b0: cmp             SP, x16
    //     0x17ed2b4: b.ls            #0x17ed340
    // 0x17ed2b8: LoadField: r1 = r4->field_f
    //     0x17ed2b8: ldur            w1, [x4, #0xf]
    // 0x17ed2bc: DecompressPointer r1
    //     0x17ed2bc: add             x1, x1, HEAP, lsl #32
    // 0x17ed2c0: LoadField: r0 = r1->field_23
    //     0x17ed2c0: ldur            w0, [x1, #0x23]
    // 0x17ed2c4: DecompressPointer r0
    //     0x17ed2c4: add             x0, x0, HEAP, lsl #32
    // 0x17ed2c8: LoadField: r2 = r0->field_b
    //     0x17ed2c8: ldur            x2, [x0, #0xb]
    // 0x17ed2cc: LoadField: r3 = r0->field_27
    //     0x17ed2cc: ldur            x3, [x0, #0x27]
    // 0x17ed2d0: add             x0, x2, x3
    // 0x17ed2d4: stur            x0, [fp, #-8]
    // 0x17ed2d8: LoadField: r2 = r4->field_13
    //     0x17ed2d8: ldur            w2, [x4, #0x13]
    // 0x17ed2dc: DecompressPointer r2
    //     0x17ed2dc: add             x2, x2, HEAP, lsl #32
    // 0x17ed2e0: ArrayLoad: r3 = r4[0]  ; List_4
    //     0x17ed2e0: ldur            w3, [x4, #0x17]
    // 0x17ed2e4: DecompressPointer r3
    //     0x17ed2e4: add             x3, x3, HEAP, lsl #32
    // 0x17ed2e8: LoadField: r5 = r3->field_7
    //     0x17ed2e8: ldur            w5, [x3, #7]
    // 0x17ed2ec: DecompressPointer r5
    //     0x17ed2ec: add             x5, x5, HEAP, lsl #32
    // 0x17ed2f0: mov             x3, x5
    // 0x17ed2f4: r0 = _writeUnderline()
    //     0x17ed2f4: bl              #0x17ed348  ; [package:source_span/src/highlighter.dart] Highlighter::_writeUnderline
    // 0x17ed2f8: ldur            x2, [fp, #-0x10]
    // 0x17ed2fc: LoadField: r3 = r2->field_f
    //     0x17ed2fc: ldur            w3, [x2, #0xf]
    // 0x17ed300: DecompressPointer r3
    //     0x17ed300: add             x3, x3, HEAP, lsl #32
    // 0x17ed304: LoadField: r2 = r3->field_23
    //     0x17ed304: ldur            w2, [x3, #0x23]
    // 0x17ed308: DecompressPointer r2
    //     0x17ed308: add             x2, x2, HEAP, lsl #32
    // 0x17ed30c: LoadField: r3 = r2->field_b
    //     0x17ed30c: ldur            x3, [x2, #0xb]
    // 0x17ed310: LoadField: r4 = r2->field_27
    //     0x17ed310: ldur            x4, [x2, #0x27]
    // 0x17ed314: add             x2, x3, x4
    // 0x17ed318: ldur            x3, [fp, #-8]
    // 0x17ed31c: sub             x4, x2, x3
    // 0x17ed320: r0 = BoxInt64Instr(r4)
    //     0x17ed320: sbfiz           x0, x4, #1, #0x1f
    //     0x17ed324: cmp             x4, x0, asr #1
    //     0x17ed328: b.eq            #0x17ed334
    //     0x17ed32c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x17ed330: stur            x4, [x0, #7]
    // 0x17ed334: LeaveFrame
    //     0x17ed334: mov             SP, fp
    //     0x17ed338: ldp             fp, lr, [SP], #0x10
    // 0x17ed33c: ret
    //     0x17ed33c: ret             
    // 0x17ed340: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17ed340: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17ed344: b               #0x17ed2b8
  }
  _ _writeUnderline(/* No info */) {
    // ** addr: 0x17ed348, size: 0x1e4
    // 0x17ed348: EnterFrame
    //     0x17ed348: stp             fp, lr, [SP, #-0x10]!
    //     0x17ed34c: mov             fp, SP
    // 0x17ed350: AllocStack(0x40)
    //     0x17ed350: sub             SP, SP, #0x40
    // 0x17ed354: SetupParameters(Highlighter this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */, dynamic _ /* r3 => r2, fp-0x18 */)
    //     0x17ed354: mov             x4, x1
    //     0x17ed358: stur            x2, [fp, #-0x10]
    //     0x17ed35c: mov             x16, x3
    //     0x17ed360: mov             x3, x2
    //     0x17ed364: mov             x2, x16
    //     0x17ed368: stur            x1, [fp, #-8]
    //     0x17ed36c: stur            x2, [fp, #-0x18]
    // 0x17ed370: CheckStackOverflow
    //     0x17ed370: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17ed374: cmp             SP, x16
    //     0x17ed378: b.ls            #0x17ed524
    // 0x17ed37c: r0 = LoadClassIdInstr(r2)
    //     0x17ed37c: ldur            x0, [x2, #-1]
    //     0x17ed380: ubfx            x0, x0, #0xc, #0x14
    // 0x17ed384: mov             x1, x2
    // 0x17ed388: r0 = GDT[cid_x0 + -0xfff]()
    //     0x17ed388: sub             lr, x0, #0xfff
    //     0x17ed38c: ldr             lr, [x21, lr, lsl #3]
    //     0x17ed390: blr             lr
    // 0x17ed394: r1 = LoadClassIdInstr(r0)
    //     0x17ed394: ldur            x1, [x0, #-1]
    //     0x17ed398: ubfx            x1, x1, #0xc, #0x14
    // 0x17ed39c: mov             x16, x0
    // 0x17ed3a0: mov             x0, x1
    // 0x17ed3a4: mov             x1, x16
    // 0x17ed3a8: r0 = GDT[cid_x0 + -0xfff]()
    //     0x17ed3a8: sub             lr, x0, #0xfff
    //     0x17ed3ac: ldr             lr, [x21, lr, lsl #3]
    //     0x17ed3b0: blr             lr
    // 0x17ed3b4: mov             x2, x0
    // 0x17ed3b8: ldur            x1, [fp, #-0x18]
    // 0x17ed3bc: stur            x2, [fp, #-0x20]
    // 0x17ed3c0: r0 = LoadClassIdInstr(r1)
    //     0x17ed3c0: ldur            x0, [x1, #-1]
    //     0x17ed3c4: ubfx            x0, x0, #0xc, #0x14
    // 0x17ed3c8: r0 = GDT[cid_x0 + -0x1000]()
    //     0x17ed3c8: sub             lr, x0, #1, lsl #12
    //     0x17ed3cc: ldr             lr, [x21, lr, lsl #3]
    //     0x17ed3d0: blr             lr
    // 0x17ed3d4: r1 = LoadClassIdInstr(r0)
    //     0x17ed3d4: ldur            x1, [x0, #-1]
    //     0x17ed3d8: ubfx            x1, x1, #0xc, #0x14
    // 0x17ed3dc: mov             x16, x0
    // 0x17ed3e0: mov             x0, x1
    // 0x17ed3e4: mov             x1, x16
    // 0x17ed3e8: r0 = GDT[cid_x0 + -0xfff]()
    //     0x17ed3e8: sub             lr, x0, #0xfff
    //     0x17ed3ec: ldr             lr, [x21, lr, lsl #3]
    //     0x17ed3f0: blr             lr
    // 0x17ed3f4: mov             x3, x0
    // 0x17ed3f8: ldur            x0, [fp, #-0x10]
    // 0x17ed3fc: stur            x3, [fp, #-0x28]
    // 0x17ed400: LoadField: r4 = r0->field_7
    //     0x17ed400: ldur            w4, [x0, #7]
    // 0x17ed404: DecompressPointer r4
    //     0x17ed404: add             x4, x4, HEAP, lsl #32
    // 0x17ed408: ldur            x5, [fp, #-0x20]
    // 0x17ed40c: stur            x4, [fp, #-0x18]
    // 0x17ed410: r0 = BoxInt64Instr(r5)
    //     0x17ed410: sbfiz           x0, x5, #1, #0x1f
    //     0x17ed414: cmp             x5, x0, asr #1
    //     0x17ed418: b.eq            #0x17ed424
    //     0x17ed41c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x17ed420: stur            x5, [x0, #7]
    // 0x17ed424: str             x0, [SP]
    // 0x17ed428: mov             x1, x4
    // 0x17ed42c: r2 = 0
    //     0x17ed42c: movz            x2, #0
    // 0x17ed430: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x17ed430: ldr             x4, [PP, #0xf0]  ; [pp+0xf0] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x17ed434: r0 = substring()
    //     0x17ed434: bl              #0x98c120  ; [dart:core] _StringBase::substring
    // 0x17ed438: ldur            x1, [fp, #-8]
    // 0x17ed43c: mov             x2, x0
    // 0x17ed440: r0 = _countTabs()
    //     0x17ed440: bl              #0x17ed108  ; [package:source_span/src/highlighter.dart] Highlighter::_countTabs
    // 0x17ed444: mov             x4, x0
    // 0x17ed448: ldur            x3, [fp, #-0x28]
    // 0x17ed44c: stur            x4, [fp, #-0x30]
    // 0x17ed450: r0 = BoxInt64Instr(r3)
    //     0x17ed450: sbfiz           x0, x3, #1, #0x1f
    //     0x17ed454: cmp             x3, x0, asr #1
    //     0x17ed458: b.eq            #0x17ed464
    //     0x17ed45c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x17ed460: stur            x3, [x0, #7]
    // 0x17ed464: str             x0, [SP]
    // 0x17ed468: ldur            x1, [fp, #-0x18]
    // 0x17ed46c: ldur            x2, [fp, #-0x20]
    // 0x17ed470: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x17ed470: ldr             x4, [PP, #0xf0]  ; [pp+0xf0] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x17ed474: r0 = substring()
    //     0x17ed474: bl              #0x98c120  ; [dart:core] _StringBase::substring
    // 0x17ed478: ldur            x1, [fp, #-8]
    // 0x17ed47c: mov             x2, x0
    // 0x17ed480: r0 = _countTabs()
    //     0x17ed480: bl              #0x17ed108  ; [package:source_span/src/highlighter.dart] Highlighter::_countTabs
    // 0x17ed484: mov             x1, x0
    // 0x17ed488: ldur            x0, [fp, #-0x30]
    // 0x17ed48c: r16 = 3
    //     0x17ed48c: movz            x16, #0x3
    // 0x17ed490: mul             x2, x0, x16
    // 0x17ed494: ldur            x3, [fp, #-0x20]
    // 0x17ed498: add             x4, x3, x2
    // 0x17ed49c: stur            x4, [fp, #-0x38]
    // 0x17ed4a0: add             x2, x0, x1
    // 0x17ed4a4: r16 = 3
    //     0x17ed4a4: movz            x16, #0x3
    // 0x17ed4a8: mul             x0, x2, x16
    // 0x17ed4ac: ldur            x1, [fp, #-0x28]
    // 0x17ed4b0: add             x3, x1, x0
    // 0x17ed4b4: ldur            x0, [fp, #-8]
    // 0x17ed4b8: stur            x3, [fp, #-0x20]
    // 0x17ed4bc: LoadField: r5 = r0->field_23
    //     0x17ed4bc: ldur            w5, [x0, #0x23]
    // 0x17ed4c0: DecompressPointer r5
    //     0x17ed4c0: add             x5, x5, HEAP, lsl #32
    // 0x17ed4c4: mov             x2, x4
    // 0x17ed4c8: stur            x5, [fp, #-0x10]
    // 0x17ed4cc: r1 = " "
    //     0x17ed4cc: ldr             x1, [PP, #0x8a8]  ; [pp+0x8a8] " "
    // 0x17ed4d0: r0 = *()
    //     0x17ed4d0: bl              #0xa02e94  ; [dart:core] _OneByteString::*
    // 0x17ed4d4: ldur            x1, [fp, #-0x10]
    // 0x17ed4d8: mov             x2, x0
    // 0x17ed4dc: r0 = write()
    //     0x17ed4dc: bl              #0x1931fd4  ; [dart:core] StringBuffer::write
    // 0x17ed4e0: ldur            x0, [fp, #-0x38]
    // 0x17ed4e4: ldur            x1, [fp, #-0x20]
    // 0x17ed4e8: sub             x2, x1, x0
    // 0x17ed4ec: r0 = 1
    //     0x17ed4ec: movz            x0, #0x1
    // 0x17ed4f0: cmp             x2, x0
    // 0x17ed4f4: csel            x1, x0, x2, lt
    // 0x17ed4f8: mov             x2, x1
    // 0x17ed4fc: r1 = "^"
    //     0x17ed4fc: add             x1, PP, #0x15, lsl #12  ; [pp+0x15750] "^"
    //     0x17ed500: ldr             x1, [x1, #0x750]
    // 0x17ed504: r0 = *()
    //     0x17ed504: bl              #0xa02e94  ; [dart:core] _OneByteString::*
    // 0x17ed508: ldur            x1, [fp, #-0x10]
    // 0x17ed50c: mov             x2, x0
    // 0x17ed510: r0 = write()
    //     0x17ed510: bl              #0x1931fd4  ; [dart:core] StringBuffer::write
    // 0x17ed514: r0 = Null
    //     0x17ed514: mov             x0, NULL
    // 0x17ed518: LeaveFrame
    //     0x17ed518: mov             SP, fp
    //     0x17ed51c: ldp             fp, lr, [SP], #0x10
    // 0x17ed520: ret
    //     0x17ed520: ret             
    // 0x17ed524: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17ed524: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17ed528: b               #0x17ed37c
  }
  _ _writeText(/* No info */) {
    // ** addr: 0x17ed52c, size: 0xf0
    // 0x17ed52c: EnterFrame
    //     0x17ed52c: stp             fp, lr, [SP, #-0x10]!
    //     0x17ed530: mov             fp, SP
    // 0x17ed534: AllocStack(0x28)
    //     0x17ed534: sub             SP, SP, #0x28
    // 0x17ed538: SetupParameters(dynamic _ /* r2 => r0, fp-0x28 */)
    //     0x17ed538: mov             x0, x2
    //     0x17ed53c: stur            x2, [fp, #-0x28]
    // 0x17ed540: CheckStackOverflow
    //     0x17ed540: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17ed544: cmp             SP, x16
    //     0x17ed548: b.ls            #0x17ed60c
    // 0x17ed54c: LoadField: r2 = r0->field_7
    //     0x17ed54c: ldur            w2, [x0, #7]
    // 0x17ed550: r3 = LoadInt32Instr(r2)
    //     0x17ed550: sbfx            x3, x2, #1, #0x1f
    // 0x17ed554: stur            x3, [fp, #-0x20]
    // 0x17ed558: r4 = LoadClassIdInstr(r0)
    //     0x17ed558: ldur            x4, [x0, #-1]
    //     0x17ed55c: ubfx            x4, x4, #0xc, #0x14
    // 0x17ed560: lsl             x4, x4, #1
    // 0x17ed564: stur            x4, [fp, #-0x18]
    // 0x17ed568: LoadField: r5 = r1->field_23
    //     0x17ed568: ldur            w5, [x1, #0x23]
    // 0x17ed56c: DecompressPointer r5
    //     0x17ed56c: add             x5, x5, HEAP, lsl #32
    // 0x17ed570: stur            x5, [fp, #-0x10]
    // 0x17ed574: r1 = 0
    //     0x17ed574: movz            x1, #0
    // 0x17ed578: CheckStackOverflow
    //     0x17ed578: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17ed57c: cmp             SP, x16
    //     0x17ed580: b.ls            #0x17ed614
    // 0x17ed584: cmp             x1, x3
    // 0x17ed588: b.ge            #0x17ed5fc
    // 0x17ed58c: cmp             w4, #0xbc
    // 0x17ed590: b.ne            #0x17ed5a0
    // 0x17ed594: ArrayLoad: r2 = r0[r1]  ; TypedUnsigned_1
    //     0x17ed594: add             x16, x0, x1
    //     0x17ed598: ldrb            w2, [x16, #0xf]
    // 0x17ed59c: b               #0x17ed5a8
    // 0x17ed5a0: add             x16, x0, x1, lsl #1
    // 0x17ed5a4: ldurh           w2, [x16, #0xf]
    // 0x17ed5a8: add             x6, x1, #1
    // 0x17ed5ac: stur            x6, [fp, #-8]
    // 0x17ed5b0: cmp             x2, #9
    // 0x17ed5b4: b.ne            #0x17ed5dc
    // 0x17ed5b8: r1 = " "
    //     0x17ed5b8: ldr             x1, [PP, #0x8a8]  ; [pp+0x8a8] " "
    // 0x17ed5bc: r2 = 4
    //     0x17ed5bc: movz            x2, #0x4
    // 0x17ed5c0: r0 = *()
    //     0x17ed5c0: bl              #0xa02e94  ; [dart:core] _OneByteString::*
    // 0x17ed5c4: LoadField: r1 = r0->field_7
    //     0x17ed5c4: ldur            w1, [x0, #7]
    // 0x17ed5c8: cbz             w1, #0x17ed5e4
    // 0x17ed5cc: ldur            x1, [fp, #-0x10]
    // 0x17ed5d0: mov             x2, x0
    // 0x17ed5d4: r0 = _writeString()
    //     0x17ed5d4: bl              #0x98e350  ; [dart:core] StringBuffer::_writeString
    // 0x17ed5d8: b               #0x17ed5e4
    // 0x17ed5dc: ldur            x1, [fp, #-0x10]
    // 0x17ed5e0: r0 = writeCharCode()
    //     0x17ed5e0: bl              #0x9904b4  ; [dart:core] StringBuffer::writeCharCode
    // 0x17ed5e4: ldur            x1, [fp, #-8]
    // 0x17ed5e8: ldur            x0, [fp, #-0x28]
    // 0x17ed5ec: ldur            x5, [fp, #-0x10]
    // 0x17ed5f0: ldur            x4, [fp, #-0x18]
    // 0x17ed5f4: ldur            x3, [fp, #-0x20]
    // 0x17ed5f8: b               #0x17ed578
    // 0x17ed5fc: r0 = Null
    //     0x17ed5fc: mov             x0, NULL
    // 0x17ed600: LeaveFrame
    //     0x17ed600: mov             SP, fp
    //     0x17ed604: ldp             fp, lr, [SP], #0x10
    // 0x17ed608: ret
    //     0x17ed608: ret             
    // 0x17ed60c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17ed60c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17ed610: b               #0x17ed54c
    // 0x17ed614: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17ed614: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17ed618: b               #0x17ed584
  }
  _ _writeHighlightedText(/* No info */) {
    // ** addr: 0x17ed61c, size: 0x134
    // 0x17ed61c: EnterFrame
    //     0x17ed61c: stp             fp, lr, [SP, #-0x10]!
    //     0x17ed620: mov             fp, SP
    // 0x17ed624: AllocStack(0x50)
    //     0x17ed624: sub             SP, SP, #0x50
    // 0x17ed628: SetupParameters(Highlighter this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r5, fp-0x20 */, dynamic _ /* r6 => r6, fp-0x28 */)
    //     0x17ed628: mov             x0, x1
    //     0x17ed62c: stur            x1, [fp, #-8]
    //     0x17ed630: mov             x1, x2
    //     0x17ed634: stur            x2, [fp, #-0x10]
    //     0x17ed638: stur            x3, [fp, #-0x18]
    //     0x17ed63c: stur            x5, [fp, #-0x20]
    //     0x17ed640: stur            x6, [fp, #-0x28]
    // 0x17ed644: CheckStackOverflow
    //     0x17ed644: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17ed648: cmp             SP, x16
    //     0x17ed64c: b.ls            #0x17ed748
    // 0x17ed650: r1 = 4
    //     0x17ed650: movz            x1, #0x4
    // 0x17ed654: r0 = AllocateContext()
    //     0x17ed654: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x17ed658: mov             x4, x0
    // 0x17ed65c: ldur            x3, [fp, #-8]
    // 0x17ed660: stur            x4, [fp, #-0x30]
    // 0x17ed664: StoreField: r4->field_f = r3
    //     0x17ed664: stur            w3, [x4, #0xf]
    // 0x17ed668: ldur            x2, [fp, #-0x10]
    // 0x17ed66c: StoreField: r4->field_13 = r2
    //     0x17ed66c: stur            w2, [x4, #0x13]
    // 0x17ed670: ldur            x5, [fp, #-0x18]
    // 0x17ed674: r0 = BoxInt64Instr(r5)
    //     0x17ed674: sbfiz           x0, x5, #1, #0x1f
    //     0x17ed678: cmp             x5, x0, asr #1
    //     0x17ed67c: b.eq            #0x17ed688
    //     0x17ed680: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x17ed684: stur            x5, [x0, #7]
    // 0x17ed688: mov             x5, x0
    // 0x17ed68c: ArrayStore: r4[0] = r5  ; List_4
    //     0x17ed68c: stur            w5, [x4, #0x17]
    // 0x17ed690: ldur            x6, [fp, #-0x20]
    // 0x17ed694: r0 = BoxInt64Instr(r6)
    //     0x17ed694: sbfiz           x0, x6, #1, #0x1f
    //     0x17ed698: cmp             x6, x0, asr #1
    //     0x17ed69c: b.eq            #0x17ed6a8
    //     0x17ed6a0: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x17ed6a4: stur            x6, [x0, #7]
    // 0x17ed6a8: StoreField: r4->field_1b = r0
    //     0x17ed6a8: stur            w0, [x4, #0x1b]
    // 0x17ed6ac: str             x5, [SP]
    // 0x17ed6b0: mov             x1, x2
    // 0x17ed6b4: r2 = 0
    //     0x17ed6b4: movz            x2, #0
    // 0x17ed6b8: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x17ed6b8: ldr             x4, [PP, #0xf0]  ; [pp+0xf0] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x17ed6bc: r0 = substring()
    //     0x17ed6bc: bl              #0x98c120  ; [dart:core] _StringBase::substring
    // 0x17ed6c0: ldur            x1, [fp, #-8]
    // 0x17ed6c4: mov             x2, x0
    // 0x17ed6c8: r0 = _writeText()
    //     0x17ed6c8: bl              #0x17ed52c  ; [package:source_span/src/highlighter.dart] Highlighter::_writeText
    // 0x17ed6cc: ldur            x2, [fp, #-0x30]
    // 0x17ed6d0: r1 = Function '<anonymous closure>':.
    //     0x17ed6d0: add             x1, PP, #0x15, lsl #12  ; [pp+0x15780] AnonymousClosure: (0x17ed750), in [package:source_span/src/highlighter.dart] Highlighter::_writeHighlightedText (0x17ed61c)
    //     0x17ed6d4: ldr             x1, [x1, #0x780]
    // 0x17ed6d8: r0 = AllocateClosure()
    //     0x17ed6d8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x17ed6dc: r16 = <void?>
    //     0x17ed6dc: ldr             x16, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0x17ed6e0: ldur            lr, [fp, #-8]
    // 0x17ed6e4: stp             lr, x16, [SP, #0x10]
    // 0x17ed6e8: ldur            x16, [fp, #-0x28]
    // 0x17ed6ec: stp             x16, x0, [SP]
    // 0x17ed6f0: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x17ed6f0: ldr             x4, [PP, #0x1230]  ; [pp+0x1230] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x17ed6f4: r0 = _colorize()
    //     0x17ed6f4: bl              #0x17ee36c  ; [package:source_span/src/highlighter.dart] Highlighter::_colorize
    // 0x17ed6f8: ldur            x0, [fp, #-0x30]
    // 0x17ed6fc: LoadField: r1 = r0->field_13
    //     0x17ed6fc: ldur            w1, [x0, #0x13]
    // 0x17ed700: DecompressPointer r1
    //     0x17ed700: add             x1, x1, HEAP, lsl #32
    // 0x17ed704: LoadField: r2 = r0->field_1b
    //     0x17ed704: ldur            w2, [x0, #0x1b]
    // 0x17ed708: DecompressPointer r2
    //     0x17ed708: add             x2, x2, HEAP, lsl #32
    // 0x17ed70c: LoadField: r0 = r1->field_7
    //     0x17ed70c: ldur            w0, [x1, #7]
    // 0x17ed710: r3 = LoadInt32Instr(r2)
    //     0x17ed710: sbfx            x3, x2, #1, #0x1f
    //     0x17ed714: tbz             w2, #0, #0x17ed71c
    //     0x17ed718: ldur            x3, [x2, #7]
    // 0x17ed71c: str             x0, [SP]
    // 0x17ed720: mov             x2, x3
    // 0x17ed724: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x17ed724: ldr             x4, [PP, #0xf0]  ; [pp+0xf0] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x17ed728: r0 = substring()
    //     0x17ed728: bl              #0x98c120  ; [dart:core] _StringBase::substring
    // 0x17ed72c: ldur            x1, [fp, #-8]
    // 0x17ed730: mov             x2, x0
    // 0x17ed734: r0 = _writeText()
    //     0x17ed734: bl              #0x17ed52c  ; [package:source_span/src/highlighter.dart] Highlighter::_writeText
    // 0x17ed738: r0 = Null
    //     0x17ed738: mov             x0, NULL
    // 0x17ed73c: LeaveFrame
    //     0x17ed73c: mov             SP, fp
    //     0x17ed740: ldp             fp, lr, [SP], #0x10
    // 0x17ed744: ret
    //     0x17ed744: ret             
    // 0x17ed748: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17ed748: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17ed74c: b               #0x17ed650
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x17ed750, size: 0x90
    // 0x17ed750: EnterFrame
    //     0x17ed750: stp             fp, lr, [SP, #-0x10]!
    //     0x17ed754: mov             fp, SP
    // 0x17ed758: AllocStack(0x10)
    //     0x17ed758: sub             SP, SP, #0x10
    // 0x17ed75c: SetupParameters([dynamic _ /* r0 */])
    //     0x17ed75c: ldr             x0, [fp, #0x10]
    //     0x17ed760: ldur            w1, [x0, #0x17]
    //     0x17ed764: add             x1, x1, HEAP, lsl #32
    // 0x17ed768: CheckStackOverflow
    //     0x17ed768: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17ed76c: cmp             SP, x16
    //     0x17ed770: b.ls            #0x17ed7d8
    // 0x17ed774: LoadField: r0 = r1->field_f
    //     0x17ed774: ldur            w0, [x1, #0xf]
    // 0x17ed778: DecompressPointer r0
    //     0x17ed778: add             x0, x0, HEAP, lsl #32
    // 0x17ed77c: stur            x0, [fp, #-8]
    // 0x17ed780: LoadField: r2 = r1->field_13
    //     0x17ed780: ldur            w2, [x1, #0x13]
    // 0x17ed784: DecompressPointer r2
    //     0x17ed784: add             x2, x2, HEAP, lsl #32
    // 0x17ed788: ArrayLoad: r3 = r1[0]  ; List_4
    //     0x17ed788: ldur            w3, [x1, #0x17]
    // 0x17ed78c: DecompressPointer r3
    //     0x17ed78c: add             x3, x3, HEAP, lsl #32
    // 0x17ed790: LoadField: r4 = r1->field_1b
    //     0x17ed790: ldur            w4, [x1, #0x1b]
    // 0x17ed794: DecompressPointer r4
    //     0x17ed794: add             x4, x4, HEAP, lsl #32
    // 0x17ed798: r1 = LoadInt32Instr(r3)
    //     0x17ed798: sbfx            x1, x3, #1, #0x1f
    //     0x17ed79c: tbz             w3, #0, #0x17ed7a4
    //     0x17ed7a0: ldur            x1, [x3, #7]
    // 0x17ed7a4: str             x4, [SP]
    // 0x17ed7a8: mov             x16, x1
    // 0x17ed7ac: mov             x1, x2
    // 0x17ed7b0: mov             x2, x16
    // 0x17ed7b4: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x17ed7b4: ldr             x4, [PP, #0xf0]  ; [pp+0xf0] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x17ed7b8: r0 = substring()
    //     0x17ed7b8: bl              #0x98c120  ; [dart:core] _StringBase::substring
    // 0x17ed7bc: ldur            x1, [fp, #-8]
    // 0x17ed7c0: mov             x2, x0
    // 0x17ed7c4: r0 = _writeText()
    //     0x17ed7c4: bl              #0x17ed52c  ; [package:source_span/src/highlighter.dart] Highlighter::_writeText
    // 0x17ed7c8: r0 = Null
    //     0x17ed7c8: mov             x0, NULL
    // 0x17ed7cc: LeaveFrame
    //     0x17ed7cc: mov             SP, fp
    //     0x17ed7d0: ldp             fp, lr, [SP], #0x10
    // 0x17ed7d4: ret
    //     0x17ed7d4: ret             
    // 0x17ed7d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17ed7d8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17ed7dc: b               #0x17ed774
  }
  _ _writeMultilineHighlights(/* No info */) {
    // ** addr: 0x17ed7e0, size: 0x61c
    // 0x17ed7e0: EnterFrame
    //     0x17ed7e0: stp             fp, lr, [SP, #-0x10]!
    //     0x17ed7e4: mov             fp, SP
    // 0x17ed7e8: AllocStack(0x68)
    //     0x17ed7e8: sub             SP, SP, #0x68
    // 0x17ed7ec: SetupParameters(Highlighter this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */, {dynamic current = Null /* r0, fp-0x8 */})
    //     0x17ed7ec: stur            x1, [fp, #-0x10]
    //     0x17ed7f0: stur            x2, [fp, #-0x18]
    //     0x17ed7f4: stur            x3, [fp, #-0x20]
    //     0x17ed7f8: ldur            w0, [x4, #0x13]
    //     0x17ed7fc: ldur            w5, [x4, #0x1f]
    //     0x17ed800: add             x5, x5, HEAP, lsl #32
    //     0x17ed804: add             x16, PP, #0xe, lsl #12  ; [pp+0xe0f0] "current"
    //     0x17ed808: ldr             x16, [x16, #0xf0]
    //     0x17ed80c: cmp             w5, w16
    //     0x17ed810: b.ne            #0x17ed82c
    //     0x17ed814: ldur            w5, [x4, #0x23]
    //     0x17ed818: add             x5, x5, HEAP, lsl #32
    //     0x17ed81c: sub             w4, w0, w5
    //     0x17ed820: add             x0, fp, w4, sxtw #2
    //     0x17ed824: ldr             x0, [x0, #8]
    //     0x17ed828: b               #0x17ed830
    //     0x17ed82c: mov             x0, NULL
    //     0x17ed830: stur            x0, [fp, #-8]
    // 0x17ed834: CheckStackOverflow
    //     0x17ed834: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17ed838: cmp             SP, x16
    //     0x17ed83c: b.ls            #0x17eddec
    // 0x17ed840: r1 = 5
    //     0x17ed840: movz            x1, #0x5
    // 0x17ed844: r0 = AllocateContext()
    //     0x17ed844: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x17ed848: mov             x1, x0
    // 0x17ed84c: ldur            x0, [fp, #-0x10]
    // 0x17ed850: stur            x1, [fp, #-0x50]
    // 0x17ed854: StoreField: r1->field_f = r0
    //     0x17ed854: stur            w0, [x1, #0xf]
    // 0x17ed858: ldur            x2, [fp, #-0x18]
    // 0x17ed85c: StoreField: r1->field_13 = r2
    //     0x17ed85c: stur            w2, [x1, #0x13]
    // 0x17ed860: ldur            x2, [fp, #-8]
    // 0x17ed864: ArrayStore: r1[0] = r2  ; List_4
    //     0x17ed864: stur            w2, [x1, #0x17]
    // 0x17ed868: r3 = false
    //     0x17ed868: add             x3, NULL, #0x30  ; false
    // 0x17ed86c: StoreField: r1->field_1b = r3
    //     0x17ed86c: stur            w3, [x1, #0x1b]
    // 0x17ed870: cmp             w2, NULL
    // 0x17ed874: b.ne            #0x17ed880
    // 0x17ed878: r3 = Null
    //     0x17ed878: mov             x3, NULL
    // 0x17ed87c: b               #0x17ed88c
    // 0x17ed880: LoadField: r2 = r0->field_b
    //     0x17ed880: ldur            w2, [x0, #0xb]
    // 0x17ed884: DecompressPointer r2
    //     0x17ed884: add             x2, x2, HEAP, lsl #32
    // 0x17ed888: mov             x3, x2
    // 0x17ed88c: ldur            x2, [fp, #-0x20]
    // 0x17ed890: stur            x3, [fp, #-0x48]
    // 0x17ed894: LoadField: r4 = r2->field_7
    //     0x17ed894: ldur            w4, [x2, #7]
    // 0x17ed898: DecompressPointer r4
    //     0x17ed898: add             x4, x4, HEAP, lsl #32
    // 0x17ed89c: stur            x4, [fp, #-0x40]
    // 0x17ed8a0: LoadField: r5 = r2->field_b
    //     0x17ed8a0: ldur            w5, [x2, #0xb]
    // 0x17ed8a4: r6 = LoadInt32Instr(r5)
    //     0x17ed8a4: sbfx            x6, x5, #1, #0x1f
    // 0x17ed8a8: stur            x6, [fp, #-0x38]
    // 0x17ed8ac: LoadField: r5 = r0->field_b
    //     0x17ed8ac: ldur            w5, [x0, #0xb]
    // 0x17ed8b0: DecompressPointer r5
    //     0x17ed8b0: add             x5, x5, HEAP, lsl #32
    // 0x17ed8b4: stur            x5, [fp, #-0x30]
    // 0x17ed8b8: LoadField: r7 = r0->field_23
    //     0x17ed8b8: ldur            w7, [x0, #0x23]
    // 0x17ed8bc: DecompressPointer r7
    //     0x17ed8bc: add             x7, x7, HEAP, lsl #32
    // 0x17ed8c0: stur            x7, [fp, #-0x18]
    // 0x17ed8c4: r8 = 0
    //     0x17ed8c4: movz            x8, #0
    // 0x17ed8c8: r0 = false
    //     0x17ed8c8: add             x0, NULL, #0x30  ; false
    // 0x17ed8cc: stur            x0, [fp, #-0x10]
    // 0x17ed8d0: CheckStackOverflow
    //     0x17ed8d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17ed8d4: cmp             SP, x16
    //     0x17ed8d8: b.ls            #0x17eddf4
    // 0x17ed8dc: cmp             x8, x6
    // 0x17ed8e0: b.ge            #0x17edddc
    // 0x17ed8e4: ArrayLoad: r9 = r2[r8]  ; Unknown_4
    //     0x17ed8e4: add             x16, x2, x8, lsl #2
    //     0x17ed8e8: ldur            w9, [x16, #0xf]
    // 0x17ed8ec: DecompressPointer r9
    //     0x17ed8ec: add             x9, x9, HEAP, lsl #32
    // 0x17ed8f0: stur            x9, [fp, #-8]
    // 0x17ed8f4: add             x10, x8, #1
    // 0x17ed8f8: stur            x10, [fp, #-0x28]
    // 0x17ed8fc: r1 = 3
    //     0x17ed8fc: movz            x1, #0x3
    // 0x17ed900: r0 = AllocateContext()
    //     0x17ed900: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x17ed904: mov             x4, x0
    // 0x17ed908: ldur            x3, [fp, #-0x50]
    // 0x17ed90c: stur            x4, [fp, #-0x58]
    // 0x17ed910: StoreField: r4->field_b = r3
    //     0x17ed910: stur            w3, [x4, #0xb]
    // 0x17ed914: ldur            x5, [fp, #-8]
    // 0x17ed918: cmp             w5, NULL
    // 0x17ed91c: b.ne            #0x17ed950
    // 0x17ed920: mov             x0, x5
    // 0x17ed924: ldur            x2, [fp, #-0x40]
    // 0x17ed928: r1 = Null
    //     0x17ed928: mov             x1, NULL
    // 0x17ed92c: cmp             w2, NULL
    // 0x17ed930: b.eq            #0x17ed950
    // 0x17ed934: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x17ed934: ldur            w4, [x2, #0x17]
    // 0x17ed938: DecompressPointer r4
    //     0x17ed938: add             x4, x4, HEAP, lsl #32
    // 0x17ed93c: r8 = X0
    //     0x17ed93c: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0x17ed940: LoadField: r9 = r4->field_7
    //     0x17ed940: ldur            x9, [x4, #7]
    // 0x17ed944: r3 = Null
    //     0x17ed944: add             x3, PP, #0x15, lsl #12  ; [pp+0x15788] Null
    //     0x17ed948: ldr             x3, [x3, #0x788]
    // 0x17ed94c: blr             x9
    // 0x17ed950: ldur            x2, [fp, #-0x58]
    // 0x17ed954: ldur            x0, [fp, #-8]
    // 0x17ed958: StoreField: r2->field_f = r0
    //     0x17ed958: stur            w0, [x2, #0xf]
    // 0x17ed95c: cmp             w0, NULL
    // 0x17ed960: b.ne            #0x17ed96c
    // 0x17ed964: r3 = Null
    //     0x17ed964: mov             x3, NULL
    // 0x17ed968: b               #0x17ed9cc
    // 0x17ed96c: LoadField: r1 = r0->field_7
    //     0x17ed96c: ldur            w1, [x0, #7]
    // 0x17ed970: DecompressPointer r1
    //     0x17ed970: add             x1, x1, HEAP, lsl #32
    // 0x17ed974: r0 = LoadClassIdInstr(r1)
    //     0x17ed974: ldur            x0, [x1, #-1]
    //     0x17ed978: ubfx            x0, x0, #0xc, #0x14
    // 0x17ed97c: r0 = GDT[cid_x0 + -0xfff]()
    //     0x17ed97c: sub             lr, x0, #0xfff
    //     0x17ed980: ldr             lr, [x21, lr, lsl #3]
    //     0x17ed984: blr             lr
    // 0x17ed988: r1 = LoadClassIdInstr(r0)
    //     0x17ed988: ldur            x1, [x0, #-1]
    //     0x17ed98c: ubfx            x1, x1, #0xc, #0x14
    // 0x17ed990: mov             x16, x0
    // 0x17ed994: mov             x0, x1
    // 0x17ed998: mov             x1, x16
    // 0x17ed99c: r0 = GDT[cid_x0 + -0x1000]()
    //     0x17ed99c: sub             lr, x0, #1, lsl #12
    //     0x17ed9a0: ldr             lr, [x21, lr, lsl #3]
    //     0x17ed9a4: blr             lr
    // 0x17ed9a8: mov             x2, x0
    // 0x17ed9ac: r0 = BoxInt64Instr(r2)
    //     0x17ed9ac: sbfiz           x0, x2, #1, #0x1f
    //     0x17ed9b0: cmp             x2, x0, asr #1
    //     0x17ed9b4: b.eq            #0x17ed9c0
    //     0x17ed9b8: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x17ed9bc: stur            x2, [x0, #7]
    // 0x17ed9c0: mov             x1, x0
    // 0x17ed9c4: mov             x3, x1
    // 0x17ed9c8: ldur            x2, [fp, #-0x58]
    // 0x17ed9cc: mov             x0, x3
    // 0x17ed9d0: stur            x3, [fp, #-8]
    // 0x17ed9d4: StoreField: r2->field_13 = r0
    //     0x17ed9d4: stur            w0, [x2, #0x13]
    //     0x17ed9d8: tbz             w0, #0, #0x17ed9f4
    //     0x17ed9dc: ldurb           w16, [x2, #-1]
    //     0x17ed9e0: ldurb           w17, [x0, #-1]
    //     0x17ed9e4: and             x16, x17, x16, lsr #2
    //     0x17ed9e8: tst             x16, HEAP, lsr #32
    //     0x17ed9ec: b.eq            #0x17ed9f4
    //     0x17ed9f0: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x17ed9f4: LoadField: r0 = r2->field_f
    //     0x17ed9f4: ldur            w0, [x2, #0xf]
    // 0x17ed9f8: DecompressPointer r0
    //     0x17ed9f8: add             x0, x0, HEAP, lsl #32
    // 0x17ed9fc: cmp             w0, NULL
    // 0x17eda00: b.ne            #0x17eda10
    // 0x17eda04: mov             x3, x2
    // 0x17eda08: r0 = Null
    //     0x17eda08: mov             x0, NULL
    // 0x17eda0c: b               #0x17eda70
    // 0x17eda10: LoadField: r1 = r0->field_7
    //     0x17eda10: ldur            w1, [x0, #7]
    // 0x17eda14: DecompressPointer r1
    //     0x17eda14: add             x1, x1, HEAP, lsl #32
    // 0x17eda18: r0 = LoadClassIdInstr(r1)
    //     0x17eda18: ldur            x0, [x1, #-1]
    //     0x17eda1c: ubfx            x0, x0, #0xc, #0x14
    // 0x17eda20: r0 = GDT[cid_x0 + -0x1000]()
    //     0x17eda20: sub             lr, x0, #1, lsl #12
    //     0x17eda24: ldr             lr, [x21, lr, lsl #3]
    //     0x17eda28: blr             lr
    // 0x17eda2c: r1 = LoadClassIdInstr(r0)
    //     0x17eda2c: ldur            x1, [x0, #-1]
    //     0x17eda30: ubfx            x1, x1, #0xc, #0x14
    // 0x17eda34: mov             x16, x0
    // 0x17eda38: mov             x0, x1
    // 0x17eda3c: mov             x1, x16
    // 0x17eda40: r0 = GDT[cid_x0 + -0x1000]()
    //     0x17eda40: sub             lr, x0, #1, lsl #12
    //     0x17eda44: ldr             lr, [x21, lr, lsl #3]
    //     0x17eda48: blr             lr
    // 0x17eda4c: mov             x2, x0
    // 0x17eda50: r0 = BoxInt64Instr(r2)
    //     0x17eda50: sbfiz           x0, x2, #1, #0x1f
    //     0x17eda54: cmp             x2, x0, asr #1
    //     0x17eda58: b.eq            #0x17eda64
    //     0x17eda5c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x17eda60: stur            x2, [x0, #7]
    // 0x17eda64: mov             x1, x0
    // 0x17eda68: mov             x0, x1
    // 0x17eda6c: ldur            x3, [fp, #-0x58]
    // 0x17eda70: ldur            x4, [fp, #-0x50]
    // 0x17eda74: ArrayStore: r3[0] = r0  ; List_4
    //     0x17eda74: stur            w0, [x3, #0x17]
    //     0x17eda78: tbz             w0, #0, #0x17eda94
    //     0x17eda7c: ldurb           w16, [x3, #-1]
    //     0x17eda80: ldurb           w17, [x0, #-1]
    //     0x17eda84: and             x16, x17, x16, lsr #2
    //     0x17eda88: tst             x16, HEAP, lsr #32
    //     0x17eda8c: b.eq            #0x17eda94
    //     0x17eda90: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x17eda94: ArrayLoad: r0 = r4[0]  ; List_4
    //     0x17eda94: ldur            w0, [x4, #0x17]
    // 0x17eda98: DecompressPointer r0
    //     0x17eda98: add             x0, x0, HEAP, lsl #32
    // 0x17eda9c: cmp             w0, NULL
    // 0x17edaa0: b.eq            #0x17edbac
    // 0x17edaa4: LoadField: r1 = r3->field_f
    //     0x17edaa4: ldur            w1, [x3, #0xf]
    // 0x17edaa8: DecompressPointer r1
    //     0x17edaa8: add             x1, x1, HEAP, lsl #32
    // 0x17edaac: cmp             w1, w0
    // 0x17edab0: b.ne            #0x17edbac
    // 0x17edab4: ldur            x0, [fp, #-0x30]
    // 0x17edab8: cmp             w0, NULL
    // 0x17edabc: b.eq            #0x17edad8
    // 0x17edac0: ldur            x3, [fp, #-0x48]
    // 0x17edac4: cmp             w3, NULL
    // 0x17edac8: b.eq            #0x17edad8
    // 0x17edacc: ldur            x1, [fp, #-0x18]
    // 0x17edad0: mov             x2, x3
    // 0x17edad4: r0 = write()
    //     0x17edad4: bl              #0x1931fd4  ; [dart:core] StringBuffer::write
    // 0x17edad8: ldur            x2, [fp, #-0x50]
    // 0x17edadc: ldur            x3, [fp, #-8]
    // 0x17edae0: LoadField: r0 = r2->field_f
    //     0x17edae0: ldur            w0, [x2, #0xf]
    // 0x17edae4: DecompressPointer r0
    //     0x17edae4: add             x0, x0, HEAP, lsl #32
    // 0x17edae8: LoadField: r4 = r0->field_23
    //     0x17edae8: ldur            w4, [x0, #0x23]
    // 0x17edaec: DecompressPointer r4
    //     0x17edaec: add             x4, x4, HEAP, lsl #32
    // 0x17edaf0: stur            x4, [fp, #-0x60]
    // 0x17edaf4: LoadField: r0 = r2->field_13
    //     0x17edaf4: ldur            w0, [x2, #0x13]
    // 0x17edaf8: DecompressPointer r0
    //     0x17edaf8: add             x0, x0, HEAP, lsl #32
    // 0x17edafc: LoadField: r5 = r0->field_b
    //     0x17edafc: ldur            x5, [x0, #0xb]
    // 0x17edb00: r0 = BoxInt64Instr(r5)
    //     0x17edb00: sbfiz           x0, x5, #1, #0x1f
    //     0x17edb04: cmp             x5, x0, asr #1
    //     0x17edb08: b.eq            #0x17edb14
    //     0x17edb0c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x17edb10: stur            x5, [x0, #7]
    // 0x17edb14: cmp             w3, w0
    // 0x17edb18: b.eq            #0x17edb54
    // 0x17edb1c: and             w16, w3, w0
    // 0x17edb20: branchIfSmi(r16, 0x17edb64)
    //     0x17edb20: tbz             w16, #0, #0x17edb64
    // 0x17edb24: r16 = LoadClassIdInstr(r3)
    //     0x17edb24: ldur            x16, [x3, #-1]
    //     0x17edb28: ubfx            x16, x16, #0xc, #0x14
    // 0x17edb2c: cmp             x16, #0x3d
    // 0x17edb30: b.ne            #0x17edb64
    // 0x17edb34: r16 = LoadClassIdInstr(r0)
    //     0x17edb34: ldur            x16, [x0, #-1]
    //     0x17edb38: ubfx            x16, x16, #0xc, #0x14
    // 0x17edb3c: cmp             x16, #0x3d
    // 0x17edb40: b.ne            #0x17edb64
    // 0x17edb44: LoadField: r16 = r3->field_7
    //     0x17edb44: ldur            x16, [x3, #7]
    // 0x17edb48: LoadField: r17 = r0->field_7
    //     0x17edb48: ldur            x17, [x0, #7]
    // 0x17edb4c: cmp             x16, x17
    // 0x17edb50: b.ne            #0x17edb64
    // 0x17edb54: r0 = topLeftCorner()
    //     0x17edb54: bl              #0x17ede9c  ; [package:term_glyph/src/generated/top_level.dart] ::topLeftCorner
    // 0x17edb58: r2 = "┌"
    //     0x17edb58: add             x2, PP, #0x15, lsl #12  ; [pp+0x15798] "┌"
    //     0x17edb5c: ldr             x2, [x2, #0x798]
    // 0x17edb60: b               #0x17edb70
    // 0x17edb64: r0 = bottomLeftCorner()
    //     0x17edb64: bl              #0x17ede4c  ; [package:term_glyph/src/generated/top_level.dart] ::bottomLeftCorner
    // 0x17edb68: r2 = "└"
    //     0x17edb68: add             x2, PP, #0x15, lsl #12  ; [pp+0x157a0] "└"
    //     0x17edb6c: ldr             x2, [x2, #0x7a0]
    // 0x17edb70: ldur            x0, [fp, #-0x30]
    // 0x17edb74: ldur            x1, [fp, #-0x60]
    // 0x17edb78: r0 = write()
    //     0x17edb78: bl              #0x1931fd4  ; [dart:core] StringBuffer::write
    // 0x17edb7c: ldur            x0, [fp, #-0x30]
    // 0x17edb80: cmp             w0, NULL
    // 0x17edb84: b.eq            #0x17edba4
    // 0x17edb88: ldur            x3, [fp, #-0x48]
    // 0x17edb8c: cmp             w3, NULL
    // 0x17edb90: b.eq            #0x17edba4
    // 0x17edb94: ldur            x1, [fp, #-0x18]
    // 0x17edb98: r2 = "[0m"
    //     0x17edb98: add             x2, PP, #0x15, lsl #12  ; [pp+0x157a8] "[0m"
    //     0x17edb9c: ldr             x2, [x2, #0x7a8]
    // 0x17edba0: r0 = write()
    //     0x17edba0: bl              #0x1931fd4  ; [dart:core] StringBuffer::write
    // 0x17edba4: r0 = true
    //     0x17edba4: add             x0, NULL, #0x20  ; true
    // 0x17edba8: b               #0x17eddb8
    // 0x17edbac: ldur            x0, [fp, #-0x10]
    // 0x17edbb0: tbnz            w0, #4, #0x17edc74
    // 0x17edbb4: ldur            x4, [fp, #-0x30]
    // 0x17edbb8: cmp             w4, NULL
    // 0x17edbbc: b.eq            #0x17edbd8
    // 0x17edbc0: ldur            x5, [fp, #-0x48]
    // 0x17edbc4: cmp             w5, NULL
    // 0x17edbc8: b.eq            #0x17edbd8
    // 0x17edbcc: ldur            x1, [fp, #-0x18]
    // 0x17edbd0: mov             x2, x5
    // 0x17edbd4: r0 = write()
    //     0x17edbd4: bl              #0x1931fd4  ; [dart:core] StringBuffer::write
    // 0x17edbd8: ldur            x0, [fp, #-0x50]
    // 0x17edbdc: ldur            x2, [fp, #-0x58]
    // 0x17edbe0: LoadField: r1 = r0->field_f
    //     0x17edbe0: ldur            w1, [x0, #0xf]
    // 0x17edbe4: DecompressPointer r1
    //     0x17edbe4: add             x1, x1, HEAP, lsl #32
    // 0x17edbe8: LoadField: r3 = r1->field_23
    //     0x17edbe8: ldur            w3, [x1, #0x23]
    // 0x17edbec: DecompressPointer r3
    //     0x17edbec: add             x3, x3, HEAP, lsl #32
    // 0x17edbf0: stur            x3, [fp, #-8]
    // 0x17edbf4: LoadField: r1 = r2->field_f
    //     0x17edbf4: ldur            w1, [x2, #0xf]
    // 0x17edbf8: DecompressPointer r1
    //     0x17edbf8: add             x1, x1, HEAP, lsl #32
    // 0x17edbfc: cmp             w1, NULL
    // 0x17edc00: b.ne            #0x17edc30
    // 0x17edc04: r0 = LoadStaticField(0x18e0)
    //     0x17edc04: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x17edc08: ldr             x0, [x0, #0x31c0]
    // 0x17edc0c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x17edc10: cmp             w0, w16
    // 0x17edc14: b.ne            #0x17edc24
    // 0x17edc18: r2 = _glyphs
    //     0x17edc18: add             x2, PP, #0x15, lsl #12  ; [pp+0x156a0] Field <::._glyphs@2342078287>: static late (offset: 0x18e0)
    //     0x17edc1c: ldr             x2, [x2, #0x6a0]
    // 0x17edc20: r0 = InitLateStaticField()
    //     0x17edc20: bl              #0x1a64de4  ; InitLateStaticFieldStub
    // 0x17edc24: r2 = "─"
    //     0x17edc24: add             x2, PP, #0x15, lsl #12  ; [pp+0x15738] "─"
    //     0x17edc28: ldr             x2, [x2, #0x738]
    // 0x17edc2c: b               #0x17edc3c
    // 0x17edc30: r0 = cross()
    //     0x17edc30: bl              #0x17eddfc  ; [package:term_glyph/src/generated/top_level.dart] ::cross
    // 0x17edc34: r2 = "┼"
    //     0x17edc34: add             x2, PP, #0x15, lsl #12  ; [pp+0x157b0] "┼"
    //     0x17edc38: ldr             x2, [x2, #0x7b0]
    // 0x17edc3c: ldur            x0, [fp, #-0x30]
    // 0x17edc40: ldur            x1, [fp, #-8]
    // 0x17edc44: r0 = write()
    //     0x17edc44: bl              #0x1931fd4  ; [dart:core] StringBuffer::write
    // 0x17edc48: ldur            x0, [fp, #-0x30]
    // 0x17edc4c: cmp             w0, NULL
    // 0x17edc50: b.eq            #0x17eddb4
    // 0x17edc54: ldur            x3, [fp, #-0x48]
    // 0x17edc58: cmp             w3, NULL
    // 0x17edc5c: b.eq            #0x17eddb4
    // 0x17edc60: ldur            x1, [fp, #-0x18]
    // 0x17edc64: r2 = "[0m"
    //     0x17edc64: add             x2, PP, #0x15, lsl #12  ; [pp+0x157a8] "[0m"
    //     0x17edc68: ldr             x2, [x2, #0x7a8]
    // 0x17edc6c: r0 = write()
    //     0x17edc6c: bl              #0x1931fd4  ; [dart:core] StringBuffer::write
    // 0x17edc70: b               #0x17eddb4
    // 0x17edc74: mov             x2, x3
    // 0x17edc78: LoadField: r0 = r2->field_f
    //     0x17edc78: ldur            w0, [x2, #0xf]
    // 0x17edc7c: DecompressPointer r0
    //     0x17edc7c: add             x0, x0, HEAP, lsl #32
    // 0x17edc80: cmp             w0, NULL
    // 0x17edc84: b.ne            #0x17edd4c
    // 0x17edc88: ldur            x0, [fp, #-0x50]
    // 0x17edc8c: LoadField: r1 = r0->field_1b
    //     0x17edc8c: ldur            w1, [x0, #0x1b]
    // 0x17edc90: DecompressPointer r1
    //     0x17edc90: add             x1, x1, HEAP, lsl #32
    // 0x17edc94: tbnz            w1, #4, #0x17edd3c
    // 0x17edc98: ldur            x3, [fp, #-0x30]
    // 0x17edc9c: LoadField: r4 = r0->field_1f
    //     0x17edc9c: ldur            w4, [x0, #0x1f]
    // 0x17edca0: DecompressPointer r4
    //     0x17edca0: add             x4, x4, HEAP, lsl #32
    // 0x17edca4: stur            x4, [fp, #-8]
    // 0x17edca8: cmp             w3, NULL
    // 0x17edcac: b.eq            #0x17edcc4
    // 0x17edcb0: cmp             w4, NULL
    // 0x17edcb4: b.eq            #0x17edcc4
    // 0x17edcb8: ldur            x1, [fp, #-0x18]
    // 0x17edcbc: mov             x2, x4
    // 0x17edcc0: r0 = write()
    //     0x17edcc0: bl              #0x1931fd4  ; [dart:core] StringBuffer::write
    // 0x17edcc4: ldur            x0, [fp, #-0x50]
    // 0x17edcc8: ldur            x2, [fp, #-0x30]
    // 0x17edccc: LoadField: r1 = r0->field_f
    //     0x17edccc: ldur            w1, [x0, #0xf]
    // 0x17edcd0: DecompressPointer r1
    //     0x17edcd0: add             x1, x1, HEAP, lsl #32
    // 0x17edcd4: LoadField: r3 = r1->field_23
    //     0x17edcd4: ldur            w3, [x1, #0x23]
    // 0x17edcd8: DecompressPointer r3
    //     0x17edcd8: add             x3, x3, HEAP, lsl #32
    // 0x17edcdc: stur            x3, [fp, #-0x60]
    // 0x17edce0: r0 = LoadStaticField(0x18e0)
    //     0x17edce0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x17edce4: ldr             x0, [x0, #0x31c0]
    // 0x17edce8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x17edcec: cmp             w0, w16
    // 0x17edcf0: b.ne            #0x17edd00
    // 0x17edcf4: r2 = _glyphs
    //     0x17edcf4: add             x2, PP, #0x15, lsl #12  ; [pp+0x156a0] Field <::._glyphs@2342078287>: static late (offset: 0x18e0)
    //     0x17edcf8: ldr             x2, [x2, #0x6a0]
    // 0x17edcfc: r0 = InitLateStaticField()
    //     0x17edcfc: bl              #0x1a64de4  ; InitLateStaticFieldStub
    // 0x17edd00: ldur            x1, [fp, #-0x60]
    // 0x17edd04: r2 = "─"
    //     0x17edd04: add             x2, PP, #0x15, lsl #12  ; [pp+0x15738] "─"
    //     0x17edd08: ldr             x2, [x2, #0x738]
    // 0x17edd0c: r0 = write()
    //     0x17edd0c: bl              #0x1931fd4  ; [dart:core] StringBuffer::write
    // 0x17edd10: ldur            x0, [fp, #-0x30]
    // 0x17edd14: cmp             w0, NULL
    // 0x17edd18: b.eq            #0x17eddb4
    // 0x17edd1c: ldur            x1, [fp, #-8]
    // 0x17edd20: cmp             w1, NULL
    // 0x17edd24: b.eq            #0x17eddb4
    // 0x17edd28: ldur            x1, [fp, #-0x18]
    // 0x17edd2c: r2 = "[0m"
    //     0x17edd2c: add             x2, PP, #0x15, lsl #12  ; [pp+0x157a8] "[0m"
    //     0x17edd30: ldr             x2, [x2, #0x7a8]
    // 0x17edd34: r0 = write()
    //     0x17edd34: bl              #0x1931fd4  ; [dart:core] StringBuffer::write
    // 0x17edd38: b               #0x17eddb4
    // 0x17edd3c: ldur            x1, [fp, #-0x18]
    // 0x17edd40: r2 = " "
    //     0x17edd40: ldr             x2, [PP, #0x8a8]  ; [pp+0x8a8] " "
    // 0x17edd44: r0 = _writeString()
    //     0x17edd44: bl              #0x98e350  ; [dart:core] StringBuffer::_writeString
    // 0x17edd48: b               #0x17eddb4
    // 0x17edd4c: ldur            x0, [fp, #-0x30]
    // 0x17edd50: r1 = Function '<anonymous closure>':.
    //     0x17edd50: add             x1, PP, #0x15, lsl #12  ; [pp+0x157b8] AnonymousClosure: (0x17edeec), in [package:source_span/src/highlighter.dart] Highlighter::_writeMultilineHighlights (0x17ed7e0)
    //     0x17edd54: ldr             x1, [x1, #0x7b8]
    // 0x17edd58: r0 = AllocateClosure()
    //     0x17edd58: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x17edd5c: mov             x3, x0
    // 0x17edd60: ldur            x0, [fp, #-0x30]
    // 0x17edd64: stur            x3, [fp, #-8]
    // 0x17edd68: cmp             w0, NULL
    // 0x17edd6c: b.eq            #0x17edd7c
    // 0x17edd70: ldur            x1, [fp, #-0x18]
    // 0x17edd74: mov             x2, x0
    // 0x17edd78: r0 = write()
    //     0x17edd78: bl              #0x1931fd4  ; [dart:core] StringBuffer::write
    // 0x17edd7c: ldur            x1, [fp, #-0x30]
    // 0x17edd80: ldur            x16, [fp, #-8]
    // 0x17edd84: str             x16, [SP]
    // 0x17edd88: ldur            x0, [fp, #-8]
    // 0x17edd8c: ClosureCall
    //     0x17edd8c: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x17edd90: ldur            x2, [x0, #0x1f]
    //     0x17edd94: blr             x2
    // 0x17edd98: ldur            x0, [fp, #-0x30]
    // 0x17edd9c: cmp             w0, NULL
    // 0x17edda0: b.eq            #0x17eddb4
    // 0x17edda4: ldur            x1, [fp, #-0x18]
    // 0x17edda8: r2 = "[0m"
    //     0x17edda8: add             x2, PP, #0x15, lsl #12  ; [pp+0x157a8] "[0m"
    //     0x17eddac: ldr             x2, [x2, #0x7a8]
    // 0x17eddb0: r0 = write()
    //     0x17eddb0: bl              #0x1931fd4  ; [dart:core] StringBuffer::write
    // 0x17eddb4: ldur            x0, [fp, #-0x10]
    // 0x17eddb8: ldur            x8, [fp, #-0x28]
    // 0x17eddbc: ldur            x2, [fp, #-0x20]
    // 0x17eddc0: ldur            x1, [fp, #-0x50]
    // 0x17eddc4: ldur            x3, [fp, #-0x48]
    // 0x17eddc8: ldur            x5, [fp, #-0x30]
    // 0x17eddcc: ldur            x7, [fp, #-0x18]
    // 0x17eddd0: ldur            x4, [fp, #-0x40]
    // 0x17eddd4: ldur            x6, [fp, #-0x38]
    // 0x17eddd8: b               #0x17ed8cc
    // 0x17edddc: r0 = Null
    //     0x17edddc: mov             x0, NULL
    // 0x17edde0: LeaveFrame
    //     0x17edde0: mov             SP, fp
    //     0x17edde4: ldp             fp, lr, [SP], #0x10
    // 0x17edde8: ret
    //     0x17edde8: ret             
    // 0x17eddec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17eddec: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17eddf0: b               #0x17ed840
    // 0x17eddf4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17eddf4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17eddf8: b               #0x17ed8dc
  }
  [closure] Null <anonymous closure>(dynamic) {
    // ** addr: 0x17edeec, size: 0x32c
    // 0x17edeec: EnterFrame
    //     0x17edeec: stp             fp, lr, [SP, #-0x10]!
    //     0x17edef0: mov             fp, SP
    // 0x17edef4: AllocStack(0x48)
    //     0x17edef4: sub             SP, SP, #0x48
    // 0x17edef8: SetupParameters([dynamic _ /* r0 */])
    //     0x17edef8: ldr             x0, [fp, #0x10]
    //     0x17edefc: ldur            w1, [x0, #0x17]
    //     0x17edf00: add             x1, x1, HEAP, lsl #32
    //     0x17edf04: stur            x1, [fp, #-8]
    // 0x17edf08: CheckStackOverflow
    //     0x17edf08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17edf0c: cmp             SP, x16
    //     0x17edf10: b.ls            #0x17ee210
    // 0x17edf14: r1 = 1
    //     0x17edf14: movz            x1, #0x1
    // 0x17edf18: r0 = AllocateContext()
    //     0x17edf18: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x17edf1c: mov             x1, x0
    // 0x17edf20: ldur            x0, [fp, #-8]
    // 0x17edf24: stur            x1, [fp, #-0x18]
    // 0x17edf28: StoreField: r1->field_b = r0
    //     0x17edf28: stur            w0, [x1, #0xb]
    // 0x17edf2c: LoadField: r2 = r0->field_b
    //     0x17edf2c: ldur            w2, [x0, #0xb]
    // 0x17edf30: DecompressPointer r2
    //     0x17edf30: add             x2, x2, HEAP, lsl #32
    // 0x17edf34: stur            x2, [fp, #-0x10]
    // 0x17edf38: LoadField: r3 = r2->field_1b
    //     0x17edf38: ldur            w3, [x2, #0x1b]
    // 0x17edf3c: DecompressPointer r3
    //     0x17edf3c: add             x3, x3, HEAP, lsl #32
    // 0x17edf40: tbnz            w3, #4, #0x17edf70
    // 0x17edf44: r0 = LoadStaticField(0x18e0)
    //     0x17edf44: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x17edf48: ldr             x0, [x0, #0x31c0]
    // 0x17edf4c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x17edf50: cmp             w0, w16
    // 0x17edf54: b.ne            #0x17edf64
    // 0x17edf58: r2 = _glyphs
    //     0x17edf58: add             x2, PP, #0x15, lsl #12  ; [pp+0x156a0] Field <::._glyphs@2342078287>: static late (offset: 0x18e0)
    //     0x17edf5c: ldr             x2, [x2, #0x6a0]
    // 0x17edf60: r0 = InitLateStaticField()
    //     0x17edf60: bl              #0x1a64de4  ; InitLateStaticFieldStub
    // 0x17edf64: r0 = "┼"
    //     0x17edf64: add             x0, PP, #0x15, lsl #12  ; [pp+0x157b0] "┼"
    //     0x17edf68: ldr             x0, [x0, #0x7b0]
    // 0x17edf6c: b               #0x17edf98
    // 0x17edf70: r0 = LoadStaticField(0x18e0)
    //     0x17edf70: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x17edf74: ldr             x0, [x0, #0x31c0]
    // 0x17edf78: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x17edf7c: cmp             w0, w16
    // 0x17edf80: b.ne            #0x17edf90
    // 0x17edf84: r2 = _glyphs
    //     0x17edf84: add             x2, PP, #0x15, lsl #12  ; [pp+0x156a0] Field <::._glyphs@2342078287>: static late (offset: 0x18e0)
    //     0x17edf88: ldr             x2, [x2, #0x6a0]
    // 0x17edf8c: r0 = InitLateStaticField()
    //     0x17edf8c: bl              #0x1a64de4  ; InitLateStaticFieldStub
    // 0x17edf90: r0 = "│"
    //     0x17edf90: add             x0, PP, #0x15, lsl #12  ; [pp+0x15708] "│"
    //     0x17edf94: ldr             x0, [x0, #0x708]
    // 0x17edf98: ldur            x2, [fp, #-0x18]
    // 0x17edf9c: ldur            x3, [fp, #-0x10]
    // 0x17edfa0: StoreField: r2->field_f = r0
    //     0x17edfa0: stur            w0, [x2, #0xf]
    // 0x17edfa4: ArrayLoad: r1 = r3[0]  ; List_4
    //     0x17edfa4: ldur            w1, [x3, #0x17]
    // 0x17edfa8: DecompressPointer r1
    //     0x17edfa8: add             x1, x1, HEAP, lsl #32
    // 0x17edfac: cmp             w1, NULL
    // 0x17edfb0: b.eq            #0x17edfd4
    // 0x17edfb4: LoadField: r1 = r3->field_f
    //     0x17edfb4: ldur            w1, [x3, #0xf]
    // 0x17edfb8: DecompressPointer r1
    //     0x17edfb8: add             x1, x1, HEAP, lsl #32
    // 0x17edfbc: LoadField: r2 = r1->field_23
    //     0x17edfbc: ldur            w2, [x1, #0x23]
    // 0x17edfc0: DecompressPointer r2
    //     0x17edfc0: add             x2, x2, HEAP, lsl #32
    // 0x17edfc4: mov             x1, x2
    // 0x17edfc8: mov             x2, x0
    // 0x17edfcc: r0 = write()
    //     0x17edfcc: bl              #0x1931fd4  ; [dart:core] StringBuffer::write
    // 0x17edfd0: b               #0x17ee200
    // 0x17edfd4: ldur            x4, [fp, #-8]
    // 0x17edfd8: LoadField: r5 = r4->field_13
    //     0x17edfd8: ldur            w5, [x4, #0x13]
    // 0x17edfdc: DecompressPointer r5
    //     0x17edfdc: add             x5, x5, HEAP, lsl #32
    // 0x17edfe0: LoadField: r0 = r3->field_13
    //     0x17edfe0: ldur            w0, [x3, #0x13]
    // 0x17edfe4: DecompressPointer r0
    //     0x17edfe4: add             x0, x0, HEAP, lsl #32
    // 0x17edfe8: LoadField: r6 = r0->field_b
    //     0x17edfe8: ldur            x6, [x0, #0xb]
    // 0x17edfec: r0 = BoxInt64Instr(r6)
    //     0x17edfec: sbfiz           x0, x6, #1, #0x1f
    //     0x17edff0: cmp             x6, x0, asr #1
    //     0x17edff4: b.eq            #0x17ee000
    //     0x17edff8: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x17edffc: stur            x6, [x0, #7]
    // 0x17ee000: cmp             w5, w0
    // 0x17ee004: b.eq            #0x17ee040
    // 0x17ee008: and             w16, w5, w0
    // 0x17ee00c: branchIfSmi(r16, 0x17ee0d0)
    //     0x17ee00c: tbz             w16, #0, #0x17ee0d0
    // 0x17ee010: r16 = LoadClassIdInstr(r5)
    //     0x17ee010: ldur            x16, [x5, #-1]
    //     0x17ee014: ubfx            x16, x16, #0xc, #0x14
    // 0x17ee018: cmp             x16, #0x3d
    // 0x17ee01c: b.ne            #0x17ee0d0
    // 0x17ee020: r16 = LoadClassIdInstr(r0)
    //     0x17ee020: ldur            x16, [x0, #-1]
    //     0x17ee024: ubfx            x16, x16, #0xc, #0x14
    // 0x17ee028: cmp             x16, #0x3d
    // 0x17ee02c: b.ne            #0x17ee0d0
    // 0x17ee030: LoadField: r16 = r5->field_7
    //     0x17ee030: ldur            x16, [x5, #7]
    // 0x17ee034: LoadField: r17 = r0->field_7
    //     0x17ee034: ldur            x17, [x0, #7]
    // 0x17ee038: cmp             x16, x17
    // 0x17ee03c: b.ne            #0x17ee0d0
    // 0x17ee040: LoadField: r0 = r3->field_f
    //     0x17ee040: ldur            w0, [x3, #0xf]
    // 0x17ee044: DecompressPointer r0
    //     0x17ee044: add             x0, x0, HEAP, lsl #32
    // 0x17ee048: stur            x0, [fp, #-0x28]
    // 0x17ee04c: LoadField: r4 = r3->field_1f
    //     0x17ee04c: ldur            w4, [x3, #0x1f]
    // 0x17ee050: DecompressPointer r4
    //     0x17ee050: add             x4, x4, HEAP, lsl #32
    // 0x17ee054: stur            x4, [fp, #-0x20]
    // 0x17ee058: r1 = Function '<anonymous closure>':.
    //     0x17ee058: add             x1, PP, #0x15, lsl #12  ; [pp+0x157c0] AnonymousClosure: (0x17ee2dc), in [package:source_span/src/highlighter.dart] Highlighter::_writeMultilineHighlights (0x17ed7e0)
    //     0x17ee05c: ldr             x1, [x1, #0x7c0]
    // 0x17ee060: r0 = AllocateClosure()
    //     0x17ee060: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x17ee064: r16 = <Null?>
    //     0x17ee064: ldr             x16, [PP, #0x70]  ; [pp+0x70] TypeArguments: <Null?>
    // 0x17ee068: ldur            lr, [fp, #-0x28]
    // 0x17ee06c: stp             lr, x16, [SP, #0x10]
    // 0x17ee070: ldur            x16, [fp, #-0x20]
    // 0x17ee074: stp             x16, x0, [SP]
    // 0x17ee078: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x17ee078: ldr             x4, [PP, #0x1230]  ; [pp+0x1230] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x17ee07c: r0 = _colorize()
    //     0x17ee07c: bl              #0x17ee36c  ; [package:source_span/src/highlighter.dart] Highlighter::_colorize
    // 0x17ee080: ldur            x3, [fp, #-0x10]
    // 0x17ee084: r0 = true
    //     0x17ee084: add             x0, NULL, #0x20  ; true
    // 0x17ee088: StoreField: r3->field_1b = r0
    //     0x17ee088: stur            w0, [x3, #0x1b]
    // 0x17ee08c: LoadField: r0 = r3->field_1f
    //     0x17ee08c: ldur            w0, [x3, #0x1f]
    // 0x17ee090: DecompressPointer r0
    //     0x17ee090: add             x0, x0, HEAP, lsl #32
    // 0x17ee094: cmp             w0, NULL
    // 0x17ee098: b.ne            #0x17ee200
    // 0x17ee09c: LoadField: r0 = r3->field_f
    //     0x17ee09c: ldur            w0, [x3, #0xf]
    // 0x17ee0a0: DecompressPointer r0
    //     0x17ee0a0: add             x0, x0, HEAP, lsl #32
    // 0x17ee0a4: LoadField: r1 = r0->field_b
    //     0x17ee0a4: ldur            w1, [x0, #0xb]
    // 0x17ee0a8: DecompressPointer r1
    //     0x17ee0a8: add             x1, x1, HEAP, lsl #32
    // 0x17ee0ac: mov             x0, x1
    // 0x17ee0b0: StoreField: r3->field_1f = r0
    //     0x17ee0b0: stur            w0, [x3, #0x1f]
    //     0x17ee0b4: ldurb           w16, [x3, #-1]
    //     0x17ee0b8: ldurb           w17, [x0, #-1]
    //     0x17ee0bc: and             x16, x17, x16, lsr #2
    //     0x17ee0c0: tst             x16, HEAP, lsr #32
    //     0x17ee0c4: b.eq            #0x17ee0cc
    //     0x17ee0c8: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x17ee0cc: b               #0x17ee200
    // 0x17ee0d0: ArrayLoad: r1 = r4[0]  ; List_4
    //     0x17ee0d0: ldur            w1, [x4, #0x17]
    // 0x17ee0d4: DecompressPointer r1
    //     0x17ee0d4: add             x1, x1, HEAP, lsl #32
    // 0x17ee0d8: cmp             w1, w0
    // 0x17ee0dc: b.eq            #0x17ee118
    // 0x17ee0e0: and             w16, w1, w0
    // 0x17ee0e4: branchIfSmi(r16, 0x17ee1b8)
    //     0x17ee0e4: tbz             w16, #0, #0x17ee1b8
    // 0x17ee0e8: r16 = LoadClassIdInstr(r1)
    //     0x17ee0e8: ldur            x16, [x1, #-1]
    //     0x17ee0ec: ubfx            x16, x16, #0xc, #0x14
    // 0x17ee0f0: cmp             x16, #0x3d
    // 0x17ee0f4: b.ne            #0x17ee1b8
    // 0x17ee0f8: r16 = LoadClassIdInstr(r0)
    //     0x17ee0f8: ldur            x16, [x0, #-1]
    //     0x17ee0fc: ubfx            x16, x16, #0xc, #0x14
    // 0x17ee100: cmp             x16, #0x3d
    // 0x17ee104: b.ne            #0x17ee1b8
    // 0x17ee108: LoadField: r16 = r1->field_7
    //     0x17ee108: ldur            x16, [x1, #7]
    // 0x17ee10c: LoadField: r17 = r0->field_7
    //     0x17ee10c: ldur            x17, [x0, #7]
    // 0x17ee110: cmp             x16, x17
    // 0x17ee114: b.ne            #0x17ee1b8
    // 0x17ee118: LoadField: r0 = r4->field_f
    //     0x17ee118: ldur            w0, [x4, #0xf]
    // 0x17ee11c: DecompressPointer r0
    //     0x17ee11c: add             x0, x0, HEAP, lsl #32
    // 0x17ee120: LoadField: r1 = r0->field_7
    //     0x17ee120: ldur            w1, [x0, #7]
    // 0x17ee124: DecompressPointer r1
    //     0x17ee124: add             x1, x1, HEAP, lsl #32
    // 0x17ee128: r0 = LoadClassIdInstr(r1)
    //     0x17ee128: ldur            x0, [x1, #-1]
    //     0x17ee12c: ubfx            x0, x0, #0xc, #0x14
    // 0x17ee130: r0 = GDT[cid_x0 + -0x1000]()
    //     0x17ee130: sub             lr, x0, #1, lsl #12
    //     0x17ee134: ldr             lr, [x21, lr, lsl #3]
    //     0x17ee138: blr             lr
    // 0x17ee13c: r1 = LoadClassIdInstr(r0)
    //     0x17ee13c: ldur            x1, [x0, #-1]
    //     0x17ee140: ubfx            x1, x1, #0xc, #0x14
    // 0x17ee144: mov             x16, x0
    // 0x17ee148: mov             x0, x1
    // 0x17ee14c: mov             x1, x16
    // 0x17ee150: r0 = GDT[cid_x0 + -0xfff]()
    //     0x17ee150: sub             lr, x0, #0xfff
    //     0x17ee154: ldr             lr, [x21, lr, lsl #3]
    //     0x17ee158: blr             lr
    // 0x17ee15c: mov             x1, x0
    // 0x17ee160: ldur            x0, [fp, #-0x10]
    // 0x17ee164: LoadField: r2 = r0->field_13
    //     0x17ee164: ldur            w2, [x0, #0x13]
    // 0x17ee168: DecompressPointer r2
    //     0x17ee168: add             x2, x2, HEAP, lsl #32
    // 0x17ee16c: LoadField: r3 = r2->field_7
    //     0x17ee16c: ldur            w3, [x2, #7]
    // 0x17ee170: DecompressPointer r3
    //     0x17ee170: add             x3, x3, HEAP, lsl #32
    // 0x17ee174: LoadField: r2 = r3->field_7
    //     0x17ee174: ldur            w2, [x3, #7]
    // 0x17ee178: r3 = LoadInt32Instr(r2)
    //     0x17ee178: sbfx            x3, x2, #1, #0x1f
    // 0x17ee17c: cmp             x1, x3
    // 0x17ee180: b.ne            #0x17ee1bc
    // 0x17ee184: LoadField: r1 = r0->field_f
    //     0x17ee184: ldur            w1, [x0, #0xf]
    // 0x17ee188: DecompressPointer r1
    //     0x17ee188: add             x1, x1, HEAP, lsl #32
    // 0x17ee18c: LoadField: r0 = r1->field_23
    //     0x17ee18c: ldur            w0, [x1, #0x23]
    // 0x17ee190: DecompressPointer r0
    //     0x17ee190: add             x0, x0, HEAP, lsl #32
    // 0x17ee194: stur            x0, [fp, #-8]
    // 0x17ee198: r1 = "└"
    //     0x17ee198: add             x1, PP, #0x15, lsl #12  ; [pp+0x157a0] "└"
    //     0x17ee19c: ldr             x1, [x1, #0x7a0]
    // 0x17ee1a0: r0 = glyphOrAscii()
    //     0x17ee1a0: bl              #0x17ee218  ; [package:term_glyph/term_glyph.dart] ::glyphOrAscii
    // 0x17ee1a4: ldur            x1, [fp, #-8]
    // 0x17ee1a8: r2 = "└"
    //     0x17ee1a8: add             x2, PP, #0x15, lsl #12  ; [pp+0x157a0] "└"
    //     0x17ee1ac: ldr             x2, [x2, #0x7a0]
    // 0x17ee1b0: r0 = write()
    //     0x17ee1b0: bl              #0x1931fd4  ; [dart:core] StringBuffer::write
    // 0x17ee1b4: b               #0x17ee200
    // 0x17ee1b8: mov             x0, x3
    // 0x17ee1bc: LoadField: r3 = r0->field_f
    //     0x17ee1bc: ldur            w3, [x0, #0xf]
    // 0x17ee1c0: DecompressPointer r3
    //     0x17ee1c0: add             x3, x3, HEAP, lsl #32
    // 0x17ee1c4: stur            x3, [fp, #-0x20]
    // 0x17ee1c8: LoadField: r4 = r0->field_1f
    //     0x17ee1c8: ldur            w4, [x0, #0x1f]
    // 0x17ee1cc: DecompressPointer r4
    //     0x17ee1cc: add             x4, x4, HEAP, lsl #32
    // 0x17ee1d0: ldur            x2, [fp, #-0x18]
    // 0x17ee1d4: stur            x4, [fp, #-8]
    // 0x17ee1d8: r1 = Function '<anonymous closure>':.
    //     0x17ee1d8: add             x1, PP, #0x15, lsl #12  ; [pp+0x157c8] AnonymousClosure: (0x17ee270), in [package:source_span/src/highlighter.dart] Highlighter::_writeMultilineHighlights (0x17ed7e0)
    //     0x17ee1dc: ldr             x1, [x1, #0x7c8]
    // 0x17ee1e0: r0 = AllocateClosure()
    //     0x17ee1e0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x17ee1e4: r16 = <Null?>
    //     0x17ee1e4: ldr             x16, [PP, #0x70]  ; [pp+0x70] TypeArguments: <Null?>
    // 0x17ee1e8: ldur            lr, [fp, #-0x20]
    // 0x17ee1ec: stp             lr, x16, [SP, #0x10]
    // 0x17ee1f0: ldur            x16, [fp, #-8]
    // 0x17ee1f4: stp             x16, x0, [SP]
    // 0x17ee1f8: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x17ee1f8: ldr             x4, [PP, #0x1230]  ; [pp+0x1230] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x17ee1fc: r0 = _colorize()
    //     0x17ee1fc: bl              #0x17ee36c  ; [package:source_span/src/highlighter.dart] Highlighter::_colorize
    // 0x17ee200: r0 = Null
    //     0x17ee200: mov             x0, NULL
    // 0x17ee204: LeaveFrame
    //     0x17ee204: mov             SP, fp
    //     0x17ee208: ldp             fp, lr, [SP], #0x10
    // 0x17ee20c: ret
    //     0x17ee20c: ret             
    // 0x17ee210: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17ee210: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17ee214: b               #0x17edf14
  }
  [closure] Null <anonymous closure>(dynamic) {
    // ** addr: 0x17ee270, size: 0x6c
    // 0x17ee270: EnterFrame
    //     0x17ee270: stp             fp, lr, [SP, #-0x10]!
    //     0x17ee274: mov             fp, SP
    // 0x17ee278: ldr             x0, [fp, #0x10]
    // 0x17ee27c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x17ee27c: ldur            w1, [x0, #0x17]
    // 0x17ee280: DecompressPointer r1
    //     0x17ee280: add             x1, x1, HEAP, lsl #32
    // 0x17ee284: CheckStackOverflow
    //     0x17ee284: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17ee288: cmp             SP, x16
    //     0x17ee28c: b.ls            #0x17ee2d4
    // 0x17ee290: LoadField: r0 = r1->field_b
    //     0x17ee290: ldur            w0, [x1, #0xb]
    // 0x17ee294: DecompressPointer r0
    //     0x17ee294: add             x0, x0, HEAP, lsl #32
    // 0x17ee298: LoadField: r2 = r0->field_b
    //     0x17ee298: ldur            w2, [x0, #0xb]
    // 0x17ee29c: DecompressPointer r2
    //     0x17ee29c: add             x2, x2, HEAP, lsl #32
    // 0x17ee2a0: LoadField: r0 = r2->field_f
    //     0x17ee2a0: ldur            w0, [x2, #0xf]
    // 0x17ee2a4: DecompressPointer r0
    //     0x17ee2a4: add             x0, x0, HEAP, lsl #32
    // 0x17ee2a8: LoadField: r2 = r0->field_23
    //     0x17ee2a8: ldur            w2, [x0, #0x23]
    // 0x17ee2ac: DecompressPointer r2
    //     0x17ee2ac: add             x2, x2, HEAP, lsl #32
    // 0x17ee2b0: LoadField: r0 = r1->field_f
    //     0x17ee2b0: ldur            w0, [x1, #0xf]
    // 0x17ee2b4: DecompressPointer r0
    //     0x17ee2b4: add             x0, x0, HEAP, lsl #32
    // 0x17ee2b8: mov             x1, x2
    // 0x17ee2bc: mov             x2, x0
    // 0x17ee2c0: r0 = write()
    //     0x17ee2c0: bl              #0x1931fd4  ; [dart:core] StringBuffer::write
    // 0x17ee2c4: r0 = Null
    //     0x17ee2c4: mov             x0, NULL
    // 0x17ee2c8: LeaveFrame
    //     0x17ee2c8: mov             SP, fp
    //     0x17ee2cc: ldp             fp, lr, [SP], #0x10
    // 0x17ee2d0: ret
    //     0x17ee2d0: ret             
    // 0x17ee2d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17ee2d4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17ee2d8: b               #0x17ee290
  }
  [closure] Null <anonymous closure>(dynamic) {
    // ** addr: 0x17ee2dc, size: 0x90
    // 0x17ee2dc: EnterFrame
    //     0x17ee2dc: stp             fp, lr, [SP, #-0x10]!
    //     0x17ee2e0: mov             fp, SP
    // 0x17ee2e4: AllocStack(0x8)
    //     0x17ee2e4: sub             SP, SP, #8
    // 0x17ee2e8: SetupParameters([dynamic _ /* r0 */])
    //     0x17ee2e8: ldr             x0, [fp, #0x10]
    //     0x17ee2ec: ldur            w1, [x0, #0x17]
    //     0x17ee2f0: add             x1, x1, HEAP, lsl #32
    // 0x17ee2f4: CheckStackOverflow
    //     0x17ee2f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17ee2f8: cmp             SP, x16
    //     0x17ee2fc: b.ls            #0x17ee364
    // 0x17ee300: LoadField: r0 = r1->field_b
    //     0x17ee300: ldur            w0, [x1, #0xb]
    // 0x17ee304: DecompressPointer r0
    //     0x17ee304: add             x0, x0, HEAP, lsl #32
    // 0x17ee308: LoadField: r1 = r0->field_b
    //     0x17ee308: ldur            w1, [x0, #0xb]
    // 0x17ee30c: DecompressPointer r1
    //     0x17ee30c: add             x1, x1, HEAP, lsl #32
    // 0x17ee310: LoadField: r0 = r1->field_f
    //     0x17ee310: ldur            w0, [x1, #0xf]
    // 0x17ee314: DecompressPointer r0
    //     0x17ee314: add             x0, x0, HEAP, lsl #32
    // 0x17ee318: LoadField: r2 = r0->field_23
    //     0x17ee318: ldur            w2, [x0, #0x23]
    // 0x17ee31c: DecompressPointer r2
    //     0x17ee31c: add             x2, x2, HEAP, lsl #32
    // 0x17ee320: stur            x2, [fp, #-8]
    // 0x17ee324: LoadField: r0 = r1->field_1b
    //     0x17ee324: ldur            w0, [x1, #0x1b]
    // 0x17ee328: DecompressPointer r0
    //     0x17ee328: add             x0, x0, HEAP, lsl #32
    // 0x17ee32c: tbnz            w0, #4, #0x17ee33c
    // 0x17ee330: r1 = "┬"
    //     0x17ee330: add             x1, PP, #0x15, lsl #12  ; [pp+0x157d0] "┬"
    //     0x17ee334: ldr             x1, [x1, #0x7d0]
    // 0x17ee338: b               #0x17ee344
    // 0x17ee33c: r1 = "┌"
    //     0x17ee33c: add             x1, PP, #0x15, lsl #12  ; [pp+0x15798] "┌"
    //     0x17ee340: ldr             x1, [x1, #0x798]
    // 0x17ee344: r0 = glyphOrAscii()
    //     0x17ee344: bl              #0x17ee218  ; [package:term_glyph/term_glyph.dart] ::glyphOrAscii
    // 0x17ee348: ldur            x1, [fp, #-8]
    // 0x17ee34c: mov             x2, x0
    // 0x17ee350: r0 = write()
    //     0x17ee350: bl              #0x1931fd4  ; [dart:core] StringBuffer::write
    // 0x17ee354: r0 = Null
    //     0x17ee354: mov             x0, NULL
    // 0x17ee358: LeaveFrame
    //     0x17ee358: mov             SP, fp
    //     0x17ee35c: ldp             fp, lr, [SP], #0x10
    // 0x17ee360: ret
    //     0x17ee360: ret             
    // 0x17ee364: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17ee364: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17ee368: b               #0x17ee300
  }
  _ _colorize(/* No info */) {
    // ** addr: 0x17ee36c, size: 0xb8
    // 0x17ee36c: EnterFrame
    //     0x17ee36c: stp             fp, lr, [SP, #-0x10]!
    //     0x17ee370: mov             fp, SP
    // 0x17ee374: AllocStack(0x18)
    //     0x17ee374: sub             SP, SP, #0x18
    // 0x17ee378: CheckStackOverflow
    //     0x17ee378: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17ee37c: cmp             SP, x16
    //     0x17ee380: b.ls            #0x17ee41c
    // 0x17ee384: ldr             x0, [fp, #0x20]
    // 0x17ee388: LoadField: r3 = r0->field_b
    //     0x17ee388: ldur            w3, [x0, #0xb]
    // 0x17ee38c: DecompressPointer r3
    //     0x17ee38c: add             x3, x3, HEAP, lsl #32
    // 0x17ee390: stur            x3, [fp, #-8]
    // 0x17ee394: cmp             w3, NULL
    // 0x17ee398: b.eq            #0x17ee3b8
    // 0x17ee39c: ldr             x4, [fp, #0x10]
    // 0x17ee3a0: cmp             w4, NULL
    // 0x17ee3a4: b.eq            #0x17ee3b8
    // 0x17ee3a8: LoadField: r1 = r0->field_23
    //     0x17ee3a8: ldur            w1, [x0, #0x23]
    // 0x17ee3ac: DecompressPointer r1
    //     0x17ee3ac: add             x1, x1, HEAP, lsl #32
    // 0x17ee3b0: mov             x2, x4
    // 0x17ee3b4: r0 = write()
    //     0x17ee3b4: bl              #0x1931fd4  ; [dart:core] StringBuffer::write
    // 0x17ee3b8: ldur            x1, [fp, #-8]
    // 0x17ee3bc: ldr             x16, [fp, #0x18]
    // 0x17ee3c0: str             x16, [SP]
    // 0x17ee3c4: ldr             x0, [fp, #0x18]
    // 0x17ee3c8: ClosureCall
    //     0x17ee3c8: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x17ee3cc: ldur            x2, [x0, #0x1f]
    //     0x17ee3d0: blr             x2
    // 0x17ee3d4: mov             x3, x0
    // 0x17ee3d8: ldur            x0, [fp, #-8]
    // 0x17ee3dc: stur            x3, [fp, #-0x10]
    // 0x17ee3e0: cmp             w0, NULL
    // 0x17ee3e4: b.eq            #0x17ee40c
    // 0x17ee3e8: ldr             x0, [fp, #0x10]
    // 0x17ee3ec: cmp             w0, NULL
    // 0x17ee3f0: b.eq            #0x17ee40c
    // 0x17ee3f4: ldr             x0, [fp, #0x20]
    // 0x17ee3f8: LoadField: r1 = r0->field_23
    //     0x17ee3f8: ldur            w1, [x0, #0x23]
    // 0x17ee3fc: DecompressPointer r1
    //     0x17ee3fc: add             x1, x1, HEAP, lsl #32
    // 0x17ee400: r2 = "[0m"
    //     0x17ee400: add             x2, PP, #0x15, lsl #12  ; [pp+0x157a8] "[0m"
    //     0x17ee404: ldr             x2, [x2, #0x7a8]
    // 0x17ee408: r0 = write()
    //     0x17ee408: bl              #0x1931fd4  ; [dart:core] StringBuffer::write
    // 0x17ee40c: ldur            x0, [fp, #-0x10]
    // 0x17ee410: LeaveFrame
    //     0x17ee410: mov             SP, fp
    //     0x17ee414: ldp             fp, lr, [SP], #0x10
    // 0x17ee418: ret
    //     0x17ee418: ret             
    // 0x17ee41c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17ee41c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17ee420: b               #0x17ee384
  }
  _ _writeFileStart(/* No info */) {
    // ** addr: 0x17ee424, size: 0x1c4
    // 0x17ee424: EnterFrame
    //     0x17ee424: stp             fp, lr, [SP, #-0x10]!
    //     0x17ee428: mov             fp, SP
    // 0x17ee42c: AllocStack(0x40)
    //     0x17ee42c: sub             SP, SP, #0x40
    // 0x17ee430: SetupParameters(Highlighter this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x17ee430: mov             x0, x2
    //     0x17ee434: stur            x1, [fp, #-8]
    //     0x17ee438: stur            x2, [fp, #-0x10]
    // 0x17ee43c: CheckStackOverflow
    //     0x17ee43c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17ee440: cmp             SP, x16
    //     0x17ee444: b.ls            #0x17ee5e0
    // 0x17ee448: r1 = 1
    //     0x17ee448: movz            x1, #0x1
    // 0x17ee44c: r0 = AllocateContext()
    //     0x17ee44c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x17ee450: mov             x4, x0
    // 0x17ee454: ldur            x3, [fp, #-8]
    // 0x17ee458: stur            x4, [fp, #-0x18]
    // 0x17ee45c: StoreField: r4->field_f = r3
    //     0x17ee45c: stur            w3, [x4, #0xf]
    // 0x17ee460: LoadField: r0 = r3->field_1f
    //     0x17ee460: ldur            w0, [x3, #0x1f]
    // 0x17ee464: DecompressPointer r0
    //     0x17ee464: add             x0, x0, HEAP, lsl #32
    // 0x17ee468: tbnz            w0, #4, #0x17ee4b8
    // 0x17ee46c: ldur            x0, [fp, #-0x10]
    // 0x17ee470: r2 = Null
    //     0x17ee470: mov             x2, NULL
    // 0x17ee474: r1 = Null
    //     0x17ee474: mov             x1, NULL
    // 0x17ee478: cmp             w0, NULL
    // 0x17ee47c: b.eq            #0x17ee4a8
    // 0x17ee480: branchIfSmi(r0, 0x17ee4a8)
    //     0x17ee480: tbz             w0, #0, #0x17ee4a8
    // 0x17ee484: r3 = LoadClassIdInstr(r0)
    //     0x17ee484: ldur            x3, [x0, #-1]
    //     0x17ee488: ubfx            x3, x3, #0xc, #0x14
    // 0x17ee48c: r17 = 11049
    //     0x17ee48c: movz            x17, #0x2b29
    // 0x17ee490: cmp             x3, x17
    // 0x17ee494: b.eq            #0x17ee4b0
    // 0x17ee498: r17 = -11051
    //     0x17ee498: movn            x17, #0x2b2a
    // 0x17ee49c: add             x3, x3, x17
    // 0x17ee4a0: cmp             x3, #1
    // 0x17ee4a4: b.ls            #0x17ee4b0
    // 0x17ee4a8: r0 = false
    //     0x17ee4a8: add             x0, NULL, #0x30  ; false
    // 0x17ee4ac: b               #0x17ee4b4
    // 0x17ee4b0: r0 = true
    //     0x17ee4b0: add             x0, NULL, #0x20  ; true
    // 0x17ee4b4: tbz             w0, #4, #0x17ee4dc
    // 0x17ee4b8: r0 = downEnd()
    //     0x17ee4b8: bl              #0x17ef45c  ; [package:term_glyph/src/generated/top_level.dart] ::downEnd
    // 0x17ee4bc: r16 = "╷"
    //     0x17ee4bc: add             x16, PP, #0x15, lsl #12  ; [pp+0x157d8] "╷"
    //     0x17ee4c0: ldr             x16, [x16, #0x7d8]
    // 0x17ee4c4: str             x16, [SP]
    // 0x17ee4c8: ldur            x1, [fp, #-8]
    // 0x17ee4cc: r4 = const [0, 0x2, 0x1, 0x1, end, 0x1, null]
    //     0x17ee4cc: add             x4, PP, #0x15, lsl #12  ; [pp+0x156f8] List(7) [0, 0x2, 0x1, 0x1, "end", 0x1, Null]
    //     0x17ee4d0: ldr             x4, [x4, #0x6f8]
    // 0x17ee4d4: r0 = _writeSidebar()
    //     0x17ee4d4: bl              #0x17ec678  ; [package:source_span/src/highlighter.dart] Highlighter::_writeSidebar
    // 0x17ee4d8: b               #0x17ee5bc
    // 0x17ee4dc: ldur            x1, [fp, #-8]
    // 0x17ee4e0: r0 = LoadStaticField(0x18e0)
    //     0x17ee4e0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x17ee4e4: ldr             x0, [x0, #0x31c0]
    // 0x17ee4e8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x17ee4ec: cmp             w0, w16
    // 0x17ee4f0: b.ne            #0x17ee500
    // 0x17ee4f4: r2 = _glyphs
    //     0x17ee4f4: add             x2, PP, #0x15, lsl #12  ; [pp+0x156a0] Field <::._glyphs@2342078287>: static late (offset: 0x18e0)
    //     0x17ee4f8: ldr             x2, [x2, #0x6a0]
    // 0x17ee4fc: r0 = InitLateStaticField()
    //     0x17ee4fc: bl              #0x1a64de4  ; InitLateStaticFieldStub
    // 0x17ee500: r16 = "┌"
    //     0x17ee500: add             x16, PP, #0x15, lsl #12  ; [pp+0x15798] "┌"
    //     0x17ee504: ldr             x16, [x16, #0x798]
    // 0x17ee508: str             x16, [SP]
    // 0x17ee50c: ldur            x1, [fp, #-8]
    // 0x17ee510: r4 = const [0, 0x2, 0x1, 0x1, end, 0x1, null]
    //     0x17ee510: add             x4, PP, #0x15, lsl #12  ; [pp+0x156f8] List(7) [0, 0x2, 0x1, 0x1, "end", 0x1, Null]
    //     0x17ee514: ldr             x4, [x4, #0x6f8]
    // 0x17ee518: r0 = _writeSidebar()
    //     0x17ee518: bl              #0x17ec678  ; [package:source_span/src/highlighter.dart] Highlighter::_writeSidebar
    // 0x17ee51c: ldur            x2, [fp, #-0x18]
    // 0x17ee520: r1 = Function '<anonymous closure>':.
    //     0x17ee520: add             x1, PP, #0x15, lsl #12  ; [pp+0x157e0] AnonymousClosure: (0x17ef4ac), in [package:source_span/src/highlighter.dart] Highlighter::_writeFileStart (0x17ee424)
    //     0x17ee524: ldr             x1, [x1, #0x7e0]
    // 0x17ee528: r0 = AllocateClosure()
    //     0x17ee528: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x17ee52c: r16 = <void?>
    //     0x17ee52c: ldr             x16, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0x17ee530: ldur            lr, [fp, #-8]
    // 0x17ee534: stp             lr, x16, [SP, #0x10]
    // 0x17ee538: r16 = "[34m"
    //     0x17ee538: add             x16, PP, #0x15, lsl #12  ; [pp+0x156b8] "[34m"
    //     0x17ee53c: ldr             x16, [x16, #0x6b8]
    // 0x17ee540: stp             x16, x0, [SP]
    // 0x17ee544: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x17ee544: ldr             x4, [PP, #0x1230]  ; [pp+0x1230] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x17ee548: r0 = _colorize()
    //     0x17ee548: bl              #0x17ee36c  ; [package:source_span/src/highlighter.dart] Highlighter::_colorize
    // 0x17ee54c: ldur            x0, [fp, #-8]
    // 0x17ee550: LoadField: r3 = r0->field_23
    //     0x17ee550: ldur            w3, [x0, #0x23]
    // 0x17ee554: DecompressPointer r3
    //     0x17ee554: add             x3, x3, HEAP, lsl #32
    // 0x17ee558: stur            x3, [fp, #-0x18]
    // 0x17ee55c: r1 = Null
    //     0x17ee55c: mov             x1, NULL
    // 0x17ee560: r2 = 4
    //     0x17ee560: movz            x2, #0x4
    // 0x17ee564: r0 = AllocateArray()
    //     0x17ee564: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17ee568: stur            x0, [fp, #-0x20]
    // 0x17ee56c: r16 = " "
    //     0x17ee56c: ldr             x16, [PP, #0x8a8]  ; [pp+0x8a8] " "
    // 0x17ee570: StoreField: r0->field_f = r16
    //     0x17ee570: stur            w16, [x0, #0xf]
    // 0x17ee574: ldur            x1, [fp, #-0x10]
    // 0x17ee578: r0 = prettyUri()
    //     0x17ee578: bl              #0x17ee5e8  ; [package:path/path.dart] ::prettyUri
    // 0x17ee57c: ldur            x1, [fp, #-0x20]
    // 0x17ee580: ArrayStore: r1[1] = r0  ; List_4
    //     0x17ee580: add             x25, x1, #0x13
    //     0x17ee584: str             w0, [x25]
    //     0x17ee588: tbz             w0, #0, #0x17ee5a4
    //     0x17ee58c: ldurb           w16, [x1, #-1]
    //     0x17ee590: ldurb           w17, [x0, #-1]
    //     0x17ee594: and             x16, x17, x16, lsr #2
    //     0x17ee598: tst             x16, HEAP, lsr #32
    //     0x17ee59c: b.eq            #0x17ee5a4
    //     0x17ee5a0: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x17ee5a4: ldur            x16, [fp, #-0x20]
    // 0x17ee5a8: str             x16, [SP]
    // 0x17ee5ac: r0 = _interpolate()
    //     0x17ee5ac: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x17ee5b0: ldur            x1, [fp, #-0x18]
    // 0x17ee5b4: mov             x2, x0
    // 0x17ee5b8: r0 = write()
    //     0x17ee5b8: bl              #0x1931fd4  ; [dart:core] StringBuffer::write
    // 0x17ee5bc: ldur            x0, [fp, #-8]
    // 0x17ee5c0: LoadField: r1 = r0->field_23
    //     0x17ee5c0: ldur            w1, [x0, #0x23]
    // 0x17ee5c4: DecompressPointer r1
    //     0x17ee5c4: add             x1, x1, HEAP, lsl #32
    // 0x17ee5c8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x17ee5c8: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x17ee5cc: r0 = writeln()
    //     0x17ee5cc: bl              #0x9afbc4  ; [dart:core] StringBuffer::writeln
    // 0x17ee5d0: r0 = Null
    //     0x17ee5d0: mov             x0, NULL
    // 0x17ee5d4: LeaveFrame
    //     0x17ee5d4: mov             SP, fp
    //     0x17ee5d8: ldp             fp, lr, [SP], #0x10
    // 0x17ee5dc: ret
    //     0x17ee5dc: ret             
    // 0x17ee5e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17ee5e0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17ee5e4: b               #0x17ee448
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x17ef4ac, size: 0xb8
    // 0x17ef4ac: EnterFrame
    //     0x17ef4ac: stp             fp, lr, [SP, #-0x10]!
    //     0x17ef4b0: mov             fp, SP
    // 0x17ef4b4: AllocStack(0x18)
    //     0x17ef4b4: sub             SP, SP, #0x18
    // 0x17ef4b8: SetupParameters([dynamic _ /* r0 */])
    //     0x17ef4b8: ldr             x0, [fp, #0x10]
    //     0x17ef4bc: ldur            w1, [x0, #0x17]
    //     0x17ef4c0: add             x1, x1, HEAP, lsl #32
    // 0x17ef4c4: CheckStackOverflow
    //     0x17ef4c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17ef4c8: cmp             SP, x16
    //     0x17ef4cc: b.ls            #0x17ef55c
    // 0x17ef4d0: LoadField: r0 = r1->field_f
    //     0x17ef4d0: ldur            w0, [x1, #0xf]
    // 0x17ef4d4: DecompressPointer r0
    //     0x17ef4d4: add             x0, x0, HEAP, lsl #32
    // 0x17ef4d8: LoadField: r1 = r0->field_23
    //     0x17ef4d8: ldur            w1, [x0, #0x23]
    // 0x17ef4dc: DecompressPointer r1
    //     0x17ef4dc: add             x1, x1, HEAP, lsl #32
    // 0x17ef4e0: stur            x1, [fp, #-8]
    // 0x17ef4e4: r0 = LoadStaticField(0x18e0)
    //     0x17ef4e4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x17ef4e8: ldr             x0, [x0, #0x31c0]
    // 0x17ef4ec: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x17ef4f0: cmp             w0, w16
    // 0x17ef4f4: b.ne            #0x17ef504
    // 0x17ef4f8: r2 = _glyphs
    //     0x17ef4f8: add             x2, PP, #0x15, lsl #12  ; [pp+0x156a0] Field <::._glyphs@2342078287>: static late (offset: 0x18e0)
    //     0x17ef4fc: ldr             x2, [x2, #0x6a0]
    // 0x17ef500: r0 = InitLateStaticField()
    //     0x17ef500: bl              #0x1a64de4  ; InitLateStaticFieldStub
    // 0x17ef504: r1 = "─"
    //     0x17ef504: add             x1, PP, #0x15, lsl #12  ; [pp+0x15738] "─"
    //     0x17ef508: ldr             x1, [x1, #0x738]
    // 0x17ef50c: r2 = 2
    //     0x17ef50c: movz            x2, #0x2
    // 0x17ef510: r0 = *()
    //     0x17ef510: bl              #0xc62c24  ; [dart:core] _TwoByteString::*
    // 0x17ef514: r1 = Null
    //     0x17ef514: mov             x1, NULL
    // 0x17ef518: r2 = 4
    //     0x17ef518: movz            x2, #0x4
    // 0x17ef51c: stur            x0, [fp, #-0x10]
    // 0x17ef520: r0 = AllocateArray()
    //     0x17ef520: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17ef524: mov             x1, x0
    // 0x17ef528: ldur            x0, [fp, #-0x10]
    // 0x17ef52c: StoreField: r1->field_f = r0
    //     0x17ef52c: stur            w0, [x1, #0xf]
    // 0x17ef530: r16 = ">"
    //     0x17ef530: ldr             x16, [PP, #0xc28]  ; [pp+0xc28] ">"
    // 0x17ef534: StoreField: r1->field_13 = r16
    //     0x17ef534: stur            w16, [x1, #0x13]
    // 0x17ef538: str             x1, [SP]
    // 0x17ef53c: r0 = _interpolate()
    //     0x17ef53c: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x17ef540: ldur            x1, [fp, #-8]
    // 0x17ef544: mov             x2, x0
    // 0x17ef548: r0 = write()
    //     0x17ef548: bl              #0x1931fd4  ; [dart:core] StringBuffer::write
    // 0x17ef54c: r0 = Null
    //     0x17ef54c: mov             x0, NULL
    // 0x17ef550: LeaveFrame
    //     0x17ef550: mov             SP, fp
    //     0x17ef554: ldp             fp, lr, [SP], #0x10
    // 0x17ef558: ret
    //     0x17ef558: ret             
    // 0x17ef55c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17ef55c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17ef560: b               #0x17ef4d0
  }
  [closure] Null <anonymous closure>(dynamic) {
    // ** addr: 0x17ef590, size: 0xc0
    // 0x17ef590: EnterFrame
    //     0x17ef590: stp             fp, lr, [SP, #-0x10]!
    //     0x17ef594: mov             fp, SP
    // 0x17ef598: AllocStack(0x10)
    //     0x17ef598: sub             SP, SP, #0x10
    // 0x17ef59c: SetupParameters([dynamic _ /* r0 */])
    //     0x17ef59c: ldr             x0, [fp, #0x10]
    //     0x17ef5a0: ldur            w3, [x0, #0x17]
    //     0x17ef5a4: add             x3, x3, HEAP, lsl #32
    //     0x17ef5a8: stur            x3, [fp, #-0x10]
    // 0x17ef5ac: CheckStackOverflow
    //     0x17ef5ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17ef5b0: cmp             SP, x16
    //     0x17ef5b4: b.ls            #0x17ef648
    // 0x17ef5b8: LoadField: r0 = r3->field_f
    //     0x17ef5b8: ldur            w0, [x3, #0xf]
    // 0x17ef5bc: DecompressPointer r0
    //     0x17ef5bc: add             x0, x0, HEAP, lsl #32
    // 0x17ef5c0: LoadField: r4 = r0->field_23
    //     0x17ef5c0: ldur            w4, [x0, #0x23]
    // 0x17ef5c4: DecompressPointer r4
    //     0x17ef5c4: add             x4, x4, HEAP, lsl #32
    // 0x17ef5c8: stur            x4, [fp, #-8]
    // 0x17ef5cc: LoadField: r1 = r3->field_13
    //     0x17ef5cc: ldur            w1, [x3, #0x13]
    // 0x17ef5d0: DecompressPointer r1
    //     0x17ef5d0: add             x1, x1, HEAP, lsl #32
    // 0x17ef5d4: cmp             w1, NULL
    // 0x17ef5d8: b.ne            #0x17ef5e0
    // 0x17ef5dc: r1 = ""
    //     0x17ef5dc: ldr             x1, [PP, #0x160]  ; [pp+0x160] ""
    // 0x17ef5e0: LoadField: r2 = r0->field_f
    //     0x17ef5e0: ldur            x2, [x0, #0xf]
    // 0x17ef5e4: r0 = LoadClassIdInstr(r1)
    //     0x17ef5e4: ldur            x0, [x1, #-1]
    //     0x17ef5e8: ubfx            x0, x0, #0xc, #0x14
    // 0x17ef5ec: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x17ef5ec: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x17ef5f0: r0 = GDT[cid_x0 + -0xff1]()
    //     0x17ef5f0: sub             lr, x0, #0xff1
    //     0x17ef5f4: ldr             lr, [x21, lr, lsl #3]
    //     0x17ef5f8: blr             lr
    // 0x17ef5fc: ldur            x1, [fp, #-8]
    // 0x17ef600: mov             x2, x0
    // 0x17ef604: r0 = write()
    //     0x17ef604: bl              #0x1931fd4  ; [dart:core] StringBuffer::write
    // 0x17ef608: ldur            x0, [fp, #-0x10]
    // 0x17ef60c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x17ef60c: ldur            w1, [x0, #0x17]
    // 0x17ef610: DecompressPointer r1
    //     0x17ef610: add             x1, x1, HEAP, lsl #32
    // 0x17ef614: cmp             w1, NULL
    // 0x17ef618: b.ne            #0x17ef62c
    // 0x17ef61c: r0 = verticalLine()
    //     0x17ef61c: bl              #0x17ef650  ; [package:term_glyph/src/generated/top_level.dart] ::verticalLine
    // 0x17ef620: r2 = "│"
    //     0x17ef620: add             x2, PP, #0x15, lsl #12  ; [pp+0x15708] "│"
    //     0x17ef624: ldr             x2, [x2, #0x708]
    // 0x17ef628: b               #0x17ef630
    // 0x17ef62c: mov             x2, x1
    // 0x17ef630: ldur            x1, [fp, #-8]
    // 0x17ef634: r0 = write()
    //     0x17ef634: bl              #0x1931fd4  ; [dart:core] StringBuffer::write
    // 0x17ef638: r0 = Null
    //     0x17ef638: mov             x0, NULL
    // 0x17ef63c: LeaveFrame
    //     0x17ef63c: mov             SP, fp
    //     0x17ef640: ldp             fp, lr, [SP], #0x10
    // 0x17ef644: ret
    //     0x17ef644: ret             
    // 0x17ef648: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17ef648: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17ef64c: b               #0x17ef5b8
  }
  _ Highlighter(/* No info */) {
    // ** addr: 0x17ef6ac, size: 0x9c
    // 0x17ef6ac: EnterFrame
    //     0x17ef6ac: stp             fp, lr, [SP, #-0x10]!
    //     0x17ef6b0: mov             fp, SP
    // 0x17ef6b4: AllocStack(0x18)
    //     0x17ef6b4: sub             SP, SP, #0x18
    // 0x17ef6b8: SetupParameters(Highlighter this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x17ef6b8: stur            x1, [fp, #-8]
    //     0x17ef6bc: stur            x2, [fp, #-0x10]
    // 0x17ef6c0: CheckStackOverflow
    //     0x17ef6c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17ef6c4: cmp             SP, x16
    //     0x17ef6c8: b.ls            #0x17ef740
    // 0x17ef6cc: r0 = _Highlight()
    //     0x17ef6cc: bl              #0x17f2abc  ; Allocate_HighlightStub -> _Highlight (size=0x14)
    // 0x17ef6d0: mov             x1, x0
    // 0x17ef6d4: ldur            x2, [fp, #-0x10]
    // 0x17ef6d8: stur            x0, [fp, #-0x10]
    // 0x17ef6dc: r0 = _Highlight()
    //     0x17ef6dc: bl              #0x17f0d54  ; [package:source_span/src/highlighter.dart] _Highlight::_Highlight
    // 0x17ef6e0: r1 = Null
    //     0x17ef6e0: mov             x1, NULL
    // 0x17ef6e4: r2 = 2
    //     0x17ef6e4: movz            x2, #0x2
    // 0x17ef6e8: r0 = AllocateArray()
    //     0x17ef6e8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17ef6ec: mov             x2, x0
    // 0x17ef6f0: ldur            x0, [fp, #-0x10]
    // 0x17ef6f4: stur            x2, [fp, #-0x18]
    // 0x17ef6f8: StoreField: r2->field_f = r0
    //     0x17ef6f8: stur            w0, [x2, #0xf]
    // 0x17ef6fc: r1 = <_Highlight>
    //     0x17ef6fc: add             x1, PP, #0x15, lsl #12  ; [pp+0x156c0] TypeArguments: <_Highlight>
    //     0x17ef700: ldr             x1, [x1, #0x6c0]
    // 0x17ef704: r0 = AllocateGrowableArray()
    //     0x17ef704: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x17ef708: mov             x1, x0
    // 0x17ef70c: ldur            x0, [fp, #-0x18]
    // 0x17ef710: StoreField: r1->field_f = r0
    //     0x17ef710: stur            w0, [x1, #0xf]
    // 0x17ef714: r0 = 2
    //     0x17ef714: movz            x0, #0x2
    // 0x17ef718: StoreField: r1->field_b = r0
    //     0x17ef718: stur            w0, [x1, #0xb]
    // 0x17ef71c: r0 = _collateLines()
    //     0x17ef71c: bl              #0x17efcf8  ; [package:source_span/src/highlighter.dart] Highlighter::_collateLines
    // 0x17ef720: ldur            x1, [fp, #-8]
    // 0x17ef724: mov             x2, x0
    // 0x17ef728: r3 = Null
    //     0x17ef728: mov             x3, NULL
    // 0x17ef72c: r0 = Highlighter._()
    //     0x17ef72c: bl              #0x17ef748  ; [package:source_span/src/highlighter.dart] Highlighter::Highlighter._
    // 0x17ef730: r0 = Null
    //     0x17ef730: mov             x0, NULL
    // 0x17ef734: LeaveFrame
    //     0x17ef734: mov             SP, fp
    //     0x17ef738: ldp             fp, lr, [SP], #0x10
    // 0x17ef73c: ret
    //     0x17ef73c: ret             
    // 0x17ef740: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17ef740: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17ef744: b               #0x17ef6cc
  }
  _ Highlighter._(/* No info */) {
    // ** addr: 0x17ef748, size: 0x1d8
    // 0x17ef748: EnterFrame
    //     0x17ef748: stp             fp, lr, [SP, #-0x10]!
    //     0x17ef74c: mov             fp, SP
    // 0x17ef750: AllocStack(0x38)
    //     0x17ef750: sub             SP, SP, #0x38
    // 0x17ef754: SetupParameters(Highlighter this /* r1 => r2, fp-0x18 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x17ef754: stur            x1, [fp, #-8]
    //     0x17ef758: mov             x16, x2
    //     0x17ef75c: mov             x2, x1
    //     0x17ef760: mov             x1, x16
    //     0x17ef764: mov             x0, x3
    //     0x17ef768: stur            x1, [fp, #-0x10]
    //     0x17ef76c: stur            x3, [fp, #-0x18]
    // 0x17ef770: CheckStackOverflow
    //     0x17ef770: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17ef774: cmp             SP, x16
    //     0x17ef778: b.ls            #0x17ef918
    // 0x17ef77c: r0 = StringBuffer()
    //     0x17ef77c: bl              #0x98e934  ; AllocateStringBufferStub -> StringBuffer (size=0x38)
    // 0x17ef780: mov             x1, x0
    // 0x17ef784: stur            x0, [fp, #-0x20]
    // 0x17ef788: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x17ef788: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x17ef78c: r0 = StringBuffer()
    //     0x17ef78c: bl              #0x98e190  ; [dart:core] StringBuffer::StringBuffer
    // 0x17ef790: ldur            x0, [fp, #-0x20]
    // 0x17ef794: ldur            x2, [fp, #-8]
    // 0x17ef798: StoreField: r2->field_23 = r0
    //     0x17ef798: stur            w0, [x2, #0x23]
    //     0x17ef79c: ldurb           w16, [x2, #-1]
    //     0x17ef7a0: ldurb           w17, [x0, #-1]
    //     0x17ef7a4: and             x16, x17, x16, lsr #2
    //     0x17ef7a8: tst             x16, HEAP, lsr #32
    //     0x17ef7ac: b.eq            #0x17ef7b4
    //     0x17ef7b0: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x17ef7b4: ldur            x0, [fp, #-0x10]
    // 0x17ef7b8: StoreField: r2->field_7 = r0
    //     0x17ef7b8: stur            w0, [x2, #7]
    //     0x17ef7bc: ldurb           w16, [x2, #-1]
    //     0x17ef7c0: ldurb           w17, [x0, #-1]
    //     0x17ef7c4: and             x16, x17, x16, lsr #2
    //     0x17ef7c8: tst             x16, HEAP, lsr #32
    //     0x17ef7cc: b.eq            #0x17ef7d4
    //     0x17ef7d0: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x17ef7d4: ldur            x0, [fp, #-0x18]
    // 0x17ef7d8: StoreField: r2->field_b = r0
    //     0x17ef7d8: stur            w0, [x2, #0xb]
    //     0x17ef7dc: ldurb           w16, [x2, #-1]
    //     0x17ef7e0: ldurb           w17, [x0, #-1]
    //     0x17ef7e4: and             x16, x17, x16, lsr #2
    //     0x17ef7e8: tst             x16, HEAP, lsr #32
    //     0x17ef7ec: b.eq            #0x17ef7f4
    //     0x17ef7f0: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x17ef7f4: ldur            x1, [fp, #-0x10]
    // 0x17ef7f8: r0 = last()
    //     0x17ef7f8: bl              #0xd254dc  ; [dart:core] _GrowableList::last
    // 0x17ef7fc: LoadField: r1 = r0->field_b
    //     0x17ef7fc: ldur            x1, [x0, #0xb]
    // 0x17ef800: add             x2, x1, #1
    // 0x17ef804: r0 = BoxInt64Instr(r2)
    //     0x17ef804: sbfiz           x0, x2, #1, #0x1f
    //     0x17ef808: cmp             x2, x0, asr #1
    //     0x17ef80c: b.eq            #0x17ef818
    //     0x17ef810: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x17ef814: stur            x2, [x0, #7]
    // 0x17ef818: r1 = 60
    //     0x17ef818: movz            x1, #0x3c
    // 0x17ef81c: branchIfSmi(r0, 0x17ef828)
    //     0x17ef81c: tbz             w0, #0, #0x17ef828
    // 0x17ef820: r1 = LoadClassIdInstr(r0)
    //     0x17ef820: ldur            x1, [x0, #-1]
    //     0x17ef824: ubfx            x1, x1, #0xc, #0x14
    // 0x17ef828: str             x0, [SP]
    // 0x17ef82c: mov             x0, x1
    // 0x17ef830: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x17ef830: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x17ef834: r0 = GDT[cid_x0 + 0xc770]()
    //     0x17ef834: movz            x17, #0xc770
    //     0x17ef838: add             lr, x0, x17
    //     0x17ef83c: ldr             lr, [x21, lr, lsl #3]
    //     0x17ef840: blr             lr
    // 0x17ef844: LoadField: r2 = r0->field_7
    //     0x17ef844: ldur            w2, [x0, #7]
    // 0x17ef848: ldur            x1, [fp, #-0x10]
    // 0x17ef84c: stur            x2, [fp, #-0x18]
    // 0x17ef850: r0 = _contiguous()
    //     0x17ef850: bl              #0x17efb48  ; [package:source_span/src/highlighter.dart] Highlighter::_contiguous
    // 0x17ef854: tst             x0, #0x10
    // 0x17ef858: csetm           x1, ne
    // 0x17ef85c: and             x1, x1, #6
    // 0x17ef860: ldur            x0, [fp, #-0x18]
    // 0x17ef864: r2 = LoadInt32Instr(r0)
    //     0x17ef864: sbfx            x2, x0, #1, #0x1f
    // 0x17ef868: r0 = LoadInt32Instr(r1)
    //     0x17ef868: sbfx            x0, x1, #1, #0x1f
    // 0x17ef86c: cmp             x2, x0
    // 0x17ef870: csel            x1, x0, x2, lt
    // 0x17ef874: add             x0, x1, #1
    // 0x17ef878: ldur            x3, [fp, #-8]
    // 0x17ef87c: StoreField: r3->field_f = r0
    //     0x17ef87c: stur            x0, [x3, #0xf]
    // 0x17ef880: r1 = Function '<anonymous closure>':.
    //     0x17ef880: add             x1, PP, #0x15, lsl #12  ; [pp+0x157f0] AnonymousClosure: (0x17efc60), in [package:source_span/src/highlighter.dart] Highlighter::Highlighter._ (0x17ef748)
    //     0x17ef884: ldr             x1, [x1, #0x7f0]
    // 0x17ef888: r2 = Null
    //     0x17ef888: mov             x2, NULL
    // 0x17ef88c: r0 = AllocateClosure()
    //     0x17ef88c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x17ef890: r16 = <int>
    //     0x17ef890: ldr             x16, [PP, #0xf8]  ; [pp+0xf8] TypeArguments: <int>
    // 0x17ef894: ldur            lr, [fp, #-0x10]
    // 0x17ef898: stp             lr, x16, [SP, #8]
    // 0x17ef89c: str             x0, [SP]
    // 0x17ef8a0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x17ef8a0: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x17ef8a4: r0 = map()
    //     0x17ef8a4: bl              #0xd5c1b0  ; [dart:collection] ListBase::map
    // 0x17ef8a8: mov             x1, x0
    // 0x17ef8ac: r2 = Closure: (int, int) => int from Function 'max': static.
    //     0x17ef8ac: add             x2, PP, #0x14, lsl #12  ; [pp+0x148b0] Closure: (int, int) => int from Function 'max': static. (0x7fc431accee8)
    //     0x17ef8b0: ldr             x2, [x2, #0x8b0]
    // 0x17ef8b4: r0 = reduce()
    //     0x17ef8b4: bl              #0xb3d924  ; [dart:_internal] ListIterable::reduce
    // 0x17ef8b8: r1 = LoadInt32Instr(r0)
    //     0x17ef8b8: sbfx            x1, x0, #1, #0x1f
    //     0x17ef8bc: tbz             w0, #0, #0x17ef8c4
    //     0x17ef8c0: ldur            x1, [x0, #7]
    // 0x17ef8c4: ldur            x0, [fp, #-8]
    // 0x17ef8c8: ArrayStore: r0[0] = r1  ; List_8
    //     0x17ef8c8: stur            x1, [x0, #0x17]
    // 0x17ef8cc: r1 = Function '<anonymous closure>':.
    //     0x17ef8cc: add             x1, PP, #0x15, lsl #12  ; [pp+0x157f8] Function: [dart:async] _StreamIterator::_hasValue (0x1898e6c)
    //     0x17ef8d0: ldr             x1, [x1, #0x7f8]
    // 0x17ef8d4: r2 = Null
    //     0x17ef8d4: mov             x2, NULL
    // 0x17ef8d8: r0 = AllocateClosure()
    //     0x17ef8d8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x17ef8dc: r16 = <Object?>
    //     0x17ef8dc: ldr             x16, [PP, #0x31a0]  ; [pp+0x31a0] TypeArguments: <Object?>
    // 0x17ef8e0: ldur            lr, [fp, #-0x10]
    // 0x17ef8e4: stp             lr, x16, [SP, #8]
    // 0x17ef8e8: str             x0, [SP]
    // 0x17ef8ec: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x17ef8ec: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x17ef8f0: r0 = map()
    //     0x17ef8f0: bl              #0xd5c1b0  ; [dart:collection] ListBase::map
    // 0x17ef8f4: mov             x1, x0
    // 0x17ef8f8: r0 = isAllTheSame()
    //     0x17ef8f8: bl              #0x17ef920  ; [package:source_span/src/utils.dart] ::isAllTheSame
    // 0x17ef8fc: eor             x1, x0, #0x10
    // 0x17ef900: ldur            x2, [fp, #-8]
    // 0x17ef904: StoreField: r2->field_1f = r1
    //     0x17ef904: stur            w1, [x2, #0x1f]
    // 0x17ef908: r0 = Null
    //     0x17ef908: mov             x0, NULL
    // 0x17ef90c: LeaveFrame
    //     0x17ef90c: mov             SP, fp
    //     0x17ef910: ldp             fp, lr, [SP], #0x10
    // 0x17ef914: ret
    //     0x17ef914: ret             
    // 0x17ef918: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17ef918: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17ef91c: b               #0x17ef77c
  }
  static _ _contiguous(/* No info */) {
    // ** addr: 0x17efb48, size: 0x118
    // 0x17efb48: EnterFrame
    //     0x17efb48: stp             fp, lr, [SP, #-0x10]!
    //     0x17efb4c: mov             fp, SP
    // 0x17efb50: AllocStack(0x20)
    //     0x17efb50: sub             SP, SP, #0x20
    // 0x17efb54: SetupParameters(dynamic _ /* r1 => r2, fp-0x10 */)
    //     0x17efb54: mov             x2, x1
    //     0x17efb58: stur            x1, [fp, #-0x10]
    // 0x17efb5c: CheckStackOverflow
    //     0x17efb5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17efb60: cmp             SP, x16
    //     0x17efb64: b.ls            #0x17efc48
    // 0x17efb68: r3 = 0
    //     0x17efb68: movz            x3, #0
    // 0x17efb6c: CheckStackOverflow
    //     0x17efb6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17efb70: cmp             SP, x16
    //     0x17efb74: b.ls            #0x17efc50
    // 0x17efb78: LoadField: r0 = r2->field_b
    //     0x17efb78: ldur            w0, [x2, #0xb]
    // 0x17efb7c: r4 = LoadInt32Instr(r0)
    //     0x17efb7c: sbfx            x4, x0, #1, #0x1f
    // 0x17efb80: sub             x0, x4, #1
    // 0x17efb84: cmp             x3, x0
    // 0x17efb88: b.ge            #0x17efc38
    // 0x17efb8c: mov             x0, x4
    // 0x17efb90: mov             x1, x3
    // 0x17efb94: cmp             x1, x0
    // 0x17efb98: b.hs            #0x17efc58
    // 0x17efb9c: LoadField: r5 = r2->field_f
    //     0x17efb9c: ldur            w5, [x2, #0xf]
    // 0x17efba0: DecompressPointer r5
    //     0x17efba0: add             x5, x5, HEAP, lsl #32
    // 0x17efba4: ArrayLoad: r6 = r5[r3]  ; Unknown_4
    //     0x17efba4: add             x16, x5, x3, lsl #2
    //     0x17efba8: ldur            w6, [x16, #0xf]
    // 0x17efbac: DecompressPointer r6
    //     0x17efbac: add             x6, x6, HEAP, lsl #32
    // 0x17efbb0: add             x7, x3, #1
    // 0x17efbb4: mov             x0, x4
    // 0x17efbb8: mov             x1, x7
    // 0x17efbbc: stur            x7, [fp, #-8]
    // 0x17efbc0: cmp             x1, x0
    // 0x17efbc4: b.hs            #0x17efc5c
    // 0x17efbc8: ArrayLoad: r0 = r5[r7]  ; Unknown_4
    //     0x17efbc8: add             x16, x5, x7, lsl #2
    //     0x17efbcc: ldur            w0, [x16, #0xf]
    // 0x17efbd0: DecompressPointer r0
    //     0x17efbd0: add             x0, x0, HEAP, lsl #32
    // 0x17efbd4: LoadField: r1 = r6->field_b
    //     0x17efbd4: ldur            x1, [x6, #0xb]
    // 0x17efbd8: add             x3, x1, #1
    // 0x17efbdc: LoadField: r1 = r0->field_b
    //     0x17efbdc: ldur            x1, [x0, #0xb]
    // 0x17efbe0: cmp             x3, x1
    // 0x17efbe4: b.eq            #0x17efc2c
    // 0x17efbe8: LoadField: r1 = r6->field_13
    //     0x17efbe8: ldur            w1, [x6, #0x13]
    // 0x17efbec: DecompressPointer r1
    //     0x17efbec: add             x1, x1, HEAP, lsl #32
    // 0x17efbf0: LoadField: r3 = r0->field_13
    //     0x17efbf0: ldur            w3, [x0, #0x13]
    // 0x17efbf4: DecompressPointer r3
    //     0x17efbf4: add             x3, x3, HEAP, lsl #32
    // 0x17efbf8: r0 = 60
    //     0x17efbf8: movz            x0, #0x3c
    // 0x17efbfc: branchIfSmi(r1, 0x17efc08)
    //     0x17efbfc: tbz             w1, #0, #0x17efc08
    // 0x17efc00: r0 = LoadClassIdInstr(r1)
    //     0x17efc00: ldur            x0, [x1, #-1]
    //     0x17efc04: ubfx            x0, x0, #0xc, #0x14
    // 0x17efc08: stp             x3, x1, [SP]
    // 0x17efc0c: mov             lr, x0
    // 0x17efc10: ldr             lr, [x21, lr, lsl #3]
    // 0x17efc14: blr             lr
    // 0x17efc18: tbnz            w0, #4, #0x17efc2c
    // 0x17efc1c: r0 = false
    //     0x17efc1c: add             x0, NULL, #0x30  ; false
    // 0x17efc20: LeaveFrame
    //     0x17efc20: mov             SP, fp
    //     0x17efc24: ldp             fp, lr, [SP], #0x10
    // 0x17efc28: ret
    //     0x17efc28: ret             
    // 0x17efc2c: ldur            x3, [fp, #-8]
    // 0x17efc30: ldur            x2, [fp, #-0x10]
    // 0x17efc34: b               #0x17efb6c
    // 0x17efc38: r0 = true
    //     0x17efc38: add             x0, NULL, #0x20  ; true
    // 0x17efc3c: LeaveFrame
    //     0x17efc3c: mov             SP, fp
    //     0x17efc40: ldp             fp, lr, [SP], #0x10
    // 0x17efc44: ret
    //     0x17efc44: ret             
    // 0x17efc48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17efc48: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17efc4c: b               #0x17efb68
    // 0x17efc50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17efc50: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17efc54: b               #0x17efb78
    // 0x17efc58: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x17efc58: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x17efc5c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x17efc5c: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  [closure] int <anonymous closure>(dynamic, _Line) {
    // ** addr: 0x17efc60, size: 0x60
    // 0x17efc60: EnterFrame
    //     0x17efc60: stp             fp, lr, [SP, #-0x10]!
    //     0x17efc64: mov             fp, SP
    // 0x17efc68: AllocStack(0x10)
    //     0x17efc68: sub             SP, SP, #0x10
    // 0x17efc6c: CheckStackOverflow
    //     0x17efc6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17efc70: cmp             SP, x16
    //     0x17efc74: b.ls            #0x17efcb8
    // 0x17efc78: ldr             x0, [fp, #0x10]
    // 0x17efc7c: ArrayLoad: r3 = r0[0]  ; List_4
    //     0x17efc7c: ldur            w3, [x0, #0x17]
    // 0x17efc80: DecompressPointer r3
    //     0x17efc80: add             x3, x3, HEAP, lsl #32
    // 0x17efc84: stur            x3, [fp, #-8]
    // 0x17efc88: r1 = Function '<anonymous closure>':.
    //     0x17efc88: add             x1, PP, #0x15, lsl #12  ; [pp+0x15800] AnonymousClosure: (0x17efcc0), in [package:source_span/src/highlighter.dart] Highlighter::Highlighter._ (0x17ef748)
    //     0x17efc8c: ldr             x1, [x1, #0x800]
    // 0x17efc90: r2 = Null
    //     0x17efc90: mov             x2, NULL
    // 0x17efc94: r0 = AllocateClosure()
    //     0x17efc94: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x17efc98: ldur            x1, [fp, #-8]
    // 0x17efc9c: mov             x2, x0
    // 0x17efca0: r0 = where()
    //     0x17efca0: bl              #0xd5b3bc  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0x17efca4: str             x0, [SP]
    // 0x17efca8: r0 = length()
    //     0x17efca8: bl              #0xcad858  ; [dart:core] Iterable::length
    // 0x17efcac: LeaveFrame
    //     0x17efcac: mov             SP, fp
    //     0x17efcb0: ldp             fp, lr, [SP], #0x10
    // 0x17efcb4: ret
    //     0x17efcb4: ret             
    // 0x17efcb8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17efcb8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17efcbc: b               #0x17efc78
  }
  [closure] bool <anonymous closure>(dynamic, _Highlight) {
    // ** addr: 0x17efcc0, size: 0x38
    // 0x17efcc0: EnterFrame
    //     0x17efcc0: stp             fp, lr, [SP, #-0x10]!
    //     0x17efcc4: mov             fp, SP
    // 0x17efcc8: CheckStackOverflow
    //     0x17efcc8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17efccc: cmp             SP, x16
    //     0x17efcd0: b.ls            #0x17efcf0
    // 0x17efcd4: ldr             x0, [fp, #0x10]
    // 0x17efcd8: LoadField: r1 = r0->field_7
    //     0x17efcd8: ldur            w1, [x0, #7]
    // 0x17efcdc: DecompressPointer r1
    //     0x17efcdc: add             x1, x1, HEAP, lsl #32
    // 0x17efce0: r0 = isMultiline()
    //     0x17efce0: bl              #0x17ec5b4  ; [package:source_span/src/utils.dart] ::isMultiline
    // 0x17efce4: LeaveFrame
    //     0x17efce4: mov             SP, fp
    //     0x17efce8: ldp             fp, lr, [SP], #0x10
    // 0x17efcec: ret
    //     0x17efcec: ret             
    // 0x17efcf0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17efcf0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17efcf4: b               #0x17efcd4
  }
  static _ _collateLines(/* No info */) {
    // ** addr: 0x17efcf8, size: 0x1e0
    // 0x17efcf8: EnterFrame
    //     0x17efcf8: stp             fp, lr, [SP, #-0x10]!
    //     0x17efcfc: mov             fp, SP
    // 0x17efd00: AllocStack(0x40)
    //     0x17efd00: sub             SP, SP, #0x40
    // 0x17efd04: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x17efd04: mov             x0, x1
    //     0x17efd08: stur            x1, [fp, #-8]
    // 0x17efd0c: CheckStackOverflow
    //     0x17efd0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17efd10: cmp             SP, x16
    //     0x17efd14: b.ls            #0x17efec8
    // 0x17efd18: r1 = Function '<anonymous closure>': static.
    //     0x17efd18: add             x1, PP, #0x15, lsl #12  ; [pp+0x15818] AnonymousClosure: static (0x17f0d08), in [package:source_span/src/highlighter.dart] Highlighter::_collateLines (0x17efcf8)
    //     0x17efd1c: ldr             x1, [x1, #0x818]
    // 0x17efd20: r2 = Null
    //     0x17efd20: mov             x2, NULL
    // 0x17efd24: r0 = AllocateClosure()
    //     0x17efd24: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x17efd28: r16 = <_Highlight, Object>
    //     0x17efd28: add             x16, PP, #0x15, lsl #12  ; [pp+0x15820] TypeArguments: <_Highlight, Object>
    //     0x17efd2c: ldr             x16, [x16, #0x820]
    // 0x17efd30: ldur            lr, [fp, #-8]
    // 0x17efd34: stp             lr, x16, [SP, #8]
    // 0x17efd38: str             x0, [SP]
    // 0x17efd3c: r4 = const [0x2, 0x2, 0x2, 0x2, null]
    //     0x17efd3c: ldr             x4, [PP, #0x3278]  ; [pp+0x3278] List(5) [0x2, 0x2, 0x2, 0x2, Null]
    // 0x17efd40: r0 = groupBy()
    //     0x17efd40: bl              #0x17efed8  ; [package:collection/src/functions.dart] ::groupBy
    // 0x17efd44: stur            x0, [fp, #-0x10]
    // 0x17efd48: LoadField: r4 = r0->field_7
    //     0x17efd48: ldur            w4, [x0, #7]
    // 0x17efd4c: DecompressPointer r4
    //     0x17efd4c: add             x4, x4, HEAP, lsl #32
    // 0x17efd50: mov             x2, x4
    // 0x17efd54: stur            x4, [fp, #-8]
    // 0x17efd58: r1 = Null
    //     0x17efd58: mov             x1, NULL
    // 0x17efd5c: r3 = <X1>
    //     0x17efd5c: ldr             x3, [PP, #0x1d60]  ; [pp+0x1d60] TypeArguments: <X1>
    // 0x17efd60: r0 = Null
    //     0x17efd60: mov             x0, NULL
    // 0x17efd64: cmp             x2, x0
    // 0x17efd68: b.eq            #0x17efd78
    // 0x17efd6c: r30 = InstantiateTypeArgumentsStub
    //     0x17efd6c: ldr             lr, [PP, #0x4b8]  ; [pp+0x4b8] Stub: InstantiateTypeArguments (0x970f98)
    // 0x17efd70: LoadField: r30 = r30->field_7
    //     0x17efd70: ldur            lr, [lr, #7]
    // 0x17efd74: blr             lr
    // 0x17efd78: mov             x1, x0
    // 0x17efd7c: r0 = _CompactValuesIterable()
    //     0x17efd7c: bl              #0x99e9a4  ; Allocate_CompactValuesIterableStub -> _CompactValuesIterable<X0> (size=0x10)
    // 0x17efd80: mov             x1, x0
    // 0x17efd84: ldur            x0, [fp, #-0x10]
    // 0x17efd88: StoreField: r1->field_b = r0
    //     0x17efd88: stur            w0, [x1, #0xb]
    // 0x17efd8c: r0 = iterator()
    //     0x17efd8c: bl              #0xca1c3c  ; [dart:_compact_hash] _CompactValuesIterable::iterator
    // 0x17efd90: stur            x0, [fp, #-0x20]
    // 0x17efd94: LoadField: r2 = r0->field_7
    //     0x17efd94: ldur            w2, [x0, #7]
    // 0x17efd98: DecompressPointer r2
    //     0x17efd98: add             x2, x2, HEAP, lsl #32
    // 0x17efd9c: stur            x2, [fp, #-0x18]
    // 0x17efda0: CheckStackOverflow
    //     0x17efda0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17efda4: cmp             SP, x16
    //     0x17efda8: b.ls            #0x17efed0
    // 0x17efdac: mov             x1, x0
    // 0x17efdb0: r0 = moveNext()
    //     0x17efdb0: bl              #0xac6f48  ; [dart:_compact_hash] _CompactIterator::moveNext
    // 0x17efdb4: tbnz            w0, #4, #0x17efe4c
    // 0x17efdb8: ldur            x3, [fp, #-0x20]
    // 0x17efdbc: LoadField: r4 = r3->field_33
    //     0x17efdbc: ldur            w4, [x3, #0x33]
    // 0x17efdc0: DecompressPointer r4
    //     0x17efdc0: add             x4, x4, HEAP, lsl #32
    // 0x17efdc4: stur            x4, [fp, #-0x28]
    // 0x17efdc8: cmp             w4, NULL
    // 0x17efdcc: b.ne            #0x17efe00
    // 0x17efdd0: mov             x0, x4
    // 0x17efdd4: ldur            x2, [fp, #-0x18]
    // 0x17efdd8: r1 = Null
    //     0x17efdd8: mov             x1, NULL
    // 0x17efddc: cmp             w2, NULL
    // 0x17efde0: b.eq            #0x17efe00
    // 0x17efde4: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x17efde4: ldur            w4, [x2, #0x17]
    // 0x17efde8: DecompressPointer r4
    //     0x17efde8: add             x4, x4, HEAP, lsl #32
    // 0x17efdec: r8 = X0
    //     0x17efdec: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0x17efdf0: LoadField: r9 = r4->field_7
    //     0x17efdf0: ldur            x9, [x4, #7]
    // 0x17efdf4: r3 = Null
    //     0x17efdf4: add             x3, PP, #0x15, lsl #12  ; [pp+0x15828] Null
    //     0x17efdf8: ldr             x3, [x3, #0x828]
    // 0x17efdfc: blr             x9
    // 0x17efe00: ldur            x0, [fp, #-0x28]
    // 0x17efe04: r1 = Function '<anonymous closure>': static.
    //     0x17efe04: add             x1, PP, #0x15, lsl #12  ; [pp+0x15838] AnonymousClosure: static (0x17f0c94), in [package:source_span/src/highlighter.dart] Highlighter::_collateLines (0x17efcf8)
    //     0x17efe08: ldr             x1, [x1, #0x838]
    // 0x17efe0c: r2 = Null
    //     0x17efe0c: mov             x2, NULL
    // 0x17efe10: r0 = AllocateClosure()
    //     0x17efe10: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x17efe14: ldur            x1, [fp, #-0x28]
    // 0x17efe18: r2 = LoadClassIdInstr(r1)
    //     0x17efe18: ldur            x2, [x1, #-1]
    //     0x17efe1c: ubfx            x2, x2, #0xc, #0x14
    // 0x17efe20: str             x0, [SP]
    // 0x17efe24: mov             x0, x2
    // 0x17efe28: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x17efe28: ldr             x4, [PP, #0x2b8]  ; [pp+0x2b8] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x17efe2c: r0 = GDT[cid_x0 + 0x1e6eb]()
    //     0x17efe2c: movz            x17, #0xe6eb
    //     0x17efe30: movk            x17, #0x1, lsl #16
    //     0x17efe34: add             lr, x0, x17
    //     0x17efe38: ldr             lr, [x21, lr, lsl #3]
    //     0x17efe3c: blr             lr
    // 0x17efe40: ldur            x0, [fp, #-0x20]
    // 0x17efe44: ldur            x2, [fp, #-0x18]
    // 0x17efe48: b               #0x17efda0
    // 0x17efe4c: ldur            x0, [fp, #-0x10]
    // 0x17efe50: ldur            x2, [fp, #-8]
    // 0x17efe54: r1 = Null
    //     0x17efe54: mov             x1, NULL
    // 0x17efe58: r3 = <MapEntry<X0, X1>, X0, X1>
    //     0x17efe58: ldr             x3, [PP, #0xc20]  ; [pp+0xc20] TypeArguments: <MapEntry<X0, X1>, X0, X1>
    // 0x17efe5c: r30 = InstantiateTypeArgumentsStub
    //     0x17efe5c: ldr             lr, [PP, #0x4b8]  ; [pp+0x4b8] Stub: InstantiateTypeArguments (0x970f98)
    // 0x17efe60: LoadField: r30 = r30->field_7
    //     0x17efe60: ldur            lr, [lr, #7]
    // 0x17efe64: blr             lr
    // 0x17efe68: mov             x1, x0
    // 0x17efe6c: r0 = _CompactEntriesIterable()
    //     0x17efe6c: bl              #0x9f3afc  ; Allocate_CompactEntriesIterableStub -> _CompactEntriesIterable<C1X0, C1X1> (size=0x10)
    // 0x17efe70: mov             x3, x0
    // 0x17efe74: ldur            x0, [fp, #-0x10]
    // 0x17efe78: stur            x3, [fp, #-8]
    // 0x17efe7c: StoreField: r3->field_b = r0
    //     0x17efe7c: stur            w0, [x3, #0xb]
    // 0x17efe80: r1 = Function '<anonymous closure>': static.
    //     0x17efe80: add             x1, PP, #0x15, lsl #12  ; [pp+0x15840] AnonymousClosure: static (0x17f0188), in [package:source_span/src/highlighter.dart] Highlighter::_collateLines (0x17efcf8)
    //     0x17efe84: ldr             x1, [x1, #0x840]
    // 0x17efe88: r2 = Null
    //     0x17efe88: mov             x2, NULL
    // 0x17efe8c: r0 = AllocateClosure()
    //     0x17efe8c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x17efe90: r16 = <_Line>
    //     0x17efe90: add             x16, PP, #0x15, lsl #12  ; [pp+0x15848] TypeArguments: <_Line>
    //     0x17efe94: ldr             x16, [x16, #0x848]
    // 0x17efe98: ldur            lr, [fp, #-8]
    // 0x17efe9c: stp             lr, x16, [SP, #8]
    // 0x17efea0: str             x0, [SP]
    // 0x17efea4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x17efea4: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x17efea8: r0 = expand()
    //     0x17efea8: bl              #0x9a9170  ; [dart:core] Iterable::expand
    // 0x17efeac: LoadField: r1 = r0->field_7
    //     0x17efeac: ldur            w1, [x0, #7]
    // 0x17efeb0: DecompressPointer r1
    //     0x17efeb0: add             x1, x1, HEAP, lsl #32
    // 0x17efeb4: mov             x2, x0
    // 0x17efeb8: r0 = _GrowableList.of()
    //     0x17efeb8: bl              #0x992600  ; [dart:core] _GrowableList::_GrowableList.of
    // 0x17efebc: LeaveFrame
    //     0x17efebc: mov             SP, fp
    //     0x17efec0: ldp             fp, lr, [SP], #0x10
    // 0x17efec4: ret
    //     0x17efec4: ret             
    // 0x17efec8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17efec8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17efecc: b               #0x17efd18
    // 0x17efed0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17efed0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17efed4: b               #0x17efdac
  }
  [closure] static List<_Line> <anonymous closure>(dynamic, MapEntry<Object, List<_Highlight>>) {
    // ** addr: 0x17f0188, size: 0x838
    // 0x17f0188: EnterFrame
    //     0x17f0188: stp             fp, lr, [SP, #-0x10]!
    //     0x17f018c: mov             fp, SP
    // 0x17f0190: AllocStack(0x98)
    //     0x17f0190: sub             SP, SP, #0x98
    // 0x17f0194: SetupParameters([dynamic _ /* r0 */])
    //     0x17f0194: ldr             x0, [fp, #0x18]
    //     0x17f0198: ldur            w3, [x0, #0x17]
    //     0x17f019c: add             x3, x3, HEAP, lsl #32
    //     0x17f01a0: stur            x3, [fp, #-0x18]
    // 0x17f01a4: CheckStackOverflow
    //     0x17f01a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17f01a8: cmp             SP, x16
    //     0x17f01ac: b.ls            #0x17f0988
    // 0x17f01b0: ldr             x0, [fp, #0x10]
    // 0x17f01b4: LoadField: r4 = r0->field_b
    //     0x17f01b4: ldur            w4, [x0, #0xb]
    // 0x17f01b8: DecompressPointer r4
    //     0x17f01b8: add             x4, x4, HEAP, lsl #32
    // 0x17f01bc: stur            x4, [fp, #-0x10]
    // 0x17f01c0: LoadField: r5 = r0->field_f
    //     0x17f01c0: ldur            w5, [x0, #0xf]
    // 0x17f01c4: DecompressPointer r5
    //     0x17f01c4: add             x5, x5, HEAP, lsl #32
    // 0x17f01c8: stur            x5, [fp, #-8]
    // 0x17f01cc: r1 = <_Line>
    //     0x17f01cc: add             x1, PP, #0x15, lsl #12  ; [pp+0x15848] TypeArguments: <_Line>
    //     0x17f01d0: ldr             x1, [x1, #0x848]
    // 0x17f01d4: r2 = 0
    //     0x17f01d4: movz            x2, #0
    // 0x17f01d8: r0 = _GrowableList()
    //     0x17f01d8: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x17f01dc: mov             x3, x0
    // 0x17f01e0: ldur            x2, [fp, #-8]
    // 0x17f01e4: stur            x3, [fp, #-0x20]
    // 0x17f01e8: r0 = LoadClassIdInstr(r2)
    //     0x17f01e8: ldur            x0, [x2, #-1]
    //     0x17f01ec: ubfx            x0, x0, #0xc, #0x14
    // 0x17f01f0: mov             x1, x2
    // 0x17f01f4: r0 = GDT[cid_x0 + 0x16864]()
    //     0x17f01f4: movz            x17, #0x6864
    //     0x17f01f8: movk            x17, #0x1, lsl #16
    //     0x17f01fc: add             lr, x0, x17
    //     0x17f0200: ldr             lr, [x21, lr, lsl #3]
    //     0x17f0204: blr             lr
    // 0x17f0208: mov             x2, x0
    // 0x17f020c: stur            x2, [fp, #-0x28]
    // 0x17f0210: ldur            x3, [fp, #-0x20]
    // 0x17f0214: ldur            x4, [fp, #-0x10]
    // 0x17f0218: CheckStackOverflow
    //     0x17f0218: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17f021c: cmp             SP, x16
    //     0x17f0220: b.ls            #0x17f0990
    // 0x17f0224: r0 = LoadClassIdInstr(r2)
    //     0x17f0224: ldur            x0, [x2, #-1]
    //     0x17f0228: ubfx            x0, x0, #0xc, #0x14
    // 0x17f022c: mov             x1, x2
    // 0x17f0230: r0 = GDT[cid_x0 + 0x1ed8e]()
    //     0x17f0230: movz            x17, #0xed8e
    //     0x17f0234: movk            x17, #0x1, lsl #16
    //     0x17f0238: add             lr, x0, x17
    //     0x17f023c: ldr             lr, [x21, lr, lsl #3]
    //     0x17f0240: blr             lr
    // 0x17f0244: tbnz            w0, #4, #0x17f0604
    // 0x17f0248: ldur            x2, [fp, #-0x28]
    // 0x17f024c: r0 = LoadClassIdInstr(r2)
    //     0x17f024c: ldur            x0, [x2, #-1]
    //     0x17f0250: ubfx            x0, x0, #0xc, #0x14
    // 0x17f0254: mov             x1, x2
    // 0x17f0258: r0 = GDT[cid_x0 + 0x1ea8e]()
    //     0x17f0258: movz            x17, #0xea8e
    //     0x17f025c: movk            x17, #0x1, lsl #16
    //     0x17f0260: add             lr, x0, x17
    //     0x17f0264: ldr             lr, [x21, lr, lsl #3]
    //     0x17f0268: blr             lr
    // 0x17f026c: LoadField: r2 = r0->field_7
    //     0x17f026c: ldur            w2, [x0, #7]
    // 0x17f0270: DecompressPointer r2
    //     0x17f0270: add             x2, x2, HEAP, lsl #32
    // 0x17f0274: stur            x2, [fp, #-0x30]
    // 0x17f0278: r0 = LoadClassIdInstr(r2)
    //     0x17f0278: ldur            x0, [x2, #-1]
    //     0x17f027c: ubfx            x0, x0, #0xc, #0x14
    // 0x17f0280: mov             x1, x2
    // 0x17f0284: r0 = GDT[cid_x0 + -0xff4]()
    //     0x17f0284: sub             lr, x0, #0xff4
    //     0x17f0288: ldr             lr, [x21, lr, lsl #3]
    //     0x17f028c: blr             lr
    // 0x17f0290: mov             x3, x0
    // 0x17f0294: ldur            x2, [fp, #-0x30]
    // 0x17f0298: stur            x3, [fp, #-0x38]
    // 0x17f029c: r0 = LoadClassIdInstr(r2)
    //     0x17f029c: ldur            x0, [x2, #-1]
    //     0x17f02a0: ubfx            x0, x0, #0xc, #0x14
    // 0x17f02a4: mov             x1, x2
    // 0x17f02a8: r0 = GDT[cid_x0 + -0xff3]()
    //     0x17f02a8: sub             lr, x0, #0xff3
    //     0x17f02ac: ldr             lr, [x21, lr, lsl #3]
    //     0x17f02b0: blr             lr
    // 0x17f02b4: mov             x3, x0
    // 0x17f02b8: ldur            x2, [fp, #-0x30]
    // 0x17f02bc: stur            x3, [fp, #-0x40]
    // 0x17f02c0: r0 = LoadClassIdInstr(r2)
    //     0x17f02c0: ldur            x0, [x2, #-1]
    //     0x17f02c4: ubfx            x0, x0, #0xc, #0x14
    // 0x17f02c8: mov             x1, x2
    // 0x17f02cc: r0 = GDT[cid_x0 + -0xfff]()
    //     0x17f02cc: sub             lr, x0, #0xfff
    //     0x17f02d0: ldr             lr, [x21, lr, lsl #3]
    //     0x17f02d4: blr             lr
    // 0x17f02d8: r1 = LoadClassIdInstr(r0)
    //     0x17f02d8: ldur            x1, [x0, #-1]
    //     0x17f02dc: ubfx            x1, x1, #0xc, #0x14
    // 0x17f02e0: mov             x16, x0
    // 0x17f02e4: mov             x0, x1
    // 0x17f02e8: mov             x1, x16
    // 0x17f02ec: r0 = GDT[cid_x0 + -0xfff]()
    //     0x17f02ec: sub             lr, x0, #0xfff
    //     0x17f02f0: ldr             lr, [x21, lr, lsl #3]
    //     0x17f02f4: blr             lr
    // 0x17f02f8: ldur            x1, [fp, #-0x38]
    // 0x17f02fc: ldur            x2, [fp, #-0x40]
    // 0x17f0300: mov             x3, x0
    // 0x17f0304: r0 = findLineStart()
    //     0x17f0304: bl              #0x17f09cc  ; [package:source_span/src/utils.dart] ::findLineStart
    // 0x17f0308: cmp             w0, NULL
    // 0x17f030c: b.eq            #0x17f0998
    // 0x17f0310: ldur            x4, [fp, #-0x38]
    // 0x17f0314: LoadField: r1 = r4->field_7
    //     0x17f0314: ldur            w1, [x4, #7]
    // 0x17f0318: r3 = LoadInt32Instr(r1)
    //     0x17f0318: sbfx            x3, x1, #1, #0x1f
    // 0x17f031c: mov             x2, x0
    // 0x17f0320: r1 = 0
    //     0x17f0320: movz            x1, #0
    // 0x17f0324: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x17f0324: ldr             x4, [PP, #0x1c0]  ; [pp+0x1c0] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x17f0328: r0 = checkValidRange()
    //     0x17f0328: bl              #0x98d724  ; [dart:core] RangeError::checkValidRange
    // 0x17f032c: ldur            x1, [fp, #-0x38]
    // 0x17f0330: mov             x3, x0
    // 0x17f0334: r2 = 0
    //     0x17f0334: movz            x2, #0
    // 0x17f0338: r0 = _substringUnchecked()
    //     0x17f0338: bl              #0x98d638  ; [dart:core] _StringBase::_substringUnchecked
    // 0x17f033c: mov             x3, x0
    // 0x17f0340: stur            x3, [fp, #-0x40]
    // 0x17f0344: LoadField: r0 = r3->field_7
    //     0x17f0344: ldur            w0, [x3, #7]
    // 0x17f0348: stur            x0, [fp, #-0x70]
    // 0x17f034c: r4 = LoadInt32Instr(r0)
    //     0x17f034c: sbfx            x4, x0, #1, #0x1f
    // 0x17f0350: stur            x4, [fp, #-0x58]
    // 0x17f0354: tbnz            x4, #0x3f, #0x17f093c
    // 0x17f0358: r6 = 0
    //     0x17f0358: movz            x6, #0
    // 0x17f035c: r5 = 0
    //     0x17f035c: movz            x5, #0
    // 0x17f0360: stur            x6, [fp, #-0x48]
    // 0x17f0364: stur            x5, [fp, #-0x50]
    // 0x17f0368: CheckStackOverflow
    //     0x17f0368: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17f036c: cmp             SP, x16
    //     0x17f0370: b.ls            #0x17f099c
    // 0x17f0374: add             x0, x5, #1
    // 0x17f0378: cmp             x0, x4
    // 0x17f037c: b.gt            #0x17f03fc
    // 0x17f0380: r0 = BoxInt64Instr(r5)
    //     0x17f0380: sbfiz           x0, x5, #1, #0x1f
    //     0x17f0384: cmp             x5, x0, asr #1
    //     0x17f0388: b.eq            #0x17f0394
    //     0x17f038c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x17f0390: stur            x5, [x0, #7]
    // 0x17f0394: r1 = LoadClassIdInstr(r3)
    //     0x17f0394: ldur            x1, [x3, #-1]
    //     0x17f0398: ubfx            x1, x1, #0xc, #0x14
    // 0x17f039c: str             x0, [SP]
    // 0x17f03a0: mov             x0, x1
    // 0x17f03a4: mov             x1, x3
    // 0x17f03a8: r2 = "\n"
    //     0x17f03a8: ldr             x2, [PP, #0x878]  ; [pp+0x878] "\n"
    // 0x17f03ac: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x17f03ac: ldr             x4, [PP, #0xf0]  ; [pp+0xf0] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x17f03b0: r0 = GDT[cid_x0 + -0xff8]()
    //     0x17f03b0: sub             lr, x0, #0xff8
    //     0x17f03b4: ldr             lr, [x21, lr, lsl #3]
    //     0x17f03b8: blr             lr
    // 0x17f03bc: tbnz            x0, #0x3f, #0x17f03f4
    // 0x17f03c0: ldur            x1, [fp, #-0x50]
    // 0x17f03c4: add             x2, x0, #1
    // 0x17f03c8: cmp             x2, x1
    // 0x17f03cc: b.ne            #0x17f03dc
    // 0x17f03d0: add             x0, x2, #1
    // 0x17f03d4: mov             x5, x0
    // 0x17f03d8: b               #0x17f03e0
    // 0x17f03dc: mov             x5, x2
    // 0x17f03e0: ldur            x2, [fp, #-0x48]
    // 0x17f03e4: add             x6, x2, #1
    // 0x17f03e8: ldur            x3, [fp, #-0x40]
    // 0x17f03ec: ldur            x4, [fp, #-0x58]
    // 0x17f03f0: b               #0x17f0360
    // 0x17f03f4: ldur            x2, [fp, #-0x48]
    // 0x17f03f8: b               #0x17f0400
    // 0x17f03fc: mov             x2, x6
    // 0x17f0400: ldur            x1, [fp, #-0x30]
    // 0x17f0404: ldur            x3, [fp, #-0x38]
    // 0x17f0408: r0 = LoadClassIdInstr(r1)
    //     0x17f0408: ldur            x0, [x1, #-1]
    //     0x17f040c: ubfx            x0, x0, #0xc, #0x14
    // 0x17f0410: r0 = GDT[cid_x0 + -0xfff]()
    //     0x17f0410: sub             lr, x0, #0xfff
    //     0x17f0414: ldr             lr, [x21, lr, lsl #3]
    //     0x17f0418: blr             lr
    // 0x17f041c: r1 = LoadClassIdInstr(r0)
    //     0x17f041c: ldur            x1, [x0, #-1]
    //     0x17f0420: ubfx            x1, x1, #0xc, #0x14
    // 0x17f0424: mov             x16, x0
    // 0x17f0428: mov             x0, x1
    // 0x17f042c: mov             x1, x16
    // 0x17f0430: r0 = GDT[cid_x0 + -0x1000]()
    //     0x17f0430: sub             lr, x0, #1, lsl #12
    //     0x17f0434: ldr             lr, [x21, lr, lsl #3]
    //     0x17f0438: blr             lr
    // 0x17f043c: mov             x1, x0
    // 0x17f0440: ldur            x0, [fp, #-0x48]
    // 0x17f0444: sub             x3, x1, x0
    // 0x17f0448: ldur            x1, [fp, #-0x38]
    // 0x17f044c: stur            x3, [fp, #-0x50]
    // 0x17f0450: r0 = LoadClassIdInstr(r1)
    //     0x17f0450: ldur            x0, [x1, #-1]
    //     0x17f0454: ubfx            x0, x0, #0xc, #0x14
    // 0x17f0458: r2 = "\n"
    //     0x17f0458: ldr             x2, [PP, #0x878]  ; [pp+0x878] "\n"
    // 0x17f045c: r0 = GDT[cid_x0 + -0xffa]()
    //     0x17f045c: sub             lr, x0, #0xffa
    //     0x17f0460: ldr             lr, [x21, lr, lsl #3]
    //     0x17f0464: blr             lr
    // 0x17f0468: mov             x3, x0
    // 0x17f046c: stur            x3, [fp, #-0x38]
    // 0x17f0470: LoadField: r0 = r3->field_b
    //     0x17f0470: ldur            w0, [x3, #0xb]
    // 0x17f0474: r4 = LoadInt32Instr(r0)
    //     0x17f0474: sbfx            x4, x0, #1, #0x1f
    // 0x17f0478: stur            x4, [fp, #-0x58]
    // 0x17f047c: ldur            x7, [fp, #-0x50]
    // 0x17f0480: ldur            x5, [fp, #-0x20]
    // 0x17f0484: r0 = 0
    //     0x17f0484: movz            x0, #0
    // 0x17f0488: ldur            x6, [fp, #-0x10]
    // 0x17f048c: stur            x7, [fp, #-0x50]
    // 0x17f0490: CheckStackOverflow
    //     0x17f0490: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17f0494: cmp             SP, x16
    //     0x17f0498: b.ls            #0x17f09a4
    // 0x17f049c: LoadField: r1 = r3->field_b
    //     0x17f049c: ldur            w1, [x3, #0xb]
    // 0x17f04a0: r2 = LoadInt32Instr(r1)
    //     0x17f04a0: sbfx            x2, x1, #1, #0x1f
    // 0x17f04a4: cmp             x4, x2
    // 0x17f04a8: b.ne            #0x17f091c
    // 0x17f04ac: cmp             x0, x2
    // 0x17f04b0: b.ge            #0x17f05f8
    // 0x17f04b4: LoadField: r1 = r3->field_f
    //     0x17f04b4: ldur            w1, [x3, #0xf]
    // 0x17f04b8: DecompressPointer r1
    //     0x17f04b8: add             x1, x1, HEAP, lsl #32
    // 0x17f04bc: ArrayLoad: r8 = r1[r0]  ; Unknown_4
    //     0x17f04bc: add             x16, x1, x0, lsl #2
    //     0x17f04c0: ldur            w8, [x16, #0xf]
    // 0x17f04c4: DecompressPointer r8
    //     0x17f04c4: add             x8, x8, HEAP, lsl #32
    // 0x17f04c8: stur            x8, [fp, #-0x30]
    // 0x17f04cc: add             x9, x0, #1
    // 0x17f04d0: stur            x9, [fp, #-0x48]
    // 0x17f04d4: LoadField: r0 = r5->field_b
    //     0x17f04d4: ldur            w0, [x5, #0xb]
    // 0x17f04d8: r1 = LoadInt32Instr(r0)
    //     0x17f04d8: sbfx            x1, x0, #1, #0x1f
    // 0x17f04dc: cbz             x1, #0x17f051c
    // 0x17f04e0: cmp             x1, #0
    // 0x17f04e4: b.le            #0x17f0910
    // 0x17f04e8: sub             x2, x1, #1
    // 0x17f04ec: mov             x0, x1
    // 0x17f04f0: mov             x1, x2
    // 0x17f04f4: cmp             x1, x0
    // 0x17f04f8: b.hs            #0x17f09ac
    // 0x17f04fc: LoadField: r0 = r5->field_f
    //     0x17f04fc: ldur            w0, [x5, #0xf]
    // 0x17f0500: DecompressPointer r0
    //     0x17f0500: add             x0, x0, HEAP, lsl #32
    // 0x17f0504: ArrayLoad: r1 = r0[r2]  ; Unknown_4
    //     0x17f0504: add             x16, x0, x2, lsl #2
    //     0x17f0508: ldur            w1, [x16, #0xf]
    // 0x17f050c: DecompressPointer r1
    //     0x17f050c: add             x1, x1, HEAP, lsl #32
    // 0x17f0510: LoadField: r0 = r1->field_b
    //     0x17f0510: ldur            x0, [x1, #0xb]
    // 0x17f0514: cmp             x7, x0
    // 0x17f0518: b.le            #0x17f05d8
    // 0x17f051c: r1 = <_Highlight>
    //     0x17f051c: add             x1, PP, #0x15, lsl #12  ; [pp+0x156c0] TypeArguments: <_Highlight>
    //     0x17f0520: ldr             x1, [x1, #0x6c0]
    // 0x17f0524: r2 = 0
    //     0x17f0524: movz            x2, #0
    // 0x17f0528: r0 = _GrowableList()
    //     0x17f0528: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x17f052c: stur            x0, [fp, #-0x40]
    // 0x17f0530: r0 = _Line()
    //     0x17f0530: bl              #0x17f09c0  ; Allocate_LineStub -> _Line (size=0x1c)
    // 0x17f0534: mov             x2, x0
    // 0x17f0538: ldur            x0, [fp, #-0x40]
    // 0x17f053c: stur            x2, [fp, #-0x68]
    // 0x17f0540: ArrayStore: r2[0] = r0  ; List_4
    //     0x17f0540: stur            w0, [x2, #0x17]
    // 0x17f0544: ldur            x0, [fp, #-0x30]
    // 0x17f0548: StoreField: r2->field_7 = r0
    //     0x17f0548: stur            w0, [x2, #7]
    // 0x17f054c: ldur            x0, [fp, #-0x50]
    // 0x17f0550: StoreField: r2->field_b = r0
    //     0x17f0550: stur            x0, [x2, #0xb]
    // 0x17f0554: ldur            x3, [fp, #-0x10]
    // 0x17f0558: StoreField: r2->field_13 = r3
    //     0x17f0558: stur            w3, [x2, #0x13]
    // 0x17f055c: ldur            x4, [fp, #-0x20]
    // 0x17f0560: LoadField: r1 = r4->field_b
    //     0x17f0560: ldur            w1, [x4, #0xb]
    // 0x17f0564: LoadField: r5 = r4->field_f
    //     0x17f0564: ldur            w5, [x4, #0xf]
    // 0x17f0568: DecompressPointer r5
    //     0x17f0568: add             x5, x5, HEAP, lsl #32
    // 0x17f056c: LoadField: r6 = r5->field_b
    //     0x17f056c: ldur            w6, [x5, #0xb]
    // 0x17f0570: r5 = LoadInt32Instr(r1)
    //     0x17f0570: sbfx            x5, x1, #1, #0x1f
    // 0x17f0574: stur            x5, [fp, #-0x60]
    // 0x17f0578: r1 = LoadInt32Instr(r6)
    //     0x17f0578: sbfx            x1, x6, #1, #0x1f
    // 0x17f057c: cmp             x5, x1
    // 0x17f0580: b.ne            #0x17f058c
    // 0x17f0584: mov             x1, x4
    // 0x17f0588: r0 = _growToNextCapacity()
    //     0x17f0588: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x17f058c: ldur            x3, [fp, #-0x20]
    // 0x17f0590: ldur            x2, [fp, #-0x60]
    // 0x17f0594: add             x0, x2, #1
    // 0x17f0598: lsl             x1, x0, #1
    // 0x17f059c: StoreField: r3->field_b = r1
    //     0x17f059c: stur            w1, [x3, #0xb]
    // 0x17f05a0: LoadField: r1 = r3->field_f
    //     0x17f05a0: ldur            w1, [x3, #0xf]
    // 0x17f05a4: DecompressPointer r1
    //     0x17f05a4: add             x1, x1, HEAP, lsl #32
    // 0x17f05a8: ldur            x0, [fp, #-0x68]
    // 0x17f05ac: ArrayStore: r1[r2] = r0  ; List_4
    //     0x17f05ac: add             x25, x1, x2, lsl #2
    //     0x17f05b0: add             x25, x25, #0xf
    //     0x17f05b4: str             w0, [x25]
    //     0x17f05b8: tbz             w0, #0, #0x17f05d4
    //     0x17f05bc: ldurb           w16, [x1, #-1]
    //     0x17f05c0: ldurb           w17, [x0, #-1]
    //     0x17f05c4: and             x16, x17, x16, lsr #2
    //     0x17f05c8: tst             x16, HEAP, lsr #32
    //     0x17f05cc: b.eq            #0x17f05d4
    //     0x17f05d0: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x17f05d4: b               #0x17f05dc
    // 0x17f05d8: mov             x3, x5
    // 0x17f05dc: ldur            x0, [fp, #-0x50]
    // 0x17f05e0: add             x7, x0, #1
    // 0x17f05e4: ldur            x0, [fp, #-0x48]
    // 0x17f05e8: mov             x5, x3
    // 0x17f05ec: ldur            x3, [fp, #-0x38]
    // 0x17f05f0: ldur            x4, [fp, #-0x58]
    // 0x17f05f4: b               #0x17f0488
    // 0x17f05f8: mov             x3, x5
    // 0x17f05fc: ldur            x2, [fp, #-0x28]
    // 0x17f0600: b               #0x17f0214
    // 0x17f0604: ldur            x3, [fp, #-0x20]
    // 0x17f0608: r1 = <_Highlight>
    //     0x17f0608: add             x1, PP, #0x15, lsl #12  ; [pp+0x156c0] TypeArguments: <_Highlight>
    //     0x17f060c: ldr             x1, [x1, #0x6c0]
    // 0x17f0610: r2 = 0
    //     0x17f0610: movz            x2, #0
    // 0x17f0614: r0 = _GrowableList()
    //     0x17f0614: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x17f0618: mov             x1, x0
    // 0x17f061c: ldur            x0, [fp, #-0x20]
    // 0x17f0620: stur            x1, [fp, #-0x28]
    // 0x17f0624: LoadField: r2 = r0->field_b
    //     0x17f0624: ldur            w2, [x0, #0xb]
    // 0x17f0628: r3 = LoadInt32Instr(r2)
    //     0x17f0628: sbfx            x3, x2, #1, #0x1f
    // 0x17f062c: stur            x3, [fp, #-0x58]
    // 0x17f0630: r6 = 0
    //     0x17f0630: movz            x6, #0
    // 0x17f0634: r5 = 0
    //     0x17f0634: movz            x5, #0
    // 0x17f0638: ldur            x4, [fp, #-0x18]
    // 0x17f063c: ldur            x2, [fp, #-8]
    // 0x17f0640: stur            x5, [fp, #-0x50]
    // 0x17f0644: CheckStackOverflow
    //     0x17f0644: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17f0648: cmp             SP, x16
    //     0x17f064c: b.ls            #0x17f09b0
    // 0x17f0650: LoadField: r7 = r0->field_b
    //     0x17f0650: ldur            w7, [x0, #0xb]
    // 0x17f0654: r8 = LoadInt32Instr(r7)
    //     0x17f0654: sbfx            x8, x7, #1, #0x1f
    // 0x17f0658: cmp             x3, x8
    // 0x17f065c: b.ne            #0x17f096c
    // 0x17f0660: cmp             x6, x8
    // 0x17f0664: b.ge            #0x17f0900
    // 0x17f0668: LoadField: r7 = r0->field_f
    //     0x17f0668: ldur            w7, [x0, #0xf]
    // 0x17f066c: DecompressPointer r7
    //     0x17f066c: add             x7, x7, HEAP, lsl #32
    // 0x17f0670: ArrayLoad: r8 = r7[r6]  ; Unknown_4
    //     0x17f0670: add             x16, x7, x6, lsl #2
    //     0x17f0674: ldur            w8, [x16, #0xf]
    // 0x17f0678: DecompressPointer r8
    //     0x17f0678: add             x8, x8, HEAP, lsl #32
    // 0x17f067c: stur            x8, [fp, #-0x10]
    // 0x17f0680: add             x7, x6, #1
    // 0x17f0684: stur            x7, [fp, #-0x48]
    // 0x17f0688: r1 = 1
    //     0x17f0688: movz            x1, #0x1
    // 0x17f068c: r0 = AllocateContext()
    //     0x17f068c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x17f0690: mov             x3, x0
    // 0x17f0694: ldur            x0, [fp, #-0x18]
    // 0x17f0698: stur            x3, [fp, #-0x30]
    // 0x17f069c: StoreField: r3->field_b = r0
    //     0x17f069c: stur            w0, [x3, #0xb]
    // 0x17f06a0: ldur            x1, [fp, #-0x10]
    // 0x17f06a4: StoreField: r3->field_f = r1
    //     0x17f06a4: stur            w1, [x3, #0xf]
    // 0x17f06a8: mov             x2, x3
    // 0x17f06ac: r1 = Function '<anonymous closure>': static.
    //     0x17f06ac: add             x1, PP, #0x15, lsl #12  ; [pp+0x15850] AnonymousClosure: static (0x17f0bf4), in [package:source_span/src/highlighter.dart] Highlighter::_collateLines (0x17efcf8)
    //     0x17f06b0: ldr             x1, [x1, #0x850]
    // 0x17f06b4: r0 = AllocateClosure()
    //     0x17f06b4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x17f06b8: ldur            x1, [fp, #-0x28]
    // 0x17f06bc: mov             x2, x0
    // 0x17f06c0: r3 = false
    //     0x17f06c0: add             x3, NULL, #0x30  ; false
    // 0x17f06c4: r0 = _filter()
    //     0x17f06c4: bl              #0x9f7bbc  ; [dart:collection] ListBase::_filter
    // 0x17f06c8: ldur            x3, [fp, #-0x28]
    // 0x17f06cc: LoadField: r4 = r3->field_b
    //     0x17f06cc: ldur            w4, [x3, #0xb]
    // 0x17f06d0: ldur            x5, [fp, #-8]
    // 0x17f06d4: stur            x4, [fp, #-0x10]
    // 0x17f06d8: r0 = LoadClassIdInstr(r5)
    //     0x17f06d8: ldur            x0, [x5, #-1]
    //     0x17f06dc: ubfx            x0, x0, #0xc, #0x14
    // 0x17f06e0: mov             x1, x5
    // 0x17f06e4: ldur            x2, [fp, #-0x50]
    // 0x17f06e8: r0 = GDT[cid_x0 + 0x177bc]()
    //     0x17f06e8: movz            x17, #0x77bc
    //     0x17f06ec: movk            x17, #0x1, lsl #16
    //     0x17f06f0: add             lr, x0, x17
    //     0x17f06f4: ldr             lr, [x21, lr, lsl #3]
    //     0x17f06f8: blr             lr
    // 0x17f06fc: r1 = LoadClassIdInstr(r0)
    //     0x17f06fc: ldur            x1, [x0, #-1]
    //     0x17f0700: ubfx            x1, x1, #0xc, #0x14
    // 0x17f0704: mov             x16, x0
    // 0x17f0708: mov             x0, x1
    // 0x17f070c: mov             x1, x16
    // 0x17f0710: r0 = GDT[cid_x0 + 0x16864]()
    //     0x17f0710: movz            x17, #0x6864
    //     0x17f0714: movk            x17, #0x1, lsl #16
    //     0x17f0718: add             lr, x0, x17
    //     0x17f071c: ldr             lr, [x21, lr, lsl #3]
    //     0x17f0720: blr             lr
    // 0x17f0724: mov             x2, x0
    // 0x17f0728: stur            x2, [fp, #-0x40]
    // 0x17f072c: ldur            x3, [fp, #-0x28]
    // 0x17f0730: ldur            x4, [fp, #-0x30]
    // 0x17f0734: CheckStackOverflow
    //     0x17f0734: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17f0738: cmp             SP, x16
    //     0x17f073c: b.ls            #0x17f09b8
    // 0x17f0740: r0 = LoadClassIdInstr(r2)
    //     0x17f0740: ldur            x0, [x2, #-1]
    //     0x17f0744: ubfx            x0, x0, #0xc, #0x14
    // 0x17f0748: mov             x1, x2
    // 0x17f074c: r0 = GDT[cid_x0 + 0x1ed8e]()
    //     0x17f074c: movz            x17, #0xed8e
    //     0x17f0750: movk            x17, #0x1, lsl #16
    //     0x17f0754: add             lr, x0, x17
    //     0x17f0758: ldr             lr, [x21, lr, lsl #3]
    //     0x17f075c: blr             lr
    // 0x17f0760: tbnz            w0, #4, #0x17f08a4
    // 0x17f0764: ldur            x3, [fp, #-0x30]
    // 0x17f0768: ldur            x2, [fp, #-0x40]
    // 0x17f076c: r0 = LoadClassIdInstr(r2)
    //     0x17f076c: ldur            x0, [x2, #-1]
    //     0x17f0770: ubfx            x0, x0, #0xc, #0x14
    // 0x17f0774: mov             x1, x2
    // 0x17f0778: r0 = GDT[cid_x0 + 0x1ea8e]()
    //     0x17f0778: movz            x17, #0xea8e
    //     0x17f077c: movk            x17, #0x1, lsl #16
    //     0x17f0780: add             lr, x0, x17
    //     0x17f0784: ldr             lr, [x21, lr, lsl #3]
    //     0x17f0788: blr             lr
    // 0x17f078c: mov             x2, x0
    // 0x17f0790: stur            x2, [fp, #-0x68]
    // 0x17f0794: LoadField: r1 = r2->field_7
    //     0x17f0794: ldur            w1, [x2, #7]
    // 0x17f0798: DecompressPointer r1
    //     0x17f0798: add             x1, x1, HEAP, lsl #32
    // 0x17f079c: r0 = LoadClassIdInstr(r1)
    //     0x17f079c: ldur            x0, [x1, #-1]
    //     0x17f07a0: ubfx            x0, x0, #0xc, #0x14
    // 0x17f07a4: r0 = GDT[cid_x0 + -0xfff]()
    //     0x17f07a4: sub             lr, x0, #0xfff
    //     0x17f07a8: ldr             lr, [x21, lr, lsl #3]
    //     0x17f07ac: blr             lr
    // 0x17f07b0: r1 = LoadClassIdInstr(r0)
    //     0x17f07b0: ldur            x1, [x0, #-1]
    //     0x17f07b4: ubfx            x1, x1, #0xc, #0x14
    // 0x17f07b8: mov             x16, x0
    // 0x17f07bc: mov             x0, x1
    // 0x17f07c0: mov             x1, x16
    // 0x17f07c4: r0 = GDT[cid_x0 + -0x1000]()
    //     0x17f07c4: sub             lr, x0, #1, lsl #12
    //     0x17f07c8: ldr             lr, [x21, lr, lsl #3]
    //     0x17f07cc: blr             lr
    // 0x17f07d0: ldur            x3, [fp, #-0x30]
    // 0x17f07d4: LoadField: r1 = r3->field_f
    //     0x17f07d4: ldur            w1, [x3, #0xf]
    // 0x17f07d8: DecompressPointer r1
    //     0x17f07d8: add             x1, x1, HEAP, lsl #32
    // 0x17f07dc: LoadField: r2 = r1->field_b
    //     0x17f07dc: ldur            x2, [x1, #0xb]
    // 0x17f07e0: cmp             x0, x2
    // 0x17f07e4: b.gt            #0x17f089c
    // 0x17f07e8: ldur            x4, [fp, #-0x28]
    // 0x17f07ec: ldur            x0, [fp, #-0x68]
    // 0x17f07f0: r2 = Null
    //     0x17f07f0: mov             x2, NULL
    // 0x17f07f4: r1 = Null
    //     0x17f07f4: mov             x1, NULL
    // 0x17f07f8: r4 = LoadClassIdInstr(r0)
    //     0x17f07f8: ldur            x4, [x0, #-1]
    //     0x17f07fc: ubfx            x4, x4, #0xc, #0x14
    // 0x17f0800: cmp             x4, #0x69d
    // 0x17f0804: b.eq            #0x17f081c
    // 0x17f0808: r8 = _Highlight
    //     0x17f0808: add             x8, PP, #0x15, lsl #12  ; [pp+0x156c8] Type: _Highlight
    //     0x17f080c: ldr             x8, [x8, #0x6c8]
    // 0x17f0810: r3 = Null
    //     0x17f0810: add             x3, PP, #0x15, lsl #12  ; [pp+0x15858] Null
    //     0x17f0814: ldr             x3, [x3, #0x858]
    // 0x17f0818: r0 = _Highlight()
    //     0x17f0818: bl              #0x17eb604  ; IsType__Highlight_Stub
    // 0x17f081c: ldur            x0, [fp, #-0x28]
    // 0x17f0820: LoadField: r1 = r0->field_b
    //     0x17f0820: ldur            w1, [x0, #0xb]
    // 0x17f0824: LoadField: r2 = r0->field_f
    //     0x17f0824: ldur            w2, [x0, #0xf]
    // 0x17f0828: DecompressPointer r2
    //     0x17f0828: add             x2, x2, HEAP, lsl #32
    // 0x17f082c: LoadField: r3 = r2->field_b
    //     0x17f082c: ldur            w3, [x2, #0xb]
    // 0x17f0830: r2 = LoadInt32Instr(r1)
    //     0x17f0830: sbfx            x2, x1, #1, #0x1f
    // 0x17f0834: stur            x2, [fp, #-0x60]
    // 0x17f0838: r1 = LoadInt32Instr(r3)
    //     0x17f0838: sbfx            x1, x3, #1, #0x1f
    // 0x17f083c: cmp             x2, x1
    // 0x17f0840: b.ne            #0x17f084c
    // 0x17f0844: mov             x1, x0
    // 0x17f0848: r0 = _growToNextCapacity()
    //     0x17f0848: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x17f084c: ldur            x3, [fp, #-0x28]
    // 0x17f0850: ldur            x2, [fp, #-0x60]
    // 0x17f0854: add             x0, x2, #1
    // 0x17f0858: lsl             x1, x0, #1
    // 0x17f085c: StoreField: r3->field_b = r1
    //     0x17f085c: stur            w1, [x3, #0xb]
    // 0x17f0860: LoadField: r1 = r3->field_f
    //     0x17f0860: ldur            w1, [x3, #0xf]
    // 0x17f0864: DecompressPointer r1
    //     0x17f0864: add             x1, x1, HEAP, lsl #32
    // 0x17f0868: ldur            x0, [fp, #-0x68]
    // 0x17f086c: ArrayStore: r1[r2] = r0  ; List_4
    //     0x17f086c: add             x25, x1, x2, lsl #2
    //     0x17f0870: add             x25, x25, #0xf
    //     0x17f0874: str             w0, [x25]
    //     0x17f0878: tbz             w0, #0, #0x17f0894
    //     0x17f087c: ldurb           w16, [x1, #-1]
    //     0x17f0880: ldurb           w17, [x0, #-1]
    //     0x17f0884: and             x16, x17, x16, lsr #2
    //     0x17f0888: tst             x16, HEAP, lsr #32
    //     0x17f088c: b.eq            #0x17f0894
    //     0x17f0890: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x17f0894: ldur            x2, [fp, #-0x40]
    // 0x17f0898: b               #0x17f0730
    // 0x17f089c: ldur            x3, [fp, #-0x28]
    // 0x17f08a0: b               #0x17f08a8
    // 0x17f08a4: ldur            x3, [fp, #-0x28]
    // 0x17f08a8: ldur            x2, [fp, #-0x50]
    // 0x17f08ac: ldur            x0, [fp, #-0x30]
    // 0x17f08b0: ldur            x1, [fp, #-0x10]
    // 0x17f08b4: LoadField: r4 = r3->field_b
    //     0x17f08b4: ldur            w4, [x3, #0xb]
    // 0x17f08b8: r5 = LoadInt32Instr(r1)
    //     0x17f08b8: sbfx            x5, x1, #1, #0x1f
    // 0x17f08bc: r1 = LoadInt32Instr(r4)
    //     0x17f08bc: sbfx            x1, x4, #1, #0x1f
    // 0x17f08c0: sub             x4, x1, x5
    // 0x17f08c4: add             x5, x2, x4
    // 0x17f08c8: stur            x5, [fp, #-0x60]
    // 0x17f08cc: LoadField: r1 = r0->field_f
    //     0x17f08cc: ldur            w1, [x0, #0xf]
    // 0x17f08d0: DecompressPointer r1
    //     0x17f08d0: add             x1, x1, HEAP, lsl #32
    // 0x17f08d4: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x17f08d4: ldur            w0, [x1, #0x17]
    // 0x17f08d8: DecompressPointer r0
    //     0x17f08d8: add             x0, x0, HEAP, lsl #32
    // 0x17f08dc: mov             x1, x0
    // 0x17f08e0: mov             x2, x3
    // 0x17f08e4: r0 = addAll()
    //     0x17f08e4: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x17f08e8: ldur            x6, [fp, #-0x48]
    // 0x17f08ec: ldur            x5, [fp, #-0x60]
    // 0x17f08f0: ldur            x0, [fp, #-0x20]
    // 0x17f08f4: ldur            x1, [fp, #-0x28]
    // 0x17f08f8: ldur            x3, [fp, #-0x58]
    // 0x17f08fc: b               #0x17f0638
    // 0x17f0900: ldur            x0, [fp, #-0x20]
    // 0x17f0904: LeaveFrame
    //     0x17f0904: mov             SP, fp
    //     0x17f0908: ldp             fp, lr, [SP], #0x10
    // 0x17f090c: ret
    //     0x17f090c: ret             
    // 0x17f0910: r0 = noElement()
    //     0x17f0910: bl              #0x98bf54  ; [dart:_internal] IterableElementError::noElement
    // 0x17f0914: r0 = Throw()
    //     0x17f0914: bl              #0x1a64ebc  ; ThrowStub
    // 0x17f0918: brk             #0
    // 0x17f091c: mov             x0, x3
    // 0x17f0920: r0 = ConcurrentModificationError()
    //     0x17f0920: bl              #0x98b9bc  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x17f0924: mov             x1, x0
    // 0x17f0928: ldur            x0, [fp, #-0x38]
    // 0x17f092c: StoreField: r1->field_b = r0
    //     0x17f092c: stur            w0, [x1, #0xb]
    // 0x17f0930: mov             x0, x1
    // 0x17f0934: r0 = Throw()
    //     0x17f0934: bl              #0x1a64ebc  ; ThrowStub
    // 0x17f0938: brk             #0
    // 0x17f093c: r0 = RangeError()
    //     0x17f093c: bl              #0x9871a4  ; AllocateRangeErrorStub -> RangeError (size=0x24)
    // 0x17f0940: stur            x0, [fp, #-8]
    // 0x17f0944: stp             xzr, x0, [SP, #0x18]
    // 0x17f0948: ldur            x16, [fp, #-0x70]
    // 0x17f094c: stp             x16, xzr, [SP, #8]
    // 0x17f0950: r16 = "start"
    //     0x17f0950: ldr             x16, [PP, #0x290]  ; [pp+0x290] "start"
    // 0x17f0954: str             x16, [SP]
    // 0x17f0958: r4 = const [0, 0x5, 0x5, 0x5, null]
    //     0x17f0958: ldr             x4, [PP, #0xdb8]  ; [pp+0xdb8] List(5) [0, 0x5, 0x5, 0x5, Null]
    // 0x17f095c: r0 = RangeError.range()
    //     0x17f095c: bl              #0x987024  ; [dart:core] RangeError::RangeError.range
    // 0x17f0960: ldur            x0, [fp, #-8]
    // 0x17f0964: r0 = Throw()
    //     0x17f0964: bl              #0x1a64ebc  ; ThrowStub
    // 0x17f0968: brk             #0
    // 0x17f096c: r0 = ConcurrentModificationError()
    //     0x17f096c: bl              #0x98b9bc  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x17f0970: mov             x1, x0
    // 0x17f0974: ldur            x0, [fp, #-0x20]
    // 0x17f0978: StoreField: r1->field_b = r0
    //     0x17f0978: stur            w0, [x1, #0xb]
    // 0x17f097c: mov             x0, x1
    // 0x17f0980: r0 = Throw()
    //     0x17f0980: bl              #0x1a64ebc  ; ThrowStub
    // 0x17f0984: brk             #0
    // 0x17f0988: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17f0988: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17f098c: b               #0x17f01b0
    // 0x17f0990: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17f0990: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17f0994: b               #0x17f0224
    // 0x17f0998: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x17f0998: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x17f099c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17f099c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17f09a0: b               #0x17f0374
    // 0x17f09a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17f09a4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17f09a8: b               #0x17f049c
    // 0x17f09ac: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x17f09ac: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x17f09b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17f09b0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17f09b4: b               #0x17f0650
    // 0x17f09b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17f09b8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17f09bc: b               #0x17f0740
  }
  [closure] static bool <anonymous closure>(dynamic, _Highlight) {
    // ** addr: 0x17f0bf4, size: 0xa0
    // 0x17f0bf4: EnterFrame
    //     0x17f0bf4: stp             fp, lr, [SP, #-0x10]!
    //     0x17f0bf8: mov             fp, SP
    // 0x17f0bfc: AllocStack(0x8)
    //     0x17f0bfc: sub             SP, SP, #8
    // 0x17f0c00: SetupParameters([dynamic _ /* r0 */])
    //     0x17f0c00: ldr             x0, [fp, #0x18]
    //     0x17f0c04: ldur            w2, [x0, #0x17]
    //     0x17f0c08: add             x2, x2, HEAP, lsl #32
    //     0x17f0c0c: stur            x2, [fp, #-8]
    // 0x17f0c10: CheckStackOverflow
    //     0x17f0c10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17f0c14: cmp             SP, x16
    //     0x17f0c18: b.ls            #0x17f0c8c
    // 0x17f0c1c: ldr             x0, [fp, #0x10]
    // 0x17f0c20: LoadField: r1 = r0->field_7
    //     0x17f0c20: ldur            w1, [x0, #7]
    // 0x17f0c24: DecompressPointer r1
    //     0x17f0c24: add             x1, x1, HEAP, lsl #32
    // 0x17f0c28: r0 = LoadClassIdInstr(r1)
    //     0x17f0c28: ldur            x0, [x1, #-1]
    //     0x17f0c2c: ubfx            x0, x0, #0xc, #0x14
    // 0x17f0c30: r0 = GDT[cid_x0 + -0x1000]()
    //     0x17f0c30: sub             lr, x0, #1, lsl #12
    //     0x17f0c34: ldr             lr, [x21, lr, lsl #3]
    //     0x17f0c38: blr             lr
    // 0x17f0c3c: r1 = LoadClassIdInstr(r0)
    //     0x17f0c3c: ldur            x1, [x0, #-1]
    //     0x17f0c40: ubfx            x1, x1, #0xc, #0x14
    // 0x17f0c44: mov             x16, x0
    // 0x17f0c48: mov             x0, x1
    // 0x17f0c4c: mov             x1, x16
    // 0x17f0c50: r0 = GDT[cid_x0 + -0x1000]()
    //     0x17f0c50: sub             lr, x0, #1, lsl #12
    //     0x17f0c54: ldr             lr, [x21, lr, lsl #3]
    //     0x17f0c58: blr             lr
    // 0x17f0c5c: ldur            x1, [fp, #-8]
    // 0x17f0c60: LoadField: r2 = r1->field_f
    //     0x17f0c60: ldur            w2, [x1, #0xf]
    // 0x17f0c64: DecompressPointer r2
    //     0x17f0c64: add             x2, x2, HEAP, lsl #32
    // 0x17f0c68: LoadField: r1 = r2->field_b
    //     0x17f0c68: ldur            x1, [x2, #0xb]
    // 0x17f0c6c: cmp             x0, x1
    // 0x17f0c70: r16 = true
    //     0x17f0c70: add             x16, NULL, #0x20  ; true
    // 0x17f0c74: r17 = false
    //     0x17f0c74: add             x17, NULL, #0x30  ; false
    // 0x17f0c78: csel            x2, x16, x17, lt
    // 0x17f0c7c: mov             x0, x2
    // 0x17f0c80: LeaveFrame
    //     0x17f0c80: mov             SP, fp
    //     0x17f0c84: ldp             fp, lr, [SP], #0x10
    // 0x17f0c88: ret
    //     0x17f0c88: ret             
    // 0x17f0c8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17f0c8c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17f0c90: b               #0x17f0c1c
  }
  [closure] static int <anonymous closure>(dynamic, _Highlight, _Highlight) {
    // ** addr: 0x17f0c94, size: 0x74
    // 0x17f0c94: EnterFrame
    //     0x17f0c94: stp             fp, lr, [SP, #-0x10]!
    //     0x17f0c98: mov             fp, SP
    // 0x17f0c9c: CheckStackOverflow
    //     0x17f0c9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17f0ca0: cmp             SP, x16
    //     0x17f0ca4: b.ls            #0x17f0d00
    // 0x17f0ca8: ldr             x0, [fp, #0x18]
    // 0x17f0cac: LoadField: r1 = r0->field_7
    //     0x17f0cac: ldur            w1, [x0, #7]
    // 0x17f0cb0: DecompressPointer r1
    //     0x17f0cb0: add             x1, x1, HEAP, lsl #32
    // 0x17f0cb4: ldr             x0, [fp, #0x10]
    // 0x17f0cb8: LoadField: r2 = r0->field_7
    //     0x17f0cb8: ldur            w2, [x0, #7]
    // 0x17f0cbc: DecompressPointer r2
    //     0x17f0cbc: add             x2, x2, HEAP, lsl #32
    // 0x17f0cc0: r0 = LoadClassIdInstr(r1)
    //     0x17f0cc0: ldur            x0, [x1, #-1]
    //     0x17f0cc4: ubfx            x0, x0, #0xc, #0x14
    // 0x17f0cc8: r0 = GDT[cid_x0 + 0x1eee5]()
    //     0x17f0cc8: movz            x17, #0xeee5
    //     0x17f0ccc: movk            x17, #0x1, lsl #16
    //     0x17f0cd0: add             lr, x0, x17
    //     0x17f0cd4: ldr             lr, [x21, lr, lsl #3]
    //     0x17f0cd8: blr             lr
    // 0x17f0cdc: mov             x2, x0
    // 0x17f0ce0: r0 = BoxInt64Instr(r2)
    //     0x17f0ce0: sbfiz           x0, x2, #1, #0x1f
    //     0x17f0ce4: cmp             x2, x0, asr #1
    //     0x17f0ce8: b.eq            #0x17f0cf4
    //     0x17f0cec: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x17f0cf0: stur            x2, [x0, #7]
    // 0x17f0cf4: LeaveFrame
    //     0x17f0cf4: mov             SP, fp
    //     0x17f0cf8: ldp             fp, lr, [SP], #0x10
    // 0x17f0cfc: ret
    //     0x17f0cfc: ret             
    // 0x17f0d00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17f0d00: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17f0d04: b               #0x17f0ca8
  }
  [closure] static Object <anonymous closure>(dynamic, _Highlight) {
    // ** addr: 0x17f0d08, size: 0x4c
    // 0x17f0d08: EnterFrame
    //     0x17f0d08: stp             fp, lr, [SP, #-0x10]!
    //     0x17f0d0c: mov             fp, SP
    // 0x17f0d10: CheckStackOverflow
    //     0x17f0d10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17f0d14: cmp             SP, x16
    //     0x17f0d18: b.ls            #0x17f0d4c
    // 0x17f0d1c: ldr             x0, [fp, #0x10]
    // 0x17f0d20: LoadField: r1 = r0->field_7
    //     0x17f0d20: ldur            w1, [x0, #7]
    // 0x17f0d24: DecompressPointer r1
    //     0x17f0d24: add             x1, x1, HEAP, lsl #32
    // 0x17f0d28: r0 = LoadClassIdInstr(r1)
    //     0x17f0d28: ldur            x0, [x1, #-1]
    //     0x17f0d2c: ubfx            x0, x0, #0xc, #0x14
    // 0x17f0d30: r0 = GDT[cid_x0 + -0xff0]()
    //     0x17f0d30: sub             lr, x0, #0xff0
    //     0x17f0d34: ldr             lr, [x21, lr, lsl #3]
    //     0x17f0d38: blr             lr
    // 0x17f0d3c: r0 = Object()
    //     0x17f0d3c: bl              #0x997030  ; AllocateObjectStub -> Object (size=0x8)
    // 0x17f0d40: LeaveFrame
    //     0x17f0d40: mov             SP, fp
    //     0x17f0d44: ldp             fp, lr, [SP], #0x10
    // 0x17f0d48: ret
    //     0x17f0d48: ret             
    // 0x17f0d4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17f0d4c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17f0d50: b               #0x17f0d1c
  }
}
