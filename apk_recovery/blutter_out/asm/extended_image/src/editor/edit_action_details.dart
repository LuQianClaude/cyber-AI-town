// lib: , url: package:extended_image/src/editor/edit_action_details.dart

// class id: 1048806, size: 0x8
class :: {
}

// class id: 4689, size: 0x50, field offset: 0x8
class EditActionDetails extends Object {

  _ getTransform(/* No info */) {
    // ** addr: 0xc8184c, size: 0x14c
    // 0xc8184c: EnterFrame
    //     0xc8184c: stp             fp, lr, [SP, #-0x10]!
    //     0xc81850: mov             fp, SP
    // 0xc81854: AllocStack(0x28)
    //     0xc81854: sub             SP, SP, #0x28
    // 0xc81858: SetupParameters(EditActionDetails this /* r1 => r0, fp-0x8 */)
    //     0xc81858: mov             x0, x1
    //     0xc8185c: stur            x1, [fp, #-8]
    // 0xc81860: CheckStackOverflow
    //     0xc81860: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc81864: cmp             SP, x16
    //     0xc81868: b.ls            #0xc8198c
    // 0xc8186c: LoadField: r1 = r0->field_b
    //     0xc8186c: ldur            w1, [x0, #0xb]
    // 0xc81870: DecompressPointer r1
    //     0xc81870: add             x1, x1, HEAP, lsl #32
    // 0xc81874: cmp             w1, NULL
    // 0xc81878: b.ne            #0xc81884
    // 0xc8187c: r0 = Null
    //     0xc8187c: mov             x0, NULL
    // 0xc81880: b               #0xc81888
    // 0xc81884: r0 = center()
    //     0xc81884: bl              #0xb42dc0  ; [dart:ui] Rect::center
    // 0xc81888: cmp             w0, NULL
    // 0xc8188c: b.ne            #0xc818a8
    // 0xc81890: ldur            x0, [fp, #-8]
    // 0xc81894: LoadField: r1 = r0->field_f
    //     0xc81894: ldur            w1, [x0, #0xf]
    // 0xc81898: DecompressPointer r1
    //     0xc81898: add             x1, x1, HEAP, lsl #32
    // 0xc8189c: cmp             w1, NULL
    // 0xc818a0: b.eq            #0xc81994
    // 0xc818a4: r0 = center()
    //     0xc818a4: bl              #0xb42dc0  ; [dart:ui] Rect::center
    // 0xc818a8: stur            x0, [fp, #-0x10]
    // 0xc818ac: r0 = Matrix4()
    //     0xc818ac: bl              #0xaaeca8  ; AllocateMatrix4Stub -> Matrix4 (size=0xc)
    // 0xc818b0: r4 = 32
    //     0xc818b0: movz            x4, #0x20
    // 0xc818b4: stur            x0, [fp, #-0x18]
    // 0xc818b8: r0 = AllocateFloat64Array()
    //     0xc818b8: bl              #0x1a662b8  ; AllocateFloat64ArrayStub
    // 0xc818bc: mov             x1, x0
    // 0xc818c0: ldur            x0, [fp, #-0x18]
    // 0xc818c4: StoreField: r0->field_7 = r1
    //     0xc818c4: stur            w1, [x0, #7]
    // 0xc818c8: mov             x1, x0
    // 0xc818cc: r0 = setIdentity()
    //     0xc818cc: bl              #0xab1f4c  ; [package:vector_math/vector_math_64.dart] Matrix4::setIdentity
    // 0xc818d0: ldur            x0, [fp, #-0x10]
    // 0xc818d4: LoadField: d2 = r0->field_7
    //     0xc818d4: ldur            d2, [x0, #7]
    // 0xc818d8: stur            d2, [fp, #-0x28]
    // 0xc818dc: LoadField: d3 = r0->field_f
    //     0xc818dc: ldur            d3, [x0, #0xf]
    // 0xc818e0: ldur            x1, [fp, #-0x18]
    // 0xc818e4: mov             v0.16b, v2.16b
    // 0xc818e8: mov             v1.16b, v3.16b
    // 0xc818ec: stur            d3, [fp, #-0x20]
    // 0xc818f0: r0 = translateByDouble()
    //     0xc818f0: bl              #0xc1e130  ; [package:vector_math/vector_math_64.dart] Matrix4::translateByDouble
    // 0xc818f4: d0 = 0.000000
    //     0xc818f4: eor             v0.16b, v0.16b, v0.16b
    // 0xc818f8: fcmp            d0, d0
    // 0xc818fc: b.eq            #0xc81914
    // 0xc81900: r1 = Null
    //     0xc81900: mov             x1, NULL
    // 0xc81904: r0 = Matrix4.rotationY()
    //     0xc81904: bl              #0xc81c74  ; [package:vector_math/vector_math_64.dart] Matrix4::Matrix4.rotationY
    // 0xc81908: ldur            x1, [fp, #-0x18]
    // 0xc8190c: mov             x2, x0
    // 0xc81910: r0 = multiply()
    //     0xc81910: bl              #0xb36130  ; [package:vector_math/vector_math_64.dart] Matrix4::multiply
    // 0xc81914: ldur            x1, [fp, #-8]
    // 0xc81918: r0 = hasRotateDegrees()
    //     0xc81918: bl              #0xc81bd0  ; [package:extended_image/src/editor/edit_action_details.dart] EditActionDetails::hasRotateDegrees
    // 0xc8191c: tbnz            w0, #4, #0xc8195c
    // 0xc81920: r0 = Matrix4()
    //     0xc81920: bl              #0xaaeca8  ; AllocateMatrix4Stub -> Matrix4 (size=0xc)
    // 0xc81924: r4 = 32
    //     0xc81924: movz            x4, #0x20
    // 0xc81928: stur            x0, [fp, #-8]
    // 0xc8192c: r0 = AllocateFloat64Array()
    //     0xc8192c: bl              #0x1a662b8  ; AllocateFloat64ArrayStub
    // 0xc81930: mov             x1, x0
    // 0xc81934: ldur            x0, [fp, #-8]
    // 0xc81938: StoreField: r0->field_7 = r1
    //     0xc81938: stur            w1, [x0, #7]
    // 0xc8193c: d0 = 1.000000
    //     0xc8193c: fmov            d0, #1.00000000
    // 0xc81940: StoreField: r1->field_8f = d0
    //     0xc81940: stur            d0, [x1, #0x8f]
    // 0xc81944: mov             x1, x0
    // 0xc81948: d0 = 0.000000
    //     0xc81948: eor             v0.16b, v0.16b, v0.16b
    // 0xc8194c: r0 = setRotationZ()
    //     0xc8194c: bl              #0xc81a20  ; [package:vector_math/vector_math_64.dart] Matrix4::setRotationZ
    // 0xc81950: ldur            x1, [fp, #-0x18]
    // 0xc81954: ldur            x2, [fp, #-8]
    // 0xc81958: r0 = multiply()
    //     0xc81958: bl              #0xb36130  ; [package:vector_math/vector_math_64.dart] Matrix4::multiply
    // 0xc8195c: ldur            d0, [fp, #-0x28]
    // 0xc81960: ldur            d1, [fp, #-0x20]
    // 0xc81964: fneg            d2, d0
    // 0xc81968: fneg            d0, d1
    // 0xc8196c: ldur            x1, [fp, #-0x18]
    // 0xc81970: mov             v1.16b, v0.16b
    // 0xc81974: mov             v0.16b, v2.16b
    // 0xc81978: r0 = translateByDouble()
    //     0xc81978: bl              #0xc1e130  ; [package:vector_math/vector_math_64.dart] Matrix4::translateByDouble
    // 0xc8197c: ldur            x0, [fp, #-0x18]
    // 0xc81980: LeaveFrame
    //     0xc81980: mov             SP, fp
    //     0xc81984: ldp             fp, lr, [SP], #0x10
    // 0xc81988: ret
    //     0xc81988: ret             
    // 0xc8198c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc8198c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc81990: b               #0xc8186c
    // 0xc81994: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc81994: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ hasRotateDegrees(/* No info */) {
    // ** addr: 0xc81bd0, size: 0x34
    // 0xc81bd0: EnterFrame
    //     0xc81bd0: stp             fp, lr, [SP, #-0x10]!
    //     0xc81bd4: mov             fp, SP
    // 0xc81bd8: CheckStackOverflow
    //     0xc81bd8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc81bdc: cmp             SP, x16
    //     0xc81be0: b.ls            #0xc81bfc
    // 0xc81be4: r0 = isTwoPi()
    //     0xc81be4: bl              #0xc81c04  ; [package:extended_image/src/editor/edit_action_details.dart] EditActionDetails::isTwoPi
    // 0xc81be8: eor             x1, x0, #0x10
    // 0xc81bec: mov             x0, x1
    // 0xc81bf0: LeaveFrame
    //     0xc81bf0: mov             SP, fp
    //     0xc81bf4: ldp             fp, lr, [SP], #0x10
    // 0xc81bf8: ret
    //     0xc81bf8: ret             
    // 0xc81bfc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc81bfc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc81c00: b               #0xc81be4
  }
  get _ isTwoPi(/* No info */) {
    // ** addr: 0xc81c04, size: 0x70
    // 0xc81c04: EnterFrame
    //     0xc81c04: stp             fp, lr, [SP, #-0x10]!
    //     0xc81c08: mov             fp, SP
    // 0xc81c0c: d2 = 0.000000
    //     0xc81c0c: eor             v2.16b, v2.16b, v2.16b
    // 0xc81c10: mov             v0.16b, v2.16b
    // 0xc81c14: d1 = 6.283185
    //     0xc81c14: add             x17, PP, #0xd, lsl #12  ; [pp+0xd360] IMM: double(6.283185307179586) from 0x401921fb54442d18
    //     0xc81c18: ldr             d1, [x17, #0x360]
    // 0xc81c1c: stp             fp, lr, [SP, #-0x10]!
    // 0xc81c20: mov             fp, SP
    // 0xc81c24: CallRuntime_DartModulo(double, double) -> double
    //     0xc81c24: and             SP, SP, #0xfffffffffffffff0
    //     0xc81c28: mov             sp, SP
    //     0xc81c2c: ldr             x16, [THR, #0x740]  ; THR::DartModulo
    //     0xc81c30: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xc81c34: blr             x16
    //     0xc81c38: movz            x16, #0x8
    //     0xc81c3c: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xc81c40: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0xc81c44: sub             sp, x16, #1, lsl #12
    //     0xc81c48: mov             SP, fp
    //     0xc81c4c: ldp             fp, lr, [SP], #0x10
    // 0xc81c50: mov             v1.16b, v0.16b
    // 0xc81c54: d0 = 0.000000
    //     0xc81c54: eor             v0.16b, v0.16b, v0.16b
    // 0xc81c58: fcmp            d1, d0
    // 0xc81c5c: r16 = true
    //     0xc81c5c: add             x16, NULL, #0x20  ; true
    // 0xc81c60: r17 = false
    //     0xc81c60: add             x17, NULL, #0x30  ; false
    // 0xc81c64: csel            x0, x16, x17, eq
    // 0xc81c68: LeaveFrame
    //     0xc81c68: mov             SP, fp
    //     0xc81c6c: ldp             fp, lr, [SP], #0x10
    // 0xc81c70: ret
    //     0xc81c70: ret             
  }
  get _ hasEditAction(/* No info */) {
    // ** addr: 0xc81e7c, size: 0x84
    // 0xc81e7c: EnterFrame
    //     0xc81e7c: stp             fp, lr, [SP, #-0x10]!
    //     0xc81e80: mov             fp, SP
    // 0xc81e84: d2 = 0.000000
    //     0xc81e84: eor             v2.16b, v2.16b, v2.16b
    // 0xc81e88: mov             v0.16b, v2.16b
    // 0xc81e8c: d1 = 6.283185
    //     0xc81e8c: add             x17, PP, #0xd, lsl #12  ; [pp+0xd360] IMM: double(6.283185307179586) from 0x401921fb54442d18
    //     0xc81e90: ldr             d1, [x17, #0x360]
    // 0xc81e94: stp             fp, lr, [SP, #-0x10]!
    // 0xc81e98: mov             fp, SP
    // 0xc81e9c: CallRuntime_DartModulo(double, double) -> double
    //     0xc81e9c: and             SP, SP, #0xfffffffffffffff0
    //     0xc81ea0: mov             sp, SP
    //     0xc81ea4: ldr             x16, [THR, #0x740]  ; THR::DartModulo
    //     0xc81ea8: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xc81eac: blr             x16
    //     0xc81eb0: movz            x16, #0x8
    //     0xc81eb4: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xc81eb8: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0xc81ebc: sub             sp, x16, #1, lsl #12
    //     0xc81ec0: mov             SP, fp
    //     0xc81ec4: ldp             fp, lr, [SP], #0x10
    // 0xc81ec8: mov             v1.16b, v0.16b
    // 0xc81ecc: d0 = 0.000000
    //     0xc81ecc: eor             v0.16b, v0.16b, v0.16b
    // 0xc81ed0: fcmp            d1, d0
    // 0xc81ed4: b.eq            #0xc81ee0
    // 0xc81ed8: r0 = true
    //     0xc81ed8: add             x0, NULL, #0x20  ; true
    // 0xc81edc: b               #0xc81ef4
    // 0xc81ee0: fcmp            d0, d0
    // 0xc81ee4: r16 = true
    //     0xc81ee4: add             x16, NULL, #0x20  ; true
    // 0xc81ee8: r17 = false
    //     0xc81ee8: add             x17, NULL, #0x30  ; false
    // 0xc81eec: csel            x1, x16, x17, ne
    // 0xc81ef0: mov             x0, x1
    // 0xc81ef4: LeaveFrame
    //     0xc81ef4: mov             SP, fp
    //     0xc81ef8: ldp             fp, lr, [SP], #0x10
    // 0xc81efc: ret
    //     0xc81efc: ret             
  }
  _ getImagePath(/* No info */) {
    // ** addr: 0xc8221c, size: 0x460
    // 0xc8221c: EnterFrame
    //     0xc8221c: stp             fp, lr, [SP, #-0x10]!
    //     0xc82220: mov             fp, SP
    // 0xc82224: AllocStack(0x68)
    //     0xc82224: sub             SP, SP, #0x68
    // 0xc82228: CheckStackOverflow
    //     0xc82228: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc8222c: cmp             SP, x16
    //     0xc82230: b.ls            #0xc8264c
    // 0xc82234: LoadField: r0 = r1->field_f
    //     0xc82234: ldur            w0, [x1, #0xf]
    // 0xc82238: DecompressPointer r0
    //     0xc82238: add             x0, x0, HEAP, lsl #32
    // 0xc8223c: stur            x0, [fp, #-8]
    // 0xc82240: cmp             w0, NULL
    // 0xc82244: b.eq            #0xc82654
    // 0xc82248: r0 = getTransform()
    //     0xc82248: bl              #0xc8184c  ; [package:extended_image/src/editor/edit_action_details.dart] EditActionDetails::getTransform
    // 0xc8224c: stur            x0, [fp, #-0x10]
    // 0xc82250: r1 = 1
    //     0xc82250: movz            x1, #0x1
    // 0xc82254: r0 = AllocateContext()
    //     0xc82254: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xc82258: mov             x1, x0
    // 0xc8225c: ldur            x0, [fp, #-0x10]
    // 0xc82260: stur            x1, [fp, #-0x18]
    // 0xc82264: StoreField: r1->field_f = r0
    //     0xc82264: stur            w0, [x1, #0xf]
    // 0xc82268: ldur            x0, [fp, #-8]
    // 0xc8226c: LoadField: d0 = r0->field_7
    //     0xc8226c: ldur            d0, [x0, #7]
    // 0xc82270: stur            d0, [fp, #-0x48]
    // 0xc82274: LoadField: d1 = r0->field_f
    //     0xc82274: ldur            d1, [x0, #0xf]
    // 0xc82278: stur            d1, [fp, #-0x40]
    // 0xc8227c: r0 = Offset()
    //     0xc8227c: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xc82280: ldur            d0, [fp, #-0x48]
    // 0xc82284: stur            x0, [fp, #-0x10]
    // 0xc82288: StoreField: r0->field_7 = d0
    //     0xc82288: stur            d0, [x0, #7]
    // 0xc8228c: ldur            d1, [fp, #-0x40]
    // 0xc82290: StoreField: r0->field_f = d1
    //     0xc82290: stur            d1, [x0, #0xf]
    // 0xc82294: ldur            x1, [fp, #-8]
    // 0xc82298: ArrayLoad: d2 = r1[0]  ; List_8
    //     0xc82298: ldur            d2, [x1, #0x17]
    // 0xc8229c: stur            d2, [fp, #-0x50]
    // 0xc822a0: r0 = Offset()
    //     0xc822a0: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xc822a4: ldur            d0, [fp, #-0x50]
    // 0xc822a8: stur            x0, [fp, #-0x20]
    // 0xc822ac: StoreField: r0->field_7 = d0
    //     0xc822ac: stur            d0, [x0, #7]
    // 0xc822b0: ldur            d1, [fp, #-0x40]
    // 0xc822b4: StoreField: r0->field_f = d1
    //     0xc822b4: stur            d1, [x0, #0xf]
    // 0xc822b8: ldur            x1, [fp, #-8]
    // 0xc822bc: LoadField: d1 = r1->field_1f
    //     0xc822bc: ldur            d1, [x1, #0x1f]
    // 0xc822c0: stur            d1, [fp, #-0x40]
    // 0xc822c4: r0 = Offset()
    //     0xc822c4: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xc822c8: ldur            d0, [fp, #-0x50]
    // 0xc822cc: stur            x0, [fp, #-8]
    // 0xc822d0: StoreField: r0->field_7 = d0
    //     0xc822d0: stur            d0, [x0, #7]
    // 0xc822d4: ldur            d0, [fp, #-0x40]
    // 0xc822d8: StoreField: r0->field_f = d0
    //     0xc822d8: stur            d0, [x0, #0xf]
    // 0xc822dc: r0 = Offset()
    //     0xc822dc: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xc822e0: ldur            d0, [fp, #-0x48]
    // 0xc822e4: stur            x0, [fp, #-0x28]
    // 0xc822e8: StoreField: r0->field_7 = d0
    //     0xc822e8: stur            d0, [x0, #7]
    // 0xc822ec: ldur            d0, [fp, #-0x40]
    // 0xc822f0: StoreField: r0->field_f = d0
    //     0xc822f0: stur            d0, [x0, #0xf]
    // 0xc822f4: r1 = Null
    //     0xc822f4: mov             x1, NULL
    // 0xc822f8: r2 = 8
    //     0xc822f8: movz            x2, #0x8
    // 0xc822fc: r0 = AllocateArray()
    //     0xc822fc: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xc82300: mov             x2, x0
    // 0xc82304: ldur            x0, [fp, #-0x10]
    // 0xc82308: stur            x2, [fp, #-0x30]
    // 0xc8230c: StoreField: r2->field_f = r0
    //     0xc8230c: stur            w0, [x2, #0xf]
    // 0xc82310: ldur            x0, [fp, #-0x20]
    // 0xc82314: StoreField: r2->field_13 = r0
    //     0xc82314: stur            w0, [x2, #0x13]
    // 0xc82318: ldur            x0, [fp, #-8]
    // 0xc8231c: ArrayStore: r2[0] = r0  ; List_4
    //     0xc8231c: stur            w0, [x2, #0x17]
    // 0xc82320: ldur            x0, [fp, #-0x28]
    // 0xc82324: StoreField: r2->field_1b = r0
    //     0xc82324: stur            w0, [x2, #0x1b]
    // 0xc82328: r1 = <Offset>
    //     0xc82328: add             x1, PP, #0x15, lsl #12  ; [pp+0x15d78] TypeArguments: <Offset>
    //     0xc8232c: ldr             x1, [x1, #0xd78]
    // 0xc82330: r0 = AllocateGrowableArray()
    //     0xc82330: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0xc82334: mov             x3, x0
    // 0xc82338: ldur            x0, [fp, #-0x30]
    // 0xc8233c: stur            x3, [fp, #-8]
    // 0xc82340: StoreField: r3->field_f = r0
    //     0xc82340: stur            w0, [x3, #0xf]
    // 0xc82344: r0 = 8
    //     0xc82344: movz            x0, #0x8
    // 0xc82348: StoreField: r3->field_b = r0
    //     0xc82348: stur            w0, [x3, #0xb]
    // 0xc8234c: ldur            x2, [fp, #-0x18]
    // 0xc82350: r1 = Function '<anonymous closure>':.
    //     0xc82350: add             x1, PP, #0xa3, lsl #12  ; [pp+0xa30c8] AnonymousClosure: (0xc8267c), in [package:extended_image/src/editor/edit_action_details.dart] EditActionDetails::getImagePath (0xc8221c)
    //     0xc82354: ldr             x1, [x1, #0xc8]
    // 0xc82358: r0 = AllocateClosure()
    //     0xc82358: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xc8235c: r16 = <Offset>
    //     0xc8235c: add             x16, PP, #0x15, lsl #12  ; [pp+0x15d78] TypeArguments: <Offset>
    //     0xc82360: ldr             x16, [x16, #0xd78]
    // 0xc82364: ldur            lr, [fp, #-8]
    // 0xc82368: stp             lr, x16, [SP, #8]
    // 0xc8236c: str             x0, [SP]
    // 0xc82370: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xc82370: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xc82374: r0 = map()
    //     0xc82374: bl              #0xd5c1b0  ; [dart:collection] ListBase::map
    // 0xc82378: LoadField: r1 = r0->field_7
    //     0xc82378: ldur            w1, [x0, #7]
    // 0xc8237c: DecompressPointer r1
    //     0xc8237c: add             x1, x1, HEAP, lsl #32
    // 0xc82380: mov             x2, x0
    // 0xc82384: r0 = _GrowableList.of()
    //     0xc82384: bl              #0x992600  ; [dart:core] _GrowableList::_GrowableList.of
    // 0xc82388: stur            x0, [fp, #-8]
    // 0xc8238c: r0 = _NativePath()
    //     0xc8238c: bl              #0xbc20dc  ; Allocate_NativePathStub -> _NativePath (size=0xc)
    // 0xc82390: mov             x1, x0
    // 0xc82394: stur            x0, [fp, #-0x10]
    // 0xc82398: r0 = __constructor$Method$FfiNative()
    //     0xc82398: bl              #0xbc1f40  ; [dart:ui] _NativePath::__constructor$Method$FfiNative
    // 0xc8239c: ldur            x2, [fp, #-8]
    // 0xc823a0: LoadField: r0 = r2->field_b
    //     0xc823a0: ldur            w0, [x2, #0xb]
    // 0xc823a4: r1 = LoadInt32Instr(r0)
    //     0xc823a4: sbfx            x1, x0, #1, #0x1f
    // 0xc823a8: mov             x0, x1
    // 0xc823ac: r1 = 0
    //     0xc823ac: movz            x1, #0
    // 0xc823b0: cmp             x1, x0
    // 0xc823b4: b.hs            #0xc82658
    // 0xc823b8: LoadField: r0 = r2->field_f
    //     0xc823b8: ldur            w0, [x2, #0xf]
    // 0xc823bc: DecompressPointer r0
    //     0xc823bc: add             x0, x0, HEAP, lsl #32
    // 0xc823c0: LoadField: r1 = r0->field_f
    //     0xc823c0: ldur            w1, [x0, #0xf]
    // 0xc823c4: DecompressPointer r1
    //     0xc823c4: add             x1, x1, HEAP, lsl #32
    // 0xc823c8: LoadField: d0 = r1->field_7
    //     0xc823c8: ldur            d0, [x1, #7]
    // 0xc823cc: stur            d0, [fp, #-0x48]
    // 0xc823d0: LoadField: d1 = r1->field_f
    //     0xc823d0: ldur            d1, [x1, #0xf]
    // 0xc823d4: ldur            x0, [fp, #-0x10]
    // 0xc823d8: stur            d1, [fp, #-0x40]
    // 0xc823dc: LoadField: r1 = r0->field_7
    //     0xc823dc: ldur            w1, [x0, #7]
    // 0xc823e0: DecompressPointer r1
    //     0xc823e0: add             x1, x1, HEAP, lsl #32
    // 0xc823e4: cmp             w1, NULL
    // 0xc823e8: b.eq            #0xc8265c
    // 0xc823ec: LoadField: r3 = r1->field_7
    //     0xc823ec: ldur            x3, [x1, #7]
    // 0xc823f0: ldr             x1, [x3]
    // 0xc823f4: cbz             x1, #0xc825fc
    // 0xc823f8: mov             x3, x1
    // 0xc823fc: stur            x3, [fp, #-0x38]
    // 0xc82400: r1 = <Never>
    //     0xc82400: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xc82404: r0 = Pointer()
    //     0xc82404: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xc82408: mov             x1, x0
    // 0xc8240c: ldur            x0, [fp, #-0x38]
    // 0xc82410: StoreField: r1->field_7 = r0
    //     0xc82410: stur            x0, [x1, #7]
    // 0xc82414: ldur            d0, [fp, #-0x48]
    // 0xc82418: ldur            d1, [fp, #-0x40]
    // 0xc8241c: r0 = _moveTo$Method$FfiNative()
    //     0xc8241c: bl              #0xc76250  ; [dart:ui] _NativePath::_moveTo$Method$FfiNative
    // 0xc82420: ldur            x2, [fp, #-8]
    // 0xc82424: LoadField: r0 = r2->field_b
    //     0xc82424: ldur            w0, [x2, #0xb]
    // 0xc82428: r1 = LoadInt32Instr(r0)
    //     0xc82428: sbfx            x1, x0, #1, #0x1f
    // 0xc8242c: mov             x0, x1
    // 0xc82430: r1 = 1
    //     0xc82430: movz            x1, #0x1
    // 0xc82434: cmp             x1, x0
    // 0xc82438: b.hs            #0xc82660
    // 0xc8243c: LoadField: r0 = r2->field_f
    //     0xc8243c: ldur            w0, [x2, #0xf]
    // 0xc82440: DecompressPointer r0
    //     0xc82440: add             x0, x0, HEAP, lsl #32
    // 0xc82444: LoadField: r1 = r0->field_13
    //     0xc82444: ldur            w1, [x0, #0x13]
    // 0xc82448: DecompressPointer r1
    //     0xc82448: add             x1, x1, HEAP, lsl #32
    // 0xc8244c: LoadField: d0 = r1->field_7
    //     0xc8244c: ldur            d0, [x1, #7]
    // 0xc82450: stur            d0, [fp, #-0x48]
    // 0xc82454: LoadField: d1 = r1->field_f
    //     0xc82454: ldur            d1, [x1, #0xf]
    // 0xc82458: ldur            x0, [fp, #-0x10]
    // 0xc8245c: stur            d1, [fp, #-0x40]
    // 0xc82460: LoadField: r1 = r0->field_7
    //     0xc82460: ldur            w1, [x0, #7]
    // 0xc82464: DecompressPointer r1
    //     0xc82464: add             x1, x1, HEAP, lsl #32
    // 0xc82468: cmp             w1, NULL
    // 0xc8246c: b.eq            #0xc82664
    // 0xc82470: LoadField: r3 = r1->field_7
    //     0xc82470: ldur            x3, [x1, #7]
    // 0xc82474: ldr             x1, [x3]
    // 0xc82478: cbz             x1, #0xc8260c
    // 0xc8247c: mov             x3, x1
    // 0xc82480: stur            x3, [fp, #-0x38]
    // 0xc82484: r1 = <Never>
    //     0xc82484: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xc82488: r0 = Pointer()
    //     0xc82488: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xc8248c: mov             x1, x0
    // 0xc82490: ldur            x0, [fp, #-0x38]
    // 0xc82494: StoreField: r1->field_7 = r0
    //     0xc82494: stur            x0, [x1, #7]
    // 0xc82498: ldur            d0, [fp, #-0x48]
    // 0xc8249c: ldur            d1, [fp, #-0x40]
    // 0xc824a0: r0 = _lineTo$Method$FfiNative()
    //     0xc824a0: bl              #0xc761ac  ; [dart:ui] _NativePath::_lineTo$Method$FfiNative
    // 0xc824a4: ldur            x2, [fp, #-8]
    // 0xc824a8: LoadField: r0 = r2->field_b
    //     0xc824a8: ldur            w0, [x2, #0xb]
    // 0xc824ac: r1 = LoadInt32Instr(r0)
    //     0xc824ac: sbfx            x1, x0, #1, #0x1f
    // 0xc824b0: mov             x0, x1
    // 0xc824b4: r1 = 2
    //     0xc824b4: movz            x1, #0x2
    // 0xc824b8: cmp             x1, x0
    // 0xc824bc: b.hs            #0xc82668
    // 0xc824c0: LoadField: r0 = r2->field_f
    //     0xc824c0: ldur            w0, [x2, #0xf]
    // 0xc824c4: DecompressPointer r0
    //     0xc824c4: add             x0, x0, HEAP, lsl #32
    // 0xc824c8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xc824c8: ldur            w1, [x0, #0x17]
    // 0xc824cc: DecompressPointer r1
    //     0xc824cc: add             x1, x1, HEAP, lsl #32
    // 0xc824d0: LoadField: d0 = r1->field_7
    //     0xc824d0: ldur            d0, [x1, #7]
    // 0xc824d4: stur            d0, [fp, #-0x48]
    // 0xc824d8: LoadField: d1 = r1->field_f
    //     0xc824d8: ldur            d1, [x1, #0xf]
    // 0xc824dc: ldur            x0, [fp, #-0x10]
    // 0xc824e0: stur            d1, [fp, #-0x40]
    // 0xc824e4: LoadField: r1 = r0->field_7
    //     0xc824e4: ldur            w1, [x0, #7]
    // 0xc824e8: DecompressPointer r1
    //     0xc824e8: add             x1, x1, HEAP, lsl #32
    // 0xc824ec: cmp             w1, NULL
    // 0xc824f0: b.eq            #0xc8266c
    // 0xc824f4: LoadField: r3 = r1->field_7
    //     0xc824f4: ldur            x3, [x1, #7]
    // 0xc824f8: ldr             x1, [x3]
    // 0xc824fc: cbz             x1, #0xc8261c
    // 0xc82500: mov             x3, x1
    // 0xc82504: stur            x3, [fp, #-0x38]
    // 0xc82508: r1 = <Never>
    //     0xc82508: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xc8250c: r0 = Pointer()
    //     0xc8250c: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xc82510: mov             x1, x0
    // 0xc82514: ldur            x0, [fp, #-0x38]
    // 0xc82518: StoreField: r1->field_7 = r0
    //     0xc82518: stur            x0, [x1, #7]
    // 0xc8251c: ldur            d0, [fp, #-0x48]
    // 0xc82520: ldur            d1, [fp, #-0x40]
    // 0xc82524: r0 = _lineTo$Method$FfiNative()
    //     0xc82524: bl              #0xc761ac  ; [dart:ui] _NativePath::_lineTo$Method$FfiNative
    // 0xc82528: ldur            x2, [fp, #-8]
    // 0xc8252c: LoadField: r0 = r2->field_b
    //     0xc8252c: ldur            w0, [x2, #0xb]
    // 0xc82530: r1 = LoadInt32Instr(r0)
    //     0xc82530: sbfx            x1, x0, #1, #0x1f
    // 0xc82534: mov             x0, x1
    // 0xc82538: r1 = 3
    //     0xc82538: movz            x1, #0x3
    // 0xc8253c: cmp             x1, x0
    // 0xc82540: b.hs            #0xc82670
    // 0xc82544: LoadField: r0 = r2->field_f
    //     0xc82544: ldur            w0, [x2, #0xf]
    // 0xc82548: DecompressPointer r0
    //     0xc82548: add             x0, x0, HEAP, lsl #32
    // 0xc8254c: LoadField: r1 = r0->field_1b
    //     0xc8254c: ldur            w1, [x0, #0x1b]
    // 0xc82550: DecompressPointer r1
    //     0xc82550: add             x1, x1, HEAP, lsl #32
    // 0xc82554: LoadField: d0 = r1->field_7
    //     0xc82554: ldur            d0, [x1, #7]
    // 0xc82558: stur            d0, [fp, #-0x48]
    // 0xc8255c: LoadField: d1 = r1->field_f
    //     0xc8255c: ldur            d1, [x1, #0xf]
    // 0xc82560: ldur            x0, [fp, #-0x10]
    // 0xc82564: stur            d1, [fp, #-0x40]
    // 0xc82568: LoadField: r1 = r0->field_7
    //     0xc82568: ldur            w1, [x0, #7]
    // 0xc8256c: DecompressPointer r1
    //     0xc8256c: add             x1, x1, HEAP, lsl #32
    // 0xc82570: cmp             w1, NULL
    // 0xc82574: b.eq            #0xc82674
    // 0xc82578: LoadField: r2 = r1->field_7
    //     0xc82578: ldur            x2, [x1, #7]
    // 0xc8257c: ldr             x1, [x2]
    // 0xc82580: cbz             x1, #0xc8262c
    // 0xc82584: mov             x2, x1
    // 0xc82588: stur            x2, [fp, #-0x38]
    // 0xc8258c: r1 = <Never>
    //     0xc8258c: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xc82590: r0 = Pointer()
    //     0xc82590: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xc82594: mov             x1, x0
    // 0xc82598: ldur            x0, [fp, #-0x38]
    // 0xc8259c: StoreField: r1->field_7 = r0
    //     0xc8259c: stur            x0, [x1, #7]
    // 0xc825a0: ldur            d0, [fp, #-0x48]
    // 0xc825a4: ldur            d1, [fp, #-0x40]
    // 0xc825a8: r0 = _lineTo$Method$FfiNative()
    //     0xc825a8: bl              #0xc761ac  ; [dart:ui] _NativePath::_lineTo$Method$FfiNative
    // 0xc825ac: ldur            x0, [fp, #-0x10]
    // 0xc825b0: LoadField: r1 = r0->field_7
    //     0xc825b0: ldur            w1, [x0, #7]
    // 0xc825b4: DecompressPointer r1
    //     0xc825b4: add             x1, x1, HEAP, lsl #32
    // 0xc825b8: cmp             w1, NULL
    // 0xc825bc: b.eq            #0xc82678
    // 0xc825c0: LoadField: r2 = r1->field_7
    //     0xc825c0: ldur            x2, [x1, #7]
    // 0xc825c4: ldr             x1, [x2]
    // 0xc825c8: cbz             x1, #0xc8263c
    // 0xc825cc: mov             x2, x1
    // 0xc825d0: stur            x2, [fp, #-0x38]
    // 0xc825d4: r1 = <Never>
    //     0xc825d4: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xc825d8: r0 = Pointer()
    //     0xc825d8: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xc825dc: mov             x1, x0
    // 0xc825e0: ldur            x0, [fp, #-0x38]
    // 0xc825e4: StoreField: r1->field_7 = r0
    //     0xc825e4: stur            x0, [x1, #7]
    // 0xc825e8: r0 = _close$Method$FfiNative()
    //     0xc825e8: bl              #0xc75b60  ; [dart:ui] _NativePath::_close$Method$FfiNative
    // 0xc825ec: ldur            x0, [fp, #-0x10]
    // 0xc825f0: LeaveFrame
    //     0xc825f0: mov             SP, fp
    //     0xc825f4: ldp             fp, lr, [SP], #0x10
    // 0xc825f8: ret
    //     0xc825f8: ret             
    // 0xc825fc: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xc825fc: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xc82600: str             x16, [SP]
    // 0xc82604: r0 = _throwNew()
    //     0xc82604: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0xc82608: brk             #0
    // 0xc8260c: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xc8260c: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xc82610: str             x16, [SP]
    // 0xc82614: r0 = _throwNew()
    //     0xc82614: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0xc82618: brk             #0
    // 0xc8261c: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xc8261c: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xc82620: str             x16, [SP]
    // 0xc82624: r0 = _throwNew()
    //     0xc82624: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0xc82628: brk             #0
    // 0xc8262c: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xc8262c: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xc82630: str             x16, [SP]
    // 0xc82634: r0 = _throwNew()
    //     0xc82634: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0xc82638: brk             #0
    // 0xc8263c: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xc8263c: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xc82640: str             x16, [SP]
    // 0xc82644: r0 = _throwNew()
    //     0xc82644: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0xc82648: brk             #0
    // 0xc8264c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc8264c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc82650: b               #0xc82234
    // 0xc82654: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc82654: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc82658: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xc82658: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xc8265c: r0 = NullErrorSharedWithFPURegs()
    //     0xc8265c: bl              #0x1a67650  ; NullErrorSharedWithFPURegsStub
    // 0xc82660: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xc82660: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xc82664: r0 = NullErrorSharedWithFPURegs()
    //     0xc82664: bl              #0x1a67650  ; NullErrorSharedWithFPURegsStub
    // 0xc82668: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xc82668: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xc8266c: r0 = NullErrorSharedWithFPURegs()
    //     0xc8266c: bl              #0x1a67650  ; NullErrorSharedWithFPURegsStub
    // 0xc82670: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xc82670: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xc82674: r0 = NullErrorSharedWithFPURegs()
    //     0xc82674: bl              #0x1a67650  ; NullErrorSharedWithFPURegsStub
    // 0xc82678: r0 = NullErrorSharedWithoutFPURegs()
    //     0xc82678: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
  }
  [closure] Offset <anonymous closure>(dynamic, Offset) {
    // ** addr: 0xc8267c, size: 0xf0
    // 0xc8267c: EnterFrame
    //     0xc8267c: stp             fp, lr, [SP, #-0x10]!
    //     0xc82680: mov             fp, SP
    // 0xc82684: AllocStack(0x20)
    //     0xc82684: sub             SP, SP, #0x20
    // 0xc82688: SetupParameters([dynamic _ /* r0 */])
    //     0xc82688: ldr             x0, [fp, #0x18]
    //     0xc8268c: ldur            w1, [x0, #0x17]
    //     0xc82690: add             x1, x1, HEAP, lsl #32
    //     0xc82694: stur            x1, [fp, #-8]
    // 0xc82698: CheckStackOverflow
    //     0xc82698: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc8269c: cmp             SP, x16
    //     0xc826a0: b.ls            #0xc8275c
    // 0xc826a4: ldr             x0, [fp, #0x10]
    // 0xc826a8: LoadField: d0 = r0->field_7
    //     0xc826a8: ldur            d0, [x0, #7]
    // 0xc826ac: stur            d0, [fp, #-0x20]
    // 0xc826b0: LoadField: d1 = r0->field_f
    //     0xc826b0: ldur            d1, [x0, #0xf]
    // 0xc826b4: stur            d1, [fp, #-0x18]
    // 0xc826b8: r0 = Vector4()
    //     0xc826b8: bl              #0xc1df08  ; AllocateVector4Stub -> Vector4 (size=0xc)
    // 0xc826bc: r4 = 8
    //     0xc826bc: movz            x4, #0x8
    // 0xc826c0: stur            x0, [fp, #-0x10]
    // 0xc826c4: r0 = AllocateFloat64Array()
    //     0xc826c4: bl              #0x1a662b8  ; AllocateFloat64ArrayStub
    // 0xc826c8: ldur            x2, [fp, #-0x10]
    // 0xc826cc: StoreField: r2->field_7 = r0
    //     0xc826cc: stur            w0, [x2, #7]
    // 0xc826d0: d0 = 1.000000
    //     0xc826d0: fmov            d0, #1.00000000
    // 0xc826d4: StoreField: r0->field_2f = d0
    //     0xc826d4: stur            d0, [x0, #0x2f]
    // 0xc826d8: StoreField: r0->field_27 = rZR
    //     0xc826d8: stur            xzr, [x0, #0x27]
    // 0xc826dc: ldur            d0, [fp, #-0x18]
    // 0xc826e0: StoreField: r0->field_1f = d0
    //     0xc826e0: stur            d0, [x0, #0x1f]
    // 0xc826e4: ldur            d0, [fp, #-0x20]
    // 0xc826e8: ArrayStore: r0[0] = d0  ; List_8
    //     0xc826e8: stur            d0, [x0, #0x17]
    // 0xc826ec: ldur            x0, [fp, #-8]
    // 0xc826f0: LoadField: r1 = r0->field_f
    //     0xc826f0: ldur            w1, [x0, #0xf]
    // 0xc826f4: DecompressPointer r1
    //     0xc826f4: add             x1, x1, HEAP, lsl #32
    // 0xc826f8: r0 = transform()
    //     0xc826f8: bl              #0xc8276c  ; [package:vector_math/vector_math_64.dart] Matrix4::transform
    // 0xc826fc: LoadField: r2 = r0->field_7
    //     0xc826fc: ldur            w2, [x0, #7]
    // 0xc82700: DecompressPointer r2
    //     0xc82700: add             x2, x2, HEAP, lsl #32
    // 0xc82704: LoadField: r0 = r2->field_13
    //     0xc82704: ldur            w0, [x2, #0x13]
    // 0xc82708: r3 = LoadInt32Instr(r0)
    //     0xc82708: sbfx            x3, x0, #1, #0x1f
    // 0xc8270c: mov             x0, x3
    // 0xc82710: r1 = 0
    //     0xc82710: movz            x1, #0
    // 0xc82714: cmp             x1, x0
    // 0xc82718: b.hs            #0xc82764
    // 0xc8271c: ArrayLoad: d0 = r2[0]  ; List_8
    //     0xc8271c: ldur            d0, [x2, #0x17]
    // 0xc82720: mov             x0, x3
    // 0xc82724: stur            d0, [fp, #-0x20]
    // 0xc82728: r1 = 1
    //     0xc82728: movz            x1, #0x1
    // 0xc8272c: cmp             x1, x0
    // 0xc82730: b.hs            #0xc82768
    // 0xc82734: LoadField: d1 = r2->field_1f
    //     0xc82734: ldur            d1, [x2, #0x1f]
    // 0xc82738: stur            d1, [fp, #-0x18]
    // 0xc8273c: r0 = Offset()
    //     0xc8273c: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xc82740: ldur            d0, [fp, #-0x20]
    // 0xc82744: StoreField: r0->field_7 = d0
    //     0xc82744: stur            d0, [x0, #7]
    // 0xc82748: ldur            d0, [fp, #-0x18]
    // 0xc8274c: StoreField: r0->field_f = d0
    //     0xc8274c: stur            d0, [x0, #0xf]
    // 0xc82750: LeaveFrame
    //     0xc82750: mov             SP, fp
    //     0xc82754: ldp             fp, lr, [SP], #0x10
    // 0xc82758: ret
    //     0xc82758: ret             
    // 0xc8275c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc8275c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc82760: b               #0xc826a4
    // 0xc82764: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xc82764: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xc82768: r0 = RangeErrorSharedWithFPURegs()
    //     0xc82768: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
  }
  _ getFinalDestinationRect(/* No info */) {
    // ** addr: 0xc82950, size: 0x47c
    // 0xc82950: EnterFrame
    //     0xc82950: stp             fp, lr, [SP, #-0x10]!
    //     0xc82954: mov             fp, SP
    // 0xc82958: AllocStack(0x50)
    //     0xc82958: sub             SP, SP, #0x50
    // 0xc8295c: SetupParameters(EditActionDetails this /* r1 => r0, fp-0x8 */)
    //     0xc8295c: mov             x0, x1
    //     0xc82960: stur            x1, [fp, #-8]
    // 0xc82964: CheckStackOverflow
    //     0xc82964: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc82968: cmp             SP, x16
    //     0xc8296c: b.ls            #0xc82ccc
    // 0xc82970: LoadField: r2 = r0->field_f
    //     0xc82970: ldur            w2, [x0, #0xf]
    // 0xc82974: DecompressPointer r2
    //     0xc82974: add             x2, x2, HEAP, lsl #32
    // 0xc82978: stur            x2, [fp, #-0x20]
    // 0xc8297c: cmp             w2, NULL
    // 0xc82980: b.eq            #0xc82c70
    // 0xc82984: d0 = 1.000000
    //     0xc82984: fmov            d0, #1.00000000
    // 0xc82988: ArrayLoad: d1 = r0[0]  ; List_8
    //     0xc82988: ldur            d1, [x0, #0x17]
    // 0xc8298c: LoadField: d2 = r0->field_1f
    //     0xc8298c: ldur            d2, [x0, #0x1f]
    // 0xc82990: fdiv            d3, d1, d2
    // 0xc82994: stur            d3, [fp, #-0x28]
    // 0xc82998: fcmp            d3, d0
    // 0xc8299c: b.eq            #0xc82bf8
    // 0xc829a0: LoadField: r1 = r0->field_2b
    //     0xc829a0: ldur            w1, [x0, #0x2b]
    // 0xc829a4: DecompressPointer r1
    //     0xc829a4: add             x1, x1, HEAP, lsl #32
    // 0xc829a8: cmp             w1, NULL
    // 0xc829ac: b.ne            #0xc829c0
    // 0xc829b0: mov             x1, x2
    // 0xc829b4: r0 = center()
    //     0xc829b4: bl              #0xb42dc0  ; [dart:ui] Rect::center
    // 0xc829b8: mov             x4, x0
    // 0xc829bc: b               #0xc829c4
    // 0xc829c0: mov             x4, x1
    // 0xc829c4: ldur            x0, [fp, #-8]
    // 0xc829c8: ldur            d0, [fp, #-0x28]
    // 0xc829cc: stur            x4, [fp, #-0x10]
    // 0xc829d0: LoadField: d1 = r4->field_7
    //     0xc829d0: ldur            d1, [x4, #7]
    // 0xc829d4: LoadField: r1 = r0->field_f
    //     0xc829d4: ldur            w1, [x0, #0xf]
    // 0xc829d8: DecompressPointer r1
    //     0xc829d8: add             x1, x1, HEAP, lsl #32
    // 0xc829dc: cmp             w1, NULL
    // 0xc829e0: b.eq            #0xc82cd4
    // 0xc829e4: LoadField: d2 = r1->field_7
    //     0xc829e4: ldur            d2, [x1, #7]
    // 0xc829e8: ArrayLoad: d3 = r1[0]  ; List_8
    //     0xc829e8: ldur            d3, [x1, #0x17]
    // 0xc829ec: r1 = inline_Allocate_Double()
    //     0xc829ec: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0xc829f0: add             x1, x1, #0x10
    //     0xc829f4: cmp             x2, x1
    //     0xc829f8: b.ls            #0xc82cd8
    //     0xc829fc: str             x1, [THR, #0x60]  ; THR::top
    //     0xc82a00: sub             x1, x1, #0xf
    //     0xc82a04: movz            x2, #0xe15c
    //     0xc82a08: movk            x2, #0x3, lsl #16
    //     0xc82a0c: stur            x2, [x1, #-1]
    // 0xc82a10: dmb             ishst
    // 0xc82a14: StoreField: r1->field_7 = d1
    //     0xc82a14: stur            d1, [x1, #7]
    // 0xc82a18: r2 = inline_Allocate_Double()
    //     0xc82a18: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0xc82a1c: add             x2, x2, #0x10
    //     0xc82a20: cmp             x3, x2
    //     0xc82a24: b.ls            #0xc82cfc
    //     0xc82a28: str             x2, [THR, #0x60]  ; THR::top
    //     0xc82a2c: sub             x2, x2, #0xf
    //     0xc82a30: movz            x3, #0xe15c
    //     0xc82a34: movk            x3, #0x3, lsl #16
    //     0xc82a38: stur            x3, [x2, #-1]
    // 0xc82a3c: dmb             ishst
    // 0xc82a40: StoreField: r2->field_7 = d2
    //     0xc82a40: stur            d2, [x2, #7]
    // 0xc82a44: r3 = inline_Allocate_Double()
    //     0xc82a44: ldp             x3, x5, [THR, #0x60]  ; THR::top
    //     0xc82a48: add             x3, x3, #0x10
    //     0xc82a4c: cmp             x5, x3
    //     0xc82a50: b.ls            #0xc82d28
    //     0xc82a54: str             x3, [THR, #0x60]  ; THR::top
    //     0xc82a58: sub             x3, x3, #0xf
    //     0xc82a5c: movz            x5, #0xe15c
    //     0xc82a60: movk            x5, #0x3, lsl #16
    //     0xc82a64: stur            x5, [x3, #-1]
    // 0xc82a68: dmb             ishst
    // 0xc82a6c: StoreField: r3->field_7 = d3
    //     0xc82a6c: stur            d3, [x3, #7]
    // 0xc82a70: r0 = clamp()
    //     0xc82a70: bl              #0x1a63dd4  ; [dart:core] _Double::clamp
    // 0xc82a74: mov             x4, x0
    // 0xc82a78: ldur            x0, [fp, #-0x10]
    // 0xc82a7c: stur            x4, [fp, #-0x18]
    // 0xc82a80: LoadField: d0 = r0->field_f
    //     0xc82a80: ldur            d0, [x0, #0xf]
    // 0xc82a84: ldur            x0, [fp, #-8]
    // 0xc82a88: LoadField: r1 = r0->field_f
    //     0xc82a88: ldur            w1, [x0, #0xf]
    // 0xc82a8c: DecompressPointer r1
    //     0xc82a8c: add             x1, x1, HEAP, lsl #32
    // 0xc82a90: cmp             w1, NULL
    // 0xc82a94: b.eq            #0xc82d4c
    // 0xc82a98: LoadField: d1 = r1->field_f
    //     0xc82a98: ldur            d1, [x1, #0xf]
    // 0xc82a9c: LoadField: d2 = r1->field_1f
    //     0xc82a9c: ldur            d2, [x1, #0x1f]
    // 0xc82aa0: r1 = inline_Allocate_Double()
    //     0xc82aa0: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0xc82aa4: add             x1, x1, #0x10
    //     0xc82aa8: cmp             x2, x1
    //     0xc82aac: b.ls            #0xc82d50
    //     0xc82ab0: str             x1, [THR, #0x60]  ; THR::top
    //     0xc82ab4: sub             x1, x1, #0xf
    //     0xc82ab8: movz            x2, #0xe15c
    //     0xc82abc: movk            x2, #0x3, lsl #16
    //     0xc82ac0: stur            x2, [x1, #-1]
    // 0xc82ac4: dmb             ishst
    // 0xc82ac8: StoreField: r1->field_7 = d0
    //     0xc82ac8: stur            d0, [x1, #7]
    // 0xc82acc: r2 = inline_Allocate_Double()
    //     0xc82acc: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0xc82ad0: add             x2, x2, #0x10
    //     0xc82ad4: cmp             x3, x2
    //     0xc82ad8: b.ls            #0xc82d74
    //     0xc82adc: str             x2, [THR, #0x60]  ; THR::top
    //     0xc82ae0: sub             x2, x2, #0xf
    //     0xc82ae4: movz            x3, #0xe15c
    //     0xc82ae8: movk            x3, #0x3, lsl #16
    //     0xc82aec: stur            x3, [x2, #-1]
    // 0xc82af0: dmb             ishst
    // 0xc82af4: StoreField: r2->field_7 = d1
    //     0xc82af4: stur            d1, [x2, #7]
    // 0xc82af8: r3 = inline_Allocate_Double()
    //     0xc82af8: ldp             x3, x5, [THR, #0x60]  ; THR::top
    //     0xc82afc: add             x3, x3, #0x10
    //     0xc82b00: cmp             x5, x3
    //     0xc82b04: b.ls            #0xc82d98
    //     0xc82b08: str             x3, [THR, #0x60]  ; THR::top
    //     0xc82b0c: sub             x3, x3, #0xf
    //     0xc82b10: movz            x5, #0xe15c
    //     0xc82b14: movk            x5, #0x3, lsl #16
    //     0xc82b18: stur            x5, [x3, #-1]
    // 0xc82b1c: dmb             ishst
    // 0xc82b20: StoreField: r3->field_7 = d2
    //     0xc82b20: stur            d2, [x3, #7]
    // 0xc82b24: r0 = clamp()
    //     0xc82b24: bl              #0x1a63dd4  ; [dart:core] _Double::clamp
    // 0xc82b28: mov             x1, x0
    // 0xc82b2c: ldur            x0, [fp, #-0x18]
    // 0xc82b30: LoadField: d0 = r0->field_7
    //     0xc82b30: ldur            d0, [x0, #7]
    // 0xc82b34: LoadField: d1 = r1->field_7
    //     0xc82b34: ldur            d1, [x1, #7]
    // 0xc82b38: ldur            x1, [fp, #-8]
    // 0xc82b3c: LoadField: r0 = r1->field_f
    //     0xc82b3c: ldur            w0, [x1, #0xf]
    // 0xc82b40: DecompressPointer r0
    //     0xc82b40: add             x0, x0, HEAP, lsl #32
    // 0xc82b44: cmp             w0, NULL
    // 0xc82b48: b.eq            #0xc82dbc
    // 0xc82b4c: LoadField: d2 = r0->field_7
    //     0xc82b4c: ldur            d2, [x0, #7]
    // 0xc82b50: fsub            d3, d0, d2
    // 0xc82b54: ldur            d4, [fp, #-0x28]
    // 0xc82b58: fmul            d5, d3, d4
    // 0xc82b5c: fsub            d3, d0, d5
    // 0xc82b60: stur            d3, [fp, #-0x40]
    // 0xc82b64: LoadField: d0 = r0->field_f
    //     0xc82b64: ldur            d0, [x0, #0xf]
    // 0xc82b68: fsub            d5, d1, d0
    // 0xc82b6c: fmul            d6, d5, d4
    // 0xc82b70: fsub            d5, d1, d6
    // 0xc82b74: stur            d5, [fp, #-0x38]
    // 0xc82b78: ArrayLoad: d1 = r0[0]  ; List_8
    //     0xc82b78: ldur            d1, [x0, #0x17]
    // 0xc82b7c: fsub            d6, d1, d2
    // 0xc82b80: fmul            d1, d6, d4
    // 0xc82b84: LoadField: d2 = r0->field_1f
    //     0xc82b84: ldur            d2, [x0, #0x1f]
    // 0xc82b88: fsub            d6, d2, d0
    // 0xc82b8c: fmul            d0, d6, d4
    // 0xc82b90: fadd            d2, d3, d1
    // 0xc82b94: stur            d2, [fp, #-0x30]
    // 0xc82b98: fadd            d1, d5, d0
    // 0xc82b9c: stur            d1, [fp, #-0x28]
    // 0xc82ba0: r0 = Rect()
    //     0xc82ba0: bl              #0x9c010c  ; AllocateRectStub -> Rect (size=0x28)
    // 0xc82ba4: ldur            d0, [fp, #-0x40]
    // 0xc82ba8: StoreField: r0->field_7 = d0
    //     0xc82ba8: stur            d0, [x0, #7]
    // 0xc82bac: ldur            d0, [fp, #-0x38]
    // 0xc82bb0: StoreField: r0->field_f = d0
    //     0xc82bb0: stur            d0, [x0, #0xf]
    // 0xc82bb4: ldur            d0, [fp, #-0x30]
    // 0xc82bb8: ArrayStore: r0[0] = d0  ; List_8
    //     0xc82bb8: stur            d0, [x0, #0x17]
    // 0xc82bbc: ldur            d0, [fp, #-0x28]
    // 0xc82bc0: StoreField: r0->field_1f = d0
    //     0xc82bc0: stur            d0, [x0, #0x1f]
    // 0xc82bc4: ldur            x3, [fp, #-8]
    // 0xc82bc8: StoreField: r3->field_f = r0
    //     0xc82bc8: stur            w0, [x3, #0xf]
    //     0xc82bcc: ldurb           w16, [x3, #-1]
    //     0xc82bd0: ldurb           w17, [x0, #-1]
    //     0xc82bd4: and             x16, x17, x16, lsr #2
    //     0xc82bd8: tst             x16, HEAP, lsr #32
    //     0xc82bdc: b.eq            #0xc82be4
    //     0xc82be0: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xc82be4: ArrayLoad: d0 = r3[0]  ; List_8
    //     0xc82be4: ldur            d0, [x3, #0x17]
    // 0xc82be8: StoreField: r3->field_1f = d0
    //     0xc82be8: stur            d0, [x3, #0x1f]
    // 0xc82bec: r0 = Instance_Offset
    //     0xc82bec: ldr             x0, [PP, #0x2620]  ; [pp+0x2620] Obj!Offset@154be61
    // 0xc82bf0: StoreField: r3->field_27 = r0
    //     0xc82bf0: stur            w0, [x3, #0x27]
    // 0xc82bf4: b               #0xc82c68
    // 0xc82bf8: mov             x3, x0
    // 0xc82bfc: r0 = Instance_Offset
    //     0xc82bfc: ldr             x0, [PP, #0x2620]  ; [pp+0x2620] Obj!Offset@154be61
    // 0xc82c00: mov             x1, x3
    // 0xc82c04: r0 = screenCropRect()
    //     0xc82c04: bl              #0xc82e8c  ; [package:extended_image/src/editor/edit_action_details.dart] EditActionDetails::screenCropRect
    // 0xc82c08: ldur            x16, [fp, #-0x20]
    // 0xc82c0c: stp             x0, x16, [SP]
    // 0xc82c10: r0 = ==()
    //     0xc82c10: bl              #0x196ec0c  ; [dart:ui] Rect::==
    // 0xc82c14: tbz             w0, #4, #0xc82c5c
    // 0xc82c18: ldur            x0, [fp, #-8]
    // 0xc82c1c: LoadField: r1 = r0->field_f
    //     0xc82c1c: ldur            w1, [x0, #0xf]
    // 0xc82c20: DecompressPointer r1
    //     0xc82c20: add             x1, x1, HEAP, lsl #32
    // 0xc82c24: cmp             w1, NULL
    // 0xc82c28: b.eq            #0xc82dc0
    // 0xc82c2c: LoadField: r2 = r0->field_27
    //     0xc82c2c: ldur            w2, [x0, #0x27]
    // 0xc82c30: DecompressPointer r2
    //     0xc82c30: add             x2, x2, HEAP, lsl #32
    // 0xc82c34: r0 = shift()
    //     0xc82c34: bl              #0xb3c6c0  ; [dart:ui] Rect::shift
    // 0xc82c38: ldur            x3, [fp, #-8]
    // 0xc82c3c: StoreField: r3->field_f = r0
    //     0xc82c3c: stur            w0, [x3, #0xf]
    //     0xc82c40: ldurb           w16, [x3, #-1]
    //     0xc82c44: ldurb           w17, [x0, #-1]
    //     0xc82c48: and             x16, x17, x16, lsr #2
    //     0xc82c4c: tst             x16, HEAP, lsr #32
    //     0xc82c50: b.eq            #0xc82c58
    //     0xc82c54: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xc82c58: b               #0xc82c60
    // 0xc82c5c: ldur            x3, [fp, #-8]
    // 0xc82c60: r0 = Instance_Offset
    //     0xc82c60: ldr             x0, [PP, #0x2620]  ; [pp+0x2620] Obj!Offset@154be61
    // 0xc82c64: StoreField: r3->field_27 = r0
    //     0xc82c64: stur            w0, [x3, #0x27]
    // 0xc82c68: mov             x1, x3
    // 0xc82c6c: b               #0xc82cb0
    // 0xc82c70: mov             x3, x0
    // 0xc82c74: LoadField: r2 = r3->field_13
    //     0xc82c74: ldur            w2, [x3, #0x13]
    // 0xc82c78: DecompressPointer r2
    //     0xc82c78: add             x2, x2, HEAP, lsl #32
    // 0xc82c7c: cmp             w2, NULL
    // 0xc82c80: b.eq            #0xc82dc4
    // 0xc82c84: ArrayLoad: d0 = r3[0]  ; List_8
    //     0xc82c84: ldur            d0, [x3, #0x17]
    // 0xc82c88: mov             x1, x3
    // 0xc82c8c: r0 = getRectWithScale()
    //     0xc82c8c: bl              #0xc82dcc  ; [package:extended_image/src/editor/edit_action_details.dart] EditActionDetails::getRectWithScale
    // 0xc82c90: ldur            x1, [fp, #-8]
    // 0xc82c94: StoreField: r1->field_f = r0
    //     0xc82c94: stur            w0, [x1, #0xf]
    //     0xc82c98: ldurb           w16, [x1, #-1]
    //     0xc82c9c: ldurb           w17, [x0, #-1]
    //     0xc82ca0: and             x16, x17, x16, lsr #2
    //     0xc82ca4: tst             x16, HEAP, lsr #32
    //     0xc82ca8: b.eq            #0xc82cb0
    //     0xc82cac: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xc82cb0: LoadField: r0 = r1->field_f
    //     0xc82cb0: ldur            w0, [x1, #0xf]
    // 0xc82cb4: DecompressPointer r0
    //     0xc82cb4: add             x0, x0, HEAP, lsl #32
    // 0xc82cb8: cmp             w0, NULL
    // 0xc82cbc: b.eq            #0xc82dc8
    // 0xc82cc0: LeaveFrame
    //     0xc82cc0: mov             SP, fp
    //     0xc82cc4: ldp             fp, lr, [SP], #0x10
    // 0xc82cc8: ret
    //     0xc82cc8: ret             
    // 0xc82ccc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc82ccc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc82cd0: b               #0xc82970
    // 0xc82cd4: r0 = NullCastErrorSharedWithFPURegs()
    //     0xc82cd4: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0xc82cd8: stp             q2, q3, [SP, #-0x20]!
    // 0xc82cdc: stp             q0, q1, [SP, #-0x20]!
    // 0xc82ce0: stp             x0, x4, [SP, #-0x10]!
    // 0xc82ce4: r0 = AllocateDouble()
    //     0xc82ce4: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xc82ce8: mov             x1, x0
    // 0xc82cec: ldp             x0, x4, [SP], #0x10
    // 0xc82cf0: ldp             q0, q1, [SP], #0x20
    // 0xc82cf4: ldp             q2, q3, [SP], #0x20
    // 0xc82cf8: b               #0xc82a14
    // 0xc82cfc: stp             q2, q3, [SP, #-0x20]!
    // 0xc82d00: SaveReg d0
    //     0xc82d00: str             q0, [SP, #-0x10]!
    // 0xc82d04: stp             x1, x4, [SP, #-0x10]!
    // 0xc82d08: SaveReg r0
    //     0xc82d08: str             x0, [SP, #-8]!
    // 0xc82d0c: r0 = AllocateDouble()
    //     0xc82d0c: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xc82d10: mov             x2, x0
    // 0xc82d14: RestoreReg r0
    //     0xc82d14: ldr             x0, [SP], #8
    // 0xc82d18: ldp             x1, x4, [SP], #0x10
    // 0xc82d1c: RestoreReg d0
    //     0xc82d1c: ldr             q0, [SP], #0x10
    // 0xc82d20: ldp             q2, q3, [SP], #0x20
    // 0xc82d24: b               #0xc82a40
    // 0xc82d28: stp             q0, q3, [SP, #-0x20]!
    // 0xc82d2c: stp             x2, x4, [SP, #-0x10]!
    // 0xc82d30: stp             x0, x1, [SP, #-0x10]!
    // 0xc82d34: r0 = AllocateDouble()
    //     0xc82d34: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xc82d38: mov             x3, x0
    // 0xc82d3c: ldp             x0, x1, [SP], #0x10
    // 0xc82d40: ldp             x2, x4, [SP], #0x10
    // 0xc82d44: ldp             q0, q3, [SP], #0x20
    // 0xc82d48: b               #0xc82a6c
    // 0xc82d4c: r0 = NullCastErrorSharedWithFPURegs()
    //     0xc82d4c: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0xc82d50: stp             q1, q2, [SP, #-0x20]!
    // 0xc82d54: SaveReg d0
    //     0xc82d54: str             q0, [SP, #-0x10]!
    // 0xc82d58: stp             x0, x4, [SP, #-0x10]!
    // 0xc82d5c: r0 = AllocateDouble()
    //     0xc82d5c: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xc82d60: mov             x1, x0
    // 0xc82d64: ldp             x0, x4, [SP], #0x10
    // 0xc82d68: RestoreReg d0
    //     0xc82d68: ldr             q0, [SP], #0x10
    // 0xc82d6c: ldp             q1, q2, [SP], #0x20
    // 0xc82d70: b               #0xc82ac8
    // 0xc82d74: stp             q1, q2, [SP, #-0x20]!
    // 0xc82d78: stp             x1, x4, [SP, #-0x10]!
    // 0xc82d7c: SaveReg r0
    //     0xc82d7c: str             x0, [SP, #-8]!
    // 0xc82d80: r0 = AllocateDouble()
    //     0xc82d80: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xc82d84: mov             x2, x0
    // 0xc82d88: RestoreReg r0
    //     0xc82d88: ldr             x0, [SP], #8
    // 0xc82d8c: ldp             x1, x4, [SP], #0x10
    // 0xc82d90: ldp             q1, q2, [SP], #0x20
    // 0xc82d94: b               #0xc82af4
    // 0xc82d98: SaveReg d2
    //     0xc82d98: str             q2, [SP, #-0x10]!
    // 0xc82d9c: stp             x2, x4, [SP, #-0x10]!
    // 0xc82da0: stp             x0, x1, [SP, #-0x10]!
    // 0xc82da4: r0 = AllocateDouble()
    //     0xc82da4: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xc82da8: mov             x3, x0
    // 0xc82dac: ldp             x0, x1, [SP], #0x10
    // 0xc82db0: ldp             x2, x4, [SP], #0x10
    // 0xc82db4: RestoreReg d2
    //     0xc82db4: ldr             q2, [SP], #0x10
    // 0xc82db8: b               #0xc82b20
    // 0xc82dbc: r0 = NullCastErrorSharedWithFPURegs()
    //     0xc82dbc: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0xc82dc0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc82dc0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc82dc4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc82dc4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc82dc8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc82dc8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ getRectWithScale(/* No info */) {
    // ** addr: 0xc82dcc, size: 0xc0
    // 0xc82dcc: EnterFrame
    //     0xc82dcc: stp             fp, lr, [SP, #-0x10]!
    //     0xc82dd0: mov             fp, SP
    // 0xc82dd4: AllocStack(0x28)
    //     0xc82dd4: sub             SP, SP, #0x28
    // 0xc82dd8: SetupParameters(EditActionDetails this /* r1 => r0 */, dynamic _ /* r2 => r1 */)
    //     0xc82dd8: mov             x0, x1
    //     0xc82ddc: mov             x1, x2
    // 0xc82de0: CheckStackOverflow
    //     0xc82de0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc82de4: cmp             SP, x16
    //     0xc82de8: b.ls            #0xc82e84
    // 0xc82dec: ArrayLoad: d1 = r1[0]  ; List_8
    //     0xc82dec: ldur            d1, [x1, #0x17]
    // 0xc82df0: LoadField: d2 = r1->field_7
    //     0xc82df0: ldur            d2, [x1, #7]
    // 0xc82df4: fsub            d3, d1, d2
    // 0xc82df8: fmul            d1, d3, d0
    // 0xc82dfc: stur            d1, [fp, #-0x10]
    // 0xc82e00: LoadField: d2 = r1->field_1f
    //     0xc82e00: ldur            d2, [x1, #0x1f]
    // 0xc82e04: LoadField: d3 = r1->field_f
    //     0xc82e04: ldur            d3, [x1, #0xf]
    // 0xc82e08: fsub            d4, d2, d3
    // 0xc82e0c: fmul            d2, d4, d0
    // 0xc82e10: stur            d2, [fp, #-8]
    // 0xc82e14: r0 = center()
    //     0xc82e14: bl              #0xb42dc0  ; [dart:ui] Rect::center
    // 0xc82e18: LoadField: d0 = r0->field_7
    //     0xc82e18: ldur            d0, [x0, #7]
    // 0xc82e1c: ldur            d2, [fp, #-0x10]
    // 0xc82e20: d1 = 2.000000
    //     0xc82e20: fmov            d1, #2.00000000
    // 0xc82e24: fdiv            d3, d2, d1
    // 0xc82e28: fsub            d4, d0, d3
    // 0xc82e2c: stur            d4, [fp, #-0x28]
    // 0xc82e30: LoadField: d0 = r0->field_f
    //     0xc82e30: ldur            d0, [x0, #0xf]
    // 0xc82e34: ldur            d3, [fp, #-8]
    // 0xc82e38: fdiv            d5, d3, d1
    // 0xc82e3c: fsub            d1, d0, d5
    // 0xc82e40: stur            d1, [fp, #-0x20]
    // 0xc82e44: fadd            d0, d4, d2
    // 0xc82e48: stur            d0, [fp, #-0x18]
    // 0xc82e4c: fadd            d2, d1, d3
    // 0xc82e50: stur            d2, [fp, #-0x10]
    // 0xc82e54: r0 = Rect()
    //     0xc82e54: bl              #0x9c010c  ; AllocateRectStub -> Rect (size=0x28)
    // 0xc82e58: ldur            d0, [fp, #-0x28]
    // 0xc82e5c: StoreField: r0->field_7 = d0
    //     0xc82e5c: stur            d0, [x0, #7]
    // 0xc82e60: ldur            d0, [fp, #-0x20]
    // 0xc82e64: StoreField: r0->field_f = d0
    //     0xc82e64: stur            d0, [x0, #0xf]
    // 0xc82e68: ldur            d0, [fp, #-0x18]
    // 0xc82e6c: ArrayStore: r0[0] = d0  ; List_8
    //     0xc82e6c: stur            d0, [x0, #0x17]
    // 0xc82e70: ldur            d0, [fp, #-0x10]
    // 0xc82e74: StoreField: r0->field_1f = d0
    //     0xc82e74: stur            d0, [x0, #0x1f]
    // 0xc82e78: LeaveFrame
    //     0xc82e78: mov             SP, fp
    //     0xc82e7c: ldp             fp, lr, [SP], #0x10
    // 0xc82e80: ret
    //     0xc82e80: ret             
    // 0xc82e84: r0 = StackOverflowSharedWithFPURegs()
    //     0xc82e84: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0xc82e88: b               #0xc82dec
  }
  get _ screenCropRect(/* No info */) {
    // ** addr: 0xc82e8c, size: 0x64
    // 0xc82e8c: EnterFrame
    //     0xc82e8c: stp             fp, lr, [SP, #-0x10]!
    //     0xc82e90: mov             fp, SP
    // 0xc82e94: AllocStack(0x8)
    //     0xc82e94: sub             SP, SP, #8
    // 0xc82e98: CheckStackOverflow
    //     0xc82e98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc82e9c: cmp             SP, x16
    //     0xc82ea0: b.ls            #0xc82ee4
    // 0xc82ea4: LoadField: r0 = r1->field_33
    //     0xc82ea4: ldur            w0, [x1, #0x33]
    // 0xc82ea8: DecompressPointer r0
    //     0xc82ea8: add             x0, x0, HEAP, lsl #32
    // 0xc82eac: stur            x0, [fp, #-8]
    // 0xc82eb0: cmp             w0, NULL
    // 0xc82eb4: b.ne            #0xc82ec0
    // 0xc82eb8: r0 = Null
    //     0xc82eb8: mov             x0, NULL
    // 0xc82ebc: b               #0xc82ed8
    // 0xc82ec0: r0 = layoutTopLeft()
    //     0xc82ec0: bl              #0xc82ef0  ; [package:extended_image/src/editor/edit_action_details.dart] EditActionDetails::layoutTopLeft
    // 0xc82ec4: cmp             w0, NULL
    // 0xc82ec8: b.eq            #0xc82eec
    // 0xc82ecc: ldur            x1, [fp, #-8]
    // 0xc82ed0: mov             x2, x0
    // 0xc82ed4: r0 = shift()
    //     0xc82ed4: bl              #0xb3c6c0  ; [dart:ui] Rect::shift
    // 0xc82ed8: LeaveFrame
    //     0xc82ed8: mov             SP, fp
    //     0xc82edc: ldp             fp, lr, [SP], #0x10
    // 0xc82ee0: ret
    //     0xc82ee0: ret             
    // 0xc82ee4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc82ee4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc82ee8: b               #0xc82ea4
    // 0xc82eec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc82eec: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ layoutTopLeft(/* No info */) {
    // ** addr: 0xc82ef0, size: 0x54
    // 0xc82ef0: EnterFrame
    //     0xc82ef0: stp             fp, lr, [SP, #-0x10]!
    //     0xc82ef4: mov             fp, SP
    // 0xc82ef8: AllocStack(0x10)
    //     0xc82ef8: sub             SP, SP, #0x10
    // 0xc82efc: LoadField: r0 = r1->field_b
    //     0xc82efc: ldur            w0, [x1, #0xb]
    // 0xc82f00: DecompressPointer r0
    //     0xc82f00: add             x0, x0, HEAP, lsl #32
    // 0xc82f04: cmp             w0, NULL
    // 0xc82f08: b.ne            #0xc82f14
    // 0xc82f0c: r0 = Null
    //     0xc82f0c: mov             x0, NULL
    // 0xc82f10: b               #0xc82f38
    // 0xc82f14: LoadField: d0 = r0->field_7
    //     0xc82f14: ldur            d0, [x0, #7]
    // 0xc82f18: stur            d0, [fp, #-0x10]
    // 0xc82f1c: LoadField: d1 = r0->field_f
    //     0xc82f1c: ldur            d1, [x0, #0xf]
    // 0xc82f20: stur            d1, [fp, #-8]
    // 0xc82f24: r0 = Offset()
    //     0xc82f24: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xc82f28: ldur            d0, [fp, #-0x10]
    // 0xc82f2c: StoreField: r0->field_7 = d0
    //     0xc82f2c: stur            d0, [x0, #7]
    // 0xc82f30: ldur            d0, [fp, #-8]
    // 0xc82f34: StoreField: r0->field_f = d0
    //     0xc82f34: stur            d0, [x0, #0xf]
    // 0xc82f38: LeaveFrame
    //     0xc82f38: mov             SP, fp
    //     0xc82f3c: ldp             fp, lr, [SP], #0x10
    // 0xc82f40: ret
    //     0xc82f40: ret             
  }
  _ initRect(/* No info */) {
    // ** addr: 0xc82f44, size: 0xf4
    // 0xc82f44: EnterFrame
    //     0xc82f44: stp             fp, lr, [SP, #-0x10]!
    //     0xc82f48: mov             fp, SP
    // 0xc82f4c: AllocStack(0x28)
    //     0xc82f4c: sub             SP, SP, #0x28
    // 0xc82f50: SetupParameters(EditActionDetails this /* r1 => r3, fp-0x10 */, dynamic _ /* r3 => r1, fp-0x18 */)
    //     0xc82f50: stur            x1, [fp, #-8]
    //     0xc82f54: mov             x16, x3
    //     0xc82f58: mov             x3, x1
    //     0xc82f5c: mov             x1, x16
    //     0xc82f60: stur            x2, [fp, #-0x10]
    //     0xc82f64: stur            x1, [fp, #-0x18]
    // 0xc82f68: CheckStackOverflow
    //     0xc82f68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc82f6c: cmp             SP, x16
    //     0xc82f70: b.ls            #0xc83030
    // 0xc82f74: LoadField: r0 = r3->field_b
    //     0xc82f74: ldur            w0, [x3, #0xb]
    // 0xc82f78: DecompressPointer r0
    //     0xc82f78: add             x0, x0, HEAP, lsl #32
    // 0xc82f7c: r4 = LoadClassIdInstr(r0)
    //     0xc82f7c: ldur            x4, [x0, #-1]
    //     0xc82f80: ubfx            x4, x4, #0xc, #0x14
    // 0xc82f84: stp             x2, x0, [SP]
    // 0xc82f88: mov             x0, x4
    // 0xc82f8c: mov             lr, x0
    // 0xc82f90: ldr             lr, [x21, lr, lsl #3]
    // 0xc82f94: blr             lr
    // 0xc82f98: tbz             w0, #4, #0xc82fc8
    // 0xc82f9c: ldur            x1, [fp, #-8]
    // 0xc82fa0: ldur            x0, [fp, #-0x10]
    // 0xc82fa4: StoreField: r1->field_b = r0
    //     0xc82fa4: stur            w0, [x1, #0xb]
    //     0xc82fa8: ldurb           w16, [x1, #-1]
    //     0xc82fac: ldurb           w17, [x0, #-1]
    //     0xc82fb0: and             x16, x17, x16, lsr #2
    //     0xc82fb4: tst             x16, HEAP, lsr #32
    //     0xc82fb8: b.eq            #0xc82fc0
    //     0xc82fbc: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xc82fc0: StoreField: r1->field_f = rNULL
    //     0xc82fc0: stur            NULL, [x1, #0xf]
    // 0xc82fc4: b               #0xc82fcc
    // 0xc82fc8: ldur            x1, [fp, #-8]
    // 0xc82fcc: LoadField: r0 = r1->field_13
    //     0xc82fcc: ldur            w0, [x1, #0x13]
    // 0xc82fd0: DecompressPointer r0
    //     0xc82fd0: add             x0, x0, HEAP, lsl #32
    // 0xc82fd4: r2 = LoadClassIdInstr(r0)
    //     0xc82fd4: ldur            x2, [x0, #-1]
    //     0xc82fd8: ubfx            x2, x2, #0xc, #0x14
    // 0xc82fdc: ldur            x16, [fp, #-0x18]
    // 0xc82fe0: stp             x16, x0, [SP]
    // 0xc82fe4: mov             x0, x2
    // 0xc82fe8: mov             lr, x0
    // 0xc82fec: ldr             lr, [x21, lr, lsl #3]
    // 0xc82ff0: blr             lr
    // 0xc82ff4: tbz             w0, #4, #0xc83020
    // 0xc82ff8: ldur            x1, [fp, #-8]
    // 0xc82ffc: ldur            x0, [fp, #-0x18]
    // 0xc83000: StoreField: r1->field_13 = r0
    //     0xc83000: stur            w0, [x1, #0x13]
    //     0xc83004: ldurb           w16, [x1, #-1]
    //     0xc83008: ldurb           w17, [x0, #-1]
    //     0xc8300c: and             x16, x17, x16, lsr #2
    //     0xc83010: tst             x16, HEAP, lsr #32
    //     0xc83014: b.eq            #0xc8301c
    //     0xc83018: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xc8301c: StoreField: r1->field_f = rNULL
    //     0xc8301c: stur            NULL, [x1, #0xf]
    // 0xc83020: r0 = Null
    //     0xc83020: mov             x0, NULL
    // 0xc83024: LeaveFrame
    //     0xc83024: mov             SP, fp
    //     0xc83028: ldp             fp, lr, [SP], #0x10
    // 0xc8302c: ret
    //     0xc8302c: ret             
    // 0xc83030: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc83030: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc83034: b               #0xc82f74
  }
  _ scaleToFitRect(/* No info */) {
    // ** addr: 0xfef1d0, size: 0x384
    // 0xfef1d0: EnterFrame
    //     0xfef1d0: stp             fp, lr, [SP, #-0x10]!
    //     0xfef1d4: mov             fp, SP
    // 0xfef1d8: AllocStack(0x70)
    //     0xfef1d8: sub             SP, SP, #0x70
    // 0xfef1dc: SetupParameters(EditActionDetails this /* r1 => r0, fp-0x8 */)
    //     0xfef1dc: mov             x0, x1
    //     0xfef1e0: stur            x1, [fp, #-8]
    // 0xfef1e4: CheckStackOverflow
    //     0xfef1e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfef1e8: cmp             SP, x16
    //     0xfef1ec: b.ls            #0xfef530
    // 0xfef1f0: mov             x1, x0
    // 0xfef1f4: r0 = scaleToFitCropRect()
    //     0xfef1f4: bl              #0xff0bac  ; [package:extended_image/src/editor/edit_action_details.dart] EditActionDetails::scaleToFitCropRect
    // 0xfef1f8: mov             v1.16b, v0.16b
    // 0xfef1fc: d0 = 0.000000
    //     0xfef1fc: eor             v0.16b, v0.16b, v0.16b
    // 0xfef200: fcmp            d1, d0
    // 0xfef204: b.le            #0xfef318
    // 0xfef208: ldur            x0, [fp, #-8]
    // 0xfef20c: d2 = 5.000000
    //     0xfef20c: fmov            d2, #5.00000000
    // 0xfef210: ArrayLoad: d3 = r0[0]  ; List_8
    //     0xfef210: ldur            d3, [x0, #0x17]
    // 0xfef214: fmul            d4, d3, d1
    // 0xfef218: fcmp            d4, d2
    // 0xfef21c: b.le            #0xfef304
    // 0xfef220: StoreField: r0->field_2b = rNULL
    //     0xfef220: stur            NULL, [x0, #0x2b]
    // 0xfef224: StoreField: r0->field_1f = d3
    //     0xfef224: stur            d3, [x0, #0x1f]
    // 0xfef228: ArrayStore: r0[0] = d2  ; List_8
    //     0xfef228: stur            d2, [x0, #0x17]
    // 0xfef22c: mov             x1, x0
    // 0xfef230: r0 = getFinalDestinationRect()
    //     0xfef230: bl              #0xc82950  ; [package:extended_image/src/editor/edit_action_details.dart] EditActionDetails::getFinalDestinationRect
    // 0xfef234: ldur            x1, [fp, #-8]
    // 0xfef238: r0 = scaleToFitImageRect()
    //     0xfef238: bl              #0xfefe5c  ; [package:extended_image/src/editor/edit_action_details.dart] EditActionDetails::scaleToFitImageRect
    // 0xfef23c: mov             v1.16b, v0.16b
    // 0xfef240: d0 = 0.000000
    //     0xfef240: eor             v0.16b, v0.16b, v0.16b
    // 0xfef244: stur            d1, [fp, #-0x48]
    // 0xfef248: fcmp            d1, d0
    // 0xfef24c: b.le            #0xfef2f0
    // 0xfef250: ldur            x0, [fp, #-8]
    // 0xfef254: LoadField: r1 = r0->field_33
    //     0xfef254: ldur            w1, [x0, #0x33]
    // 0xfef258: DecompressPointer r1
    //     0xfef258: add             x1, x1, HEAP, lsl #32
    // 0xfef25c: cmp             w1, NULL
    // 0xfef260: b.eq            #0xfef538
    // 0xfef264: r0 = center()
    //     0xfef264: bl              #0xb42dc0  ; [dart:ui] Rect::center
    // 0xfef268: ldur            x1, [fp, #-8]
    // 0xfef26c: stur            x0, [fp, #-0x10]
    // 0xfef270: LoadField: r2 = r1->field_33
    //     0xfef270: ldur            w2, [x1, #0x33]
    // 0xfef274: DecompressPointer r2
    //     0xfef274: add             x2, x2, HEAP, lsl #32
    // 0xfef278: cmp             w2, NULL
    // 0xfef27c: b.eq            #0xfef53c
    // 0xfef280: ArrayLoad: d0 = r2[0]  ; List_8
    //     0xfef280: ldur            d0, [x2, #0x17]
    // 0xfef284: LoadField: d1 = r2->field_7
    //     0xfef284: ldur            d1, [x2, #7]
    // 0xfef288: fsub            d2, d0, d1
    // 0xfef28c: ldur            d0, [fp, #-0x48]
    // 0xfef290: fmul            d1, d2, d0
    // 0xfef294: stur            d1, [fp, #-0x58]
    // 0xfef298: LoadField: d2 = r2->field_1f
    //     0xfef298: ldur            d2, [x2, #0x1f]
    // 0xfef29c: LoadField: d3 = r2->field_f
    //     0xfef29c: ldur            d3, [x2, #0xf]
    // 0xfef2a0: fsub            d4, d2, d3
    // 0xfef2a4: fmul            d2, d4, d0
    // 0xfef2a8: stur            d2, [fp, #-0x50]
    // 0xfef2ac: r0 = Rect()
    //     0xfef2ac: bl              #0x9c010c  ; AllocateRectStub -> Rect (size=0x28)
    // 0xfef2b0: mov             x1, x0
    // 0xfef2b4: ldur            x2, [fp, #-0x10]
    // 0xfef2b8: ldur            d0, [fp, #-0x50]
    // 0xfef2bc: ldur            d1, [fp, #-0x58]
    // 0xfef2c0: stur            x0, [fp, #-0x10]
    // 0xfef2c4: r0 = Rect.fromCenter()
    //     0xfef2c4: bl              #0xb46be0  ; [dart:ui] Rect::Rect.fromCenter
    // 0xfef2c8: ldur            x0, [fp, #-0x10]
    // 0xfef2cc: ldur            x2, [fp, #-8]
    // 0xfef2d0: StoreField: r2->field_33 = r0
    //     0xfef2d0: stur            w0, [x2, #0x33]
    //     0xfef2d4: ldurb           w16, [x2, #-1]
    //     0xfef2d8: ldurb           w17, [x0, #-1]
    //     0xfef2dc: and             x16, x17, x16, lsr #2
    //     0xfef2e0: tst             x16, HEAP, lsr #32
    //     0xfef2e4: b.eq            #0xfef2ec
    //     0xfef2e8: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xfef2ec: b               #0xfef520
    // 0xfef2f0: ldur            x2, [fp, #-8]
    // 0xfef2f4: mov             x1, x2
    // 0xfef2f8: r2 = Instance_Offset
    //     0xfef2f8: ldr             x2, [PP, #0x2620]  ; [pp+0x2620] Obj!Offset@154be61
    // 0xfef2fc: r0 = updateDelta()
    //     0xfef2fc: bl              #0xfef6d0  ; [package:extended_image/src/editor/edit_action_details.dart] EditActionDetails::updateDelta
    // 0xfef300: b               #0xfef520
    // 0xfef304: mov             x2, x0
    // 0xfef308: StoreField: r2->field_2b = rNULL
    //     0xfef308: stur            NULL, [x2, #0x2b]
    // 0xfef30c: StoreField: r2->field_1f = d3
    //     0xfef30c: stur            d3, [x2, #0x1f]
    // 0xfef310: ArrayStore: r2[0] = d4  ; List_8
    //     0xfef310: stur            d4, [x2, #0x17]
    // 0xfef314: b               #0xfef520
    // 0xfef318: ldur            x2, [fp, #-8]
    // 0xfef31c: mov             x1, x2
    // 0xfef320: r0 = getTransform()
    //     0xfef320: bl              #0xc8184c  ; [package:extended_image/src/editor/edit_action_details.dart] EditActionDetails::getTransform
    // 0xfef324: stur            x0, [fp, #-0x10]
    // 0xfef328: r1 = 1
    //     0xfef328: movz            x1, #0x1
    // 0xfef32c: r0 = AllocateContext()
    //     0xfef32c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xfef330: ldur            x1, [fp, #-0x10]
    // 0xfef334: stur            x0, [fp, #-0x18]
    // 0xfef338: StoreField: r0->field_f = r1
    //     0xfef338: stur            w1, [x0, #0xf]
    // 0xfef33c: r0 = invert()
    //     0xfef33c: bl              #0xb36524  ; [package:vector_math/vector_math_64.dart] Matrix4::invert
    // 0xfef340: ldur            x0, [fp, #-8]
    // 0xfef344: LoadField: r3 = r0->field_f
    //     0xfef344: ldur            w3, [x0, #0xf]
    // 0xfef348: DecompressPointer r3
    //     0xfef348: add             x3, x3, HEAP, lsl #32
    // 0xfef34c: stur            x3, [fp, #-0x10]
    // 0xfef350: cmp             w3, NULL
    // 0xfef354: b.eq            #0xfef540
    // 0xfef358: mov             x1, x0
    // 0xfef35c: r0 = screenCropRect()
    //     0xfef35c: bl              #0xc82e8c  ; [package:extended_image/src/editor/edit_action_details.dart] EditActionDetails::screenCropRect
    // 0xfef360: cmp             w0, NULL
    // 0xfef364: b.eq            #0xfef544
    // 0xfef368: LoadField: d0 = r0->field_7
    //     0xfef368: ldur            d0, [x0, #7]
    // 0xfef36c: stur            d0, [fp, #-0x50]
    // 0xfef370: LoadField: d1 = r0->field_f
    //     0xfef370: ldur            d1, [x0, #0xf]
    // 0xfef374: stur            d1, [fp, #-0x48]
    // 0xfef378: r0 = Offset()
    //     0xfef378: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xfef37c: ldur            d0, [fp, #-0x50]
    // 0xfef380: stur            x0, [fp, #-0x20]
    // 0xfef384: StoreField: r0->field_7 = d0
    //     0xfef384: stur            d0, [x0, #7]
    // 0xfef388: ldur            d0, [fp, #-0x48]
    // 0xfef38c: StoreField: r0->field_f = d0
    //     0xfef38c: stur            d0, [x0, #0xf]
    // 0xfef390: ldur            x1, [fp, #-8]
    // 0xfef394: r0 = screenCropRect()
    //     0xfef394: bl              #0xc82e8c  ; [package:extended_image/src/editor/edit_action_details.dart] EditActionDetails::screenCropRect
    // 0xfef398: cmp             w0, NULL
    // 0xfef39c: b.eq            #0xfef548
    // 0xfef3a0: ArrayLoad: d0 = r0[0]  ; List_8
    //     0xfef3a0: ldur            d0, [x0, #0x17]
    // 0xfef3a4: stur            d0, [fp, #-0x50]
    // 0xfef3a8: LoadField: d1 = r0->field_f
    //     0xfef3a8: ldur            d1, [x0, #0xf]
    // 0xfef3ac: stur            d1, [fp, #-0x48]
    // 0xfef3b0: r0 = Offset()
    //     0xfef3b0: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xfef3b4: ldur            d0, [fp, #-0x50]
    // 0xfef3b8: stur            x0, [fp, #-0x28]
    // 0xfef3bc: StoreField: r0->field_7 = d0
    //     0xfef3bc: stur            d0, [x0, #7]
    // 0xfef3c0: ldur            d0, [fp, #-0x48]
    // 0xfef3c4: StoreField: r0->field_f = d0
    //     0xfef3c4: stur            d0, [x0, #0xf]
    // 0xfef3c8: ldur            x1, [fp, #-8]
    // 0xfef3cc: r0 = screenCropRect()
    //     0xfef3cc: bl              #0xc82e8c  ; [package:extended_image/src/editor/edit_action_details.dart] EditActionDetails::screenCropRect
    // 0xfef3d0: cmp             w0, NULL
    // 0xfef3d4: b.eq            #0xfef54c
    // 0xfef3d8: ArrayLoad: d0 = r0[0]  ; List_8
    //     0xfef3d8: ldur            d0, [x0, #0x17]
    // 0xfef3dc: stur            d0, [fp, #-0x50]
    // 0xfef3e0: LoadField: d1 = r0->field_1f
    //     0xfef3e0: ldur            d1, [x0, #0x1f]
    // 0xfef3e4: stur            d1, [fp, #-0x48]
    // 0xfef3e8: r0 = Offset()
    //     0xfef3e8: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xfef3ec: ldur            d0, [fp, #-0x50]
    // 0xfef3f0: stur            x0, [fp, #-0x30]
    // 0xfef3f4: StoreField: r0->field_7 = d0
    //     0xfef3f4: stur            d0, [x0, #7]
    // 0xfef3f8: ldur            d0, [fp, #-0x48]
    // 0xfef3fc: StoreField: r0->field_f = d0
    //     0xfef3fc: stur            d0, [x0, #0xf]
    // 0xfef400: ldur            x1, [fp, #-8]
    // 0xfef404: r0 = screenCropRect()
    //     0xfef404: bl              #0xc82e8c  ; [package:extended_image/src/editor/edit_action_details.dart] EditActionDetails::screenCropRect
    // 0xfef408: cmp             w0, NULL
    // 0xfef40c: b.eq            #0xfef550
    // 0xfef410: LoadField: d0 = r0->field_7
    //     0xfef410: ldur            d0, [x0, #7]
    // 0xfef414: stur            d0, [fp, #-0x50]
    // 0xfef418: LoadField: d1 = r0->field_1f
    //     0xfef418: ldur            d1, [x0, #0x1f]
    // 0xfef41c: stur            d1, [fp, #-0x48]
    // 0xfef420: r0 = Offset()
    //     0xfef420: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xfef424: ldur            d0, [fp, #-0x50]
    // 0xfef428: stur            x0, [fp, #-0x38]
    // 0xfef42c: StoreField: r0->field_7 = d0
    //     0xfef42c: stur            d0, [x0, #7]
    // 0xfef430: ldur            d0, [fp, #-0x48]
    // 0xfef434: StoreField: r0->field_f = d0
    //     0xfef434: stur            d0, [x0, #0xf]
    // 0xfef438: r1 = Null
    //     0xfef438: mov             x1, NULL
    // 0xfef43c: r2 = 8
    //     0xfef43c: movz            x2, #0x8
    // 0xfef440: r0 = AllocateArray()
    //     0xfef440: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xfef444: mov             x2, x0
    // 0xfef448: ldur            x0, [fp, #-0x20]
    // 0xfef44c: stur            x2, [fp, #-0x40]
    // 0xfef450: StoreField: r2->field_f = r0
    //     0xfef450: stur            w0, [x2, #0xf]
    // 0xfef454: ldur            x0, [fp, #-0x28]
    // 0xfef458: StoreField: r2->field_13 = r0
    //     0xfef458: stur            w0, [x2, #0x13]
    // 0xfef45c: ldur            x0, [fp, #-0x30]
    // 0xfef460: ArrayStore: r2[0] = r0  ; List_4
    //     0xfef460: stur            w0, [x2, #0x17]
    // 0xfef464: ldur            x0, [fp, #-0x38]
    // 0xfef468: StoreField: r2->field_1b = r0
    //     0xfef468: stur            w0, [x2, #0x1b]
    // 0xfef46c: r1 = <Offset>
    //     0xfef46c: add             x1, PP, #0x15, lsl #12  ; [pp+0x15d78] TypeArguments: <Offset>
    //     0xfef470: ldr             x1, [x1, #0xd78]
    // 0xfef474: r0 = AllocateGrowableArray()
    //     0xfef474: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0xfef478: mov             x3, x0
    // 0xfef47c: ldur            x0, [fp, #-0x40]
    // 0xfef480: stur            x3, [fp, #-0x20]
    // 0xfef484: StoreField: r3->field_f = r0
    //     0xfef484: stur            w0, [x3, #0xf]
    // 0xfef488: r0 = 8
    //     0xfef488: movz            x0, #0x8
    // 0xfef48c: StoreField: r3->field_b = r0
    //     0xfef48c: stur            w0, [x3, #0xb]
    // 0xfef490: ldur            x2, [fp, #-0x18]
    // 0xfef494: r1 = Function '<anonymous closure>':.
    //     0xfef494: add             x1, PP, #0xa3, lsl #12  ; [pp+0xa3a70] AnonymousClosure: (0xc8267c), in [package:extended_image/src/editor/edit_action_details.dart] EditActionDetails::getImagePath (0xc8221c)
    //     0xfef498: ldr             x1, [x1, #0xa70]
    // 0xfef49c: r0 = AllocateClosure()
    //     0xfef49c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xfef4a0: r16 = <Offset>
    //     0xfef4a0: add             x16, PP, #0x15, lsl #12  ; [pp+0x15d78] TypeArguments: <Offset>
    //     0xfef4a4: ldr             x16, [x16, #0xd78]
    // 0xfef4a8: ldur            lr, [fp, #-0x20]
    // 0xfef4ac: stp             lr, x16, [SP, #8]
    // 0xfef4b0: str             x0, [SP]
    // 0xfef4b4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xfef4b4: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xfef4b8: r0 = map()
    //     0xfef4b8: bl              #0xd5c1b0  ; [dart:collection] ListBase::map
    // 0xfef4bc: LoadField: r1 = r0->field_7
    //     0xfef4bc: ldur            w1, [x0, #7]
    // 0xfef4c0: DecompressPointer r1
    //     0xfef4c0: add             x1, x1, HEAP, lsl #32
    // 0xfef4c4: mov             x2, x0
    // 0xfef4c8: r0 = _GrowableList.of()
    //     0xfef4c8: bl              #0x992600  ; [dart:core] _GrowableList::_GrowableList.of
    // 0xfef4cc: ldur            x1, [fp, #-8]
    // 0xfef4d0: mov             x2, x0
    // 0xfef4d4: ldur            x3, [fp, #-0x10]
    // 0xfef4d8: r0 = scaleToMatchRect()
    //     0xfef4d8: bl              #0xfef554  ; [package:extended_image/src/editor/edit_action_details.dart] EditActionDetails::scaleToMatchRect
    // 0xfef4dc: mov             v1.16b, v0.16b
    // 0xfef4e0: d0 = -inf
    //     0xfef4e0: ldr             d0, [PP, #0x5468]  ; [pp+0x5468] IMM: double(-inf) from 0xfff0000000000000
    // 0xfef4e4: fcmp            d1, d0
    // 0xfef4e8: b.eq            #0xfef520
    // 0xfef4ec: ldur            x1, [fp, #-8]
    // 0xfef4f0: d2 = 1.000000
    //     0xfef4f0: fmov            d2, #1.00000000
    // 0xfef4f4: d0 = 0.050000
    //     0xfef4f4: add             x17, PP, #0xc, lsl #12  ; [pp+0xcfc0] IMM: double(0.05) from 0x3fa999999999999a
    //     0xfef4f8: ldr             d0, [x17, #0xfc0]
    // 0xfef4fc: ArrayLoad: d3 = r1[0]  ; List_8
    //     0xfef4fc: ldur            d3, [x1, #0x17]
    // 0xfef500: fsub            d4, d2, d1
    // 0xfef504: fmul            d2, d3, d4
    // 0xfef508: fcmp            d0, d2
    // 0xfef50c: b.lt            #0xfef520
    // 0xfef510: StoreField: r1->field_2b = rNULL
    //     0xfef510: stur            NULL, [x1, #0x2b]
    // 0xfef514: StoreField: r1->field_1f = d3
    //     0xfef514: stur            d3, [x1, #0x1f]
    // 0xfef518: fmul            d0, d3, d1
    // 0xfef51c: ArrayStore: r1[0] = d0  ; List_8
    //     0xfef51c: stur            d0, [x1, #0x17]
    // 0xfef520: r0 = Null
    //     0xfef520: mov             x0, NULL
    // 0xfef524: LeaveFrame
    //     0xfef524: mov             SP, fp
    //     0xfef528: ldp             fp, lr, [SP], #0x10
    // 0xfef52c: ret
    //     0xfef52c: ret             
    // 0xfef530: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfef530: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfef534: b               #0xfef1f0
    // 0xfef538: r0 = NullCastErrorSharedWithFPURegs()
    //     0xfef538: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0xfef53c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xfef53c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xfef540: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xfef540: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xfef544: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xfef544: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xfef548: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xfef548: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xfef54c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xfef54c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xfef550: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xfef550: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ scaleToMatchRect(/* No info */) {
    // ** addr: 0xfef554, size: 0x17c
    // 0xfef554: EnterFrame
    //     0xfef554: stp             fp, lr, [SP, #-0x10]!
    //     0xfef558: mov             fp, SP
    // 0xfef55c: AllocStack(0x10)
    //     0xfef55c: sub             SP, SP, #0x10
    // 0xfef560: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */, dynamic _ /* r3 => r0, fp-0x10 */)
    //     0xfef560: mov             x0, x3
    //     0xfef564: stur            x2, [fp, #-8]
    //     0xfef568: stur            x3, [fp, #-0x10]
    // 0xfef56c: CheckStackOverflow
    //     0xfef56c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfef570: cmp             SP, x16
    //     0xfef574: b.ls            #0xfef6c0
    // 0xfef578: mov             x1, x0
    // 0xfef57c: r0 = center()
    //     0xfef57c: bl              #0xb42dc0  ; [dart:ui] Rect::center
    // 0xfef580: mov             x1, x0
    // 0xfef584: ldur            x0, [fp, #-8]
    // 0xfef588: LoadField: r2 = r0->field_b
    //     0xfef588: ldur            w2, [x0, #0xb]
    // 0xfef58c: r3 = LoadInt32Instr(r2)
    //     0xfef58c: sbfx            x3, x2, #1, #0x1f
    // 0xfef590: LoadField: r2 = r0->field_f
    //     0xfef590: ldur            w2, [x0, #0xf]
    // 0xfef594: DecompressPointer r2
    //     0xfef594: add             x2, x2, HEAP, lsl #32
    // 0xfef598: ldur            x0, [fp, #-0x10]
    // 0xfef59c: LoadField: d1 = r0->field_7
    //     0xfef59c: ldur            d1, [x0, #7]
    // 0xfef5a0: ArrayLoad: d2 = r0[0]  ; List_8
    //     0xfef5a0: ldur            d2, [x0, #0x17]
    // 0xfef5a4: LoadField: d3 = r0->field_f
    //     0xfef5a4: ldur            d3, [x0, #0xf]
    // 0xfef5a8: LoadField: d4 = r0->field_1f
    //     0xfef5a8: ldur            d4, [x0, #0x1f]
    // 0xfef5ac: LoadField: d5 = r1->field_7
    //     0xfef5ac: ldur            d5, [x1, #7]
    // 0xfef5b0: LoadField: d6 = r1->field_f
    //     0xfef5b0: ldur            d6, [x1, #0xf]
    // 0xfef5b4: fsub            d7, d2, d1
    // 0xfef5b8: d8 = 2.000000
    //     0xfef5b8: fmov            d8, #2.00000000
    // 0xfef5bc: fdiv            d9, d7, d8
    // 0xfef5c0: fsub            d7, d4, d3
    // 0xfef5c4: fdiv            d10, d7, d8
    // 0xfef5c8: d8 = -inf
    //     0xfef5c8: ldr             d8, [PP, #0x5468]  ; [pp+0x5468] IMM: double(-inf) from 0xfff0000000000000
    // 0xfef5cc: r0 = 0
    //     0xfef5cc: movz            x0, #0
    // 0xfef5d0: d7 = 0.000000
    //     0xfef5d0: eor             v7.16b, v7.16b, v7.16b
    // 0xfef5d4: CheckStackOverflow
    //     0xfef5d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfef5d8: cmp             SP, x16
    //     0xfef5dc: b.ls            #0xfef6c8
    // 0xfef5e0: cmp             x0, x3
    // 0xfef5e4: b.ge            #0xfef6b0
    // 0xfef5e8: ArrayLoad: r1 = r2[r0]  ; Unknown_4
    //     0xfef5e8: add             x16, x2, x0, lsl #2
    //     0xfef5ec: ldur            w1, [x16, #0xf]
    // 0xfef5f0: DecompressPointer r1
    //     0xfef5f0: add             x1, x1, HEAP, lsl #32
    // 0xfef5f4: add             x4, x0, #1
    // 0xfef5f8: LoadField: d11 = r1->field_7
    //     0xfef5f8: ldur            d11, [x1, #7]
    // 0xfef5fc: fcmp            d11, d1
    // 0xfef600: b.lt            #0xfef6a8
    // 0xfef604: fcmp            d2, d11
    // 0xfef608: b.lt            #0xfef6a8
    // 0xfef60c: LoadField: d12 = r1->field_f
    //     0xfef60c: ldur            d12, [x1, #0xf]
    // 0xfef610: fcmp            d12, d3
    // 0xfef614: b.lt            #0xfef6a8
    // 0xfef618: fcmp            d4, d12
    // 0xfef61c: r16 = true
    //     0xfef61c: add             x16, NULL, #0x20  ; true
    // 0xfef620: r17 = false
    //     0xfef620: add             x17, NULL, #0x30  ; false
    // 0xfef624: csel            x0, x16, x17, ge
    // 0xfef628: tbnz            w0, #4, #0xfef6a8
    // 0xfef62c: fsub            d13, d11, d5
    // 0xfef630: fcmp            d13, d7
    // 0xfef634: b.ne            #0xfef640
    // 0xfef638: d11 = 0.000000
    //     0xfef638: eor             v11.16b, v11.16b, v11.16b
    // 0xfef63c: b               #0xfef654
    // 0xfef640: fcmp            d7, d13
    // 0xfef644: b.le            #0xfef650
    // 0xfef648: fneg            d11, d13
    // 0xfef64c: b               #0xfef654
    // 0xfef650: mov             v11.16b, v13.16b
    // 0xfef654: fsub            d13, d12, d6
    // 0xfef658: fcmp            d13, d7
    // 0xfef65c: b.ne            #0xfef668
    // 0xfef660: d12 = 0.000000
    //     0xfef660: eor             v12.16b, v12.16b, v12.16b
    // 0xfef664: b               #0xfef67c
    // 0xfef668: fcmp            d7, d13
    // 0xfef66c: b.le            #0xfef678
    // 0xfef670: fneg            d12, d13
    // 0xfef674: b               #0xfef67c
    // 0xfef678: mov             v12.16b, v13.16b
    // 0xfef67c: fcmp            d9, d11
    // 0xfef680: b.gt            #0xfef68c
    // 0xfef684: fcmp            d10, d12
    // 0xfef688: b.le            #0xfef6a0
    // 0xfef68c: fdiv            d13, d11, d9
    // 0xfef690: fdiv            d11, d12, d10
    // 0xfef694: fmax            v12.2d, v13.2d, v11.2d
    // 0xfef698: fmax            v11.2d, v8.2d, v12.2d
    // 0xfef69c: b               #0xfef6a4
    // 0xfef6a0: mov             v11.16b, v8.16b
    // 0xfef6a4: mov             v8.16b, v11.16b
    // 0xfef6a8: mov             x0, x4
    // 0xfef6ac: b               #0xfef5d4
    // 0xfef6b0: mov             v0.16b, v8.16b
    // 0xfef6b4: LeaveFrame
    //     0xfef6b4: mov             SP, fp
    //     0xfef6b8: ldp             fp, lr, [SP], #0x10
    // 0xfef6bc: ret
    //     0xfef6bc: ret             
    // 0xfef6c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfef6c0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfef6c4: b               #0xfef578
    // 0xfef6c8: r0 = StackOverflowSharedWithFPURegs()
    //     0xfef6c8: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0xfef6cc: b               #0xfef5e0
  }
  _ updateDelta(/* No info */) {
    // ** addr: 0xfef6d0, size: 0x78c
    // 0xfef6d0: EnterFrame
    //     0xfef6d0: stp             fp, lr, [SP, #-0x10]!
    //     0xfef6d4: mov             fp, SP
    // 0xfef6d8: AllocStack(0x98)
    //     0xfef6d8: sub             SP, SP, #0x98
    // 0xfef6dc: d1 = 0.000000
    //     0xfef6dc: eor             v1.16b, v1.16b, v1.16b
    // 0xfef6e0: d0 = 3.141593
    //     0xfef6e0: add             x17, PP, #0xd, lsl #12  ; [pp+0xd238] IMM: double(3.141592653589793) from 0x400921fb54442d18
    //     0xfef6e4: ldr             d0, [x17, #0x238]
    // 0xfef6e8: mov             x19, x1
    // 0xfef6ec: stur            x1, [fp, #-8]
    // 0xfef6f0: CheckStackOverflow
    //     0xfef6f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfef6f4: cmp             SP, x16
    //     0xfef6f8: b.ls            #0xfefd4c
    // 0xfef6fc: LoadField: d2 = r2->field_7
    //     0xfef6fc: ldur            d2, [x2, #7]
    // 0xfef700: LoadField: d3 = r2->field_f
    //     0xfef700: ldur            d3, [x2, #0xf]
    // 0xfef704: stur            d3, [fp, #-0x68]
    // 0xfef708: fcmp            d1, d0
    // 0xfef70c: b.ne            #0xfef718
    // 0xfef710: fneg            d0, d2
    // 0xfef714: mov             v2.16b, v0.16b
    // 0xfef718: mov             v0.16b, v1.16b
    // 0xfef71c: stur            d2, [fp, #-0x60]
    // 0xfef720: stp             fp, lr, [SP, #-0x10]!
    // 0xfef724: mov             fp, SP
    // 0xfef728: CallRuntime_LibcCos(double) -> double
    //     0xfef728: and             SP, SP, #0xfffffffffffffff0
    //     0xfef72c: mov             sp, SP
    //     0xfef730: ldr             x16, [THR, #0x770]  ; THR::LibcCos
    //     0xfef734: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xfef738: blr             x16
    //     0xfef73c: movz            x16, #0x8
    //     0xfef740: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xfef744: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0xfef748: sub             sp, x16, #1, lsl #12
    //     0xfef74c: mov             SP, fp
    //     0xfef750: ldp             fp, lr, [SP], #0x10
    // 0xfef754: mov             v2.16b, v0.16b
    // 0xfef758: ldur            d1, [fp, #-0x60]
    // 0xfef75c: stur            d2, [fp, #-0x78]
    // 0xfef760: fmul            d3, d1, d2
    // 0xfef764: stur            d3, [fp, #-0x70]
    // 0xfef768: d0 = 0.000000
    //     0xfef768: eor             v0.16b, v0.16b, v0.16b
    // 0xfef76c: stp             fp, lr, [SP, #-0x10]!
    // 0xfef770: mov             fp, SP
    // 0xfef774: CallRuntime_LibcSin(double) -> double
    //     0xfef774: and             SP, SP, #0xfffffffffffffff0
    //     0xfef778: mov             sp, SP
    //     0xfef77c: ldr             x16, [THR, #0x778]  ; THR::LibcSin
    //     0xfef780: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xfef784: blr             x16
    //     0xfef788: movz            x16, #0x8
    //     0xfef78c: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xfef790: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0xfef794: sub             sp, x16, #1, lsl #12
    //     0xfef798: mov             SP, fp
    //     0xfef79c: ldp             fp, lr, [SP], #0x10
    // 0xfef7a0: mov             v1.16b, v0.16b
    // 0xfef7a4: ldur            d0, [fp, #-0x68]
    // 0xfef7a8: fmul            d2, d0, d1
    // 0xfef7ac: ldur            d3, [fp, #-0x70]
    // 0xfef7b0: fadd            d4, d3, d2
    // 0xfef7b4: ldur            d2, [fp, #-0x78]
    // 0xfef7b8: stur            d4, [fp, #-0x80]
    // 0xfef7bc: fmul            d3, d0, d2
    // 0xfef7c0: ldur            d0, [fp, #-0x60]
    // 0xfef7c4: fmul            d2, d0, d1
    // 0xfef7c8: fsub            d0, d3, d2
    // 0xfef7cc: stur            d0, [fp, #-0x60]
    // 0xfef7d0: r0 = Offset()
    //     0xfef7d0: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xfef7d4: ldur            d0, [fp, #-0x80]
    // 0xfef7d8: stur            x0, [fp, #-0x10]
    // 0xfef7dc: StoreField: r0->field_7 = d0
    //     0xfef7dc: stur            d0, [x0, #7]
    // 0xfef7e0: ldur            d0, [fp, #-0x60]
    // 0xfef7e4: StoreField: r0->field_f = d0
    //     0xfef7e4: stur            d0, [x0, #0xf]
    // 0xfef7e8: ldur            x3, [fp, #-8]
    // 0xfef7ec: LoadField: r1 = r3->field_f
    //     0xfef7ec: ldur            w1, [x3, #0xf]
    // 0xfef7f0: DecompressPointer r1
    //     0xfef7f0: add             x1, x1, HEAP, lsl #32
    // 0xfef7f4: cmp             w1, NULL
    // 0xfef7f8: b.eq            #0xfefd54
    // 0xfef7fc: mov             x2, x0
    // 0xfef800: r0 = shift()
    //     0xfef800: bl              #0xb3c6c0  ; [dart:ui] Rect::shift
    // 0xfef804: ldur            x1, [fp, #-8]
    // 0xfef808: stur            x0, [fp, #-0x18]
    // 0xfef80c: r0 = getTransform()
    //     0xfef80c: bl              #0xc8184c  ; [package:extended_image/src/editor/edit_action_details.dart] EditActionDetails::getTransform
    // 0xfef810: stur            x0, [fp, #-0x20]
    // 0xfef814: r1 = 1
    //     0xfef814: movz            x1, #0x1
    // 0xfef818: r0 = AllocateContext()
    //     0xfef818: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xfef81c: ldur            x1, [fp, #-0x20]
    // 0xfef820: stur            x0, [fp, #-0x28]
    // 0xfef824: StoreField: r0->field_f = r1
    //     0xfef824: stur            w1, [x0, #0xf]
    // 0xfef828: r0 = invert()
    //     0xfef828: bl              #0xb36524  ; [package:vector_math/vector_math_64.dart] Matrix4::invert
    // 0xfef82c: ldur            x1, [fp, #-8]
    // 0xfef830: r0 = screenCropRect()
    //     0xfef830: bl              #0xc82e8c  ; [package:extended_image/src/editor/edit_action_details.dart] EditActionDetails::screenCropRect
    // 0xfef834: cmp             w0, NULL
    // 0xfef838: b.eq            #0xfefd58
    // 0xfef83c: LoadField: d0 = r0->field_7
    //     0xfef83c: ldur            d0, [x0, #7]
    // 0xfef840: stur            d0, [fp, #-0x68]
    // 0xfef844: LoadField: d1 = r0->field_f
    //     0xfef844: ldur            d1, [x0, #0xf]
    // 0xfef848: stur            d1, [fp, #-0x60]
    // 0xfef84c: r0 = Offset()
    //     0xfef84c: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xfef850: ldur            d0, [fp, #-0x68]
    // 0xfef854: stur            x0, [fp, #-0x20]
    // 0xfef858: StoreField: r0->field_7 = d0
    //     0xfef858: stur            d0, [x0, #7]
    // 0xfef85c: ldur            d0, [fp, #-0x60]
    // 0xfef860: StoreField: r0->field_f = d0
    //     0xfef860: stur            d0, [x0, #0xf]
    // 0xfef864: ldur            x1, [fp, #-8]
    // 0xfef868: r0 = screenCropRect()
    //     0xfef868: bl              #0xc82e8c  ; [package:extended_image/src/editor/edit_action_details.dart] EditActionDetails::screenCropRect
    // 0xfef86c: cmp             w0, NULL
    // 0xfef870: b.eq            #0xfefd5c
    // 0xfef874: ArrayLoad: d0 = r0[0]  ; List_8
    //     0xfef874: ldur            d0, [x0, #0x17]
    // 0xfef878: stur            d0, [fp, #-0x68]
    // 0xfef87c: LoadField: d1 = r0->field_f
    //     0xfef87c: ldur            d1, [x0, #0xf]
    // 0xfef880: stur            d1, [fp, #-0x60]
    // 0xfef884: r0 = Offset()
    //     0xfef884: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xfef888: ldur            d0, [fp, #-0x68]
    // 0xfef88c: stur            x0, [fp, #-0x30]
    // 0xfef890: StoreField: r0->field_7 = d0
    //     0xfef890: stur            d0, [x0, #7]
    // 0xfef894: ldur            d0, [fp, #-0x60]
    // 0xfef898: StoreField: r0->field_f = d0
    //     0xfef898: stur            d0, [x0, #0xf]
    // 0xfef89c: ldur            x1, [fp, #-8]
    // 0xfef8a0: r0 = screenCropRect()
    //     0xfef8a0: bl              #0xc82e8c  ; [package:extended_image/src/editor/edit_action_details.dart] EditActionDetails::screenCropRect
    // 0xfef8a4: cmp             w0, NULL
    // 0xfef8a8: b.eq            #0xfefd60
    // 0xfef8ac: ArrayLoad: d0 = r0[0]  ; List_8
    //     0xfef8ac: ldur            d0, [x0, #0x17]
    // 0xfef8b0: stur            d0, [fp, #-0x68]
    // 0xfef8b4: LoadField: d1 = r0->field_1f
    //     0xfef8b4: ldur            d1, [x0, #0x1f]
    // 0xfef8b8: stur            d1, [fp, #-0x60]
    // 0xfef8bc: r0 = Offset()
    //     0xfef8bc: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xfef8c0: ldur            d0, [fp, #-0x68]
    // 0xfef8c4: stur            x0, [fp, #-0x38]
    // 0xfef8c8: StoreField: r0->field_7 = d0
    //     0xfef8c8: stur            d0, [x0, #7]
    // 0xfef8cc: ldur            d0, [fp, #-0x60]
    // 0xfef8d0: StoreField: r0->field_f = d0
    //     0xfef8d0: stur            d0, [x0, #0xf]
    // 0xfef8d4: ldur            x1, [fp, #-8]
    // 0xfef8d8: r0 = screenCropRect()
    //     0xfef8d8: bl              #0xc82e8c  ; [package:extended_image/src/editor/edit_action_details.dart] EditActionDetails::screenCropRect
    // 0xfef8dc: cmp             w0, NULL
    // 0xfef8e0: b.eq            #0xfefd64
    // 0xfef8e4: LoadField: d0 = r0->field_7
    //     0xfef8e4: ldur            d0, [x0, #7]
    // 0xfef8e8: stur            d0, [fp, #-0x68]
    // 0xfef8ec: LoadField: d1 = r0->field_1f
    //     0xfef8ec: ldur            d1, [x0, #0x1f]
    // 0xfef8f0: stur            d1, [fp, #-0x60]
    // 0xfef8f4: r0 = Offset()
    //     0xfef8f4: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xfef8f8: ldur            d0, [fp, #-0x68]
    // 0xfef8fc: stur            x0, [fp, #-0x40]
    // 0xfef900: StoreField: r0->field_7 = d0
    //     0xfef900: stur            d0, [x0, #7]
    // 0xfef904: ldur            d0, [fp, #-0x60]
    // 0xfef908: StoreField: r0->field_f = d0
    //     0xfef908: stur            d0, [x0, #0xf]
    // 0xfef90c: r1 = Null
    //     0xfef90c: mov             x1, NULL
    // 0xfef910: r2 = 8
    //     0xfef910: movz            x2, #0x8
    // 0xfef914: r0 = AllocateArray()
    //     0xfef914: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xfef918: mov             x2, x0
    // 0xfef91c: ldur            x0, [fp, #-0x20]
    // 0xfef920: stur            x2, [fp, #-0x48]
    // 0xfef924: StoreField: r2->field_f = r0
    //     0xfef924: stur            w0, [x2, #0xf]
    // 0xfef928: ldur            x0, [fp, #-0x30]
    // 0xfef92c: StoreField: r2->field_13 = r0
    //     0xfef92c: stur            w0, [x2, #0x13]
    // 0xfef930: ldur            x0, [fp, #-0x38]
    // 0xfef934: ArrayStore: r2[0] = r0  ; List_4
    //     0xfef934: stur            w0, [x2, #0x17]
    // 0xfef938: ldur            x0, [fp, #-0x40]
    // 0xfef93c: StoreField: r2->field_1b = r0
    //     0xfef93c: stur            w0, [x2, #0x1b]
    // 0xfef940: r1 = <Offset>
    //     0xfef940: add             x1, PP, #0x15, lsl #12  ; [pp+0x15d78] TypeArguments: <Offset>
    //     0xfef944: ldr             x1, [x1, #0xd78]
    // 0xfef948: r0 = AllocateGrowableArray()
    //     0xfef948: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0xfef94c: mov             x3, x0
    // 0xfef950: ldur            x0, [fp, #-0x48]
    // 0xfef954: stur            x3, [fp, #-0x20]
    // 0xfef958: StoreField: r3->field_f = r0
    //     0xfef958: stur            w0, [x3, #0xf]
    // 0xfef95c: r0 = 8
    //     0xfef95c: movz            x0, #0x8
    // 0xfef960: StoreField: r3->field_b = r0
    //     0xfef960: stur            w0, [x3, #0xb]
    // 0xfef964: ldur            x2, [fp, #-0x28]
    // 0xfef968: r1 = Function '<anonymous closure>':.
    //     0xfef968: add             x1, PP, #0xa3, lsl #12  ; [pp+0xa39d8] AnonymousClosure: (0xc8267c), in [package:extended_image/src/editor/edit_action_details.dart] EditActionDetails::getImagePath (0xc8221c)
    //     0xfef96c: ldr             x1, [x1, #0x9d8]
    // 0xfef970: r0 = AllocateClosure()
    //     0xfef970: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xfef974: r16 = <Offset>
    //     0xfef974: add             x16, PP, #0x15, lsl #12  ; [pp+0x15d78] TypeArguments: <Offset>
    //     0xfef978: ldr             x16, [x16, #0xd78]
    // 0xfef97c: ldur            lr, [fp, #-0x20]
    // 0xfef980: stp             lr, x16, [SP, #8]
    // 0xfef984: str             x0, [SP]
    // 0xfef988: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xfef988: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xfef98c: r0 = map()
    //     0xfef98c: bl              #0xd5c1b0  ; [dart:collection] ListBase::map
    // 0xfef990: LoadField: r1 = r0->field_7
    //     0xfef990: ldur            w1, [x0, #7]
    // 0xfef994: DecompressPointer r1
    //     0xfef994: add             x1, x1, HEAP, lsl #32
    // 0xfef998: mov             x2, x0
    // 0xfef99c: r0 = _GrowableList.of()
    //     0xfef99c: bl              #0x992600  ; [dart:core] _GrowableList::_GrowableList.of
    // 0xfef9a0: mov             x3, x0
    // 0xfef9a4: stur            x3, [fp, #-0x30]
    // 0xfef9a8: LoadField: r4 = r3->field_7
    //     0xfef9a8: ldur            w4, [x3, #7]
    // 0xfef9ac: DecompressPointer r4
    //     0xfef9ac: add             x4, x4, HEAP, lsl #32
    // 0xfef9b0: stur            x4, [fp, #-0x28]
    // 0xfef9b4: LoadField: r0 = r3->field_b
    //     0xfef9b4: ldur            w0, [x3, #0xb]
    // 0xfef9b8: r5 = LoadInt32Instr(r0)
    //     0xfef9b8: sbfx            x5, x0, #1, #0x1f
    // 0xfef9bc: stur            x5, [fp, #-0x58]
    // 0xfef9c0: ldur            x8, [fp, #-0x10]
    // 0xfef9c4: ldur            x7, [fp, #-0x18]
    // 0xfef9c8: ldur            x6, [fp, #-8]
    // 0xfef9cc: r0 = 0
    //     0xfef9cc: movz            x0, #0
    // 0xfef9d0: stur            x8, [fp, #-0x18]
    // 0xfef9d4: stur            x7, [fp, #-0x20]
    // 0xfef9d8: CheckStackOverflow
    //     0xfef9d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfef9dc: cmp             SP, x16
    //     0xfef9e0: b.ls            #0xfefd68
    // 0xfef9e4: LoadField: r1 = r3->field_b
    //     0xfef9e4: ldur            w1, [x3, #0xb]
    // 0xfef9e8: r2 = LoadInt32Instr(r1)
    //     0xfef9e8: sbfx            x2, x1, #1, #0x1f
    // 0xfef9ec: cmp             x5, x2
    // 0xfef9f0: b.ne            #0xfefd2c
    // 0xfef9f4: cmp             x0, x2
    // 0xfef9f8: b.ge            #0xfefce8
    // 0xfef9fc: LoadField: r1 = r3->field_f
    //     0xfef9fc: ldur            w1, [x3, #0xf]
    // 0xfefa00: DecompressPointer r1
    //     0xfefa00: add             x1, x1, HEAP, lsl #32
    // 0xfefa04: ArrayLoad: r9 = r1[r0]  ; Unknown_4
    //     0xfefa04: add             x16, x1, x0, lsl #2
    //     0xfefa08: ldur            w9, [x16, #0xf]
    // 0xfefa0c: DecompressPointer r9
    //     0xfefa0c: add             x9, x9, HEAP, lsl #32
    // 0xfefa10: stur            x9, [fp, #-0x10]
    // 0xfefa14: add             x10, x0, #1
    // 0xfefa18: stur            x10, [fp, #-0x50]
    // 0xfefa1c: cmp             w9, NULL
    // 0xfefa20: b.ne            #0xfefa54
    // 0xfefa24: mov             x0, x9
    // 0xfefa28: mov             x2, x4
    // 0xfefa2c: r1 = Null
    //     0xfefa2c: mov             x1, NULL
    // 0xfefa30: cmp             w2, NULL
    // 0xfefa34: b.eq            #0xfefa54
    // 0xfefa38: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xfefa38: ldur            w4, [x2, #0x17]
    // 0xfefa3c: DecompressPointer r4
    //     0xfefa3c: add             x4, x4, HEAP, lsl #32
    // 0xfefa40: r8 = X0
    //     0xfefa40: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0xfefa44: LoadField: r9 = r4->field_7
    //     0xfefa44: ldur            x9, [x4, #7]
    // 0xfefa48: r3 = Null
    //     0xfefa48: add             x3, PP, #0xa3, lsl #12  ; [pp+0xa39e0] Null
    //     0xfefa4c: ldr             x3, [x3, #0x9e0]
    // 0xfefa50: blr             x9
    // 0xfefa54: ldur            x0, [fp, #-0x20]
    // 0xfefa58: ldur            x4, [fp, #-0x10]
    // 0xfefa5c: LoadField: d0 = r4->field_7
    //     0xfefa5c: ldur            d0, [x4, #7]
    // 0xfefa60: stur            d0, [fp, #-0x60]
    // 0xfefa64: LoadField: d1 = r0->field_7
    //     0xfefa64: ldur            d1, [x0, #7]
    // 0xfefa68: fcmp            d0, d1
    // 0xfefa6c: b.lt            #0xfefaa8
    // 0xfefa70: ArrayLoad: d2 = r0[0]  ; List_8
    //     0xfefa70: ldur            d2, [x0, #0x17]
    // 0xfefa74: fcmp            d2, d0
    // 0xfefa78: b.lt            #0xfefaa8
    // 0xfefa7c: LoadField: d2 = r4->field_f
    //     0xfefa7c: ldur            d2, [x4, #0xf]
    // 0xfefa80: LoadField: d3 = r0->field_f
    //     0xfefa80: ldur            d3, [x0, #0xf]
    // 0xfefa84: fcmp            d2, d3
    // 0xfefa88: b.lt            #0xfefaa8
    // 0xfefa8c: LoadField: d3 = r0->field_1f
    //     0xfefa8c: ldur            d3, [x0, #0x1f]
    // 0xfefa90: fcmp            d3, d2
    // 0xfefa94: b.lt            #0xfefaa8
    // 0xfefa98: ldur            x8, [fp, #-0x18]
    // 0xfefa9c: mov             x7, x0
    // 0xfefaa0: ldur            x3, [fp, #-8]
    // 0xfefaa4: b               #0xfefcd0
    // 0xfefaa8: ArrayLoad: d2 = r0[0]  ; List_8
    //     0xfefaa8: ldur            d2, [x0, #0x17]
    // 0xfefaac: r1 = inline_Allocate_Double()
    //     0xfefaac: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0xfefab0: add             x1, x1, #0x10
    //     0xfefab4: cmp             x2, x1
    //     0xfefab8: b.ls            #0xfefd70
    //     0xfefabc: str             x1, [THR, #0x60]  ; THR::top
    //     0xfefac0: sub             x1, x1, #0xf
    //     0xfefac4: movz            x2, #0xe15c
    //     0xfefac8: movk            x2, #0x3, lsl #16
    //     0xfefacc: stur            x2, [x1, #-1]
    // 0xfefad0: dmb             ishst
    // 0xfefad4: StoreField: r1->field_7 = d0
    //     0xfefad4: stur            d0, [x1, #7]
    // 0xfefad8: r2 = inline_Allocate_Double()
    //     0xfefad8: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0xfefadc: add             x2, x2, #0x10
    //     0xfefae0: cmp             x3, x2
    //     0xfefae4: b.ls            #0xfefd94
    //     0xfefae8: str             x2, [THR, #0x60]  ; THR::top
    //     0xfefaec: sub             x2, x2, #0xf
    //     0xfefaf0: movz            x3, #0xe15c
    //     0xfefaf4: movk            x3, #0x3, lsl #16
    //     0xfefaf8: stur            x3, [x2, #-1]
    // 0xfefafc: dmb             ishst
    // 0xfefb00: StoreField: r2->field_7 = d1
    //     0xfefb00: stur            d1, [x2, #7]
    // 0xfefb04: r3 = inline_Allocate_Double()
    //     0xfefb04: ldp             x3, x5, [THR, #0x60]  ; THR::top
    //     0xfefb08: add             x3, x3, #0x10
    //     0xfefb0c: cmp             x5, x3
    //     0xfefb10: b.ls            #0xfefdc0
    //     0xfefb14: str             x3, [THR, #0x60]  ; THR::top
    //     0xfefb18: sub             x3, x3, #0xf
    //     0xfefb1c: movz            x5, #0xe15c
    //     0xfefb20: movk            x5, #0x3, lsl #16
    //     0xfefb24: stur            x5, [x3, #-1]
    // 0xfefb28: dmb             ishst
    // 0xfefb2c: StoreField: r3->field_7 = d2
    //     0xfefb2c: stur            d2, [x3, #7]
    // 0xfefb30: r0 = clamp()
    //     0xfefb30: bl              #0x1a63dd4  ; [dart:core] _Double::clamp
    // 0xfefb34: mov             x4, x0
    // 0xfefb38: ldur            x0, [fp, #-0x10]
    // 0xfefb3c: stur            x4, [fp, #-0x38]
    // 0xfefb40: LoadField: d0 = r0->field_f
    //     0xfefb40: ldur            d0, [x0, #0xf]
    // 0xfefb44: ldur            x0, [fp, #-0x20]
    // 0xfefb48: stur            d0, [fp, #-0x68]
    // 0xfefb4c: LoadField: d1 = r0->field_f
    //     0xfefb4c: ldur            d1, [x0, #0xf]
    // 0xfefb50: LoadField: d2 = r0->field_1f
    //     0xfefb50: ldur            d2, [x0, #0x1f]
    // 0xfefb54: r1 = inline_Allocate_Double()
    //     0xfefb54: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0xfefb58: add             x1, x1, #0x10
    //     0xfefb5c: cmp             x2, x1
    //     0xfefb60: b.ls            #0xfefde4
    //     0xfefb64: str             x1, [THR, #0x60]  ; THR::top
    //     0xfefb68: sub             x1, x1, #0xf
    //     0xfefb6c: movz            x2, #0xe15c
    //     0xfefb70: movk            x2, #0x3, lsl #16
    //     0xfefb74: stur            x2, [x1, #-1]
    // 0xfefb78: dmb             ishst
    // 0xfefb7c: StoreField: r1->field_7 = d0
    //     0xfefb7c: stur            d0, [x1, #7]
    // 0xfefb80: r2 = inline_Allocate_Double()
    //     0xfefb80: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0xfefb84: add             x2, x2, #0x10
    //     0xfefb88: cmp             x3, x2
    //     0xfefb8c: b.ls            #0xfefe08
    //     0xfefb90: str             x2, [THR, #0x60]  ; THR::top
    //     0xfefb94: sub             x2, x2, #0xf
    //     0xfefb98: movz            x3, #0xe15c
    //     0xfefb9c: movk            x3, #0x3, lsl #16
    //     0xfefba0: stur            x3, [x2, #-1]
    // 0xfefba4: dmb             ishst
    // 0xfefba8: StoreField: r2->field_7 = d1
    //     0xfefba8: stur            d1, [x2, #7]
    // 0xfefbac: r3 = inline_Allocate_Double()
    //     0xfefbac: ldp             x3, x5, [THR, #0x60]  ; THR::top
    //     0xfefbb0: add             x3, x3, #0x10
    //     0xfefbb4: cmp             x5, x3
    //     0xfefbb8: b.ls            #0xfefe34
    //     0xfefbbc: str             x3, [THR, #0x60]  ; THR::top
    //     0xfefbc0: sub             x3, x3, #0xf
    //     0xfefbc4: movz            x5, #0xe15c
    //     0xfefbc8: movk            x5, #0x3, lsl #16
    //     0xfefbcc: stur            x5, [x3, #-1]
    // 0xfefbd0: dmb             ishst
    // 0xfefbd4: StoreField: r3->field_7 = d2
    //     0xfefbd4: stur            d2, [x3, #7]
    // 0xfefbd8: r0 = clamp()
    //     0xfefbd8: bl              #0x1a63dd4  ; [dart:core] _Double::clamp
    // 0xfefbdc: mov             x1, x0
    // 0xfefbe0: ldur            x0, [fp, #-0x38]
    // 0xfefbe4: LoadField: d0 = r0->field_7
    //     0xfefbe4: ldur            d0, [x0, #7]
    // 0xfefbe8: LoadField: d1 = r1->field_7
    //     0xfefbe8: ldur            d1, [x1, #7]
    // 0xfefbec: ldur            d2, [fp, #-0x60]
    // 0xfefbf0: fcmp            d2, d0
    // 0xfefbf4: b.ne            #0xfefc14
    // 0xfefbf8: ldur            d3, [fp, #-0x68]
    // 0xfefbfc: fcmp            d3, d1
    // 0xfefc00: b.ne            #0xfefc18
    // 0xfefc04: ldur            x2, [fp, #-0x18]
    // 0xfefc08: ldur            x1, [fp, #-0x20]
    // 0xfefc0c: ldur            x3, [fp, #-8]
    // 0xfefc10: b               #0xfefcc8
    // 0xfefc14: ldur            d3, [fp, #-0x68]
    // 0xfefc18: ldur            x0, [fp, #-8]
    // 0xfefc1c: ldur            x2, [fp, #-0x18]
    // 0xfefc20: fsub            d4, d0, d2
    // 0xfefc24: fsub            d0, d1, d3
    // 0xfefc28: LoadField: d1 = r2->field_7
    //     0xfefc28: ldur            d1, [x2, #7]
    // 0xfefc2c: fsub            d2, d1, d4
    // 0xfefc30: LoadField: d1 = r2->field_f
    //     0xfefc30: ldur            d1, [x2, #0xf]
    // 0xfefc34: fsub            d3, d1, d0
    // 0xfefc38: LoadField: r1 = r0->field_f
    //     0xfefc38: ldur            w1, [x0, #0xf]
    // 0xfefc3c: DecompressPointer r1
    //     0xfefc3c: add             x1, x1, HEAP, lsl #32
    // 0xfefc40: cmp             w1, NULL
    // 0xfefc44: b.eq            #0xfefe58
    // 0xfefc48: LoadField: d0 = r1->field_7
    //     0xfefc48: ldur            d0, [x1, #7]
    // 0xfefc4c: fadd            d1, d0, d2
    // 0xfefc50: stur            d1, [fp, #-0x78]
    // 0xfefc54: LoadField: d0 = r1->field_f
    //     0xfefc54: ldur            d0, [x1, #0xf]
    // 0xfefc58: fadd            d4, d0, d3
    // 0xfefc5c: stur            d4, [fp, #-0x70]
    // 0xfefc60: ArrayLoad: d0 = r1[0]  ; List_8
    //     0xfefc60: ldur            d0, [x1, #0x17]
    // 0xfefc64: fadd            d5, d0, d2
    // 0xfefc68: stur            d5, [fp, #-0x68]
    // 0xfefc6c: LoadField: d0 = r1->field_1f
    //     0xfefc6c: ldur            d0, [x1, #0x1f]
    // 0xfefc70: fadd            d2, d0, d3
    // 0xfefc74: stur            d2, [fp, #-0x60]
    // 0xfefc78: r0 = Rect()
    //     0xfefc78: bl              #0x9c010c  ; AllocateRectStub -> Rect (size=0x28)
    // 0xfefc7c: mov             x1, x0
    // 0xfefc80: ldur            d0, [fp, #-0x78]
    // 0xfefc84: StoreField: r1->field_7 = d0
    //     0xfefc84: stur            d0, [x1, #7]
    // 0xfefc88: ldur            d0, [fp, #-0x70]
    // 0xfefc8c: StoreField: r1->field_f = d0
    //     0xfefc8c: stur            d0, [x1, #0xf]
    // 0xfefc90: ldur            d0, [fp, #-0x68]
    // 0xfefc94: ArrayStore: r1[0] = d0  ; List_8
    //     0xfefc94: stur            d0, [x1, #0x17]
    // 0xfefc98: ldur            d0, [fp, #-0x60]
    // 0xfefc9c: StoreField: r1->field_1f = d0
    //     0xfefc9c: stur            d0, [x1, #0x1f]
    // 0xfefca0: mov             x0, x1
    // 0xfefca4: ldur            x3, [fp, #-8]
    // 0xfefca8: StoreField: r3->field_f = r0
    //     0xfefca8: stur            w0, [x3, #0xf]
    //     0xfefcac: ldurb           w16, [x3, #-1]
    //     0xfefcb0: ldurb           w17, [x0, #-1]
    //     0xfefcb4: and             x16, x17, x16, lsr #2
    //     0xfefcb8: tst             x16, HEAP, lsr #32
    //     0xfefcbc: b.eq            #0xfefcc4
    //     0xfefcc0: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xfefcc4: r2 = Instance_Offset
    //     0xfefcc4: ldr             x2, [PP, #0x2620]  ; [pp+0x2620] Obj!Offset@154be61
    // 0xfefcc8: mov             x8, x2
    // 0xfefccc: mov             x7, x1
    // 0xfefcd0: ldur            x0, [fp, #-0x50]
    // 0xfefcd4: mov             x6, x3
    // 0xfefcd8: ldur            x4, [fp, #-0x28]
    // 0xfefcdc: ldur            x3, [fp, #-0x30]
    // 0xfefce0: ldur            x5, [fp, #-0x58]
    // 0xfefce4: b               #0xfef9d0
    // 0xfefce8: mov             x3, x6
    // 0xfefcec: mov             x2, x8
    // 0xfefcf0: LoadField: r1 = r3->field_27
    //     0xfefcf0: ldur            w1, [x3, #0x27]
    // 0xfefcf4: DecompressPointer r1
    //     0xfefcf4: add             x1, x1, HEAP, lsl #32
    // 0xfefcf8: r0 = +()
    //     0xfefcf8: bl              #0x9c04c0  ; [dart:ui] Offset::+
    // 0xfefcfc: ldur            x1, [fp, #-8]
    // 0xfefd00: StoreField: r1->field_27 = r0
    //     0xfefd00: stur            w0, [x1, #0x27]
    //     0xfefd04: ldurb           w16, [x1, #-1]
    //     0xfefd08: ldurb           w17, [x0, #-1]
    //     0xfefd0c: and             x16, x17, x16, lsr #2
    //     0xfefd10: tst             x16, HEAP, lsr #32
    //     0xfefd14: b.eq            #0xfefd1c
    //     0xfefd18: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xfefd1c: r0 = Null
    //     0xfefd1c: mov             x0, NULL
    // 0xfefd20: LeaveFrame
    //     0xfefd20: mov             SP, fp
    //     0xfefd24: ldp             fp, lr, [SP], #0x10
    // 0xfefd28: ret
    //     0xfefd28: ret             
    // 0xfefd2c: mov             x0, x3
    // 0xfefd30: r0 = ConcurrentModificationError()
    //     0xfefd30: bl              #0x98b9bc  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0xfefd34: mov             x1, x0
    // 0xfefd38: ldur            x0, [fp, #-0x30]
    // 0xfefd3c: StoreField: r1->field_b = r0
    //     0xfefd3c: stur            w0, [x1, #0xb]
    // 0xfefd40: mov             x0, x1
    // 0xfefd44: r0 = Throw()
    //     0xfefd44: bl              #0x1a64ebc  ; ThrowStub
    // 0xfefd48: brk             #0
    // 0xfefd4c: r0 = StackOverflowSharedWithFPURegs()
    //     0xfefd4c: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0xfefd50: b               #0xfef6fc
    // 0xfefd54: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xfefd54: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xfefd58: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xfefd58: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xfefd5c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xfefd5c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xfefd60: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xfefd60: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xfefd64: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xfefd64: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xfefd68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfefd68: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfefd6c: b               #0xfef9e4
    // 0xfefd70: stp             q1, q2, [SP, #-0x20]!
    // 0xfefd74: SaveReg d0
    //     0xfefd74: str             q0, [SP, #-0x10]!
    // 0xfefd78: stp             x0, x4, [SP, #-0x10]!
    // 0xfefd7c: r0 = AllocateDouble()
    //     0xfefd7c: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xfefd80: mov             x1, x0
    // 0xfefd84: ldp             x0, x4, [SP], #0x10
    // 0xfefd88: RestoreReg d0
    //     0xfefd88: ldr             q0, [SP], #0x10
    // 0xfefd8c: ldp             q1, q2, [SP], #0x20
    // 0xfefd90: b               #0xfefad4
    // 0xfefd94: stp             q1, q2, [SP, #-0x20]!
    // 0xfefd98: SaveReg d0
    //     0xfefd98: str             q0, [SP, #-0x10]!
    // 0xfefd9c: stp             x1, x4, [SP, #-0x10]!
    // 0xfefda0: SaveReg r0
    //     0xfefda0: str             x0, [SP, #-8]!
    // 0xfefda4: r0 = AllocateDouble()
    //     0xfefda4: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xfefda8: mov             x2, x0
    // 0xfefdac: RestoreReg r0
    //     0xfefdac: ldr             x0, [SP], #8
    // 0xfefdb0: ldp             x1, x4, [SP], #0x10
    // 0xfefdb4: RestoreReg d0
    //     0xfefdb4: ldr             q0, [SP], #0x10
    // 0xfefdb8: ldp             q1, q2, [SP], #0x20
    // 0xfefdbc: b               #0xfefb00
    // 0xfefdc0: stp             q0, q2, [SP, #-0x20]!
    // 0xfefdc4: stp             x2, x4, [SP, #-0x10]!
    // 0xfefdc8: stp             x0, x1, [SP, #-0x10]!
    // 0xfefdcc: r0 = AllocateDouble()
    //     0xfefdcc: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xfefdd0: mov             x3, x0
    // 0xfefdd4: ldp             x0, x1, [SP], #0x10
    // 0xfefdd8: ldp             x2, x4, [SP], #0x10
    // 0xfefddc: ldp             q0, q2, [SP], #0x20
    // 0xfefde0: b               #0xfefb2c
    // 0xfefde4: stp             q1, q2, [SP, #-0x20]!
    // 0xfefde8: SaveReg d0
    //     0xfefde8: str             q0, [SP, #-0x10]!
    // 0xfefdec: stp             x0, x4, [SP, #-0x10]!
    // 0xfefdf0: r0 = AllocateDouble()
    //     0xfefdf0: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xfefdf4: mov             x1, x0
    // 0xfefdf8: ldp             x0, x4, [SP], #0x10
    // 0xfefdfc: RestoreReg d0
    //     0xfefdfc: ldr             q0, [SP], #0x10
    // 0xfefe00: ldp             q1, q2, [SP], #0x20
    // 0xfefe04: b               #0xfefb7c
    // 0xfefe08: stp             q1, q2, [SP, #-0x20]!
    // 0xfefe0c: SaveReg d0
    //     0xfefe0c: str             q0, [SP, #-0x10]!
    // 0xfefe10: stp             x1, x4, [SP, #-0x10]!
    // 0xfefe14: SaveReg r0
    //     0xfefe14: str             x0, [SP, #-8]!
    // 0xfefe18: r0 = AllocateDouble()
    //     0xfefe18: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xfefe1c: mov             x2, x0
    // 0xfefe20: RestoreReg r0
    //     0xfefe20: ldr             x0, [SP], #8
    // 0xfefe24: ldp             x1, x4, [SP], #0x10
    // 0xfefe28: RestoreReg d0
    //     0xfefe28: ldr             q0, [SP], #0x10
    // 0xfefe2c: ldp             q1, q2, [SP], #0x20
    // 0xfefe30: b               #0xfefba8
    // 0xfefe34: stp             q0, q2, [SP, #-0x20]!
    // 0xfefe38: stp             x2, x4, [SP, #-0x10]!
    // 0xfefe3c: stp             x0, x1, [SP, #-0x10]!
    // 0xfefe40: r0 = AllocateDouble()
    //     0xfefe40: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xfefe44: mov             x3, x0
    // 0xfefe48: ldp             x0, x1, [SP], #0x10
    // 0xfefe4c: ldp             x2, x4, [SP], #0x10
    // 0xfefe50: ldp             q0, q2, [SP], #0x20
    // 0xfefe54: b               #0xfefbd4
    // 0xfefe58: r0 = NullCastErrorSharedWithFPURegs()
    //     0xfefe58: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
  }
  _ scaleToFitImageRect(/* No info */) {
    // ** addr: 0xfefe5c, size: 0x214
    // 0xfefe5c: EnterFrame
    //     0xfefe5c: stp             fp, lr, [SP, #-0x10]!
    //     0xfefe60: mov             fp, SP
    // 0xfefe64: AllocStack(0x68)
    //     0xfefe64: sub             SP, SP, #0x68
    // 0xfefe68: SetupParameters(EditActionDetails this /* r1 => r0, fp-0x8 */)
    //     0xfefe68: mov             x0, x1
    //     0xfefe6c: stur            x1, [fp, #-8]
    // 0xfefe70: CheckStackOverflow
    //     0xfefe70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfefe74: cmp             SP, x16
    //     0xfefe78: b.ls            #0xff0054
    // 0xfefe7c: mov             x1, x0
    // 0xfefe80: r0 = getTransform()
    //     0xfefe80: bl              #0xc8184c  ; [package:extended_image/src/editor/edit_action_details.dart] EditActionDetails::getTransform
    // 0xfefe84: stur            x0, [fp, #-0x10]
    // 0xfefe88: r1 = 1
    //     0xfefe88: movz            x1, #0x1
    // 0xfefe8c: r0 = AllocateContext()
    //     0xfefe8c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xfefe90: ldur            x1, [fp, #-0x10]
    // 0xfefe94: stur            x0, [fp, #-0x18]
    // 0xfefe98: StoreField: r0->field_f = r1
    //     0xfefe98: stur            w1, [x0, #0xf]
    // 0xfefe9c: r0 = invert()
    //     0xfefe9c: bl              #0xb36524  ; [package:vector_math/vector_math_64.dart] Matrix4::invert
    // 0xfefea0: ldur            x0, [fp, #-8]
    // 0xfefea4: LoadField: r2 = r0->field_f
    //     0xfefea4: ldur            w2, [x0, #0xf]
    // 0xfefea8: DecompressPointer r2
    //     0xfefea8: add             x2, x2, HEAP, lsl #32
    // 0xfefeac: stur            x2, [fp, #-0x10]
    // 0xfefeb0: cmp             w2, NULL
    // 0xfefeb4: b.eq            #0xff005c
    // 0xfefeb8: mov             x1, x0
    // 0xfefebc: r0 = screenCropRect()
    //     0xfefebc: bl              #0xc82e8c  ; [package:extended_image/src/editor/edit_action_details.dart] EditActionDetails::screenCropRect
    // 0xfefec0: cmp             w0, NULL
    // 0xfefec4: b.eq            #0xff0060
    // 0xfefec8: LoadField: d0 = r0->field_7
    //     0xfefec8: ldur            d0, [x0, #7]
    // 0xfefecc: stur            d0, [fp, #-0x50]
    // 0xfefed0: LoadField: d1 = r0->field_f
    //     0xfefed0: ldur            d1, [x0, #0xf]
    // 0xfefed4: stur            d1, [fp, #-0x48]
    // 0xfefed8: r0 = Offset()
    //     0xfefed8: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xfefedc: ldur            d0, [fp, #-0x50]
    // 0xfefee0: stur            x0, [fp, #-0x20]
    // 0xfefee4: StoreField: r0->field_7 = d0
    //     0xfefee4: stur            d0, [x0, #7]
    // 0xfefee8: ldur            d0, [fp, #-0x48]
    // 0xfefeec: StoreField: r0->field_f = d0
    //     0xfefeec: stur            d0, [x0, #0xf]
    // 0xfefef0: ldur            x1, [fp, #-8]
    // 0xfefef4: r0 = screenCropRect()
    //     0xfefef4: bl              #0xc82e8c  ; [package:extended_image/src/editor/edit_action_details.dart] EditActionDetails::screenCropRect
    // 0xfefef8: cmp             w0, NULL
    // 0xfefefc: b.eq            #0xff0064
    // 0xfeff00: ArrayLoad: d0 = r0[0]  ; List_8
    //     0xfeff00: ldur            d0, [x0, #0x17]
    // 0xfeff04: stur            d0, [fp, #-0x50]
    // 0xfeff08: LoadField: d1 = r0->field_f
    //     0xfeff08: ldur            d1, [x0, #0xf]
    // 0xfeff0c: stur            d1, [fp, #-0x48]
    // 0xfeff10: r0 = Offset()
    //     0xfeff10: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xfeff14: ldur            d0, [fp, #-0x50]
    // 0xfeff18: stur            x0, [fp, #-0x28]
    // 0xfeff1c: StoreField: r0->field_7 = d0
    //     0xfeff1c: stur            d0, [x0, #7]
    // 0xfeff20: ldur            d0, [fp, #-0x48]
    // 0xfeff24: StoreField: r0->field_f = d0
    //     0xfeff24: stur            d0, [x0, #0xf]
    // 0xfeff28: ldur            x1, [fp, #-8]
    // 0xfeff2c: r0 = screenCropRect()
    //     0xfeff2c: bl              #0xc82e8c  ; [package:extended_image/src/editor/edit_action_details.dart] EditActionDetails::screenCropRect
    // 0xfeff30: cmp             w0, NULL
    // 0xfeff34: b.eq            #0xff0068
    // 0xfeff38: ArrayLoad: d0 = r0[0]  ; List_8
    //     0xfeff38: ldur            d0, [x0, #0x17]
    // 0xfeff3c: stur            d0, [fp, #-0x50]
    // 0xfeff40: LoadField: d1 = r0->field_1f
    //     0xfeff40: ldur            d1, [x0, #0x1f]
    // 0xfeff44: stur            d1, [fp, #-0x48]
    // 0xfeff48: r0 = Offset()
    //     0xfeff48: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xfeff4c: ldur            d0, [fp, #-0x50]
    // 0xfeff50: stur            x0, [fp, #-0x30]
    // 0xfeff54: StoreField: r0->field_7 = d0
    //     0xfeff54: stur            d0, [x0, #7]
    // 0xfeff58: ldur            d0, [fp, #-0x48]
    // 0xfeff5c: StoreField: r0->field_f = d0
    //     0xfeff5c: stur            d0, [x0, #0xf]
    // 0xfeff60: ldur            x1, [fp, #-8]
    // 0xfeff64: r0 = screenCropRect()
    //     0xfeff64: bl              #0xc82e8c  ; [package:extended_image/src/editor/edit_action_details.dart] EditActionDetails::screenCropRect
    // 0xfeff68: cmp             w0, NULL
    // 0xfeff6c: b.eq            #0xff006c
    // 0xfeff70: LoadField: d0 = r0->field_7
    //     0xfeff70: ldur            d0, [x0, #7]
    // 0xfeff74: stur            d0, [fp, #-0x50]
    // 0xfeff78: LoadField: d1 = r0->field_1f
    //     0xfeff78: ldur            d1, [x0, #0x1f]
    // 0xfeff7c: stur            d1, [fp, #-0x48]
    // 0xfeff80: r0 = Offset()
    //     0xfeff80: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xfeff84: ldur            d0, [fp, #-0x50]
    // 0xfeff88: stur            x0, [fp, #-0x38]
    // 0xfeff8c: StoreField: r0->field_7 = d0
    //     0xfeff8c: stur            d0, [x0, #7]
    // 0xfeff90: ldur            d0, [fp, #-0x48]
    // 0xfeff94: StoreField: r0->field_f = d0
    //     0xfeff94: stur            d0, [x0, #0xf]
    // 0xfeff98: r1 = Null
    //     0xfeff98: mov             x1, NULL
    // 0xfeff9c: r2 = 8
    //     0xfeff9c: movz            x2, #0x8
    // 0xfeffa0: r0 = AllocateArray()
    //     0xfeffa0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xfeffa4: mov             x2, x0
    // 0xfeffa8: ldur            x0, [fp, #-0x20]
    // 0xfeffac: stur            x2, [fp, #-0x40]
    // 0xfeffb0: StoreField: r2->field_f = r0
    //     0xfeffb0: stur            w0, [x2, #0xf]
    // 0xfeffb4: ldur            x0, [fp, #-0x28]
    // 0xfeffb8: StoreField: r2->field_13 = r0
    //     0xfeffb8: stur            w0, [x2, #0x13]
    // 0xfeffbc: ldur            x0, [fp, #-0x30]
    // 0xfeffc0: ArrayStore: r2[0] = r0  ; List_4
    //     0xfeffc0: stur            w0, [x2, #0x17]
    // 0xfeffc4: ldur            x0, [fp, #-0x38]
    // 0xfeffc8: StoreField: r2->field_1b = r0
    //     0xfeffc8: stur            w0, [x2, #0x1b]
    // 0xfeffcc: r1 = <Offset>
    //     0xfeffcc: add             x1, PP, #0x15, lsl #12  ; [pp+0x15d78] TypeArguments: <Offset>
    //     0xfeffd0: ldr             x1, [x1, #0xd78]
    // 0xfeffd4: r0 = AllocateGrowableArray()
    //     0xfeffd4: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0xfeffd8: mov             x3, x0
    // 0xfeffdc: ldur            x0, [fp, #-0x40]
    // 0xfeffe0: stur            x3, [fp, #-0x20]
    // 0xfeffe4: StoreField: r3->field_f = r0
    //     0xfeffe4: stur            w0, [x3, #0xf]
    // 0xfeffe8: r0 = 8
    //     0xfeffe8: movz            x0, #0x8
    // 0xfeffec: StoreField: r3->field_b = r0
    //     0xfeffec: stur            w0, [x3, #0xb]
    // 0xfefff0: ldur            x2, [fp, #-0x18]
    // 0xfefff4: r1 = Function '<anonymous closure>':.
    //     0xfefff4: add             x1, PP, #0xa3, lsl #12  ; [pp+0xa3a78] AnonymousClosure: (0xc8267c), in [package:extended_image/src/editor/edit_action_details.dart] EditActionDetails::getImagePath (0xc8221c)
    //     0xfefff8: ldr             x1, [x1, #0xa78]
    // 0xfefffc: r0 = AllocateClosure()
    //     0xfefffc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xff0000: r16 = <Offset>
    //     0xff0000: add             x16, PP, #0x15, lsl #12  ; [pp+0x15d78] TypeArguments: <Offset>
    //     0xff0004: ldr             x16, [x16, #0xd78]
    // 0xff0008: ldur            lr, [fp, #-0x20]
    // 0xff000c: stp             lr, x16, [SP, #8]
    // 0xff0010: str             x0, [SP]
    // 0xff0014: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xff0014: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xff0018: r0 = map()
    //     0xff0018: bl              #0xd5c1b0  ; [dart:collection] ListBase::map
    // 0xff001c: LoadField: r1 = r0->field_7
    //     0xff001c: ldur            w1, [x0, #7]
    // 0xff0020: DecompressPointer r1
    //     0xff0020: add             x1, x1, HEAP, lsl #32
    // 0xff0024: mov             x2, x0
    // 0xff0028: r0 = _GrowableList.of()
    //     0xff0028: bl              #0x992600  ; [dart:core] _GrowableList::_GrowableList.of
    // 0xff002c: ldur            x1, [fp, #-0x10]
    // 0xff0030: stur            x0, [fp, #-0x18]
    // 0xff0034: r0 = center()
    //     0xff0034: bl              #0xb42dc0  ; [dart:ui] Rect::center
    // 0xff0038: ldur            x1, [fp, #-8]
    // 0xff003c: ldur            x2, [fp, #-0x18]
    // 0xff0040: ldur            x3, [fp, #-0x10]
    // 0xff0044: r0 = _scaleToFitImageRect()
    //     0xff0044: bl              #0xff0070  ; [package:extended_image/src/editor/edit_action_details.dart] EditActionDetails::_scaleToFitImageRect
    // 0xff0048: LeaveFrame
    //     0xff0048: mov             SP, fp
    //     0xff004c: ldp             fp, lr, [SP], #0x10
    // 0xff0050: ret
    //     0xff0050: ret             
    // 0xff0054: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xff0054: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xff0058: b               #0xfefe7c
    // 0xff005c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xff005c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xff0060: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xff0060: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xff0064: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xff0064: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xff0068: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xff0068: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xff006c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xff006c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _scaleToFitImageRect(/* No info */) {
    // ** addr: 0xff0070, size: 0x6d0
    // 0xff0070: EnterFrame
    //     0xff0070: stp             fp, lr, [SP, #-0x10]!
    //     0xff0074: mov             fp, SP
    // 0xff0078: AllocStack(0xa8)
    //     0xff0078: sub             SP, SP, #0xa8
    // 0xff007c: SetupParameters(EditActionDetails this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0xff007c: mov             x5, x1
    //     0xff0080: mov             x4, x2
    //     0xff0084: stur            x1, [fp, #-8]
    //     0xff0088: stur            x2, [fp, #-0x10]
    //     0xff008c: stur            x3, [fp, #-0x18]
    // 0xff0090: CheckStackOverflow
    //     0xff0090: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xff0094: cmp             SP, x16
    //     0xff0098: b.ls            #0xff0720
    // 0xff009c: LoadField: r0 = r4->field_b
    //     0xff009c: ldur            w0, [x4, #0xb]
    // 0xff00a0: r2 = LoadInt32Instr(r0)
    //     0xff00a0: sbfx            x2, x0, #1, #0x1f
    // 0xff00a4: mov             x0, x2
    // 0xff00a8: r1 = 0
    //     0xff00a8: movz            x1, #0
    // 0xff00ac: cmp             x1, x0
    // 0xff00b0: b.hs            #0xff0728
    // 0xff00b4: LoadField: r6 = r4->field_f
    //     0xff00b4: ldur            w6, [x4, #0xf]
    // 0xff00b8: DecompressPointer r6
    //     0xff00b8: add             x6, x6, HEAP, lsl #32
    // 0xff00bc: LoadField: r7 = r6->field_f
    //     0xff00bc: ldur            w7, [x6, #0xf]
    // 0xff00c0: DecompressPointer r7
    //     0xff00c0: add             x7, x7, HEAP, lsl #32
    // 0xff00c4: mov             x0, x2
    // 0xff00c8: r1 = 2
    //     0xff00c8: movz            x1, #0x2
    // 0xff00cc: cmp             x1, x0
    // 0xff00d0: b.hs            #0xff072c
    // 0xff00d4: ArrayLoad: r2 = r6[0]  ; List_4
    //     0xff00d4: ldur            w2, [x6, #0x17]
    // 0xff00d8: DecompressPointer r2
    //     0xff00d8: add             x2, x2, HEAP, lsl #32
    // 0xff00dc: mov             x1, x7
    // 0xff00e0: r0 = +()
    //     0xff00e0: bl              #0x9c04c0  ; [dart:ui] Offset::+
    // 0xff00e4: mov             x1, x0
    // 0xff00e8: d0 = 2.000000
    //     0xff00e8: fmov            d0, #2.00000000
    // 0xff00ec: r0 = /()
    //     0xff00ec: bl              #0xb33650  ; [dart:ui] Offset::/
    // 0xff00f0: mov             x4, x0
    // 0xff00f4: ldur            x0, [fp, #-0x10]
    // 0xff00f8: stur            x4, [fp, #-0x40]
    // 0xff00fc: LoadField: r1 = r0->field_b
    //     0xff00fc: ldur            w1, [x0, #0xb]
    // 0xff0100: r6 = LoadInt32Instr(r1)
    //     0xff0100: sbfx            x6, x1, #1, #0x1f
    // 0xff0104: ldur            x7, [fp, #-0x18]
    // 0xff0108: stur            x6, [fp, #-0x38]
    // 0xff010c: LoadField: d0 = r7->field_7
    //     0xff010c: ldur            d0, [x7, #7]
    // 0xff0110: stur            d0, [fp, #-0x88]
    // 0xff0114: LoadField: d1 = r4->field_7
    //     0xff0114: ldur            d1, [x4, #7]
    // 0xff0118: stur            d1, [fp, #-0x80]
    // 0xff011c: LoadField: d2 = r4->field_f
    //     0xff011c: ldur            d2, [x4, #0xf]
    // 0xff0120: stur            d2, [fp, #-0x78]
    // 0xff0124: ArrayLoad: d3 = r7[0]  ; List_8
    //     0xff0124: ldur            d3, [x7, #0x17]
    // 0xff0128: stur            d3, [fp, #-0x70]
    // 0xff012c: LoadField: d4 = r7->field_f
    //     0xff012c: ldur            d4, [x7, #0xf]
    // 0xff0130: stur            d4, [fp, #-0x68]
    // 0xff0134: LoadField: d5 = r7->field_1f
    //     0xff0134: ldur            d5, [x7, #0x1f]
    // 0xff0138: stur            d5, [fp, #-0x60]
    // 0xff013c: d6 = 179769313486231570814527423731704356798070567525844996598917476803157260780028538760589558632766878171540458953514382464234321326889464182768467546703537516986049910576551282076245490090389328944075868508455133942304583236903222948165808559332123348274797826204144723168738177180919299881250404026184124858368.000000
    //     0xff013c: add             x17, PP, #0x59, lsl #12  ; [pp+0x593a0] IMM: double(1.7976931348623157e+308) from 0x7fefffffffffffff
    //     0xff0140: ldr             d6, [x17, #0x3a0]
    // 0xff0144: r8 = 0
    //     0xff0144: movz            x8, #0
    // 0xff0148: r1 = 0
    //     0xff0148: movz            x1, #0
    // 0xff014c: stur            x8, [fp, #-0x30]
    // 0xff0150: stur            d6, [fp, #-0x58]
    // 0xff0154: CheckStackOverflow
    //     0xff0154: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xff0158: cmp             SP, x16
    //     0xff015c: b.ls            #0xff0730
    // 0xff0160: LoadField: r2 = r0->field_b
    //     0xff0160: ldur            w2, [x0, #0xb]
    // 0xff0164: r3 = LoadInt32Instr(r2)
    //     0xff0164: sbfx            x3, x2, #1, #0x1f
    // 0xff0168: cmp             x6, x3
    // 0xff016c: b.ne            #0xff0704
    // 0xff0170: cmp             x1, x3
    // 0xff0174: b.ge            #0xff06c8
    // 0xff0178: LoadField: r2 = r0->field_f
    //     0xff0178: ldur            w2, [x0, #0xf]
    // 0xff017c: DecompressPointer r2
    //     0xff017c: add             x2, x2, HEAP, lsl #32
    // 0xff0180: ArrayLoad: r9 = r2[r1]  ; Unknown_4
    //     0xff0180: add             x16, x2, x1, lsl #2
    //     0xff0184: ldur            w9, [x16, #0xf]
    // 0xff0188: DecompressPointer r9
    //     0xff0188: add             x9, x9, HEAP, lsl #32
    // 0xff018c: stur            x9, [fp, #-0x28]
    // 0xff0190: add             x10, x1, #1
    // 0xff0194: stur            x10, [fp, #-0x20]
    // 0xff0198: LoadField: d7 = r9->field_7
    //     0xff0198: ldur            d7, [x9, #7]
    // 0xff019c: stur            d7, [fp, #-0x50]
    // 0xff01a0: fcmp            d7, d0
    // 0xff01a4: b.lt            #0xff01d0
    // 0xff01a8: fcmp            d3, d7
    // 0xff01ac: b.lt            #0xff01d0
    // 0xff01b0: LoadField: d8 = r9->field_f
    //     0xff01b0: ldur            d8, [x9, #0xf]
    // 0xff01b4: fcmp            d8, d4
    // 0xff01b8: b.lt            #0xff01d0
    // 0xff01bc: fcmp            d5, d8
    // 0xff01c0: b.lt            #0xff01d0
    // 0xff01c4: add             x2, x8, #1
    // 0xff01c8: mov             x8, x2
    // 0xff01cc: b               #0xff0698
    // 0xff01d0: ldur            x1, [fp, #-8]
    // 0xff01d4: mov             x2, x7
    // 0xff01d8: mov             x3, x9
    // 0xff01dc: mov             x5, x4
    // 0xff01e0: r0 = getLineRectIntersections()
    //     0xff01e0: bl              #0xff0740  ; [package:extended_image/src/editor/edit_action_details.dart] EditActionDetails::getLineRectIntersections
    // 0xff01e4: mov             x2, x0
    // 0xff01e8: stur            x2, [fp, #-0x48]
    // 0xff01ec: LoadField: r0 = r2->field_b
    //     0xff01ec: ldur            w0, [x2, #0xb]
    // 0xff01f0: r1 = LoadInt32Instr(r0)
    //     0xff01f0: sbfx            x1, x0, #1, #0x1f
    // 0xff01f4: cbz             x1, #0xff068c
    // 0xff01f8: ldur            d2, [fp, #-0x58]
    // 0xff01fc: ldur            d0, [fp, #-0x80]
    // 0xff0200: ldur            d1, [fp, #-0x78]
    // 0xff0204: ldur            d3, [fp, #-0x50]
    // 0xff0208: ldur            x3, [fp, #-0x28]
    // 0xff020c: mov             x0, x1
    // 0xff0210: r1 = 0
    //     0xff0210: movz            x1, #0
    // 0xff0214: cmp             x1, x0
    // 0xff0218: b.hs            #0xff0738
    // 0xff021c: LoadField: r0 = r2->field_f
    //     0xff021c: ldur            w0, [x2, #0xf]
    // 0xff0220: DecompressPointer r0
    //     0xff0220: add             x0, x0, HEAP, lsl #32
    // 0xff0224: LoadField: r1 = r0->field_f
    //     0xff0224: ldur            w1, [x0, #0xf]
    // 0xff0228: DecompressPointer r1
    //     0xff0228: add             x1, x1, HEAP, lsl #32
    // 0xff022c: LoadField: d4 = r1->field_7
    //     0xff022c: ldur            d4, [x1, #7]
    // 0xff0230: fsub            d5, d4, d0
    // 0xff0234: stur            d5, [fp, #-0x90]
    // 0xff0238: r16 = 4
    //     0xff0238: movz            x16, #0x4
    // 0xff023c: stp             x16, NULL, [SP]
    // 0xff0240: r0 = _Double.fromInteger()
    //     0xff0240: bl              #0xa84eb8  ; [dart:core] _Double::_Double.fromInteger
    // 0xff0244: LoadField: d1 = r0->field_7
    //     0xff0244: ldur            d1, [x0, #7]
    // 0xff0248: ldur            d0, [fp, #-0x90]
    // 0xff024c: d30 = 0.000000
    //     0xff024c: fmov            d30, d0
    // 0xff0250: d0 = 1.000000
    //     0xff0250: fmov            d0, #1.00000000
    // 0xff0254: fcmp            d1, #0.0
    // 0xff0258: b.vs            #0xff029c
    // 0xff025c: b.eq            #0xff0324
    // 0xff0260: fcmp            d1, d0
    // 0xff0264: b.eq            #0xff028c
    // 0xff0268: d31 = 2.000000
    //     0xff0268: fmov            d31, #2.00000000
    // 0xff026c: fcmp            d1, d31
    // 0xff0270: b.eq            #0xff0294
    // 0xff0274: d31 = 3.000000
    //     0xff0274: fmov            d31, #3.00000000
    // 0xff0278: fcmp            d1, d31
    // 0xff027c: b.ne            #0xff029c
    // 0xff0280: fmul            d0, d30, d30
    // 0xff0284: fmul            d0, d0, d30
    // 0xff0288: b               #0xff0324
    // 0xff028c: d0 = 0.000000
    //     0xff028c: fmov            d0, d30
    // 0xff0290: b               #0xff0324
    // 0xff0294: fmul            d0, d30, d30
    // 0xff0298: b               #0xff0324
    // 0xff029c: fcmp            d30, d0
    // 0xff02a0: b.vs            #0xff02b0
    // 0xff02a4: b.eq            #0xff0324
    // 0xff02a8: fcmp            d30, d1
    // 0xff02ac: b.vc            #0xff02bc
    // 0xff02b0: d0 = nan
    //     0xff02b0: add             x17, PP, #0xd, lsl #12  ; [pp+0xd180] IMM: double(nan) from 0x7ff8000000000000
    //     0xff02b4: ldr             d0, [x17, #0x180]
    // 0xff02b8: b               #0xff0324
    // 0xff02bc: d0 = -inf
    //     0xff02bc: ldr             d0, [PP, #0x5468]  ; [pp+0x5468] IMM: double(-inf) from 0xfff0000000000000
    // 0xff02c0: fcmp            d30, d0
    // 0xff02c4: b.eq            #0xff02ec
    // 0xff02c8: d0 = 0.500000
    //     0xff02c8: fmov            d0, #0.50000000
    // 0xff02cc: fcmp            d1, d0
    // 0xff02d0: b.ne            #0xff02ec
    // 0xff02d4: fcmp            d30, #0.0
    // 0xff02d8: b.eq            #0xff02e4
    // 0xff02dc: fsqrt           d0, d30
    // 0xff02e0: b               #0xff0324
    // 0xff02e4: d0 = 0.000000
    //     0xff02e4: eor             v0.16b, v0.16b, v0.16b
    // 0xff02e8: b               #0xff0324
    // 0xff02ec: d0 = 0.000000
    //     0xff02ec: fmov            d0, d30
    // 0xff02f0: stp             fp, lr, [SP, #-0x10]!
    // 0xff02f4: mov             fp, SP
    // 0xff02f8: CallRuntime_LibcPow(double, double) -> double
    //     0xff02f8: and             SP, SP, #0xfffffffffffffff0
    //     0xff02fc: mov             sp, SP
    //     0xff0300: ldr             x16, [THR, #0x738]  ; THR::LibcPow
    //     0xff0304: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xff0308: blr             x16
    //     0xff030c: movz            x16, #0x8
    //     0xff0310: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xff0314: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0xff0318: sub             sp, x16, #1, lsl #12
    //     0xff031c: mov             SP, fp
    //     0xff0320: ldp             fp, lr, [SP], #0x10
    // 0xff0324: ldur            x2, [fp, #-0x48]
    // 0xff0328: stur            d0, [fp, #-0x98]
    // 0xff032c: LoadField: r0 = r2->field_b
    //     0xff032c: ldur            w0, [x2, #0xb]
    // 0xff0330: r1 = LoadInt32Instr(r0)
    //     0xff0330: sbfx            x1, x0, #1, #0x1f
    // 0xff0334: mov             x0, x1
    // 0xff0338: r1 = 0
    //     0xff0338: movz            x1, #0
    // 0xff033c: cmp             x1, x0
    // 0xff0340: b.hs            #0xff073c
    // 0xff0344: LoadField: r0 = r2->field_f
    //     0xff0344: ldur            w0, [x2, #0xf]
    // 0xff0348: DecompressPointer r0
    //     0xff0348: add             x0, x0, HEAP, lsl #32
    // 0xff034c: LoadField: r1 = r0->field_f
    //     0xff034c: ldur            w1, [x0, #0xf]
    // 0xff0350: DecompressPointer r1
    //     0xff0350: add             x1, x1, HEAP, lsl #32
    // 0xff0354: LoadField: d1 = r1->field_f
    //     0xff0354: ldur            d1, [x1, #0xf]
    // 0xff0358: ldur            d2, [fp, #-0x78]
    // 0xff035c: fsub            d3, d1, d2
    // 0xff0360: stur            d3, [fp, #-0x90]
    // 0xff0364: r16 = 4
    //     0xff0364: movz            x16, #0x4
    // 0xff0368: stp             x16, NULL, [SP]
    // 0xff036c: r0 = _Double.fromInteger()
    //     0xff036c: bl              #0xa84eb8  ; [dart:core] _Double::_Double.fromInteger
    // 0xff0370: LoadField: d1 = r0->field_7
    //     0xff0370: ldur            d1, [x0, #7]
    // 0xff0374: ldur            d0, [fp, #-0x90]
    // 0xff0378: d30 = 0.000000
    //     0xff0378: fmov            d30, d0
    // 0xff037c: d0 = 1.000000
    //     0xff037c: fmov            d0, #1.00000000
    // 0xff0380: fcmp            d1, #0.0
    // 0xff0384: b.vs            #0xff03c8
    // 0xff0388: b.eq            #0xff0450
    // 0xff038c: fcmp            d1, d0
    // 0xff0390: b.eq            #0xff03b8
    // 0xff0394: d31 = 2.000000
    //     0xff0394: fmov            d31, #2.00000000
    // 0xff0398: fcmp            d1, d31
    // 0xff039c: b.eq            #0xff03c0
    // 0xff03a0: d31 = 3.000000
    //     0xff03a0: fmov            d31, #3.00000000
    // 0xff03a4: fcmp            d1, d31
    // 0xff03a8: b.ne            #0xff03c8
    // 0xff03ac: fmul            d0, d30, d30
    // 0xff03b0: fmul            d0, d0, d30
    // 0xff03b4: b               #0xff0450
    // 0xff03b8: d0 = 0.000000
    //     0xff03b8: fmov            d0, d30
    // 0xff03bc: b               #0xff0450
    // 0xff03c0: fmul            d0, d30, d30
    // 0xff03c4: b               #0xff0450
    // 0xff03c8: fcmp            d30, d0
    // 0xff03cc: b.vs            #0xff03dc
    // 0xff03d0: b.eq            #0xff0450
    // 0xff03d4: fcmp            d30, d1
    // 0xff03d8: b.vc            #0xff03e8
    // 0xff03dc: d0 = nan
    //     0xff03dc: add             x17, PP, #0xd, lsl #12  ; [pp+0xd180] IMM: double(nan) from 0x7ff8000000000000
    //     0xff03e0: ldr             d0, [x17, #0x180]
    // 0xff03e4: b               #0xff0450
    // 0xff03e8: d0 = -inf
    //     0xff03e8: ldr             d0, [PP, #0x5468]  ; [pp+0x5468] IMM: double(-inf) from 0xfff0000000000000
    // 0xff03ec: fcmp            d30, d0
    // 0xff03f0: b.eq            #0xff0418
    // 0xff03f4: d0 = 0.500000
    //     0xff03f4: fmov            d0, #0.50000000
    // 0xff03f8: fcmp            d1, d0
    // 0xff03fc: b.ne            #0xff0418
    // 0xff0400: fcmp            d30, #0.0
    // 0xff0404: b.eq            #0xff0410
    // 0xff0408: fsqrt           d0, d30
    // 0xff040c: b               #0xff0450
    // 0xff0410: d0 = 0.000000
    //     0xff0410: eor             v0.16b, v0.16b, v0.16b
    // 0xff0414: b               #0xff0450
    // 0xff0418: d0 = 0.000000
    //     0xff0418: fmov            d0, d30
    // 0xff041c: stp             fp, lr, [SP, #-0x10]!
    // 0xff0420: mov             fp, SP
    // 0xff0424: CallRuntime_LibcPow(double, double) -> double
    //     0xff0424: and             SP, SP, #0xfffffffffffffff0
    //     0xff0428: mov             sp, SP
    //     0xff042c: ldr             x16, [THR, #0x738]  ; THR::LibcPow
    //     0xff0430: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xff0434: blr             x16
    //     0xff0438: movz            x16, #0x8
    //     0xff043c: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xff0440: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0xff0444: sub             sp, x16, #1, lsl #12
    //     0xff0448: mov             SP, fp
    //     0xff044c: ldp             fp, lr, [SP], #0x10
    // 0xff0450: mov             v1.16b, v0.16b
    // 0xff0454: ldur            d0, [fp, #-0x98]
    // 0xff0458: fadd            d2, d0, d1
    // 0xff045c: fsqrt           d0, d2
    // 0xff0460: ldur            d1, [fp, #-0x80]
    // 0xff0464: ldur            d2, [fp, #-0x50]
    // 0xff0468: stur            d0, [fp, #-0x98]
    // 0xff046c: fsub            d3, d2, d1
    // 0xff0470: stur            d3, [fp, #-0x90]
    // 0xff0474: r16 = 4
    //     0xff0474: movz            x16, #0x4
    // 0xff0478: stp             x16, NULL, [SP]
    // 0xff047c: r0 = _Double.fromInteger()
    //     0xff047c: bl              #0xa84eb8  ; [dart:core] _Double::_Double.fromInteger
    // 0xff0480: LoadField: d1 = r0->field_7
    //     0xff0480: ldur            d1, [x0, #7]
    // 0xff0484: ldur            d0, [fp, #-0x90]
    // 0xff0488: d30 = 0.000000
    //     0xff0488: fmov            d30, d0
    // 0xff048c: d0 = 1.000000
    //     0xff048c: fmov            d0, #1.00000000
    // 0xff0490: fcmp            d1, #0.0
    // 0xff0494: b.vs            #0xff04d8
    // 0xff0498: b.eq            #0xff0560
    // 0xff049c: fcmp            d1, d0
    // 0xff04a0: b.eq            #0xff04c8
    // 0xff04a4: d31 = 2.000000
    //     0xff04a4: fmov            d31, #2.00000000
    // 0xff04a8: fcmp            d1, d31
    // 0xff04ac: b.eq            #0xff04d0
    // 0xff04b0: d31 = 3.000000
    //     0xff04b0: fmov            d31, #3.00000000
    // 0xff04b4: fcmp            d1, d31
    // 0xff04b8: b.ne            #0xff04d8
    // 0xff04bc: fmul            d0, d30, d30
    // 0xff04c0: fmul            d0, d0, d30
    // 0xff04c4: b               #0xff0560
    // 0xff04c8: d0 = 0.000000
    //     0xff04c8: fmov            d0, d30
    // 0xff04cc: b               #0xff0560
    // 0xff04d0: fmul            d0, d30, d30
    // 0xff04d4: b               #0xff0560
    // 0xff04d8: fcmp            d30, d0
    // 0xff04dc: b.vs            #0xff04ec
    // 0xff04e0: b.eq            #0xff0560
    // 0xff04e4: fcmp            d30, d1
    // 0xff04e8: b.vc            #0xff04f8
    // 0xff04ec: d0 = nan
    //     0xff04ec: add             x17, PP, #0xd, lsl #12  ; [pp+0xd180] IMM: double(nan) from 0x7ff8000000000000
    //     0xff04f0: ldr             d0, [x17, #0x180]
    // 0xff04f4: b               #0xff0560
    // 0xff04f8: d0 = -inf
    //     0xff04f8: ldr             d0, [PP, #0x5468]  ; [pp+0x5468] IMM: double(-inf) from 0xfff0000000000000
    // 0xff04fc: fcmp            d30, d0
    // 0xff0500: b.eq            #0xff0528
    // 0xff0504: d0 = 0.500000
    //     0xff0504: fmov            d0, #0.50000000
    // 0xff0508: fcmp            d1, d0
    // 0xff050c: b.ne            #0xff0528
    // 0xff0510: fcmp            d30, #0.0
    // 0xff0514: b.eq            #0xff0520
    // 0xff0518: fsqrt           d0, d30
    // 0xff051c: b               #0xff0560
    // 0xff0520: d0 = 0.000000
    //     0xff0520: eor             v0.16b, v0.16b, v0.16b
    // 0xff0524: b               #0xff0560
    // 0xff0528: d0 = 0.000000
    //     0xff0528: fmov            d0, d30
    // 0xff052c: stp             fp, lr, [SP, #-0x10]!
    // 0xff0530: mov             fp, SP
    // 0xff0534: CallRuntime_LibcPow(double, double) -> double
    //     0xff0534: and             SP, SP, #0xfffffffffffffff0
    //     0xff0538: mov             sp, SP
    //     0xff053c: ldr             x16, [THR, #0x738]  ; THR::LibcPow
    //     0xff0540: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xff0544: blr             x16
    //     0xff0548: movz            x16, #0x8
    //     0xff054c: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xff0550: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0xff0554: sub             sp, x16, #1, lsl #12
    //     0xff0558: mov             SP, fp
    //     0xff055c: ldp             fp, lr, [SP], #0x10
    // 0xff0560: ldur            x0, [fp, #-0x28]
    // 0xff0564: stur            d0, [fp, #-0x90]
    // 0xff0568: LoadField: d1 = r0->field_f
    //     0xff0568: ldur            d1, [x0, #0xf]
    // 0xff056c: ldur            d2, [fp, #-0x78]
    // 0xff0570: fsub            d3, d1, d2
    // 0xff0574: stur            d3, [fp, #-0x50]
    // 0xff0578: r16 = 4
    //     0xff0578: movz            x16, #0x4
    // 0xff057c: stp             x16, NULL, [SP]
    // 0xff0580: r0 = _Double.fromInteger()
    //     0xff0580: bl              #0xa84eb8  ; [dart:core] _Double::_Double.fromInteger
    // 0xff0584: LoadField: d1 = r0->field_7
    //     0xff0584: ldur            d1, [x0, #7]
    // 0xff0588: ldur            d0, [fp, #-0x50]
    // 0xff058c: d30 = 0.000000
    //     0xff058c: fmov            d30, d0
    // 0xff0590: d0 = 1.000000
    //     0xff0590: fmov            d0, #1.00000000
    // 0xff0594: fcmp            d1, #0.0
    // 0xff0598: b.vs            #0xff05dc
    // 0xff059c: b.eq            #0xff0664
    // 0xff05a0: fcmp            d1, d0
    // 0xff05a4: b.eq            #0xff05cc
    // 0xff05a8: d31 = 2.000000
    //     0xff05a8: fmov            d31, #2.00000000
    // 0xff05ac: fcmp            d1, d31
    // 0xff05b0: b.eq            #0xff05d4
    // 0xff05b4: d31 = 3.000000
    //     0xff05b4: fmov            d31, #3.00000000
    // 0xff05b8: fcmp            d1, d31
    // 0xff05bc: b.ne            #0xff05dc
    // 0xff05c0: fmul            d0, d30, d30
    // 0xff05c4: fmul            d0, d0, d30
    // 0xff05c8: b               #0xff0664
    // 0xff05cc: d0 = 0.000000
    //     0xff05cc: fmov            d0, d30
    // 0xff05d0: b               #0xff0664
    // 0xff05d4: fmul            d0, d30, d30
    // 0xff05d8: b               #0xff0664
    // 0xff05dc: fcmp            d30, d0
    // 0xff05e0: b.vs            #0xff05f0
    // 0xff05e4: b.eq            #0xff0664
    // 0xff05e8: fcmp            d30, d1
    // 0xff05ec: b.vc            #0xff05fc
    // 0xff05f0: d0 = nan
    //     0xff05f0: add             x17, PP, #0xd, lsl #12  ; [pp+0xd180] IMM: double(nan) from 0x7ff8000000000000
    //     0xff05f4: ldr             d0, [x17, #0x180]
    // 0xff05f8: b               #0xff0664
    // 0xff05fc: d0 = -inf
    //     0xff05fc: ldr             d0, [PP, #0x5468]  ; [pp+0x5468] IMM: double(-inf) from 0xfff0000000000000
    // 0xff0600: fcmp            d30, d0
    // 0xff0604: b.eq            #0xff062c
    // 0xff0608: d0 = 0.500000
    //     0xff0608: fmov            d0, #0.50000000
    // 0xff060c: fcmp            d1, d0
    // 0xff0610: b.ne            #0xff062c
    // 0xff0614: fcmp            d30, #0.0
    // 0xff0618: b.eq            #0xff0624
    // 0xff061c: fsqrt           d0, d30
    // 0xff0620: b               #0xff0664
    // 0xff0624: d0 = 0.000000
    //     0xff0624: eor             v0.16b, v0.16b, v0.16b
    // 0xff0628: b               #0xff0664
    // 0xff062c: d0 = 0.000000
    //     0xff062c: fmov            d0, d30
    // 0xff0630: stp             fp, lr, [SP, #-0x10]!
    // 0xff0634: mov             fp, SP
    // 0xff0638: CallRuntime_LibcPow(double, double) -> double
    //     0xff0638: and             SP, SP, #0xfffffffffffffff0
    //     0xff063c: mov             sp, SP
    //     0xff0640: ldr             x16, [THR, #0x738]  ; THR::LibcPow
    //     0xff0644: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xff0648: blr             x16
    //     0xff064c: movz            x16, #0x8
    //     0xff0650: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xff0654: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0xff0658: sub             sp, x16, #1, lsl #12
    //     0xff065c: mov             SP, fp
    //     0xff0660: ldp             fp, lr, [SP], #0x10
    // 0xff0664: mov             v1.16b, v0.16b
    // 0xff0668: ldur            d0, [fp, #-0x90]
    // 0xff066c: fadd            d2, d0, d1
    // 0xff0670: fsqrt           d0, d2
    // 0xff0674: ldur            d1, [fp, #-0x98]
    // 0xff0678: fdiv            d2, d1, d0
    // 0xff067c: ldur            d0, [fp, #-0x58]
    // 0xff0680: fmin            v1.2d, v0.2d, v2.2d
    // 0xff0684: mov             v0.16b, v1.16b
    // 0xff0688: b               #0xff0690
    // 0xff068c: ldur            d0, [fp, #-0x58]
    // 0xff0690: mov             v6.16b, v0.16b
    // 0xff0694: ldur            x8, [fp, #-0x30]
    // 0xff0698: ldur            x1, [fp, #-0x20]
    // 0xff069c: ldur            x0, [fp, #-0x10]
    // 0xff06a0: ldur            x7, [fp, #-0x18]
    // 0xff06a4: ldur            x4, [fp, #-0x40]
    // 0xff06a8: ldur            d1, [fp, #-0x80]
    // 0xff06ac: ldur            d2, [fp, #-0x78]
    // 0xff06b0: ldur            d0, [fp, #-0x88]
    // 0xff06b4: ldur            d3, [fp, #-0x70]
    // 0xff06b8: ldur            d4, [fp, #-0x68]
    // 0xff06bc: ldur            d5, [fp, #-0x60]
    // 0xff06c0: ldur            x6, [fp, #-0x38]
    // 0xff06c4: b               #0xff014c
    // 0xff06c8: mov             v0.16b, v6.16b
    // 0xff06cc: mov             x0, x8
    // 0xff06d0: cmp             x0, #4
    // 0xff06d4: b.eq            #0xff06e8
    // 0xff06d8: d1 = 179769313486231570814527423731704356798070567525844996598917476803157260780028538760589558632766878171540458953514382464234321326889464182768467546703537516986049910576551282076245490090389328944075868508455133942304583236903222948165808559332123348274797826204144723168738177180919299881250404026184124858368.000000
    //     0xff06d8: add             x17, PP, #0x59, lsl #12  ; [pp+0x593a0] IMM: double(1.7976931348623157e+308) from 0x7fefffffffffffff
    //     0xff06dc: ldr             d1, [x17, #0x3a0]
    // 0xff06e0: fcmp            d0, d1
    // 0xff06e4: b.ne            #0xff06f8
    // 0xff06e8: d0 = -1.000000
    //     0xff06e8: fmov            d0, #-1.00000000
    // 0xff06ec: LeaveFrame
    //     0xff06ec: mov             SP, fp
    //     0xff06f0: ldp             fp, lr, [SP], #0x10
    // 0xff06f4: ret
    //     0xff06f4: ret             
    // 0xff06f8: LeaveFrame
    //     0xff06f8: mov             SP, fp
    //     0xff06fc: ldp             fp, lr, [SP], #0x10
    // 0xff0700: ret
    //     0xff0700: ret             
    // 0xff0704: r0 = ConcurrentModificationError()
    //     0xff0704: bl              #0x98b9bc  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0xff0708: mov             x1, x0
    // 0xff070c: ldur            x0, [fp, #-0x10]
    // 0xff0710: StoreField: r1->field_b = r0
    //     0xff0710: stur            w0, [x1, #0xb]
    // 0xff0714: mov             x0, x1
    // 0xff0718: r0 = Throw()
    //     0xff0718: bl              #0x1a64ebc  ; ThrowStub
    // 0xff071c: brk             #0
    // 0xff0720: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xff0720: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xff0724: b               #0xff009c
    // 0xff0728: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xff0728: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xff072c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xff072c: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xff0730: r0 = StackOverflowSharedWithFPURegs()
    //     0xff0730: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0xff0734: b               #0xff0160
    // 0xff0738: r0 = RangeErrorSharedWithFPURegs()
    //     0xff0738: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0xff073c: r0 = RangeErrorSharedWithFPURegs()
    //     0xff073c: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
  }
  _ getLineRectIntersections(/* No info */) {
    // ** addr: 0xff0740, size: 0x384
    // 0xff0740: EnterFrame
    //     0xff0740: stp             fp, lr, [SP, #-0x10]!
    //     0xff0744: mov             fp, SP
    // 0xff0748: AllocStack(0x68)
    //     0xff0748: sub             SP, SP, #0x68
    // 0xff074c: SetupParameters(EditActionDetails this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r0, fp-0x18 */, dynamic _ /* r5 => r3, fp-0x20 */)
    //     0xff074c: mov             x0, x3
    //     0xff0750: stur            x3, [fp, #-0x18]
    //     0xff0754: mov             x3, x5
    //     0xff0758: stur            x5, [fp, #-0x20]
    //     0xff075c: mov             x5, x1
    //     0xff0760: mov             x4, x2
    //     0xff0764: stur            x1, [fp, #-8]
    //     0xff0768: stur            x2, [fp, #-0x10]
    // 0xff076c: CheckStackOverflow
    //     0xff076c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xff0770: cmp             SP, x16
    //     0xff0774: b.ls            #0xff0abc
    // 0xff0778: r1 = <Offset>
    //     0xff0778: add             x1, PP, #0x15, lsl #12  ; [pp+0x15d78] TypeArguments: <Offset>
    //     0xff077c: ldr             x1, [x1, #0xd78]
    // 0xff0780: r2 = 0
    //     0xff0780: movz            x2, #0
    // 0xff0784: r0 = _GrowableList()
    //     0xff0784: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0xff0788: mov             x1, x0
    // 0xff078c: ldur            x0, [fp, #-0x10]
    // 0xff0790: stur            x1, [fp, #-0x28]
    // 0xff0794: LoadField: d0 = r0->field_7
    //     0xff0794: ldur            d0, [x0, #7]
    // 0xff0798: stur            d0, [fp, #-0x60]
    // 0xff079c: LoadField: d1 = r0->field_f
    //     0xff079c: ldur            d1, [x0, #0xf]
    // 0xff07a0: stur            d1, [fp, #-0x58]
    // 0xff07a4: r0 = Offset()
    //     0xff07a4: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xff07a8: ldur            d0, [fp, #-0x60]
    // 0xff07ac: stur            x0, [fp, #-0x30]
    // 0xff07b0: StoreField: r0->field_7 = d0
    //     0xff07b0: stur            d0, [x0, #7]
    // 0xff07b4: ldur            d1, [fp, #-0x58]
    // 0xff07b8: StoreField: r0->field_f = d1
    //     0xff07b8: stur            d1, [x0, #0xf]
    // 0xff07bc: ldur            x1, [fp, #-0x10]
    // 0xff07c0: ArrayLoad: d2 = r1[0]  ; List_8
    //     0xff07c0: ldur            d2, [x1, #0x17]
    // 0xff07c4: stur            d2, [fp, #-0x68]
    // 0xff07c8: r0 = Offset()
    //     0xff07c8: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xff07cc: ldur            d0, [fp, #-0x68]
    // 0xff07d0: stur            x0, [fp, #-0x38]
    // 0xff07d4: StoreField: r0->field_7 = d0
    //     0xff07d4: stur            d0, [x0, #7]
    // 0xff07d8: ldur            d1, [fp, #-0x58]
    // 0xff07dc: StoreField: r0->field_f = d1
    //     0xff07dc: stur            d1, [x0, #0xf]
    // 0xff07e0: ldur            x1, [fp, #-0x10]
    // 0xff07e4: LoadField: d1 = r1->field_1f
    //     0xff07e4: ldur            d1, [x1, #0x1f]
    // 0xff07e8: stur            d1, [fp, #-0x58]
    // 0xff07ec: r0 = Offset()
    //     0xff07ec: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xff07f0: ldur            d0, [fp, #-0x60]
    // 0xff07f4: stur            x0, [fp, #-0x10]
    // 0xff07f8: StoreField: r0->field_7 = d0
    //     0xff07f8: stur            d0, [x0, #7]
    // 0xff07fc: ldur            d0, [fp, #-0x58]
    // 0xff0800: StoreField: r0->field_f = d0
    //     0xff0800: stur            d0, [x0, #0xf]
    // 0xff0804: r0 = Offset()
    //     0xff0804: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xff0808: ldur            d0, [fp, #-0x68]
    // 0xff080c: stur            x0, [fp, #-0x40]
    // 0xff0810: StoreField: r0->field_7 = d0
    //     0xff0810: stur            d0, [x0, #7]
    // 0xff0814: ldur            d0, [fp, #-0x58]
    // 0xff0818: StoreField: r0->field_f = d0
    //     0xff0818: stur            d0, [x0, #0xf]
    // 0xff081c: ldur            x1, [fp, #-8]
    // 0xff0820: ldur            x2, [fp, #-0x18]
    // 0xff0824: ldur            x3, [fp, #-0x20]
    // 0xff0828: ldur            x5, [fp, #-0x30]
    // 0xff082c: ldur            x6, [fp, #-0x38]
    // 0xff0830: r0 = getIntersection()
    //     0xff0830: bl              #0xff0ac4  ; [package:extended_image/src/editor/edit_action_details.dart] EditActionDetails::getIntersection
    // 0xff0834: stur            x0, [fp, #-0x50]
    // 0xff0838: cmp             w0, NULL
    // 0xff083c: b.eq            #0xff08bc
    // 0xff0840: ldur            x2, [fp, #-0x28]
    // 0xff0844: LoadField: r1 = r2->field_b
    //     0xff0844: ldur            w1, [x2, #0xb]
    // 0xff0848: LoadField: r3 = r2->field_f
    //     0xff0848: ldur            w3, [x2, #0xf]
    // 0xff084c: DecompressPointer r3
    //     0xff084c: add             x3, x3, HEAP, lsl #32
    // 0xff0850: LoadField: r4 = r3->field_b
    //     0xff0850: ldur            w4, [x3, #0xb]
    // 0xff0854: r3 = LoadInt32Instr(r1)
    //     0xff0854: sbfx            x3, x1, #1, #0x1f
    // 0xff0858: stur            x3, [fp, #-0x48]
    // 0xff085c: r1 = LoadInt32Instr(r4)
    //     0xff085c: sbfx            x1, x4, #1, #0x1f
    // 0xff0860: cmp             x3, x1
    // 0xff0864: b.ne            #0xff0870
    // 0xff0868: mov             x1, x2
    // 0xff086c: r0 = _growToNextCapacity()
    //     0xff086c: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xff0870: ldur            x4, [fp, #-0x28]
    // 0xff0874: ldur            x2, [fp, #-0x48]
    // 0xff0878: add             x0, x2, #1
    // 0xff087c: lsl             x1, x0, #1
    // 0xff0880: StoreField: r4->field_b = r1
    //     0xff0880: stur            w1, [x4, #0xb]
    // 0xff0884: LoadField: r1 = r4->field_f
    //     0xff0884: ldur            w1, [x4, #0xf]
    // 0xff0888: DecompressPointer r1
    //     0xff0888: add             x1, x1, HEAP, lsl #32
    // 0xff088c: ldur            x0, [fp, #-0x50]
    // 0xff0890: ArrayStore: r1[r2] = r0  ; List_4
    //     0xff0890: add             x25, x1, x2, lsl #2
    //     0xff0894: add             x25, x25, #0xf
    //     0xff0898: str             w0, [x25]
    //     0xff089c: tbz             w0, #0, #0xff08b8
    //     0xff08a0: ldurb           w16, [x1, #-1]
    //     0xff08a4: ldurb           w17, [x0, #-1]
    //     0xff08a8: and             x16, x17, x16, lsr #2
    //     0xff08ac: tst             x16, HEAP, lsr #32
    //     0xff08b0: b.eq            #0xff08b8
    //     0xff08b4: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xff08b8: b               #0xff08c0
    // 0xff08bc: ldur            x4, [fp, #-0x28]
    // 0xff08c0: ldur            x1, [fp, #-8]
    // 0xff08c4: ldur            x2, [fp, #-0x18]
    // 0xff08c8: ldur            x3, [fp, #-0x20]
    // 0xff08cc: ldur            x5, [fp, #-0x10]
    // 0xff08d0: ldur            x6, [fp, #-0x40]
    // 0xff08d4: r0 = getIntersection()
    //     0xff08d4: bl              #0xff0ac4  ; [package:extended_image/src/editor/edit_action_details.dart] EditActionDetails::getIntersection
    // 0xff08d8: stur            x0, [fp, #-0x50]
    // 0xff08dc: cmp             w0, NULL
    // 0xff08e0: b.eq            #0xff0960
    // 0xff08e4: ldur            x2, [fp, #-0x28]
    // 0xff08e8: LoadField: r1 = r2->field_b
    //     0xff08e8: ldur            w1, [x2, #0xb]
    // 0xff08ec: LoadField: r3 = r2->field_f
    //     0xff08ec: ldur            w3, [x2, #0xf]
    // 0xff08f0: DecompressPointer r3
    //     0xff08f0: add             x3, x3, HEAP, lsl #32
    // 0xff08f4: LoadField: r4 = r3->field_b
    //     0xff08f4: ldur            w4, [x3, #0xb]
    // 0xff08f8: r3 = LoadInt32Instr(r1)
    //     0xff08f8: sbfx            x3, x1, #1, #0x1f
    // 0xff08fc: stur            x3, [fp, #-0x48]
    // 0xff0900: r1 = LoadInt32Instr(r4)
    //     0xff0900: sbfx            x1, x4, #1, #0x1f
    // 0xff0904: cmp             x3, x1
    // 0xff0908: b.ne            #0xff0914
    // 0xff090c: mov             x1, x2
    // 0xff0910: r0 = _growToNextCapacity()
    //     0xff0910: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xff0914: ldur            x4, [fp, #-0x28]
    // 0xff0918: ldur            x2, [fp, #-0x48]
    // 0xff091c: add             x0, x2, #1
    // 0xff0920: lsl             x1, x0, #1
    // 0xff0924: StoreField: r4->field_b = r1
    //     0xff0924: stur            w1, [x4, #0xb]
    // 0xff0928: LoadField: r1 = r4->field_f
    //     0xff0928: ldur            w1, [x4, #0xf]
    // 0xff092c: DecompressPointer r1
    //     0xff092c: add             x1, x1, HEAP, lsl #32
    // 0xff0930: ldur            x0, [fp, #-0x50]
    // 0xff0934: ArrayStore: r1[r2] = r0  ; List_4
    //     0xff0934: add             x25, x1, x2, lsl #2
    //     0xff0938: add             x25, x25, #0xf
    //     0xff093c: str             w0, [x25]
    //     0xff0940: tbz             w0, #0, #0xff095c
    //     0xff0944: ldurb           w16, [x1, #-1]
    //     0xff0948: ldurb           w17, [x0, #-1]
    //     0xff094c: and             x16, x17, x16, lsr #2
    //     0xff0950: tst             x16, HEAP, lsr #32
    //     0xff0954: b.eq            #0xff095c
    //     0xff0958: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xff095c: b               #0xff0964
    // 0xff0960: ldur            x4, [fp, #-0x28]
    // 0xff0964: ldur            x1, [fp, #-8]
    // 0xff0968: ldur            x2, [fp, #-0x18]
    // 0xff096c: ldur            x3, [fp, #-0x20]
    // 0xff0970: ldur            x5, [fp, #-0x30]
    // 0xff0974: ldur            x6, [fp, #-0x10]
    // 0xff0978: r0 = getIntersection()
    //     0xff0978: bl              #0xff0ac4  ; [package:extended_image/src/editor/edit_action_details.dart] EditActionDetails::getIntersection
    // 0xff097c: stur            x0, [fp, #-0x10]
    // 0xff0980: cmp             w0, NULL
    // 0xff0984: b.eq            #0xff0a04
    // 0xff0988: ldur            x2, [fp, #-0x28]
    // 0xff098c: LoadField: r1 = r2->field_b
    //     0xff098c: ldur            w1, [x2, #0xb]
    // 0xff0990: LoadField: r3 = r2->field_f
    //     0xff0990: ldur            w3, [x2, #0xf]
    // 0xff0994: DecompressPointer r3
    //     0xff0994: add             x3, x3, HEAP, lsl #32
    // 0xff0998: LoadField: r4 = r3->field_b
    //     0xff0998: ldur            w4, [x3, #0xb]
    // 0xff099c: r3 = LoadInt32Instr(r1)
    //     0xff099c: sbfx            x3, x1, #1, #0x1f
    // 0xff09a0: stur            x3, [fp, #-0x48]
    // 0xff09a4: r1 = LoadInt32Instr(r4)
    //     0xff09a4: sbfx            x1, x4, #1, #0x1f
    // 0xff09a8: cmp             x3, x1
    // 0xff09ac: b.ne            #0xff09b8
    // 0xff09b0: mov             x1, x2
    // 0xff09b4: r0 = _growToNextCapacity()
    //     0xff09b4: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xff09b8: ldur            x4, [fp, #-0x28]
    // 0xff09bc: ldur            x2, [fp, #-0x48]
    // 0xff09c0: add             x0, x2, #1
    // 0xff09c4: lsl             x1, x0, #1
    // 0xff09c8: StoreField: r4->field_b = r1
    //     0xff09c8: stur            w1, [x4, #0xb]
    // 0xff09cc: LoadField: r1 = r4->field_f
    //     0xff09cc: ldur            w1, [x4, #0xf]
    // 0xff09d0: DecompressPointer r1
    //     0xff09d0: add             x1, x1, HEAP, lsl #32
    // 0xff09d4: ldur            x0, [fp, #-0x10]
    // 0xff09d8: ArrayStore: r1[r2] = r0  ; List_4
    //     0xff09d8: add             x25, x1, x2, lsl #2
    //     0xff09dc: add             x25, x25, #0xf
    //     0xff09e0: str             w0, [x25]
    //     0xff09e4: tbz             w0, #0, #0xff0a00
    //     0xff09e8: ldurb           w16, [x1, #-1]
    //     0xff09ec: ldurb           w17, [x0, #-1]
    //     0xff09f0: and             x16, x17, x16, lsr #2
    //     0xff09f4: tst             x16, HEAP, lsr #32
    //     0xff09f8: b.eq            #0xff0a00
    //     0xff09fc: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xff0a00: b               #0xff0a08
    // 0xff0a04: ldur            x4, [fp, #-0x28]
    // 0xff0a08: ldur            x1, [fp, #-8]
    // 0xff0a0c: ldur            x2, [fp, #-0x18]
    // 0xff0a10: ldur            x3, [fp, #-0x20]
    // 0xff0a14: ldur            x5, [fp, #-0x38]
    // 0xff0a18: ldur            x6, [fp, #-0x40]
    // 0xff0a1c: r0 = getIntersection()
    //     0xff0a1c: bl              #0xff0ac4  ; [package:extended_image/src/editor/edit_action_details.dart] EditActionDetails::getIntersection
    // 0xff0a20: stur            x0, [fp, #-8]
    // 0xff0a24: cmp             w0, NULL
    // 0xff0a28: b.eq            #0xff0aa8
    // 0xff0a2c: ldur            x2, [fp, #-0x28]
    // 0xff0a30: LoadField: r1 = r2->field_b
    //     0xff0a30: ldur            w1, [x2, #0xb]
    // 0xff0a34: LoadField: r3 = r2->field_f
    //     0xff0a34: ldur            w3, [x2, #0xf]
    // 0xff0a38: DecompressPointer r3
    //     0xff0a38: add             x3, x3, HEAP, lsl #32
    // 0xff0a3c: LoadField: r4 = r3->field_b
    //     0xff0a3c: ldur            w4, [x3, #0xb]
    // 0xff0a40: r3 = LoadInt32Instr(r1)
    //     0xff0a40: sbfx            x3, x1, #1, #0x1f
    // 0xff0a44: stur            x3, [fp, #-0x48]
    // 0xff0a48: r1 = LoadInt32Instr(r4)
    //     0xff0a48: sbfx            x1, x4, #1, #0x1f
    // 0xff0a4c: cmp             x3, x1
    // 0xff0a50: b.ne            #0xff0a5c
    // 0xff0a54: mov             x1, x2
    // 0xff0a58: r0 = _growToNextCapacity()
    //     0xff0a58: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xff0a5c: ldur            x2, [fp, #-0x28]
    // 0xff0a60: ldur            x3, [fp, #-0x48]
    // 0xff0a64: add             x4, x3, #1
    // 0xff0a68: lsl             x5, x4, #1
    // 0xff0a6c: StoreField: r2->field_b = r5
    //     0xff0a6c: stur            w5, [x2, #0xb]
    // 0xff0a70: LoadField: r1 = r2->field_f
    //     0xff0a70: ldur            w1, [x2, #0xf]
    // 0xff0a74: DecompressPointer r1
    //     0xff0a74: add             x1, x1, HEAP, lsl #32
    // 0xff0a78: ldur            x0, [fp, #-8]
    // 0xff0a7c: ArrayStore: r1[r3] = r0  ; List_4
    //     0xff0a7c: add             x25, x1, x3, lsl #2
    //     0xff0a80: add             x25, x25, #0xf
    //     0xff0a84: str             w0, [x25]
    //     0xff0a88: tbz             w0, #0, #0xff0aa4
    //     0xff0a8c: ldurb           w16, [x1, #-1]
    //     0xff0a90: ldurb           w17, [x0, #-1]
    //     0xff0a94: and             x16, x17, x16, lsr #2
    //     0xff0a98: tst             x16, HEAP, lsr #32
    //     0xff0a9c: b.eq            #0xff0aa4
    //     0xff0aa0: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xff0aa4: b               #0xff0aac
    // 0xff0aa8: ldur            x2, [fp, #-0x28]
    // 0xff0aac: mov             x0, x2
    // 0xff0ab0: LeaveFrame
    //     0xff0ab0: mov             SP, fp
    //     0xff0ab4: ldp             fp, lr, [SP], #0x10
    // 0xff0ab8: ret
    //     0xff0ab8: ret             
    // 0xff0abc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xff0abc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xff0ac0: b               #0xff0778
  }
  _ getIntersection(/* No info */) {
    // ** addr: 0xff0ac4, size: 0xe8
    // 0xff0ac4: EnterFrame
    //     0xff0ac4: stp             fp, lr, [SP, #-0x10]!
    //     0xff0ac8: mov             fp, SP
    // 0xff0acc: AllocStack(0x10)
    //     0xff0acc: sub             SP, SP, #0x10
    // 0xff0ad0: d0 = 0.000000
    //     0xff0ad0: eor             v0.16b, v0.16b, v0.16b
    // 0xff0ad4: LoadField: d1 = r3->field_7
    //     0xff0ad4: ldur            d1, [x3, #7]
    // 0xff0ad8: LoadField: d2 = r2->field_7
    //     0xff0ad8: ldur            d2, [x2, #7]
    // 0xff0adc: fsub            d3, d1, d2
    // 0xff0ae0: LoadField: d1 = r3->field_f
    //     0xff0ae0: ldur            d1, [x3, #0xf]
    // 0xff0ae4: LoadField: d4 = r2->field_f
    //     0xff0ae4: ldur            d4, [x2, #0xf]
    // 0xff0ae8: fsub            d5, d1, d4
    // 0xff0aec: LoadField: d1 = r6->field_7
    //     0xff0aec: ldur            d1, [x6, #7]
    // 0xff0af0: LoadField: d6 = r5->field_7
    //     0xff0af0: ldur            d6, [x5, #7]
    // 0xff0af4: fsub            d7, d1, d6
    // 0xff0af8: LoadField: d1 = r6->field_f
    //     0xff0af8: ldur            d1, [x6, #0xf]
    // 0xff0afc: LoadField: d8 = r5->field_f
    //     0xff0afc: ldur            d8, [x5, #0xf]
    // 0xff0b00: fsub            d9, d1, d8
    // 0xff0b04: fneg            d1, d5
    // 0xff0b08: fsub            d10, d2, d6
    // 0xff0b0c: fmul            d6, d1, d10
    // 0xff0b10: fsub            d1, d4, d8
    // 0xff0b14: fmul            d8, d3, d1
    // 0xff0b18: fadd            d11, d6, d8
    // 0xff0b1c: fneg            d6, d7
    // 0xff0b20: fmul            d8, d6, d5
    // 0xff0b24: fmul            d6, d3, d9
    // 0xff0b28: fadd            d12, d8, d6
    // 0xff0b2c: fdiv            d6, d11, d12
    // 0xff0b30: fmul            d8, d7, d1
    // 0xff0b34: fmul            d1, d9, d10
    // 0xff0b38: fsub            d7, d8, d1
    // 0xff0b3c: fdiv            d1, d7, d12
    // 0xff0b40: fcmp            d6, d0
    // 0xff0b44: b.lt            #0xff0b9c
    // 0xff0b48: d7 = 1.000000
    //     0xff0b48: fmov            d7, #1.00000000
    // 0xff0b4c: fcmp            d7, d6
    // 0xff0b50: b.lt            #0xff0b9c
    // 0xff0b54: fcmp            d1, d0
    // 0xff0b58: b.lt            #0xff0b9c
    // 0xff0b5c: fcmp            d7, d1
    // 0xff0b60: b.lt            #0xff0b9c
    // 0xff0b64: fmul            d0, d1, d3
    // 0xff0b68: fadd            d3, d2, d0
    // 0xff0b6c: stur            d3, [fp, #-0x10]
    // 0xff0b70: fmul            d0, d1, d5
    // 0xff0b74: fadd            d1, d4, d0
    // 0xff0b78: stur            d1, [fp, #-8]
    // 0xff0b7c: r0 = Offset()
    //     0xff0b7c: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xff0b80: ldur            d0, [fp, #-0x10]
    // 0xff0b84: StoreField: r0->field_7 = d0
    //     0xff0b84: stur            d0, [x0, #7]
    // 0xff0b88: ldur            d0, [fp, #-8]
    // 0xff0b8c: StoreField: r0->field_f = d0
    //     0xff0b8c: stur            d0, [x0, #0xf]
    // 0xff0b90: LeaveFrame
    //     0xff0b90: mov             SP, fp
    //     0xff0b94: ldp             fp, lr, [SP], #0x10
    // 0xff0b98: ret
    //     0xff0b98: ret             
    // 0xff0b9c: r0 = Null
    //     0xff0b9c: mov             x0, NULL
    // 0xff0ba0: LeaveFrame
    //     0xff0ba0: mov             SP, fp
    //     0xff0ba4: ldp             fp, lr, [SP], #0x10
    // 0xff0ba8: ret
    //     0xff0ba8: ret             
  }
  _ scaleToFitCropRect(/* No info */) {
    // ** addr: 0xff0bac, size: 0x208
    // 0xff0bac: EnterFrame
    //     0xff0bac: stp             fp, lr, [SP, #-0x10]!
    //     0xff0bb0: mov             fp, SP
    // 0xff0bb4: AllocStack(0x68)
    //     0xff0bb4: sub             SP, SP, #0x68
    // 0xff0bb8: SetupParameters(EditActionDetails this /* r1 => r0, fp-0x8 */)
    //     0xff0bb8: mov             x0, x1
    //     0xff0bbc: stur            x1, [fp, #-8]
    // 0xff0bc0: CheckStackOverflow
    //     0xff0bc0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xff0bc4: cmp             SP, x16
    //     0xff0bc8: b.ls            #0xff0d98
    // 0xff0bcc: mov             x1, x0
    // 0xff0bd0: r0 = getTransform()
    //     0xff0bd0: bl              #0xc8184c  ; [package:extended_image/src/editor/edit_action_details.dart] EditActionDetails::getTransform
    // 0xff0bd4: stur            x0, [fp, #-0x10]
    // 0xff0bd8: r1 = 1
    //     0xff0bd8: movz            x1, #0x1
    // 0xff0bdc: r0 = AllocateContext()
    //     0xff0bdc: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xff0be0: ldur            x1, [fp, #-0x10]
    // 0xff0be4: stur            x0, [fp, #-0x18]
    // 0xff0be8: StoreField: r0->field_f = r1
    //     0xff0be8: stur            w1, [x0, #0xf]
    // 0xff0bec: r0 = invert()
    //     0xff0bec: bl              #0xb36524  ; [package:vector_math/vector_math_64.dart] Matrix4::invert
    // 0xff0bf0: ldur            x0, [fp, #-8]
    // 0xff0bf4: LoadField: r3 = r0->field_f
    //     0xff0bf4: ldur            w3, [x0, #0xf]
    // 0xff0bf8: DecompressPointer r3
    //     0xff0bf8: add             x3, x3, HEAP, lsl #32
    // 0xff0bfc: stur            x3, [fp, #-0x10]
    // 0xff0c00: cmp             w3, NULL
    // 0xff0c04: b.eq            #0xff0da0
    // 0xff0c08: mov             x1, x0
    // 0xff0c0c: r0 = screenCropRect()
    //     0xff0c0c: bl              #0xc82e8c  ; [package:extended_image/src/editor/edit_action_details.dart] EditActionDetails::screenCropRect
    // 0xff0c10: cmp             w0, NULL
    // 0xff0c14: b.eq            #0xff0da4
    // 0xff0c18: LoadField: d0 = r0->field_7
    //     0xff0c18: ldur            d0, [x0, #7]
    // 0xff0c1c: stur            d0, [fp, #-0x50]
    // 0xff0c20: LoadField: d1 = r0->field_f
    //     0xff0c20: ldur            d1, [x0, #0xf]
    // 0xff0c24: stur            d1, [fp, #-0x48]
    // 0xff0c28: r0 = Offset()
    //     0xff0c28: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xff0c2c: ldur            d0, [fp, #-0x50]
    // 0xff0c30: stur            x0, [fp, #-0x20]
    // 0xff0c34: StoreField: r0->field_7 = d0
    //     0xff0c34: stur            d0, [x0, #7]
    // 0xff0c38: ldur            d0, [fp, #-0x48]
    // 0xff0c3c: StoreField: r0->field_f = d0
    //     0xff0c3c: stur            d0, [x0, #0xf]
    // 0xff0c40: ldur            x1, [fp, #-8]
    // 0xff0c44: r0 = screenCropRect()
    //     0xff0c44: bl              #0xc82e8c  ; [package:extended_image/src/editor/edit_action_details.dart] EditActionDetails::screenCropRect
    // 0xff0c48: cmp             w0, NULL
    // 0xff0c4c: b.eq            #0xff0da8
    // 0xff0c50: ArrayLoad: d0 = r0[0]  ; List_8
    //     0xff0c50: ldur            d0, [x0, #0x17]
    // 0xff0c54: stur            d0, [fp, #-0x50]
    // 0xff0c58: LoadField: d1 = r0->field_f
    //     0xff0c58: ldur            d1, [x0, #0xf]
    // 0xff0c5c: stur            d1, [fp, #-0x48]
    // 0xff0c60: r0 = Offset()
    //     0xff0c60: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xff0c64: ldur            d0, [fp, #-0x50]
    // 0xff0c68: stur            x0, [fp, #-0x28]
    // 0xff0c6c: StoreField: r0->field_7 = d0
    //     0xff0c6c: stur            d0, [x0, #7]
    // 0xff0c70: ldur            d0, [fp, #-0x48]
    // 0xff0c74: StoreField: r0->field_f = d0
    //     0xff0c74: stur            d0, [x0, #0xf]
    // 0xff0c78: ldur            x1, [fp, #-8]
    // 0xff0c7c: r0 = screenCropRect()
    //     0xff0c7c: bl              #0xc82e8c  ; [package:extended_image/src/editor/edit_action_details.dart] EditActionDetails::screenCropRect
    // 0xff0c80: cmp             w0, NULL
    // 0xff0c84: b.eq            #0xff0dac
    // 0xff0c88: ArrayLoad: d0 = r0[0]  ; List_8
    //     0xff0c88: ldur            d0, [x0, #0x17]
    // 0xff0c8c: stur            d0, [fp, #-0x50]
    // 0xff0c90: LoadField: d1 = r0->field_1f
    //     0xff0c90: ldur            d1, [x0, #0x1f]
    // 0xff0c94: stur            d1, [fp, #-0x48]
    // 0xff0c98: r0 = Offset()
    //     0xff0c98: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xff0c9c: ldur            d0, [fp, #-0x50]
    // 0xff0ca0: stur            x0, [fp, #-0x30]
    // 0xff0ca4: StoreField: r0->field_7 = d0
    //     0xff0ca4: stur            d0, [x0, #7]
    // 0xff0ca8: ldur            d0, [fp, #-0x48]
    // 0xff0cac: StoreField: r0->field_f = d0
    //     0xff0cac: stur            d0, [x0, #0xf]
    // 0xff0cb0: ldur            x1, [fp, #-8]
    // 0xff0cb4: r0 = screenCropRect()
    //     0xff0cb4: bl              #0xc82e8c  ; [package:extended_image/src/editor/edit_action_details.dart] EditActionDetails::screenCropRect
    // 0xff0cb8: cmp             w0, NULL
    // 0xff0cbc: b.eq            #0xff0db0
    // 0xff0cc0: LoadField: d0 = r0->field_7
    //     0xff0cc0: ldur            d0, [x0, #7]
    // 0xff0cc4: stur            d0, [fp, #-0x50]
    // 0xff0cc8: LoadField: d1 = r0->field_1f
    //     0xff0cc8: ldur            d1, [x0, #0x1f]
    // 0xff0ccc: stur            d1, [fp, #-0x48]
    // 0xff0cd0: r0 = Offset()
    //     0xff0cd0: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xff0cd4: ldur            d0, [fp, #-0x50]
    // 0xff0cd8: stur            x0, [fp, #-0x38]
    // 0xff0cdc: StoreField: r0->field_7 = d0
    //     0xff0cdc: stur            d0, [x0, #7]
    // 0xff0ce0: ldur            d0, [fp, #-0x48]
    // 0xff0ce4: StoreField: r0->field_f = d0
    //     0xff0ce4: stur            d0, [x0, #0xf]
    // 0xff0ce8: r1 = Null
    //     0xff0ce8: mov             x1, NULL
    // 0xff0cec: r2 = 8
    //     0xff0cec: movz            x2, #0x8
    // 0xff0cf0: r0 = AllocateArray()
    //     0xff0cf0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xff0cf4: mov             x2, x0
    // 0xff0cf8: ldur            x0, [fp, #-0x20]
    // 0xff0cfc: stur            x2, [fp, #-0x40]
    // 0xff0d00: StoreField: r2->field_f = r0
    //     0xff0d00: stur            w0, [x2, #0xf]
    // 0xff0d04: ldur            x0, [fp, #-0x28]
    // 0xff0d08: StoreField: r2->field_13 = r0
    //     0xff0d08: stur            w0, [x2, #0x13]
    // 0xff0d0c: ldur            x0, [fp, #-0x30]
    // 0xff0d10: ArrayStore: r2[0] = r0  ; List_4
    //     0xff0d10: stur            w0, [x2, #0x17]
    // 0xff0d14: ldur            x0, [fp, #-0x38]
    // 0xff0d18: StoreField: r2->field_1b = r0
    //     0xff0d18: stur            w0, [x2, #0x1b]
    // 0xff0d1c: r1 = <Offset>
    //     0xff0d1c: add             x1, PP, #0x15, lsl #12  ; [pp+0x15d78] TypeArguments: <Offset>
    //     0xff0d20: ldr             x1, [x1, #0xd78]
    // 0xff0d24: r0 = AllocateGrowableArray()
    //     0xff0d24: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0xff0d28: mov             x3, x0
    // 0xff0d2c: ldur            x0, [fp, #-0x40]
    // 0xff0d30: stur            x3, [fp, #-0x20]
    // 0xff0d34: StoreField: r3->field_f = r0
    //     0xff0d34: stur            w0, [x3, #0xf]
    // 0xff0d38: r0 = 8
    //     0xff0d38: movz            x0, #0x8
    // 0xff0d3c: StoreField: r3->field_b = r0
    //     0xff0d3c: stur            w0, [x3, #0xb]
    // 0xff0d40: ldur            x2, [fp, #-0x18]
    // 0xff0d44: r1 = Function '<anonymous closure>':.
    //     0xff0d44: add             x1, PP, #0xa3, lsl #12  ; [pp+0xa3a80] AnonymousClosure: (0xc8267c), in [package:extended_image/src/editor/edit_action_details.dart] EditActionDetails::getImagePath (0xc8221c)
    //     0xff0d48: ldr             x1, [x1, #0xa80]
    // 0xff0d4c: r0 = AllocateClosure()
    //     0xff0d4c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xff0d50: r16 = <Offset>
    //     0xff0d50: add             x16, PP, #0x15, lsl #12  ; [pp+0x15d78] TypeArguments: <Offset>
    //     0xff0d54: ldr             x16, [x16, #0xd78]
    // 0xff0d58: ldur            lr, [fp, #-0x20]
    // 0xff0d5c: stp             lr, x16, [SP, #8]
    // 0xff0d60: str             x0, [SP]
    // 0xff0d64: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xff0d64: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xff0d68: r0 = map()
    //     0xff0d68: bl              #0xd5c1b0  ; [dart:collection] ListBase::map
    // 0xff0d6c: LoadField: r1 = r0->field_7
    //     0xff0d6c: ldur            w1, [x0, #7]
    // 0xff0d70: DecompressPointer r1
    //     0xff0d70: add             x1, x1, HEAP, lsl #32
    // 0xff0d74: mov             x2, x0
    // 0xff0d78: r0 = _GrowableList.of()
    //     0xff0d78: bl              #0x992600  ; [dart:core] _GrowableList::_GrowableList.of
    // 0xff0d7c: ldur            x1, [fp, #-8]
    // 0xff0d80: mov             x2, x0
    // 0xff0d84: ldur            x3, [fp, #-0x10]
    // 0xff0d88: r0 = scaleToFit()
    //     0xff0d88: bl              #0xff0db4  ; [package:extended_image/src/editor/edit_action_details.dart] EditActionDetails::scaleToFit
    // 0xff0d8c: LeaveFrame
    //     0xff0d8c: mov             SP, fp
    //     0xff0d90: ldp             fp, lr, [SP], #0x10
    // 0xff0d94: ret
    //     0xff0d94: ret             
    // 0xff0d98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xff0d98: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xff0d9c: b               #0xff0bcc
    // 0xff0da0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xff0da0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xff0da4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xff0da4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xff0da8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xff0da8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xff0dac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xff0dac: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xff0db0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xff0db0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ scaleToFit(/* No info */) {
    // ** addr: 0xff0db4, size: 0x19c
    // 0xff0db4: EnterFrame
    //     0xff0db4: stp             fp, lr, [SP, #-0x10]!
    //     0xff0db8: mov             fp, SP
    // 0xff0dbc: AllocStack(0x10)
    //     0xff0dbc: sub             SP, SP, #0x10
    // 0xff0dc0: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */, dynamic _ /* r3 => r0, fp-0x10 */)
    //     0xff0dc0: mov             x0, x3
    //     0xff0dc4: stur            x2, [fp, #-8]
    //     0xff0dc8: stur            x3, [fp, #-0x10]
    // 0xff0dcc: CheckStackOverflow
    //     0xff0dcc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xff0dd0: cmp             SP, x16
    //     0xff0dd4: b.ls            #0xff0f40
    // 0xff0dd8: mov             x1, x0
    // 0xff0ddc: r0 = center()
    //     0xff0ddc: bl              #0xb42dc0  ; [dart:ui] Rect::center
    // 0xff0de0: mov             x1, x0
    // 0xff0de4: ldur            x0, [fp, #-8]
    // 0xff0de8: LoadField: r2 = r0->field_b
    //     0xff0de8: ldur            w2, [x0, #0xb]
    // 0xff0dec: r3 = LoadInt32Instr(r2)
    //     0xff0dec: sbfx            x3, x2, #1, #0x1f
    // 0xff0df0: LoadField: r2 = r0->field_f
    //     0xff0df0: ldur            w2, [x0, #0xf]
    // 0xff0df4: DecompressPointer r2
    //     0xff0df4: add             x2, x2, HEAP, lsl #32
    // 0xff0df8: ldur            x0, [fp, #-0x10]
    // 0xff0dfc: LoadField: d1 = r0->field_7
    //     0xff0dfc: ldur            d1, [x0, #7]
    // 0xff0e00: LoadField: d2 = r1->field_7
    //     0xff0e00: ldur            d2, [x1, #7]
    // 0xff0e04: LoadField: d3 = r1->field_f
    //     0xff0e04: ldur            d3, [x1, #0xf]
    // 0xff0e08: ArrayLoad: d4 = r0[0]  ; List_8
    //     0xff0e08: ldur            d4, [x0, #0x17]
    // 0xff0e0c: fsub            d5, d4, d1
    // 0xff0e10: d6 = 2.000000
    //     0xff0e10: fmov            d6, #2.00000000
    // 0xff0e14: fdiv            d7, d5, d6
    // 0xff0e18: LoadField: d5 = r0->field_1f
    //     0xff0e18: ldur            d5, [x0, #0x1f]
    // 0xff0e1c: LoadField: d8 = r0->field_f
    //     0xff0e1c: ldur            d8, [x0, #0xf]
    // 0xff0e20: fsub            d9, d5, d8
    // 0xff0e24: fdiv            d10, d9, d6
    // 0xff0e28: d9 = 0.000000
    //     0xff0e28: eor             v9.16b, v9.16b, v9.16b
    // 0xff0e2c: r1 = 0
    //     0xff0e2c: movz            x1, #0
    // 0xff0e30: r0 = 0
    //     0xff0e30: movz            x0, #0
    // 0xff0e34: d6 = 0.000000
    //     0xff0e34: eor             v6.16b, v6.16b, v6.16b
    // 0xff0e38: CheckStackOverflow
    //     0xff0e38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xff0e3c: cmp             SP, x16
    //     0xff0e40: b.ls            #0xff0f48
    // 0xff0e44: cmp             x0, x3
    // 0xff0e48: b.ge            #0xff0f18
    // 0xff0e4c: ArrayLoad: r4 = r2[r0]  ; Unknown_4
    //     0xff0e4c: add             x16, x2, x0, lsl #2
    //     0xff0e50: ldur            w4, [x16, #0xf]
    // 0xff0e54: DecompressPointer r4
    //     0xff0e54: add             x4, x4, HEAP, lsl #32
    // 0xff0e58: add             x5, x0, #1
    // 0xff0e5c: LoadField: d11 = r4->field_7
    //     0xff0e5c: ldur            d11, [x4, #7]
    // 0xff0e60: fcmp            d11, d1
    // 0xff0e64: b.lt            #0xff0e90
    // 0xff0e68: fcmp            d4, d11
    // 0xff0e6c: b.lt            #0xff0e90
    // 0xff0e70: LoadField: d12 = r4->field_f
    //     0xff0e70: ldur            d12, [x4, #0xf]
    // 0xff0e74: fcmp            d12, d8
    // 0xff0e78: b.lt            #0xff0e90
    // 0xff0e7c: fcmp            d5, d12
    // 0xff0e80: b.lt            #0xff0e90
    // 0xff0e84: add             x4, x1, #1
    // 0xff0e88: mov             x1, x4
    // 0xff0e8c: b               #0xff0f10
    // 0xff0e90: fsub            d12, d11, d2
    // 0xff0e94: fcmp            d12, d6
    // 0xff0e98: b.ne            #0xff0ea4
    // 0xff0e9c: d11 = 0.000000
    //     0xff0e9c: eor             v11.16b, v11.16b, v11.16b
    // 0xff0ea0: b               #0xff0eb8
    // 0xff0ea4: fcmp            d6, d12
    // 0xff0ea8: b.le            #0xff0eb4
    // 0xff0eac: fneg            d11, d12
    // 0xff0eb0: b               #0xff0eb8
    // 0xff0eb4: mov             v11.16b, v12.16b
    // 0xff0eb8: LoadField: d12 = r4->field_f
    //     0xff0eb8: ldur            d12, [x4, #0xf]
    // 0xff0ebc: fsub            d13, d12, d3
    // 0xff0ec0: fcmp            d13, d6
    // 0xff0ec4: b.ne            #0xff0ed0
    // 0xff0ec8: d12 = 0.000000
    //     0xff0ec8: eor             v12.16b, v12.16b, v12.16b
    // 0xff0ecc: b               #0xff0ee4
    // 0xff0ed0: fcmp            d6, d13
    // 0xff0ed4: b.le            #0xff0ee0
    // 0xff0ed8: fneg            d12, d13
    // 0xff0edc: b               #0xff0ee4
    // 0xff0ee0: mov             v12.16b, v13.16b
    // 0xff0ee4: fcmp            d11, d7
    // 0xff0ee8: b.gt            #0xff0ef4
    // 0xff0eec: fcmp            d12, d10
    // 0xff0ef0: b.le            #0xff0f08
    // 0xff0ef4: fdiv            d13, d11, d7
    // 0xff0ef8: fdiv            d11, d12, d10
    // 0xff0efc: fmax            v12.2d, v13.2d, v11.2d
    // 0xff0f00: fmax            v11.2d, v9.2d, v12.2d
    // 0xff0f04: b               #0xff0f0c
    // 0xff0f08: mov             v11.16b, v9.16b
    // 0xff0f0c: mov             v9.16b, v11.16b
    // 0xff0f10: mov             x0, x5
    // 0xff0f14: b               #0xff0e38
    // 0xff0f18: cmp             x1, #4
    // 0xff0f1c: b.ne            #0xff0f30
    // 0xff0f20: d0 = -1.000000
    //     0xff0f20: fmov            d0, #-1.00000000
    // 0xff0f24: LeaveFrame
    //     0xff0f24: mov             SP, fp
    //     0xff0f28: ldp             fp, lr, [SP], #0x10
    // 0xff0f2c: ret
    //     0xff0f2c: ret             
    // 0xff0f30: mov             v0.16b, v9.16b
    // 0xff0f34: LeaveFrame
    //     0xff0f34: mov             SP, fp
    //     0xff0f38: ldp             fp, lr, [SP], #0x10
    // 0xff0f3c: ret
    //     0xff0f3c: ret             
    // 0xff0f40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xff0f40: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xff0f44: b               #0xff0dd8
    // 0xff0f48: r0 = StackOverflowSharedWithFPURegs()
    //     0xff0f48: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0xff0f4c: b               #0xff0e44
  }
  _ copyWith(/* No info */) {
    // ** addr: 0xff1b88, size: 0x114
    // 0xff1b88: EnterFrame
    //     0xff1b88: stp             fp, lr, [SP, #-0x10]!
    //     0xff1b8c: mov             fp, SP
    // 0xff1b90: AllocStack(0x10)
    //     0xff1b90: sub             SP, SP, #0x10
    // 0xff1b94: SetupParameters(EditActionDetails this /* r1 => r1, fp-0x8 */)
    //     0xff1b94: stur            x1, [fp, #-8]
    // 0xff1b98: CheckStackOverflow
    //     0xff1b98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xff1b9c: cmp             SP, x16
    //     0xff1ba0: b.ls            #0xff1c94
    // 0xff1ba4: r0 = EditActionDetails()
    //     0xff1ba4: bl              #0xff12e8  ; AllocateEditActionDetailsStub -> EditActionDetails (size=0x50)
    // 0xff1ba8: d0 = 1.000000
    //     0xff1ba8: fmov            d0, #1.00000000
    // 0xff1bac: stur            x0, [fp, #-0x10]
    // 0xff1bb0: ArrayStore: r0[0] = d0  ; List_8
    //     0xff1bb0: stur            d0, [x0, #0x17]
    // 0xff1bb4: StoreField: r0->field_1f = d0
    //     0xff1bb4: stur            d0, [x0, #0x1f]
    // 0xff1bb8: r1 = Instance_Offset
    //     0xff1bb8: ldr             x1, [PP, #0x2620]  ; [pp+0x2620] Obj!Offset@154be61
    // 0xff1bbc: StoreField: r0->field_27 = r1
    //     0xff1bbc: stur            w1, [x0, #0x27]
    // 0xff1bc0: StoreField: r0->field_3f = rZR
    //     0xff1bc0: stur            xzr, [x0, #0x3f]
    // 0xff1bc4: StoreField: r0->field_47 = rZR
    //     0xff1bc4: stur            xzr, [x0, #0x47]
    // 0xff1bc8: ldur            x3, [fp, #-8]
    // 0xff1bcc: LoadField: r1 = r3->field_b
    //     0xff1bcc: ldur            w1, [x3, #0xb]
    // 0xff1bd0: DecompressPointer r1
    //     0xff1bd0: add             x1, x1, HEAP, lsl #32
    // 0xff1bd4: StoreField: r0->field_b = r1
    //     0xff1bd4: stur            w1, [x0, #0xb]
    // 0xff1bd8: LoadField: r1 = r3->field_f
    //     0xff1bd8: ldur            w1, [x3, #0xf]
    // 0xff1bdc: DecompressPointer r1
    //     0xff1bdc: add             x1, x1, HEAP, lsl #32
    // 0xff1be0: StoreField: r0->field_f = r1
    //     0xff1be0: stur            w1, [x0, #0xf]
    // 0xff1be4: LoadField: r1 = r3->field_13
    //     0xff1be4: ldur            w1, [x3, #0x13]
    // 0xff1be8: DecompressPointer r1
    //     0xff1be8: add             x1, x1, HEAP, lsl #32
    // 0xff1bec: StoreField: r0->field_13 = r1
    //     0xff1bec: stur            w1, [x0, #0x13]
    // 0xff1bf0: ArrayLoad: d0 = r3[0]  ; List_8
    //     0xff1bf0: ldur            d0, [x3, #0x17]
    // 0xff1bf4: ArrayStore: r0[0] = d0  ; List_8
    //     0xff1bf4: stur            d0, [x0, #0x17]
    // 0xff1bf8: LoadField: d0 = r3->field_1f
    //     0xff1bf8: ldur            d0, [x3, #0x1f]
    // 0xff1bfc: StoreField: r0->field_1f = d0
    //     0xff1bfc: stur            d0, [x0, #0x1f]
    // 0xff1c00: LoadField: r1 = r3->field_27
    //     0xff1c00: ldur            w1, [x3, #0x27]
    // 0xff1c04: DecompressPointer r1
    //     0xff1c04: add             x1, x1, HEAP, lsl #32
    // 0xff1c08: StoreField: r0->field_27 = r1
    //     0xff1c08: stur            w1, [x0, #0x27]
    // 0xff1c0c: LoadField: r1 = r3->field_2b
    //     0xff1c0c: ldur            w1, [x3, #0x2b]
    // 0xff1c10: DecompressPointer r1
    //     0xff1c10: add             x1, x1, HEAP, lsl #32
    // 0xff1c14: StoreField: r0->field_2b = r1
    //     0xff1c14: stur            w1, [x0, #0x2b]
    // 0xff1c18: LoadField: r1 = r3->field_2f
    //     0xff1c18: ldur            w1, [x3, #0x2f]
    // 0xff1c1c: DecompressPointer r1
    //     0xff1c1c: add             x1, x1, HEAP, lsl #32
    // 0xff1c20: StoreField: r0->field_2f = r1
    //     0xff1c20: stur            w1, [x0, #0x2f]
    // 0xff1c24: LoadField: r1 = r3->field_33
    //     0xff1c24: ldur            w1, [x3, #0x33]
    // 0xff1c28: DecompressPointer r1
    //     0xff1c28: add             x1, x1, HEAP, lsl #32
    // 0xff1c2c: StoreField: r0->field_33 = r1
    //     0xff1c2c: stur            w1, [x0, #0x33]
    // 0xff1c30: LoadField: r1 = r3->field_37
    //     0xff1c30: ldur            w1, [x3, #0x37]
    // 0xff1c34: DecompressPointer r1
    //     0xff1c34: add             x1, x1, HEAP, lsl #32
    // 0xff1c38: StoreField: r0->field_37 = r1
    //     0xff1c38: stur            w1, [x0, #0x37]
    // 0xff1c3c: mov             x1, x0
    // 0xff1c40: r2 = Null
    //     0xff1c40: mov             x2, NULL
    // 0xff1c44: r0 = _NativeScene._()
    //     0xff1c44: bl              #0x1a4aff8  ; [dart:ui] _NativeScene::_NativeScene._
    // 0xff1c48: ldur            x1, [fp, #-0x10]
    // 0xff1c4c: d0 = 0.000000
    //     0xff1c4c: eor             v0.16b, v0.16b, v0.16b
    // 0xff1c50: r0 = rotateRadians=()
    //     0xff1c50: bl              #0xff1c9c  ; [package:extended_image/src/editor/edit_action_details.dart] EditActionDetails::rotateRadians=
    // 0xff1c54: ldur            x1, [fp, #-0x10]
    // 0xff1c58: StoreField: r1->field_47 = rZR
    //     0xff1c58: stur            xzr, [x1, #0x47]
    // 0xff1c5c: ldur            x2, [fp, #-8]
    // 0xff1c60: LoadField: r0 = r2->field_7
    //     0xff1c60: ldur            w0, [x2, #7]
    // 0xff1c64: DecompressPointer r0
    //     0xff1c64: add             x0, x0, HEAP, lsl #32
    // 0xff1c68: StoreField: r1->field_7 = r0
    //     0xff1c68: stur            w0, [x1, #7]
    //     0xff1c6c: ldurb           w16, [x1, #-1]
    //     0xff1c70: ldurb           w17, [x0, #-1]
    //     0xff1c74: and             x16, x17, x16, lsr #2
    //     0xff1c78: tst             x16, HEAP, lsr #32
    //     0xff1c7c: b.eq            #0xff1c84
    //     0xff1c80: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xff1c84: mov             x0, x1
    // 0xff1c88: LeaveFrame
    //     0xff1c88: mov             SP, fp
    //     0xff1c8c: ldp             fp, lr, [SP], #0x10
    // 0xff1c90: ret
    //     0xff1c90: ret             
    // 0xff1c94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xff1c94: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xff1c98: b               #0xff1ba4
  }
  set _ rotateRadians=(/* No info */) {
    // ** addr: 0xff1c9c, size: 0x50
    // 0xff1c9c: EnterFrame
    //     0xff1c9c: stp             fp, lr, [SP, #-0x10]!
    //     0xff1ca0: mov             fp, SP
    // 0xff1ca4: AllocStack(0x8)
    //     0xff1ca4: sub             SP, SP, #8
    // 0xff1ca8: d1 = 0.000000
    //     0xff1ca8: eor             v1.16b, v1.16b, v1.16b
    // 0xff1cac: stur            x1, [fp, #-8]
    // 0xff1cb0: CheckStackOverflow
    //     0xff1cb0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xff1cb4: cmp             SP, x16
    //     0xff1cb8: b.ls            #0xff1ce4
    // 0xff1cbc: fcmp            d1, d1
    // 0xff1cc0: b.eq            #0xff1ccc
    // 0xff1cc4: r0 = DoubleExtension.isZero()
    //     0xff1cc4: bl              #0xff1cec  ; [package:extended_image/src/utils.dart] ::DoubleExtension.isZero
    // 0xff1cc8: tbz             w0, #4, #0xff1ccc
    // 0xff1ccc: ldur            x1, [fp, #-8]
    // 0xff1cd0: StoreField: r1->field_3f = rZR
    //     0xff1cd0: stur            xzr, [x1, #0x3f]
    // 0xff1cd4: r0 = Null
    //     0xff1cd4: mov             x0, NULL
    // 0xff1cd8: LeaveFrame
    //     0xff1cd8: mov             SP, fp
    //     0xff1cdc: ldp             fp, lr, [SP], #0x10
    // 0xff1ce0: ret
    //     0xff1ce0: ret             
    // 0xff1ce4: r0 = StackOverflowSharedWithFPURegs()
    //     0xff1ce4: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0xff1ce8: b               #0xff1cbc
  }
  _ updateRotateRadians(/* No info */) {
    // ** addr: 0xff213c, size: 0x4c
    // 0xff213c: EnterFrame
    //     0xff213c: stp             fp, lr, [SP, #-0x10]!
    //     0xff2140: mov             fp, SP
    // 0xff2144: AllocStack(0x8)
    //     0xff2144: sub             SP, SP, #8
    // 0xff2148: SetupParameters(EditActionDetails this /* r1 => r0, fp-0x8 */)
    //     0xff2148: mov             x0, x1
    //     0xff214c: stur            x1, [fp, #-8]
    // 0xff2150: CheckStackOverflow
    //     0xff2150: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xff2154: cmp             SP, x16
    //     0xff2158: b.ls            #0xff2180
    // 0xff215c: mov             x1, x0
    // 0xff2160: d0 = 0.000000
    //     0xff2160: eor             v0.16b, v0.16b, v0.16b
    // 0xff2164: r0 = rotateRadians=()
    //     0xff2164: bl              #0xff1c9c  ; [package:extended_image/src/editor/edit_action_details.dart] EditActionDetails::rotateRadians=
    // 0xff2168: ldur            x1, [fp, #-8]
    // 0xff216c: r0 = scaleToFitRect()
    //     0xff216c: bl              #0xfef1d0  ; [package:extended_image/src/editor/edit_action_details.dart] EditActionDetails::scaleToFitRect
    // 0xff2170: r0 = Null
    //     0xff2170: mov             x0, NULL
    // 0xff2174: LeaveFrame
    //     0xff2174: mov             SP, fp
    //     0xff2178: ldp             fp, lr, [SP], #0x10
    // 0xff217c: ret
    //     0xff217c: ret             
    // 0xff2180: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xff2180: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xff2184: b               #0xff215c
  }
  _ updateScale(/* No info */) {
    // ** addr: 0x143ca40, size: 0xaf4
    // 0x143ca40: EnterFrame
    //     0x143ca40: stp             fp, lr, [SP, #-0x10]!
    //     0x143ca44: mov             fp, SP
    // 0x143ca48: AllocStack(0xb0)
    //     0x143ca48: sub             SP, SP, #0xb0
    // 0x143ca4c: d1 = 1.000000
    //     0x143ca4c: fmov            d1, #1.00000000
    // 0x143ca50: mov             x0, x1
    // 0x143ca54: stur            x1, [fp, #-8]
    // 0x143ca58: stur            d0, [fp, #-0x60]
    // 0x143ca5c: CheckStackOverflow
    //     0x143ca5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x143ca60: cmp             SP, x16
    //     0x143ca64: b.ls            #0x143d31c
    // 0x143ca68: LoadField: d2 = r0->field_1f
    //     0x143ca68: ldur            d2, [x0, #0x1f]
    // 0x143ca6c: fdiv            d3, d0, d2
    // 0x143ca70: stur            d3, [fp, #-0x58]
    // 0x143ca74: fcmp            d3, d1
    // 0x143ca78: b.ne            #0x143ca8c
    // 0x143ca7c: r0 = Null
    //     0x143ca7c: mov             x0, NULL
    // 0x143ca80: LeaveFrame
    //     0x143ca80: mov             SP, fp
    //     0x143ca84: ldp             fp, lr, [SP], #0x10
    // 0x143ca88: ret
    //     0x143ca88: ret             
    // 0x143ca8c: mov             x1, x0
    // 0x143ca90: r0 = getTransform()
    //     0x143ca90: bl              #0xc8184c  ; [package:extended_image/src/editor/edit_action_details.dart] EditActionDetails::getTransform
    // 0x143ca94: stur            x0, [fp, #-0x10]
    // 0x143ca98: r1 = 1
    //     0x143ca98: movz            x1, #0x1
    // 0x143ca9c: r0 = AllocateContext()
    //     0x143ca9c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x143caa0: ldur            x1, [fp, #-0x10]
    // 0x143caa4: stur            x0, [fp, #-0x18]
    // 0x143caa8: StoreField: r0->field_f = r1
    //     0x143caa8: stur            w1, [x0, #0xf]
    // 0x143caac: r0 = invert()
    //     0x143caac: bl              #0xb36524  ; [package:vector_math/vector_math_64.dart] Matrix4::invert
    // 0x143cab0: ldur            x1, [fp, #-8]
    // 0x143cab4: r0 = screenCropRect()
    //     0x143cab4: bl              #0xc82e8c  ; [package:extended_image/src/editor/edit_action_details.dart] EditActionDetails::screenCropRect
    // 0x143cab8: cmp             w0, NULL
    // 0x143cabc: b.eq            #0x143d324
    // 0x143cac0: LoadField: d0 = r0->field_7
    //     0x143cac0: ldur            d0, [x0, #7]
    // 0x143cac4: stur            d0, [fp, #-0x70]
    // 0x143cac8: LoadField: d1 = r0->field_f
    //     0x143cac8: ldur            d1, [x0, #0xf]
    // 0x143cacc: stur            d1, [fp, #-0x68]
    // 0x143cad0: r0 = Offset()
    //     0x143cad0: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x143cad4: ldur            d0, [fp, #-0x70]
    // 0x143cad8: stur            x0, [fp, #-0x10]
    // 0x143cadc: StoreField: r0->field_7 = d0
    //     0x143cadc: stur            d0, [x0, #7]
    // 0x143cae0: ldur            d0, [fp, #-0x68]
    // 0x143cae4: StoreField: r0->field_f = d0
    //     0x143cae4: stur            d0, [x0, #0xf]
    // 0x143cae8: ldur            x1, [fp, #-8]
    // 0x143caec: r0 = screenCropRect()
    //     0x143caec: bl              #0xc82e8c  ; [package:extended_image/src/editor/edit_action_details.dart] EditActionDetails::screenCropRect
    // 0x143caf0: cmp             w0, NULL
    // 0x143caf4: b.eq            #0x143d328
    // 0x143caf8: ArrayLoad: d0 = r0[0]  ; List_8
    //     0x143caf8: ldur            d0, [x0, #0x17]
    // 0x143cafc: stur            d0, [fp, #-0x70]
    // 0x143cb00: LoadField: d1 = r0->field_f
    //     0x143cb00: ldur            d1, [x0, #0xf]
    // 0x143cb04: stur            d1, [fp, #-0x68]
    // 0x143cb08: r0 = Offset()
    //     0x143cb08: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x143cb0c: ldur            d0, [fp, #-0x70]
    // 0x143cb10: stur            x0, [fp, #-0x20]
    // 0x143cb14: StoreField: r0->field_7 = d0
    //     0x143cb14: stur            d0, [x0, #7]
    // 0x143cb18: ldur            d0, [fp, #-0x68]
    // 0x143cb1c: StoreField: r0->field_f = d0
    //     0x143cb1c: stur            d0, [x0, #0xf]
    // 0x143cb20: ldur            x1, [fp, #-8]
    // 0x143cb24: r0 = screenCropRect()
    //     0x143cb24: bl              #0xc82e8c  ; [package:extended_image/src/editor/edit_action_details.dart] EditActionDetails::screenCropRect
    // 0x143cb28: cmp             w0, NULL
    // 0x143cb2c: b.eq            #0x143d32c
    // 0x143cb30: ArrayLoad: d0 = r0[0]  ; List_8
    //     0x143cb30: ldur            d0, [x0, #0x17]
    // 0x143cb34: stur            d0, [fp, #-0x70]
    // 0x143cb38: LoadField: d1 = r0->field_1f
    //     0x143cb38: ldur            d1, [x0, #0x1f]
    // 0x143cb3c: stur            d1, [fp, #-0x68]
    // 0x143cb40: r0 = Offset()
    //     0x143cb40: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x143cb44: ldur            d0, [fp, #-0x70]
    // 0x143cb48: stur            x0, [fp, #-0x28]
    // 0x143cb4c: StoreField: r0->field_7 = d0
    //     0x143cb4c: stur            d0, [x0, #7]
    // 0x143cb50: ldur            d0, [fp, #-0x68]
    // 0x143cb54: StoreField: r0->field_f = d0
    //     0x143cb54: stur            d0, [x0, #0xf]
    // 0x143cb58: ldur            x1, [fp, #-8]
    // 0x143cb5c: r0 = screenCropRect()
    //     0x143cb5c: bl              #0xc82e8c  ; [package:extended_image/src/editor/edit_action_details.dart] EditActionDetails::screenCropRect
    // 0x143cb60: cmp             w0, NULL
    // 0x143cb64: b.eq            #0x143d330
    // 0x143cb68: LoadField: d0 = r0->field_7
    //     0x143cb68: ldur            d0, [x0, #7]
    // 0x143cb6c: stur            d0, [fp, #-0x70]
    // 0x143cb70: LoadField: d1 = r0->field_1f
    //     0x143cb70: ldur            d1, [x0, #0x1f]
    // 0x143cb74: stur            d1, [fp, #-0x68]
    // 0x143cb78: r0 = Offset()
    //     0x143cb78: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x143cb7c: ldur            d0, [fp, #-0x70]
    // 0x143cb80: stur            x0, [fp, #-0x30]
    // 0x143cb84: StoreField: r0->field_7 = d0
    //     0x143cb84: stur            d0, [x0, #7]
    // 0x143cb88: ldur            d0, [fp, #-0x68]
    // 0x143cb8c: StoreField: r0->field_f = d0
    //     0x143cb8c: stur            d0, [x0, #0xf]
    // 0x143cb90: r1 = Null
    //     0x143cb90: mov             x1, NULL
    // 0x143cb94: r2 = 8
    //     0x143cb94: movz            x2, #0x8
    // 0x143cb98: r0 = AllocateArray()
    //     0x143cb98: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x143cb9c: mov             x2, x0
    // 0x143cba0: ldur            x0, [fp, #-0x10]
    // 0x143cba4: stur            x2, [fp, #-0x38]
    // 0x143cba8: StoreField: r2->field_f = r0
    //     0x143cba8: stur            w0, [x2, #0xf]
    // 0x143cbac: ldur            x0, [fp, #-0x20]
    // 0x143cbb0: StoreField: r2->field_13 = r0
    //     0x143cbb0: stur            w0, [x2, #0x13]
    // 0x143cbb4: ldur            x0, [fp, #-0x28]
    // 0x143cbb8: ArrayStore: r2[0] = r0  ; List_4
    //     0x143cbb8: stur            w0, [x2, #0x17]
    // 0x143cbbc: ldur            x0, [fp, #-0x30]
    // 0x143cbc0: StoreField: r2->field_1b = r0
    //     0x143cbc0: stur            w0, [x2, #0x1b]
    // 0x143cbc4: r1 = <Offset>
    //     0x143cbc4: add             x1, PP, #0x15, lsl #12  ; [pp+0x15d78] TypeArguments: <Offset>
    //     0x143cbc8: ldr             x1, [x1, #0xd78]
    // 0x143cbcc: r0 = AllocateGrowableArray()
    //     0x143cbcc: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x143cbd0: mov             x3, x0
    // 0x143cbd4: ldur            x0, [fp, #-0x38]
    // 0x143cbd8: stur            x3, [fp, #-0x10]
    // 0x143cbdc: StoreField: r3->field_f = r0
    //     0x143cbdc: stur            w0, [x3, #0xf]
    // 0x143cbe0: r0 = 8
    //     0x143cbe0: movz            x0, #0x8
    // 0x143cbe4: StoreField: r3->field_b = r0
    //     0x143cbe4: stur            w0, [x3, #0xb]
    // 0x143cbe8: ldur            x2, [fp, #-0x18]
    // 0x143cbec: r1 = Function '<anonymous closure>':.
    //     0x143cbec: add             x1, PP, #0xa3, lsl #12  ; [pp+0xa39f0] AnonymousClosure: (0xc8267c), in [package:extended_image/src/editor/edit_action_details.dart] EditActionDetails::getImagePath (0xc8221c)
    //     0x143cbf0: ldr             x1, [x1, #0x9f0]
    // 0x143cbf4: r0 = AllocateClosure()
    //     0x143cbf4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x143cbf8: r16 = <Offset>
    //     0x143cbf8: add             x16, PP, #0x15, lsl #12  ; [pp+0x15d78] TypeArguments: <Offset>
    //     0x143cbfc: ldr             x16, [x16, #0xd78]
    // 0x143cc00: ldur            lr, [fp, #-0x10]
    // 0x143cc04: stp             lr, x16, [SP, #8]
    // 0x143cc08: str             x0, [SP]
    // 0x143cc0c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x143cc0c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x143cc10: r0 = map()
    //     0x143cc10: bl              #0xd5c1b0  ; [dart:collection] ListBase::map
    // 0x143cc14: LoadField: r1 = r0->field_7
    //     0x143cc14: ldur            w1, [x0, #7]
    // 0x143cc18: DecompressPointer r1
    //     0x143cc18: add             x1, x1, HEAP, lsl #32
    // 0x143cc1c: mov             x2, x0
    // 0x143cc20: r0 = _GrowableList.of()
    //     0x143cc20: bl              #0x992600  ; [dart:core] _GrowableList::_GrowableList.of
    // 0x143cc24: mov             x2, x0
    // 0x143cc28: ldur            x0, [fp, #-8]
    // 0x143cc2c: stur            x2, [fp, #-0x10]
    // 0x143cc30: LoadField: r1 = r0->field_2b
    //     0x143cc30: ldur            w1, [x0, #0x2b]
    // 0x143cc34: DecompressPointer r1
    //     0x143cc34: add             x1, x1, HEAP, lsl #32
    // 0x143cc38: cmp             w1, NULL
    // 0x143cc3c: b.ne            #0x143cc5c
    // 0x143cc40: LoadField: r1 = r0->field_f
    //     0x143cc40: ldur            w1, [x0, #0xf]
    // 0x143cc44: DecompressPointer r1
    //     0x143cc44: add             x1, x1, HEAP, lsl #32
    // 0x143cc48: cmp             w1, NULL
    // 0x143cc4c: b.eq            #0x143d334
    // 0x143cc50: r0 = center()
    //     0x143cc50: bl              #0xb42dc0  ; [dart:ui] Rect::center
    // 0x143cc54: mov             x5, x0
    // 0x143cc58: b               #0x143cc60
    // 0x143cc5c: mov             x5, x1
    // 0x143cc60: ldur            x0, [fp, #-8]
    // 0x143cc64: ldur            d0, [fp, #-0x58]
    // 0x143cc68: ldur            x4, [fp, #-0x10]
    // 0x143cc6c: stur            x5, [fp, #-0x18]
    // 0x143cc70: LoadField: d1 = r5->field_7
    //     0x143cc70: ldur            d1, [x5, #7]
    // 0x143cc74: LoadField: r1 = r0->field_f
    //     0x143cc74: ldur            w1, [x0, #0xf]
    // 0x143cc78: DecompressPointer r1
    //     0x143cc78: add             x1, x1, HEAP, lsl #32
    // 0x143cc7c: cmp             w1, NULL
    // 0x143cc80: b.eq            #0x143d338
    // 0x143cc84: LoadField: d2 = r1->field_7
    //     0x143cc84: ldur            d2, [x1, #7]
    // 0x143cc88: ArrayLoad: d3 = r1[0]  ; List_8
    //     0x143cc88: ldur            d3, [x1, #0x17]
    // 0x143cc8c: r1 = inline_Allocate_Double()
    //     0x143cc8c: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x143cc90: add             x1, x1, #0x10
    //     0x143cc94: cmp             x2, x1
    //     0x143cc98: b.ls            #0x143d33c
    //     0x143cc9c: str             x1, [THR, #0x60]  ; THR::top
    //     0x143cca0: sub             x1, x1, #0xf
    //     0x143cca4: movz            x2, #0xe15c
    //     0x143cca8: movk            x2, #0x3, lsl #16
    //     0x143ccac: stur            x2, [x1, #-1]
    // 0x143ccb0: dmb             ishst
    // 0x143ccb4: StoreField: r1->field_7 = d1
    //     0x143ccb4: stur            d1, [x1, #7]
    // 0x143ccb8: r2 = inline_Allocate_Double()
    //     0x143ccb8: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0x143ccbc: add             x2, x2, #0x10
    //     0x143ccc0: cmp             x3, x2
    //     0x143ccc4: b.ls            #0x143d368
    //     0x143ccc8: str             x2, [THR, #0x60]  ; THR::top
    //     0x143cccc: sub             x2, x2, #0xf
    //     0x143ccd0: movz            x3, #0xe15c
    //     0x143ccd4: movk            x3, #0x3, lsl #16
    //     0x143ccd8: stur            x3, [x2, #-1]
    // 0x143ccdc: dmb             ishst
    // 0x143cce0: StoreField: r2->field_7 = d2
    //     0x143cce0: stur            d2, [x2, #7]
    // 0x143cce4: r3 = inline_Allocate_Double()
    //     0x143cce4: ldp             x3, x6, [THR, #0x60]  ; THR::top
    //     0x143cce8: add             x3, x3, #0x10
    //     0x143ccec: cmp             x6, x3
    //     0x143ccf0: b.ls            #0x143d394
    //     0x143ccf4: str             x3, [THR, #0x60]  ; THR::top
    //     0x143ccf8: sub             x3, x3, #0xf
    //     0x143ccfc: movz            x6, #0xe15c
    //     0x143cd00: movk            x6, #0x3, lsl #16
    //     0x143cd04: stur            x6, [x3, #-1]
    // 0x143cd08: dmb             ishst
    // 0x143cd0c: StoreField: r3->field_7 = d3
    //     0x143cd0c: stur            d3, [x3, #7]
    // 0x143cd10: r0 = clamp()
    //     0x143cd10: bl              #0x1a63dd4  ; [dart:core] _Double::clamp
    // 0x143cd14: mov             x4, x0
    // 0x143cd18: ldur            x0, [fp, #-0x18]
    // 0x143cd1c: stur            x4, [fp, #-0x20]
    // 0x143cd20: LoadField: d0 = r0->field_f
    //     0x143cd20: ldur            d0, [x0, #0xf]
    // 0x143cd24: ldur            x0, [fp, #-8]
    // 0x143cd28: LoadField: r1 = r0->field_f
    //     0x143cd28: ldur            w1, [x0, #0xf]
    // 0x143cd2c: DecompressPointer r1
    //     0x143cd2c: add             x1, x1, HEAP, lsl #32
    // 0x143cd30: cmp             w1, NULL
    // 0x143cd34: b.eq            #0x143d3c0
    // 0x143cd38: LoadField: d1 = r1->field_f
    //     0x143cd38: ldur            d1, [x1, #0xf]
    // 0x143cd3c: LoadField: d2 = r1->field_1f
    //     0x143cd3c: ldur            d2, [x1, #0x1f]
    // 0x143cd40: r1 = inline_Allocate_Double()
    //     0x143cd40: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x143cd44: add             x1, x1, #0x10
    //     0x143cd48: cmp             x2, x1
    //     0x143cd4c: b.ls            #0x143d3c4
    //     0x143cd50: str             x1, [THR, #0x60]  ; THR::top
    //     0x143cd54: sub             x1, x1, #0xf
    //     0x143cd58: movz            x2, #0xe15c
    //     0x143cd5c: movk            x2, #0x3, lsl #16
    //     0x143cd60: stur            x2, [x1, #-1]
    // 0x143cd64: dmb             ishst
    // 0x143cd68: StoreField: r1->field_7 = d0
    //     0x143cd68: stur            d0, [x1, #7]
    // 0x143cd6c: r2 = inline_Allocate_Double()
    //     0x143cd6c: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0x143cd70: add             x2, x2, #0x10
    //     0x143cd74: cmp             x3, x2
    //     0x143cd78: b.ls            #0x143d3e8
    //     0x143cd7c: str             x2, [THR, #0x60]  ; THR::top
    //     0x143cd80: sub             x2, x2, #0xf
    //     0x143cd84: movz            x3, #0xe15c
    //     0x143cd88: movk            x3, #0x3, lsl #16
    //     0x143cd8c: stur            x3, [x2, #-1]
    // 0x143cd90: dmb             ishst
    // 0x143cd94: StoreField: r2->field_7 = d1
    //     0x143cd94: stur            d1, [x2, #7]
    // 0x143cd98: r3 = inline_Allocate_Double()
    //     0x143cd98: ldp             x3, x5, [THR, #0x60]  ; THR::top
    //     0x143cd9c: add             x3, x3, #0x10
    //     0x143cda0: cmp             x5, x3
    //     0x143cda4: b.ls            #0x143d40c
    //     0x143cda8: str             x3, [THR, #0x60]  ; THR::top
    //     0x143cdac: sub             x3, x3, #0xf
    //     0x143cdb0: movz            x5, #0xe15c
    //     0x143cdb4: movk            x5, #0x3, lsl #16
    //     0x143cdb8: stur            x5, [x3, #-1]
    // 0x143cdbc: dmb             ishst
    // 0x143cdc0: StoreField: r3->field_7 = d2
    //     0x143cdc0: stur            d2, [x3, #7]
    // 0x143cdc4: r0 = clamp()
    //     0x143cdc4: bl              #0x1a63dd4  ; [dart:core] _Double::clamp
    // 0x143cdc8: mov             x1, x0
    // 0x143cdcc: ldur            x0, [fp, #-0x20]
    // 0x143cdd0: LoadField: d0 = r0->field_7
    //     0x143cdd0: ldur            d0, [x0, #7]
    // 0x143cdd4: LoadField: d1 = r1->field_7
    //     0x143cdd4: ldur            d1, [x1, #7]
    // 0x143cdd8: ldur            x0, [fp, #-8]
    // 0x143cddc: LoadField: r1 = r0->field_f
    //     0x143cddc: ldur            w1, [x0, #0xf]
    // 0x143cde0: DecompressPointer r1
    //     0x143cde0: add             x1, x1, HEAP, lsl #32
    // 0x143cde4: cmp             w1, NULL
    // 0x143cde8: b.eq            #0x143d430
    // 0x143cdec: LoadField: d2 = r1->field_7
    //     0x143cdec: ldur            d2, [x1, #7]
    // 0x143cdf0: fsub            d3, d0, d2
    // 0x143cdf4: ldur            d4, [fp, #-0x58]
    // 0x143cdf8: fmul            d5, d3, d4
    // 0x143cdfc: fsub            d3, d0, d5
    // 0x143ce00: stur            d3, [fp, #-0x78]
    // 0x143ce04: LoadField: d0 = r1->field_f
    //     0x143ce04: ldur            d0, [x1, #0xf]
    // 0x143ce08: fsub            d5, d1, d0
    // 0x143ce0c: fmul            d6, d5, d4
    // 0x143ce10: fsub            d5, d1, d6
    // 0x143ce14: stur            d5, [fp, #-0x70]
    // 0x143ce18: ArrayLoad: d1 = r1[0]  ; List_8
    //     0x143ce18: ldur            d1, [x1, #0x17]
    // 0x143ce1c: fsub            d6, d1, d2
    // 0x143ce20: fmul            d1, d6, d4
    // 0x143ce24: LoadField: d2 = r1->field_1f
    //     0x143ce24: ldur            d2, [x1, #0x1f]
    // 0x143ce28: fsub            d6, d2, d0
    // 0x143ce2c: fmul            d0, d6, d4
    // 0x143ce30: fadd            d2, d3, d1
    // 0x143ce34: stur            d2, [fp, #-0x68]
    // 0x143ce38: fadd            d1, d5, d0
    // 0x143ce3c: stur            d1, [fp, #-0x58]
    // 0x143ce40: r0 = Rect()
    //     0x143ce40: bl              #0x9c010c  ; AllocateRectStub -> Rect (size=0x28)
    // 0x143ce44: ldur            d0, [fp, #-0x78]
    // 0x143ce48: StoreField: r0->field_7 = d0
    //     0x143ce48: stur            d0, [x0, #7]
    // 0x143ce4c: ldur            d1, [fp, #-0x70]
    // 0x143ce50: StoreField: r0->field_f = d1
    //     0x143ce50: stur            d1, [x0, #0xf]
    // 0x143ce54: ldur            d2, [fp, #-0x68]
    // 0x143ce58: ArrayStore: r0[0] = d2  ; List_8
    //     0x143ce58: stur            d2, [x0, #0x17]
    // 0x143ce5c: ldur            d3, [fp, #-0x58]
    // 0x143ce60: StoreField: r0->field_1f = d3
    //     0x143ce60: stur            d3, [x0, #0x1f]
    // 0x143ce64: ldur            x3, [fp, #-0x10]
    // 0x143ce68: LoadField: r4 = r3->field_7
    //     0x143ce68: ldur            w4, [x3, #7]
    // 0x143ce6c: DecompressPointer r4
    //     0x143ce6c: add             x4, x4, HEAP, lsl #32
    // 0x143ce70: stur            x4, [fp, #-0x30]
    // 0x143ce74: LoadField: r1 = r3->field_b
    //     0x143ce74: ldur            w1, [x3, #0xb]
    // 0x143ce78: r5 = LoadInt32Instr(r1)
    //     0x143ce78: sbfx            x5, x1, #1, #0x1f
    // 0x143ce7c: stur            x5, [fp, #-0x48]
    // 0x143ce80: mov             x7, x0
    // 0x143ce84: mov             v31.16b, v3.16b
    // 0x143ce88: mov             v3.16b, v0.16b
    // 0x143ce8c: mov             v0.16b, v31.16b
    // 0x143ce90: r6 = false
    //     0x143ce90: add             x6, NULL, #0x30  ; false
    // 0x143ce94: r0 = 0
    //     0x143ce94: movz            x0, #0
    // 0x143ce98: stur            x7, [fp, #-0x20]
    // 0x143ce9c: stur            x6, [fp, #-0x28]
    // 0x143cea0: stur            d3, [fp, #-0x58]
    // 0x143cea4: stur            d2, [fp, #-0x68]
    // 0x143cea8: stur            d1, [fp, #-0x70]
    // 0x143ceac: stur            d0, [fp, #-0x78]
    // 0x143ceb0: CheckStackOverflow
    //     0x143ceb0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x143ceb4: cmp             SP, x16
    //     0x143ceb8: b.ls            #0x143d434
    // 0x143cebc: LoadField: r1 = r3->field_b
    //     0x143cebc: ldur            w1, [x3, #0xb]
    // 0x143cec0: r8 = LoadInt32Instr(r1)
    //     0x143cec0: sbfx            x8, x1, #1, #0x1f
    // 0x143cec4: stur            x8, [fp, #-0x50]
    // 0x143cec8: cmp             x5, x8
    // 0x143cecc: b.ne            #0x143d2fc
    // 0x143ced0: cmp             x0, x8
    // 0x143ced4: b.ge            #0x143d1a8
    // 0x143ced8: LoadField: r1 = r3->field_f
    //     0x143ced8: ldur            w1, [x3, #0xf]
    // 0x143cedc: DecompressPointer r1
    //     0x143cedc: add             x1, x1, HEAP, lsl #32
    // 0x143cee0: ArrayLoad: r8 = r1[r0]  ; Unknown_4
    //     0x143cee0: add             x16, x1, x0, lsl #2
    //     0x143cee4: ldur            w8, [x16, #0xf]
    // 0x143cee8: DecompressPointer r8
    //     0x143cee8: add             x8, x8, HEAP, lsl #32
    // 0x143ceec: stur            x8, [fp, #-0x18]
    // 0x143cef0: add             x9, x0, #1
    // 0x143cef4: stur            x9, [fp, #-0x40]
    // 0x143cef8: cmp             w8, NULL
    // 0x143cefc: b.ne            #0x143cf30
    // 0x143cf00: mov             x0, x8
    // 0x143cf04: mov             x2, x4
    // 0x143cf08: r1 = Null
    //     0x143cf08: mov             x1, NULL
    // 0x143cf0c: cmp             w2, NULL
    // 0x143cf10: b.eq            #0x143cf30
    // 0x143cf14: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x143cf14: ldur            w4, [x2, #0x17]
    // 0x143cf18: DecompressPointer r4
    //     0x143cf18: add             x4, x4, HEAP, lsl #32
    // 0x143cf1c: r8 = X0
    //     0x143cf1c: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0x143cf20: LoadField: r9 = r4->field_7
    //     0x143cf20: ldur            x9, [x4, #7]
    // 0x143cf24: r3 = Null
    //     0x143cf24: add             x3, PP, #0xa3, lsl #12  ; [pp+0xa39f8] Null
    //     0x143cf28: ldr             x3, [x3, #0x9f8]
    // 0x143cf2c: blr             x9
    // 0x143cf30: ldur            d0, [fp, #-0x58]
    // 0x143cf34: ldur            x0, [fp, #-0x18]
    // 0x143cf38: LoadField: d1 = r0->field_7
    //     0x143cf38: ldur            d1, [x0, #7]
    // 0x143cf3c: stur            d1, [fp, #-0x80]
    // 0x143cf40: fcmp            d1, d0
    // 0x143cf44: b.lt            #0x143cf9c
    // 0x143cf48: ldur            d2, [fp, #-0x68]
    // 0x143cf4c: fcmp            d2, d1
    // 0x143cf50: b.lt            #0x143cf90
    // 0x143cf54: ldur            d3, [fp, #-0x70]
    // 0x143cf58: LoadField: d4 = r0->field_f
    //     0x143cf58: ldur            d4, [x0, #0xf]
    // 0x143cf5c: fcmp            d4, d3
    // 0x143cf60: b.lt            #0x143cf88
    // 0x143cf64: ldur            d5, [fp, #-0x78]
    // 0x143cf68: fcmp            d5, d4
    // 0x143cf6c: b.lt            #0x143cfa8
    // 0x143cf70: ldur            x7, [fp, #-0x20]
    // 0x143cf74: ldur            x6, [fp, #-0x28]
    // 0x143cf78: mov             v1.16b, v3.16b
    // 0x143cf7c: mov             v3.16b, v0.16b
    // 0x143cf80: mov             v0.16b, v5.16b
    // 0x143cf84: b               #0x143d194
    // 0x143cf88: ldur            d5, [fp, #-0x78]
    // 0x143cf8c: b               #0x143cfa8
    // 0x143cf90: ldur            d3, [fp, #-0x70]
    // 0x143cf94: ldur            d5, [fp, #-0x78]
    // 0x143cf98: b               #0x143cfa8
    // 0x143cf9c: ldur            d2, [fp, #-0x68]
    // 0x143cfa0: ldur            d3, [fp, #-0x70]
    // 0x143cfa4: ldur            d5, [fp, #-0x78]
    // 0x143cfa8: r1 = inline_Allocate_Double()
    //     0x143cfa8: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x143cfac: add             x1, x1, #0x10
    //     0x143cfb0: cmp             x2, x1
    //     0x143cfb4: b.ls            #0x143d43c
    //     0x143cfb8: str             x1, [THR, #0x60]  ; THR::top
    //     0x143cfbc: sub             x1, x1, #0xf
    //     0x143cfc0: movz            x2, #0xe15c
    //     0x143cfc4: movk            x2, #0x3, lsl #16
    //     0x143cfc8: stur            x2, [x1, #-1]
    // 0x143cfcc: dmb             ishst
    // 0x143cfd0: StoreField: r1->field_7 = d1
    //     0x143cfd0: stur            d1, [x1, #7]
    // 0x143cfd4: r2 = inline_Allocate_Double()
    //     0x143cfd4: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0x143cfd8: add             x2, x2, #0x10
    //     0x143cfdc: cmp             x3, x2
    //     0x143cfe0: b.ls            #0x143d468
    //     0x143cfe4: str             x2, [THR, #0x60]  ; THR::top
    //     0x143cfe8: sub             x2, x2, #0xf
    //     0x143cfec: movz            x3, #0xe15c
    //     0x143cff0: movk            x3, #0x3, lsl #16
    //     0x143cff4: stur            x3, [x2, #-1]
    // 0x143cff8: dmb             ishst
    // 0x143cffc: StoreField: r2->field_7 = d0
    //     0x143cffc: stur            d0, [x2, #7]
    // 0x143d000: r3 = inline_Allocate_Double()
    //     0x143d000: ldp             x3, x4, [THR, #0x60]  ; THR::top
    //     0x143d004: add             x3, x3, #0x10
    //     0x143d008: cmp             x4, x3
    //     0x143d00c: b.ls            #0x143d494
    //     0x143d010: str             x3, [THR, #0x60]  ; THR::top
    //     0x143d014: sub             x3, x3, #0xf
    //     0x143d018: movz            x4, #0xe15c
    //     0x143d01c: movk            x4, #0x3, lsl #16
    //     0x143d020: stur            x4, [x3, #-1]
    // 0x143d024: dmb             ishst
    // 0x143d028: StoreField: r3->field_7 = d2
    //     0x143d028: stur            d2, [x3, #7]
    // 0x143d02c: r0 = clamp()
    //     0x143d02c: bl              #0x1a63dd4  ; [dart:core] _Double::clamp
    // 0x143d030: mov             x4, x0
    // 0x143d034: ldur            x0, [fp, #-0x18]
    // 0x143d038: stur            x4, [fp, #-0x38]
    // 0x143d03c: LoadField: d0 = r0->field_f
    //     0x143d03c: ldur            d0, [x0, #0xf]
    // 0x143d040: stur            d0, [fp, #-0x88]
    // 0x143d044: r1 = inline_Allocate_Double()
    //     0x143d044: ldp             x1, x0, [THR, #0x60]  ; THR::top
    //     0x143d048: add             x1, x1, #0x10
    //     0x143d04c: cmp             x0, x1
    //     0x143d050: b.ls            #0x143d4c8
    //     0x143d054: str             x1, [THR, #0x60]  ; THR::top
    //     0x143d058: sub             x1, x1, #0xf
    //     0x143d05c: movz            x0, #0xe15c
    //     0x143d060: movk            x0, #0x3, lsl #16
    //     0x143d064: stur            x0, [x1, #-1]
    // 0x143d068: dmb             ishst
    // 0x143d06c: StoreField: r1->field_7 = d0
    //     0x143d06c: stur            d0, [x1, #7]
    // 0x143d070: ldur            d1, [fp, #-0x70]
    // 0x143d074: r2 = inline_Allocate_Double()
    //     0x143d074: ldp             x2, x0, [THR, #0x60]  ; THR::top
    //     0x143d078: add             x2, x2, #0x10
    //     0x143d07c: cmp             x0, x2
    //     0x143d080: b.ls            #0x143d4e4
    //     0x143d084: str             x2, [THR, #0x60]  ; THR::top
    //     0x143d088: sub             x2, x2, #0xf
    //     0x143d08c: movz            x0, #0xe15c
    //     0x143d090: movk            x0, #0x3, lsl #16
    //     0x143d094: stur            x0, [x2, #-1]
    // 0x143d098: dmb             ishst
    // 0x143d09c: StoreField: r2->field_7 = d1
    //     0x143d09c: stur            d1, [x2, #7]
    // 0x143d0a0: ldur            d2, [fp, #-0x78]
    // 0x143d0a4: r3 = inline_Allocate_Double()
    //     0x143d0a4: ldp             x3, x0, [THR, #0x60]  ; THR::top
    //     0x143d0a8: add             x3, x3, #0x10
    //     0x143d0ac: cmp             x0, x3
    //     0x143d0b0: b.ls            #0x143d500
    //     0x143d0b4: str             x3, [THR, #0x60]  ; THR::top
    //     0x143d0b8: sub             x3, x3, #0xf
    //     0x143d0bc: movz            x0, #0xe15c
    //     0x143d0c0: movk            x0, #0x3, lsl #16
    //     0x143d0c4: stur            x0, [x3, #-1]
    // 0x143d0c8: dmb             ishst
    // 0x143d0cc: StoreField: r3->field_7 = d2
    //     0x143d0cc: stur            d2, [x3, #7]
    // 0x143d0d0: r0 = clamp()
    //     0x143d0d0: bl              #0x1a63dd4  ; [dart:core] _Double::clamp
    // 0x143d0d4: mov             x1, x0
    // 0x143d0d8: ldur            x0, [fp, #-0x38]
    // 0x143d0dc: LoadField: d0 = r0->field_7
    //     0x143d0dc: ldur            d0, [x0, #7]
    // 0x143d0e0: LoadField: d1 = r1->field_7
    //     0x143d0e0: ldur            d1, [x1, #7]
    // 0x143d0e4: ldur            d2, [fp, #-0x80]
    // 0x143d0e8: fcmp            d2, d0
    // 0x143d0ec: b.ne            #0x143d118
    // 0x143d0f0: ldur            d3, [fp, #-0x88]
    // 0x143d0f4: fcmp            d3, d1
    // 0x143d0f8: b.ne            #0x143d11c
    // 0x143d0fc: ldur            x2, [fp, #-0x20]
    // 0x143d100: ldur            x1, [fp, #-0x28]
    // 0x143d104: ldur            d3, [fp, #-0x58]
    // 0x143d108: ldur            d2, [fp, #-0x68]
    // 0x143d10c: ldur            d1, [fp, #-0x70]
    // 0x143d110: ldur            d0, [fp, #-0x78]
    // 0x143d114: b               #0x143d18c
    // 0x143d118: ldur            d3, [fp, #-0x88]
    // 0x143d11c: ldur            d6, [fp, #-0x58]
    // 0x143d120: ldur            d7, [fp, #-0x68]
    // 0x143d124: ldur            d4, [fp, #-0x70]
    // 0x143d128: ldur            d5, [fp, #-0x78]
    // 0x143d12c: fsub            d8, d0, d2
    // 0x143d130: fsub            d0, d1, d3
    // 0x143d134: fneg            d1, d8
    // 0x143d138: fneg            d2, d0
    // 0x143d13c: fadd            d0, d6, d1
    // 0x143d140: stur            d0, [fp, #-0x98]
    // 0x143d144: fadd            d3, d4, d2
    // 0x143d148: stur            d3, [fp, #-0x90]
    // 0x143d14c: fadd            d4, d7, d1
    // 0x143d150: stur            d4, [fp, #-0x88]
    // 0x143d154: fadd            d1, d5, d2
    // 0x143d158: stur            d1, [fp, #-0x80]
    // 0x143d15c: r0 = Rect()
    //     0x143d15c: bl              #0x9c010c  ; AllocateRectStub -> Rect (size=0x28)
    // 0x143d160: mov             x1, x0
    // 0x143d164: ldur            d3, [fp, #-0x98]
    // 0x143d168: StoreField: r1->field_7 = d3
    //     0x143d168: stur            d3, [x1, #7]
    // 0x143d16c: ldur            d1, [fp, #-0x90]
    // 0x143d170: StoreField: r1->field_f = d1
    //     0x143d170: stur            d1, [x1, #0xf]
    // 0x143d174: ldur            d2, [fp, #-0x88]
    // 0x143d178: ArrayStore: r1[0] = d2  ; List_8
    //     0x143d178: stur            d2, [x1, #0x17]
    // 0x143d17c: ldur            d0, [fp, #-0x80]
    // 0x143d180: StoreField: r1->field_1f = d0
    //     0x143d180: stur            d0, [x1, #0x1f]
    // 0x143d184: mov             x2, x1
    // 0x143d188: r1 = true
    //     0x143d188: add             x1, NULL, #0x20  ; true
    // 0x143d18c: mov             x7, x2
    // 0x143d190: mov             x6, x1
    // 0x143d194: ldur            x0, [fp, #-0x40]
    // 0x143d198: ldur            x4, [fp, #-0x30]
    // 0x143d19c: ldur            x3, [fp, #-0x10]
    // 0x143d1a0: ldur            x5, [fp, #-0x48]
    // 0x143d1a4: b               #0x143ce98
    // 0x143d1a8: mov             x0, x3
    // 0x143d1ac: mov             v6.16b, v3.16b
    // 0x143d1b0: mov             v7.16b, v2.16b
    // 0x143d1b4: mov             v4.16b, v1.16b
    // 0x143d1b8: mov             v5.16b, v0.16b
    // 0x143d1bc: LoadField: r3 = r0->field_f
    //     0x143d1bc: ldur            w3, [x0, #0xf]
    // 0x143d1c0: DecompressPointer r3
    //     0x143d1c0: add             x3, x3, HEAP, lsl #32
    // 0x143d1c4: stur            x3, [fp, #-0x38]
    // 0x143d1c8: r0 = 0
    //     0x143d1c8: movz            x0, #0
    // 0x143d1cc: CheckStackOverflow
    //     0x143d1cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x143d1d0: cmp             SP, x16
    //     0x143d1d4: b.ls            #0x143d52c
    // 0x143d1d8: cmp             x0, x8
    // 0x143d1dc: b.ge            #0x143d2a8
    // 0x143d1e0: ArrayLoad: r4 = r3[r0]  ; Unknown_4
    //     0x143d1e0: add             x16, x3, x0, lsl #2
    //     0x143d1e4: ldur            w4, [x16, #0xf]
    // 0x143d1e8: DecompressPointer r4
    //     0x143d1e8: add             x4, x4, HEAP, lsl #32
    // 0x143d1ec: stur            x4, [fp, #-0x18]
    // 0x143d1f0: add             x5, x0, #1
    // 0x143d1f4: stur            x5, [fp, #-0x40]
    // 0x143d1f8: cmp             w4, NULL
    // 0x143d1fc: b.ne            #0x143d230
    // 0x143d200: mov             x0, x4
    // 0x143d204: ldur            x2, [fp, #-0x30]
    // 0x143d208: r1 = Null
    //     0x143d208: mov             x1, NULL
    // 0x143d20c: cmp             w2, NULL
    // 0x143d210: b.eq            #0x143d230
    // 0x143d214: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x143d214: ldur            w4, [x2, #0x17]
    // 0x143d218: DecompressPointer r4
    //     0x143d218: add             x4, x4, HEAP, lsl #32
    // 0x143d21c: r8 = X0
    //     0x143d21c: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0x143d220: LoadField: r9 = r4->field_7
    //     0x143d220: ldur            x9, [x4, #7]
    // 0x143d224: r3 = Null
    //     0x143d224: add             x3, PP, #0xa3, lsl #12  ; [pp+0xa3a08] Null
    //     0x143d228: ldr             x3, [x3, #0xa08]
    // 0x143d22c: blr             x9
    // 0x143d230: ldur            d0, [fp, #-0x58]
    // 0x143d234: ldur            x0, [fp, #-0x18]
    // 0x143d238: LoadField: d1 = r0->field_7
    //     0x143d238: ldur            d1, [x0, #7]
    // 0x143d23c: fcmp            d1, d0
    // 0x143d240: b.lt            #0x143d298
    // 0x143d244: ldur            d2, [fp, #-0x68]
    // 0x143d248: fcmp            d2, d1
    // 0x143d24c: b.lt            #0x143d298
    // 0x143d250: ldur            d1, [fp, #-0x70]
    // 0x143d254: LoadField: d3 = r0->field_f
    //     0x143d254: ldur            d3, [x0, #0xf]
    // 0x143d258: fcmp            d3, d1
    // 0x143d25c: b.lt            #0x143d298
    // 0x143d260: ldur            d4, [fp, #-0x78]
    // 0x143d264: fcmp            d4, d3
    // 0x143d268: r16 = true
    //     0x143d268: add             x16, NULL, #0x20  ; true
    // 0x143d26c: r17 = false
    //     0x143d26c: add             x17, NULL, #0x30  ; false
    // 0x143d270: csel            x0, x16, x17, ge
    // 0x143d274: tbnz            w0, #4, #0x143d298
    // 0x143d278: ldur            x0, [fp, #-0x40]
    // 0x143d27c: ldur            x3, [fp, #-0x38]
    // 0x143d280: ldur            x8, [fp, #-0x50]
    // 0x143d284: mov             v6.16b, v0.16b
    // 0x143d288: mov             v7.16b, v2.16b
    // 0x143d28c: mov             v5.16b, v4.16b
    // 0x143d290: mov             v4.16b, v1.16b
    // 0x143d294: b               #0x143d1cc
    // 0x143d298: r0 = Null
    //     0x143d298: mov             x0, NULL
    // 0x143d29c: LeaveFrame
    //     0x143d29c: mov             SP, fp
    //     0x143d2a0: ldp             fp, lr, [SP], #0x10
    // 0x143d2a4: ret
    //     0x143d2a4: ret             
    // 0x143d2a8: ldur            x0, [fp, #-0x28]
    // 0x143d2ac: tbnz            w0, #4, #0x143d2e0
    // 0x143d2b0: ldur            x1, [fp, #-8]
    // 0x143d2b4: ldur            d0, [fp, #-0x60]
    // 0x143d2b8: ldur            x0, [fp, #-0x20]
    // 0x143d2bc: StoreField: r1->field_f = r0
    //     0x143d2bc: stur            w0, [x1, #0xf]
    //     0x143d2c0: ldurb           w16, [x1, #-1]
    //     0x143d2c4: ldurb           w17, [x0, #-1]
    //     0x143d2c8: and             x16, x17, x16, lsr #2
    //     0x143d2cc: tst             x16, HEAP, lsr #32
    //     0x143d2d0: b.eq            #0x143d2d8
    //     0x143d2d4: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x143d2d8: StoreField: r1->field_1f = d0
    //     0x143d2d8: stur            d0, [x1, #0x1f]
    // 0x143d2dc: b               #0x143d2e8
    // 0x143d2e0: ldur            x1, [fp, #-8]
    // 0x143d2e4: ldur            d0, [fp, #-0x60]
    // 0x143d2e8: ArrayStore: r1[0] = d0  ; List_8
    //     0x143d2e8: stur            d0, [x1, #0x17]
    // 0x143d2ec: r0 = Null
    //     0x143d2ec: mov             x0, NULL
    // 0x143d2f0: LeaveFrame
    //     0x143d2f0: mov             SP, fp
    //     0x143d2f4: ldp             fp, lr, [SP], #0x10
    // 0x143d2f8: ret
    //     0x143d2f8: ret             
    // 0x143d2fc: mov             x0, x3
    // 0x143d300: r0 = ConcurrentModificationError()
    //     0x143d300: bl              #0x98b9bc  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x143d304: mov             x1, x0
    // 0x143d308: ldur            x0, [fp, #-0x10]
    // 0x143d30c: StoreField: r1->field_b = r0
    //     0x143d30c: stur            w0, [x1, #0xb]
    // 0x143d310: mov             x0, x1
    // 0x143d314: r0 = Throw()
    //     0x143d314: bl              #0x1a64ebc  ; ThrowStub
    // 0x143d318: brk             #0
    // 0x143d31c: r0 = StackOverflowSharedWithFPURegs()
    //     0x143d31c: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x143d320: b               #0x143ca68
    // 0x143d324: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x143d324: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x143d328: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x143d328: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x143d32c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x143d32c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x143d330: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x143d330: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x143d334: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x143d334: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x143d338: r0 = NullCastErrorSharedWithFPURegs()
    //     0x143d338: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0x143d33c: stp             q2, q3, [SP, #-0x20]!
    // 0x143d340: stp             q0, q1, [SP, #-0x20]!
    // 0x143d344: stp             x4, x5, [SP, #-0x10]!
    // 0x143d348: SaveReg r0
    //     0x143d348: str             x0, [SP, #-8]!
    // 0x143d34c: r0 = AllocateDouble()
    //     0x143d34c: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x143d350: mov             x1, x0
    // 0x143d354: RestoreReg r0
    //     0x143d354: ldr             x0, [SP], #8
    // 0x143d358: ldp             x4, x5, [SP], #0x10
    // 0x143d35c: ldp             q0, q1, [SP], #0x20
    // 0x143d360: ldp             q2, q3, [SP], #0x20
    // 0x143d364: b               #0x143ccb4
    // 0x143d368: stp             q2, q3, [SP, #-0x20]!
    // 0x143d36c: SaveReg d0
    //     0x143d36c: str             q0, [SP, #-0x10]!
    // 0x143d370: stp             x4, x5, [SP, #-0x10]!
    // 0x143d374: stp             x0, x1, [SP, #-0x10]!
    // 0x143d378: r0 = AllocateDouble()
    //     0x143d378: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x143d37c: mov             x2, x0
    // 0x143d380: ldp             x0, x1, [SP], #0x10
    // 0x143d384: ldp             x4, x5, [SP], #0x10
    // 0x143d388: RestoreReg d0
    //     0x143d388: ldr             q0, [SP], #0x10
    // 0x143d38c: ldp             q2, q3, [SP], #0x20
    // 0x143d390: b               #0x143cce0
    // 0x143d394: stp             q0, q3, [SP, #-0x20]!
    // 0x143d398: stp             x4, x5, [SP, #-0x10]!
    // 0x143d39c: stp             x1, x2, [SP, #-0x10]!
    // 0x143d3a0: SaveReg r0
    //     0x143d3a0: str             x0, [SP, #-8]!
    // 0x143d3a4: r0 = AllocateDouble()
    //     0x143d3a4: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x143d3a8: mov             x3, x0
    // 0x143d3ac: RestoreReg r0
    //     0x143d3ac: ldr             x0, [SP], #8
    // 0x143d3b0: ldp             x1, x2, [SP], #0x10
    // 0x143d3b4: ldp             x4, x5, [SP], #0x10
    // 0x143d3b8: ldp             q0, q3, [SP], #0x20
    // 0x143d3bc: b               #0x143cd0c
    // 0x143d3c0: r0 = NullCastErrorSharedWithFPURegs()
    //     0x143d3c0: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0x143d3c4: stp             q1, q2, [SP, #-0x20]!
    // 0x143d3c8: SaveReg d0
    //     0x143d3c8: str             q0, [SP, #-0x10]!
    // 0x143d3cc: stp             x0, x4, [SP, #-0x10]!
    // 0x143d3d0: r0 = AllocateDouble()
    //     0x143d3d0: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x143d3d4: mov             x1, x0
    // 0x143d3d8: ldp             x0, x4, [SP], #0x10
    // 0x143d3dc: RestoreReg d0
    //     0x143d3dc: ldr             q0, [SP], #0x10
    // 0x143d3e0: ldp             q1, q2, [SP], #0x20
    // 0x143d3e4: b               #0x143cd68
    // 0x143d3e8: stp             q1, q2, [SP, #-0x20]!
    // 0x143d3ec: stp             x1, x4, [SP, #-0x10]!
    // 0x143d3f0: SaveReg r0
    //     0x143d3f0: str             x0, [SP, #-8]!
    // 0x143d3f4: r0 = AllocateDouble()
    //     0x143d3f4: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x143d3f8: mov             x2, x0
    // 0x143d3fc: RestoreReg r0
    //     0x143d3fc: ldr             x0, [SP], #8
    // 0x143d400: ldp             x1, x4, [SP], #0x10
    // 0x143d404: ldp             q1, q2, [SP], #0x20
    // 0x143d408: b               #0x143cd94
    // 0x143d40c: SaveReg d2
    //     0x143d40c: str             q2, [SP, #-0x10]!
    // 0x143d410: stp             x2, x4, [SP, #-0x10]!
    // 0x143d414: stp             x0, x1, [SP, #-0x10]!
    // 0x143d418: r0 = AllocateDouble()
    //     0x143d418: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x143d41c: mov             x3, x0
    // 0x143d420: ldp             x0, x1, [SP], #0x10
    // 0x143d424: ldp             x2, x4, [SP], #0x10
    // 0x143d428: RestoreReg d2
    //     0x143d428: ldr             q2, [SP], #0x10
    // 0x143d42c: b               #0x143cdc0
    // 0x143d430: r0 = NullCastErrorSharedWithFPURegs()
    //     0x143d430: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0x143d434: r0 = StackOverflowSharedWithFPURegs()
    //     0x143d434: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x143d438: b               #0x143cebc
    // 0x143d43c: stp             q3, q5, [SP, #-0x20]!
    // 0x143d440: stp             q1, q2, [SP, #-0x20]!
    // 0x143d444: SaveReg d0
    //     0x143d444: str             q0, [SP, #-0x10]!
    // 0x143d448: SaveReg r0
    //     0x143d448: str             x0, [SP, #-8]!
    // 0x143d44c: r0 = AllocateDouble()
    //     0x143d44c: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x143d450: mov             x1, x0
    // 0x143d454: RestoreReg r0
    //     0x143d454: ldr             x0, [SP], #8
    // 0x143d458: RestoreReg d0
    //     0x143d458: ldr             q0, [SP], #0x10
    // 0x143d45c: ldp             q1, q2, [SP], #0x20
    // 0x143d460: ldp             q3, q5, [SP], #0x20
    // 0x143d464: b               #0x143cfd0
    // 0x143d468: stp             q3, q5, [SP, #-0x20]!
    // 0x143d46c: stp             q1, q2, [SP, #-0x20]!
    // 0x143d470: SaveReg d0
    //     0x143d470: str             q0, [SP, #-0x10]!
    // 0x143d474: stp             x0, x1, [SP, #-0x10]!
    // 0x143d478: r0 = AllocateDouble()
    //     0x143d478: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x143d47c: mov             x2, x0
    // 0x143d480: ldp             x0, x1, [SP], #0x10
    // 0x143d484: RestoreReg d0
    //     0x143d484: ldr             q0, [SP], #0x10
    // 0x143d488: ldp             q1, q2, [SP], #0x20
    // 0x143d48c: ldp             q3, q5, [SP], #0x20
    // 0x143d490: b               #0x143cffc
    // 0x143d494: stp             q3, q5, [SP, #-0x20]!
    // 0x143d498: stp             q1, q2, [SP, #-0x20]!
    // 0x143d49c: SaveReg d0
    //     0x143d49c: str             q0, [SP, #-0x10]!
    // 0x143d4a0: stp             x1, x2, [SP, #-0x10]!
    // 0x143d4a4: SaveReg r0
    //     0x143d4a4: str             x0, [SP, #-8]!
    // 0x143d4a8: r0 = AllocateDouble()
    //     0x143d4a8: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x143d4ac: mov             x3, x0
    // 0x143d4b0: RestoreReg r0
    //     0x143d4b0: ldr             x0, [SP], #8
    // 0x143d4b4: ldp             x1, x2, [SP], #0x10
    // 0x143d4b8: RestoreReg d0
    //     0x143d4b8: ldr             q0, [SP], #0x10
    // 0x143d4bc: ldp             q1, q2, [SP], #0x20
    // 0x143d4c0: ldp             q3, q5, [SP], #0x20
    // 0x143d4c4: b               #0x143d028
    // 0x143d4c8: SaveReg d0
    //     0x143d4c8: str             q0, [SP, #-0x10]!
    // 0x143d4cc: SaveReg r4
    //     0x143d4cc: str             x4, [SP, #-8]!
    // 0x143d4d0: r0 = AllocateDouble()
    //     0x143d4d0: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x143d4d4: mov             x1, x0
    // 0x143d4d8: RestoreReg r4
    //     0x143d4d8: ldr             x4, [SP], #8
    // 0x143d4dc: RestoreReg d0
    //     0x143d4dc: ldr             q0, [SP], #0x10
    // 0x143d4e0: b               #0x143d06c
    // 0x143d4e4: stp             q0, q1, [SP, #-0x20]!
    // 0x143d4e8: stp             x1, x4, [SP, #-0x10]!
    // 0x143d4ec: r0 = AllocateDouble()
    //     0x143d4ec: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x143d4f0: mov             x2, x0
    // 0x143d4f4: ldp             x1, x4, [SP], #0x10
    // 0x143d4f8: ldp             q0, q1, [SP], #0x20
    // 0x143d4fc: b               #0x143d09c
    // 0x143d500: stp             q1, q2, [SP, #-0x20]!
    // 0x143d504: SaveReg d0
    //     0x143d504: str             q0, [SP, #-0x10]!
    // 0x143d508: stp             x2, x4, [SP, #-0x10]!
    // 0x143d50c: SaveReg r1
    //     0x143d50c: str             x1, [SP, #-8]!
    // 0x143d510: r0 = AllocateDouble()
    //     0x143d510: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x143d514: mov             x3, x0
    // 0x143d518: RestoreReg r1
    //     0x143d518: ldr             x1, [SP], #8
    // 0x143d51c: ldp             x2, x4, [SP], #0x10
    // 0x143d520: RestoreReg d0
    //     0x143d520: ldr             q0, [SP], #0x10
    // 0x143d524: ldp             q1, q2, [SP], #0x20
    // 0x143d528: b               #0x143d0cc
    // 0x143d52c: r0 = StackOverflowSharedWithFPURegs()
    //     0x143d52c: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x143d530: b               #0x143d1d8
  }
  get _ cropRectLayoutRectCenter(/* No info */) {
    // ** addr: 0x14530d8, size: 0x44
    // 0x14530d8: EnterFrame
    //     0x14530d8: stp             fp, lr, [SP, #-0x10]!
    //     0x14530dc: mov             fp, SP
    // 0x14530e0: CheckStackOverflow
    //     0x14530e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14530e4: cmp             SP, x16
    //     0x14530e8: b.ls            #0x1453114
    // 0x14530ec: r0 = cropRectLayoutRect()
    //     0x14530ec: bl              #0x145311c  ; [package:extended_image/src/editor/edit_action_details.dart] EditActionDetails::cropRectLayoutRect
    // 0x14530f0: cmp             w0, NULL
    // 0x14530f4: b.ne            #0x1453100
    // 0x14530f8: r0 = Null
    //     0x14530f8: mov             x0, NULL
    // 0x14530fc: b               #0x1453108
    // 0x1453100: mov             x1, x0
    // 0x1453104: r0 = center()
    //     0x1453104: bl              #0xb42dc0  ; [dart:ui] Rect::center
    // 0x1453108: LeaveFrame
    //     0x1453108: mov             SP, fp
    //     0x145310c: ldp             fp, lr, [SP], #0x10
    // 0x1453110: ret
    //     0x1453110: ret             
    // 0x1453114: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1453114: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1453118: b               #0x14530ec
  }
  get _ cropRectLayoutRect(/* No info */) {
    // ** addr: 0x145311c, size: 0xd8
    // 0x145311c: EnterFrame
    //     0x145311c: stp             fp, lr, [SP, #-0x10]!
    //     0x1453120: mov             fp, SP
    // 0x1453124: AllocStack(0x10)
    //     0x1453124: sub             SP, SP, #0x10
    // 0x1453128: SetupParameters(EditActionDetails this /* r1 => r0, fp-0x8 */)
    //     0x1453128: mov             x0, x1
    //     0x145312c: stur            x1, [fp, #-8]
    // 0x1453130: CheckStackOverflow
    //     0x1453130: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1453134: cmp             SP, x16
    //     0x1453138: b.ls            #0x14531e0
    // 0x145313c: LoadField: r1 = r0->field_2f
    //     0x145313c: ldur            w1, [x0, #0x2f]
    // 0x1453140: DecompressPointer r1
    //     0x1453140: add             x1, x1, HEAP, lsl #32
    // 0x1453144: cmp             w1, NULL
    // 0x1453148: b.eq            #0x1453194
    // 0x145314c: LoadField: r2 = r0->field_b
    //     0x145314c: ldur            w2, [x0, #0xb]
    // 0x1453150: DecompressPointer r2
    //     0x1453150: add             x2, x2, HEAP, lsl #32
    // 0x1453154: cmp             w2, NULL
    // 0x1453158: b.eq            #0x14531e8
    // 0x145315c: r0 = deflateRect()
    //     0x145315c: bl              #0xc841d0  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsets::deflateRect
    // 0x1453160: ldur            x1, [fp, #-8]
    // 0x1453164: stur            x0, [fp, #-0x10]
    // 0x1453168: r0 = layoutTopLeft()
    //     0x1453168: bl              #0xc82ef0  ; [package:extended_image/src/editor/edit_action_details.dart] EditActionDetails::layoutTopLeft
    // 0x145316c: cmp             w0, NULL
    // 0x1453170: b.eq            #0x14531ec
    // 0x1453174: mov             x1, x0
    // 0x1453178: r0 = unary-()
    //     0x1453178: bl              #0xb35838  ; [dart:ui] Offset::unary-
    // 0x145317c: ldur            x1, [fp, #-0x10]
    // 0x1453180: mov             x2, x0
    // 0x1453184: r0 = shift()
    //     0x1453184: bl              #0xb3c6c0  ; [dart:ui] Rect::shift
    // 0x1453188: LeaveFrame
    //     0x1453188: mov             SP, fp
    //     0x145318c: ldp             fp, lr, [SP], #0x10
    // 0x1453190: ret
    //     0x1453190: ret             
    // 0x1453194: mov             x1, x0
    // 0x1453198: LoadField: r0 = r1->field_b
    //     0x1453198: ldur            w0, [x1, #0xb]
    // 0x145319c: DecompressPointer r0
    //     0x145319c: add             x0, x0, HEAP, lsl #32
    // 0x14531a0: stur            x0, [fp, #-0x10]
    // 0x14531a4: cmp             w0, NULL
    // 0x14531a8: b.ne            #0x14531b4
    // 0x14531ac: r0 = Null
    //     0x14531ac: mov             x0, NULL
    // 0x14531b0: b               #0x14531d4
    // 0x14531b4: r0 = layoutTopLeft()
    //     0x14531b4: bl              #0xc82ef0  ; [package:extended_image/src/editor/edit_action_details.dart] EditActionDetails::layoutTopLeft
    // 0x14531b8: cmp             w0, NULL
    // 0x14531bc: b.eq            #0x14531f0
    // 0x14531c0: mov             x1, x0
    // 0x14531c4: r0 = unary-()
    //     0x14531c4: bl              #0xb35838  ; [dart:ui] Offset::unary-
    // 0x14531c8: ldur            x1, [fp, #-0x10]
    // 0x14531cc: mov             x2, x0
    // 0x14531d0: r0 = shift()
    //     0x14531d0: bl              #0xb3c6c0  ; [dart:ui] Rect::shift
    // 0x14531d4: LeaveFrame
    //     0x14531d4: mov             SP, fp
    //     0x14531d8: ldp             fp, lr, [SP], #0x10
    // 0x14531dc: ret
    //     0x14531dc: ret             
    // 0x14531e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14531e0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14531e4: b               #0x145313c
    // 0x14531e8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x14531e8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x14531ec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x14531ec: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x14531f0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x14531f0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ updateCropRect(/* No info */) {
    // ** addr: 0x1453e20, size: 0x6a8
    // 0x1453e20: EnterFrame
    //     0x1453e20: stp             fp, lr, [SP, #-0x10]!
    //     0x1453e24: mov             fp, SP
    // 0x1453e28: AllocStack(0x90)
    //     0x1453e28: sub             SP, SP, #0x90
    // 0x1453e2c: SetupParameters(EditActionDetails this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x1453e2c: mov             x0, x2
    //     0x1453e30: stur            x2, [fp, #-0x10]
    //     0x1453e34: mov             x2, x1
    //     0x1453e38: stur            x1, [fp, #-8]
    // 0x1453e3c: CheckStackOverflow
    //     0x1453e3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1453e40: cmp             SP, x16
    //     0x1453e44: b.ls            #0x1454488
    // 0x1453e48: mov             x1, x2
    // 0x1453e4c: r0 = layoutTopLeft()
    //     0x1453e4c: bl              #0xc82ef0  ; [package:extended_image/src/editor/edit_action_details.dart] EditActionDetails::layoutTopLeft
    // 0x1453e50: cmp             w0, NULL
    // 0x1453e54: b.eq            #0x1454490
    // 0x1453e58: ldur            x1, [fp, #-0x10]
    // 0x1453e5c: mov             x2, x0
    // 0x1453e60: r0 = shift()
    //     0x1453e60: bl              #0xb3c6c0  ; [dart:ui] Rect::shift
    // 0x1453e64: ldur            x1, [fp, #-8]
    // 0x1453e68: stur            x0, [fp, #-0x10]
    // 0x1453e6c: r0 = getTransform()
    //     0x1453e6c: bl              #0xc8184c  ; [package:extended_image/src/editor/edit_action_details.dart] EditActionDetails::getTransform
    // 0x1453e70: stur            x0, [fp, #-0x18]
    // 0x1453e74: r1 = 2
    //     0x1453e74: movz            x1, #0x2
    // 0x1453e78: r0 = AllocateContext()
    //     0x1453e78: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1453e7c: ldur            x1, [fp, #-0x18]
    // 0x1453e80: stur            x0, [fp, #-0x28]
    // 0x1453e84: StoreField: r0->field_f = r1
    //     0x1453e84: stur            w1, [x0, #0xf]
    // 0x1453e88: ldur            x2, [fp, #-8]
    // 0x1453e8c: LoadField: r3 = r2->field_f
    //     0x1453e8c: ldur            w3, [x2, #0xf]
    // 0x1453e90: DecompressPointer r3
    //     0x1453e90: add             x3, x3, HEAP, lsl #32
    // 0x1453e94: stur            x3, [fp, #-0x20]
    // 0x1453e98: cmp             w3, NULL
    // 0x1453e9c: b.eq            #0x1454494
    // 0x1453ea0: r0 = invert()
    //     0x1453ea0: bl              #0xb36524  ; [package:vector_math/vector_math_64.dart] Matrix4::invert
    // 0x1453ea4: ldur            x0, [fp, #-0x10]
    // 0x1453ea8: LoadField: d0 = r0->field_7
    //     0x1453ea8: ldur            d0, [x0, #7]
    // 0x1453eac: stur            d0, [fp, #-0x58]
    // 0x1453eb0: LoadField: d1 = r0->field_f
    //     0x1453eb0: ldur            d1, [x0, #0xf]
    // 0x1453eb4: stur            d1, [fp, #-0x50]
    // 0x1453eb8: r0 = Offset()
    //     0x1453eb8: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x1453ebc: ldur            d0, [fp, #-0x58]
    // 0x1453ec0: stur            x0, [fp, #-0x18]
    // 0x1453ec4: StoreField: r0->field_7 = d0
    //     0x1453ec4: stur            d0, [x0, #7]
    // 0x1453ec8: ldur            d1, [fp, #-0x50]
    // 0x1453ecc: StoreField: r0->field_f = d1
    //     0x1453ecc: stur            d1, [x0, #0xf]
    // 0x1453ed0: ldur            x1, [fp, #-0x10]
    // 0x1453ed4: ArrayLoad: d2 = r1[0]  ; List_8
    //     0x1453ed4: ldur            d2, [x1, #0x17]
    // 0x1453ed8: stur            d2, [fp, #-0x60]
    // 0x1453edc: r0 = Offset()
    //     0x1453edc: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x1453ee0: ldur            d0, [fp, #-0x60]
    // 0x1453ee4: stur            x0, [fp, #-0x30]
    // 0x1453ee8: StoreField: r0->field_7 = d0
    //     0x1453ee8: stur            d0, [x0, #7]
    // 0x1453eec: ldur            d1, [fp, #-0x50]
    // 0x1453ef0: StoreField: r0->field_f = d1
    //     0x1453ef0: stur            d1, [x0, #0xf]
    // 0x1453ef4: ldur            x1, [fp, #-0x10]
    // 0x1453ef8: LoadField: d1 = r1->field_1f
    //     0x1453ef8: ldur            d1, [x1, #0x1f]
    // 0x1453efc: stur            d1, [fp, #-0x50]
    // 0x1453f00: r0 = Offset()
    //     0x1453f00: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x1453f04: ldur            d0, [fp, #-0x60]
    // 0x1453f08: stur            x0, [fp, #-0x38]
    // 0x1453f0c: StoreField: r0->field_7 = d0
    //     0x1453f0c: stur            d0, [x0, #7]
    // 0x1453f10: ldur            d0, [fp, #-0x50]
    // 0x1453f14: StoreField: r0->field_f = d0
    //     0x1453f14: stur            d0, [x0, #0xf]
    // 0x1453f18: r0 = Offset()
    //     0x1453f18: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x1453f1c: ldur            d0, [fp, #-0x58]
    // 0x1453f20: stur            x0, [fp, #-0x40]
    // 0x1453f24: StoreField: r0->field_7 = d0
    //     0x1453f24: stur            d0, [x0, #7]
    // 0x1453f28: ldur            d0, [fp, #-0x50]
    // 0x1453f2c: StoreField: r0->field_f = d0
    //     0x1453f2c: stur            d0, [x0, #0xf]
    // 0x1453f30: r1 = Null
    //     0x1453f30: mov             x1, NULL
    // 0x1453f34: r2 = 8
    //     0x1453f34: movz            x2, #0x8
    // 0x1453f38: r0 = AllocateArray()
    //     0x1453f38: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1453f3c: mov             x2, x0
    // 0x1453f40: ldur            x0, [fp, #-0x18]
    // 0x1453f44: stur            x2, [fp, #-0x48]
    // 0x1453f48: StoreField: r2->field_f = r0
    //     0x1453f48: stur            w0, [x2, #0xf]
    // 0x1453f4c: ldur            x0, [fp, #-0x30]
    // 0x1453f50: StoreField: r2->field_13 = r0
    //     0x1453f50: stur            w0, [x2, #0x13]
    // 0x1453f54: ldur            x0, [fp, #-0x38]
    // 0x1453f58: ArrayStore: r2[0] = r0  ; List_4
    //     0x1453f58: stur            w0, [x2, #0x17]
    // 0x1453f5c: ldur            x0, [fp, #-0x40]
    // 0x1453f60: StoreField: r2->field_1b = r0
    //     0x1453f60: stur            w0, [x2, #0x1b]
    // 0x1453f64: r1 = <Offset>
    //     0x1453f64: add             x1, PP, #0x15, lsl #12  ; [pp+0x15d78] TypeArguments: <Offset>
    //     0x1453f68: ldr             x1, [x1, #0xd78]
    // 0x1453f6c: r0 = AllocateGrowableArray()
    //     0x1453f6c: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1453f70: mov             x3, x0
    // 0x1453f74: ldur            x0, [fp, #-0x48]
    // 0x1453f78: stur            x3, [fp, #-0x18]
    // 0x1453f7c: StoreField: r3->field_f = r0
    //     0x1453f7c: stur            w0, [x3, #0xf]
    // 0x1453f80: r0 = 8
    //     0x1453f80: movz            x0, #0x8
    // 0x1453f84: StoreField: r3->field_b = r0
    //     0x1453f84: stur            w0, [x3, #0xb]
    // 0x1453f88: ldur            x2, [fp, #-0x28]
    // 0x1453f8c: r1 = Function '<anonymous closure>':.
    //     0x1453f8c: add             x1, PP, #0xaa, lsl #12  ; [pp+0xaaaf8] AnonymousClosure: (0xc8267c), in [package:extended_image/src/editor/edit_action_details.dart] EditActionDetails::getImagePath (0xc8221c)
    //     0x1453f90: ldr             x1, [x1, #0xaf8]
    // 0x1453f94: r0 = AllocateClosure()
    //     0x1453f94: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1453f98: r16 = <Offset>
    //     0x1453f98: add             x16, PP, #0x15, lsl #12  ; [pp+0x15d78] TypeArguments: <Offset>
    //     0x1453f9c: ldr             x16, [x16, #0xd78]
    // 0x1453fa0: ldur            lr, [fp, #-0x18]
    // 0x1453fa4: stp             lr, x16, [SP, #8]
    // 0x1453fa8: str             x0, [SP]
    // 0x1453fac: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1453fac: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1453fb0: r0 = map()
    //     0x1453fb0: bl              #0xd5c1b0  ; [dart:collection] ListBase::map
    // 0x1453fb4: LoadField: r1 = r0->field_7
    //     0x1453fb4: ldur            w1, [x0, #7]
    // 0x1453fb8: DecompressPointer r1
    //     0x1453fb8: add             x1, x1, HEAP, lsl #32
    // 0x1453fbc: mov             x2, x0
    // 0x1453fc0: r0 = _GrowableList.of()
    //     0x1453fc0: bl              #0x992600  ; [dart:core] _GrowableList::_GrowableList.of
    // 0x1453fc4: mov             x1, x0
    // 0x1453fc8: ldur            x2, [fp, #-0x28]
    // 0x1453fcc: StoreField: r2->field_13 = r0
    //     0x1453fcc: stur            w0, [x2, #0x13]
    //     0x1453fd0: ldurb           w16, [x2, #-1]
    //     0x1453fd4: ldurb           w17, [x0, #-1]
    //     0x1453fd8: and             x16, x17, x16, lsr #2
    //     0x1453fdc: tst             x16, HEAP, lsr #32
    //     0x1453fe0: b.eq            #0x1453fe8
    //     0x1453fe4: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x1453fe8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1453fe8: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1453fec: r0 = toList()
    //     0x1453fec: bl              #0xd3b430  ; [dart:core] _GrowableList::toList
    // 0x1453ff0: stur            x0, [fp, #-0x18]
    // 0x1453ff4: r1 = 1
    //     0x1453ff4: movz            x1, #0x1
    // 0x1453ff8: r0 = AllocateContext()
    //     0x1453ff8: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1453ffc: mov             x1, x0
    // 0x1454000: ldur            x0, [fp, #-0x28]
    // 0x1454004: StoreField: r1->field_b = r0
    //     0x1454004: stur            w0, [x1, #0xb]
    // 0x1454008: StoreField: r1->field_f = rZR
    //     0x1454008: stur            wzr, [x1, #0xf]
    // 0x145400c: ldur            x0, [fp, #-0x20]
    // 0x1454010: LoadField: d0 = r0->field_7
    //     0x1454010: ldur            d0, [x0, #7]
    // 0x1454014: ldur            x2, [fp, #-0x18]
    // 0x1454018: stur            d0, [fp, #-0x78]
    // 0x145401c: LoadField: r3 = r2->field_7
    //     0x145401c: ldur            w3, [x2, #7]
    // 0x1454020: DecompressPointer r3
    //     0x1454020: add             x3, x3, HEAP, lsl #32
    // 0x1454024: stur            x3, [fp, #-0x38]
    // 0x1454028: ArrayLoad: d1 = r0[0]  ; List_8
    //     0x1454028: ldur            d1, [x0, #0x17]
    // 0x145402c: stur            d1, [fp, #-0x70]
    // 0x1454030: LoadField: d2 = r0->field_f
    //     0x1454030: ldur            d2, [x0, #0xf]
    // 0x1454034: stur            d2, [fp, #-0x68]
    // 0x1454038: LoadField: d3 = r0->field_1f
    //     0x1454038: ldur            d3, [x0, #0x1f]
    // 0x145403c: stur            d3, [fp, #-0x60]
    // 0x1454040: mov             x7, x1
    // 0x1454044: r6 = false
    //     0x1454044: add             x6, NULL, #0x30  ; false
    // 0x1454048: r5 = 0
    //     0x1454048: movz            x5, #0
    // 0x145404c: ldur            x4, [fp, #-8]
    // 0x1454050: d4 = 2.000000
    //     0x1454050: fmov            d4, #2.00000000
    // 0x1454054: stur            x7, [fp, #-0x28]
    // 0x1454058: stur            x6, [fp, #-0x30]
    // 0x145405c: CheckStackOverflow
    //     0x145405c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1454060: cmp             SP, x16
    //     0x1454064: b.ls            #0x1454498
    // 0x1454068: LoadField: r0 = r7->field_b
    //     0x1454068: ldur            w0, [x7, #0xb]
    // 0x145406c: DecompressPointer r0
    //     0x145406c: add             x0, x0, HEAP, lsl #32
    // 0x1454070: stur            x0, [fp, #-0x48]
    // 0x1454074: LoadField: r8 = r0->field_13
    //     0x1454074: ldur            w8, [x0, #0x13]
    // 0x1454078: DecompressPointer r8
    //     0x1454078: add             x8, x8, HEAP, lsl #32
    // 0x145407c: LoadField: r1 = r8->field_b
    //     0x145407c: ldur            w1, [x8, #0xb]
    // 0x1454080: r9 = LoadInt32Instr(r1)
    //     0x1454080: sbfx            x9, x1, #1, #0x1f
    // 0x1454084: cmp             x5, x9
    // 0x1454088: b.ge            #0x14542dc
    // 0x145408c: mov             x0, x9
    // 0x1454090: mov             x1, x5
    // 0x1454094: cmp             x1, x0
    // 0x1454098: b.hs            #0x14544a0
    // 0x145409c: LoadField: r10 = r8->field_f
    //     0x145409c: ldur            w10, [x8, #0xf]
    // 0x14540a0: DecompressPointer r10
    //     0x14540a0: add             x10, x10, HEAP, lsl #32
    // 0x14540a4: ArrayLoad: r8 = r10[r5]  ; Unknown_4
    //     0x14540a4: add             x16, x10, x5, lsl #2
    //     0x14540a8: ldur            w8, [x16, #0xf]
    // 0x14540ac: DecompressPointer r8
    //     0x14540ac: add             x8, x8, HEAP, lsl #32
    // 0x14540b0: stur            x8, [fp, #-0x20]
    // 0x14540b4: LoadField: d5 = r8->field_7
    //     0x14540b4: ldur            d5, [x8, #7]
    // 0x14540b8: fcmp            d5, d0
    // 0x14540bc: b.lt            #0x14540dc
    // 0x14540c0: fcmp            d1, d5
    // 0x14540c4: b.lt            #0x14540dc
    // 0x14540c8: LoadField: d6 = r8->field_f
    //     0x14540c8: ldur            d6, [x8, #0xf]
    // 0x14540cc: fcmp            d6, d2
    // 0x14540d0: b.lt            #0x14540dc
    // 0x14540d4: fcmp            d3, d6
    // 0x14540d8: b.ge            #0x145425c
    // 0x14540dc: ubfx            x5, x5, #0, #0x20
    // 0x14540e0: add             w0, w5, #2
    // 0x14540e4: and             w1, w0, #3
    // 0x14540e8: mov             x5, x1
    // 0x14540ec: ubfx            x5, x5, #0, #0x20
    // 0x14540f0: mov             x0, x9
    // 0x14540f4: mov             x1, x5
    // 0x14540f8: cmp             x1, x0
    // 0x14540fc: b.hs            #0x14544a4
    // 0x1454100: ArrayLoad: r0 = r10[r5]  ; Unknown_4
    //     0x1454100: add             x16, x10, x5, lsl #2
    //     0x1454104: ldur            w0, [x16, #0xf]
    // 0x1454108: DecompressPointer r0
    //     0x1454108: add             x0, x0, HEAP, lsl #32
    // 0x145410c: LoadField: d6 = r0->field_7
    //     0x145410c: ldur            d6, [x0, #7]
    // 0x1454110: fadd            d7, d5, d6
    // 0x1454114: LoadField: d5 = r8->field_f
    //     0x1454114: ldur            d5, [x8, #0xf]
    // 0x1454118: LoadField: d6 = r0->field_f
    //     0x1454118: ldur            d6, [x0, #0xf]
    // 0x145411c: fadd            d8, d5, d6
    // 0x1454120: fdiv            d5, d7, d4
    // 0x1454124: stur            d5, [fp, #-0x58]
    // 0x1454128: fdiv            d6, d8, d4
    // 0x145412c: stur            d6, [fp, #-0x50]
    // 0x1454130: r0 = Offset()
    //     0x1454130: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x1454134: ldur            d0, [fp, #-0x58]
    // 0x1454138: StoreField: r0->field_7 = d0
    //     0x1454138: stur            d0, [x0, #7]
    // 0x145413c: ldur            d0, [fp, #-0x50]
    // 0x1454140: StoreField: r0->field_f = d0
    //     0x1454140: stur            d0, [x0, #0xf]
    // 0x1454144: ldur            x4, [fp, #-8]
    // 0x1454148: LoadField: r2 = r4->field_f
    //     0x1454148: ldur            w2, [x4, #0xf]
    // 0x145414c: DecompressPointer r2
    //     0x145414c: add             x2, x2, HEAP, lsl #32
    // 0x1454150: cmp             w2, NULL
    // 0x1454154: b.eq            #0x14544a8
    // 0x1454158: mov             x1, x4
    // 0x145415c: ldur            x3, [fp, #-0x20]
    // 0x1454160: mov             x5, x0
    // 0x1454164: r0 = getLineRectIntersections()
    //     0x1454164: bl              #0xff0740  ; [package:extended_image/src/editor/edit_action_details.dart] EditActionDetails::getLineRectIntersections
    // 0x1454168: mov             x2, x0
    // 0x145416c: LoadField: r0 = r2->field_b
    //     0x145416c: ldur            w0, [x2, #0xb]
    // 0x1454170: r1 = LoadInt32Instr(r0)
    //     0x1454170: sbfx            x1, x0, #1, #0x1f
    // 0x1454174: cbz             x1, #0x1454250
    // 0x1454178: ldur            x5, [fp, #-0x28]
    // 0x145417c: LoadField: r3 = r5->field_f
    //     0x145417c: ldur            w3, [x5, #0xf]
    // 0x1454180: DecompressPointer r3
    //     0x1454180: add             x3, x3, HEAP, lsl #32
    // 0x1454184: stur            x3, [fp, #-0x40]
    // 0x1454188: cmp             x1, #0
    // 0x145418c: b.le            #0x145447c
    // 0x1454190: ldur            x4, [fp, #-0x18]
    // 0x1454194: mov             x0, x1
    // 0x1454198: r1 = 0
    //     0x1454198: movz            x1, #0
    // 0x145419c: cmp             x1, x0
    // 0x14541a0: b.hs            #0x14544ac
    // 0x14541a4: LoadField: r0 = r2->field_f
    //     0x14541a4: ldur            w0, [x2, #0xf]
    // 0x14541a8: DecompressPointer r0
    //     0x14541a8: add             x0, x0, HEAP, lsl #32
    // 0x14541ac: LoadField: r6 = r0->field_f
    //     0x14541ac: ldur            w6, [x0, #0xf]
    // 0x14541b0: DecompressPointer r6
    //     0x14541b0: add             x6, x6, HEAP, lsl #32
    // 0x14541b4: mov             x0, x6
    // 0x14541b8: ldur            x2, [fp, #-0x38]
    // 0x14541bc: stur            x6, [fp, #-0x20]
    // 0x14541c0: r1 = Null
    //     0x14541c0: mov             x1, NULL
    // 0x14541c4: cmp             w2, NULL
    // 0x14541c8: b.eq            #0x14541e8
    // 0x14541cc: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x14541cc: ldur            w4, [x2, #0x17]
    // 0x14541d0: DecompressPointer r4
    //     0x14541d0: add             x4, x4, HEAP, lsl #32
    // 0x14541d4: r8 = X0
    //     0x14541d4: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0x14541d8: LoadField: r9 = r4->field_7
    //     0x14541d8: ldur            x9, [x4, #7]
    // 0x14541dc: r3 = Null
    //     0x14541dc: add             x3, PP, #0xaa, lsl #12  ; [pp+0xaab00] Null
    //     0x14541e0: ldr             x3, [x3, #0xb00]
    // 0x14541e4: blr             x9
    // 0x14541e8: ldur            x2, [fp, #-0x18]
    // 0x14541ec: LoadField: r0 = r2->field_b
    //     0x14541ec: ldur            w0, [x2, #0xb]
    // 0x14541f0: ldur            x1, [fp, #-0x40]
    // 0x14541f4: r3 = LoadInt32Instr(r1)
    //     0x14541f4: sbfx            x3, x1, #1, #0x1f
    //     0x14541f8: tbz             w1, #0, #0x1454200
    //     0x14541fc: ldur            x3, [x1, #7]
    // 0x1454200: r1 = LoadInt32Instr(r0)
    //     0x1454200: sbfx            x1, x0, #1, #0x1f
    // 0x1454204: mov             x0, x1
    // 0x1454208: mov             x1, x3
    // 0x145420c: cmp             x1, x0
    // 0x1454210: b.hs            #0x14544b0
    // 0x1454214: LoadField: r1 = r2->field_f
    //     0x1454214: ldur            w1, [x2, #0xf]
    // 0x1454218: DecompressPointer r1
    //     0x1454218: add             x1, x1, HEAP, lsl #32
    // 0x145421c: ldur            x0, [fp, #-0x20]
    // 0x1454220: ArrayStore: r1[r3] = r0  ; List_4
    //     0x1454220: add             x25, x1, x3, lsl #2
    //     0x1454224: add             x25, x25, #0xf
    //     0x1454228: str             w0, [x25]
    //     0x145422c: tbz             w0, #0, #0x1454248
    //     0x1454230: ldurb           w16, [x1, #-1]
    //     0x1454234: ldurb           w17, [x0, #-1]
    //     0x1454238: and             x16, x17, x16, lsr #2
    //     0x145423c: tst             x16, HEAP, lsr #32
    //     0x1454240: b.eq            #0x1454248
    //     0x1454244: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1454248: r0 = true
    //     0x1454248: add             x0, NULL, #0x20  ; true
    // 0x145424c: b               #0x1454258
    // 0x1454250: ldur            x2, [fp, #-0x18]
    // 0x1454254: ldur            x0, [fp, #-0x30]
    // 0x1454258: mov             x6, x0
    // 0x145425c: ldur            x5, [fp, #-0x28]
    // 0x1454260: stur            x6, [fp, #-0x20]
    // 0x1454264: r0 = CloneContext()
    //     0x1454264: bl              #0x1a65584  ; CloneContextStub
    // 0x1454268: mov             x2, x0
    // 0x145426c: LoadField: r0 = r2->field_f
    //     0x145426c: ldur            w0, [x2, #0xf]
    // 0x1454270: DecompressPointer r0
    //     0x1454270: add             x0, x0, HEAP, lsl #32
    // 0x1454274: r1 = LoadInt32Instr(r0)
    //     0x1454274: sbfx            x1, x0, #1, #0x1f
    //     0x1454278: tbz             w0, #0, #0x1454280
    //     0x145427c: ldur            x1, [x0, #7]
    // 0x1454280: add             x5, x1, #1
    // 0x1454284: r0 = BoxInt64Instr(r5)
    //     0x1454284: sbfiz           x0, x5, #1, #0x1f
    //     0x1454288: cmp             x5, x0, asr #1
    //     0x145428c: b.eq            #0x1454298
    //     0x1454290: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1454294: stur            x5, [x0, #7]
    // 0x1454298: StoreField: r2->field_f = r0
    //     0x1454298: stur            w0, [x2, #0xf]
    //     0x145429c: tbz             w0, #0, #0x14542b8
    //     0x14542a0: ldurb           w16, [x2, #-1]
    //     0x14542a4: ldurb           w17, [x0, #-1]
    //     0x14542a8: and             x16, x17, x16, lsr #2
    //     0x14542ac: tst             x16, HEAP, lsr #32
    //     0x14542b0: b.eq            #0x14542b8
    //     0x14542b4: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x14542b8: mov             x7, x2
    // 0x14542bc: ldur            x6, [fp, #-0x20]
    // 0x14542c0: ldur            x2, [fp, #-0x18]
    // 0x14542c4: ldur            x3, [fp, #-0x38]
    // 0x14542c8: ldur            d0, [fp, #-0x78]
    // 0x14542cc: ldur            d1, [fp, #-0x70]
    // 0x14542d0: ldur            d2, [fp, #-0x68]
    // 0x14542d4: ldur            d3, [fp, #-0x60]
    // 0x14542d8: b               #0x145404c
    // 0x14542dc: mov             x1, x6
    // 0x14542e0: tbnz            w1, #4, #0x1454444
    // 0x14542e4: LoadField: r1 = r0->field_f
    //     0x14542e4: ldur            w1, [x0, #0xf]
    // 0x14542e8: DecompressPointer r1
    //     0x14542e8: add             x1, x1, HEAP, lsl #32
    // 0x14542ec: r0 = invert()
    //     0x14542ec: bl              #0xb36524  ; [package:vector_math/vector_math_64.dart] Matrix4::invert
    // 0x14542f0: ldur            x2, [fp, #-0x48]
    // 0x14542f4: r1 = Function '<anonymous closure>':.
    //     0x14542f4: add             x1, PP, #0xaa, lsl #12  ; [pp+0xaab10] AnonymousClosure: (0xc8267c), in [package:extended_image/src/editor/edit_action_details.dart] EditActionDetails::getImagePath (0xc8221c)
    //     0x14542f8: ldr             x1, [x1, #0xb10]
    // 0x14542fc: r0 = AllocateClosure()
    //     0x14542fc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1454300: r16 = <Offset>
    //     0x1454300: add             x16, PP, #0x15, lsl #12  ; [pp+0x15d78] TypeArguments: <Offset>
    //     0x1454304: ldr             x16, [x16, #0xd78]
    // 0x1454308: ldur            lr, [fp, #-0x18]
    // 0x145430c: stp             lr, x16, [SP, #8]
    // 0x1454310: str             x0, [SP]
    // 0x1454314: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1454314: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1454318: r0 = map()
    //     0x1454318: bl              #0xd5c1b0  ; [dart:collection] ListBase::map
    // 0x145431c: LoadField: r1 = r0->field_7
    //     0x145431c: ldur            w1, [x0, #7]
    // 0x1454320: DecompressPointer r1
    //     0x1454320: add             x1, x1, HEAP, lsl #32
    // 0x1454324: mov             x2, x0
    // 0x1454328: r0 = _GrowableList.of()
    //     0x1454328: bl              #0x992600  ; [dart:core] _GrowableList::_GrowableList.of
    // 0x145432c: mov             x2, x0
    // 0x1454330: stur            x2, [fp, #-0x28]
    // 0x1454334: LoadField: r0 = r2->field_b
    //     0x1454334: ldur            w0, [x2, #0xb]
    // 0x1454338: r3 = LoadInt32Instr(r0)
    //     0x1454338: sbfx            x3, x0, #1, #0x1f
    // 0x145433c: mov             x0, x3
    // 0x1454340: r1 = 0
    //     0x1454340: movz            x1, #0
    // 0x1454344: cmp             x1, x0
    // 0x1454348: b.hs            #0x14544b4
    // 0x145434c: LoadField: r4 = r2->field_f
    //     0x145434c: ldur            w4, [x2, #0xf]
    // 0x1454350: DecompressPointer r4
    //     0x1454350: add             x4, x4, HEAP, lsl #32
    // 0x1454354: LoadField: r5 = r4->field_f
    //     0x1454354: ldur            w5, [x4, #0xf]
    // 0x1454358: DecompressPointer r5
    //     0x1454358: add             x5, x5, HEAP, lsl #32
    // 0x145435c: mov             x0, x3
    // 0x1454360: stur            x5, [fp, #-0x20]
    // 0x1454364: r1 = 2
    //     0x1454364: movz            x1, #0x2
    // 0x1454368: cmp             x1, x0
    // 0x145436c: b.hs            #0x14544b8
    // 0x1454370: ArrayLoad: r3 = r4[0]  ; List_4
    //     0x1454370: ldur            w3, [x4, #0x17]
    // 0x1454374: DecompressPointer r3
    //     0x1454374: add             x3, x3, HEAP, lsl #32
    // 0x1454378: stur            x3, [fp, #-0x18]
    // 0x145437c: r0 = Rect()
    //     0x145437c: bl              #0x9c010c  ; AllocateRectStub -> Rect (size=0x28)
    // 0x1454380: mov             x1, x0
    // 0x1454384: ldur            x2, [fp, #-0x20]
    // 0x1454388: ldur            x3, [fp, #-0x18]
    // 0x145438c: stur            x0, [fp, #-0x18]
    // 0x1454390: r0 = Rect.fromPoints()
    //     0x1454390: bl              #0xb36e24  ; [dart:ui] Rect::Rect.fromPoints
    // 0x1454394: ldur            x2, [fp, #-0x28]
    // 0x1454398: LoadField: r0 = r2->field_b
    //     0x1454398: ldur            w0, [x2, #0xb]
    // 0x145439c: r3 = LoadInt32Instr(r0)
    //     0x145439c: sbfx            x3, x0, #1, #0x1f
    // 0x14543a0: mov             x0, x3
    // 0x14543a4: r1 = 1
    //     0x14543a4: movz            x1, #0x1
    // 0x14543a8: cmp             x1, x0
    // 0x14543ac: b.hs            #0x14544bc
    // 0x14543b0: LoadField: r4 = r2->field_f
    //     0x14543b0: ldur            w4, [x2, #0xf]
    // 0x14543b4: DecompressPointer r4
    //     0x14543b4: add             x4, x4, HEAP, lsl #32
    // 0x14543b8: LoadField: r2 = r4->field_13
    //     0x14543b8: ldur            w2, [x4, #0x13]
    // 0x14543bc: DecompressPointer r2
    //     0x14543bc: add             x2, x2, HEAP, lsl #32
    // 0x14543c0: mov             x0, x3
    // 0x14543c4: stur            x2, [fp, #-0x28]
    // 0x14543c8: r1 = 3
    //     0x14543c8: movz            x1, #0x3
    // 0x14543cc: cmp             x1, x0
    // 0x14543d0: b.hs            #0x14544c0
    // 0x14543d4: LoadField: r3 = r4->field_1b
    //     0x14543d4: ldur            w3, [x4, #0x1b]
    // 0x14543d8: DecompressPointer r3
    //     0x14543d8: add             x3, x3, HEAP, lsl #32
    // 0x14543dc: stur            x3, [fp, #-0x20]
    // 0x14543e0: r0 = Rect()
    //     0x14543e0: bl              #0x9c010c  ; AllocateRectStub -> Rect (size=0x28)
    // 0x14543e4: mov             x1, x0
    // 0x14543e8: ldur            x2, [fp, #-0x28]
    // 0x14543ec: ldur            x3, [fp, #-0x20]
    // 0x14543f0: stur            x0, [fp, #-0x20]
    // 0x14543f4: r0 = Rect.fromPoints()
    //     0x14543f4: bl              #0xb36e24  ; [dart:ui] Rect::Rect.fromPoints
    // 0x14543f8: ldur            x1, [fp, #-0x18]
    // 0x14543fc: r0 = size()
    //     0x14543fc: bl              #0xb3e1a4  ; [dart:ui] Rect::size
    // 0x1454400: ldur            x1, [fp, #-0x20]
    // 0x1454404: stur            x0, [fp, #-0x28]
    // 0x1454408: r0 = size()
    //     0x1454408: bl              #0xb3e1a4  ; [dart:ui] Rect::size
    // 0x145440c: mov             x1, x0
    // 0x1454410: ldur            x0, [fp, #-0x28]
    // 0x1454414: LoadField: d0 = r0->field_7
    //     0x1454414: ldur            d0, [x0, #7]
    // 0x1454418: LoadField: d1 = r1->field_7
    //     0x1454418: ldur            d1, [x1, #7]
    // 0x145441c: fcmp            d1, d0
    // 0x1454420: b.le            #0x145443c
    // 0x1454424: LoadField: d0 = r0->field_f
    //     0x1454424: ldur            d0, [x0, #0xf]
    // 0x1454428: LoadField: d1 = r1->field_f
    //     0x1454428: ldur            d1, [x1, #0xf]
    // 0x145442c: fcmp            d1, d0
    // 0x1454430: b.le            #0x145443c
    // 0x1454434: ldur            x0, [fp, #-0x18]
    // 0x1454438: b               #0x1454448
    // 0x145443c: ldur            x0, [fp, #-0x20]
    // 0x1454440: b               #0x1454448
    // 0x1454444: ldur            x0, [fp, #-0x10]
    // 0x1454448: ldur            x1, [fp, #-8]
    // 0x145444c: stur            x0, [fp, #-0x10]
    // 0x1454450: r0 = layoutTopLeft()
    //     0x1454450: bl              #0xc82ef0  ; [package:extended_image/src/editor/edit_action_details.dart] EditActionDetails::layoutTopLeft
    // 0x1454454: cmp             w0, NULL
    // 0x1454458: b.eq            #0x14544c4
    // 0x145445c: mov             x1, x0
    // 0x1454460: r0 = unary-()
    //     0x1454460: bl              #0xb35838  ; [dart:ui] Offset::unary-
    // 0x1454464: ldur            x1, [fp, #-0x10]
    // 0x1454468: mov             x2, x0
    // 0x145446c: r0 = shift()
    //     0x145446c: bl              #0xb3c6c0  ; [dart:ui] Rect::shift
    // 0x1454470: LeaveFrame
    //     0x1454470: mov             SP, fp
    //     0x1454474: ldp             fp, lr, [SP], #0x10
    // 0x1454478: ret
    //     0x1454478: ret             
    // 0x145447c: r0 = noElement()
    //     0x145447c: bl              #0x98bf54  ; [dart:_internal] IterableElementError::noElement
    // 0x1454480: r0 = Throw()
    //     0x1454480: bl              #0x1a64ebc  ; ThrowStub
    // 0x1454484: brk             #0
    // 0x1454488: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1454488: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x145448c: b               #0x1453e48
    // 0x1454490: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1454490: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1454494: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1454494: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1454498: r0 = StackOverflowSharedWithFPURegs()
    //     0x1454498: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x145449c: b               #0x1454068
    // 0x14544a0: r0 = RangeErrorSharedWithFPURegs()
    //     0x14544a0: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0x14544a4: r0 = RangeErrorSharedWithFPURegs()
    //     0x14544a4: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0x14544a8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x14544a8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x14544ac: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x14544ac: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x14544b0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x14544b0: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x14544b4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x14544b4: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x14544b8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x14544b8: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x14544bc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x14544bc: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x14544c0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x14544c0: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x14544c4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x14544c4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ hashCode(/* No info */) {
    // ** addr: 0x1838168, size: 0x304
    // 0x1838168: EnterFrame
    //     0x1838168: stp             fp, lr, [SP, #-0x10]!
    //     0x183816c: mov             fp, SP
    // 0x1838170: AllocStack(0x20)
    //     0x1838170: sub             SP, SP, #0x20
    // 0x1838174: CheckStackOverflow
    //     0x1838174: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1838178: cmp             SP, x16
    //     0x183817c: b.ls            #0x1838464
    // 0x1838180: ldr             x1, [fp, #0x10]
    // 0x1838184: LoadField: r0 = r1->field_b
    //     0x1838184: ldur            w0, [x1, #0xb]
    // 0x1838188: DecompressPointer r0
    //     0x1838188: add             x0, x0, HEAP, lsl #32
    // 0x183818c: r2 = LoadClassIdInstr(r0)
    //     0x183818c: ldur            x2, [x0, #-1]
    //     0x1838190: ubfx            x2, x2, #0xc, #0x14
    // 0x1838194: str             x0, [SP]
    // 0x1838198: mov             x0, x2
    // 0x183819c: r0 = GDT[cid_x0 + 0x98c2]()
    //     0x183819c: movz            x17, #0x98c2
    //     0x18381a0: add             lr, x0, x17
    //     0x18381a4: ldr             lr, [x21, lr, lsl #3]
    //     0x18381a8: blr             lr
    // 0x18381ac: mov             x2, x0
    // 0x18381b0: ldr             x1, [fp, #0x10]
    // 0x18381b4: stur            x2, [fp, #-8]
    // 0x18381b8: LoadField: r0 = r1->field_f
    //     0x18381b8: ldur            w0, [x1, #0xf]
    // 0x18381bc: DecompressPointer r0
    //     0x18381bc: add             x0, x0, HEAP, lsl #32
    // 0x18381c0: r3 = LoadClassIdInstr(r0)
    //     0x18381c0: ldur            x3, [x0, #-1]
    //     0x18381c4: ubfx            x3, x3, #0xc, #0x14
    // 0x18381c8: str             x0, [SP]
    // 0x18381cc: mov             x0, x3
    // 0x18381d0: r0 = GDT[cid_x0 + 0x98c2]()
    //     0x18381d0: movz            x17, #0x98c2
    //     0x18381d4: add             lr, x0, x17
    //     0x18381d8: ldr             lr, [x21, lr, lsl #3]
    //     0x18381dc: blr             lr
    // 0x18381e0: mov             x1, x0
    // 0x18381e4: ldur            x0, [fp, #-8]
    // 0x18381e8: r2 = LoadInt32Instr(r0)
    //     0x18381e8: sbfx            x2, x0, #1, #0x1f
    //     0x18381ec: tbz             w0, #0, #0x18381f4
    //     0x18381f0: ldur            x2, [x0, #7]
    // 0x18381f4: r0 = LoadInt32Instr(r1)
    //     0x18381f4: sbfx            x0, x1, #1, #0x1f
    //     0x18381f8: tbz             w1, #0, #0x1838200
    //     0x18381fc: ldur            x0, [x1, #7]
    // 0x1838200: eor             x1, x2, x0
    // 0x1838204: ldr             x2, [fp, #0x10]
    // 0x1838208: stur            x1, [fp, #-0x10]
    // 0x183820c: LoadField: r0 = r2->field_13
    //     0x183820c: ldur            w0, [x2, #0x13]
    // 0x1838210: DecompressPointer r0
    //     0x1838210: add             x0, x0, HEAP, lsl #32
    // 0x1838214: r3 = LoadClassIdInstr(r0)
    //     0x1838214: ldur            x3, [x0, #-1]
    //     0x1838218: ubfx            x3, x3, #0xc, #0x14
    // 0x183821c: str             x0, [SP]
    // 0x1838220: mov             x0, x3
    // 0x1838224: r0 = GDT[cid_x0 + 0x98c2]()
    //     0x1838224: movz            x17, #0x98c2
    //     0x1838228: add             lr, x0, x17
    //     0x183822c: ldr             lr, [x21, lr, lsl #3]
    //     0x1838230: blr             lr
    // 0x1838234: r1 = LoadInt32Instr(r0)
    //     0x1838234: sbfx            x1, x0, #1, #0x1f
    //     0x1838238: tbz             w0, #0, #0x1838240
    //     0x183823c: ldur            x1, [x0, #7]
    // 0x1838240: ldur            x0, [fp, #-0x10]
    // 0x1838244: eor             x2, x0, x1
    // 0x1838248: ldr             x0, [fp, #0x10]
    // 0x183824c: ArrayLoad: d0 = r0[0]  ; List_8
    //     0x183824c: ldur            d0, [x0, #0x17]
    // 0x1838250: mov             x16, v0.d[0]
    // 0x1838254: and             x16, x16, #0x7ff0000000000000
    // 0x1838258: r17 = 9218868437227405312
    //     0x1838258: orr             x17, xzr, #0x7ff0000000000000
    // 0x183825c: cmp             x16, x17
    // 0x1838260: b.eq            #0x1838290
    // 0x1838264: fcvtzs          x16, d0
    // 0x1838268: scvtf           d1, x16
    // 0x183826c: fcmp            d1, d0
    // 0x1838270: b.ne            #0x1838290
    // 0x1838274: r17 = 11601
    //     0x1838274: movz            x17, #0x2d51
    // 0x1838278: mul             x1, x16, x17
    // 0x183827c: umulh           x16, x16, x17
    // 0x1838280: eor             x1, x1, x16
    // 0x1838284: r1 = 0
    //     0x1838284: eor             x1, x1, x1, lsr #32
    // 0x1838288: and             x1, x1, #0x3fffffff
    // 0x183828c: b               #0x183829c
    // 0x1838290: r1 = 0.000000
    //     0x1838290: fmov            x1, d0
    // 0x1838294: r1 = 0
    //     0x1838294: eor             x1, x1, x1, lsr #32
    // 0x1838298: and             x1, x1, #0x3fffffff
    // 0x183829c: eor             x3, x2, x1
    // 0x18382a0: LoadField: d0 = r0->field_1f
    //     0x18382a0: ldur            d0, [x0, #0x1f]
    // 0x18382a4: mov             x16, v0.d[0]
    // 0x18382a8: and             x16, x16, #0x7ff0000000000000
    // 0x18382ac: r17 = 9218868437227405312
    //     0x18382ac: orr             x17, xzr, #0x7ff0000000000000
    // 0x18382b0: cmp             x16, x17
    // 0x18382b4: b.eq            #0x18382e4
    // 0x18382b8: fcvtzs          x16, d0
    // 0x18382bc: scvtf           d1, x16
    // 0x18382c0: fcmp            d1, d0
    // 0x18382c4: b.ne            #0x18382e4
    // 0x18382c8: r17 = 11601
    //     0x18382c8: movz            x17, #0x2d51
    // 0x18382cc: mul             x1, x16, x17
    // 0x18382d0: umulh           x16, x16, x17
    // 0x18382d4: eor             x1, x1, x16
    // 0x18382d8: r1 = 0
    //     0x18382d8: eor             x1, x1, x1, lsr #32
    // 0x18382dc: and             x1, x1, #0x3fffffff
    // 0x18382e0: b               #0x18382f0
    // 0x18382e4: r1 = 0.000000
    //     0x18382e4: fmov            x1, d0
    // 0x18382e8: r1 = 0
    //     0x18382e8: eor             x1, x1, x1, lsr #32
    // 0x18382ec: and             x1, x1, #0x3fffffff
    // 0x18382f0: eor             x2, x3, x1
    // 0x18382f4: stur            x2, [fp, #-0x10]
    // 0x18382f8: LoadField: r1 = r0->field_27
    //     0x18382f8: ldur            w1, [x0, #0x27]
    // 0x18382fc: DecompressPointer r1
    //     0x18382fc: add             x1, x1, HEAP, lsl #32
    // 0x1838300: str             x1, [SP]
    // 0x1838304: r0 = hashCode()
    //     0x1838304: bl              #0x1858efc  ; [package:yi_shan/features/create/data/models/relation_graph_init.dart] RelationGraphPosition::hashCode
    // 0x1838308: r1 = LoadInt32Instr(r0)
    //     0x1838308: sbfx            x1, x0, #1, #0x1f
    //     0x183830c: tbz             w0, #0, #0x1838314
    //     0x1838310: ldur            x1, [x0, #7]
    // 0x1838314: ldur            x0, [fp, #-0x10]
    // 0x1838318: eor             x2, x0, x1
    // 0x183831c: ldr             x1, [fp, #0x10]
    // 0x1838320: stur            x2, [fp, #-0x18]
    // 0x1838324: LoadField: r0 = r1->field_2f
    //     0x1838324: ldur            w0, [x1, #0x2f]
    // 0x1838328: DecompressPointer r0
    //     0x1838328: add             x0, x0, HEAP, lsl #32
    // 0x183832c: r3 = LoadClassIdInstr(r0)
    //     0x183832c: ldur            x3, [x0, #-1]
    //     0x1838330: ubfx            x3, x3, #0xc, #0x14
    // 0x1838334: str             x0, [SP]
    // 0x1838338: mov             x0, x3
    // 0x183833c: r0 = GDT[cid_x0 + 0x98c2]()
    //     0x183833c: movz            x17, #0x98c2
    //     0x1838340: add             lr, x0, x17
    //     0x1838344: ldr             lr, [x21, lr, lsl #3]
    //     0x1838348: blr             lr
    // 0x183834c: r1 = LoadInt32Instr(r0)
    //     0x183834c: sbfx            x1, x0, #1, #0x1f
    //     0x1838350: tbz             w0, #0, #0x1838358
    //     0x1838354: ldur            x1, [x0, #7]
    // 0x1838358: ldur            x0, [fp, #-0x18]
    // 0x183835c: eor             x2, x0, x1
    // 0x1838360: ldr             x1, [fp, #0x10]
    // 0x1838364: stur            x2, [fp, #-0x10]
    // 0x1838368: LoadField: r0 = r1->field_33
    //     0x1838368: ldur            w0, [x1, #0x33]
    // 0x183836c: DecompressPointer r0
    //     0x183836c: add             x0, x0, HEAP, lsl #32
    // 0x1838370: r3 = LoadClassIdInstr(r0)
    //     0x1838370: ldur            x3, [x0, #-1]
    //     0x1838374: ubfx            x3, x3, #0xc, #0x14
    // 0x1838378: str             x0, [SP]
    // 0x183837c: mov             x0, x3
    // 0x1838380: r0 = GDT[cid_x0 + 0x98c2]()
    //     0x1838380: movz            x17, #0x98c2
    //     0x1838384: add             lr, x0, x17
    //     0x1838388: ldr             lr, [x21, lr, lsl #3]
    //     0x183838c: blr             lr
    // 0x1838390: r1 = LoadInt32Instr(r0)
    //     0x1838390: sbfx            x1, x0, #1, #0x1f
    //     0x1838394: tbz             w0, #0, #0x183839c
    //     0x1838398: ldur            x1, [x0, #7]
    // 0x183839c: ldur            x0, [fp, #-0x10]
    // 0x18383a0: eor             x2, x0, x1
    // 0x18383a4: ldr             x0, [fp, #0x10]
    // 0x18383a8: stur            x2, [fp, #-0x18]
    // 0x18383ac: LoadField: r1 = r0->field_37
    //     0x18383ac: ldur            w1, [x0, #0x37]
    // 0x18383b0: DecompressPointer r1
    //     0x18383b0: add             x1, x1, HEAP, lsl #32
    // 0x18383b4: r0 = LoadClassIdInstr(r1)
    //     0x18383b4: ldur            x0, [x1, #-1]
    //     0x18383b8: ubfx            x0, x0, #0xc, #0x14
    // 0x18383bc: str             x1, [SP]
    // 0x18383c0: r0 = GDT[cid_x0 + 0x98c2]()
    //     0x18383c0: movz            x17, #0x98c2
    //     0x18383c4: add             lr, x0, x17
    //     0x18383c8: ldr             lr, [x21, lr, lsl #3]
    //     0x18383cc: blr             lr
    // 0x18383d0: r2 = LoadInt32Instr(r0)
    //     0x18383d0: sbfx            x2, x0, #1, #0x1f
    //     0x18383d4: tbz             w0, #0, #0x18383dc
    //     0x18383d8: ldur            x2, [x0, #7]
    // 0x18383dc: ldur            x3, [fp, #-0x18]
    // 0x18383e0: eor             x4, x3, x2
    // 0x18383e4: r16 = 2011
    //     0x18383e4: movz            x16, #0x7db
    // 0x18383e8: eor             x2, x4, x16
    // 0x18383ec: d0 = 0.000000
    //     0x18383ec: eor             v0.16b, v0.16b, v0.16b
    // 0x18383f0: mov             x16, v0.d[0]
    // 0x18383f4: and             x16, x16, #0x7ff0000000000000
    // 0x18383f8: r17 = 9218868437227405312
    //     0x18383f8: orr             x17, xzr, #0x7ff0000000000000
    // 0x18383fc: cmp             x16, x17
    // 0x1838400: b.eq            #0x1838430
    // 0x1838404: fcvtzs          x16, d0
    // 0x1838408: scvtf           d1, x16
    // 0x183840c: fcmp            d1, d0
    // 0x1838410: b.ne            #0x1838430
    // 0x1838414: r17 = 11601
    //     0x1838414: movz            x17, #0x2d51
    // 0x1838418: mul             x3, x16, x17
    // 0x183841c: umulh           x16, x16, x17
    // 0x1838420: eor             x3, x3, x16
    // 0x1838424: r3 = 0
    //     0x1838424: eor             x3, x3, x3, lsr #32
    // 0x1838428: and             x3, x3, #0x3fffffff
    // 0x183842c: b               #0x183843c
    // 0x1838430: r3 = 0.000000
    //     0x1838430: fmov            x3, d0
    // 0x1838434: r3 = 0
    //     0x1838434: eor             x3, x3, x3, lsr #32
    // 0x1838438: and             x3, x3, #0x3fffffff
    // 0x183843c: eor             x4, x2, x3
    // 0x1838440: eor             x2, x4, x3
    // 0x1838444: r0 = BoxInt64Instr(r2)
    //     0x1838444: sbfiz           x0, x2, #1, #0x1f
    //     0x1838448: cmp             x2, x0, asr #1
    //     0x183844c: b.eq            #0x1838458
    //     0x1838450: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1838454: stur            x2, [x0, #7]
    // 0x1838458: LeaveFrame
    //     0x1838458: mov             SP, fp
    //     0x183845c: ldp             fp, lr, [SP], #0x10
    // 0x1838460: ret
    //     0x1838460: ret             
    // 0x1838464: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1838464: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1838468: b               #0x1838180
  }
  _ ==(/* No info */) {
    // ** addr: 0x197ab84, size: 0x1d0
    // 0x197ab84: EnterFrame
    //     0x197ab84: stp             fp, lr, [SP, #-0x10]!
    //     0x197ab88: mov             fp, SP
    // 0x197ab8c: AllocStack(0x10)
    //     0x197ab8c: sub             SP, SP, #0x10
    // 0x197ab90: CheckStackOverflow
    //     0x197ab90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x197ab94: cmp             SP, x16
    //     0x197ab98: b.ls            #0x197ad4c
    // 0x197ab9c: ldr             x0, [fp, #0x10]
    // 0x197aba0: cmp             w0, NULL
    // 0x197aba4: b.ne            #0x197abb8
    // 0x197aba8: r0 = false
    //     0x197aba8: add             x0, NULL, #0x30  ; false
    // 0x197abac: LeaveFrame
    //     0x197abac: mov             SP, fp
    //     0x197abb0: ldp             fp, lr, [SP], #0x10
    // 0x197abb4: ret
    //     0x197abb4: ret             
    // 0x197abb8: ldr             x3, [fp, #0x18]
    // 0x197abbc: cmp             w3, w0
    // 0x197abc0: b.ne            #0x197abd4
    // 0x197abc4: r0 = true
    //     0x197abc4: add             x0, NULL, #0x20  ; true
    // 0x197abc8: LeaveFrame
    //     0x197abc8: mov             SP, fp
    //     0x197abcc: ldp             fp, lr, [SP], #0x10
    // 0x197abd0: ret
    //     0x197abd0: ret             
    // 0x197abd4: r1 = 60
    //     0x197abd4: movz            x1, #0x3c
    // 0x197abd8: branchIfSmi(r0, 0x197abe4)
    //     0x197abd8: tbz             w0, #0, #0x197abe4
    // 0x197abdc: r1 = LoadClassIdInstr(r0)
    //     0x197abdc: ldur            x1, [x0, #-1]
    //     0x197abe0: ubfx            x1, x1, #0xc, #0x14
    // 0x197abe4: r17 = 4689
    //     0x197abe4: movz            x17, #0x1251
    // 0x197abe8: cmp             x1, x17
    // 0x197abec: b.ne            #0x197ad3c
    // 0x197abf0: LoadField: r1 = r3->field_b
    //     0x197abf0: ldur            w1, [x3, #0xb]
    // 0x197abf4: DecompressPointer r1
    //     0x197abf4: add             x1, x1, HEAP, lsl #32
    // 0x197abf8: LoadField: r2 = r0->field_b
    //     0x197abf8: ldur            w2, [x0, #0xb]
    // 0x197abfc: DecompressPointer r2
    //     0x197abfc: add             x2, x2, HEAP, lsl #32
    // 0x197ac00: r0 = RectExtensionNullable.isSame()
    //     0x197ac00: bl              #0x197addc  ; [package:extended_image/src/utils.dart] ::RectExtensionNullable.isSame
    // 0x197ac04: tbnz            w0, #4, #0x197ad3c
    // 0x197ac08: ldr             x3, [fp, #0x18]
    // 0x197ac0c: ldr             x0, [fp, #0x10]
    // 0x197ac10: LoadField: r1 = r3->field_f
    //     0x197ac10: ldur            w1, [x3, #0xf]
    // 0x197ac14: DecompressPointer r1
    //     0x197ac14: add             x1, x1, HEAP, lsl #32
    // 0x197ac18: LoadField: r2 = r0->field_f
    //     0x197ac18: ldur            w2, [x0, #0xf]
    // 0x197ac1c: DecompressPointer r2
    //     0x197ac1c: add             x2, x2, HEAP, lsl #32
    // 0x197ac20: r0 = RectExtensionNullable.isSame()
    //     0x197ac20: bl              #0x197addc  ; [package:extended_image/src/utils.dart] ::RectExtensionNullable.isSame
    // 0x197ac24: tbnz            w0, #4, #0x197ad3c
    // 0x197ac28: ldr             x3, [fp, #0x18]
    // 0x197ac2c: ldr             x0, [fp, #0x10]
    // 0x197ac30: LoadField: r1 = r3->field_13
    //     0x197ac30: ldur            w1, [x3, #0x13]
    // 0x197ac34: DecompressPointer r1
    //     0x197ac34: add             x1, x1, HEAP, lsl #32
    // 0x197ac38: LoadField: r2 = r0->field_13
    //     0x197ac38: ldur            w2, [x0, #0x13]
    // 0x197ac3c: DecompressPointer r2
    //     0x197ac3c: add             x2, x2, HEAP, lsl #32
    // 0x197ac40: r0 = RectExtensionNullable.isSame()
    //     0x197ac40: bl              #0x197addc  ; [package:extended_image/src/utils.dart] ::RectExtensionNullable.isSame
    // 0x197ac44: tbnz            w0, #4, #0x197ad3c
    // 0x197ac48: ldr             x1, [fp, #0x18]
    // 0x197ac4c: ldr             x0, [fp, #0x10]
    // 0x197ac50: ArrayLoad: d0 = r1[0]  ; List_8
    //     0x197ac50: ldur            d0, [x1, #0x17]
    // 0x197ac54: ArrayLoad: d1 = r0[0]  ; List_8
    //     0x197ac54: ldur            d1, [x0, #0x17]
    // 0x197ac58: r0 = DoubleExtension.equalTo()
    //     0x197ac58: bl              #0xff1e00  ; [package:extended_image/src/utils.dart] ::DoubleExtension.equalTo
    // 0x197ac5c: tbnz            w0, #4, #0x197ad3c
    // 0x197ac60: ldr             x1, [fp, #0x18]
    // 0x197ac64: ldr             x0, [fp, #0x10]
    // 0x197ac68: LoadField: d0 = r1->field_1f
    //     0x197ac68: ldur            d0, [x1, #0x1f]
    // 0x197ac6c: LoadField: d1 = r0->field_1f
    //     0x197ac6c: ldur            d1, [x0, #0x1f]
    // 0x197ac70: r0 = DoubleExtension.equalTo()
    //     0x197ac70: bl              #0xff1e00  ; [package:extended_image/src/utils.dart] ::DoubleExtension.equalTo
    // 0x197ac74: tbnz            w0, #4, #0x197ad3c
    // 0x197ac78: ldr             x3, [fp, #0x18]
    // 0x197ac7c: ldr             x0, [fp, #0x10]
    // 0x197ac80: LoadField: r1 = r3->field_27
    //     0x197ac80: ldur            w1, [x3, #0x27]
    // 0x197ac84: DecompressPointer r1
    //     0x197ac84: add             x1, x1, HEAP, lsl #32
    // 0x197ac88: LoadField: r2 = r0->field_27
    //     0x197ac88: ldur            w2, [x0, #0x27]
    // 0x197ac8c: DecompressPointer r2
    //     0x197ac8c: add             x2, x2, HEAP, lsl #32
    // 0x197ac90: r0 = OffsetExtension.isSame()
    //     0x197ac90: bl              #0xff1da0  ; [package:extended_image/src/utils.dart] ::OffsetExtension.isSame
    // 0x197ac94: tbnz            w0, #4, #0x197ad3c
    // 0x197ac98: ldr             x2, [fp, #0x18]
    // 0x197ac9c: ldr             x1, [fp, #0x10]
    // 0x197aca0: LoadField: r0 = r2->field_2f
    //     0x197aca0: ldur            w0, [x2, #0x2f]
    // 0x197aca4: DecompressPointer r0
    //     0x197aca4: add             x0, x0, HEAP, lsl #32
    // 0x197aca8: LoadField: r3 = r1->field_2f
    //     0x197aca8: ldur            w3, [x1, #0x2f]
    // 0x197acac: DecompressPointer r3
    //     0x197acac: add             x3, x3, HEAP, lsl #32
    // 0x197acb0: r4 = LoadClassIdInstr(r0)
    //     0x197acb0: ldur            x4, [x0, #-1]
    //     0x197acb4: ubfx            x4, x4, #0xc, #0x14
    // 0x197acb8: stp             x3, x0, [SP]
    // 0x197acbc: mov             x0, x4
    // 0x197acc0: mov             lr, x0
    // 0x197acc4: ldr             lr, [x21, lr, lsl #3]
    // 0x197acc8: blr             lr
    // 0x197accc: tbnz            w0, #4, #0x197ad3c
    // 0x197acd0: ldr             x3, [fp, #0x18]
    // 0x197acd4: ldr             x0, [fp, #0x10]
    // 0x197acd8: LoadField: r1 = r3->field_33
    //     0x197acd8: ldur            w1, [x3, #0x33]
    // 0x197acdc: DecompressPointer r1
    //     0x197acdc: add             x1, x1, HEAP, lsl #32
    // 0x197ace0: LoadField: r2 = r0->field_33
    //     0x197ace0: ldur            w2, [x0, #0x33]
    // 0x197ace4: DecompressPointer r2
    //     0x197ace4: add             x2, x2, HEAP, lsl #32
    // 0x197ace8: r0 = RectExtensionNullable.isSame()
    //     0x197ace8: bl              #0x197addc  ; [package:extended_image/src/utils.dart] ::RectExtensionNullable.isSame
    // 0x197acec: tbnz            w0, #4, #0x197ad3c
    // 0x197acf0: ldr             x1, [fp, #0x18]
    // 0x197acf4: ldr             x0, [fp, #0x10]
    // 0x197acf8: LoadField: r2 = r1->field_37
    //     0x197acf8: ldur            w2, [x1, #0x37]
    // 0x197acfc: DecompressPointer r2
    //     0x197acfc: add             x2, x2, HEAP, lsl #32
    // 0x197ad00: LoadField: r1 = r0->field_37
    //     0x197ad00: ldur            w1, [x0, #0x37]
    // 0x197ad04: DecompressPointer r1
    //     0x197ad04: add             x1, x1, HEAP, lsl #32
    // 0x197ad08: mov             x16, x1
    // 0x197ad0c: mov             x1, x2
    // 0x197ad10: mov             x2, x16
    // 0x197ad14: r0 = DoubleExtensionNullable.equalTo()
    //     0x197ad14: bl              #0x197ad54  ; [package:extended_image/src/utils.dart] ::DoubleExtensionNullable.equalTo
    // 0x197ad18: tbnz            w0, #4, #0x197ad3c
    // 0x197ad1c: d0 = 0.000000
    //     0x197ad1c: eor             v0.16b, v0.16b, v0.16b
    // 0x197ad20: d1 = 0.000000
    //     0x197ad20: eor             v1.16b, v1.16b, v1.16b
    // 0x197ad24: r0 = DoubleExtension.equalTo()
    //     0x197ad24: bl              #0xff1e00  ; [package:extended_image/src/utils.dart] ::DoubleExtension.equalTo
    // 0x197ad28: tbnz            w0, #4, #0x197ad3c
    // 0x197ad2c: d0 = 0.000000
    //     0x197ad2c: eor             v0.16b, v0.16b, v0.16b
    // 0x197ad30: d1 = 0.000000
    //     0x197ad30: eor             v1.16b, v1.16b, v1.16b
    // 0x197ad34: r0 = DoubleExtension.equalTo()
    //     0x197ad34: bl              #0xff1e00  ; [package:extended_image/src/utils.dart] ::DoubleExtension.equalTo
    // 0x197ad38: b               #0x197ad40
    // 0x197ad3c: r0 = false
    //     0x197ad3c: add             x0, NULL, #0x30  ; false
    // 0x197ad40: LeaveFrame
    //     0x197ad40: mov             SP, fp
    //     0x197ad44: ldp             fp, lr, [SP], #0x10
    // 0x197ad48: ret
    //     0x197ad48: ret             
    // 0x197ad4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x197ad4c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x197ad50: b               #0x197ab9c
  }
}
