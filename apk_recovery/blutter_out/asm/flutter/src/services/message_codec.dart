// lib: , url: package:flutter/src/services/message_codec.dart

// class id: 1049166, size: 0x8
class :: {
}

// class id: 3927, size: 0xc, field offset: 0x8
class MissingPluginException extends Object
    implements Exception {

  _ toString(/* No info */) {
    // ** addr: 0x17e46fc, size: 0x64
    // 0x17e46fc: EnterFrame
    //     0x17e46fc: stp             fp, lr, [SP, #-0x10]!
    //     0x17e4700: mov             fp, SP
    // 0x17e4704: AllocStack(0x8)
    //     0x17e4704: sub             SP, SP, #8
    // 0x17e4708: CheckStackOverflow
    //     0x17e4708: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17e470c: cmp             SP, x16
    //     0x17e4710: b.ls            #0x17e4758
    // 0x17e4714: r1 = Null
    //     0x17e4714: mov             x1, NULL
    // 0x17e4718: r2 = 6
    //     0x17e4718: movz            x2, #0x6
    // 0x17e471c: r0 = AllocateArray()
    //     0x17e471c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17e4720: r16 = "MissingPluginException("
    //     0x17e4720: add             x16, PP, #8, lsl #12  ; [pp+0x8840] "MissingPluginException("
    //     0x17e4724: ldr             x16, [x16, #0x840]
    // 0x17e4728: StoreField: r0->field_f = r16
    //     0x17e4728: stur            w16, [x0, #0xf]
    // 0x17e472c: ldr             x1, [fp, #0x10]
    // 0x17e4730: LoadField: r2 = r1->field_7
    //     0x17e4730: ldur            w2, [x1, #7]
    // 0x17e4734: DecompressPointer r2
    //     0x17e4734: add             x2, x2, HEAP, lsl #32
    // 0x17e4738: StoreField: r0->field_13 = r2
    //     0x17e4738: stur            w2, [x0, #0x13]
    // 0x17e473c: r16 = ")"
    //     0x17e473c: ldr             x16, [PP, #0xc38]  ; [pp+0xc38] ")"
    // 0x17e4740: ArrayStore: r0[0] = r16  ; List_4
    //     0x17e4740: stur            w16, [x0, #0x17]
    // 0x17e4744: str             x0, [SP]
    // 0x17e4748: r0 = _interpolate()
    //     0x17e4748: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x17e474c: LeaveFrame
    //     0x17e474c: mov             SP, fp
    //     0x17e4750: ldp             fp, lr, [SP], #0x10
    // 0x17e4754: ret
    //     0x17e4754: ret             
    // 0x17e4758: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17e4758: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17e475c: b               #0x17e4714
  }
}

// class id: 3928, size: 0x18, field offset: 0x8
class PlatformException extends Object
    implements Exception {

  _ toString(/* No info */) {
    // ** addr: 0x17e465c, size: 0xa0
    // 0x17e465c: EnterFrame
    //     0x17e465c: stp             fp, lr, [SP, #-0x10]!
    //     0x17e4660: mov             fp, SP
    // 0x17e4664: AllocStack(0x8)
    //     0x17e4664: sub             SP, SP, #8
    // 0x17e4668: CheckStackOverflow
    //     0x17e4668: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17e466c: cmp             SP, x16
    //     0x17e4670: b.ls            #0x17e46f4
    // 0x17e4674: r1 = Null
    //     0x17e4674: mov             x1, NULL
    // 0x17e4678: r2 = 18
    //     0x17e4678: movz            x2, #0x12
    // 0x17e467c: r0 = AllocateArray()
    //     0x17e467c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17e4680: r16 = "PlatformException("
    //     0x17e4680: add             x16, PP, #8, lsl #12  ; [pp+0x8838] "PlatformException("
    //     0x17e4684: ldr             x16, [x16, #0x838]
    // 0x17e4688: StoreField: r0->field_f = r16
    //     0x17e4688: stur            w16, [x0, #0xf]
    // 0x17e468c: ldr             x1, [fp, #0x10]
    // 0x17e4690: LoadField: r2 = r1->field_7
    //     0x17e4690: ldur            w2, [x1, #7]
    // 0x17e4694: DecompressPointer r2
    //     0x17e4694: add             x2, x2, HEAP, lsl #32
    // 0x17e4698: StoreField: r0->field_13 = r2
    //     0x17e4698: stur            w2, [x0, #0x13]
    // 0x17e469c: r16 = ", "
    //     0x17e469c: ldr             x16, [PP, #0xc58]  ; [pp+0xc58] ", "
    // 0x17e46a0: ArrayStore: r0[0] = r16  ; List_4
    //     0x17e46a0: stur            w16, [x0, #0x17]
    // 0x17e46a4: LoadField: r2 = r1->field_b
    //     0x17e46a4: ldur            w2, [x1, #0xb]
    // 0x17e46a8: DecompressPointer r2
    //     0x17e46a8: add             x2, x2, HEAP, lsl #32
    // 0x17e46ac: StoreField: r0->field_1b = r2
    //     0x17e46ac: stur            w2, [x0, #0x1b]
    // 0x17e46b0: r16 = ", "
    //     0x17e46b0: ldr             x16, [PP, #0xc58]  ; [pp+0xc58] ", "
    // 0x17e46b4: StoreField: r0->field_1f = r16
    //     0x17e46b4: stur            w16, [x0, #0x1f]
    // 0x17e46b8: LoadField: r2 = r1->field_f
    //     0x17e46b8: ldur            w2, [x1, #0xf]
    // 0x17e46bc: DecompressPointer r2
    //     0x17e46bc: add             x2, x2, HEAP, lsl #32
    // 0x17e46c0: StoreField: r0->field_23 = r2
    //     0x17e46c0: stur            w2, [x0, #0x23]
    // 0x17e46c4: r16 = ", "
    //     0x17e46c4: ldr             x16, [PP, #0xc58]  ; [pp+0xc58] ", "
    // 0x17e46c8: StoreField: r0->field_27 = r16
    //     0x17e46c8: stur            w16, [x0, #0x27]
    // 0x17e46cc: LoadField: r2 = r1->field_13
    //     0x17e46cc: ldur            w2, [x1, #0x13]
    // 0x17e46d0: DecompressPointer r2
    //     0x17e46d0: add             x2, x2, HEAP, lsl #32
    // 0x17e46d4: StoreField: r0->field_2b = r2
    //     0x17e46d4: stur            w2, [x0, #0x2b]
    // 0x17e46d8: r16 = ")"
    //     0x17e46d8: ldr             x16, [PP, #0xc38]  ; [pp+0xc38] ")"
    // 0x17e46dc: StoreField: r0->field_2f = r16
    //     0x17e46dc: stur            w16, [x0, #0x2f]
    // 0x17e46e0: str             x0, [SP]
    // 0x17e46e4: r0 = _interpolate()
    //     0x17e46e4: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x17e46e8: LeaveFrame
    //     0x17e46e8: mov             SP, fp
    //     0x17e46ec: ldp             fp, lr, [SP], #0x10
    // 0x17e46f0: ret
    //     0x17e46f0: ret             
    // 0x17e46f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17e46f4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17e46f8: b               #0x17e4674
  }
}

// class id: 3929, size: 0x8, field offset: 0x8
abstract class MethodCodec extends Object {
}

// class id: 3930, size: 0x10, field offset: 0x8
//   const constructor, 
class MethodCall extends Object {

  _OneByteString field_8;
}

// class id: 3931, size: 0xc, field offset: 0x8
abstract class MessageCodec<X0> extends Object {
}
