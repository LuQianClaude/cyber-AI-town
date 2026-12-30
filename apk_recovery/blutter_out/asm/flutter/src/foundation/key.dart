// lib: , url: package:flutter/src/foundation/key.dart

// class id: 1048887, size: 0x8
class :: {
}

// class id: 4340, size: 0x8, field offset: 0x8
//   const constructor, 
abstract class Key extends Object {
}

// class id: 4347, size: 0x8, field offset: 0x8
//   const constructor, 
abstract class LocalKey extends Key {
}

// class id: 4349, size: 0x10, field offset: 0x8
//   const constructor, 
class ValueKey<X0> extends LocalKey {

  _OneByteString field_c;

  _ toString(/* No info */) {
    // ** addr: 0x17e3e78, size: 0x1f4
    // 0x17e3e78: EnterFrame
    //     0x17e3e78: stp             fp, lr, [SP, #-0x10]!
    //     0x17e3e7c: mov             fp, SP
    // 0x17e3e80: AllocStack(0x28)
    //     0x17e3e80: sub             SP, SP, #0x28
    // 0x17e3e84: CheckStackOverflow
    //     0x17e3e84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17e3e88: cmp             SP, x16
    //     0x17e3e8c: b.ls            #0x17e4064
    // 0x17e3e90: ldr             x0, [fp, #0x10]
    // 0x17e3e94: LoadField: r3 = r0->field_7
    //     0x17e3e94: ldur            w3, [x0, #7]
    // 0x17e3e98: DecompressPointer r3
    //     0x17e3e98: add             x3, x3, HEAP, lsl #32
    // 0x17e3e9c: mov             x2, x3
    // 0x17e3ea0: stur            x3, [fp, #-8]
    // 0x17e3ea4: r1 = Null
    //     0x17e3ea4: mov             x1, NULL
    // 0x17e3ea8: r3 = X0
    //     0x17e3ea8: ldr             x3, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0x17e3eac: r30 = InstantiateTypeNonNullableClassTypeParameterStub
    //     0x17e3eac: add             lr, PP, #0xc, lsl #12  ; [pp+0xca98] Stub: InstantiateTypeNonNullableClassTypeParameter (0x97122c)
    //     0x17e3eb0: ldr             lr, [lr, #0xa98]
    // 0x17e3eb4: LoadField: r30 = r30->field_7
    //     0x17e3eb4: ldur            lr, [lr, #7]
    // 0x17e3eb8: blr             lr
    // 0x17e3ebc: r1 = LoadClassIdInstr(r0)
    //     0x17e3ebc: ldur            x1, [x0, #-1]
    //     0x17e3ec0: ubfx            x1, x1, #0xc, #0x14
    // 0x17e3ec4: r16 = String
    //     0x17e3ec4: ldr             x16, [PP, #0x1e8]  ; [pp+0x1e8] Type: String
    // 0x17e3ec8: stp             x16, x0, [SP]
    // 0x17e3ecc: mov             x0, x1
    // 0x17e3ed0: mov             lr, x0
    // 0x17e3ed4: ldr             lr, [x21, lr, lsl #3]
    // 0x17e3ed8: blr             lr
    // 0x17e3edc: tbnz            w0, #4, #0x17e3f24
    // 0x17e3ee0: ldr             x0, [fp, #0x10]
    // 0x17e3ee4: r1 = Null
    //     0x17e3ee4: mov             x1, NULL
    // 0x17e3ee8: r2 = 6
    //     0x17e3ee8: movz            x2, #0x6
    // 0x17e3eec: r0 = AllocateArray()
    //     0x17e3eec: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17e3ef0: r16 = "<\'"
    //     0x17e3ef0: add             x16, PP, #0x25, lsl #12  ; [pp+0x25730] "<\'"
    //     0x17e3ef4: ldr             x16, [x16, #0x730]
    // 0x17e3ef8: StoreField: r0->field_f = r16
    //     0x17e3ef8: stur            w16, [x0, #0xf]
    // 0x17e3efc: ldr             x1, [fp, #0x10]
    // 0x17e3f00: LoadField: r2 = r1->field_b
    //     0x17e3f00: ldur            w2, [x1, #0xb]
    // 0x17e3f04: DecompressPointer r2
    //     0x17e3f04: add             x2, x2, HEAP, lsl #32
    // 0x17e3f08: StoreField: r0->field_13 = r2
    //     0x17e3f08: stur            w2, [x0, #0x13]
    // 0x17e3f0c: r16 = "\'>"
    //     0x17e3f0c: add             x16, PP, #0x25, lsl #12  ; [pp+0x25738] "\'>"
    //     0x17e3f10: ldr             x16, [x16, #0x738]
    // 0x17e3f14: ArrayStore: r0[0] = r16  ; List_4
    //     0x17e3f14: stur            w16, [x0, #0x17]
    // 0x17e3f18: str             x0, [SP]
    // 0x17e3f1c: r0 = _interpolate()
    //     0x17e3f1c: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x17e3f20: b               #0x17e3f5c
    // 0x17e3f24: ldr             x0, [fp, #0x10]
    // 0x17e3f28: r1 = Null
    //     0x17e3f28: mov             x1, NULL
    // 0x17e3f2c: r2 = 6
    //     0x17e3f2c: movz            x2, #0x6
    // 0x17e3f30: r0 = AllocateArray()
    //     0x17e3f30: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17e3f34: r16 = "<"
    //     0x17e3f34: ldr             x16, [PP, #0xca0]  ; [pp+0xca0] "<"
    // 0x17e3f38: StoreField: r0->field_f = r16
    //     0x17e3f38: stur            w16, [x0, #0xf]
    // 0x17e3f3c: ldr             x1, [fp, #0x10]
    // 0x17e3f40: LoadField: r2 = r1->field_b
    //     0x17e3f40: ldur            w2, [x1, #0xb]
    // 0x17e3f44: DecompressPointer r2
    //     0x17e3f44: add             x2, x2, HEAP, lsl #32
    // 0x17e3f48: StoreField: r0->field_13 = r2
    //     0x17e3f48: stur            w2, [x0, #0x13]
    // 0x17e3f4c: r16 = ">"
    //     0x17e3f4c: ldr             x16, [PP, #0xc28]  ; [pp+0xc28] ">"
    // 0x17e3f50: ArrayStore: r0[0] = r16  ; List_4
    //     0x17e3f50: stur            w16, [x0, #0x17]
    // 0x17e3f54: str             x0, [SP]
    // 0x17e3f58: r0 = _interpolate()
    //     0x17e3f58: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x17e3f5c: stur            x0, [fp, #-0x10]
    // 0x17e3f60: ldr             x16, [fp, #0x10]
    // 0x17e3f64: str             x16, [SP]
    // 0x17e3f68: r0 = runtimeType()
    //     0x17e3f68: bl              #0x1898e7c  ; [dart:core] Object::runtimeType
    // 0x17e3f6c: ldur            x2, [fp, #-8]
    // 0x17e3f70: r1 = Null
    //     0x17e3f70: mov             x1, NULL
    // 0x17e3f74: stur            x0, [fp, #-0x18]
    // 0x17e3f78: r3 = ValueKey<X0>
    //     0x17e3f78: add             x3, PP, #0x25, lsl #12  ; [pp+0x25740] Type: ValueKey<X0>
    //     0x17e3f7c: ldr             x3, [x3, #0x740]
    // 0x17e3f80: r30 = InstantiateTypeStub
    //     0x17e3f80: add             lr, PP, #0x25, lsl #12  ; [pp+0x25748] Stub: InstantiateType (0x971290)
    //     0x17e3f84: ldr             lr, [lr, #0x748]
    // 0x17e3f88: LoadField: r30 = r30->field_7
    //     0x17e3f88: ldur            lr, [lr, #7]
    // 0x17e3f8c: blr             lr
    // 0x17e3f90: mov             x1, x0
    // 0x17e3f94: ldur            x0, [fp, #-0x18]
    // 0x17e3f98: r2 = LoadClassIdInstr(r0)
    //     0x17e3f98: ldur            x2, [x0, #-1]
    //     0x17e3f9c: ubfx            x2, x2, #0xc, #0x14
    // 0x17e3fa0: stp             x1, x0, [SP]
    // 0x17e3fa4: mov             x0, x2
    // 0x17e3fa8: mov             lr, x0
    // 0x17e3fac: ldr             lr, [x21, lr, lsl #3]
    // 0x17e3fb0: blr             lr
    // 0x17e3fb4: tbnz            w0, #4, #0x17e3ff4
    // 0x17e3fb8: ldur            x0, [fp, #-0x10]
    // 0x17e3fbc: r1 = Null
    //     0x17e3fbc: mov             x1, NULL
    // 0x17e3fc0: r2 = 6
    //     0x17e3fc0: movz            x2, #0x6
    // 0x17e3fc4: r0 = AllocateArray()
    //     0x17e3fc4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17e3fc8: r16 = "["
    //     0x17e3fc8: ldr             x16, [PP, #0x520]  ; [pp+0x520] "["
    // 0x17e3fcc: StoreField: r0->field_f = r16
    //     0x17e3fcc: stur            w16, [x0, #0xf]
    // 0x17e3fd0: ldur            x3, [fp, #-0x10]
    // 0x17e3fd4: StoreField: r0->field_13 = r3
    //     0x17e3fd4: stur            w3, [x0, #0x13]
    // 0x17e3fd8: r16 = "]"
    //     0x17e3fd8: ldr             x16, [PP, #0x528]  ; [pp+0x528] "]"
    // 0x17e3fdc: ArrayStore: r0[0] = r16  ; List_4
    //     0x17e3fdc: stur            w16, [x0, #0x17]
    // 0x17e3fe0: str             x0, [SP]
    // 0x17e3fe4: r0 = _interpolate()
    //     0x17e3fe4: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x17e3fe8: LeaveFrame
    //     0x17e3fe8: mov             SP, fp
    //     0x17e3fec: ldp             fp, lr, [SP], #0x10
    // 0x17e3ff0: ret
    //     0x17e3ff0: ret             
    // 0x17e3ff4: ldur            x3, [fp, #-0x10]
    // 0x17e3ff8: r1 = Null
    //     0x17e3ff8: mov             x1, NULL
    // 0x17e3ffc: r2 = 10
    //     0x17e3ffc: movz            x2, #0xa
    // 0x17e4000: r0 = AllocateArray()
    //     0x17e4000: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17e4004: stur            x0, [fp, #-0x18]
    // 0x17e4008: r16 = "["
    //     0x17e4008: ldr             x16, [PP, #0x520]  ; [pp+0x520] "["
    // 0x17e400c: StoreField: r0->field_f = r16
    //     0x17e400c: stur            w16, [x0, #0xf]
    // 0x17e4010: ldur            x2, [fp, #-8]
    // 0x17e4014: r1 = Null
    //     0x17e4014: mov             x1, NULL
    // 0x17e4018: r3 = X0
    //     0x17e4018: ldr             x3, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0x17e401c: r30 = InstantiateTypeNonNullableClassTypeParameterStub
    //     0x17e401c: add             lr, PP, #0xc, lsl #12  ; [pp+0xca98] Stub: InstantiateTypeNonNullableClassTypeParameter (0x97122c)
    //     0x17e4020: ldr             lr, [lr, #0xa98]
    // 0x17e4024: LoadField: r30 = r30->field_7
    //     0x17e4024: ldur            lr, [lr, #7]
    // 0x17e4028: blr             lr
    // 0x17e402c: mov             x1, x0
    // 0x17e4030: ldur            x0, [fp, #-0x18]
    // 0x17e4034: StoreField: r0->field_13 = r1
    //     0x17e4034: stur            w1, [x0, #0x13]
    // 0x17e4038: r16 = " "
    //     0x17e4038: ldr             x16, [PP, #0x8a8]  ; [pp+0x8a8] " "
    // 0x17e403c: ArrayStore: r0[0] = r16  ; List_4
    //     0x17e403c: stur            w16, [x0, #0x17]
    // 0x17e4040: ldur            x1, [fp, #-0x10]
    // 0x17e4044: StoreField: r0->field_1b = r1
    //     0x17e4044: stur            w1, [x0, #0x1b]
    // 0x17e4048: r16 = "]"
    //     0x17e4048: ldr             x16, [PP, #0x528]  ; [pp+0x528] "]"
    // 0x17e404c: StoreField: r0->field_1f = r16
    //     0x17e404c: stur            w16, [x0, #0x1f]
    // 0x17e4050: str             x0, [SP]
    // 0x17e4054: r0 = _interpolate()
    //     0x17e4054: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x17e4058: LeaveFrame
    //     0x17e4058: mov             SP, fp
    //     0x17e405c: ldp             fp, lr, [SP], #0x10
    // 0x17e4060: ret
    //     0x17e4060: ret             
    // 0x17e4064: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17e4064: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17e4068: b               #0x17e3e90
  }
  _ ==(/* No info */) {
    // ** addr: 0x197c624, size: 0x11c
    // 0x197c624: EnterFrame
    //     0x197c624: stp             fp, lr, [SP, #-0x10]!
    //     0x197c628: mov             fp, SP
    // 0x197c62c: AllocStack(0x10)
    //     0x197c62c: sub             SP, SP, #0x10
    // 0x197c630: CheckStackOverflow
    //     0x197c630: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x197c634: cmp             SP, x16
    //     0x197c638: b.ls            #0x197c738
    // 0x197c63c: ldr             x0, [fp, #0x10]
    // 0x197c640: cmp             w0, NULL
    // 0x197c644: b.ne            #0x197c658
    // 0x197c648: r0 = false
    //     0x197c648: add             x0, NULL, #0x30  ; false
    // 0x197c64c: LeaveFrame
    //     0x197c64c: mov             SP, fp
    //     0x197c650: ldp             fp, lr, [SP], #0x10
    // 0x197c654: ret
    //     0x197c654: ret             
    // 0x197c658: ldr             x16, [fp, #0x18]
    // 0x197c65c: stp             x16, x0, [SP]
    // 0x197c660: r0 = _haveSameRuntimeType()
    //     0x197c660: bl              #0xb5c218  ; [dart:core] Object::_haveSameRuntimeType
    // 0x197c664: tbz             w0, #4, #0x197c678
    // 0x197c668: r0 = false
    //     0x197c668: add             x0, NULL, #0x30  ; false
    // 0x197c66c: LeaveFrame
    //     0x197c66c: mov             SP, fp
    //     0x197c670: ldp             fp, lr, [SP], #0x10
    // 0x197c674: ret
    //     0x197c674: ret             
    // 0x197c678: ldr             x3, [fp, #0x18]
    // 0x197c67c: LoadField: r2 = r3->field_7
    //     0x197c67c: ldur            w2, [x3, #7]
    // 0x197c680: DecompressPointer r2
    //     0x197c680: add             x2, x2, HEAP, lsl #32
    // 0x197c684: ldr             x0, [fp, #0x10]
    // 0x197c688: r1 = Null
    //     0x197c688: mov             x1, NULL
    // 0x197c68c: cmp             w0, NULL
    // 0x197c690: b.eq            #0x197c6dc
    // 0x197c694: branchIfSmi(r0, 0x197c6dc)
    //     0x197c694: tbz             w0, #0, #0x197c6dc
    // 0x197c698: r3 = SubtypeTestCache
    //     0x197c698: add             x3, PP, #0x25, lsl #12  ; [pp+0x25750] SubtypeTestCache
    //     0x197c69c: ldr             x3, [x3, #0x750]
    // 0x197c6a0: r30 = Subtype3TestCacheStub
    //     0x197c6a0: ldr             lr, [PP, #0x28]  ; [pp+0x28] Stub: Subtype3TestCache (0x982c20)
    // 0x197c6a4: LoadField: r30 = r30->field_7
    //     0x197c6a4: ldur            lr, [lr, #7]
    // 0x197c6a8: blr             lr
    // 0x197c6ac: cmp             w7, NULL
    // 0x197c6b0: b.eq            #0x197c6bc
    // 0x197c6b4: tbnz            w7, #4, #0x197c6dc
    // 0x197c6b8: b               #0x197c6e4
    // 0x197c6bc: r8 = ValueKey<X0>
    //     0x197c6bc: add             x8, PP, #0x25, lsl #12  ; [pp+0x25758] Type: ValueKey<X0>
    //     0x197c6c0: ldr             x8, [x8, #0x758]
    // 0x197c6c4: r3 = SubtypeTestCache
    //     0x197c6c4: add             x3, PP, #0x25, lsl #12  ; [pp+0x25760] SubtypeTestCache
    //     0x197c6c8: ldr             x3, [x3, #0x760]
    // 0x197c6cc: r30 = InstanceOfStub
    //     0x197c6cc: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0x197c6d0: LoadField: r30 = r30->field_7
    //     0x197c6d0: ldur            lr, [lr, #7]
    // 0x197c6d4: blr             lr
    // 0x197c6d8: b               #0x197c6e8
    // 0x197c6dc: r0 = false
    //     0x197c6dc: add             x0, NULL, #0x30  ; false
    // 0x197c6e0: b               #0x197c6e8
    // 0x197c6e4: r0 = true
    //     0x197c6e4: add             x0, NULL, #0x20  ; true
    // 0x197c6e8: tbnz            w0, #4, #0x197c728
    // 0x197c6ec: ldr             x0, [fp, #0x18]
    // 0x197c6f0: ldr             x1, [fp, #0x10]
    // 0x197c6f4: LoadField: r2 = r1->field_b
    //     0x197c6f4: ldur            w2, [x1, #0xb]
    // 0x197c6f8: DecompressPointer r2
    //     0x197c6f8: add             x2, x2, HEAP, lsl #32
    // 0x197c6fc: LoadField: r1 = r0->field_b
    //     0x197c6fc: ldur            w1, [x0, #0xb]
    // 0x197c700: DecompressPointer r1
    //     0x197c700: add             x1, x1, HEAP, lsl #32
    // 0x197c704: r0 = 60
    //     0x197c704: movz            x0, #0x3c
    // 0x197c708: branchIfSmi(r2, 0x197c714)
    //     0x197c708: tbz             w2, #0, #0x197c714
    // 0x197c70c: r0 = LoadClassIdInstr(r2)
    //     0x197c70c: ldur            x0, [x2, #-1]
    //     0x197c710: ubfx            x0, x0, #0xc, #0x14
    // 0x197c714: stp             x1, x2, [SP]
    // 0x197c718: mov             lr, x0
    // 0x197c71c: ldr             lr, [x21, lr, lsl #3]
    // 0x197c720: blr             lr
    // 0x197c724: b               #0x197c72c
    // 0x197c728: r0 = false
    //     0x197c728: add             x0, NULL, #0x30  ; false
    // 0x197c72c: LeaveFrame
    //     0x197c72c: mov             SP, fp
    //     0x197c730: ldp             fp, lr, [SP], #0x10
    // 0x197c734: ret
    //     0x197c734: ret             
    // 0x197c738: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x197c738: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x197c73c: b               #0x197c63c
  }
}

// class id: 4352, size: 0x8, field offset: 0x8
class UniqueKey extends LocalKey {

  _ toString(/* No info */) {
    // ** addr: 0x17e3dec, size: 0x8c
    // 0x17e3dec: EnterFrame
    //     0x17e3dec: stp             fp, lr, [SP, #-0x10]!
    //     0x17e3df0: mov             fp, SP
    // 0x17e3df4: AllocStack(0x10)
    //     0x17e3df4: sub             SP, SP, #0x10
    // 0x17e3df8: CheckStackOverflow
    //     0x17e3df8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17e3dfc: cmp             SP, x16
    //     0x17e3e00: b.ls            #0x17e3e70
    // 0x17e3e04: r1 = Null
    //     0x17e3e04: mov             x1, NULL
    // 0x17e3e08: r2 = 6
    //     0x17e3e08: movz            x2, #0x6
    // 0x17e3e0c: r0 = AllocateArray()
    //     0x17e3e0c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17e3e10: stur            x0, [fp, #-8]
    // 0x17e3e14: r16 = "[#"
    //     0x17e3e14: add             x16, PP, #0xc, lsl #12  ; [pp+0xc1d8] "[#"
    //     0x17e3e18: ldr             x16, [x16, #0x1d8]
    // 0x17e3e1c: StoreField: r0->field_f = r16
    //     0x17e3e1c: stur            w16, [x0, #0xf]
    // 0x17e3e20: ldr             x1, [fp, #0x10]
    // 0x17e3e24: r0 = shortHash()
    //     0x17e3e24: bl              #0xb36fa8  ; [package:flutter/src/foundation/diagnostics.dart] ::shortHash
    // 0x17e3e28: ldur            x1, [fp, #-8]
    // 0x17e3e2c: ArrayStore: r1[1] = r0  ; List_4
    //     0x17e3e2c: add             x25, x1, #0x13
    //     0x17e3e30: str             w0, [x25]
    //     0x17e3e34: tbz             w0, #0, #0x17e3e50
    //     0x17e3e38: ldurb           w16, [x1, #-1]
    //     0x17e3e3c: ldurb           w17, [x0, #-1]
    //     0x17e3e40: and             x16, x17, x16, lsr #2
    //     0x17e3e44: tst             x16, HEAP, lsr #32
    //     0x17e3e48: b.eq            #0x17e3e50
    //     0x17e3e4c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x17e3e50: ldur            x0, [fp, #-8]
    // 0x17e3e54: r16 = "]"
    //     0x17e3e54: ldr             x16, [PP, #0x528]  ; [pp+0x528] "]"
    // 0x17e3e58: ArrayStore: r0[0] = r16  ; List_4
    //     0x17e3e58: stur            w16, [x0, #0x17]
    // 0x17e3e5c: str             x0, [SP]
    // 0x17e3e60: r0 = _interpolate()
    //     0x17e3e60: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x17e3e64: LeaveFrame
    //     0x17e3e64: mov             SP, fp
    //     0x17e3e68: ldp             fp, lr, [SP], #0x10
    // 0x17e3e6c: ret
    //     0x17e3e6c: ret             
    // 0x17e3e70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17e3e70: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17e3e74: b               #0x17e3e04
  }
}
