// lib: , url: package:device_info_plus_platform_interface/model/base_device_info.dart

// class id: 1048728, size: 0x8
class :: {
}

// class id: 4877, size: 0xc, field offset: 0x8
class BaseDeviceInfo extends Object {

  _ toString(/* No info */) {
    // ** addr: 0x17e161c, size: 0x68
    // 0x17e161c: EnterFrame
    //     0x17e161c: stp             fp, lr, [SP, #-0x10]!
    //     0x17e1620: mov             fp, SP
    // 0x17e1624: AllocStack(0x8)
    //     0x17e1624: sub             SP, SP, #8
    // 0x17e1628: CheckStackOverflow
    //     0x17e1628: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17e162c: cmp             SP, x16
    //     0x17e1630: b.ls            #0x17e167c
    // 0x17e1634: r1 = Null
    //     0x17e1634: mov             x1, NULL
    // 0x17e1638: r2 = 6
    //     0x17e1638: movz            x2, #0x6
    // 0x17e163c: r0 = AllocateArray()
    //     0x17e163c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17e1640: r16 = "BaseDeviceInfo{data: "
    //     0x17e1640: add             x16, PP, #8, lsl #12  ; [pp+0x8098] "BaseDeviceInfo{data: "
    //     0x17e1644: ldr             x16, [x16, #0x98]
    // 0x17e1648: StoreField: r0->field_f = r16
    //     0x17e1648: stur            w16, [x0, #0xf]
    // 0x17e164c: ldr             x1, [fp, #0x10]
    // 0x17e1650: LoadField: r2 = r1->field_7
    //     0x17e1650: ldur            w2, [x1, #7]
    // 0x17e1654: DecompressPointer r2
    //     0x17e1654: add             x2, x2, HEAP, lsl #32
    // 0x17e1658: StoreField: r0->field_13 = r2
    //     0x17e1658: stur            w2, [x0, #0x13]
    // 0x17e165c: r16 = "}"
    //     0x17e165c: add             x16, PP, #8, lsl #12  ; [pp+0x80a0] "}"
    //     0x17e1660: ldr             x16, [x16, #0xa0]
    // 0x17e1664: ArrayStore: r0[0] = r16  ; List_4
    //     0x17e1664: stur            w16, [x0, #0x17]
    // 0x17e1668: str             x0, [SP]
    // 0x17e166c: r0 = _interpolate()
    //     0x17e166c: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x17e1670: LeaveFrame
    //     0x17e1670: mov             SP, fp
    //     0x17e1674: ldp             fp, lr, [SP], #0x10
    // 0x17e1678: ret
    //     0x17e1678: ret             
    // 0x17e167c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17e167c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17e1680: b               #0x17e1634
  }
}
