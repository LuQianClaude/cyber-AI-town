// lib: , url: package:image/src/formats/png/png_frame.dart

// class id: 1049545, size: 0x8
class :: {
}

// class id: 3064, size: 0x40, field offset: 0x8
abstract class PngFrame extends Object {
}

// class id: 3065, size: 0x44, field offset: 0x40
class InternalPngFrame extends PngFrame {
}

// class id: 11609, size: 0x14, field offset: 0x14
enum PngBlendMode extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x18ed288, size: 0x64
    // 0x18ed288: EnterFrame
    //     0x18ed288: stp             fp, lr, [SP, #-0x10]!
    //     0x18ed28c: mov             fp, SP
    // 0x18ed290: AllocStack(0x10)
    //     0x18ed290: sub             SP, SP, #0x10
    // 0x18ed294: SetupParameters(PngBlendMode this /* r1 => r0, fp-0x8 */)
    //     0x18ed294: mov             x0, x1
    //     0x18ed298: stur            x1, [fp, #-8]
    // 0x18ed29c: CheckStackOverflow
    //     0x18ed29c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18ed2a0: cmp             SP, x16
    //     0x18ed2a4: b.ls            #0x18ed2e4
    // 0x18ed2a8: r1 = Null
    //     0x18ed2a8: mov             x1, NULL
    // 0x18ed2ac: r2 = 4
    //     0x18ed2ac: movz            x2, #0x4
    // 0x18ed2b0: r0 = AllocateArray()
    //     0x18ed2b0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x18ed2b4: r16 = "PngBlendMode."
    //     0x18ed2b4: add             x16, PP, #0x7e, lsl #12  ; [pp+0x7e0b0] "PngBlendMode."
    //     0x18ed2b8: ldr             x16, [x16, #0xb0]
    // 0x18ed2bc: StoreField: r0->field_f = r16
    //     0x18ed2bc: stur            w16, [x0, #0xf]
    // 0x18ed2c0: ldur            x1, [fp, #-8]
    // 0x18ed2c4: LoadField: r2 = r1->field_f
    //     0x18ed2c4: ldur            w2, [x1, #0xf]
    // 0x18ed2c8: DecompressPointer r2
    //     0x18ed2c8: add             x2, x2, HEAP, lsl #32
    // 0x18ed2cc: StoreField: r0->field_13 = r2
    //     0x18ed2cc: stur            w2, [x0, #0x13]
    // 0x18ed2d0: str             x0, [SP]
    // 0x18ed2d4: r0 = _interpolate()
    //     0x18ed2d4: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x18ed2d8: LeaveFrame
    //     0x18ed2d8: mov             SP, fp
    //     0x18ed2dc: ldp             fp, lr, [SP], #0x10
    // 0x18ed2e0: ret
    //     0x18ed2e0: ret             
    // 0x18ed2e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18ed2e4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18ed2e8: b               #0x18ed2a8
  }
}

// class id: 11610, size: 0x14, field offset: 0x14
enum PngDisposeMode extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x18ed224, size: 0x64
    // 0x18ed224: EnterFrame
    //     0x18ed224: stp             fp, lr, [SP, #-0x10]!
    //     0x18ed228: mov             fp, SP
    // 0x18ed22c: AllocStack(0x10)
    //     0x18ed22c: sub             SP, SP, #0x10
    // 0x18ed230: SetupParameters(PngDisposeMode this /* r1 => r0, fp-0x8 */)
    //     0x18ed230: mov             x0, x1
    //     0x18ed234: stur            x1, [fp, #-8]
    // 0x18ed238: CheckStackOverflow
    //     0x18ed238: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18ed23c: cmp             SP, x16
    //     0x18ed240: b.ls            #0x18ed280
    // 0x18ed244: r1 = Null
    //     0x18ed244: mov             x1, NULL
    // 0x18ed248: r2 = 4
    //     0x18ed248: movz            x2, #0x4
    // 0x18ed24c: r0 = AllocateArray()
    //     0x18ed24c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x18ed250: r16 = "PngDisposeMode."
    //     0x18ed250: add             x16, PP, #0x7e, lsl #12  ; [pp+0x7e0a8] "PngDisposeMode."
    //     0x18ed254: ldr             x16, [x16, #0xa8]
    // 0x18ed258: StoreField: r0->field_f = r16
    //     0x18ed258: stur            w16, [x0, #0xf]
    // 0x18ed25c: ldur            x1, [fp, #-8]
    // 0x18ed260: LoadField: r2 = r1->field_f
    //     0x18ed260: ldur            w2, [x1, #0xf]
    // 0x18ed264: DecompressPointer r2
    //     0x18ed264: add             x2, x2, HEAP, lsl #32
    // 0x18ed268: StoreField: r0->field_13 = r2
    //     0x18ed268: stur            w2, [x0, #0x13]
    // 0x18ed26c: str             x0, [SP]
    // 0x18ed270: r0 = _interpolate()
    //     0x18ed270: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x18ed274: LeaveFrame
    //     0x18ed274: mov             SP, fp
    //     0x18ed278: ldp             fp, lr, [SP], #0x10
    // 0x18ed27c: ret
    //     0x18ed27c: ret             
    // 0x18ed280: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18ed280: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18ed284: b               #0x18ed244
  }
}
