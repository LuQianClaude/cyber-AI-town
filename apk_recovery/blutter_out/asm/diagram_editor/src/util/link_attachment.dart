// lib: , url: package:diagram_editor/src/util/link_attachment.dart

// class id: 1048740, size: 0x8
class :: {
}

// class id: 4866, size: 0x8, field offset: 0x8
abstract class LinkAttachment extends Object {

  [closure] static Alignment <anonymous closure>(dynamic, ComponentData<dynamic>, Offset) {
    // ** addr: 0x103d3fc, size: 0xdc
    // 0x103d3fc: EnterFrame
    //     0x103d3fc: stp             fp, lr, [SP, #-0x10]!
    //     0x103d400: mov             fp, SP
    // 0x103d404: AllocStack(0x18)
    //     0x103d404: sub             SP, SP, #0x18
    // 0x103d408: CheckStackOverflow
    //     0x103d408: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x103d40c: cmp             SP, x16
    //     0x103d410: b.ls            #0x103d4d0
    // 0x103d414: ldr             x0, [fp, #0x18]
    // 0x103d418: LoadField: r2 = r0->field_2b
    //     0x103d418: ldur            w2, [x0, #0x2b]
    // 0x103d41c: DecompressPointer r2
    //     0x103d41c: add             x2, x2, HEAP, lsl #32
    // 0x103d420: stur            x2, [fp, #-8]
    // 0x103d424: LoadField: r1 = r0->field_2f
    //     0x103d424: ldur            w1, [x0, #0x2f]
    // 0x103d428: DecompressPointer r1
    //     0x103d428: add             x1, x1, HEAP, lsl #32
    // 0x103d42c: r0 = center()
    //     0x103d42c: bl              #0xc172b8  ; [dart:ui] Size::center
    // 0x103d430: ldur            x1, [fp, #-8]
    // 0x103d434: mov             x2, x0
    // 0x103d438: r0 = +()
    //     0x103d438: bl              #0x9c04c0  ; [dart:ui] Offset::+
    // 0x103d43c: ldr             x1, [fp, #0x10]
    // 0x103d440: mov             x2, x0
    // 0x103d444: r0 = -()
    //     0x103d444: bl              #0x9c0358  ; [dart:ui] Offset::-
    // 0x103d448: LoadField: d0 = r0->field_7
    //     0x103d448: ldur            d0, [x0, #7]
    // 0x103d44c: ldr             x1, [fp, #0x18]
    // 0x103d450: LoadField: r2 = r1->field_2f
    //     0x103d450: ldur            w2, [x1, #0x2f]
    // 0x103d454: DecompressPointer r2
    //     0x103d454: add             x2, x2, HEAP, lsl #32
    // 0x103d458: LoadField: d1 = r2->field_7
    //     0x103d458: ldur            d1, [x2, #7]
    // 0x103d45c: fdiv            d2, d0, d1
    // 0x103d460: stur            d2, [fp, #-0x18]
    // 0x103d464: LoadField: d0 = r0->field_f
    //     0x103d464: ldur            d0, [x0, #0xf]
    // 0x103d468: LoadField: d1 = r2->field_f
    //     0x103d468: ldur            d1, [x2, #0xf]
    // 0x103d46c: fdiv            d3, d0, d1
    // 0x103d470: stur            d3, [fp, #-0x10]
    // 0x103d474: r0 = Offset()
    //     0x103d474: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x103d478: ldur            d0, [fp, #-0x18]
    // 0x103d47c: StoreField: r0->field_7 = d0
    //     0x103d47c: stur            d0, [x0, #7]
    // 0x103d480: ldur            d1, [fp, #-0x10]
    // 0x103d484: StoreField: r0->field_f = d1
    //     0x103d484: stur            d1, [x0, #0xf]
    // 0x103d488: fmul            d2, d0, d0
    // 0x103d48c: fmul            d0, d1, d1
    // 0x103d490: fadd            d1, d2, d0
    // 0x103d494: fsqrt           d0, d1
    // 0x103d498: mov             x1, x0
    // 0x103d49c: r0 = /()
    //     0x103d49c: bl              #0xb33650  ; [dart:ui] Offset::/
    // 0x103d4a0: LoadField: d0 = r0->field_7
    //     0x103d4a0: ldur            d0, [x0, #7]
    // 0x103d4a4: stur            d0, [fp, #-0x18]
    // 0x103d4a8: LoadField: d1 = r0->field_f
    //     0x103d4a8: ldur            d1, [x0, #0xf]
    // 0x103d4ac: stur            d1, [fp, #-0x10]
    // 0x103d4b0: r0 = Alignment()
    //     0x103d4b0: bl              #0xb922d0  ; AllocateAlignmentStub -> Alignment (size=0x18)
    // 0x103d4b4: ldur            d0, [fp, #-0x18]
    // 0x103d4b8: StoreField: r0->field_7 = d0
    //     0x103d4b8: stur            d0, [x0, #7]
    // 0x103d4bc: ldur            d0, [fp, #-0x10]
    // 0x103d4c0: StoreField: r0->field_f = d0
    //     0x103d4c0: stur            d0, [x0, #0xf]
    // 0x103d4c4: LeaveFrame
    //     0x103d4c4: mov             SP, fp
    //     0x103d4c8: ldp             fp, lr, [SP], #0x10
    // 0x103d4cc: ret
    //     0x103d4cc: ret             
    // 0x103d4d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x103d4d0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x103d4d4: b               #0x103d414
  }
}
