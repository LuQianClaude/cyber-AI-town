// lib: , url: package:yi_shan/features/phone/presentation/widgets/wechat_voice_input_bar.dart

// class id: 1051790, size: 0x8
class :: {
}

// class id: 7296, size: 0x24, field offset: 0xc
//   const constructor, 
class _WeChatVoiceRecordingOverlay extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x1790d34, size: 0x80
    // 0x1790d34: EnterFrame
    //     0x1790d34: stp             fp, lr, [SP, #-0x10]!
    //     0x1790d38: mov             fp, SP
    // 0x1790d3c: AllocStack(0x10)
    //     0x1790d3c: sub             SP, SP, #0x10
    // 0x1790d40: SetupParameters(_WeChatVoiceRecordingOverlay this /* r1 => r1, fp-0x8 */)
    //     0x1790d40: stur            x1, [fp, #-8]
    // 0x1790d44: r1 = 1
    //     0x1790d44: movz            x1, #0x1
    // 0x1790d48: r0 = AllocateContext()
    //     0x1790d48: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1790d4c: mov             x1, x0
    // 0x1790d50: ldur            x0, [fp, #-8]
    // 0x1790d54: StoreField: r1->field_f = r0
    //     0x1790d54: stur            w0, [x1, #0xf]
    // 0x1790d58: mov             x2, x1
    // 0x1790d5c: r1 = Function '<anonymous closure>':.
    //     0x1790d5c: add             x1, PP, #0xaa, lsl #12  ; [pp+0xaabe8] AnonymousClosure: (0x1790db4), in [package:yi_shan/features/phone/presentation/widgets/wechat_voice_input_bar.dart] _WeChatVoiceRecordingOverlay::build (0x1790d34)
    //     0x1790d60: ldr             x1, [x1, #0xbe8]
    // 0x1790d64: r0 = AllocateClosure()
    //     0x1790d64: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1790d68: stur            x0, [fp, #-8]
    // 0x1790d6c: r0 = Builder()
    //     0x1790d6c: bl              #0xa96570  ; AllocateBuilderStub -> Builder (size=0x10)
    // 0x1790d70: mov             x2, x0
    // 0x1790d74: ldur            x0, [fp, #-8]
    // 0x1790d78: stur            x2, [fp, #-0x10]
    // 0x1790d7c: StoreField: r2->field_b = r0
    //     0x1790d7c: stur            w0, [x2, #0xb]
    // 0x1790d80: r1 = <StackParentData>
    //     0x1790d80: add             x1, PP, #0xc, lsl #12  ; [pp+0xc670] TypeArguments: <StackParentData>
    //     0x1790d84: ldr             x1, [x1, #0x670]
    // 0x1790d88: r0 = Positioned()
    //     0x1790d88: bl              #0xdfd5fc  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0x1790d8c: r1 = 0.000000
    //     0x1790d8c: ldr             x1, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0x1790d90: StoreField: r0->field_13 = r1
    //     0x1790d90: stur            w1, [x0, #0x13]
    // 0x1790d94: ArrayStore: r0[0] = r1  ; List_4
    //     0x1790d94: stur            w1, [x0, #0x17]
    // 0x1790d98: StoreField: r0->field_1b = r1
    //     0x1790d98: stur            w1, [x0, #0x1b]
    // 0x1790d9c: StoreField: r0->field_1f = r1
    //     0x1790d9c: stur            w1, [x0, #0x1f]
    // 0x1790da0: ldur            x1, [fp, #-0x10]
    // 0x1790da4: StoreField: r0->field_b = r1
    //     0x1790da4: stur            w1, [x0, #0xb]
    // 0x1790da8: LeaveFrame
    //     0x1790da8: mov             SP, fp
    //     0x1790dac: ldp             fp, lr, [SP], #0x10
    // 0x1790db0: ret
    //     0x1790db0: ret             
  }
  [closure] Listener <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x1790db4, size: 0x4a0
    // 0x1790db4: EnterFrame
    //     0x1790db4: stp             fp, lr, [SP, #-0x10]!
    //     0x1790db8: mov             fp, SP
    // 0x1790dbc: AllocStack(0x60)
    //     0x1790dbc: sub             SP, SP, #0x60
    // 0x1790dc0: SetupParameters([dynamic _ /* r0 */])
    //     0x1790dc0: ldr             x0, [fp, #0x18]
    //     0x1790dc4: ldur            w1, [x0, #0x17]
    //     0x1790dc8: add             x1, x1, HEAP, lsl #32
    //     0x1790dcc: stur            x1, [fp, #-8]
    // 0x1790dd0: CheckStackOverflow
    //     0x1790dd0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1790dd4: cmp             SP, x16
    //     0x1790dd8: b.ls            #0x179124c
    // 0x1790ddc: r1 = 1
    //     0x1790ddc: movz            x1, #0x1
    // 0x1790de0: r0 = AllocateContext()
    //     0x1790de0: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1790de4: mov             x2, x0
    // 0x1790de8: ldur            x0, [fp, #-8]
    // 0x1790dec: stur            x2, [fp, #-0x10]
    // 0x1790df0: StoreField: r2->field_b = r0
    //     0x1790df0: stur            w0, [x2, #0xb]
    // 0x1790df4: ldr             x1, [fp, #0x10]
    // 0x1790df8: StoreField: r2->field_f = r1
    //     0x1790df8: stur            w1, [x2, #0xf]
    // 0x1790dfc: r16 = 0.450000
    //     0x1790dfc: add             x16, PP, #0xc, lsl #12  ; [pp+0xc678] 0.45
    //     0x1790e00: ldr             x16, [x16, #0x678]
    // 0x1790e04: str             x16, [SP]
    // 0x1790e08: r1 = Instance_Color
    //     0x1790e08: add             x1, PP, #0xc, lsl #12  ; [pp+0xc680] Obj!Color@1537c01
    //     0x1790e0c: ldr             x1, [x1, #0x680]
    // 0x1790e10: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x1790e10: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x1790e14: ldr             x4, [x4, #0x688]
    // 0x1790e18: r0 = withValues()
    //     0x1790e18: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x1790e1c: mov             x3, x0
    // 0x1790e20: ldur            x0, [fp, #-8]
    // 0x1790e24: stur            x3, [fp, #-0x20]
    // 0x1790e28: LoadField: r4 = r0->field_f
    //     0x1790e28: ldur            w4, [x0, #0xf]
    // 0x1790e2c: DecompressPointer r4
    //     0x1790e2c: add             x4, x4, HEAP, lsl #32
    // 0x1790e30: stur            x4, [fp, #-0x18]
    // 0x1790e34: LoadField: r0 = r4->field_f
    //     0x1790e34: ldur            w0, [x4, #0xf]
    // 0x1790e38: DecompressPointer r0
    //     0x1790e38: add             x0, x0, HEAP, lsl #32
    // 0x1790e3c: stur            x0, [fp, #-8]
    // 0x1790e40: r1 = Null
    //     0x1790e40: mov             x1, NULL
    // 0x1790e44: r2 = 2
    //     0x1790e44: movz            x2, #0x2
    // 0x1790e48: r0 = AllocateArray()
    //     0x1790e48: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1790e4c: mov             x2, x0
    // 0x1790e50: ldur            x0, [fp, #-8]
    // 0x1790e54: stur            x2, [fp, #-0x28]
    // 0x1790e58: StoreField: r2->field_f = r0
    //     0x1790e58: stur            w0, [x2, #0xf]
    // 0x1790e5c: r1 = <Listenable?>
    //     0x1790e5c: add             x1, PP, #0x34, lsl #12  ; [pp+0x34b08] TypeArguments: <Listenable?>
    //     0x1790e60: ldr             x1, [x1, #0xb08]
    // 0x1790e64: r0 = AllocateGrowableArray()
    //     0x1790e64: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1790e68: mov             x1, x0
    // 0x1790e6c: ldur            x0, [fp, #-0x28]
    // 0x1790e70: stur            x1, [fp, #-0x30]
    // 0x1790e74: StoreField: r1->field_f = r0
    //     0x1790e74: stur            w0, [x1, #0xf]
    // 0x1790e78: r0 = 2
    //     0x1790e78: movz            x0, #0x2
    // 0x1790e7c: StoreField: r1->field_b = r0
    //     0x1790e7c: stur            w0, [x1, #0xb]
    // 0x1790e80: r0 = _MergingListenable()
    //     0x1790e80: bl              #0xd8377c  ; Allocate_MergingListenableStub -> _MergingListenable (size=0xc)
    // 0x1790e84: mov             x3, x0
    // 0x1790e88: ldur            x0, [fp, #-0x30]
    // 0x1790e8c: stur            x3, [fp, #-0x28]
    // 0x1790e90: StoreField: r3->field_7 = r0
    //     0x1790e90: stur            w0, [x3, #7]
    // 0x1790e94: ldur            x2, [fp, #-0x10]
    // 0x1790e98: r1 = Function '<anonymous closure>':.
    //     0x1790e98: add             x1, PP, #0xaa, lsl #12  ; [pp+0xaabf0] AnonymousClosure: (0x1791754), in [package:yi_shan/features/phone/presentation/widgets/wechat_voice_input_bar.dart] _WeChatVoiceRecordingOverlay::build (0x1790d34)
    //     0x1790e9c: ldr             x1, [x1, #0xbf0]
    // 0x1790ea0: r0 = AllocateClosure()
    //     0x1790ea0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1790ea4: stur            x0, [fp, #-0x30]
    // 0x1790ea8: r0 = AnimatedBuilder()
    //     0x1790ea8: bl              #0xe71178  ; AllocateAnimatedBuilderStub -> AnimatedBuilder (size=0x18)
    // 0x1790eac: mov             x3, x0
    // 0x1790eb0: ldur            x0, [fp, #-0x30]
    // 0x1790eb4: stur            x3, [fp, #-0x38]
    // 0x1790eb8: StoreField: r3->field_f = r0
    //     0x1790eb8: stur            w0, [x3, #0xf]
    // 0x1790ebc: ldur            x0, [fp, #-0x28]
    // 0x1790ec0: StoreField: r3->field_b = r0
    //     0x1790ec0: stur            w0, [x3, #0xb]
    // 0x1790ec4: ldur            x0, [fp, #-0x18]
    // 0x1790ec8: LoadField: r4 = r0->field_b
    //     0x1790ec8: ldur            w4, [x0, #0xb]
    // 0x1790ecc: DecompressPointer r4
    //     0x1790ecc: add             x4, x4, HEAP, lsl #32
    // 0x1790ed0: stur            x4, [fp, #-0x28]
    // 0x1790ed4: r1 = Null
    //     0x1790ed4: mov             x1, NULL
    // 0x1790ed8: r2 = 4
    //     0x1790ed8: movz            x2, #0x4
    // 0x1790edc: r0 = AllocateArray()
    //     0x1790edc: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1790ee0: mov             x2, x0
    // 0x1790ee4: ldur            x0, [fp, #-0x28]
    // 0x1790ee8: stur            x2, [fp, #-0x30]
    // 0x1790eec: StoreField: r2->field_f = r0
    //     0x1790eec: stur            w0, [x2, #0xf]
    // 0x1790ef0: ldur            x0, [fp, #-8]
    // 0x1790ef4: StoreField: r2->field_13 = r0
    //     0x1790ef4: stur            w0, [x2, #0x13]
    // 0x1790ef8: r1 = <Listenable?>
    //     0x1790ef8: add             x1, PP, #0x34, lsl #12  ; [pp+0x34b08] TypeArguments: <Listenable?>
    //     0x1790efc: ldr             x1, [x1, #0xb08]
    // 0x1790f00: r0 = AllocateGrowableArray()
    //     0x1790f00: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1790f04: mov             x1, x0
    // 0x1790f08: ldur            x0, [fp, #-0x30]
    // 0x1790f0c: stur            x1, [fp, #-8]
    // 0x1790f10: StoreField: r1->field_f = r0
    //     0x1790f10: stur            w0, [x1, #0xf]
    // 0x1790f14: r0 = 4
    //     0x1790f14: movz            x0, #0x4
    // 0x1790f18: StoreField: r1->field_b = r0
    //     0x1790f18: stur            w0, [x1, #0xb]
    // 0x1790f1c: r0 = _MergingListenable()
    //     0x1790f1c: bl              #0xd8377c  ; Allocate_MergingListenableStub -> _MergingListenable (size=0xc)
    // 0x1790f20: mov             x3, x0
    // 0x1790f24: ldur            x0, [fp, #-8]
    // 0x1790f28: stur            x3, [fp, #-0x28]
    // 0x1790f2c: StoreField: r3->field_7 = r0
    //     0x1790f2c: stur            w0, [x3, #7]
    // 0x1790f30: ldur            x2, [fp, #-0x10]
    // 0x1790f34: r1 = Function '<anonymous closure>':.
    //     0x1790f34: add             x1, PP, #0xaa, lsl #12  ; [pp+0xaabf8] AnonymousClosure: (0x1791534), in [package:yi_shan/features/phone/presentation/widgets/wechat_voice_input_bar.dart] _WeChatVoiceRecordingOverlay::build (0x1790d34)
    //     0x1790f38: ldr             x1, [x1, #0xbf8]
    // 0x1790f3c: r0 = AllocateClosure()
    //     0x1790f3c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1790f40: stur            x0, [fp, #-8]
    // 0x1790f44: r0 = AnimatedBuilder()
    //     0x1790f44: bl              #0xe71178  ; AllocateAnimatedBuilderStub -> AnimatedBuilder (size=0x18)
    // 0x1790f48: mov             x3, x0
    // 0x1790f4c: ldur            x0, [fp, #-8]
    // 0x1790f50: stur            x3, [fp, #-0x30]
    // 0x1790f54: StoreField: r3->field_f = r0
    //     0x1790f54: stur            w0, [x3, #0xf]
    // 0x1790f58: ldur            x0, [fp, #-0x28]
    // 0x1790f5c: StoreField: r3->field_b = r0
    //     0x1790f5c: stur            w0, [x3, #0xb]
    // 0x1790f60: ldur            x0, [fp, #-0x18]
    // 0x1790f64: LoadField: r4 = r0->field_13
    //     0x1790f64: ldur            w4, [x0, #0x13]
    // 0x1790f68: DecompressPointer r4
    //     0x1790f68: add             x4, x4, HEAP, lsl #32
    // 0x1790f6c: ldur            x2, [fp, #-0x10]
    // 0x1790f70: stur            x4, [fp, #-8]
    // 0x1790f74: r1 = Function '<anonymous closure>':.
    //     0x1790f74: add             x1, PP, #0xaa, lsl #12  ; [pp+0xaac00] AnonymousClosure: (0x1791424), in [package:yi_shan/features/phone/presentation/widgets/wechat_voice_input_bar.dart] _WeChatVoiceRecordingOverlay::build (0x1790d34)
    //     0x1790f78: ldr             x1, [x1, #0xc00]
    // 0x1790f7c: r0 = AllocateClosure()
    //     0x1790f7c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1790f80: stur            x0, [fp, #-0x18]
    // 0x1790f84: r0 = AnimatedBuilder()
    //     0x1790f84: bl              #0xe71178  ; AllocateAnimatedBuilderStub -> AnimatedBuilder (size=0x18)
    // 0x1790f88: mov             x3, x0
    // 0x1790f8c: ldur            x0, [fp, #-0x18]
    // 0x1790f90: stur            x3, [fp, #-0x28]
    // 0x1790f94: StoreField: r3->field_f = r0
    //     0x1790f94: stur            w0, [x3, #0xf]
    // 0x1790f98: ldur            x0, [fp, #-8]
    // 0x1790f9c: StoreField: r3->field_b = r0
    //     0x1790f9c: stur            w0, [x3, #0xb]
    // 0x1790fa0: r1 = Null
    //     0x1790fa0: mov             x1, NULL
    // 0x1790fa4: r2 = 6
    //     0x1790fa4: movz            x2, #0x6
    // 0x1790fa8: r0 = AllocateArray()
    //     0x1790fa8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1790fac: mov             x2, x0
    // 0x1790fb0: ldur            x0, [fp, #-0x30]
    // 0x1790fb4: stur            x2, [fp, #-8]
    // 0x1790fb8: StoreField: r2->field_f = r0
    //     0x1790fb8: stur            w0, [x2, #0xf]
    // 0x1790fbc: r16 = Instance_SizedBox
    //     0x1790fbc: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f450] Obj!SizedBox@1588771
    //     0x1790fc0: ldr             x16, [x16, #0x450]
    // 0x1790fc4: StoreField: r2->field_13 = r16
    //     0x1790fc4: stur            w16, [x2, #0x13]
    // 0x1790fc8: ldur            x0, [fp, #-0x28]
    // 0x1790fcc: ArrayStore: r2[0] = r0  ; List_4
    //     0x1790fcc: stur            w0, [x2, #0x17]
    // 0x1790fd0: r1 = <Widget>
    //     0x1790fd0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1790fd4: ldr             x1, [x1, #0x640]
    // 0x1790fd8: r0 = AllocateGrowableArray()
    //     0x1790fd8: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1790fdc: mov             x1, x0
    // 0x1790fe0: ldur            x0, [fp, #-8]
    // 0x1790fe4: stur            x1, [fp, #-0x18]
    // 0x1790fe8: StoreField: r1->field_f = r0
    //     0x1790fe8: stur            w0, [x1, #0xf]
    // 0x1790fec: r2 = 6
    //     0x1790fec: movz            x2, #0x6
    // 0x1790ff0: StoreField: r1->field_b = r2
    //     0x1790ff0: stur            w2, [x1, #0xb]
    // 0x1790ff4: r0 = Column()
    //     0x1790ff4: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x1790ff8: mov             x1, x0
    // 0x1790ffc: r0 = Instance_Axis
    //     0x1790ffc: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x1791000: stur            x1, [fp, #-8]
    // 0x1791004: StoreField: r1->field_f = r0
    //     0x1791004: stur            w0, [x1, #0xf]
    // 0x1791008: r2 = Instance_MainAxisAlignment
    //     0x1791008: add             x2, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x179100c: ldr             x2, [x2, #0x648]
    // 0x1791010: StoreField: r1->field_13 = r2
    //     0x1791010: stur            w2, [x1, #0x13]
    // 0x1791014: r3 = Instance_MainAxisSize
    //     0x1791014: add             x3, PP, #0x13, lsl #12  ; [pp+0x13650] Obj!MainAxisSize@1599e01
    //     0x1791018: ldr             x3, [x3, #0x650]
    // 0x179101c: ArrayStore: r1[0] = r3  ; List_4
    //     0x179101c: stur            w3, [x1, #0x17]
    // 0x1791020: r3 = Instance_CrossAxisAlignment
    //     0x1791020: add             x3, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x1791024: ldr             x3, [x3, #0x980]
    // 0x1791028: StoreField: r1->field_1b = r3
    //     0x1791028: stur            w3, [x1, #0x1b]
    // 0x179102c: r4 = Instance_VerticalDirection
    //     0x179102c: add             x4, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x1791030: ldr             x4, [x4, #0x660]
    // 0x1791034: StoreField: r1->field_23 = r4
    //     0x1791034: stur            w4, [x1, #0x23]
    // 0x1791038: r5 = Instance_Clip
    //     0x1791038: add             x5, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x179103c: ldr             x5, [x5, #0x660]
    // 0x1791040: StoreField: r1->field_2b = r5
    //     0x1791040: stur            w5, [x1, #0x2b]
    // 0x1791044: StoreField: r1->field_2f = rZR
    //     0x1791044: stur            xzr, [x1, #0x2f]
    // 0x1791048: ldur            x6, [fp, #-0x18]
    // 0x179104c: StoreField: r1->field_b = r6
    //     0x179104c: stur            w6, [x1, #0xb]
    // 0x1791050: r0 = SafeArea()
    //     0x1791050: bl              #0xa96564  ; AllocateSafeAreaStub -> SafeArea (size=0x28)
    // 0x1791054: mov             x1, x0
    // 0x1791058: r0 = true
    //     0x1791058: add             x0, NULL, #0x20  ; true
    // 0x179105c: stur            x1, [fp, #-0x18]
    // 0x1791060: StoreField: r1->field_b = r0
    //     0x1791060: stur            w0, [x1, #0xb]
    // 0x1791064: r2 = false
    //     0x1791064: add             x2, NULL, #0x30  ; false
    // 0x1791068: StoreField: r1->field_f = r2
    //     0x1791068: stur            w2, [x1, #0xf]
    // 0x179106c: StoreField: r1->field_13 = r0
    //     0x179106c: stur            w0, [x1, #0x13]
    // 0x1791070: ArrayStore: r1[0] = r0  ; List_4
    //     0x1791070: stur            w0, [x1, #0x17]
    // 0x1791074: r3 = Instance_EdgeInsets
    //     0x1791074: ldr             x3, [PP, #0x4d40]  ; [pp+0x4d40] Obj!EdgeInsets@152a291
    // 0x1791078: StoreField: r1->field_1b = r3
    //     0x1791078: stur            w3, [x1, #0x1b]
    // 0x179107c: StoreField: r1->field_1f = r2
    //     0x179107c: stur            w2, [x1, #0x1f]
    // 0x1791080: ldur            x3, [fp, #-8]
    // 0x1791084: StoreField: r1->field_23 = r3
    //     0x1791084: stur            w3, [x1, #0x23]
    // 0x1791088: r0 = Container()
    //     0x1791088: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x179108c: stur            x0, [fp, #-8]
    // 0x1791090: r16 = inf
    //     0x1791090: add             x16, PP, #0x18, lsl #12  ; [pp+0x182a0] inf
    //     0x1791094: ldr             x16, [x16, #0x2a0]
    // 0x1791098: r30 = Instance_EdgeInsets
    //     0x1791098: add             lr, PP, #0xc, lsl #12  ; [pp+0xc6b8] Obj!EdgeInsets@152b5e1
    //     0x179109c: ldr             lr, [lr, #0x6b8]
    // 0x17910a0: stp             lr, x16, [SP, #0x18]
    // 0x17910a4: r16 = Instance_EdgeInsets
    //     0x17910a4: add             x16, PP, #0x54, lsl #12  ; [pp+0x548e8] Obj!EdgeInsets@152eb81
    //     0x17910a8: ldr             x16, [x16, #0x8e8]
    // 0x17910ac: r30 = Instance_BoxDecoration
    //     0x17910ac: add             lr, PP, #0xaa, lsl #12  ; [pp+0xaac08] Obj!BoxDecoration@156ca51
    //     0x17910b0: ldr             lr, [lr, #0xc08]
    // 0x17910b4: stp             lr, x16, [SP, #8]
    // 0x17910b8: ldur            x16, [fp, #-0x18]
    // 0x17910bc: str             x16, [SP]
    // 0x17910c0: mov             x1, x0
    // 0x17910c4: r4 = const [0, 0x6, 0x5, 0x1, child, 0x5, decoration, 0x4, margin, 0x2, padding, 0x3, width, 0x1, null]
    //     0x17910c4: add             x4, PP, #0x61, lsl #12  ; [pp+0x617c0] List(15) [0, 0x6, 0x5, 0x1, "child", 0x5, "decoration", 0x4, "margin", 0x2, "padding", 0x3, "width", 0x1, Null]
    //     0x17910c8: ldr             x4, [x4, #0x7c0]
    // 0x17910cc: r0 = Container()
    //     0x17910cc: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x17910d0: r1 = Null
    //     0x17910d0: mov             x1, NULL
    // 0x17910d4: r2 = 6
    //     0x17910d4: movz            x2, #0x6
    // 0x17910d8: r0 = AllocateArray()
    //     0x17910d8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17910dc: stur            x0, [fp, #-0x18]
    // 0x17910e0: r16 = Instance_Spacer
    //     0x17910e0: add             x16, PP, #0x3c, lsl #12  ; [pp+0x3c0a8] Obj!Spacer@157d251
    //     0x17910e4: ldr             x16, [x16, #0xa8]
    // 0x17910e8: StoreField: r0->field_f = r16
    //     0x17910e8: stur            w16, [x0, #0xf]
    // 0x17910ec: ldur            x1, [fp, #-0x38]
    // 0x17910f0: StoreField: r0->field_13 = r1
    //     0x17910f0: stur            w1, [x0, #0x13]
    // 0x17910f4: ldur            x1, [fp, #-8]
    // 0x17910f8: ArrayStore: r0[0] = r1  ; List_4
    //     0x17910f8: stur            w1, [x0, #0x17]
    // 0x17910fc: r1 = <Widget>
    //     0x17910fc: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1791100: ldr             x1, [x1, #0x640]
    // 0x1791104: r0 = AllocateGrowableArray()
    //     0x1791104: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1791108: mov             x1, x0
    // 0x179110c: ldur            x0, [fp, #-0x18]
    // 0x1791110: stur            x1, [fp, #-8]
    // 0x1791114: StoreField: r1->field_f = r0
    //     0x1791114: stur            w0, [x1, #0xf]
    // 0x1791118: r0 = 6
    //     0x1791118: movz            x0, #0x6
    // 0x179111c: StoreField: r1->field_b = r0
    //     0x179111c: stur            w0, [x1, #0xb]
    // 0x1791120: r0 = Column()
    //     0x1791120: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x1791124: mov             x1, x0
    // 0x1791128: r0 = Instance_Axis
    //     0x1791128: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x179112c: stur            x1, [fp, #-0x18]
    // 0x1791130: StoreField: r1->field_f = r0
    //     0x1791130: stur            w0, [x1, #0xf]
    // 0x1791134: r0 = Instance_MainAxisAlignment
    //     0x1791134: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x1791138: ldr             x0, [x0, #0x648]
    // 0x179113c: StoreField: r1->field_13 = r0
    //     0x179113c: stur            w0, [x1, #0x13]
    // 0x1791140: r0 = Instance_MainAxisSize
    //     0x1791140: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x1791144: ldr             x0, [x0, #0x298]
    // 0x1791148: ArrayStore: r1[0] = r0  ; List_4
    //     0x1791148: stur            w0, [x1, #0x17]
    // 0x179114c: r0 = Instance_CrossAxisAlignment
    //     0x179114c: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x1791150: ldr             x0, [x0, #0x980]
    // 0x1791154: StoreField: r1->field_1b = r0
    //     0x1791154: stur            w0, [x1, #0x1b]
    // 0x1791158: r0 = Instance_VerticalDirection
    //     0x1791158: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x179115c: ldr             x0, [x0, #0x660]
    // 0x1791160: StoreField: r1->field_23 = r0
    //     0x1791160: stur            w0, [x1, #0x23]
    // 0x1791164: r0 = Instance_Clip
    //     0x1791164: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1791168: ldr             x0, [x0, #0x660]
    // 0x179116c: StoreField: r1->field_2b = r0
    //     0x179116c: stur            w0, [x1, #0x2b]
    // 0x1791170: StoreField: r1->field_2f = rZR
    //     0x1791170: stur            xzr, [x1, #0x2f]
    // 0x1791174: ldur            x2, [fp, #-8]
    // 0x1791178: StoreField: r1->field_b = r2
    //     0x1791178: stur            w2, [x1, #0xb]
    // 0x179117c: r0 = Material()
    //     0x179117c: bl              #0xb89190  ; AllocateMaterialStub -> Material (size=0x44)
    // 0x1791180: mov             x1, x0
    // 0x1791184: r0 = Instance_MaterialType
    //     0x1791184: add             x0, PP, #0x18, lsl #12  ; [pp+0x18318] Obj!MaterialType@159aae1
    //     0x1791188: ldr             x0, [x0, #0x318]
    // 0x179118c: stur            x1, [fp, #-8]
    // 0x1791190: StoreField: r1->field_f = r0
    //     0x1791190: stur            w0, [x1, #0xf]
    // 0x1791194: ArrayStore: r1[0] = rZR  ; List_8
    //     0x1791194: stur            xzr, [x1, #0x17]
    // 0x1791198: ldur            x0, [fp, #-0x20]
    // 0x179119c: StoreField: r1->field_1f = r0
    //     0x179119c: stur            w0, [x1, #0x1f]
    // 0x17911a0: r0 = true
    //     0x17911a0: add             x0, NULL, #0x20  ; true
    // 0x17911a4: StoreField: r1->field_33 = r0
    //     0x17911a4: stur            w0, [x1, #0x33]
    // 0x17911a8: r0 = Instance_Clip
    //     0x17911a8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x17911ac: ldr             x0, [x0, #0x660]
    // 0x17911b0: StoreField: r1->field_37 = r0
    //     0x17911b0: stur            w0, [x1, #0x37]
    // 0x17911b4: r0 = Instance_Duration
    //     0x17911b4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc858] Obj!Duration@159ec11
    //     0x17911b8: ldr             x0, [x0, #0x858]
    // 0x17911bc: StoreField: r1->field_3b = r0
    //     0x17911bc: stur            w0, [x1, #0x3b]
    // 0x17911c0: ldur            x0, [fp, #-0x18]
    // 0x17911c4: StoreField: r1->field_b = r0
    //     0x17911c4: stur            w0, [x1, #0xb]
    // 0x17911c8: r0 = false
    //     0x17911c8: add             x0, NULL, #0x30  ; false
    // 0x17911cc: StoreField: r1->field_13 = r0
    //     0x17911cc: stur            w0, [x1, #0x13]
    // 0x17911d0: r0 = Listener()
    //     0x17911d0: bl              #0x10a0900  ; AllocateListenerStub -> Listener (size=0x38)
    // 0x17911d4: ldur            x2, [fp, #-0x10]
    // 0x17911d8: r1 = Function '<anonymous closure>':.
    //     0x17911d8: add             x1, PP, #0xaa, lsl #12  ; [pp+0xaac10] AnonymousClosure: (0x179131c), in [package:yi_shan/features/phone/presentation/widgets/wechat_voice_input_bar.dart] _WeChatVoiceRecordingOverlay::build (0x1790d34)
    //     0x17911dc: ldr             x1, [x1, #0xc10]
    // 0x17911e0: stur            x0, [fp, #-0x18]
    // 0x17911e4: r0 = AllocateClosure()
    //     0x17911e4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x17911e8: mov             x1, x0
    // 0x17911ec: ldur            x0, [fp, #-0x18]
    // 0x17911f0: StoreField: r0->field_13 = r1
    //     0x17911f0: stur            w1, [x0, #0x13]
    // 0x17911f4: ldur            x2, [fp, #-0x10]
    // 0x17911f8: r1 = Function '<anonymous closure>':.
    //     0x17911f8: add             x1, PP, #0xaa, lsl #12  ; [pp+0xaac18] AnonymousClosure: (0x17912b8), in [package:yi_shan/features/phone/presentation/widgets/wechat_voice_input_bar.dart] _WeChatVoiceRecordingOverlay::build (0x1790d34)
    //     0x17911fc: ldr             x1, [x1, #0xc18]
    // 0x1791200: r0 = AllocateClosure()
    //     0x1791200: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1791204: mov             x1, x0
    // 0x1791208: ldur            x0, [fp, #-0x18]
    // 0x179120c: ArrayStore: r0[0] = r1  ; List_4
    //     0x179120c: stur            w1, [x0, #0x17]
    // 0x1791210: ldur            x2, [fp, #-0x10]
    // 0x1791214: r1 = Function '<anonymous closure>':.
    //     0x1791214: add             x1, PP, #0xaa, lsl #12  ; [pp+0xaac20] AnonymousClosure: (0x1791254), in [package:yi_shan/features/phone/presentation/widgets/wechat_voice_input_bar.dart] _WeChatVoiceRecordingOverlay::build (0x1790d34)
    //     0x1791218: ldr             x1, [x1, #0xc20]
    // 0x179121c: r0 = AllocateClosure()
    //     0x179121c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1791220: mov             x1, x0
    // 0x1791224: ldur            x0, [fp, #-0x18]
    // 0x1791228: StoreField: r0->field_1f = r1
    //     0x1791228: stur            w1, [x0, #0x1f]
    // 0x179122c: r1 = Instance_HitTestBehavior
    //     0x179122c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc538] Obj!HitTestBehavior@1599be1
    //     0x1791230: ldr             x1, [x1, #0x538]
    // 0x1791234: StoreField: r0->field_33 = r1
    //     0x1791234: stur            w1, [x0, #0x33]
    // 0x1791238: ldur            x1, [fp, #-8]
    // 0x179123c: StoreField: r0->field_b = r1
    //     0x179123c: stur            w1, [x0, #0xb]
    // 0x1791240: LeaveFrame
    //     0x1791240: mov             SP, fp
    //     0x1791244: ldp             fp, lr, [SP], #0x10
    // 0x1791248: ret
    //     0x1791248: ret             
    // 0x179124c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x179124c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1791250: b               #0x1790ddc
  }
  [closure] void <anonymous closure>(dynamic, PointerCancelEvent) {
    // ** addr: 0x1791254, size: 0x64
    // 0x1791254: EnterFrame
    //     0x1791254: stp             fp, lr, [SP, #-0x10]!
    //     0x1791258: mov             fp, SP
    // 0x179125c: AllocStack(0x8)
    //     0x179125c: sub             SP, SP, #8
    // 0x1791260: SetupParameters([dynamic _ /* r0 */])
    //     0x1791260: ldr             x0, [fp, #0x18]
    //     0x1791264: ldur            w1, [x0, #0x17]
    //     0x1791268: add             x1, x1, HEAP, lsl #32
    // 0x179126c: CheckStackOverflow
    //     0x179126c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1791270: cmp             SP, x16
    //     0x1791274: b.ls            #0x17912b0
    // 0x1791278: LoadField: r0 = r1->field_b
    //     0x1791278: ldur            w0, [x1, #0xb]
    // 0x179127c: DecompressPointer r0
    //     0x179127c: add             x0, x0, HEAP, lsl #32
    // 0x1791280: LoadField: r1 = r0->field_f
    //     0x1791280: ldur            w1, [x0, #0xf]
    // 0x1791284: DecompressPointer r1
    //     0x1791284: add             x1, x1, HEAP, lsl #32
    // 0x1791288: LoadField: r0 = r1->field_1f
    //     0x1791288: ldur            w0, [x1, #0x1f]
    // 0x179128c: DecompressPointer r0
    //     0x179128c: add             x0, x0, HEAP, lsl #32
    // 0x1791290: str             x0, [SP]
    // 0x1791294: ClosureCall
    //     0x1791294: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x1791298: ldur            x2, [x0, #0x1f]
    //     0x179129c: blr             x2
    // 0x17912a0: r0 = Null
    //     0x17912a0: mov             x0, NULL
    // 0x17912a4: LeaveFrame
    //     0x17912a4: mov             SP, fp
    //     0x17912a8: ldp             fp, lr, [SP], #0x10
    // 0x17912ac: ret
    //     0x17912ac: ret             
    // 0x17912b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17912b0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17912b4: b               #0x1791278
  }
  [closure] void <anonymous closure>(dynamic, PointerUpEvent) {
    // ** addr: 0x17912b8, size: 0x64
    // 0x17912b8: EnterFrame
    //     0x17912b8: stp             fp, lr, [SP, #-0x10]!
    //     0x17912bc: mov             fp, SP
    // 0x17912c0: AllocStack(0x8)
    //     0x17912c0: sub             SP, SP, #8
    // 0x17912c4: SetupParameters([dynamic _ /* r0 */])
    //     0x17912c4: ldr             x0, [fp, #0x18]
    //     0x17912c8: ldur            w1, [x0, #0x17]
    //     0x17912cc: add             x1, x1, HEAP, lsl #32
    // 0x17912d0: CheckStackOverflow
    //     0x17912d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17912d4: cmp             SP, x16
    //     0x17912d8: b.ls            #0x1791314
    // 0x17912dc: LoadField: r0 = r1->field_b
    //     0x17912dc: ldur            w0, [x1, #0xb]
    // 0x17912e0: DecompressPointer r0
    //     0x17912e0: add             x0, x0, HEAP, lsl #32
    // 0x17912e4: LoadField: r1 = r0->field_f
    //     0x17912e4: ldur            w1, [x0, #0xf]
    // 0x17912e8: DecompressPointer r1
    //     0x17912e8: add             x1, x1, HEAP, lsl #32
    // 0x17912ec: LoadField: r0 = r1->field_1b
    //     0x17912ec: ldur            w0, [x1, #0x1b]
    // 0x17912f0: DecompressPointer r0
    //     0x17912f0: add             x0, x0, HEAP, lsl #32
    // 0x17912f4: str             x0, [SP]
    // 0x17912f8: ClosureCall
    //     0x17912f8: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x17912fc: ldur            x2, [x0, #0x1f]
    //     0x1791300: blr             x2
    // 0x1791304: r0 = Null
    //     0x1791304: mov             x0, NULL
    // 0x1791308: LeaveFrame
    //     0x1791308: mov             SP, fp
    //     0x179130c: ldp             fp, lr, [SP], #0x10
    // 0x1791310: ret
    //     0x1791310: ret             
    // 0x1791314: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1791314: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1791318: b               #0x17912dc
  }
  [closure] void <anonymous closure>(dynamic, PointerMoveEvent) {
    // ** addr: 0x179131c, size: 0x108
    // 0x179131c: EnterFrame
    //     0x179131c: stp             fp, lr, [SP, #-0x10]!
    //     0x1791320: mov             fp, SP
    // 0x1791324: AllocStack(0x20)
    //     0x1791324: sub             SP, SP, #0x20
    // 0x1791328: SetupParameters([dynamic _ /* r0 */])
    //     0x1791328: ldr             x0, [fp, #0x18]
    //     0x179132c: ldur            w2, [x0, #0x17]
    //     0x1791330: add             x2, x2, HEAP, lsl #32
    //     0x1791334: stur            x2, [fp, #-8]
    // 0x1791338: CheckStackOverflow
    //     0x1791338: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x179133c: cmp             SP, x16
    //     0x1791340: b.ls            #0x179141c
    // 0x1791344: LoadField: r1 = r2->field_f
    //     0x1791344: ldur            w1, [x2, #0xf]
    // 0x1791348: DecompressPointer r1
    //     0x1791348: add             x1, x1, HEAP, lsl #32
    // 0x179134c: r0 = findRenderObject()
    //     0x179134c: bl              #0xb356f0  ; [package:flutter/src/widgets/framework.dart] Element::findRenderObject
    // 0x1791350: mov             x3, x0
    // 0x1791354: r2 = Null
    //     0x1791354: mov             x2, NULL
    // 0x1791358: r1 = Null
    //     0x1791358: mov             x1, NULL
    // 0x179135c: stur            x3, [fp, #-0x10]
    // 0x1791360: r4 = LoadClassIdInstr(r0)
    //     0x1791360: ldur            x4, [x0, #-1]
    //     0x1791364: ubfx            x4, x4, #0xc, #0x14
    // 0x1791368: r17 = -6596
    //     0x1791368: movn            x17, #0x19c3
    // 0x179136c: add             x4, x4, x17
    // 0x1791370: cmp             x4, #0xa1
    // 0x1791374: b.ls            #0x1791388
    // 0x1791378: r8 = RenderBox?
    //     0x1791378: ldr             x8, [PP, #0x4218]  ; [pp+0x4218] Type: RenderBox?
    // 0x179137c: r3 = Null
    //     0x179137c: add             x3, PP, #0xaa, lsl #12  ; [pp+0xaac28] Null
    //     0x1791380: ldr             x3, [x3, #0xc28]
    // 0x1791384: r0 = RenderBox?()
    //     0x1791384: bl              #0xb47acc  ; IsType_RenderBox?_Stub
    // 0x1791388: ldur            x2, [fp, #-0x10]
    // 0x179138c: cmp             w2, NULL
    // 0x1791390: b.ne            #0x17913a4
    // 0x1791394: r0 = Null
    //     0x1791394: mov             x0, NULL
    // 0x1791398: LeaveFrame
    //     0x1791398: mov             SP, fp
    //     0x179139c: ldp             fp, lr, [SP], #0x10
    // 0x17913a0: ret
    //     0x17913a0: ret             
    // 0x17913a4: ldr             x1, [fp, #0x10]
    // 0x17913a8: ldur            x3, [fp, #-8]
    // 0x17913ac: r0 = LoadClassIdInstr(r1)
    //     0x17913ac: ldur            x0, [x1, #-1]
    //     0x17913b0: ubfx            x0, x0, #0xc, #0x14
    // 0x17913b4: r0 = GDT[cid_x0 + 0x16f24]()
    //     0x17913b4: movz            x17, #0x6f24
    //     0x17913b8: movk            x17, #0x1, lsl #16
    //     0x17913bc: add             lr, x0, x17
    //     0x17913c0: ldr             lr, [x21, lr, lsl #3]
    //     0x17913c4: blr             lr
    // 0x17913c8: ldur            x1, [fp, #-0x10]
    // 0x17913cc: mov             x2, x0
    // 0x17913d0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x17913d0: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x17913d4: r0 = localToGlobal()
    //     0x17913d4: bl              #0xb3587c  ; [package:flutter/src/rendering/box.dart] RenderBox::localToGlobal
    // 0x17913d8: mov             x1, x0
    // 0x17913dc: ldur            x0, [fp, #-8]
    // 0x17913e0: LoadField: r2 = r0->field_b
    //     0x17913e0: ldur            w2, [x0, #0xb]
    // 0x17913e4: DecompressPointer r2
    //     0x17913e4: add             x2, x2, HEAP, lsl #32
    // 0x17913e8: LoadField: r0 = r2->field_f
    //     0x17913e8: ldur            w0, [x2, #0xf]
    // 0x17913ec: DecompressPointer r0
    //     0x17913ec: add             x0, x0, HEAP, lsl #32
    // 0x17913f0: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x17913f0: ldur            w2, [x0, #0x17]
    // 0x17913f4: DecompressPointer r2
    //     0x17913f4: add             x2, x2, HEAP, lsl #32
    // 0x17913f8: stp             x1, x2, [SP]
    // 0x17913fc: mov             x0, x2
    // 0x1791400: ClosureCall
    //     0x1791400: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x1791404: ldur            x2, [x0, #0x1f]
    //     0x1791408: blr             x2
    // 0x179140c: r0 = Null
    //     0x179140c: mov             x0, NULL
    // 0x1791410: LeaveFrame
    //     0x1791410: mov             SP, fp
    //     0x1791414: ldp             fp, lr, [SP], #0x10
    // 0x1791418: ret
    //     0x1791418: ret             
    // 0x179141c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x179141c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1791420: b               #0x1791344
  }
  [closure] Text <anonymous closure>(dynamic, BuildContext, Widget?) {
    // ** addr: 0x1791424, size: 0x110
    // 0x1791424: EnterFrame
    //     0x1791424: stp             fp, lr, [SP, #-0x10]!
    //     0x1791428: mov             fp, SP
    // 0x179142c: AllocStack(0x18)
    //     0x179142c: sub             SP, SP, #0x18
    // 0x1791430: SetupParameters([dynamic _ /* r0 */])
    //     0x1791430: ldr             x0, [fp, #0x20]
    //     0x1791434: ldur            w1, [x0, #0x17]
    //     0x1791438: add             x1, x1, HEAP, lsl #32
    // 0x179143c: CheckStackOverflow
    //     0x179143c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1791440: cmp             SP, x16
    //     0x1791444: b.ls            #0x1791528
    // 0x1791448: LoadField: r0 = r1->field_b
    //     0x1791448: ldur            w0, [x1, #0xb]
    // 0x179144c: DecompressPointer r0
    //     0x179144c: add             x0, x0, HEAP, lsl #32
    // 0x1791450: LoadField: r1 = r0->field_f
    //     0x1791450: ldur            w1, [x0, #0xf]
    // 0x1791454: DecompressPointer r1
    //     0x1791454: add             x1, x1, HEAP, lsl #32
    // 0x1791458: LoadField: r0 = r1->field_13
    //     0x1791458: ldur            w0, [x1, #0x13]
    // 0x179145c: DecompressPointer r0
    //     0x179145c: add             x0, x0, HEAP, lsl #32
    // 0x1791460: LoadField: r1 = r0->field_27
    //     0x1791460: ldur            w1, [x0, #0x27]
    // 0x1791464: DecompressPointer r1
    //     0x1791464: add             x1, x1, HEAP, lsl #32
    // 0x1791468: r0 = trim()
    //     0x1791468: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x179146c: stur            x0, [fp, #-0x18]
    // 0x1791470: LoadField: r1 = r0->field_7
    //     0x1791470: ldur            w1, [x0, #7]
    // 0x1791474: cbnz            w1, #0x17914e8
    // 0x1791478: r1 = _ConstMap len:12
    //     0x1791478: add             x1, PP, #0xc, lsl #12  ; [pp+0xcd08] Map<int, Color>(12)
    //     0x179147c: ldr             x1, [x1, #0xd08]
    // 0x1791480: r2 = 1200
    //     0x1791480: movz            x2, #0x4b0
    // 0x1791484: r0 = []()
    //     0x1791484: bl              #0x1994edc  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x1791488: stur            x0, [fp, #-8]
    // 0x179148c: cmp             w0, NULL
    // 0x1791490: b.eq            #0x1791530
    // 0x1791494: r0 = TextStyle()
    //     0x1791494: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x1791498: mov             x1, x0
    // 0x179149c: r0 = true
    //     0x179149c: add             x0, NULL, #0x20  ; true
    // 0x17914a0: stur            x1, [fp, #-0x10]
    // 0x17914a4: StoreField: r1->field_7 = r0
    //     0x17914a4: stur            w0, [x1, #7]
    // 0x17914a8: ldur            x0, [fp, #-8]
    // 0x17914ac: StoreField: r1->field_b = r0
    //     0x17914ac: stur            w0, [x1, #0xb]
    // 0x17914b0: r0 = 14.000000
    //     0x17914b0: add             x0, PP, #0x13, lsl #12  ; [pp+0x13338] 14
    //     0x17914b4: ldr             x0, [x0, #0x338]
    // 0x17914b8: StoreField: r1->field_1f = r0
    //     0x17914b8: stur            w0, [x1, #0x1f]
    // 0x17914bc: r0 = Text()
    //     0x17914bc: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x17914c0: mov             x1, x0
    // 0x17914c4: r0 = "正在聆听…"
    //     0x17914c4: add             x0, PP, #0xaa, lsl #12  ; [pp+0xaac38] "正在聆听…"
    //     0x17914c8: ldr             x0, [x0, #0xc38]
    // 0x17914cc: StoreField: r1->field_b = r0
    //     0x17914cc: stur            w0, [x1, #0xb]
    // 0x17914d0: ldur            x0, [fp, #-0x10]
    // 0x17914d4: StoreField: r1->field_13 = r0
    //     0x17914d4: stur            w0, [x1, #0x13]
    // 0x17914d8: mov             x0, x1
    // 0x17914dc: LeaveFrame
    //     0x17914dc: mov             SP, fp
    //     0x17914e0: ldp             fp, lr, [SP], #0x10
    // 0x17914e4: ret
    //     0x17914e4: ret             
    // 0x17914e8: r0 = Text()
    //     0x17914e8: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x17914ec: ldur            x1, [fp, #-0x18]
    // 0x17914f0: StoreField: r0->field_b = r1
    //     0x17914f0: stur            w1, [x0, #0xb]
    // 0x17914f4: r1 = Instance_TextStyle
    //     0x17914f4: add             x1, PP, #0xaa, lsl #12  ; [pp+0xaac40] Obj!TextStyle@1568fb1
    //     0x17914f8: ldr             x1, [x1, #0xc40]
    // 0x17914fc: StoreField: r0->field_13 = r1
    //     0x17914fc: stur            w1, [x0, #0x13]
    // 0x1791500: r1 = Instance_TextAlign
    //     0x1791500: ldr             x1, [PP, #0x4678]  ; [pp+0x4678] Obj!TextAlign@159d6a1
    // 0x1791504: StoreField: r0->field_1b = r1
    //     0x1791504: stur            w1, [x0, #0x1b]
    // 0x1791508: r1 = Instance_TextOverflow
    //     0x1791508: add             x1, PP, #0x16, lsl #12  ; [pp+0x16dd0] Obj!TextOverflow@1599fa1
    //     0x179150c: ldr             x1, [x1, #0xdd0]
    // 0x1791510: StoreField: r0->field_2b = r1
    //     0x1791510: stur            w1, [x0, #0x2b]
    // 0x1791514: r1 = 8
    //     0x1791514: movz            x1, #0x8
    // 0x1791518: StoreField: r0->field_37 = r1
    //     0x1791518: stur            w1, [x0, #0x37]
    // 0x179151c: LeaveFrame
    //     0x179151c: mov             SP, fp
    //     0x1791520: ldp             fp, lr, [SP], #0x10
    // 0x1791524: ret
    //     0x1791524: ret             
    // 0x1791528: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1791528: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x179152c: b               #0x1791448
    // 0x1791530: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1791530: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Container <anonymous closure>(dynamic, BuildContext, Widget?) {
    // ** addr: 0x1791534, size: 0x1cc
    // 0x1791534: EnterFrame
    //     0x1791534: stp             fp, lr, [SP, #-0x10]!
    //     0x1791538: mov             fp, SP
    // 0x179153c: AllocStack(0x50)
    //     0x179153c: sub             SP, SP, #0x50
    // 0x1791540: SetupParameters([dynamic _ /* r0 */])
    //     0x1791540: ldr             x0, [fp, #0x20]
    //     0x1791544: ldur            w1, [x0, #0x17]
    //     0x1791548: add             x1, x1, HEAP, lsl #32
    // 0x179154c: CheckStackOverflow
    //     0x179154c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1791550: cmp             SP, x16
    //     0x1791554: b.ls            #0x17916f8
    // 0x1791558: LoadField: r0 = r1->field_b
    //     0x1791558: ldur            w0, [x1, #0xb]
    // 0x179155c: DecompressPointer r0
    //     0x179155c: add             x0, x0, HEAP, lsl #32
    // 0x1791560: stur            x0, [fp, #-0x18]
    // 0x1791564: LoadField: r1 = r0->field_f
    //     0x1791564: ldur            w1, [x0, #0xf]
    // 0x1791568: DecompressPointer r1
    //     0x1791568: add             x1, x1, HEAP, lsl #32
    // 0x179156c: LoadField: r2 = r1->field_f
    //     0x179156c: ldur            w2, [x1, #0xf]
    // 0x1791570: DecompressPointer r2
    //     0x1791570: add             x2, x2, HEAP, lsl #32
    // 0x1791574: LoadField: r1 = r2->field_27
    //     0x1791574: ldur            w1, [x2, #0x27]
    // 0x1791578: DecompressPointer r1
    //     0x1791578: add             x1, x1, HEAP, lsl #32
    // 0x179157c: stur            x1, [fp, #-0x10]
    // 0x1791580: tbnz            w1, #4, #0x1791590
    // 0x1791584: r2 = Instance_Color
    //     0x1791584: add             x2, PP, #0xa8, lsl #12  ; [pp+0xa8590] Obj!Color@15452e1
    //     0x1791588: ldr             x2, [x2, #0x590]
    // 0x179158c: b               #0x1791598
    // 0x1791590: r2 = Instance_Color
    //     0x1791590: add             x2, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x1791594: ldr             x2, [x2, #0x698]
    // 0x1791598: stur            x2, [fp, #-8]
    // 0x179159c: r0 = Radius()
    //     0x179159c: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x17915a0: d0 = 10.000000
    //     0x17915a0: fmov            d0, #10.00000000
    // 0x17915a4: stur            x0, [fp, #-0x20]
    // 0x17915a8: StoreField: r0->field_7 = d0
    //     0x17915a8: stur            d0, [x0, #7]
    // 0x17915ac: StoreField: r0->field_f = d0
    //     0x17915ac: stur            d0, [x0, #0xf]
    // 0x17915b0: r0 = BorderRadius()
    //     0x17915b0: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x17915b4: mov             x2, x0
    // 0x17915b8: ldur            x0, [fp, #-0x20]
    // 0x17915bc: stur            x2, [fp, #-0x28]
    // 0x17915c0: StoreField: r2->field_7 = r0
    //     0x17915c0: stur            w0, [x2, #7]
    // 0x17915c4: StoreField: r2->field_b = r0
    //     0x17915c4: stur            w0, [x2, #0xb]
    // 0x17915c8: StoreField: r2->field_f = r0
    //     0x17915c8: stur            w0, [x2, #0xf]
    // 0x17915cc: StoreField: r2->field_13 = r0
    //     0x17915cc: stur            w0, [x2, #0x13]
    // 0x17915d0: ldur            x0, [fp, #-0x10]
    // 0x17915d4: tbnz            w0, #4, #0x17915ec
    // 0x17915d8: r1 = Instance_MaterialColor
    //     0x17915d8: add             x1, PP, #0x43, lsl #12  ; [pp+0x43140] Obj!MaterialColor@154af51
    //     0x17915dc: ldr             x1, [x1, #0x140]
    // 0x17915e0: r0 = shade200()
    //     0x17915e0: bl              #0x179170c  ; [package:flutter/src/material/colors.dart] MaterialColor::shade200
    // 0x17915e4: mov             x2, x0
    // 0x17915e8: b               #0x17915f4
    // 0x17915ec: r2 = Instance_Color
    //     0x17915ec: add             x2, PP, #0x84, lsl #12  ; [pp+0x84608] Obj!Color@1538411
    //     0x17915f0: ldr             x2, [x2, #0x608]
    // 0x17915f4: ldur            x3, [fp, #-0x18]
    // 0x17915f8: ldur            x4, [fp, #-8]
    // 0x17915fc: ldur            x0, [fp, #-0x28]
    // 0x1791600: r1 = Null
    //     0x1791600: mov             x1, NULL
    // 0x1791604: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1791604: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1791608: r0 = Border.all()
    //     0x1791608: bl              #0xb8b630  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0x179160c: stur            x0, [fp, #-0x10]
    // 0x1791610: r0 = BoxDecoration()
    //     0x1791610: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x1791614: mov             x1, x0
    // 0x1791618: ldur            x0, [fp, #-8]
    // 0x179161c: stur            x1, [fp, #-0x20]
    // 0x1791620: StoreField: r1->field_7 = r0
    //     0x1791620: stur            w0, [x1, #7]
    // 0x1791624: ldur            x0, [fp, #-0x10]
    // 0x1791628: StoreField: r1->field_f = r0
    //     0x1791628: stur            w0, [x1, #0xf]
    // 0x179162c: ldur            x0, [fp, #-0x28]
    // 0x1791630: StoreField: r1->field_13 = r0
    //     0x1791630: stur            w0, [x1, #0x13]
    // 0x1791634: r0 = Instance_BoxShape
    //     0x1791634: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x1791638: ldr             x0, [x0, #0x6a0]
    // 0x179163c: StoreField: r1->field_23 = r0
    //     0x179163c: stur            w0, [x1, #0x23]
    // 0x1791640: ldur            x0, [fp, #-0x18]
    // 0x1791644: LoadField: r2 = r0->field_f
    //     0x1791644: ldur            w2, [x0, #0xf]
    // 0x1791648: DecompressPointer r2
    //     0x1791648: add             x2, x2, HEAP, lsl #32
    // 0x179164c: LoadField: r0 = r2->field_b
    //     0x179164c: ldur            w0, [x2, #0xb]
    // 0x1791650: DecompressPointer r0
    //     0x1791650: add             x0, x0, HEAP, lsl #32
    // 0x1791654: LoadField: r3 = r0->field_27
    //     0x1791654: ldur            w3, [x0, #0x27]
    // 0x1791658: DecompressPointer r3
    //     0x1791658: add             x3, x3, HEAP, lsl #32
    // 0x179165c: LoadField: r0 = r2->field_f
    //     0x179165c: ldur            w0, [x2, #0xf]
    // 0x1791660: DecompressPointer r0
    //     0x1791660: add             x0, x0, HEAP, lsl #32
    // 0x1791664: LoadField: r2 = r0->field_27
    //     0x1791664: ldur            w2, [x0, #0x27]
    // 0x1791668: DecompressPointer r2
    //     0x1791668: add             x2, x2, HEAP, lsl #32
    // 0x179166c: stur            x2, [fp, #-8]
    // 0x1791670: LoadField: d0 = r3->field_7
    //     0x1791670: ldur            d0, [x3, #7]
    // 0x1791674: stur            d0, [fp, #-0x30]
    // 0x1791678: r0 = WeChatRecordingWaveform()
    //     0x1791678: bl              #0x1791700  ; AllocateWeChatRecordingWaveformStub -> WeChatRecordingWaveform (size=0x18)
    // 0x179167c: ldur            d0, [fp, #-0x30]
    // 0x1791680: stur            x0, [fp, #-0x10]
    // 0x1791684: StoreField: r0->field_b = d0
    //     0x1791684: stur            d0, [x0, #0xb]
    // 0x1791688: ldur            x1, [fp, #-8]
    // 0x179168c: StoreField: r0->field_13 = r1
    //     0x179168c: stur            w1, [x0, #0x13]
    // 0x1791690: r0 = Center()
    //     0x1791690: bl              #0xb8719c  ; AllocateCenterStub -> Center (size=0x1c)
    // 0x1791694: mov             x1, x0
    // 0x1791698: r0 = Instance_Alignment
    //     0x1791698: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x179169c: ldr             x0, [x0, #0x6c0]
    // 0x17916a0: stur            x1, [fp, #-8]
    // 0x17916a4: StoreField: r1->field_f = r0
    //     0x17916a4: stur            w0, [x1, #0xf]
    // 0x17916a8: ldur            x0, [fp, #-0x10]
    // 0x17916ac: StoreField: r1->field_b = r0
    //     0x17916ac: stur            w0, [x1, #0xb]
    // 0x17916b0: r0 = Container()
    //     0x17916b0: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x17916b4: stur            x0, [fp, #-0x10]
    // 0x17916b8: r16 = 52.000000
    //     0x17916b8: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2af80] 52
    //     0x17916bc: ldr             x16, [x16, #0xf80]
    // 0x17916c0: r30 = Instance_EdgeInsets
    //     0x17916c0: add             lr, PP, #0x15, lsl #12  ; [pp+0x154f8] Obj!EdgeInsets@152a8c1
    //     0x17916c4: ldr             lr, [lr, #0x4f8]
    // 0x17916c8: stp             lr, x16, [SP, #0x10]
    // 0x17916cc: ldur            x16, [fp, #-0x20]
    // 0x17916d0: ldur            lr, [fp, #-8]
    // 0x17916d4: stp             lr, x16, [SP]
    // 0x17916d8: mov             x1, x0
    // 0x17916dc: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, decoration, 0x3, height, 0x1, padding, 0x2, null]
    //     0x17916dc: add             x4, PP, #0x41, lsl #12  ; [pp+0x413e0] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "decoration", 0x3, "height", 0x1, "padding", 0x2, Null]
    //     0x17916e0: ldr             x4, [x4, #0x3e0]
    // 0x17916e4: r0 = Container()
    //     0x17916e4: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x17916e8: ldur            x0, [fp, #-0x10]
    // 0x17916ec: LeaveFrame
    //     0x17916ec: mov             SP, fp
    //     0x17916f0: ldp             fp, lr, [SP], #0x10
    // 0x17916f4: ret
    //     0x17916f4: ret             
    // 0x17916f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17916f8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17916fc: b               #0x1791558
  }
  [closure] Container <anonymous closure>(dynamic, BuildContext, Widget?) {
    // ** addr: 0x1791754, size: 0x290
    // 0x1791754: EnterFrame
    //     0x1791754: stp             fp, lr, [SP, #-0x10]!
    //     0x1791758: mov             fp, SP
    // 0x179175c: AllocStack(0x48)
    //     0x179175c: sub             SP, SP, #0x48
    // 0x1791760: SetupParameters([dynamic _ /* r0 */])
    //     0x1791760: ldr             x0, [fp, #0x20]
    //     0x1791764: ldur            w1, [x0, #0x17]
    //     0x1791768: add             x1, x1, HEAP, lsl #32
    // 0x179176c: CheckStackOverflow
    //     0x179176c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1791770: cmp             SP, x16
    //     0x1791774: b.ls            #0x17919b4
    // 0x1791778: LoadField: r0 = r1->field_b
    //     0x1791778: ldur            w0, [x1, #0xb]
    // 0x179177c: DecompressPointer r0
    //     0x179177c: add             x0, x0, HEAP, lsl #32
    // 0x1791780: LoadField: r1 = r0->field_f
    //     0x1791780: ldur            w1, [x0, #0xf]
    // 0x1791784: DecompressPointer r1
    //     0x1791784: add             x1, x1, HEAP, lsl #32
    // 0x1791788: LoadField: r0 = r1->field_f
    //     0x1791788: ldur            w0, [x1, #0xf]
    // 0x179178c: DecompressPointer r0
    //     0x179178c: add             x0, x0, HEAP, lsl #32
    // 0x1791790: LoadField: r3 = r0->field_27
    //     0x1791790: ldur            w3, [x0, #0x27]
    // 0x1791794: DecompressPointer r3
    //     0x1791794: add             x3, x3, HEAP, lsl #32
    // 0x1791798: stur            x3, [fp, #-8]
    // 0x179179c: tbnz            w3, #4, #0x17917f4
    // 0x17917a0: r1 = _ConstMap len:10
    //     0x17917a0: add             x1, PP, #0xc, lsl #12  ; [pp+0xcd48] Map<int, Color>(10)
    //     0x17917a4: ldr             x1, [x1, #0xd48]
    // 0x17917a8: r2 = 1400
    //     0x17917a8: movz            x2, #0x578
    // 0x17917ac: r0 = []()
    //     0x17917ac: bl              #0x1994edc  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x17917b0: cmp             w0, NULL
    // 0x17917b4: b.eq            #0x17919bc
    // 0x17917b8: r1 = LoadClassIdInstr(r0)
    //     0x17917b8: ldur            x1, [x0, #-1]
    //     0x17917bc: ubfx            x1, x1, #0xc, #0x14
    // 0x17917c0: r16 = 0.920000
    //     0x17917c0: add             x16, PP, #0x18, lsl #12  ; [pp+0x183c0] 0.92
    //     0x17917c4: ldr             x16, [x16, #0x3c0]
    // 0x17917c8: str             x16, [SP]
    // 0x17917cc: mov             x16, x0
    // 0x17917d0: mov             x0, x1
    // 0x17917d4: mov             x1, x16
    // 0x17917d8: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x17917d8: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x17917dc: ldr             x4, [x4, #0x688]
    // 0x17917e0: r0 = GDT[cid_x0 + -0xbc0]()
    //     0x17917e0: sub             lr, x0, #0xbc0
    //     0x17917e4: ldr             lr, [x21, lr, lsl #3]
    //     0x17917e8: blr             lr
    // 0x17917ec: mov             x1, x0
    // 0x17917f0: b               #0x1791818
    // 0x17917f4: r16 = 0.720000
    //     0x17917f4: add             x16, PP, #0x53, lsl #12  ; [pp+0x53288] 0.72
    //     0x17917f8: ldr             x16, [x16, #0x288]
    // 0x17917fc: str             x16, [SP]
    // 0x1791800: r1 = Instance_Color
    //     0x1791800: add             x1, PP, #0xc, lsl #12  ; [pp+0xc680] Obj!Color@1537c01
    //     0x1791804: ldr             x1, [x1, #0x680]
    // 0x1791808: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x1791808: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x179180c: ldr             x4, [x4, #0x688]
    // 0x1791810: r0 = withValues()
    //     0x1791810: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x1791814: mov             x1, x0
    // 0x1791818: ldur            x0, [fp, #-8]
    // 0x179181c: stur            x1, [fp, #-0x10]
    // 0x1791820: r0 = Radius()
    //     0x1791820: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x1791824: d0 = 6.000000
    //     0x1791824: fmov            d0, #6.00000000
    // 0x1791828: stur            x0, [fp, #-0x18]
    // 0x179182c: StoreField: r0->field_7 = d0
    //     0x179182c: stur            d0, [x0, #7]
    // 0x1791830: StoreField: r0->field_f = d0
    //     0x1791830: stur            d0, [x0, #0xf]
    // 0x1791834: r0 = BorderRadius()
    //     0x1791834: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x1791838: mov             x1, x0
    // 0x179183c: ldur            x0, [fp, #-0x18]
    // 0x1791840: stur            x1, [fp, #-0x20]
    // 0x1791844: StoreField: r1->field_7 = r0
    //     0x1791844: stur            w0, [x1, #7]
    // 0x1791848: StoreField: r1->field_b = r0
    //     0x1791848: stur            w0, [x1, #0xb]
    // 0x179184c: StoreField: r1->field_f = r0
    //     0x179184c: stur            w0, [x1, #0xf]
    // 0x1791850: StoreField: r1->field_13 = r0
    //     0x1791850: stur            w0, [x1, #0x13]
    // 0x1791854: r0 = BoxDecoration()
    //     0x1791854: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x1791858: mov             x2, x0
    // 0x179185c: ldur            x0, [fp, #-0x10]
    // 0x1791860: stur            x2, [fp, #-0x18]
    // 0x1791864: StoreField: r2->field_7 = r0
    //     0x1791864: stur            w0, [x2, #7]
    // 0x1791868: ldur            x0, [fp, #-0x20]
    // 0x179186c: StoreField: r2->field_13 = r0
    //     0x179186c: stur            w0, [x2, #0x13]
    // 0x1791870: r0 = Instance_BoxShape
    //     0x1791870: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x1791874: ldr             x0, [x0, #0x6a0]
    // 0x1791878: StoreField: r2->field_23 = r0
    //     0x1791878: stur            w0, [x2, #0x23]
    // 0x179187c: ldur            x0, [fp, #-8]
    // 0x1791880: tbnz            w0, #4, #0x1791890
    // 0x1791884: r3 = "松开手指，取消发送"
    //     0x1791884: add             x3, PP, #0xaa, lsl #12  ; [pp+0xaac48] "松开手指，取消发送"
    //     0x1791888: ldr             x3, [x3, #0xc48]
    // 0x179188c: b               #0x1791898
    // 0x1791890: r3 = "↑ 上滑取消发送"
    //     0x1791890: add             x3, PP, #0x48, lsl #12  ; [pp+0x48528] "↑ 上滑取消发送"
    //     0x1791894: ldr             x3, [x3, #0x528]
    // 0x1791898: stur            x3, [fp, #-0x10]
    // 0x179189c: tbnz            w0, #4, #0x17918a8
    // 0x17918a0: d0 = 1.000000
    //     0x17918a0: fmov            d0, #1.00000000
    // 0x17918a4: b               #0x17918b0
    // 0x17918a8: d0 = 0.900000
    //     0x17918a8: add             x17, PP, #0xd, lsl #12  ; [pp+0xd268] IMM: double(0.9) from 0x3feccccccccccccd
    //     0x17918ac: ldr             d0, [x17, #0x268]
    // 0x17918b0: r1 = inline_Allocate_Double()
    //     0x17918b0: ldp             x1, x4, [THR, #0x60]  ; THR::top
    //     0x17918b4: add             x1, x1, #0x10
    //     0x17918b8: cmp             x4, x1
    //     0x17918bc: b.ls            #0x17919c0
    //     0x17918c0: str             x1, [THR, #0x60]  ; THR::top
    //     0x17918c4: sub             x1, x1, #0xf
    //     0x17918c8: movz            x4, #0xe15c
    //     0x17918cc: movk            x4, #0x3, lsl #16
    //     0x17918d0: stur            x4, [x1, #-1]
    // 0x17918d4: dmb             ishst
    // 0x17918d8: StoreField: r1->field_7 = d0
    //     0x17918d8: stur            d0, [x1, #7]
    // 0x17918dc: str             x1, [SP]
    // 0x17918e0: r1 = Instance_Color
    //     0x17918e0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x17918e4: ldr             x1, [x1, #0x698]
    // 0x17918e8: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x17918e8: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x17918ec: ldr             x4, [x4, #0x688]
    // 0x17918f0: r0 = withValues()
    //     0x17918f0: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x17918f4: mov             x1, x0
    // 0x17918f8: ldur            x0, [fp, #-8]
    // 0x17918fc: stur            x1, [fp, #-0x20]
    // 0x1791900: tbnz            w0, #4, #0x1791910
    // 0x1791904: r2 = Instance_FontWeight
    //     0x1791904: add             x2, PP, #0x13, lsl #12  ; [pp+0x139d8] Obj!FontWeight@15368b1
    //     0x1791908: ldr             x2, [x2, #0x9d8]
    // 0x179190c: b               #0x1791918
    // 0x1791910: r2 = Instance_FontWeight
    //     0x1791910: add             x2, PP, #0x21, lsl #12  ; [pp+0x21278] Obj!FontWeight@1536851
    //     0x1791914: ldr             x2, [x2, #0x278]
    // 0x1791918: ldur            x0, [fp, #-0x10]
    // 0x179191c: stur            x2, [fp, #-8]
    // 0x1791920: r0 = TextStyle()
    //     0x1791920: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x1791924: mov             x1, x0
    // 0x1791928: r0 = true
    //     0x1791928: add             x0, NULL, #0x20  ; true
    // 0x179192c: stur            x1, [fp, #-0x28]
    // 0x1791930: StoreField: r1->field_7 = r0
    //     0x1791930: stur            w0, [x1, #7]
    // 0x1791934: ldur            x0, [fp, #-0x20]
    // 0x1791938: StoreField: r1->field_b = r0
    //     0x1791938: stur            w0, [x1, #0xb]
    // 0x179193c: r0 = 13.000000
    //     0x179193c: add             x0, PP, #0x13, lsl #12  ; [pp+0x135c8] 13
    //     0x1791940: ldr             x0, [x0, #0x5c8]
    // 0x1791944: StoreField: r1->field_1f = r0
    //     0x1791944: stur            w0, [x1, #0x1f]
    // 0x1791948: ldur            x0, [fp, #-8]
    // 0x179194c: StoreField: r1->field_23 = r0
    //     0x179194c: stur            w0, [x1, #0x23]
    // 0x1791950: r0 = Text()
    //     0x1791950: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1791954: mov             x1, x0
    // 0x1791958: ldur            x0, [fp, #-0x10]
    // 0x179195c: stur            x1, [fp, #-8]
    // 0x1791960: StoreField: r1->field_b = r0
    //     0x1791960: stur            w0, [x1, #0xb]
    // 0x1791964: ldur            x0, [fp, #-0x28]
    // 0x1791968: StoreField: r1->field_13 = r0
    //     0x1791968: stur            w0, [x1, #0x13]
    // 0x179196c: r0 = Container()
    //     0x179196c: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x1791970: stur            x0, [fp, #-0x10]
    // 0x1791974: r16 = Instance_EdgeInsets
    //     0x1791974: add             x16, PP, #0x4c, lsl #12  ; [pp+0x4ca50] Obj!EdgeInsets@152a7a1
    //     0x1791978: ldr             x16, [x16, #0xa50]
    // 0x179197c: r30 = Instance_EdgeInsets
    //     0x179197c: add             lr, PP, #0x64, lsl #12  ; [pp+0x643a8] Obj!EdgeInsets@152ea91
    //     0x1791980: ldr             lr, [lr, #0x3a8]
    // 0x1791984: stp             lr, x16, [SP, #0x10]
    // 0x1791988: ldur            x16, [fp, #-0x18]
    // 0x179198c: ldur            lr, [fp, #-8]
    // 0x1791990: stp             lr, x16, [SP]
    // 0x1791994: mov             x1, x0
    // 0x1791998: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, decoration, 0x3, margin, 0x1, padding, 0x2, null]
    //     0x1791998: add             x4, PP, #0x42, lsl #12  ; [pp+0x42be8] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "decoration", 0x3, "margin", 0x1, "padding", 0x2, Null]
    //     0x179199c: ldr             x4, [x4, #0xbe8]
    // 0x17919a0: r0 = Container()
    //     0x17919a0: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x17919a4: ldur            x0, [fp, #-0x10]
    // 0x17919a8: LeaveFrame
    //     0x17919a8: mov             SP, fp
    //     0x17919ac: ldp             fp, lr, [SP], #0x10
    // 0x17919b0: ret
    //     0x17919b0: ret             
    // 0x17919b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17919b4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17919b8: b               #0x1791778
    // 0x17919bc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x17919bc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x17919c0: SaveReg d0
    //     0x17919c0: str             q0, [SP, #-0x10]!
    // 0x17919c4: stp             x2, x3, [SP, #-0x10]!
    // 0x17919c8: SaveReg r0
    //     0x17919c8: str             x0, [SP, #-8]!
    // 0x17919cc: r0 = AllocateDouble()
    //     0x17919cc: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x17919d0: mov             x1, x0
    // 0x17919d4: RestoreReg r0
    //     0x17919d4: ldr             x0, [SP], #8
    // 0x17919d8: ldp             x2, x3, [SP], #0x10
    // 0x17919dc: RestoreReg d0
    //     0x17919dc: ldr             q0, [SP], #0x10
    // 0x17919e0: b               #0x17918d8
  }
}

// class id: 8308, size: 0x18, field offset: 0xc
//   const constructor, 
class WeChatRecordingWaveform extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x16778b0, size: 0x84
    // 0x16778b0: EnterFrame
    //     0x16778b0: stp             fp, lr, [SP, #-0x10]!
    //     0x16778b4: mov             fp, SP
    // 0x16778b8: AllocStack(0x8)
    //     0x16778b8: sub             SP, SP, #8
    // 0x16778bc: CheckStackOverflow
    //     0x16778bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16778c0: cmp             SP, x16
    //     0x16778c4: b.ls            #0x167792c
    // 0x16778c8: r1 = <WeChatRecordingWaveform>
    //     0x16778c8: add             x1, PP, #0xab, lsl #12  ; [pp+0xab560] TypeArguments: <WeChatRecordingWaveform>
    //     0x16778cc: ldr             x1, [x1, #0x560]
    // 0x16778d0: r0 = _WeChatRecordingWaveformState()
    //     0x16778d0: bl              #0x1677934  ; Allocate_WeChatRecordingWaveformStateStub -> _WeChatRecordingWaveformState (size=0x34)
    // 0x16778d4: mov             x2, x0
    // 0x16778d8: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x16778dc: stur            x2, [fp, #-8]
    // 0x16778e0: StoreField: r2->field_1b = r0
    //     0x16778e0: stur            w0, [x2, #0x1b]
    // 0x16778e4: StoreField: r2->field_1f = r0
    //     0x16778e4: stur            w0, [x2, #0x1f]
    // 0x16778e8: StoreField: r2->field_23 = r0
    //     0x16778e8: stur            w0, [x2, #0x23]
    // 0x16778ec: StoreField: r2->field_2b = rZR
    //     0x16778ec: stur            xzr, [x2, #0x2b]
    // 0x16778f0: r1 = Null
    //     0x16778f0: mov             x1, NULL
    // 0x16778f4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x16778f4: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x16778f8: r0 = Random()
    //     0x16778f8: bl              #0xbac848  ; [dart:math] Random::Random
    // 0x16778fc: ldur            x1, [fp, #-8]
    // 0x1677900: StoreField: r1->field_27 = r0
    //     0x1677900: stur            w0, [x1, #0x27]
    //     0x1677904: ldurb           w16, [x1, #-1]
    //     0x1677908: ldurb           w17, [x0, #-1]
    //     0x167790c: and             x16, x17, x16, lsr #2
    //     0x1677910: tst             x16, HEAP, lsr #32
    //     0x1677914: b.eq            #0x167791c
    //     0x1677918: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x167791c: mov             x0, x1
    // 0x1677920: LeaveFrame
    //     0x1677920: mov             SP, fp
    //     0x1677924: ldp             fp, lr, [SP], #0x10
    // 0x1677928: ret
    //     0x1677928: ret             
    // 0x167792c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x167792c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1677930: b               #0x16778c8
  }
}

// class id: 8622, size: 0x14, field offset: 0xc
//   const constructor, 
class WeChatVoiceHoldBar extends ConsumerStatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x166e624, size: 0x48
    // 0x166e624: EnterFrame
    //     0x166e624: stp             fp, lr, [SP, #-0x10]!
    //     0x166e628: mov             fp, SP
    // 0x166e62c: AllocStack(0x8)
    //     0x166e62c: sub             SP, SP, #8
    // 0x166e630: CheckStackOverflow
    //     0x166e630: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x166e634: cmp             SP, x16
    //     0x166e638: b.ls            #0x166e664
    // 0x166e63c: r1 = <WeChatVoiceHoldBar>
    //     0x166e63c: add             x1, PP, #0xa3, lsl #12  ; [pp+0xa3e38] TypeArguments: <WeChatVoiceHoldBar>
    //     0x166e640: ldr             x1, [x1, #0xe38]
    // 0x166e644: r0 = _WeChatVoiceHoldBarState()
    //     0x166e644: bl              #0x166e804  ; Allocate_WeChatVoiceHoldBarStateStub -> _WeChatVoiceHoldBarState (size=0x60)
    // 0x166e648: mov             x1, x0
    // 0x166e64c: stur            x0, [fp, #-8]
    // 0x166e650: r0 = _WeChatVoiceHoldBarState()
    //     0x166e650: bl              #0x166e66c  ; [package:yi_shan/features/phone/presentation/widgets/wechat_voice_input_bar.dart] _WeChatVoiceHoldBarState::_WeChatVoiceHoldBarState
    // 0x166e654: ldur            x0, [fp, #-8]
    // 0x166e658: LeaveFrame
    //     0x166e658: mov             SP, fp
    //     0x166e65c: ldp             fp, lr, [SP], #0x10
    // 0x166e660: ret
    //     0x166e660: ret             
    // 0x166e664: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x166e664: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x166e668: b               #0x166e63c
  }
}

// class id: 9693, size: 0x34, field offset: 0x1c
class _WeChatRecordingWaveformState extends _MixinApplication663&State&SingleTickerProviderStateMixin {

  late List<double> _barHeights; // offset: 0x20
  late AnimationController _controller; // offset: 0x1c
  late List<double> _phases; // offset: 0x24

  _ initState(/* No info */) {
    // ** addr: 0xfede08, size: 0x25c
    // 0xfede08: EnterFrame
    //     0xfede08: stp             fp, lr, [SP, #-0x10]!
    //     0xfede0c: mov             fp, SP
    // 0xfede10: AllocStack(0x28)
    //     0xfede10: sub             SP, SP, #0x28
    // 0xfede14: SetupParameters(_WeChatRecordingWaveformState this /* r1 => r0, fp-0x8 */)
    //     0xfede14: mov             x0, x1
    //     0xfede18: stur            x1, [fp, #-8]
    // 0xfede1c: CheckStackOverflow
    //     0xfede1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfede20: cmp             SP, x16
    //     0xfede24: b.ls            #0xfee028
    // 0xfede28: r1 = <double>
    //     0xfede28: ldr             x1, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0xfede2c: r2 = 52
    //     0xfede2c: movz            x2, #0x34
    // 0xfede30: r0 = AllocateArray()
    //     0xfede30: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xfede34: r1 = 0
    //     0xfede34: movz            x1, #0
    // 0xfede38: CheckStackOverflow
    //     0xfede38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfede3c: cmp             SP, x16
    //     0xfede40: b.ls            #0xfee030
    // 0xfede44: cmp             x1, #0x1a
    // 0xfede48: b.ge            #0xfede68
    // 0xfede4c: add             x2, x0, x1, lsl #2
    // 0xfede50: r16 = 3.000000
    //     0xfede50: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1bf78] 3
    //     0xfede54: ldr             x16, [x16, #0xf78]
    // 0xfede58: StoreField: r2->field_f = r16
    //     0xfede58: stur            w16, [x2, #0xf]
    // 0xfede5c: add             x2, x1, #1
    // 0xfede60: mov             x1, x2
    // 0xfede64: b               #0xfede38
    // 0xfede68: ldur            x3, [fp, #-8]
    // 0xfede6c: StoreField: r3->field_1f = r0
    //     0xfede6c: stur            w0, [x3, #0x1f]
    //     0xfede70: ldurb           w16, [x3, #-1]
    //     0xfede74: ldurb           w17, [x0, #-1]
    //     0xfede78: and             x16, x17, x16, lsr #2
    //     0xfede7c: tst             x16, HEAP, lsr #32
    //     0xfede80: b.eq            #0xfede88
    //     0xfede84: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xfede88: r1 = <double>
    //     0xfede88: ldr             x1, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0xfede8c: r2 = 26
    //     0xfede8c: movz            x2, #0x1a
    // 0xfede90: r0 = _GrowableList()
    //     0xfede90: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0xfede94: ldur            x2, [fp, #-8]
    // 0xfede98: stur            x0, [fp, #-0x20]
    // 0xfede9c: LoadField: r3 = r2->field_27
    //     0xfede9c: ldur            w3, [x2, #0x27]
    // 0xfedea0: DecompressPointer r3
    //     0xfedea0: add             x3, x3, HEAP, lsl #32
    // 0xfedea4: stur            x3, [fp, #-0x18]
    // 0xfedea8: r4 = 0
    //     0xfedea8: movz            x4, #0
    // 0xfedeac: stur            x4, [fp, #-0x10]
    // 0xfedeb0: CheckStackOverflow
    //     0xfedeb0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfedeb4: cmp             SP, x16
    //     0xfedeb8: b.ls            #0xfee038
    // 0xfedebc: LoadField: r1 = r0->field_b
    //     0xfedebc: ldur            w1, [x0, #0xb]
    // 0xfedec0: r5 = LoadInt32Instr(r1)
    //     0xfedec0: sbfx            x5, x1, #1, #0x1f
    // 0xfedec4: cmp             x4, x5
    // 0xfedec8: b.ge            #0xfedf7c
    // 0xfedecc: mov             x1, x3
    // 0xfeded0: r0 = nextDouble()
    //     0xfeded0: bl              #0x1965674  ; [dart:math] _Random::nextDouble
    // 0xfeded4: mov             v1.16b, v0.16b
    // 0xfeded8: d0 = 3.141593
    //     0xfeded8: add             x17, PP, #0xd, lsl #12  ; [pp+0xd238] IMM: double(3.141592653589793) from 0x400921fb54442d18
    //     0xfededc: ldr             d0, [x17, #0x238]
    // 0xfedee0: fmul            d2, d1, d0
    // 0xfedee4: d1 = 2.000000
    //     0xfedee4: fmov            d1, #2.00000000
    // 0xfedee8: fmul            d3, d2, d1
    // 0xfedeec: ldur            x2, [fp, #-0x20]
    // 0xfedef0: LoadField: r0 = r2->field_b
    //     0xfedef0: ldur            w0, [x2, #0xb]
    // 0xfedef4: r1 = LoadInt32Instr(r0)
    //     0xfedef4: sbfx            x1, x0, #1, #0x1f
    // 0xfedef8: mov             x0, x1
    // 0xfedefc: ldur            x1, [fp, #-0x10]
    // 0xfedf00: cmp             x1, x0
    // 0xfedf04: b.hs            #0xfee040
    // 0xfedf08: LoadField: r1 = r2->field_f
    //     0xfedf08: ldur            w1, [x2, #0xf]
    // 0xfedf0c: DecompressPointer r1
    //     0xfedf0c: add             x1, x1, HEAP, lsl #32
    // 0xfedf10: r0 = inline_Allocate_Double()
    //     0xfedf10: ldp             x0, x3, [THR, #0x60]  ; THR::top
    //     0xfedf14: add             x0, x0, #0x10
    //     0xfedf18: cmp             x3, x0
    //     0xfedf1c: b.ls            #0xfee044
    //     0xfedf20: str             x0, [THR, #0x60]  ; THR::top
    //     0xfedf24: sub             x0, x0, #0xf
    //     0xfedf28: movz            x3, #0xe15c
    //     0xfedf2c: movk            x3, #0x3, lsl #16
    //     0xfedf30: stur            x3, [x0, #-1]
    // 0xfedf34: dmb             ishst
    // 0xfedf38: StoreField: r0->field_7 = d3
    //     0xfedf38: stur            d3, [x0, #7]
    // 0xfedf3c: ldur            x3, [fp, #-0x10]
    // 0xfedf40: ArrayStore: r1[r3] = r0  ; List_4
    //     0xfedf40: add             x25, x1, x3, lsl #2
    //     0xfedf44: add             x25, x25, #0xf
    //     0xfedf48: str             w0, [x25]
    //     0xfedf4c: tbz             w0, #0, #0xfedf68
    //     0xfedf50: ldurb           w16, [x1, #-1]
    //     0xfedf54: ldurb           w17, [x0, #-1]
    //     0xfedf58: and             x16, x17, x16, lsr #2
    //     0xfedf5c: tst             x16, HEAP, lsr #32
    //     0xfedf60: b.eq            #0xfedf68
    //     0xfedf64: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xfedf68: add             x4, x3, #1
    // 0xfedf6c: mov             x0, x2
    // 0xfedf70: ldur            x2, [fp, #-8]
    // 0xfedf74: ldur            x3, [fp, #-0x18]
    // 0xfedf78: b               #0xfedeac
    // 0xfedf7c: mov             x3, x2
    // 0xfedf80: mov             x2, x0
    // 0xfedf84: mov             x0, x2
    // 0xfedf88: StoreField: r3->field_23 = r0
    //     0xfedf88: stur            w0, [x3, #0x23]
    //     0xfedf8c: ldurb           w16, [x3, #-1]
    //     0xfedf90: ldurb           w17, [x0, #-1]
    //     0xfedf94: and             x16, x17, x16, lsr #2
    //     0xfedf98: tst             x16, HEAP, lsr #32
    //     0xfedf9c: b.eq            #0xfedfa4
    //     0xfedfa0: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xfedfa4: r1 = <double>
    //     0xfedfa4: ldr             x1, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0xfedfa8: r0 = AnimationController()
    //     0xfedfa8: bl              #0xaf46ac  ; AllocateAnimationControllerStub -> AnimationController (size=0x4c)
    // 0xfedfac: stur            x0, [fp, #-0x18]
    // 0xfedfb0: r16 = Instance_Duration
    //     0xfedfb0: add             x16, PP, #0x19, lsl #12  ; [pp+0x19470] Obj!Duration@159edf1
    //     0xfedfb4: ldr             x16, [x16, #0x470]
    // 0xfedfb8: str             x16, [SP]
    // 0xfedfbc: mov             x1, x0
    // 0xfedfc0: ldur            x2, [fp, #-8]
    // 0xfedfc4: r4 = const [0, 0x3, 0x1, 0x2, duration, 0x2, null]
    //     0xfedfc4: ldr             x4, [PP, #0x7368]  ; [pp+0x7368] List(7) [0, 0x3, 0x1, 0x2, "duration", 0x2, Null]
    // 0xfedfc8: r0 = AnimationController()
    //     0xfedfc8: bl              #0xaf4120  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::AnimationController
    // 0xfedfcc: ldur            x2, [fp, #-8]
    // 0xfedfd0: r1 = Function '_tick@450315998':.
    //     0xfedfd0: add             x1, PP, #0xac, lsl #12  ; [pp+0xac560] AnonymousClosure: (0xfee088), in [package:yi_shan/features/phone/presentation/widgets/wechat_voice_input_bar.dart] _WeChatRecordingWaveformState::_tick (0xfee0c0)
    //     0xfedfd4: ldr             x1, [x1, #0x560]
    // 0xfedfd8: r0 = AllocateClosure()
    //     0xfedfd8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xfedfdc: ldur            x1, [fp, #-0x18]
    // 0xfedfe0: mov             x2, x0
    // 0xfedfe4: r0 = addListener()
    //     0xfedfe4: bl              #0xd5fad0  ; [dart:mixin_deduplication] _MixinApplication501&Animation&AnimationEagerListenerMixin&AnimationLocalListenersMixin::addListener
    // 0xfedfe8: ldur            x0, [fp, #-0x18]
    // 0xfedfec: ldur            x1, [fp, #-8]
    // 0xfedff0: StoreField: r1->field_1b = r0
    //     0xfedff0: stur            w0, [x1, #0x1b]
    //     0xfedff4: ldurb           w16, [x1, #-1]
    //     0xfedff8: ldurb           w17, [x0, #-1]
    //     0xfedffc: and             x16, x17, x16, lsr #2
    //     0xfee000: tst             x16, HEAP, lsr #32
    //     0xfee004: b.eq            #0xfee00c
    //     0xfee008: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xfee00c: ldur            x1, [fp, #-0x18]
    // 0xfee010: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xfee010: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xfee014: r0 = repeat()
    //     0xfee014: bl              #0xe3274c  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::repeat
    // 0xfee018: r0 = Null
    //     0xfee018: mov             x0, NULL
    // 0xfee01c: LeaveFrame
    //     0xfee01c: mov             SP, fp
    //     0xfee020: ldp             fp, lr, [SP], #0x10
    // 0xfee024: ret
    //     0xfee024: ret             
    // 0xfee028: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfee028: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfee02c: b               #0xfede28
    // 0xfee030: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfee030: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfee034: b               #0xfede44
    // 0xfee038: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfee038: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfee03c: b               #0xfedebc
    // 0xfee040: r0 = RangeErrorSharedWithFPURegs()
    //     0xfee040: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0xfee044: stp             q1, q3, [SP, #-0x20]!
    // 0xfee048: SaveReg d0
    //     0xfee048: str             q0, [SP, #-0x10]!
    // 0xfee04c: stp             x1, x2, [SP, #-0x10]!
    // 0xfee050: r0 = AllocateDouble()
    //     0xfee050: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xfee054: ldp             x1, x2, [SP], #0x10
    // 0xfee058: RestoreReg d0
    //     0xfee058: ldr             q0, [SP], #0x10
    // 0xfee05c: ldp             q1, q3, [SP], #0x20
    // 0xfee060: b               #0xfedf38
  }
  [closure] void _tick(dynamic) {
    // ** addr: 0xfee088, size: 0x38
    // 0xfee088: EnterFrame
    //     0xfee088: stp             fp, lr, [SP, #-0x10]!
    //     0xfee08c: mov             fp, SP
    // 0xfee090: ldr             x0, [fp, #0x10]
    // 0xfee094: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xfee094: ldur            w1, [x0, #0x17]
    // 0xfee098: DecompressPointer r1
    //     0xfee098: add             x1, x1, HEAP, lsl #32
    // 0xfee09c: CheckStackOverflow
    //     0xfee09c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfee0a0: cmp             SP, x16
    //     0xfee0a4: b.ls            #0xfee0b8
    // 0xfee0a8: r0 = _tick()
    //     0xfee0a8: bl              #0xfee0c0  ; [package:yi_shan/features/phone/presentation/widgets/wechat_voice_input_bar.dart] _WeChatRecordingWaveformState::_tick
    // 0xfee0ac: LeaveFrame
    //     0xfee0ac: mov             SP, fp
    //     0xfee0b0: ldp             fp, lr, [SP], #0x10
    // 0xfee0b4: ret
    //     0xfee0b4: ret             
    // 0xfee0b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfee0b8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfee0bc: b               #0xfee0a8
  }
  _ _tick(/* No info */) {
    // ** addr: 0xfee0c0, size: 0x10c
    // 0xfee0c0: EnterFrame
    //     0xfee0c0: stp             fp, lr, [SP, #-0x10]!
    //     0xfee0c4: mov             fp, SP
    // 0xfee0c8: AllocStack(0x8)
    //     0xfee0c8: sub             SP, SP, #8
    // 0xfee0cc: SetupParameters(_WeChatRecordingWaveformState this /* r1 => r1, fp-0x8 */)
    //     0xfee0cc: stur            x1, [fp, #-8]
    // 0xfee0d0: CheckStackOverflow
    //     0xfee0d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfee0d4: cmp             SP, x16
    //     0xfee0d8: b.ls            #0xfee19c
    // 0xfee0dc: r1 = 3
    //     0xfee0dc: movz            x1, #0x3
    // 0xfee0e0: r0 = AllocateContext()
    //     0xfee0e0: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xfee0e4: mov             x1, x0
    // 0xfee0e8: ldur            x0, [fp, #-8]
    // 0xfee0ec: StoreField: r1->field_f = r0
    //     0xfee0ec: stur            w0, [x1, #0xf]
    // 0xfee0f0: LoadField: r2 = r0->field_f
    //     0xfee0f0: ldur            w2, [x0, #0xf]
    // 0xfee0f4: DecompressPointer r2
    //     0xfee0f4: add             x2, x2, HEAP, lsl #32
    // 0xfee0f8: cmp             w2, NULL
    // 0xfee0fc: b.ne            #0xfee110
    // 0xfee100: r0 = Null
    //     0xfee100: mov             x0, NULL
    // 0xfee104: LeaveFrame
    //     0xfee104: mov             SP, fp
    //     0xfee108: ldp             fp, lr, [SP], #0x10
    // 0xfee10c: ret
    //     0xfee10c: ret             
    // 0xfee110: r2 = 52
    //     0xfee110: movz            x2, #0x34
    // 0xfee114: d0 = 0.080000
    //     0xfee114: add             x17, PP, #0xd, lsl #12  ; [pp+0xdc08] IMM: double(0.08) from 0x3fb47ae147ae147b
    //     0xfee118: ldr             d0, [x17, #0xc08]
    // 0xfee11c: LoadField: d1 = r0->field_2b
    //     0xfee11c: ldur            d1, [x0, #0x2b]
    // 0xfee120: fadd            d2, d1, d0
    // 0xfee124: StoreField: r0->field_2b = d2
    //     0xfee124: stur            d2, [x0, #0x2b]
    // 0xfee128: LoadField: r3 = r0->field_b
    //     0xfee128: ldur            w3, [x0, #0xb]
    // 0xfee12c: DecompressPointer r3
    //     0xfee12c: add             x3, x3, HEAP, lsl #32
    // 0xfee130: cmp             w3, NULL
    // 0xfee134: b.eq            #0xfee1a4
    // 0xfee138: LoadField: d0 = r3->field_b
    //     0xfee138: ldur            d0, [x3, #0xb]
    // 0xfee13c: r3 = inline_Allocate_Double()
    //     0xfee13c: ldp             x3, x4, [THR, #0x60]  ; THR::top
    //     0xfee140: add             x3, x3, #0x10
    //     0xfee144: cmp             x4, x3
    //     0xfee148: b.ls            #0xfee1a8
    //     0xfee14c: str             x3, [THR, #0x60]  ; THR::top
    //     0xfee150: sub             x3, x3, #0xf
    //     0xfee154: movz            x4, #0xe15c
    //     0xfee158: movk            x4, #0x3, lsl #16
    //     0xfee15c: stur            x4, [x3, #-1]
    // 0xfee160: dmb             ishst
    // 0xfee164: StoreField: r3->field_7 = d0
    //     0xfee164: stur            d0, [x3, #7]
    // 0xfee168: StoreField: r1->field_13 = r3
    //     0xfee168: stur            w3, [x1, #0x13]
    // 0xfee16c: ArrayStore: r1[0] = r2  ; List_4
    //     0xfee16c: stur            w2, [x1, #0x17]
    // 0xfee170: mov             x2, x1
    // 0xfee174: r1 = Function '<anonymous closure>':.
    //     0xfee174: add             x1, PP, #0xac, lsl #12  ; [pp+0xac568] AnonymousClosure: (0xfee1cc), in [package:yi_shan/features/phone/presentation/widgets/wechat_voice_input_bar.dart] _WeChatRecordingWaveformState::_tick (0xfee0c0)
    //     0xfee178: ldr             x1, [x1, #0x568]
    // 0xfee17c: r0 = AllocateClosure()
    //     0xfee17c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xfee180: ldur            x1, [fp, #-8]
    // 0xfee184: mov             x2, x0
    // 0xfee188: r0 = setState()
    //     0xfee188: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xfee18c: r0 = Null
    //     0xfee18c: mov             x0, NULL
    // 0xfee190: LeaveFrame
    //     0xfee190: mov             SP, fp
    //     0xfee194: ldp             fp, lr, [SP], #0x10
    // 0xfee198: ret
    //     0xfee198: ret             
    // 0xfee19c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfee19c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfee1a0: b               #0xfee0dc
    // 0xfee1a4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xfee1a4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xfee1a8: SaveReg d0
    //     0xfee1a8: str             q0, [SP, #-0x10]!
    // 0xfee1ac: stp             x1, x2, [SP, #-0x10]!
    // 0xfee1b0: SaveReg r0
    //     0xfee1b0: str             x0, [SP, #-8]!
    // 0xfee1b4: r0 = AllocateDouble()
    //     0xfee1b4: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xfee1b8: mov             x3, x0
    // 0xfee1bc: RestoreReg r0
    //     0xfee1bc: ldr             x0, [SP], #8
    // 0xfee1c0: ldp             x1, x2, [SP], #0x10
    // 0xfee1c4: RestoreReg d0
    //     0xfee1c4: ldr             q0, [SP], #0x10
    // 0xfee1c8: b               #0xfee164
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xfee1cc, size: 0x498
    // 0xfee1cc: EnterFrame
    //     0xfee1cc: stp             fp, lr, [SP, #-0x10]!
    //     0xfee1d0: mov             fp, SP
    // 0xfee1d4: AllocStack(0x50)
    //     0xfee1d4: sub             SP, SP, #0x50
    // 0xfee1d8: SetupParameters([dynamic _ /* r0 */])
    //     0xfee1d8: fmov            d1, #2.00000000
    //     0xfee1dc: fmov            d0, #23.00000000
    //     0xfee1e0: ldr             x0, [fp, #0x10]
    //     0xfee1e4: ldur            w19, [x0, #0x17]
    //     0xfee1e8: add             x19, x19, HEAP, lsl #32
    //     0xfee1ec: stur            x19, [fp, #-0x18]
    // 0xfee1d8: d1 = 2.000000
    // 0xfee1dc: d0 = 23.000000
    // 0xfee1f0: CheckStackOverflow
    //     0xfee1f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfee1f4: cmp             SP, x16
    //     0xfee1f8: b.ls            #0xfee604
    // 0xfee1fc: ArrayLoad: r0 = r19[0]  ; List_4
    //     0xfee1fc: ldur            w0, [x19, #0x17]
    // 0xfee200: r20 = LoadInt32Instr(r0)
    //     0xfee200: sbfx            x20, x0, #1, #0x1f
    // 0xfee204: stur            x20, [fp, #-0x10]
    // 0xfee208: r16 = LoadInt32Instr(r0)
    //     0xfee208: sbfx            x16, x0, #1, #0x1f
    // 0xfee20c: scvtf           d2, w16
    // 0xfee210: fdiv            d3, d2, d1
    // 0xfee214: stur            d3, [fp, #-0x48]
    // 0xfee218: LoadField: r0 = r19->field_13
    //     0xfee218: ldur            w0, [x19, #0x13]
    // 0xfee21c: DecompressPointer r0
    //     0xfee21c: add             x0, x0, HEAP, lsl #32
    // 0xfee220: LoadField: d1 = r0->field_7
    //     0xfee220: ldur            d1, [x0, #7]
    // 0xfee224: fmul            d2, d1, d0
    // 0xfee228: stur            d2, [fp, #-0x40]
    // 0xfee22c: r23 = 0
    //     0xfee22c: movz            x23, #0
    // 0xfee230: d5 = 0.000000
    //     0xfee230: eor             v5.16b, v5.16b, v5.16b
    // 0xfee234: d4 = 1.000000
    //     0xfee234: fmov            d4, #1.00000000
    // 0xfee238: d1 = 4.000000
    //     0xfee238: fmov            d1, #4.00000000
    // 0xfee23c: stur            x23, [fp, #-8]
    // 0xfee240: CheckStackOverflow
    //     0xfee240: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfee244: cmp             SP, x16
    //     0xfee248: b.ls            #0xfee60c
    // 0xfee24c: cmp             x23, x20
    // 0xfee250: b.ge            #0xfee5cc
    // 0xfee254: scvtf           d0, x23
    // 0xfee258: fsub            d6, d0, d3
    // 0xfee25c: fcmp            d6, d5
    // 0xfee260: b.ne            #0xfee26c
    // 0xfee264: d0 = 0.000000
    //     0xfee264: eor             v0.16b, v0.16b, v0.16b
    // 0xfee268: b               #0xfee280
    // 0xfee26c: fcmp            d5, d6
    // 0xfee270: b.le            #0xfee27c
    // 0xfee274: fneg            d0, d6
    // 0xfee278: b               #0xfee280
    // 0xfee27c: mov             v0.16b, v6.16b
    // 0xfee280: fdiv            d6, d0, d3
    // 0xfee284: fsub            d7, d4, d6
    // 0xfee288: stur            d7, [fp, #-0x38]
    // 0xfee28c: LoadField: r0 = r19->field_f
    //     0xfee28c: ldur            w0, [x19, #0xf]
    // 0xfee290: DecompressPointer r0
    //     0xfee290: add             x0, x0, HEAP, lsl #32
    // 0xfee294: LoadField: d6 = r0->field_2b
    //     0xfee294: ldur            d6, [x0, #0x2b]
    // 0xfee298: stur            d6, [fp, #-0x30]
    // 0xfee29c: fmul            d0, d6, d1
    // 0xfee2a0: LoadField: r2 = r0->field_23
    //     0xfee2a0: ldur            w2, [x0, #0x23]
    // 0xfee2a4: DecompressPointer r2
    //     0xfee2a4: add             x2, x2, HEAP, lsl #32
    // 0xfee2a8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfee2ac: cmp             w2, w16
    // 0xfee2b0: b.eq            #0xfee614
    // 0xfee2b4: LoadField: r0 = r2->field_b
    //     0xfee2b4: ldur            w0, [x2, #0xb]
    // 0xfee2b8: r1 = LoadInt32Instr(r0)
    //     0xfee2b8: sbfx            x1, x0, #1, #0x1f
    // 0xfee2bc: mov             x0, x1
    // 0xfee2c0: mov             x1, x23
    // 0xfee2c4: cmp             x1, x0
    // 0xfee2c8: b.hs            #0xfee620
    // 0xfee2cc: LoadField: r0 = r2->field_f
    //     0xfee2cc: ldur            w0, [x2, #0xf]
    // 0xfee2d0: DecompressPointer r0
    //     0xfee2d0: add             x0, x0, HEAP, lsl #32
    // 0xfee2d4: ArrayLoad: r1 = r0[r23]  ; Unknown_4
    //     0xfee2d4: add             x16, x0, x23, lsl #2
    //     0xfee2d8: ldur            w1, [x16, #0xf]
    // 0xfee2dc: DecompressPointer r1
    //     0xfee2dc: add             x1, x1, HEAP, lsl #32
    // 0xfee2e0: LoadField: d8 = r1->field_7
    //     0xfee2e0: ldur            d8, [x1, #7]
    // 0xfee2e4: stur            d8, [fp, #-0x28]
    // 0xfee2e8: fadd            d9, d0, d8
    // 0xfee2ec: mov             v0.16b, v9.16b
    // 0xfee2f0: stp             fp, lr, [SP, #-0x10]!
    // 0xfee2f4: mov             fp, SP
    // 0xfee2f8: CallRuntime_LibcSin(double) -> double
    //     0xfee2f8: and             SP, SP, #0xfffffffffffffff0
    //     0xfee2fc: mov             sp, SP
    //     0xfee300: ldr             x16, [THR, #0x778]  ; THR::LibcSin
    //     0xfee304: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xfee308: blr             x16
    //     0xfee30c: movz            x16, #0x8
    //     0xfee310: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xfee314: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0xfee318: sub             sp, x16, #1, lsl #12
    //     0xfee31c: mov             SP, fp
    //     0xfee320: ldp             fp, lr, [SP], #0x10
    // 0xfee324: mov             v3.16b, v0.16b
    // 0xfee328: ldur            d2, [fp, #-0x30]
    // 0xfee32c: d1 = 2.700000
    //     0xfee32c: add             x17, PP, #0x70, lsl #12  ; [pp+0x70310] IMM: double(2.7) from 0x400599999999999a
    //     0xfee330: ldr             d1, [x17, #0x310]
    // 0xfee334: stur            d3, [fp, #-0x50]
    // 0xfee338: fmul            d0, d2, d1
    // 0xfee33c: ldur            d5, [fp, #-0x28]
    // 0xfee340: d4 = 1.600000
    //     0xfee340: add             x17, PP, #0x6a, lsl #12  ; [pp+0x6afd0] IMM: double(1.6) from 0x3ff999999999999a
    //     0xfee344: ldr             d4, [x17, #0xfd0]
    // 0xfee348: fmul            d6, d5, d4
    // 0xfee34c: fadd            d7, d0, d6
    // 0xfee350: mov             v0.16b, v7.16b
    // 0xfee354: stp             fp, lr, [SP, #-0x10]!
    // 0xfee358: mov             fp, SP
    // 0xfee35c: CallRuntime_LibcSin(double) -> double
    //     0xfee35c: and             SP, SP, #0xfffffffffffffff0
    //     0xfee360: mov             sp, SP
    //     0xfee364: ldr             x16, [THR, #0x778]  ; THR::LibcSin
    //     0xfee368: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xfee36c: blr             x16
    //     0xfee370: movz            x16, #0x8
    //     0xfee374: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xfee378: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0xfee37c: sub             sp, x16, #1, lsl #12
    //     0xfee380: mov             SP, fp
    //     0xfee384: ldp             fp, lr, [SP], #0x10
    // 0xfee388: mov             v2.16b, v0.16b
    // 0xfee38c: ldur            d0, [fp, #-0x50]
    // 0xfee390: d1 = 0.550000
    //     0xfee390: add             x17, PP, #0x2b, lsl #12  ; [pp+0x2b4c8] IMM: double(0.55) from 0x3fe199999999999a
    //     0xfee394: ldr             d1, [x17, #0x4c8]
    // 0xfee398: fmul            d3, d0, d1
    // 0xfee39c: d4 = 0.450000
    //     0xfee39c: add             x17, PP, #0x19, lsl #12  ; [pp+0x19098] IMM: double(0.45) from 0x3fdccccccccccccd
    //     0xfee3a0: ldr             d4, [x17, #0x98]
    // 0xfee3a4: fmul            d0, d2, d4
    // 0xfee3a8: fadd            d2, d3, d0
    // 0xfee3ac: d3 = 0.500000
    //     0xfee3ac: fmov            d3, #0.50000000
    // 0xfee3b0: fmul            d0, d2, d3
    // 0xfee3b4: fadd            d2, d0, d3
    // 0xfee3b8: ldur            d6, [fp, #-0x38]
    // 0xfee3bc: d5 = 5.750000
    //     0xfee3bc: fmov            d5, #5.75000000
    // 0xfee3c0: fmul            d0, d6, d5
    // 0xfee3c4: fmul            d7, d0, d2
    // 0xfee3c8: d2 = 3.000000
    //     0xfee3c8: fmov            d2, #3.00000000
    // 0xfee3cc: fadd            d8, d7, d2
    // 0xfee3d0: ldur            d0, [fp, #-0x30]
    // 0xfee3d4: stur            d8, [fp, #-0x50]
    // 0xfee3d8: d7 = 6.500000
    //     0xfee3d8: fmov            d7, #6.50000000
    // 0xfee3dc: fmul            d9, d0, d7
    // 0xfee3e0: ldur            d0, [fp, #-0x28]
    // 0xfee3e4: d10 = 2.300000
    //     0xfee3e4: add             x17, PP, #0x67, lsl #12  ; [pp+0x67698] IMM: double(2.3) from 0x4002666666666666
    //     0xfee3e8: ldr             d10, [x17, #0x698]
    // 0xfee3ec: fmul            d11, d0, d10
    // 0xfee3f0: fadd            d0, d9, d11
    // 0xfee3f4: stp             fp, lr, [SP, #-0x10]!
    // 0xfee3f8: mov             fp, SP
    // 0xfee3fc: CallRuntime_LibcSin(double) -> double
    //     0xfee3fc: and             SP, SP, #0xfffffffffffffff0
    //     0xfee400: mov             sp, SP
    //     0xfee404: ldr             x16, [THR, #0x778]  ; THR::LibcSin
    //     0xfee408: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xfee40c: blr             x16
    //     0xfee410: movz            x16, #0x8
    //     0xfee414: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xfee418: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0xfee41c: sub             sp, x16, #1, lsl #12
    //     0xfee420: mov             SP, fp
    //     0xfee424: ldp             fp, lr, [SP], #0x10
    // 0xfee428: mov             v1.16b, v0.16b
    // 0xfee42c: d0 = 0.500000
    //     0xfee42c: fmov            d0, #0.50000000
    // 0xfee430: fmul            d2, d1, d0
    // 0xfee434: fadd            d1, d2, d0
    // 0xfee438: ldur            d2, [fp, #-0x38]
    // 0xfee43c: ldur            d3, [fp, #-0x40]
    // 0xfee440: fmul            d4, d3, d2
    // 0xfee444: d2 = 0.650000
    //     0xfee444: add             x17, PP, #0x2b, lsl #12  ; [pp+0x2b570] IMM: double(0.65) from 0x3fe4cccccccccccd
    //     0xfee448: ldr             d2, [x17, #0x570]
    // 0xfee44c: fmul            d5, d1, d2
    // 0xfee450: d1 = 0.350000
    //     0xfee450: add             x17, PP, #0x19, lsl #12  ; [pp+0x19018] IMM: double(0.35) from 0x3fd6666666666666
    //     0xfee454: ldr             d1, [x17, #0x18]
    // 0xfee458: fadd            d6, d5, d1
    // 0xfee45c: fmul            d5, d4, d6
    // 0xfee460: ldur            d4, [fp, #-0x50]
    // 0xfee464: fadd            d6, d4, d5
    // 0xfee468: stur            d6, [fp, #-0x28]
    // 0xfee46c: r1 = 3.000000
    //     0xfee46c: add             x1, PP, #0x1b, lsl #12  ; [pp+0x1bf78] 3
    //     0xfee470: ldr             x1, [x1, #0xf78]
    // 0xfee474: r2 = 26.000000
    //     0xfee474: add             x2, PP, #0x3d, lsl #12  ; [pp+0x3dc28] 26
    //     0xfee478: ldr             x2, [x2, #0xc28]
    // 0xfee47c: r0 = compareTo()
    //     0xfee47c: bl              #0xbd67d4  ; [dart:core] _Double::compareTo
    // 0xfee480: cmp             x0, #0
    // 0xfee484: b.gt            #0xfee5dc
    // 0xfee488: ldur            d0, [fp, #-0x28]
    // 0xfee48c: r0 = inline_Allocate_Double()
    //     0xfee48c: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xfee490: add             x0, x0, #0x10
    //     0xfee494: cmp             x1, x0
    //     0xfee498: b.ls            #0xfee624
    //     0xfee49c: str             x0, [THR, #0x60]  ; THR::top
    //     0xfee4a0: sub             x0, x0, #0xf
    //     0xfee4a4: movz            x1, #0xe15c
    //     0xfee4a8: movk            x1, #0x3, lsl #16
    //     0xfee4ac: stur            x1, [x0, #-1]
    // 0xfee4b0: dmb             ishst
    // 0xfee4b4: StoreField: r0->field_7 = d0
    //     0xfee4b4: stur            d0, [x0, #7]
    // 0xfee4b8: mov             x1, x0
    // 0xfee4bc: stur            x0, [fp, #-0x20]
    // 0xfee4c0: r2 = 3.000000
    //     0xfee4c0: add             x2, PP, #0x1b, lsl #12  ; [pp+0x1bf78] 3
    //     0xfee4c4: ldr             x2, [x2, #0xf78]
    // 0xfee4c8: r0 = compareTo()
    //     0xfee4c8: bl              #0xbd67d4  ; [dart:core] _Double::compareTo
    // 0xfee4cc: tbz             x0, #0x3f, #0xfee4d8
    // 0xfee4d0: d1 = 3.000000
    //     0xfee4d0: fmov            d1, #3.00000000
    // 0xfee4d4: b               #0xfee4fc
    // 0xfee4d8: ldur            x1, [fp, #-0x20]
    // 0xfee4dc: r2 = 26.000000
    //     0xfee4dc: add             x2, PP, #0x3d, lsl #12  ; [pp+0x3dc28] 26
    //     0xfee4e0: ldr             x2, [x2, #0xc28]
    // 0xfee4e4: r0 = compareTo()
    //     0xfee4e4: bl              #0xbd67d4  ; [dart:core] _Double::compareTo
    // 0xfee4e8: cmp             x0, #0
    // 0xfee4ec: b.le            #0xfee4f8
    // 0xfee4f0: d1 = 26.000000
    //     0xfee4f0: fmov            d1, #26.00000000
    // 0xfee4f4: b               #0xfee4fc
    // 0xfee4f8: ldur            d1, [fp, #-0x28]
    // 0xfee4fc: ldur            x2, [fp, #-0x18]
    // 0xfee500: ldur            x3, [fp, #-8]
    // 0xfee504: d0 = 0.350000
    //     0xfee504: add             x17, PP, #0x19, lsl #12  ; [pp+0x19018] IMM: double(0.35) from 0x3fd6666666666666
    //     0xfee508: ldr             d0, [x17, #0x18]
    // 0xfee50c: LoadField: r0 = r2->field_f
    //     0xfee50c: ldur            w0, [x2, #0xf]
    // 0xfee510: DecompressPointer r0
    //     0xfee510: add             x0, x0, HEAP, lsl #32
    // 0xfee514: LoadField: r4 = r0->field_1f
    //     0xfee514: ldur            w4, [x0, #0x1f]
    // 0xfee518: DecompressPointer r4
    //     0xfee518: add             x4, x4, HEAP, lsl #32
    // 0xfee51c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfee520: cmp             w4, w16
    // 0xfee524: b.eq            #0xfee634
    // 0xfee528: LoadField: r0 = r4->field_b
    //     0xfee528: ldur            w0, [x4, #0xb]
    // 0xfee52c: r1 = LoadInt32Instr(r0)
    //     0xfee52c: sbfx            x1, x0, #1, #0x1f
    // 0xfee530: mov             x0, x1
    // 0xfee534: mov             x1, x3
    // 0xfee538: cmp             x1, x0
    // 0xfee53c: b.hs            #0xfee640
    // 0xfee540: ArrayLoad: r0 = r4[r3]  ; Unknown_4
    //     0xfee540: add             x16, x4, x3, lsl #2
    //     0xfee544: ldur            w0, [x16, #0xf]
    // 0xfee548: DecompressPointer r0
    //     0xfee548: add             x0, x0, HEAP, lsl #32
    // 0xfee54c: LoadField: d2 = r0->field_7
    //     0xfee54c: ldur            d2, [x0, #7]
    // 0xfee550: fsub            d3, d1, d2
    // 0xfee554: fmul            d1, d3, d0
    // 0xfee558: fadd            d3, d2, d1
    // 0xfee55c: r0 = inline_Allocate_Double()
    //     0xfee55c: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xfee560: add             x0, x0, #0x10
    //     0xfee564: cmp             x1, x0
    //     0xfee568: b.ls            #0xfee644
    //     0xfee56c: str             x0, [THR, #0x60]  ; THR::top
    //     0xfee570: sub             x0, x0, #0xf
    //     0xfee574: movz            x1, #0xe15c
    //     0xfee578: movk            x1, #0x3, lsl #16
    //     0xfee57c: stur            x1, [x0, #-1]
    // 0xfee580: dmb             ishst
    // 0xfee584: StoreField: r0->field_7 = d3
    //     0xfee584: stur            d3, [x0, #7]
    // 0xfee588: mov             x1, x4
    // 0xfee58c: ArrayStore: r1[r3] = r0  ; List_4
    //     0xfee58c: add             x25, x1, x3, lsl #2
    //     0xfee590: add             x25, x25, #0xf
    //     0xfee594: str             w0, [x25]
    //     0xfee598: tbz             w0, #0, #0xfee5b4
    //     0xfee59c: ldurb           w16, [x1, #-1]
    //     0xfee5a0: ldurb           w17, [x0, #-1]
    //     0xfee5a4: and             x16, x17, x16, lsr #2
    //     0xfee5a8: tst             x16, HEAP, lsr #32
    //     0xfee5ac: b.eq            #0xfee5b4
    //     0xfee5b0: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xfee5b4: add             x23, x3, #1
    // 0xfee5b8: mov             x19, x2
    // 0xfee5bc: ldur            d3, [fp, #-0x48]
    // 0xfee5c0: ldur            d2, [fp, #-0x40]
    // 0xfee5c4: ldur            x20, [fp, #-0x10]
    // 0xfee5c8: b               #0xfee230
    // 0xfee5cc: r0 = Null
    //     0xfee5cc: mov             x0, NULL
    // 0xfee5d0: LeaveFrame
    //     0xfee5d0: mov             SP, fp
    //     0xfee5d4: ldp             fp, lr, [SP], #0x10
    // 0xfee5d8: ret
    //     0xfee5d8: ret             
    // 0xfee5dc: r0 = ArgumentError()
    //     0xfee5dc: bl              #0x986e5c  ; AllocateArgumentErrorStub -> ArgumentError (size=0x1c)
    // 0xfee5e0: mov             x1, x0
    // 0xfee5e4: r0 = 3.000000
    //     0xfee5e4: add             x0, PP, #0x1b, lsl #12  ; [pp+0x1bf78] 3
    //     0xfee5e8: ldr             x0, [x0, #0xf78]
    // 0xfee5ec: ArrayStore: r1[0] = r0  ; List_4
    //     0xfee5ec: stur            w0, [x1, #0x17]
    // 0xfee5f0: r0 = false
    //     0xfee5f0: add             x0, NULL, #0x30  ; false
    // 0xfee5f4: StoreField: r1->field_b = r0
    //     0xfee5f4: stur            w0, [x1, #0xb]
    // 0xfee5f8: mov             x0, x1
    // 0xfee5fc: r0 = Throw()
    //     0xfee5fc: bl              #0x1a64ebc  ; ThrowStub
    // 0xfee600: brk             #0
    // 0xfee604: r0 = StackOverflowSharedWithFPURegs()
    //     0xfee604: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0xfee608: b               #0xfee1fc
    // 0xfee60c: r0 = StackOverflowSharedWithFPURegs()
    //     0xfee60c: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0xfee610: b               #0xfee24c
    // 0xfee614: r9 = _phases
    //     0xfee614: add             x9, PP, #0xac, lsl #12  ; [pp+0xac570] Field <_WeChatRecordingWaveformState@450315998._phases@450315998>: late (offset: 0x24)
    //     0xfee618: ldr             x9, [x9, #0x570]
    // 0xfee61c: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0xfee61c: bl              #0x1a6772c  ; LateInitializationErrorSharedWithFPURegsStub
    // 0xfee620: r0 = RangeErrorSharedWithFPURegs()
    //     0xfee620: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0xfee624: SaveReg d0
    //     0xfee624: str             q0, [SP, #-0x10]!
    // 0xfee628: r0 = AllocateDouble()
    //     0xfee628: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xfee62c: RestoreReg d0
    //     0xfee62c: ldr             q0, [SP], #0x10
    // 0xfee630: b               #0xfee4b4
    // 0xfee634: r9 = _barHeights
    //     0xfee634: add             x9, PP, #0xac, lsl #12  ; [pp+0xac550] Field <_WeChatRecordingWaveformState@450315998._barHeights@450315998>: late (offset: 0x20)
    //     0xfee638: ldr             x9, [x9, #0x550]
    // 0xfee63c: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0xfee63c: bl              #0x1a6772c  ; LateInitializationErrorSharedWithFPURegsStub
    // 0xfee640: r0 = RangeErrorSharedWithFPURegs()
    //     0xfee640: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0xfee644: stp             q0, q3, [SP, #-0x20]!
    // 0xfee648: stp             x3, x4, [SP, #-0x10]!
    // 0xfee64c: SaveReg r2
    //     0xfee64c: str             x2, [SP, #-8]!
    // 0xfee650: r0 = AllocateDouble()
    //     0xfee650: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xfee654: RestoreReg r2
    //     0xfee654: ldr             x2, [SP], #8
    // 0xfee658: ldp             x3, x4, [SP], #0x10
    // 0xfee65c: ldp             q0, q3, [SP], #0x20
    // 0xfee660: b               #0xfee584
  }
  _ build(/* No info */) {
    // ** addr: 0x143b058, size: 0x2a8
    // 0x143b058: EnterFrame
    //     0x143b058: stp             fp, lr, [SP, #-0x10]!
    //     0x143b05c: mov             fp, SP
    // 0x143b060: AllocStack(0x40)
    //     0x143b060: sub             SP, SP, #0x40
    // 0x143b064: SetupParameters(_WeChatRecordingWaveformState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x143b064: mov             x0, x1
    //     0x143b068: stur            x1, [fp, #-8]
    //     0x143b06c: mov             x1, x2
    //     0x143b070: stur            x2, [fp, #-0x10]
    // 0x143b074: CheckStackOverflow
    //     0x143b074: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x143b078: cmp             SP, x16
    //     0x143b07c: b.ls            #0x143b2ec
    // 0x143b080: r1 = 4
    //     0x143b080: movz            x1, #0x4
    // 0x143b084: r0 = AllocateContext()
    //     0x143b084: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x143b088: mov             x2, x0
    // 0x143b08c: ldur            x0, [fp, #-8]
    // 0x143b090: stur            x2, [fp, #-0x18]
    // 0x143b094: StoreField: r2->field_f = r0
    //     0x143b094: stur            w0, [x2, #0xf]
    // 0x143b098: LoadField: r1 = r0->field_b
    //     0x143b098: ldur            w1, [x0, #0xb]
    // 0x143b09c: DecompressPointer r1
    //     0x143b09c: add             x1, x1, HEAP, lsl #32
    // 0x143b0a0: cmp             w1, NULL
    // 0x143b0a4: b.eq            #0x143b2f4
    // 0x143b0a8: LoadField: r0 = r1->field_13
    //     0x143b0a8: ldur            w0, [x1, #0x13]
    // 0x143b0ac: DecompressPointer r0
    //     0x143b0ac: add             x0, x0, HEAP, lsl #32
    // 0x143b0b0: tbnz            w0, #4, #0x143b0c0
    // 0x143b0b4: r1 = Instance_Color
    //     0x143b0b4: add             x1, PP, #0x7a, lsl #12  ; [pp+0x7a018] Obj!Color@1540631
    //     0x143b0b8: ldr             x1, [x1, #0x18]
    // 0x143b0bc: b               #0x143b0c8
    // 0x143b0c0: r1 = Instance_Color
    //     0x143b0c0: add             x1, PP, #0xac, lsl #12  ; [pp+0xac530] Obj!Color@1547561
    //     0x143b0c4: ldr             x1, [x1, #0x530]
    // 0x143b0c8: StoreField: r2->field_13 = r1
    //     0x143b0c8: stur            w1, [x2, #0x13]
    // 0x143b0cc: tbnz            w0, #4, #0x143b0dc
    // 0x143b0d0: r0 = Instance_Color
    //     0x143b0d0: add             x0, PP, #0x20, lsl #12  ; [pp+0x20910] Obj!Color@1538e31
    //     0x143b0d4: ldr             x0, [x0, #0x910]
    // 0x143b0d8: b               #0x143b0f4
    // 0x143b0dc: ldur            x1, [fp, #-0x10]
    // 0x143b0e0: r0 = WeChatSkinX.wechatSkin()
    //     0x143b0e0: bl              #0x113617c  ; [package:yi_shan/features/phone/presentation/theme/wechat_skin.dart] ::WeChatSkinX.wechatSkin
    // 0x143b0e4: LoadField: r1 = r0->field_2b
    //     0x143b0e4: ldur            w1, [x0, #0x2b]
    // 0x143b0e8: DecompressPointer r1
    //     0x143b0e8: add             x1, x1, HEAP, lsl #32
    // 0x143b0ec: mov             x0, x1
    // 0x143b0f0: ldur            x2, [fp, #-0x18]
    // 0x143b0f4: ArrayStore: r2[0] = r0  ; List_4
    //     0x143b0f4: stur            w0, [x2, #0x17]
    //     0x143b0f8: ldurb           w16, [x2, #-1]
    //     0x143b0fc: ldurb           w17, [x0, #-1]
    //     0x143b100: and             x16, x17, x16, lsr #2
    //     0x143b104: tst             x16, HEAP, lsr #32
    //     0x143b108: b.eq            #0x143b110
    //     0x143b10c: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x143b110: r0 = Radius()
    //     0x143b110: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x143b114: d0 = 1.500000
    //     0x143b114: fmov            d0, #1.50000000
    // 0x143b118: stur            x0, [fp, #-8]
    // 0x143b11c: StoreField: r0->field_7 = d0
    //     0x143b11c: stur            d0, [x0, #7]
    // 0x143b120: StoreField: r0->field_f = d0
    //     0x143b120: stur            d0, [x0, #0xf]
    // 0x143b124: r0 = BorderRadius()
    //     0x143b124: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x143b128: mov             x1, x0
    // 0x143b12c: ldur            x0, [fp, #-8]
    // 0x143b130: StoreField: r1->field_7 = r0
    //     0x143b130: stur            w0, [x1, #7]
    // 0x143b134: StoreField: r1->field_b = r0
    //     0x143b134: stur            w0, [x1, #0xb]
    // 0x143b138: StoreField: r1->field_f = r0
    //     0x143b138: stur            w0, [x1, #0xf]
    // 0x143b13c: StoreField: r1->field_13 = r0
    //     0x143b13c: stur            w0, [x1, #0x13]
    // 0x143b140: mov             x0, x1
    // 0x143b144: ldur            x2, [fp, #-0x18]
    // 0x143b148: StoreField: r2->field_1b = r0
    //     0x143b148: stur            w0, [x2, #0x1b]
    //     0x143b14c: ldurb           w16, [x2, #-1]
    //     0x143b150: ldurb           w17, [x0, #-1]
    //     0x143b154: and             x16, x17, x16, lsr #2
    //     0x143b158: tst             x16, HEAP, lsr #32
    //     0x143b15c: b.eq            #0x143b164
    //     0x143b160: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x143b164: r1 = Function '<anonymous closure>':.
    //     0x143b164: add             x1, PP, #0xac, lsl #12  ; [pp+0xac538] AnonymousClosure: (0x143b300), in [package:yi_shan/features/phone/presentation/widgets/wechat_voice_input_bar.dart] _WeChatRecordingWaveformState::build (0x143b058)
    //     0x143b168: ldr             x1, [x1, #0x538]
    // 0x143b16c: r0 = AllocateClosure()
    //     0x143b16c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x143b170: r1 = <Widget>
    //     0x143b170: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x143b174: ldr             x1, [x1, #0x640]
    // 0x143b178: r2 = 26
    //     0x143b178: movz            x2, #0x1a
    // 0x143b17c: stur            x0, [fp, #-8]
    // 0x143b180: r0 = _GrowableList()
    //     0x143b180: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x143b184: mov             x1, x0
    // 0x143b188: stur            x1, [fp, #-0x18]
    // 0x143b18c: LoadField: r0 = r1->field_b
    //     0x143b18c: ldur            w0, [x1, #0xb]
    // 0x143b190: r2 = LoadInt32Instr(r0)
    //     0x143b190: sbfx            x2, x0, #1, #0x1f
    // 0x143b194: stur            x2, [fp, #-0x28]
    // 0x143b198: LoadField: r3 = r1->field_f
    //     0x143b198: ldur            w3, [x1, #0xf]
    // 0x143b19c: DecompressPointer r3
    //     0x143b19c: add             x3, x3, HEAP, lsl #32
    // 0x143b1a0: stur            x3, [fp, #-0x10]
    // 0x143b1a4: r4 = 0
    //     0x143b1a4: movz            x4, #0
    // 0x143b1a8: stur            x4, [fp, #-0x20]
    // 0x143b1ac: CheckStackOverflow
    //     0x143b1ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x143b1b0: cmp             SP, x16
    //     0x143b1b4: b.ls            #0x143b2f8
    // 0x143b1b8: cmp             x4, x2
    // 0x143b1bc: b.ge            #0x143b268
    // 0x143b1c0: lsl             x0, x4, #1
    // 0x143b1c4: ldur            x16, [fp, #-8]
    // 0x143b1c8: stp             x0, x16, [SP]
    // 0x143b1cc: ldur            x0, [fp, #-8]
    // 0x143b1d0: ClosureCall
    //     0x143b1d0: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x143b1d4: ldur            x2, [x0, #0x1f]
    //     0x143b1d8: blr             x2
    // 0x143b1dc: mov             x3, x0
    // 0x143b1e0: r2 = Null
    //     0x143b1e0: mov             x2, NULL
    // 0x143b1e4: r1 = Null
    //     0x143b1e4: mov             x1, NULL
    // 0x143b1e8: stur            x3, [fp, #-0x30]
    // 0x143b1ec: r4 = 60
    //     0x143b1ec: movz            x4, #0x3c
    // 0x143b1f0: branchIfSmi(r0, 0x143b1fc)
    //     0x143b1f0: tbz             w0, #0, #0x143b1fc
    // 0x143b1f4: r4 = LoadClassIdInstr(r0)
    //     0x143b1f4: ldur            x4, [x0, #-1]
    //     0x143b1f8: ubfx            x4, x4, #0xc, #0x14
    // 0x143b1fc: r17 = -7185
    //     0x143b1fc: movn            x17, #0x1c10
    // 0x143b200: add             x4, x4, x17
    // 0x143b204: cmp             x4, #0x879
    // 0x143b208: b.ls            #0x143b220
    // 0x143b20c: r8 = Widget
    //     0x143b20c: add             x8, PP, #0x2b, lsl #12  ; [pp+0x2b3e8] Type: Widget
    //     0x143b210: ldr             x8, [x8, #0x3e8]
    // 0x143b214: r3 = Null
    //     0x143b214: add             x3, PP, #0xac, lsl #12  ; [pp+0xac540] Null
    //     0x143b218: ldr             x3, [x3, #0x540]
    // 0x143b21c: r0 = Widget()
    //     0x143b21c: bl              #0x9a4a84  ; IsType_Widget_Stub
    // 0x143b220: ldur            x1, [fp, #-0x10]
    // 0x143b224: ldur            x0, [fp, #-0x30]
    // 0x143b228: ldur            x2, [fp, #-0x20]
    // 0x143b22c: ArrayStore: r1[r2] = r0  ; List_4
    //     0x143b22c: add             x25, x1, x2, lsl #2
    //     0x143b230: add             x25, x25, #0xf
    //     0x143b234: str             w0, [x25]
    //     0x143b238: tbz             w0, #0, #0x143b254
    //     0x143b23c: ldurb           w16, [x1, #-1]
    //     0x143b240: ldurb           w17, [x0, #-1]
    //     0x143b244: and             x16, x17, x16, lsr #2
    //     0x143b248: tst             x16, HEAP, lsr #32
    //     0x143b24c: b.eq            #0x143b254
    //     0x143b250: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x143b254: add             x4, x2, #1
    // 0x143b258: ldur            x1, [fp, #-0x18]
    // 0x143b25c: ldur            x3, [fp, #-0x10]
    // 0x143b260: ldur            x2, [fp, #-0x28]
    // 0x143b264: b               #0x143b1a8
    // 0x143b268: mov             x0, x1
    // 0x143b26c: r0 = Row()
    //     0x143b26c: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x143b270: mov             x1, x0
    // 0x143b274: r0 = Instance_Axis
    //     0x143b274: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x143b278: stur            x1, [fp, #-8]
    // 0x143b27c: StoreField: r1->field_f = r0
    //     0x143b27c: stur            w0, [x1, #0xf]
    // 0x143b280: r0 = Instance_MainAxisAlignment
    //     0x143b280: add             x0, PP, #0x18, lsl #12  ; [pp+0x18290] Obj!MainAxisAlignment@1599d81
    //     0x143b284: ldr             x0, [x0, #0x290]
    // 0x143b288: StoreField: r1->field_13 = r0
    //     0x143b288: stur            w0, [x1, #0x13]
    // 0x143b28c: r0 = Instance_MainAxisSize
    //     0x143b28c: add             x0, PP, #0x13, lsl #12  ; [pp+0x13650] Obj!MainAxisSize@1599e01
    //     0x143b290: ldr             x0, [x0, #0x650]
    // 0x143b294: ArrayStore: r1[0] = r0  ; List_4
    //     0x143b294: stur            w0, [x1, #0x17]
    // 0x143b298: r0 = Instance_CrossAxisAlignment
    //     0x143b298: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x143b29c: ldr             x0, [x0, #0x980]
    // 0x143b2a0: StoreField: r1->field_1b = r0
    //     0x143b2a0: stur            w0, [x1, #0x1b]
    // 0x143b2a4: r0 = Instance_VerticalDirection
    //     0x143b2a4: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x143b2a8: ldr             x0, [x0, #0x660]
    // 0x143b2ac: StoreField: r1->field_23 = r0
    //     0x143b2ac: stur            w0, [x1, #0x23]
    // 0x143b2b0: r0 = Instance_Clip
    //     0x143b2b0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x143b2b4: ldr             x0, [x0, #0x660]
    // 0x143b2b8: StoreField: r1->field_2b = r0
    //     0x143b2b8: stur            w0, [x1, #0x2b]
    // 0x143b2bc: StoreField: r1->field_2f = rZR
    //     0x143b2bc: stur            xzr, [x1, #0x2f]
    // 0x143b2c0: ldur            x0, [fp, #-0x18]
    // 0x143b2c4: StoreField: r1->field_b = r0
    //     0x143b2c4: stur            w0, [x1, #0xb]
    // 0x143b2c8: r0 = SizedBox()
    //     0x143b2c8: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x143b2cc: r1 = 26.000000
    //     0x143b2cc: add             x1, PP, #0x3d, lsl #12  ; [pp+0x3dc28] 26
    //     0x143b2d0: ldr             x1, [x1, #0xc28]
    // 0x143b2d4: StoreField: r0->field_13 = r1
    //     0x143b2d4: stur            w1, [x0, #0x13]
    // 0x143b2d8: ldur            x1, [fp, #-8]
    // 0x143b2dc: StoreField: r0->field_b = r1
    //     0x143b2dc: stur            w1, [x0, #0xb]
    // 0x143b2e0: LeaveFrame
    //     0x143b2e0: mov             SP, fp
    //     0x143b2e4: ldp             fp, lr, [SP], #0x10
    // 0x143b2e8: ret
    //     0x143b2e8: ret             
    // 0x143b2ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x143b2ec: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x143b2f0: b               #0x143b080
    // 0x143b2f4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x143b2f4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x143b2f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x143b2f8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x143b2fc: b               #0x143b1b8
  }
  [closure] Container <anonymous closure>(dynamic, int) {
    // ** addr: 0x143b300, size: 0x1cc
    // 0x143b300: EnterFrame
    //     0x143b300: stp             fp, lr, [SP, #-0x10]!
    //     0x143b304: mov             fp, SP
    // 0x143b308: AllocStack(0x48)
    //     0x143b308: sub             SP, SP, #0x48
    // 0x143b30c: SetupParameters([dynamic _ /* r0 */])
    //     0x143b30c: fmov            d1, #13.00000000
    //     0x143b310: eor             v0.16b, v0.16b, v0.16b
    //     0x143b314: ldr             x0, [fp, #0x18]
    //     0x143b318: ldur            w4, [x0, #0x17]
    //     0x143b31c: add             x4, x4, HEAP, lsl #32
    //     0x143b320: stur            x4, [fp, #-0x10]
    // 0x143b30c: d1 = 13.000000
    // 0x143b310: d0 = 0.000000
    // 0x143b324: CheckStackOverflow
    //     0x143b324: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x143b328: cmp             SP, x16
    //     0x143b32c: b.ls            #0x143b490
    // 0x143b330: ldr             x0, [fp, #0x10]
    // 0x143b334: r5 = LoadInt32Instr(r0)
    //     0x143b334: sbfx            x5, x0, #1, #0x1f
    //     0x143b338: tbz             w0, #0, #0x143b340
    //     0x143b33c: ldur            x5, [x0, #7]
    // 0x143b340: stur            x5, [fp, #-8]
    // 0x143b344: scvtf           d2, x5
    // 0x143b348: fsub            d3, d2, d1
    // 0x143b34c: fcmp            d3, d0
    // 0x143b350: b.ne            #0x143b35c
    // 0x143b354: d2 = 0.000000
    //     0x143b354: eor             v2.16b, v2.16b, v2.16b
    // 0x143b358: b               #0x143b374
    // 0x143b35c: fcmp            d0, d3
    // 0x143b360: b.le            #0x143b36c
    // 0x143b364: fneg            d0, d3
    // 0x143b368: b               #0x143b370
    // 0x143b36c: mov             v0.16b, v3.16b
    // 0x143b370: mov             v2.16b, v0.16b
    // 0x143b374: d0 = 1.000000
    //     0x143b374: fmov            d0, #1.00000000
    // 0x143b378: fdiv            d3, d2, d1
    // 0x143b37c: fsub            d1, d0, d3
    // 0x143b380: LoadField: r1 = r4->field_13
    //     0x143b380: ldur            w1, [x4, #0x13]
    // 0x143b384: DecompressPointer r1
    //     0x143b384: add             x1, x1, HEAP, lsl #32
    // 0x143b388: ArrayLoad: r2 = r4[0]  ; List_4
    //     0x143b388: ldur            w2, [x4, #0x17]
    // 0x143b38c: DecompressPointer r2
    //     0x143b38c: add             x2, x2, HEAP, lsl #32
    // 0x143b390: r3 = inline_Allocate_Double()
    //     0x143b390: ldp             x3, x0, [THR, #0x60]  ; THR::top
    //     0x143b394: add             x3, x3, #0x10
    //     0x143b398: cmp             x0, x3
    //     0x143b39c: b.ls            #0x143b498
    //     0x143b3a0: str             x3, [THR, #0x60]  ; THR::top
    //     0x143b3a4: sub             x3, x3, #0xf
    //     0x143b3a8: movz            x0, #0xe15c
    //     0x143b3ac: movk            x0, #0x3, lsl #16
    //     0x143b3b0: stur            x0, [x3, #-1]
    // 0x143b3b4: dmb             ishst
    // 0x143b3b8: StoreField: r3->field_7 = d1
    //     0x143b3b8: stur            d1, [x3, #7]
    // 0x143b3bc: r0 = lerp()
    //     0x143b3bc: bl              #0xb99bd4  ; [dart:ui] Color::lerp
    // 0x143b3c0: mov             x3, x0
    // 0x143b3c4: ldur            x2, [fp, #-0x10]
    // 0x143b3c8: stur            x3, [fp, #-0x28]
    // 0x143b3cc: LoadField: r0 = r2->field_f
    //     0x143b3cc: ldur            w0, [x2, #0xf]
    // 0x143b3d0: DecompressPointer r0
    //     0x143b3d0: add             x0, x0, HEAP, lsl #32
    // 0x143b3d4: LoadField: r4 = r0->field_1f
    //     0x143b3d4: ldur            w4, [x0, #0x1f]
    // 0x143b3d8: DecompressPointer r4
    //     0x143b3d8: add             x4, x4, HEAP, lsl #32
    // 0x143b3dc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x143b3e0: cmp             w4, w16
    // 0x143b3e4: b.eq            #0x143b4bc
    // 0x143b3e8: LoadField: r0 = r4->field_b
    //     0x143b3e8: ldur            w0, [x4, #0xb]
    // 0x143b3ec: r1 = LoadInt32Instr(r0)
    //     0x143b3ec: sbfx            x1, x0, #1, #0x1f
    // 0x143b3f0: mov             x0, x1
    // 0x143b3f4: ldur            x1, [fp, #-8]
    // 0x143b3f8: cmp             x1, x0
    // 0x143b3fc: b.hs            #0x143b4c8
    // 0x143b400: ldur            x0, [fp, #-8]
    // 0x143b404: ArrayLoad: r1 = r4[r0]  ; Unknown_4
    //     0x143b404: add             x16, x4, x0, lsl #2
    //     0x143b408: ldur            w1, [x16, #0xf]
    // 0x143b40c: DecompressPointer r1
    //     0x143b40c: add             x1, x1, HEAP, lsl #32
    // 0x143b410: stur            x1, [fp, #-0x20]
    // 0x143b414: LoadField: r0 = r2->field_1b
    //     0x143b414: ldur            w0, [x2, #0x1b]
    // 0x143b418: DecompressPointer r0
    //     0x143b418: add             x0, x0, HEAP, lsl #32
    // 0x143b41c: stur            x0, [fp, #-0x18]
    // 0x143b420: r0 = BoxDecoration()
    //     0x143b420: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x143b424: mov             x1, x0
    // 0x143b428: ldur            x0, [fp, #-0x28]
    // 0x143b42c: stur            x1, [fp, #-0x10]
    // 0x143b430: StoreField: r1->field_7 = r0
    //     0x143b430: stur            w0, [x1, #7]
    // 0x143b434: ldur            x0, [fp, #-0x18]
    // 0x143b438: StoreField: r1->field_13 = r0
    //     0x143b438: stur            w0, [x1, #0x13]
    // 0x143b43c: r0 = Instance_BoxShape
    //     0x143b43c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x143b440: ldr             x0, [x0, #0x6a0]
    // 0x143b444: StoreField: r1->field_23 = r0
    //     0x143b444: stur            w0, [x1, #0x23]
    // 0x143b448: r0 = Container()
    //     0x143b448: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x143b44c: stur            x0, [fp, #-0x18]
    // 0x143b450: r16 = 3.000000
    //     0x143b450: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1bf78] 3
    //     0x143b454: ldr             x16, [x16, #0xf78]
    // 0x143b458: ldur            lr, [fp, #-0x20]
    // 0x143b45c: stp             lr, x16, [SP, #0x10]
    // 0x143b460: r16 = Instance_EdgeInsets
    //     0x143b460: add             x16, PP, #0x55, lsl #12  ; [pp+0x55778] Obj!EdgeInsets@152efa1
    //     0x143b464: ldr             x16, [x16, #0x778]
    // 0x143b468: ldur            lr, [fp, #-0x10]
    // 0x143b46c: stp             lr, x16, [SP]
    // 0x143b470: mov             x1, x0
    // 0x143b474: r4 = const [0, 0x5, 0x4, 0x1, decoration, 0x4, height, 0x2, margin, 0x3, width, 0x1, null]
    //     0x143b474: add             x4, PP, #0x3e, lsl #12  ; [pp+0x3e5f0] List(13) [0, 0x5, 0x4, 0x1, "decoration", 0x4, "height", 0x2, "margin", 0x3, "width", 0x1, Null]
    //     0x143b478: ldr             x4, [x4, #0x5f0]
    // 0x143b47c: r0 = Container()
    //     0x143b47c: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x143b480: ldur            x0, [fp, #-0x18]
    // 0x143b484: LeaveFrame
    //     0x143b484: mov             SP, fp
    //     0x143b488: ldp             fp, lr, [SP], #0x10
    // 0x143b48c: ret
    //     0x143b48c: ret             
    // 0x143b490: r0 = StackOverflowSharedWithFPURegs()
    //     0x143b490: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x143b494: b               #0x143b330
    // 0x143b498: SaveReg d1
    //     0x143b498: str             q1, [SP, #-0x10]!
    // 0x143b49c: stp             x4, x5, [SP, #-0x10]!
    // 0x143b4a0: stp             x1, x2, [SP, #-0x10]!
    // 0x143b4a4: r0 = AllocateDouble()
    //     0x143b4a4: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x143b4a8: mov             x3, x0
    // 0x143b4ac: ldp             x1, x2, [SP], #0x10
    // 0x143b4b0: ldp             x4, x5, [SP], #0x10
    // 0x143b4b4: RestoreReg d1
    //     0x143b4b4: ldr             q1, [SP], #0x10
    // 0x143b4b8: b               #0x143b3b8
    // 0x143b4bc: r9 = _barHeights
    //     0x143b4bc: add             x9, PP, #0xac, lsl #12  ; [pp+0xac550] Field <_WeChatRecordingWaveformState@450315998._barHeights@450315998>: late (offset: 0x20)
    //     0x143b4c0: ldr             x9, [x9, #0x550]
    // 0x143b4c4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x143b4c4: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x143b4c8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x143b4c8: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0x15c60f4, size: 0x64
    // 0x15c60f4: EnterFrame
    //     0x15c60f4: stp             fp, lr, [SP, #-0x10]!
    //     0x15c60f8: mov             fp, SP
    // 0x15c60fc: AllocStack(0x8)
    //     0x15c60fc: sub             SP, SP, #8
    // 0x15c6100: SetupParameters(_WeChatRecordingWaveformState this /* r1 => r0, fp-0x8 */)
    //     0x15c6100: mov             x0, x1
    //     0x15c6104: stur            x1, [fp, #-8]
    // 0x15c6108: CheckStackOverflow
    //     0x15c6108: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15c610c: cmp             SP, x16
    //     0x15c6110: b.ls            #0x15c6144
    // 0x15c6114: LoadField: r1 = r0->field_1b
    //     0x15c6114: ldur            w1, [x0, #0x1b]
    // 0x15c6118: DecompressPointer r1
    //     0x15c6118: add             x1, x1, HEAP, lsl #32
    // 0x15c611c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x15c6120: cmp             w1, w16
    // 0x15c6124: b.eq            #0x15c614c
    // 0x15c6128: r0 = dispose()
    //     0x15c6128: bl              #0xaf8390  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::dispose
    // 0x15c612c: ldur            x1, [fp, #-8]
    // 0x15c6130: r0 = dispose()
    //     0x15c6130: bl              #0x15c6190  ; [dart:mixin_deduplication] _MixinApplication663&State&SingleTickerProviderStateMixin::dispose
    // 0x15c6134: r0 = Null
    //     0x15c6134: mov             x0, NULL
    // 0x15c6138: LeaveFrame
    //     0x15c6138: mov             SP, fp
    //     0x15c613c: ldp             fp, lr, [SP], #0x10
    // 0x15c6140: ret
    //     0x15c6140: ret             
    // 0x15c6144: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15c6144: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15c6148: b               #0x15c6114
    // 0x15c614c: r9 = _controller
    //     0x15c614c: add             x9, PP, #0xac, lsl #12  ; [pp+0xac558] Field <_WeChatRecordingWaveformState@450315998._controller@450315998>: late (offset: 0x1c)
    //     0x15c6150: ldr             x9, [x9, #0x558]
    // 0x15c6154: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x15c6154: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void dispose(dynamic) {
    // ** addr: 0x15c6158, size: 0x38
    // 0x15c6158: EnterFrame
    //     0x15c6158: stp             fp, lr, [SP, #-0x10]!
    //     0x15c615c: mov             fp, SP
    // 0x15c6160: ldr             x0, [fp, #0x10]
    // 0x15c6164: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x15c6164: ldur            w1, [x0, #0x17]
    // 0x15c6168: DecompressPointer r1
    //     0x15c6168: add             x1, x1, HEAP, lsl #32
    // 0x15c616c: CheckStackOverflow
    //     0x15c616c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15c6170: cmp             SP, x16
    //     0x15c6174: b.ls            #0x15c6188
    // 0x15c6178: r0 = dispose()
    //     0x15c6178: bl              #0x15c60f4  ; [package:yi_shan/features/phone/presentation/widgets/wechat_voice_input_bar.dart] _WeChatRecordingWaveformState::dispose
    // 0x15c617c: LeaveFrame
    //     0x15c617c: mov             SP, fp
    //     0x15c6180: ldp             fp, lr, [SP], #0x10
    // 0x15c6184: ret
    //     0x15c6184: ret             
    // 0x15c6188: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15c6188: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15c618c: b               #0x15c6178
  }
  dynamic dispose(dynamic) {
    // ** addr: 0x15d5180, size: 0x24
    // 0x15d5180: EnterFrame
    //     0x15d5180: stp             fp, lr, [SP, #-0x10]!
    //     0x15d5184: mov             fp, SP
    // 0x15d5188: ldr             x2, [fp, #0x10]
    // 0x15d518c: r1 = Function 'dispose':.
    //     0x15d518c: add             x1, PP, #0xac, lsl #12  ; [pp+0xac528] AnonymousClosure: (0x15c6158), in [package:yi_shan/features/phone/presentation/widgets/wechat_voice_input_bar.dart] _WeChatRecordingWaveformState::dispose (0x15c60f4)
    //     0x15d5190: ldr             x1, [x1, #0x528]
    // 0x15d5194: r0 = AllocateClosure()
    //     0x15d5194: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15d5198: LeaveFrame
    //     0x15d5198: mov             SP, fp
    //     0x15d519c: ldp             fp, lr, [SP], #0x10
    // 0x15d51a0: ret
    //     0x15d51a0: ret             
  }
}

// class id: 10072, size: 0x60, field offset: 0x18
class _WeChatVoiceHoldBarState extends ConsumerState<dynamic> {

  late final VoiceService _voiceService; // offset: 0x5c
  late final AudioManager _audioManager; // offset: 0x58
  late Offset _startOffset; // offset: 0x30

  _ initState(/* No info */) {
    // ** addr: 0xfaa584, size: 0x174
    // 0xfaa584: EnterFrame
    //     0xfaa584: stp             fp, lr, [SP, #-0x10]!
    //     0xfaa588: mov             fp, SP
    // 0xfaa58c: AllocStack(0x28)
    //     0xfaa58c: sub             SP, SP, #0x28
    // 0xfaa590: SetupParameters(_WeChatVoiceHoldBarState this /* r1 => r0, fp-0x8 */)
    //     0xfaa590: mov             x0, x1
    //     0xfaa594: stur            x1, [fp, #-8]
    // 0xfaa598: CheckStackOverflow
    //     0xfaa598: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfaa59c: cmp             SP, x16
    //     0xfaa5a0: b.ls            #0xfaa6f0
    // 0xfaa5a4: mov             x1, x0
    // 0xfaa5a8: LoadField: r0 = r1->field_13
    //     0xfaa5a8: ldur            w0, [x1, #0x13]
    // 0xfaa5ac: DecompressPointer r0
    //     0xfaa5ac: add             x0, x0, HEAP, lsl #32
    // 0xfaa5b0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfaa5b4: cmp             w0, w16
    // 0xfaa5b8: b.ne            #0xfaa5c8
    // 0xfaa5bc: r2 = ref
    //     0xfaa5bc: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0xfaa5c0: ldr             x2, [x2, #0x768]
    // 0xfaa5c4: r0 = InitLateFinalInstanceField()
    //     0xfaa5c4: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0xfaa5c8: stur            x0, [fp, #-0x10]
    // 0xfaa5cc: r0 = LoadStaticField(0x1a20)
    //     0xfaa5cc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xfaa5d0: ldr             x0, [x0, #0x3440]
    // 0xfaa5d4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfaa5d8: cmp             w0, w16
    // 0xfaa5dc: b.ne            #0xfaa5ec
    // 0xfaa5e0: r2 = audioManagerProvider
    //     0xfaa5e0: add             x2, PP, #0x1f, lsl #12  ; [pp+0x1f500] Field <::.audioManagerProvider>: static late final (offset: 0x1a20)
    //     0xfaa5e4: ldr             x2, [x2, #0x500]
    // 0xfaa5e8: r0 = InitLateFinalStaticField()
    //     0xfaa5e8: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xfaa5ec: r16 = <AudioManager>
    //     0xfaa5ec: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f508] TypeArguments: <AudioManager>
    //     0xfaa5f0: ldr             x16, [x16, #0x508]
    // 0xfaa5f4: ldur            lr, [fp, #-0x10]
    // 0xfaa5f8: stp             lr, x16, [SP, #8]
    // 0xfaa5fc: str             x0, [SP]
    // 0xfaa600: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xfaa600: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xfaa604: r0 = read()
    //     0xfaa604: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0xfaa608: ldur            x1, [fp, #-8]
    // 0xfaa60c: LoadField: r2 = r1->field_57
    //     0xfaa60c: ldur            w2, [x1, #0x57]
    // 0xfaa610: DecompressPointer r2
    //     0xfaa610: add             x2, x2, HEAP, lsl #32
    // 0xfaa614: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfaa618: cmp             w2, w16
    // 0xfaa61c: b.ne            #0xfaa6dc
    // 0xfaa620: StoreField: r1->field_57 = r0
    //     0xfaa620: stur            w0, [x1, #0x57]
    //     0xfaa624: ldurb           w16, [x1, #-1]
    //     0xfaa628: ldurb           w17, [x0, #-1]
    //     0xfaa62c: and             x16, x17, x16, lsr #2
    //     0xfaa630: tst             x16, HEAP, lsr #32
    //     0xfaa634: b.eq            #0xfaa63c
    //     0xfaa638: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xfaa63c: LoadField: r0 = r1->field_13
    //     0xfaa63c: ldur            w0, [x1, #0x13]
    // 0xfaa640: DecompressPointer r0
    //     0xfaa640: add             x0, x0, HEAP, lsl #32
    // 0xfaa644: stur            x0, [fp, #-0x10]
    // 0xfaa648: r0 = LoadStaticField(0x1c00)
    //     0xfaa648: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xfaa64c: ldr             x0, [x0, #0x3800]
    // 0xfaa650: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfaa654: cmp             w0, w16
    // 0xfaa658: b.ne            #0xfaa668
    // 0xfaa65c: r2 = voiceServiceProvider
    //     0xfaa65c: add             x2, PP, #0x24, lsl #12  ; [pp+0x24838] Field <::.voiceServiceProvider>: static late final (offset: 0x1c00)
    //     0xfaa660: ldr             x2, [x2, #0x838]
    // 0xfaa664: r0 = InitLateFinalStaticField()
    //     0xfaa664: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xfaa668: r16 = <VoiceService>
    //     0xfaa668: add             x16, PP, #0x24, lsl #12  ; [pp+0x24840] TypeArguments: <VoiceService>
    //     0xfaa66c: ldr             x16, [x16, #0x840]
    // 0xfaa670: ldur            lr, [fp, #-0x10]
    // 0xfaa674: stp             lr, x16, [SP, #8]
    // 0xfaa678: str             x0, [SP]
    // 0xfaa67c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xfaa67c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xfaa680: r0 = read()
    //     0xfaa680: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0xfaa684: ldur            x1, [fp, #-8]
    // 0xfaa688: LoadField: r2 = r1->field_5b
    //     0xfaa688: ldur            w2, [x1, #0x5b]
    // 0xfaa68c: DecompressPointer r2
    //     0xfaa68c: add             x2, x2, HEAP, lsl #32
    // 0xfaa690: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfaa694: cmp             w2, w16
    // 0xfaa698: b.ne            #0xfaa6c8
    // 0xfaa69c: StoreField: r1->field_5b = r0
    //     0xfaa69c: stur            w0, [x1, #0x5b]
    //     0xfaa6a0: ldurb           w16, [x1, #-1]
    //     0xfaa6a4: ldurb           w17, [x0, #-1]
    //     0xfaa6a8: and             x16, x17, x16, lsr #2
    //     0xfaa6ac: tst             x16, HEAP, lsr #32
    //     0xfaa6b0: b.eq            #0xfaa6b8
    //     0xfaa6b4: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xfaa6b8: r0 = Null
    //     0xfaa6b8: mov             x0, NULL
    // 0xfaa6bc: LeaveFrame
    //     0xfaa6bc: mov             SP, fp
    //     0xfaa6c0: ldp             fp, lr, [SP], #0x10
    // 0xfaa6c4: ret
    //     0xfaa6c4: ret             
    // 0xfaa6c8: r16 = "_voiceService@450315998"
    //     0xfaa6c8: add             x16, PP, #0xa8, lsl #12  ; [pp+0xa8678] "_voiceService@450315998"
    //     0xfaa6cc: ldr             x16, [x16, #0x678]
    // 0xfaa6d0: str             x16, [SP]
    // 0xfaa6d4: r0 = _throwFieldAlreadyInitialized()
    //     0xfaa6d4: bl              #0x9b73c0  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xfaa6d8: brk             #0
    // 0xfaa6dc: r16 = "_audioManager@450315998"
    //     0xfaa6dc: add             x16, PP, #0xa8, lsl #12  ; [pp+0xa8680] "_audioManager@450315998"
    //     0xfaa6e0: ldr             x16, [x16, #0x680]
    // 0xfaa6e4: str             x16, [SP]
    // 0xfaa6e8: r0 = _throwFieldAlreadyInitialized()
    //     0xfaa6e8: bl              #0x9b73c0  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xfaa6ec: brk             #0
    // 0xfaa6f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfaa6f0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfaa6f4: b               #0xfaa5a4
  }
  _ build(/* No info */) {
    // ** addr: 0x1307b44, size: 0x314
    // 0x1307b44: EnterFrame
    //     0x1307b44: stp             fp, lr, [SP, #-0x10]!
    //     0x1307b48: mov             fp, SP
    // 0x1307b4c: AllocStack(0x68)
    //     0x1307b4c: sub             SP, SP, #0x68
    // 0x1307b50: SetupParameters(_WeChatVoiceHoldBarState this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */)
    //     0x1307b50: mov             x3, x1
    //     0x1307b54: mov             x0, x2
    //     0x1307b58: stur            x1, [fp, #-0x10]
    //     0x1307b5c: stur            x2, [fp, #-0x18]
    // 0x1307b60: CheckStackOverflow
    //     0x1307b60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1307b64: cmp             SP, x16
    //     0x1307b68: b.ls            #0x1307e48
    // 0x1307b6c: LoadField: r1 = r3->field_b
    //     0x1307b6c: ldur            w1, [x3, #0xb]
    // 0x1307b70: DecompressPointer r1
    //     0x1307b70: add             x1, x1, HEAP, lsl #32
    // 0x1307b74: cmp             w1, NULL
    // 0x1307b78: b.eq            #0x1307e50
    // 0x1307b7c: LoadField: r4 = r1->field_f
    //     0x1307b7c: ldur            w4, [x1, #0xf]
    // 0x1307b80: DecompressPointer r4
    //     0x1307b80: add             x4, x4, HEAP, lsl #32
    // 0x1307b84: stur            x4, [fp, #-8]
    // 0x1307b88: tbnz            w4, #4, #0x1307ba4
    // 0x1307b8c: mov             x2, x3
    // 0x1307b90: r1 = Function '_onVoiceHoldDown@450315998':.
    //     0x1307b90: add             x1, PP, #0xa8, lsl #12  ; [pp+0xa8588] AnonymousClosure: (0x1307e58), in [package:yi_shan/features/phone/presentation/widgets/wechat_voice_input_bar.dart] _WeChatVoiceHoldBarState::_onVoiceHoldDown (0x1307e94)
    //     0x1307b94: ldr             x1, [x1, #0x588]
    // 0x1307b98: r0 = AllocateClosure()
    //     0x1307b98: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1307b9c: mov             x1, x0
    // 0x1307ba0: b               #0x1307ba8
    // 0x1307ba4: r1 = Null
    //     0x1307ba4: mov             x1, NULL
    // 0x1307ba8: ldur            x0, [fp, #-0x10]
    // 0x1307bac: stur            x1, [fp, #-0x30]
    // 0x1307bb0: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x1307bb0: ldur            w2, [x0, #0x17]
    // 0x1307bb4: DecompressPointer r2
    //     0x1307bb4: add             x2, x2, HEAP, lsl #32
    // 0x1307bb8: stur            x2, [fp, #-0x28]
    // 0x1307bbc: tbnz            w2, #4, #0x1307be4
    // 0x1307bc0: LoadField: r3 = r0->field_1f
    //     0x1307bc0: ldur            w3, [x0, #0x1f]
    // 0x1307bc4: DecompressPointer r3
    //     0x1307bc4: add             x3, x3, HEAP, lsl #32
    // 0x1307bc8: tbnz            w3, #4, #0x1307bd8
    // 0x1307bcc: r3 = Instance_Color
    //     0x1307bcc: add             x3, PP, #0xa8, lsl #12  ; [pp+0xa8590] Obj!Color@15452e1
    //     0x1307bd0: ldr             x3, [x3, #0x590]
    // 0x1307bd4: b               #0x1307bec
    // 0x1307bd8: r3 = Instance_Color
    //     0x1307bd8: add             x3, PP, #0xa8, lsl #12  ; [pp+0xa8598] Obj!Color@1544081
    //     0x1307bdc: ldr             x3, [x3, #0x598]
    // 0x1307be0: b               #0x1307bec
    // 0x1307be4: r3 = Instance_Color
    //     0x1307be4: add             x3, PP, #0xc, lsl #12  ; [pp+0xc8b0] Obj!Color@1539071
    //     0x1307be8: ldr             x3, [x3, #0x8b0]
    // 0x1307bec: stur            x3, [fp, #-0x20]
    // 0x1307bf0: r0 = Radius()
    //     0x1307bf0: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x1307bf4: d0 = 4.000000
    //     0x1307bf4: fmov            d0, #4.00000000
    // 0x1307bf8: stur            x0, [fp, #-0x38]
    // 0x1307bfc: StoreField: r0->field_7 = d0
    //     0x1307bfc: stur            d0, [x0, #7]
    // 0x1307c00: StoreField: r0->field_f = d0
    //     0x1307c00: stur            d0, [x0, #0xf]
    // 0x1307c04: r0 = BorderRadius()
    //     0x1307c04: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x1307c08: mov             x1, x0
    // 0x1307c0c: ldur            x0, [fp, #-0x38]
    // 0x1307c10: stur            x1, [fp, #-0x40]
    // 0x1307c14: StoreField: r1->field_7 = r0
    //     0x1307c14: stur            w0, [x1, #7]
    // 0x1307c18: StoreField: r1->field_b = r0
    //     0x1307c18: stur            w0, [x1, #0xb]
    // 0x1307c1c: StoreField: r1->field_f = r0
    //     0x1307c1c: stur            w0, [x1, #0xf]
    // 0x1307c20: StoreField: r1->field_13 = r0
    //     0x1307c20: stur            w0, [x1, #0x13]
    // 0x1307c24: r0 = BoxDecoration()
    //     0x1307c24: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x1307c28: mov             x1, x0
    // 0x1307c2c: ldur            x0, [fp, #-0x20]
    // 0x1307c30: stur            x1, [fp, #-0x38]
    // 0x1307c34: StoreField: r1->field_7 = r0
    //     0x1307c34: stur            w0, [x1, #7]
    // 0x1307c38: ldur            x0, [fp, #-0x40]
    // 0x1307c3c: StoreField: r1->field_13 = r0
    //     0x1307c3c: stur            w0, [x1, #0x13]
    // 0x1307c40: r0 = Instance_BoxShape
    //     0x1307c40: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x1307c44: ldr             x0, [x0, #0x6a0]
    // 0x1307c48: StoreField: r1->field_23 = r0
    //     0x1307c48: stur            w0, [x1, #0x23]
    // 0x1307c4c: ldur            x0, [fp, #-0x10]
    // 0x1307c50: LoadField: r2 = r0->field_1b
    //     0x1307c50: ldur            w2, [x0, #0x1b]
    // 0x1307c54: DecompressPointer r2
    //     0x1307c54: add             x2, x2, HEAP, lsl #32
    // 0x1307c58: tbnz            w2, #4, #0x1307c84
    // 0x1307c5c: r0 = SizedBox()
    //     0x1307c5c: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x1307c60: mov             x1, x0
    // 0x1307c64: r0 = 18.000000
    //     0x1307c64: add             x0, PP, #0x15, lsl #12  ; [pp+0x15520] 18
    //     0x1307c68: ldr             x0, [x0, #0x520]
    // 0x1307c6c: StoreField: r1->field_f = r0
    //     0x1307c6c: stur            w0, [x1, #0xf]
    // 0x1307c70: StoreField: r1->field_13 = r0
    //     0x1307c70: stur            w0, [x1, #0x13]
    // 0x1307c74: r0 = Instance_CircularProgressIndicator
    //     0x1307c74: add             x0, PP, #0x50, lsl #12  ; [pp+0x50008] Obj!CircularProgressIndicator@1586241
    //     0x1307c78: ldr             x0, [x0, #8]
    // 0x1307c7c: StoreField: r1->field_b = r0
    //     0x1307c7c: stur            w0, [x1, #0xb]
    // 0x1307c80: b               #0x1307dc8
    // 0x1307c84: ldur            x1, [fp, #-0x28]
    // 0x1307c88: tbnz            w1, #4, #0x1307cb4
    // 0x1307c8c: LoadField: r2 = r0->field_1f
    //     0x1307c8c: ldur            w2, [x0, #0x1f]
    // 0x1307c90: DecompressPointer r2
    //     0x1307c90: add             x2, x2, HEAP, lsl #32
    // 0x1307c94: tbnz            w2, #4, #0x1307ca4
    // 0x1307c98: r2 = "松开 取消"
    //     0x1307c98: add             x2, PP, #0xa8, lsl #12  ; [pp+0xa85a0] "松开 取消"
    //     0x1307c9c: ldr             x2, [x2, #0x5a0]
    // 0x1307ca0: b               #0x1307cac
    // 0x1307ca4: r2 = "松手 发送"
    //     0x1307ca4: add             x2, PP, #0xa8, lsl #12  ; [pp+0xa85a8] "松手 发送"
    //     0x1307ca8: ldr             x2, [x2, #0x5a8]
    // 0x1307cac: mov             x3, x2
    // 0x1307cb0: b               #0x1307cbc
    // 0x1307cb4: r3 = "按住 说话"
    //     0x1307cb4: add             x3, PP, #0xa8, lsl #12  ; [pp+0xa85b0] "按住 说话"
    //     0x1307cb8: ldr             x3, [x3, #0x5b0]
    // 0x1307cbc: stur            x3, [fp, #-0x40]
    // 0x1307cc0: tbnz            w1, #4, #0x1307cd0
    // 0x1307cc4: r4 = Instance_FontWeight
    //     0x1307cc4: add             x4, PP, #0x13, lsl #12  ; [pp+0x139d8] Obj!FontWeight@15368b1
    //     0x1307cc8: ldr             x4, [x4, #0x9d8]
    // 0x1307ccc: b               #0x1307cd8
    // 0x1307cd0: r4 = Instance_FontWeight
    //     0x1307cd0: add             x4, PP, #0x21, lsl #12  ; [pp+0x21278] Obj!FontWeight@1536851
    //     0x1307cd4: ldr             x4, [x4, #0x278]
    // 0x1307cd8: ldur            x2, [fp, #-8]
    // 0x1307cdc: stur            x4, [fp, #-0x20]
    // 0x1307ce0: tbnz            w2, #4, #0x1307d60
    // 0x1307ce4: LoadField: r2 = r0->field_1f
    //     0x1307ce4: ldur            w2, [x0, #0x1f]
    // 0x1307ce8: DecompressPointer r2
    //     0x1307ce8: add             x2, x2, HEAP, lsl #32
    // 0x1307cec: tbnz            w2, #4, #0x1307d10
    // 0x1307cf0: tbnz            w1, #4, #0x1307d10
    // 0x1307cf4: r1 = _ConstMap len:10
    //     0x1307cf4: add             x1, PP, #0xc, lsl #12  ; [pp+0xcd48] Map<int, Color>(10)
    //     0x1307cf8: ldr             x1, [x1, #0xd48]
    // 0x1307cfc: r2 = 1400
    //     0x1307cfc: movz            x2, #0x578
    // 0x1307d00: r0 = []()
    //     0x1307d00: bl              #0x1994edc  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x1307d04: cmp             w0, NULL
    // 0x1307d08: b.eq            #0x1307e54
    // 0x1307d0c: b               #0x1307d58
    // 0x1307d10: tbnz            w1, #4, #0x1307d20
    // 0x1307d14: r0 = Instance_Color
    //     0x1307d14: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1fce0] Obj!Color@1537c31
    //     0x1307d18: ldr             x0, [x0, #0xce0]
    // 0x1307d1c: b               #0x1307d58
    // 0x1307d20: ldur            x1, [fp, #-0x18]
    // 0x1307d24: r0 = of()
    //     0x1307d24: bl              #0xa96938  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x1307d28: LoadField: r1 = r0->field_87
    //     0x1307d28: ldur            w1, [x0, #0x87]
    // 0x1307d2c: DecompressPointer r1
    //     0x1307d2c: add             x1, x1, HEAP, lsl #32
    // 0x1307d30: LoadField: r0 = r1->field_2f
    //     0x1307d30: ldur            w0, [x1, #0x2f]
    // 0x1307d34: DecompressPointer r0
    //     0x1307d34: add             x0, x0, HEAP, lsl #32
    // 0x1307d38: LoadField: r1 = r0->field_b
    //     0x1307d38: ldur            w1, [x0, #0xb]
    // 0x1307d3c: DecompressPointer r1
    //     0x1307d3c: add             x1, x1, HEAP, lsl #32
    // 0x1307d40: cmp             w1, NULL
    // 0x1307d44: b.ne            #0x1307d54
    // 0x1307d48: r0 = Instance_Color
    //     0x1307d48: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1fce0] Obj!Color@1537c31
    //     0x1307d4c: ldr             x0, [x0, #0xce0]
    // 0x1307d50: b               #0x1307d58
    // 0x1307d54: mov             x0, x1
    // 0x1307d58: mov             x2, x0
    // 0x1307d5c: b               #0x1307d74
    // 0x1307d60: ldur            x1, [fp, #-0x18]
    // 0x1307d64: r0 = of()
    //     0x1307d64: bl              #0xa96938  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x1307d68: LoadField: r1 = r0->field_43
    //     0x1307d68: ldur            w1, [x0, #0x43]
    // 0x1307d6c: DecompressPointer r1
    //     0x1307d6c: add             x1, x1, HEAP, lsl #32
    // 0x1307d70: mov             x2, x1
    // 0x1307d74: ldur            x0, [fp, #-0x40]
    // 0x1307d78: ldur            x1, [fp, #-0x20]
    // 0x1307d7c: stur            x2, [fp, #-8]
    // 0x1307d80: r0 = TextStyle()
    //     0x1307d80: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x1307d84: mov             x1, x0
    // 0x1307d88: r0 = true
    //     0x1307d88: add             x0, NULL, #0x20  ; true
    // 0x1307d8c: stur            x1, [fp, #-0x10]
    // 0x1307d90: StoreField: r1->field_7 = r0
    //     0x1307d90: stur            w0, [x1, #7]
    // 0x1307d94: ldur            x0, [fp, #-8]
    // 0x1307d98: StoreField: r1->field_b = r0
    //     0x1307d98: stur            w0, [x1, #0xb]
    // 0x1307d9c: r0 = 15.000000
    //     0x1307d9c: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2a378] 15
    //     0x1307da0: ldr             x0, [x0, #0x378]
    // 0x1307da4: StoreField: r1->field_1f = r0
    //     0x1307da4: stur            w0, [x1, #0x1f]
    // 0x1307da8: ldur            x0, [fp, #-0x20]
    // 0x1307dac: StoreField: r1->field_23 = r0
    //     0x1307dac: stur            w0, [x1, #0x23]
    // 0x1307db0: r0 = Text()
    //     0x1307db0: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1307db4: mov             x1, x0
    // 0x1307db8: ldur            x0, [fp, #-0x40]
    // 0x1307dbc: StoreField: r1->field_b = r0
    //     0x1307dbc: stur            w0, [x1, #0xb]
    // 0x1307dc0: ldur            x0, [fp, #-0x10]
    // 0x1307dc4: StoreField: r1->field_13 = r0
    //     0x1307dc4: stur            w0, [x1, #0x13]
    // 0x1307dc8: ldur            x0, [fp, #-0x30]
    // 0x1307dcc: stur            x1, [fp, #-8]
    // 0x1307dd0: r0 = AnimatedContainer()
    //     0x1307dd0: bl              #0xb8b624  ; AllocateAnimatedContainerStub -> AnimatedContainer (size=0x40)
    // 0x1307dd4: stur            x0, [fp, #-0x10]
    // 0x1307dd8: r16 = Instance_Cubic
    //     0x1307dd8: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1edc0] Obj!Cubic@15354e1
    //     0x1307ddc: ldr             x16, [x16, #0xdc0]
    // 0x1307de0: r30 = Instance_Alignment
    //     0x1307de0: add             lr, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x1307de4: ldr             lr, [lr, #0x6c0]
    // 0x1307de8: stp             lr, x16, [SP, #0x18]
    // 0x1307dec: r16 = 36.000000
    //     0x1307dec: add             x16, PP, #0x13, lsl #12  ; [pp+0x13598] 36
    //     0x1307df0: ldr             x16, [x16, #0x598]
    // 0x1307df4: ldur            lr, [fp, #-0x38]
    // 0x1307df8: stp             lr, x16, [SP, #8]
    // 0x1307dfc: ldur            x16, [fp, #-8]
    // 0x1307e00: str             x16, [SP]
    // 0x1307e04: mov             x1, x0
    // 0x1307e08: r2 = Instance_Duration
    //     0x1307e08: add             x2, PP, #0x3e, lsl #12  ; [pp+0x3e438] Obj!Duration@159ef31
    //     0x1307e0c: ldr             x2, [x2, #0x438]
    // 0x1307e10: r4 = const [0, 0x7, 0x5, 0x2, alignment, 0x3, child, 0x6, curve, 0x2, decoration, 0x5, height, 0x4, null]
    //     0x1307e10: add             x4, PP, #0xa8, lsl #12  ; [pp+0xa85b8] List(15) [0, 0x7, 0x5, 0x2, "alignment", 0x3, "child", 0x6, "curve", 0x2, "decoration", 0x5, "height", 0x4, Null]
    //     0x1307e14: ldr             x4, [x4, #0x5b8]
    // 0x1307e18: r0 = AnimatedContainer()
    //     0x1307e18: bl              #0xb8afac  ; [package:flutter/src/widgets/implicit_animations.dart] AnimatedContainer::AnimatedContainer
    // 0x1307e1c: r0 = Listener()
    //     0x1307e1c: bl              #0x10a0900  ; AllocateListenerStub -> Listener (size=0x38)
    // 0x1307e20: ldur            x1, [fp, #-0x30]
    // 0x1307e24: StoreField: r0->field_f = r1
    //     0x1307e24: stur            w1, [x0, #0xf]
    // 0x1307e28: r1 = Instance_HitTestBehavior
    //     0x1307e28: add             x1, PP, #0xc, lsl #12  ; [pp+0xc5e0] Obj!HitTestBehavior@1599bc1
    //     0x1307e2c: ldr             x1, [x1, #0x5e0]
    // 0x1307e30: StoreField: r0->field_33 = r1
    //     0x1307e30: stur            w1, [x0, #0x33]
    // 0x1307e34: ldur            x1, [fp, #-0x10]
    // 0x1307e38: StoreField: r0->field_b = r1
    //     0x1307e38: stur            w1, [x0, #0xb]
    // 0x1307e3c: LeaveFrame
    //     0x1307e3c: mov             SP, fp
    //     0x1307e40: ldp             fp, lr, [SP], #0x10
    // 0x1307e44: ret
    //     0x1307e44: ret             
    // 0x1307e48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1307e48: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1307e4c: b               #0x1307b6c
    // 0x1307e50: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1307e50: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1307e54: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1307e54: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _onVoiceHoldDown(dynamic, PointerDownEvent) {
    // ** addr: 0x1307e58, size: 0x3c
    // 0x1307e58: EnterFrame
    //     0x1307e58: stp             fp, lr, [SP, #-0x10]!
    //     0x1307e5c: mov             fp, SP
    // 0x1307e60: ldr             x0, [fp, #0x18]
    // 0x1307e64: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1307e64: ldur            w1, [x0, #0x17]
    // 0x1307e68: DecompressPointer r1
    //     0x1307e68: add             x1, x1, HEAP, lsl #32
    // 0x1307e6c: CheckStackOverflow
    //     0x1307e6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1307e70: cmp             SP, x16
    //     0x1307e74: b.ls            #0x1307e8c
    // 0x1307e78: ldr             x2, [fp, #0x10]
    // 0x1307e7c: r0 = _onVoiceHoldDown()
    //     0x1307e7c: bl              #0x1307e94  ; [package:yi_shan/features/phone/presentation/widgets/wechat_voice_input_bar.dart] _WeChatVoiceHoldBarState::_onVoiceHoldDown
    // 0x1307e80: LeaveFrame
    //     0x1307e80: mov             SP, fp
    //     0x1307e84: ldp             fp, lr, [SP], #0x10
    // 0x1307e88: ret
    //     0x1307e88: ret             
    // 0x1307e8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1307e8c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1307e90: b               #0x1307e78
  }
  _ _onVoiceHoldDown(/* No info */) {
    // ** addr: 0x1307e94, size: 0x160
    // 0x1307e94: EnterFrame
    //     0x1307e94: stp             fp, lr, [SP, #-0x10]!
    //     0x1307e98: mov             fp, SP
    // 0x1307e9c: AllocStack(0x28)
    //     0x1307e9c: sub             SP, SP, #0x28
    // 0x1307ea0: SetupParameters(_WeChatVoiceHoldBarState this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x1307ea0: mov             x3, x1
    //     0x1307ea4: stur            x1, [fp, #-0x10]
    //     0x1307ea8: stur            x2, [fp, #-0x18]
    // 0x1307eac: CheckStackOverflow
    //     0x1307eac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1307eb0: cmp             SP, x16
    //     0x1307eb4: b.ls            #0x1307fe8
    // 0x1307eb8: LoadField: r0 = r3->field_b
    //     0x1307eb8: ldur            w0, [x3, #0xb]
    // 0x1307ebc: DecompressPointer r0
    //     0x1307ebc: add             x0, x0, HEAP, lsl #32
    // 0x1307ec0: cmp             w0, NULL
    // 0x1307ec4: b.eq            #0x1307ff0
    // 0x1307ec8: LoadField: r1 = r0->field_f
    //     0x1307ec8: ldur            w1, [x0, #0xf]
    // 0x1307ecc: DecompressPointer r1
    //     0x1307ecc: add             x1, x1, HEAP, lsl #32
    // 0x1307ed0: tbz             w1, #4, #0x1307ee4
    // 0x1307ed4: r0 = Null
    //     0x1307ed4: mov             x0, NULL
    // 0x1307ed8: LeaveFrame
    //     0x1307ed8: mov             SP, fp
    //     0x1307edc: ldp             fp, lr, [SP], #0x10
    // 0x1307ee0: ret
    //     0x1307ee0: ret             
    // 0x1307ee4: LoadField: r4 = r3->field_43
    //     0x1307ee4: ldur            w4, [x3, #0x43]
    // 0x1307ee8: DecompressPointer r4
    //     0x1307ee8: add             x4, x4, HEAP, lsl #32
    // 0x1307eec: stur            x4, [fp, #-8]
    // 0x1307ef0: LoadField: r0 = r4->field_7
    //     0x1307ef0: ldur            w0, [x4, #7]
    // 0x1307ef4: DecompressPointer r0
    //     0x1307ef4: add             x0, x0, HEAP, lsl #32
    // 0x1307ef8: cmp             w0, NULL
    // 0x1307efc: b.ne            #0x1307f0c
    // 0x1307f00: ArrayLoad: r0 = r3[0]  ; List_4
    //     0x1307f00: ldur            w0, [x3, #0x17]
    // 0x1307f04: DecompressPointer r0
    //     0x1307f04: add             x0, x0, HEAP, lsl #32
    // 0x1307f08: tbnz            w0, #4, #0x1307f1c
    // 0x1307f0c: r0 = Null
    //     0x1307f0c: mov             x0, NULL
    // 0x1307f10: LeaveFrame
    //     0x1307f10: mov             SP, fp
    //     0x1307f14: ldp             fp, lr, [SP], #0x10
    // 0x1307f18: ret
    //     0x1307f18: ret             
    // 0x1307f1c: r0 = LoadClassIdInstr(r2)
    //     0x1307f1c: ldur            x0, [x2, #-1]
    //     0x1307f20: ubfx            x0, x0, #0xc, #0x14
    // 0x1307f24: mov             x1, x2
    // 0x1307f28: r0 = GDT[cid_x0 + 0x1c116]()
    //     0x1307f28: movz            x17, #0xc116
    //     0x1307f2c: movk            x17, #0x1, lsl #16
    //     0x1307f30: add             lr, x0, x17
    //     0x1307f34: ldr             lr, [x21, lr, lsl #3]
    //     0x1307f38: blr             lr
    // 0x1307f3c: ldur            x2, [fp, #-0x10]
    // 0x1307f40: StoreField: r2->field_2f = r0
    //     0x1307f40: stur            w0, [x2, #0x2f]
    //     0x1307f44: ldurb           w16, [x2, #-1]
    //     0x1307f48: ldurb           w17, [x0, #-1]
    //     0x1307f4c: and             x16, x17, x16, lsr #2
    //     0x1307f50: tst             x16, HEAP, lsr #32
    //     0x1307f54: b.eq            #0x1307f5c
    //     0x1307f58: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x1307f5c: ldur            x1, [fp, #-0x18]
    // 0x1307f60: r0 = LoadClassIdInstr(r1)
    //     0x1307f60: ldur            x0, [x1, #-1]
    //     0x1307f64: ubfx            x0, x0, #0xc, #0x14
    // 0x1307f68: r0 = GDT[cid_x0 + 0x1b6d3]()
    //     0x1307f68: movz            x17, #0xb6d3
    //     0x1307f6c: movk            x17, #0x1, lsl #16
    //     0x1307f70: add             lr, x0, x17
    //     0x1307f74: ldr             lr, [x21, lr, lsl #3]
    //     0x1307f78: blr             lr
    // 0x1307f7c: ldur            x2, [fp, #-0x10]
    // 0x1307f80: r1 = Function '_onVoiceHoldMove@450315998':.
    //     0x1307f80: add             x1, PP, #0xa8, lsl #12  ; [pp+0xa85c0] AnonymousClosure: (0x1309478), in [package:yi_shan/features/phone/presentation/widgets/wechat_voice_input_bar.dart] _WeChatVoiceHoldBarState::_onVoiceHoldMove (0x13094b4)
    //     0x1307f84: ldr             x1, [x1, #0x5c0]
    // 0x1307f88: stur            x0, [fp, #-0x20]
    // 0x1307f8c: r0 = AllocateClosure()
    //     0x1307f8c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1307f90: ldur            x2, [fp, #-0x10]
    // 0x1307f94: r1 = Function '_onVoiceHoldUp@450315998':.
    //     0x1307f94: add             x1, PP, #0xa8, lsl #12  ; [pp+0xa85c8] AnonymousClosure: (0x1309358), in [package:yi_shan/features/phone/presentation/widgets/wechat_voice_input_bar.dart] _WeChatVoiceHoldBarState::_onVoiceHoldUp (0x1309394)
    //     0x1307f98: ldr             x1, [x1, #0x5c8]
    // 0x1307f9c: stur            x0, [fp, #-0x18]
    // 0x1307fa0: r0 = AllocateClosure()
    //     0x1307fa0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1307fa4: ldur            x2, [fp, #-0x10]
    // 0x1307fa8: r1 = Function '_onVoiceHoldCancel@450315998':.
    //     0x1307fa8: add             x1, PP, #0xa8, lsl #12  ; [pp+0xa85d0] AnonymousClosure: (0x1309320), in [package:yi_shan/features/phone/presentation/widgets/wechat_voice_input_bar.dart] _WeChatVoiceHoldBarState::_onVoiceHoldCancel (0x13088e8)
    //     0x1307fac: ldr             x1, [x1, #0x5d0]
    // 0x1307fb0: stur            x0, [fp, #-0x28]
    // 0x1307fb4: r0 = AllocateClosure()
    //     0x1307fb4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1307fb8: ldur            x1, [fp, #-8]
    // 0x1307fbc: mov             x2, x0
    // 0x1307fc0: ldur            x3, [fp, #-0x18]
    // 0x1307fc4: ldur            x5, [fp, #-0x28]
    // 0x1307fc8: ldur            x6, [fp, #-0x20]
    // 0x1307fcc: r0 = start()
    //     0x1307fcc: bl              #0x10da468  ; [package:yi_shan/shared/widgets/voice_input/voice_hold_pointer_session.dart] VoiceHoldPointerSession::start
    // 0x1307fd0: ldur            x1, [fp, #-0x10]
    // 0x1307fd4: r0 = _startRecording()
    //     0x1307fd4: bl              #0x1307ff4  ; [package:yi_shan/features/phone/presentation/widgets/wechat_voice_input_bar.dart] _WeChatVoiceHoldBarState::_startRecording
    // 0x1307fd8: r0 = Null
    //     0x1307fd8: mov             x0, NULL
    // 0x1307fdc: LeaveFrame
    //     0x1307fdc: mov             SP, fp
    //     0x1307fe0: ldp             fp, lr, [SP], #0x10
    // 0x1307fe4: ret
    //     0x1307fe4: ret             
    // 0x1307fe8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1307fe8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1307fec: b               #0x1307eb8
    // 0x1307ff0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1307ff0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _startRecording(/* No info */) async {
    // ** addr: 0x1307ff4, size: 0x330
    // 0x1307ff4: EnterFrame
    //     0x1307ff4: stp             fp, lr, [SP, #-0x10]!
    //     0x1307ff8: mov             fp, SP
    // 0x1307ffc: AllocStack(0xb0)
    //     0x1307ffc: sub             SP, SP, #0xb0
    // 0x1308000: SetupParameters(_WeChatVoiceHoldBarState this /* r1 => r1, fp-0x70 */)
    //     0x1308000: stur            NULL, [fp, #-8]
    //     0x1308004: stur            x1, [fp, #-0x70]
    // 0x1308008: CheckStackOverflow
    //     0x1308008: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x130800c: cmp             SP, x16
    //     0x1308010: b.ls            #0x13082e0
    // 0x1308014: r1 = 2
    //     0x1308014: movz            x1, #0x2
    // 0x1308018: r0 = AllocateContext()
    //     0x1308018: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x130801c: mov             x2, x0
    // 0x1308020: ldur            x1, [fp, #-0x70]
    // 0x1308024: stur            x2, [fp, #-0x78]
    // 0x1308028: StoreField: r2->field_f = r1
    //     0x1308028: stur            w1, [x2, #0xf]
    // 0x130802c: InitAsync() -> Future<void?>
    //     0x130802c: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x1308030: bl              #0xac251c  ; InitAsyncStub
    // 0x1308034: ldur            x0, [fp, #-0x70]
    // 0x1308038: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1308038: ldur            w1, [x0, #0x17]
    // 0x130803c: DecompressPointer r1
    //     0x130803c: add             x1, x1, HEAP, lsl #32
    // 0x1308040: tbz             w1, #4, #0x1308050
    // 0x1308044: LoadField: r1 = r0->field_1b
    //     0x1308044: ldur            w1, [x0, #0x1b]
    // 0x1308048: DecompressPointer r1
    //     0x1308048: add             x1, x1, HEAP, lsl #32
    // 0x130804c: tbnz            w1, #4, #0x1308058
    // 0x1308050: r0 = Null
    //     0x1308050: mov             x0, NULL
    // 0x1308054: r0 = ReturnAsyncNotFuture()
    //     0x1308054: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1308058: LoadField: r1 = r0->field_23
    //     0x1308058: ldur            x1, [x0, #0x23]
    // 0x130805c: add             x3, x1, #1
    // 0x1308060: stur            x3, [fp, #-0x80]
    // 0x1308064: StoreField: r0->field_23 = r3
    //     0x1308064: stur            x3, [x0, #0x23]
    // 0x1308068: ldur            x2, [fp, #-0x78]
    // 0x130806c: r1 = Function '<anonymous closure>':.
    //     0x130806c: add             x1, PP, #0xa8, lsl #12  ; [pp+0xa8610] AnonymousClosure: (0x13092e8), in [package:yi_shan/features/phone/presentation/widgets/wechat_voice_input_bar.dart] _WeChatVoiceHoldBarState::_startRecording (0x1307ff4)
    //     0x1308070: ldr             x1, [x1, #0x610]
    // 0x1308074: r0 = AllocateClosure()
    //     0x1308074: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1308078: ldur            x1, [fp, #-0x70]
    // 0x130807c: mov             x2, x0
    // 0x1308080: r0 = setState()
    //     0x1308080: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x1308084: ldur            x0, [fp, #-0x70]
    // 0x1308088: LoadField: r1 = r0->field_33
    //     0x1308088: ldur            w1, [x0, #0x33]
    // 0x130808c: DecompressPointer r1
    //     0x130808c: add             x1, x1, HEAP, lsl #32
    // 0x1308090: r2 = 0.000000
    //     0x1308090: ldr             x2, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0x1308094: r0 = value=()
    //     0x1308094: bl              #0x19030c8  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0x1308098: ldur            x0, [fp, #-0x70]
    // 0x130809c: LoadField: r1 = r0->field_37
    //     0x130809c: ldur            w1, [x0, #0x37]
    // 0x13080a0: DecompressPointer r1
    //     0x13080a0: add             x1, x1, HEAP, lsl #32
    // 0x13080a4: r2 = false
    //     0x13080a4: add             x2, NULL, #0x30  ; false
    // 0x13080a8: r0 = value=()
    //     0x13080a8: bl              #0x19030c8  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0x13080ac: ldur            x0, [fp, #-0x70]
    // 0x13080b0: LoadField: r1 = r0->field_3b
    //     0x13080b0: ldur            w1, [x0, #0x3b]
    // 0x13080b4: DecompressPointer r1
    //     0x13080b4: add             x1, x1, HEAP, lsl #32
    // 0x13080b8: r2 = ""
    //     0x13080b8: ldr             x2, [PP, #0x160]  ; [pp+0x160] ""
    // 0x13080bc: r0 = value=()
    //     0x13080bc: bl              #0x19030c8  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0x13080c0: ldur            x1, [fp, #-0x70]
    // 0x13080c4: r0 = _showOverlay()
    //     0x13080c4: bl              #0x1308f04  ; [package:yi_shan/features/phone/presentation/widgets/wechat_voice_input_bar.dart] _WeChatVoiceHoldBarState::_showOverlay
    // 0x13080c8: r0 = mediumImpact()
    //     0x13080c8: bl              #0xdb27b8  ; [package:flutter/src/services/haptic_feedback.dart] HapticFeedback::mediumImpact
    // 0x13080cc: ldur            x1, [fp, #-0x70]
    // 0x13080d0: r0 = _setupListeners()
    //     0x13080d0: bl              #0x13083f4  ; [package:yi_shan/features/phone/presentation/widgets/wechat_voice_input_bar.dart] _WeChatVoiceHoldBarState::_setupListeners
    // 0x13080d4: ldur            x1, [fp, #-0x70]
    // 0x13080d8: r0 = _stopTtsInBackground()
    //     0x13080d8: bl              #0x1308380  ; [package:yi_shan/features/phone/presentation/widgets/wechat_voice_input_bar.dart] _WeChatVoiceHoldBarState::_stopTtsInBackground
    // 0x13080dc: ldur            x0, [fp, #-0x70]
    // 0x13080e0: LoadField: r1 = r0->field_57
    //     0x13080e0: ldur            w1, [x0, #0x57]
    // 0x13080e4: DecompressPointer r1
    //     0x13080e4: add             x1, x1, HEAP, lsl #32
    // 0x13080e8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x13080ec: cmp             w1, w16
    // 0x13080f0: b.eq            #0x13082e8
    // 0x13080f4: r0 = pauseBgm()
    //     0x13080f4: bl              #0x1044050  ; [package:yi_shan/core/audio/audio_manager.dart] AudioManager::pauseBgm
    // 0x13080f8: mov             x2, x0
    // 0x13080fc: ldur            x0, [fp, #-0x70]
    // 0x1308100: stur            x2, [fp, #-0x88]
    // 0x1308104: LoadField: r1 = r0->field_57
    //     0x1308104: ldur            w1, [x0, #0x57]
    // 0x1308108: DecompressPointer r1
    //     0x1308108: add             x1, x1, HEAP, lsl #32
    // 0x130810c: r0 = pauseAmbient()
    //     0x130810c: bl              #0x1043ffc  ; [package:yi_shan/core/audio/audio_manager.dart] AudioManager::pauseAmbient
    // 0x1308110: mov             x2, x0
    // 0x1308114: ldur            x0, [fp, #-0x70]
    // 0x1308118: stur            x2, [fp, #-0x90]
    // 0x130811c: LoadField: r1 = r0->field_57
    //     0x130811c: ldur            w1, [x0, #0x57]
    // 0x1308120: DecompressPointer r1
    //     0x1308120: add             x1, x1, HEAP, lsl #32
    // 0x1308124: r0 = pauseMusicForRecording()
    //     0x1308124: bl              #0x10d8620  ; [package:yi_shan/core/audio/audio_manager.dart] AudioManager::pauseMusicForRecording
    // 0x1308128: r1 = Null
    //     0x1308128: mov             x1, NULL
    // 0x130812c: r2 = 6
    //     0x130812c: movz            x2, #0x6
    // 0x1308130: stur            x0, [fp, #-0x98]
    // 0x1308134: r0 = AllocateArray()
    //     0x1308134: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1308138: mov             x2, x0
    // 0x130813c: ldur            x0, [fp, #-0x88]
    // 0x1308140: stur            x2, [fp, #-0xa0]
    // 0x1308144: StoreField: r2->field_f = r0
    //     0x1308144: stur            w0, [x2, #0xf]
    // 0x1308148: ldur            x0, [fp, #-0x90]
    // 0x130814c: StoreField: r2->field_13 = r0
    //     0x130814c: stur            w0, [x2, #0x13]
    // 0x1308150: ldur            x0, [fp, #-0x98]
    // 0x1308154: ArrayStore: r2[0] = r0  ; List_4
    //     0x1308154: stur            w0, [x2, #0x17]
    // 0x1308158: r1 = <Future<void?>>
    //     0x1308158: ldr             x1, [PP, #0x30f0]  ; [pp+0x30f0] TypeArguments: <Future<void?>>
    // 0x130815c: r0 = AllocateGrowableArray()
    //     0x130815c: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1308160: mov             x1, x0
    // 0x1308164: ldur            x0, [fp, #-0xa0]
    // 0x1308168: StoreField: r1->field_f = r0
    //     0x1308168: stur            w0, [x1, #0xf]
    // 0x130816c: r0 = 6
    //     0x130816c: movz            x0, #0x6
    // 0x1308170: StoreField: r1->field_b = r0
    //     0x1308170: stur            w0, [x1, #0xb]
    // 0x1308174: r16 = <void?>
    //     0x1308174: ldr             x16, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0x1308178: stp             x1, x16, [SP]
    // 0x130817c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x130817c: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x1308180: r0 = wait()
    //     0x1308180: bl              #0x9c6c90  ; [dart:async] Future::wait
    // 0x1308184: mov             x1, x0
    // 0x1308188: stur            x1, [fp, #-0x88]
    // 0x130818c: r0 = Await()
    //     0x130818c: bl              #0xac22d8  ; AwaitStub
    // 0x1308190: b               #0x1308198
    // 0x1308194: sub             SP, fp, #0xb0
    // 0x1308198: ldur            x0, [fp, #-0x70]
    // 0x130819c: ldur            x2, [fp, #-0x80]
    // 0x13081a0: LoadField: r1 = r0->field_23
    //     0x13081a0: ldur            x1, [x0, #0x23]
    // 0x13081a4: cmp             x2, x1
    // 0x13081a8: b.eq            #0x13081d8
    // 0x13081ac: mov             x1, x0
    // 0x13081b0: r0 = _removeOverlay()
    //     0x13081b0: bl              #0x1308324  ; [package:yi_shan/features/phone/presentation/widgets/wechat_voice_input_bar.dart] _WeChatVoiceHoldBarState::_removeOverlay
    // 0x13081b4: ldur            x0, [fp, #-0x70]
    // 0x13081b8: LoadField: r1 = r0->field_57
    //     0x13081b8: ldur            w1, [x0, #0x57]
    // 0x13081bc: DecompressPointer r1
    //     0x13081bc: add             x1, x1, HEAP, lsl #32
    // 0x13081c0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x13081c4: cmp             w1, w16
    // 0x13081c8: b.eq            #0x13082f4
    // 0x13081cc: r0 = resumeAfterInterruption()
    //     0x13081cc: bl              #0x10d8428  ; [package:yi_shan/core/audio/audio_manager.dart] AudioManager::resumeAfterInterruption
    // 0x13081d0: r0 = Null
    //     0x13081d0: mov             x0, NULL
    // 0x13081d4: r0 = ReturnAsyncNotFuture()
    //     0x13081d4: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x13081d8: ldur            x3, [fp, #-0x78]
    // 0x13081dc: LoadField: r1 = r0->field_5b
    //     0x13081dc: ldur            w1, [x0, #0x5b]
    // 0x13081e0: DecompressPointer r1
    //     0x13081e0: add             x1, x1, HEAP, lsl #32
    // 0x13081e4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x13081e8: cmp             w1, w16
    // 0x13081ec: b.eq            #0x1308300
    // 0x13081f0: r0 = startListening()
    //     0x13081f0: bl              #0x10d27c8  ; [package:yi_shan/core/voice/voice_service.dart] VoiceService::startListening
    // 0x13081f4: mov             x1, x0
    // 0x13081f8: stur            x1, [fp, #-0x88]
    // 0x13081fc: r0 = Await()
    //     0x13081fc: bl              #0xac22d8  ; AwaitStub
    // 0x1308200: mov             x3, x0
    // 0x1308204: ldur            x2, [fp, #-0x78]
    // 0x1308208: stur            x3, [fp, #-0x88]
    // 0x130820c: StoreField: r2->field_13 = r0
    //     0x130820c: stur            w0, [x2, #0x13]
    //     0x1308210: tbz             w0, #0, #0x130822c
    //     0x1308214: ldurb           w16, [x2, #-1]
    //     0x1308218: ldurb           w17, [x0, #-1]
    //     0x130821c: and             x16, x17, x16, lsr #2
    //     0x1308220: tst             x16, HEAP, lsr #32
    //     0x1308224: b.eq            #0x130822c
    //     0x1308228: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x130822c: ldur            x0, [fp, #-0x70]
    // 0x1308230: LoadField: r1 = r0->field_23
    //     0x1308230: ldur            x1, [x0, #0x23]
    // 0x1308234: ldur            x4, [fp, #-0x80]
    // 0x1308238: cmp             x4, x1
    // 0x130823c: b.eq            #0x1308280
    // 0x1308240: tbnz            w3, #4, #0x1308250
    // 0x1308244: LoadField: r1 = r0->field_5b
    //     0x1308244: ldur            w1, [x0, #0x5b]
    // 0x1308248: DecompressPointer r1
    //     0x1308248: add             x1, x1, HEAP, lsl #32
    // 0x130824c: r0 = cancelListening()
    //     0x130824c: bl              #0x10d2330  ; [package:yi_shan/core/voice/voice_service.dart] VoiceService::cancelListening
    // 0x1308250: ldur            x0, [fp, #-0x70]
    // 0x1308254: mov             x1, x0
    // 0x1308258: r0 = _removeOverlay()
    //     0x1308258: bl              #0x1308324  ; [package:yi_shan/features/phone/presentation/widgets/wechat_voice_input_bar.dart] _WeChatVoiceHoldBarState::_removeOverlay
    // 0x130825c: ldur            x0, [fp, #-0x70]
    // 0x1308260: LoadField: r1 = r0->field_57
    //     0x1308260: ldur            w1, [x0, #0x57]
    // 0x1308264: DecompressPointer r1
    //     0x1308264: add             x1, x1, HEAP, lsl #32
    // 0x1308268: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x130826c: cmp             w1, w16
    // 0x1308270: b.eq            #0x130830c
    // 0x1308274: r0 = resumeAfterInterruption()
    //     0x1308274: bl              #0x10d8428  ; [package:yi_shan/core/audio/audio_manager.dart] AudioManager::resumeAfterInterruption
    // 0x1308278: r0 = Null
    //     0x1308278: mov             x0, NULL
    // 0x130827c: r0 = ReturnAsyncNotFuture()
    //     0x130827c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1308280: LoadField: r1 = r0->field_f
    //     0x1308280: ldur            w1, [x0, #0xf]
    // 0x1308284: DecompressPointer r1
    //     0x1308284: add             x1, x1, HEAP, lsl #32
    // 0x1308288: cmp             w1, NULL
    // 0x130828c: b.eq            #0x13082d8
    // 0x1308290: r1 = Function '<anonymous closure>':.
    //     0x1308290: add             x1, PP, #0xa8, lsl #12  ; [pp+0xa8618] AnonymousClosure: (0x13092b4), in [package:yi_shan/features/phone/presentation/widgets/wechat_voice_input_bar.dart] _WeChatVoiceHoldBarState::_startRecording (0x1307ff4)
    //     0x1308294: ldr             x1, [x1, #0x618]
    // 0x1308298: r0 = AllocateClosure()
    //     0x1308298: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x130829c: ldur            x1, [fp, #-0x70]
    // 0x13082a0: mov             x2, x0
    // 0x13082a4: r0 = setState()
    //     0x13082a4: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x13082a8: ldur            x0, [fp, #-0x88]
    // 0x13082ac: tbz             w0, #4, #0x13082d8
    // 0x13082b0: ldur            x0, [fp, #-0x70]
    // 0x13082b4: mov             x1, x0
    // 0x13082b8: r0 = _removeOverlay()
    //     0x13082b8: bl              #0x1308324  ; [package:yi_shan/features/phone/presentation/widgets/wechat_voice_input_bar.dart] _WeChatVoiceHoldBarState::_removeOverlay
    // 0x13082bc: ldur            x0, [fp, #-0x70]
    // 0x13082c0: LoadField: r1 = r0->field_57
    //     0x13082c0: ldur            w1, [x0, #0x57]
    // 0x13082c4: DecompressPointer r1
    //     0x13082c4: add             x1, x1, HEAP, lsl #32
    // 0x13082c8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x13082cc: cmp             w1, w16
    // 0x13082d0: b.eq            #0x1308318
    // 0x13082d4: r0 = resumeAfterInterruption()
    //     0x13082d4: bl              #0x10d8428  ; [package:yi_shan/core/audio/audio_manager.dart] AudioManager::resumeAfterInterruption
    // 0x13082d8: r0 = Null
    //     0x13082d8: mov             x0, NULL
    // 0x13082dc: r0 = ReturnAsyncNotFuture()
    //     0x13082dc: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x13082e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13082e0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13082e4: b               #0x1308014
    // 0x13082e8: r9 = _audioManager
    //     0x13082e8: add             x9, PP, #0xa8, lsl #12  ; [pp+0xa85e8] Field <_WeChatVoiceHoldBarState@450315998._audioManager@450315998>: late final (offset: 0x58)
    //     0x13082ec: ldr             x9, [x9, #0x5e8]
    // 0x13082f0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x13082f0: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x13082f4: r9 = _audioManager
    //     0x13082f4: add             x9, PP, #0xa8, lsl #12  ; [pp+0xa85e8] Field <_WeChatVoiceHoldBarState@450315998._audioManager@450315998>: late final (offset: 0x58)
    //     0x13082f8: ldr             x9, [x9, #0x5e8]
    // 0x13082fc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x13082fc: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x1308300: r9 = _voiceService
    //     0x1308300: add             x9, PP, #0xa8, lsl #12  ; [pp+0xa85e0] Field <_WeChatVoiceHoldBarState@450315998._voiceService@450315998>: late final (offset: 0x5c)
    //     0x1308304: ldr             x9, [x9, #0x5e0]
    // 0x1308308: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1308308: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x130830c: r9 = _audioManager
    //     0x130830c: add             x9, PP, #0xa8, lsl #12  ; [pp+0xa85e8] Field <_WeChatVoiceHoldBarState@450315998._audioManager@450315998>: late final (offset: 0x58)
    //     0x1308310: ldr             x9, [x9, #0x5e8]
    // 0x1308314: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1308314: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x1308318: r9 = _audioManager
    //     0x1308318: add             x9, PP, #0xa8, lsl #12  ; [pp+0xa85e8] Field <_WeChatVoiceHoldBarState@450315998._audioManager@450315998>: late final (offset: 0x58)
    //     0x130831c: ldr             x9, [x9, #0x5e8]
    // 0x1308320: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1308320: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _removeOverlay(/* No info */) {
    // ** addr: 0x1308324, size: 0x5c
    // 0x1308324: EnterFrame
    //     0x1308324: stp             fp, lr, [SP, #-0x10]!
    //     0x1308328: mov             fp, SP
    // 0x130832c: AllocStack(0x8)
    //     0x130832c: sub             SP, SP, #8
    // 0x1308330: SetupParameters(_WeChatVoiceHoldBarState this /* r1 => r0, fp-0x8 */)
    //     0x1308330: mov             x0, x1
    //     0x1308334: stur            x1, [fp, #-8]
    // 0x1308338: CheckStackOverflow
    //     0x1308338: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x130833c: cmp             SP, x16
    //     0x1308340: b.ls            #0x1308378
    // 0x1308344: LoadField: r1 = r0->field_3f
    //     0x1308344: ldur            w1, [x0, #0x3f]
    // 0x1308348: DecompressPointer r1
    //     0x1308348: add             x1, x1, HEAP, lsl #32
    // 0x130834c: cmp             w1, NULL
    // 0x1308350: b.ne            #0x130835c
    // 0x1308354: mov             x1, x0
    // 0x1308358: b               #0x1308364
    // 0x130835c: r0 = remove()
    //     0x130835c: bl              #0x9a5ffc  ; [package:flutter/src/widgets/overlay.dart] OverlayEntry::remove
    // 0x1308360: ldur            x1, [fp, #-8]
    // 0x1308364: StoreField: r1->field_3f = rNULL
    //     0x1308364: stur            NULL, [x1, #0x3f]
    // 0x1308368: r0 = Null
    //     0x1308368: mov             x0, NULL
    // 0x130836c: LeaveFrame
    //     0x130836c: mov             SP, fp
    //     0x1308370: ldp             fp, lr, [SP], #0x10
    // 0x1308374: ret
    //     0x1308374: ret             
    // 0x1308378: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1308378: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x130837c: b               #0x1308344
  }
  _ _stopTtsInBackground(/* No info */) async {
    // ** addr: 0x1308380, size: 0x74
    // 0x1308380: EnterFrame
    //     0x1308380: stp             fp, lr, [SP, #-0x10]!
    //     0x1308384: mov             fp, SP
    // 0x1308388: AllocStack(0x60)
    //     0x1308388: sub             SP, SP, #0x60
    // 0x130838c: SetupParameters(_WeChatVoiceHoldBarState this /* r1 => r1, fp-0x58 */)
    //     0x130838c: stur            NULL, [fp, #-8]
    //     0x1308390: stur            x1, [fp, #-0x58]
    // 0x1308394: CheckStackOverflow
    //     0x1308394: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1308398: cmp             SP, x16
    //     0x130839c: b.ls            #0x13083e0
    // 0x13083a0: InitAsync() -> Future<void?>
    //     0x13083a0: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x13083a4: bl              #0xac251c  ; InitAsyncStub
    // 0x13083a8: ldur            x0, [fp, #-0x58]
    // 0x13083ac: LoadField: r1 = r0->field_57
    //     0x13083ac: ldur            w1, [x0, #0x57]
    // 0x13083b0: DecompressPointer r1
    //     0x13083b0: add             x1, x1, HEAP, lsl #32
    // 0x13083b4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x13083b8: cmp             w1, w16
    // 0x13083bc: b.eq            #0x13083e8
    // 0x13083c0: r0 = stopTts()
    //     0x13083c0: bl              #0x9fc348  ; [package:yi_shan/core/audio/audio_manager.dart] AudioManager::stopTts
    // 0x13083c4: mov             x1, x0
    // 0x13083c8: stur            x1, [fp, #-0x60]
    // 0x13083cc: r0 = Await()
    //     0x13083cc: bl              #0xac22d8  ; AwaitStub
    // 0x13083d0: b               #0x13083d8
    // 0x13083d4: sub             SP, fp, #0x60
    // 0x13083d8: r0 = Null
    //     0x13083d8: mov             x0, NULL
    // 0x13083dc: r0 = ReturnAsyncNotFuture()
    //     0x13083dc: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x13083e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13083e0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13083e4: b               #0x13083a0
    // 0x13083e8: r9 = _audioManager
    //     0x13083e8: add             x9, PP, #0xa8, lsl #12  ; [pp+0xa85e8] Field <_WeChatVoiceHoldBarState@450315998._audioManager@450315998>: late final (offset: 0x58)
    //     0x13083ec: ldr             x9, [x9, #0x5e8]
    // 0x13083f0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x13083f0: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _setupListeners(/* No info */) {
    // ** addr: 0x13083f4, size: 0x220
    // 0x13083f4: EnterFrame
    //     0x13083f4: stp             fp, lr, [SP, #-0x10]!
    //     0x13083f8: mov             fp, SP
    // 0x13083fc: AllocStack(0x28)
    //     0x13083fc: sub             SP, SP, #0x28
    // 0x1308400: SetupParameters(_WeChatVoiceHoldBarState this /* r1 => r1, fp-0x8 */)
    //     0x1308400: stur            x1, [fp, #-8]
    // 0x1308404: CheckStackOverflow
    //     0x1308404: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1308408: cmp             SP, x16
    //     0x130840c: b.ls            #0x1308600
    // 0x1308410: r1 = 1
    //     0x1308410: movz            x1, #0x1
    // 0x1308414: r0 = AllocateContext()
    //     0x1308414: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1308418: mov             x2, x0
    // 0x130841c: ldur            x0, [fp, #-8]
    // 0x1308420: stur            x2, [fp, #-0x10]
    // 0x1308424: StoreField: r2->field_f = r0
    //     0x1308424: stur            w0, [x2, #0xf]
    // 0x1308428: mov             x1, x0
    // 0x130842c: r0 = _cancelSubscriptions()
    //     0x130842c: bl              #0x1308614  ; [package:yi_shan/features/phone/presentation/widgets/wechat_voice_input_bar.dart] _WeChatVoiceHoldBarState::_cancelSubscriptions
    // 0x1308430: ldur            x0, [fp, #-8]
    // 0x1308434: LoadField: r2 = r0->field_5b
    //     0x1308434: ldur            w2, [x0, #0x5b]
    // 0x1308438: DecompressPointer r2
    //     0x1308438: add             x2, x2, HEAP, lsl #32
    // 0x130843c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1308440: cmp             w2, w16
    // 0x1308444: b.eq            #0x1308608
    // 0x1308448: stur            x2, [fp, #-0x20]
    // 0x130844c: LoadField: r3 = r2->field_6f
    //     0x130844c: ldur            w3, [x2, #0x6f]
    // 0x1308450: DecompressPointer r3
    //     0x1308450: add             x3, x3, HEAP, lsl #32
    // 0x1308454: stur            x3, [fp, #-0x18]
    // 0x1308458: r1 = <double>
    //     0x1308458: ldr             x1, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0x130845c: r0 = _BroadcastStream()
    //     0x130845c: bl              #0xa05a28  ; Allocate_BroadcastStreamStub -> _BroadcastStream<X0> (size=0x10)
    // 0x1308460: mov             x3, x0
    // 0x1308464: ldur            x0, [fp, #-0x18]
    // 0x1308468: stur            x3, [fp, #-0x28]
    // 0x130846c: StoreField: r3->field_b = r0
    //     0x130846c: stur            w0, [x3, #0xb]
    // 0x1308470: ldur            x2, [fp, #-0x10]
    // 0x1308474: r1 = Function '<anonymous closure>':.
    //     0x1308474: add             x1, PP, #0xa8, lsl #12  ; [pp+0xa8620] AnonymousClosure: (0x1308e88), in [package:yi_shan/features/phone/presentation/widgets/wechat_voice_input_bar.dart] _WeChatVoiceHoldBarState::_setupListeners (0x13083f4)
    //     0x1308478: ldr             x1, [x1, #0x620]
    // 0x130847c: r0 = AllocateClosure()
    //     0x130847c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1308480: ldur            x1, [fp, #-0x28]
    // 0x1308484: mov             x2, x0
    // 0x1308488: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1308488: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x130848c: r0 = listen()
    //     0x130848c: bl              #0x18fc088  ; [dart:async] _StreamImpl::listen
    // 0x1308490: ldur            x2, [fp, #-8]
    // 0x1308494: StoreField: r2->field_47 = r0
    //     0x1308494: stur            w0, [x2, #0x47]
    //     0x1308498: ldurb           w16, [x2, #-1]
    //     0x130849c: ldurb           w17, [x0, #-1]
    //     0x13084a0: and             x16, x17, x16, lsr #2
    //     0x13084a4: tst             x16, HEAP, lsr #32
    //     0x13084a8: b.eq            #0x13084b0
    //     0x13084ac: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x13084b0: ldur            x0, [fp, #-0x20]
    // 0x13084b4: LoadField: r3 = r0->field_6b
    //     0x13084b4: ldur            w3, [x0, #0x6b]
    // 0x13084b8: DecompressPointer r3
    //     0x13084b8: add             x3, x3, HEAP, lsl #32
    // 0x13084bc: stur            x3, [fp, #-0x18]
    // 0x13084c0: r1 = <VoiceResult>
    //     0x13084c0: add             x1, PP, #0x24, lsl #12  ; [pp+0x248e8] TypeArguments: <VoiceResult>
    //     0x13084c4: ldr             x1, [x1, #0x8e8]
    // 0x13084c8: r0 = _BroadcastStream()
    //     0x13084c8: bl              #0xa05a28  ; Allocate_BroadcastStreamStub -> _BroadcastStream<X0> (size=0x10)
    // 0x13084cc: mov             x3, x0
    // 0x13084d0: ldur            x0, [fp, #-0x18]
    // 0x13084d4: stur            x3, [fp, #-0x28]
    // 0x13084d8: StoreField: r3->field_b = r0
    //     0x13084d8: stur            w0, [x3, #0xb]
    // 0x13084dc: ldur            x2, [fp, #-0x10]
    // 0x13084e0: r1 = Function '<anonymous closure>':.
    //     0x13084e0: add             x1, PP, #0xa8, lsl #12  ; [pp+0xa8628] AnonymousClosure: (0x1308d54), in [package:yi_shan/features/phone/presentation/widgets/wechat_voice_input_bar.dart] _WeChatVoiceHoldBarState::_setupListeners (0x13083f4)
    //     0x13084e4: ldr             x1, [x1, #0x628]
    // 0x13084e8: r0 = AllocateClosure()
    //     0x13084e8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x13084ec: ldur            x1, [fp, #-0x28]
    // 0x13084f0: mov             x2, x0
    // 0x13084f4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x13084f4: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x13084f8: r0 = listen()
    //     0x13084f8: bl              #0x18fc088  ; [dart:async] _StreamImpl::listen
    // 0x13084fc: ldur            x2, [fp, #-8]
    // 0x1308500: StoreField: r2->field_4b = r0
    //     0x1308500: stur            w0, [x2, #0x4b]
    //     0x1308504: ldurb           w16, [x2, #-1]
    //     0x1308508: ldurb           w17, [x0, #-1]
    //     0x130850c: and             x16, x17, x16, lsr #2
    //     0x1308510: tst             x16, HEAP, lsr #32
    //     0x1308514: b.eq            #0x130851c
    //     0x1308518: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x130851c: ldur            x0, [fp, #-0x20]
    // 0x1308520: LoadField: r3 = r0->field_67
    //     0x1308520: ldur            w3, [x0, #0x67]
    // 0x1308524: DecompressPointer r3
    //     0x1308524: add             x3, x3, HEAP, lsl #32
    // 0x1308528: stur            x3, [fp, #-0x18]
    // 0x130852c: r1 = <VoiceStatus>
    //     0x130852c: add             x1, PP, #0x24, lsl #12  ; [pp+0x248e0] TypeArguments: <VoiceStatus>
    //     0x1308530: ldr             x1, [x1, #0x8e0]
    // 0x1308534: r0 = _BroadcastStream()
    //     0x1308534: bl              #0xa05a28  ; Allocate_BroadcastStreamStub -> _BroadcastStream<X0> (size=0x10)
    // 0x1308538: mov             x3, x0
    // 0x130853c: ldur            x0, [fp, #-0x18]
    // 0x1308540: stur            x3, [fp, #-0x28]
    // 0x1308544: StoreField: r3->field_b = r0
    //     0x1308544: stur            w0, [x3, #0xb]
    // 0x1308548: ldur            x2, [fp, #-0x10]
    // 0x130854c: r1 = Function '<anonymous closure>':.
    //     0x130854c: add             x1, PP, #0xa8, lsl #12  ; [pp+0xa8630] AnonymousClosure: (0x1308a0c), in [package:yi_shan/features/phone/presentation/widgets/wechat_voice_input_bar.dart] _WeChatVoiceHoldBarState::_setupListeners (0x13083f4)
    //     0x1308550: ldr             x1, [x1, #0x630]
    // 0x1308554: r0 = AllocateClosure()
    //     0x1308554: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1308558: ldur            x1, [fp, #-0x28]
    // 0x130855c: mov             x2, x0
    // 0x1308560: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1308560: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1308564: r0 = listen()
    //     0x1308564: bl              #0x18fc088  ; [dart:async] _StreamImpl::listen
    // 0x1308568: ldur            x2, [fp, #-8]
    // 0x130856c: StoreField: r2->field_4f = r0
    //     0x130856c: stur            w0, [x2, #0x4f]
    //     0x1308570: ldurb           w16, [x2, #-1]
    //     0x1308574: ldurb           w17, [x0, #-1]
    //     0x1308578: and             x16, x17, x16, lsr #2
    //     0x130857c: tst             x16, HEAP, lsr #32
    //     0x1308580: b.eq            #0x1308588
    //     0x1308584: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x1308588: ldur            x0, [fp, #-0x20]
    // 0x130858c: LoadField: r3 = r0->field_73
    //     0x130858c: ldur            w3, [x0, #0x73]
    // 0x1308590: DecompressPointer r3
    //     0x1308590: add             x3, x3, HEAP, lsl #32
    // 0x1308594: stur            x3, [fp, #-0x18]
    // 0x1308598: r1 = <String>
    //     0x1308598: ldr             x1, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0x130859c: r0 = _BroadcastStream()
    //     0x130859c: bl              #0xa05a28  ; Allocate_BroadcastStreamStub -> _BroadcastStream<X0> (size=0x10)
    // 0x13085a0: mov             x3, x0
    // 0x13085a4: ldur            x0, [fp, #-0x18]
    // 0x13085a8: stur            x3, [fp, #-0x20]
    // 0x13085ac: StoreField: r3->field_b = r0
    //     0x13085ac: stur            w0, [x3, #0xb]
    // 0x13085b0: ldur            x2, [fp, #-0x10]
    // 0x13085b4: r1 = Function '<anonymous closure>':.
    //     0x13085b4: add             x1, PP, #0xa8, lsl #12  ; [pp+0xa8638] AnonymousClosure: (0x1308704), in [package:yi_shan/features/phone/presentation/widgets/wechat_voice_input_bar.dart] _WeChatVoiceHoldBarState::_setupListeners (0x13083f4)
    //     0x13085b8: ldr             x1, [x1, #0x638]
    // 0x13085bc: r0 = AllocateClosure()
    //     0x13085bc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x13085c0: ldur            x1, [fp, #-0x20]
    // 0x13085c4: mov             x2, x0
    // 0x13085c8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x13085c8: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x13085cc: r0 = listen()
    //     0x13085cc: bl              #0x18fc088  ; [dart:async] _StreamImpl::listen
    // 0x13085d0: ldur            x1, [fp, #-8]
    // 0x13085d4: StoreField: r1->field_53 = r0
    //     0x13085d4: stur            w0, [x1, #0x53]
    //     0x13085d8: ldurb           w16, [x1, #-1]
    //     0x13085dc: ldurb           w17, [x0, #-1]
    //     0x13085e0: and             x16, x17, x16, lsr #2
    //     0x13085e4: tst             x16, HEAP, lsr #32
    //     0x13085e8: b.eq            #0x13085f0
    //     0x13085ec: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x13085f0: r0 = Null
    //     0x13085f0: mov             x0, NULL
    // 0x13085f4: LeaveFrame
    //     0x13085f4: mov             SP, fp
    //     0x13085f8: ldp             fp, lr, [SP], #0x10
    // 0x13085fc: ret
    //     0x13085fc: ret             
    // 0x1308600: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1308600: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1308604: b               #0x1308410
    // 0x1308608: r9 = _voiceService
    //     0x1308608: add             x9, PP, #0xa8, lsl #12  ; [pp+0xa85e0] Field <_WeChatVoiceHoldBarState@450315998._voiceService@450315998>: late final (offset: 0x5c)
    //     0x130860c: ldr             x9, [x9, #0x5e0]
    // 0x1308610: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1308610: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _cancelSubscriptions(/* No info */) {
    // ** addr: 0x1308614, size: 0xf0
    // 0x1308614: EnterFrame
    //     0x1308614: stp             fp, lr, [SP, #-0x10]!
    //     0x1308618: mov             fp, SP
    // 0x130861c: AllocStack(0x8)
    //     0x130861c: sub             SP, SP, #8
    // 0x1308620: SetupParameters(_WeChatVoiceHoldBarState this /* r1 => r2, fp-0x8 */)
    //     0x1308620: mov             x2, x1
    //     0x1308624: stur            x1, [fp, #-8]
    // 0x1308628: CheckStackOverflow
    //     0x1308628: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x130862c: cmp             SP, x16
    //     0x1308630: b.ls            #0x13086fc
    // 0x1308634: LoadField: r1 = r2->field_47
    //     0x1308634: ldur            w1, [x2, #0x47]
    // 0x1308638: DecompressPointer r1
    //     0x1308638: add             x1, x1, HEAP, lsl #32
    // 0x130863c: cmp             w1, NULL
    // 0x1308640: b.eq            #0x130865c
    // 0x1308644: r0 = LoadClassIdInstr(r1)
    //     0x1308644: ldur            x0, [x1, #-1]
    //     0x1308648: ubfx            x0, x0, #0xc, #0x14
    // 0x130864c: r0 = GDT[cid_x0 + -0x3f]()
    //     0x130864c: sub             lr, x0, #0x3f
    //     0x1308650: ldr             lr, [x21, lr, lsl #3]
    //     0x1308654: blr             lr
    // 0x1308658: ldur            x2, [fp, #-8]
    // 0x130865c: LoadField: r1 = r2->field_4b
    //     0x130865c: ldur            w1, [x2, #0x4b]
    // 0x1308660: DecompressPointer r1
    //     0x1308660: add             x1, x1, HEAP, lsl #32
    // 0x1308664: cmp             w1, NULL
    // 0x1308668: b.eq            #0x1308684
    // 0x130866c: r0 = LoadClassIdInstr(r1)
    //     0x130866c: ldur            x0, [x1, #-1]
    //     0x1308670: ubfx            x0, x0, #0xc, #0x14
    // 0x1308674: r0 = GDT[cid_x0 + -0x3f]()
    //     0x1308674: sub             lr, x0, #0x3f
    //     0x1308678: ldr             lr, [x21, lr, lsl #3]
    //     0x130867c: blr             lr
    // 0x1308680: ldur            x2, [fp, #-8]
    // 0x1308684: LoadField: r1 = r2->field_4f
    //     0x1308684: ldur            w1, [x2, #0x4f]
    // 0x1308688: DecompressPointer r1
    //     0x1308688: add             x1, x1, HEAP, lsl #32
    // 0x130868c: cmp             w1, NULL
    // 0x1308690: b.eq            #0x13086ac
    // 0x1308694: r0 = LoadClassIdInstr(r1)
    //     0x1308694: ldur            x0, [x1, #-1]
    //     0x1308698: ubfx            x0, x0, #0xc, #0x14
    // 0x130869c: r0 = GDT[cid_x0 + -0x3f]()
    //     0x130869c: sub             lr, x0, #0x3f
    //     0x13086a0: ldr             lr, [x21, lr, lsl #3]
    //     0x13086a4: blr             lr
    // 0x13086a8: ldur            x2, [fp, #-8]
    // 0x13086ac: LoadField: r1 = r2->field_53
    //     0x13086ac: ldur            w1, [x2, #0x53]
    // 0x13086b0: DecompressPointer r1
    //     0x13086b0: add             x1, x1, HEAP, lsl #32
    // 0x13086b4: cmp             w1, NULL
    // 0x13086b8: b.ne            #0x13086c4
    // 0x13086bc: mov             x1, x2
    // 0x13086c0: b               #0x13086dc
    // 0x13086c4: r0 = LoadClassIdInstr(r1)
    //     0x13086c4: ldur            x0, [x1, #-1]
    //     0x13086c8: ubfx            x0, x0, #0xc, #0x14
    // 0x13086cc: r0 = GDT[cid_x0 + -0x3f]()
    //     0x13086cc: sub             lr, x0, #0x3f
    //     0x13086d0: ldr             lr, [x21, lr, lsl #3]
    //     0x13086d4: blr             lr
    // 0x13086d8: ldur            x1, [fp, #-8]
    // 0x13086dc: StoreField: r1->field_47 = rNULL
    //     0x13086dc: stur            NULL, [x1, #0x47]
    // 0x13086e0: StoreField: r1->field_4b = rNULL
    //     0x13086e0: stur            NULL, [x1, #0x4b]
    // 0x13086e4: StoreField: r1->field_4f = rNULL
    //     0x13086e4: stur            NULL, [x1, #0x4f]
    // 0x13086e8: StoreField: r1->field_53 = rNULL
    //     0x13086e8: stur            NULL, [x1, #0x53]
    // 0x13086ec: r0 = Null
    //     0x13086ec: mov             x0, NULL
    // 0x13086f0: LeaveFrame
    //     0x13086f0: mov             SP, fp
    //     0x13086f4: ldp             fp, lr, [SP], #0x10
    // 0x13086f8: ret
    //     0x13086f8: ret             
    // 0x13086fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13086fc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1308700: b               #0x1308634
  }
  [closure] void <anonymous closure>(dynamic, String) {
    // ** addr: 0x1308704, size: 0x98
    // 0x1308704: EnterFrame
    //     0x1308704: stp             fp, lr, [SP, #-0x10]!
    //     0x1308708: mov             fp, SP
    // 0x130870c: AllocStack(0x8)
    //     0x130870c: sub             SP, SP, #8
    // 0x1308710: SetupParameters([dynamic _ /* r0 */])
    //     0x1308710: ldr             x0, [fp, #0x18]
    //     0x1308714: ldur            w2, [x0, #0x17]
    //     0x1308718: add             x2, x2, HEAP, lsl #32
    //     0x130871c: stur            x2, [fp, #-8]
    // 0x1308720: CheckStackOverflow
    //     0x1308720: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1308724: cmp             SP, x16
    //     0x1308728: b.ls            #0x1308794
    // 0x130872c: LoadField: r1 = r2->field_f
    //     0x130872c: ldur            w1, [x2, #0xf]
    // 0x1308730: DecompressPointer r1
    //     0x1308730: add             x1, x1, HEAP, lsl #32
    // 0x1308734: LoadField: r0 = r1->field_f
    //     0x1308734: ldur            w0, [x1, #0xf]
    // 0x1308738: DecompressPointer r0
    //     0x1308738: add             x0, x0, HEAP, lsl #32
    // 0x130873c: cmp             w0, NULL
    // 0x1308740: b.ne            #0x1308754
    // 0x1308744: r0 = Null
    //     0x1308744: mov             x0, NULL
    // 0x1308748: LeaveFrame
    //     0x1308748: mov             SP, fp
    //     0x130874c: ldp             fp, lr, [SP], #0x10
    // 0x1308750: ret
    //     0x1308750: ret             
    // 0x1308754: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x1308754: ldur            w0, [x1, #0x17]
    // 0x1308758: DecompressPointer r0
    //     0x1308758: add             x0, x0, HEAP, lsl #32
    // 0x130875c: tbz             w0, #4, #0x130876c
    // 0x1308760: LoadField: r0 = r1->field_1b
    //     0x1308760: ldur            w0, [x1, #0x1b]
    // 0x1308764: DecompressPointer r0
    //     0x1308764: add             x0, x0, HEAP, lsl #32
    // 0x1308768: tbnz            w0, #4, #0x1308770
    // 0x130876c: r0 = _forceStopRecording()
    //     0x130876c: bl              #0x130879c  ; [package:yi_shan/features/phone/presentation/widgets/wechat_voice_input_bar.dart] _WeChatVoiceHoldBarState::_forceStopRecording
    // 0x1308770: ldur            x0, [fp, #-8]
    // 0x1308774: LoadField: r1 = r0->field_f
    //     0x1308774: ldur            w1, [x0, #0xf]
    // 0x1308778: DecompressPointer r1
    //     0x1308778: add             x1, x1, HEAP, lsl #32
    // 0x130877c: ldr             x2, [fp, #0x10]
    // 0x1308780: r0 = _showAsrError()
    //     0x1308780: bl              #0x10d8b80  ; [package:yi_shan/features/chat/presentation/widgets/chat_detail_input_bar.dart] ChatDetailInputBarState::_showAsrError
    // 0x1308784: r0 = Null
    //     0x1308784: mov             x0, NULL
    // 0x1308788: LeaveFrame
    //     0x1308788: mov             SP, fp
    //     0x130878c: ldp             fp, lr, [SP], #0x10
    // 0x1308790: ret
    //     0x1308790: ret             
    // 0x1308794: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1308794: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1308798: b               #0x130872c
  }
  _ _forceStopRecording(/* No info */) {
    // ** addr: 0x130879c, size: 0x120
    // 0x130879c: EnterFrame
    //     0x130879c: stp             fp, lr, [SP, #-0x10]!
    //     0x13087a0: mov             fp, SP
    // 0x13087a4: AllocStack(0x10)
    //     0x13087a4: sub             SP, SP, #0x10
    // 0x13087a8: SetupParameters(_WeChatVoiceHoldBarState this /* r1 => r1, fp-0x8 */)
    //     0x13087a8: stur            x1, [fp, #-8]
    // 0x13087ac: CheckStackOverflow
    //     0x13087ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13087b0: cmp             SP, x16
    //     0x13087b4: b.ls            #0x130889c
    // 0x13087b8: r1 = 1
    //     0x13087b8: movz            x1, #0x1
    // 0x13087bc: r0 = AllocateContext()
    //     0x13087bc: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x13087c0: mov             x2, x0
    // 0x13087c4: ldur            x0, [fp, #-8]
    // 0x13087c8: stur            x2, [fp, #-0x10]
    // 0x13087cc: StoreField: r2->field_f = r0
    //     0x13087cc: stur            w0, [x2, #0xf]
    // 0x13087d0: LoadField: r1 = r0->field_43
    //     0x13087d0: ldur            w1, [x0, #0x43]
    // 0x13087d4: DecompressPointer r1
    //     0x13087d4: add             x1, x1, HEAP, lsl #32
    // 0x13087d8: r0 = end()
    //     0x13087d8: bl              #0x10d8d48  ; [package:yi_shan/shared/widgets/voice_input/voice_hold_pointer_session.dart] VoiceHoldPointerSession::end
    // 0x13087dc: ldur            x0, [fp, #-8]
    // 0x13087e0: LoadField: r1 = r0->field_23
    //     0x13087e0: ldur            x1, [x0, #0x23]
    // 0x13087e4: add             x2, x1, #1
    // 0x13087e8: StoreField: r0->field_23 = r2
    //     0x13087e8: stur            x2, [x0, #0x23]
    // 0x13087ec: mov             x1, x0
    // 0x13087f0: r0 = _cancelSubscriptions()
    //     0x13087f0: bl              #0x1308614  ; [package:yi_shan/features/phone/presentation/widgets/wechat_voice_input_bar.dart] _WeChatVoiceHoldBarState::_cancelSubscriptions
    // 0x13087f4: ldur            x1, [fp, #-8]
    // 0x13087f8: r0 = _removeOverlay()
    //     0x13087f8: bl              #0x1308324  ; [package:yi_shan/features/phone/presentation/widgets/wechat_voice_input_bar.dart] _WeChatVoiceHoldBarState::_removeOverlay
    // 0x13087fc: ldur            x2, [fp, #-0x10]
    // 0x1308800: r1 = Function '<anonymous closure>':.
    //     0x1308800: add             x1, PP, #0xa8, lsl #12  ; [pp+0xa8640] AnonymousClosure: (0x13088bc), in [package:yi_shan/features/phone/presentation/widgets/wechat_voice_input_bar.dart] _WeChatVoiceHoldBarState::_onVoiceHoldCancel (0x13088e8)
    //     0x1308804: ldr             x1, [x1, #0x640]
    // 0x1308808: r0 = AllocateClosure()
    //     0x1308808: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x130880c: ldur            x1, [fp, #-8]
    // 0x1308810: mov             x2, x0
    // 0x1308814: r0 = setState()
    //     0x1308814: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x1308818: ldur            x0, [fp, #-8]
    // 0x130881c: LoadField: r1 = r0->field_33
    //     0x130881c: ldur            w1, [x0, #0x33]
    // 0x1308820: DecompressPointer r1
    //     0x1308820: add             x1, x1, HEAP, lsl #32
    // 0x1308824: r2 = 0.000000
    //     0x1308824: ldr             x2, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0x1308828: r0 = value=()
    //     0x1308828: bl              #0x19030c8  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0x130882c: ldur            x0, [fp, #-8]
    // 0x1308830: LoadField: r1 = r0->field_37
    //     0x1308830: ldur            w1, [x0, #0x37]
    // 0x1308834: DecompressPointer r1
    //     0x1308834: add             x1, x1, HEAP, lsl #32
    // 0x1308838: r2 = false
    //     0x1308838: add             x2, NULL, #0x30  ; false
    // 0x130883c: r0 = value=()
    //     0x130883c: bl              #0x19030c8  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0x1308840: ldur            x0, [fp, #-8]
    // 0x1308844: LoadField: r1 = r0->field_3b
    //     0x1308844: ldur            w1, [x0, #0x3b]
    // 0x1308848: DecompressPointer r1
    //     0x1308848: add             x1, x1, HEAP, lsl #32
    // 0x130884c: r2 = ""
    //     0x130884c: ldr             x2, [PP, #0x160]  ; [pp+0x160] ""
    // 0x1308850: r0 = value=()
    //     0x1308850: bl              #0x19030c8  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0x1308854: ldur            x0, [fp, #-8]
    // 0x1308858: LoadField: r1 = r0->field_5b
    //     0x1308858: ldur            w1, [x0, #0x5b]
    // 0x130885c: DecompressPointer r1
    //     0x130885c: add             x1, x1, HEAP, lsl #32
    // 0x1308860: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1308864: cmp             w1, w16
    // 0x1308868: b.eq            #0x13088a4
    // 0x130886c: r0 = cancelListening()
    //     0x130886c: bl              #0x10d2330  ; [package:yi_shan/core/voice/voice_service.dart] VoiceService::cancelListening
    // 0x1308870: ldur            x0, [fp, #-8]
    // 0x1308874: LoadField: r1 = r0->field_57
    //     0x1308874: ldur            w1, [x0, #0x57]
    // 0x1308878: DecompressPointer r1
    //     0x1308878: add             x1, x1, HEAP, lsl #32
    // 0x130887c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1308880: cmp             w1, w16
    // 0x1308884: b.eq            #0x13088b0
    // 0x1308888: r0 = resumeAfterInterruption()
    //     0x1308888: bl              #0x10d8428  ; [package:yi_shan/core/audio/audio_manager.dart] AudioManager::resumeAfterInterruption
    // 0x130888c: r0 = Null
    //     0x130888c: mov             x0, NULL
    // 0x1308890: LeaveFrame
    //     0x1308890: mov             SP, fp
    //     0x1308894: ldp             fp, lr, [SP], #0x10
    // 0x1308898: ret
    //     0x1308898: ret             
    // 0x130889c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x130889c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13088a0: b               #0x13087b8
    // 0x13088a4: r9 = _voiceService
    //     0x13088a4: add             x9, PP, #0xa8, lsl #12  ; [pp+0xa85e0] Field <_WeChatVoiceHoldBarState@450315998._voiceService@450315998>: late final (offset: 0x5c)
    //     0x13088a8: ldr             x9, [x9, #0x5e0]
    // 0x13088ac: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x13088ac: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x13088b0: r9 = _audioManager
    //     0x13088b0: add             x9, PP, #0xa8, lsl #12  ; [pp+0xa85e8] Field <_WeChatVoiceHoldBarState@450315998._audioManager@450315998>: late final (offset: 0x58)
    //     0x13088b4: ldr             x9, [x9, #0x5e8]
    // 0x13088b8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x13088b8: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x13088bc, size: 0x2c
    // 0x13088bc: r1 = false
    //     0x13088bc: add             x1, NULL, #0x30  ; false
    // 0x13088c0: ldr             x2, [SP]
    // 0x13088c4: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x13088c4: ldur            w3, [x2, #0x17]
    // 0x13088c8: DecompressPointer r3
    //     0x13088c8: add             x3, x3, HEAP, lsl #32
    // 0x13088cc: LoadField: r2 = r3->field_f
    //     0x13088cc: ldur            w2, [x3, #0xf]
    // 0x13088d0: DecompressPointer r2
    //     0x13088d0: add             x2, x2, HEAP, lsl #32
    // 0x13088d4: ArrayStore: r2[0] = r1  ; List_4
    //     0x13088d4: stur            w1, [x2, #0x17]
    // 0x13088d8: StoreField: r2->field_1b = r1
    //     0x13088d8: stur            w1, [x2, #0x1b]
    // 0x13088dc: StoreField: r2->field_1f = r1
    //     0x13088dc: stur            w1, [x2, #0x1f]
    // 0x13088e0: r0 = Null
    //     0x13088e0: mov             x0, NULL
    // 0x13088e4: ret
    //     0x13088e4: ret             
  }
  _ _onVoiceHoldCancel(/* No info */) {
    // ** addr: 0x13088e8, size: 0x124
    // 0x13088e8: EnterFrame
    //     0x13088e8: stp             fp, lr, [SP, #-0x10]!
    //     0x13088ec: mov             fp, SP
    // 0x13088f0: AllocStack(0x10)
    //     0x13088f0: sub             SP, SP, #0x10
    // 0x13088f4: SetupParameters(_WeChatVoiceHoldBarState this /* r1 => r1, fp-0x8 */)
    //     0x13088f4: stur            x1, [fp, #-8]
    // 0x13088f8: CheckStackOverflow
    //     0x13088f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13088fc: cmp             SP, x16
    //     0x1308900: b.ls            #0x13089ec
    // 0x1308904: r1 = 1
    //     0x1308904: movz            x1, #0x1
    // 0x1308908: r0 = AllocateContext()
    //     0x1308908: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x130890c: mov             x2, x0
    // 0x1308910: ldur            x0, [fp, #-8]
    // 0x1308914: stur            x2, [fp, #-0x10]
    // 0x1308918: StoreField: r2->field_f = r0
    //     0x1308918: stur            w0, [x2, #0xf]
    // 0x130891c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x130891c: ldur            w1, [x0, #0x17]
    // 0x1308920: DecompressPointer r1
    //     0x1308920: add             x1, x1, HEAP, lsl #32
    // 0x1308924: tbz             w1, #4, #0x1308934
    // 0x1308928: LoadField: r1 = r0->field_1b
    //     0x1308928: ldur            w1, [x0, #0x1b]
    // 0x130892c: DecompressPointer r1
    //     0x130892c: add             x1, x1, HEAP, lsl #32
    // 0x1308930: tbnz            w1, #4, #0x13089dc
    // 0x1308934: LoadField: r1 = r0->field_23
    //     0x1308934: ldur            x1, [x0, #0x23]
    // 0x1308938: add             x3, x1, #1
    // 0x130893c: StoreField: r0->field_23 = r3
    //     0x130893c: stur            x3, [x0, #0x23]
    // 0x1308940: LoadField: r1 = r0->field_5b
    //     0x1308940: ldur            w1, [x0, #0x5b]
    // 0x1308944: DecompressPointer r1
    //     0x1308944: add             x1, x1, HEAP, lsl #32
    // 0x1308948: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x130894c: cmp             w1, w16
    // 0x1308950: b.eq            #0x13089f4
    // 0x1308954: r0 = cancelListening()
    //     0x1308954: bl              #0x10d2330  ; [package:yi_shan/core/voice/voice_service.dart] VoiceService::cancelListening
    // 0x1308958: ldur            x1, [fp, #-8]
    // 0x130895c: r0 = _cancelSubscriptions()
    //     0x130895c: bl              #0x1308614  ; [package:yi_shan/features/phone/presentation/widgets/wechat_voice_input_bar.dart] _WeChatVoiceHoldBarState::_cancelSubscriptions
    // 0x1308960: ldur            x1, [fp, #-8]
    // 0x1308964: r0 = _removeOverlay()
    //     0x1308964: bl              #0x1308324  ; [package:yi_shan/features/phone/presentation/widgets/wechat_voice_input_bar.dart] _WeChatVoiceHoldBarState::_removeOverlay
    // 0x1308968: ldur            x2, [fp, #-0x10]
    // 0x130896c: r1 = Function '<anonymous closure>':.
    //     0x130896c: add             x1, PP, #0xa8, lsl #12  ; [pp+0xa85d8] AnonymousClosure: (0x13088bc), in [package:yi_shan/features/phone/presentation/widgets/wechat_voice_input_bar.dart] _WeChatVoiceHoldBarState::_onVoiceHoldCancel (0x13088e8)
    //     0x1308970: ldr             x1, [x1, #0x5d8]
    // 0x1308974: r0 = AllocateClosure()
    //     0x1308974: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1308978: ldur            x1, [fp, #-8]
    // 0x130897c: mov             x2, x0
    // 0x1308980: r0 = setState()
    //     0x1308980: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x1308984: ldur            x0, [fp, #-8]
    // 0x1308988: LoadField: r1 = r0->field_33
    //     0x1308988: ldur            w1, [x0, #0x33]
    // 0x130898c: DecompressPointer r1
    //     0x130898c: add             x1, x1, HEAP, lsl #32
    // 0x1308990: r2 = 0.000000
    //     0x1308990: ldr             x2, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0x1308994: r0 = value=()
    //     0x1308994: bl              #0x19030c8  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0x1308998: ldur            x0, [fp, #-8]
    // 0x130899c: LoadField: r1 = r0->field_37
    //     0x130899c: ldur            w1, [x0, #0x37]
    // 0x13089a0: DecompressPointer r1
    //     0x13089a0: add             x1, x1, HEAP, lsl #32
    // 0x13089a4: r2 = false
    //     0x13089a4: add             x2, NULL, #0x30  ; false
    // 0x13089a8: r0 = value=()
    //     0x13089a8: bl              #0x19030c8  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0x13089ac: ldur            x0, [fp, #-8]
    // 0x13089b0: LoadField: r1 = r0->field_3b
    //     0x13089b0: ldur            w1, [x0, #0x3b]
    // 0x13089b4: DecompressPointer r1
    //     0x13089b4: add             x1, x1, HEAP, lsl #32
    // 0x13089b8: r2 = ""
    //     0x13089b8: ldr             x2, [PP, #0x160]  ; [pp+0x160] ""
    // 0x13089bc: r0 = value=()
    //     0x13089bc: bl              #0x19030c8  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0x13089c0: ldur            x0, [fp, #-8]
    // 0x13089c4: LoadField: r1 = r0->field_57
    //     0x13089c4: ldur            w1, [x0, #0x57]
    // 0x13089c8: DecompressPointer r1
    //     0x13089c8: add             x1, x1, HEAP, lsl #32
    // 0x13089cc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x13089d0: cmp             w1, w16
    // 0x13089d4: b.eq            #0x1308a00
    // 0x13089d8: r0 = resumeAfterInterruption()
    //     0x13089d8: bl              #0x10d8428  ; [package:yi_shan/core/audio/audio_manager.dart] AudioManager::resumeAfterInterruption
    // 0x13089dc: r0 = Null
    //     0x13089dc: mov             x0, NULL
    // 0x13089e0: LeaveFrame
    //     0x13089e0: mov             SP, fp
    //     0x13089e4: ldp             fp, lr, [SP], #0x10
    // 0x13089e8: ret
    //     0x13089e8: ret             
    // 0x13089ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13089ec: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13089f0: b               #0x1308904
    // 0x13089f4: r9 = _voiceService
    //     0x13089f4: add             x9, PP, #0xa8, lsl #12  ; [pp+0xa85e0] Field <_WeChatVoiceHoldBarState@450315998._voiceService@450315998>: late final (offset: 0x5c)
    //     0x13089f8: ldr             x9, [x9, #0x5e0]
    // 0x13089fc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x13089fc: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x1308a00: r9 = _audioManager
    //     0x1308a00: add             x9, PP, #0xa8, lsl #12  ; [pp+0xa85e8] Field <_WeChatVoiceHoldBarState@450315998._audioManager@450315998>: late final (offset: 0x58)
    //     0x1308a04: ldr             x9, [x9, #0x5e8]
    // 0x1308a08: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1308a08: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, VoiceStatus) {
    // ** addr: 0x1308a0c, size: 0x84
    // 0x1308a0c: EnterFrame
    //     0x1308a0c: stp             fp, lr, [SP, #-0x10]!
    //     0x1308a10: mov             fp, SP
    // 0x1308a14: ldr             x0, [fp, #0x18]
    // 0x1308a18: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1308a18: ldur            w1, [x0, #0x17]
    // 0x1308a1c: DecompressPointer r1
    //     0x1308a1c: add             x1, x1, HEAP, lsl #32
    // 0x1308a20: CheckStackOverflow
    //     0x1308a20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1308a24: cmp             SP, x16
    //     0x1308a28: b.ls            #0x1308a88
    // 0x1308a2c: LoadField: r0 = r1->field_f
    //     0x1308a2c: ldur            w0, [x1, #0xf]
    // 0x1308a30: DecompressPointer r0
    //     0x1308a30: add             x0, x0, HEAP, lsl #32
    // 0x1308a34: LoadField: r1 = r0->field_f
    //     0x1308a34: ldur            w1, [x0, #0xf]
    // 0x1308a38: DecompressPointer r1
    //     0x1308a38: add             x1, x1, HEAP, lsl #32
    // 0x1308a3c: cmp             w1, NULL
    // 0x1308a40: b.eq            #0x1308a78
    // 0x1308a44: ldr             x1, [fp, #0x10]
    // 0x1308a48: r16 = Instance_VoiceStatus
    //     0x1308a48: add             x16, PP, #0x24, lsl #12  ; [pp+0x24878] Obj!VoiceStatus@15908c1
    //     0x1308a4c: ldr             x16, [x16, #0x878]
    // 0x1308a50: cmp             w1, w16
    // 0x1308a54: b.ne            #0x1308a78
    // 0x1308a58: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1308a58: ldur            w1, [x0, #0x17]
    // 0x1308a5c: DecompressPointer r1
    //     0x1308a5c: add             x1, x1, HEAP, lsl #32
    // 0x1308a60: tbnz            w1, #4, #0x1308a78
    // 0x1308a64: LoadField: r1 = r0->field_1b
    //     0x1308a64: ldur            w1, [x0, #0x1b]
    // 0x1308a68: DecompressPointer r1
    //     0x1308a68: add             x1, x1, HEAP, lsl #32
    // 0x1308a6c: tbz             w1, #4, #0x1308a78
    // 0x1308a70: mov             x1, x0
    // 0x1308a74: r0 = _finishRecording()
    //     0x1308a74: bl              #0x1308a90  ; [package:yi_shan/features/phone/presentation/widgets/wechat_voice_input_bar.dart] _WeChatVoiceHoldBarState::_finishRecording
    // 0x1308a78: r0 = Null
    //     0x1308a78: mov             x0, NULL
    // 0x1308a7c: LeaveFrame
    //     0x1308a7c: mov             SP, fp
    //     0x1308a80: ldp             fp, lr, [SP], #0x10
    // 0x1308a84: ret
    //     0x1308a84: ret             
    // 0x1308a88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1308a88: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1308a8c: b               #0x1308a2c
  }
  _ _finishRecording(/* No info */) async {
    // ** addr: 0x1308a90, size: 0x2c4
    // 0x1308a90: EnterFrame
    //     0x1308a90: stp             fp, lr, [SP, #-0x10]!
    //     0x1308a94: mov             fp, SP
    // 0x1308a98: AllocStack(0x40)
    //     0x1308a98: sub             SP, SP, #0x40
    // 0x1308a9c: SetupParameters(_WeChatVoiceHoldBarState this /* r1 => r1, fp-0x10 */)
    //     0x1308a9c: stur            NULL, [fp, #-8]
    //     0x1308aa0: stur            x1, [fp, #-0x10]
    // 0x1308aa4: CheckStackOverflow
    //     0x1308aa4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1308aa8: cmp             SP, x16
    //     0x1308aac: b.ls            #0x1308d0c
    // 0x1308ab0: r1 = 1
    //     0x1308ab0: movz            x1, #0x1
    // 0x1308ab4: r0 = AllocateContext()
    //     0x1308ab4: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1308ab8: mov             x2, x0
    // 0x1308abc: ldur            x1, [fp, #-0x10]
    // 0x1308ac0: stur            x2, [fp, #-0x18]
    // 0x1308ac4: StoreField: r2->field_f = r1
    //     0x1308ac4: stur            w1, [x2, #0xf]
    // 0x1308ac8: InitAsync() -> Future<void?>
    //     0x1308ac8: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x1308acc: bl              #0xac251c  ; InitAsyncStub
    // 0x1308ad0: ldur            x0, [fp, #-0x10]
    // 0x1308ad4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1308ad4: ldur            w1, [x0, #0x17]
    // 0x1308ad8: DecompressPointer r1
    //     0x1308ad8: add             x1, x1, HEAP, lsl #32
    // 0x1308adc: tbz             w1, #4, #0x1308b18
    // 0x1308ae0: LoadField: r1 = r0->field_1b
    //     0x1308ae0: ldur            w1, [x0, #0x1b]
    // 0x1308ae4: DecompressPointer r1
    //     0x1308ae4: add             x1, x1, HEAP, lsl #32
    // 0x1308ae8: tbz             w1, #4, #0x1308b18
    // 0x1308aec: mov             x1, x0
    // 0x1308af0: r0 = _removeOverlay()
    //     0x1308af0: bl              #0x1308324  ; [package:yi_shan/features/phone/presentation/widgets/wechat_voice_input_bar.dart] _WeChatVoiceHoldBarState::_removeOverlay
    // 0x1308af4: ldur            x0, [fp, #-0x10]
    // 0x1308af8: LoadField: r1 = r0->field_57
    //     0x1308af8: ldur            w1, [x0, #0x57]
    // 0x1308afc: DecompressPointer r1
    //     0x1308afc: add             x1, x1, HEAP, lsl #32
    // 0x1308b00: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1308b04: cmp             w1, w16
    // 0x1308b08: b.eq            #0x1308d14
    // 0x1308b0c: r0 = resumeAfterInterruption()
    //     0x1308b0c: bl              #0x10d8428  ; [package:yi_shan/core/audio/audio_manager.dart] AudioManager::resumeAfterInterruption
    // 0x1308b10: r0 = Null
    //     0x1308b10: mov             x0, NULL
    // 0x1308b14: r0 = ReturnAsyncNotFuture()
    //     0x1308b14: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1308b18: LoadField: r2 = r0->field_1f
    //     0x1308b18: ldur            w2, [x0, #0x1f]
    // 0x1308b1c: DecompressPointer r2
    //     0x1308b1c: add             x2, x2, HEAP, lsl #32
    // 0x1308b20: stur            x2, [fp, #-0x30]
    // 0x1308b24: LoadField: r3 = r0->field_1b
    //     0x1308b24: ldur            w3, [x0, #0x1b]
    // 0x1308b28: DecompressPointer r3
    //     0x1308b28: add             x3, x3, HEAP, lsl #32
    // 0x1308b2c: stur            x3, [fp, #-0x28]
    // 0x1308b30: LoadField: r4 = r0->field_2b
    //     0x1308b30: ldur            w4, [x0, #0x2b]
    // 0x1308b34: DecompressPointer r4
    //     0x1308b34: add             x4, x4, HEAP, lsl #32
    // 0x1308b38: stur            x4, [fp, #-0x20]
    // 0x1308b3c: LoadField: r1 = r0->field_23
    //     0x1308b3c: ldur            x1, [x0, #0x23]
    // 0x1308b40: add             x5, x1, #1
    // 0x1308b44: StoreField: r0->field_23 = r5
    //     0x1308b44: stur            x5, [x0, #0x23]
    // 0x1308b48: mov             x1, x0
    // 0x1308b4c: r0 = _cancelSubscriptions()
    //     0x1308b4c: bl              #0x1308614  ; [package:yi_shan/features/phone/presentation/widgets/wechat_voice_input_bar.dart] _WeChatVoiceHoldBarState::_cancelSubscriptions
    // 0x1308b50: ldur            x1, [fp, #-0x10]
    // 0x1308b54: r0 = _removeOverlay()
    //     0x1308b54: bl              #0x1308324  ; [package:yi_shan/features/phone/presentation/widgets/wechat_voice_input_bar.dart] _WeChatVoiceHoldBarState::_removeOverlay
    // 0x1308b58: ldur            x2, [fp, #-0x18]
    // 0x1308b5c: r1 = Function '<anonymous closure>':.
    //     0x1308b5c: add             x1, PP, #0xa8, lsl #12  ; [pp+0xa8600] AnonymousClosure: (0x13088bc), in [package:yi_shan/features/phone/presentation/widgets/wechat_voice_input_bar.dart] _WeChatVoiceHoldBarState::_onVoiceHoldCancel (0x13088e8)
    //     0x1308b60: ldr             x1, [x1, #0x600]
    // 0x1308b64: r0 = AllocateClosure()
    //     0x1308b64: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1308b68: ldur            x1, [fp, #-0x10]
    // 0x1308b6c: mov             x2, x0
    // 0x1308b70: r0 = setState()
    //     0x1308b70: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x1308b74: ldur            x0, [fp, #-0x10]
    // 0x1308b78: LoadField: r1 = r0->field_33
    //     0x1308b78: ldur            w1, [x0, #0x33]
    // 0x1308b7c: DecompressPointer r1
    //     0x1308b7c: add             x1, x1, HEAP, lsl #32
    // 0x1308b80: r2 = 0.000000
    //     0x1308b80: ldr             x2, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0x1308b84: r0 = value=()
    //     0x1308b84: bl              #0x19030c8  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0x1308b88: ldur            x0, [fp, #-0x10]
    // 0x1308b8c: LoadField: r1 = r0->field_37
    //     0x1308b8c: ldur            w1, [x0, #0x37]
    // 0x1308b90: DecompressPointer r1
    //     0x1308b90: add             x1, x1, HEAP, lsl #32
    // 0x1308b94: r2 = false
    //     0x1308b94: add             x2, NULL, #0x30  ; false
    // 0x1308b98: r0 = value=()
    //     0x1308b98: bl              #0x19030c8  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0x1308b9c: ldur            x0, [fp, #-0x10]
    // 0x1308ba0: LoadField: r1 = r0->field_3b
    //     0x1308ba0: ldur            w1, [x0, #0x3b]
    // 0x1308ba4: DecompressPointer r1
    //     0x1308ba4: add             x1, x1, HEAP, lsl #32
    // 0x1308ba8: r2 = ""
    //     0x1308ba8: ldr             x2, [PP, #0x160]  ; [pp+0x160] ""
    // 0x1308bac: r0 = value=()
    //     0x1308bac: bl              #0x19030c8  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0x1308bb0: ldur            x0, [fp, #-0x28]
    // 0x1308bb4: tbnz            w0, #4, #0x1308be0
    // 0x1308bb8: ldur            x1, [fp, #-0x10]
    // 0x1308bbc: LoadField: r0 = r1->field_57
    //     0x1308bbc: ldur            w0, [x1, #0x57]
    // 0x1308bc0: DecompressPointer r0
    //     0x1308bc0: add             x0, x0, HEAP, lsl #32
    // 0x1308bc4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1308bc8: cmp             w0, w16
    // 0x1308bcc: b.eq            #0x1308d20
    // 0x1308bd0: mov             x1, x0
    // 0x1308bd4: r0 = resumeAfterInterruption()
    //     0x1308bd4: bl              #0x10d8428  ; [package:yi_shan/core/audio/audio_manager.dart] AudioManager::resumeAfterInterruption
    // 0x1308bd8: r0 = Null
    //     0x1308bd8: mov             x0, NULL
    // 0x1308bdc: r0 = ReturnAsyncNotFuture()
    //     0x1308bdc: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1308be0: ldur            x1, [fp, #-0x10]
    // 0x1308be4: ldur            x0, [fp, #-0x30]
    // 0x1308be8: tbnz            w0, #4, #0x1308c1c
    // 0x1308bec: r0 = lightImpact()
    //     0x1308bec: bl              #0xee1c70  ; [package:flutter/src/services/haptic_feedback.dart] HapticFeedback::lightImpact
    // 0x1308bf0: ldur            x0, [fp, #-0x10]
    // 0x1308bf4: LoadField: r1 = r0->field_5b
    //     0x1308bf4: ldur            w1, [x0, #0x5b]
    // 0x1308bf8: DecompressPointer r1
    //     0x1308bf8: add             x1, x1, HEAP, lsl #32
    // 0x1308bfc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1308c00: cmp             w1, w16
    // 0x1308c04: b.eq            #0x1308d2c
    // 0x1308c08: r0 = cancelListening()
    //     0x1308c08: bl              #0x10d2330  ; [package:yi_shan/core/voice/voice_service.dart] VoiceService::cancelListening
    // 0x1308c0c: mov             x1, x0
    // 0x1308c10: stur            x1, [fp, #-0x28]
    // 0x1308c14: r0 = Await()
    //     0x1308c14: bl              #0xac22d8  ; AwaitStub
    // 0x1308c18: b               #0x1308ce8
    // 0x1308c1c: mov             x0, x1
    // 0x1308c20: LoadField: r1 = r0->field_5b
    //     0x1308c20: ldur            w1, [x0, #0x5b]
    // 0x1308c24: DecompressPointer r1
    //     0x1308c24: add             x1, x1, HEAP, lsl #32
    // 0x1308c28: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1308c2c: cmp             w1, w16
    // 0x1308c30: b.eq            #0x1308d38
    // 0x1308c34: r0 = stopListening()
    //     0x1308c34: bl              #0x10d96f0  ; [package:yi_shan/core/voice/voice_service.dart] VoiceService::stopListening
    // 0x1308c38: mov             x1, x0
    // 0x1308c3c: stur            x1, [fp, #-0x28]
    // 0x1308c40: r0 = Await()
    //     0x1308c40: bl              #0xac22d8  ; AwaitStub
    // 0x1308c44: cmp             w0, NULL
    // 0x1308c48: b.ne            #0x1308c70
    // 0x1308c4c: ldur            x0, [fp, #-0x20]
    // 0x1308c50: LoadField: r1 = r0->field_7
    //     0x1308c50: ldur            w1, [x0, #7]
    // 0x1308c54: cbz             w1, #0x1308c60
    // 0x1308c58: ldur            x2, [fp, #-0x10]
    // 0x1308c5c: b               #0x1308c74
    // 0x1308c60: ldur            x2, [fp, #-0x10]
    // 0x1308c64: LoadField: r0 = r2->field_2b
    //     0x1308c64: ldur            w0, [x2, #0x2b]
    // 0x1308c68: DecompressPointer r0
    //     0x1308c68: add             x0, x0, HEAP, lsl #32
    // 0x1308c6c: b               #0x1308c74
    // 0x1308c70: ldur            x2, [fp, #-0x10]
    // 0x1308c74: mov             x1, x0
    // 0x1308c78: stur            x0, [fp, #-0x18]
    // 0x1308c7c: r0 = trim()
    //     0x1308c7c: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x1308c80: LoadField: r1 = r0->field_7
    //     0x1308c80: ldur            w1, [x0, #7]
    // 0x1308c84: cbz             w1, #0x1308cd8
    // 0x1308c88: ldur            x1, [fp, #-0x10]
    // 0x1308c8c: r0 = mediumImpact()
    //     0x1308c8c: bl              #0xdb27b8  ; [package:flutter/src/services/haptic_feedback.dart] HapticFeedback::mediumImpact
    // 0x1308c90: ldur            x0, [fp, #-0x10]
    // 0x1308c94: LoadField: r2 = r0->field_b
    //     0x1308c94: ldur            w2, [x0, #0xb]
    // 0x1308c98: DecompressPointer r2
    //     0x1308c98: add             x2, x2, HEAP, lsl #32
    // 0x1308c9c: stur            x2, [fp, #-0x20]
    // 0x1308ca0: cmp             w2, NULL
    // 0x1308ca4: b.eq            #0x1308d44
    // 0x1308ca8: ldur            x1, [fp, #-0x18]
    // 0x1308cac: r0 = trim()
    //     0x1308cac: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x1308cb0: mov             x1, x0
    // 0x1308cb4: ldur            x0, [fp, #-0x20]
    // 0x1308cb8: LoadField: r2 = r0->field_b
    //     0x1308cb8: ldur            w2, [x0, #0xb]
    // 0x1308cbc: DecompressPointer r2
    //     0x1308cbc: add             x2, x2, HEAP, lsl #32
    // 0x1308cc0: stp             x1, x2, [SP]
    // 0x1308cc4: mov             x0, x2
    // 0x1308cc8: ClosureCall
    //     0x1308cc8: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x1308ccc: ldur            x2, [x0, #0x1f]
    //     0x1308cd0: blr             x2
    // 0x1308cd4: b               #0x1308ce8
    // 0x1308cd8: ldur            x1, [fp, #-0x10]
    // 0x1308cdc: r2 = "未能识别到语音"
    //     0x1308cdc: add             x2, PP, #0x48, lsl #12  ; [pp+0x48718] "未能识别到语音"
    //     0x1308ce0: ldr             x2, [x2, #0x718]
    // 0x1308ce4: r0 = _showAsrError()
    //     0x1308ce4: bl              #0x10d8b80  ; [package:yi_shan/features/chat/presentation/widgets/chat_detail_input_bar.dart] ChatDetailInputBarState::_showAsrError
    // 0x1308ce8: ldur            x0, [fp, #-0x10]
    // 0x1308cec: LoadField: r1 = r0->field_57
    //     0x1308cec: ldur            w1, [x0, #0x57]
    // 0x1308cf0: DecompressPointer r1
    //     0x1308cf0: add             x1, x1, HEAP, lsl #32
    // 0x1308cf4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1308cf8: cmp             w1, w16
    // 0x1308cfc: b.eq            #0x1308d48
    // 0x1308d00: r0 = resumeAfterInterruption()
    //     0x1308d00: bl              #0x10d8428  ; [package:yi_shan/core/audio/audio_manager.dart] AudioManager::resumeAfterInterruption
    // 0x1308d04: r0 = Null
    //     0x1308d04: mov             x0, NULL
    // 0x1308d08: r0 = ReturnAsyncNotFuture()
    //     0x1308d08: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1308d0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1308d0c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1308d10: b               #0x1308ab0
    // 0x1308d14: r9 = _audioManager
    //     0x1308d14: add             x9, PP, #0xa8, lsl #12  ; [pp+0xa85e8] Field <_WeChatVoiceHoldBarState@450315998._audioManager@450315998>: late final (offset: 0x58)
    //     0x1308d18: ldr             x9, [x9, #0x5e8]
    // 0x1308d1c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1308d1c: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x1308d20: r9 = _audioManager
    //     0x1308d20: add             x9, PP, #0xa8, lsl #12  ; [pp+0xa85e8] Field <_WeChatVoiceHoldBarState@450315998._audioManager@450315998>: late final (offset: 0x58)
    //     0x1308d24: ldr             x9, [x9, #0x5e8]
    // 0x1308d28: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1308d28: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x1308d2c: r9 = _voiceService
    //     0x1308d2c: add             x9, PP, #0xa8, lsl #12  ; [pp+0xa85e0] Field <_WeChatVoiceHoldBarState@450315998._voiceService@450315998>: late final (offset: 0x5c)
    //     0x1308d30: ldr             x9, [x9, #0x5e0]
    // 0x1308d34: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1308d34: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x1308d38: r9 = _voiceService
    //     0x1308d38: add             x9, PP, #0xa8, lsl #12  ; [pp+0xa85e0] Field <_WeChatVoiceHoldBarState@450315998._voiceService@450315998>: late final (offset: 0x5c)
    //     0x1308d3c: ldr             x9, [x9, #0x5e0]
    // 0x1308d40: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1308d40: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x1308d44: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1308d44: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1308d48: r9 = _audioManager
    //     0x1308d48: add             x9, PP, #0xa8, lsl #12  ; [pp+0xa85e8] Field <_WeChatVoiceHoldBarState@450315998._audioManager@450315998>: late final (offset: 0x58)
    //     0x1308d4c: ldr             x9, [x9, #0x5e8]
    // 0x1308d50: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1308d50: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, VoiceResult) {
    // ** addr: 0x1308d54, size: 0xd8
    // 0x1308d54: EnterFrame
    //     0x1308d54: stp             fp, lr, [SP, #-0x10]!
    //     0x1308d58: mov             fp, SP
    // 0x1308d5c: AllocStack(0x18)
    //     0x1308d5c: sub             SP, SP, #0x18
    // 0x1308d60: SetupParameters([dynamic _ /* r0 */])
    //     0x1308d60: ldr             x0, [fp, #0x18]
    //     0x1308d64: ldur            w1, [x0, #0x17]
    //     0x1308d68: add             x1, x1, HEAP, lsl #32
    //     0x1308d6c: stur            x1, [fp, #-8]
    // 0x1308d70: CheckStackOverflow
    //     0x1308d70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1308d74: cmp             SP, x16
    //     0x1308d78: b.ls            #0x1308e24
    // 0x1308d7c: r1 = 1
    //     0x1308d7c: movz            x1, #0x1
    // 0x1308d80: r0 = AllocateContext()
    //     0x1308d80: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1308d84: mov             x3, x0
    // 0x1308d88: ldur            x0, [fp, #-8]
    // 0x1308d8c: stur            x3, [fp, #-0x18]
    // 0x1308d90: StoreField: r3->field_b = r0
    //     0x1308d90: stur            w0, [x3, #0xb]
    // 0x1308d94: ldr             x1, [fp, #0x10]
    // 0x1308d98: StoreField: r3->field_f = r1
    //     0x1308d98: stur            w1, [x3, #0xf]
    // 0x1308d9c: LoadField: r4 = r0->field_f
    //     0x1308d9c: ldur            w4, [x0, #0xf]
    // 0x1308da0: DecompressPointer r4
    //     0x1308da0: add             x4, x4, HEAP, lsl #32
    // 0x1308da4: stur            x4, [fp, #-0x10]
    // 0x1308da8: LoadField: r1 = r4->field_f
    //     0x1308da8: ldur            w1, [x4, #0xf]
    // 0x1308dac: DecompressPointer r1
    //     0x1308dac: add             x1, x1, HEAP, lsl #32
    // 0x1308db0: cmp             w1, NULL
    // 0x1308db4: b.eq            #0x1308e14
    // 0x1308db8: ArrayLoad: r1 = r4[0]  ; List_4
    //     0x1308db8: ldur            w1, [x4, #0x17]
    // 0x1308dbc: DecompressPointer r1
    //     0x1308dbc: add             x1, x1, HEAP, lsl #32
    // 0x1308dc0: tbnz            w1, #4, #0x1308e14
    // 0x1308dc4: mov             x2, x3
    // 0x1308dc8: r1 = Function '<anonymous closure>':.
    //     0x1308dc8: add             x1, PP, #0xa8, lsl #12  ; [pp+0xa8648] AnonymousClosure: (0x1308e2c), in [package:yi_shan/features/phone/presentation/widgets/wechat_voice_input_bar.dart] _WeChatVoiceHoldBarState::_setupListeners (0x13083f4)
    //     0x1308dcc: ldr             x1, [x1, #0x648]
    // 0x1308dd0: r0 = AllocateClosure()
    //     0x1308dd0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1308dd4: ldur            x1, [fp, #-0x10]
    // 0x1308dd8: mov             x2, x0
    // 0x1308ddc: r0 = setState()
    //     0x1308ddc: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x1308de0: ldur            x0, [fp, #-8]
    // 0x1308de4: LoadField: r1 = r0->field_f
    //     0x1308de4: ldur            w1, [x0, #0xf]
    // 0x1308de8: DecompressPointer r1
    //     0x1308de8: add             x1, x1, HEAP, lsl #32
    // 0x1308dec: LoadField: r0 = r1->field_3b
    //     0x1308dec: ldur            w0, [x1, #0x3b]
    // 0x1308df0: DecompressPointer r0
    //     0x1308df0: add             x0, x0, HEAP, lsl #32
    // 0x1308df4: ldur            x1, [fp, #-0x18]
    // 0x1308df8: LoadField: r2 = r1->field_f
    //     0x1308df8: ldur            w2, [x1, #0xf]
    // 0x1308dfc: DecompressPointer r2
    //     0x1308dfc: add             x2, x2, HEAP, lsl #32
    // 0x1308e00: LoadField: r1 = r2->field_7
    //     0x1308e00: ldur            w1, [x2, #7]
    // 0x1308e04: DecompressPointer r1
    //     0x1308e04: add             x1, x1, HEAP, lsl #32
    // 0x1308e08: mov             x2, x1
    // 0x1308e0c: mov             x1, x0
    // 0x1308e10: r0 = value=()
    //     0x1308e10: bl              #0x19030c8  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0x1308e14: r0 = Null
    //     0x1308e14: mov             x0, NULL
    // 0x1308e18: LeaveFrame
    //     0x1308e18: mov             SP, fp
    //     0x1308e1c: ldp             fp, lr, [SP], #0x10
    // 0x1308e20: ret
    //     0x1308e20: ret             
    // 0x1308e24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1308e24: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1308e28: b               #0x1308d7c
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x1308e2c, size: 0x5c
    // 0x1308e2c: ldr             x1, [SP]
    // 0x1308e30: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x1308e30: ldur            w2, [x1, #0x17]
    // 0x1308e34: DecompressPointer r2
    //     0x1308e34: add             x2, x2, HEAP, lsl #32
    // 0x1308e38: LoadField: r1 = r2->field_b
    //     0x1308e38: ldur            w1, [x2, #0xb]
    // 0x1308e3c: DecompressPointer r1
    //     0x1308e3c: add             x1, x1, HEAP, lsl #32
    // 0x1308e40: LoadField: r3 = r1->field_f
    //     0x1308e40: ldur            w3, [x1, #0xf]
    // 0x1308e44: DecompressPointer r3
    //     0x1308e44: add             x3, x3, HEAP, lsl #32
    // 0x1308e48: LoadField: r1 = r2->field_f
    //     0x1308e48: ldur            w1, [x2, #0xf]
    // 0x1308e4c: DecompressPointer r1
    //     0x1308e4c: add             x1, x1, HEAP, lsl #32
    // 0x1308e50: LoadField: r2 = r1->field_7
    //     0x1308e50: ldur            w2, [x1, #7]
    // 0x1308e54: DecompressPointer r2
    //     0x1308e54: add             x2, x2, HEAP, lsl #32
    // 0x1308e58: mov             x0, x2
    // 0x1308e5c: StoreField: r3->field_2b = r0
    //     0x1308e5c: stur            w0, [x3, #0x2b]
    //     0x1308e60: ldurb           w16, [x3, #-1]
    //     0x1308e64: ldurb           w17, [x0, #-1]
    //     0x1308e68: and             x16, x17, x16, lsr #2
    //     0x1308e6c: tst             x16, HEAP, lsr #32
    //     0x1308e70: b.eq            #0x1308e80
    //     0x1308e74: str             lr, [SP, #-8]!
    //     0x1308e78: bl              #0x1a65364  ; WriteBarrierWrappersStub
    //     0x1308e7c: ldr             lr, [SP], #8
    // 0x1308e80: mov             x0, x2
    // 0x1308e84: ret
    //     0x1308e84: ret             
  }
  [closure] void <anonymous closure>(dynamic, double) {
    // ** addr: 0x1308e88, size: 0x7c
    // 0x1308e88: EnterFrame
    //     0x1308e88: stp             fp, lr, [SP, #-0x10]!
    //     0x1308e8c: mov             fp, SP
    // 0x1308e90: ldr             x0, [fp, #0x18]
    // 0x1308e94: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1308e94: ldur            w1, [x0, #0x17]
    // 0x1308e98: DecompressPointer r1
    //     0x1308e98: add             x1, x1, HEAP, lsl #32
    // 0x1308e9c: CheckStackOverflow
    //     0x1308e9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1308ea0: cmp             SP, x16
    //     0x1308ea4: b.ls            #0x1308efc
    // 0x1308ea8: LoadField: r0 = r1->field_f
    //     0x1308ea8: ldur            w0, [x1, #0xf]
    // 0x1308eac: DecompressPointer r0
    //     0x1308eac: add             x0, x0, HEAP, lsl #32
    // 0x1308eb0: LoadField: r1 = r0->field_f
    //     0x1308eb0: ldur            w1, [x0, #0xf]
    // 0x1308eb4: DecompressPointer r1
    //     0x1308eb4: add             x1, x1, HEAP, lsl #32
    // 0x1308eb8: cmp             w1, NULL
    // 0x1308ebc: b.eq            #0x1308ecc
    // 0x1308ec0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1308ec0: ldur            w1, [x0, #0x17]
    // 0x1308ec4: DecompressPointer r1
    //     0x1308ec4: add             x1, x1, HEAP, lsl #32
    // 0x1308ec8: tbz             w1, #4, #0x1308edc
    // 0x1308ecc: r0 = Null
    //     0x1308ecc: mov             x0, NULL
    // 0x1308ed0: LeaveFrame
    //     0x1308ed0: mov             SP, fp
    //     0x1308ed4: ldp             fp, lr, [SP], #0x10
    // 0x1308ed8: ret
    //     0x1308ed8: ret             
    // 0x1308edc: LoadField: r1 = r0->field_33
    //     0x1308edc: ldur            w1, [x0, #0x33]
    // 0x1308ee0: DecompressPointer r1
    //     0x1308ee0: add             x1, x1, HEAP, lsl #32
    // 0x1308ee4: ldr             x2, [fp, #0x10]
    // 0x1308ee8: r0 = value=()
    //     0x1308ee8: bl              #0x19030c8  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0x1308eec: r0 = Null
    //     0x1308eec: mov             x0, NULL
    // 0x1308ef0: LeaveFrame
    //     0x1308ef0: mov             SP, fp
    //     0x1308ef4: ldp             fp, lr, [SP], #0x10
    // 0x1308ef8: ret
    //     0x1308ef8: ret             
    // 0x1308efc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1308efc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1308f00: b               #0x1308ea8
  }
  _ _showOverlay(/* No info */) {
    // ** addr: 0x1308f04, size: 0xec
    // 0x1308f04: EnterFrame
    //     0x1308f04: stp             fp, lr, [SP, #-0x10]!
    //     0x1308f08: mov             fp, SP
    // 0x1308f0c: AllocStack(0x18)
    //     0x1308f0c: sub             SP, SP, #0x18
    // 0x1308f10: SetupParameters(_WeChatVoiceHoldBarState this /* r1 => r1, fp-0x8 */)
    //     0x1308f10: stur            x1, [fp, #-8]
    // 0x1308f14: CheckStackOverflow
    //     0x1308f14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1308f18: cmp             SP, x16
    //     0x1308f1c: b.ls            #0x1308fe4
    // 0x1308f20: r1 = 1
    //     0x1308f20: movz            x1, #0x1
    // 0x1308f24: r0 = AllocateContext()
    //     0x1308f24: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1308f28: mov             x2, x0
    // 0x1308f2c: ldur            x0, [fp, #-8]
    // 0x1308f30: stur            x2, [fp, #-0x10]
    // 0x1308f34: StoreField: r2->field_f = r0
    //     0x1308f34: stur            w0, [x2, #0xf]
    // 0x1308f38: LoadField: r1 = r0->field_3f
    //     0x1308f38: ldur            w1, [x0, #0x3f]
    // 0x1308f3c: DecompressPointer r1
    //     0x1308f3c: add             x1, x1, HEAP, lsl #32
    // 0x1308f40: cmp             w1, NULL
    // 0x1308f44: b.eq            #0x1308f58
    // 0x1308f48: r0 = Null
    //     0x1308f48: mov             x0, NULL
    // 0x1308f4c: LeaveFrame
    //     0x1308f4c: mov             SP, fp
    //     0x1308f50: ldp             fp, lr, [SP], #0x10
    // 0x1308f54: ret
    //     0x1308f54: ret             
    // 0x1308f58: LoadField: r1 = r0->field_f
    //     0x1308f58: ldur            w1, [x0, #0xf]
    // 0x1308f5c: DecompressPointer r1
    //     0x1308f5c: add             x1, x1, HEAP, lsl #32
    // 0x1308f60: cmp             w1, NULL
    // 0x1308f64: b.eq            #0x1308fec
    // 0x1308f68: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1308f68: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1308f6c: r0 = of()
    //     0x1308f6c: bl              #0xa80af0  ; [package:flutter/src/widgets/overlay.dart] Overlay::of
    // 0x1308f70: ldur            x2, [fp, #-0x10]
    // 0x1308f74: r1 = Function '<anonymous closure>':.
    //     0x1308f74: add             x1, PP, #0xa8, lsl #12  ; [pp+0xa8650] AnonymousClosure: (0x1308ff0), in [package:yi_shan/features/phone/presentation/widgets/wechat_voice_input_bar.dart] _WeChatVoiceHoldBarState::_showOverlay (0x1308f04)
    //     0x1308f78: ldr             x1, [x1, #0x650]
    // 0x1308f7c: stur            x0, [fp, #-0x10]
    // 0x1308f80: r0 = AllocateClosure()
    //     0x1308f80: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1308f84: stur            x0, [fp, #-0x18]
    // 0x1308f88: r0 = OverlayEntry()
    //     0x1308f88: bl              #0x9a53c8  ; AllocateOverlayEntryStub -> OverlayEntry (size=0x28)
    // 0x1308f8c: mov             x1, x0
    // 0x1308f90: ldur            x2, [fp, #-0x18]
    // 0x1308f94: stur            x0, [fp, #-0x18]
    // 0x1308f98: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1308f98: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1308f9c: r0 = OverlayEntry()
    //     0x1308f9c: bl              #0x9a4f4c  ; [package:flutter/src/widgets/overlay.dart] OverlayEntry::OverlayEntry
    // 0x1308fa0: ldur            x0, [fp, #-0x18]
    // 0x1308fa4: ldur            x1, [fp, #-8]
    // 0x1308fa8: StoreField: r1->field_3f = r0
    //     0x1308fa8: stur            w0, [x1, #0x3f]
    //     0x1308fac: ldurb           w16, [x1, #-1]
    //     0x1308fb0: ldurb           w17, [x0, #-1]
    //     0x1308fb4: and             x16, x17, x16, lsr #2
    //     0x1308fb8: tst             x16, HEAP, lsr #32
    //     0x1308fbc: b.eq            #0x1308fc4
    //     0x1308fc0: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x1308fc4: ldur            x1, [fp, #-0x10]
    // 0x1308fc8: ldur            x2, [fp, #-0x18]
    // 0x1308fcc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1308fcc: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1308fd0: r0 = insert()
    //     0x1308fd0: bl              #0x9a49b4  ; [package:flutter/src/widgets/overlay.dart] OverlayState::insert
    // 0x1308fd4: r0 = Null
    //     0x1308fd4: mov             x0, NULL
    // 0x1308fd8: LeaveFrame
    //     0x1308fd8: mov             SP, fp
    //     0x1308fdc: ldp             fp, lr, [SP], #0x10
    // 0x1308fe0: ret
    //     0x1308fe0: ret             
    // 0x1308fe4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1308fe4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1308fe8: b               #0x1308f20
    // 0x1308fec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1308fec: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] _WeChatVoiceRecordingOverlay <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x1308ff0, size: 0xcc
    // 0x1308ff0: EnterFrame
    //     0x1308ff0: stp             fp, lr, [SP, #-0x10]!
    //     0x1308ff4: mov             fp, SP
    // 0x1308ff8: AllocStack(0x28)
    //     0x1308ff8: sub             SP, SP, #0x28
    // 0x1308ffc: SetupParameters([dynamic _ /* r0 */])
    //     0x1308ffc: ldr             x0, [fp, #0x18]
    //     0x1309000: ldur            w2, [x0, #0x17]
    //     0x1309004: add             x2, x2, HEAP, lsl #32
    //     0x1309008: stur            x2, [fp, #-0x20]
    // 0x130900c: LoadField: r0 = r2->field_f
    //     0x130900c: ldur            w0, [x2, #0xf]
    // 0x1309010: DecompressPointer r0
    //     0x1309010: add             x0, x0, HEAP, lsl #32
    // 0x1309014: LoadField: r1 = r0->field_33
    //     0x1309014: ldur            w1, [x0, #0x33]
    // 0x1309018: DecompressPointer r1
    //     0x1309018: add             x1, x1, HEAP, lsl #32
    // 0x130901c: stur            x1, [fp, #-0x18]
    // 0x1309020: LoadField: r3 = r0->field_37
    //     0x1309020: ldur            w3, [x0, #0x37]
    // 0x1309024: DecompressPointer r3
    //     0x1309024: add             x3, x3, HEAP, lsl #32
    // 0x1309028: stur            x3, [fp, #-0x10]
    // 0x130902c: LoadField: r4 = r0->field_3b
    //     0x130902c: ldur            w4, [x0, #0x3b]
    // 0x1309030: DecompressPointer r4
    //     0x1309030: add             x4, x4, HEAP, lsl #32
    // 0x1309034: stur            x4, [fp, #-8]
    // 0x1309038: r0 = _WeChatVoiceRecordingOverlay()
    //     0x1309038: bl              #0x13090bc  ; Allocate_WeChatVoiceRecordingOverlayStub -> _WeChatVoiceRecordingOverlay (size=0x24)
    // 0x130903c: mov             x3, x0
    // 0x1309040: ldur            x0, [fp, #-0x18]
    // 0x1309044: stur            x3, [fp, #-0x28]
    // 0x1309048: StoreField: r3->field_b = r0
    //     0x1309048: stur            w0, [x3, #0xb]
    // 0x130904c: ldur            x0, [fp, #-0x10]
    // 0x1309050: StoreField: r3->field_f = r0
    //     0x1309050: stur            w0, [x3, #0xf]
    // 0x1309054: ldur            x0, [fp, #-8]
    // 0x1309058: StoreField: r3->field_13 = r0
    //     0x1309058: stur            w0, [x3, #0x13]
    // 0x130905c: ldur            x2, [fp, #-0x20]
    // 0x1309060: r1 = Function '<anonymous closure>':.
    //     0x1309060: add             x1, PP, #0xa8, lsl #12  ; [pp+0xa8658] AnonymousClosure: (0x1309188), in [package:yi_shan/features/phone/presentation/widgets/wechat_voice_input_bar.dart] _WeChatVoiceHoldBarState::_showOverlay (0x1308f04)
    //     0x1309064: ldr             x1, [x1, #0x658]
    // 0x1309068: r0 = AllocateClosure()
    //     0x1309068: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x130906c: mov             x1, x0
    // 0x1309070: ldur            x0, [fp, #-0x28]
    // 0x1309074: ArrayStore: r0[0] = r1  ; List_4
    //     0x1309074: stur            w1, [x0, #0x17]
    // 0x1309078: ldur            x2, [fp, #-0x20]
    // 0x130907c: r1 = Function '<anonymous closure>':.
    //     0x130907c: add             x1, PP, #0xa8, lsl #12  ; [pp+0xa8660] AnonymousClosure: (0x1309128), in [package:yi_shan/features/phone/presentation/widgets/wechat_voice_input_bar.dart] _WeChatVoiceHoldBarState::_showOverlay (0x1308f04)
    //     0x1309080: ldr             x1, [x1, #0x660]
    // 0x1309084: r0 = AllocateClosure()
    //     0x1309084: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1309088: mov             x1, x0
    // 0x130908c: ldur            x0, [fp, #-0x28]
    // 0x1309090: StoreField: r0->field_1b = r1
    //     0x1309090: stur            w1, [x0, #0x1b]
    // 0x1309094: ldur            x2, [fp, #-0x20]
    // 0x1309098: r1 = Function '<anonymous closure>':.
    //     0x1309098: add             x1, PP, #0xa8, lsl #12  ; [pp+0xa8668] AnonymousClosure: (0x13090c8), in [package:yi_shan/features/phone/presentation/widgets/wechat_voice_input_bar.dart] _WeChatVoiceHoldBarState::_showOverlay (0x1308f04)
    //     0x130909c: ldr             x1, [x1, #0x668]
    // 0x13090a0: r0 = AllocateClosure()
    //     0x13090a0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x13090a4: mov             x1, x0
    // 0x13090a8: ldur            x0, [fp, #-0x28]
    // 0x13090ac: StoreField: r0->field_1f = r1
    //     0x13090ac: stur            w1, [x0, #0x1f]
    // 0x13090b0: LeaveFrame
    //     0x13090b0: mov             SP, fp
    //     0x13090b4: ldp             fp, lr, [SP], #0x10
    // 0x13090b8: ret
    //     0x13090b8: ret             
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x13090c8, size: 0x60
    // 0x13090c8: EnterFrame
    //     0x13090c8: stp             fp, lr, [SP, #-0x10]!
    //     0x13090cc: mov             fp, SP
    // 0x13090d0: ldr             x0, [fp, #0x10]
    // 0x13090d4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x13090d4: ldur            w1, [x0, #0x17]
    // 0x13090d8: DecompressPointer r1
    //     0x13090d8: add             x1, x1, HEAP, lsl #32
    // 0x13090dc: CheckStackOverflow
    //     0x13090dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13090e0: cmp             SP, x16
    //     0x13090e4: b.ls            #0x1309120
    // 0x13090e8: LoadField: r0 = r1->field_f
    //     0x13090e8: ldur            w0, [x1, #0xf]
    // 0x13090ec: DecompressPointer r0
    //     0x13090ec: add             x0, x0, HEAP, lsl #32
    // 0x13090f0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x13090f0: ldur            w1, [x0, #0x17]
    // 0x13090f4: DecompressPointer r1
    //     0x13090f4: add             x1, x1, HEAP, lsl #32
    // 0x13090f8: tbz             w1, #4, #0x1309108
    // 0x13090fc: LoadField: r1 = r0->field_1b
    //     0x13090fc: ldur            w1, [x0, #0x1b]
    // 0x1309100: DecompressPointer r1
    //     0x1309100: add             x1, x1, HEAP, lsl #32
    // 0x1309104: tbnz            w1, #4, #0x1309110
    // 0x1309108: mov             x1, x0
    // 0x130910c: r0 = _onVoiceHoldCancel()
    //     0x130910c: bl              #0x13088e8  ; [package:yi_shan/features/phone/presentation/widgets/wechat_voice_input_bar.dart] _WeChatVoiceHoldBarState::_onVoiceHoldCancel
    // 0x1309110: r0 = Null
    //     0x1309110: mov             x0, NULL
    // 0x1309114: LeaveFrame
    //     0x1309114: mov             SP, fp
    //     0x1309118: ldp             fp, lr, [SP], #0x10
    // 0x130911c: ret
    //     0x130911c: ret             
    // 0x1309120: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1309120: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1309124: b               #0x13090e8
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x1309128, size: 0x60
    // 0x1309128: EnterFrame
    //     0x1309128: stp             fp, lr, [SP, #-0x10]!
    //     0x130912c: mov             fp, SP
    // 0x1309130: ldr             x0, [fp, #0x10]
    // 0x1309134: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1309134: ldur            w1, [x0, #0x17]
    // 0x1309138: DecompressPointer r1
    //     0x1309138: add             x1, x1, HEAP, lsl #32
    // 0x130913c: CheckStackOverflow
    //     0x130913c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1309140: cmp             SP, x16
    //     0x1309144: b.ls            #0x1309180
    // 0x1309148: LoadField: r0 = r1->field_f
    //     0x1309148: ldur            w0, [x1, #0xf]
    // 0x130914c: DecompressPointer r0
    //     0x130914c: add             x0, x0, HEAP, lsl #32
    // 0x1309150: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1309150: ldur            w1, [x0, #0x17]
    // 0x1309154: DecompressPointer r1
    //     0x1309154: add             x1, x1, HEAP, lsl #32
    // 0x1309158: tbz             w1, #4, #0x1309168
    // 0x130915c: LoadField: r1 = r0->field_1b
    //     0x130915c: ldur            w1, [x0, #0x1b]
    // 0x1309160: DecompressPointer r1
    //     0x1309160: add             x1, x1, HEAP, lsl #32
    // 0x1309164: tbnz            w1, #4, #0x1309170
    // 0x1309168: mov             x1, x0
    // 0x130916c: r0 = _finishRecording()
    //     0x130916c: bl              #0x1308a90  ; [package:yi_shan/features/phone/presentation/widgets/wechat_voice_input_bar.dart] _WeChatVoiceHoldBarState::_finishRecording
    // 0x1309170: r0 = Null
    //     0x1309170: mov             x0, NULL
    // 0x1309174: LeaveFrame
    //     0x1309174: mov             SP, fp
    //     0x1309178: ldp             fp, lr, [SP], #0x10
    // 0x130917c: ret
    //     0x130917c: ret             
    // 0x1309180: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1309180: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1309184: b               #0x1309148
  }
  [closure] void <anonymous closure>(dynamic, Offset) {
    // ** addr: 0x1309188, size: 0x12c
    // 0x1309188: EnterFrame
    //     0x1309188: stp             fp, lr, [SP, #-0x10]!
    //     0x130918c: mov             fp, SP
    // 0x1309190: AllocStack(0x20)
    //     0x1309190: sub             SP, SP, #0x20
    // 0x1309194: SetupParameters([dynamic _ /* r0 */])
    //     0x1309194: ldr             x0, [fp, #0x18]
    //     0x1309198: ldur            w1, [x0, #0x17]
    //     0x130919c: add             x1, x1, HEAP, lsl #32
    //     0x13091a0: stur            x1, [fp, #-8]
    // 0x13091a4: CheckStackOverflow
    //     0x13091a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13091a8: cmp             SP, x16
    //     0x13091ac: b.ls            #0x13092a0
    // 0x13091b0: r1 = 1
    //     0x13091b0: movz            x1, #0x1
    // 0x13091b4: r0 = AllocateContext()
    //     0x13091b4: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x13091b8: mov             x1, x0
    // 0x13091bc: ldur            x0, [fp, #-8]
    // 0x13091c0: stur            x1, [fp, #-0x18]
    // 0x13091c4: StoreField: r1->field_b = r0
    //     0x13091c4: stur            w0, [x1, #0xb]
    // 0x13091c8: LoadField: r2 = r0->field_f
    //     0x13091c8: ldur            w2, [x0, #0xf]
    // 0x13091cc: DecompressPointer r2
    //     0x13091cc: add             x2, x2, HEAP, lsl #32
    // 0x13091d0: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x13091d0: ldur            w3, [x2, #0x17]
    // 0x13091d4: DecompressPointer r3
    //     0x13091d4: add             x3, x3, HEAP, lsl #32
    // 0x13091d8: tbz             w3, #4, #0x13091ec
    // 0x13091dc: r0 = Null
    //     0x13091dc: mov             x0, NULL
    // 0x13091e0: LeaveFrame
    //     0x13091e0: mov             SP, fp
    //     0x13091e4: ldp             fp, lr, [SP], #0x10
    // 0x13091e8: ret
    //     0x13091e8: ret             
    // 0x13091ec: ldr             x3, [fp, #0x10]
    // 0x13091f0: d0 = -56.000000
    //     0x13091f0: add             x17, PP, #0xa8, lsl #12  ; [pp+0xa85f0] IMM: double(-56) from 0xc04c000000000000
    //     0x13091f4: ldr             d0, [x17, #0x5f0]
    // 0x13091f8: LoadField: d1 = r3->field_f
    //     0x13091f8: ldur            d1, [x3, #0xf]
    // 0x13091fc: LoadField: r3 = r2->field_2f
    //     0x13091fc: ldur            w3, [x2, #0x2f]
    // 0x1309200: DecompressPointer r3
    //     0x1309200: add             x3, x3, HEAP, lsl #32
    // 0x1309204: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1309208: cmp             w3, w16
    // 0x130920c: b.eq            #0x13092a8
    // 0x1309210: LoadField: d2 = r3->field_f
    //     0x1309210: ldur            d2, [x3, #0xf]
    // 0x1309214: fsub            d3, d1, d2
    // 0x1309218: fcmp            d0, d3
    // 0x130921c: r16 = true
    //     0x130921c: add             x16, NULL, #0x20  ; true
    // 0x1309220: r17 = false
    //     0x1309220: add             x17, NULL, #0x30  ; false
    // 0x1309224: csel            x3, x16, x17, gt
    // 0x1309228: stur            x3, [fp, #-0x10]
    // 0x130922c: StoreField: r1->field_f = r3
    //     0x130922c: stur            w3, [x1, #0xf]
    // 0x1309230: LoadField: r4 = r2->field_1f
    //     0x1309230: ldur            w4, [x2, #0x1f]
    // 0x1309234: DecompressPointer r4
    //     0x1309234: add             x4, x4, HEAP, lsl #32
    // 0x1309238: cmp             w3, w4
    // 0x130923c: b.eq            #0x1309290
    // 0x1309240: r0 = selectionClick()
    //     0x1309240: bl              #0xb376d8  ; [package:flutter/src/services/haptic_feedback.dart] HapticFeedback::selectionClick
    // 0x1309244: ldur            x0, [fp, #-8]
    // 0x1309248: LoadField: r3 = r0->field_f
    //     0x1309248: ldur            w3, [x0, #0xf]
    // 0x130924c: DecompressPointer r3
    //     0x130924c: add             x3, x3, HEAP, lsl #32
    // 0x1309250: ldur            x2, [fp, #-0x18]
    // 0x1309254: stur            x3, [fp, #-0x20]
    // 0x1309258: r1 = Function '<anonymous closure>':.
    //     0x1309258: add             x1, PP, #0xa8, lsl #12  ; [pp+0xa8670] AnonymousClosure: (0x12b2cf4), in [package:yi_shan/features/phone/presentation/screens/shopping/shopping_rank_screen.dart] _ShoppingRankScreenState::build (0x12b1d38)
    //     0x130925c: ldr             x1, [x1, #0x670]
    // 0x1309260: r0 = AllocateClosure()
    //     0x1309260: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1309264: ldur            x1, [fp, #-0x20]
    // 0x1309268: mov             x2, x0
    // 0x130926c: r0 = setState()
    //     0x130926c: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x1309270: ldur            x0, [fp, #-8]
    // 0x1309274: LoadField: r1 = r0->field_f
    //     0x1309274: ldur            w1, [x0, #0xf]
    // 0x1309278: DecompressPointer r1
    //     0x1309278: add             x1, x1, HEAP, lsl #32
    // 0x130927c: LoadField: r0 = r1->field_37
    //     0x130927c: ldur            w0, [x1, #0x37]
    // 0x1309280: DecompressPointer r0
    //     0x1309280: add             x0, x0, HEAP, lsl #32
    // 0x1309284: mov             x1, x0
    // 0x1309288: ldur            x2, [fp, #-0x10]
    // 0x130928c: r0 = value=()
    //     0x130928c: bl              #0x19030c8  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0x1309290: r0 = Null
    //     0x1309290: mov             x0, NULL
    // 0x1309294: LeaveFrame
    //     0x1309294: mov             SP, fp
    //     0x1309298: ldp             fp, lr, [SP], #0x10
    // 0x130929c: ret
    //     0x130929c: ret             
    // 0x13092a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13092a0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13092a4: b               #0x13091b0
    // 0x13092a8: r9 = _startOffset
    //     0x13092a8: add             x9, PP, #0xa8, lsl #12  ; [pp+0xa85f8] Field <_WeChatVoiceHoldBarState@450315998._startOffset@450315998>: late (offset: 0x30)
    //     0x13092ac: ldr             x9, [x9, #0x5f8]
    // 0x13092b0: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0x13092b0: bl              #0x1a6772c  ; LateInitializationErrorSharedWithFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x13092b4, size: 0x34
    // 0x13092b4: r1 = false
    //     0x13092b4: add             x1, NULL, #0x30  ; false
    // 0x13092b8: ldr             x2, [SP]
    // 0x13092bc: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x13092bc: ldur            w3, [x2, #0x17]
    // 0x13092c0: DecompressPointer r3
    //     0x13092c0: add             x3, x3, HEAP, lsl #32
    // 0x13092c4: LoadField: r2 = r3->field_f
    //     0x13092c4: ldur            w2, [x3, #0xf]
    // 0x13092c8: DecompressPointer r2
    //     0x13092c8: add             x2, x2, HEAP, lsl #32
    // 0x13092cc: StoreField: r2->field_1b = r1
    //     0x13092cc: stur            w1, [x2, #0x1b]
    // 0x13092d0: LoadField: r4 = r3->field_13
    //     0x13092d0: ldur            w4, [x3, #0x13]
    // 0x13092d4: DecompressPointer r4
    //     0x13092d4: add             x4, x4, HEAP, lsl #32
    // 0x13092d8: tbz             w4, #4, #0x13092e0
    // 0x13092dc: ArrayStore: r2[0] = r1  ; List_4
    //     0x13092dc: stur            w1, [x2, #0x17]
    // 0x13092e0: r0 = Null
    //     0x13092e0: mov             x0, NULL
    // 0x13092e4: ret
    //     0x13092e4: ret             
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x13092e8, size: 0x38
    // 0x13092e8: r3 = true
    //     0x13092e8: add             x3, NULL, #0x20  ; true
    // 0x13092ec: r2 = false
    //     0x13092ec: add             x2, NULL, #0x30  ; false
    // 0x13092f0: r1 = ""
    //     0x13092f0: ldr             x1, [PP, #0x160]  ; [pp+0x160] ""
    // 0x13092f4: ldr             x4, [SP]
    // 0x13092f8: ArrayLoad: r5 = r4[0]  ; List_4
    //     0x13092f8: ldur            w5, [x4, #0x17]
    // 0x13092fc: DecompressPointer r5
    //     0x13092fc: add             x5, x5, HEAP, lsl #32
    // 0x1309300: LoadField: r4 = r5->field_f
    //     0x1309300: ldur            w4, [x5, #0xf]
    // 0x1309304: DecompressPointer r4
    //     0x1309304: add             x4, x4, HEAP, lsl #32
    // 0x1309308: StoreField: r4->field_1b = r3
    //     0x1309308: stur            w3, [x4, #0x1b]
    // 0x130930c: ArrayStore: r4[0] = r3  ; List_4
    //     0x130930c: stur            w3, [x4, #0x17]
    // 0x1309310: StoreField: r4->field_1f = r2
    //     0x1309310: stur            w2, [x4, #0x1f]
    // 0x1309314: StoreField: r4->field_2b = r1
    //     0x1309314: stur            w1, [x4, #0x2b]
    // 0x1309318: r0 = Null
    //     0x1309318: mov             x0, NULL
    // 0x130931c: ret
    //     0x130931c: ret             
  }
  [closure] void _onVoiceHoldCancel(dynamic) {
    // ** addr: 0x1309320, size: 0x38
    // 0x1309320: EnterFrame
    //     0x1309320: stp             fp, lr, [SP, #-0x10]!
    //     0x1309324: mov             fp, SP
    // 0x1309328: ldr             x0, [fp, #0x10]
    // 0x130932c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x130932c: ldur            w1, [x0, #0x17]
    // 0x1309330: DecompressPointer r1
    //     0x1309330: add             x1, x1, HEAP, lsl #32
    // 0x1309334: CheckStackOverflow
    //     0x1309334: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1309338: cmp             SP, x16
    //     0x130933c: b.ls            #0x1309350
    // 0x1309340: r0 = _onVoiceHoldCancel()
    //     0x1309340: bl              #0x13088e8  ; [package:yi_shan/features/phone/presentation/widgets/wechat_voice_input_bar.dart] _WeChatVoiceHoldBarState::_onVoiceHoldCancel
    // 0x1309344: LeaveFrame
    //     0x1309344: mov             SP, fp
    //     0x1309348: ldp             fp, lr, [SP], #0x10
    // 0x130934c: ret
    //     0x130934c: ret             
    // 0x1309350: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1309350: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1309354: b               #0x1309340
  }
  [closure] void _onVoiceHoldUp(dynamic, Offset) {
    // ** addr: 0x1309358, size: 0x3c
    // 0x1309358: EnterFrame
    //     0x1309358: stp             fp, lr, [SP, #-0x10]!
    //     0x130935c: mov             fp, SP
    // 0x1309360: ldr             x0, [fp, #0x18]
    // 0x1309364: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1309364: ldur            w1, [x0, #0x17]
    // 0x1309368: DecompressPointer r1
    //     0x1309368: add             x1, x1, HEAP, lsl #32
    // 0x130936c: CheckStackOverflow
    //     0x130936c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1309370: cmp             SP, x16
    //     0x1309374: b.ls            #0x130938c
    // 0x1309378: ldr             x2, [fp, #0x10]
    // 0x130937c: r0 = _onVoiceHoldUp()
    //     0x130937c: bl              #0x1309394  ; [package:yi_shan/features/phone/presentation/widgets/wechat_voice_input_bar.dart] _WeChatVoiceHoldBarState::_onVoiceHoldUp
    // 0x1309380: LeaveFrame
    //     0x1309380: mov             SP, fp
    //     0x1309384: ldp             fp, lr, [SP], #0x10
    // 0x1309388: ret
    //     0x1309388: ret             
    // 0x130938c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x130938c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1309390: b               #0x1309378
  }
  _ _onVoiceHoldUp(/* No info */) {
    // ** addr: 0x1309394, size: 0xe4
    // 0x1309394: EnterFrame
    //     0x1309394: stp             fp, lr, [SP, #-0x10]!
    //     0x1309398: mov             fp, SP
    // 0x130939c: AllocStack(0x8)
    //     0x130939c: sub             SP, SP, #8
    // 0x13093a0: SetupParameters(_WeChatVoiceHoldBarState this /* r1 => r0, fp-0x8 */)
    //     0x13093a0: mov             x0, x1
    //     0x13093a4: stur            x1, [fp, #-8]
    // 0x13093a8: CheckStackOverflow
    //     0x13093a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13093ac: cmp             SP, x16
    //     0x13093b0: b.ls            #0x1309460
    // 0x13093b4: LoadField: r1 = r0->field_b
    //     0x13093b4: ldur            w1, [x0, #0xb]
    // 0x13093b8: DecompressPointer r1
    //     0x13093b8: add             x1, x1, HEAP, lsl #32
    // 0x13093bc: cmp             w1, NULL
    // 0x13093c0: b.eq            #0x1309468
    // 0x13093c4: LoadField: r3 = r1->field_f
    //     0x13093c4: ldur            w3, [x1, #0xf]
    // 0x13093c8: DecompressPointer r3
    //     0x13093c8: add             x3, x3, HEAP, lsl #32
    // 0x13093cc: tbz             w3, #4, #0x13093e0
    // 0x13093d0: r0 = Null
    //     0x13093d0: mov             x0, NULL
    // 0x13093d4: LeaveFrame
    //     0x13093d4: mov             SP, fp
    //     0x13093d8: ldp             fp, lr, [SP], #0x10
    // 0x13093dc: ret
    //     0x13093dc: ret             
    // 0x13093e0: d0 = -56.000000
    //     0x13093e0: add             x17, PP, #0xa8, lsl #12  ; [pp+0xa85f0] IMM: double(-56) from 0xc04c000000000000
    //     0x13093e4: ldr             d0, [x17, #0x5f0]
    // 0x13093e8: LoadField: d1 = r2->field_f
    //     0x13093e8: ldur            d1, [x2, #0xf]
    // 0x13093ec: LoadField: r1 = r0->field_2f
    //     0x13093ec: ldur            w1, [x0, #0x2f]
    // 0x13093f0: DecompressPointer r1
    //     0x13093f0: add             x1, x1, HEAP, lsl #32
    // 0x13093f4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x13093f8: cmp             w1, w16
    // 0x13093fc: b.eq            #0x130946c
    // 0x1309400: LoadField: d2 = r1->field_f
    //     0x1309400: ldur            d2, [x1, #0xf]
    // 0x1309404: fsub            d3, d1, d2
    // 0x1309408: fcmp            d0, d3
    // 0x130940c: b.le            #0x1309430
    // 0x1309410: LoadField: r1 = r0->field_1f
    //     0x1309410: ldur            w1, [x0, #0x1f]
    // 0x1309414: DecompressPointer r1
    //     0x1309414: add             x1, x1, HEAP, lsl #32
    // 0x1309418: tbz             w1, #4, #0x1309430
    // 0x130941c: r2 = true
    //     0x130941c: add             x2, NULL, #0x20  ; true
    // 0x1309420: StoreField: r0->field_1f = r2
    //     0x1309420: stur            w2, [x0, #0x1f]
    // 0x1309424: LoadField: r1 = r0->field_37
    //     0x1309424: ldur            w1, [x0, #0x37]
    // 0x1309428: DecompressPointer r1
    //     0x1309428: add             x1, x1, HEAP, lsl #32
    // 0x130942c: r0 = value=()
    //     0x130942c: bl              #0x19030c8  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0x1309430: ldur            x1, [fp, #-8]
    // 0x1309434: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x1309434: ldur            w0, [x1, #0x17]
    // 0x1309438: DecompressPointer r0
    //     0x1309438: add             x0, x0, HEAP, lsl #32
    // 0x130943c: tbz             w0, #4, #0x130944c
    // 0x1309440: LoadField: r0 = r1->field_1b
    //     0x1309440: ldur            w0, [x1, #0x1b]
    // 0x1309444: DecompressPointer r0
    //     0x1309444: add             x0, x0, HEAP, lsl #32
    // 0x1309448: tbnz            w0, #4, #0x1309450
    // 0x130944c: r0 = _finishRecording()
    //     0x130944c: bl              #0x1308a90  ; [package:yi_shan/features/phone/presentation/widgets/wechat_voice_input_bar.dart] _WeChatVoiceHoldBarState::_finishRecording
    // 0x1309450: r0 = Null
    //     0x1309450: mov             x0, NULL
    // 0x1309454: LeaveFrame
    //     0x1309454: mov             SP, fp
    //     0x1309458: ldp             fp, lr, [SP], #0x10
    // 0x130945c: ret
    //     0x130945c: ret             
    // 0x1309460: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1309460: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1309464: b               #0x13093b4
    // 0x1309468: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1309468: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x130946c: r9 = _startOffset
    //     0x130946c: add             x9, PP, #0xa8, lsl #12  ; [pp+0xa85f8] Field <_WeChatVoiceHoldBarState@450315998._startOffset@450315998>: late (offset: 0x30)
    //     0x1309470: ldr             x9, [x9, #0x5f8]
    // 0x1309474: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0x1309474: bl              #0x1a6772c  ; LateInitializationErrorSharedWithFPURegsStub
  }
  [closure] void _onVoiceHoldMove(dynamic, Offset) {
    // ** addr: 0x1309478, size: 0x3c
    // 0x1309478: EnterFrame
    //     0x1309478: stp             fp, lr, [SP, #-0x10]!
    //     0x130947c: mov             fp, SP
    // 0x1309480: ldr             x0, [fp, #0x18]
    // 0x1309484: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1309484: ldur            w1, [x0, #0x17]
    // 0x1309488: DecompressPointer r1
    //     0x1309488: add             x1, x1, HEAP, lsl #32
    // 0x130948c: CheckStackOverflow
    //     0x130948c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1309490: cmp             SP, x16
    //     0x1309494: b.ls            #0x13094ac
    // 0x1309498: ldr             x2, [fp, #0x10]
    // 0x130949c: r0 = _onVoiceHoldMove()
    //     0x130949c: bl              #0x13094b4  ; [package:yi_shan/features/phone/presentation/widgets/wechat_voice_input_bar.dart] _WeChatVoiceHoldBarState::_onVoiceHoldMove
    // 0x13094a0: LeaveFrame
    //     0x13094a0: mov             SP, fp
    //     0x13094a4: ldp             fp, lr, [SP], #0x10
    // 0x13094a8: ret
    //     0x13094a8: ret             
    // 0x13094ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13094ac: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13094b0: b               #0x1309498
  }
  _ _onVoiceHoldMove(/* No info */) {
    // ** addr: 0x13094b4, size: 0xfc
    // 0x13094b4: EnterFrame
    //     0x13094b4: stp             fp, lr, [SP, #-0x10]!
    //     0x13094b8: mov             fp, SP
    // 0x13094bc: AllocStack(0x18)
    //     0x13094bc: sub             SP, SP, #0x18
    // 0x13094c0: SetupParameters(_WeChatVoiceHoldBarState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x13094c0: stur            x1, [fp, #-8]
    //     0x13094c4: stur            x2, [fp, #-0x10]
    // 0x13094c8: CheckStackOverflow
    //     0x13094c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13094cc: cmp             SP, x16
    //     0x13094d0: b.ls            #0x130959c
    // 0x13094d4: r1 = 2
    //     0x13094d4: movz            x1, #0x2
    // 0x13094d8: r0 = AllocateContext()
    //     0x13094d8: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x13094dc: ldur            x1, [fp, #-8]
    // 0x13094e0: stur            x0, [fp, #-0x18]
    // 0x13094e4: StoreField: r0->field_f = r1
    //     0x13094e4: stur            w1, [x0, #0xf]
    // 0x13094e8: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x13094e8: ldur            w2, [x1, #0x17]
    // 0x13094ec: DecompressPointer r2
    //     0x13094ec: add             x2, x2, HEAP, lsl #32
    // 0x13094f0: tbz             w2, #4, #0x1309504
    // 0x13094f4: r0 = Null
    //     0x13094f4: mov             x0, NULL
    // 0x13094f8: LeaveFrame
    //     0x13094f8: mov             SP, fp
    //     0x13094fc: ldp             fp, lr, [SP], #0x10
    // 0x1309500: ret
    //     0x1309500: ret             
    // 0x1309504: ldur            x2, [fp, #-0x10]
    // 0x1309508: d0 = -56.000000
    //     0x1309508: add             x17, PP, #0xa8, lsl #12  ; [pp+0xa85f0] IMM: double(-56) from 0xc04c000000000000
    //     0x130950c: ldr             d0, [x17, #0x5f0]
    // 0x1309510: LoadField: d1 = r2->field_f
    //     0x1309510: ldur            d1, [x2, #0xf]
    // 0x1309514: LoadField: r2 = r1->field_2f
    //     0x1309514: ldur            w2, [x1, #0x2f]
    // 0x1309518: DecompressPointer r2
    //     0x1309518: add             x2, x2, HEAP, lsl #32
    // 0x130951c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1309520: cmp             w2, w16
    // 0x1309524: b.eq            #0x13095a4
    // 0x1309528: LoadField: d2 = r2->field_f
    //     0x1309528: ldur            d2, [x2, #0xf]
    // 0x130952c: fsub            d3, d1, d2
    // 0x1309530: fcmp            d0, d3
    // 0x1309534: r16 = true
    //     0x1309534: add             x16, NULL, #0x20  ; true
    // 0x1309538: r17 = false
    //     0x1309538: add             x17, NULL, #0x30  ; false
    // 0x130953c: csel            x2, x16, x17, gt
    // 0x1309540: stur            x2, [fp, #-0x10]
    // 0x1309544: StoreField: r0->field_13 = r2
    //     0x1309544: stur            w2, [x0, #0x13]
    // 0x1309548: LoadField: r3 = r1->field_1f
    //     0x1309548: ldur            w3, [x1, #0x1f]
    // 0x130954c: DecompressPointer r3
    //     0x130954c: add             x3, x3, HEAP, lsl #32
    // 0x1309550: cmp             w2, w3
    // 0x1309554: b.eq            #0x130958c
    // 0x1309558: r0 = selectionClick()
    //     0x1309558: bl              #0xb376d8  ; [package:flutter/src/services/haptic_feedback.dart] HapticFeedback::selectionClick
    // 0x130955c: ldur            x2, [fp, #-0x18]
    // 0x1309560: r1 = Function '<anonymous closure>':.
    //     0x1309560: add             x1, PP, #0xa8, lsl #12  ; [pp+0xa8608] AnonymousClosure: (0xeff3d4), in [package:yi_shan/features/phone/presentation/screens/shopping/home_screen.dart] _ShoppingHomeTabState::_maybeToggleScrollToTop (0xeff30c)
    //     0x1309564: ldr             x1, [x1, #0x608]
    // 0x1309568: r0 = AllocateClosure()
    //     0x1309568: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x130956c: ldur            x1, [fp, #-8]
    // 0x1309570: mov             x2, x0
    // 0x1309574: r0 = setState()
    //     0x1309574: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x1309578: ldur            x0, [fp, #-8]
    // 0x130957c: LoadField: r1 = r0->field_37
    //     0x130957c: ldur            w1, [x0, #0x37]
    // 0x1309580: DecompressPointer r1
    //     0x1309580: add             x1, x1, HEAP, lsl #32
    // 0x1309584: ldur            x2, [fp, #-0x10]
    // 0x1309588: r0 = value=()
    //     0x1309588: bl              #0x19030c8  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0x130958c: r0 = Null
    //     0x130958c: mov             x0, NULL
    // 0x1309590: LeaveFrame
    //     0x1309590: mov             SP, fp
    //     0x1309594: ldp             fp, lr, [SP], #0x10
    // 0x1309598: ret
    //     0x1309598: ret             
    // 0x130959c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x130959c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13095a0: b               #0x13094d4
    // 0x13095a4: r9 = _startOffset
    //     0x13095a4: add             x9, PP, #0xa8, lsl #12  ; [pp+0xa85f8] Field <_WeChatVoiceHoldBarState@450315998._startOffset@450315998>: late (offset: 0x30)
    //     0x13095a8: ldr             x9, [x9, #0x5f8]
    // 0x13095ac: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0x13095ac: bl              #0x1a6772c  ; LateInitializationErrorSharedWithFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0x15b6708, size: 0x10c
    // 0x15b6708: EnterFrame
    //     0x15b6708: stp             fp, lr, [SP, #-0x10]!
    //     0x15b670c: mov             fp, SP
    // 0x15b6710: AllocStack(0x10)
    //     0x15b6710: sub             SP, SP, #0x10
    // 0x15b6714: SetupParameters(_WeChatVoiceHoldBarState this /* r1 => r0, fp-0x10 */)
    //     0x15b6714: mov             x0, x1
    //     0x15b6718: stur            x1, [fp, #-0x10]
    // 0x15b671c: CheckStackOverflow
    //     0x15b671c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15b6720: cmp             SP, x16
    //     0x15b6724: b.ls            #0x15b67f4
    // 0x15b6728: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x15b6728: ldur            w1, [x0, #0x17]
    // 0x15b672c: DecompressPointer r1
    //     0x15b672c: add             x1, x1, HEAP, lsl #32
    // 0x15b6730: tbnz            w1, #4, #0x15b6744
    // 0x15b6734: LoadField: r1 = r0->field_1b
    //     0x15b6734: ldur            w1, [x0, #0x1b]
    // 0x15b6738: DecompressPointer r1
    //     0x15b6738: add             x1, x1, HEAP, lsl #32
    // 0x15b673c: eor             x2, x1, #0x10
    // 0x15b6740: b               #0x15b6748
    // 0x15b6744: r2 = false
    //     0x15b6744: add             x2, NULL, #0x30  ; false
    // 0x15b6748: stur            x2, [fp, #-8]
    // 0x15b674c: LoadField: r1 = r0->field_23
    //     0x15b674c: ldur            x1, [x0, #0x23]
    // 0x15b6750: add             x3, x1, #1
    // 0x15b6754: StoreField: r0->field_23 = r3
    //     0x15b6754: stur            x3, [x0, #0x23]
    // 0x15b6758: LoadField: r1 = r0->field_43
    //     0x15b6758: ldur            w1, [x0, #0x43]
    // 0x15b675c: DecompressPointer r1
    //     0x15b675c: add             x1, x1, HEAP, lsl #32
    // 0x15b6760: r0 = end()
    //     0x15b6760: bl              #0x10d8d48  ; [package:yi_shan/shared/widgets/voice_input/voice_hold_pointer_session.dart] VoiceHoldPointerSession::end
    // 0x15b6764: ldur            x1, [fp, #-0x10]
    // 0x15b6768: r0 = _removeOverlay()
    //     0x15b6768: bl              #0x1308324  ; [package:yi_shan/features/phone/presentation/widgets/wechat_voice_input_bar.dart] _WeChatVoiceHoldBarState::_removeOverlay
    // 0x15b676c: ldur            x0, [fp, #-0x10]
    // 0x15b6770: LoadField: r1 = r0->field_33
    //     0x15b6770: ldur            w1, [x0, #0x33]
    // 0x15b6774: DecompressPointer r1
    //     0x15b6774: add             x1, x1, HEAP, lsl #32
    // 0x15b6778: r0 = dispose()
    //     0x15b6778: bl              #0x15f2c08  ; [dart:mixin_deduplication] _MixinApplication318&Object&ChangeNotifier::dispose
    // 0x15b677c: ldur            x0, [fp, #-0x10]
    // 0x15b6780: LoadField: r1 = r0->field_37
    //     0x15b6780: ldur            w1, [x0, #0x37]
    // 0x15b6784: DecompressPointer r1
    //     0x15b6784: add             x1, x1, HEAP, lsl #32
    // 0x15b6788: r0 = dispose()
    //     0x15b6788: bl              #0x15f2c08  ; [dart:mixin_deduplication] _MixinApplication318&Object&ChangeNotifier::dispose
    // 0x15b678c: ldur            x0, [fp, #-0x10]
    // 0x15b6790: LoadField: r1 = r0->field_3b
    //     0x15b6790: ldur            w1, [x0, #0x3b]
    // 0x15b6794: DecompressPointer r1
    //     0x15b6794: add             x1, x1, HEAP, lsl #32
    // 0x15b6798: r0 = dispose()
    //     0x15b6798: bl              #0x15f2c08  ; [dart:mixin_deduplication] _MixinApplication318&Object&ChangeNotifier::dispose
    // 0x15b679c: ldur            x1, [fp, #-0x10]
    // 0x15b67a0: r0 = _cancelSubscriptions()
    //     0x15b67a0: bl              #0x1308614  ; [package:yi_shan/features/phone/presentation/widgets/wechat_voice_input_bar.dart] _WeChatVoiceHoldBarState::_cancelSubscriptions
    // 0x15b67a4: ldur            x0, [fp, #-8]
    // 0x15b67a8: tbnz            w0, #4, #0x15b67e4
    // 0x15b67ac: ldur            x0, [fp, #-0x10]
    // 0x15b67b0: LoadField: r1 = r0->field_5b
    //     0x15b67b0: ldur            w1, [x0, #0x5b]
    // 0x15b67b4: DecompressPointer r1
    //     0x15b67b4: add             x1, x1, HEAP, lsl #32
    // 0x15b67b8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x15b67bc: cmp             w1, w16
    // 0x15b67c0: b.eq            #0x15b67fc
    // 0x15b67c4: r0 = cancelListening()
    //     0x15b67c4: bl              #0x10d2330  ; [package:yi_shan/core/voice/voice_service.dart] VoiceService::cancelListening
    // 0x15b67c8: ldur            x0, [fp, #-0x10]
    // 0x15b67cc: LoadField: r1 = r0->field_57
    //     0x15b67cc: ldur            w1, [x0, #0x57]
    // 0x15b67d0: DecompressPointer r1
    //     0x15b67d0: add             x1, x1, HEAP, lsl #32
    // 0x15b67d4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x15b67d8: cmp             w1, w16
    // 0x15b67dc: b.eq            #0x15b6808
    // 0x15b67e0: r0 = resumeAfterInterruption()
    //     0x15b67e0: bl              #0x10d8428  ; [package:yi_shan/core/audio/audio_manager.dart] AudioManager::resumeAfterInterruption
    // 0x15b67e4: r0 = Null
    //     0x15b67e4: mov             x0, NULL
    // 0x15b67e8: LeaveFrame
    //     0x15b67e8: mov             SP, fp
    //     0x15b67ec: ldp             fp, lr, [SP], #0x10
    // 0x15b67f0: ret
    //     0x15b67f0: ret             
    // 0x15b67f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15b67f4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15b67f8: b               #0x15b6728
    // 0x15b67fc: r9 = _voiceService
    //     0x15b67fc: add             x9, PP, #0xa8, lsl #12  ; [pp+0xa85e0] Field <_WeChatVoiceHoldBarState@450315998._voiceService@450315998>: late final (offset: 0x5c)
    //     0x15b6800: ldr             x9, [x9, #0x5e0]
    // 0x15b6804: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x15b6804: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x15b6808: r9 = _audioManager
    //     0x15b6808: add             x9, PP, #0xa8, lsl #12  ; [pp+0xa85e8] Field <_WeChatVoiceHoldBarState@450315998._audioManager@450315998>: late final (offset: 0x58)
    //     0x15b680c: ldr             x9, [x9, #0x5e8]
    // 0x15b6810: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x15b6810: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void dispose(dynamic) {
    // ** addr: 0x15b6814, size: 0x38
    // 0x15b6814: EnterFrame
    //     0x15b6814: stp             fp, lr, [SP, #-0x10]!
    //     0x15b6818: mov             fp, SP
    // 0x15b681c: ldr             x0, [fp, #0x10]
    // 0x15b6820: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x15b6820: ldur            w1, [x0, #0x17]
    // 0x15b6824: DecompressPointer r1
    //     0x15b6824: add             x1, x1, HEAP, lsl #32
    // 0x15b6828: CheckStackOverflow
    //     0x15b6828: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15b682c: cmp             SP, x16
    //     0x15b6830: b.ls            #0x15b6844
    // 0x15b6834: r0 = dispose()
    //     0x15b6834: bl              #0x15b6708  ; [package:yi_shan/features/phone/presentation/widgets/wechat_voice_input_bar.dart] _WeChatVoiceHoldBarState::dispose
    // 0x15b6838: LeaveFrame
    //     0x15b6838: mov             SP, fp
    //     0x15b683c: ldp             fp, lr, [SP], #0x10
    // 0x15b6840: ret
    //     0x15b6840: ret             
    // 0x15b6844: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15b6844: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15b6848: b               #0x15b6834
  }
  dynamic dispose(dynamic) {
    // ** addr: 0x15d39a0, size: 0x24
    // 0x15d39a0: EnterFrame
    //     0x15d39a0: stp             fp, lr, [SP, #-0x10]!
    //     0x15d39a4: mov             fp, SP
    // 0x15d39a8: ldr             x2, [fp, #0x10]
    // 0x15d39ac: r1 = Function 'dispose':.
    //     0x15d39ac: add             x1, PP, #0xa8, lsl #12  ; [pp+0xa8580] AnonymousClosure: (0x15b6814), in [package:yi_shan/features/phone/presentation/widgets/wechat_voice_input_bar.dart] _WeChatVoiceHoldBarState::dispose (0x15b6708)
    //     0x15d39b0: ldr             x1, [x1, #0x580]
    // 0x15d39b4: r0 = AllocateClosure()
    //     0x15d39b4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15d39b8: LeaveFrame
    //     0x15d39b8: mov             SP, fp
    //     0x15d39bc: ldp             fp, lr, [SP], #0x10
    // 0x15d39c0: ret
    //     0x15d39c0: ret             
  }
  _ _WeChatVoiceHoldBarState(/* No info */) {
    // ** addr: 0x166e66c, size: 0x198
    // 0x166e66c: EnterFrame
    //     0x166e66c: stp             fp, lr, [SP, #-0x10]!
    //     0x166e670: mov             fp, SP
    // 0x166e674: AllocStack(0x18)
    //     0x166e674: sub             SP, SP, #0x18
    // 0x166e678: r3 = false
    //     0x166e678: add             x3, NULL, #0x30  ; false
    // 0x166e67c: r2 = ""
    //     0x166e67c: ldr             x2, [PP, #0x160]  ; [pp+0x160] ""
    // 0x166e680: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x166e684: mov             x4, x1
    // 0x166e688: stur            x1, [fp, #-8]
    // 0x166e68c: CheckStackOverflow
    //     0x166e68c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x166e690: cmp             SP, x16
    //     0x166e694: b.ls            #0x166e7fc
    // 0x166e698: ArrayStore: r4[0] = r3  ; List_4
    //     0x166e698: stur            w3, [x4, #0x17]
    // 0x166e69c: StoreField: r4->field_1b = r3
    //     0x166e69c: stur            w3, [x4, #0x1b]
    // 0x166e6a0: StoreField: r4->field_1f = r3
    //     0x166e6a0: stur            w3, [x4, #0x1f]
    // 0x166e6a4: StoreField: r4->field_23 = rZR
    //     0x166e6a4: stur            xzr, [x4, #0x23]
    // 0x166e6a8: StoreField: r4->field_2b = r2
    //     0x166e6a8: stur            w2, [x4, #0x2b]
    // 0x166e6ac: StoreField: r4->field_2f = r0
    //     0x166e6ac: stur            w0, [x4, #0x2f]
    // 0x166e6b0: StoreField: r4->field_57 = r0
    //     0x166e6b0: stur            w0, [x4, #0x57]
    // 0x166e6b4: StoreField: r4->field_5b = r0
    //     0x166e6b4: stur            w0, [x4, #0x5b]
    // 0x166e6b8: r1 = <double>
    //     0x166e6b8: ldr             x1, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0x166e6bc: r0 = ValueNotifier()
    //     0x166e6bc: bl              #0x9a52e0  ; AllocateValueNotifierStub -> ValueNotifier<X0> (size=0x2c)
    // 0x166e6c0: mov             x1, x0
    // 0x166e6c4: r0 = 0.000000
    //     0x166e6c4: ldr             x0, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0x166e6c8: stur            x1, [fp, #-0x10]
    // 0x166e6cc: StoreField: r1->field_27 = r0
    //     0x166e6cc: stur            w0, [x1, #0x27]
    // 0x166e6d0: StoreField: r1->field_7 = rZR
    //     0x166e6d0: stur            xzr, [x1, #7]
    // 0x166e6d4: StoreField: r1->field_13 = rZR
    //     0x166e6d4: stur            xzr, [x1, #0x13]
    // 0x166e6d8: StoreField: r1->field_1b = rZR
    //     0x166e6d8: stur            xzr, [x1, #0x1b]
    // 0x166e6dc: r0 = LoadStaticField(0x4c4)
    //     0x166e6dc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x166e6e0: ldr             x0, [x0, #0x988]
    // 0x166e6e4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x166e6e8: cmp             w0, w16
    // 0x166e6ec: b.ne            #0x166e6f8
    // 0x166e6f0: r2 = _emptyListeners
    //     0x166e6f0: ldr             x2, [PP, #0x1358]  ; [pp+0x1358] Field <ChangeNotifier._emptyListeners@30329750>: static late final (offset: 0x4c4)
    // 0x166e6f4: r0 = InitLateFinalStaticField()
    //     0x166e6f4: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x166e6f8: mov             x2, x0
    // 0x166e6fc: ldur            x0, [fp, #-0x10]
    // 0x166e700: stur            x2, [fp, #-0x18]
    // 0x166e704: StoreField: r0->field_f = r2
    //     0x166e704: stur            w2, [x0, #0xf]
    // 0x166e708: ldur            x3, [fp, #-8]
    // 0x166e70c: StoreField: r3->field_33 = r0
    //     0x166e70c: stur            w0, [x3, #0x33]
    //     0x166e710: ldurb           w16, [x3, #-1]
    //     0x166e714: ldurb           w17, [x0, #-1]
    //     0x166e718: and             x16, x17, x16, lsr #2
    //     0x166e71c: tst             x16, HEAP, lsr #32
    //     0x166e720: b.eq            #0x166e728
    //     0x166e724: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x166e728: r1 = <bool>
    //     0x166e728: ldr             x1, [PP, #0x14c0]  ; [pp+0x14c0] TypeArguments: <bool>
    // 0x166e72c: r0 = ValueNotifier()
    //     0x166e72c: bl              #0x9a52e0  ; AllocateValueNotifierStub -> ValueNotifier<X0> (size=0x2c)
    // 0x166e730: mov             x1, x0
    // 0x166e734: r0 = false
    //     0x166e734: add             x0, NULL, #0x30  ; false
    // 0x166e738: StoreField: r1->field_27 = r0
    //     0x166e738: stur            w0, [x1, #0x27]
    // 0x166e73c: StoreField: r1->field_7 = rZR
    //     0x166e73c: stur            xzr, [x1, #7]
    // 0x166e740: StoreField: r1->field_13 = rZR
    //     0x166e740: stur            xzr, [x1, #0x13]
    // 0x166e744: StoreField: r1->field_1b = rZR
    //     0x166e744: stur            xzr, [x1, #0x1b]
    // 0x166e748: ldur            x2, [fp, #-0x18]
    // 0x166e74c: StoreField: r1->field_f = r2
    //     0x166e74c: stur            w2, [x1, #0xf]
    // 0x166e750: mov             x0, x1
    // 0x166e754: ldur            x3, [fp, #-8]
    // 0x166e758: StoreField: r3->field_37 = r0
    //     0x166e758: stur            w0, [x3, #0x37]
    //     0x166e75c: ldurb           w16, [x3, #-1]
    //     0x166e760: ldurb           w17, [x0, #-1]
    //     0x166e764: and             x16, x17, x16, lsr #2
    //     0x166e768: tst             x16, HEAP, lsr #32
    //     0x166e76c: b.eq            #0x166e774
    //     0x166e770: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x166e774: r1 = <String>
    //     0x166e774: ldr             x1, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0x166e778: r0 = ValueNotifier()
    //     0x166e778: bl              #0x9a52e0  ; AllocateValueNotifierStub -> ValueNotifier<X0> (size=0x2c)
    // 0x166e77c: mov             x1, x0
    // 0x166e780: r0 = ""
    //     0x166e780: ldr             x0, [PP, #0x160]  ; [pp+0x160] ""
    // 0x166e784: StoreField: r1->field_27 = r0
    //     0x166e784: stur            w0, [x1, #0x27]
    // 0x166e788: StoreField: r1->field_7 = rZR
    //     0x166e788: stur            xzr, [x1, #7]
    // 0x166e78c: StoreField: r1->field_13 = rZR
    //     0x166e78c: stur            xzr, [x1, #0x13]
    // 0x166e790: StoreField: r1->field_1b = rZR
    //     0x166e790: stur            xzr, [x1, #0x1b]
    // 0x166e794: ldur            x0, [fp, #-0x18]
    // 0x166e798: StoreField: r1->field_f = r0
    //     0x166e798: stur            w0, [x1, #0xf]
    // 0x166e79c: mov             x0, x1
    // 0x166e7a0: ldur            x1, [fp, #-8]
    // 0x166e7a4: StoreField: r1->field_3b = r0
    //     0x166e7a4: stur            w0, [x1, #0x3b]
    //     0x166e7a8: ldurb           w16, [x1, #-1]
    //     0x166e7ac: ldurb           w17, [x0, #-1]
    //     0x166e7b0: and             x16, x17, x16, lsr #2
    //     0x166e7b4: tst             x16, HEAP, lsr #32
    //     0x166e7b8: b.eq            #0x166e7c0
    //     0x166e7bc: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x166e7c0: r0 = VoiceHoldPointerSession()
    //     0x166e7c0: bl              #0x1664ef0  ; AllocateVoiceHoldPointerSessionStub -> VoiceHoldPointerSession (size=0x18)
    // 0x166e7c4: ldur            x1, [fp, #-8]
    // 0x166e7c8: StoreField: r1->field_43 = r0
    //     0x166e7c8: stur            w0, [x1, #0x43]
    //     0x166e7cc: ldurb           w16, [x1, #-1]
    //     0x166e7d0: ldurb           w17, [x0, #-1]
    //     0x166e7d4: and             x16, x17, x16, lsr #2
    //     0x166e7d8: tst             x16, HEAP, lsr #32
    //     0x166e7dc: b.eq            #0x166e7e4
    //     0x166e7e0: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x166e7e4: ldr             x2, [THR, #0x90]  ; THR::object_sentinel
    // 0x166e7e8: StoreField: r1->field_13 = r2
    //     0x166e7e8: stur            w2, [x1, #0x13]
    // 0x166e7ec: r0 = Null
    //     0x166e7ec: mov             x0, NULL
    // 0x166e7f0: LeaveFrame
    //     0x166e7f0: mov             SP, fp
    //     0x166e7f4: ldp             fp, lr, [SP], #0x10
    // 0x166e7f8: ret
    //     0x166e7f8: ret             
    // 0x166e7fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x166e7fc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x166e800: b               #0x166e698
  }
}
