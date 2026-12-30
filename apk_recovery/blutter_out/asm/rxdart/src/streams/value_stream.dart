// lib: , url: package:rxdart/src/streams/value_stream.dart

// class id: 1050564, size: 0x8
class :: {
}

// class id: 1740, size: 0xc, field offset: 0x8
abstract class ValueStream<X0> extends Object
    implements Stream<X0> {
}

// class id: 11188, size: 0x10, field offset: 0xc
class ValueStreamError extends Error {

  factory _ ValueStreamError.hasNoValue(/* No info */) {
    // ** addr: 0x9fd710, size: 0x24
    // 0x9fd710: EnterFrame
    //     0x9fd710: stp             fp, lr, [SP, #-0x10]!
    //     0x9fd714: mov             fp, SP
    // 0x9fd718: r0 = ValueStreamError()
    //     0x9fd718: bl              #0x9fd734  ; AllocateValueStreamErrorStub -> ValueStreamError (size=0x10)
    // 0x9fd71c: r1 = Instance__MissingCase
    //     0x9fd71c: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1a778] Obj!_MissingCase@15935a1
    //     0x9fd720: ldr             x1, [x1, #0x778]
    // 0x9fd724: StoreField: r0->field_b = r1
    //     0x9fd724: stur            w1, [x0, #0xb]
    // 0x9fd728: LeaveFrame
    //     0x9fd728: mov             SP, fp
    //     0x9fd72c: ldp             fp, lr, [SP], #0x10
    // 0x9fd730: ret
    //     0x9fd730: ret             
  }
  _ toString(/* No info */) {
    // ** addr: 0x17c9cb8, size: 0x30
    // 0x17c9cb8: ldr             x1, [SP]
    // 0x17c9cbc: LoadField: r2 = r1->field_b
    //     0x17c9cbc: ldur            w2, [x1, #0xb]
    // 0x17c9cc0: DecompressPointer r2
    //     0x17c9cc0: add             x2, x2, HEAP, lsl #32
    // 0x17c9cc4: LoadField: r1 = r2->field_7
    //     0x17c9cc4: ldur            x1, [x2, #7]
    // 0x17c9cc8: cmp             x1, #0
    // 0x17c9ccc: b.gt            #0x17c9cdc
    // 0x17c9cd0: r0 = "ValueStream has no value. You should check ValueStream.hasValue before accessing ValueStream.value, or use ValueStream.valueOrNull instead."
    //     0x17c9cd0: add             x0, PP, #0x2d, lsl #12  ; [pp+0x2d838] "ValueStream has no value. You should check ValueStream.hasValue before accessing ValueStream.value, or use ValueStream.valueOrNull instead."
    //     0x17c9cd4: ldr             x0, [x0, #0x838]
    // 0x17c9cd8: ret
    //     0x17c9cd8: ret             
    // 0x17c9cdc: r0 = "ValueStream has no error. You should check ValueStream.hasError before accessing ValueStream.error, or use ValueStream.errorOrNull instead."
    //     0x17c9cdc: add             x0, PP, #0x2d, lsl #12  ; [pp+0x2d840] "ValueStream has no error. You should check ValueStream.hasError before accessing ValueStream.error, or use ValueStream.errorOrNull instead."
    //     0x17c9ce0: ldr             x0, [x0, #0x840]
    // 0x17c9ce4: ret
    //     0x17c9ce4: ret             
  }
}

// class id: 11429, size: 0x14, field offset: 0x14
enum _MissingCase extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x18ef290, size: 0x64
    // 0x18ef290: EnterFrame
    //     0x18ef290: stp             fp, lr, [SP, #-0x10]!
    //     0x18ef294: mov             fp, SP
    // 0x18ef298: AllocStack(0x10)
    //     0x18ef298: sub             SP, SP, #0x10
    // 0x18ef29c: SetupParameters(_MissingCase this /* r1 => r0, fp-0x8 */)
    //     0x18ef29c: mov             x0, x1
    //     0x18ef2a0: stur            x1, [fp, #-8]
    // 0x18ef2a4: CheckStackOverflow
    //     0x18ef2a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18ef2a8: cmp             SP, x16
    //     0x18ef2ac: b.ls            #0x18ef2ec
    // 0x18ef2b0: r1 = Null
    //     0x18ef2b0: mov             x1, NULL
    // 0x18ef2b4: r2 = 4
    //     0x18ef2b4: movz            x2, #0x4
    // 0x18ef2b8: r0 = AllocateArray()
    //     0x18ef2b8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x18ef2bc: r16 = "_MissingCase."
    //     0x18ef2bc: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2d848] "_MissingCase."
    //     0x18ef2c0: ldr             x16, [x16, #0x848]
    // 0x18ef2c4: StoreField: r0->field_f = r16
    //     0x18ef2c4: stur            w16, [x0, #0xf]
    // 0x18ef2c8: ldur            x1, [fp, #-8]
    // 0x18ef2cc: LoadField: r2 = r1->field_f
    //     0x18ef2cc: ldur            w2, [x1, #0xf]
    // 0x18ef2d0: DecompressPointer r2
    //     0x18ef2d0: add             x2, x2, HEAP, lsl #32
    // 0x18ef2d4: StoreField: r0->field_13 = r2
    //     0x18ef2d4: stur            w2, [x0, #0x13]
    // 0x18ef2d8: str             x0, [SP]
    // 0x18ef2dc: r0 = _interpolate()
    //     0x18ef2dc: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x18ef2e0: LeaveFrame
    //     0x18ef2e0: mov             SP, fp
    //     0x18ef2e4: ldp             fp, lr, [SP], #0x10
    // 0x18ef2e8: ret
    //     0x18ef2e8: ret             
    // 0x18ef2ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18ef2ec: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18ef2f0: b               #0x18ef2b0
  }
}
