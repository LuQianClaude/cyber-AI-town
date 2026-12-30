// lib: , url: package:markdown/src/block_syntaxes/link_reference_definition_syntax.dart

// class id: 1049800, size: 0x8
class :: {
}

// class id: 2648, size: 0x8, field offset: 0x8
//   const constructor, 
class LinkReferenceDefinitionSyntax extends BlockSyntax {

  _ parse(/* No info */) {
    // ** addr: 0x1a34f3c, size: 0x258
    // 0x1a34f3c: EnterFrame
    //     0x1a34f3c: stp             fp, lr, [SP, #-0x10]!
    //     0x1a34f40: mov             fp, SP
    // 0x1a34f44: AllocStack(0x38)
    //     0x1a34f44: sub             SP, SP, #0x38
    // 0x1a34f48: r3 = 2
    //     0x1a34f48: movz            x3, #0x2
    // 0x1a34f4c: mov             x5, x1
    // 0x1a34f50: mov             x4, x2
    // 0x1a34f54: stur            x1, [fp, #-0x18]
    // 0x1a34f58: stur            x2, [fp, #-0x20]
    // 0x1a34f5c: CheckStackOverflow
    //     0x1a34f5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a34f60: cmp             SP, x16
    //     0x1a34f64: b.ls            #0x1a3517c
    // 0x1a34f68: LoadField: r6 = r4->field_7
    //     0x1a34f68: ldur            w6, [x4, #7]
    // 0x1a34f6c: DecompressPointer r6
    //     0x1a34f6c: add             x6, x6, HEAP, lsl #32
    // 0x1a34f70: stur            x6, [fp, #-0x10]
    // 0x1a34f74: LoadField: r2 = r4->field_13
    //     0x1a34f74: ldur            x2, [x4, #0x13]
    // 0x1a34f78: LoadField: r0 = r6->field_b
    //     0x1a34f78: ldur            w0, [x6, #0xb]
    // 0x1a34f7c: r1 = LoadInt32Instr(r0)
    //     0x1a34f7c: sbfx            x1, x0, #1, #0x1f
    // 0x1a34f80: mov             x0, x1
    // 0x1a34f84: mov             x1, x2
    // 0x1a34f88: cmp             x1, x0
    // 0x1a34f8c: b.hs            #0x1a35184
    // 0x1a34f90: LoadField: r0 = r6->field_f
    //     0x1a34f90: ldur            w0, [x6, #0xf]
    // 0x1a34f94: DecompressPointer r0
    //     0x1a34f94: add             x0, x0, HEAP, lsl #32
    // 0x1a34f98: ArrayLoad: r7 = r0[r2]  ; Unknown_4
    //     0x1a34f98: add             x16, x0, x2, lsl #2
    //     0x1a34f9c: ldur            w7, [x16, #0xf]
    // 0x1a34fa0: DecompressPointer r7
    //     0x1a34fa0: add             x7, x7, HEAP, lsl #32
    // 0x1a34fa4: mov             x2, x3
    // 0x1a34fa8: stur            x7, [fp, #-8]
    // 0x1a34fac: r1 = Null
    //     0x1a34fac: mov             x1, NULL
    // 0x1a34fb0: r0 = AllocateArray()
    //     0x1a34fb0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1a34fb4: mov             x2, x0
    // 0x1a34fb8: ldur            x0, [fp, #-8]
    // 0x1a34fbc: stur            x2, [fp, #-0x28]
    // 0x1a34fc0: StoreField: r2->field_f = r0
    //     0x1a34fc0: stur            w0, [x2, #0xf]
    // 0x1a34fc4: r1 = <Line>
    //     0x1a34fc4: add             x1, PP, #0xa7, lsl #12  ; [pp+0xa79f0] TypeArguments: <Line>
    //     0x1a34fc8: ldr             x1, [x1, #0x9f0]
    // 0x1a34fcc: r0 = AllocateGrowableArray()
    //     0x1a34fcc: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1a34fd0: mov             x2, x0
    // 0x1a34fd4: ldur            x0, [fp, #-0x28]
    // 0x1a34fd8: stur            x2, [fp, #-8]
    // 0x1a34fdc: StoreField: r2->field_f = r0
    //     0x1a34fdc: stur            w0, [x2, #0xf]
    // 0x1a34fe0: r0 = 2
    //     0x1a34fe0: movz            x0, #0x2
    // 0x1a34fe4: StoreField: r2->field_b = r0
    //     0x1a34fe4: stur            w0, [x2, #0xb]
    // 0x1a34fe8: ldur            x1, [fp, #-0x20]
    // 0x1a34fec: r0 = advance()
    //     0x1a34fec: bl              #0x1a32af4  ; [package:markdown/src/block_parser.dart] BlockParser::advance
    // 0x1a34ff0: ldur            x3, [fp, #-0x20]
    // 0x1a34ff4: LoadField: r1 = r3->field_f
    //     0x1a34ff4: ldur            w1, [x3, #0xf]
    // 0x1a34ff8: DecompressPointer r1
    //     0x1a34ff8: add             x1, x1, HEAP, lsl #32
    // 0x1a34ffc: stur            x1, [fp, #-0x28]
    // 0x1a35000: ldur            x0, [fp, #-8]
    // 0x1a35004: ldur            x2, [fp, #-0x10]
    // 0x1a35008: CheckStackOverflow
    //     0x1a35008: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a3500c: cmp             SP, x16
    //     0x1a35010: b.ls            #0x1a35188
    // 0x1a35014: r1 = 1
    //     0x1a35014: movz            x1, #0x1
    // 0x1a35018: r0 = AllocateContext()
    //     0x1a35018: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1a3501c: ldur            x3, [fp, #-0x20]
    // 0x1a35020: StoreField: r0->field_f = r3
    //     0x1a35020: stur            w3, [x0, #0xf]
    // 0x1a35024: LoadField: r1 = r3->field_13
    //     0x1a35024: ldur            x1, [x3, #0x13]
    // 0x1a35028: ldur            x4, [fp, #-0x10]
    // 0x1a3502c: LoadField: r2 = r4->field_b
    //     0x1a3502c: ldur            w2, [x4, #0xb]
    // 0x1a35030: r5 = LoadInt32Instr(r2)
    //     0x1a35030: sbfx            x5, x2, #1, #0x1f
    // 0x1a35034: cmp             x1, x5
    // 0x1a35038: b.ge            #0x1a3513c
    // 0x1a3503c: mov             x2, x0
    // 0x1a35040: r1 = Function '<anonymous closure>': static.
    //     0x1a35040: add             x1, PP, #0xa9, lsl #12  ; [pp+0xa9e98] AnonymousClosure: static (0x1a363ec), of [package:markdown/src/block_syntaxes/block_syntax.dart] BlockSyntax
    //     0x1a35044: ldr             x1, [x1, #0xe98]
    // 0x1a35048: r0 = AllocateClosure()
    //     0x1a35048: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1a3504c: ldur            x1, [fp, #-0x28]
    // 0x1a35050: mov             x2, x0
    // 0x1a35054: r0 = any()
    //     0x1a35054: bl              #0xd2d740  ; [dart:collection] ListBase::any
    // 0x1a35058: tbz             w0, #4, #0x1a35130
    // 0x1a3505c: ldur            x3, [fp, #-0x20]
    // 0x1a35060: ldur            x2, [fp, #-0x10]
    // 0x1a35064: ldur            x4, [fp, #-8]
    // 0x1a35068: LoadField: r5 = r3->field_13
    //     0x1a35068: ldur            x5, [x3, #0x13]
    // 0x1a3506c: LoadField: r0 = r2->field_b
    //     0x1a3506c: ldur            w0, [x2, #0xb]
    // 0x1a35070: r1 = LoadInt32Instr(r0)
    //     0x1a35070: sbfx            x1, x0, #1, #0x1f
    // 0x1a35074: mov             x0, x1
    // 0x1a35078: mov             x1, x5
    // 0x1a3507c: cmp             x1, x0
    // 0x1a35080: b.hs            #0x1a35190
    // 0x1a35084: LoadField: r0 = r2->field_f
    //     0x1a35084: ldur            w0, [x2, #0xf]
    // 0x1a35088: DecompressPointer r0
    //     0x1a35088: add             x0, x0, HEAP, lsl #32
    // 0x1a3508c: ArrayLoad: r6 = r0[r5]  ; Unknown_4
    //     0x1a3508c: add             x16, x0, x5, lsl #2
    //     0x1a35090: ldur            w6, [x16, #0xf]
    // 0x1a35094: DecompressPointer r6
    //     0x1a35094: add             x6, x6, HEAP, lsl #32
    // 0x1a35098: stur            x6, [fp, #-0x38]
    // 0x1a3509c: LoadField: r0 = r4->field_b
    //     0x1a3509c: ldur            w0, [x4, #0xb]
    // 0x1a350a0: LoadField: r1 = r4->field_f
    //     0x1a350a0: ldur            w1, [x4, #0xf]
    // 0x1a350a4: DecompressPointer r1
    //     0x1a350a4: add             x1, x1, HEAP, lsl #32
    // 0x1a350a8: LoadField: r5 = r1->field_b
    //     0x1a350a8: ldur            w5, [x1, #0xb]
    // 0x1a350ac: r7 = LoadInt32Instr(r0)
    //     0x1a350ac: sbfx            x7, x0, #1, #0x1f
    // 0x1a350b0: stur            x7, [fp, #-0x30]
    // 0x1a350b4: r0 = LoadInt32Instr(r5)
    //     0x1a350b4: sbfx            x0, x5, #1, #0x1f
    // 0x1a350b8: cmp             x7, x0
    // 0x1a350bc: b.ne            #0x1a350c8
    // 0x1a350c0: mov             x1, x4
    // 0x1a350c4: r0 = _growToNextCapacity()
    //     0x1a350c4: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1a350c8: ldur            x4, [fp, #-0x20]
    // 0x1a350cc: ldur            x5, [fp, #-8]
    // 0x1a350d0: ldur            x2, [fp, #-0x30]
    // 0x1a350d4: add             x0, x2, #1
    // 0x1a350d8: lsl             x1, x0, #1
    // 0x1a350dc: StoreField: r5->field_b = r1
    //     0x1a350dc: stur            w1, [x5, #0xb]
    // 0x1a350e0: LoadField: r1 = r5->field_f
    //     0x1a350e0: ldur            w1, [x5, #0xf]
    // 0x1a350e4: DecompressPointer r1
    //     0x1a350e4: add             x1, x1, HEAP, lsl #32
    // 0x1a350e8: ldur            x0, [fp, #-0x38]
    // 0x1a350ec: ArrayStore: r1[r2] = r0  ; List_4
    //     0x1a350ec: add             x25, x1, x2, lsl #2
    //     0x1a350f0: add             x25, x25, #0xf
    //     0x1a350f4: str             w0, [x25]
    //     0x1a350f8: tbz             w0, #0, #0x1a35114
    //     0x1a350fc: ldurb           w16, [x1, #-1]
    //     0x1a35100: ldurb           w17, [x0, #-1]
    //     0x1a35104: and             x16, x17, x16, lsr #2
    //     0x1a35108: tst             x16, HEAP, lsr #32
    //     0x1a3510c: b.eq            #0x1a35114
    //     0x1a35110: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1a35114: LoadField: r0 = r4->field_13
    //     0x1a35114: ldur            x0, [x4, #0x13]
    // 0x1a35118: add             x1, x0, #1
    // 0x1a3511c: StoreField: r4->field_13 = r1
    //     0x1a3511c: stur            x1, [x4, #0x13]
    // 0x1a35120: mov             x3, x4
    // 0x1a35124: ldur            x1, [fp, #-0x28]
    // 0x1a35128: mov             x0, x5
    // 0x1a3512c: b               #0x1a35004
    // 0x1a35130: ldur            x4, [fp, #-0x20]
    // 0x1a35134: ldur            x5, [fp, #-8]
    // 0x1a35138: b               #0x1a35144
    // 0x1a3513c: mov             x4, x3
    // 0x1a35140: ldur            x5, [fp, #-8]
    // 0x1a35144: ldur            x1, [fp, #-0x18]
    // 0x1a35148: mov             x2, x5
    // 0x1a3514c: mov             x3, x4
    // 0x1a35150: r0 = _parseLinkReferenceDefinition()
    //     0x1a35150: bl              #0x1a351a8  ; [package:markdown/src/block_syntaxes/link_reference_definition_syntax.dart] LinkReferenceDefinitionSyntax::_parseLinkReferenceDefinition
    // 0x1a35154: tbz             w0, #4, #0x1a3516c
    // 0x1a35158: ldur            x0, [fp, #-8]
    // 0x1a3515c: LoadField: r1 = r0->field_b
    //     0x1a3515c: ldur            w1, [x0, #0xb]
    // 0x1a35160: r2 = LoadInt32Instr(r1)
    //     0x1a35160: sbfx            x2, x1, #1, #0x1f
    // 0x1a35164: ldur            x1, [fp, #-0x20]
    // 0x1a35168: r0 = retreatBy()
    //     0x1a35168: bl              #0x1a35194  ; [package:markdown/src/block_parser.dart] BlockParser::retreatBy
    // 0x1a3516c: r0 = Null
    //     0x1a3516c: mov             x0, NULL
    // 0x1a35170: LeaveFrame
    //     0x1a35170: mov             SP, fp
    //     0x1a35174: ldp             fp, lr, [SP], #0x10
    // 0x1a35178: ret
    //     0x1a35178: ret             
    // 0x1a3517c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a3517c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a35180: b               #0x1a34f68
    // 0x1a35184: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1a35184: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1a35188: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a35188: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a3518c: b               #0x1a35014
    // 0x1a35190: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1a35190: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _parseLinkReferenceDefinition(/* No info */) {
    // ** addr: 0x1a351a8, size: 0x14c
    // 0x1a351a8: EnterFrame
    //     0x1a351a8: stp             fp, lr, [SP, #-0x10]!
    //     0x1a351ac: mov             fp, SP
    // 0x1a351b0: AllocStack(0x30)
    //     0x1a351b0: sub             SP, SP, #0x30
    // 0x1a351b4: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */, dynamic _ /* r3 => r0, fp-0x10 */)
    //     0x1a351b4: mov             x0, x3
    //     0x1a351b8: stur            x3, [fp, #-0x10]
    //     0x1a351bc: mov             x3, x2
    //     0x1a351c0: stur            x2, [fp, #-8]
    // 0x1a351c4: CheckStackOverflow
    //     0x1a351c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a351c8: cmp             SP, x16
    //     0x1a351cc: b.ls            #0x1a352e8
    // 0x1a351d0: r1 = Function '<anonymous closure>':.
    //     0x1a351d0: add             x1, PP, #0xa9, lsl #12  ; [pp+0xa9f68] Function: [dart:ui] Image::_image (0x1800f70)
    //     0x1a351d4: ldr             x1, [x1, #0xf68]
    // 0x1a351d8: r2 = Null
    //     0x1a351d8: mov             x2, NULL
    // 0x1a351dc: r0 = AllocateClosure()
    //     0x1a351dc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1a351e0: r16 = <String>
    //     0x1a351e0: ldr             x16, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0x1a351e4: ldur            lr, [fp, #-8]
    // 0x1a351e8: stp             lr, x16, [SP, #8]
    // 0x1a351ec: str             x0, [SP]
    // 0x1a351f0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1a351f0: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1a351f4: r0 = map()
    //     0x1a351f4: bl              #0xd5c1b0  ; [dart:collection] ListBase::map
    // 0x1a351f8: r16 = "\n"
    //     0x1a351f8: ldr             x16, [PP, #0x878]  ; [pp+0x878] "\n"
    // 0x1a351fc: str             x16, [SP]
    // 0x1a35200: mov             x1, x0
    // 0x1a35204: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x1a35204: ldr             x4, [PP, #0x2b8]  ; [pp+0x2b8] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x1a35208: r0 = join()
    //     0x1a35208: bl              #0xc97558  ; [dart:_internal] ListIterable::join
    // 0x1a3520c: stur            x0, [fp, #-8]
    // 0x1a35210: r0 = LinkParser()
    //     0x1a35210: bl              #0x1a36370  ; AllocateLinkParserStub -> LinkParser (size=0x2c)
    // 0x1a35214: mov             x2, x0
    // 0x1a35218: r0 = false
    //     0x1a35218: add             x0, NULL, #0x30  ; false
    // 0x1a3521c: stur            x2, [fp, #-0x18]
    // 0x1a35220: StoreField: r2->field_13 = r0
    //     0x1a35220: stur            w0, [x2, #0x13]
    // 0x1a35224: StoreField: r2->field_23 = rZR
    //     0x1a35224: stur            xzr, [x2, #0x23]
    // 0x1a35228: StoreField: r2->field_b = rZR
    //     0x1a35228: stur            xzr, [x2, #0xb]
    // 0x1a3522c: ldur            x1, [fp, #-8]
    // 0x1a35230: StoreField: r2->field_7 = r1
    //     0x1a35230: stur            w1, [x2, #7]
    // 0x1a35234: mov             x1, x2
    // 0x1a35238: r0 = parseDefinition()
    //     0x1a35238: bl              #0x1a354ac  ; [package:markdown/src/link_parser.dart] LinkParser::parseDefinition
    // 0x1a3523c: r1 = 1
    //     0x1a3523c: movz            x1, #0x1
    // 0x1a35240: r0 = AllocateContext()
    //     0x1a35240: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1a35244: mov             x3, x0
    // 0x1a35248: ldur            x0, [fp, #-0x18]
    // 0x1a3524c: stur            x3, [fp, #-8]
    // 0x1a35250: StoreField: r3->field_f = r0
    //     0x1a35250: stur            w0, [x3, #0xf]
    // 0x1a35254: LoadField: r1 = r0->field_13
    //     0x1a35254: ldur            w1, [x0, #0x13]
    // 0x1a35258: DecompressPointer r1
    //     0x1a35258: add             x1, x1, HEAP, lsl #32
    // 0x1a3525c: tbz             w1, #4, #0x1a35270
    // 0x1a35260: r0 = false
    //     0x1a35260: add             x0, NULL, #0x30  ; false
    // 0x1a35264: LeaveFrame
    //     0x1a35264: mov             SP, fp
    //     0x1a35268: ldp             fp, lr, [SP], #0x10
    // 0x1a3526c: ret
    //     0x1a3526c: ret             
    // 0x1a35270: ldur            x4, [fp, #-0x10]
    // 0x1a35274: LoadField: r2 = r0->field_23
    //     0x1a35274: ldur            x2, [x0, #0x23]
    // 0x1a35278: mov             x1, x4
    // 0x1a3527c: r0 = retreatBy()
    //     0x1a3527c: bl              #0x1a35194  ; [package:markdown/src/block_parser.dart] BlockParser::retreatBy
    // 0x1a35280: ldur            x0, [fp, #-0x18]
    // 0x1a35284: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1a35284: ldur            w1, [x0, #0x17]
    // 0x1a35288: DecompressPointer r1
    //     0x1a35288: add             x1, x1, HEAP, lsl #32
    // 0x1a3528c: cmp             w1, NULL
    // 0x1a35290: b.eq            #0x1a352f0
    // 0x1a35294: r0 = normalizeLinkLabel()
    //     0x1a35294: bl              #0x1a352f4  ; [package:markdown/src/util.dart] ::normalizeLinkLabel
    // 0x1a35298: mov             x3, x0
    // 0x1a3529c: ldur            x0, [fp, #-0x10]
    // 0x1a352a0: stur            x3, [fp, #-0x18]
    // 0x1a352a4: LoadField: r1 = r0->field_b
    //     0x1a352a4: ldur            w1, [x0, #0xb]
    // 0x1a352a8: DecompressPointer r1
    //     0x1a352a8: add             x1, x1, HEAP, lsl #32
    // 0x1a352ac: LoadField: r0 = r1->field_7
    //     0x1a352ac: ldur            w0, [x1, #7]
    // 0x1a352b0: DecompressPointer r0
    //     0x1a352b0: add             x0, x0, HEAP, lsl #32
    // 0x1a352b4: ldur            x2, [fp, #-8]
    // 0x1a352b8: stur            x0, [fp, #-0x10]
    // 0x1a352bc: r1 = Function '<anonymous closure>':.
    //     0x1a352bc: add             x1, PP, #0xa9, lsl #12  ; [pp+0xa9f70] AnonymousClosure: (0x1a3637c), in [package:markdown/src/block_syntaxes/link_reference_definition_syntax.dart] LinkReferenceDefinitionSyntax::_parseLinkReferenceDefinition (0x1a351a8)
    //     0x1a352c0: ldr             x1, [x1, #0xf70]
    // 0x1a352c4: r0 = AllocateClosure()
    //     0x1a352c4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1a352c8: ldur            x1, [fp, #-0x10]
    // 0x1a352cc: ldur            x2, [fp, #-0x18]
    // 0x1a352d0: mov             x3, x0
    // 0x1a352d4: r0 = putIfAbsent()
    //     0x1a352d4: bl              #0xd5fb98  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::putIfAbsent
    // 0x1a352d8: r0 = true
    //     0x1a352d8: add             x0, NULL, #0x20  ; true
    // 0x1a352dc: LeaveFrame
    //     0x1a352dc: mov             SP, fp
    //     0x1a352e0: ldp             fp, lr, [SP], #0x10
    // 0x1a352e4: ret
    //     0x1a352e4: ret             
    // 0x1a352e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a352e8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a352ec: b               #0x1a351d0
    // 0x1a352f0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1a352f0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] LinkReference <anonymous closure>(dynamic) {
    // ** addr: 0x1a3637c, size: 0x64
    // 0x1a3637c: EnterFrame
    //     0x1a3637c: stp             fp, lr, [SP, #-0x10]!
    //     0x1a36380: mov             fp, SP
    // 0x1a36384: AllocStack(0x10)
    //     0x1a36384: sub             SP, SP, #0x10
    // 0x1a36388: SetupParameters([dynamic _ /* r0 */])
    //     0x1a36388: ldr             x0, [fp, #0x10]
    //     0x1a3638c: ldur            w1, [x0, #0x17]
    //     0x1a36390: add             x1, x1, HEAP, lsl #32
    // 0x1a36394: LoadField: r0 = r1->field_f
    //     0x1a36394: ldur            w0, [x1, #0xf]
    // 0x1a36398: DecompressPointer r0
    //     0x1a36398: add             x0, x0, HEAP, lsl #32
    // 0x1a3639c: LoadField: r1 = r0->field_1b
    //     0x1a3639c: ldur            w1, [x0, #0x1b]
    // 0x1a363a0: DecompressPointer r1
    //     0x1a363a0: add             x1, x1, HEAP, lsl #32
    // 0x1a363a4: stur            x1, [fp, #-0x10]
    // 0x1a363a8: cmp             w1, NULL
    // 0x1a363ac: b.eq            #0x1a363dc
    // 0x1a363b0: LoadField: r2 = r0->field_1f
    //     0x1a363b0: ldur            w2, [x0, #0x1f]
    // 0x1a363b4: DecompressPointer r2
    //     0x1a363b4: add             x2, x2, HEAP, lsl #32
    // 0x1a363b8: stur            x2, [fp, #-8]
    // 0x1a363bc: r0 = LinkReference()
    //     0x1a363bc: bl              #0x1a363e0  ; AllocateLinkReferenceStub -> LinkReference (size=0x10)
    // 0x1a363c0: ldur            x1, [fp, #-0x10]
    // 0x1a363c4: StoreField: r0->field_7 = r1
    //     0x1a363c4: stur            w1, [x0, #7]
    // 0x1a363c8: ldur            x1, [fp, #-8]
    // 0x1a363cc: StoreField: r0->field_b = r1
    //     0x1a363cc: stur            w1, [x0, #0xb]
    // 0x1a363d0: LeaveFrame
    //     0x1a363d0: mov             SP, fp
    //     0x1a363d4: ldp             fp, lr, [SP], #0x10
    // 0x1a363d8: ret
    //     0x1a363d8: ret             
    // 0x1a363dc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1a363dc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ pattern(/* No info */) {
    // ** addr: 0x1a432b4, size: 0x48
    // 0x1a432b4: EnterFrame
    //     0x1a432b4: stp             fp, lr, [SP, #-0x10]!
    //     0x1a432b8: mov             fp, SP
    // 0x1a432bc: CheckStackOverflow
    //     0x1a432bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a432c0: cmp             SP, x16
    //     0x1a432c4: b.ls            #0x1a432f4
    // 0x1a432c8: r0 = LoadStaticField(0x12cc)
    //     0x1a432c8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1a432cc: ldr             x0, [x0, #0x2598]
    // 0x1a432d0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1a432d4: cmp             w0, w16
    // 0x1a432d8: b.ne            #0x1a432e8
    // 0x1a432dc: r2 = linkReferenceDefinitionPattern
    //     0x1a432dc: add             x2, PP, #0xab, lsl #12  ; [pp+0xab238] Field <::.linkReferenceDefinitionPattern>: static late final (offset: 0x12cc)
    //     0x1a432e0: ldr             x2, [x2, #0x238]
    // 0x1a432e4: r0 = InitLateFinalStaticField()
    //     0x1a432e4: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x1a432e8: LeaveFrame
    //     0x1a432e8: mov             SP, fp
    //     0x1a432ec: ldp             fp, lr, [SP], #0x10
    // 0x1a432f0: ret
    //     0x1a432f0: ret             
    // 0x1a432f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a432f4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a432f8: b               #0x1a432c8
  }
}
