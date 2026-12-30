// lib: , url: package:markdown/src/block_syntaxes/horizontal_rule_syntax.dart

// class id: 1049798, size: 0x8
class :: {
}

// class id: 2650, size: 0x8, field offset: 0x8
//   const constructor, 
class HorizontalRuleSyntax extends BlockSyntax {

  _ parse(/* No info */) {
    // ** addr: 0x1a34598, size: 0x84
    // 0x1a34598: EnterFrame
    //     0x1a34598: stp             fp, lr, [SP, #-0x10]!
    //     0x1a3459c: mov             fp, SP
    // 0x1a345a0: AllocStack(0x18)
    //     0x1a345a0: sub             SP, SP, #0x18
    // 0x1a345a4: SetupParameters(HorizontalRuleSyntax this /* r1 => r0 */, dynamic _ /* r2 => r1 */)
    //     0x1a345a4: mov             x0, x1
    //     0x1a345a8: mov             x1, x2
    // 0x1a345ac: CheckStackOverflow
    //     0x1a345ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a345b0: cmp             SP, x16
    //     0x1a345b4: b.ls            #0x1a34614
    // 0x1a345b8: r0 = advance()
    //     0x1a345b8: bl              #0x1a32af4  ; [package:markdown/src/block_parser.dart] BlockParser::advance
    // 0x1a345bc: r0 = Element()
    //     0x1a345bc: bl              #0xd88944  ; AllocateElementStub -> Element (size=0x18)
    // 0x1a345c0: mov             x1, x0
    // 0x1a345c4: r0 = "hr"
    //     0x1a345c4: add             x0, PP, #0x7b, lsl #12  ; [pp+0x7b688] "hr"
    //     0x1a345c8: ldr             x0, [x0, #0x688]
    // 0x1a345cc: stur            x1, [fp, #-8]
    // 0x1a345d0: StoreField: r1->field_7 = r0
    //     0x1a345d0: stur            w0, [x1, #7]
    // 0x1a345d4: r16 = <String, String>
    //     0x1a345d4: ldr             x16, [PP, #0x75c8]  ; [pp+0x75c8] TypeArguments: <String, String>
    // 0x1a345d8: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x1a345dc: stp             lr, x16, [SP]
    // 0x1a345e0: r0 = Map._fromLiteral()
    //     0x1a345e0: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0x1a345e4: ldur            x1, [fp, #-8]
    // 0x1a345e8: StoreField: r1->field_f = r0
    //     0x1a345e8: stur            w0, [x1, #0xf]
    //     0x1a345ec: ldurb           w16, [x1, #-1]
    //     0x1a345f0: ldurb           w17, [x0, #-1]
    //     0x1a345f4: and             x16, x17, x16, lsr #2
    //     0x1a345f8: tst             x16, HEAP, lsr #32
    //     0x1a345fc: b.eq            #0x1a34604
    //     0x1a34600: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x1a34604: mov             x0, x1
    // 0x1a34608: LeaveFrame
    //     0x1a34608: mov             SP, fp
    //     0x1a3460c: ldp             fp, lr, [SP], #0x10
    // 0x1a34610: ret
    //     0x1a34610: ret             
    // 0x1a34614: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a34614: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a34618: b               #0x1a345b8
  }
  get _ pattern(/* No info */) {
    // ** addr: 0x1a43224, size: 0x48
    // 0x1a43224: EnterFrame
    //     0x1a43224: stp             fp, lr, [SP, #-0x10]!
    //     0x1a43228: mov             fp, SP
    // 0x1a4322c: CheckStackOverflow
    //     0x1a4322c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a43230: cmp             SP, x16
    //     0x1a43234: b.ls            #0x1a43264
    // 0x1a43238: r0 = LoadStaticField(0x12b0)
    //     0x1a43238: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1a4323c: ldr             x0, [x0, #0x2560]
    // 0x1a43240: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1a43244: cmp             w0, w16
    // 0x1a43248: b.ne            #0x1a43258
    // 0x1a4324c: r2 = hrPattern
    //     0x1a4324c: add             x2, PP, #0xa9, lsl #12  ; [pp+0xa9e70] Field <::.hrPattern>: static late final (offset: 0x12b0)
    //     0x1a43250: ldr             x2, [x2, #0xe70]
    // 0x1a43254: r0 = InitLateFinalStaticField()
    //     0x1a43254: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x1a43258: LeaveFrame
    //     0x1a43258: mov             SP, fp
    //     0x1a4325c: ldp             fp, lr, [SP], #0x10
    // 0x1a43260: ret
    //     0x1a43260: ret             
    // 0x1a43264: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a43264: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a43268: b               #0x1a43238
  }
}
