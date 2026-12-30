// lib: , url: package:petitparser/src/core/parser.dart

// class id: 1049896, size: 0x8
class :: {
}

// class id: 2518, size: 0xc, field offset: 0x8
abstract class Parser<X0> extends Object {

  _ parse(/* No info */) {
    // ** addr: 0xca7810, size: 0x54
    // 0xca7810: EnterFrame
    //     0xca7810: stp             fp, lr, [SP, #-0x10]!
    //     0xca7814: mov             fp, SP
    // 0xca7818: AllocStack(0x10)
    //     0xca7818: sub             SP, SP, #0x10
    // 0xca781c: SetupParameters(Parser<X0> this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xca781c: stur            x1, [fp, #-8]
    //     0xca7820: stur            x2, [fp, #-0x10]
    // 0xca7824: CheckStackOverflow
    //     0xca7824: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xca7828: cmp             SP, x16
    //     0xca782c: b.ls            #0xca785c
    // 0xca7830: r0 = Context()
    //     0xca7830: bl              #0xbd4274  ; AllocateContextStub -> Context (size=0x14)
    // 0xca7834: mov             x1, x0
    // 0xca7838: ldur            x0, [fp, #-0x10]
    // 0xca783c: StoreField: r1->field_7 = r0
    //     0xca783c: stur            w0, [x1, #7]
    // 0xca7840: StoreField: r1->field_b = rZR
    //     0xca7840: stur            xzr, [x1, #0xb]
    // 0xca7844: mov             x2, x1
    // 0xca7848: ldur            x1, [fp, #-8]
    // 0xca784c: r0 = parseOn()
    //     0xca784c: bl              #0x1a44fd8  ; [package:petitparser/src/parser/action/map.dart] MapParser::parseOn
    // 0xca7850: LeaveFrame
    //     0xca7850: mov             SP, fp
    //     0xca7854: ldp             fp, lr, [SP], #0x10
    // 0xca7858: ret
    //     0xca7858: ret             
    // 0xca785c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xca785c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xca7860: b               #0xca7830
  }
  _ toString(/* No info */) {
    // ** addr: 0x17e8658, size: 0x7c
    // 0x17e8658: EnterFrame
    //     0x17e8658: stp             fp, lr, [SP, #-0x10]!
    //     0x17e865c: mov             fp, SP
    // 0x17e8660: AllocStack(0x10)
    //     0x17e8660: sub             SP, SP, #0x10
    // 0x17e8664: CheckStackOverflow
    //     0x17e8664: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17e8668: cmp             SP, x16
    //     0x17e866c: b.ls            #0x17e86cc
    // 0x17e8670: ldr             x16, [fp, #0x10]
    // 0x17e8674: str             x16, [SP]
    // 0x17e8678: r0 = toString()
    //     0x17e8678: bl              #0x180281c  ; [dart:core] Object::toString
    // 0x17e867c: mov             x1, x0
    // 0x17e8680: r2 = "Instance of \'"
    //     0x17e8680: add             x2, PP, #0x66, lsl #12  ; [pp+0x66ee0] "Instance of \'"
    //     0x17e8684: ldr             x2, [x2, #0xee0]
    // 0x17e8688: stur            x0, [fp, #-8]
    // 0x17e868c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x17e868c: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x17e8690: r0 = startsWith()
    //     0x17e8690: bl              #0x9942d4  ; [dart:core] _StringBase::startsWith
    // 0x17e8694: tbnz            w0, #4, #0x17e86bc
    // 0x17e8698: ldur            x1, [fp, #-8]
    // 0x17e869c: r2 = 13
    //     0x17e869c: movz            x2, #0xd
    // 0x17e86a0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x17e86a0: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x17e86a4: r0 = substring()
    //     0x17e86a4: bl              #0x98c120  ; [dart:core] _StringBase::substring
    // 0x17e86a8: mov             x1, x0
    // 0x17e86ac: r2 = "\'"
    //     0x17e86ac: ldr             x2, [PP, #0x3398]  ; [pp+0x3398] "\'"
    // 0x17e86b0: r3 = ""
    //     0x17e86b0: ldr             x3, [PP, #0x160]  ; [pp+0x160] ""
    // 0x17e86b4: r0 = replaceFirst()
    //     0x17e86b4: bl              #0x9e75cc  ; [dart:core] _StringBase::replaceFirst
    // 0x17e86b8: b               #0x17e86c0
    // 0x17e86bc: ldur            x0, [fp, #-8]
    // 0x17e86c0: LeaveFrame
    //     0x17e86c0: mov             SP, fp
    //     0x17e86c4: ldp             fp, lr, [SP], #0x10
    // 0x17e86c8: ret
    //     0x17e86c8: ret             
    // 0x17e86cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17e86cc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17e86d0: b               #0x17e8670
  }
  get _ children(/* No info */) {
    // ** addr: 0x1a3c5d0, size: 0xc
    // 0x1a3c5d0: r0 = const []
    //     0x1a3c5d0: add             x0, PP, #0x66, lsl #12  ; [pp+0x66ee8] List<Parser>(0)
    //     0x1a3c5d4: ldr             x0, [x0, #0xee8]
    // 0x1a3c5d8: ret
    //     0x1a3c5d8: ret             
  }
  _ fastParseOn(/* No info */) {
    // ** addr: 0x1a475f0, size: 0x24
    // 0x1a475f0: EnterFrame
    //     0x1a475f0: stp             fp, lr, [SP, #-0x10]!
    //     0x1a475f4: mov             fp, SP
    // 0x1a475f8: CheckStackOverflow
    //     0x1a475f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a475fc: cmp             SP, x16
    //     0x1a47600: b.ls            #0x1a4760c
    // 0x1a47604: r0 = _throwUnsupported()
    //     0x1a47604: bl              #0x1a47614  ; [package:petitparser/src/definition/internal/reference.dart] ::_throwUnsupported
    // 0x1a47608: brk             #0
    // 0x1a4760c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a4760c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a47610: b               #0x1a47604
  }
}
