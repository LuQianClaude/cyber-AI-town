// lib: cached_network_image_platform_interface, url: package:cached_network_image_platform_interface/cached_network_image_platform_interface.dart

// class id: 1048661, size: 0x8
class :: {
}

// class id: 4950, size: 0x8, field offset: 0x8
abstract class ImageLoader extends Object {
}

// class id: 11865, size: 0x14, field offset: 0x14
enum ImageRenderMethodForWeb extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x18e7d24, size: 0x64
    // 0x18e7d24: EnterFrame
    //     0x18e7d24: stp             fp, lr, [SP, #-0x10]!
    //     0x18e7d28: mov             fp, SP
    // 0x18e7d2c: AllocStack(0x10)
    //     0x18e7d2c: sub             SP, SP, #0x10
    // 0x18e7d30: SetupParameters(ImageRenderMethodForWeb this /* r1 => r0, fp-0x8 */)
    //     0x18e7d30: mov             x0, x1
    //     0x18e7d34: stur            x1, [fp, #-8]
    // 0x18e7d38: CheckStackOverflow
    //     0x18e7d38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18e7d3c: cmp             SP, x16
    //     0x18e7d40: b.ls            #0x18e7d80
    // 0x18e7d44: r1 = Null
    //     0x18e7d44: mov             x1, NULL
    // 0x18e7d48: r2 = 4
    //     0x18e7d48: movz            x2, #0x4
    // 0x18e7d4c: r0 = AllocateArray()
    //     0x18e7d4c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x18e7d50: r16 = "ImageRenderMethodForWeb."
    //     0x18e7d50: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2d790] "ImageRenderMethodForWeb."
    //     0x18e7d54: ldr             x16, [x16, #0x790]
    // 0x18e7d58: StoreField: r0->field_f = r16
    //     0x18e7d58: stur            w16, [x0, #0xf]
    // 0x18e7d5c: ldur            x1, [fp, #-8]
    // 0x18e7d60: LoadField: r2 = r1->field_f
    //     0x18e7d60: ldur            w2, [x1, #0xf]
    // 0x18e7d64: DecompressPointer r2
    //     0x18e7d64: add             x2, x2, HEAP, lsl #32
    // 0x18e7d68: StoreField: r0->field_13 = r2
    //     0x18e7d68: stur            w2, [x0, #0x13]
    // 0x18e7d6c: str             x0, [SP]
    // 0x18e7d70: r0 = _interpolate()
    //     0x18e7d70: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x18e7d74: LeaveFrame
    //     0x18e7d74: mov             SP, fp
    //     0x18e7d78: ldp             fp, lr, [SP], #0x10
    // 0x18e7d7c: ret
    //     0x18e7d7c: ret             
    // 0x18e7d80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18e7d80: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18e7d84: b               #0x18e7d44
  }
}
