// lib: , url: package:photo_manager/src/filter/custom/order_by_item.dart

// class id: 1049949, size: 0x8
class :: {
}

// class id: 2491, size: 0x10, field offset: 0x8
//   const constructor, 
class OrderByItem extends Object {

  _ toMap(/* No info */) {
    // ** addr: 0xb94728, size: 0x7c
    // 0xb94728: EnterFrame
    //     0xb94728: stp             fp, lr, [SP, #-0x10]!
    //     0xb9472c: mov             fp, SP
    // 0xb94730: AllocStack(0x18)
    //     0xb94730: sub             SP, SP, #0x18
    // 0xb94734: SetupParameters(OrderByItem this /* r1 => r0, fp-0x8 */)
    //     0xb94734: mov             x0, x1
    //     0xb94738: stur            x1, [fp, #-8]
    // 0xb9473c: CheckStackOverflow
    //     0xb9473c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb94740: cmp             SP, x16
    //     0xb94744: b.ls            #0xb9479c
    // 0xb94748: r1 = Null
    //     0xb94748: mov             x1, NULL
    // 0xb9474c: r2 = 8
    //     0xb9474c: movz            x2, #0x8
    // 0xb94750: r0 = AllocateArray()
    //     0xb94750: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xb94754: r16 = "column"
    //     0xb94754: add             x16, PP, #0x14, lsl #12  ; [pp+0x14b98] "column"
    //     0xb94758: ldr             x16, [x16, #0xb98]
    // 0xb9475c: StoreField: r0->field_f = r16
    //     0xb9475c: stur            w16, [x0, #0xf]
    // 0xb94760: ldur            x1, [fp, #-8]
    // 0xb94764: LoadField: r2 = r1->field_7
    //     0xb94764: ldur            w2, [x1, #7]
    // 0xb94768: DecompressPointer r2
    //     0xb94768: add             x2, x2, HEAP, lsl #32
    // 0xb9476c: StoreField: r0->field_13 = r2
    //     0xb9476c: stur            w2, [x0, #0x13]
    // 0xb94770: r16 = "isAsc"
    //     0xb94770: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f4f0] "isAsc"
    //     0xb94774: ldr             x16, [x16, #0x4f0]
    // 0xb94778: ArrayStore: r0[0] = r16  ; List_4
    //     0xb94778: stur            w16, [x0, #0x17]
    // 0xb9477c: LoadField: r2 = r1->field_b
    //     0xb9477c: ldur            w2, [x1, #0xb]
    // 0xb94780: DecompressPointer r2
    //     0xb94780: add             x2, x2, HEAP, lsl #32
    // 0xb94784: StoreField: r0->field_1b = r2
    //     0xb94784: stur            w2, [x0, #0x1b]
    // 0xb94788: stp             x0, NULL, [SP]
    // 0xb9478c: r0 = Map._fromLiteral()
    //     0xb9478c: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xb94790: LeaveFrame
    //     0xb94790: mov             SP, fp
    //     0xb94794: ldp             fp, lr, [SP], #0x10
    // 0xb94798: ret
    //     0xb94798: ret             
    // 0xb9479c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb9479c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb947a0: b               #0xb94748
  }
  _ toString(/* No info */) {
    // ** addr: 0x17e87a4, size: 0x80
    // 0x17e87a4: EnterFrame
    //     0x17e87a4: stp             fp, lr, [SP, #-0x10]!
    //     0x17e87a8: mov             fp, SP
    // 0x17e87ac: AllocStack(0x8)
    //     0x17e87ac: sub             SP, SP, #8
    // 0x17e87b0: CheckStackOverflow
    //     0x17e87b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17e87b4: cmp             SP, x16
    //     0x17e87b8: b.ls            #0x17e881c
    // 0x17e87bc: r1 = Null
    //     0x17e87bc: mov             x1, NULL
    // 0x17e87c0: r2 = 10
    //     0x17e87c0: movz            x2, #0xa
    // 0x17e87c4: r0 = AllocateArray()
    //     0x17e87c4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17e87c8: r16 = "OrderByItem{column: "
    //     0x17e87c8: add             x16, PP, #0x57, lsl #12  ; [pp+0x57f60] "OrderByItem{column: "
    //     0x17e87cc: ldr             x16, [x16, #0xf60]
    // 0x17e87d0: StoreField: r0->field_f = r16
    //     0x17e87d0: stur            w16, [x0, #0xf]
    // 0x17e87d4: ldr             x1, [fp, #0x10]
    // 0x17e87d8: LoadField: r2 = r1->field_7
    //     0x17e87d8: ldur            w2, [x1, #7]
    // 0x17e87dc: DecompressPointer r2
    //     0x17e87dc: add             x2, x2, HEAP, lsl #32
    // 0x17e87e0: StoreField: r0->field_13 = r2
    //     0x17e87e0: stur            w2, [x0, #0x13]
    // 0x17e87e4: r16 = ", isAsc: "
    //     0x17e87e4: add             x16, PP, #0x57, lsl #12  ; [pp+0x57f68] ", isAsc: "
    //     0x17e87e8: ldr             x16, [x16, #0xf68]
    // 0x17e87ec: ArrayStore: r0[0] = r16  ; List_4
    //     0x17e87ec: stur            w16, [x0, #0x17]
    // 0x17e87f0: LoadField: r2 = r1->field_b
    //     0x17e87f0: ldur            w2, [x1, #0xb]
    // 0x17e87f4: DecompressPointer r2
    //     0x17e87f4: add             x2, x2, HEAP, lsl #32
    // 0x17e87f8: StoreField: r0->field_1b = r2
    //     0x17e87f8: stur            w2, [x0, #0x1b]
    // 0x17e87fc: r16 = "}"
    //     0x17e87fc: add             x16, PP, #8, lsl #12  ; [pp+0x80a0] "}"
    //     0x17e8800: ldr             x16, [x16, #0xa0]
    // 0x17e8804: StoreField: r0->field_1f = r16
    //     0x17e8804: stur            w16, [x0, #0x1f]
    // 0x17e8808: str             x0, [SP]
    // 0x17e880c: r0 = _interpolate()
    //     0x17e880c: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x17e8810: LeaveFrame
    //     0x17e8810: mov             SP, fp
    //     0x17e8814: ldp             fp, lr, [SP], #0x10
    // 0x17e8818: ret
    //     0x17e8818: ret             
    // 0x17e881c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17e881c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17e8820: b               #0x17e87bc
  }
}
