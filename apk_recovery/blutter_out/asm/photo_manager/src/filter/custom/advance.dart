// lib: , url: package:photo_manager/src/filter/custom/advance.dart

// class id: 1049946, size: 0x8
class :: {
}

// class id: 2496, size: 0x8, field offset: 0x8
abstract class WhereConditionItem extends Object {
}

// class id: 2504, size: 0x1c, field offset: 0x14
class AdvancedCustomFilter extends CustomFilter {

  _ makeWhere(/* No info */) {
    // ** addr: 0xb9464c, size: 0xac
    // 0xb9464c: EnterFrame
    //     0xb9464c: stp             fp, lr, [SP, #-0x10]!
    //     0xb94650: mov             fp, SP
    // 0xb94654: AllocStack(0x18)
    //     0xb94654: sub             SP, SP, #0x18
    // 0xb94658: SetupParameters(AdvancedCustomFilter this /* r1 => r1, fp-0x8 */)
    //     0xb94658: stur            x1, [fp, #-8]
    // 0xb9465c: CheckStackOverflow
    //     0xb9465c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb94660: cmp             SP, x16
    //     0xb94664: b.ls            #0xb946ec
    // 0xb94668: r0 = StringBuffer()
    //     0xb94668: bl              #0x98e934  ; AllocateStringBufferStub -> StringBuffer (size=0x38)
    // 0xb9466c: mov             x1, x0
    // 0xb94670: stur            x0, [fp, #-0x10]
    // 0xb94674: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb94674: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb94678: r0 = StringBuffer()
    //     0xb94678: bl              #0x98e190  ; [dart:core] StringBuffer::StringBuffer
    // 0xb9467c: ldur            x0, [fp, #-8]
    // 0xb94680: LoadField: r1 = r0->field_13
    //     0xb94680: ldur            w1, [x0, #0x13]
    // 0xb94684: DecompressPointer r1
    //     0xb94684: add             x1, x1, HEAP, lsl #32
    // 0xb94688: LoadField: r0 = r1->field_b
    //     0xb94688: ldur            w0, [x1, #0xb]
    // 0xb9468c: r1 = LoadInt32Instr(r0)
    //     0xb9468c: sbfx            x1, x0, #1, #0x1f
    // 0xb94690: cmp             x1, #0
    // 0xb94694: b.gt            #0xb946b0
    // 0xb94698: ldur            x16, [fp, #-0x10]
    // 0xb9469c: str             x16, [SP]
    // 0xb946a0: r0 = toString()
    //     0xb946a0: bl              #0x17cc210  ; [dart:core] StringBuffer::toString
    // 0xb946a4: LeaveFrame
    //     0xb946a4: mov             SP, fp
    //     0xb946a8: ldp             fp, lr, [SP], #0x10
    // 0xb946ac: ret
    //     0xb946ac: ret             
    // 0xb946b0: ldur            x2, [fp, #-0x10]
    // 0xb946b4: mov             x0, x1
    // 0xb946b8: r1 = 0
    //     0xb946b8: movz            x1, #0
    // 0xb946bc: cmp             x1, x0
    // 0xb946c0: b.hs            #0xb946f4
    // 0xb946c4: LoadField: r0 = r2->field_b
    //     0xb946c4: ldur            x0, [x2, #0xb]
    // 0xb946c8: LoadField: r1 = r2->field_27
    //     0xb946c8: ldur            x1, [x2, #0x27]
    // 0xb946cc: add             x2, x0, x1
    // 0xb946d0: cbz             x2, #0xb946e0
    // 0xb946d4: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0xb946d4: ldr             x0, [PP, #0xc60]  ; [pp+0xc60] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0xb946d8: r0 = Throw()
    //     0xb946d8: bl              #0x1a64ebc  ; ThrowStub
    // 0xb946dc: brk             #0
    // 0xb946e0: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0xb946e0: ldr             x0, [PP, #0xc60]  ; [pp+0xc60] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0xb946e4: r0 = Throw()
    //     0xb946e4: bl              #0x1a64ebc  ; ThrowStub
    // 0xb946e8: brk             #0
    // 0xb946ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb946ec: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb946f0: b               #0xb94668
    // 0xb946f4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xb946f4: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ AdvancedCustomFilter(/* No info */) {
    // ** addr: 0xb978b0, size: 0xdc
    // 0xb978b0: EnterFrame
    //     0xb978b0: stp             fp, lr, [SP, #-0x10]!
    //     0xb978b4: mov             fp, SP
    // 0xb978b8: AllocStack(0x20)
    //     0xb978b8: sub             SP, SP, #0x20
    // 0xb978bc: SetupParameters(AdvancedCustomFilter this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xb978bc: mov             x3, x1
    //     0xb978c0: mov             x0, x2
    //     0xb978c4: stur            x1, [fp, #-8]
    //     0xb978c8: stur            x2, [fp, #-0x10]
    // 0xb978cc: CheckStackOverflow
    //     0xb978cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb978d0: cmp             SP, x16
    //     0xb978d4: b.ls            #0xb97984
    // 0xb978d8: r1 = <WhereConditionItem>
    //     0xb978d8: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3f7f8] TypeArguments: <WhereConditionItem>
    //     0xb978dc: ldr             x1, [x1, #0x7f8]
    // 0xb978e0: r2 = 0
    //     0xb978e0: movz            x2, #0
    // 0xb978e4: r0 = _GrowableList()
    //     0xb978e4: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0xb978e8: mov             x4, x0
    // 0xb978ec: ldur            x3, [fp, #-8]
    // 0xb978f0: stur            x4, [fp, #-0x18]
    // 0xb978f4: StoreField: r3->field_13 = r0
    //     0xb978f4: stur            w0, [x3, #0x13]
    //     0xb978f8: ldurb           w16, [x3, #-1]
    //     0xb978fc: ldurb           w17, [x0, #-1]
    //     0xb97900: and             x16, x17, x16, lsr #2
    //     0xb97904: tst             x16, HEAP, lsr #32
    //     0xb97908: b.eq            #0xb97910
    //     0xb9790c: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xb97910: r1 = <OrderByItem>
    //     0xb97910: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3f300] TypeArguments: <OrderByItem>
    //     0xb97914: ldr             x1, [x1, #0x300]
    // 0xb97918: r2 = 0
    //     0xb97918: movz            x2, #0
    // 0xb9791c: r0 = _GrowableList()
    //     0xb9791c: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0xb97920: mov             x3, x0
    // 0xb97924: ldur            x1, [fp, #-8]
    // 0xb97928: stur            x3, [fp, #-0x20]
    // 0xb9792c: ArrayStore: r1[0] = r0  ; List_4
    //     0xb9792c: stur            w0, [x1, #0x17]
    //     0xb97930: ldurb           w16, [x1, #-1]
    //     0xb97934: ldurb           w17, [x0, #-1]
    //     0xb97938: and             x16, x17, x16, lsr #2
    //     0xb9793c: tst             x16, HEAP, lsr #32
    //     0xb97940: b.eq            #0xb97948
    //     0xb97944: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xb97948: r0 = false
    //     0xb97948: add             x0, NULL, #0x30  ; false
    // 0xb9794c: StoreField: r1->field_f = r0
    //     0xb9794c: stur            w0, [x1, #0xf]
    // 0xb97950: StoreField: r1->field_7 = r0
    //     0xb97950: stur            w0, [x1, #7]
    // 0xb97954: StoreField: r1->field_b = r0
    //     0xb97954: stur            w0, [x1, #0xb]
    // 0xb97958: ldur            x1, [fp, #-0x18]
    // 0xb9795c: r2 = const []
    //     0xb9795c: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3f800] List<WhereConditionItem>(0)
    //     0xb97960: ldr             x2, [x2, #0x800]
    // 0xb97964: r0 = addAll()
    //     0xb97964: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0xb97968: ldur            x1, [fp, #-0x20]
    // 0xb9796c: ldur            x2, [fp, #-0x10]
    // 0xb97970: r0 = addAll()
    //     0xb97970: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0xb97974: r0 = Null
    //     0xb97974: mov             x0, NULL
    // 0xb97978: LeaveFrame
    //     0xb97978: mov             SP, fp
    //     0xb9797c: ldp             fp, lr, [SP], #0x10
    // 0xb97980: ret
    //     0xb97980: ret             
    // 0xb97984: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb97984: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb97988: b               #0xb978d8
  }
}
