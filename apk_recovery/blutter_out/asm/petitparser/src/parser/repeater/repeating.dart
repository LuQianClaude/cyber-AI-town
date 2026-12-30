// lib: , url: package:petitparser/src/parser/repeater/repeating.dart

// class id: 1049938, size: 0x8
class :: {
}

// class id: 2534, size: 0x20, field offset: 0x10
abstract class RepeatingParser<C1X0, C1X1> extends DelegateParser<C1X0, C1X1> {

  _ toString(/* No info */) {
    // ** addr: 0x17e8340, size: 0xc8
    // 0x17e8340: EnterFrame
    //     0x17e8340: stp             fp, lr, [SP, #-0x10]!
    //     0x17e8344: mov             fp, SP
    // 0x17e8348: AllocStack(0x10)
    //     0x17e8348: sub             SP, SP, #0x10
    // 0x17e834c: CheckStackOverflow
    //     0x17e834c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17e8350: cmp             SP, x16
    //     0x17e8354: b.ls            #0x17e8400
    // 0x17e8358: ldr             x16, [fp, #0x10]
    // 0x17e835c: str             x16, [SP]
    // 0x17e8360: r0 = toString()
    //     0x17e8360: bl              #0x17e8658  ; [package:petitparser/src/core/parser.dart] Parser::toString
    // 0x17e8364: r1 = Null
    //     0x17e8364: mov             x1, NULL
    // 0x17e8368: r2 = 12
    //     0x17e8368: movz            x2, #0xc
    // 0x17e836c: stur            x0, [fp, #-8]
    // 0x17e8370: r0 = AllocateArray()
    //     0x17e8370: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17e8374: mov             x2, x0
    // 0x17e8378: ldur            x0, [fp, #-8]
    // 0x17e837c: StoreField: r2->field_f = r0
    //     0x17e837c: stur            w0, [x2, #0xf]
    // 0x17e8380: r16 = "["
    //     0x17e8380: ldr             x16, [PP, #0x520]  ; [pp+0x520] "["
    // 0x17e8384: StoreField: r2->field_13 = r16
    //     0x17e8384: stur            w16, [x2, #0x13]
    // 0x17e8388: ldr             x3, [fp, #0x10]
    // 0x17e838c: LoadField: r4 = r3->field_f
    //     0x17e838c: ldur            x4, [x3, #0xf]
    // 0x17e8390: r0 = BoxInt64Instr(r4)
    //     0x17e8390: sbfiz           x0, x4, #1, #0x1f
    //     0x17e8394: cmp             x4, x0, asr #1
    //     0x17e8398: b.eq            #0x17e83a4
    //     0x17e839c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x17e83a0: stur            x4, [x0, #7]
    // 0x17e83a4: ArrayStore: r2[0] = r0  ; List_4
    //     0x17e83a4: stur            w0, [x2, #0x17]
    // 0x17e83a8: r16 = ".."
    //     0x17e83a8: ldr             x16, [PP, #0x120]  ; [pp+0x120] ".."
    // 0x17e83ac: StoreField: r2->field_1b = r16
    //     0x17e83ac: stur            w16, [x2, #0x1b]
    // 0x17e83b0: ArrayLoad: r4 = r3[0]  ; List_8
    //     0x17e83b0: ldur            x4, [x3, #0x17]
    // 0x17e83b4: r17 = 9007199254740991
    //     0x17e83b4: orr             x17, xzr, #0x1fffffffffffff
    // 0x17e83b8: cmp             x4, x17
    // 0x17e83bc: b.ne            #0x17e83cc
    // 0x17e83c0: r0 = "*"
    //     0x17e83c0: add             x0, PP, #0x35, lsl #12  ; [pp+0x35020] "*"
    //     0x17e83c4: ldr             x0, [x0, #0x20]
    // 0x17e83c8: b               #0x17e83e0
    // 0x17e83cc: r0 = BoxInt64Instr(r4)
    //     0x17e83cc: sbfiz           x0, x4, #1, #0x1f
    //     0x17e83d0: cmp             x4, x0, asr #1
    //     0x17e83d4: b.eq            #0x17e83e0
    //     0x17e83d8: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x17e83dc: stur            x4, [x0, #7]
    // 0x17e83e0: StoreField: r2->field_1f = r0
    //     0x17e83e0: stur            w0, [x2, #0x1f]
    // 0x17e83e4: r16 = "]"
    //     0x17e83e4: ldr             x16, [PP, #0x528]  ; [pp+0x528] "]"
    // 0x17e83e8: StoreField: r2->field_23 = r16
    //     0x17e83e8: stur            w16, [x2, #0x23]
    // 0x17e83ec: str             x2, [SP]
    // 0x17e83f0: r0 = _interpolate()
    //     0x17e83f0: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x17e83f4: LeaveFrame
    //     0x17e83f4: mov             SP, fp
    //     0x17e83f8: ldp             fp, lr, [SP], #0x10
    // 0x17e83fc: ret
    //     0x17e83fc: ret             
    // 0x17e8400: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17e8400: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17e8404: b               #0x17e8358
  }
}
