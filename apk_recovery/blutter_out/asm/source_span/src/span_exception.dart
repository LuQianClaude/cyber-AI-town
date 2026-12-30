// lib: , url: package:source_span/src/span_exception.dart

// class id: 1050602, size: 0x8
class :: {
}

// class id: 1688, size: 0x10, field offset: 0x8
abstract class SourceSpanException extends Object
    implements Exception {

  _ toString(/* No info */) {
    // ** addr: 0x17eb728, size: 0xb4
    // 0x17eb728: EnterFrame
    //     0x17eb728: stp             fp, lr, [SP, #-0x10]!
    //     0x17eb72c: mov             fp, SP
    // 0x17eb730: AllocStack(0x18)
    //     0x17eb730: sub             SP, SP, #0x18
    // 0x17eb734: SetupParameters(SourceSpanException this /* r0, fp-0x8 */)
    //     0x17eb734: ldur            w0, [x4, #0x13]
    //     0x17eb738: sub             x1, x0, #2
    //     0x17eb73c: add             x0, fp, w1, sxtw #2
    //     0x17eb740: ldr             x0, [x0, #0x10]
    //     0x17eb744: stur            x0, [fp, #-8]
    // 0x17eb748: CheckStackOverflow
    //     0x17eb748: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17eb74c: cmp             SP, x16
    //     0x17eb750: b.ls            #0x17eb7d4
    // 0x17eb754: r1 = Null
    //     0x17eb754: mov             x1, NULL
    // 0x17eb758: r2 = 4
    //     0x17eb758: movz            x2, #0x4
    // 0x17eb75c: r0 = AllocateArray()
    //     0x17eb75c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17eb760: stur            x0, [fp, #-0x10]
    // 0x17eb764: r16 = "Error on "
    //     0x17eb764: add             x16, PP, #0x15, lsl #12  ; [pp+0x15680] "Error on "
    //     0x17eb768: ldr             x16, [x16, #0x680]
    // 0x17eb76c: StoreField: r0->field_f = r16
    //     0x17eb76c: stur            w16, [x0, #0xf]
    // 0x17eb770: ldur            x1, [fp, #-8]
    // 0x17eb774: LoadField: r2 = r1->field_b
    //     0x17eb774: ldur            w2, [x1, #0xb]
    // 0x17eb778: DecompressPointer r2
    //     0x17eb778: add             x2, x2, HEAP, lsl #32
    // 0x17eb77c: LoadField: r3 = r1->field_7
    //     0x17eb77c: ldur            w3, [x1, #7]
    // 0x17eb780: DecompressPointer r3
    //     0x17eb780: add             x3, x3, HEAP, lsl #32
    // 0x17eb784: mov             x1, x2
    // 0x17eb788: mov             x2, x3
    // 0x17eb78c: r3 = Null
    //     0x17eb78c: mov             x3, NULL
    // 0x17eb790: r0 = message()
    //     0x17eb790: bl              #0x17eb7dc  ; [package:source_span/src/span_mixin.dart] SourceSpanMixin::message
    // 0x17eb794: ldur            x1, [fp, #-0x10]
    // 0x17eb798: ArrayStore: r1[1] = r0  ; List_4
    //     0x17eb798: add             x25, x1, #0x13
    //     0x17eb79c: str             w0, [x25]
    //     0x17eb7a0: tbz             w0, #0, #0x17eb7bc
    //     0x17eb7a4: ldurb           w16, [x1, #-1]
    //     0x17eb7a8: ldurb           w17, [x0, #-1]
    //     0x17eb7ac: and             x16, x17, x16, lsr #2
    //     0x17eb7b0: tst             x16, HEAP, lsr #32
    //     0x17eb7b4: b.eq            #0x17eb7bc
    //     0x17eb7b8: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x17eb7bc: ldur            x16, [fp, #-0x10]
    // 0x17eb7c0: str             x16, [SP]
    // 0x17eb7c4: r0 = _interpolate()
    //     0x17eb7c4: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x17eb7c8: LeaveFrame
    //     0x17eb7c8: mov             SP, fp
    //     0x17eb7cc: ldp             fp, lr, [SP], #0x10
    // 0x17eb7d0: ret
    //     0x17eb7d0: ret             
    // 0x17eb7d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17eb7d4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17eb7d8: b               #0x17eb754
  }
}

// class id: 1689, size: 0x14, field offset: 0x10
class SourceSpanFormatException extends SourceSpanException
    implements FormatException {

  get _ offset(/* No info */) {
    // ** addr: 0x185a7a0, size: 0x7c
    // 0x185a7a0: EnterFrame
    //     0x185a7a0: stp             fp, lr, [SP, #-0x10]!
    //     0x185a7a4: mov             fp, SP
    // 0x185a7a8: AllocStack(0x10)
    //     0x185a7a8: sub             SP, SP, #0x10
    // 0x185a7ac: CheckStackOverflow
    //     0x185a7ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x185a7b0: cmp             SP, x16
    //     0x185a7b4: b.ls            #0x185a814
    // 0x185a7b8: LoadField: r0 = r1->field_b
    //     0x185a7b8: ldur            w0, [x1, #0xb]
    // 0x185a7bc: DecompressPointer r0
    //     0x185a7bc: add             x0, x0, HEAP, lsl #32
    // 0x185a7c0: LoadField: r2 = r0->field_7
    //     0x185a7c0: ldur            w2, [x0, #7]
    // 0x185a7c4: DecompressPointer r2
    //     0x185a7c4: add             x2, x2, HEAP, lsl #32
    // 0x185a7c8: stur            x2, [fp, #-0x10]
    // 0x185a7cc: LoadField: r3 = r0->field_b
    //     0x185a7cc: ldur            x3, [x0, #0xb]
    // 0x185a7d0: stur            x3, [fp, #-8]
    // 0x185a7d4: r0 = FileLocation()
    //     0x185a7d4: bl              #0xbd4c68  ; AllocateFileLocationStub -> FileLocation (size=0x14)
    // 0x185a7d8: mov             x1, x0
    // 0x185a7dc: ldur            x2, [fp, #-0x10]
    // 0x185a7e0: ldur            x3, [fp, #-8]
    // 0x185a7e4: stur            x0, [fp, #-0x10]
    // 0x185a7e8: r0 = FileLocation._()
    //     0x185a7e8: bl              #0xbd4aec  ; [package:source_span/src/file.dart] FileLocation::FileLocation._
    // 0x185a7ec: ldur            x2, [fp, #-0x10]
    // 0x185a7f0: LoadField: r3 = r2->field_b
    //     0x185a7f0: ldur            x3, [x2, #0xb]
    // 0x185a7f4: r0 = BoxInt64Instr(r3)
    //     0x185a7f4: sbfiz           x0, x3, #1, #0x1f
    //     0x185a7f8: cmp             x3, x0, asr #1
    //     0x185a7fc: b.eq            #0x185a808
    //     0x185a800: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x185a804: stur            x3, [x0, #7]
    // 0x185a808: LeaveFrame
    //     0x185a808: mov             SP, fp
    //     0x185a80c: ldp             fp, lr, [SP], #0x10
    // 0x185a810: ret
    //     0x185a810: ret             
    // 0x185a814: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x185a814: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x185a818: b               #0x185a7b8
  }
}
