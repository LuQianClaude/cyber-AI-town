// lib: , url: package:yi_shan/core/theme/member_identity.dart

// class id: 1050997, size: 0x8
class :: {

  static _ memberNameColorForPlan(/* No info */) {
    // ** addr: 0x169ae00, size: 0xf4
    // 0x169ae00: EnterFrame
    //     0x169ae00: stp             fp, lr, [SP, #-0x10]!
    //     0x169ae04: mov             fp, SP
    // 0x169ae08: AllocStack(0x18)
    //     0x169ae08: sub             SP, SP, #0x18
    // 0x169ae0c: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0x169ae0c: stur            x1, [fp, #-8]
    // 0x169ae10: CheckStackOverflow
    //     0x169ae10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x169ae14: cmp             SP, x16
    //     0x169ae18: b.ls            #0x169aeec
    // 0x169ae1c: r16 = "monthly"
    //     0x169ae1c: add             x16, PP, #0x46, lsl #12  ; [pp+0x466e0] "monthly"
    //     0x169ae20: ldr             x16, [x16, #0x6e0]
    // 0x169ae24: stp             x1, x16, [SP]
    // 0x169ae28: r0 = ==()
    //     0x169ae28: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0x169ae2c: tbnz            w0, #4, #0x169ae3c
    // 0x169ae30: r0 = Instance_Color
    //     0x169ae30: add             x0, PP, #0x5c, lsl #12  ; [pp+0x5c870] Obj!Color@1548a61
    //     0x169ae34: ldr             x0, [x0, #0x870]
    // 0x169ae38: b               #0x169aee0
    // 0x169ae3c: r16 = "quarterly"
    //     0x169ae3c: add             x16, PP, #0x46, lsl #12  ; [pp+0x466f0] "quarterly"
    //     0x169ae40: ldr             x16, [x16, #0x6f0]
    // 0x169ae44: ldur            lr, [fp, #-8]
    // 0x169ae48: stp             lr, x16, [SP]
    // 0x169ae4c: r0 = ==()
    //     0x169ae4c: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0x169ae50: tbnz            w0, #4, #0x169ae60
    // 0x169ae54: r0 = Instance_Color
    //     0x169ae54: add             x0, PP, #0x5c, lsl #12  ; [pp+0x5c878] Obj!Color@1548a31
    //     0x169ae58: ldr             x0, [x0, #0x878]
    // 0x169ae5c: b               #0x169aee0
    // 0x169ae60: r16 = "yearly"
    //     0x169ae60: add             x16, PP, #0x46, lsl #12  ; [pp+0x46700] "yearly"
    //     0x169ae64: ldr             x16, [x16, #0x700]
    // 0x169ae68: ldur            lr, [fp, #-8]
    // 0x169ae6c: stp             lr, x16, [SP]
    // 0x169ae70: r0 = ==()
    //     0x169ae70: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0x169ae74: tbnz            w0, #4, #0x169ae84
    // 0x169ae78: r0 = Instance_Color
    //     0x169ae78: add             x0, PP, #0x5c, lsl #12  ; [pp+0x5c878] Obj!Color@1548a31
    //     0x169ae7c: ldr             x0, [x0, #0x878]
    // 0x169ae80: b               #0x169aee0
    // 0x169ae84: r16 = "basic"
    //     0x169ae84: add             x16, PP, #0x5c, lsl #12  ; [pp+0x5c880] "basic"
    //     0x169ae88: ldr             x16, [x16, #0x880]
    // 0x169ae8c: ldur            lr, [fp, #-8]
    // 0x169ae90: stp             lr, x16, [SP]
    // 0x169ae94: r0 = ==()
    //     0x169ae94: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0x169ae98: tbz             w0, #4, #0x169aecc
    // 0x169ae9c: r16 = "standard"
    //     0x169ae9c: add             x16, PP, #0x41, lsl #12  ; [pp+0x414a8] "standard"
    //     0x169aea0: ldr             x16, [x16, #0x4a8]
    // 0x169aea4: ldur            lr, [fp, #-8]
    // 0x169aea8: stp             lr, x16, [SP]
    // 0x169aeac: r0 = ==()
    //     0x169aeac: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0x169aeb0: tbz             w0, #4, #0x169aecc
    // 0x169aeb4: r16 = "premium"
    //     0x169aeb4: add             x16, PP, #0x5c, lsl #12  ; [pp+0x5c888] "premium"
    //     0x169aeb8: ldr             x16, [x16, #0x888]
    // 0x169aebc: ldur            lr, [fp, #-8]
    // 0x169aec0: stp             lr, x16, [SP]
    // 0x169aec4: r0 = ==()
    //     0x169aec4: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0x169aec8: tbnz            w0, #4, #0x169aed8
    // 0x169aecc: r0 = Instance_Color
    //     0x169aecc: add             x0, PP, #0x5c, lsl #12  ; [pp+0x5c890] Obj!Color@1548a01
    //     0x169aed0: ldr             x0, [x0, #0x890]
    // 0x169aed4: b               #0x169aee0
    // 0x169aed8: r0 = Instance_Color
    //     0x169aed8: add             x0, PP, #0x5c, lsl #12  ; [pp+0x5c890] Obj!Color@1548a01
    //     0x169aedc: ldr             x0, [x0, #0x890]
    // 0x169aee0: LeaveFrame
    //     0x169aee0: mov             SP, fp
    //     0x169aee4: ldp             fp, lr, [SP], #0x10
    // 0x169aee8: ret
    //     0x169aee8: ret             
    // 0x169aeec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x169aeec: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x169aef0: b               #0x169ae1c
  }
}

// class id: 8117, size: 0x24, field offset: 0xc
//   const constructor, 
class MemberName extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x169ac84, size: 0x17c
    // 0x169ac84: EnterFrame
    //     0x169ac84: stp             fp, lr, [SP, #-0x10]!
    //     0x169ac88: mov             fp, SP
    // 0x169ac8c: AllocStack(0x30)
    //     0x169ac8c: sub             SP, SP, #0x30
    // 0x169ac90: SetupParameters(MemberName this /* r1 => r1, fp-0x18 */)
    //     0x169ac90: stur            x1, [fp, #-0x18]
    // 0x169ac94: CheckStackOverflow
    //     0x169ac94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x169ac98: cmp             SP, x16
    //     0x169ac9c: b.ls            #0x169adf8
    // 0x169aca0: LoadField: r0 = r1->field_f
    //     0x169aca0: ldur            w0, [x1, #0xf]
    // 0x169aca4: DecompressPointer r0
    //     0x169aca4: add             x0, x0, HEAP, lsl #32
    // 0x169aca8: tbz             w0, #4, #0x169ad00
    // 0x169acac: LoadField: r0 = r1->field_b
    //     0x169acac: ldur            w0, [x1, #0xb]
    // 0x169acb0: DecompressPointer r0
    //     0x169acb0: add             x0, x0, HEAP, lsl #32
    // 0x169acb4: stur            x0, [fp, #-0x10]
    // 0x169acb8: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x169acb8: ldur            w2, [x1, #0x17]
    // 0x169acbc: DecompressPointer r2
    //     0x169acbc: add             x2, x2, HEAP, lsl #32
    // 0x169acc0: stur            x2, [fp, #-8]
    // 0x169acc4: r0 = Text()
    //     0x169acc4: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x169acc8: mov             x1, x0
    // 0x169accc: ldur            x0, [fp, #-0x10]
    // 0x169acd0: StoreField: r1->field_b = r0
    //     0x169acd0: stur            w0, [x1, #0xb]
    // 0x169acd4: ldur            x0, [fp, #-8]
    // 0x169acd8: StoreField: r1->field_13 = r0
    //     0x169acd8: stur            w0, [x1, #0x13]
    // 0x169acdc: r2 = Instance_TextOverflow
    //     0x169acdc: add             x2, PP, #0x16, lsl #12  ; [pp+0x16dd0] Obj!TextOverflow@1599fa1
    //     0x169ace0: ldr             x2, [x2, #0xdd0]
    // 0x169ace4: StoreField: r1->field_2b = r2
    //     0x169ace4: stur            w2, [x1, #0x2b]
    // 0x169ace8: r3 = 2
    //     0x169ace8: movz            x3, #0x2
    // 0x169acec: StoreField: r1->field_37 = r3
    //     0x169acec: stur            w3, [x1, #0x37]
    // 0x169acf0: mov             x0, x1
    // 0x169acf4: LeaveFrame
    //     0x169acf4: mov             SP, fp
    //     0x169acf8: ldp             fp, lr, [SP], #0x10
    // 0x169acfc: ret
    //     0x169acfc: ret             
    // 0x169ad00: r3 = 2
    //     0x169ad00: movz            x3, #0x2
    // 0x169ad04: r2 = Instance_TextOverflow
    //     0x169ad04: add             x2, PP, #0x16, lsl #12  ; [pp+0x16dd0] Obj!TextOverflow@1599fa1
    //     0x169ad08: ldr             x2, [x2, #0xdd0]
    // 0x169ad0c: LoadField: r4 = r1->field_13
    //     0x169ad0c: ldur            w4, [x1, #0x13]
    // 0x169ad10: DecompressPointer r4
    //     0x169ad10: add             x4, x4, HEAP, lsl #32
    // 0x169ad14: stur            x4, [fp, #-8]
    // 0x169ad18: r0 = LoadClassIdInstr(r4)
    //     0x169ad18: ldur            x0, [x4, #-1]
    //     0x169ad1c: ubfx            x0, x0, #0xc, #0x14
    // 0x169ad20: r16 = "yearly"
    //     0x169ad20: add             x16, PP, #0x46, lsl #12  ; [pp+0x46700] "yearly"
    //     0x169ad24: ldr             x16, [x16, #0x700]
    // 0x169ad28: stp             x16, x4, [SP]
    // 0x169ad2c: mov             lr, x0
    // 0x169ad30: ldr             lr, [x21, lr, lsl #3]
    // 0x169ad34: blr             lr
    // 0x169ad38: tbnz            w0, #4, #0x169ad88
    // 0x169ad3c: ldur            x0, [fp, #-0x18]
    // 0x169ad40: LoadField: r1 = r0->field_b
    //     0x169ad40: ldur            w1, [x0, #0xb]
    // 0x169ad44: DecompressPointer r1
    //     0x169ad44: add             x1, x1, HEAP, lsl #32
    // 0x169ad48: stur            x1, [fp, #-0x20]
    // 0x169ad4c: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x169ad4c: ldur            w2, [x0, #0x17]
    // 0x169ad50: DecompressPointer r2
    //     0x169ad50: add             x2, x2, HEAP, lsl #32
    // 0x169ad54: stur            x2, [fp, #-0x10]
    // 0x169ad58: r0 = _ShimmerText()
    //     0x169ad58: bl              #0x169aef4  ; Allocate_ShimmerTextStub -> _ShimmerText (size=0x1c)
    // 0x169ad5c: mov             x1, x0
    // 0x169ad60: ldur            x0, [fp, #-0x20]
    // 0x169ad64: StoreField: r1->field_b = r0
    //     0x169ad64: stur            w0, [x1, #0xb]
    // 0x169ad68: ldur            x0, [fp, #-0x10]
    // 0x169ad6c: StoreField: r1->field_f = r0
    //     0x169ad6c: stur            w0, [x1, #0xf]
    // 0x169ad70: r0 = 1
    //     0x169ad70: movz            x0, #0x1
    // 0x169ad74: StoreField: r1->field_13 = r0
    //     0x169ad74: stur            x0, [x1, #0x13]
    // 0x169ad78: mov             x0, x1
    // 0x169ad7c: LeaveFrame
    //     0x169ad7c: mov             SP, fp
    //     0x169ad80: ldp             fp, lr, [SP], #0x10
    // 0x169ad84: ret
    //     0x169ad84: ret             
    // 0x169ad88: ldur            x0, [fp, #-0x18]
    // 0x169ad8c: LoadField: r2 = r0->field_b
    //     0x169ad8c: ldur            w2, [x0, #0xb]
    // 0x169ad90: DecompressPointer r2
    //     0x169ad90: add             x2, x2, HEAP, lsl #32
    // 0x169ad94: stur            x2, [fp, #-0x20]
    // 0x169ad98: ArrayLoad: r3 = r0[0]  ; List_4
    //     0x169ad98: ldur            w3, [x0, #0x17]
    // 0x169ad9c: DecompressPointer r3
    //     0x169ad9c: add             x3, x3, HEAP, lsl #32
    // 0x169ada0: ldur            x1, [fp, #-8]
    // 0x169ada4: stur            x3, [fp, #-0x10]
    // 0x169ada8: r0 = memberNameColorForPlan()
    //     0x169ada8: bl              #0x169ae00  ; [package:yi_shan/core/theme/member_identity.dart] ::memberNameColorForPlan
    // 0x169adac: str             x0, [SP]
    // 0x169adb0: ldur            x1, [fp, #-0x10]
    // 0x169adb4: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0x169adb4: add             x4, PP, #0x15, lsl #12  ; [pp+0x15288] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0x169adb8: ldr             x4, [x4, #0x288]
    // 0x169adbc: r0 = copyWith()
    //     0x169adbc: bl              #0xa99cf8  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0x169adc0: stur            x0, [fp, #-8]
    // 0x169adc4: r0 = Text()
    //     0x169adc4: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x169adc8: ldur            x1, [fp, #-0x20]
    // 0x169adcc: StoreField: r0->field_b = r1
    //     0x169adcc: stur            w1, [x0, #0xb]
    // 0x169add0: ldur            x1, [fp, #-8]
    // 0x169add4: StoreField: r0->field_13 = r1
    //     0x169add4: stur            w1, [x0, #0x13]
    // 0x169add8: r1 = Instance_TextOverflow
    //     0x169add8: add             x1, PP, #0x16, lsl #12  ; [pp+0x16dd0] Obj!TextOverflow@1599fa1
    //     0x169addc: ldr             x1, [x1, #0xdd0]
    // 0x169ade0: StoreField: r0->field_2b = r1
    //     0x169ade0: stur            w1, [x0, #0x2b]
    // 0x169ade4: r1 = 2
    //     0x169ade4: movz            x1, #0x2
    // 0x169ade8: StoreField: r0->field_37 = r1
    //     0x169ade8: stur            w1, [x0, #0x37]
    // 0x169adec: LeaveFrame
    //     0x169adec: mov             SP, fp
    //     0x169adf0: ldp             fp, lr, [SP], #0x10
    // 0x169adf4: ret
    //     0x169adf4: ret             
    // 0x169adf8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x169adf8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x169adfc: b               #0x169aca0
  }
}

// class id: 8543, size: 0x1c, field offset: 0xc
//   const constructor, 
class _ShimmerText extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x1671750, size: 0x2c
    // 0x1671750: EnterFrame
    //     0x1671750: stp             fp, lr, [SP, #-0x10]!
    //     0x1671754: mov             fp, SP
    // 0x1671758: mov             x0, x1
    // 0x167175c: r1 = <_ShimmerText>
    //     0x167175c: add             x1, PP, #0x70, lsl #12  ; [pp+0x70368] TypeArguments: <_ShimmerText>
    //     0x1671760: ldr             x1, [x1, #0x368]
    // 0x1671764: r0 = _ShimmerTextState()
    //     0x1671764: bl              #0x167177c  ; Allocate_ShimmerTextStateStub -> _ShimmerTextState (size=0x20)
    // 0x1671768: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0x167176c: StoreField: r0->field_1b = r1
    //     0x167176c: stur            w1, [x0, #0x1b]
    // 0x1671770: LeaveFrame
    //     0x1671770: mov             SP, fp
    //     0x1671774: ldp             fp, lr, [SP], #0x10
    // 0x1671778: ret
    //     0x1671778: ret             
  }
}

// class id: 9829, size: 0x20, field offset: 0x1c
class _ShimmerTextState extends _MixinApplication455&State&SingleTickerProviderStateMixin {

  late final AnimationController _controller; // offset: 0x1c

  _ build(/* No info */) {
    // ** addr: 0x13ee8b0, size: 0x90
    // 0x13ee8b0: EnterFrame
    //     0x13ee8b0: stp             fp, lr, [SP, #-0x10]!
    //     0x13ee8b4: mov             fp, SP
    // 0x13ee8b8: AllocStack(0x10)
    //     0x13ee8b8: sub             SP, SP, #0x10
    // 0x13ee8bc: SetupParameters(_ShimmerTextState this /* r1 => r1, fp-0x8 */)
    //     0x13ee8bc: stur            x1, [fp, #-8]
    // 0x13ee8c0: CheckStackOverflow
    //     0x13ee8c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13ee8c4: cmp             SP, x16
    //     0x13ee8c8: b.ls            #0x13ee938
    // 0x13ee8cc: r1 = 1
    //     0x13ee8cc: movz            x1, #0x1
    // 0x13ee8d0: r0 = AllocateContext()
    //     0x13ee8d0: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x13ee8d4: ldur            x1, [fp, #-8]
    // 0x13ee8d8: stur            x0, [fp, #-0x10]
    // 0x13ee8dc: StoreField: r0->field_f = r1
    //     0x13ee8dc: stur            w1, [x0, #0xf]
    // 0x13ee8e0: LoadField: r0 = r1->field_1b
    //     0x13ee8e0: ldur            w0, [x1, #0x1b]
    // 0x13ee8e4: DecompressPointer r0
    //     0x13ee8e4: add             x0, x0, HEAP, lsl #32
    // 0x13ee8e8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x13ee8ec: cmp             w0, w16
    // 0x13ee8f0: b.ne            #0x13ee900
    // 0x13ee8f4: r2 = _controller
    //     0x13ee8f4: add             x2, PP, #0x81, lsl #12  ; [pp+0x81b90] Field <_ShimmerTextState@297260927._controller@297260927>: late final (offset: 0x1c)
    //     0x13ee8f8: ldr             x2, [x2, #0xb90]
    // 0x13ee8fc: r0 = InitLateFinalInstanceField()
    //     0x13ee8fc: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x13ee900: ldur            x2, [fp, #-0x10]
    // 0x13ee904: r1 = Function '<anonymous closure>':.
    //     0x13ee904: add             x1, PP, #0x81, lsl #12  ; [pp+0x81b98] AnonymousClosure: (0x13ee964), in [package:yi_shan/core/theme/member_identity.dart] _ShimmerTextState::build (0x13ee8b0)
    //     0x13ee908: ldr             x1, [x1, #0xb98]
    // 0x13ee90c: stur            x0, [fp, #-8]
    // 0x13ee910: r0 = AllocateClosure()
    //     0x13ee910: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x13ee914: stur            x0, [fp, #-0x10]
    // 0x13ee918: r0 = AnimatedBuilder()
    //     0x13ee918: bl              #0xe71178  ; AllocateAnimatedBuilderStub -> AnimatedBuilder (size=0x18)
    // 0x13ee91c: ldur            x1, [fp, #-0x10]
    // 0x13ee920: StoreField: r0->field_f = r1
    //     0x13ee920: stur            w1, [x0, #0xf]
    // 0x13ee924: ldur            x1, [fp, #-8]
    // 0x13ee928: StoreField: r0->field_b = r1
    //     0x13ee928: stur            w1, [x0, #0xb]
    // 0x13ee92c: LeaveFrame
    //     0x13ee92c: mov             SP, fp
    //     0x13ee930: ldp             fp, lr, [SP], #0x10
    // 0x13ee934: ret
    //     0x13ee934: ret             
    // 0x13ee938: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13ee938: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13ee93c: b               #0x13ee8cc
  }
  [closure] Text <anonymous closure>(dynamic, BuildContext, Widget?) {
    // ** addr: 0x13ee964, size: 0x1f4
    // 0x13ee964: EnterFrame
    //     0x13ee964: stp             fp, lr, [SP, #-0x10]!
    //     0x13ee968: mov             fp, SP
    // 0x13ee96c: AllocStack(0x48)
    //     0x13ee96c: sub             SP, SP, #0x48
    // 0x13ee970: SetupParameters([dynamic _ /* r0 */])
    //     0x13ee970: ldr             x0, [fp, #0x20]
    //     0x13ee974: ldur            w2, [x0, #0x17]
    //     0x13ee978: add             x2, x2, HEAP, lsl #32
    //     0x13ee97c: stur            x2, [fp, #-8]
    // 0x13ee980: CheckStackOverflow
    //     0x13ee980: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13ee984: cmp             SP, x16
    //     0x13ee988: b.ls            #0x13eeb40
    // 0x13ee98c: LoadField: r1 = r2->field_f
    //     0x13ee98c: ldur            w1, [x2, #0xf]
    // 0x13ee990: DecompressPointer r1
    //     0x13ee990: add             x1, x1, HEAP, lsl #32
    // 0x13ee994: LoadField: r0 = r1->field_1b
    //     0x13ee994: ldur            w0, [x1, #0x1b]
    // 0x13ee998: DecompressPointer r0
    //     0x13ee998: add             x0, x0, HEAP, lsl #32
    // 0x13ee99c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x13ee9a0: cmp             w0, w16
    // 0x13ee9a4: b.ne            #0x13ee9b4
    // 0x13ee9a8: r2 = _controller
    //     0x13ee9a8: add             x2, PP, #0x81, lsl #12  ; [pp+0x81b90] Field <_ShimmerTextState@297260927._controller@297260927>: late final (offset: 0x1c)
    //     0x13ee9ac: ldr             x2, [x2, #0xb90]
    // 0x13ee9b0: r0 = InitLateFinalInstanceField()
    //     0x13ee9b0: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x13ee9b4: LoadField: r1 = r0->field_37
    //     0x13ee9b4: ldur            w1, [x0, #0x37]
    // 0x13ee9b8: DecompressPointer r1
    //     0x13ee9b8: add             x1, x1, HEAP, lsl #32
    // 0x13ee9bc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x13ee9c0: cmp             w1, w16
    // 0x13ee9c4: b.eq            #0x13eeb48
    // 0x13ee9c8: LoadField: d0 = r1->field_7
    //     0x13ee9c8: ldur            d0, [x1, #7]
    // 0x13ee9cc: d1 = 160.000000
    //     0x13ee9cc: add             x17, PP, #0x3a, lsl #12  ; [pp+0x3a668] IMM: double(160) from 0x4064000000000000
    //     0x13ee9d0: ldr             d1, [x17, #0x668]
    // 0x13ee9d4: fmul            d2, d0, d1
    // 0x13ee9d8: stur            d2, [fp, #-0x20]
    // 0x13ee9dc: r16 = 136
    //     0x13ee9dc: movz            x16, #0x88
    // 0x13ee9e0: stp             x16, NULL, [SP]
    // 0x13ee9e4: r0 = ByteData()
    //     0x13ee9e4: bl              #0x9bb2b4  ; [dart:typed_data] ByteData::ByteData
    // 0x13ee9e8: stur            x0, [fp, #-0x10]
    // 0x13ee9ec: r0 = Paint()
    //     0x13ee9ec: bl              #0xb3a0c8  ; AllocatePaintStub -> Paint (size=0x10)
    // 0x13ee9f0: mov             x1, x0
    // 0x13ee9f4: ldur            x0, [fp, #-0x10]
    // 0x13ee9f8: stur            x1, [fp, #-0x18]
    // 0x13ee9fc: StoreField: r1->field_7 = r0
    //     0x13ee9fc: stur            w0, [x1, #7]
    // 0x13eea00: ldur            d0, [fp, #-0x20]
    // 0x13eea04: fneg            d1, d0
    // 0x13eea08: ldur            x0, [fp, #-8]
    // 0x13eea0c: stur            d1, [fp, #-0x30]
    // 0x13eea10: LoadField: r2 = r0->field_f
    //     0x13eea10: ldur            w2, [x0, #0xf]
    // 0x13eea14: DecompressPointer r2
    //     0x13eea14: add             x2, x2, HEAP, lsl #32
    // 0x13eea18: LoadField: r3 = r2->field_b
    //     0x13eea18: ldur            w3, [x2, #0xb]
    // 0x13eea1c: DecompressPointer r3
    //     0x13eea1c: add             x3, x3, HEAP, lsl #32
    // 0x13eea20: cmp             w3, NULL
    // 0x13eea24: b.eq            #0x13eeb50
    // 0x13eea28: LoadField: r2 = r3->field_f
    //     0x13eea28: ldur            w2, [x3, #0xf]
    // 0x13eea2c: DecompressPointer r2
    //     0x13eea2c: add             x2, x2, HEAP, lsl #32
    // 0x13eea30: LoadField: r3 = r2->field_1f
    //     0x13eea30: ldur            w3, [x2, #0x1f]
    // 0x13eea34: DecompressPointer r3
    //     0x13eea34: add             x3, x3, HEAP, lsl #32
    // 0x13eea38: cmp             w3, NULL
    // 0x13eea3c: b.ne            #0x13eea48
    // 0x13eea40: d3 = 14.000000
    //     0x13eea40: fmov            d3, #14.00000000
    // 0x13eea44: b               #0x13eea50
    // 0x13eea48: LoadField: d0 = r3->field_7
    //     0x13eea48: ldur            d0, [x3, #7]
    // 0x13eea4c: mov             v3.16b, v0.16b
    // 0x13eea50: d0 = 160.000000
    //     0x13eea50: add             x17, PP, #0x3a, lsl #12  ; [pp+0x3a668] IMM: double(160) from 0x4064000000000000
    //     0x13eea54: ldr             d0, [x17, #0x668]
    // 0x13eea58: d2 = 0.000000
    //     0x13eea58: eor             v2.16b, v2.16b, v2.16b
    // 0x13eea5c: fadd            d4, d1, d0
    // 0x13eea60: stur            d4, [fp, #-0x28]
    // 0x13eea64: fadd            d0, d3, d2
    // 0x13eea68: stur            d0, [fp, #-0x20]
    // 0x13eea6c: r0 = Rect()
    //     0x13eea6c: bl              #0x9c010c  ; AllocateRectStub -> Rect (size=0x28)
    // 0x13eea70: ldur            d0, [fp, #-0x30]
    // 0x13eea74: StoreField: r0->field_7 = d0
    //     0x13eea74: stur            d0, [x0, #7]
    // 0x13eea78: StoreField: r0->field_f = rZR
    //     0x13eea78: stur            xzr, [x0, #0xf]
    // 0x13eea7c: ldur            d0, [fp, #-0x28]
    // 0x13eea80: ArrayStore: r0[0] = d0  ; List_8
    //     0x13eea80: stur            d0, [x0, #0x17]
    // 0x13eea84: ldur            d0, [fp, #-0x20]
    // 0x13eea88: StoreField: r0->field_1f = d0
    //     0x13eea88: stur            d0, [x0, #0x1f]
    // 0x13eea8c: mov             x2, x0
    // 0x13eea90: r1 = Instance_LinearGradient
    //     0x13eea90: add             x1, PP, #0x81, lsl #12  ; [pp+0x81ba0] Obj!LinearGradient@15297b1
    //     0x13eea94: ldr             x1, [x1, #0xba0]
    // 0x13eea98: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x13eea98: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x13eea9c: r0 = createShader()
    //     0x13eea9c: bl              #0x19bb0f4  ; [package:flutter/src/painting/gradient.dart] LinearGradient::createShader
    // 0x13eeaa0: ldur            x1, [fp, #-0x18]
    // 0x13eeaa4: stur            x0, [fp, #-0x10]
    // 0x13eeaa8: r0 = _ensureObjectsInitialized()
    //     0x13eeaa8: bl              #0xc7f6e8  ; [dart:ui] Paint::_ensureObjectsInitialized
    // 0x13eeaac: r1 = LoadClassIdInstr(r0)
    //     0x13eeaac: ldur            x1, [x0, #-1]
    //     0x13eeab0: ubfx            x1, x1, #0xc, #0x14
    // 0x13eeab4: stp             xzr, x0, [SP, #8]
    // 0x13eeab8: ldur            x16, [fp, #-0x10]
    // 0x13eeabc: str             x16, [SP]
    // 0x13eeac0: mov             x0, x1
    // 0x13eeac4: r0 = GDT[cid_x0 + 0x1e76d]()
    //     0x13eeac4: movz            x17, #0xe76d
    //     0x13eeac8: movk            x17, #0x1, lsl #16
    //     0x13eeacc: add             lr, x0, x17
    //     0x13eead0: ldr             lr, [x21, lr, lsl #3]
    //     0x13eead4: blr             lr
    // 0x13eead8: ldur            x0, [fp, #-8]
    // 0x13eeadc: LoadField: r1 = r0->field_f
    //     0x13eeadc: ldur            w1, [x0, #0xf]
    // 0x13eeae0: DecompressPointer r1
    //     0x13eeae0: add             x1, x1, HEAP, lsl #32
    // 0x13eeae4: LoadField: r0 = r1->field_b
    //     0x13eeae4: ldur            w0, [x1, #0xb]
    // 0x13eeae8: DecompressPointer r0
    //     0x13eeae8: add             x0, x0, HEAP, lsl #32
    // 0x13eeaec: cmp             w0, NULL
    // 0x13eeaf0: b.eq            #0x13eeb54
    // 0x13eeaf4: LoadField: r3 = r0->field_b
    //     0x13eeaf4: ldur            w3, [x0, #0xb]
    // 0x13eeaf8: DecompressPointer r3
    //     0x13eeaf8: add             x3, x3, HEAP, lsl #32
    // 0x13eeafc: ldur            x2, [fp, #-0x18]
    // 0x13eeb00: stur            x3, [fp, #-8]
    // 0x13eeb04: r0 = _shimmerStyle()
    //     0x13eeb04: bl              #0x13eeb58  ; [package:yi_shan/core/theme/member_identity.dart] _ShimmerTextState::_shimmerStyle
    // 0x13eeb08: stur            x0, [fp, #-0x10]
    // 0x13eeb0c: r0 = Text()
    //     0x13eeb0c: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x13eeb10: ldur            x1, [fp, #-8]
    // 0x13eeb14: StoreField: r0->field_b = r1
    //     0x13eeb14: stur            w1, [x0, #0xb]
    // 0x13eeb18: ldur            x1, [fp, #-0x10]
    // 0x13eeb1c: StoreField: r0->field_13 = r1
    //     0x13eeb1c: stur            w1, [x0, #0x13]
    // 0x13eeb20: r1 = Instance_TextOverflow
    //     0x13eeb20: add             x1, PP, #0x16, lsl #12  ; [pp+0x16dd0] Obj!TextOverflow@1599fa1
    //     0x13eeb24: ldr             x1, [x1, #0xdd0]
    // 0x13eeb28: StoreField: r0->field_2b = r1
    //     0x13eeb28: stur            w1, [x0, #0x2b]
    // 0x13eeb2c: r1 = 2
    //     0x13eeb2c: movz            x1, #0x2
    // 0x13eeb30: StoreField: r0->field_37 = r1
    //     0x13eeb30: stur            w1, [x0, #0x37]
    // 0x13eeb34: LeaveFrame
    //     0x13eeb34: mov             SP, fp
    //     0x13eeb38: ldp             fp, lr, [SP], #0x10
    // 0x13eeb3c: ret
    //     0x13eeb3c: ret             
    // 0x13eeb40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13eeb40: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13eeb44: b               #0x13ee98c
    // 0x13eeb48: r9 = _value
    //     0x13eeb48: ldr             x9, [PP, #0x4c38]  ; [pp+0x4c38] Field <AnimationController._value@70066280>: late (offset: 0x38)
    // 0x13eeb4c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x13eeb4c: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x13eeb50: r0 = NullCastErrorSharedWithFPURegs()
    //     0x13eeb50: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0x13eeb54: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13eeb54: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _shimmerStyle(/* No info */) {
    // ** addr: 0x13eeb58, size: 0xd0
    // 0x13eeb58: EnterFrame
    //     0x13eeb58: stp             fp, lr, [SP, #-0x10]!
    //     0x13eeb5c: mov             fp, SP
    // 0x13eeb60: AllocStack(0x40)
    //     0x13eeb60: sub             SP, SP, #0x40
    // 0x13eeb64: SetupParameters(dynamic _ /* r2 => r2, fp-0x40 */)
    //     0x13eeb64: stur            x2, [fp, #-0x40]
    // 0x13eeb68: LoadField: r0 = r1->field_b
    //     0x13eeb68: ldur            w0, [x1, #0xb]
    // 0x13eeb6c: DecompressPointer r0
    //     0x13eeb6c: add             x0, x0, HEAP, lsl #32
    // 0x13eeb70: cmp             w0, NULL
    // 0x13eeb74: b.eq            #0x13eec24
    // 0x13eeb78: LoadField: r1 = r0->field_f
    //     0x13eeb78: ldur            w1, [x0, #0xf]
    // 0x13eeb7c: DecompressPointer r1
    //     0x13eeb7c: add             x1, x1, HEAP, lsl #32
    // 0x13eeb80: LoadField: r0 = r1->field_7
    //     0x13eeb80: ldur            w0, [x1, #7]
    // 0x13eeb84: DecompressPointer r0
    //     0x13eeb84: add             x0, x0, HEAP, lsl #32
    // 0x13eeb88: stur            x0, [fp, #-0x38]
    // 0x13eeb8c: LoadField: r3 = r1->field_1f
    //     0x13eeb8c: ldur            w3, [x1, #0x1f]
    // 0x13eeb90: DecompressPointer r3
    //     0x13eeb90: add             x3, x3, HEAP, lsl #32
    // 0x13eeb94: stur            x3, [fp, #-0x30]
    // 0x13eeb98: LoadField: r4 = r1->field_23
    //     0x13eeb98: ldur            w4, [x1, #0x23]
    // 0x13eeb9c: DecompressPointer r4
    //     0x13eeb9c: add             x4, x4, HEAP, lsl #32
    // 0x13eeba0: stur            x4, [fp, #-0x28]
    // 0x13eeba4: LoadField: r5 = r1->field_27
    //     0x13eeba4: ldur            w5, [x1, #0x27]
    // 0x13eeba8: DecompressPointer r5
    //     0x13eeba8: add             x5, x5, HEAP, lsl #32
    // 0x13eebac: stur            x5, [fp, #-0x20]
    // 0x13eebb0: LoadField: r6 = r1->field_2b
    //     0x13eebb0: ldur            w6, [x1, #0x2b]
    // 0x13eebb4: DecompressPointer r6
    //     0x13eebb4: add             x6, x6, HEAP, lsl #32
    // 0x13eebb8: stur            x6, [fp, #-0x18]
    // 0x13eebbc: LoadField: r7 = r1->field_37
    //     0x13eebbc: ldur            w7, [x1, #0x37]
    // 0x13eebc0: DecompressPointer r7
    //     0x13eebc0: add             x7, x7, HEAP, lsl #32
    // 0x13eebc4: stur            x7, [fp, #-0x10]
    // 0x13eebc8: LoadField: r8 = r1->field_13
    //     0x13eebc8: ldur            w8, [x1, #0x13]
    // 0x13eebcc: DecompressPointer r8
    //     0x13eebcc: add             x8, x8, HEAP, lsl #32
    // 0x13eebd0: stur            x8, [fp, #-8]
    // 0x13eebd4: r0 = TextStyle()
    //     0x13eebd4: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x13eebd8: ldur            x1, [fp, #-0x38]
    // 0x13eebdc: StoreField: r0->field_7 = r1
    //     0x13eebdc: stur            w1, [x0, #7]
    // 0x13eebe0: ldur            x1, [fp, #-0x30]
    // 0x13eebe4: StoreField: r0->field_1f = r1
    //     0x13eebe4: stur            w1, [x0, #0x1f]
    // 0x13eebe8: ldur            x1, [fp, #-0x28]
    // 0x13eebec: StoreField: r0->field_23 = r1
    //     0x13eebec: stur            w1, [x0, #0x23]
    // 0x13eebf0: ldur            x1, [fp, #-0x20]
    // 0x13eebf4: StoreField: r0->field_27 = r1
    //     0x13eebf4: stur            w1, [x0, #0x27]
    // 0x13eebf8: ldur            x1, [fp, #-0x18]
    // 0x13eebfc: StoreField: r0->field_2b = r1
    //     0x13eebfc: stur            w1, [x0, #0x2b]
    // 0x13eec00: ldur            x1, [fp, #-0x10]
    // 0x13eec04: StoreField: r0->field_37 = r1
    //     0x13eec04: stur            w1, [x0, #0x37]
    // 0x13eec08: ldur            x1, [fp, #-0x40]
    // 0x13eec0c: StoreField: r0->field_43 = r1
    //     0x13eec0c: stur            w1, [x0, #0x43]
    // 0x13eec10: ldur            x1, [fp, #-8]
    // 0x13eec14: StoreField: r0->field_13 = r1
    //     0x13eec14: stur            w1, [x0, #0x13]
    // 0x13eec18: LeaveFrame
    //     0x13eec18: mov             SP, fp
    //     0x13eec1c: ldp             fp, lr, [SP], #0x10
    // 0x13eec20: ret
    //     0x13eec20: ret             
    // 0x13eec24: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13eec24: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  AnimationController _controller(_ShimmerTextState) {
    // ** addr: 0x13eec28, size: 0x64
    // 0x13eec28: EnterFrame
    //     0x13eec28: stp             fp, lr, [SP, #-0x10]!
    //     0x13eec2c: mov             fp, SP
    // 0x13eec30: AllocStack(0x10)
    //     0x13eec30: sub             SP, SP, #0x10
    // 0x13eec34: CheckStackOverflow
    //     0x13eec34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13eec38: cmp             SP, x16
    //     0x13eec3c: b.ls            #0x13eec84
    // 0x13eec40: r1 = <double>
    //     0x13eec40: ldr             x1, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0x13eec44: r0 = AnimationController()
    //     0x13eec44: bl              #0xaf46ac  ; AllocateAnimationControllerStub -> AnimationController (size=0x4c)
    // 0x13eec48: stur            x0, [fp, #-8]
    // 0x13eec4c: r16 = Instance_Duration
    //     0x13eec4c: add             x16, PP, #0x10, lsl #12  ; [pp+0x10150] Obj!Duration@159ea01
    //     0x13eec50: ldr             x16, [x16, #0x150]
    // 0x13eec54: str             x16, [SP]
    // 0x13eec58: mov             x1, x0
    // 0x13eec5c: ldr             x2, [fp, #0x10]
    // 0x13eec60: r4 = const [0, 0x3, 0x1, 0x2, duration, 0x2, null]
    //     0x13eec60: ldr             x4, [PP, #0x7368]  ; [pp+0x7368] List(7) [0, 0x3, 0x1, 0x2, "duration", 0x2, Null]
    // 0x13eec64: r0 = AnimationController()
    //     0x13eec64: bl              #0xaf4120  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::AnimationController
    // 0x13eec68: ldur            x1, [fp, #-8]
    // 0x13eec6c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x13eec6c: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x13eec70: r0 = repeat()
    //     0x13eec70: bl              #0xe3274c  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::repeat
    // 0x13eec74: ldur            x0, [fp, #-8]
    // 0x13eec78: LeaveFrame
    //     0x13eec78: mov             SP, fp
    //     0x13eec7c: ldp             fp, lr, [SP], #0x10
    // 0x13eec80: ret
    //     0x13eec80: ret             
    // 0x13eec84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13eec84: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13eec88: b               #0x13eec40
  }
  _ dispose(/* No info */) {
    // ** addr: 0x15bfb08, size: 0x6c
    // 0x15bfb08: EnterFrame
    //     0x15bfb08: stp             fp, lr, [SP, #-0x10]!
    //     0x15bfb0c: mov             fp, SP
    // 0x15bfb10: AllocStack(0x8)
    //     0x15bfb10: sub             SP, SP, #8
    // 0x15bfb14: SetupParameters(_ShimmerTextState this /* r1 => r0, fp-0x8 */)
    //     0x15bfb14: mov             x0, x1
    //     0x15bfb18: stur            x1, [fp, #-8]
    // 0x15bfb1c: CheckStackOverflow
    //     0x15bfb1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15bfb20: cmp             SP, x16
    //     0x15bfb24: b.ls            #0x15bfb6c
    // 0x15bfb28: mov             x1, x0
    // 0x15bfb2c: LoadField: r0 = r1->field_1b
    //     0x15bfb2c: ldur            w0, [x1, #0x1b]
    // 0x15bfb30: DecompressPointer r0
    //     0x15bfb30: add             x0, x0, HEAP, lsl #32
    // 0x15bfb34: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x15bfb38: cmp             w0, w16
    // 0x15bfb3c: b.ne            #0x15bfb4c
    // 0x15bfb40: r2 = _controller
    //     0x15bfb40: add             x2, PP, #0x81, lsl #12  ; [pp+0x81b90] Field <_ShimmerTextState@297260927._controller@297260927>: late final (offset: 0x1c)
    //     0x15bfb44: ldr             x2, [x2, #0xb90]
    // 0x15bfb48: r0 = InitLateFinalInstanceField()
    //     0x15bfb48: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x15bfb4c: mov             x1, x0
    // 0x15bfb50: r0 = dispose()
    //     0x15bfb50: bl              #0xaf8390  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::dispose
    // 0x15bfb54: ldur            x1, [fp, #-8]
    // 0x15bfb58: r0 = dispose()
    //     0x15bfb58: bl              #0x15bfbac  ; [dart:mixin_deduplication] _MixinApplication455&State&SingleTickerProviderStateMixin::dispose
    // 0x15bfb5c: r0 = Null
    //     0x15bfb5c: mov             x0, NULL
    // 0x15bfb60: LeaveFrame
    //     0x15bfb60: mov             SP, fp
    //     0x15bfb64: ldp             fp, lr, [SP], #0x10
    // 0x15bfb68: ret
    //     0x15bfb68: ret             
    // 0x15bfb6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15bfb6c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15bfb70: b               #0x15bfb28
  }
  [closure] void dispose(dynamic) {
    // ** addr: 0x15bfb74, size: 0x38
    // 0x15bfb74: EnterFrame
    //     0x15bfb74: stp             fp, lr, [SP, #-0x10]!
    //     0x15bfb78: mov             fp, SP
    // 0x15bfb7c: ldr             x0, [fp, #0x10]
    // 0x15bfb80: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x15bfb80: ldur            w1, [x0, #0x17]
    // 0x15bfb84: DecompressPointer r1
    //     0x15bfb84: add             x1, x1, HEAP, lsl #32
    // 0x15bfb88: CheckStackOverflow
    //     0x15bfb88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15bfb8c: cmp             SP, x16
    //     0x15bfb90: b.ls            #0x15bfba4
    // 0x15bfb94: r0 = dispose()
    //     0x15bfb94: bl              #0x15bfb08  ; [package:yi_shan/core/theme/member_identity.dart] _ShimmerTextState::dispose
    // 0x15bfb98: LeaveFrame
    //     0x15bfb98: mov             SP, fp
    //     0x15bfb9c: ldp             fp, lr, [SP], #0x10
    // 0x15bfba0: ret
    //     0x15bfba0: ret             
    // 0x15bfba4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15bfba4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15bfba8: b               #0x15bfb94
  }
  dynamic dispose(dynamic) {
    // ** addr: 0x15d4824, size: 0x24
    // 0x15d4824: EnterFrame
    //     0x15d4824: stp             fp, lr, [SP, #-0x10]!
    //     0x15d4828: mov             fp, SP
    // 0x15d482c: ldr             x2, [fp, #0x10]
    // 0x15d4830: r1 = Function 'dispose':.
    //     0x15d4830: add             x1, PP, #0x81, lsl #12  ; [pp+0x81b88] AnonymousClosure: (0x15bfb74), in [package:yi_shan/core/theme/member_identity.dart] _ShimmerTextState::dispose (0x15bfb08)
    //     0x15d4834: ldr             x1, [x1, #0xb88]
    // 0x15d4838: r0 = AllocateClosure()
    //     0x15d4838: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15d483c: LeaveFrame
    //     0x15d483c: mov             SP, fp
    //     0x15d4840: ldp             fp, lr, [SP], #0x10
    // 0x15d4844: ret
    //     0x15d4844: ret             
  }
}
