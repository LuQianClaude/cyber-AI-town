// lib: , url: package:markdown/src/extension_set.dart

// class id: 1049810, size: 0x8
class :: {
}

// class id: 2634, size: 0x10, field offset: 0x8
class ExtensionSet extends Object {

  static late final ExtensionSet gitHubFlavored; // offset: 0x1284

  static ExtensionSet gitHubFlavored() {
    // ** addr: 0xd904c4, size: 0x1e0
    // 0xd904c4: EnterFrame
    //     0xd904c4: stp             fp, lr, [SP, #-0x10]!
    //     0xd904c8: mov             fp, SP
    // 0xd904cc: AllocStack(0x58)
    //     0xd904cc: sub             SP, SP, #0x58
    // 0xd904d0: r0 = 10
    //     0xd904d0: movz            x0, #0xa
    // 0xd904d4: CheckStackOverflow
    //     0xd904d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd904d8: cmp             SP, x16
    //     0xd904dc: b.ls            #0xd9069c
    // 0xd904e0: mov             x2, x0
    // 0xd904e4: r1 = Null
    //     0xd904e4: mov             x1, NULL
    // 0xd904e8: r0 = AllocateArray()
    //     0xd904e8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xd904ec: stur            x0, [fp, #-8]
    // 0xd904f0: r16 = Instance_FencedCodeBlockSyntax
    //     0xd904f0: add             x16, PP, #0xa7, lsl #12  ; [pp+0xa7d50] Obj!FencedCodeBlockSyntax@1522021
    //     0xd904f4: ldr             x16, [x16, #0xd50]
    // 0xd904f8: StoreField: r0->field_f = r16
    //     0xd904f8: stur            w16, [x0, #0xf]
    // 0xd904fc: r16 = Instance_TableSyntax
    //     0xd904fc: add             x16, PP, #0xa7, lsl #12  ; [pp+0xa7d58] Obj!TableSyntax@1521f61
    //     0xd90500: ldr             x16, [x16, #0xd58]
    // 0xd90504: StoreField: r0->field_13 = r16
    //     0xd90504: stur            w16, [x0, #0x13]
    // 0xd90508: r16 = Instance_UnorderedListWithCheckboxSyntax
    //     0xd90508: add             x16, PP, #0xa7, lsl #12  ; [pp+0xa7d60] Obj!UnorderedListWithCheckboxSyntax@1521fa1
    //     0xd9050c: ldr             x16, [x16, #0xd60]
    // 0xd90510: ArrayStore: r0[0] = r16  ; List_4
    //     0xd90510: stur            w16, [x0, #0x17]
    // 0xd90514: r16 = Instance_OrderedListWithCheckboxSyntax
    //     0xd90514: add             x16, PP, #0xa7, lsl #12  ; [pp+0xa7d68] Obj!OrderedListWithCheckboxSyntax@1521fc1
    //     0xd90518: ldr             x16, [x16, #0xd68]
    // 0xd9051c: StoreField: r0->field_1b = r16
    //     0xd9051c: stur            w16, [x0, #0x1b]
    // 0xd90520: r16 = Instance_FootnoteDefSyntax
    //     0xd90520: add             x16, PP, #0xa7, lsl #12  ; [pp+0xa7d70] Obj!FootnoteDefSyntax@1522011
    //     0xd90524: ldr             x16, [x16, #0xd70]
    // 0xd90528: StoreField: r0->field_1f = r16
    //     0xd90528: stur            w16, [x0, #0x1f]
    // 0xd9052c: r1 = <BlockSyntax>
    //     0xd9052c: add             x1, PP, #0xa7, lsl #12  ; [pp+0xa7c70] TypeArguments: <BlockSyntax>
    //     0xd90530: ldr             x1, [x1, #0xc70]
    // 0xd90534: r0 = AllocateGrowableArray()
    //     0xd90534: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0xd90538: mov             x1, x0
    // 0xd9053c: ldur            x0, [fp, #-8]
    // 0xd90540: StoreField: r1->field_f = r0
    //     0xd90540: stur            w0, [x1, #0xf]
    // 0xd90544: r0 = 10
    //     0xd90544: movz            x0, #0xa
    // 0xd90548: StoreField: r1->field_b = r0
    //     0xd90548: stur            w0, [x1, #0xb]
    // 0xd9054c: r16 = false
    //     0xd9054c: add             x16, NULL, #0x30  ; false
    // 0xd90550: str             x16, [SP]
    // 0xd90554: mov             x2, x1
    // 0xd90558: r1 = <BlockSyntax>
    //     0xd90558: add             x1, PP, #0xa7, lsl #12  ; [pp+0xa7c70] TypeArguments: <BlockSyntax>
    //     0xd9055c: ldr             x1, [x1, #0xc70]
    // 0xd90560: r4 = const [0, 0x3, 0x1, 0x2, growable, 0x2, null]
    //     0xd90560: ldr             x4, [PP, #0x7890]  ; [pp+0x7890] List(7) [0, 0x3, 0x1, 0x2, "growable", 0x2, Null]
    // 0xd90564: r0 = List.from()
    //     0xd90564: bl              #0x9e9df0  ; [dart:core] List::List.from
    // 0xd90568: r16 = <BlockSyntax>
    //     0xd90568: add             x16, PP, #0xa7, lsl #12  ; [pp+0xa7c70] TypeArguments: <BlockSyntax>
    //     0xd9056c: ldr             x16, [x16, #0xc70]
    // 0xd90570: stp             x0, x16, [SP]
    // 0xd90574: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xd90574: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xd90578: r0 = makeFixedListUnmodifiable()
    //     0xd90578: bl              #0xa0a8a8  ; [dart:_internal] ::makeFixedListUnmodifiable
    // 0xd9057c: stur            x0, [fp, #-8]
    // 0xd90580: r0 = InlineHtmlSyntax()
    //     0xd90580: bl              #0xd90804  ; AllocateInlineHtmlSyntaxStub -> InlineHtmlSyntax (size=0x14)
    // 0xd90584: stur            x0, [fp, #-0x10]
    // 0xd90588: r16 = 120
    //     0xd90588: movz            x16, #0x78
    // 0xd9058c: str             x16, [SP]
    // 0xd90590: mov             x1, x0
    // 0xd90594: r2 = "(\?:<[a-zA-Z][a-zA-Z0-9-]*(\?:\\s+[a-zA-Z_:][a-zA-Z0-9._:-]*(\?:\\s*=\\s*(\?:[^\\s\"\'=<>`]+\?|\'[^\']*\?\'|\"[^\"]*\?\"))\?)*\\s*/\?>|</[a-zA-Z][a-zA-Z0-9-]*\\s*>)|<!--(\?!-\?>)[^\\-]*-(\?:[^\\-]+-)*\?->|<\\\?[^]*\?\\\?>|(<![a-zA-Z]+[^]*\?>)|(<!\\[CDATA\\[[^]*\?\\]\\]>)"
    //     0xd90594: add             x2, PP, #0xa7, lsl #12  ; [pp+0xa7d78] "(\?:<[a-zA-Z][a-zA-Z0-9-]*(\?:\\s+[a-zA-Z_:][a-zA-Z0-9._:-]*(\?:\\s*=\\s*(\?:[^\\s\"\'=<>`]+\?|\'[^\']*\?\'|\"[^\"]*\?\"))\?)*\\s*/\?>|</[a-zA-Z][a-zA-Z0-9-]*\\s*>)|<!--(\?!-\?>)[^\\-]*-(\?:[^\\-]+-)*\?->|<\\\?[^]*\?\\\?>|(<![a-zA-Z]+[^]*\?>)|(<!\\[CDATA\\[[^]*\?\\]\\]>)"
    //     0xd90598: ldr             x2, [x2, #0xd78]
    // 0xd9059c: r4 = const [0, 0x3, 0x1, 0x2, startCharacter, 0x2, null]
    //     0xd9059c: add             x4, PP, #0xa7, lsl #12  ; [pp+0xa7d80] List(7) [0, 0x3, 0x1, 0x2, "startCharacter", 0x2, Null]
    //     0xd905a0: ldr             x4, [x4, #0xd80]
    // 0xd905a4: r0 = TextSyntax()
    //     0xd905a4: bl              #0xd8c048  ; [package:markdown/src/inline_syntaxes/text_syntax.dart] TextSyntax::TextSyntax
    // 0xd905a8: r0 = StrikethroughSyntax()
    //     0xd905a8: bl              #0xd907f8  ; AllocateStrikethroughSyntaxStub -> StrikethroughSyntax (size=0x1c)
    // 0xd905ac: mov             x1, x0
    // 0xd905b0: stur            x0, [fp, #-0x18]
    // 0xd905b4: r0 = StrikethroughSyntax()
    //     0xd905b4: bl              #0xd906bc  ; [package:markdown/src/inline_syntaxes/strikethrough_syntax.dart] StrikethroughSyntax::StrikethroughSyntax
    // 0xd905b8: r16 = "((\?:(\?:https\?|ftp):\\/\\/|www\\.)(\?:[-_a-z0-9]+\\.)*(\?:[-a-z0-9]+\\.[-a-z0-9]+)[^\\s<]*[^\\s<\?!.,:*_~])|([-_.+a-z0-9]+@(\?:[-_a-z0-9]+\\.)+[-_a-z0-9]*[a-z0-9])"
    //     0xd905b8: add             x16, PP, #0xa7, lsl #12  ; [pp+0xa7d88] "((\?:(\?:https\?|ftp):\\/\\/|www\\.)(\?:[-_a-z0-9]+\\.)*(\?:[-a-z0-9]+\\.[-a-z0-9]+)[^\\s<]*[^\\s<\?!.,:*_~])|([-_.+a-z0-9]+@(\?:[-_a-z0-9]+\\.)+[-_a-z0-9]*[a-z0-9])"
    //     0xd905bc: ldr             x16, [x16, #0xd88]
    // 0xd905c0: stp             x16, NULL, [SP, #0x20]
    // 0xd905c4: r16 = true
    //     0xd905c4: add             x16, NULL, #0x20  ; true
    // 0xd905c8: r30 = false
    //     0xd905c8: add             lr, NULL, #0x30  ; false
    // 0xd905cc: stp             lr, x16, [SP, #0x10]
    // 0xd905d0: r16 = false
    //     0xd905d0: add             x16, NULL, #0x30  ; false
    // 0xd905d4: r30 = false
    //     0xd905d4: add             lr, NULL, #0x30  ; false
    // 0xd905d8: stp             lr, x16, [SP]
    // 0xd905dc: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0xd905dc: ldr             x4, [PP, #0x948]  ; [pp+0x948] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0xd905e0: r0 = _RegExp()
    //     0xd905e0: bl              #0x995338  ; [dart:core] _RegExp::_RegExp
    // 0xd905e4: stur            x0, [fp, #-0x20]
    // 0xd905e8: r0 = AutolinkExtensionSyntax()
    //     0xd905e8: bl              #0xd906b0  ; AllocateAutolinkExtensionSyntaxStub -> AutolinkExtensionSyntax (size=0x10)
    // 0xd905ec: mov             x3, x0
    // 0xd905f0: ldur            x0, [fp, #-0x20]
    // 0xd905f4: stur            x3, [fp, #-0x28]
    // 0xd905f8: StoreField: r3->field_7 = r0
    //     0xd905f8: stur            w0, [x3, #7]
    // 0xd905fc: r1 = Null
    //     0xd905fc: mov             x1, NULL
    // 0xd90600: r2 = 6
    //     0xd90600: movz            x2, #0x6
    // 0xd90604: r0 = AllocateArray()
    //     0xd90604: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xd90608: mov             x2, x0
    // 0xd9060c: ldur            x0, [fp, #-0x10]
    // 0xd90610: stur            x2, [fp, #-0x20]
    // 0xd90614: StoreField: r2->field_f = r0
    //     0xd90614: stur            w0, [x2, #0xf]
    // 0xd90618: ldur            x0, [fp, #-0x18]
    // 0xd9061c: StoreField: r2->field_13 = r0
    //     0xd9061c: stur            w0, [x2, #0x13]
    // 0xd90620: ldur            x0, [fp, #-0x28]
    // 0xd90624: ArrayStore: r2[0] = r0  ; List_4
    //     0xd90624: stur            w0, [x2, #0x17]
    // 0xd90628: r1 = <InlineSyntax>
    //     0xd90628: add             x1, PP, #0xa7, lsl #12  ; [pp+0xa7b88] TypeArguments: <InlineSyntax>
    //     0xd9062c: ldr             x1, [x1, #0xb88]
    // 0xd90630: r0 = AllocateGrowableArray()
    //     0xd90630: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0xd90634: mov             x1, x0
    // 0xd90638: ldur            x0, [fp, #-0x20]
    // 0xd9063c: StoreField: r1->field_f = r0
    //     0xd9063c: stur            w0, [x1, #0xf]
    // 0xd90640: r0 = 6
    //     0xd90640: movz            x0, #0x6
    // 0xd90644: StoreField: r1->field_b = r0
    //     0xd90644: stur            w0, [x1, #0xb]
    // 0xd90648: r16 = false
    //     0xd90648: add             x16, NULL, #0x30  ; false
    // 0xd9064c: str             x16, [SP]
    // 0xd90650: mov             x2, x1
    // 0xd90654: r1 = <InlineSyntax>
    //     0xd90654: add             x1, PP, #0xa7, lsl #12  ; [pp+0xa7b88] TypeArguments: <InlineSyntax>
    //     0xd90658: ldr             x1, [x1, #0xb88]
    // 0xd9065c: r4 = const [0, 0x3, 0x1, 0x2, growable, 0x2, null]
    //     0xd9065c: ldr             x4, [PP, #0x7890]  ; [pp+0x7890] List(7) [0, 0x3, 0x1, 0x2, "growable", 0x2, Null]
    // 0xd90660: r0 = List.from()
    //     0xd90660: bl              #0x9e9df0  ; [dart:core] List::List.from
    // 0xd90664: r16 = <InlineSyntax>
    //     0xd90664: add             x16, PP, #0xa7, lsl #12  ; [pp+0xa7b88] TypeArguments: <InlineSyntax>
    //     0xd90668: ldr             x16, [x16, #0xb88]
    // 0xd9066c: stp             x0, x16, [SP]
    // 0xd90670: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xd90670: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xd90674: r0 = makeFixedListUnmodifiable()
    //     0xd90674: bl              #0xa0a8a8  ; [dart:_internal] ::makeFixedListUnmodifiable
    // 0xd90678: stur            x0, [fp, #-0x10]
    // 0xd9067c: r0 = ExtensionSet()
    //     0xd9067c: bl              #0xd906a4  ; AllocateExtensionSetStub -> ExtensionSet (size=0x10)
    // 0xd90680: ldur            x1, [fp, #-8]
    // 0xd90684: StoreField: r0->field_7 = r1
    //     0xd90684: stur            w1, [x0, #7]
    // 0xd90688: ldur            x1, [fp, #-0x10]
    // 0xd9068c: StoreField: r0->field_b = r1
    //     0xd9068c: stur            w1, [x0, #0xb]
    // 0xd90690: LeaveFrame
    //     0xd90690: mov             SP, fp
    //     0xd90694: ldp             fp, lr, [SP], #0x10
    // 0xd90698: ret
    //     0xd90698: ret             
    // 0xd9069c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd9069c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd906a0: b               #0xd904e0
  }
}
