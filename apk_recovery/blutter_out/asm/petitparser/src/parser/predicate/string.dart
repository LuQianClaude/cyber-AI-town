// lib: , url: package:petitparser/src/parser/predicate/string.dart

// class id: 1049933, size: 0x8
class :: {

  static _ PredicateStringExtension.toParser(/* No info */) {
    // ** addr: 0xca5528, size: 0x6c
    // 0xca5528: EnterFrame
    //     0xca5528: stp             fp, lr, [SP, #-0x10]!
    //     0xca552c: mov             fp, SP
    // 0xca5530: AllocStack(0x10)
    //     0xca5530: sub             SP, SP, #0x10
    // 0xca5534: CheckStackOverflow
    //     0xca5534: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xca5538: cmp             SP, x16
    //     0xca553c: b.ls            #0xca558c
    // 0xca5540: LoadField: r0 = r1->field_7
    //     0xca5540: ldur            w0, [x1, #7]
    // 0xca5544: cbnz            w0, #0xca5564
    // 0xca5548: r16 = <String>
    //     0xca5548: ldr             x16, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0xca554c: stp             x1, x16, [SP]
    // 0xca5550: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xca5550: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xca5554: r0 = epsilonWith()
    //     0xca5554: bl              #0xca54dc  ; [package:petitparser/src/parser/misc/epsilon.dart] ::epsilonWith
    // 0xca5558: LeaveFrame
    //     0xca5558: mov             SP, fp
    //     0xca555c: ldp             fp, lr, [SP], #0x10
    // 0xca5560: ret
    //     0xca5560: ret             
    // 0xca5564: cmp             w0, #2
    // 0xca5568: b.ne            #0xca557c
    // 0xca556c: r0 = char()
    //     0xca556c: bl              #0xca5778  ; [package:petitparser/src/parser/character/char.dart] ::char
    // 0xca5570: LeaveFrame
    //     0xca5570: mov             SP, fp
    //     0xca5574: ldp             fp, lr, [SP], #0x10
    // 0xca5578: ret
    //     0xca5578: ret             
    // 0xca557c: r0 = string()
    //     0xca557c: bl              #0xca5594  ; [package:petitparser/src/parser/predicate/string.dart] ::string
    // 0xca5580: LeaveFrame
    //     0xca5580: mov             SP, fp
    //     0xca5584: ldp             fp, lr, [SP], #0x10
    // 0xca5588: ret
    //     0xca5588: ret             
    // 0xca558c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xca558c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xca5590: b               #0xca5540
  }
  static _ string(/* No info */) {
    // ** addr: 0xca5594, size: 0xb4
    // 0xca5594: EnterFrame
    //     0xca5594: stp             fp, lr, [SP, #-0x10]!
    //     0xca5598: mov             fp, SP
    // 0xca559c: AllocStack(0x28)
    //     0xca559c: sub             SP, SP, #0x28
    // 0xca55a0: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0xca55a0: stur            x1, [fp, #-8]
    // 0xca55a4: CheckStackOverflow
    //     0xca55a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xca55a8: cmp             SP, x16
    //     0xca55ac: b.ls            #0xca5640
    // 0xca55b0: r1 = 1
    //     0xca55b0: movz            x1, #0x1
    // 0xca55b4: r0 = AllocateContext()
    //     0xca55b4: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xca55b8: mov             x3, x0
    // 0xca55bc: ldur            x0, [fp, #-8]
    // 0xca55c0: stur            x3, [fp, #-0x18]
    // 0xca55c4: StoreField: r3->field_f = r0
    //     0xca55c4: stur            w0, [x3, #0xf]
    // 0xca55c8: LoadField: r4 = r0->field_7
    //     0xca55c8: ldur            w4, [x0, #7]
    // 0xca55cc: stur            x4, [fp, #-0x10]
    // 0xca55d0: r1 = Null
    //     0xca55d0: mov             x1, NULL
    // 0xca55d4: r2 = 6
    //     0xca55d4: movz            x2, #0x6
    // 0xca55d8: r0 = AllocateArray()
    //     0xca55d8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xca55dc: r16 = "\""
    //     0xca55dc: ldr             x16, [PP, #0x7ae8]  ; [pp+0x7ae8] "\""
    // 0xca55e0: StoreField: r0->field_f = r16
    //     0xca55e0: stur            w16, [x0, #0xf]
    // 0xca55e4: ldur            x1, [fp, #-8]
    // 0xca55e8: StoreField: r0->field_13 = r1
    //     0xca55e8: stur            w1, [x0, #0x13]
    // 0xca55ec: r16 = "\" expected"
    //     0xca55ec: add             x16, PP, #0x59, lsl #12  ; [pp+0x59c68] "\" expected"
    //     0xca55f0: ldr             x16, [x16, #0xc68]
    // 0xca55f4: ArrayStore: r0[0] = r16  ; List_4
    //     0xca55f4: stur            w16, [x0, #0x17]
    // 0xca55f8: str             x0, [SP]
    // 0xca55fc: r0 = _interpolate()
    //     0xca55fc: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xca5600: mov             x3, x0
    // 0xca5604: ldur            x0, [fp, #-0x10]
    // 0xca5608: stur            x3, [fp, #-8]
    // 0xca560c: r4 = LoadInt32Instr(r0)
    //     0xca560c: sbfx            x4, x0, #1, #0x1f
    // 0xca5610: ldur            x2, [fp, #-0x18]
    // 0xca5614: stur            x4, [fp, #-0x20]
    // 0xca5618: r1 = Function '<anonymous closure>': static.
    //     0xca5618: add             x1, PP, #0x59, lsl #12  ; [pp+0x59d70] AnonymousClosure: static (0xca572c), in [package:petitparser/src/parser/predicate/string.dart] ::string (0xca5594)
    //     0xca561c: ldr             x1, [x1, #0xd70]
    // 0xca5620: r0 = AllocateClosure()
    //     0xca5620: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xca5624: ldur            x1, [fp, #-0x20]
    // 0xca5628: mov             x2, x0
    // 0xca562c: ldur            x3, [fp, #-8]
    // 0xca5630: r0 = predicate()
    //     0xca5630: bl              #0xca5648  ; [package:petitparser/src/parser/predicate/predicate.dart] ::predicate
    // 0xca5634: LeaveFrame
    //     0xca5634: mov             SP, fp
    //     0xca5638: ldp             fp, lr, [SP], #0x10
    // 0xca563c: ret
    //     0xca563c: ret             
    // 0xca5640: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xca5640: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xca5644: b               #0xca55b0
  }
  [closure] static bool <anonymous closure>(dynamic, String) {
    // ** addr: 0xca572c, size: 0x4c
    // 0xca572c: EnterFrame
    //     0xca572c: stp             fp, lr, [SP, #-0x10]!
    //     0xca5730: mov             fp, SP
    // 0xca5734: AllocStack(0x10)
    //     0xca5734: sub             SP, SP, #0x10
    // 0xca5738: SetupParameters([dynamic _ /* r0 */])
    //     0xca5738: ldr             x0, [fp, #0x18]
    //     0xca573c: ldur            w1, [x0, #0x17]
    //     0xca5740: add             x1, x1, HEAP, lsl #32
    // 0xca5744: CheckStackOverflow
    //     0xca5744: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xca5748: cmp             SP, x16
    //     0xca574c: b.ls            #0xca5770
    // 0xca5750: LoadField: r0 = r1->field_f
    //     0xca5750: ldur            w0, [x1, #0xf]
    // 0xca5754: DecompressPointer r0
    //     0xca5754: add             x0, x0, HEAP, lsl #32
    // 0xca5758: ldr             x16, [fp, #0x10]
    // 0xca575c: stp             x16, x0, [SP]
    // 0xca5760: r0 = ==()
    //     0xca5760: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0xca5764: LeaveFrame
    //     0xca5764: mov             SP, fp
    //     0xca5768: ldp             fp, lr, [SP], #0x10
    // 0xca576c: ret
    //     0xca576c: ret             
    // 0xca5770: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xca5770: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xca5774: b               #0xca5750
  }
}
