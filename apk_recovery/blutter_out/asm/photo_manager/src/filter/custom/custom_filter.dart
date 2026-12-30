// lib: , url: package:photo_manager/src/filter/custom/custom_filter.dart

// class id: 1049948, size: 0x8
class :: {
}

// class id: 2503, size: 0x14, field offset: 0x10
abstract class CustomFilter extends PMFilter {

  [closure] Map<dynamic, dynamic> <anonymous closure>(dynamic, OrderByItem) {
    // ** addr: 0xb946f8, size: 0x30
    // 0xb946f8: EnterFrame
    //     0xb946f8: stp             fp, lr, [SP, #-0x10]!
    //     0xb946fc: mov             fp, SP
    // 0xb94700: CheckStackOverflow
    //     0xb94700: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb94704: cmp             SP, x16
    //     0xb94708: b.ls            #0xb94720
    // 0xb9470c: ldr             x1, [fp, #0x10]
    // 0xb94710: r0 = toMap()
    //     0xb94710: bl              #0xb94728  ; [package:photo_manager/src/filter/custom/order_by_item.dart] OrderByItem::toMap
    // 0xb94714: LeaveFrame
    //     0xb94714: mov             SP, fp
    //     0xb94718: ldp             fp, lr, [SP], #0x10
    // 0xb9471c: ret
    //     0xb9471c: ret             
    // 0xb94720: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb94720: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb94724: b               #0xb9470c
  }
}
