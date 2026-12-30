// lib: , url: package:markdown/src/block_syntaxes/code_block_syntax.dart

// class id: 1049792, size: 0x8
class :: {
}

// class id: 2656, size: 0x8, field offset: 0x8
//   const constructor, 
class CodeBlockSyntax extends BlockSyntax {

  _ parse(/* No info */) {
    // ** addr: 0x1a31fb0, size: 0x1e8
    // 0x1a31fb0: EnterFrame
    //     0x1a31fb0: stp             fp, lr, [SP, #-0x10]!
    //     0x1a31fb4: mov             fp, SP
    // 0x1a31fb8: AllocStack(0x30)
    //     0x1a31fb8: sub             SP, SP, #0x30
    // 0x1a31fbc: CheckStackOverflow
    //     0x1a31fbc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a31fc0: cmp             SP, x16
    //     0x1a31fc4: b.ls            #0x1a32190
    // 0x1a31fc8: r0 = parseChildLines()
    //     0x1a31fc8: bl              #0x1a32294  ; [package:markdown/src/block_syntaxes/code_block_syntax.dart] CodeBlockSyntax::parseChildLines
    // 0x1a31fcc: stur            x0, [fp, #-8]
    // 0x1a31fd0: r0 = Line()
    //     0x1a31fd0: bl              #0xd8cdb4  ; AllocateLineStub -> Line (size=0x14)
    // 0x1a31fd4: mov             x1, x0
    // 0x1a31fd8: r2 = ""
    //     0x1a31fd8: ldr             x2, [PP, #0x160]  ; [pp+0x160] ""
    // 0x1a31fdc: stur            x0, [fp, #-0x10]
    // 0x1a31fe0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1a31fe0: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1a31fe4: r0 = Line()
    //     0x1a31fe4: bl              #0xd8cc4c  ; [package:markdown/src/line.dart] Line::Line
    // 0x1a31fe8: ldur            x3, [fp, #-8]
    // 0x1a31fec: LoadField: r2 = r3->field_7
    //     0x1a31fec: ldur            w2, [x3, #7]
    // 0x1a31ff0: DecompressPointer r2
    //     0x1a31ff0: add             x2, x2, HEAP, lsl #32
    // 0x1a31ff4: ldur            x0, [fp, #-0x10]
    // 0x1a31ff8: r1 = Null
    //     0x1a31ff8: mov             x1, NULL
    // 0x1a31ffc: cmp             w2, NULL
    // 0x1a32000: b.eq            #0x1a32020
    // 0x1a32004: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x1a32004: ldur            w4, [x2, #0x17]
    // 0x1a32008: DecompressPointer r4
    //     0x1a32008: add             x4, x4, HEAP, lsl #32
    // 0x1a3200c: r8 = X0
    //     0x1a3200c: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0x1a32010: LoadField: r9 = r4->field_7
    //     0x1a32010: ldur            x9, [x4, #7]
    // 0x1a32014: r3 = Null
    //     0x1a32014: add             x3, PP, #0xaa, lsl #12  ; [pp+0xaa048] Null
    //     0x1a32018: ldr             x3, [x3, #0x48]
    // 0x1a3201c: blr             x9
    // 0x1a32020: ldur            x0, [fp, #-8]
    // 0x1a32024: LoadField: r1 = r0->field_b
    //     0x1a32024: ldur            w1, [x0, #0xb]
    // 0x1a32028: LoadField: r2 = r0->field_f
    //     0x1a32028: ldur            w2, [x0, #0xf]
    // 0x1a3202c: DecompressPointer r2
    //     0x1a3202c: add             x2, x2, HEAP, lsl #32
    // 0x1a32030: LoadField: r3 = r2->field_b
    //     0x1a32030: ldur            w3, [x2, #0xb]
    // 0x1a32034: r2 = LoadInt32Instr(r1)
    //     0x1a32034: sbfx            x2, x1, #1, #0x1f
    // 0x1a32038: stur            x2, [fp, #-0x18]
    // 0x1a3203c: r1 = LoadInt32Instr(r3)
    //     0x1a3203c: sbfx            x1, x3, #1, #0x1f
    // 0x1a32040: cmp             x2, x1
    // 0x1a32044: b.ne            #0x1a32050
    // 0x1a32048: mov             x1, x0
    // 0x1a3204c: r0 = _growToNextCapacity()
    //     0x1a3204c: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1a32050: ldur            x3, [fp, #-8]
    // 0x1a32054: ldur            x2, [fp, #-0x18]
    // 0x1a32058: add             x0, x2, #1
    // 0x1a3205c: lsl             x1, x0, #1
    // 0x1a32060: StoreField: r3->field_b = r1
    //     0x1a32060: stur            w1, [x3, #0xb]
    // 0x1a32064: LoadField: r1 = r3->field_f
    //     0x1a32064: ldur            w1, [x3, #0xf]
    // 0x1a32068: DecompressPointer r1
    //     0x1a32068: add             x1, x1, HEAP, lsl #32
    // 0x1a3206c: ldur            x0, [fp, #-0x10]
    // 0x1a32070: ArrayStore: r1[r2] = r0  ; List_4
    //     0x1a32070: add             x25, x1, x2, lsl #2
    //     0x1a32074: add             x25, x25, #0xf
    //     0x1a32078: str             w0, [x25]
    //     0x1a3207c: tbz             w0, #0, #0x1a32098
    //     0x1a32080: ldurb           w16, [x1, #-1]
    //     0x1a32084: ldurb           w17, [x0, #-1]
    //     0x1a32088: and             x16, x17, x16, lsr #2
    //     0x1a3208c: tst             x16, HEAP, lsr #32
    //     0x1a32090: b.eq            #0x1a32098
    //     0x1a32094: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1a32098: r1 = Function '<anonymous closure>':.
    //     0x1a32098: add             x1, PP, #0xaa, lsl #12  ; [pp+0xaa058] AnonymousClosure: (0x1a329e8), in [package:markdown/src/block_syntaxes/code_block_syntax.dart] CodeBlockSyntax::parse (0x1a31fb0)
    //     0x1a3209c: ldr             x1, [x1, #0x58]
    // 0x1a320a0: r2 = Null
    //     0x1a320a0: mov             x2, NULL
    // 0x1a320a4: r0 = AllocateClosure()
    //     0x1a320a4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1a320a8: r16 = <String>
    //     0x1a320a8: ldr             x16, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0x1a320ac: ldur            lr, [fp, #-8]
    // 0x1a320b0: stp             lr, x16, [SP, #8]
    // 0x1a320b4: str             x0, [SP]
    // 0x1a320b8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1a320b8: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1a320bc: r0 = map()
    //     0x1a320bc: bl              #0xd5c1b0  ; [dart:collection] ListBase::map
    // 0x1a320c0: r16 = "\n"
    //     0x1a320c0: ldr             x16, [PP, #0x878]  ; [pp+0x878] "\n"
    // 0x1a320c4: str             x16, [SP]
    // 0x1a320c8: mov             x1, x0
    // 0x1a320cc: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x1a320cc: ldr             x4, [PP, #0x2b8]  ; [pp+0x2b8] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x1a320d0: r0 = join()
    //     0x1a320d0: bl              #0xc97558  ; [dart:_internal] ListIterable::join
    // 0x1a320d4: stur            x0, [fp, #-8]
    // 0x1a320d8: r0 = Element()
    //     0x1a320d8: bl              #0xd88944  ; AllocateElementStub -> Element (size=0x18)
    // 0x1a320dc: mov             x1, x0
    // 0x1a320e0: ldur            x3, [fp, #-8]
    // 0x1a320e4: r2 = "code"
    //     0x1a320e4: ldr             x2, [PP, #0x3b28]  ; [pp+0x3b28] "code"
    // 0x1a320e8: stur            x0, [fp, #-8]
    // 0x1a320ec: r0 = Element.text()
    //     0x1a320ec: bl              #0x1a32198  ; [package:markdown/src/ast.dart] Element::Element.text
    // 0x1a320f0: r1 = Null
    //     0x1a320f0: mov             x1, NULL
    // 0x1a320f4: r2 = 2
    //     0x1a320f4: movz            x2, #0x2
    // 0x1a320f8: r0 = AllocateArray()
    //     0x1a320f8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1a320fc: mov             x2, x0
    // 0x1a32100: ldur            x0, [fp, #-8]
    // 0x1a32104: stur            x2, [fp, #-0x10]
    // 0x1a32108: StoreField: r2->field_f = r0
    //     0x1a32108: stur            w0, [x2, #0xf]
    // 0x1a3210c: r1 = <Node>
    //     0x1a3210c: add             x1, PP, #0xa7, lsl #12  ; [pp+0xa7a28] TypeArguments: <Node>
    //     0x1a32110: ldr             x1, [x1, #0xa28]
    // 0x1a32114: r0 = AllocateGrowableArray()
    //     0x1a32114: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1a32118: mov             x1, x0
    // 0x1a3211c: ldur            x0, [fp, #-0x10]
    // 0x1a32120: stur            x1, [fp, #-8]
    // 0x1a32124: StoreField: r1->field_f = r0
    //     0x1a32124: stur            w0, [x1, #0xf]
    // 0x1a32128: r0 = 2
    //     0x1a32128: movz            x0, #0x2
    // 0x1a3212c: StoreField: r1->field_b = r0
    //     0x1a3212c: stur            w0, [x1, #0xb]
    // 0x1a32130: r0 = Element()
    //     0x1a32130: bl              #0xd88944  ; AllocateElementStub -> Element (size=0x18)
    // 0x1a32134: mov             x1, x0
    // 0x1a32138: r0 = "pre"
    //     0x1a32138: add             x0, PP, #0x9b, lsl #12  ; [pp+0x9bb70] "pre"
    //     0x1a3213c: ldr             x0, [x0, #0xb70]
    // 0x1a32140: stur            x1, [fp, #-0x10]
    // 0x1a32144: StoreField: r1->field_7 = r0
    //     0x1a32144: stur            w0, [x1, #7]
    // 0x1a32148: ldur            x0, [fp, #-8]
    // 0x1a3214c: StoreField: r1->field_b = r0
    //     0x1a3214c: stur            w0, [x1, #0xb]
    // 0x1a32150: r16 = <String, String>
    //     0x1a32150: ldr             x16, [PP, #0x75c8]  ; [pp+0x75c8] TypeArguments: <String, String>
    // 0x1a32154: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x1a32158: stp             lr, x16, [SP]
    // 0x1a3215c: r0 = Map._fromLiteral()
    //     0x1a3215c: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0x1a32160: ldur            x1, [fp, #-0x10]
    // 0x1a32164: StoreField: r1->field_f = r0
    //     0x1a32164: stur            w0, [x1, #0xf]
    //     0x1a32168: ldurb           w16, [x1, #-1]
    //     0x1a3216c: ldurb           w17, [x0, #-1]
    //     0x1a32170: and             x16, x17, x16, lsr #2
    //     0x1a32174: tst             x16, HEAP, lsr #32
    //     0x1a32178: b.eq            #0x1a32180
    //     0x1a3217c: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x1a32180: mov             x0, x1
    // 0x1a32184: LeaveFrame
    //     0x1a32184: mov             SP, fp
    //     0x1a32188: ldp             fp, lr, [SP], #0x10
    // 0x1a3218c: ret
    //     0x1a3218c: ret             
    // 0x1a32190: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a32190: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a32194: b               #0x1a31fc8
  }
  _ parseChildLines(/* No info */) {
    // ** addr: 0x1a32294, size: 0x3c4
    // 0x1a32294: EnterFrame
    //     0x1a32294: stp             fp, lr, [SP, #-0x10]!
    //     0x1a32298: mov             fp, SP
    // 0x1a3229c: AllocStack(0x50)
    //     0x1a3229c: sub             SP, SP, #0x50
    // 0x1a322a0: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0x1a322a0: mov             x0, x2
    //     0x1a322a4: stur            x2, [fp, #-8]
    // 0x1a322a8: CheckStackOverflow
    //     0x1a322a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a322ac: cmp             SP, x16
    //     0x1a322b0: b.ls            #0x1a32630
    // 0x1a322b4: r1 = <Line>
    //     0x1a322b4: add             x1, PP, #0xa7, lsl #12  ; [pp+0xa79f0] TypeArguments: <Line>
    //     0x1a322b8: ldr             x1, [x1, #0x9f0]
    // 0x1a322bc: r2 = 0
    //     0x1a322bc: movz            x2, #0
    // 0x1a322c0: r0 = _GrowableList()
    //     0x1a322c0: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x1a322c4: mov             x4, x0
    // 0x1a322c8: ldur            x3, [fp, #-8]
    // 0x1a322cc: stur            x4, [fp, #-0x28]
    // 0x1a322d0: LoadField: r5 = r3->field_7
    //     0x1a322d0: ldur            w5, [x3, #7]
    // 0x1a322d4: DecompressPointer r5
    //     0x1a322d4: add             x5, x5, HEAP, lsl #32
    // 0x1a322d8: stur            x5, [fp, #-0x20]
    // 0x1a322dc: CheckStackOverflow
    //     0x1a322dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a322e0: cmp             SP, x16
    //     0x1a322e4: b.ls            #0x1a32638
    // 0x1a322e8: LoadField: r2 = r3->field_13
    //     0x1a322e8: ldur            x2, [x3, #0x13]
    // 0x1a322ec: LoadField: r0 = r5->field_b
    //     0x1a322ec: ldur            w0, [x5, #0xb]
    // 0x1a322f0: r1 = LoadInt32Instr(r0)
    //     0x1a322f0: sbfx            x1, x0, #1, #0x1f
    // 0x1a322f4: cmp             x2, x1
    // 0x1a322f8: b.ge            #0x1a3261c
    // 0x1a322fc: mov             x0, x1
    // 0x1a32300: mov             x1, x2
    // 0x1a32304: cmp             x1, x0
    // 0x1a32308: b.hs            #0x1a32640
    // 0x1a3230c: LoadField: r0 = r5->field_f
    //     0x1a3230c: ldur            w0, [x5, #0xf]
    // 0x1a32310: DecompressPointer r0
    //     0x1a32310: add             x0, x0, HEAP, lsl #32
    // 0x1a32314: ArrayLoad: r1 = r0[r2]  ; Unknown_4
    //     0x1a32314: add             x16, x0, x2, lsl #2
    //     0x1a32318: ldur            w1, [x16, #0xf]
    // 0x1a3231c: DecompressPointer r1
    //     0x1a3231c: add             x1, x1, HEAP, lsl #32
    // 0x1a32320: LoadField: r0 = r1->field_f
    //     0x1a32320: ldur            w0, [x1, #0xf]
    // 0x1a32324: DecompressPointer r0
    //     0x1a32324: add             x0, x0, HEAP, lsl #32
    // 0x1a32328: stur            x0, [fp, #-0x18]
    // 0x1a3232c: tbnz            w0, #4, #0x1a323e4
    // 0x1a32330: r6 = 1
    //     0x1a32330: movz            x6, #0x1
    // 0x1a32334: stur            x6, [fp, #-0x10]
    // 0x1a32338: CheckStackOverflow
    //     0x1a32338: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a3233c: cmp             SP, x16
    //     0x1a32340: b.ls            #0x1a32644
    // 0x1a32344: mov             x1, x3
    // 0x1a32348: mov             x2, x6
    // 0x1a3234c: r0 = peek()
    //     0x1a3234c: bl              #0x1a328dc  ; [package:markdown/src/block_parser.dart] BlockParser::peek
    // 0x1a32350: stur            x0, [fp, #-0x30]
    // 0x1a32354: cmp             w0, NULL
    // 0x1a32358: b.eq            #0x1a323dc
    // 0x1a3235c: LoadField: r1 = r0->field_f
    //     0x1a3235c: ldur            w1, [x0, #0xf]
    // 0x1a32360: DecompressPointer r1
    //     0x1a32360: add             x1, x1, HEAP, lsl #32
    // 0x1a32364: tbnz            w1, #4, #0x1a32384
    // 0x1a32368: ldur            x0, [fp, #-0x10]
    // 0x1a3236c: add             x6, x0, #1
    // 0x1a32370: ldur            x3, [fp, #-8]
    // 0x1a32374: ldur            x4, [fp, #-0x28]
    // 0x1a32378: ldur            x0, [fp, #-0x18]
    // 0x1a3237c: ldur            x5, [fp, #-0x20]
    // 0x1a32380: b               #0x1a32334
    // 0x1a32384: r0 = LoadStaticField(0x12a8)
    //     0x1a32384: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1a32388: ldr             x0, [x0, #0x2550]
    // 0x1a3238c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1a32390: cmp             w0, w16
    // 0x1a32394: b.ne            #0x1a323a4
    // 0x1a32398: r2 = indentPattern
    //     0x1a32398: add             x2, PP, #0xaa, lsl #12  ; [pp+0xaa060] Field <::.indentPattern>: static late final (offset: 0x12a8)
    //     0x1a3239c: ldr             x2, [x2, #0x60]
    // 0x1a323a0: r0 = InitLateFinalStaticField()
    //     0x1a323a0: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x1a323a4: mov             x1, x0
    // 0x1a323a8: ldur            x0, [fp, #-0x30]
    // 0x1a323ac: LoadField: r2 = r0->field_7
    //     0x1a323ac: ldur            w2, [x0, #7]
    // 0x1a323b0: DecompressPointer r2
    //     0x1a323b0: add             x2, x2, HEAP, lsl #32
    // 0x1a323b4: stp             x2, x1, [SP, #8]
    // 0x1a323b8: str             xzr, [SP]
    // 0x1a323bc: r0 = _ExecuteMatch()
    //     0x1a323bc: bl              #0x9e7838  ; [dart:core] _RegExp::_ExecuteMatch
    // 0x1a323c0: cmp             w0, NULL
    // 0x1a323c4: b.ne            #0x1a323d0
    // 0x1a323c8: r0 = false
    //     0x1a323c8: add             x0, NULL, #0x30  ; false
    // 0x1a323cc: b               #0x1a323d4
    // 0x1a323d0: r0 = true
    //     0x1a323d0: add             x0, NULL, #0x20  ; true
    // 0x1a323d4: eor             x1, x0, #0x10
    // 0x1a323d8: tbnz            w1, #4, #0x1a323e4
    // 0x1a323dc: ldur            x2, [fp, #-0x28]
    // 0x1a323e0: b               #0x1a32620
    // 0x1a323e4: ldur            x0, [fp, #-0x18]
    // 0x1a323e8: tbz             w0, #4, #0x1a32480
    // 0x1a323ec: ldur            x1, [fp, #-0x28]
    // 0x1a323f0: LoadField: r0 = r1->field_b
    //     0x1a323f0: ldur            w0, [x1, #0xb]
    // 0x1a323f4: cbz             w0, #0x1a32480
    // 0x1a323f8: ldur            x0, [fp, #-8]
    // 0x1a323fc: ldur            x2, [fp, #-0x20]
    // 0x1a32400: r0 = LoadStaticField(0x12a8)
    //     0x1a32400: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1a32404: ldr             x0, [x0, #0x2550]
    // 0x1a32408: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1a3240c: cmp             w0, w16
    // 0x1a32410: b.ne            #0x1a32420
    // 0x1a32414: r2 = indentPattern
    //     0x1a32414: add             x2, PP, #0xaa, lsl #12  ; [pp+0xaa060] Field <::.indentPattern>: static late final (offset: 0x12a8)
    //     0x1a32418: ldr             x2, [x2, #0x60]
    // 0x1a3241c: r0 = InitLateFinalStaticField()
    //     0x1a3241c: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x1a32420: mov             x3, x0
    // 0x1a32424: ldur            x2, [fp, #-8]
    // 0x1a32428: LoadField: r4 = r2->field_13
    //     0x1a32428: ldur            x4, [x2, #0x13]
    // 0x1a3242c: ldur            x5, [fp, #-0x20]
    // 0x1a32430: LoadField: r0 = r5->field_b
    //     0x1a32430: ldur            w0, [x5, #0xb]
    // 0x1a32434: r1 = LoadInt32Instr(r0)
    //     0x1a32434: sbfx            x1, x0, #1, #0x1f
    // 0x1a32438: mov             x0, x1
    // 0x1a3243c: mov             x1, x4
    // 0x1a32440: cmp             x1, x0
    // 0x1a32444: b.hs            #0x1a3264c
    // 0x1a32448: LoadField: r0 = r5->field_f
    //     0x1a32448: ldur            w0, [x5, #0xf]
    // 0x1a3244c: DecompressPointer r0
    //     0x1a3244c: add             x0, x0, HEAP, lsl #32
    // 0x1a32450: ArrayLoad: r1 = r0[r4]  ; Unknown_4
    //     0x1a32450: add             x16, x0, x4, lsl #2
    //     0x1a32454: ldur            w1, [x16, #0xf]
    // 0x1a32458: DecompressPointer r1
    //     0x1a32458: add             x1, x1, HEAP, lsl #32
    // 0x1a3245c: LoadField: r0 = r1->field_7
    //     0x1a3245c: ldur            w0, [x1, #7]
    // 0x1a32460: DecompressPointer r0
    //     0x1a32460: add             x0, x0, HEAP, lsl #32
    // 0x1a32464: stp             x0, x3, [SP, #8]
    // 0x1a32468: str             xzr, [SP]
    // 0x1a3246c: r0 = _ExecuteMatch()
    //     0x1a3246c: bl              #0x9e7838  ; [dart:core] _RegExp::_ExecuteMatch
    // 0x1a32470: cmp             w0, NULL
    // 0x1a32474: b.ne            #0x1a32480
    // 0x1a32478: ldur            x2, [fp, #-0x28]
    // 0x1a3247c: b               #0x1a32620
    // 0x1a32480: ldur            x2, [fp, #-8]
    // 0x1a32484: ldur            x3, [fp, #-0x20]
    // 0x1a32488: LoadField: r4 = r2->field_13
    //     0x1a32488: ldur            x4, [x2, #0x13]
    // 0x1a3248c: LoadField: r0 = r3->field_b
    //     0x1a3248c: ldur            w0, [x3, #0xb]
    // 0x1a32490: r1 = LoadInt32Instr(r0)
    //     0x1a32490: sbfx            x1, x0, #1, #0x1f
    // 0x1a32494: mov             x0, x1
    // 0x1a32498: mov             x1, x4
    // 0x1a3249c: cmp             x1, x0
    // 0x1a324a0: b.hs            #0x1a32650
    // 0x1a324a4: LoadField: r0 = r3->field_f
    //     0x1a324a4: ldur            w0, [x3, #0xf]
    // 0x1a324a8: DecompressPointer r0
    //     0x1a324a8: add             x0, x0, HEAP, lsl #32
    // 0x1a324ac: ArrayLoad: r1 = r0[r4]  ; Unknown_4
    //     0x1a324ac: add             x16, x0, x4, lsl #2
    //     0x1a324b0: ldur            w1, [x16, #0xf]
    // 0x1a324b4: DecompressPointer r1
    //     0x1a324b4: add             x1, x1, HEAP, lsl #32
    // 0x1a324b8: LoadField: r0 = r1->field_7
    //     0x1a324b8: ldur            w0, [x1, #7]
    // 0x1a324bc: DecompressPointer r0
    //     0x1a324bc: add             x0, x0, HEAP, lsl #32
    // 0x1a324c0: mov             x1, x0
    // 0x1a324c4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1a324c4: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1a324c8: r0 = StringExtensions.dedent()
    //     0x1a324c8: bl              #0x1a32658  ; [package:markdown/src/util.dart] ::StringExtensions.dedent
    // 0x1a324cc: LoadField: r2 = r0->field_7
    //     0x1a324cc: ldur            w2, [x0, #7]
    // 0x1a324d0: DecompressPointer r2
    //     0x1a324d0: add             x2, x2, HEAP, lsl #32
    // 0x1a324d4: ldur            x3, [fp, #-8]
    // 0x1a324d8: stur            x2, [fp, #-0x30]
    // 0x1a324dc: LoadField: r4 = r3->field_13
    //     0x1a324dc: ldur            x4, [x3, #0x13]
    // 0x1a324e0: ldur            x5, [fp, #-0x20]
    // 0x1a324e4: LoadField: r0 = r5->field_b
    //     0x1a324e4: ldur            w0, [x5, #0xb]
    // 0x1a324e8: r1 = LoadInt32Instr(r0)
    //     0x1a324e8: sbfx            x1, x0, #1, #0x1f
    // 0x1a324ec: mov             x0, x1
    // 0x1a324f0: mov             x1, x4
    // 0x1a324f4: cmp             x1, x0
    // 0x1a324f8: b.hs            #0x1a32654
    // 0x1a324fc: LoadField: r0 = r5->field_f
    //     0x1a324fc: ldur            w0, [x5, #0xf]
    // 0x1a32500: DecompressPointer r0
    //     0x1a32500: add             x0, x0, HEAP, lsl #32
    // 0x1a32504: ArrayLoad: r1 = r0[r4]  ; Unknown_4
    //     0x1a32504: add             x16, x0, x4, lsl #2
    //     0x1a32508: ldur            w1, [x16, #0xf]
    // 0x1a3250c: DecompressPointer r1
    //     0x1a3250c: add             x1, x1, HEAP, lsl #32
    // 0x1a32510: LoadField: r0 = r1->field_b
    //     0x1a32510: ldur            w0, [x1, #0xb]
    // 0x1a32514: DecompressPointer r0
    //     0x1a32514: add             x0, x0, HEAP, lsl #32
    // 0x1a32518: stur            x0, [fp, #-0x18]
    // 0x1a3251c: r0 = Line()
    //     0x1a3251c: bl              #0xd8cdb4  ; AllocateLineStub -> Line (size=0x14)
    // 0x1a32520: mov             x1, x0
    // 0x1a32524: ldur            x0, [fp, #-0x30]
    // 0x1a32528: stur            x1, [fp, #-0x38]
    // 0x1a3252c: StoreField: r1->field_7 = r0
    //     0x1a3252c: stur            w0, [x1, #7]
    // 0x1a32530: ldur            x2, [fp, #-0x18]
    // 0x1a32534: StoreField: r1->field_b = r2
    //     0x1a32534: stur            w2, [x1, #0xb]
    // 0x1a32538: r0 = LoadStaticField(0x1298)
    //     0x1a32538: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1a3253c: ldr             x0, [x0, #0x2530]
    // 0x1a32540: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1a32544: cmp             w0, w16
    // 0x1a32548: b.ne            #0x1a32558
    // 0x1a3254c: r2 = emptyPattern
    //     0x1a3254c: add             x2, PP, #0xa7, lsl #12  ; [pp+0xa7a10] Field <::.emptyPattern>: static late final (offset: 0x1298)
    //     0x1a32550: ldr             x2, [x2, #0xa10]
    // 0x1a32554: r0 = InitLateFinalStaticField()
    //     0x1a32554: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x1a32558: ldur            x16, [fp, #-0x30]
    // 0x1a3255c: stp             x16, x0, [SP, #8]
    // 0x1a32560: str             xzr, [SP]
    // 0x1a32564: r0 = _ExecuteMatch()
    //     0x1a32564: bl              #0x9e7838  ; [dart:core] _RegExp::_ExecuteMatch
    // 0x1a32568: cmp             w0, NULL
    // 0x1a3256c: b.ne            #0x1a32578
    // 0x1a32570: r1 = false
    //     0x1a32570: add             x1, NULL, #0x30  ; false
    // 0x1a32574: b               #0x1a3257c
    // 0x1a32578: r1 = true
    //     0x1a32578: add             x1, NULL, #0x20  ; true
    // 0x1a3257c: ldur            x2, [fp, #-0x28]
    // 0x1a32580: ldur            x0, [fp, #-0x38]
    // 0x1a32584: StoreField: r0->field_f = r1
    //     0x1a32584: stur            w1, [x0, #0xf]
    // 0x1a32588: LoadField: r1 = r2->field_b
    //     0x1a32588: ldur            w1, [x2, #0xb]
    // 0x1a3258c: LoadField: r3 = r2->field_f
    //     0x1a3258c: ldur            w3, [x2, #0xf]
    // 0x1a32590: DecompressPointer r3
    //     0x1a32590: add             x3, x3, HEAP, lsl #32
    // 0x1a32594: LoadField: r4 = r3->field_b
    //     0x1a32594: ldur            w4, [x3, #0xb]
    // 0x1a32598: r3 = LoadInt32Instr(r1)
    //     0x1a32598: sbfx            x3, x1, #1, #0x1f
    // 0x1a3259c: stur            x3, [fp, #-0x10]
    // 0x1a325a0: r1 = LoadInt32Instr(r4)
    //     0x1a325a0: sbfx            x1, x4, #1, #0x1f
    // 0x1a325a4: cmp             x3, x1
    // 0x1a325a8: b.ne            #0x1a325b4
    // 0x1a325ac: mov             x1, x2
    // 0x1a325b0: r0 = _growToNextCapacity()
    //     0x1a325b0: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1a325b4: ldur            x4, [fp, #-8]
    // 0x1a325b8: ldur            x2, [fp, #-0x28]
    // 0x1a325bc: ldur            x3, [fp, #-0x10]
    // 0x1a325c0: add             x5, x3, #1
    // 0x1a325c4: lsl             x6, x5, #1
    // 0x1a325c8: StoreField: r2->field_b = r6
    //     0x1a325c8: stur            w6, [x2, #0xb]
    // 0x1a325cc: LoadField: r1 = r2->field_f
    //     0x1a325cc: ldur            w1, [x2, #0xf]
    // 0x1a325d0: DecompressPointer r1
    //     0x1a325d0: add             x1, x1, HEAP, lsl #32
    // 0x1a325d4: ldur            x0, [fp, #-0x38]
    // 0x1a325d8: ArrayStore: r1[r3] = r0  ; List_4
    //     0x1a325d8: add             x25, x1, x3, lsl #2
    //     0x1a325dc: add             x25, x25, #0xf
    //     0x1a325e0: str             w0, [x25]
    //     0x1a325e4: tbz             w0, #0, #0x1a32600
    //     0x1a325e8: ldurb           w16, [x1, #-1]
    //     0x1a325ec: ldurb           w17, [x0, #-1]
    //     0x1a325f0: and             x16, x17, x16, lsr #2
    //     0x1a325f4: tst             x16, HEAP, lsr #32
    //     0x1a325f8: b.eq            #0x1a32600
    //     0x1a325fc: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1a32600: LoadField: r1 = r4->field_13
    //     0x1a32600: ldur            x1, [x4, #0x13]
    // 0x1a32604: add             x3, x1, #1
    // 0x1a32608: StoreField: r4->field_13 = r3
    //     0x1a32608: stur            x3, [x4, #0x13]
    // 0x1a3260c: mov             x3, x4
    // 0x1a32610: mov             x4, x2
    // 0x1a32614: ldur            x5, [fp, #-0x20]
    // 0x1a32618: b               #0x1a322dc
    // 0x1a3261c: mov             x2, x4
    // 0x1a32620: mov             x0, x2
    // 0x1a32624: LeaveFrame
    //     0x1a32624: mov             SP, fp
    //     0x1a32628: ldp             fp, lr, [SP], #0x10
    // 0x1a3262c: ret
    //     0x1a3262c: ret             
    // 0x1a32630: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a32630: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a32634: b               #0x1a322b4
    // 0x1a32638: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a32638: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a3263c: b               #0x1a322e8
    // 0x1a32640: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1a32640: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1a32644: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a32644: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a32648: b               #0x1a32344
    // 0x1a3264c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1a3264c: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1a32650: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1a32650: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1a32654: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1a32654: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  [closure] String <anonymous closure>(dynamic, Line) {
    // ** addr: 0x1a329e8, size: 0x60
    // 0x1a329e8: EnterFrame
    //     0x1a329e8: stp             fp, lr, [SP, #-0x10]!
    //     0x1a329ec: mov             fp, SP
    // 0x1a329f0: CheckStackOverflow
    //     0x1a329f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a329f4: cmp             SP, x16
    //     0x1a329f8: b.ls            #0x1a32a40
    // 0x1a329fc: ldr             x0, [fp, #0x10]
    // 0x1a32a00: LoadField: r1 = r0->field_7
    //     0x1a32a00: ldur            w1, [x0, #7]
    // 0x1a32a04: DecompressPointer r1
    //     0x1a32a04: add             x1, x1, HEAP, lsl #32
    // 0x1a32a08: LoadField: r2 = r0->field_b
    //     0x1a32a08: ldur            w2, [x0, #0xb]
    // 0x1a32a0c: DecompressPointer r2
    //     0x1a32a0c: add             x2, x2, HEAP, lsl #32
    // 0x1a32a10: cmp             w2, NULL
    // 0x1a32a14: b.ne            #0x1a32a20
    // 0x1a32a18: r2 = 0
    //     0x1a32a18: movz            x2, #0
    // 0x1a32a1c: b               #0x1a32a30
    // 0x1a32a20: r0 = LoadInt32Instr(r2)
    //     0x1a32a20: sbfx            x0, x2, #1, #0x1f
    //     0x1a32a24: tbz             w2, #0, #0x1a32a2c
    //     0x1a32a28: ldur            x0, [x2, #7]
    // 0x1a32a2c: mov             x2, x0
    // 0x1a32a30: r0 = StringExtensions.prependSpace()
    //     0x1a32a30: bl              #0x1a32a48  ; [package:markdown/src/util.dart] ::StringExtensions.prependSpace
    // 0x1a32a34: LeaveFrame
    //     0x1a32a34: mov             SP, fp
    //     0x1a32a38: ldp             fp, lr, [SP], #0x10
    // 0x1a32a3c: ret
    //     0x1a32a3c: ret             
    // 0x1a32a40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a32a40: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a32a44: b               #0x1a329fc
  }
  get _ pattern(/* No info */) {
    // ** addr: 0x1a430bc, size: 0x48
    // 0x1a430bc: EnterFrame
    //     0x1a430bc: stp             fp, lr, [SP, #-0x10]!
    //     0x1a430c0: mov             fp, SP
    // 0x1a430c4: CheckStackOverflow
    //     0x1a430c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a430c8: cmp             SP, x16
    //     0x1a430cc: b.ls            #0x1a430fc
    // 0x1a430d0: r0 = LoadStaticField(0x12a8)
    //     0x1a430d0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1a430d4: ldr             x0, [x0, #0x2550]
    // 0x1a430d8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1a430dc: cmp             w0, w16
    // 0x1a430e0: b.ne            #0x1a430f0
    // 0x1a430e4: r2 = indentPattern
    //     0x1a430e4: add             x2, PP, #0xaa, lsl #12  ; [pp+0xaa060] Field <::.indentPattern>: static late final (offset: 0x12a8)
    //     0x1a430e8: ldr             x2, [x2, #0x60]
    // 0x1a430ec: r0 = InitLateFinalStaticField()
    //     0x1a430ec: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x1a430f0: LeaveFrame
    //     0x1a430f0: mov             SP, fp
    //     0x1a430f4: ldp             fp, lr, [SP], #0x10
    // 0x1a430f8: ret
    //     0x1a430f8: ret             
    // 0x1a430fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a430fc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a43100: b               #0x1a430d0
  }
}
