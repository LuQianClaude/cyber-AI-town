// lib: , url: package:yi_shan/features/phone/presentation/screens/memory_of_me/memory_of_me_update_hint.dart

// class id: 1051570, size: 0x8
class :: {

  static _ showMemoryOfMeContinueUpsell(/* No info */) {
    // ** addr: 0x1447a54, size: 0x3c
    // 0x1447a54: EnterFrame
    //     0x1447a54: stp             fp, lr, [SP, #-0x10]!
    //     0x1447a58: mov             fp, SP
    // 0x1447a5c: CheckStackOverflow
    //     0x1447a5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1447a60: cmp             SP, x16
    //     0x1447a64: b.ls            #0x1447a88
    // 0x1447a68: r2 = "开通会员后，TA 会继续记住之后发生的事"
    //     0x1447a68: add             x2, PP, #0x54, lsl #12  ; [pp+0x54b10] "开通会员后，TA 会继续记住之后发生的事"
    //     0x1447a6c: ldr             x2, [x2, #0xb10]
    // 0x1447a70: r3 = "会员专属"
    //     0x1447a70: add             x3, PP, #0x22, lsl #12  ; [pp+0x226a0] "会员专属"
    //     0x1447a74: ldr             x3, [x3, #0x6a0]
    // 0x1447a78: r0 = show()
    //     0x1447a78: bl              #0xef7604  ; [package:yi_shan/core/widgets/membership_upsell_dialog.dart] MembershipUpsellDialog::show
    // 0x1447a7c: LeaveFrame
    //     0x1447a7c: mov             SP, fp
    //     0x1447a80: ldp             fp, lr, [SP], #0x10
    // 0x1447a84: ret
    //     0x1447a84: ret             
    // 0x1447a88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1447a88: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1447a8c: b               #0x1447a68
  }
  static _ isConfirmedNonMember(/* No info */) {
    // ** addr: 0x161ed9c, size: 0xe4
    // 0x161ed9c: EnterFrame
    //     0x161ed9c: stp             fp, lr, [SP, #-0x10]!
    //     0x161eda0: mov             fp, SP
    // 0x161eda4: CheckStackOverflow
    //     0x161eda4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x161eda8: cmp             SP, x16
    //     0x161edac: b.ls            #0x161ee78
    // 0x161edb0: r0 = LoadClassIdInstr(r1)
    //     0x161edb0: ldur            x0, [x1, #-1]
    //     0x161edb4: ubfx            x0, x0, #0xc, #0x14
    // 0x161edb8: r17 = 5881
    //     0x161edb8: movz            x17, #0x16f9
    // 0x161edbc: cmp             x0, x17
    // 0x161edc0: b.ne            #0x161edd4
    // 0x161edc4: LoadField: r2 = r1->field_f
    //     0x161edc4: ldur            w2, [x1, #0xf]
    // 0x161edc8: DecompressPointer r2
    //     0x161edc8: add             x2, x2, HEAP, lsl #32
    // 0x161edcc: tbnz            w2, #4, #0x161edec
    // 0x161edd0: b               #0x161edf4
    // 0x161edd4: r17 = 5882
    //     0x161edd4: movz            x17, #0x16fa
    // 0x161edd8: cmp             x0, x17
    // 0x161eddc: b.ne            #0x161edf4
    // 0x161ede0: LoadField: r2 = r1->field_b
    //     0x161ede0: ldur            w2, [x1, #0xb]
    // 0x161ede4: DecompressPointer r2
    //     0x161ede4: add             x2, x2, HEAP, lsl #32
    // 0x161ede8: tbz             w2, #4, #0x161edf4
    // 0x161edec: r0 = false
    //     0x161edec: add             x0, NULL, #0x30  ; false
    // 0x161edf0: b               #0x161ee50
    // 0x161edf4: r17 = 5881
    //     0x161edf4: movz            x17, #0x16f9
    // 0x161edf8: cmp             x0, x17
    // 0x161edfc: b.ne            #0x161ee18
    // 0x161ee00: LoadField: r0 = r1->field_f
    //     0x161ee00: ldur            w0, [x1, #0xf]
    // 0x161ee04: DecompressPointer r0
    //     0x161ee04: add             x0, x0, HEAP, lsl #32
    // 0x161ee08: tbnz            w0, #4, #0x161ee5c
    // 0x161ee0c: LoadField: r0 = r1->field_13
    //     0x161ee0c: ldur            w0, [x1, #0x13]
    // 0x161ee10: DecompressPointer r0
    //     0x161ee10: add             x0, x0, HEAP, lsl #32
    // 0x161ee14: b               #0x161ee38
    // 0x161ee18: r17 = 5882
    //     0x161ee18: movz            x17, #0x16fa
    // 0x161ee1c: cmp             x0, x17
    // 0x161ee20: b.ne            #0x161ee30
    // 0x161ee24: LoadField: r0 = r1->field_f
    //     0x161ee24: ldur            w0, [x1, #0xf]
    // 0x161ee28: DecompressPointer r0
    //     0x161ee28: add             x0, x0, HEAP, lsl #32
    // 0x161ee2c: b               #0x161ee38
    // 0x161ee30: LoadField: r0 = r1->field_b
    //     0x161ee30: ldur            w0, [x1, #0xb]
    // 0x161ee34: DecompressPointer r0
    //     0x161ee34: add             x0, x0, HEAP, lsl #32
    // 0x161ee38: r16 = false
    //     0x161ee38: add             x16, NULL, #0x30  ; false
    // 0x161ee3c: cmp             w0, w16
    // 0x161ee40: r16 = true
    //     0x161ee40: add             x16, NULL, #0x20  ; true
    // 0x161ee44: r17 = false
    //     0x161ee44: add             x17, NULL, #0x30  ; false
    // 0x161ee48: csel            x1, x16, x17, eq
    // 0x161ee4c: mov             x0, x1
    // 0x161ee50: LeaveFrame
    //     0x161ee50: mov             SP, fp
    //     0x161ee54: ldp             fp, lr, [SP], #0x10
    // 0x161ee58: ret
    //     0x161ee58: ret             
    // 0x161ee5c: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x161ee5c: ldur            w0, [x1, #0x17]
    // 0x161ee60: DecompressPointer r0
    //     0x161ee60: add             x0, x0, HEAP, lsl #32
    // 0x161ee64: LoadField: r2 = r1->field_1b
    //     0x161ee64: ldur            w2, [x1, #0x1b]
    // 0x161ee68: DecompressPointer r2
    //     0x161ee68: add             x2, x2, HEAP, lsl #32
    // 0x161ee6c: mov             x1, x0
    // 0x161ee70: r0 = throwErrorWithCombinedStackTrace()
    //     0x161ee70: bl              #0xa0a3d4  ; [package:riverpod/src/stack_trace.dart] ::throwErrorWithCombinedStackTrace
    // 0x161ee74: brk             #0
    // 0x161ee78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x161ee78: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x161ee7c: b               #0x161edb0
  }
}

// class id: 7653, size: 0xc, field offset: 0xc
//   const constructor, 
class MemoryOfMeDetailUpdateHint extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x1726c28, size: 0x150
    // 0x1726c28: EnterFrame
    //     0x1726c28: stp             fp, lr, [SP, #-0x10]!
    //     0x1726c2c: mov             fp, SP
    // 0x1726c30: AllocStack(0x40)
    //     0x1726c30: sub             SP, SP, #0x40
    // 0x1726c34: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x1726c34: stur            x2, [fp, #-8]
    // 0x1726c38: CheckStackOverflow
    //     0x1726c38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1726c3c: cmp             SP, x16
    //     0x1726c40: b.ls            #0x1726d70
    // 0x1726c44: r1 = 1
    //     0x1726c44: movz            x1, #0x1
    // 0x1726c48: r0 = AllocateContext()
    //     0x1726c48: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1726c4c: mov             x1, x0
    // 0x1726c50: ldur            x0, [fp, #-8]
    // 0x1726c54: stur            x1, [fp, #-0x10]
    // 0x1726c58: StoreField: r1->field_f = r0
    //     0x1726c58: stur            w0, [x1, #0xf]
    // 0x1726c5c: r0 = Radius()
    //     0x1726c5c: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x1726c60: d0 = 12.000000
    //     0x1726c60: fmov            d0, #12.00000000
    // 0x1726c64: stur            x0, [fp, #-8]
    // 0x1726c68: StoreField: r0->field_7 = d0
    //     0x1726c68: stur            d0, [x0, #7]
    // 0x1726c6c: StoreField: r0->field_f = d0
    //     0x1726c6c: stur            d0, [x0, #0xf]
    // 0x1726c70: r0 = BorderRadius()
    //     0x1726c70: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x1726c74: mov             x3, x0
    // 0x1726c78: ldur            x0, [fp, #-8]
    // 0x1726c7c: stur            x3, [fp, #-0x18]
    // 0x1726c80: StoreField: r3->field_7 = r0
    //     0x1726c80: stur            w0, [x3, #7]
    // 0x1726c84: StoreField: r3->field_b = r0
    //     0x1726c84: stur            w0, [x3, #0xb]
    // 0x1726c88: StoreField: r3->field_f = r0
    //     0x1726c88: stur            w0, [x3, #0xf]
    // 0x1726c8c: StoreField: r3->field_13 = r0
    //     0x1726c8c: stur            w0, [x3, #0x13]
    // 0x1726c90: r16 = 0.500000
    //     0x1726c90: ldr             x16, [PP, #0x4680]  ; [pp+0x4680] 0.5
    // 0x1726c94: str             x16, [SP]
    // 0x1726c98: r1 = Null
    //     0x1726c98: mov             x1, NULL
    // 0x1726c9c: r2 = Instance_Color
    //     0x1726c9c: add             x2, PP, #0x54, lsl #12  ; [pp+0x54ae8] Obj!Color@1547fe1
    //     0x1726ca0: ldr             x2, [x2, #0xae8]
    // 0x1726ca4: r4 = const [0, 0x3, 0x1, 0x2, width, 0x2, null]
    //     0x1726ca4: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2ac48] List(7) [0, 0x3, 0x1, 0x2, "width", 0x2, Null]
    //     0x1726ca8: ldr             x4, [x4, #0xc48]
    // 0x1726cac: r0 = Border.all()
    //     0x1726cac: bl              #0xb8b630  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0x1726cb0: stur            x0, [fp, #-8]
    // 0x1726cb4: r0 = BoxDecoration()
    //     0x1726cb4: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x1726cb8: mov             x1, x0
    // 0x1726cbc: r0 = Instance_Color
    //     0x1726cbc: add             x0, PP, #0x20, lsl #12  ; [pp+0x20990] Obj!Color@153eef1
    //     0x1726cc0: ldr             x0, [x0, #0x990]
    // 0x1726cc4: stur            x1, [fp, #-0x20]
    // 0x1726cc8: StoreField: r1->field_7 = r0
    //     0x1726cc8: stur            w0, [x1, #7]
    // 0x1726ccc: ldur            x0, [fp, #-8]
    // 0x1726cd0: StoreField: r1->field_f = r0
    //     0x1726cd0: stur            w0, [x1, #0xf]
    // 0x1726cd4: ldur            x0, [fp, #-0x18]
    // 0x1726cd8: StoreField: r1->field_13 = r0
    //     0x1726cd8: stur            w0, [x1, #0x13]
    // 0x1726cdc: r0 = Instance_BoxShape
    //     0x1726cdc: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x1726ce0: ldr             x0, [x0, #0x6a0]
    // 0x1726ce4: StoreField: r1->field_23 = r0
    //     0x1726ce4: stur            w0, [x1, #0x23]
    // 0x1726ce8: r0 = Container()
    //     0x1726ce8: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x1726cec: stur            x0, [fp, #-8]
    // 0x1726cf0: r16 = inf
    //     0x1726cf0: add             x16, PP, #0x18, lsl #12  ; [pp+0x182a0] inf
    //     0x1726cf4: ldr             x16, [x16, #0x2a0]
    // 0x1726cf8: r30 = Instance_EdgeInsets
    //     0x1726cf8: add             lr, PP, #0x42, lsl #12  ; [pp+0x42420] Obj!EdgeInsets@152c1b1
    //     0x1726cfc: ldr             lr, [lr, #0x420]
    // 0x1726d00: stp             lr, x16, [SP, #0x10]
    // 0x1726d04: ldur            x16, [fp, #-0x20]
    // 0x1726d08: r30 = Instance_Text
    //     0x1726d08: add             lr, PP, #0x76, lsl #12  ; [pp+0x76ca8] Obj!Text@157bae1
    //     0x1726d0c: ldr             lr, [lr, #0xca8]
    // 0x1726d10: stp             lr, x16, [SP]
    // 0x1726d14: mov             x1, x0
    // 0x1726d18: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, decoration, 0x3, padding, 0x2, width, 0x1, null]
    //     0x1726d18: add             x4, PP, #0x2b, lsl #12  ; [pp+0x2b130] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "decoration", 0x3, "padding", 0x2, "width", 0x1, Null]
    //     0x1726d1c: ldr             x4, [x4, #0x130]
    // 0x1726d20: r0 = Container()
    //     0x1726d20: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x1726d24: r0 = GestureDetector()
    //     0x1726d24: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x1726d28: ldur            x2, [fp, #-0x10]
    // 0x1726d2c: r1 = Function '<anonymous closure>':.
    //     0x1726d2c: add             x1, PP, #0x76, lsl #12  ; [pp+0x76cb0] AnonymousClosure: (0x1447a10), in [package:yi_shan/features/phone/presentation/screens/memory_of_me/memory_of_me_update_hint.dart] MemoryOfMeHomeUpdateHint::build (0x1726970)
    //     0x1726d30: ldr             x1, [x1, #0xcb0]
    // 0x1726d34: stur            x0, [fp, #-0x10]
    // 0x1726d38: r0 = AllocateClosure()
    //     0x1726d38: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1726d3c: r16 = Instance_HitTestBehavior
    //     0x1726d3c: add             x16, PP, #0xc, lsl #12  ; [pp+0xc5e0] Obj!HitTestBehavior@1599bc1
    //     0x1726d40: ldr             x16, [x16, #0x5e0]
    // 0x1726d44: stp             x16, x0, [SP, #8]
    // 0x1726d48: ldur            x16, [fp, #-8]
    // 0x1726d4c: str             x16, [SP]
    // 0x1726d50: ldur            x1, [fp, #-0x10]
    // 0x1726d54: r4 = const [0, 0x4, 0x3, 0x1, behavior, 0x2, child, 0x3, onTap, 0x1, null]
    //     0x1726d54: add             x4, PP, #0x2b, lsl #12  ; [pp+0x2b468] List(11) [0, 0x4, 0x3, 0x1, "behavior", 0x2, "child", 0x3, "onTap", 0x1, Null]
    //     0x1726d58: ldr             x4, [x4, #0x468]
    // 0x1726d5c: r0 = GestureDetector()
    //     0x1726d5c: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x1726d60: ldur            x0, [fp, #-0x10]
    // 0x1726d64: LeaveFrame
    //     0x1726d64: mov             SP, fp
    //     0x1726d68: ldp             fp, lr, [SP], #0x10
    // 0x1726d6c: ret
    //     0x1726d6c: ret             
    // 0x1726d70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1726d70: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1726d74: b               #0x1726c44
  }
}

// class id: 7654, size: 0x10, field offset: 0xc
//   const constructor, 
class MemoryOfMeHomeUpdateHint extends StatelessWidget {

  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x1447a10, size: 0x44
    // 0x1447a10: EnterFrame
    //     0x1447a10: stp             fp, lr, [SP, #-0x10]!
    //     0x1447a14: mov             fp, SP
    // 0x1447a18: ldr             x0, [fp, #0x10]
    // 0x1447a1c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1447a1c: ldur            w1, [x0, #0x17]
    // 0x1447a20: DecompressPointer r1
    //     0x1447a20: add             x1, x1, HEAP, lsl #32
    // 0x1447a24: CheckStackOverflow
    //     0x1447a24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1447a28: cmp             SP, x16
    //     0x1447a2c: b.ls            #0x1447a4c
    // 0x1447a30: LoadField: r0 = r1->field_f
    //     0x1447a30: ldur            w0, [x1, #0xf]
    // 0x1447a34: DecompressPointer r0
    //     0x1447a34: add             x0, x0, HEAP, lsl #32
    // 0x1447a38: mov             x1, x0
    // 0x1447a3c: r0 = showMemoryOfMeContinueUpsell()
    //     0x1447a3c: bl              #0x1447a54  ; [package:yi_shan/features/phone/presentation/screens/memory_of_me/memory_of_me_update_hint.dart] ::showMemoryOfMeContinueUpsell
    // 0x1447a40: LeaveFrame
    //     0x1447a40: mov             SP, fp
    //     0x1447a44: ldp             fp, lr, [SP], #0x10
    // 0x1447a48: ret
    //     0x1447a48: ret             
    // 0x1447a4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1447a4c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1447a50: b               #0x1447a30
  }
  _ build(/* No info */) {
    // ** addr: 0x1726970, size: 0x2b8
    // 0x1726970: EnterFrame
    //     0x1726970: stp             fp, lr, [SP, #-0x10]!
    //     0x1726974: mov             fp, SP
    // 0x1726978: AllocStack(0x48)
    //     0x1726978: sub             SP, SP, #0x48
    // 0x172697c: SetupParameters(MemoryOfMeHomeUpdateHint this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x172697c: stur            x1, [fp, #-8]
    //     0x1726980: stur            x2, [fp, #-0x10]
    // 0x1726984: CheckStackOverflow
    //     0x1726984: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1726988: cmp             SP, x16
    //     0x172698c: b.ls            #0x1726c20
    // 0x1726990: r1 = 1
    //     0x1726990: movz            x1, #0x1
    // 0x1726994: r0 = AllocateContext()
    //     0x1726994: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1726998: mov             x1, x0
    // 0x172699c: ldur            x0, [fp, #-0x10]
    // 0x17269a0: stur            x1, [fp, #-0x18]
    // 0x17269a4: StoreField: r1->field_f = r0
    //     0x17269a4: stur            w0, [x1, #0xf]
    // 0x17269a8: r0 = Radius()
    //     0x17269a8: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x17269ac: d0 = 14.000000
    //     0x17269ac: fmov            d0, #14.00000000
    // 0x17269b0: stur            x0, [fp, #-0x10]
    // 0x17269b4: StoreField: r0->field_7 = d0
    //     0x17269b4: stur            d0, [x0, #7]
    // 0x17269b8: StoreField: r0->field_f = d0
    //     0x17269b8: stur            d0, [x0, #0xf]
    // 0x17269bc: r0 = BorderRadius()
    //     0x17269bc: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x17269c0: mov             x3, x0
    // 0x17269c4: ldur            x0, [fp, #-0x10]
    // 0x17269c8: stur            x3, [fp, #-0x20]
    // 0x17269cc: StoreField: r3->field_7 = r0
    //     0x17269cc: stur            w0, [x3, #7]
    // 0x17269d0: StoreField: r3->field_b = r0
    //     0x17269d0: stur            w0, [x3, #0xb]
    // 0x17269d4: StoreField: r3->field_f = r0
    //     0x17269d4: stur            w0, [x3, #0xf]
    // 0x17269d8: StoreField: r3->field_13 = r0
    //     0x17269d8: stur            w0, [x3, #0x13]
    // 0x17269dc: r16 = 0.600000
    //     0x17269dc: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1b380] 0.6
    //     0x17269e0: ldr             x16, [x16, #0x380]
    // 0x17269e4: str             x16, [SP]
    // 0x17269e8: r1 = Null
    //     0x17269e8: mov             x1, NULL
    // 0x17269ec: r2 = Instance_Color
    //     0x17269ec: add             x2, PP, #0x54, lsl #12  ; [pp+0x54ae8] Obj!Color@1547fe1
    //     0x17269f0: ldr             x2, [x2, #0xae8]
    // 0x17269f4: r4 = const [0, 0x3, 0x1, 0x2, width, 0x2, null]
    //     0x17269f4: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2ac48] List(7) [0, 0x3, 0x1, 0x2, "width", 0x2, Null]
    //     0x17269f8: ldr             x4, [x4, #0xc48]
    // 0x17269fc: r0 = Border.all()
    //     0x17269fc: bl              #0xb8b630  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0x1726a00: stur            x0, [fp, #-0x10]
    // 0x1726a04: r0 = BoxDecoration()
    //     0x1726a04: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x1726a08: mov             x1, x0
    // 0x1726a0c: r0 = Instance_Color
    //     0x1726a0c: add             x0, PP, #0x20, lsl #12  ; [pp+0x20990] Obj!Color@153eef1
    //     0x1726a10: ldr             x0, [x0, #0x990]
    // 0x1726a14: stur            x1, [fp, #-0x28]
    // 0x1726a18: StoreField: r1->field_7 = r0
    //     0x1726a18: stur            w0, [x1, #7]
    // 0x1726a1c: ldur            x0, [fp, #-0x10]
    // 0x1726a20: StoreField: r1->field_f = r0
    //     0x1726a20: stur            w0, [x1, #0xf]
    // 0x1726a24: ldur            x0, [fp, #-0x20]
    // 0x1726a28: StoreField: r1->field_13 = r0
    //     0x1726a28: stur            w0, [x1, #0x13]
    // 0x1726a2c: r0 = Instance_BoxShape
    //     0x1726a2c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x1726a30: ldr             x0, [x0, #0x6a0]
    // 0x1726a34: StoreField: r1->field_23 = r0
    //     0x1726a34: stur            w0, [x1, #0x23]
    // 0x1726a38: ldur            x0, [fp, #-8]
    // 0x1726a3c: LoadField: r2 = r0->field_b
    //     0x1726a3c: ldur            w2, [x0, #0xb]
    // 0x1726a40: DecompressPointer r2
    //     0x1726a40: add             x2, x2, HEAP, lsl #32
    // 0x1726a44: stur            x2, [fp, #-0x10]
    // 0x1726a48: tbnz            w2, #4, #0x1726a58
    // 0x1726a4c: r0 = "自动写入已暂停。已有记忆会保留。"
    //     0x1726a4c: add             x0, PP, #0x54, lsl #12  ; [pp+0x54af0] "自动写入已暂停。已有记忆会保留。"
    //     0x1726a50: ldr             x0, [x0, #0xaf0]
    // 0x1726a54: b               #0x1726a5c
    // 0x1726a58: r0 = ""
    //     0x1726a58: ldr             x0, [PP, #0x160]  ; [pp+0x160] ""
    // 0x1726a5c: stur            x0, [fp, #-8]
    // 0x1726a60: r0 = Text()
    //     0x1726a60: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1726a64: mov             x3, x0
    // 0x1726a68: ldur            x0, [fp, #-8]
    // 0x1726a6c: stur            x3, [fp, #-0x20]
    // 0x1726a70: StoreField: r3->field_b = r0
    //     0x1726a70: stur            w0, [x3, #0xb]
    // 0x1726a74: r0 = Instance_TextStyle
    //     0x1726a74: add             x0, PP, #0x54, lsl #12  ; [pp+0x54af8] Obj!TextStyle@1566771
    //     0x1726a78: ldr             x0, [x0, #0xaf8]
    // 0x1726a7c: StoreField: r3->field_13 = r0
    //     0x1726a7c: stur            w0, [x3, #0x13]
    // 0x1726a80: r1 = Null
    //     0x1726a80: mov             x1, NULL
    // 0x1726a84: r2 = 2
    //     0x1726a84: movz            x2, #0x2
    // 0x1726a88: r0 = AllocateArray()
    //     0x1726a88: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1726a8c: mov             x2, x0
    // 0x1726a90: ldur            x0, [fp, #-0x20]
    // 0x1726a94: stur            x2, [fp, #-8]
    // 0x1726a98: StoreField: r2->field_f = r0
    //     0x1726a98: stur            w0, [x2, #0xf]
    // 0x1726a9c: r1 = <Widget>
    //     0x1726a9c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1726aa0: ldr             x1, [x1, #0x640]
    // 0x1726aa4: r0 = AllocateGrowableArray()
    //     0x1726aa4: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1726aa8: mov             x1, x0
    // 0x1726aac: ldur            x0, [fp, #-8]
    // 0x1726ab0: stur            x1, [fp, #-0x20]
    // 0x1726ab4: StoreField: r1->field_f = r0
    //     0x1726ab4: stur            w0, [x1, #0xf]
    // 0x1726ab8: r0 = 2
    //     0x1726ab8: movz            x0, #0x2
    // 0x1726abc: StoreField: r1->field_b = r0
    //     0x1726abc: stur            w0, [x1, #0xb]
    // 0x1726ac0: ldur            x0, [fp, #-0x10]
    // 0x1726ac4: tbnz            w0, #4, #0x1726b78
    // 0x1726ac8: r0 = GestureDetector()
    //     0x1726ac8: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x1726acc: ldur            x2, [fp, #-0x18]
    // 0x1726ad0: r1 = Function '<anonymous closure>':.
    //     0x1726ad0: add             x1, PP, #0x54, lsl #12  ; [pp+0x54b00] AnonymousClosure: (0x1447a10), in [package:yi_shan/features/phone/presentation/screens/memory_of_me/memory_of_me_update_hint.dart] MemoryOfMeHomeUpdateHint::build (0x1726970)
    //     0x1726ad4: ldr             x1, [x1, #0xb00]
    // 0x1726ad8: stur            x0, [fp, #-8]
    // 0x1726adc: r0 = AllocateClosure()
    //     0x1726adc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1726ae0: r16 = Instance_HitTestBehavior
    //     0x1726ae0: add             x16, PP, #0xc, lsl #12  ; [pp+0xc5e0] Obj!HitTestBehavior@1599bc1
    //     0x1726ae4: ldr             x16, [x16, #0x5e0]
    // 0x1726ae8: stp             x16, x0, [SP, #8]
    // 0x1726aec: r16 = Instance_Padding
    //     0x1726aec: add             x16, PP, #0x54, lsl #12  ; [pp+0x54b08] Obj!Padding@158ba51
    //     0x1726af0: ldr             x16, [x16, #0xb08]
    // 0x1726af4: str             x16, [SP]
    // 0x1726af8: ldur            x1, [fp, #-8]
    // 0x1726afc: r4 = const [0, 0x4, 0x3, 0x1, behavior, 0x2, child, 0x3, onTap, 0x1, null]
    //     0x1726afc: add             x4, PP, #0x2b, lsl #12  ; [pp+0x2b468] List(11) [0, 0x4, 0x3, 0x1, "behavior", 0x2, "child", 0x3, "onTap", 0x1, Null]
    //     0x1726b00: ldr             x4, [x4, #0x468]
    // 0x1726b04: r0 = GestureDetector()
    //     0x1726b04: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x1726b08: r0 = Align()
    //     0x1726b08: bl              #0x10829c4  ; AllocateAlignStub -> Align (size=0x1c)
    // 0x1726b0c: mov             x3, x0
    // 0x1726b10: r0 = Instance_Alignment
    //     0x1726b10: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b198] Obj!Alignment@1532671
    //     0x1726b14: ldr             x0, [x0, #0x198]
    // 0x1726b18: stur            x3, [fp, #-0x10]
    // 0x1726b1c: StoreField: r3->field_f = r0
    //     0x1726b1c: stur            w0, [x3, #0xf]
    // 0x1726b20: ldur            x0, [fp, #-8]
    // 0x1726b24: StoreField: r3->field_b = r0
    //     0x1726b24: stur            w0, [x3, #0xb]
    // 0x1726b28: r1 = Null
    //     0x1726b28: mov             x1, NULL
    // 0x1726b2c: r2 = 4
    //     0x1726b2c: movz            x2, #0x4
    // 0x1726b30: r0 = AllocateArray()
    //     0x1726b30: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1726b34: stur            x0, [fp, #-8]
    // 0x1726b38: r16 = Instance_SizedBox
    //     0x1726b38: add             x16, PP, #0x13, lsl #12  ; [pp+0x13610] Obj!SizedBox@15886d1
    //     0x1726b3c: ldr             x16, [x16, #0x610]
    // 0x1726b40: StoreField: r0->field_f = r16
    //     0x1726b40: stur            w16, [x0, #0xf]
    // 0x1726b44: ldur            x1, [fp, #-0x10]
    // 0x1726b48: StoreField: r0->field_13 = r1
    //     0x1726b48: stur            w1, [x0, #0x13]
    // 0x1726b4c: r1 = <Widget>
    //     0x1726b4c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1726b50: ldr             x1, [x1, #0x640]
    // 0x1726b54: r0 = AllocateGrowableArray()
    //     0x1726b54: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1726b58: mov             x1, x0
    // 0x1726b5c: ldur            x0, [fp, #-8]
    // 0x1726b60: StoreField: r1->field_f = r0
    //     0x1726b60: stur            w0, [x1, #0xf]
    // 0x1726b64: r0 = 4
    //     0x1726b64: movz            x0, #0x4
    // 0x1726b68: StoreField: r1->field_b = r0
    //     0x1726b68: stur            w0, [x1, #0xb]
    // 0x1726b6c: mov             x2, x1
    // 0x1726b70: ldur            x1, [fp, #-0x20]
    // 0x1726b74: r0 = addAll()
    //     0x1726b74: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x1726b78: ldur            x0, [fp, #-0x20]
    // 0x1726b7c: r0 = Column()
    //     0x1726b7c: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x1726b80: mov             x1, x0
    // 0x1726b84: r0 = Instance_Axis
    //     0x1726b84: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x1726b88: stur            x1, [fp, #-8]
    // 0x1726b8c: StoreField: r1->field_f = r0
    //     0x1726b8c: stur            w0, [x1, #0xf]
    // 0x1726b90: r0 = Instance_MainAxisAlignment
    //     0x1726b90: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x1726b94: ldr             x0, [x0, #0x648]
    // 0x1726b98: StoreField: r1->field_13 = r0
    //     0x1726b98: stur            w0, [x1, #0x13]
    // 0x1726b9c: r0 = Instance_MainAxisSize
    //     0x1726b9c: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x1726ba0: ldr             x0, [x0, #0x298]
    // 0x1726ba4: ArrayStore: r1[0] = r0  ; List_4
    //     0x1726ba4: stur            w0, [x1, #0x17]
    // 0x1726ba8: r0 = Instance_CrossAxisAlignment
    //     0x1726ba8: add             x0, PP, #0x25, lsl #12  ; [pp+0x25300] Obj!CrossAxisAlignment@1599cc1
    //     0x1726bac: ldr             x0, [x0, #0x300]
    // 0x1726bb0: StoreField: r1->field_1b = r0
    //     0x1726bb0: stur            w0, [x1, #0x1b]
    // 0x1726bb4: r0 = Instance_VerticalDirection
    //     0x1726bb4: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x1726bb8: ldr             x0, [x0, #0x660]
    // 0x1726bbc: StoreField: r1->field_23 = r0
    //     0x1726bbc: stur            w0, [x1, #0x23]
    // 0x1726bc0: r0 = Instance_Clip
    //     0x1726bc0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1726bc4: ldr             x0, [x0, #0x660]
    // 0x1726bc8: StoreField: r1->field_2b = r0
    //     0x1726bc8: stur            w0, [x1, #0x2b]
    // 0x1726bcc: StoreField: r1->field_2f = rZR
    //     0x1726bcc: stur            xzr, [x1, #0x2f]
    // 0x1726bd0: ldur            x0, [fp, #-0x20]
    // 0x1726bd4: StoreField: r1->field_b = r0
    //     0x1726bd4: stur            w0, [x1, #0xb]
    // 0x1726bd8: r0 = Container()
    //     0x1726bd8: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x1726bdc: stur            x0, [fp, #-0x10]
    // 0x1726be0: r16 = inf
    //     0x1726be0: add             x16, PP, #0x18, lsl #12  ; [pp+0x182a0] inf
    //     0x1726be4: ldr             x16, [x16, #0x2a0]
    // 0x1726be8: r30 = Instance_EdgeInsets
    //     0x1726be8: add             lr, PP, #0x3f, lsl #12  ; [pp+0x3f998] Obj!EdgeInsets@152b911
    //     0x1726bec: ldr             lr, [lr, #0x998]
    // 0x1726bf0: stp             lr, x16, [SP, #0x10]
    // 0x1726bf4: ldur            x16, [fp, #-0x28]
    // 0x1726bf8: ldur            lr, [fp, #-8]
    // 0x1726bfc: stp             lr, x16, [SP]
    // 0x1726c00: mov             x1, x0
    // 0x1726c04: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, decoration, 0x3, padding, 0x2, width, 0x1, null]
    //     0x1726c04: add             x4, PP, #0x2b, lsl #12  ; [pp+0x2b130] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "decoration", 0x3, "padding", 0x2, "width", 0x1, Null]
    //     0x1726c08: ldr             x4, [x4, #0x130]
    // 0x1726c0c: r0 = Container()
    //     0x1726c0c: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x1726c10: ldur            x0, [fp, #-0x10]
    // 0x1726c14: LeaveFrame
    //     0x1726c14: mov             SP, fp
    //     0x1726c18: ldp             fp, lr, [SP], #0x10
    // 0x1726c1c: ret
    //     0x1726c1c: ret             
    // 0x1726c20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1726c20: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1726c24: b               #0x1726990
  }
}

// class id: 8871, size: 0x14, field offset: 0xc
//   const constructor, 
class MemoryOfMeNonMemberOnly extends ConsumerWidget {

  _ build(/* No info */) {
    // ** addr: 0x161eccc, size: 0xd0
    // 0x161eccc: EnterFrame
    //     0x161eccc: stp             fp, lr, [SP, #-0x10]!
    //     0x161ecd0: mov             fp, SP
    // 0x161ecd4: AllocStack(0x30)
    //     0x161ecd4: sub             SP, SP, #0x30
    // 0x161ecd8: SetupParameters(MemoryOfMeNonMemberOnly this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x161ecd8: stur            x1, [fp, #-8]
    //     0x161ecdc: stur            x2, [fp, #-0x10]
    //     0x161ece0: stur            x3, [fp, #-0x18]
    // 0x161ece4: CheckStackOverflow
    //     0x161ece4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x161ece8: cmp             SP, x16
    //     0x161ecec: b.ls            #0x161ed94
    // 0x161ecf0: r0 = LoadStaticField(0x1d68)
    //     0x161ecf0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x161ecf4: ldr             x0, [x0, #0x3ad0]
    // 0x161ecf8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x161ecfc: cmp             w0, w16
    // 0x161ed00: b.ne            #0x161ed10
    // 0x161ed04: r2 = isMemberProvider
    //     0x161ed04: add             x2, PP, #0x18, lsl #12  ; [pp+0x18e28] Field <::.isMemberProvider>: static late final (offset: 0x1d68)
    //     0x161ed08: ldr             x2, [x2, #0xe28]
    // 0x161ed0c: r0 = InitLateFinalStaticField()
    //     0x161ed0c: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x161ed10: r16 = <AsyncValue<bool>>
    //     0x161ed10: add             x16, PP, #0x18, lsl #12  ; [pp+0x181a8] TypeArguments: <AsyncValue<bool>>
    //     0x161ed14: ldr             x16, [x16, #0x1a8]
    // 0x161ed18: ldur            lr, [fp, #-0x18]
    // 0x161ed1c: stp             lr, x16, [SP, #8]
    // 0x161ed20: str             x0, [SP]
    // 0x161ed24: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x161ed24: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x161ed28: r0 = watch()
    //     0x161ed28: bl              #0xe83970  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::watch
    // 0x161ed2c: mov             x1, x0
    // 0x161ed30: r0 = isConfirmedNonMember()
    //     0x161ed30: bl              #0x161ed9c  ; [package:yi_shan/features/phone/presentation/screens/memory_of_me/memory_of_me_update_hint.dart] ::isConfirmedNonMember
    // 0x161ed34: tbz             w0, #4, #0x161ed64
    // 0x161ed38: ldur            x0, [fp, #-8]
    // 0x161ed3c: LoadField: r1 = r0->field_f
    //     0x161ed3c: ldur            w1, [x0, #0xf]
    // 0x161ed40: DecompressPointer r1
    //     0x161ed40: add             x1, x1, HEAP, lsl #32
    // 0x161ed44: cmp             w1, NULL
    // 0x161ed48: b.ne            #0x161ed54
    // 0x161ed4c: r0 = Instance_SizedBox
    //     0x161ed4c: ldr             x0, [PP, #0x4a10]  ; [pp+0x4a10] Obj!SizedBox@1588691
    // 0x161ed50: b               #0x161ed58
    // 0x161ed54: mov             x0, x1
    // 0x161ed58: LeaveFrame
    //     0x161ed58: mov             SP, fp
    //     0x161ed5c: ldp             fp, lr, [SP], #0x10
    // 0x161ed60: ret
    //     0x161ed60: ret             
    // 0x161ed64: ldur            x0, [fp, #-8]
    // 0x161ed68: LoadField: r1 = r0->field_b
    //     0x161ed68: ldur            w1, [x0, #0xb]
    // 0x161ed6c: DecompressPointer r1
    //     0x161ed6c: add             x1, x1, HEAP, lsl #32
    // 0x161ed70: ldur            x16, [fp, #-0x10]
    // 0x161ed74: stp             x16, x1, [SP]
    // 0x161ed78: mov             x0, x1
    // 0x161ed7c: ClosureCall
    //     0x161ed7c: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x161ed80: ldur            x2, [x0, #0x1f]
    //     0x161ed84: blr             x2
    // 0x161ed88: LeaveFrame
    //     0x161ed88: mov             SP, fp
    //     0x161ed8c: ldp             fp, lr, [SP], #0x10
    // 0x161ed90: ret
    //     0x161ed90: ret             
    // 0x161ed94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x161ed94: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x161ed98: b               #0x161ecf0
  }
}
