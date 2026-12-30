// lib: , url: package:flutter/src/painting/basic_types.dart

// class id: 1049065, size: 0x8
class :: {
}

// class id: 11755, size: 0x14, field offset: 0x14
enum AxisDirection extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x18ea1ec, size: 0x64
    // 0x18ea1ec: EnterFrame
    //     0x18ea1ec: stp             fp, lr, [SP, #-0x10]!
    //     0x18ea1f0: mov             fp, SP
    // 0x18ea1f4: AllocStack(0x10)
    //     0x18ea1f4: sub             SP, SP, #0x10
    // 0x18ea1f8: SetupParameters(AxisDirection this /* r1 => r0, fp-0x8 */)
    //     0x18ea1f8: mov             x0, x1
    //     0x18ea1fc: stur            x1, [fp, #-8]
    // 0x18ea200: CheckStackOverflow
    //     0x18ea200: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18ea204: cmp             SP, x16
    //     0x18ea208: b.ls            #0x18ea248
    // 0x18ea20c: r1 = Null
    //     0x18ea20c: mov             x1, NULL
    // 0x18ea210: r2 = 4
    //     0x18ea210: movz            x2, #0x4
    // 0x18ea214: r0 = AllocateArray()
    //     0x18ea214: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x18ea218: r16 = "AxisDirection."
    //     0x18ea218: add             x16, PP, #0xa, lsl #12  ; [pp+0xada0] "AxisDirection."
    //     0x18ea21c: ldr             x16, [x16, #0xda0]
    // 0x18ea220: StoreField: r0->field_f = r16
    //     0x18ea220: stur            w16, [x0, #0xf]
    // 0x18ea224: ldur            x1, [fp, #-8]
    // 0x18ea228: LoadField: r2 = r1->field_f
    //     0x18ea228: ldur            w2, [x1, #0xf]
    // 0x18ea22c: DecompressPointer r2
    //     0x18ea22c: add             x2, x2, HEAP, lsl #32
    // 0x18ea230: StoreField: r0->field_13 = r2
    //     0x18ea230: stur            w2, [x0, #0x13]
    // 0x18ea234: str             x0, [SP]
    // 0x18ea238: r0 = _interpolate()
    //     0x18ea238: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x18ea23c: LeaveFrame
    //     0x18ea23c: mov             SP, fp
    //     0x18ea240: ldp             fp, lr, [SP], #0x10
    // 0x18ea244: ret
    //     0x18ea244: ret             
    // 0x18ea248: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18ea248: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18ea24c: b               #0x18ea20c
  }
}

// class id: 11756, size: 0x14, field offset: 0x14
enum VerticalDirection extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x18ea188, size: 0x64
    // 0x18ea188: EnterFrame
    //     0x18ea188: stp             fp, lr, [SP, #-0x10]!
    //     0x18ea18c: mov             fp, SP
    // 0x18ea190: AllocStack(0x10)
    //     0x18ea190: sub             SP, SP, #0x10
    // 0x18ea194: SetupParameters(VerticalDirection this /* r1 => r0, fp-0x8 */)
    //     0x18ea194: mov             x0, x1
    //     0x18ea198: stur            x1, [fp, #-8]
    // 0x18ea19c: CheckStackOverflow
    //     0x18ea19c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18ea1a0: cmp             SP, x16
    //     0x18ea1a4: b.ls            #0x18ea1e4
    // 0x18ea1a8: r1 = Null
    //     0x18ea1a8: mov             x1, NULL
    // 0x18ea1ac: r2 = 4
    //     0x18ea1ac: movz            x2, #0x4
    // 0x18ea1b0: r0 = AllocateArray()
    //     0x18ea1b0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x18ea1b4: r16 = "VerticalDirection."
    //     0x18ea1b4: add             x16, PP, #0x25, lsl #12  ; [pp+0x25360] "VerticalDirection."
    //     0x18ea1b8: ldr             x16, [x16, #0x360]
    // 0x18ea1bc: StoreField: r0->field_f = r16
    //     0x18ea1bc: stur            w16, [x0, #0xf]
    // 0x18ea1c0: ldur            x1, [fp, #-8]
    // 0x18ea1c4: LoadField: r2 = r1->field_f
    //     0x18ea1c4: ldur            w2, [x1, #0xf]
    // 0x18ea1c8: DecompressPointer r2
    //     0x18ea1c8: add             x2, x2, HEAP, lsl #32
    // 0x18ea1cc: StoreField: r0->field_13 = r2
    //     0x18ea1cc: stur            w2, [x0, #0x13]
    // 0x18ea1d0: str             x0, [SP]
    // 0x18ea1d4: r0 = _interpolate()
    //     0x18ea1d4: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x18ea1d8: LeaveFrame
    //     0x18ea1d8: mov             SP, fp
    //     0x18ea1dc: ldp             fp, lr, [SP], #0x10
    // 0x18ea1e0: ret
    //     0x18ea1e0: ret             
    // 0x18ea1e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18ea1e4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18ea1e8: b               #0x18ea1a8
  }
}

// class id: 11757, size: 0x14, field offset: 0x14
enum Axis extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x18ea124, size: 0x64
    // 0x18ea124: EnterFrame
    //     0x18ea124: stp             fp, lr, [SP, #-0x10]!
    //     0x18ea128: mov             fp, SP
    // 0x18ea12c: AllocStack(0x10)
    //     0x18ea12c: sub             SP, SP, #0x10
    // 0x18ea130: SetupParameters(Axis this /* r1 => r0, fp-0x8 */)
    //     0x18ea130: mov             x0, x1
    //     0x18ea134: stur            x1, [fp, #-8]
    // 0x18ea138: CheckStackOverflow
    //     0x18ea138: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18ea13c: cmp             SP, x16
    //     0x18ea140: b.ls            #0x18ea180
    // 0x18ea144: r1 = Null
    //     0x18ea144: mov             x1, NULL
    // 0x18ea148: r2 = 4
    //     0x18ea148: movz            x2, #0x4
    // 0x18ea14c: r0 = AllocateArray()
    //     0x18ea14c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x18ea150: r16 = "Axis."
    //     0x18ea150: add             x16, PP, #0xa, lsl #12  ; [pp+0xada8] "Axis."
    //     0x18ea154: ldr             x16, [x16, #0xda8]
    // 0x18ea158: StoreField: r0->field_f = r16
    //     0x18ea158: stur            w16, [x0, #0xf]
    // 0x18ea15c: ldur            x1, [fp, #-8]
    // 0x18ea160: LoadField: r2 = r1->field_f
    //     0x18ea160: ldur            w2, [x1, #0xf]
    // 0x18ea164: DecompressPointer r2
    //     0x18ea164: add             x2, x2, HEAP, lsl #32
    // 0x18ea168: StoreField: r0->field_13 = r2
    //     0x18ea168: stur            w2, [x0, #0x13]
    // 0x18ea16c: str             x0, [SP]
    // 0x18ea170: r0 = _interpolate()
    //     0x18ea170: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x18ea174: LeaveFrame
    //     0x18ea174: mov             SP, fp
    //     0x18ea178: ldp             fp, lr, [SP], #0x10
    // 0x18ea17c: ret
    //     0x18ea17c: ret             
    // 0x18ea180: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18ea180: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18ea184: b               #0x18ea144
  }
}

// class id: 11758, size: 0x14, field offset: 0x14
enum RenderComparison extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x18ea0c0, size: 0x64
    // 0x18ea0c0: EnterFrame
    //     0x18ea0c0: stp             fp, lr, [SP, #-0x10]!
    //     0x18ea0c4: mov             fp, SP
    // 0x18ea0c8: AllocStack(0x10)
    //     0x18ea0c8: sub             SP, SP, #0x10
    // 0x18ea0cc: SetupParameters(RenderComparison this /* r1 => r0, fp-0x8 */)
    //     0x18ea0cc: mov             x0, x1
    //     0x18ea0d0: stur            x1, [fp, #-8]
    // 0x18ea0d4: CheckStackOverflow
    //     0x18ea0d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18ea0d8: cmp             SP, x16
    //     0x18ea0dc: b.ls            #0x18ea11c
    // 0x18ea0e0: r1 = Null
    //     0x18ea0e0: mov             x1, NULL
    // 0x18ea0e4: r2 = 4
    //     0x18ea0e4: movz            x2, #0x4
    // 0x18ea0e8: r0 = AllocateArray()
    //     0x18ea0e8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x18ea0ec: r16 = "RenderComparison."
    //     0x18ea0ec: add             x16, PP, #0x25, lsl #12  ; [pp+0x25368] "RenderComparison."
    //     0x18ea0f0: ldr             x16, [x16, #0x368]
    // 0x18ea0f4: StoreField: r0->field_f = r16
    //     0x18ea0f4: stur            w16, [x0, #0xf]
    // 0x18ea0f8: ldur            x1, [fp, #-8]
    // 0x18ea0fc: LoadField: r2 = r1->field_f
    //     0x18ea0fc: ldur            w2, [x1, #0xf]
    // 0x18ea100: DecompressPointer r2
    //     0x18ea100: add             x2, x2, HEAP, lsl #32
    // 0x18ea104: StoreField: r0->field_13 = r2
    //     0x18ea104: stur            w2, [x0, #0x13]
    // 0x18ea108: str             x0, [SP]
    // 0x18ea10c: r0 = _interpolate()
    //     0x18ea10c: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x18ea110: LeaveFrame
    //     0x18ea110: mov             SP, fp
    //     0x18ea114: ldp             fp, lr, [SP], #0x10
    // 0x18ea118: ret
    //     0x18ea118: ret             
    // 0x18ea11c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18ea11c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18ea120: b               #0x18ea0e0
  }
}
