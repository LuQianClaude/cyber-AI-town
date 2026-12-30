// lib: , url: package:markdown/src/block_syntaxes/setext_header_syntax.dart

// class id: 1049805, size: 0x8
class :: {
}

// class id: 2641, size: 0x8, field offset: 0x8
//   const constructor, 
class SetextHeaderSyntax extends BlockSyntax {

  _ parse(/* No info */) {
    // ** addr: 0x1a389f8, size: 0x240
    // 0x1a389f8: EnterFrame
    //     0x1a389f8: stp             fp, lr, [SP, #-0x10]!
    //     0x1a389fc: mov             fp, SP
    // 0x1a38a00: AllocStack(0x30)
    //     0x1a38a00: sub             SP, SP, #0x30
    // 0x1a38a04: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0x1a38a04: mov             x0, x2
    //     0x1a38a08: stur            x2, [fp, #-8]
    // 0x1a38a0c: CheckStackOverflow
    //     0x1a38a0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a38a10: cmp             SP, x16
    //     0x1a38a14: b.ls            #0x1a38c28
    // 0x1a38a18: mov             x1, x0
    // 0x1a38a1c: r0 = linesToConsume()
    //     0x1a38a1c: bl              #0x1a38c38  ; [package:markdown/src/block_parser.dart] BlockParser::linesToConsume
    // 0x1a38a20: mov             x2, x0
    // 0x1a38a24: stur            x2, [fp, #-0x10]
    // 0x1a38a28: LoadField: r0 = r2->field_b
    //     0x1a38a28: ldur            w0, [x2, #0xb]
    // 0x1a38a2c: r1 = LoadInt32Instr(r0)
    //     0x1a38a2c: sbfx            x1, x0, #1, #0x1f
    // 0x1a38a30: cmp             x1, #2
    // 0x1a38a34: b.ge            #0x1a38a48
    // 0x1a38a38: r0 = Null
    //     0x1a38a38: mov             x0, NULL
    // 0x1a38a3c: LeaveFrame
    //     0x1a38a3c: mov             SP, fp
    //     0x1a38a40: ldp             fp, lr, [SP], #0x10
    // 0x1a38a44: ret
    //     0x1a38a44: ret             
    // 0x1a38a48: ldur            x3, [fp, #-8]
    // 0x1a38a4c: sub             x4, x1, #1
    // 0x1a38a50: mov             x0, x1
    // 0x1a38a54: mov             x1, x4
    // 0x1a38a58: cmp             x1, x0
    // 0x1a38a5c: b.hs            #0x1a38c30
    // 0x1a38a60: lsl             x0, x4, #1
    // 0x1a38a64: stp             x0, x2, [SP]
    // 0x1a38a68: r0 = length=()
    //     0x1a38a68: bl              #0xbd8bb8  ; [dart:core] _GrowableList::length=
    // 0x1a38a6c: ldur            x2, [fp, #-8]
    // 0x1a38a70: LoadField: r3 = r2->field_7
    //     0x1a38a70: ldur            w3, [x2, #7]
    // 0x1a38a74: DecompressPointer r3
    //     0x1a38a74: add             x3, x3, HEAP, lsl #32
    // 0x1a38a78: LoadField: r4 = r2->field_13
    //     0x1a38a78: ldur            x4, [x2, #0x13]
    // 0x1a38a7c: LoadField: r0 = r3->field_b
    //     0x1a38a7c: ldur            w0, [x3, #0xb]
    // 0x1a38a80: r1 = LoadInt32Instr(r0)
    //     0x1a38a80: sbfx            x1, x0, #1, #0x1f
    // 0x1a38a84: mov             x0, x1
    // 0x1a38a88: mov             x1, x4
    // 0x1a38a8c: cmp             x1, x0
    // 0x1a38a90: b.hs            #0x1a38c34
    // 0x1a38a94: LoadField: r0 = r3->field_f
    //     0x1a38a94: ldur            w0, [x3, #0xf]
    // 0x1a38a98: DecompressPointer r0
    //     0x1a38a98: add             x0, x0, HEAP, lsl #32
    // 0x1a38a9c: ArrayLoad: r1 = r0[r4]  ; Unknown_4
    //     0x1a38a9c: add             x16, x0, x4, lsl #2
    //     0x1a38aa0: ldur            w1, [x16, #0xf]
    // 0x1a38aa4: DecompressPointer r1
    //     0x1a38aa4: add             x1, x1, HEAP, lsl #32
    // 0x1a38aa8: LoadField: r0 = r1->field_7
    //     0x1a38aa8: ldur            w0, [x1, #7]
    // 0x1a38aac: DecompressPointer r0
    //     0x1a38aac: add             x0, x0, HEAP, lsl #32
    // 0x1a38ab0: mov             x1, x0
    // 0x1a38ab4: r0 = trim()
    //     0x1a38ab4: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x1a38ab8: stp             xzr, x0, [SP]
    // 0x1a38abc: r0 = []()
    //     0x1a38abc: bl              #0x98d520  ; [dart:core] _StringBase::[]
    // 0x1a38ac0: r1 = LoadClassIdInstr(r0)
    //     0x1a38ac0: ldur            x1, [x0, #-1]
    //     0x1a38ac4: ubfx            x1, x1, #0xc, #0x14
    // 0x1a38ac8: r16 = "="
    //     0x1a38ac8: ldr             x16, [PP, #0x400]  ; [pp+0x400] "="
    // 0x1a38acc: stp             x16, x0, [SP]
    // 0x1a38ad0: mov             x0, x1
    // 0x1a38ad4: mov             lr, x0
    // 0x1a38ad8: ldr             lr, [x21, lr, lsl #3]
    // 0x1a38adc: blr             lr
    // 0x1a38ae0: tbnz            w0, #4, #0x1a38af0
    // 0x1a38ae4: r0 = "1"
    //     0x1a38ae4: add             x0, PP, #0x15, lsl #12  ; [pp+0x15970] "1"
    //     0x1a38ae8: ldr             x0, [x0, #0x970]
    // 0x1a38aec: b               #0x1a38af8
    // 0x1a38af0: r0 = "2"
    //     0x1a38af0: add             x0, PP, #0x14, lsl #12  ; [pp+0x143b8] "2"
    //     0x1a38af4: ldr             x0, [x0, #0x3b8]
    // 0x1a38af8: stur            x0, [fp, #-0x18]
    // 0x1a38afc: r1 = Function '<anonymous closure>':.
    //     0x1a38afc: add             x1, PP, #0xa9, lsl #12  ; [pp+0xa9eb8] Function: [dart:ui] Image::_image (0x1800f70)
    //     0x1a38b00: ldr             x1, [x1, #0xeb8]
    // 0x1a38b04: r2 = Null
    //     0x1a38b04: mov             x2, NULL
    // 0x1a38b08: r0 = AllocateClosure()
    //     0x1a38b08: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1a38b0c: r16 = <String>
    //     0x1a38b0c: ldr             x16, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0x1a38b10: ldur            lr, [fp, #-0x10]
    // 0x1a38b14: stp             lr, x16, [SP, #8]
    // 0x1a38b18: str             x0, [SP]
    // 0x1a38b1c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1a38b1c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1a38b20: r0 = map()
    //     0x1a38b20: bl              #0xd5c1b0  ; [dart:collection] ListBase::map
    // 0x1a38b24: r16 = "\n"
    //     0x1a38b24: ldr             x16, [PP, #0x878]  ; [pp+0x878] "\n"
    // 0x1a38b28: str             x16, [SP]
    // 0x1a38b2c: mov             x1, x0
    // 0x1a38b30: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x1a38b30: ldr             x4, [PP, #0x2b8]  ; [pp+0x2b8] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x1a38b34: r0 = join()
    //     0x1a38b34: bl              #0xc97558  ; [dart:_internal] ListIterable::join
    // 0x1a38b38: mov             x1, x0
    // 0x1a38b3c: r0 = trimRight()
    //     0x1a38b3c: bl              #0x9f3b08  ; [dart:core] _StringBase::trimRight
    // 0x1a38b40: ldur            x1, [fp, #-8]
    // 0x1a38b44: stur            x0, [fp, #-8]
    // 0x1a38b48: r0 = advance()
    //     0x1a38b48: bl              #0x1a32af4  ; [package:markdown/src/block_parser.dart] BlockParser::advance
    // 0x1a38b4c: r1 = Null
    //     0x1a38b4c: mov             x1, NULL
    // 0x1a38b50: r2 = 4
    //     0x1a38b50: movz            x2, #0x4
    // 0x1a38b54: r0 = AllocateArray()
    //     0x1a38b54: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1a38b58: r16 = "h"
    //     0x1a38b58: add             x16, PP, #0x13, lsl #12  ; [pp+0x13be0] "h"
    //     0x1a38b5c: ldr             x16, [x16, #0xbe0]
    // 0x1a38b60: StoreField: r0->field_f = r16
    //     0x1a38b60: stur            w16, [x0, #0xf]
    // 0x1a38b64: ldur            x1, [fp, #-0x18]
    // 0x1a38b68: StoreField: r0->field_13 = r1
    //     0x1a38b68: stur            w1, [x0, #0x13]
    // 0x1a38b6c: str             x0, [SP]
    // 0x1a38b70: r0 = _interpolate()
    //     0x1a38b70: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x1a38b74: stur            x0, [fp, #-0x10]
    // 0x1a38b78: r0 = UnparsedContent()
    //     0x1a38b78: bl              #0x1a34534  ; AllocateUnparsedContentStub -> UnparsedContent (size=0xc)
    // 0x1a38b7c: mov             x3, x0
    // 0x1a38b80: ldur            x0, [fp, #-8]
    // 0x1a38b84: stur            x3, [fp, #-0x18]
    // 0x1a38b88: StoreField: r3->field_7 = r0
    //     0x1a38b88: stur            w0, [x3, #7]
    // 0x1a38b8c: r1 = Null
    //     0x1a38b8c: mov             x1, NULL
    // 0x1a38b90: r2 = 2
    //     0x1a38b90: movz            x2, #0x2
    // 0x1a38b94: r0 = AllocateArray()
    //     0x1a38b94: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1a38b98: mov             x2, x0
    // 0x1a38b9c: ldur            x0, [fp, #-0x18]
    // 0x1a38ba0: stur            x2, [fp, #-8]
    // 0x1a38ba4: StoreField: r2->field_f = r0
    //     0x1a38ba4: stur            w0, [x2, #0xf]
    // 0x1a38ba8: r1 = <Node>
    //     0x1a38ba8: add             x1, PP, #0xa7, lsl #12  ; [pp+0xa7a28] TypeArguments: <Node>
    //     0x1a38bac: ldr             x1, [x1, #0xa28]
    // 0x1a38bb0: r0 = AllocateGrowableArray()
    //     0x1a38bb0: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1a38bb4: mov             x1, x0
    // 0x1a38bb8: ldur            x0, [fp, #-8]
    // 0x1a38bbc: stur            x1, [fp, #-0x18]
    // 0x1a38bc0: StoreField: r1->field_f = r0
    //     0x1a38bc0: stur            w0, [x1, #0xf]
    // 0x1a38bc4: r0 = 2
    //     0x1a38bc4: movz            x0, #0x2
    // 0x1a38bc8: StoreField: r1->field_b = r0
    //     0x1a38bc8: stur            w0, [x1, #0xb]
    // 0x1a38bcc: r0 = Element()
    //     0x1a38bcc: bl              #0xd88944  ; AllocateElementStub -> Element (size=0x18)
    // 0x1a38bd0: mov             x1, x0
    // 0x1a38bd4: ldur            x0, [fp, #-0x10]
    // 0x1a38bd8: stur            x1, [fp, #-8]
    // 0x1a38bdc: StoreField: r1->field_7 = r0
    //     0x1a38bdc: stur            w0, [x1, #7]
    // 0x1a38be0: ldur            x0, [fp, #-0x18]
    // 0x1a38be4: StoreField: r1->field_b = r0
    //     0x1a38be4: stur            w0, [x1, #0xb]
    // 0x1a38be8: r16 = <String, String>
    //     0x1a38be8: ldr             x16, [PP, #0x75c8]  ; [pp+0x75c8] TypeArguments: <String, String>
    // 0x1a38bec: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x1a38bf0: stp             lr, x16, [SP]
    // 0x1a38bf4: r0 = Map._fromLiteral()
    //     0x1a38bf4: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0x1a38bf8: ldur            x1, [fp, #-8]
    // 0x1a38bfc: StoreField: r1->field_f = r0
    //     0x1a38bfc: stur            w0, [x1, #0xf]
    //     0x1a38c00: ldurb           w16, [x1, #-1]
    //     0x1a38c04: ldurb           w17, [x0, #-1]
    //     0x1a38c08: and             x16, x17, x16, lsr #2
    //     0x1a38c0c: tst             x16, HEAP, lsr #32
    //     0x1a38c10: b.eq            #0x1a38c18
    //     0x1a38c14: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x1a38c18: mov             x0, x1
    // 0x1a38c1c: LeaveFrame
    //     0x1a38c1c: mov             SP, fp
    //     0x1a38c20: ldp             fp, lr, [SP], #0x10
    // 0x1a38c24: ret
    //     0x1a38c24: ret             
    // 0x1a38c28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a38c28: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a38c2c: b               #0x1a38a18
    // 0x1a38c30: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1a38c30: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1a38c34: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1a38c34: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ canParse(/* No info */) {
    // ** addr: 0x1a3ca40, size: 0xf0
    // 0x1a3ca40: EnterFrame
    //     0x1a3ca40: stp             fp, lr, [SP, #-0x10]!
    //     0x1a3ca44: mov             fp, SP
    // 0x1a3ca48: AllocStack(0x20)
    //     0x1a3ca48: sub             SP, SP, #0x20
    // 0x1a3ca4c: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x1a3ca4c: stur            x2, [fp, #-8]
    // 0x1a3ca50: CheckStackOverflow
    //     0x1a3ca50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a3ca54: cmp             SP, x16
    //     0x1a3ca58: b.ls            #0x1a3cb24
    // 0x1a3ca5c: LoadField: r0 = r2->field_33
    //     0x1a3ca5c: ldur            w0, [x2, #0x33]
    // 0x1a3ca60: DecompressPointer r0
    //     0x1a3ca60: add             x0, x0, HEAP, lsl #32
    // 0x1a3ca64: LoadField: r1 = r2->field_2f
    //     0x1a3ca64: ldur            w1, [x2, #0x2f]
    // 0x1a3ca68: DecompressPointer r1
    //     0x1a3ca68: add             x1, x1, HEAP, lsl #32
    // 0x1a3ca6c: tbz             w1, #4, #0x1a3ca80
    // 0x1a3ca70: r1 = LoadClassIdInstr(r0)
    //     0x1a3ca70: ldur            x1, [x0, #-1]
    //     0x1a3ca74: ubfx            x1, x1, #0xc, #0x14
    // 0x1a3ca78: cmp             x1, #0xa52
    // 0x1a3ca7c: b.eq            #0x1a3ca90
    // 0x1a3ca80: r0 = false
    //     0x1a3ca80: add             x0, NULL, #0x30  ; false
    // 0x1a3ca84: LeaveFrame
    //     0x1a3ca84: mov             SP, fp
    //     0x1a3ca88: ldp             fp, lr, [SP], #0x10
    // 0x1a3ca8c: ret
    //     0x1a3ca8c: ret             
    // 0x1a3ca90: r0 = LoadStaticField(0x129c)
    //     0x1a3ca90: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1a3ca94: ldr             x0, [x0, #0x2538]
    // 0x1a3ca98: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1a3ca9c: cmp             w0, w16
    // 0x1a3caa0: b.ne            #0x1a3cab0
    // 0x1a3caa4: r2 = setextPattern
    //     0x1a3caa4: add             x2, PP, #0xa9, lsl #12  ; [pp+0xa9ec0] Field <::.setextPattern>: static late final (offset: 0x129c)
    //     0x1a3caa8: ldr             x2, [x2, #0xec0]
    // 0x1a3caac: r0 = InitLateFinalStaticField()
    //     0x1a3caac: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x1a3cab0: mov             x2, x0
    // 0x1a3cab4: ldur            x0, [fp, #-8]
    // 0x1a3cab8: LoadField: r3 = r0->field_7
    //     0x1a3cab8: ldur            w3, [x0, #7]
    // 0x1a3cabc: DecompressPointer r3
    //     0x1a3cabc: add             x3, x3, HEAP, lsl #32
    // 0x1a3cac0: LoadField: r4 = r0->field_13
    //     0x1a3cac0: ldur            x4, [x0, #0x13]
    // 0x1a3cac4: LoadField: r0 = r3->field_b
    //     0x1a3cac4: ldur            w0, [x3, #0xb]
    // 0x1a3cac8: r1 = LoadInt32Instr(r0)
    //     0x1a3cac8: sbfx            x1, x0, #1, #0x1f
    // 0x1a3cacc: mov             x0, x1
    // 0x1a3cad0: mov             x1, x4
    // 0x1a3cad4: cmp             x1, x0
    // 0x1a3cad8: b.hs            #0x1a3cb2c
    // 0x1a3cadc: LoadField: r0 = r3->field_f
    //     0x1a3cadc: ldur            w0, [x3, #0xf]
    // 0x1a3cae0: DecompressPointer r0
    //     0x1a3cae0: add             x0, x0, HEAP, lsl #32
    // 0x1a3cae4: ArrayLoad: r1 = r0[r4]  ; Unknown_4
    //     0x1a3cae4: add             x16, x0, x4, lsl #2
    //     0x1a3cae8: ldur            w1, [x16, #0xf]
    // 0x1a3caec: DecompressPointer r1
    //     0x1a3caec: add             x1, x1, HEAP, lsl #32
    // 0x1a3caf0: LoadField: r0 = r1->field_7
    //     0x1a3caf0: ldur            w0, [x1, #7]
    // 0x1a3caf4: DecompressPointer r0
    //     0x1a3caf4: add             x0, x0, HEAP, lsl #32
    // 0x1a3caf8: stp             x0, x2, [SP, #8]
    // 0x1a3cafc: str             xzr, [SP]
    // 0x1a3cb00: r0 = _ExecuteMatch()
    //     0x1a3cb00: bl              #0x9e7838  ; [dart:core] _RegExp::_ExecuteMatch
    // 0x1a3cb04: cmp             w0, NULL
    // 0x1a3cb08: b.ne            #0x1a3cb14
    // 0x1a3cb0c: r0 = false
    //     0x1a3cb0c: add             x0, NULL, #0x30  ; false
    // 0x1a3cb10: b               #0x1a3cb18
    // 0x1a3cb14: r0 = true
    //     0x1a3cb14: add             x0, NULL, #0x20  ; true
    // 0x1a3cb18: LeaveFrame
    //     0x1a3cb18: mov             SP, fp
    //     0x1a3cb1c: ldp             fp, lr, [SP], #0x10
    // 0x1a3cb20: ret
    //     0x1a3cb20: ret             
    // 0x1a3cb24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a3cb24: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a3cb28: b               #0x1a3ca5c
    // 0x1a3cb2c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1a3cb2c: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  get _ pattern(/* No info */) {
    // ** addr: 0x1a4339c, size: 0x48
    // 0x1a4339c: EnterFrame
    //     0x1a4339c: stp             fp, lr, [SP, #-0x10]!
    //     0x1a433a0: mov             fp, SP
    // 0x1a433a4: CheckStackOverflow
    //     0x1a433a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a433a8: cmp             SP, x16
    //     0x1a433ac: b.ls            #0x1a433dc
    // 0x1a433b0: r0 = LoadStaticField(0x129c)
    //     0x1a433b0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1a433b4: ldr             x0, [x0, #0x2538]
    // 0x1a433b8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1a433bc: cmp             w0, w16
    // 0x1a433c0: b.ne            #0x1a433d0
    // 0x1a433c4: r2 = setextPattern
    //     0x1a433c4: add             x2, PP, #0xa9, lsl #12  ; [pp+0xa9ec0] Field <::.setextPattern>: static late final (offset: 0x129c)
    //     0x1a433c8: ldr             x2, [x2, #0xec0]
    // 0x1a433cc: r0 = InitLateFinalStaticField()
    //     0x1a433cc: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x1a433d0: LeaveFrame
    //     0x1a433d0: mov             SP, fp
    //     0x1a433d4: ldp             fp, lr, [SP], #0x10
    // 0x1a433d8: ret
    //     0x1a433d8: ret             
    // 0x1a433dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a433dc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a433e0: b               #0x1a433b0
  }
}
