// lib: , url: package:image/src/util/image_exception.dart

// class id: 1049630, size: 0x8
class :: {
}

// class id: 2999, size: 0xc, field offset: 0x8
class ImageException extends Object
    implements Exception {

  _ toString(/* No info */) {
    // ** addr: 0x17e64a8, size: 0x5c
    // 0x17e64a8: EnterFrame
    //     0x17e64a8: stp             fp, lr, [SP, #-0x10]!
    //     0x17e64ac: mov             fp, SP
    // 0x17e64b0: AllocStack(0x8)
    //     0x17e64b0: sub             SP, SP, #8
    // 0x17e64b4: CheckStackOverflow
    //     0x17e64b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17e64b8: cmp             SP, x16
    //     0x17e64bc: b.ls            #0x17e64fc
    // 0x17e64c0: r1 = Null
    //     0x17e64c0: mov             x1, NULL
    // 0x17e64c4: r2 = 4
    //     0x17e64c4: movz            x2, #0x4
    // 0x17e64c8: r0 = AllocateArray()
    //     0x17e64c8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17e64cc: r16 = "ImageException: "
    //     0x17e64cc: add             x16, PP, #0x7d, lsl #12  ; [pp+0x7db40] "ImageException: "
    //     0x17e64d0: ldr             x16, [x16, #0xb40]
    // 0x17e64d4: StoreField: r0->field_f = r16
    //     0x17e64d4: stur            w16, [x0, #0xf]
    // 0x17e64d8: ldr             x1, [fp, #0x10]
    // 0x17e64dc: LoadField: r2 = r1->field_7
    //     0x17e64dc: ldur            w2, [x1, #7]
    // 0x17e64e0: DecompressPointer r2
    //     0x17e64e0: add             x2, x2, HEAP, lsl #32
    // 0x17e64e4: StoreField: r0->field_13 = r2
    //     0x17e64e4: stur            w2, [x0, #0x13]
    // 0x17e64e8: str             x0, [SP]
    // 0x17e64ec: r0 = _interpolate()
    //     0x17e64ec: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x17e64f0: LeaveFrame
    //     0x17e64f0: mov             SP, fp
    //     0x17e64f4: ldp             fp, lr, [SP], #0x10
    // 0x17e64f8: ret
    //     0x17e64f8: ret             
    // 0x17e64fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17e64fc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17e6500: b               #0x17e64c0
  }
}
