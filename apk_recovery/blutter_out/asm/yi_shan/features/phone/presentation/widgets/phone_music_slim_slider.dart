// lib: , url: package:yi_shan/features/phone/presentation/widgets/phone_music_slim_slider.dart

// class id: 1051735, size: 0x8
class :: {
}

// class id: 367, size: 0x2c, field offset: 0x8
//   const constructor, 
class _Spec extends Object {

  _Double field_8;
  _Double field_10;
  Size field_18;
  _OneByteString field_1c;
  _OneByteString field_20;
  _OneByteString field_24;
  Rect field_28;
}

// class id: 7361, size: 0x24, field offset: 0xc
//   const constructor, 
class _NineTrack extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x177aa98, size: 0x148
    // 0x177aa98: EnterFrame
    //     0x177aa98: stp             fp, lr, [SP, #-0x10]!
    //     0x177aa9c: mov             fp, SP
    // 0x177aaa0: AllocStack(0x60)
    //     0x177aaa0: sub             SP, SP, #0x60
    // 0x177aaa4: CheckStackOverflow
    //     0x177aaa4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x177aaa8: cmp             SP, x16
    //     0x177aaac: b.ls            #0x177ab98
    // 0x177aab0: LoadField: r2 = r1->field_b
    //     0x177aab0: ldur            w2, [x1, #0xb]
    // 0x177aab4: DecompressPointer r2
    //     0x177aab4: add             x2, x2, HEAP, lsl #32
    // 0x177aab8: stur            x2, [fp, #-0x20]
    // 0x177aabc: LoadField: d0 = r1->field_f
    //     0x177aabc: ldur            d0, [x1, #0xf]
    // 0x177aac0: ArrayLoad: d1 = r1[0]  ; List_8
    //     0x177aac0: ldur            d1, [x1, #0x17]
    // 0x177aac4: LoadField: r0 = r1->field_1f
    //     0x177aac4: ldur            w0, [x1, #0x1f]
    // 0x177aac8: DecompressPointer r0
    //     0x177aac8: add             x0, x0, HEAP, lsl #32
    // 0x177aacc: stur            x0, [fp, #-0x18]
    // 0x177aad0: r1 = inline_Allocate_Double()
    //     0x177aad0: ldp             x1, x3, [THR, #0x60]  ; THR::top
    //     0x177aad4: add             x1, x1, #0x10
    //     0x177aad8: cmp             x3, x1
    //     0x177aadc: b.ls            #0x177aba0
    //     0x177aae0: str             x1, [THR, #0x60]  ; THR::top
    //     0x177aae4: sub             x1, x1, #0xf
    //     0x177aae8: movz            x3, #0xe15c
    //     0x177aaec: movk            x3, #0x3, lsl #16
    //     0x177aaf0: stur            x3, [x1, #-1]
    // 0x177aaf4: dmb             ishst
    // 0x177aaf8: StoreField: r1->field_7 = d0
    //     0x177aaf8: stur            d0, [x1, #7]
    // 0x177aafc: stur            x1, [fp, #-0x10]
    // 0x177ab00: r3 = inline_Allocate_Double()
    //     0x177ab00: ldp             x3, x4, [THR, #0x60]  ; THR::top
    //     0x177ab04: add             x3, x3, #0x10
    //     0x177ab08: cmp             x4, x3
    //     0x177ab0c: b.ls            #0x177abbc
    //     0x177ab10: str             x3, [THR, #0x60]  ; THR::top
    //     0x177ab14: sub             x3, x3, #0xf
    //     0x177ab18: movz            x4, #0xe15c
    //     0x177ab1c: movk            x4, #0x3, lsl #16
    //     0x177ab20: stur            x4, [x3, #-1]
    // 0x177ab24: dmb             ishst
    // 0x177ab28: StoreField: r3->field_7 = d1
    //     0x177ab28: stur            d1, [x3, #7]
    // 0x177ab2c: stur            x3, [fp, #-8]
    // 0x177ab30: r0 = Image()
    //     0x177ab30: bl              #0xe96914  ; AllocateImageStub -> Image (size=0x58)
    // 0x177ab34: stur            x0, [fp, #-0x28]
    // 0x177ab38: r16 = 3.000000
    //     0x177ab38: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1bf78] 3
    //     0x177ab3c: ldr             x16, [x16, #0xf78]
    // 0x177ab40: ldur            lr, [fp, #-0x10]
    // 0x177ab44: stp             lr, x16, [SP, #0x28]
    // 0x177ab48: ldur            x16, [fp, #-8]
    // 0x177ab4c: r30 = Instance_BoxFit
    //     0x177ab4c: add             lr, PP, #0x53, lsl #12  ; [pp+0x53748] Obj!BoxFit@159a0a1
    //     0x177ab50: ldr             lr, [lr, #0x748]
    // 0x177ab54: stp             lr, x16, [SP, #0x18]
    // 0x177ab58: ldur            x16, [fp, #-0x18]
    // 0x177ab5c: r30 = Instance_FilterQuality
    //     0x177ab5c: add             lr, PP, #0x25, lsl #12  ; [pp+0x25710] Obj!FilterQuality@159e461
    //     0x177ab60: ldr             lr, [lr, #0x710]
    // 0x177ab64: stp             lr, x16, [SP, #8]
    // 0x177ab68: r16 = Instance_Alignment
    //     0x177ab68: add             x16, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x177ab6c: ldr             x16, [x16, #0x6c0]
    // 0x177ab70: str             x16, [SP]
    // 0x177ab74: mov             x1, x0
    // 0x177ab78: ldur            x2, [fp, #-0x20]
    // 0x177ab7c: r4 = const [0, 0x9, 0x7, 0x2, alignment, 0x8, centerSlice, 0x6, filterQuality, 0x7, fit, 0x5, height, 0x4, scale, 0x2, width, 0x3, null]
    //     0x177ab7c: add             x4, PP, #0x76, lsl #12  ; [pp+0x764a8] List(19) [0, 0x9, 0x7, 0x2, "alignment", 0x8, "centerSlice", 0x6, "filterQuality", 0x7, "fit", 0x5, "height", 0x4, "scale", 0x2, "width", 0x3, Null]
    //     0x177ab80: ldr             x4, [x4, #0x4a8]
    // 0x177ab84: r0 = Image.asset()
    //     0x177ab84: bl              #0xe9614c  ; [package:flutter/src/widgets/image.dart] Image::Image.asset
    // 0x177ab88: ldur            x0, [fp, #-0x28]
    // 0x177ab8c: LeaveFrame
    //     0x177ab8c: mov             SP, fp
    //     0x177ab90: ldp             fp, lr, [SP], #0x10
    // 0x177ab94: ret
    //     0x177ab94: ret             
    // 0x177ab98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x177ab98: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x177ab9c: b               #0x177aab0
    // 0x177aba0: stp             q0, q1, [SP, #-0x20]!
    // 0x177aba4: stp             x0, x2, [SP, #-0x10]!
    // 0x177aba8: r0 = AllocateDouble()
    //     0x177aba8: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x177abac: mov             x1, x0
    // 0x177abb0: ldp             x0, x2, [SP], #0x10
    // 0x177abb4: ldp             q0, q1, [SP], #0x20
    // 0x177abb8: b               #0x177aaf8
    // 0x177abbc: SaveReg d1
    //     0x177abbc: str             q1, [SP, #-0x10]!
    // 0x177abc0: stp             x1, x2, [SP, #-0x10]!
    // 0x177abc4: SaveReg r0
    //     0x177abc4: str             x0, [SP, #-8]!
    // 0x177abc8: r0 = AllocateDouble()
    //     0x177abc8: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x177abcc: mov             x3, x0
    // 0x177abd0: RestoreReg r0
    //     0x177abd0: ldr             x0, [SP], #8
    // 0x177abd4: ldp             x1, x2, [SP], #0x10
    // 0x177abd8: RestoreReg d1
    //     0x177abd8: ldr             q1, [SP], #0x10
    // 0x177abdc: b               #0x177ab28
  }
}

// class id: 7362, size: 0x20, field offset: 0xc
//   const constructor, 
class PhoneMusicSlimSlider extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x1779cd0, size: 0x88
    // 0x1779cd0: EnterFrame
    //     0x1779cd0: stp             fp, lr, [SP, #-0x10]!
    //     0x1779cd4: mov             fp, SP
    // 0x1779cd8: AllocStack(0x8)
    //     0x1779cd8: sub             SP, SP, #8
    // 0x1779cdc: SetupParameters(PhoneMusicSlimSlider this /* r1 => r1, fp-0x8 */)
    //     0x1779cdc: stur            x1, [fp, #-8]
    // 0x1779ce0: r1 = 2
    //     0x1779ce0: movz            x1, #0x2
    // 0x1779ce4: r0 = AllocateContext()
    //     0x1779ce4: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1779ce8: mov             x1, x0
    // 0x1779cec: ldur            x0, [fp, #-8]
    // 0x1779cf0: StoreField: r1->field_f = r0
    //     0x1779cf0: stur            w0, [x1, #0xf]
    // 0x1779cf4: LoadField: r2 = r0->field_1b
    //     0x1779cf4: ldur            w2, [x0, #0x1b]
    // 0x1779cf8: DecompressPointer r2
    //     0x1779cf8: add             x2, x2, HEAP, lsl #32
    // 0x1779cfc: r16 = Instance__Kind
    //     0x1779cfc: add             x16, PP, #0x53, lsl #12  ; [pp+0x53738] Obj!_Kind@158e081
    //     0x1779d00: ldr             x16, [x16, #0x738]
    // 0x1779d04: cmp             w2, w16
    // 0x1779d08: b.ne            #0x1779d18
    // 0x1779d0c: r0 = Instance__Spec
    //     0x1779d0c: add             x0, PP, #0x60, lsl #12  ; [pp+0x60d10] Obj!_Spec@151b3a1
    //     0x1779d10: ldr             x0, [x0, #0xd10]
    // 0x1779d14: b               #0x1779d20
    // 0x1779d18: r0 = Instance__Spec
    //     0x1779d18: add             x0, PP, #0x60, lsl #12  ; [pp+0x60d18] Obj!_Spec@151b371
    //     0x1779d1c: ldr             x0, [x0, #0xd18]
    // 0x1779d20: StoreField: r1->field_13 = r0
    //     0x1779d20: stur            w0, [x1, #0x13]
    // 0x1779d24: mov             x2, x1
    // 0x1779d28: r1 = Function '<anonymous closure>':.
    //     0x1779d28: add             x1, PP, #0x60, lsl #12  ; [pp+0x60d20] AnonymousClosure: (0x1779d58), in [package:yi_shan/features/phone/presentation/widgets/phone_music_slim_slider.dart] PhoneMusicSlimSlider::build (0x1779cd0)
    //     0x1779d2c: ldr             x1, [x1, #0xd20]
    // 0x1779d30: r0 = AllocateClosure()
    //     0x1779d30: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1779d34: r1 = <BoxConstraints>
    //     0x1779d34: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f418] TypeArguments: <BoxConstraints>
    //     0x1779d38: ldr             x1, [x1, #0x418]
    // 0x1779d3c: stur            x0, [fp, #-8]
    // 0x1779d40: r0 = LayoutBuilder()
    //     0x1779d40: bl              #0xd58468  ; AllocateLayoutBuilderStub -> LayoutBuilder (size=0x14)
    // 0x1779d44: ldur            x1, [fp, #-8]
    // 0x1779d48: StoreField: r0->field_f = r1
    //     0x1779d48: stur            w1, [x0, #0xf]
    // 0x1779d4c: LeaveFrame
    //     0x1779d4c: mov             SP, fp
    //     0x1779d50: ldp             fp, lr, [SP], #0x10
    // 0x1779d54: ret
    //     0x1779d54: ret             
  }
  [closure] GestureDetector <anonymous closure>(dynamic, BuildContext, BoxConstraints) {
    // ** addr: 0x1779d58, size: 0x810
    // 0x1779d58: EnterFrame
    //     0x1779d58: stp             fp, lr, [SP, #-0x10]!
    //     0x1779d5c: mov             fp, SP
    // 0x1779d60: AllocStack(0xd0)
    //     0x1779d60: sub             SP, SP, #0xd0
    // 0x1779d64: SetupParameters([dynamic _ /* r0 */])
    //     0x1779d64: ldr             x0, [fp, #0x20]
    //     0x1779d68: ldur            w1, [x0, #0x17]
    //     0x1779d6c: add             x1, x1, HEAP, lsl #32
    //     0x1779d70: stur            x1, [fp, #-8]
    // 0x1779d74: CheckStackOverflow
    //     0x1779d74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1779d78: cmp             SP, x16
    //     0x1779d7c: b.ls            #0x177a474
    // 0x1779d80: r1 = 4
    //     0x1779d80: movz            x1, #0x4
    // 0x1779d84: r0 = AllocateContext()
    //     0x1779d84: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1779d88: mov             x3, x0
    // 0x1779d8c: ldur            x0, [fp, #-8]
    // 0x1779d90: stur            x3, [fp, #-0x20]
    // 0x1779d94: StoreField: r3->field_b = r0
    //     0x1779d94: stur            w0, [x3, #0xb]
    // 0x1779d98: ldr             x1, [fp, #0x10]
    // 0x1779d9c: LoadField: d0 = r1->field_f
    //     0x1779d9c: ldur            d0, [x1, #0xf]
    // 0x1779da0: stur            d0, [fp, #-0x80]
    // 0x1779da4: LoadField: r4 = r0->field_13
    //     0x1779da4: ldur            w4, [x0, #0x13]
    // 0x1779da8: DecompressPointer r4
    //     0x1779da8: add             x4, x4, HEAP, lsl #32
    // 0x1779dac: stur            x4, [fp, #-0x18]
    // 0x1779db0: ArrayLoad: r5 = r4[0]  ; List_4
    //     0x1779db0: ldur            w5, [x4, #0x17]
    // 0x1779db4: DecompressPointer r5
    //     0x1779db4: add             x5, x5, HEAP, lsl #32
    // 0x1779db8: stur            x5, [fp, #-0x10]
    // 0x1779dbc: LoadField: d1 = r5->field_7
    //     0x1779dbc: ldur            d1, [x5, #7]
    // 0x1779dc0: stur            d1, [fp, #-0x78]
    // 0x1779dc4: fsub            d2, d0, d1
    // 0x1779dc8: d3 = 1.000000
    //     0x1779dc8: fmov            d3, #1.00000000
    // 0x1779dcc: fmax            v4.2d, v3.2d, v2.2d
    // 0x1779dd0: stur            d4, [fp, #-0x70]
    // 0x1779dd4: r1 = inline_Allocate_Double()
    //     0x1779dd4: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x1779dd8: add             x1, x1, #0x10
    //     0x1779ddc: cmp             x2, x1
    //     0x1779de0: b.ls            #0x177a47c
    //     0x1779de4: str             x1, [THR, #0x60]  ; THR::top
    //     0x1779de8: sub             x1, x1, #0xf
    //     0x1779dec: movz            x2, #0xe15c
    //     0x1779df0: movk            x2, #0x3, lsl #16
    //     0x1779df4: stur            x2, [x1, #-1]
    // 0x1779df8: dmb             ishst
    // 0x1779dfc: StoreField: r1->field_7 = d4
    //     0x1779dfc: stur            d4, [x1, #7]
    // 0x1779e00: StoreField: r3->field_f = r1
    //     0x1779e00: stur            w1, [x3, #0xf]
    // 0x1779e04: mov             x2, x3
    // 0x1779e08: r1 = Function 'fractionAt':.
    //     0x1779e08: add             x1, PP, #0x60, lsl #12  ; [pp+0x60d28] AnonymousClosure: (0x177a9d8), in [package:yi_shan/features/phone/presentation/widgets/phone_music_slim_slider.dart] PhoneMusicSlimSlider::build (0x1779cd0)
    //     0x1779e0c: ldr             x1, [x1, #0xd28]
    // 0x1779e10: r0 = AllocateClosure()
    //     0x1779e10: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1779e14: mov             x1, x0
    // 0x1779e18: ldur            x0, [fp, #-0x20]
    // 0x1779e1c: StoreField: r0->field_13 = r1
    //     0x1779e1c: stur            w1, [x0, #0x13]
    // 0x1779e20: mov             x2, x0
    // 0x1779e24: r1 = Function 'emit':.
    //     0x1779e24: add             x1, PP, #0x60, lsl #12  ; [pp+0x60d30] AnonymousClosure: (0x177a964), in [package:yi_shan/features/phone/presentation/widgets/phone_music_slim_slider.dart] PhoneMusicSlimSlider::build (0x1779cd0)
    //     0x1779e28: ldr             x1, [x1, #0xd30]
    // 0x1779e2c: r0 = AllocateClosure()
    //     0x1779e2c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1779e30: mov             x1, x0
    // 0x1779e34: ldur            x0, [fp, #-0x20]
    // 0x1779e38: ArrayStore: r0[0] = r1  ; List_4
    //     0x1779e38: stur            w1, [x0, #0x17]
    // 0x1779e3c: mov             x2, x0
    // 0x1779e40: r1 = Function 'commit':.
    //     0x1779e40: add             x1, PP, #0x60, lsl #12  ; [pp+0x60d38] AnonymousClosure: (0x177a8e0), in [package:yi_shan/features/phone/presentation/widgets/phone_music_slim_slider.dart] PhoneMusicSlimSlider::build (0x1779cd0)
    //     0x1779e44: ldr             x1, [x1, #0xd38]
    // 0x1779e48: r0 = AllocateClosure()
    //     0x1779e48: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1779e4c: mov             x1, x0
    // 0x1779e50: ldur            x0, [fp, #-0x20]
    // 0x1779e54: StoreField: r0->field_1b = r1
    //     0x1779e54: stur            w1, [x0, #0x1b]
    // 0x1779e58: ldur            x4, [fp, #-8]
    // 0x1779e5c: LoadField: r1 = r4->field_f
    //     0x1779e5c: ldur            w1, [x4, #0xf]
    // 0x1779e60: DecompressPointer r1
    //     0x1779e60: add             x1, x1, HEAP, lsl #32
    // 0x1779e64: LoadField: d0 = r1->field_b
    //     0x1779e64: ldur            d0, [x1, #0xb]
    // 0x1779e68: r1 = inline_Allocate_Double()
    //     0x1779e68: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x1779e6c: add             x1, x1, #0x10
    //     0x1779e70: cmp             x2, x1
    //     0x1779e74: b.ls            #0x177a4a8
    //     0x1779e78: str             x1, [THR, #0x60]  ; THR::top
    //     0x1779e7c: sub             x1, x1, #0xf
    //     0x1779e80: movz            x2, #0xe15c
    //     0x1779e84: movk            x2, #0x3, lsl #16
    //     0x1779e88: stur            x2, [x1, #-1]
    // 0x1779e8c: dmb             ishst
    // 0x1779e90: StoreField: r1->field_7 = d0
    //     0x1779e90: stur            d0, [x1, #7]
    // 0x1779e94: r2 = 0.000000
    //     0x1779e94: ldr             x2, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0x1779e98: r3 = 1.000000
    //     0x1779e98: ldr             x3, [PP, #0x4670]  ; [pp+0x4670] 1
    // 0x1779e9c: r0 = clamp()
    //     0x1779e9c: bl              #0x1a63dd4  ; [dart:core] _Double::clamp
    // 0x1779ea0: LoadField: d0 = r0->field_7
    //     0x1779ea0: ldur            d0, [x0, #7]
    // 0x1779ea4: ldur            d1, [fp, #-0x70]
    // 0x1779ea8: fmul            d2, d1, d0
    // 0x1779eac: ldur            d0, [fp, #-0x78]
    // 0x1779eb0: stur            d2, [fp, #-0x88]
    // 0x1779eb4: d1 = 2.000000
    //     0x1779eb4: fmov            d1, #2.00000000
    // 0x1779eb8: fdiv            d3, d0, d1
    // 0x1779ebc: fadd            d1, d2, d3
    // 0x1779ec0: ldur            d3, [fp, #-0x80]
    // 0x1779ec4: fdiv            d4, d1, d3
    // 0x1779ec8: r1 = inline_Allocate_Double()
    //     0x1779ec8: ldp             x1, x0, [THR, #0x60]  ; THR::top
    //     0x1779ecc: add             x1, x1, #0x10
    //     0x1779ed0: cmp             x0, x1
    //     0x1779ed4: b.ls            #0x177a4c4
    //     0x1779ed8: str             x1, [THR, #0x60]  ; THR::top
    //     0x1779edc: sub             x1, x1, #0xf
    //     0x1779ee0: movz            x0, #0xe15c
    //     0x1779ee4: movk            x0, #0x3, lsl #16
    //     0x1779ee8: stur            x0, [x1, #-1]
    // 0x1779eec: dmb             ishst
    // 0x1779ef0: StoreField: r1->field_7 = d4
    //     0x1779ef0: stur            d4, [x1, #7]
    // 0x1779ef4: r2 = 0.000000
    //     0x1779ef4: ldr             x2, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0x1779ef8: r3 = 1.000000
    //     0x1779ef8: ldr             x3, [PP, #0x4670]  ; [pp+0x4670] 1
    // 0x1779efc: r0 = clamp()
    //     0x1779efc: bl              #0x1a63dd4  ; [dart:core] _Double::clamp
    // 0x1779f00: mov             x3, x0
    // 0x1779f04: ldur            x0, [fp, #-8]
    // 0x1779f08: stur            x3, [fp, #-0x28]
    // 0x1779f0c: LoadField: r1 = r0->field_f
    //     0x1779f0c: ldur            w1, [x0, #0xf]
    // 0x1779f10: DecompressPointer r1
    //     0x1779f10: add             x1, x1, HEAP, lsl #32
    // 0x1779f14: LoadField: r0 = r1->field_13
    //     0x1779f14: ldur            w0, [x1, #0x13]
    // 0x1779f18: DecompressPointer r0
    //     0x1779f18: add             x0, x0, HEAP, lsl #32
    // 0x1779f1c: stur            x0, [fp, #-8]
    // 0x1779f20: cmp             w0, NULL
    // 0x1779f24: b.eq            #0x1779f40
    // 0x1779f28: ldur            x2, [fp, #-0x20]
    // 0x1779f2c: r1 = Function '<anonymous closure>':.
    //     0x1779f2c: add             x1, PP, #0x60, lsl #12  ; [pp+0x60d40] AnonymousClosure: (0x177a660), in [package:yi_shan/features/phone/presentation/widgets/phone_music_slim_slider.dart] PhoneMusicSlimSlider::build (0x1779cd0)
    //     0x1779f30: ldr             x1, [x1, #0xd40]
    // 0x1779f34: r0 = AllocateClosure()
    //     0x1779f34: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1779f38: mov             x3, x0
    // 0x1779f3c: b               #0x1779f44
    // 0x1779f40: r3 = Null
    //     0x1779f40: mov             x3, NULL
    // 0x1779f44: ldur            x0, [fp, #-8]
    // 0x1779f48: stur            x3, [fp, #-0x30]
    // 0x1779f4c: cmp             w0, NULL
    // 0x1779f50: b.eq            #0x1779f6c
    // 0x1779f54: ldur            x2, [fp, #-0x20]
    // 0x1779f58: r1 = Function '<anonymous closure>':.
    //     0x1779f58: add             x1, PP, #0x60, lsl #12  ; [pp+0x60d48] AnonymousClosure: (0x177a798), in [package:yi_shan/features/phone/presentation/widgets/phone_music_slim_slider.dart] PhoneMusicSlimSlider::build (0x1779cd0)
    //     0x1779f5c: ldr             x1, [x1, #0xd48]
    // 0x1779f60: r0 = AllocateClosure()
    //     0x1779f60: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1779f64: mov             x3, x0
    // 0x1779f68: b               #0x1779f70
    // 0x1779f6c: r3 = Null
    //     0x1779f6c: mov             x3, NULL
    // 0x1779f70: ldur            x0, [fp, #-8]
    // 0x1779f74: stur            x3, [fp, #-0x38]
    // 0x1779f78: cmp             w0, NULL
    // 0x1779f7c: b.eq            #0x1779f98
    // 0x1779f80: ldur            x2, [fp, #-0x20]
    // 0x1779f84: r1 = Function '<anonymous closure>':.
    //     0x1779f84: add             x1, PP, #0x60, lsl #12  ; [pp+0x60d50] AnonymousClosure: (0x177a660), in [package:yi_shan/features/phone/presentation/widgets/phone_music_slim_slider.dart] PhoneMusicSlimSlider::build (0x1779cd0)
    //     0x1779f88: ldr             x1, [x1, #0xd50]
    // 0x1779f8c: r0 = AllocateClosure()
    //     0x1779f8c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1779f90: mov             x3, x0
    // 0x1779f94: b               #0x1779f9c
    // 0x1779f98: r3 = Null
    //     0x1779f98: mov             x3, NULL
    // 0x1779f9c: ldur            x0, [fp, #-8]
    // 0x1779fa0: stur            x3, [fp, #-0x40]
    // 0x1779fa4: cmp             w0, NULL
    // 0x1779fa8: b.eq            #0x1779fc4
    // 0x1779fac: ldur            x2, [fp, #-0x20]
    // 0x1779fb0: r1 = Function '<anonymous closure>':.
    //     0x1779fb0: add             x1, PP, #0x60, lsl #12  ; [pp+0x60d58] AnonymousClosure: (0x177a660), in [package:yi_shan/features/phone/presentation/widgets/phone_music_slim_slider.dart] PhoneMusicSlimSlider::build (0x1779cd0)
    //     0x1779fb4: ldr             x1, [x1, #0xd58]
    // 0x1779fb8: r0 = AllocateClosure()
    //     0x1779fb8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1779fbc: mov             x3, x0
    // 0x1779fc0: b               #0x1779fc8
    // 0x1779fc4: r3 = Null
    //     0x1779fc4: mov             x3, NULL
    // 0x1779fc8: ldur            x0, [fp, #-8]
    // 0x1779fcc: stur            x3, [fp, #-0x48]
    // 0x1779fd0: cmp             w0, NULL
    // 0x1779fd4: b.eq            #0x1779ff0
    // 0x1779fd8: ldur            x2, [fp, #-0x20]
    // 0x1779fdc: r1 = Function '<anonymous closure>':.
    //     0x1779fdc: add             x1, PP, #0x60, lsl #12  ; [pp+0x60d60] AnonymousClosure: (0x177a574), in [package:yi_shan/features/phone/presentation/widgets/phone_music_slim_slider.dart] PhoneMusicSlimSlider::build (0x1779cd0)
    //     0x1779fe0: ldr             x1, [x1, #0xd60]
    // 0x1779fe4: r0 = AllocateClosure()
    //     0x1779fe4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1779fe8: mov             x2, x0
    // 0x1779fec: b               #0x1779ff4
    // 0x1779ff0: r2 = Null
    //     0x1779ff0: mov             x2, NULL
    // 0x1779ff4: ldur            x1, [fp, #-0x18]
    // 0x1779ff8: ldur            x0, [fp, #-8]
    // 0x1779ffc: stur            x2, [fp, #-0x50]
    // 0x177a000: LoadField: d0 = r1->field_7
    //     0x177a000: ldur            d0, [x1, #7]
    // 0x177a004: stur            d0, [fp, #-0x98]
    // 0x177a008: cmp             w0, NULL
    // 0x177a00c: b.eq            #0x177a018
    // 0x177a010: d2 = 1.000000
    //     0x177a010: fmov            d2, #1.00000000
    // 0x177a014: b               #0x177a020
    // 0x177a018: d2 = 0.400000
    //     0x177a018: add             x17, PP, #0xd, lsl #12  ; [pp+0xd438] IMM: double(0.4) from 0x3fd999999999999a
    //     0x177a01c: ldr             d2, [x17, #0x438]
    // 0x177a020: ldur            d1, [fp, #-0x80]
    // 0x177a024: ldur            x0, [fp, #-0x28]
    // 0x177a028: stur            d2, [fp, #-0x90]
    // 0x177a02c: LoadField: r3 = r1->field_1f
    //     0x177a02c: ldur            w3, [x1, #0x1f]
    // 0x177a030: DecompressPointer r3
    //     0x177a030: add             x3, x3, HEAP, lsl #32
    // 0x177a034: stur            x3, [fp, #-0x20]
    // 0x177a038: LoadField: d3 = r1->field_f
    //     0x177a038: ldur            d3, [x1, #0xf]
    // 0x177a03c: stur            d3, [fp, #-0x70]
    // 0x177a040: LoadField: r4 = r1->field_27
    //     0x177a040: ldur            w4, [x1, #0x27]
    // 0x177a044: DecompressPointer r4
    //     0x177a044: add             x4, x4, HEAP, lsl #32
    // 0x177a048: stur            x4, [fp, #-8]
    // 0x177a04c: r0 = _NineTrack()
    //     0x177a04c: bl              #0x177a568  ; Allocate_NineTrackStub -> _NineTrack (size=0x24)
    // 0x177a050: mov             x3, x0
    // 0x177a054: ldur            x0, [fp, #-0x20]
    // 0x177a058: stur            x3, [fp, #-0x58]
    // 0x177a05c: StoreField: r3->field_b = r0
    //     0x177a05c: stur            w0, [x3, #0xb]
    // 0x177a060: ldur            d0, [fp, #-0x80]
    // 0x177a064: StoreField: r3->field_f = d0
    //     0x177a064: stur            d0, [x3, #0xf]
    // 0x177a068: ldur            d1, [fp, #-0x70]
    // 0x177a06c: ArrayStore: r3[0] = d1  ; List_8
    //     0x177a06c: stur            d1, [x3, #0x17]
    // 0x177a070: ldur            x0, [fp, #-8]
    // 0x177a074: StoreField: r3->field_1f = r0
    //     0x177a074: stur            w0, [x3, #0x1f]
    // 0x177a078: r1 = Null
    //     0x177a078: mov             x1, NULL
    // 0x177a07c: r2 = 2
    //     0x177a07c: movz            x2, #0x2
    // 0x177a080: r0 = AllocateArray()
    //     0x177a080: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x177a084: mov             x2, x0
    // 0x177a088: ldur            x0, [fp, #-0x58]
    // 0x177a08c: stur            x2, [fp, #-0x20]
    // 0x177a090: StoreField: r2->field_f = r0
    //     0x177a090: stur            w0, [x2, #0xf]
    // 0x177a094: r1 = <Widget>
    //     0x177a094: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x177a098: ldr             x1, [x1, #0x640]
    // 0x177a09c: r0 = AllocateGrowableArray()
    //     0x177a09c: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x177a0a0: mov             x1, x0
    // 0x177a0a4: ldur            x0, [fp, #-0x20]
    // 0x177a0a8: stur            x1, [fp, #-0x58]
    // 0x177a0ac: StoreField: r1->field_f = r0
    //     0x177a0ac: stur            w0, [x1, #0xf]
    // 0x177a0b0: r0 = 2
    //     0x177a0b0: movz            x0, #0x2
    // 0x177a0b4: StoreField: r1->field_b = r0
    //     0x177a0b4: stur            w0, [x1, #0xb]
    // 0x177a0b8: ldur            x0, [fp, #-0x28]
    // 0x177a0bc: LoadField: d0 = r0->field_7
    //     0x177a0bc: ldur            d0, [x0, #7]
    // 0x177a0c0: d1 = 0.000000
    //     0x177a0c0: eor             v1.16b, v1.16b, v1.16b
    // 0x177a0c4: fcmp            d0, d1
    // 0x177a0c8: b.le            #0x177a1a4
    // 0x177a0cc: ldur            d0, [fp, #-0x80]
    // 0x177a0d0: ldur            x3, [fp, #-0x18]
    // 0x177a0d4: ldur            d1, [fp, #-0x70]
    // 0x177a0d8: ldur            x2, [fp, #-8]
    // 0x177a0dc: LoadField: r4 = r3->field_23
    //     0x177a0dc: ldur            w4, [x3, #0x23]
    // 0x177a0e0: DecompressPointer r4
    //     0x177a0e0: add             x4, x4, HEAP, lsl #32
    // 0x177a0e4: stur            x4, [fp, #-0x20]
    // 0x177a0e8: r0 = _NineTrack()
    //     0x177a0e8: bl              #0x177a568  ; Allocate_NineTrackStub -> _NineTrack (size=0x24)
    // 0x177a0ec: mov             x1, x0
    // 0x177a0f0: ldur            x0, [fp, #-0x20]
    // 0x177a0f4: stur            x1, [fp, #-0x60]
    // 0x177a0f8: StoreField: r1->field_b = r0
    //     0x177a0f8: stur            w0, [x1, #0xb]
    // 0x177a0fc: ldur            d0, [fp, #-0x80]
    // 0x177a100: StoreField: r1->field_f = d0
    //     0x177a100: stur            d0, [x1, #0xf]
    // 0x177a104: ldur            d1, [fp, #-0x70]
    // 0x177a108: ArrayStore: r1[0] = d1  ; List_8
    //     0x177a108: stur            d1, [x1, #0x17]
    // 0x177a10c: ldur            x0, [fp, #-8]
    // 0x177a110: StoreField: r1->field_1f = r0
    //     0x177a110: stur            w0, [x1, #0x1f]
    // 0x177a114: r0 = Align()
    //     0x177a114: bl              #0x10829c4  ; AllocateAlignStub -> Align (size=0x1c)
    // 0x177a118: mov             x1, x0
    // 0x177a11c: r0 = Instance_Alignment
    //     0x177a11c: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b5c8] Obj!Alignment@1532691
    //     0x177a120: ldr             x0, [x0, #0x5c8]
    // 0x177a124: stur            x1, [fp, #-8]
    // 0x177a128: StoreField: r1->field_f = r0
    //     0x177a128: stur            w0, [x1, #0xf]
    // 0x177a12c: ldur            x2, [fp, #-0x28]
    // 0x177a130: StoreField: r1->field_13 = r2
    //     0x177a130: stur            w2, [x1, #0x13]
    // 0x177a134: ldur            x2, [fp, #-0x60]
    // 0x177a138: StoreField: r1->field_b = r2
    //     0x177a138: stur            w2, [x1, #0xb]
    // 0x177a13c: r0 = ClipRect()
    //     0x177a13c: bl              #0x11a0e8c  ; AllocateClipRectStub -> ClipRect (size=0x18)
    // 0x177a140: mov             x2, x0
    // 0x177a144: r0 = Instance_Clip
    //     0x177a144: add             x0, PP, #0x16, lsl #12  ; [pp+0x16f48] Obj!Clip@159e2e1
    //     0x177a148: ldr             x0, [x0, #0xf48]
    // 0x177a14c: stur            x2, [fp, #-0x20]
    // 0x177a150: StoreField: r2->field_13 = r0
    //     0x177a150: stur            w0, [x2, #0x13]
    // 0x177a154: ldur            x1, [fp, #-8]
    // 0x177a158: StoreField: r2->field_b = r1
    //     0x177a158: stur            w1, [x2, #0xb]
    // 0x177a15c: ldur            x1, [fp, #-0x58]
    // 0x177a160: r0 = _growToNextCapacity()
    //     0x177a160: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x177a164: ldur            x2, [fp, #-0x58]
    // 0x177a168: r0 = 4
    //     0x177a168: movz            x0, #0x4
    // 0x177a16c: StoreField: r2->field_b = r0
    //     0x177a16c: stur            w0, [x2, #0xb]
    // 0x177a170: LoadField: r1 = r2->field_f
    //     0x177a170: ldur            w1, [x2, #0xf]
    // 0x177a174: DecompressPointer r1
    //     0x177a174: add             x1, x1, HEAP, lsl #32
    // 0x177a178: ldur            x0, [fp, #-0x20]
    // 0x177a17c: ArrayStore: r1[1] = r0  ; List_4
    //     0x177a17c: add             x25, x1, #0x13
    //     0x177a180: str             w0, [x25]
    //     0x177a184: tbz             w0, #0, #0x177a1a0
    //     0x177a188: ldurb           w16, [x1, #-1]
    //     0x177a18c: ldurb           w17, [x0, #-1]
    //     0x177a190: and             x16, x17, x16, lsr #2
    //     0x177a194: tst             x16, HEAP, lsr #32
    //     0x177a198: b.eq            #0x177a1a0
    //     0x177a19c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x177a1a0: b               #0x177a1a8
    // 0x177a1a4: mov             x2, x1
    // 0x177a1a8: ldur            x0, [fp, #-0x18]
    // 0x177a1ac: ldur            x1, [fp, #-0x10]
    // 0x177a1b0: ldur            d0, [fp, #-0x88]
    // 0x177a1b4: ldur            d1, [fp, #-0x78]
    // 0x177a1b8: LoadField: r3 = r0->field_1b
    //     0x177a1b8: ldur            w3, [x0, #0x1b]
    // 0x177a1bc: DecompressPointer r3
    //     0x177a1bc: add             x3, x3, HEAP, lsl #32
    // 0x177a1c0: stur            x3, [fp, #-0x20]
    // 0x177a1c4: LoadField: d2 = r1->field_f
    //     0x177a1c4: ldur            d2, [x1, #0xf]
    // 0x177a1c8: r0 = inline_Allocate_Double()
    //     0x177a1c8: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x177a1cc: add             x0, x0, #0x10
    //     0x177a1d0: cmp             x1, x0
    //     0x177a1d4: b.ls            #0x177a4e0
    //     0x177a1d8: str             x0, [THR, #0x60]  ; THR::top
    //     0x177a1dc: sub             x0, x0, #0xf
    //     0x177a1e0: movz            x1, #0xe15c
    //     0x177a1e4: movk            x1, #0x3, lsl #16
    //     0x177a1e8: stur            x1, [x0, #-1]
    // 0x177a1ec: dmb             ishst
    // 0x177a1f0: StoreField: r0->field_7 = d1
    //     0x177a1f0: stur            d1, [x0, #7]
    // 0x177a1f4: stur            x0, [fp, #-0x10]
    // 0x177a1f8: r1 = inline_Allocate_Double()
    //     0x177a1f8: ldp             x1, x4, [THR, #0x60]  ; THR::top
    //     0x177a1fc: add             x1, x1, #0x10
    //     0x177a200: cmp             x4, x1
    //     0x177a204: b.ls            #0x177a500
    //     0x177a208: str             x1, [THR, #0x60]  ; THR::top
    //     0x177a20c: sub             x1, x1, #0xf
    //     0x177a210: movz            x4, #0xe15c
    //     0x177a214: movk            x4, #0x3, lsl #16
    //     0x177a218: stur            x4, [x1, #-1]
    // 0x177a21c: dmb             ishst
    // 0x177a220: StoreField: r1->field_7 = d2
    //     0x177a220: stur            d2, [x1, #7]
    // 0x177a224: stur            x1, [fp, #-8]
    // 0x177a228: r0 = Image()
    //     0x177a228: bl              #0xe96914  ; AllocateImageStub -> Image (size=0x58)
    // 0x177a22c: stur            x0, [fp, #-0x18]
    // 0x177a230: ldur            x16, [fp, #-0x10]
    // 0x177a234: ldur            lr, [fp, #-8]
    // 0x177a238: stp             lr, x16, [SP, #0x10]
    // 0x177a23c: r16 = Instance_BoxFit
    //     0x177a23c: add             x16, PP, #0x18, lsl #12  ; [pp+0x18518] Obj!BoxFit@159a081
    //     0x177a240: ldr             x16, [x16, #0x518]
    // 0x177a244: r30 = Instance_FilterQuality
    //     0x177a244: add             lr, PP, #0x25, lsl #12  ; [pp+0x25710] Obj!FilterQuality@159e461
    //     0x177a248: ldr             lr, [lr, #0x710]
    // 0x177a24c: stp             lr, x16, [SP]
    // 0x177a250: mov             x1, x0
    // 0x177a254: ldur            x2, [fp, #-0x20]
    // 0x177a258: r4 = const [0, 0x6, 0x4, 0x2, filterQuality, 0x5, fit, 0x4, height, 0x3, width, 0x2, null]
    //     0x177a258: add             x4, PP, #0x60, lsl #12  ; [pp+0x60d68] List(13) [0, 0x6, 0x4, 0x2, "filterQuality", 0x5, "fit", 0x4, "height", 0x3, "width", 0x2, Null]
    //     0x177a25c: ldr             x4, [x4, #0xd68]
    // 0x177a260: r0 = Image.asset()
    //     0x177a260: bl              #0xe9614c  ; [package:flutter/src/widgets/image.dart] Image::Image.asset
    // 0x177a264: ldur            d0, [fp, #-0x88]
    // 0x177a268: r0 = inline_Allocate_Double()
    //     0x177a268: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x177a26c: add             x0, x0, #0x10
    //     0x177a270: cmp             x1, x0
    //     0x177a274: b.ls            #0x177a524
    //     0x177a278: str             x0, [THR, #0x60]  ; THR::top
    //     0x177a27c: sub             x0, x0, #0xf
    //     0x177a280: movz            x1, #0xe15c
    //     0x177a284: movk            x1, #0x3, lsl #16
    //     0x177a288: stur            x1, [x0, #-1]
    // 0x177a28c: dmb             ishst
    // 0x177a290: StoreField: r0->field_7 = d0
    //     0x177a290: stur            d0, [x0, #7]
    // 0x177a294: stur            x0, [fp, #-8]
    // 0x177a298: r1 = <StackParentData>
    //     0x177a298: add             x1, PP, #0xc, lsl #12  ; [pp+0xc670] TypeArguments: <StackParentData>
    //     0x177a29c: ldr             x1, [x1, #0x670]
    // 0x177a2a0: r0 = Positioned()
    //     0x177a2a0: bl              #0xdfd5fc  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0x177a2a4: mov             x2, x0
    // 0x177a2a8: ldur            x0, [fp, #-8]
    // 0x177a2ac: stur            x2, [fp, #-0x10]
    // 0x177a2b0: StoreField: r2->field_13 = r0
    //     0x177a2b0: stur            w0, [x2, #0x13]
    // 0x177a2b4: ldur            x0, [fp, #-0x18]
    // 0x177a2b8: StoreField: r2->field_b = r0
    //     0x177a2b8: stur            w0, [x2, #0xb]
    // 0x177a2bc: ldur            x0, [fp, #-0x58]
    // 0x177a2c0: LoadField: r1 = r0->field_b
    //     0x177a2c0: ldur            w1, [x0, #0xb]
    // 0x177a2c4: LoadField: r3 = r0->field_f
    //     0x177a2c4: ldur            w3, [x0, #0xf]
    // 0x177a2c8: DecompressPointer r3
    //     0x177a2c8: add             x3, x3, HEAP, lsl #32
    // 0x177a2cc: LoadField: r4 = r3->field_b
    //     0x177a2cc: ldur            w4, [x3, #0xb]
    // 0x177a2d0: r3 = LoadInt32Instr(r1)
    //     0x177a2d0: sbfx            x3, x1, #1, #0x1f
    // 0x177a2d4: stur            x3, [fp, #-0x68]
    // 0x177a2d8: r1 = LoadInt32Instr(r4)
    //     0x177a2d8: sbfx            x1, x4, #1, #0x1f
    // 0x177a2dc: cmp             x3, x1
    // 0x177a2e0: b.ne            #0x177a2ec
    // 0x177a2e4: mov             x1, x0
    // 0x177a2e8: r0 = _growToNextCapacity()
    //     0x177a2e8: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x177a2ec: ldur            d0, [fp, #-0x80]
    // 0x177a2f0: ldur            d1, [fp, #-0x98]
    // 0x177a2f4: ldur            d2, [fp, #-0x90]
    // 0x177a2f8: ldur            x2, [fp, #-0x58]
    // 0x177a2fc: ldur            x3, [fp, #-0x68]
    // 0x177a300: add             x0, x3, #1
    // 0x177a304: lsl             x1, x0, #1
    // 0x177a308: StoreField: r2->field_b = r1
    //     0x177a308: stur            w1, [x2, #0xb]
    // 0x177a30c: LoadField: r1 = r2->field_f
    //     0x177a30c: ldur            w1, [x2, #0xf]
    // 0x177a310: DecompressPointer r1
    //     0x177a310: add             x1, x1, HEAP, lsl #32
    // 0x177a314: ldur            x0, [fp, #-0x10]
    // 0x177a318: ArrayStore: r1[r3] = r0  ; List_4
    //     0x177a318: add             x25, x1, x3, lsl #2
    //     0x177a31c: add             x25, x25, #0xf
    //     0x177a320: str             w0, [x25]
    //     0x177a324: tbz             w0, #0, #0x177a340
    //     0x177a328: ldurb           w16, [x1, #-1]
    //     0x177a32c: ldurb           w17, [x0, #-1]
    //     0x177a330: and             x16, x17, x16, lsr #2
    //     0x177a334: tst             x16, HEAP, lsr #32
    //     0x177a338: b.eq            #0x177a340
    //     0x177a33c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x177a340: r0 = Stack()
    //     0x177a340: bl              #0xdfd5f0  ; AllocateStackStub -> Stack (size=0x20)
    // 0x177a344: mov             x1, x0
    // 0x177a348: r0 = Instance_Alignment
    //     0x177a348: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b5c8] Obj!Alignment@1532691
    //     0x177a34c: ldr             x0, [x0, #0x5c8]
    // 0x177a350: stur            x1, [fp, #-8]
    // 0x177a354: StoreField: r1->field_f = r0
    //     0x177a354: stur            w0, [x1, #0xf]
    // 0x177a358: r0 = Instance_StackFit
    //     0x177a358: add             x0, PP, #0xc, lsl #12  ; [pp+0xc658] Obj!StackFit@1599721
    //     0x177a35c: ldr             x0, [x0, #0x658]
    // 0x177a360: ArrayStore: r1[0] = r0  ; List_4
    //     0x177a360: stur            w0, [x1, #0x17]
    // 0x177a364: r0 = Instance_Clip
    //     0x177a364: add             x0, PP, #0x16, lsl #12  ; [pp+0x16f48] Obj!Clip@159e2e1
    //     0x177a368: ldr             x0, [x0, #0xf48]
    // 0x177a36c: StoreField: r1->field_1b = r0
    //     0x177a36c: stur            w0, [x1, #0x1b]
    // 0x177a370: ldur            x0, [fp, #-0x58]
    // 0x177a374: StoreField: r1->field_b = r0
    //     0x177a374: stur            w0, [x1, #0xb]
    // 0x177a378: r0 = Opacity()
    //     0x177a378: bl              #0x106aef8  ; AllocateOpacityStub -> Opacity (size=0x1c)
    // 0x177a37c: ldur            d0, [fp, #-0x90]
    // 0x177a380: stur            x0, [fp, #-0x10]
    // 0x177a384: StoreField: r0->field_f = d0
    //     0x177a384: stur            d0, [x0, #0xf]
    // 0x177a388: r1 = false
    //     0x177a388: add             x1, NULL, #0x30  ; false
    // 0x177a38c: ArrayStore: r0[0] = r1  ; List_4
    //     0x177a38c: stur            w1, [x0, #0x17]
    // 0x177a390: ldur            x1, [fp, #-8]
    // 0x177a394: StoreField: r0->field_b = r1
    //     0x177a394: stur            w1, [x0, #0xb]
    // 0x177a398: ldur            d0, [fp, #-0x80]
    // 0x177a39c: r1 = inline_Allocate_Double()
    //     0x177a39c: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x177a3a0: add             x1, x1, #0x10
    //     0x177a3a4: cmp             x2, x1
    //     0x177a3a8: b.ls            #0x177a534
    //     0x177a3ac: str             x1, [THR, #0x60]  ; THR::top
    //     0x177a3b0: sub             x1, x1, #0xf
    //     0x177a3b4: movz            x2, #0xe15c
    //     0x177a3b8: movk            x2, #0x3, lsl #16
    //     0x177a3bc: stur            x2, [x1, #-1]
    // 0x177a3c0: dmb             ishst
    // 0x177a3c4: StoreField: r1->field_7 = d0
    //     0x177a3c4: stur            d0, [x1, #7]
    // 0x177a3c8: stur            x1, [fp, #-8]
    // 0x177a3cc: r0 = SizedBox()
    //     0x177a3cc: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x177a3d0: mov             x1, x0
    // 0x177a3d4: ldur            x0, [fp, #-8]
    // 0x177a3d8: stur            x1, [fp, #-0x18]
    // 0x177a3dc: StoreField: r1->field_f = r0
    //     0x177a3dc: stur            w0, [x1, #0xf]
    // 0x177a3e0: ldur            d0, [fp, #-0x98]
    // 0x177a3e4: r0 = inline_Allocate_Double()
    //     0x177a3e4: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0x177a3e8: add             x0, x0, #0x10
    //     0x177a3ec: cmp             x2, x0
    //     0x177a3f0: b.ls            #0x177a550
    //     0x177a3f4: str             x0, [THR, #0x60]  ; THR::top
    //     0x177a3f8: sub             x0, x0, #0xf
    //     0x177a3fc: movz            x2, #0xe15c
    //     0x177a400: movk            x2, #0x3, lsl #16
    //     0x177a404: stur            x2, [x0, #-1]
    // 0x177a408: dmb             ishst
    // 0x177a40c: StoreField: r0->field_7 = d0
    //     0x177a40c: stur            d0, [x0, #7]
    // 0x177a410: StoreField: r1->field_13 = r0
    //     0x177a410: stur            w0, [x1, #0x13]
    // 0x177a414: ldur            x0, [fp, #-0x10]
    // 0x177a418: StoreField: r1->field_b = r0
    //     0x177a418: stur            w0, [x1, #0xb]
    // 0x177a41c: r0 = GestureDetector()
    //     0x177a41c: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x177a420: stur            x0, [fp, #-8]
    // 0x177a424: r16 = Instance_HitTestBehavior
    //     0x177a424: add             x16, PP, #0xc, lsl #12  ; [pp+0xc5e0] Obj!HitTestBehavior@1599bc1
    //     0x177a428: ldr             x16, [x16, #0x5e0]
    // 0x177a42c: ldur            lr, [fp, #-0x30]
    // 0x177a430: stp             lr, x16, [SP, #0x28]
    // 0x177a434: ldur            x16, [fp, #-0x38]
    // 0x177a438: ldur            lr, [fp, #-0x40]
    // 0x177a43c: stp             lr, x16, [SP, #0x18]
    // 0x177a440: ldur            x16, [fp, #-0x48]
    // 0x177a444: ldur            lr, [fp, #-0x50]
    // 0x177a448: stp             lr, x16, [SP, #8]
    // 0x177a44c: ldur            x16, [fp, #-0x18]
    // 0x177a450: str             x16, [SP]
    // 0x177a454: mov             x1, x0
    // 0x177a458: r4 = const [0, 0x8, 0x7, 0x1, behavior, 0x1, child, 0x7, onHorizontalDragEnd, 0x6, onHorizontalDragStart, 0x4, onHorizontalDragUpdate, 0x5, onTapDown, 0x2, onTapUp, 0x3, null]
    //     0x177a458: add             x4, PP, #0x60, lsl #12  ; [pp+0x60d70] List(19) [0, 0x8, 0x7, 0x1, "behavior", 0x1, "child", 0x7, "onHorizontalDragEnd", 0x6, "onHorizontalDragStart", 0x4, "onHorizontalDragUpdate", 0x5, "onTapDown", 0x2, "onTapUp", 0x3, Null]
    //     0x177a45c: ldr             x4, [x4, #0xd70]
    // 0x177a460: r0 = GestureDetector()
    //     0x177a460: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x177a464: ldur            x0, [fp, #-8]
    // 0x177a468: LeaveFrame
    //     0x177a468: mov             SP, fp
    //     0x177a46c: ldp             fp, lr, [SP], #0x10
    // 0x177a470: ret
    //     0x177a470: ret             
    // 0x177a474: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x177a474: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x177a478: b               #0x1779d80
    // 0x177a47c: stp             q1, q4, [SP, #-0x20]!
    // 0x177a480: SaveReg d0
    //     0x177a480: str             q0, [SP, #-0x10]!
    // 0x177a484: stp             x4, x5, [SP, #-0x10]!
    // 0x177a488: stp             x0, x3, [SP, #-0x10]!
    // 0x177a48c: r0 = AllocateDouble()
    //     0x177a48c: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x177a490: mov             x1, x0
    // 0x177a494: ldp             x0, x3, [SP], #0x10
    // 0x177a498: ldp             x4, x5, [SP], #0x10
    // 0x177a49c: RestoreReg d0
    //     0x177a49c: ldr             q0, [SP], #0x10
    // 0x177a4a0: ldp             q1, q4, [SP], #0x20
    // 0x177a4a4: b               #0x1779dfc
    // 0x177a4a8: SaveReg d0
    //     0x177a4a8: str             q0, [SP, #-0x10]!
    // 0x177a4ac: stp             x0, x4, [SP, #-0x10]!
    // 0x177a4b0: r0 = AllocateDouble()
    //     0x177a4b0: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x177a4b4: mov             x1, x0
    // 0x177a4b8: ldp             x0, x4, [SP], #0x10
    // 0x177a4bc: RestoreReg d0
    //     0x177a4bc: ldr             q0, [SP], #0x10
    // 0x177a4c0: b               #0x1779e90
    // 0x177a4c4: stp             q3, q4, [SP, #-0x20]!
    // 0x177a4c8: stp             q0, q2, [SP, #-0x20]!
    // 0x177a4cc: r0 = AllocateDouble()
    //     0x177a4cc: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x177a4d0: mov             x1, x0
    // 0x177a4d4: ldp             q0, q2, [SP], #0x20
    // 0x177a4d8: ldp             q3, q4, [SP], #0x20
    // 0x177a4dc: b               #0x1779ef0
    // 0x177a4e0: stp             q1, q2, [SP, #-0x20]!
    // 0x177a4e4: SaveReg d0
    //     0x177a4e4: str             q0, [SP, #-0x10]!
    // 0x177a4e8: stp             x2, x3, [SP, #-0x10]!
    // 0x177a4ec: r0 = AllocateDouble()
    //     0x177a4ec: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x177a4f0: ldp             x2, x3, [SP], #0x10
    // 0x177a4f4: RestoreReg d0
    //     0x177a4f4: ldr             q0, [SP], #0x10
    // 0x177a4f8: ldp             q1, q2, [SP], #0x20
    // 0x177a4fc: b               #0x177a1f0
    // 0x177a500: stp             q0, q2, [SP, #-0x20]!
    // 0x177a504: stp             x2, x3, [SP, #-0x10]!
    // 0x177a508: SaveReg r0
    //     0x177a508: str             x0, [SP, #-8]!
    // 0x177a50c: r0 = AllocateDouble()
    //     0x177a50c: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x177a510: mov             x1, x0
    // 0x177a514: RestoreReg r0
    //     0x177a514: ldr             x0, [SP], #8
    // 0x177a518: ldp             x2, x3, [SP], #0x10
    // 0x177a51c: ldp             q0, q2, [SP], #0x20
    // 0x177a520: b               #0x177a220
    // 0x177a524: SaveReg d0
    //     0x177a524: str             q0, [SP, #-0x10]!
    // 0x177a528: r0 = AllocateDouble()
    //     0x177a528: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x177a52c: RestoreReg d0
    //     0x177a52c: ldr             q0, [SP], #0x10
    // 0x177a530: b               #0x177a290
    // 0x177a534: SaveReg d0
    //     0x177a534: str             q0, [SP, #-0x10]!
    // 0x177a538: SaveReg r0
    //     0x177a538: str             x0, [SP, #-8]!
    // 0x177a53c: r0 = AllocateDouble()
    //     0x177a53c: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x177a540: mov             x1, x0
    // 0x177a544: RestoreReg r0
    //     0x177a544: ldr             x0, [SP], #8
    // 0x177a548: RestoreReg d0
    //     0x177a548: ldr             q0, [SP], #0x10
    // 0x177a54c: b               #0x177a3c4
    // 0x177a550: SaveReg d0
    //     0x177a550: str             q0, [SP, #-0x10]!
    // 0x177a554: SaveReg r1
    //     0x177a554: str             x1, [SP, #-8]!
    // 0x177a558: r0 = AllocateDouble()
    //     0x177a558: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x177a55c: RestoreReg r1
    //     0x177a55c: ldr             x1, [SP], #8
    // 0x177a560: RestoreReg d0
    //     0x177a560: ldr             q0, [SP], #0x10
    // 0x177a564: b               #0x177a40c
  }
  [closure] void <anonymous closure>(dynamic, DragEndDetails) {
    // ** addr: 0x177a574, size: 0xec
    // 0x177a574: EnterFrame
    //     0x177a574: stp             fp, lr, [SP, #-0x10]!
    //     0x177a578: mov             fp, SP
    // 0x177a57c: AllocStack(0x10)
    //     0x177a57c: sub             SP, SP, #0x10
    // 0x177a580: SetupParameters([dynamic _ /* r0 */])
    //     0x177a580: ldr             x0, [fp, #0x18]
    //     0x177a584: ldur            w1, [x0, #0x17]
    //     0x177a588: add             x1, x1, HEAP, lsl #32
    // 0x177a58c: CheckStackOverflow
    //     0x177a58c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x177a590: cmp             SP, x16
    //     0x177a594: b.ls            #0x177a63c
    // 0x177a598: LoadField: r0 = r1->field_1b
    //     0x177a598: ldur            w0, [x1, #0x1b]
    // 0x177a59c: DecompressPointer r0
    //     0x177a59c: add             x0, x0, HEAP, lsl #32
    // 0x177a5a0: LoadField: r2 = r1->field_b
    //     0x177a5a0: ldur            w2, [x1, #0xb]
    // 0x177a5a4: DecompressPointer r2
    //     0x177a5a4: add             x2, x2, HEAP, lsl #32
    // 0x177a5a8: LoadField: r1 = r2->field_f
    //     0x177a5a8: ldur            w1, [x2, #0xf]
    // 0x177a5ac: DecompressPointer r1
    //     0x177a5ac: add             x1, x1, HEAP, lsl #32
    // 0x177a5b0: LoadField: d0 = r1->field_b
    //     0x177a5b0: ldur            d0, [x1, #0xb]
    // 0x177a5b4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x177a5b4: ldur            w1, [x0, #0x17]
    // 0x177a5b8: DecompressPointer r1
    //     0x177a5b8: add             x1, x1, HEAP, lsl #32
    // 0x177a5bc: LoadField: r0 = r1->field_b
    //     0x177a5bc: ldur            w0, [x1, #0xb]
    // 0x177a5c0: DecompressPointer r0
    //     0x177a5c0: add             x0, x0, HEAP, lsl #32
    // 0x177a5c4: LoadField: r1 = r0->field_f
    //     0x177a5c4: ldur            w1, [x0, #0xf]
    // 0x177a5c8: DecompressPointer r1
    //     0x177a5c8: add             x1, x1, HEAP, lsl #32
    // 0x177a5cc: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x177a5cc: ldur            w0, [x1, #0x17]
    // 0x177a5d0: DecompressPointer r0
    //     0x177a5d0: add             x0, x0, HEAP, lsl #32
    // 0x177a5d4: cmp             w0, NULL
    // 0x177a5d8: b.ne            #0x177a5e4
    // 0x177a5dc: LoadField: r0 = r1->field_13
    //     0x177a5dc: ldur            w0, [x1, #0x13]
    // 0x177a5e0: DecompressPointer r0
    //     0x177a5e0: add             x0, x0, HEAP, lsl #32
    // 0x177a5e4: cmp             w0, NULL
    // 0x177a5e8: b.ne            #0x177a5f4
    // 0x177a5ec: r0 = Null
    //     0x177a5ec: mov             x0, NULL
    // 0x177a5f0: b               #0x177a630
    // 0x177a5f4: r1 = inline_Allocate_Double()
    //     0x177a5f4: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x177a5f8: add             x1, x1, #0x10
    //     0x177a5fc: cmp             x2, x1
    //     0x177a600: b.ls            #0x177a644
    //     0x177a604: str             x1, [THR, #0x60]  ; THR::top
    //     0x177a608: sub             x1, x1, #0xf
    //     0x177a60c: movz            x2, #0xe15c
    //     0x177a610: movk            x2, #0x3, lsl #16
    //     0x177a614: stur            x2, [x1, #-1]
    // 0x177a618: dmb             ishst
    // 0x177a61c: StoreField: r1->field_7 = d0
    //     0x177a61c: stur            d0, [x1, #7]
    // 0x177a620: stp             x1, x0, [SP]
    // 0x177a624: ClosureCall
    //     0x177a624: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x177a628: ldur            x2, [x0, #0x1f]
    //     0x177a62c: blr             x2
    // 0x177a630: LeaveFrame
    //     0x177a630: mov             SP, fp
    //     0x177a634: ldp             fp, lr, [SP], #0x10
    // 0x177a638: ret
    //     0x177a638: ret             
    // 0x177a63c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x177a63c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x177a640: b               #0x177a598
    // 0x177a644: SaveReg d0
    //     0x177a644: str             q0, [SP, #-0x10]!
    // 0x177a648: SaveReg r0
    //     0x177a648: str             x0, [SP, #-8]!
    // 0x177a64c: r0 = AllocateDouble()
    //     0x177a64c: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x177a650: mov             x1, x0
    // 0x177a654: RestoreReg r0
    //     0x177a654: ldr             x0, [SP], #8
    // 0x177a658: RestoreReg d0
    //     0x177a658: ldr             q0, [SP], #0x10
    // 0x177a65c: b               #0x177a61c
  }
  [closure] void <anonymous closure>(dynamic, TapDownDetails) {
    // ** addr: 0x177a660, size: 0x138
    // 0x177a660: EnterFrame
    //     0x177a660: stp             fp, lr, [SP, #-0x10]!
    //     0x177a664: mov             fp, SP
    // 0x177a668: AllocStack(0x18)
    //     0x177a668: sub             SP, SP, #0x18
    // 0x177a66c: SetupParameters([dynamic _ /* r0 */])
    //     0x177a66c: fmov            d0, #2.00000000
    //     0x177a670: ldr             x0, [fp, #0x18]
    //     0x177a674: ldur            w1, [x0, #0x17]
    //     0x177a678: add             x1, x1, HEAP, lsl #32
    // 0x177a66c: d0 = 2.000000
    // 0x177a67c: CheckStackOverflow
    //     0x177a67c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x177a680: cmp             SP, x16
    //     0x177a684: b.ls            #0x177a774
    // 0x177a688: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x177a688: ldur            w0, [x1, #0x17]
    // 0x177a68c: DecompressPointer r0
    //     0x177a68c: add             x0, x0, HEAP, lsl #32
    // 0x177a690: stur            x0, [fp, #-8]
    // 0x177a694: LoadField: r2 = r1->field_13
    //     0x177a694: ldur            w2, [x1, #0x13]
    // 0x177a698: DecompressPointer r2
    //     0x177a698: add             x2, x2, HEAP, lsl #32
    // 0x177a69c: ldr             x1, [fp, #0x10]
    // 0x177a6a0: LoadField: r3 = r1->field_b
    //     0x177a6a0: ldur            w3, [x1, #0xb]
    // 0x177a6a4: DecompressPointer r3
    //     0x177a6a4: add             x3, x3, HEAP, lsl #32
    // 0x177a6a8: LoadField: d1 = r3->field_7
    //     0x177a6a8: ldur            d1, [x3, #7]
    // 0x177a6ac: ArrayLoad: r1 = r2[0]  ; List_4
    //     0x177a6ac: ldur            w1, [x2, #0x17]
    // 0x177a6b0: DecompressPointer r1
    //     0x177a6b0: add             x1, x1, HEAP, lsl #32
    // 0x177a6b4: LoadField: r2 = r1->field_b
    //     0x177a6b4: ldur            w2, [x1, #0xb]
    // 0x177a6b8: DecompressPointer r2
    //     0x177a6b8: add             x2, x2, HEAP, lsl #32
    // 0x177a6bc: LoadField: r3 = r2->field_13
    //     0x177a6bc: ldur            w3, [x2, #0x13]
    // 0x177a6c0: DecompressPointer r3
    //     0x177a6c0: add             x3, x3, HEAP, lsl #32
    // 0x177a6c4: ArrayLoad: r2 = r3[0]  ; List_4
    //     0x177a6c4: ldur            w2, [x3, #0x17]
    // 0x177a6c8: DecompressPointer r2
    //     0x177a6c8: add             x2, x2, HEAP, lsl #32
    // 0x177a6cc: LoadField: d2 = r2->field_7
    //     0x177a6cc: ldur            d2, [x2, #7]
    // 0x177a6d0: fdiv            d3, d2, d0
    // 0x177a6d4: fsub            d0, d1, d3
    // 0x177a6d8: LoadField: r2 = r1->field_f
    //     0x177a6d8: ldur            w2, [x1, #0xf]
    // 0x177a6dc: DecompressPointer r2
    //     0x177a6dc: add             x2, x2, HEAP, lsl #32
    // 0x177a6e0: LoadField: d1 = r2->field_7
    //     0x177a6e0: ldur            d1, [x2, #7]
    // 0x177a6e4: fdiv            d2, d0, d1
    // 0x177a6e8: r1 = inline_Allocate_Double()
    //     0x177a6e8: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x177a6ec: add             x1, x1, #0x10
    //     0x177a6f0: cmp             x2, x1
    //     0x177a6f4: b.ls            #0x177a77c
    //     0x177a6f8: str             x1, [THR, #0x60]  ; THR::top
    //     0x177a6fc: sub             x1, x1, #0xf
    //     0x177a700: movz            x2, #0xe15c
    //     0x177a704: movk            x2, #0x3, lsl #16
    //     0x177a708: stur            x2, [x1, #-1]
    // 0x177a70c: dmb             ishst
    // 0x177a710: StoreField: r1->field_7 = d2
    //     0x177a710: stur            d2, [x1, #7]
    // 0x177a714: r2 = 0.000000
    //     0x177a714: ldr             x2, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0x177a718: r3 = 1.000000
    //     0x177a718: ldr             x3, [PP, #0x4670]  ; [pp+0x4670] 1
    // 0x177a71c: r0 = clamp()
    //     0x177a71c: bl              #0x1a63dd4  ; [dart:core] _Double::clamp
    // 0x177a720: mov             x1, x0
    // 0x177a724: ldur            x0, [fp, #-8]
    // 0x177a728: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x177a728: ldur            w2, [x0, #0x17]
    // 0x177a72c: DecompressPointer r2
    //     0x177a72c: add             x2, x2, HEAP, lsl #32
    // 0x177a730: LoadField: r0 = r2->field_b
    //     0x177a730: ldur            w0, [x2, #0xb]
    // 0x177a734: DecompressPointer r0
    //     0x177a734: add             x0, x0, HEAP, lsl #32
    // 0x177a738: LoadField: r2 = r0->field_f
    //     0x177a738: ldur            w2, [x0, #0xf]
    // 0x177a73c: DecompressPointer r2
    //     0x177a73c: add             x2, x2, HEAP, lsl #32
    // 0x177a740: LoadField: r0 = r2->field_13
    //     0x177a740: ldur            w0, [x2, #0x13]
    // 0x177a744: DecompressPointer r0
    //     0x177a744: add             x0, x0, HEAP, lsl #32
    // 0x177a748: cmp             w0, NULL
    // 0x177a74c: b.ne            #0x177a758
    // 0x177a750: r0 = Null
    //     0x177a750: mov             x0, NULL
    // 0x177a754: b               #0x177a768
    // 0x177a758: stp             x1, x0, [SP]
    // 0x177a75c: ClosureCall
    //     0x177a75c: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x177a760: ldur            x2, [x0, #0x1f]
    //     0x177a764: blr             x2
    // 0x177a768: LeaveFrame
    //     0x177a768: mov             SP, fp
    //     0x177a76c: ldp             fp, lr, [SP], #0x10
    // 0x177a770: ret
    //     0x177a770: ret             
    // 0x177a774: r0 = StackOverflowSharedWithFPURegs()
    //     0x177a774: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x177a778: b               #0x177a688
    // 0x177a77c: SaveReg d2
    //     0x177a77c: str             q2, [SP, #-0x10]!
    // 0x177a780: SaveReg r0
    //     0x177a780: str             x0, [SP, #-8]!
    // 0x177a784: r0 = AllocateDouble()
    //     0x177a784: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x177a788: mov             x1, x0
    // 0x177a78c: RestoreReg r0
    //     0x177a78c: ldr             x0, [SP], #8
    // 0x177a790: RestoreReg d2
    //     0x177a790: ldr             q2, [SP], #0x10
    // 0x177a794: b               #0x177a710
  }
  [closure] void <anonymous closure>(dynamic, TapUpDetails) {
    // ** addr: 0x177a798, size: 0x148
    // 0x177a798: EnterFrame
    //     0x177a798: stp             fp, lr, [SP, #-0x10]!
    //     0x177a79c: mov             fp, SP
    // 0x177a7a0: AllocStack(0x18)
    //     0x177a7a0: sub             SP, SP, #0x18
    // 0x177a7a4: SetupParameters([dynamic _ /* r0 */])
    //     0x177a7a4: fmov            d0, #2.00000000
    //     0x177a7a8: ldr             x0, [fp, #0x18]
    //     0x177a7ac: ldur            w1, [x0, #0x17]
    //     0x177a7b0: add             x1, x1, HEAP, lsl #32
    // 0x177a7a4: d0 = 2.000000
    // 0x177a7b4: CheckStackOverflow
    //     0x177a7b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x177a7b8: cmp             SP, x16
    //     0x177a7bc: b.ls            #0x177a8bc
    // 0x177a7c0: LoadField: r0 = r1->field_1b
    //     0x177a7c0: ldur            w0, [x1, #0x1b]
    // 0x177a7c4: DecompressPointer r0
    //     0x177a7c4: add             x0, x0, HEAP, lsl #32
    // 0x177a7c8: stur            x0, [fp, #-8]
    // 0x177a7cc: LoadField: r2 = r1->field_13
    //     0x177a7cc: ldur            w2, [x1, #0x13]
    // 0x177a7d0: DecompressPointer r2
    //     0x177a7d0: add             x2, x2, HEAP, lsl #32
    // 0x177a7d4: ldr             x1, [fp, #0x10]
    // 0x177a7d8: LoadField: r3 = r1->field_b
    //     0x177a7d8: ldur            w3, [x1, #0xb]
    // 0x177a7dc: DecompressPointer r3
    //     0x177a7dc: add             x3, x3, HEAP, lsl #32
    // 0x177a7e0: LoadField: d1 = r3->field_7
    //     0x177a7e0: ldur            d1, [x3, #7]
    // 0x177a7e4: ArrayLoad: r1 = r2[0]  ; List_4
    //     0x177a7e4: ldur            w1, [x2, #0x17]
    // 0x177a7e8: DecompressPointer r1
    //     0x177a7e8: add             x1, x1, HEAP, lsl #32
    // 0x177a7ec: LoadField: r2 = r1->field_b
    //     0x177a7ec: ldur            w2, [x1, #0xb]
    // 0x177a7f0: DecompressPointer r2
    //     0x177a7f0: add             x2, x2, HEAP, lsl #32
    // 0x177a7f4: LoadField: r3 = r2->field_13
    //     0x177a7f4: ldur            w3, [x2, #0x13]
    // 0x177a7f8: DecompressPointer r3
    //     0x177a7f8: add             x3, x3, HEAP, lsl #32
    // 0x177a7fc: ArrayLoad: r2 = r3[0]  ; List_4
    //     0x177a7fc: ldur            w2, [x3, #0x17]
    // 0x177a800: DecompressPointer r2
    //     0x177a800: add             x2, x2, HEAP, lsl #32
    // 0x177a804: LoadField: d2 = r2->field_7
    //     0x177a804: ldur            d2, [x2, #7]
    // 0x177a808: fdiv            d3, d2, d0
    // 0x177a80c: fsub            d0, d1, d3
    // 0x177a810: LoadField: r2 = r1->field_f
    //     0x177a810: ldur            w2, [x1, #0xf]
    // 0x177a814: DecompressPointer r2
    //     0x177a814: add             x2, x2, HEAP, lsl #32
    // 0x177a818: LoadField: d1 = r2->field_7
    //     0x177a818: ldur            d1, [x2, #7]
    // 0x177a81c: fdiv            d2, d0, d1
    // 0x177a820: r1 = inline_Allocate_Double()
    //     0x177a820: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x177a824: add             x1, x1, #0x10
    //     0x177a828: cmp             x2, x1
    //     0x177a82c: b.ls            #0x177a8c4
    //     0x177a830: str             x1, [THR, #0x60]  ; THR::top
    //     0x177a834: sub             x1, x1, #0xf
    //     0x177a838: movz            x2, #0xe15c
    //     0x177a83c: movk            x2, #0x3, lsl #16
    //     0x177a840: stur            x2, [x1, #-1]
    // 0x177a844: dmb             ishst
    // 0x177a848: StoreField: r1->field_7 = d2
    //     0x177a848: stur            d2, [x1, #7]
    // 0x177a84c: r2 = 0.000000
    //     0x177a84c: ldr             x2, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0x177a850: r3 = 1.000000
    //     0x177a850: ldr             x3, [PP, #0x4670]  ; [pp+0x4670] 1
    // 0x177a854: r0 = clamp()
    //     0x177a854: bl              #0x1a63dd4  ; [dart:core] _Double::clamp
    // 0x177a858: mov             x1, x0
    // 0x177a85c: ldur            x0, [fp, #-8]
    // 0x177a860: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x177a860: ldur            w2, [x0, #0x17]
    // 0x177a864: DecompressPointer r2
    //     0x177a864: add             x2, x2, HEAP, lsl #32
    // 0x177a868: LoadField: r0 = r2->field_b
    //     0x177a868: ldur            w0, [x2, #0xb]
    // 0x177a86c: DecompressPointer r0
    //     0x177a86c: add             x0, x0, HEAP, lsl #32
    // 0x177a870: LoadField: r2 = r0->field_f
    //     0x177a870: ldur            w2, [x0, #0xf]
    // 0x177a874: DecompressPointer r2
    //     0x177a874: add             x2, x2, HEAP, lsl #32
    // 0x177a878: ArrayLoad: r0 = r2[0]  ; List_4
    //     0x177a878: ldur            w0, [x2, #0x17]
    // 0x177a87c: DecompressPointer r0
    //     0x177a87c: add             x0, x0, HEAP, lsl #32
    // 0x177a880: cmp             w0, NULL
    // 0x177a884: b.ne            #0x177a890
    // 0x177a888: LoadField: r0 = r2->field_13
    //     0x177a888: ldur            w0, [x2, #0x13]
    // 0x177a88c: DecompressPointer r0
    //     0x177a88c: add             x0, x0, HEAP, lsl #32
    // 0x177a890: cmp             w0, NULL
    // 0x177a894: b.ne            #0x177a8a0
    // 0x177a898: r0 = Null
    //     0x177a898: mov             x0, NULL
    // 0x177a89c: b               #0x177a8b0
    // 0x177a8a0: stp             x1, x0, [SP]
    // 0x177a8a4: ClosureCall
    //     0x177a8a4: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x177a8a8: ldur            x2, [x0, #0x1f]
    //     0x177a8ac: blr             x2
    // 0x177a8b0: LeaveFrame
    //     0x177a8b0: mov             SP, fp
    //     0x177a8b4: ldp             fp, lr, [SP], #0x10
    // 0x177a8b8: ret
    //     0x177a8b8: ret             
    // 0x177a8bc: r0 = StackOverflowSharedWithFPURegs()
    //     0x177a8bc: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x177a8c0: b               #0x177a7c0
    // 0x177a8c4: SaveReg d2
    //     0x177a8c4: str             q2, [SP, #-0x10]!
    // 0x177a8c8: SaveReg r0
    //     0x177a8c8: str             x0, [SP, #-8]!
    // 0x177a8cc: r0 = AllocateDouble()
    //     0x177a8cc: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x177a8d0: mov             x1, x0
    // 0x177a8d4: RestoreReg r0
    //     0x177a8d4: ldr             x0, [SP], #8
    // 0x177a8d8: RestoreReg d2
    //     0x177a8d8: ldr             q2, [SP], #0x10
    // 0x177a8dc: b               #0x177a848
  }
  [closure] void commit(dynamic, double) {
    // ** addr: 0x177a8e0, size: 0x84
    // 0x177a8e0: EnterFrame
    //     0x177a8e0: stp             fp, lr, [SP, #-0x10]!
    //     0x177a8e4: mov             fp, SP
    // 0x177a8e8: AllocStack(0x10)
    //     0x177a8e8: sub             SP, SP, #0x10
    // 0x177a8ec: SetupParameters([dynamic _ /* r0 */])
    //     0x177a8ec: ldr             x0, [fp, #0x18]
    //     0x177a8f0: ldur            w1, [x0, #0x17]
    //     0x177a8f4: add             x1, x1, HEAP, lsl #32
    // 0x177a8f8: CheckStackOverflow
    //     0x177a8f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x177a8fc: cmp             SP, x16
    //     0x177a900: b.ls            #0x177a95c
    // 0x177a904: LoadField: r0 = r1->field_b
    //     0x177a904: ldur            w0, [x1, #0xb]
    // 0x177a908: DecompressPointer r0
    //     0x177a908: add             x0, x0, HEAP, lsl #32
    // 0x177a90c: LoadField: r1 = r0->field_f
    //     0x177a90c: ldur            w1, [x0, #0xf]
    // 0x177a910: DecompressPointer r1
    //     0x177a910: add             x1, x1, HEAP, lsl #32
    // 0x177a914: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x177a914: ldur            w0, [x1, #0x17]
    // 0x177a918: DecompressPointer r0
    //     0x177a918: add             x0, x0, HEAP, lsl #32
    // 0x177a91c: cmp             w0, NULL
    // 0x177a920: b.ne            #0x177a92c
    // 0x177a924: LoadField: r0 = r1->field_13
    //     0x177a924: ldur            w0, [x1, #0x13]
    // 0x177a928: DecompressPointer r0
    //     0x177a928: add             x0, x0, HEAP, lsl #32
    // 0x177a92c: cmp             w0, NULL
    // 0x177a930: b.ne            #0x177a93c
    // 0x177a934: r0 = Null
    //     0x177a934: mov             x0, NULL
    // 0x177a938: b               #0x177a950
    // 0x177a93c: ldr             x16, [fp, #0x10]
    // 0x177a940: stp             x16, x0, [SP]
    // 0x177a944: ClosureCall
    //     0x177a944: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x177a948: ldur            x2, [x0, #0x1f]
    //     0x177a94c: blr             x2
    // 0x177a950: LeaveFrame
    //     0x177a950: mov             SP, fp
    //     0x177a954: ldp             fp, lr, [SP], #0x10
    // 0x177a958: ret
    //     0x177a958: ret             
    // 0x177a95c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x177a95c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x177a960: b               #0x177a904
  }
  [closure] void emit(dynamic, double) {
    // ** addr: 0x177a964, size: 0x74
    // 0x177a964: EnterFrame
    //     0x177a964: stp             fp, lr, [SP, #-0x10]!
    //     0x177a968: mov             fp, SP
    // 0x177a96c: AllocStack(0x10)
    //     0x177a96c: sub             SP, SP, #0x10
    // 0x177a970: SetupParameters([dynamic _ /* r0 */])
    //     0x177a970: ldr             x0, [fp, #0x18]
    //     0x177a974: ldur            w1, [x0, #0x17]
    //     0x177a978: add             x1, x1, HEAP, lsl #32
    // 0x177a97c: CheckStackOverflow
    //     0x177a97c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x177a980: cmp             SP, x16
    //     0x177a984: b.ls            #0x177a9d0
    // 0x177a988: LoadField: r0 = r1->field_b
    //     0x177a988: ldur            w0, [x1, #0xb]
    // 0x177a98c: DecompressPointer r0
    //     0x177a98c: add             x0, x0, HEAP, lsl #32
    // 0x177a990: LoadField: r1 = r0->field_f
    //     0x177a990: ldur            w1, [x0, #0xf]
    // 0x177a994: DecompressPointer r1
    //     0x177a994: add             x1, x1, HEAP, lsl #32
    // 0x177a998: LoadField: r0 = r1->field_13
    //     0x177a998: ldur            w0, [x1, #0x13]
    // 0x177a99c: DecompressPointer r0
    //     0x177a99c: add             x0, x0, HEAP, lsl #32
    // 0x177a9a0: cmp             w0, NULL
    // 0x177a9a4: b.ne            #0x177a9b0
    // 0x177a9a8: r0 = Null
    //     0x177a9a8: mov             x0, NULL
    // 0x177a9ac: b               #0x177a9c4
    // 0x177a9b0: ldr             x16, [fp, #0x10]
    // 0x177a9b4: stp             x16, x0, [SP]
    // 0x177a9b8: ClosureCall
    //     0x177a9b8: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x177a9bc: ldur            x2, [x0, #0x1f]
    //     0x177a9c0: blr             x2
    // 0x177a9c4: LeaveFrame
    //     0x177a9c4: mov             SP, fp
    //     0x177a9c8: ldp             fp, lr, [SP], #0x10
    // 0x177a9cc: ret
    //     0x177a9cc: ret             
    // 0x177a9d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x177a9d0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x177a9d4: b               #0x177a988
  }
  [closure] double fractionAt(dynamic, double) {
    // ** addr: 0x177a9d8, size: 0xc0
    // 0x177a9d8: EnterFrame
    //     0x177a9d8: stp             fp, lr, [SP, #-0x10]!
    //     0x177a9dc: mov             fp, SP
    // 0x177a9e0: d0 = 2.000000
    //     0x177a9e0: fmov            d0, #2.00000000
    // 0x177a9e4: ldr             x0, [fp, #0x18]
    // 0x177a9e8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x177a9e8: ldur            w1, [x0, #0x17]
    // 0x177a9ec: DecompressPointer r1
    //     0x177a9ec: add             x1, x1, HEAP, lsl #32
    // 0x177a9f0: CheckStackOverflow
    //     0x177a9f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x177a9f4: cmp             SP, x16
    //     0x177a9f8: b.ls            #0x177aa7c
    // 0x177a9fc: LoadField: r0 = r1->field_b
    //     0x177a9fc: ldur            w0, [x1, #0xb]
    // 0x177aa00: DecompressPointer r0
    //     0x177aa00: add             x0, x0, HEAP, lsl #32
    // 0x177aa04: LoadField: r2 = r0->field_13
    //     0x177aa04: ldur            w2, [x0, #0x13]
    // 0x177aa08: DecompressPointer r2
    //     0x177aa08: add             x2, x2, HEAP, lsl #32
    // 0x177aa0c: ArrayLoad: r0 = r2[0]  ; List_4
    //     0x177aa0c: ldur            w0, [x2, #0x17]
    // 0x177aa10: DecompressPointer r0
    //     0x177aa10: add             x0, x0, HEAP, lsl #32
    // 0x177aa14: LoadField: d1 = r0->field_7
    //     0x177aa14: ldur            d1, [x0, #7]
    // 0x177aa18: fdiv            d2, d1, d0
    // 0x177aa1c: ldr             x0, [fp, #0x10]
    // 0x177aa20: LoadField: d0 = r0->field_7
    //     0x177aa20: ldur            d0, [x0, #7]
    // 0x177aa24: fsub            d1, d0, d2
    // 0x177aa28: LoadField: r0 = r1->field_f
    //     0x177aa28: ldur            w0, [x1, #0xf]
    // 0x177aa2c: DecompressPointer r0
    //     0x177aa2c: add             x0, x0, HEAP, lsl #32
    // 0x177aa30: LoadField: d0 = r0->field_7
    //     0x177aa30: ldur            d0, [x0, #7]
    // 0x177aa34: fdiv            d2, d1, d0
    // 0x177aa38: r1 = inline_Allocate_Double()
    //     0x177aa38: ldp             x1, x0, [THR, #0x60]  ; THR::top
    //     0x177aa3c: add             x1, x1, #0x10
    //     0x177aa40: cmp             x0, x1
    //     0x177aa44: b.ls            #0x177aa84
    //     0x177aa48: str             x1, [THR, #0x60]  ; THR::top
    //     0x177aa4c: sub             x1, x1, #0xf
    //     0x177aa50: movz            x0, #0xe15c
    //     0x177aa54: movk            x0, #0x3, lsl #16
    //     0x177aa58: stur            x0, [x1, #-1]
    // 0x177aa5c: dmb             ishst
    // 0x177aa60: StoreField: r1->field_7 = d2
    //     0x177aa60: stur            d2, [x1, #7]
    // 0x177aa64: r2 = 0.000000
    //     0x177aa64: ldr             x2, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0x177aa68: r3 = 1.000000
    //     0x177aa68: ldr             x3, [PP, #0x4670]  ; [pp+0x4670] 1
    // 0x177aa6c: r0 = clamp()
    //     0x177aa6c: bl              #0x1a63dd4  ; [dart:core] _Double::clamp
    // 0x177aa70: LeaveFrame
    //     0x177aa70: mov             SP, fp
    //     0x177aa74: ldp             fp, lr, [SP], #0x10
    // 0x177aa78: ret
    //     0x177aa78: ret             
    // 0x177aa7c: r0 = StackOverflowSharedWithFPURegs()
    //     0x177aa7c: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x177aa80: b               #0x177a9fc
    // 0x177aa84: SaveReg d2
    //     0x177aa84: str             q2, [SP, #-0x10]!
    // 0x177aa88: r0 = AllocateDouble()
    //     0x177aa88: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x177aa8c: mov             x1, x0
    // 0x177aa90: RestoreReg d2
    //     0x177aa90: ldr             q2, [SP], #0x10
    // 0x177aa94: b               #0x177aa60
  }
}

// class id: 11241, size: 0x14, field offset: 0x14
enum _Kind extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x18f34f8, size: 0x64
    // 0x18f34f8: EnterFrame
    //     0x18f34f8: stp             fp, lr, [SP, #-0x10]!
    //     0x18f34fc: mov             fp, SP
    // 0x18f3500: AllocStack(0x10)
    //     0x18f3500: sub             SP, SP, #0x10
    // 0x18f3504: SetupParameters(_Kind this /* r1 => r0, fp-0x8 */)
    //     0x18f3504: mov             x0, x1
    //     0x18f3508: stur            x1, [fp, #-8]
    // 0x18f350c: CheckStackOverflow
    //     0x18f350c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18f3510: cmp             SP, x16
    //     0x18f3514: b.ls            #0x18f3554
    // 0x18f3518: r1 = Null
    //     0x18f3518: mov             x1, NULL
    // 0x18f351c: r2 = 4
    //     0x18f351c: movz            x2, #0x4
    // 0x18f3520: r0 = AllocateArray()
    //     0x18f3520: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x18f3524: r16 = "_Kind."
    //     0x18f3524: add             x16, PP, #0x60, lsl #12  ; [pp+0x60d78] "_Kind."
    //     0x18f3528: ldr             x16, [x16, #0xd78]
    // 0x18f352c: StoreField: r0->field_f = r16
    //     0x18f352c: stur            w16, [x0, #0xf]
    // 0x18f3530: ldur            x1, [fp, #-8]
    // 0x18f3534: LoadField: r2 = r1->field_f
    //     0x18f3534: ldur            w2, [x1, #0xf]
    // 0x18f3538: DecompressPointer r2
    //     0x18f3538: add             x2, x2, HEAP, lsl #32
    // 0x18f353c: StoreField: r0->field_13 = r2
    //     0x18f353c: stur            w2, [x0, #0x13]
    // 0x18f3540: str             x0, [SP]
    // 0x18f3544: r0 = _interpolate()
    //     0x18f3544: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x18f3548: LeaveFrame
    //     0x18f3548: mov             SP, fp
    //     0x18f354c: ldp             fp, lr, [SP], #0x10
    // 0x18f3550: ret
    //     0x18f3550: ret             
    // 0x18f3554: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18f3554: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18f3558: b               #0x18f3518
  }
}
