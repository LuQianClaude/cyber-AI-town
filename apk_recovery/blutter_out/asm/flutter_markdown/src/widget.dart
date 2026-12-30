// lib: , url: package:flutter_markdown/src/widget.dart

// class id: 1049409, size: 0x8
class :: {
}

// class id: 3268, size: 0x8, field offset: 0x8
abstract class MarkdownPaddingBuilder extends Object {
}

// class id: 3269, size: 0x8, field offset: 0x8
abstract class MarkdownElementBuilder extends Object {
}

// class id: 8897, size: 0x60, field offset: 0xc
//   const constructor, 
abstract class MarkdownWidget extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x1663c84, size: 0x54
    // 0x1663c84: EnterFrame
    //     0x1663c84: stp             fp, lr, [SP, #-0x10]!
    //     0x1663c88: mov             fp, SP
    // 0x1663c8c: AllocStack(0x8)
    //     0x1663c8c: sub             SP, SP, #8
    // 0x1663c90: CheckStackOverflow
    //     0x1663c90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1663c94: cmp             SP, x16
    //     0x1663c98: b.ls            #0x1663cd0
    // 0x1663c9c: r1 = <GestureRecognizer>
    //     0x1663c9c: add             x1, PP, #0xa1, lsl #12  ; [pp+0xa1408] TypeArguments: <GestureRecognizer>
    //     0x1663ca0: ldr             x1, [x1, #0x408]
    // 0x1663ca4: r2 = 0
    //     0x1663ca4: movz            x2, #0
    // 0x1663ca8: r0 = _GrowableList()
    //     0x1663ca8: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x1663cac: r1 = <MarkdownWidget>
    //     0x1663cac: add             x1, PP, #0xa1, lsl #12  ; [pp+0xa1410] TypeArguments: <MarkdownWidget>
    //     0x1663cb0: ldr             x1, [x1, #0x410]
    // 0x1663cb4: stur            x0, [fp, #-8]
    // 0x1663cb8: r0 = _MarkdownWidgetState()
    //     0x1663cb8: bl              #0x1663cd8  ; Allocate_MarkdownWidgetStateStub -> _MarkdownWidgetState (size=0x1c)
    // 0x1663cbc: ldur            x1, [fp, #-8]
    // 0x1663cc0: ArrayStore: r0[0] = r1  ; List_4
    //     0x1663cc0: stur            w1, [x0, #0x17]
    // 0x1663cc4: LeaveFrame
    //     0x1663cc4: mov             SP, fp
    //     0x1663cc8: ldp             fp, lr, [SP], #0x10
    // 0x1663ccc: ret
    //     0x1663ccc: ret             
    // 0x1663cd0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1663cd0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1663cd4: b               #0x1663c9c
  }
}

// class id: 8898, size: 0x64, field offset: 0x60
//   const constructor, 
class MarkdownBody extends MarkdownWidget {

  _ build(/* No info */) {
    // ** addr: 0x147bd30, size: 0xb4
    // 0x147bd30: EnterFrame
    //     0x147bd30: stp             fp, lr, [SP, #-0x10]!
    //     0x147bd34: mov             fp, SP
    // 0x147bd38: AllocStack(0x8)
    //     0x147bd38: sub             SP, SP, #8
    // 0x147bd3c: SetupParameters(MarkdownBody this /* r1 => r0 */, dynamic _ /* r2 => r1, fp-0x8 */)
    //     0x147bd3c: mov             x0, x1
    //     0x147bd40: mov             x1, x2
    //     0x147bd44: stur            x2, [fp, #-8]
    // 0x147bd48: CheckStackOverflow
    //     0x147bd48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x147bd4c: cmp             SP, x16
    //     0x147bd50: b.ls            #0x147bdd8
    // 0x147bd54: cmp             w1, NULL
    // 0x147bd58: b.eq            #0x147bde0
    // 0x147bd5c: LoadField: r0 = r1->field_b
    //     0x147bd5c: ldur            w0, [x1, #0xb]
    // 0x147bd60: cmp             w0, #2
    // 0x147bd64: b.ne            #0x147bd78
    // 0x147bd68: r0 = single()
    //     0x147bd68: bl              #0xbda5d8  ; [dart:core] _GrowableList::single
    // 0x147bd6c: LeaveFrame
    //     0x147bd6c: mov             SP, fp
    //     0x147bd70: ldp             fp, lr, [SP], #0x10
    // 0x147bd74: ret
    //     0x147bd74: ret             
    // 0x147bd78: r0 = Column()
    //     0x147bd78: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x147bd7c: r1 = Instance_Axis
    //     0x147bd7c: ldr             x1, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x147bd80: StoreField: r0->field_f = r1
    //     0x147bd80: stur            w1, [x0, #0xf]
    // 0x147bd84: r1 = Instance_MainAxisAlignment
    //     0x147bd84: add             x1, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x147bd88: ldr             x1, [x1, #0x648]
    // 0x147bd8c: StoreField: r0->field_13 = r1
    //     0x147bd8c: stur            w1, [x0, #0x13]
    // 0x147bd90: r1 = Instance_MainAxisSize
    //     0x147bd90: add             x1, PP, #0x13, lsl #12  ; [pp+0x13650] Obj!MainAxisSize@1599e01
    //     0x147bd94: ldr             x1, [x1, #0x650]
    // 0x147bd98: ArrayStore: r0[0] = r1  ; List_4
    //     0x147bd98: stur            w1, [x0, #0x17]
    // 0x147bd9c: r1 = Instance_CrossAxisAlignment
    //     0x147bd9c: add             x1, PP, #0x25, lsl #12  ; [pp+0x25300] Obj!CrossAxisAlignment@1599cc1
    //     0x147bda0: ldr             x1, [x1, #0x300]
    // 0x147bda4: StoreField: r0->field_1b = r1
    //     0x147bda4: stur            w1, [x0, #0x1b]
    // 0x147bda8: r1 = Instance_VerticalDirection
    //     0x147bda8: add             x1, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x147bdac: ldr             x1, [x1, #0x660]
    // 0x147bdb0: StoreField: r0->field_23 = r1
    //     0x147bdb0: stur            w1, [x0, #0x23]
    // 0x147bdb4: r1 = Instance_Clip
    //     0x147bdb4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x147bdb8: ldr             x1, [x1, #0x660]
    // 0x147bdbc: StoreField: r0->field_2b = r1
    //     0x147bdbc: stur            w1, [x0, #0x2b]
    // 0x147bdc0: StoreField: r0->field_2f = rZR
    //     0x147bdc0: stur            xzr, [x0, #0x2f]
    // 0x147bdc4: ldur            x1, [fp, #-8]
    // 0x147bdc8: StoreField: r0->field_b = r1
    //     0x147bdc8: stur            w1, [x0, #0xb]
    // 0x147bdcc: LeaveFrame
    //     0x147bdcc: mov             SP, fp
    //     0x147bdd0: ldp             fp, lr, [SP], #0x10
    // 0x147bdd4: ret
    //     0x147bdd4: ret             
    // 0x147bdd8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x147bdd8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x147bddc: b               #0x147bd54
    // 0x147bde0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x147bde0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 9562, size: 0x1c, field offset: 0x14
class _MarkdownWidgetState extends State<dynamic>
    implements MarkdownBuilderDelegate {

  _ didChangeDependencies(/* No info */) {
    // ** addr: 0xd87b64, size: 0x30
    // 0xd87b64: EnterFrame
    //     0xd87b64: stp             fp, lr, [SP, #-0x10]!
    //     0xd87b68: mov             fp, SP
    // 0xd87b6c: CheckStackOverflow
    //     0xd87b6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd87b70: cmp             SP, x16
    //     0xd87b74: b.ls            #0xd87b8c
    // 0xd87b78: r0 = _parseMarkdown()
    //     0xd87b78: bl              #0xd87bb8  ; [package:flutter_markdown/src/widget.dart] _MarkdownWidgetState::_parseMarkdown
    // 0xd87b7c: r0 = Null
    //     0xd87b7c: mov             x0, NULL
    // 0xd87b80: LeaveFrame
    //     0xd87b80: mov             SP, fp
    //     0xd87b84: ldp             fp, lr, [SP], #0x10
    // 0xd87b88: ret
    //     0xd87b88: ret             
    // 0xd87b8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd87b8c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd87b90: b               #0xd87b78
  }
  _ _parseMarkdown(/* No info */) {
    // ** addr: 0xd87bb8, size: 0x1c4
    // 0xd87bb8: EnterFrame
    //     0xd87bb8: stp             fp, lr, [SP, #-0x10]!
    //     0xd87bbc: mov             fp, SP
    // 0xd87bc0: AllocStack(0x38)
    //     0xd87bc0: sub             SP, SP, #0x38
    // 0xd87bc4: SetupParameters(_MarkdownWidgetState this /* r1 => r1, fp-0x8 */)
    //     0xd87bc4: stur            x1, [fp, #-8]
    // 0xd87bc8: CheckStackOverflow
    //     0xd87bc8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd87bcc: cmp             SP, x16
    //     0xd87bd0: b.ls            #0xd87d5c
    // 0xd87bd4: r0 = LoadStaticField(0x1260)
    //     0xd87bd4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xd87bd8: ldr             x0, [x0, #0x24c0]
    // 0xd87bdc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd87be0: cmp             w0, w16
    // 0xd87be4: b.ne            #0xd87bf4
    // 0xd87be8: r2 = kFallbackStyle
    //     0xd87be8: add             x2, PP, #0xa7, lsl #12  ; [pp+0xa79c0] Field <::.kFallbackStyle>: static late final (offset: 0x1260)
    //     0xd87bec: ldr             x2, [x2, #0x9c0]
    // 0xd87bf0: r0 = InitLateFinalStaticField()
    //     0xd87bf0: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xd87bf4: ldur            x1, [fp, #-8]
    // 0xd87bf8: LoadField: r2 = r1->field_f
    //     0xd87bf8: ldur            w2, [x1, #0xf]
    // 0xd87bfc: DecompressPointer r2
    //     0xd87bfc: add             x2, x2, HEAP, lsl #32
    // 0xd87c00: cmp             w2, NULL
    // 0xd87c04: b.eq            #0xd87d64
    // 0xd87c08: LoadField: r3 = r1->field_b
    //     0xd87c08: ldur            w3, [x1, #0xb]
    // 0xd87c0c: DecompressPointer r3
    //     0xd87c0c: add             x3, x3, HEAP, lsl #32
    // 0xd87c10: cmp             w3, NULL
    // 0xd87c14: b.eq            #0xd87d68
    // 0xd87c18: stp             x2, x0, [SP, #8]
    // 0xd87c1c: str             NULL, [SP]
    // 0xd87c20: ClosureCall
    //     0xd87c20: ldr             x4, [PP, #0x3c8]  ; [pp+0x3c8] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0xd87c24: ldur            x2, [x0, #0x1f]
    //     0xd87c28: blr             x2
    // 0xd87c2c: mov             x1, x0
    // 0xd87c30: ldur            x0, [fp, #-8]
    // 0xd87c34: LoadField: r2 = r0->field_b
    //     0xd87c34: ldur            w2, [x0, #0xb]
    // 0xd87c38: DecompressPointer r2
    //     0xd87c38: add             x2, x2, HEAP, lsl #32
    // 0xd87c3c: cmp             w2, NULL
    // 0xd87c40: b.eq            #0xd87d6c
    // 0xd87c44: LoadField: r3 = r2->field_13
    //     0xd87c44: ldur            w3, [x2, #0x13]
    // 0xd87c48: DecompressPointer r3
    //     0xd87c48: add             x3, x3, HEAP, lsl #32
    // 0xd87c4c: mov             x2, x3
    // 0xd87c50: r0 = merge()
    //     0xd87c50: bl              #0xd8d3c0  ; [package:flutter_markdown/src/style_sheet.dart] MarkdownStyleSheet::merge
    // 0xd87c54: ldur            x1, [fp, #-8]
    // 0xd87c58: stur            x0, [fp, #-0x10]
    // 0xd87c5c: r0 = _disposeRecognizers()
    //     0xd87c5c: bl              #0xd8d254  ; [package:flutter_markdown/src/widget.dart] _MarkdownWidgetState::_disposeRecognizers
    // 0xd87c60: ldur            x2, [fp, #-8]
    // 0xd87c64: LoadField: r0 = r2->field_b
    //     0xd87c64: ldur            w0, [x2, #0xb]
    // 0xd87c68: DecompressPointer r0
    //     0xd87c68: add             x0, x0, HEAP, lsl #32
    // 0xd87c6c: cmp             w0, NULL
    // 0xd87c70: b.eq            #0xd87d70
    // 0xd87c74: r0 = LoadStaticField(0x1284)
    //     0xd87c74: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xd87c78: ldr             x0, [x0, #0x2508]
    // 0xd87c7c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd87c80: cmp             w0, w16
    // 0xd87c84: b.ne            #0xd87c94
    // 0xd87c88: r2 = gitHubFlavored
    //     0xd87c88: add             x2, PP, #0xa7, lsl #12  ; [pp+0xa79c8] Field <ExtensionSet.gitHubFlavored>: static late final (offset: 0x1284)
    //     0xd87c8c: ldr             x2, [x2, #0x9c8]
    // 0xd87c90: r0 = InitLateFinalStaticField()
    //     0xd87c90: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xd87c94: stur            x0, [fp, #-0x18]
    // 0xd87c98: r0 = Document()
    //     0xd87c98: bl              #0xd8d248  ; AllocateDocumentStub -> Document (size=0x34)
    // 0xd87c9c: mov             x1, x0
    // 0xd87ca0: ldur            x2, [fp, #-0x18]
    // 0xd87ca4: stur            x0, [fp, #-0x18]
    // 0xd87ca8: r0 = Document()
    //     0xd87ca8: bl              #0xd8d060  ; [package:markdown/src/document.dart] Document::Document
    // 0xd87cac: ldur            x0, [fp, #-8]
    // 0xd87cb0: LoadField: r1 = r0->field_b
    //     0xd87cb0: ldur            w1, [x0, #0xb]
    // 0xd87cb4: DecompressPointer r1
    //     0xd87cb4: add             x1, x1, HEAP, lsl #32
    // 0xd87cb8: cmp             w1, NULL
    // 0xd87cbc: b.eq            #0xd87d74
    // 0xd87cc0: LoadField: r2 = r1->field_b
    //     0xd87cc0: ldur            w2, [x1, #0xb]
    // 0xd87cc4: DecompressPointer r2
    //     0xd87cc4: add             x2, x2, HEAP, lsl #32
    // 0xd87cc8: r1 = Instance_LineSplitter
    //     0xd87cc8: add             x1, PP, #0x19, lsl #12  ; [pp+0x196e0] Obj!LineSplitter@158cc61
    //     0xd87ccc: ldr             x1, [x1, #0x6e0]
    // 0xd87cd0: r0 = convert()
    //     0xd87cd0: bl              #0xd8cde0  ; [dart:convert] LineSplitter::convert
    // 0xd87cd4: ldur            x1, [fp, #-0x18]
    // 0xd87cd8: mov             x2, x0
    // 0xd87cdc: r0 = parseLines()
    //     0xd87cdc: bl              #0xd881fc  ; [package:markdown/src/document.dart] Document::parseLines
    // 0xd87ce0: ldur            x2, [fp, #-8]
    // 0xd87ce4: stur            x0, [fp, #-0x20]
    // 0xd87ce8: LoadField: r1 = r2->field_b
    //     0xd87ce8: ldur            w1, [x2, #0xb]
    // 0xd87cec: DecompressPointer r1
    //     0xd87cec: add             x1, x1, HEAP, lsl #32
    // 0xd87cf0: cmp             w1, NULL
    // 0xd87cf4: b.eq            #0xd87d78
    // 0xd87cf8: LoadField: r3 = r1->field_3f
    //     0xd87cf8: ldur            w3, [x1, #0x3f]
    // 0xd87cfc: DecompressPointer r3
    //     0xd87cfc: add             x3, x3, HEAP, lsl #32
    // 0xd87d00: stur            x3, [fp, #-0x18]
    // 0xd87d04: r0 = MarkdownBuilder()
    //     0xd87d04: bl              #0xd881f0  ; AllocateMarkdownBuilderStub -> MarkdownBuilder (size=0x58)
    // 0xd87d08: mov             x1, x0
    // 0xd87d0c: ldur            x2, [fp, #-8]
    // 0xd87d10: ldur            x3, [fp, #-0x18]
    // 0xd87d14: ldur            x5, [fp, #-0x10]
    // 0xd87d18: stur            x0, [fp, #-0x10]
    // 0xd87d1c: r0 = MarkdownBuilder()
    //     0xd87d1c: bl              #0xd87fd4  ; [package:flutter_markdown/src/builder.dart] MarkdownBuilder::MarkdownBuilder
    // 0xd87d20: ldur            x1, [fp, #-0x10]
    // 0xd87d24: ldur            x2, [fp, #-0x20]
    // 0xd87d28: r0 = build()
    //     0xd87d28: bl              #0xd87d7c  ; [package:flutter_markdown/src/builder.dart] MarkdownBuilder::build
    // 0xd87d2c: ldur            x1, [fp, #-8]
    // 0xd87d30: StoreField: r1->field_13 = r0
    //     0xd87d30: stur            w0, [x1, #0x13]
    //     0xd87d34: ldurb           w16, [x1, #-1]
    //     0xd87d38: ldurb           w17, [x0, #-1]
    //     0xd87d3c: and             x16, x17, x16, lsr #2
    //     0xd87d40: tst             x16, HEAP, lsr #32
    //     0xd87d44: b.eq            #0xd87d4c
    //     0xd87d48: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xd87d4c: r0 = Null
    //     0xd87d4c: mov             x0, NULL
    // 0xd87d50: LeaveFrame
    //     0xd87d50: mov             SP, fp
    //     0xd87d54: ldp             fp, lr, [SP], #0x10
    // 0xd87d58: ret
    //     0xd87d58: ret             
    // 0xd87d5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd87d5c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd87d60: b               #0xd87bd4
    // 0xd87d64: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd87d64: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xd87d68: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd87d68: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xd87d6c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd87d6c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xd87d70: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd87d70: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xd87d74: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd87d74: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xd87d78: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd87d78: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _disposeRecognizers(/* No info */) {
    // ** addr: 0xd8d254, size: 0x16c
    // 0xd8d254: EnterFrame
    //     0xd8d254: stp             fp, lr, [SP, #-0x10]!
    //     0xd8d258: mov             fp, SP
    // 0xd8d25c: AllocStack(0x28)
    //     0xd8d25c: sub             SP, SP, #0x28
    // 0xd8d260: CheckStackOverflow
    //     0xd8d260: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd8d264: cmp             SP, x16
    //     0xd8d268: b.ls            #0xd8d3b0
    // 0xd8d26c: ArrayLoad: r0 = r1[0]  ; List_4
    //     0xd8d26c: ldur            w0, [x1, #0x17]
    // 0xd8d270: DecompressPointer r0
    //     0xd8d270: add             x0, x0, HEAP, lsl #32
    // 0xd8d274: stur            x0, [fp, #-8]
    // 0xd8d278: LoadField: r1 = r0->field_b
    //     0xd8d278: ldur            w1, [x0, #0xb]
    // 0xd8d27c: cbnz            w1, #0xd8d290
    // 0xd8d280: r0 = Null
    //     0xd8d280: mov             x0, NULL
    // 0xd8d284: LeaveFrame
    //     0xd8d284: mov             SP, fp
    //     0xd8d288: ldp             fp, lr, [SP], #0x10
    // 0xd8d28c: ret
    //     0xd8d28c: ret             
    // 0xd8d290: mov             x2, x0
    // 0xd8d294: r1 = <GestureRecognizer>
    //     0xd8d294: add             x1, PP, #0xa1, lsl #12  ; [pp+0xa1408] TypeArguments: <GestureRecognizer>
    //     0xd8d298: ldr             x1, [x1, #0x408]
    // 0xd8d29c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd8d29c: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd8d2a0: r0 = List.from()
    //     0xd8d2a0: bl              #0x9e9df0  ; [dart:core] List::List.from
    // 0xd8d2a4: ldur            x1, [fp, #-8]
    // 0xd8d2a8: stur            x0, [fp, #-8]
    // 0xd8d2ac: r0 = clear()
    //     0xd8d2ac: bl              #0x18da964  ; [dart:core] _GrowableList::clear
    // 0xd8d2b0: ldur            x3, [fp, #-8]
    // 0xd8d2b4: LoadField: r4 = r3->field_7
    //     0xd8d2b4: ldur            w4, [x3, #7]
    // 0xd8d2b8: DecompressPointer r4
    //     0xd8d2b8: add             x4, x4, HEAP, lsl #32
    // 0xd8d2bc: stur            x4, [fp, #-0x28]
    // 0xd8d2c0: LoadField: r0 = r3->field_b
    //     0xd8d2c0: ldur            w0, [x3, #0xb]
    // 0xd8d2c4: r5 = LoadInt32Instr(r0)
    //     0xd8d2c4: sbfx            x5, x0, #1, #0x1f
    // 0xd8d2c8: stur            x5, [fp, #-0x20]
    // 0xd8d2cc: r0 = 0
    //     0xd8d2cc: movz            x0, #0
    // 0xd8d2d0: CheckStackOverflow
    //     0xd8d2d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd8d2d4: cmp             SP, x16
    //     0xd8d2d8: b.ls            #0xd8d3b8
    // 0xd8d2dc: LoadField: r1 = r3->field_b
    //     0xd8d2dc: ldur            w1, [x3, #0xb]
    // 0xd8d2e0: r2 = LoadInt32Instr(r1)
    //     0xd8d2e0: sbfx            x2, x1, #1, #0x1f
    // 0xd8d2e4: cmp             x5, x2
    // 0xd8d2e8: b.ne            #0xd8d390
    // 0xd8d2ec: cmp             x0, x2
    // 0xd8d2f0: b.ge            #0xd8d380
    // 0xd8d2f4: LoadField: r1 = r3->field_f
    //     0xd8d2f4: ldur            w1, [x3, #0xf]
    // 0xd8d2f8: DecompressPointer r1
    //     0xd8d2f8: add             x1, x1, HEAP, lsl #32
    // 0xd8d2fc: ArrayLoad: r6 = r1[r0]  ; Unknown_4
    //     0xd8d2fc: add             x16, x1, x0, lsl #2
    //     0xd8d300: ldur            w6, [x16, #0xf]
    // 0xd8d304: DecompressPointer r6
    //     0xd8d304: add             x6, x6, HEAP, lsl #32
    // 0xd8d308: stur            x6, [fp, #-0x18]
    // 0xd8d30c: add             x7, x0, #1
    // 0xd8d310: stur            x7, [fp, #-0x10]
    // 0xd8d314: cmp             w6, NULL
    // 0xd8d318: b.ne            #0xd8d34c
    // 0xd8d31c: mov             x0, x6
    // 0xd8d320: mov             x2, x4
    // 0xd8d324: r1 = Null
    //     0xd8d324: mov             x1, NULL
    // 0xd8d328: cmp             w2, NULL
    // 0xd8d32c: b.eq            #0xd8d34c
    // 0xd8d330: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xd8d330: ldur            w4, [x2, #0x17]
    // 0xd8d334: DecompressPointer r4
    //     0xd8d334: add             x4, x4, HEAP, lsl #32
    // 0xd8d338: r8 = X0
    //     0xd8d338: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0xd8d33c: LoadField: r9 = r4->field_7
    //     0xd8d33c: ldur            x9, [x4, #7]
    // 0xd8d340: r3 = Null
    //     0xd8d340: add             x3, PP, #0xa7, lsl #12  ; [pp+0xa7988] Null
    //     0xd8d344: ldr             x3, [x3, #0x988]
    // 0xd8d348: blr             x9
    // 0xd8d34c: ldur            x1, [fp, #-0x18]
    // 0xd8d350: r0 = LoadClassIdInstr(r1)
    //     0xd8d350: ldur            x0, [x1, #-1]
    //     0xd8d354: ubfx            x0, x0, #0xc, #0x14
    // 0xd8d358: r0 = GDT[cid_x0 + 0x164be]()
    //     0xd8d358: movz            x17, #0x64be
    //     0xd8d35c: movk            x17, #0x1, lsl #16
    //     0xd8d360: add             lr, x0, x17
    //     0xd8d364: ldr             lr, [x21, lr, lsl #3]
    //     0xd8d368: blr             lr
    // 0xd8d36c: ldur            x0, [fp, #-0x10]
    // 0xd8d370: ldur            x3, [fp, #-8]
    // 0xd8d374: ldur            x4, [fp, #-0x28]
    // 0xd8d378: ldur            x5, [fp, #-0x20]
    // 0xd8d37c: b               #0xd8d2d0
    // 0xd8d380: r0 = Null
    //     0xd8d380: mov             x0, NULL
    // 0xd8d384: LeaveFrame
    //     0xd8d384: mov             SP, fp
    //     0xd8d388: ldp             fp, lr, [SP], #0x10
    // 0xd8d38c: ret
    //     0xd8d38c: ret             
    // 0xd8d390: mov             x0, x3
    // 0xd8d394: r0 = ConcurrentModificationError()
    //     0xd8d394: bl              #0x98b9bc  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0xd8d398: mov             x1, x0
    // 0xd8d39c: ldur            x0, [fp, #-8]
    // 0xd8d3a0: StoreField: r1->field_b = r0
    //     0xd8d3a0: stur            w0, [x1, #0xb]
    // 0xd8d3a4: mov             x0, x1
    // 0xd8d3a8: r0 = Throw()
    //     0xd8d3a8: bl              #0x1a64ebc  ; ThrowStub
    // 0xd8d3ac: brk             #0
    // 0xd8d3b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd8d3b0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd8d3b4: b               #0xd8d26c
    // 0xd8d3b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd8d3b8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd8d3bc: b               #0xd8d2dc
  }
  _ build(/* No info */) {
    // ** addr: 0x147bce4, size: 0x4c
    // 0x147bce4: EnterFrame
    //     0x147bce4: stp             fp, lr, [SP, #-0x10]!
    //     0x147bce8: mov             fp, SP
    // 0x147bcec: CheckStackOverflow
    //     0x147bcec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x147bcf0: cmp             SP, x16
    //     0x147bcf4: b.ls            #0x147bd24
    // 0x147bcf8: LoadField: r0 = r1->field_b
    //     0x147bcf8: ldur            w0, [x1, #0xb]
    // 0x147bcfc: DecompressPointer r0
    //     0x147bcfc: add             x0, x0, HEAP, lsl #32
    // 0x147bd00: cmp             w0, NULL
    // 0x147bd04: b.eq            #0x147bd2c
    // 0x147bd08: LoadField: r2 = r1->field_13
    //     0x147bd08: ldur            w2, [x1, #0x13]
    // 0x147bd0c: DecompressPointer r2
    //     0x147bd0c: add             x2, x2, HEAP, lsl #32
    // 0x147bd10: mov             x1, x0
    // 0x147bd14: r0 = build()
    //     0x147bd14: bl              #0x147bd30  ; [package:flutter_markdown/src/widget.dart] MarkdownBody::build
    // 0x147bd18: LeaveFrame
    //     0x147bd18: mov             SP, fp
    //     0x147bd1c: ldp             fp, lr, [SP], #0x10
    // 0x147bd20: ret
    //     0x147bd20: ret             
    // 0x147bd24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x147bd24: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x147bd28: b               #0x147bcf8
    // 0x147bd2c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x147bd2c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ didUpdateWidget(/* No info */) {
    // ** addr: 0x15a84e4, size: 0x144
    // 0x15a84e4: EnterFrame
    //     0x15a84e4: stp             fp, lr, [SP, #-0x10]!
    //     0x15a84e8: mov             fp, SP
    // 0x15a84ec: AllocStack(0x20)
    //     0x15a84ec: sub             SP, SP, #0x20
    // 0x15a84f0: SetupParameters(_MarkdownWidgetState this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x15a84f0: mov             x4, x1
    //     0x15a84f4: mov             x3, x2
    //     0x15a84f8: stur            x1, [fp, #-8]
    //     0x15a84fc: stur            x2, [fp, #-0x10]
    // 0x15a8500: CheckStackOverflow
    //     0x15a8500: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15a8504: cmp             SP, x16
    //     0x15a8508: b.ls            #0x15a8618
    // 0x15a850c: mov             x0, x3
    // 0x15a8510: r2 = Null
    //     0x15a8510: mov             x2, NULL
    // 0x15a8514: r1 = Null
    //     0x15a8514: mov             x1, NULL
    // 0x15a8518: r4 = 60
    //     0x15a8518: movz            x4, #0x3c
    // 0x15a851c: branchIfSmi(r0, 0x15a8528)
    //     0x15a851c: tbz             w0, #0, #0x15a8528
    // 0x15a8520: r4 = LoadClassIdInstr(r0)
    //     0x15a8520: ldur            x4, [x0, #-1]
    //     0x15a8524: ubfx            x4, x4, #0xc, #0x14
    // 0x15a8528: r17 = 8898
    //     0x15a8528: movz            x17, #0x22c2
    // 0x15a852c: cmp             x4, x17
    // 0x15a8530: b.eq            #0x15a8548
    // 0x15a8534: r8 = MarkdownWidget
    //     0x15a8534: add             x8, PP, #0xa7, lsl #12  ; [pp+0xa7998] Type: MarkdownWidget
    //     0x15a8538: ldr             x8, [x8, #0x998]
    // 0x15a853c: r3 = Null
    //     0x15a853c: add             x3, PP, #0xa7, lsl #12  ; [pp+0xa79a0] Null
    //     0x15a8540: ldr             x3, [x3, #0x9a0]
    // 0x15a8544: r0 = MarkdownWidget()
    //     0x15a8544: bl              #0xd87b94  ; IsType_MarkdownWidget_Stub
    // 0x15a8548: ldur            x3, [fp, #-8]
    // 0x15a854c: LoadField: r2 = r3->field_7
    //     0x15a854c: ldur            w2, [x3, #7]
    // 0x15a8550: DecompressPointer r2
    //     0x15a8550: add             x2, x2, HEAP, lsl #32
    // 0x15a8554: ldur            x0, [fp, #-0x10]
    // 0x15a8558: r1 = Null
    //     0x15a8558: mov             x1, NULL
    // 0x15a855c: cmp             w2, NULL
    // 0x15a8560: b.eq            #0x15a8584
    // 0x15a8564: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x15a8564: ldur            w4, [x2, #0x17]
    // 0x15a8568: DecompressPointer r4
    //     0x15a8568: add             x4, x4, HEAP, lsl #32
    // 0x15a856c: r8 = X0 bound StatefulWidget
    //     0x15a856c: add             x8, PP, #0xc, lsl #12  ; [pp+0xc010] TypeParameter: X0 bound StatefulWidget
    //     0x15a8570: ldr             x8, [x8, #0x10]
    // 0x15a8574: LoadField: r9 = r4->field_7
    //     0x15a8574: ldur            x9, [x4, #7]
    // 0x15a8578: r3 = Null
    //     0x15a8578: add             x3, PP, #0xa7, lsl #12  ; [pp+0xa79b0] Null
    //     0x15a857c: ldr             x3, [x3, #0x9b0]
    // 0x15a8580: blr             x9
    // 0x15a8584: ldur            x1, [fp, #-8]
    // 0x15a8588: LoadField: r0 = r1->field_b
    //     0x15a8588: ldur            w0, [x1, #0xb]
    // 0x15a858c: DecompressPointer r0
    //     0x15a858c: add             x0, x0, HEAP, lsl #32
    // 0x15a8590: cmp             w0, NULL
    // 0x15a8594: b.eq            #0x15a8620
    // 0x15a8598: LoadField: r2 = r0->field_b
    //     0x15a8598: ldur            w2, [x0, #0xb]
    // 0x15a859c: DecompressPointer r2
    //     0x15a859c: add             x2, x2, HEAP, lsl #32
    // 0x15a85a0: ldur            x3, [fp, #-0x10]
    // 0x15a85a4: LoadField: r0 = r3->field_b
    //     0x15a85a4: ldur            w0, [x3, #0xb]
    // 0x15a85a8: DecompressPointer r0
    //     0x15a85a8: add             x0, x0, HEAP, lsl #32
    // 0x15a85ac: r4 = LoadClassIdInstr(r2)
    //     0x15a85ac: ldur            x4, [x2, #-1]
    //     0x15a85b0: ubfx            x4, x4, #0xc, #0x14
    // 0x15a85b4: stp             x0, x2, [SP]
    // 0x15a85b8: mov             x0, x4
    // 0x15a85bc: mov             lr, x0
    // 0x15a85c0: ldr             lr, [x21, lr, lsl #3]
    // 0x15a85c4: blr             lr
    // 0x15a85c8: tbnz            w0, #4, #0x15a8600
    // 0x15a85cc: ldur            x1, [fp, #-8]
    // 0x15a85d0: ldur            x0, [fp, #-0x10]
    // 0x15a85d4: LoadField: r2 = r1->field_b
    //     0x15a85d4: ldur            w2, [x1, #0xb]
    // 0x15a85d8: DecompressPointer r2
    //     0x15a85d8: add             x2, x2, HEAP, lsl #32
    // 0x15a85dc: cmp             w2, NULL
    // 0x15a85e0: b.eq            #0x15a8624
    // 0x15a85e4: LoadField: r3 = r2->field_13
    //     0x15a85e4: ldur            w3, [x2, #0x13]
    // 0x15a85e8: DecompressPointer r3
    //     0x15a85e8: add             x3, x3, HEAP, lsl #32
    // 0x15a85ec: LoadField: r2 = r0->field_13
    //     0x15a85ec: ldur            w2, [x0, #0x13]
    // 0x15a85f0: DecompressPointer r2
    //     0x15a85f0: add             x2, x2, HEAP, lsl #32
    // 0x15a85f4: stp             x2, x3, [SP]
    // 0x15a85f8: r0 = ==()
    //     0x15a85f8: bl              #0x198b7a0  ; [package:flutter_markdown/src/style_sheet.dart] MarkdownStyleSheet::==
    // 0x15a85fc: tbz             w0, #4, #0x15a8608
    // 0x15a8600: ldur            x1, [fp, #-8]
    // 0x15a8604: r0 = _parseMarkdown()
    //     0x15a8604: bl              #0xd87bb8  ; [package:flutter_markdown/src/widget.dart] _MarkdownWidgetState::_parseMarkdown
    // 0x15a8608: r0 = Null
    //     0x15a8608: mov             x0, NULL
    // 0x15a860c: LeaveFrame
    //     0x15a860c: mov             SP, fp
    //     0x15a8610: ldp             fp, lr, [SP], #0x10
    // 0x15a8614: ret
    //     0x15a8614: ret             
    // 0x15a8618: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15a8618: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15a861c: b               #0x15a850c
    // 0x15a8620: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x15a8620: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x15a8624: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x15a8624: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0x15cb6f0, size: 0x30
    // 0x15cb6f0: EnterFrame
    //     0x15cb6f0: stp             fp, lr, [SP, #-0x10]!
    //     0x15cb6f4: mov             fp, SP
    // 0x15cb6f8: CheckStackOverflow
    //     0x15cb6f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15cb6fc: cmp             SP, x16
    //     0x15cb700: b.ls            #0x15cb718
    // 0x15cb704: r0 = _disposeRecognizers()
    //     0x15cb704: bl              #0xd8d254  ; [package:flutter_markdown/src/widget.dart] _MarkdownWidgetState::_disposeRecognizers
    // 0x15cb708: r0 = Null
    //     0x15cb708: mov             x0, NULL
    // 0x15cb70c: LeaveFrame
    //     0x15cb70c: mov             SP, fp
    //     0x15cb710: ldp             fp, lr, [SP], #0x10
    // 0x15cb714: ret
    //     0x15cb714: ret             
    // 0x15cb718: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15cb718: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15cb71c: b               #0x15cb704
  }
  [closure] void dispose(dynamic) {
    // ** addr: 0x15cb720, size: 0x38
    // 0x15cb720: EnterFrame
    //     0x15cb720: stp             fp, lr, [SP, #-0x10]!
    //     0x15cb724: mov             fp, SP
    // 0x15cb728: ldr             x0, [fp, #0x10]
    // 0x15cb72c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x15cb72c: ldur            w1, [x0, #0x17]
    // 0x15cb730: DecompressPointer r1
    //     0x15cb730: add             x1, x1, HEAP, lsl #32
    // 0x15cb734: CheckStackOverflow
    //     0x15cb734: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15cb738: cmp             SP, x16
    //     0x15cb73c: b.ls            #0x15cb750
    // 0x15cb740: r0 = dispose()
    //     0x15cb740: bl              #0x15cb6f0  ; [package:flutter_markdown/src/widget.dart] _MarkdownWidgetState::dispose
    // 0x15cb744: LeaveFrame
    //     0x15cb744: mov             SP, fp
    //     0x15cb748: ldp             fp, lr, [SP], #0x10
    // 0x15cb74c: ret
    //     0x15cb74c: ret             
    // 0x15cb750: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15cb750: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15cb754: b               #0x15cb740
  }
  dynamic dispose(dynamic) {
    // ** addr: 0x15d5d90, size: 0x24
    // 0x15d5d90: EnterFrame
    //     0x15d5d90: stp             fp, lr, [SP, #-0x10]!
    //     0x15d5d94: mov             fp, SP
    // 0x15d5d98: ldr             x2, [fp, #0x10]
    // 0x15d5d9c: r1 = Function 'dispose':.
    //     0x15d5d9c: add             x1, PP, #0xa7, lsl #12  ; [pp+0xa7980] AnonymousClosure: (0x15cb720), in [package:flutter_markdown/src/widget.dart] _MarkdownWidgetState::dispose (0x15cb6f0)
    //     0x15d5da0: ldr             x1, [x1, #0x980]
    // 0x15d5da4: r0 = AllocateClosure()
    //     0x15d5da4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15d5da8: LeaveFrame
    //     0x15d5da8: mov             SP, fp
    //     0x15d5dac: ldp             fp, lr, [SP], #0x10
    // 0x15d5db0: ret
    //     0x15d5db0: ret             
  }
  _ createLink(/* No info */) {
    // ** addr: 0x1a42590, size: 0x148
    // 0x1a42590: EnterFrame
    //     0x1a42590: stp             fp, lr, [SP, #-0x10]!
    //     0x1a42594: mov             fp, SP
    // 0x1a42598: AllocStack(0x40)
    //     0x1a42598: sub             SP, SP, #0x40
    // 0x1a4259c: SetupParameters(_MarkdownWidgetState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r5, fp-0x20 */)
    //     0x1a4259c: stur            x1, [fp, #-8]
    //     0x1a425a0: stur            x2, [fp, #-0x10]
    //     0x1a425a4: stur            x3, [fp, #-0x18]
    //     0x1a425a8: stur            x5, [fp, #-0x20]
    // 0x1a425ac: CheckStackOverflow
    //     0x1a425ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a425b0: cmp             SP, x16
    //     0x1a425b4: b.ls            #0x1a426d0
    // 0x1a425b8: r1 = 4
    //     0x1a425b8: movz            x1, #0x4
    // 0x1a425bc: r0 = AllocateContext()
    //     0x1a425bc: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1a425c0: mov             x1, x0
    // 0x1a425c4: ldur            x0, [fp, #-8]
    // 0x1a425c8: stur            x1, [fp, #-0x28]
    // 0x1a425cc: StoreField: r1->field_f = r0
    //     0x1a425cc: stur            w0, [x1, #0xf]
    // 0x1a425d0: ldur            x2, [fp, #-0x10]
    // 0x1a425d4: StoreField: r1->field_13 = r2
    //     0x1a425d4: stur            w2, [x1, #0x13]
    // 0x1a425d8: ldur            x2, [fp, #-0x18]
    // 0x1a425dc: ArrayStore: r1[0] = r2  ; List_4
    //     0x1a425dc: stur            w2, [x1, #0x17]
    // 0x1a425e0: ldur            x2, [fp, #-0x20]
    // 0x1a425e4: StoreField: r1->field_1b = r2
    //     0x1a425e4: stur            w2, [x1, #0x1b]
    // 0x1a425e8: r0 = TapGestureRecognizer()
    //     0x1a425e8: bl              #0xcb8c20  ; AllocateTapGestureRecognizerStub -> TapGestureRecognizer (size=0x88)
    // 0x1a425ec: stur            x0, [fp, #-0x10]
    // 0x1a425f0: r16 = -1.000000
    //     0x1a425f0: add             x16, PP, #0xd, lsl #12  ; [pp+0xd370] -1
    //     0x1a425f4: ldr             x16, [x16, #0x370]
    // 0x1a425f8: stp             x16, NULL, [SP]
    // 0x1a425fc: mov             x1, x0
    // 0x1a42600: r4 = const [0, 0x3, 0x2, 0x1, postAcceptSlopTolerance, 0x2, supportedDevices, 0x1, null]
    //     0x1a42600: add             x4, PP, #0x25, lsl #12  ; [pp+0x25278] List(9) [0, 0x3, 0x2, 0x1, "postAcceptSlopTolerance", 0x2, "supportedDevices", 0x1, Null]
    //     0x1a42604: ldr             x4, [x4, #0x278]
    // 0x1a42608: r0 = BaseTapGestureRecognizer()
    //     0x1a42608: bl              #0xcb8b40  ; [package:flutter/src/gestures/tap.dart] BaseTapGestureRecognizer::BaseTapGestureRecognizer
    // 0x1a4260c: ldur            x2, [fp, #-0x28]
    // 0x1a42610: r1 = Function '<anonymous closure>':.
    //     0x1a42610: add             x1, PP, #0xaa, lsl #12  ; [pp+0xaa120] AnonymousClosure: (0x1a426d8), in [package:flutter_markdown/src/widget.dart] _MarkdownWidgetState::createLink (0x1a42590)
    //     0x1a42614: ldr             x1, [x1, #0x120]
    // 0x1a42618: r0 = AllocateClosure()
    //     0x1a42618: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1a4261c: ldur            x2, [fp, #-0x10]
    // 0x1a42620: StoreField: r2->field_5f = r0
    //     0x1a42620: stur            w0, [x2, #0x5f]
    //     0x1a42624: ldurb           w16, [x2, #-1]
    //     0x1a42628: ldurb           w17, [x0, #-1]
    //     0x1a4262c: and             x16, x17, x16, lsr #2
    //     0x1a42630: tst             x16, HEAP, lsr #32
    //     0x1a42634: b.eq            #0x1a4263c
    //     0x1a42638: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x1a4263c: ldur            x0, [fp, #-8]
    // 0x1a42640: ArrayLoad: r3 = r0[0]  ; List_4
    //     0x1a42640: ldur            w3, [x0, #0x17]
    // 0x1a42644: DecompressPointer r3
    //     0x1a42644: add             x3, x3, HEAP, lsl #32
    // 0x1a42648: stur            x3, [fp, #-0x18]
    // 0x1a4264c: LoadField: r0 = r3->field_b
    //     0x1a4264c: ldur            w0, [x3, #0xb]
    // 0x1a42650: LoadField: r1 = r3->field_f
    //     0x1a42650: ldur            w1, [x3, #0xf]
    // 0x1a42654: DecompressPointer r1
    //     0x1a42654: add             x1, x1, HEAP, lsl #32
    // 0x1a42658: LoadField: r4 = r1->field_b
    //     0x1a42658: ldur            w4, [x1, #0xb]
    // 0x1a4265c: r5 = LoadInt32Instr(r0)
    //     0x1a4265c: sbfx            x5, x0, #1, #0x1f
    // 0x1a42660: stur            x5, [fp, #-0x30]
    // 0x1a42664: r0 = LoadInt32Instr(r4)
    //     0x1a42664: sbfx            x0, x4, #1, #0x1f
    // 0x1a42668: cmp             x5, x0
    // 0x1a4266c: b.ne            #0x1a42678
    // 0x1a42670: mov             x1, x3
    // 0x1a42674: r0 = _growToNextCapacity()
    //     0x1a42674: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1a42678: ldur            x2, [fp, #-0x18]
    // 0x1a4267c: ldur            x3, [fp, #-0x30]
    // 0x1a42680: add             x4, x3, #1
    // 0x1a42684: lsl             x5, x4, #1
    // 0x1a42688: StoreField: r2->field_b = r5
    //     0x1a42688: stur            w5, [x2, #0xb]
    // 0x1a4268c: LoadField: r1 = r2->field_f
    //     0x1a4268c: ldur            w1, [x2, #0xf]
    // 0x1a42690: DecompressPointer r1
    //     0x1a42690: add             x1, x1, HEAP, lsl #32
    // 0x1a42694: ldur            x0, [fp, #-0x10]
    // 0x1a42698: ArrayStore: r1[r3] = r0  ; List_4
    //     0x1a42698: add             x25, x1, x3, lsl #2
    //     0x1a4269c: add             x25, x25, #0xf
    //     0x1a426a0: str             w0, [x25]
    //     0x1a426a4: tbz             w0, #0, #0x1a426c0
    //     0x1a426a8: ldurb           w16, [x1, #-1]
    //     0x1a426ac: ldurb           w17, [x0, #-1]
    //     0x1a426b0: and             x16, x17, x16, lsr #2
    //     0x1a426b4: tst             x16, HEAP, lsr #32
    //     0x1a426b8: b.eq            #0x1a426c0
    //     0x1a426bc: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1a426c0: ldur            x0, [fp, #-0x10]
    // 0x1a426c4: LeaveFrame
    //     0x1a426c4: mov             SP, fp
    //     0x1a426c8: ldp             fp, lr, [SP], #0x10
    // 0x1a426cc: ret
    //     0x1a426cc: ret             
    // 0x1a426d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a426d0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a426d4: b               #0x1a425b8
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x1a426d8, size: 0x98
    // 0x1a426d8: EnterFrame
    //     0x1a426d8: stp             fp, lr, [SP, #-0x10]!
    //     0x1a426dc: mov             fp, SP
    // 0x1a426e0: AllocStack(0x20)
    //     0x1a426e0: sub             SP, SP, #0x20
    // 0x1a426e4: SetupParameters([dynamic _ /* r0 */])
    //     0x1a426e4: ldr             x0, [fp, #0x10]
    //     0x1a426e8: ldur            w1, [x0, #0x17]
    //     0x1a426ec: add             x1, x1, HEAP, lsl #32
    // 0x1a426f0: CheckStackOverflow
    //     0x1a426f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a426f4: cmp             SP, x16
    //     0x1a426f8: b.ls            #0x1a42760
    // 0x1a426fc: LoadField: r0 = r1->field_f
    //     0x1a426fc: ldur            w0, [x1, #0xf]
    // 0x1a42700: DecompressPointer r0
    //     0x1a42700: add             x0, x0, HEAP, lsl #32
    // 0x1a42704: LoadField: r2 = r0->field_b
    //     0x1a42704: ldur            w2, [x0, #0xb]
    // 0x1a42708: DecompressPointer r2
    //     0x1a42708: add             x2, x2, HEAP, lsl #32
    // 0x1a4270c: cmp             w2, NULL
    // 0x1a42710: b.eq            #0x1a42768
    // 0x1a42714: LoadField: r0 = r2->field_1f
    //     0x1a42714: ldur            w0, [x2, #0x1f]
    // 0x1a42718: DecompressPointer r0
    //     0x1a42718: add             x0, x0, HEAP, lsl #32
    // 0x1a4271c: LoadField: r2 = r1->field_13
    //     0x1a4271c: ldur            w2, [x1, #0x13]
    // 0x1a42720: DecompressPointer r2
    //     0x1a42720: add             x2, x2, HEAP, lsl #32
    // 0x1a42724: ArrayLoad: r3 = r1[0]  ; List_4
    //     0x1a42724: ldur            w3, [x1, #0x17]
    // 0x1a42728: DecompressPointer r3
    //     0x1a42728: add             x3, x3, HEAP, lsl #32
    // 0x1a4272c: LoadField: r4 = r1->field_1b
    //     0x1a4272c: ldur            w4, [x1, #0x1b]
    // 0x1a42730: DecompressPointer r4
    //     0x1a42730: add             x4, x4, HEAP, lsl #32
    // 0x1a42734: cmp             w0, NULL
    // 0x1a42738: b.eq            #0x1a4276c
    // 0x1a4273c: stp             x2, x0, [SP, #0x10]
    // 0x1a42740: stp             x4, x3, [SP]
    // 0x1a42744: ClosureCall
    //     0x1a42744: ldr             x4, [PP, #0x390]  ; [pp+0x390] List(5) [0, 0x4, 0x4, 0x4, Null]
    //     0x1a42748: ldur            x2, [x0, #0x1f]
    //     0x1a4274c: blr             x2
    // 0x1a42750: r0 = Null
    //     0x1a42750: mov             x0, NULL
    // 0x1a42754: LeaveFrame
    //     0x1a42754: mov             SP, fp
    //     0x1a42758: ldp             fp, lr, [SP], #0x10
    // 0x1a4275c: ret
    //     0x1a4275c: ret             
    // 0x1a42760: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a42760: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a42764: b               #0x1a426fc
    // 0x1a42768: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1a42768: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1a4276c: r0 = NullErrorSharedWithoutFPURegs()
    //     0x1a4276c: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
  }
  _ formatText(/* No info */) {
    // ** addr: 0x1a42e10, size: 0xc8
    // 0x1a42e10: EnterFrame
    //     0x1a42e10: stp             fp, lr, [SP, #-0x10]!
    //     0x1a42e14: mov             fp, SP
    // 0x1a42e18: AllocStack(0x48)
    //     0x1a42e18: sub             SP, SP, #0x48
    // 0x1a42e1c: SetupParameters(_MarkdownWidgetState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r1, fp-0x18 */)
    //     0x1a42e1c: mov             x0, x1
    //     0x1a42e20: stur            x1, [fp, #-8]
    //     0x1a42e24: mov             x1, x3
    //     0x1a42e28: stur            x2, [fp, #-0x10]
    //     0x1a42e2c: stur            x3, [fp, #-0x18]
    // 0x1a42e30: CheckStackOverflow
    //     0x1a42e30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a42e34: cmp             SP, x16
    //     0x1a42e38: b.ls            #0x1a42ecc
    // 0x1a42e3c: r16 = "\\n$"
    //     0x1a42e3c: add             x16, PP, #0xaa, lsl #12  ; [pp+0xaa150] "\\n$"
    //     0x1a42e40: ldr             x16, [x16, #0x150]
    // 0x1a42e44: stp             x16, NULL, [SP, #0x20]
    // 0x1a42e48: r16 = false
    //     0x1a42e48: add             x16, NULL, #0x30  ; false
    // 0x1a42e4c: r30 = true
    //     0x1a42e4c: add             lr, NULL, #0x20  ; true
    // 0x1a42e50: stp             lr, x16, [SP, #0x10]
    // 0x1a42e54: r16 = false
    //     0x1a42e54: add             x16, NULL, #0x30  ; false
    // 0x1a42e58: r30 = false
    //     0x1a42e58: add             lr, NULL, #0x30  ; false
    // 0x1a42e5c: stp             lr, x16, [SP]
    // 0x1a42e60: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0x1a42e60: ldr             x4, [PP, #0x948]  ; [pp+0x948] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0x1a42e64: r0 = _RegExp()
    //     0x1a42e64: bl              #0x995338  ; [dart:core] _RegExp::_RegExp
    // 0x1a42e68: ldur            x1, [fp, #-0x18]
    // 0x1a42e6c: mov             x2, x0
    // 0x1a42e70: r3 = ""
    //     0x1a42e70: ldr             x3, [PP, #0x160]  ; [pp+0x160] ""
    // 0x1a42e74: r0 = replaceAll()
    //     0x1a42e74: bl              #0x9956bc  ; [dart:core] _StringBase::replaceAll
    // 0x1a42e78: mov             x1, x0
    // 0x1a42e7c: ldur            x0, [fp, #-8]
    // 0x1a42e80: stur            x1, [fp, #-0x18]
    // 0x1a42e84: LoadField: r2 = r0->field_b
    //     0x1a42e84: ldur            w2, [x0, #0xb]
    // 0x1a42e88: DecompressPointer r2
    //     0x1a42e88: add             x2, x2, HEAP, lsl #32
    // 0x1a42e8c: cmp             w2, NULL
    // 0x1a42e90: b.eq            #0x1a42ed4
    // 0x1a42e94: ldur            x0, [fp, #-0x10]
    // 0x1a42e98: LoadField: r2 = r0->field_13
    //     0x1a42e98: ldur            w2, [x0, #0x13]
    // 0x1a42e9c: DecompressPointer r2
    //     0x1a42e9c: add             x2, x2, HEAP, lsl #32
    // 0x1a42ea0: stur            x2, [fp, #-8]
    // 0x1a42ea4: r0 = TextSpan()
    //     0x1a42ea4: bl              #0xaf749c  ; AllocateTextSpanStub -> TextSpan (size=0x34)
    // 0x1a42ea8: ldur            x1, [fp, #-0x18]
    // 0x1a42eac: StoreField: r0->field_b = r1
    //     0x1a42eac: stur            w1, [x0, #0xb]
    // 0x1a42eb0: r1 = Instance__DeferringMouseCursor
    //     0x1a42eb0: ldr             x1, [PP, #0x1cf0]  ; [pp+0x1cf0] Obj!_DeferringMouseCursor@156bb51
    // 0x1a42eb4: ArrayStore: r0[0] = r1  ; List_4
    //     0x1a42eb4: stur            w1, [x0, #0x17]
    // 0x1a42eb8: ldur            x1, [fp, #-8]
    // 0x1a42ebc: StoreField: r0->field_7 = r1
    //     0x1a42ebc: stur            w1, [x0, #7]
    // 0x1a42ec0: LeaveFrame
    //     0x1a42ec0: mov             SP, fp
    //     0x1a42ec4: ldp             fp, lr, [SP], #0x10
    // 0x1a42ec8: ret
    //     0x1a42ec8: ret             
    // 0x1a42ecc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a42ecc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a42ed0: b               #0x1a42e3c
    // 0x1a42ed4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1a42ed4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 11634, size: 0x14, field offset: 0x14
enum MarkdownListItemCrossAxisAlignment extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x18ecab8, size: 0x64
    // 0x18ecab8: EnterFrame
    //     0x18ecab8: stp             fp, lr, [SP, #-0x10]!
    //     0x18ecabc: mov             fp, SP
    // 0x18ecac0: AllocStack(0x10)
    //     0x18ecac0: sub             SP, SP, #0x10
    // 0x18ecac4: SetupParameters(MarkdownListItemCrossAxisAlignment this /* r1 => r0, fp-0x8 */)
    //     0x18ecac4: mov             x0, x1
    //     0x18ecac8: stur            x1, [fp, #-8]
    // 0x18ecacc: CheckStackOverflow
    //     0x18ecacc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18ecad0: cmp             SP, x16
    //     0x18ecad4: b.ls            #0x18ecb14
    // 0x18ecad8: r1 = Null
    //     0x18ecad8: mov             x1, NULL
    // 0x18ecadc: r2 = 4
    //     0x18ecadc: movz            x2, #0x4
    // 0x18ecae0: r0 = AllocateArray()
    //     0x18ecae0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x18ecae4: r16 = "MarkdownListItemCrossAxisAlignment."
    //     0x18ecae4: add             x16, PP, #0xa1, lsl #12  ; [pp+0xa1418] "MarkdownListItemCrossAxisAlignment."
    //     0x18ecae8: ldr             x16, [x16, #0x418]
    // 0x18ecaec: StoreField: r0->field_f = r16
    //     0x18ecaec: stur            w16, [x0, #0xf]
    // 0x18ecaf0: ldur            x1, [fp, #-8]
    // 0x18ecaf4: LoadField: r2 = r1->field_f
    //     0x18ecaf4: ldur            w2, [x1, #0xf]
    // 0x18ecaf8: DecompressPointer r2
    //     0x18ecaf8: add             x2, x2, HEAP, lsl #32
    // 0x18ecafc: StoreField: r0->field_13 = r2
    //     0x18ecafc: stur            w2, [x0, #0x13]
    // 0x18ecb00: str             x0, [SP]
    // 0x18ecb04: r0 = _interpolate()
    //     0x18ecb04: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x18ecb08: LeaveFrame
    //     0x18ecb08: mov             SP, fp
    //     0x18ecb0c: ldp             fp, lr, [SP], #0x10
    // 0x18ecb10: ret
    //     0x18ecb10: ret             
    // 0x18ecb14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18ecb14: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18ecb18: b               #0x18ecad8
  }
}

// class id: 11635, size: 0x14, field offset: 0x14
enum MarkdownStyleSheetBaseTheme extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x18eca54, size: 0x64
    // 0x18eca54: EnterFrame
    //     0x18eca54: stp             fp, lr, [SP, #-0x10]!
    //     0x18eca58: mov             fp, SP
    // 0x18eca5c: AllocStack(0x10)
    //     0x18eca5c: sub             SP, SP, #0x10
    // 0x18eca60: SetupParameters(MarkdownStyleSheetBaseTheme this /* r1 => r0, fp-0x8 */)
    //     0x18eca60: mov             x0, x1
    //     0x18eca64: stur            x1, [fp, #-8]
    // 0x18eca68: CheckStackOverflow
    //     0x18eca68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18eca6c: cmp             SP, x16
    //     0x18eca70: b.ls            #0x18ecab0
    // 0x18eca74: r1 = Null
    //     0x18eca74: mov             x1, NULL
    // 0x18eca78: r2 = 4
    //     0x18eca78: movz            x2, #0x4
    // 0x18eca7c: r0 = AllocateArray()
    //     0x18eca7c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x18eca80: r16 = "MarkdownStyleSheetBaseTheme."
    //     0x18eca80: add             x16, PP, #0xaa, lsl #12  ; [pp+0xaa158] "MarkdownStyleSheetBaseTheme."
    //     0x18eca84: ldr             x16, [x16, #0x158]
    // 0x18eca88: StoreField: r0->field_f = r16
    //     0x18eca88: stur            w16, [x0, #0xf]
    // 0x18eca8c: ldur            x1, [fp, #-8]
    // 0x18eca90: LoadField: r2 = r1->field_f
    //     0x18eca90: ldur            w2, [x1, #0xf]
    // 0x18eca94: DecompressPointer r2
    //     0x18eca94: add             x2, x2, HEAP, lsl #32
    // 0x18eca98: StoreField: r0->field_13 = r2
    //     0x18eca98: stur            w2, [x0, #0x13]
    // 0x18eca9c: str             x0, [SP]
    // 0x18ecaa0: r0 = _interpolate()
    //     0x18ecaa0: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x18ecaa4: LeaveFrame
    //     0x18ecaa4: mov             SP, fp
    //     0x18ecaa8: ldp             fp, lr, [SP], #0x10
    // 0x18ecaac: ret
    //     0x18ecaac: ret             
    // 0x18ecab0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18ecab0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18ecab4: b               #0x18eca74
  }
}
