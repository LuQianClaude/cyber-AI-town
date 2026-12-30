// lib: , url: package:yi_shan/features/guard/presentation/widgets/guard_medal_avatar.dart

// class id: 1051356, size: 0x8
class :: {
}

// class id: 805, size: 0x2c, field offset: 0x8
//   const constructor, 
class _FrameSpec extends Object {

  _OneByteString field_8;
  _Double field_c;
  _Double field_14;
  _Double field_1c;
  _Double field_24;
}

// class id: 7801, size: 0x28, field offset: 0xc
//   const constructor, 
class GuardMedalAvatar extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x16f49d8, size: 0x334
    // 0x16f49d8: EnterFrame
    //     0x16f49d8: stp             fp, lr, [SP, #-0x10]!
    //     0x16f49dc: mov             fp, SP
    // 0x16f49e0: AllocStack(0x60)
    //     0x16f49e0: sub             SP, SP, #0x60
    // 0x16f49e4: SetupParameters(GuardMedalAvatar this /* r1 => r3, fp-0x8 */)
    //     0x16f49e4: mov             x3, x1
    //     0x16f49e8: stur            x1, [fp, #-8]
    // 0x16f49ec: CheckStackOverflow
    //     0x16f49ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16f49f0: cmp             SP, x16
    //     0x16f49f4: b.ls            #0x16f4cb0
    // 0x16f49f8: LoadField: r0 = r3->field_b
    //     0x16f49f8: ldur            x0, [x3, #0xb]
    // 0x16f49fc: cmp             x0, #1
    // 0x16f4a00: b.lt            #0x16f4a14
    // 0x16f4a04: cmp             x0, #3
    // 0x16f4a08: b.gt            #0x16f4a14
    // 0x16f4a0c: mov             x2, x0
    // 0x16f4a10: b               #0x16f4a18
    // 0x16f4a14: r2 = 0
    //     0x16f4a14: movz            x2, #0
    // 0x16f4a18: r0 = BoxInt64Instr(r2)
    //     0x16f4a18: sbfiz           x0, x2, #1, #0x1f
    //     0x16f4a1c: cmp             x2, x0, asr #1
    //     0x16f4a20: b.eq            #0x16f4a2c
    //     0x16f4a24: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x16f4a28: stur            x2, [x0, #7]
    // 0x16f4a2c: mov             x2, x0
    // 0x16f4a30: r1 = _ConstMap len:4
    //     0x16f4a30: add             x1, PP, #0x79, lsl #12  ; [pp+0x79ac8] Map<int, _FrameSpec>(4)
    //     0x16f4a34: ldr             x1, [x1, #0xac8]
    // 0x16f4a38: r0 = []()
    //     0x16f4a38: bl              #0x1994edc  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x16f4a3c: stur            x0, [fp, #-0x10]
    // 0x16f4a40: cmp             w0, NULL
    // 0x16f4a44: b.eq            #0x16f4cb8
    // 0x16f4a48: ldur            x1, [fp, #-8]
    // 0x16f4a4c: ArrayLoad: d0 = r1[0]  ; List_8
    //     0x16f4a4c: ldur            d0, [x1, #0x17]
    // 0x16f4a50: stur            d0, [fp, #-0x48]
    // 0x16f4a54: LoadField: d1 = r0->field_b
    //     0x16f4a54: ldur            d1, [x0, #0xb]
    // 0x16f4a58: fdiv            d2, d0, d1
    // 0x16f4a5c: LoadField: d1 = r1->field_1f
    //     0x16f4a5c: ldur            d1, [x1, #0x1f]
    // 0x16f4a60: stur            d1, [fp, #-0x40]
    // 0x16f4a64: LoadField: d3 = r0->field_13
    //     0x16f4a64: ldur            d3, [x0, #0x13]
    // 0x16f4a68: fdiv            d4, d1, d3
    // 0x16f4a6c: fcmp            d4, d2
    // 0x16f4a70: b.le            #0x16f4a7c
    // 0x16f4a74: mov             v5.16b, v2.16b
    // 0x16f4a78: b               #0x16f4a80
    // 0x16f4a7c: mov             v5.16b, v4.16b
    // 0x16f4a80: d4 = 3.000000
    //     0x16f4a80: fmov            d4, #3.00000000
    // 0x16f4a84: d2 = 2.000000
    //     0x16f4a84: fmov            d2, #2.00000000
    // 0x16f4a88: LoadField: d6 = r0->field_1b
    //     0x16f4a88: ldur            d6, [x0, #0x1b]
    // 0x16f4a8c: fmul            d7, d6, d5
    // 0x16f4a90: fadd            d6, d7, d4
    // 0x16f4a94: stur            d6, [fp, #-0x38]
    // 0x16f4a98: LoadField: d4 = r0->field_23
    //     0x16f4a98: ldur            d4, [x0, #0x23]
    // 0x16f4a9c: fdiv            d7, d3, d2
    // 0x16f4aa0: fsub            d2, d4, d7
    // 0x16f4aa4: fmul            d3, d2, d5
    // 0x16f4aa8: stur            d3, [fp, #-0x30]
    // 0x16f4aac: r0 = Offset()
    //     0x16f4aac: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x16f4ab0: stur            x0, [fp, #-0x20]
    // 0x16f4ab4: StoreField: r0->field_7 = rZR
    //     0x16f4ab4: stur            xzr, [x0, #7]
    // 0x16f4ab8: ldur            d0, [fp, #-0x30]
    // 0x16f4abc: StoreField: r0->field_f = d0
    //     0x16f4abc: stur            d0, [x0, #0xf]
    // 0x16f4ac0: ldur            x1, [fp, #-8]
    // 0x16f4ac4: LoadField: r2 = r1->field_13
    //     0x16f4ac4: ldur            w2, [x1, #0x13]
    // 0x16f4ac8: DecompressPointer r2
    //     0x16f4ac8: add             x2, x2, HEAP, lsl #32
    // 0x16f4acc: ldur            d0, [fp, #-0x38]
    // 0x16f4ad0: stur            x2, [fp, #-0x18]
    // 0x16f4ad4: r1 = inline_Allocate_Double()
    //     0x16f4ad4: ldp             x1, x3, [THR, #0x60]  ; THR::top
    //     0x16f4ad8: add             x1, x1, #0x10
    //     0x16f4adc: cmp             x3, x1
    //     0x16f4ae0: b.ls            #0x16f4cbc
    //     0x16f4ae4: str             x1, [THR, #0x60]  ; THR::top
    //     0x16f4ae8: sub             x1, x1, #0xf
    //     0x16f4aec: movz            x3, #0xe15c
    //     0x16f4af0: movk            x3, #0x3, lsl #16
    //     0x16f4af4: stur            x3, [x1, #-1]
    // 0x16f4af8: dmb             ishst
    // 0x16f4afc: StoreField: r1->field_7 = d0
    //     0x16f4afc: stur            d0, [x1, #7]
    // 0x16f4b00: stur            x1, [fp, #-8]
    // 0x16f4b04: r0 = SizedBox()
    //     0x16f4b04: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x16f4b08: mov             x1, x0
    // 0x16f4b0c: ldur            x0, [fp, #-8]
    // 0x16f4b10: stur            x1, [fp, #-0x28]
    // 0x16f4b14: StoreField: r1->field_f = r0
    //     0x16f4b14: stur            w0, [x1, #0xf]
    // 0x16f4b18: StoreField: r1->field_13 = r0
    //     0x16f4b18: stur            w0, [x1, #0x13]
    // 0x16f4b1c: ldur            x0, [fp, #-0x18]
    // 0x16f4b20: StoreField: r1->field_b = r0
    //     0x16f4b20: stur            w0, [x1, #0xb]
    // 0x16f4b24: r0 = ClipOval()
    //     0x16f4b24: bl              #0x10df7a4  ; AllocateClipOvalStub -> ClipOval (size=0x18)
    // 0x16f4b28: mov             x1, x0
    // 0x16f4b2c: r0 = Instance_Clip
    //     0x16f4b2c: add             x0, PP, #0x18, lsl #12  ; [pp+0x182e0] Obj!Clip@159e321
    //     0x16f4b30: ldr             x0, [x0, #0x2e0]
    // 0x16f4b34: stur            x1, [fp, #-8]
    // 0x16f4b38: StoreField: r1->field_13 = r0
    //     0x16f4b38: stur            w0, [x1, #0x13]
    // 0x16f4b3c: ldur            x0, [fp, #-0x28]
    // 0x16f4b40: StoreField: r1->field_b = r0
    //     0x16f4b40: stur            w0, [x1, #0xb]
    // 0x16f4b44: r0 = Transform()
    //     0x16f4b44: bl              #0x10cfba0  ; AllocateTransformStub -> Transform (size=0x24)
    // 0x16f4b48: mov             x1, x0
    // 0x16f4b4c: ldur            x2, [fp, #-8]
    // 0x16f4b50: ldur            x3, [fp, #-0x20]
    // 0x16f4b54: stur            x0, [fp, #-8]
    // 0x16f4b58: r0 = Transform.translate()
    //     0x16f4b58: bl              #0x1149264  ; [package:flutter/src/widgets/basic.dart] Transform::Transform.translate
    // 0x16f4b5c: ldur            x0, [fp, #-0x10]
    // 0x16f4b60: LoadField: r2 = r0->field_7
    //     0x16f4b60: ldur            w2, [x0, #7]
    // 0x16f4b64: DecompressPointer r2
    //     0x16f4b64: add             x2, x2, HEAP, lsl #32
    // 0x16f4b68: ldur            d0, [fp, #-0x48]
    // 0x16f4b6c: stur            x2, [fp, #-0x20]
    // 0x16f4b70: r0 = inline_Allocate_Double()
    //     0x16f4b70: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x16f4b74: add             x0, x0, #0x10
    //     0x16f4b78: cmp             x1, x0
    //     0x16f4b7c: b.ls            #0x16f4cd8
    //     0x16f4b80: str             x0, [THR, #0x60]  ; THR::top
    //     0x16f4b84: sub             x0, x0, #0xf
    //     0x16f4b88: movz            x1, #0xe15c
    //     0x16f4b8c: movk            x1, #0x3, lsl #16
    //     0x16f4b90: stur            x1, [x0, #-1]
    // 0x16f4b94: dmb             ishst
    // 0x16f4b98: StoreField: r0->field_7 = d0
    //     0x16f4b98: stur            d0, [x0, #7]
    // 0x16f4b9c: ldur            d0, [fp, #-0x40]
    // 0x16f4ba0: stur            x0, [fp, #-0x18]
    // 0x16f4ba4: r1 = inline_Allocate_Double()
    //     0x16f4ba4: ldp             x1, x3, [THR, #0x60]  ; THR::top
    //     0x16f4ba8: add             x1, x1, #0x10
    //     0x16f4bac: cmp             x3, x1
    //     0x16f4bb0: b.ls            #0x16f4cf0
    //     0x16f4bb4: str             x1, [THR, #0x60]  ; THR::top
    //     0x16f4bb8: sub             x1, x1, #0xf
    //     0x16f4bbc: movz            x3, #0xe15c
    //     0x16f4bc0: movk            x3, #0x3, lsl #16
    //     0x16f4bc4: stur            x3, [x1, #-1]
    // 0x16f4bc8: dmb             ishst
    // 0x16f4bcc: StoreField: r1->field_7 = d0
    //     0x16f4bcc: stur            d0, [x1, #7]
    // 0x16f4bd0: stur            x1, [fp, #-0x10]
    // 0x16f4bd4: r0 = Image()
    //     0x16f4bd4: bl              #0xe96914  ; AllocateImageStub -> Image (size=0x58)
    // 0x16f4bd8: stur            x0, [fp, #-0x28]
    // 0x16f4bdc: ldur            x16, [fp, #-0x18]
    // 0x16f4be0: ldur            lr, [fp, #-0x10]
    // 0x16f4be4: stp             lr, x16, [SP, #8]
    // 0x16f4be8: r16 = Instance_BoxFit
    //     0x16f4be8: add             x16, PP, #0x18, lsl #12  ; [pp+0x18518] Obj!BoxFit@159a081
    //     0x16f4bec: ldr             x16, [x16, #0x518]
    // 0x16f4bf0: str             x16, [SP]
    // 0x16f4bf4: mov             x1, x0
    // 0x16f4bf8: ldur            x2, [fp, #-0x20]
    // 0x16f4bfc: r4 = const [0, 0x5, 0x3, 0x2, fit, 0x4, height, 0x3, width, 0x2, null]
    //     0x16f4bfc: add             x4, PP, #0x2b, lsl #12  ; [pp+0x2ba78] List(11) [0, 0x5, 0x3, 0x2, "fit", 0x4, "height", 0x3, "width", 0x2, Null]
    //     0x16f4c00: ldr             x4, [x4, #0xa78]
    // 0x16f4c04: r0 = Image.asset()
    //     0x16f4c04: bl              #0xe9614c  ; [package:flutter/src/widgets/image.dart] Image::Image.asset
    // 0x16f4c08: r1 = Null
    //     0x16f4c08: mov             x1, NULL
    // 0x16f4c0c: r2 = 4
    //     0x16f4c0c: movz            x2, #0x4
    // 0x16f4c10: r0 = AllocateArray()
    //     0x16f4c10: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x16f4c14: mov             x2, x0
    // 0x16f4c18: ldur            x0, [fp, #-8]
    // 0x16f4c1c: stur            x2, [fp, #-0x20]
    // 0x16f4c20: StoreField: r2->field_f = r0
    //     0x16f4c20: stur            w0, [x2, #0xf]
    // 0x16f4c24: ldur            x0, [fp, #-0x28]
    // 0x16f4c28: StoreField: r2->field_13 = r0
    //     0x16f4c28: stur            w0, [x2, #0x13]
    // 0x16f4c2c: r1 = <Widget>
    //     0x16f4c2c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x16f4c30: ldr             x1, [x1, #0x640]
    // 0x16f4c34: r0 = AllocateGrowableArray()
    //     0x16f4c34: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x16f4c38: mov             x1, x0
    // 0x16f4c3c: ldur            x0, [fp, #-0x20]
    // 0x16f4c40: stur            x1, [fp, #-8]
    // 0x16f4c44: StoreField: r1->field_f = r0
    //     0x16f4c44: stur            w0, [x1, #0xf]
    // 0x16f4c48: r0 = 4
    //     0x16f4c48: movz            x0, #0x4
    // 0x16f4c4c: StoreField: r1->field_b = r0
    //     0x16f4c4c: stur            w0, [x1, #0xb]
    // 0x16f4c50: r0 = Stack()
    //     0x16f4c50: bl              #0xdfd5f0  ; AllocateStackStub -> Stack (size=0x20)
    // 0x16f4c54: mov             x1, x0
    // 0x16f4c58: r0 = Instance_Alignment
    //     0x16f4c58: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x16f4c5c: ldr             x0, [x0, #0x6c0]
    // 0x16f4c60: stur            x1, [fp, #-0x20]
    // 0x16f4c64: StoreField: r1->field_f = r0
    //     0x16f4c64: stur            w0, [x1, #0xf]
    // 0x16f4c68: r0 = Instance_StackFit
    //     0x16f4c68: add             x0, PP, #0xc, lsl #12  ; [pp+0xc658] Obj!StackFit@1599721
    //     0x16f4c6c: ldr             x0, [x0, #0x658]
    // 0x16f4c70: ArrayStore: r1[0] = r0  ; List_4
    //     0x16f4c70: stur            w0, [x1, #0x17]
    // 0x16f4c74: r0 = Instance_Clip
    //     0x16f4c74: add             x0, PP, #0x16, lsl #12  ; [pp+0x16f48] Obj!Clip@159e2e1
    //     0x16f4c78: ldr             x0, [x0, #0xf48]
    // 0x16f4c7c: StoreField: r1->field_1b = r0
    //     0x16f4c7c: stur            w0, [x1, #0x1b]
    // 0x16f4c80: ldur            x0, [fp, #-8]
    // 0x16f4c84: StoreField: r1->field_b = r0
    //     0x16f4c84: stur            w0, [x1, #0xb]
    // 0x16f4c88: r0 = SizedBox()
    //     0x16f4c88: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x16f4c8c: ldur            x1, [fp, #-0x18]
    // 0x16f4c90: StoreField: r0->field_f = r1
    //     0x16f4c90: stur            w1, [x0, #0xf]
    // 0x16f4c94: ldur            x1, [fp, #-0x10]
    // 0x16f4c98: StoreField: r0->field_13 = r1
    //     0x16f4c98: stur            w1, [x0, #0x13]
    // 0x16f4c9c: ldur            x1, [fp, #-0x20]
    // 0x16f4ca0: StoreField: r0->field_b = r1
    //     0x16f4ca0: stur            w1, [x0, #0xb]
    // 0x16f4ca4: LeaveFrame
    //     0x16f4ca4: mov             SP, fp
    //     0x16f4ca8: ldp             fp, lr, [SP], #0x10
    // 0x16f4cac: ret
    //     0x16f4cac: ret             
    // 0x16f4cb0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16f4cb0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16f4cb4: b               #0x16f49f8
    // 0x16f4cb8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x16f4cb8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x16f4cbc: SaveReg d0
    //     0x16f4cbc: str             q0, [SP, #-0x10]!
    // 0x16f4cc0: stp             x0, x2, [SP, #-0x10]!
    // 0x16f4cc4: r0 = AllocateDouble()
    //     0x16f4cc4: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x16f4cc8: mov             x1, x0
    // 0x16f4ccc: ldp             x0, x2, [SP], #0x10
    // 0x16f4cd0: RestoreReg d0
    //     0x16f4cd0: ldr             q0, [SP], #0x10
    // 0x16f4cd4: b               #0x16f4afc
    // 0x16f4cd8: SaveReg d0
    //     0x16f4cd8: str             q0, [SP, #-0x10]!
    // 0x16f4cdc: SaveReg r2
    //     0x16f4cdc: str             x2, [SP, #-8]!
    // 0x16f4ce0: r0 = AllocateDouble()
    //     0x16f4ce0: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x16f4ce4: RestoreReg r2
    //     0x16f4ce4: ldr             x2, [SP], #8
    // 0x16f4ce8: RestoreReg d0
    //     0x16f4ce8: ldr             q0, [SP], #0x10
    // 0x16f4cec: b               #0x16f4b98
    // 0x16f4cf0: SaveReg d0
    //     0x16f4cf0: str             q0, [SP, #-0x10]!
    // 0x16f4cf4: stp             x0, x2, [SP, #-0x10]!
    // 0x16f4cf8: r0 = AllocateDouble()
    //     0x16f4cf8: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x16f4cfc: mov             x1, x0
    // 0x16f4d00: ldp             x0, x2, [SP], #0x10
    // 0x16f4d04: RestoreReg d0
    //     0x16f4d04: ldr             q0, [SP], #0x10
    // 0x16f4d08: b               #0x16f4bcc
  }
}

// class id: 7802, size: 0x10, field offset: 0xc
//   const constructor, 
class GuardAvatarImage extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x16f48b4, size: 0xc8
    // 0x16f48b4: EnterFrame
    //     0x16f48b4: stp             fp, lr, [SP, #-0x10]!
    //     0x16f48b8: mov             fp, SP
    // 0x16f48bc: AllocStack(0x28)
    //     0x16f48bc: sub             SP, SP, #0x28
    // 0x16f48c0: CheckStackOverflow
    //     0x16f48c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16f48c4: cmp             SP, x16
    //     0x16f48c8: b.ls            #0x16f4974
    // 0x16f48cc: LoadField: r0 = r1->field_b
    //     0x16f48cc: ldur            w0, [x1, #0xb]
    // 0x16f48d0: DecompressPointer r0
    //     0x16f48d0: add             x0, x0, HEAP, lsl #32
    // 0x16f48d4: stur            x0, [fp, #-0x10]
    // 0x16f48d8: cmp             w0, NULL
    // 0x16f48dc: b.eq            #0x16f48e8
    // 0x16f48e0: LoadField: r1 = r0->field_7
    //     0x16f48e0: ldur            w1, [x0, #7]
    // 0x16f48e4: cbnz            w1, #0x16f4924
    // 0x16f48e8: r0 = Image()
    //     0x16f48e8: bl              #0xe96914  ; AllocateImageStub -> Image (size=0x58)
    // 0x16f48ec: stur            x0, [fp, #-8]
    // 0x16f48f0: r16 = Instance_BoxFit
    //     0x16f48f0: add             x16, PP, #0x11, lsl #12  ; [pp+0x11af0] Obj!BoxFit@159a061
    //     0x16f48f4: ldr             x16, [x16, #0xaf0]
    // 0x16f48f8: str             x16, [SP]
    // 0x16f48fc: mov             x1, x0
    // 0x16f4900: r2 = "assets/images/default_avatar.png"
    //     0x16f4900: add             x2, PP, #0x2a, lsl #12  ; [pp+0x2ac70] "assets/images/default_avatar.png"
    //     0x16f4904: ldr             x2, [x2, #0xc70]
    // 0x16f4908: r4 = const [0, 0x3, 0x1, 0x2, fit, 0x2, null]
    //     0x16f4908: add             x4, PP, #0x2b, lsl #12  ; [pp+0x2b020] List(7) [0, 0x3, 0x1, 0x2, "fit", 0x2, Null]
    //     0x16f490c: ldr             x4, [x4, #0x20]
    // 0x16f4910: r0 = Image.asset()
    //     0x16f4910: bl              #0xe9614c  ; [package:flutter/src/widgets/image.dart] Image::Image.asset
    // 0x16f4914: ldur            x0, [fp, #-8]
    // 0x16f4918: LeaveFrame
    //     0x16f4918: mov             SP, fp
    //     0x16f491c: ldp             fp, lr, [SP], #0x10
    // 0x16f4920: ret
    //     0x16f4920: ret             
    // 0x16f4924: r1 = Function '<anonymous closure>':.
    //     0x16f4924: add             x1, PP, #0x79, lsl #12  ; [pp+0x79ad0] AnonymousClosure: (0x16f497c), in [package:yi_shan/features/guard/presentation/widgets/guard_medal_avatar.dart] GuardAvatarImage::build (0x16f48b4)
    //     0x16f4928: ldr             x1, [x1, #0xad0]
    // 0x16f492c: r2 = Null
    //     0x16f492c: mov             x2, NULL
    // 0x16f4930: r0 = AllocateClosure()
    //     0x16f4930: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x16f4934: stur            x0, [fp, #-8]
    // 0x16f4938: r0 = CachedNetworkImage()
    //     0x16f4938: bl              #0x107e64c  ; AllocateCachedNetworkImageStub -> CachedNetworkImage (size=0x68)
    // 0x16f493c: stur            x0, [fp, #-0x18]
    // 0x16f4940: r16 = Instance_BoxFit
    //     0x16f4940: add             x16, PP, #0x11, lsl #12  ; [pp+0x11af0] Obj!BoxFit@159a061
    //     0x16f4944: ldr             x16, [x16, #0xaf0]
    // 0x16f4948: ldur            lr, [fp, #-8]
    // 0x16f494c: stp             lr, x16, [SP]
    // 0x16f4950: mov             x1, x0
    // 0x16f4954: ldur            x2, [fp, #-0x10]
    // 0x16f4958: r4 = const [0, 0x4, 0x2, 0x2, errorWidget, 0x3, fit, 0x2, null]
    //     0x16f4958: add             x4, PP, #0x3f, lsl #12  ; [pp+0x3fe38] List(9) [0, 0x4, 0x2, 0x2, "errorWidget", 0x3, "fit", 0x2, Null]
    //     0x16f495c: ldr             x4, [x4, #0xe38]
    // 0x16f4960: r0 = CachedNetworkImage()
    //     0x16f4960: bl              #0x107dea4  ; [package:cached_network_image/src/cached_image_widget.dart] CachedNetworkImage::CachedNetworkImage
    // 0x16f4964: ldur            x0, [fp, #-0x18]
    // 0x16f4968: LeaveFrame
    //     0x16f4968: mov             SP, fp
    //     0x16f496c: ldp             fp, lr, [SP], #0x10
    // 0x16f4970: ret
    //     0x16f4970: ret             
    // 0x16f4974: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16f4974: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16f4978: b               #0x16f48cc
  }
  [closure] Image <anonymous closure>(dynamic, BuildContext, String, Object) {
    // ** addr: 0x16f497c, size: 0x5c
    // 0x16f497c: EnterFrame
    //     0x16f497c: stp             fp, lr, [SP, #-0x10]!
    //     0x16f4980: mov             fp, SP
    // 0x16f4984: AllocStack(0x10)
    //     0x16f4984: sub             SP, SP, #0x10
    // 0x16f4988: CheckStackOverflow
    //     0x16f4988: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16f498c: cmp             SP, x16
    //     0x16f4990: b.ls            #0x16f49d0
    // 0x16f4994: r0 = Image()
    //     0x16f4994: bl              #0xe96914  ; AllocateImageStub -> Image (size=0x58)
    // 0x16f4998: stur            x0, [fp, #-8]
    // 0x16f499c: r16 = Instance_BoxFit
    //     0x16f499c: add             x16, PP, #0x11, lsl #12  ; [pp+0x11af0] Obj!BoxFit@159a061
    //     0x16f49a0: ldr             x16, [x16, #0xaf0]
    // 0x16f49a4: str             x16, [SP]
    // 0x16f49a8: mov             x1, x0
    // 0x16f49ac: r2 = "assets/images/default_avatar.png"
    //     0x16f49ac: add             x2, PP, #0x2a, lsl #12  ; [pp+0x2ac70] "assets/images/default_avatar.png"
    //     0x16f49b0: ldr             x2, [x2, #0xc70]
    // 0x16f49b4: r4 = const [0, 0x3, 0x1, 0x2, fit, 0x2, null]
    //     0x16f49b4: add             x4, PP, #0x2b, lsl #12  ; [pp+0x2b020] List(7) [0, 0x3, 0x1, 0x2, "fit", 0x2, Null]
    //     0x16f49b8: ldr             x4, [x4, #0x20]
    // 0x16f49bc: r0 = Image.asset()
    //     0x16f49bc: bl              #0xe9614c  ; [package:flutter/src/widgets/image.dart] Image::Image.asset
    // 0x16f49c0: ldur            x0, [fp, #-8]
    // 0x16f49c4: LeaveFrame
    //     0x16f49c4: mov             SP, fp
    //     0x16f49c8: ldp             fp, lr, [SP], #0x10
    // 0x16f49cc: ret
    //     0x16f49cc: ret             
    // 0x16f49d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16f49d0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16f49d4: b               #0x16f4994
  }
}
