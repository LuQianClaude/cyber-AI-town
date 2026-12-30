// lib: , url: package:image_picker_platform_interface/src/types/camera_device.dart

// class id: 1049642, size: 0x8
class :: {
}

// class id: 11592, size: 0x14, field offset: 0x14
enum CameraDevice extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x18ed8c8, size: 0x64
    // 0x18ed8c8: EnterFrame
    //     0x18ed8c8: stp             fp, lr, [SP, #-0x10]!
    //     0x18ed8cc: mov             fp, SP
    // 0x18ed8d0: AllocStack(0x10)
    //     0x18ed8d0: sub             SP, SP, #0x10
    // 0x18ed8d4: SetupParameters(CameraDevice this /* r1 => r0, fp-0x8 */)
    //     0x18ed8d4: mov             x0, x1
    //     0x18ed8d8: stur            x1, [fp, #-8]
    // 0x18ed8dc: CheckStackOverflow
    //     0x18ed8dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18ed8e0: cmp             SP, x16
    //     0x18ed8e4: b.ls            #0x18ed924
    // 0x18ed8e8: r1 = Null
    //     0x18ed8e8: mov             x1, NULL
    // 0x18ed8ec: r2 = 4
    //     0x18ed8ec: movz            x2, #0x4
    // 0x18ed8f0: r0 = AllocateArray()
    //     0x18ed8f0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x18ed8f4: r16 = "CameraDevice."
    //     0x18ed8f4: add             x16, PP, #0x5a, lsl #12  ; [pp+0x5a1a0] "CameraDevice."
    //     0x18ed8f8: ldr             x16, [x16, #0x1a0]
    // 0x18ed8fc: StoreField: r0->field_f = r16
    //     0x18ed8fc: stur            w16, [x0, #0xf]
    // 0x18ed900: ldur            x1, [fp, #-8]
    // 0x18ed904: LoadField: r2 = r1->field_f
    //     0x18ed904: ldur            w2, [x1, #0xf]
    // 0x18ed908: DecompressPointer r2
    //     0x18ed908: add             x2, x2, HEAP, lsl #32
    // 0x18ed90c: StoreField: r0->field_13 = r2
    //     0x18ed90c: stur            w2, [x0, #0x13]
    // 0x18ed910: str             x0, [SP]
    // 0x18ed914: r0 = _interpolate()
    //     0x18ed914: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x18ed918: LeaveFrame
    //     0x18ed918: mov             SP, fp
    //     0x18ed91c: ldp             fp, lr, [SP], #0x10
    // 0x18ed920: ret
    //     0x18ed920: ret             
    // 0x18ed924: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18ed924: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18ed928: b               #0x18ed8e8
  }
}
