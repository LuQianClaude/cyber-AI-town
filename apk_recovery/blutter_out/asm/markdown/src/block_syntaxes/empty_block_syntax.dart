// lib: , url: package:markdown/src/block_syntaxes/empty_block_syntax.dart

// class id: 1049794, size: 0x8
class :: {
}

// class id: 2654, size: 0x8, field offset: 0x8
//   const constructor, 
class EmptyBlockSyntax extends BlockSyntax {

  _ parse(/* No info */) {
    // ** addr: 0x1a32ab0, size: 0x44
    // 0x1a32ab0: EnterFrame
    //     0x1a32ab0: stp             fp, lr, [SP, #-0x10]!
    //     0x1a32ab4: mov             fp, SP
    // 0x1a32ab8: r0 = true
    //     0x1a32ab8: add             x0, NULL, #0x20  ; true
    // 0x1a32abc: mov             x16, x2
    // 0x1a32ac0: mov             x2, x1
    // 0x1a32ac4: mov             x1, x16
    // 0x1a32ac8: CheckStackOverflow
    //     0x1a32ac8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a32acc: cmp             SP, x16
    //     0x1a32ad0: b.ls            #0x1a32aec
    // 0x1a32ad4: StoreField: r1->field_23 = r0
    //     0x1a32ad4: stur            w0, [x1, #0x23]
    // 0x1a32ad8: r0 = advance()
    //     0x1a32ad8: bl              #0x1a32af4  ; [package:markdown/src/block_parser.dart] BlockParser::advance
    // 0x1a32adc: r0 = Null
    //     0x1a32adc: mov             x0, NULL
    // 0x1a32ae0: LeaveFrame
    //     0x1a32ae0: mov             SP, fp
    //     0x1a32ae4: ldp             fp, lr, [SP], #0x10
    // 0x1a32ae8: ret
    //     0x1a32ae8: ret             
    // 0x1a32aec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a32aec: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a32af0: b               #0x1a32ad4
  }
  get _ pattern(/* No info */) {
    // ** addr: 0x1a43104, size: 0x48
    // 0x1a43104: EnterFrame
    //     0x1a43104: stp             fp, lr, [SP, #-0x10]!
    //     0x1a43108: mov             fp, SP
    // 0x1a4310c: CheckStackOverflow
    //     0x1a4310c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a43110: cmp             SP, x16
    //     0x1a43114: b.ls            #0x1a43144
    // 0x1a43118: r0 = LoadStaticField(0x1298)
    //     0x1a43118: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1a4311c: ldr             x0, [x0, #0x2530]
    // 0x1a43120: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1a43124: cmp             w0, w16
    // 0x1a43128: b.ne            #0x1a43138
    // 0x1a4312c: r2 = emptyPattern
    //     0x1a4312c: add             x2, PP, #0xa7, lsl #12  ; [pp+0xa7a10] Field <::.emptyPattern>: static late final (offset: 0x1298)
    //     0x1a43130: ldr             x2, [x2, #0xa10]
    // 0x1a43134: r0 = InitLateFinalStaticField()
    //     0x1a43134: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x1a43138: LeaveFrame
    //     0x1a43138: mov             SP, fp
    //     0x1a4313c: ldp             fp, lr, [SP], #0x10
    // 0x1a43140: ret
    //     0x1a43140: ret             
    // 0x1a43144: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a43144: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a43148: b               #0x1a43118
  }
}
